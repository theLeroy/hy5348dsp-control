// lib: , url: package:flutter/src/rendering/shifted_box.dart

// class id: 1049085, size: 0x8
class :: {
}

// class id: 1265, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class SingleChildLayoutDelegate extends Object {

  _ getSize(/* No info */) {
    // ** addr: 0x73a90c, size: 0x68
    // 0x73a90c: EnterFrame
    //     0x73a90c: stp             fp, lr, [SP, #-0x10]!
    //     0x73a910: mov             fp, SP
    // 0x73a914: AllocStack(0x18)
    //     0x73a914: sub             SP, SP, #0x18
    // 0x73a918: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x73a918: mov             x0, x2
    //     0x73a91c: stur            x2, [fp, #-8]
    // 0x73a920: CheckStackOverflow
    //     0x73a920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73a924: cmp             SP, x16
    //     0x73a928: b.ls            #0x73a96c
    // 0x73a92c: mov             x1, x0
    // 0x73a930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73a930: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73a934: r0 = constrainWidth()
    //     0x73a934: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x73a938: ldur            x1, [fp, #-8]
    // 0x73a93c: stur            d0, [fp, #-0x10]
    // 0x73a940: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73a940: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73a944: r0 = constrainHeight()
    //     0x73a944: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x73a948: stur            d0, [fp, #-0x18]
    // 0x73a94c: r0 = Size()
    //     0x73a94c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x73a950: ldur            d0, [fp, #-0x10]
    // 0x73a954: StoreField: r0->field_7 = d0
    //     0x73a954: stur            d0, [x0, #7]
    // 0x73a958: ldur            d0, [fp, #-0x18]
    // 0x73a95c: StoreField: r0->field_f = d0
    //     0x73a95c: stur            d0, [x0, #0xf]
    // 0x73a960: LeaveFrame
    //     0x73a960: mov             SP, fp
    //     0x73a964: ldp             fp, lr, [SP], #0x10
    // 0x73a968: ret
    //     0x73a968: ret             
    // 0x73a96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73a96c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73a970: b               #0x73a92c
  }
}

// class id: 2338, size: 0x54, field offset: 0x54
abstract class RenderShiftedBox extends _MixinApplication26&RenderBox&RenderObjectWithChildMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x444ad0, size: 0xfc
    // 0x444ad0: EnterFrame
    //     0x444ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x444ad4: mov             fp, SP
    // 0x444ad8: AllocStack(0x28)
    //     0x444ad8: sub             SP, SP, #0x28
    // 0x444adc: SetupParameters(RenderShiftedBox this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x444adc: mov             x0, x1
    //     0x444ae0: mov             x1, x2
    //     0x444ae4: mov             x5, x3
    //     0x444ae8: stur            x2, [fp, #-0x10]
    //     0x444aec: stur            x3, [fp, #-0x18]
    // 0x444af0: CheckStackOverflow
    //     0x444af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444af4: cmp             SP, x16
    //     0x444af8: b.ls            #0x444bc0
    // 0x444afc: LoadField: r2 = r0->field_4f
    //     0x444afc: ldur            w2, [x0, #0x4f]
    // 0x444b00: DecompressPointer r2
    //     0x444b00: add             x2, x2, HEAP, lsl #32
    // 0x444b04: stur            x2, [fp, #-8]
    // 0x444b08: r1 = 1
    //     0x444b08: movz            x1, #0x1
    // 0x444b0c: r0 = AllocateContext()
    //     0x444b0c: bl              #0x85c120  ; AllocateContextStub
    // 0x444b10: mov             x3, x0
    // 0x444b14: ldur            x0, [fp, #-8]
    // 0x444b18: stur            x3, [fp, #-0x28]
    // 0x444b1c: StoreField: r3->field_f = r0
    //     0x444b1c: stur            w0, [x3, #0xf]
    // 0x444b20: cmp             w0, NULL
    // 0x444b24: b.eq            #0x444bb0
    // 0x444b28: LoadField: r4 = r0->field_7
    //     0x444b28: ldur            w4, [x0, #7]
    // 0x444b2c: DecompressPointer r4
    //     0x444b2c: add             x4, x4, HEAP, lsl #32
    // 0x444b30: stur            x4, [fp, #-0x20]
    // 0x444b34: cmp             w4, NULL
    // 0x444b38: b.eq            #0x444bc8
    // 0x444b3c: mov             x0, x4
    // 0x444b40: r2 = Null
    //     0x444b40: mov             x2, NULL
    // 0x444b44: r1 = Null
    //     0x444b44: mov             x1, NULL
    // 0x444b48: r4 = LoadClassIdInstr(r0)
    //     0x444b48: ldur            x4, [x0, #-1]
    //     0x444b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x444b50: sub             x4, x4, #0x79d
    // 0x444b54: cmp             x4, #0xa
    // 0x444b58: b.ls            #0x444b70
    // 0x444b5c: r8 = BoxParentData
    //     0x444b5c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x444b60: ldr             x8, [x8, #0xfb0]
    // 0x444b64: r3 = Null
    //     0x444b64: add             x3, PP, #0x16, lsl #12  ; [pp+0x16368] Null
    //     0x444b68: ldr             x3, [x3, #0x368]
    // 0x444b6c: r0 = DefaultTypeTest()
    //     0x444b6c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x444b70: ldur            x0, [fp, #-0x20]
    // 0x444b74: LoadField: r3 = r0->field_7
    //     0x444b74: ldur            w3, [x0, #7]
    // 0x444b78: DecompressPointer r3
    //     0x444b78: add             x3, x3, HEAP, lsl #32
    // 0x444b7c: ldur            x2, [fp, #-0x28]
    // 0x444b80: stur            x3, [fp, #-8]
    // 0x444b84: r1 = Function '<anonymous closure>':.
    //     0x444b84: add             x1, PP, #0x16, lsl #12  ; [pp+0x16378] AnonymousClosure: (0x444bcc), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x444ad0)
    //     0x444b88: ldr             x1, [x1, #0x378]
    // 0x444b8c: r0 = AllocateClosure()
    //     0x444b8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x444b90: ldur            x1, [fp, #-0x10]
    // 0x444b94: mov             x2, x0
    // 0x444b98: ldur            x3, [fp, #-8]
    // 0x444b9c: ldur            x5, [fp, #-0x18]
    // 0x444ba0: r0 = addWithPaintOffset()
    //     0x444ba0: bl              #0x442a38  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x444ba4: LeaveFrame
    //     0x444ba4: mov             SP, fp
    //     0x444ba8: ldp             fp, lr, [SP], #0x10
    // 0x444bac: ret
    //     0x444bac: ret             
    // 0x444bb0: r0 = false
    //     0x444bb0: add             x0, NULL, #0x30  ; false
    // 0x444bb4: LeaveFrame
    //     0x444bb4: mov             SP, fp
    //     0x444bb8: ldp             fp, lr, [SP], #0x10
    // 0x444bbc: ret
    //     0x444bbc: ret             
    // 0x444bc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444bc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444bc4: b               #0x444afc
    // 0x444bc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x444bc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, BoxHitTestResult, Offset) {
    // ** addr: 0x444bcc, size: 0x68
    // 0x444bcc: EnterFrame
    //     0x444bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x444bd0: mov             fp, SP
    // 0x444bd4: ldr             x0, [fp, #0x20]
    // 0x444bd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x444bd8: ldur            w1, [x0, #0x17]
    // 0x444bdc: DecompressPointer r1
    //     0x444bdc: add             x1, x1, HEAP, lsl #32
    // 0x444be0: CheckStackOverflow
    //     0x444be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444be4: cmp             SP, x16
    //     0x444be8: b.ls            #0x444c2c
    // 0x444bec: LoadField: r0 = r1->field_f
    //     0x444bec: ldur            w0, [x1, #0xf]
    // 0x444bf0: DecompressPointer r0
    //     0x444bf0: add             x0, x0, HEAP, lsl #32
    // 0x444bf4: r1 = LoadClassIdInstr(r0)
    //     0x444bf4: ldur            x1, [x0, #-1]
    //     0x444bf8: ubfx            x1, x1, #0xc, #0x14
    // 0x444bfc: mov             x16, x0
    // 0x444c00: mov             x0, x1
    // 0x444c04: mov             x1, x16
    // 0x444c08: ldr             x2, [fp, #0x18]
    // 0x444c0c: ldr             x3, [fp, #0x10]
    // 0x444c10: r0 = GDT[cid_x0 + 0xaf21]()
    //     0x444c10: movz            x17, #0xaf21
    //     0x444c14: add             lr, x0, x17
    //     0x444c18: ldr             lr, [x21, lr, lsl #3]
    //     0x444c1c: blr             lr
    // 0x444c20: LeaveFrame
    //     0x444c20: mov             SP, fp
    //     0x444c24: ldp             fp, lr, [SP], #0x10
    // 0x444c28: ret
    //     0x444c28: ret             
    // 0x444c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444c2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444c30: b               #0x444bec
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44a490, size: 0x24
    // 0x44a490: EnterFrame
    //     0x44a490: stp             fp, lr, [SP, #-0x10]!
    //     0x44a494: mov             fp, SP
    // 0x44a498: ldr             x2, [fp, #0x10]
    // 0x44a49c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44a49c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27de8] AnonymousClosure: (0x44a4b4), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth (0x449940)
    //     0x44a4a0: ldr             x1, [x1, #0xde8]
    // 0x44a4a4: r0 = AllocateClosure()
    //     0x44a4a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44a4a8: LeaveFrame
    //     0x44a4a8: mov             SP, fp
    //     0x44a4ac: ldp             fp, lr, [SP], #0x10
    // 0x44a4b0: ret
    //     0x44a4b0: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44a4b4, size: 0x78
    // 0x44a4b4: EnterFrame
    //     0x44a4b4: stp             fp, lr, [SP, #-0x10]!
    //     0x44a4b8: mov             fp, SP
    // 0x44a4bc: ldr             x0, [fp, #0x18]
    // 0x44a4c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44a4c0: ldur            w1, [x0, #0x17]
    // 0x44a4c4: DecompressPointer r1
    //     0x44a4c4: add             x1, x1, HEAP, lsl #32
    // 0x44a4c8: CheckStackOverflow
    //     0x44a4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a4cc: cmp             SP, x16
    //     0x44a4d0: b.ls            #0x44a514
    // 0x44a4d4: ldr             x2, [fp, #0x10]
    // 0x44a4d8: r0 = computeMaxIntrinsicWidth()
    //     0x44a4d8: bl              #0x449940  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0x44a4dc: r0 = inline_Allocate_Double()
    //     0x44a4dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44a4e0: add             x0, x0, #0x10
    //     0x44a4e4: cmp             x1, x0
    //     0x44a4e8: b.ls            #0x44a51c
    //     0x44a4ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x44a4f0: sub             x0, x0, #0xf
    //     0x44a4f4: movz            x1, #0xe15c
    //     0x44a4f8: movk            x1, #0x3, lsl #16
    //     0x44a4fc: stur            x1, [x0, #-1]
    // 0x44a500: dmb             ishst
    // 0x44a504: StoreField: r0->field_7 = d0
    //     0x44a504: stur            d0, [x0, #7]
    // 0x44a508: LeaveFrame
    //     0x44a508: mov             SP, fp
    //     0x44a50c: ldp             fp, lr, [SP], #0x10
    // 0x44a510: ret
    //     0x44a510: ret             
    // 0x44a514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a518: b               #0x44a4d4
    // 0x44a51c: SaveReg d0
    //     0x44a51c: str             q0, [SP, #-0x10]!
    // 0x44a520: r0 = AllocateDouble()
    //     0x44a520: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44a524: RestoreReg d0
    //     0x44a524: ldr             q0, [SP], #0x10
    // 0x44a528: b               #0x44a504
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x456710, size: 0x24
    // 0x456710: EnterFrame
    //     0x456710: stp             fp, lr, [SP, #-0x10]!
    //     0x456714: mov             fp, SP
    // 0x456718: ldr             x2, [fp, #0x10]
    // 0x45671c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x45671c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a980] AnonymousClosure: (0x456734), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight (0x455ec8)
    //     0x456720: ldr             x1, [x1, #0x980]
    // 0x456724: r0 = AllocateClosure()
    //     0x456724: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x456728: LeaveFrame
    //     0x456728: mov             SP, fp
    //     0x45672c: ldp             fp, lr, [SP], #0x10
    // 0x456730: ret
    //     0x456730: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x456734, size: 0x78
    // 0x456734: EnterFrame
    //     0x456734: stp             fp, lr, [SP, #-0x10]!
    //     0x456738: mov             fp, SP
    // 0x45673c: ldr             x0, [fp, #0x18]
    // 0x456740: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x456740: ldur            w1, [x0, #0x17]
    // 0x456744: DecompressPointer r1
    //     0x456744: add             x1, x1, HEAP, lsl #32
    // 0x456748: CheckStackOverflow
    //     0x456748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45674c: cmp             SP, x16
    //     0x456750: b.ls            #0x456794
    // 0x456754: ldr             x2, [fp, #0x10]
    // 0x456758: r0 = computeMinIntrinsicHeight()
    //     0x456758: bl              #0x455ec8  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0x45675c: r0 = inline_Allocate_Double()
    //     0x45675c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456760: add             x0, x0, #0x10
    //     0x456764: cmp             x1, x0
    //     0x456768: b.ls            #0x45679c
    //     0x45676c: str             x0, [THR, #0x60]  ; THR::top
    //     0x456770: sub             x0, x0, #0xf
    //     0x456774: movz            x1, #0xe15c
    //     0x456778: movk            x1, #0x3, lsl #16
    //     0x45677c: stur            x1, [x0, #-1]
    // 0x456780: dmb             ishst
    // 0x456784: StoreField: r0->field_7 = d0
    //     0x456784: stur            d0, [x0, #7]
    // 0x456788: LeaveFrame
    //     0x456788: mov             SP, fp
    //     0x45678c: ldp             fp, lr, [SP], #0x10
    // 0x456790: ret
    //     0x456790: ret             
    // 0x456794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456794: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456798: b               #0x456754
    // 0x45679c: SaveReg d0
    //     0x45679c: str             q0, [SP, #-0x10]!
    // 0x4567a0: r0 = AllocateDouble()
    //     0x4567a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4567a4: RestoreReg d0
    //     0x4567a4: ldr             q0, [SP], #0x10
    // 0x4567a8: b               #0x456784
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x4596a4, size: 0x114
    // 0x4596a4: EnterFrame
    //     0x4596a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4596a8: mov             fp, SP
    // 0x4596ac: AllocStack(0x18)
    //     0x4596ac: sub             SP, SP, #0x18
    // 0x4596b0: CheckStackOverflow
    //     0x4596b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4596b4: cmp             SP, x16
    //     0x4596b8: b.ls            #0x459798
    // 0x4596bc: LoadField: r0 = r1->field_4f
    //     0x4596bc: ldur            w0, [x1, #0x4f]
    // 0x4596c0: DecompressPointer r0
    //     0x4596c0: add             x0, x0, HEAP, lsl #32
    // 0x4596c4: stur            x0, [fp, #-8]
    // 0x4596c8: cmp             w0, NULL
    // 0x4596cc: b.eq            #0x459788
    // 0x4596d0: mov             x1, x0
    // 0x4596d4: r0 = getDistanceToActualBaseline()
    //     0x4596d4: bl              #0x45948c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x4596d8: mov             x3, x0
    // 0x4596dc: ldur            x0, [fp, #-8]
    // 0x4596e0: stur            x3, [fp, #-0x18]
    // 0x4596e4: LoadField: r4 = r0->field_7
    //     0x4596e4: ldur            w4, [x0, #7]
    // 0x4596e8: DecompressPointer r4
    //     0x4596e8: add             x4, x4, HEAP, lsl #32
    // 0x4596ec: stur            x4, [fp, #-0x10]
    // 0x4596f0: cmp             w4, NULL
    // 0x4596f4: b.eq            #0x4597a0
    // 0x4596f8: mov             x0, x4
    // 0x4596fc: r2 = Null
    //     0x4596fc: mov             x2, NULL
    // 0x459700: r1 = Null
    //     0x459700: mov             x1, NULL
    // 0x459704: r4 = LoadClassIdInstr(r0)
    //     0x459704: ldur            x4, [x0, #-1]
    //     0x459708: ubfx            x4, x4, #0xc, #0x14
    // 0x45970c: sub             x4, x4, #0x79d
    // 0x459710: cmp             x4, #0xa
    // 0x459714: b.ls            #0x45972c
    // 0x459718: r8 = BoxParentData
    //     0x459718: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x45971c: ldr             x8, [x8, #0xfb0]
    // 0x459720: r3 = Null
    //     0x459720: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a998] Null
    //     0x459724: ldr             x3, [x3, #0x998]
    // 0x459728: r0 = DefaultTypeTest()
    //     0x459728: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45972c: ldur            x1, [fp, #-0x18]
    // 0x459730: cmp             w1, NULL
    // 0x459734: b.eq            #0x459780
    // 0x459738: ldur            x2, [fp, #-0x10]
    // 0x45973c: LoadField: r3 = r2->field_7
    //     0x45973c: ldur            w3, [x2, #7]
    // 0x459740: DecompressPointer r3
    //     0x459740: add             x3, x3, HEAP, lsl #32
    // 0x459744: LoadField: d0 = r3->field_f
    //     0x459744: ldur            d0, [x3, #0xf]
    // 0x459748: LoadField: d1 = r1->field_7
    //     0x459748: ldur            d1, [x1, #7]
    // 0x45974c: fadd            d2, d1, d0
    // 0x459750: r2 = inline_Allocate_Double()
    //     0x459750: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x459754: add             x2, x2, #0x10
    //     0x459758: cmp             x3, x2
    //     0x45975c: b.ls            #0x4597a4
    //     0x459760: str             x2, [THR, #0x60]  ; THR::top
    //     0x459764: sub             x2, x2, #0xf
    //     0x459768: movz            x3, #0xe15c
    //     0x45976c: movk            x3, #0x3, lsl #16
    //     0x459770: stur            x3, [x2, #-1]
    // 0x459774: dmb             ishst
    // 0x459778: StoreField: r2->field_7 = d2
    //     0x459778: stur            d2, [x2, #7]
    // 0x45977c: mov             x1, x2
    // 0x459780: mov             x0, x1
    // 0x459784: b               #0x45978c
    // 0x459788: r0 = Null
    //     0x459788: mov             x0, NULL
    // 0x45978c: LeaveFrame
    //     0x45978c: mov             SP, fp
    //     0x459790: ldp             fp, lr, [SP], #0x10
    // 0x459794: ret
    //     0x459794: ret             
    // 0x459798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45979c: b               #0x4596bc
    // 0x4597a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4597a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4597a4: SaveReg d2
    //     0x4597a4: str             q2, [SP, #-0x10]!
    // 0x4597a8: r0 = AllocateDouble()
    //     0x4597a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4597ac: mov             x2, x0
    // 0x4597b0: RestoreReg d2
    //     0x4597b0: ldr             q2, [SP], #0x10
    // 0x4597b4: b               #0x459778
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45c874, size: 0xc4
    // 0x45c874: EnterFrame
    //     0x45c874: stp             fp, lr, [SP, #-0x10]!
    //     0x45c878: mov             fp, SP
    // 0x45c87c: AllocStack(0x18)
    //     0x45c87c: sub             SP, SP, #0x18
    // 0x45c880: SetupParameters(RenderShiftedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45c880: mov             x5, x1
    //     0x45c884: mov             x4, x2
    //     0x45c888: stur            x1, [fp, #-8]
    //     0x45c88c: stur            x2, [fp, #-0x10]
    //     0x45c890: stur            x3, [fp, #-0x18]
    // 0x45c894: CheckStackOverflow
    //     0x45c894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c898: cmp             SP, x16
    //     0x45c89c: b.ls            #0x45c930
    // 0x45c8a0: mov             x0, x4
    // 0x45c8a4: r2 = Null
    //     0x45c8a4: mov             x2, NULL
    // 0x45c8a8: r1 = Null
    //     0x45c8a8: mov             x1, NULL
    // 0x45c8ac: r4 = 60
    //     0x45c8ac: movz            x4, #0x3c
    // 0x45c8b0: branchIfSmi(r0, 0x45c8bc)
    //     0x45c8b0: tbz             w0, #0, #0x45c8bc
    // 0x45c8b4: r4 = LoadClassIdInstr(r0)
    //     0x45c8b4: ldur            x4, [x0, #-1]
    //     0x45c8b8: ubfx            x4, x4, #0xc, #0x14
    // 0x45c8bc: sub             x4, x4, #0x3ff
    // 0x45c8c0: cmp             x4, #1
    // 0x45c8c4: b.ls            #0x45c8dc
    // 0x45c8c8: r8 = BoxConstraints
    //     0x45c8c8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45c8cc: ldr             x8, [x8, #0x810]
    // 0x45c8d0: r3 = Null
    //     0x45c8d0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a988] Null
    //     0x45c8d4: ldr             x3, [x3, #0x988]
    // 0x45c8d8: r0 = BoxConstraints()
    //     0x45c8d8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45c8dc: ldur            x0, [fp, #-8]
    // 0x45c8e0: LoadField: r1 = r0->field_4f
    //     0x45c8e0: ldur            w1, [x0, #0x4f]
    // 0x45c8e4: DecompressPointer r1
    //     0x45c8e4: add             x1, x1, HEAP, lsl #32
    // 0x45c8e8: cmp             w1, NULL
    // 0x45c8ec: b.ne            #0x45c900
    // 0x45c8f0: r0 = Null
    //     0x45c8f0: mov             x0, NULL
    // 0x45c8f4: LeaveFrame
    //     0x45c8f4: mov             SP, fp
    //     0x45c8f8: ldp             fp, lr, [SP], #0x10
    // 0x45c8fc: ret
    //     0x45c8fc: ret             
    // 0x45c900: ldur            x2, [fp, #-0x10]
    // 0x45c904: ldur            x3, [fp, #-0x18]
    // 0x45c908: r0 = getDryBaseline()
    //     0x45c908: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45c90c: cmp             w0, NULL
    // 0x45c910: b.ne            #0x45c924
    // 0x45c914: r0 = Null
    //     0x45c914: mov             x0, NULL
    // 0x45c918: LeaveFrame
    //     0x45c918: mov             SP, fp
    //     0x45c91c: ldp             fp, lr, [SP], #0x10
    // 0x45c920: ret
    //     0x45c920: ret             
    // 0x45c924: LeaveFrame
    //     0x45c924: mov             SP, fp
    //     0x45c928: ldp             fp, lr, [SP], #0x10
    // 0x45c92c: ret
    //     0x45c92c: ret             
    // 0x45c930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c930: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c934: b               #0x45c8a0
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x461bcc, size: 0x24
    // 0x461bcc: EnterFrame
    //     0x461bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x461bd0: mov             fp, SP
    // 0x461bd4: ldr             x2, [fp, #0x10]
    // 0x461bd8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x461bd8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24340] AnonymousClosure: (0x461bf0), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight (0x461448)
    //     0x461bdc: ldr             x1, [x1, #0x340]
    // 0x461be0: r0 = AllocateClosure()
    //     0x461be0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x461be4: LeaveFrame
    //     0x461be4: mov             SP, fp
    //     0x461be8: ldp             fp, lr, [SP], #0x10
    // 0x461bec: ret
    //     0x461bec: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x461bf0, size: 0x78
    // 0x461bf0: EnterFrame
    //     0x461bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x461bf4: mov             fp, SP
    // 0x461bf8: ldr             x0, [fp, #0x18]
    // 0x461bfc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x461bfc: ldur            w1, [x0, #0x17]
    // 0x461c00: DecompressPointer r1
    //     0x461c00: add             x1, x1, HEAP, lsl #32
    // 0x461c04: CheckStackOverflow
    //     0x461c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461c08: cmp             SP, x16
    //     0x461c0c: b.ls            #0x461c50
    // 0x461c10: ldr             x2, [fp, #0x10]
    // 0x461c14: r0 = computeMaxIntrinsicHeight()
    //     0x461c14: bl              #0x461448  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0x461c18: r0 = inline_Allocate_Double()
    //     0x461c18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x461c1c: add             x0, x0, #0x10
    //     0x461c20: cmp             x1, x0
    //     0x461c24: b.ls            #0x461c58
    //     0x461c28: str             x0, [THR, #0x60]  ; THR::top
    //     0x461c2c: sub             x0, x0, #0xf
    //     0x461c30: movz            x1, #0xe15c
    //     0x461c34: movk            x1, #0x3, lsl #16
    //     0x461c38: stur            x1, [x0, #-1]
    // 0x461c3c: dmb             ishst
    // 0x461c40: StoreField: r0->field_7 = d0
    //     0x461c40: stur            d0, [x0, #7]
    // 0x461c44: LeaveFrame
    //     0x461c44: mov             SP, fp
    //     0x461c48: ldp             fp, lr, [SP], #0x10
    // 0x461c4c: ret
    //     0x461c4c: ret             
    // 0x461c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461c50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461c54: b               #0x461c10
    // 0x461c58: SaveReg d0
    //     0x461c58: str             q0, [SP, #-0x10]!
    // 0x461c5c: r0 = AllocateDouble()
    //     0x461c5c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x461c60: RestoreReg d0
    //     0x461c60: ldr             q0, [SP], #0x10
    // 0x461c64: b               #0x461c40
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463d80, size: 0x24
    // 0x463d80: EnterFrame
    //     0x463d80: stp             fp, lr, [SP, #-0x10]!
    //     0x463d84: mov             fp, SP
    // 0x463d88: ldr             x2, [fp, #0x10]
    // 0x463d8c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463d8c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27df0] AnonymousClosure: (0x463da4), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth (0x46353c)
    //     0x463d90: ldr             x1, [x1, #0xdf0]
    // 0x463d94: r0 = AllocateClosure()
    //     0x463d94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463d98: LeaveFrame
    //     0x463d98: mov             SP, fp
    //     0x463d9c: ldp             fp, lr, [SP], #0x10
    // 0x463da0: ret
    //     0x463da0: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x463da4, size: 0x78
    // 0x463da4: EnterFrame
    //     0x463da4: stp             fp, lr, [SP, #-0x10]!
    //     0x463da8: mov             fp, SP
    // 0x463dac: ldr             x0, [fp, #0x18]
    // 0x463db0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463db0: ldur            w1, [x0, #0x17]
    // 0x463db4: DecompressPointer r1
    //     0x463db4: add             x1, x1, HEAP, lsl #32
    // 0x463db8: CheckStackOverflow
    //     0x463db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463dbc: cmp             SP, x16
    //     0x463dc0: b.ls            #0x463e04
    // 0x463dc4: ldr             x2, [fp, #0x10]
    // 0x463dc8: r0 = computeMinIntrinsicWidth()
    //     0x463dc8: bl              #0x46353c  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x463dcc: r0 = inline_Allocate_Double()
    //     0x463dcc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463dd0: add             x0, x0, #0x10
    //     0x463dd4: cmp             x1, x0
    //     0x463dd8: b.ls            #0x463e0c
    //     0x463ddc: str             x0, [THR, #0x60]  ; THR::top
    //     0x463de0: sub             x0, x0, #0xf
    //     0x463de4: movz            x1, #0xe15c
    //     0x463de8: movk            x1, #0x3, lsl #16
    //     0x463dec: stur            x1, [x0, #-1]
    // 0x463df0: dmb             ishst
    // 0x463df4: StoreField: r0->field_7 = d0
    //     0x463df4: stur            d0, [x0, #7]
    // 0x463df8: LeaveFrame
    //     0x463df8: mov             SP, fp
    //     0x463dfc: ldp             fp, lr, [SP], #0x10
    // 0x463e00: ret
    //     0x463e00: ret             
    // 0x463e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463e04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463e08: b               #0x463dc4
    // 0x463e0c: SaveReg d0
    //     0x463e0c: str             q0, [SP, #-0x10]!
    // 0x463e10: r0 = AllocateDouble()
    //     0x463e10: bl              #0x85d160  ; AllocateDoubleStub
    // 0x463e14: RestoreReg d0
    //     0x463e14: ldr             q0, [SP], #0x10
    // 0x463e18: b               #0x463df4
  }
  [closure] void paint(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4aee74, size: 0x40
    // 0x4aee74: EnterFrame
    //     0x4aee74: stp             fp, lr, [SP, #-0x10]!
    //     0x4aee78: mov             fp, SP
    // 0x4aee7c: ldr             x0, [fp, #0x20]
    // 0x4aee80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4aee80: ldur            w1, [x0, #0x17]
    // 0x4aee84: DecompressPointer r1
    //     0x4aee84: add             x1, x1, HEAP, lsl #32
    // 0x4aee88: CheckStackOverflow
    //     0x4aee88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aee8c: cmp             SP, x16
    //     0x4aee90: b.ls            #0x4aeeac
    // 0x4aee94: ldr             x2, [fp, #0x18]
    // 0x4aee98: ldr             x3, [fp, #0x10]
    // 0x4aee9c: r0 = paint()
    //     0x4aee9c: bl              #0x4aeeb4  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::paint
    // 0x4aeea0: LeaveFrame
    //     0x4aeea0: mov             SP, fp
    //     0x4aeea4: ldp             fp, lr, [SP], #0x10
    // 0x4aeea8: ret
    //     0x4aeea8: ret             
    // 0x4aeeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aeeac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aeeb0: b               #0x4aee94
  }
  _ paint(/* No info */) {
    // ** addr: 0x4aeeb4, size: 0xc0
    // 0x4aeeb4: EnterFrame
    //     0x4aeeb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4aeeb8: mov             fp, SP
    // 0x4aeebc: AllocStack(0x20)
    //     0x4aeebc: sub             SP, SP, #0x20
    // 0x4aeec0: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4aeec0: mov             x4, x2
    //     0x4aeec4: stur            x2, [fp, #-0x18]
    //     0x4aeec8: stur            x3, [fp, #-0x20]
    // 0x4aeecc: CheckStackOverflow
    //     0x4aeecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aeed0: cmp             SP, x16
    //     0x4aeed4: b.ls            #0x4aef68
    // 0x4aeed8: LoadField: r5 = r1->field_4f
    //     0x4aeed8: ldur            w5, [x1, #0x4f]
    // 0x4aeedc: DecompressPointer r5
    //     0x4aeedc: add             x5, x5, HEAP, lsl #32
    // 0x4aeee0: stur            x5, [fp, #-0x10]
    // 0x4aeee4: cmp             w5, NULL
    // 0x4aeee8: b.eq            #0x4aef58
    // 0x4aeeec: LoadField: r6 = r5->field_7
    //     0x4aeeec: ldur            w6, [x5, #7]
    // 0x4aeef0: DecompressPointer r6
    //     0x4aeef0: add             x6, x6, HEAP, lsl #32
    // 0x4aeef4: stur            x6, [fp, #-8]
    // 0x4aeef8: cmp             w6, NULL
    // 0x4aeefc: b.eq            #0x4aef70
    // 0x4aef00: mov             x0, x6
    // 0x4aef04: r2 = Null
    //     0x4aef04: mov             x2, NULL
    // 0x4aef08: r1 = Null
    //     0x4aef08: mov             x1, NULL
    // 0x4aef0c: r4 = LoadClassIdInstr(r0)
    //     0x4aef0c: ldur            x4, [x0, #-1]
    //     0x4aef10: ubfx            x4, x4, #0xc, #0x14
    // 0x4aef14: sub             x4, x4, #0x79d
    // 0x4aef18: cmp             x4, #0xa
    // 0x4aef1c: b.ls            #0x4aef34
    // 0x4aef20: r8 = BoxParentData
    //     0x4aef20: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x4aef24: ldr             x8, [x8, #0xfb0]
    // 0x4aef28: r3 = Null
    //     0x4aef28: add             x3, PP, #0x16, lsl #12  ; [pp+0x16380] Null
    //     0x4aef2c: ldr             x3, [x3, #0x380]
    // 0x4aef30: r0 = DefaultTypeTest()
    //     0x4aef30: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4aef34: ldur            x0, [fp, #-8]
    // 0x4aef38: LoadField: r1 = r0->field_7
    //     0x4aef38: ldur            w1, [x0, #7]
    // 0x4aef3c: DecompressPointer r1
    //     0x4aef3c: add             x1, x1, HEAP, lsl #32
    // 0x4aef40: ldur            x2, [fp, #-0x20]
    // 0x4aef44: r0 = +()
    //     0x4aef44: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4aef48: ldur            x1, [fp, #-0x18]
    // 0x4aef4c: ldur            x2, [fp, #-0x10]
    // 0x4aef50: mov             x3, x0
    // 0x4aef54: r0 = paintChild()
    //     0x4aef54: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4aef58: r0 = Null
    //     0x4aef58: mov             x0, NULL
    // 0x4aef5c: LeaveFrame
    //     0x4aef5c: mov             SP, fp
    //     0x4aef60: ldp             fp, lr, [SP], #0x10
    // 0x4aef64: ret
    //     0x4aef64: ret             
    // 0x4aef68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aef68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aef6c: b               #0x4aeed8
    // 0x4aef70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4aef70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2339, size: 0x58, field offset: 0x54
class RenderCustomSingleChildLayoutBox extends RenderShiftedBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44a740, size: 0x24
    // 0x44a740: EnterFrame
    //     0x44a740: stp             fp, lr, [SP, #-0x10]!
    //     0x44a744: mov             fp, SP
    // 0x44a748: ldr             x2, [fp, #0x10]
    // 0x44a74c: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44a74c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27dc8] AnonymousClosure: (0x44a764), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth (0x44a7dc)
    //     0x44a750: ldr             x1, [x1, #0xdc8]
    // 0x44a754: r0 = AllocateClosure()
    //     0x44a754: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44a758: LeaveFrame
    //     0x44a758: mov             SP, fp
    //     0x44a75c: ldp             fp, lr, [SP], #0x10
    // 0x44a760: ret
    //     0x44a760: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44a764, size: 0x78
    // 0x44a764: EnterFrame
    //     0x44a764: stp             fp, lr, [SP, #-0x10]!
    //     0x44a768: mov             fp, SP
    // 0x44a76c: ldr             x0, [fp, #0x18]
    // 0x44a770: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44a770: ldur            w1, [x0, #0x17]
    // 0x44a774: DecompressPointer r1
    //     0x44a774: add             x1, x1, HEAP, lsl #32
    // 0x44a778: CheckStackOverflow
    //     0x44a778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a77c: cmp             SP, x16
    //     0x44a780: b.ls            #0x44a7c4
    // 0x44a784: ldr             x2, [fp, #0x10]
    // 0x44a788: r0 = computeMinIntrinsicWidth()
    //     0x44a788: bl              #0x44a7dc  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth
    // 0x44a78c: r0 = inline_Allocate_Double()
    //     0x44a78c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44a790: add             x0, x0, #0x10
    //     0x44a794: cmp             x1, x0
    //     0x44a798: b.ls            #0x44a7cc
    //     0x44a79c: str             x0, [THR, #0x60]  ; THR::top
    //     0x44a7a0: sub             x0, x0, #0xf
    //     0x44a7a4: movz            x1, #0xe15c
    //     0x44a7a8: movk            x1, #0x3, lsl #16
    //     0x44a7ac: stur            x1, [x0, #-1]
    // 0x44a7b0: dmb             ishst
    // 0x44a7b4: StoreField: r0->field_7 = d0
    //     0x44a7b4: stur            d0, [x0, #7]
    // 0x44a7b8: LeaveFrame
    //     0x44a7b8: mov             SP, fp
    //     0x44a7bc: ldp             fp, lr, [SP], #0x10
    // 0x44a7c0: ret
    //     0x44a7c0: ret             
    // 0x44a7c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a7c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a7c8: b               #0x44a784
    // 0x44a7cc: SaveReg d0
    //     0x44a7cc: str             q0, [SP, #-0x10]!
    // 0x44a7d0: r0 = AllocateDouble()
    //     0x44a7d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44a7d4: RestoreReg d0
    //     0x44a7d4: ldr             q0, [SP], #0x10
    // 0x44a7d8: b               #0x44a7b4
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x44a7dc, size: 0xd8
    // 0x44a7dc: EnterFrame
    //     0x44a7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x44a7e0: mov             fp, SP
    // 0x44a7e4: AllocStack(0x18)
    //     0x44a7e4: sub             SP, SP, #0x18
    // 0x44a7e8: d0 = inf
    //     0x44a7e8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44a7ec: stur            x1, [fp, #-8]
    // 0x44a7f0: stur            x2, [fp, #-0x10]
    // 0x44a7f4: CheckStackOverflow
    //     0x44a7f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a7f8: cmp             SP, x16
    //     0x44a7fc: b.ls            #0x44a8ac
    // 0x44a800: fcmp            d0, d0
    // 0x44a804: b.eq            #0x44a810
    // 0x44a808: d1 = inf
    //     0x44a808: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44a80c: b               #0x44a814
    // 0x44a810: d1 = 0.000000
    //     0x44a810: eor             v1.16b, v1.16b, v1.16b
    // 0x44a814: stur            d1, [fp, #-0x18]
    // 0x44a818: r0 = BoxConstraints()
    //     0x44a818: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44a81c: ldur            d0, [fp, #-0x18]
    // 0x44a820: StoreField: r0->field_7 = d0
    //     0x44a820: stur            d0, [x0, #7]
    // 0x44a824: d0 = inf
    //     0x44a824: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44a828: StoreField: r0->field_f = d0
    //     0x44a828: stur            d0, [x0, #0xf]
    // 0x44a82c: ldur            x1, [fp, #-0x10]
    // 0x44a830: LoadField: d1 = r1->field_7
    //     0x44a830: ldur            d1, [x1, #7]
    // 0x44a834: fcmp            d1, d0
    // 0x44a838: b.eq            #0x44a844
    // 0x44a83c: mov             v2.16b, v1.16b
    // 0x44a840: b               #0x44a848
    // 0x44a844: d2 = 0.000000
    //     0x44a844: eor             v2.16b, v2.16b, v2.16b
    // 0x44a848: ArrayStore: r0[0] = d2  ; List_8
    //     0x44a848: stur            d2, [x0, #0x17]
    // 0x44a84c: fcmp            d1, d0
    // 0x44a850: b.eq            #0x44a85c
    // 0x44a854: mov             v0.16b, v1.16b
    // 0x44a858: b               #0x44a860
    // 0x44a85c: d0 = inf
    //     0x44a85c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x44a860: StoreField: r0->field_1f = d0
    //     0x44a860: stur            d0, [x0, #0x1f]
    // 0x44a864: ldur            x1, [fp, #-8]
    // 0x44a868: mov             x2, x0
    // 0x44a86c: r0 = _getSize()
    //     0x44a86c: bl              #0x44a92c  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x44a870: LoadField: d0 = r0->field_7
    //     0x44a870: ldur            d0, [x0, #7]
    // 0x44a874: mov             x0, v0.d[0]
    // 0x44a878: and             x0, x0, #0x7fffffffffffffff
    // 0x44a87c: r17 = 9218868437227405312
    //     0x44a87c: orr             x17, xzr, #0x7ff0000000000000
    // 0x44a880: cmp             x0, x17
    // 0x44a884: b.eq            #0x44a89c
    // 0x44a888: fcmp            d0, d0
    // 0x44a88c: b.vs            #0x44a89c
    // 0x44a890: LeaveFrame
    //     0x44a890: mov             SP, fp
    //     0x44a894: ldp             fp, lr, [SP], #0x10
    // 0x44a898: ret
    //     0x44a898: ret             
    // 0x44a89c: d0 = 0.000000
    //     0x44a89c: eor             v0.16b, v0.16b, v0.16b
    // 0x44a8a0: LeaveFrame
    //     0x44a8a0: mov             SP, fp
    //     0x44a8a4: ldp             fp, lr, [SP], #0x10
    // 0x44a8a8: ret
    //     0x44a8a8: ret             
    // 0x44a8ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x44a8ac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44a8b0: b               #0x44a800
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44a8b4, size: 0x78
    // 0x44a8b4: EnterFrame
    //     0x44a8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x44a8b8: mov             fp, SP
    // 0x44a8bc: ldr             x0, [fp, #0x18]
    // 0x44a8c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44a8c0: ldur            w1, [x0, #0x17]
    // 0x44a8c4: DecompressPointer r1
    //     0x44a8c4: add             x1, x1, HEAP, lsl #32
    // 0x44a8c8: CheckStackOverflow
    //     0x44a8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a8cc: cmp             SP, x16
    //     0x44a8d0: b.ls            #0x44a914
    // 0x44a8d4: ldr             x2, [fp, #0x10]
    // 0x44a8d8: r0 = computeMinIntrinsicWidth()
    //     0x44a8d8: bl              #0x44a7dc  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth
    // 0x44a8dc: r0 = inline_Allocate_Double()
    //     0x44a8dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44a8e0: add             x0, x0, #0x10
    //     0x44a8e4: cmp             x1, x0
    //     0x44a8e8: b.ls            #0x44a91c
    //     0x44a8ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x44a8f0: sub             x0, x0, #0xf
    //     0x44a8f4: movz            x1, #0xe15c
    //     0x44a8f8: movk            x1, #0x3, lsl #16
    //     0x44a8fc: stur            x1, [x0, #-1]
    // 0x44a900: dmb             ishst
    // 0x44a904: StoreField: r0->field_7 = d0
    //     0x44a904: stur            d0, [x0, #7]
    // 0x44a908: LeaveFrame
    //     0x44a908: mov             SP, fp
    //     0x44a90c: ldp             fp, lr, [SP], #0x10
    // 0x44a910: ret
    //     0x44a910: ret             
    // 0x44a914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a914: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a918: b               #0x44a8d4
    // 0x44a91c: SaveReg d0
    //     0x44a91c: str             q0, [SP, #-0x10]!
    // 0x44a920: r0 = AllocateDouble()
    //     0x44a920: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44a924: RestoreReg d0
    //     0x44a924: ldr             q0, [SP], #0x10
    // 0x44a928: b               #0x44a904
  }
  _ _getSize(/* No info */) {
    // ** addr: 0x44a92c, size: 0x70
    // 0x44a92c: EnterFrame
    //     0x44a92c: stp             fp, lr, [SP, #-0x10]!
    //     0x44a930: mov             fp, SP
    // 0x44a934: AllocStack(0x8)
    //     0x44a934: sub             SP, SP, #8
    // 0x44a938: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x44a938: mov             x3, x2
    //     0x44a93c: stur            x2, [fp, #-8]
    // 0x44a940: CheckStackOverflow
    //     0x44a940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a944: cmp             SP, x16
    //     0x44a948: b.ls            #0x44a994
    // 0x44a94c: LoadField: r0 = r1->field_53
    //     0x44a94c: ldur            w0, [x1, #0x53]
    // 0x44a950: DecompressPointer r0
    //     0x44a950: add             x0, x0, HEAP, lsl #32
    // 0x44a954: r1 = LoadClassIdInstr(r0)
    //     0x44a954: ldur            x1, [x0, #-1]
    //     0x44a958: ubfx            x1, x1, #0xc, #0x14
    // 0x44a95c: mov             x16, x0
    // 0x44a960: mov             x0, x1
    // 0x44a964: mov             x1, x16
    // 0x44a968: mov             x2, x3
    // 0x44a96c: r0 = GDT[cid_x0 + 0x1dd3]()
    //     0x44a96c: movz            x17, #0x1dd3
    //     0x44a970: add             lr, x0, x17
    //     0x44a974: ldr             lr, [x21, lr, lsl #3]
    //     0x44a978: blr             lr
    // 0x44a97c: ldur            x1, [fp, #-8]
    // 0x44a980: mov             x2, x0
    // 0x44a984: r0 = constrain()
    //     0x44a984: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x44a988: LeaveFrame
    //     0x44a988: mov             SP, fp
    //     0x44a98c: ldp             fp, lr, [SP], #0x10
    // 0x44a990: ret
    //     0x44a990: ret             
    // 0x44a994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a994: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a998: b               #0x44a94c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x450e4c, size: 0x2c
    // 0x450e4c: EnterFrame
    //     0x450e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x450e50: mov             fp, SP
    // 0x450e54: CheckStackOverflow
    //     0x450e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450e58: cmp             SP, x16
    //     0x450e5c: b.ls            #0x450e70
    // 0x450e60: r0 = _getSize()
    //     0x450e60: bl              #0x44a92c  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x450e64: LeaveFrame
    //     0x450e64: mov             SP, fp
    //     0x450e68: ldp             fp, lr, [SP], #0x10
    // 0x450e6c: ret
    //     0x450e6c: ret             
    // 0x450e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450e70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450e74: b               #0x450e60
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x456904, size: 0x24
    // 0x456904: EnterFrame
    //     0x456904: stp             fp, lr, [SP, #-0x10]!
    //     0x456908: mov             fp, SP
    // 0x45690c: ldr             x2, [fp, #0x10]
    // 0x456910: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x456910: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a950] AnonymousClosure: (0x456928), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight (0x4569a0)
    //     0x456914: ldr             x1, [x1, #0x950]
    // 0x456918: r0 = AllocateClosure()
    //     0x456918: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45691c: LeaveFrame
    //     0x45691c: mov             SP, fp
    //     0x456920: ldp             fp, lr, [SP], #0x10
    // 0x456924: ret
    //     0x456924: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x456928, size: 0x78
    // 0x456928: EnterFrame
    //     0x456928: stp             fp, lr, [SP, #-0x10]!
    //     0x45692c: mov             fp, SP
    // 0x456930: ldr             x0, [fp, #0x18]
    // 0x456934: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x456934: ldur            w1, [x0, #0x17]
    // 0x456938: DecompressPointer r1
    //     0x456938: add             x1, x1, HEAP, lsl #32
    // 0x45693c: CheckStackOverflow
    //     0x45693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456940: cmp             SP, x16
    //     0x456944: b.ls            #0x456988
    // 0x456948: ldr             x2, [fp, #0x10]
    // 0x45694c: r0 = computeMinIntrinsicHeight()
    //     0x45694c: bl              #0x4569a0  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight
    // 0x456950: r0 = inline_Allocate_Double()
    //     0x456950: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456954: add             x0, x0, #0x10
    //     0x456958: cmp             x1, x0
    //     0x45695c: b.ls            #0x456990
    //     0x456960: str             x0, [THR, #0x60]  ; THR::top
    //     0x456964: sub             x0, x0, #0xf
    //     0x456968: movz            x1, #0xe15c
    //     0x45696c: movk            x1, #0x3, lsl #16
    //     0x456970: stur            x1, [x0, #-1]
    // 0x456974: dmb             ishst
    // 0x456978: StoreField: r0->field_7 = d0
    //     0x456978: stur            d0, [x0, #7]
    // 0x45697c: LeaveFrame
    //     0x45697c: mov             SP, fp
    //     0x456980: ldp             fp, lr, [SP], #0x10
    // 0x456984: ret
    //     0x456984: ret             
    // 0x456988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45698c: b               #0x456948
    // 0x456990: SaveReg d0
    //     0x456990: str             q0, [SP, #-0x10]!
    // 0x456994: r0 = AllocateDouble()
    //     0x456994: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456998: RestoreReg d0
    //     0x456998: ldr             q0, [SP], #0x10
    // 0x45699c: b               #0x456978
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x4569a0, size: 0xd0
    // 0x4569a0: EnterFrame
    //     0x4569a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4569a4: mov             fp, SP
    // 0x4569a8: AllocStack(0x18)
    //     0x4569a8: sub             SP, SP, #0x18
    // 0x4569ac: d0 = inf
    //     0x4569ac: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4569b0: stur            x1, [fp, #-8]
    // 0x4569b4: CheckStackOverflow
    //     0x4569b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4569b8: cmp             SP, x16
    //     0x4569bc: b.ls            #0x456a68
    // 0x4569c0: LoadField: d1 = r2->field_7
    //     0x4569c0: ldur            d1, [x2, #7]
    // 0x4569c4: stur            d1, [fp, #-0x18]
    // 0x4569c8: fcmp            d1, d0
    // 0x4569cc: b.eq            #0x4569d8
    // 0x4569d0: mov             v2.16b, v1.16b
    // 0x4569d4: b               #0x4569dc
    // 0x4569d8: d2 = 0.000000
    //     0x4569d8: eor             v2.16b, v2.16b, v2.16b
    // 0x4569dc: stur            d2, [fp, #-0x10]
    // 0x4569e0: r0 = BoxConstraints()
    //     0x4569e0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4569e4: ldur            d0, [fp, #-0x10]
    // 0x4569e8: StoreField: r0->field_7 = d0
    //     0x4569e8: stur            d0, [x0, #7]
    // 0x4569ec: ldur            d1, [fp, #-0x18]
    // 0x4569f0: d0 = inf
    //     0x4569f0: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4569f4: fcmp            d1, d0
    // 0x4569f8: b.ne            #0x456a00
    // 0x4569fc: d1 = inf
    //     0x4569fc: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x456a00: StoreField: r0->field_f = d1
    //     0x456a00: stur            d1, [x0, #0xf]
    // 0x456a04: fcmp            d0, d0
    // 0x456a08: b.eq            #0x456a14
    // 0x456a0c: d1 = inf
    //     0x456a0c: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x456a10: b               #0x456a18
    // 0x456a14: d1 = 0.000000
    //     0x456a14: eor             v1.16b, v1.16b, v1.16b
    // 0x456a18: ArrayStore: r0[0] = d1  ; List_8
    //     0x456a18: stur            d1, [x0, #0x17]
    // 0x456a1c: StoreField: r0->field_1f = d0
    //     0x456a1c: stur            d0, [x0, #0x1f]
    // 0x456a20: ldur            x1, [fp, #-8]
    // 0x456a24: mov             x2, x0
    // 0x456a28: r0 = _getSize()
    //     0x456a28: bl              #0x44a92c  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x456a2c: LoadField: d0 = r0->field_f
    //     0x456a2c: ldur            d0, [x0, #0xf]
    // 0x456a30: mov             x0, v0.d[0]
    // 0x456a34: and             x0, x0, #0x7fffffffffffffff
    // 0x456a38: r17 = 9218868437227405312
    //     0x456a38: orr             x17, xzr, #0x7ff0000000000000
    // 0x456a3c: cmp             x0, x17
    // 0x456a40: b.eq            #0x456a58
    // 0x456a44: fcmp            d0, d0
    // 0x456a48: b.vs            #0x456a58
    // 0x456a4c: LeaveFrame
    //     0x456a4c: mov             SP, fp
    //     0x456a50: ldp             fp, lr, [SP], #0x10
    // 0x456a54: ret
    //     0x456a54: ret             
    // 0x456a58: d0 = 0.000000
    //     0x456a58: eor             v0.16b, v0.16b, v0.16b
    // 0x456a5c: LeaveFrame
    //     0x456a5c: mov             SP, fp
    //     0x456a60: ldp             fp, lr, [SP], #0x10
    // 0x456a64: ret
    //     0x456a64: ret             
    // 0x456a68: r0 = StackOverflowSharedWithFPURegs()
    //     0x456a68: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x456a6c: b               #0x4569c0
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45cdb0, size: 0x1c0
    // 0x45cdb0: EnterFrame
    //     0x45cdb0: stp             fp, lr, [SP, #-0x10]!
    //     0x45cdb4: mov             fp, SP
    // 0x45cdb8: AllocStack(0x30)
    //     0x45cdb8: sub             SP, SP, #0x30
    // 0x45cdbc: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45cdbc: mov             x5, x1
    //     0x45cdc0: mov             x4, x2
    //     0x45cdc4: stur            x1, [fp, #-8]
    //     0x45cdc8: stur            x2, [fp, #-0x10]
    //     0x45cdcc: stur            x3, [fp, #-0x18]
    // 0x45cdd0: CheckStackOverflow
    //     0x45cdd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45cdd4: cmp             SP, x16
    //     0x45cdd8: b.ls            #0x45cf58
    // 0x45cddc: mov             x0, x4
    // 0x45cde0: r2 = Null
    //     0x45cde0: mov             x2, NULL
    // 0x45cde4: r1 = Null
    //     0x45cde4: mov             x1, NULL
    // 0x45cde8: r4 = 60
    //     0x45cde8: movz            x4, #0x3c
    // 0x45cdec: branchIfSmi(r0, 0x45cdf8)
    //     0x45cdec: tbz             w0, #0, #0x45cdf8
    // 0x45cdf0: r4 = LoadClassIdInstr(r0)
    //     0x45cdf0: ldur            x4, [x0, #-1]
    //     0x45cdf4: ubfx            x4, x4, #0xc, #0x14
    // 0x45cdf8: sub             x4, x4, #0x3ff
    // 0x45cdfc: cmp             x4, #1
    // 0x45ce00: b.ls            #0x45ce18
    // 0x45ce04: r8 = BoxConstraints
    //     0x45ce04: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45ce08: ldr             x8, [x8, #0x810]
    // 0x45ce0c: r3 = Null
    //     0x45ce0c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a958] Null
    //     0x45ce10: ldr             x3, [x3, #0x958]
    // 0x45ce14: r0 = BoxConstraints()
    //     0x45ce14: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45ce18: ldur            x3, [fp, #-8]
    // 0x45ce1c: LoadField: r4 = r3->field_4f
    //     0x45ce1c: ldur            w4, [x3, #0x4f]
    // 0x45ce20: DecompressPointer r4
    //     0x45ce20: add             x4, x4, HEAP, lsl #32
    // 0x45ce24: stur            x4, [fp, #-0x20]
    // 0x45ce28: cmp             w4, NULL
    // 0x45ce2c: b.ne            #0x45ce40
    // 0x45ce30: r0 = Null
    //     0x45ce30: mov             x0, NULL
    // 0x45ce34: LeaveFrame
    //     0x45ce34: mov             SP, fp
    //     0x45ce38: ldp             fp, lr, [SP], #0x10
    // 0x45ce3c: ret
    //     0x45ce3c: ret             
    // 0x45ce40: LoadField: r1 = r3->field_53
    //     0x45ce40: ldur            w1, [x3, #0x53]
    // 0x45ce44: DecompressPointer r1
    //     0x45ce44: add             x1, x1, HEAP, lsl #32
    // 0x45ce48: r0 = LoadClassIdInstr(r1)
    //     0x45ce48: ldur            x0, [x1, #-1]
    //     0x45ce4c: ubfx            x0, x0, #0xc, #0x14
    // 0x45ce50: ldur            x2, [fp, #-0x10]
    // 0x45ce54: r0 = GDT[cid_x0 + 0x5c9]()
    //     0x45ce54: add             lr, x0, #0x5c9
    //     0x45ce58: ldr             lr, [x21, lr, lsl #3]
    //     0x45ce5c: blr             lr
    // 0x45ce60: ldur            x1, [fp, #-0x20]
    // 0x45ce64: mov             x2, x0
    // 0x45ce68: ldur            x3, [fp, #-0x18]
    // 0x45ce6c: stur            x0, [fp, #-0x18]
    // 0x45ce70: r0 = getDryBaseline()
    //     0x45ce70: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45ce74: stur            x0, [fp, #-0x30]
    // 0x45ce78: cmp             w0, NULL
    // 0x45ce7c: b.ne            #0x45ce90
    // 0x45ce80: r0 = Null
    //     0x45ce80: mov             x0, NULL
    // 0x45ce84: LeaveFrame
    //     0x45ce84: mov             SP, fp
    //     0x45ce88: ldp             fp, lr, [SP], #0x10
    // 0x45ce8c: ret
    //     0x45ce8c: ret             
    // 0x45ce90: ldur            x1, [fp, #-8]
    // 0x45ce94: ldur            x3, [fp, #-0x18]
    // 0x45ce98: LoadField: r4 = r1->field_53
    //     0x45ce98: ldur            w4, [x1, #0x53]
    // 0x45ce9c: DecompressPointer r4
    //     0x45ce9c: add             x4, x4, HEAP, lsl #32
    // 0x45cea0: ldur            x2, [fp, #-0x10]
    // 0x45cea4: stur            x4, [fp, #-0x28]
    // 0x45cea8: r0 = _getSize()
    //     0x45cea8: bl              #0x44a92c  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x45ceac: ldur            x1, [fp, #-0x18]
    // 0x45ceb0: stur            x0, [fp, #-8]
    // 0x45ceb4: LoadField: d0 = r1->field_7
    //     0x45ceb4: ldur            d0, [x1, #7]
    // 0x45ceb8: LoadField: d1 = r1->field_f
    //     0x45ceb8: ldur            d1, [x1, #0xf]
    // 0x45cebc: fcmp            d0, d1
    // 0x45cec0: b.lt            #0x45cee0
    // 0x45cec4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x45cec4: ldur            d0, [x1, #0x17]
    // 0x45cec8: LoadField: d1 = r1->field_1f
    //     0x45cec8: ldur            d1, [x1, #0x1f]
    // 0x45cecc: fcmp            d0, d1
    // 0x45ced0: b.lt            #0x45cee0
    // 0x45ced4: r0 = smallest()
    //     0x45ced4: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x45ced8: mov             x3, x0
    // 0x45cedc: b               #0x45cef0
    // 0x45cee0: mov             x2, x1
    // 0x45cee4: ldur            x1, [fp, #-0x20]
    // 0x45cee8: r0 = getDryLayout()
    //     0x45cee8: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45ceec: mov             x3, x0
    // 0x45cef0: ldur            x4, [fp, #-0x30]
    // 0x45cef4: ldur            x1, [fp, #-0x28]
    // 0x45cef8: r0 = LoadClassIdInstr(r1)
    //     0x45cef8: ldur            x0, [x1, #-1]
    //     0x45cefc: ubfx            x0, x0, #0xc, #0x14
    // 0x45cf00: ldur            x2, [fp, #-8]
    // 0x45cf04: r0 = GDT[cid_x0 + -0xfa1]()
    //     0x45cf04: sub             lr, x0, #0xfa1
    //     0x45cf08: ldr             lr, [x21, lr, lsl #3]
    //     0x45cf0c: blr             lr
    // 0x45cf10: LoadField: d0 = r0->field_f
    //     0x45cf10: ldur            d0, [x0, #0xf]
    // 0x45cf14: ldur            x1, [fp, #-0x30]
    // 0x45cf18: LoadField: d1 = r1->field_7
    //     0x45cf18: ldur            d1, [x1, #7]
    // 0x45cf1c: fadd            d2, d1, d0
    // 0x45cf20: r0 = inline_Allocate_Double()
    //     0x45cf20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45cf24: add             x0, x0, #0x10
    //     0x45cf28: cmp             x1, x0
    //     0x45cf2c: b.ls            #0x45cf60
    //     0x45cf30: str             x0, [THR, #0x60]  ; THR::top
    //     0x45cf34: sub             x0, x0, #0xf
    //     0x45cf38: movz            x1, #0xe15c
    //     0x45cf3c: movk            x1, #0x3, lsl #16
    //     0x45cf40: stur            x1, [x0, #-1]
    // 0x45cf44: dmb             ishst
    // 0x45cf48: StoreField: r0->field_7 = d2
    //     0x45cf48: stur            d2, [x0, #7]
    // 0x45cf4c: LeaveFrame
    //     0x45cf4c: mov             SP, fp
    //     0x45cf50: ldp             fp, lr, [SP], #0x10
    // 0x45cf54: ret
    //     0x45cf54: ret             
    // 0x45cf58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45cf58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45cf5c: b               #0x45cddc
    // 0x45cf60: SaveReg d2
    //     0x45cf60: str             q2, [SP, #-0x10]!
    // 0x45cf64: r0 = AllocateDouble()
    //     0x45cf64: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45cf68: RestoreReg d2
    //     0x45cf68: ldr             q2, [SP], #0x10
    // 0x45cf6c: b               #0x45cf48
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x461dc0, size: 0x24
    // 0x461dc0: EnterFrame
    //     0x461dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x461dc4: mov             fp, SP
    // 0x461dc8: ldr             x2, [fp, #0x10]
    // 0x461dcc: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x461dcc: add             x1, PP, #0x24, lsl #12  ; [pp+0x24330] AnonymousClosure: (0x461de4), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight (0x4569a0)
    //     0x461dd0: ldr             x1, [x1, #0x330]
    // 0x461dd4: r0 = AllocateClosure()
    //     0x461dd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x461dd8: LeaveFrame
    //     0x461dd8: mov             SP, fp
    //     0x461ddc: ldp             fp, lr, [SP], #0x10
    // 0x461de0: ret
    //     0x461de0: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x461de4, size: 0x78
    // 0x461de4: EnterFrame
    //     0x461de4: stp             fp, lr, [SP, #-0x10]!
    //     0x461de8: mov             fp, SP
    // 0x461dec: ldr             x0, [fp, #0x18]
    // 0x461df0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x461df0: ldur            w1, [x0, #0x17]
    // 0x461df4: DecompressPointer r1
    //     0x461df4: add             x1, x1, HEAP, lsl #32
    // 0x461df8: CheckStackOverflow
    //     0x461df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461dfc: cmp             SP, x16
    //     0x461e00: b.ls            #0x461e44
    // 0x461e04: ldr             x2, [fp, #0x10]
    // 0x461e08: r0 = computeMinIntrinsicHeight()
    //     0x461e08: bl              #0x4569a0  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicHeight
    // 0x461e0c: r0 = inline_Allocate_Double()
    //     0x461e0c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x461e10: add             x0, x0, #0x10
    //     0x461e14: cmp             x1, x0
    //     0x461e18: b.ls            #0x461e4c
    //     0x461e1c: str             x0, [THR, #0x60]  ; THR::top
    //     0x461e20: sub             x0, x0, #0xf
    //     0x461e24: movz            x1, #0xe15c
    //     0x461e28: movk            x1, #0x3, lsl #16
    //     0x461e2c: stur            x1, [x0, #-1]
    // 0x461e30: dmb             ishst
    // 0x461e34: StoreField: r0->field_7 = d0
    //     0x461e34: stur            d0, [x0, #7]
    // 0x461e38: LeaveFrame
    //     0x461e38: mov             SP, fp
    //     0x461e3c: ldp             fp, lr, [SP], #0x10
    // 0x461e40: ret
    //     0x461e40: ret             
    // 0x461e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461e48: b               #0x461e04
    // 0x461e4c: SaveReg d0
    //     0x461e4c: str             q0, [SP, #-0x10]!
    // 0x461e50: r0 = AllocateDouble()
    //     0x461e50: bl              #0x85d160  ; AllocateDoubleStub
    // 0x461e54: RestoreReg d0
    //     0x461e54: ldr             q0, [SP], #0x10
    // 0x461e58: b               #0x461e34
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463f74, size: 0x24
    // 0x463f74: EnterFrame
    //     0x463f74: stp             fp, lr, [SP, #-0x10]!
    //     0x463f78: mov             fp, SP
    // 0x463f7c: ldr             x2, [fp, #0x10]
    // 0x463f80: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463f80: add             x1, PP, #0x27, lsl #12  ; [pp+0x27dd0] AnonymousClosure: (0x44a8b4), in [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::computeMinIntrinsicWidth (0x44a7dc)
    //     0x463f84: ldr             x1, [x1, #0xdd0]
    // 0x463f88: r0 = AllocateClosure()
    //     0x463f88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463f8c: LeaveFrame
    //     0x463f8c: mov             SP, fp
    //     0x463f90: ldp             fp, lr, [SP], #0x10
    // 0x463f94: ret
    //     0x463f94: ret             
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46f0fc, size: 0x308
    // 0x46f0fc: EnterFrame
    //     0x46f0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x46f100: mov             fp, SP
    // 0x46f104: AllocStack(0x40)
    //     0x46f104: sub             SP, SP, #0x40
    // 0x46f108: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r3, fp-0x10 */)
    //     0x46f108: mov             x3, x1
    //     0x46f10c: stur            x1, [fp, #-0x10]
    // 0x46f110: CheckStackOverflow
    //     0x46f110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46f114: cmp             SP, x16
    //     0x46f118: b.ls            #0x46f3ec
    // 0x46f11c: LoadField: r4 = r3->field_27
    //     0x46f11c: ldur            w4, [x3, #0x27]
    // 0x46f120: DecompressPointer r4
    //     0x46f120: add             x4, x4, HEAP, lsl #32
    // 0x46f124: stur            x4, [fp, #-8]
    // 0x46f128: cmp             w4, NULL
    // 0x46f12c: b.eq            #0x46f3a4
    // 0x46f130: mov             x0, x4
    // 0x46f134: r2 = Null
    //     0x46f134: mov             x2, NULL
    // 0x46f138: r1 = Null
    //     0x46f138: mov             x1, NULL
    // 0x46f13c: r4 = LoadClassIdInstr(r0)
    //     0x46f13c: ldur            x4, [x0, #-1]
    //     0x46f140: ubfx            x4, x4, #0xc, #0x14
    // 0x46f144: sub             x4, x4, #0x3ff
    // 0x46f148: cmp             x4, #1
    // 0x46f14c: b.ls            #0x46f164
    // 0x46f150: r8 = BoxConstraints
    //     0x46f150: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46f154: ldr             x8, [x8, #0x810]
    // 0x46f158: r3 = Null
    //     0x46f158: add             x3, PP, #0x17, lsl #12  ; [pp+0x176c0] Null
    //     0x46f15c: ldr             x3, [x3, #0x6c0]
    // 0x46f160: r0 = BoxConstraints()
    //     0x46f160: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46f164: ldur            x1, [fp, #-0x10]
    // 0x46f168: ldur            x2, [fp, #-8]
    // 0x46f16c: r0 = _getSize()
    //     0x46f16c: bl              #0x44a92c  ; [package:flutter/src/rendering/shifted_box.dart] RenderCustomSingleChildLayoutBox::_getSize
    // 0x46f170: ldur            x3, [fp, #-0x10]
    // 0x46f174: StoreField: r3->field_4b = r0
    //     0x46f174: stur            w0, [x3, #0x4b]
    //     0x46f178: ldurb           w16, [x3, #-1]
    //     0x46f17c: ldurb           w17, [x0, #-1]
    //     0x46f180: and             x16, x17, x16, lsr #2
    //     0x46f184: tst             x16, HEAP, lsr #32
    //     0x46f188: b.eq            #0x46f190
    //     0x46f18c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46f190: LoadField: r0 = r3->field_4f
    //     0x46f190: ldur            w0, [x3, #0x4f]
    // 0x46f194: DecompressPointer r0
    //     0x46f194: add             x0, x0, HEAP, lsl #32
    // 0x46f198: cmp             w0, NULL
    // 0x46f19c: b.eq            #0x46f394
    // 0x46f1a0: LoadField: r4 = r3->field_53
    //     0x46f1a0: ldur            w4, [x3, #0x53]
    // 0x46f1a4: DecompressPointer r4
    //     0x46f1a4: add             x4, x4, HEAP, lsl #32
    // 0x46f1a8: stur            x4, [fp, #-0x18]
    // 0x46f1ac: LoadField: r5 = r3->field_27
    //     0x46f1ac: ldur            w5, [x3, #0x27]
    // 0x46f1b0: DecompressPointer r5
    //     0x46f1b0: add             x5, x5, HEAP, lsl #32
    // 0x46f1b4: stur            x5, [fp, #-8]
    // 0x46f1b8: cmp             w5, NULL
    // 0x46f1bc: b.eq            #0x46f3c4
    // 0x46f1c0: mov             x0, x5
    // 0x46f1c4: r2 = Null
    //     0x46f1c4: mov             x2, NULL
    // 0x46f1c8: r1 = Null
    //     0x46f1c8: mov             x1, NULL
    // 0x46f1cc: r4 = LoadClassIdInstr(r0)
    //     0x46f1cc: ldur            x4, [x0, #-1]
    //     0x46f1d0: ubfx            x4, x4, #0xc, #0x14
    // 0x46f1d4: sub             x4, x4, #0x3ff
    // 0x46f1d8: cmp             x4, #1
    // 0x46f1dc: b.ls            #0x46f1f4
    // 0x46f1e0: r8 = BoxConstraints
    //     0x46f1e0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46f1e4: ldr             x8, [x8, #0x810]
    // 0x46f1e8: r3 = Null
    //     0x46f1e8: add             x3, PP, #0x17, lsl #12  ; [pp+0x176d0] Null
    //     0x46f1ec: ldr             x3, [x3, #0x6d0]
    // 0x46f1f0: r0 = BoxConstraints()
    //     0x46f1f0: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46f1f4: ldur            x1, [fp, #-0x18]
    // 0x46f1f8: r0 = LoadClassIdInstr(r1)
    //     0x46f1f8: ldur            x0, [x1, #-1]
    //     0x46f1fc: ubfx            x0, x0, #0xc, #0x14
    // 0x46f200: ldur            x2, [fp, #-8]
    // 0x46f204: r0 = GDT[cid_x0 + 0x5c9]()
    //     0x46f204: add             lr, x0, #0x5c9
    //     0x46f208: ldr             lr, [x21, lr, lsl #3]
    //     0x46f20c: blr             lr
    // 0x46f210: mov             x4, x0
    // 0x46f214: ldur            x3, [fp, #-0x10]
    // 0x46f218: stur            x4, [fp, #-8]
    // 0x46f21c: LoadField: r1 = r3->field_4f
    //     0x46f21c: ldur            w1, [x3, #0x4f]
    // 0x46f220: DecompressPointer r1
    //     0x46f220: add             x1, x1, HEAP, lsl #32
    // 0x46f224: cmp             w1, NULL
    // 0x46f228: b.eq            #0x46f3f4
    // 0x46f22c: LoadField: d0 = r4->field_7
    //     0x46f22c: ldur            d0, [x4, #7]
    // 0x46f230: stur            d0, [fp, #-0x38]
    // 0x46f234: LoadField: d1 = r4->field_f
    //     0x46f234: ldur            d1, [x4, #0xf]
    // 0x46f238: stur            d1, [fp, #-0x30]
    // 0x46f23c: fcmp            d0, d1
    // 0x46f240: b.lt            #0x46f260
    // 0x46f244: ArrayLoad: d2 = r4[0]  ; List_8
    //     0x46f244: ldur            d2, [x4, #0x17]
    // 0x46f248: LoadField: d3 = r4->field_1f
    //     0x46f248: ldur            d3, [x4, #0x1f]
    // 0x46f24c: fcmp            d2, d3
    // 0x46f250: r16 = true
    //     0x46f250: add             x16, NULL, #0x20  ; true
    // 0x46f254: r17 = false
    //     0x46f254: add             x17, NULL, #0x30  ; false
    // 0x46f258: csel            x0, x16, x17, ge
    // 0x46f25c: b               #0x46f264
    // 0x46f260: r0 = false
    //     0x46f260: add             x0, NULL, #0x30  ; false
    // 0x46f264: eor             x2, x0, #0x10
    // 0x46f268: r0 = LoadClassIdInstr(r1)
    //     0x46f268: ldur            x0, [x1, #-1]
    //     0x46f26c: ubfx            x0, x0, #0xc, #0x14
    // 0x46f270: str             x2, [SP]
    // 0x46f274: mov             x2, x4
    // 0x46f278: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46f278: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46f27c: ldr             x4, [x4, #0xc80]
    // 0x46f280: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46f280: movz            x17, #0x9ef4
    //     0x46f284: add             lr, x0, x17
    //     0x46f288: ldr             lr, [x21, lr, lsl #3]
    //     0x46f28c: blr             lr
    // 0x46f290: ldur            x3, [fp, #-0x10]
    // 0x46f294: LoadField: r0 = r3->field_4f
    //     0x46f294: ldur            w0, [x3, #0x4f]
    // 0x46f298: DecompressPointer r0
    //     0x46f298: add             x0, x0, HEAP, lsl #32
    // 0x46f29c: cmp             w0, NULL
    // 0x46f2a0: b.eq            #0x46f3f8
    // 0x46f2a4: LoadField: r4 = r0->field_7
    //     0x46f2a4: ldur            w4, [x0, #7]
    // 0x46f2a8: DecompressPointer r4
    //     0x46f2a8: add             x4, x4, HEAP, lsl #32
    // 0x46f2ac: stur            x4, [fp, #-0x18]
    // 0x46f2b0: cmp             w4, NULL
    // 0x46f2b4: b.eq            #0x46f3fc
    // 0x46f2b8: mov             x0, x4
    // 0x46f2bc: r2 = Null
    //     0x46f2bc: mov             x2, NULL
    // 0x46f2c0: r1 = Null
    //     0x46f2c0: mov             x1, NULL
    // 0x46f2c4: r4 = LoadClassIdInstr(r0)
    //     0x46f2c4: ldur            x4, [x0, #-1]
    //     0x46f2c8: ubfx            x4, x4, #0xc, #0x14
    // 0x46f2cc: sub             x4, x4, #0x79d
    // 0x46f2d0: cmp             x4, #0xa
    // 0x46f2d4: b.ls            #0x46f2ec
    // 0x46f2d8: r8 = BoxParentData
    //     0x46f2d8: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x46f2dc: ldr             x8, [x8, #0xfb0]
    // 0x46f2e0: r3 = Null
    //     0x46f2e0: add             x3, PP, #0x17, lsl #12  ; [pp+0x176e0] Null
    //     0x46f2e4: ldr             x3, [x3, #0x6e0]
    // 0x46f2e8: r0 = DefaultTypeTest()
    //     0x46f2e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46f2ec: ldur            x0, [fp, #-0x10]
    // 0x46f2f0: LoadField: r2 = r0->field_53
    //     0x46f2f0: ldur            w2, [x0, #0x53]
    // 0x46f2f4: DecompressPointer r2
    //     0x46f2f4: add             x2, x2, HEAP, lsl #32
    // 0x46f2f8: mov             x1, x0
    // 0x46f2fc: stur            x2, [fp, #-0x20]
    // 0x46f300: r0 = size()
    //     0x46f300: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46f304: ldur            d0, [fp, #-0x38]
    // 0x46f308: ldur            d1, [fp, #-0x30]
    // 0x46f30c: stur            x0, [fp, #-0x28]
    // 0x46f310: fcmp            d0, d1
    // 0x46f314: b.lt            #0x46f338
    // 0x46f318: ldur            x1, [fp, #-8]
    // 0x46f31c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x46f31c: ldur            d0, [x1, #0x17]
    // 0x46f320: LoadField: d1 = r1->field_1f
    //     0x46f320: ldur            d1, [x1, #0x1f]
    // 0x46f324: fcmp            d0, d1
    // 0x46f328: b.lt            #0x46f338
    // 0x46f32c: r0 = smallest()
    //     0x46f32c: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x46f330: mov             x3, x0
    // 0x46f334: b               #0x46f354
    // 0x46f338: ldur            x0, [fp, #-0x10]
    // 0x46f33c: LoadField: r1 = r0->field_4f
    //     0x46f33c: ldur            w1, [x0, #0x4f]
    // 0x46f340: DecompressPointer r1
    //     0x46f340: add             x1, x1, HEAP, lsl #32
    // 0x46f344: cmp             w1, NULL
    // 0x46f348: b.eq            #0x46f400
    // 0x46f34c: r0 = size()
    //     0x46f34c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46f350: mov             x3, x0
    // 0x46f354: ldur            x4, [fp, #-0x18]
    // 0x46f358: ldur            x1, [fp, #-0x20]
    // 0x46f35c: r0 = LoadClassIdInstr(r1)
    //     0x46f35c: ldur            x0, [x1, #-1]
    //     0x46f360: ubfx            x0, x0, #0xc, #0x14
    // 0x46f364: ldur            x2, [fp, #-0x28]
    // 0x46f368: r0 = GDT[cid_x0 + -0xfa1]()
    //     0x46f368: sub             lr, x0, #0xfa1
    //     0x46f36c: ldr             lr, [x21, lr, lsl #3]
    //     0x46f370: blr             lr
    // 0x46f374: ldur            x1, [fp, #-0x18]
    // 0x46f378: StoreField: r1->field_7 = r0
    //     0x46f378: stur            w0, [x1, #7]
    //     0x46f37c: ldurb           w16, [x1, #-1]
    //     0x46f380: ldurb           w17, [x0, #-1]
    //     0x46f384: and             x16, x17, x16, lsr #2
    //     0x46f388: tst             x16, HEAP, lsr #32
    //     0x46f38c: b.eq            #0x46f394
    //     0x46f390: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46f394: r0 = Null
    //     0x46f394: mov             x0, NULL
    // 0x46f398: LeaveFrame
    //     0x46f398: mov             SP, fp
    //     0x46f39c: ldp             fp, lr, [SP], #0x10
    // 0x46f3a0: ret
    //     0x46f3a0: ret             
    // 0x46f3a4: r0 = StateError()
    //     0x46f3a4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46f3a8: mov             x1, x0
    // 0x46f3ac: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f3ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f3b0: ldr             x0, [x0, #0x898]
    // 0x46f3b4: StoreField: r1->field_b = r0
    //     0x46f3b4: stur            w0, [x1, #0xb]
    // 0x46f3b8: mov             x0, x1
    // 0x46f3bc: r0 = Throw()
    //     0x46f3bc: bl              #0x85b414  ; ThrowStub
    // 0x46f3c0: brk             #0
    // 0x46f3c4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f3c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f3c8: ldr             x0, [x0, #0x898]
    // 0x46f3cc: r0 = StateError()
    //     0x46f3cc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46f3d0: mov             x1, x0
    // 0x46f3d4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f3d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f3d8: ldr             x0, [x0, #0x898]
    // 0x46f3dc: StoreField: r1->field_b = r0
    //     0x46f3dc: stur            w0, [x1, #0xb]
    // 0x46f3e0: mov             x0, x1
    // 0x46f3e4: r0 = Throw()
    //     0x46f3e4: bl              #0x85b414  ; ThrowStub
    // 0x46f3e8: brk             #0
    // 0x46f3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46f3ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46f3f0: b               #0x46f11c
    // 0x46f3f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46f3f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46f3f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46f3f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46f3fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46f3fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46f400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46f400: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ attach(/* No info */) {
    // ** addr: 0x498398, size: 0x30
    // 0x498398: EnterFrame
    //     0x498398: stp             fp, lr, [SP, #-0x10]!
    //     0x49839c: mov             fp, SP
    // 0x4983a0: CheckStackOverflow
    //     0x4983a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4983a4: cmp             SP, x16
    //     0x4983a8: b.ls            #0x4983c0
    // 0x4983ac: r0 = attach()
    //     0x4983ac: bl              #0x4984b0  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::attach
    // 0x4983b0: r0 = Null
    //     0x4983b0: mov             x0, NULL
    // 0x4983b4: LeaveFrame
    //     0x4983b4: mov             SP, fp
    //     0x4983b8: ldp             fp, lr, [SP], #0x10
    // 0x4983bc: ret
    //     0x4983bc: ret             
    // 0x4983c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4983c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4983c4: b               #0x4983ac
  }
  _ detach(/* No info */) {
    // ** addr: 0x49bc80, size: 0x30
    // 0x49bc80: EnterFrame
    //     0x49bc80: stp             fp, lr, [SP, #-0x10]!
    //     0x49bc84: mov             fp, SP
    // 0x49bc88: CheckStackOverflow
    //     0x49bc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bc8c: cmp             SP, x16
    //     0x49bc90: b.ls            #0x49bca8
    // 0x49bc94: r0 = detach()
    //     0x49bc94: bl              #0x49bd18  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::detach
    // 0x49bc98: r0 = Null
    //     0x49bc98: mov             x0, NULL
    // 0x49bc9c: LeaveFrame
    //     0x49bc9c: mov             SP, fp
    //     0x49bca0: ldp             fp, lr, [SP], #0x10
    // 0x49bca4: ret
    //     0x49bca4: ret             
    // 0x49bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bcac: b               #0x49bc94
  }
  set _ delegate=(/* No info */) {
    // ** addr: 0x4c1584, size: 0xc4
    // 0x4c1584: EnterFrame
    //     0x4c1584: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1588: mov             fp, SP
    // 0x4c158c: AllocStack(0x28)
    //     0x4c158c: sub             SP, SP, #0x28
    // 0x4c1590: SetupParameters(RenderCustomSingleChildLayoutBox this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4c1590: mov             x0, x1
    //     0x4c1594: stur            x1, [fp, #-0x10]
    //     0x4c1598: mov             x1, x2
    //     0x4c159c: stur            x2, [fp, #-0x18]
    // 0x4c15a0: CheckStackOverflow
    //     0x4c15a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c15a4: cmp             SP, x16
    //     0x4c15a8: b.ls            #0x4c1640
    // 0x4c15ac: LoadField: r2 = r0->field_53
    //     0x4c15ac: ldur            w2, [x0, #0x53]
    // 0x4c15b0: DecompressPointer r2
    //     0x4c15b0: add             x2, x2, HEAP, lsl #32
    // 0x4c15b4: stur            x2, [fp, #-8]
    // 0x4c15b8: cmp             w2, w1
    // 0x4c15bc: b.ne            #0x4c15d0
    // 0x4c15c0: r0 = Null
    //     0x4c15c0: mov             x0, NULL
    // 0x4c15c4: LeaveFrame
    //     0x4c15c4: mov             SP, fp
    //     0x4c15c8: ldp             fp, lr, [SP], #0x10
    // 0x4c15cc: ret
    //     0x4c15cc: ret             
    // 0x4c15d0: stp             x2, x1, [SP]
    // 0x4c15d4: r0 = _haveSameRuntimeType()
    //     0x4c15d4: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x4c15d8: tbnz            w0, #4, #0x4c1604
    // 0x4c15dc: ldur            x3, [fp, #-0x18]
    // 0x4c15e0: r0 = LoadClassIdInstr(r3)
    //     0x4c15e0: ldur            x0, [x3, #-1]
    //     0x4c15e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4c15e8: mov             x1, x3
    // 0x4c15ec: ldur            x2, [fp, #-8]
    // 0x4c15f0: r0 = GDT[cid_x0 + 0x1a51]()
    //     0x4c15f0: movz            x17, #0x1a51
    //     0x4c15f4: add             lr, x0, x17
    //     0x4c15f8: ldr             lr, [x21, lr, lsl #3]
    //     0x4c15fc: blr             lr
    // 0x4c1600: tbnz            w0, #4, #0x4c160c
    // 0x4c1604: ldur            x1, [fp, #-0x10]
    // 0x4c1608: r0 = markNeedsLayout()
    //     0x4c1608: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c160c: ldur            x1, [fp, #-0x10]
    // 0x4c1610: ldur            x0, [fp, #-0x18]
    // 0x4c1614: StoreField: r1->field_53 = r0
    //     0x4c1614: stur            w0, [x1, #0x53]
    //     0x4c1618: ldurb           w16, [x1, #-1]
    //     0x4c161c: ldurb           w17, [x0, #-1]
    //     0x4c1620: and             x16, x17, x16, lsr #2
    //     0x4c1624: tst             x16, HEAP, lsr #32
    //     0x4c1628: b.eq            #0x4c1630
    //     0x4c162c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c1630: r0 = Null
    //     0x4c1630: mov             x0, NULL
    // 0x4c1634: LeaveFrame
    //     0x4c1634: mov             SP, fp
    //     0x4c1638: ldp             fp, lr, [SP], #0x10
    // 0x4c163c: ret
    //     0x4c163c: ret             
    // 0x4c1640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1644: b               #0x4c15ac
  }
}

// class id: 2340, size: 0x60, field offset: 0x54
class RenderPadding extends RenderShiftedBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44a52c, size: 0x24
    // 0x44a52c: EnterFrame
    //     0x44a52c: stp             fp, lr, [SP, #-0x10]!
    //     0x44a530: mov             fp, SP
    // 0x44a534: ldr             x2, [fp, #0x10]
    // 0x44a538: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44a538: add             x1, PP, #0x27, lsl #12  ; [pp+0x27dd8] AnonymousClosure: (0x44a550), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicWidth (0x44a5c8)
    //     0x44a53c: ldr             x1, [x1, #0xdd8]
    // 0x44a540: r0 = AllocateClosure()
    //     0x44a540: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44a544: LeaveFrame
    //     0x44a544: mov             SP, fp
    //     0x44a548: ldp             fp, lr, [SP], #0x10
    // 0x44a54c: ret
    //     0x44a54c: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44a550, size: 0x78
    // 0x44a550: EnterFrame
    //     0x44a550: stp             fp, lr, [SP, #-0x10]!
    //     0x44a554: mov             fp, SP
    // 0x44a558: ldr             x0, [fp, #0x18]
    // 0x44a55c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44a55c: ldur            w1, [x0, #0x17]
    // 0x44a560: DecompressPointer r1
    //     0x44a560: add             x1, x1, HEAP, lsl #32
    // 0x44a564: CheckStackOverflow
    //     0x44a564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a568: cmp             SP, x16
    //     0x44a56c: b.ls            #0x44a5b0
    // 0x44a570: ldr             x2, [fp, #0x10]
    // 0x44a574: r0 = computeMaxIntrinsicWidth()
    //     0x44a574: bl              #0x44a5c8  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicWidth
    // 0x44a578: r0 = inline_Allocate_Double()
    //     0x44a578: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44a57c: add             x0, x0, #0x10
    //     0x44a580: cmp             x1, x0
    //     0x44a584: b.ls            #0x44a5b8
    //     0x44a588: str             x0, [THR, #0x60]  ; THR::top
    //     0x44a58c: sub             x0, x0, #0xf
    //     0x44a590: movz            x1, #0xe15c
    //     0x44a594: movk            x1, #0x3, lsl #16
    //     0x44a598: stur            x1, [x0, #-1]
    // 0x44a59c: dmb             ishst
    // 0x44a5a0: StoreField: r0->field_7 = d0
    //     0x44a5a0: stur            d0, [x0, #7]
    // 0x44a5a4: LeaveFrame
    //     0x44a5a4: mov             SP, fp
    //     0x44a5a8: ldp             fp, lr, [SP], #0x10
    // 0x44a5ac: ret
    //     0x44a5ac: ret             
    // 0x44a5b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a5b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a5b4: b               #0x44a570
    // 0x44a5b8: SaveReg d0
    //     0x44a5b8: str             q0, [SP, #-0x10]!
    // 0x44a5bc: r0 = AllocateDouble()
    //     0x44a5bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44a5c0: RestoreReg d0
    //     0x44a5c0: ldr             q0, [SP], #0x10
    // 0x44a5c4: b               #0x44a5a0
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44a5c8, size: 0xbc
    // 0x44a5c8: EnterFrame
    //     0x44a5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x44a5cc: mov             fp, SP
    // 0x44a5d0: AllocStack(0x28)
    //     0x44a5d0: sub             SP, SP, #0x28
    // 0x44a5d4: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x44a5d4: mov             x0, x1
    //     0x44a5d8: stur            x1, [fp, #-8]
    //     0x44a5dc: stur            x2, [fp, #-0x10]
    // 0x44a5e0: CheckStackOverflow
    //     0x44a5e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a5e4: cmp             SP, x16
    //     0x44a5e8: b.ls            #0x44a67c
    // 0x44a5ec: mov             x1, x0
    // 0x44a5f0: r0 = _resolvedPadding()
    //     0x44a5f0: bl              #0x44a684  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x44a5f4: mov             x2, x0
    // 0x44a5f8: ldur            x0, [fp, #-8]
    // 0x44a5fc: stur            x2, [fp, #-0x20]
    // 0x44a600: LoadField: r3 = r0->field_4f
    //     0x44a600: ldur            w3, [x0, #0x4f]
    // 0x44a604: DecompressPointer r3
    //     0x44a604: add             x3, x3, HEAP, lsl #32
    // 0x44a608: stur            x3, [fp, #-0x18]
    // 0x44a60c: cmp             w3, NULL
    // 0x44a610: b.eq            #0x44a668
    // 0x44a614: ldur            x0, [fp, #-0x10]
    // 0x44a618: mov             x1, x2
    // 0x44a61c: r0 = vertical()
    //     0x44a61c: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x44a620: ldur            x0, [fp, #-0x10]
    // 0x44a624: LoadField: d1 = r0->field_7
    //     0x44a624: ldur            d1, [x0, #7]
    // 0x44a628: fsub            d2, d1, d0
    // 0x44a62c: d0 = 0.000000
    //     0x44a62c: eor             v0.16b, v0.16b, v0.16b
    // 0x44a630: fmax            v1.2d, v0.2d, v2.2d
    // 0x44a634: ldur            x1, [fp, #-0x18]
    // 0x44a638: mov             v0.16b, v1.16b
    // 0x44a63c: r0 = getMaxIntrinsicWidth()
    //     0x44a63c: bl              #0x449a58  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicWidth
    // 0x44a640: ldur            x1, [fp, #-0x20]
    // 0x44a644: stur            d0, [fp, #-0x28]
    // 0x44a648: r0 = horizontal()
    //     0x44a648: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x44a64c: mov             v1.16b, v0.16b
    // 0x44a650: ldur            d0, [fp, #-0x28]
    // 0x44a654: fadd            d2, d0, d1
    // 0x44a658: mov             v0.16b, v2.16b
    // 0x44a65c: LeaveFrame
    //     0x44a65c: mov             SP, fp
    //     0x44a660: ldp             fp, lr, [SP], #0x10
    // 0x44a664: ret
    //     0x44a664: ret             
    // 0x44a668: ldur            x1, [fp, #-0x20]
    // 0x44a66c: r0 = horizontal()
    //     0x44a66c: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x44a670: LeaveFrame
    //     0x44a670: mov             SP, fp
    //     0x44a674: ldp             fp, lr, [SP], #0x10
    // 0x44a678: ret
    //     0x44a678: ret             
    // 0x44a67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a67c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a680: b               #0x44a5ec
  }
  get _ _resolvedPadding(/* No info */) {
    // ** addr: 0x44a684, size: 0xbc
    // 0x44a684: EnterFrame
    //     0x44a684: stp             fp, lr, [SP, #-0x10]!
    //     0x44a688: mov             fp, SP
    // 0x44a68c: AllocStack(0x8)
    //     0x44a68c: sub             SP, SP, #8
    // 0x44a690: SetupParameters(RenderPadding this /* r1 => r3, fp-0x8 */)
    //     0x44a690: mov             x3, x1
    //     0x44a694: stur            x1, [fp, #-8]
    // 0x44a698: CheckStackOverflow
    //     0x44a698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a69c: cmp             SP, x16
    //     0x44a6a0: b.ls            #0x44a738
    // 0x44a6a4: LoadField: r0 = r3->field_53
    //     0x44a6a4: ldur            w0, [x3, #0x53]
    // 0x44a6a8: DecompressPointer r0
    //     0x44a6a8: add             x0, x0, HEAP, lsl #32
    // 0x44a6ac: cmp             w0, NULL
    // 0x44a6b0: b.ne            #0x44a72c
    // 0x44a6b4: LoadField: r0 = r3->field_57
    //     0x44a6b4: ldur            w0, [x3, #0x57]
    // 0x44a6b8: DecompressPointer r0
    //     0x44a6b8: add             x0, x0, HEAP, lsl #32
    // 0x44a6bc: LoadField: r2 = r3->field_5b
    //     0x44a6bc: ldur            w2, [x3, #0x5b]
    // 0x44a6c0: DecompressPointer r2
    //     0x44a6c0: add             x2, x2, HEAP, lsl #32
    // 0x44a6c4: r1 = LoadClassIdInstr(r0)
    //     0x44a6c4: ldur            x1, [x0, #-1]
    //     0x44a6c8: ubfx            x1, x1, #0xc, #0x14
    // 0x44a6cc: cmp             x1, #0x43a
    // 0x44a6d0: b.ne            #0x44a6e0
    // 0x44a6d4: mov             x2, x0
    // 0x44a6d8: mov             x1, x3
    // 0x44a6dc: b               #0x44a708
    // 0x44a6e0: r1 = LoadClassIdInstr(r0)
    //     0x44a6e0: ldur            x1, [x0, #-1]
    //     0x44a6e4: ubfx            x1, x1, #0xc, #0x14
    // 0x44a6e8: mov             x16, x0
    // 0x44a6ec: mov             x0, x1
    // 0x44a6f0: mov             x1, x16
    // 0x44a6f4: r0 = GDT[cid_x0 + -0xfef]()
    //     0x44a6f4: sub             lr, x0, #0xfef
    //     0x44a6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x44a6fc: blr             lr
    // 0x44a700: mov             x2, x0
    // 0x44a704: ldur            x1, [fp, #-8]
    // 0x44a708: mov             x0, x2
    // 0x44a70c: StoreField: r1->field_53 = r0
    //     0x44a70c: stur            w0, [x1, #0x53]
    //     0x44a710: ldurb           w16, [x1, #-1]
    //     0x44a714: ldurb           w17, [x0, #-1]
    //     0x44a718: and             x16, x17, x16, lsr #2
    //     0x44a71c: tst             x16, HEAP, lsr #32
    //     0x44a720: b.eq            #0x44a728
    //     0x44a724: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x44a728: mov             x0, x2
    // 0x44a72c: LeaveFrame
    //     0x44a72c: mov             SP, fp
    //     0x44a730: ldp             fp, lr, [SP], #0x10
    // 0x44a734: ret
    //     0x44a734: ret             
    // 0x44a738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a738: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a73c: b               #0x44a6a4
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x450c5c, size: 0x130
    // 0x450c5c: EnterFrame
    //     0x450c5c: stp             fp, lr, [SP, #-0x10]!
    //     0x450c60: mov             fp, SP
    // 0x450c64: AllocStack(0x28)
    //     0x450c64: sub             SP, SP, #0x28
    // 0x450c68: SetupParameters(RenderPadding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x450c68: mov             x0, x2
    //     0x450c6c: stur            x2, [fp, #-0x10]
    //     0x450c70: mov             x2, x1
    //     0x450c74: stur            x1, [fp, #-8]
    // 0x450c78: CheckStackOverflow
    //     0x450c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450c7c: cmp             SP, x16
    //     0x450c80: b.ls            #0x450d80
    // 0x450c84: mov             x1, x2
    // 0x450c88: r0 = _resolvedPadding()
    //     0x450c88: bl              #0x44a684  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x450c8c: mov             x2, x0
    // 0x450c90: ldur            x0, [fp, #-8]
    // 0x450c94: stur            x2, [fp, #-0x18]
    // 0x450c98: LoadField: r1 = r0->field_4f
    //     0x450c98: ldur            w1, [x0, #0x4f]
    // 0x450c9c: DecompressPointer r1
    //     0x450c9c: add             x1, x1, HEAP, lsl #32
    // 0x450ca0: cmp             w1, NULL
    // 0x450ca4: b.ne            #0x450cec
    // 0x450ca8: mov             x1, x2
    // 0x450cac: r0 = horizontal()
    //     0x450cac: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x450cb0: ldur            x1, [fp, #-0x18]
    // 0x450cb4: stur            d0, [fp, #-0x20]
    // 0x450cb8: r0 = vertical()
    //     0x450cb8: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x450cbc: stur            d0, [fp, #-0x28]
    // 0x450cc0: r0 = Size()
    //     0x450cc0: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x450cc4: ldur            d0, [fp, #-0x20]
    // 0x450cc8: StoreField: r0->field_7 = d0
    //     0x450cc8: stur            d0, [x0, #7]
    // 0x450ccc: ldur            d0, [fp, #-0x28]
    // 0x450cd0: StoreField: r0->field_f = d0
    //     0x450cd0: stur            d0, [x0, #0xf]
    // 0x450cd4: ldur            x1, [fp, #-0x10]
    // 0x450cd8: mov             x2, x0
    // 0x450cdc: r0 = constrain()
    //     0x450cdc: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x450ce0: LeaveFrame
    //     0x450ce0: mov             SP, fp
    //     0x450ce4: ldp             fp, lr, [SP], #0x10
    // 0x450ce8: ret
    //     0x450ce8: ret             
    // 0x450cec: ldur            x1, [fp, #-0x10]
    // 0x450cf0: ldur            x2, [fp, #-0x18]
    // 0x450cf4: r0 = deflate()
    //     0x450cf4: bl              #0x450d8c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x450cf8: mov             x1, x0
    // 0x450cfc: ldur            x0, [fp, #-8]
    // 0x450d00: LoadField: r2 = r0->field_4f
    //     0x450d00: ldur            w2, [x0, #0x4f]
    // 0x450d04: DecompressPointer r2
    //     0x450d04: add             x2, x2, HEAP, lsl #32
    // 0x450d08: cmp             w2, NULL
    // 0x450d0c: b.eq            #0x450d88
    // 0x450d10: mov             x16, x1
    // 0x450d14: mov             x1, x2
    // 0x450d18: mov             x2, x16
    // 0x450d1c: r0 = getDryLayout()
    //     0x450d1c: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x450d20: ldur            x1, [fp, #-0x18]
    // 0x450d24: stur            x0, [fp, #-8]
    // 0x450d28: r0 = horizontal()
    //     0x450d28: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x450d2c: ldur            x0, [fp, #-8]
    // 0x450d30: LoadField: d1 = r0->field_7
    //     0x450d30: ldur            d1, [x0, #7]
    // 0x450d34: fadd            d2, d0, d1
    // 0x450d38: ldur            x1, [fp, #-0x18]
    // 0x450d3c: stur            d2, [fp, #-0x20]
    // 0x450d40: r0 = vertical()
    //     0x450d40: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x450d44: ldur            x0, [fp, #-8]
    // 0x450d48: LoadField: d1 = r0->field_f
    //     0x450d48: ldur            d1, [x0, #0xf]
    // 0x450d4c: fadd            d2, d0, d1
    // 0x450d50: stur            d2, [fp, #-0x28]
    // 0x450d54: r0 = Size()
    //     0x450d54: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x450d58: ldur            d0, [fp, #-0x20]
    // 0x450d5c: StoreField: r0->field_7 = d0
    //     0x450d5c: stur            d0, [x0, #7]
    // 0x450d60: ldur            d0, [fp, #-0x28]
    // 0x450d64: StoreField: r0->field_f = d0
    //     0x450d64: stur            d0, [x0, #0xf]
    // 0x450d68: ldur            x1, [fp, #-0x10]
    // 0x450d6c: mov             x2, x0
    // 0x450d70: r0 = constrain()
    //     0x450d70: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x450d74: LeaveFrame
    //     0x450d74: mov             SP, fp
    //     0x450d78: ldp             fp, lr, [SP], #0x10
    // 0x450d7c: ret
    //     0x450d7c: ret             
    // 0x450d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450d80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450d84: b               #0x450c84
    // 0x450d88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x450d88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x4567ac, size: 0x24
    // 0x4567ac: EnterFrame
    //     0x4567ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4567b0: mov             fp, SP
    // 0x4567b4: ldr             x2, [fp, #0x10]
    // 0x4567b8: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x4567b8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a968] AnonymousClosure: (0x4567d0), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicHeight (0x456848)
    //     0x4567bc: ldr             x1, [x1, #0x968]
    // 0x4567c0: r0 = AllocateClosure()
    //     0x4567c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4567c4: LeaveFrame
    //     0x4567c4: mov             SP, fp
    //     0x4567c8: ldp             fp, lr, [SP], #0x10
    // 0x4567cc: ret
    //     0x4567cc: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4567d0, size: 0x78
    // 0x4567d0: EnterFrame
    //     0x4567d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4567d4: mov             fp, SP
    // 0x4567d8: ldr             x0, [fp, #0x18]
    // 0x4567dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4567dc: ldur            w1, [x0, #0x17]
    // 0x4567e0: DecompressPointer r1
    //     0x4567e0: add             x1, x1, HEAP, lsl #32
    // 0x4567e4: CheckStackOverflow
    //     0x4567e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4567e8: cmp             SP, x16
    //     0x4567ec: b.ls            #0x456830
    // 0x4567f0: ldr             x2, [fp, #0x10]
    // 0x4567f4: r0 = computeMinIntrinsicHeight()
    //     0x4567f4: bl              #0x456848  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicHeight
    // 0x4567f8: r0 = inline_Allocate_Double()
    //     0x4567f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4567fc: add             x0, x0, #0x10
    //     0x456800: cmp             x1, x0
    //     0x456804: b.ls            #0x456838
    //     0x456808: str             x0, [THR, #0x60]  ; THR::top
    //     0x45680c: sub             x0, x0, #0xf
    //     0x456810: movz            x1, #0xe15c
    //     0x456814: movk            x1, #0x3, lsl #16
    //     0x456818: stur            x1, [x0, #-1]
    // 0x45681c: dmb             ishst
    // 0x456820: StoreField: r0->field_7 = d0
    //     0x456820: stur            d0, [x0, #7]
    // 0x456824: LeaveFrame
    //     0x456824: mov             SP, fp
    //     0x456828: ldp             fp, lr, [SP], #0x10
    // 0x45682c: ret
    //     0x45682c: ret             
    // 0x456830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456830: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456834: b               #0x4567f0
    // 0x456838: SaveReg d0
    //     0x456838: str             q0, [SP, #-0x10]!
    // 0x45683c: r0 = AllocateDouble()
    //     0x45683c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456840: RestoreReg d0
    //     0x456840: ldr             q0, [SP], #0x10
    // 0x456844: b               #0x456820
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x456848, size: 0xbc
    // 0x456848: EnterFrame
    //     0x456848: stp             fp, lr, [SP, #-0x10]!
    //     0x45684c: mov             fp, SP
    // 0x456850: AllocStack(0x28)
    //     0x456850: sub             SP, SP, #0x28
    // 0x456854: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x456854: mov             x0, x1
    //     0x456858: stur            x1, [fp, #-8]
    //     0x45685c: stur            x2, [fp, #-0x10]
    // 0x456860: CheckStackOverflow
    //     0x456860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456864: cmp             SP, x16
    //     0x456868: b.ls            #0x4568fc
    // 0x45686c: mov             x1, x0
    // 0x456870: r0 = _resolvedPadding()
    //     0x456870: bl              #0x44a684  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x456874: mov             x2, x0
    // 0x456878: ldur            x0, [fp, #-8]
    // 0x45687c: stur            x2, [fp, #-0x20]
    // 0x456880: LoadField: r3 = r0->field_4f
    //     0x456880: ldur            w3, [x0, #0x4f]
    // 0x456884: DecompressPointer r3
    //     0x456884: add             x3, x3, HEAP, lsl #32
    // 0x456888: stur            x3, [fp, #-0x18]
    // 0x45688c: cmp             w3, NULL
    // 0x456890: b.eq            #0x4568e8
    // 0x456894: ldur            x0, [fp, #-0x10]
    // 0x456898: mov             x1, x2
    // 0x45689c: r0 = horizontal()
    //     0x45689c: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x4568a0: ldur            x0, [fp, #-0x10]
    // 0x4568a4: LoadField: d1 = r0->field_7
    //     0x4568a4: ldur            d1, [x0, #7]
    // 0x4568a8: fsub            d2, d1, d0
    // 0x4568ac: d0 = 0.000000
    //     0x4568ac: eor             v0.16b, v0.16b, v0.16b
    // 0x4568b0: fmax            v1.2d, v0.2d, v2.2d
    // 0x4568b4: ldur            x1, [fp, #-0x18]
    // 0x4568b8: mov             v0.16b, v1.16b
    // 0x4568bc: r0 = getMinIntrinsicHeight()
    //     0x4568bc: bl              #0x45121c  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicHeight
    // 0x4568c0: ldur            x1, [fp, #-0x20]
    // 0x4568c4: stur            d0, [fp, #-0x28]
    // 0x4568c8: r0 = vertical()
    //     0x4568c8: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x4568cc: mov             v1.16b, v0.16b
    // 0x4568d0: ldur            d0, [fp, #-0x28]
    // 0x4568d4: fadd            d2, d0, d1
    // 0x4568d8: mov             v0.16b, v2.16b
    // 0x4568dc: LeaveFrame
    //     0x4568dc: mov             SP, fp
    //     0x4568e0: ldp             fp, lr, [SP], #0x10
    // 0x4568e4: ret
    //     0x4568e4: ret             
    // 0x4568e8: ldur            x1, [fp, #-0x20]
    // 0x4568ec: r0 = vertical()
    //     0x4568ec: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x4568f0: LeaveFrame
    //     0x4568f0: mov             SP, fp
    //     0x4568f4: ldp             fp, lr, [SP], #0x10
    // 0x4568f8: ret
    //     0x4568f8: ret             
    // 0x4568fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4568fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456900: b               #0x45686c
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45cc84, size: 0x12c
    // 0x45cc84: EnterFrame
    //     0x45cc84: stp             fp, lr, [SP, #-0x10]!
    //     0x45cc88: mov             fp, SP
    // 0x45cc8c: AllocStack(0x20)
    //     0x45cc8c: sub             SP, SP, #0x20
    // 0x45cc90: SetupParameters(RenderPadding this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45cc90: mov             x5, x1
    //     0x45cc94: mov             x4, x2
    //     0x45cc98: stur            x1, [fp, #-8]
    //     0x45cc9c: stur            x2, [fp, #-0x10]
    //     0x45cca0: stur            x3, [fp, #-0x18]
    // 0x45cca4: CheckStackOverflow
    //     0x45cca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45cca8: cmp             SP, x16
    //     0x45ccac: b.ls            #0x45cd98
    // 0x45ccb0: mov             x0, x4
    // 0x45ccb4: r2 = Null
    //     0x45ccb4: mov             x2, NULL
    // 0x45ccb8: r1 = Null
    //     0x45ccb8: mov             x1, NULL
    // 0x45ccbc: r4 = 60
    //     0x45ccbc: movz            x4, #0x3c
    // 0x45ccc0: branchIfSmi(r0, 0x45cccc)
    //     0x45ccc0: tbz             w0, #0, #0x45cccc
    // 0x45ccc4: r4 = LoadClassIdInstr(r0)
    //     0x45ccc4: ldur            x4, [x0, #-1]
    //     0x45ccc8: ubfx            x4, x4, #0xc, #0x14
    // 0x45cccc: sub             x4, x4, #0x3ff
    // 0x45ccd0: cmp             x4, #1
    // 0x45ccd4: b.ls            #0x45ccec
    // 0x45ccd8: r8 = BoxConstraints
    //     0x45ccd8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45ccdc: ldr             x8, [x8, #0x810]
    // 0x45cce0: r3 = Null
    //     0x45cce0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a970] Null
    //     0x45cce4: ldr             x3, [x3, #0x970]
    // 0x45cce8: r0 = BoxConstraints()
    //     0x45cce8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45ccec: ldur            x1, [fp, #-8]
    // 0x45ccf0: LoadField: r0 = r1->field_4f
    //     0x45ccf0: ldur            w0, [x1, #0x4f]
    // 0x45ccf4: DecompressPointer r0
    //     0x45ccf4: add             x0, x0, HEAP, lsl #32
    // 0x45ccf8: stur            x0, [fp, #-0x20]
    // 0x45ccfc: cmp             w0, NULL
    // 0x45cd00: b.ne            #0x45cd14
    // 0x45cd04: r0 = Null
    //     0x45cd04: mov             x0, NULL
    // 0x45cd08: LeaveFrame
    //     0x45cd08: mov             SP, fp
    //     0x45cd0c: ldp             fp, lr, [SP], #0x10
    // 0x45cd10: ret
    //     0x45cd10: ret             
    // 0x45cd14: r0 = _resolvedPadding()
    //     0x45cd14: bl              #0x44a684  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x45cd18: ldur            x1, [fp, #-0x10]
    // 0x45cd1c: mov             x2, x0
    // 0x45cd20: stur            x0, [fp, #-8]
    // 0x45cd24: r0 = deflate()
    //     0x45cd24: bl              #0x450d8c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x45cd28: ldur            x1, [fp, #-0x20]
    // 0x45cd2c: mov             x2, x0
    // 0x45cd30: ldur            x3, [fp, #-0x18]
    // 0x45cd34: r0 = getDryBaseline()
    //     0x45cd34: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45cd38: cmp             w0, NULL
    // 0x45cd3c: b.ne            #0x45cd50
    // 0x45cd40: r0 = Null
    //     0x45cd40: mov             x0, NULL
    // 0x45cd44: LeaveFrame
    //     0x45cd44: mov             SP, fp
    //     0x45cd48: ldp             fp, lr, [SP], #0x10
    // 0x45cd4c: ret
    //     0x45cd4c: ret             
    // 0x45cd50: ldur            x1, [fp, #-8]
    // 0x45cd54: LoadField: d0 = r1->field_f
    //     0x45cd54: ldur            d0, [x1, #0xf]
    // 0x45cd58: LoadField: d1 = r0->field_7
    //     0x45cd58: ldur            d1, [x0, #7]
    // 0x45cd5c: fadd            d2, d1, d0
    // 0x45cd60: r0 = inline_Allocate_Double()
    //     0x45cd60: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45cd64: add             x0, x0, #0x10
    //     0x45cd68: cmp             x1, x0
    //     0x45cd6c: b.ls            #0x45cda0
    //     0x45cd70: str             x0, [THR, #0x60]  ; THR::top
    //     0x45cd74: sub             x0, x0, #0xf
    //     0x45cd78: movz            x1, #0xe15c
    //     0x45cd7c: movk            x1, #0x3, lsl #16
    //     0x45cd80: stur            x1, [x0, #-1]
    // 0x45cd84: dmb             ishst
    // 0x45cd88: StoreField: r0->field_7 = d2
    //     0x45cd88: stur            d2, [x0, #7]
    // 0x45cd8c: LeaveFrame
    //     0x45cd8c: mov             SP, fp
    //     0x45cd90: ldp             fp, lr, [SP], #0x10
    // 0x45cd94: ret
    //     0x45cd94: ret             
    // 0x45cd98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45cd98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45cd9c: b               #0x45ccb0
    // 0x45cda0: SaveReg d2
    //     0x45cda0: str             q2, [SP, #-0x10]!
    // 0x45cda4: r0 = AllocateDouble()
    //     0x45cda4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45cda8: RestoreReg d2
    //     0x45cda8: ldr             q2, [SP], #0x10
    // 0x45cdac: b               #0x45cd88
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x461c68, size: 0x24
    // 0x461c68: EnterFrame
    //     0x461c68: stp             fp, lr, [SP, #-0x10]!
    //     0x461c6c: mov             fp, SP
    // 0x461c70: ldr             x2, [fp, #0x10]
    // 0x461c74: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x461c74: add             x1, PP, #0x24, lsl #12  ; [pp+0x24338] AnonymousClosure: (0x461c8c), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicHeight (0x461d04)
    //     0x461c78: ldr             x1, [x1, #0x338]
    // 0x461c7c: r0 = AllocateClosure()
    //     0x461c7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x461c80: LeaveFrame
    //     0x461c80: mov             SP, fp
    //     0x461c84: ldp             fp, lr, [SP], #0x10
    // 0x461c88: ret
    //     0x461c88: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x461c8c, size: 0x78
    // 0x461c8c: EnterFrame
    //     0x461c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x461c90: mov             fp, SP
    // 0x461c94: ldr             x0, [fp, #0x18]
    // 0x461c98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x461c98: ldur            w1, [x0, #0x17]
    // 0x461c9c: DecompressPointer r1
    //     0x461c9c: add             x1, x1, HEAP, lsl #32
    // 0x461ca0: CheckStackOverflow
    //     0x461ca0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461ca4: cmp             SP, x16
    //     0x461ca8: b.ls            #0x461cec
    // 0x461cac: ldr             x2, [fp, #0x10]
    // 0x461cb0: r0 = computeMaxIntrinsicHeight()
    //     0x461cb0: bl              #0x461d04  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMaxIntrinsicHeight
    // 0x461cb4: r0 = inline_Allocate_Double()
    //     0x461cb4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x461cb8: add             x0, x0, #0x10
    //     0x461cbc: cmp             x1, x0
    //     0x461cc0: b.ls            #0x461cf4
    //     0x461cc4: str             x0, [THR, #0x60]  ; THR::top
    //     0x461cc8: sub             x0, x0, #0xf
    //     0x461ccc: movz            x1, #0xe15c
    //     0x461cd0: movk            x1, #0x3, lsl #16
    //     0x461cd4: stur            x1, [x0, #-1]
    // 0x461cd8: dmb             ishst
    // 0x461cdc: StoreField: r0->field_7 = d0
    //     0x461cdc: stur            d0, [x0, #7]
    // 0x461ce0: LeaveFrame
    //     0x461ce0: mov             SP, fp
    //     0x461ce4: ldp             fp, lr, [SP], #0x10
    // 0x461ce8: ret
    //     0x461ce8: ret             
    // 0x461cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461cec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461cf0: b               #0x461cac
    // 0x461cf4: SaveReg d0
    //     0x461cf4: str             q0, [SP, #-0x10]!
    // 0x461cf8: r0 = AllocateDouble()
    //     0x461cf8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x461cfc: RestoreReg d0
    //     0x461cfc: ldr             q0, [SP], #0x10
    // 0x461d00: b               #0x461cdc
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x461d04, size: 0xbc
    // 0x461d04: EnterFrame
    //     0x461d04: stp             fp, lr, [SP, #-0x10]!
    //     0x461d08: mov             fp, SP
    // 0x461d0c: AllocStack(0x28)
    //     0x461d0c: sub             SP, SP, #0x28
    // 0x461d10: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x461d10: mov             x0, x1
    //     0x461d14: stur            x1, [fp, #-8]
    //     0x461d18: stur            x2, [fp, #-0x10]
    // 0x461d1c: CheckStackOverflow
    //     0x461d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461d20: cmp             SP, x16
    //     0x461d24: b.ls            #0x461db8
    // 0x461d28: mov             x1, x0
    // 0x461d2c: r0 = _resolvedPadding()
    //     0x461d2c: bl              #0x44a684  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x461d30: mov             x2, x0
    // 0x461d34: ldur            x0, [fp, #-8]
    // 0x461d38: stur            x2, [fp, #-0x20]
    // 0x461d3c: LoadField: r3 = r0->field_4f
    //     0x461d3c: ldur            w3, [x0, #0x4f]
    // 0x461d40: DecompressPointer r3
    //     0x461d40: add             x3, x3, HEAP, lsl #32
    // 0x461d44: stur            x3, [fp, #-0x18]
    // 0x461d48: cmp             w3, NULL
    // 0x461d4c: b.eq            #0x461da4
    // 0x461d50: ldur            x0, [fp, #-0x10]
    // 0x461d54: mov             x1, x2
    // 0x461d58: r0 = horizontal()
    //     0x461d58: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x461d5c: ldur            x0, [fp, #-0x10]
    // 0x461d60: LoadField: d1 = r0->field_7
    //     0x461d60: ldur            d1, [x0, #7]
    // 0x461d64: fsub            d2, d1, d0
    // 0x461d68: d0 = 0.000000
    //     0x461d68: eor             v0.16b, v0.16b, v0.16b
    // 0x461d6c: fmax            v1.2d, v0.2d, v2.2d
    // 0x461d70: ldur            x1, [fp, #-0x18]
    // 0x461d74: mov             v0.16b, v1.16b
    // 0x461d78: r0 = getMaxIntrinsicHeight()
    //     0x461d78: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x461d7c: ldur            x1, [fp, #-0x20]
    // 0x461d80: stur            d0, [fp, #-0x28]
    // 0x461d84: r0 = vertical()
    //     0x461d84: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x461d88: mov             v1.16b, v0.16b
    // 0x461d8c: ldur            d0, [fp, #-0x28]
    // 0x461d90: fadd            d2, d0, d1
    // 0x461d94: mov             v0.16b, v2.16b
    // 0x461d98: LeaveFrame
    //     0x461d98: mov             SP, fp
    //     0x461d9c: ldp             fp, lr, [SP], #0x10
    // 0x461da0: ret
    //     0x461da0: ret             
    // 0x461da4: ldur            x1, [fp, #-0x20]
    // 0x461da8: r0 = vertical()
    //     0x461da8: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x461dac: LeaveFrame
    //     0x461dac: mov             SP, fp
    //     0x461db0: ldp             fp, lr, [SP], #0x10
    // 0x461db4: ret
    //     0x461db4: ret             
    // 0x461db8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461db8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461dbc: b               #0x461d28
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463e1c, size: 0x24
    // 0x463e1c: EnterFrame
    //     0x463e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x463e20: mov             fp, SP
    // 0x463e24: ldr             x2, [fp, #0x10]
    // 0x463e28: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463e28: add             x1, PP, #0x27, lsl #12  ; [pp+0x27de0] AnonymousClosure: (0x463e40), in [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicWidth (0x463eb8)
    //     0x463e2c: ldr             x1, [x1, #0xde0]
    // 0x463e30: r0 = AllocateClosure()
    //     0x463e30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463e34: LeaveFrame
    //     0x463e34: mov             SP, fp
    //     0x463e38: ldp             fp, lr, [SP], #0x10
    // 0x463e3c: ret
    //     0x463e3c: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x463e40, size: 0x78
    // 0x463e40: EnterFrame
    //     0x463e40: stp             fp, lr, [SP, #-0x10]!
    //     0x463e44: mov             fp, SP
    // 0x463e48: ldr             x0, [fp, #0x18]
    // 0x463e4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463e4c: ldur            w1, [x0, #0x17]
    // 0x463e50: DecompressPointer r1
    //     0x463e50: add             x1, x1, HEAP, lsl #32
    // 0x463e54: CheckStackOverflow
    //     0x463e54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463e58: cmp             SP, x16
    //     0x463e5c: b.ls            #0x463ea0
    // 0x463e60: ldr             x2, [fp, #0x10]
    // 0x463e64: r0 = computeMinIntrinsicWidth()
    //     0x463e64: bl              #0x463eb8  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::computeMinIntrinsicWidth
    // 0x463e68: r0 = inline_Allocate_Double()
    //     0x463e68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463e6c: add             x0, x0, #0x10
    //     0x463e70: cmp             x1, x0
    //     0x463e74: b.ls            #0x463ea8
    //     0x463e78: str             x0, [THR, #0x60]  ; THR::top
    //     0x463e7c: sub             x0, x0, #0xf
    //     0x463e80: movz            x1, #0xe15c
    //     0x463e84: movk            x1, #0x3, lsl #16
    //     0x463e88: stur            x1, [x0, #-1]
    // 0x463e8c: dmb             ishst
    // 0x463e90: StoreField: r0->field_7 = d0
    //     0x463e90: stur            d0, [x0, #7]
    // 0x463e94: LeaveFrame
    //     0x463e94: mov             SP, fp
    //     0x463e98: ldp             fp, lr, [SP], #0x10
    // 0x463e9c: ret
    //     0x463e9c: ret             
    // 0x463ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463ea0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463ea4: b               #0x463e60
    // 0x463ea8: SaveReg d0
    //     0x463ea8: str             q0, [SP, #-0x10]!
    // 0x463eac: r0 = AllocateDouble()
    //     0x463eac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x463eb0: RestoreReg d0
    //     0x463eb0: ldr             q0, [SP], #0x10
    // 0x463eb4: b               #0x463e90
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x463eb8, size: 0xbc
    // 0x463eb8: EnterFrame
    //     0x463eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x463ebc: mov             fp, SP
    // 0x463ec0: AllocStack(0x28)
    //     0x463ec0: sub             SP, SP, #0x28
    // 0x463ec4: SetupParameters(RenderPadding this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x463ec4: mov             x0, x1
    //     0x463ec8: stur            x1, [fp, #-8]
    //     0x463ecc: stur            x2, [fp, #-0x10]
    // 0x463ed0: CheckStackOverflow
    //     0x463ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463ed4: cmp             SP, x16
    //     0x463ed8: b.ls            #0x463f6c
    // 0x463edc: mov             x1, x0
    // 0x463ee0: r0 = _resolvedPadding()
    //     0x463ee0: bl              #0x44a684  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x463ee4: mov             x2, x0
    // 0x463ee8: ldur            x0, [fp, #-8]
    // 0x463eec: stur            x2, [fp, #-0x20]
    // 0x463ef0: LoadField: r3 = r0->field_4f
    //     0x463ef0: ldur            w3, [x0, #0x4f]
    // 0x463ef4: DecompressPointer r3
    //     0x463ef4: add             x3, x3, HEAP, lsl #32
    // 0x463ef8: stur            x3, [fp, #-0x18]
    // 0x463efc: cmp             w3, NULL
    // 0x463f00: b.eq            #0x463f58
    // 0x463f04: ldur            x0, [fp, #-0x10]
    // 0x463f08: mov             x1, x2
    // 0x463f0c: r0 = vertical()
    //     0x463f0c: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x463f10: ldur            x0, [fp, #-0x10]
    // 0x463f14: LoadField: d1 = r0->field_7
    //     0x463f14: ldur            d1, [x0, #7]
    // 0x463f18: fsub            d2, d1, d0
    // 0x463f1c: d0 = 0.000000
    //     0x463f1c: eor             v0.16b, v0.16b, v0.16b
    // 0x463f20: fmax            v1.2d, v0.2d, v2.2d
    // 0x463f24: ldur            x1, [fp, #-0x18]
    // 0x463f28: mov             v0.16b, v1.16b
    // 0x463f2c: r0 = getMinIntrinsicWidth()
    //     0x463f2c: bl              #0x456b60  ; [package:flutter/src/rendering/box.dart] RenderBox::getMinIntrinsicWidth
    // 0x463f30: ldur            x1, [fp, #-0x20]
    // 0x463f34: stur            d0, [fp, #-0x28]
    // 0x463f38: r0 = horizontal()
    //     0x463f38: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x463f3c: mov             v1.16b, v0.16b
    // 0x463f40: ldur            d0, [fp, #-0x28]
    // 0x463f44: fadd            d2, d0, d1
    // 0x463f48: mov             v0.16b, v2.16b
    // 0x463f4c: LeaveFrame
    //     0x463f4c: mov             SP, fp
    //     0x463f50: ldp             fp, lr, [SP], #0x10
    // 0x463f54: ret
    //     0x463f54: ret             
    // 0x463f58: ldur            x1, [fp, #-0x20]
    // 0x463f5c: r0 = horizontal()
    //     0x463f5c: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x463f60: LeaveFrame
    //     0x463f60: mov             SP, fp
    //     0x463f64: ldp             fp, lr, [SP], #0x10
    // 0x463f68: ret
    //     0x463f68: ret             
    // 0x463f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463f6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463f70: b               #0x463edc
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46ee0c, size: 0x2f0
    // 0x46ee0c: EnterFrame
    //     0x46ee0c: stp             fp, lr, [SP, #-0x10]!
    //     0x46ee10: mov             fp, SP
    // 0x46ee14: AllocStack(0x40)
    //     0x46ee14: sub             SP, SP, #0x40
    // 0x46ee18: SetupParameters(RenderPadding this /* r1 => r3, fp-0x10 */)
    //     0x46ee18: mov             x3, x1
    //     0x46ee1c: stur            x1, [fp, #-0x10]
    // 0x46ee20: CheckStackOverflow
    //     0x46ee20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ee24: cmp             SP, x16
    //     0x46ee28: b.ls            #0x46f0e0
    // 0x46ee2c: LoadField: r4 = r3->field_27
    //     0x46ee2c: ldur            w4, [x3, #0x27]
    // 0x46ee30: DecompressPointer r4
    //     0x46ee30: add             x4, x4, HEAP, lsl #32
    // 0x46ee34: stur            x4, [fp, #-8]
    // 0x46ee38: cmp             w4, NULL
    // 0x46ee3c: b.eq            #0x46f0c0
    // 0x46ee40: mov             x0, x4
    // 0x46ee44: r2 = Null
    //     0x46ee44: mov             x2, NULL
    // 0x46ee48: r1 = Null
    //     0x46ee48: mov             x1, NULL
    // 0x46ee4c: r4 = LoadClassIdInstr(r0)
    //     0x46ee4c: ldur            x4, [x0, #-1]
    //     0x46ee50: ubfx            x4, x4, #0xc, #0x14
    // 0x46ee54: sub             x4, x4, #0x3ff
    // 0x46ee58: cmp             x4, #1
    // 0x46ee5c: b.ls            #0x46ee74
    // 0x46ee60: r8 = BoxConstraints
    //     0x46ee60: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46ee64: ldr             x8, [x8, #0x810]
    // 0x46ee68: r3 = Null
    //     0x46ee68: add             x3, PP, #0x16, lsl #12  ; [pp+0x16348] Null
    //     0x46ee6c: ldr             x3, [x3, #0x348]
    // 0x46ee70: r0 = BoxConstraints()
    //     0x46ee70: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46ee74: ldur            x1, [fp, #-0x10]
    // 0x46ee78: r0 = _resolvedPadding()
    //     0x46ee78: bl              #0x44a684  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_resolvedPadding
    // 0x46ee7c: mov             x2, x0
    // 0x46ee80: ldur            x0, [fp, #-0x10]
    // 0x46ee84: stur            x2, [fp, #-0x18]
    // 0x46ee88: LoadField: r1 = r0->field_4f
    //     0x46ee88: ldur            w1, [x0, #0x4f]
    // 0x46ee8c: DecompressPointer r1
    //     0x46ee8c: add             x1, x1, HEAP, lsl #32
    // 0x46ee90: cmp             w1, NULL
    // 0x46ee94: b.ne            #0x46ef08
    // 0x46ee98: mov             x1, x2
    // 0x46ee9c: r0 = horizontal()
    //     0x46ee9c: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x46eea0: ldur            x0, [fp, #-0x18]
    // 0x46eea4: stur            d0, [fp, #-0x30]
    // 0x46eea8: LoadField: d1 = r0->field_f
    //     0x46eea8: ldur            d1, [x0, #0xf]
    // 0x46eeac: LoadField: d2 = r0->field_1f
    //     0x46eeac: ldur            d2, [x0, #0x1f]
    // 0x46eeb0: fadd            d3, d1, d2
    // 0x46eeb4: stur            d3, [fp, #-0x28]
    // 0x46eeb8: r0 = Size()
    //     0x46eeb8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46eebc: ldur            d0, [fp, #-0x30]
    // 0x46eec0: StoreField: r0->field_7 = d0
    //     0x46eec0: stur            d0, [x0, #7]
    // 0x46eec4: ldur            d0, [fp, #-0x28]
    // 0x46eec8: StoreField: r0->field_f = d0
    //     0x46eec8: stur            d0, [x0, #0xf]
    // 0x46eecc: ldur            x1, [fp, #-8]
    // 0x46eed0: mov             x2, x0
    // 0x46eed4: r0 = constrain()
    //     0x46eed4: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46eed8: ldur            x3, [fp, #-0x10]
    // 0x46eedc: StoreField: r3->field_4b = r0
    //     0x46eedc: stur            w0, [x3, #0x4b]
    //     0x46eee0: ldurb           w16, [x3, #-1]
    //     0x46eee4: ldurb           w17, [x0, #-1]
    //     0x46eee8: and             x16, x17, x16, lsr #2
    //     0x46eeec: tst             x16, HEAP, lsr #32
    //     0x46eef0: b.eq            #0x46eef8
    //     0x46eef4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46eef8: r0 = Null
    //     0x46eef8: mov             x0, NULL
    // 0x46eefc: LeaveFrame
    //     0x46eefc: mov             SP, fp
    //     0x46ef00: ldp             fp, lr, [SP], #0x10
    // 0x46ef04: ret
    //     0x46ef04: ret             
    // 0x46ef08: mov             x3, x0
    // 0x46ef0c: mov             x0, x2
    // 0x46ef10: ldur            x1, [fp, #-8]
    // 0x46ef14: mov             x2, x0
    // 0x46ef18: r0 = deflate()
    //     0x46ef18: bl              #0x450d8c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x46ef1c: ldur            x3, [fp, #-0x10]
    // 0x46ef20: LoadField: r1 = r3->field_4f
    //     0x46ef20: ldur            w1, [x3, #0x4f]
    // 0x46ef24: DecompressPointer r1
    //     0x46ef24: add             x1, x1, HEAP, lsl #32
    // 0x46ef28: cmp             w1, NULL
    // 0x46ef2c: b.eq            #0x46f0e8
    // 0x46ef30: r2 = LoadClassIdInstr(r1)
    //     0x46ef30: ldur            x2, [x1, #-1]
    //     0x46ef34: ubfx            x2, x2, #0xc, #0x14
    // 0x46ef38: r16 = true
    //     0x46ef38: add             x16, NULL, #0x20  ; true
    // 0x46ef3c: str             x16, [SP]
    // 0x46ef40: mov             x16, x0
    // 0x46ef44: mov             x0, x2
    // 0x46ef48: mov             x2, x16
    // 0x46ef4c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46ef4c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46ef50: ldr             x4, [x4, #0xc80]
    // 0x46ef54: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46ef54: movz            x17, #0x9ef4
    //     0x46ef58: add             lr, x0, x17
    //     0x46ef5c: ldr             lr, [x21, lr, lsl #3]
    //     0x46ef60: blr             lr
    // 0x46ef64: ldur            x3, [fp, #-0x10]
    // 0x46ef68: LoadField: r0 = r3->field_4f
    //     0x46ef68: ldur            w0, [x3, #0x4f]
    // 0x46ef6c: DecompressPointer r0
    //     0x46ef6c: add             x0, x0, HEAP, lsl #32
    // 0x46ef70: cmp             w0, NULL
    // 0x46ef74: b.eq            #0x46f0ec
    // 0x46ef78: LoadField: r4 = r0->field_7
    //     0x46ef78: ldur            w4, [x0, #7]
    // 0x46ef7c: DecompressPointer r4
    //     0x46ef7c: add             x4, x4, HEAP, lsl #32
    // 0x46ef80: stur            x4, [fp, #-0x20]
    // 0x46ef84: cmp             w4, NULL
    // 0x46ef88: b.eq            #0x46f0f0
    // 0x46ef8c: mov             x0, x4
    // 0x46ef90: r2 = Null
    //     0x46ef90: mov             x2, NULL
    // 0x46ef94: r1 = Null
    //     0x46ef94: mov             x1, NULL
    // 0x46ef98: r4 = LoadClassIdInstr(r0)
    //     0x46ef98: ldur            x4, [x0, #-1]
    //     0x46ef9c: ubfx            x4, x4, #0xc, #0x14
    // 0x46efa0: sub             x4, x4, #0x79d
    // 0x46efa4: cmp             x4, #0xa
    // 0x46efa8: b.ls            #0x46efc0
    // 0x46efac: r8 = BoxParentData
    //     0x46efac: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x46efb0: ldr             x8, [x8, #0xfb0]
    // 0x46efb4: r3 = Null
    //     0x46efb4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16358] Null
    //     0x46efb8: ldr             x3, [x3, #0x358]
    // 0x46efbc: r0 = DefaultTypeTest()
    //     0x46efbc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46efc0: ldur            x1, [fp, #-0x18]
    // 0x46efc4: LoadField: d0 = r1->field_7
    //     0x46efc4: ldur            d0, [x1, #7]
    // 0x46efc8: stur            d0, [fp, #-0x30]
    // 0x46efcc: LoadField: d1 = r1->field_f
    //     0x46efcc: ldur            d1, [x1, #0xf]
    // 0x46efd0: stur            d1, [fp, #-0x28]
    // 0x46efd4: r0 = Offset()
    //     0x46efd4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x46efd8: ldur            d0, [fp, #-0x30]
    // 0x46efdc: StoreField: r0->field_7 = d0
    //     0x46efdc: stur            d0, [x0, #7]
    // 0x46efe0: ldur            d0, [fp, #-0x28]
    // 0x46efe4: StoreField: r0->field_f = d0
    //     0x46efe4: stur            d0, [x0, #0xf]
    // 0x46efe8: ldur            x1, [fp, #-0x20]
    // 0x46efec: StoreField: r1->field_7 = r0
    //     0x46efec: stur            w0, [x1, #7]
    //     0x46eff0: ldurb           w16, [x1, #-1]
    //     0x46eff4: ldurb           w17, [x0, #-1]
    //     0x46eff8: and             x16, x17, x16, lsr #2
    //     0x46effc: tst             x16, HEAP, lsr #32
    //     0x46f000: b.eq            #0x46f008
    //     0x46f004: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46f008: ldur            x1, [fp, #-0x18]
    // 0x46f00c: r0 = horizontal()
    //     0x46f00c: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x46f010: ldur            x0, [fp, #-0x10]
    // 0x46f014: stur            d0, [fp, #-0x28]
    // 0x46f018: LoadField: r1 = r0->field_4f
    //     0x46f018: ldur            w1, [x0, #0x4f]
    // 0x46f01c: DecompressPointer r1
    //     0x46f01c: add             x1, x1, HEAP, lsl #32
    // 0x46f020: cmp             w1, NULL
    // 0x46f024: b.eq            #0x46f0f4
    // 0x46f028: r0 = size()
    //     0x46f028: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46f02c: LoadField: d0 = r0->field_7
    //     0x46f02c: ldur            d0, [x0, #7]
    // 0x46f030: ldur            d1, [fp, #-0x28]
    // 0x46f034: fadd            d2, d1, d0
    // 0x46f038: ldur            x1, [fp, #-0x18]
    // 0x46f03c: stur            d2, [fp, #-0x30]
    // 0x46f040: r0 = vertical()
    //     0x46f040: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x46f044: ldur            x0, [fp, #-0x10]
    // 0x46f048: stur            d0, [fp, #-0x28]
    // 0x46f04c: LoadField: r1 = r0->field_4f
    //     0x46f04c: ldur            w1, [x0, #0x4f]
    // 0x46f050: DecompressPointer r1
    //     0x46f050: add             x1, x1, HEAP, lsl #32
    // 0x46f054: cmp             w1, NULL
    // 0x46f058: b.eq            #0x46f0f8
    // 0x46f05c: r0 = size()
    //     0x46f05c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46f060: LoadField: d0 = r0->field_f
    //     0x46f060: ldur            d0, [x0, #0xf]
    // 0x46f064: ldur            d1, [fp, #-0x28]
    // 0x46f068: fadd            d2, d1, d0
    // 0x46f06c: stur            d2, [fp, #-0x38]
    // 0x46f070: r0 = Size()
    //     0x46f070: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46f074: ldur            d0, [fp, #-0x30]
    // 0x46f078: StoreField: r0->field_7 = d0
    //     0x46f078: stur            d0, [x0, #7]
    // 0x46f07c: ldur            d0, [fp, #-0x38]
    // 0x46f080: StoreField: r0->field_f = d0
    //     0x46f080: stur            d0, [x0, #0xf]
    // 0x46f084: ldur            x1, [fp, #-8]
    // 0x46f088: mov             x2, x0
    // 0x46f08c: r0 = constrain()
    //     0x46f08c: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46f090: ldur            x1, [fp, #-0x10]
    // 0x46f094: StoreField: r1->field_4b = r0
    //     0x46f094: stur            w0, [x1, #0x4b]
    //     0x46f098: ldurb           w16, [x1, #-1]
    //     0x46f09c: ldurb           w17, [x0, #-1]
    //     0x46f0a0: and             x16, x17, x16, lsr #2
    //     0x46f0a4: tst             x16, HEAP, lsr #32
    //     0x46f0a8: b.eq            #0x46f0b0
    //     0x46f0ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46f0b0: r0 = Null
    //     0x46f0b0: mov             x0, NULL
    // 0x46f0b4: LeaveFrame
    //     0x46f0b4: mov             SP, fp
    //     0x46f0b8: ldp             fp, lr, [SP], #0x10
    // 0x46f0bc: ret
    //     0x46f0bc: ret             
    // 0x46f0c0: r0 = StateError()
    //     0x46f0c0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46f0c4: mov             x1, x0
    // 0x46f0c8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f0c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46f0cc: ldr             x0, [x0, #0x898]
    // 0x46f0d0: StoreField: r1->field_b = r0
    //     0x46f0d0: stur            w0, [x1, #0xb]
    // 0x46f0d4: mov             x0, x1
    // 0x46f0d8: r0 = Throw()
    //     0x46f0d8: bl              #0x85b414  ; ThrowStub
    // 0x46f0dc: brk             #0
    // 0x46f0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46f0e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46f0e4: b               #0x46ee2c
    // 0x46f0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46f0e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46f0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46f0ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46f0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46f0f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46f0f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46f0f4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x46f0f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46f0f8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _markNeedResolution(/* No info */) {
    // ** addr: 0x4be3a4, size: 0x34
    // 0x4be3a4: EnterFrame
    //     0x4be3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4be3a8: mov             fp, SP
    // 0x4be3ac: CheckStackOverflow
    //     0x4be3ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be3b0: cmp             SP, x16
    //     0x4be3b4: b.ls            #0x4be3d0
    // 0x4be3b8: StoreField: r1->field_53 = rNULL
    //     0x4be3b8: stur            NULL, [x1, #0x53]
    // 0x4be3bc: r0 = markNeedsLayout()
    //     0x4be3bc: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4be3c0: r0 = Null
    //     0x4be3c0: mov             x0, NULL
    // 0x4be3c4: LeaveFrame
    //     0x4be3c4: mov             SP, fp
    //     0x4be3c8: ldp             fp, lr, [SP], #0x10
    // 0x4be3cc: ret
    //     0x4be3cc: ret             
    // 0x4be3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be3d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be3d4: b               #0x4be3b8
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4c11f0, size: 0x70
    // 0x4c11f0: EnterFrame
    //     0x4c11f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c11f4: mov             fp, SP
    // 0x4c11f8: mov             x0, x2
    // 0x4c11fc: CheckStackOverflow
    //     0x4c11fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c1200: cmp             SP, x16
    //     0x4c1204: b.ls            #0x4c1258
    // 0x4c1208: LoadField: r2 = r1->field_5b
    //     0x4c1208: ldur            w2, [x1, #0x5b]
    // 0x4c120c: DecompressPointer r2
    //     0x4c120c: add             x2, x2, HEAP, lsl #32
    // 0x4c1210: cmp             w2, w0
    // 0x4c1214: b.ne            #0x4c1228
    // 0x4c1218: r0 = Null
    //     0x4c1218: mov             x0, NULL
    // 0x4c121c: LeaveFrame
    //     0x4c121c: mov             SP, fp
    //     0x4c1220: ldp             fp, lr, [SP], #0x10
    // 0x4c1224: ret
    //     0x4c1224: ret             
    // 0x4c1228: StoreField: r1->field_5b = r0
    //     0x4c1228: stur            w0, [x1, #0x5b]
    //     0x4c122c: ldurb           w16, [x1, #-1]
    //     0x4c1230: ldurb           w17, [x0, #-1]
    //     0x4c1234: and             x16, x17, x16, lsr #2
    //     0x4c1238: tst             x16, HEAP, lsr #32
    //     0x4c123c: b.eq            #0x4c1244
    //     0x4c1240: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c1244: r0 = _markNeedResolution()
    //     0x4c1244: bl              #0x4be3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x4c1248: r0 = Null
    //     0x4c1248: mov             x0, NULL
    // 0x4c124c: LeaveFrame
    //     0x4c124c: mov             SP, fp
    //     0x4c1250: ldp             fp, lr, [SP], #0x10
    // 0x4c1254: ret
    //     0x4c1254: ret             
    // 0x4c1258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c125c: b               #0x4c1208
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x4c1260, size: 0x88
    // 0x4c1260: EnterFrame
    //     0x4c1260: stp             fp, lr, [SP, #-0x10]!
    //     0x4c1264: mov             fp, SP
    // 0x4c1268: AllocStack(0x20)
    //     0x4c1268: sub             SP, SP, #0x20
    // 0x4c126c: SetupParameters(RenderPadding this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c126c: mov             x0, x2
    //     0x4c1270: stur            x1, [fp, #-8]
    //     0x4c1274: stur            x2, [fp, #-0x10]
    // 0x4c1278: CheckStackOverflow
    //     0x4c1278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c127c: cmp             SP, x16
    //     0x4c1280: b.ls            #0x4c12e0
    // 0x4c1284: LoadField: r2 = r1->field_57
    //     0x4c1284: ldur            w2, [x1, #0x57]
    // 0x4c1288: DecompressPointer r2
    //     0x4c1288: add             x2, x2, HEAP, lsl #32
    // 0x4c128c: stp             x0, x2, [SP]
    // 0x4c1290: r0 = ==()
    //     0x4c1290: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x4c1294: tbnz            w0, #4, #0x4c12a8
    // 0x4c1298: r0 = Null
    //     0x4c1298: mov             x0, NULL
    // 0x4c129c: LeaveFrame
    //     0x4c129c: mov             SP, fp
    //     0x4c12a0: ldp             fp, lr, [SP], #0x10
    // 0x4c12a4: ret
    //     0x4c12a4: ret             
    // 0x4c12a8: ldur            x1, [fp, #-8]
    // 0x4c12ac: ldur            x0, [fp, #-0x10]
    // 0x4c12b0: StoreField: r1->field_57 = r0
    //     0x4c12b0: stur            w0, [x1, #0x57]
    //     0x4c12b4: ldurb           w16, [x1, #-1]
    //     0x4c12b8: ldurb           w17, [x0, #-1]
    //     0x4c12bc: and             x16, x17, x16, lsr #2
    //     0x4c12c0: tst             x16, HEAP, lsr #32
    //     0x4c12c4: b.eq            #0x4c12cc
    //     0x4c12c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c12cc: r0 = _markNeedResolution()
    //     0x4c12cc: bl              #0x4be3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x4c12d0: r0 = Null
    //     0x4c12d0: mov             x0, NULL
    // 0x4c12d4: LeaveFrame
    //     0x4c12d4: mov             SP, fp
    //     0x4c12d8: ldp             fp, lr, [SP], #0x10
    // 0x4c12dc: ret
    //     0x4c12dc: ret             
    // 0x4c12e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c12e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c12e4: b               #0x4c1284
  }
}

// class id: 2345, size: 0x60, field offset: 0x54
abstract class RenderAligningShiftedBox extends RenderShiftedBox {

  get _ resolvedAlignment(/* No info */) {
    // ** addr: 0x45c34c, size: 0x174
    // 0x45c34c: EnterFrame
    //     0x45c34c: stp             fp, lr, [SP, #-0x10]!
    //     0x45c350: mov             fp, SP
    // 0x45c354: AllocStack(0x18)
    //     0x45c354: sub             SP, SP, #0x18
    // 0x45c358: SetupParameters(RenderAligningShiftedBox this /* r1 => r1, fp-0x8 */)
    //     0x45c358: stur            x1, [fp, #-8]
    // 0x45c35c: LoadField: r0 = r1->field_53
    //     0x45c35c: ldur            w0, [x1, #0x53]
    // 0x45c360: DecompressPointer r0
    //     0x45c360: add             x0, x0, HEAP, lsl #32
    // 0x45c364: cmp             w0, NULL
    // 0x45c368: b.ne            #0x45c4ac
    // 0x45c36c: LoadField: r0 = r1->field_57
    //     0x45c36c: ldur            w0, [x1, #0x57]
    // 0x45c370: DecompressPointer r0
    //     0x45c370: add             x0, x0, HEAP, lsl #32
    // 0x45c374: LoadField: r2 = r1->field_5b
    //     0x45c374: ldur            w2, [x1, #0x5b]
    // 0x45c378: DecompressPointer r2
    //     0x45c378: add             x2, x2, HEAP, lsl #32
    // 0x45c37c: r3 = LoadClassIdInstr(r0)
    //     0x45c37c: ldur            x3, [x0, #-1]
    //     0x45c380: ubfx            x3, x3, #0xc, #0x14
    // 0x45c384: cmp             x3, #0x44b
    // 0x45c388: b.ne            #0x45c404
    // 0x45c38c: cmp             w2, NULL
    // 0x45c390: b.eq            #0x45c4b8
    // 0x45c394: LoadField: r3 = r2->field_7
    //     0x45c394: ldur            x3, [x2, #7]
    // 0x45c398: cmp             x3, #0
    // 0x45c39c: b.gt            #0x45c3d0
    // 0x45c3a0: LoadField: d0 = r0->field_7
    //     0x45c3a0: ldur            d0, [x0, #7]
    // 0x45c3a4: LoadField: d1 = r0->field_f
    //     0x45c3a4: ldur            d1, [x0, #0xf]
    // 0x45c3a8: fsub            d2, d0, d1
    // 0x45c3ac: stur            d2, [fp, #-0x18]
    // 0x45c3b0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x45c3b0: ldur            d0, [x0, #0x17]
    // 0x45c3b4: stur            d0, [fp, #-0x10]
    // 0x45c3b8: r0 = Alignment()
    //     0x45c3b8: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x45c3bc: ldur            d0, [fp, #-0x18]
    // 0x45c3c0: StoreField: r0->field_7 = d0
    //     0x45c3c0: stur            d0, [x0, #7]
    // 0x45c3c4: ldur            d0, [fp, #-0x10]
    // 0x45c3c8: StoreField: r0->field_f = d0
    //     0x45c3c8: stur            d0, [x0, #0xf]
    // 0x45c3cc: b               #0x45c3fc
    // 0x45c3d0: LoadField: d0 = r0->field_7
    //     0x45c3d0: ldur            d0, [x0, #7]
    // 0x45c3d4: LoadField: d1 = r0->field_f
    //     0x45c3d4: ldur            d1, [x0, #0xf]
    // 0x45c3d8: fadd            d2, d0, d1
    // 0x45c3dc: stur            d2, [fp, #-0x18]
    // 0x45c3e0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x45c3e0: ldur            d0, [x0, #0x17]
    // 0x45c3e4: stur            d0, [fp, #-0x10]
    // 0x45c3e8: r0 = Alignment()
    //     0x45c3e8: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x45c3ec: ldur            d0, [fp, #-0x18]
    // 0x45c3f0: StoreField: r0->field_7 = d0
    //     0x45c3f0: stur            d0, [x0, #7]
    // 0x45c3f4: ldur            d0, [fp, #-0x10]
    // 0x45c3f8: StoreField: r0->field_f = d0
    //     0x45c3f8: stur            d0, [x0, #0xf]
    // 0x45c3fc: mov             x2, x0
    // 0x45c400: b               #0x45c484
    // 0x45c404: cmp             x3, #0x44c
    // 0x45c408: b.ne            #0x45c480
    // 0x45c40c: cmp             w2, NULL
    // 0x45c410: b.eq            #0x45c4bc
    // 0x45c414: LoadField: r1 = r2->field_7
    //     0x45c414: ldur            x1, [x2, #7]
    // 0x45c418: cmp             x1, #0
    // 0x45c41c: b.gt            #0x45c450
    // 0x45c420: LoadField: d0 = r0->field_7
    //     0x45c420: ldur            d0, [x0, #7]
    // 0x45c424: fneg            d1, d0
    // 0x45c428: stur            d1, [fp, #-0x18]
    // 0x45c42c: LoadField: d0 = r0->field_f
    //     0x45c42c: ldur            d0, [x0, #0xf]
    // 0x45c430: stur            d0, [fp, #-0x10]
    // 0x45c434: r0 = Alignment()
    //     0x45c434: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x45c438: ldur            d0, [fp, #-0x18]
    // 0x45c43c: StoreField: r0->field_7 = d0
    //     0x45c43c: stur            d0, [x0, #7]
    // 0x45c440: ldur            d0, [fp, #-0x10]
    // 0x45c444: StoreField: r0->field_f = d0
    //     0x45c444: stur            d0, [x0, #0xf]
    // 0x45c448: mov             x1, x0
    // 0x45c44c: b               #0x45c478
    // 0x45c450: LoadField: d0 = r0->field_7
    //     0x45c450: ldur            d0, [x0, #7]
    // 0x45c454: stur            d0, [fp, #-0x18]
    // 0x45c458: LoadField: d1 = r0->field_f
    //     0x45c458: ldur            d1, [x0, #0xf]
    // 0x45c45c: stur            d1, [fp, #-0x10]
    // 0x45c460: r0 = Alignment()
    //     0x45c460: bl              #0x40fbc4  ; AllocateAlignmentStub -> Alignment (size=0x18)
    // 0x45c464: ldur            d0, [fp, #-0x18]
    // 0x45c468: StoreField: r0->field_7 = d0
    //     0x45c468: stur            d0, [x0, #7]
    // 0x45c46c: ldur            d0, [fp, #-0x10]
    // 0x45c470: StoreField: r0->field_f = d0
    //     0x45c470: stur            d0, [x0, #0xf]
    // 0x45c474: mov             x1, x0
    // 0x45c478: mov             x2, x1
    // 0x45c47c: b               #0x45c484
    // 0x45c480: mov             x2, x0
    // 0x45c484: ldur            x1, [fp, #-8]
    // 0x45c488: mov             x0, x2
    // 0x45c48c: StoreField: r1->field_53 = r0
    //     0x45c48c: stur            w0, [x1, #0x53]
    //     0x45c490: ldurb           w16, [x1, #-1]
    //     0x45c494: ldurb           w17, [x0, #-1]
    //     0x45c498: and             x16, x17, x16, lsr #2
    //     0x45c49c: tst             x16, HEAP, lsr #32
    //     0x45c4a0: b.eq            #0x45c4a8
    //     0x45c4a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x45c4a8: mov             x0, x2
    // 0x45c4ac: LeaveFrame
    //     0x45c4ac: mov             SP, fp
    //     0x45c4b0: ldp             fp, lr, [SP], #0x10
    // 0x45c4b4: ret
    //     0x45c4b4: ret             
    // 0x45c4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45c4b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x45c4bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45c4bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ alignChild(/* No info */) {
    // ** addr: 0x46d6fc, size: 0x108
    // 0x46d6fc: EnterFrame
    //     0x46d6fc: stp             fp, lr, [SP, #-0x10]!
    //     0x46d700: mov             fp, SP
    // 0x46d704: AllocStack(0x20)
    //     0x46d704: sub             SP, SP, #0x20
    // 0x46d708: SetupParameters(RenderAligningShiftedBox this /* r1 => r3, fp-0x10 */)
    //     0x46d708: mov             x3, x1
    //     0x46d70c: stur            x1, [fp, #-0x10]
    // 0x46d710: CheckStackOverflow
    //     0x46d710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46d714: cmp             SP, x16
    //     0x46d718: b.ls            #0x46d7f0
    // 0x46d71c: LoadField: r0 = r3->field_4f
    //     0x46d71c: ldur            w0, [x3, #0x4f]
    // 0x46d720: DecompressPointer r0
    //     0x46d720: add             x0, x0, HEAP, lsl #32
    // 0x46d724: cmp             w0, NULL
    // 0x46d728: b.eq            #0x46d7f8
    // 0x46d72c: LoadField: r4 = r0->field_7
    //     0x46d72c: ldur            w4, [x0, #7]
    // 0x46d730: DecompressPointer r4
    //     0x46d730: add             x4, x4, HEAP, lsl #32
    // 0x46d734: stur            x4, [fp, #-8]
    // 0x46d738: cmp             w4, NULL
    // 0x46d73c: b.eq            #0x46d7fc
    // 0x46d740: mov             x0, x4
    // 0x46d744: r2 = Null
    //     0x46d744: mov             x2, NULL
    // 0x46d748: r1 = Null
    //     0x46d748: mov             x1, NULL
    // 0x46d74c: r4 = LoadClassIdInstr(r0)
    //     0x46d74c: ldur            x4, [x0, #-1]
    //     0x46d750: ubfx            x4, x4, #0xc, #0x14
    // 0x46d754: sub             x4, x4, #0x79d
    // 0x46d758: cmp             x4, #0xa
    // 0x46d75c: b.ls            #0x46d774
    // 0x46d760: r8 = BoxParentData
    //     0x46d760: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x46d764: ldr             x8, [x8, #0xfb0]
    // 0x46d768: r3 = Null
    //     0x46d768: add             x3, PP, #0x16, lsl #12  ; [pp+0x16338] Null
    //     0x46d76c: ldr             x3, [x3, #0x338]
    // 0x46d770: r0 = DefaultTypeTest()
    //     0x46d770: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46d774: ldur            x1, [fp, #-0x10]
    // 0x46d778: r0 = resolvedAlignment()
    //     0x46d778: bl              #0x45c34c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x46d77c: ldur            x1, [fp, #-0x10]
    // 0x46d780: stur            x0, [fp, #-0x18]
    // 0x46d784: r0 = size()
    //     0x46d784: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46d788: mov             x2, x0
    // 0x46d78c: ldur            x0, [fp, #-0x10]
    // 0x46d790: stur            x2, [fp, #-0x20]
    // 0x46d794: LoadField: r1 = r0->field_4f
    //     0x46d794: ldur            w1, [x0, #0x4f]
    // 0x46d798: DecompressPointer r1
    //     0x46d798: add             x1, x1, HEAP, lsl #32
    // 0x46d79c: cmp             w1, NULL
    // 0x46d7a0: b.eq            #0x46d800
    // 0x46d7a4: r0 = size()
    //     0x46d7a4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46d7a8: ldur            x1, [fp, #-0x20]
    // 0x46d7ac: mov             x2, x0
    // 0x46d7b0: r0 = -()
    //     0x46d7b0: bl              #0x351884  ; [dart:ui] Size::-
    // 0x46d7b4: ldur            x1, [fp, #-0x18]
    // 0x46d7b8: mov             x2, x0
    // 0x46d7bc: r0 = alongOffset()
    //     0x46d7bc: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x46d7c0: ldur            x1, [fp, #-8]
    // 0x46d7c4: StoreField: r1->field_7 = r0
    //     0x46d7c4: stur            w0, [x1, #7]
    //     0x46d7c8: ldurb           w16, [x1, #-1]
    //     0x46d7cc: ldurb           w17, [x0, #-1]
    //     0x46d7d0: and             x16, x17, x16, lsr #2
    //     0x46d7d4: tst             x16, HEAP, lsr #32
    //     0x46d7d8: b.eq            #0x46d7e0
    //     0x46d7dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46d7e0: r0 = Null
    //     0x46d7e0: mov             x0, NULL
    // 0x46d7e4: LeaveFrame
    //     0x46d7e4: mov             SP, fp
    //     0x46d7e8: ldp             fp, lr, [SP], #0x10
    // 0x46d7ec: ret
    //     0x46d7ec: ret             
    // 0x46d7f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46d7f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46d7f4: b               #0x46d71c
    // 0x46d7f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46d7f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46d7fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46d7fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46d800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46d800: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4be334, size: 0x70
    // 0x4be334: EnterFrame
    //     0x4be334: stp             fp, lr, [SP, #-0x10]!
    //     0x4be338: mov             fp, SP
    // 0x4be33c: mov             x0, x2
    // 0x4be340: CheckStackOverflow
    //     0x4be340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be344: cmp             SP, x16
    //     0x4be348: b.ls            #0x4be39c
    // 0x4be34c: LoadField: r2 = r1->field_5b
    //     0x4be34c: ldur            w2, [x1, #0x5b]
    // 0x4be350: DecompressPointer r2
    //     0x4be350: add             x2, x2, HEAP, lsl #32
    // 0x4be354: cmp             w2, w0
    // 0x4be358: b.ne            #0x4be36c
    // 0x4be35c: r0 = Null
    //     0x4be35c: mov             x0, NULL
    // 0x4be360: LeaveFrame
    //     0x4be360: mov             SP, fp
    //     0x4be364: ldp             fp, lr, [SP], #0x10
    // 0x4be368: ret
    //     0x4be368: ret             
    // 0x4be36c: StoreField: r1->field_5b = r0
    //     0x4be36c: stur            w0, [x1, #0x5b]
    //     0x4be370: ldurb           w16, [x1, #-1]
    //     0x4be374: ldurb           w17, [x0, #-1]
    //     0x4be378: and             x16, x17, x16, lsr #2
    //     0x4be37c: tst             x16, HEAP, lsr #32
    //     0x4be380: b.eq            #0x4be388
    //     0x4be384: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4be388: r0 = _markNeedResolution()
    //     0x4be388: bl              #0x4be3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x4be38c: r0 = Null
    //     0x4be38c: mov             x0, NULL
    // 0x4be390: LeaveFrame
    //     0x4be390: mov             SP, fp
    //     0x4be394: ldp             fp, lr, [SP], #0x10
    // 0x4be398: ret
    //     0x4be398: ret             
    // 0x4be39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be39c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be3a0: b               #0x4be34c
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x4bee3c, size: 0x88
    // 0x4bee3c: EnterFrame
    //     0x4bee3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4bee40: mov             fp, SP
    // 0x4bee44: AllocStack(0x20)
    //     0x4bee44: sub             SP, SP, #0x20
    // 0x4bee48: SetupParameters(RenderAligningShiftedBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4bee48: mov             x0, x2
    //     0x4bee4c: stur            x1, [fp, #-8]
    //     0x4bee50: stur            x2, [fp, #-0x10]
    // 0x4bee54: CheckStackOverflow
    //     0x4bee54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bee58: cmp             SP, x16
    //     0x4bee5c: b.ls            #0x4beebc
    // 0x4bee60: LoadField: r2 = r1->field_57
    //     0x4bee60: ldur            w2, [x1, #0x57]
    // 0x4bee64: DecompressPointer r2
    //     0x4bee64: add             x2, x2, HEAP, lsl #32
    // 0x4bee68: stp             x0, x2, [SP]
    // 0x4bee6c: r0 = ==()
    //     0x4bee6c: bl              #0x7d90b0  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x4bee70: tbnz            w0, #4, #0x4bee84
    // 0x4bee74: r0 = Null
    //     0x4bee74: mov             x0, NULL
    // 0x4bee78: LeaveFrame
    //     0x4bee78: mov             SP, fp
    //     0x4bee7c: ldp             fp, lr, [SP], #0x10
    // 0x4bee80: ret
    //     0x4bee80: ret             
    // 0x4bee84: ldur            x1, [fp, #-8]
    // 0x4bee88: ldur            x0, [fp, #-0x10]
    // 0x4bee8c: StoreField: r1->field_57 = r0
    //     0x4bee8c: stur            w0, [x1, #0x57]
    //     0x4bee90: ldurb           w16, [x1, #-1]
    //     0x4bee94: ldurb           w17, [x0, #-1]
    //     0x4bee98: and             x16, x17, x16, lsr #2
    //     0x4bee9c: tst             x16, HEAP, lsr #32
    //     0x4beea0: b.eq            #0x4beea8
    //     0x4beea4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4beea8: r0 = _markNeedResolution()
    //     0x4beea8: bl              #0x4be3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x4beeac: r0 = Null
    //     0x4beeac: mov             x0, NULL
    // 0x4beeb0: LeaveFrame
    //     0x4beeb0: mov             SP, fp
    //     0x4beeb4: ldp             fp, lr, [SP], #0x10
    // 0x4beeb8: ret
    //     0x4beeb8: ret             
    // 0x4beebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4beebc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4beec0: b               #0x4bee60
  }
  _ RenderAligningShiftedBox(/* No info */) {
    // ** addr: 0x74da94, size: 0xb4
    // 0x74da94: EnterFrame
    //     0x74da94: stp             fp, lr, [SP, #-0x10]!
    //     0x74da98: mov             fp, SP
    // 0x74da9c: AllocStack(0x8)
    //     0x74da9c: sub             SP, SP, #8
    // 0x74daa0: SetupParameters(RenderAligningShiftedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x74daa0: mov             x0, x2
    //     0x74daa4: mov             x2, x1
    //     0x74daa8: stur            x1, [fp, #-8]
    //     0x74daac: mov             x1, x3
    // 0x74dab0: CheckStackOverflow
    //     0x74dab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74dab4: cmp             SP, x16
    //     0x74dab8: b.ls            #0x74db40
    // 0x74dabc: StoreField: r2->field_57 = r0
    //     0x74dabc: stur            w0, [x2, #0x57]
    //     0x74dac0: ldurb           w16, [x2, #-1]
    //     0x74dac4: ldurb           w17, [x0, #-1]
    //     0x74dac8: and             x16, x17, x16, lsr #2
    //     0x74dacc: tst             x16, HEAP, lsr #32
    //     0x74dad0: b.eq            #0x74dad8
    //     0x74dad4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74dad8: mov             x0, x1
    // 0x74dadc: StoreField: r2->field_5b = r0
    //     0x74dadc: stur            w0, [x2, #0x5b]
    //     0x74dae0: ldurb           w16, [x2, #-1]
    //     0x74dae4: ldurb           w17, [x0, #-1]
    //     0x74dae8: and             x16, x17, x16, lsr #2
    //     0x74daec: tst             x16, HEAP, lsr #32
    //     0x74daf0: b.eq            #0x74daf8
    //     0x74daf4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74daf8: r0 = _LayoutCacheStorage()
    //     0x74daf8: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74dafc: ldur            x2, [fp, #-8]
    // 0x74db00: StoreField: r2->field_47 = r0
    //     0x74db00: stur            w0, [x2, #0x47]
    //     0x74db04: ldurb           w16, [x2, #-1]
    //     0x74db08: ldurb           w17, [x0, #-1]
    //     0x74db0c: and             x16, x17, x16, lsr #2
    //     0x74db10: tst             x16, HEAP, lsr #32
    //     0x74db14: b.eq            #0x74db1c
    //     0x74db18: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74db1c: mov             x1, x2
    // 0x74db20: r0 = RenderObject()
    //     0x74db20: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74db24: ldur            x1, [fp, #-8]
    // 0x74db28: r2 = Null
    //     0x74db28: mov             x2, NULL
    // 0x74db2c: r0 = child=()
    //     0x74db2c: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74db30: r0 = Null
    //     0x74db30: mov             x0, NULL
    // 0x74db34: LeaveFrame
    //     0x74db34: mov             SP, fp
    //     0x74db38: ldp             fp, lr, [SP], #0x10
    // 0x74db3c: ret
    //     0x74db3c: ret             
    // 0x74db40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74db40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74db44: b               #0x74dabc
  }
}

// class id: 2347, size: 0x68, field offset: 0x60
class RenderPositionedBox extends RenderAligningShiftedBox {

  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44a198, size: 0x24
    // 0x44a198: EnterFrame
    //     0x44a198: stp             fp, lr, [SP, #-0x10]!
    //     0x44a19c: mov             fp, SP
    // 0x44a1a0: ldr             x2, [fp, #0x10]
    // 0x44a1a4: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44a1a4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27db8] AnonymousClosure: (0x44a1bc), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicWidth (0x44a234)
    //     0x44a1a8: ldr             x1, [x1, #0xdb8]
    // 0x44a1ac: r0 = AllocateClosure()
    //     0x44a1ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44a1b0: LeaveFrame
    //     0x44a1b0: mov             SP, fp
    //     0x44a1b4: ldp             fp, lr, [SP], #0x10
    // 0x44a1b8: ret
    //     0x44a1b8: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44a1bc, size: 0x78
    // 0x44a1bc: EnterFrame
    //     0x44a1bc: stp             fp, lr, [SP, #-0x10]!
    //     0x44a1c0: mov             fp, SP
    // 0x44a1c4: ldr             x0, [fp, #0x18]
    // 0x44a1c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44a1c8: ldur            w1, [x0, #0x17]
    // 0x44a1cc: DecompressPointer r1
    //     0x44a1cc: add             x1, x1, HEAP, lsl #32
    // 0x44a1d0: CheckStackOverflow
    //     0x44a1d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a1d4: cmp             SP, x16
    //     0x44a1d8: b.ls            #0x44a21c
    // 0x44a1dc: ldr             x2, [fp, #0x10]
    // 0x44a1e0: r0 = computeMaxIntrinsicWidth()
    //     0x44a1e0: bl              #0x44a234  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicWidth
    // 0x44a1e4: r0 = inline_Allocate_Double()
    //     0x44a1e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44a1e8: add             x0, x0, #0x10
    //     0x44a1ec: cmp             x1, x0
    //     0x44a1f0: b.ls            #0x44a224
    //     0x44a1f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x44a1f8: sub             x0, x0, #0xf
    //     0x44a1fc: movz            x1, #0xe15c
    //     0x44a200: movk            x1, #0x3, lsl #16
    //     0x44a204: stur            x1, [x0, #-1]
    // 0x44a208: dmb             ishst
    // 0x44a20c: StoreField: r0->field_7 = d0
    //     0x44a20c: stur            d0, [x0, #7]
    // 0x44a210: LeaveFrame
    //     0x44a210: mov             SP, fp
    //     0x44a214: ldp             fp, lr, [SP], #0x10
    // 0x44a218: ret
    //     0x44a218: ret             
    // 0x44a21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a21c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a220: b               #0x44a1dc
    // 0x44a224: SaveReg d0
    //     0x44a224: str             q0, [SP, #-0x10]!
    // 0x44a228: r0 = AllocateDouble()
    //     0x44a228: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44a22c: RestoreReg d0
    //     0x44a22c: ldr             q0, [SP], #0x10
    // 0x44a230: b               #0x44a20c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44a234, size: 0xb0
    // 0x44a234: EnterFrame
    //     0x44a234: stp             fp, lr, [SP, #-0x10]!
    //     0x44a238: mov             fp, SP
    // 0x44a23c: AllocStack(0x18)
    //     0x44a23c: sub             SP, SP, #0x18
    // 0x44a240: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x44a240: mov             x0, x1
    //     0x44a244: stur            x1, [fp, #-8]
    // 0x44a248: CheckStackOverflow
    //     0x44a248: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44a24c: cmp             SP, x16
    //     0x44a250: b.ls            #0x44a2c0
    // 0x44a254: mov             x1, x0
    // 0x44a258: r0 = computeMaxIntrinsicWidth()
    //     0x44a258: bl              #0x449940  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicWidth
    // 0x44a25c: ldur            x0, [fp, #-8]
    // 0x44a260: LoadField: r1 = r0->field_5f
    //     0x44a260: ldur            w1, [x0, #0x5f]
    // 0x44a264: DecompressPointer r1
    //     0x44a264: add             x1, x1, HEAP, lsl #32
    // 0x44a268: cmp             w1, NULL
    // 0x44a26c: b.ne            #0x44a278
    // 0x44a270: r0 = 2
    //     0x44a270: movz            x0, #0x2
    // 0x44a274: b               #0x44a27c
    // 0x44a278: mov             x0, x1
    // 0x44a27c: r1 = inline_Allocate_Double()
    //     0x44a27c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x44a280: add             x1, x1, #0x10
    //     0x44a284: cmp             x2, x1
    //     0x44a288: b.ls            #0x44a2c8
    //     0x44a28c: str             x1, [THR, #0x60]  ; THR::top
    //     0x44a290: sub             x1, x1, #0xf
    //     0x44a294: movz            x2, #0xe15c
    //     0x44a298: movk            x2, #0x3, lsl #16
    //     0x44a29c: stur            x2, [x1, #-1]
    // 0x44a2a0: dmb             ishst
    // 0x44a2a4: StoreField: r1->field_7 = d0
    //     0x44a2a4: stur            d0, [x1, #7]
    // 0x44a2a8: stp             x0, x1, [SP]
    // 0x44a2ac: r0 = *()
    //     0x44a2ac: bl              #0x85a9c8  ; [dart:core] _Double::*
    // 0x44a2b0: LoadField: d0 = r0->field_7
    //     0x44a2b0: ldur            d0, [x0, #7]
    // 0x44a2b4: LeaveFrame
    //     0x44a2b4: mov             SP, fp
    //     0x44a2b8: ldp             fp, lr, [SP], #0x10
    // 0x44a2bc: ret
    //     0x44a2bc: ret             
    // 0x44a2c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44a2c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44a2c4: b               #0x44a254
    // 0x44a2c8: SaveReg d0
    //     0x44a2c8: str             q0, [SP, #-0x10]!
    // 0x44a2cc: SaveReg r0
    //     0x44a2cc: str             x0, [SP, #-8]!
    // 0x44a2d0: r0 = AllocateDouble()
    //     0x44a2d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44a2d4: mov             x1, x0
    // 0x44a2d8: RestoreReg r0
    //     0x44a2d8: ldr             x0, [SP], #8
    // 0x44a2dc: RestoreReg d0
    //     0x44a2dc: ldr             q0, [SP], #0x10
    // 0x44a2e0: b               #0x44a2a4
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x4508fc, size: 0x1d4
    // 0x4508fc: EnterFrame
    //     0x4508fc: stp             fp, lr, [SP, #-0x10]!
    //     0x450900: mov             fp, SP
    // 0x450904: AllocStack(0x38)
    //     0x450904: sub             SP, SP, #0x38
    // 0x450908: SetupParameters(RenderPositionedBox this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x450908: mov             x0, x2
    //     0x45090c: stur            x2, [fp, #-0x28]
    //     0x450910: mov             x2, x1
    //     0x450914: stur            x1, [fp, #-0x20]
    // 0x450918: CheckStackOverflow
    //     0x450918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45091c: cmp             SP, x16
    //     0x450920: b.ls            #0x450ac8
    // 0x450924: LoadField: r1 = r2->field_5f
    //     0x450924: ldur            w1, [x2, #0x5f]
    // 0x450928: DecompressPointer r1
    //     0x450928: add             x1, x1, HEAP, lsl #32
    // 0x45092c: cmp             w1, NULL
    // 0x450930: b.eq            #0x450940
    // 0x450934: r3 = true
    //     0x450934: add             x3, NULL, #0x20  ; true
    // 0x450938: d0 = inf
    //     0x450938: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45093c: b               #0x45095c
    // 0x450940: d0 = inf
    //     0x450940: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x450944: LoadField: d1 = r0->field_f
    //     0x450944: ldur            d1, [x0, #0xf]
    // 0x450948: fcmp            d1, d0
    // 0x45094c: r16 = true
    //     0x45094c: add             x16, NULL, #0x20  ; true
    // 0x450950: r17 = false
    //     0x450950: add             x17, NULL, #0x30  ; false
    // 0x450954: csel            x1, x16, x17, eq
    // 0x450958: mov             x3, x1
    // 0x45095c: stur            x3, [fp, #-0x18]
    // 0x450960: LoadField: r1 = r2->field_63
    //     0x450960: ldur            w1, [x2, #0x63]
    // 0x450964: DecompressPointer r1
    //     0x450964: add             x1, x1, HEAP, lsl #32
    // 0x450968: cmp             w1, NULL
    // 0x45096c: b.eq            #0x450978
    // 0x450970: r4 = true
    //     0x450970: add             x4, NULL, #0x20  ; true
    // 0x450974: b               #0x450990
    // 0x450978: LoadField: d1 = r0->field_1f
    //     0x450978: ldur            d1, [x0, #0x1f]
    // 0x45097c: fcmp            d1, d0
    // 0x450980: r16 = true
    //     0x450980: add             x16, NULL, #0x20  ; true
    // 0x450984: r17 = false
    //     0x450984: add             x17, NULL, #0x30  ; false
    // 0x450988: csel            x1, x16, x17, eq
    // 0x45098c: mov             x4, x1
    // 0x450990: stur            x4, [fp, #-0x10]
    // 0x450994: LoadField: r5 = r2->field_4f
    //     0x450994: ldur            w5, [x2, #0x4f]
    // 0x450998: DecompressPointer r5
    //     0x450998: add             x5, x5, HEAP, lsl #32
    // 0x45099c: stur            x5, [fp, #-8]
    // 0x4509a0: cmp             w5, NULL
    // 0x4509a4: b.eq            #0x450a6c
    // 0x4509a8: mov             x1, x0
    // 0x4509ac: r0 = loosen()
    //     0x4509ac: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x4509b0: ldur            x1, [fp, #-8]
    // 0x4509b4: mov             x2, x0
    // 0x4509b8: r0 = getDryLayout()
    //     0x4509b8: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x4509bc: mov             x1, x0
    // 0x4509c0: ldur            x0, [fp, #-0x18]
    // 0x4509c4: tbnz            w0, #4, #0x4509f8
    // 0x4509c8: ldur            x0, [fp, #-0x20]
    // 0x4509cc: LoadField: d0 = r1->field_7
    //     0x4509cc: ldur            d0, [x1, #7]
    // 0x4509d0: LoadField: r2 = r0->field_5f
    //     0x4509d0: ldur            w2, [x0, #0x5f]
    // 0x4509d4: DecompressPointer r2
    //     0x4509d4: add             x2, x2, HEAP, lsl #32
    // 0x4509d8: cmp             w2, NULL
    // 0x4509dc: b.ne            #0x4509e8
    // 0x4509e0: d1 = 1.000000
    //     0x4509e0: fmov            d1, #1.00000000
    // 0x4509e4: b               #0x4509ec
    // 0x4509e8: LoadField: d1 = r2->field_7
    //     0x4509e8: ldur            d1, [x2, #7]
    // 0x4509ec: fmul            d2, d0, d1
    // 0x4509f0: mov             v0.16b, v2.16b
    // 0x4509f4: b               #0x450a00
    // 0x4509f8: ldur            x0, [fp, #-0x20]
    // 0x4509fc: d0 = inf
    //     0x4509fc: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x450a00: ldur            x2, [fp, #-0x10]
    // 0x450a04: stur            d0, [fp, #-0x38]
    // 0x450a08: tbnz            w2, #4, #0x450a38
    // 0x450a0c: LoadField: d1 = r1->field_f
    //     0x450a0c: ldur            d1, [x1, #0xf]
    // 0x450a10: LoadField: r1 = r0->field_63
    //     0x450a10: ldur            w1, [x0, #0x63]
    // 0x450a14: DecompressPointer r1
    //     0x450a14: add             x1, x1, HEAP, lsl #32
    // 0x450a18: cmp             w1, NULL
    // 0x450a1c: b.ne            #0x450a28
    // 0x450a20: d2 = 1.000000
    //     0x450a20: fmov            d2, #1.00000000
    // 0x450a24: b               #0x450a2c
    // 0x450a28: LoadField: d2 = r1->field_7
    //     0x450a28: ldur            d2, [x1, #7]
    // 0x450a2c: fmul            d3, d1, d2
    // 0x450a30: mov             v1.16b, v3.16b
    // 0x450a34: b               #0x450a3c
    // 0x450a38: d1 = inf
    //     0x450a38: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x450a3c: stur            d1, [fp, #-0x30]
    // 0x450a40: r0 = Size()
    //     0x450a40: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x450a44: ldur            d0, [fp, #-0x38]
    // 0x450a48: StoreField: r0->field_7 = d0
    //     0x450a48: stur            d0, [x0, #7]
    // 0x450a4c: ldur            d0, [fp, #-0x30]
    // 0x450a50: StoreField: r0->field_f = d0
    //     0x450a50: stur            d0, [x0, #0xf]
    // 0x450a54: ldur            x1, [fp, #-0x28]
    // 0x450a58: mov             x2, x0
    // 0x450a5c: r0 = constrain()
    //     0x450a5c: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x450a60: LeaveFrame
    //     0x450a60: mov             SP, fp
    //     0x450a64: ldp             fp, lr, [SP], #0x10
    // 0x450a68: ret
    //     0x450a68: ret             
    // 0x450a6c: mov             x0, x3
    // 0x450a70: mov             x2, x4
    // 0x450a74: tbnz            w0, #4, #0x450a80
    // 0x450a78: d0 = 0.000000
    //     0x450a78: eor             v0.16b, v0.16b, v0.16b
    // 0x450a7c: b               #0x450a84
    // 0x450a80: d0 = inf
    //     0x450a80: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x450a84: stur            d0, [fp, #-0x38]
    // 0x450a88: tbnz            w2, #4, #0x450a94
    // 0x450a8c: d1 = 0.000000
    //     0x450a8c: eor             v1.16b, v1.16b, v1.16b
    // 0x450a90: b               #0x450a98
    // 0x450a94: d1 = inf
    //     0x450a94: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x450a98: stur            d1, [fp, #-0x30]
    // 0x450a9c: r0 = Size()
    //     0x450a9c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x450aa0: ldur            d0, [fp, #-0x38]
    // 0x450aa4: StoreField: r0->field_7 = d0
    //     0x450aa4: stur            d0, [x0, #7]
    // 0x450aa8: ldur            d0, [fp, #-0x30]
    // 0x450aac: StoreField: r0->field_f = d0
    //     0x450aac: stur            d0, [x0, #0xf]
    // 0x450ab0: ldur            x1, [fp, #-0x28]
    // 0x450ab4: mov             x2, x0
    // 0x450ab8: r0 = constrain()
    //     0x450ab8: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x450abc: LeaveFrame
    //     0x450abc: mov             SP, fp
    //     0x450ac0: ldp             fp, lr, [SP], #0x10
    // 0x450ac4: ret
    //     0x450ac4: ret             
    // 0x450ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450ac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450acc: b               #0x450924
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x456418, size: 0x24
    // 0x456418: EnterFrame
    //     0x456418: stp             fp, lr, [SP, #-0x10]!
    //     0x45641c: mov             fp, SP
    // 0x456420: ldr             x2, [fp, #0x10]
    // 0x456424: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x456424: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a938] AnonymousClosure: (0x45643c), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicHeight (0x4564b4)
    //     0x456428: ldr             x1, [x1, #0x938]
    // 0x45642c: r0 = AllocateClosure()
    //     0x45642c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x456430: LeaveFrame
    //     0x456430: mov             SP, fp
    //     0x456434: ldp             fp, lr, [SP], #0x10
    // 0x456438: ret
    //     0x456438: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x45643c, size: 0x78
    // 0x45643c: EnterFrame
    //     0x45643c: stp             fp, lr, [SP, #-0x10]!
    //     0x456440: mov             fp, SP
    // 0x456444: ldr             x0, [fp, #0x18]
    // 0x456448: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x456448: ldur            w1, [x0, #0x17]
    // 0x45644c: DecompressPointer r1
    //     0x45644c: add             x1, x1, HEAP, lsl #32
    // 0x456450: CheckStackOverflow
    //     0x456450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456454: cmp             SP, x16
    //     0x456458: b.ls            #0x45649c
    // 0x45645c: ldr             x2, [fp, #0x10]
    // 0x456460: r0 = computeMinIntrinsicHeight()
    //     0x456460: bl              #0x4564b4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicHeight
    // 0x456464: r0 = inline_Allocate_Double()
    //     0x456464: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x456468: add             x0, x0, #0x10
    //     0x45646c: cmp             x1, x0
    //     0x456470: b.ls            #0x4564a4
    //     0x456474: str             x0, [THR, #0x60]  ; THR::top
    //     0x456478: sub             x0, x0, #0xf
    //     0x45647c: movz            x1, #0xe15c
    //     0x456480: movk            x1, #0x3, lsl #16
    //     0x456484: stur            x1, [x0, #-1]
    // 0x456488: dmb             ishst
    // 0x45648c: StoreField: r0->field_7 = d0
    //     0x45648c: stur            d0, [x0, #7]
    // 0x456490: LeaveFrame
    //     0x456490: mov             SP, fp
    //     0x456494: ldp             fp, lr, [SP], #0x10
    // 0x456498: ret
    //     0x456498: ret             
    // 0x45649c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45649c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4564a0: b               #0x45645c
    // 0x4564a4: SaveReg d0
    //     0x4564a4: str             q0, [SP, #-0x10]!
    // 0x4564a8: r0 = AllocateDouble()
    //     0x4564a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4564ac: RestoreReg d0
    //     0x4564ac: ldr             q0, [SP], #0x10
    // 0x4564b0: b               #0x45648c
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x4564b4, size: 0xb0
    // 0x4564b4: EnterFrame
    //     0x4564b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4564b8: mov             fp, SP
    // 0x4564bc: AllocStack(0x18)
    //     0x4564bc: sub             SP, SP, #0x18
    // 0x4564c0: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x4564c0: mov             x0, x1
    //     0x4564c4: stur            x1, [fp, #-8]
    // 0x4564c8: CheckStackOverflow
    //     0x4564c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4564cc: cmp             SP, x16
    //     0x4564d0: b.ls            #0x456540
    // 0x4564d4: mov             x1, x0
    // 0x4564d8: r0 = computeMinIntrinsicHeight()
    //     0x4564d8: bl              #0x455ec8  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicHeight
    // 0x4564dc: ldur            x0, [fp, #-8]
    // 0x4564e0: LoadField: r1 = r0->field_63
    //     0x4564e0: ldur            w1, [x0, #0x63]
    // 0x4564e4: DecompressPointer r1
    //     0x4564e4: add             x1, x1, HEAP, lsl #32
    // 0x4564e8: cmp             w1, NULL
    // 0x4564ec: b.ne            #0x4564f8
    // 0x4564f0: r0 = 2
    //     0x4564f0: movz            x0, #0x2
    // 0x4564f4: b               #0x4564fc
    // 0x4564f8: mov             x0, x1
    // 0x4564fc: r1 = inline_Allocate_Double()
    //     0x4564fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x456500: add             x1, x1, #0x10
    //     0x456504: cmp             x2, x1
    //     0x456508: b.ls            #0x456548
    //     0x45650c: str             x1, [THR, #0x60]  ; THR::top
    //     0x456510: sub             x1, x1, #0xf
    //     0x456514: movz            x2, #0xe15c
    //     0x456518: movk            x2, #0x3, lsl #16
    //     0x45651c: stur            x2, [x1, #-1]
    // 0x456520: dmb             ishst
    // 0x456524: StoreField: r1->field_7 = d0
    //     0x456524: stur            d0, [x1, #7]
    // 0x456528: stp             x0, x1, [SP]
    // 0x45652c: r0 = *()
    //     0x45652c: bl              #0x85a9c8  ; [dart:core] _Double::*
    // 0x456530: LoadField: d0 = r0->field_7
    //     0x456530: ldur            d0, [x0, #7]
    // 0x456534: LeaveFrame
    //     0x456534: mov             SP, fp
    //     0x456538: ldp             fp, lr, [SP], #0x10
    // 0x45653c: ret
    //     0x45653c: ret             
    // 0x456540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x456540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x456544: b               #0x4564d4
    // 0x456548: SaveReg d0
    //     0x456548: str             q0, [SP, #-0x10]!
    // 0x45654c: SaveReg r0
    //     0x45654c: str             x0, [SP, #-8]!
    // 0x456550: r0 = AllocateDouble()
    //     0x456550: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456554: mov             x1, x0
    // 0x456558: RestoreReg r0
    //     0x456558: ldr             x0, [SP], #8
    // 0x45655c: RestoreReg d0
    //     0x45655c: ldr             q0, [SP], #0x10
    // 0x456560: b               #0x456524
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45c620, size: 0x254
    // 0x45c620: EnterFrame
    //     0x45c620: stp             fp, lr, [SP, #-0x10]!
    //     0x45c624: mov             fp, SP
    // 0x45c628: AllocStack(0x38)
    //     0x45c628: sub             SP, SP, #0x38
    // 0x45c62c: SetupParameters(RenderPositionedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45c62c: mov             x5, x1
    //     0x45c630: mov             x4, x2
    //     0x45c634: stur            x1, [fp, #-8]
    //     0x45c638: stur            x2, [fp, #-0x10]
    //     0x45c63c: stur            x3, [fp, #-0x18]
    // 0x45c640: CheckStackOverflow
    //     0x45c640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c644: cmp             SP, x16
    //     0x45c648: b.ls            #0x45c85c
    // 0x45c64c: mov             x0, x4
    // 0x45c650: r2 = Null
    //     0x45c650: mov             x2, NULL
    // 0x45c654: r1 = Null
    //     0x45c654: mov             x1, NULL
    // 0x45c658: r4 = 60
    //     0x45c658: movz            x4, #0x3c
    // 0x45c65c: branchIfSmi(r0, 0x45c668)
    //     0x45c65c: tbz             w0, #0, #0x45c668
    // 0x45c660: r4 = LoadClassIdInstr(r0)
    //     0x45c660: ldur            x4, [x0, #-1]
    //     0x45c664: ubfx            x4, x4, #0xc, #0x14
    // 0x45c668: sub             x4, x4, #0x3ff
    // 0x45c66c: cmp             x4, #1
    // 0x45c670: b.ls            #0x45c688
    // 0x45c674: r8 = BoxConstraints
    //     0x45c674: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45c678: ldr             x8, [x8, #0x810]
    // 0x45c67c: r3 = Null
    //     0x45c67c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a940] Null
    //     0x45c680: ldr             x3, [x3, #0x940]
    // 0x45c684: r0 = BoxConstraints()
    //     0x45c684: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45c688: ldur            x0, [fp, #-8]
    // 0x45c68c: LoadField: r2 = r0->field_4f
    //     0x45c68c: ldur            w2, [x0, #0x4f]
    // 0x45c690: DecompressPointer r2
    //     0x45c690: add             x2, x2, HEAP, lsl #32
    // 0x45c694: stur            x2, [fp, #-0x20]
    // 0x45c698: cmp             w2, NULL
    // 0x45c69c: b.ne            #0x45c6b0
    // 0x45c6a0: r0 = Null
    //     0x45c6a0: mov             x0, NULL
    // 0x45c6a4: LeaveFrame
    //     0x45c6a4: mov             SP, fp
    //     0x45c6a8: ldp             fp, lr, [SP], #0x10
    // 0x45c6ac: ret
    //     0x45c6ac: ret             
    // 0x45c6b0: ldur            x1, [fp, #-0x10]
    // 0x45c6b4: r0 = loosen()
    //     0x45c6b4: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x45c6b8: ldur            x1, [fp, #-0x20]
    // 0x45c6bc: mov             x2, x0
    // 0x45c6c0: ldur            x3, [fp, #-0x18]
    // 0x45c6c4: stur            x0, [fp, #-0x18]
    // 0x45c6c8: r0 = getDryBaseline()
    //     0x45c6c8: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45c6cc: stur            x0, [fp, #-0x28]
    // 0x45c6d0: cmp             w0, NULL
    // 0x45c6d4: b.ne            #0x45c6e8
    // 0x45c6d8: r0 = Null
    //     0x45c6d8: mov             x0, NULL
    // 0x45c6dc: LeaveFrame
    //     0x45c6dc: mov             SP, fp
    //     0x45c6e0: ldp             fp, lr, [SP], #0x10
    // 0x45c6e4: ret
    //     0x45c6e4: ret             
    // 0x45c6e8: ldur            x3, [fp, #-8]
    // 0x45c6ec: ldur            x1, [fp, #-0x20]
    // 0x45c6f0: ldur            x2, [fp, #-0x18]
    // 0x45c6f4: r0 = getDryLayout()
    //     0x45c6f4: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45c6f8: ldur            x1, [fp, #-8]
    // 0x45c6fc: stur            x0, [fp, #-0x18]
    // 0x45c700: LoadField: r2 = r1->field_5f
    //     0x45c700: ldur            w2, [x1, #0x5f]
    // 0x45c704: DecompressPointer r2
    //     0x45c704: add             x2, x2, HEAP, lsl #32
    // 0x45c708: cmp             w2, NULL
    // 0x45c70c: b.eq            #0x45c720
    // 0x45c710: ldur            x3, [fp, #-0x10]
    // 0x45c714: r4 = true
    //     0x45c714: add             x4, NULL, #0x20  ; true
    // 0x45c718: d0 = inf
    //     0x45c718: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45c71c: b               #0x45c73c
    // 0x45c720: ldur            x3, [fp, #-0x10]
    // 0x45c724: d0 = inf
    //     0x45c724: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45c728: LoadField: d1 = r3->field_f
    //     0x45c728: ldur            d1, [x3, #0xf]
    // 0x45c72c: fcmp            d1, d0
    // 0x45c730: r16 = true
    //     0x45c730: add             x16, NULL, #0x20  ; true
    // 0x45c734: r17 = false
    //     0x45c734: add             x17, NULL, #0x30  ; false
    // 0x45c738: csel            x4, x16, x17, eq
    // 0x45c73c: LoadField: r5 = r1->field_63
    //     0x45c73c: ldur            w5, [x1, #0x63]
    // 0x45c740: DecompressPointer r5
    //     0x45c740: add             x5, x5, HEAP, lsl #32
    // 0x45c744: cmp             w5, NULL
    // 0x45c748: b.eq            #0x45c754
    // 0x45c74c: r6 = true
    //     0x45c74c: add             x6, NULL, #0x20  ; true
    // 0x45c750: b               #0x45c768
    // 0x45c754: LoadField: d1 = r3->field_1f
    //     0x45c754: ldur            d1, [x3, #0x1f]
    // 0x45c758: fcmp            d1, d0
    // 0x45c75c: r16 = true
    //     0x45c75c: add             x16, NULL, #0x20  ; true
    // 0x45c760: r17 = false
    //     0x45c760: add             x17, NULL, #0x30  ; false
    // 0x45c764: csel            x6, x16, x17, eq
    // 0x45c768: tbnz            w4, #4, #0x45c790
    // 0x45c76c: LoadField: d0 = r0->field_7
    //     0x45c76c: ldur            d0, [x0, #7]
    // 0x45c770: cmp             w2, NULL
    // 0x45c774: b.ne            #0x45c780
    // 0x45c778: d1 = 1.000000
    //     0x45c778: fmov            d1, #1.00000000
    // 0x45c77c: b               #0x45c784
    // 0x45c780: LoadField: d1 = r2->field_7
    //     0x45c780: ldur            d1, [x2, #7]
    // 0x45c784: fmul            d2, d0, d1
    // 0x45c788: mov             v0.16b, v2.16b
    // 0x45c78c: b               #0x45c794
    // 0x45c790: d0 = inf
    //     0x45c790: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45c794: stur            d0, [fp, #-0x38]
    // 0x45c798: tbnz            w6, #4, #0x45c7c0
    // 0x45c79c: LoadField: d1 = r0->field_f
    //     0x45c79c: ldur            d1, [x0, #0xf]
    // 0x45c7a0: cmp             w5, NULL
    // 0x45c7a4: b.ne            #0x45c7b0
    // 0x45c7a8: d2 = 1.000000
    //     0x45c7a8: fmov            d2, #1.00000000
    // 0x45c7ac: b               #0x45c7b4
    // 0x45c7b0: LoadField: d2 = r5->field_7
    //     0x45c7b0: ldur            d2, [x5, #7]
    // 0x45c7b4: fmul            d3, d1, d2
    // 0x45c7b8: mov             v1.16b, v3.16b
    // 0x45c7bc: b               #0x45c7c4
    // 0x45c7c0: d1 = inf
    //     0x45c7c0: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45c7c4: ldur            x2, [fp, #-0x28]
    // 0x45c7c8: stur            d1, [fp, #-0x30]
    // 0x45c7cc: r0 = Size()
    //     0x45c7cc: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x45c7d0: ldur            d0, [fp, #-0x38]
    // 0x45c7d4: StoreField: r0->field_7 = d0
    //     0x45c7d4: stur            d0, [x0, #7]
    // 0x45c7d8: ldur            d0, [fp, #-0x30]
    // 0x45c7dc: StoreField: r0->field_f = d0
    //     0x45c7dc: stur            d0, [x0, #0xf]
    // 0x45c7e0: ldur            x1, [fp, #-0x10]
    // 0x45c7e4: mov             x2, x0
    // 0x45c7e8: r0 = constrain()
    //     0x45c7e8: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x45c7ec: ldur            x1, [fp, #-8]
    // 0x45c7f0: stur            x0, [fp, #-8]
    // 0x45c7f4: r0 = resolvedAlignment()
    //     0x45c7f4: bl              #0x45c34c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x45c7f8: ldur            x1, [fp, #-8]
    // 0x45c7fc: ldur            x2, [fp, #-0x18]
    // 0x45c800: stur            x0, [fp, #-8]
    // 0x45c804: r0 = -()
    //     0x45c804: bl              #0x351884  ; [dart:ui] Size::-
    // 0x45c808: ldur            x1, [fp, #-8]
    // 0x45c80c: mov             x2, x0
    // 0x45c810: r0 = alongOffset()
    //     0x45c810: bl              #0x443ce0  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x45c814: LoadField: d0 = r0->field_f
    //     0x45c814: ldur            d0, [x0, #0xf]
    // 0x45c818: ldur            x1, [fp, #-0x28]
    // 0x45c81c: LoadField: d1 = r1->field_7
    //     0x45c81c: ldur            d1, [x1, #7]
    // 0x45c820: fadd            d2, d1, d0
    // 0x45c824: r0 = inline_Allocate_Double()
    //     0x45c824: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45c828: add             x0, x0, #0x10
    //     0x45c82c: cmp             x1, x0
    //     0x45c830: b.ls            #0x45c864
    //     0x45c834: str             x0, [THR, #0x60]  ; THR::top
    //     0x45c838: sub             x0, x0, #0xf
    //     0x45c83c: movz            x1, #0xe15c
    //     0x45c840: movk            x1, #0x3, lsl #16
    //     0x45c844: stur            x1, [x0, #-1]
    // 0x45c848: dmb             ishst
    // 0x45c84c: StoreField: r0->field_7 = d2
    //     0x45c84c: stur            d2, [x0, #7]
    // 0x45c850: LeaveFrame
    //     0x45c850: mov             SP, fp
    //     0x45c854: ldp             fp, lr, [SP], #0x10
    // 0x45c858: ret
    //     0x45c858: ret             
    // 0x45c85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c85c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c860: b               #0x45c64c
    // 0x45c864: SaveReg d2
    //     0x45c864: str             q2, [SP, #-0x10]!
    // 0x45c868: r0 = AllocateDouble()
    //     0x45c868: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45c86c: RestoreReg d2
    //     0x45c86c: ldr             q2, [SP], #0x10
    // 0x45c870: b               #0x45c84c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x4618d4, size: 0x24
    // 0x4618d4: EnterFrame
    //     0x4618d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4618d8: mov             fp, SP
    // 0x4618dc: ldr             x2, [fp, #0x10]
    // 0x4618e0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x4618e0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24328] AnonymousClosure: (0x4618f8), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicHeight (0x461970)
    //     0x4618e4: ldr             x1, [x1, #0x328]
    // 0x4618e8: r0 = AllocateClosure()
    //     0x4618e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4618ec: LeaveFrame
    //     0x4618ec: mov             SP, fp
    //     0x4618f0: ldp             fp, lr, [SP], #0x10
    // 0x4618f4: ret
    //     0x4618f4: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x4618f8, size: 0x78
    // 0x4618f8: EnterFrame
    //     0x4618f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4618fc: mov             fp, SP
    // 0x461900: ldr             x0, [fp, #0x18]
    // 0x461904: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x461904: ldur            w1, [x0, #0x17]
    // 0x461908: DecompressPointer r1
    //     0x461908: add             x1, x1, HEAP, lsl #32
    // 0x46190c: CheckStackOverflow
    //     0x46190c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461910: cmp             SP, x16
    //     0x461914: b.ls            #0x461958
    // 0x461918: ldr             x2, [fp, #0x10]
    // 0x46191c: r0 = computeMaxIntrinsicHeight()
    //     0x46191c: bl              #0x461970  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMaxIntrinsicHeight
    // 0x461920: r0 = inline_Allocate_Double()
    //     0x461920: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x461924: add             x0, x0, #0x10
    //     0x461928: cmp             x1, x0
    //     0x46192c: b.ls            #0x461960
    //     0x461930: str             x0, [THR, #0x60]  ; THR::top
    //     0x461934: sub             x0, x0, #0xf
    //     0x461938: movz            x1, #0xe15c
    //     0x46193c: movk            x1, #0x3, lsl #16
    //     0x461940: stur            x1, [x0, #-1]
    // 0x461944: dmb             ishst
    // 0x461948: StoreField: r0->field_7 = d0
    //     0x461948: stur            d0, [x0, #7]
    // 0x46194c: LeaveFrame
    //     0x46194c: mov             SP, fp
    //     0x461950: ldp             fp, lr, [SP], #0x10
    // 0x461954: ret
    //     0x461954: ret             
    // 0x461958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x461958: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46195c: b               #0x461918
    // 0x461960: SaveReg d0
    //     0x461960: str             q0, [SP, #-0x10]!
    // 0x461964: r0 = AllocateDouble()
    //     0x461964: bl              #0x85d160  ; AllocateDoubleStub
    // 0x461968: RestoreReg d0
    //     0x461968: ldr             q0, [SP], #0x10
    // 0x46196c: b               #0x461948
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x461970, size: 0xb0
    // 0x461970: EnterFrame
    //     0x461970: stp             fp, lr, [SP, #-0x10]!
    //     0x461974: mov             fp, SP
    // 0x461978: AllocStack(0x18)
    //     0x461978: sub             SP, SP, #0x18
    // 0x46197c: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x46197c: mov             x0, x1
    //     0x461980: stur            x1, [fp, #-8]
    // 0x461984: CheckStackOverflow
    //     0x461984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x461988: cmp             SP, x16
    //     0x46198c: b.ls            #0x4619fc
    // 0x461990: mov             x1, x0
    // 0x461994: r0 = computeMaxIntrinsicHeight()
    //     0x461994: bl              #0x461448  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMaxIntrinsicHeight
    // 0x461998: ldur            x0, [fp, #-8]
    // 0x46199c: LoadField: r1 = r0->field_63
    //     0x46199c: ldur            w1, [x0, #0x63]
    // 0x4619a0: DecompressPointer r1
    //     0x4619a0: add             x1, x1, HEAP, lsl #32
    // 0x4619a4: cmp             w1, NULL
    // 0x4619a8: b.ne            #0x4619b4
    // 0x4619ac: r0 = 2
    //     0x4619ac: movz            x0, #0x2
    // 0x4619b0: b               #0x4619b8
    // 0x4619b4: mov             x0, x1
    // 0x4619b8: r1 = inline_Allocate_Double()
    //     0x4619b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4619bc: add             x1, x1, #0x10
    //     0x4619c0: cmp             x2, x1
    //     0x4619c4: b.ls            #0x461a04
    //     0x4619c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x4619cc: sub             x1, x1, #0xf
    //     0x4619d0: movz            x2, #0xe15c
    //     0x4619d4: movk            x2, #0x3, lsl #16
    //     0x4619d8: stur            x2, [x1, #-1]
    // 0x4619dc: dmb             ishst
    // 0x4619e0: StoreField: r1->field_7 = d0
    //     0x4619e0: stur            d0, [x1, #7]
    // 0x4619e4: stp             x0, x1, [SP]
    // 0x4619e8: r0 = *()
    //     0x4619e8: bl              #0x85a9c8  ; [dart:core] _Double::*
    // 0x4619ec: LoadField: d0 = r0->field_7
    //     0x4619ec: ldur            d0, [x0, #7]
    // 0x4619f0: LeaveFrame
    //     0x4619f0: mov             SP, fp
    //     0x4619f4: ldp             fp, lr, [SP], #0x10
    // 0x4619f8: ret
    //     0x4619f8: ret             
    // 0x4619fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4619fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x461a00: b               #0x461990
    // 0x461a04: SaveReg d0
    //     0x461a04: str             q0, [SP, #-0x10]!
    // 0x461a08: SaveReg r0
    //     0x461a08: str             x0, [SP, #-8]!
    // 0x461a0c: r0 = AllocateDouble()
    //     0x461a0c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x461a10: mov             x1, x0
    // 0x461a14: RestoreReg r0
    //     0x461a14: ldr             x0, [SP], #8
    // 0x461a18: RestoreReg d0
    //     0x461a18: ldr             q0, [SP], #0x10
    // 0x461a1c: b               #0x4619e0
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x463a88, size: 0x24
    // 0x463a88: EnterFrame
    //     0x463a88: stp             fp, lr, [SP, #-0x10]!
    //     0x463a8c: mov             fp, SP
    // 0x463a90: ldr             x2, [fp, #0x10]
    // 0x463a94: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x463a94: add             x1, PP, #0x27, lsl #12  ; [pp+0x27dc0] AnonymousClosure: (0x463aac), in [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicWidth (0x463b24)
    //     0x463a98: ldr             x1, [x1, #0xdc0]
    // 0x463a9c: r0 = AllocateClosure()
    //     0x463a9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x463aa0: LeaveFrame
    //     0x463aa0: mov             SP, fp
    //     0x463aa4: ldp             fp, lr, [SP], #0x10
    // 0x463aa8: ret
    //     0x463aa8: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x463aac, size: 0x78
    // 0x463aac: EnterFrame
    //     0x463aac: stp             fp, lr, [SP, #-0x10]!
    //     0x463ab0: mov             fp, SP
    // 0x463ab4: ldr             x0, [fp, #0x18]
    // 0x463ab8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x463ab8: ldur            w1, [x0, #0x17]
    // 0x463abc: DecompressPointer r1
    //     0x463abc: add             x1, x1, HEAP, lsl #32
    // 0x463ac0: CheckStackOverflow
    //     0x463ac0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463ac4: cmp             SP, x16
    //     0x463ac8: b.ls            #0x463b0c
    // 0x463acc: ldr             x2, [fp, #0x10]
    // 0x463ad0: r0 = computeMinIntrinsicWidth()
    //     0x463ad0: bl              #0x463b24  ; [package:flutter/src/rendering/shifted_box.dart] RenderPositionedBox::computeMinIntrinsicWidth
    // 0x463ad4: r0 = inline_Allocate_Double()
    //     0x463ad4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x463ad8: add             x0, x0, #0x10
    //     0x463adc: cmp             x1, x0
    //     0x463ae0: b.ls            #0x463b14
    //     0x463ae4: str             x0, [THR, #0x60]  ; THR::top
    //     0x463ae8: sub             x0, x0, #0xf
    //     0x463aec: movz            x1, #0xe15c
    //     0x463af0: movk            x1, #0x3, lsl #16
    //     0x463af4: stur            x1, [x0, #-1]
    // 0x463af8: dmb             ishst
    // 0x463afc: StoreField: r0->field_7 = d0
    //     0x463afc: stur            d0, [x0, #7]
    // 0x463b00: LeaveFrame
    //     0x463b00: mov             SP, fp
    //     0x463b04: ldp             fp, lr, [SP], #0x10
    // 0x463b08: ret
    //     0x463b08: ret             
    // 0x463b0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463b0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463b10: b               #0x463acc
    // 0x463b14: SaveReg d0
    //     0x463b14: str             q0, [SP, #-0x10]!
    // 0x463b18: r0 = AllocateDouble()
    //     0x463b18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x463b1c: RestoreReg d0
    //     0x463b1c: ldr             q0, [SP], #0x10
    // 0x463b20: b               #0x463afc
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x463b24, size: 0xb0
    // 0x463b24: EnterFrame
    //     0x463b24: stp             fp, lr, [SP, #-0x10]!
    //     0x463b28: mov             fp, SP
    // 0x463b2c: AllocStack(0x18)
    //     0x463b2c: sub             SP, SP, #0x18
    // 0x463b30: SetupParameters(RenderPositionedBox this /* r1 => r0, fp-0x8 */)
    //     0x463b30: mov             x0, x1
    //     0x463b34: stur            x1, [fp, #-8]
    // 0x463b38: CheckStackOverflow
    //     0x463b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x463b3c: cmp             SP, x16
    //     0x463b40: b.ls            #0x463bb0
    // 0x463b44: mov             x1, x0
    // 0x463b48: r0 = computeMinIntrinsicWidth()
    //     0x463b48: bl              #0x46353c  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::computeMinIntrinsicWidth
    // 0x463b4c: ldur            x0, [fp, #-8]
    // 0x463b50: LoadField: r1 = r0->field_5f
    //     0x463b50: ldur            w1, [x0, #0x5f]
    // 0x463b54: DecompressPointer r1
    //     0x463b54: add             x1, x1, HEAP, lsl #32
    // 0x463b58: cmp             w1, NULL
    // 0x463b5c: b.ne            #0x463b68
    // 0x463b60: r0 = 2
    //     0x463b60: movz            x0, #0x2
    // 0x463b64: b               #0x463b6c
    // 0x463b68: mov             x0, x1
    // 0x463b6c: r1 = inline_Allocate_Double()
    //     0x463b6c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x463b70: add             x1, x1, #0x10
    //     0x463b74: cmp             x2, x1
    //     0x463b78: b.ls            #0x463bb8
    //     0x463b7c: str             x1, [THR, #0x60]  ; THR::top
    //     0x463b80: sub             x1, x1, #0xf
    //     0x463b84: movz            x2, #0xe15c
    //     0x463b88: movk            x2, #0x3, lsl #16
    //     0x463b8c: stur            x2, [x1, #-1]
    // 0x463b90: dmb             ishst
    // 0x463b94: StoreField: r1->field_7 = d0
    //     0x463b94: stur            d0, [x1, #7]
    // 0x463b98: stp             x0, x1, [SP]
    // 0x463b9c: r0 = *()
    //     0x463b9c: bl              #0x85a9c8  ; [dart:core] _Double::*
    // 0x463ba0: LoadField: d0 = r0->field_7
    //     0x463ba0: ldur            d0, [x0, #7]
    // 0x463ba4: LeaveFrame
    //     0x463ba4: mov             SP, fp
    //     0x463ba8: ldp             fp, lr, [SP], #0x10
    // 0x463bac: ret
    //     0x463bac: ret             
    // 0x463bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x463bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x463bb4: b               #0x463b44
    // 0x463bb8: SaveReg d0
    //     0x463bb8: str             q0, [SP, #-0x10]!
    // 0x463bbc: SaveReg r0
    //     0x463bbc: str             x0, [SP, #-8]!
    // 0x463bc0: r0 = AllocateDouble()
    //     0x463bc0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x463bc4: mov             x1, x0
    // 0x463bc8: RestoreReg r0
    //     0x463bc8: ldr             x0, [SP], #8
    // 0x463bcc: RestoreReg d0
    //     0x463bcc: ldr             q0, [SP], #0x10
    // 0x463bd0: b               #0x463b94
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46e59c, size: 0x2f0
    // 0x46e59c: EnterFrame
    //     0x46e59c: stp             fp, lr, [SP, #-0x10]!
    //     0x46e5a0: mov             fp, SP
    // 0x46e5a4: AllocStack(0x40)
    //     0x46e5a4: sub             SP, SP, #0x40
    // 0x46e5a8: SetupParameters(RenderPositionedBox this /* r1 => r3, fp-0x10 */)
    //     0x46e5a8: mov             x3, x1
    //     0x46e5ac: stur            x1, [fp, #-0x10]
    // 0x46e5b0: CheckStackOverflow
    //     0x46e5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46e5b4: cmp             SP, x16
    //     0x46e5b8: b.ls            #0x46e87c
    // 0x46e5bc: LoadField: r4 = r3->field_27
    //     0x46e5bc: ldur            w4, [x3, #0x27]
    // 0x46e5c0: DecompressPointer r4
    //     0x46e5c0: add             x4, x4, HEAP, lsl #32
    // 0x46e5c4: stur            x4, [fp, #-8]
    // 0x46e5c8: cmp             w4, NULL
    // 0x46e5cc: b.eq            #0x46e85c
    // 0x46e5d0: mov             x0, x4
    // 0x46e5d4: r2 = Null
    //     0x46e5d4: mov             x2, NULL
    // 0x46e5d8: r1 = Null
    //     0x46e5d8: mov             x1, NULL
    // 0x46e5dc: r4 = LoadClassIdInstr(r0)
    //     0x46e5dc: ldur            x4, [x0, #-1]
    //     0x46e5e0: ubfx            x4, x4, #0xc, #0x14
    // 0x46e5e4: sub             x4, x4, #0x3ff
    // 0x46e5e8: cmp             x4, #1
    // 0x46e5ec: b.ls            #0x46e604
    // 0x46e5f0: r8 = BoxConstraints
    //     0x46e5f0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46e5f4: ldr             x8, [x8, #0x810]
    // 0x46e5f8: r3 = Null
    //     0x46e5f8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16328] Null
    //     0x46e5fc: ldr             x3, [x3, #0x328]
    // 0x46e600: r0 = BoxConstraints()
    //     0x46e600: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46e604: ldur            x0, [fp, #-0x10]
    // 0x46e608: LoadField: r1 = r0->field_5f
    //     0x46e608: ldur            w1, [x0, #0x5f]
    // 0x46e60c: DecompressPointer r1
    //     0x46e60c: add             x1, x1, HEAP, lsl #32
    // 0x46e610: cmp             w1, NULL
    // 0x46e614: b.eq            #0x46e628
    // 0x46e618: ldur            x2, [fp, #-8]
    // 0x46e61c: r3 = true
    //     0x46e61c: add             x3, NULL, #0x20  ; true
    // 0x46e620: d0 = inf
    //     0x46e620: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x46e624: b               #0x46e648
    // 0x46e628: ldur            x2, [fp, #-8]
    // 0x46e62c: d0 = inf
    //     0x46e62c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x46e630: LoadField: d1 = r2->field_f
    //     0x46e630: ldur            d1, [x2, #0xf]
    // 0x46e634: fcmp            d1, d0
    // 0x46e638: r16 = true
    //     0x46e638: add             x16, NULL, #0x20  ; true
    // 0x46e63c: r17 = false
    //     0x46e63c: add             x17, NULL, #0x30  ; false
    // 0x46e640: csel            x1, x16, x17, eq
    // 0x46e644: mov             x3, x1
    // 0x46e648: stur            x3, [fp, #-0x28]
    // 0x46e64c: LoadField: r1 = r0->field_63
    //     0x46e64c: ldur            w1, [x0, #0x63]
    // 0x46e650: DecompressPointer r1
    //     0x46e650: add             x1, x1, HEAP, lsl #32
    // 0x46e654: cmp             w1, NULL
    // 0x46e658: b.eq            #0x46e664
    // 0x46e65c: r4 = true
    //     0x46e65c: add             x4, NULL, #0x20  ; true
    // 0x46e660: b               #0x46e67c
    // 0x46e664: LoadField: d1 = r2->field_1f
    //     0x46e664: ldur            d1, [x2, #0x1f]
    // 0x46e668: fcmp            d1, d0
    // 0x46e66c: r16 = true
    //     0x46e66c: add             x16, NULL, #0x20  ; true
    // 0x46e670: r17 = false
    //     0x46e670: add             x17, NULL, #0x30  ; false
    // 0x46e674: csel            x1, x16, x17, eq
    // 0x46e678: mov             x4, x1
    // 0x46e67c: stur            x4, [fp, #-0x20]
    // 0x46e680: LoadField: r5 = r0->field_4f
    //     0x46e680: ldur            w5, [x0, #0x4f]
    // 0x46e684: DecompressPointer r5
    //     0x46e684: add             x5, x5, HEAP, lsl #32
    // 0x46e688: stur            x5, [fp, #-0x18]
    // 0x46e68c: cmp             w5, NULL
    // 0x46e690: b.eq            #0x46e7d8
    // 0x46e694: mov             x1, x2
    // 0x46e698: r0 = loosen()
    //     0x46e698: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x46e69c: ldur            x1, [fp, #-0x18]
    // 0x46e6a0: r2 = LoadClassIdInstr(r1)
    //     0x46e6a0: ldur            x2, [x1, #-1]
    //     0x46e6a4: ubfx            x2, x2, #0xc, #0x14
    // 0x46e6a8: r16 = true
    //     0x46e6a8: add             x16, NULL, #0x20  ; true
    // 0x46e6ac: str             x16, [SP]
    // 0x46e6b0: mov             x16, x0
    // 0x46e6b4: mov             x0, x2
    // 0x46e6b8: mov             x2, x16
    // 0x46e6bc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46e6bc: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46e6c0: ldr             x4, [x4, #0xc80]
    // 0x46e6c4: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46e6c4: movz            x17, #0x9ef4
    //     0x46e6c8: add             lr, x0, x17
    //     0x46e6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x46e6d0: blr             lr
    // 0x46e6d4: ldur            x0, [fp, #-0x28]
    // 0x46e6d8: tbnz            w0, #4, #0x46e724
    // 0x46e6dc: ldur            x0, [fp, #-0x10]
    // 0x46e6e0: LoadField: r1 = r0->field_4f
    //     0x46e6e0: ldur            w1, [x0, #0x4f]
    // 0x46e6e4: DecompressPointer r1
    //     0x46e6e4: add             x1, x1, HEAP, lsl #32
    // 0x46e6e8: cmp             w1, NULL
    // 0x46e6ec: b.eq            #0x46e884
    // 0x46e6f0: r0 = size()
    //     0x46e6f0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46e6f4: LoadField: d0 = r0->field_7
    //     0x46e6f4: ldur            d0, [x0, #7]
    // 0x46e6f8: ldur            x0, [fp, #-0x10]
    // 0x46e6fc: LoadField: r1 = r0->field_5f
    //     0x46e6fc: ldur            w1, [x0, #0x5f]
    // 0x46e700: DecompressPointer r1
    //     0x46e700: add             x1, x1, HEAP, lsl #32
    // 0x46e704: cmp             w1, NULL
    // 0x46e708: b.ne            #0x46e714
    // 0x46e70c: d1 = 1.000000
    //     0x46e70c: fmov            d1, #1.00000000
    // 0x46e710: b               #0x46e718
    // 0x46e714: LoadField: d1 = r1->field_7
    //     0x46e714: ldur            d1, [x1, #7]
    // 0x46e718: fmul            d2, d0, d1
    // 0x46e71c: mov             v0.16b, v2.16b
    // 0x46e720: b               #0x46e72c
    // 0x46e724: ldur            x0, [fp, #-0x10]
    // 0x46e728: d0 = inf
    //     0x46e728: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x46e72c: ldur            x1, [fp, #-0x20]
    // 0x46e730: stur            d0, [fp, #-0x30]
    // 0x46e734: tbnz            w1, #4, #0x46e77c
    // 0x46e738: LoadField: r1 = r0->field_4f
    //     0x46e738: ldur            w1, [x0, #0x4f]
    // 0x46e73c: DecompressPointer r1
    //     0x46e73c: add             x1, x1, HEAP, lsl #32
    // 0x46e740: cmp             w1, NULL
    // 0x46e744: b.eq            #0x46e888
    // 0x46e748: r0 = size()
    //     0x46e748: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46e74c: LoadField: d0 = r0->field_f
    //     0x46e74c: ldur            d0, [x0, #0xf]
    // 0x46e750: ldur            x1, [fp, #-0x10]
    // 0x46e754: LoadField: r0 = r1->field_63
    //     0x46e754: ldur            w0, [x1, #0x63]
    // 0x46e758: DecompressPointer r0
    //     0x46e758: add             x0, x0, HEAP, lsl #32
    // 0x46e75c: cmp             w0, NULL
    // 0x46e760: b.ne            #0x46e76c
    // 0x46e764: d1 = 1.000000
    //     0x46e764: fmov            d1, #1.00000000
    // 0x46e768: b               #0x46e770
    // 0x46e76c: LoadField: d1 = r0->field_7
    //     0x46e76c: ldur            d1, [x0, #7]
    // 0x46e770: fmul            d2, d0, d1
    // 0x46e774: mov             v1.16b, v2.16b
    // 0x46e778: b               #0x46e784
    // 0x46e77c: mov             x1, x0
    // 0x46e780: d1 = inf
    //     0x46e780: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x46e784: ldur            d0, [fp, #-0x30]
    // 0x46e788: stur            d1, [fp, #-0x38]
    // 0x46e78c: r0 = Size()
    //     0x46e78c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46e790: ldur            d0, [fp, #-0x30]
    // 0x46e794: StoreField: r0->field_7 = d0
    //     0x46e794: stur            d0, [x0, #7]
    // 0x46e798: ldur            d0, [fp, #-0x38]
    // 0x46e79c: StoreField: r0->field_f = d0
    //     0x46e79c: stur            d0, [x0, #0xf]
    // 0x46e7a0: ldur            x1, [fp, #-8]
    // 0x46e7a4: mov             x2, x0
    // 0x46e7a8: r0 = constrain()
    //     0x46e7a8: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46e7ac: ldur            x2, [fp, #-0x10]
    // 0x46e7b0: StoreField: r2->field_4b = r0
    //     0x46e7b0: stur            w0, [x2, #0x4b]
    //     0x46e7b4: ldurb           w16, [x2, #-1]
    //     0x46e7b8: ldurb           w17, [x0, #-1]
    //     0x46e7bc: and             x16, x17, x16, lsr #2
    //     0x46e7c0: tst             x16, HEAP, lsr #32
    //     0x46e7c4: b.eq            #0x46e7cc
    //     0x46e7c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x46e7cc: mov             x1, x2
    // 0x46e7d0: r0 = alignChild()
    //     0x46e7d0: bl              #0x46d6fc  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0x46e7d4: b               #0x46e84c
    // 0x46e7d8: mov             x2, x0
    // 0x46e7dc: mov             x0, x3
    // 0x46e7e0: mov             x1, x4
    // 0x46e7e4: tbnz            w0, #4, #0x46e7f0
    // 0x46e7e8: d0 = 0.000000
    //     0x46e7e8: eor             v0.16b, v0.16b, v0.16b
    // 0x46e7ec: b               #0x46e7f4
    // 0x46e7f0: d0 = inf
    //     0x46e7f0: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x46e7f4: stur            d0, [fp, #-0x38]
    // 0x46e7f8: tbnz            w1, #4, #0x46e804
    // 0x46e7fc: d1 = 0.000000
    //     0x46e7fc: eor             v1.16b, v1.16b, v1.16b
    // 0x46e800: b               #0x46e808
    // 0x46e804: d1 = inf
    //     0x46e804: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x46e808: stur            d1, [fp, #-0x30]
    // 0x46e80c: r0 = Size()
    //     0x46e80c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46e810: ldur            d0, [fp, #-0x38]
    // 0x46e814: StoreField: r0->field_7 = d0
    //     0x46e814: stur            d0, [x0, #7]
    // 0x46e818: ldur            d0, [fp, #-0x30]
    // 0x46e81c: StoreField: r0->field_f = d0
    //     0x46e81c: stur            d0, [x0, #0xf]
    // 0x46e820: ldur            x1, [fp, #-8]
    // 0x46e824: mov             x2, x0
    // 0x46e828: r0 = constrain()
    //     0x46e828: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46e82c: ldur            x1, [fp, #-0x10]
    // 0x46e830: StoreField: r1->field_4b = r0
    //     0x46e830: stur            w0, [x1, #0x4b]
    //     0x46e834: ldurb           w16, [x1, #-1]
    //     0x46e838: ldurb           w17, [x0, #-1]
    //     0x46e83c: and             x16, x17, x16, lsr #2
    //     0x46e840: tst             x16, HEAP, lsr #32
    //     0x46e844: b.eq            #0x46e84c
    //     0x46e848: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46e84c: r0 = Null
    //     0x46e84c: mov             x0, NULL
    // 0x46e850: LeaveFrame
    //     0x46e850: mov             SP, fp
    //     0x46e854: ldp             fp, lr, [SP], #0x10
    // 0x46e858: ret
    //     0x46e858: ret             
    // 0x46e85c: r0 = StateError()
    //     0x46e85c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46e860: mov             x1, x0
    // 0x46e864: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46e864: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46e868: ldr             x0, [x0, #0x898]
    // 0x46e86c: StoreField: r1->field_b = r0
    //     0x46e86c: stur            w0, [x1, #0xb]
    // 0x46e870: mov             x0, x1
    // 0x46e874: r0 = Throw()
    //     0x46e874: bl              #0x85b414  ; ThrowStub
    // 0x46e878: brk             #0
    // 0x46e87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46e87c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46e880: b               #0x46e5bc
    // 0x46e884: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46e884: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46e888: r0 = NullCastErrorSharedWithFPURegs()
    //     0x46e888: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ heightFactor=(/* No info */) {
    // ** addr: 0x4c13b4, size: 0xa4
    // 0x4c13b4: EnterFrame
    //     0x4c13b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c13b8: mov             fp, SP
    // 0x4c13bc: AllocStack(0x20)
    //     0x4c13bc: sub             SP, SP, #0x20
    // 0x4c13c0: SetupParameters(RenderPositionedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c13c0: stur            x1, [fp, #-8]
    //     0x4c13c4: mov             x16, x2
    //     0x4c13c8: mov             x2, x1
    //     0x4c13cc: mov             x1, x16
    //     0x4c13d0: stur            x1, [fp, #-0x10]
    // 0x4c13d4: CheckStackOverflow
    //     0x4c13d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c13d8: cmp             SP, x16
    //     0x4c13dc: b.ls            #0x4c1450
    // 0x4c13e0: LoadField: r0 = r2->field_63
    //     0x4c13e0: ldur            w0, [x2, #0x63]
    // 0x4c13e4: DecompressPointer r0
    //     0x4c13e4: add             x0, x0, HEAP, lsl #32
    // 0x4c13e8: r3 = LoadClassIdInstr(r0)
    //     0x4c13e8: ldur            x3, [x0, #-1]
    //     0x4c13ec: ubfx            x3, x3, #0xc, #0x14
    // 0x4c13f0: stp             x1, x0, [SP]
    // 0x4c13f4: mov             x0, x3
    // 0x4c13f8: mov             lr, x0
    // 0x4c13fc: ldr             lr, [x21, lr, lsl #3]
    // 0x4c1400: blr             lr
    // 0x4c1404: tbnz            w0, #4, #0x4c1418
    // 0x4c1408: r0 = Null
    //     0x4c1408: mov             x0, NULL
    // 0x4c140c: LeaveFrame
    //     0x4c140c: mov             SP, fp
    //     0x4c1410: ldp             fp, lr, [SP], #0x10
    // 0x4c1414: ret
    //     0x4c1414: ret             
    // 0x4c1418: ldur            x1, [fp, #-8]
    // 0x4c141c: ldur            x0, [fp, #-0x10]
    // 0x4c1420: StoreField: r1->field_63 = r0
    //     0x4c1420: stur            w0, [x1, #0x63]
    //     0x4c1424: ldurb           w16, [x1, #-1]
    //     0x4c1428: ldurb           w17, [x0, #-1]
    //     0x4c142c: and             x16, x17, x16, lsr #2
    //     0x4c1430: tst             x16, HEAP, lsr #32
    //     0x4c1434: b.eq            #0x4c143c
    //     0x4c1438: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c143c: r0 = markNeedsLayout()
    //     0x4c143c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c1440: r0 = Null
    //     0x4c1440: mov             x0, NULL
    // 0x4c1444: LeaveFrame
    //     0x4c1444: mov             SP, fp
    //     0x4c1448: ldp             fp, lr, [SP], #0x10
    // 0x4c144c: ret
    //     0x4c144c: ret             
    // 0x4c1450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c1450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c1454: b               #0x4c13e0
  }
  set _ widthFactor=(/* No info */) {
    // ** addr: 0x4c1458, size: 0xa4
    // 0x4c1458: EnterFrame
    //     0x4c1458: stp             fp, lr, [SP, #-0x10]!
    //     0x4c145c: mov             fp, SP
    // 0x4c1460: AllocStack(0x20)
    //     0x4c1460: sub             SP, SP, #0x20
    // 0x4c1464: SetupParameters(RenderPositionedBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c1464: stur            x1, [fp, #-8]
    //     0x4c1468: mov             x16, x2
    //     0x4c146c: mov             x2, x1
    //     0x4c1470: mov             x1, x16
    //     0x4c1474: stur            x1, [fp, #-0x10]
    // 0x4c1478: CheckStackOverflow
    //     0x4c1478: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c147c: cmp             SP, x16
    //     0x4c1480: b.ls            #0x4c14f4
    // 0x4c1484: LoadField: r0 = r2->field_5f
    //     0x4c1484: ldur            w0, [x2, #0x5f]
    // 0x4c1488: DecompressPointer r0
    //     0x4c1488: add             x0, x0, HEAP, lsl #32
    // 0x4c148c: r3 = LoadClassIdInstr(r0)
    //     0x4c148c: ldur            x3, [x0, #-1]
    //     0x4c1490: ubfx            x3, x3, #0xc, #0x14
    // 0x4c1494: stp             x1, x0, [SP]
    // 0x4c1498: mov             x0, x3
    // 0x4c149c: mov             lr, x0
    // 0x4c14a0: ldr             lr, [x21, lr, lsl #3]
    // 0x4c14a4: blr             lr
    // 0x4c14a8: tbnz            w0, #4, #0x4c14bc
    // 0x4c14ac: r0 = Null
    //     0x4c14ac: mov             x0, NULL
    // 0x4c14b0: LeaveFrame
    //     0x4c14b0: mov             SP, fp
    //     0x4c14b4: ldp             fp, lr, [SP], #0x10
    // 0x4c14b8: ret
    //     0x4c14b8: ret             
    // 0x4c14bc: ldur            x1, [fp, #-8]
    // 0x4c14c0: ldur            x0, [fp, #-0x10]
    // 0x4c14c4: StoreField: r1->field_5f = r0
    //     0x4c14c4: stur            w0, [x1, #0x5f]
    //     0x4c14c8: ldurb           w16, [x1, #-1]
    //     0x4c14cc: ldurb           w17, [x0, #-1]
    //     0x4c14d0: and             x16, x17, x16, lsr #2
    //     0x4c14d4: tst             x16, HEAP, lsr #32
    //     0x4c14d8: b.eq            #0x4c14e0
    //     0x4c14dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c14e0: r0 = markNeedsLayout()
    //     0x4c14e0: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c14e4: r0 = Null
    //     0x4c14e4: mov             x0, NULL
    // 0x4c14e8: LeaveFrame
    //     0x4c14e8: mov             SP, fp
    //     0x4c14ec: ldp             fp, lr, [SP], #0x10
    // 0x4c14f0: ret
    //     0x4c14f0: ret             
    // 0x4c14f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c14f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c14f8: b               #0x4c1484
  }
  _ RenderPositionedBox(/* No info */) {
    // ** addr: 0x74f564, size: 0x100
    // 0x74f564: EnterFrame
    //     0x74f564: stp             fp, lr, [SP, #-0x10]!
    //     0x74f568: mov             fp, SP
    // 0x74f56c: AllocStack(0x8)
    //     0x74f56c: sub             SP, SP, #8
    // 0x74f570: SetupParameters(RenderPositionedBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x74f570: mov             x4, x1
    //     0x74f574: mov             x16, x3
    //     0x74f578: mov             x3, x2
    //     0x74f57c: mov             x2, x16
    //     0x74f580: stur            x1, [fp, #-8]
    //     0x74f584: mov             x1, x5
    //     0x74f588: mov             x0, x6
    // 0x74f58c: CheckStackOverflow
    //     0x74f58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74f590: cmp             SP, x16
    //     0x74f594: b.ls            #0x74f65c
    // 0x74f598: StoreField: r4->field_5f = r0
    //     0x74f598: stur            w0, [x4, #0x5f]
    //     0x74f59c: ldurb           w16, [x4, #-1]
    //     0x74f5a0: ldurb           w17, [x0, #-1]
    //     0x74f5a4: and             x16, x17, x16, lsr #2
    //     0x74f5a8: tst             x16, HEAP, lsr #32
    //     0x74f5ac: b.eq            #0x74f5b4
    //     0x74f5b0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x74f5b4: mov             x0, x2
    // 0x74f5b8: StoreField: r4->field_63 = r0
    //     0x74f5b8: stur            w0, [x4, #0x63]
    //     0x74f5bc: ldurb           w16, [x4, #-1]
    //     0x74f5c0: ldurb           w17, [x0, #-1]
    //     0x74f5c4: and             x16, x17, x16, lsr #2
    //     0x74f5c8: tst             x16, HEAP, lsr #32
    //     0x74f5cc: b.eq            #0x74f5d4
    //     0x74f5d0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x74f5d4: mov             x0, x3
    // 0x74f5d8: StoreField: r4->field_57 = r0
    //     0x74f5d8: stur            w0, [x4, #0x57]
    //     0x74f5dc: ldurb           w16, [x4, #-1]
    //     0x74f5e0: ldurb           w17, [x0, #-1]
    //     0x74f5e4: and             x16, x17, x16, lsr #2
    //     0x74f5e8: tst             x16, HEAP, lsr #32
    //     0x74f5ec: b.eq            #0x74f5f4
    //     0x74f5f0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x74f5f4: mov             x0, x1
    // 0x74f5f8: StoreField: r4->field_5b = r0
    //     0x74f5f8: stur            w0, [x4, #0x5b]
    //     0x74f5fc: ldurb           w16, [x4, #-1]
    //     0x74f600: ldurb           w17, [x0, #-1]
    //     0x74f604: and             x16, x17, x16, lsr #2
    //     0x74f608: tst             x16, HEAP, lsr #32
    //     0x74f60c: b.eq            #0x74f614
    //     0x74f610: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x74f614: r0 = _LayoutCacheStorage()
    //     0x74f614: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74f618: ldur            x2, [fp, #-8]
    // 0x74f61c: StoreField: r2->field_47 = r0
    //     0x74f61c: stur            w0, [x2, #0x47]
    //     0x74f620: ldurb           w16, [x2, #-1]
    //     0x74f624: ldurb           w17, [x0, #-1]
    //     0x74f628: and             x16, x17, x16, lsr #2
    //     0x74f62c: tst             x16, HEAP, lsr #32
    //     0x74f630: b.eq            #0x74f638
    //     0x74f634: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74f638: mov             x1, x2
    // 0x74f63c: r0 = RenderObject()
    //     0x74f63c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74f640: ldur            x1, [fp, #-8]
    // 0x74f644: r2 = Null
    //     0x74f644: mov             x2, NULL
    // 0x74f648: r0 = child=()
    //     0x74f648: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74f64c: r0 = Null
    //     0x74f64c: mov             x0, NULL
    // 0x74f650: LeaveFrame
    //     0x74f650: mov             SP, fp
    //     0x74f654: ldp             fp, lr, [SP], #0x10
    // 0x74f658: ret
    //     0x74f658: ret             
    // 0x74f65c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74f65c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74f660: b               #0x74f598
  }
}
