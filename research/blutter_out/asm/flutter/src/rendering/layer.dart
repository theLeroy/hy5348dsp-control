// lib: , url: package:flutter/src/rendering/layer.dart

// class id: 1049075, size: 0x8
class :: {
}

// class id: 1002, size: 0x10, field offset: 0x8
class LayerLink extends Object {

  _ _unregisterLeader(/* No info */) {
    // ** addr: 0x4ac494, size: 0x1c
    // 0x4ac494: LoadField: r3 = r1->field_7
    //     0x4ac494: ldur            w3, [x1, #7]
    // 0x4ac498: DecompressPointer r3
    //     0x4ac498: add             x3, x3, HEAP, lsl #32
    // 0x4ac49c: cmp             w3, w2
    // 0x4ac4a0: b.ne            #0x4ac4a8
    // 0x4ac4a4: StoreField: r1->field_7 = rNULL
    //     0x4ac4a4: stur            NULL, [x1, #7]
    // 0x4ac4a8: r0 = Null
    //     0x4ac4a8: mov             x0, NULL
    // 0x4ac4ac: ret
    //     0x4ac4ac: ret             
  }
}

// class id: 1004, size: 0x10, field offset: 0x8
class LayerHandle<X0 bound Layer> extends Object {

  set _ layer=(/* No info */) {
    // ** addr: 0x400e00, size: 0x10c
    // 0x400e00: EnterFrame
    //     0x400e00: stp             fp, lr, [SP, #-0x10]!
    //     0x400e04: mov             fp, SP
    // 0x400e08: AllocStack(0x18)
    //     0x400e08: sub             SP, SP, #0x18
    // 0x400e0c: SetupParameters(LayerHandle<X0 bound Layer> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x400e0c: mov             x4, x1
    //     0x400e10: mov             x3, x2
    //     0x400e14: stur            x1, [fp, #-8]
    //     0x400e18: stur            x2, [fp, #-0x10]
    // 0x400e1c: CheckStackOverflow
    //     0x400e1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400e20: cmp             SP, x16
    //     0x400e24: b.ls            #0x400f04
    // 0x400e28: LoadField: r2 = r4->field_7
    //     0x400e28: ldur            w2, [x4, #7]
    // 0x400e2c: DecompressPointer r2
    //     0x400e2c: add             x2, x2, HEAP, lsl #32
    // 0x400e30: mov             x0, x3
    // 0x400e34: r1 = Null
    //     0x400e34: mov             x1, NULL
    // 0x400e38: cmp             w0, NULL
    // 0x400e3c: b.eq            #0x400e68
    // 0x400e40: cmp             w2, NULL
    // 0x400e44: b.eq            #0x400e68
    // 0x400e48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x400e48: ldur            w4, [x2, #0x17]
    // 0x400e4c: DecompressPointer r4
    //     0x400e4c: add             x4, x4, HEAP, lsl #32
    // 0x400e50: r8 = X0? bound Layer
    //     0x400e50: add             x8, PP, #0xa, lsl #12  ; [pp+0xa138] TypeParameter: X0? bound Layer
    //     0x400e54: ldr             x8, [x8, #0x138]
    // 0x400e58: LoadField: r9 = r4->field_7
    //     0x400e58: ldur            x9, [x4, #7]
    // 0x400e5c: r3 = Null
    //     0x400e5c: add             x3, PP, #0xa, lsl #12  ; [pp+0xa140] Null
    //     0x400e60: ldr             x3, [x3, #0x140]
    // 0x400e64: blr             x9
    // 0x400e68: ldur            x2, [fp, #-8]
    // 0x400e6c: LoadField: r3 = r2->field_b
    //     0x400e6c: ldur            w3, [x2, #0xb]
    // 0x400e70: DecompressPointer r3
    //     0x400e70: add             x3, x3, HEAP, lsl #32
    // 0x400e74: ldur            x0, [fp, #-0x10]
    // 0x400e78: mov             x1, x3
    // 0x400e7c: stur            x3, [fp, #-0x18]
    // 0x400e80: stp             x1, x0, [SP, #-0x10]!
    // 0x400e84: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x400e84: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x400e88: LoadField: r30 = r30->field_7
    //     0x400e88: ldur            lr, [lr, #7]
    // 0x400e8c: blr             lr
    // 0x400e90: ldp             x1, x0, [SP], #0x10
    // 0x400e94: b.ne            #0x400ea8
    // 0x400e98: r0 = Null
    //     0x400e98: mov             x0, NULL
    // 0x400e9c: LeaveFrame
    //     0x400e9c: mov             SP, fp
    //     0x400ea0: ldp             fp, lr, [SP], #0x10
    // 0x400ea4: ret
    //     0x400ea4: ret             
    // 0x400ea8: ldur            x1, [fp, #-0x18]
    // 0x400eac: cmp             w1, NULL
    // 0x400eb0: b.eq            #0x400eb8
    // 0x400eb4: r0 = _unref()
    //     0x400eb4: bl              #0x400cb4  ; [package:flutter/src/rendering/layer.dart] Layer::_unref
    // 0x400eb8: ldur            x1, [fp, #-8]
    // 0x400ebc: ldur            x2, [fp, #-0x10]
    // 0x400ec0: mov             x0, x2
    // 0x400ec4: StoreField: r1->field_b = r0
    //     0x400ec4: stur            w0, [x1, #0xb]
    //     0x400ec8: ldurb           w16, [x1, #-1]
    //     0x400ecc: ldurb           w17, [x0, #-1]
    //     0x400ed0: and             x16, x17, x16, lsr #2
    //     0x400ed4: tst             x16, HEAP, lsr #32
    //     0x400ed8: b.eq            #0x400ee0
    //     0x400edc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x400ee0: cmp             w2, NULL
    // 0x400ee4: b.eq            #0x400ef4
    // 0x400ee8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x400ee8: ldur            x1, [x2, #0x17]
    // 0x400eec: add             x3, x1, #1
    // 0x400ef0: ArrayStore: r2[0] = r3  ; List_8
    //     0x400ef0: stur            x3, [x2, #0x17]
    // 0x400ef4: r0 = Null
    //     0x400ef4: mov             x0, NULL
    // 0x400ef8: LeaveFrame
    //     0x400ef8: mov             SP, fp
    //     0x400efc: ldp             fp, lr, [SP], #0x10
    // 0x400f00: ret
    //     0x400f00: ret             
    // 0x400f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400f04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400f08: b               #0x400e28
  }
}

// class id: 1005, size: 0x10, field offset: 0x8
class AnnotationResult<X0> extends Object {
}

// class id: 1006, size: 0x10, field offset: 0x8
//   const constructor, 
class AnnotationEntry<X0> extends Object {
}

// class id: 2226, size: 0x40, field offset: 0x8
abstract class Layer extends _MixinApplication25&Object&DiagnosticableTreeMixin {

  _ find(/* No info */) {
    // ** addr: 0x3ff7b0, size: 0x100
    // 0x3ff7b0: EnterFrame
    //     0x3ff7b0: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff7b4: mov             fp, SP
    // 0x3ff7b8: AllocStack(0x38)
    //     0x3ff7b8: sub             SP, SP, #0x38
    // 0x3ff7bc: SetupParameters()
    //     0x3ff7bc: ldur            w0, [x4, #0xf]
    //     0x3ff7c0: cbnz            w0, #0x3ff7cc
    //     0x3ff7c4: mov             x1, NULL
    //     0x3ff7c8: b               #0x3ff7dc
    //     0x3ff7cc: ldur            w1, [x4, #0x17]
    //     0x3ff7d0: add             x2, fp, w1, sxtw #2
    //     0x3ff7d4: ldr             x2, [x2, #0x10]
    //     0x3ff7d8: mov             x1, x2
    // 0x3ff7dc: CheckStackOverflow
    //     0x3ff7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff7e0: cmp             SP, x16
    //     0x3ff7e4: b.ls            #0x3ff8a8
    // 0x3ff7e8: cbnz            w0, #0x3ff7f4
    // 0x3ff7ec: r4 = <Object>
    //     0x3ff7ec: ldr             x4, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x3ff7f0: b               #0x3ff7f8
    // 0x3ff7f4: mov             x4, x1
    // 0x3ff7f8: ldr             x0, [fp, #0x18]
    // 0x3ff7fc: mov             x2, x4
    // 0x3ff800: stur            x4, [fp, #-8]
    // 0x3ff804: r1 = Null
    //     0x3ff804: mov             x1, NULL
    // 0x3ff808: r3 = <AnnotationEntry<X0>>
    //     0x3ff808: add             x3, PP, #0xa, lsl #12  ; [pp+0xa058] TypeArguments: <AnnotationEntry<X0>>
    //     0x3ff80c: ldr             x3, [x3, #0x58]
    // 0x3ff810: r30 = InstantiateTypeArgumentsStub
    //     0x3ff810: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x3ff814: LoadField: r30 = r30->field_7
    //     0x3ff814: ldur            lr, [lr, #7]
    // 0x3ff818: blr             lr
    // 0x3ff81c: mov             x1, x0
    // 0x3ff820: r2 = 0
    //     0x3ff820: movz            x2, #0
    // 0x3ff824: r0 = _GrowableList()
    //     0x3ff824: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3ff828: ldur            x1, [fp, #-8]
    // 0x3ff82c: stur            x0, [fp, #-0x10]
    // 0x3ff830: r0 = AnnotationResult()
    //     0x3ff830: bl              #0x3ff8b0  ; AllocateAnnotationResultStub -> AnnotationResult<X0> (size=0x10)
    // 0x3ff834: ldur            x1, [fp, #-0x10]
    // 0x3ff838: StoreField: r0->field_b = r1
    //     0x3ff838: stur            w1, [x0, #0xb]
    // 0x3ff83c: ldr             x2, [fp, #0x18]
    // 0x3ff840: r3 = LoadClassIdInstr(r2)
    //     0x3ff840: ldur            x3, [x2, #-1]
    //     0x3ff844: ubfx            x3, x3, #0xc, #0x14
    // 0x3ff848: ldur            x16, [fp, #-8]
    // 0x3ff84c: stp             x2, x16, [SP, #0x18]
    // 0x3ff850: ldr             x16, [fp, #0x10]
    // 0x3ff854: stp             x16, x0, [SP, #8]
    // 0x3ff858: r16 = true
    //     0x3ff858: add             x16, NULL, #0x20  ; true
    // 0x3ff85c: str             x16, [SP]
    // 0x3ff860: mov             x0, x3
    // 0x3ff864: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x3ff864: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x3ff868: r0 = GDT[cid_x0 + 0x7a1d]()
    //     0x3ff868: movz            x17, #0x7a1d
    //     0x3ff86c: add             lr, x0, x17
    //     0x3ff870: ldr             lr, [x21, lr, lsl #3]
    //     0x3ff874: blr             lr
    // 0x3ff878: ldur            x1, [fp, #-0x10]
    // 0x3ff87c: LoadField: r0 = r1->field_b
    //     0x3ff87c: ldur            w0, [x1, #0xb]
    // 0x3ff880: cbnz            w0, #0x3ff88c
    // 0x3ff884: r0 = Null
    //     0x3ff884: mov             x0, NULL
    // 0x3ff888: b               #0x3ff89c
    // 0x3ff88c: r0 = first()
    //     0x3ff88c: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x3ff890: LoadField: r1 = r0->field_b
    //     0x3ff890: ldur            w1, [x0, #0xb]
    // 0x3ff894: DecompressPointer r1
    //     0x3ff894: add             x1, x1, HEAP, lsl #32
    // 0x3ff898: mov             x0, x1
    // 0x3ff89c: LeaveFrame
    //     0x3ff89c: mov             SP, fp
    //     0x3ff8a0: ldp             fp, lr, [SP], #0x10
    // 0x3ff8a4: ret
    //     0x3ff8a4: ret             
    // 0x3ff8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ff8a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ff8ac: b               #0x3ff7e8
  }
  _ markNeedsAddToScene(/* No info */) {
    // ** addr: 0x40078c, size: 0x24
    // 0x40078c: LoadField: r2 = r1->field_23
    //     0x40078c: ldur            w2, [x1, #0x23]
    // 0x400790: DecompressPointer r2
    //     0x400790: add             x2, x2, HEAP, lsl #32
    // 0x400794: tbnz            w2, #4, #0x4007a0
    // 0x400798: r0 = Null
    //     0x400798: mov             x0, NULL
    // 0x40079c: ret
    //     0x40079c: ret             
    // 0x4007a0: r2 = true
    //     0x4007a0: add             x2, NULL, #0x20  ; true
    // 0x4007a4: StoreField: r1->field_23 = r2
    //     0x4007a4: stur            w2, [x1, #0x23]
    // 0x4007a8: r0 = Null
    //     0x4007a8: mov             x0, NULL
    // 0x4007ac: ret
    //     0x4007ac: ret             
  }
  _ _unref(/* No info */) {
    // ** addr: 0x400cb4, size: 0x54
    // 0x400cb4: EnterFrame
    //     0x400cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x400cb8: mov             fp, SP
    // 0x400cbc: CheckStackOverflow
    //     0x400cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400cc0: cmp             SP, x16
    //     0x400cc4: b.ls            #0x400d00
    // 0x400cc8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x400cc8: ldur            x0, [x1, #0x17]
    // 0x400ccc: sub             x2, x0, #1
    // 0x400cd0: ArrayStore: r1[0] = r2  ; List_8
    //     0x400cd0: stur            x2, [x1, #0x17]
    // 0x400cd4: cbnz            x2, #0x400cf0
    // 0x400cd8: r0 = LoadClassIdInstr(r1)
    //     0x400cd8: ldur            x0, [x1, #-1]
    //     0x400cdc: ubfx            x0, x0, #0xc, #0x14
    // 0x400ce0: r0 = GDT[cid_x0 + 0x8729]()
    //     0x400ce0: movz            x17, #0x8729
    //     0x400ce4: add             lr, x0, x17
    //     0x400ce8: ldr             lr, [x21, lr, lsl #3]
    //     0x400cec: blr             lr
    // 0x400cf0: r0 = Null
    //     0x400cf0: mov             x0, NULL
    // 0x400cf4: LeaveFrame
    //     0x400cf4: mov             SP, fp
    //     0x400cf8: ldp             fp, lr, [SP], #0x10
    // 0x400cfc: ret
    //     0x400cfc: ret             
    // 0x400d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400d00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400d04: b               #0x400cc8
  }
  _ _updateSubtreeCompositionObserverCount(/* No info */) {
    // ** addr: 0x400db0, size: 0x50
    // 0x400db0: EnterFrame
    //     0x400db0: stp             fp, lr, [SP, #-0x10]!
    //     0x400db4: mov             fp, SP
    // 0x400db8: CheckStackOverflow
    //     0x400db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400dbc: cmp             SP, x16
    //     0x400dc0: b.ls            #0x400df8
    // 0x400dc4: LoadField: r0 = r1->field_b
    //     0x400dc4: ldur            x0, [x1, #0xb]
    // 0x400dc8: add             x3, x0, x2
    // 0x400dcc: StoreField: r1->field_b = r3
    //     0x400dcc: stur            x3, [x1, #0xb]
    // 0x400dd0: LoadField: r0 = r1->field_1f
    //     0x400dd0: ldur            w0, [x1, #0x1f]
    // 0x400dd4: DecompressPointer r0
    //     0x400dd4: add             x0, x0, HEAP, lsl #32
    // 0x400dd8: cmp             w0, NULL
    // 0x400ddc: b.eq            #0x400de8
    // 0x400de0: mov             x1, x0
    // 0x400de4: r0 = _updateSubtreeCompositionObserverCount()
    //     0x400de4: bl              #0x400db0  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x400de8: r0 = Null
    //     0x400de8: mov             x0, NULL
    // 0x400dec: LeaveFrame
    //     0x400dec: mov             SP, fp
    //     0x400df0: ldp             fp, lr, [SP], #0x10
    // 0x400df4: ret
    //     0x400df4: ret             
    // 0x400df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400df8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400dfc: b               #0x400dc4
  }
  _ Layer(/* No info */) {
    // ** addr: 0x402a98, size: 0xa8
    // 0x402a98: EnterFrame
    //     0x402a98: stp             fp, lr, [SP, #-0x10]!
    //     0x402a9c: mov             fp, SP
    // 0x402aa0: AllocStack(0x18)
    //     0x402aa0: sub             SP, SP, #0x18
    // 0x402aa4: r0 = true
    //     0x402aa4: add             x0, NULL, #0x20  ; true
    // 0x402aa8: stur            x1, [fp, #-8]
    // 0x402aac: CheckStackOverflow
    //     0x402aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x402ab0: cmp             SP, x16
    //     0x402ab4: b.ls            #0x402b38
    // 0x402ab8: StoreField: r1->field_b = rZR
    //     0x402ab8: stur            xzr, [x1, #0xb]
    // 0x402abc: ArrayStore: r1[0] = rZR  ; List_8
    //     0x402abc: stur            xzr, [x1, #0x17]
    // 0x402ac0: StoreField: r1->field_23 = r0
    //     0x402ac0: stur            w0, [x1, #0x23]
    // 0x402ac4: StoreField: r1->field_2f = rZR
    //     0x402ac4: stur            xzr, [x1, #0x2f]
    // 0x402ac8: r16 = <int, (dynamic this) => void?>
    //     0x402ac8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa218] TypeArguments: <int, (dynamic this) => void?>
    //     0x402acc: ldr             x16, [x16, #0x218]
    // 0x402ad0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x402ad4: stp             lr, x16, [SP]
    // 0x402ad8: r0 = Map._fromLiteral()
    //     0x402ad8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x402adc: ldur            x2, [fp, #-8]
    // 0x402ae0: StoreField: r2->field_7 = r0
    //     0x402ae0: stur            w0, [x2, #7]
    //     0x402ae4: ldurb           w16, [x2, #-1]
    //     0x402ae8: ldurb           w17, [x0, #-1]
    //     0x402aec: and             x16, x17, x16, lsr #2
    //     0x402af0: tst             x16, HEAP, lsr #32
    //     0x402af4: b.eq            #0x402afc
    //     0x402af8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x402afc: r1 = <Layer>
    //     0x402afc: add             x1, PP, #0xa, lsl #12  ; [pp+0xa220] TypeArguments: <Layer>
    //     0x402b00: ldr             x1, [x1, #0x220]
    // 0x402b04: r0 = LayerHandle()
    //     0x402b04: bl              #0x402b40  ; AllocateLayerHandleStub -> LayerHandle<X0 bound Layer> (size=0x10)
    // 0x402b08: ldur            x1, [fp, #-8]
    // 0x402b0c: StoreField: r1->field_13 = r0
    //     0x402b0c: stur            w0, [x1, #0x13]
    //     0x402b10: ldurb           w16, [x1, #-1]
    //     0x402b14: ldurb           w17, [x0, #-1]
    //     0x402b18: and             x16, x17, x16, lsr #2
    //     0x402b1c: tst             x16, HEAP, lsr #32
    //     0x402b20: b.eq            #0x402b28
    //     0x402b24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x402b28: r0 = Null
    //     0x402b28: mov             x0, NULL
    // 0x402b2c: LeaveFrame
    //     0x402b2c: mov             SP, fp
    //     0x402b30: ldp             fp, lr, [SP], #0x10
    // 0x402b34: ret
    //     0x402b34: ret             
    // 0x402b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x402b38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x402b3c: b               #0x402ab8
  }
  set _ engineLayer=(/* No info */) {
    // ** addr: 0x4670c0, size: 0x134
    // 0x4670c0: EnterFrame
    //     0x4670c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4670c4: mov             fp, SP
    // 0x4670c8: AllocStack(0x28)
    //     0x4670c8: sub             SP, SP, #0x28
    // 0x4670cc: SetupParameters(Layer this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x4670cc: mov             x0, x2
    //     0x4670d0: stur            x2, [fp, #-0x20]
    //     0x4670d4: mov             x2, x1
    //     0x4670d8: stur            x1, [fp, #-0x18]
    // 0x4670dc: CheckStackOverflow
    //     0x4670dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4670e0: cmp             SP, x16
    //     0x4670e4: b.ls            #0x4671e4
    // 0x4670e8: LoadField: r1 = r2->field_27
    //     0x4670e8: ldur            w1, [x2, #0x27]
    // 0x4670ec: DecompressPointer r1
    //     0x4670ec: add             x1, x1, HEAP, lsl #32
    // 0x4670f0: cmp             w1, NULL
    // 0x4670f4: b.eq            #0x467144
    // 0x4670f8: LoadField: r3 = r1->field_7
    //     0x4670f8: ldur            w3, [x1, #7]
    // 0x4670fc: DecompressPointer r3
    //     0x4670fc: add             x3, x3, HEAP, lsl #32
    // 0x467100: stur            x3, [fp, #-0x10]
    // 0x467104: LoadField: r1 = r3->field_7
    //     0x467104: ldur            w1, [x3, #7]
    // 0x467108: DecompressPointer r1
    //     0x467108: add             x1, x1, HEAP, lsl #32
    // 0x46710c: cmp             w1, NULL
    // 0x467110: b.eq            #0x4671ec
    // 0x467114: LoadField: r4 = r1->field_7
    //     0x467114: ldur            x4, [x1, #7]
    // 0x467118: ldr             x1, [x4]
    // 0x46711c: cbz             x1, #0x4671d4
    // 0x467120: mov             x4, x1
    // 0x467124: stur            x4, [fp, #-8]
    // 0x467128: r1 = <Never>
    //     0x467128: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x46712c: r0 = Pointer()
    //     0x46712c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x467130: mov             x1, x0
    // 0x467134: ldur            x0, [fp, #-8]
    // 0x467138: StoreField: r1->field_7 = r0
    //     0x467138: stur            x0, [x1, #7]
    // 0x46713c: r0 = _dispose$Method$FfiNative()
    //     0x46713c: bl              #0x4671f4  ; [dart:ui] _NativeEngineLayer::_dispose$Method$FfiNative
    // 0x467140: ldur            x2, [fp, #-0x18]
    // 0x467144: ldur            x0, [fp, #-0x20]
    // 0x467148: StoreField: r2->field_27 = r0
    //     0x467148: stur            w0, [x2, #0x27]
    //     0x46714c: ldurb           w16, [x2, #-1]
    //     0x467150: ldurb           w17, [x0, #-1]
    //     0x467154: and             x16, x17, x16, lsr #2
    //     0x467158: tst             x16, HEAP, lsr #32
    //     0x46715c: b.eq            #0x467164
    //     0x467160: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x467164: r0 = LoadClassIdInstr(r2)
    //     0x467164: ldur            x0, [x2, #-1]
    //     0x467168: ubfx            x0, x0, #0xc, #0x14
    // 0x46716c: mov             x1, x2
    // 0x467170: r0 = GDT[cid_x0 + 0x68e]()
    //     0x467170: add             lr, x0, #0x68e
    //     0x467174: ldr             lr, [x21, lr, lsl #3]
    //     0x467178: blr             lr
    // 0x46717c: tbz             w0, #4, #0x4671c4
    // 0x467180: ldur            x2, [fp, #-0x18]
    // 0x467184: LoadField: r1 = r2->field_1f
    //     0x467184: ldur            w1, [x2, #0x1f]
    // 0x467188: DecompressPointer r1
    //     0x467188: add             x1, x1, HEAP, lsl #32
    // 0x46718c: cmp             w1, NULL
    // 0x467190: b.eq            #0x4671c4
    // 0x467194: r0 = LoadClassIdInstr(r1)
    //     0x467194: ldur            x0, [x1, #-1]
    //     0x467198: ubfx            x0, x0, #0xc, #0x14
    // 0x46719c: r0 = GDT[cid_x0 + 0x68e]()
    //     0x46719c: add             lr, x0, #0x68e
    //     0x4671a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4671a4: blr             lr
    // 0x4671a8: tbz             w0, #4, #0x4671c4
    // 0x4671ac: ldur            x0, [fp, #-0x18]
    // 0x4671b0: LoadField: r1 = r0->field_1f
    //     0x4671b0: ldur            w1, [x0, #0x1f]
    // 0x4671b4: DecompressPointer r1
    //     0x4671b4: add             x1, x1, HEAP, lsl #32
    // 0x4671b8: cmp             w1, NULL
    // 0x4671bc: b.eq            #0x4671f0
    // 0x4671c0: r0 = markNeedsAddToScene()
    //     0x4671c0: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4671c4: r0 = Null
    //     0x4671c4: mov             x0, NULL
    // 0x4671c8: LeaveFrame
    //     0x4671c8: mov             SP, fp
    //     0x4671cc: ldp             fp, lr, [SP], #0x10
    // 0x4671d0: ret
    //     0x4671d0: ret             
    // 0x4671d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4671d4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4671d8: str             x16, [SP]
    // 0x4671dc: r0 = _throwNew()
    //     0x4671dc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4671e0: brk             #0
    // 0x4671e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4671e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4671e8: b               #0x4670e8
    // 0x4671ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4671ec: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4671f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4671f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ remove(/* No info */) {
    // ** addr: 0x4a6080, size: 0x44
    // 0x4a6080: EnterFrame
    //     0x4a6080: stp             fp, lr, [SP, #-0x10]!
    //     0x4a6084: mov             fp, SP
    // 0x4a6088: mov             x2, x1
    // 0x4a608c: CheckStackOverflow
    //     0x4a608c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6090: cmp             SP, x16
    //     0x4a6094: b.ls            #0x4a60bc
    // 0x4a6098: LoadField: r1 = r2->field_1f
    //     0x4a6098: ldur            w1, [x2, #0x1f]
    // 0x4a609c: DecompressPointer r1
    //     0x4a609c: add             x1, x1, HEAP, lsl #32
    // 0x4a60a0: cmp             w1, NULL
    // 0x4a60a4: b.eq            #0x4a60ac
    // 0x4a60a8: r0 = _removeChild()
    //     0x4a60a8: bl              #0x4a60c4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_removeChild
    // 0x4a60ac: r0 = Null
    //     0x4a60ac: mov             x0, NULL
    // 0x4a60b0: LeaveFrame
    //     0x4a60b0: mov             SP, fp
    //     0x4a60b4: ldp             fp, lr, [SP], #0x10
    // 0x4a60b8: ret
    //     0x4a60b8: ret             
    // 0x4a60bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a60bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a60c0: b               #0x4a6098
  }
  _ addCompositionCallback(/* No info */) {
    // ** addr: 0x4ac92c, size: 0x108
    // 0x4ac92c: EnterFrame
    //     0x4ac92c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac930: mov             fp, SP
    // 0x4ac934: AllocStack(0x20)
    //     0x4ac934: sub             SP, SP, #0x20
    // 0x4ac938: SetupParameters(Layer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4ac938: stur            x1, [fp, #-8]
    //     0x4ac93c: stur            x2, [fp, #-0x10]
    // 0x4ac940: CheckStackOverflow
    //     0x4ac940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac944: cmp             SP, x16
    //     0x4ac948: b.ls            #0x4aca2c
    // 0x4ac94c: r1 = 3
    //     0x4ac94c: movz            x1, #0x3
    // 0x4ac950: r0 = AllocateContext()
    //     0x4ac950: bl              #0x85c120  ; AllocateContextStub
    // 0x4ac954: mov             x3, x0
    // 0x4ac958: ldur            x0, [fp, #-8]
    // 0x4ac95c: stur            x3, [fp, #-0x18]
    // 0x4ac960: StoreField: r3->field_f = r0
    //     0x4ac960: stur            w0, [x3, #0xf]
    // 0x4ac964: ldur            x1, [fp, #-0x10]
    // 0x4ac968: StoreField: r3->field_13 = r1
    //     0x4ac968: stur            w1, [x3, #0x13]
    // 0x4ac96c: mov             x1, x0
    // 0x4ac970: r2 = 1
    //     0x4ac970: movz            x2, #0x1
    // 0x4ac974: r0 = _updateSubtreeCompositionObserverCount()
    //     0x4ac974: bl              #0x400db0  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x4ac978: r0 = LoadStaticField(0x93c)
    //     0x4ac978: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4ac97c: ldr             x0, [x0, #0x1278]
    // 0x4ac980: r1 = LoadInt32Instr(r0)
    //     0x4ac980: sbfx            x1, x0, #1, #0x1f
    //     0x4ac984: tbz             w0, #0, #0x4ac98c
    //     0x4ac988: ldur            x1, [x0, #7]
    // 0x4ac98c: add             x2, x1, #1
    // 0x4ac990: r0 = BoxInt64Instr(r2)
    //     0x4ac990: sbfiz           x0, x2, #1, #0x1f
    //     0x4ac994: cmp             x2, x0, asr #1
    //     0x4ac998: b.eq            #0x4ac9a4
    //     0x4ac99c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4ac9a0: stur            x2, [x0, #7]
    // 0x4ac9a4: mov             x2, x0
    // 0x4ac9a8: mov             x3, x0
    // 0x4ac9ac: stur            x3, [fp, #-0x20]
    // 0x4ac9b0: StoreStaticField(0x93c, r2)
    //     0x4ac9b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4ac9b4: str             x2, [x0, #0x1278]
    // 0x4ac9b8: mov             x0, x3
    // 0x4ac9bc: ldur            x4, [fp, #-0x18]
    // 0x4ac9c0: ArrayStore: r4[0] = r0  ; List_4
    //     0x4ac9c0: stur            w0, [x4, #0x17]
    //     0x4ac9c4: tbz             w0, #0, #0x4ac9e0
    //     0x4ac9c8: ldurb           w16, [x4, #-1]
    //     0x4ac9cc: ldurb           w17, [x0, #-1]
    //     0x4ac9d0: and             x16, x17, x16, lsr #2
    //     0x4ac9d4: tst             x16, HEAP, lsr #32
    //     0x4ac9d8: b.eq            #0x4ac9e0
    //     0x4ac9dc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4ac9e0: ldur            x0, [fp, #-8]
    // 0x4ac9e4: LoadField: r5 = r0->field_7
    //     0x4ac9e4: ldur            w5, [x0, #7]
    // 0x4ac9e8: DecompressPointer r5
    //     0x4ac9e8: add             x5, x5, HEAP, lsl #32
    // 0x4ac9ec: mov             x2, x4
    // 0x4ac9f0: stur            x5, [fp, #-0x10]
    // 0x4ac9f4: r1 = Function '<anonymous closure>':.
    //     0x4ac9f4: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fd60] AnonymousClosure: (0x4acaa4), in [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback (0x4ac92c)
    //     0x4ac9f8: ldr             x1, [x1, #0xd60]
    // 0x4ac9fc: r0 = AllocateClosure()
    //     0x4ac9fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4aca00: ldur            x1, [fp, #-0x10]
    // 0x4aca04: ldur            x2, [fp, #-0x20]
    // 0x4aca08: mov             x3, x0
    // 0x4aca0c: r0 = []=()
    //     0x4aca0c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x4aca10: ldur            x2, [fp, #-0x18]
    // 0x4aca14: r1 = Function '<anonymous closure>':.
    //     0x4aca14: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2fd68] AnonymousClosure: (0x4aca34), in [package:flutter/src/rendering/layer.dart] Layer::addCompositionCallback (0x4ac92c)
    //     0x4aca18: ldr             x1, [x1, #0xd68]
    // 0x4aca1c: r0 = AllocateClosure()
    //     0x4aca1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4aca20: LeaveFrame
    //     0x4aca20: mov             SP, fp
    //     0x4aca24: ldp             fp, lr, [SP], #0x10
    // 0x4aca28: ret
    //     0x4aca28: ret             
    // 0x4aca2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aca2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aca30: b               #0x4ac94c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4aca34, size: 0x70
    // 0x4aca34: EnterFrame
    //     0x4aca34: stp             fp, lr, [SP, #-0x10]!
    //     0x4aca38: mov             fp, SP
    // 0x4aca3c: AllocStack(0x8)
    //     0x4aca3c: sub             SP, SP, #8
    // 0x4aca40: SetupParameters([dynamic _ /* r0 */])
    //     0x4aca40: ldr             x0, [fp, #0x10]
    //     0x4aca44: ldur            w3, [x0, #0x17]
    //     0x4aca48: add             x3, x3, HEAP, lsl #32
    //     0x4aca4c: stur            x3, [fp, #-8]
    // 0x4aca50: CheckStackOverflow
    //     0x4aca50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aca54: cmp             SP, x16
    //     0x4aca58: b.ls            #0x4aca9c
    // 0x4aca5c: LoadField: r0 = r3->field_f
    //     0x4aca5c: ldur            w0, [x3, #0xf]
    // 0x4aca60: DecompressPointer r0
    //     0x4aca60: add             x0, x0, HEAP, lsl #32
    // 0x4aca64: LoadField: r1 = r0->field_7
    //     0x4aca64: ldur            w1, [x0, #7]
    // 0x4aca68: DecompressPointer r1
    //     0x4aca68: add             x1, x1, HEAP, lsl #32
    // 0x4aca6c: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x4aca6c: ldur            w2, [x3, #0x17]
    // 0x4aca70: DecompressPointer r2
    //     0x4aca70: add             x2, x2, HEAP, lsl #32
    // 0x4aca74: r0 = remove()
    //     0x4aca74: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4aca78: ldur            x0, [fp, #-8]
    // 0x4aca7c: LoadField: r1 = r0->field_f
    //     0x4aca7c: ldur            w1, [x0, #0xf]
    // 0x4aca80: DecompressPointer r1
    //     0x4aca80: add             x1, x1, HEAP, lsl #32
    // 0x4aca84: r2 = -1
    //     0x4aca84: movn            x2, #0
    // 0x4aca88: r0 = _updateSubtreeCompositionObserverCount()
    //     0x4aca88: bl              #0x400db0  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x4aca8c: r0 = Null
    //     0x4aca8c: mov             x0, NULL
    // 0x4aca90: LeaveFrame
    //     0x4aca90: mov             SP, fp
    //     0x4aca94: ldp             fp, lr, [SP], #0x10
    // 0x4aca98: ret
    //     0x4aca98: ret             
    // 0x4aca9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aca9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4acaa0: b               #0x4aca5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4acaa4, size: 0x54
    // 0x4acaa4: EnterFrame
    //     0x4acaa4: stp             fp, lr, [SP, #-0x10]!
    //     0x4acaa8: mov             fp, SP
    // 0x4acaac: ldr             x0, [fp, #0x10]
    // 0x4acab0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4acab0: ldur            w1, [x0, #0x17]
    // 0x4acab4: DecompressPointer r1
    //     0x4acab4: add             x1, x1, HEAP, lsl #32
    // 0x4acab8: CheckStackOverflow
    //     0x4acab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4acabc: cmp             SP, x16
    //     0x4acac0: b.ls            #0x4acaf0
    // 0x4acac4: LoadField: r0 = r1->field_13
    //     0x4acac4: ldur            w0, [x1, #0x13]
    // 0x4acac8: DecompressPointer r0
    //     0x4acac8: add             x0, x0, HEAP, lsl #32
    // 0x4acacc: LoadField: r2 = r1->field_f
    //     0x4acacc: ldur            w2, [x1, #0xf]
    // 0x4acad0: DecompressPointer r2
    //     0x4acad0: add             x2, x2, HEAP, lsl #32
    // 0x4acad4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4acad4: ldur            w1, [x0, #0x17]
    // 0x4acad8: DecompressPointer r1
    //     0x4acad8: add             x1, x1, HEAP, lsl #32
    // 0x4acadc: r0 = _compositeCallback()
    //     0x4acadc: bl              #0x4acb34  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::_compositeCallback
    // 0x4acae0: r0 = Null
    //     0x4acae0: mov             x0, NULL
    // 0x4acae4: LeaveFrame
    //     0x4acae4: mov             SP, fp
    //     0x4acae8: ldp             fp, lr, [SP], #0x10
    // 0x4acaec: ret
    //     0x4acaec: ret             
    // 0x4acaf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4acaf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4acaf4: b               #0x4acac4
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0x4ef01c, size: 0x74
    // 0x4ef01c: EnterFrame
    //     0x4ef01c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef020: mov             fp, SP
    // 0x4ef024: AllocStack(0x8)
    //     0x4ef024: sub             SP, SP, #8
    // 0x4ef028: SetupParameters(Layer this /* r1 => r2, fp-0x8 */)
    //     0x4ef028: mov             x2, x1
    //     0x4ef02c: stur            x1, [fp, #-8]
    // 0x4ef030: CheckStackOverflow
    //     0x4ef030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef034: cmp             SP, x16
    //     0x4ef038: b.ls            #0x4ef088
    // 0x4ef03c: LoadField: r0 = r2->field_23
    //     0x4ef03c: ldur            w0, [x2, #0x23]
    // 0x4ef040: DecompressPointer r0
    //     0x4ef040: add             x0, x0, HEAP, lsl #32
    // 0x4ef044: tbnz            w0, #4, #0x4ef054
    // 0x4ef048: mov             x1, x2
    // 0x4ef04c: r2 = true
    //     0x4ef04c: add             x2, NULL, #0x20  ; true
    // 0x4ef050: b               #0x4ef074
    // 0x4ef054: r0 = LoadClassIdInstr(r2)
    //     0x4ef054: ldur            x0, [x2, #-1]
    //     0x4ef058: ubfx            x0, x0, #0xc, #0x14
    // 0x4ef05c: mov             x1, x2
    // 0x4ef060: r0 = GDT[cid_x0 + 0x68e]()
    //     0x4ef060: add             lr, x0, #0x68e
    //     0x4ef064: ldr             lr, [x21, lr, lsl #3]
    //     0x4ef068: blr             lr
    // 0x4ef06c: mov             x2, x0
    // 0x4ef070: ldur            x1, [fp, #-8]
    // 0x4ef074: StoreField: r1->field_23 = r2
    //     0x4ef074: stur            w2, [x1, #0x23]
    // 0x4ef078: r0 = Null
    //     0x4ef078: mov             x0, NULL
    // 0x4ef07c: LeaveFrame
    //     0x4ef07c: mov             SP, fp
    //     0x4ef080: ldp             fp, lr, [SP], #0x10
    // 0x4ef084: ret
    //     0x4ef084: ret             
    // 0x4ef088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef088: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef08c: b               #0x4ef03c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4f3364, size: 0xac
    // 0x4f3364: EnterFrame
    //     0x4f3364: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3368: mov             fp, SP
    // 0x4f336c: AllocStack(0x20)
    //     0x4f336c: sub             SP, SP, #0x20
    // 0x4f3370: SetupParameters(Layer this /* r1 => r0, fp-0x18 */)
    //     0x4f3370: mov             x0, x1
    //     0x4f3374: stur            x1, [fp, #-0x18]
    // 0x4f3378: CheckStackOverflow
    //     0x4f3378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f337c: cmp             SP, x16
    //     0x4f3380: b.ls            #0x4f3404
    // 0x4f3384: LoadField: r1 = r0->field_27
    //     0x4f3384: ldur            w1, [x0, #0x27]
    // 0x4f3388: DecompressPointer r1
    //     0x4f3388: add             x1, x1, HEAP, lsl #32
    // 0x4f338c: cmp             w1, NULL
    // 0x4f3390: b.eq            #0x4f33e0
    // 0x4f3394: LoadField: r2 = r1->field_7
    //     0x4f3394: ldur            w2, [x1, #7]
    // 0x4f3398: DecompressPointer r2
    //     0x4f3398: add             x2, x2, HEAP, lsl #32
    // 0x4f339c: stur            x2, [fp, #-0x10]
    // 0x4f33a0: LoadField: r1 = r2->field_7
    //     0x4f33a0: ldur            w1, [x2, #7]
    // 0x4f33a4: DecompressPointer r1
    //     0x4f33a4: add             x1, x1, HEAP, lsl #32
    // 0x4f33a8: cmp             w1, NULL
    // 0x4f33ac: b.eq            #0x4f340c
    // 0x4f33b0: LoadField: r3 = r1->field_7
    //     0x4f33b0: ldur            x3, [x1, #7]
    // 0x4f33b4: ldr             x1, [x3]
    // 0x4f33b8: cbz             x1, #0x4f33f4
    // 0x4f33bc: mov             x3, x1
    // 0x4f33c0: stur            x3, [fp, #-8]
    // 0x4f33c4: r1 = <Never>
    //     0x4f33c4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4f33c8: r0 = Pointer()
    //     0x4f33c8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4f33cc: mov             x1, x0
    // 0x4f33d0: ldur            x0, [fp, #-8]
    // 0x4f33d4: StoreField: r1->field_7 = r0
    //     0x4f33d4: stur            x0, [x1, #7]
    // 0x4f33d8: r0 = _dispose$Method$FfiNative()
    //     0x4f33d8: bl              #0x4671f4  ; [dart:ui] _NativeEngineLayer::_dispose$Method$FfiNative
    // 0x4f33dc: ldur            x0, [fp, #-0x18]
    // 0x4f33e0: StoreField: r0->field_27 = rNULL
    //     0x4f33e0: stur            NULL, [x0, #0x27]
    // 0x4f33e4: r0 = Null
    //     0x4f33e4: mov             x0, NULL
    // 0x4f33e8: LeaveFrame
    //     0x4f33e8: mov             SP, fp
    //     0x4f33ec: ldp             fp, lr, [SP], #0x10
    // 0x4f33f0: ret
    //     0x4f33f0: ret             
    // 0x4f33f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4f33f4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4f33f8: str             x16, [SP]
    // 0x4f33fc: r0 = _throwNew()
    //     0x4f33fc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4f3400: brk             #0
    // 0x4f3404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3404: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3408: b               #0x4f3384
    // 0x4f340c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4f340c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0x6eca34, size: 0x1a8
    // 0x6eca34: EnterFrame
    //     0x6eca34: stp             fp, lr, [SP, #-0x10]!
    //     0x6eca38: mov             fp, SP
    // 0x6eca3c: AllocStack(0x30)
    //     0x6eca3c: sub             SP, SP, #0x30
    // 0x6eca40: CheckStackOverflow
    //     0x6eca40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eca44: cmp             SP, x16
    //     0x6eca48: b.ls            #0x6ecbcc
    // 0x6eca4c: LoadField: r0 = r1->field_7
    //     0x6eca4c: ldur            w0, [x1, #7]
    // 0x6eca50: DecompressPointer r0
    //     0x6eca50: add             x0, x0, HEAP, lsl #32
    // 0x6eca54: stur            x0, [fp, #-8]
    // 0x6eca58: LoadField: r1 = r0->field_13
    //     0x6eca58: ldur            w1, [x0, #0x13]
    // 0x6eca5c: r2 = LoadInt32Instr(r1)
    //     0x6eca5c: sbfx            x2, x1, #1, #0x1f
    // 0x6eca60: asr             x1, x2, #1
    // 0x6eca64: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6eca64: ldur            w2, [x0, #0x17]
    // 0x6eca68: r3 = LoadInt32Instr(r2)
    //     0x6eca68: sbfx            x3, x2, #1, #0x1f
    // 0x6eca6c: sub             x2, x1, x3
    // 0x6eca70: cbnz            x2, #0x6eca84
    // 0x6eca74: r0 = Null
    //     0x6eca74: mov             x0, NULL
    // 0x6eca78: LeaveFrame
    //     0x6eca78: mov             SP, fp
    //     0x6eca7c: ldp             fp, lr, [SP], #0x10
    // 0x6eca80: ret
    //     0x6eca80: ret             
    // 0x6eca84: LoadField: r2 = r0->field_7
    //     0x6eca84: ldur            w2, [x0, #7]
    // 0x6eca88: DecompressPointer r2
    //     0x6eca88: add             x2, x2, HEAP, lsl #32
    // 0x6eca8c: r1 = Null
    //     0x6eca8c: mov             x1, NULL
    // 0x6eca90: r3 = <X1>
    //     0x6eca90: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x6eca94: r0 = Null
    //     0x6eca94: mov             x0, NULL
    // 0x6eca98: cmp             x2, x0
    // 0x6eca9c: b.eq            #0x6ecaac
    // 0x6ecaa0: r30 = InstantiateTypeArgumentsStub
    //     0x6ecaa0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6ecaa4: LoadField: r30 = r30->field_7
    //     0x6ecaa4: ldur            lr, [lr, #7]
    // 0x6ecaa8: blr             lr
    // 0x6ecaac: mov             x1, x0
    // 0x6ecab0: r0 = _CompactValuesIterable()
    //     0x6ecab0: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x6ecab4: mov             x1, x0
    // 0x6ecab8: ldur            x0, [fp, #-8]
    // 0x6ecabc: StoreField: r1->field_b = r0
    //     0x6ecabc: stur            w0, [x1, #0xb]
    // 0x6ecac0: mov             x2, x1
    // 0x6ecac4: r1 = <(dynamic this) => void?>
    //     0x6ecac4: add             x1, PP, #8, lsl #12  ; [pp+0x8b60] TypeArguments: <(dynamic this) => void?>
    //     0x6ecac8: ldr             x1, [x1, #0xb60]
    // 0x6ecacc: r0 = _GrowableList._ofEfficientLengthIterable()
    //     0x6ecacc: bl              #0x340568  ; [dart:core] _GrowableList::_GrowableList._ofEfficientLengthIterable
    // 0x6ecad0: mov             x3, x0
    // 0x6ecad4: stur            x3, [fp, #-0x28]
    // 0x6ecad8: LoadField: r4 = r3->field_7
    //     0x6ecad8: ldur            w4, [x3, #7]
    // 0x6ecadc: DecompressPointer r4
    //     0x6ecadc: add             x4, x4, HEAP, lsl #32
    // 0x6ecae0: stur            x4, [fp, #-0x20]
    // 0x6ecae4: LoadField: r0 = r3->field_b
    //     0x6ecae4: ldur            w0, [x3, #0xb]
    // 0x6ecae8: r5 = LoadInt32Instr(r0)
    //     0x6ecae8: sbfx            x5, x0, #1, #0x1f
    // 0x6ecaec: stur            x5, [fp, #-0x18]
    // 0x6ecaf0: r0 = 0
    //     0x6ecaf0: movz            x0, #0
    // 0x6ecaf4: CheckStackOverflow
    //     0x6ecaf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ecaf8: cmp             SP, x16
    //     0x6ecafc: b.ls            #0x6ecbd4
    // 0x6ecb00: LoadField: r1 = r3->field_b
    //     0x6ecb00: ldur            w1, [x3, #0xb]
    // 0x6ecb04: r2 = LoadInt32Instr(r1)
    //     0x6ecb04: sbfx            x2, x1, #1, #0x1f
    // 0x6ecb08: cmp             x5, x2
    // 0x6ecb0c: b.ne            #0x6ecbac
    // 0x6ecb10: cmp             x0, x2
    // 0x6ecb14: b.ge            #0x6ecb9c
    // 0x6ecb18: LoadField: r1 = r3->field_f
    //     0x6ecb18: ldur            w1, [x3, #0xf]
    // 0x6ecb1c: DecompressPointer r1
    //     0x6ecb1c: add             x1, x1, HEAP, lsl #32
    // 0x6ecb20: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x6ecb20: add             x16, x1, x0, lsl #2
    //     0x6ecb24: ldur            w6, [x16, #0xf]
    // 0x6ecb28: DecompressPointer r6
    //     0x6ecb28: add             x6, x6, HEAP, lsl #32
    // 0x6ecb2c: stur            x6, [fp, #-8]
    // 0x6ecb30: add             x7, x0, #1
    // 0x6ecb34: stur            x7, [fp, #-0x10]
    // 0x6ecb38: cmp             w6, NULL
    // 0x6ecb3c: b.ne            #0x6ecb70
    // 0x6ecb40: mov             x0, x6
    // 0x6ecb44: mov             x2, x4
    // 0x6ecb48: r1 = Null
    //     0x6ecb48: mov             x1, NULL
    // 0x6ecb4c: cmp             w2, NULL
    // 0x6ecb50: b.eq            #0x6ecb70
    // 0x6ecb54: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6ecb54: ldur            w4, [x2, #0x17]
    // 0x6ecb58: DecompressPointer r4
    //     0x6ecb58: add             x4, x4, HEAP, lsl #32
    // 0x6ecb5c: r8 = X0
    //     0x6ecb5c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6ecb60: LoadField: r9 = r4->field_7
    //     0x6ecb60: ldur            x9, [x4, #7]
    // 0x6ecb64: r3 = Null
    //     0x6ecb64: add             x3, PP, #0xa, lsl #12  ; [pp+0xa078] Null
    //     0x6ecb68: ldr             x3, [x3, #0x78]
    // 0x6ecb6c: blr             x9
    // 0x6ecb70: ldur            x16, [fp, #-8]
    // 0x6ecb74: str             x16, [SP]
    // 0x6ecb78: ldur            x0, [fp, #-8]
    // 0x6ecb7c: ClosureCall
    //     0x6ecb7c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6ecb80: ldur            x2, [x0, #0x1f]
    //     0x6ecb84: blr             x2
    // 0x6ecb88: ldur            x0, [fp, #-0x10]
    // 0x6ecb8c: ldur            x4, [fp, #-0x20]
    // 0x6ecb90: ldur            x3, [fp, #-0x28]
    // 0x6ecb94: ldur            x5, [fp, #-0x18]
    // 0x6ecb98: b               #0x6ecaf4
    // 0x6ecb9c: r0 = Null
    //     0x6ecb9c: mov             x0, NULL
    // 0x6ecba0: LeaveFrame
    //     0x6ecba0: mov             SP, fp
    //     0x6ecba4: ldp             fp, lr, [SP], #0x10
    // 0x6ecba8: ret
    //     0x6ecba8: ret             
    // 0x6ecbac: mov             x0, x3
    // 0x6ecbb0: r0 = ConcurrentModificationError()
    //     0x6ecbb0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x6ecbb4: mov             x1, x0
    // 0x6ecbb8: ldur            x0, [fp, #-0x28]
    // 0x6ecbbc: StoreField: r1->field_b = r0
    //     0x6ecbbc: stur            w0, [x1, #0xb]
    // 0x6ecbc0: mov             x0, x1
    // 0x6ecbc4: r0 = Throw()
    //     0x6ecbc4: bl              #0x85b414  ; ThrowStub
    // 0x6ecbc8: brk             #0
    // 0x6ecbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecbcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecbd0: b               #0x6eca4c
    // 0x6ecbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecbd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecbd8: b               #0x6ecb00
  }
  _ attach(/* No info */) {
    // ** addr: 0x76fe70, size: 0x34
    // 0x76fe70: mov             x0, x2
    // 0x76fe74: StoreField: r1->field_2b = r0
    //     0x76fe74: stur            w0, [x1, #0x2b]
    //     0x76fe78: tbz             w0, #0, #0x76fe9c
    //     0x76fe7c: ldurb           w16, [x1, #-1]
    //     0x76fe80: ldurb           w17, [x0, #-1]
    //     0x76fe84: and             x16, x17, x16, lsr #2
    //     0x76fe88: tst             x16, HEAP, lsr #32
    //     0x76fe8c: b.eq            #0x76fe9c
    //     0x76fe90: str             lr, [SP, #-8]!
    //     0x76fe94: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x76fe98: ldr             lr, [SP], #8
    // 0x76fe9c: r0 = Null
    //     0x76fe9c: mov             x0, NULL
    // 0x76fea0: ret
    //     0x76fea0: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x77ad94, size: 0xc
    // 0x77ad94: StoreField: r1->field_2b = rNULL
    //     0x77ad94: stur            NULL, [x1, #0x2b]
    // 0x77ad98: r0 = Null
    //     0x77ad98: mov             x0, NULL
    // 0x77ad9c: ret
    //     0x77ad9c: ret             
  }
}

// class id: 2227, size: 0x48, field offset: 0x40
abstract class ContainerLayer extends Layer {

  _ buildScene(/* No info */) {
    // ** addr: 0x3ff99c, size: 0x94
    // 0x3ff99c: EnterFrame
    //     0x3ff99c: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff9a0: mov             fp, SP
    // 0x3ff9a4: AllocStack(0x10)
    //     0x3ff9a4: sub             SP, SP, #0x10
    // 0x3ff9a8: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3ff9a8: mov             x0, x1
    //     0x3ff9ac: stur            x1, [fp, #-8]
    //     0x3ff9b0: stur            x2, [fp, #-0x10]
    // 0x3ff9b4: CheckStackOverflow
    //     0x3ff9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ff9b8: cmp             SP, x16
    //     0x3ff9bc: b.ls            #0x3ffa28
    // 0x3ff9c0: mov             x1, x0
    // 0x3ff9c4: r0 = updateSubtreeNeedsAddToScene()
    //     0x3ff9c4: bl              #0x4ef090  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::updateSubtreeNeedsAddToScene
    // 0x3ff9c8: ldur            x3, [fp, #-8]
    // 0x3ff9cc: r0 = LoadClassIdInstr(r3)
    //     0x3ff9cc: ldur            x0, [x3, #-1]
    //     0x3ff9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3ff9d4: mov             x1, x3
    // 0x3ff9d8: ldur            x2, [fp, #-0x10]
    // 0x3ff9dc: r0 = GDT[cid_x0 + 0x8774]()
    //     0x3ff9dc: movz            x17, #0x8774
    //     0x3ff9e0: add             lr, x0, x17
    //     0x3ff9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x3ff9e8: blr             lr
    // 0x3ff9ec: ldur            x0, [fp, #-8]
    // 0x3ff9f0: LoadField: r1 = r0->field_b
    //     0x3ff9f0: ldur            x1, [x0, #0xb]
    // 0x3ff9f4: cmp             x1, #0
    // 0x3ff9f8: b.le            #0x3ffa08
    // 0x3ff9fc: mov             x1, x0
    // 0x3ffa00: r2 = true
    //     0x3ffa00: add             x2, NULL, #0x20  ; true
    // 0x3ffa04: r0 = _fireCompositionCallbacks()
    //     0x3ffa04: bl              #0x6ecbdc  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_fireCompositionCallbacks
    // 0x3ffa08: ldur            x0, [fp, #-8]
    // 0x3ffa0c: r1 = false
    //     0x3ffa0c: add             x1, NULL, #0x30  ; false
    // 0x3ffa10: StoreField: r0->field_23 = r1
    //     0x3ffa10: stur            w1, [x0, #0x23]
    // 0x3ffa14: ldur            x1, [fp, #-0x10]
    // 0x3ffa18: r0 = build()
    //     0x3ffa18: bl              #0x3ffa54  ; [dart:ui] _NativeSceneBuilder::build
    // 0x3ffa1c: LeaveFrame
    //     0x3ffa1c: mov             SP, fp
    //     0x3ffa20: ldp             fp, lr, [SP], #0x10
    // 0x3ffa24: ret
    //     0x3ffa24: ret             
    // 0x3ffa28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ffa28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ffa2c: b               #0x3ff9c0
  }
  _ removeAllChildren(/* No info */) {
    // ** addr: 0x400bec, size: 0xc8
    // 0x400bec: EnterFrame
    //     0x400bec: stp             fp, lr, [SP, #-0x10]!
    //     0x400bf0: mov             fp, SP
    // 0x400bf4: AllocStack(0x20)
    //     0x400bf4: sub             SP, SP, #0x20
    // 0x400bf8: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x18 */)
    //     0x400bf8: mov             x0, x1
    //     0x400bfc: stur            x1, [fp, #-0x18]
    // 0x400c00: CheckStackOverflow
    //     0x400c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400c04: cmp             SP, x16
    //     0x400c08: b.ls            #0x400ca4
    // 0x400c0c: LoadField: r1 = r0->field_3f
    //     0x400c0c: ldur            w1, [x0, #0x3f]
    // 0x400c10: DecompressPointer r1
    //     0x400c10: add             x1, x1, HEAP, lsl #32
    // 0x400c14: mov             x3, x1
    // 0x400c18: stur            x3, [fp, #-0x10]
    // 0x400c1c: CheckStackOverflow
    //     0x400c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400c20: cmp             SP, x16
    //     0x400c24: b.ls            #0x400cac
    // 0x400c28: cmp             w3, NULL
    // 0x400c2c: b.eq            #0x400c88
    // 0x400c30: LoadField: r4 = r3->field_37
    //     0x400c30: ldur            w4, [x3, #0x37]
    // 0x400c34: DecompressPointer r4
    //     0x400c34: add             x4, x4, HEAP, lsl #32
    // 0x400c38: stur            x4, [fp, #-8]
    // 0x400c3c: StoreField: r3->field_3b = rNULL
    //     0x400c3c: stur            NULL, [x3, #0x3b]
    // 0x400c40: StoreField: r3->field_37 = rNULL
    //     0x400c40: stur            NULL, [x3, #0x37]
    // 0x400c44: mov             x1, x0
    // 0x400c48: mov             x2, x3
    // 0x400c4c: r0 = _dropChild()
    //     0x400c4c: bl              #0x400d08  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_dropChild
    // 0x400c50: ldur            x0, [fp, #-0x10]
    // 0x400c54: LoadField: r2 = r0->field_13
    //     0x400c54: ldur            w2, [x0, #0x13]
    // 0x400c58: DecompressPointer r2
    //     0x400c58: add             x2, x2, HEAP, lsl #32
    // 0x400c5c: stur            x2, [fp, #-0x20]
    // 0x400c60: LoadField: r1 = r2->field_b
    //     0x400c60: ldur            w1, [x2, #0xb]
    // 0x400c64: DecompressPointer r1
    //     0x400c64: add             x1, x1, HEAP, lsl #32
    // 0x400c68: cmp             w1, NULL
    // 0x400c6c: b.eq            #0x400c7c
    // 0x400c70: r0 = _unref()
    //     0x400c70: bl              #0x400cb4  ; [package:flutter/src/rendering/layer.dart] Layer::_unref
    // 0x400c74: ldur            x1, [fp, #-0x20]
    // 0x400c78: StoreField: r1->field_b = rNULL
    //     0x400c78: stur            NULL, [x1, #0xb]
    // 0x400c7c: ldur            x3, [fp, #-8]
    // 0x400c80: ldur            x0, [fp, #-0x18]
    // 0x400c84: b               #0x400c18
    // 0x400c88: mov             x1, x0
    // 0x400c8c: StoreField: r1->field_3f = rNULL
    //     0x400c8c: stur            NULL, [x1, #0x3f]
    // 0x400c90: StoreField: r1->field_43 = rNULL
    //     0x400c90: stur            NULL, [x1, #0x43]
    // 0x400c94: r0 = Null
    //     0x400c94: mov             x0, NULL
    // 0x400c98: LeaveFrame
    //     0x400c98: mov             SP, fp
    //     0x400c9c: ldp             fp, lr, [SP], #0x10
    // 0x400ca0: ret
    //     0x400ca0: ret             
    // 0x400ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400ca4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400ca8: b               #0x400c0c
    // 0x400cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400cac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400cb0: b               #0x400c28
  }
  _ _dropChild(/* No info */) {
    // ** addr: 0x400d08, size: 0xa8
    // 0x400d08: EnterFrame
    //     0x400d08: stp             fp, lr, [SP, #-0x10]!
    //     0x400d0c: mov             fp, SP
    // 0x400d10: AllocStack(0x10)
    //     0x400d10: sub             SP, SP, #0x10
    // 0x400d14: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x400d14: mov             x3, x1
    //     0x400d18: stur            x1, [fp, #-8]
    //     0x400d1c: stur            x2, [fp, #-0x10]
    // 0x400d20: CheckStackOverflow
    //     0x400d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x400d24: cmp             SP, x16
    //     0x400d28: b.ls            #0x400da8
    // 0x400d2c: r0 = LoadClassIdInstr(r3)
    //     0x400d2c: ldur            x0, [x3, #-1]
    //     0x400d30: ubfx            x0, x0, #0xc, #0x14
    // 0x400d34: mov             x1, x3
    // 0x400d38: r0 = GDT[cid_x0 + 0x68e]()
    //     0x400d38: add             lr, x0, #0x68e
    //     0x400d3c: ldr             lr, [x21, lr, lsl #3]
    //     0x400d40: blr             lr
    // 0x400d44: tbz             w0, #4, #0x400d50
    // 0x400d48: ldur            x1, [fp, #-8]
    // 0x400d4c: r0 = markNeedsAddToScene()
    //     0x400d4c: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x400d50: ldur            x0, [fp, #-0x10]
    // 0x400d54: LoadField: r1 = r0->field_b
    //     0x400d54: ldur            x1, [x0, #0xb]
    // 0x400d58: cbz             x1, #0x400d68
    // 0x400d5c: neg             x2, x1
    // 0x400d60: ldur            x1, [fp, #-8]
    // 0x400d64: r0 = _updateSubtreeCompositionObserverCount()
    //     0x400d64: bl              #0x400db0  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x400d68: ldur            x0, [fp, #-8]
    // 0x400d6c: ldur            x1, [fp, #-0x10]
    // 0x400d70: StoreField: r1->field_1f = rNULL
    //     0x400d70: stur            NULL, [x1, #0x1f]
    // 0x400d74: LoadField: r2 = r0->field_2b
    //     0x400d74: ldur            w2, [x0, #0x2b]
    // 0x400d78: DecompressPointer r2
    //     0x400d78: add             x2, x2, HEAP, lsl #32
    // 0x400d7c: cmp             w2, NULL
    // 0x400d80: b.eq            #0x400d98
    // 0x400d84: r0 = LoadClassIdInstr(r1)
    //     0x400d84: ldur            x0, [x1, #-1]
    //     0x400d88: ubfx            x0, x0, #0xc, #0x14
    // 0x400d8c: r0 = GDT[cid_x0 + 0xf97]()
    //     0x400d8c: add             lr, x0, #0xf97
    //     0x400d90: ldr             lr, [x21, lr, lsl #3]
    //     0x400d94: blr             lr
    // 0x400d98: r0 = Null
    //     0x400d98: mov             x0, NULL
    // 0x400d9c: LeaveFrame
    //     0x400d9c: mov             SP, fp
    //     0x400da0: ldp             fp, lr, [SP], #0x10
    // 0x400da4: ret
    //     0x400da4: ret             
    // 0x400da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x400da8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x400dac: b               #0x400d2c
  }
  _ append(/* No info */) {
    // ** addr: 0x4a5e44, size: 0x104
    // 0x4a5e44: EnterFrame
    //     0x4a5e44: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5e48: mov             fp, SP
    // 0x4a5e4c: AllocStack(0x10)
    //     0x4a5e4c: sub             SP, SP, #0x10
    // 0x4a5e50: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a5e50: mov             x3, x1
    //     0x4a5e54: mov             x0, x2
    //     0x4a5e58: stur            x1, [fp, #-8]
    //     0x4a5e5c: stur            x2, [fp, #-0x10]
    // 0x4a5e60: CheckStackOverflow
    //     0x4a5e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5e64: cmp             SP, x16
    //     0x4a5e68: b.ls            #0x4a5f40
    // 0x4a5e6c: mov             x1, x3
    // 0x4a5e70: mov             x2, x0
    // 0x4a5e74: r0 = _adoptChild()
    //     0x4a5e74: bl              #0x4a5f48  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_adoptChild
    // 0x4a5e78: ldur            x1, [fp, #-8]
    // 0x4a5e7c: LoadField: r2 = r1->field_43
    //     0x4a5e7c: ldur            w2, [x1, #0x43]
    // 0x4a5e80: DecompressPointer r2
    //     0x4a5e80: add             x2, x2, HEAP, lsl #32
    // 0x4a5e84: mov             x0, x2
    // 0x4a5e88: ldur            x3, [fp, #-0x10]
    // 0x4a5e8c: StoreField: r3->field_3b = r0
    //     0x4a5e8c: stur            w0, [x3, #0x3b]
    //     0x4a5e90: ldurb           w16, [x3, #-1]
    //     0x4a5e94: ldurb           w17, [x0, #-1]
    //     0x4a5e98: and             x16, x17, x16, lsr #2
    //     0x4a5e9c: tst             x16, HEAP, lsr #32
    //     0x4a5ea0: b.eq            #0x4a5ea8
    //     0x4a5ea4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4a5ea8: cmp             w2, NULL
    // 0x4a5eac: b.eq            #0x4a5ed0
    // 0x4a5eb0: mov             x0, x3
    // 0x4a5eb4: StoreField: r2->field_37 = r0
    //     0x4a5eb4: stur            w0, [x2, #0x37]
    //     0x4a5eb8: ldurb           w16, [x2, #-1]
    //     0x4a5ebc: ldurb           w17, [x0, #-1]
    //     0x4a5ec0: and             x16, x17, x16, lsr #2
    //     0x4a5ec4: tst             x16, HEAP, lsr #32
    //     0x4a5ec8: b.eq            #0x4a5ed0
    //     0x4a5ecc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4a5ed0: mov             x0, x3
    // 0x4a5ed4: StoreField: r1->field_43 = r0
    //     0x4a5ed4: stur            w0, [x1, #0x43]
    //     0x4a5ed8: ldurb           w16, [x1, #-1]
    //     0x4a5edc: ldurb           w17, [x0, #-1]
    //     0x4a5ee0: and             x16, x17, x16, lsr #2
    //     0x4a5ee4: tst             x16, HEAP, lsr #32
    //     0x4a5ee8: b.eq            #0x4a5ef0
    //     0x4a5eec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a5ef0: LoadField: r0 = r1->field_3f
    //     0x4a5ef0: ldur            w0, [x1, #0x3f]
    // 0x4a5ef4: DecompressPointer r0
    //     0x4a5ef4: add             x0, x0, HEAP, lsl #32
    // 0x4a5ef8: cmp             w0, NULL
    // 0x4a5efc: b.ne            #0x4a5f20
    // 0x4a5f00: mov             x0, x3
    // 0x4a5f04: StoreField: r1->field_3f = r0
    //     0x4a5f04: stur            w0, [x1, #0x3f]
    //     0x4a5f08: ldurb           w16, [x1, #-1]
    //     0x4a5f0c: ldurb           w17, [x0, #-1]
    //     0x4a5f10: and             x16, x17, x16, lsr #2
    //     0x4a5f14: tst             x16, HEAP, lsr #32
    //     0x4a5f18: b.eq            #0x4a5f20
    //     0x4a5f1c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a5f20: LoadField: r1 = r3->field_13
    //     0x4a5f20: ldur            w1, [x3, #0x13]
    // 0x4a5f24: DecompressPointer r1
    //     0x4a5f24: add             x1, x1, HEAP, lsl #32
    // 0x4a5f28: mov             x2, x3
    // 0x4a5f2c: r0 = layer=()
    //     0x4a5f2c: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a5f30: r0 = Null
    //     0x4a5f30: mov             x0, NULL
    // 0x4a5f34: LeaveFrame
    //     0x4a5f34: mov             SP, fp
    //     0x4a5f38: ldp             fp, lr, [SP], #0x10
    // 0x4a5f3c: ret
    //     0x4a5f3c: ret             
    // 0x4a5f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a5f40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a5f44: b               #0x4a5e6c
  }
  _ _adoptChild(/* No info */) {
    // ** addr: 0x4a5f48, size: 0xd4
    // 0x4a5f48: EnterFrame
    //     0x4a5f48: stp             fp, lr, [SP, #-0x10]!
    //     0x4a5f4c: mov             fp, SP
    // 0x4a5f50: AllocStack(0x10)
    //     0x4a5f50: sub             SP, SP, #0x10
    // 0x4a5f54: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4a5f54: mov             x3, x1
    //     0x4a5f58: stur            x1, [fp, #-8]
    //     0x4a5f5c: stur            x2, [fp, #-0x10]
    // 0x4a5f60: CheckStackOverflow
    //     0x4a5f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a5f64: cmp             SP, x16
    //     0x4a5f68: b.ls            #0x4a6014
    // 0x4a5f6c: r0 = LoadClassIdInstr(r3)
    //     0x4a5f6c: ldur            x0, [x3, #-1]
    //     0x4a5f70: ubfx            x0, x0, #0xc, #0x14
    // 0x4a5f74: mov             x1, x3
    // 0x4a5f78: r0 = GDT[cid_x0 + 0x68e]()
    //     0x4a5f78: add             lr, x0, #0x68e
    //     0x4a5f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x4a5f80: blr             lr
    // 0x4a5f84: tbz             w0, #4, #0x4a5f90
    // 0x4a5f88: ldur            x1, [fp, #-8]
    // 0x4a5f8c: r0 = markNeedsAddToScene()
    //     0x4a5f8c: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4a5f90: ldur            x0, [fp, #-0x10]
    // 0x4a5f94: LoadField: r2 = r0->field_b
    //     0x4a5f94: ldur            x2, [x0, #0xb]
    // 0x4a5f98: cbz             x2, #0x4a5fa4
    // 0x4a5f9c: ldur            x1, [fp, #-8]
    // 0x4a5fa0: r0 = _updateSubtreeCompositionObserverCount()
    //     0x4a5fa0: bl              #0x400db0  ; [package:flutter/src/rendering/layer.dart] Layer::_updateSubtreeCompositionObserverCount
    // 0x4a5fa4: ldur            x4, [fp, #-8]
    // 0x4a5fa8: ldur            x3, [fp, #-0x10]
    // 0x4a5fac: mov             x0, x4
    // 0x4a5fb0: StoreField: r3->field_1f = r0
    //     0x4a5fb0: stur            w0, [x3, #0x1f]
    //     0x4a5fb4: ldurb           w16, [x3, #-1]
    //     0x4a5fb8: ldurb           w17, [x0, #-1]
    //     0x4a5fbc: and             x16, x17, x16, lsr #2
    //     0x4a5fc0: tst             x16, HEAP, lsr #32
    //     0x4a5fc4: b.eq            #0x4a5fcc
    //     0x4a5fc8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4a5fcc: LoadField: r2 = r4->field_2b
    //     0x4a5fcc: ldur            w2, [x4, #0x2b]
    // 0x4a5fd0: DecompressPointer r2
    //     0x4a5fd0: add             x2, x2, HEAP, lsl #32
    // 0x4a5fd4: cmp             w2, NULL
    // 0x4a5fd8: b.eq            #0x4a5ff8
    // 0x4a5fdc: r0 = LoadClassIdInstr(r3)
    //     0x4a5fdc: ldur            x0, [x3, #-1]
    //     0x4a5fe0: ubfx            x0, x0, #0xc, #0x14
    // 0x4a5fe4: mov             x1, x3
    // 0x4a5fe8: r0 = GDT[cid_x0 + 0x1159]()
    //     0x4a5fe8: movz            x17, #0x1159
    //     0x4a5fec: add             lr, x0, x17
    //     0x4a5ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x4a5ff4: blr             lr
    // 0x4a5ff8: ldur            x1, [fp, #-8]
    // 0x4a5ffc: ldur            x2, [fp, #-0x10]
    // 0x4a6000: r0 = redepthChild()
    //     0x4a6000: bl              #0x4a601c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::redepthChild
    // 0x4a6004: r0 = Null
    //     0x4a6004: mov             x0, NULL
    // 0x4a6008: LeaveFrame
    //     0x4a6008: mov             SP, fp
    //     0x4a600c: ldp             fp, lr, [SP], #0x10
    // 0x4a6010: ret
    //     0x4a6010: ret             
    // 0x4a6014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a6018: b               #0x4a5f6c
  }
  _ redepthChild(/* No info */) {
    // ** addr: 0x4a601c, size: 0x64
    // 0x4a601c: EnterFrame
    //     0x4a601c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a6020: mov             fp, SP
    // 0x4a6024: mov             x0, x1
    // 0x4a6028: mov             x1, x2
    // 0x4a602c: CheckStackOverflow
    //     0x4a602c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a6030: cmp             SP, x16
    //     0x4a6034: b.ls            #0x4a6078
    // 0x4a6038: LoadField: r2 = r1->field_2f
    //     0x4a6038: ldur            x2, [x1, #0x2f]
    // 0x4a603c: LoadField: r3 = r0->field_2f
    //     0x4a603c: ldur            x3, [x0, #0x2f]
    // 0x4a6040: cmp             x2, x3
    // 0x4a6044: b.gt            #0x4a6068
    // 0x4a6048: add             x0, x3, #1
    // 0x4a604c: StoreField: r1->field_2f = r0
    //     0x4a604c: stur            x0, [x1, #0x2f]
    // 0x4a6050: r0 = LoadClassIdInstr(r1)
    //     0x4a6050: ldur            x0, [x1, #-1]
    //     0x4a6054: ubfx            x0, x0, #0xc, #0x14
    // 0x4a6058: r0 = GDT[cid_x0 + 0x87f0]()
    //     0x4a6058: movz            x17, #0x87f0
    //     0x4a605c: add             lr, x0, x17
    //     0x4a6060: ldr             lr, [x21, lr, lsl #3]
    //     0x4a6064: blr             lr
    // 0x4a6068: r0 = Null
    //     0x4a6068: mov             x0, NULL
    // 0x4a606c: LeaveFrame
    //     0x4a606c: mov             SP, fp
    //     0x4a6070: ldp             fp, lr, [SP], #0x10
    // 0x4a6074: ret
    //     0x4a6074: ret             
    // 0x4a6078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6078: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a607c: b               #0x4a6038
  }
  _ _removeChild(/* No info */) {
    // ** addr: 0x4a60c4, size: 0x10c
    // 0x4a60c4: EnterFrame
    //     0x4a60c4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a60c8: mov             fp, SP
    // 0x4a60cc: AllocStack(0x8)
    //     0x4a60cc: sub             SP, SP, #8
    // 0x4a60d0: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x4a60d0: mov             x3, x2
    //     0x4a60d4: stur            x2, [fp, #-8]
    // 0x4a60d8: CheckStackOverflow
    //     0x4a60d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a60dc: cmp             SP, x16
    //     0x4a60e0: b.ls            #0x4a61c8
    // 0x4a60e4: LoadField: r2 = r3->field_3b
    //     0x4a60e4: ldur            w2, [x3, #0x3b]
    // 0x4a60e8: DecompressPointer r2
    //     0x4a60e8: add             x2, x2, HEAP, lsl #32
    // 0x4a60ec: cmp             w2, NULL
    // 0x4a60f0: b.ne            #0x4a611c
    // 0x4a60f4: LoadField: r0 = r3->field_37
    //     0x4a60f4: ldur            w0, [x3, #0x37]
    // 0x4a60f8: DecompressPointer r0
    //     0x4a60f8: add             x0, x0, HEAP, lsl #32
    // 0x4a60fc: StoreField: r1->field_3f = r0
    //     0x4a60fc: stur            w0, [x1, #0x3f]
    //     0x4a6100: ldurb           w16, [x1, #-1]
    //     0x4a6104: ldurb           w17, [x0, #-1]
    //     0x4a6108: and             x16, x17, x16, lsr #2
    //     0x4a610c: tst             x16, HEAP, lsr #32
    //     0x4a6110: b.eq            #0x4a6118
    //     0x4a6114: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a6118: b               #0x4a6140
    // 0x4a611c: LoadField: r0 = r3->field_37
    //     0x4a611c: ldur            w0, [x3, #0x37]
    // 0x4a6120: DecompressPointer r0
    //     0x4a6120: add             x0, x0, HEAP, lsl #32
    // 0x4a6124: StoreField: r2->field_37 = r0
    //     0x4a6124: stur            w0, [x2, #0x37]
    //     0x4a6128: ldurb           w16, [x2, #-1]
    //     0x4a612c: ldurb           w17, [x0, #-1]
    //     0x4a6130: and             x16, x17, x16, lsr #2
    //     0x4a6134: tst             x16, HEAP, lsr #32
    //     0x4a6138: b.eq            #0x4a6140
    //     0x4a613c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4a6140: LoadField: r4 = r3->field_37
    //     0x4a6140: ldur            w4, [x3, #0x37]
    // 0x4a6144: DecompressPointer r4
    //     0x4a6144: add             x4, x4, HEAP, lsl #32
    // 0x4a6148: cmp             w4, NULL
    // 0x4a614c: b.ne            #0x4a6174
    // 0x4a6150: mov             x0, x2
    // 0x4a6154: StoreField: r1->field_43 = r0
    //     0x4a6154: stur            w0, [x1, #0x43]
    //     0x4a6158: ldurb           w16, [x1, #-1]
    //     0x4a615c: ldurb           w17, [x0, #-1]
    //     0x4a6160: and             x16, x17, x16, lsr #2
    //     0x4a6164: tst             x16, HEAP, lsr #32
    //     0x4a6168: b.eq            #0x4a6170
    //     0x4a616c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a6170: b               #0x4a6194
    // 0x4a6174: mov             x0, x2
    // 0x4a6178: StoreField: r4->field_3b = r0
    //     0x4a6178: stur            w0, [x4, #0x3b]
    //     0x4a617c: ldurb           w16, [x4, #-1]
    //     0x4a6180: ldurb           w17, [x0, #-1]
    //     0x4a6184: and             x16, x17, x16, lsr #2
    //     0x4a6188: tst             x16, HEAP, lsr #32
    //     0x4a618c: b.eq            #0x4a6194
    //     0x4a6190: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4a6194: StoreField: r3->field_3b = rNULL
    //     0x4a6194: stur            NULL, [x3, #0x3b]
    // 0x4a6198: StoreField: r3->field_37 = rNULL
    //     0x4a6198: stur            NULL, [x3, #0x37]
    // 0x4a619c: mov             x2, x3
    // 0x4a61a0: r0 = _dropChild()
    //     0x4a61a0: bl              #0x400d08  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::_dropChild
    // 0x4a61a4: ldur            x0, [fp, #-8]
    // 0x4a61a8: LoadField: r1 = r0->field_13
    //     0x4a61a8: ldur            w1, [x0, #0x13]
    // 0x4a61ac: DecompressPointer r1
    //     0x4a61ac: add             x1, x1, HEAP, lsl #32
    // 0x4a61b0: r2 = Null
    //     0x4a61b0: mov             x2, NULL
    // 0x4a61b4: r0 = layer=()
    //     0x4a61b4: bl              #0x400e00  ; [package:flutter/src/rendering/layer.dart] LayerHandle::layer=
    // 0x4a61b8: r0 = Null
    //     0x4a61b8: mov             x0, NULL
    // 0x4a61bc: LeaveFrame
    //     0x4a61bc: mov             SP, fp
    //     0x4a61c0: ldp             fp, lr, [SP], #0x10
    // 0x4a61c4: ret
    //     0x4a61c4: ret             
    // 0x4a61c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a61c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a61cc: b               #0x4a60e4
  }
  _ redepthChildren(/* No info */) {
    // ** addr: 0x4da29c, size: 0xac
    // 0x4da29c: EnterFrame
    //     0x4da29c: stp             fp, lr, [SP, #-0x10]!
    //     0x4da2a0: mov             fp, SP
    // 0x4da2a4: AllocStack(0x10)
    //     0x4da2a4: sub             SP, SP, #0x10
    // 0x4da2a8: SetupParameters(ContainerLayer this /* r1 => r2, fp-0x10 */)
    //     0x4da2a8: mov             x2, x1
    //     0x4da2ac: stur            x1, [fp, #-0x10]
    // 0x4da2b0: CheckStackOverflow
    //     0x4da2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4da2b4: cmp             SP, x16
    //     0x4da2b8: b.ls            #0x4da338
    // 0x4da2bc: LoadField: r0 = r2->field_3f
    //     0x4da2bc: ldur            w0, [x2, #0x3f]
    // 0x4da2c0: DecompressPointer r0
    //     0x4da2c0: add             x0, x0, HEAP, lsl #32
    // 0x4da2c4: mov             x3, x0
    // 0x4da2c8: stur            x3, [fp, #-8]
    // 0x4da2cc: CheckStackOverflow
    //     0x4da2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4da2d0: cmp             SP, x16
    //     0x4da2d4: b.ls            #0x4da340
    // 0x4da2d8: cmp             w3, NULL
    // 0x4da2dc: b.eq            #0x4da328
    // 0x4da2e0: LoadField: r0 = r3->field_2f
    //     0x4da2e0: ldur            x0, [x3, #0x2f]
    // 0x4da2e4: LoadField: r1 = r2->field_2f
    //     0x4da2e4: ldur            x1, [x2, #0x2f]
    // 0x4da2e8: cmp             x0, x1
    // 0x4da2ec: b.gt            #0x4da314
    // 0x4da2f0: add             x0, x1, #1
    // 0x4da2f4: StoreField: r3->field_2f = r0
    //     0x4da2f4: stur            x0, [x3, #0x2f]
    // 0x4da2f8: r0 = LoadClassIdInstr(r3)
    //     0x4da2f8: ldur            x0, [x3, #-1]
    //     0x4da2fc: ubfx            x0, x0, #0xc, #0x14
    // 0x4da300: mov             x1, x3
    // 0x4da304: r0 = GDT[cid_x0 + 0x87f0]()
    //     0x4da304: movz            x17, #0x87f0
    //     0x4da308: add             lr, x0, x17
    //     0x4da30c: ldr             lr, [x21, lr, lsl #3]
    //     0x4da310: blr             lr
    // 0x4da314: ldur            x1, [fp, #-8]
    // 0x4da318: LoadField: r3 = r1->field_37
    //     0x4da318: ldur            w3, [x1, #0x37]
    // 0x4da31c: DecompressPointer r3
    //     0x4da31c: add             x3, x3, HEAP, lsl #32
    // 0x4da320: ldur            x2, [fp, #-0x10]
    // 0x4da324: b               #0x4da2c8
    // 0x4da328: r0 = Null
    //     0x4da328: mov             x0, NULL
    // 0x4da32c: LeaveFrame
    //     0x4da32c: mov             SP, fp
    //     0x4da330: ldp             fp, lr, [SP], #0x10
    // 0x4da334: ret
    //     0x4da334: ret             
    // 0x4da338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4da338: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4da33c: b               #0x4da2bc
    // 0x4da340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4da340: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4da344: b               #0x4da2d8
  }
  _ updateSubtreeNeedsAddToScene(/* No info */) {
    // ** addr: 0x4ef090, size: 0xcc
    // 0x4ef090: EnterFrame
    //     0x4ef090: stp             fp, lr, [SP, #-0x10]!
    //     0x4ef094: mov             fp, SP
    // 0x4ef098: AllocStack(0x10)
    //     0x4ef098: sub             SP, SP, #0x10
    // 0x4ef09c: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0x4ef09c: mov             x0, x1
    //     0x4ef0a0: stur            x1, [fp, #-8]
    // 0x4ef0a4: CheckStackOverflow
    //     0x4ef0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef0a8: cmp             SP, x16
    //     0x4ef0ac: b.ls            #0x4ef14c
    // 0x4ef0b0: mov             x1, x0
    // 0x4ef0b4: r0 = updateSubtreeNeedsAddToScene()
    //     0x4ef0b4: bl              #0x4ef01c  ; [package:flutter/src/rendering/layer.dart] Layer::updateSubtreeNeedsAddToScene
    // 0x4ef0b8: ldur            x2, [fp, #-8]
    // 0x4ef0bc: LoadField: r0 = r2->field_3f
    //     0x4ef0bc: ldur            w0, [x2, #0x3f]
    // 0x4ef0c0: DecompressPointer r0
    //     0x4ef0c0: add             x0, x0, HEAP, lsl #32
    // 0x4ef0c4: mov             x3, x0
    // 0x4ef0c8: stur            x3, [fp, #-0x10]
    // 0x4ef0cc: CheckStackOverflow
    //     0x4ef0cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ef0d0: cmp             SP, x16
    //     0x4ef0d4: b.ls            #0x4ef154
    // 0x4ef0d8: cmp             w3, NULL
    // 0x4ef0dc: b.eq            #0x4ef13c
    // 0x4ef0e0: r0 = LoadClassIdInstr(r3)
    //     0x4ef0e0: ldur            x0, [x3, #-1]
    //     0x4ef0e4: ubfx            x0, x0, #0xc, #0x14
    // 0x4ef0e8: mov             x1, x3
    // 0x4ef0ec: r0 = GDT[cid_x0 + 0x8789]()
    //     0x4ef0ec: movz            x17, #0x8789
    //     0x4ef0f0: add             lr, x0, x17
    //     0x4ef0f4: ldr             lr, [x21, lr, lsl #3]
    //     0x4ef0f8: blr             lr
    // 0x4ef0fc: ldur            x1, [fp, #-8]
    // 0x4ef100: LoadField: r2 = r1->field_23
    //     0x4ef100: ldur            w2, [x1, #0x23]
    // 0x4ef104: DecompressPointer r2
    //     0x4ef104: add             x2, x2, HEAP, lsl #32
    // 0x4ef108: tbnz            w2, #4, #0x4ef118
    // 0x4ef10c: ldur            x2, [fp, #-0x10]
    // 0x4ef110: r3 = true
    //     0x4ef110: add             x3, NULL, #0x20  ; true
    // 0x4ef114: b               #0x4ef128
    // 0x4ef118: ldur            x2, [fp, #-0x10]
    // 0x4ef11c: LoadField: r0 = r2->field_23
    //     0x4ef11c: ldur            w0, [x2, #0x23]
    // 0x4ef120: DecompressPointer r0
    //     0x4ef120: add             x0, x0, HEAP, lsl #32
    // 0x4ef124: mov             x3, x0
    // 0x4ef128: StoreField: r1->field_23 = r3
    //     0x4ef128: stur            w3, [x1, #0x23]
    // 0x4ef12c: LoadField: r3 = r2->field_37
    //     0x4ef12c: ldur            w3, [x2, #0x37]
    // 0x4ef130: DecompressPointer r3
    //     0x4ef130: add             x3, x3, HEAP, lsl #32
    // 0x4ef134: mov             x2, x1
    // 0x4ef138: b               #0x4ef0c8
    // 0x4ef13c: r0 = Null
    //     0x4ef13c: mov             x0, NULL
    // 0x4ef140: LeaveFrame
    //     0x4ef140: mov             SP, fp
    //     0x4ef144: ldp             fp, lr, [SP], #0x10
    // 0x4ef148: ret
    //     0x4ef148: ret             
    // 0x4ef14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef14c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef150: b               #0x4ef0b0
    // 0x4ef154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ef154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ef158: b               #0x4ef0d8
  }
  _ addChildrenToScene(/* No info */) {
    // ** addr: 0x4effd4, size: 0x128
    // 0x4effd4: EnterFrame
    //     0x4effd4: stp             fp, lr, [SP, #-0x10]!
    //     0x4effd8: mov             fp, SP
    // 0x4effdc: AllocStack(0x28)
    //     0x4effdc: sub             SP, SP, #0x28
    // 0x4effe0: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x4effe0: stur            x2, [fp, #-0x20]
    // 0x4effe4: CheckStackOverflow
    //     0x4effe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4effe8: cmp             SP, x16
    //     0x4effec: b.ls            #0x4f00e8
    // 0x4efff0: LoadField: r0 = r1->field_3f
    //     0x4efff0: ldur            w0, [x1, #0x3f]
    // 0x4efff4: DecompressPointer r0
    //     0x4efff4: add             x0, x0, HEAP, lsl #32
    // 0x4efff8: stur            x0, [fp, #-0x18]
    // 0x4efffc: CheckStackOverflow
    //     0x4efffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f0000: cmp             SP, x16
    //     0x4f0004: b.ls            #0x4f00f0
    // 0x4f0008: cmp             w0, NULL
    // 0x4f000c: b.eq            #0x4f00c8
    // 0x4f0010: LoadField: r1 = r0->field_23
    //     0x4f0010: ldur            w1, [x0, #0x23]
    // 0x4f0014: DecompressPointer r1
    //     0x4f0014: add             x1, x1, HEAP, lsl #32
    // 0x4f0018: tbz             w1, #4, #0x4f0084
    // 0x4f001c: LoadField: r1 = r0->field_27
    //     0x4f001c: ldur            w1, [x0, #0x27]
    // 0x4f0020: DecompressPointer r1
    //     0x4f0020: add             x1, x1, HEAP, lsl #32
    // 0x4f0024: cmp             w1, NULL
    // 0x4f0028: b.eq            #0x4f0084
    // 0x4f002c: LoadField: r3 = r1->field_7
    //     0x4f002c: ldur            w3, [x1, #7]
    // 0x4f0030: DecompressPointer r3
    //     0x4f0030: add             x3, x3, HEAP, lsl #32
    // 0x4f0034: stur            x3, [fp, #-0x10]
    // 0x4f0038: LoadField: r1 = r2->field_7
    //     0x4f0038: ldur            w1, [x2, #7]
    // 0x4f003c: DecompressPointer r1
    //     0x4f003c: add             x1, x1, HEAP, lsl #32
    // 0x4f0040: cmp             w1, NULL
    // 0x4f0044: b.eq            #0x4f00f8
    // 0x4f0048: LoadField: r4 = r1->field_7
    //     0x4f0048: ldur            x4, [x1, #7]
    // 0x4f004c: ldr             x1, [x4]
    // 0x4f0050: cbz             x1, #0x4f00d8
    // 0x4f0054: mov             x4, x1
    // 0x4f0058: stur            x4, [fp, #-8]
    // 0x4f005c: r1 = <Never>
    //     0x4f005c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4f0060: r0 = Pointer()
    //     0x4f0060: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4f0064: mov             x1, x0
    // 0x4f0068: ldur            x0, [fp, #-8]
    // 0x4f006c: StoreField: r1->field_7 = r0
    //     0x4f006c: stur            x0, [x1, #7]
    // 0x4f0070: ldur            x2, [fp, #-0x10]
    // 0x4f0074: r0 = __addRetained$Method$FfiNative()
    //     0x4f0074: bl              #0x4f00fc  ; [dart:ui] _NativeSceneBuilder::__addRetained$Method$FfiNative
    // 0x4f0078: ldur            x0, [fp, #-0x18]
    // 0x4f007c: r1 = false
    //     0x4f007c: add             x1, NULL, #0x30  ; false
    // 0x4f0080: b               #0x4f00b4
    // 0x4f0084: ldur            x3, [fp, #-0x18]
    // 0x4f0088: r0 = LoadClassIdInstr(r3)
    //     0x4f0088: ldur            x0, [x3, #-1]
    //     0x4f008c: ubfx            x0, x0, #0xc, #0x14
    // 0x4f0090: mov             x1, x3
    // 0x4f0094: ldur            x2, [fp, #-0x20]
    // 0x4f0098: r0 = GDT[cid_x0 + 0x8774]()
    //     0x4f0098: movz            x17, #0x8774
    //     0x4f009c: add             lr, x0, x17
    //     0x4f00a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4f00a4: blr             lr
    // 0x4f00a8: ldur            x0, [fp, #-0x18]
    // 0x4f00ac: r1 = false
    //     0x4f00ac: add             x1, NULL, #0x30  ; false
    // 0x4f00b0: StoreField: r0->field_23 = r1
    //     0x4f00b0: stur            w1, [x0, #0x23]
    // 0x4f00b4: LoadField: r2 = r0->field_37
    //     0x4f00b4: ldur            w2, [x0, #0x37]
    // 0x4f00b8: DecompressPointer r2
    //     0x4f00b8: add             x2, x2, HEAP, lsl #32
    // 0x4f00bc: mov             x0, x2
    // 0x4f00c0: ldur            x2, [fp, #-0x20]
    // 0x4f00c4: b               #0x4efff8
    // 0x4f00c8: r0 = Null
    //     0x4f00c8: mov             x0, NULL
    // 0x4f00cc: LeaveFrame
    //     0x4f00cc: mov             SP, fp
    //     0x4f00d0: ldp             fp, lr, [SP], #0x10
    // 0x4f00d4: ret
    //     0x4f00d4: ret             
    // 0x4f00d8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4f00d8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4f00dc: str             x16, [SP]
    // 0x4f00e0: r0 = _throwNew()
    //     0x4f00e0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4f00e4: brk             #0
    // 0x4f00e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f00e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f00ec: b               #0x4efff0
    // 0x4f00f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f00f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f00f4: b               #0x4f0008
    // 0x4f00f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4f00f8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4f2da4, size: 0x30
    // 0x4f2da4: EnterFrame
    //     0x4f2da4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f2da8: mov             fp, SP
    // 0x4f2dac: CheckStackOverflow
    //     0x4f2dac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f2db0: cmp             SP, x16
    //     0x4f2db4: b.ls            #0x4f2dcc
    // 0x4f2db8: r0 = addChildrenToScene()
    //     0x4f2db8: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f2dbc: r0 = Null
    //     0x4f2dbc: mov             x0, NULL
    // 0x4f2dc0: LeaveFrame
    //     0x4f2dc0: mov             SP, fp
    //     0x4f2dc4: ldp             fp, lr, [SP], #0x10
    // 0x4f2dc8: ret
    //     0x4f2dc8: ret             
    // 0x4f2dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f2dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f2dd0: b               #0x4f2db8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4f3410, size: 0x58
    // 0x4f3410: EnterFrame
    //     0x4f3410: stp             fp, lr, [SP, #-0x10]!
    //     0x4f3414: mov             fp, SP
    // 0x4f3418: AllocStack(0x8)
    //     0x4f3418: sub             SP, SP, #8
    // 0x4f341c: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0x4f341c: mov             x0, x1
    //     0x4f3420: stur            x1, [fp, #-8]
    // 0x4f3424: CheckStackOverflow
    //     0x4f3424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3428: cmp             SP, x16
    //     0x4f342c: b.ls            #0x4f3460
    // 0x4f3430: mov             x1, x0
    // 0x4f3434: r0 = removeAllChildren()
    //     0x4f3434: bl              #0x400bec  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::removeAllChildren
    // 0x4f3438: ldur            x0, [fp, #-8]
    // 0x4f343c: LoadField: r1 = r0->field_7
    //     0x4f343c: ldur            w1, [x0, #7]
    // 0x4f3440: DecompressPointer r1
    //     0x4f3440: add             x1, x1, HEAP, lsl #32
    // 0x4f3444: r0 = clear()
    //     0x4f3444: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x4f3448: ldur            x1, [fp, #-8]
    // 0x4f344c: r0 = dispose()
    //     0x4f344c: bl              #0x4f3364  ; [package:flutter/src/rendering/layer.dart] Layer::dispose
    // 0x4f3450: r0 = Null
    //     0x4f3450: mov             x0, NULL
    // 0x4f3454: LeaveFrame
    //     0x4f3454: mov             SP, fp
    //     0x4f3458: ldp             fp, lr, [SP], #0x10
    // 0x4f345c: ret
    //     0x4f345c: ret             
    // 0x4f3460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3460: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3464: b               #0x4f3430
  }
  _ supportsRasterization(/* No info */) {
    // ** addr: 0x4f37f0, size: 0x9c
    // 0x4f37f0: EnterFrame
    //     0x4f37f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4f37f4: mov             fp, SP
    // 0x4f37f8: AllocStack(0x8)
    //     0x4f37f8: sub             SP, SP, #8
    // 0x4f37fc: CheckStackOverflow
    //     0x4f37fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3800: cmp             SP, x16
    //     0x4f3804: b.ls            #0x4f387c
    // 0x4f3808: LoadField: r0 = r1->field_43
    //     0x4f3808: ldur            w0, [x1, #0x43]
    // 0x4f380c: DecompressPointer r0
    //     0x4f380c: add             x0, x0, HEAP, lsl #32
    // 0x4f3810: mov             x2, x0
    // 0x4f3814: stur            x2, [fp, #-8]
    // 0x4f3818: CheckStackOverflow
    //     0x4f3818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f381c: cmp             SP, x16
    //     0x4f3820: b.ls            #0x4f3884
    // 0x4f3824: cmp             w2, NULL
    // 0x4f3828: b.eq            #0x4f386c
    // 0x4f382c: r0 = LoadClassIdInstr(r2)
    //     0x4f382c: ldur            x0, [x2, #-1]
    //     0x4f3830: ubfx            x0, x0, #0xc, #0x14
    // 0x4f3834: mov             x1, x2
    // 0x4f3838: r0 = GDT[cid_x0 + 0x86c9]()
    //     0x4f3838: movz            x17, #0x86c9
    //     0x4f383c: add             lr, x0, x17
    //     0x4f3840: ldr             lr, [x21, lr, lsl #3]
    //     0x4f3844: blr             lr
    // 0x4f3848: tbnz            w0, #4, #0x4f385c
    // 0x4f384c: ldur            x1, [fp, #-8]
    // 0x4f3850: LoadField: r2 = r1->field_3b
    //     0x4f3850: ldur            w2, [x1, #0x3b]
    // 0x4f3854: DecompressPointer r2
    //     0x4f3854: add             x2, x2, HEAP, lsl #32
    // 0x4f3858: b               #0x4f3814
    // 0x4f385c: r0 = false
    //     0x4f385c: add             x0, NULL, #0x30  ; false
    // 0x4f3860: LeaveFrame
    //     0x4f3860: mov             SP, fp
    //     0x4f3864: ldp             fp, lr, [SP], #0x10
    // 0x4f3868: ret
    //     0x4f3868: ret             
    // 0x4f386c: r0 = true
    //     0x4f386c: add             x0, NULL, #0x20  ; true
    // 0x4f3870: LeaveFrame
    //     0x4f3870: mov             SP, fp
    //     0x4f3874: ldp             fp, lr, [SP], #0x10
    // 0x4f3878: ret
    //     0x4f3878: ret             
    // 0x4f387c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f387c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3880: b               #0x4f3808
    // 0x4f3884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f3884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3888: b               #0x4f3824
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x6eaf0c, size: 0x118
    // 0x6eaf0c: EnterFrame
    //     0x6eaf0c: stp             fp, lr, [SP, #-0x10]!
    //     0x6eaf10: mov             fp, SP
    // 0x6eaf14: AllocStack(0x40)
    //     0x6eaf14: sub             SP, SP, #0x40
    // 0x6eaf18: SetupParameters()
    //     0x6eaf18: ldur            w0, [x4, #0xf]
    //     0x6eaf1c: cbnz            w0, #0x6eaf28
    //     0x6eaf20: mov             x1, NULL
    //     0x6eaf24: b               #0x6eaf38
    //     0x6eaf28: ldur            w1, [x4, #0x17]
    //     0x6eaf2c: add             x2, fp, w1, sxtw #2
    //     0x6eaf30: ldr             x2, [x2, #0x10]
    //     0x6eaf34: mov             x1, x2
    // 0x6eaf38: CheckStackOverflow
    //     0x6eaf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eaf3c: cmp             SP, x16
    //     0x6eaf40: b.ls            #0x6eb014
    // 0x6eaf44: cbnz            w0, #0x6eaf50
    // 0x6eaf48: r2 = <Object>
    //     0x6eaf48: ldr             x2, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x6eaf4c: b               #0x6eaf54
    // 0x6eaf50: mov             x2, x1
    // 0x6eaf54: ldr             x0, [fp, #0x28]
    // 0x6eaf58: ldr             x1, [fp, #0x20]
    // 0x6eaf5c: stur            x2, [fp, #-0x18]
    // 0x6eaf60: LoadField: r3 = r0->field_43
    //     0x6eaf60: ldur            w3, [x0, #0x43]
    // 0x6eaf64: DecompressPointer r3
    //     0x6eaf64: add             x3, x3, HEAP, lsl #32
    // 0x6eaf68: LoadField: r4 = r1->field_b
    //     0x6eaf68: ldur            w4, [x1, #0xb]
    // 0x6eaf6c: DecompressPointer r4
    //     0x6eaf6c: add             x4, x4, HEAP, lsl #32
    // 0x6eaf70: stur            x4, [fp, #-0x10]
    // 0x6eaf74: stur            x3, [fp, #-8]
    // 0x6eaf78: CheckStackOverflow
    //     0x6eaf78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eaf7c: cmp             SP, x16
    //     0x6eaf80: b.ls            #0x6eb01c
    // 0x6eaf84: cmp             w3, NULL
    // 0x6eaf88: b.eq            #0x6eb004
    // 0x6eaf8c: r0 = LoadClassIdInstr(r3)
    //     0x6eaf8c: ldur            x0, [x3, #-1]
    //     0x6eaf90: ubfx            x0, x0, #0xc, #0x14
    // 0x6eaf94: stp             x3, x2, [SP, #0x18]
    // 0x6eaf98: ldr             x16, [fp, #0x18]
    // 0x6eaf9c: stp             x16, x1, [SP, #8]
    // 0x6eafa0: r16 = true
    //     0x6eafa0: add             x16, NULL, #0x20  ; true
    // 0x6eafa4: str             x16, [SP]
    // 0x6eafa8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6eafa8: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6eafac: r0 = GDT[cid_x0 + 0x7a1d]()
    //     0x6eafac: movz            x17, #0x7a1d
    //     0x6eafb0: add             lr, x0, x17
    //     0x6eafb4: ldr             lr, [x21, lr, lsl #3]
    //     0x6eafb8: blr             lr
    // 0x6eafbc: tbz             w0, #4, #0x6eaff4
    // 0x6eafc0: ldur            x1, [fp, #-0x10]
    // 0x6eafc4: LoadField: r2 = r1->field_b
    //     0x6eafc4: ldur            w2, [x1, #0xb]
    // 0x6eafc8: cbnz            w2, #0x6eafe8
    // 0x6eafcc: ldur            x2, [fp, #-8]
    // 0x6eafd0: LoadField: r3 = r2->field_3b
    //     0x6eafd0: ldur            w3, [x2, #0x3b]
    // 0x6eafd4: DecompressPointer r3
    //     0x6eafd4: add             x3, x3, HEAP, lsl #32
    // 0x6eafd8: mov             x4, x1
    // 0x6eafdc: ldr             x1, [fp, #0x20]
    // 0x6eafe0: ldur            x2, [fp, #-0x18]
    // 0x6eafe4: b               #0x6eaf74
    // 0x6eafe8: LeaveFrame
    //     0x6eafe8: mov             SP, fp
    //     0x6eafec: ldp             fp, lr, [SP], #0x10
    // 0x6eaff0: ret
    //     0x6eaff0: ret             
    // 0x6eaff4: r0 = true
    //     0x6eaff4: add             x0, NULL, #0x20  ; true
    // 0x6eaff8: LeaveFrame
    //     0x6eaff8: mov             SP, fp
    //     0x6eaffc: ldp             fp, lr, [SP], #0x10
    // 0x6eb000: ret
    //     0x6eb000: ret             
    // 0x6eb004: r0 = false
    //     0x6eb004: add             x0, NULL, #0x30  ; false
    // 0x6eb008: LeaveFrame
    //     0x6eb008: mov             SP, fp
    //     0x6eb00c: ldp             fp, lr, [SP], #0x10
    // 0x6eb010: ret
    //     0x6eb010: ret             
    // 0x6eb014: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb014: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb018: b               #0x6eaf44
    // 0x6eb01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb01c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb020: b               #0x6eaf84
  }
  _ _fireCompositionCallbacks(/* No info */) {
    // ** addr: 0x6ecbdc, size: 0xc8
    // 0x6ecbdc: EnterFrame
    //     0x6ecbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x6ecbe0: mov             fp, SP
    // 0x6ecbe4: AllocStack(0x10)
    //     0x6ecbe4: sub             SP, SP, #0x10
    // 0x6ecbe8: SetupParameters(ContainerLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6ecbe8: mov             x3, x1
    //     0x6ecbec: mov             x0, x2
    //     0x6ecbf0: stur            x1, [fp, #-8]
    //     0x6ecbf4: stur            x2, [fp, #-0x10]
    // 0x6ecbf8: CheckStackOverflow
    //     0x6ecbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ecbfc: cmp             SP, x16
    //     0x6ecc00: b.ls            #0x6ecc94
    // 0x6ecc04: mov             x1, x3
    // 0x6ecc08: mov             x2, x0
    // 0x6ecc0c: r0 = _fireCompositionCallbacks()
    //     0x6ecc0c: bl              #0x6eca34  ; [package:flutter/src/rendering/layer.dart] Layer::_fireCompositionCallbacks
    // 0x6ecc10: ldur            x3, [fp, #-0x10]
    // 0x6ecc14: tbz             w3, #4, #0x6ecc28
    // 0x6ecc18: r0 = Null
    //     0x6ecc18: mov             x0, NULL
    // 0x6ecc1c: LeaveFrame
    //     0x6ecc1c: mov             SP, fp
    //     0x6ecc20: ldp             fp, lr, [SP], #0x10
    // 0x6ecc24: ret
    //     0x6ecc24: ret             
    // 0x6ecc28: ldur            x0, [fp, #-8]
    // 0x6ecc2c: LoadField: r1 = r0->field_3f
    //     0x6ecc2c: ldur            w1, [x0, #0x3f]
    // 0x6ecc30: DecompressPointer r1
    //     0x6ecc30: add             x1, x1, HEAP, lsl #32
    // 0x6ecc34: mov             x4, x1
    // 0x6ecc38: stur            x4, [fp, #-8]
    // 0x6ecc3c: CheckStackOverflow
    //     0x6ecc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ecc40: cmp             SP, x16
    //     0x6ecc44: b.ls            #0x6ecc9c
    // 0x6ecc48: cmp             w4, NULL
    // 0x6ecc4c: b.eq            #0x6ecc84
    // 0x6ecc50: r0 = LoadClassIdInstr(r4)
    //     0x6ecc50: ldur            x0, [x4, #-1]
    //     0x6ecc54: ubfx            x0, x0, #0xc, #0x14
    // 0x6ecc58: mov             x1, x4
    // 0x6ecc5c: mov             x2, x3
    // 0x6ecc60: r0 = GDT[cid_x0 + 0x78da]()
    //     0x6ecc60: movz            x17, #0x78da
    //     0x6ecc64: add             lr, x0, x17
    //     0x6ecc68: ldr             lr, [x21, lr, lsl #3]
    //     0x6ecc6c: blr             lr
    // 0x6ecc70: ldur            x1, [fp, #-8]
    // 0x6ecc74: LoadField: r4 = r1->field_37
    //     0x6ecc74: ldur            w4, [x1, #0x37]
    // 0x6ecc78: DecompressPointer r4
    //     0x6ecc78: add             x4, x4, HEAP, lsl #32
    // 0x6ecc7c: ldur            x3, [fp, #-0x10]
    // 0x6ecc80: b               #0x6ecc38
    // 0x6ecc84: r0 = Null
    //     0x6ecc84: mov             x0, NULL
    // 0x6ecc88: LeaveFrame
    //     0x6ecc88: mov             SP, fp
    //     0x6ecc8c: ldp             fp, lr, [SP], #0x10
    // 0x6ecc90: ret
    //     0x6ecc90: ret             
    // 0x6ecc94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecc94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecc98: b               #0x6ecc04
    // 0x6ecc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ecc9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ecca0: b               #0x6ecc48
  }
  _ attach(/* No info */) {
    // ** addr: 0x76ff0c, size: 0xbc
    // 0x76ff0c: EnterFrame
    //     0x76ff0c: stp             fp, lr, [SP, #-0x10]!
    //     0x76ff10: mov             fp, SP
    // 0x76ff14: AllocStack(0x10)
    //     0x76ff14: sub             SP, SP, #0x10
    // 0x76ff18: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x76ff18: mov             x3, x2
    //     0x76ff1c: stur            x2, [fp, #-0x10]
    // 0x76ff20: CheckStackOverflow
    //     0x76ff20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ff24: cmp             SP, x16
    //     0x76ff28: b.ls            #0x76ffb8
    // 0x76ff2c: mov             x0, x3
    // 0x76ff30: StoreField: r1->field_2b = r0
    //     0x76ff30: stur            w0, [x1, #0x2b]
    //     0x76ff34: tbz             w0, #0, #0x76ff50
    //     0x76ff38: ldurb           w16, [x1, #-1]
    //     0x76ff3c: ldurb           w17, [x0, #-1]
    //     0x76ff40: and             x16, x17, x16, lsr #2
    //     0x76ff44: tst             x16, HEAP, lsr #32
    //     0x76ff48: b.eq            #0x76ff50
    //     0x76ff4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x76ff50: LoadField: r0 = r1->field_3f
    //     0x76ff50: ldur            w0, [x1, #0x3f]
    // 0x76ff54: DecompressPointer r0
    //     0x76ff54: add             x0, x0, HEAP, lsl #32
    // 0x76ff58: mov             x4, x0
    // 0x76ff5c: stur            x4, [fp, #-8]
    // 0x76ff60: CheckStackOverflow
    //     0x76ff60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76ff64: cmp             SP, x16
    //     0x76ff68: b.ls            #0x76ffc0
    // 0x76ff6c: cmp             w4, NULL
    // 0x76ff70: b.eq            #0x76ffa8
    // 0x76ff74: r0 = LoadClassIdInstr(r4)
    //     0x76ff74: ldur            x0, [x4, #-1]
    //     0x76ff78: ubfx            x0, x0, #0xc, #0x14
    // 0x76ff7c: mov             x1, x4
    // 0x76ff80: mov             x2, x3
    // 0x76ff84: r0 = GDT[cid_x0 + 0x1159]()
    //     0x76ff84: movz            x17, #0x1159
    //     0x76ff88: add             lr, x0, x17
    //     0x76ff8c: ldr             lr, [x21, lr, lsl #3]
    //     0x76ff90: blr             lr
    // 0x76ff94: ldur            x1, [fp, #-8]
    // 0x76ff98: LoadField: r4 = r1->field_37
    //     0x76ff98: ldur            w4, [x1, #0x37]
    // 0x76ff9c: DecompressPointer r4
    //     0x76ff9c: add             x4, x4, HEAP, lsl #32
    // 0x76ffa0: ldur            x3, [fp, #-0x10]
    // 0x76ffa4: b               #0x76ff5c
    // 0x76ffa8: r0 = Null
    //     0x76ffa8: mov             x0, NULL
    // 0x76ffac: LeaveFrame
    //     0x76ffac: mov             SP, fp
    //     0x76ffb0: ldp             fp, lr, [SP], #0x10
    // 0x76ffb4: ret
    //     0x76ffb4: ret             
    // 0x76ffb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ffb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ffbc: b               #0x76ff2c
    // 0x76ffc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ffc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ffc4: b               #0x76ff6c
  }
  _ detach(/* No info */) {
    // ** addr: 0x77adf0, size: 0xa8
    // 0x77adf0: EnterFrame
    //     0x77adf0: stp             fp, lr, [SP, #-0x10]!
    //     0x77adf4: mov             fp, SP
    // 0x77adf8: AllocStack(0x10)
    //     0x77adf8: sub             SP, SP, #0x10
    // 0x77adfc: SetupParameters(ContainerLayer this /* r1 => r0, fp-0x8 */)
    //     0x77adfc: mov             x0, x1
    //     0x77ae00: stur            x1, [fp, #-8]
    // 0x77ae04: CheckStackOverflow
    //     0x77ae04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ae08: cmp             SP, x16
    //     0x77ae0c: b.ls            #0x77ae88
    // 0x77ae10: mov             x1, x0
    // 0x77ae14: r0 = detach()
    //     0x77ae14: bl              #0x77ad94  ; [package:flutter/src/rendering/layer.dart] Layer::detach
    // 0x77ae18: ldur            x2, [fp, #-8]
    // 0x77ae1c: LoadField: r0 = r2->field_3f
    //     0x77ae1c: ldur            w0, [x2, #0x3f]
    // 0x77ae20: DecompressPointer r0
    //     0x77ae20: add             x0, x0, HEAP, lsl #32
    // 0x77ae24: mov             x3, x0
    // 0x77ae28: stur            x3, [fp, #-0x10]
    // 0x77ae2c: CheckStackOverflow
    //     0x77ae2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77ae30: cmp             SP, x16
    //     0x77ae34: b.ls            #0x77ae90
    // 0x77ae38: cmp             w3, NULL
    // 0x77ae3c: b.eq            #0x77ae6c
    // 0x77ae40: r0 = LoadClassIdInstr(r3)
    //     0x77ae40: ldur            x0, [x3, #-1]
    //     0x77ae44: ubfx            x0, x0, #0xc, #0x14
    // 0x77ae48: mov             x1, x3
    // 0x77ae4c: r0 = GDT[cid_x0 + 0xf97]()
    //     0x77ae4c: add             lr, x0, #0xf97
    //     0x77ae50: ldr             lr, [x21, lr, lsl #3]
    //     0x77ae54: blr             lr
    // 0x77ae58: ldur            x0, [fp, #-0x10]
    // 0x77ae5c: LoadField: r3 = r0->field_37
    //     0x77ae5c: ldur            w3, [x0, #0x37]
    // 0x77ae60: DecompressPointer r3
    //     0x77ae60: add             x3, x3, HEAP, lsl #32
    // 0x77ae64: ldur            x2, [fp, #-8]
    // 0x77ae68: b               #0x77ae28
    // 0x77ae6c: ldur            x1, [fp, #-8]
    // 0x77ae70: r2 = false
    //     0x77ae70: add             x2, NULL, #0x30  ; false
    // 0x77ae74: r0 = _fireCompositionCallbacks()
    //     0x77ae74: bl              #0x6eca34  ; [package:flutter/src/rendering/layer.dart] Layer::_fireCompositionCallbacks
    // 0x77ae78: r0 = Null
    //     0x77ae78: mov             x0, NULL
    // 0x77ae7c: LeaveFrame
    //     0x77ae7c: mov             SP, fp
    //     0x77ae80: ldp             fp, lr, [SP], #0x10
    // 0x77ae84: ret
    //     0x77ae84: ret             
    // 0x77ae88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ae88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ae8c: b               #0x77ae10
    // 0x77ae90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ae90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77ae94: b               #0x77ae38
  }
}

// class id: 2228, size: 0x5c, field offset: 0x48
class AnnotatedRegionLayer<X0> extends ContainerLayer {

  bool findAnnotations<Y0 extends Object>(AnnotatedRegionLayer<X0>, AnnotationResult<Y0>, Offset, bool) {
    // ** addr: 0x6eb53c, size: 0x2d0
    // 0x6eb53c: EnterFrame
    //     0x6eb53c: stp             fp, lr, [SP, #-0x10]!
    //     0x6eb540: mov             fp, SP
    // 0x6eb544: AllocStack(0x60)
    //     0x6eb544: sub             SP, SP, #0x60
    // 0x6eb548: SetupParameters()
    //     0x6eb548: ldur            w0, [x4, #0xf]
    //     0x6eb54c: cbnz            w0, #0x6eb558
    //     0x6eb550: mov             x1, NULL
    //     0x6eb554: b               #0x6eb568
    //     0x6eb558: ldur            w1, [x4, #0x17]
    //     0x6eb55c: add             x2, fp, w1, sxtw #2
    //     0x6eb560: ldr             x2, [x2, #0x10]
    //     0x6eb564: mov             x1, x2
    // 0x6eb568: CheckStackOverflow
    //     0x6eb568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb56c: cmp             SP, x16
    //     0x6eb570: b.ls            #0x6eb804
    // 0x6eb574: cbnz            w0, #0x6eb57c
    // 0x6eb578: r1 = <Object>
    //     0x6eb578: ldr             x1, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x6eb57c: ldr             x0, [fp, #0x20]
    // 0x6eb580: stur            x1, [fp, #-8]
    // 0x6eb584: ldr             x16, [fp, #0x28]
    // 0x6eb588: stp             x16, x1, [SP, #0x18]
    // 0x6eb58c: ldr             x16, [fp, #0x18]
    // 0x6eb590: stp             x16, x0, [SP, #8]
    // 0x6eb594: r16 = true
    //     0x6eb594: add             x16, NULL, #0x20  ; true
    // 0x6eb598: str             x16, [SP]
    // 0x6eb59c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6eb59c: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6eb5a0: r0 = findAnnotations()
    //     0x6eb5a0: bl              #0x6eaf0c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x6eb5a4: mov             x3, x0
    // 0x6eb5a8: ldr             x0, [fp, #0x20]
    // 0x6eb5ac: stur            x3, [fp, #-0x20]
    // 0x6eb5b0: LoadField: r4 = r0->field_b
    //     0x6eb5b0: ldur            w4, [x0, #0xb]
    // 0x6eb5b4: DecompressPointer r4
    //     0x6eb5b4: add             x4, x4, HEAP, lsl #32
    // 0x6eb5b8: stur            x4, [fp, #-0x18]
    // 0x6eb5bc: LoadField: r1 = r4->field_b
    //     0x6eb5bc: ldur            w1, [x4, #0xb]
    // 0x6eb5c0: cbz             w1, #0x6eb5d4
    // 0x6eb5c4: mov             x0, x3
    // 0x6eb5c8: LeaveFrame
    //     0x6eb5c8: mov             SP, fp
    //     0x6eb5cc: ldp             fp, lr, [SP], #0x10
    // 0x6eb5d0: ret
    //     0x6eb5d0: ret             
    // 0x6eb5d4: ldr             x5, [fp, #0x28]
    // 0x6eb5d8: LoadField: r6 = r5->field_53
    //     0x6eb5d8: ldur            w6, [x5, #0x53]
    // 0x6eb5dc: DecompressPointer r6
    //     0x6eb5dc: add             x6, x6, HEAP, lsl #32
    // 0x6eb5e0: stur            x6, [fp, #-0x10]
    // 0x6eb5e4: LoadField: r2 = r5->field_4f
    //     0x6eb5e4: ldur            w2, [x5, #0x4f]
    // 0x6eb5e8: DecompressPointer r2
    //     0x6eb5e8: add             x2, x2, HEAP, lsl #32
    // 0x6eb5ec: mov             x1, x6
    // 0x6eb5f0: r0 = &()
    //     0x6eb5f0: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x6eb5f4: mov             x1, x0
    // 0x6eb5f8: ldr             x2, [fp, #0x18]
    // 0x6eb5fc: r0 = contains()
    //     0x6eb5fc: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x6eb600: eor             x1, x0, #0x10
    // 0x6eb604: tbnz            w1, #4, #0x6eb618
    // 0x6eb608: ldur            x0, [fp, #-0x20]
    // 0x6eb60c: LeaveFrame
    //     0x6eb60c: mov             SP, fp
    //     0x6eb610: ldp             fp, lr, [SP], #0x10
    // 0x6eb614: ret
    //     0x6eb614: ret             
    // 0x6eb618: ldr             x0, [fp, #0x28]
    // 0x6eb61c: LoadField: r2 = r0->field_47
    //     0x6eb61c: ldur            w2, [x0, #0x47]
    // 0x6eb620: DecompressPointer r2
    //     0x6eb620: add             x2, x2, HEAP, lsl #32
    // 0x6eb624: r1 = Null
    //     0x6eb624: mov             x1, NULL
    // 0x6eb628: r3 = X0
    //     0x6eb628: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a9a8] TypeParameter: X0
    //     0x6eb62c: ldr             x3, [x3, #0x9a8]
    // 0x6eb630: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x6eb630: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x6eb634: ldr             lr, [lr, #0x6b8]
    // 0x6eb638: LoadField: r30 = r30->field_7
    //     0x6eb638: ldur            lr, [lr, #7]
    // 0x6eb63c: blr             lr
    // 0x6eb640: ldur            x1, [fp, #-8]
    // 0x6eb644: r2 = Null
    //     0x6eb644: mov             x2, NULL
    // 0x6eb648: stur            x0, [fp, #-0x28]
    // 0x6eb64c: r3 = Y0
    //     0x6eb64c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a9b0] TypeParameter: Y0
    //     0x6eb650: ldr             x3, [x3, #0x9b0]
    // 0x6eb654: r30 = InstantiateTypeNonNullableFunctionTypeParameterStub
    //     0x6eb654: ldr             lr, [PP, #0x4c08]  ; [pp+0x4c08] Stub: InstantiateTypeNonNullableFunctionTypeParameter (0x321154)
    // 0x6eb658: LoadField: r30 = r30->field_7
    //     0x6eb658: ldur            lr, [lr, #7]
    // 0x6eb65c: blr             lr
    // 0x6eb660: mov             x1, x0
    // 0x6eb664: ldur            x0, [fp, #-0x28]
    // 0x6eb668: r2 = LoadClassIdInstr(r0)
    //     0x6eb668: ldur            x2, [x0, #-1]
    //     0x6eb66c: ubfx            x2, x2, #0xc, #0x14
    // 0x6eb670: stp             x1, x0, [SP]
    // 0x6eb674: mov             x0, x2
    // 0x6eb678: mov             lr, x0
    // 0x6eb67c: ldr             lr, [x21, lr, lsl #3]
    // 0x6eb680: blr             lr
    // 0x6eb684: tbnz            w0, #4, #0x6eb7f4
    // 0x6eb688: ldur            x0, [fp, #-0x20]
    // 0x6eb68c: tbnz            w0, #4, #0x6eb698
    // 0x6eb690: r5 = true
    //     0x6eb690: add             x5, NULL, #0x20  ; true
    // 0x6eb694: b               #0x6eb69c
    // 0x6eb698: r5 = false
    //     0x6eb698: add             x5, NULL, #0x30  ; false
    // 0x6eb69c: ldr             x0, [fp, #0x28]
    // 0x6eb6a0: ldr             x3, [fp, #0x20]
    // 0x6eb6a4: ldur            x4, [fp, #-0x18]
    // 0x6eb6a8: stur            x5, [fp, #-0x30]
    // 0x6eb6ac: LoadField: r6 = r0->field_4b
    //     0x6eb6ac: ldur            w6, [x0, #0x4b]
    // 0x6eb6b0: DecompressPointer r6
    //     0x6eb6b0: add             x6, x6, HEAP, lsl #32
    // 0x6eb6b4: mov             x0, x6
    // 0x6eb6b8: ldur            x1, [fp, #-8]
    // 0x6eb6bc: stur            x6, [fp, #-0x28]
    // 0x6eb6c0: r2 = Null
    //     0x6eb6c0: mov             x2, NULL
    // 0x6eb6c4: cmp             w1, NULL
    // 0x6eb6c8: b.eq            #0x6eb6ec
    // 0x6eb6cc: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6eb6cc: ldur            w4, [x1, #0x17]
    // 0x6eb6d0: DecompressPointer r4
    //     0x6eb6d0: add             x4, x4, HEAP, lsl #32
    // 0x6eb6d4: r8 = Y0
    //     0x6eb6d4: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a9b0] TypeParameter: Y0
    //     0x6eb6d8: ldr             x8, [x8, #0x9b0]
    // 0x6eb6dc: LoadField: r9 = r4->field_7
    //     0x6eb6dc: ldur            x9, [x4, #7]
    // 0x6eb6e0: r3 = Null
    //     0x6eb6e0: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a9b8] Null
    //     0x6eb6e4: ldr             x3, [x3, #0x9b8]
    // 0x6eb6e8: blr             x9
    // 0x6eb6ec: ldr             x1, [fp, #0x18]
    // 0x6eb6f0: ldur            x2, [fp, #-0x10]
    // 0x6eb6f4: r0 = -()
    //     0x6eb6f4: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x6eb6f8: ldur            x1, [fp, #-8]
    // 0x6eb6fc: r0 = AnnotationEntry()
    //     0x6eb6fc: bl              #0x6eb80c  ; AllocateAnnotationEntryStub -> AnnotationEntry<X0> (size=0x10)
    // 0x6eb700: mov             x3, x0
    // 0x6eb704: ldur            x0, [fp, #-0x28]
    // 0x6eb708: stur            x3, [fp, #-8]
    // 0x6eb70c: StoreField: r3->field_b = r0
    //     0x6eb70c: stur            w0, [x3, #0xb]
    // 0x6eb710: ldr             x0, [fp, #0x20]
    // 0x6eb714: LoadField: r2 = r0->field_7
    //     0x6eb714: ldur            w2, [x0, #7]
    // 0x6eb718: DecompressPointer r2
    //     0x6eb718: add             x2, x2, HEAP, lsl #32
    // 0x6eb71c: mov             x0, x3
    // 0x6eb720: r1 = Null
    //     0x6eb720: mov             x1, NULL
    // 0x6eb724: r8 = AnnotationEntry<X0>
    //     0x6eb724: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a9c8] Type: AnnotationEntry<X0>
    //     0x6eb728: ldr             x8, [x8, #0x9c8]
    // 0x6eb72c: LoadField: r9 = r8->field_7
    //     0x6eb72c: ldur            x9, [x8, #7]
    // 0x6eb730: r3 = Null
    //     0x6eb730: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a9d0] Null
    //     0x6eb734: ldr             x3, [x3, #0x9d0]
    // 0x6eb738: blr             x9
    // 0x6eb73c: ldur            x3, [fp, #-0x18]
    // 0x6eb740: LoadField: r2 = r3->field_7
    //     0x6eb740: ldur            w2, [x3, #7]
    // 0x6eb744: DecompressPointer r2
    //     0x6eb744: add             x2, x2, HEAP, lsl #32
    // 0x6eb748: ldur            x0, [fp, #-8]
    // 0x6eb74c: r1 = Null
    //     0x6eb74c: mov             x1, NULL
    // 0x6eb750: cmp             w2, NULL
    // 0x6eb754: b.eq            #0x6eb774
    // 0x6eb758: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6eb758: ldur            w4, [x2, #0x17]
    // 0x6eb75c: DecompressPointer r4
    //     0x6eb75c: add             x4, x4, HEAP, lsl #32
    // 0x6eb760: r8 = X0
    //     0x6eb760: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6eb764: LoadField: r9 = r4->field_7
    //     0x6eb764: ldur            x9, [x4, #7]
    // 0x6eb768: r3 = Null
    //     0x6eb768: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a9e0] Null
    //     0x6eb76c: ldr             x3, [x3, #0x9e0]
    // 0x6eb770: blr             x9
    // 0x6eb774: ldur            x0, [fp, #-0x18]
    // 0x6eb778: LoadField: r1 = r0->field_b
    //     0x6eb778: ldur            w1, [x0, #0xb]
    // 0x6eb77c: LoadField: r2 = r0->field_f
    //     0x6eb77c: ldur            w2, [x0, #0xf]
    // 0x6eb780: DecompressPointer r2
    //     0x6eb780: add             x2, x2, HEAP, lsl #32
    // 0x6eb784: LoadField: r3 = r2->field_b
    //     0x6eb784: ldur            w3, [x2, #0xb]
    // 0x6eb788: r2 = LoadInt32Instr(r1)
    //     0x6eb788: sbfx            x2, x1, #1, #0x1f
    // 0x6eb78c: stur            x2, [fp, #-0x38]
    // 0x6eb790: r1 = LoadInt32Instr(r3)
    //     0x6eb790: sbfx            x1, x3, #1, #0x1f
    // 0x6eb794: cmp             x2, x1
    // 0x6eb798: b.ne            #0x6eb7a4
    // 0x6eb79c: mov             x1, x0
    // 0x6eb7a0: r0 = _growToNextCapacity()
    //     0x6eb7a0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6eb7a4: ldur            x2, [fp, #-0x18]
    // 0x6eb7a8: ldur            x3, [fp, #-0x38]
    // 0x6eb7ac: add             x4, x3, #1
    // 0x6eb7b0: lsl             x5, x4, #1
    // 0x6eb7b4: StoreField: r2->field_b = r5
    //     0x6eb7b4: stur            w5, [x2, #0xb]
    // 0x6eb7b8: LoadField: r1 = r2->field_f
    //     0x6eb7b8: ldur            w1, [x2, #0xf]
    // 0x6eb7bc: DecompressPointer r1
    //     0x6eb7bc: add             x1, x1, HEAP, lsl #32
    // 0x6eb7c0: ldur            x0, [fp, #-8]
    // 0x6eb7c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6eb7c4: add             x25, x1, x3, lsl #2
    //     0x6eb7c8: add             x25, x25, #0xf
    //     0x6eb7cc: str             w0, [x25]
    //     0x6eb7d0: tbz             w0, #0, #0x6eb7ec
    //     0x6eb7d4: ldurb           w16, [x1, #-1]
    //     0x6eb7d8: ldurb           w17, [x0, #-1]
    //     0x6eb7dc: and             x16, x17, x16, lsr #2
    //     0x6eb7e0: tst             x16, HEAP, lsr #32
    //     0x6eb7e4: b.eq            #0x6eb7ec
    //     0x6eb7e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6eb7ec: ldur            x0, [fp, #-0x30]
    // 0x6eb7f0: b               #0x6eb7f8
    // 0x6eb7f4: ldur            x0, [fp, #-0x20]
    // 0x6eb7f8: LeaveFrame
    //     0x6eb7f8: mov             SP, fp
    //     0x6eb7fc: ldp             fp, lr, [SP], #0x10
    // 0x6eb800: ret
    //     0x6eb800: ret             
    // 0x6eb804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb804: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb808: b               #0x6eb574
  }
}

// class id: 2229, size: 0x68, field offset: 0x48
class FollowerLayer extends ContainerLayer {

  _ getLastTransform(/* No info */) {
    // ** addr: 0x444780, size: 0xb4
    // 0x444780: EnterFrame
    //     0x444780: stp             fp, lr, [SP, #-0x10]!
    //     0x444784: mov             fp, SP
    // 0x444788: AllocStack(0x10)
    //     0x444788: sub             SP, SP, #0x10
    // 0x44478c: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x8 */)
    //     0x44478c: mov             x0, x1
    //     0x444790: stur            x1, [fp, #-8]
    // 0x444794: CheckStackOverflow
    //     0x444794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x444798: cmp             SP, x16
    //     0x44479c: b.ls            #0x444824
    // 0x4447a0: LoadField: r1 = r0->field_5b
    //     0x4447a0: ldur            w1, [x0, #0x5b]
    // 0x4447a4: DecompressPointer r1
    //     0x4447a4: add             x1, x1, HEAP, lsl #32
    // 0x4447a8: cmp             w1, NULL
    // 0x4447ac: b.ne            #0x4447c0
    // 0x4447b0: r0 = Null
    //     0x4447b0: mov             x0, NULL
    // 0x4447b4: LeaveFrame
    //     0x4447b4: mov             SP, fp
    //     0x4447b8: ldp             fp, lr, [SP], #0x10
    // 0x4447bc: ret
    //     0x4447bc: ret             
    // 0x4447c0: LoadField: r1 = r0->field_57
    //     0x4447c0: ldur            w1, [x0, #0x57]
    // 0x4447c4: DecompressPointer r1
    //     0x4447c4: add             x1, x1, HEAP, lsl #32
    // 0x4447c8: cmp             w1, NULL
    // 0x4447cc: b.eq            #0x44482c
    // 0x4447d0: LoadField: d0 = r1->field_7
    //     0x4447d0: ldur            d0, [x1, #7]
    // 0x4447d4: fneg            d1, d0
    // 0x4447d8: LoadField: d0 = r1->field_f
    //     0x4447d8: ldur            d0, [x1, #0xf]
    // 0x4447dc: fneg            d2, d0
    // 0x4447e0: mov             v0.16b, v1.16b
    // 0x4447e4: mov             v1.16b, v2.16b
    // 0x4447e8: r1 = Null
    //     0x4447e8: mov             x1, NULL
    // 0x4447ec: r0 = Matrix4.translationValues()
    //     0x4447ec: bl              #0x444118  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x4447f0: mov             x3, x0
    // 0x4447f4: ldur            x0, [fp, #-8]
    // 0x4447f8: stur            x3, [fp, #-0x10]
    // 0x4447fc: LoadField: r2 = r0->field_5b
    //     0x4447fc: ldur            w2, [x0, #0x5b]
    // 0x444800: DecompressPointer r2
    //     0x444800: add             x2, x2, HEAP, lsl #32
    // 0x444804: cmp             w2, NULL
    // 0x444808: b.eq            #0x444830
    // 0x44480c: mov             x1, x3
    // 0x444810: r0 = multiply()
    //     0x444810: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x444814: ldur            x0, [fp, #-0x10]
    // 0x444818: LeaveFrame
    //     0x444818: mov             SP, fp
    //     0x44481c: ldp             fp, lr, [SP], #0x10
    // 0x444820: ret
    //     0x444820: ret             
    // 0x444824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x444824: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x444828: b               #0x4447a0
    // 0x44482c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x44482c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x444830: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x444830: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4f24ec, size: 0x218
    // 0x4f24ec: EnterFrame
    //     0x4f24ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4f24f0: mov             fp, SP
    // 0x4f24f4: AllocStack(0x28)
    //     0x4f24f4: sub             SP, SP, #0x28
    // 0x4f24f8: SetupParameters(FollowerLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4f24f8: mov             x0, x2
    //     0x4f24fc: stur            x2, [fp, #-0x10]
    //     0x4f2500: mov             x2, x1
    //     0x4f2504: stur            x1, [fp, #-8]
    // 0x4f2508: CheckStackOverflow
    //     0x4f2508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f250c: cmp             SP, x16
    //     0x4f2510: b.ls            #0x4f26fc
    // 0x4f2514: LoadField: r1 = r2->field_47
    //     0x4f2514: ldur            w1, [x2, #0x47]
    // 0x4f2518: DecompressPointer r1
    //     0x4f2518: add             x1, x1, HEAP, lsl #32
    // 0x4f251c: LoadField: r3 = r1->field_7
    //     0x4f251c: ldur            w3, [x1, #7]
    // 0x4f2520: DecompressPointer r3
    //     0x4f2520: add             x3, x3, HEAP, lsl #32
    // 0x4f2524: cmp             w3, NULL
    // 0x4f2528: b.ne            #0x4f256c
    // 0x4f252c: LoadField: r1 = r2->field_4b
    //     0x4f252c: ldur            w1, [x2, #0x4b]
    // 0x4f2530: DecompressPointer r1
    //     0x4f2530: add             x1, x1, HEAP, lsl #32
    // 0x4f2534: tbz             w1, #4, #0x4f2564
    // 0x4f2538: r3 = true
    //     0x4f2538: add             x3, NULL, #0x20  ; true
    // 0x4f253c: StoreField: r2->field_5b = rNULL
    //     0x4f253c: stur            NULL, [x2, #0x5b]
    // 0x4f2540: StoreField: r2->field_57 = rNULL
    //     0x4f2540: stur            NULL, [x2, #0x57]
    // 0x4f2544: StoreField: r2->field_63 = r3
    //     0x4f2544: stur            w3, [x2, #0x63]
    // 0x4f2548: mov             x1, x2
    // 0x4f254c: r2 = Null
    //     0x4f254c: mov             x2, NULL
    // 0x4f2550: r0 = engineLayer=()
    //     0x4f2550: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f2554: r0 = Null
    //     0x4f2554: mov             x0, NULL
    // 0x4f2558: LeaveFrame
    //     0x4f2558: mov             SP, fp
    //     0x4f255c: ldp             fp, lr, [SP], #0x10
    // 0x4f2560: ret
    //     0x4f2560: ret             
    // 0x4f2564: r3 = true
    //     0x4f2564: add             x3, NULL, #0x20  ; true
    // 0x4f2568: b               #0x4f2570
    // 0x4f256c: r3 = true
    //     0x4f256c: add             x3, NULL, #0x20  ; true
    // 0x4f2570: mov             x1, x2
    // 0x4f2574: r0 = _establishTransform()
    //     0x4f2574: bl              #0x4f2704  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_establishTransform
    // 0x4f2578: ldur            x3, [fp, #-8]
    // 0x4f257c: LoadField: r1 = r3->field_5b
    //     0x4f257c: ldur            w1, [x3, #0x5b]
    // 0x4f2580: DecompressPointer r1
    //     0x4f2580: add             x1, x1, HEAP, lsl #32
    // 0x4f2584: cmp             w1, NULL
    // 0x4f2588: b.eq            #0x4f2638
    // 0x4f258c: LoadField: r0 = r3->field_4f
    //     0x4f258c: ldur            w0, [x3, #0x4f]
    // 0x4f2590: DecompressPointer r0
    //     0x4f2590: add             x0, x0, HEAP, lsl #32
    // 0x4f2594: StoreField: r3->field_57 = r0
    //     0x4f2594: stur            w0, [x3, #0x57]
    //     0x4f2598: ldurb           w16, [x3, #-1]
    //     0x4f259c: ldurb           w17, [x0, #-1]
    //     0x4f25a0: and             x16, x17, x16, lsr #2
    //     0x4f25a4: tst             x16, HEAP, lsr #32
    //     0x4f25a8: b.eq            #0x4f25b0
    //     0x4f25ac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4f25b0: LoadField: r4 = r1->field_7
    //     0x4f25b0: ldur            w4, [x1, #7]
    // 0x4f25b4: DecompressPointer r4
    //     0x4f25b4: add             x4, x4, HEAP, lsl #32
    // 0x4f25b8: stur            x4, [fp, #-0x20]
    // 0x4f25bc: LoadField: r5 = r3->field_27
    //     0x4f25bc: ldur            w5, [x3, #0x27]
    // 0x4f25c0: DecompressPointer r5
    //     0x4f25c0: add             x5, x5, HEAP, lsl #32
    // 0x4f25c4: mov             x0, x5
    // 0x4f25c8: stur            x5, [fp, #-0x18]
    // 0x4f25cc: r2 = Null
    //     0x4f25cc: mov             x2, NULL
    // 0x4f25d0: r1 = Null
    //     0x4f25d0: mov             x1, NULL
    // 0x4f25d4: r4 = LoadClassIdInstr(r0)
    //     0x4f25d4: ldur            x4, [x0, #-1]
    //     0x4f25d8: ubfx            x4, x4, #0xc, #0x14
    // 0x4f25dc: cmp             x4, #0x733
    // 0x4f25e0: b.eq            #0x4f25f8
    // 0x4f25e4: r8 = TransformEngineLayer?
    //     0x4f25e4: add             x8, PP, #0xf, lsl #12  ; [pp+0xfb78] Type: TransformEngineLayer?
    //     0x4f25e8: ldr             x8, [x8, #0xb78]
    // 0x4f25ec: r3 = Null
    //     0x4f25ec: add             x3, PP, #0x17, lsl #12  ; [pp+0x17760] Null
    //     0x4f25f0: ldr             x3, [x3, #0x760]
    // 0x4f25f4: r0 = DefaultNullableTypeTest()
    //     0x4f25f4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f25f8: ldur            x16, [fp, #-0x18]
    // 0x4f25fc: str             x16, [SP]
    // 0x4f2600: ldur            x1, [fp, #-0x10]
    // 0x4f2604: ldur            x2, [fp, #-0x20]
    // 0x4f2608: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x4f2608: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb90] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x4f260c: ldr             x4, [x4, #0xb90]
    // 0x4f2610: r0 = pushTransform()
    //     0x4f2610: bl              #0x4ada34  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x4f2614: ldur            x1, [fp, #-8]
    // 0x4f2618: mov             x2, x0
    // 0x4f261c: r0 = engineLayer=()
    //     0x4f261c: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f2620: ldur            x1, [fp, #-8]
    // 0x4f2624: ldur            x2, [fp, #-0x10]
    // 0x4f2628: r0 = addChildrenToScene()
    //     0x4f2628: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f262c: ldur            x1, [fp, #-0x10]
    // 0x4f2630: r0 = pop()
    //     0x4f2630: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4f2634: b               #0x4f26e0
    // 0x4f2638: mov             x0, x3
    // 0x4f263c: StoreField: r0->field_57 = rNULL
    //     0x4f263c: stur            NULL, [x0, #0x57]
    // 0x4f2640: LoadField: r1 = r0->field_4f
    //     0x4f2640: ldur            w1, [x0, #0x4f]
    // 0x4f2644: DecompressPointer r1
    //     0x4f2644: add             x1, x1, HEAP, lsl #32
    // 0x4f2648: LoadField: d0 = r1->field_7
    //     0x4f2648: ldur            d0, [x1, #7]
    // 0x4f264c: LoadField: d1 = r1->field_f
    //     0x4f264c: ldur            d1, [x1, #0xf]
    // 0x4f2650: r1 = Null
    //     0x4f2650: mov             x1, NULL
    // 0x4f2654: r0 = Matrix4.translationValues()
    //     0x4f2654: bl              #0x444118  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x4f2658: LoadField: r3 = r0->field_7
    //     0x4f2658: ldur            w3, [x0, #7]
    // 0x4f265c: DecompressPointer r3
    //     0x4f265c: add             x3, x3, HEAP, lsl #32
    // 0x4f2660: ldur            x4, [fp, #-8]
    // 0x4f2664: stur            x3, [fp, #-0x20]
    // 0x4f2668: LoadField: r5 = r4->field_27
    //     0x4f2668: ldur            w5, [x4, #0x27]
    // 0x4f266c: DecompressPointer r5
    //     0x4f266c: add             x5, x5, HEAP, lsl #32
    // 0x4f2670: mov             x0, x5
    // 0x4f2674: stur            x5, [fp, #-0x18]
    // 0x4f2678: r2 = Null
    //     0x4f2678: mov             x2, NULL
    // 0x4f267c: r1 = Null
    //     0x4f267c: mov             x1, NULL
    // 0x4f2680: r4 = LoadClassIdInstr(r0)
    //     0x4f2680: ldur            x4, [x0, #-1]
    //     0x4f2684: ubfx            x4, x4, #0xc, #0x14
    // 0x4f2688: cmp             x4, #0x733
    // 0x4f268c: b.eq            #0x4f26a4
    // 0x4f2690: r8 = TransformEngineLayer?
    //     0x4f2690: add             x8, PP, #0xf, lsl #12  ; [pp+0xfb78] Type: TransformEngineLayer?
    //     0x4f2694: ldr             x8, [x8, #0xb78]
    // 0x4f2698: r3 = Null
    //     0x4f2698: add             x3, PP, #0x17, lsl #12  ; [pp+0x17770] Null
    //     0x4f269c: ldr             x3, [x3, #0x770]
    // 0x4f26a0: r0 = DefaultNullableTypeTest()
    //     0x4f26a0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f26a4: ldur            x16, [fp, #-0x18]
    // 0x4f26a8: str             x16, [SP]
    // 0x4f26ac: ldur            x1, [fp, #-0x10]
    // 0x4f26b0: ldur            x2, [fp, #-0x20]
    // 0x4f26b4: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x4f26b4: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb90] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x4f26b8: ldr             x4, [x4, #0xb90]
    // 0x4f26bc: r0 = pushTransform()
    //     0x4f26bc: bl              #0x4ada34  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x4f26c0: ldur            x1, [fp, #-8]
    // 0x4f26c4: mov             x2, x0
    // 0x4f26c8: r0 = engineLayer=()
    //     0x4f26c8: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f26cc: ldur            x1, [fp, #-8]
    // 0x4f26d0: ldur            x2, [fp, #-0x10]
    // 0x4f26d4: r0 = addChildrenToScene()
    //     0x4f26d4: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f26d8: ldur            x1, [fp, #-0x10]
    // 0x4f26dc: r0 = pop()
    //     0x4f26dc: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4f26e0: ldur            x1, [fp, #-8]
    // 0x4f26e4: r2 = true
    //     0x4f26e4: add             x2, NULL, #0x20  ; true
    // 0x4f26e8: StoreField: r1->field_63 = r2
    //     0x4f26e8: stur            w2, [x1, #0x63]
    // 0x4f26ec: r0 = Null
    //     0x4f26ec: mov             x0, NULL
    // 0x4f26f0: LeaveFrame
    //     0x4f26f0: mov             SP, fp
    //     0x4f26f4: ldp             fp, lr, [SP], #0x10
    // 0x4f26f8: ret
    //     0x4f26f8: ret             
    // 0x4f26fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f26fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f2700: b               #0x4f2514
  }
  _ _establishTransform(/* No info */) {
    // ** addr: 0x4f2704, size: 0x198
    // 0x4f2704: EnterFrame
    //     0x4f2704: stp             fp, lr, [SP, #-0x10]!
    //     0x4f2708: mov             fp, SP
    // 0x4f270c: AllocStack(0x28)
    //     0x4f270c: sub             SP, SP, #0x28
    // 0x4f2710: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x10 */)
    //     0x4f2710: mov             x0, x1
    //     0x4f2714: stur            x1, [fp, #-0x10]
    // 0x4f2718: CheckStackOverflow
    //     0x4f2718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f271c: cmp             SP, x16
    //     0x4f2720: b.ls            #0x4f2894
    // 0x4f2724: StoreField: r0->field_5b = rNULL
    //     0x4f2724: stur            NULL, [x0, #0x5b]
    // 0x4f2728: LoadField: r1 = r0->field_47
    //     0x4f2728: ldur            w1, [x0, #0x47]
    // 0x4f272c: DecompressPointer r1
    //     0x4f272c: add             x1, x1, HEAP, lsl #32
    // 0x4f2730: LoadField: r3 = r1->field_7
    //     0x4f2730: ldur            w3, [x1, #7]
    // 0x4f2734: DecompressPointer r3
    //     0x4f2734: add             x3, x3, HEAP, lsl #32
    // 0x4f2738: stur            x3, [fp, #-8]
    // 0x4f273c: cmp             w3, NULL
    // 0x4f2740: b.ne            #0x4f2754
    // 0x4f2744: r0 = Null
    //     0x4f2744: mov             x0, NULL
    // 0x4f2748: LeaveFrame
    //     0x4f2748: mov             SP, fp
    //     0x4f274c: ldp             fp, lr, [SP], #0x10
    // 0x4f2750: ret
    //     0x4f2750: ret             
    // 0x4f2754: r4 = 2
    //     0x4f2754: movz            x4, #0x2
    // 0x4f2758: mov             x2, x4
    // 0x4f275c: r1 = Null
    //     0x4f275c: mov             x1, NULL
    // 0x4f2760: r0 = AllocateArray()
    //     0x4f2760: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f2764: mov             x2, x0
    // 0x4f2768: ldur            x0, [fp, #-8]
    // 0x4f276c: stur            x2, [fp, #-0x18]
    // 0x4f2770: StoreField: r2->field_f = r0
    //     0x4f2770: stur            w0, [x2, #0xf]
    // 0x4f2774: r1 = <ContainerLayer>
    //     0x4f2774: ldr             x1, [PP, #0x4180]  ; [pp+0x4180] TypeArguments: <ContainerLayer>
    // 0x4f2778: r0 = AllocateGrowableArray()
    //     0x4f2778: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4f277c: mov             x3, x0
    // 0x4f2780: ldur            x0, [fp, #-0x18]
    // 0x4f2784: stur            x3, [fp, #-0x20]
    // 0x4f2788: StoreField: r3->field_f = r0
    //     0x4f2788: stur            w0, [x3, #0xf]
    // 0x4f278c: r0 = 2
    //     0x4f278c: movz            x0, #0x2
    // 0x4f2790: StoreField: r3->field_b = r0
    //     0x4f2790: stur            w0, [x3, #0xb]
    // 0x4f2794: mov             x2, x0
    // 0x4f2798: r1 = Null
    //     0x4f2798: mov             x1, NULL
    // 0x4f279c: r0 = AllocateArray()
    //     0x4f279c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f27a0: ldur            x2, [fp, #-0x10]
    // 0x4f27a4: stur            x0, [fp, #-0x18]
    // 0x4f27a8: StoreField: r0->field_f = r2
    //     0x4f27a8: stur            w2, [x0, #0xf]
    // 0x4f27ac: r1 = <ContainerLayer>
    //     0x4f27ac: ldr             x1, [PP, #0x4180]  ; [pp+0x4180] TypeArguments: <ContainerLayer>
    // 0x4f27b0: r0 = AllocateGrowableArray()
    //     0x4f27b0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4f27b4: mov             x4, x0
    // 0x4f27b8: ldur            x0, [fp, #-0x18]
    // 0x4f27bc: stur            x4, [fp, #-0x28]
    // 0x4f27c0: StoreField: r4->field_f = r0
    //     0x4f27c0: stur            w0, [x4, #0xf]
    // 0x4f27c4: r0 = 2
    //     0x4f27c4: movz            x0, #0x2
    // 0x4f27c8: StoreField: r4->field_b = r0
    //     0x4f27c8: stur            w0, [x4, #0xb]
    // 0x4f27cc: ldur            x1, [fp, #-8]
    // 0x4f27d0: ldur            x2, [fp, #-0x10]
    // 0x4f27d4: ldur            x3, [fp, #-0x20]
    // 0x4f27d8: mov             x5, x4
    // 0x4f27dc: r0 = _pathsToCommonAncestor()
    //     0x4f27dc: bl              #0x4f299c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x4f27e0: ldur            x1, [fp, #-0x20]
    // 0x4f27e4: r0 = _collectTransformForLayerChain()
    //     0x4f27e4: bl              #0x4f289c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_collectTransformForLayerChain
    // 0x4f27e8: ldur            x1, [fp, #-8]
    // 0x4f27ec: mov             x2, x0
    // 0x4f27f0: stur            x0, [fp, #-8]
    // 0x4f27f4: r0 = applyTransform()
    //     0x4f27f4: bl              #0x76e20c  ; [package:flutter/src/rendering/layer.dart] LeaderLayer::applyTransform
    // 0x4f27f8: ldur            x0, [fp, #-0x10]
    // 0x4f27fc: LoadField: r1 = r0->field_53
    //     0x4f27fc: ldur            w1, [x0, #0x53]
    // 0x4f2800: DecompressPointer r1
    //     0x4f2800: add             x1, x1, HEAP, lsl #32
    // 0x4f2804: LoadField: d0 = r1->field_7
    //     0x4f2804: ldur            d0, [x1, #7]
    // 0x4f2808: LoadField: d1 = r1->field_f
    //     0x4f2808: ldur            d1, [x1, #0xf]
    // 0x4f280c: ldur            x1, [fp, #-8]
    // 0x4f2810: r0 = translateByDouble()
    //     0x4f2810: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x4f2814: ldur            x1, [fp, #-0x28]
    // 0x4f2818: r0 = _collectTransformForLayerChain()
    //     0x4f2818: bl              #0x4f289c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_collectTransformForLayerChain
    // 0x4f281c: mov             x1, x0
    // 0x4f2820: stur            x0, [fp, #-0x18]
    // 0x4f2824: r0 = invert()
    //     0x4f2824: bl              #0x374f18  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x4f2828: mov             v1.16b, v0.16b
    // 0x4f282c: d0 = 0.000000
    //     0x4f282c: eor             v0.16b, v0.16b, v0.16b
    // 0x4f2830: fcmp            d1, d0
    // 0x4f2834: b.ne            #0x4f2848
    // 0x4f2838: r0 = Null
    //     0x4f2838: mov             x0, NULL
    // 0x4f283c: LeaveFrame
    //     0x4f283c: mov             SP, fp
    //     0x4f2840: ldp             fp, lr, [SP], #0x10
    // 0x4f2844: ret
    //     0x4f2844: ret             
    // 0x4f2848: ldur            x0, [fp, #-0x10]
    // 0x4f284c: ldur            x1, [fp, #-0x18]
    // 0x4f2850: ldur            x2, [fp, #-8]
    // 0x4f2854: r0 = multiply()
    //     0x4f2854: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x4f2858: ldur            x0, [fp, #-0x18]
    // 0x4f285c: ldur            x1, [fp, #-0x10]
    // 0x4f2860: StoreField: r1->field_5b = r0
    //     0x4f2860: stur            w0, [x1, #0x5b]
    //     0x4f2864: ldurb           w16, [x1, #-1]
    //     0x4f2868: ldurb           w17, [x0, #-1]
    //     0x4f286c: and             x16, x17, x16, lsr #2
    //     0x4f2870: tst             x16, HEAP, lsr #32
    //     0x4f2874: b.eq            #0x4f287c
    //     0x4f2878: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f287c: r2 = true
    //     0x4f287c: add             x2, NULL, #0x20  ; true
    // 0x4f2880: StoreField: r1->field_63 = r2
    //     0x4f2880: stur            w2, [x1, #0x63]
    // 0x4f2884: r0 = Null
    //     0x4f2884: mov             x0, NULL
    // 0x4f2888: LeaveFrame
    //     0x4f2888: mov             SP, fp
    //     0x4f288c: ldp             fp, lr, [SP], #0x10
    // 0x4f2890: ret
    //     0x4f2890: ret             
    // 0x4f2894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f2894: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f2898: b               #0x4f2724
  }
  static _ _collectTransformForLayerChain(/* No info */) {
    // ** addr: 0x4f289c, size: 0x100
    // 0x4f289c: EnterFrame
    //     0x4f289c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f28a0: mov             fp, SP
    // 0x4f28a4: AllocStack(0x18)
    //     0x4f28a4: sub             SP, SP, #0x18
    // 0x4f28a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4f28a8: stur            x1, [fp, #-8]
    // 0x4f28ac: CheckStackOverflow
    //     0x4f28ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f28b0: cmp             SP, x16
    //     0x4f28b4: b.ls            #0x4f2984
    // 0x4f28b8: r0 = Matrix4()
    //     0x4f28b8: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4f28bc: r4 = 32
    //     0x4f28bc: movz            x4, #0x20
    // 0x4f28c0: stur            x0, [fp, #-0x10]
    // 0x4f28c4: r0 = AllocateFloat64Array()
    //     0x4f28c4: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4f28c8: mov             x1, x0
    // 0x4f28cc: ldur            x0, [fp, #-0x10]
    // 0x4f28d0: StoreField: r0->field_7 = r1
    //     0x4f28d0: stur            w1, [x0, #7]
    // 0x4f28d4: mov             x1, x0
    // 0x4f28d8: r0 = setIdentity()
    //     0x4f28d8: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x4f28dc: ldur            x3, [fp, #-8]
    // 0x4f28e0: LoadField: r0 = r3->field_b
    //     0x4f28e0: ldur            w0, [x3, #0xb]
    // 0x4f28e4: r1 = LoadInt32Instr(r0)
    //     0x4f28e4: sbfx            x1, x0, #1, #0x1f
    // 0x4f28e8: sub             x0, x1, #1
    // 0x4f28ec: mov             x2, x0
    // 0x4f28f0: CheckStackOverflow
    //     0x4f28f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f28f4: cmp             SP, x16
    //     0x4f28f8: b.ls            #0x4f298c
    // 0x4f28fc: cmp             x2, #0
    // 0x4f2900: b.le            #0x4f2974
    // 0x4f2904: LoadField: r0 = r3->field_b
    //     0x4f2904: ldur            w0, [x3, #0xb]
    // 0x4f2908: r4 = LoadInt32Instr(r0)
    //     0x4f2908: sbfx            x4, x0, #1, #0x1f
    // 0x4f290c: mov             x0, x4
    // 0x4f2910: mov             x1, x2
    // 0x4f2914: cmp             x1, x0
    // 0x4f2918: b.hs            #0x4f2994
    // 0x4f291c: LoadField: r0 = r3->field_f
    //     0x4f291c: ldur            w0, [x3, #0xf]
    // 0x4f2920: DecompressPointer r0
    //     0x4f2920: add             x0, x0, HEAP, lsl #32
    // 0x4f2924: ArrayLoad: r5 = r0[r2]  ; Unknown_4
    //     0x4f2924: add             x16, x0, x2, lsl #2
    //     0x4f2928: ldur            w5, [x16, #0xf]
    // 0x4f292c: DecompressPointer r5
    //     0x4f292c: add             x5, x5, HEAP, lsl #32
    // 0x4f2930: sub             x6, x2, #1
    // 0x4f2934: mov             x0, x4
    // 0x4f2938: mov             x1, x6
    // 0x4f293c: stur            x6, [fp, #-0x18]
    // 0x4f2940: cmp             x1, x0
    // 0x4f2944: b.hs            #0x4f2998
    // 0x4f2948: r0 = LoadClassIdInstr(r5)
    //     0x4f2948: ldur            x0, [x5, #-1]
    //     0x4f294c: ubfx            x0, x0, #0xc, #0x14
    // 0x4f2950: mov             x1, x5
    // 0x4f2954: ldur            x2, [fp, #-0x10]
    // 0x4f2958: r0 = GDT[cid_x0 + 0x1311]()
    //     0x4f2958: movz            x17, #0x1311
    //     0x4f295c: add             lr, x0, x17
    //     0x4f2960: ldr             lr, [x21, lr, lsl #3]
    //     0x4f2964: blr             lr
    // 0x4f2968: ldur            x2, [fp, #-0x18]
    // 0x4f296c: ldur            x3, [fp, #-8]
    // 0x4f2970: b               #0x4f28f0
    // 0x4f2974: ldur            x0, [fp, #-0x10]
    // 0x4f2978: LeaveFrame
    //     0x4f2978: mov             SP, fp
    //     0x4f297c: ldp             fp, lr, [SP], #0x10
    // 0x4f2980: ret
    //     0x4f2980: ret             
    // 0x4f2984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f2984: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f2988: b               #0x4f28b8
    // 0x4f298c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f298c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f2990: b               #0x4f28fc
    // 0x4f2994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4f2994: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4f2998: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4f2998: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _pathsToCommonAncestor(/* No info */) {
    // ** addr: 0x4f299c, size: 0x408
    // 0x4f299c: EnterFrame
    //     0x4f299c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f29a0: mov             fp, SP
    // 0x4f29a4: AllocStack(0x30)
    //     0x4f29a4: sub             SP, SP, #0x30
    // 0x4f29a8: SetupParameters(dynamic _ /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r5, fp-0x18 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x28 */)
    //     0x4f29a8: mov             x6, x1
    //     0x4f29ac: mov             x4, x3
    //     0x4f29b0: stur            x3, [fp, #-0x20]
    //     0x4f29b4: mov             x3, x5
    //     0x4f29b8: stur            x5, [fp, #-0x28]
    //     0x4f29bc: mov             x5, x2
    //     0x4f29c0: stur            x1, [fp, #-0x10]
    //     0x4f29c4: stur            x2, [fp, #-0x18]
    // 0x4f29c8: CheckStackOverflow
    //     0x4f29c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f29cc: cmp             SP, x16
    //     0x4f29d0: b.ls            #0x4f2d9c
    // 0x4f29d4: cmp             w6, NULL
    // 0x4f29d8: b.eq            #0x4f29e4
    // 0x4f29dc: cmp             w5, NULL
    // 0x4f29e0: b.ne            #0x4f29f4
    // 0x4f29e4: r0 = Null
    //     0x4f29e4: mov             x0, NULL
    // 0x4f29e8: LeaveFrame
    //     0x4f29e8: mov             SP, fp
    //     0x4f29ec: ldp             fp, lr, [SP], #0x10
    // 0x4f29f0: ret
    //     0x4f29f0: ret             
    // 0x4f29f4: cmp             w6, w5
    // 0x4f29f8: b.ne            #0x4f2a0c
    // 0x4f29fc: mov             x0, x6
    // 0x4f2a00: LeaveFrame
    //     0x4f2a00: mov             SP, fp
    //     0x4f2a04: ldp             fp, lr, [SP], #0x10
    // 0x4f2a08: ret
    //     0x4f2a08: ret             
    // 0x4f2a0c: LoadField: r0 = r6->field_2f
    //     0x4f2a0c: ldur            x0, [x6, #0x2f]
    // 0x4f2a10: LoadField: r1 = r5->field_2f
    //     0x4f2a10: ldur            x1, [x5, #0x2f]
    // 0x4f2a14: cmp             x0, x1
    // 0x4f2a18: b.ge            #0x4f2af8
    // 0x4f2a1c: LoadField: r7 = r5->field_1f
    //     0x4f2a1c: ldur            w7, [x5, #0x1f]
    // 0x4f2a20: DecompressPointer r7
    //     0x4f2a20: add             x7, x7, HEAP, lsl #32
    // 0x4f2a24: stur            x7, [fp, #-8]
    // 0x4f2a28: LoadField: r2 = r3->field_7
    //     0x4f2a28: ldur            w2, [x3, #7]
    // 0x4f2a2c: DecompressPointer r2
    //     0x4f2a2c: add             x2, x2, HEAP, lsl #32
    // 0x4f2a30: mov             x0, x7
    // 0x4f2a34: r1 = Null
    //     0x4f2a34: mov             x1, NULL
    // 0x4f2a38: cmp             w2, NULL
    // 0x4f2a3c: b.eq            #0x4f2a5c
    // 0x4f2a40: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4f2a40: ldur            w4, [x2, #0x17]
    // 0x4f2a44: DecompressPointer r4
    //     0x4f2a44: add             x4, x4, HEAP, lsl #32
    // 0x4f2a48: r8 = X0
    //     0x4f2a48: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4f2a4c: LoadField: r9 = r4->field_7
    //     0x4f2a4c: ldur            x9, [x4, #7]
    // 0x4f2a50: r3 = Null
    //     0x4f2a50: add             x3, PP, #0x17, lsl #12  ; [pp+0x17780] Null
    //     0x4f2a54: ldr             x3, [x3, #0x780]
    // 0x4f2a58: blr             x9
    // 0x4f2a5c: ldur            x0, [fp, #-0x28]
    // 0x4f2a60: LoadField: r1 = r0->field_b
    //     0x4f2a60: ldur            w1, [x0, #0xb]
    // 0x4f2a64: LoadField: r2 = r0->field_f
    //     0x4f2a64: ldur            w2, [x0, #0xf]
    // 0x4f2a68: DecompressPointer r2
    //     0x4f2a68: add             x2, x2, HEAP, lsl #32
    // 0x4f2a6c: LoadField: r3 = r2->field_b
    //     0x4f2a6c: ldur            w3, [x2, #0xb]
    // 0x4f2a70: r2 = LoadInt32Instr(r1)
    //     0x4f2a70: sbfx            x2, x1, #1, #0x1f
    // 0x4f2a74: stur            x2, [fp, #-0x30]
    // 0x4f2a78: r1 = LoadInt32Instr(r3)
    //     0x4f2a78: sbfx            x1, x3, #1, #0x1f
    // 0x4f2a7c: cmp             x2, x1
    // 0x4f2a80: b.ne            #0x4f2a8c
    // 0x4f2a84: mov             x1, x0
    // 0x4f2a88: r0 = _growToNextCapacity()
    //     0x4f2a88: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4f2a8c: ldur            x3, [fp, #-0x18]
    // 0x4f2a90: ldur            x5, [fp, #-0x28]
    // 0x4f2a94: ldur            x2, [fp, #-0x30]
    // 0x4f2a98: add             x0, x2, #1
    // 0x4f2a9c: lsl             x1, x0, #1
    // 0x4f2aa0: StoreField: r5->field_b = r1
    //     0x4f2aa0: stur            w1, [x5, #0xb]
    // 0x4f2aa4: LoadField: r1 = r5->field_f
    //     0x4f2aa4: ldur            w1, [x5, #0xf]
    // 0x4f2aa8: DecompressPointer r1
    //     0x4f2aa8: add             x1, x1, HEAP, lsl #32
    // 0x4f2aac: ldur            x0, [fp, #-8]
    // 0x4f2ab0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4f2ab0: add             x25, x1, x2, lsl #2
    //     0x4f2ab4: add             x25, x25, #0xf
    //     0x4f2ab8: str             w0, [x25]
    //     0x4f2abc: tbz             w0, #0, #0x4f2ad8
    //     0x4f2ac0: ldurb           w16, [x1, #-1]
    //     0x4f2ac4: ldurb           w17, [x0, #-1]
    //     0x4f2ac8: and             x16, x17, x16, lsr #2
    //     0x4f2acc: tst             x16, HEAP, lsr #32
    //     0x4f2ad0: b.eq            #0x4f2ad8
    //     0x4f2ad4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4f2ad8: LoadField: r2 = r3->field_1f
    //     0x4f2ad8: ldur            w2, [x3, #0x1f]
    // 0x4f2adc: DecompressPointer r2
    //     0x4f2adc: add             x2, x2, HEAP, lsl #32
    // 0x4f2ae0: ldur            x1, [fp, #-0x10]
    // 0x4f2ae4: ldur            x3, [fp, #-0x20]
    // 0x4f2ae8: r0 = _pathsToCommonAncestor()
    //     0x4f2ae8: bl              #0x4f299c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x4f2aec: LeaveFrame
    //     0x4f2aec: mov             SP, fp
    //     0x4f2af0: ldp             fp, lr, [SP], #0x10
    // 0x4f2af4: ret
    //     0x4f2af4: ret             
    // 0x4f2af8: mov             x16, x3
    // 0x4f2afc: mov             x3, x5
    // 0x4f2b00: mov             x5, x16
    // 0x4f2b04: cmp             x0, x1
    // 0x4f2b08: b.le            #0x4f2bf0
    // 0x4f2b0c: ldur            x6, [fp, #-0x10]
    // 0x4f2b10: ldur            x4, [fp, #-0x20]
    // 0x4f2b14: LoadField: r7 = r6->field_1f
    //     0x4f2b14: ldur            w7, [x6, #0x1f]
    // 0x4f2b18: DecompressPointer r7
    //     0x4f2b18: add             x7, x7, HEAP, lsl #32
    // 0x4f2b1c: stur            x7, [fp, #-8]
    // 0x4f2b20: LoadField: r2 = r4->field_7
    //     0x4f2b20: ldur            w2, [x4, #7]
    // 0x4f2b24: DecompressPointer r2
    //     0x4f2b24: add             x2, x2, HEAP, lsl #32
    // 0x4f2b28: mov             x0, x7
    // 0x4f2b2c: r1 = Null
    //     0x4f2b2c: mov             x1, NULL
    // 0x4f2b30: cmp             w2, NULL
    // 0x4f2b34: b.eq            #0x4f2b54
    // 0x4f2b38: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4f2b38: ldur            w4, [x2, #0x17]
    // 0x4f2b3c: DecompressPointer r4
    //     0x4f2b3c: add             x4, x4, HEAP, lsl #32
    // 0x4f2b40: r8 = X0
    //     0x4f2b40: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4f2b44: LoadField: r9 = r4->field_7
    //     0x4f2b44: ldur            x9, [x4, #7]
    // 0x4f2b48: r3 = Null
    //     0x4f2b48: add             x3, PP, #0x17, lsl #12  ; [pp+0x17790] Null
    //     0x4f2b4c: ldr             x3, [x3, #0x790]
    // 0x4f2b50: blr             x9
    // 0x4f2b54: ldur            x0, [fp, #-0x20]
    // 0x4f2b58: LoadField: r1 = r0->field_b
    //     0x4f2b58: ldur            w1, [x0, #0xb]
    // 0x4f2b5c: LoadField: r2 = r0->field_f
    //     0x4f2b5c: ldur            w2, [x0, #0xf]
    // 0x4f2b60: DecompressPointer r2
    //     0x4f2b60: add             x2, x2, HEAP, lsl #32
    // 0x4f2b64: LoadField: r3 = r2->field_b
    //     0x4f2b64: ldur            w3, [x2, #0xb]
    // 0x4f2b68: r2 = LoadInt32Instr(r1)
    //     0x4f2b68: sbfx            x2, x1, #1, #0x1f
    // 0x4f2b6c: stur            x2, [fp, #-0x30]
    // 0x4f2b70: r1 = LoadInt32Instr(r3)
    //     0x4f2b70: sbfx            x1, x3, #1, #0x1f
    // 0x4f2b74: cmp             x2, x1
    // 0x4f2b78: b.ne            #0x4f2b84
    // 0x4f2b7c: mov             x1, x0
    // 0x4f2b80: r0 = _growToNextCapacity()
    //     0x4f2b80: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4f2b84: ldur            x4, [fp, #-0x10]
    // 0x4f2b88: ldur            x3, [fp, #-0x20]
    // 0x4f2b8c: ldur            x2, [fp, #-0x30]
    // 0x4f2b90: add             x0, x2, #1
    // 0x4f2b94: lsl             x1, x0, #1
    // 0x4f2b98: StoreField: r3->field_b = r1
    //     0x4f2b98: stur            w1, [x3, #0xb]
    // 0x4f2b9c: LoadField: r1 = r3->field_f
    //     0x4f2b9c: ldur            w1, [x3, #0xf]
    // 0x4f2ba0: DecompressPointer r1
    //     0x4f2ba0: add             x1, x1, HEAP, lsl #32
    // 0x4f2ba4: ldur            x0, [fp, #-8]
    // 0x4f2ba8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4f2ba8: add             x25, x1, x2, lsl #2
    //     0x4f2bac: add             x25, x25, #0xf
    //     0x4f2bb0: str             w0, [x25]
    //     0x4f2bb4: tbz             w0, #0, #0x4f2bd0
    //     0x4f2bb8: ldurb           w16, [x1, #-1]
    //     0x4f2bbc: ldurb           w17, [x0, #-1]
    //     0x4f2bc0: and             x16, x17, x16, lsr #2
    //     0x4f2bc4: tst             x16, HEAP, lsr #32
    //     0x4f2bc8: b.eq            #0x4f2bd0
    //     0x4f2bcc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4f2bd0: LoadField: r1 = r4->field_1f
    //     0x4f2bd0: ldur            w1, [x4, #0x1f]
    // 0x4f2bd4: DecompressPointer r1
    //     0x4f2bd4: add             x1, x1, HEAP, lsl #32
    // 0x4f2bd8: ldur            x2, [fp, #-0x18]
    // 0x4f2bdc: ldur            x5, [fp, #-0x28]
    // 0x4f2be0: r0 = _pathsToCommonAncestor()
    //     0x4f2be0: bl              #0x4f299c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x4f2be4: LeaveFrame
    //     0x4f2be4: mov             SP, fp
    //     0x4f2be8: ldp             fp, lr, [SP], #0x10
    // 0x4f2bec: ret
    //     0x4f2bec: ret             
    // 0x4f2bf0: ldur            x4, [fp, #-0x10]
    // 0x4f2bf4: ldur            x3, [fp, #-0x20]
    // 0x4f2bf8: LoadField: r5 = r4->field_1f
    //     0x4f2bf8: ldur            w5, [x4, #0x1f]
    // 0x4f2bfc: DecompressPointer r5
    //     0x4f2bfc: add             x5, x5, HEAP, lsl #32
    // 0x4f2c00: stur            x5, [fp, #-8]
    // 0x4f2c04: LoadField: r2 = r3->field_7
    //     0x4f2c04: ldur            w2, [x3, #7]
    // 0x4f2c08: DecompressPointer r2
    //     0x4f2c08: add             x2, x2, HEAP, lsl #32
    // 0x4f2c0c: mov             x0, x5
    // 0x4f2c10: r1 = Null
    //     0x4f2c10: mov             x1, NULL
    // 0x4f2c14: cmp             w2, NULL
    // 0x4f2c18: b.eq            #0x4f2c38
    // 0x4f2c1c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4f2c1c: ldur            w4, [x2, #0x17]
    // 0x4f2c20: DecompressPointer r4
    //     0x4f2c20: add             x4, x4, HEAP, lsl #32
    // 0x4f2c24: r8 = X0
    //     0x4f2c24: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4f2c28: LoadField: r9 = r4->field_7
    //     0x4f2c28: ldur            x9, [x4, #7]
    // 0x4f2c2c: r3 = Null
    //     0x4f2c2c: add             x3, PP, #0x17, lsl #12  ; [pp+0x177a0] Null
    //     0x4f2c30: ldr             x3, [x3, #0x7a0]
    // 0x4f2c34: blr             x9
    // 0x4f2c38: ldur            x0, [fp, #-0x20]
    // 0x4f2c3c: LoadField: r1 = r0->field_b
    //     0x4f2c3c: ldur            w1, [x0, #0xb]
    // 0x4f2c40: LoadField: r2 = r0->field_f
    //     0x4f2c40: ldur            w2, [x0, #0xf]
    // 0x4f2c44: DecompressPointer r2
    //     0x4f2c44: add             x2, x2, HEAP, lsl #32
    // 0x4f2c48: LoadField: r3 = r2->field_b
    //     0x4f2c48: ldur            w3, [x2, #0xb]
    // 0x4f2c4c: r2 = LoadInt32Instr(r1)
    //     0x4f2c4c: sbfx            x2, x1, #1, #0x1f
    // 0x4f2c50: stur            x2, [fp, #-0x30]
    // 0x4f2c54: r1 = LoadInt32Instr(r3)
    //     0x4f2c54: sbfx            x1, x3, #1, #0x1f
    // 0x4f2c58: cmp             x2, x1
    // 0x4f2c5c: b.ne            #0x4f2c68
    // 0x4f2c60: mov             x1, x0
    // 0x4f2c64: r0 = _growToNextCapacity()
    //     0x4f2c64: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4f2c68: ldur            x5, [fp, #-0x18]
    // 0x4f2c6c: ldur            x3, [fp, #-0x20]
    // 0x4f2c70: ldur            x4, [fp, #-0x28]
    // 0x4f2c74: ldur            x2, [fp, #-0x30]
    // 0x4f2c78: add             x0, x2, #1
    // 0x4f2c7c: lsl             x1, x0, #1
    // 0x4f2c80: StoreField: r3->field_b = r1
    //     0x4f2c80: stur            w1, [x3, #0xb]
    // 0x4f2c84: LoadField: r1 = r3->field_f
    //     0x4f2c84: ldur            w1, [x3, #0xf]
    // 0x4f2c88: DecompressPointer r1
    //     0x4f2c88: add             x1, x1, HEAP, lsl #32
    // 0x4f2c8c: ldur            x0, [fp, #-8]
    // 0x4f2c90: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4f2c90: add             x25, x1, x2, lsl #2
    //     0x4f2c94: add             x25, x25, #0xf
    //     0x4f2c98: str             w0, [x25]
    //     0x4f2c9c: tbz             w0, #0, #0x4f2cb8
    //     0x4f2ca0: ldurb           w16, [x1, #-1]
    //     0x4f2ca4: ldurb           w17, [x0, #-1]
    //     0x4f2ca8: and             x16, x17, x16, lsr #2
    //     0x4f2cac: tst             x16, HEAP, lsr #32
    //     0x4f2cb0: b.eq            #0x4f2cb8
    //     0x4f2cb4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4f2cb8: LoadField: r6 = r5->field_1f
    //     0x4f2cb8: ldur            w6, [x5, #0x1f]
    // 0x4f2cbc: DecompressPointer r6
    //     0x4f2cbc: add             x6, x6, HEAP, lsl #32
    // 0x4f2cc0: stur            x6, [fp, #-8]
    // 0x4f2cc4: LoadField: r2 = r4->field_7
    //     0x4f2cc4: ldur            w2, [x4, #7]
    // 0x4f2cc8: DecompressPointer r2
    //     0x4f2cc8: add             x2, x2, HEAP, lsl #32
    // 0x4f2ccc: mov             x0, x6
    // 0x4f2cd0: r1 = Null
    //     0x4f2cd0: mov             x1, NULL
    // 0x4f2cd4: cmp             w2, NULL
    // 0x4f2cd8: b.eq            #0x4f2cf8
    // 0x4f2cdc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4f2cdc: ldur            w4, [x2, #0x17]
    // 0x4f2ce0: DecompressPointer r4
    //     0x4f2ce0: add             x4, x4, HEAP, lsl #32
    // 0x4f2ce4: r8 = X0
    //     0x4f2ce4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4f2ce8: LoadField: r9 = r4->field_7
    //     0x4f2ce8: ldur            x9, [x4, #7]
    // 0x4f2cec: r3 = Null
    //     0x4f2cec: add             x3, PP, #0x17, lsl #12  ; [pp+0x177b0] Null
    //     0x4f2cf0: ldr             x3, [x3, #0x7b0]
    // 0x4f2cf4: blr             x9
    // 0x4f2cf8: ldur            x0, [fp, #-0x28]
    // 0x4f2cfc: LoadField: r1 = r0->field_b
    //     0x4f2cfc: ldur            w1, [x0, #0xb]
    // 0x4f2d00: LoadField: r2 = r0->field_f
    //     0x4f2d00: ldur            w2, [x0, #0xf]
    // 0x4f2d04: DecompressPointer r2
    //     0x4f2d04: add             x2, x2, HEAP, lsl #32
    // 0x4f2d08: LoadField: r3 = r2->field_b
    //     0x4f2d08: ldur            w3, [x2, #0xb]
    // 0x4f2d0c: r2 = LoadInt32Instr(r1)
    //     0x4f2d0c: sbfx            x2, x1, #1, #0x1f
    // 0x4f2d10: stur            x2, [fp, #-0x30]
    // 0x4f2d14: r1 = LoadInt32Instr(r3)
    //     0x4f2d14: sbfx            x1, x3, #1, #0x1f
    // 0x4f2d18: cmp             x2, x1
    // 0x4f2d1c: b.ne            #0x4f2d28
    // 0x4f2d20: mov             x1, x0
    // 0x4f2d24: r0 = _growToNextCapacity()
    //     0x4f2d24: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4f2d28: ldur            x4, [fp, #-0x10]
    // 0x4f2d2c: ldur            x3, [fp, #-0x18]
    // 0x4f2d30: ldur            x5, [fp, #-0x28]
    // 0x4f2d34: ldur            x2, [fp, #-0x30]
    // 0x4f2d38: add             x0, x2, #1
    // 0x4f2d3c: lsl             x1, x0, #1
    // 0x4f2d40: StoreField: r5->field_b = r1
    //     0x4f2d40: stur            w1, [x5, #0xb]
    // 0x4f2d44: LoadField: r1 = r5->field_f
    //     0x4f2d44: ldur            w1, [x5, #0xf]
    // 0x4f2d48: DecompressPointer r1
    //     0x4f2d48: add             x1, x1, HEAP, lsl #32
    // 0x4f2d4c: ldur            x0, [fp, #-8]
    // 0x4f2d50: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4f2d50: add             x25, x1, x2, lsl #2
    //     0x4f2d54: add             x25, x25, #0xf
    //     0x4f2d58: str             w0, [x25]
    //     0x4f2d5c: tbz             w0, #0, #0x4f2d78
    //     0x4f2d60: ldurb           w16, [x1, #-1]
    //     0x4f2d64: ldurb           w17, [x0, #-1]
    //     0x4f2d68: and             x16, x17, x16, lsr #2
    //     0x4f2d6c: tst             x16, HEAP, lsr #32
    //     0x4f2d70: b.eq            #0x4f2d78
    //     0x4f2d74: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4f2d78: LoadField: r1 = r4->field_1f
    //     0x4f2d78: ldur            w1, [x4, #0x1f]
    // 0x4f2d7c: DecompressPointer r1
    //     0x4f2d7c: add             x1, x1, HEAP, lsl #32
    // 0x4f2d80: LoadField: r2 = r3->field_1f
    //     0x4f2d80: ldur            w2, [x3, #0x1f]
    // 0x4f2d84: DecompressPointer r2
    //     0x4f2d84: add             x2, x2, HEAP, lsl #32
    // 0x4f2d88: ldur            x3, [fp, #-0x20]
    // 0x4f2d8c: r0 = _pathsToCommonAncestor()
    //     0x4f2d8c: bl              #0x4f299c  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_pathsToCommonAncestor
    // 0x4f2d90: LeaveFrame
    //     0x4f2d90: mov             SP, fp
    //     0x4f2d94: ldp             fp, lr, [SP], #0x10
    // 0x4f2d98: ret
    //     0x4f2d98: ret             
    // 0x4f2d9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f2d9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f2da0: b               #0x4f29d4
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x6eb0bc, size: 0x120
    // 0x6eb0bc: EnterFrame
    //     0x6eb0bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6eb0c0: mov             fp, SP
    // 0x6eb0c4: AllocStack(0x30)
    //     0x6eb0c4: sub             SP, SP, #0x30
    // 0x6eb0c8: SetupParameters()
    //     0x6eb0c8: ldur            w0, [x4, #0xf]
    //     0x6eb0cc: cbnz            w0, #0x6eb0d8
    //     0x6eb0d0: mov             x1, NULL
    //     0x6eb0d4: b               #0x6eb0e8
    //     0x6eb0d8: ldur            w1, [x4, #0x17]
    //     0x6eb0dc: add             x2, fp, w1, sxtw #2
    //     0x6eb0e0: ldr             x2, [x2, #0x10]
    //     0x6eb0e4: mov             x1, x2
    // 0x6eb0e8: CheckStackOverflow
    //     0x6eb0e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb0ec: cmp             SP, x16
    //     0x6eb0f0: b.ls            #0x6eb1d4
    // 0x6eb0f4: cbnz            w0, #0x6eb100
    // 0x6eb0f8: r3 = <Object>
    //     0x6eb0f8: ldr             x3, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x6eb0fc: b               #0x6eb104
    // 0x6eb100: mov             x3, x1
    // 0x6eb104: ldr             x0, [fp, #0x28]
    // 0x6eb108: stur            x3, [fp, #-8]
    // 0x6eb10c: LoadField: r1 = r0->field_47
    //     0x6eb10c: ldur            w1, [x0, #0x47]
    // 0x6eb110: DecompressPointer r1
    //     0x6eb110: add             x1, x1, HEAP, lsl #32
    // 0x6eb114: LoadField: r2 = r1->field_7
    //     0x6eb114: ldur            w2, [x1, #7]
    // 0x6eb118: DecompressPointer r2
    //     0x6eb118: add             x2, x2, HEAP, lsl #32
    // 0x6eb11c: cmp             w2, NULL
    // 0x6eb120: b.ne            #0x6eb180
    // 0x6eb124: LoadField: r1 = r0->field_4b
    //     0x6eb124: ldur            w1, [x0, #0x4b]
    // 0x6eb128: DecompressPointer r1
    //     0x6eb128: add             x1, x1, HEAP, lsl #32
    // 0x6eb12c: tbnz            w1, #4, #0x6eb170
    // 0x6eb130: LoadField: r2 = r0->field_4f
    //     0x6eb130: ldur            w2, [x0, #0x4f]
    // 0x6eb134: DecompressPointer r2
    //     0x6eb134: add             x2, x2, HEAP, lsl #32
    // 0x6eb138: ldr             x1, [fp, #0x18]
    // 0x6eb13c: r0 = -()
    //     0x6eb13c: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x6eb140: ldur            x16, [fp, #-8]
    // 0x6eb144: ldr             lr, [fp, #0x28]
    // 0x6eb148: stp             lr, x16, [SP, #0x18]
    // 0x6eb14c: ldr             x16, [fp, #0x20]
    // 0x6eb150: stp             x0, x16, [SP, #8]
    // 0x6eb154: r16 = true
    //     0x6eb154: add             x16, NULL, #0x20  ; true
    // 0x6eb158: str             x16, [SP]
    // 0x6eb15c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6eb15c: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6eb160: r0 = findAnnotations()
    //     0x6eb160: bl              #0x6eaf0c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x6eb164: LeaveFrame
    //     0x6eb164: mov             SP, fp
    //     0x6eb168: ldp             fp, lr, [SP], #0x10
    // 0x6eb16c: ret
    //     0x6eb16c: ret             
    // 0x6eb170: r0 = false
    //     0x6eb170: add             x0, NULL, #0x30  ; false
    // 0x6eb174: LeaveFrame
    //     0x6eb174: mov             SP, fp
    //     0x6eb178: ldp             fp, lr, [SP], #0x10
    // 0x6eb17c: ret
    //     0x6eb17c: ret             
    // 0x6eb180: ldr             x1, [fp, #0x28]
    // 0x6eb184: ldr             x2, [fp, #0x18]
    // 0x6eb188: r0 = _transformOffset()
    //     0x6eb188: bl              #0x6eb1dc  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::_transformOffset
    // 0x6eb18c: cmp             w0, NULL
    // 0x6eb190: b.ne            #0x6eb1a4
    // 0x6eb194: r0 = false
    //     0x6eb194: add             x0, NULL, #0x30  ; false
    // 0x6eb198: LeaveFrame
    //     0x6eb198: mov             SP, fp
    //     0x6eb19c: ldp             fp, lr, [SP], #0x10
    // 0x6eb1a0: ret
    //     0x6eb1a0: ret             
    // 0x6eb1a4: ldur            x16, [fp, #-8]
    // 0x6eb1a8: ldr             lr, [fp, #0x28]
    // 0x6eb1ac: stp             lr, x16, [SP, #0x18]
    // 0x6eb1b0: ldr             x16, [fp, #0x20]
    // 0x6eb1b4: stp             x0, x16, [SP, #8]
    // 0x6eb1b8: r16 = true
    //     0x6eb1b8: add             x16, NULL, #0x20  ; true
    // 0x6eb1bc: str             x16, [SP]
    // 0x6eb1c0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6eb1c0: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6eb1c4: r0 = findAnnotations()
    //     0x6eb1c4: bl              #0x6eaf0c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x6eb1c8: LeaveFrame
    //     0x6eb1c8: mov             SP, fp
    //     0x6eb1cc: ldp             fp, lr, [SP], #0x10
    // 0x6eb1d0: ret
    //     0x6eb1d0: ret             
    // 0x6eb1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb1d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb1d8: b               #0x6eb0f4
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0x6eb1dc, size: 0x17c
    // 0x6eb1dc: EnterFrame
    //     0x6eb1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6eb1e0: mov             fp, SP
    // 0x6eb1e4: AllocStack(0x28)
    //     0x6eb1e4: sub             SP, SP, #0x28
    // 0x6eb1e8: SetupParameters(FollowerLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6eb1e8: mov             x0, x1
    //     0x6eb1ec: stur            x1, [fp, #-8]
    //     0x6eb1f0: stur            x2, [fp, #-0x10]
    // 0x6eb1f4: CheckStackOverflow
    //     0x6eb1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb1f8: cmp             SP, x16
    //     0x6eb1fc: b.ls            #0x6eb344
    // 0x6eb200: LoadField: r1 = r0->field_63
    //     0x6eb200: ldur            w1, [x0, #0x63]
    // 0x6eb204: DecompressPointer r1
    //     0x6eb204: add             x1, x1, HEAP, lsl #32
    // 0x6eb208: tbnz            w1, #4, #0x6eb250
    // 0x6eb20c: mov             x1, x0
    // 0x6eb210: r0 = getLastTransform()
    //     0x6eb210: bl              #0x444780  ; [package:flutter/src/rendering/layer.dart] FollowerLayer::getLastTransform
    // 0x6eb214: cmp             w0, NULL
    // 0x6eb218: b.eq            #0x6eb34c
    // 0x6eb21c: mov             x1, x0
    // 0x6eb220: r0 = tryInvert()
    //     0x6eb220: bl              #0x4431b0  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x6eb224: ldur            x1, [fp, #-8]
    // 0x6eb228: StoreField: r1->field_5f = r0
    //     0x6eb228: stur            w0, [x1, #0x5f]
    //     0x6eb22c: ldurb           w16, [x1, #-1]
    //     0x6eb230: ldurb           w17, [x0, #-1]
    //     0x6eb234: and             x16, x17, x16, lsr #2
    //     0x6eb238: tst             x16, HEAP, lsr #32
    //     0x6eb23c: b.eq            #0x6eb244
    //     0x6eb240: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6eb244: r0 = false
    //     0x6eb244: add             x0, NULL, #0x30  ; false
    // 0x6eb248: StoreField: r1->field_63 = r0
    //     0x6eb248: stur            w0, [x1, #0x63]
    // 0x6eb24c: b               #0x6eb254
    // 0x6eb250: mov             x1, x0
    // 0x6eb254: LoadField: r0 = r1->field_5f
    //     0x6eb254: ldur            w0, [x1, #0x5f]
    // 0x6eb258: DecompressPointer r0
    //     0x6eb258: add             x0, x0, HEAP, lsl #32
    // 0x6eb25c: stur            x0, [fp, #-0x18]
    // 0x6eb260: cmp             w0, NULL
    // 0x6eb264: b.ne            #0x6eb278
    // 0x6eb268: r0 = Null
    //     0x6eb268: mov             x0, NULL
    // 0x6eb26c: LeaveFrame
    //     0x6eb26c: mov             SP, fp
    //     0x6eb270: ldp             fp, lr, [SP], #0x10
    // 0x6eb274: ret
    //     0x6eb274: ret             
    // 0x6eb278: ldur            x2, [fp, #-0x10]
    // 0x6eb27c: LoadField: d0 = r2->field_7
    //     0x6eb27c: ldur            d0, [x2, #7]
    // 0x6eb280: stur            d0, [fp, #-0x28]
    // 0x6eb284: LoadField: d1 = r2->field_f
    //     0x6eb284: ldur            d1, [x2, #0xf]
    // 0x6eb288: stur            d1, [fp, #-0x20]
    // 0x6eb28c: r0 = Vector4()
    //     0x6eb28c: bl              #0x443958  ; AllocateVector4Stub -> Vector4 (size=0xc)
    // 0x6eb290: r4 = 8
    //     0x6eb290: movz            x4, #0x8
    // 0x6eb294: stur            x0, [fp, #-0x10]
    // 0x6eb298: r0 = AllocateFloat64Array()
    //     0x6eb298: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x6eb29c: ldur            x2, [fp, #-0x10]
    // 0x6eb2a0: StoreField: r2->field_7 = r0
    //     0x6eb2a0: stur            w0, [x2, #7]
    // 0x6eb2a4: d0 = 1.000000
    //     0x6eb2a4: fmov            d0, #1.00000000
    // 0x6eb2a8: StoreField: r0->field_2f = d0
    //     0x6eb2a8: stur            d0, [x0, #0x2f]
    // 0x6eb2ac: StoreField: r0->field_27 = rZR
    //     0x6eb2ac: stur            xzr, [x0, #0x27]
    // 0x6eb2b0: ldur            d0, [fp, #-0x20]
    // 0x6eb2b4: StoreField: r0->field_1f = d0
    //     0x6eb2b4: stur            d0, [x0, #0x1f]
    // 0x6eb2b8: ldur            d0, [fp, #-0x28]
    // 0x6eb2bc: ArrayStore: r0[0] = d0  ; List_8
    //     0x6eb2bc: stur            d0, [x0, #0x17]
    // 0x6eb2c0: ldur            x1, [fp, #-0x18]
    // 0x6eb2c4: r0 = transform()
    //     0x6eb2c4: bl              #0x6eb358  ; [package:vector_math/vector_math_64.dart] Matrix4::transform
    // 0x6eb2c8: LoadField: r2 = r0->field_7
    //     0x6eb2c8: ldur            w2, [x0, #7]
    // 0x6eb2cc: DecompressPointer r2
    //     0x6eb2cc: add             x2, x2, HEAP, lsl #32
    // 0x6eb2d0: LoadField: r0 = r2->field_13
    //     0x6eb2d0: ldur            w0, [x2, #0x13]
    // 0x6eb2d4: r3 = LoadInt32Instr(r0)
    //     0x6eb2d4: sbfx            x3, x0, #1, #0x1f
    // 0x6eb2d8: mov             x0, x3
    // 0x6eb2dc: r1 = 0
    //     0x6eb2dc: movz            x1, #0
    // 0x6eb2e0: cmp             x1, x0
    // 0x6eb2e4: b.hs            #0x6eb350
    // 0x6eb2e8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x6eb2e8: ldur            d0, [x2, #0x17]
    // 0x6eb2ec: ldur            x0, [fp, #-8]
    // 0x6eb2f0: LoadField: r4 = r0->field_53
    //     0x6eb2f0: ldur            w4, [x0, #0x53]
    // 0x6eb2f4: DecompressPointer r4
    //     0x6eb2f4: add             x4, x4, HEAP, lsl #32
    // 0x6eb2f8: LoadField: d1 = r4->field_7
    //     0x6eb2f8: ldur            d1, [x4, #7]
    // 0x6eb2fc: fsub            d2, d0, d1
    // 0x6eb300: mov             x0, x3
    // 0x6eb304: stur            d2, [fp, #-0x28]
    // 0x6eb308: r1 = 1
    //     0x6eb308: movz            x1, #0x1
    // 0x6eb30c: cmp             x1, x0
    // 0x6eb310: b.hs            #0x6eb354
    // 0x6eb314: LoadField: d0 = r2->field_1f
    //     0x6eb314: ldur            d0, [x2, #0x1f]
    // 0x6eb318: LoadField: d1 = r4->field_f
    //     0x6eb318: ldur            d1, [x4, #0xf]
    // 0x6eb31c: fsub            d3, d0, d1
    // 0x6eb320: stur            d3, [fp, #-0x20]
    // 0x6eb324: r0 = Offset()
    //     0x6eb324: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x6eb328: ldur            d0, [fp, #-0x28]
    // 0x6eb32c: StoreField: r0->field_7 = d0
    //     0x6eb32c: stur            d0, [x0, #7]
    // 0x6eb330: ldur            d0, [fp, #-0x20]
    // 0x6eb334: StoreField: r0->field_f = d0
    //     0x6eb334: stur            d0, [x0, #0xf]
    // 0x6eb338: LeaveFrame
    //     0x6eb338: mov             SP, fp
    //     0x6eb33c: ldp             fp, lr, [SP], #0x10
    // 0x6eb340: ret
    //     0x6eb340: ret             
    // 0x6eb344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb344: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb348: b               #0x6eb200
    // 0x6eb34c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6eb34c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6eb350: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6eb350: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6eb354: r0 = RangeErrorSharedWithFPURegs()
    //     0x6eb354: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x76e284, size: 0x78
    // 0x76e284: EnterFrame
    //     0x76e284: stp             fp, lr, [SP, #-0x10]!
    //     0x76e288: mov             fp, SP
    // 0x76e28c: AllocStack(0x8)
    //     0x76e28c: sub             SP, SP, #8
    // 0x76e290: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x76e290: mov             x0, x2
    //     0x76e294: stur            x2, [fp, #-8]
    // 0x76e298: CheckStackOverflow
    //     0x76e298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e29c: cmp             SP, x16
    //     0x76e2a0: b.ls            #0x76e2f4
    // 0x76e2a4: LoadField: r2 = r1->field_5b
    //     0x76e2a4: ldur            w2, [x1, #0x5b]
    // 0x76e2a8: DecompressPointer r2
    //     0x76e2a8: add             x2, x2, HEAP, lsl #32
    // 0x76e2ac: cmp             w2, NULL
    // 0x76e2b0: b.eq            #0x76e2c0
    // 0x76e2b4: mov             x1, x0
    // 0x76e2b8: r0 = multiply()
    //     0x76e2b8: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x76e2bc: b               #0x76e2e4
    // 0x76e2c0: LoadField: r2 = r1->field_4f
    //     0x76e2c0: ldur            w2, [x1, #0x4f]
    // 0x76e2c4: DecompressPointer r2
    //     0x76e2c4: add             x2, x2, HEAP, lsl #32
    // 0x76e2c8: LoadField: d0 = r2->field_7
    //     0x76e2c8: ldur            d0, [x2, #7]
    // 0x76e2cc: LoadField: d1 = r2->field_f
    //     0x76e2cc: ldur            d1, [x2, #0xf]
    // 0x76e2d0: r1 = Null
    //     0x76e2d0: mov             x1, NULL
    // 0x76e2d4: r0 = Matrix4.translationValues()
    //     0x76e2d4: bl              #0x444118  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x76e2d8: ldur            x1, [fp, #-8]
    // 0x76e2dc: mov             x2, x0
    // 0x76e2e0: r0 = multiply()
    //     0x76e2e0: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x76e2e4: r0 = Null
    //     0x76e2e4: mov             x0, NULL
    // 0x76e2e8: LeaveFrame
    //     0x76e2e8: mov             SP, fp
    //     0x76e2ec: ldp             fp, lr, [SP], #0x10
    // 0x76e2f0: ret
    //     0x76e2f0: ret             
    // 0x76e2f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e2f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e2f8: b               #0x76e2a4
  }
}

// class id: 2230, size: 0x50, field offset: 0x48
class LeaderLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0x4ac344, size: 0x88
    // 0x4ac344: EnterFrame
    //     0x4ac344: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac348: mov             fp, SP
    // 0x4ac34c: AllocStack(0x20)
    //     0x4ac34c: sub             SP, SP, #0x20
    // 0x4ac350: SetupParameters(LeaderLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4ac350: mov             x0, x2
    //     0x4ac354: stur            x1, [fp, #-8]
    //     0x4ac358: stur            x2, [fp, #-0x10]
    // 0x4ac35c: CheckStackOverflow
    //     0x4ac35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac360: cmp             SP, x16
    //     0x4ac364: b.ls            #0x4ac3c4
    // 0x4ac368: LoadField: r2 = r1->field_4b
    //     0x4ac368: ldur            w2, [x1, #0x4b]
    // 0x4ac36c: DecompressPointer r2
    //     0x4ac36c: add             x2, x2, HEAP, lsl #32
    // 0x4ac370: stp             x2, x0, [SP]
    // 0x4ac374: r0 = ==()
    //     0x4ac374: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4ac378: tbnz            w0, #4, #0x4ac38c
    // 0x4ac37c: r0 = Null
    //     0x4ac37c: mov             x0, NULL
    // 0x4ac380: LeaveFrame
    //     0x4ac380: mov             SP, fp
    //     0x4ac384: ldp             fp, lr, [SP], #0x10
    // 0x4ac388: ret
    //     0x4ac388: ret             
    // 0x4ac38c: ldur            x1, [fp, #-8]
    // 0x4ac390: ldur            x0, [fp, #-0x10]
    // 0x4ac394: StoreField: r1->field_4b = r0
    //     0x4ac394: stur            w0, [x1, #0x4b]
    //     0x4ac398: ldurb           w16, [x1, #-1]
    //     0x4ac39c: ldurb           w17, [x0, #-1]
    //     0x4ac3a0: and             x16, x17, x16, lsr #2
    //     0x4ac3a4: tst             x16, HEAP, lsr #32
    //     0x4ac3a8: b.eq            #0x4ac3b0
    //     0x4ac3ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4ac3b0: r0 = markNeedsAddToScene()
    //     0x4ac3b0: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4ac3b4: r0 = Null
    //     0x4ac3b4: mov             x0, NULL
    // 0x4ac3b8: LeaveFrame
    //     0x4ac3b8: mov             SP, fp
    //     0x4ac3bc: ldp             fp, lr, [SP], #0x10
    // 0x4ac3c0: ret
    //     0x4ac3c0: ret             
    // 0x4ac3c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac3c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac3c8: b               #0x4ac368
  }
  set _ link=(/* No info */) {
    // ** addr: 0x4ac3cc, size: 0xc8
    // 0x4ac3cc: EnterFrame
    //     0x4ac3cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ac3d0: mov             fp, SP
    // 0x4ac3d4: AllocStack(0x10)
    //     0x4ac3d4: sub             SP, SP, #0x10
    // 0x4ac3d8: SetupParameters(LeaderLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4ac3d8: mov             x3, x1
    //     0x4ac3dc: mov             x0, x2
    //     0x4ac3e0: stur            x1, [fp, #-8]
    //     0x4ac3e4: stur            x2, [fp, #-0x10]
    // 0x4ac3e8: CheckStackOverflow
    //     0x4ac3e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ac3ec: cmp             SP, x16
    //     0x4ac3f0: b.ls            #0x4ac48c
    // 0x4ac3f4: LoadField: r1 = r3->field_47
    //     0x4ac3f4: ldur            w1, [x3, #0x47]
    // 0x4ac3f8: DecompressPointer r1
    //     0x4ac3f8: add             x1, x1, HEAP, lsl #32
    // 0x4ac3fc: cmp             w1, w0
    // 0x4ac400: b.ne            #0x4ac414
    // 0x4ac404: r0 = Null
    //     0x4ac404: mov             x0, NULL
    // 0x4ac408: LeaveFrame
    //     0x4ac408: mov             SP, fp
    //     0x4ac40c: ldp             fp, lr, [SP], #0x10
    // 0x4ac410: ret
    //     0x4ac410: ret             
    // 0x4ac414: LoadField: r2 = r3->field_2b
    //     0x4ac414: ldur            w2, [x3, #0x2b]
    // 0x4ac418: DecompressPointer r2
    //     0x4ac418: add             x2, x2, HEAP, lsl #32
    // 0x4ac41c: cmp             w2, NULL
    // 0x4ac420: b.eq            #0x4ac454
    // 0x4ac424: mov             x2, x3
    // 0x4ac428: r0 = _unregisterLeader()
    //     0x4ac428: bl              #0x4ac494  ; [package:flutter/src/rendering/layer.dart] LayerLink::_unregisterLeader
    // 0x4ac42c: ldur            x0, [fp, #-8]
    // 0x4ac430: ldur            x1, [fp, #-0x10]
    // 0x4ac434: StoreField: r1->field_7 = r0
    //     0x4ac434: stur            w0, [x1, #7]
    //     0x4ac438: ldurb           w16, [x1, #-1]
    //     0x4ac43c: ldurb           w17, [x0, #-1]
    //     0x4ac440: and             x16, x17, x16, lsr #2
    //     0x4ac444: tst             x16, HEAP, lsr #32
    //     0x4ac448: b.eq            #0x4ac450
    //     0x4ac44c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4ac450: b               #0x4ac458
    // 0x4ac454: mov             x1, x0
    // 0x4ac458: ldur            x2, [fp, #-8]
    // 0x4ac45c: mov             x0, x1
    // 0x4ac460: StoreField: r2->field_47 = r0
    //     0x4ac460: stur            w0, [x2, #0x47]
    //     0x4ac464: ldurb           w16, [x2, #-1]
    //     0x4ac468: ldurb           w17, [x0, #-1]
    //     0x4ac46c: and             x16, x17, x16, lsr #2
    //     0x4ac470: tst             x16, HEAP, lsr #32
    //     0x4ac474: b.eq            #0x4ac47c
    //     0x4ac478: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4ac47c: r0 = Null
    //     0x4ac47c: mov             x0, NULL
    // 0x4ac480: LeaveFrame
    //     0x4ac480: mov             SP, fp
    //     0x4ac484: ldp             fp, lr, [SP], #0x10
    // 0x4ac488: ret
    //     0x4ac488: ret             
    // 0x4ac48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ac48c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ac490: b               #0x4ac3f4
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4f23b8, size: 0x134
    // 0x4f23b8: EnterFrame
    //     0x4f23b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4f23bc: mov             fp, SP
    // 0x4f23c0: AllocStack(0x30)
    //     0x4f23c0: sub             SP, SP, #0x30
    // 0x4f23c4: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4f23c4: mov             x0, x1
    //     0x4f23c8: stur            x1, [fp, #-8]
    //     0x4f23cc: mov             x1, x2
    //     0x4f23d0: stur            x2, [fp, #-0x10]
    // 0x4f23d4: CheckStackOverflow
    //     0x4f23d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f23d8: cmp             SP, x16
    //     0x4f23dc: b.ls            #0x4f24e4
    // 0x4f23e0: LoadField: r2 = r0->field_4b
    //     0x4f23e0: ldur            w2, [x0, #0x4b]
    // 0x4f23e4: DecompressPointer r2
    //     0x4f23e4: add             x2, x2, HEAP, lsl #32
    // 0x4f23e8: r16 = Instance_Offset
    //     0x4f23e8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4f23ec: ldr             x16, [x16, #0x60]
    // 0x4f23f0: stp             x16, x2, [SP]
    // 0x4f23f4: r0 = ==()
    //     0x4f23f4: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4f23f8: tbz             w0, #4, #0x4f2490
    // 0x4f23fc: ldur            x0, [fp, #-8]
    // 0x4f2400: LoadField: r1 = r0->field_4b
    //     0x4f2400: ldur            w1, [x0, #0x4b]
    // 0x4f2404: DecompressPointer r1
    //     0x4f2404: add             x1, x1, HEAP, lsl #32
    // 0x4f2408: LoadField: d0 = r1->field_7
    //     0x4f2408: ldur            d0, [x1, #7]
    // 0x4f240c: LoadField: d1 = r1->field_f
    //     0x4f240c: ldur            d1, [x1, #0xf]
    // 0x4f2410: r1 = Null
    //     0x4f2410: mov             x1, NULL
    // 0x4f2414: r0 = Matrix4.translationValues()
    //     0x4f2414: bl              #0x444118  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x4f2418: LoadField: r3 = r0->field_7
    //     0x4f2418: ldur            w3, [x0, #7]
    // 0x4f241c: DecompressPointer r3
    //     0x4f241c: add             x3, x3, HEAP, lsl #32
    // 0x4f2420: ldur            x4, [fp, #-8]
    // 0x4f2424: stur            x3, [fp, #-0x20]
    // 0x4f2428: LoadField: r5 = r4->field_27
    //     0x4f2428: ldur            w5, [x4, #0x27]
    // 0x4f242c: DecompressPointer r5
    //     0x4f242c: add             x5, x5, HEAP, lsl #32
    // 0x4f2430: mov             x0, x5
    // 0x4f2434: stur            x5, [fp, #-0x18]
    // 0x4f2438: r2 = Null
    //     0x4f2438: mov             x2, NULL
    // 0x4f243c: r1 = Null
    //     0x4f243c: mov             x1, NULL
    // 0x4f2440: r4 = LoadClassIdInstr(r0)
    //     0x4f2440: ldur            x4, [x0, #-1]
    //     0x4f2444: ubfx            x4, x4, #0xc, #0x14
    // 0x4f2448: cmp             x4, #0x733
    // 0x4f244c: b.eq            #0x4f2464
    // 0x4f2450: r8 = TransformEngineLayer?
    //     0x4f2450: add             x8, PP, #0xf, lsl #12  ; [pp+0xfb78] Type: TransformEngineLayer?
    //     0x4f2454: ldr             x8, [x8, #0xb78]
    // 0x4f2458: r3 = Null
    //     0x4f2458: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e240] Null
    //     0x4f245c: ldr             x3, [x3, #0x240]
    // 0x4f2460: r0 = DefaultNullableTypeTest()
    //     0x4f2460: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f2464: ldur            x16, [fp, #-0x18]
    // 0x4f2468: str             x16, [SP]
    // 0x4f246c: ldur            x1, [fp, #-0x10]
    // 0x4f2470: ldur            x2, [fp, #-0x20]
    // 0x4f2474: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x4f2474: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb90] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x4f2478: ldr             x4, [x4, #0xb90]
    // 0x4f247c: r0 = pushTransform()
    //     0x4f247c: bl              #0x4ada34  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x4f2480: ldur            x1, [fp, #-8]
    // 0x4f2484: mov             x2, x0
    // 0x4f2488: r0 = engineLayer=()
    //     0x4f2488: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f248c: b               #0x4f249c
    // 0x4f2490: ldur            x1, [fp, #-8]
    // 0x4f2494: r2 = Null
    //     0x4f2494: mov             x2, NULL
    // 0x4f2498: r0 = engineLayer=()
    //     0x4f2498: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f249c: ldur            x0, [fp, #-8]
    // 0x4f24a0: mov             x1, x0
    // 0x4f24a4: ldur            x2, [fp, #-0x10]
    // 0x4f24a8: r0 = addChildrenToScene()
    //     0x4f24a8: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f24ac: ldur            x0, [fp, #-8]
    // 0x4f24b0: LoadField: r1 = r0->field_4b
    //     0x4f24b0: ldur            w1, [x0, #0x4b]
    // 0x4f24b4: DecompressPointer r1
    //     0x4f24b4: add             x1, x1, HEAP, lsl #32
    // 0x4f24b8: r16 = Instance_Offset
    //     0x4f24b8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4f24bc: ldr             x16, [x16, #0x60]
    // 0x4f24c0: stp             x16, x1, [SP]
    // 0x4f24c4: r0 = ==()
    //     0x4f24c4: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4f24c8: tbz             w0, #4, #0x4f24d4
    // 0x4f24cc: ldur            x1, [fp, #-0x10]
    // 0x4f24d0: r0 = pop()
    //     0x4f24d0: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4f24d4: r0 = Null
    //     0x4f24d4: mov             x0, NULL
    // 0x4f24d8: LeaveFrame
    //     0x4f24d8: mov             SP, fp
    //     0x4f24dc: ldp             fp, lr, [SP], #0x10
    // 0x4f24e0: ret
    //     0x4f24e0: ret             
    // 0x4f24e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f24e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f24e8: b               #0x4f23e0
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x6eb024, size: 0x98
    // 0x6eb024: EnterFrame
    //     0x6eb024: stp             fp, lr, [SP, #-0x10]!
    //     0x6eb028: mov             fp, SP
    // 0x6eb02c: AllocStack(0x30)
    //     0x6eb02c: sub             SP, SP, #0x30
    // 0x6eb030: SetupParameters()
    //     0x6eb030: ldur            w0, [x4, #0xf]
    //     0x6eb034: cbnz            w0, #0x6eb040
    //     0x6eb038: mov             x1, NULL
    //     0x6eb03c: b               #0x6eb050
    //     0x6eb040: ldur            w1, [x4, #0x17]
    //     0x6eb044: add             x2, fp, w1, sxtw #2
    //     0x6eb048: ldr             x2, [x2, #0x10]
    //     0x6eb04c: mov             x1, x2
    // 0x6eb050: CheckStackOverflow
    //     0x6eb050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eb054: cmp             SP, x16
    //     0x6eb058: b.ls            #0x6eb0b4
    // 0x6eb05c: cbnz            w0, #0x6eb068
    // 0x6eb060: r3 = <Object>
    //     0x6eb060: ldr             x3, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x6eb064: b               #0x6eb06c
    // 0x6eb068: mov             x3, x1
    // 0x6eb06c: ldr             x0, [fp, #0x28]
    // 0x6eb070: stur            x3, [fp, #-8]
    // 0x6eb074: LoadField: r2 = r0->field_4b
    //     0x6eb074: ldur            w2, [x0, #0x4b]
    // 0x6eb078: DecompressPointer r2
    //     0x6eb078: add             x2, x2, HEAP, lsl #32
    // 0x6eb07c: ldr             x1, [fp, #0x18]
    // 0x6eb080: r0 = -()
    //     0x6eb080: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x6eb084: ldur            x16, [fp, #-8]
    // 0x6eb088: ldr             lr, [fp, #0x28]
    // 0x6eb08c: stp             lr, x16, [SP, #0x18]
    // 0x6eb090: ldr             x16, [fp, #0x20]
    // 0x6eb094: stp             x0, x16, [SP, #8]
    // 0x6eb098: r16 = true
    //     0x6eb098: add             x16, NULL, #0x20  ; true
    // 0x6eb09c: str             x16, [SP]
    // 0x6eb0a0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6eb0a0: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6eb0a4: r0 = findAnnotations()
    //     0x6eb0a4: bl              #0x6eaf0c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x6eb0a8: LeaveFrame
    //     0x6eb0a8: mov             SP, fp
    //     0x6eb0ac: ldp             fp, lr, [SP], #0x10
    // 0x6eb0b0: ret
    //     0x6eb0b0: ret             
    // 0x6eb0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eb0b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eb0b8: b               #0x6eb05c
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x76e20c, size: 0x78
    // 0x76e20c: EnterFrame
    //     0x76e20c: stp             fp, lr, [SP, #-0x10]!
    //     0x76e210: mov             fp, SP
    // 0x76e214: AllocStack(0x20)
    //     0x76e214: sub             SP, SP, #0x20
    // 0x76e218: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x76e218: mov             x0, x1
    //     0x76e21c: stur            x1, [fp, #-8]
    //     0x76e220: mov             x1, x2
    //     0x76e224: stur            x2, [fp, #-0x10]
    // 0x76e228: CheckStackOverflow
    //     0x76e228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e22c: cmp             SP, x16
    //     0x76e230: b.ls            #0x76e27c
    // 0x76e234: LoadField: r2 = r0->field_4b
    //     0x76e234: ldur            w2, [x0, #0x4b]
    // 0x76e238: DecompressPointer r2
    //     0x76e238: add             x2, x2, HEAP, lsl #32
    // 0x76e23c: r16 = Instance_Offset
    //     0x76e23c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x76e240: ldr             x16, [x16, #0x60]
    // 0x76e244: stp             x16, x2, [SP]
    // 0x76e248: r0 = ==()
    //     0x76e248: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x76e24c: tbz             w0, #4, #0x76e26c
    // 0x76e250: ldur            x0, [fp, #-8]
    // 0x76e254: LoadField: r1 = r0->field_4b
    //     0x76e254: ldur            w1, [x0, #0x4b]
    // 0x76e258: DecompressPointer r1
    //     0x76e258: add             x1, x1, HEAP, lsl #32
    // 0x76e25c: LoadField: d0 = r1->field_7
    //     0x76e25c: ldur            d0, [x1, #7]
    // 0x76e260: LoadField: d1 = r1->field_f
    //     0x76e260: ldur            d1, [x1, #0xf]
    // 0x76e264: ldur            x1, [fp, #-0x10]
    // 0x76e268: r0 = translateByDouble()
    //     0x76e268: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x76e26c: r0 = Null
    //     0x76e26c: mov             x0, NULL
    // 0x76e270: LeaveFrame
    //     0x76e270: mov             SP, fp
    //     0x76e274: ldp             fp, lr, [SP], #0x10
    // 0x76e278: ret
    //     0x76e278: ret             
    // 0x76e27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e27c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e280: b               #0x76e234
  }
  _ attach(/* No info */) {
    // ** addr: 0x76fea4, size: 0x68
    // 0x76fea4: EnterFrame
    //     0x76fea4: stp             fp, lr, [SP, #-0x10]!
    //     0x76fea8: mov             fp, SP
    // 0x76feac: AllocStack(0x8)
    //     0x76feac: sub             SP, SP, #8
    // 0x76feb0: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0x76feb0: mov             x0, x1
    //     0x76feb4: stur            x1, [fp, #-8]
    // 0x76feb8: CheckStackOverflow
    //     0x76feb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76febc: cmp             SP, x16
    //     0x76fec0: b.ls            #0x76ff04
    // 0x76fec4: mov             x1, x0
    // 0x76fec8: r0 = attach()
    //     0x76fec8: bl              #0x76ff0c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::attach
    // 0x76fecc: ldur            x0, [fp, #-8]
    // 0x76fed0: LoadField: r1 = r0->field_47
    //     0x76fed0: ldur            w1, [x0, #0x47]
    // 0x76fed4: DecompressPointer r1
    //     0x76fed4: add             x1, x1, HEAP, lsl #32
    // 0x76fed8: StoreField: r1->field_7 = r0
    //     0x76fed8: stur            w0, [x1, #7]
    //     0x76fedc: ldurb           w16, [x1, #-1]
    //     0x76fee0: ldurb           w17, [x0, #-1]
    //     0x76fee4: and             x16, x17, x16, lsr #2
    //     0x76fee8: tst             x16, HEAP, lsr #32
    //     0x76feec: b.eq            #0x76fef4
    //     0x76fef0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x76fef4: r0 = Null
    //     0x76fef4: mov             x0, NULL
    // 0x76fef8: LeaveFrame
    //     0x76fef8: mov             SP, fp
    //     0x76fefc: ldp             fp, lr, [SP], #0x10
    // 0x76ff00: ret
    //     0x76ff00: ret             
    // 0x76ff04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ff04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ff08: b               #0x76fec4
  }
  _ detach(/* No info */) {
    // ** addr: 0x77ada0, size: 0x50
    // 0x77ada0: EnterFrame
    //     0x77ada0: stp             fp, lr, [SP, #-0x10]!
    //     0x77ada4: mov             fp, SP
    // 0x77ada8: AllocStack(0x8)
    //     0x77ada8: sub             SP, SP, #8
    // 0x77adac: SetupParameters(LeaderLayer this /* r1 => r0, fp-0x8 */)
    //     0x77adac: mov             x0, x1
    //     0x77adb0: stur            x1, [fp, #-8]
    // 0x77adb4: CheckStackOverflow
    //     0x77adb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x77adb8: cmp             SP, x16
    //     0x77adbc: b.ls            #0x77ade8
    // 0x77adc0: LoadField: r1 = r0->field_47
    //     0x77adc0: ldur            w1, [x0, #0x47]
    // 0x77adc4: DecompressPointer r1
    //     0x77adc4: add             x1, x1, HEAP, lsl #32
    // 0x77adc8: mov             x2, x0
    // 0x77adcc: r0 = _unregisterLeader()
    //     0x77adcc: bl              #0x4ac494  ; [package:flutter/src/rendering/layer.dart] LayerLink::_unregisterLeader
    // 0x77add0: ldur            x1, [fp, #-8]
    // 0x77add4: r0 = detach()
    //     0x77add4: bl              #0x77adf0  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::detach
    // 0x77add8: r0 = Null
    //     0x77add8: mov             x0, NULL
    // 0x77addc: LeaveFrame
    //     0x77addc: mov             SP, fp
    //     0x77ade0: ldp             fp, lr, [SP], #0x10
    // 0x77ade4: ret
    //     0x77ade4: ret             
    // 0x77ade8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77ade8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77adec: b               #0x77adc0
  }
}

// class id: 2231, size: 0x54, field offset: 0x48
class BackdropFilterLayer extends ContainerLayer {

  set _ filter=(/* No info */) {
    // ** addr: 0x4a81e4, size: 0x94
    // 0x4a81e4: EnterFrame
    //     0x4a81e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a81e8: mov             fp, SP
    // 0x4a81ec: AllocStack(0x20)
    //     0x4a81ec: sub             SP, SP, #0x20
    // 0x4a81f0: SetupParameters(BackdropFilterLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4a81f0: stur            x1, [fp, #-8]
    //     0x4a81f4: mov             x16, x2
    //     0x4a81f8: mov             x2, x1
    //     0x4a81fc: mov             x1, x16
    //     0x4a8200: stur            x1, [fp, #-0x10]
    // 0x4a8204: CheckStackOverflow
    //     0x4a8204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8208: cmp             SP, x16
    //     0x4a820c: b.ls            #0x4a8270
    // 0x4a8210: LoadField: r0 = r2->field_47
    //     0x4a8210: ldur            w0, [x2, #0x47]
    // 0x4a8214: DecompressPointer r0
    //     0x4a8214: add             x0, x0, HEAP, lsl #32
    // 0x4a8218: r3 = LoadClassIdInstr(r1)
    //     0x4a8218: ldur            x3, [x1, #-1]
    //     0x4a821c: ubfx            x3, x3, #0xc, #0x14
    // 0x4a8220: stp             x0, x1, [SP]
    // 0x4a8224: mov             x0, x3
    // 0x4a8228: mov             lr, x0
    // 0x4a822c: ldr             lr, [x21, lr, lsl #3]
    // 0x4a8230: blr             lr
    // 0x4a8234: tbz             w0, #4, #0x4a8260
    // 0x4a8238: ldur            x1, [fp, #-8]
    // 0x4a823c: ldur            x0, [fp, #-0x10]
    // 0x4a8240: StoreField: r1->field_47 = r0
    //     0x4a8240: stur            w0, [x1, #0x47]
    //     0x4a8244: ldurb           w16, [x1, #-1]
    //     0x4a8248: ldurb           w17, [x0, #-1]
    //     0x4a824c: and             x16, x17, x16, lsr #2
    //     0x4a8250: tst             x16, HEAP, lsr #32
    //     0x4a8254: b.eq            #0x4a825c
    //     0x4a8258: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a825c: r0 = markNeedsAddToScene()
    //     0x4a825c: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4a8260: r0 = Null
    //     0x4a8260: mov             x0, NULL
    // 0x4a8264: LeaveFrame
    //     0x4a8264: mov             SP, fp
    //     0x4a8268: ldp             fp, lr, [SP], #0x10
    // 0x4a826c: ret
    //     0x4a826c: ret             
    // 0x4a8270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8270: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8274: b               #0x4a8210
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4f1f9c, size: 0xd0
    // 0x4f1f9c: EnterFrame
    //     0x4f1f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f1fa0: mov             fp, SP
    // 0x4f1fa4: AllocStack(0x20)
    //     0x4f1fa4: sub             SP, SP, #0x20
    // 0x4f1fa8: SetupParameters(BackdropFilterLayer this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x4f1fa8: mov             x4, x1
    //     0x4f1fac: mov             x3, x2
    //     0x4f1fb0: stur            x1, [fp, #-0x18]
    //     0x4f1fb4: stur            x2, [fp, #-0x20]
    // 0x4f1fb8: CheckStackOverflow
    //     0x4f1fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f1fbc: cmp             SP, x16
    //     0x4f1fc0: b.ls            #0x4f2060
    // 0x4f1fc4: LoadField: r5 = r4->field_47
    //     0x4f1fc4: ldur            w5, [x4, #0x47]
    // 0x4f1fc8: DecompressPointer r5
    //     0x4f1fc8: add             x5, x5, HEAP, lsl #32
    // 0x4f1fcc: stur            x5, [fp, #-0x10]
    // 0x4f1fd0: cmp             w5, NULL
    // 0x4f1fd4: b.eq            #0x4f2068
    // 0x4f1fd8: LoadField: r6 = r4->field_27
    //     0x4f1fd8: ldur            w6, [x4, #0x27]
    // 0x4f1fdc: DecompressPointer r6
    //     0x4f1fdc: add             x6, x6, HEAP, lsl #32
    // 0x4f1fe0: mov             x0, x6
    // 0x4f1fe4: stur            x6, [fp, #-8]
    // 0x4f1fe8: r2 = Null
    //     0x4f1fe8: mov             x2, NULL
    // 0x4f1fec: r1 = Null
    //     0x4f1fec: mov             x1, NULL
    // 0x4f1ff0: r4 = LoadClassIdInstr(r0)
    //     0x4f1ff0: ldur            x4, [x0, #-1]
    //     0x4f1ff4: ubfx            x4, x4, #0xc, #0x14
    // 0x4f1ff8: cmp             x4, #0x72a
    // 0x4f1ffc: b.eq            #0x4f2014
    // 0x4f2000: r8 = BackdropFilterEngineLayer?
    //     0x4f2000: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c460] Type: BackdropFilterEngineLayer?
    //     0x4f2004: ldr             x8, [x8, #0x460]
    // 0x4f2008: r3 = Null
    //     0x4f2008: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c468] Null
    //     0x4f200c: ldr             x3, [x3, #0x468]
    // 0x4f2010: r0 = DefaultNullableTypeTest()
    //     0x4f2010: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f2014: ldur            x1, [fp, #-0x20]
    // 0x4f2018: ldur            x2, [fp, #-0x10]
    // 0x4f201c: ldur            x6, [fp, #-8]
    // 0x4f2020: r3 = Null
    //     0x4f2020: mov             x3, NULL
    // 0x4f2024: r5 = Instance_BlendMode
    //     0x4f2024: add             x5, PP, #0x15, lsl #12  ; [pp+0x15290] Obj!BlendMode@88d2f1
    //     0x4f2028: ldr             x5, [x5, #0x290]
    // 0x4f202c: r0 = pushBackdropFilter()
    //     0x4f202c: bl              #0x4f206c  ; [dart:ui] _NativeSceneBuilder::pushBackdropFilter
    // 0x4f2030: ldur            x1, [fp, #-0x18]
    // 0x4f2034: mov             x2, x0
    // 0x4f2038: r0 = engineLayer=()
    //     0x4f2038: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f203c: ldur            x1, [fp, #-0x18]
    // 0x4f2040: ldur            x2, [fp, #-0x20]
    // 0x4f2044: r0 = addChildrenToScene()
    //     0x4f2044: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f2048: ldur            x1, [fp, #-0x20]
    // 0x4f204c: r0 = pop()
    //     0x4f204c: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4f2050: r0 = Null
    //     0x4f2050: mov             x0, NULL
    // 0x4f2054: LeaveFrame
    //     0x4f2054: mov             SP, fp
    //     0x4f2058: ldp             fp, lr, [SP], #0x10
    // 0x4f205c: ret
    //     0x4f205c: ret             
    // 0x4f2060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f2060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f2064: b               #0x4f1fc4
    // 0x4f2068: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f2068: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2233, size: 0x50, field offset: 0x48
class ClipPathLayer extends ContainerLayer {

  set _ clipPath=(/* No info */) {
    // ** addr: 0x4a90f4, size: 0x60
    // 0x4a90f4: EnterFrame
    //     0x4a90f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4a90f8: mov             fp, SP
    // 0x4a90fc: mov             x0, x2
    // 0x4a9100: CheckStackOverflow
    //     0x4a9100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9104: cmp             SP, x16
    //     0x4a9108: b.ls            #0x4a914c
    // 0x4a910c: LoadField: r2 = r1->field_47
    //     0x4a910c: ldur            w2, [x1, #0x47]
    // 0x4a9110: DecompressPointer r2
    //     0x4a9110: add             x2, x2, HEAP, lsl #32
    // 0x4a9114: cmp             w0, w2
    // 0x4a9118: b.eq            #0x4a913c
    // 0x4a911c: StoreField: r1->field_47 = r0
    //     0x4a911c: stur            w0, [x1, #0x47]
    //     0x4a9120: ldurb           w16, [x1, #-1]
    //     0x4a9124: ldurb           w17, [x0, #-1]
    //     0x4a9128: and             x16, x17, x16, lsr #2
    //     0x4a912c: tst             x16, HEAP, lsr #32
    //     0x4a9130: b.eq            #0x4a9138
    //     0x4a9134: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a9138: r0 = markNeedsAddToScene()
    //     0x4a9138: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4a913c: r0 = Null
    //     0x4a913c: mov             x0, NULL
    // 0x4a9140: LeaveFrame
    //     0x4a9140: mov             SP, fp
    //     0x4a9144: ldp             fp, lr, [SP], #0x10
    // 0x4a9148: ret
    //     0x4a9148: ret             
    // 0x4a914c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a914c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a9150: b               #0x4a910c
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4f1bb4, size: 0xd4
    // 0x4f1bb4: EnterFrame
    //     0x4f1bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f1bb8: mov             fp, SP
    // 0x4f1bbc: AllocStack(0x28)
    //     0x4f1bbc: sub             SP, SP, #0x28
    // 0x4f1bc0: SetupParameters(ClipPathLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x4f1bc0: mov             x4, x1
    //     0x4f1bc4: mov             x3, x2
    //     0x4f1bc8: stur            x1, [fp, #-0x20]
    //     0x4f1bcc: stur            x2, [fp, #-0x28]
    // 0x4f1bd0: CheckStackOverflow
    //     0x4f1bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f1bd4: cmp             SP, x16
    //     0x4f1bd8: b.ls            #0x4f1c7c
    // 0x4f1bdc: LoadField: r5 = r4->field_47
    //     0x4f1bdc: ldur            w5, [x4, #0x47]
    // 0x4f1be0: DecompressPointer r5
    //     0x4f1be0: add             x5, x5, HEAP, lsl #32
    // 0x4f1be4: stur            x5, [fp, #-0x18]
    // 0x4f1be8: cmp             w5, NULL
    // 0x4f1bec: b.eq            #0x4f1c84
    // 0x4f1bf0: LoadField: r6 = r4->field_4b
    //     0x4f1bf0: ldur            w6, [x4, #0x4b]
    // 0x4f1bf4: DecompressPointer r6
    //     0x4f1bf4: add             x6, x6, HEAP, lsl #32
    // 0x4f1bf8: stur            x6, [fp, #-0x10]
    // 0x4f1bfc: LoadField: r7 = r4->field_27
    //     0x4f1bfc: ldur            w7, [x4, #0x27]
    // 0x4f1c00: DecompressPointer r7
    //     0x4f1c00: add             x7, x7, HEAP, lsl #32
    // 0x4f1c04: mov             x0, x7
    // 0x4f1c08: stur            x7, [fp, #-8]
    // 0x4f1c0c: r2 = Null
    //     0x4f1c0c: mov             x2, NULL
    // 0x4f1c10: r1 = Null
    //     0x4f1c10: mov             x1, NULL
    // 0x4f1c14: r4 = LoadClassIdInstr(r0)
    //     0x4f1c14: ldur            x4, [x0, #-1]
    //     0x4f1c18: ubfx            x4, x4, #0xc, #0x14
    // 0x4f1c1c: cmp             x4, #0x72e
    // 0x4f1c20: b.eq            #0x4f1c38
    // 0x4f1c24: r8 = ClipPathEngineLayer?
    //     0x4f1c24: add             x8, PP, #0x17, lsl #12  ; [pp+0x17728] Type: ClipPathEngineLayer?
    //     0x4f1c28: ldr             x8, [x8, #0x728]
    // 0x4f1c2c: r3 = Null
    //     0x4f1c2c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17730] Null
    //     0x4f1c30: ldr             x3, [x3, #0x730]
    // 0x4f1c34: r0 = DefaultNullableTypeTest()
    //     0x4f1c34: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f1c38: ldur            x1, [fp, #-0x28]
    // 0x4f1c3c: ldur            x2, [fp, #-0x18]
    // 0x4f1c40: ldur            x3, [fp, #-0x10]
    // 0x4f1c44: ldur            x5, [fp, #-8]
    // 0x4f1c48: r0 = pushClipPath()
    //     0x4f1c48: bl              #0x4f1c88  ; [dart:ui] _NativeSceneBuilder::pushClipPath
    // 0x4f1c4c: ldur            x1, [fp, #-0x20]
    // 0x4f1c50: mov             x2, x0
    // 0x4f1c54: r0 = engineLayer=()
    //     0x4f1c54: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f1c58: ldur            x1, [fp, #-0x20]
    // 0x4f1c5c: ldur            x2, [fp, #-0x28]
    // 0x4f1c60: r0 = addChildrenToScene()
    //     0x4f1c60: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f1c64: ldur            x1, [fp, #-0x28]
    // 0x4f1c68: r0 = pop()
    //     0x4f1c68: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4f1c6c: r0 = Null
    //     0x4f1c6c: mov             x0, NULL
    // 0x4f1c70: LeaveFrame
    //     0x4f1c70: mov             SP, fp
    //     0x4f1c74: ldp             fp, lr, [SP], #0x10
    // 0x4f1c78: ret
    //     0x4f1c78: ret             
    // 0x4f1c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f1c7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f1c80: b               #0x4f1bdc
    // 0x4f1c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f1c84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x6eae50, size: 0xbc
    // 0x6eae50: EnterFrame
    //     0x6eae50: stp             fp, lr, [SP, #-0x10]!
    //     0x6eae54: mov             fp, SP
    // 0x6eae58: AllocStack(0x30)
    //     0x6eae58: sub             SP, SP, #0x30
    // 0x6eae5c: SetupParameters()
    //     0x6eae5c: ldur            w0, [x4, #0xf]
    //     0x6eae60: cbnz            w0, #0x6eae6c
    //     0x6eae64: mov             x1, NULL
    //     0x6eae68: b               #0x6eae7c
    //     0x6eae6c: ldur            w1, [x4, #0x17]
    //     0x6eae70: add             x2, fp, w1, sxtw #2
    //     0x6eae74: ldr             x2, [x2, #0x10]
    //     0x6eae78: mov             x1, x2
    // 0x6eae7c: CheckStackOverflow
    //     0x6eae7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eae80: cmp             SP, x16
    //     0x6eae84: b.ls            #0x6eaf00
    // 0x6eae88: cbnz            w0, #0x6eae94
    // 0x6eae8c: r3 = <Object>
    //     0x6eae8c: ldr             x3, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x6eae90: b               #0x6eae98
    // 0x6eae94: mov             x3, x1
    // 0x6eae98: ldr             x0, [fp, #0x28]
    // 0x6eae9c: stur            x3, [fp, #-8]
    // 0x6eaea0: LoadField: r1 = r0->field_47
    //     0x6eaea0: ldur            w1, [x0, #0x47]
    // 0x6eaea4: DecompressPointer r1
    //     0x6eaea4: add             x1, x1, HEAP, lsl #32
    // 0x6eaea8: cmp             w1, NULL
    // 0x6eaeac: b.eq            #0x6eaf08
    // 0x6eaeb0: ldr             x2, [fp, #0x18]
    // 0x6eaeb4: r0 = contains()
    //     0x6eaeb4: bl              #0x4426fc  ; [dart:ui] _NativePath::contains
    // 0x6eaeb8: tbz             w0, #4, #0x6eaecc
    // 0x6eaebc: r0 = false
    //     0x6eaebc: add             x0, NULL, #0x30  ; false
    // 0x6eaec0: LeaveFrame
    //     0x6eaec0: mov             SP, fp
    //     0x6eaec4: ldp             fp, lr, [SP], #0x10
    // 0x6eaec8: ret
    //     0x6eaec8: ret             
    // 0x6eaecc: ldur            x16, [fp, #-8]
    // 0x6eaed0: ldr             lr, [fp, #0x28]
    // 0x6eaed4: stp             lr, x16, [SP, #0x18]
    // 0x6eaed8: ldr             x16, [fp, #0x20]
    // 0x6eaedc: ldr             lr, [fp, #0x18]
    // 0x6eaee0: stp             lr, x16, [SP, #8]
    // 0x6eaee4: r16 = true
    //     0x6eaee4: add             x16, NULL, #0x20  ; true
    // 0x6eaee8: str             x16, [SP]
    // 0x6eaeec: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6eaeec: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6eaef0: r0 = findAnnotations()
    //     0x6eaef0: bl              #0x6eaf0c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x6eaef4: LeaveFrame
    //     0x6eaef4: mov             SP, fp
    //     0x6eaef8: ldp             fp, lr, [SP], #0x10
    // 0x6eaefc: ret
    //     0x6eaefc: ret             
    // 0x6eaf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eaf00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eaf04: b               #0x6eae88
    // 0x6eaf08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6eaf08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2234, size: 0x50, field offset: 0x48
class ClipRSuperellipseLayer extends ContainerLayer {

  _ addToScene(/* No info */) {
    // ** addr: 0x4f17ac, size: 0xd4
    // 0x4f17ac: EnterFrame
    //     0x4f17ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4f17b0: mov             fp, SP
    // 0x4f17b4: AllocStack(0x28)
    //     0x4f17b4: sub             SP, SP, #0x28
    // 0x4f17b8: SetupParameters(ClipRSuperellipseLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x4f17b8: mov             x4, x1
    //     0x4f17bc: mov             x3, x2
    //     0x4f17c0: stur            x1, [fp, #-0x20]
    //     0x4f17c4: stur            x2, [fp, #-0x28]
    // 0x4f17c8: CheckStackOverflow
    //     0x4f17c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f17cc: cmp             SP, x16
    //     0x4f17d0: b.ls            #0x4f1874
    // 0x4f17d4: LoadField: r5 = r4->field_47
    //     0x4f17d4: ldur            w5, [x4, #0x47]
    // 0x4f17d8: DecompressPointer r5
    //     0x4f17d8: add             x5, x5, HEAP, lsl #32
    // 0x4f17dc: stur            x5, [fp, #-0x18]
    // 0x4f17e0: cmp             w5, NULL
    // 0x4f17e4: b.eq            #0x4f187c
    // 0x4f17e8: LoadField: r6 = r4->field_4b
    //     0x4f17e8: ldur            w6, [x4, #0x4b]
    // 0x4f17ec: DecompressPointer r6
    //     0x4f17ec: add             x6, x6, HEAP, lsl #32
    // 0x4f17f0: stur            x6, [fp, #-0x10]
    // 0x4f17f4: LoadField: r7 = r4->field_27
    //     0x4f17f4: ldur            w7, [x4, #0x27]
    // 0x4f17f8: DecompressPointer r7
    //     0x4f17f8: add             x7, x7, HEAP, lsl #32
    // 0x4f17fc: mov             x0, x7
    // 0x4f1800: stur            x7, [fp, #-8]
    // 0x4f1804: r2 = Null
    //     0x4f1804: mov             x2, NULL
    // 0x4f1808: r1 = Null
    //     0x4f1808: mov             x1, NULL
    // 0x4f180c: r4 = LoadClassIdInstr(r0)
    //     0x4f180c: ldur            x4, [x0, #-1]
    //     0x4f1810: ubfx            x4, x4, #0xc, #0x14
    // 0x4f1814: cmp             x4, #0x72f
    // 0x4f1818: b.eq            #0x4f1830
    // 0x4f181c: r8 = ClipRSuperellipseEngineLayer?
    //     0x4f181c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e218] Type: ClipRSuperellipseEngineLayer?
    //     0x4f1820: ldr             x8, [x8, #0x218]
    // 0x4f1824: r3 = Null
    //     0x4f1824: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e220] Null
    //     0x4f1828: ldr             x3, [x3, #0x220]
    // 0x4f182c: r0 = DefaultNullableTypeTest()
    //     0x4f182c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f1830: ldur            x1, [fp, #-0x28]
    // 0x4f1834: ldur            x2, [fp, #-0x18]
    // 0x4f1838: ldur            x3, [fp, #-0x10]
    // 0x4f183c: ldur            x5, [fp, #-8]
    // 0x4f1840: r0 = pushClipRSuperellipse()
    //     0x4f1840: bl              #0x4f1880  ; [dart:ui] _NativeSceneBuilder::pushClipRSuperellipse
    // 0x4f1844: ldur            x1, [fp, #-0x20]
    // 0x4f1848: mov             x2, x0
    // 0x4f184c: r0 = engineLayer=()
    //     0x4f184c: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f1850: ldur            x1, [fp, #-0x20]
    // 0x4f1854: ldur            x2, [fp, #-0x28]
    // 0x4f1858: r0 = addChildrenToScene()
    //     0x4f1858: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f185c: ldur            x1, [fp, #-0x28]
    // 0x4f1860: r0 = pop()
    //     0x4f1860: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4f1864: r0 = Null
    //     0x4f1864: mov             x0, NULL
    // 0x4f1868: LeaveFrame
    //     0x4f1868: mov             SP, fp
    //     0x4f186c: ldp             fp, lr, [SP], #0x10
    // 0x4f1870: ret
    //     0x4f1870: ret             
    // 0x4f1874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f1874: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f1878: b               #0x4f17d4
    // 0x4f187c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f187c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x6ead8c, size: 0xc4
    // 0x6ead8c: EnterFrame
    //     0x6ead8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6ead90: mov             fp, SP
    // 0x6ead94: AllocStack(0x30)
    //     0x6ead94: sub             SP, SP, #0x30
    // 0x6ead98: SetupParameters()
    //     0x6ead98: ldur            w0, [x4, #0xf]
    //     0x6ead9c: cbnz            w0, #0x6eada8
    //     0x6eada0: mov             x1, NULL
    //     0x6eada4: b               #0x6eadb8
    //     0x6eada8: ldur            w1, [x4, #0x17]
    //     0x6eadac: add             x2, fp, w1, sxtw #2
    //     0x6eadb0: ldr             x2, [x2, #0x10]
    //     0x6eadb4: mov             x1, x2
    // 0x6eadb8: CheckStackOverflow
    //     0x6eadb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eadbc: cmp             SP, x16
    //     0x6eadc0: b.ls            #0x6eae44
    // 0x6eadc4: cbnz            w0, #0x6eadd0
    // 0x6eadc8: r2 = <Object>
    //     0x6eadc8: ldr             x2, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x6eadcc: b               #0x6eadd4
    // 0x6eadd0: mov             x2, x1
    // 0x6eadd4: ldr             x0, [fp, #0x28]
    // 0x6eadd8: stur            x2, [fp, #-8]
    // 0x6eaddc: LoadField: r1 = r0->field_47
    //     0x6eaddc: ldur            w1, [x0, #0x47]
    // 0x6eade0: DecompressPointer r1
    //     0x6eade0: add             x1, x1, HEAP, lsl #32
    // 0x6eade4: cmp             w1, NULL
    // 0x6eade8: b.eq            #0x6eae4c
    // 0x6eadec: r0 = outerRect()
    //     0x6eadec: bl              #0x448d44  ; [dart:ui] _RRectLike::outerRect
    // 0x6eadf0: mov             x1, x0
    // 0x6eadf4: ldr             x2, [fp, #0x18]
    // 0x6eadf8: r0 = contains()
    //     0x6eadf8: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x6eadfc: tbz             w0, #4, #0x6eae10
    // 0x6eae00: r0 = false
    //     0x6eae00: add             x0, NULL, #0x30  ; false
    // 0x6eae04: LeaveFrame
    //     0x6eae04: mov             SP, fp
    //     0x6eae08: ldp             fp, lr, [SP], #0x10
    // 0x6eae0c: ret
    //     0x6eae0c: ret             
    // 0x6eae10: ldur            x16, [fp, #-8]
    // 0x6eae14: ldr             lr, [fp, #0x28]
    // 0x6eae18: stp             lr, x16, [SP, #0x18]
    // 0x6eae1c: ldr             x16, [fp, #0x20]
    // 0x6eae20: ldr             lr, [fp, #0x18]
    // 0x6eae24: stp             lr, x16, [SP, #8]
    // 0x6eae28: r16 = true
    //     0x6eae28: add             x16, NULL, #0x20  ; true
    // 0x6eae2c: str             x16, [SP]
    // 0x6eae30: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6eae30: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6eae34: r0 = findAnnotations()
    //     0x6eae34: bl              #0x6eaf0c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x6eae38: LeaveFrame
    //     0x6eae38: mov             SP, fp
    //     0x6eae3c: ldp             fp, lr, [SP], #0x10
    // 0x6eae40: ret
    //     0x6eae40: ret             
    // 0x6eae44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eae44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eae48: b               #0x6eadc4
    // 0x6eae4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6eae4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2235, size: 0x50, field offset: 0x48
class ClipRRectLayer extends ContainerLayer {

  set _ clipRRect=(/* No info */) {
    // ** addr: 0x4a9934, size: 0x78
    // 0x4a9934: EnterFrame
    //     0x4a9934: stp             fp, lr, [SP, #-0x10]!
    //     0x4a9938: mov             fp, SP
    // 0x4a993c: AllocStack(0x20)
    //     0x4a993c: sub             SP, SP, #0x20
    // 0x4a9940: SetupParameters(ClipRRectLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a9940: mov             x0, x2
    //     0x4a9944: stur            x1, [fp, #-8]
    //     0x4a9948: stur            x2, [fp, #-0x10]
    // 0x4a994c: CheckStackOverflow
    //     0x4a994c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a9950: cmp             SP, x16
    //     0x4a9954: b.ls            #0x4a99a4
    // 0x4a9958: LoadField: r2 = r1->field_47
    //     0x4a9958: ldur            w2, [x1, #0x47]
    // 0x4a995c: DecompressPointer r2
    //     0x4a995c: add             x2, x2, HEAP, lsl #32
    // 0x4a9960: stp             x2, x0, [SP]
    // 0x4a9964: r0 = ==()
    //     0x4a9964: bl              #0x7ce84c  ; [dart:ui] _RRectLike::==
    // 0x4a9968: tbz             w0, #4, #0x4a9994
    // 0x4a996c: ldur            x1, [fp, #-8]
    // 0x4a9970: ldur            x0, [fp, #-0x10]
    // 0x4a9974: StoreField: r1->field_47 = r0
    //     0x4a9974: stur            w0, [x1, #0x47]
    //     0x4a9978: ldurb           w16, [x1, #-1]
    //     0x4a997c: ldurb           w17, [x0, #-1]
    //     0x4a9980: and             x16, x17, x16, lsr #2
    //     0x4a9984: tst             x16, HEAP, lsr #32
    //     0x4a9988: b.eq            #0x4a9990
    //     0x4a998c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a9990: r0 = markNeedsAddToScene()
    //     0x4a9990: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4a9994: r0 = Null
    //     0x4a9994: mov             x0, NULL
    // 0x4a9998: LeaveFrame
    //     0x4a9998: mov             SP, fp
    //     0x4a999c: ldp             fp, lr, [SP], #0x10
    // 0x4a99a0: ret
    //     0x4a99a0: ret             
    // 0x4a99a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a99a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a99a8: b               #0x4a9958
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4f1358, size: 0xd4
    // 0x4f1358: EnterFrame
    //     0x4f1358: stp             fp, lr, [SP, #-0x10]!
    //     0x4f135c: mov             fp, SP
    // 0x4f1360: AllocStack(0x28)
    //     0x4f1360: sub             SP, SP, #0x28
    // 0x4f1364: SetupParameters(ClipRRectLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x4f1364: mov             x4, x1
    //     0x4f1368: mov             x3, x2
    //     0x4f136c: stur            x1, [fp, #-0x20]
    //     0x4f1370: stur            x2, [fp, #-0x28]
    // 0x4f1374: CheckStackOverflow
    //     0x4f1374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f1378: cmp             SP, x16
    //     0x4f137c: b.ls            #0x4f1420
    // 0x4f1380: LoadField: r5 = r4->field_47
    //     0x4f1380: ldur            w5, [x4, #0x47]
    // 0x4f1384: DecompressPointer r5
    //     0x4f1384: add             x5, x5, HEAP, lsl #32
    // 0x4f1388: stur            x5, [fp, #-0x18]
    // 0x4f138c: cmp             w5, NULL
    // 0x4f1390: b.eq            #0x4f1428
    // 0x4f1394: LoadField: r6 = r4->field_4b
    //     0x4f1394: ldur            w6, [x4, #0x4b]
    // 0x4f1398: DecompressPointer r6
    //     0x4f1398: add             x6, x6, HEAP, lsl #32
    // 0x4f139c: stur            x6, [fp, #-0x10]
    // 0x4f13a0: LoadField: r7 = r4->field_27
    //     0x4f13a0: ldur            w7, [x4, #0x27]
    // 0x4f13a4: DecompressPointer r7
    //     0x4f13a4: add             x7, x7, HEAP, lsl #32
    // 0x4f13a8: mov             x0, x7
    // 0x4f13ac: stur            x7, [fp, #-8]
    // 0x4f13b0: r2 = Null
    //     0x4f13b0: mov             x2, NULL
    // 0x4f13b4: r1 = Null
    //     0x4f13b4: mov             x1, NULL
    // 0x4f13b8: r4 = LoadClassIdInstr(r0)
    //     0x4f13b8: ldur            x4, [x0, #-1]
    //     0x4f13bc: ubfx            x4, x4, #0xc, #0x14
    // 0x4f13c0: cmp             x4, #0x730
    // 0x4f13c4: b.eq            #0x4f13dc
    // 0x4f13c8: r8 = ClipRRectEngineLayer?
    //     0x4f13c8: add             x8, PP, #0x27, lsl #12  ; [pp+0x27df8] Type: ClipRRectEngineLayer?
    //     0x4f13cc: ldr             x8, [x8, #0xdf8]
    // 0x4f13d0: r3 = Null
    //     0x4f13d0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27e00] Null
    //     0x4f13d4: ldr             x3, [x3, #0xe00]
    // 0x4f13d8: r0 = DefaultNullableTypeTest()
    //     0x4f13d8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f13dc: ldur            x1, [fp, #-0x28]
    // 0x4f13e0: ldur            x2, [fp, #-0x18]
    // 0x4f13e4: ldur            x3, [fp, #-0x10]
    // 0x4f13e8: ldur            x5, [fp, #-8]
    // 0x4f13ec: r0 = pushClipRRect()
    //     0x4f13ec: bl              #0x4f142c  ; [dart:ui] _NativeSceneBuilder::pushClipRRect
    // 0x4f13f0: ldur            x1, [fp, #-0x20]
    // 0x4f13f4: mov             x2, x0
    // 0x4f13f8: r0 = engineLayer=()
    //     0x4f13f8: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f13fc: ldur            x1, [fp, #-0x20]
    // 0x4f1400: ldur            x2, [fp, #-0x28]
    // 0x4f1404: r0 = addChildrenToScene()
    //     0x4f1404: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f1408: ldur            x1, [fp, #-0x28]
    // 0x4f140c: r0 = pop()
    //     0x4f140c: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4f1410: r0 = Null
    //     0x4f1410: mov             x0, NULL
    // 0x4f1414: LeaveFrame
    //     0x4f1414: mov             SP, fp
    //     0x4f1418: ldp             fp, lr, [SP], #0x10
    // 0x4f141c: ret
    //     0x4f141c: ret             
    // 0x4f1420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f1420: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f1424: b               #0x4f1380
    // 0x4f1428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f1428: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x6eacd0, size: 0xbc
    // 0x6eacd0: EnterFrame
    //     0x6eacd0: stp             fp, lr, [SP, #-0x10]!
    //     0x6eacd4: mov             fp, SP
    // 0x6eacd8: AllocStack(0x30)
    //     0x6eacd8: sub             SP, SP, #0x30
    // 0x6eacdc: SetupParameters()
    //     0x6eacdc: ldur            w0, [x4, #0xf]
    //     0x6eace0: cbnz            w0, #0x6eacec
    //     0x6eace4: mov             x1, NULL
    //     0x6eace8: b               #0x6eacfc
    //     0x6eacec: ldur            w1, [x4, #0x17]
    //     0x6eacf0: add             x2, fp, w1, sxtw #2
    //     0x6eacf4: ldr             x2, [x2, #0x10]
    //     0x6eacf8: mov             x1, x2
    // 0x6eacfc: CheckStackOverflow
    //     0x6eacfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ead00: cmp             SP, x16
    //     0x6ead04: b.ls            #0x6ead80
    // 0x6ead08: cbnz            w0, #0x6ead14
    // 0x6ead0c: r3 = <Object>
    //     0x6ead0c: ldr             x3, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x6ead10: b               #0x6ead18
    // 0x6ead14: mov             x3, x1
    // 0x6ead18: ldr             x0, [fp, #0x28]
    // 0x6ead1c: stur            x3, [fp, #-8]
    // 0x6ead20: LoadField: r1 = r0->field_47
    //     0x6ead20: ldur            w1, [x0, #0x47]
    // 0x6ead24: DecompressPointer r1
    //     0x6ead24: add             x1, x1, HEAP, lsl #32
    // 0x6ead28: cmp             w1, NULL
    // 0x6ead2c: b.eq            #0x6ead88
    // 0x6ead30: ldr             x2, [fp, #0x18]
    // 0x6ead34: r0 = contains()
    //     0x6ead34: bl              #0x448e40  ; [dart:ui] RRect::contains
    // 0x6ead38: tbz             w0, #4, #0x6ead4c
    // 0x6ead3c: r0 = false
    //     0x6ead3c: add             x0, NULL, #0x30  ; false
    // 0x6ead40: LeaveFrame
    //     0x6ead40: mov             SP, fp
    //     0x6ead44: ldp             fp, lr, [SP], #0x10
    // 0x6ead48: ret
    //     0x6ead48: ret             
    // 0x6ead4c: ldur            x16, [fp, #-8]
    // 0x6ead50: ldr             lr, [fp, #0x28]
    // 0x6ead54: stp             lr, x16, [SP, #0x18]
    // 0x6ead58: ldr             x16, [fp, #0x20]
    // 0x6ead5c: ldr             lr, [fp, #0x18]
    // 0x6ead60: stp             lr, x16, [SP, #8]
    // 0x6ead64: r16 = true
    //     0x6ead64: add             x16, NULL, #0x20  ; true
    // 0x6ead68: str             x16, [SP]
    // 0x6ead6c: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6ead6c: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6ead70: r0 = findAnnotations()
    //     0x6ead70: bl              #0x6eaf0c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x6ead74: LeaveFrame
    //     0x6ead74: mov             SP, fp
    //     0x6ead78: ldp             fp, lr, [SP], #0x10
    // 0x6ead7c: ret
    //     0x6ead7c: ret             
    // 0x6ead80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ead80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ead84: b               #0x6ead08
    // 0x6ead88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ead88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2236, size: 0x50, field offset: 0x48
class ClipRectLayer extends ContainerLayer {

  set _ clipBehavior=(/* No info */) {
    // ** addr: 0x4a8c14, size: 0x60
    // 0x4a8c14: EnterFrame
    //     0x4a8c14: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8c18: mov             fp, SP
    // 0x4a8c1c: mov             x0, x2
    // 0x4a8c20: CheckStackOverflow
    //     0x4a8c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8c24: cmp             SP, x16
    //     0x4a8c28: b.ls            #0x4a8c6c
    // 0x4a8c2c: LoadField: r2 = r1->field_4b
    //     0x4a8c2c: ldur            w2, [x1, #0x4b]
    // 0x4a8c30: DecompressPointer r2
    //     0x4a8c30: add             x2, x2, HEAP, lsl #32
    // 0x4a8c34: cmp             w0, w2
    // 0x4a8c38: b.eq            #0x4a8c5c
    // 0x4a8c3c: StoreField: r1->field_4b = r0
    //     0x4a8c3c: stur            w0, [x1, #0x4b]
    //     0x4a8c40: ldurb           w16, [x1, #-1]
    //     0x4a8c44: ldurb           w17, [x0, #-1]
    //     0x4a8c48: and             x16, x17, x16, lsr #2
    //     0x4a8c4c: tst             x16, HEAP, lsr #32
    //     0x4a8c50: b.eq            #0x4a8c58
    //     0x4a8c54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a8c58: r0 = markNeedsAddToScene()
    //     0x4a8c58: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4a8c5c: r0 = Null
    //     0x4a8c5c: mov             x0, NULL
    // 0x4a8c60: LeaveFrame
    //     0x4a8c60: mov             SP, fp
    //     0x4a8c64: ldp             fp, lr, [SP], #0x10
    // 0x4a8c68: ret
    //     0x4a8c68: ret             
    // 0x4a8c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8c6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8c70: b               #0x4a8c2c
  }
  set _ clipRect=(/* No info */) {
    // ** addr: 0x4a8c74, size: 0x78
    // 0x4a8c74: EnterFrame
    //     0x4a8c74: stp             fp, lr, [SP, #-0x10]!
    //     0x4a8c78: mov             fp, SP
    // 0x4a8c7c: AllocStack(0x20)
    //     0x4a8c7c: sub             SP, SP, #0x20
    // 0x4a8c80: SetupParameters(ClipRectLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a8c80: mov             x0, x2
    //     0x4a8c84: stur            x1, [fp, #-8]
    //     0x4a8c88: stur            x2, [fp, #-0x10]
    // 0x4a8c8c: CheckStackOverflow
    //     0x4a8c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a8c90: cmp             SP, x16
    //     0x4a8c94: b.ls            #0x4a8ce4
    // 0x4a8c98: LoadField: r2 = r1->field_47
    //     0x4a8c98: ldur            w2, [x1, #0x47]
    // 0x4a8c9c: DecompressPointer r2
    //     0x4a8c9c: add             x2, x2, HEAP, lsl #32
    // 0x4a8ca0: stp             x2, x0, [SP]
    // 0x4a8ca4: r0 = ==()
    //     0x4a8ca4: bl              #0x7ce664  ; [dart:ui] Rect::==
    // 0x4a8ca8: tbz             w0, #4, #0x4a8cd4
    // 0x4a8cac: ldur            x1, [fp, #-8]
    // 0x4a8cb0: ldur            x0, [fp, #-0x10]
    // 0x4a8cb4: StoreField: r1->field_47 = r0
    //     0x4a8cb4: stur            w0, [x1, #0x47]
    //     0x4a8cb8: ldurb           w16, [x1, #-1]
    //     0x4a8cbc: ldurb           w17, [x0, #-1]
    //     0x4a8cc0: and             x16, x17, x16, lsr #2
    //     0x4a8cc4: tst             x16, HEAP, lsr #32
    //     0x4a8cc8: b.eq            #0x4a8cd0
    //     0x4a8ccc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a8cd0: r0 = markNeedsAddToScene()
    //     0x4a8cd0: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4a8cd4: r0 = Null
    //     0x4a8cd4: mov             x0, NULL
    // 0x4a8cd8: LeaveFrame
    //     0x4a8cd8: mov             SP, fp
    //     0x4a8cdc: ldp             fp, lr, [SP], #0x10
    // 0x4a8ce0: ret
    //     0x4a8ce0: ret             
    // 0x4a8ce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a8ce4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a8ce8: b               #0x4a8c98
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4f0f7c, size: 0xd4
    // 0x4f0f7c: EnterFrame
    //     0x4f0f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0f80: mov             fp, SP
    // 0x4f0f84: AllocStack(0x28)
    //     0x4f0f84: sub             SP, SP, #0x28
    // 0x4f0f88: SetupParameters(ClipRectLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x4f0f88: mov             x4, x1
    //     0x4f0f8c: mov             x3, x2
    //     0x4f0f90: stur            x1, [fp, #-0x20]
    //     0x4f0f94: stur            x2, [fp, #-0x28]
    // 0x4f0f98: CheckStackOverflow
    //     0x4f0f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f0f9c: cmp             SP, x16
    //     0x4f0fa0: b.ls            #0x4f1044
    // 0x4f0fa4: LoadField: r5 = r4->field_47
    //     0x4f0fa4: ldur            w5, [x4, #0x47]
    // 0x4f0fa8: DecompressPointer r5
    //     0x4f0fa8: add             x5, x5, HEAP, lsl #32
    // 0x4f0fac: stur            x5, [fp, #-0x18]
    // 0x4f0fb0: cmp             w5, NULL
    // 0x4f0fb4: b.eq            #0x4f104c
    // 0x4f0fb8: LoadField: r6 = r4->field_4b
    //     0x4f0fb8: ldur            w6, [x4, #0x4b]
    // 0x4f0fbc: DecompressPointer r6
    //     0x4f0fbc: add             x6, x6, HEAP, lsl #32
    // 0x4f0fc0: stur            x6, [fp, #-0x10]
    // 0x4f0fc4: LoadField: r7 = r4->field_27
    //     0x4f0fc4: ldur            w7, [x4, #0x27]
    // 0x4f0fc8: DecompressPointer r7
    //     0x4f0fc8: add             x7, x7, HEAP, lsl #32
    // 0x4f0fcc: mov             x0, x7
    // 0x4f0fd0: stur            x7, [fp, #-8]
    // 0x4f0fd4: r2 = Null
    //     0x4f0fd4: mov             x2, NULL
    // 0x4f0fd8: r1 = Null
    //     0x4f0fd8: mov             x1, NULL
    // 0x4f0fdc: r4 = LoadClassIdInstr(r0)
    //     0x4f0fdc: ldur            x4, [x0, #-1]
    //     0x4f0fe0: ubfx            x4, x4, #0xc, #0x14
    // 0x4f0fe4: cmp             x4, #0x731
    // 0x4f0fe8: b.eq            #0x4f1000
    // 0x4f0fec: r8 = ClipRectEngineLayer?
    //     0x4f0fec: add             x8, PP, #0x17, lsl #12  ; [pp+0x177c0] Type: ClipRectEngineLayer?
    //     0x4f0ff0: ldr             x8, [x8, #0x7c0]
    // 0x4f0ff4: r3 = Null
    //     0x4f0ff4: add             x3, PP, #0x17, lsl #12  ; [pp+0x177c8] Null
    //     0x4f0ff8: ldr             x3, [x3, #0x7c8]
    // 0x4f0ffc: r0 = DefaultNullableTypeTest()
    //     0x4f0ffc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f1000: ldur            x1, [fp, #-0x28]
    // 0x4f1004: ldur            x2, [fp, #-0x18]
    // 0x4f1008: ldur            x3, [fp, #-0x10]
    // 0x4f100c: ldur            x5, [fp, #-8]
    // 0x4f1010: r0 = pushClipRect()
    //     0x4f1010: bl              #0x4f1050  ; [dart:ui] _NativeSceneBuilder::pushClipRect
    // 0x4f1014: ldur            x1, [fp, #-0x20]
    // 0x4f1018: mov             x2, x0
    // 0x4f101c: r0 = engineLayer=()
    //     0x4f101c: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f1020: ldur            x1, [fp, #-0x20]
    // 0x4f1024: ldur            x2, [fp, #-0x28]
    // 0x4f1028: r0 = addChildrenToScene()
    //     0x4f1028: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f102c: ldur            x1, [fp, #-0x28]
    // 0x4f1030: r0 = pop()
    //     0x4f1030: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4f1034: r0 = Null
    //     0x4f1034: mov             x0, NULL
    // 0x4f1038: LeaveFrame
    //     0x4f1038: mov             SP, fp
    //     0x4f103c: ldp             fp, lr, [SP], #0x10
    // 0x4f1040: ret
    //     0x4f1040: ret             
    // 0x4f1044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f1044: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f1048: b               #0x4f0fa4
    // 0x4f104c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f104c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x6eac14, size: 0xbc
    // 0x6eac14: EnterFrame
    //     0x6eac14: stp             fp, lr, [SP, #-0x10]!
    //     0x6eac18: mov             fp, SP
    // 0x6eac1c: AllocStack(0x30)
    //     0x6eac1c: sub             SP, SP, #0x30
    // 0x6eac20: SetupParameters()
    //     0x6eac20: ldur            w0, [x4, #0xf]
    //     0x6eac24: cbnz            w0, #0x6eac30
    //     0x6eac28: mov             x1, NULL
    //     0x6eac2c: b               #0x6eac40
    //     0x6eac30: ldur            w1, [x4, #0x17]
    //     0x6eac34: add             x2, fp, w1, sxtw #2
    //     0x6eac38: ldr             x2, [x2, #0x10]
    //     0x6eac3c: mov             x1, x2
    // 0x6eac40: CheckStackOverflow
    //     0x6eac40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eac44: cmp             SP, x16
    //     0x6eac48: b.ls            #0x6eacc4
    // 0x6eac4c: cbnz            w0, #0x6eac58
    // 0x6eac50: r3 = <Object>
    //     0x6eac50: ldr             x3, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x6eac54: b               #0x6eac5c
    // 0x6eac58: mov             x3, x1
    // 0x6eac5c: ldr             x0, [fp, #0x28]
    // 0x6eac60: stur            x3, [fp, #-8]
    // 0x6eac64: LoadField: r1 = r0->field_47
    //     0x6eac64: ldur            w1, [x0, #0x47]
    // 0x6eac68: DecompressPointer r1
    //     0x6eac68: add             x1, x1, HEAP, lsl #32
    // 0x6eac6c: cmp             w1, NULL
    // 0x6eac70: b.eq            #0x6eaccc
    // 0x6eac74: ldr             x2, [fp, #0x18]
    // 0x6eac78: r0 = contains()
    //     0x6eac78: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x6eac7c: tbz             w0, #4, #0x6eac90
    // 0x6eac80: r0 = false
    //     0x6eac80: add             x0, NULL, #0x30  ; false
    // 0x6eac84: LeaveFrame
    //     0x6eac84: mov             SP, fp
    //     0x6eac88: ldp             fp, lr, [SP], #0x10
    // 0x6eac8c: ret
    //     0x6eac8c: ret             
    // 0x6eac90: ldur            x16, [fp, #-8]
    // 0x6eac94: ldr             lr, [fp, #0x28]
    // 0x6eac98: stp             lr, x16, [SP, #0x18]
    // 0x6eac9c: ldr             x16, [fp, #0x20]
    // 0x6eaca0: ldr             lr, [fp, #0x18]
    // 0x6eaca4: stp             lr, x16, [SP, #8]
    // 0x6eaca8: r16 = true
    //     0x6eaca8: add             x16, NULL, #0x20  ; true
    // 0x6eacac: str             x16, [SP]
    // 0x6eacb0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6eacb0: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6eacb4: r0 = findAnnotations()
    //     0x6eacb4: bl              #0x6eaf0c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x6eacb8: LeaveFrame
    //     0x6eacb8: mov             SP, fp
    //     0x6eacbc: ldp             fp, lr, [SP], #0x10
    // 0x6eacc0: ret
    //     0x6eacc0: ret             
    // 0x6eacc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eacc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eacc8: b               #0x6eac4c
    // 0x6eaccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6eaccc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2237, size: 0x4c, field offset: 0x48
class OffsetLayer extends ContainerLayer {

  set _ offset=(/* No info */) {
    // ** addr: 0x4a61d0, size: 0x7c
    // 0x4a61d0: EnterFrame
    //     0x4a61d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a61d4: mov             fp, SP
    // 0x4a61d8: AllocStack(0x20)
    //     0x4a61d8: sub             SP, SP, #0x20
    // 0x4a61dc: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4a61dc: mov             x0, x2
    //     0x4a61e0: stur            x1, [fp, #-8]
    //     0x4a61e4: stur            x2, [fp, #-0x10]
    // 0x4a61e8: CheckStackOverflow
    //     0x4a61e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a61ec: cmp             SP, x16
    //     0x4a61f0: b.ls            #0x4a6244
    // 0x4a61f4: LoadField: r2 = r1->field_47
    //     0x4a61f4: ldur            w2, [x1, #0x47]
    // 0x4a61f8: DecompressPointer r2
    //     0x4a61f8: add             x2, x2, HEAP, lsl #32
    // 0x4a61fc: stp             x2, x0, [SP]
    // 0x4a6200: r0 = ==()
    //     0x4a6200: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4a6204: tbz             w0, #4, #0x4a6210
    // 0x4a6208: ldur            x1, [fp, #-8]
    // 0x4a620c: r0 = markNeedsAddToScene()
    //     0x4a620c: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4a6210: ldur            x1, [fp, #-8]
    // 0x4a6214: ldur            x0, [fp, #-0x10]
    // 0x4a6218: StoreField: r1->field_47 = r0
    //     0x4a6218: stur            w0, [x1, #0x47]
    //     0x4a621c: ldurb           w16, [x1, #-1]
    //     0x4a6220: ldurb           w17, [x0, #-1]
    //     0x4a6224: and             x16, x17, x16, lsr #2
    //     0x4a6228: tst             x16, HEAP, lsr #32
    //     0x4a622c: b.eq            #0x4a6234
    //     0x4a6230: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4a6234: r0 = Null
    //     0x4a6234: mov             x0, NULL
    // 0x4a6238: LeaveFrame
    //     0x4a6238: mov             SP, fp
    //     0x4a623c: ldp             fp, lr, [SP], #0x10
    // 0x4a6240: ret
    //     0x4a6240: ret             
    // 0x4a6244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a6244: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a6248: b               #0x4a61f4
  }
  _ toImageSync(/* No info */) {
    // ** addr: 0x4ad2bc, size: 0x284
    // 0x4ad2bc: EnterFrame
    //     0x4ad2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ad2c0: mov             fp, SP
    // 0x4ad2c4: AllocStack(0x80)
    //     0x4ad2c4: sub             SP, SP, #0x80
    // 0x4ad2c8: SetupParameters(dynamic _ /* r2 => r0, fp-0x50 */, dynamic _ /* d0 => d1, fp-0x70 */)
    //     0x4ad2c8: mov             x0, x2
    //     0x4ad2cc: mov             v1.16b, v0.16b
    //     0x4ad2d0: stur            x2, [fp, #-0x50]
    //     0x4ad2d4: stur            d0, [fp, #-0x70]
    // 0x4ad2d8: CheckStackOverflow
    //     0x4ad2d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ad2dc: cmp             SP, x16
    //     0x4ad2e0: b.ls            #0x4ad4dc
    // 0x4ad2e4: mov             x2, x0
    // 0x4ad2e8: mov             v0.16b, v1.16b
    // 0x4ad2ec: r0 = _createSceneForImage()
    //     0x4ad2ec: bl              #0x4ad968  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::_createSceneForImage
    // 0x4ad2f0: mov             x19, x0
    // 0x4ad2f4: stur            x19, [fp, #-0x58]
    // 0x4ad2f8: ldur            x20, [fp, #-0x50]
    // 0x4ad2fc: ldur            d1, [fp, #-0x70]
    // 0x4ad300: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x4ad300: ldur            d0, [x20, #0x17]
    // 0x4ad304: LoadField: d2 = r20->field_7
    //     0x4ad304: ldur            d2, [x20, #7]
    // 0x4ad308: fsub            d3, d0, d2
    // 0x4ad30c: fmul            d2, d1, d3
    // 0x4ad310: mov             v0.16b, v2.16b
    // 0x4ad314: stur            d2, [fp, #-0x78]
    // 0x4ad318: stp             fp, lr, [SP, #-0x10]!
    // 0x4ad31c: mov             fp, SP
    // 0x4ad320: CallRuntime_LibcCeil(double) -> double
    //     0x4ad320: and             SP, SP, #0xfffffffffffffff0
    //     0x4ad324: mov             sp, SP
    //     0x4ad328: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x4ad32c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4ad330: blr             x16
    //     0x4ad334: movz            x16, #0x8
    //     0x4ad338: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4ad33c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4ad340: sub             sp, x16, #1, lsl #12
    //     0x4ad344: mov             SP, fp
    //     0x4ad348: ldp             fp, lr, [SP], #0x10
    // 0x4ad34c: mov             v1.16b, v0.16b
    // 0x4ad350: ldur            d0, [fp, #-0x78]
    // 0x4ad354: fcmp            d0, d0
    // 0x4ad358: b.vs            #0x4ad4e4
    // 0x4ad35c: fcvtps          x23, d0
    // 0x4ad360: asr             x16, x23, #0x1e
    // 0x4ad364: cmp             x16, x23, asr #63
    // 0x4ad368: b.ne            #0x4ad4e4
    // 0x4ad36c: lsl             x23, x23, #1
    // 0x4ad370: LoadField: d0 = r20->field_1f
    //     0x4ad370: ldur            d0, [x20, #0x1f]
    // 0x4ad374: LoadField: d1 = r20->field_f
    //     0x4ad374: ldur            d1, [x20, #0xf]
    // 0x4ad378: fsub            d2, d0, d1
    // 0x4ad37c: ldur            d1, [fp, #-0x70]
    // 0x4ad380: fmul            d3, d1, d2
    // 0x4ad384: mov             v0.16b, v3.16b
    // 0x4ad388: stur            d3, [fp, #-0x78]
    // 0x4ad38c: stp             fp, lr, [SP, #-0x10]!
    // 0x4ad390: mov             fp, SP
    // 0x4ad394: CallRuntime_LibcCeil(double) -> double
    //     0x4ad394: and             SP, SP, #0xfffffffffffffff0
    //     0x4ad398: mov             sp, SP
    //     0x4ad39c: ldr             x16, [THR, #0x758]  ; THR::LibcCeil
    //     0x4ad3a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4ad3a4: blr             x16
    //     0x4ad3a8: movz            x16, #0x8
    //     0x4ad3ac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4ad3b0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4ad3b4: sub             sp, x16, #1, lsl #12
    //     0x4ad3b8: mov             SP, fp
    //     0x4ad3bc: ldp             fp, lr, [SP], #0x10
    // 0x4ad3c0: mov             v1.16b, v0.16b
    // 0x4ad3c4: ldur            d0, [fp, #-0x78]
    // 0x4ad3c8: fcmp            d0, d0
    // 0x4ad3cc: b.vs            #0x4ad50c
    // 0x4ad3d0: fcvtps          x0, d0
    // 0x4ad3d4: asr             x16, x0, #0x1e
    // 0x4ad3d8: cmp             x16, x0, asr #63
    // 0x4ad3dc: b.ne            #0x4ad50c
    // 0x4ad3e0: lsl             x0, x0, #1
    // 0x4ad3e4: r2 = LoadInt32Instr(r23)
    //     0x4ad3e4: sbfx            x2, x23, #1, #0x1f
    //     0x4ad3e8: tbz             w23, #0, #0x4ad3f0
    //     0x4ad3ec: ldur            x2, [x23, #7]
    // 0x4ad3f0: r3 = LoadInt32Instr(r0)
    //     0x4ad3f0: sbfx            x3, x0, #1, #0x1f
    //     0x4ad3f4: tbz             w0, #0, #0x4ad3fc
    //     0x4ad3f8: ldur            x3, [x0, #7]
    // 0x4ad3fc: mov             x1, x19
    // 0x4ad400: r0 = toImageSync()
    //     0x4ad400: bl              #0x4ad540  ; [dart:ui] _NativeScene::toImageSync
    // 0x4ad404: stur            x0, [fp, #-0x50]
    // 0x4ad408: ldur            x2, [fp, #-0x58]
    // 0x4ad40c: LoadField: r1 = r2->field_7
    //     0x4ad40c: ldur            w1, [x2, #7]
    // 0x4ad410: DecompressPointer r1
    //     0x4ad410: add             x1, x1, HEAP, lsl #32
    // 0x4ad414: cmp             w1, NULL
    // 0x4ad418: b.eq            #0x4ad538
    // 0x4ad41c: LoadField: r3 = r1->field_7
    //     0x4ad41c: ldur            x3, [x1, #7]
    // 0x4ad420: ldr             x1, [x3]
    // 0x4ad424: cbz             x1, #0x4ad458
    // 0x4ad428: mov             x3, x1
    // 0x4ad42c: stur            x3, [fp, #-0x60]
    // 0x4ad430: r1 = <Never>
    //     0x4ad430: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ad434: r0 = Pointer()
    //     0x4ad434: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ad438: mov             x1, x0
    // 0x4ad43c: ldur            x0, [fp, #-0x60]
    // 0x4ad440: StoreField: r1->field_7 = r0
    //     0x4ad440: stur            x0, [x1, #7]
    // 0x4ad444: r0 = _dispose$Method$FfiNative()
    //     0x4ad444: bl              #0x3fec48  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x4ad448: ldur            x0, [fp, #-0x50]
    // 0x4ad44c: LeaveFrame
    //     0x4ad44c: mov             SP, fp
    //     0x4ad450: ldp             fp, lr, [SP], #0x10
    // 0x4ad454: ret
    //     0x4ad454: ret             
    // 0x4ad458: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ad458: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ad45c: str             x16, [SP]
    // 0x4ad460: r0 = _throwNew()
    //     0x4ad460: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ad464: brk             #0
    // 0x4ad468: sub             SP, fp, #0x80
    // 0x4ad46c: ldur            x2, [fp, #-0x58]
    // 0x4ad470: mov             x3, x0
    // 0x4ad474: stur            x0, [fp, #-0x50]
    // 0x4ad478: mov             x0, x1
    // 0x4ad47c: stur            x1, [fp, #-0x68]
    // 0x4ad480: LoadField: r1 = r2->field_7
    //     0x4ad480: ldur            w1, [x2, #7]
    // 0x4ad484: DecompressPointer r1
    //     0x4ad484: add             x1, x1, HEAP, lsl #32
    // 0x4ad488: cmp             w1, NULL
    // 0x4ad48c: b.eq            #0x4ad53c
    // 0x4ad490: LoadField: r4 = r1->field_7
    //     0x4ad490: ldur            x4, [x1, #7]
    // 0x4ad494: ldr             x1, [x4]
    // 0x4ad498: cbnz            x1, #0x4ad4ac
    // 0x4ad49c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4ad49c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4ad4a0: str             x16, [SP]
    // 0x4ad4a4: r0 = _throwNew()
    //     0x4ad4a4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4ad4a8: brk             #0
    // 0x4ad4ac: mov             x4, x1
    // 0x4ad4b0: stur            x4, [fp, #-0x60]
    // 0x4ad4b4: r1 = <Never>
    //     0x4ad4b4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4ad4b8: r0 = Pointer()
    //     0x4ad4b8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4ad4bc: mov             x1, x0
    // 0x4ad4c0: ldur            x0, [fp, #-0x60]
    // 0x4ad4c4: StoreField: r1->field_7 = r0
    //     0x4ad4c4: stur            x0, [x1, #7]
    // 0x4ad4c8: r0 = _dispose$Method$FfiNative()
    //     0x4ad4c8: bl              #0x3fec48  ; [dart:ui] _NativeScene::_dispose$Method$FfiNative
    // 0x4ad4cc: ldur            x0, [fp, #-0x50]
    // 0x4ad4d0: ldur            x1, [fp, #-0x68]
    // 0x4ad4d4: r0 = ReThrow()
    //     0x4ad4d4: bl              #0x85b3e8  ; ReThrowStub
    // 0x4ad4d8: brk             #0
    // 0x4ad4dc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ad4dc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ad4e0: b               #0x4ad2e4
    // 0x4ad4e4: stp             q0, q1, [SP, #-0x20]!
    // 0x4ad4e8: stp             x19, x20, [SP, #-0x10]!
    // 0x4ad4ec: r0 = 66
    //     0x4ad4ec: movz            x0, #0x42
    // 0x4ad4f0: r30 = DoubleToIntegerStub
    //     0x4ad4f0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4ad4f4: LoadField: r30 = r30->field_7
    //     0x4ad4f4: ldur            lr, [lr, #7]
    // 0x4ad4f8: blr             lr
    // 0x4ad4fc: mov             x23, x0
    // 0x4ad500: ldp             x19, x20, [SP], #0x10
    // 0x4ad504: ldp             q0, q1, [SP], #0x20
    // 0x4ad508: b               #0x4ad370
    // 0x4ad50c: stp             q0, q1, [SP, #-0x20]!
    // 0x4ad510: stp             x20, x23, [SP, #-0x10]!
    // 0x4ad514: SaveReg r19
    //     0x4ad514: str             x19, [SP, #-8]!
    // 0x4ad518: r0 = 66
    //     0x4ad518: movz            x0, #0x42
    // 0x4ad51c: r30 = DoubleToIntegerStub
    //     0x4ad51c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4ad520: LoadField: r30 = r30->field_7
    //     0x4ad520: ldur            lr, [lr, #7]
    // 0x4ad524: blr             lr
    // 0x4ad528: RestoreReg r19
    //     0x4ad528: ldr             x19, [SP], #8
    // 0x4ad52c: ldp             x20, x23, [SP], #0x10
    // 0x4ad530: ldp             q0, q1, [SP], #0x20
    // 0x4ad534: b               #0x4ad3e4
    // 0x4ad538: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4ad538: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x4ad53c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4ad53c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _createSceneForImage(/* No info */) {
    // ** addr: 0x4ad968, size: 0xcc
    // 0x4ad968: EnterFrame
    //     0x4ad968: stp             fp, lr, [SP, #-0x10]!
    //     0x4ad96c: mov             fp, SP
    // 0x4ad970: AllocStack(0x30)
    //     0x4ad970: sub             SP, SP, #0x30
    // 0x4ad974: SetupParameters(OffsetLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x4ad974: stur            x1, [fp, #-8]
    //     0x4ad978: stur            x2, [fp, #-0x10]
    //     0x4ad97c: stur            d0, [fp, #-0x30]
    // 0x4ad980: CheckStackOverflow
    //     0x4ad980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ad984: cmp             SP, x16
    //     0x4ad988: b.ls            #0x4ada2c
    // 0x4ad98c: r0 = _NativeSceneBuilder()
    //     0x4ad98c: bl              #0x3fff6c  ; Allocate_NativeSceneBuilderStub -> _NativeSceneBuilder (size=0x10)
    // 0x4ad990: mov             x1, x0
    // 0x4ad994: stur            x0, [fp, #-0x18]
    // 0x4ad998: r0 = _NativeSceneBuilder()
    //     0x4ad998: bl              #0x3ffd04  ; [dart:ui] _NativeSceneBuilder::_NativeSceneBuilder
    // 0x4ad99c: r0 = Matrix4()
    //     0x4ad99c: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4ad9a0: r4 = 32
    //     0x4ad9a0: movz            x4, #0x20
    // 0x4ad9a4: stur            x0, [fp, #-0x20]
    // 0x4ad9a8: r0 = AllocateFloat64Array()
    //     0x4ad9a8: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4ad9ac: ldur            x1, [fp, #-0x20]
    // 0x4ad9b0: stur            x0, [fp, #-0x28]
    // 0x4ad9b4: StoreField: r1->field_7 = r0
    //     0x4ad9b4: stur            w0, [x1, #7]
    // 0x4ad9b8: d0 = 1.000000
    //     0x4ad9b8: fmov            d0, #1.00000000
    // 0x4ad9bc: StoreField: r0->field_8f = d0
    //     0x4ad9bc: stur            d0, [x0, #0x8f]
    // 0x4ad9c0: StoreField: r0->field_67 = d0
    //     0x4ad9c0: stur            d0, [x0, #0x67]
    // 0x4ad9c4: ldur            d0, [fp, #-0x30]
    // 0x4ad9c8: StoreField: r0->field_3f = d0
    //     0x4ad9c8: stur            d0, [x0, #0x3f]
    // 0x4ad9cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x4ad9cc: stur            d0, [x0, #0x17]
    // 0x4ad9d0: ldur            x2, [fp, #-0x10]
    // 0x4ad9d4: LoadField: d0 = r2->field_7
    //     0x4ad9d4: ldur            d0, [x2, #7]
    // 0x4ad9d8: ldur            x3, [fp, #-8]
    // 0x4ad9dc: LoadField: r4 = r3->field_47
    //     0x4ad9dc: ldur            w4, [x3, #0x47]
    // 0x4ad9e0: DecompressPointer r4
    //     0x4ad9e0: add             x4, x4, HEAP, lsl #32
    // 0x4ad9e4: LoadField: d1 = r4->field_7
    //     0x4ad9e4: ldur            d1, [x4, #7]
    // 0x4ad9e8: fadd            d2, d0, d1
    // 0x4ad9ec: fneg            d0, d2
    // 0x4ad9f0: LoadField: d1 = r2->field_f
    //     0x4ad9f0: ldur            d1, [x2, #0xf]
    // 0x4ad9f4: LoadField: d2 = r4->field_f
    //     0x4ad9f4: ldur            d2, [x4, #0xf]
    // 0x4ad9f8: fadd            d3, d1, d2
    // 0x4ad9fc: fneg            d1, d3
    // 0x4ada00: r0 = translateByDouble()
    //     0x4ada00: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x4ada04: ldur            x1, [fp, #-0x18]
    // 0x4ada08: ldur            x2, [fp, #-0x28]
    // 0x4ada0c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4ada0c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4ada10: r0 = pushTransform()
    //     0x4ada10: bl              #0x4ada34  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x4ada14: ldur            x1, [fp, #-8]
    // 0x4ada18: ldur            x2, [fp, #-0x18]
    // 0x4ada1c: r0 = buildScene()
    //     0x4ada1c: bl              #0x3ff99c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::buildScene
    // 0x4ada20: LeaveFrame
    //     0x4ada20: mov             SP, fp
    //     0x4ada24: ldp             fp, lr, [SP], #0x10
    // 0x4ada28: ret
    //     0x4ada28: ret             
    // 0x4ada2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x4ada2c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4ada30: b               #0x4ad98c
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4f0eb4, size: 0xc8
    // 0x4f0eb4: EnterFrame
    //     0x4f0eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0eb8: mov             fp, SP
    // 0x4f0ebc: AllocStack(0x28)
    //     0x4f0ebc: sub             SP, SP, #0x28
    // 0x4f0ec0: SetupParameters(OffsetLayer this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4f0ec0: mov             x4, x1
    //     0x4f0ec4: mov             x3, x2
    //     0x4f0ec8: stur            x1, [fp, #-0x10]
    //     0x4f0ecc: stur            x2, [fp, #-0x18]
    // 0x4f0ed0: CheckStackOverflow
    //     0x4f0ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f0ed4: cmp             SP, x16
    //     0x4f0ed8: b.ls            #0x4f0f74
    // 0x4f0edc: LoadField: r0 = r4->field_47
    //     0x4f0edc: ldur            w0, [x4, #0x47]
    // 0x4f0ee0: DecompressPointer r0
    //     0x4f0ee0: add             x0, x0, HEAP, lsl #32
    // 0x4f0ee4: LoadField: d0 = r0->field_7
    //     0x4f0ee4: ldur            d0, [x0, #7]
    // 0x4f0ee8: stur            d0, [fp, #-0x28]
    // 0x4f0eec: LoadField: d1 = r0->field_f
    //     0x4f0eec: ldur            d1, [x0, #0xf]
    // 0x4f0ef0: stur            d1, [fp, #-0x20]
    // 0x4f0ef4: LoadField: r5 = r4->field_27
    //     0x4f0ef4: ldur            w5, [x4, #0x27]
    // 0x4f0ef8: DecompressPointer r5
    //     0x4f0ef8: add             x5, x5, HEAP, lsl #32
    // 0x4f0efc: mov             x0, x5
    // 0x4f0f00: stur            x5, [fp, #-8]
    // 0x4f0f04: r2 = Null
    //     0x4f0f04: mov             x2, NULL
    // 0x4f0f08: r1 = Null
    //     0x4f0f08: mov             x1, NULL
    // 0x4f0f0c: r4 = LoadClassIdInstr(r0)
    //     0x4f0f0c: ldur            x4, [x0, #-1]
    //     0x4f0f10: ubfx            x4, x4, #0xc, #0x14
    // 0x4f0f14: cmp             x4, #0x732
    // 0x4f0f18: b.eq            #0x4f0f30
    // 0x4f0f1c: r8 = OffsetEngineLayer?
    //     0x4f0f1c: add             x8, PP, #0xf, lsl #12  ; [pp+0xfb20] Type: OffsetEngineLayer?
    //     0x4f0f20: ldr             x8, [x8, #0xb20]
    // 0x4f0f24: r3 = Null
    //     0x4f0f24: add             x3, PP, #0xf, lsl #12  ; [pp+0xfb28] Null
    //     0x4f0f28: ldr             x3, [x3, #0xb28]
    // 0x4f0f2c: r0 = DefaultNullableTypeTest()
    //     0x4f0f2c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f0f30: ldur            x1, [fp, #-0x18]
    // 0x4f0f34: ldur            d0, [fp, #-0x28]
    // 0x4f0f38: ldur            d1, [fp, #-0x20]
    // 0x4f0f3c: ldur            x2, [fp, #-8]
    // 0x4f0f40: r0 = pushOffset()
    //     0x4f0f40: bl              #0x4f091c  ; [dart:ui] _NativeSceneBuilder::pushOffset
    // 0x4f0f44: ldur            x1, [fp, #-0x10]
    // 0x4f0f48: mov             x2, x0
    // 0x4f0f4c: r0 = engineLayer=()
    //     0x4f0f4c: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f0f50: ldur            x1, [fp, #-0x10]
    // 0x4f0f54: ldur            x2, [fp, #-0x18]
    // 0x4f0f58: r0 = addChildrenToScene()
    //     0x4f0f58: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f0f5c: ldur            x1, [fp, #-0x18]
    // 0x4f0f60: r0 = pop()
    //     0x4f0f60: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4f0f64: r0 = Null
    //     0x4f0f64: mov             x0, NULL
    // 0x4f0f68: LeaveFrame
    //     0x4f0f68: mov             SP, fp
    //     0x4f0f6c: ldp             fp, lr, [SP], #0x10
    // 0x4f0f70: ret
    //     0x4f0f70: ret             
    // 0x4f0f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f0f74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f0f78: b               #0x4f0edc
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x6eab7c, size: 0x98
    // 0x6eab7c: EnterFrame
    //     0x6eab7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6eab80: mov             fp, SP
    // 0x6eab84: AllocStack(0x30)
    //     0x6eab84: sub             SP, SP, #0x30
    // 0x6eab88: SetupParameters()
    //     0x6eab88: ldur            w0, [x4, #0xf]
    //     0x6eab8c: cbnz            w0, #0x6eab98
    //     0x6eab90: mov             x1, NULL
    //     0x6eab94: b               #0x6eaba8
    //     0x6eab98: ldur            w1, [x4, #0x17]
    //     0x6eab9c: add             x2, fp, w1, sxtw #2
    //     0x6eaba0: ldr             x2, [x2, #0x10]
    //     0x6eaba4: mov             x1, x2
    // 0x6eaba8: CheckStackOverflow
    //     0x6eaba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eabac: cmp             SP, x16
    //     0x6eabb0: b.ls            #0x6eac0c
    // 0x6eabb4: cbnz            w0, #0x6eabc0
    // 0x6eabb8: r3 = <Object>
    //     0x6eabb8: ldr             x3, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x6eabbc: b               #0x6eabc4
    // 0x6eabc0: mov             x3, x1
    // 0x6eabc4: ldr             x0, [fp, #0x28]
    // 0x6eabc8: stur            x3, [fp, #-8]
    // 0x6eabcc: LoadField: r2 = r0->field_47
    //     0x6eabcc: ldur            w2, [x0, #0x47]
    // 0x6eabd0: DecompressPointer r2
    //     0x6eabd0: add             x2, x2, HEAP, lsl #32
    // 0x6eabd4: ldr             x1, [fp, #0x18]
    // 0x6eabd8: r0 = -()
    //     0x6eabd8: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x6eabdc: ldur            x16, [fp, #-8]
    // 0x6eabe0: ldr             lr, [fp, #0x28]
    // 0x6eabe4: stp             lr, x16, [SP, #0x18]
    // 0x6eabe8: ldr             x16, [fp, #0x20]
    // 0x6eabec: stp             x0, x16, [SP, #8]
    // 0x6eabf0: r16 = true
    //     0x6eabf0: add             x16, NULL, #0x20  ; true
    // 0x6eabf4: str             x16, [SP]
    // 0x6eabf8: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6eabf8: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6eabfc: r0 = findAnnotations()
    //     0x6eabfc: bl              #0x6eaf0c  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::findAnnotations
    // 0x6eac00: LeaveFrame
    //     0x6eac00: mov             SP, fp
    //     0x6eac04: ldp             fp, lr, [SP], #0x10
    // 0x6eac08: ret
    //     0x6eac08: ret             
    // 0x6eac0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eac0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eac10: b               #0x6eabb4
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x76e1c4, size: 0x48
    // 0x76e1c4: EnterFrame
    //     0x76e1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x76e1c8: mov             fp, SP
    // 0x76e1cc: mov             x0, x1
    // 0x76e1d0: mov             x1, x2
    // 0x76e1d4: CheckStackOverflow
    //     0x76e1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e1d8: cmp             SP, x16
    //     0x76e1dc: b.ls            #0x76e204
    // 0x76e1e0: LoadField: r2 = r0->field_47
    //     0x76e1e0: ldur            w2, [x0, #0x47]
    // 0x76e1e4: DecompressPointer r2
    //     0x76e1e4: add             x2, x2, HEAP, lsl #32
    // 0x76e1e8: LoadField: d0 = r2->field_7
    //     0x76e1e8: ldur            d0, [x2, #7]
    // 0x76e1ec: LoadField: d1 = r2->field_f
    //     0x76e1ec: ldur            d1, [x2, #0xf]
    // 0x76e1f0: r0 = translateByDouble()
    //     0x76e1f0: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x76e1f4: r0 = Null
    //     0x76e1f4: mov             x0, NULL
    // 0x76e1f8: LeaveFrame
    //     0x76e1f8: mov             SP, fp
    //     0x76e1fc: ldp             fp, lr, [SP], #0x10
    // 0x76e200: ret
    //     0x76e200: ret             
    // 0x76e204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e204: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e208: b               #0x76e1e0
  }
}

// class id: 2238, size: 0x50, field offset: 0x4c
class OpacityLayer extends OffsetLayer {

  set _ alpha=(/* No info */) {
    // ** addr: 0x466ff0, size: 0xd0
    // 0x466ff0: EnterFrame
    //     0x466ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x466ff4: mov             fp, SP
    // 0x466ff8: AllocStack(0x10)
    //     0x466ff8: sub             SP, SP, #0x10
    // 0x466ffc: SetupParameters(OpacityLayer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x466ffc: mov             x3, x1
    //     0x467000: mov             x0, x2
    //     0x467004: stur            x1, [fp, #-8]
    //     0x467008: stur            x2, [fp, #-0x10]
    // 0x46700c: CheckStackOverflow
    //     0x46700c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467010: cmp             SP, x16
    //     0x467014: b.ls            #0x4670b8
    // 0x467018: LoadField: r1 = r3->field_4b
    //     0x467018: ldur            w1, [x3, #0x4b]
    // 0x46701c: DecompressPointer r1
    //     0x46701c: add             x1, x1, HEAP, lsl #32
    // 0x467020: cmp             w0, w1
    // 0x467024: b.eq            #0x4670a8
    // 0x467028: and             w16, w0, w1
    // 0x46702c: branchIfSmi(r16, 0x467060)
    //     0x46702c: tbz             w16, #0, #0x467060
    // 0x467030: r16 = LoadClassIdInstr(r0)
    //     0x467030: ldur            x16, [x0, #-1]
    //     0x467034: ubfx            x16, x16, #0xc, #0x14
    // 0x467038: cmp             x16, #0x3d
    // 0x46703c: b.ne            #0x467060
    // 0x467040: r16 = LoadClassIdInstr(r1)
    //     0x467040: ldur            x16, [x1, #-1]
    //     0x467044: ubfx            x16, x16, #0xc, #0x14
    // 0x467048: cmp             x16, #0x3d
    // 0x46704c: b.ne            #0x467060
    // 0x467050: LoadField: r16 = r0->field_7
    //     0x467050: ldur            x16, [x0, #7]
    // 0x467054: LoadField: r17 = r1->field_7
    //     0x467054: ldur            x17, [x1, #7]
    // 0x467058: cmp             x16, x17
    // 0x46705c: b.eq            #0x4670a8
    // 0x467060: cmp             w0, #0x1fe
    // 0x467064: b.eq            #0x467070
    // 0x467068: cmp             w1, #0x1fe
    // 0x46706c: b.ne            #0x46707c
    // 0x467070: mov             x1, x3
    // 0x467074: r2 = Null
    //     0x467074: mov             x2, NULL
    // 0x467078: r0 = engineLayer=()
    //     0x467078: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x46707c: ldur            x1, [fp, #-8]
    // 0x467080: ldur            x0, [fp, #-0x10]
    // 0x467084: StoreField: r1->field_4b = r0
    //     0x467084: stur            w0, [x1, #0x4b]
    //     0x467088: tbz             w0, #0, #0x4670a4
    //     0x46708c: ldurb           w16, [x1, #-1]
    //     0x467090: ldurb           w17, [x0, #-1]
    //     0x467094: and             x16, x17, x16, lsr #2
    //     0x467098: tst             x16, HEAP, lsr #32
    //     0x46709c: b.eq            #0x4670a4
    //     0x4670a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4670a4: r0 = markNeedsAddToScene()
    //     0x4670a4: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4670a8: r0 = Null
    //     0x4670a8: mov             x0, NULL
    // 0x4670ac: LeaveFrame
    //     0x4670ac: mov             SP, fp
    //     0x4670b0: ldp             fp, lr, [SP], #0x10
    // 0x4670b4: ret
    //     0x4670b4: ret             
    // 0x4670b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4670b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4670bc: b               #0x467018
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4f078c, size: 0x190
    // 0x4f078c: EnterFrame
    //     0x4f078c: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0790: mov             fp, SP
    // 0x4f0794: AllocStack(0x38)
    //     0x4f0794: sub             SP, SP, #0x38
    // 0x4f0798: SetupParameters(OpacityLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x4f0798: mov             x4, x1
    //     0x4f079c: mov             x3, x2
    //     0x4f07a0: stur            x1, [fp, #-0x20]
    //     0x4f07a4: stur            x2, [fp, #-0x28]
    // 0x4f07a8: CheckStackOverflow
    //     0x4f07a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f07ac: cmp             SP, x16
    //     0x4f07b0: b.ls            #0x4f0910
    // 0x4f07b4: LoadField: r0 = r4->field_3f
    //     0x4f07b4: ldur            w0, [x4, #0x3f]
    // 0x4f07b8: DecompressPointer r0
    //     0x4f07b8: add             x0, x0, HEAP, lsl #32
    // 0x4f07bc: cmp             w0, NULL
    // 0x4f07c0: b.ne            #0x4f07e0
    // 0x4f07c4: mov             x1, x4
    // 0x4f07c8: r2 = Null
    //     0x4f07c8: mov             x2, NULL
    // 0x4f07cc: r0 = engineLayer=()
    //     0x4f07cc: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f07d0: r0 = Null
    //     0x4f07d0: mov             x0, NULL
    // 0x4f07d4: LeaveFrame
    //     0x4f07d4: mov             SP, fp
    //     0x4f07d8: ldp             fp, lr, [SP], #0x10
    // 0x4f07dc: ret
    //     0x4f07dc: ret             
    // 0x4f07e0: LoadField: r0 = r4->field_4b
    //     0x4f07e0: ldur            w0, [x4, #0x4b]
    // 0x4f07e4: DecompressPointer r0
    //     0x4f07e4: add             x0, x0, HEAP, lsl #32
    // 0x4f07e8: cmp             w0, NULL
    // 0x4f07ec: b.eq            #0x4f0918
    // 0x4f07f0: r5 = LoadInt32Instr(r0)
    //     0x4f07f0: sbfx            x5, x0, #1, #0x1f
    //     0x4f07f4: tbz             w0, #0, #0x4f07fc
    //     0x4f07f8: ldur            x5, [x0, #7]
    // 0x4f07fc: stur            x5, [fp, #-0x18]
    // 0x4f0800: cmp             x5, #0xff
    // 0x4f0804: b.ge            #0x4f0874
    // 0x4f0808: LoadField: r6 = r4->field_47
    //     0x4f0808: ldur            w6, [x4, #0x47]
    // 0x4f080c: DecompressPointer r6
    //     0x4f080c: add             x6, x6, HEAP, lsl #32
    // 0x4f0810: stur            x6, [fp, #-0x10]
    // 0x4f0814: LoadField: r7 = r4->field_27
    //     0x4f0814: ldur            w7, [x4, #0x27]
    // 0x4f0818: DecompressPointer r7
    //     0x4f0818: add             x7, x7, HEAP, lsl #32
    // 0x4f081c: mov             x0, x7
    // 0x4f0820: stur            x7, [fp, #-8]
    // 0x4f0824: r2 = Null
    //     0x4f0824: mov             x2, NULL
    // 0x4f0828: r1 = Null
    //     0x4f0828: mov             x1, NULL
    // 0x4f082c: r4 = LoadClassIdInstr(r0)
    //     0x4f082c: ldur            x4, [x0, #-1]
    //     0x4f0830: ubfx            x4, x4, #0xc, #0x14
    // 0x4f0834: cmp             x4, #0x72d
    // 0x4f0838: b.eq            #0x4f0850
    // 0x4f083c: r8 = OpacityEngineLayer?
    //     0x4f083c: add             x8, PP, #0x17, lsl #12  ; [pp+0x176f0] Type: OpacityEngineLayer?
    //     0x4f0840: ldr             x8, [x8, #0x6f0]
    // 0x4f0844: r3 = Null
    //     0x4f0844: add             x3, PP, #0x17, lsl #12  ; [pp+0x176f8] Null
    //     0x4f0848: ldr             x3, [x3, #0x6f8]
    // 0x4f084c: r0 = DefaultNullableTypeTest()
    //     0x4f084c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f0850: ldur            x1, [fp, #-0x28]
    // 0x4f0854: ldur            x2, [fp, #-0x18]
    // 0x4f0858: ldur            x3, [fp, #-0x10]
    // 0x4f085c: ldur            x5, [fp, #-8]
    // 0x4f0860: r0 = pushOpacity()
    //     0x4f0860: bl              #0x4f0bd4  ; [dart:ui] _NativeSceneBuilder::pushOpacity
    // 0x4f0864: ldur            x1, [fp, #-0x20]
    // 0x4f0868: mov             x2, x0
    // 0x4f086c: r0 = engineLayer=()
    //     0x4f086c: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f0870: b               #0x4f08ec
    // 0x4f0874: mov             x3, x4
    // 0x4f0878: LoadField: r0 = r3->field_47
    //     0x4f0878: ldur            w0, [x3, #0x47]
    // 0x4f087c: DecompressPointer r0
    //     0x4f087c: add             x0, x0, HEAP, lsl #32
    // 0x4f0880: LoadField: d0 = r0->field_7
    //     0x4f0880: ldur            d0, [x0, #7]
    // 0x4f0884: stur            d0, [fp, #-0x38]
    // 0x4f0888: LoadField: d1 = r0->field_f
    //     0x4f0888: ldur            d1, [x0, #0xf]
    // 0x4f088c: stur            d1, [fp, #-0x30]
    // 0x4f0890: LoadField: r4 = r3->field_27
    //     0x4f0890: ldur            w4, [x3, #0x27]
    // 0x4f0894: DecompressPointer r4
    //     0x4f0894: add             x4, x4, HEAP, lsl #32
    // 0x4f0898: mov             x0, x4
    // 0x4f089c: stur            x4, [fp, #-8]
    // 0x4f08a0: r2 = Null
    //     0x4f08a0: mov             x2, NULL
    // 0x4f08a4: r1 = Null
    //     0x4f08a4: mov             x1, NULL
    // 0x4f08a8: r4 = LoadClassIdInstr(r0)
    //     0x4f08a8: ldur            x4, [x0, #-1]
    //     0x4f08ac: ubfx            x4, x4, #0xc, #0x14
    // 0x4f08b0: cmp             x4, #0x732
    // 0x4f08b4: b.eq            #0x4f08cc
    // 0x4f08b8: r8 = OffsetEngineLayer?
    //     0x4f08b8: add             x8, PP, #0xf, lsl #12  ; [pp+0xfb20] Type: OffsetEngineLayer?
    //     0x4f08bc: ldr             x8, [x8, #0xb20]
    // 0x4f08c0: r3 = Null
    //     0x4f08c0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17708] Null
    //     0x4f08c4: ldr             x3, [x3, #0x708]
    // 0x4f08c8: r0 = DefaultNullableTypeTest()
    //     0x4f08c8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f08cc: ldur            x1, [fp, #-0x28]
    // 0x4f08d0: ldur            d0, [fp, #-0x38]
    // 0x4f08d4: ldur            d1, [fp, #-0x30]
    // 0x4f08d8: ldur            x2, [fp, #-8]
    // 0x4f08dc: r0 = pushOffset()
    //     0x4f08dc: bl              #0x4f091c  ; [dart:ui] _NativeSceneBuilder::pushOffset
    // 0x4f08e0: ldur            x1, [fp, #-0x20]
    // 0x4f08e4: mov             x2, x0
    // 0x4f08e8: r0 = engineLayer=()
    //     0x4f08e8: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f08ec: ldur            x1, [fp, #-0x20]
    // 0x4f08f0: ldur            x2, [fp, #-0x28]
    // 0x4f08f4: r0 = addChildrenToScene()
    //     0x4f08f4: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f08f8: ldur            x1, [fp, #-0x28]
    // 0x4f08fc: r0 = pop()
    //     0x4f08fc: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4f0900: r0 = Null
    //     0x4f0900: mov             x0, NULL
    // 0x4f0904: LeaveFrame
    //     0x4f0904: mov             SP, fp
    //     0x4f0908: ldp             fp, lr, [SP], #0x10
    // 0x4f090c: ret
    //     0x4f090c: ret             
    // 0x4f0910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f0910: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f0914: b               #0x4f07b4
    // 0x4f0918: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f0918: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2239, size: 0x5c, field offset: 0x4c
class TransformLayer extends OffsetLayer {

  set _ transform=(/* No info */) {
    // ** addr: 0x4ab7ec, size: 0x90
    // 0x4ab7ec: EnterFrame
    //     0x4ab7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4ab7f0: mov             fp, SP
    // 0x4ab7f4: AllocStack(0x20)
    //     0x4ab7f4: sub             SP, SP, #0x20
    // 0x4ab7f8: SetupParameters(TransformLayer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4ab7f8: mov             x0, x2
    //     0x4ab7fc: stur            x1, [fp, #-8]
    //     0x4ab800: stur            x2, [fp, #-0x10]
    // 0x4ab804: CheckStackOverflow
    //     0x4ab804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ab808: cmp             SP, x16
    //     0x4ab80c: b.ls            #0x4ab874
    // 0x4ab810: LoadField: r2 = r1->field_4b
    //     0x4ab810: ldur            w2, [x1, #0x4b]
    // 0x4ab814: DecompressPointer r2
    //     0x4ab814: add             x2, x2, HEAP, lsl #32
    // 0x4ab818: stp             x2, x0, [SP]
    // 0x4ab81c: r0 = ==()
    //     0x4ab81c: bl              #0x7c6cb0  ; [package:vector_math/vector_math_64.dart] Matrix4::==
    // 0x4ab820: tbnz            w0, #4, #0x4ab834
    // 0x4ab824: r0 = Null
    //     0x4ab824: mov             x0, NULL
    // 0x4ab828: LeaveFrame
    //     0x4ab828: mov             SP, fp
    //     0x4ab82c: ldp             fp, lr, [SP], #0x10
    // 0x4ab830: ret
    //     0x4ab830: ret             
    // 0x4ab834: ldur            x1, [fp, #-8]
    // 0x4ab838: r2 = true
    //     0x4ab838: add             x2, NULL, #0x20  ; true
    // 0x4ab83c: ldur            x0, [fp, #-0x10]
    // 0x4ab840: StoreField: r1->field_4b = r0
    //     0x4ab840: stur            w0, [x1, #0x4b]
    //     0x4ab844: ldurb           w16, [x1, #-1]
    //     0x4ab848: ldurb           w17, [x0, #-1]
    //     0x4ab84c: and             x16, x17, x16, lsr #2
    //     0x4ab850: tst             x16, HEAP, lsr #32
    //     0x4ab854: b.eq            #0x4ab85c
    //     0x4ab858: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4ab85c: StoreField: r1->field_57 = r2
    //     0x4ab85c: stur            w2, [x1, #0x57]
    // 0x4ab860: r0 = markNeedsAddToScene()
    //     0x4ab860: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4ab864: r0 = Null
    //     0x4ab864: mov             x0, NULL
    // 0x4ab868: LeaveFrame
    //     0x4ab868: mov             SP, fp
    //     0x4ab86c: ldp             fp, lr, [SP], #0x10
    // 0x4ab870: ret
    //     0x4ab870: ret             
    // 0x4ab874: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ab874: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ab878: b               #0x4ab810
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4f0600, size: 0x18c
    // 0x4f0600: EnterFrame
    //     0x4f0600: stp             fp, lr, [SP, #-0x10]!
    //     0x4f0604: mov             fp, SP
    // 0x4f0608: AllocStack(0x30)
    //     0x4f0608: sub             SP, SP, #0x30
    // 0x4f060c: SetupParameters(TransformLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4f060c: stur            x1, [fp, #-8]
    //     0x4f0610: mov             x16, x2
    //     0x4f0614: mov             x2, x1
    //     0x4f0618: mov             x1, x16
    //     0x4f061c: stur            x1, [fp, #-0x10]
    // 0x4f0620: CheckStackOverflow
    //     0x4f0620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f0624: cmp             SP, x16
    //     0x4f0628: b.ls            #0x4f077c
    // 0x4f062c: LoadField: r0 = r2->field_4b
    //     0x4f062c: ldur            w0, [x2, #0x4b]
    // 0x4f0630: DecompressPointer r0
    //     0x4f0630: add             x0, x0, HEAP, lsl #32
    // 0x4f0634: StoreField: r2->field_4f = r0
    //     0x4f0634: stur            w0, [x2, #0x4f]
    //     0x4f0638: ldurb           w16, [x2, #-1]
    //     0x4f063c: ldurb           w17, [x0, #-1]
    //     0x4f0640: and             x16, x17, x16, lsr #2
    //     0x4f0644: tst             x16, HEAP, lsr #32
    //     0x4f0648: b.eq            #0x4f0650
    //     0x4f064c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f0650: LoadField: r0 = r2->field_47
    //     0x4f0650: ldur            w0, [x2, #0x47]
    // 0x4f0654: DecompressPointer r0
    //     0x4f0654: add             x0, x0, HEAP, lsl #32
    // 0x4f0658: r16 = Instance_Offset
    //     0x4f0658: add             x16, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4f065c: ldr             x16, [x16, #0x60]
    // 0x4f0660: stp             x16, x0, [SP]
    // 0x4f0664: r0 = ==()
    //     0x4f0664: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x4f0668: tbz             w0, #4, #0x4f06d4
    // 0x4f066c: ldur            x0, [fp, #-8]
    // 0x4f0670: LoadField: r1 = r0->field_47
    //     0x4f0670: ldur            w1, [x0, #0x47]
    // 0x4f0674: DecompressPointer r1
    //     0x4f0674: add             x1, x1, HEAP, lsl #32
    // 0x4f0678: LoadField: d0 = r1->field_7
    //     0x4f0678: ldur            d0, [x1, #7]
    // 0x4f067c: LoadField: d1 = r1->field_f
    //     0x4f067c: ldur            d1, [x1, #0xf]
    // 0x4f0680: r1 = Null
    //     0x4f0680: mov             x1, NULL
    // 0x4f0684: r0 = Matrix4.translationValues()
    //     0x4f0684: bl              #0x444118  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.translationValues
    // 0x4f0688: mov             x3, x0
    // 0x4f068c: ldur            x0, [fp, #-8]
    // 0x4f0690: stur            x3, [fp, #-0x18]
    // 0x4f0694: LoadField: r2 = r0->field_4f
    //     0x4f0694: ldur            w2, [x0, #0x4f]
    // 0x4f0698: DecompressPointer r2
    //     0x4f0698: add             x2, x2, HEAP, lsl #32
    // 0x4f069c: cmp             w2, NULL
    // 0x4f06a0: b.eq            #0x4f0784
    // 0x4f06a4: mov             x1, x3
    // 0x4f06a8: r0 = multiply()
    //     0x4f06a8: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x4f06ac: ldur            x0, [fp, #-0x18]
    // 0x4f06b0: ldur            x3, [fp, #-8]
    // 0x4f06b4: StoreField: r3->field_4f = r0
    //     0x4f06b4: stur            w0, [x3, #0x4f]
    //     0x4f06b8: ldurb           w16, [x3, #-1]
    //     0x4f06bc: ldurb           w17, [x0, #-1]
    //     0x4f06c0: and             x16, x17, x16, lsr #2
    //     0x4f06c4: tst             x16, HEAP, lsr #32
    //     0x4f06c8: b.eq            #0x4f06d0
    //     0x4f06cc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4f06d0: b               #0x4f06d8
    // 0x4f06d4: ldur            x3, [fp, #-8]
    // 0x4f06d8: LoadField: r0 = r3->field_4f
    //     0x4f06d8: ldur            w0, [x3, #0x4f]
    // 0x4f06dc: DecompressPointer r0
    //     0x4f06dc: add             x0, x0, HEAP, lsl #32
    // 0x4f06e0: cmp             w0, NULL
    // 0x4f06e4: b.eq            #0x4f0788
    // 0x4f06e8: LoadField: r4 = r0->field_7
    //     0x4f06e8: ldur            w4, [x0, #7]
    // 0x4f06ec: DecompressPointer r4
    //     0x4f06ec: add             x4, x4, HEAP, lsl #32
    // 0x4f06f0: stur            x4, [fp, #-0x20]
    // 0x4f06f4: LoadField: r5 = r3->field_27
    //     0x4f06f4: ldur            w5, [x3, #0x27]
    // 0x4f06f8: DecompressPointer r5
    //     0x4f06f8: add             x5, x5, HEAP, lsl #32
    // 0x4f06fc: mov             x0, x5
    // 0x4f0700: stur            x5, [fp, #-0x18]
    // 0x4f0704: r2 = Null
    //     0x4f0704: mov             x2, NULL
    // 0x4f0708: r1 = Null
    //     0x4f0708: mov             x1, NULL
    // 0x4f070c: r4 = LoadClassIdInstr(r0)
    //     0x4f070c: ldur            x4, [x0, #-1]
    //     0x4f0710: ubfx            x4, x4, #0xc, #0x14
    // 0x4f0714: cmp             x4, #0x733
    // 0x4f0718: b.eq            #0x4f0730
    // 0x4f071c: r8 = TransformEngineLayer?
    //     0x4f071c: add             x8, PP, #0xf, lsl #12  ; [pp+0xfb78] Type: TransformEngineLayer?
    //     0x4f0720: ldr             x8, [x8, #0xb78]
    // 0x4f0724: r3 = Null
    //     0x4f0724: add             x3, PP, #0xf, lsl #12  ; [pp+0xfb80] Null
    //     0x4f0728: ldr             x3, [x3, #0xb80]
    // 0x4f072c: r0 = DefaultNullableTypeTest()
    //     0x4f072c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4f0730: ldur            x16, [fp, #-0x18]
    // 0x4f0734: str             x16, [SP]
    // 0x4f0738: ldur            x1, [fp, #-0x10]
    // 0x4f073c: ldur            x2, [fp, #-0x20]
    // 0x4f0740: r4 = const [0, 0x3, 0x1, 0x2, oldLayer, 0x2, null]
    //     0x4f0740: add             x4, PP, #0xf, lsl #12  ; [pp+0xfb90] List(7) [0, 0x3, 0x1, 0x2, "oldLayer", 0x2, Null]
    //     0x4f0744: ldr             x4, [x4, #0xb90]
    // 0x4f0748: r0 = pushTransform()
    //     0x4f0748: bl              #0x4ada34  ; [dart:ui] _NativeSceneBuilder::pushTransform
    // 0x4f074c: ldur            x1, [fp, #-8]
    // 0x4f0750: mov             x2, x0
    // 0x4f0754: r0 = engineLayer=()
    //     0x4f0754: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4f0758: ldur            x1, [fp, #-8]
    // 0x4f075c: ldur            x2, [fp, #-0x10]
    // 0x4f0760: r0 = addChildrenToScene()
    //     0x4f0760: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4f0764: ldur            x1, [fp, #-0x10]
    // 0x4f0768: r0 = pop()
    //     0x4f0768: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4f076c: r0 = Null
    //     0x4f076c: mov             x0, NULL
    // 0x4f0770: LeaveFrame
    //     0x4f0770: mov             SP, fp
    //     0x4f0774: ldp             fp, lr, [SP], #0x10
    // 0x4f0778: ret
    //     0x4f0778: ret             
    // 0x4f077c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f077c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f0780: b               #0x4f062c
    // 0x4f0784: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f0784: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4f0788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4f0788: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ findAnnotations(/* No info */) {
    // ** addr: 0x6eaa14, size: 0xa8
    // 0x6eaa14: EnterFrame
    //     0x6eaa14: stp             fp, lr, [SP, #-0x10]!
    //     0x6eaa18: mov             fp, SP
    // 0x6eaa1c: AllocStack(0x30)
    //     0x6eaa1c: sub             SP, SP, #0x30
    // 0x6eaa20: SetupParameters()
    //     0x6eaa20: ldur            w0, [x4, #0xf]
    //     0x6eaa24: cbnz            w0, #0x6eaa30
    //     0x6eaa28: mov             x1, NULL
    //     0x6eaa2c: b               #0x6eaa40
    //     0x6eaa30: ldur            w1, [x4, #0x17]
    //     0x6eaa34: add             x2, fp, w1, sxtw #2
    //     0x6eaa38: ldr             x2, [x2, #0x10]
    //     0x6eaa3c: mov             x1, x2
    // 0x6eaa40: CheckStackOverflow
    //     0x6eaa40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eaa44: cmp             SP, x16
    //     0x6eaa48: b.ls            #0x6eaab4
    // 0x6eaa4c: cbnz            w0, #0x6eaa58
    // 0x6eaa50: r0 = <Object>
    //     0x6eaa50: ldr             x0, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x6eaa54: b               #0x6eaa5c
    // 0x6eaa58: mov             x0, x1
    // 0x6eaa5c: ldr             x1, [fp, #0x28]
    // 0x6eaa60: ldr             x2, [fp, #0x18]
    // 0x6eaa64: stur            x0, [fp, #-8]
    // 0x6eaa68: r0 = _transformOffset()
    //     0x6eaa68: bl              #0x6eaabc  ; [package:flutter/src/rendering/layer.dart] TransformLayer::_transformOffset
    // 0x6eaa6c: cmp             w0, NULL
    // 0x6eaa70: b.ne            #0x6eaa84
    // 0x6eaa74: r0 = false
    //     0x6eaa74: add             x0, NULL, #0x30  ; false
    // 0x6eaa78: LeaveFrame
    //     0x6eaa78: mov             SP, fp
    //     0x6eaa7c: ldp             fp, lr, [SP], #0x10
    // 0x6eaa80: ret
    //     0x6eaa80: ret             
    // 0x6eaa84: ldur            x16, [fp, #-8]
    // 0x6eaa88: ldr             lr, [fp, #0x28]
    // 0x6eaa8c: stp             lr, x16, [SP, #0x18]
    // 0x6eaa90: ldr             x16, [fp, #0x20]
    // 0x6eaa94: stp             x0, x16, [SP, #8]
    // 0x6eaa98: r16 = true
    //     0x6eaa98: add             x16, NULL, #0x20  ; true
    // 0x6eaa9c: str             x16, [SP]
    // 0x6eaaa0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6eaaa0: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6eaaa4: r0 = findAnnotations()
    //     0x6eaaa4: bl              #0x6eab7c  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::findAnnotations
    // 0x6eaaa8: LeaveFrame
    //     0x6eaaa8: mov             SP, fp
    //     0x6eaaac: ldp             fp, lr, [SP], #0x10
    // 0x6eaab0: ret
    //     0x6eaab0: ret             
    // 0x6eaab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eaab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eaab8: b               #0x6eaa4c
  }
  _ _transformOffset(/* No info */) {
    // ** addr: 0x6eaabc, size: 0xc0
    // 0x6eaabc: EnterFrame
    //     0x6eaabc: stp             fp, lr, [SP, #-0x10]!
    //     0x6eaac0: mov             fp, SP
    // 0x6eaac4: AllocStack(0x10)
    //     0x6eaac4: sub             SP, SP, #0x10
    // 0x6eaac8: SetupParameters(TransformLayer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6eaac8: mov             x0, x1
    //     0x6eaacc: stur            x1, [fp, #-8]
    //     0x6eaad0: stur            x2, [fp, #-0x10]
    // 0x6eaad4: CheckStackOverflow
    //     0x6eaad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6eaad8: cmp             SP, x16
    //     0x6eaadc: b.ls            #0x6eab70
    // 0x6eaae0: LoadField: r1 = r0->field_57
    //     0x6eaae0: ldur            w1, [x0, #0x57]
    // 0x6eaae4: DecompressPointer r1
    //     0x6eaae4: add             x1, x1, HEAP, lsl #32
    // 0x6eaae8: tbnz            w1, #4, #0x6eab34
    // 0x6eaaec: LoadField: r1 = r0->field_4b
    //     0x6eaaec: ldur            w1, [x0, #0x4b]
    // 0x6eaaf0: DecompressPointer r1
    //     0x6eaaf0: add             x1, x1, HEAP, lsl #32
    // 0x6eaaf4: cmp             w1, NULL
    // 0x6eaaf8: b.eq            #0x6eab78
    // 0x6eaafc: r0 = removePerspectiveTransform()
    //     0x6eaafc: bl              #0x443230  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x6eab00: mov             x1, x0
    // 0x6eab04: r0 = tryInvert()
    //     0x6eab04: bl              #0x4431b0  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x6eab08: ldur            x1, [fp, #-8]
    // 0x6eab0c: StoreField: r1->field_53 = r0
    //     0x6eab0c: stur            w0, [x1, #0x53]
    //     0x6eab10: ldurb           w16, [x1, #-1]
    //     0x6eab14: ldurb           w17, [x0, #-1]
    //     0x6eab18: and             x16, x17, x16, lsr #2
    //     0x6eab1c: tst             x16, HEAP, lsr #32
    //     0x6eab20: b.eq            #0x6eab28
    //     0x6eab24: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6eab28: r0 = false
    //     0x6eab28: add             x0, NULL, #0x30  ; false
    // 0x6eab2c: StoreField: r1->field_57 = r0
    //     0x6eab2c: stur            w0, [x1, #0x57]
    // 0x6eab30: b               #0x6eab38
    // 0x6eab34: mov             x1, x0
    // 0x6eab38: LoadField: r0 = r1->field_53
    //     0x6eab38: ldur            w0, [x1, #0x53]
    // 0x6eab3c: DecompressPointer r0
    //     0x6eab3c: add             x0, x0, HEAP, lsl #32
    // 0x6eab40: cmp             w0, NULL
    // 0x6eab44: b.ne            #0x6eab58
    // 0x6eab48: r0 = Null
    //     0x6eab48: mov             x0, NULL
    // 0x6eab4c: LeaveFrame
    //     0x6eab4c: mov             SP, fp
    //     0x6eab50: ldp             fp, lr, [SP], #0x10
    // 0x6eab54: ret
    //     0x6eab54: ret             
    // 0x6eab58: mov             x1, x0
    // 0x6eab5c: ldur            x2, [fp, #-0x10]
    // 0x6eab60: r0 = transformPoint()
    //     0x6eab60: bl              #0x373370  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x6eab64: LeaveFrame
    //     0x6eab64: mov             SP, fp
    //     0x6eab68: ldp             fp, lr, [SP], #0x10
    // 0x6eab6c: ret
    //     0x6eab6c: ret             
    // 0x6eab70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6eab70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6eab74: b               #0x6eaae0
    // 0x6eab78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6eab78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyTransform(/* No info */) {
    // ** addr: 0x76e160, size: 0x64
    // 0x76e160: EnterFrame
    //     0x76e160: stp             fp, lr, [SP, #-0x10]!
    //     0x76e164: mov             fp, SP
    // 0x76e168: mov             x0, x1
    // 0x76e16c: mov             x1, x2
    // 0x76e170: CheckStackOverflow
    //     0x76e170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76e174: cmp             SP, x16
    //     0x76e178: b.ls            #0x76e1b8
    // 0x76e17c: LoadField: r2 = r0->field_4f
    //     0x76e17c: ldur            w2, [x0, #0x4f]
    // 0x76e180: DecompressPointer r2
    //     0x76e180: add             x2, x2, HEAP, lsl #32
    // 0x76e184: cmp             w2, NULL
    // 0x76e188: b.ne            #0x76e1a4
    // 0x76e18c: LoadField: r2 = r0->field_4b
    //     0x76e18c: ldur            w2, [x0, #0x4b]
    // 0x76e190: DecompressPointer r2
    //     0x76e190: add             x2, x2, HEAP, lsl #32
    // 0x76e194: cmp             w2, NULL
    // 0x76e198: b.eq            #0x76e1c0
    // 0x76e19c: r0 = multiply()
    //     0x76e19c: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x76e1a0: b               #0x76e1a8
    // 0x76e1a4: r0 = multiply()
    //     0x76e1a4: bl              #0x374b24  ; [package:vector_math/vector_math_64.dart] Matrix4::multiply
    // 0x76e1a8: r0 = Null
    //     0x76e1a8: mov             x0, NULL
    // 0x76e1ac: LeaveFrame
    //     0x76e1ac: mov             SP, fp
    //     0x76e1b0: ldp             fp, lr, [SP], #0x10
    // 0x76e1b4: ret
    //     0x76e1b4: ret             
    // 0x76e1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76e1b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76e1bc: b               #0x76e17c
    // 0x76e1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76e1c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2240, size: 0x50, field offset: 0x4c
class ImageFilterLayer extends OffsetLayer {

  set _ imageFilter=(/* No info */) {
    // ** addr: 0x467468, size: 0x94
    // 0x467468: EnterFrame
    //     0x467468: stp             fp, lr, [SP, #-0x10]!
    //     0x46746c: mov             fp, SP
    // 0x467470: AllocStack(0x20)
    //     0x467470: sub             SP, SP, #0x20
    // 0x467474: SetupParameters(ImageFilterLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x467474: stur            x1, [fp, #-8]
    //     0x467478: mov             x16, x2
    //     0x46747c: mov             x2, x1
    //     0x467480: mov             x1, x16
    //     0x467484: stur            x1, [fp, #-0x10]
    // 0x467488: CheckStackOverflow
    //     0x467488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46748c: cmp             SP, x16
    //     0x467490: b.ls            #0x4674f4
    // 0x467494: LoadField: r0 = r2->field_4b
    //     0x467494: ldur            w0, [x2, #0x4b]
    // 0x467498: DecompressPointer r0
    //     0x467498: add             x0, x0, HEAP, lsl #32
    // 0x46749c: r3 = LoadClassIdInstr(r1)
    //     0x46749c: ldur            x3, [x1, #-1]
    //     0x4674a0: ubfx            x3, x3, #0xc, #0x14
    // 0x4674a4: stp             x0, x1, [SP]
    // 0x4674a8: mov             x0, x3
    // 0x4674ac: mov             lr, x0
    // 0x4674b0: ldr             lr, [x21, lr, lsl #3]
    // 0x4674b4: blr             lr
    // 0x4674b8: tbz             w0, #4, #0x4674e4
    // 0x4674bc: ldur            x1, [fp, #-8]
    // 0x4674c0: ldur            x0, [fp, #-0x10]
    // 0x4674c4: StoreField: r1->field_4b = r0
    //     0x4674c4: stur            w0, [x1, #0x4b]
    //     0x4674c8: ldurb           w16, [x1, #-1]
    //     0x4674cc: ldurb           w17, [x0, #-1]
    //     0x4674d0: and             x16, x17, x16, lsr #2
    //     0x4674d4: tst             x16, HEAP, lsr #32
    //     0x4674d8: b.eq            #0x4674e0
    //     0x4674dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4674e0: r0 = markNeedsAddToScene()
    //     0x4674e0: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4674e4: r0 = Null
    //     0x4674e4: mov             x0, NULL
    // 0x4674e8: LeaveFrame
    //     0x4674e8: mov             SP, fp
    //     0x4674ec: ldp             fp, lr, [SP], #0x10
    // 0x4674f0: ret
    //     0x4674f0: ret             
    // 0x4674f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4674f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4674f8: b               #0x467494
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4efda8, size: 0xd4
    // 0x4efda8: EnterFrame
    //     0x4efda8: stp             fp, lr, [SP, #-0x10]!
    //     0x4efdac: mov             fp, SP
    // 0x4efdb0: AllocStack(0x28)
    //     0x4efdb0: sub             SP, SP, #0x28
    // 0x4efdb4: SetupParameters(ImageFilterLayer this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x4efdb4: mov             x4, x1
    //     0x4efdb8: mov             x3, x2
    //     0x4efdbc: stur            x1, [fp, #-0x20]
    //     0x4efdc0: stur            x2, [fp, #-0x28]
    // 0x4efdc4: CheckStackOverflow
    //     0x4efdc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4efdc8: cmp             SP, x16
    //     0x4efdcc: b.ls            #0x4efe70
    // 0x4efdd0: LoadField: r5 = r4->field_4b
    //     0x4efdd0: ldur            w5, [x4, #0x4b]
    // 0x4efdd4: DecompressPointer r5
    //     0x4efdd4: add             x5, x5, HEAP, lsl #32
    // 0x4efdd8: stur            x5, [fp, #-0x18]
    // 0x4efddc: cmp             w5, NULL
    // 0x4efde0: b.eq            #0x4efe78
    // 0x4efde4: LoadField: r6 = r4->field_47
    //     0x4efde4: ldur            w6, [x4, #0x47]
    // 0x4efde8: DecompressPointer r6
    //     0x4efde8: add             x6, x6, HEAP, lsl #32
    // 0x4efdec: stur            x6, [fp, #-0x10]
    // 0x4efdf0: LoadField: r7 = r4->field_27
    //     0x4efdf0: ldur            w7, [x4, #0x27]
    // 0x4efdf4: DecompressPointer r7
    //     0x4efdf4: add             x7, x7, HEAP, lsl #32
    // 0x4efdf8: mov             x0, x7
    // 0x4efdfc: stur            x7, [fp, #-8]
    // 0x4efe00: r2 = Null
    //     0x4efe00: mov             x2, NULL
    // 0x4efe04: r1 = Null
    //     0x4efe04: mov             x1, NULL
    // 0x4efe08: r4 = LoadClassIdInstr(r0)
    //     0x4efe08: ldur            x4, [x0, #-1]
    //     0x4efe0c: ubfx            x4, x4, #0xc, #0x14
    // 0x4efe10: cmp             x4, #0x72b
    // 0x4efe14: b.eq            #0x4efe2c
    // 0x4efe18: r8 = ImageFilterEngineLayer?
    //     0x4efe18: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c438] Type: ImageFilterEngineLayer?
    //     0x4efe1c: ldr             x8, [x8, #0x438]
    // 0x4efe20: r3 = Null
    //     0x4efe20: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c440] Null
    //     0x4efe24: ldr             x3, [x3, #0x440]
    // 0x4efe28: r0 = DefaultNullableTypeTest()
    //     0x4efe28: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x4efe2c: ldur            x1, [fp, #-0x28]
    // 0x4efe30: ldur            x2, [fp, #-0x18]
    // 0x4efe34: ldur            x3, [fp, #-0x10]
    // 0x4efe38: ldur            x5, [fp, #-8]
    // 0x4efe3c: r0 = pushImageFilter()
    //     0x4efe3c: bl              #0x4f02b0  ; [dart:ui] _NativeSceneBuilder::pushImageFilter
    // 0x4efe40: ldur            x1, [fp, #-0x20]
    // 0x4efe44: mov             x2, x0
    // 0x4efe48: r0 = engineLayer=()
    //     0x4efe48: bl              #0x4670c0  ; [package:flutter/src/rendering/layer.dart] Layer::engineLayer=
    // 0x4efe4c: ldur            x1, [fp, #-0x20]
    // 0x4efe50: ldur            x2, [fp, #-0x28]
    // 0x4efe54: r0 = addChildrenToScene()
    //     0x4efe54: bl              #0x4effd4  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::addChildrenToScene
    // 0x4efe58: ldur            x1, [fp, #-0x28]
    // 0x4efe5c: r0 = pop()
    //     0x4efe5c: bl              #0x4efe7c  ; [dart:ui] _NativeSceneBuilder::pop
    // 0x4efe60: r0 = Null
    //     0x4efe60: mov             x0, NULL
    // 0x4efe64: LeaveFrame
    //     0x4efe64: mov             SP, fp
    //     0x4efe68: ldp             fp, lr, [SP], #0x10
    // 0x4efe6c: ret
    //     0x4efe6c: ret             
    // 0x4efe70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4efe70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4efe74: b               #0x4efdd0
    // 0x4efe78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4efe78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2242, size: 0x4c, field offset: 0x40
class PictureLayer extends Layer {

  set _ picture=(/* No info */) {
    // ** addr: 0x4005ec, size: 0xdc
    // 0x4005ec: EnterFrame
    //     0x4005ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4005f0: mov             fp, SP
    // 0x4005f4: AllocStack(0x28)
    //     0x4005f4: sub             SP, SP, #0x28
    // 0x4005f8: SetupParameters(PictureLayer this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4005f8: mov             x0, x2
    //     0x4005fc: stur            x2, [fp, #-0x10]
    //     0x400600: mov             x2, x1
    //     0x400604: stur            x1, [fp, #-8]
    // 0x400608: CheckStackOverflow
    //     0x400608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40060c: cmp             SP, x16
    //     0x400610: b.ls            #0x4006bc
    // 0x400614: mov             x1, x2
    // 0x400618: r0 = markNeedsAddToScene()
    //     0x400618: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x40061c: ldur            x0, [fp, #-8]
    // 0x400620: LoadField: r2 = r0->field_3f
    //     0x400620: ldur            w2, [x0, #0x3f]
    // 0x400624: DecompressPointer r2
    //     0x400624: add             x2, x2, HEAP, lsl #32
    // 0x400628: stur            x2, [fp, #-0x20]
    // 0x40062c: cmp             w2, NULL
    // 0x400630: b.ne            #0x40063c
    // 0x400634: mov             x1, x0
    // 0x400638: b               #0x40067c
    // 0x40063c: LoadField: r1 = r2->field_7
    //     0x40063c: ldur            w1, [x2, #7]
    // 0x400640: DecompressPointer r1
    //     0x400640: add             x1, x1, HEAP, lsl #32
    // 0x400644: cmp             w1, NULL
    // 0x400648: b.eq            #0x4006c4
    // 0x40064c: LoadField: r3 = r1->field_7
    //     0x40064c: ldur            x3, [x1, #7]
    // 0x400650: ldr             x1, [x3]
    // 0x400654: cbz             x1, #0x4006ac
    // 0x400658: mov             x3, x1
    // 0x40065c: stur            x3, [fp, #-0x18]
    // 0x400660: r1 = <Never>
    //     0x400660: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x400664: r0 = Pointer()
    //     0x400664: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x400668: mov             x1, x0
    // 0x40066c: ldur            x0, [fp, #-0x18]
    // 0x400670: StoreField: r1->field_7 = r0
    //     0x400670: stur            x0, [x1, #7]
    // 0x400674: r0 = __dispose$Method$FfiNative()
    //     0x400674: bl              #0x4006c8  ; [dart:ui] _NativePicture::__dispose$Method$FfiNative
    // 0x400678: ldur            x1, [fp, #-8]
    // 0x40067c: ldur            x0, [fp, #-0x10]
    // 0x400680: StoreField: r1->field_3f = r0
    //     0x400680: stur            w0, [x1, #0x3f]
    //     0x400684: ldurb           w16, [x1, #-1]
    //     0x400688: ldurb           w17, [x0, #-1]
    //     0x40068c: and             x16, x17, x16, lsr #2
    //     0x400690: tst             x16, HEAP, lsr #32
    //     0x400694: b.eq            #0x40069c
    //     0x400698: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x40069c: r0 = Null
    //     0x40069c: mov             x0, NULL
    // 0x4006a0: LeaveFrame
    //     0x4006a0: mov             SP, fp
    //     0x4006a4: ldp             fp, lr, [SP], #0x10
    // 0x4006a8: ret
    //     0x4006a8: ret             
    // 0x4006ac: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x4006ac: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x4006b0: str             x16, [SP]
    // 0x4006b4: r0 = _throwNew()
    //     0x4006b4: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x4006b8: brk             #0
    // 0x4006bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4006bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4006c0: b               #0x400614
    // 0x4006c4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4006c4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ isComplexHint=(/* No info */) {
    // ** addr: 0x4aafac, size: 0x44
    // 0x4aafac: EnterFrame
    //     0x4aafac: stp             fp, lr, [SP, #-0x10]!
    //     0x4aafb0: mov             fp, SP
    // 0x4aafb4: CheckStackOverflow
    //     0x4aafb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4aafb8: cmp             SP, x16
    //     0x4aafbc: b.ls            #0x4aafe8
    // 0x4aafc0: LoadField: r0 = r1->field_43
    //     0x4aafc0: ldur            w0, [x1, #0x43]
    // 0x4aafc4: DecompressPointer r0
    //     0x4aafc4: add             x0, x0, HEAP, lsl #32
    // 0x4aafc8: tbz             w0, #4, #0x4aafd8
    // 0x4aafcc: r0 = true
    //     0x4aafcc: add             x0, NULL, #0x20  ; true
    // 0x4aafd0: StoreField: r1->field_43 = r0
    //     0x4aafd0: stur            w0, [x1, #0x43]
    // 0x4aafd4: r0 = markNeedsAddToScene()
    //     0x4aafd4: bl              #0x40078c  ; [package:flutter/src/rendering/layer.dart] Layer::markNeedsAddToScene
    // 0x4aafd8: r0 = Null
    //     0x4aafd8: mov             x0, NULL
    // 0x4aafdc: LeaveFrame
    //     0x4aafdc: mov             SP, fp
    //     0x4aafe0: ldp             fp, lr, [SP], #0x10
    // 0x4aafe4: ret
    //     0x4aafe4: ret             
    // 0x4aafe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4aafe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4aafec: b               #0x4aafc0
  }
  _ addToScene(/* No info */) {
    // ** addr: 0x4efb48, size: 0x60
    // 0x4efb48: EnterFrame
    //     0x4efb48: stp             fp, lr, [SP, #-0x10]!
    //     0x4efb4c: mov             fp, SP
    // 0x4efb50: mov             x0, x1
    // 0x4efb54: mov             x1, x2
    // 0x4efb58: CheckStackOverflow
    //     0x4efb58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4efb5c: cmp             SP, x16
    //     0x4efb60: b.ls            #0x4efb9c
    // 0x4efb64: LoadField: r3 = r0->field_3f
    //     0x4efb64: ldur            w3, [x0, #0x3f]
    // 0x4efb68: DecompressPointer r3
    //     0x4efb68: add             x3, x3, HEAP, lsl #32
    // 0x4efb6c: cmp             w3, NULL
    // 0x4efb70: b.eq            #0x4efba4
    // 0x4efb74: LoadField: r5 = r0->field_43
    //     0x4efb74: ldur            w5, [x0, #0x43]
    // 0x4efb78: DecompressPointer r5
    //     0x4efb78: add             x5, x5, HEAP, lsl #32
    // 0x4efb7c: r2 = Instance_Offset
    //     0x4efb7c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4efb80: ldr             x2, [x2, #0x60]
    // 0x4efb84: r6 = false
    //     0x4efb84: add             x6, NULL, #0x30  ; false
    // 0x4efb88: r0 = addPicture()
    //     0x4efb88: bl              #0x4efba8  ; [dart:ui] _NativeSceneBuilder::addPicture
    // 0x4efb8c: r0 = Null
    //     0x4efb8c: mov             x0, NULL
    // 0x4efb90: LeaveFrame
    //     0x4efb90: mov             SP, fp
    //     0x4efb94: ldp             fp, lr, [SP], #0x10
    // 0x4efb98: ret
    //     0x4efb98: ret             
    // 0x4efb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4efb9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4efba0: b               #0x4efb64
    // 0x4efba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4efba4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x4f3318, size: 0x4c
    // 0x4f3318: EnterFrame
    //     0x4f3318: stp             fp, lr, [SP, #-0x10]!
    //     0x4f331c: mov             fp, SP
    // 0x4f3320: AllocStack(0x8)
    //     0x4f3320: sub             SP, SP, #8
    // 0x4f3324: SetupParameters(PictureLayer this /* r1 => r0, fp-0x8 */)
    //     0x4f3324: mov             x0, x1
    //     0x4f3328: stur            x1, [fp, #-8]
    // 0x4f332c: CheckStackOverflow
    //     0x4f332c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f3330: cmp             SP, x16
    //     0x4f3334: b.ls            #0x4f335c
    // 0x4f3338: mov             x1, x0
    // 0x4f333c: r2 = Null
    //     0x4f333c: mov             x2, NULL
    // 0x4f3340: r0 = picture=()
    //     0x4f3340: bl              #0x4005ec  ; [package:flutter/src/rendering/layer.dart] PictureLayer::picture=
    // 0x4f3344: ldur            x1, [fp, #-8]
    // 0x4f3348: r0 = dispose()
    //     0x4f3348: bl              #0x4f3364  ; [package:flutter/src/rendering/layer.dart] Layer::dispose
    // 0x4f334c: r0 = Null
    //     0x4f334c: mov             x0, NULL
    // 0x4f3350: LeaveFrame
    //     0x4f3350: mov             SP, fp
    //     0x4f3354: ldp             fp, lr, [SP], #0x10
    // 0x4f3358: ret
    //     0x4f3358: ret             
    // 0x4f335c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f335c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f3360: b               #0x4f3338
  }
}
