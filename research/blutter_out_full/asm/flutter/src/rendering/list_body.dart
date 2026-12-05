// lib: , url: package:flutter/src/rendering/list_body.dart

// class id: 1049077, size: 0x8
class :: {
}

// class id: 1957, size: 0x18, field offset: 0x18
class ListBodyParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 2322, size: 0x64, field offset: 0x60
class RenderListBody extends _MixinApplication99&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x446190, size: 0x2c
    // 0x446190: EnterFrame
    //     0x446190: stp             fp, lr, [SP, #-0x10]!
    //     0x446194: mov             fp, SP
    // 0x446198: CheckStackOverflow
    //     0x446198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44619c: cmp             SP, x16
    //     0x4461a0: b.ls            #0x4461b4
    // 0x4461a4: r0 = defaultHitTestChildren()
    //     0x4461a4: bl              #0x4461bc  ; [dart:mixin_deduplication] _MixinApplication99&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x4461a8: LeaveFrame
    //     0x4461a8: mov             SP, fp
    //     0x4461ac: ldp             fp, lr, [SP], #0x10
    // 0x4461b0: ret
    //     0x4461b0: ret             
    // 0x4461b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4461b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4461b8: b               #0x4461a4
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44c7f8, size: 0x24
    // 0x44c7f8: EnterFrame
    //     0x44c7f8: stp             fp, lr, [SP, #-0x10]!
    //     0x44c7fc: mov             fp, SP
    // 0x44c800: ldr             x2, [fp, #0x10]
    // 0x44c804: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44c804: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ff40] AnonymousClosure: (0x44c81c), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicWidth (0x44c894)
    //     0x44c808: ldr             x1, [x1, #0xf40]
    // 0x44c80c: r0 = AllocateClosure()
    //     0x44c80c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44c810: LeaveFrame
    //     0x44c810: mov             SP, fp
    //     0x44c814: ldp             fp, lr, [SP], #0x10
    // 0x44c818: ret
    //     0x44c818: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44c81c, size: 0x78
    // 0x44c81c: EnterFrame
    //     0x44c81c: stp             fp, lr, [SP, #-0x10]!
    //     0x44c820: mov             fp, SP
    // 0x44c824: ldr             x0, [fp, #0x18]
    // 0x44c828: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44c828: ldur            w1, [x0, #0x17]
    // 0x44c82c: DecompressPointer r1
    //     0x44c82c: add             x1, x1, HEAP, lsl #32
    // 0x44c830: CheckStackOverflow
    //     0x44c830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c834: cmp             SP, x16
    //     0x44c838: b.ls            #0x44c87c
    // 0x44c83c: ldr             x2, [fp, #0x10]
    // 0x44c840: r0 = computeMaxIntrinsicWidth()
    //     0x44c840: bl              #0x44c894  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicWidth
    // 0x44c844: r0 = inline_Allocate_Double()
    //     0x44c844: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44c848: add             x0, x0, #0x10
    //     0x44c84c: cmp             x1, x0
    //     0x44c850: b.ls            #0x44c884
    //     0x44c854: str             x0, [THR, #0x60]  ; THR::top
    //     0x44c858: sub             x0, x0, #0xf
    //     0x44c85c: movz            x1, #0xe15c
    //     0x44c860: movk            x1, #0x3, lsl #16
    //     0x44c864: stur            x1, [x0, #-1]
    // 0x44c868: dmb             ishst
    // 0x44c86c: StoreField: r0->field_7 = d0
    //     0x44c86c: stur            d0, [x0, #7]
    // 0x44c870: LeaveFrame
    //     0x44c870: mov             SP, fp
    //     0x44c874: ldp             fp, lr, [SP], #0x10
    // 0x44c878: ret
    //     0x44c878: ret             
    // 0x44c87c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c87c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c880: b               #0x44c83c
    // 0x44c884: SaveReg d0
    //     0x44c884: str             q0, [SP, #-0x10]!
    // 0x44c888: r0 = AllocateDouble()
    //     0x44c888: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44c88c: RestoreReg d0
    //     0x44c88c: ldr             q0, [SP], #0x10
    // 0x44c890: b               #0x44c86c
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44c894, size: 0x9c
    // 0x44c894: EnterFrame
    //     0x44c894: stp             fp, lr, [SP, #-0x10]!
    //     0x44c898: mov             fp, SP
    // 0x44c89c: AllocStack(0x18)
    //     0x44c89c: sub             SP, SP, #0x18
    // 0x44c8a0: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x44c8a0: stur            x1, [fp, #-8]
    //     0x44c8a4: stur            x2, [fp, #-0x10]
    // 0x44c8a8: CheckStackOverflow
    //     0x44c8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c8ac: cmp             SP, x16
    //     0x44c8b0: b.ls            #0x44c928
    // 0x44c8b4: r1 = 1
    //     0x44c8b4: movz            x1, #0x1
    // 0x44c8b8: r0 = AllocateContext()
    //     0x44c8b8: bl              #0x85c120  ; AllocateContextStub
    // 0x44c8bc: mov             x2, x0
    // 0x44c8c0: ldur            x0, [fp, #-0x10]
    // 0x44c8c4: stur            x2, [fp, #-0x18]
    // 0x44c8c8: StoreField: r2->field_f = r0
    //     0x44c8c8: stur            w0, [x2, #0xf]
    // 0x44c8cc: ldur            x1, [fp, #-8]
    // 0x44c8d0: r0 = mainAxis()
    //     0x44c8d0: bl              #0x44cf20  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x44c8d4: LoadField: r1 = r0->field_7
    //     0x44c8d4: ldur            x1, [x0, #7]
    // 0x44c8d8: cmp             x1, #0
    // 0x44c8dc: b.gt            #0x44c900
    // 0x44c8e0: ldur            x2, [fp, #-0x18]
    // 0x44c8e4: r1 = Function '<anonymous closure>':.
    //     0x44c8e4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ff48] AnonymousClosure: (0x44cf88), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x44d00c)
    //     0x44c8e8: ldr             x1, [x1, #0xf48]
    // 0x44c8ec: r0 = AllocateClosure()
    //     0x44c8ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44c8f0: ldur            x1, [fp, #-8]
    // 0x44c8f4: mov             x2, x0
    // 0x44c8f8: r0 = _getIntrinsicMainAxis()
    //     0x44c8f8: bl              #0x44cde0  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x44c8fc: b               #0x44c91c
    // 0x44c900: ldur            x2, [fp, #-0x18]
    // 0x44c904: r1 = Function '<anonymous closure>':.
    //     0x44c904: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ff50] AnonymousClosure: (0x44cf88), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicWidth (0x44d00c)
    //     0x44c908: ldr             x1, [x1, #0xf50]
    // 0x44c90c: r0 = AllocateClosure()
    //     0x44c90c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44c910: ldur            x1, [fp, #-8]
    // 0x44c914: mov             x2, x0
    // 0x44c918: r0 = _getIntrinsicCrossAxis()
    //     0x44c918: bl              #0x44c930  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x44c91c: LeaveFrame
    //     0x44c91c: mov             SP, fp
    //     0x44c920: ldp             fp, lr, [SP], #0x10
    // 0x44c924: ret
    //     0x44c924: ret             
    // 0x44c928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44c928: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44c92c: b               #0x44c8b4
  }
  _ _getIntrinsicCrossAxis(/* No info */) {
    // ** addr: 0x44c930, size: 0x26c
    // 0x44c930: EnterFrame
    //     0x44c930: stp             fp, lr, [SP, #-0x10]!
    //     0x44c934: mov             fp, SP
    // 0x44c938: AllocStack(0x38)
    //     0x44c938: sub             SP, SP, #0x38
    // 0x44c93c: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x44c93c: mov             x0, x1
    //     0x44c940: mov             x1, x2
    //     0x44c944: stur            x2, [fp, #-0x18]
    // 0x44c948: CheckStackOverflow
    //     0x44c948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c94c: cmp             SP, x16
    //     0x44c950: b.ls            #0x44cb78
    // 0x44c954: LoadField: r2 = r0->field_57
    //     0x44c954: ldur            w2, [x0, #0x57]
    // 0x44c958: DecompressPointer r2
    //     0x44c958: add             x2, x2, HEAP, lsl #32
    // 0x44c95c: r3 = 0.000000
    //     0x44c95c: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x44c960: stur            x3, [fp, #-8]
    // 0x44c964: stur            x2, [fp, #-0x10]
    // 0x44c968: CheckStackOverflow
    //     0x44c968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44c96c: cmp             SP, x16
    //     0x44c970: b.ls            #0x44cb80
    // 0x44c974: cmp             w2, NULL
    // 0x44c978: b.eq            #0x44cb64
    // 0x44c97c: stp             x2, x1, [SP]
    // 0x44c980: mov             x0, x1
    // 0x44c984: ClosureCall
    //     0x44c984: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x44c988: ldur            x2, [x0, #0x1f]
    //     0x44c98c: blr             x2
    // 0x44c990: mov             x2, x0
    // 0x44c994: ldur            x1, [fp, #-8]
    // 0x44c998: stur            x2, [fp, #-0x20]
    // 0x44c99c: r0 = 60
    //     0x44c99c: movz            x0, #0x3c
    // 0x44c9a0: branchIfSmi(r1, 0x44c9ac)
    //     0x44c9a0: tbz             w1, #0, #0x44c9ac
    // 0x44c9a4: r0 = LoadClassIdInstr(r1)
    //     0x44c9a4: ldur            x0, [x1, #-1]
    //     0x44c9a8: ubfx            x0, x0, #0xc, #0x14
    // 0x44c9ac: stp             x2, x1, [SP]
    // 0x44c9b0: r0 = GDT[cid_x0 + -0xff0]()
    //     0x44c9b0: sub             lr, x0, #0xff0
    //     0x44c9b4: ldr             lr, [x21, lr, lsl #3]
    //     0x44c9b8: blr             lr
    // 0x44c9bc: tbnz            w0, #4, #0x44c9c8
    // 0x44c9c0: ldur            x3, [fp, #-8]
    // 0x44c9c4: b               #0x44cb00
    // 0x44c9c8: ldur            x1, [fp, #-8]
    // 0x44c9cc: r0 = 60
    //     0x44c9cc: movz            x0, #0x3c
    // 0x44c9d0: branchIfSmi(r1, 0x44c9dc)
    //     0x44c9d0: tbz             w1, #0, #0x44c9dc
    // 0x44c9d4: r0 = LoadClassIdInstr(r1)
    //     0x44c9d4: ldur            x0, [x1, #-1]
    //     0x44c9d8: ubfx            x0, x0, #0xc, #0x14
    // 0x44c9dc: ldur            x16, [fp, #-0x20]
    // 0x44c9e0: stp             x16, x1, [SP]
    // 0x44c9e4: r0 = GDT[cid_x0 + -0xfea]()
    //     0x44c9e4: sub             lr, x0, #0xfea
    //     0x44c9e8: ldr             lr, [x21, lr, lsl #3]
    //     0x44c9ec: blr             lr
    // 0x44c9f0: tbnz            w0, #4, #0x44c9fc
    // 0x44c9f4: ldur            x3, [fp, #-0x20]
    // 0x44c9f8: b               #0x44cb00
    // 0x44c9fc: ldur            x1, [fp, #-0x20]
    // 0x44ca00: r0 = 60
    //     0x44ca00: movz            x0, #0x3c
    // 0x44ca04: branchIfSmi(r1, 0x44ca10)
    //     0x44ca04: tbz             w1, #0, #0x44ca10
    // 0x44ca08: r0 = LoadClassIdInstr(r1)
    //     0x44ca08: ldur            x0, [x1, #-1]
    //     0x44ca0c: ubfx            x0, x0, #0xc, #0x14
    // 0x44ca10: cmp             x0, #0x3e
    // 0x44ca14: b.ne            #0x44caa0
    // 0x44ca18: ldur            x2, [fp, #-8]
    // 0x44ca1c: r0 = 60
    //     0x44ca1c: movz            x0, #0x3c
    // 0x44ca20: branchIfSmi(r2, 0x44ca2c)
    //     0x44ca20: tbz             w2, #0, #0x44ca2c
    // 0x44ca24: r0 = LoadClassIdInstr(r2)
    //     0x44ca24: ldur            x0, [x2, #-1]
    //     0x44ca28: ubfx            x0, x0, #0xc, #0x14
    // 0x44ca2c: cmp             x0, #0x3e
    // 0x44ca30: b.ne            #0x44ca80
    // 0x44ca34: d0 = 0.000000
    //     0x44ca34: eor             v0.16b, v0.16b, v0.16b
    // 0x44ca38: LoadField: d1 = r2->field_7
    //     0x44ca38: ldur            d1, [x2, #7]
    // 0x44ca3c: fcmp            d1, d0
    // 0x44ca40: b.ne            #0x44ca84
    // 0x44ca44: LoadField: d2 = r1->field_7
    //     0x44ca44: ldur            d2, [x1, #7]
    // 0x44ca48: fadd            d3, d1, d2
    // 0x44ca4c: r0 = inline_Allocate_Double()
    //     0x44ca4c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44ca50: add             x0, x0, #0x10
    //     0x44ca54: cmp             x1, x0
    //     0x44ca58: b.ls            #0x44cb88
    //     0x44ca5c: str             x0, [THR, #0x60]  ; THR::top
    //     0x44ca60: sub             x0, x0, #0xf
    //     0x44ca64: movz            x1, #0xe15c
    //     0x44ca68: movk            x1, #0x3, lsl #16
    //     0x44ca6c: stur            x1, [x0, #-1]
    // 0x44ca70: dmb             ishst
    // 0x44ca74: StoreField: r0->field_7 = d3
    //     0x44ca74: stur            d3, [x0, #7]
    // 0x44ca78: mov             x3, x0
    // 0x44ca7c: b               #0x44cb00
    // 0x44ca80: d0 = 0.000000
    //     0x44ca80: eor             v0.16b, v0.16b, v0.16b
    // 0x44ca84: LoadField: d1 = r1->field_7
    //     0x44ca84: ldur            d1, [x1, #7]
    // 0x44ca88: fcmp            d1, d1
    // 0x44ca8c: b.vc            #0x44ca98
    // 0x44ca90: mov             x3, x1
    // 0x44ca94: b               #0x44cb00
    // 0x44ca98: mov             x3, x2
    // 0x44ca9c: b               #0x44cb00
    // 0x44caa0: ldur            x2, [fp, #-8]
    // 0x44caa4: d0 = 0.000000
    //     0x44caa4: eor             v0.16b, v0.16b, v0.16b
    // 0x44caa8: r0 = 60
    //     0x44caa8: movz            x0, #0x3c
    // 0x44caac: branchIfSmi(r1, 0x44cab8)
    //     0x44caac: tbz             w1, #0, #0x44cab8
    // 0x44cab0: r0 = LoadClassIdInstr(r1)
    //     0x44cab0: ldur            x0, [x1, #-1]
    //     0x44cab4: ubfx            x0, x0, #0xc, #0x14
    // 0x44cab8: stp             xzr, x1, [SP]
    // 0x44cabc: mov             lr, x0
    // 0x44cac0: ldr             lr, [x21, lr, lsl #3]
    // 0x44cac4: blr             lr
    // 0x44cac8: tbnz            w0, #4, #0x44cafc
    // 0x44cacc: ldur            x1, [fp, #-8]
    // 0x44cad0: r0 = 60
    //     0x44cad0: movz            x0, #0x3c
    // 0x44cad4: branchIfSmi(r1, 0x44cae0)
    //     0x44cad4: tbz             w1, #0, #0x44cae0
    // 0x44cad8: r0 = LoadClassIdInstr(r1)
    //     0x44cad8: ldur            x0, [x1, #-1]
    //     0x44cadc: ubfx            x0, x0, #0xc, #0x14
    // 0x44cae0: str             x1, [SP]
    // 0x44cae4: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x44cae4: sub             lr, x0, #0xfe7
    //     0x44cae8: ldr             lr, [x21, lr, lsl #3]
    //     0x44caec: blr             lr
    // 0x44caf0: tbnz            w0, #4, #0x44cafc
    // 0x44caf4: ldur            x3, [fp, #-0x20]
    // 0x44caf8: b               #0x44cb00
    // 0x44cafc: ldur            x3, [fp, #-8]
    // 0x44cb00: ldur            x0, [fp, #-0x10]
    // 0x44cb04: stur            x3, [fp, #-0x28]
    // 0x44cb08: LoadField: r4 = r0->field_7
    //     0x44cb08: ldur            w4, [x0, #7]
    // 0x44cb0c: DecompressPointer r4
    //     0x44cb0c: add             x4, x4, HEAP, lsl #32
    // 0x44cb10: stur            x4, [fp, #-0x20]
    // 0x44cb14: cmp             w4, NULL
    // 0x44cb18: b.eq            #0x44cb98
    // 0x44cb1c: mov             x0, x4
    // 0x44cb20: r2 = Null
    //     0x44cb20: mov             x2, NULL
    // 0x44cb24: r1 = Null
    //     0x44cb24: mov             x1, NULL
    // 0x44cb28: r4 = LoadClassIdInstr(r0)
    //     0x44cb28: ldur            x4, [x0, #-1]
    //     0x44cb2c: ubfx            x4, x4, #0xc, #0x14
    // 0x44cb30: cmp             x4, #0x7a5
    // 0x44cb34: b.eq            #0x44cb4c
    // 0x44cb38: r8 = ListBodyParentData
    //     0x44cb38: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ff00] Type: ListBodyParentData
    //     0x44cb3c: ldr             x8, [x8, #0xf00]
    // 0x44cb40: r3 = Null
    //     0x44cb40: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ff08] Null
    //     0x44cb44: ldr             x3, [x3, #0xf08]
    // 0x44cb48: r0 = DefaultTypeTest()
    //     0x44cb48: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44cb4c: ldur            x0, [fp, #-0x20]
    // 0x44cb50: LoadField: r2 = r0->field_13
    //     0x44cb50: ldur            w2, [x0, #0x13]
    // 0x44cb54: DecompressPointer r2
    //     0x44cb54: add             x2, x2, HEAP, lsl #32
    // 0x44cb58: ldur            x3, [fp, #-0x28]
    // 0x44cb5c: ldur            x1, [fp, #-0x18]
    // 0x44cb60: b               #0x44c960
    // 0x44cb64: mov             x0, x3
    // 0x44cb68: LoadField: d0 = r0->field_7
    //     0x44cb68: ldur            d0, [x0, #7]
    // 0x44cb6c: LeaveFrame
    //     0x44cb6c: mov             SP, fp
    //     0x44cb70: ldp             fp, lr, [SP], #0x10
    // 0x44cb74: ret
    //     0x44cb74: ret             
    // 0x44cb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44cb78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44cb7c: b               #0x44c954
    // 0x44cb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44cb80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44cb84: b               #0x44c974
    // 0x44cb88: stp             q0, q3, [SP, #-0x20]!
    // 0x44cb8c: r0 = AllocateDouble()
    //     0x44cb8c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44cb90: ldp             q0, q3, [SP], #0x20
    // 0x44cb94: b               #0x44ca74
    // 0x44cb98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44cb98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getIntrinsicMainAxis(/* No info */) {
    // ** addr: 0x44cde0, size: 0x140
    // 0x44cde0: EnterFrame
    //     0x44cde0: stp             fp, lr, [SP, #-0x10]!
    //     0x44cde4: mov             fp, SP
    // 0x44cde8: AllocStack(0x38)
    //     0x44cde8: sub             SP, SP, #0x38
    // 0x44cdec: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x44cdec: mov             x0, x1
    //     0x44cdf0: mov             x1, x2
    //     0x44cdf4: stur            x2, [fp, #-0x10]
    // 0x44cdf8: CheckStackOverflow
    //     0x44cdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44cdfc: cmp             SP, x16
    //     0x44ce00: b.ls            #0x44cef0
    // 0x44ce04: LoadField: r2 = r0->field_57
    //     0x44ce04: ldur            w2, [x0, #0x57]
    // 0x44ce08: DecompressPointer r2
    //     0x44ce08: add             x2, x2, HEAP, lsl #32
    // 0x44ce0c: d0 = 0.000000
    //     0x44ce0c: eor             v0.16b, v0.16b, v0.16b
    // 0x44ce10: stur            x2, [fp, #-8]
    // 0x44ce14: stur            d0, [fp, #-0x28]
    // 0x44ce18: CheckStackOverflow
    //     0x44ce18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44ce1c: cmp             SP, x16
    //     0x44ce20: b.ls            #0x44cef8
    // 0x44ce24: cmp             w2, NULL
    // 0x44ce28: b.eq            #0x44cee4
    // 0x44ce2c: stp             x2, x1, [SP]
    // 0x44ce30: mov             x0, x1
    // 0x44ce34: ClosureCall
    //     0x44ce34: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x44ce38: ldur            x2, [x0, #0x1f]
    //     0x44ce3c: blr             x2
    // 0x44ce40: ldur            d0, [fp, #-0x28]
    // 0x44ce44: r1 = inline_Allocate_Double()
    //     0x44ce44: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x44ce48: add             x1, x1, #0x10
    //     0x44ce4c: cmp             x2, x1
    //     0x44ce50: b.ls            #0x44cf00
    //     0x44ce54: str             x1, [THR, #0x60]  ; THR::top
    //     0x44ce58: sub             x1, x1, #0xf
    //     0x44ce5c: movz            x2, #0xe15c
    //     0x44ce60: movk            x2, #0x3, lsl #16
    //     0x44ce64: stur            x2, [x1, #-1]
    // 0x44ce68: dmb             ishst
    // 0x44ce6c: StoreField: r1->field_7 = d0
    //     0x44ce6c: stur            d0, [x1, #7]
    // 0x44ce70: stp             x0, x1, [SP]
    // 0x44ce74: r0 = +()
    //     0x44ce74: bl              #0x85ab4c  ; [dart:core] _Double::+
    // 0x44ce78: mov             x3, x0
    // 0x44ce7c: ldur            x0, [fp, #-8]
    // 0x44ce80: stur            x3, [fp, #-0x20]
    // 0x44ce84: LoadField: r4 = r0->field_7
    //     0x44ce84: ldur            w4, [x0, #7]
    // 0x44ce88: DecompressPointer r4
    //     0x44ce88: add             x4, x4, HEAP, lsl #32
    // 0x44ce8c: stur            x4, [fp, #-0x18]
    // 0x44ce90: cmp             w4, NULL
    // 0x44ce94: b.eq            #0x44cf1c
    // 0x44ce98: mov             x0, x4
    // 0x44ce9c: r2 = Null
    //     0x44ce9c: mov             x2, NULL
    // 0x44cea0: r1 = Null
    //     0x44cea0: mov             x1, NULL
    // 0x44cea4: r4 = LoadClassIdInstr(r0)
    //     0x44cea4: ldur            x4, [x0, #-1]
    //     0x44cea8: ubfx            x4, x4, #0xc, #0x14
    // 0x44ceac: cmp             x4, #0x7a5
    // 0x44ceb0: b.eq            #0x44cec8
    // 0x44ceb4: r8 = ListBodyParentData
    //     0x44ceb4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ff00] Type: ListBodyParentData
    //     0x44ceb8: ldr             x8, [x8, #0xf00]
    // 0x44cebc: r3 = Null
    //     0x44cebc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ff18] Null
    //     0x44cec0: ldr             x3, [x3, #0xf18]
    // 0x44cec4: r0 = DefaultTypeTest()
    //     0x44cec4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44cec8: ldur            x0, [fp, #-0x18]
    // 0x44cecc: LoadField: r2 = r0->field_13
    //     0x44cecc: ldur            w2, [x0, #0x13]
    // 0x44ced0: DecompressPointer r2
    //     0x44ced0: add             x2, x2, HEAP, lsl #32
    // 0x44ced4: ldur            x0, [fp, #-0x20]
    // 0x44ced8: LoadField: d0 = r0->field_7
    //     0x44ced8: ldur            d0, [x0, #7]
    // 0x44cedc: ldur            x1, [fp, #-0x10]
    // 0x44cee0: b               #0x44ce10
    // 0x44cee4: LeaveFrame
    //     0x44cee4: mov             SP, fp
    //     0x44cee8: ldp             fp, lr, [SP], #0x10
    // 0x44ceec: ret
    //     0x44ceec: ret             
    // 0x44cef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44cef0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44cef4: b               #0x44ce04
    // 0x44cef8: r0 = StackOverflowSharedWithFPURegs()
    //     0x44cef8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44cefc: b               #0x44ce24
    // 0x44cf00: SaveReg d0
    //     0x44cf00: str             q0, [SP, #-0x10]!
    // 0x44cf04: SaveReg r0
    //     0x44cf04: str             x0, [SP, #-8]!
    // 0x44cf08: r0 = AllocateDouble()
    //     0x44cf08: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44cf0c: mov             x1, x0
    // 0x44cf10: RestoreReg r0
    //     0x44cf10: ldr             x0, [SP], #8
    // 0x44cf14: RestoreReg d0
    //     0x44cf14: ldr             q0, [SP], #0x10
    // 0x44cf18: b               #0x44ce6c
    // 0x44cf1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44cf1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ mainAxis(/* No info */) {
    // ** addr: 0x44cf20, size: 0x68
    // 0x44cf20: LoadField: r2 = r1->field_5f
    //     0x44cf20: ldur            w2, [x1, #0x5f]
    // 0x44cf24: DecompressPointer r2
    //     0x44cf24: add             x2, x2, HEAP, lsl #32
    // 0x44cf28: r16 = Instance_AxisDirection
    //     0x44cf28: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x44cf2c: ldr             x16, [x16, #0xb20]
    // 0x44cf30: cmp             w2, w16
    // 0x44cf34: b.eq            #0x44cf48
    // 0x44cf38: r16 = Instance_AxisDirection
    //     0x44cf38: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x44cf3c: ldr             x16, [x16, #0xb28]
    // 0x44cf40: cmp             w2, w16
    // 0x44cf44: b.ne            #0x44cf54
    // 0x44cf48: r0 = Instance_Axis
    //     0x44cf48: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x44cf4c: ldr             x0, [x0, #0x5a0]
    // 0x44cf50: b               #0x44cf84
    // 0x44cf54: r16 = Instance_AxisDirection
    //     0x44cf54: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x44cf58: ldr             x16, [x16, #0xb30]
    // 0x44cf5c: cmp             w2, w16
    // 0x44cf60: b.eq            #0x44cf74
    // 0x44cf64: r16 = Instance_AxisDirection
    //     0x44cf64: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x44cf68: ldr             x16, [x16, #0xb38]
    // 0x44cf6c: cmp             w2, w16
    // 0x44cf70: b.ne            #0x44cf80
    // 0x44cf74: r0 = Instance_Axis
    //     0x44cf74: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x44cf78: ldr             x0, [x0, #0x5a8]
    // 0x44cf7c: b               #0x44cf84
    // 0x44cf80: r0 = Null
    //     0x44cf80: mov             x0, NULL
    // 0x44cf84: ret
    //     0x44cf84: ret             
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x45466c, size: 0x2d4
    // 0x45466c: EnterFrame
    //     0x45466c: stp             fp, lr, [SP, #-0x10]!
    //     0x454670: mov             fp, SP
    // 0x454674: AllocStack(0x68)
    //     0x454674: sub             SP, SP, #0x68
    // 0x454678: SetupParameters(RenderListBody this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x454678: mov             x0, x1
    //     0x45467c: mov             x1, x2
    //     0x454680: stur            x2, [fp, #-0x10]
    // 0x454684: CheckStackOverflow
    //     0x454684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454688: cmp             SP, x16
    //     0x45468c: b.ls            #0x454920
    // 0x454690: LoadField: r2 = r0->field_57
    //     0x454690: ldur            w2, [x0, #0x57]
    // 0x454694: DecompressPointer r2
    //     0x454694: add             x2, x2, HEAP, lsl #32
    // 0x454698: stur            x2, [fp, #-8]
    // 0x45469c: LoadField: r3 = r0->field_5f
    //     0x45469c: ldur            w3, [x0, #0x5f]
    // 0x4546a0: DecompressPointer r3
    //     0x4546a0: add             x3, x3, HEAP, lsl #32
    // 0x4546a4: LoadField: r0 = r3->field_7
    //     0x4546a4: ldur            x0, [x3, #7]
    // 0x4546a8: cmp             x0, #1
    // 0x4546ac: b.gt            #0x4546c0
    // 0x4546b0: cmp             x0, #0
    // 0x4546b4: b.le            #0x4546c8
    // 0x4546b8: d1 = inf
    //     0x4546b8: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4546bc: b               #0x4547f8
    // 0x4546c0: cmp             x0, #2
    // 0x4546c4: b.gt            #0x4547f0
    // 0x4546c8: LoadField: d0 = r1->field_f
    //     0x4546c8: ldur            d0, [x1, #0xf]
    // 0x4546cc: stur            d0, [fp, #-0x30]
    // 0x4546d0: r0 = BoxConstraints()
    //     0x4546d0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4546d4: ldur            d0, [fp, #-0x30]
    // 0x4546d8: stur            x0, [fp, #-0x20]
    // 0x4546dc: StoreField: r0->field_7 = d0
    //     0x4546dc: stur            d0, [x0, #7]
    // 0x4546e0: StoreField: r0->field_f = d0
    //     0x4546e0: stur            d0, [x0, #0xf]
    // 0x4546e4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4546e4: stur            xzr, [x0, #0x17]
    // 0x4546e8: d1 = inf
    //     0x4546e8: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4546ec: StoreField: r0->field_1f = d1
    //     0x4546ec: stur            d1, [x0, #0x1f]
    // 0x4546f0: ldur            x3, [fp, #-8]
    // 0x4546f4: d1 = 0.000000
    //     0x4546f4: eor             v1.16b, v1.16b, v1.16b
    // 0x4546f8: stur            x3, [fp, #-0x18]
    // 0x4546fc: stur            d1, [fp, #-0x38]
    // 0x454700: CheckStackOverflow
    //     0x454700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454704: cmp             SP, x16
    //     0x454708: b.ls            #0x454928
    // 0x45470c: cmp             w3, NULL
    // 0x454710: b.eq            #0x4547c4
    // 0x454714: mov             x2, x3
    // 0x454718: r1 = Function '_computeDryLayout@43392247':.
    //     0x454718: add             x1, PP, #0x15, lsl #12  ; [pp+0x15890] AnonymousClosure: (0x44f904), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x44f940)
    //     0x45471c: ldr             x1, [x1, #0x890]
    // 0x454720: r0 = AllocateClosure()
    //     0x454720: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x454724: r16 = <BoxConstraints, Size>
    //     0x454724: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] TypeArguments: <BoxConstraints, Size>
    //     0x454728: ldr             x16, [x16, #0x898]
    // 0x45472c: ldur            lr, [fp, #-0x18]
    // 0x454730: stp             lr, x16, [SP, #0x18]
    // 0x454734: r16 = Instance__DryLayout
    //     0x454734: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a0] Obj!_DryLayout@85c0c1
    //     0x454738: ldr             x16, [x16, #0x8a0]
    // 0x45473c: ldur            lr, [fp, #-0x20]
    // 0x454740: stp             lr, x16, [SP, #8]
    // 0x454744: str             x0, [SP]
    // 0x454748: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x454748: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45474c: r0 = _computeIntrinsics()
    //     0x45474c: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x454750: LoadField: d0 = r0->field_f
    //     0x454750: ldur            d0, [x0, #0xf]
    // 0x454754: ldur            d1, [fp, #-0x38]
    // 0x454758: fadd            d2, d1, d0
    // 0x45475c: ldur            x0, [fp, #-0x18]
    // 0x454760: stur            d2, [fp, #-0x40]
    // 0x454764: LoadField: r3 = r0->field_7
    //     0x454764: ldur            w3, [x0, #7]
    // 0x454768: DecompressPointer r3
    //     0x454768: add             x3, x3, HEAP, lsl #32
    // 0x45476c: stur            x3, [fp, #-0x28]
    // 0x454770: cmp             w3, NULL
    // 0x454774: b.eq            #0x454930
    // 0x454778: mov             x0, x3
    // 0x45477c: r2 = Null
    //     0x45477c: mov             x2, NULL
    // 0x454780: r1 = Null
    //     0x454780: mov             x1, NULL
    // 0x454784: r4 = LoadClassIdInstr(r0)
    //     0x454784: ldur            x4, [x0, #-1]
    //     0x454788: ubfx            x4, x4, #0xc, #0x14
    // 0x45478c: cmp             x4, #0x7a5
    // 0x454790: b.eq            #0x4547a8
    // 0x454794: r8 = ListBodyParentData
    //     0x454794: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ff00] Type: ListBodyParentData
    //     0x454798: ldr             x8, [x8, #0xf00]
    // 0x45479c: r3 = Null
    //     0x45479c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30020] Null
    //     0x4547a0: ldr             x3, [x3, #0x20]
    // 0x4547a4: r0 = DefaultTypeTest()
    //     0x4547a4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4547a8: ldur            x0, [fp, #-0x28]
    // 0x4547ac: LoadField: r3 = r0->field_13
    //     0x4547ac: ldur            w3, [x0, #0x13]
    // 0x4547b0: DecompressPointer r3
    //     0x4547b0: add             x3, x3, HEAP, lsl #32
    // 0x4547b4: ldur            d1, [fp, #-0x40]
    // 0x4547b8: ldur            x0, [fp, #-0x20]
    // 0x4547bc: ldur            d0, [fp, #-0x30]
    // 0x4547c0: b               #0x4546f8
    // 0x4547c4: r0 = Size()
    //     0x4547c4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4547c8: ldur            d0, [fp, #-0x30]
    // 0x4547cc: StoreField: r0->field_7 = d0
    //     0x4547cc: stur            d0, [x0, #7]
    // 0x4547d0: ldur            d0, [fp, #-0x38]
    // 0x4547d4: StoreField: r0->field_f = d0
    //     0x4547d4: stur            d0, [x0, #0xf]
    // 0x4547d8: ldur            x1, [fp, #-0x10]
    // 0x4547dc: mov             x2, x0
    // 0x4547e0: r0 = constrain()
    //     0x4547e0: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x4547e4: LeaveFrame
    //     0x4547e4: mov             SP, fp
    //     0x4547e8: ldp             fp, lr, [SP], #0x10
    // 0x4547ec: ret
    //     0x4547ec: ret             
    // 0x4547f0: d1 = inf
    //     0x4547f0: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4547f4: ldur            x1, [fp, #-0x10]
    // 0x4547f8: LoadField: d0 = r1->field_1f
    //     0x4547f8: ldur            d0, [x1, #0x1f]
    // 0x4547fc: stur            d0, [fp, #-0x30]
    // 0x454800: r0 = BoxConstraints()
    //     0x454800: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x454804: stur            x0, [fp, #-0x18]
    // 0x454808: StoreField: r0->field_7 = rZR
    //     0x454808: stur            xzr, [x0, #7]
    // 0x45480c: d0 = inf
    //     0x45480c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x454810: StoreField: r0->field_f = d0
    //     0x454810: stur            d0, [x0, #0xf]
    // 0x454814: ldur            d0, [fp, #-0x30]
    // 0x454818: ArrayStore: r0[0] = d0  ; List_8
    //     0x454818: stur            d0, [x0, #0x17]
    // 0x45481c: StoreField: r0->field_1f = d0
    //     0x45481c: stur            d0, [x0, #0x1f]
    // 0x454820: ldur            x3, [fp, #-8]
    // 0x454824: d1 = 0.000000
    //     0x454824: eor             v1.16b, v1.16b, v1.16b
    // 0x454828: stur            x3, [fp, #-8]
    // 0x45482c: stur            d1, [fp, #-0x38]
    // 0x454830: CheckStackOverflow
    //     0x454830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454834: cmp             SP, x16
    //     0x454838: b.ls            #0x454934
    // 0x45483c: cmp             w3, NULL
    // 0x454840: b.eq            #0x4548f4
    // 0x454844: mov             x2, x3
    // 0x454848: r1 = Function '_computeDryLayout@43392247':.
    //     0x454848: add             x1, PP, #0x15, lsl #12  ; [pp+0x15890] AnonymousClosure: (0x44f904), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x44f940)
    //     0x45484c: ldr             x1, [x1, #0x890]
    // 0x454850: r0 = AllocateClosure()
    //     0x454850: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x454854: r16 = <BoxConstraints, Size>
    //     0x454854: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] TypeArguments: <BoxConstraints, Size>
    //     0x454858: ldr             x16, [x16, #0x898]
    // 0x45485c: ldur            lr, [fp, #-8]
    // 0x454860: stp             lr, x16, [SP, #0x18]
    // 0x454864: r16 = Instance__DryLayout
    //     0x454864: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a0] Obj!_DryLayout@85c0c1
    //     0x454868: ldr             x16, [x16, #0x8a0]
    // 0x45486c: ldur            lr, [fp, #-0x18]
    // 0x454870: stp             lr, x16, [SP, #8]
    // 0x454874: str             x0, [SP]
    // 0x454878: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x454878: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45487c: r0 = _computeIntrinsics()
    //     0x45487c: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x454880: LoadField: d0 = r0->field_7
    //     0x454880: ldur            d0, [x0, #7]
    // 0x454884: ldur            d1, [fp, #-0x38]
    // 0x454888: fadd            d2, d1, d0
    // 0x45488c: ldur            x0, [fp, #-8]
    // 0x454890: stur            d2, [fp, #-0x40]
    // 0x454894: LoadField: r3 = r0->field_7
    //     0x454894: ldur            w3, [x0, #7]
    // 0x454898: DecompressPointer r3
    //     0x454898: add             x3, x3, HEAP, lsl #32
    // 0x45489c: stur            x3, [fp, #-0x20]
    // 0x4548a0: cmp             w3, NULL
    // 0x4548a4: b.eq            #0x45493c
    // 0x4548a8: mov             x0, x3
    // 0x4548ac: r2 = Null
    //     0x4548ac: mov             x2, NULL
    // 0x4548b0: r1 = Null
    //     0x4548b0: mov             x1, NULL
    // 0x4548b4: r4 = LoadClassIdInstr(r0)
    //     0x4548b4: ldur            x4, [x0, #-1]
    //     0x4548b8: ubfx            x4, x4, #0xc, #0x14
    // 0x4548bc: cmp             x4, #0x7a5
    // 0x4548c0: b.eq            #0x4548d8
    // 0x4548c4: r8 = ListBodyParentData
    //     0x4548c4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ff00] Type: ListBodyParentData
    //     0x4548c8: ldr             x8, [x8, #0xf00]
    // 0x4548cc: r3 = Null
    //     0x4548cc: add             x3, PP, #0x30, lsl #12  ; [pp+0x30030] Null
    //     0x4548d0: ldr             x3, [x3, #0x30]
    // 0x4548d4: r0 = DefaultTypeTest()
    //     0x4548d4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4548d8: ldur            x0, [fp, #-0x20]
    // 0x4548dc: LoadField: r3 = r0->field_13
    //     0x4548dc: ldur            w3, [x0, #0x13]
    // 0x4548e0: DecompressPointer r3
    //     0x4548e0: add             x3, x3, HEAP, lsl #32
    // 0x4548e4: ldur            d1, [fp, #-0x40]
    // 0x4548e8: ldur            x0, [fp, #-0x18]
    // 0x4548ec: ldur            d0, [fp, #-0x30]
    // 0x4548f0: b               #0x454828
    // 0x4548f4: r0 = Size()
    //     0x4548f4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4548f8: ldur            d0, [fp, #-0x38]
    // 0x4548fc: StoreField: r0->field_7 = d0
    //     0x4548fc: stur            d0, [x0, #7]
    // 0x454900: ldur            d0, [fp, #-0x30]
    // 0x454904: StoreField: r0->field_f = d0
    //     0x454904: stur            d0, [x0, #0xf]
    // 0x454908: ldur            x1, [fp, #-0x10]
    // 0x45490c: mov             x2, x0
    // 0x454910: r0 = constrain()
    //     0x454910: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x454914: LeaveFrame
    //     0x454914: mov             SP, fp
    //     0x454918: ldp             fp, lr, [SP], #0x10
    // 0x45491c: ret
    //     0x45491c: ret             
    // 0x454920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x454920: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x454924: b               #0x454690
    // 0x454928: r0 = StackOverflowSharedWithFPURegs()
    //     0x454928: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x45492c: b               #0x45470c
    // 0x454930: r0 = NullCastErrorSharedWithFPURegs()
    //     0x454930: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x454934: r0 = StackOverflowSharedWithFPURegs()
    //     0x454934: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x454938: b               #0x45483c
    // 0x45493c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x45493c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x458274, size: 0x24
    // 0x458274: EnterFrame
    //     0x458274: stp             fp, lr, [SP, #-0x10]!
    //     0x458278: mov             fp, SP
    // 0x45827c: ldr             x2, [fp, #0x10]
    // 0x458280: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x458280: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ff28] AnonymousClosure: (0x458298), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicHeight (0x458310)
    //     0x458284: ldr             x1, [x1, #0xf28]
    // 0x458288: r0 = AllocateClosure()
    //     0x458288: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45828c: LeaveFrame
    //     0x45828c: mov             SP, fp
    //     0x458290: ldp             fp, lr, [SP], #0x10
    // 0x458294: ret
    //     0x458294: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x458298, size: 0x78
    // 0x458298: EnterFrame
    //     0x458298: stp             fp, lr, [SP, #-0x10]!
    //     0x45829c: mov             fp, SP
    // 0x4582a0: ldr             x0, [fp, #0x18]
    // 0x4582a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4582a4: ldur            w1, [x0, #0x17]
    // 0x4582a8: DecompressPointer r1
    //     0x4582a8: add             x1, x1, HEAP, lsl #32
    // 0x4582ac: CheckStackOverflow
    //     0x4582ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4582b0: cmp             SP, x16
    //     0x4582b4: b.ls            #0x4582f8
    // 0x4582b8: ldr             x2, [fp, #0x10]
    // 0x4582bc: r0 = computeMinIntrinsicHeight()
    //     0x4582bc: bl              #0x458310  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicHeight
    // 0x4582c0: r0 = inline_Allocate_Double()
    //     0x4582c0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4582c4: add             x0, x0, #0x10
    //     0x4582c8: cmp             x1, x0
    //     0x4582cc: b.ls            #0x458300
    //     0x4582d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4582d4: sub             x0, x0, #0xf
    //     0x4582d8: movz            x1, #0xe15c
    //     0x4582dc: movk            x1, #0x3, lsl #16
    //     0x4582e0: stur            x1, [x0, #-1]
    // 0x4582e4: dmb             ishst
    // 0x4582e8: StoreField: r0->field_7 = d0
    //     0x4582e8: stur            d0, [x0, #7]
    // 0x4582ec: LeaveFrame
    //     0x4582ec: mov             SP, fp
    //     0x4582f0: ldp             fp, lr, [SP], #0x10
    // 0x4582f4: ret
    //     0x4582f4: ret             
    // 0x4582f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4582f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4582fc: b               #0x4582b8
    // 0x458300: SaveReg d0
    //     0x458300: str             q0, [SP, #-0x10]!
    // 0x458304: r0 = AllocateDouble()
    //     0x458304: bl              #0x85d160  ; AllocateDoubleStub
    // 0x458308: RestoreReg d0
    //     0x458308: ldr             q0, [SP], #0x10
    // 0x45830c: b               #0x4582e8
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x458310, size: 0x9c
    // 0x458310: EnterFrame
    //     0x458310: stp             fp, lr, [SP, #-0x10]!
    //     0x458314: mov             fp, SP
    // 0x458318: AllocStack(0x18)
    //     0x458318: sub             SP, SP, #0x18
    // 0x45831c: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x45831c: stur            x1, [fp, #-8]
    //     0x458320: stur            x2, [fp, #-0x10]
    // 0x458324: CheckStackOverflow
    //     0x458324: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458328: cmp             SP, x16
    //     0x45832c: b.ls            #0x4583a4
    // 0x458330: r1 = 1
    //     0x458330: movz            x1, #0x1
    // 0x458334: r0 = AllocateContext()
    //     0x458334: bl              #0x85c120  ; AllocateContextStub
    // 0x458338: mov             x2, x0
    // 0x45833c: ldur            x0, [fp, #-0x10]
    // 0x458340: stur            x2, [fp, #-0x18]
    // 0x458344: StoreField: r2->field_f = r0
    //     0x458344: stur            w0, [x2, #0xf]
    // 0x458348: ldur            x1, [fp, #-8]
    // 0x45834c: r0 = mainAxis()
    //     0x45834c: bl              #0x44cf20  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x458350: LoadField: r1 = r0->field_7
    //     0x458350: ldur            x1, [x0, #7]
    // 0x458354: cmp             x1, #0
    // 0x458358: b.gt            #0x45837c
    // 0x45835c: ldur            x2, [fp, #-0x18]
    // 0x458360: r1 = Function '<anonymous closure>':.
    //     0x458360: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ff30] AnonymousClosure: (0x4583ac), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x458430)
    //     0x458364: ldr             x1, [x1, #0xf30]
    // 0x458368: r0 = AllocateClosure()
    //     0x458368: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45836c: ldur            x1, [fp, #-8]
    // 0x458370: mov             x2, x0
    // 0x458374: r0 = _getIntrinsicMainAxis()
    //     0x458374: bl              #0x44cde0  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x458378: b               #0x458398
    // 0x45837c: ldur            x2, [fp, #-0x18]
    // 0x458380: r1 = Function '<anonymous closure>':.
    //     0x458380: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ff38] AnonymousClosure: (0x4583ac), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicHeight (0x458430)
    //     0x458384: ldr             x1, [x1, #0xf38]
    // 0x458388: r0 = AllocateClosure()
    //     0x458388: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45838c: ldur            x1, [fp, #-8]
    // 0x458390: mov             x2, x0
    // 0x458394: r0 = _getIntrinsicCrossAxis()
    //     0x458394: bl              #0x44c930  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x458398: LeaveFrame
    //     0x458398: mov             SP, fp
    //     0x45839c: ldp             fp, lr, [SP], #0x10
    // 0x4583a0: ret
    //     0x4583a0: ret             
    // 0x4583a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4583a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4583a8: b               #0x458330
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x45a034, size: 0x2c
    // 0x45a034: EnterFrame
    //     0x45a034: stp             fp, lr, [SP, #-0x10]!
    //     0x45a038: mov             fp, SP
    // 0x45a03c: CheckStackOverflow
    //     0x45a03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a040: cmp             SP, x16
    //     0x45a044: b.ls            #0x45a058
    // 0x45a048: r0 = defaultComputeDistanceToFirstActualBaseline()
    //     0x45a048: bl              #0x45a060  ; [dart:mixin_deduplication] _MixinApplication99&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToFirstActualBaseline
    // 0x45a04c: LeaveFrame
    //     0x45a04c: mov             SP, fp
    //     0x45a050: ldp             fp, lr, [SP], #0x10
    // 0x45a054: ret
    //     0x45a054: ret             
    // 0x45a058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a05c: b               #0x45a048
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45e6e4, size: 0x490
    // 0x45e6e4: EnterFrame
    //     0x45e6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x45e6e8: mov             fp, SP
    // 0x45e6ec: AllocStack(0x70)
    //     0x45e6ec: sub             SP, SP, #0x70
    // 0x45e6f0: SetupParameters(RenderListBody this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45e6f0: mov             x5, x1
    //     0x45e6f4: mov             x4, x2
    //     0x45e6f8: stur            x1, [fp, #-8]
    //     0x45e6fc: stur            x2, [fp, #-0x10]
    //     0x45e700: stur            x3, [fp, #-0x18]
    // 0x45e704: CheckStackOverflow
    //     0x45e704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e708: cmp             SP, x16
    //     0x45e70c: b.ls            #0x45eb38
    // 0x45e710: mov             x0, x4
    // 0x45e714: r2 = Null
    //     0x45e714: mov             x2, NULL
    // 0x45e718: r1 = Null
    //     0x45e718: mov             x1, NULL
    // 0x45e71c: r4 = 60
    //     0x45e71c: movz            x4, #0x3c
    // 0x45e720: branchIfSmi(r0, 0x45e72c)
    //     0x45e720: tbz             w0, #0, #0x45e72c
    // 0x45e724: r4 = LoadClassIdInstr(r0)
    //     0x45e724: ldur            x4, [x0, #-1]
    //     0x45e728: ubfx            x4, x4, #0xc, #0x14
    // 0x45e72c: sub             x4, x4, #0x3ff
    // 0x45e730: cmp             x4, #1
    // 0x45e734: b.ls            #0x45e74c
    // 0x45e738: r8 = BoxConstraints
    //     0x45e738: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45e73c: ldr             x8, [x8, #0x810]
    // 0x45e740: r3 = Null
    //     0x45e740: add             x3, PP, #0x30, lsl #12  ; [pp+0x30040] Null
    //     0x45e744: ldr             x3, [x3, #0x40]
    // 0x45e748: r0 = BoxConstraints()
    //     0x45e748: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45e74c: ldur            x2, [fp, #-8]
    // 0x45e750: LoadField: r0 = r2->field_5f
    //     0x45e750: ldur            w0, [x2, #0x5f]
    // 0x45e754: DecompressPointer r0
    //     0x45e754: add             x0, x0, HEAP, lsl #32
    // 0x45e758: LoadField: r1 = r0->field_7
    //     0x45e758: ldur            x1, [x0, #7]
    // 0x45e75c: cmp             x1, #1
    // 0x45e760: b.gt            #0x45e79c
    // 0x45e764: cmp             x1, #0
    // 0x45e768: b.gt            #0x45e790
    // 0x45e76c: LoadField: r0 = r2->field_5b
    //     0x45e76c: ldur            w0, [x2, #0x5b]
    // 0x45e770: DecompressPointer r0
    //     0x45e770: add             x0, x0, HEAP, lsl #32
    // 0x45e774: stur            x0, [fp, #-0x20]
    // 0x45e778: r1 = Function 'childBefore':.
    //     0x45e778: add             x1, PP, #0x30, lsl #12  ; [pp+0x30050] AnonymousClosure: (0x45eb74), of [dart:mixin_deduplication] _MixinApplication98&RenderBox&ContainerRenderObjectMixin
    //     0x45e77c: ldr             x1, [x1, #0x50]
    // 0x45e780: r0 = AllocateClosure()
    //     0x45e780: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45e784: ldur            x2, [fp, #-0x20]
    // 0x45e788: mov             x1, x0
    // 0x45e78c: b               #0x45e7c4
    // 0x45e790: ldur            x0, [fp, #-0x10]
    // 0x45e794: d0 = inf
    //     0x45e794: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45e798: b               #0x45e948
    // 0x45e79c: cmp             x1, #2
    // 0x45e7a0: b.gt            #0x45e940
    // 0x45e7a4: LoadField: r0 = r2->field_57
    //     0x45e7a4: ldur            w0, [x2, #0x57]
    // 0x45e7a8: DecompressPointer r0
    //     0x45e7a8: add             x0, x0, HEAP, lsl #32
    // 0x45e7ac: stur            x0, [fp, #-0x20]
    // 0x45e7b0: r1 = Function 'childAfter':.
    //     0x45e7b0: add             x1, PP, #0x30, lsl #12  ; [pp+0x30058] AnonymousClosure: (0x454940), of [dart:mixin_deduplication] _MixinApplication98&RenderBox&ContainerRenderObjectMixin
    //     0x45e7b4: ldr             x1, [x1, #0x58]
    // 0x45e7b8: r0 = AllocateClosure()
    //     0x45e7b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45e7bc: ldur            x2, [fp, #-0x20]
    // 0x45e7c0: mov             x1, x0
    // 0x45e7c4: ldur            x0, [fp, #-0x10]
    // 0x45e7c8: stur            x2, [fp, #-0x20]
    // 0x45e7cc: stur            x1, [fp, #-0x28]
    // 0x45e7d0: LoadField: d0 = r0->field_f
    //     0x45e7d0: ldur            d0, [x0, #0xf]
    // 0x45e7d4: stur            d0, [fp, #-0x40]
    // 0x45e7d8: r0 = BoxConstraints()
    //     0x45e7d8: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x45e7dc: ldur            d0, [fp, #-0x40]
    // 0x45e7e0: stur            x0, [fp, #-0x30]
    // 0x45e7e4: StoreField: r0->field_7 = d0
    //     0x45e7e4: stur            d0, [x0, #7]
    // 0x45e7e8: StoreField: r0->field_f = d0
    //     0x45e7e8: stur            d0, [x0, #0xf]
    // 0x45e7ec: ArrayStore: r0[0] = rZR  ; List_8
    //     0x45e7ec: stur            xzr, [x0, #0x17]
    // 0x45e7f0: d0 = inf
    //     0x45e7f0: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45e7f4: StoreField: r0->field_1f = d0
    //     0x45e7f4: stur            d0, [x0, #0x1f]
    // 0x45e7f8: ldur            x1, [fp, #-0x20]
    // 0x45e7fc: d0 = 0.000000
    //     0x45e7fc: eor             v0.16b, v0.16b, v0.16b
    // 0x45e800: stur            x1, [fp, #-0x20]
    // 0x45e804: stur            d0, [fp, #-0x40]
    // 0x45e808: CheckStackOverflow
    //     0x45e808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e80c: cmp             SP, x16
    //     0x45e810: b.ls            #0x45eb40
    // 0x45e814: cmp             w1, NULL
    // 0x45e818: b.eq            #0x45e930
    // 0x45e81c: mov             x2, x0
    // 0x45e820: ldur            x3, [fp, #-0x18]
    // 0x45e824: r0 = AllocateRecord2()
    //     0x45e824: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45e828: ldur            x2, [fp, #-0x20]
    // 0x45e82c: r1 = Function '_computeDryBaseline@43392247':.
    //     0x45e82c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b00] AnonymousClosure: (0x453634), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x453670)
    //     0x45e830: ldr             x1, [x1, #0xb00]
    // 0x45e834: stur            x0, [fp, #-0x38]
    // 0x45e838: r0 = AllocateClosure()
    //     0x45e838: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45e83c: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x45e83c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x45e840: ldr             x16, [x16, #0xab0]
    // 0x45e844: ldur            lr, [fp, #-0x20]
    // 0x45e848: stp             lr, x16, [SP, #0x18]
    // 0x45e84c: r16 = Instance__Baseline
    //     0x45e84c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab8] Obj!_Baseline@85c0b1
    //     0x45e850: ldr             x16, [x16, #0xab8]
    // 0x45e854: ldur            lr, [fp, #-0x38]
    // 0x45e858: stp             lr, x16, [SP, #8]
    // 0x45e85c: str             x0, [SP]
    // 0x45e860: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x45e860: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45e864: r0 = _computeIntrinsics()
    //     0x45e864: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45e868: cmp             w0, NULL
    // 0x45e86c: b.ne            #0x45e8ec
    // 0x45e870: ldur            d0, [fp, #-0x40]
    // 0x45e874: ldur            x2, [fp, #-0x20]
    // 0x45e878: r1 = Function '_computeDryLayout@43392247':.
    //     0x45e878: add             x1, PP, #0x15, lsl #12  ; [pp+0x15890] AnonymousClosure: (0x44f904), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x44f940)
    //     0x45e87c: ldr             x1, [x1, #0x890]
    // 0x45e880: r0 = AllocateClosure()
    //     0x45e880: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45e884: r16 = <BoxConstraints, Size>
    //     0x45e884: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] TypeArguments: <BoxConstraints, Size>
    //     0x45e888: ldr             x16, [x16, #0x898]
    // 0x45e88c: ldur            lr, [fp, #-0x20]
    // 0x45e890: stp             lr, x16, [SP, #0x18]
    // 0x45e894: r16 = Instance__DryLayout
    //     0x45e894: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a0] Obj!_DryLayout@85c0c1
    //     0x45e898: ldr             x16, [x16, #0x8a0]
    // 0x45e89c: ldur            lr, [fp, #-0x30]
    // 0x45e8a0: stp             lr, x16, [SP, #8]
    // 0x45e8a4: str             x0, [SP]
    // 0x45e8a8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x45e8a8: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45e8ac: r0 = _computeIntrinsics()
    //     0x45e8ac: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45e8b0: LoadField: d0 = r0->field_f
    //     0x45e8b0: ldur            d0, [x0, #0xf]
    // 0x45e8b4: ldur            d1, [fp, #-0x40]
    // 0x45e8b8: fadd            d2, d1, d0
    // 0x45e8bc: stur            d2, [fp, #-0x48]
    // 0x45e8c0: ldur            x16, [fp, #-0x28]
    // 0x45e8c4: ldur            lr, [fp, #-0x20]
    // 0x45e8c8: stp             lr, x16, [SP]
    // 0x45e8cc: ldur            x0, [fp, #-0x28]
    // 0x45e8d0: ClosureCall
    //     0x45e8d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x45e8d4: ldur            x2, [x0, #0x1f]
    //     0x45e8d8: blr             x2
    // 0x45e8dc: mov             x1, x0
    // 0x45e8e0: ldur            d0, [fp, #-0x48]
    // 0x45e8e4: ldur            x0, [fp, #-0x30]
    // 0x45e8e8: b               #0x45e800
    // 0x45e8ec: ldur            d1, [fp, #-0x40]
    // 0x45e8f0: LoadField: d0 = r0->field_7
    //     0x45e8f0: ldur            d0, [x0, #7]
    // 0x45e8f4: fadd            d2, d0, d1
    // 0x45e8f8: r0 = inline_Allocate_Double()
    //     0x45e8f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45e8fc: add             x0, x0, #0x10
    //     0x45e900: cmp             x1, x0
    //     0x45e904: b.ls            #0x45eb48
    //     0x45e908: str             x0, [THR, #0x60]  ; THR::top
    //     0x45e90c: sub             x0, x0, #0xf
    //     0x45e910: movz            x1, #0xe15c
    //     0x45e914: movk            x1, #0x3, lsl #16
    //     0x45e918: stur            x1, [x0, #-1]
    // 0x45e91c: dmb             ishst
    // 0x45e920: StoreField: r0->field_7 = d2
    //     0x45e920: stur            d2, [x0, #7]
    // 0x45e924: LeaveFrame
    //     0x45e924: mov             SP, fp
    //     0x45e928: ldp             fp, lr, [SP], #0x10
    // 0x45e92c: ret
    //     0x45e92c: ret             
    // 0x45e930: r0 = Null
    //     0x45e930: mov             x0, NULL
    // 0x45e934: LeaveFrame
    //     0x45e934: mov             SP, fp
    //     0x45e938: ldp             fp, lr, [SP], #0x10
    // 0x45e93c: ret
    //     0x45e93c: ret             
    // 0x45e940: ldur            x0, [fp, #-0x10]
    // 0x45e944: d0 = inf
    //     0x45e944: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45e948: LoadField: d1 = r0->field_1f
    //     0x45e948: ldur            d1, [x0, #0x1f]
    // 0x45e94c: stur            d1, [fp, #-0x40]
    // 0x45e950: r0 = BoxConstraints()
    //     0x45e950: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x45e954: stur            x0, [fp, #-0x20]
    // 0x45e958: StoreField: r0->field_7 = rZR
    //     0x45e958: stur            xzr, [x0, #7]
    // 0x45e95c: d0 = inf
    //     0x45e95c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45e960: StoreField: r0->field_f = d0
    //     0x45e960: stur            d0, [x0, #0xf]
    // 0x45e964: ldur            d0, [fp, #-0x40]
    // 0x45e968: ArrayStore: r0[0] = d0  ; List_8
    //     0x45e968: stur            d0, [x0, #0x17]
    // 0x45e96c: StoreField: r0->field_1f = d0
    //     0x45e96c: stur            d0, [x0, #0x1f]
    // 0x45e970: ldur            x1, [fp, #-8]
    // 0x45e974: LoadField: r2 = r1->field_57
    //     0x45e974: ldur            w2, [x1, #0x57]
    // 0x45e978: DecompressPointer r2
    //     0x45e978: add             x2, x2, HEAP, lsl #32
    // 0x45e97c: mov             x4, x2
    // 0x45e980: r1 = Null
    //     0x45e980: mov             x1, NULL
    // 0x45e984: stur            x4, [fp, #-8]
    // 0x45e988: stur            x1, [fp, #-0x10]
    // 0x45e98c: CheckStackOverflow
    //     0x45e98c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45e990: cmp             SP, x16
    //     0x45e994: b.ls            #0x45eb58
    // 0x45e998: cmp             w4, NULL
    // 0x45e99c: b.eq            #0x45eb28
    // 0x45e9a0: mov             x2, x0
    // 0x45e9a4: ldur            x3, [fp, #-0x18]
    // 0x45e9a8: r0 = AllocateRecord2()
    //     0x45e9a8: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45e9ac: ldur            x2, [fp, #-8]
    // 0x45e9b0: r1 = Function '_computeDryBaseline@43392247':.
    //     0x45e9b0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b00] AnonymousClosure: (0x453634), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x453670)
    //     0x45e9b4: ldr             x1, [x1, #0xb00]
    // 0x45e9b8: stur            x0, [fp, #-0x28]
    // 0x45e9bc: r0 = AllocateClosure()
    //     0x45e9bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45e9c0: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x45e9c0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x45e9c4: ldr             x16, [x16, #0xab0]
    // 0x45e9c8: ldur            lr, [fp, #-8]
    // 0x45e9cc: stp             lr, x16, [SP, #0x18]
    // 0x45e9d0: r16 = Instance__Baseline
    //     0x45e9d0: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab8] Obj!_Baseline@85c0b1
    //     0x45e9d4: ldr             x16, [x16, #0xab8]
    // 0x45e9d8: ldur            lr, [fp, #-0x28]
    // 0x45e9dc: stp             lr, x16, [SP, #8]
    // 0x45e9e0: str             x0, [SP]
    // 0x45e9e4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x45e9e4: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45e9e8: r0 = _computeIntrinsics()
    //     0x45e9e8: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45e9ec: mov             x1, x0
    // 0x45e9f0: ldur            x0, [fp, #-0x10]
    // 0x45e9f4: cmp             w0, NULL
    // 0x45e9f8: b.eq            #0x45ea5c
    // 0x45e9fc: cmp             w1, NULL
    // 0x45ea00: b.eq            #0x45ea54
    // 0x45ea04: LoadField: d0 = r0->field_7
    //     0x45ea04: ldur            d0, [x0, #7]
    // 0x45ea08: LoadField: d1 = r1->field_7
    //     0x45ea08: ldur            d1, [x1, #7]
    // 0x45ea0c: fcmp            d0, d1
    // 0x45ea10: b.lt            #0x45ea1c
    // 0x45ea14: LoadField: d0 = r1->field_7
    //     0x45ea14: ldur            d0, [x1, #7]
    // 0x45ea18: b               #0x45ea20
    // 0x45ea1c: LoadField: d0 = r0->field_7
    //     0x45ea1c: ldur            d0, [x0, #7]
    // 0x45ea20: r0 = inline_Allocate_Double()
    //     0x45ea20: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x45ea24: add             x0, x0, #0x10
    //     0x45ea28: cmp             x1, x0
    //     0x45ea2c: b.ls            #0x45eb60
    //     0x45ea30: str             x0, [THR, #0x60]  ; THR::top
    //     0x45ea34: sub             x0, x0, #0xf
    //     0x45ea38: movz            x1, #0xe15c
    //     0x45ea3c: movk            x1, #0x3, lsl #16
    //     0x45ea40: stur            x1, [x0, #-1]
    // 0x45ea44: dmb             ishst
    // 0x45ea48: StoreField: r0->field_7 = d0
    //     0x45ea48: stur            d0, [x0, #7]
    // 0x45ea4c: mov             x3, x0
    // 0x45ea50: b               #0x45eac4
    // 0x45ea54: r2 = true
    //     0x45ea54: add             x2, NULL, #0x20  ; true
    // 0x45ea58: b               #0x45ea60
    // 0x45ea5c: r2 = false
    //     0x45ea5c: add             x2, NULL, #0x30  ; false
    // 0x45ea60: cmp             w0, NULL
    // 0x45ea64: b.eq            #0x45ea9c
    // 0x45ea68: tbnz            w2, #4, #0x45ea78
    // 0x45ea6c: r3 = Null
    //     0x45ea6c: mov             x3, NULL
    // 0x45ea70: r2 = Null
    //     0x45ea70: mov             x2, NULL
    // 0x45ea74: b               #0x45ea80
    // 0x45ea78: mov             x3, x1
    // 0x45ea7c: mov             x2, x1
    // 0x45ea80: cmp             w3, NULL
    // 0x45ea84: b.ne            #0x45ea90
    // 0x45ea88: mov             x3, x0
    // 0x45ea8c: b               #0x45eac4
    // 0x45ea90: mov             x3, x2
    // 0x45ea94: r2 = true
    //     0x45ea94: add             x2, NULL, #0x20  ; true
    // 0x45ea98: b               #0x45eaa0
    // 0x45ea9c: r3 = Null
    //     0x45ea9c: mov             x3, NULL
    // 0x45eaa0: cmp             w0, NULL
    // 0x45eaa4: b.ne            #0x45eac0
    // 0x45eaa8: tbnz            w2, #4, #0x45eab4
    // 0x45eaac: mov             x0, x3
    // 0x45eab0: b               #0x45eab8
    // 0x45eab4: mov             x0, x1
    // 0x45eab8: mov             x3, x0
    // 0x45eabc: b               #0x45eac4
    // 0x45eac0: r3 = Null
    //     0x45eac0: mov             x3, NULL
    // 0x45eac4: ldur            x0, [fp, #-8]
    // 0x45eac8: stur            x3, [fp, #-0x30]
    // 0x45eacc: LoadField: r4 = r0->field_7
    //     0x45eacc: ldur            w4, [x0, #7]
    // 0x45ead0: DecompressPointer r4
    //     0x45ead0: add             x4, x4, HEAP, lsl #32
    // 0x45ead4: stur            x4, [fp, #-0x28]
    // 0x45ead8: cmp             w4, NULL
    // 0x45eadc: b.eq            #0x45eb70
    // 0x45eae0: mov             x0, x4
    // 0x45eae4: r2 = Null
    //     0x45eae4: mov             x2, NULL
    // 0x45eae8: r1 = Null
    //     0x45eae8: mov             x1, NULL
    // 0x45eaec: r4 = LoadClassIdInstr(r0)
    //     0x45eaec: ldur            x4, [x0, #-1]
    //     0x45eaf0: ubfx            x4, x4, #0xc, #0x14
    // 0x45eaf4: cmp             x4, #0x7a5
    // 0x45eaf8: b.eq            #0x45eb10
    // 0x45eafc: r8 = ListBodyParentData
    //     0x45eafc: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ff00] Type: ListBodyParentData
    //     0x45eb00: ldr             x8, [x8, #0xf00]
    // 0x45eb04: r3 = Null
    //     0x45eb04: add             x3, PP, #0x30, lsl #12  ; [pp+0x30060] Null
    //     0x45eb08: ldr             x3, [x3, #0x60]
    // 0x45eb0c: r0 = DefaultTypeTest()
    //     0x45eb0c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45eb10: ldur            x1, [fp, #-0x28]
    // 0x45eb14: LoadField: r4 = r1->field_13
    //     0x45eb14: ldur            w4, [x1, #0x13]
    // 0x45eb18: DecompressPointer r4
    //     0x45eb18: add             x4, x4, HEAP, lsl #32
    // 0x45eb1c: ldur            x1, [fp, #-0x30]
    // 0x45eb20: ldur            x0, [fp, #-0x20]
    // 0x45eb24: b               #0x45e984
    // 0x45eb28: mov             x0, x1
    // 0x45eb2c: LeaveFrame
    //     0x45eb2c: mov             SP, fp
    //     0x45eb30: ldp             fp, lr, [SP], #0x10
    // 0x45eb34: ret
    //     0x45eb34: ret             
    // 0x45eb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45eb38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45eb3c: b               #0x45e710
    // 0x45eb40: r0 = StackOverflowSharedWithFPURegs()
    //     0x45eb40: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x45eb44: b               #0x45e814
    // 0x45eb48: SaveReg d2
    //     0x45eb48: str             q2, [SP, #-0x10]!
    // 0x45eb4c: r0 = AllocateDouble()
    //     0x45eb4c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45eb50: RestoreReg d2
    //     0x45eb50: ldr             q2, [SP], #0x10
    // 0x45eb54: b               #0x45e920
    // 0x45eb58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45eb58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45eb5c: b               #0x45e998
    // 0x45eb60: SaveReg d0
    //     0x45eb60: str             q0, [SP, #-0x10]!
    // 0x45eb64: r0 = AllocateDouble()
    //     0x45eb64: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45eb68: RestoreReg d0
    //     0x45eb68: ldr             q0, [SP], #0x10
    // 0x45eb6c: b               #0x45ea48
    // 0x45eb70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x45eb70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x462768, size: 0x24
    // 0x462768: EnterFrame
    //     0x462768: stp             fp, lr, [SP, #-0x10]!
    //     0x46276c: mov             fp, SP
    // 0x462770: ldr             x2, [fp, #0x10]
    // 0x462774: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x462774: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fee8] AnonymousClosure: (0x46278c), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicHeight (0x462804)
    //     0x462778: ldr             x1, [x1, #0xee8]
    // 0x46277c: r0 = AllocateClosure()
    //     0x46277c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462780: LeaveFrame
    //     0x462780: mov             SP, fp
    //     0x462784: ldp             fp, lr, [SP], #0x10
    // 0x462788: ret
    //     0x462788: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x46278c, size: 0x78
    // 0x46278c: EnterFrame
    //     0x46278c: stp             fp, lr, [SP, #-0x10]!
    //     0x462790: mov             fp, SP
    // 0x462794: ldr             x0, [fp, #0x18]
    // 0x462798: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x462798: ldur            w1, [x0, #0x17]
    // 0x46279c: DecompressPointer r1
    //     0x46279c: add             x1, x1, HEAP, lsl #32
    // 0x4627a0: CheckStackOverflow
    //     0x4627a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4627a4: cmp             SP, x16
    //     0x4627a8: b.ls            #0x4627ec
    // 0x4627ac: ldr             x2, [fp, #0x10]
    // 0x4627b0: r0 = computeMaxIntrinsicHeight()
    //     0x4627b0: bl              #0x462804  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMaxIntrinsicHeight
    // 0x4627b4: r0 = inline_Allocate_Double()
    //     0x4627b4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4627b8: add             x0, x0, #0x10
    //     0x4627bc: cmp             x1, x0
    //     0x4627c0: b.ls            #0x4627f4
    //     0x4627c4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4627c8: sub             x0, x0, #0xf
    //     0x4627cc: movz            x1, #0xe15c
    //     0x4627d0: movk            x1, #0x3, lsl #16
    //     0x4627d4: stur            x1, [x0, #-1]
    // 0x4627d8: dmb             ishst
    // 0x4627dc: StoreField: r0->field_7 = d0
    //     0x4627dc: stur            d0, [x0, #7]
    // 0x4627e0: LeaveFrame
    //     0x4627e0: mov             SP, fp
    //     0x4627e4: ldp             fp, lr, [SP], #0x10
    // 0x4627e8: ret
    //     0x4627e8: ret             
    // 0x4627ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4627ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4627f0: b               #0x4627ac
    // 0x4627f4: SaveReg d0
    //     0x4627f4: str             q0, [SP, #-0x10]!
    // 0x4627f8: r0 = AllocateDouble()
    //     0x4627f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4627fc: RestoreReg d0
    //     0x4627fc: ldr             q0, [SP], #0x10
    // 0x462800: b               #0x4627dc
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x462804, size: 0x9c
    // 0x462804: EnterFrame
    //     0x462804: stp             fp, lr, [SP, #-0x10]!
    //     0x462808: mov             fp, SP
    // 0x46280c: AllocStack(0x18)
    //     0x46280c: sub             SP, SP, #0x18
    // 0x462810: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x462810: stur            x1, [fp, #-8]
    //     0x462814: stur            x2, [fp, #-0x10]
    // 0x462818: CheckStackOverflow
    //     0x462818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46281c: cmp             SP, x16
    //     0x462820: b.ls            #0x462898
    // 0x462824: r1 = 1
    //     0x462824: movz            x1, #0x1
    // 0x462828: r0 = AllocateContext()
    //     0x462828: bl              #0x85c120  ; AllocateContextStub
    // 0x46282c: mov             x2, x0
    // 0x462830: ldur            x0, [fp, #-0x10]
    // 0x462834: stur            x2, [fp, #-0x18]
    // 0x462838: StoreField: r2->field_f = r0
    //     0x462838: stur            w0, [x2, #0xf]
    // 0x46283c: ldur            x1, [fp, #-8]
    // 0x462840: r0 = mainAxis()
    //     0x462840: bl              #0x44cf20  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x462844: LoadField: r1 = r0->field_7
    //     0x462844: ldur            x1, [x0, #7]
    // 0x462848: cmp             x1, #0
    // 0x46284c: b.gt            #0x462870
    // 0x462850: ldur            x2, [fp, #-0x18]
    // 0x462854: r1 = Function '<anonymous closure>':.
    //     0x462854: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fef0] AnonymousClosure: (0x4628a0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x462924)
    //     0x462858: ldr             x1, [x1, #0xef0]
    // 0x46285c: r0 = AllocateClosure()
    //     0x46285c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462860: ldur            x1, [fp, #-8]
    // 0x462864: mov             x2, x0
    // 0x462868: r0 = _getIntrinsicMainAxis()
    //     0x462868: bl              #0x44cde0  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x46286c: b               #0x46288c
    // 0x462870: ldur            x2, [fp, #-0x18]
    // 0x462874: r1 = Function '<anonymous closure>':.
    //     0x462874: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fef8] AnonymousClosure: (0x4628a0), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMaxIntrinsicHeight (0x462924)
    //     0x462878: ldr             x1, [x1, #0xef8]
    // 0x46287c: r0 = AllocateClosure()
    //     0x46287c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462880: ldur            x1, [fp, #-8]
    // 0x462884: mov             x2, x0
    // 0x462888: r0 = _getIntrinsicCrossAxis()
    //     0x462888: bl              #0x44c930  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x46288c: LeaveFrame
    //     0x46288c: mov             SP, fp
    //     0x462890: ldp             fp, lr, [SP], #0x10
    // 0x462894: ret
    //     0x462894: ret             
    // 0x462898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462898: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46289c: b               #0x462824
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x464958, size: 0x24
    // 0x464958: EnterFrame
    //     0x464958: stp             fp, lr, [SP, #-0x10]!
    //     0x46495c: mov             fp, SP
    // 0x464960: ldr             x2, [fp, #0x10]
    // 0x464964: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x464964: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ff58] AnonymousClosure: (0x46497c), in [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicWidth (0x4649f4)
    //     0x464968: ldr             x1, [x1, #0xf58]
    // 0x46496c: r0 = AllocateClosure()
    //     0x46496c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x464970: LeaveFrame
    //     0x464970: mov             SP, fp
    //     0x464974: ldp             fp, lr, [SP], #0x10
    // 0x464978: ret
    //     0x464978: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x46497c, size: 0x78
    // 0x46497c: EnterFrame
    //     0x46497c: stp             fp, lr, [SP, #-0x10]!
    //     0x464980: mov             fp, SP
    // 0x464984: ldr             x0, [fp, #0x18]
    // 0x464988: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x464988: ldur            w1, [x0, #0x17]
    // 0x46498c: DecompressPointer r1
    //     0x46498c: add             x1, x1, HEAP, lsl #32
    // 0x464990: CheckStackOverflow
    //     0x464990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464994: cmp             SP, x16
    //     0x464998: b.ls            #0x4649dc
    // 0x46499c: ldr             x2, [fp, #0x10]
    // 0x4649a0: r0 = computeMinIntrinsicWidth()
    //     0x4649a0: bl              #0x4649f4  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::computeMinIntrinsicWidth
    // 0x4649a4: r0 = inline_Allocate_Double()
    //     0x4649a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4649a8: add             x0, x0, #0x10
    //     0x4649ac: cmp             x1, x0
    //     0x4649b0: b.ls            #0x4649e4
    //     0x4649b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4649b8: sub             x0, x0, #0xf
    //     0x4649bc: movz            x1, #0xe15c
    //     0x4649c0: movk            x1, #0x3, lsl #16
    //     0x4649c4: stur            x1, [x0, #-1]
    // 0x4649c8: dmb             ishst
    // 0x4649cc: StoreField: r0->field_7 = d0
    //     0x4649cc: stur            d0, [x0, #7]
    // 0x4649d0: LeaveFrame
    //     0x4649d0: mov             SP, fp
    //     0x4649d4: ldp             fp, lr, [SP], #0x10
    // 0x4649d8: ret
    //     0x4649d8: ret             
    // 0x4649dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4649dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4649e0: b               #0x46499c
    // 0x4649e4: SaveReg d0
    //     0x4649e4: str             q0, [SP, #-0x10]!
    // 0x4649e8: r0 = AllocateDouble()
    //     0x4649e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4649ec: RestoreReg d0
    //     0x4649ec: ldr             q0, [SP], #0x10
    // 0x4649f0: b               #0x4649cc
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x4649f4, size: 0x9c
    // 0x4649f4: EnterFrame
    //     0x4649f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4649f8: mov             fp, SP
    // 0x4649fc: AllocStack(0x18)
    //     0x4649fc: sub             SP, SP, #0x18
    // 0x464a00: SetupParameters(RenderListBody this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x464a00: stur            x1, [fp, #-8]
    //     0x464a04: stur            x2, [fp, #-0x10]
    // 0x464a08: CheckStackOverflow
    //     0x464a08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x464a0c: cmp             SP, x16
    //     0x464a10: b.ls            #0x464a88
    // 0x464a14: r1 = 1
    //     0x464a14: movz            x1, #0x1
    // 0x464a18: r0 = AllocateContext()
    //     0x464a18: bl              #0x85c120  ; AllocateContextStub
    // 0x464a1c: mov             x2, x0
    // 0x464a20: ldur            x0, [fp, #-0x10]
    // 0x464a24: stur            x2, [fp, #-0x18]
    // 0x464a28: StoreField: r2->field_f = r0
    //     0x464a28: stur            w0, [x2, #0xf]
    // 0x464a2c: ldur            x1, [fp, #-8]
    // 0x464a30: r0 = mainAxis()
    //     0x464a30: bl              #0x44cf20  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::mainAxis
    // 0x464a34: LoadField: r1 = r0->field_7
    //     0x464a34: ldur            x1, [x0, #7]
    // 0x464a38: cmp             x1, #0
    // 0x464a3c: b.gt            #0x464a60
    // 0x464a40: ldur            x2, [fp, #-0x18]
    // 0x464a44: r1 = Function '<anonymous closure>':.
    //     0x464a44: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ff60] AnonymousClosure: (0x464a90), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x464b14)
    //     0x464a48: ldr             x1, [x1, #0xf60]
    // 0x464a4c: r0 = AllocateClosure()
    //     0x464a4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x464a50: ldur            x1, [fp, #-8]
    // 0x464a54: mov             x2, x0
    // 0x464a58: r0 = _getIntrinsicMainAxis()
    //     0x464a58: bl              #0x44cde0  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicMainAxis
    // 0x464a5c: b               #0x464a7c
    // 0x464a60: ldur            x2, [fp, #-0x18]
    // 0x464a64: r1 = Function '<anonymous closure>':.
    //     0x464a64: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2ff68] AnonymousClosure: (0x464a90), in [package:flutter/src/rendering/stack.dart] RenderStack::computeMinIntrinsicWidth (0x464b14)
    //     0x464a68: ldr             x1, [x1, #0xf68]
    // 0x464a6c: r0 = AllocateClosure()
    //     0x464a6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x464a70: ldur            x1, [fp, #-8]
    // 0x464a74: mov             x2, x0
    // 0x464a78: r0 = _getIntrinsicCrossAxis()
    //     0x464a78: bl              #0x44c930  ; [package:flutter/src/rendering/list_body.dart] RenderListBody::_getIntrinsicCrossAxis
    // 0x464a7c: LeaveFrame
    //     0x464a7c: mov             SP, fp
    //     0x464a80: ldp             fp, lr, [SP], #0x10
    // 0x464a84: ret
    //     0x464a84: ret             
    // 0x464a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x464a88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x464a8c: b               #0x464a14
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x473638, size: 0xd14
    // 0x473638: EnterFrame
    //     0x473638: stp             fp, lr, [SP, #-0x10]!
    //     0x47363c: mov             fp, SP
    // 0x473640: AllocStack(0x70)
    //     0x473640: sub             SP, SP, #0x70
    // 0x473644: SetupParameters(RenderListBody this /* r1 => r3, fp-0x10 */)
    //     0x473644: mov             x3, x1
    //     0x473648: stur            x1, [fp, #-0x10]
    // 0x47364c: CheckStackOverflow
    //     0x47364c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473650: cmp             SP, x16
    //     0x473654: b.ls            #0x4742fc
    // 0x473658: LoadField: r4 = r3->field_27
    //     0x473658: ldur            w4, [x3, #0x27]
    // 0x47365c: DecompressPointer r4
    //     0x47365c: add             x4, x4, HEAP, lsl #32
    // 0x473660: stur            x4, [fp, #-8]
    // 0x473664: cmp             w4, NULL
    // 0x473668: b.eq            #0x473e8c
    // 0x47366c: mov             x0, x4
    // 0x473670: r2 = Null
    //     0x473670: mov             x2, NULL
    // 0x473674: r1 = Null
    //     0x473674: mov             x1, NULL
    // 0x473678: r4 = LoadClassIdInstr(r0)
    //     0x473678: ldur            x4, [x0, #-1]
    //     0x47367c: ubfx            x4, x4, #0xc, #0x14
    // 0x473680: sub             x4, x4, #0x3ff
    // 0x473684: cmp             x4, #1
    // 0x473688: b.ls            #0x4736a0
    // 0x47368c: r8 = BoxConstraints
    //     0x47368c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x473690: ldr             x8, [x8, #0x810]
    // 0x473694: r3 = Null
    //     0x473694: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffb0] Null
    //     0x473698: ldr             x3, [x3, #0xfb0]
    // 0x47369c: r0 = BoxConstraints()
    //     0x47369c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x4736a0: ldur            x0, [fp, #-0x10]
    // 0x4736a4: LoadField: r1 = r0->field_57
    //     0x4736a4: ldur            w1, [x0, #0x57]
    // 0x4736a8: DecompressPointer r1
    //     0x4736a8: add             x1, x1, HEAP, lsl #32
    // 0x4736ac: stur            x1, [fp, #-0x18]
    // 0x4736b0: LoadField: r2 = r0->field_5f
    //     0x4736b0: ldur            w2, [x0, #0x5f]
    // 0x4736b4: DecompressPointer r2
    //     0x4736b4: add             x2, x2, HEAP, lsl #32
    // 0x4736b8: LoadField: r3 = r2->field_7
    //     0x4736b8: ldur            x3, [x2, #7]
    // 0x4736bc: cmp             x3, #1
    // 0x4736c0: b.gt            #0x473aa0
    // 0x4736c4: cmp             x3, #0
    // 0x4736c8: b.gt            #0x473914
    // 0x4736cc: ldur            x2, [fp, #-8]
    // 0x4736d0: LoadField: d0 = r2->field_f
    //     0x4736d0: ldur            d0, [x2, #0xf]
    // 0x4736d4: stur            d0, [fp, #-0x50]
    // 0x4736d8: r0 = BoxConstraints()
    //     0x4736d8: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4736dc: mov             x3, x0
    // 0x4736e0: ldur            d0, [fp, #-0x50]
    // 0x4736e4: stur            x3, [fp, #-0x28]
    // 0x4736e8: StoreField: r3->field_7 = d0
    //     0x4736e8: stur            d0, [x3, #7]
    // 0x4736ec: StoreField: r3->field_f = d0
    //     0x4736ec: stur            d0, [x3, #0xf]
    // 0x4736f0: ArrayStore: r3[0] = rZR  ; List_8
    //     0x4736f0: stur            xzr, [x3, #0x17]
    // 0x4736f4: d1 = inf
    //     0x4736f4: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4736f8: StoreField: r3->field_1f = d1
    //     0x4736f8: stur            d1, [x3, #0x1f]
    // 0x4736fc: ldur            x4, [fp, #-0x18]
    // 0x473700: d1 = 0.000000
    //     0x473700: eor             v1.16b, v1.16b, v1.16b
    // 0x473704: stur            x4, [fp, #-0x20]
    // 0x473708: stur            d1, [fp, #-0x58]
    // 0x47370c: CheckStackOverflow
    //     0x47370c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473710: cmp             SP, x16
    //     0x473714: b.ls            #0x474304
    // 0x473718: cmp             w4, NULL
    // 0x47371c: b.eq            #0x4737d4
    // 0x473720: r0 = LoadClassIdInstr(r4)
    //     0x473720: ldur            x0, [x4, #-1]
    //     0x473724: ubfx            x0, x0, #0xc, #0x14
    // 0x473728: r16 = true
    //     0x473728: add             x16, NULL, #0x20  ; true
    // 0x47372c: str             x16, [SP]
    // 0x473730: mov             x1, x4
    // 0x473734: mov             x2, x3
    // 0x473738: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x473738: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x47373c: ldr             x4, [x4, #0xc80]
    // 0x473740: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x473740: movz            x17, #0x9ef4
    //     0x473744: add             lr, x0, x17
    //     0x473748: ldr             lr, [x21, lr, lsl #3]
    //     0x47374c: blr             lr
    // 0x473750: ldur            x3, [fp, #-0x20]
    // 0x473754: LoadField: r4 = r3->field_7
    //     0x473754: ldur            w4, [x3, #7]
    // 0x473758: DecompressPointer r4
    //     0x473758: add             x4, x4, HEAP, lsl #32
    // 0x47375c: stur            x4, [fp, #-0x30]
    // 0x473760: cmp             w4, NULL
    // 0x473764: b.eq            #0x47430c
    // 0x473768: mov             x0, x4
    // 0x47376c: r2 = Null
    //     0x47376c: mov             x2, NULL
    // 0x473770: r1 = Null
    //     0x473770: mov             x1, NULL
    // 0x473774: r4 = LoadClassIdInstr(r0)
    //     0x473774: ldur            x4, [x0, #-1]
    //     0x473778: ubfx            x4, x4, #0xc, #0x14
    // 0x47377c: cmp             x4, #0x7a5
    // 0x473780: b.eq            #0x473798
    // 0x473784: r8 = ListBodyParentData
    //     0x473784: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ff00] Type: ListBodyParentData
    //     0x473788: ldr             x8, [x8, #0xf00]
    // 0x47378c: r3 = Null
    //     0x47378c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffc0] Null
    //     0x473790: ldr             x3, [x3, #0xfc0]
    // 0x473794: r0 = DefaultTypeTest()
    //     0x473794: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x473798: ldur            x0, [fp, #-0x20]
    // 0x47379c: LoadField: r1 = r0->field_4b
    //     0x47379c: ldur            w1, [x0, #0x4b]
    // 0x4737a0: DecompressPointer r1
    //     0x4737a0: add             x1, x1, HEAP, lsl #32
    // 0x4737a4: cmp             w1, NULL
    // 0x4737a8: b.eq            #0x473eac
    // 0x4737ac: ldur            d0, [fp, #-0x58]
    // 0x4737b0: ldur            x0, [fp, #-0x30]
    // 0x4737b4: LoadField: d1 = r1->field_f
    //     0x4737b4: ldur            d1, [x1, #0xf]
    // 0x4737b8: fadd            d2, d0, d1
    // 0x4737bc: LoadField: r4 = r0->field_13
    //     0x4737bc: ldur            w4, [x0, #0x13]
    // 0x4737c0: DecompressPointer r4
    //     0x4737c0: add             x4, x4, HEAP, lsl #32
    // 0x4737c4: mov             v1.16b, v2.16b
    // 0x4737c8: ldur            x3, [fp, #-0x28]
    // 0x4737cc: ldur            d0, [fp, #-0x50]
    // 0x4737d0: b               #0x473704
    // 0x4737d4: ldur            x3, [fp, #-0x10]
    // 0x4737d8: mov             v0.16b, v1.16b
    // 0x4737dc: LoadField: r0 = r3->field_57
    //     0x4737dc: ldur            w0, [x3, #0x57]
    // 0x4737e0: DecompressPointer r0
    //     0x4737e0: add             x0, x0, HEAP, lsl #32
    // 0x4737e4: mov             x4, x0
    // 0x4737e8: d1 = 0.000000
    //     0x4737e8: eor             v1.16b, v1.16b, v1.16b
    // 0x4737ec: stur            x4, [fp, #-0x30]
    // 0x4737f0: stur            d1, [fp, #-0x60]
    // 0x4737f4: CheckStackOverflow
    //     0x4737f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4737f8: cmp             SP, x16
    //     0x4737fc: b.ls            #0x474310
    // 0x473800: cmp             w4, NULL
    // 0x473804: b.eq            #0x4738c8
    // 0x473808: LoadField: r5 = r4->field_7
    //     0x473808: ldur            w5, [x4, #7]
    // 0x47380c: DecompressPointer r5
    //     0x47380c: add             x5, x5, HEAP, lsl #32
    // 0x473810: stur            x5, [fp, #-0x28]
    // 0x473814: cmp             w5, NULL
    // 0x473818: b.eq            #0x474318
    // 0x47381c: mov             x0, x5
    // 0x473820: r2 = Null
    //     0x473820: mov             x2, NULL
    // 0x473824: r1 = Null
    //     0x473824: mov             x1, NULL
    // 0x473828: r4 = LoadClassIdInstr(r0)
    //     0x473828: ldur            x4, [x0, #-1]
    //     0x47382c: ubfx            x4, x4, #0xc, #0x14
    // 0x473830: cmp             x4, #0x7a5
    // 0x473834: b.eq            #0x47384c
    // 0x473838: r8 = ListBodyParentData
    //     0x473838: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ff00] Type: ListBodyParentData
    //     0x47383c: ldr             x8, [x8, #0xf00]
    // 0x473840: r3 = Null
    //     0x473840: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffd0] Null
    //     0x473844: ldr             x3, [x3, #0xfd0]
    // 0x473848: r0 = DefaultTypeTest()
    //     0x473848: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47384c: ldur            x0, [fp, #-0x30]
    // 0x473850: LoadField: r1 = r0->field_4b
    //     0x473850: ldur            w1, [x0, #0x4b]
    // 0x473854: DecompressPointer r1
    //     0x473854: add             x1, x1, HEAP, lsl #32
    // 0x473858: cmp             w1, NULL
    // 0x47385c: b.eq            #0x473f64
    // 0x473860: ldur            d0, [fp, #-0x58]
    // 0x473864: ldur            d1, [fp, #-0x60]
    // 0x473868: ldur            x0, [fp, #-0x28]
    // 0x47386c: LoadField: d2 = r1->field_f
    //     0x47386c: ldur            d2, [x1, #0xf]
    // 0x473870: fadd            d3, d1, d2
    // 0x473874: stur            d3, [fp, #-0x68]
    // 0x473878: fsub            d1, d0, d3
    // 0x47387c: stur            d1, [fp, #-0x60]
    // 0x473880: r0 = Offset()
    //     0x473880: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x473884: StoreField: r0->field_7 = rZR
    //     0x473884: stur            xzr, [x0, #7]
    // 0x473888: ldur            d0, [fp, #-0x60]
    // 0x47388c: StoreField: r0->field_f = d0
    //     0x47388c: stur            d0, [x0, #0xf]
    // 0x473890: ldur            x1, [fp, #-0x28]
    // 0x473894: StoreField: r1->field_7 = r0
    //     0x473894: stur            w0, [x1, #7]
    //     0x473898: ldurb           w16, [x1, #-1]
    //     0x47389c: ldurb           w17, [x0, #-1]
    //     0x4738a0: and             x16, x17, x16, lsr #2
    //     0x4738a4: tst             x16, HEAP, lsr #32
    //     0x4738a8: b.eq            #0x4738b0
    //     0x4738ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4738b0: LoadField: r4 = r1->field_13
    //     0x4738b0: ldur            w4, [x1, #0x13]
    // 0x4738b4: DecompressPointer r4
    //     0x4738b4: add             x4, x4, HEAP, lsl #32
    // 0x4738b8: ldur            d1, [fp, #-0x68]
    // 0x4738bc: ldur            x3, [fp, #-0x10]
    // 0x4738c0: ldur            d0, [fp, #-0x58]
    // 0x4738c4: b               #0x4737ec
    // 0x4738c8: mov             x0, x3
    // 0x4738cc: ldur            d1, [fp, #-0x50]
    // 0x4738d0: r0 = Size()
    //     0x4738d0: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4738d4: ldur            d0, [fp, #-0x50]
    // 0x4738d8: StoreField: r0->field_7 = d0
    //     0x4738d8: stur            d0, [x0, #7]
    // 0x4738dc: ldur            d0, [fp, #-0x58]
    // 0x4738e0: StoreField: r0->field_f = d0
    //     0x4738e0: stur            d0, [x0, #0xf]
    // 0x4738e4: ldur            x1, [fp, #-8]
    // 0x4738e8: mov             x2, x0
    // 0x4738ec: r0 = constrain()
    //     0x4738ec: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x4738f0: ldur            x1, [fp, #-0x10]
    // 0x4738f4: StoreField: r1->field_4b = r0
    //     0x4738f4: stur            w0, [x1, #0x4b]
    //     0x4738f8: ldurb           w16, [x1, #-1]
    //     0x4738fc: ldurb           w17, [x0, #-1]
    //     0x473900: and             x16, x17, x16, lsr #2
    //     0x473904: tst             x16, HEAP, lsr #32
    //     0x473908: b.eq            #0x473910
    //     0x47390c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x473910: b               #0x473e7c
    // 0x473914: mov             x1, x0
    // 0x473918: ldur            x0, [fp, #-8]
    // 0x47391c: d1 = inf
    //     0x47391c: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x473920: LoadField: d0 = r0->field_1f
    //     0x473920: ldur            d0, [x0, #0x1f]
    // 0x473924: stur            d0, [fp, #-0x50]
    // 0x473928: r0 = BoxConstraints()
    //     0x473928: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x47392c: mov             x3, x0
    // 0x473930: stur            x3, [fp, #-0x38]
    // 0x473934: StoreField: r3->field_7 = rZR
    //     0x473934: stur            xzr, [x3, #7]
    // 0x473938: d0 = inf
    //     0x473938: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x47393c: StoreField: r3->field_f = d0
    //     0x47393c: stur            d0, [x3, #0xf]
    // 0x473940: ldur            d0, [fp, #-0x50]
    // 0x473944: ArrayStore: r3[0] = d0  ; List_8
    //     0x473944: stur            d0, [x3, #0x17]
    // 0x473948: StoreField: r3->field_1f = d0
    //     0x473948: stur            d0, [x3, #0x1f]
    // 0x47394c: ldur            x4, [fp, #-0x18]
    // 0x473950: d1 = 0.000000
    //     0x473950: eor             v1.16b, v1.16b, v1.16b
    // 0x473954: stur            x4, [fp, #-0x28]
    // 0x473958: stur            d1, [fp, #-0x58]
    // 0x47395c: CheckStackOverflow
    //     0x47395c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473960: cmp             SP, x16
    //     0x473964: b.ls            #0x47431c
    // 0x473968: cmp             w4, NULL
    // 0x47396c: b.eq            #0x473a4c
    // 0x473970: r0 = LoadClassIdInstr(r4)
    //     0x473970: ldur            x0, [x4, #-1]
    //     0x473974: ubfx            x0, x0, #0xc, #0x14
    // 0x473978: r16 = true
    //     0x473978: add             x16, NULL, #0x20  ; true
    // 0x47397c: str             x16, [SP]
    // 0x473980: mov             x1, x4
    // 0x473984: mov             x2, x3
    // 0x473988: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x473988: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x47398c: ldr             x4, [x4, #0xc80]
    // 0x473990: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x473990: movz            x17, #0x9ef4
    //     0x473994: add             lr, x0, x17
    //     0x473998: ldr             lr, [x21, lr, lsl #3]
    //     0x47399c: blr             lr
    // 0x4739a0: ldur            x3, [fp, #-0x28]
    // 0x4739a4: LoadField: r4 = r3->field_7
    //     0x4739a4: ldur            w4, [x3, #7]
    // 0x4739a8: DecompressPointer r4
    //     0x4739a8: add             x4, x4, HEAP, lsl #32
    // 0x4739ac: stur            x4, [fp, #-0x40]
    // 0x4739b0: cmp             w4, NULL
    // 0x4739b4: b.eq            #0x474324
    // 0x4739b8: mov             x0, x4
    // 0x4739bc: r2 = Null
    //     0x4739bc: mov             x2, NULL
    // 0x4739c0: r1 = Null
    //     0x4739c0: mov             x1, NULL
    // 0x4739c4: r4 = LoadClassIdInstr(r0)
    //     0x4739c4: ldur            x4, [x0, #-1]
    //     0x4739c8: ubfx            x4, x4, #0xc, #0x14
    // 0x4739cc: cmp             x4, #0x7a5
    // 0x4739d0: b.eq            #0x4739e8
    // 0x4739d4: r8 = ListBodyParentData
    //     0x4739d4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ff00] Type: ListBodyParentData
    //     0x4739d8: ldr             x8, [x8, #0xf00]
    // 0x4739dc: r3 = Null
    //     0x4739dc: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2ffe0] Null
    //     0x4739e0: ldr             x3, [x3, #0xfe0]
    // 0x4739e4: r0 = DefaultTypeTest()
    //     0x4739e4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4739e8: r0 = Offset()
    //     0x4739e8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4739ec: ldur            d0, [fp, #-0x58]
    // 0x4739f0: StoreField: r0->field_7 = d0
    //     0x4739f0: stur            d0, [x0, #7]
    // 0x4739f4: StoreField: r0->field_f = rZR
    //     0x4739f4: stur            xzr, [x0, #0xf]
    // 0x4739f8: ldur            x1, [fp, #-0x40]
    // 0x4739fc: StoreField: r1->field_7 = r0
    //     0x4739fc: stur            w0, [x1, #7]
    //     0x473a00: ldurb           w16, [x1, #-1]
    //     0x473a04: ldurb           w17, [x0, #-1]
    //     0x473a08: and             x16, x17, x16, lsr #2
    //     0x473a0c: tst             x16, HEAP, lsr #32
    //     0x473a10: b.eq            #0x473a18
    //     0x473a14: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x473a18: ldur            x0, [fp, #-0x28]
    // 0x473a1c: LoadField: r2 = r0->field_4b
    //     0x473a1c: ldur            w2, [x0, #0x4b]
    // 0x473a20: DecompressPointer r2
    //     0x473a20: add             x2, x2, HEAP, lsl #32
    // 0x473a24: cmp             w2, NULL
    // 0x473a28: b.eq            #0x47401c
    // 0x473a2c: LoadField: d1 = r2->field_7
    //     0x473a2c: ldur            d1, [x2, #7]
    // 0x473a30: fadd            d2, d0, d1
    // 0x473a34: LoadField: r4 = r1->field_13
    //     0x473a34: ldur            w4, [x1, #0x13]
    // 0x473a38: DecompressPointer r4
    //     0x473a38: add             x4, x4, HEAP, lsl #32
    // 0x473a3c: mov             v1.16b, v2.16b
    // 0x473a40: ldur            x3, [fp, #-0x38]
    // 0x473a44: ldur            d0, [fp, #-0x50]
    // 0x473a48: b               #0x473954
    // 0x473a4c: ldur            x0, [fp, #-0x10]
    // 0x473a50: mov             v31.16b, v1.16b
    // 0x473a54: mov             v1.16b, v0.16b
    // 0x473a58: mov             v0.16b, v31.16b
    // 0x473a5c: r0 = Size()
    //     0x473a5c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x473a60: ldur            d0, [fp, #-0x58]
    // 0x473a64: StoreField: r0->field_7 = d0
    //     0x473a64: stur            d0, [x0, #7]
    // 0x473a68: ldur            d0, [fp, #-0x50]
    // 0x473a6c: StoreField: r0->field_f = d0
    //     0x473a6c: stur            d0, [x0, #0xf]
    // 0x473a70: ldur            x1, [fp, #-8]
    // 0x473a74: mov             x2, x0
    // 0x473a78: r0 = constrain()
    //     0x473a78: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x473a7c: ldur            x1, [fp, #-0x10]
    // 0x473a80: StoreField: r1->field_4b = r0
    //     0x473a80: stur            w0, [x1, #0x4b]
    //     0x473a84: ldurb           w16, [x1, #-1]
    //     0x473a88: ldurb           w17, [x0, #-1]
    //     0x473a8c: and             x16, x17, x16, lsr #2
    //     0x473a90: tst             x16, HEAP, lsr #32
    //     0x473a94: b.eq            #0x473a9c
    //     0x473a98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x473a9c: b               #0x473e7c
    // 0x473aa0: mov             x1, x0
    // 0x473aa4: d0 = inf
    //     0x473aa4: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x473aa8: cmp             x3, #2
    // 0x473aac: b.gt            #0x473c34
    // 0x473ab0: ldur            x0, [fp, #-8]
    // 0x473ab4: LoadField: d1 = r0->field_f
    //     0x473ab4: ldur            d1, [x0, #0xf]
    // 0x473ab8: stur            d1, [fp, #-0x50]
    // 0x473abc: r0 = BoxConstraints()
    //     0x473abc: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x473ac0: mov             x3, x0
    // 0x473ac4: ldur            d0, [fp, #-0x50]
    // 0x473ac8: stur            x3, [fp, #-0x40]
    // 0x473acc: StoreField: r3->field_7 = d0
    //     0x473acc: stur            d0, [x3, #7]
    // 0x473ad0: StoreField: r3->field_f = d0
    //     0x473ad0: stur            d0, [x3, #0xf]
    // 0x473ad4: ArrayStore: r3[0] = rZR  ; List_8
    //     0x473ad4: stur            xzr, [x3, #0x17]
    // 0x473ad8: d1 = inf
    //     0x473ad8: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x473adc: StoreField: r3->field_1f = d1
    //     0x473adc: stur            d1, [x3, #0x1f]
    // 0x473ae0: ldur            x4, [fp, #-0x18]
    // 0x473ae4: d1 = 0.000000
    //     0x473ae4: eor             v1.16b, v1.16b, v1.16b
    // 0x473ae8: stur            x4, [fp, #-0x38]
    // 0x473aec: stur            d1, [fp, #-0x58]
    // 0x473af0: CheckStackOverflow
    //     0x473af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473af4: cmp             SP, x16
    //     0x473af8: b.ls            #0x474328
    // 0x473afc: cmp             w4, NULL
    // 0x473b00: b.eq            #0x473be0
    // 0x473b04: r0 = LoadClassIdInstr(r4)
    //     0x473b04: ldur            x0, [x4, #-1]
    //     0x473b08: ubfx            x0, x0, #0xc, #0x14
    // 0x473b0c: r16 = true
    //     0x473b0c: add             x16, NULL, #0x20  ; true
    // 0x473b10: str             x16, [SP]
    // 0x473b14: mov             x1, x4
    // 0x473b18: mov             x2, x3
    // 0x473b1c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x473b1c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x473b20: ldr             x4, [x4, #0xc80]
    // 0x473b24: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x473b24: movz            x17, #0x9ef4
    //     0x473b28: add             lr, x0, x17
    //     0x473b2c: ldr             lr, [x21, lr, lsl #3]
    //     0x473b30: blr             lr
    // 0x473b34: ldur            x3, [fp, #-0x38]
    // 0x473b38: LoadField: r4 = r3->field_7
    //     0x473b38: ldur            w4, [x3, #7]
    // 0x473b3c: DecompressPointer r4
    //     0x473b3c: add             x4, x4, HEAP, lsl #32
    // 0x473b40: stur            x4, [fp, #-0x48]
    // 0x473b44: cmp             w4, NULL
    // 0x473b48: b.eq            #0x474330
    // 0x473b4c: mov             x0, x4
    // 0x473b50: r2 = Null
    //     0x473b50: mov             x2, NULL
    // 0x473b54: r1 = Null
    //     0x473b54: mov             x1, NULL
    // 0x473b58: r4 = LoadClassIdInstr(r0)
    //     0x473b58: ldur            x4, [x0, #-1]
    //     0x473b5c: ubfx            x4, x4, #0xc, #0x14
    // 0x473b60: cmp             x4, #0x7a5
    // 0x473b64: b.eq            #0x473b7c
    // 0x473b68: r8 = ListBodyParentData
    //     0x473b68: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ff00] Type: ListBodyParentData
    //     0x473b6c: ldr             x8, [x8, #0xf00]
    // 0x473b70: r3 = Null
    //     0x473b70: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fff0] Null
    //     0x473b74: ldr             x3, [x3, #0xff0]
    // 0x473b78: r0 = DefaultTypeTest()
    //     0x473b78: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x473b7c: r0 = Offset()
    //     0x473b7c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x473b80: StoreField: r0->field_7 = rZR
    //     0x473b80: stur            xzr, [x0, #7]
    // 0x473b84: ldur            d0, [fp, #-0x58]
    // 0x473b88: StoreField: r0->field_f = d0
    //     0x473b88: stur            d0, [x0, #0xf]
    // 0x473b8c: ldur            x1, [fp, #-0x48]
    // 0x473b90: StoreField: r1->field_7 = r0
    //     0x473b90: stur            w0, [x1, #7]
    //     0x473b94: ldurb           w16, [x1, #-1]
    //     0x473b98: ldurb           w17, [x0, #-1]
    //     0x473b9c: and             x16, x17, x16, lsr #2
    //     0x473ba0: tst             x16, HEAP, lsr #32
    //     0x473ba4: b.eq            #0x473bac
    //     0x473ba8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x473bac: ldur            x0, [fp, #-0x38]
    // 0x473bb0: LoadField: r2 = r0->field_4b
    //     0x473bb0: ldur            w2, [x0, #0x4b]
    // 0x473bb4: DecompressPointer r2
    //     0x473bb4: add             x2, x2, HEAP, lsl #32
    // 0x473bb8: cmp             w2, NULL
    // 0x473bbc: b.eq            #0x4740d4
    // 0x473bc0: LoadField: d1 = r2->field_f
    //     0x473bc0: ldur            d1, [x2, #0xf]
    // 0x473bc4: fadd            d2, d0, d1
    // 0x473bc8: LoadField: r4 = r1->field_13
    //     0x473bc8: ldur            w4, [x1, #0x13]
    // 0x473bcc: DecompressPointer r4
    //     0x473bcc: add             x4, x4, HEAP, lsl #32
    // 0x473bd0: mov             v1.16b, v2.16b
    // 0x473bd4: ldur            x3, [fp, #-0x40]
    // 0x473bd8: ldur            d0, [fp, #-0x50]
    // 0x473bdc: b               #0x473ae8
    // 0x473be0: ldur            x0, [fp, #-0x10]
    // 0x473be4: mov             v31.16b, v1.16b
    // 0x473be8: mov             v1.16b, v0.16b
    // 0x473bec: mov             v0.16b, v31.16b
    // 0x473bf0: r0 = Size()
    //     0x473bf0: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x473bf4: ldur            d0, [fp, #-0x50]
    // 0x473bf8: StoreField: r0->field_7 = d0
    //     0x473bf8: stur            d0, [x0, #7]
    // 0x473bfc: ldur            d0, [fp, #-0x58]
    // 0x473c00: StoreField: r0->field_f = d0
    //     0x473c00: stur            d0, [x0, #0xf]
    // 0x473c04: ldur            x1, [fp, #-8]
    // 0x473c08: mov             x2, x0
    // 0x473c0c: r0 = constrain()
    //     0x473c0c: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x473c10: ldur            x1, [fp, #-0x10]
    // 0x473c14: StoreField: r1->field_4b = r0
    //     0x473c14: stur            w0, [x1, #0x4b]
    //     0x473c18: ldurb           w16, [x1, #-1]
    //     0x473c1c: ldurb           w17, [x0, #-1]
    //     0x473c20: and             x16, x17, x16, lsr #2
    //     0x473c24: tst             x16, HEAP, lsr #32
    //     0x473c28: b.eq            #0x473c30
    //     0x473c2c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x473c30: b               #0x473e7c
    // 0x473c34: ldur            x0, [fp, #-8]
    // 0x473c38: mov             v1.16b, v0.16b
    // 0x473c3c: LoadField: d0 = r0->field_1f
    //     0x473c3c: ldur            d0, [x0, #0x1f]
    // 0x473c40: stur            d0, [fp, #-0x50]
    // 0x473c44: r0 = BoxConstraints()
    //     0x473c44: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x473c48: mov             x3, x0
    // 0x473c4c: stur            x3, [fp, #-0x40]
    // 0x473c50: StoreField: r3->field_7 = rZR
    //     0x473c50: stur            xzr, [x3, #7]
    // 0x473c54: d0 = inf
    //     0x473c54: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x473c58: StoreField: r3->field_f = d0
    //     0x473c58: stur            d0, [x3, #0xf]
    // 0x473c5c: ldur            d0, [fp, #-0x50]
    // 0x473c60: ArrayStore: r3[0] = d0  ; List_8
    //     0x473c60: stur            d0, [x3, #0x17]
    // 0x473c64: StoreField: r3->field_1f = d0
    //     0x473c64: stur            d0, [x3, #0x1f]
    // 0x473c68: ldur            x4, [fp, #-0x18]
    // 0x473c6c: d1 = 0.000000
    //     0x473c6c: eor             v1.16b, v1.16b, v1.16b
    // 0x473c70: stur            x4, [fp, #-0x18]
    // 0x473c74: stur            d1, [fp, #-0x58]
    // 0x473c78: CheckStackOverflow
    //     0x473c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473c7c: cmp             SP, x16
    //     0x473c80: b.ls            #0x474334
    // 0x473c84: cmp             w4, NULL
    // 0x473c88: b.eq            #0x473d40
    // 0x473c8c: r0 = LoadClassIdInstr(r4)
    //     0x473c8c: ldur            x0, [x4, #-1]
    //     0x473c90: ubfx            x0, x0, #0xc, #0x14
    // 0x473c94: r16 = true
    //     0x473c94: add             x16, NULL, #0x20  ; true
    // 0x473c98: str             x16, [SP]
    // 0x473c9c: mov             x1, x4
    // 0x473ca0: mov             x2, x3
    // 0x473ca4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x473ca4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x473ca8: ldr             x4, [x4, #0xc80]
    // 0x473cac: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x473cac: movz            x17, #0x9ef4
    //     0x473cb0: add             lr, x0, x17
    //     0x473cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x473cb8: blr             lr
    // 0x473cbc: ldur            x3, [fp, #-0x18]
    // 0x473cc0: LoadField: r4 = r3->field_7
    //     0x473cc0: ldur            w4, [x3, #7]
    // 0x473cc4: DecompressPointer r4
    //     0x473cc4: add             x4, x4, HEAP, lsl #32
    // 0x473cc8: stur            x4, [fp, #-0x48]
    // 0x473ccc: cmp             w4, NULL
    // 0x473cd0: b.eq            #0x47433c
    // 0x473cd4: mov             x0, x4
    // 0x473cd8: r2 = Null
    //     0x473cd8: mov             x2, NULL
    // 0x473cdc: r1 = Null
    //     0x473cdc: mov             x1, NULL
    // 0x473ce0: r4 = LoadClassIdInstr(r0)
    //     0x473ce0: ldur            x4, [x0, #-1]
    //     0x473ce4: ubfx            x4, x4, #0xc, #0x14
    // 0x473ce8: cmp             x4, #0x7a5
    // 0x473cec: b.eq            #0x473d04
    // 0x473cf0: r8 = ListBodyParentData
    //     0x473cf0: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ff00] Type: ListBodyParentData
    //     0x473cf4: ldr             x8, [x8, #0xf00]
    // 0x473cf8: r3 = Null
    //     0x473cf8: add             x3, PP, #0x30, lsl #12  ; [pp+0x30000] Null
    //     0x473cfc: ldr             x3, [x3]
    // 0x473d00: r0 = DefaultTypeTest()
    //     0x473d00: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x473d04: ldur            x0, [fp, #-0x18]
    // 0x473d08: LoadField: r1 = r0->field_4b
    //     0x473d08: ldur            w1, [x0, #0x4b]
    // 0x473d0c: DecompressPointer r1
    //     0x473d0c: add             x1, x1, HEAP, lsl #32
    // 0x473d10: cmp             w1, NULL
    // 0x473d14: b.eq            #0x47418c
    // 0x473d18: ldur            d0, [fp, #-0x58]
    // 0x473d1c: ldur            x0, [fp, #-0x48]
    // 0x473d20: LoadField: d1 = r1->field_7
    //     0x473d20: ldur            d1, [x1, #7]
    // 0x473d24: fadd            d2, d0, d1
    // 0x473d28: LoadField: r4 = r0->field_13
    //     0x473d28: ldur            w4, [x0, #0x13]
    // 0x473d2c: DecompressPointer r4
    //     0x473d2c: add             x4, x4, HEAP, lsl #32
    // 0x473d30: mov             v1.16b, v2.16b
    // 0x473d34: ldur            x3, [fp, #-0x40]
    // 0x473d38: ldur            d0, [fp, #-0x50]
    // 0x473d3c: b               #0x473c70
    // 0x473d40: ldur            x3, [fp, #-0x10]
    // 0x473d44: mov             v0.16b, v1.16b
    // 0x473d48: LoadField: r0 = r3->field_57
    //     0x473d48: ldur            w0, [x3, #0x57]
    // 0x473d4c: DecompressPointer r0
    //     0x473d4c: add             x0, x0, HEAP, lsl #32
    // 0x473d50: mov             x4, x0
    // 0x473d54: d1 = 0.000000
    //     0x473d54: eor             v1.16b, v1.16b, v1.16b
    // 0x473d58: stur            x4, [fp, #-0x48]
    // 0x473d5c: stur            d1, [fp, #-0x60]
    // 0x473d60: CheckStackOverflow
    //     0x473d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x473d64: cmp             SP, x16
    //     0x473d68: b.ls            #0x474340
    // 0x473d6c: cmp             w4, NULL
    // 0x473d70: b.eq            #0x473e34
    // 0x473d74: LoadField: r5 = r4->field_7
    //     0x473d74: ldur            w5, [x4, #7]
    // 0x473d78: DecompressPointer r5
    //     0x473d78: add             x5, x5, HEAP, lsl #32
    // 0x473d7c: stur            x5, [fp, #-0x40]
    // 0x473d80: cmp             w5, NULL
    // 0x473d84: b.eq            #0x474348
    // 0x473d88: mov             x0, x5
    // 0x473d8c: r2 = Null
    //     0x473d8c: mov             x2, NULL
    // 0x473d90: r1 = Null
    //     0x473d90: mov             x1, NULL
    // 0x473d94: r4 = LoadClassIdInstr(r0)
    //     0x473d94: ldur            x4, [x0, #-1]
    //     0x473d98: ubfx            x4, x4, #0xc, #0x14
    // 0x473d9c: cmp             x4, #0x7a5
    // 0x473da0: b.eq            #0x473db8
    // 0x473da4: r8 = ListBodyParentData
    //     0x473da4: add             x8, PP, #0x2f, lsl #12  ; [pp+0x2ff00] Type: ListBodyParentData
    //     0x473da8: ldr             x8, [x8, #0xf00]
    // 0x473dac: r3 = Null
    //     0x473dac: add             x3, PP, #0x30, lsl #12  ; [pp+0x30010] Null
    //     0x473db0: ldr             x3, [x3, #0x10]
    // 0x473db4: r0 = DefaultTypeTest()
    //     0x473db4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x473db8: ldur            x0, [fp, #-0x48]
    // 0x473dbc: LoadField: r1 = r0->field_4b
    //     0x473dbc: ldur            w1, [x0, #0x4b]
    // 0x473dc0: DecompressPointer r1
    //     0x473dc0: add             x1, x1, HEAP, lsl #32
    // 0x473dc4: cmp             w1, NULL
    // 0x473dc8: b.eq            #0x474244
    // 0x473dcc: ldur            d0, [fp, #-0x58]
    // 0x473dd0: ldur            d1, [fp, #-0x60]
    // 0x473dd4: ldur            x0, [fp, #-0x40]
    // 0x473dd8: LoadField: d2 = r1->field_7
    //     0x473dd8: ldur            d2, [x1, #7]
    // 0x473ddc: fadd            d3, d1, d2
    // 0x473de0: stur            d3, [fp, #-0x68]
    // 0x473de4: fsub            d1, d0, d3
    // 0x473de8: stur            d1, [fp, #-0x60]
    // 0x473dec: r0 = Offset()
    //     0x473dec: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x473df0: ldur            d0, [fp, #-0x60]
    // 0x473df4: StoreField: r0->field_7 = d0
    //     0x473df4: stur            d0, [x0, #7]
    // 0x473df8: StoreField: r0->field_f = rZR
    //     0x473df8: stur            xzr, [x0, #0xf]
    // 0x473dfc: ldur            x1, [fp, #-0x40]
    // 0x473e00: StoreField: r1->field_7 = r0
    //     0x473e00: stur            w0, [x1, #7]
    //     0x473e04: ldurb           w16, [x1, #-1]
    //     0x473e08: ldurb           w17, [x0, #-1]
    //     0x473e0c: and             x16, x17, x16, lsr #2
    //     0x473e10: tst             x16, HEAP, lsr #32
    //     0x473e14: b.eq            #0x473e1c
    //     0x473e18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x473e1c: LoadField: r4 = r1->field_13
    //     0x473e1c: ldur            w4, [x1, #0x13]
    // 0x473e20: DecompressPointer r4
    //     0x473e20: add             x4, x4, HEAP, lsl #32
    // 0x473e24: ldur            d1, [fp, #-0x68]
    // 0x473e28: ldur            x3, [fp, #-0x10]
    // 0x473e2c: ldur            d0, [fp, #-0x58]
    // 0x473e30: b               #0x473d58
    // 0x473e34: mov             x0, x3
    // 0x473e38: ldur            d1, [fp, #-0x50]
    // 0x473e3c: r0 = Size()
    //     0x473e3c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x473e40: ldur            d0, [fp, #-0x58]
    // 0x473e44: StoreField: r0->field_7 = d0
    //     0x473e44: stur            d0, [x0, #7]
    // 0x473e48: ldur            d0, [fp, #-0x50]
    // 0x473e4c: StoreField: r0->field_f = d0
    //     0x473e4c: stur            d0, [x0, #0xf]
    // 0x473e50: ldur            x1, [fp, #-8]
    // 0x473e54: mov             x2, x0
    // 0x473e58: r0 = constrain()
    //     0x473e58: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x473e5c: ldur            x1, [fp, #-0x10]
    // 0x473e60: StoreField: r1->field_4b = r0
    //     0x473e60: stur            w0, [x1, #0x4b]
    //     0x473e64: ldurb           w16, [x1, #-1]
    //     0x473e68: ldurb           w17, [x0, #-1]
    //     0x473e6c: and             x16, x17, x16, lsr #2
    //     0x473e70: tst             x16, HEAP, lsr #32
    //     0x473e74: b.eq            #0x473e7c
    //     0x473e78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x473e7c: r0 = Null
    //     0x473e7c: mov             x0, NULL
    // 0x473e80: LeaveFrame
    //     0x473e80: mov             SP, fp
    //     0x473e84: ldp             fp, lr, [SP], #0x10
    // 0x473e88: ret
    //     0x473e88: ret             
    // 0x473e8c: r0 = StateError()
    //     0x473e8c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x473e90: mov             x1, x0
    // 0x473e94: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x473e94: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x473e98: ldr             x0, [x0, #0x898]
    // 0x473e9c: StoreField: r1->field_b = r0
    //     0x473e9c: stur            w0, [x1, #0xb]
    // 0x473ea0: mov             x0, x1
    // 0x473ea4: r0 = Throw()
    //     0x473ea4: bl              #0x85b414  ; ThrowStub
    // 0x473ea8: brk             #0
    // 0x473eac: r1 = Null
    //     0x473eac: mov             x1, NULL
    // 0x473eb0: r2 = 8
    //     0x473eb0: movz            x2, #0x8
    // 0x473eb4: r0 = AllocateArray()
    //     0x473eb4: bl              #0x85d210  ; AllocateArrayStub
    // 0x473eb8: stur            x0, [fp, #-8]
    // 0x473ebc: r16 = "RenderBox was not laid out: "
    //     0x473ebc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x473ec0: ldr             x16, [x16, #0x418]
    // 0x473ec4: StoreField: r0->field_f = r16
    //     0x473ec4: stur            w16, [x0, #0xf]
    // 0x473ec8: ldur            x16, [fp, #-0x20]
    // 0x473ecc: str             x16, [SP]
    // 0x473ed0: r0 = runtimeType()
    //     0x473ed0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x473ed4: ldur            x1, [fp, #-8]
    // 0x473ed8: ArrayStore: r1[1] = r0  ; List_4
    //     0x473ed8: add             x25, x1, #0x13
    //     0x473edc: str             w0, [x25]
    //     0x473ee0: tbz             w0, #0, #0x473efc
    //     0x473ee4: ldurb           w16, [x1, #-1]
    //     0x473ee8: ldurb           w17, [x0, #-1]
    //     0x473eec: and             x16, x17, x16, lsr #2
    //     0x473ef0: tst             x16, HEAP, lsr #32
    //     0x473ef4: b.eq            #0x473efc
    //     0x473ef8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x473efc: ldur            x0, [fp, #-8]
    // 0x473f00: r16 = "#"
    //     0x473f00: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x473f04: ArrayStore: r0[0] = r16  ; List_4
    //     0x473f04: stur            w16, [x0, #0x17]
    // 0x473f08: ldur            x1, [fp, #-0x20]
    // 0x473f0c: r0 = shortHash()
    //     0x473f0c: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x473f10: ldur            x1, [fp, #-8]
    // 0x473f14: ArrayStore: r1[3] = r0  ; List_4
    //     0x473f14: add             x25, x1, #0x1b
    //     0x473f18: str             w0, [x25]
    //     0x473f1c: tbz             w0, #0, #0x473f38
    //     0x473f20: ldurb           w16, [x1, #-1]
    //     0x473f24: ldurb           w17, [x0, #-1]
    //     0x473f28: and             x16, x17, x16, lsr #2
    //     0x473f2c: tst             x16, HEAP, lsr #32
    //     0x473f30: b.eq            #0x473f38
    //     0x473f34: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x473f38: ldur            x16, [fp, #-8]
    // 0x473f3c: str             x16, [SP]
    // 0x473f40: r0 = _interpolate()
    //     0x473f40: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x473f44: stur            x0, [fp, #-8]
    // 0x473f48: r0 = StateError()
    //     0x473f48: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x473f4c: mov             x1, x0
    // 0x473f50: ldur            x0, [fp, #-8]
    // 0x473f54: StoreField: r1->field_b = r0
    //     0x473f54: stur            w0, [x1, #0xb]
    // 0x473f58: mov             x0, x1
    // 0x473f5c: r0 = Throw()
    //     0x473f5c: bl              #0x85b414  ; ThrowStub
    // 0x473f60: brk             #0
    // 0x473f64: r1 = Null
    //     0x473f64: mov             x1, NULL
    // 0x473f68: r2 = 8
    //     0x473f68: movz            x2, #0x8
    // 0x473f6c: r0 = AllocateArray()
    //     0x473f6c: bl              #0x85d210  ; AllocateArrayStub
    // 0x473f70: stur            x0, [fp, #-8]
    // 0x473f74: r16 = "RenderBox was not laid out: "
    //     0x473f74: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x473f78: ldr             x16, [x16, #0x418]
    // 0x473f7c: StoreField: r0->field_f = r16
    //     0x473f7c: stur            w16, [x0, #0xf]
    // 0x473f80: ldur            x16, [fp, #-0x30]
    // 0x473f84: str             x16, [SP]
    // 0x473f88: r0 = runtimeType()
    //     0x473f88: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x473f8c: ldur            x1, [fp, #-8]
    // 0x473f90: ArrayStore: r1[1] = r0  ; List_4
    //     0x473f90: add             x25, x1, #0x13
    //     0x473f94: str             w0, [x25]
    //     0x473f98: tbz             w0, #0, #0x473fb4
    //     0x473f9c: ldurb           w16, [x1, #-1]
    //     0x473fa0: ldurb           w17, [x0, #-1]
    //     0x473fa4: and             x16, x17, x16, lsr #2
    //     0x473fa8: tst             x16, HEAP, lsr #32
    //     0x473fac: b.eq            #0x473fb4
    //     0x473fb0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x473fb4: ldur            x0, [fp, #-8]
    // 0x473fb8: r16 = "#"
    //     0x473fb8: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x473fbc: ArrayStore: r0[0] = r16  ; List_4
    //     0x473fbc: stur            w16, [x0, #0x17]
    // 0x473fc0: ldur            x1, [fp, #-0x30]
    // 0x473fc4: r0 = shortHash()
    //     0x473fc4: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x473fc8: ldur            x1, [fp, #-8]
    // 0x473fcc: ArrayStore: r1[3] = r0  ; List_4
    //     0x473fcc: add             x25, x1, #0x1b
    //     0x473fd0: str             w0, [x25]
    //     0x473fd4: tbz             w0, #0, #0x473ff0
    //     0x473fd8: ldurb           w16, [x1, #-1]
    //     0x473fdc: ldurb           w17, [x0, #-1]
    //     0x473fe0: and             x16, x17, x16, lsr #2
    //     0x473fe4: tst             x16, HEAP, lsr #32
    //     0x473fe8: b.eq            #0x473ff0
    //     0x473fec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x473ff0: ldur            x16, [fp, #-8]
    // 0x473ff4: str             x16, [SP]
    // 0x473ff8: r0 = _interpolate()
    //     0x473ff8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x473ffc: stur            x0, [fp, #-8]
    // 0x474000: r0 = StateError()
    //     0x474000: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x474004: mov             x1, x0
    // 0x474008: ldur            x0, [fp, #-8]
    // 0x47400c: StoreField: r1->field_b = r0
    //     0x47400c: stur            w0, [x1, #0xb]
    // 0x474010: mov             x0, x1
    // 0x474014: r0 = Throw()
    //     0x474014: bl              #0x85b414  ; ThrowStub
    // 0x474018: brk             #0
    // 0x47401c: r1 = Null
    //     0x47401c: mov             x1, NULL
    // 0x474020: r2 = 8
    //     0x474020: movz            x2, #0x8
    // 0x474024: r0 = AllocateArray()
    //     0x474024: bl              #0x85d210  ; AllocateArrayStub
    // 0x474028: stur            x0, [fp, #-8]
    // 0x47402c: r16 = "RenderBox was not laid out: "
    //     0x47402c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x474030: ldr             x16, [x16, #0x418]
    // 0x474034: StoreField: r0->field_f = r16
    //     0x474034: stur            w16, [x0, #0xf]
    // 0x474038: ldur            x16, [fp, #-0x28]
    // 0x47403c: str             x16, [SP]
    // 0x474040: r0 = runtimeType()
    //     0x474040: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x474044: ldur            x1, [fp, #-8]
    // 0x474048: ArrayStore: r1[1] = r0  ; List_4
    //     0x474048: add             x25, x1, #0x13
    //     0x47404c: str             w0, [x25]
    //     0x474050: tbz             w0, #0, #0x47406c
    //     0x474054: ldurb           w16, [x1, #-1]
    //     0x474058: ldurb           w17, [x0, #-1]
    //     0x47405c: and             x16, x17, x16, lsr #2
    //     0x474060: tst             x16, HEAP, lsr #32
    //     0x474064: b.eq            #0x47406c
    //     0x474068: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47406c: ldur            x0, [fp, #-8]
    // 0x474070: r16 = "#"
    //     0x474070: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x474074: ArrayStore: r0[0] = r16  ; List_4
    //     0x474074: stur            w16, [x0, #0x17]
    // 0x474078: ldur            x1, [fp, #-0x28]
    // 0x47407c: r0 = shortHash()
    //     0x47407c: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x474080: ldur            x1, [fp, #-8]
    // 0x474084: ArrayStore: r1[3] = r0  ; List_4
    //     0x474084: add             x25, x1, #0x1b
    //     0x474088: str             w0, [x25]
    //     0x47408c: tbz             w0, #0, #0x4740a8
    //     0x474090: ldurb           w16, [x1, #-1]
    //     0x474094: ldurb           w17, [x0, #-1]
    //     0x474098: and             x16, x17, x16, lsr #2
    //     0x47409c: tst             x16, HEAP, lsr #32
    //     0x4740a0: b.eq            #0x4740a8
    //     0x4740a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4740a8: ldur            x16, [fp, #-8]
    // 0x4740ac: str             x16, [SP]
    // 0x4740b0: r0 = _interpolate()
    //     0x4740b0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4740b4: stur            x0, [fp, #-8]
    // 0x4740b8: r0 = StateError()
    //     0x4740b8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4740bc: mov             x1, x0
    // 0x4740c0: ldur            x0, [fp, #-8]
    // 0x4740c4: StoreField: r1->field_b = r0
    //     0x4740c4: stur            w0, [x1, #0xb]
    // 0x4740c8: mov             x0, x1
    // 0x4740cc: r0 = Throw()
    //     0x4740cc: bl              #0x85b414  ; ThrowStub
    // 0x4740d0: brk             #0
    // 0x4740d4: r1 = Null
    //     0x4740d4: mov             x1, NULL
    // 0x4740d8: r2 = 8
    //     0x4740d8: movz            x2, #0x8
    // 0x4740dc: r0 = AllocateArray()
    //     0x4740dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x4740e0: stur            x0, [fp, #-8]
    // 0x4740e4: r16 = "RenderBox was not laid out: "
    //     0x4740e4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x4740e8: ldr             x16, [x16, #0x418]
    // 0x4740ec: StoreField: r0->field_f = r16
    //     0x4740ec: stur            w16, [x0, #0xf]
    // 0x4740f0: ldur            x16, [fp, #-0x38]
    // 0x4740f4: str             x16, [SP]
    // 0x4740f8: r0 = runtimeType()
    //     0x4740f8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x4740fc: ldur            x1, [fp, #-8]
    // 0x474100: ArrayStore: r1[1] = r0  ; List_4
    //     0x474100: add             x25, x1, #0x13
    //     0x474104: str             w0, [x25]
    //     0x474108: tbz             w0, #0, #0x474124
    //     0x47410c: ldurb           w16, [x1, #-1]
    //     0x474110: ldurb           w17, [x0, #-1]
    //     0x474114: and             x16, x17, x16, lsr #2
    //     0x474118: tst             x16, HEAP, lsr #32
    //     0x47411c: b.eq            #0x474124
    //     0x474120: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x474124: ldur            x0, [fp, #-8]
    // 0x474128: r16 = "#"
    //     0x474128: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x47412c: ArrayStore: r0[0] = r16  ; List_4
    //     0x47412c: stur            w16, [x0, #0x17]
    // 0x474130: ldur            x1, [fp, #-0x38]
    // 0x474134: r0 = shortHash()
    //     0x474134: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x474138: ldur            x1, [fp, #-8]
    // 0x47413c: ArrayStore: r1[3] = r0  ; List_4
    //     0x47413c: add             x25, x1, #0x1b
    //     0x474140: str             w0, [x25]
    //     0x474144: tbz             w0, #0, #0x474160
    //     0x474148: ldurb           w16, [x1, #-1]
    //     0x47414c: ldurb           w17, [x0, #-1]
    //     0x474150: and             x16, x17, x16, lsr #2
    //     0x474154: tst             x16, HEAP, lsr #32
    //     0x474158: b.eq            #0x474160
    //     0x47415c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x474160: ldur            x16, [fp, #-8]
    // 0x474164: str             x16, [SP]
    // 0x474168: r0 = _interpolate()
    //     0x474168: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x47416c: stur            x0, [fp, #-8]
    // 0x474170: r0 = StateError()
    //     0x474170: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x474174: mov             x1, x0
    // 0x474178: ldur            x0, [fp, #-8]
    // 0x47417c: StoreField: r1->field_b = r0
    //     0x47417c: stur            w0, [x1, #0xb]
    // 0x474180: mov             x0, x1
    // 0x474184: r0 = Throw()
    //     0x474184: bl              #0x85b414  ; ThrowStub
    // 0x474188: brk             #0
    // 0x47418c: r1 = Null
    //     0x47418c: mov             x1, NULL
    // 0x474190: r2 = 8
    //     0x474190: movz            x2, #0x8
    // 0x474194: r0 = AllocateArray()
    //     0x474194: bl              #0x85d210  ; AllocateArrayStub
    // 0x474198: stur            x0, [fp, #-8]
    // 0x47419c: r16 = "RenderBox was not laid out: "
    //     0x47419c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x4741a0: ldr             x16, [x16, #0x418]
    // 0x4741a4: StoreField: r0->field_f = r16
    //     0x4741a4: stur            w16, [x0, #0xf]
    // 0x4741a8: ldur            x16, [fp, #-0x18]
    // 0x4741ac: str             x16, [SP]
    // 0x4741b0: r0 = runtimeType()
    //     0x4741b0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x4741b4: ldur            x1, [fp, #-8]
    // 0x4741b8: ArrayStore: r1[1] = r0  ; List_4
    //     0x4741b8: add             x25, x1, #0x13
    //     0x4741bc: str             w0, [x25]
    //     0x4741c0: tbz             w0, #0, #0x4741dc
    //     0x4741c4: ldurb           w16, [x1, #-1]
    //     0x4741c8: ldurb           w17, [x0, #-1]
    //     0x4741cc: and             x16, x17, x16, lsr #2
    //     0x4741d0: tst             x16, HEAP, lsr #32
    //     0x4741d4: b.eq            #0x4741dc
    //     0x4741d8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4741dc: ldur            x0, [fp, #-8]
    // 0x4741e0: r16 = "#"
    //     0x4741e0: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x4741e4: ArrayStore: r0[0] = r16  ; List_4
    //     0x4741e4: stur            w16, [x0, #0x17]
    // 0x4741e8: ldur            x1, [fp, #-0x18]
    // 0x4741ec: r0 = shortHash()
    //     0x4741ec: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x4741f0: ldur            x1, [fp, #-8]
    // 0x4741f4: ArrayStore: r1[3] = r0  ; List_4
    //     0x4741f4: add             x25, x1, #0x1b
    //     0x4741f8: str             w0, [x25]
    //     0x4741fc: tbz             w0, #0, #0x474218
    //     0x474200: ldurb           w16, [x1, #-1]
    //     0x474204: ldurb           w17, [x0, #-1]
    //     0x474208: and             x16, x17, x16, lsr #2
    //     0x47420c: tst             x16, HEAP, lsr #32
    //     0x474210: b.eq            #0x474218
    //     0x474214: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x474218: ldur            x16, [fp, #-8]
    // 0x47421c: str             x16, [SP]
    // 0x474220: r0 = _interpolate()
    //     0x474220: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x474224: stur            x0, [fp, #-8]
    // 0x474228: r0 = StateError()
    //     0x474228: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47422c: mov             x1, x0
    // 0x474230: ldur            x0, [fp, #-8]
    // 0x474234: StoreField: r1->field_b = r0
    //     0x474234: stur            w0, [x1, #0xb]
    // 0x474238: mov             x0, x1
    // 0x47423c: r0 = Throw()
    //     0x47423c: bl              #0x85b414  ; ThrowStub
    // 0x474240: brk             #0
    // 0x474244: r1 = Null
    //     0x474244: mov             x1, NULL
    // 0x474248: r2 = 8
    //     0x474248: movz            x2, #0x8
    // 0x47424c: r0 = AllocateArray()
    //     0x47424c: bl              #0x85d210  ; AllocateArrayStub
    // 0x474250: stur            x0, [fp, #-8]
    // 0x474254: r16 = "RenderBox was not laid out: "
    //     0x474254: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x474258: ldr             x16, [x16, #0x418]
    // 0x47425c: StoreField: r0->field_f = r16
    //     0x47425c: stur            w16, [x0, #0xf]
    // 0x474260: ldur            x16, [fp, #-0x48]
    // 0x474264: str             x16, [SP]
    // 0x474268: r0 = runtimeType()
    //     0x474268: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x47426c: ldur            x1, [fp, #-8]
    // 0x474270: ArrayStore: r1[1] = r0  ; List_4
    //     0x474270: add             x25, x1, #0x13
    //     0x474274: str             w0, [x25]
    //     0x474278: tbz             w0, #0, #0x474294
    //     0x47427c: ldurb           w16, [x1, #-1]
    //     0x474280: ldurb           w17, [x0, #-1]
    //     0x474284: and             x16, x17, x16, lsr #2
    //     0x474288: tst             x16, HEAP, lsr #32
    //     0x47428c: b.eq            #0x474294
    //     0x474290: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x474294: ldur            x0, [fp, #-8]
    // 0x474298: r16 = "#"
    //     0x474298: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x47429c: ArrayStore: r0[0] = r16  ; List_4
    //     0x47429c: stur            w16, [x0, #0x17]
    // 0x4742a0: ldur            x1, [fp, #-0x48]
    // 0x4742a4: r0 = shortHash()
    //     0x4742a4: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x4742a8: ldur            x1, [fp, #-8]
    // 0x4742ac: ArrayStore: r1[3] = r0  ; List_4
    //     0x4742ac: add             x25, x1, #0x1b
    //     0x4742b0: str             w0, [x25]
    //     0x4742b4: tbz             w0, #0, #0x4742d0
    //     0x4742b8: ldurb           w16, [x1, #-1]
    //     0x4742bc: ldurb           w17, [x0, #-1]
    //     0x4742c0: and             x16, x17, x16, lsr #2
    //     0x4742c4: tst             x16, HEAP, lsr #32
    //     0x4742c8: b.eq            #0x4742d0
    //     0x4742cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4742d0: ldur            x16, [fp, #-8]
    // 0x4742d4: str             x16, [SP]
    // 0x4742d8: r0 = _interpolate()
    //     0x4742d8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4742dc: stur            x0, [fp, #-8]
    // 0x4742e0: r0 = StateError()
    //     0x4742e0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4742e4: mov             x1, x0
    // 0x4742e8: ldur            x0, [fp, #-8]
    // 0x4742ec: StoreField: r1->field_b = r0
    //     0x4742ec: stur            w0, [x1, #0xb]
    // 0x4742f0: mov             x0, x1
    // 0x4742f4: r0 = Throw()
    //     0x4742f4: bl              #0x85b414  ; ThrowStub
    // 0x4742f8: brk             #0
    // 0x4742fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4742fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x474300: b               #0x473658
    // 0x474304: r0 = StackOverflowSharedWithFPURegs()
    //     0x474304: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x474308: b               #0x473718
    // 0x47430c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47430c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474310: r0 = StackOverflowSharedWithFPURegs()
    //     0x474310: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x474314: b               #0x473800
    // 0x474318: r0 = NullCastErrorSharedWithFPURegs()
    //     0x474318: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47431c: r0 = StackOverflowSharedWithFPURegs()
    //     0x47431c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x474320: b               #0x473968
    // 0x474324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474324: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474328: r0 = StackOverflowSharedWithFPURegs()
    //     0x474328: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x47432c: b               #0x473afc
    // 0x474330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x474330: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474334: r0 = StackOverflowSharedWithFPURegs()
    //     0x474334: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x474338: b               #0x473c84
    // 0x47433c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x47433c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x474340: r0 = StackOverflowSharedWithFPURegs()
    //     0x474340: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x474344: b               #0x473d6c
    // 0x474348: r0 = NullCastErrorSharedWithFPURegs()
    //     0x474348: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49d6e8, size: 0xb8
    // 0x49d6e8: EnterFrame
    //     0x49d6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x49d6ec: mov             fp, SP
    // 0x49d6f0: AllocStack(0x8)
    //     0x49d6f0: sub             SP, SP, #8
    // 0x49d6f4: SetupParameters(RenderListBody this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49d6f4: mov             x0, x2
    //     0x49d6f8: mov             x4, x1
    //     0x49d6fc: mov             x3, x2
    //     0x49d700: stur            x2, [fp, #-8]
    // 0x49d704: r2 = Null
    //     0x49d704: mov             x2, NULL
    // 0x49d708: r1 = Null
    //     0x49d708: mov             x1, NULL
    // 0x49d70c: r4 = 60
    //     0x49d70c: movz            x4, #0x3c
    // 0x49d710: branchIfSmi(r0, 0x49d71c)
    //     0x49d710: tbz             w0, #0, #0x49d71c
    // 0x49d714: r4 = LoadClassIdInstr(r0)
    //     0x49d714: ldur            x4, [x0, #-1]
    //     0x49d718: ubfx            x4, x4, #0xc, #0x14
    // 0x49d71c: sub             x4, x4, #0x8e7
    // 0x49d720: cmp             x4, #0x8c
    // 0x49d724: b.ls            #0x49d73c
    // 0x49d728: r8 = RenderBox
    //     0x49d728: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x49d72c: ldr             x8, [x8, #0xb50]
    // 0x49d730: r3 = Null
    //     0x49d730: add             x3, PP, #0x30, lsl #12  ; [pp+0x300b0] Null
    //     0x49d734: ldr             x3, [x3, #0xb0]
    // 0x49d738: r0 = RenderBox()
    //     0x49d738: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x49d73c: ldur            x0, [fp, #-8]
    // 0x49d740: LoadField: r1 = r0->field_7
    //     0x49d740: ldur            w1, [x0, #7]
    // 0x49d744: DecompressPointer r1
    //     0x49d744: add             x1, x1, HEAP, lsl #32
    // 0x49d748: r2 = LoadClassIdInstr(r1)
    //     0x49d748: ldur            x2, [x1, #-1]
    //     0x49d74c: ubfx            x2, x2, #0xc, #0x14
    // 0x49d750: cmp             x2, #0x7a5
    // 0x49d754: b.eq            #0x49d790
    // 0x49d758: r1 = <RenderBox>
    //     0x49d758: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49d75c: ldr             x1, [x1, #0xf90]
    // 0x49d760: r0 = ListBodyParentData()
    //     0x49d760: bl              #0x49d7a0  ; AllocateListBodyParentDataStub -> ListBodyParentData (size=0x18)
    // 0x49d764: r1 = Instance_Offset
    //     0x49d764: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49d768: ldr             x1, [x1, #0x60]
    // 0x49d76c: StoreField: r0->field_7 = r1
    //     0x49d76c: stur            w1, [x0, #7]
    // 0x49d770: ldur            x1, [fp, #-8]
    // 0x49d774: StoreField: r1->field_7 = r0
    //     0x49d774: stur            w0, [x1, #7]
    //     0x49d778: ldurb           w16, [x1, #-1]
    //     0x49d77c: ldurb           w17, [x0, #-1]
    //     0x49d780: and             x16, x17, x16, lsr #2
    //     0x49d784: tst             x16, HEAP, lsr #32
    //     0x49d788: b.eq            #0x49d790
    //     0x49d78c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49d790: r0 = Null
    //     0x49d790: mov             x0, NULL
    // 0x49d794: LeaveFrame
    //     0x49d794: mov             SP, fp
    //     0x49d798: ldp             fp, lr, [SP], #0x10
    // 0x49d79c: ret
    //     0x49d79c: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b0860, size: 0x30
    // 0x4b0860: EnterFrame
    //     0x4b0860: stp             fp, lr, [SP, #-0x10]!
    //     0x4b0864: mov             fp, SP
    // 0x4b0868: CheckStackOverflow
    //     0x4b0868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b086c: cmp             SP, x16
    //     0x4b0870: b.ls            #0x4b0888
    // 0x4b0874: r0 = defaultPaint()
    //     0x4b0874: bl              #0x4b0890  ; [dart:mixin_deduplication] _MixinApplication99&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x4b0878: r0 = Null
    //     0x4b0878: mov             x0, NULL
    // 0x4b087c: LeaveFrame
    //     0x4b087c: mov             SP, fp
    //     0x4b0880: ldp             fp, lr, [SP], #0x10
    // 0x4b0884: ret
    //     0x4b0884: ret             
    // 0x4b0888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b0888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b088c: b               #0x4b0874
  }
}
