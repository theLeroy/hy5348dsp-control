// lib: , url: package:flutter/src/cupertino/text_selection_toolbar.dart

// class id: 1048844, size: 0x8
class :: {
}

// class id: 1499, size: 0x14, field offset: 0xc
abstract class _CupertinoChevronPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x426948, size: 0x1c4
    // 0x426948: EnterFrame
    //     0x426948: stp             fp, lr, [SP, #-0x10]!
    //     0x42694c: mov             fp, SP
    // 0x426950: AllocStack(0x60)
    //     0x426950: sub             SP, SP, #0x60
    // 0x426954: d0 = 4.000000
    //     0x426954: fmov            d0, #4.00000000
    // 0x426958: mov             x0, x1
    // 0x42695c: stur            x1, [fp, #-0x10]
    // 0x426960: mov             x1, x2
    // 0x426964: stur            x2, [fp, #-0x18]
    // 0x426968: CheckStackOverflow
    //     0x426968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42696c: cmp             SP, x16
    //     0x426970: b.ls            #0x426b04
    // 0x426974: LoadField: d1 = r3->field_f
    //     0x426974: ldur            d1, [x3, #0xf]
    // 0x426978: stur            d1, [fp, #-0x48]
    // 0x42697c: fdiv            d2, d1, d0
    // 0x426980: LoadField: r2 = r0->field_f
    //     0x426980: ldur            w2, [x0, #0xf]
    // 0x426984: DecompressPointer r2
    //     0x426984: add             x2, x2, HEAP, lsl #32
    // 0x426988: stur            x2, [fp, #-8]
    // 0x42698c: tbnz            w2, #4, #0x426998
    // 0x426990: r3 = 1
    //     0x426990: movz            x3, #0x1
    // 0x426994: b               #0x42699c
    // 0x426998: r3 = -1
    //     0x426998: movn            x3, #0
    // 0x42699c: scvtf           d0, x3
    // 0x4269a0: fmul            d3, d2, d0
    // 0x4269a4: stur            d3, [fp, #-0x40]
    // 0x4269a8: r0 = Offset()
    //     0x4269a8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4269ac: ldur            d0, [fp, #-0x40]
    // 0x4269b0: stur            x0, [fp, #-0x20]
    // 0x4269b4: StoreField: r0->field_7 = d0
    //     0x4269b4: stur            d0, [x0, #7]
    // 0x4269b8: StoreField: r0->field_f = rZR
    //     0x4269b8: stur            xzr, [x0, #0xf]
    // 0x4269bc: ldur            d0, [fp, #-0x48]
    // 0x4269c0: d1 = 2.000000
    //     0x4269c0: fmov            d1, #2.00000000
    // 0x4269c4: fdiv            d2, d0, d1
    // 0x4269c8: stur            d2, [fp, #-0x40]
    // 0x4269cc: r0 = Offset()
    //     0x4269cc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4269d0: ldur            d0, [fp, #-0x40]
    // 0x4269d4: StoreField: r0->field_7 = d0
    //     0x4269d4: stur            d0, [x0, #7]
    // 0x4269d8: StoreField: r0->field_f = rZR
    //     0x4269d8: stur            xzr, [x0, #0xf]
    // 0x4269dc: mov             x1, x0
    // 0x4269e0: ldur            x2, [fp, #-0x20]
    // 0x4269e4: r0 = +()
    //     0x4269e4: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4269e8: mov             x1, x0
    // 0x4269ec: ldur            x0, [fp, #-8]
    // 0x4269f0: stur            x1, [fp, #-0x28]
    // 0x4269f4: tbnz            w0, #4, #0x426a00
    // 0x4269f8: d2 = 0.000000
    //     0x4269f8: eor             v2.16b, v2.16b, v2.16b
    // 0x4269fc: b               #0x426a04
    // 0x426a00: ldur            d2, [fp, #-0x48]
    // 0x426a04: ldur            x0, [fp, #-0x10]
    // 0x426a08: ldur            d0, [fp, #-0x40]
    // 0x426a0c: ldur            d1, [fp, #-0x48]
    // 0x426a10: stur            d2, [fp, #-0x50]
    // 0x426a14: r0 = Offset()
    //     0x426a14: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x426a18: ldur            d0, [fp, #-0x50]
    // 0x426a1c: StoreField: r0->field_7 = d0
    //     0x426a1c: stur            d0, [x0, #7]
    // 0x426a20: ldur            d0, [fp, #-0x40]
    // 0x426a24: StoreField: r0->field_f = d0
    //     0x426a24: stur            d0, [x0, #0xf]
    // 0x426a28: mov             x1, x0
    // 0x426a2c: ldur            x2, [fp, #-0x20]
    // 0x426a30: r0 = +()
    //     0x426a30: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x426a34: stur            x0, [fp, #-8]
    // 0x426a38: r0 = Offset()
    //     0x426a38: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x426a3c: ldur            d0, [fp, #-0x40]
    // 0x426a40: StoreField: r0->field_7 = d0
    //     0x426a40: stur            d0, [x0, #7]
    // 0x426a44: ldur            d0, [fp, #-0x48]
    // 0x426a48: StoreField: r0->field_f = d0
    //     0x426a48: stur            d0, [x0, #0xf]
    // 0x426a4c: mov             x1, x0
    // 0x426a50: ldur            x2, [fp, #-0x20]
    // 0x426a54: r0 = +()
    //     0x426a54: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x426a58: stur            x0, [fp, #-0x20]
    // 0x426a5c: r16 = 136
    //     0x426a5c: movz            x16, #0x88
    // 0x426a60: stp             x16, NULL, [SP]
    // 0x426a64: r0 = ByteData()
    //     0x426a64: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x426a68: stur            x0, [fp, #-0x30]
    // 0x426a6c: r0 = Paint()
    //     0x426a6c: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x426a70: mov             x3, x0
    // 0x426a74: ldur            x0, [fp, #-0x30]
    // 0x426a78: stur            x3, [fp, #-0x38]
    // 0x426a7c: StoreField: r3->field_7 = r0
    //     0x426a7c: stur            w0, [x3, #7]
    // 0x426a80: ldur            x1, [fp, #-0x10]
    // 0x426a84: LoadField: r2 = r1->field_b
    //     0x426a84: ldur            w2, [x1, #0xb]
    // 0x426a88: DecompressPointer r2
    //     0x426a88: add             x2, x2, HEAP, lsl #32
    // 0x426a8c: mov             x1, x3
    // 0x426a90: r0 = color=()
    //     0x426a90: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x426a94: ldur            x0, [fp, #-0x30]
    // 0x426a98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x426a98: ldur            w1, [x0, #0x17]
    // 0x426a9c: DecompressPointer r1
    //     0x426a9c: add             x1, x1, HEAP, lsl #32
    // 0x426aa0: LoadField: r0 = r1->field_7
    //     0x426aa0: ldur            x0, [x1, #7]
    // 0x426aa4: r2 = 1
    //     0x426aa4: movz            x2, #0x1
    // 0x426aa8: str             w2, [x0, #0x1c]
    // 0x426aac: LoadField: r0 = r1->field_7
    //     0x426aac: ldur            x0, [x1, #7]
    // 0x426ab0: d0 = 0.000000
    //     0x426ab0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f530] IMM: 0x40000000
    //     0x426ab4: ldr             s0, [x17, #0x530]
    // 0x426ab8: str             s0, [x0, #0x20]
    // 0x426abc: LoadField: r0 = r1->field_7
    //     0x426abc: ldur            x0, [x1, #7]
    // 0x426ac0: str             w2, [x0, #0x24]
    // 0x426ac4: LoadField: r0 = r1->field_7
    //     0x426ac4: ldur            x0, [x1, #7]
    // 0x426ac8: str             w2, [x0, #0x28]
    // 0x426acc: ldur            x1, [fp, #-0x18]
    // 0x426ad0: ldur            x2, [fp, #-0x28]
    // 0x426ad4: ldur            x3, [fp, #-8]
    // 0x426ad8: ldur            x5, [fp, #-0x38]
    // 0x426adc: r0 = drawLine()
    //     0x426adc: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x426ae0: ldur            x1, [fp, #-0x18]
    // 0x426ae4: ldur            x2, [fp, #-8]
    // 0x426ae8: ldur            x3, [fp, #-0x20]
    // 0x426aec: ldur            x5, [fp, #-0x38]
    // 0x426af0: r0 = drawLine()
    //     0x426af0: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x426af4: r0 = Null
    //     0x426af4: mov             x0, NULL
    // 0x426af8: LeaveFrame
    //     0x426af8: mov             SP, fp
    //     0x426afc: ldp             fp, lr, [SP], #0x10
    // 0x426b00: ret
    //     0x426b00: ret             
    // 0x426b04: r0 = StackOverflowSharedWithFPURegs()
    //     0x426b04: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x426b08: b               #0x426974
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x433554, size: 0xd0
    // 0x433554: EnterFrame
    //     0x433554: stp             fp, lr, [SP, #-0x10]!
    //     0x433558: mov             fp, SP
    // 0x43355c: AllocStack(0x20)
    //     0x43355c: sub             SP, SP, #0x20
    // 0x433560: SetupParameters(_CupertinoChevronPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x433560: mov             x4, x1
    //     0x433564: mov             x3, x2
    //     0x433568: stur            x1, [fp, #-8]
    //     0x43356c: stur            x2, [fp, #-0x10]
    // 0x433570: CheckStackOverflow
    //     0x433570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x433574: cmp             SP, x16
    //     0x433578: b.ls            #0x43361c
    // 0x43357c: mov             x0, x3
    // 0x433580: r2 = Null
    //     0x433580: mov             x2, NULL
    // 0x433584: r1 = Null
    //     0x433584: mov             x1, NULL
    // 0x433588: r4 = 60
    //     0x433588: movz            x4, #0x3c
    // 0x43358c: branchIfSmi(r0, 0x433598)
    //     0x43358c: tbz             w0, #0, #0x433598
    // 0x433590: r4 = LoadClassIdInstr(r0)
    //     0x433590: ldur            x4, [x0, #-1]
    //     0x433594: ubfx            x4, x4, #0xc, #0x14
    // 0x433598: sub             x4, x4, #0x5dc
    // 0x43359c: cmp             x4, #1
    // 0x4335a0: b.ls            #0x4335b8
    // 0x4335a4: r8 = _CupertinoChevronPainter
    //     0x4335a4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c4e8] Type: _CupertinoChevronPainter
    //     0x4335a8: ldr             x8, [x8, #0x4e8]
    // 0x4335ac: r3 = Null
    //     0x4335ac: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c4f0] Null
    //     0x4335b0: ldr             x3, [x3, #0x4f0]
    // 0x4335b4: r0 = DefaultTypeTest()
    //     0x4335b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4335b8: ldur            x0, [fp, #-0x10]
    // 0x4335bc: LoadField: r1 = r0->field_b
    //     0x4335bc: ldur            w1, [x0, #0xb]
    // 0x4335c0: DecompressPointer r1
    //     0x4335c0: add             x1, x1, HEAP, lsl #32
    // 0x4335c4: ldur            x2, [fp, #-8]
    // 0x4335c8: LoadField: r3 = r2->field_b
    //     0x4335c8: ldur            w3, [x2, #0xb]
    // 0x4335cc: DecompressPointer r3
    //     0x4335cc: add             x3, x3, HEAP, lsl #32
    // 0x4335d0: stp             x3, x1, [SP]
    // 0x4335d4: r0 = ==()
    //     0x4335d4: bl              #0x7aba58  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x4335d8: tbz             w0, #4, #0x4335e4
    // 0x4335dc: r0 = true
    //     0x4335dc: add             x0, NULL, #0x20  ; true
    // 0x4335e0: b               #0x433610
    // 0x4335e4: ldur            x2, [fp, #-8]
    // 0x4335e8: ldur            x1, [fp, #-0x10]
    // 0x4335ec: LoadField: r3 = r1->field_f
    //     0x4335ec: ldur            w3, [x1, #0xf]
    // 0x4335f0: DecompressPointer r3
    //     0x4335f0: add             x3, x3, HEAP, lsl #32
    // 0x4335f4: LoadField: r1 = r2->field_f
    //     0x4335f4: ldur            w1, [x2, #0xf]
    // 0x4335f8: DecompressPointer r1
    //     0x4335f8: add             x1, x1, HEAP, lsl #32
    // 0x4335fc: cmp             w3, w1
    // 0x433600: r16 = true
    //     0x433600: add             x16, NULL, #0x20  ; true
    // 0x433604: r17 = false
    //     0x433604: add             x17, NULL, #0x30  ; false
    // 0x433608: csel            x2, x16, x17, ne
    // 0x43360c: mov             x0, x2
    // 0x433610: LeaveFrame
    //     0x433610: mov             SP, fp
    //     0x433614: ldp             fp, lr, [SP], #0x10
    // 0x433618: ret
    //     0x433618: ret             
    // 0x43361c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43361c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x433620: b               #0x43357c
  }
}

// class id: 1500, size: 0x14, field offset: 0x14
class _RightCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 1501, size: 0x14, field offset: 0x14
class _LeftCupertinoChevronPainter extends _CupertinoChevronPainter {
}

// class id: 2313, size: 0x88, field offset: 0x60
class _RenderCupertinoTextSelectionToolbarItems extends _MixinApplication189&RenderBox&ContainerRenderObjectMixin&RenderBoxContainerDefaultsMixin {

  late bool hasNextPage; // offset: 0x64
  late bool hasPreviousPage; // offset: 0x68

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x446b98, size: 0x1c0
    // 0x446b98: EnterFrame
    //     0x446b98: stp             fp, lr, [SP, #-0x10]!
    //     0x446b9c: mov             fp, SP
    // 0x446ba0: AllocStack(0x30)
    //     0x446ba0: sub             SP, SP, #0x30
    // 0x446ba4: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */)
    //     0x446ba4: mov             x4, x1
    //     0x446ba8: mov             x5, x3
    //     0x446bac: stur            x3, [fp, #-0x28]
    //     0x446bb0: mov             x3, x2
    //     0x446bb4: stur            x1, [fp, #-0x18]
    //     0x446bb8: stur            x2, [fp, #-0x20]
    // 0x446bbc: CheckStackOverflow
    //     0x446bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446bc0: cmp             SP, x16
    //     0x446bc4: b.ls            #0x446d44
    // 0x446bc8: LoadField: r0 = r4->field_5b
    //     0x446bc8: ldur            w0, [x4, #0x5b]
    // 0x446bcc: DecompressPointer r0
    //     0x446bcc: add             x0, x0, HEAP, lsl #32
    // 0x446bd0: mov             x6, x0
    // 0x446bd4: stur            x6, [fp, #-0x10]
    // 0x446bd8: CheckStackOverflow
    //     0x446bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446bdc: cmp             SP, x16
    //     0x446be0: b.ls            #0x446d4c
    // 0x446be4: cmp             w6, NULL
    // 0x446be8: b.eq            #0x446cdc
    // 0x446bec: LoadField: r7 = r6->field_7
    //     0x446bec: ldur            w7, [x6, #7]
    // 0x446bf0: DecompressPointer r7
    //     0x446bf0: add             x7, x7, HEAP, lsl #32
    // 0x446bf4: stur            x7, [fp, #-8]
    // 0x446bf8: cmp             w7, NULL
    // 0x446bfc: b.eq            #0x446d54
    // 0x446c00: mov             x0, x7
    // 0x446c04: r2 = Null
    //     0x446c04: mov             x2, NULL
    // 0x446c08: r1 = Null
    //     0x446c08: mov             x1, NULL
    // 0x446c0c: r4 = LoadClassIdInstr(r0)
    //     0x446c0c: ldur            x4, [x0, #-1]
    //     0x446c10: ubfx            x4, x4, #0xc, #0x14
    // 0x446c14: cmp             x4, #0x7a0
    // 0x446c18: b.eq            #0x446c30
    // 0x446c1c: r8 = ToolbarItemsParentData
    //     0x446c1c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x446c20: ldr             x8, [x8, #0x550]
    // 0x446c24: r3 = Null
    //     0x446c24: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5a0] Null
    //     0x446c28: ldr             x3, [x3, #0x5a0]
    // 0x446c2c: r0 = DefaultTypeTest()
    //     0x446c2c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x446c30: ldur            x0, [fp, #-8]
    // 0x446c34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x446c34: ldur            w1, [x0, #0x17]
    // 0x446c38: DecompressPointer r1
    //     0x446c38: add             x1, x1, HEAP, lsl #32
    // 0x446c3c: stur            x1, [fp, #-0x30]
    // 0x446c40: tbz             w1, #4, #0x446c54
    // 0x446c44: LoadField: r1 = r0->field_f
    //     0x446c44: ldur            w1, [x0, #0xf]
    // 0x446c48: DecompressPointer r1
    //     0x446c48: add             x1, x1, HEAP, lsl #32
    // 0x446c4c: mov             x6, x1
    // 0x446c50: b               #0x446cbc
    // 0x446c54: ldur            x2, [fp, #-0x10]
    // 0x446c58: r1 = 1
    //     0x446c58: movz            x1, #0x1
    // 0x446c5c: r0 = AllocateContext()
    //     0x446c5c: bl              #0x85c120  ; AllocateContextStub
    // 0x446c60: mov             x1, x0
    // 0x446c64: ldur            x0, [fp, #-0x10]
    // 0x446c68: StoreField: r1->field_f = r0
    //     0x446c68: stur            w0, [x1, #0xf]
    // 0x446c6c: ldur            x0, [fp, #-0x30]
    // 0x446c70: tbnz            w0, #4, #0x446cac
    // 0x446c74: ldur            x0, [fp, #-8]
    // 0x446c78: LoadField: r3 = r0->field_7
    //     0x446c78: ldur            w3, [x0, #7]
    // 0x446c7c: DecompressPointer r3
    //     0x446c7c: add             x3, x3, HEAP, lsl #32
    // 0x446c80: mov             x2, x1
    // 0x446c84: stur            x3, [fp, #-0x10]
    // 0x446c88: r1 = Function '<anonymous closure>': static.
    //     0x446c88: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5b0] AnonymousClosure: (0x444bcc), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x444ad0)
    //     0x446c8c: ldr             x1, [x1, #0x5b0]
    // 0x446c90: r0 = AllocateClosure()
    //     0x446c90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x446c94: ldur            x1, [fp, #-0x20]
    // 0x446c98: mov             x2, x0
    // 0x446c9c: ldur            x3, [fp, #-0x10]
    // 0x446ca0: ldur            x5, [fp, #-0x28]
    // 0x446ca4: r0 = addWithPaintOffset()
    //     0x446ca4: bl              #0x442a38  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x446ca8: tbz             w0, #4, #0x446ccc
    // 0x446cac: ldur            x0, [fp, #-8]
    // 0x446cb0: LoadField: r1 = r0->field_f
    //     0x446cb0: ldur            w1, [x0, #0xf]
    // 0x446cb4: DecompressPointer r1
    //     0x446cb4: add             x1, x1, HEAP, lsl #32
    // 0x446cb8: mov             x6, x1
    // 0x446cbc: ldur            x4, [fp, #-0x18]
    // 0x446cc0: ldur            x3, [fp, #-0x20]
    // 0x446cc4: ldur            x5, [fp, #-0x28]
    // 0x446cc8: b               #0x446bd4
    // 0x446ccc: r0 = true
    //     0x446ccc: add             x0, NULL, #0x20  ; true
    // 0x446cd0: LeaveFrame
    //     0x446cd0: mov             SP, fp
    //     0x446cd4: ldp             fp, lr, [SP], #0x10
    // 0x446cd8: ret
    //     0x446cd8: ret             
    // 0x446cdc: mov             x0, x4
    // 0x446ce0: LoadField: r1 = r0->field_7f
    //     0x446ce0: ldur            w1, [x0, #0x7f]
    // 0x446ce4: DecompressPointer r1
    //     0x446ce4: add             x1, x1, HEAP, lsl #32
    // 0x446ce8: ldur            x2, [fp, #-0x20]
    // 0x446cec: ldur            x3, [fp, #-0x28]
    // 0x446cf0: r0 = hitTestChild()
    //     0x446cf0: bl              #0x446d58  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::hitTestChild
    // 0x446cf4: tbnz            w0, #4, #0x446d08
    // 0x446cf8: r0 = true
    //     0x446cf8: add             x0, NULL, #0x20  ; true
    // 0x446cfc: LeaveFrame
    //     0x446cfc: mov             SP, fp
    //     0x446d00: ldp             fp, lr, [SP], #0x10
    // 0x446d04: ret
    //     0x446d04: ret             
    // 0x446d08: ldur            x0, [fp, #-0x18]
    // 0x446d0c: LoadField: r1 = r0->field_83
    //     0x446d0c: ldur            w1, [x0, #0x83]
    // 0x446d10: DecompressPointer r1
    //     0x446d10: add             x1, x1, HEAP, lsl #32
    // 0x446d14: ldur            x2, [fp, #-0x20]
    // 0x446d18: ldur            x3, [fp, #-0x28]
    // 0x446d1c: r0 = hitTestChild()
    //     0x446d1c: bl              #0x446d58  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::hitTestChild
    // 0x446d20: tbnz            w0, #4, #0x446d34
    // 0x446d24: r0 = true
    //     0x446d24: add             x0, NULL, #0x20  ; true
    // 0x446d28: LeaveFrame
    //     0x446d28: mov             SP, fp
    //     0x446d2c: ldp             fp, lr, [SP], #0x10
    // 0x446d30: ret
    //     0x446d30: ret             
    // 0x446d34: r0 = false
    //     0x446d34: add             x0, NULL, #0x30  ; false
    // 0x446d38: LeaveFrame
    //     0x446d38: mov             SP, fp
    //     0x446d3c: ldp             fp, lr, [SP], #0x10
    // 0x446d40: ret
    //     0x446d40: ret             
    // 0x446d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446d44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446d48: b               #0x446bc8
    // 0x446d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446d4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446d50: b               #0x446be4
    // 0x446d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x446d54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ hitTestChild(/* No info */) {
    // ** addr: 0x446d58, size: 0x10c
    // 0x446d58: EnterFrame
    //     0x446d58: stp             fp, lr, [SP, #-0x10]!
    //     0x446d5c: mov             fp, SP
    // 0x446d60: AllocStack(0x28)
    //     0x446d60: sub             SP, SP, #0x28
    // 0x446d64: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x446d64: mov             x0, x1
    //     0x446d68: stur            x1, [fp, #-8]
    //     0x446d6c: mov             x1, x2
    //     0x446d70: mov             x5, x3
    //     0x446d74: stur            x2, [fp, #-0x10]
    //     0x446d78: stur            x3, [fp, #-0x18]
    // 0x446d7c: CheckStackOverflow
    //     0x446d7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x446d80: cmp             SP, x16
    //     0x446d84: b.ls            #0x446e58
    // 0x446d88: r1 = 1
    //     0x446d88: movz            x1, #0x1
    // 0x446d8c: r0 = AllocateContext()
    //     0x446d8c: bl              #0x85c120  ; AllocateContextStub
    // 0x446d90: mov             x3, x0
    // 0x446d94: ldur            x0, [fp, #-8]
    // 0x446d98: stur            x3, [fp, #-0x28]
    // 0x446d9c: StoreField: r3->field_f = r0
    //     0x446d9c: stur            w0, [x3, #0xf]
    // 0x446da0: cmp             w0, NULL
    // 0x446da4: b.ne            #0x446db8
    // 0x446da8: r0 = false
    //     0x446da8: add             x0, NULL, #0x30  ; false
    // 0x446dac: LeaveFrame
    //     0x446dac: mov             SP, fp
    //     0x446db0: ldp             fp, lr, [SP], #0x10
    // 0x446db4: ret
    //     0x446db4: ret             
    // 0x446db8: LoadField: r4 = r0->field_7
    //     0x446db8: ldur            w4, [x0, #7]
    // 0x446dbc: DecompressPointer r4
    //     0x446dbc: add             x4, x4, HEAP, lsl #32
    // 0x446dc0: stur            x4, [fp, #-0x20]
    // 0x446dc4: cmp             w4, NULL
    // 0x446dc8: b.eq            #0x446e60
    // 0x446dcc: mov             x0, x4
    // 0x446dd0: r2 = Null
    //     0x446dd0: mov             x2, NULL
    // 0x446dd4: r1 = Null
    //     0x446dd4: mov             x1, NULL
    // 0x446dd8: r4 = LoadClassIdInstr(r0)
    //     0x446dd8: ldur            x4, [x0, #-1]
    //     0x446ddc: ubfx            x4, x4, #0xc, #0x14
    // 0x446de0: cmp             x4, #0x7a0
    // 0x446de4: b.eq            #0x446dfc
    // 0x446de8: r8 = ToolbarItemsParentData
    //     0x446de8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x446dec: ldr             x8, [x8, #0x550]
    // 0x446df0: r3 = Null
    //     0x446df0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5b8] Null
    //     0x446df4: ldr             x3, [x3, #0x5b8]
    // 0x446df8: r0 = DefaultTypeTest()
    //     0x446df8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x446dfc: ldur            x0, [fp, #-0x20]
    // 0x446e00: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x446e00: ldur            w1, [x0, #0x17]
    // 0x446e04: DecompressPointer r1
    //     0x446e04: add             x1, x1, HEAP, lsl #32
    // 0x446e08: tbz             w1, #4, #0x446e1c
    // 0x446e0c: r0 = false
    //     0x446e0c: add             x0, NULL, #0x30  ; false
    // 0x446e10: LeaveFrame
    //     0x446e10: mov             SP, fp
    //     0x446e14: ldp             fp, lr, [SP], #0x10
    // 0x446e18: ret
    //     0x446e18: ret             
    // 0x446e1c: LoadField: r3 = r0->field_7
    //     0x446e1c: ldur            w3, [x0, #7]
    // 0x446e20: DecompressPointer r3
    //     0x446e20: add             x3, x3, HEAP, lsl #32
    // 0x446e24: ldur            x2, [fp, #-0x28]
    // 0x446e28: stur            x3, [fp, #-8]
    // 0x446e2c: r1 = Function '<anonymous closure>': static.
    //     0x446e2c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5b0] AnonymousClosure: (0x444bcc), in [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren (0x444ad0)
    //     0x446e30: ldr             x1, [x1, #0x5b0]
    // 0x446e34: r0 = AllocateClosure()
    //     0x446e34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x446e38: ldur            x1, [fp, #-0x10]
    // 0x446e3c: mov             x2, x0
    // 0x446e40: ldur            x3, [fp, #-8]
    // 0x446e44: ldur            x5, [fp, #-0x18]
    // 0x446e48: r0 = addWithPaintOffset()
    //     0x446e48: bl              #0x442a38  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithPaintOffset
    // 0x446e4c: LeaveFrame
    //     0x446e4c: mov             SP, fp
    //     0x446e50: ldp             fp, lr, [SP], #0x10
    // 0x446e54: ret
    //     0x446e54: ret             
    // 0x446e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x446e58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x446e5c: b               #0x446d88
    // 0x446e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x446e60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x465e08, size: 0xa0
    // 0x465e08: EnterFrame
    //     0x465e08: stp             fp, lr, [SP, #-0x10]!
    //     0x465e0c: mov             fp, SP
    // 0x465e10: AllocStack(0x20)
    //     0x465e10: sub             SP, SP, #0x20
    // 0x465e14: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x465e14: stur            x1, [fp, #-8]
    //     0x465e18: mov             x16, x2
    //     0x465e1c: mov             x2, x1
    //     0x465e20: mov             x1, x16
    //     0x465e24: stur            x1, [fp, #-0x10]
    // 0x465e28: CheckStackOverflow
    //     0x465e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x465e2c: cmp             SP, x16
    //     0x465e30: b.ls            #0x465ea0
    // 0x465e34: LoadField: r0 = r2->field_7f
    //     0x465e34: ldur            w0, [x2, #0x7f]
    // 0x465e38: DecompressPointer r0
    //     0x465e38: add             x0, x0, HEAP, lsl #32
    // 0x465e3c: cmp             w0, NULL
    // 0x465e40: b.eq            #0x465e58
    // 0x465e44: stp             x0, x1, [SP]
    // 0x465e48: mov             x0, x1
    // 0x465e4c: ClosureCall
    //     0x465e4c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x465e50: ldur            x2, [x0, #0x1f]
    //     0x465e54: blr             x2
    // 0x465e58: ldur            x1, [fp, #-8]
    // 0x465e5c: LoadField: r0 = r1->field_83
    //     0x465e5c: ldur            w0, [x1, #0x83]
    // 0x465e60: DecompressPointer r0
    //     0x465e60: add             x0, x0, HEAP, lsl #32
    // 0x465e64: cmp             w0, NULL
    // 0x465e68: b.eq            #0x465e84
    // 0x465e6c: ldur            x16, [fp, #-0x10]
    // 0x465e70: stp             x0, x16, [SP]
    // 0x465e74: ldur            x0, [fp, #-0x10]
    // 0x465e78: ClosureCall
    //     0x465e78: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x465e7c: ldur            x2, [x0, #0x1f]
    //     0x465e80: blr             x2
    // 0x465e84: ldur            x1, [fp, #-8]
    // 0x465e88: ldur            x2, [fp, #-0x10]
    // 0x465e8c: r0 = visitChildren()
    //     0x465e8c: bl              #0x465ea8  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::visitChildren
    // 0x465e90: r0 = Null
    //     0x465e90: mov             x0, NULL
    // 0x465e94: LeaveFrame
    //     0x465e94: mov             SP, fp
    //     0x465e98: ldp             fp, lr, [SP], #0x10
    // 0x465e9c: ret
    //     0x465e9c: ret             
    // 0x465ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465ea0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x465ea4: b               #0x465e34
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x4752dc, size: 0x720
    // 0x4752dc: EnterFrame
    //     0x4752dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4752e0: mov             fp, SP
    // 0x4752e4: AllocStack(0x40)
    //     0x4752e4: sub             SP, SP, #0x40
    // 0x4752e8: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */)
    //     0x4752e8: stur            x1, [fp, #-8]
    // 0x4752ec: CheckStackOverflow
    //     0x4752ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4752f0: cmp             SP, x16
    //     0x4752f4: b.ls            #0x47599c
    // 0x4752f8: r1 = 7
    //     0x4752f8: movz            x1, #0x7
    // 0x4752fc: r0 = AllocateContext()
    //     0x4752fc: bl              #0x85c120  ; AllocateContextStub
    // 0x475300: ldur            x3, [fp, #-8]
    // 0x475304: stur            x0, [fp, #-0x18]
    // 0x475308: StoreField: r0->field_f = r3
    //     0x475308: stur            w3, [x0, #0xf]
    // 0x47530c: LoadField: r1 = r3->field_57
    //     0x47530c: ldur            w1, [x3, #0x57]
    // 0x475310: DecompressPointer r1
    //     0x475310: add             x1, x1, HEAP, lsl #32
    // 0x475314: cmp             w1, NULL
    // 0x475318: b.ne            #0x47539c
    // 0x47531c: LoadField: r4 = r3->field_27
    //     0x47531c: ldur            w4, [x3, #0x27]
    // 0x475320: DecompressPointer r4
    //     0x475320: add             x4, x4, HEAP, lsl #32
    // 0x475324: stur            x4, [fp, #-0x10]
    // 0x475328: cmp             w4, NULL
    // 0x47532c: b.eq            #0x4758f0
    // 0x475330: mov             x0, x4
    // 0x475334: r2 = Null
    //     0x475334: mov             x2, NULL
    // 0x475338: r1 = Null
    //     0x475338: mov             x1, NULL
    // 0x47533c: r4 = LoadClassIdInstr(r0)
    //     0x47533c: ldur            x4, [x0, #-1]
    //     0x475340: ubfx            x4, x4, #0xc, #0x14
    // 0x475344: sub             x4, x4, #0x3ff
    // 0x475348: cmp             x4, #1
    // 0x47534c: b.ls            #0x475364
    // 0x475350: r8 = BoxConstraints
    //     0x475350: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x475354: ldr             x8, [x8, #0x810]
    // 0x475358: r3 = Null
    //     0x475358: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f600] Null
    //     0x47535c: ldr             x3, [x3, #0x600]
    // 0x475360: r0 = BoxConstraints()
    //     0x475360: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x475364: ldur            x1, [fp, #-0x10]
    // 0x475368: r0 = smallest()
    //     0x475368: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x47536c: ldur            x3, [fp, #-8]
    // 0x475370: StoreField: r3->field_4b = r0
    //     0x475370: stur            w0, [x3, #0x4b]
    //     0x475374: ldurb           w16, [x3, #-1]
    //     0x475378: ldurb           w17, [x0, #-1]
    //     0x47537c: and             x16, x17, x16, lsr #2
    //     0x475380: tst             x16, HEAP, lsr #32
    //     0x475384: b.eq            #0x47538c
    //     0x475388: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x47538c: r0 = Null
    //     0x47538c: mov             x0, NULL
    // 0x475390: LeaveFrame
    //     0x475390: mov             SP, fp
    //     0x475394: ldp             fp, lr, [SP], #0x10
    // 0x475398: ret
    //     0x475398: ret             
    // 0x47539c: r4 = 0.000000
    //     0x47539c: ldr             x4, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4753a0: StoreField: r0->field_13 = r4
    //     0x4753a0: stur            w4, [x0, #0x13]
    // 0x4753a4: mov             x2, x0
    // 0x4753a8: r1 = Function '<anonymous closure>':.
    //     0x4753a8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f610] AnonymousClosure: (0x4760f0), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::performLayout (0x4752dc)
    //     0x4753ac: ldr             x1, [x1, #0x610]
    // 0x4753b0: r0 = AllocateClosure()
    //     0x4753b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4753b4: ldur            x1, [fp, #-8]
    // 0x4753b8: mov             x2, x0
    // 0x4753bc: r0 = visitChildren()
    //     0x4753bc: bl              #0x465e08  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x4753c0: ldur            x3, [fp, #-8]
    // 0x4753c4: LoadField: r4 = r3->field_27
    //     0x4753c4: ldur            w4, [x3, #0x27]
    // 0x4753c8: DecompressPointer r4
    //     0x4753c8: add             x4, x4, HEAP, lsl #32
    // 0x4753cc: stur            x4, [fp, #-0x10]
    // 0x4753d0: cmp             w4, NULL
    // 0x4753d4: b.eq            #0x475910
    // 0x4753d8: ldur            x5, [fp, #-0x18]
    // 0x4753dc: mov             x0, x4
    // 0x4753e0: r2 = Null
    //     0x4753e0: mov             x2, NULL
    // 0x4753e4: r1 = Null
    //     0x4753e4: mov             x1, NULL
    // 0x4753e8: r4 = LoadClassIdInstr(r0)
    //     0x4753e8: ldur            x4, [x0, #-1]
    //     0x4753ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4753f0: sub             x4, x4, #0x3ff
    // 0x4753f4: cmp             x4, #1
    // 0x4753f8: b.ls            #0x475410
    // 0x4753fc: r8 = BoxConstraints
    //     0x4753fc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x475400: ldr             x8, [x8, #0x810]
    // 0x475404: r3 = Null
    //     0x475404: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f618] Null
    //     0x475408: ldr             x3, [x3, #0x618]
    // 0x47540c: r0 = BoxConstraints()
    //     0x47540c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x475410: ldur            x0, [fp, #-0x10]
    // 0x475414: LoadField: d0 = r0->field_f
    //     0x475414: ldur            d0, [x0, #0xf]
    // 0x475418: ldur            x2, [fp, #-0x18]
    // 0x47541c: stur            d0, [fp, #-0x38]
    // 0x475420: LoadField: r0 = r2->field_13
    //     0x475420: ldur            w0, [x2, #0x13]
    // 0x475424: DecompressPointer r0
    //     0x475424: add             x0, x0, HEAP, lsl #32
    // 0x475428: stur            x0, [fp, #-0x10]
    // 0x47542c: r0 = BoxConstraints()
    //     0x47542c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x475430: mov             x3, x0
    // 0x475434: stur            x3, [fp, #-0x20]
    // 0x475438: StoreField: r3->field_7 = rZR
    //     0x475438: stur            xzr, [x3, #7]
    // 0x47543c: ldur            d0, [fp, #-0x38]
    // 0x475440: StoreField: r3->field_f = d0
    //     0x475440: stur            d0, [x3, #0xf]
    // 0x475444: ldur            x0, [fp, #-0x10]
    // 0x475448: LoadField: d0 = r0->field_7
    //     0x475448: ldur            d0, [x0, #7]
    // 0x47544c: ArrayStore: r3[0] = d0  ; List_8
    //     0x47544c: stur            d0, [x3, #0x17]
    // 0x475450: StoreField: r3->field_1f = d0
    //     0x475450: stur            d0, [x3, #0x1f]
    // 0x475454: ldur            x4, [fp, #-8]
    // 0x475458: LoadField: r1 = r4->field_7f
    //     0x475458: ldur            w1, [x4, #0x7f]
    // 0x47545c: DecompressPointer r1
    //     0x47545c: add             x1, x1, HEAP, lsl #32
    // 0x475460: cmp             w1, NULL
    // 0x475464: b.eq            #0x4759a4
    // 0x475468: r0 = LoadClassIdInstr(r1)
    //     0x475468: ldur            x0, [x1, #-1]
    //     0x47546c: ubfx            x0, x0, #0xc, #0x14
    // 0x475470: r16 = true
    //     0x475470: add             x16, NULL, #0x20  ; true
    // 0x475474: str             x16, [SP]
    // 0x475478: mov             x2, x3
    // 0x47547c: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x47547c: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x475480: ldr             x4, [x4, #0xc80]
    // 0x475484: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x475484: movz            x17, #0x9ef4
    //     0x475488: add             lr, x0, x17
    //     0x47548c: ldr             lr, [x21, lr, lsl #3]
    //     0x475490: blr             lr
    // 0x475494: ldur            x3, [fp, #-8]
    // 0x475498: LoadField: r1 = r3->field_83
    //     0x475498: ldur            w1, [x3, #0x83]
    // 0x47549c: DecompressPointer r1
    //     0x47549c: add             x1, x1, HEAP, lsl #32
    // 0x4754a0: cmp             w1, NULL
    // 0x4754a4: b.eq            #0x4759a8
    // 0x4754a8: r0 = LoadClassIdInstr(r1)
    //     0x4754a8: ldur            x0, [x1, #-1]
    //     0x4754ac: ubfx            x0, x0, #0xc, #0x14
    // 0x4754b0: r16 = true
    //     0x4754b0: add             x16, NULL, #0x20  ; true
    // 0x4754b4: str             x16, [SP]
    // 0x4754b8: ldur            x2, [fp, #-0x20]
    // 0x4754bc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x4754bc: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x4754c0: ldr             x4, [x4, #0xc80]
    // 0x4754c4: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x4754c4: movz            x17, #0x9ef4
    //     0x4754c8: add             lr, x0, x17
    //     0x4754cc: ldr             lr, [x21, lr, lsl #3]
    //     0x4754d0: blr             lr
    // 0x4754d4: ldur            x0, [fp, #-8]
    // 0x4754d8: LoadField: r1 = r0->field_7f
    //     0x4754d8: ldur            w1, [x0, #0x7f]
    // 0x4754dc: DecompressPointer r1
    //     0x4754dc: add             x1, x1, HEAP, lsl #32
    // 0x4754e0: cmp             w1, NULL
    // 0x4754e4: b.eq            #0x4759ac
    // 0x4754e8: r0 = size()
    //     0x4754e8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4754ec: LoadField: d0 = r0->field_7
    //     0x4754ec: ldur            d0, [x0, #7]
    // 0x4754f0: ldur            x0, [fp, #-8]
    // 0x4754f4: stur            d0, [fp, #-0x38]
    // 0x4754f8: LoadField: r1 = r0->field_83
    //     0x4754f8: ldur            w1, [x0, #0x83]
    // 0x4754fc: DecompressPointer r1
    //     0x4754fc: add             x1, x1, HEAP, lsl #32
    // 0x475500: cmp             w1, NULL
    // 0x475504: b.eq            #0x4759b0
    // 0x475508: r0 = size()
    //     0x475508: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x47550c: LoadField: d0 = r0->field_7
    //     0x47550c: ldur            d0, [x0, #7]
    // 0x475510: ldur            d1, [fp, #-0x38]
    // 0x475514: fadd            d2, d1, d0
    // 0x475518: r0 = inline_Allocate_Double()
    //     0x475518: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x47551c: add             x0, x0, #0x10
    //     0x475520: cmp             x1, x0
    //     0x475524: b.ls            #0x4759b4
    //     0x475528: str             x0, [THR, #0x60]  ; THR::top
    //     0x47552c: sub             x0, x0, #0xf
    //     0x475530: movz            x1, #0xe15c
    //     0x475534: movk            x1, #0x3, lsl #16
    //     0x475538: stur            x1, [x0, #-1]
    // 0x47553c: dmb             ishst
    // 0x475540: StoreField: r0->field_7 = d2
    //     0x475540: stur            d2, [x0, #7]
    // 0x475544: ldur            x3, [fp, #-0x18]
    // 0x475548: ArrayStore: r3[0] = r0  ; List_4
    //     0x475548: stur            w0, [x3, #0x17]
    //     0x47554c: ldurb           w16, [x3, #-1]
    //     0x475550: ldurb           w17, [x0, #-1]
    //     0x475554: and             x16, x17, x16, lsr #2
    //     0x475558: tst             x16, HEAP, lsr #32
    //     0x47555c: b.eq            #0x475564
    //     0x475560: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x475564: r0 = 0.000000
    //     0x475564: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x475568: StoreField: r3->field_1b = r0
    //     0x475568: stur            w0, [x3, #0x1b]
    // 0x47556c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x475570: StoreField: r3->field_1f = r0
    //     0x475570: stur            w0, [x3, #0x1f]
    // 0x475574: StoreField: r3->field_23 = rZR
    //     0x475574: stur            wzr, [x3, #0x23]
    // 0x475578: r0 = -2
    //     0x475578: orr             x0, xzr, #0xfffffffffffffffe
    // 0x47557c: StoreField: r3->field_27 = r0
    //     0x47557c: stur            w0, [x3, #0x27]
    // 0x475580: mov             x2, x3
    // 0x475584: r1 = Function '<anonymous closure>':.
    //     0x475584: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f628] AnonymousClosure: (0x4759fc), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::performLayout (0x4752dc)
    //     0x475588: ldr             x1, [x1, #0x628]
    // 0x47558c: r0 = AllocateClosure()
    //     0x47558c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x475590: ldur            x1, [fp, #-8]
    // 0x475594: mov             x2, x0
    // 0x475598: r0 = visitChildren()
    //     0x475598: bl              #0x465e08  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x47559c: ldur            x3, [fp, #-0x18]
    // 0x4755a0: LoadField: r0 = r3->field_23
    //     0x4755a0: ldur            w0, [x3, #0x23]
    // 0x4755a4: DecompressPointer r0
    //     0x4755a4: add             x0, x0, HEAP, lsl #32
    // 0x4755a8: r4 = LoadInt32Instr(r0)
    //     0x4755a8: sbfx            x4, x0, #1, #0x1f
    //     0x4755ac: tbz             w0, #0, #0x4755b4
    //     0x4755b0: ldur            x4, [x0, #7]
    // 0x4755b4: stur            x4, [fp, #-0x28]
    // 0x4755b8: cmp             x4, #0
    // 0x4755bc: b.le            #0x475778
    // 0x4755c0: ldur            x5, [fp, #-8]
    // 0x4755c4: LoadField: r6 = r5->field_83
    //     0x4755c4: ldur            w6, [x5, #0x83]
    // 0x4755c8: DecompressPointer r6
    //     0x4755c8: add             x6, x6, HEAP, lsl #32
    // 0x4755cc: stur            x6, [fp, #-0x20]
    // 0x4755d0: cmp             w6, NULL
    // 0x4755d4: b.eq            #0x4759c4
    // 0x4755d8: LoadField: r7 = r6->field_7
    //     0x4755d8: ldur            w7, [x6, #7]
    // 0x4755dc: DecompressPointer r7
    //     0x4755dc: add             x7, x7, HEAP, lsl #32
    // 0x4755e0: stur            x7, [fp, #-0x10]
    // 0x4755e4: cmp             w7, NULL
    // 0x4755e8: b.eq            #0x4759c8
    // 0x4755ec: mov             x0, x7
    // 0x4755f0: r2 = Null
    //     0x4755f0: mov             x2, NULL
    // 0x4755f4: r1 = Null
    //     0x4755f4: mov             x1, NULL
    // 0x4755f8: r4 = LoadClassIdInstr(r0)
    //     0x4755f8: ldur            x4, [x0, #-1]
    //     0x4755fc: ubfx            x4, x4, #0xc, #0x14
    // 0x475600: cmp             x4, #0x7a0
    // 0x475604: b.eq            #0x47561c
    // 0x475608: r8 = ToolbarItemsParentData
    //     0x475608: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x47560c: ldr             x8, [x8, #0x550]
    // 0x475610: r3 = Null
    //     0x475610: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f630] Null
    //     0x475614: ldr             x3, [x3, #0x630]
    // 0x475618: r0 = DefaultTypeTest()
    //     0x475618: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x47561c: ldur            x3, [fp, #-8]
    // 0x475620: LoadField: r0 = r3->field_7f
    //     0x475620: ldur            w0, [x3, #0x7f]
    // 0x475624: DecompressPointer r0
    //     0x475624: add             x0, x0, HEAP, lsl #32
    // 0x475628: cmp             w0, NULL
    // 0x47562c: b.eq            #0x4759cc
    // 0x475630: LoadField: r4 = r0->field_7
    //     0x475630: ldur            w4, [x0, #7]
    // 0x475634: DecompressPointer r4
    //     0x475634: add             x4, x4, HEAP, lsl #32
    // 0x475638: stur            x4, [fp, #-0x30]
    // 0x47563c: cmp             w4, NULL
    // 0x475640: b.eq            #0x4759d0
    // 0x475644: mov             x0, x4
    // 0x475648: r2 = Null
    //     0x475648: mov             x2, NULL
    // 0x47564c: r1 = Null
    //     0x47564c: mov             x1, NULL
    // 0x475650: r4 = LoadClassIdInstr(r0)
    //     0x475650: ldur            x4, [x0, #-1]
    //     0x475654: ubfx            x4, x4, #0xc, #0x14
    // 0x475658: cmp             x4, #0x7a0
    // 0x47565c: b.eq            #0x475674
    // 0x475660: r8 = ToolbarItemsParentData
    //     0x475660: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x475664: ldr             x8, [x8, #0x550]
    // 0x475668: r3 = Null
    //     0x475668: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f640] Null
    //     0x47566c: ldr             x3, [x3, #0x640]
    // 0x475670: r0 = DefaultTypeTest()
    //     0x475670: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x475674: ldur            x0, [fp, #-8]
    // 0x475678: LoadField: r1 = r0->field_6b
    //     0x475678: ldur            x1, [x0, #0x6b]
    // 0x47567c: ldur            x2, [fp, #-0x28]
    // 0x475680: cmp             x1, x2
    // 0x475684: b.eq            #0x475748
    // 0x475688: ldur            x1, [fp, #-0x18]
    // 0x47568c: LoadField: r2 = r1->field_1f
    //     0x47568c: ldur            w2, [x1, #0x1f]
    // 0x475690: DecompressPointer r2
    //     0x475690: add             x2, x2, HEAP, lsl #32
    // 0x475694: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x475698: cmp             w2, w16
    // 0x47569c: b.eq            #0x475938
    // 0x4756a0: ldur            x3, [fp, #-0x10]
    // 0x4756a4: LoadField: d0 = r2->field_7
    //     0x4756a4: ldur            d0, [x2, #7]
    // 0x4756a8: stur            d0, [fp, #-0x38]
    // 0x4756ac: r0 = Offset()
    //     0x4756ac: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4756b0: ldur            d0, [fp, #-0x38]
    // 0x4756b4: StoreField: r0->field_7 = d0
    //     0x4756b4: stur            d0, [x0, #7]
    // 0x4756b8: StoreField: r0->field_f = rZR
    //     0x4756b8: stur            xzr, [x0, #0xf]
    // 0x4756bc: ldur            x1, [fp, #-0x10]
    // 0x4756c0: StoreField: r1->field_7 = r0
    //     0x4756c0: stur            w0, [x1, #7]
    //     0x4756c4: ldurb           w16, [x1, #-1]
    //     0x4756c8: ldurb           w17, [x0, #-1]
    //     0x4756cc: and             x16, x17, x16, lsr #2
    //     0x4756d0: tst             x16, HEAP, lsr #32
    //     0x4756d4: b.eq            #0x4756dc
    //     0x4756d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4756dc: r0 = true
    //     0x4756dc: add             x0, NULL, #0x20  ; true
    // 0x4756e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x4756e0: stur            w0, [x1, #0x17]
    // 0x4756e4: ldur            x1, [fp, #-0x20]
    // 0x4756e8: r0 = size()
    //     0x4756e8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4756ec: LoadField: d0 = r0->field_7
    //     0x4756ec: ldur            d0, [x0, #7]
    // 0x4756f0: ldur            d1, [fp, #-0x38]
    // 0x4756f4: fadd            d2, d1, d0
    // 0x4756f8: r0 = inline_Allocate_Double()
    //     0x4756f8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4756fc: add             x0, x0, #0x10
    //     0x475700: cmp             x1, x0
    //     0x475704: b.ls            #0x4759d4
    //     0x475708: str             x0, [THR, #0x60]  ; THR::top
    //     0x47570c: sub             x0, x0, #0xf
    //     0x475710: movz            x1, #0xe15c
    //     0x475714: movk            x1, #0x3, lsl #16
    //     0x475718: stur            x1, [x0, #-1]
    // 0x47571c: dmb             ishst
    // 0x475720: StoreField: r0->field_7 = d2
    //     0x475720: stur            d2, [x0, #7]
    // 0x475724: ldur            x3, [fp, #-0x18]
    // 0x475728: StoreField: r3->field_1f = r0
    //     0x475728: stur            w0, [x3, #0x1f]
    //     0x47572c: ldurb           w16, [x3, #-1]
    //     0x475730: ldurb           w17, [x0, #-1]
    //     0x475734: and             x16, x17, x16, lsr #2
    //     0x475738: tst             x16, HEAP, lsr #32
    //     0x47573c: b.eq            #0x475744
    //     0x475740: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x475744: b               #0x47574c
    // 0x475748: ldur            x3, [fp, #-0x18]
    // 0x47574c: ldur            x4, [fp, #-8]
    // 0x475750: LoadField: r0 = r4->field_6b
    //     0x475750: ldur            x0, [x4, #0x6b]
    // 0x475754: cmp             x0, #0
    // 0x475758: b.le            #0x4757e4
    // 0x47575c: ldur            x1, [fp, #-0x30]
    // 0x475760: r0 = true
    //     0x475760: add             x0, NULL, #0x20  ; true
    // 0x475764: r2 = Instance_Offset
    //     0x475764: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x475768: ldr             x2, [x2, #0x60]
    // 0x47576c: StoreField: r1->field_7 = r2
    //     0x47576c: stur            w2, [x1, #7]
    // 0x475770: ArrayStore: r1[0] = r0  ; List_4
    //     0x475770: stur            w0, [x1, #0x17]
    // 0x475774: b               #0x4757e4
    // 0x475778: ldur            x4, [fp, #-8]
    // 0x47577c: LoadField: r0 = r3->field_1f
    //     0x47577c: ldur            w0, [x3, #0x1f]
    // 0x475780: DecompressPointer r0
    //     0x475780: add             x0, x0, HEAP, lsl #32
    // 0x475784: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x475788: cmp             w0, w16
    // 0x47578c: b.eq            #0x47594c
    // 0x475790: LoadField: d0 = r4->field_77
    //     0x475790: ldur            d0, [x4, #0x77]
    // 0x475794: LoadField: d1 = r0->field_7
    //     0x475794: ldur            d1, [x0, #7]
    // 0x475798: fsub            d2, d1, d0
    // 0x47579c: r0 = inline_Allocate_Double()
    //     0x47579c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4757a0: add             x0, x0, #0x10
    //     0x4757a4: cmp             x1, x0
    //     0x4757a8: b.ls            #0x4759e4
    //     0x4757ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x4757b0: sub             x0, x0, #0xf
    //     0x4757b4: movz            x1, #0xe15c
    //     0x4757b8: movk            x1, #0x3, lsl #16
    //     0x4757bc: stur            x1, [x0, #-1]
    // 0x4757c0: dmb             ishst
    // 0x4757c4: StoreField: r0->field_7 = d2
    //     0x4757c4: stur            d2, [x0, #7]
    // 0x4757c8: StoreField: r3->field_1f = r0
    //     0x4757c8: stur            w0, [x3, #0x1f]
    //     0x4757cc: ldurb           w16, [x3, #-1]
    //     0x4757d0: ldurb           w17, [x0, #-1]
    //     0x4757d4: and             x16, x17, x16, lsr #2
    //     0x4757d8: tst             x16, HEAP, lsr #32
    //     0x4757dc: b.eq            #0x4757e4
    //     0x4757e0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4757e4: LoadField: r0 = r4->field_6b
    //     0x4757e4: ldur            x0, [x4, #0x6b]
    // 0x4757e8: LoadField: r1 = r3->field_23
    //     0x4757e8: ldur            w1, [x3, #0x23]
    // 0x4757ec: DecompressPointer r1
    //     0x4757ec: add             x1, x1, HEAP, lsl #32
    // 0x4757f0: r2 = LoadInt32Instr(r1)
    //     0x4757f0: sbfx            x2, x1, #1, #0x1f
    //     0x4757f4: tbz             w1, #0, #0x4757fc
    //     0x4757f8: ldur            x2, [x1, #7]
    // 0x4757fc: cmp             x0, x2
    // 0x475800: r16 = true
    //     0x475800: add             x16, NULL, #0x20  ; true
    // 0x475804: r17 = false
    //     0x475804: add             x17, NULL, #0x30  ; false
    // 0x475808: csel            x1, x16, x17, ne
    // 0x47580c: StoreField: r4->field_63 = r1
    //     0x47580c: stur            w1, [x4, #0x63]
    // 0x475810: cmp             x0, #0
    // 0x475814: r16 = true
    //     0x475814: add             x16, NULL, #0x20  ; true
    // 0x475818: r17 = false
    //     0x475818: add             x17, NULL, #0x30  ; false
    // 0x47581c: csel            x1, x16, x17, gt
    // 0x475820: StoreField: r4->field_67 = r1
    //     0x475820: stur            w1, [x4, #0x67]
    // 0x475824: LoadField: r5 = r4->field_27
    //     0x475824: ldur            w5, [x4, #0x27]
    // 0x475828: DecompressPointer r5
    //     0x475828: add             x5, x5, HEAP, lsl #32
    // 0x47582c: stur            x5, [fp, #-0x10]
    // 0x475830: cmp             w5, NULL
    // 0x475834: b.eq            #0x475960
    // 0x475838: mov             x0, x5
    // 0x47583c: r2 = Null
    //     0x47583c: mov             x2, NULL
    // 0x475840: r1 = Null
    //     0x475840: mov             x1, NULL
    // 0x475844: r4 = LoadClassIdInstr(r0)
    //     0x475844: ldur            x4, [x0, #-1]
    //     0x475848: ubfx            x4, x4, #0xc, #0x14
    // 0x47584c: sub             x4, x4, #0x3ff
    // 0x475850: cmp             x4, #1
    // 0x475854: b.ls            #0x47586c
    // 0x475858: r8 = BoxConstraints
    //     0x475858: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x47585c: ldr             x8, [x8, #0x810]
    // 0x475860: r3 = Null
    //     0x475860: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f650] Null
    //     0x475864: ldr             x3, [x3, #0x650]
    // 0x475868: r0 = BoxConstraints()
    //     0x475868: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x47586c: ldur            x0, [fp, #-0x18]
    // 0x475870: LoadField: r1 = r0->field_1f
    //     0x475870: ldur            w1, [x0, #0x1f]
    // 0x475874: DecompressPointer r1
    //     0x475874: add             x1, x1, HEAP, lsl #32
    // 0x475878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x47587c: cmp             w1, w16
    // 0x475880: b.eq            #0x475988
    // 0x475884: ldur            x2, [fp, #-8]
    // 0x475888: LoadField: r3 = r0->field_13
    //     0x475888: ldur            w3, [x0, #0x13]
    // 0x47588c: DecompressPointer r3
    //     0x47588c: add             x3, x3, HEAP, lsl #32
    // 0x475890: stur            x3, [fp, #-0x20]
    // 0x475894: LoadField: d0 = r1->field_7
    //     0x475894: ldur            d0, [x1, #7]
    // 0x475898: stur            d0, [fp, #-0x38]
    // 0x47589c: r0 = Size()
    //     0x47589c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4758a0: ldur            d0, [fp, #-0x38]
    // 0x4758a4: StoreField: r0->field_7 = d0
    //     0x4758a4: stur            d0, [x0, #7]
    // 0x4758a8: ldur            x1, [fp, #-0x20]
    // 0x4758ac: LoadField: d0 = r1->field_7
    //     0x4758ac: ldur            d0, [x1, #7]
    // 0x4758b0: StoreField: r0->field_f = d0
    //     0x4758b0: stur            d0, [x0, #0xf]
    // 0x4758b4: ldur            x1, [fp, #-0x10]
    // 0x4758b8: mov             x2, x0
    // 0x4758bc: r0 = constrain()
    //     0x4758bc: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x4758c0: ldur            x1, [fp, #-8]
    // 0x4758c4: StoreField: r1->field_4b = r0
    //     0x4758c4: stur            w0, [x1, #0x4b]
    //     0x4758c8: ldurb           w16, [x1, #-1]
    //     0x4758cc: ldurb           w17, [x0, #-1]
    //     0x4758d0: and             x16, x17, x16, lsr #2
    //     0x4758d4: tst             x16, HEAP, lsr #32
    //     0x4758d8: b.eq            #0x4758e0
    //     0x4758dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4758e0: r0 = Null
    //     0x4758e0: mov             x0, NULL
    // 0x4758e4: LeaveFrame
    //     0x4758e4: mov             SP, fp
    //     0x4758e8: ldp             fp, lr, [SP], #0x10
    // 0x4758ec: ret
    //     0x4758ec: ret             
    // 0x4758f0: r0 = StateError()
    //     0x4758f0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x4758f4: mov             x1, x0
    // 0x4758f8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x4758f8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x4758fc: ldr             x0, [x0, #0x898]
    // 0x475900: StoreField: r1->field_b = r0
    //     0x475900: stur            w0, [x1, #0xb]
    // 0x475904: mov             x0, x1
    // 0x475908: r0 = Throw()
    //     0x475908: bl              #0x85b414  ; ThrowStub
    // 0x47590c: brk             #0
    // 0x475910: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x475910: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x475914: ldr             x0, [x0, #0x898]
    // 0x475918: r0 = StateError()
    //     0x475918: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47591c: mov             x1, x0
    // 0x475920: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x475920: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x475924: ldr             x0, [x0, #0x898]
    // 0x475928: StoreField: r1->field_b = r0
    //     0x475928: stur            w0, [x1, #0xb]
    // 0x47592c: mov             x0, x1
    // 0x475930: r0 = Throw()
    //     0x475930: bl              #0x85b414  ; ThrowStub
    // 0x475934: brk             #0
    // 0x475938: r16 = "toolbarWidth"
    //     0x475938: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f660] "toolbarWidth"
    //     0x47593c: ldr             x16, [x16, #0x660]
    // 0x475940: str             x16, [SP]
    // 0x475944: r0 = _throwLocalNotInitialized()
    //     0x475944: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x475948: brk             #0
    // 0x47594c: r16 = "toolbarWidth"
    //     0x47594c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f660] "toolbarWidth"
    //     0x475950: ldr             x16, [x16, #0x660]
    // 0x475954: str             x16, [SP]
    // 0x475958: r0 = _throwLocalNotInitialized()
    //     0x475958: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x47595c: brk             #0
    // 0x475960: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x475960: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x475964: ldr             x0, [x0, #0x898]
    // 0x475968: r0 = StateError()
    //     0x475968: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47596c: mov             x1, x0
    // 0x475970: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x475970: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x475974: ldr             x0, [x0, #0x898]
    // 0x475978: StoreField: r1->field_b = r0
    //     0x475978: stur            w0, [x1, #0xb]
    // 0x47597c: mov             x0, x1
    // 0x475980: r0 = Throw()
    //     0x475980: bl              #0x85b414  ; ThrowStub
    // 0x475984: brk             #0
    // 0x475988: r16 = "toolbarWidth"
    //     0x475988: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f660] "toolbarWidth"
    //     0x47598c: ldr             x16, [x16, #0x660]
    // 0x475990: str             x16, [SP]
    // 0x475994: r0 = _throwLocalNotInitialized()
    //     0x475994: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x475998: brk             #0
    // 0x47599c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x47599c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4759a0: b               #0x4752f8
    // 0x4759a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4759a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4759a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4759a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4759ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4759ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4759b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4759b0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4759b4: SaveReg d2
    //     0x4759b4: str             q2, [SP, #-0x10]!
    // 0x4759b8: r0 = AllocateDouble()
    //     0x4759b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4759bc: RestoreReg d2
    //     0x4759bc: ldr             q2, [SP], #0x10
    // 0x4759c0: b               #0x475540
    // 0x4759c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4759c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4759c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4759c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4759cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4759cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4759d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4759d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4759d4: SaveReg d2
    //     0x4759d4: str             q2, [SP, #-0x10]!
    // 0x4759d8: r0 = AllocateDouble()
    //     0x4759d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4759dc: RestoreReg d2
    //     0x4759dc: ldr             q2, [SP], #0x10
    // 0x4759e0: b               #0x475720
    // 0x4759e4: SaveReg d2
    //     0x4759e4: str             q2, [SP, #-0x10]!
    // 0x4759e8: stp             x3, x4, [SP, #-0x10]!
    // 0x4759ec: r0 = AllocateDouble()
    //     0x4759ec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4759f0: ldp             x3, x4, [SP], #0x10
    // 0x4759f4: RestoreReg d2
    //     0x4759f4: ldr             q2, [SP], #0x10
    // 0x4759f8: b               #0x4757c4
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x4759fc, size: 0x6f4
    // 0x4759fc: EnterFrame
    //     0x4759fc: stp             fp, lr, [SP, #-0x10]!
    //     0x475a00: mov             fp, SP
    // 0x475a04: AllocStack(0x40)
    //     0x475a04: sub             SP, SP, #0x40
    // 0x475a08: SetupParameters([dynamic _ /* r0 */])
    //     0x475a08: ldr             x0, [fp, #0x18]
    //     0x475a0c: ldur            w3, [x0, #0x17]
    //     0x475a10: add             x3, x3, HEAP, lsl #32
    //     0x475a14: stur            x3, [fp, #-0x10]
    // 0x475a18: CheckStackOverflow
    //     0x475a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x475a1c: cmp             SP, x16
    //     0x475a20: b.ls            #0x4760a0
    // 0x475a24: LoadField: r0 = r3->field_27
    //     0x475a24: ldur            w0, [x3, #0x27]
    // 0x475a28: DecompressPointer r0
    //     0x475a28: add             x0, x0, HEAP, lsl #32
    // 0x475a2c: r1 = LoadInt32Instr(r0)
    //     0x475a2c: sbfx            x1, x0, #1, #0x1f
    //     0x475a30: tbz             w0, #0, #0x475a38
    //     0x475a34: ldur            x1, [x0, #7]
    // 0x475a38: add             x4, x1, #1
    // 0x475a3c: stur            x4, [fp, #-8]
    // 0x475a40: r0 = BoxInt64Instr(r4)
    //     0x475a40: sbfiz           x0, x4, #1, #0x1f
    //     0x475a44: cmp             x4, x0, asr #1
    //     0x475a48: b.eq            #0x475a54
    //     0x475a4c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x475a50: stur            x4, [x0, #7]
    // 0x475a54: StoreField: r3->field_27 = r0
    //     0x475a54: stur            w0, [x3, #0x27]
    //     0x475a58: tbz             w0, #0, #0x475a74
    //     0x475a5c: ldurb           w16, [x3, #-1]
    //     0x475a60: ldurb           w17, [x0, #-1]
    //     0x475a64: and             x16, x17, x16, lsr #2
    //     0x475a68: tst             x16, HEAP, lsr #32
    //     0x475a6c: b.eq            #0x475a74
    //     0x475a70: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x475a74: ldr             x0, [fp, #0x10]
    // 0x475a78: r2 = Null
    //     0x475a78: mov             x2, NULL
    // 0x475a7c: r1 = Null
    //     0x475a7c: mov             x1, NULL
    // 0x475a80: r4 = LoadClassIdInstr(r0)
    //     0x475a80: ldur            x4, [x0, #-1]
    //     0x475a84: ubfx            x4, x4, #0xc, #0x14
    // 0x475a88: sub             x4, x4, #0x8e7
    // 0x475a8c: cmp             x4, #0x8c
    // 0x475a90: b.ls            #0x475aa8
    // 0x475a94: r8 = RenderBox
    //     0x475a94: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x475a98: ldr             x8, [x8, #0xb50]
    // 0x475a9c: r3 = Null
    //     0x475a9c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f668] Null
    //     0x475aa0: ldr             x3, [x3, #0x668]
    // 0x475aa4: r0 = RenderBox()
    //     0x475aa4: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x475aa8: ldr             x3, [fp, #0x10]
    // 0x475aac: LoadField: r4 = r3->field_7
    //     0x475aac: ldur            w4, [x3, #7]
    // 0x475ab0: DecompressPointer r4
    //     0x475ab0: add             x4, x4, HEAP, lsl #32
    // 0x475ab4: stur            x4, [fp, #-0x18]
    // 0x475ab8: cmp             w4, NULL
    // 0x475abc: b.eq            #0x4760a8
    // 0x475ac0: mov             x0, x4
    // 0x475ac4: r2 = Null
    //     0x475ac4: mov             x2, NULL
    // 0x475ac8: r1 = Null
    //     0x475ac8: mov             x1, NULL
    // 0x475acc: r4 = LoadClassIdInstr(r0)
    //     0x475acc: ldur            x4, [x0, #-1]
    //     0x475ad0: ubfx            x4, x4, #0xc, #0x14
    // 0x475ad4: cmp             x4, #0x7a0
    // 0x475ad8: b.eq            #0x475af0
    // 0x475adc: r8 = ToolbarItemsParentData
    //     0x475adc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x475ae0: ldr             x8, [x8, #0x550]
    // 0x475ae4: r3 = Null
    //     0x475ae4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f678] Null
    //     0x475ae8: ldr             x3, [x3, #0x678]
    // 0x475aec: r0 = DefaultTypeTest()
    //     0x475aec: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x475af0: ldur            x0, [fp, #-0x18]
    // 0x475af4: r1 = false
    //     0x475af4: add             x1, NULL, #0x30  ; false
    // 0x475af8: ArrayStore: r0[0] = r1  ; List_4
    //     0x475af8: stur            w1, [x0, #0x17]
    // 0x475afc: ldur            x2, [fp, #-0x10]
    // 0x475b00: LoadField: r1 = r2->field_f
    //     0x475b00: ldur            w1, [x2, #0xf]
    // 0x475b04: DecompressPointer r1
    //     0x475b04: add             x1, x1, HEAP, lsl #32
    // 0x475b08: LoadField: r3 = r1->field_7f
    //     0x475b08: ldur            w3, [x1, #0x7f]
    // 0x475b0c: DecompressPointer r3
    //     0x475b0c: add             x3, x3, HEAP, lsl #32
    // 0x475b10: ldr             x4, [fp, #0x10]
    // 0x475b14: cmp             w4, w3
    // 0x475b18: b.eq            #0x475b4c
    // 0x475b1c: LoadField: r3 = r1->field_83
    //     0x475b1c: ldur            w3, [x1, #0x83]
    // 0x475b20: DecompressPointer r3
    //     0x475b20: add             x3, x3, HEAP, lsl #32
    // 0x475b24: cmp             w4, w3
    // 0x475b28: b.eq            #0x475b4c
    // 0x475b2c: LoadField: r5 = r2->field_23
    //     0x475b2c: ldur            w5, [x2, #0x23]
    // 0x475b30: DecompressPointer r5
    //     0x475b30: add             x5, x5, HEAP, lsl #32
    // 0x475b34: LoadField: r6 = r1->field_6b
    //     0x475b34: ldur            x6, [x1, #0x6b]
    // 0x475b38: r7 = LoadInt32Instr(r5)
    //     0x475b38: sbfx            x7, x5, #1, #0x1f
    //     0x475b3c: tbz             w5, #0, #0x475b44
    //     0x475b40: ldur            x7, [x5, #7]
    // 0x475b44: cmp             x7, x6
    // 0x475b48: b.le            #0x475b5c
    // 0x475b4c: r0 = Null
    //     0x475b4c: mov             x0, NULL
    // 0x475b50: LeaveFrame
    //     0x475b50: mov             SP, fp
    //     0x475b54: ldp             fp, lr, [SP], #0x10
    // 0x475b58: ret
    //     0x475b58: ret             
    // 0x475b5c: cbnz            x7, #0x475b98
    // 0x475b60: ldur            x5, [fp, #-8]
    // 0x475b64: LoadField: r6 = r1->field_4f
    //     0x475b64: ldur            x6, [x1, #0x4f]
    // 0x475b68: add             x1, x6, #1
    // 0x475b6c: cmp             x5, x1
    // 0x475b70: b.ne            #0x475b7c
    // 0x475b74: d0 = 0.000000
    //     0x475b74: eor             v0.16b, v0.16b, v0.16b
    // 0x475b78: b               #0x475b90
    // 0x475b7c: cmp             w3, NULL
    // 0x475b80: b.eq            #0x4760ac
    // 0x475b84: mov             x1, x3
    // 0x475b88: r0 = size()
    //     0x475b88: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x475b8c: LoadField: d0 = r0->field_7
    //     0x475b8c: ldur            d0, [x0, #7]
    // 0x475b90: ldur            x3, [fp, #-0x10]
    // 0x475b94: b               #0x475ba8
    // 0x475b98: mov             x3, x2
    // 0x475b9c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x475b9c: ldur            w0, [x3, #0x17]
    // 0x475ba0: DecompressPointer r0
    //     0x475ba0: add             x0, x0, HEAP, lsl #32
    // 0x475ba4: LoadField: d0 = r0->field_7
    //     0x475ba4: ldur            d0, [x0, #7]
    // 0x475ba8: stur            d0, [fp, #-0x30]
    // 0x475bac: LoadField: r0 = r3->field_f
    //     0x475bac: ldur            w0, [x3, #0xf]
    // 0x475bb0: DecompressPointer r0
    //     0x475bb0: add             x0, x0, HEAP, lsl #32
    // 0x475bb4: LoadField: r4 = r0->field_27
    //     0x475bb4: ldur            w4, [x0, #0x27]
    // 0x475bb8: DecompressPointer r4
    //     0x475bb8: add             x4, x4, HEAP, lsl #32
    // 0x475bbc: stur            x4, [fp, #-0x20]
    // 0x475bc0: cmp             w4, NULL
    // 0x475bc4: b.eq            #0x476030
    // 0x475bc8: ldr             x5, [fp, #0x10]
    // 0x475bcc: mov             x0, x4
    // 0x475bd0: r2 = Null
    //     0x475bd0: mov             x2, NULL
    // 0x475bd4: r1 = Null
    //     0x475bd4: mov             x1, NULL
    // 0x475bd8: r4 = LoadClassIdInstr(r0)
    //     0x475bd8: ldur            x4, [x0, #-1]
    //     0x475bdc: ubfx            x4, x4, #0xc, #0x14
    // 0x475be0: sub             x4, x4, #0x3ff
    // 0x475be4: cmp             x4, #1
    // 0x475be8: b.ls            #0x475c00
    // 0x475bec: r8 = BoxConstraints
    //     0x475bec: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x475bf0: ldr             x8, [x8, #0x810]
    // 0x475bf4: r3 = Null
    //     0x475bf4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f688] Null
    //     0x475bf8: ldr             x3, [x3, #0x688]
    // 0x475bfc: r0 = BoxConstraints()
    //     0x475bfc: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x475c00: ldur            x0, [fp, #-0x20]
    // 0x475c04: LoadField: d0 = r0->field_f
    //     0x475c04: ldur            d0, [x0, #0xf]
    // 0x475c08: ldur            d1, [fp, #-0x30]
    // 0x475c0c: fsub            d2, d0, d1
    // 0x475c10: ldur            x0, [fp, #-0x10]
    // 0x475c14: stur            d2, [fp, #-0x38]
    // 0x475c18: LoadField: r1 = r0->field_13
    //     0x475c18: ldur            w1, [x0, #0x13]
    // 0x475c1c: DecompressPointer r1
    //     0x475c1c: add             x1, x1, HEAP, lsl #32
    // 0x475c20: stur            x1, [fp, #-0x20]
    // 0x475c24: r0 = BoxConstraints()
    //     0x475c24: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x475c28: StoreField: r0->field_7 = rZR
    //     0x475c28: stur            xzr, [x0, #7]
    // 0x475c2c: ldur            d0, [fp, #-0x38]
    // 0x475c30: StoreField: r0->field_f = d0
    //     0x475c30: stur            d0, [x0, #0xf]
    // 0x475c34: ldur            x1, [fp, #-0x20]
    // 0x475c38: LoadField: d0 = r1->field_7
    //     0x475c38: ldur            d0, [x1, #7]
    // 0x475c3c: ArrayStore: r0[0] = d0  ; List_8
    //     0x475c3c: stur            d0, [x0, #0x17]
    // 0x475c40: StoreField: r0->field_1f = d0
    //     0x475c40: stur            d0, [x0, #0x1f]
    // 0x475c44: ldr             x3, [fp, #0x10]
    // 0x475c48: r1 = LoadClassIdInstr(r3)
    //     0x475c48: ldur            x1, [x3, #-1]
    //     0x475c4c: ubfx            x1, x1, #0xc, #0x14
    // 0x475c50: r16 = true
    //     0x475c50: add             x16, NULL, #0x20  ; true
    // 0x475c54: str             x16, [SP]
    // 0x475c58: mov             x2, x0
    // 0x475c5c: mov             x0, x1
    // 0x475c60: mov             x1, x3
    // 0x475c64: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x475c64: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x475c68: ldr             x4, [x4, #0xc80]
    // 0x475c6c: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x475c6c: movz            x17, #0x9ef4
    //     0x475c70: add             lr, x0, x17
    //     0x475c74: ldr             lr, [x21, lr, lsl #3]
    //     0x475c78: blr             lr
    // 0x475c7c: ldur            x0, [fp, #-0x10]
    // 0x475c80: LoadField: r1 = r0->field_1b
    //     0x475c80: ldur            w1, [x0, #0x1b]
    // 0x475c84: DecompressPointer r1
    //     0x475c84: add             x1, x1, HEAP, lsl #32
    // 0x475c88: LoadField: d0 = r1->field_7
    //     0x475c88: ldur            d0, [x1, #7]
    // 0x475c8c: ldur            d1, [fp, #-0x30]
    // 0x475c90: fadd            d2, d0, d1
    // 0x475c94: ldr             x1, [fp, #0x10]
    // 0x475c98: stur            d2, [fp, #-0x38]
    // 0x475c9c: r0 = size()
    //     0x475c9c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x475ca0: LoadField: d0 = r0->field_7
    //     0x475ca0: ldur            d0, [x0, #7]
    // 0x475ca4: ldur            d1, [fp, #-0x38]
    // 0x475ca8: fadd            d2, d1, d0
    // 0x475cac: ldur            x3, [fp, #-0x10]
    // 0x475cb0: stur            d2, [fp, #-0x30]
    // 0x475cb4: LoadField: r4 = r3->field_f
    //     0x475cb4: ldur            w4, [x3, #0xf]
    // 0x475cb8: DecompressPointer r4
    //     0x475cb8: add             x4, x4, HEAP, lsl #32
    // 0x475cbc: stur            x4, [fp, #-0x28]
    // 0x475cc0: LoadField: r5 = r4->field_27
    //     0x475cc0: ldur            w5, [x4, #0x27]
    // 0x475cc4: DecompressPointer r5
    //     0x475cc4: add             x5, x5, HEAP, lsl #32
    // 0x475cc8: stur            x5, [fp, #-0x20]
    // 0x475ccc: cmp             w5, NULL
    // 0x475cd0: b.eq            #0x476050
    // 0x475cd4: mov             x0, x5
    // 0x475cd8: r2 = Null
    //     0x475cd8: mov             x2, NULL
    // 0x475cdc: r1 = Null
    //     0x475cdc: mov             x1, NULL
    // 0x475ce0: r4 = LoadClassIdInstr(r0)
    //     0x475ce0: ldur            x4, [x0, #-1]
    //     0x475ce4: ubfx            x4, x4, #0xc, #0x14
    // 0x475ce8: sub             x4, x4, #0x3ff
    // 0x475cec: cmp             x4, #1
    // 0x475cf0: b.ls            #0x475d08
    // 0x475cf4: r8 = BoxConstraints
    //     0x475cf4: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x475cf8: ldr             x8, [x8, #0x810]
    // 0x475cfc: r3 = Null
    //     0x475cfc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f698] Null
    //     0x475d00: ldr             x3, [x3, #0x698]
    // 0x475d04: r0 = BoxConstraints()
    //     0x475d04: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x475d08: ldur            x0, [fp, #-0x20]
    // 0x475d0c: LoadField: d0 = r0->field_f
    //     0x475d0c: ldur            d0, [x0, #0xf]
    // 0x475d10: ldur            d1, [fp, #-0x30]
    // 0x475d14: fcmp            d1, d0
    // 0x475d18: b.le            #0x475f0c
    // 0x475d1c: ldur            x2, [fp, #-0x10]
    // 0x475d20: ldur            x3, [fp, #-0x28]
    // 0x475d24: LoadField: r0 = r2->field_23
    //     0x475d24: ldur            w0, [x2, #0x23]
    // 0x475d28: DecompressPointer r0
    //     0x475d28: add             x0, x0, HEAP, lsl #32
    // 0x475d2c: r1 = LoadInt32Instr(r0)
    //     0x475d2c: sbfx            x1, x0, #1, #0x1f
    //     0x475d30: tbz             w0, #0, #0x475d38
    //     0x475d34: ldur            x1, [x0, #7]
    // 0x475d38: add             x4, x1, #1
    // 0x475d3c: r0 = BoxInt64Instr(r4)
    //     0x475d3c: sbfiz           x0, x4, #1, #0x1f
    //     0x475d40: cmp             x4, x0, asr #1
    //     0x475d44: b.eq            #0x475d50
    //     0x475d48: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x475d4c: stur            x4, [x0, #7]
    // 0x475d50: StoreField: r2->field_23 = r0
    //     0x475d50: stur            w0, [x2, #0x23]
    //     0x475d54: tbz             w0, #0, #0x475d70
    //     0x475d58: ldurb           w16, [x2, #-1]
    //     0x475d5c: ldurb           w17, [x0, #-1]
    //     0x475d60: and             x16, x17, x16, lsr #2
    //     0x475d64: tst             x16, HEAP, lsr #32
    //     0x475d68: b.eq            #0x475d70
    //     0x475d6c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x475d70: LoadField: r1 = r3->field_7f
    //     0x475d70: ldur            w1, [x3, #0x7f]
    // 0x475d74: DecompressPointer r1
    //     0x475d74: add             x1, x1, HEAP, lsl #32
    // 0x475d78: cmp             w1, NULL
    // 0x475d7c: b.eq            #0x4760b0
    // 0x475d80: r0 = size()
    //     0x475d80: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x475d84: LoadField: d0 = r0->field_7
    //     0x475d84: ldur            d0, [x0, #7]
    // 0x475d88: ldur            x2, [fp, #-0x10]
    // 0x475d8c: LoadField: r1 = r2->field_f
    //     0x475d8c: ldur            w1, [x2, #0xf]
    // 0x475d90: DecompressPointer r1
    //     0x475d90: add             x1, x1, HEAP, lsl #32
    // 0x475d94: LoadField: d1 = r1->field_77
    //     0x475d94: ldur            d1, [x1, #0x77]
    // 0x475d98: fadd            d2, d0, d1
    // 0x475d9c: r0 = inline_Allocate_Double()
    //     0x475d9c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x475da0: add             x0, x0, #0x10
    //     0x475da4: cmp             x3, x0
    //     0x475da8: b.ls            #0x4760b4
    //     0x475dac: str             x0, [THR, #0x60]  ; THR::top
    //     0x475db0: sub             x0, x0, #0xf
    //     0x475db4: movz            x3, #0xe15c
    //     0x475db8: movk            x3, #0x3, lsl #16
    //     0x475dbc: stur            x3, [x0, #-1]
    // 0x475dc0: dmb             ishst
    // 0x475dc4: StoreField: r0->field_7 = d2
    //     0x475dc4: stur            d2, [x0, #7]
    // 0x475dc8: StoreField: r2->field_1b = r0
    //     0x475dc8: stur            w0, [x2, #0x1b]
    //     0x475dcc: ldurb           w16, [x2, #-1]
    //     0x475dd0: ldurb           w17, [x0, #-1]
    //     0x475dd4: and             x16, x17, x16, lsr #2
    //     0x475dd8: tst             x16, HEAP, lsr #32
    //     0x475ddc: b.eq            #0x475de4
    //     0x475de0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x475de4: LoadField: r0 = r1->field_7f
    //     0x475de4: ldur            w0, [x1, #0x7f]
    // 0x475de8: DecompressPointer r0
    //     0x475de8: add             x0, x0, HEAP, lsl #32
    // 0x475dec: cmp             w0, NULL
    // 0x475df0: b.eq            #0x4760cc
    // 0x475df4: mov             x1, x0
    // 0x475df8: r0 = size()
    //     0x475df8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x475dfc: LoadField: d0 = r0->field_7
    //     0x475dfc: ldur            d0, [x0, #7]
    // 0x475e00: ldur            x0, [fp, #-0x10]
    // 0x475e04: stur            d0, [fp, #-0x30]
    // 0x475e08: LoadField: r1 = r0->field_f
    //     0x475e08: ldur            w1, [x0, #0xf]
    // 0x475e0c: DecompressPointer r1
    //     0x475e0c: add             x1, x1, HEAP, lsl #32
    // 0x475e10: LoadField: r2 = r1->field_83
    //     0x475e10: ldur            w2, [x1, #0x83]
    // 0x475e14: DecompressPointer r2
    //     0x475e14: add             x2, x2, HEAP, lsl #32
    // 0x475e18: cmp             w2, NULL
    // 0x475e1c: b.eq            #0x4760d0
    // 0x475e20: mov             x1, x2
    // 0x475e24: r0 = size()
    //     0x475e24: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x475e28: LoadField: d0 = r0->field_7
    //     0x475e28: ldur            d0, [x0, #7]
    // 0x475e2c: ldur            d1, [fp, #-0x30]
    // 0x475e30: fadd            d2, d1, d0
    // 0x475e34: ldur            x3, [fp, #-0x10]
    // 0x475e38: stur            d2, [fp, #-0x38]
    // 0x475e3c: LoadField: r0 = r3->field_f
    //     0x475e3c: ldur            w0, [x3, #0xf]
    // 0x475e40: DecompressPointer r0
    //     0x475e40: add             x0, x0, HEAP, lsl #32
    // 0x475e44: LoadField: r4 = r0->field_27
    //     0x475e44: ldur            w4, [x0, #0x27]
    // 0x475e48: DecompressPointer r4
    //     0x475e48: add             x4, x4, HEAP, lsl #32
    // 0x475e4c: stur            x4, [fp, #-0x20]
    // 0x475e50: cmp             w4, NULL
    // 0x475e54: b.eq            #0x476078
    // 0x475e58: ldr             x5, [fp, #0x10]
    // 0x475e5c: mov             x0, x4
    // 0x475e60: r2 = Null
    //     0x475e60: mov             x2, NULL
    // 0x475e64: r1 = Null
    //     0x475e64: mov             x1, NULL
    // 0x475e68: r4 = LoadClassIdInstr(r0)
    //     0x475e68: ldur            x4, [x0, #-1]
    //     0x475e6c: ubfx            x4, x4, #0xc, #0x14
    // 0x475e70: sub             x4, x4, #0x3ff
    // 0x475e74: cmp             x4, #1
    // 0x475e78: b.ls            #0x475e90
    // 0x475e7c: r8 = BoxConstraints
    //     0x475e7c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x475e80: ldr             x8, [x8, #0x810]
    // 0x475e84: r3 = Null
    //     0x475e84: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f6a8] Null
    //     0x475e88: ldr             x3, [x3, #0x6a8]
    // 0x475e8c: r0 = BoxConstraints()
    //     0x475e8c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x475e90: ldur            x0, [fp, #-0x20]
    // 0x475e94: LoadField: d0 = r0->field_f
    //     0x475e94: ldur            d0, [x0, #0xf]
    // 0x475e98: ldur            d1, [fp, #-0x38]
    // 0x475e9c: fsub            d2, d0, d1
    // 0x475ea0: ldur            x0, [fp, #-0x10]
    // 0x475ea4: stur            d2, [fp, #-0x30]
    // 0x475ea8: LoadField: r1 = r0->field_13
    //     0x475ea8: ldur            w1, [x0, #0x13]
    // 0x475eac: DecompressPointer r1
    //     0x475eac: add             x1, x1, HEAP, lsl #32
    // 0x475eb0: stur            x1, [fp, #-0x20]
    // 0x475eb4: r0 = BoxConstraints()
    //     0x475eb4: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x475eb8: StoreField: r0->field_7 = rZR
    //     0x475eb8: stur            xzr, [x0, #7]
    // 0x475ebc: ldur            d0, [fp, #-0x30]
    // 0x475ec0: StoreField: r0->field_f = d0
    //     0x475ec0: stur            d0, [x0, #0xf]
    // 0x475ec4: ldur            x1, [fp, #-0x20]
    // 0x475ec8: LoadField: d0 = r1->field_7
    //     0x475ec8: ldur            d0, [x1, #7]
    // 0x475ecc: ArrayStore: r0[0] = d0  ; List_8
    //     0x475ecc: stur            d0, [x0, #0x17]
    // 0x475ed0: StoreField: r0->field_1f = d0
    //     0x475ed0: stur            d0, [x0, #0x1f]
    // 0x475ed4: ldr             x3, [fp, #0x10]
    // 0x475ed8: r1 = LoadClassIdInstr(r3)
    //     0x475ed8: ldur            x1, [x3, #-1]
    //     0x475edc: ubfx            x1, x1, #0xc, #0x14
    // 0x475ee0: r16 = true
    //     0x475ee0: add             x16, NULL, #0x20  ; true
    // 0x475ee4: str             x16, [SP]
    // 0x475ee8: mov             x2, x0
    // 0x475eec: mov             x0, x1
    // 0x475ef0: mov             x1, x3
    // 0x475ef4: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x475ef4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x475ef8: ldr             x4, [x4, #0xc80]
    // 0x475efc: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x475efc: movz            x17, #0x9ef4
    //     0x475f00: add             lr, x0, x17
    //     0x475f04: ldr             lr, [x21, lr, lsl #3]
    //     0x475f08: blr             lr
    // 0x475f0c: ldur            x0, [fp, #-0x10]
    // 0x475f10: ldur            x1, [fp, #-0x18]
    // 0x475f14: LoadField: r2 = r0->field_1b
    //     0x475f14: ldur            w2, [x0, #0x1b]
    // 0x475f18: DecompressPointer r2
    //     0x475f18: add             x2, x2, HEAP, lsl #32
    // 0x475f1c: LoadField: d0 = r2->field_7
    //     0x475f1c: ldur            d0, [x2, #7]
    // 0x475f20: stur            d0, [fp, #-0x30]
    // 0x475f24: r0 = Offset()
    //     0x475f24: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x475f28: ldur            d0, [fp, #-0x30]
    // 0x475f2c: StoreField: r0->field_7 = d0
    //     0x475f2c: stur            d0, [x0, #7]
    // 0x475f30: StoreField: r0->field_f = rZR
    //     0x475f30: stur            xzr, [x0, #0xf]
    // 0x475f34: ldur            x2, [fp, #-0x18]
    // 0x475f38: StoreField: r2->field_7 = r0
    //     0x475f38: stur            w0, [x2, #7]
    //     0x475f3c: ldurb           w16, [x2, #-1]
    //     0x475f40: ldurb           w17, [x0, #-1]
    //     0x475f44: and             x16, x17, x16, lsr #2
    //     0x475f48: tst             x16, HEAP, lsr #32
    //     0x475f4c: b.eq            #0x475f54
    //     0x475f50: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x475f54: ldr             x1, [fp, #0x10]
    // 0x475f58: r0 = size()
    //     0x475f58: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x475f5c: LoadField: d0 = r0->field_7
    //     0x475f5c: ldur            d0, [x0, #7]
    // 0x475f60: ldur            x1, [fp, #-0x10]
    // 0x475f64: LoadField: r2 = r1->field_f
    //     0x475f64: ldur            w2, [x1, #0xf]
    // 0x475f68: DecompressPointer r2
    //     0x475f68: add             x2, x2, HEAP, lsl #32
    // 0x475f6c: LoadField: d1 = r2->field_77
    //     0x475f6c: ldur            d1, [x2, #0x77]
    // 0x475f70: fadd            d2, d0, d1
    // 0x475f74: ldur            d0, [fp, #-0x30]
    // 0x475f78: fadd            d1, d0, d2
    // 0x475f7c: r3 = inline_Allocate_Double()
    //     0x475f7c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x475f80: add             x3, x3, #0x10
    //     0x475f84: cmp             x0, x3
    //     0x475f88: b.ls            #0x4760d4
    //     0x475f8c: str             x3, [THR, #0x60]  ; THR::top
    //     0x475f90: sub             x3, x3, #0xf
    //     0x475f94: movz            x0, #0xe15c
    //     0x475f98: movk            x0, #0x3, lsl #16
    //     0x475f9c: stur            x0, [x3, #-1]
    // 0x475fa0: dmb             ishst
    // 0x475fa4: StoreField: r3->field_7 = d1
    //     0x475fa4: stur            d1, [x3, #7]
    // 0x475fa8: mov             x0, x3
    // 0x475fac: StoreField: r1->field_1b = r0
    //     0x475fac: stur            w0, [x1, #0x1b]
    //     0x475fb0: ldurb           w16, [x1, #-1]
    //     0x475fb4: ldurb           w17, [x0, #-1]
    //     0x475fb8: and             x16, x17, x16, lsr #2
    //     0x475fbc: tst             x16, HEAP, lsr #32
    //     0x475fc0: b.eq            #0x475fc8
    //     0x475fc4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x475fc8: LoadField: r0 = r1->field_23
    //     0x475fc8: ldur            w0, [x1, #0x23]
    // 0x475fcc: DecompressPointer r0
    //     0x475fcc: add             x0, x0, HEAP, lsl #32
    // 0x475fd0: LoadField: r4 = r2->field_6b
    //     0x475fd0: ldur            x4, [x2, #0x6b]
    // 0x475fd4: r2 = LoadInt32Instr(r0)
    //     0x475fd4: sbfx            x2, x0, #1, #0x1f
    //     0x475fd8: tbz             w0, #0, #0x475fe0
    //     0x475fdc: ldur            x2, [x0, #7]
    // 0x475fe0: cmp             x2, x4
    // 0x475fe4: r16 = true
    //     0x475fe4: add             x16, NULL, #0x20  ; true
    // 0x475fe8: r17 = false
    //     0x475fe8: add             x17, NULL, #0x30  ; false
    // 0x475fec: csel            x0, x16, x17, eq
    // 0x475ff0: ldur            x5, [fp, #-0x18]
    // 0x475ff4: ArrayStore: r5[0] = r0  ; List_4
    //     0x475ff4: stur            w0, [x5, #0x17]
    // 0x475ff8: cmp             x2, x4
    // 0x475ffc: b.ne            #0x476020
    // 0x476000: mov             x0, x3
    // 0x476004: StoreField: r1->field_1f = r0
    //     0x476004: stur            w0, [x1, #0x1f]
    //     0x476008: ldurb           w16, [x1, #-1]
    //     0x47600c: ldurb           w17, [x0, #-1]
    //     0x476010: and             x16, x17, x16, lsr #2
    //     0x476014: tst             x16, HEAP, lsr #32
    //     0x476018: b.eq            #0x476020
    //     0x47601c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x476020: r0 = Null
    //     0x476020: mov             x0, NULL
    // 0x476024: LeaveFrame
    //     0x476024: mov             SP, fp
    //     0x476028: ldp             fp, lr, [SP], #0x10
    // 0x47602c: ret
    //     0x47602c: ret             
    // 0x476030: r0 = StateError()
    //     0x476030: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x476034: mov             x1, x0
    // 0x476038: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x476038: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47603c: ldr             x0, [x0, #0x898]
    // 0x476040: StoreField: r1->field_b = r0
    //     0x476040: stur            w0, [x1, #0xb]
    // 0x476044: mov             x0, x1
    // 0x476048: r0 = Throw()
    //     0x476048: bl              #0x85b414  ; ThrowStub
    // 0x47604c: brk             #0
    // 0x476050: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x476050: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x476054: ldr             x0, [x0, #0x898]
    // 0x476058: r0 = StateError()
    //     0x476058: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x47605c: mov             x1, x0
    // 0x476060: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x476060: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x476064: ldr             x0, [x0, #0x898]
    // 0x476068: StoreField: r1->field_b = r0
    //     0x476068: stur            w0, [x1, #0xb]
    // 0x47606c: mov             x0, x1
    // 0x476070: r0 = Throw()
    //     0x476070: bl              #0x85b414  ; ThrowStub
    // 0x476074: brk             #0
    // 0x476078: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x476078: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47607c: ldr             x0, [x0, #0x898]
    // 0x476080: r0 = StateError()
    //     0x476080: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x476084: mov             x1, x0
    // 0x476088: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x476088: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47608c: ldr             x0, [x0, #0x898]
    // 0x476090: StoreField: r1->field_b = r0
    //     0x476090: stur            w0, [x1, #0xb]
    // 0x476094: mov             x0, x1
    // 0x476098: r0 = Throw()
    //     0x476098: bl              #0x85b414  ; ThrowStub
    // 0x47609c: brk             #0
    // 0x4760a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4760a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4760a4: b               #0x475a24
    // 0x4760a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4760a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4760ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4760ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4760b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4760b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4760b4: SaveReg d2
    //     0x4760b4: str             q2, [SP, #-0x10]!
    // 0x4760b8: stp             x1, x2, [SP, #-0x10]!
    // 0x4760bc: r0 = AllocateDouble()
    //     0x4760bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4760c0: ldp             x1, x2, [SP], #0x10
    // 0x4760c4: RestoreReg d2
    //     0x4760c4: ldr             q2, [SP], #0x10
    // 0x4760c8: b               #0x475dc4
    // 0x4760cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4760cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4760d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4760d0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4760d4: SaveReg d1
    //     0x4760d4: str             q1, [SP, #-0x10]!
    // 0x4760d8: stp             x1, x2, [SP, #-0x10]!
    // 0x4760dc: r0 = AllocateDouble()
    //     0x4760dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4760e0: mov             x3, x0
    // 0x4760e4: ldp             x1, x2, [SP], #0x10
    // 0x4760e8: RestoreReg d1
    //     0x4760e8: ldr             q1, [SP], #0x10
    // 0x4760ec: b               #0x475fa4
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x4760f0, size: 0x170
    // 0x4760f0: EnterFrame
    //     0x4760f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4760f4: mov             fp, SP
    // 0x4760f8: AllocStack(0x10)
    //     0x4760f8: sub             SP, SP, #0x10
    // 0x4760fc: SetupParameters([dynamic _ /* r0 */])
    //     0x4760fc: ldr             x0, [fp, #0x18]
    //     0x476100: ldur            w3, [x0, #0x17]
    //     0x476104: add             x3, x3, HEAP, lsl #32
    //     0x476108: stur            x3, [fp, #-8]
    // 0x47610c: CheckStackOverflow
    //     0x47610c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x476110: cmp             SP, x16
    //     0x476114: b.ls            #0x476240
    // 0x476118: ldr             x0, [fp, #0x10]
    // 0x47611c: r2 = Null
    //     0x47611c: mov             x2, NULL
    // 0x476120: r1 = Null
    //     0x476120: mov             x1, NULL
    // 0x476124: r4 = LoadClassIdInstr(r0)
    //     0x476124: ldur            x4, [x0, #-1]
    //     0x476128: ubfx            x4, x4, #0xc, #0x14
    // 0x47612c: sub             x4, x4, #0x8e7
    // 0x476130: cmp             x4, #0x8c
    // 0x476134: b.ls            #0x47614c
    // 0x476138: r8 = RenderBox
    //     0x476138: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x47613c: ldr             x8, [x8, #0xb50]
    // 0x476140: r3 = Null
    //     0x476140: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f6b8] Null
    //     0x476144: ldr             x3, [x3, #0x6b8]
    // 0x476148: r0 = RenderBox()
    //     0x476148: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x47614c: ldur            x3, [fp, #-8]
    // 0x476150: LoadField: r0 = r3->field_f
    //     0x476150: ldur            w0, [x3, #0xf]
    // 0x476154: DecompressPointer r0
    //     0x476154: add             x0, x0, HEAP, lsl #32
    // 0x476158: LoadField: r4 = r0->field_27
    //     0x476158: ldur            w4, [x0, #0x27]
    // 0x47615c: DecompressPointer r4
    //     0x47615c: add             x4, x4, HEAP, lsl #32
    // 0x476160: stur            x4, [fp, #-0x10]
    // 0x476164: cmp             w4, NULL
    // 0x476168: b.eq            #0x476220
    // 0x47616c: mov             x0, x4
    // 0x476170: r2 = Null
    //     0x476170: mov             x2, NULL
    // 0x476174: r1 = Null
    //     0x476174: mov             x1, NULL
    // 0x476178: r4 = LoadClassIdInstr(r0)
    //     0x476178: ldur            x4, [x0, #-1]
    //     0x47617c: ubfx            x4, x4, #0xc, #0x14
    // 0x476180: sub             x4, x4, #0x3ff
    // 0x476184: cmp             x4, #1
    // 0x476188: b.ls            #0x4761a0
    // 0x47618c: r8 = BoxConstraints
    //     0x47618c: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x476190: ldr             x8, [x8, #0x810]
    // 0x476194: r3 = Null
    //     0x476194: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f6c8] Null
    //     0x476198: ldr             x3, [x3, #0x6c8]
    // 0x47619c: r0 = BoxConstraints()
    //     0x47619c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x4761a0: ldur            x0, [fp, #-0x10]
    // 0x4761a4: LoadField: d0 = r0->field_f
    //     0x4761a4: ldur            d0, [x0, #0xf]
    // 0x4761a8: ldr             x1, [fp, #0x10]
    // 0x4761ac: r0 = getMaxIntrinsicHeight()
    //     0x4761ac: bl              #0x449fa4  ; [package:flutter/src/rendering/box.dart] RenderBox::getMaxIntrinsicHeight
    // 0x4761b0: ldur            x1, [fp, #-8]
    // 0x4761b4: LoadField: r0 = r1->field_13
    //     0x4761b4: ldur            w0, [x1, #0x13]
    // 0x4761b8: DecompressPointer r0
    //     0x4761b8: add             x0, x0, HEAP, lsl #32
    // 0x4761bc: LoadField: d1 = r0->field_7
    //     0x4761bc: ldur            d1, [x0, #7]
    // 0x4761c0: fcmp            d0, d1
    // 0x4761c4: b.le            #0x476210
    // 0x4761c8: r0 = inline_Allocate_Double()
    //     0x4761c8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4761cc: add             x0, x0, #0x10
    //     0x4761d0: cmp             x2, x0
    //     0x4761d4: b.ls            #0x476248
    //     0x4761d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x4761dc: sub             x0, x0, #0xf
    //     0x4761e0: movz            x2, #0xe15c
    //     0x4761e4: movk            x2, #0x3, lsl #16
    //     0x4761e8: stur            x2, [x0, #-1]
    // 0x4761ec: dmb             ishst
    // 0x4761f0: StoreField: r0->field_7 = d0
    //     0x4761f0: stur            d0, [x0, #7]
    // 0x4761f4: StoreField: r1->field_13 = r0
    //     0x4761f4: stur            w0, [x1, #0x13]
    //     0x4761f8: ldurb           w16, [x1, #-1]
    //     0x4761fc: ldurb           w17, [x0, #-1]
    //     0x476200: and             x16, x17, x16, lsr #2
    //     0x476204: tst             x16, HEAP, lsr #32
    //     0x476208: b.eq            #0x476210
    //     0x47620c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x476210: r0 = Null
    //     0x476210: mov             x0, NULL
    // 0x476214: LeaveFrame
    //     0x476214: mov             SP, fp
    //     0x476218: ldp             fp, lr, [SP], #0x10
    // 0x47621c: ret
    //     0x47621c: ret             
    // 0x476220: r0 = StateError()
    //     0x476220: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x476224: mov             x1, x0
    // 0x476228: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x476228: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x47622c: ldr             x0, [x0, #0x898]
    // 0x476230: StoreField: r1->field_b = r0
    //     0x476230: stur            w0, [x1, #0xb]
    // 0x476234: mov             x0, x1
    // 0x476238: r0 = Throw()
    //     0x476238: bl              #0x85b414  ; ThrowStub
    // 0x47623c: brk             #0
    // 0x476240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x476240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x476244: b               #0x476118
    // 0x476248: SaveReg d0
    //     0x476248: str             q0, [SP, #-0x10]!
    // 0x47624c: SaveReg r1
    //     0x47624c: str             x1, [SP, #-8]!
    // 0x476250: r0 = AllocateDouble()
    //     0x476250: bl              #0x85d160  ; AllocateDoubleStub
    // 0x476254: RestoreReg r1
    //     0x476254: ldr             x1, [SP], #8
    // 0x476258: RestoreReg d0
    //     0x476258: ldr             q0, [SP], #0x10
    // 0x47625c: b               #0x4761f0
  }
  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x483ae4, size: 0x68
    // 0x483ae4: EnterFrame
    //     0x483ae4: stp             fp, lr, [SP, #-0x10]!
    //     0x483ae8: mov             fp, SP
    // 0x483aec: AllocStack(0x10)
    //     0x483aec: sub             SP, SP, #0x10
    // 0x483af0: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x483af0: stur            x1, [fp, #-8]
    //     0x483af4: stur            x2, [fp, #-0x10]
    // 0x483af8: CheckStackOverflow
    //     0x483af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483afc: cmp             SP, x16
    //     0x483b00: b.ls            #0x483b44
    // 0x483b04: r1 = 1
    //     0x483b04: movz            x1, #0x1
    // 0x483b08: r0 = AllocateContext()
    //     0x483b08: bl              #0x85c120  ; AllocateContextStub
    // 0x483b0c: mov             x1, x0
    // 0x483b10: ldur            x0, [fp, #-0x10]
    // 0x483b14: StoreField: r1->field_f = r0
    //     0x483b14: stur            w0, [x1, #0xf]
    // 0x483b18: mov             x2, x1
    // 0x483b1c: r1 = Function '<anonymous closure>':.
    //     0x483b1c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f538] AnonymousClosure: (0x483b4c), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildrenForSemantics (0x483ae4)
    //     0x483b20: ldr             x1, [x1, #0x538]
    // 0x483b24: r0 = AllocateClosure()
    //     0x483b24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x483b28: ldur            x1, [fp, #-8]
    // 0x483b2c: mov             x2, x0
    // 0x483b30: r0 = visitChildren()
    //     0x483b30: bl              #0x465e08  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x483b34: r0 = Null
    //     0x483b34: mov             x0, NULL
    // 0x483b38: LeaveFrame
    //     0x483b38: mov             SP, fp
    //     0x483b3c: ldp             fp, lr, [SP], #0x10
    // 0x483b40: ret
    //     0x483b40: ret             
    // 0x483b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483b44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483b48: b               #0x483b04
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x483b4c, size: 0xf4
    // 0x483b4c: EnterFrame
    //     0x483b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x483b50: mov             fp, SP
    // 0x483b54: AllocStack(0x20)
    //     0x483b54: sub             SP, SP, #0x20
    // 0x483b58: SetupParameters([dynamic _ /* r0 */])
    //     0x483b58: ldr             x0, [fp, #0x18]
    //     0x483b5c: ldur            w3, [x0, #0x17]
    //     0x483b60: add             x3, x3, HEAP, lsl #32
    //     0x483b64: stur            x3, [fp, #-8]
    // 0x483b68: CheckStackOverflow
    //     0x483b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483b6c: cmp             SP, x16
    //     0x483b70: b.ls            #0x483c34
    // 0x483b74: ldr             x0, [fp, #0x10]
    // 0x483b78: r2 = Null
    //     0x483b78: mov             x2, NULL
    // 0x483b7c: r1 = Null
    //     0x483b7c: mov             x1, NULL
    // 0x483b80: r4 = LoadClassIdInstr(r0)
    //     0x483b80: ldur            x4, [x0, #-1]
    //     0x483b84: ubfx            x4, x4, #0xc, #0x14
    // 0x483b88: sub             x4, x4, #0x8e7
    // 0x483b8c: cmp             x4, #0x8c
    // 0x483b90: b.ls            #0x483ba8
    // 0x483b94: r8 = RenderBox
    //     0x483b94: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x483b98: ldr             x8, [x8, #0xb50]
    // 0x483b9c: r3 = Null
    //     0x483b9c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f540] Null
    //     0x483ba0: ldr             x3, [x3, #0x540]
    // 0x483ba4: r0 = RenderBox()
    //     0x483ba4: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x483ba8: ldr             x3, [fp, #0x10]
    // 0x483bac: LoadField: r4 = r3->field_7
    //     0x483bac: ldur            w4, [x3, #7]
    // 0x483bb0: DecompressPointer r4
    //     0x483bb0: add             x4, x4, HEAP, lsl #32
    // 0x483bb4: stur            x4, [fp, #-0x10]
    // 0x483bb8: cmp             w4, NULL
    // 0x483bbc: b.eq            #0x483c3c
    // 0x483bc0: mov             x0, x4
    // 0x483bc4: r2 = Null
    //     0x483bc4: mov             x2, NULL
    // 0x483bc8: r1 = Null
    //     0x483bc8: mov             x1, NULL
    // 0x483bcc: r4 = LoadClassIdInstr(r0)
    //     0x483bcc: ldur            x4, [x0, #-1]
    //     0x483bd0: ubfx            x4, x4, #0xc, #0x14
    // 0x483bd4: cmp             x4, #0x7a0
    // 0x483bd8: b.eq            #0x483bf0
    // 0x483bdc: r8 = ToolbarItemsParentData
    //     0x483bdc: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x483be0: ldr             x8, [x8, #0x550]
    // 0x483be4: r3 = Null
    //     0x483be4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f558] Null
    //     0x483be8: ldr             x3, [x3, #0x558]
    // 0x483bec: r0 = DefaultTypeTest()
    //     0x483bec: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x483bf0: ldur            x0, [fp, #-0x10]
    // 0x483bf4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x483bf4: ldur            w1, [x0, #0x17]
    // 0x483bf8: DecompressPointer r1
    //     0x483bf8: add             x1, x1, HEAP, lsl #32
    // 0x483bfc: tbnz            w1, #4, #0x483c24
    // 0x483c00: ldur            x0, [fp, #-8]
    // 0x483c04: LoadField: r1 = r0->field_f
    //     0x483c04: ldur            w1, [x0, #0xf]
    // 0x483c08: DecompressPointer r1
    //     0x483c08: add             x1, x1, HEAP, lsl #32
    // 0x483c0c: ldr             x16, [fp, #0x10]
    // 0x483c10: stp             x16, x1, [SP]
    // 0x483c14: mov             x0, x1
    // 0x483c18: ClosureCall
    //     0x483c18: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x483c1c: ldur            x2, [x0, #0x1f]
    //     0x483c20: blr             x2
    // 0x483c24: r0 = Null
    //     0x483c24: mov             x0, NULL
    // 0x483c28: LeaveFrame
    //     0x483c28: mov             SP, fp
    //     0x483c2c: ldp             fp, lr, [SP], #0x10
    // 0x483c30: ret
    //     0x483c30: ret             
    // 0x483c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483c34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483c38: b               #0x483b74
    // 0x483c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x483c3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x4858ac, size: 0x64
    // 0x4858ac: EnterFrame
    //     0x4858ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4858b0: mov             fp, SP
    // 0x4858b4: AllocStack(0x8)
    //     0x4858b4: sub             SP, SP, #8
    // 0x4858b8: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */)
    //     0x4858b8: stur            x1, [fp, #-8]
    // 0x4858bc: CheckStackOverflow
    //     0x4858bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4858c0: cmp             SP, x16
    //     0x4858c4: b.ls            #0x485908
    // 0x4858c8: r1 = 1
    //     0x4858c8: movz            x1, #0x1
    // 0x4858cc: r0 = AllocateContext()
    //     0x4858cc: bl              #0x85c120  ; AllocateContextStub
    // 0x4858d0: mov             x1, x0
    // 0x4858d4: ldur            x0, [fp, #-8]
    // 0x4858d8: StoreField: r1->field_f = r0
    //     0x4858d8: stur            w0, [x1, #0xf]
    // 0x4858dc: mov             x2, x1
    // 0x4858e0: r1 = Function '<anonymous closure>':.
    //     0x4858e0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f568] AnonymousClosure: (0x485910), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::redepthChildren (0x4858ac)
    //     0x4858e4: ldr             x1, [x1, #0x568]
    // 0x4858e8: r0 = AllocateClosure()
    //     0x4858e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4858ec: ldur            x1, [fp, #-8]
    // 0x4858f0: mov             x2, x0
    // 0x4858f4: r0 = visitChildren()
    //     0x4858f4: bl              #0x465e08  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x4858f8: r0 = Null
    //     0x4858f8: mov             x0, NULL
    // 0x4858fc: LeaveFrame
    //     0x4858fc: mov             SP, fp
    //     0x485900: ldp             fp, lr, [SP], #0x10
    // 0x485904: ret
    //     0x485904: ret             
    // 0x485908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485908: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48590c: b               #0x4858c8
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x485910, size: 0x88
    // 0x485910: EnterFrame
    //     0x485910: stp             fp, lr, [SP, #-0x10]!
    //     0x485914: mov             fp, SP
    // 0x485918: AllocStack(0x8)
    //     0x485918: sub             SP, SP, #8
    // 0x48591c: SetupParameters([dynamic _ /* r0 */])
    //     0x48591c: ldr             x0, [fp, #0x18]
    //     0x485920: ldur            w3, [x0, #0x17]
    //     0x485924: add             x3, x3, HEAP, lsl #32
    //     0x485928: stur            x3, [fp, #-8]
    // 0x48592c: CheckStackOverflow
    //     0x48592c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x485930: cmp             SP, x16
    //     0x485934: b.ls            #0x485990
    // 0x485938: ldr             x0, [fp, #0x10]
    // 0x48593c: r2 = Null
    //     0x48593c: mov             x2, NULL
    // 0x485940: r1 = Null
    //     0x485940: mov             x1, NULL
    // 0x485944: r4 = LoadClassIdInstr(r0)
    //     0x485944: ldur            x4, [x0, #-1]
    //     0x485948: ubfx            x4, x4, #0xc, #0x14
    // 0x48594c: sub             x4, x4, #0x8e7
    // 0x485950: cmp             x4, #0x8c
    // 0x485954: b.ls            #0x48596c
    // 0x485958: r8 = RenderBox
    //     0x485958: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x48595c: ldr             x8, [x8, #0xb50]
    // 0x485960: r3 = Null
    //     0x485960: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f570] Null
    //     0x485964: ldr             x3, [x3, #0x570]
    // 0x485968: r0 = RenderBox()
    //     0x485968: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x48596c: ldur            x0, [fp, #-8]
    // 0x485970: LoadField: r1 = r0->field_f
    //     0x485970: ldur            w1, [x0, #0xf]
    // 0x485974: DecompressPointer r1
    //     0x485974: add             x1, x1, HEAP, lsl #32
    // 0x485978: ldr             x2, [fp, #0x10]
    // 0x48597c: r0 = redepthChild()
    //     0x48597c: bl              #0x484e84  ; [package:flutter/src/rendering/object.dart] RenderObject::redepthChild
    // 0x485980: r0 = Null
    //     0x485980: mov             x0, NULL
    // 0x485984: LeaveFrame
    //     0x485984: mov             SP, fp
    //     0x485988: ldp             fp, lr, [SP], #0x10
    // 0x48598c: ret
    //     0x48598c: ret             
    // 0x485990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x485990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x485994: b               #0x485938
  }
  set _ nextButton=(/* No info */) {
    // ** addr: 0x48bb48, size: 0x74
    // 0x48bb48: EnterFrame
    //     0x48bb48: stp             fp, lr, [SP, #-0x10]!
    //     0x48bb4c: mov             fp, SP
    // 0x48bb50: AllocStack(0x8)
    //     0x48bb50: sub             SP, SP, #8
    // 0x48bb54: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0x48bb54: mov             x0, x1
    //     0x48bb58: mov             x3, x2
    //     0x48bb5c: stur            x1, [fp, #-8]
    // 0x48bb60: CheckStackOverflow
    //     0x48bb60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bb64: cmp             SP, x16
    //     0x48bb68: b.ls            #0x48bbb4
    // 0x48bb6c: LoadField: r2 = r0->field_83
    //     0x48bb6c: ldur            w2, [x0, #0x83]
    // 0x48bb70: DecompressPointer r2
    //     0x48bb70: add             x2, x2, HEAP, lsl #32
    // 0x48bb74: mov             x1, x0
    // 0x48bb78: r5 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x48bb78: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f718] Obj!_CupertinoTextSelectionToolbarItemsSlot@8820a1
    //     0x48bb7c: ldr             x5, [x5, #0x718]
    // 0x48bb80: r0 = _updateChild()
    //     0x48bb80: bl              #0x48bbbc  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_updateChild
    // 0x48bb84: ldur            x1, [fp, #-8]
    // 0x48bb88: StoreField: r1->field_83 = r0
    //     0x48bb88: stur            w0, [x1, #0x83]
    //     0x48bb8c: ldurb           w16, [x1, #-1]
    //     0x48bb90: ldurb           w17, [x0, #-1]
    //     0x48bb94: and             x16, x17, x16, lsr #2
    //     0x48bb98: tst             x16, HEAP, lsr #32
    //     0x48bb9c: b.eq            #0x48bba4
    //     0x48bba0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x48bba4: r0 = Null
    //     0x48bba4: mov             x0, NULL
    // 0x48bba8: LeaveFrame
    //     0x48bba8: mov             SP, fp
    //     0x48bbac: ldp             fp, lr, [SP], #0x10
    // 0x48bbb0: ret
    //     0x48bbb0: ret             
    // 0x48bbb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bbb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bbb8: b               #0x48bb6c
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x48bbbc, size: 0x98
    // 0x48bbbc: EnterFrame
    //     0x48bbbc: stp             fp, lr, [SP, #-0x10]!
    //     0x48bbc0: mov             fp, SP
    // 0x48bbc4: AllocStack(0x18)
    //     0x48bbc4: sub             SP, SP, #0x18
    // 0x48bbc8: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x48bbc8: mov             x4, x1
    //     0x48bbcc: mov             x0, x5
    //     0x48bbd0: stur            x1, [fp, #-8]
    //     0x48bbd4: stur            x3, [fp, #-0x10]
    //     0x48bbd8: stur            x5, [fp, #-0x18]
    // 0x48bbdc: CheckStackOverflow
    //     0x48bbdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bbe0: cmp             SP, x16
    //     0x48bbe4: b.ls            #0x48bc4c
    // 0x48bbe8: cmp             w2, NULL
    // 0x48bbec: b.eq            #0x48bc0c
    // 0x48bbf0: mov             x1, x4
    // 0x48bbf4: r0 = dropChild()
    //     0x48bbf4: bl              #0x40b40c  ; [package:flutter/src/rendering/object.dart] RenderObject::dropChild
    // 0x48bbf8: ldur            x0, [fp, #-8]
    // 0x48bbfc: LoadField: r1 = r0->field_5f
    //     0x48bbfc: ldur            w1, [x0, #0x5f]
    // 0x48bc00: DecompressPointer r1
    //     0x48bc00: add             x1, x1, HEAP, lsl #32
    // 0x48bc04: ldur            x2, [fp, #-0x18]
    // 0x48bc08: r0 = remove()
    //     0x48bc08: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x48bc0c: ldur            x0, [fp, #-0x10]
    // 0x48bc10: cmp             w0, NULL
    // 0x48bc14: b.eq            #0x48bc3c
    // 0x48bc18: ldur            x4, [fp, #-8]
    // 0x48bc1c: LoadField: r1 = r4->field_5f
    //     0x48bc1c: ldur            w1, [x4, #0x5f]
    // 0x48bc20: DecompressPointer r1
    //     0x48bc20: add             x1, x1, HEAP, lsl #32
    // 0x48bc24: ldur            x2, [fp, #-0x18]
    // 0x48bc28: mov             x3, x0
    // 0x48bc2c: r0 = []=()
    //     0x48bc2c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x48bc30: ldur            x1, [fp, #-8]
    // 0x48bc34: ldur            x2, [fp, #-0x10]
    // 0x48bc38: r0 = adoptChild()
    //     0x48bc38: bl              #0x49786c  ; [package:flutter/src/rendering/object.dart] RenderObject::adoptChild
    // 0x48bc3c: ldur            x0, [fp, #-0x10]
    // 0x48bc40: LeaveFrame
    //     0x48bc40: mov             SP, fp
    //     0x48bc44: ldp             fp, lr, [SP], #0x10
    // 0x48bc48: ret
    //     0x48bc48: ret             
    // 0x48bc4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bc4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bc50: b               #0x48bbe8
  }
  set _ backButton=(/* No info */) {
    // ** addr: 0x48bc54, size: 0x74
    // 0x48bc54: EnterFrame
    //     0x48bc54: stp             fp, lr, [SP, #-0x10]!
    //     0x48bc58: mov             fp, SP
    // 0x48bc5c: AllocStack(0x8)
    //     0x48bc5c: sub             SP, SP, #8
    // 0x48bc60: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3 */)
    //     0x48bc60: mov             x0, x1
    //     0x48bc64: mov             x3, x2
    //     0x48bc68: stur            x1, [fp, #-8]
    // 0x48bc6c: CheckStackOverflow
    //     0x48bc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bc70: cmp             SP, x16
    //     0x48bc74: b.ls            #0x48bcc0
    // 0x48bc78: LoadField: r2 = r0->field_7f
    //     0x48bc78: ldur            w2, [x0, #0x7f]
    // 0x48bc7c: DecompressPointer r2
    //     0x48bc7c: add             x2, x2, HEAP, lsl #32
    // 0x48bc80: mov             x1, x0
    // 0x48bc84: r5 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x48bc84: add             x5, PP, #0x1f, lsl #12  ; [pp+0x1f710] Obj!_CupertinoTextSelectionToolbarItemsSlot@8820c1
    //     0x48bc88: ldr             x5, [x5, #0x710]
    // 0x48bc8c: r0 = _updateChild()
    //     0x48bc8c: bl              #0x48bbbc  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_updateChild
    // 0x48bc90: ldur            x1, [fp, #-8]
    // 0x48bc94: StoreField: r1->field_7f = r0
    //     0x48bc94: stur            w0, [x1, #0x7f]
    //     0x48bc98: ldurb           w16, [x1, #-1]
    //     0x48bc9c: ldurb           w17, [x0, #-1]
    //     0x48bca0: and             x16, x17, x16, lsr #2
    //     0x48bca4: tst             x16, HEAP, lsr #32
    //     0x48bca8: b.eq            #0x48bcb0
    //     0x48bcac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x48bcb0: r0 = Null
    //     0x48bcb0: mov             x0, NULL
    // 0x48bcb4: LeaveFrame
    //     0x48bcb4: mov             SP, fp
    //     0x48bcb8: ldp             fp, lr, [SP], #0x10
    // 0x48bcbc: ret
    //     0x48bcbc: ret             
    // 0x48bcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bcc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bcc4: b               #0x48bc78
  }
  _ attach(/* No info */) {
    // ** addr: 0x49a660, size: 0x11c
    // 0x49a660: EnterFrame
    //     0x49a660: stp             fp, lr, [SP, #-0x10]!
    //     0x49a664: mov             fp, SP
    // 0x49a668: AllocStack(0x20)
    //     0x49a668: sub             SP, SP, #0x20
    // 0x49a66c: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x49a66c: mov             x3, x1
    //     0x49a670: mov             x0, x2
    //     0x49a674: stur            x1, [fp, #-8]
    //     0x49a678: stur            x2, [fp, #-0x10]
    // 0x49a67c: CheckStackOverflow
    //     0x49a67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a680: cmp             SP, x16
    //     0x49a684: b.ls            #0x49a76c
    // 0x49a688: mov             x1, x3
    // 0x49a68c: mov             x2, x0
    // 0x49a690: r0 = attach()
    //     0x49a690: bl              #0x49a77c  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::attach
    // 0x49a694: ldur            x0, [fp, #-8]
    // 0x49a698: LoadField: r2 = r0->field_5f
    //     0x49a698: ldur            w2, [x0, #0x5f]
    // 0x49a69c: DecompressPointer r2
    //     0x49a69c: add             x2, x2, HEAP, lsl #32
    // 0x49a6a0: stur            x2, [fp, #-0x18]
    // 0x49a6a4: r1 = <RenderBox>
    //     0x49a6a4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49a6a8: ldr             x1, [x1, #0xf90]
    // 0x49a6ac: r0 = _CompactValuesIterable()
    //     0x49a6ac: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x49a6b0: mov             x1, x0
    // 0x49a6b4: ldur            x0, [fp, #-0x18]
    // 0x49a6b8: StoreField: r1->field_b = r0
    //     0x49a6b8: stur            w0, [x1, #0xb]
    // 0x49a6bc: r0 = iterator()
    //     0x49a6bc: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x49a6c0: stur            x0, [fp, #-0x18]
    // 0x49a6c4: LoadField: r2 = r0->field_7
    //     0x49a6c4: ldur            w2, [x0, #7]
    // 0x49a6c8: DecompressPointer r2
    //     0x49a6c8: add             x2, x2, HEAP, lsl #32
    // 0x49a6cc: stur            x2, [fp, #-8]
    // 0x49a6d0: CheckStackOverflow
    //     0x49a6d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49a6d4: cmp             SP, x16
    //     0x49a6d8: b.ls            #0x49a774
    // 0x49a6dc: mov             x1, x0
    // 0x49a6e0: r0 = moveNext()
    //     0x49a6e0: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x49a6e4: tbnz            w0, #4, #0x49a75c
    // 0x49a6e8: ldur            x3, [fp, #-0x18]
    // 0x49a6ec: LoadField: r4 = r3->field_33
    //     0x49a6ec: ldur            w4, [x3, #0x33]
    // 0x49a6f0: DecompressPointer r4
    //     0x49a6f0: add             x4, x4, HEAP, lsl #32
    // 0x49a6f4: stur            x4, [fp, #-0x20]
    // 0x49a6f8: cmp             w4, NULL
    // 0x49a6fc: b.ne            #0x49a730
    // 0x49a700: mov             x0, x4
    // 0x49a704: ldur            x2, [fp, #-8]
    // 0x49a708: r1 = Null
    //     0x49a708: mov             x1, NULL
    // 0x49a70c: cmp             w2, NULL
    // 0x49a710: b.eq            #0x49a730
    // 0x49a714: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x49a714: ldur            w4, [x2, #0x17]
    // 0x49a718: DecompressPointer r4
    //     0x49a718: add             x4, x4, HEAP, lsl #32
    // 0x49a71c: r8 = X0
    //     0x49a71c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x49a720: LoadField: r9 = r4->field_7
    //     0x49a720: ldur            x9, [x4, #7]
    // 0x49a724: r3 = Null
    //     0x49a724: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f590] Null
    //     0x49a728: ldr             x3, [x3, #0x590]
    // 0x49a72c: blr             x9
    // 0x49a730: ldur            x1, [fp, #-0x20]
    // 0x49a734: r0 = LoadClassIdInstr(r1)
    //     0x49a734: ldur            x0, [x1, #-1]
    //     0x49a738: ubfx            x0, x0, #0xc, #0x14
    // 0x49a73c: ldur            x2, [fp, #-0x10]
    // 0x49a740: r0 = GDT[cid_x0 + 0x91ea]()
    //     0x49a740: movz            x17, #0x91ea
    //     0x49a744: add             lr, x0, x17
    //     0x49a748: ldr             lr, [x21, lr, lsl #3]
    //     0x49a74c: blr             lr
    // 0x49a750: ldur            x0, [fp, #-0x18]
    // 0x49a754: ldur            x2, [fp, #-8]
    // 0x49a758: b               #0x49a6d0
    // 0x49a75c: r0 = Null
    //     0x49a75c: mov             x0, NULL
    // 0x49a760: LeaveFrame
    //     0x49a760: mov             SP, fp
    //     0x49a764: ldp             fp, lr, [SP], #0x10
    // 0x49a768: ret
    //     0x49a768: ret             
    // 0x49a76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a76c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a770: b               #0x49a688
    // 0x49a774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49a774: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49a778: b               #0x49a6dc
  }
  _ detach(/* No info */) {
    // ** addr: 0x49c58c, size: 0x10c
    // 0x49c58c: EnterFrame
    //     0x49c58c: stp             fp, lr, [SP, #-0x10]!
    //     0x49c590: mov             fp, SP
    // 0x49c594: AllocStack(0x18)
    //     0x49c594: sub             SP, SP, #0x18
    // 0x49c598: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r0, fp-0x8 */)
    //     0x49c598: mov             x0, x1
    //     0x49c59c: stur            x1, [fp, #-8]
    // 0x49c5a0: CheckStackOverflow
    //     0x49c5a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c5a4: cmp             SP, x16
    //     0x49c5a8: b.ls            #0x49c688
    // 0x49c5ac: mov             x1, x0
    // 0x49c5b0: r0 = detach()
    //     0x49c5b0: bl              #0x49c698  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::detach
    // 0x49c5b4: ldur            x0, [fp, #-8]
    // 0x49c5b8: LoadField: r2 = r0->field_5f
    //     0x49c5b8: ldur            w2, [x0, #0x5f]
    // 0x49c5bc: DecompressPointer r2
    //     0x49c5bc: add             x2, x2, HEAP, lsl #32
    // 0x49c5c0: stur            x2, [fp, #-0x10]
    // 0x49c5c4: r1 = <RenderBox>
    //     0x49c5c4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49c5c8: ldr             x1, [x1, #0xf90]
    // 0x49c5cc: r0 = _CompactValuesIterable()
    //     0x49c5cc: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x49c5d0: mov             x1, x0
    // 0x49c5d4: ldur            x0, [fp, #-0x10]
    // 0x49c5d8: StoreField: r1->field_b = r0
    //     0x49c5d8: stur            w0, [x1, #0xb]
    // 0x49c5dc: r0 = iterator()
    //     0x49c5dc: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x49c5e0: stur            x0, [fp, #-0x10]
    // 0x49c5e4: LoadField: r2 = r0->field_7
    //     0x49c5e4: ldur            w2, [x0, #7]
    // 0x49c5e8: DecompressPointer r2
    //     0x49c5e8: add             x2, x2, HEAP, lsl #32
    // 0x49c5ec: stur            x2, [fp, #-8]
    // 0x49c5f0: CheckStackOverflow
    //     0x49c5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49c5f4: cmp             SP, x16
    //     0x49c5f8: b.ls            #0x49c690
    // 0x49c5fc: mov             x1, x0
    // 0x49c600: r0 = moveNext()
    //     0x49c600: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x49c604: tbnz            w0, #4, #0x49c678
    // 0x49c608: ldur            x3, [fp, #-0x10]
    // 0x49c60c: LoadField: r4 = r3->field_33
    //     0x49c60c: ldur            w4, [x3, #0x33]
    // 0x49c610: DecompressPointer r4
    //     0x49c610: add             x4, x4, HEAP, lsl #32
    // 0x49c614: stur            x4, [fp, #-0x18]
    // 0x49c618: cmp             w4, NULL
    // 0x49c61c: b.ne            #0x49c650
    // 0x49c620: mov             x0, x4
    // 0x49c624: ldur            x2, [fp, #-8]
    // 0x49c628: r1 = Null
    //     0x49c628: mov             x1, NULL
    // 0x49c62c: cmp             w2, NULL
    // 0x49c630: b.eq            #0x49c650
    // 0x49c634: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x49c634: ldur            w4, [x2, #0x17]
    // 0x49c638: DecompressPointer r4
    //     0x49c638: add             x4, x4, HEAP, lsl #32
    // 0x49c63c: r8 = X0
    //     0x49c63c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x49c640: LoadField: r9 = r4->field_7
    //     0x49c640: ldur            x9, [x4, #7]
    // 0x49c644: r3 = Null
    //     0x49c644: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f580] Null
    //     0x49c648: ldr             x3, [x3, #0x580]
    // 0x49c64c: blr             x9
    // 0x49c650: ldur            x1, [fp, #-0x18]
    // 0x49c654: r0 = LoadClassIdInstr(r1)
    //     0x49c654: ldur            x0, [x1, #-1]
    //     0x49c658: ubfx            x0, x0, #0xc, #0x14
    // 0x49c65c: r0 = GDT[cid_x0 + 0x914a]()
    //     0x49c65c: movz            x17, #0x914a
    //     0x49c660: add             lr, x0, x17
    //     0x49c664: ldr             lr, [x21, lr, lsl #3]
    //     0x49c668: blr             lr
    // 0x49c66c: ldur            x0, [fp, #-0x10]
    // 0x49c670: ldur            x2, [fp, #-8]
    // 0x49c674: b               #0x49c5f0
    // 0x49c678: r0 = Null
    //     0x49c678: mov             x0, NULL
    // 0x49c67c: LeaveFrame
    //     0x49c67c: mov             SP, fp
    //     0x49c680: ldp             fp, lr, [SP], #0x10
    // 0x49c684: ret
    //     0x49c684: ret             
    // 0x49c688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c688: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c68c: b               #0x49c5ac
    // 0x49c690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49c690: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49c694: b               #0x49c5fc
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49d85c, size: 0xc0
    // 0x49d85c: EnterFrame
    //     0x49d85c: stp             fp, lr, [SP, #-0x10]!
    //     0x49d860: mov             fp, SP
    // 0x49d864: AllocStack(0x8)
    //     0x49d864: sub             SP, SP, #8
    // 0x49d868: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49d868: mov             x0, x2
    //     0x49d86c: mov             x4, x1
    //     0x49d870: mov             x3, x2
    //     0x49d874: stur            x2, [fp, #-8]
    // 0x49d878: r2 = Null
    //     0x49d878: mov             x2, NULL
    // 0x49d87c: r1 = Null
    //     0x49d87c: mov             x1, NULL
    // 0x49d880: r4 = 60
    //     0x49d880: movz            x4, #0x3c
    // 0x49d884: branchIfSmi(r0, 0x49d890)
    //     0x49d884: tbz             w0, #0, #0x49d890
    // 0x49d888: r4 = LoadClassIdInstr(r0)
    //     0x49d888: ldur            x4, [x0, #-1]
    //     0x49d88c: ubfx            x4, x4, #0xc, #0x14
    // 0x49d890: sub             x4, x4, #0x8e7
    // 0x49d894: cmp             x4, #0x8c
    // 0x49d898: b.ls            #0x49d8b0
    // 0x49d89c: r8 = RenderBox
    //     0x49d89c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x49d8a0: ldr             x8, [x8, #0xb50]
    // 0x49d8a4: r3 = Null
    //     0x49d8a4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5c8] Null
    //     0x49d8a8: ldr             x3, [x3, #0x5c8]
    // 0x49d8ac: r0 = RenderBox()
    //     0x49d8ac: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x49d8b0: ldur            x0, [fp, #-8]
    // 0x49d8b4: LoadField: r1 = r0->field_7
    //     0x49d8b4: ldur            w1, [x0, #7]
    // 0x49d8b8: DecompressPointer r1
    //     0x49d8b8: add             x1, x1, HEAP, lsl #32
    // 0x49d8bc: r2 = LoadClassIdInstr(r1)
    //     0x49d8bc: ldur            x2, [x1, #-1]
    //     0x49d8c0: ubfx            x2, x2, #0xc, #0x14
    // 0x49d8c4: cmp             x2, #0x7a0
    // 0x49d8c8: b.eq            #0x49d90c
    // 0x49d8cc: r1 = <RenderBox>
    //     0x49d8cc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x49d8d0: ldr             x1, [x1, #0xf90]
    // 0x49d8d4: r0 = ToolbarItemsParentData()
    //     0x49d8d4: bl              #0x49d4bc  ; AllocateToolbarItemsParentDataStub -> ToolbarItemsParentData (size=0x1c)
    // 0x49d8d8: r1 = false
    //     0x49d8d8: add             x1, NULL, #0x30  ; false
    // 0x49d8dc: ArrayStore: r0[0] = r1  ; List_4
    //     0x49d8dc: stur            w1, [x0, #0x17]
    // 0x49d8e0: r1 = Instance_Offset
    //     0x49d8e0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49d8e4: ldr             x1, [x1, #0x60]
    // 0x49d8e8: StoreField: r0->field_7 = r1
    //     0x49d8e8: stur            w1, [x0, #7]
    // 0x49d8ec: ldur            x1, [fp, #-8]
    // 0x49d8f0: StoreField: r1->field_7 = r0
    //     0x49d8f0: stur            w0, [x1, #7]
    //     0x49d8f4: ldurb           w16, [x1, #-1]
    //     0x49d8f8: ldurb           w17, [x0, #-1]
    //     0x49d8fc: and             x16, x17, x16, lsr #2
    //     0x49d900: tst             x16, HEAP, lsr #32
    //     0x49d904: b.eq            #0x49d90c
    //     0x49d908: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49d90c: r0 = Null
    //     0x49d90c: mov             x0, NULL
    // 0x49d910: LeaveFrame
    //     0x49d910: mov             SP, fp
    //     0x49d914: ldp             fp, lr, [SP], #0x10
    // 0x49d918: ret
    //     0x49d918: ret             
  }
  _ paint(/* No info */) {
    // ** addr: 0x4b3064, size: 0x7c
    // 0x4b3064: EnterFrame
    //     0x4b3064: stp             fp, lr, [SP, #-0x10]!
    //     0x4b3068: mov             fp, SP
    // 0x4b306c: AllocStack(0x18)
    //     0x4b306c: sub             SP, SP, #0x18
    // 0x4b3070: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4b3070: stur            x1, [fp, #-8]
    //     0x4b3074: stur            x2, [fp, #-0x10]
    //     0x4b3078: stur            x3, [fp, #-0x18]
    // 0x4b307c: CheckStackOverflow
    //     0x4b307c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3080: cmp             SP, x16
    //     0x4b3084: b.ls            #0x4b30d8
    // 0x4b3088: r1 = 3
    //     0x4b3088: movz            x1, #0x3
    // 0x4b308c: r0 = AllocateContext()
    //     0x4b308c: bl              #0x85c120  ; AllocateContextStub
    // 0x4b3090: mov             x1, x0
    // 0x4b3094: ldur            x0, [fp, #-8]
    // 0x4b3098: StoreField: r1->field_f = r0
    //     0x4b3098: stur            w0, [x1, #0xf]
    // 0x4b309c: ldur            x2, [fp, #-0x10]
    // 0x4b30a0: StoreField: r1->field_13 = r2
    //     0x4b30a0: stur            w2, [x1, #0x13]
    // 0x4b30a4: ldur            x2, [fp, #-0x18]
    // 0x4b30a8: ArrayStore: r1[0] = r2  ; List_4
    //     0x4b30a8: stur            w2, [x1, #0x17]
    // 0x4b30ac: mov             x2, x1
    // 0x4b30b0: r1 = Function '<anonymous closure>':.
    //     0x4b30b0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f5d8] AnonymousClosure: (0x4b30e0), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::paint (0x4b3064)
    //     0x4b30b4: ldr             x1, [x1, #0x5d8]
    // 0x4b30b8: r0 = AllocateClosure()
    //     0x4b30b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4b30bc: ldur            x1, [fp, #-8]
    // 0x4b30c0: mov             x2, x0
    // 0x4b30c4: r0 = visitChildren()
    //     0x4b30c4: bl              #0x465e08  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::visitChildren
    // 0x4b30c8: r0 = Null
    //     0x4b30c8: mov             x0, NULL
    // 0x4b30cc: LeaveFrame
    //     0x4b30cc: mov             SP, fp
    //     0x4b30d0: ldp             fp, lr, [SP], #0x10
    // 0x4b30d4: ret
    //     0x4b30d4: ret             
    // 0x4b30d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b30d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b30dc: b               #0x4b3088
  }
  [closure] void <anonymous closure>(dynamic, RenderObject) {
    // ** addr: 0x4b30e0, size: 0x220
    // 0x4b30e0: EnterFrame
    //     0x4b30e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4b30e4: mov             fp, SP
    // 0x4b30e8: AllocStack(0x50)
    //     0x4b30e8: sub             SP, SP, #0x50
    // 0x4b30ec: SetupParameters([dynamic _ /* r0 */])
    //     0x4b30ec: ldr             x0, [fp, #0x18]
    //     0x4b30f0: ldur            w3, [x0, #0x17]
    //     0x4b30f4: add             x3, x3, HEAP, lsl #32
    //     0x4b30f8: stur            x3, [fp, #-8]
    // 0x4b30fc: CheckStackOverflow
    //     0x4b30fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b3100: cmp             SP, x16
    //     0x4b3104: b.ls            #0x4b32f4
    // 0x4b3108: ldr             x0, [fp, #0x10]
    // 0x4b310c: r2 = Null
    //     0x4b310c: mov             x2, NULL
    // 0x4b3110: r1 = Null
    //     0x4b3110: mov             x1, NULL
    // 0x4b3114: r4 = LoadClassIdInstr(r0)
    //     0x4b3114: ldur            x4, [x0, #-1]
    //     0x4b3118: ubfx            x4, x4, #0xc, #0x14
    // 0x4b311c: sub             x4, x4, #0x8e7
    // 0x4b3120: cmp             x4, #0x8c
    // 0x4b3124: b.ls            #0x4b313c
    // 0x4b3128: r8 = RenderBox
    //     0x4b3128: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4b312c: ldr             x8, [x8, #0xb50]
    // 0x4b3130: r3 = Null
    //     0x4b3130: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5e0] Null
    //     0x4b3134: ldr             x3, [x3, #0x5e0]
    // 0x4b3138: r0 = RenderBox()
    //     0x4b3138: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4b313c: ldr             x3, [fp, #0x10]
    // 0x4b3140: LoadField: r4 = r3->field_7
    //     0x4b3140: ldur            w4, [x3, #7]
    // 0x4b3144: DecompressPointer r4
    //     0x4b3144: add             x4, x4, HEAP, lsl #32
    // 0x4b3148: stur            x4, [fp, #-0x10]
    // 0x4b314c: cmp             w4, NULL
    // 0x4b3150: b.eq            #0x4b32fc
    // 0x4b3154: mov             x0, x4
    // 0x4b3158: r2 = Null
    //     0x4b3158: mov             x2, NULL
    // 0x4b315c: r1 = Null
    //     0x4b315c: mov             x1, NULL
    // 0x4b3160: r4 = LoadClassIdInstr(r0)
    //     0x4b3160: ldur            x4, [x0, #-1]
    //     0x4b3164: ubfx            x4, x4, #0xc, #0x14
    // 0x4b3168: cmp             x4, #0x7a0
    // 0x4b316c: b.eq            #0x4b3184
    // 0x4b3170: r8 = ToolbarItemsParentData
    //     0x4b3170: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f550] Type: ToolbarItemsParentData
    //     0x4b3174: ldr             x8, [x8, #0x550]
    // 0x4b3178: r3 = Null
    //     0x4b3178: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f5f0] Null
    //     0x4b317c: ldr             x3, [x3, #0x5f0]
    // 0x4b3180: r0 = DefaultTypeTest()
    //     0x4b3180: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4b3184: ldur            x0, [fp, #-0x10]
    // 0x4b3188: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4b3188: ldur            w1, [x0, #0x17]
    // 0x4b318c: DecompressPointer r1
    //     0x4b318c: add             x1, x1, HEAP, lsl #32
    // 0x4b3190: tbnz            w1, #4, #0x4b32e4
    // 0x4b3194: ldur            x3, [fp, #-8]
    // 0x4b3198: LoadField: r1 = r0->field_7
    //     0x4b3198: ldur            w1, [x0, #7]
    // 0x4b319c: DecompressPointer r1
    //     0x4b319c: add             x1, x1, HEAP, lsl #32
    // 0x4b31a0: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x4b31a0: ldur            w2, [x3, #0x17]
    // 0x4b31a4: DecompressPointer r2
    //     0x4b31a4: add             x2, x2, HEAP, lsl #32
    // 0x4b31a8: r0 = +()
    //     0x4b31a8: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b31ac: mov             x4, x0
    // 0x4b31b0: ldur            x0, [fp, #-8]
    // 0x4b31b4: stur            x4, [fp, #-0x18]
    // 0x4b31b8: LoadField: r1 = r0->field_13
    //     0x4b31b8: ldur            w1, [x0, #0x13]
    // 0x4b31bc: DecompressPointer r1
    //     0x4b31bc: add             x1, x1, HEAP, lsl #32
    // 0x4b31c0: ldr             x2, [fp, #0x10]
    // 0x4b31c4: mov             x3, x4
    // 0x4b31c8: r0 = paintChild()
    //     0x4b31c8: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4b31cc: ldur            x0, [fp, #-0x10]
    // 0x4b31d0: LoadField: r1 = r0->field_13
    //     0x4b31d0: ldur            w1, [x0, #0x13]
    // 0x4b31d4: DecompressPointer r1
    //     0x4b31d4: add             x1, x1, HEAP, lsl #32
    // 0x4b31d8: cmp             w1, NULL
    // 0x4b31dc: b.eq            #0x4b31ec
    // 0x4b31e0: ldr             x2, [fp, #0x10]
    // 0x4b31e4: ldur            x0, [fp, #-8]
    // 0x4b31e8: b               #0x4b320c
    // 0x4b31ec: ldr             x2, [fp, #0x10]
    // 0x4b31f0: ldur            x0, [fp, #-8]
    // 0x4b31f4: LoadField: r1 = r0->field_f
    //     0x4b31f4: ldur            w1, [x0, #0xf]
    // 0x4b31f8: DecompressPointer r1
    //     0x4b31f8: add             x1, x1, HEAP, lsl #32
    // 0x4b31fc: LoadField: r3 = r1->field_7f
    //     0x4b31fc: ldur            w3, [x1, #0x7f]
    // 0x4b3200: DecompressPointer r3
    //     0x4b3200: add             x3, x3, HEAP, lsl #32
    // 0x4b3204: cmp             w2, w3
    // 0x4b3208: b.ne            #0x4b32e4
    // 0x4b320c: LoadField: r1 = r0->field_13
    //     0x4b320c: ldur            w1, [x0, #0x13]
    // 0x4b3210: DecompressPointer r1
    //     0x4b3210: add             x1, x1, HEAP, lsl #32
    // 0x4b3214: r0 = canvas()
    //     0x4b3214: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4b3218: ldr             x1, [fp, #0x10]
    // 0x4b321c: stur            x0, [fp, #-0x10]
    // 0x4b3220: r0 = size()
    //     0x4b3220: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b3224: LoadField: d0 = r0->field_7
    //     0x4b3224: ldur            d0, [x0, #7]
    // 0x4b3228: stur            d0, [fp, #-0x38]
    // 0x4b322c: r0 = Offset()
    //     0x4b322c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b3230: ldur            d0, [fp, #-0x38]
    // 0x4b3234: StoreField: r0->field_7 = d0
    //     0x4b3234: stur            d0, [x0, #7]
    // 0x4b3238: StoreField: r0->field_f = rZR
    //     0x4b3238: stur            xzr, [x0, #0xf]
    // 0x4b323c: mov             x1, x0
    // 0x4b3240: ldur            x2, [fp, #-0x18]
    // 0x4b3244: r0 = +()
    //     0x4b3244: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b3248: ldr             x1, [fp, #0x10]
    // 0x4b324c: stur            x0, [fp, #-0x20]
    // 0x4b3250: r0 = size()
    //     0x4b3250: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b3254: LoadField: d0 = r0->field_7
    //     0x4b3254: ldur            d0, [x0, #7]
    // 0x4b3258: ldr             x1, [fp, #0x10]
    // 0x4b325c: stur            d0, [fp, #-0x38]
    // 0x4b3260: r0 = size()
    //     0x4b3260: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4b3264: LoadField: d0 = r0->field_f
    //     0x4b3264: ldur            d0, [x0, #0xf]
    // 0x4b3268: stur            d0, [fp, #-0x40]
    // 0x4b326c: r0 = Offset()
    //     0x4b326c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4b3270: ldur            d0, [fp, #-0x38]
    // 0x4b3274: StoreField: r0->field_7 = d0
    //     0x4b3274: stur            d0, [x0, #7]
    // 0x4b3278: ldur            d0, [fp, #-0x40]
    // 0x4b327c: StoreField: r0->field_f = d0
    //     0x4b327c: stur            d0, [x0, #0xf]
    // 0x4b3280: mov             x1, x0
    // 0x4b3284: ldur            x2, [fp, #-0x18]
    // 0x4b3288: r0 = +()
    //     0x4b3288: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4b328c: stur            x0, [fp, #-0x18]
    // 0x4b3290: r16 = 136
    //     0x4b3290: movz            x16, #0x88
    // 0x4b3294: stp             x16, NULL, [SP]
    // 0x4b3298: r0 = ByteData()
    //     0x4b3298: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x4b329c: stur            x0, [fp, #-0x28]
    // 0x4b32a0: r0 = Paint()
    //     0x4b32a0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x4b32a4: mov             x3, x0
    // 0x4b32a8: ldur            x0, [fp, #-0x28]
    // 0x4b32ac: stur            x3, [fp, #-0x30]
    // 0x4b32b0: StoreField: r3->field_7 = r0
    //     0x4b32b0: stur            w0, [x3, #7]
    // 0x4b32b4: ldur            x0, [fp, #-8]
    // 0x4b32b8: LoadField: r1 = r0->field_f
    //     0x4b32b8: ldur            w1, [x0, #0xf]
    // 0x4b32bc: DecompressPointer r1
    //     0x4b32bc: add             x1, x1, HEAP, lsl #32
    // 0x4b32c0: LoadField: r2 = r1->field_73
    //     0x4b32c0: ldur            w2, [x1, #0x73]
    // 0x4b32c4: DecompressPointer r2
    //     0x4b32c4: add             x2, x2, HEAP, lsl #32
    // 0x4b32c8: mov             x1, x3
    // 0x4b32cc: r0 = color=()
    //     0x4b32cc: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4b32d0: ldur            x1, [fp, #-0x10]
    // 0x4b32d4: ldur            x2, [fp, #-0x20]
    // 0x4b32d8: ldur            x3, [fp, #-0x18]
    // 0x4b32dc: ldur            x5, [fp, #-0x30]
    // 0x4b32e0: r0 = drawLine()
    //     0x4b32e0: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x4b32e4: r0 = Null
    //     0x4b32e4: mov             x0, NULL
    // 0x4b32e8: LeaveFrame
    //     0x4b32e8: mov             SP, fp
    //     0x4b32ec: ldp             fp, lr, [SP], #0x10
    // 0x4b32f0: ret
    //     0x4b32f0: ret             
    // 0x4b32f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b32f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b32f8: b               #0x4b3108
    // 0x4b32fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4b32fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ dividerWidth=(/* No info */) {
    // ** addr: 0x4c7a60, size: 0x50
    // 0x4c7a60: EnterFrame
    //     0x4c7a60: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7a64: mov             fp, SP
    // 0x4c7a68: CheckStackOverflow
    //     0x4c7a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7a6c: cmp             SP, x16
    //     0x4c7a70: b.ls            #0x4c7aa8
    // 0x4c7a74: LoadField: d1 = r1->field_77
    //     0x4c7a74: ldur            d1, [x1, #0x77]
    // 0x4c7a78: fcmp            d0, d1
    // 0x4c7a7c: b.ne            #0x4c7a90
    // 0x4c7a80: r0 = Null
    //     0x4c7a80: mov             x0, NULL
    // 0x4c7a84: LeaveFrame
    //     0x4c7a84: mov             SP, fp
    //     0x4c7a88: ldp             fp, lr, [SP], #0x10
    // 0x4c7a8c: ret
    //     0x4c7a8c: ret             
    // 0x4c7a90: StoreField: r1->field_77 = d0
    //     0x4c7a90: stur            d0, [x1, #0x77]
    // 0x4c7a94: r0 = markNeedsLayout()
    //     0x4c7a94: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c7a98: r0 = Null
    //     0x4c7a98: mov             x0, NULL
    // 0x4c7a9c: LeaveFrame
    //     0x4c7a9c: mov             SP, fp
    //     0x4c7aa0: ldp             fp, lr, [SP], #0x10
    // 0x4c7aa4: ret
    //     0x4c7aa4: ret             
    // 0x4c7aa8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4c7aa8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4c7aac: b               #0x4c7a74
  }
  set _ dividerColor=(/* No info */) {
    // ** addr: 0x4c7ab0, size: 0x88
    // 0x4c7ab0: EnterFrame
    //     0x4c7ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7ab4: mov             fp, SP
    // 0x4c7ab8: AllocStack(0x20)
    //     0x4c7ab8: sub             SP, SP, #0x20
    // 0x4c7abc: SetupParameters(_RenderCupertinoTextSelectionToolbarItems this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c7abc: mov             x0, x2
    //     0x4c7ac0: stur            x1, [fp, #-8]
    //     0x4c7ac4: stur            x2, [fp, #-0x10]
    // 0x4c7ac8: CheckStackOverflow
    //     0x4c7ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7acc: cmp             SP, x16
    //     0x4c7ad0: b.ls            #0x4c7b30
    // 0x4c7ad4: LoadField: r2 = r1->field_73
    //     0x4c7ad4: ldur            w2, [x1, #0x73]
    // 0x4c7ad8: DecompressPointer r2
    //     0x4c7ad8: add             x2, x2, HEAP, lsl #32
    // 0x4c7adc: stp             x2, x0, [SP]
    // 0x4c7ae0: r0 = ==()
    //     0x4c7ae0: bl              #0x7aba58  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::==
    // 0x4c7ae4: tbnz            w0, #4, #0x4c7af8
    // 0x4c7ae8: r0 = Null
    //     0x4c7ae8: mov             x0, NULL
    // 0x4c7aec: LeaveFrame
    //     0x4c7aec: mov             SP, fp
    //     0x4c7af0: ldp             fp, lr, [SP], #0x10
    // 0x4c7af4: ret
    //     0x4c7af4: ret             
    // 0x4c7af8: ldur            x1, [fp, #-8]
    // 0x4c7afc: ldur            x0, [fp, #-0x10]
    // 0x4c7b00: StoreField: r1->field_73 = r0
    //     0x4c7b00: stur            w0, [x1, #0x73]
    //     0x4c7b04: ldurb           w16, [x1, #-1]
    //     0x4c7b08: ldurb           w17, [x0, #-1]
    //     0x4c7b0c: and             x16, x17, x16, lsr #2
    //     0x4c7b10: tst             x16, HEAP, lsr #32
    //     0x4c7b14: b.eq            #0x4c7b1c
    //     0x4c7b18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c7b1c: r0 = markNeedsLayout()
    //     0x4c7b1c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c7b20: r0 = Null
    //     0x4c7b20: mov             x0, NULL
    // 0x4c7b24: LeaveFrame
    //     0x4c7b24: mov             SP, fp
    //     0x4c7b28: ldp             fp, lr, [SP], #0x10
    // 0x4c7b2c: ret
    //     0x4c7b2c: ret             
    // 0x4c7b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7b30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7b34: b               #0x4c7ad4
  }
  set _ page=(/* No info */) {
    // ** addr: 0x4c7b38, size: 0x50
    // 0x4c7b38: EnterFrame
    //     0x4c7b38: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7b3c: mov             fp, SP
    // 0x4c7b40: CheckStackOverflow
    //     0x4c7b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7b44: cmp             SP, x16
    //     0x4c7b48: b.ls            #0x4c7b80
    // 0x4c7b4c: LoadField: r0 = r1->field_6b
    //     0x4c7b4c: ldur            x0, [x1, #0x6b]
    // 0x4c7b50: cmp             x2, x0
    // 0x4c7b54: b.ne            #0x4c7b68
    // 0x4c7b58: r0 = Null
    //     0x4c7b58: mov             x0, NULL
    // 0x4c7b5c: LeaveFrame
    //     0x4c7b5c: mov             SP, fp
    //     0x4c7b60: ldp             fp, lr, [SP], #0x10
    // 0x4c7b64: ret
    //     0x4c7b64: ret             
    // 0x4c7b68: StoreField: r1->field_6b = r2
    //     0x4c7b68: stur            x2, [x1, #0x6b]
    // 0x4c7b6c: r0 = markNeedsLayout()
    //     0x4c7b6c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c7b70: r0 = Null
    //     0x4c7b70: mov             x0, NULL
    // 0x4c7b74: LeaveFrame
    //     0x4c7b74: mov             SP, fp
    //     0x4c7b78: ldp             fp, lr, [SP], #0x10
    // 0x4c7b7c: ret
    //     0x4c7b7c: ret             
    // 0x4c7b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7b80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7b84: b               #0x4c7b4c
  }
  _ _RenderCupertinoTextSelectionToolbarItems(/* No info */) {
    // ** addr: 0x751abc, size: 0xe8
    // 0x751abc: EnterFrame
    //     0x751abc: stp             fp, lr, [SP, #-0x10]!
    //     0x751ac0: mov             fp, SP
    // 0x751ac4: AllocStack(0x30)
    //     0x751ac4: sub             SP, SP, #0x30
    // 0x751ac8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x751acc: stur            x1, [fp, #-8]
    // 0x751ad0: mov             x16, x2
    // 0x751ad4: mov             x2, x1
    // 0x751ad8: mov             x1, x16
    // 0x751adc: stur            x1, [fp, #-0x10]
    // 0x751ae0: stur            x3, [fp, #-0x18]
    // 0x751ae4: stur            d0, [fp, #-0x20]
    // 0x751ae8: CheckStackOverflow
    //     0x751ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751aec: cmp             SP, x16
    //     0x751af0: b.ls            #0x751b9c
    // 0x751af4: StoreField: r2->field_63 = r0
    //     0x751af4: stur            w0, [x2, #0x63]
    // 0x751af8: StoreField: r2->field_67 = r0
    //     0x751af8: stur            w0, [x2, #0x67]
    // 0x751afc: r16 = <_CupertinoTextSelectionToolbarItemsSlot, RenderBox>
    //     0x751afc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c520] TypeArguments: <_CupertinoTextSelectionToolbarItemsSlot, RenderBox>
    //     0x751b00: ldr             x16, [x16, #0x520]
    // 0x751b04: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x751b08: stp             lr, x16, [SP]
    // 0x751b0c: r0 = Map._fromLiteral()
    //     0x751b0c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x751b10: ldur            x1, [fp, #-8]
    // 0x751b14: StoreField: r1->field_5f = r0
    //     0x751b14: stur            w0, [x1, #0x5f]
    //     0x751b18: ldurb           w16, [x1, #-1]
    //     0x751b1c: ldurb           w17, [x0, #-1]
    //     0x751b20: and             x16, x17, x16, lsr #2
    //     0x751b24: tst             x16, HEAP, lsr #32
    //     0x751b28: b.eq            #0x751b30
    //     0x751b2c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x751b30: ldur            x0, [fp, #-0x10]
    // 0x751b34: StoreField: r1->field_73 = r0
    //     0x751b34: stur            w0, [x1, #0x73]
    //     0x751b38: ldurb           w16, [x1, #-1]
    //     0x751b3c: ldurb           w17, [x0, #-1]
    //     0x751b40: and             x16, x17, x16, lsr #2
    //     0x751b44: tst             x16, HEAP, lsr #32
    //     0x751b48: b.eq            #0x751b50
    //     0x751b4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x751b50: ldur            d0, [fp, #-0x20]
    // 0x751b54: StoreField: r1->field_77 = d0
    //     0x751b54: stur            d0, [x1, #0x77]
    // 0x751b58: ldur            x0, [fp, #-0x18]
    // 0x751b5c: StoreField: r1->field_6b = r0
    //     0x751b5c: stur            x0, [x1, #0x6b]
    // 0x751b60: StoreField: r1->field_4f = rZR
    //     0x751b60: stur            xzr, [x1, #0x4f]
    // 0x751b64: r0 = _LayoutCacheStorage()
    //     0x751b64: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x751b68: ldur            x1, [fp, #-8]
    // 0x751b6c: StoreField: r1->field_47 = r0
    //     0x751b6c: stur            w0, [x1, #0x47]
    //     0x751b70: ldurb           w16, [x1, #-1]
    //     0x751b74: ldurb           w17, [x0, #-1]
    //     0x751b78: and             x16, x17, x16, lsr #2
    //     0x751b7c: tst             x16, HEAP, lsr #32
    //     0x751b80: b.eq            #0x751b88
    //     0x751b84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x751b88: r0 = RenderObject()
    //     0x751b88: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x751b8c: r0 = Null
    //     0x751b8c: mov             x0, NULL
    // 0x751b90: LeaveFrame
    //     0x751b90: mov             SP, fp
    //     0x751b94: ldp             fp, lr, [SP], #0x10
    // 0x751b98: ret
    //     0x751b98: ret             
    // 0x751b9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x751b9c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x751ba0: b               #0x751af4
  }
}

// class id: 2351, size: 0x64, field offset: 0x54
class _RenderCupertinoTextSelectionToolbarShape extends RenderShiftedBox {

  _ hitTestChildren(/* No info */) {
    // ** addr: 0x444910, size: 0x170
    // 0x444910: EnterFrame
    //     0x444910: stp             fp, lr, [SP, #-0x10]!
    //     0x444914: mov             fp, SP
    // 0x444918: AllocStack(0x48)
    //     0x444918: sub             SP, SP, #0x48
    // 0x44491c: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x44491c: mov             x5, x1
    //     0x444920: mov             x4, x2
    //     0x444924: stur            x1, [fp, #-0x18]
    //     0x444928: stur            x2, [fp, #-0x20]
    //     0x44492c: stur            x3, [fp, #-0x28]
    // 0x444930: CheckStackOverflow
    //     0x444930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444934: cmp             SP, x16
    //     0x444938: b.ls            #0x444a74
    // 0x44493c: LoadField: r6 = r5->field_4f
    //     0x44493c: ldur            w6, [x5, #0x4f]
    // 0x444940: DecompressPointer r6
    //     0x444940: add             x6, x6, HEAP, lsl #32
    // 0x444944: stur            x6, [fp, #-0x10]
    // 0x444948: cmp             w6, NULL
    // 0x44494c: b.ne            #0x444960
    // 0x444950: r0 = false
    //     0x444950: add             x0, NULL, #0x30  ; false
    // 0x444954: LeaveFrame
    //     0x444954: mov             SP, fp
    //     0x444958: ldp             fp, lr, [SP], #0x10
    // 0x44495c: ret
    //     0x44495c: ret             
    // 0x444960: LoadField: r7 = r6->field_7
    //     0x444960: ldur            w7, [x6, #7]
    // 0x444964: DecompressPointer r7
    //     0x444964: add             x7, x7, HEAP, lsl #32
    // 0x444968: stur            x7, [fp, #-8]
    // 0x44496c: cmp             w7, NULL
    // 0x444970: b.eq            #0x444a7c
    // 0x444974: mov             x0, x7
    // 0x444978: r2 = Null
    //     0x444978: mov             x2, NULL
    // 0x44497c: r1 = Null
    //     0x44497c: mov             x1, NULL
    // 0x444980: r4 = LoadClassIdInstr(r0)
    //     0x444980: ldur            x4, [x0, #-1]
    //     0x444984: ubfx            x4, x4, #0xc, #0x14
    // 0x444988: sub             x4, x4, #0x79d
    // 0x44498c: cmp             x4, #0xa
    // 0x444990: b.ls            #0x4449a8
    // 0x444994: r8 = BoxParentData
    //     0x444994: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x444998: ldr             x8, [x8, #0xfb0]
    // 0x44499c: r3 = Null
    //     0x44499c: add             x3, PP, #0x16, lsl #12  ; [pp+0x16450] Null
    //     0x4449a0: ldr             x3, [x3, #0x450]
    // 0x4449a4: r0 = DefaultTypeTest()
    //     0x4449a4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4449a8: ldur            x0, [fp, #-8]
    // 0x4449ac: LoadField: r1 = r0->field_7
    //     0x4449ac: ldur            w1, [x0, #7]
    // 0x4449b0: DecompressPointer r1
    //     0x4449b0: add             x1, x1, HEAP, lsl #32
    // 0x4449b4: LoadField: d0 = r1->field_7
    //     0x4449b4: ldur            d0, [x1, #7]
    // 0x4449b8: stur            d0, [fp, #-0x38]
    // 0x4449bc: LoadField: d1 = r1->field_f
    //     0x4449bc: ldur            d1, [x1, #0xf]
    // 0x4449c0: r0 = Instance_Size
    //     0x4449c0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16460] Obj!Size@86ab81
    //     0x4449c4: ldr             x0, [x0, #0x460]
    // 0x4449c8: LoadField: d2 = r0->field_f
    //     0x4449c8: ldur            d2, [x0, #0xf]
    // 0x4449cc: fadd            d3, d1, d2
    // 0x4449d0: ldur            x1, [fp, #-0x10]
    // 0x4449d4: stur            d3, [fp, #-0x30]
    // 0x4449d8: r0 = size()
    //     0x4449d8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4449dc: LoadField: d0 = r0->field_7
    //     0x4449dc: ldur            d0, [x0, #7]
    // 0x4449e0: ldur            x1, [fp, #-0x10]
    // 0x4449e4: stur            d0, [fp, #-0x40]
    // 0x4449e8: r0 = size()
    //     0x4449e8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4449ec: LoadField: d0 = r0->field_f
    //     0x4449ec: ldur            d0, [x0, #0xf]
    // 0x4449f0: d1 = 14.000000
    //     0x4449f0: fmov            d1, #14.00000000
    // 0x4449f4: fsub            d2, d0, d1
    // 0x4449f8: ldur            d1, [fp, #-0x38]
    // 0x4449fc: ldur            d0, [fp, #-0x40]
    // 0x444a00: fadd            d3, d1, d0
    // 0x444a04: ldur            d0, [fp, #-0x30]
    // 0x444a08: stur            d3, [fp, #-0x48]
    // 0x444a0c: fadd            d4, d0, d2
    // 0x444a10: stur            d4, [fp, #-0x40]
    // 0x444a14: r0 = Rect()
    //     0x444a14: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x444a18: ldur            d0, [fp, #-0x38]
    // 0x444a1c: StoreField: r0->field_7 = d0
    //     0x444a1c: stur            d0, [x0, #7]
    // 0x444a20: ldur            d0, [fp, #-0x30]
    // 0x444a24: StoreField: r0->field_f = d0
    //     0x444a24: stur            d0, [x0, #0xf]
    // 0x444a28: ldur            d0, [fp, #-0x48]
    // 0x444a2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x444a2c: stur            d0, [x0, #0x17]
    // 0x444a30: ldur            d0, [fp, #-0x40]
    // 0x444a34: StoreField: r0->field_1f = d0
    //     0x444a34: stur            d0, [x0, #0x1f]
    // 0x444a38: mov             x1, x0
    // 0x444a3c: ldur            x2, [fp, #-0x28]
    // 0x444a40: r0 = contains()
    //     0x444a40: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x444a44: tbz             w0, #4, #0x444a58
    // 0x444a48: r0 = false
    //     0x444a48: add             x0, NULL, #0x30  ; false
    // 0x444a4c: LeaveFrame
    //     0x444a4c: mov             SP, fp
    //     0x444a50: ldp             fp, lr, [SP], #0x10
    // 0x444a54: ret
    //     0x444a54: ret             
    // 0x444a58: ldur            x1, [fp, #-0x18]
    // 0x444a5c: ldur            x2, [fp, #-0x20]
    // 0x444a60: ldur            x3, [fp, #-0x28]
    // 0x444a64: r0 = hitTestChildren()
    //     0x444a64: bl              #0x444ad0  ; [package:flutter/src/rendering/shifted_box.dart] RenderShiftedBox::hitTestChildren
    // 0x444a68: LeaveFrame
    //     0x444a68: mov             SP, fp
    //     0x444a6c: ldp             fp, lr, [SP], #0x10
    // 0x444a70: ret
    //     0x444a70: ret             
    // 0x444a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444a74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444a78: b               #0x44493c
    // 0x444a7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x444a7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45bf94, size: 0x144
    // 0x45bf94: EnterFrame
    //     0x45bf94: stp             fp, lr, [SP, #-0x10]!
    //     0x45bf98: mov             fp, SP
    // 0x45bf9c: AllocStack(0x20)
    //     0x45bf9c: sub             SP, SP, #0x20
    // 0x45bfa0: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45bfa0: mov             x5, x1
    //     0x45bfa4: mov             x4, x2
    //     0x45bfa8: stur            x1, [fp, #-8]
    //     0x45bfac: stur            x2, [fp, #-0x10]
    //     0x45bfb0: stur            x3, [fp, #-0x18]
    // 0x45bfb4: CheckStackOverflow
    //     0x45bfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45bfb8: cmp             SP, x16
    //     0x45bfbc: b.ls            #0x45c0bc
    // 0x45bfc0: mov             x0, x4
    // 0x45bfc4: r2 = Null
    //     0x45bfc4: mov             x2, NULL
    // 0x45bfc8: r1 = Null
    //     0x45bfc8: mov             x1, NULL
    // 0x45bfcc: r4 = 60
    //     0x45bfcc: movz            x4, #0x3c
    // 0x45bfd0: branchIfSmi(r0, 0x45bfdc)
    //     0x45bfd0: tbz             w0, #0, #0x45bfdc
    // 0x45bfd4: r4 = LoadClassIdInstr(r0)
    //     0x45bfd4: ldur            x4, [x0, #-1]
    //     0x45bfd8: ubfx            x4, x4, #0xc, #0x14
    // 0x45bfdc: sub             x4, x4, #0x3ff
    // 0x45bfe0: cmp             x4, #1
    // 0x45bfe4: b.ls            #0x45bffc
    // 0x45bfe8: r8 = BoxConstraints
    //     0x45bfe8: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45bfec: ldr             x8, [x8, #0x810]
    // 0x45bff0: r3 = Null
    //     0x45bff0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b538] Null
    //     0x45bff4: ldr             x3, [x3, #0x538]
    // 0x45bff8: r0 = BoxConstraints()
    //     0x45bff8: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45bffc: ldur            x0, [fp, #-8]
    // 0x45c000: LoadField: r3 = r0->field_4f
    //     0x45c000: ldur            w3, [x0, #0x4f]
    // 0x45c004: DecompressPointer r3
    //     0x45c004: add             x3, x3, HEAP, lsl #32
    // 0x45c008: stur            x3, [fp, #-0x20]
    // 0x45c00c: cmp             w3, NULL
    // 0x45c010: b.ne            #0x45c024
    // 0x45c014: r0 = Null
    //     0x45c014: mov             x0, NULL
    // 0x45c018: LeaveFrame
    //     0x45c018: mov             SP, fp
    //     0x45c01c: ldp             fp, lr, [SP], #0x10
    // 0x45c020: ret
    //     0x45c020: ret             
    // 0x45c024: mov             x1, x0
    // 0x45c028: ldur            x2, [fp, #-0x10]
    // 0x45c02c: r0 = _constraintsForChild()
    //     0x45c02c: bl              #0x45c160  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_constraintsForChild
    // 0x45c030: ldur            x1, [fp, #-0x20]
    // 0x45c034: mov             x2, x0
    // 0x45c038: ldur            x3, [fp, #-0x18]
    // 0x45c03c: stur            x0, [fp, #-0x10]
    // 0x45c040: r0 = getDryBaseline()
    //     0x45c040: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45c044: stur            x0, [fp, #-0x18]
    // 0x45c048: cmp             w0, NULL
    // 0x45c04c: b.ne            #0x45c058
    // 0x45c050: r0 = Null
    //     0x45c050: mov             x0, NULL
    // 0x45c054: b               #0x45c0b0
    // 0x45c058: ldur            x1, [fp, #-0x20]
    // 0x45c05c: ldur            x2, [fp, #-0x10]
    // 0x45c060: r0 = getDryLayout()
    //     0x45c060: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x45c064: ldur            x1, [fp, #-8]
    // 0x45c068: mov             x2, x0
    // 0x45c06c: r0 = _computeChildOffset()
    //     0x45c06c: bl              #0x45c0d8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_computeChildOffset
    // 0x45c070: LoadField: d0 = r0->field_f
    //     0x45c070: ldur            d0, [x0, #0xf]
    // 0x45c074: ldur            x1, [fp, #-0x18]
    // 0x45c078: LoadField: d1 = r1->field_7
    //     0x45c078: ldur            d1, [x1, #7]
    // 0x45c07c: fadd            d2, d1, d0
    // 0x45c080: r1 = inline_Allocate_Double()
    //     0x45c080: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x45c084: add             x1, x1, #0x10
    //     0x45c088: cmp             x2, x1
    //     0x45c08c: b.ls            #0x45c0c4
    //     0x45c090: str             x1, [THR, #0x60]  ; THR::top
    //     0x45c094: sub             x1, x1, #0xf
    //     0x45c098: movz            x2, #0xe15c
    //     0x45c09c: movk            x2, #0x3, lsl #16
    //     0x45c0a0: stur            x2, [x1, #-1]
    // 0x45c0a4: dmb             ishst
    // 0x45c0a8: StoreField: r1->field_7 = d2
    //     0x45c0a8: stur            d2, [x1, #7]
    // 0x45c0ac: mov             x0, x1
    // 0x45c0b0: LeaveFrame
    //     0x45c0b0: mov             SP, fp
    //     0x45c0b4: ldp             fp, lr, [SP], #0x10
    // 0x45c0b8: ret
    //     0x45c0b8: ret             
    // 0x45c0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c0bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c0c0: b               #0x45bfc0
    // 0x45c0c4: SaveReg d2
    //     0x45c0c4: str             q2, [SP, #-0x10]!
    // 0x45c0c8: r0 = AllocateDouble()
    //     0x45c0c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45c0cc: mov             x1, x0
    // 0x45c0d0: RestoreReg d2
    //     0x45c0d0: ldr             q2, [SP], #0x10
    // 0x45c0d4: b               #0x45c0a8
  }
  _ _computeChildOffset(/* No info */) {
    // ** addr: 0x45c0d8, size: 0x58
    // 0x45c0d8: EnterFrame
    //     0x45c0d8: stp             fp, lr, [SP, #-0x10]!
    //     0x45c0dc: mov             fp, SP
    // 0x45c0e0: AllocStack(0x8)
    //     0x45c0e0: sub             SP, SP, #8
    // 0x45c0e4: CheckStackOverflow
    //     0x45c0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c0e8: cmp             SP, x16
    //     0x45c0ec: b.ls            #0x45c128
    // 0x45c0f0: LoadField: d0 = r2->field_f
    //     0x45c0f0: ldur            d0, [x2, #0xf]
    // 0x45c0f4: r0 = _isAbove()
    //     0x45c0f4: bl              #0x45c130  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_isAbove
    // 0x45c0f8: tbnz            w0, #4, #0x45c104
    // 0x45c0fc: d0 = -7.000000
    //     0x45c0fc: fmov            d0, #-7.00000000
    // 0x45c100: b               #0x45c108
    // 0x45c104: d0 = 0.000000
    //     0x45c104: eor             v0.16b, v0.16b, v0.16b
    // 0x45c108: stur            d0, [fp, #-8]
    // 0x45c10c: r0 = Offset()
    //     0x45c10c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x45c110: StoreField: r0->field_7 = rZR
    //     0x45c110: stur            xzr, [x0, #7]
    // 0x45c114: ldur            d0, [fp, #-8]
    // 0x45c118: StoreField: r0->field_f = d0
    //     0x45c118: stur            d0, [x0, #0xf]
    // 0x45c11c: LeaveFrame
    //     0x45c11c: mov             SP, fp
    //     0x45c120: ldp             fp, lr, [SP], #0x10
    // 0x45c124: ret
    //     0x45c124: ret             
    // 0x45c128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c128: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c12c: b               #0x45c0f0
  }
  _ _isAbove(/* No info */) {
    // ** addr: 0x45c130, size: 0x30
    // 0x45c130: r2 = Instance_Size
    //     0x45c130: add             x2, PP, #0x16, lsl #12  ; [pp+0x16460] Obj!Size@86ab81
    //     0x45c134: ldr             x2, [x2, #0x460]
    // 0x45c138: LoadField: r3 = r1->field_53
    //     0x45c138: ldur            w3, [x1, #0x53]
    // 0x45c13c: DecompressPointer r3
    //     0x45c13c: add             x3, x3, HEAP, lsl #32
    // 0x45c140: LoadField: d1 = r3->field_f
    //     0x45c140: ldur            d1, [x3, #0xf]
    // 0x45c144: LoadField: d2 = r2->field_f
    //     0x45c144: ldur            d2, [x2, #0xf]
    // 0x45c148: fsub            d3, d0, d2
    // 0x45c14c: fcmp            d1, d3
    // 0x45c150: r16 = true
    //     0x45c150: add             x16, NULL, #0x20  ; true
    // 0x45c154: r17 = false
    //     0x45c154: add             x17, NULL, #0x30  ; false
    // 0x45c158: csel            x0, x16, x17, ge
    // 0x45c15c: ret
    //     0x45c15c: ret             
  }
  _ _constraintsForChild(/* No info */) {
    // ** addr: 0x45c160, size: 0x6c
    // 0x45c160: EnterFrame
    //     0x45c160: stp             fp, lr, [SP, #-0x10]!
    //     0x45c164: mov             fp, SP
    // 0x45c168: AllocStack(0x10)
    //     0x45c168: sub             SP, SP, #0x10
    // 0x45c16c: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x45c16c: mov             x0, x1
    //     0x45c170: mov             x1, x2
    //     0x45c174: stur            x2, [fp, #-8]
    // 0x45c178: CheckStackOverflow
    //     0x45c178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45c17c: cmp             SP, x16
    //     0x45c180: b.ls            #0x45c1c4
    // 0x45c184: r0 = BoxConstraints()
    //     0x45c184: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x45c188: d0 = 30.000000
    //     0x45c188: fmov            d0, #30.00000000
    // 0x45c18c: stur            x0, [fp, #-0x10]
    // 0x45c190: StoreField: r0->field_7 = d0
    //     0x45c190: stur            d0, [x0, #7]
    // 0x45c194: d0 = inf
    //     0x45c194: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x45c198: StoreField: r0->field_f = d0
    //     0x45c198: stur            d0, [x0, #0xf]
    // 0x45c19c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x45c19c: stur            xzr, [x0, #0x17]
    // 0x45c1a0: StoreField: r0->field_1f = d0
    //     0x45c1a0: stur            d0, [x0, #0x1f]
    // 0x45c1a4: ldur            x1, [fp, #-8]
    // 0x45c1a8: r0 = loosen()
    //     0x45c1a8: bl              #0x450218  ; [package:flutter/src/rendering/box.dart] BoxConstraints::loosen
    // 0x45c1ac: ldur            x1, [fp, #-0x10]
    // 0x45c1b0: mov             x2, x0
    // 0x45c1b4: r0 = enforce()
    //     0x45c1b4: bl              #0x44f6b0  ; [package:flutter/src/rendering/box.dart] BoxConstraints::enforce
    // 0x45c1b8: LeaveFrame
    //     0x45c1b8: mov             SP, fp
    //     0x45c1bc: ldp             fp, lr, [SP], #0x10
    // 0x45c1c0: ret
    //     0x45c1c0: ret             
    // 0x45c1c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45c1c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45c1c8: b               #0x45c184
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46d344, size: 0x1f0
    // 0x46d344: EnterFrame
    //     0x46d344: stp             fp, lr, [SP, #-0x10]!
    //     0x46d348: mov             fp, SP
    // 0x46d34c: AllocStack(0x30)
    //     0x46d34c: sub             SP, SP, #0x30
    // 0x46d350: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r3, fp-0x18 */)
    //     0x46d350: mov             x3, x1
    //     0x46d354: stur            x1, [fp, #-0x18]
    // 0x46d358: CheckStackOverflow
    //     0x46d358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46d35c: cmp             SP, x16
    //     0x46d360: b.ls            #0x46d528
    // 0x46d364: LoadField: r4 = r3->field_4f
    //     0x46d364: ldur            w4, [x3, #0x4f]
    // 0x46d368: DecompressPointer r4
    //     0x46d368: add             x4, x4, HEAP, lsl #32
    // 0x46d36c: stur            x4, [fp, #-0x10]
    // 0x46d370: cmp             w4, NULL
    // 0x46d374: b.ne            #0x46d388
    // 0x46d378: r0 = Null
    //     0x46d378: mov             x0, NULL
    // 0x46d37c: LeaveFrame
    //     0x46d37c: mov             SP, fp
    //     0x46d380: ldp             fp, lr, [SP], #0x10
    // 0x46d384: ret
    //     0x46d384: ret             
    // 0x46d388: LoadField: r5 = r3->field_27
    //     0x46d388: ldur            w5, [x3, #0x27]
    // 0x46d38c: DecompressPointer r5
    //     0x46d38c: add             x5, x5, HEAP, lsl #32
    // 0x46d390: stur            x5, [fp, #-8]
    // 0x46d394: cmp             w5, NULL
    // 0x46d398: b.eq            #0x46d508
    // 0x46d39c: mov             x0, x5
    // 0x46d3a0: r2 = Null
    //     0x46d3a0: mov             x2, NULL
    // 0x46d3a4: r1 = Null
    //     0x46d3a4: mov             x1, NULL
    // 0x46d3a8: r4 = LoadClassIdInstr(r0)
    //     0x46d3a8: ldur            x4, [x0, #-1]
    //     0x46d3ac: ubfx            x4, x4, #0xc, #0x14
    // 0x46d3b0: sub             x4, x4, #0x3ff
    // 0x46d3b4: cmp             x4, #1
    // 0x46d3b8: b.ls            #0x46d3d0
    // 0x46d3bc: r8 = BoxConstraints
    //     0x46d3bc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46d3c0: ldr             x8, [x8, #0x810]
    // 0x46d3c4: r3 = Null
    //     0x46d3c4: add             x3, PP, #0x16, lsl #12  ; [pp+0x165b0] Null
    //     0x46d3c8: ldr             x3, [x3, #0x5b0]
    // 0x46d3cc: r0 = BoxConstraints()
    //     0x46d3cc: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46d3d0: ldur            x1, [fp, #-0x18]
    // 0x46d3d4: ldur            x2, [fp, #-8]
    // 0x46d3d8: r0 = _constraintsForChild()
    //     0x46d3d8: bl              #0x45c160  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_constraintsForChild
    // 0x46d3dc: ldur            x3, [fp, #-0x10]
    // 0x46d3e0: r1 = LoadClassIdInstr(r3)
    //     0x46d3e0: ldur            x1, [x3, #-1]
    //     0x46d3e4: ubfx            x1, x1, #0xc, #0x14
    // 0x46d3e8: r16 = true
    //     0x46d3e8: add             x16, NULL, #0x20  ; true
    // 0x46d3ec: str             x16, [SP]
    // 0x46d3f0: mov             x2, x0
    // 0x46d3f4: mov             x0, x1
    // 0x46d3f8: mov             x1, x3
    // 0x46d3fc: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46d3fc: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46d400: ldr             x4, [x4, #0xc80]
    // 0x46d404: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46d404: movz            x17, #0x9ef4
    //     0x46d408: add             lr, x0, x17
    //     0x46d40c: ldr             lr, [x21, lr, lsl #3]
    //     0x46d410: blr             lr
    // 0x46d414: ldur            x3, [fp, #-0x10]
    // 0x46d418: LoadField: r4 = r3->field_7
    //     0x46d418: ldur            w4, [x3, #7]
    // 0x46d41c: DecompressPointer r4
    //     0x46d41c: add             x4, x4, HEAP, lsl #32
    // 0x46d420: stur            x4, [fp, #-8]
    // 0x46d424: cmp             w4, NULL
    // 0x46d428: b.eq            #0x46d530
    // 0x46d42c: mov             x0, x4
    // 0x46d430: r2 = Null
    //     0x46d430: mov             x2, NULL
    // 0x46d434: r1 = Null
    //     0x46d434: mov             x1, NULL
    // 0x46d438: r4 = LoadClassIdInstr(r0)
    //     0x46d438: ldur            x4, [x0, #-1]
    //     0x46d43c: ubfx            x4, x4, #0xc, #0x14
    // 0x46d440: sub             x4, x4, #0x79d
    // 0x46d444: cmp             x4, #0xa
    // 0x46d448: b.ls            #0x46d460
    // 0x46d44c: r8 = BoxParentData
    //     0x46d44c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x46d450: ldr             x8, [x8, #0xfb0]
    // 0x46d454: r3 = Null
    //     0x46d454: add             x3, PP, #0x16, lsl #12  ; [pp+0x165c0] Null
    //     0x46d458: ldr             x3, [x3, #0x5c0]
    // 0x46d45c: r0 = DefaultTypeTest()
    //     0x46d45c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46d460: ldur            x1, [fp, #-0x10]
    // 0x46d464: r0 = size()
    //     0x46d464: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46d468: ldur            x1, [fp, #-0x18]
    // 0x46d46c: mov             x2, x0
    // 0x46d470: r0 = _computeChildOffset()
    //     0x46d470: bl              #0x45c0d8  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_computeChildOffset
    // 0x46d474: ldur            x1, [fp, #-8]
    // 0x46d478: StoreField: r1->field_7 = r0
    //     0x46d478: stur            w0, [x1, #7]
    //     0x46d47c: ldurb           w16, [x1, #-1]
    //     0x46d480: ldurb           w17, [x0, #-1]
    //     0x46d484: and             x16, x17, x16, lsr #2
    //     0x46d488: tst             x16, HEAP, lsr #32
    //     0x46d48c: b.eq            #0x46d494
    //     0x46d490: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46d494: ldur            x1, [fp, #-0x10]
    // 0x46d498: r0 = size()
    //     0x46d498: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46d49c: LoadField: d0 = r0->field_7
    //     0x46d49c: ldur            d0, [x0, #7]
    // 0x46d4a0: ldur            x1, [fp, #-0x10]
    // 0x46d4a4: stur            d0, [fp, #-0x20]
    // 0x46d4a8: r0 = size()
    //     0x46d4a8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46d4ac: LoadField: d0 = r0->field_f
    //     0x46d4ac: ldur            d0, [x0, #0xf]
    // 0x46d4b0: r0 = Instance_Size
    //     0x46d4b0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16460] Obj!Size@86ab81
    //     0x46d4b4: ldr             x0, [x0, #0x460]
    // 0x46d4b8: LoadField: d1 = r0->field_f
    //     0x46d4b8: ldur            d1, [x0, #0xf]
    // 0x46d4bc: fsub            d2, d0, d1
    // 0x46d4c0: stur            d2, [fp, #-0x28]
    // 0x46d4c4: r0 = Size()
    //     0x46d4c4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x46d4c8: ldur            d0, [fp, #-0x20]
    // 0x46d4cc: StoreField: r0->field_7 = d0
    //     0x46d4cc: stur            d0, [x0, #7]
    // 0x46d4d0: ldur            d0, [fp, #-0x28]
    // 0x46d4d4: StoreField: r0->field_f = d0
    //     0x46d4d4: stur            d0, [x0, #0xf]
    // 0x46d4d8: ldur            x1, [fp, #-0x18]
    // 0x46d4dc: StoreField: r1->field_4b = r0
    //     0x46d4dc: stur            w0, [x1, #0x4b]
    //     0x46d4e0: ldurb           w16, [x1, #-1]
    //     0x46d4e4: ldurb           w17, [x0, #-1]
    //     0x46d4e8: and             x16, x17, x16, lsr #2
    //     0x46d4ec: tst             x16, HEAP, lsr #32
    //     0x46d4f0: b.eq            #0x46d4f8
    //     0x46d4f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46d4f8: r0 = Null
    //     0x46d4f8: mov             x0, NULL
    // 0x46d4fc: LeaveFrame
    //     0x46d4fc: mov             SP, fp
    //     0x46d500: ldp             fp, lr, [SP], #0x10
    // 0x46d504: ret
    //     0x46d504: ret             
    // 0x46d508: r0 = StateError()
    //     0x46d508: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46d50c: mov             x1, x0
    // 0x46d510: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d510: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46d514: ldr             x0, [x0, #0x898]
    // 0x46d518: StoreField: r1->field_b = r0
    //     0x46d518: stur            w0, [x1, #0xb]
    // 0x46d51c: mov             x0, x1
    // 0x46d520: r0 = Throw()
    //     0x46d520: bl              #0x85b414  ; ThrowStub
    // 0x46d524: brk             #0
    // 0x46d528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46d528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46d52c: b               #0x46d364
    // 0x46d530: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46d530: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x4addb8, size: 0x2d0
    // 0x4addb8: EnterFrame
    //     0x4addb8: stp             fp, lr, [SP, #-0x10]!
    //     0x4addbc: mov             fp, SP
    // 0x4addc0: AllocStack(0x78)
    //     0x4addc0: sub             SP, SP, #0x78
    // 0x4addc4: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x4addc4: mov             x0, x2
    //     0x4addc8: stur            x2, [fp, #-0x18]
    //     0x4addcc: mov             x2, x1
    //     0x4addd0: stur            x1, [fp, #-0x10]
    //     0x4addd4: mov             x1, x3
    //     0x4addd8: stur            x3, [fp, #-0x20]
    // 0x4adddc: CheckStackOverflow
    //     0x4adddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4adde0: cmp             SP, x16
    //     0x4adde4: b.ls            #0x4ae070
    // 0x4adde8: LoadField: r3 = r2->field_4f
    //     0x4adde8: ldur            w3, [x2, #0x4f]
    // 0x4addec: DecompressPointer r3
    //     0x4addec: add             x3, x3, HEAP, lsl #32
    // 0x4addf0: stur            x3, [fp, #-8]
    // 0x4addf4: r1 = 1
    //     0x4addf4: movz            x1, #0x1
    // 0x4addf8: r0 = AllocateContext()
    //     0x4addf8: bl              #0x85c120  ; AllocateContextStub
    // 0x4addfc: mov             x4, x0
    // 0x4ade00: ldur            x3, [fp, #-8]
    // 0x4ade04: stur            x4, [fp, #-0x30]
    // 0x4ade08: StoreField: r4->field_f = r3
    //     0x4ade08: stur            w3, [x4, #0xf]
    // 0x4ade0c: cmp             w3, NULL
    // 0x4ade10: b.ne            #0x4ade24
    // 0x4ade14: r0 = Null
    //     0x4ade14: mov             x0, NULL
    // 0x4ade18: LeaveFrame
    //     0x4ade18: mov             SP, fp
    //     0x4ade1c: ldp             fp, lr, [SP], #0x10
    // 0x4ade20: ret
    //     0x4ade20: ret             
    // 0x4ade24: ldur            x5, [fp, #-0x10]
    // 0x4ade28: LoadField: r6 = r3->field_7
    //     0x4ade28: ldur            w6, [x3, #7]
    // 0x4ade2c: DecompressPointer r6
    //     0x4ade2c: add             x6, x6, HEAP, lsl #32
    // 0x4ade30: stur            x6, [fp, #-0x28]
    // 0x4ade34: cmp             w6, NULL
    // 0x4ade38: b.eq            #0x4ae078
    // 0x4ade3c: mov             x0, x6
    // 0x4ade40: r2 = Null
    //     0x4ade40: mov             x2, NULL
    // 0x4ade44: r1 = Null
    //     0x4ade44: mov             x1, NULL
    // 0x4ade48: r4 = LoadClassIdInstr(r0)
    //     0x4ade48: ldur            x4, [x0, #-1]
    //     0x4ade4c: ubfx            x4, x4, #0xc, #0x14
    // 0x4ade50: sub             x4, x4, #0x79d
    // 0x4ade54: cmp             x4, #0xa
    // 0x4ade58: b.ls            #0x4ade70
    // 0x4ade5c: r8 = BoxParentData
    //     0x4ade5c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x4ade60: ldr             x8, [x8, #0xfb0]
    // 0x4ade64: r3 = Null
    //     0x4ade64: add             x3, PP, #0x16, lsl #12  ; [pp+0x16468] Null
    //     0x4ade68: ldr             x3, [x3, #0x468]
    // 0x4ade6c: r0 = DefaultTypeTest()
    //     0x4ade6c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4ade70: ldur            x1, [fp, #-0x10]
    // 0x4ade74: ldur            x2, [fp, #-8]
    // 0x4ade78: r0 = _shapeRRect()
    //     0x4ade78: bl              #0x4aec04  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_shapeRRect
    // 0x4ade7c: ldur            x1, [fp, #-0x10]
    // 0x4ade80: ldur            x2, [fp, #-8]
    // 0x4ade84: mov             x3, x0
    // 0x4ade88: stur            x0, [fp, #-0x38]
    // 0x4ade8c: r0 = _clipPath()
    //     0x4ade8c: bl              #0x4ae094  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_clipPath
    // 0x4ade90: mov             x1, x0
    // 0x4ade94: ldur            x0, [fp, #-0x10]
    // 0x4ade98: stur            x1, [fp, #-0x48]
    // 0x4ade9c: LoadField: r2 = r0->field_5b
    //     0x4ade9c: ldur            w2, [x0, #0x5b]
    // 0x4adea0: DecompressPointer r2
    //     0x4adea0: add             x2, x2, HEAP, lsl #32
    // 0x4adea4: stur            x2, [fp, #-0x40]
    // 0x4adea8: cmp             w2, NULL
    // 0x4adeac: b.eq            #0x4adfa8
    // 0x4adeb0: ldur            x4, [fp, #-0x28]
    // 0x4adeb4: ldur            x3, [fp, #-0x38]
    // 0x4adeb8: r0 = BoxShadow()
    //     0x4adeb8: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x4adebc: stur            x0, [fp, #-0x50]
    // 0x4adec0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4adec0: stur            xzr, [x0, #0x17]
    // 0x4adec4: r1 = Instance_BlurStyle
    //     0x4adec4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16478] Obj!BlurStyle@88cfd1
    //     0x4adec8: ldr             x1, [x1, #0x478]
    // 0x4adecc: StoreField: r0->field_1f = r1
    //     0x4adecc: stur            w1, [x0, #0x1f]
    // 0x4aded0: ldur            x1, [fp, #-0x40]
    // 0x4aded4: StoreField: r0->field_7 = r1
    //     0x4aded4: stur            w1, [x0, #7]
    // 0x4aded8: r2 = Instance_Offset
    //     0x4aded8: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4adedc: ldr             x2, [x2, #0x60]
    // 0x4adee0: StoreField: r0->field_b = r2
    //     0x4adee0: stur            w2, [x0, #0xb]
    // 0x4adee4: d0 = 15.000000
    //     0x4adee4: fmov            d0, #15.00000000
    // 0x4adee8: StoreField: r0->field_f = d0
    //     0x4adee8: stur            d0, [x0, #0xf]
    // 0x4adeec: ldur            x1, [fp, #-0x38]
    // 0x4adef0: LoadField: d0 = r1->field_b
    //     0x4adef0: ldur            d0, [x1, #0xb]
    // 0x4adef4: stur            d0, [fp, #-0x70]
    // 0x4adef8: LoadField: d1 = r1->field_13
    //     0x4adef8: ldur            d1, [x1, #0x13]
    // 0x4adefc: stur            d1, [fp, #-0x68]
    // 0x4adf00: LoadField: d2 = r1->field_1b
    //     0x4adf00: ldur            d2, [x1, #0x1b]
    // 0x4adf04: stur            d2, [fp, #-0x60]
    // 0x4adf08: LoadField: d3 = r1->field_23
    //     0x4adf08: ldur            d3, [x1, #0x23]
    // 0x4adf0c: r1 = Instance_Size
    //     0x4adf0c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16460] Obj!Size@86ab81
    //     0x4adf10: ldr             x1, [x1, #0x460]
    // 0x4adf14: LoadField: d4 = r1->field_f
    //     0x4adf14: ldur            d4, [x1, #0xf]
    // 0x4adf18: fadd            d5, d3, d4
    // 0x4adf1c: stur            d5, [fp, #-0x58]
    // 0x4adf20: r1 = <RRect>
    //     0x4adf20: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x4adf24: ldr             x1, [x1, #0x480]
    // 0x4adf28: r0 = RRect()
    //     0x4adf28: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x4adf2c: mov             x1, x0
    // 0x4adf30: ldur            d0, [fp, #-0x70]
    // 0x4adf34: ldur            d1, [fp, #-0x68]
    // 0x4adf38: ldur            d2, [fp, #-0x60]
    // 0x4adf3c: ldur            d3, [fp, #-0x58]
    // 0x4adf40: r2 = Instance_Radius
    //     0x4adf40: add             x2, PP, #0x16, lsl #12  ; [pp+0x16488] Obj!Radius@86a8b1
    //     0x4adf44: ldr             x2, [x2, #0x488]
    // 0x4adf48: stur            x0, [fp, #-0x38]
    // 0x4adf4c: r0 = RRect.fromLTRBR()
    //     0x4adf4c: bl              #0x415230  ; [dart:ui] RRect::RRect.fromLTRBR
    // 0x4adf50: ldur            x0, [fp, #-0x28]
    // 0x4adf54: LoadField: r2 = r0->field_7
    //     0x4adf54: ldur            w2, [x0, #7]
    // 0x4adf58: DecompressPointer r2
    //     0x4adf58: add             x2, x2, HEAP, lsl #32
    // 0x4adf5c: ldur            x1, [fp, #-0x20]
    // 0x4adf60: r0 = +()
    //     0x4adf60: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4adf64: mov             x1, x0
    // 0x4adf68: r2 = Instance_Offset
    //     0x4adf68: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4adf6c: ldr             x2, [x2, #0x60]
    // 0x4adf70: r0 = +()
    //     0x4adf70: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4adf74: ldur            x1, [fp, #-0x38]
    // 0x4adf78: mov             x2, x0
    // 0x4adf7c: r0 = shift()
    //     0x4adf7c: bl              #0x415060  ; [dart:ui] _RRectLike::shift
    // 0x4adf80: ldur            x1, [fp, #-0x18]
    // 0x4adf84: stur            x0, [fp, #-0x38]
    // 0x4adf88: r0 = canvas()
    //     0x4adf88: bl              #0x4a68f0  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x4adf8c: ldur            x1, [fp, #-0x50]
    // 0x4adf90: stur            x0, [fp, #-0x40]
    // 0x4adf94: r0 = toPaint()
    //     0x4adf94: bl              #0x414a04  ; [package:flutter/src/painting/box_shadow.dart] BoxShadow::toPaint
    // 0x4adf98: ldur            x1, [fp, #-0x40]
    // 0x4adf9c: ldur            x2, [fp, #-0x38]
    // 0x4adfa0: mov             x3, x0
    // 0x4adfa4: r0 = drawRRect()
    //     0x4adfa4: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x4adfa8: ldur            x1, [fp, #-0x10]
    // 0x4adfac: ldur            x0, [fp, #-0x28]
    // 0x4adfb0: LoadField: r3 = r1->field_5f
    //     0x4adfb0: ldur            w3, [x1, #0x5f]
    // 0x4adfb4: DecompressPointer r3
    //     0x4adfb4: add             x3, x3, HEAP, lsl #32
    // 0x4adfb8: stur            x3, [fp, #-0x40]
    // 0x4adfbc: LoadField: r4 = r1->field_37
    //     0x4adfbc: ldur            w4, [x1, #0x37]
    // 0x4adfc0: DecompressPointer r4
    //     0x4adfc0: add             x4, x4, HEAP, lsl #32
    // 0x4adfc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4adfc8: cmp             w4, w16
    // 0x4adfcc: b.eq            #0x4ae07c
    // 0x4adfd0: stur            x4, [fp, #-0x38]
    // 0x4adfd4: LoadField: r2 = r0->field_7
    //     0x4adfd4: ldur            w2, [x0, #7]
    // 0x4adfd8: DecompressPointer r2
    //     0x4adfd8: add             x2, x2, HEAP, lsl #32
    // 0x4adfdc: ldur            x1, [fp, #-0x20]
    // 0x4adfe0: r0 = +()
    //     0x4adfe0: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4adfe4: ldur            x1, [fp, #-8]
    // 0x4adfe8: stur            x0, [fp, #-8]
    // 0x4adfec: r0 = size()
    //     0x4adfec: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4adff0: mov             x2, x0
    // 0x4adff4: r1 = Instance_Offset
    //     0x4adff4: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4adff8: ldr             x1, [x1, #0x60]
    // 0x4adffc: r0 = &()
    //     0x4adffc: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4ae000: mov             x3, x0
    // 0x4ae004: ldur            x0, [fp, #-0x40]
    // 0x4ae008: stur            x3, [fp, #-0x20]
    // 0x4ae00c: LoadField: r4 = r0->field_b
    //     0x4ae00c: ldur            w4, [x0, #0xb]
    // 0x4ae010: DecompressPointer r4
    //     0x4ae010: add             x4, x4, HEAP, lsl #32
    // 0x4ae014: ldur            x2, [fp, #-0x30]
    // 0x4ae018: stur            x4, [fp, #-0x10]
    // 0x4ae01c: r1 = Function '<anonymous closure>':.
    //     0x4ae01c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16490] AnonymousClosure: (0x4aecdc), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::paint (0x4addb8)
    //     0x4ae020: ldr             x1, [x1, #0x490]
    // 0x4ae024: r0 = AllocateClosure()
    //     0x4ae024: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ae028: ldur            x16, [fp, #-0x10]
    // 0x4ae02c: str             x16, [SP]
    // 0x4ae030: ldur            x1, [fp, #-0x18]
    // 0x4ae034: ldur            x2, [fp, #-0x38]
    // 0x4ae038: ldur            x3, [fp, #-8]
    // 0x4ae03c: ldur            x5, [fp, #-0x20]
    // 0x4ae040: ldur            x6, [fp, #-0x48]
    // 0x4ae044: mov             x7, x0
    // 0x4ae048: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x4ae048: add             x4, PP, #0x16, lsl #12  ; [pp+0x16498] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x4ae04c: ldr             x4, [x4, #0x498]
    // 0x4ae050: r0 = pushClipPath()
    //     0x4ae050: bl              #0x4a8d5c  ; [package:flutter/src/rendering/object.dart] PaintingContext::pushClipPath
    // 0x4ae054: ldur            x1, [fp, #-0x40]
    // 0x4ae058: mov             x2, x0
    // 0x4ae05c: r0 = layer=()
    //     0x4ae05c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4ae060: r0 = Null
    //     0x4ae060: mov             x0, NULL
    // 0x4ae064: LeaveFrame
    //     0x4ae064: mov             SP, fp
    //     0x4ae068: ldp             fp, lr, [SP], #0x10
    // 0x4ae06c: ret
    //     0x4ae06c: ret             
    // 0x4ae070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae070: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae074: b               #0x4adde8
    // 0x4ae078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ae078: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ae07c: r9 = _needsCompositing
    //     0x4ae07c: add             x9, PP, #0xa, lsl #12  ; [pp+0xa178] Field <RenderObject._needsCompositing@44266271>: late (offset: 0x38)
    //     0x4ae080: ldr             x9, [x9, #0x178]
    // 0x4ae084: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4ae084: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _clipPath(/* No info */) {
    // ** addr: 0x4ae094, size: 0x574
    // 0x4ae094: EnterFrame
    //     0x4ae094: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae098: mov             fp, SP
    // 0x4ae09c: AllocStack(0x58)
    //     0x4ae09c: sub             SP, SP, #0x58
    // 0x4ae0a0: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x4ae0a0: mov             x0, x1
    //     0x4ae0a4: stur            x1, [fp, #-8]
    //     0x4ae0a8: mov             x1, x2
    //     0x4ae0ac: stur            x2, [fp, #-0x10]
    //     0x4ae0b0: mov             x2, x3
    //     0x4ae0b4: stur            x3, [fp, #-0x18]
    // 0x4ae0b8: CheckStackOverflow
    //     0x4ae0b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ae0bc: cmp             SP, x16
    //     0x4ae0c0: b.ls            #0x4ae5e0
    // 0x4ae0c4: r0 = _NativePath()
    //     0x4ae0c4: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x4ae0c8: mov             x1, x0
    // 0x4ae0cc: stur            x0, [fp, #-0x20]
    // 0x4ae0d0: r0 = __constructor$Method$FfiNative()
    //     0x4ae0d0: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4ae0d4: ldur            x1, [fp, #-8]
    // 0x4ae0d8: r0 = size()
    //     0x4ae0d8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ae0dc: LoadField: d0 = r0->field_7
    //     0x4ae0dc: ldur            d0, [x0, #7]
    // 0x4ae0e0: d1 = 30.000000
    //     0x4ae0e0: fmov            d1, #30.00000000
    // 0x4ae0e4: fcmp            d1, d0
    // 0x4ae0e8: b.le            #0x4ae1f0
    // 0x4ae0ec: ldur            x2, [fp, #-0x18]
    // 0x4ae0f0: ldur            x0, [fp, #-0x20]
    // 0x4ae0f4: LoadField: d0 = r2->field_b
    //     0x4ae0f4: ldur            d0, [x2, #0xb]
    // 0x4ae0f8: fcvt            s1, d0
    // 0x4ae0fc: stur            d1, [fp, #-0x38]
    // 0x4ae100: r4 = 24
    //     0x4ae100: movz            x4, #0x18
    // 0x4ae104: r0 = AllocateFloat32Array()
    //     0x4ae104: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x4ae108: ldur            d0, [fp, #-0x38]
    // 0x4ae10c: stur            x0, [fp, #-0x30]
    // 0x4ae110: ArrayStore: r0[0] = d0  ; List_8
    //     0x4ae110: stur            s0, [x0, #0x17]
    // 0x4ae114: ldur            x2, [fp, #-0x18]
    // 0x4ae118: LoadField: d0 = r2->field_13
    //     0x4ae118: ldur            d0, [x2, #0x13]
    // 0x4ae11c: fcvt            s1, d0
    // 0x4ae120: StoreField: r0->field_1b = d1
    //     0x4ae120: stur            s1, [x0, #0x1b]
    // 0x4ae124: LoadField: d0 = r2->field_1b
    //     0x4ae124: ldur            d0, [x2, #0x1b]
    // 0x4ae128: fcvt            s1, d0
    // 0x4ae12c: StoreField: r0->field_1f = d1
    //     0x4ae12c: stur            s1, [x0, #0x1f]
    // 0x4ae130: LoadField: d0 = r2->field_23
    //     0x4ae130: ldur            d0, [x2, #0x23]
    // 0x4ae134: fcvt            s1, d0
    // 0x4ae138: StoreField: r0->field_23 = d1
    //     0x4ae138: stur            s1, [x0, #0x23]
    // 0x4ae13c: LoadField: d0 = r2->field_2b
    //     0x4ae13c: ldur            d0, [x2, #0x2b]
    // 0x4ae140: fcvt            s1, d0
    // 0x4ae144: StoreField: r0->field_27 = d1
    //     0x4ae144: stur            s1, [x0, #0x27]
    // 0x4ae148: LoadField: d0 = r2->field_33
    //     0x4ae148: ldur            d0, [x2, #0x33]
    // 0x4ae14c: fcvt            s1, d0
    // 0x4ae150: StoreField: r0->field_2b = d1
    //     0x4ae150: stur            s1, [x0, #0x2b]
    // 0x4ae154: LoadField: d0 = r2->field_3b
    //     0x4ae154: ldur            d0, [x2, #0x3b]
    // 0x4ae158: fcvt            s1, d0
    // 0x4ae15c: StoreField: r0->field_2f = d1
    //     0x4ae15c: stur            s1, [x0, #0x2f]
    // 0x4ae160: LoadField: d0 = r2->field_43
    //     0x4ae160: ldur            d0, [x2, #0x43]
    // 0x4ae164: fcvt            s1, d0
    // 0x4ae168: StoreField: r0->field_33 = d1
    //     0x4ae168: stur            s1, [x0, #0x33]
    // 0x4ae16c: LoadField: d0 = r2->field_4b
    //     0x4ae16c: ldur            d0, [x2, #0x4b]
    // 0x4ae170: fcvt            s1, d0
    // 0x4ae174: StoreField: r0->field_37 = d1
    //     0x4ae174: stur            s1, [x0, #0x37]
    // 0x4ae178: LoadField: d0 = r2->field_53
    //     0x4ae178: ldur            d0, [x2, #0x53]
    // 0x4ae17c: fcvt            s1, d0
    // 0x4ae180: StoreField: r0->field_3b = d1
    //     0x4ae180: stur            s1, [x0, #0x3b]
    // 0x4ae184: LoadField: d0 = r2->field_5b
    //     0x4ae184: ldur            d0, [x2, #0x5b]
    // 0x4ae188: fcvt            s1, d0
    // 0x4ae18c: StoreField: r0->field_3f = d1
    //     0x4ae18c: stur            s1, [x0, #0x3f]
    // 0x4ae190: LoadField: d0 = r2->field_63
    //     0x4ae190: ldur            d0, [x2, #0x63]
    // 0x4ae194: fcvt            s1, d0
    // 0x4ae198: StoreField: r0->field_43 = d1
    //     0x4ae198: stur            s1, [x0, #0x43]
    // 0x4ae19c: ldur            x2, [fp, #-0x20]
    // 0x4ae1a0: LoadField: r1 = r2->field_7
    //     0x4ae1a0: ldur            w1, [x2, #7]
    // 0x4ae1a4: DecompressPointer r1
    //     0x4ae1a4: add             x1, x1, HEAP, lsl #32
    // 0x4ae1a8: cmp             w1, NULL
    // 0x4ae1ac: b.eq            #0x4ae5e8
    // 0x4ae1b0: LoadField: r3 = r1->field_7
    //     0x4ae1b0: ldur            x3, [x1, #7]
    // 0x4ae1b4: ldr             x1, [x3]
    // 0x4ae1b8: cbz             x1, #0x4ae560
    // 0x4ae1bc: mov             x3, x1
    // 0x4ae1c0: stur            x3, [fp, #-0x28]
    // 0x4ae1c4: r1 = <Never>
    //     0x4ae1c4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ae1c8: r0 = Pointer()
    //     0x4ae1c8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ae1cc: mov             x1, x0
    // 0x4ae1d0: ldur            x0, [fp, #-0x28]
    // 0x4ae1d4: StoreField: r1->field_7 = r0
    //     0x4ae1d4: stur            x0, [x1, #7]
    // 0x4ae1d8: ldur            x2, [fp, #-0x30]
    // 0x4ae1dc: r0 = __addRRect$Method$FfiNative()
    //     0x4ae1dc: bl              #0x4330d0  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x4ae1e0: ldur            x0, [fp, #-0x20]
    // 0x4ae1e4: LeaveFrame
    //     0x4ae1e4: mov             SP, fp
    //     0x4ae1e8: ldp             fp, lr, [SP], #0x10
    // 0x4ae1ec: ret
    //     0x4ae1ec: ret             
    // 0x4ae1f0: ldur            x2, [fp, #-0x18]
    // 0x4ae1f4: ldur            x1, [fp, #-0x10]
    // 0x4ae1f8: r0 = size()
    //     0x4ae1f8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ae1fc: LoadField: d0 = r0->field_f
    //     0x4ae1fc: ldur            d0, [x0, #0xf]
    // 0x4ae200: ldur            x1, [fp, #-8]
    // 0x4ae204: r0 = _isAbove()
    //     0x4ae204: bl              #0x45c130  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_isAbove
    // 0x4ae208: stur            x0, [fp, #-0x30]
    // 0x4ae20c: tbnz            w0, #4, #0x4ae224
    // 0x4ae210: ldur            x3, [fp, #-8]
    // 0x4ae214: LoadField: r1 = r3->field_53
    //     0x4ae214: ldur            w1, [x3, #0x53]
    // 0x4ae218: DecompressPointer r1
    //     0x4ae218: add             x1, x1, HEAP, lsl #32
    // 0x4ae21c: mov             x2, x1
    // 0x4ae220: b               #0x4ae234
    // 0x4ae224: ldur            x3, [fp, #-8]
    // 0x4ae228: LoadField: r1 = r3->field_57
    //     0x4ae228: ldur            w1, [x3, #0x57]
    // 0x4ae22c: DecompressPointer r1
    //     0x4ae22c: add             x1, x1, HEAP, lsl #32
    // 0x4ae230: mov             x2, x1
    // 0x4ae234: mov             x1, x3
    // 0x4ae238: r0 = globalToLocal()
    //     0x4ae238: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x4ae23c: LoadField: d0 = r0->field_7
    //     0x4ae23c: ldur            d0, [x0, #7]
    // 0x4ae240: ldur            x1, [fp, #-8]
    // 0x4ae244: stur            d0, [fp, #-0x38]
    // 0x4ae248: r0 = size()
    //     0x4ae248: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ae24c: LoadField: d0 = r0->field_7
    //     0x4ae24c: ldur            d0, [x0, #7]
    // 0x4ae250: d1 = 7.000000
    //     0x4ae250: fmov            d1, #7.00000000
    // 0x4ae254: fsub            d2, d0, d1
    // 0x4ae258: r0 = Instance_Radius
    //     0x4ae258: add             x0, PP, #0x16, lsl #12  ; [pp+0x16488] Obj!Radius@86a8b1
    //     0x4ae25c: ldr             x0, [x0, #0x488]
    // 0x4ae260: LoadField: d0 = r0->field_7
    //     0x4ae260: ldur            d0, [x0, #7]
    // 0x4ae264: fsub            d3, d2, d0
    // 0x4ae268: ldur            d0, [fp, #-0x38]
    // 0x4ae26c: d2 = 15.000000
    //     0x4ae26c: fmov            d2, #15.00000000
    // 0x4ae270: fcmp            d2, d0
    // 0x4ae274: b.le            #0x4ae280
    // 0x4ae278: d0 = 15.000000
    //     0x4ae278: fmov            d0, #15.00000000
    // 0x4ae27c: b               #0x4ae29c
    // 0x4ae280: fcmp            d0, d3
    // 0x4ae284: b.le            #0x4ae290
    // 0x4ae288: mov             v0.16b, v3.16b
    // 0x4ae28c: b               #0x4ae29c
    // 0x4ae290: fcmp            d0, d0
    // 0x4ae294: b.vc            #0x4ae29c
    // 0x4ae298: mov             v0.16b, v3.16b
    // 0x4ae29c: ldur            x0, [fp, #-0x30]
    // 0x4ae2a0: stur            d0, [fp, #-0x38]
    // 0x4ae2a4: tbnz            w0, #4, #0x4ae3dc
    // 0x4ae2a8: ldur            x2, [fp, #-0x20]
    // 0x4ae2ac: ldur            x1, [fp, #-0x10]
    // 0x4ae2b0: r0 = size()
    //     0x4ae2b0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ae2b4: LoadField: d0 = r0->field_f
    //     0x4ae2b4: ldur            d0, [x0, #0xf]
    // 0x4ae2b8: r0 = Instance_Size
    //     0x4ae2b8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16460] Obj!Size@86ab81
    //     0x4ae2bc: ldr             x0, [x0, #0x460]
    // 0x4ae2c0: LoadField: d1 = r0->field_f
    //     0x4ae2c0: ldur            d1, [x0, #0xf]
    // 0x4ae2c4: fsub            d2, d0, d1
    // 0x4ae2c8: ldur            x1, [fp, #-0x10]
    // 0x4ae2cc: stur            d2, [fp, #-0x40]
    // 0x4ae2d0: r0 = size()
    //     0x4ae2d0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ae2d4: LoadField: d1 = r0->field_f
    //     0x4ae2d4: ldur            d1, [x0, #0xf]
    // 0x4ae2d8: ldur            d2, [fp, #-0x38]
    // 0x4ae2dc: stur            d1, [fp, #-0x50]
    // 0x4ae2e0: d0 = 7.000000
    //     0x4ae2e0: fmov            d0, #7.00000000
    // 0x4ae2e4: fadd            d3, d2, d0
    // 0x4ae2e8: ldur            x0, [fp, #-0x20]
    // 0x4ae2ec: stur            d3, [fp, #-0x48]
    // 0x4ae2f0: LoadField: r1 = r0->field_7
    //     0x4ae2f0: ldur            w1, [x0, #7]
    // 0x4ae2f4: DecompressPointer r1
    //     0x4ae2f4: add             x1, x1, HEAP, lsl #32
    // 0x4ae2f8: cmp             w1, NULL
    // 0x4ae2fc: b.eq            #0x4ae5ec
    // 0x4ae300: LoadField: r2 = r1->field_7
    //     0x4ae300: ldur            x2, [x1, #7]
    // 0x4ae304: ldr             x1, [x2]
    // 0x4ae308: cbz             x1, #0x4ae570
    // 0x4ae30c: mov             x2, x1
    // 0x4ae310: stur            x2, [fp, #-0x28]
    // 0x4ae314: r1 = <Never>
    //     0x4ae314: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ae318: r0 = Pointer()
    //     0x4ae318: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ae31c: mov             x1, x0
    // 0x4ae320: ldur            x0, [fp, #-0x28]
    // 0x4ae324: StoreField: r1->field_7 = r0
    //     0x4ae324: stur            x0, [x1, #7]
    // 0x4ae328: ldur            d0, [fp, #-0x48]
    // 0x4ae32c: ldur            d1, [fp, #-0x40]
    // 0x4ae330: r0 = _moveTo$Method$FfiNative()
    //     0x4ae330: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x4ae334: ldur            x0, [fp, #-0x20]
    // 0x4ae338: LoadField: r1 = r0->field_7
    //     0x4ae338: ldur            w1, [x0, #7]
    // 0x4ae33c: DecompressPointer r1
    //     0x4ae33c: add             x1, x1, HEAP, lsl #32
    // 0x4ae340: cmp             w1, NULL
    // 0x4ae344: b.eq            #0x4ae5f0
    // 0x4ae348: LoadField: r2 = r1->field_7
    //     0x4ae348: ldur            x2, [x1, #7]
    // 0x4ae34c: ldr             x1, [x2]
    // 0x4ae350: cbz             x1, #0x4ae580
    // 0x4ae354: ldur            d0, [fp, #-0x38]
    // 0x4ae358: mov             x2, x1
    // 0x4ae35c: stur            x2, [fp, #-0x28]
    // 0x4ae360: r1 = <Never>
    //     0x4ae360: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ae364: r0 = Pointer()
    //     0x4ae364: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ae368: mov             x1, x0
    // 0x4ae36c: ldur            x0, [fp, #-0x28]
    // 0x4ae370: StoreField: r1->field_7 = r0
    //     0x4ae370: stur            x0, [x1, #7]
    // 0x4ae374: ldur            d0, [fp, #-0x38]
    // 0x4ae378: ldur            d1, [fp, #-0x50]
    // 0x4ae37c: r0 = _lineTo$Method$FfiNative()
    //     0x4ae37c: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x4ae380: ldur            d1, [fp, #-0x38]
    // 0x4ae384: d0 = 7.000000
    //     0x4ae384: fmov            d0, #7.00000000
    // 0x4ae388: fsub            d2, d1, d0
    // 0x4ae38c: ldur            x0, [fp, #-0x20]
    // 0x4ae390: stur            d2, [fp, #-0x48]
    // 0x4ae394: LoadField: r1 = r0->field_7
    //     0x4ae394: ldur            w1, [x0, #7]
    // 0x4ae398: DecompressPointer r1
    //     0x4ae398: add             x1, x1, HEAP, lsl #32
    // 0x4ae39c: cmp             w1, NULL
    // 0x4ae3a0: b.eq            #0x4ae5f4
    // 0x4ae3a4: LoadField: r2 = r1->field_7
    //     0x4ae3a4: ldur            x2, [x1, #7]
    // 0x4ae3a8: ldr             x1, [x2]
    // 0x4ae3ac: cbz             x1, #0x4ae590
    // 0x4ae3b0: mov             x2, x1
    // 0x4ae3b4: stur            x2, [fp, #-0x28]
    // 0x4ae3b8: r1 = <Never>
    //     0x4ae3b8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ae3bc: r0 = Pointer()
    //     0x4ae3bc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ae3c0: mov             x1, x0
    // 0x4ae3c4: ldur            x0, [fp, #-0x28]
    // 0x4ae3c8: StoreField: r1->field_7 = r0
    //     0x4ae3c8: stur            x0, [x1, #7]
    // 0x4ae3cc: ldur            d0, [fp, #-0x48]
    // 0x4ae3d0: ldur            d1, [fp, #-0x40]
    // 0x4ae3d4: r0 = _lineTo$Method$FfiNative()
    //     0x4ae3d4: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x4ae3d8: b               #0x4ae4e8
    // 0x4ae3dc: ldur            x2, [fp, #-0x20]
    // 0x4ae3e0: mov             v31.16b, v1.16b
    // 0x4ae3e4: mov             v1.16b, v0.16b
    // 0x4ae3e8: mov             v0.16b, v31.16b
    // 0x4ae3ec: r0 = Instance_Size
    //     0x4ae3ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16460] Obj!Size@86ab81
    //     0x4ae3f0: ldr             x0, [x0, #0x460]
    // 0x4ae3f4: LoadField: d2 = r0->field_f
    //     0x4ae3f4: ldur            d2, [x0, #0xf]
    // 0x4ae3f8: stur            d2, [fp, #-0x48]
    // 0x4ae3fc: fsub            d3, d1, d0
    // 0x4ae400: stur            d3, [fp, #-0x40]
    // 0x4ae404: LoadField: r0 = r2->field_7
    //     0x4ae404: ldur            w0, [x2, #7]
    // 0x4ae408: DecompressPointer r0
    //     0x4ae408: add             x0, x0, HEAP, lsl #32
    // 0x4ae40c: cmp             w0, NULL
    // 0x4ae410: b.eq            #0x4ae5f8
    // 0x4ae414: LoadField: r1 = r0->field_7
    //     0x4ae414: ldur            x1, [x0, #7]
    // 0x4ae418: ldr             x0, [x1]
    // 0x4ae41c: cbz             x0, #0x4ae5a0
    // 0x4ae420: stur            x0, [fp, #-0x28]
    // 0x4ae424: r1 = <Never>
    //     0x4ae424: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ae428: r0 = Pointer()
    //     0x4ae428: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ae42c: mov             x1, x0
    // 0x4ae430: ldur            x0, [fp, #-0x28]
    // 0x4ae434: StoreField: r1->field_7 = r0
    //     0x4ae434: stur            x0, [x1, #7]
    // 0x4ae438: ldur            d0, [fp, #-0x40]
    // 0x4ae43c: ldur            d1, [fp, #-0x48]
    // 0x4ae440: r0 = _moveTo$Method$FfiNative()
    //     0x4ae440: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x4ae444: ldur            x0, [fp, #-0x20]
    // 0x4ae448: LoadField: r1 = r0->field_7
    //     0x4ae448: ldur            w1, [x0, #7]
    // 0x4ae44c: DecompressPointer r1
    //     0x4ae44c: add             x1, x1, HEAP, lsl #32
    // 0x4ae450: cmp             w1, NULL
    // 0x4ae454: b.eq            #0x4ae5fc
    // 0x4ae458: LoadField: r2 = r1->field_7
    //     0x4ae458: ldur            x2, [x1, #7]
    // 0x4ae45c: ldr             x1, [x2]
    // 0x4ae460: cbz             x1, #0x4ae5b0
    // 0x4ae464: ldur            d0, [fp, #-0x38]
    // 0x4ae468: mov             x2, x1
    // 0x4ae46c: stur            x2, [fp, #-0x28]
    // 0x4ae470: r1 = <Never>
    //     0x4ae470: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ae474: r0 = Pointer()
    //     0x4ae474: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ae478: mov             x1, x0
    // 0x4ae47c: ldur            x0, [fp, #-0x28]
    // 0x4ae480: StoreField: r1->field_7 = r0
    //     0x4ae480: stur            x0, [x1, #7]
    // 0x4ae484: ldur            d0, [fp, #-0x38]
    // 0x4ae488: d1 = 0.000000
    //     0x4ae488: eor             v1.16b, v1.16b, v1.16b
    // 0x4ae48c: r0 = _lineTo$Method$FfiNative()
    //     0x4ae48c: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x4ae490: ldur            d1, [fp, #-0x38]
    // 0x4ae494: d0 = 7.000000
    //     0x4ae494: fmov            d0, #7.00000000
    // 0x4ae498: fadd            d2, d1, d0
    // 0x4ae49c: ldur            x0, [fp, #-0x20]
    // 0x4ae4a0: stur            d2, [fp, #-0x40]
    // 0x4ae4a4: LoadField: r1 = r0->field_7
    //     0x4ae4a4: ldur            w1, [x0, #7]
    // 0x4ae4a8: DecompressPointer r1
    //     0x4ae4a8: add             x1, x1, HEAP, lsl #32
    // 0x4ae4ac: cmp             w1, NULL
    // 0x4ae4b0: b.eq            #0x4ae600
    // 0x4ae4b4: LoadField: r2 = r1->field_7
    //     0x4ae4b4: ldur            x2, [x1, #7]
    // 0x4ae4b8: ldr             x1, [x2]
    // 0x4ae4bc: cbz             x1, #0x4ae5c0
    // 0x4ae4c0: mov             x2, x1
    // 0x4ae4c4: stur            x2, [fp, #-0x28]
    // 0x4ae4c8: r1 = <Never>
    //     0x4ae4c8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ae4cc: r0 = Pointer()
    //     0x4ae4cc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ae4d0: mov             x1, x0
    // 0x4ae4d4: ldur            x0, [fp, #-0x28]
    // 0x4ae4d8: StoreField: r1->field_7 = r0
    //     0x4ae4d8: stur            x0, [x1, #7]
    // 0x4ae4dc: ldur            d0, [fp, #-0x40]
    // 0x4ae4e0: ldur            d1, [fp, #-0x48]
    // 0x4ae4e4: r0 = _lineTo$Method$FfiNative()
    //     0x4ae4e4: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x4ae4e8: ldur            x0, [fp, #-0x30]
    // 0x4ae4ec: tbnz            w0, #4, #0x4ae4fc
    // 0x4ae4f0: d0 = 1.570796
    //     0x4ae4f0: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x4ae4f4: ldr             d0, [x17, #0x538]
    // 0x4ae4f8: b               #0x4ae504
    // 0x4ae4fc: d0 = -1.570796
    //     0x4ae4fc: add             x17, PP, #0x16, lsl #12  ; [pp+0x16540] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x4ae500: ldr             d0, [x17, #0x540]
    // 0x4ae504: ldur            x1, [fp, #-0x20]
    // 0x4ae508: ldur            x2, [fp, #-0x18]
    // 0x4ae50c: r0 = _addRRectToPath()
    //     0x4ae50c: bl              #0x4ae608  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_addRRectToPath
    // 0x4ae510: stur            x0, [fp, #-8]
    // 0x4ae514: LoadField: r1 = r0->field_7
    //     0x4ae514: ldur            w1, [x0, #7]
    // 0x4ae518: DecompressPointer r1
    //     0x4ae518: add             x1, x1, HEAP, lsl #32
    // 0x4ae51c: cmp             w1, NULL
    // 0x4ae520: b.eq            #0x4ae604
    // 0x4ae524: LoadField: r2 = r1->field_7
    //     0x4ae524: ldur            x2, [x1, #7]
    // 0x4ae528: ldr             x1, [x2]
    // 0x4ae52c: cbz             x1, #0x4ae5d0
    // 0x4ae530: mov             x2, x1
    // 0x4ae534: stur            x2, [fp, #-0x28]
    // 0x4ae538: r1 = <Never>
    //     0x4ae538: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ae53c: r0 = Pointer()
    //     0x4ae53c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ae540: mov             x1, x0
    // 0x4ae544: ldur            x0, [fp, #-0x28]
    // 0x4ae548: StoreField: r1->field_7 = r0
    //     0x4ae548: stur            x0, [x1, #7]
    // 0x4ae54c: r0 = _close$Method$FfiNative()
    //     0x4ae54c: bl              #0x4254fc  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x4ae550: ldur            x0, [fp, #-8]
    // 0x4ae554: LeaveFrame
    //     0x4ae554: mov             SP, fp
    //     0x4ae558: ldp             fp, lr, [SP], #0x10
    // 0x4ae55c: ret
    //     0x4ae55c: ret             
    // 0x4ae560: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ae560: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ae564: str             x16, [SP]
    // 0x4ae568: r0 = _throwNew()
    //     0x4ae568: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ae56c: brk             #0
    // 0x4ae570: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ae570: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ae574: str             x16, [SP]
    // 0x4ae578: r0 = _throwNew()
    //     0x4ae578: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ae57c: brk             #0
    // 0x4ae580: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ae580: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ae584: str             x16, [SP]
    // 0x4ae588: r0 = _throwNew()
    //     0x4ae588: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ae58c: brk             #0
    // 0x4ae590: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ae590: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ae594: str             x16, [SP]
    // 0x4ae598: r0 = _throwNew()
    //     0x4ae598: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ae59c: brk             #0
    // 0x4ae5a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ae5a0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ae5a4: str             x16, [SP]
    // 0x4ae5a8: r0 = _throwNew()
    //     0x4ae5a8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ae5ac: brk             #0
    // 0x4ae5b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ae5b0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ae5b4: str             x16, [SP]
    // 0x4ae5b8: r0 = _throwNew()
    //     0x4ae5b8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ae5bc: brk             #0
    // 0x4ae5c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ae5c0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ae5c4: str             x16, [SP]
    // 0x4ae5c8: r0 = _throwNew()
    //     0x4ae5c8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ae5cc: brk             #0
    // 0x4ae5d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ae5d0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ae5d4: str             x16, [SP]
    // 0x4ae5d8: r0 = _throwNew()
    //     0x4ae5d8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ae5dc: brk             #0
    // 0x4ae5e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ae5e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ae5e4: b               #0x4ae0c4
    // 0x4ae5e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4ae5e8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4ae5ec: r0 = NullErrorSharedWithFPURegs()
    //     0x4ae5ec: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4ae5f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4ae5f0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4ae5f4: r0 = NullErrorSharedWithFPURegs()
    //     0x4ae5f4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4ae5f8: r0 = NullErrorSharedWithFPURegs()
    //     0x4ae5f8: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4ae5fc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4ae5fc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4ae600: r0 = NullErrorSharedWithFPURegs()
    //     0x4ae600: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x4ae604: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4ae604: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  static _ _addRRectToPath(/* No info */) {
    // ** addr: 0x4ae608, size: 0x360
    // 0x4ae608: EnterFrame
    //     0x4ae608: stp             fp, lr, [SP, #-0x10]!
    //     0x4ae60c: mov             fp, SP
    // 0x4ae610: AllocStack(0x98)
    //     0x4ae610: sub             SP, SP, #0x98
    // 0x4ae614: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x68 */)
    //     0x4ae614: mov             x0, x2
    //     0x4ae618: stur            x2, [fp, #-0x10]
    //     0x4ae61c: mov             x2, x1
    //     0x4ae620: stur            x1, [fp, #-8]
    //     0x4ae624: stur            d0, [fp, #-0x68]
    // 0x4ae628: CheckStackOverflow
    //     0x4ae628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ae62c: cmp             SP, x16
    //     0x4ae630: b.ls            #0x4ae930
    // 0x4ae634: mov             x1, x0
    // 0x4ae638: r0 = outerRect()
    //     0x4ae638: bl              #0x448d44  ; [dart:ui] _RRectLike::outerRect
    // 0x4ae63c: stur            x0, [fp, #-0x18]
    // 0x4ae640: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4ae640: ldur            d0, [x0, #0x17]
    // 0x4ae644: stur            d0, [fp, #-0x78]
    // 0x4ae648: LoadField: d1 = r0->field_1f
    //     0x4ae648: ldur            d1, [x0, #0x1f]
    // 0x4ae64c: stur            d1, [fp, #-0x70]
    // 0x4ae650: r0 = Offset()
    //     0x4ae650: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4ae654: ldur            d0, [fp, #-0x78]
    // 0x4ae658: stur            x0, [fp, #-0x20]
    // 0x4ae65c: StoreField: r0->field_7 = d0
    //     0x4ae65c: stur            d0, [x0, #7]
    // 0x4ae660: ldur            d0, [fp, #-0x70]
    // 0x4ae664: StoreField: r0->field_f = d0
    //     0x4ae664: stur            d0, [x0, #0xf]
    // 0x4ae668: ldur            x1, [fp, #-0x10]
    // 0x4ae66c: r0 = brRadius()
    //     0x4ae66c: bl              #0x4aebc8  ; [dart:ui] _RRectLike::brRadius
    // 0x4ae670: mov             x1, x0
    // 0x4ae674: r0 = unary-()
    //     0x4ae674: bl              #0x4aeb84  ; [dart:ui] Radius::unary-
    // 0x4ae678: ldur            x1, [fp, #-0x18]
    // 0x4ae67c: stur            x0, [fp, #-0x28]
    // 0x4ae680: r0 = bottomLeft()
    //     0x4ae680: bl              #0x4aeb48  ; [dart:ui] Rect::bottomLeft
    // 0x4ae684: ldur            x1, [fp, #-0x10]
    // 0x4ae688: stur            x0, [fp, #-0x30]
    // 0x4ae68c: LoadField: d0 = r1->field_5b
    //     0x4ae68c: ldur            d0, [x1, #0x5b]
    // 0x4ae690: stur            d0, [fp, #-0x78]
    // 0x4ae694: LoadField: d1 = r1->field_63
    //     0x4ae694: ldur            d1, [x1, #0x63]
    // 0x4ae698: fneg            d2, d1
    // 0x4ae69c: stur            d2, [fp, #-0x70]
    // 0x4ae6a0: r0 = Radius()
    //     0x4ae6a0: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4ae6a4: ldur            d0, [fp, #-0x78]
    // 0x4ae6a8: stur            x0, [fp, #-0x38]
    // 0x4ae6ac: StoreField: r0->field_7 = d0
    //     0x4ae6ac: stur            d0, [x0, #7]
    // 0x4ae6b0: ldur            d0, [fp, #-0x70]
    // 0x4ae6b4: StoreField: r0->field_f = d0
    //     0x4ae6b4: stur            d0, [x0, #0xf]
    // 0x4ae6b8: ldur            x1, [fp, #-0x18]
    // 0x4ae6bc: LoadField: d0 = r1->field_7
    //     0x4ae6bc: ldur            d0, [x1, #7]
    // 0x4ae6c0: stur            d0, [fp, #-0x78]
    // 0x4ae6c4: LoadField: d1 = r1->field_f
    //     0x4ae6c4: ldur            d1, [x1, #0xf]
    // 0x4ae6c8: stur            d1, [fp, #-0x70]
    // 0x4ae6cc: r0 = Offset()
    //     0x4ae6cc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4ae6d0: ldur            d0, [fp, #-0x78]
    // 0x4ae6d4: stur            x0, [fp, #-0x40]
    // 0x4ae6d8: StoreField: r0->field_7 = d0
    //     0x4ae6d8: stur            d0, [x0, #7]
    // 0x4ae6dc: ldur            d0, [fp, #-0x70]
    // 0x4ae6e0: StoreField: r0->field_f = d0
    //     0x4ae6e0: stur            d0, [x0, #0xf]
    // 0x4ae6e4: ldur            x1, [fp, #-0x10]
    // 0x4ae6e8: r0 = tlRadius()
    //     0x4ae6e8: bl              #0x4aeb0c  ; [dart:ui] _RRectLike::tlRadius
    // 0x4ae6ec: ldur            x1, [fp, #-0x18]
    // 0x4ae6f0: stur            x0, [fp, #-0x18]
    // 0x4ae6f4: r0 = topRight()
    //     0x4ae6f4: bl              #0x4aead0  ; [dart:ui] Rect::topRight
    // 0x4ae6f8: mov             x1, x0
    // 0x4ae6fc: ldur            x0, [fp, #-0x10]
    // 0x4ae700: stur            x1, [fp, #-0x48]
    // 0x4ae704: LoadField: d0 = r0->field_3b
    //     0x4ae704: ldur            d0, [x0, #0x3b]
    // 0x4ae708: fneg            d1, d0
    // 0x4ae70c: stur            d1, [fp, #-0x78]
    // 0x4ae710: LoadField: d0 = r0->field_43
    //     0x4ae710: ldur            d0, [x0, #0x43]
    // 0x4ae714: stur            d0, [fp, #-0x70]
    // 0x4ae718: r0 = Radius()
    //     0x4ae718: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4ae71c: ldur            d0, [fp, #-0x78]
    // 0x4ae720: stur            x0, [fp, #-0x10]
    // 0x4ae724: StoreField: r0->field_7 = d0
    //     0x4ae724: stur            d0, [x0, #7]
    // 0x4ae728: ldur            d0, [fp, #-0x70]
    // 0x4ae72c: StoreField: r0->field_f = d0
    //     0x4ae72c: stur            d0, [x0, #0xf]
    // 0x4ae730: ldur            x2, [fp, #-0x20]
    // 0x4ae734: ldur            x3, [fp, #-0x28]
    // 0x4ae738: r0 = AllocateRecord2()
    //     0x4ae738: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4ae73c: r1 = Null
    //     0x4ae73c: mov             x1, NULL
    // 0x4ae740: r2 = 8
    //     0x4ae740: movz            x2, #0x8
    // 0x4ae744: stur            x0, [fp, #-0x20]
    // 0x4ae748: r0 = AllocateArray()
    //     0x4ae748: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ae74c: mov             x1, x0
    // 0x4ae750: ldur            x0, [fp, #-0x20]
    // 0x4ae754: stur            x1, [fp, #-0x28]
    // 0x4ae758: StoreField: r1->field_f = r0
    //     0x4ae758: stur            w0, [x1, #0xf]
    // 0x4ae75c: ldur            x2, [fp, #-0x30]
    // 0x4ae760: ldur            x3, [fp, #-0x38]
    // 0x4ae764: r0 = AllocateRecord2()
    //     0x4ae764: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4ae768: mov             x1, x0
    // 0x4ae76c: ldur            x0, [fp, #-0x28]
    // 0x4ae770: StoreField: r0->field_13 = r1
    //     0x4ae770: stur            w1, [x0, #0x13]
    // 0x4ae774: ldur            x2, [fp, #-0x40]
    // 0x4ae778: ldur            x3, [fp, #-0x18]
    // 0x4ae77c: r0 = AllocateRecord2()
    //     0x4ae77c: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4ae780: mov             x1, x0
    // 0x4ae784: ldur            x0, [fp, #-0x28]
    // 0x4ae788: ArrayStore: r0[0] = r1  ; List_4
    //     0x4ae788: stur            w1, [x0, #0x17]
    // 0x4ae78c: ldur            x2, [fp, #-0x48]
    // 0x4ae790: ldur            x3, [fp, #-0x10]
    // 0x4ae794: r0 = AllocateRecord2()
    //     0x4ae794: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4ae798: mov             x1, x0
    // 0x4ae79c: ldur            x0, [fp, #-0x28]
    // 0x4ae7a0: StoreField: r0->field_1b = r1
    //     0x4ae7a0: stur            w1, [x0, #0x1b]
    // 0x4ae7a4: ldur            d0, [fp, #-0x68]
    // 0x4ae7a8: r1 = inline_Allocate_Double()
    //     0x4ae7a8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4ae7ac: add             x1, x1, #0x10
    //     0x4ae7b0: cmp             x2, x1
    //     0x4ae7b4: b.ls            #0x4ae938
    //     0x4ae7b8: str             x1, [THR, #0x60]  ; THR::top
    //     0x4ae7bc: sub             x1, x1, #0xf
    //     0x4ae7c0: movz            x2, #0xe15c
    //     0x4ae7c4: movk            x2, #0x3, lsl #16
    //     0x4ae7c8: stur            x2, [x1, #-1]
    // 0x4ae7cc: dmb             ishst
    // 0x4ae7d0: StoreField: r1->field_7 = d0
    //     0x4ae7d0: stur            d0, [x1, #7]
    // 0x4ae7d4: r16 = 1.570796
    //     0x4ae7d4: add             x16, PP, #0x16, lsl #12  ; [pp+0x16558] 1.5707963267948966
    //     0x4ae7d8: ldr             x16, [x16, #0x558]
    // 0x4ae7dc: stp             x16, x1, [SP]
    // 0x4ae7e0: r0 = ~/()
    //     0x4ae7e0: bl              #0x4aea30  ; [dart:core] _Double::~/
    // 0x4ae7e4: r1 = LoadInt32Instr(r0)
    //     0x4ae7e4: sbfx            x1, x0, #1, #0x1f
    //     0x4ae7e8: tbz             w0, #0, #0x4ae7f0
    //     0x4ae7ec: ldur            x1, [x0, #7]
    // 0x4ae7f0: add             x0, x1, #4
    // 0x4ae7f4: stur            x0, [fp, #-0x60]
    // 0x4ae7f8: mov             x5, x1
    // 0x4ae7fc: ldur            x3, [fp, #-8]
    // 0x4ae800: ldur            x2, [fp, #-0x28]
    // 0x4ae804: d0 = 2.000000
    //     0x4ae804: fmov            d0, #2.00000000
    // 0x4ae808: r4 = 4
    //     0x4ae808: movz            x4, #0x4
    // 0x4ae80c: d5 = 1.570796
    //     0x4ae80c: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x4ae810: ldr             d5, [x17, #0x538]
    // 0x4ae814: stur            x5, [fp, #-0x58]
    // 0x4ae818: CheckStackOverflow
    //     0x4ae818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ae81c: cmp             SP, x16
    //     0x4ae820: b.ls            #0x4ae954
    // 0x4ae824: cmp             x5, x0
    // 0x4ae828: b.ge            #0x4ae910
    // 0x4ae82c: sdiv            x6, x5, x4
    // 0x4ae830: msub            x1, x6, x4, x5
    // 0x4ae834: cmp             x1, xzr
    // 0x4ae838: b.lt            #0x4ae95c
    // 0x4ae83c: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x4ae83c: add             x16, x2, x1, lsl #2
    //     0x4ae840: ldur            w6, [x16, #0xf]
    // 0x4ae844: DecompressPointer r6
    //     0x4ae844: add             x6, x6, HEAP, lsl #32
    // 0x4ae848: LoadField: r1 = r6->field_f
    //     0x4ae848: ldur            w1, [x6, #0xf]
    // 0x4ae84c: DecompressPointer r1
    //     0x4ae84c: add             x1, x1, HEAP, lsl #32
    // 0x4ae850: LoadField: r7 = r6->field_13
    //     0x4ae850: ldur            w7, [x6, #0x13]
    // 0x4ae854: DecompressPointer r7
    //     0x4ae854: add             x7, x7, HEAP, lsl #32
    // 0x4ae858: LoadField: d1 = r1->field_7
    //     0x4ae858: ldur            d1, [x1, #7]
    // 0x4ae85c: LoadField: d2 = r7->field_7
    //     0x4ae85c: ldur            d2, [x7, #7]
    // 0x4ae860: fmul            d3, d2, d0
    // 0x4ae864: fadd            d2, d1, d3
    // 0x4ae868: LoadField: d3 = r1->field_f
    //     0x4ae868: ldur            d3, [x1, #0xf]
    // 0x4ae86c: LoadField: d4 = r7->field_f
    //     0x4ae86c: ldur            d4, [x7, #0xf]
    // 0x4ae870: fmul            d6, d4, d0
    // 0x4ae874: fadd            d4, d3, d6
    // 0x4ae878: fmin            v6.2d, v1.2d, v2.2d
    // 0x4ae87c: stur            d6, [fp, #-0x88]
    // 0x4ae880: fmin            v7.2d, v3.2d, v4.2d
    // 0x4ae884: stur            d7, [fp, #-0x80]
    // 0x4ae888: fmax            v8.2d, v1.2d, v2.2d
    // 0x4ae88c: stur            d8, [fp, #-0x78]
    // 0x4ae890: fmax            v1.2d, v3.2d, v4.2d
    // 0x4ae894: stur            d1, [fp, #-0x70]
    // 0x4ae898: scvtf           d2, x5
    // 0x4ae89c: fmul            d4, d2, d5
    // 0x4ae8a0: stur            d4, [fp, #-0x68]
    // 0x4ae8a4: LoadField: r1 = r3->field_7
    //     0x4ae8a4: ldur            w1, [x3, #7]
    // 0x4ae8a8: DecompressPointer r1
    //     0x4ae8a8: add             x1, x1, HEAP, lsl #32
    // 0x4ae8ac: cmp             w1, NULL
    // 0x4ae8b0: b.eq            #0x4ae964
    // 0x4ae8b4: LoadField: r6 = r1->field_7
    //     0x4ae8b4: ldur            x6, [x1, #7]
    // 0x4ae8b8: ldr             x1, [x6]
    // 0x4ae8bc: cbz             x1, #0x4ae920
    // 0x4ae8c0: mov             x6, x1
    // 0x4ae8c4: stur            x6, [fp, #-0x50]
    // 0x4ae8c8: r1 = <Never>
    //     0x4ae8c8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ae8cc: r0 = Pointer()
    //     0x4ae8cc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ae8d0: mov             x1, x0
    // 0x4ae8d4: ldur            x0, [fp, #-0x50]
    // 0x4ae8d8: StoreField: r1->field_7 = r0
    //     0x4ae8d8: stur            x0, [x1, #7]
    // 0x4ae8dc: ldur            d0, [fp, #-0x88]
    // 0x4ae8e0: ldur            d1, [fp, #-0x80]
    // 0x4ae8e4: ldur            d2, [fp, #-0x78]
    // 0x4ae8e8: ldur            d3, [fp, #-0x70]
    // 0x4ae8ec: ldur            d4, [fp, #-0x68]
    // 0x4ae8f0: d5 = 1.570796
    //     0x4ae8f0: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x4ae8f4: ldr             d5, [x17, #0x538]
    // 0x4ae8f8: r2 = false
    //     0x4ae8f8: add             x2, NULL, #0x30  ; false
    // 0x4ae8fc: r0 = __arcTo$Method$FfiNative()
    //     0x4ae8fc: bl              #0x4ae968  ; [dart:ui] _NativePath::__arcTo$Method$FfiNative
    // 0x4ae900: ldur            x0, [fp, #-0x58]
    // 0x4ae904: add             x5, x0, #1
    // 0x4ae908: ldur            x0, [fp, #-0x60]
    // 0x4ae90c: b               #0x4ae7fc
    // 0x4ae910: ldur            x0, [fp, #-8]
    // 0x4ae914: LeaveFrame
    //     0x4ae914: mov             SP, fp
    //     0x4ae918: ldp             fp, lr, [SP], #0x10
    // 0x4ae91c: ret
    //     0x4ae91c: ret             
    // 0x4ae920: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ae920: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ae924: str             x16, [SP]
    // 0x4ae928: r0 = _throwNew()
    //     0x4ae928: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ae92c: brk             #0
    // 0x4ae930: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ae930: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ae934: b               #0x4ae634
    // 0x4ae938: SaveReg d0
    //     0x4ae938: str             q0, [SP, #-0x10]!
    // 0x4ae93c: SaveReg r0
    //     0x4ae93c: str             x0, [SP, #-8]!
    // 0x4ae940: r0 = AllocateDouble()
    //     0x4ae940: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ae944: mov             x1, x0
    // 0x4ae948: RestoreReg r0
    //     0x4ae948: ldr             x0, [SP], #8
    // 0x4ae94c: RestoreReg d0
    //     0x4ae94c: ldr             q0, [SP], #0x10
    // 0x4ae950: b               #0x4ae7d0
    // 0x4ae954: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ae954: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ae958: b               #0x4ae824
    // 0x4ae95c: add             x1, x1, x4
    // 0x4ae960: b               #0x4ae83c
    // 0x4ae964: r0 = NullErrorSharedWithFPURegs()
    //     0x4ae964: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
  }
  _ _shapeRRect(/* No info */) {
    // ** addr: 0x4aec04, size: 0xd8
    // 0x4aec04: EnterFrame
    //     0x4aec04: stp             fp, lr, [SP, #-0x10]!
    //     0x4aec08: mov             fp, SP
    // 0x4aec0c: AllocStack(0x20)
    //     0x4aec0c: sub             SP, SP, #0x20
    // 0x4aec10: r0 = Instance_Size
    //     0x4aec10: add             x0, PP, #0x16, lsl #12  ; [pp+0x16460] Obj!Size@86ab81
    //     0x4aec14: ldr             x0, [x0, #0x460]
    // 0x4aec18: mov             x16, x2
    // 0x4aec1c: mov             x2, x1
    // 0x4aec20: mov             x1, x16
    // 0x4aec24: stur            x1, [fp, #-8]
    // 0x4aec28: CheckStackOverflow
    //     0x4aec28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aec2c: cmp             SP, x16
    //     0x4aec30: b.ls            #0x4aecd4
    // 0x4aec34: LoadField: d0 = r0->field_f
    //     0x4aec34: ldur            d0, [x0, #0xf]
    // 0x4aec38: stur            d0, [fp, #-0x18]
    // 0x4aec3c: r0 = Offset()
    //     0x4aec3c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4aec40: stur            x0, [fp, #-0x10]
    // 0x4aec44: StoreField: r0->field_7 = rZR
    //     0x4aec44: stur            xzr, [x0, #7]
    // 0x4aec48: ldur            d0, [fp, #-0x18]
    // 0x4aec4c: StoreField: r0->field_f = d0
    //     0x4aec4c: stur            d0, [x0, #0xf]
    // 0x4aec50: ldur            x1, [fp, #-8]
    // 0x4aec54: r0 = size()
    //     0x4aec54: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4aec58: LoadField: d0 = r0->field_7
    //     0x4aec58: ldur            d0, [x0, #7]
    // 0x4aec5c: ldur            x1, [fp, #-8]
    // 0x4aec60: stur            d0, [fp, #-0x18]
    // 0x4aec64: r0 = size()
    //     0x4aec64: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4aec68: LoadField: d0 = r0->field_f
    //     0x4aec68: ldur            d0, [x0, #0xf]
    // 0x4aec6c: d1 = 14.000000
    //     0x4aec6c: fmov            d1, #14.00000000
    // 0x4aec70: fsub            d2, d0, d1
    // 0x4aec74: stur            d2, [fp, #-0x20]
    // 0x4aec78: r0 = Size()
    //     0x4aec78: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4aec7c: ldur            d0, [fp, #-0x18]
    // 0x4aec80: StoreField: r0->field_7 = d0
    //     0x4aec80: stur            d0, [x0, #7]
    // 0x4aec84: ldur            d0, [fp, #-0x20]
    // 0x4aec88: StoreField: r0->field_f = d0
    //     0x4aec88: stur            d0, [x0, #0xf]
    // 0x4aec8c: ldur            x1, [fp, #-0x10]
    // 0x4aec90: mov             x2, x0
    // 0x4aec94: r0 = &()
    //     0x4aec94: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4aec98: r1 = <RRect>
    //     0x4aec98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x4aec9c: ldr             x1, [x1, #0x480]
    // 0x4aeca0: stur            x0, [fp, #-8]
    // 0x4aeca4: r0 = RRect()
    //     0x4aeca4: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x4aeca8: mov             x1, x0
    // 0x4aecac: ldur            x2, [fp, #-8]
    // 0x4aecb0: r3 = Instance_Radius
    //     0x4aecb0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16488] Obj!Radius@86a8b1
    //     0x4aecb4: ldr             x3, [x3, #0x488]
    // 0x4aecb8: stur            x0, [fp, #-8]
    // 0x4aecbc: r0 = RRect.fromRectAndRadius()
    //     0x4aecbc: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x4aecc0: ldur            x1, [fp, #-8]
    // 0x4aecc4: r0 = scaleRadii()
    //     0x4aecc4: bl              #0x449050  ; [dart:ui] _RRectLike::scaleRadii
    // 0x4aecc8: LeaveFrame
    //     0x4aecc8: mov             SP, fp
    //     0x4aeccc: ldp             fp, lr, [SP], #0x10
    // 0x4aecd0: ret
    //     0x4aecd0: ret             
    // 0x4aecd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aecd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aecd8: b               #0x4aec34
  }
  [closure] void <anonymous closure>(dynamic, PaintingContext, Offset) {
    // ** addr: 0x4aecdc, size: 0x4c
    // 0x4aecdc: EnterFrame
    //     0x4aecdc: stp             fp, lr, [SP, #-0x10]!
    //     0x4aece0: mov             fp, SP
    // 0x4aece4: ldr             x0, [fp, #0x20]
    // 0x4aece8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4aece8: ldur            w1, [x0, #0x17]
    // 0x4aecec: DecompressPointer r1
    //     0x4aecec: add             x1, x1, HEAP, lsl #32
    // 0x4aecf0: CheckStackOverflow
    //     0x4aecf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aecf4: cmp             SP, x16
    //     0x4aecf8: b.ls            #0x4aed20
    // 0x4aecfc: LoadField: r2 = r1->field_f
    //     0x4aecfc: ldur            w2, [x1, #0xf]
    // 0x4aed00: DecompressPointer r2
    //     0x4aed00: add             x2, x2, HEAP, lsl #32
    // 0x4aed04: ldr             x1, [fp, #0x18]
    // 0x4aed08: ldr             x3, [fp, #0x10]
    // 0x4aed0c: r0 = paintChild()
    //     0x4aed0c: bl              #0x4a5c0c  ; [package:flutter/src/rendering/object.dart] PaintingContext::paintChild
    // 0x4aed10: r0 = Null
    //     0x4aed10: mov             x0, NULL
    // 0x4aed14: LeaveFrame
    //     0x4aed14: mov             SP, fp
    //     0x4aed18: ldp             fp, lr, [SP], #0x10
    // 0x4aed1c: ret
    //     0x4aed1c: ret             
    // 0x4aed20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aed20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aed24: b               #0x4aecfc
  }
  set _ shadowColor=(/* No info */) {
    // ** addr: 0x4be0d0, size: 0xa4
    // 0x4be0d0: EnterFrame
    //     0x4be0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4be0d4: mov             fp, SP
    // 0x4be0d8: AllocStack(0x20)
    //     0x4be0d8: sub             SP, SP, #0x20
    // 0x4be0dc: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4be0dc: stur            x1, [fp, #-8]
    //     0x4be0e0: mov             x16, x2
    //     0x4be0e4: mov             x2, x1
    //     0x4be0e8: mov             x1, x16
    //     0x4be0ec: stur            x1, [fp, #-0x10]
    // 0x4be0f0: CheckStackOverflow
    //     0x4be0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be0f4: cmp             SP, x16
    //     0x4be0f8: b.ls            #0x4be16c
    // 0x4be0fc: LoadField: r0 = r2->field_5b
    //     0x4be0fc: ldur            w0, [x2, #0x5b]
    // 0x4be100: DecompressPointer r0
    //     0x4be100: add             x0, x0, HEAP, lsl #32
    // 0x4be104: r3 = LoadClassIdInstr(r1)
    //     0x4be104: ldur            x3, [x1, #-1]
    //     0x4be108: ubfx            x3, x3, #0xc, #0x14
    // 0x4be10c: stp             x0, x1, [SP]
    // 0x4be110: mov             x0, x3
    // 0x4be114: mov             lr, x0
    // 0x4be118: ldr             lr, [x21, lr, lsl #3]
    // 0x4be11c: blr             lr
    // 0x4be120: tbnz            w0, #4, #0x4be134
    // 0x4be124: r0 = Null
    //     0x4be124: mov             x0, NULL
    // 0x4be128: LeaveFrame
    //     0x4be128: mov             SP, fp
    //     0x4be12c: ldp             fp, lr, [SP], #0x10
    // 0x4be130: ret
    //     0x4be130: ret             
    // 0x4be134: ldur            x1, [fp, #-8]
    // 0x4be138: ldur            x0, [fp, #-0x10]
    // 0x4be13c: StoreField: r1->field_5b = r0
    //     0x4be13c: stur            w0, [x1, #0x5b]
    //     0x4be140: ldurb           w16, [x1, #-1]
    //     0x4be144: ldurb           w17, [x0, #-1]
    //     0x4be148: and             x16, x17, x16, lsr #2
    //     0x4be14c: tst             x16, HEAP, lsr #32
    //     0x4be150: b.eq            #0x4be158
    //     0x4be154: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4be158: r0 = markNeedsPaint()
    //     0x4be158: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4be15c: r0 = Null
    //     0x4be15c: mov             x0, NULL
    // 0x4be160: LeaveFrame
    //     0x4be160: mov             SP, fp
    //     0x4be164: ldp             fp, lr, [SP], #0x10
    // 0x4be168: ret
    //     0x4be168: ret             
    // 0x4be16c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be16c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be170: b               #0x4be0fc
  }
  set _ anchorBelow=(/* No info */) {
    // ** addr: 0x4be174, size: 0x88
    // 0x4be174: EnterFrame
    //     0x4be174: stp             fp, lr, [SP, #-0x10]!
    //     0x4be178: mov             fp, SP
    // 0x4be17c: AllocStack(0x20)
    //     0x4be17c: sub             SP, SP, #0x20
    // 0x4be180: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4be180: mov             x0, x2
    //     0x4be184: stur            x1, [fp, #-8]
    //     0x4be188: stur            x2, [fp, #-0x10]
    // 0x4be18c: CheckStackOverflow
    //     0x4be18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be190: cmp             SP, x16
    //     0x4be194: b.ls            #0x4be1f4
    // 0x4be198: LoadField: r2 = r1->field_57
    //     0x4be198: ldur            w2, [x1, #0x57]
    // 0x4be19c: DecompressPointer r2
    //     0x4be19c: add             x2, x2, HEAP, lsl #32
    // 0x4be1a0: stp             x2, x0, [SP]
    // 0x4be1a4: r0 = ==()
    //     0x4be1a4: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4be1a8: tbnz            w0, #4, #0x4be1bc
    // 0x4be1ac: r0 = Null
    //     0x4be1ac: mov             x0, NULL
    // 0x4be1b0: LeaveFrame
    //     0x4be1b0: mov             SP, fp
    //     0x4be1b4: ldp             fp, lr, [SP], #0x10
    // 0x4be1b8: ret
    //     0x4be1b8: ret             
    // 0x4be1bc: ldur            x1, [fp, #-8]
    // 0x4be1c0: ldur            x0, [fp, #-0x10]
    // 0x4be1c4: StoreField: r1->field_57 = r0
    //     0x4be1c4: stur            w0, [x1, #0x57]
    //     0x4be1c8: ldurb           w16, [x1, #-1]
    //     0x4be1cc: ldurb           w17, [x0, #-1]
    //     0x4be1d0: and             x16, x17, x16, lsr #2
    //     0x4be1d4: tst             x16, HEAP, lsr #32
    //     0x4be1d8: b.eq            #0x4be1e0
    //     0x4be1dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4be1e0: r0 = markNeedsLayout()
    //     0x4be1e0: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4be1e4: r0 = Null
    //     0x4be1e4: mov             x0, NULL
    // 0x4be1e8: LeaveFrame
    //     0x4be1e8: mov             SP, fp
    //     0x4be1ec: ldp             fp, lr, [SP], #0x10
    // 0x4be1f0: ret
    //     0x4be1f0: ret             
    // 0x4be1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be1f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be1f8: b               #0x4be198
  }
  set _ anchorAbove=(/* No info */) {
    // ** addr: 0x4be1fc, size: 0x88
    // 0x4be1fc: EnterFrame
    //     0x4be1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4be200: mov             fp, SP
    // 0x4be204: AllocStack(0x20)
    //     0x4be204: sub             SP, SP, #0x20
    // 0x4be208: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4be208: mov             x0, x2
    //     0x4be20c: stur            x1, [fp, #-8]
    //     0x4be210: stur            x2, [fp, #-0x10]
    // 0x4be214: CheckStackOverflow
    //     0x4be214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be218: cmp             SP, x16
    //     0x4be21c: b.ls            #0x4be27c
    // 0x4be220: LoadField: r2 = r1->field_53
    //     0x4be220: ldur            w2, [x1, #0x53]
    // 0x4be224: DecompressPointer r2
    //     0x4be224: add             x2, x2, HEAP, lsl #32
    // 0x4be228: stp             x2, x0, [SP]
    // 0x4be22c: r0 = ==()
    //     0x4be22c: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4be230: tbnz            w0, #4, #0x4be244
    // 0x4be234: r0 = Null
    //     0x4be234: mov             x0, NULL
    // 0x4be238: LeaveFrame
    //     0x4be238: mov             SP, fp
    //     0x4be23c: ldp             fp, lr, [SP], #0x10
    // 0x4be240: ret
    //     0x4be240: ret             
    // 0x4be244: ldur            x1, [fp, #-8]
    // 0x4be248: ldur            x0, [fp, #-0x10]
    // 0x4be24c: StoreField: r1->field_53 = r0
    //     0x4be24c: stur            w0, [x1, #0x53]
    //     0x4be250: ldurb           w16, [x1, #-1]
    //     0x4be254: ldurb           w17, [x0, #-1]
    //     0x4be258: and             x16, x17, x16, lsr #2
    //     0x4be25c: tst             x16, HEAP, lsr #32
    //     0x4be260: b.eq            #0x4be268
    //     0x4be264: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4be268: r0 = markNeedsLayout()
    //     0x4be268: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4be26c: r0 = Null
    //     0x4be26c: mov             x0, NULL
    // 0x4be270: LeaveFrame
    //     0x4be270: mov             SP, fp
    //     0x4be274: ldp             fp, lr, [SP], #0x10
    // 0x4be278: ret
    //     0x4be278: ret             
    // 0x4be27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be27c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be280: b               #0x4be220
  }
  _ _RenderCupertinoTextSelectionToolbarShape(/* No info */) {
    // ** addr: 0x74d914, size: 0x118
    // 0x74d914: EnterFrame
    //     0x74d914: stp             fp, lr, [SP, #-0x10]!
    //     0x74d918: mov             fp, SP
    // 0x74d91c: AllocStack(0x20)
    //     0x74d91c: sub             SP, SP, #0x20
    // 0x74d920: SetupParameters(_RenderCupertinoTextSelectionToolbarShape this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x74d920: mov             x4, x1
    //     0x74d924: stur            x2, [fp, #-0x10]
    //     0x74d928: mov             x16, x3
    //     0x74d92c: mov             x3, x2
    //     0x74d930: mov             x2, x16
    //     0x74d934: mov             x0, x5
    //     0x74d938: stur            x1, [fp, #-8]
    //     0x74d93c: stur            x2, [fp, #-0x18]
    //     0x74d940: stur            x5, [fp, #-0x20]
    // 0x74d944: CheckStackOverflow
    //     0x74d944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d948: cmp             SP, x16
    //     0x74d94c: b.ls            #0x74da24
    // 0x74d950: r1 = <ClipPathLayer>
    //     0x74d950: add             x1, PP, #0x15, lsl #12  ; [pp+0x156a8] TypeArguments: <ClipPathLayer>
    //     0x74d954: ldr             x1, [x1, #0x6a8]
    // 0x74d958: r0 = LayerHandle()
    //     0x74d958: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x74d95c: ldur            x1, [fp, #-8]
    // 0x74d960: StoreField: r1->field_5f = r0
    //     0x74d960: stur            w0, [x1, #0x5f]
    //     0x74d964: ldurb           w16, [x1, #-1]
    //     0x74d968: ldurb           w17, [x0, #-1]
    //     0x74d96c: and             x16, x17, x16, lsr #2
    //     0x74d970: tst             x16, HEAP, lsr #32
    //     0x74d974: b.eq            #0x74d97c
    //     0x74d978: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74d97c: ldur            x0, [fp, #-0x10]
    // 0x74d980: StoreField: r1->field_53 = r0
    //     0x74d980: stur            w0, [x1, #0x53]
    //     0x74d984: ldurb           w16, [x1, #-1]
    //     0x74d988: ldurb           w17, [x0, #-1]
    //     0x74d98c: and             x16, x17, x16, lsr #2
    //     0x74d990: tst             x16, HEAP, lsr #32
    //     0x74d994: b.eq            #0x74d99c
    //     0x74d998: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74d99c: ldur            x0, [fp, #-0x18]
    // 0x74d9a0: StoreField: r1->field_57 = r0
    //     0x74d9a0: stur            w0, [x1, #0x57]
    //     0x74d9a4: ldurb           w16, [x1, #-1]
    //     0x74d9a8: ldurb           w17, [x0, #-1]
    //     0x74d9ac: and             x16, x17, x16, lsr #2
    //     0x74d9b0: tst             x16, HEAP, lsr #32
    //     0x74d9b4: b.eq            #0x74d9bc
    //     0x74d9b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74d9bc: ldur            x0, [fp, #-0x20]
    // 0x74d9c0: StoreField: r1->field_5b = r0
    //     0x74d9c0: stur            w0, [x1, #0x5b]
    //     0x74d9c4: ldurb           w16, [x1, #-1]
    //     0x74d9c8: ldurb           w17, [x0, #-1]
    //     0x74d9cc: and             x16, x17, x16, lsr #2
    //     0x74d9d0: tst             x16, HEAP, lsr #32
    //     0x74d9d4: b.eq            #0x74d9dc
    //     0x74d9d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x74d9dc: r0 = _LayoutCacheStorage()
    //     0x74d9dc: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74d9e0: ldur            x2, [fp, #-8]
    // 0x74d9e4: StoreField: r2->field_47 = r0
    //     0x74d9e4: stur            w0, [x2, #0x47]
    //     0x74d9e8: ldurb           w16, [x2, #-1]
    //     0x74d9ec: ldurb           w17, [x0, #-1]
    //     0x74d9f0: and             x16, x17, x16, lsr #2
    //     0x74d9f4: tst             x16, HEAP, lsr #32
    //     0x74d9f8: b.eq            #0x74da00
    //     0x74d9fc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74da00: mov             x1, x2
    // 0x74da04: r0 = RenderObject()
    //     0x74da04: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74da08: ldur            x1, [fp, #-8]
    // 0x74da0c: r2 = Null
    //     0x74da0c: mov             x2, NULL
    // 0x74da10: r0 = child=()
    //     0x74da10: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74da14: r0 = Null
    //     0x74da14: mov             x0, NULL
    // 0x74da18: LeaveFrame
    //     0x74da18: mov             SP, fp
    //     0x74da1c: ldp             fp, lr, [SP], #0x10
    // 0x74da20: ret
    //     0x74da20: ret             
    // 0x74da24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74da24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74da28: b               #0x74d950
  }
}

// class id: 2839, size: 0x50, field offset: 0x44
class _CupertinoTextSelectionToolbarItemsElement extends RenderObjectElement {

  late List<Element> _children; // offset: 0x44

  _ forgetChild(/* No info */) {
    // ** addr: 0x418864, size: 0xdc
    // 0x418864: EnterFrame
    //     0x418864: stp             fp, lr, [SP, #-0x10]!
    //     0x418868: mov             fp, SP
    // 0x41886c: AllocStack(0x20)
    //     0x41886c: sub             SP, SP, #0x20
    // 0x418870: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x418870: mov             x3, x1
    //     0x418874: mov             x0, x2
    //     0x418878: stur            x1, [fp, #-0x10]
    //     0x41887c: stur            x2, [fp, #-0x18]
    // 0x418880: CheckStackOverflow
    //     0x418880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418884: cmp             SP, x16
    //     0x418888: b.ls            #0x418934
    // 0x41888c: LoadField: r4 = r3->field_47
    //     0x41888c: ldur            w4, [x3, #0x47]
    // 0x418890: DecompressPointer r4
    //     0x418890: add             x4, x4, HEAP, lsl #32
    // 0x418894: stur            x4, [fp, #-8]
    // 0x418898: LoadField: r2 = r0->field_f
    //     0x418898: ldur            w2, [x0, #0xf]
    // 0x41889c: DecompressPointer r2
    //     0x41889c: add             x2, x2, HEAP, lsl #32
    // 0x4188a0: mov             x1, x4
    // 0x4188a4: r0 = containsKey()
    //     0x4188a4: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4188a8: tbnz            w0, #4, #0x418910
    // 0x4188ac: ldur            x2, [fp, #-0x18]
    // 0x4188b0: LoadField: r3 = r2->field_f
    //     0x4188b0: ldur            w3, [x2, #0xf]
    // 0x4188b4: DecompressPointer r3
    //     0x4188b4: add             x3, x3, HEAP, lsl #32
    // 0x4188b8: stur            x3, [fp, #-0x20]
    // 0x4188bc: cmp             w3, NULL
    // 0x4188c0: b.eq            #0x41893c
    // 0x4188c4: mov             x0, x3
    // 0x4188c8: r2 = Null
    //     0x4188c8: mov             x2, NULL
    // 0x4188cc: r1 = Null
    //     0x4188cc: mov             x1, NULL
    // 0x4188d0: r4 = 60
    //     0x4188d0: movz            x4, #0x3c
    // 0x4188d4: branchIfSmi(r0, 0x4188e0)
    //     0x4188d4: tbz             w0, #0, #0x4188e0
    // 0x4188d8: r4 = LoadClassIdInstr(r0)
    //     0x4188d8: ldur            x4, [x0, #-1]
    //     0x4188dc: ubfx            x4, x4, #0xc, #0x14
    // 0x4188e0: r17 = 4621
    //     0x4188e0: movz            x17, #0x120d
    // 0x4188e4: cmp             x4, x17
    // 0x4188e8: b.eq            #0x418900
    // 0x4188ec: r8 = _CupertinoTextSelectionToolbarItemsSlot
    //     0x4188ec: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f738] Type: _CupertinoTextSelectionToolbarItemsSlot
    //     0x4188f0: ldr             x8, [x8, #0x738]
    // 0x4188f4: r3 = Null
    //     0x4188f4: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f740] Null
    //     0x4188f8: ldr             x3, [x3, #0x740]
    // 0x4188fc: r0 = _CupertinoTextSelectionToolbarItemsSlot()
    //     0x4188fc: bl              #0x418940  ; IsType__CupertinoTextSelectionToolbarItemsSlot_Stub
    // 0x418900: ldur            x1, [fp, #-8]
    // 0x418904: ldur            x2, [fp, #-0x20]
    // 0x418908: r0 = remove()
    //     0x418908: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x41890c: b               #0x418924
    // 0x418910: ldur            x0, [fp, #-0x10]
    // 0x418914: ldur            x2, [fp, #-0x18]
    // 0x418918: LoadField: r1 = r0->field_4b
    //     0x418918: ldur            w1, [x0, #0x4b]
    // 0x41891c: DecompressPointer r1
    //     0x41891c: add             x1, x1, HEAP, lsl #32
    // 0x418920: r0 = add()
    //     0x418920: bl              #0x7c22f8  ; [dart:collection] _HashSet::add
    // 0x418924: r0 = Null
    //     0x418924: mov             x0, NULL
    // 0x418928: LeaveFrame
    //     0x418928: mov             SP, fp
    //     0x41892c: ldp             fp, lr, [SP], #0x10
    // 0x418930: ret
    //     0x418930: ret             
    // 0x418934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x418934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418938: b               #0x41888c
    // 0x41893c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41893c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x41d98c, size: 0x1fc
    // 0x41d98c: EnterFrame
    //     0x41d98c: stp             fp, lr, [SP, #-0x10]!
    //     0x41d990: mov             fp, SP
    // 0x41d994: AllocStack(0x38)
    //     0x41d994: sub             SP, SP, #0x38
    // 0x41d998: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r0, fp-0x8 */)
    //     0x41d998: mov             x0, x1
    //     0x41d99c: stur            x1, [fp, #-8]
    // 0x41d9a0: CheckStackOverflow
    //     0x41d9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41d9a4: cmp             SP, x16
    //     0x41d9a8: b.ls            #0x41db70
    // 0x41d9ac: mov             x1, x0
    // 0x41d9b0: r0 = mount()
    //     0x41d9b0: bl              #0x41ef50  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x41d9b4: ldur            x3, [fp, #-8]
    // 0x41d9b8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x41d9b8: ldur            w4, [x3, #0x17]
    // 0x41d9bc: DecompressPointer r4
    //     0x41d9bc: add             x4, x4, HEAP, lsl #32
    // 0x41d9c0: stur            x4, [fp, #-0x10]
    // 0x41d9c4: cmp             w4, NULL
    // 0x41d9c8: b.eq            #0x41db78
    // 0x41d9cc: mov             x0, x4
    // 0x41d9d0: r2 = Null
    //     0x41d9d0: mov             x2, NULL
    // 0x41d9d4: r1 = Null
    //     0x41d9d4: mov             x1, NULL
    // 0x41d9d8: r4 = LoadClassIdInstr(r0)
    //     0x41d9d8: ldur            x4, [x0, #-1]
    //     0x41d9dc: ubfx            x4, x4, #0xc, #0x14
    // 0x41d9e0: cmp             x4, #0xcbf
    // 0x41d9e4: b.eq            #0x41d9fc
    // 0x41d9e8: r8 = _CupertinoTextSelectionToolbarItems
    //     0x41d9e8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f6e8] Type: _CupertinoTextSelectionToolbarItems
    //     0x41d9ec: ldr             x8, [x8, #0x6e8]
    // 0x41d9f0: r3 = Null
    //     0x41d9f0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f728] Null
    //     0x41d9f4: ldr             x3, [x3, #0x728]
    // 0x41d9f8: r0 = DefaultTypeTest()
    //     0x41d9f8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41d9fc: ldur            x0, [fp, #-0x10]
    // 0x41da00: LoadField: r2 = r0->field_b
    //     0x41da00: ldur            w2, [x0, #0xb]
    // 0x41da04: DecompressPointer r2
    //     0x41da04: add             x2, x2, HEAP, lsl #32
    // 0x41da08: ldur            x1, [fp, #-8]
    // 0x41da0c: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x41da0c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f710] Obj!_CupertinoTextSelectionToolbarItemsSlot@8820c1
    //     0x41da10: ldr             x3, [x3, #0x710]
    // 0x41da14: r0 = _mountChild()
    //     0x41da14: bl              #0x41db88  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x41da18: ldur            x0, [fp, #-0x10]
    // 0x41da1c: LoadField: r2 = r0->field_1f
    //     0x41da1c: ldur            w2, [x0, #0x1f]
    // 0x41da20: DecompressPointer r2
    //     0x41da20: add             x2, x2, HEAP, lsl #32
    // 0x41da24: ldur            x1, [fp, #-8]
    // 0x41da28: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x41da28: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f718] Obj!_CupertinoTextSelectionToolbarItemsSlot@8820a1
    //     0x41da2c: ldr             x3, [x3, #0x718]
    // 0x41da30: r0 = _mountChild()
    //     0x41da30: bl              #0x41db88  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x41da34: ldur            x0, [fp, #-0x10]
    // 0x41da38: LoadField: r3 = r0->field_f
    //     0x41da38: ldur            w3, [x0, #0xf]
    // 0x41da3c: DecompressPointer r3
    //     0x41da3c: add             x3, x3, HEAP, lsl #32
    // 0x41da40: stur            x3, [fp, #-0x18]
    // 0x41da44: LoadField: r0 = r3->field_b
    //     0x41da44: ldur            w0, [x3, #0xb]
    // 0x41da48: mov             x2, x0
    // 0x41da4c: stur            x0, [fp, #-0x10]
    // 0x41da50: r1 = <Element>
    //     0x41da50: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x41da54: r0 = AllocateArray()
    //     0x41da54: bl              #0x85d210  ; AllocateArrayStub
    // 0x41da58: mov             x2, x0
    // 0x41da5c: ldur            x0, [fp, #-0x10]
    // 0x41da60: stur            x2, [fp, #-0x38]
    // 0x41da64: r3 = LoadInt32Instr(r0)
    //     0x41da64: sbfx            x3, x0, #1, #0x1f
    // 0x41da68: stur            x3, [fp, #-0x30]
    // 0x41da6c: r6 = 0
    //     0x41da6c: movz            x6, #0
    // 0x41da70: r5 = Null
    //     0x41da70: mov             x5, NULL
    // 0x41da74: ldur            x4, [fp, #-0x18]
    // 0x41da78: stur            x6, [fp, #-0x20]
    // 0x41da7c: stur            x5, [fp, #-0x28]
    // 0x41da80: CheckStackOverflow
    //     0x41da80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41da84: cmp             SP, x16
    //     0x41da88: b.ls            #0x41db7c
    // 0x41da8c: cmp             x6, x3
    // 0x41da90: b.ge            #0x41db3c
    // 0x41da94: LoadField: r0 = r4->field_b
    //     0x41da94: ldur            w0, [x4, #0xb]
    // 0x41da98: r1 = LoadInt32Instr(r0)
    //     0x41da98: sbfx            x1, x0, #1, #0x1f
    // 0x41da9c: mov             x0, x1
    // 0x41daa0: mov             x1, x6
    // 0x41daa4: cmp             x1, x0
    // 0x41daa8: b.hs            #0x41db84
    // 0x41daac: LoadField: r0 = r4->field_f
    //     0x41daac: ldur            w0, [x4, #0xf]
    // 0x41dab0: DecompressPointer r0
    //     0x41dab0: add             x0, x0, HEAP, lsl #32
    // 0x41dab4: ArrayLoad: r7 = r0[r6]  ; Unknown_4
    //     0x41dab4: add             x16, x0, x6, lsl #2
    //     0x41dab8: ldur            w7, [x16, #0xf]
    // 0x41dabc: DecompressPointer r7
    //     0x41dabc: add             x7, x7, HEAP, lsl #32
    // 0x41dac0: stur            x7, [fp, #-0x10]
    // 0x41dac4: r1 = <Element?>
    //     0x41dac4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16c80] TypeArguments: <Element?>
    //     0x41dac8: ldr             x1, [x1, #0xc80]
    // 0x41dacc: r0 = IndexedSlot()
    //     0x41dacc: bl              #0x41d92c  ; AllocateIndexedSlotStub -> IndexedSlot<X0 bound Element?> (size=0x18)
    // 0x41dad0: mov             x1, x0
    // 0x41dad4: ldur            x0, [fp, #-0x20]
    // 0x41dad8: StoreField: r1->field_f = r0
    //     0x41dad8: stur            x0, [x1, #0xf]
    // 0x41dadc: ldur            x2, [fp, #-0x28]
    // 0x41dae0: StoreField: r1->field_b = r2
    //     0x41dae0: stur            w2, [x1, #0xb]
    // 0x41dae4: mov             x3, x1
    // 0x41dae8: ldur            x1, [fp, #-8]
    // 0x41daec: ldur            x2, [fp, #-0x10]
    // 0x41daf0: r0 = inflateWidget()
    //     0x41daf0: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41daf4: ldur            x1, [fp, #-0x38]
    // 0x41daf8: mov             x3, x0
    // 0x41dafc: ldur            x2, [fp, #-0x20]
    // 0x41db00: ArrayStore: r1[r2] = r0  ; List_4
    //     0x41db00: add             x25, x1, x2, lsl #2
    //     0x41db04: add             x25, x25, #0xf
    //     0x41db08: str             w0, [x25]
    //     0x41db0c: tbz             w0, #0, #0x41db28
    //     0x41db10: ldurb           w16, [x1, #-1]
    //     0x41db14: ldurb           w17, [x0, #-1]
    //     0x41db18: and             x16, x17, x16, lsr #2
    //     0x41db1c: tst             x16, HEAP, lsr #32
    //     0x41db20: b.eq            #0x41db28
    //     0x41db24: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x41db28: add             x6, x2, #1
    // 0x41db2c: mov             x5, x3
    // 0x41db30: ldur            x2, [fp, #-0x38]
    // 0x41db34: ldur            x3, [fp, #-0x30]
    // 0x41db38: b               #0x41da74
    // 0x41db3c: ldur            x1, [fp, #-8]
    // 0x41db40: ldur            x0, [fp, #-0x38]
    // 0x41db44: StoreField: r1->field_43 = r0
    //     0x41db44: stur            w0, [x1, #0x43]
    //     0x41db48: ldurb           w16, [x1, #-1]
    //     0x41db4c: ldurb           w17, [x0, #-1]
    //     0x41db50: and             x16, x17, x16, lsr #2
    //     0x41db54: tst             x16, HEAP, lsr #32
    //     0x41db58: b.eq            #0x41db60
    //     0x41db5c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x41db60: r0 = Null
    //     0x41db60: mov             x0, NULL
    // 0x41db64: LeaveFrame
    //     0x41db64: mov             SP, fp
    //     0x41db68: ldp             fp, lr, [SP], #0x10
    // 0x41db6c: ret
    //     0x41db6c: ret             
    // 0x41db70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41db70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41db74: b               #0x41d9ac
    // 0x41db78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41db78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41db7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41db7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41db80: b               #0x41da8c
    // 0x41db84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x41db84: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _mountChild(/* No info */) {
    // ** addr: 0x41db88, size: 0x208
    // 0x41db88: EnterFrame
    //     0x41db88: stp             fp, lr, [SP, #-0x10]!
    //     0x41db8c: mov             fp, SP
    // 0x41db90: AllocStack(0x38)
    //     0x41db90: sub             SP, SP, #0x38
    // 0x41db94: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x41db94: mov             x4, x1
    //     0x41db98: mov             x0, x3
    //     0x41db9c: stur            x3, [fp, #-0x20]
    //     0x41dba0: mov             x3, x2
    //     0x41dba4: stur            x1, [fp, #-0x10]
    //     0x41dba8: stur            x2, [fp, #-0x18]
    // 0x41dbac: CheckStackOverflow
    //     0x41dbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41dbb0: cmp             SP, x16
    //     0x41dbb4: b.ls            #0x41dd88
    // 0x41dbb8: LoadField: r5 = r4->field_47
    //     0x41dbb8: ldur            w5, [x4, #0x47]
    // 0x41dbbc: DecompressPointer r5
    //     0x41dbbc: add             x5, x5, HEAP, lsl #32
    // 0x41dbc0: mov             x1, x5
    // 0x41dbc4: mov             x2, x0
    // 0x41dbc8: stur            x5, [fp, #-8]
    // 0x41dbcc: r0 = _getValueOrData()
    //     0x41dbcc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x41dbd0: ldur            x2, [fp, #-8]
    // 0x41dbd4: LoadField: r1 = r2->field_f
    //     0x41dbd4: ldur            w1, [x2, #0xf]
    // 0x41dbd8: DecompressPointer r1
    //     0x41dbd8: add             x1, x1, HEAP, lsl #32
    // 0x41dbdc: cmp             w1, w0
    // 0x41dbe0: b.ne            #0x41dbec
    // 0x41dbe4: r3 = Null
    //     0x41dbe4: mov             x3, NULL
    // 0x41dbe8: b               #0x41dbf0
    // 0x41dbec: mov             x3, x0
    // 0x41dbf0: stur            x3, [fp, #-0x28]
    // 0x41dbf4: cmp             w3, NULL
    // 0x41dbf8: b.eq            #0x41dd38
    // 0x41dbfc: ldur            x4, [fp, #-0x18]
    // 0x41dc00: r0 = LoadClassIdInstr(r3)
    //     0x41dc00: ldur            x0, [x3, #-1]
    //     0x41dc04: ubfx            x0, x0, #0xc, #0x14
    // 0x41dc08: mov             x1, x3
    // 0x41dc0c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41dc0c: sub             lr, x0, #0xff7
    //     0x41dc10: ldr             lr, [x21, lr, lsl #3]
    //     0x41dc14: blr             lr
    // 0x41dc18: ldur            x2, [fp, #-0x18]
    // 0x41dc1c: cmp             w0, w2
    // 0x41dc20: b.ne            #0x41dc74
    // 0x41dc24: ldur            x2, [fp, #-0x28]
    // 0x41dc28: LoadField: r0 = r2->field_f
    //     0x41dc28: ldur            w0, [x2, #0xf]
    // 0x41dc2c: DecompressPointer r0
    //     0x41dc2c: add             x0, x0, HEAP, lsl #32
    // 0x41dc30: r1 = 60
    //     0x41dc30: movz            x1, #0x3c
    // 0x41dc34: branchIfSmi(r0, 0x41dc40)
    //     0x41dc34: tbz             w0, #0, #0x41dc40
    // 0x41dc38: r1 = LoadClassIdInstr(r0)
    //     0x41dc38: ldur            x1, [x0, #-1]
    //     0x41dc3c: ubfx            x1, x1, #0xc, #0x14
    // 0x41dc40: ldur            x16, [fp, #-0x20]
    // 0x41dc44: stp             x16, x0, [SP]
    // 0x41dc48: mov             x0, x1
    // 0x41dc4c: mov             lr, x0
    // 0x41dc50: ldr             lr, [x21, lr, lsl #3]
    // 0x41dc54: blr             lr
    // 0x41dc58: tbz             w0, #4, #0x41dc6c
    // 0x41dc5c: ldur            x1, [fp, #-0x10]
    // 0x41dc60: ldur            x2, [fp, #-0x28]
    // 0x41dc64: ldur            x3, [fp, #-0x20]
    // 0x41dc68: r0 = updateSlotForChild()
    //     0x41dc68: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41dc6c: ldur            x0, [fp, #-0x28]
    // 0x41dc70: b               #0x41dd30
    // 0x41dc74: ldur            x3, [fp, #-0x28]
    // 0x41dc78: r0 = LoadClassIdInstr(r3)
    //     0x41dc78: ldur            x0, [x3, #-1]
    //     0x41dc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x41dc80: mov             x1, x3
    // 0x41dc84: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41dc84: sub             lr, x0, #0xff7
    //     0x41dc88: ldr             lr, [x21, lr, lsl #3]
    //     0x41dc8c: blr             lr
    // 0x41dc90: mov             x1, x0
    // 0x41dc94: ldur            x2, [fp, #-0x18]
    // 0x41dc98: r0 = canUpdate()
    //     0x41dc98: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x41dc9c: tbnz            w0, #4, #0x41dd14
    // 0x41dca0: ldur            x2, [fp, #-0x28]
    // 0x41dca4: LoadField: r0 = r2->field_f
    //     0x41dca4: ldur            w0, [x2, #0xf]
    // 0x41dca8: DecompressPointer r0
    //     0x41dca8: add             x0, x0, HEAP, lsl #32
    // 0x41dcac: r1 = 60
    //     0x41dcac: movz            x1, #0x3c
    // 0x41dcb0: branchIfSmi(r0, 0x41dcbc)
    //     0x41dcb0: tbz             w0, #0, #0x41dcbc
    // 0x41dcb4: r1 = LoadClassIdInstr(r0)
    //     0x41dcb4: ldur            x1, [x0, #-1]
    //     0x41dcb8: ubfx            x1, x1, #0xc, #0x14
    // 0x41dcbc: ldur            x16, [fp, #-0x20]
    // 0x41dcc0: stp             x16, x0, [SP]
    // 0x41dcc4: mov             x0, x1
    // 0x41dcc8: mov             lr, x0
    // 0x41dccc: ldr             lr, [x21, lr, lsl #3]
    // 0x41dcd0: blr             lr
    // 0x41dcd4: tbz             w0, #4, #0x41dce8
    // 0x41dcd8: ldur            x1, [fp, #-0x10]
    // 0x41dcdc: ldur            x2, [fp, #-0x28]
    // 0x41dce0: ldur            x3, [fp, #-0x20]
    // 0x41dce4: r0 = updateSlotForChild()
    //     0x41dce4: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41dce8: ldur            x3, [fp, #-0x28]
    // 0x41dcec: r0 = LoadClassIdInstr(r3)
    //     0x41dcec: ldur            x0, [x3, #-1]
    //     0x41dcf0: ubfx            x0, x0, #0xc, #0x14
    // 0x41dcf4: mov             x1, x3
    // 0x41dcf8: ldur            x2, [fp, #-0x18]
    // 0x41dcfc: r0 = GDT[cid_x0 + 0x703a]()
    //     0x41dcfc: movz            x17, #0x703a
    //     0x41dd00: add             lr, x0, x17
    //     0x41dd04: ldr             lr, [x21, lr, lsl #3]
    //     0x41dd08: blr             lr
    // 0x41dd0c: ldur            x0, [fp, #-0x28]
    // 0x41dd10: b               #0x41dd30
    // 0x41dd14: ldur            x1, [fp, #-0x10]
    // 0x41dd18: ldur            x2, [fp, #-0x28]
    // 0x41dd1c: r0 = deactivateChild()
    //     0x41dd1c: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x41dd20: ldur            x1, [fp, #-0x10]
    // 0x41dd24: ldur            x2, [fp, #-0x18]
    // 0x41dd28: ldur            x3, [fp, #-0x20]
    // 0x41dd2c: r0 = inflateWidget()
    //     0x41dd2c: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41dd30: mov             x3, x0
    // 0x41dd34: b               #0x41dd4c
    // 0x41dd38: ldur            x1, [fp, #-0x10]
    // 0x41dd3c: ldur            x2, [fp, #-0x18]
    // 0x41dd40: ldur            x3, [fp, #-0x20]
    // 0x41dd44: r0 = inflateWidget()
    //     0x41dd44: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41dd48: mov             x3, x0
    // 0x41dd4c: ldur            x0, [fp, #-0x28]
    // 0x41dd50: stur            x3, [fp, #-0x10]
    // 0x41dd54: cmp             w0, NULL
    // 0x41dd58: b.eq            #0x41dd68
    // 0x41dd5c: ldur            x1, [fp, #-8]
    // 0x41dd60: ldur            x2, [fp, #-0x20]
    // 0x41dd64: r0 = remove()
    //     0x41dd64: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x41dd68: ldur            x1, [fp, #-8]
    // 0x41dd6c: ldur            x2, [fp, #-0x20]
    // 0x41dd70: ldur            x3, [fp, #-0x10]
    // 0x41dd74: r0 = []=()
    //     0x41dd74: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x41dd78: r0 = Null
    //     0x41dd78: mov             x0, NULL
    // 0x41dd7c: LeaveFrame
    //     0x41dd7c: mov             SP, fp
    //     0x41dd80: ldp             fp, lr, [SP], #0x10
    // 0x41dd84: ret
    //     0x41dd84: ret             
    // 0x41dd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41dd88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41dd8c: b               #0x41dbb8
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x48b9a0, size: 0xb8
    // 0x48b9a0: EnterFrame
    //     0x48b9a0: stp             fp, lr, [SP, #-0x10]!
    //     0x48b9a4: mov             fp, SP
    // 0x48b9a8: AllocStack(0x10)
    //     0x48b9a8: sub             SP, SP, #0x10
    // 0x48b9ac: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x48b9ac: mov             x0, x2
    //     0x48b9b0: stur            x2, [fp, #-8]
    // 0x48b9b4: CheckStackOverflow
    //     0x48b9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48b9b8: cmp             SP, x16
    //     0x48b9bc: b.ls            #0x48ba50
    // 0x48b9c0: r2 = 60
    //     0x48b9c0: movz            x2, #0x3c
    // 0x48b9c4: branchIfSmi(r3, 0x48b9d0)
    //     0x48b9c4: tbz             w3, #0, #0x48b9d0
    // 0x48b9c8: r2 = LoadClassIdInstr(r3)
    //     0x48b9c8: ldur            x2, [x3, #-1]
    //     0x48b9cc: ubfx            x2, x2, #0xc, #0x14
    // 0x48b9d0: r17 = 4621
    //     0x48b9d0: movz            x17, #0x120d
    // 0x48b9d4: cmp             x2, x17
    // 0x48b9d8: b.ne            #0x48b9f4
    // 0x48b9dc: r2 = Null
    //     0x48b9dc: mov             x2, NULL
    // 0x48b9e0: r0 = _updateRenderObject()
    //     0x48b9e0: bl              #0x48ba58  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_updateRenderObject
    // 0x48b9e4: r0 = Null
    //     0x48b9e4: mov             x0, NULL
    // 0x48b9e8: LeaveFrame
    //     0x48b9e8: mov             SP, fp
    //     0x48b9ec: ldp             fp, lr, [SP], #0x10
    // 0x48b9f0: ret
    //     0x48b9f0: ret             
    // 0x48b9f4: r0 = renderObject()
    //     0x48b9f4: bl              #0x7f1d58  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::renderObject
    // 0x48b9f8: mov             x3, x0
    // 0x48b9fc: ldur            x0, [fp, #-8]
    // 0x48ba00: r2 = Null
    //     0x48ba00: mov             x2, NULL
    // 0x48ba04: r1 = Null
    //     0x48ba04: mov             x1, NULL
    // 0x48ba08: stur            x3, [fp, #-0x10]
    // 0x48ba0c: r4 = LoadClassIdInstr(r0)
    //     0x48ba0c: ldur            x4, [x0, #-1]
    //     0x48ba10: ubfx            x4, x4, #0xc, #0x14
    // 0x48ba14: sub             x4, x4, #0x8e7
    // 0x48ba18: cmp             x4, #0x8c
    // 0x48ba1c: b.ls            #0x48ba34
    // 0x48ba20: r8 = RenderBox
    //     0x48ba20: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x48ba24: ldr             x8, [x8, #0xb50]
    // 0x48ba28: r3 = Null
    //     0x48ba28: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f750] Null
    //     0x48ba2c: ldr             x3, [x3, #0x750]
    // 0x48ba30: r0 = RenderBox()
    //     0x48ba30: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x48ba34: ldur            x1, [fp, #-0x10]
    // 0x48ba38: ldur            x2, [fp, #-8]
    // 0x48ba3c: r0 = remove()
    //     0x48ba3c: bl              #0x40b61c  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::remove
    // 0x48ba40: r0 = Null
    //     0x48ba40: mov             x0, NULL
    // 0x48ba44: LeaveFrame
    //     0x48ba44: mov             SP, fp
    //     0x48ba48: ldp             fp, lr, [SP], #0x10
    // 0x48ba4c: ret
    //     0x48ba4c: ret             
    // 0x48ba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48ba50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48ba54: b               #0x48b9c0
  }
  _ _updateRenderObject(/* No info */) {
    // ** addr: 0x48ba58, size: 0xf0
    // 0x48ba58: EnterFrame
    //     0x48ba58: stp             fp, lr, [SP, #-0x10]!
    //     0x48ba5c: mov             fp, SP
    // 0x48ba60: AllocStack(0x10)
    //     0x48ba60: sub             SP, SP, #0x10
    // 0x48ba64: SetupParameters(dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x48ba64: mov             x4, x2
    //     0x48ba68: stur            x2, [fp, #-0x10]
    // 0x48ba6c: CheckStackOverflow
    //     0x48ba6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48ba70: cmp             SP, x16
    //     0x48ba74: b.ls            #0x48bb38
    // 0x48ba78: LoadField: r0 = r3->field_7
    //     0x48ba78: ldur            x0, [x3, #7]
    // 0x48ba7c: cmp             x0, #0
    // 0x48ba80: b.gt            #0x48bad8
    // 0x48ba84: LoadField: r3 = r1->field_3b
    //     0x48ba84: ldur            w3, [x1, #0x3b]
    // 0x48ba88: DecompressPointer r3
    //     0x48ba88: add             x3, x3, HEAP, lsl #32
    // 0x48ba8c: stur            x3, [fp, #-8]
    // 0x48ba90: cmp             w3, NULL
    // 0x48ba94: b.eq            #0x48bb40
    // 0x48ba98: mov             x0, x3
    // 0x48ba9c: r2 = Null
    //     0x48ba9c: mov             x2, NULL
    // 0x48baa0: r1 = Null
    //     0x48baa0: mov             x1, NULL
    // 0x48baa4: r4 = LoadClassIdInstr(r0)
    //     0x48baa4: ldur            x4, [x0, #-1]
    //     0x48baa8: ubfx            x4, x4, #0xc, #0x14
    // 0x48baac: cmp             x4, #0x909
    // 0x48bab0: b.eq            #0x48bac8
    // 0x48bab4: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x48bab4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c508] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x48bab8: ldr             x8, [x8, #0x508]
    // 0x48babc: r3 = Null
    //     0x48babc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f760] Null
    //     0x48bac0: ldr             x3, [x3, #0x760]
    // 0x48bac4: r0 = DefaultTypeTest()
    //     0x48bac4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48bac8: ldur            x1, [fp, #-8]
    // 0x48bacc: ldur            x2, [fp, #-0x10]
    // 0x48bad0: r0 = backButton=()
    //     0x48bad0: bl              #0x48bc54  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::backButton=
    // 0x48bad4: b               #0x48bb28
    // 0x48bad8: LoadField: r3 = r1->field_3b
    //     0x48bad8: ldur            w3, [x1, #0x3b]
    // 0x48badc: DecompressPointer r3
    //     0x48badc: add             x3, x3, HEAP, lsl #32
    // 0x48bae0: stur            x3, [fp, #-8]
    // 0x48bae4: cmp             w3, NULL
    // 0x48bae8: b.eq            #0x48bb44
    // 0x48baec: mov             x0, x3
    // 0x48baf0: r2 = Null
    //     0x48baf0: mov             x2, NULL
    // 0x48baf4: r1 = Null
    //     0x48baf4: mov             x1, NULL
    // 0x48baf8: r4 = LoadClassIdInstr(r0)
    //     0x48baf8: ldur            x4, [x0, #-1]
    //     0x48bafc: ubfx            x4, x4, #0xc, #0x14
    // 0x48bb00: cmp             x4, #0x909
    // 0x48bb04: b.eq            #0x48bb1c
    // 0x48bb08: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x48bb08: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c508] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x48bb0c: ldr             x8, [x8, #0x508]
    // 0x48bb10: r3 = Null
    //     0x48bb10: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f770] Null
    //     0x48bb14: ldr             x3, [x3, #0x770]
    // 0x48bb18: r0 = DefaultTypeTest()
    //     0x48bb18: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x48bb1c: ldur            x1, [fp, #-8]
    // 0x48bb20: ldur            x2, [fp, #-0x10]
    // 0x48bb24: r0 = nextButton=()
    //     0x48bb24: bl              #0x48bb48  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::nextButton=
    // 0x48bb28: r0 = Null
    //     0x48bb28: mov             x0, NULL
    // 0x48bb2c: LeaveFrame
    //     0x48bb2c: mov             SP, fp
    //     0x48bb30: ldp             fp, lr, [SP], #0x10
    // 0x48bb34: ret
    //     0x48bb34: ret             
    // 0x48bb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bb38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bb3c: b               #0x48ba78
    // 0x48bb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48bb40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x48bb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x48bb44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x4d6498, size: 0x1c8
    // 0x4d6498: EnterFrame
    //     0x4d6498: stp             fp, lr, [SP, #-0x10]!
    //     0x4d649c: mov             fp, SP
    // 0x4d64a0: AllocStack(0x20)
    //     0x4d64a0: sub             SP, SP, #0x20
    // 0x4d64a4: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4d64a4: mov             x5, x1
    //     0x4d64a8: mov             x4, x2
    //     0x4d64ac: stur            x1, [fp, #-8]
    //     0x4d64b0: stur            x2, [fp, #-0x10]
    //     0x4d64b4: stur            x3, [fp, #-0x18]
    // 0x4d64b8: CheckStackOverflow
    //     0x4d64b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d64bc: cmp             SP, x16
    //     0x4d64c0: b.ls            #0x4d6654
    // 0x4d64c4: r0 = 60
    //     0x4d64c4: movz            x0, #0x3c
    // 0x4d64c8: branchIfSmi(r3, 0x4d64d4)
    //     0x4d64c8: tbz             w3, #0, #0x4d64d4
    // 0x4d64cc: r0 = LoadClassIdInstr(r3)
    //     0x4d64cc: ldur            x0, [x3, #-1]
    //     0x4d64d0: ubfx            x0, x0, #0xc, #0x14
    // 0x4d64d4: r17 = 4621
    //     0x4d64d4: movz            x17, #0x120d
    // 0x4d64d8: cmp             x0, x17
    // 0x4d64dc: b.ne            #0x4d6534
    // 0x4d64e0: mov             x0, x4
    // 0x4d64e4: r2 = Null
    //     0x4d64e4: mov             x2, NULL
    // 0x4d64e8: r1 = Null
    //     0x4d64e8: mov             x1, NULL
    // 0x4d64ec: r4 = LoadClassIdInstr(r0)
    //     0x4d64ec: ldur            x4, [x0, #-1]
    //     0x4d64f0: ubfx            x4, x4, #0xc, #0x14
    // 0x4d64f4: sub             x4, x4, #0x8e7
    // 0x4d64f8: cmp             x4, #0x8c
    // 0x4d64fc: b.ls            #0x4d6514
    // 0x4d6500: r8 = RenderBox
    //     0x4d6500: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4d6504: ldr             x8, [x8, #0xb50]
    // 0x4d6508: r3 = Null
    //     0x4d6508: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f7e0] Null
    //     0x4d650c: ldr             x3, [x3, #0x7e0]
    // 0x4d6510: r0 = RenderBox()
    //     0x4d6510: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4d6514: ldur            x1, [fp, #-8]
    // 0x4d6518: ldur            x2, [fp, #-0x10]
    // 0x4d651c: ldur            x3, [fp, #-0x18]
    // 0x4d6520: r0 = _updateRenderObject()
    //     0x4d6520: bl              #0x48ba58  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_updateRenderObject
    // 0x4d6524: r0 = Null
    //     0x4d6524: mov             x0, NULL
    // 0x4d6528: LeaveFrame
    //     0x4d6528: mov             SP, fp
    //     0x4d652c: ldp             fp, lr, [SP], #0x10
    // 0x4d6530: ret
    //     0x4d6530: ret             
    // 0x4d6534: cmp             x0, #0x34d
    // 0x4d6538: b.ne            #0x4d6644
    // 0x4d653c: ldur            x0, [fp, #-8]
    // 0x4d6540: ldur            x3, [fp, #-0x18]
    // 0x4d6544: LoadField: r4 = r0->field_3b
    //     0x4d6544: ldur            w4, [x0, #0x3b]
    // 0x4d6548: DecompressPointer r4
    //     0x4d6548: add             x4, x4, HEAP, lsl #32
    // 0x4d654c: stur            x4, [fp, #-0x20]
    // 0x4d6550: cmp             w4, NULL
    // 0x4d6554: b.eq            #0x4d665c
    // 0x4d6558: mov             x0, x4
    // 0x4d655c: r2 = Null
    //     0x4d655c: mov             x2, NULL
    // 0x4d6560: r1 = Null
    //     0x4d6560: mov             x1, NULL
    // 0x4d6564: r4 = LoadClassIdInstr(r0)
    //     0x4d6564: ldur            x4, [x0, #-1]
    //     0x4d6568: ubfx            x4, x4, #0xc, #0x14
    // 0x4d656c: cmp             x4, #0x909
    // 0x4d6570: b.eq            #0x4d6588
    // 0x4d6574: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x4d6574: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c508] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x4d6578: ldr             x8, [x8, #0x508]
    // 0x4d657c: r3 = Null
    //     0x4d657c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f7f0] Null
    //     0x4d6580: ldr             x3, [x3, #0x7f0]
    // 0x4d6584: r0 = DefaultTypeTest()
    //     0x4d6584: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d6588: ldur            x0, [fp, #-0x10]
    // 0x4d658c: r2 = Null
    //     0x4d658c: mov             x2, NULL
    // 0x4d6590: r1 = Null
    //     0x4d6590: mov             x1, NULL
    // 0x4d6594: r4 = LoadClassIdInstr(r0)
    //     0x4d6594: ldur            x4, [x0, #-1]
    //     0x4d6598: ubfx            x4, x4, #0xc, #0x14
    // 0x4d659c: sub             x4, x4, #0x8e7
    // 0x4d65a0: cmp             x4, #0x8c
    // 0x4d65a4: b.ls            #0x4d65bc
    // 0x4d65a8: r8 = RenderBox
    //     0x4d65a8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4d65ac: ldr             x8, [x8, #0xb50]
    // 0x4d65b0: r3 = Null
    //     0x4d65b0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f800] Null
    //     0x4d65b4: ldr             x3, [x3, #0x800]
    // 0x4d65b8: r0 = RenderBox()
    //     0x4d65b8: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4d65bc: ldur            x0, [fp, #-0x18]
    // 0x4d65c0: LoadField: r1 = r0->field_b
    //     0x4d65c0: ldur            w1, [x0, #0xb]
    // 0x4d65c4: DecompressPointer r1
    //     0x4d65c4: add             x1, x1, HEAP, lsl #32
    // 0x4d65c8: cmp             w1, NULL
    // 0x4d65cc: b.ne            #0x4d65d8
    // 0x4d65d0: r3 = Null
    //     0x4d65d0: mov             x3, NULL
    // 0x4d65d4: b               #0x4d65f0
    // 0x4d65d8: r0 = LoadClassIdInstr(r1)
    //     0x4d65d8: ldur            x0, [x1, #-1]
    //     0x4d65dc: ubfx            x0, x0, #0xc, #0x14
    // 0x4d65e0: r0 = GDT[cid_x0 + -0xf11]()
    //     0x4d65e0: sub             lr, x0, #0xf11
    //     0x4d65e4: ldr             lr, [x21, lr, lsl #3]
    //     0x4d65e8: blr             lr
    // 0x4d65ec: mov             x3, x0
    // 0x4d65f0: mov             x0, x3
    // 0x4d65f4: stur            x3, [fp, #-8]
    // 0x4d65f8: r2 = Null
    //     0x4d65f8: mov             x2, NULL
    // 0x4d65fc: r1 = Null
    //     0x4d65fc: mov             x1, NULL
    // 0x4d6600: r4 = LoadClassIdInstr(r0)
    //     0x4d6600: ldur            x4, [x0, #-1]
    //     0x4d6604: ubfx            x4, x4, #0xc, #0x14
    // 0x4d6608: sub             x4, x4, #0x8e7
    // 0x4d660c: cmp             x4, #0x8c
    // 0x4d6610: b.ls            #0x4d6624
    // 0x4d6614: r8 = RenderBox?
    //     0x4d6614: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x4d6618: r3 = Null
    //     0x4d6618: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f810] Null
    //     0x4d661c: ldr             x3, [x3, #0x810]
    // 0x4d6620: r0 = RenderBox?()
    //     0x4d6620: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x4d6624: ldur            x1, [fp, #-0x20]
    // 0x4d6628: ldur            x2, [fp, #-0x10]
    // 0x4d662c: ldur            x3, [fp, #-8]
    // 0x4d6630: r0 = insert()
    //     0x4d6630: bl              #0x40abb8  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::insert
    // 0x4d6634: r0 = Null
    //     0x4d6634: mov             x0, NULL
    // 0x4d6638: LeaveFrame
    //     0x4d6638: mov             SP, fp
    //     0x4d663c: ldp             fp, lr, [SP], #0x10
    // 0x4d6640: ret
    //     0x4d6640: ret             
    // 0x4d6644: r0 = Null
    //     0x4d6644: mov             x0, NULL
    // 0x4d6648: LeaveFrame
    //     0x4d6648: mov             SP, fp
    //     0x4d664c: ldp             fp, lr, [SP], #0x10
    // 0x4d6650: ret
    //     0x4d6650: ret             
    // 0x4d6654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d6654: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d6658: b               #0x4d64c4
    // 0x4d665c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d665c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _CupertinoTextSelectionToolbarItemsElement(/* No info */) {
    // ** addr: 0x6ed734, size: 0x114
    // 0x6ed734: EnterFrame
    //     0x6ed734: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed738: mov             fp, SP
    // 0x6ed73c: AllocStack(0x28)
    //     0x6ed73c: sub             SP, SP, #0x28
    // 0x6ed740: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed744: stur            x1, [fp, #-8]
    // 0x6ed748: mov             x16, x2
    // 0x6ed74c: mov             x2, x1
    // 0x6ed750: mov             x1, x16
    // 0x6ed754: stur            x1, [fp, #-0x10]
    // 0x6ed758: CheckStackOverflow
    //     0x6ed758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed75c: cmp             SP, x16
    //     0x6ed760: b.ls            #0x6ed840
    // 0x6ed764: StoreField: r2->field_43 = r0
    //     0x6ed764: stur            w0, [x2, #0x43]
    // 0x6ed768: r16 = <_CupertinoTextSelectionToolbarItemsSlot, Element>
    //     0x6ed768: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c500] TypeArguments: <_CupertinoTextSelectionToolbarItemsSlot, Element>
    //     0x6ed76c: ldr             x16, [x16, #0x500]
    // 0x6ed770: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6ed774: stp             lr, x16, [SP]
    // 0x6ed778: r0 = Map._fromLiteral()
    //     0x6ed778: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6ed77c: ldur            x2, [fp, #-8]
    // 0x6ed780: StoreField: r2->field_47 = r0
    //     0x6ed780: stur            w0, [x2, #0x47]
    //     0x6ed784: ldurb           w16, [x2, #-1]
    //     0x6ed788: ldurb           w17, [x0, #-1]
    //     0x6ed78c: and             x16, x17, x16, lsr #2
    //     0x6ed790: tst             x16, HEAP, lsr #32
    //     0x6ed794: b.eq            #0x6ed79c
    //     0x6ed798: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6ed79c: r1 = <Element>
    //     0x6ed79c: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x6ed7a0: r0 = _HashSet()
    //     0x6ed7a0: bl              #0x388010  ; Allocate_HashSetStub -> _HashSet<X0> (size=0x20)
    // 0x6ed7a4: stur            x0, [fp, #-0x18]
    // 0x6ed7a8: StoreField: r0->field_f = rZR
    //     0x6ed7a8: stur            xzr, [x0, #0xf]
    // 0x6ed7ac: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6ed7ac: stur            xzr, [x0, #0x17]
    // 0x6ed7b0: r1 = <_HashSetEntry<Element>?>
    //     0x6ed7b0: add             x1, PP, #9, lsl #12  ; [pp+0x9628] TypeArguments: <_HashSetEntry<Element>?>
    //     0x6ed7b4: ldr             x1, [x1, #0x628]
    // 0x6ed7b8: r2 = 16
    //     0x6ed7b8: movz            x2, #0x10
    // 0x6ed7bc: r0 = AllocateArray()
    //     0x6ed7bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ed7c0: mov             x1, x0
    // 0x6ed7c4: ldur            x0, [fp, #-0x18]
    // 0x6ed7c8: StoreField: r0->field_b = r1
    //     0x6ed7c8: stur            w1, [x0, #0xb]
    // 0x6ed7cc: ldur            x1, [fp, #-8]
    // 0x6ed7d0: StoreField: r1->field_4b = r0
    //     0x6ed7d0: stur            w0, [x1, #0x4b]
    //     0x6ed7d4: ldurb           w16, [x1, #-1]
    //     0x6ed7d8: ldurb           w17, [x0, #-1]
    //     0x6ed7dc: and             x16, x17, x16, lsr #2
    //     0x6ed7e0: tst             x16, HEAP, lsr #32
    //     0x6ed7e4: b.eq            #0x6ed7ec
    //     0x6ed7e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ed7ec: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed7f0: StoreField: r1->field_13 = r2
    //     0x6ed7f0: stur            w2, [x1, #0x13]
    // 0x6ed7f4: r2 = Instance__ElementLifecycle
    //     0x6ed7f4: ldr             x2, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ed7f8: StoreField: r1->field_23 = r2
    //     0x6ed7f8: stur            w2, [x1, #0x23]
    // 0x6ed7fc: r2 = false
    //     0x6ed7fc: add             x2, NULL, #0x30  ; false
    // 0x6ed800: StoreField: r1->field_2f = r2
    //     0x6ed800: stur            w2, [x1, #0x2f]
    // 0x6ed804: r3 = true
    //     0x6ed804: add             x3, NULL, #0x20  ; true
    // 0x6ed808: StoreField: r1->field_33 = r3
    //     0x6ed808: stur            w3, [x1, #0x33]
    // 0x6ed80c: StoreField: r1->field_37 = r2
    //     0x6ed80c: stur            w2, [x1, #0x37]
    // 0x6ed810: ldur            x0, [fp, #-0x10]
    // 0x6ed814: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ed814: stur            w0, [x1, #0x17]
    //     0x6ed818: ldurb           w16, [x1, #-1]
    //     0x6ed81c: ldurb           w17, [x0, #-1]
    //     0x6ed820: and             x16, x17, x16, lsr #2
    //     0x6ed824: tst             x16, HEAP, lsr #32
    //     0x6ed828: b.eq            #0x6ed830
    //     0x6ed82c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ed830: r0 = Null
    //     0x6ed830: mov             x0, NULL
    // 0x6ed834: LeaveFrame
    //     0x6ed834: mov             SP, fp
    //     0x6ed838: ldp             fp, lr, [SP], #0x10
    // 0x6ed83c: ret
    //     0x6ed83c: ret             
    // 0x6ed840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed840: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed844: b               #0x6ed764
  }
  _ update(/* No info */) {
    // ** addr: 0x6f0658, size: 0x178
    // 0x6f0658: EnterFrame
    //     0x6f0658: stp             fp, lr, [SP, #-0x10]!
    //     0x6f065c: mov             fp, SP
    // 0x6f0660: AllocStack(0x10)
    //     0x6f0660: sub             SP, SP, #0x10
    // 0x6f0664: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6f0664: mov             x4, x1
    //     0x6f0668: mov             x3, x2
    //     0x6f066c: stur            x1, [fp, #-8]
    //     0x6f0670: stur            x2, [fp, #-0x10]
    // 0x6f0674: CheckStackOverflow
    //     0x6f0674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f0678: cmp             SP, x16
    //     0x6f067c: b.ls            #0x6f07b8
    // 0x6f0680: mov             x0, x3
    // 0x6f0684: r2 = Null
    //     0x6f0684: mov             x2, NULL
    // 0x6f0688: r1 = Null
    //     0x6f0688: mov             x1, NULL
    // 0x6f068c: r4 = 60
    //     0x6f068c: movz            x4, #0x3c
    // 0x6f0690: branchIfSmi(r0, 0x6f069c)
    //     0x6f0690: tbz             w0, #0, #0x6f069c
    // 0x6f0694: r4 = LoadClassIdInstr(r0)
    //     0x6f0694: ldur            x4, [x0, #-1]
    //     0x6f0698: ubfx            x4, x4, #0xc, #0x14
    // 0x6f069c: cmp             x4, #0xcbf
    // 0x6f06a0: b.eq            #0x6f06b8
    // 0x6f06a4: r8 = _CupertinoTextSelectionToolbarItems
    //     0x6f06a4: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f6e8] Type: _CupertinoTextSelectionToolbarItems
    //     0x6f06a8: ldr             x8, [x8, #0x6e8]
    // 0x6f06ac: r3 = Null
    //     0x6f06ac: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f6f0] Null
    //     0x6f06b0: ldr             x3, [x3, #0x6f0]
    // 0x6f06b4: r0 = DefaultTypeTest()
    //     0x6f06b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6f06b8: ldur            x1, [fp, #-8]
    // 0x6f06bc: ldur            x2, [fp, #-0x10]
    // 0x6f06c0: r0 = update()
    //     0x6f06c0: bl              #0x6f07d0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x6f06c4: ldur            x3, [fp, #-8]
    // 0x6f06c8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x6f06c8: ldur            w4, [x3, #0x17]
    // 0x6f06cc: DecompressPointer r4
    //     0x6f06cc: add             x4, x4, HEAP, lsl #32
    // 0x6f06d0: stur            x4, [fp, #-0x10]
    // 0x6f06d4: cmp             w4, NULL
    // 0x6f06d8: b.eq            #0x6f07c0
    // 0x6f06dc: mov             x0, x4
    // 0x6f06e0: r2 = Null
    //     0x6f06e0: mov             x2, NULL
    // 0x6f06e4: r1 = Null
    //     0x6f06e4: mov             x1, NULL
    // 0x6f06e8: r4 = LoadClassIdInstr(r0)
    //     0x6f06e8: ldur            x4, [x0, #-1]
    //     0x6f06ec: ubfx            x4, x4, #0xc, #0x14
    // 0x6f06f0: cmp             x4, #0xcbf
    // 0x6f06f4: b.eq            #0x6f070c
    // 0x6f06f8: r8 = _CupertinoTextSelectionToolbarItems
    //     0x6f06f8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f6e8] Type: _CupertinoTextSelectionToolbarItems
    //     0x6f06fc: ldr             x8, [x8, #0x6e8]
    // 0x6f0700: r3 = Null
    //     0x6f0700: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f700] Null
    //     0x6f0704: ldr             x3, [x3, #0x700]
    // 0x6f0708: r0 = DefaultTypeTest()
    //     0x6f0708: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6f070c: ldur            x0, [fp, #-0x10]
    // 0x6f0710: LoadField: r2 = r0->field_b
    //     0x6f0710: ldur            w2, [x0, #0xb]
    // 0x6f0714: DecompressPointer r2
    //     0x6f0714: add             x2, x2, HEAP, lsl #32
    // 0x6f0718: ldur            x1, [fp, #-8]
    // 0x6f071c: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x6f071c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f710] Obj!_CupertinoTextSelectionToolbarItemsSlot@8820c1
    //     0x6f0720: ldr             x3, [x3, #0x710]
    // 0x6f0724: r0 = _mountChild()
    //     0x6f0724: bl              #0x41db88  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x6f0728: ldur            x0, [fp, #-0x10]
    // 0x6f072c: LoadField: r2 = r0->field_1f
    //     0x6f072c: ldur            w2, [x0, #0x1f]
    // 0x6f0730: DecompressPointer r2
    //     0x6f0730: add             x2, x2, HEAP, lsl #32
    // 0x6f0734: ldur            x1, [fp, #-8]
    // 0x6f0738: r3 = Instance__CupertinoTextSelectionToolbarItemsSlot
    //     0x6f0738: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f718] Obj!_CupertinoTextSelectionToolbarItemsSlot@8820a1
    //     0x6f073c: ldr             x3, [x3, #0x718]
    // 0x6f0740: r0 = _mountChild()
    //     0x6f0740: bl              #0x41db88  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_mountChild
    // 0x6f0744: ldur            x0, [fp, #-8]
    // 0x6f0748: LoadField: r2 = r0->field_43
    //     0x6f0748: ldur            w2, [x0, #0x43]
    // 0x6f074c: DecompressPointer r2
    //     0x6f074c: add             x2, x2, HEAP, lsl #32
    // 0x6f0750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6f0754: cmp             w2, w16
    // 0x6f0758: b.eq            #0x6f07c4
    // 0x6f075c: ldur            x1, [fp, #-0x10]
    // 0x6f0760: LoadField: r3 = r1->field_f
    //     0x6f0760: ldur            w3, [x1, #0xf]
    // 0x6f0764: DecompressPointer r3
    //     0x6f0764: add             x3, x3, HEAP, lsl #32
    // 0x6f0768: LoadField: r4 = r0->field_4b
    //     0x6f0768: ldur            w4, [x0, #0x4b]
    // 0x6f076c: DecompressPointer r4
    //     0x6f076c: add             x4, x4, HEAP, lsl #32
    // 0x6f0770: mov             x1, x0
    // 0x6f0774: mov             x5, x4
    // 0x6f0778: stur            x4, [fp, #-0x10]
    // 0x6f077c: r0 = updateChildren()
    //     0x6f077c: bl              #0x6ef6d8  ; [package:flutter/src/widgets/framework.dart] Element::updateChildren
    // 0x6f0780: ldur            x1, [fp, #-8]
    // 0x6f0784: StoreField: r1->field_43 = r0
    //     0x6f0784: stur            w0, [x1, #0x43]
    //     0x6f0788: ldurb           w16, [x1, #-1]
    //     0x6f078c: ldurb           w17, [x0, #-1]
    //     0x6f0790: and             x16, x17, x16, lsr #2
    //     0x6f0794: tst             x16, HEAP, lsr #32
    //     0x6f0798: b.eq            #0x6f07a0
    //     0x6f079c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6f07a0: ldur            x1, [fp, #-0x10]
    // 0x6f07a4: r0 = clear()
    //     0x6f07a4: bl              #0x37aa44  ; [dart:collection] _HashSet::clear
    // 0x6f07a8: r0 = Null
    //     0x6f07a8: mov             x0, NULL
    // 0x6f07ac: LeaveFrame
    //     0x6f07ac: mov             SP, fp
    //     0x6f07b0: ldp             fp, lr, [SP], #0x10
    // 0x6f07b4: ret
    //     0x6f07b4: ret             
    // 0x6f07b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f07b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f07bc: b               #0x6f0680
    // 0x6f07c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6f07c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6f07c4: r9 = _children
    //     0x6f07c4: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f720] Field <_CupertinoTextSelectionToolbarItemsElement@157408280._children@157408280>: late (offset: 0x44)
    //     0x6f07c8: ldr             x9, [x9, #0x720]
    // 0x6f07cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6f07cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ moveRenderObjectChild(/* No info */) {
    // ** addr: 0x748ae0, size: 0x16c
    // 0x748ae0: EnterFrame
    //     0x748ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x748ae4: mov             fp, SP
    // 0x748ae8: AllocStack(0x20)
    //     0x748ae8: sub             SP, SP, #0x20
    // 0x748aec: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x748aec: mov             x0, x3
    //     0x748af0: mov             x3, x5
    //     0x748af4: stur            x5, [fp, #-0x18]
    //     0x748af8: mov             x5, x1
    //     0x748afc: mov             x4, x2
    //     0x748b00: stur            x1, [fp, #-8]
    //     0x748b04: stur            x2, [fp, #-0x10]
    // 0x748b08: CheckStackOverflow
    //     0x748b08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748b0c: cmp             SP, x16
    //     0x748b10: b.ls            #0x748c40
    // 0x748b14: r2 = Null
    //     0x748b14: mov             x2, NULL
    // 0x748b18: r1 = Null
    //     0x748b18: mov             x1, NULL
    // 0x748b1c: r8 = IndexedSlot<Element>
    //     0x748b1c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f780] Type: IndexedSlot<Element>
    //     0x748b20: ldr             x8, [x8, #0x780]
    // 0x748b24: r3 = Null
    //     0x748b24: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f788] Null
    //     0x748b28: ldr             x3, [x3, #0x788]
    // 0x748b2c: r0 = IndexedSlot<Element>()
    //     0x748b2c: bl              #0x748c4c  ; IsType_IndexedSlot<Element>_Stub
    // 0x748b30: ldur            x0, [fp, #-0x18]
    // 0x748b34: r2 = Null
    //     0x748b34: mov             x2, NULL
    // 0x748b38: r1 = Null
    //     0x748b38: mov             x1, NULL
    // 0x748b3c: r8 = IndexedSlot<Element>
    //     0x748b3c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f780] Type: IndexedSlot<Element>
    //     0x748b40: ldr             x8, [x8, #0x780]
    // 0x748b44: r3 = Null
    //     0x748b44: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f798] Null
    //     0x748b48: ldr             x3, [x3, #0x798]
    // 0x748b4c: r0 = IndexedSlot<Element>()
    //     0x748b4c: bl              #0x748c4c  ; IsType_IndexedSlot<Element>_Stub
    // 0x748b50: ldur            x0, [fp, #-8]
    // 0x748b54: LoadField: r3 = r0->field_3b
    //     0x748b54: ldur            w3, [x0, #0x3b]
    // 0x748b58: DecompressPointer r3
    //     0x748b58: add             x3, x3, HEAP, lsl #32
    // 0x748b5c: stur            x3, [fp, #-0x20]
    // 0x748b60: cmp             w3, NULL
    // 0x748b64: b.eq            #0x748c48
    // 0x748b68: mov             x0, x3
    // 0x748b6c: r2 = Null
    //     0x748b6c: mov             x2, NULL
    // 0x748b70: r1 = Null
    //     0x748b70: mov             x1, NULL
    // 0x748b74: r4 = LoadClassIdInstr(r0)
    //     0x748b74: ldur            x4, [x0, #-1]
    //     0x748b78: ubfx            x4, x4, #0xc, #0x14
    // 0x748b7c: cmp             x4, #0x909
    // 0x748b80: b.eq            #0x748b98
    // 0x748b84: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x748b84: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c508] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x748b88: ldr             x8, [x8, #0x508]
    // 0x748b8c: r3 = Null
    //     0x748b8c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f7a8] Null
    //     0x748b90: ldr             x3, [x3, #0x7a8]
    // 0x748b94: r0 = DefaultTypeTest()
    //     0x748b94: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x748b98: ldur            x0, [fp, #-0x10]
    // 0x748b9c: r2 = Null
    //     0x748b9c: mov             x2, NULL
    // 0x748ba0: r1 = Null
    //     0x748ba0: mov             x1, NULL
    // 0x748ba4: r4 = LoadClassIdInstr(r0)
    //     0x748ba4: ldur            x4, [x0, #-1]
    //     0x748ba8: ubfx            x4, x4, #0xc, #0x14
    // 0x748bac: sub             x4, x4, #0x8e7
    // 0x748bb0: cmp             x4, #0x8c
    // 0x748bb4: b.ls            #0x748bcc
    // 0x748bb8: r8 = RenderBox
    //     0x748bb8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x748bbc: ldr             x8, [x8, #0xb50]
    // 0x748bc0: r3 = Null
    //     0x748bc0: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f7b8] Null
    //     0x748bc4: ldr             x3, [x3, #0x7b8]
    // 0x748bc8: r0 = RenderBox()
    //     0x748bc8: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x748bcc: ldur            x0, [fp, #-0x18]
    // 0x748bd0: LoadField: r1 = r0->field_b
    //     0x748bd0: ldur            w1, [x0, #0xb]
    // 0x748bd4: DecompressPointer r1
    //     0x748bd4: add             x1, x1, HEAP, lsl #32
    // 0x748bd8: r0 = LoadClassIdInstr(r1)
    //     0x748bd8: ldur            x0, [x1, #-1]
    //     0x748bdc: ubfx            x0, x0, #0xc, #0x14
    // 0x748be0: r0 = GDT[cid_x0 + -0xf11]()
    //     0x748be0: sub             lr, x0, #0xf11
    //     0x748be4: ldr             lr, [x21, lr, lsl #3]
    //     0x748be8: blr             lr
    // 0x748bec: mov             x3, x0
    // 0x748bf0: r2 = Null
    //     0x748bf0: mov             x2, NULL
    // 0x748bf4: r1 = Null
    //     0x748bf4: mov             x1, NULL
    // 0x748bf8: stur            x3, [fp, #-8]
    // 0x748bfc: r4 = LoadClassIdInstr(r0)
    //     0x748bfc: ldur            x4, [x0, #-1]
    //     0x748c00: ubfx            x4, x4, #0xc, #0x14
    // 0x748c04: sub             x4, x4, #0x8e7
    // 0x748c08: cmp             x4, #0x8c
    // 0x748c0c: b.ls            #0x748c20
    // 0x748c10: r8 = RenderBox?
    //     0x748c10: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x748c14: r3 = Null
    //     0x748c14: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f7d0] Null
    //     0x748c18: ldr             x3, [x3, #0x7d0]
    // 0x748c1c: r0 = RenderBox?()
    //     0x748c1c: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x748c20: ldur            x1, [fp, #-0x20]
    // 0x748c24: ldur            x2, [fp, #-0x10]
    // 0x748c28: ldur            x3, [fp, #-8]
    // 0x748c2c: r0 = move()
    //     0x748c2c: bl              #0x407f00  ; [dart:mixin_deduplication] _MixinApplication136&RenderBox&ContainerRenderObjectMixin::move
    // 0x748c30: r0 = Null
    //     0x748c30: mov             x0, NULL
    // 0x748c34: LeaveFrame
    //     0x748c34: mov             SP, fp
    //     0x748c38: ldp             fp, lr, [SP], #0x10
    // 0x748c3c: ret
    //     0x748c3c: ret             
    // 0x748c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748c44: b               #0x748b14
    // 0x748c48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x79b950, size: 0x11c
    // 0x79b950: EnterFrame
    //     0x79b950: stp             fp, lr, [SP, #-0x10]!
    //     0x79b954: mov             fp, SP
    // 0x79b958: AllocStack(0x48)
    //     0x79b958: sub             SP, SP, #0x48
    // 0x79b95c: SetupParameters(_CupertinoTextSelectionToolbarItemsElement this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x79b95c: mov             x0, x1
    //     0x79b960: stur            x1, [fp, #-0x10]
    //     0x79b964: stur            x2, [fp, #-0x18]
    // 0x79b968: CheckStackOverflow
    //     0x79b968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79b96c: cmp             SP, x16
    //     0x79b970: b.ls            #0x79ba50
    // 0x79b974: LoadField: r3 = r0->field_47
    //     0x79b974: ldur            w3, [x0, #0x47]
    // 0x79b978: DecompressPointer r3
    //     0x79b978: add             x3, x3, HEAP, lsl #32
    // 0x79b97c: stur            x3, [fp, #-8]
    // 0x79b980: r1 = <Element>
    //     0x79b980: ldr             x1, [PP, #0x3ff0]  ; [pp+0x3ff0] TypeArguments: <Element>
    // 0x79b984: r0 = _CompactValuesIterable()
    //     0x79b984: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x79b988: mov             x1, x0
    // 0x79b98c: ldur            x0, [fp, #-8]
    // 0x79b990: StoreField: r1->field_b = r0
    //     0x79b990: stur            w0, [x1, #0xb]
    // 0x79b994: ldur            x2, [fp, #-0x18]
    // 0x79b998: r0 = forEach()
    //     0x79b998: bl              #0x48671c  ; [dart:core] Iterable::forEach
    // 0x79b99c: ldur            x0, [fp, #-0x10]
    // 0x79b9a0: LoadField: r3 = r0->field_43
    //     0x79b9a0: ldur            w3, [x0, #0x43]
    // 0x79b9a4: DecompressPointer r3
    //     0x79b9a4: add             x3, x3, HEAP, lsl #32
    // 0x79b9a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x79b9ac: cmp             w3, w16
    // 0x79b9b0: b.eq            #0x79ba58
    // 0x79b9b4: stur            x3, [fp, #-0x38]
    // 0x79b9b8: LoadField: r1 = r3->field_b
    //     0x79b9b8: ldur            w1, [x3, #0xb]
    // 0x79b9bc: r4 = LoadInt32Instr(r1)
    //     0x79b9bc: sbfx            x4, x1, #1, #0x1f
    // 0x79b9c0: stur            x4, [fp, #-0x30]
    // 0x79b9c4: LoadField: r5 = r0->field_4b
    //     0x79b9c4: ldur            w5, [x0, #0x4b]
    // 0x79b9c8: DecompressPointer r5
    //     0x79b9c8: add             x5, x5, HEAP, lsl #32
    // 0x79b9cc: stur            x5, [fp, #-0x28]
    // 0x79b9d0: r0 = 0
    //     0x79b9d0: movz            x0, #0
    // 0x79b9d4: CheckStackOverflow
    //     0x79b9d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79b9d8: cmp             SP, x16
    //     0x79b9dc: b.ls            #0x79ba64
    // 0x79b9e0: cmp             x0, x4
    // 0x79b9e4: b.ge            #0x79ba40
    // 0x79b9e8: ArrayLoad: r6 = r3[r0]  ; Unknown_4
    //     0x79b9e8: add             x16, x3, x0, lsl #2
    //     0x79b9ec: ldur            w6, [x16, #0xf]
    // 0x79b9f0: DecompressPointer r6
    //     0x79b9f0: add             x6, x6, HEAP, lsl #32
    // 0x79b9f4: stur            x6, [fp, #-8]
    // 0x79b9f8: add             x7, x0, #1
    // 0x79b9fc: mov             x1, x5
    // 0x79ba00: mov             x2, x6
    // 0x79ba04: stur            x7, [fp, #-0x20]
    // 0x79ba08: r0 = contains()
    //     0x79ba08: bl              #0x494ef4  ; [dart:collection] _HashSet::contains
    // 0x79ba0c: tbz             w0, #4, #0x79ba2c
    // 0x79ba10: ldur            x16, [fp, #-0x18]
    // 0x79ba14: ldur            lr, [fp, #-8]
    // 0x79ba18: stp             lr, x16, [SP]
    // 0x79ba1c: ldur            x0, [fp, #-0x18]
    // 0x79ba20: ClosureCall
    //     0x79ba20: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x79ba24: ldur            x2, [x0, #0x1f]
    //     0x79ba28: blr             x2
    // 0x79ba2c: ldur            x0, [fp, #-0x20]
    // 0x79ba30: ldur            x5, [fp, #-0x28]
    // 0x79ba34: ldur            x3, [fp, #-0x38]
    // 0x79ba38: ldur            x4, [fp, #-0x30]
    // 0x79ba3c: b               #0x79b9d4
    // 0x79ba40: r0 = Null
    //     0x79ba40: mov             x0, NULL
    // 0x79ba44: LeaveFrame
    //     0x79ba44: mov             SP, fp
    //     0x79ba48: ldp             fp, lr, [SP], #0x10
    // 0x79ba4c: ret
    //     0x79ba4c: ret             
    // 0x79ba50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ba50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ba54: b               #0x79b974
    // 0x79ba58: r9 = _children
    //     0x79ba58: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1f720] Field <_CupertinoTextSelectionToolbarItemsElement@157408280._children@157408280>: late (offset: 0x44)
    //     0x79ba5c: ldr             x9, [x9, #0x720]
    // 0x79ba60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79ba60: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79ba64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ba64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ba68: b               #0x79b9e0
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7f1d58, size: 0x64
    // 0x7f1d58: EnterFrame
    //     0x7f1d58: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1d5c: mov             fp, SP
    // 0x7f1d60: AllocStack(0x8)
    //     0x7f1d60: sub             SP, SP, #8
    // 0x7f1d64: LoadField: r3 = r1->field_3b
    //     0x7f1d64: ldur            w3, [x1, #0x3b]
    // 0x7f1d68: DecompressPointer r3
    //     0x7f1d68: add             x3, x3, HEAP, lsl #32
    // 0x7f1d6c: stur            x3, [fp, #-8]
    // 0x7f1d70: cmp             w3, NULL
    // 0x7f1d74: b.eq            #0x7f1db8
    // 0x7f1d78: mov             x0, x3
    // 0x7f1d7c: r2 = Null
    //     0x7f1d7c: mov             x2, NULL
    // 0x7f1d80: r1 = Null
    //     0x7f1d80: mov             x1, NULL
    // 0x7f1d84: r4 = LoadClassIdInstr(r0)
    //     0x7f1d84: ldur            x4, [x0, #-1]
    //     0x7f1d88: ubfx            x4, x4, #0xc, #0x14
    // 0x7f1d8c: cmp             x4, #0x909
    // 0x7f1d90: b.eq            #0x7f1da8
    // 0x7f1d94: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x7f1d94: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c508] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x7f1d98: ldr             x8, [x8, #0x508]
    // 0x7f1d9c: r3 = Null
    //     0x7f1d9c: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f820] Null
    //     0x7f1da0: ldr             x3, [x3, #0x820]
    // 0x7f1da4: r0 = DefaultTypeTest()
    //     0x7f1da4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7f1da8: ldur            x0, [fp, #-8]
    // 0x7f1dac: LeaveFrame
    //     0x7f1dac: mov             SP, fp
    //     0x7f1db0: ldp             fp, lr, [SP], #0x10
    // 0x7f1db4: ret
    //     0x7f1db4: ret             
    // 0x7f1db8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1db8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2988, size: 0x1c, field offset: 0xc
//   const constructor, 
class CupertinoTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x53118c, size: 0x230
    // 0x53118c: EnterFrame
    //     0x53118c: stp             fp, lr, [SP, #-0x10]!
    //     0x531190: mov             fp, SP
    // 0x531194: AllocStack(0x58)
    //     0x531194: sub             SP, SP, #0x58
    // 0x531198: SetupParameters(CupertinoTextSelectionToolbar this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x531198: mov             x0, x2
    //     0x53119c: stur            x2, [fp, #-0x10]
    //     0x5311a0: mov             x2, x1
    //     0x5311a4: stur            x1, [fp, #-8]
    // 0x5311a8: CheckStackOverflow
    //     0x5311a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5311ac: cmp             SP, x16
    //     0x5311b0: b.ls            #0x5313b4
    // 0x5311b4: mov             x1, x0
    // 0x5311b8: r0 = paddingOf()
    //     0x5311b8: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x5311bc: stur            x0, [fp, #-0x18]
    // 0x5311c0: LoadField: d0 = r0->field_f
    //     0x5311c0: ldur            d0, [x0, #0xf]
    // 0x5311c4: d1 = 8.000000
    //     0x5311c4: fmov            d1, #8.00000000
    // 0x5311c8: fadd            d2, d0, d1
    // 0x5311cc: stur            d2, [fp, #-0x40]
    // 0x5311d0: LoadField: d0 = r0->field_7
    //     0x5311d0: ldur            d0, [x0, #7]
    // 0x5311d4: d3 = 26.000000
    //     0x5311d4: fmov            d3, #26.00000000
    // 0x5311d8: fadd            d4, d0, d3
    // 0x5311dc: ldur            x1, [fp, #-0x10]
    // 0x5311e0: stur            d4, [fp, #-0x38]
    // 0x5311e4: r0 = widthOf()
    //     0x5311e4: bl              #0x5313f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::widthOf
    // 0x5311e8: ldur            x0, [fp, #-0x18]
    // 0x5311ec: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x5311ec: ldur            d1, [x0, #0x17]
    // 0x5311f0: fsub            d2, d0, d1
    // 0x5311f4: d0 = 26.000000
    //     0x5311f4: fmov            d0, #26.00000000
    // 0x5311f8: fsub            d1, d2, d0
    // 0x5311fc: ldur            x0, [fp, #-8]
    // 0x531200: stur            d1, [fp, #-0x58]
    // 0x531204: LoadField: r1 = r0->field_b
    //     0x531204: ldur            w1, [x0, #0xb]
    // 0x531208: DecompressPointer r1
    //     0x531208: add             x1, x1, HEAP, lsl #32
    // 0x53120c: LoadField: d0 = r1->field_7
    //     0x53120c: ldur            d0, [x1, #7]
    // 0x531210: ldur            d2, [fp, #-0x38]
    // 0x531214: fcmp            d2, d0
    // 0x531218: b.le            #0x531224
    // 0x53121c: mov             v4.16b, v2.16b
    // 0x531220: b               #0x531248
    // 0x531224: fcmp            d0, d1
    // 0x531228: b.le            #0x531234
    // 0x53122c: mov             v4.16b, v1.16b
    // 0x531230: b               #0x531248
    // 0x531234: fcmp            d0, d0
    // 0x531238: b.vc            #0x531244
    // 0x53123c: mov             v4.16b, v1.16b
    // 0x531240: b               #0x531248
    // 0x531244: mov             v4.16b, v0.16b
    // 0x531248: ldur            d3, [fp, #-0x40]
    // 0x53124c: d0 = 8.000000
    //     0x53124c: fmov            d0, #8.00000000
    // 0x531250: stur            d4, [fp, #-0x50]
    // 0x531254: LoadField: d5 = r1->field_f
    //     0x531254: ldur            d5, [x1, #0xf]
    // 0x531258: fsub            d6, d5, d0
    // 0x53125c: fsub            d5, d6, d3
    // 0x531260: stur            d5, [fp, #-0x48]
    // 0x531264: r0 = Offset()
    //     0x531264: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x531268: ldur            d0, [fp, #-0x50]
    // 0x53126c: stur            x0, [fp, #-0x10]
    // 0x531270: StoreField: r0->field_7 = d0
    //     0x531270: stur            d0, [x0, #7]
    // 0x531274: ldur            d0, [fp, #-0x48]
    // 0x531278: StoreField: r0->field_f = d0
    //     0x531278: stur            d0, [x0, #0xf]
    // 0x53127c: ldur            x1, [fp, #-8]
    // 0x531280: LoadField: r2 = r1->field_f
    //     0x531280: ldur            w2, [x1, #0xf]
    // 0x531284: DecompressPointer r2
    //     0x531284: add             x2, x2, HEAP, lsl #32
    // 0x531288: LoadField: d0 = r2->field_7
    //     0x531288: ldur            d0, [x2, #7]
    // 0x53128c: ldur            d1, [fp, #-0x38]
    // 0x531290: fcmp            d1, d0
    // 0x531294: b.le            #0x5312a0
    // 0x531298: mov             v2.16b, v1.16b
    // 0x53129c: b               #0x5312c8
    // 0x5312a0: ldur            d1, [fp, #-0x58]
    // 0x5312a4: fcmp            d0, d1
    // 0x5312a8: b.le            #0x5312b4
    // 0x5312ac: mov             v2.16b, v1.16b
    // 0x5312b0: b               #0x5312c8
    // 0x5312b4: fcmp            d0, d0
    // 0x5312b8: b.vc            #0x5312c4
    // 0x5312bc: mov             v2.16b, v1.16b
    // 0x5312c0: b               #0x5312c8
    // 0x5312c4: mov             v2.16b, v0.16b
    // 0x5312c8: ldur            d1, [fp, #-0x40]
    // 0x5312cc: d0 = 8.000000
    //     0x5312cc: fmov            d0, #8.00000000
    // 0x5312d0: stur            d2, [fp, #-0x48]
    // 0x5312d4: LoadField: d3 = r2->field_f
    //     0x5312d4: ldur            d3, [x2, #0xf]
    // 0x5312d8: fadd            d4, d3, d0
    // 0x5312dc: fsub            d3, d4, d1
    // 0x5312e0: stur            d3, [fp, #-0x38]
    // 0x5312e4: r0 = Offset()
    //     0x5312e4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x5312e8: ldur            d0, [fp, #-0x48]
    // 0x5312ec: stur            x0, [fp, #-0x18]
    // 0x5312f0: StoreField: r0->field_7 = d0
    //     0x5312f0: stur            d0, [x0, #7]
    // 0x5312f4: ldur            d0, [fp, #-0x38]
    // 0x5312f8: StoreField: r0->field_f = d0
    //     0x5312f8: stur            d0, [x0, #0xf]
    // 0x5312fc: r0 = EdgeInsets()
    //     0x5312fc: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x531300: d0 = 8.000000
    //     0x531300: fmov            d0, #8.00000000
    // 0x531304: stur            x0, [fp, #-0x20]
    // 0x531308: StoreField: r0->field_7 = d0
    //     0x531308: stur            d0, [x0, #7]
    // 0x53130c: ldur            d1, [fp, #-0x40]
    // 0x531310: StoreField: r0->field_f = d1
    //     0x531310: stur            d1, [x0, #0xf]
    // 0x531314: ArrayStore: r0[0] = d0  ; List_8
    //     0x531314: stur            d0, [x0, #0x17]
    // 0x531318: StoreField: r0->field_1f = d0
    //     0x531318: stur            d0, [x0, #0x1f]
    // 0x53131c: r0 = TextSelectionToolbarLayoutDelegate()
    //     0x53131c: bl              #0x5313e8  ; AllocateTextSelectionToolbarLayoutDelegateStub -> TextSelectionToolbarLayoutDelegate (size=0x18)
    // 0x531320: mov             x1, x0
    // 0x531324: ldur            x0, [fp, #-0x10]
    // 0x531328: stur            x1, [fp, #-0x30]
    // 0x53132c: StoreField: r1->field_b = r0
    //     0x53132c: stur            w0, [x1, #0xb]
    // 0x531330: ldur            x2, [fp, #-0x18]
    // 0x531334: StoreField: r1->field_f = r2
    //     0x531334: stur            w2, [x1, #0xf]
    // 0x531338: ldur            x3, [fp, #-8]
    // 0x53133c: LoadField: r4 = r3->field_13
    //     0x53133c: ldur            w4, [x3, #0x13]
    // 0x531340: DecompressPointer r4
    //     0x531340: add             x4, x4, HEAP, lsl #32
    // 0x531344: stur            x4, [fp, #-0x28]
    // 0x531348: r0 = _CupertinoTextSelectionToolbarContent()
    //     0x531348: bl              #0x5313bc  ; Allocate_CupertinoTextSelectionToolbarContentStub -> _CupertinoTextSelectionToolbarContent (size=0x1c)
    // 0x53134c: mov             x1, x0
    // 0x531350: ldur            x0, [fp, #-0x10]
    // 0x531354: stur            x1, [fp, #-8]
    // 0x531358: StoreField: r1->field_b = r0
    //     0x531358: stur            w0, [x1, #0xb]
    // 0x53135c: ldur            x0, [fp, #-0x18]
    // 0x531360: StoreField: r1->field_f = r0
    //     0x531360: stur            w0, [x1, #0xf]
    // 0x531364: r0 = Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@157408280': static.
    //     0x531364: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d88] Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@157408280': static. (0xffffa0b31440)
    //     0x531368: ldr             x0, [x0, #0xd88]
    // 0x53136c: ArrayStore: r1[0] = r0  ; List_4
    //     0x53136c: stur            w0, [x1, #0x17]
    // 0x531370: ldur            x0, [fp, #-0x28]
    // 0x531374: StoreField: r1->field_13 = r0
    //     0x531374: stur            w0, [x1, #0x13]
    // 0x531378: r0 = CustomSingleChildLayout()
    //     0x531378: bl              #0x52f228  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x53137c: mov             x1, x0
    // 0x531380: ldur            x0, [fp, #-0x30]
    // 0x531384: stur            x1, [fp, #-0x10]
    // 0x531388: StoreField: r1->field_f = r0
    //     0x531388: stur            w0, [x1, #0xf]
    // 0x53138c: ldur            x0, [fp, #-8]
    // 0x531390: StoreField: r1->field_b = r0
    //     0x531390: stur            w0, [x1, #0xb]
    // 0x531394: r0 = Padding()
    //     0x531394: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x531398: ldur            x1, [fp, #-0x20]
    // 0x53139c: StoreField: r0->field_f = r1
    //     0x53139c: stur            w1, [x0, #0xf]
    // 0x5313a0: ldur            x1, [fp, #-0x10]
    // 0x5313a4: StoreField: r0->field_b = r1
    //     0x5313a4: stur            w1, [x0, #0xb]
    // 0x5313a8: LeaveFrame
    //     0x5313a8: mov             SP, fp
    //     0x5313ac: ldp             fp, lr, [SP], #0x10
    // 0x5313b0: ret
    //     0x5313b0: ret             
    // 0x5313b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5313b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5313b8: b               #0x5311b4
  }
  [closure] static Widget _defaultToolbarBuilder(dynamic, BuildContext, Offset, Offset, Widget) {
    // ** addr: 0x531440, size: 0x3c
    // 0x531440: EnterFrame
    //     0x531440: stp             fp, lr, [SP, #-0x10]!
    //     0x531444: mov             fp, SP
    // 0x531448: CheckStackOverflow
    //     0x531448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53144c: cmp             SP, x16
    //     0x531450: b.ls            #0x531474
    // 0x531454: ldr             x1, [fp, #0x28]
    // 0x531458: ldr             x2, [fp, #0x20]
    // 0x53145c: ldr             x3, [fp, #0x18]
    // 0x531460: ldr             x5, [fp, #0x10]
    // 0x531464: r0 = _defaultToolbarBuilder()
    //     0x531464: bl              #0x53147c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] CupertinoTextSelectionToolbar::_defaultToolbarBuilder
    // 0x531468: LeaveFrame
    //     0x531468: mov             SP, fp
    //     0x53146c: ldp             fp, lr, [SP], #0x10
    // 0x531470: ret
    //     0x531470: ret             
    // 0x531474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531478: b               #0x531454
  }
  static _ _defaultToolbarBuilder(/* No info */) {
    // ** addr: 0x53147c, size: 0xe0
    // 0x53147c: EnterFrame
    //     0x53147c: stp             fp, lr, [SP, #-0x10]!
    //     0x531480: mov             fp, SP
    // 0x531484: AllocStack(0x30)
    //     0x531484: sub             SP, SP, #0x30
    // 0x531488: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x531488: mov             x0, x1
    //     0x53148c: stur            x1, [fp, #-8]
    //     0x531490: stur            x2, [fp, #-0x10]
    //     0x531494: stur            x3, [fp, #-0x18]
    //     0x531498: stur            x5, [fp, #-0x20]
    // 0x53149c: CheckStackOverflow
    //     0x53149c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5314a0: cmp             SP, x16
    //     0x5314a4: b.ls            #0x531554
    // 0x5314a8: mov             x1, x0
    // 0x5314ac: r0 = brightnessOf()
    //     0x5314ac: bl              #0x531574  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::brightnessOf
    // 0x5314b0: r16 = Instance_Brightness
    //     0x5314b0: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x5314b4: cmp             w0, w16
    // 0x5314b8: b.ne            #0x5314d8
    // 0x5314bc: r1 = Instance_Color
    //     0x5314bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x5314c0: ldr             x1, [x1, #0x160]
    // 0x5314c4: d0 = 0.200000
    //     0x5314c4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca80] IMM: double(0.2) from 0x3fc999999999999a
    //     0x5314c8: ldr             d0, [x17, #0xa80]
    // 0x5314cc: r0 = withOpacity()
    //     0x5314cc: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x5314d0: mov             x5, x0
    // 0x5314d4: b               #0x5314dc
    // 0x5314d8: r5 = Null
    //     0x5314d8: mov             x5, NULL
    // 0x5314dc: ldur            x4, [fp, #-0x10]
    // 0x5314e0: ldur            x3, [fp, #-0x18]
    // 0x5314e4: ldur            x0, [fp, #-0x20]
    // 0x5314e8: ldur            x2, [fp, #-8]
    // 0x5314ec: stur            x5, [fp, #-0x28]
    // 0x5314f0: r1 = Instance_CupertinoDynamicColor
    //     0x5314f0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d90] Obj!CupertinoDynamicColor@8755b1
    //     0x5314f4: ldr             x1, [x1, #0xd90]
    // 0x5314f8: r0 = resolveFrom()
    //     0x5314f8: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x5314fc: stur            x0, [fp, #-8]
    // 0x531500: r0 = ColoredBox()
    //     0x531500: bl              #0x531568  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x531504: mov             x1, x0
    // 0x531508: ldur            x0, [fp, #-8]
    // 0x53150c: stur            x1, [fp, #-0x30]
    // 0x531510: StoreField: r1->field_f = r0
    //     0x531510: stur            w0, [x1, #0xf]
    // 0x531514: r0 = true
    //     0x531514: add             x0, NULL, #0x20  ; true
    // 0x531518: StoreField: r1->field_13 = r0
    //     0x531518: stur            w0, [x1, #0x13]
    // 0x53151c: ldur            x0, [fp, #-0x20]
    // 0x531520: StoreField: r1->field_b = r0
    //     0x531520: stur            w0, [x1, #0xb]
    // 0x531524: r0 = _CupertinoTextSelectionToolbarShape()
    //     0x531524: bl              #0x53155c  ; Allocate_CupertinoTextSelectionToolbarShapeStub -> _CupertinoTextSelectionToolbarShape (size=0x1c)
    // 0x531528: ldur            x1, [fp, #-0x10]
    // 0x53152c: StoreField: r0->field_f = r1
    //     0x53152c: stur            w1, [x0, #0xf]
    // 0x531530: ldur            x1, [fp, #-0x18]
    // 0x531534: StoreField: r0->field_13 = r1
    //     0x531534: stur            w1, [x0, #0x13]
    // 0x531538: ldur            x1, [fp, #-0x28]
    // 0x53153c: ArrayStore: r0[0] = r1  ; List_4
    //     0x53153c: stur            w1, [x0, #0x17]
    // 0x531540: ldur            x1, [fp, #-0x30]
    // 0x531544: StoreField: r0->field_b = r1
    //     0x531544: stur            w1, [x0, #0xb]
    // 0x531548: LeaveFrame
    //     0x531548: mov             SP, fp
    //     0x53154c: ldp             fp, lr, [SP], #0x10
    // 0x531550: ret
    //     0x531550: ret             
    // 0x531554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x531554: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x531558: b               #0x5314a8
  }
}

// class id: 3192, size: 0x1c, field offset: 0xc
//   const constructor, 
class _CupertinoTextSelectionToolbarContent extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x742664, size: 0x54
    // 0x742664: EnterFrame
    //     0x742664: stp             fp, lr, [SP, #-0x10]!
    //     0x742668: mov             fp, SP
    // 0x74266c: AllocStack(0x8)
    //     0x74266c: sub             SP, SP, #8
    // 0x742670: SetupParameters(_CupertinoTextSelectionToolbarContent this /* r1 => r0 */)
    //     0x742670: mov             x0, x1
    // 0x742674: r1 = <_CupertinoTextSelectionToolbarContent>
    //     0x742674: add             x1, PP, #0x16, lsl #12  ; [pp+0x16448] TypeArguments: <_CupertinoTextSelectionToolbarContent>
    //     0x742678: ldr             x1, [x1, #0x448]
    // 0x74267c: r0 = _CupertinoTextSelectionToolbarContentState()
    //     0x74267c: bl              #0x7426b8  ; Allocate_CupertinoTextSelectionToolbarContentStateStub -> _CupertinoTextSelectionToolbarContentState (size=0x30)
    // 0x742680: mov             x2, x0
    // 0x742684: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x742688: stur            x2, [fp, #-8]
    // 0x74268c: StoreField: r2->field_1b = r0
    //     0x74268c: stur            w0, [x2, #0x1b]
    // 0x742690: StoreField: r2->field_23 = rZR
    //     0x742690: stur            xzr, [x2, #0x23]
    // 0x742694: r1 = <State<StatefulWidget>>
    //     0x742694: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x742698: ldr             x1, [x1, #0x9c0]
    // 0x74269c: r0 = LabeledGlobalKey()
    //     0x74269c: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x7426a0: mov             x1, x0
    // 0x7426a4: ldur            x0, [fp, #-8]
    // 0x7426a8: StoreField: r0->field_2b = r1
    //     0x7426a8: stur            w1, [x0, #0x2b]
    // 0x7426ac: LeaveFrame
    //     0x7426ac: mov             SP, fp
    //     0x7426b0: ldp             fp, lr, [SP], #0x10
    // 0x7426b4: ret
    //     0x7426b4: ret             
  }
}

// class id: 3263, size: 0x2c, field offset: 0xc
class _CupertinoTextSelectionToolbarItems extends RenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c79b8, size: 0xa8
    // 0x4c79b8: EnterFrame
    //     0x4c79b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c79bc: mov             fp, SP
    // 0x4c79c0: AllocStack(0x10)
    //     0x4c79c0: sub             SP, SP, #0x10
    // 0x4c79c4: SetupParameters(_CupertinoTextSelectionToolbarItems this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c79c4: mov             x4, x1
    //     0x4c79c8: stur            x1, [fp, #-8]
    //     0x4c79cc: stur            x3, [fp, #-0x10]
    // 0x4c79d0: CheckStackOverflow
    //     0x4c79d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c79d4: cmp             SP, x16
    //     0x4c79d8: b.ls            #0x4c7a58
    // 0x4c79dc: mov             x0, x3
    // 0x4c79e0: r2 = Null
    //     0x4c79e0: mov             x2, NULL
    // 0x4c79e4: r1 = Null
    //     0x4c79e4: mov             x1, NULL
    // 0x4c79e8: r4 = 60
    //     0x4c79e8: movz            x4, #0x3c
    // 0x4c79ec: branchIfSmi(r0, 0x4c79f8)
    //     0x4c79ec: tbz             w0, #0, #0x4c79f8
    // 0x4c79f0: r4 = LoadClassIdInstr(r0)
    //     0x4c79f0: ldur            x4, [x0, #-1]
    //     0x4c79f4: ubfx            x4, x4, #0xc, #0x14
    // 0x4c79f8: cmp             x4, #0x909
    // 0x4c79fc: b.eq            #0x4c7a14
    // 0x4c7a00: r8 = _RenderCupertinoTextSelectionToolbarItems
    //     0x4c7a00: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c508] Type: _RenderCupertinoTextSelectionToolbarItems
    //     0x4c7a04: ldr             x8, [x8, #0x508]
    // 0x4c7a08: r3 = Null
    //     0x4c7a08: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c510] Null
    //     0x4c7a0c: ldr             x3, [x3, #0x510]
    // 0x4c7a10: r0 = DefaultTypeTest()
    //     0x4c7a10: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c7a14: ldur            x0, [fp, #-8]
    // 0x4c7a18: LoadField: r2 = r0->field_23
    //     0x4c7a18: ldur            x2, [x0, #0x23]
    // 0x4c7a1c: ldur            x1, [fp, #-0x10]
    // 0x4c7a20: r0 = page=()
    //     0x4c7a20: bl              #0x4c7b38  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::page=
    // 0x4c7a24: ldur            x0, [fp, #-8]
    // 0x4c7a28: LoadField: r2 = r0->field_13
    //     0x4c7a28: ldur            w2, [x0, #0x13]
    // 0x4c7a2c: DecompressPointer r2
    //     0x4c7a2c: add             x2, x2, HEAP, lsl #32
    // 0x4c7a30: ldur            x1, [fp, #-0x10]
    // 0x4c7a34: r0 = dividerColor=()
    //     0x4c7a34: bl              #0x4c7ab0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::dividerColor=
    // 0x4c7a38: ldur            x0, [fp, #-8]
    // 0x4c7a3c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4c7a3c: ldur            d0, [x0, #0x17]
    // 0x4c7a40: ldur            x1, [fp, #-0x10]
    // 0x4c7a44: r0 = dividerWidth=()
    //     0x4c7a44: bl              #0x4c7a60  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::dividerWidth=
    // 0x4c7a48: r0 = Null
    //     0x4c7a48: mov             x0, NULL
    // 0x4c7a4c: LeaveFrame
    //     0x4c7a4c: mov             SP, fp
    //     0x4c7a50: ldp             fp, lr, [SP], #0x10
    // 0x4c7a54: ret
    //     0x4c7a54: ret             
    // 0x4c7a58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7a58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7a5c: b               #0x4c79dc
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6ed6e8, size: 0x4c
    // 0x6ed6e8: EnterFrame
    //     0x6ed6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed6ec: mov             fp, SP
    // 0x6ed6f0: AllocStack(0x8)
    //     0x6ed6f0: sub             SP, SP, #8
    // 0x6ed6f4: SetupParameters(_CupertinoTextSelectionToolbarItems this /* r1 => r2, fp-0x8 */)
    //     0x6ed6f4: mov             x2, x1
    //     0x6ed6f8: stur            x1, [fp, #-8]
    // 0x6ed6fc: CheckStackOverflow
    //     0x6ed6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ed700: cmp             SP, x16
    //     0x6ed704: b.ls            #0x6ed72c
    // 0x6ed708: r0 = _CupertinoTextSelectionToolbarItemsElement()
    //     0x6ed708: bl              #0x6ed848  ; Allocate_CupertinoTextSelectionToolbarItemsElementStub -> _CupertinoTextSelectionToolbarItemsElement (size=0x50)
    // 0x6ed70c: mov             x1, x0
    // 0x6ed710: ldur            x2, [fp, #-8]
    // 0x6ed714: stur            x0, [fp, #-8]
    // 0x6ed718: r0 = _CupertinoTextSelectionToolbarItemsElement()
    //     0x6ed718: bl              #0x6ed734  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarItemsElement::_CupertinoTextSelectionToolbarItemsElement
    // 0x6ed71c: ldur            x0, [fp, #-8]
    // 0x6ed720: LeaveFrame
    //     0x6ed720: mov             SP, fp
    //     0x6ed724: ldp             fp, lr, [SP], #0x10
    // 0x6ed728: ret
    //     0x6ed728: ret             
    // 0x6ed72c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ed72c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ed730: b               #0x6ed708
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x751a54, size: 0x68
    // 0x751a54: EnterFrame
    //     0x751a54: stp             fp, lr, [SP, #-0x10]!
    //     0x751a58: mov             fp, SP
    // 0x751a5c: AllocStack(0x18)
    //     0x751a5c: sub             SP, SP, #0x18
    // 0x751a60: CheckStackOverflow
    //     0x751a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751a64: cmp             SP, x16
    //     0x751a68: b.ls            #0x751ab4
    // 0x751a6c: LoadField: r2 = r1->field_13
    //     0x751a6c: ldur            w2, [x1, #0x13]
    // 0x751a70: DecompressPointer r2
    //     0x751a70: add             x2, x2, HEAP, lsl #32
    // 0x751a74: stur            x2, [fp, #-0x10]
    // 0x751a78: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x751a78: ldur            d0, [x1, #0x17]
    // 0x751a7c: stur            d0, [fp, #-0x18]
    // 0x751a80: LoadField: r3 = r1->field_23
    //     0x751a80: ldur            x3, [x1, #0x23]
    // 0x751a84: stur            x3, [fp, #-8]
    // 0x751a88: r0 = _RenderCupertinoTextSelectionToolbarItems()
    //     0x751a88: bl              #0x751ba4  ; Allocate_RenderCupertinoTextSelectionToolbarItemsStub -> _RenderCupertinoTextSelectionToolbarItems (size=0x88)
    // 0x751a8c: mov             x1, x0
    // 0x751a90: ldur            x2, [fp, #-0x10]
    // 0x751a94: ldur            d0, [fp, #-0x18]
    // 0x751a98: ldur            x3, [fp, #-8]
    // 0x751a9c: stur            x0, [fp, #-0x10]
    // 0x751aa0: r0 = _RenderCupertinoTextSelectionToolbarItems()
    //     0x751aa0: bl              #0x751abc  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarItems::_RenderCupertinoTextSelectionToolbarItems
    // 0x751aa4: ldur            x0, [fp, #-0x10]
    // 0x751aa8: LeaveFrame
    //     0x751aa8: mov             SP, fp
    //     0x751aac: ldp             fp, lr, [SP], #0x10
    // 0x751ab0: ret
    //     0x751ab0: ret             
    // 0x751ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751ab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751ab8: b               #0x751a6c
  }
}

// class id: 3339, size: 0x1c, field offset: 0x10
//   const constructor, 
class _CupertinoTextSelectionToolbarShape extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4be020, size: 0xb0
    // 0x4be020: EnterFrame
    //     0x4be020: stp             fp, lr, [SP, #-0x10]!
    //     0x4be024: mov             fp, SP
    // 0x4be028: AllocStack(0x10)
    //     0x4be028: sub             SP, SP, #0x10
    // 0x4be02c: SetupParameters(_CupertinoTextSelectionToolbarShape this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4be02c: mov             x4, x1
    //     0x4be030: stur            x1, [fp, #-8]
    //     0x4be034: stur            x3, [fp, #-0x10]
    // 0x4be038: CheckStackOverflow
    //     0x4be038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be03c: cmp             SP, x16
    //     0x4be040: b.ls            #0x4be0c8
    // 0x4be044: mov             x0, x3
    // 0x4be048: r2 = Null
    //     0x4be048: mov             x2, NULL
    // 0x4be04c: r1 = Null
    //     0x4be04c: mov             x1, NULL
    // 0x4be050: r4 = 60
    //     0x4be050: movz            x4, #0x3c
    // 0x4be054: branchIfSmi(r0, 0x4be060)
    //     0x4be054: tbz             w0, #0, #0x4be060
    // 0x4be058: r4 = LoadClassIdInstr(r0)
    //     0x4be058: ldur            x4, [x0, #-1]
    //     0x4be05c: ubfx            x4, x4, #0xc, #0x14
    // 0x4be060: cmp             x4, #0x92f
    // 0x4be064: b.eq            #0x4be07c
    // 0x4be068: r8 = _RenderCupertinoTextSelectionToolbarShape
    //     0x4be068: add             x8, PP, #0x15, lsl #12  ; [pp+0x15690] Type: _RenderCupertinoTextSelectionToolbarShape
    //     0x4be06c: ldr             x8, [x8, #0x690]
    // 0x4be070: r3 = Null
    //     0x4be070: add             x3, PP, #0x15, lsl #12  ; [pp+0x15698] Null
    //     0x4be074: ldr             x3, [x3, #0x698]
    // 0x4be078: r0 = DefaultTypeTest()
    //     0x4be078: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4be07c: ldur            x0, [fp, #-8]
    // 0x4be080: LoadField: r2 = r0->field_f
    //     0x4be080: ldur            w2, [x0, #0xf]
    // 0x4be084: DecompressPointer r2
    //     0x4be084: add             x2, x2, HEAP, lsl #32
    // 0x4be088: ldur            x1, [fp, #-0x10]
    // 0x4be08c: r0 = anchorAbove=()
    //     0x4be08c: bl              #0x4be1fc  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::anchorAbove=
    // 0x4be090: ldur            x0, [fp, #-8]
    // 0x4be094: LoadField: r2 = r0->field_13
    //     0x4be094: ldur            w2, [x0, #0x13]
    // 0x4be098: DecompressPointer r2
    //     0x4be098: add             x2, x2, HEAP, lsl #32
    // 0x4be09c: ldur            x1, [fp, #-0x10]
    // 0x4be0a0: r0 = anchorBelow=()
    //     0x4be0a0: bl              #0x4be174  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::anchorBelow=
    // 0x4be0a4: ldur            x0, [fp, #-8]
    // 0x4be0a8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4be0a8: ldur            w2, [x0, #0x17]
    // 0x4be0ac: DecompressPointer r2
    //     0x4be0ac: add             x2, x2, HEAP, lsl #32
    // 0x4be0b0: ldur            x1, [fp, #-0x10]
    // 0x4be0b4: r0 = shadowColor=()
    //     0x4be0b4: bl              #0x4be0d0  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::shadowColor=
    // 0x4be0b8: r0 = Null
    //     0x4be0b8: mov             x0, NULL
    // 0x4be0bc: LeaveFrame
    //     0x4be0bc: mov             SP, fp
    //     0x4be0c0: ldp             fp, lr, [SP], #0x10
    // 0x4be0c4: ret
    //     0x4be0c4: ret             
    // 0x4be0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4be0c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4be0cc: b               #0x4be044
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74d8a4, size: 0x70
    // 0x74d8a4: EnterFrame
    //     0x74d8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x74d8a8: mov             fp, SP
    // 0x74d8ac: AllocStack(0x18)
    //     0x74d8ac: sub             SP, SP, #0x18
    // 0x74d8b0: CheckStackOverflow
    //     0x74d8b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74d8b4: cmp             SP, x16
    //     0x74d8b8: b.ls            #0x74d90c
    // 0x74d8bc: LoadField: r2 = r1->field_f
    //     0x74d8bc: ldur            w2, [x1, #0xf]
    // 0x74d8c0: DecompressPointer r2
    //     0x74d8c0: add             x2, x2, HEAP, lsl #32
    // 0x74d8c4: stur            x2, [fp, #-0x18]
    // 0x74d8c8: LoadField: r3 = r1->field_13
    //     0x74d8c8: ldur            w3, [x1, #0x13]
    // 0x74d8cc: DecompressPointer r3
    //     0x74d8cc: add             x3, x3, HEAP, lsl #32
    // 0x74d8d0: stur            x3, [fp, #-0x10]
    // 0x74d8d4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x74d8d4: ldur            w5, [x1, #0x17]
    // 0x74d8d8: DecompressPointer r5
    //     0x74d8d8: add             x5, x5, HEAP, lsl #32
    // 0x74d8dc: stur            x5, [fp, #-8]
    // 0x74d8e0: r0 = _RenderCupertinoTextSelectionToolbarShape()
    //     0x74d8e0: bl              #0x74da2c  ; Allocate_RenderCupertinoTextSelectionToolbarShapeStub -> _RenderCupertinoTextSelectionToolbarShape (size=0x64)
    // 0x74d8e4: mov             x1, x0
    // 0x74d8e8: ldur            x2, [fp, #-0x18]
    // 0x74d8ec: ldur            x3, [fp, #-0x10]
    // 0x74d8f0: ldur            x5, [fp, #-8]
    // 0x74d8f4: stur            x0, [fp, #-8]
    // 0x74d8f8: r0 = _RenderCupertinoTextSelectionToolbarShape()
    //     0x74d8f8: bl              #0x74d914  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _RenderCupertinoTextSelectionToolbarShape::_RenderCupertinoTextSelectionToolbarShape
    // 0x74d8fc: ldur            x0, [fp, #-8]
    // 0x74d900: LeaveFrame
    //     0x74d900: mov             SP, fp
    //     0x74d904: ldp             fp, lr, [SP], #0x10
    // 0x74d908: ret
    //     0x74d908: ret             
    // 0x74d90c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74d90c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74d910: b               #0x74d8bc
  }
}

// class id: 3644, size: 0x30, field offset: 0x1c
class _CupertinoTextSelectionToolbarContentState extends _MixinApplication188&State&TickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x589d10, size: 0x140
    // 0x589d10: EnterFrame
    //     0x589d10: stp             fp, lr, [SP, #-0x10]!
    //     0x589d14: mov             fp, SP
    // 0x589d18: AllocStack(0x10)
    //     0x589d18: sub             SP, SP, #0x10
    // 0x589d1c: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x589d1c: mov             x4, x1
    //     0x589d20: mov             x3, x2
    //     0x589d24: stur            x1, [fp, #-8]
    //     0x589d28: stur            x2, [fp, #-0x10]
    // 0x589d2c: CheckStackOverflow
    //     0x589d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589d30: cmp             SP, x16
    //     0x589d34: b.ls            #0x589e38
    // 0x589d38: mov             x0, x3
    // 0x589d3c: r2 = Null
    //     0x589d3c: mov             x2, NULL
    // 0x589d40: r1 = Null
    //     0x589d40: mov             x1, NULL
    // 0x589d44: r4 = 60
    //     0x589d44: movz            x4, #0x3c
    // 0x589d48: branchIfSmi(r0, 0x589d54)
    //     0x589d48: tbz             w0, #0, #0x589d54
    // 0x589d4c: r4 = LoadClassIdInstr(r0)
    //     0x589d4c: ldur            x4, [x0, #-1]
    //     0x589d50: ubfx            x4, x4, #0xc, #0x14
    // 0x589d54: cmp             x4, #0xc78
    // 0x589d58: b.eq            #0x589d70
    // 0x589d5c: r8 = _CupertinoTextSelectionToolbarContent
    //     0x589d5c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17e38] Type: _CupertinoTextSelectionToolbarContent
    //     0x589d60: ldr             x8, [x8, #0xe38]
    // 0x589d64: r3 = Null
    //     0x589d64: add             x3, PP, #0x17, lsl #12  ; [pp+0x17e40] Null
    //     0x589d68: ldr             x3, [x3, #0xe40]
    // 0x589d6c: r0 = _CupertinoTextSelectionToolbarContent()
    //     0x589d6c: bl              #0x5313c8  ; IsType__CupertinoTextSelectionToolbarContent_Stub
    // 0x589d70: ldur            x3, [fp, #-8]
    // 0x589d74: LoadField: r2 = r3->field_7
    //     0x589d74: ldur            w2, [x3, #7]
    // 0x589d78: DecompressPointer r2
    //     0x589d78: add             x2, x2, HEAP, lsl #32
    // 0x589d7c: ldur            x0, [fp, #-0x10]
    // 0x589d80: r1 = Null
    //     0x589d80: mov             x1, NULL
    // 0x589d84: cmp             w2, NULL
    // 0x589d88: b.eq            #0x589dac
    // 0x589d8c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x589d8c: ldur            w4, [x2, #0x17]
    // 0x589d90: DecompressPointer r4
    //     0x589d90: add             x4, x4, HEAP, lsl #32
    // 0x589d94: r8 = X0 bound StatefulWidget
    //     0x589d94: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x589d98: ldr             x8, [x8, #0xd0]
    // 0x589d9c: LoadField: r9 = r4->field_7
    //     0x589d9c: ldur            x9, [x4, #7]
    // 0x589da0: r3 = Null
    //     0x589da0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17e50] Null
    //     0x589da4: ldr             x3, [x3, #0xe50]
    // 0x589da8: blr             x9
    // 0x589dac: ldur            x2, [fp, #-8]
    // 0x589db0: LoadField: r0 = r2->field_b
    //     0x589db0: ldur            w0, [x2, #0xb]
    // 0x589db4: DecompressPointer r0
    //     0x589db4: add             x0, x0, HEAP, lsl #32
    // 0x589db8: cmp             w0, NULL
    // 0x589dbc: b.eq            #0x589e40
    // 0x589dc0: LoadField: r1 = r0->field_13
    //     0x589dc0: ldur            w1, [x0, #0x13]
    // 0x589dc4: DecompressPointer r1
    //     0x589dc4: add             x1, x1, HEAP, lsl #32
    // 0x589dc8: ldur            x0, [fp, #-0x10]
    // 0x589dcc: LoadField: r3 = r0->field_13
    //     0x589dcc: ldur            w3, [x0, #0x13]
    // 0x589dd0: DecompressPointer r3
    //     0x589dd0: add             x3, x3, HEAP, lsl #32
    // 0x589dd4: cmp             w1, w3
    // 0x589dd8: b.eq            #0x589e28
    // 0x589ddc: StoreField: r2->field_23 = rZR
    //     0x589ddc: stur            xzr, [x2, #0x23]
    // 0x589de0: StoreField: r2->field_1f = rNULL
    //     0x589de0: stur            NULL, [x2, #0x1f]
    // 0x589de4: LoadField: r1 = r2->field_1b
    //     0x589de4: ldur            w1, [x2, #0x1b]
    // 0x589de8: DecompressPointer r1
    //     0x589de8: add             x1, x1, HEAP, lsl #32
    // 0x589dec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x589df0: cmp             w1, w16
    // 0x589df4: b.eq            #0x589e44
    // 0x589df8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x589df8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x589dfc: r0 = forward()
    //     0x589dfc: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x589e00: ldur            x2, [fp, #-8]
    // 0x589e04: LoadField: r0 = r2->field_1b
    //     0x589e04: ldur            w0, [x2, #0x1b]
    // 0x589e08: DecompressPointer r0
    //     0x589e08: add             x0, x0, HEAP, lsl #32
    // 0x589e0c: stur            x0, [fp, #-0x10]
    // 0x589e10: r1 = Function '_statusListener@157408280':.
    //     0x589e10: add             x1, PP, #0x17, lsl #12  ; [pp+0x17e08] AnonymousClosure: (0x589e50), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x589e8c)
    //     0x589e14: ldr             x1, [x1, #0xe08]
    // 0x589e18: r0 = AllocateClosure()
    //     0x589e18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x589e1c: ldur            x1, [fp, #-0x10]
    // 0x589e20: mov             x2, x0
    // 0x589e24: r0 = removeStatusListener()
    //     0x589e24: bl              #0x8159cc  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x589e28: r0 = Null
    //     0x589e28: mov             x0, NULL
    // 0x589e2c: LeaveFrame
    //     0x589e2c: mov             SP, fp
    //     0x589e30: ldp             fp, lr, [SP], #0x10
    // 0x589e34: ret
    //     0x589e34: ret             
    // 0x589e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589e38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589e3c: b               #0x589d38
    // 0x589e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589e40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x589e44: r9 = _controller
    //     0x589e44: add             x9, PP, #0x17, lsl #12  ; [pp+0x17df0] Field <_CupertinoTextSelectionToolbarContentState@157408280._controller@157408280>: late (offset: 0x1c)
    //     0x589e48: ldr             x9, [x9, #0xdf0]
    // 0x589e4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x589e4c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _statusListener(dynamic, AnimationStatus) {
    // ** addr: 0x589e50, size: 0x3c
    // 0x589e50: EnterFrame
    //     0x589e50: stp             fp, lr, [SP, #-0x10]!
    //     0x589e54: mov             fp, SP
    // 0x589e58: ldr             x0, [fp, #0x18]
    // 0x589e5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x589e5c: ldur            w1, [x0, #0x17]
    // 0x589e60: DecompressPointer r1
    //     0x589e60: add             x1, x1, HEAP, lsl #32
    // 0x589e64: CheckStackOverflow
    //     0x589e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589e68: cmp             SP, x16
    //     0x589e6c: b.ls            #0x589e84
    // 0x589e70: ldr             x2, [fp, #0x10]
    // 0x589e74: r0 = _statusListener()
    //     0x589e74: bl              #0x589e8c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener
    // 0x589e78: LeaveFrame
    //     0x589e78: mov             SP, fp
    //     0x589e7c: ldp             fp, lr, [SP], #0x10
    // 0x589e80: ret
    //     0x589e80: ret             
    // 0x589e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589e84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589e88: b               #0x589e70
  }
  _ _statusListener(/* No info */) {
    // ** addr: 0x589e8c, size: 0xdc
    // 0x589e8c: EnterFrame
    //     0x589e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x589e90: mov             fp, SP
    // 0x589e94: AllocStack(0x10)
    //     0x589e94: sub             SP, SP, #0x10
    // 0x589e98: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x589e98: stur            x1, [fp, #-8]
    //     0x589e9c: stur            x2, [fp, #-0x10]
    // 0x589ea0: CheckStackOverflow
    //     0x589ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589ea4: cmp             SP, x16
    //     0x589ea8: b.ls            #0x589f54
    // 0x589eac: r1 = 1
    //     0x589eac: movz            x1, #0x1
    // 0x589eb0: r0 = AllocateContext()
    //     0x589eb0: bl              #0x85c120  ; AllocateContextStub
    // 0x589eb4: mov             x1, x0
    // 0x589eb8: ldur            x0, [fp, #-8]
    // 0x589ebc: StoreField: r1->field_f = r0
    //     0x589ebc: stur            w0, [x1, #0xf]
    // 0x589ec0: ldur            x2, [fp, #-0x10]
    // 0x589ec4: r16 = Instance_AnimationStatus
    //     0x589ec4: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x589ec8: cmp             w2, w16
    // 0x589ecc: b.eq            #0x589ee0
    // 0x589ed0: r0 = Null
    //     0x589ed0: mov             x0, NULL
    // 0x589ed4: LeaveFrame
    //     0x589ed4: mov             SP, fp
    //     0x589ed8: ldp             fp, lr, [SP], #0x10
    // 0x589edc: ret
    //     0x589edc: ret             
    // 0x589ee0: mov             x2, x1
    // 0x589ee4: r1 = Function '<anonymous closure>':.
    //     0x589ee4: add             x1, PP, #0x17, lsl #12  ; [pp+0x17e18] AnonymousClosure: (0x589f68), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x589e8c)
    //     0x589ee8: ldr             x1, [x1, #0xe18]
    // 0x589eec: r0 = AllocateClosure()
    //     0x589eec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x589ef0: ldur            x1, [fp, #-8]
    // 0x589ef4: mov             x2, x0
    // 0x589ef8: r0 = setState()
    //     0x589ef8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x589efc: ldur            x2, [fp, #-8]
    // 0x589f00: LoadField: r1 = r2->field_1b
    //     0x589f00: ldur            w1, [x2, #0x1b]
    // 0x589f04: DecompressPointer r1
    //     0x589f04: add             x1, x1, HEAP, lsl #32
    // 0x589f08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x589f0c: cmp             w1, w16
    // 0x589f10: b.eq            #0x589f5c
    // 0x589f14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x589f14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x589f18: r0 = forward()
    //     0x589f18: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x589f1c: ldur            x2, [fp, #-8]
    // 0x589f20: LoadField: r0 = r2->field_1b
    //     0x589f20: ldur            w0, [x2, #0x1b]
    // 0x589f24: DecompressPointer r0
    //     0x589f24: add             x0, x0, HEAP, lsl #32
    // 0x589f28: stur            x0, [fp, #-0x10]
    // 0x589f2c: r1 = Function '_statusListener@157408280':.
    //     0x589f2c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17e08] AnonymousClosure: (0x589e50), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x589e8c)
    //     0x589f30: ldr             x1, [x1, #0xe08]
    // 0x589f34: r0 = AllocateClosure()
    //     0x589f34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x589f38: ldur            x1, [fp, #-0x10]
    // 0x589f3c: mov             x2, x0
    // 0x589f40: r0 = removeStatusListener()
    //     0x589f40: bl              #0x8159cc  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::removeStatusListener
    // 0x589f44: r0 = Null
    //     0x589f44: mov             x0, NULL
    // 0x589f48: LeaveFrame
    //     0x589f48: mov             SP, fp
    //     0x589f4c: ldp             fp, lr, [SP], #0x10
    // 0x589f50: ret
    //     0x589f50: ret             
    // 0x589f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589f54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x589f58: b               #0x589eac
    // 0x589f5c: r9 = _controller
    //     0x589f5c: add             x9, PP, #0x17, lsl #12  ; [pp+0x17df0] Field <_CupertinoTextSelectionToolbarContentState@157408280._controller@157408280>: late (offset: 0x1c)
    //     0x589f60: ldr             x9, [x9, #0xdf0]
    // 0x589f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x589f64: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x589f68, size: 0x4c
    // 0x589f68: ldr             x1, [SP]
    // 0x589f6c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x589f6c: ldur            w2, [x1, #0x17]
    // 0x589f70: DecompressPointer r2
    //     0x589f70: add             x2, x2, HEAP, lsl #32
    // 0x589f74: LoadField: r1 = r2->field_f
    //     0x589f74: ldur            w1, [x2, #0xf]
    // 0x589f78: DecompressPointer r1
    //     0x589f78: add             x1, x1, HEAP, lsl #32
    // 0x589f7c: LoadField: r2 = r1->field_1f
    //     0x589f7c: ldur            w2, [x1, #0x1f]
    // 0x589f80: DecompressPointer r2
    //     0x589f80: add             x2, x2, HEAP, lsl #32
    // 0x589f84: cmp             w2, NULL
    // 0x589f88: b.eq            #0x589fa8
    // 0x589f8c: r3 = LoadInt32Instr(r2)
    //     0x589f8c: sbfx            x3, x2, #1, #0x1f
    //     0x589f90: tbz             w2, #0, #0x589f98
    //     0x589f94: ldur            x3, [x2, #7]
    // 0x589f98: StoreField: r1->field_23 = r3
    //     0x589f98: stur            x3, [x1, #0x23]
    // 0x589f9c: StoreField: r1->field_1f = rNULL
    //     0x589f9c: stur            NULL, [x1, #0x1f]
    // 0x589fa0: r0 = Null
    //     0x589fa0: mov             x0, NULL
    // 0x589fa4: ret
    //     0x589fa4: ret             
    // 0x589fa8: EnterFrame
    //     0x589fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x589fac: mov             fp, SP
    // 0x589fb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x589fb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bf3d0, size: 0x90
    // 0x5bf3d0: EnterFrame
    //     0x5bf3d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5bf3d4: mov             fp, SP
    // 0x5bf3d8: AllocStack(0x20)
    //     0x5bf3d8: sub             SP, SP, #0x20
    // 0x5bf3dc: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0x5bf3dc: mov             x2, x1
    //     0x5bf3e0: stur            x1, [fp, #-8]
    // 0x5bf3e4: CheckStackOverflow
    //     0x5bf3e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bf3e8: cmp             SP, x16
    //     0x5bf3ec: b.ls            #0x5bf458
    // 0x5bf3f0: r1 = <double>
    //     0x5bf3f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bf3f4: ldr             x1, [x1, #0xc8]
    // 0x5bf3f8: r0 = AnimationController()
    //     0x5bf3f8: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bf3fc: stur            x0, [fp, #-0x10]
    // 0x5bf400: r16 = 1.000000
    //     0x5bf400: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5bf404: r30 = Instance_Duration
    //     0x5bf404: add             lr, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Duration@88d821
    //     0x5bf408: ldr             lr, [lr, #0xd30]
    // 0x5bf40c: stp             lr, x16, [SP]
    // 0x5bf410: mov             x1, x0
    // 0x5bf414: ldur            x2, [fp, #-8]
    // 0x5bf418: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x3, value, 0x2, null]
    //     0x5bf418: add             x4, PP, #0x17, lsl #12  ; [pp+0x17e60] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x3, "value", 0x2, Null]
    //     0x5bf41c: ldr             x4, [x4, #0xe60]
    // 0x5bf420: r0 = AnimationController()
    //     0x5bf420: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bf424: ldur            x0, [fp, #-0x10]
    // 0x5bf428: ldur            x1, [fp, #-8]
    // 0x5bf42c: StoreField: r1->field_1b = r0
    //     0x5bf42c: stur            w0, [x1, #0x1b]
    //     0x5bf430: ldurb           w16, [x1, #-1]
    //     0x5bf434: ldurb           w17, [x0, #-1]
    //     0x5bf438: and             x16, x17, x16, lsr #2
    //     0x5bf43c: tst             x16, HEAP, lsr #32
    //     0x5bf440: b.eq            #0x5bf448
    //     0x5bf444: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bf448: r0 = Null
    //     0x5bf448: mov             x0, NULL
    // 0x5bf44c: LeaveFrame
    //     0x5bf44c: mov             SP, fp
    //     0x5bf450: ldp             fp, lr, [SP], #0x10
    // 0x5bf454: ret
    //     0x5bf454: ret             
    // 0x5bf458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bf458: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bf45c: b               #0x5bf3f0
  }
  _ build(/* No info */) {
    // ** addr: 0x6523fc, size: 0x3b4
    // 0x6523fc: EnterFrame
    //     0x6523fc: stp             fp, lr, [SP, #-0x10]!
    //     0x652400: mov             fp, SP
    // 0x652404: AllocStack(0x80)
    //     0x652404: sub             SP, SP, #0x80
    // 0x652408: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x652408: mov             x3, x1
    //     0x65240c: mov             x0, x2
    //     0x652410: stur            x1, [fp, #-8]
    //     0x652414: stur            x2, [fp, #-0x10]
    // 0x652418: CheckStackOverflow
    //     0x652418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65241c: cmp             SP, x16
    //     0x652420: b.ls            #0x652794
    // 0x652424: mov             x2, x0
    // 0x652428: r1 = Instance_CupertinoDynamicColor
    //     0x652428: add             x1, PP, #0x16, lsl #12  ; [pp+0x16158] Obj!CupertinoDynamicColor@875931
    //     0x65242c: ldr             x1, [x1, #0x158]
    // 0x652430: r0 = resolveFrom()
    //     0x652430: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x652434: stur            x0, [fp, #-0x18]
    // 0x652438: r0 = _LeftCupertinoChevronPainter()
    //     0x652438: bl              #0x6527c8  ; Allocate_LeftCupertinoChevronPainterStub -> _LeftCupertinoChevronPainter (size=0x14)
    // 0x65243c: mov             x1, x0
    // 0x652440: ldur            x0, [fp, #-0x18]
    // 0x652444: stur            x1, [fp, #-0x20]
    // 0x652448: StoreField: r1->field_b = r0
    //     0x652448: stur            w0, [x1, #0xb]
    // 0x65244c: r2 = true
    //     0x65244c: add             x2, NULL, #0x20  ; true
    // 0x652450: StoreField: r1->field_f = r2
    //     0x652450: stur            w2, [x1, #0xf]
    // 0x652454: r0 = CustomPaint()
    //     0x652454: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x652458: mov             x1, x0
    // 0x65245c: ldur            x0, [fp, #-0x20]
    // 0x652460: stur            x1, [fp, #-0x28]
    // 0x652464: StoreField: r1->field_f = r0
    //     0x652464: stur            w0, [x1, #0xf]
    // 0x652468: r0 = Instance_Size
    //     0x652468: add             x0, PP, #0x17, lsl #12  ; [pp+0x17db0] Obj!Size@86ad01
    //     0x65246c: ldr             x0, [x0, #0xdb0]
    // 0x652470: ArrayStore: r1[0] = r0  ; List_4
    //     0x652470: stur            w0, [x1, #0x17]
    // 0x652474: r2 = false
    //     0x652474: add             x2, NULL, #0x30  ; false
    // 0x652478: StoreField: r1->field_1b = r2
    //     0x652478: stur            w2, [x1, #0x1b]
    // 0x65247c: StoreField: r1->field_1f = r2
    //     0x65247c: stur            w2, [x1, #0x1f]
    // 0x652480: r0 = IgnorePointer()
    //     0x652480: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x652484: mov             x3, x0
    // 0x652488: r0 = true
    //     0x652488: add             x0, NULL, #0x20  ; true
    // 0x65248c: stur            x3, [fp, #-0x20]
    // 0x652490: StoreField: r3->field_f = r0
    //     0x652490: stur            w0, [x3, #0xf]
    // 0x652494: ldur            x1, [fp, #-0x28]
    // 0x652498: StoreField: r3->field_b = r1
    //     0x652498: stur            w1, [x3, #0xb]
    // 0x65249c: ldur            x2, [fp, #-8]
    // 0x6524a0: r1 = Function '_handlePreviousPage@157408280':.
    //     0x6524a0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17db8] AnonymousClosure: (0x652ba8), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage (0x6529d4)
    //     0x6524a4: ldr             x1, [x1, #0xdb8]
    // 0x6524a8: r0 = AllocateClosure()
    //     0x6524a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6524ac: stur            x0, [fp, #-0x28]
    // 0x6524b0: r0 = CupertinoTextSelectionToolbarButton()
    //     0x6524b0: bl              #0x5348a8  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0x6524b4: mov             x1, x0
    // 0x6524b8: ldur            x0, [fp, #-0x28]
    // 0x6524bc: stur            x1, [fp, #-0x30]
    // 0x6524c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6524c0: stur            w0, [x1, #0x17]
    // 0x6524c4: ldur            x0, [fp, #-0x20]
    // 0x6524c8: StoreField: r1->field_13 = r0
    //     0x6524c8: stur            w0, [x1, #0x13]
    // 0x6524cc: r0 = Center()
    //     0x6524cc: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x6524d0: mov             x1, x0
    // 0x6524d4: r0 = Instance_Alignment
    //     0x6524d4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6524d8: ldr             x0, [x0, #0x570]
    // 0x6524dc: stur            x1, [fp, #-0x20]
    // 0x6524e0: StoreField: r1->field_f = r0
    //     0x6524e0: stur            w0, [x1, #0xf]
    // 0x6524e4: r2 = 1.000000
    //     0x6524e4: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x6524e8: StoreField: r1->field_13 = r2
    //     0x6524e8: stur            w2, [x1, #0x13]
    // 0x6524ec: ArrayStore: r1[0] = r2  ; List_4
    //     0x6524ec: stur            w2, [x1, #0x17]
    // 0x6524f0: ldur            x3, [fp, #-0x30]
    // 0x6524f4: StoreField: r1->field_b = r3
    //     0x6524f4: stur            w3, [x1, #0xb]
    // 0x6524f8: r0 = _RightCupertinoChevronPainter()
    //     0x6524f8: bl              #0x6527bc  ; Allocate_RightCupertinoChevronPainterStub -> _RightCupertinoChevronPainter (size=0x14)
    // 0x6524fc: mov             x1, x0
    // 0x652500: ldur            x0, [fp, #-0x18]
    // 0x652504: stur            x1, [fp, #-0x28]
    // 0x652508: StoreField: r1->field_b = r0
    //     0x652508: stur            w0, [x1, #0xb]
    // 0x65250c: r0 = false
    //     0x65250c: add             x0, NULL, #0x30  ; false
    // 0x652510: StoreField: r1->field_f = r0
    //     0x652510: stur            w0, [x1, #0xf]
    // 0x652514: r0 = CustomPaint()
    //     0x652514: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x652518: mov             x1, x0
    // 0x65251c: ldur            x0, [fp, #-0x28]
    // 0x652520: stur            x1, [fp, #-0x18]
    // 0x652524: StoreField: r1->field_f = r0
    //     0x652524: stur            w0, [x1, #0xf]
    // 0x652528: r0 = Instance_Size
    //     0x652528: add             x0, PP, #0x17, lsl #12  ; [pp+0x17db0] Obj!Size@86ad01
    //     0x65252c: ldr             x0, [x0, #0xdb0]
    // 0x652530: ArrayStore: r1[0] = r0  ; List_4
    //     0x652530: stur            w0, [x1, #0x17]
    // 0x652534: r0 = false
    //     0x652534: add             x0, NULL, #0x30  ; false
    // 0x652538: StoreField: r1->field_1b = r0
    //     0x652538: stur            w0, [x1, #0x1b]
    // 0x65253c: StoreField: r1->field_1f = r0
    //     0x65253c: stur            w0, [x1, #0x1f]
    // 0x652540: r0 = IgnorePointer()
    //     0x652540: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x652544: mov             x3, x0
    // 0x652548: r0 = true
    //     0x652548: add             x0, NULL, #0x20  ; true
    // 0x65254c: stur            x3, [fp, #-0x28]
    // 0x652550: StoreField: r3->field_f = r0
    //     0x652550: stur            w0, [x3, #0xf]
    // 0x652554: ldur            x0, [fp, #-0x18]
    // 0x652558: StoreField: r3->field_b = r0
    //     0x652558: stur            w0, [x3, #0xb]
    // 0x65255c: ldur            x2, [fp, #-8]
    // 0x652560: r1 = Function '_handleNextPage@157408280':.
    //     0x652560: add             x1, PP, #0x17, lsl #12  ; [pp+0x17dc0] AnonymousClosure: (0x652b70), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage (0x652870)
    //     0x652564: ldr             x1, [x1, #0xdc0]
    // 0x652568: r0 = AllocateClosure()
    //     0x652568: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65256c: stur            x0, [fp, #-0x18]
    // 0x652570: r0 = CupertinoTextSelectionToolbarButton()
    //     0x652570: bl              #0x5348a8  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0x652574: mov             x1, x0
    // 0x652578: ldur            x0, [fp, #-0x18]
    // 0x65257c: stur            x1, [fp, #-0x30]
    // 0x652580: ArrayStore: r1[0] = r0  ; List_4
    //     0x652580: stur            w0, [x1, #0x17]
    // 0x652584: ldur            x0, [fp, #-0x28]
    // 0x652588: StoreField: r1->field_13 = r0
    //     0x652588: stur            w0, [x1, #0x13]
    // 0x65258c: r0 = Center()
    //     0x65258c: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x652590: mov             x3, x0
    // 0x652594: r0 = Instance_Alignment
    //     0x652594: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x652598: ldr             x0, [x0, #0x570]
    // 0x65259c: stur            x3, [fp, #-0x28]
    // 0x6525a0: StoreField: r3->field_f = r0
    //     0x6525a0: stur            w0, [x3, #0xf]
    // 0x6525a4: r1 = 1.000000
    //     0x6525a4: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x6525a8: StoreField: r3->field_13 = r1
    //     0x6525a8: stur            w1, [x3, #0x13]
    // 0x6525ac: ArrayStore: r3[0] = r1  ; List_4
    //     0x6525ac: stur            w1, [x3, #0x17]
    // 0x6525b0: ldur            x1, [fp, #-0x30]
    // 0x6525b4: StoreField: r3->field_b = r1
    //     0x6525b4: stur            w1, [x3, #0xb]
    // 0x6525b8: ldur            x4, [fp, #-8]
    // 0x6525bc: LoadField: r1 = r4->field_b
    //     0x6525bc: ldur            w1, [x4, #0xb]
    // 0x6525c0: DecompressPointer r1
    //     0x6525c0: add             x1, x1, HEAP, lsl #32
    // 0x6525c4: cmp             w1, NULL
    // 0x6525c8: b.eq            #0x65279c
    // 0x6525cc: LoadField: r5 = r1->field_13
    //     0x6525cc: ldur            w5, [x1, #0x13]
    // 0x6525d0: DecompressPointer r5
    //     0x6525d0: add             x5, x5, HEAP, lsl #32
    // 0x6525d4: stur            x5, [fp, #-0x18]
    // 0x6525d8: r1 = Function '<anonymous closure>':.
    //     0x6525d8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17dc8] AnonymousClosure: (0x652b38), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::build (0x6523fc)
    //     0x6525dc: ldr             x1, [x1, #0xdc8]
    // 0x6525e0: r2 = Null
    //     0x6525e0: mov             x2, NULL
    // 0x6525e4: r0 = AllocateClosure()
    //     0x6525e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6525e8: r16 = <Center>
    //     0x6525e8: add             x16, PP, #0x17, lsl #12  ; [pp+0x17dd0] TypeArguments: <Center>
    //     0x6525ec: ldr             x16, [x16, #0xdd0]
    // 0x6525f0: ldur            lr, [fp, #-0x18]
    // 0x6525f4: stp             lr, x16, [SP, #8]
    // 0x6525f8: str             x0, [SP]
    // 0x6525fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6525fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x652600: r0 = map()
    //     0x652600: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x652604: mov             x1, x0
    // 0x652608: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x652608: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x65260c: r0 = toList()
    //     0x65260c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x652610: mov             x3, x0
    // 0x652614: ldur            x0, [fp, #-8]
    // 0x652618: stur            x3, [fp, #-0x50]
    // 0x65261c: LoadField: r1 = r0->field_b
    //     0x65261c: ldur            w1, [x0, #0xb]
    // 0x652620: DecompressPointer r1
    //     0x652620: add             x1, x1, HEAP, lsl #32
    // 0x652624: cmp             w1, NULL
    // 0x652628: b.eq            #0x6527a0
    // 0x65262c: LoadField: r4 = r1->field_b
    //     0x65262c: ldur            w4, [x1, #0xb]
    // 0x652630: DecompressPointer r4
    //     0x652630: add             x4, x4, HEAP, lsl #32
    // 0x652634: stur            x4, [fp, #-0x48]
    // 0x652638: LoadField: r5 = r1->field_f
    //     0x652638: ldur            w5, [x1, #0xf]
    // 0x65263c: DecompressPointer r5
    //     0x65263c: add             x5, x5, HEAP, lsl #32
    // 0x652640: stur            x5, [fp, #-0x40]
    // 0x652644: LoadField: r6 = r0->field_1b
    //     0x652644: ldur            w6, [x0, #0x1b]
    // 0x652648: DecompressPointer r6
    //     0x652648: add             x6, x6, HEAP, lsl #32
    // 0x65264c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x652650: cmp             w6, w16
    // 0x652654: b.eq            #0x6527a4
    // 0x652658: stur            x6, [fp, #-0x30]
    // 0x65265c: LoadField: r7 = r0->field_2b
    //     0x65265c: ldur            w7, [x0, #0x2b]
    // 0x652660: DecompressPointer r7
    //     0x652660: add             x7, x7, HEAP, lsl #32
    // 0x652664: stur            x7, [fp, #-0x18]
    // 0x652668: LoadField: r8 = r0->field_23
    //     0x652668: ldur            x8, [x0, #0x23]
    // 0x65266c: ldur            x2, [fp, #-0x10]
    // 0x652670: stur            x8, [fp, #-0x38]
    // 0x652674: r1 = Instance_CupertinoDynamicColor
    //     0x652674: add             x1, PP, #0x17, lsl #12  ; [pp+0x17dd8] Obj!CupertinoDynamicColor@8758f1
    //     0x652678: ldr             x1, [x1, #0xdd8]
    // 0x65267c: r0 = resolveFrom()
    //     0x65267c: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x652680: ldur            x1, [fp, #-0x10]
    // 0x652684: stur            x0, [fp, #-0x58]
    // 0x652688: r0 = devicePixelRatioOf()
    //     0x652688: bl              #0x4c6cdc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x65268c: mov             v1.16b, v0.16b
    // 0x652690: d0 = 1.000000
    //     0x652690: fmov            d0, #1.00000000
    // 0x652694: fdiv            d2, d0, d1
    // 0x652698: stur            d2, [fp, #-0x68]
    // 0x65269c: r0 = _CupertinoTextSelectionToolbarItems()
    //     0x65269c: bl              #0x6527b0  ; Allocate_CupertinoTextSelectionToolbarItemsStub -> _CupertinoTextSelectionToolbarItems (size=0x2c)
    // 0x6526a0: mov             x1, x0
    // 0x6526a4: ldur            x0, [fp, #-0x38]
    // 0x6526a8: stur            x1, [fp, #-0x60]
    // 0x6526ac: StoreField: r1->field_23 = r0
    //     0x6526ac: stur            x0, [x1, #0x23]
    // 0x6526b0: ldur            x0, [fp, #-0x50]
    // 0x6526b4: StoreField: r1->field_f = r0
    //     0x6526b4: stur            w0, [x1, #0xf]
    // 0x6526b8: ldur            x0, [fp, #-0x20]
    // 0x6526bc: StoreField: r1->field_b = r0
    //     0x6526bc: stur            w0, [x1, #0xb]
    // 0x6526c0: ldur            x0, [fp, #-0x58]
    // 0x6526c4: StoreField: r1->field_13 = r0
    //     0x6526c4: stur            w0, [x1, #0x13]
    // 0x6526c8: ldur            d0, [fp, #-0x68]
    // 0x6526cc: ArrayStore: r1[0] = d0  ; List_8
    //     0x6526cc: stur            d0, [x1, #0x17]
    // 0x6526d0: ldur            x0, [fp, #-0x28]
    // 0x6526d4: StoreField: r1->field_1f = r0
    //     0x6526d4: stur            w0, [x1, #0x1f]
    // 0x6526d8: ldur            x0, [fp, #-0x18]
    // 0x6526dc: StoreField: r1->field_7 = r0
    //     0x6526dc: stur            w0, [x1, #7]
    // 0x6526e0: r0 = GestureDetector()
    //     0x6526e0: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x6526e4: ldur            x2, [fp, #-8]
    // 0x6526e8: r1 = Function '_onHorizontalDragEnd@157408280':.
    //     0x6526e8: add             x1, PP, #0x17, lsl #12  ; [pp+0x17de0] AnonymousClosure: (0x6527d4), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_onHorizontalDragEnd (0x652810)
    //     0x6526ec: ldr             x1, [x1, #0xde0]
    // 0x6526f0: stur            x0, [fp, #-8]
    // 0x6526f4: r0 = AllocateClosure()
    //     0x6526f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6526f8: ldur            x16, [fp, #-0x60]
    // 0x6526fc: stp             x16, x0, [SP]
    // 0x652700: ldur            x1, [fp, #-8]
    // 0x652704: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onHorizontalDragEnd, 0x1, null]
    //     0x652704: add             x4, PP, #0x17, lsl #12  ; [pp+0x17de8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onHorizontalDragEnd", 0x1, Null]
    //     0x652708: ldr             x4, [x4, #0xde8]
    // 0x65270c: r0 = GestureDetector()
    //     0x65270c: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x652710: r0 = AnimatedSize()
    //     0x652710: bl              #0x64e9ec  ; AllocateAnimatedSizeStub -> AnimatedSize (size=0x28)
    // 0x652714: mov             x1, x0
    // 0x652718: ldur            x0, [fp, #-8]
    // 0x65271c: stur            x1, [fp, #-0x18]
    // 0x652720: StoreField: r1->field_b = r0
    //     0x652720: stur            w0, [x1, #0xb]
    // 0x652724: r0 = Instance_Alignment
    //     0x652724: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x652728: ldr             x0, [x0, #0x570]
    // 0x65272c: StoreField: r1->field_f = r0
    //     0x65272c: stur            w0, [x1, #0xf]
    // 0x652730: r0 = Instance__DecelerateCurve
    //     0x652730: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd38] Obj!_DecelerateCurve@85e2d1
    //     0x652734: ldr             x0, [x0, #0xd38]
    // 0x652738: StoreField: r1->field_13 = r0
    //     0x652738: stur            w0, [x1, #0x13]
    // 0x65273c: r0 = Instance_Duration
    //     0x65273c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbd30] Obj!Duration@88d821
    //     0x652740: ldr             x0, [x0, #0xd30]
    // 0x652744: ArrayStore: r1[0] = r0  ; List_4
    //     0x652744: stur            w0, [x1, #0x17]
    // 0x652748: r0 = Instance_Clip
    //     0x652748: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x65274c: ldr             x0, [x0, #0x368]
    // 0x652750: StoreField: r1->field_1f = r0
    //     0x652750: stur            w0, [x1, #0x1f]
    // 0x652754: r0 = FadeTransition()
    //     0x652754: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x652758: mov             x1, x0
    // 0x65275c: ldur            x0, [fp, #-0x30]
    // 0x652760: StoreField: r1->field_f = r0
    //     0x652760: stur            w0, [x1, #0xf]
    // 0x652764: r0 = false
    //     0x652764: add             x0, NULL, #0x30  ; false
    // 0x652768: StoreField: r1->field_13 = r0
    //     0x652768: stur            w0, [x1, #0x13]
    // 0x65276c: ldur            x0, [fp, #-0x18]
    // 0x652770: StoreField: r1->field_b = r0
    //     0x652770: stur            w0, [x1, #0xb]
    // 0x652774: mov             x5, x1
    // 0x652778: ldur            x1, [fp, #-0x10]
    // 0x65277c: ldur            x2, [fp, #-0x48]
    // 0x652780: ldur            x3, [fp, #-0x40]
    // 0x652784: r0 = _defaultToolbarBuilder()
    //     0x652784: bl              #0x53147c  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] CupertinoTextSelectionToolbar::_defaultToolbarBuilder
    // 0x652788: LeaveFrame
    //     0x652788: mov             SP, fp
    //     0x65278c: ldp             fp, lr, [SP], #0x10
    // 0x652790: ret
    //     0x652790: ret             
    // 0x652794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652794: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652798: b               #0x652424
    // 0x65279c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65279c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6527a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6527a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6527a4: r9 = _controller
    //     0x6527a4: add             x9, PP, #0x17, lsl #12  ; [pp+0x17df0] Field <_CupertinoTextSelectionToolbarContentState@157408280._controller@157408280>: late (offset: 0x1c)
    //     0x6527a8: ldr             x9, [x9, #0xdf0]
    // 0x6527ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6527ac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onHorizontalDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x6527d4, size: 0x3c
    // 0x6527d4: EnterFrame
    //     0x6527d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6527d8: mov             fp, SP
    // 0x6527dc: ldr             x0, [fp, #0x18]
    // 0x6527e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6527e0: ldur            w1, [x0, #0x17]
    // 0x6527e4: DecompressPointer r1
    //     0x6527e4: add             x1, x1, HEAP, lsl #32
    // 0x6527e8: CheckStackOverflow
    //     0x6527e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6527ec: cmp             SP, x16
    //     0x6527f0: b.ls            #0x652808
    // 0x6527f4: ldr             x2, [fp, #0x10]
    // 0x6527f8: r0 = _onHorizontalDragEnd()
    //     0x6527f8: bl              #0x652810  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_onHorizontalDragEnd
    // 0x6527fc: LeaveFrame
    //     0x6527fc: mov             SP, fp
    //     0x652800: ldp             fp, lr, [SP], #0x10
    // 0x652804: ret
    //     0x652804: ret             
    // 0x652808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65280c: b               #0x6527f4
  }
  _ _onHorizontalDragEnd(/* No info */) {
    // ** addr: 0x652810, size: 0x60
    // 0x652810: EnterFrame
    //     0x652810: stp             fp, lr, [SP, #-0x10]!
    //     0x652814: mov             fp, SP
    // 0x652818: CheckStackOverflow
    //     0x652818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65281c: cmp             SP, x16
    //     0x652820: b.ls            #0x652868
    // 0x652824: LoadField: r0 = r2->field_f
    //     0x652824: ldur            w0, [x2, #0xf]
    // 0x652828: DecompressPointer r0
    //     0x652828: add             x0, x0, HEAP, lsl #32
    // 0x65282c: cmp             w0, NULL
    // 0x652830: b.eq            #0x652858
    // 0x652834: d0 = 0.000000
    //     0x652834: eor             v0.16b, v0.16b, v0.16b
    // 0x652838: LoadField: d1 = r0->field_7
    //     0x652838: ldur            d1, [x0, #7]
    // 0x65283c: fcmp            d1, d0
    // 0x652840: b.eq            #0x652858
    // 0x652844: fcmp            d1, d0
    // 0x652848: b.le            #0x652854
    // 0x65284c: r0 = _handlePreviousPage()
    //     0x65284c: bl              #0x6529d4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage
    // 0x652850: b               #0x652858
    // 0x652854: r0 = _handleNextPage()
    //     0x652854: bl              #0x652870  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage
    // 0x652858: r0 = Null
    //     0x652858: mov             x0, NULL
    // 0x65285c: LeaveFrame
    //     0x65285c: mov             SP, fp
    //     0x652860: ldp             fp, lr, [SP], #0x10
    // 0x652864: ret
    //     0x652864: ret             
    // 0x652868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65286c: b               #0x652824
  }
  _ _handleNextPage(/* No info */) {
    // ** addr: 0x652870, size: 0x164
    // 0x652870: EnterFrame
    //     0x652870: stp             fp, lr, [SP, #-0x10]!
    //     0x652874: mov             fp, SP
    // 0x652878: AllocStack(0x10)
    //     0x652878: sub             SP, SP, #0x10
    // 0x65287c: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0x65287c: mov             x2, x1
    //     0x652880: stur            x1, [fp, #-8]
    // 0x652884: CheckStackOverflow
    //     0x652884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652888: cmp             SP, x16
    //     0x65288c: b.ls            #0x6529b4
    // 0x652890: LoadField: r1 = r2->field_2b
    //     0x652890: ldur            w1, [x2, #0x2b]
    // 0x652894: DecompressPointer r1
    //     0x652894: add             x1, x1, HEAP, lsl #32
    // 0x652898: r0 = _currentElement()
    //     0x652898: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x65289c: cmp             w0, NULL
    // 0x6528a0: b.ne            #0x6528ac
    // 0x6528a4: r3 = Null
    //     0x6528a4: mov             x3, NULL
    // 0x6528a8: b               #0x6528b8
    // 0x6528ac: mov             x1, x0
    // 0x6528b0: r0 = findRenderObject()
    //     0x6528b0: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6528b4: mov             x3, x0
    // 0x6528b8: mov             x0, x3
    // 0x6528bc: stur            x3, [fp, #-0x10]
    // 0x6528c0: r2 = Null
    //     0x6528c0: mov             x2, NULL
    // 0x6528c4: r1 = Null
    //     0x6528c4: mov             x1, NULL
    // 0x6528c8: r4 = LoadClassIdInstr(r0)
    //     0x6528c8: ldur            x4, [x0, #-1]
    //     0x6528cc: ubfx            x4, x4, #0xc, #0x14
    // 0x6528d0: sub             x4, x4, #0x8e7
    // 0x6528d4: cmp             x4, #0x8c
    // 0x6528d8: b.ls            #0x6528ec
    // 0x6528dc: r8 = RenderBox?
    //     0x6528dc: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x6528e0: r3 = Null
    //     0x6528e0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17df8] Null
    //     0x6528e4: ldr             x3, [x3, #0xdf8]
    // 0x6528e8: r0 = RenderBox?()
    //     0x6528e8: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x6528ec: ldur            x0, [fp, #-0x10]
    // 0x6528f0: r1 = LoadClassIdInstr(r0)
    //     0x6528f0: ldur            x1, [x0, #-1]
    //     0x6528f4: ubfx            x1, x1, #0xc, #0x14
    // 0x6528f8: cmp             x1, #0x909
    // 0x6528fc: b.ne            #0x6529a4
    // 0x652900: LoadField: r1 = r0->field_63
    //     0x652900: ldur            w1, [x0, #0x63]
    // 0x652904: DecompressPointer r1
    //     0x652904: add             x1, x1, HEAP, lsl #32
    // 0x652908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65290c: cmp             w1, w16
    // 0x652910: b.eq            #0x6529bc
    // 0x652914: tbnz            w1, #4, #0x6529a4
    // 0x652918: ldur            x2, [fp, #-8]
    // 0x65291c: LoadField: r1 = r2->field_1b
    //     0x65291c: ldur            w1, [x2, #0x1b]
    // 0x652920: DecompressPointer r1
    //     0x652920: add             x1, x1, HEAP, lsl #32
    // 0x652924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x652928: cmp             w1, w16
    // 0x65292c: b.eq            #0x6529c8
    // 0x652930: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x652930: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x652934: r0 = reverse()
    //     0x652934: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x652938: ldur            x0, [fp, #-8]
    // 0x65293c: LoadField: r3 = r0->field_1b
    //     0x65293c: ldur            w3, [x0, #0x1b]
    // 0x652940: DecompressPointer r3
    //     0x652940: add             x3, x3, HEAP, lsl #32
    // 0x652944: mov             x2, x0
    // 0x652948: stur            x3, [fp, #-0x10]
    // 0x65294c: r1 = Function '_statusListener@157408280':.
    //     0x65294c: add             x1, PP, #0x17, lsl #12  ; [pp+0x17e08] AnonymousClosure: (0x589e50), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x589e8c)
    //     0x652950: ldr             x1, [x1, #0xe08]
    // 0x652954: r0 = AllocateClosure()
    //     0x652954: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x652958: ldur            x1, [fp, #-0x10]
    // 0x65295c: mov             x2, x0
    // 0x652960: r0 = addStatusListener()
    //     0x652960: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x652964: ldur            x2, [fp, #-8]
    // 0x652968: LoadField: r3 = r2->field_23
    //     0x652968: ldur            x3, [x2, #0x23]
    // 0x65296c: add             x4, x3, #1
    // 0x652970: r0 = BoxInt64Instr(r4)
    //     0x652970: sbfiz           x0, x4, #1, #0x1f
    //     0x652974: cmp             x4, x0, asr #1
    //     0x652978: b.eq            #0x652984
    //     0x65297c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x652980: stur            x4, [x0, #7]
    // 0x652984: StoreField: r2->field_1f = r0
    //     0x652984: stur            w0, [x2, #0x1f]
    //     0x652988: tbz             w0, #0, #0x6529a4
    //     0x65298c: ldurb           w16, [x2, #-1]
    //     0x652990: ldurb           w17, [x0, #-1]
    //     0x652994: and             x16, x17, x16, lsr #2
    //     0x652998: tst             x16, HEAP, lsr #32
    //     0x65299c: b.eq            #0x6529a4
    //     0x6529a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6529a4: r0 = Null
    //     0x6529a4: mov             x0, NULL
    // 0x6529a8: LeaveFrame
    //     0x6529a8: mov             SP, fp
    //     0x6529ac: ldp             fp, lr, [SP], #0x10
    // 0x6529b0: ret
    //     0x6529b0: ret             
    // 0x6529b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6529b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6529b8: b               #0x652890
    // 0x6529bc: r9 = hasNextPage
    //     0x6529bc: add             x9, PP, #0x17, lsl #12  ; [pp+0x17e10] Field <_RenderCupertinoTextSelectionToolbarItems@157408280.hasNextPage>: late (offset: 0x64)
    //     0x6529c0: ldr             x9, [x9, #0xe10]
    // 0x6529c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6529c4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6529c8: r9 = _controller
    //     0x6529c8: add             x9, PP, #0x17, lsl #12  ; [pp+0x17df0] Field <_CupertinoTextSelectionToolbarContentState@157408280._controller@157408280>: late (offset: 0x1c)
    //     0x6529cc: ldr             x9, [x9, #0xdf0]
    // 0x6529d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6529d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handlePreviousPage(/* No info */) {
    // ** addr: 0x6529d4, size: 0x164
    // 0x6529d4: EnterFrame
    //     0x6529d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6529d8: mov             fp, SP
    // 0x6529dc: AllocStack(0x10)
    //     0x6529dc: sub             SP, SP, #0x10
    // 0x6529e0: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r2, fp-0x8 */)
    //     0x6529e0: mov             x2, x1
    //     0x6529e4: stur            x1, [fp, #-8]
    // 0x6529e8: CheckStackOverflow
    //     0x6529e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6529ec: cmp             SP, x16
    //     0x6529f0: b.ls            #0x652b18
    // 0x6529f4: LoadField: r1 = r2->field_2b
    //     0x6529f4: ldur            w1, [x2, #0x2b]
    // 0x6529f8: DecompressPointer r1
    //     0x6529f8: add             x1, x1, HEAP, lsl #32
    // 0x6529fc: r0 = _currentElement()
    //     0x6529fc: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x652a00: cmp             w0, NULL
    // 0x652a04: b.ne            #0x652a10
    // 0x652a08: r3 = Null
    //     0x652a08: mov             x3, NULL
    // 0x652a0c: b               #0x652a1c
    // 0x652a10: mov             x1, x0
    // 0x652a14: r0 = findRenderObject()
    //     0x652a14: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x652a18: mov             x3, x0
    // 0x652a1c: mov             x0, x3
    // 0x652a20: stur            x3, [fp, #-0x10]
    // 0x652a24: r2 = Null
    //     0x652a24: mov             x2, NULL
    // 0x652a28: r1 = Null
    //     0x652a28: mov             x1, NULL
    // 0x652a2c: r4 = LoadClassIdInstr(r0)
    //     0x652a2c: ldur            x4, [x0, #-1]
    //     0x652a30: ubfx            x4, x4, #0xc, #0x14
    // 0x652a34: sub             x4, x4, #0x8e7
    // 0x652a38: cmp             x4, #0x8c
    // 0x652a3c: b.ls            #0x652a50
    // 0x652a40: r8 = RenderBox?
    //     0x652a40: ldr             x8, [PP, #0x4028]  ; [pp+0x4028] Type: RenderBox?
    // 0x652a44: r3 = Null
    //     0x652a44: add             x3, PP, #0x17, lsl #12  ; [pp+0x17e20] Null
    //     0x652a48: ldr             x3, [x3, #0xe20]
    // 0x652a4c: r0 = RenderBox?()
    //     0x652a4c: bl              #0x3d373c  ; IsType_RenderBox?_Stub
    // 0x652a50: ldur            x0, [fp, #-0x10]
    // 0x652a54: r1 = LoadClassIdInstr(r0)
    //     0x652a54: ldur            x1, [x0, #-1]
    //     0x652a58: ubfx            x1, x1, #0xc, #0x14
    // 0x652a5c: cmp             x1, #0x909
    // 0x652a60: b.ne            #0x652b08
    // 0x652a64: LoadField: r1 = r0->field_67
    //     0x652a64: ldur            w1, [x0, #0x67]
    // 0x652a68: DecompressPointer r1
    //     0x652a68: add             x1, x1, HEAP, lsl #32
    // 0x652a6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x652a70: cmp             w1, w16
    // 0x652a74: b.eq            #0x652b20
    // 0x652a78: tbnz            w1, #4, #0x652b08
    // 0x652a7c: ldur            x2, [fp, #-8]
    // 0x652a80: LoadField: r1 = r2->field_1b
    //     0x652a80: ldur            w1, [x2, #0x1b]
    // 0x652a84: DecompressPointer r1
    //     0x652a84: add             x1, x1, HEAP, lsl #32
    // 0x652a88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x652a8c: cmp             w1, w16
    // 0x652a90: b.eq            #0x652b2c
    // 0x652a94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x652a94: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x652a98: r0 = reverse()
    //     0x652a98: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x652a9c: ldur            x0, [fp, #-8]
    // 0x652aa0: LoadField: r3 = r0->field_1b
    //     0x652aa0: ldur            w3, [x0, #0x1b]
    // 0x652aa4: DecompressPointer r3
    //     0x652aa4: add             x3, x3, HEAP, lsl #32
    // 0x652aa8: mov             x2, x0
    // 0x652aac: stur            x3, [fp, #-0x10]
    // 0x652ab0: r1 = Function '_statusListener@157408280':.
    //     0x652ab0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17e08] AnonymousClosure: (0x589e50), in [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_statusListener (0x589e8c)
    //     0x652ab4: ldr             x1, [x1, #0xe08]
    // 0x652ab8: r0 = AllocateClosure()
    //     0x652ab8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x652abc: ldur            x1, [fp, #-0x10]
    // 0x652ac0: mov             x2, x0
    // 0x652ac4: r0 = addStatusListener()
    //     0x652ac4: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x652ac8: ldur            x2, [fp, #-8]
    // 0x652acc: LoadField: r3 = r2->field_23
    //     0x652acc: ldur            x3, [x2, #0x23]
    // 0x652ad0: sub             x4, x3, #1
    // 0x652ad4: r0 = BoxInt64Instr(r4)
    //     0x652ad4: sbfiz           x0, x4, #1, #0x1f
    //     0x652ad8: cmp             x4, x0, asr #1
    //     0x652adc: b.eq            #0x652ae8
    //     0x652ae0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x652ae4: stur            x4, [x0, #7]
    // 0x652ae8: StoreField: r2->field_1f = r0
    //     0x652ae8: stur            w0, [x2, #0x1f]
    //     0x652aec: tbz             w0, #0, #0x652b08
    //     0x652af0: ldurb           w16, [x2, #-1]
    //     0x652af4: ldurb           w17, [x0, #-1]
    //     0x652af8: and             x16, x17, x16, lsr #2
    //     0x652afc: tst             x16, HEAP, lsr #32
    //     0x652b00: b.eq            #0x652b08
    //     0x652b04: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x652b08: r0 = Null
    //     0x652b08: mov             x0, NULL
    // 0x652b0c: LeaveFrame
    //     0x652b0c: mov             SP, fp
    //     0x652b10: ldp             fp, lr, [SP], #0x10
    // 0x652b14: ret
    //     0x652b14: ret             
    // 0x652b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652b18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652b1c: b               #0x6529f4
    // 0x652b20: r9 = hasPreviousPage
    //     0x652b20: add             x9, PP, #0x17, lsl #12  ; [pp+0x17e30] Field <_RenderCupertinoTextSelectionToolbarItems@157408280.hasPreviousPage>: late (offset: 0x68)
    //     0x652b24: ldr             x9, [x9, #0xe30]
    // 0x652b28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x652b28: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x652b2c: r9 = _controller
    //     0x652b2c: add             x9, PP, #0x17, lsl #12  ; [pp+0x17df0] Field <_CupertinoTextSelectionToolbarContentState@157408280._controller@157408280>: late (offset: 0x1c)
    //     0x652b30: ldr             x9, [x9, #0xdf0]
    // 0x652b34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x652b34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Center <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x652b38, size: 0x38
    // 0x652b38: EnterFrame
    //     0x652b38: stp             fp, lr, [SP, #-0x10]!
    //     0x652b3c: mov             fp, SP
    // 0x652b40: r0 = Center()
    //     0x652b40: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x652b44: r1 = Instance_Alignment
    //     0x652b44: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x652b48: ldr             x1, [x1, #0x570]
    // 0x652b4c: StoreField: r0->field_f = r1
    //     0x652b4c: stur            w1, [x0, #0xf]
    // 0x652b50: r1 = 1.000000
    //     0x652b50: ldr             x1, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x652b54: StoreField: r0->field_13 = r1
    //     0x652b54: stur            w1, [x0, #0x13]
    // 0x652b58: ArrayStore: r0[0] = r1  ; List_4
    //     0x652b58: stur            w1, [x0, #0x17]
    // 0x652b5c: ldr             x1, [fp, #0x10]
    // 0x652b60: StoreField: r0->field_b = r1
    //     0x652b60: stur            w1, [x0, #0xb]
    // 0x652b64: LeaveFrame
    //     0x652b64: mov             SP, fp
    //     0x652b68: ldp             fp, lr, [SP], #0x10
    // 0x652b6c: ret
    //     0x652b6c: ret             
  }
  [closure] void _handleNextPage(dynamic) {
    // ** addr: 0x652b70, size: 0x38
    // 0x652b70: EnterFrame
    //     0x652b70: stp             fp, lr, [SP, #-0x10]!
    //     0x652b74: mov             fp, SP
    // 0x652b78: ldr             x0, [fp, #0x10]
    // 0x652b7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x652b7c: ldur            w1, [x0, #0x17]
    // 0x652b80: DecompressPointer r1
    //     0x652b80: add             x1, x1, HEAP, lsl #32
    // 0x652b84: CheckStackOverflow
    //     0x652b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652b88: cmp             SP, x16
    //     0x652b8c: b.ls            #0x652ba0
    // 0x652b90: r0 = _handleNextPage()
    //     0x652b90: bl              #0x652870  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handleNextPage
    // 0x652b94: LeaveFrame
    //     0x652b94: mov             SP, fp
    //     0x652b98: ldp             fp, lr, [SP], #0x10
    // 0x652b9c: ret
    //     0x652b9c: ret             
    // 0x652ba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652ba0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652ba4: b               #0x652b90
  }
  [closure] void _handlePreviousPage(dynamic) {
    // ** addr: 0x652ba8, size: 0x38
    // 0x652ba8: EnterFrame
    //     0x652ba8: stp             fp, lr, [SP, #-0x10]!
    //     0x652bac: mov             fp, SP
    // 0x652bb0: ldr             x0, [fp, #0x10]
    // 0x652bb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x652bb4: ldur            w1, [x0, #0x17]
    // 0x652bb8: DecompressPointer r1
    //     0x652bb8: add             x1, x1, HEAP, lsl #32
    // 0x652bbc: CheckStackOverflow
    //     0x652bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x652bc0: cmp             SP, x16
    //     0x652bc4: b.ls            #0x652bd8
    // 0x652bc8: r0 = _handlePreviousPage()
    //     0x652bc8: bl              #0x6529d4  ; [package:flutter/src/cupertino/text_selection_toolbar.dart] _CupertinoTextSelectionToolbarContentState::_handlePreviousPage
    // 0x652bcc: LeaveFrame
    //     0x652bcc: mov             SP, fp
    //     0x652bd0: ldp             fp, lr, [SP], #0x10
    // 0x652bd4: ret
    //     0x652bd4: ret             
    // 0x652bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x652bd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x652bdc: b               #0x652bc8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6de424, size: 0x64
    // 0x6de424: EnterFrame
    //     0x6de424: stp             fp, lr, [SP, #-0x10]!
    //     0x6de428: mov             fp, SP
    // 0x6de42c: AllocStack(0x8)
    //     0x6de42c: sub             SP, SP, #8
    // 0x6de430: SetupParameters(_CupertinoTextSelectionToolbarContentState this /* r1 => r0, fp-0x8 */)
    //     0x6de430: mov             x0, x1
    //     0x6de434: stur            x1, [fp, #-8]
    // 0x6de438: CheckStackOverflow
    //     0x6de438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6de43c: cmp             SP, x16
    //     0x6de440: b.ls            #0x6de474
    // 0x6de444: LoadField: r1 = r0->field_1b
    //     0x6de444: ldur            w1, [x0, #0x1b]
    // 0x6de448: DecompressPointer r1
    //     0x6de448: add             x1, x1, HEAP, lsl #32
    // 0x6de44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6de450: cmp             w1, w16
    // 0x6de454: b.eq            #0x6de47c
    // 0x6de458: r0 = dispose()
    //     0x6de458: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6de45c: ldur            x1, [fp, #-8]
    // 0x6de460: r0 = dispose()
    //     0x6de460: bl              #0x6de488  ; [dart:mixin_deduplication] _MixinApplication188&State&TickerProviderStateMixin::dispose
    // 0x6de464: r0 = Null
    //     0x6de464: mov             x0, NULL
    // 0x6de468: LeaveFrame
    //     0x6de468: mov             SP, fp
    //     0x6de46c: ldp             fp, lr, [SP], #0x10
    // 0x6de470: ret
    //     0x6de470: ret             
    // 0x6de474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6de474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6de478: b               #0x6de444
    // 0x6de47c: r9 = _controller
    //     0x6de47c: add             x9, PP, #0x17, lsl #12  ; [pp+0x17df0] Field <_CupertinoTextSelectionToolbarContentState@157408280._controller@157408280>: late (offset: 0x1c)
    //     0x6de480: ldr             x9, [x9, #0xdf0]
    // 0x6de484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6de484: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4621, size: 0x14, field offset: 0x14
enum _CupertinoTextSelectionToolbarItemsSlot extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d090, size: 0x64
    // 0x73d090: EnterFrame
    //     0x73d090: stp             fp, lr, [SP, #-0x10]!
    //     0x73d094: mov             fp, SP
    // 0x73d098: AllocStack(0x10)
    //     0x73d098: sub             SP, SP, #0x10
    // 0x73d09c: SetupParameters(_CupertinoTextSelectionToolbarItemsSlot this /* r1 => r0, fp-0x8 */)
    //     0x73d09c: mov             x0, x1
    //     0x73d0a0: stur            x1, [fp, #-8]
    // 0x73d0a4: CheckStackOverflow
    //     0x73d0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d0a8: cmp             SP, x16
    //     0x73d0ac: b.ls            #0x73d0ec
    // 0x73d0b0: r1 = Null
    //     0x73d0b0: mov             x1, NULL
    // 0x73d0b4: r2 = 4
    //     0x73d0b4: movz            x2, #0x4
    // 0x73d0b8: r0 = AllocateArray()
    //     0x73d0b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d0bc: r16 = "_CupertinoTextSelectionToolbarItemsSlot."
    //     0x73d0bc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24550] "_CupertinoTextSelectionToolbarItemsSlot."
    //     0x73d0c0: ldr             x16, [x16, #0x550]
    // 0x73d0c4: StoreField: r0->field_f = r16
    //     0x73d0c4: stur            w16, [x0, #0xf]
    // 0x73d0c8: ldur            x1, [fp, #-8]
    // 0x73d0cc: LoadField: r2 = r1->field_f
    //     0x73d0cc: ldur            w2, [x1, #0xf]
    // 0x73d0d0: DecompressPointer r2
    //     0x73d0d0: add             x2, x2, HEAP, lsl #32
    // 0x73d0d4: StoreField: r0->field_13 = r2
    //     0x73d0d4: stur            w2, [x0, #0x13]
    // 0x73d0d8: str             x0, [SP]
    // 0x73d0dc: r0 = _interpolate()
    //     0x73d0dc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d0e0: LeaveFrame
    //     0x73d0e0: mov             SP, fp
    //     0x73d0e4: ldp             fp, lr, [SP], #0x10
    // 0x73d0e8: ret
    //     0x73d0e8: ret             
    // 0x73d0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d0ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d0f0: b               #0x73d0b0
  }
}
