// lib: , url: package:flutter/src/widgets/overflow_bar.dart

// class id: 1049201, size: 0x8
class :: {
}

// class id: 1953, size: 0x18, field offset: 0x18
class _OverflowBarParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 2305, size: 0x80, field offset: 0x60
class _RenderOverflowBar extends _MixinApplication251&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x447b10, size: 0x2c
    // 0x447b10: EnterFrame
    //     0x447b10: stp             fp, lr, [SP, #-0x10]!
    //     0x447b14: mov             fp, SP
    // 0x447b18: CheckStackOverflow
    //     0x447b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x447b1c: cmp             SP, x16
    //     0x447b20: b.ls            #0x447b34
    // 0x447b24: r0 = defaultHitTestChildren()
    //     0x447b24: bl              #0x447b3c  ; [dart:mixin_deduplication] _MixinApplication251&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultHitTestChildren
    // 0x447b28: LeaveFrame
    //     0x447b28: mov             SP, fp
    //     0x447b2c: ldp             fp, lr, [SP], #0x10
    // 0x447b30: ret
    //     0x447b30: ret             
    // 0x447b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447b34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447b38: b               #0x447b24
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44e754, size: 0x24
    // 0x44e754: EnterFrame
    //     0x44e754: stp             fp, lr, [SP, #-0x10]!
    //     0x44e758: mov             fp, SP
    // 0x44e75c: ldr             x2, [fp, #0x10]
    // 0x44e760: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44e760: add             x1, PP, #0x28, lsl #12  ; [pp+0x281e0] AnonymousClosure: (0x44e778), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicWidth (0x44e7f0)
    //     0x44e764: ldr             x1, [x1, #0x1e0]
    // 0x44e768: r0 = AllocateClosure()
    //     0x44e768: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44e76c: LeaveFrame
    //     0x44e76c: mov             SP, fp
    //     0x44e770: ldp             fp, lr, [SP], #0x10
    // 0x44e774: ret
    //     0x44e774: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x44e778, size: 0x78
    // 0x44e778: EnterFrame
    //     0x44e778: stp             fp, lr, [SP, #-0x10]!
    //     0x44e77c: mov             fp, SP
    // 0x44e780: ldr             x0, [fp, #0x18]
    // 0x44e784: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44e784: ldur            w1, [x0, #0x17]
    // 0x44e788: DecompressPointer r1
    //     0x44e788: add             x1, x1, HEAP, lsl #32
    // 0x44e78c: CheckStackOverflow
    //     0x44e78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e790: cmp             SP, x16
    //     0x44e794: b.ls            #0x44e7d8
    // 0x44e798: ldr             x2, [fp, #0x10]
    // 0x44e79c: r0 = computeMaxIntrinsicWidth()
    //     0x44e79c: bl              #0x44e7f0  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicWidth
    // 0x44e7a0: r0 = inline_Allocate_Double()
    //     0x44e7a0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44e7a4: add             x0, x0, #0x10
    //     0x44e7a8: cmp             x1, x0
    //     0x44e7ac: b.ls            #0x44e7e0
    //     0x44e7b0: str             x0, [THR, #0x60]  ; THR::top
    //     0x44e7b4: sub             x0, x0, #0xf
    //     0x44e7b8: movz            x1, #0xe15c
    //     0x44e7bc: movk            x1, #0x3, lsl #16
    //     0x44e7c0: stur            x1, [x0, #-1]
    // 0x44e7c4: dmb             ishst
    // 0x44e7c8: StoreField: r0->field_7 = d0
    //     0x44e7c8: stur            d0, [x0, #7]
    // 0x44e7cc: LeaveFrame
    //     0x44e7cc: mov             SP, fp
    //     0x44e7d0: ldp             fp, lr, [SP], #0x10
    // 0x44e7d4: ret
    //     0x44e7d4: ret             
    // 0x44e7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e7d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e7dc: b               #0x44e798
    // 0x44e7e0: SaveReg d0
    //     0x44e7e0: str             q0, [SP, #-0x10]!
    // 0x44e7e4: r0 = AllocateDouble()
    //     0x44e7e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44e7e8: RestoreReg d0
    //     0x44e7e8: ldr             q0, [SP], #0x10
    // 0x44e7ec: b               #0x44e7c8
  }
  _ computeMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x44e7f0, size: 0x15c
    // 0x44e7f0: EnterFrame
    //     0x44e7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x44e7f4: mov             fp, SP
    // 0x44e7f8: AllocStack(0x50)
    //     0x44e7f8: sub             SP, SP, #0x50
    // 0x44e7fc: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */)
    //     0x44e7fc: stur            x1, [fp, #-0x10]
    // 0x44e800: CheckStackOverflow
    //     0x44e800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e804: cmp             SP, x16
    //     0x44e808: b.ls            #0x44e938
    // 0x44e80c: LoadField: r0 = r1->field_57
    //     0x44e80c: ldur            w0, [x1, #0x57]
    // 0x44e810: DecompressPointer r0
    //     0x44e810: add             x0, x0, HEAP, lsl #32
    // 0x44e814: cmp             w0, NULL
    // 0x44e818: b.ne            #0x44e82c
    // 0x44e81c: d0 = 0.000000
    //     0x44e81c: eor             v0.16b, v0.16b, v0.16b
    // 0x44e820: LeaveFrame
    //     0x44e820: mov             SP, fp
    //     0x44e824: ldp             fp, lr, [SP], #0x10
    // 0x44e828: ret
    //     0x44e828: ret             
    // 0x44e82c: mov             x2, x0
    // 0x44e830: d0 = 0.000000
    //     0x44e830: eor             v0.16b, v0.16b, v0.16b
    // 0x44e834: stur            x2, [fp, #-8]
    // 0x44e838: stur            d0, [fp, #-0x20]
    // 0x44e83c: CheckStackOverflow
    //     0x44e83c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44e840: cmp             SP, x16
    //     0x44e844: b.ls            #0x44e940
    // 0x44e848: cmp             w2, NULL
    // 0x44e84c: b.eq            #0x44e90c
    // 0x44e850: r0 = LoadClassIdInstr(r2)
    //     0x44e850: ldur            x0, [x2, #-1]
    //     0x44e854: ubfx            x0, x0, #0xc, #0x14
    // 0x44e858: str             x2, [SP]
    // 0x44e85c: r0 = GDT[cid_x0 + 0xae94]()
    //     0x44e85c: movz            x17, #0xae94
    //     0x44e860: add             lr, x0, x17
    //     0x44e864: ldr             lr, [x21, lr, lsl #3]
    //     0x44e868: blr             lr
    // 0x44e86c: r16 = <double, double>
    //     0x44e86c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x44e870: ldr             x16, [x16, #0x6d8]
    // 0x44e874: ldur            lr, [fp, #-8]
    // 0x44e878: stp             lr, x16, [SP, #0x18]
    // 0x44e87c: r16 = Instance__IntrinsicDimension
    //     0x44e87c: add             x16, PP, #0x23, lsl #12  ; [pp+0x236d8] Obj!_IntrinsicDimension@8809c1
    //     0x44e880: ldr             x16, [x16, #0x6d8]
    // 0x44e884: r30 = inf
    //     0x44e884: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x44e888: ldr             lr, [lr, #0x7c0]
    // 0x44e88c: stp             lr, x16, [SP, #8]
    // 0x44e890: str             x0, [SP]
    // 0x44e894: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x44e894: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x44e898: r0 = _computeIntrinsics()
    //     0x44e898: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x44e89c: LoadField: d0 = r0->field_7
    //     0x44e89c: ldur            d0, [x0, #7]
    // 0x44e8a0: ldur            d1, [fp, #-0x20]
    // 0x44e8a4: fadd            d2, d1, d0
    // 0x44e8a8: ldur            x0, [fp, #-8]
    // 0x44e8ac: stur            d2, [fp, #-0x28]
    // 0x44e8b0: LoadField: r3 = r0->field_7
    //     0x44e8b0: ldur            w3, [x0, #7]
    // 0x44e8b4: DecompressPointer r3
    //     0x44e8b4: add             x3, x3, HEAP, lsl #32
    // 0x44e8b8: stur            x3, [fp, #-0x18]
    // 0x44e8bc: cmp             w3, NULL
    // 0x44e8c0: b.eq            #0x44e948
    // 0x44e8c4: mov             x0, x3
    // 0x44e8c8: r2 = Null
    //     0x44e8c8: mov             x2, NULL
    // 0x44e8cc: r1 = Null
    //     0x44e8cc: mov             x1, NULL
    // 0x44e8d0: r4 = LoadClassIdInstr(r0)
    //     0x44e8d0: ldur            x4, [x0, #-1]
    //     0x44e8d4: ubfx            x4, x4, #0xc, #0x14
    // 0x44e8d8: cmp             x4, #0x7a1
    // 0x44e8dc: b.eq            #0x44e8f4
    // 0x44e8e0: r8 = _OverflowBarParentData
    //     0x44e8e0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x44e8e4: ldr             x8, [x8, #0x398]
    // 0x44e8e8: r3 = Null
    //     0x44e8e8: add             x3, PP, #0x28, lsl #12  ; [pp+0x281e8] Null
    //     0x44e8ec: ldr             x3, [x3, #0x1e8]
    // 0x44e8f0: r0 = DefaultTypeTest()
    //     0x44e8f0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x44e8f4: ldur            x0, [fp, #-0x18]
    // 0x44e8f8: LoadField: r2 = r0->field_13
    //     0x44e8f8: ldur            w2, [x0, #0x13]
    // 0x44e8fc: DecompressPointer r2
    //     0x44e8fc: add             x2, x2, HEAP, lsl #32
    // 0x44e900: ldur            d0, [fp, #-0x28]
    // 0x44e904: ldur            x1, [fp, #-0x10]
    // 0x44e908: b               #0x44e834
    // 0x44e90c: mov             x0, x1
    // 0x44e910: mov             v1.16b, v0.16b
    // 0x44e914: LoadField: d2 = r0->field_5f
    //     0x44e914: ldur            d2, [x0, #0x5f]
    // 0x44e918: LoadField: r1 = r0->field_4f
    //     0x44e918: ldur            x1, [x0, #0x4f]
    // 0x44e91c: sub             x0, x1, #1
    // 0x44e920: scvtf           d3, x0
    // 0x44e924: fmul            d4, d2, d3
    // 0x44e928: fadd            d0, d1, d4
    // 0x44e92c: LeaveFrame
    //     0x44e92c: mov             SP, fp
    //     0x44e930: ldp             fp, lr, [SP], #0x10
    // 0x44e934: ret
    //     0x44e934: ret             
    // 0x44e938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44e938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44e93c: b               #0x44e80c
    // 0x44e940: r0 = StackOverflowSharedWithFPURegs()
    //     0x44e940: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44e944: b               #0x44e848
    // 0x44e948: r0 = NullCastErrorSharedWithFPURegs()
    //     0x44e948: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x454f14, size: 0x21c
    // 0x454f14: EnterFrame
    //     0x454f14: stp             fp, lr, [SP, #-0x10]!
    //     0x454f18: mov             fp, SP
    // 0x454f1c: AllocStack(0x80)
    //     0x454f1c: sub             SP, SP, #0x80
    // 0x454f20: SetupParameters(_RenderOverflowBar this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x454f20: mov             x0, x2
    //     0x454f24: stur            x2, [fp, #-0x18]
    //     0x454f28: mov             x2, x1
    //     0x454f2c: stur            x1, [fp, #-0x10]
    // 0x454f30: CheckStackOverflow
    //     0x454f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454f34: cmp             SP, x16
    //     0x454f38: b.ls            #0x45511c
    // 0x454f3c: LoadField: r3 = r2->field_57
    //     0x454f3c: ldur            w3, [x2, #0x57]
    // 0x454f40: DecompressPointer r3
    //     0x454f40: add             x3, x3, HEAP, lsl #32
    // 0x454f44: stur            x3, [fp, #-8]
    // 0x454f48: cmp             w3, NULL
    // 0x454f4c: b.ne            #0x454f64
    // 0x454f50: mov             x1, x0
    // 0x454f54: r0 = smallest()
    //     0x454f54: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x454f58: LeaveFrame
    //     0x454f58: mov             SP, fp
    //     0x454f5c: ldp             fp, lr, [SP], #0x10
    // 0x454f60: ret
    //     0x454f60: ret             
    // 0x454f64: mov             x1, x0
    // 0x454f68: r0 = loosen()
    //     0x454f68: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x454f6c: stur            x0, [fp, #-0x20]
    // 0x454f70: ldur            x3, [fp, #-8]
    // 0x454f74: d2 = 0.000000
    //     0x454f74: eor             v2.16b, v2.16b, v2.16b
    // 0x454f78: d1 = 0.000000
    //     0x454f78: eor             v1.16b, v1.16b, v1.16b
    // 0x454f7c: d0 = 0.000000
    //     0x454f7c: eor             v0.16b, v0.16b, v0.16b
    // 0x454f80: stur            x3, [fp, #-8]
    // 0x454f84: stur            d2, [fp, #-0x30]
    // 0x454f88: stur            d1, [fp, #-0x38]
    // 0x454f8c: stur            d0, [fp, #-0x40]
    // 0x454f90: CheckStackOverflow
    //     0x454f90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x454f94: cmp             SP, x16
    //     0x454f98: b.ls            #0x455124
    // 0x454f9c: cmp             w3, NULL
    // 0x454fa0: b.eq            #0x45507c
    // 0x454fa4: mov             x2, x3
    // 0x454fa8: r1 = Function '_computeDryLayout@43392247':.
    //     0x454fa8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15890] AnonymousClosure: (0x44f904), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x44f940)
    //     0x454fac: ldr             x1, [x1, #0x890]
    // 0x454fb0: r0 = AllocateClosure()
    //     0x454fb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x454fb4: r16 = <BoxConstraints, Size>
    //     0x454fb4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] TypeArguments: <BoxConstraints, Size>
    //     0x454fb8: ldr             x16, [x16, #0x898]
    // 0x454fbc: ldur            lr, [fp, #-8]
    // 0x454fc0: stp             lr, x16, [SP, #0x18]
    // 0x454fc4: r16 = Instance__DryLayout
    //     0x454fc4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a0] Obj!_DryLayout@85c0c1
    //     0x454fc8: ldr             x16, [x16, #0x8a0]
    // 0x454fcc: ldur            lr, [fp, #-0x20]
    // 0x454fd0: stp             lr, x16, [SP, #8]
    // 0x454fd4: str             x0, [SP]
    // 0x454fd8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x454fd8: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x454fdc: r0 = _computeIntrinsics()
    //     0x454fdc: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x454fe0: LoadField: d0 = r0->field_7
    //     0x454fe0: ldur            d0, [x0, #7]
    // 0x454fe4: ldur            d1, [fp, #-0x30]
    // 0x454fe8: fadd            d2, d1, d0
    // 0x454fec: stur            d2, [fp, #-0x58]
    // 0x454ff0: LoadField: d0 = r0->field_f
    //     0x454ff0: ldur            d0, [x0, #0xf]
    // 0x454ff4: ldur            d3, [fp, #-0x38]
    // 0x454ff8: fmax            v1.2d, v3.2d, v0.2d
    // 0x454ffc: stur            d1, [fp, #-0x50]
    // 0x455000: d3 = 0.000000
    //     0x455000: eor             v3.16b, v3.16b, v3.16b
    // 0x455004: fadd            d4, d0, d3
    // 0x455008: ldur            d0, [fp, #-0x40]
    // 0x45500c: fadd            d5, d0, d4
    // 0x455010: ldur            x0, [fp, #-8]
    // 0x455014: stur            d5, [fp, #-0x48]
    // 0x455018: LoadField: r3 = r0->field_7
    //     0x455018: ldur            w3, [x0, #7]
    // 0x45501c: DecompressPointer r3
    //     0x45501c: add             x3, x3, HEAP, lsl #32
    // 0x455020: stur            x3, [fp, #-0x28]
    // 0x455024: cmp             w3, NULL
    // 0x455028: b.eq            #0x45512c
    // 0x45502c: mov             x0, x3
    // 0x455030: r2 = Null
    //     0x455030: mov             x2, NULL
    // 0x455034: r1 = Null
    //     0x455034: mov             x1, NULL
    // 0x455038: r4 = LoadClassIdInstr(r0)
    //     0x455038: ldur            x4, [x0, #-1]
    //     0x45503c: ubfx            x4, x4, #0xc, #0x14
    // 0x455040: cmp             x4, #0x7a1
    // 0x455044: b.eq            #0x45505c
    // 0x455048: r8 = _OverflowBarParentData
    //     0x455048: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x45504c: ldr             x8, [x8, #0x398]
    // 0x455050: r3 = Null
    //     0x455050: add             x3, PP, #0x24, lsl #12  ; [pp+0x24460] Null
    //     0x455054: ldr             x3, [x3, #0x460]
    // 0x455058: r0 = DefaultTypeTest()
    //     0x455058: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x45505c: ldur            x0, [fp, #-0x28]
    // 0x455060: LoadField: r3 = r0->field_13
    //     0x455060: ldur            w3, [x0, #0x13]
    // 0x455064: DecompressPointer r3
    //     0x455064: add             x3, x3, HEAP, lsl #32
    // 0x455068: ldur            d2, [fp, #-0x58]
    // 0x45506c: ldur            d1, [fp, #-0x50]
    // 0x455070: ldur            d0, [fp, #-0x48]
    // 0x455074: ldur            x0, [fp, #-0x20]
    // 0x455078: b               #0x454f80
    // 0x45507c: ldur            x0, [fp, #-0x10]
    // 0x455080: ldur            x1, [fp, #-0x18]
    // 0x455084: mov             v3.16b, v1.16b
    // 0x455088: mov             v1.16b, v2.16b
    // 0x45508c: LoadField: d2 = r0->field_5f
    //     0x45508c: ldur            d2, [x0, #0x5f]
    // 0x455090: LoadField: r2 = r0->field_4f
    //     0x455090: ldur            x2, [x0, #0x4f]
    // 0x455094: sub             x0, x2, #1
    // 0x455098: scvtf           d4, x0
    // 0x45509c: fmul            d5, d2, d4
    // 0x4550a0: fadd            d2, d1, d5
    // 0x4550a4: LoadField: d1 = r1->field_f
    //     0x4550a4: ldur            d1, [x1, #0xf]
    // 0x4550a8: stur            d1, [fp, #-0x48]
    // 0x4550ac: fcmp            d2, d1
    // 0x4550b0: b.le            #0x4550ec
    // 0x4550b4: d2 = 0.000000
    //     0x4550b4: eor             v2.16b, v2.16b, v2.16b
    // 0x4550b8: fsub            d3, d0, d2
    // 0x4550bc: stur            d3, [fp, #-0x30]
    // 0x4550c0: r0 = Size()
    //     0x4550c0: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4550c4: ldur            d0, [fp, #-0x48]
    // 0x4550c8: StoreField: r0->field_7 = d0
    //     0x4550c8: stur            d0, [x0, #7]
    // 0x4550cc: ldur            d0, [fp, #-0x30]
    // 0x4550d0: StoreField: r0->field_f = d0
    //     0x4550d0: stur            d0, [x0, #0xf]
    // 0x4550d4: ldur            x1, [fp, #-0x18]
    // 0x4550d8: mov             x2, x0
    // 0x4550dc: r0 = constrain()
    //     0x4550dc: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x4550e0: LeaveFrame
    //     0x4550e0: mov             SP, fp
    //     0x4550e4: ldp             fp, lr, [SP], #0x10
    // 0x4550e8: ret
    //     0x4550e8: ret             
    // 0x4550ec: mov             v0.16b, v1.16b
    // 0x4550f0: r0 = Size()
    //     0x4550f0: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4550f4: ldur            d0, [fp, #-0x48]
    // 0x4550f8: StoreField: r0->field_7 = d0
    //     0x4550f8: stur            d0, [x0, #7]
    // 0x4550fc: ldur            d0, [fp, #-0x38]
    // 0x455100: StoreField: r0->field_f = d0
    //     0x455100: stur            d0, [x0, #0xf]
    // 0x455104: ldur            x1, [fp, #-0x18]
    // 0x455108: mov             x2, x0
    // 0x45510c: r0 = constrain()
    //     0x45510c: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x455110: LeaveFrame
    //     0x455110: mov             SP, fp
    //     0x455114: ldp             fp, lr, [SP], #0x10
    // 0x455118: ret
    //     0x455118: ret             
    // 0x45511c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45511c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x455120: b               #0x454f3c
    // 0x455124: r0 = StackOverflowSharedWithFPURegs()
    //     0x455124: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x455128: b               #0x454f9c
    // 0x45512c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x45512c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x458660, size: 0x24
    // 0x458660: EnterFrame
    //     0x458660: stp             fp, lr, [SP, #-0x10]!
    //     0x458664: mov             fp, SP
    // 0x458668: ldr             x2, [fp, #0x10]
    // 0x45866c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x45866c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af08] AnonymousClosure: (0x458684), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicHeight (0x4586fc)
    //     0x458670: ldr             x1, [x1, #0xf08]
    // 0x458674: r0 = AllocateClosure()
    //     0x458674: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x458678: LeaveFrame
    //     0x458678: mov             SP, fp
    //     0x45867c: ldp             fp, lr, [SP], #0x10
    // 0x458680: ret
    //     0x458680: ret             
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x458684, size: 0x78
    // 0x458684: EnterFrame
    //     0x458684: stp             fp, lr, [SP, #-0x10]!
    //     0x458688: mov             fp, SP
    // 0x45868c: ldr             x0, [fp, #0x18]
    // 0x458690: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x458690: ldur            w1, [x0, #0x17]
    // 0x458694: DecompressPointer r1
    //     0x458694: add             x1, x1, HEAP, lsl #32
    // 0x458698: CheckStackOverflow
    //     0x458698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45869c: cmp             SP, x16
    //     0x4586a0: b.ls            #0x4586e4
    // 0x4586a4: ldr             x2, [fp, #0x10]
    // 0x4586a8: r0 = computeMinIntrinsicHeight()
    //     0x4586a8: bl              #0x4586fc  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicHeight
    // 0x4586ac: r0 = inline_Allocate_Double()
    //     0x4586ac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4586b0: add             x0, x0, #0x10
    //     0x4586b4: cmp             x1, x0
    //     0x4586b8: b.ls            #0x4586ec
    //     0x4586bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x4586c0: sub             x0, x0, #0xf
    //     0x4586c4: movz            x1, #0xe15c
    //     0x4586c8: movk            x1, #0x3, lsl #16
    //     0x4586cc: stur            x1, [x0, #-1]
    // 0x4586d0: dmb             ishst
    // 0x4586d4: StoreField: r0->field_7 = d0
    //     0x4586d4: stur            d0, [x0, #7]
    // 0x4586d8: LeaveFrame
    //     0x4586d8: mov             SP, fp
    //     0x4586dc: ldp             fp, lr, [SP], #0x10
    // 0x4586e0: ret
    //     0x4586e0: ret             
    // 0x4586e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4586e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4586e8: b               #0x4586a4
    // 0x4586ec: SaveReg d0
    //     0x4586ec: str             q0, [SP, #-0x10]!
    // 0x4586f0: r0 = AllocateDouble()
    //     0x4586f0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4586f4: RestoreReg d0
    //     0x4586f4: ldr             q0, [SP], #0x10
    // 0x4586f8: b               #0x4586d4
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x4586fc, size: 0x38c
    // 0x4586fc: EnterFrame
    //     0x4586fc: stp             fp, lr, [SP, #-0x10]!
    //     0x458700: mov             fp, SP
    // 0x458704: AllocStack(0x58)
    //     0x458704: sub             SP, SP, #0x58
    // 0x458708: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x458708: stur            x1, [fp, #-0x10]
    //     0x45870c: stur            x2, [fp, #-0x18]
    // 0x458710: CheckStackOverflow
    //     0x458710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458714: cmp             SP, x16
    //     0x458718: b.ls            #0x458a5c
    // 0x45871c: LoadField: r0 = r1->field_57
    //     0x45871c: ldur            w0, [x1, #0x57]
    // 0x458720: DecompressPointer r0
    //     0x458720: add             x0, x0, HEAP, lsl #32
    // 0x458724: cmp             w0, NULL
    // 0x458728: b.ne            #0x45873c
    // 0x45872c: d0 = 0.000000
    //     0x45872c: eor             v0.16b, v0.16b, v0.16b
    // 0x458730: LeaveFrame
    //     0x458730: mov             SP, fp
    //     0x458734: ldp             fp, lr, [SP], #0x10
    // 0x458738: ret
    //     0x458738: ret             
    // 0x45873c: mov             x3, x0
    // 0x458740: d0 = 0.000000
    //     0x458740: eor             v0.16b, v0.16b, v0.16b
    // 0x458744: stur            x3, [fp, #-8]
    // 0x458748: stur            d0, [fp, #-0x28]
    // 0x45874c: CheckStackOverflow
    //     0x45874c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458750: cmp             SP, x16
    //     0x458754: b.ls            #0x458a64
    // 0x458758: cmp             w3, NULL
    // 0x45875c: b.eq            #0x458820
    // 0x458760: r0 = LoadClassIdInstr(r3)
    //     0x458760: ldur            x0, [x3, #-1]
    //     0x458764: ubfx            x0, x0, #0xc, #0x14
    // 0x458768: str             x3, [SP]
    // 0x45876c: r0 = GDT[cid_x0 + 0xaab9]()
    //     0x45876c: movz            x17, #0xaab9
    //     0x458770: add             lr, x0, x17
    //     0x458774: ldr             lr, [x21, lr, lsl #3]
    //     0x458778: blr             lr
    // 0x45877c: r16 = <double, double>
    //     0x45877c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x458780: ldr             x16, [x16, #0x6d8]
    // 0x458784: ldur            lr, [fp, #-8]
    // 0x458788: stp             lr, x16, [SP, #0x18]
    // 0x45878c: r16 = Instance__IntrinsicDimension
    //     0x45878c: add             x16, PP, #0x24, lsl #12  ; [pp+0x24390] Obj!_IntrinsicDimension@880a21
    //     0x458790: ldr             x16, [x16, #0x390]
    // 0x458794: r30 = inf
    //     0x458794: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x458798: ldr             lr, [lr, #0x7c0]
    // 0x45879c: stp             lr, x16, [SP, #8]
    // 0x4587a0: str             x0, [SP]
    // 0x4587a4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x4587a4: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x4587a8: r0 = _computeIntrinsics()
    //     0x4587a8: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x4587ac: LoadField: d0 = r0->field_7
    //     0x4587ac: ldur            d0, [x0, #7]
    // 0x4587b0: ldur            d1, [fp, #-0x28]
    // 0x4587b4: fadd            d2, d1, d0
    // 0x4587b8: ldur            x0, [fp, #-8]
    // 0x4587bc: stur            d2, [fp, #-0x30]
    // 0x4587c0: LoadField: r3 = r0->field_7
    //     0x4587c0: ldur            w3, [x0, #7]
    // 0x4587c4: DecompressPointer r3
    //     0x4587c4: add             x3, x3, HEAP, lsl #32
    // 0x4587c8: stur            x3, [fp, #-0x20]
    // 0x4587cc: cmp             w3, NULL
    // 0x4587d0: b.eq            #0x458a6c
    // 0x4587d4: mov             x0, x3
    // 0x4587d8: r2 = Null
    //     0x4587d8: mov             x2, NULL
    // 0x4587dc: r1 = Null
    //     0x4587dc: mov             x1, NULL
    // 0x4587e0: r4 = LoadClassIdInstr(r0)
    //     0x4587e0: ldur            x4, [x0, #-1]
    //     0x4587e4: ubfx            x4, x4, #0xc, #0x14
    // 0x4587e8: cmp             x4, #0x7a1
    // 0x4587ec: b.eq            #0x458804
    // 0x4587f0: r8 = _OverflowBarParentData
    //     0x4587f0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x4587f4: ldr             x8, [x8, #0x398]
    // 0x4587f8: r3 = Null
    //     0x4587f8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af10] Null
    //     0x4587fc: ldr             x3, [x3, #0xf10]
    // 0x458800: r0 = DefaultTypeTest()
    //     0x458800: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x458804: ldur            x0, [fp, #-0x20]
    // 0x458808: LoadField: r3 = r0->field_13
    //     0x458808: ldur            w3, [x0, #0x13]
    // 0x45880c: DecompressPointer r3
    //     0x45880c: add             x3, x3, HEAP, lsl #32
    // 0x458810: ldur            d0, [fp, #-0x30]
    // 0x458814: ldur            x1, [fp, #-0x10]
    // 0x458818: ldur            x2, [fp, #-0x18]
    // 0x45881c: b               #0x458744
    // 0x458820: mov             x16, x2
    // 0x458824: mov             x2, x1
    // 0x458828: mov             x1, x16
    // 0x45882c: mov             v1.16b, v0.16b
    // 0x458830: LoadField: d0 = r2->field_5f
    //     0x458830: ldur            d0, [x2, #0x5f]
    // 0x458834: LoadField: r0 = r2->field_4f
    //     0x458834: ldur            x0, [x2, #0x4f]
    // 0x458838: sub             x3, x0, #1
    // 0x45883c: scvtf           d2, x3
    // 0x458840: fmul            d3, d0, d2
    // 0x458844: fadd            d0, d1, d3
    // 0x458848: LoadField: d1 = r1->field_7
    //     0x458848: ldur            d1, [x1, #7]
    // 0x45884c: fcmp            d0, d1
    // 0x458850: b.le            #0x458968
    // 0x458854: LoadField: r0 = r2->field_57
    //     0x458854: ldur            w0, [x2, #0x57]
    // 0x458858: DecompressPointer r0
    //     0x458858: add             x0, x0, HEAP, lsl #32
    // 0x45885c: mov             x3, x0
    // 0x458860: d0 = 0.000000
    //     0x458860: eor             v0.16b, v0.16b, v0.16b
    // 0x458864: stur            x3, [fp, #-8]
    // 0x458868: stur            d0, [fp, #-0x28]
    // 0x45886c: CheckStackOverflow
    //     0x45886c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458870: cmp             SP, x16
    //     0x458874: b.ls            #0x458a70
    // 0x458878: cmp             w3, NULL
    // 0x45887c: b.eq            #0x45893c
    // 0x458880: r0 = LoadClassIdInstr(r3)
    //     0x458880: ldur            x0, [x3, #-1]
    //     0x458884: ubfx            x0, x0, #0xc, #0x14
    // 0x458888: str             x3, [SP]
    // 0x45888c: r0 = GDT[cid_x0 + 0xad7a]()
    //     0x45888c: movz            x17, #0xad7a
    //     0x458890: add             lr, x0, x17
    //     0x458894: ldr             lr, [x21, lr, lsl #3]
    //     0x458898: blr             lr
    // 0x45889c: r16 = <double, double>
    //     0x45889c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x4588a0: ldr             x16, [x16, #0x6d8]
    // 0x4588a4: ldur            lr, [fp, #-8]
    // 0x4588a8: stp             lr, x16, [SP, #0x18]
    // 0x4588ac: r16 = Instance__IntrinsicDimension
    //     0x4588ac: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!_IntrinsicDimension@880a01
    //     0x4588b0: ldr             x16, [x16, #0xfb8]
    // 0x4588b4: ldur            lr, [fp, #-0x18]
    // 0x4588b8: stp             lr, x16, [SP, #8]
    // 0x4588bc: str             x0, [SP]
    // 0x4588c0: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x4588c0: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x4588c4: r0 = _computeIntrinsics()
    //     0x4588c4: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x4588c8: LoadField: d0 = r0->field_7
    //     0x4588c8: ldur            d0, [x0, #7]
    // 0x4588cc: ldur            d1, [fp, #-0x28]
    // 0x4588d0: fadd            d2, d1, d0
    // 0x4588d4: ldur            x0, [fp, #-8]
    // 0x4588d8: stur            d2, [fp, #-0x30]
    // 0x4588dc: LoadField: r3 = r0->field_7
    //     0x4588dc: ldur            w3, [x0, #7]
    // 0x4588e0: DecompressPointer r3
    //     0x4588e0: add             x3, x3, HEAP, lsl #32
    // 0x4588e4: stur            x3, [fp, #-0x20]
    // 0x4588e8: cmp             w3, NULL
    // 0x4588ec: b.eq            #0x458a78
    // 0x4588f0: mov             x0, x3
    // 0x4588f4: r2 = Null
    //     0x4588f4: mov             x2, NULL
    // 0x4588f8: r1 = Null
    //     0x4588f8: mov             x1, NULL
    // 0x4588fc: r4 = LoadClassIdInstr(r0)
    //     0x4588fc: ldur            x4, [x0, #-1]
    //     0x458900: ubfx            x4, x4, #0xc, #0x14
    // 0x458904: cmp             x4, #0x7a1
    // 0x458908: b.eq            #0x458920
    // 0x45890c: r8 = _OverflowBarParentData
    //     0x45890c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x458910: ldr             x8, [x8, #0x398]
    // 0x458914: r3 = Null
    //     0x458914: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af20] Null
    //     0x458918: ldr             x3, [x3, #0xf20]
    // 0x45891c: r0 = DefaultTypeTest()
    //     0x45891c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x458920: ldur            x0, [fp, #-0x20]
    // 0x458924: LoadField: r3 = r0->field_13
    //     0x458924: ldur            w3, [x0, #0x13]
    // 0x458928: DecompressPointer r3
    //     0x458928: add             x3, x3, HEAP, lsl #32
    // 0x45892c: ldur            d0, [fp, #-0x30]
    // 0x458930: ldur            x2, [fp, #-0x10]
    // 0x458934: ldur            x1, [fp, #-0x18]
    // 0x458938: b               #0x458864
    // 0x45893c: mov             x0, x2
    // 0x458940: mov             v1.16b, v0.16b
    // 0x458944: d0 = 0.000000
    //     0x458944: eor             v0.16b, v0.16b, v0.16b
    // 0x458948: LoadField: r1 = r0->field_4f
    //     0x458948: ldur            x1, [x0, #0x4f]
    // 0x45894c: sub             x0, x1, #1
    // 0x458950: scvtf           d2, x0
    // 0x458954: fmul            d3, d2, d0
    // 0x458958: fadd            d0, d1, d3
    // 0x45895c: LeaveFrame
    //     0x45895c: mov             SP, fp
    //     0x458960: ldp             fp, lr, [SP], #0x10
    // 0x458964: ret
    //     0x458964: ret             
    // 0x458968: mov             x0, x2
    // 0x45896c: LoadField: r1 = r0->field_57
    //     0x45896c: ldur            w1, [x0, #0x57]
    // 0x458970: DecompressPointer r1
    //     0x458970: add             x1, x1, HEAP, lsl #32
    // 0x458974: d0 = 0.000000
    //     0x458974: eor             v0.16b, v0.16b, v0.16b
    // 0x458978: stur            x1, [fp, #-8]
    // 0x45897c: stur            d0, [fp, #-0x28]
    // 0x458980: CheckStackOverflow
    //     0x458980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x458984: cmp             SP, x16
    //     0x458988: b.ls            #0x458a7c
    // 0x45898c: cmp             w1, NULL
    // 0x458990: b.eq            #0x458a48
    // 0x458994: r0 = LoadClassIdInstr(r1)
    //     0x458994: ldur            x0, [x1, #-1]
    //     0x458998: ubfx            x0, x0, #0xc, #0x14
    // 0x45899c: str             x1, [SP]
    // 0x4589a0: r0 = GDT[cid_x0 + 0xad7a]()
    //     0x4589a0: movz            x17, #0xad7a
    //     0x4589a4: add             lr, x0, x17
    //     0x4589a8: ldr             lr, [x21, lr, lsl #3]
    //     0x4589ac: blr             lr
    // 0x4589b0: r16 = <double, double>
    //     0x4589b0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x4589b4: ldr             x16, [x16, #0x6d8]
    // 0x4589b8: ldur            lr, [fp, #-8]
    // 0x4589bc: stp             lr, x16, [SP, #0x18]
    // 0x4589c0: r16 = Instance__IntrinsicDimension
    //     0x4589c0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!_IntrinsicDimension@880a01
    //     0x4589c4: ldr             x16, [x16, #0xfb8]
    // 0x4589c8: ldur            lr, [fp, #-0x18]
    // 0x4589cc: stp             lr, x16, [SP, #8]
    // 0x4589d0: str             x0, [SP]
    // 0x4589d4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x4589d4: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x4589d8: r0 = _computeIntrinsics()
    //     0x4589d8: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x4589dc: LoadField: d0 = r0->field_7
    //     0x4589dc: ldur            d0, [x0, #7]
    // 0x4589e0: ldur            d1, [fp, #-0x28]
    // 0x4589e4: fmax            v2.2d, v1.2d, v0.2d
    // 0x4589e8: ldur            x0, [fp, #-8]
    // 0x4589ec: stur            d2, [fp, #-0x30]
    // 0x4589f0: LoadField: r3 = r0->field_7
    //     0x4589f0: ldur            w3, [x0, #7]
    // 0x4589f4: DecompressPointer r3
    //     0x4589f4: add             x3, x3, HEAP, lsl #32
    // 0x4589f8: stur            x3, [fp, #-0x10]
    // 0x4589fc: cmp             w3, NULL
    // 0x458a00: b.eq            #0x458a84
    // 0x458a04: mov             x0, x3
    // 0x458a08: r2 = Null
    //     0x458a08: mov             x2, NULL
    // 0x458a0c: r1 = Null
    //     0x458a0c: mov             x1, NULL
    // 0x458a10: r4 = LoadClassIdInstr(r0)
    //     0x458a10: ldur            x4, [x0, #-1]
    //     0x458a14: ubfx            x4, x4, #0xc, #0x14
    // 0x458a18: cmp             x4, #0x7a1
    // 0x458a1c: b.eq            #0x458a34
    // 0x458a20: r8 = _OverflowBarParentData
    //     0x458a20: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x458a24: ldr             x8, [x8, #0x398]
    // 0x458a28: r3 = Null
    //     0x458a28: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af30] Null
    //     0x458a2c: ldr             x3, [x3, #0xf30]
    // 0x458a30: r0 = DefaultTypeTest()
    //     0x458a30: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x458a34: ldur            x0, [fp, #-0x10]
    // 0x458a38: LoadField: r1 = r0->field_13
    //     0x458a38: ldur            w1, [x0, #0x13]
    // 0x458a3c: DecompressPointer r1
    //     0x458a3c: add             x1, x1, HEAP, lsl #32
    // 0x458a40: ldur            d0, [fp, #-0x30]
    // 0x458a44: b               #0x458978
    // 0x458a48: mov             v1.16b, v0.16b
    // 0x458a4c: mov             v0.16b, v1.16b
    // 0x458a50: LeaveFrame
    //     0x458a50: mov             SP, fp
    //     0x458a54: ldp             fp, lr, [SP], #0x10
    // 0x458a58: ret
    //     0x458a58: ret             
    // 0x458a5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x458a5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x458a60: b               #0x45871c
    // 0x458a64: r0 = StackOverflowSharedWithFPURegs()
    //     0x458a64: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x458a68: b               #0x458758
    // 0x458a6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x458a6c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x458a70: r0 = StackOverflowSharedWithFPURegs()
    //     0x458a70: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x458a74: b               #0x458878
    // 0x458a78: r0 = NullCastErrorSharedWithFPURegs()
    //     0x458a78: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x458a7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x458a7c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x458a80: b               #0x45898c
    // 0x458a84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x458a84: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x45a514, size: 0x2c
    // 0x45a514: EnterFrame
    //     0x45a514: stp             fp, lr, [SP, #-0x10]!
    //     0x45a518: mov             fp, SP
    // 0x45a51c: CheckStackOverflow
    //     0x45a51c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45a520: cmp             SP, x16
    //     0x45a524: b.ls            #0x45a538
    // 0x45a528: r0 = defaultComputeDistanceToHighestActualBaseline()
    //     0x45a528: bl              #0x45a540  ; [dart:mixin_deduplication] _MixinApplication251&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultComputeDistanceToHighestActualBaseline
    // 0x45a52c: LeaveFrame
    //     0x45a52c: mov             SP, fp
    //     0x45a530: ldp             fp, lr, [SP], #0x10
    // 0x45a534: ret
    //     0x45a534: ret             
    // 0x45a538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45a538: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45a53c: b               #0x45a528
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45edec, size: 0x500
    // 0x45edec: EnterFrame
    //     0x45edec: stp             fp, lr, [SP, #-0x10]!
    //     0x45edf0: mov             fp, SP
    // 0x45edf4: AllocStack(0xa0)
    //     0x45edf4: sub             SP, SP, #0xa0
    // 0x45edf8: SetupParameters(_RenderOverflowBar this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45edf8: mov             x5, x1
    //     0x45edfc: mov             x4, x2
    //     0x45ee00: stur            x1, [fp, #-8]
    //     0x45ee04: stur            x2, [fp, #-0x10]
    //     0x45ee08: stur            x3, [fp, #-0x18]
    // 0x45ee0c: CheckStackOverflow
    //     0x45ee0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ee10: cmp             SP, x16
    //     0x45ee14: b.ls            #0x45f270
    // 0x45ee18: mov             x0, x4
    // 0x45ee1c: r2 = Null
    //     0x45ee1c: mov             x2, NULL
    // 0x45ee20: r1 = Null
    //     0x45ee20: mov             x1, NULL
    // 0x45ee24: r4 = 60
    //     0x45ee24: movz            x4, #0x3c
    // 0x45ee28: branchIfSmi(r0, 0x45ee34)
    //     0x45ee28: tbz             w0, #0, #0x45ee34
    // 0x45ee2c: r4 = LoadClassIdInstr(r0)
    //     0x45ee2c: ldur            x4, [x0, #-1]
    //     0x45ee30: ubfx            x4, x4, #0xc, #0x14
    // 0x45ee34: sub             x4, x4, #0x3ff
    // 0x45ee38: cmp             x4, #1
    // 0x45ee3c: b.ls            #0x45ee54
    // 0x45ee40: r8 = BoxConstraints
    //     0x45ee40: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45ee44: ldr             x8, [x8, #0x810]
    // 0x45ee48: r3 = Null
    //     0x45ee48: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af40] Null
    //     0x45ee4c: ldr             x3, [x3, #0xf40]
    // 0x45ee50: r0 = BoxConstraints()
    //     0x45ee50: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45ee54: ldur            x1, [fp, #-0x10]
    // 0x45ee58: r0 = loosen()
    //     0x45ee58: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x45ee5c: mov             x3, x0
    // 0x45ee60: ldur            x0, [fp, #-8]
    // 0x45ee64: stur            x3, [fp, #-0x28]
    // 0x45ee68: LoadField: r1 = r0->field_77
    //     0x45ee68: ldur            w1, [x0, #0x77]
    // 0x45ee6c: DecompressPointer r1
    //     0x45ee6c: add             x1, x1, HEAP, lsl #32
    // 0x45ee70: LoadField: r2 = r1->field_7
    //     0x45ee70: ldur            x2, [x1, #7]
    // 0x45ee74: cmp             x2, #0
    // 0x45ee78: b.gt            #0x45eeac
    // 0x45ee7c: LoadField: r4 = r0->field_5b
    //     0x45ee7c: ldur            w4, [x0, #0x5b]
    // 0x45ee80: DecompressPointer r4
    //     0x45ee80: add             x4, x4, HEAP, lsl #32
    // 0x45ee84: mov             x2, x0
    // 0x45ee88: stur            x4, [fp, #-0x20]
    // 0x45ee8c: r1 = Function 'childBefore':.
    //     0x45ee8c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af50] AnonymousClosure: (0x45f2ec), of [dart:mixin_deduplication] _MixinApplication250&RenderBox&ContainerRenderObjectMixin
    //     0x45ee90: ldr             x1, [x1, #0xf50]
    // 0x45ee94: r0 = AllocateClosure()
    //     0x45ee94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45ee98: mov             x2, x0
    // 0x45ee9c: ldur            x3, [fp, #-0x20]
    // 0x45eea0: r0 = AllocateRecord2()
    //     0x45eea0: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45eea4: mov             x3, x0
    // 0x45eea8: b               #0x45eed8
    // 0x45eeac: LoadField: r3 = r0->field_57
    //     0x45eeac: ldur            w3, [x0, #0x57]
    // 0x45eeb0: DecompressPointer r3
    //     0x45eeb0: add             x3, x3, HEAP, lsl #32
    // 0x45eeb4: mov             x2, x0
    // 0x45eeb8: stur            x3, [fp, #-0x20]
    // 0x45eebc: r1 = Function 'childAfter':.
    //     0x45eebc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2af58] AnonymousClosure: (0x44e94c), of [dart:mixin_deduplication] _MixinApplication250&RenderBox&ContainerRenderObjectMixin
    //     0x45eec0: ldr             x1, [x1, #0xf58]
    // 0x45eec4: r0 = AllocateClosure()
    //     0x45eec4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45eec8: mov             x2, x0
    // 0x45eecc: ldur            x3, [fp, #-0x20]
    // 0x45eed0: r0 = AllocateRecord2()
    //     0x45eed0: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45eed4: mov             x3, x0
    // 0x45eed8: stur            x3, [fp, #-0x30]
    // 0x45eedc: LoadField: r4 = r3->field_f
    //     0x45eedc: ldur            w4, [x3, #0xf]
    // 0x45eee0: DecompressPointer r4
    //     0x45eee0: add             x4, x4, HEAP, lsl #32
    // 0x45eee4: mov             x0, x4
    // 0x45eee8: stur            x4, [fp, #-0x20]
    // 0x45eeec: r2 = Null
    //     0x45eeec: mov             x2, NULL
    // 0x45eef0: r1 = Null
    //     0x45eef0: mov             x1, NULL
    // 0x45eef4: cmp             w0, NULL
    // 0x45eef8: b.eq            #0x45ef44
    // 0x45eefc: branchIfSmi(r0, 0x45ef44)
    //     0x45eefc: tbz             w0, #0, #0x45ef44
    // 0x45ef00: r3 = SubtypeTestCache
    //     0x45ef00: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af60] SubtypeTestCache
    //     0x45ef04: ldr             x3, [x3, #0xf60]
    // 0x45ef08: r30 = Subtype6TestCacheStub
    //     0x45ef08: ldr             lr, [PP, #0x18]  ; [pp+0x18] Stub: Subtype6TestCache (0x332768)
    // 0x45ef0c: LoadField: r30 = r30->field_7
    //     0x45ef0c: ldur            lr, [lr, #7]
    // 0x45ef10: blr             lr
    // 0x45ef14: cmp             w7, NULL
    // 0x45ef18: b.eq            #0x45ef24
    // 0x45ef1c: tbnz            w7, #4, #0x45ef44
    // 0x45ef20: b               #0x45ef4c
    // 0x45ef24: r8 = (dynamic this, RenderBox) => RenderBox?
    //     0x45ef24: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2af68] FunctionType: (dynamic this, RenderBox) => RenderBox?
    //     0x45ef28: ldr             x8, [x8, #0xf68]
    // 0x45ef2c: r3 = SubtypeTestCache
    //     0x45ef2c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2af70] SubtypeTestCache
    //     0x45ef30: ldr             x3, [x3, #0xf70]
    // 0x45ef34: r30 = InstanceOfStub
    //     0x45ef34: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x45ef38: LoadField: r30 = r30->field_7
    //     0x45ef38: ldur            lr, [lr, #7]
    // 0x45ef3c: blr             lr
    // 0x45ef40: b               #0x45ef50
    // 0x45ef44: r0 = false
    //     0x45ef44: add             x0, NULL, #0x30  ; false
    // 0x45ef48: b               #0x45ef50
    // 0x45ef4c: r0 = true
    //     0x45ef4c: add             x0, NULL, #0x20  ; true
    // 0x45ef50: tbnz            w0, #4, #0x45f250
    // 0x45ef54: ldur            x0, [fp, #-0x30]
    // 0x45ef58: LoadField: r1 = r0->field_13
    //     0x45ef58: ldur            w1, [x0, #0x13]
    // 0x45ef5c: DecompressPointer r1
    //     0x45ef5c: add             x1, x1, HEAP, lsl #32
    // 0x45ef60: mov             x0, x1
    // 0x45ef64: d2 = 0.000000
    //     0x45ef64: eor             v2.16b, v2.16b, v2.16b
    // 0x45ef68: d1 = 0.000000
    //     0x45ef68: eor             v1.16b, v1.16b, v1.16b
    // 0x45ef6c: d0 = 0.000000
    //     0x45ef6c: eor             v0.16b, v0.16b, v0.16b
    // 0x45ef70: r4 = Null
    //     0x45ef70: mov             x4, NULL
    // 0x45ef74: r3 = Null
    //     0x45ef74: mov             x3, NULL
    // 0x45ef78: stur            x4, [fp, #-0x30]
    // 0x45ef7c: stur            x3, [fp, #-0x38]
    // 0x45ef80: stur            x0, [fp, #-0x40]
    // 0x45ef84: stur            d2, [fp, #-0x60]
    // 0x45ef88: stur            d1, [fp, #-0x68]
    // 0x45ef8c: stur            d0, [fp, #-0x70]
    // 0x45ef90: CheckStackOverflow
    //     0x45ef90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45ef94: cmp             SP, x16
    //     0x45ef98: b.ls            #0x45f278
    // 0x45ef9c: cmp             w0, NULL
    // 0x45efa0: b.eq            #0x45f200
    // 0x45efa4: mov             x2, x0
    // 0x45efa8: r1 = Function '_computeDryLayout@43392247':.
    //     0x45efa8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15890] AnonymousClosure: (0x44f904), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x44f940)
    //     0x45efac: ldr             x1, [x1, #0x890]
    // 0x45efb0: r0 = AllocateClosure()
    //     0x45efb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45efb4: r16 = <BoxConstraints, Size>
    //     0x45efb4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] TypeArguments: <BoxConstraints, Size>
    //     0x45efb8: ldr             x16, [x16, #0x898]
    // 0x45efbc: ldur            lr, [fp, #-0x40]
    // 0x45efc0: stp             lr, x16, [SP, #0x18]
    // 0x45efc4: r16 = Instance__DryLayout
    //     0x45efc4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a0] Obj!_DryLayout@85c0c1
    //     0x45efc8: ldr             x16, [x16, #0x8a0]
    // 0x45efcc: ldur            lr, [fp, #-0x28]
    // 0x45efd0: stp             lr, x16, [SP, #8]
    // 0x45efd4: str             x0, [SP]
    // 0x45efd8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x45efd8: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45efdc: r0 = _computeIntrinsics()
    //     0x45efdc: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45efe0: stur            x0, [fp, #-0x50]
    // 0x45efe4: LoadField: d0 = r0->field_f
    //     0x45efe4: ldur            d0, [x0, #0xf]
    // 0x45efe8: ldur            d2, [fp, #-0x60]
    // 0x45efec: stur            d0, [fp, #-0x78]
    // 0x45eff0: fsub            d1, d0, d2
    // 0x45eff4: d3 = 0.000000
    //     0x45eff4: eor             v3.16b, v3.16b, v3.16b
    // 0x45eff8: fcmp            d1, d3
    // 0x45effc: b.le            #0x45f058
    // 0x45f000: ldur            x1, [fp, #-0x30]
    // 0x45f004: d4 = 2.000000
    //     0x45f004: fmov            d4, #2.00000000
    // 0x45f008: fdiv            d2, d1, d4
    // 0x45f00c: cmp             w1, NULL
    // 0x45f010: b.ne            #0x45f01c
    // 0x45f014: r1 = Null
    //     0x45f014: mov             x1, NULL
    // 0x45f018: b               #0x45f050
    // 0x45f01c: LoadField: d1 = r1->field_7
    //     0x45f01c: ldur            d1, [x1, #7]
    // 0x45f020: fadd            d5, d1, d2
    // 0x45f024: r1 = inline_Allocate_Double()
    //     0x45f024: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x45f028: add             x1, x1, #0x10
    //     0x45f02c: cmp             x2, x1
    //     0x45f030: b.ls            #0x45f280
    //     0x45f034: str             x1, [THR, #0x60]  ; THR::top
    //     0x45f038: sub             x1, x1, #0xf
    //     0x45f03c: movz            x2, #0xe15c
    //     0x45f040: movk            x2, #0x3, lsl #16
    //     0x45f044: stur            x2, [x1, #-1]
    // 0x45f048: dmb             ishst
    // 0x45f04c: StoreField: r1->field_7 = d5
    //     0x45f04c: stur            d5, [x1, #7]
    // 0x45f050: mov             v2.16b, v0.16b
    // 0x45f054: b               #0x45f060
    // 0x45f058: ldur            x1, [fp, #-0x30]
    // 0x45f05c: d4 = 2.000000
    //     0x45f05c: fmov            d4, #2.00000000
    // 0x45f060: ldur            x2, [fp, #-0x28]
    // 0x45f064: ldur            x3, [fp, #-0x18]
    // 0x45f068: stur            x1, [fp, #-0x48]
    // 0x45f06c: stur            d2, [fp, #-0x60]
    // 0x45f070: r0 = AllocateRecord2()
    //     0x45f070: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45f074: ldur            x2, [fp, #-0x40]
    // 0x45f078: r1 = Function '_computeDryBaseline@43392247':.
    //     0x45f078: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b00] AnonymousClosure: (0x453634), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x453670)
    //     0x45f07c: ldr             x1, [x1, #0xb00]
    // 0x45f080: stur            x0, [fp, #-0x58]
    // 0x45f084: r0 = AllocateClosure()
    //     0x45f084: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x45f088: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x45f088: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x45f08c: ldr             x16, [x16, #0xab0]
    // 0x45f090: ldur            lr, [fp, #-0x40]
    // 0x45f094: stp             lr, x16, [SP, #0x18]
    // 0x45f098: r16 = Instance__Baseline
    //     0x45f098: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab8] Obj!_Baseline@85c0b1
    //     0x45f09c: ldr             x16, [x16, #0xab8]
    // 0x45f0a0: ldur            lr, [fp, #-0x58]
    // 0x45f0a4: stp             lr, x16, [SP, #8]
    // 0x45f0a8: str             x0, [SP]
    // 0x45f0ac: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x45f0ac: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45f0b0: r0 = _computeIntrinsics()
    //     0x45f0b0: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45f0b4: cmp             w0, NULL
    // 0x45f0b8: b.eq            #0x45f184
    // 0x45f0bc: ldur            x2, [fp, #-0x38]
    // 0x45f0c0: cmp             w2, NULL
    // 0x45f0c4: b.ne            #0x45f0d8
    // 0x45f0c8: ldur            d0, [fp, #-0x68]
    // 0x45f0cc: LoadField: d1 = r0->field_7
    //     0x45f0cc: ldur            d1, [x0, #7]
    // 0x45f0d0: fadd            d3, d1, d0
    // 0x45f0d4: b               #0x45f0e0
    // 0x45f0d8: ldur            d0, [fp, #-0x68]
    // 0x45f0dc: LoadField: d3 = r2->field_7
    //     0x45f0dc: ldur            d3, [x2, #7]
    // 0x45f0e0: ldur            d1, [fp, #-0x60]
    // 0x45f0e4: ldur            x1, [fp, #-0x48]
    // 0x45f0e8: ldur            d2, [fp, #-0x78]
    // 0x45f0ec: fsub            d4, d1, d2
    // 0x45f0f0: LoadField: d5 = r0->field_7
    //     0x45f0f0: ldur            d5, [x0, #7]
    // 0x45f0f4: fadd            d6, d5, d4
    // 0x45f0f8: cmp             w1, NULL
    // 0x45f0fc: b.eq            #0x45f11c
    // 0x45f100: LoadField: d4 = r1->field_7
    //     0x45f100: ldur            d4, [x1, #7]
    // 0x45f104: fcmp            d4, d6
    // 0x45f108: b.lt            #0x45f114
    // 0x45f10c: mov             v4.16b, v6.16b
    // 0x45f110: b               #0x45f120
    // 0x45f114: LoadField: d4 = r1->field_7
    //     0x45f114: ldur            d4, [x1, #7]
    // 0x45f118: b               #0x45f120
    // 0x45f11c: mov             v4.16b, v6.16b
    // 0x45f120: r1 = inline_Allocate_Double()
    //     0x45f120: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x45f124: add             x1, x1, #0x10
    //     0x45f128: cmp             x0, x1
    //     0x45f12c: b.ls            #0x45f2a4
    //     0x45f130: str             x1, [THR, #0x60]  ; THR::top
    //     0x45f134: sub             x1, x1, #0xf
    //     0x45f138: movz            x0, #0xe15c
    //     0x45f13c: movk            x0, #0x3, lsl #16
    //     0x45f140: stur            x0, [x1, #-1]
    // 0x45f144: dmb             ishst
    // 0x45f148: StoreField: r1->field_7 = d3
    //     0x45f148: stur            d3, [x1, #7]
    // 0x45f14c: r2 = inline_Allocate_Double()
    //     0x45f14c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x45f150: add             x2, x2, #0x10
    //     0x45f154: cmp             x0, x2
    //     0x45f158: b.ls            #0x45f2c8
    //     0x45f15c: str             x2, [THR, #0x60]  ; THR::top
    //     0x45f160: sub             x2, x2, #0xf
    //     0x45f164: movz            x0, #0xe15c
    //     0x45f168: movk            x0, #0x3, lsl #16
    //     0x45f16c: stur            x0, [x2, #-1]
    // 0x45f170: dmb             ishst
    // 0x45f174: StoreField: r2->field_7 = d4
    //     0x45f174: stur            d4, [x2, #7]
    // 0x45f178: mov             x4, x2
    // 0x45f17c: mov             x3, x1
    // 0x45f180: b               #0x45f1a0
    // 0x45f184: ldur            d0, [fp, #-0x68]
    // 0x45f188: ldur            x2, [fp, #-0x38]
    // 0x45f18c: ldur            d1, [fp, #-0x60]
    // 0x45f190: ldur            x1, [fp, #-0x48]
    // 0x45f194: ldur            d2, [fp, #-0x78]
    // 0x45f198: mov             x4, x1
    // 0x45f19c: mov             x3, x2
    // 0x45f1a0: ldur            d4, [fp, #-0x70]
    // 0x45f1a4: ldur            x0, [fp, #-0x50]
    // 0x45f1a8: d3 = 0.000000
    //     0x45f1a8: eor             v3.16b, v3.16b, v3.16b
    // 0x45f1ac: stur            x4, [fp, #-0x48]
    // 0x45f1b0: stur            x3, [fp, #-0x58]
    // 0x45f1b4: fadd            d5, d2, d3
    // 0x45f1b8: fadd            d2, d0, d5
    // 0x45f1bc: stur            d2, [fp, #-0x78]
    // 0x45f1c0: LoadField: d0 = r0->field_7
    //     0x45f1c0: ldur            d0, [x0, #7]
    // 0x45f1c4: fadd            d5, d4, d0
    // 0x45f1c8: stur            d5, [fp, #-0x68]
    // 0x45f1cc: ldur            x16, [fp, #-0x20]
    // 0x45f1d0: ldur            lr, [fp, #-0x40]
    // 0x45f1d4: stp             lr, x16, [SP]
    // 0x45f1d8: ldur            x0, [fp, #-0x20]
    // 0x45f1dc: ClosureCall
    //     0x45f1dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x45f1e0: ldur            x2, [x0, #0x1f]
    //     0x45f1e4: blr             x2
    // 0x45f1e8: ldur            d2, [fp, #-0x60]
    // 0x45f1ec: ldur            d1, [fp, #-0x78]
    // 0x45f1f0: ldur            d0, [fp, #-0x68]
    // 0x45f1f4: ldur            x4, [fp, #-0x48]
    // 0x45f1f8: ldur            x3, [fp, #-0x58]
    // 0x45f1fc: b               #0x45ef78
    // 0x45f200: ldur            x0, [fp, #-8]
    // 0x45f204: mov             x2, x3
    // 0x45f208: ldur            x3, [fp, #-0x10]
    // 0x45f20c: mov             v4.16b, v0.16b
    // 0x45f210: mov             x1, x4
    // 0x45f214: LoadField: d0 = r0->field_5f
    //     0x45f214: ldur            d0, [x0, #0x5f]
    // 0x45f218: LoadField: r4 = r0->field_4f
    //     0x45f218: ldur            x4, [x0, #0x4f]
    // 0x45f21c: sub             x0, x4, #1
    // 0x45f220: scvtf           d1, x0
    // 0x45f224: fmul            d2, d0, d1
    // 0x45f228: fadd            d0, d4, d2
    // 0x45f22c: LoadField: d1 = r3->field_f
    //     0x45f22c: ldur            d1, [x3, #0xf]
    // 0x45f230: fcmp            d0, d1
    // 0x45f234: b.le            #0x45f240
    // 0x45f238: mov             x0, x2
    // 0x45f23c: b               #0x45f244
    // 0x45f240: mov             x0, x1
    // 0x45f244: LeaveFrame
    //     0x45f244: mov             SP, fp
    //     0x45f248: ldp             fp, lr, [SP], #0x10
    // 0x45f24c: ret
    //     0x45f24c: ret             
    // 0x45f250: r0 = StateError()
    //     0x45f250: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x45f254: mov             x1, x0
    // 0x45f258: r0 = "Pattern matching error"
    //     0x45f258: add             x0, PP, #0x18, lsl #12  ; [pp+0x18388] "Pattern matching error"
    //     0x45f25c: ldr             x0, [x0, #0x388]
    // 0x45f260: StoreField: r1->field_b = r0
    //     0x45f260: stur            w0, [x1, #0xb]
    // 0x45f264: mov             x0, x1
    // 0x45f268: r0 = Throw()
    //     0x45f268: bl              #0x85b414  ; ThrowStub
    // 0x45f26c: brk             #0
    // 0x45f270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45f270: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45f274: b               #0x45ee18
    // 0x45f278: r0 = StackOverflowSharedWithFPURegs()
    //     0x45f278: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x45f27c: b               #0x45ef9c
    // 0x45f280: stp             q4, q5, [SP, #-0x20]!
    // 0x45f284: stp             q0, q3, [SP, #-0x20]!
    // 0x45f288: SaveReg r0
    //     0x45f288: str             x0, [SP, #-8]!
    // 0x45f28c: r0 = AllocateDouble()
    //     0x45f28c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45f290: mov             x1, x0
    // 0x45f294: RestoreReg r0
    //     0x45f294: ldr             x0, [SP], #8
    // 0x45f298: ldp             q0, q3, [SP], #0x20
    // 0x45f29c: ldp             q4, q5, [SP], #0x20
    // 0x45f2a0: b               #0x45f04c
    // 0x45f2a4: stp             q3, q4, [SP, #-0x20]!
    // 0x45f2a8: stp             q1, q2, [SP, #-0x20]!
    // 0x45f2ac: SaveReg d0
    //     0x45f2ac: str             q0, [SP, #-0x10]!
    // 0x45f2b0: r0 = AllocateDouble()
    //     0x45f2b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45f2b4: mov             x1, x0
    // 0x45f2b8: RestoreReg d0
    //     0x45f2b8: ldr             q0, [SP], #0x10
    // 0x45f2bc: ldp             q1, q2, [SP], #0x20
    // 0x45f2c0: ldp             q3, q4, [SP], #0x20
    // 0x45f2c4: b               #0x45f148
    // 0x45f2c8: stp             q2, q4, [SP, #-0x20]!
    // 0x45f2cc: stp             q0, q1, [SP, #-0x20]!
    // 0x45f2d0: SaveReg r1
    //     0x45f2d0: str             x1, [SP, #-8]!
    // 0x45f2d4: r0 = AllocateDouble()
    //     0x45f2d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45f2d8: mov             x2, x0
    // 0x45f2dc: RestoreReg r1
    //     0x45f2dc: ldr             x1, [SP], #8
    // 0x45f2e0: ldp             q0, q1, [SP], #0x20
    // 0x45f2e4: ldp             q2, q4, [SP], #0x20
    // 0x45f2e8: b               #0x45f174
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x462bec, size: 0x24
    // 0x462bec: EnterFrame
    //     0x462bec: stp             fp, lr, [SP, #-0x10]!
    //     0x462bf0: mov             fp, SP
    // 0x462bf4: ldr             x2, [fp, #0x10]
    // 0x462bf8: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x462bf8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24388] AnonymousClosure: (0x462c10), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicHeight (0x462c88)
    //     0x462bfc: ldr             x1, [x1, #0x388]
    // 0x462c00: r0 = AllocateClosure()
    //     0x462c00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x462c04: LeaveFrame
    //     0x462c04: mov             SP, fp
    //     0x462c08: ldp             fp, lr, [SP], #0x10
    // 0x462c0c: ret
    //     0x462c0c: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x462c10, size: 0x78
    // 0x462c10: EnterFrame
    //     0x462c10: stp             fp, lr, [SP, #-0x10]!
    //     0x462c14: mov             fp, SP
    // 0x462c18: ldr             x0, [fp, #0x18]
    // 0x462c1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x462c1c: ldur            w1, [x0, #0x17]
    // 0x462c20: DecompressPointer r1
    //     0x462c20: add             x1, x1, HEAP, lsl #32
    // 0x462c24: CheckStackOverflow
    //     0x462c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462c28: cmp             SP, x16
    //     0x462c2c: b.ls            #0x462c70
    // 0x462c30: ldr             x2, [fp, #0x10]
    // 0x462c34: r0 = computeMaxIntrinsicHeight()
    //     0x462c34: bl              #0x462c88  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMaxIntrinsicHeight
    // 0x462c38: r0 = inline_Allocate_Double()
    //     0x462c38: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x462c3c: add             x0, x0, #0x10
    //     0x462c40: cmp             x1, x0
    //     0x462c44: b.ls            #0x462c78
    //     0x462c48: str             x0, [THR, #0x60]  ; THR::top
    //     0x462c4c: sub             x0, x0, #0xf
    //     0x462c50: movz            x1, #0xe15c
    //     0x462c54: movk            x1, #0x3, lsl #16
    //     0x462c58: stur            x1, [x0, #-1]
    // 0x462c5c: dmb             ishst
    // 0x462c60: StoreField: r0->field_7 = d0
    //     0x462c60: stur            d0, [x0, #7]
    // 0x462c64: LeaveFrame
    //     0x462c64: mov             SP, fp
    //     0x462c68: ldp             fp, lr, [SP], #0x10
    // 0x462c6c: ret
    //     0x462c6c: ret             
    // 0x462c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462c70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462c74: b               #0x462c30
    // 0x462c78: SaveReg d0
    //     0x462c78: str             q0, [SP, #-0x10]!
    // 0x462c7c: r0 = AllocateDouble()
    //     0x462c7c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x462c80: RestoreReg d0
    //     0x462c80: ldr             q0, [SP], #0x10
    // 0x462c84: b               #0x462c60
  }
  _ computeMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x462c88, size: 0x38c
    // 0x462c88: EnterFrame
    //     0x462c88: stp             fp, lr, [SP, #-0x10]!
    //     0x462c8c: mov             fp, SP
    // 0x462c90: AllocStack(0x58)
    //     0x462c90: sub             SP, SP, #0x58
    // 0x462c94: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x462c94: stur            x1, [fp, #-0x10]
    //     0x462c98: stur            x2, [fp, #-0x18]
    // 0x462c9c: CheckStackOverflow
    //     0x462c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462ca0: cmp             SP, x16
    //     0x462ca4: b.ls            #0x462fe8
    // 0x462ca8: LoadField: r0 = r1->field_57
    //     0x462ca8: ldur            w0, [x1, #0x57]
    // 0x462cac: DecompressPointer r0
    //     0x462cac: add             x0, x0, HEAP, lsl #32
    // 0x462cb0: cmp             w0, NULL
    // 0x462cb4: b.ne            #0x462cc8
    // 0x462cb8: d0 = 0.000000
    //     0x462cb8: eor             v0.16b, v0.16b, v0.16b
    // 0x462cbc: LeaveFrame
    //     0x462cbc: mov             SP, fp
    //     0x462cc0: ldp             fp, lr, [SP], #0x10
    // 0x462cc4: ret
    //     0x462cc4: ret             
    // 0x462cc8: mov             x3, x0
    // 0x462ccc: d0 = 0.000000
    //     0x462ccc: eor             v0.16b, v0.16b, v0.16b
    // 0x462cd0: stur            x3, [fp, #-8]
    // 0x462cd4: stur            d0, [fp, #-0x28]
    // 0x462cd8: CheckStackOverflow
    //     0x462cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462cdc: cmp             SP, x16
    //     0x462ce0: b.ls            #0x462ff0
    // 0x462ce4: cmp             w3, NULL
    // 0x462ce8: b.eq            #0x462dac
    // 0x462cec: r0 = LoadClassIdInstr(r3)
    //     0x462cec: ldur            x0, [x3, #-1]
    //     0x462cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x462cf4: str             x3, [SP]
    // 0x462cf8: r0 = GDT[cid_x0 + 0xaab9]()
    //     0x462cf8: movz            x17, #0xaab9
    //     0x462cfc: add             lr, x0, x17
    //     0x462d00: ldr             lr, [x21, lr, lsl #3]
    //     0x462d04: blr             lr
    // 0x462d08: r16 = <double, double>
    //     0x462d08: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x462d0c: ldr             x16, [x16, #0x6d8]
    // 0x462d10: ldur            lr, [fp, #-8]
    // 0x462d14: stp             lr, x16, [SP, #0x18]
    // 0x462d18: r16 = Instance__IntrinsicDimension
    //     0x462d18: add             x16, PP, #0x24, lsl #12  ; [pp+0x24390] Obj!_IntrinsicDimension@880a21
    //     0x462d1c: ldr             x16, [x16, #0x390]
    // 0x462d20: r30 = inf
    //     0x462d20: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x462d24: ldr             lr, [lr, #0x7c0]
    // 0x462d28: stp             lr, x16, [SP, #8]
    // 0x462d2c: str             x0, [SP]
    // 0x462d30: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x462d30: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x462d34: r0 = _computeIntrinsics()
    //     0x462d34: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x462d38: LoadField: d0 = r0->field_7
    //     0x462d38: ldur            d0, [x0, #7]
    // 0x462d3c: ldur            d1, [fp, #-0x28]
    // 0x462d40: fadd            d2, d1, d0
    // 0x462d44: ldur            x0, [fp, #-8]
    // 0x462d48: stur            d2, [fp, #-0x30]
    // 0x462d4c: LoadField: r3 = r0->field_7
    //     0x462d4c: ldur            w3, [x0, #7]
    // 0x462d50: DecompressPointer r3
    //     0x462d50: add             x3, x3, HEAP, lsl #32
    // 0x462d54: stur            x3, [fp, #-0x20]
    // 0x462d58: cmp             w3, NULL
    // 0x462d5c: b.eq            #0x462ff8
    // 0x462d60: mov             x0, x3
    // 0x462d64: r2 = Null
    //     0x462d64: mov             x2, NULL
    // 0x462d68: r1 = Null
    //     0x462d68: mov             x1, NULL
    // 0x462d6c: r4 = LoadClassIdInstr(r0)
    //     0x462d6c: ldur            x4, [x0, #-1]
    //     0x462d70: ubfx            x4, x4, #0xc, #0x14
    // 0x462d74: cmp             x4, #0x7a1
    // 0x462d78: b.eq            #0x462d90
    // 0x462d7c: r8 = _OverflowBarParentData
    //     0x462d7c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x462d80: ldr             x8, [x8, #0x398]
    // 0x462d84: r3 = Null
    //     0x462d84: add             x3, PP, #0x24, lsl #12  ; [pp+0x243a0] Null
    //     0x462d88: ldr             x3, [x3, #0x3a0]
    // 0x462d8c: r0 = DefaultTypeTest()
    //     0x462d8c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x462d90: ldur            x0, [fp, #-0x20]
    // 0x462d94: LoadField: r3 = r0->field_13
    //     0x462d94: ldur            w3, [x0, #0x13]
    // 0x462d98: DecompressPointer r3
    //     0x462d98: add             x3, x3, HEAP, lsl #32
    // 0x462d9c: ldur            d0, [fp, #-0x30]
    // 0x462da0: ldur            x1, [fp, #-0x10]
    // 0x462da4: ldur            x2, [fp, #-0x18]
    // 0x462da8: b               #0x462cd0
    // 0x462dac: mov             x16, x2
    // 0x462db0: mov             x2, x1
    // 0x462db4: mov             x1, x16
    // 0x462db8: mov             v1.16b, v0.16b
    // 0x462dbc: LoadField: d0 = r2->field_5f
    //     0x462dbc: ldur            d0, [x2, #0x5f]
    // 0x462dc0: LoadField: r0 = r2->field_4f
    //     0x462dc0: ldur            x0, [x2, #0x4f]
    // 0x462dc4: sub             x3, x0, #1
    // 0x462dc8: scvtf           d2, x3
    // 0x462dcc: fmul            d3, d0, d2
    // 0x462dd0: fadd            d0, d1, d3
    // 0x462dd4: LoadField: d1 = r1->field_7
    //     0x462dd4: ldur            d1, [x1, #7]
    // 0x462dd8: fcmp            d0, d1
    // 0x462ddc: b.le            #0x462ef4
    // 0x462de0: LoadField: r0 = r2->field_57
    //     0x462de0: ldur            w0, [x2, #0x57]
    // 0x462de4: DecompressPointer r0
    //     0x462de4: add             x0, x0, HEAP, lsl #32
    // 0x462de8: mov             x3, x0
    // 0x462dec: d0 = 0.000000
    //     0x462dec: eor             v0.16b, v0.16b, v0.16b
    // 0x462df0: stur            x3, [fp, #-8]
    // 0x462df4: stur            d0, [fp, #-0x28]
    // 0x462df8: CheckStackOverflow
    //     0x462df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462dfc: cmp             SP, x16
    //     0x462e00: b.ls            #0x462ffc
    // 0x462e04: cmp             w3, NULL
    // 0x462e08: b.eq            #0x462ec8
    // 0x462e0c: r0 = LoadClassIdInstr(r3)
    //     0x462e0c: ldur            x0, [x3, #-1]
    //     0x462e10: ubfx            x0, x0, #0xc, #0x14
    // 0x462e14: str             x3, [SP]
    // 0x462e18: r0 = GDT[cid_x0 + 0xab46]()
    //     0x462e18: movz            x17, #0xab46
    //     0x462e1c: add             lr, x0, x17
    //     0x462e20: ldr             lr, [x21, lr, lsl #3]
    //     0x462e24: blr             lr
    // 0x462e28: r16 = <double, double>
    //     0x462e28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x462e2c: ldr             x16, [x16, #0x6d8]
    // 0x462e30: ldur            lr, [fp, #-8]
    // 0x462e34: stp             lr, x16, [SP, #0x18]
    // 0x462e38: r16 = Instance__IntrinsicDimension
    //     0x462e38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] Obj!_IntrinsicDimension@8809e1
    //     0x462e3c: ldr             x16, [x16, #0x6e0]
    // 0x462e40: ldur            lr, [fp, #-0x18]
    // 0x462e44: stp             lr, x16, [SP, #8]
    // 0x462e48: str             x0, [SP]
    // 0x462e4c: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x462e4c: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x462e50: r0 = _computeIntrinsics()
    //     0x462e50: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x462e54: LoadField: d0 = r0->field_7
    //     0x462e54: ldur            d0, [x0, #7]
    // 0x462e58: ldur            d1, [fp, #-0x28]
    // 0x462e5c: fadd            d2, d1, d0
    // 0x462e60: ldur            x0, [fp, #-8]
    // 0x462e64: stur            d2, [fp, #-0x30]
    // 0x462e68: LoadField: r3 = r0->field_7
    //     0x462e68: ldur            w3, [x0, #7]
    // 0x462e6c: DecompressPointer r3
    //     0x462e6c: add             x3, x3, HEAP, lsl #32
    // 0x462e70: stur            x3, [fp, #-0x20]
    // 0x462e74: cmp             w3, NULL
    // 0x462e78: b.eq            #0x463004
    // 0x462e7c: mov             x0, x3
    // 0x462e80: r2 = Null
    //     0x462e80: mov             x2, NULL
    // 0x462e84: r1 = Null
    //     0x462e84: mov             x1, NULL
    // 0x462e88: r4 = LoadClassIdInstr(r0)
    //     0x462e88: ldur            x4, [x0, #-1]
    //     0x462e8c: ubfx            x4, x4, #0xc, #0x14
    // 0x462e90: cmp             x4, #0x7a1
    // 0x462e94: b.eq            #0x462eac
    // 0x462e98: r8 = _OverflowBarParentData
    //     0x462e98: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x462e9c: ldr             x8, [x8, #0x398]
    // 0x462ea0: r3 = Null
    //     0x462ea0: add             x3, PP, #0x24, lsl #12  ; [pp+0x243b0] Null
    //     0x462ea4: ldr             x3, [x3, #0x3b0]
    // 0x462ea8: r0 = DefaultTypeTest()
    //     0x462ea8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x462eac: ldur            x0, [fp, #-0x20]
    // 0x462eb0: LoadField: r3 = r0->field_13
    //     0x462eb0: ldur            w3, [x0, #0x13]
    // 0x462eb4: DecompressPointer r3
    //     0x462eb4: add             x3, x3, HEAP, lsl #32
    // 0x462eb8: ldur            d0, [fp, #-0x30]
    // 0x462ebc: ldur            x2, [fp, #-0x10]
    // 0x462ec0: ldur            x1, [fp, #-0x18]
    // 0x462ec4: b               #0x462df0
    // 0x462ec8: mov             x0, x2
    // 0x462ecc: mov             v1.16b, v0.16b
    // 0x462ed0: d0 = 0.000000
    //     0x462ed0: eor             v0.16b, v0.16b, v0.16b
    // 0x462ed4: LoadField: r1 = r0->field_4f
    //     0x462ed4: ldur            x1, [x0, #0x4f]
    // 0x462ed8: sub             x0, x1, #1
    // 0x462edc: scvtf           d2, x0
    // 0x462ee0: fmul            d3, d2, d0
    // 0x462ee4: fadd            d0, d1, d3
    // 0x462ee8: LeaveFrame
    //     0x462ee8: mov             SP, fp
    //     0x462eec: ldp             fp, lr, [SP], #0x10
    // 0x462ef0: ret
    //     0x462ef0: ret             
    // 0x462ef4: mov             x0, x2
    // 0x462ef8: LoadField: r1 = r0->field_57
    //     0x462ef8: ldur            w1, [x0, #0x57]
    // 0x462efc: DecompressPointer r1
    //     0x462efc: add             x1, x1, HEAP, lsl #32
    // 0x462f00: d0 = 0.000000
    //     0x462f00: eor             v0.16b, v0.16b, v0.16b
    // 0x462f04: stur            x1, [fp, #-8]
    // 0x462f08: stur            d0, [fp, #-0x28]
    // 0x462f0c: CheckStackOverflow
    //     0x462f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x462f10: cmp             SP, x16
    //     0x462f14: b.ls            #0x463008
    // 0x462f18: cmp             w1, NULL
    // 0x462f1c: b.eq            #0x462fd4
    // 0x462f20: r0 = LoadClassIdInstr(r1)
    //     0x462f20: ldur            x0, [x1, #-1]
    //     0x462f24: ubfx            x0, x0, #0xc, #0x14
    // 0x462f28: str             x1, [SP]
    // 0x462f2c: r0 = GDT[cid_x0 + 0xab46]()
    //     0x462f2c: movz            x17, #0xab46
    //     0x462f30: add             lr, x0, x17
    //     0x462f34: ldr             lr, [x21, lr, lsl #3]
    //     0x462f38: blr             lr
    // 0x462f3c: r16 = <double, double>
    //     0x462f3c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x462f40: ldr             x16, [x16, #0x6d8]
    // 0x462f44: ldur            lr, [fp, #-8]
    // 0x462f48: stp             lr, x16, [SP, #0x18]
    // 0x462f4c: r16 = Instance__IntrinsicDimension
    //     0x462f4c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] Obj!_IntrinsicDimension@8809e1
    //     0x462f50: ldr             x16, [x16, #0x6e0]
    // 0x462f54: ldur            lr, [fp, #-0x18]
    // 0x462f58: stp             lr, x16, [SP, #8]
    // 0x462f5c: str             x0, [SP]
    // 0x462f60: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x462f60: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x462f64: r0 = _computeIntrinsics()
    //     0x462f64: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x462f68: LoadField: d0 = r0->field_7
    //     0x462f68: ldur            d0, [x0, #7]
    // 0x462f6c: ldur            d1, [fp, #-0x28]
    // 0x462f70: fmax            v2.2d, v1.2d, v0.2d
    // 0x462f74: ldur            x0, [fp, #-8]
    // 0x462f78: stur            d2, [fp, #-0x30]
    // 0x462f7c: LoadField: r3 = r0->field_7
    //     0x462f7c: ldur            w3, [x0, #7]
    // 0x462f80: DecompressPointer r3
    //     0x462f80: add             x3, x3, HEAP, lsl #32
    // 0x462f84: stur            x3, [fp, #-0x10]
    // 0x462f88: cmp             w3, NULL
    // 0x462f8c: b.eq            #0x463010
    // 0x462f90: mov             x0, x3
    // 0x462f94: r2 = Null
    //     0x462f94: mov             x2, NULL
    // 0x462f98: r1 = Null
    //     0x462f98: mov             x1, NULL
    // 0x462f9c: r4 = LoadClassIdInstr(r0)
    //     0x462f9c: ldur            x4, [x0, #-1]
    //     0x462fa0: ubfx            x4, x4, #0xc, #0x14
    // 0x462fa4: cmp             x4, #0x7a1
    // 0x462fa8: b.eq            #0x462fc0
    // 0x462fac: r8 = _OverflowBarParentData
    //     0x462fac: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x462fb0: ldr             x8, [x8, #0x398]
    // 0x462fb4: r3 = Null
    //     0x462fb4: add             x3, PP, #0x24, lsl #12  ; [pp+0x243c0] Null
    //     0x462fb8: ldr             x3, [x3, #0x3c0]
    // 0x462fbc: r0 = DefaultTypeTest()
    //     0x462fbc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x462fc0: ldur            x0, [fp, #-0x10]
    // 0x462fc4: LoadField: r1 = r0->field_13
    //     0x462fc4: ldur            w1, [x0, #0x13]
    // 0x462fc8: DecompressPointer r1
    //     0x462fc8: add             x1, x1, HEAP, lsl #32
    // 0x462fcc: ldur            d0, [fp, #-0x30]
    // 0x462fd0: b               #0x462f04
    // 0x462fd4: mov             v1.16b, v0.16b
    // 0x462fd8: mov             v0.16b, v1.16b
    // 0x462fdc: LeaveFrame
    //     0x462fdc: mov             SP, fp
    //     0x462fe0: ldp             fp, lr, [SP], #0x10
    // 0x462fe4: ret
    //     0x462fe4: ret             
    // 0x462fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x462fe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x462fec: b               #0x462ca8
    // 0x462ff0: r0 = StackOverflowSharedWithFPURegs()
    //     0x462ff0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x462ff4: b               #0x462ce4
    // 0x462ff8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x462ff8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x462ffc: r0 = StackOverflowSharedWithFPURegs()
    //     0x462ffc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x463000: b               #0x462e04
    // 0x463004: r0 = NullCastErrorSharedWithFPURegs()
    //     0x463004: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x463008: r0 = StackOverflowSharedWithFPURegs()
    //     0x463008: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x46300c: b               #0x462f18
    // 0x463010: r0 = NullCastErrorSharedWithFPURegs()
    //     0x463010: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x465010, size: 0x24
    // 0x465010: EnterFrame
    //     0x465010: stp             fp, lr, [SP, #-0x10]!
    //     0x465014: mov             fp, SP
    // 0x465018: ldr             x2, [fp, #0x10]
    // 0x46501c: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x46501c: add             x1, PP, #0x28, lsl #12  ; [pp+0x281f8] AnonymousClosure: (0x465034), in [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicWidth (0x4650ac)
    //     0x465020: ldr             x1, [x1, #0x1f8]
    // 0x465024: r0 = AllocateClosure()
    //     0x465024: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x465028: LeaveFrame
    //     0x465028: mov             SP, fp
    //     0x46502c: ldp             fp, lr, [SP], #0x10
    // 0x465030: ret
    //     0x465030: ret             
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x465034, size: 0x78
    // 0x465034: EnterFrame
    //     0x465034: stp             fp, lr, [SP, #-0x10]!
    //     0x465038: mov             fp, SP
    // 0x46503c: ldr             x0, [fp, #0x18]
    // 0x465040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x465040: ldur            w1, [x0, #0x17]
    // 0x465044: DecompressPointer r1
    //     0x465044: add             x1, x1, HEAP, lsl #32
    // 0x465048: CheckStackOverflow
    //     0x465048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46504c: cmp             SP, x16
    //     0x465050: b.ls            #0x465094
    // 0x465054: ldr             x2, [fp, #0x10]
    // 0x465058: r0 = computeMinIntrinsicWidth()
    //     0x465058: bl              #0x4650ac  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::computeMinIntrinsicWidth
    // 0x46505c: r0 = inline_Allocate_Double()
    //     0x46505c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x465060: add             x0, x0, #0x10
    //     0x465064: cmp             x1, x0
    //     0x465068: b.ls            #0x46509c
    //     0x46506c: str             x0, [THR, #0x60]  ; THR::top
    //     0x465070: sub             x0, x0, #0xf
    //     0x465074: movz            x1, #0xe15c
    //     0x465078: movk            x1, #0x3, lsl #16
    //     0x46507c: stur            x1, [x0, #-1]
    // 0x465080: dmb             ishst
    // 0x465084: StoreField: r0->field_7 = d0
    //     0x465084: stur            d0, [x0, #7]
    // 0x465088: LeaveFrame
    //     0x465088: mov             SP, fp
    //     0x46508c: ldp             fp, lr, [SP], #0x10
    // 0x465090: ret
    //     0x465090: ret             
    // 0x465094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465094: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465098: b               #0x465054
    // 0x46509c: SaveReg d0
    //     0x46509c: str             q0, [SP, #-0x10]!
    // 0x4650a0: r0 = AllocateDouble()
    //     0x4650a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4650a4: RestoreReg d0
    //     0x4650a4: ldr             q0, [SP], #0x10
    // 0x4650a8: b               #0x465084
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x4650ac, size: 0x15c
    // 0x4650ac: EnterFrame
    //     0x4650ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4650b0: mov             fp, SP
    // 0x4650b4: AllocStack(0x50)
    //     0x4650b4: sub             SP, SP, #0x50
    // 0x4650b8: SetupParameters(_RenderOverflowBar this /* r1 => r1, fp-0x10 */)
    //     0x4650b8: stur            x1, [fp, #-0x10]
    // 0x4650bc: CheckStackOverflow
    //     0x4650bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4650c0: cmp             SP, x16
    //     0x4650c4: b.ls            #0x4651f4
    // 0x4650c8: LoadField: r0 = r1->field_57
    //     0x4650c8: ldur            w0, [x1, #0x57]
    // 0x4650cc: DecompressPointer r0
    //     0x4650cc: add             x0, x0, HEAP, lsl #32
    // 0x4650d0: cmp             w0, NULL
    // 0x4650d4: b.ne            #0x4650e8
    // 0x4650d8: d0 = 0.000000
    //     0x4650d8: eor             v0.16b, v0.16b, v0.16b
    // 0x4650dc: LeaveFrame
    //     0x4650dc: mov             SP, fp
    //     0x4650e0: ldp             fp, lr, [SP], #0x10
    // 0x4650e4: ret
    //     0x4650e4: ret             
    // 0x4650e8: mov             x2, x0
    // 0x4650ec: d0 = 0.000000
    //     0x4650ec: eor             v0.16b, v0.16b, v0.16b
    // 0x4650f0: stur            x2, [fp, #-8]
    // 0x4650f4: stur            d0, [fp, #-0x20]
    // 0x4650f8: CheckStackOverflow
    //     0x4650f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4650fc: cmp             SP, x16
    //     0x465100: b.ls            #0x4651fc
    // 0x465104: cmp             w2, NULL
    // 0x465108: b.eq            #0x4651c8
    // 0x46510c: r0 = LoadClassIdInstr(r2)
    //     0x46510c: ldur            x0, [x2, #-1]
    //     0x465110: ubfx            x0, x0, #0xc, #0x14
    // 0x465114: str             x2, [SP]
    // 0x465118: r0 = GDT[cid_x0 + 0xaab9]()
    //     0x465118: movz            x17, #0xaab9
    //     0x46511c: add             lr, x0, x17
    //     0x465120: ldr             lr, [x21, lr, lsl #3]
    //     0x465124: blr             lr
    // 0x465128: r16 = <double, double>
    //     0x465128: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x46512c: ldr             x16, [x16, #0x6d8]
    // 0x465130: ldur            lr, [fp, #-8]
    // 0x465134: stp             lr, x16, [SP, #0x18]
    // 0x465138: r16 = Instance__IntrinsicDimension
    //     0x465138: add             x16, PP, #0x24, lsl #12  ; [pp+0x24390] Obj!_IntrinsicDimension@880a21
    //     0x46513c: ldr             x16, [x16, #0x390]
    // 0x465140: r30 = inf
    //     0x465140: add             lr, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x465144: ldr             lr, [lr, #0x7c0]
    // 0x465148: stp             lr, x16, [SP, #8]
    // 0x46514c: str             x0, [SP]
    // 0x465150: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x465150: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x465154: r0 = _computeIntrinsics()
    //     0x465154: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x465158: LoadField: d0 = r0->field_7
    //     0x465158: ldur            d0, [x0, #7]
    // 0x46515c: ldur            d1, [fp, #-0x20]
    // 0x465160: fadd            d2, d1, d0
    // 0x465164: ldur            x0, [fp, #-8]
    // 0x465168: stur            d2, [fp, #-0x28]
    // 0x46516c: LoadField: r3 = r0->field_7
    //     0x46516c: ldur            w3, [x0, #7]
    // 0x465170: DecompressPointer r3
    //     0x465170: add             x3, x3, HEAP, lsl #32
    // 0x465174: stur            x3, [fp, #-0x18]
    // 0x465178: cmp             w3, NULL
    // 0x46517c: b.eq            #0x465204
    // 0x465180: mov             x0, x3
    // 0x465184: r2 = Null
    //     0x465184: mov             x2, NULL
    // 0x465188: r1 = Null
    //     0x465188: mov             x1, NULL
    // 0x46518c: r4 = LoadClassIdInstr(r0)
    //     0x46518c: ldur            x4, [x0, #-1]
    //     0x465190: ubfx            x4, x4, #0xc, #0x14
    // 0x465194: cmp             x4, #0x7a1
    // 0x465198: b.eq            #0x4651b0
    // 0x46519c: r8 = _OverflowBarParentData
    //     0x46519c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x4651a0: ldr             x8, [x8, #0x398]
    // 0x4651a4: r3 = Null
    //     0x4651a4: add             x3, PP, #0x28, lsl #12  ; [pp+0x28200] Null
    //     0x4651a8: ldr             x3, [x3, #0x200]
    // 0x4651ac: r0 = DefaultTypeTest()
    //     0x4651ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4651b0: ldur            x0, [fp, #-0x18]
    // 0x4651b4: LoadField: r2 = r0->field_13
    //     0x4651b4: ldur            w2, [x0, #0x13]
    // 0x4651b8: DecompressPointer r2
    //     0x4651b8: add             x2, x2, HEAP, lsl #32
    // 0x4651bc: ldur            d0, [fp, #-0x28]
    // 0x4651c0: ldur            x1, [fp, #-0x10]
    // 0x4651c4: b               #0x4650f0
    // 0x4651c8: mov             x0, x1
    // 0x4651cc: mov             v1.16b, v0.16b
    // 0x4651d0: LoadField: d2 = r0->field_5f
    //     0x4651d0: ldur            d2, [x0, #0x5f]
    // 0x4651d4: LoadField: r1 = r0->field_4f
    //     0x4651d4: ldur            x1, [x0, #0x4f]
    // 0x4651d8: sub             x0, x1, #1
    // 0x4651dc: scvtf           d3, x0
    // 0x4651e0: fmul            d4, d2, d3
    // 0x4651e4: fadd            d0, d1, d4
    // 0x4651e8: LeaveFrame
    //     0x4651e8: mov             SP, fp
    //     0x4651ec: ldp             fp, lr, [SP], #0x10
    // 0x4651f0: ret
    //     0x4651f0: ret             
    // 0x4651f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4651f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4651f8: b               #0x4650c8
    // 0x4651fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4651fc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x465200: b               #0x465104
    // 0x465204: r0 = NullCastErrorSharedWithFPURegs()
    //     0x465204: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x479bcc, size: 0xb48
    // 0x479bcc: EnterFrame
    //     0x479bcc: stp             fp, lr, [SP, #-0x10]!
    //     0x479bd0: mov             fp, SP
    // 0x479bd4: AllocStack(0x68)
    //     0x479bd4: sub             SP, SP, #0x68
    // 0x479bd8: SetupParameters(_RenderOverflowBar this /* r1 => r3, fp-0x10 */)
    //     0x479bd8: mov             x3, x1
    //     0x479bdc: stur            x1, [fp, #-0x10]
    // 0x479be0: CheckStackOverflow
    //     0x479be0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479be4: cmp             SP, x16
    //     0x479be8: b.ls            #0x47a6e4
    // 0x479bec: LoadField: r4 = r3->field_57
    //     0x479bec: ldur            w4, [x3, #0x57]
    // 0x479bf0: DecompressPointer r4
    //     0x479bf0: add             x4, x4, HEAP, lsl #32
    // 0x479bf4: stur            x4, [fp, #-0x18]
    // 0x479bf8: cmp             w4, NULL
    // 0x479bfc: b.ne            #0x479c80
    // 0x479c00: LoadField: r4 = r3->field_27
    //     0x479c00: ldur            w4, [x3, #0x27]
    // 0x479c04: DecompressPointer r4
    //     0x479c04: add             x4, x4, HEAP, lsl #32
    // 0x479c08: stur            x4, [fp, #-8]
    // 0x479c0c: cmp             w4, NULL
    // 0x479c10: b.eq            #0x47a2b4
    // 0x479c14: mov             x0, x4
    // 0x479c18: r2 = Null
    //     0x479c18: mov             x2, NULL
    // 0x479c1c: r1 = Null
    //     0x479c1c: mov             x1, NULL
    // 0x479c20: r4 = LoadClassIdInstr(r0)
    //     0x479c20: ldur            x4, [x0, #-1]
    //     0x479c24: ubfx            x4, x4, #0xc, #0x14
    // 0x479c28: sub             x4, x4, #0x3ff
    // 0x479c2c: cmp             x4, #1
    // 0x479c30: b.ls            #0x479c48
    // 0x479c34: r8 = BoxConstraints
    //     0x479c34: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x479c38: ldr             x8, [x8, #0x810]
    // 0x479c3c: r3 = Null
    //     0x479c3c: add             x3, PP, #0x24, lsl #12  ; [pp+0x243f0] Null
    //     0x479c40: ldr             x3, [x3, #0x3f0]
    // 0x479c44: r0 = BoxConstraints()
    //     0x479c44: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x479c48: ldur            x1, [fp, #-8]
    // 0x479c4c: r0 = smallest()
    //     0x479c4c: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x479c50: ldur            x3, [fp, #-0x10]
    // 0x479c54: StoreField: r3->field_4b = r0
    //     0x479c54: stur            w0, [x3, #0x4b]
    //     0x479c58: ldurb           w16, [x3, #-1]
    //     0x479c5c: ldurb           w17, [x0, #-1]
    //     0x479c60: and             x16, x17, x16, lsr #2
    //     0x479c64: tst             x16, HEAP, lsr #32
    //     0x479c68: b.eq            #0x479c70
    //     0x479c6c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x479c70: r0 = Null
    //     0x479c70: mov             x0, NULL
    // 0x479c74: LeaveFrame
    //     0x479c74: mov             SP, fp
    //     0x479c78: ldp             fp, lr, [SP], #0x10
    // 0x479c7c: ret
    //     0x479c7c: ret             
    // 0x479c80: LoadField: r5 = r3->field_27
    //     0x479c80: ldur            w5, [x3, #0x27]
    // 0x479c84: DecompressPointer r5
    //     0x479c84: add             x5, x5, HEAP, lsl #32
    // 0x479c88: stur            x5, [fp, #-8]
    // 0x479c8c: cmp             w5, NULL
    // 0x479c90: b.eq            #0x47a2d4
    // 0x479c94: mov             x0, x5
    // 0x479c98: r2 = Null
    //     0x479c98: mov             x2, NULL
    // 0x479c9c: r1 = Null
    //     0x479c9c: mov             x1, NULL
    // 0x479ca0: r4 = LoadClassIdInstr(r0)
    //     0x479ca0: ldur            x4, [x0, #-1]
    //     0x479ca4: ubfx            x4, x4, #0xc, #0x14
    // 0x479ca8: sub             x4, x4, #0x3ff
    // 0x479cac: cmp             x4, #1
    // 0x479cb0: b.ls            #0x479cc8
    // 0x479cb4: r8 = BoxConstraints
    //     0x479cb4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x479cb8: ldr             x8, [x8, #0x810]
    // 0x479cbc: r3 = Null
    //     0x479cbc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24400] Null
    //     0x479cc0: ldr             x3, [x3, #0x400]
    // 0x479cc4: r0 = BoxConstraints()
    //     0x479cc4: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x479cc8: ldur            x1, [fp, #-8]
    // 0x479ccc: r0 = loosen()
    //     0x479ccc: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x479cd0: mov             x3, x0
    // 0x479cd4: stur            x3, [fp, #-0x20]
    // 0x479cd8: ldur            x4, [fp, #-0x18]
    // 0x479cdc: d1 = 0.000000
    //     0x479cdc: eor             v1.16b, v1.16b, v1.16b
    // 0x479ce0: d0 = 0.000000
    //     0x479ce0: eor             v0.16b, v0.16b, v0.16b
    // 0x479ce4: stur            x4, [fp, #-8]
    // 0x479ce8: stur            d1, [fp, #-0x40]
    // 0x479cec: stur            d0, [fp, #-0x48]
    // 0x479cf0: CheckStackOverflow
    //     0x479cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479cf4: cmp             SP, x16
    //     0x479cf8: b.ls            #0x47a6ec
    // 0x479cfc: cmp             w4, NULL
    // 0x479d00: b.eq            #0x479dc8
    // 0x479d04: r0 = LoadClassIdInstr(r4)
    //     0x479d04: ldur            x0, [x4, #-1]
    //     0x479d08: ubfx            x0, x0, #0xc, #0x14
    // 0x479d0c: r16 = true
    //     0x479d0c: add             x16, NULL, #0x20  ; true
    // 0x479d10: str             x16, [SP]
    // 0x479d14: mov             x1, x4
    // 0x479d18: mov             x2, x3
    // 0x479d1c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x479d1c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x479d20: ldr             x4, [x4, #0xc80]
    // 0x479d24: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x479d24: movz            x17, #0x9ef4
    //     0x479d28: add             lr, x0, x17
    //     0x479d2c: ldr             lr, [x21, lr, lsl #3]
    //     0x479d30: blr             lr
    // 0x479d34: ldur            x0, [fp, #-8]
    // 0x479d38: LoadField: r1 = r0->field_4b
    //     0x479d38: ldur            w1, [x0, #0x4b]
    // 0x479d3c: DecompressPointer r1
    //     0x479d3c: add             x1, x1, HEAP, lsl #32
    // 0x479d40: cmp             w1, NULL
    // 0x479d44: b.eq            #0x47a2fc
    // 0x479d48: ldur            d1, [fp, #-0x40]
    // 0x479d4c: ldur            d0, [fp, #-0x48]
    // 0x479d50: LoadField: d2 = r1->field_7
    //     0x479d50: ldur            d2, [x1, #7]
    // 0x479d54: fadd            d3, d1, d2
    // 0x479d58: stur            d3, [fp, #-0x58]
    // 0x479d5c: LoadField: d1 = r1->field_f
    //     0x479d5c: ldur            d1, [x1, #0xf]
    // 0x479d60: fmax            v2.2d, v0.2d, v1.2d
    // 0x479d64: stur            d2, [fp, #-0x50]
    // 0x479d68: LoadField: r3 = r0->field_7
    //     0x479d68: ldur            w3, [x0, #7]
    // 0x479d6c: DecompressPointer r3
    //     0x479d6c: add             x3, x3, HEAP, lsl #32
    // 0x479d70: stur            x3, [fp, #-0x18]
    // 0x479d74: cmp             w3, NULL
    // 0x479d78: b.eq            #0x47a6f4
    // 0x479d7c: mov             x0, x3
    // 0x479d80: r2 = Null
    //     0x479d80: mov             x2, NULL
    // 0x479d84: r1 = Null
    //     0x479d84: mov             x1, NULL
    // 0x479d88: r4 = LoadClassIdInstr(r0)
    //     0x479d88: ldur            x4, [x0, #-1]
    //     0x479d8c: ubfx            x4, x4, #0xc, #0x14
    // 0x479d90: cmp             x4, #0x7a1
    // 0x479d94: b.eq            #0x479dac
    // 0x479d98: r8 = _OverflowBarParentData
    //     0x479d98: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x479d9c: ldr             x8, [x8, #0x398]
    // 0x479da0: r3 = Null
    //     0x479da0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24410] Null
    //     0x479da4: ldr             x3, [x3, #0x410]
    // 0x479da8: r0 = DefaultTypeTest()
    //     0x479da8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x479dac: ldur            x0, [fp, #-0x18]
    // 0x479db0: LoadField: r4 = r0->field_13
    //     0x479db0: ldur            w4, [x0, #0x13]
    // 0x479db4: DecompressPointer r4
    //     0x479db4: add             x4, x4, HEAP, lsl #32
    // 0x479db8: ldur            d1, [fp, #-0x58]
    // 0x479dbc: ldur            d0, [fp, #-0x50]
    // 0x479dc0: ldur            x3, [fp, #-0x20]
    // 0x479dc4: b               #0x479ce4
    // 0x479dc8: ldur            x3, [fp, #-0x10]
    // 0x479dcc: LoadField: r0 = r3->field_7b
    //     0x479dcc: ldur            w0, [x3, #0x7b]
    // 0x479dd0: DecompressPointer r0
    //     0x479dd0: add             x0, x0, HEAP, lsl #32
    // 0x479dd4: r16 = Instance_TextDirection
    //     0x479dd4: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x479dd8: ldr             x16, [x16, #0xb88]
    // 0x479ddc: cmp             w0, w16
    // 0x479de0: r16 = true
    //     0x479de0: add             x16, NULL, #0x20  ; true
    // 0x479de4: r17 = false
    //     0x479de4: add             x17, NULL, #0x30  ; false
    // 0x479de8: csel            x4, x16, x17, eq
    // 0x479dec: stur            x4, [fp, #-0x20]
    // 0x479df0: LoadField: d2 = r3->field_5f
    //     0x479df0: ldur            d2, [x3, #0x5f]
    // 0x479df4: LoadField: r0 = r3->field_4f
    //     0x479df4: ldur            x0, [x3, #0x4f]
    // 0x479df8: sub             x1, x0, #1
    // 0x479dfc: scvtf           d3, x1
    // 0x479e00: fmul            d4, d2, d3
    // 0x479e04: fadd            d2, d1, d4
    // 0x479e08: stur            d2, [fp, #-0x50]
    // 0x479e0c: LoadField: r5 = r3->field_27
    //     0x479e0c: ldur            w5, [x3, #0x27]
    // 0x479e10: DecompressPointer r5
    //     0x479e10: add             x5, x5, HEAP, lsl #32
    // 0x479e14: stur            x5, [fp, #-0x18]
    // 0x479e18: cmp             w5, NULL
    // 0x479e1c: b.eq            #0x47a3b4
    // 0x479e20: mov             x0, x5
    // 0x479e24: r2 = Null
    //     0x479e24: mov             x2, NULL
    // 0x479e28: r1 = Null
    //     0x479e28: mov             x1, NULL
    // 0x479e2c: r4 = LoadClassIdInstr(r0)
    //     0x479e2c: ldur            x4, [x0, #-1]
    //     0x479e30: ubfx            x4, x4, #0xc, #0x14
    // 0x479e34: sub             x4, x4, #0x3ff
    // 0x479e38: cmp             x4, #1
    // 0x479e3c: b.ls            #0x479e54
    // 0x479e40: r8 = BoxConstraints
    //     0x479e40: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x479e44: ldr             x8, [x8, #0x810]
    // 0x479e48: r3 = Null
    //     0x479e48: add             x3, PP, #0x24, lsl #12  ; [pp+0x24420] Null
    //     0x479e4c: ldr             x3, [x3, #0x420]
    // 0x479e50: r0 = BoxConstraints()
    //     0x479e50: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x479e54: ldur            x3, [fp, #-0x18]
    // 0x479e58: LoadField: d0 = r3->field_f
    //     0x479e58: ldur            d0, [x3, #0xf]
    // 0x479e5c: ldur            d1, [fp, #-0x50]
    // 0x479e60: stur            d0, [fp, #-0x58]
    // 0x479e64: fcmp            d1, d0
    // 0x479e68: b.le            #0x47a04c
    // 0x479e6c: ldur            x4, [fp, #-0x10]
    // 0x479e70: LoadField: r5 = r4->field_77
    //     0x479e70: ldur            w5, [x4, #0x77]
    // 0x479e74: DecompressPointer r5
    //     0x479e74: add             x5, x5, HEAP, lsl #32
    // 0x479e78: stur            x5, [fp, #-0x38]
    // 0x479e7c: r16 = Instance_VerticalDirection
    //     0x479e7c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x479e80: ldr             x16, [x16, #0x260]
    // 0x479e84: cmp             w5, w16
    // 0x479e88: b.ne            #0x479e98
    // 0x479e8c: LoadField: r0 = r4->field_57
    //     0x479e8c: ldur            w0, [x4, #0x57]
    // 0x479e90: DecompressPointer r0
    //     0x479e90: add             x0, x0, HEAP, lsl #32
    // 0x479e94: b               #0x479ea0
    // 0x479e98: LoadField: r0 = r4->field_5b
    //     0x479e98: ldur            w0, [x4, #0x5b]
    // 0x479e9c: DecompressPointer r0
    //     0x479e9c: add             x0, x0, HEAP, lsl #32
    // 0x479ea0: mov             x7, x0
    // 0x479ea4: d1 = 0.000000
    //     0x479ea4: eor             v1.16b, v1.16b, v1.16b
    // 0x479ea8: ldur            x6, [fp, #-0x20]
    // 0x479eac: stur            x7, [fp, #-0x30]
    // 0x479eb0: stur            d1, [fp, #-0x40]
    // 0x479eb4: CheckStackOverflow
    //     0x479eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479eb8: cmp             SP, x16
    //     0x479ebc: b.ls            #0x47a6f8
    // 0x479ec0: cmp             w7, NULL
    // 0x479ec4: b.eq            #0x479ff0
    // 0x479ec8: LoadField: r8 = r7->field_7
    //     0x479ec8: ldur            w8, [x7, #7]
    // 0x479ecc: DecompressPointer r8
    //     0x479ecc: add             x8, x8, HEAP, lsl #32
    // 0x479ed0: stur            x8, [fp, #-0x28]
    // 0x479ed4: cmp             w8, NULL
    // 0x479ed8: b.eq            #0x47a700
    // 0x479edc: mov             x0, x8
    // 0x479ee0: r2 = Null
    //     0x479ee0: mov             x2, NULL
    // 0x479ee4: r1 = Null
    //     0x479ee4: mov             x1, NULL
    // 0x479ee8: r4 = LoadClassIdInstr(r0)
    //     0x479ee8: ldur            x4, [x0, #-1]
    //     0x479eec: ubfx            x4, x4, #0xc, #0x14
    // 0x479ef0: cmp             x4, #0x7a1
    // 0x479ef4: b.eq            #0x479f0c
    // 0x479ef8: r8 = _OverflowBarParentData
    //     0x479ef8: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x479efc: ldr             x8, [x8, #0x398]
    // 0x479f00: r3 = Null
    //     0x479f00: add             x3, PP, #0x24, lsl #12  ; [pp+0x24430] Null
    //     0x479f04: ldr             x3, [x3, #0x430]
    // 0x479f08: r0 = DefaultTypeTest()
    //     0x479f08: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x479f0c: ldur            x0, [fp, #-0x20]
    // 0x479f10: tbnz            w0, #4, #0x479f24
    // 0x479f14: ldur            d0, [fp, #-0x58]
    // 0x479f18: ldur            x1, [fp, #-0x30]
    // 0x479f1c: d2 = 0.000000
    //     0x479f1c: eor             v2.16b, v2.16b, v2.16b
    // 0x479f20: b               #0x479f44
    // 0x479f24: ldur            x1, [fp, #-0x30]
    // 0x479f28: LoadField: r2 = r1->field_4b
    //     0x479f28: ldur            w2, [x1, #0x4b]
    // 0x479f2c: DecompressPointer r2
    //     0x479f2c: add             x2, x2, HEAP, lsl #32
    // 0x479f30: cmp             w2, NULL
    // 0x479f34: b.eq            #0x47a494
    // 0x479f38: ldur            d0, [fp, #-0x58]
    // 0x479f3c: LoadField: d1 = r2->field_7
    //     0x479f3c: ldur            d1, [x2, #7]
    // 0x479f40: fsub            d2, d0, d1
    // 0x479f44: ldur            d1, [fp, #-0x40]
    // 0x479f48: ldur            x2, [fp, #-0x28]
    // 0x479f4c: stur            d2, [fp, #-0x60]
    // 0x479f50: r0 = Offset()
    //     0x479f50: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x479f54: ldur            d0, [fp, #-0x60]
    // 0x479f58: StoreField: r0->field_7 = d0
    //     0x479f58: stur            d0, [x0, #7]
    // 0x479f5c: ldur            d0, [fp, #-0x40]
    // 0x479f60: StoreField: r0->field_f = d0
    //     0x479f60: stur            d0, [x0, #0xf]
    // 0x479f64: ldur            x1, [fp, #-0x28]
    // 0x479f68: StoreField: r1->field_7 = r0
    //     0x479f68: stur            w0, [x1, #7]
    //     0x479f6c: ldurb           w16, [x1, #-1]
    //     0x479f70: ldurb           w17, [x0, #-1]
    //     0x479f74: and             x16, x17, x16, lsr #2
    //     0x479f78: tst             x16, HEAP, lsr #32
    //     0x479f7c: b.eq            #0x479f84
    //     0x479f80: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x479f84: ldur            x0, [fp, #-0x30]
    // 0x479f88: LoadField: r2 = r0->field_4b
    //     0x479f88: ldur            w2, [x0, #0x4b]
    // 0x479f8c: DecompressPointer r2
    //     0x479f8c: add             x2, x2, HEAP, lsl #32
    // 0x479f90: cmp             w2, NULL
    // 0x479f94: b.eq            #0x47a3dc
    // 0x479f98: ldur            x0, [fp, #-0x38]
    // 0x479f9c: d1 = 0.000000
    //     0x479f9c: eor             v1.16b, v1.16b, v1.16b
    // 0x479fa0: LoadField: d2 = r2->field_f
    //     0x479fa0: ldur            d2, [x2, #0xf]
    // 0x479fa4: fadd            d3, d2, d1
    // 0x479fa8: fadd            d2, d0, d3
    // 0x479fac: r16 = Instance_VerticalDirection
    //     0x479fac: add             x16, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x479fb0: ldr             x16, [x16, #0x260]
    // 0x479fb4: cmp             w0, w16
    // 0x479fb8: b.ne            #0x479fcc
    // 0x479fbc: LoadField: r2 = r1->field_13
    //     0x479fbc: ldur            w2, [x1, #0x13]
    // 0x479fc0: DecompressPointer r2
    //     0x479fc0: add             x2, x2, HEAP, lsl #32
    // 0x479fc4: mov             x7, x2
    // 0x479fc8: b               #0x479fd8
    // 0x479fcc: LoadField: r2 = r1->field_f
    //     0x479fcc: ldur            w2, [x1, #0xf]
    // 0x479fd0: DecompressPointer r2
    //     0x479fd0: add             x2, x2, HEAP, lsl #32
    // 0x479fd4: mov             x7, x2
    // 0x479fd8: mov             v1.16b, v2.16b
    // 0x479fdc: ldur            x4, [fp, #-0x10]
    // 0x479fe0: ldur            d0, [fp, #-0x58]
    // 0x479fe4: mov             x5, x0
    // 0x479fe8: ldur            x3, [fp, #-0x18]
    // 0x479fec: b               #0x479ea8
    // 0x479ff0: mov             x1, x4
    // 0x479ff4: mov             v2.16b, v0.16b
    // 0x479ff8: mov             v0.16b, v1.16b
    // 0x479ffc: d1 = 0.000000
    //     0x479ffc: eor             v1.16b, v1.16b, v1.16b
    // 0x47a000: fsub            d3, d0, d1
    // 0x47a004: stur            d3, [fp, #-0x60]
    // 0x47a008: r0 = Size()
    //     0x47a008: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x47a00c: ldur            d0, [fp, #-0x58]
    // 0x47a010: StoreField: r0->field_7 = d0
    //     0x47a010: stur            d0, [x0, #7]
    // 0x47a014: ldur            d0, [fp, #-0x60]
    // 0x47a018: StoreField: r0->field_f = d0
    //     0x47a018: stur            d0, [x0, #0xf]
    // 0x47a01c: ldur            x1, [fp, #-0x18]
    // 0x47a020: mov             x2, x0
    // 0x47a024: r0 = constrain()
    //     0x47a024: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x47a028: ldur            x2, [fp, #-0x10]
    // 0x47a02c: StoreField: r2->field_4b = r0
    //     0x47a02c: stur            w0, [x2, #0x4b]
    //     0x47a030: ldurb           w16, [x2, #-1]
    //     0x47a034: ldurb           w17, [x0, #-1]
    //     0x47a038: and             x16, x17, x16, lsr #2
    //     0x47a03c: tst             x16, HEAP, lsr #32
    //     0x47a040: b.eq            #0x47a048
    //     0x47a044: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x47a048: b               #0x47a2a4
    // 0x47a04c: ldur            x2, [fp, #-0x10]
    // 0x47a050: LoadField: r0 = r2->field_57
    //     0x47a050: ldur            w0, [x2, #0x57]
    // 0x47a054: DecompressPointer r0
    //     0x47a054: add             x0, x0, HEAP, lsl #32
    // 0x47a058: stur            x0, [fp, #-0x18]
    // 0x47a05c: cmp             w0, NULL
    // 0x47a060: b.eq            #0x47a704
    // 0x47a064: mov             x1, x0
    // 0x47a068: r0 = size()
    //     0x47a068: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47a06c: LoadField: d0 = r0->field_7
    //     0x47a06c: ldur            d0, [x0, #7]
    // 0x47a070: ldur            x3, [fp, #-0x10]
    // 0x47a074: stur            d0, [fp, #-0x40]
    // 0x47a078: LoadField: r4 = r3->field_27
    //     0x47a078: ldur            w4, [x3, #0x27]
    // 0x47a07c: DecompressPointer r4
    //     0x47a07c: add             x4, x4, HEAP, lsl #32
    // 0x47a080: stur            x4, [fp, #-0x28]
    // 0x47a084: cmp             w4, NULL
    // 0x47a088: b.eq            #0x47a54c
    // 0x47a08c: ldur            d1, [fp, #-0x48]
    // 0x47a090: ldur            x5, [fp, #-0x20]
    // 0x47a094: mov             x0, x4
    // 0x47a098: r2 = Null
    //     0x47a098: mov             x2, NULL
    // 0x47a09c: r1 = Null
    //     0x47a09c: mov             x1, NULL
    // 0x47a0a0: r4 = LoadClassIdInstr(r0)
    //     0x47a0a0: ldur            x4, [x0, #-1]
    //     0x47a0a4: ubfx            x4, x4, #0xc, #0x14
    // 0x47a0a8: sub             x4, x4, #0x3ff
    // 0x47a0ac: cmp             x4, #1
    // 0x47a0b0: b.ls            #0x47a0c8
    // 0x47a0b4: r8 = BoxConstraints
    //     0x47a0b4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x47a0b8: ldr             x8, [x8, #0x810]
    // 0x47a0bc: r3 = Null
    //     0x47a0bc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24440] Null
    //     0x47a0c0: ldr             x3, [x3, #0x440]
    // 0x47a0c4: r0 = BoxConstraints()
    //     0x47a0c4: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x47a0c8: ldur            x1, [fp, #-0x28]
    // 0x47a0cc: LoadField: d0 = r1->field_f
    //     0x47a0cc: ldur            d0, [x1, #0xf]
    // 0x47a0d0: stur            d0, [fp, #-0x58]
    // 0x47a0d4: r0 = Size()
    //     0x47a0d4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x47a0d8: ldur            d0, [fp, #-0x58]
    // 0x47a0dc: StoreField: r0->field_7 = d0
    //     0x47a0dc: stur            d0, [x0, #7]
    // 0x47a0e0: ldur            d0, [fp, #-0x48]
    // 0x47a0e4: StoreField: r0->field_f = d0
    //     0x47a0e4: stur            d0, [x0, #0xf]
    // 0x47a0e8: ldur            x1, [fp, #-0x28]
    // 0x47a0ec: mov             x2, x0
    // 0x47a0f0: r0 = constrain()
    //     0x47a0f0: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x47a0f4: ldur            x1, [fp, #-0x10]
    // 0x47a0f8: StoreField: r1->field_4b = r0
    //     0x47a0f8: stur            w0, [x1, #0x4b]
    //     0x47a0fc: ldurb           w16, [x1, #-1]
    //     0x47a100: ldurb           w17, [x0, #-1]
    //     0x47a104: and             x16, x17, x16, lsr #2
    //     0x47a108: tst             x16, HEAP, lsr #32
    //     0x47a10c: b.eq            #0x47a114
    //     0x47a110: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47a114: LoadField: d0 = r1->field_5f
    //     0x47a114: ldur            d0, [x1, #0x5f]
    // 0x47a118: ldur            x0, [fp, #-0x20]
    // 0x47a11c: stur            d0, [fp, #-0x58]
    // 0x47a120: tbnz            w0, #4, #0x47a138
    // 0x47a124: ldur            d2, [fp, #-0x50]
    // 0x47a128: ldur            d1, [fp, #-0x40]
    // 0x47a12c: fsub            d3, d2, d1
    // 0x47a130: mov             v0.16b, v3.16b
    // 0x47a134: b               #0x47a150
    // 0x47a138: ldur            d2, [fp, #-0x50]
    // 0x47a13c: r0 = size()
    //     0x47a13c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47a140: LoadField: d0 = r0->field_7
    //     0x47a140: ldur            d0, [x0, #7]
    // 0x47a144: ldur            d1, [fp, #-0x50]
    // 0x47a148: fsub            d2, d0, d1
    // 0x47a14c: mov             v0.16b, v2.16b
    // 0x47a150: mov             v2.16b, v0.16b
    // 0x47a154: ldur            x4, [fp, #-0x18]
    // 0x47a158: ldur            d0, [fp, #-0x58]
    // 0x47a15c: ldur            x3, [fp, #-0x20]
    // 0x47a160: ldur            d1, [fp, #-0x48]
    // 0x47a164: stur            x4, [fp, #-0x18]
    // 0x47a168: stur            d2, [fp, #-0x40]
    // 0x47a16c: CheckStackOverflow
    //     0x47a16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x47a170: cmp             SP, x16
    //     0x47a174: b.ls            #0x47a708
    // 0x47a178: cmp             w4, NULL
    // 0x47a17c: b.eq            #0x47a2a4
    // 0x47a180: LoadField: r5 = r4->field_7
    //     0x47a180: ldur            w5, [x4, #7]
    // 0x47a184: DecompressPointer r5
    //     0x47a184: add             x5, x5, HEAP, lsl #32
    // 0x47a188: stur            x5, [fp, #-0x10]
    // 0x47a18c: cmp             w5, NULL
    // 0x47a190: b.eq            #0x47a710
    // 0x47a194: mov             x0, x5
    // 0x47a198: r2 = Null
    //     0x47a198: mov             x2, NULL
    // 0x47a19c: r1 = Null
    //     0x47a19c: mov             x1, NULL
    // 0x47a1a0: r4 = LoadClassIdInstr(r0)
    //     0x47a1a0: ldur            x4, [x0, #-1]
    //     0x47a1a4: ubfx            x4, x4, #0xc, #0x14
    // 0x47a1a8: cmp             x4, #0x7a1
    // 0x47a1ac: b.eq            #0x47a1c4
    // 0x47a1b0: r8 = _OverflowBarParentData
    //     0x47a1b0: add             x8, PP, #0x24, lsl #12  ; [pp+0x24398] Type: _OverflowBarParentData
    //     0x47a1b4: ldr             x8, [x8, #0x398]
    // 0x47a1b8: r3 = Null
    //     0x47a1b8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24450] Null
    //     0x47a1bc: ldr             x3, [x3, #0x450]
    // 0x47a1c0: r0 = DefaultTypeTest()
    //     0x47a1c0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47a1c4: ldur            x0, [fp, #-0x18]
    // 0x47a1c8: LoadField: r1 = r0->field_4b
    //     0x47a1c8: ldur            w1, [x0, #0x4b]
    // 0x47a1cc: DecompressPointer r1
    //     0x47a1cc: add             x1, x1, HEAP, lsl #32
    // 0x47a1d0: stur            x1, [fp, #-0x28]
    // 0x47a1d4: cmp             w1, NULL
    // 0x47a1d8: b.eq            #0x47a62c
    // 0x47a1dc: ldur            d0, [fp, #-0x48]
    // 0x47a1e0: ldur            d2, [fp, #-0x40]
    // 0x47a1e4: ldur            x2, [fp, #-0x10]
    // 0x47a1e8: ldur            x0, [fp, #-0x20]
    // 0x47a1ec: d1 = 2.000000
    //     0x47a1ec: fmov            d1, #2.00000000
    // 0x47a1f0: LoadField: d3 = r1->field_f
    //     0x47a1f0: ldur            d3, [x1, #0xf]
    // 0x47a1f4: fsub            d4, d0, d3
    // 0x47a1f8: fdiv            d3, d4, d1
    // 0x47a1fc: stur            d3, [fp, #-0x50]
    // 0x47a200: r0 = Offset()
    //     0x47a200: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x47a204: ldur            d0, [fp, #-0x40]
    // 0x47a208: StoreField: r0->field_7 = d0
    //     0x47a208: stur            d0, [x0, #7]
    // 0x47a20c: ldur            d1, [fp, #-0x50]
    // 0x47a210: StoreField: r0->field_f = d1
    //     0x47a210: stur            d1, [x0, #0xf]
    // 0x47a214: ldur            x1, [fp, #-0x10]
    // 0x47a218: StoreField: r1->field_7 = r0
    //     0x47a218: stur            w0, [x1, #7]
    //     0x47a21c: ldurb           w16, [x1, #-1]
    //     0x47a220: ldurb           w17, [x0, #-1]
    //     0x47a224: and             x16, x17, x16, lsr #2
    //     0x47a228: tst             x16, HEAP, lsr #32
    //     0x47a22c: b.eq            #0x47a234
    //     0x47a230: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x47a234: ldur            x0, [fp, #-0x20]
    // 0x47a238: tbz             w0, #4, #0x47a258
    // 0x47a23c: ldur            x2, [fp, #-0x28]
    // 0x47a240: ldur            d1, [fp, #-0x58]
    // 0x47a244: LoadField: d2 = r2->field_7
    //     0x47a244: ldur            d2, [x2, #7]
    // 0x47a248: fadd            d3, d2, d1
    // 0x47a24c: fadd            d2, d0, d3
    // 0x47a250: mov             v0.16b, v2.16b
    // 0x47a254: b               #0x47a25c
    // 0x47a258: ldur            d1, [fp, #-0x58]
    // 0x47a25c: LoadField: r4 = r1->field_13
    //     0x47a25c: ldur            w4, [x1, #0x13]
    // 0x47a260: DecompressPointer r4
    //     0x47a260: add             x4, x4, HEAP, lsl #32
    // 0x47a264: stur            x4, [fp, #-0x28]
    // 0x47a268: tbnz            w0, #4, #0x47a294
    // 0x47a26c: cmp             w4, NULL
    // 0x47a270: b.eq            #0x47a294
    // 0x47a274: LoadField: r1 = r4->field_4b
    //     0x47a274: ldur            w1, [x4, #0x4b]
    // 0x47a278: DecompressPointer r1
    //     0x47a278: add             x1, x1, HEAP, lsl #32
    // 0x47a27c: cmp             w1, NULL
    // 0x47a280: b.eq            #0x47a574
    // 0x47a284: LoadField: d2 = r1->field_7
    //     0x47a284: ldur            d2, [x1, #7]
    // 0x47a288: fadd            d3, d2, d1
    // 0x47a28c: fsub            d2, d0, d3
    // 0x47a290: b               #0x47a298
    // 0x47a294: mov             v2.16b, v0.16b
    // 0x47a298: mov             v0.16b, v1.16b
    // 0x47a29c: mov             x3, x0
    // 0x47a2a0: b               #0x47a160
    // 0x47a2a4: r0 = Null
    //     0x47a2a4: mov             x0, NULL
    // 0x47a2a8: LeaveFrame
    //     0x47a2a8: mov             SP, fp
    //     0x47a2ac: ldp             fp, lr, [SP], #0x10
    // 0x47a2b0: ret
    //     0x47a2b0: ret             
    // 0x47a2b4: r0 = StateError()
    //     0x47a2b4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47a2b8: mov             x1, x0
    // 0x47a2bc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a2bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a2c0: ldr             x0, [x0, #0x898]
    // 0x47a2c4: StoreField: r1->field_b = r0
    //     0x47a2c4: stur            w0, [x1, #0xb]
    // 0x47a2c8: mov             x0, x1
    // 0x47a2cc: r0 = Throw()
    //     0x47a2cc: bl              #0x85b414  ; ThrowStub
    // 0x47a2d0: brk             #0
    // 0x47a2d4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a2d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a2d8: ldr             x0, [x0, #0x898]
    // 0x47a2dc: r0 = StateError()
    //     0x47a2dc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47a2e0: mov             x1, x0
    // 0x47a2e4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a2e4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a2e8: ldr             x0, [x0, #0x898]
    // 0x47a2ec: StoreField: r1->field_b = r0
    //     0x47a2ec: stur            w0, [x1, #0xb]
    // 0x47a2f0: mov             x0, x1
    // 0x47a2f4: r0 = Throw()
    //     0x47a2f4: bl              #0x85b414  ; ThrowStub
    // 0x47a2f8: brk             #0
    // 0x47a2fc: r1 = Null
    //     0x47a2fc: mov             x1, NULL
    // 0x47a300: r2 = 8
    //     0x47a300: movz            x2, #0x8
    // 0x47a304: r0 = AllocateArray()
    //     0x47a304: bl              #0x85d210  ; AllocateArrayStub
    // 0x47a308: stur            x0, [fp, #-0x10]
    // 0x47a30c: r16 = "RenderBox was not laid out: "
    //     0x47a30c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x47a310: ldr             x16, [x16, #0x418]
    // 0x47a314: StoreField: r0->field_f = r16
    //     0x47a314: stur            w16, [x0, #0xf]
    // 0x47a318: ldur            x16, [fp, #-8]
    // 0x47a31c: str             x16, [SP]
    // 0x47a320: r0 = runtimeType()
    //     0x47a320: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x47a324: ldur            x1, [fp, #-0x10]
    // 0x47a328: ArrayStore: r1[1] = r0  ; List_4
    //     0x47a328: add             x25, x1, #0x13
    //     0x47a32c: str             w0, [x25]
    //     0x47a330: tbz             w0, #0, #0x47a34c
    //     0x47a334: ldurb           w16, [x1, #-1]
    //     0x47a338: ldurb           w17, [x0, #-1]
    //     0x47a33c: and             x16, x17, x16, lsr #2
    //     0x47a340: tst             x16, HEAP, lsr #32
    //     0x47a344: b.eq            #0x47a34c
    //     0x47a348: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47a34c: ldur            x0, [fp, #-0x10]
    // 0x47a350: r16 = "#"
    //     0x47a350: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x47a354: ArrayStore: r0[0] = r16  ; List_4
    //     0x47a354: stur            w16, [x0, #0x17]
    // 0x47a358: ldur            x1, [fp, #-8]
    // 0x47a35c: r0 = shortHash()
    //     0x47a35c: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x47a360: ldur            x1, [fp, #-0x10]
    // 0x47a364: ArrayStore: r1[3] = r0  ; List_4
    //     0x47a364: add             x25, x1, #0x1b
    //     0x47a368: str             w0, [x25]
    //     0x47a36c: tbz             w0, #0, #0x47a388
    //     0x47a370: ldurb           w16, [x1, #-1]
    //     0x47a374: ldurb           w17, [x0, #-1]
    //     0x47a378: and             x16, x17, x16, lsr #2
    //     0x47a37c: tst             x16, HEAP, lsr #32
    //     0x47a380: b.eq            #0x47a388
    //     0x47a384: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47a388: ldur            x16, [fp, #-0x10]
    // 0x47a38c: str             x16, [SP]
    // 0x47a390: r0 = _interpolate()
    //     0x47a390: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x47a394: stur            x0, [fp, #-8]
    // 0x47a398: r0 = StateError()
    //     0x47a398: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47a39c: mov             x1, x0
    // 0x47a3a0: ldur            x0, [fp, #-8]
    // 0x47a3a4: StoreField: r1->field_b = r0
    //     0x47a3a4: stur            w0, [x1, #0xb]
    // 0x47a3a8: mov             x0, x1
    // 0x47a3ac: r0 = Throw()
    //     0x47a3ac: bl              #0x85b414  ; ThrowStub
    // 0x47a3b0: brk             #0
    // 0x47a3b4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a3b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a3b8: ldr             x0, [x0, #0x898]
    // 0x47a3bc: r0 = StateError()
    //     0x47a3bc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47a3c0: mov             x1, x0
    // 0x47a3c4: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a3c4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a3c8: ldr             x0, [x0, #0x898]
    // 0x47a3cc: StoreField: r1->field_b = r0
    //     0x47a3cc: stur            w0, [x1, #0xb]
    // 0x47a3d0: mov             x0, x1
    // 0x47a3d4: r0 = Throw()
    //     0x47a3d4: bl              #0x85b414  ; ThrowStub
    // 0x47a3d8: brk             #0
    // 0x47a3dc: r1 = Null
    //     0x47a3dc: mov             x1, NULL
    // 0x47a3e0: r2 = 8
    //     0x47a3e0: movz            x2, #0x8
    // 0x47a3e4: r0 = AllocateArray()
    //     0x47a3e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x47a3e8: stur            x0, [fp, #-8]
    // 0x47a3ec: r16 = "RenderBox was not laid out: "
    //     0x47a3ec: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x47a3f0: ldr             x16, [x16, #0x418]
    // 0x47a3f4: StoreField: r0->field_f = r16
    //     0x47a3f4: stur            w16, [x0, #0xf]
    // 0x47a3f8: ldur            x16, [fp, #-0x30]
    // 0x47a3fc: str             x16, [SP]
    // 0x47a400: r0 = runtimeType()
    //     0x47a400: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x47a404: ldur            x1, [fp, #-8]
    // 0x47a408: ArrayStore: r1[1] = r0  ; List_4
    //     0x47a408: add             x25, x1, #0x13
    //     0x47a40c: str             w0, [x25]
    //     0x47a410: tbz             w0, #0, #0x47a42c
    //     0x47a414: ldurb           w16, [x1, #-1]
    //     0x47a418: ldurb           w17, [x0, #-1]
    //     0x47a41c: and             x16, x17, x16, lsr #2
    //     0x47a420: tst             x16, HEAP, lsr #32
    //     0x47a424: b.eq            #0x47a42c
    //     0x47a428: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47a42c: ldur            x0, [fp, #-8]
    // 0x47a430: r16 = "#"
    //     0x47a430: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x47a434: ArrayStore: r0[0] = r16  ; List_4
    //     0x47a434: stur            w16, [x0, #0x17]
    // 0x47a438: ldur            x1, [fp, #-0x30]
    // 0x47a43c: r0 = shortHash()
    //     0x47a43c: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x47a440: ldur            x1, [fp, #-8]
    // 0x47a444: ArrayStore: r1[3] = r0  ; List_4
    //     0x47a444: add             x25, x1, #0x1b
    //     0x47a448: str             w0, [x25]
    //     0x47a44c: tbz             w0, #0, #0x47a468
    //     0x47a450: ldurb           w16, [x1, #-1]
    //     0x47a454: ldurb           w17, [x0, #-1]
    //     0x47a458: and             x16, x17, x16, lsr #2
    //     0x47a45c: tst             x16, HEAP, lsr #32
    //     0x47a460: b.eq            #0x47a468
    //     0x47a464: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47a468: ldur            x16, [fp, #-8]
    // 0x47a46c: str             x16, [SP]
    // 0x47a470: r0 = _interpolate()
    //     0x47a470: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x47a474: stur            x0, [fp, #-8]
    // 0x47a478: r0 = StateError()
    //     0x47a478: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47a47c: mov             x1, x0
    // 0x47a480: ldur            x0, [fp, #-8]
    // 0x47a484: StoreField: r1->field_b = r0
    //     0x47a484: stur            w0, [x1, #0xb]
    // 0x47a488: mov             x0, x1
    // 0x47a48c: r0 = Throw()
    //     0x47a48c: bl              #0x85b414  ; ThrowStub
    // 0x47a490: brk             #0
    // 0x47a494: r1 = Null
    //     0x47a494: mov             x1, NULL
    // 0x47a498: r2 = 8
    //     0x47a498: movz            x2, #0x8
    // 0x47a49c: r0 = AllocateArray()
    //     0x47a49c: bl              #0x85d210  ; AllocateArrayStub
    // 0x47a4a0: stur            x0, [fp, #-8]
    // 0x47a4a4: r16 = "RenderBox was not laid out: "
    //     0x47a4a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x47a4a8: ldr             x16, [x16, #0x418]
    // 0x47a4ac: StoreField: r0->field_f = r16
    //     0x47a4ac: stur            w16, [x0, #0xf]
    // 0x47a4b0: ldur            x16, [fp, #-0x30]
    // 0x47a4b4: str             x16, [SP]
    // 0x47a4b8: r0 = runtimeType()
    //     0x47a4b8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x47a4bc: ldur            x1, [fp, #-8]
    // 0x47a4c0: ArrayStore: r1[1] = r0  ; List_4
    //     0x47a4c0: add             x25, x1, #0x13
    //     0x47a4c4: str             w0, [x25]
    //     0x47a4c8: tbz             w0, #0, #0x47a4e4
    //     0x47a4cc: ldurb           w16, [x1, #-1]
    //     0x47a4d0: ldurb           w17, [x0, #-1]
    //     0x47a4d4: and             x16, x17, x16, lsr #2
    //     0x47a4d8: tst             x16, HEAP, lsr #32
    //     0x47a4dc: b.eq            #0x47a4e4
    //     0x47a4e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47a4e4: ldur            x0, [fp, #-8]
    // 0x47a4e8: r16 = "#"
    //     0x47a4e8: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x47a4ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x47a4ec: stur            w16, [x0, #0x17]
    // 0x47a4f0: ldur            x1, [fp, #-0x30]
    // 0x47a4f4: r0 = shortHash()
    //     0x47a4f4: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x47a4f8: ldur            x1, [fp, #-8]
    // 0x47a4fc: ArrayStore: r1[3] = r0  ; List_4
    //     0x47a4fc: add             x25, x1, #0x1b
    //     0x47a500: str             w0, [x25]
    //     0x47a504: tbz             w0, #0, #0x47a520
    //     0x47a508: ldurb           w16, [x1, #-1]
    //     0x47a50c: ldurb           w17, [x0, #-1]
    //     0x47a510: and             x16, x17, x16, lsr #2
    //     0x47a514: tst             x16, HEAP, lsr #32
    //     0x47a518: b.eq            #0x47a520
    //     0x47a51c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47a520: ldur            x16, [fp, #-8]
    // 0x47a524: str             x16, [SP]
    // 0x47a528: r0 = _interpolate()
    //     0x47a528: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x47a52c: stur            x0, [fp, #-8]
    // 0x47a530: r0 = StateError()
    //     0x47a530: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47a534: mov             x1, x0
    // 0x47a538: ldur            x0, [fp, #-8]
    // 0x47a53c: StoreField: r1->field_b = r0
    //     0x47a53c: stur            w0, [x1, #0xb]
    // 0x47a540: mov             x0, x1
    // 0x47a544: r0 = Throw()
    //     0x47a544: bl              #0x85b414  ; ThrowStub
    // 0x47a548: brk             #0
    // 0x47a54c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a54c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a550: ldr             x0, [x0, #0x898]
    // 0x47a554: r0 = StateError()
    //     0x47a554: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47a558: mov             x1, x0
    // 0x47a55c: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a55c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47a560: ldr             x0, [x0, #0x898]
    // 0x47a564: StoreField: r1->field_b = r0
    //     0x47a564: stur            w0, [x1, #0xb]
    // 0x47a568: mov             x0, x1
    // 0x47a56c: r0 = Throw()
    //     0x47a56c: bl              #0x85b414  ; ThrowStub
    // 0x47a570: brk             #0
    // 0x47a574: r1 = Null
    //     0x47a574: mov             x1, NULL
    // 0x47a578: r2 = 8
    //     0x47a578: movz            x2, #0x8
    // 0x47a57c: r0 = AllocateArray()
    //     0x47a57c: bl              #0x85d210  ; AllocateArrayStub
    // 0x47a580: stur            x0, [fp, #-8]
    // 0x47a584: r16 = "RenderBox was not laid out: "
    //     0x47a584: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x47a588: ldr             x16, [x16, #0x418]
    // 0x47a58c: StoreField: r0->field_f = r16
    //     0x47a58c: stur            w16, [x0, #0xf]
    // 0x47a590: ldur            x16, [fp, #-0x28]
    // 0x47a594: str             x16, [SP]
    // 0x47a598: r0 = runtimeType()
    //     0x47a598: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x47a59c: ldur            x1, [fp, #-8]
    // 0x47a5a0: ArrayStore: r1[1] = r0  ; List_4
    //     0x47a5a0: add             x25, x1, #0x13
    //     0x47a5a4: str             w0, [x25]
    //     0x47a5a8: tbz             w0, #0, #0x47a5c4
    //     0x47a5ac: ldurb           w16, [x1, #-1]
    //     0x47a5b0: ldurb           w17, [x0, #-1]
    //     0x47a5b4: and             x16, x17, x16, lsr #2
    //     0x47a5b8: tst             x16, HEAP, lsr #32
    //     0x47a5bc: b.eq            #0x47a5c4
    //     0x47a5c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47a5c4: ldur            x0, [fp, #-8]
    // 0x47a5c8: r16 = "#"
    //     0x47a5c8: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x47a5cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x47a5cc: stur            w16, [x0, #0x17]
    // 0x47a5d0: ldur            x1, [fp, #-0x28]
    // 0x47a5d4: r0 = shortHash()
    //     0x47a5d4: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x47a5d8: ldur            x1, [fp, #-8]
    // 0x47a5dc: ArrayStore: r1[3] = r0  ; List_4
    //     0x47a5dc: add             x25, x1, #0x1b
    //     0x47a5e0: str             w0, [x25]
    //     0x47a5e4: tbz             w0, #0, #0x47a600
    //     0x47a5e8: ldurb           w16, [x1, #-1]
    //     0x47a5ec: ldurb           w17, [x0, #-1]
    //     0x47a5f0: and             x16, x17, x16, lsr #2
    //     0x47a5f4: tst             x16, HEAP, lsr #32
    //     0x47a5f8: b.eq            #0x47a600
    //     0x47a5fc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47a600: ldur            x16, [fp, #-8]
    // 0x47a604: str             x16, [SP]
    // 0x47a608: r0 = _interpolate()
    //     0x47a608: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x47a60c: stur            x0, [fp, #-8]
    // 0x47a610: r0 = StateError()
    //     0x47a610: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47a614: mov             x1, x0
    // 0x47a618: ldur            x0, [fp, #-8]
    // 0x47a61c: StoreField: r1->field_b = r0
    //     0x47a61c: stur            w0, [x1, #0xb]
    // 0x47a620: mov             x0, x1
    // 0x47a624: r0 = Throw()
    //     0x47a624: bl              #0x85b414  ; ThrowStub
    // 0x47a628: brk             #0
    // 0x47a62c: r1 = Null
    //     0x47a62c: mov             x1, NULL
    // 0x47a630: r2 = 8
    //     0x47a630: movz            x2, #0x8
    // 0x47a634: r0 = AllocateArray()
    //     0x47a634: bl              #0x85d210  ; AllocateArrayStub
    // 0x47a638: stur            x0, [fp, #-8]
    // 0x47a63c: r16 = "RenderBox was not laid out: "
    //     0x47a63c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x47a640: ldr             x16, [x16, #0x418]
    // 0x47a644: StoreField: r0->field_f = r16
    //     0x47a644: stur            w16, [x0, #0xf]
    // 0x47a648: ldur            x16, [fp, #-0x18]
    // 0x47a64c: str             x16, [SP]
    // 0x47a650: r0 = runtimeType()
    //     0x47a650: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x47a654: ldur            x1, [fp, #-8]
    // 0x47a658: ArrayStore: r1[1] = r0  ; List_4
    //     0x47a658: add             x25, x1, #0x13
    //     0x47a65c: str             w0, [x25]
    //     0x47a660: tbz             w0, #0, #0x47a67c
    //     0x47a664: ldurb           w16, [x1, #-1]
    //     0x47a668: ldurb           w17, [x0, #-1]
    //     0x47a66c: and             x16, x17, x16, lsr #2
    //     0x47a670: tst             x16, HEAP, lsr #32
    //     0x47a674: b.eq            #0x47a67c
    //     0x47a678: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47a67c: ldur            x0, [fp, #-8]
    // 0x47a680: r16 = "#"
    //     0x47a680: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x47a684: ArrayStore: r0[0] = r16  ; List_4
    //     0x47a684: stur            w16, [x0, #0x17]
    // 0x47a688: ldur            x1, [fp, #-0x18]
    // 0x47a68c: r0 = shortHash()
    //     0x47a68c: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x47a690: ldur            x1, [fp, #-8]
    // 0x47a694: ArrayStore: r1[3] = r0  ; List_4
    //     0x47a694: add             x25, x1, #0x1b
    //     0x47a698: str             w0, [x25]
    //     0x47a69c: tbz             w0, #0, #0x47a6b8
    //     0x47a6a0: ldurb           w16, [x1, #-1]
    //     0x47a6a4: ldurb           w17, [x0, #-1]
    //     0x47a6a8: and             x16, x17, x16, lsr #2
    //     0x47a6ac: tst             x16, HEAP, lsr #32
    //     0x47a6b0: b.eq            #0x47a6b8
    //     0x47a6b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x47a6b8: ldur            x16, [fp, #-8]
    // 0x47a6bc: str             x16, [SP]
    // 0x47a6c0: r0 = _interpolate()
    //     0x47a6c0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x47a6c4: stur            x0, [fp, #-8]
    // 0x47a6c8: r0 = StateError()
    //     0x47a6c8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47a6cc: mov             x1, x0
    // 0x47a6d0: ldur            x0, [fp, #-8]
    // 0x47a6d4: StoreField: r1->field_b = r0
    //     0x47a6d4: stur            w0, [x1, #0xb]
    // 0x47a6d8: mov             x0, x1
    // 0x47a6dc: r0 = Throw()
    //     0x47a6dc: bl              #0x85b414  ; ThrowStub
    // 0x47a6e0: brk             #0
    // 0x47a6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47a6e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x47a6e8: b               #0x479bec
    // 0x47a6ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x47a6ec: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x47a6f0: b               #0x479cfc
    // 0x47a6f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47a6f4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47a6f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x47a6f8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x47a6fc: b               #0x479ec0
    // 0x47a700: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47a700: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47a704: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47a704: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x47a708: r0 = StackOverflowSharedWithFPURegs()
    //     0x47a708: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x47a70c: b               #0x47a178
    // 0x47a710: r0 = NullCastErrorSharedWithFPURegs()
    //     0x47a710: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49db48, size: 0xb8
    // 0x49db48: EnterFrame
    //     0x49db48: stp             fp, lr, [SP, #-0x10]!
    //     0x49db4c: mov             fp, SP
    // 0x49db50: AllocStack(0x8)
    //     0x49db50: sub             SP, SP, #8
    // 0x49db54: SetupParameters(_RenderOverflowBar this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49db54: mov             x0, x2
    //     0x49db58: mov             x4, x1
    //     0x49db5c: mov             x3, x2
    //     0x49db60: stur            x2, [fp, #-8]
    // 0x49db64: r2 = Null
    //     0x49db64: mov             x2, NULL
    // 0x49db68: r1 = Null
    //     0x49db68: mov             x1, NULL
    // 0x49db6c: r4 = 60
    //     0x49db6c: movz            x4, #0x3c
    // 0x49db70: branchIfSmi(r0, 0x49db7c)
    //     0x49db70: tbz             w0, #0, #0x49db7c
    // 0x49db74: r4 = LoadClassIdInstr(r0)
    //     0x49db74: ldur            x4, [x0, #-1]
    //     0x49db78: ubfx            x4, x4, #0xc, #0x14
    // 0x49db7c: sub             x4, x4, #0x8e7
    // 0x49db80: cmp             x4, #0x8c
    // 0x49db84: b.ls            #0x49db9c
    // 0x49db88: r8 = RenderBox
    //     0x49db88: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x49db8c: ldr             x8, [x8, #0xb50]
    // 0x49db90: r3 = Null
    //     0x49db90: add             x3, PP, #0x24, lsl #12  ; [pp+0x24470] Null
    //     0x49db94: ldr             x3, [x3, #0x470]
    // 0x49db98: r0 = RenderBox()
    //     0x49db98: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x49db9c: ldur            x0, [fp, #-8]
    // 0x49dba0: LoadField: r1 = r0->field_7
    //     0x49dba0: ldur            w1, [x0, #7]
    // 0x49dba4: DecompressPointer r1
    //     0x49dba4: add             x1, x1, HEAP, lsl #32
    // 0x49dba8: r2 = LoadClassIdInstr(r1)
    //     0x49dba8: ldur            x2, [x1, #-1]
    //     0x49dbac: ubfx            x2, x2, #0xc, #0x14
    // 0x49dbb0: cmp             x2, #0x7a1
    // 0x49dbb4: b.eq            #0x49dbf0
    // 0x49dbb8: r1 = <RenderBox>
    //     0x49dbb8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49dbbc: ldr             x1, [x1, #0xf90]
    // 0x49dbc0: r0 = _OverflowBarParentData()
    //     0x49dbc0: bl              #0x49dc00  ; Allocate_OverflowBarParentDataStub -> _OverflowBarParentData (size=0x18)
    // 0x49dbc4: r1 = Instance_Offset
    //     0x49dbc4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49dbc8: ldr             x1, [x1, #0x60]
    // 0x49dbcc: StoreField: r0->field_7 = r1
    //     0x49dbcc: stur            w1, [x0, #7]
    // 0x49dbd0: ldur            x1, [fp, #-8]
    // 0x49dbd4: StoreField: r1->field_7 = r0
    //     0x49dbd4: stur            w0, [x1, #7]
    //     0x49dbd8: ldurb           w16, [x1, #-1]
    //     0x49dbdc: ldurb           w17, [x0, #-1]
    //     0x49dbe0: and             x16, x17, x16, lsr #2
    //     0x49dbe4: tst             x16, HEAP, lsr #32
    //     0x49dbe8: b.eq            #0x49dbf0
    //     0x49dbec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49dbf0: r0 = Null
    //     0x49dbf0: mov             x0, NULL
    // 0x49dbf4: LeaveFrame
    //     0x49dbf4: mov             SP, fp
    //     0x49dbf8: ldp             fp, lr, [SP], #0x10
    // 0x49dbfc: ret
    //     0x49dbfc: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b3898, size: 0x30
    // 0x4b3898: EnterFrame
    //     0x4b3898: stp             fp, lr, [SP, #-0x10]!
    //     0x4b389c: mov             fp, SP
    // 0x4b38a0: CheckStackOverflow
    //     0x4b38a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b38a4: cmp             SP, x16
    //     0x4b38a8: b.ls            #0x4b38c0
    // 0x4b38ac: r0 = defaultPaint()
    //     0x4b38ac: bl              #0x4b38c8  ; [dart:mixin_deduplication] _MixinApplication251&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin::defaultPaint
    // 0x4b38b0: r0 = Null
    //     0x4b38b0: mov             x0, NULL
    // 0x4b38b4: LeaveFrame
    //     0x4b38b4: mov             SP, fp
    //     0x4b38b8: ldp             fp, lr, [SP], #0x10
    // 0x4b38bc: ret
    //     0x4b38bc: ret             
    // 0x4b38c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b38c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b38c4: b               #0x4b38ac
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x4bacd8, size: 0x70
    // 0x4bacd8: EnterFrame
    //     0x4bacd8: stp             fp, lr, [SP, #-0x10]!
    //     0x4bacdc: mov             fp, SP
    // 0x4bace0: mov             x0, x2
    // 0x4bace4: CheckStackOverflow
    //     0x4bace4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bace8: cmp             SP, x16
    //     0x4bacec: b.ls            #0x4bad40
    // 0x4bacf0: LoadField: r2 = r1->field_7b
    //     0x4bacf0: ldur            w2, [x1, #0x7b]
    // 0x4bacf4: DecompressPointer r2
    //     0x4bacf4: add             x2, x2, HEAP, lsl #32
    // 0x4bacf8: cmp             w2, w0
    // 0x4bacfc: b.ne            #0x4bad10
    // 0x4bad00: r0 = Null
    //     0x4bad00: mov             x0, NULL
    // 0x4bad04: LeaveFrame
    //     0x4bad04: mov             SP, fp
    //     0x4bad08: ldp             fp, lr, [SP], #0x10
    // 0x4bad0c: ret
    //     0x4bad0c: ret             
    // 0x4bad10: StoreField: r1->field_7b = r0
    //     0x4bad10: stur            w0, [x1, #0x7b]
    //     0x4bad14: ldurb           w16, [x1, #-1]
    //     0x4bad18: ldurb           w17, [x0, #-1]
    //     0x4bad1c: and             x16, x17, x16, lsr #2
    //     0x4bad20: tst             x16, HEAP, lsr #32
    //     0x4bad24: b.eq            #0x4bad2c
    //     0x4bad28: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bad2c: r0 = markNeedsLayout()
    //     0x4bad2c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bad30: r0 = Null
    //     0x4bad30: mov             x0, NULL
    // 0x4bad34: LeaveFrame
    //     0x4bad34: mov             SP, fp
    //     0x4bad38: ldp             fp, lr, [SP], #0x10
    // 0x4bad3c: ret
    //     0x4bad3c: ret             
    // 0x4bad40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bad40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bad44: b               #0x4bacf0
  }
  set _ overflowDirection=(/* No info */) {
    // ** addr: 0x4bad48, size: 0x70
    // 0x4bad48: EnterFrame
    //     0x4bad48: stp             fp, lr, [SP, #-0x10]!
    //     0x4bad4c: mov             fp, SP
    // 0x4bad50: mov             x0, x2
    // 0x4bad54: CheckStackOverflow
    //     0x4bad54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bad58: cmp             SP, x16
    //     0x4bad5c: b.ls            #0x4badb0
    // 0x4bad60: LoadField: r2 = r1->field_77
    //     0x4bad60: ldur            w2, [x1, #0x77]
    // 0x4bad64: DecompressPointer r2
    //     0x4bad64: add             x2, x2, HEAP, lsl #32
    // 0x4bad68: cmp             w2, w0
    // 0x4bad6c: b.ne            #0x4bad80
    // 0x4bad70: r0 = Null
    //     0x4bad70: mov             x0, NULL
    // 0x4bad74: LeaveFrame
    //     0x4bad74: mov             SP, fp
    //     0x4bad78: ldp             fp, lr, [SP], #0x10
    // 0x4bad7c: ret
    //     0x4bad7c: ret             
    // 0x4bad80: StoreField: r1->field_77 = r0
    //     0x4bad80: stur            w0, [x1, #0x77]
    //     0x4bad84: ldurb           w16, [x1, #-1]
    //     0x4bad88: ldurb           w17, [x0, #-1]
    //     0x4bad8c: and             x16, x17, x16, lsr #2
    //     0x4bad90: tst             x16, HEAP, lsr #32
    //     0x4bad94: b.eq            #0x4bad9c
    //     0x4bad98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4bad9c: r0 = markNeedsLayout()
    //     0x4bad9c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bada0: r0 = Null
    //     0x4bada0: mov             x0, NULL
    // 0x4bada4: LeaveFrame
    //     0x4bada4: mov             SP, fp
    //     0x4bada8: ldp             fp, lr, [SP], #0x10
    // 0x4badac: ret
    //     0x4badac: ret             
    // 0x4badb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4badb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4badb4: b               #0x4bad60
  }
  set _ overflowSpacing=(/* No info */) {
    // ** addr: 0x4badb8, size: 0x50
    // 0x4badb8: EnterFrame
    //     0x4badb8: stp             fp, lr, [SP, #-0x10]!
    //     0x4badbc: mov             fp, SP
    // 0x4badc0: d1 = 0.000000
    //     0x4badc0: eor             v1.16b, v1.16b, v1.16b
    // 0x4badc4: CheckStackOverflow
    //     0x4badc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4badc8: cmp             SP, x16
    //     0x4badcc: b.ls            #0x4bae00
    // 0x4badd0: fcmp            d1, d1
    // 0x4badd4: b.ne            #0x4bade8
    // 0x4badd8: r0 = Null
    //     0x4badd8: mov             x0, NULL
    // 0x4baddc: LeaveFrame
    //     0x4baddc: mov             SP, fp
    //     0x4bade0: ldp             fp, lr, [SP], #0x10
    // 0x4bade4: ret
    //     0x4bade4: ret             
    // 0x4bade8: StoreField: r1->field_6b = rZR
    //     0x4bade8: stur            xzr, [x1, #0x6b]
    // 0x4badec: r0 = markNeedsLayout()
    //     0x4badec: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4badf0: r0 = Null
    //     0x4badf0: mov             x0, NULL
    // 0x4badf4: LeaveFrame
    //     0x4badf4: mov             SP, fp
    //     0x4badf8: ldp             fp, lr, [SP], #0x10
    // 0x4badfc: ret
    //     0x4badfc: ret             
    // 0x4bae00: r0 = StackOverflowSharedWithFPURegs()
    //     0x4bae00: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4bae04: b               #0x4badd0
  }
  set _ spacing=(/* No info */) {
    // ** addr: 0x4bae08, size: 0x50
    // 0x4bae08: EnterFrame
    //     0x4bae08: stp             fp, lr, [SP, #-0x10]!
    //     0x4bae0c: mov             fp, SP
    // 0x4bae10: CheckStackOverflow
    //     0x4bae10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bae14: cmp             SP, x16
    //     0x4bae18: b.ls            #0x4bae50
    // 0x4bae1c: LoadField: d1 = r1->field_5f
    //     0x4bae1c: ldur            d1, [x1, #0x5f]
    // 0x4bae20: fcmp            d1, d0
    // 0x4bae24: b.ne            #0x4bae38
    // 0x4bae28: r0 = Null
    //     0x4bae28: mov             x0, NULL
    // 0x4bae2c: LeaveFrame
    //     0x4bae2c: mov             SP, fp
    //     0x4bae30: ldp             fp, lr, [SP], #0x10
    // 0x4bae34: ret
    //     0x4bae34: ret             
    // 0x4bae38: StoreField: r1->field_5f = d0
    //     0x4bae38: stur            d0, [x1, #0x5f]
    // 0x4bae3c: r0 = markNeedsLayout()
    //     0x4bae3c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4bae40: r0 = Null
    //     0x4bae40: mov             x0, NULL
    // 0x4bae44: LeaveFrame
    //     0x4bae44: mov             SP, fp
    //     0x4bae48: ldp             fp, lr, [SP], #0x10
    // 0x4bae4c: ret
    //     0x4bae4c: ret             
    // 0x4bae50: r0 = StackOverflowSharedWithFPURegs()
    //     0x4bae50: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4bae54: b               #0x4bae1c
  }
  _ _RenderOverflowBar(/* No info */) {
    // ** addr: 0x74b49c, size: 0xcc
    // 0x74b49c: EnterFrame
    //     0x74b49c: stp             fp, lr, [SP, #-0x10]!
    //     0x74b4a0: mov             fp, SP
    // 0x74b4a4: AllocStack(0x8)
    //     0x74b4a4: sub             SP, SP, #8
    // 0x74b4a8: r4 = Instance_MainAxisAlignment
    //     0x74b4a8: add             x4, PP, #0x18, lsl #12  ; [pp+0x183d0] Obj!MainAxisAlignment@8808e1
    //     0x74b4ac: ldr             x4, [x4, #0x3d0]
    // 0x74b4b0: r0 = Instance_OverflowBarAlignment
    //     0x74b4b0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] Obj!OverflowBarAlignment@87d091
    //     0x74b4b4: ldr             x0, [x0, #0x3d0]
    // 0x74b4b8: stur            x1, [fp, #-8]
    // 0x74b4bc: mov             x16, x3
    // 0x74b4c0: mov             x3, x1
    // 0x74b4c4: mov             x1, x16
    // 0x74b4c8: CheckStackOverflow
    //     0x74b4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b4cc: cmp             SP, x16
    //     0x74b4d0: b.ls            #0x74b560
    // 0x74b4d4: StoreField: r3->field_5f = d0
    //     0x74b4d4: stur            d0, [x3, #0x5f]
    // 0x74b4d8: StoreField: r3->field_67 = r4
    //     0x74b4d8: stur            w4, [x3, #0x67]
    // 0x74b4dc: StoreField: r3->field_6b = rZR
    //     0x74b4dc: stur            xzr, [x3, #0x6b]
    // 0x74b4e0: StoreField: r3->field_73 = r0
    //     0x74b4e0: stur            w0, [x3, #0x73]
    // 0x74b4e4: mov             x0, x2
    // 0x74b4e8: StoreField: r3->field_77 = r0
    //     0x74b4e8: stur            w0, [x3, #0x77]
    //     0x74b4ec: ldurb           w16, [x3, #-1]
    //     0x74b4f0: ldurb           w17, [x0, #-1]
    //     0x74b4f4: and             x16, x17, x16, lsr #2
    //     0x74b4f8: tst             x16, HEAP, lsr #32
    //     0x74b4fc: b.eq            #0x74b504
    //     0x74b500: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74b504: mov             x0, x1
    // 0x74b508: StoreField: r3->field_7b = r0
    //     0x74b508: stur            w0, [x3, #0x7b]
    //     0x74b50c: ldurb           w16, [x3, #-1]
    //     0x74b510: ldurb           w17, [x0, #-1]
    //     0x74b514: and             x16, x17, x16, lsr #2
    //     0x74b518: tst             x16, HEAP, lsr #32
    //     0x74b51c: b.eq            #0x74b524
    //     0x74b520: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x74b524: StoreField: r3->field_4f = rZR
    //     0x74b524: stur            xzr, [x3, #0x4f]
    // 0x74b528: r0 = _LayoutCacheStorage()
    //     0x74b528: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74b52c: ldur            x1, [fp, #-8]
    // 0x74b530: StoreField: r1->field_47 = r0
    //     0x74b530: stur            w0, [x1, #0x47]
    //     0x74b534: ldurb           w16, [x1, #-1]
    //     0x74b538: ldurb           w17, [x0, #-1]
    //     0x74b53c: and             x16, x17, x16, lsr #2
    //     0x74b540: tst             x16, HEAP, lsr #32
    //     0x74b544: b.eq            #0x74b54c
    //     0x74b548: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74b54c: r0 = RenderObject()
    //     0x74b54c: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74b550: r0 = Null
    //     0x74b550: mov             x0, NULL
    // 0x74b554: LeaveFrame
    //     0x74b554: mov             SP, fp
    //     0x74b558: ldp             fp, lr, [SP], #0x10
    // 0x74b55c: ret
    //     0x74b55c: ret             
    // 0x74b560: r0 = StackOverflowSharedWithFPURegs()
    //     0x74b560: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x74b564: b               #0x74b4d4
  }
}

// class id: 3351, size: 0x30, field offset: 0x10
//   const constructor, 
class OverflowBar extends MultiChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4bac00, size: 0xd8
    // 0x4bac00: EnterFrame
    //     0x4bac00: stp             fp, lr, [SP, #-0x10]!
    //     0x4bac04: mov             fp, SP
    // 0x4bac08: AllocStack(0x18)
    //     0x4bac08: sub             SP, SP, #0x18
    // 0x4bac0c: SetupParameters(OverflowBar this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4bac0c: mov             x5, x1
    //     0x4bac10: mov             x4, x2
    //     0x4bac14: stur            x1, [fp, #-8]
    //     0x4bac18: stur            x2, [fp, #-0x10]
    //     0x4bac1c: stur            x3, [fp, #-0x18]
    // 0x4bac20: CheckStackOverflow
    //     0x4bac20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bac24: cmp             SP, x16
    //     0x4bac28: b.ls            #0x4bacd0
    // 0x4bac2c: mov             x0, x3
    // 0x4bac30: r2 = Null
    //     0x4bac30: mov             x2, NULL
    // 0x4bac34: r1 = Null
    //     0x4bac34: mov             x1, NULL
    // 0x4bac38: r4 = LoadClassIdInstr(r0)
    //     0x4bac38: ldur            x4, [x0, #-1]
    //     0x4bac3c: ubfx            x4, x4, #0xc, #0x14
    // 0x4bac40: cmp             x4, #0x901
    // 0x4bac44: b.eq            #0x4bac5c
    // 0x4bac48: r8 = _RenderOverflowBar
    //     0x4bac48: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f188] Type: _RenderOverflowBar
    //     0x4bac4c: ldr             x8, [x8, #0x188]
    // 0x4bac50: r3 = Null
    //     0x4bac50: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f190] Null
    //     0x4bac54: ldr             x3, [x3, #0x190]
    // 0x4bac58: r0 = DefaultTypeTest()
    //     0x4bac58: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4bac5c: ldur            x0, [fp, #-8]
    // 0x4bac60: LoadField: d0 = r0->field_f
    //     0x4bac60: ldur            d0, [x0, #0xf]
    // 0x4bac64: ldur            x1, [fp, #-0x18]
    // 0x4bac68: r0 = spacing=()
    //     0x4bac68: bl              #0x4bae08  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::spacing=
    // 0x4bac6c: ldur            x1, [fp, #-0x18]
    // 0x4bac70: r2 = Instance_MainAxisAlignment
    //     0x4bac70: add             x2, PP, #0x18, lsl #12  ; [pp+0x183d0] Obj!MainAxisAlignment@8808e1
    //     0x4bac74: ldr             x2, [x2, #0x3d0]
    // 0x4bac78: r0 = _NativeScene._()
    //     0x4bac78: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bac7c: ldur            x1, [fp, #-0x18]
    // 0x4bac80: d0 = 0.000000
    //     0x4bac80: eor             v0.16b, v0.16b, v0.16b
    // 0x4bac84: r0 = overflowSpacing=()
    //     0x4bac84: bl              #0x4badb8  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::overflowSpacing=
    // 0x4bac88: ldur            x1, [fp, #-0x18]
    // 0x4bac8c: r2 = Instance_OverflowBarAlignment
    //     0x4bac8c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c3d0] Obj!OverflowBarAlignment@87d091
    //     0x4bac90: ldr             x2, [x2, #0x3d0]
    // 0x4bac94: r0 = _NativeScene._()
    //     0x4bac94: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bac98: ldur            x0, [fp, #-8]
    // 0x4bac9c: LoadField: r2 = r0->field_27
    //     0x4bac9c: ldur            w2, [x0, #0x27]
    // 0x4baca0: DecompressPointer r2
    //     0x4baca0: add             x2, x2, HEAP, lsl #32
    // 0x4baca4: ldur            x1, [fp, #-0x18]
    // 0x4baca8: r0 = overflowDirection=()
    //     0x4baca8: bl              #0x4bad48  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::overflowDirection=
    // 0x4bacac: ldur            x1, [fp, #-0x10]
    // 0x4bacb0: r0 = of()
    //     0x4bacb0: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x4bacb4: ldur            x1, [fp, #-0x18]
    // 0x4bacb8: mov             x2, x0
    // 0x4bacbc: r0 = textDirection=()
    //     0x4bacbc: bl              #0x4bacd8  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::textDirection=
    // 0x4bacc0: r0 = Null
    //     0x4bacc0: mov             x0, NULL
    // 0x4bacc4: LeaveFrame
    //     0x4bacc4: mov             SP, fp
    //     0x4bacc8: ldp             fp, lr, [SP], #0x10
    // 0x4baccc: ret
    //     0x4baccc: ret             
    // 0x4bacd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bacd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bacd4: b               #0x4bac2c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74b42c, size: 0x70
    // 0x74b42c: EnterFrame
    //     0x74b42c: stp             fp, lr, [SP, #-0x10]!
    //     0x74b430: mov             fp, SP
    // 0x74b434: AllocStack(0x18)
    //     0x74b434: sub             SP, SP, #0x18
    // 0x74b438: SetupParameters(OverflowBar this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74b438: mov             x0, x1
    //     0x74b43c: mov             x1, x2
    // 0x74b440: CheckStackOverflow
    //     0x74b440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74b444: cmp             SP, x16
    //     0x74b448: b.ls            #0x74b494
    // 0x74b44c: LoadField: d0 = r0->field_f
    //     0x74b44c: ldur            d0, [x0, #0xf]
    // 0x74b450: stur            d0, [fp, #-0x18]
    // 0x74b454: LoadField: r2 = r0->field_27
    //     0x74b454: ldur            w2, [x0, #0x27]
    // 0x74b458: DecompressPointer r2
    //     0x74b458: add             x2, x2, HEAP, lsl #32
    // 0x74b45c: stur            x2, [fp, #-8]
    // 0x74b460: r0 = of()
    //     0x74b460: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x74b464: stur            x0, [fp, #-0x10]
    // 0x74b468: r0 = _RenderOverflowBar()
    //     0x74b468: bl              #0x74b568  ; Allocate_RenderOverflowBarStub -> _RenderOverflowBar (size=0x80)
    // 0x74b46c: mov             x1, x0
    // 0x74b470: ldur            x2, [fp, #-8]
    // 0x74b474: ldur            d0, [fp, #-0x18]
    // 0x74b478: ldur            x3, [fp, #-0x10]
    // 0x74b47c: stur            x0, [fp, #-8]
    // 0x74b480: r0 = _RenderOverflowBar()
    //     0x74b480: bl              #0x74b49c  ; [package:flutter/src/widgets/overflow_bar.dart] _RenderOverflowBar::_RenderOverflowBar
    // 0x74b484: ldur            x0, [fp, #-8]
    // 0x74b488: LeaveFrame
    //     0x74b488: mov             SP, fp
    //     0x74b48c: ldp             fp, lr, [SP], #0x10
    // 0x74b490: ret
    //     0x74b490: ret             
    // 0x74b494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74b494: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74b498: b               #0x74b44c
  }
}

// class id: 4485, size: 0x14, field offset: 0x14
enum OverflowBarAlignment extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fbec, size: 0x64
    // 0x73fbec: EnterFrame
    //     0x73fbec: stp             fp, lr, [SP, #-0x10]!
    //     0x73fbf0: mov             fp, SP
    // 0x73fbf4: AllocStack(0x10)
    //     0x73fbf4: sub             SP, SP, #0x10
    // 0x73fbf8: SetupParameters(OverflowBarAlignment this /* r1 => r0, fp-0x8 */)
    //     0x73fbf8: mov             x0, x1
    //     0x73fbfc: stur            x1, [fp, #-8]
    // 0x73fc00: CheckStackOverflow
    //     0x73fc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fc04: cmp             SP, x16
    //     0x73fc08: b.ls            #0x73fc48
    // 0x73fc0c: r1 = Null
    //     0x73fc0c: mov             x1, NULL
    // 0x73fc10: r2 = 4
    //     0x73fc10: movz            x2, #0x4
    // 0x73fc14: r0 = AllocateArray()
    //     0x73fc14: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fc18: r16 = "OverflowBarAlignment."
    //     0x73fc18: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f180] "OverflowBarAlignment."
    //     0x73fc1c: ldr             x16, [x16, #0x180]
    // 0x73fc20: StoreField: r0->field_f = r16
    //     0x73fc20: stur            w16, [x0, #0xf]
    // 0x73fc24: ldur            x1, [fp, #-8]
    // 0x73fc28: LoadField: r2 = r1->field_f
    //     0x73fc28: ldur            w2, [x1, #0xf]
    // 0x73fc2c: DecompressPointer r2
    //     0x73fc2c: add             x2, x2, HEAP, lsl #32
    // 0x73fc30: StoreField: r0->field_13 = r2
    //     0x73fc30: stur            w2, [x0, #0x13]
    // 0x73fc34: str             x0, [SP]
    // 0x73fc38: r0 = _interpolate()
    //     0x73fc38: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fc3c: LeaveFrame
    //     0x73fc3c: mov             SP, fp
    //     0x73fc40: ldp             fp, lr, [SP], #0x10
    // 0x73fc44: ret
    //     0x73fc44: ret             
    // 0x73fc48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fc48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fc4c: b               #0x73fc0c
  }
}
