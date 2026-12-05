// lib: , url: package:flutter/src/widgets/scrollable.dart

// class id: 1049235, size: 0x8
class :: {
}

// class id: 2039, size: 0x38, field offset: 0x38
class _RestorableScrollOffset extends RestorableValue<dynamic> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0x7a7a28, size: 0x64
    // 0x7a7a28: EnterFrame
    //     0x7a7a28: stp             fp, lr, [SP, #-0x10]!
    //     0x7a7a2c: mov             fp, SP
    // 0x7a7a30: AllocStack(0x8)
    //     0x7a7a30: sub             SP, SP, #8
    // 0x7a7a34: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x7a7a34: mov             x3, x2
    //     0x7a7a38: stur            x2, [fp, #-8]
    // 0x7a7a3c: cmp             w3, NULL
    // 0x7a7a40: b.eq            #0x7a7a88
    // 0x7a7a44: mov             x0, x3
    // 0x7a7a48: r2 = Null
    //     0x7a7a48: mov             x2, NULL
    // 0x7a7a4c: r1 = Null
    //     0x7a7a4c: mov             x1, NULL
    // 0x7a7a50: r4 = 60
    //     0x7a7a50: movz            x4, #0x3c
    // 0x7a7a54: branchIfSmi(r0, 0x7a7a60)
    //     0x7a7a54: tbz             w0, #0, #0x7a7a60
    // 0x7a7a58: r4 = LoadClassIdInstr(r0)
    //     0x7a7a58: ldur            x4, [x0, #-1]
    //     0x7a7a5c: ubfx            x4, x4, #0xc, #0x14
    // 0x7a7a60: cmp             x4, #0x3e
    // 0x7a7a64: b.eq            #0x7a7a78
    // 0x7a7a68: r8 = double
    //     0x7a7a68: ldr             x8, [PP, #0xc38]  ; [pp+0xc38] Type: double
    // 0x7a7a6c: r3 = Null
    //     0x7a7a6c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b0d0] Null
    //     0x7a7a70: ldr             x3, [x3, #0xd0]
    // 0x7a7a74: r0 = double()
    //     0x7a7a74: bl              #0x86956c  ; IsType_double_Stub
    // 0x7a7a78: ldur            x0, [fp, #-8]
    // 0x7a7a7c: LeaveFrame
    //     0x7a7a7c: mov             SP, fp
    //     0x7a7a80: ldp             fp, lr, [SP], #0x10
    // 0x7a7a84: ret
    //     0x7a7a84: ret             
    // 0x7a7a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a7a88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x7f4260, size: 0x64
    // 0x7f4260: EnterFrame
    //     0x7f4260: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4264: mov             fp, SP
    // 0x7f4268: AllocStack(0x8)
    //     0x7f4268: sub             SP, SP, #8
    // 0x7f426c: LoadField: r3 = r1->field_33
    //     0x7f426c: ldur            w3, [x1, #0x33]
    // 0x7f4270: DecompressPointer r3
    //     0x7f4270: add             x3, x3, HEAP, lsl #32
    // 0x7f4274: stur            x3, [fp, #-8]
    // 0x7f4278: cmp             w3, NULL
    // 0x7f427c: b.ne            #0x7f42b4
    // 0x7f4280: LoadField: r2 = r1->field_23
    //     0x7f4280: ldur            w2, [x1, #0x23]
    // 0x7f4284: DecompressPointer r2
    //     0x7f4284: add             x2, x2, HEAP, lsl #32
    // 0x7f4288: mov             x0, x3
    // 0x7f428c: r1 = Null
    //     0x7f428c: mov             x1, NULL
    // 0x7f4290: cmp             w2, NULL
    // 0x7f4294: b.eq            #0x7f42b4
    // 0x7f4298: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f4298: ldur            w4, [x2, #0x17]
    // 0x7f429c: DecompressPointer r4
    //     0x7f429c: add             x4, x4, HEAP, lsl #32
    // 0x7f42a0: r8 = X0
    //     0x7f42a0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7f42a4: LoadField: r9 = r4->field_7
    //     0x7f42a4: ldur            x9, [x4, #7]
    // 0x7f42a8: r3 = Null
    //     0x7f42a8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b0c0] Null
    //     0x7f42ac: ldr             x3, [x3, #0xc0]
    // 0x7f42b0: blr             x9
    // 0x7f42b4: ldur            x0, [fp, #-8]
    // 0x7f42b8: LeaveFrame
    //     0x7f42b8: mov             SP, fp
    //     0x7f42bc: ldp             fp, lr, [SP], #0x10
    // 0x7f42c0: ret
    //     0x7f42c0: ret             
  }
  get _ enabled(/* No info */) {
    // ** addr: 0x7fc424, size: 0x74
    // 0x7fc424: EnterFrame
    //     0x7fc424: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc428: mov             fp, SP
    // 0x7fc42c: AllocStack(0x8)
    //     0x7fc42c: sub             SP, SP, #8
    // 0x7fc430: LoadField: r3 = r1->field_33
    //     0x7fc430: ldur            w3, [x1, #0x33]
    // 0x7fc434: DecompressPointer r3
    //     0x7fc434: add             x3, x3, HEAP, lsl #32
    // 0x7fc438: stur            x3, [fp, #-8]
    // 0x7fc43c: cmp             w3, NULL
    // 0x7fc440: b.ne            #0x7fc478
    // 0x7fc444: LoadField: r2 = r1->field_23
    //     0x7fc444: ldur            w2, [x1, #0x23]
    // 0x7fc448: DecompressPointer r2
    //     0x7fc448: add             x2, x2, HEAP, lsl #32
    // 0x7fc44c: mov             x0, x3
    // 0x7fc450: r1 = Null
    //     0x7fc450: mov             x1, NULL
    // 0x7fc454: cmp             w2, NULL
    // 0x7fc458: b.eq            #0x7fc478
    // 0x7fc45c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7fc45c: ldur            w4, [x2, #0x17]
    // 0x7fc460: DecompressPointer r4
    //     0x7fc460: add             x4, x4, HEAP, lsl #32
    // 0x7fc464: r8 = X0
    //     0x7fc464: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7fc468: LoadField: r9 = r4->field_7
    //     0x7fc468: ldur            x9, [x4, #7]
    // 0x7fc46c: r3 = Null
    //     0x7fc46c: add             x3, PP, #0x29, lsl #12  ; [pp+0x29878] Null
    //     0x7fc470: ldr             x3, [x3, #0x878]
    // 0x7fc474: blr             x9
    // 0x7fc478: ldur            x1, [fp, #-8]
    // 0x7fc47c: cmp             w1, NULL
    // 0x7fc480: r16 = true
    //     0x7fc480: add             x16, NULL, #0x20  ; true
    // 0x7fc484: r17 = false
    //     0x7fc484: add             x17, NULL, #0x30  ; false
    // 0x7fc488: csel            x0, x16, x17, ne
    // 0x7fc48c: LeaveFrame
    //     0x7fc48c: mov             SP, fp
    //     0x7fc490: ldp             fp, lr, [SP], #0x10
    // 0x7fc494: ret
    //     0x7fc494: ret             
  }
  _ didUpdateValue(/* No info */) {
    // ** addr: 0x7fc950, size: 0x30
    // 0x7fc950: EnterFrame
    //     0x7fc950: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc954: mov             fp, SP
    // 0x7fc958: CheckStackOverflow
    //     0x7fc958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc95c: cmp             SP, x16
    //     0x7fc960: b.ls            #0x7fc978
    // 0x7fc964: r0 = notifyListeners()
    //     0x7fc964: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7fc968: r0 = Null
    //     0x7fc968: mov             x0, NULL
    // 0x7fc96c: LeaveFrame
    //     0x7fc96c: mov             SP, fp
    //     0x7fc970: ldp             fp, lr, [SP], #0x10
    // 0x7fc974: ret
    //     0x7fc974: ret             
    // 0x7fc978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc97c: b               #0x7fc964
  }
}

// class id: 2361, size: 0x68, field offset: 0x54
class _RenderScrollSemantics extends RenderProxyBox {

  _ assembleSemanticsNode(/* No info */) {
    // ** addr: 0x488b48, size: 0x410
    // 0x488b48: EnterFrame
    //     0x488b48: stp             fp, lr, [SP, #-0x10]!
    //     0x488b4c: mov             fp, SP
    // 0x488b50: AllocStack(0x68)
    //     0x488b50: sub             SP, SP, #0x68
    // 0x488b54: SetupParameters(_RenderScrollSemantics this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x488b54: mov             x4, x1
    //     0x488b58: stur            x2, [fp, #-0x10]
    //     0x488b5c: mov             x16, x3
    //     0x488b60: mov             x3, x2
    //     0x488b64: mov             x2, x16
    //     0x488b68: mov             x0, x5
    //     0x488b6c: stur            x1, [fp, #-8]
    //     0x488b70: stur            x2, [fp, #-0x18]
    //     0x488b74: stur            x5, [fp, #-0x20]
    // 0x488b78: CheckStackOverflow
    //     0x488b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488b7c: cmp             SP, x16
    //     0x488b80: b.ls            #0x488f40
    // 0x488b84: LoadField: r1 = r0->field_b
    //     0x488b84: ldur            w1, [x0, #0xb]
    // 0x488b88: cbnz            w1, #0x488b94
    // 0x488b8c: mov             x0, x4
    // 0x488b90: b               #0x488bb4
    // 0x488b94: mov             x1, x0
    // 0x488b98: r0 = first()
    //     0x488b98: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x488b9c: mov             x1, x0
    // 0x488ba0: r2 = Instance_SemanticsTag
    //     0x488ba0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26bb8] Obj!SemanticsTag@85c061
    //     0x488ba4: ldr             x2, [x2, #0xbb8]
    // 0x488ba8: r0 = isTagged()
    //     0x488ba8: bl              #0x488fe4  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::isTagged
    // 0x488bac: tbz             w0, #4, #0x488be4
    // 0x488bb0: ldur            x0, [fp, #-8]
    // 0x488bb4: StoreField: r0->field_63 = rNULL
    //     0x488bb4: stur            NULL, [x0, #0x63]
    // 0x488bb8: ldur            x16, [fp, #-0x20]
    // 0x488bbc: str             x16, [SP]
    // 0x488bc0: ldur            x1, [fp, #-0x10]
    // 0x488bc4: ldur            x2, [fp, #-0x18]
    // 0x488bc8: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x488bc8: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    //     0x488bcc: ldr             x4, [x4, #0xd40]
    // 0x488bd0: r0 = updateWith()
    //     0x488bd0: bl              #0x3f5628  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x488bd4: r0 = Null
    //     0x488bd4: mov             x0, NULL
    // 0x488bd8: LeaveFrame
    //     0x488bd8: mov             SP, fp
    //     0x488bdc: ldp             fp, lr, [SP], #0x10
    // 0x488be0: ret
    //     0x488be0: ret             
    // 0x488be4: ldur            x0, [fp, #-8]
    // 0x488be8: LoadField: r1 = r0->field_63
    //     0x488be8: ldur            w1, [x0, #0x63]
    // 0x488bec: DecompressPointer r1
    //     0x488bec: add             x1, x1, HEAP, lsl #32
    // 0x488bf0: cmp             w1, NULL
    // 0x488bf4: b.ne            #0x488c50
    // 0x488bf8: mov             x2, x0
    // 0x488bfc: r1 = Function 'showOnScreen':.
    //     0x488bfc: add             x1, PP, #0x10, lsl #12  ; [pp+0x100a8] AnonymousClosure: (0x4679e0), in [package:flutter/src/rendering/object.dart] RenderObject::showOnScreen (0x497564)
    //     0x488c00: ldr             x1, [x1, #0xa8]
    // 0x488c04: r0 = AllocateClosure()
    //     0x488c04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x488c08: stur            x0, [fp, #-0x28]
    // 0x488c0c: r0 = SemanticsNode()
    //     0x488c0c: bl              #0x3fa0a0  ; AllocateSemanticsNodeStub -> SemanticsNode (size=0xf0)
    // 0x488c10: mov             x1, x0
    // 0x488c14: ldur            x2, [fp, #-0x28]
    // 0x488c18: stur            x0, [fp, #-0x28]
    // 0x488c1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x488c1c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x488c20: r0 = SemanticsNode()
    //     0x488c20: bl              #0x3f9d3c  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::SemanticsNode
    // 0x488c24: ldur            x0, [fp, #-0x28]
    // 0x488c28: ldur            x3, [fp, #-8]
    // 0x488c2c: StoreField: r3->field_63 = r0
    //     0x488c2c: stur            w0, [x3, #0x63]
    //     0x488c30: ldurb           w16, [x3, #-1]
    //     0x488c34: ldurb           w17, [x0, #-1]
    //     0x488c38: and             x16, x17, x16, lsr #2
    //     0x488c3c: tst             x16, HEAP, lsr #32
    //     0x488c40: b.eq            #0x488c48
    //     0x488c44: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x488c48: ldur            x1, [fp, #-0x28]
    // 0x488c4c: b               #0x488c54
    // 0x488c50: mov             x3, x0
    // 0x488c54: ldur            x4, [fp, #-0x10]
    // 0x488c58: ldur            x0, [fp, #-0x20]
    // 0x488c5c: LoadField: r2 = r4->field_1f
    //     0x488c5c: ldur            w2, [x4, #0x1f]
    // 0x488c60: DecompressPointer r2
    //     0x488c60: add             x2, x2, HEAP, lsl #32
    // 0x488c64: r0 = rect=()
    //     0x488c64: bl              #0x3f8c24  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::rect=
    // 0x488c68: ldur            x0, [fp, #-8]
    // 0x488c6c: LoadField: r3 = r0->field_63
    //     0x488c6c: ldur            w3, [x0, #0x63]
    // 0x488c70: DecompressPointer r3
    //     0x488c70: add             x3, x3, HEAP, lsl #32
    // 0x488c74: stur            x3, [fp, #-0x28]
    // 0x488c78: cmp             w3, NULL
    // 0x488c7c: b.eq            #0x488f48
    // 0x488c80: r1 = Null
    //     0x488c80: mov             x1, NULL
    // 0x488c84: r2 = 2
    //     0x488c84: movz            x2, #0x2
    // 0x488c88: r0 = AllocateArray()
    //     0x488c88: bl              #0x85d210  ; AllocateArrayStub
    // 0x488c8c: mov             x2, x0
    // 0x488c90: ldur            x0, [fp, #-0x28]
    // 0x488c94: stur            x2, [fp, #-0x30]
    // 0x488c98: StoreField: r2->field_f = r0
    //     0x488c98: stur            w0, [x2, #0xf]
    // 0x488c9c: r1 = <SemanticsNode>
    //     0x488c9c: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x488ca0: r0 = AllocateGrowableArray()
    //     0x488ca0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x488ca4: mov             x3, x0
    // 0x488ca8: ldur            x0, [fp, #-0x30]
    // 0x488cac: stur            x3, [fp, #-0x28]
    // 0x488cb0: StoreField: r3->field_f = r0
    //     0x488cb0: stur            w0, [x3, #0xf]
    // 0x488cb4: r0 = 2
    //     0x488cb4: movz            x0, #0x2
    // 0x488cb8: StoreField: r3->field_b = r0
    //     0x488cb8: stur            w0, [x3, #0xb]
    // 0x488cbc: r1 = <SemanticsNode>
    //     0x488cbc: ldr             x1, [PP, #0x4048]  ; [pp+0x4048] TypeArguments: <SemanticsNode>
    // 0x488cc0: r2 = 0
    //     0x488cc0: movz            x2, #0
    // 0x488cc4: r0 = _GrowableList()
    //     0x488cc4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x488cc8: mov             x3, x0
    // 0x488ccc: ldur            x0, [fp, #-0x20]
    // 0x488cd0: stur            x3, [fp, #-0x50]
    // 0x488cd4: LoadField: r1 = r0->field_b
    //     0x488cd4: ldur            w1, [x0, #0xb]
    // 0x488cd8: r4 = LoadInt32Instr(r1)
    //     0x488cd8: sbfx            x4, x1, #1, #0x1f
    // 0x488cdc: stur            x4, [fp, #-0x48]
    // 0x488ce0: r6 = Null
    //     0x488ce0: mov             x6, NULL
    // 0x488ce4: r1 = 0
    //     0x488ce4: movz            x1, #0
    // 0x488ce8: ldur            x5, [fp, #-0x28]
    // 0x488cec: stur            x6, [fp, #-0x40]
    // 0x488cf0: CheckStackOverflow
    //     0x488cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x488cf4: cmp             SP, x16
    //     0x488cf8: b.ls            #0x488f4c
    // 0x488cfc: LoadField: r2 = r0->field_b
    //     0x488cfc: ldur            w2, [x0, #0xb]
    // 0x488d00: r7 = LoadInt32Instr(r2)
    //     0x488d00: sbfx            x7, x2, #1, #0x1f
    // 0x488d04: cmp             x4, x7
    // 0x488d08: b.ne            #0x488f24
    // 0x488d0c: cmp             x1, x7
    // 0x488d10: b.ge            #0x488eb4
    // 0x488d14: LoadField: r2 = r0->field_f
    //     0x488d14: ldur            w2, [x0, #0xf]
    // 0x488d18: DecompressPointer r2
    //     0x488d18: add             x2, x2, HEAP, lsl #32
    // 0x488d1c: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x488d1c: add             x16, x2, x1, lsl #2
    //     0x488d20: ldur            w7, [x16, #0xf]
    // 0x488d24: DecompressPointer r7
    //     0x488d24: add             x7, x7, HEAP, lsl #32
    // 0x488d28: stur            x7, [fp, #-0x30]
    // 0x488d2c: add             x8, x1, #1
    // 0x488d30: stur            x8, [fp, #-0x38]
    // 0x488d34: LoadField: r1 = r7->field_6b
    //     0x488d34: ldur            w1, [x7, #0x6b]
    // 0x488d38: DecompressPointer r1
    //     0x488d38: add             x1, x1, HEAP, lsl #32
    // 0x488d3c: cmp             w1, NULL
    // 0x488d40: b.eq            #0x488de0
    // 0x488d44: r2 = Instance_SemanticsTag
    //     0x488d44: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e6f0] Obj!SemanticsTag@85c051
    //     0x488d48: ldr             x2, [x2, #0x6f0]
    // 0x488d4c: r0 = contains()
    //     0x488d4c: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x488d50: tbnz            w0, #4, #0x488dd8
    // 0x488d54: ldur            x0, [fp, #-0x28]
    // 0x488d58: LoadField: r1 = r0->field_b
    //     0x488d58: ldur            w1, [x0, #0xb]
    // 0x488d5c: LoadField: r2 = r0->field_f
    //     0x488d5c: ldur            w2, [x0, #0xf]
    // 0x488d60: DecompressPointer r2
    //     0x488d60: add             x2, x2, HEAP, lsl #32
    // 0x488d64: LoadField: r3 = r2->field_b
    //     0x488d64: ldur            w3, [x2, #0xb]
    // 0x488d68: r2 = LoadInt32Instr(r1)
    //     0x488d68: sbfx            x2, x1, #1, #0x1f
    // 0x488d6c: stur            x2, [fp, #-0x58]
    // 0x488d70: r1 = LoadInt32Instr(r3)
    //     0x488d70: sbfx            x1, x3, #1, #0x1f
    // 0x488d74: cmp             x2, x1
    // 0x488d78: b.ne            #0x488d84
    // 0x488d7c: mov             x1, x0
    // 0x488d80: r0 = _growToNextCapacity()
    //     0x488d80: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x488d84: ldur            x2, [fp, #-0x28]
    // 0x488d88: ldur            x3, [fp, #-0x58]
    // 0x488d8c: add             x0, x3, #1
    // 0x488d90: lsl             x1, x0, #1
    // 0x488d94: StoreField: r2->field_b = r1
    //     0x488d94: stur            w1, [x2, #0xb]
    // 0x488d98: LoadField: r1 = r2->field_f
    //     0x488d98: ldur            w1, [x2, #0xf]
    // 0x488d9c: DecompressPointer r1
    //     0x488d9c: add             x1, x1, HEAP, lsl #32
    // 0x488da0: ldur            x0, [fp, #-0x30]
    // 0x488da4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x488da4: add             x25, x1, x3, lsl #2
    //     0x488da8: add             x25, x25, #0xf
    //     0x488dac: str             w0, [x25]
    //     0x488db0: tbz             w0, #0, #0x488dcc
    //     0x488db4: ldurb           w16, [x1, #-1]
    //     0x488db8: ldurb           w17, [x0, #-1]
    //     0x488dbc: and             x16, x17, x16, lsr #2
    //     0x488dc0: tst             x16, HEAP, lsr #32
    //     0x488dc4: b.eq            #0x488dcc
    //     0x488dc8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x488dcc: ldur            x6, [fp, #-0x40]
    // 0x488dd0: ldur            x4, [fp, #-0x50]
    // 0x488dd4: b               #0x488ea0
    // 0x488dd8: ldur            x2, [fp, #-0x28]
    // 0x488ddc: b               #0x488de4
    // 0x488de0: mov             x2, x5
    // 0x488de4: ldur            x0, [fp, #-0x30]
    // 0x488de8: LoadField: r1 = r0->field_6f
    //     0x488de8: ldur            w1, [x0, #0x6f]
    // 0x488dec: DecompressPointer r1
    //     0x488dec: add             x1, x1, HEAP, lsl #32
    // 0x488df0: LoadField: r3 = r1->field_47
    //     0x488df0: ldur            w3, [x1, #0x47]
    // 0x488df4: DecompressPointer r3
    //     0x488df4: add             x3, x3, HEAP, lsl #32
    // 0x488df8: tbz             w3, #4, #0x488e18
    // 0x488dfc: ldur            x3, [fp, #-0x40]
    // 0x488e00: cmp             w3, NULL
    // 0x488e04: b.ne            #0x488e10
    // 0x488e08: LoadField: r3 = r0->field_27
    //     0x488e08: ldur            w3, [x0, #0x27]
    // 0x488e0c: DecompressPointer r3
    //     0x488e0c: add             x3, x3, HEAP, lsl #32
    // 0x488e10: mov             x4, x3
    // 0x488e14: b               #0x488e20
    // 0x488e18: ldur            x3, [fp, #-0x40]
    // 0x488e1c: mov             x4, x3
    // 0x488e20: ldur            x3, [fp, #-0x50]
    // 0x488e24: stur            x4, [fp, #-0x60]
    // 0x488e28: LoadField: r1 = r3->field_b
    //     0x488e28: ldur            w1, [x3, #0xb]
    // 0x488e2c: LoadField: r5 = r3->field_f
    //     0x488e2c: ldur            w5, [x3, #0xf]
    // 0x488e30: DecompressPointer r5
    //     0x488e30: add             x5, x5, HEAP, lsl #32
    // 0x488e34: LoadField: r6 = r5->field_b
    //     0x488e34: ldur            w6, [x5, #0xb]
    // 0x488e38: r5 = LoadInt32Instr(r1)
    //     0x488e38: sbfx            x5, x1, #1, #0x1f
    // 0x488e3c: stur            x5, [fp, #-0x58]
    // 0x488e40: r1 = LoadInt32Instr(r6)
    //     0x488e40: sbfx            x1, x6, #1, #0x1f
    // 0x488e44: cmp             x5, x1
    // 0x488e48: b.ne            #0x488e54
    // 0x488e4c: mov             x1, x3
    // 0x488e50: r0 = _growToNextCapacity()
    //     0x488e50: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x488e54: ldur            x4, [fp, #-0x50]
    // 0x488e58: ldur            x2, [fp, #-0x58]
    // 0x488e5c: add             x0, x2, #1
    // 0x488e60: lsl             x1, x0, #1
    // 0x488e64: StoreField: r4->field_b = r1
    //     0x488e64: stur            w1, [x4, #0xb]
    // 0x488e68: LoadField: r1 = r4->field_f
    //     0x488e68: ldur            w1, [x4, #0xf]
    // 0x488e6c: DecompressPointer r1
    //     0x488e6c: add             x1, x1, HEAP, lsl #32
    // 0x488e70: ldur            x0, [fp, #-0x30]
    // 0x488e74: ArrayStore: r1[r2] = r0  ; List_4
    //     0x488e74: add             x25, x1, x2, lsl #2
    //     0x488e78: add             x25, x25, #0xf
    //     0x488e7c: str             w0, [x25]
    //     0x488e80: tbz             w0, #0, #0x488e9c
    //     0x488e84: ldurb           w16, [x1, #-1]
    //     0x488e88: ldurb           w17, [x0, #-1]
    //     0x488e8c: and             x16, x17, x16, lsr #2
    //     0x488e90: tst             x16, HEAP, lsr #32
    //     0x488e94: b.eq            #0x488e9c
    //     0x488e98: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x488e9c: ldur            x6, [fp, #-0x60]
    // 0x488ea0: ldur            x1, [fp, #-0x38]
    // 0x488ea4: ldur            x0, [fp, #-0x20]
    // 0x488ea8: mov             x3, x4
    // 0x488eac: ldur            x4, [fp, #-0x48]
    // 0x488eb0: b               #0x488ce8
    // 0x488eb4: ldur            x0, [fp, #-8]
    // 0x488eb8: mov             x4, x3
    // 0x488ebc: mov             x3, x6
    // 0x488ec0: ldur            x1, [fp, #-0x18]
    // 0x488ec4: mov             x2, x3
    // 0x488ec8: r0 = scrollIndex=()
    //     0x488ec8: bl              #0x488f58  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollIndex=
    // 0x488ecc: ldur            x16, [fp, #-0x28]
    // 0x488ed0: str             x16, [SP]
    // 0x488ed4: ldur            x1, [fp, #-0x10]
    // 0x488ed8: r2 = Null
    //     0x488ed8: mov             x2, NULL
    // 0x488edc: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x488edc: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    //     0x488ee0: ldr             x4, [x4, #0xd40]
    // 0x488ee4: r0 = updateWith()
    //     0x488ee4: bl              #0x3f5628  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x488ee8: ldur            x0, [fp, #-8]
    // 0x488eec: LoadField: r1 = r0->field_63
    //     0x488eec: ldur            w1, [x0, #0x63]
    // 0x488ef0: DecompressPointer r1
    //     0x488ef0: add             x1, x1, HEAP, lsl #32
    // 0x488ef4: cmp             w1, NULL
    // 0x488ef8: b.eq            #0x488f54
    // 0x488efc: ldur            x16, [fp, #-0x50]
    // 0x488f00: str             x16, [SP]
    // 0x488f04: ldur            x2, [fp, #-0x18]
    // 0x488f08: r4 = const [0, 0x3, 0x1, 0x2, childrenInInversePaintOrder, 0x2, null]
    //     0x488f08: add             x4, PP, #9, lsl #12  ; [pp+0x9d40] List(7) [0, 0x3, 0x1, 0x2, "childrenInInversePaintOrder", 0x2, Null]
    //     0x488f0c: ldr             x4, [x4, #0xd40]
    // 0x488f10: r0 = updateWith()
    //     0x488f10: bl              #0x3f5628  ; [package:flutter/src/semantics/semantics.dart] SemanticsNode::updateWith
    // 0x488f14: r0 = Null
    //     0x488f14: mov             x0, NULL
    // 0x488f18: LeaveFrame
    //     0x488f18: mov             SP, fp
    //     0x488f1c: ldp             fp, lr, [SP], #0x10
    // 0x488f20: ret
    //     0x488f20: ret             
    // 0x488f24: r0 = ConcurrentModificationError()
    //     0x488f24: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x488f28: mov             x1, x0
    // 0x488f2c: ldur            x0, [fp, #-0x20]
    // 0x488f30: StoreField: r1->field_b = r0
    //     0x488f30: stur            w0, [x1, #0xb]
    // 0x488f34: mov             x0, x1
    // 0x488f38: r0 = Throw()
    //     0x488f38: bl              #0x85b414  ; ThrowStub
    // 0x488f3c: brk             #0
    // 0x488f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488f40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488f44: b               #0x488b84
    // 0x488f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x488f48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x488f4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x488f4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x488f50: b               #0x488cfc
    // 0x488f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x488f54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clearSemantics(/* No info */) {
    // ** addr: 0x496a48, size: 0x48
    // 0x496a48: EnterFrame
    //     0x496a48: stp             fp, lr, [SP, #-0x10]!
    //     0x496a4c: mov             fp, SP
    // 0x496a50: AllocStack(0x8)
    //     0x496a50: sub             SP, SP, #8
    // 0x496a54: SetupParameters(_RenderScrollSemantics this /* r1 => r0, fp-0x8 */)
    //     0x496a54: mov             x0, x1
    //     0x496a58: stur            x1, [fp, #-8]
    // 0x496a5c: CheckStackOverflow
    //     0x496a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x496a60: cmp             SP, x16
    //     0x496a64: b.ls            #0x496a88
    // 0x496a68: mov             x1, x0
    // 0x496a6c: r0 = clearSemantics()
    //     0x496a6c: bl              #0x496ad8  ; [package:flutter/src/rendering/object.dart] RenderObject::clearSemantics
    // 0x496a70: ldur            x1, [fp, #-8]
    // 0x496a74: StoreField: r1->field_63 = rNULL
    //     0x496a74: stur            NULL, [x1, #0x63]
    // 0x496a78: r0 = Null
    //     0x496a78: mov             x0, NULL
    // 0x496a7c: LeaveFrame
    //     0x496a7c: mov             SP, fp
    //     0x496a80: ldp             fp, lr, [SP], #0x10
    // 0x496a84: ret
    //     0x496a84: ret             
    // 0x496a88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x496a88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x496a8c: b               #0x496a68
  }
  _ describeSemanticsConfiguration(/* No info */) {
    // ** addr: 0x4a160c, size: 0x16c
    // 0x4a160c: EnterFrame
    //     0x4a160c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1610: mov             fp, SP
    // 0x4a1614: AllocStack(0x10)
    //     0x4a1614: sub             SP, SP, #0x10
    // 0x4a1618: r0 = true
    //     0x4a1618: add             x0, NULL, #0x20  ; true
    // 0x4a161c: mov             x4, x1
    // 0x4a1620: mov             x3, x2
    // 0x4a1624: stur            x1, [fp, #-8]
    // 0x4a1628: stur            x2, [fp, #-0x10]
    // 0x4a162c: CheckStackOverflow
    //     0x4a162c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1630: cmp             SP, x16
    //     0x4a1634: b.ls            #0x4a175c
    // 0x4a1638: StoreField: r3->field_7 = r0
    //     0x4a1638: stur            w0, [x3, #7]
    // 0x4a163c: LoadField: r0 = r4->field_53
    //     0x4a163c: ldur            w0, [x4, #0x53]
    // 0x4a1640: DecompressPointer r0
    //     0x4a1640: add             x0, x0, HEAP, lsl #32
    // 0x4a1644: LoadField: r1 = r0->field_47
    //     0x4a1644: ldur            w1, [x0, #0x47]
    // 0x4a1648: DecompressPointer r1
    //     0x4a1648: add             x1, x1, HEAP, lsl #32
    // 0x4a164c: tbnz            w1, #4, #0x4a174c
    // 0x4a1650: LoadField: r2 = r4->field_57
    //     0x4a1650: ldur            w2, [x4, #0x57]
    // 0x4a1654: DecompressPointer r2
    //     0x4a1654: add             x2, x2, HEAP, lsl #32
    // 0x4a1658: mov             x1, x3
    // 0x4a165c: r0 = hasImplicitScrolling=()
    //     0x4a165c: bl              #0x4a1b04  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::hasImplicitScrolling=
    // 0x4a1660: ldur            x2, [fp, #-8]
    // 0x4a1664: LoadField: r0 = r2->field_53
    //     0x4a1664: ldur            w0, [x2, #0x53]
    // 0x4a1668: DecompressPointer r0
    //     0x4a1668: add             x0, x0, HEAP, lsl #32
    // 0x4a166c: LoadField: r1 = r0->field_3f
    //     0x4a166c: ldur            w1, [x0, #0x3f]
    // 0x4a1670: DecompressPointer r1
    //     0x4a1670: add             x1, x1, HEAP, lsl #32
    // 0x4a1674: cmp             w1, NULL
    // 0x4a1678: b.eq            #0x4a1764
    // 0x4a167c: LoadField: d0 = r1->field_7
    //     0x4a167c: ldur            d0, [x1, #7]
    // 0x4a1680: ldur            x1, [fp, #-0x10]
    // 0x4a1684: r0 = scrollPosition=()
    //     0x4a1684: bl              #0x4a1a84  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollPosition=
    // 0x4a1688: ldur            x2, [fp, #-8]
    // 0x4a168c: LoadField: r0 = r2->field_53
    //     0x4a168c: ldur            w0, [x2, #0x53]
    // 0x4a1690: DecompressPointer r0
    //     0x4a1690: add             x0, x0, HEAP, lsl #32
    // 0x4a1694: LoadField: r1 = r0->field_33
    //     0x4a1694: ldur            w1, [x0, #0x33]
    // 0x4a1698: DecompressPointer r1
    //     0x4a1698: add             x1, x1, HEAP, lsl #32
    // 0x4a169c: cmp             w1, NULL
    // 0x4a16a0: b.eq            #0x4a1768
    // 0x4a16a4: LoadField: d0 = r1->field_7
    //     0x4a16a4: ldur            d0, [x1, #7]
    // 0x4a16a8: ldur            x1, [fp, #-0x10]
    // 0x4a16ac: r0 = scrollExtentMax=()
    //     0x4a16ac: bl              #0x4a1a04  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollExtentMax=
    // 0x4a16b0: ldur            x2, [fp, #-8]
    // 0x4a16b4: LoadField: r0 = r2->field_53
    //     0x4a16b4: ldur            w0, [x2, #0x53]
    // 0x4a16b8: DecompressPointer r0
    //     0x4a16b8: add             x0, x0, HEAP, lsl #32
    // 0x4a16bc: LoadField: r1 = r0->field_2f
    //     0x4a16bc: ldur            w1, [x0, #0x2f]
    // 0x4a16c0: DecompressPointer r1
    //     0x4a16c0: add             x1, x1, HEAP, lsl #32
    // 0x4a16c4: cmp             w1, NULL
    // 0x4a16c8: b.eq            #0x4a176c
    // 0x4a16cc: LoadField: d0 = r1->field_7
    //     0x4a16cc: ldur            d0, [x1, #7]
    // 0x4a16d0: ldur            x1, [fp, #-0x10]
    // 0x4a16d4: r0 = scrollExtentMin=()
    //     0x4a16d4: bl              #0x4a1984  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollExtentMin=
    // 0x4a16d8: ldur            x0, [fp, #-8]
    // 0x4a16dc: LoadField: r2 = r0->field_5f
    //     0x4a16dc: ldur            w2, [x0, #0x5f]
    // 0x4a16e0: DecompressPointer r2
    //     0x4a16e0: add             x2, x2, HEAP, lsl #32
    // 0x4a16e4: ldur            x1, [fp, #-0x10]
    // 0x4a16e8: r0 = scrollChildCount=()
    //     0x4a16e8: bl              #0x4a1958  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::scrollChildCount=
    // 0x4a16ec: ldur            x2, [fp, #-8]
    // 0x4a16f0: LoadField: r0 = r2->field_53
    //     0x4a16f0: ldur            w0, [x2, #0x53]
    // 0x4a16f4: DecompressPointer r0
    //     0x4a16f4: add             x0, x0, HEAP, lsl #32
    // 0x4a16f8: LoadField: r1 = r0->field_33
    //     0x4a16f8: ldur            w1, [x0, #0x33]
    // 0x4a16fc: DecompressPointer r1
    //     0x4a16fc: add             x1, x1, HEAP, lsl #32
    // 0x4a1700: cmp             w1, NULL
    // 0x4a1704: b.eq            #0x4a1770
    // 0x4a1708: LoadField: r3 = r0->field_2f
    //     0x4a1708: ldur            w3, [x0, #0x2f]
    // 0x4a170c: DecompressPointer r3
    //     0x4a170c: add             x3, x3, HEAP, lsl #32
    // 0x4a1710: cmp             w3, NULL
    // 0x4a1714: b.eq            #0x4a1774
    // 0x4a1718: LoadField: d0 = r1->field_7
    //     0x4a1718: ldur            d0, [x1, #7]
    // 0x4a171c: LoadField: d1 = r3->field_7
    //     0x4a171c: ldur            d1, [x3, #7]
    // 0x4a1720: fcmp            d0, d1
    // 0x4a1724: b.le            #0x4a174c
    // 0x4a1728: LoadField: r0 = r2->field_57
    //     0x4a1728: ldur            w0, [x2, #0x57]
    // 0x4a172c: DecompressPointer r0
    //     0x4a172c: add             x0, x0, HEAP, lsl #32
    // 0x4a1730: tbnz            w0, #4, #0x4a174c
    // 0x4a1734: r1 = Function '_onScrollToOffset@206019050':.
    //     0x4a1734: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e6f8] AnonymousClosure: (0x4a1b7c), in [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset (0x4a18fc)
    //     0x4a1738: ldr             x1, [x1, #0x6f8]
    // 0x4a173c: r0 = AllocateClosure()
    //     0x4a173c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4a1740: ldur            x1, [fp, #-0x10]
    // 0x4a1744: mov             x2, x0
    // 0x4a1748: r0 = onScrollToOffset=()
    //     0x4a1748: bl              #0x4a1778  ; [package:flutter/src/semantics/semantics.dart] SemanticsConfiguration::onScrollToOffset=
    // 0x4a174c: r0 = Null
    //     0x4a174c: mov             x0, NULL
    // 0x4a1750: LeaveFrame
    //     0x4a1750: mov             SP, fp
    //     0x4a1754: ldp             fp, lr, [SP], #0x10
    // 0x4a1758: ret
    //     0x4a1758: ret             
    // 0x4a175c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a175c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a1760: b               #0x4a1638
    // 0x4a1764: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a1764: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a1768: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a1768: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a176c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a176c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a1770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a1770: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4a1774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4a1774: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _onScrollToOffset(/* No info */) {
    // ** addr: 0x4a18fc, size: 0x5c
    // 0x4a18fc: EnterFrame
    //     0x4a18fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1900: mov             fp, SP
    // 0x4a1904: CheckStackOverflow
    //     0x4a1904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1908: cmp             SP, x16
    //     0x4a190c: b.ls            #0x4a1950
    // 0x4a1910: LoadField: r0 = r1->field_5b
    //     0x4a1910: ldur            w0, [x1, #0x5b]
    // 0x4a1914: DecompressPointer r0
    //     0x4a1914: add             x0, x0, HEAP, lsl #32
    // 0x4a1918: LoadField: r3 = r0->field_7
    //     0x4a1918: ldur            x3, [x0, #7]
    // 0x4a191c: cmp             x3, #0
    // 0x4a1920: b.gt            #0x4a192c
    // 0x4a1924: LoadField: d0 = r2->field_7
    //     0x4a1924: ldur            d0, [x2, #7]
    // 0x4a1928: b               #0x4a1930
    // 0x4a192c: LoadField: d0 = r2->field_f
    //     0x4a192c: ldur            d0, [x2, #0xf]
    // 0x4a1930: LoadField: r0 = r1->field_53
    //     0x4a1930: ldur            w0, [x1, #0x53]
    // 0x4a1934: DecompressPointer r0
    //     0x4a1934: add             x0, x0, HEAP, lsl #32
    // 0x4a1938: mov             x1, x0
    // 0x4a193c: r0 = jumpTo()
    //     0x4a193c: bl              #0x38a1e0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x4a1940: r0 = Null
    //     0x4a1940: mov             x0, NULL
    // 0x4a1944: LeaveFrame
    //     0x4a1944: mov             SP, fp
    //     0x4a1948: ldp             fp, lr, [SP], #0x10
    // 0x4a194c: ret
    //     0x4a194c: ret             
    // 0x4a1950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a1950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a1954: b               #0x4a1910
  }
  [closure] void _onScrollToOffset(dynamic, Offset) {
    // ** addr: 0x4a1b7c, size: 0x3c
    // 0x4a1b7c: EnterFrame
    //     0x4a1b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4a1b80: mov             fp, SP
    // 0x4a1b84: ldr             x0, [fp, #0x18]
    // 0x4a1b88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4a1b88: ldur            w1, [x0, #0x17]
    // 0x4a1b8c: DecompressPointer r1
    //     0x4a1b8c: add             x1, x1, HEAP, lsl #32
    // 0x4a1b90: CheckStackOverflow
    //     0x4a1b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a1b94: cmp             SP, x16
    //     0x4a1b98: b.ls            #0x4a1bb0
    // 0x4a1b9c: ldr             x2, [fp, #0x10]
    // 0x4a1ba0: r0 = _onScrollToOffset()
    //     0x4a1ba0: bl              #0x4a18fc  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_onScrollToOffset
    // 0x4a1ba4: LeaveFrame
    //     0x4a1ba4: mov             SP, fp
    //     0x4a1ba8: ldp             fp, lr, [SP], #0x10
    // 0x4a1bac: ret
    //     0x4a1bac: ret             
    // 0x4a1bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a1bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a1bb4: b               #0x4a1b9c
  }
  set _ position=(/* No info */) {
    // ** addr: 0x4c65f4, size: 0xbc
    // 0x4c65f4: EnterFrame
    //     0x4c65f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c65f8: mov             fp, SP
    // 0x4c65fc: AllocStack(0x18)
    //     0x4c65fc: sub             SP, SP, #0x18
    // 0x4c6600: SetupParameters(_RenderScrollSemantics this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4c6600: mov             x3, x1
    //     0x4c6604: mov             x0, x2
    //     0x4c6608: stur            x1, [fp, #-0x10]
    //     0x4c660c: stur            x2, [fp, #-0x18]
    // 0x4c6610: CheckStackOverflow
    //     0x4c6610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6614: cmp             SP, x16
    //     0x4c6618: b.ls            #0x4c66a8
    // 0x4c661c: LoadField: r4 = r3->field_53
    //     0x4c661c: ldur            w4, [x3, #0x53]
    // 0x4c6620: DecompressPointer r4
    //     0x4c6620: add             x4, x4, HEAP, lsl #32
    // 0x4c6624: stur            x4, [fp, #-8]
    // 0x4c6628: cmp             w0, w4
    // 0x4c662c: b.ne            #0x4c6640
    // 0x4c6630: r0 = Null
    //     0x4c6630: mov             x0, NULL
    // 0x4c6634: LeaveFrame
    //     0x4c6634: mov             SP, fp
    //     0x4c6638: ldp             fp, lr, [SP], #0x10
    // 0x4c663c: ret
    //     0x4c663c: ret             
    // 0x4c6640: mov             x2, x3
    // 0x4c6644: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x4c6644: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bfd0] AnonymousClosure: (0x37ed74), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x37ecf4)
    //     0x4c6648: ldr             x1, [x1, #0xfd0]
    // 0x4c664c: r0 = AllocateClosure()
    //     0x4c664c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c6650: ldur            x1, [fp, #-8]
    // 0x4c6654: mov             x2, x0
    // 0x4c6658: stur            x0, [fp, #-8]
    // 0x4c665c: r0 = removeListener()
    //     0x4c665c: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x4c6660: ldur            x0, [fp, #-0x18]
    // 0x4c6664: ldur            x3, [fp, #-0x10]
    // 0x4c6668: StoreField: r3->field_53 = r0
    //     0x4c6668: stur            w0, [x3, #0x53]
    //     0x4c666c: ldurb           w16, [x3, #-1]
    //     0x4c6670: ldurb           w17, [x0, #-1]
    //     0x4c6674: and             x16, x17, x16, lsr #2
    //     0x4c6678: tst             x16, HEAP, lsr #32
    //     0x4c667c: b.eq            #0x4c6684
    //     0x4c6680: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c6684: ldur            x1, [fp, #-0x18]
    // 0x4c6688: ldur            x2, [fp, #-8]
    // 0x4c668c: r0 = addListener()
    //     0x4c668c: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x4c6690: ldur            x1, [fp, #-0x10]
    // 0x4c6694: r0 = markNeedsSemanticsUpdate()
    //     0x4c6694: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c6698: r0 = Null
    //     0x4c6698: mov             x0, NULL
    // 0x4c669c: LeaveFrame
    //     0x4c669c: mov             SP, fp
    //     0x4c66a0: ldp             fp, lr, [SP], #0x10
    // 0x4c66a4: ret
    //     0x4c66a4: ret             
    // 0x4c66a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c66a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c66ac: b               #0x4c661c
  }
  set _ allowImplicitScrolling=(/* No info */) {
    // ** addr: 0x4c66b0, size: 0x54
    // 0x4c66b0: EnterFrame
    //     0x4c66b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c66b4: mov             fp, SP
    // 0x4c66b8: CheckStackOverflow
    //     0x4c66b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c66bc: cmp             SP, x16
    //     0x4c66c0: b.ls            #0x4c66fc
    // 0x4c66c4: LoadField: r0 = r1->field_57
    //     0x4c66c4: ldur            w0, [x1, #0x57]
    // 0x4c66c8: DecompressPointer r0
    //     0x4c66c8: add             x0, x0, HEAP, lsl #32
    // 0x4c66cc: cmp             w2, w0
    // 0x4c66d0: b.ne            #0x4c66e4
    // 0x4c66d4: r0 = Null
    //     0x4c66d4: mov             x0, NULL
    // 0x4c66d8: LeaveFrame
    //     0x4c66d8: mov             SP, fp
    //     0x4c66dc: ldp             fp, lr, [SP], #0x10
    // 0x4c66e0: ret
    //     0x4c66e0: ret             
    // 0x4c66e4: StoreField: r1->field_57 = r2
    //     0x4c66e4: stur            w2, [x1, #0x57]
    // 0x4c66e8: r0 = markNeedsSemanticsUpdate()
    //     0x4c66e8: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x4c66ec: r0 = Null
    //     0x4c66ec: mov             x0, NULL
    // 0x4c66f0: LeaveFrame
    //     0x4c66f0: mov             SP, fp
    //     0x4c66f4: ldp             fp, lr, [SP], #0x10
    // 0x4c66f8: ret
    //     0x4c66f8: ret             
    // 0x4c66fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c66fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6700: b               #0x4c66c4
  }
  _ _RenderScrollSemantics(/* No info */) {
    // ** addr: 0x750ebc, size: 0xdc
    // 0x750ebc: EnterFrame
    //     0x750ebc: stp             fp, lr, [SP, #-0x10]!
    //     0x750ec0: mov             fp, SP
    // 0x750ec4: AllocStack(0x10)
    //     0x750ec4: sub             SP, SP, #0x10
    // 0x750ec8: SetupParameters(_RenderScrollSemantics this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0 */, dynamic _ /* r5 => r1, fp-0x10 */)
    //     0x750ec8: mov             x0, x3
    //     0x750ecc: mov             x3, x1
    //     0x750ed0: stur            x1, [fp, #-8]
    //     0x750ed4: mov             x1, x5
    //     0x750ed8: stur            x5, [fp, #-0x10]
    // 0x750edc: CheckStackOverflow
    //     0x750edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750ee0: cmp             SP, x16
    //     0x750ee4: b.ls            #0x750f90
    // 0x750ee8: StoreField: r3->field_5b = r0
    //     0x750ee8: stur            w0, [x3, #0x5b]
    //     0x750eec: ldurb           w16, [x3, #-1]
    //     0x750ef0: ldurb           w17, [x0, #-1]
    //     0x750ef4: and             x16, x17, x16, lsr #2
    //     0x750ef8: tst             x16, HEAP, lsr #32
    //     0x750efc: b.eq            #0x750f04
    //     0x750f00: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x750f04: mov             x0, x1
    // 0x750f08: StoreField: r3->field_53 = r0
    //     0x750f08: stur            w0, [x3, #0x53]
    //     0x750f0c: ldurb           w16, [x3, #-1]
    //     0x750f10: ldurb           w17, [x0, #-1]
    //     0x750f14: and             x16, x17, x16, lsr #2
    //     0x750f18: tst             x16, HEAP, lsr #32
    //     0x750f1c: b.eq            #0x750f24
    //     0x750f20: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x750f24: StoreField: r3->field_57 = r2
    //     0x750f24: stur            w2, [x3, #0x57]
    // 0x750f28: StoreField: r3->field_5f = r6
    //     0x750f28: stur            w6, [x3, #0x5f]
    // 0x750f2c: r0 = _LayoutCacheStorage()
    //     0x750f2c: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x750f30: ldur            x2, [fp, #-8]
    // 0x750f34: StoreField: r2->field_47 = r0
    //     0x750f34: stur            w0, [x2, #0x47]
    //     0x750f38: ldurb           w16, [x2, #-1]
    //     0x750f3c: ldurb           w17, [x0, #-1]
    //     0x750f40: and             x16, x17, x16, lsr #2
    //     0x750f44: tst             x16, HEAP, lsr #32
    //     0x750f48: b.eq            #0x750f50
    //     0x750f4c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x750f50: mov             x1, x2
    // 0x750f54: r0 = RenderObject()
    //     0x750f54: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x750f58: ldur            x1, [fp, #-8]
    // 0x750f5c: r2 = Null
    //     0x750f5c: mov             x2, NULL
    // 0x750f60: r0 = child=()
    //     0x750f60: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x750f64: ldur            x2, [fp, #-8]
    // 0x750f68: r1 = Function 'markNeedsSemanticsUpdate':.
    //     0x750f68: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bfd0] AnonymousClosure: (0x37ed74), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate (0x37ecf4)
    //     0x750f6c: ldr             x1, [x1, #0xfd0]
    // 0x750f70: r0 = AllocateClosure()
    //     0x750f70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x750f74: ldur            x1, [fp, #-0x10]
    // 0x750f78: mov             x2, x0
    // 0x750f7c: r0 = addListener()
    //     0x750f7c: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x750f80: r0 = Null
    //     0x750f80: mov             x0, NULL
    // 0x750f84: LeaveFrame
    //     0x750f84: mov             SP, fp
    //     0x750f88: ldp             fp, lr, [SP], #0x10
    // 0x750f8c: ret
    //     0x750f8c: ret             
    // 0x750f90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750f90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750f94: b               #0x750ee8
  }
}

// class id: 3066, size: 0x3c, field offset: 0xc
//   const constructor, 
class Scrollable extends StatefulWidget {

  static _ ensureVisible(/* No info */) {
    // ** addr: 0x376418, size: 0x3e8
    // 0x376418: EnterFrame
    //     0x376418: stp             fp, lr, [SP, #-0x10]!
    //     0x37641c: mov             fp, SP
    // 0x376420: AllocStack(0x68)
    //     0x376420: sub             SP, SP, #0x68
    // 0x376424: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x50 */)
    //     0x376424: mov             x0, x1
    //     0x376428: mov             x6, x5
    //     0x37642c: stur            x5, [fp, #-0x20]
    //     0x376430: mov             x5, x3
    //     0x376434: stur            x3, [fp, #-0x18]
    //     0x376438: mov             x3, x2
    //     0x37643c: stur            x1, [fp, #-8]
    //     0x376440: stur            x2, [fp, #-0x10]
    //     0x376444: stur            d0, [fp, #-0x50]
    // 0x376448: CheckStackOverflow
    //     0x376448: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37644c: cmp             SP, x16
    //     0x376450: b.ls            #0x3767d4
    // 0x376454: r1 = <Future<void?>>
    //     0x376454: ldr             x1, [PP, #0x3388]  ; [pp+0x3388] TypeArguments: <Future<void?>>
    // 0x376458: r2 = 0
    //     0x376458: movz            x2, #0
    // 0x37645c: r0 = _GrowableList()
    //     0x37645c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x376460: ldur            x1, [fp, #-8]
    // 0x376464: stur            x0, [fp, #-0x28]
    // 0x376468: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x376468: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x37646c: r0 = maybeOf()
    //     0x37646c: bl              #0x377160  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x376470: ldur            x4, [fp, #-8]
    // 0x376474: mov             x2, x0
    // 0x376478: r3 = Null
    //     0x376478: mov             x3, NULL
    // 0x37647c: stur            x4, [fp, #-8]
    // 0x376480: stur            x3, [fp, #-0x30]
    // 0x376484: stur            x2, [fp, #-0x38]
    // 0x376488: CheckStackOverflow
    //     0x376488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37648c: cmp             SP, x16
    //     0x376490: b.ls            #0x3767dc
    // 0x376494: cmp             w2, NULL
    // 0x376498: b.eq            #0x3766f8
    // 0x37649c: r0 = LoadClassIdInstr(r4)
    //     0x37649c: ldur            x0, [x4, #-1]
    //     0x3764a0: ubfx            x0, x0, #0xc, #0x14
    // 0x3764a4: mov             x1, x4
    // 0x3764a8: r0 = GDT[cid_x0 + -0xf11]()
    //     0x3764a8: sub             lr, x0, #0xf11
    //     0x3764ac: ldr             lr, [x21, lr, lsl #3]
    //     0x3764b0: blr             lr
    // 0x3764b4: cmp             w0, NULL
    // 0x3764b8: b.eq            #0x3767e4
    // 0x3764bc: ldur            x4, [fp, #-0x38]
    // 0x3764c0: LoadField: r1 = r4->field_2b
    //     0x3764c0: ldur            w1, [x4, #0x2b]
    // 0x3764c4: DecompressPointer r1
    //     0x3764c4: add             x1, x1, HEAP, lsl #32
    // 0x3764c8: cmp             w1, NULL
    // 0x3764cc: b.eq            #0x3767e8
    // 0x3764d0: r2 = LoadClassIdInstr(r1)
    //     0x3764d0: ldur            x2, [x1, #-1]
    //     0x3764d4: ubfx            x2, x2, #0xc, #0x14
    // 0x3764d8: cmp             x2, #0x82d
    // 0x3764dc: b.ne            #0x376508
    // 0x3764e0: mov             x2, x0
    // 0x3764e4: ldur            d0, [fp, #-0x50]
    // 0x3764e8: ldur            x3, [fp, #-0x10]
    // 0x3764ec: ldur            x5, [fp, #-0x18]
    // 0x3764f0: ldur            x6, [fp, #-0x20]
    // 0x3764f4: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x3764f4: add             x4, PP, #0xd, lsl #12  ; [pp+0xdad0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x3764f8: ldr             x4, [x4, #0xad0]
    // 0x3764fc: r0 = ensureVisible()
    //     0x3764fc: bl              #0x7a40dc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ensureVisible
    // 0x376500: mov             x4, x0
    // 0x376504: b               #0x37654c
    // 0x376508: r2 = LoadClassIdInstr(r1)
    //     0x376508: ldur            x2, [x1, #-1]
    //     0x37650c: ubfx            x2, x2, #0xc, #0x14
    // 0x376510: ldur            x16, [fp, #-0x30]
    // 0x376514: str             x16, [SP]
    // 0x376518: mov             x16, x0
    // 0x37651c: mov             x0, x2
    // 0x376520: mov             x2, x16
    // 0x376524: ldur            d0, [fp, #-0x50]
    // 0x376528: ldur            x3, [fp, #-0x10]
    // 0x37652c: ldur            x5, [fp, #-0x18]
    // 0x376530: ldur            x6, [fp, #-0x20]
    // 0x376534: r4 = const [0, 0x7, 0x1, 0x6, targetRenderObject, 0x6, null]
    //     0x376534: add             x4, PP, #0xd, lsl #12  ; [pp+0xdad8] List(7) [0, 0x7, 0x1, 0x6, "targetRenderObject", 0x6, Null]
    //     0x376538: ldr             x4, [x4, #0xad8]
    // 0x37653c: r0 = GDT[cid_x0 + 0x7e4]()
    //     0x37653c: add             lr, x0, #0x7e4
    //     0x376540: ldr             lr, [x21, lr, lsl #3]
    //     0x376544: blr             lr
    // 0x376548: mov             x4, x0
    // 0x37654c: ldur            x3, [fp, #-0x30]
    // 0x376550: r0 = 2
    //     0x376550: movz            x0, #0x2
    // 0x376554: mov             x2, x0
    // 0x376558: stur            x4, [fp, #-0x40]
    // 0x37655c: r1 = Null
    //     0x37655c: mov             x1, NULL
    // 0x376560: r0 = AllocateArray()
    //     0x376560: bl              #0x85d210  ; AllocateArrayStub
    // 0x376564: mov             x2, x0
    // 0x376568: ldur            x0, [fp, #-0x40]
    // 0x37656c: stur            x2, [fp, #-0x48]
    // 0x376570: StoreField: r2->field_f = r0
    //     0x376570: stur            w0, [x2, #0xf]
    // 0x376574: r1 = <Future<void?>>
    //     0x376574: ldr             x1, [PP, #0x3388]  ; [pp+0x3388] TypeArguments: <Future<void?>>
    // 0x376578: r0 = AllocateGrowableArray()
    //     0x376578: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x37657c: mov             x1, x0
    // 0x376580: ldur            x0, [fp, #-0x48]
    // 0x376584: StoreField: r1->field_f = r0
    //     0x376584: stur            w0, [x1, #0xf]
    // 0x376588: r0 = 2
    //     0x376588: movz            x0, #0x2
    // 0x37658c: StoreField: r1->field_b = r0
    //     0x37658c: stur            w0, [x1, #0xb]
    // 0x376590: mov             x2, x1
    // 0x376594: ldur            x1, [fp, #-0x28]
    // 0x376598: r0 = addAll()
    //     0x376598: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x37659c: ldur            x0, [fp, #-0x30]
    // 0x3765a0: cmp             w0, NULL
    // 0x3765a4: b.ne            #0x3765c8
    // 0x3765a8: ldur            x1, [fp, #-8]
    // 0x3765ac: r0 = LoadClassIdInstr(r1)
    //     0x3765ac: ldur            x0, [x1, #-1]
    //     0x3765b0: ubfx            x0, x0, #0xc, #0x14
    // 0x3765b4: r0 = GDT[cid_x0 + -0xf11]()
    //     0x3765b4: sub             lr, x0, #0xf11
    //     0x3765b8: ldr             lr, [x21, lr, lsl #3]
    //     0x3765bc: blr             lr
    // 0x3765c0: mov             x3, x0
    // 0x3765c4: b               #0x3765cc
    // 0x3765c8: mov             x3, x0
    // 0x3765cc: ldur            x0, [fp, #-0x38]
    // 0x3765d0: stur            x3, [fp, #-0x30]
    // 0x3765d4: LoadField: r1 = r0->field_f
    //     0x3765d4: ldur            w1, [x0, #0xf]
    // 0x3765d8: DecompressPointer r1
    //     0x3765d8: add             x1, x1, HEAP, lsl #32
    // 0x3765dc: stur            x1, [fp, #-8]
    // 0x3765e0: cmp             w1, NULL
    // 0x3765e4: b.eq            #0x3767ec
    // 0x3765e8: r16 = <_ScrollableScope>
    //     0x3765e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] TypeArguments: <_ScrollableScope>
    //     0x3765ec: ldr             x16, [x16, #0xae0]
    // 0x3765f0: stp             x1, x16, [SP]
    // 0x3765f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3765f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3765f8: r0 = getElementForInheritedWidgetOfExactType()
    //     0x3765f8: bl              #0x796e4c  ; [package:flutter/src/widgets/framework.dart] Element::getElementForInheritedWidgetOfExactType
    // 0x3765fc: mov             x3, x0
    // 0x376600: stur            x3, [fp, #-0x40]
    // 0x376604: CheckStackOverflow
    //     0x376604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x376608: cmp             SP, x16
    //     0x37660c: b.ls            #0x3767f0
    // 0x376610: cmp             w3, NULL
    // 0x376614: b.eq            #0x3766e8
    // 0x376618: r0 = LoadClassIdInstr(r3)
    //     0x376618: ldur            x0, [x3, #-1]
    //     0x37661c: ubfx            x0, x0, #0xc, #0x14
    // 0x376620: sub             x16, x0, #0xb32
    // 0x376624: cmp             x16, #2
    // 0x376628: b.ls            #0x376634
    // 0x37662c: cmp             x0, #0xb30
    // 0x376630: b.ne            #0x37664c
    // 0x376634: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x376634: ldur            w0, [x3, #0x17]
    // 0x376638: DecompressPointer r0
    //     0x376638: add             x0, x0, HEAP, lsl #32
    // 0x37663c: cmp             w0, NULL
    // 0x376640: b.eq            #0x3767f8
    // 0x376644: mov             x3, x0
    // 0x376648: b               #0x37668c
    // 0x37664c: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x37664c: ldur            w4, [x3, #0x17]
    // 0x376650: DecompressPointer r4
    //     0x376650: add             x4, x4, HEAP, lsl #32
    // 0x376654: stur            x4, [fp, #-0x38]
    // 0x376658: cmp             w4, NULL
    // 0x37665c: b.eq            #0x3767fc
    // 0x376660: LoadField: r2 = r3->field_43
    //     0x376660: ldur            w2, [x3, #0x43]
    // 0x376664: DecompressPointer r2
    //     0x376664: add             x2, x2, HEAP, lsl #32
    // 0x376668: mov             x0, x4
    // 0x37666c: r1 = Null
    //     0x37666c: mov             x1, NULL
    // 0x376670: r8 = _InheritedProviderScope<X0>
    //     0x376670: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x376674: ldr             x8, [x8, #0x860]
    // 0x376678: LoadField: r9 = r8->field_7
    //     0x376678: ldur            x9, [x8, #7]
    // 0x37667c: r3 = Null
    //     0x37667c: add             x3, PP, #0xd, lsl #12  ; [pp+0xdae8] Null
    //     0x376680: ldr             x3, [x3, #0xae8]
    // 0x376684: blr             x9
    // 0x376688: ldur            x3, [fp, #-0x38]
    // 0x37668c: mov             x0, x3
    // 0x376690: stur            x3, [fp, #-0x38]
    // 0x376694: r2 = Null
    //     0x376694: mov             x2, NULL
    // 0x376698: r1 = Null
    //     0x376698: mov             x1, NULL
    // 0x37669c: r4 = LoadClassIdInstr(r0)
    //     0x37669c: ldur            x4, [x0, #-1]
    //     0x3766a0: ubfx            x4, x4, #0xc, #0x14
    // 0x3766a4: cmp             x4, #0xd3d
    // 0x3766a8: b.eq            #0x3766c0
    // 0x3766ac: r8 = _ScrollableScope
    //     0x3766ac: add             x8, PP, #0xd, lsl #12  ; [pp+0xdaf8] Type: _ScrollableScope
    //     0x3766b0: ldr             x8, [x8, #0xaf8]
    // 0x3766b4: r3 = Null
    //     0x3766b4: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb00] Null
    //     0x3766b8: ldr             x3, [x3, #0xb00]
    // 0x3766bc: r0 = DefaultTypeTest()
    //     0x3766bc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3766c0: ldur            x0, [fp, #-0x38]
    // 0x3766c4: LoadField: r3 = r0->field_f
    //     0x3766c4: ldur            w3, [x0, #0xf]
    // 0x3766c8: DecompressPointer r3
    //     0x3766c8: add             x3, x3, HEAP, lsl #32
    // 0x3766cc: ldur            x1, [fp, #-8]
    // 0x3766d0: ldur            x2, [fp, #-0x40]
    // 0x3766d4: stur            x3, [fp, #-0x48]
    // 0x3766d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3766d8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3766dc: r0 = dependOnInheritedElement()
    //     0x3766dc: bl              #0x77784c  ; [package:flutter/src/widgets/framework.dart] StatefulElement::dependOnInheritedElement
    // 0x3766e0: ldur            x2, [fp, #-0x48]
    // 0x3766e4: b               #0x3766ec
    // 0x3766e8: r2 = Null
    //     0x3766e8: mov             x2, NULL
    // 0x3766ec: ldur            x4, [fp, #-8]
    // 0x3766f0: ldur            x3, [fp, #-0x30]
    // 0x3766f4: b               #0x37647c
    // 0x3766f8: ldur            x1, [fp, #-0x28]
    // 0x3766fc: LoadField: r0 = r1->field_b
    //     0x3766fc: ldur            w0, [x1, #0xb]
    // 0x376700: cbz             w0, #0x376718
    // 0x376704: ldur            x16, [fp, #-0x20]
    // 0x376708: r30 = Instance_Duration
    //     0x376708: ldr             lr, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x37670c: stp             lr, x16, [SP]
    // 0x376710: r0 = ==()
    //     0x376710: bl              #0x7a12a0  ; [dart:core] Duration::==
    // 0x376714: tbnz            w0, #4, #0x37676c
    // 0x376718: r1 = <void?>
    //     0x376718: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x37671c: r0 = _Future()
    //     0x37671c: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x376720: stur            x0, [fp, #-8]
    // 0x376724: StoreField: r0->field_b = rZR
    //     0x376724: stur            xzr, [x0, #0xb]
    // 0x376728: r0 = LoadStaticField(0x39c)
    //     0x376728: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x37672c: ldr             x0, [x0, #0x738]
    // 0x376730: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x376734: cmp             w0, w16
    // 0x376738: b.ne            #0x376744
    // 0x37673c: r2 = _current
    //     0x37673c: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x376740: r0 = InitLateStaticField()
    //     0x376740: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x376744: mov             x1, x0
    // 0x376748: ldur            x0, [fp, #-8]
    // 0x37674c: StoreField: r0->field_13 = r1
    //     0x37674c: stur            w1, [x0, #0x13]
    // 0x376750: mov             x1, x0
    // 0x376754: r2 = Null
    //     0x376754: mov             x2, NULL
    // 0x376758: r0 = _asyncComplete()
    //     0x376758: bl              #0x3685a4  ; [dart:async] _Future::_asyncComplete
    // 0x37675c: ldur            x0, [fp, #-8]
    // 0x376760: LeaveFrame
    //     0x376760: mov             SP, fp
    //     0x376764: ldp             fp, lr, [SP], #0x10
    // 0x376768: ret
    //     0x376768: ret             
    // 0x37676c: ldur            x1, [fp, #-0x28]
    // 0x376770: LoadField: r0 = r1->field_b
    //     0x376770: ldur            w0, [x1, #0xb]
    // 0x376774: cmp             w0, #2
    // 0x376778: b.ne            #0x37678c
    // 0x37677c: r0 = single()
    //     0x37677c: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x376780: LeaveFrame
    //     0x376780: mov             SP, fp
    //     0x376784: ldp             fp, lr, [SP], #0x10
    // 0x376788: ret
    //     0x376788: ret             
    // 0x37678c: r16 = <void?>
    //     0x37678c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x376790: stp             x1, x16, [SP]
    // 0x376794: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x376794: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x376798: r0 = wait()
    //     0x376798: bl              #0x376844  ; [dart:async] Future::wait
    // 0x37679c: r1 = Function '<anonymous closure>': static.
    //     0x37679c: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb10] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x3767a0: ldr             x1, [x1, #0xb10]
    // 0x3767a4: r2 = Null
    //     0x3767a4: mov             x2, NULL
    // 0x3767a8: stur            x0, [fp, #-8]
    // 0x3767ac: r0 = AllocateClosure()
    //     0x3767ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3767b0: r16 = <void?>
    //     0x3767b0: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3767b4: ldur            lr, [fp, #-8]
    // 0x3767b8: stp             lr, x16, [SP, #8]
    // 0x3767bc: str             x0, [SP]
    // 0x3767c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3767c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3767c4: r0 = then()
    //     0x3767c4: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x3767c8: LeaveFrame
    //     0x3767c8: mov             SP, fp
    //     0x3767cc: ldp             fp, lr, [SP], #0x10
    // 0x3767d0: ret
    //     0x3767d0: ret             
    // 0x3767d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x3767d4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3767d8: b               #0x376454
    // 0x3767dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3767dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3767e0: b               #0x376494
    // 0x3767e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3767e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3767e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3767e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3767ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3767ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3767f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3767f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3767f4: b               #0x376610
    // 0x3767f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3767f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3767fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3767fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x377160, size: 0x284
    // 0x377160: EnterFrame
    //     0x377160: stp             fp, lr, [SP, #-0x10]!
    //     0x377164: mov             fp, SP
    // 0x377168: AllocStack(0x38)
    //     0x377168: sub             SP, SP, #0x38
    // 0x37716c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, {dynamic axis = Null /* r2, fp-0x8 */})
    //     0x37716c: stur            x1, [fp, #-0x10]
    //     0x377170: ldur            w0, [x4, #0x13]
    //     0x377174: ldur            w2, [x4, #0x1f]
    //     0x377178: add             x2, x2, HEAP, lsl #32
    //     0x37717c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb48] "axis"
    //     0x377180: ldr             x16, [x16, #0xb48]
    //     0x377184: cmp             w2, w16
    //     0x377188: b.ne            #0x3771a8
    //     0x37718c: ldur            w2, [x4, #0x23]
    //     0x377190: add             x2, x2, HEAP, lsl #32
    //     0x377194: sub             w3, w0, w2
    //     0x377198: add             x0, fp, w3, sxtw #2
    //     0x37719c: ldr             x0, [x0, #8]
    //     0x3771a0: mov             x2, x0
    //     0x3771a4: b               #0x3771ac
    //     0x3771a8: mov             x2, NULL
    //     0x3771ac: stur            x2, [fp, #-8]
    // 0x3771b0: CheckStackOverflow
    //     0x3771b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3771b4: cmp             SP, x16
    //     0x3771b8: b.ls            #0x3773c4
    // 0x3771bc: r0 = LoadClassIdInstr(r1)
    //     0x3771bc: ldur            x0, [x1, #-1]
    //     0x3771c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3771c4: r16 = <_ScrollableScope>
    //     0x3771c4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] TypeArguments: <_ScrollableScope>
    //     0x3771c8: ldr             x16, [x16, #0xae0]
    // 0x3771cc: stp             x1, x16, [SP]
    // 0x3771d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3771d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3771d4: r0 = GDT[cid_x0 + 0x968]()
    //     0x3771d4: add             lr, x0, #0x968
    //     0x3771d8: ldr             lr, [x21, lr, lsl #3]
    //     0x3771dc: blr             lr
    // 0x3771e0: mov             x4, x0
    // 0x3771e4: ldur            x3, [fp, #-8]
    // 0x3771e8: stur            x4, [fp, #-0x20]
    // 0x3771ec: CheckStackOverflow
    //     0x3771ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3771f0: cmp             SP, x16
    //     0x3771f4: b.ls            #0x3773cc
    // 0x3771f8: cmp             w4, NULL
    // 0x3771fc: b.eq            #0x3773b4
    // 0x377200: r0 = LoadClassIdInstr(r4)
    //     0x377200: ldur            x0, [x4, #-1]
    //     0x377204: ubfx            x0, x0, #0xc, #0x14
    // 0x377208: sub             x16, x0, #0xb32
    // 0x37720c: cmp             x16, #2
    // 0x377210: b.ls            #0x37721c
    // 0x377214: cmp             x0, #0xb30
    // 0x377218: b.ne            #0x377234
    // 0x37721c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x37721c: ldur            w0, [x4, #0x17]
    // 0x377220: DecompressPointer r0
    //     0x377220: add             x0, x0, HEAP, lsl #32
    // 0x377224: cmp             w0, NULL
    // 0x377228: b.eq            #0x3773d4
    // 0x37722c: mov             x4, x0
    // 0x377230: b               #0x377278
    // 0x377234: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x377234: ldur            w5, [x4, #0x17]
    // 0x377238: DecompressPointer r5
    //     0x377238: add             x5, x5, HEAP, lsl #32
    // 0x37723c: stur            x5, [fp, #-0x18]
    // 0x377240: cmp             w5, NULL
    // 0x377244: b.eq            #0x3773d8
    // 0x377248: LoadField: r2 = r4->field_43
    //     0x377248: ldur            w2, [x4, #0x43]
    // 0x37724c: DecompressPointer r2
    //     0x37724c: add             x2, x2, HEAP, lsl #32
    // 0x377250: mov             x0, x5
    // 0x377254: r1 = Null
    //     0x377254: mov             x1, NULL
    // 0x377258: r8 = _InheritedProviderScope<X0>
    //     0x377258: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x37725c: ldr             x8, [x8, #0x860]
    // 0x377260: LoadField: r9 = r8->field_7
    //     0x377260: ldur            x9, [x8, #7]
    // 0x377264: r3 = Null
    //     0x377264: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb50] Null
    //     0x377268: ldr             x3, [x3, #0xb50]
    // 0x37726c: blr             x9
    // 0x377270: ldur            x4, [fp, #-0x18]
    // 0x377274: ldur            x3, [fp, #-8]
    // 0x377278: mov             x0, x4
    // 0x37727c: stur            x4, [fp, #-0x18]
    // 0x377280: r2 = Null
    //     0x377280: mov             x2, NULL
    // 0x377284: r1 = Null
    //     0x377284: mov             x1, NULL
    // 0x377288: r4 = LoadClassIdInstr(r0)
    //     0x377288: ldur            x4, [x0, #-1]
    //     0x37728c: ubfx            x4, x4, #0xc, #0x14
    // 0x377290: cmp             x4, #0xd3d
    // 0x377294: b.eq            #0x3772ac
    // 0x377298: r8 = _ScrollableScope
    //     0x377298: add             x8, PP, #0xd, lsl #12  ; [pp+0xdaf8] Type: _ScrollableScope
    //     0x37729c: ldr             x8, [x8, #0xaf8]
    // 0x3772a0: r3 = Null
    //     0x3772a0: add             x3, PP, #0xd, lsl #12  ; [pp+0xdb60] Null
    //     0x3772a4: ldr             x3, [x3, #0xb60]
    // 0x3772a8: r0 = DefaultTypeTest()
    //     0x3772a8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x3772ac: ldur            x0, [fp, #-0x18]
    // 0x3772b0: LoadField: r3 = r0->field_f
    //     0x3772b0: ldur            w3, [x0, #0xf]
    // 0x3772b4: DecompressPointer r3
    //     0x3772b4: add             x3, x3, HEAP, lsl #32
    // 0x3772b8: ldur            x0, [fp, #-8]
    // 0x3772bc: stur            x3, [fp, #-0x28]
    // 0x3772c0: cmp             w0, NULL
    // 0x3772c4: b.eq            #0x377384
    // 0x3772c8: LoadField: r1 = r3->field_b
    //     0x3772c8: ldur            w1, [x3, #0xb]
    // 0x3772cc: DecompressPointer r1
    //     0x3772cc: add             x1, x1, HEAP, lsl #32
    // 0x3772d0: cmp             w1, NULL
    // 0x3772d4: b.eq            #0x3773dc
    // 0x3772d8: LoadField: r2 = r1->field_b
    //     0x3772d8: ldur            w2, [x1, #0xb]
    // 0x3772dc: DecompressPointer r2
    //     0x3772dc: add             x2, x2, HEAP, lsl #32
    // 0x3772e0: r16 = Instance_AxisDirection
    //     0x3772e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x3772e4: ldr             x16, [x16, #0xb20]
    // 0x3772e8: cmp             w2, w16
    // 0x3772ec: b.eq            #0x377300
    // 0x3772f0: r16 = Instance_AxisDirection
    //     0x3772f0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x3772f4: ldr             x16, [x16, #0xb28]
    // 0x3772f8: cmp             w2, w16
    // 0x3772fc: b.ne            #0x37730c
    // 0x377300: r1 = Instance_Axis
    //     0x377300: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x377304: ldr             x1, [x1, #0x5a0]
    // 0x377308: b               #0x37733c
    // 0x37730c: r16 = Instance_AxisDirection
    //     0x37730c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x377310: ldr             x16, [x16, #0xb30]
    // 0x377314: cmp             w2, w16
    // 0x377318: b.eq            #0x37732c
    // 0x37731c: r16 = Instance_AxisDirection
    //     0x37731c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x377320: ldr             x16, [x16, #0xb38]
    // 0x377324: cmp             w2, w16
    // 0x377328: b.ne            #0x377338
    // 0x37732c: r1 = Instance_Axis
    //     0x37732c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x377330: ldr             x1, [x1, #0x5a8]
    // 0x377334: b               #0x37733c
    // 0x377338: r1 = Null
    //     0x377338: mov             x1, NULL
    // 0x37733c: cmp             w1, w0
    // 0x377340: b.eq            #0x377384
    // 0x377344: LoadField: r1 = r3->field_f
    //     0x377344: ldur            w1, [x3, #0xf]
    // 0x377348: DecompressPointer r1
    //     0x377348: add             x1, x1, HEAP, lsl #32
    // 0x37734c: cmp             w1, NULL
    // 0x377350: b.eq            #0x3773e0
    // 0x377354: LoadField: r2 = r1->field_27
    //     0x377354: ldur            w2, [x1, #0x27]
    // 0x377358: DecompressPointer r2
    //     0x377358: add             x2, x2, HEAP, lsl #32
    // 0x37735c: cmp             w2, NULL
    // 0x377360: b.ne            #0x37736c
    // 0x377364: r4 = Null
    //     0x377364: mov             x4, NULL
    // 0x377368: b               #0x3771e4
    // 0x37736c: mov             x1, x2
    // 0x377370: r2 = _ScrollableScope
    //     0x377370: add             x2, PP, #0xd, lsl #12  ; [pp+0xdaf8] Type: _ScrollableScope
    //     0x377374: ldr             x2, [x2, #0xaf8]
    // 0x377378: r0 = []()
    //     0x377378: bl              #0x36f158  ; [package:flutter/src/foundation/persistent_hash_map.dart] PersistentHashMap::[]
    // 0x37737c: mov             x4, x0
    // 0x377380: b               #0x3771e4
    // 0x377384: ldur            x1, [fp, #-0x10]
    // 0x377388: r0 = LoadClassIdInstr(r1)
    //     0x377388: ldur            x0, [x1, #-1]
    //     0x37738c: ubfx            x0, x0, #0xc, #0x14
    // 0x377390: ldur            x2, [fp, #-0x20]
    // 0x377394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x377394: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x377398: r0 = GDT[cid_x0 + 0xda8]()
    //     0x377398: add             lr, x0, #0xda8
    //     0x37739c: ldr             lr, [x21, lr, lsl #3]
    //     0x3773a0: blr             lr
    // 0x3773a4: ldur            x0, [fp, #-0x28]
    // 0x3773a8: LeaveFrame
    //     0x3773a8: mov             SP, fp
    //     0x3773ac: ldp             fp, lr, [SP], #0x10
    // 0x3773b0: ret
    //     0x3773b0: ret             
    // 0x3773b4: r0 = Null
    //     0x3773b4: mov             x0, NULL
    // 0x3773b8: LeaveFrame
    //     0x3773b8: mov             SP, fp
    //     0x3773bc: ldp             fp, lr, [SP], #0x10
    // 0x3773c0: ret
    //     0x3773c0: ret             
    // 0x3773c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3773c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3773c8: b               #0x3771bc
    // 0x3773cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3773cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3773d0: b               #0x3771f8
    // 0x3773d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3773d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3773d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3773d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3773dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3773dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3773e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3773e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ axis(/* No info */) {
    // ** addr: 0x65af98, size: 0x68
    // 0x65af98: LoadField: r2 = r1->field_b
    //     0x65af98: ldur            w2, [x1, #0xb]
    // 0x65af9c: DecompressPointer r2
    //     0x65af9c: add             x2, x2, HEAP, lsl #32
    // 0x65afa0: r16 = Instance_AxisDirection
    //     0x65afa0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x65afa4: ldr             x16, [x16, #0xb20]
    // 0x65afa8: cmp             w2, w16
    // 0x65afac: b.eq            #0x65afc0
    // 0x65afb0: r16 = Instance_AxisDirection
    //     0x65afb0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x65afb4: ldr             x16, [x16, #0xb28]
    // 0x65afb8: cmp             w2, w16
    // 0x65afbc: b.ne            #0x65afcc
    // 0x65afc0: r0 = Instance_Axis
    //     0x65afc0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x65afc4: ldr             x0, [x0, #0x5a0]
    // 0x65afc8: b               #0x65affc
    // 0x65afcc: r16 = Instance_AxisDirection
    //     0x65afcc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x65afd0: ldr             x16, [x16, #0xb30]
    // 0x65afd4: cmp             w2, w16
    // 0x65afd8: b.eq            #0x65afec
    // 0x65afdc: r16 = Instance_AxisDirection
    //     0x65afdc: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x65afe0: ldr             x16, [x16, #0xb38]
    // 0x65afe4: cmp             w2, w16
    // 0x65afe8: b.ne            #0x65aff8
    // 0x65afec: r0 = Instance_Axis
    //     0x65afec: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x65aff0: ldr             x0, [x0, #0x5a8]
    // 0x65aff4: b               #0x65affc
    // 0x65aff8: r0 = Null
    //     0x65aff8: mov             x0, NULL
    // 0x65affc: ret
    //     0x65affc: ret             
  }
  _ createState(/* No info */) {
    // ** addr: 0x74603c, size: 0x48
    // 0x74603c: EnterFrame
    //     0x74603c: stp             fp, lr, [SP, #-0x10]!
    //     0x746040: mov             fp, SP
    // 0x746044: AllocStack(0x8)
    //     0x746044: sub             SP, SP, #8
    // 0x746048: CheckStackOverflow
    //     0x746048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74604c: cmp             SP, x16
    //     0x746050: b.ls            #0x74607c
    // 0x746054: r1 = <Scrollable>
    //     0x746054: add             x1, PP, #0x24, lsl #12  ; [pp+0x24490] TypeArguments: <Scrollable>
    //     0x746058: ldr             x1, [x1, #0x490]
    // 0x74605c: r0 = ScrollableState()
    //     0x74605c: bl              #0x746218  ; AllocateScrollableStateStub -> ScrollableState (size=0x6c)
    // 0x746060: mov             x1, x0
    // 0x746064: stur            x0, [fp, #-8]
    // 0x746068: r0 = ScrollableState()
    //     0x746068: bl              #0x746084  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::ScrollableState
    // 0x74606c: ldur            x0, [fp, #-8]
    // 0x746070: LeaveFrame
    //     0x746070: mov             SP, fp
    //     0x746074: ldp             fp, lr, [SP], #0x10
    // 0x746078: ret
    //     0x746078: ret             
    // 0x74607c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74607c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746080: b               #0x746054
  }
  static _ recommendDeferredLoadingForContext(/* No info */) {
    // ** addr: 0x827700, size: 0x70
    // 0x827700: EnterFrame
    //     0x827700: stp             fp, lr, [SP, #-0x10]!
    //     0x827704: mov             fp, SP
    // 0x827708: AllocStack(0x18)
    //     0x827708: sub             SP, SP, #0x18
    // 0x82770c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x82770c: mov             x2, x1
    //     0x827710: stur            x1, [fp, #-8]
    // 0x827714: CheckStackOverflow
    //     0x827714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827718: cmp             SP, x16
    //     0x82771c: b.ls            #0x827768
    // 0x827720: r16 = <_ScrollableScope>
    //     0x827720: add             x16, PP, #0xd, lsl #12  ; [pp+0xdae0] TypeArguments: <_ScrollableScope>
    //     0x827724: ldr             x16, [x16, #0xae0]
    // 0x827728: stp             x2, x16, [SP]
    // 0x82772c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x82772c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x827730: r0 = getInheritedWidgetOfExactType()
    //     0x827730: bl              #0x36edbc  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x827734: cmp             w0, NULL
    // 0x827738: b.eq            #0x827758
    // 0x82773c: LoadField: r1 = r0->field_13
    //     0x82773c: ldur            w1, [x0, #0x13]
    // 0x827740: DecompressPointer r1
    //     0x827740: add             x1, x1, HEAP, lsl #32
    // 0x827744: ldur            x2, [fp, #-8]
    // 0x827748: r0 = recommendDeferredLoading()
    //     0x827748: bl              #0x827770  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::recommendDeferredLoading
    // 0x82774c: LeaveFrame
    //     0x82774c: mov             SP, fp
    //     0x827750: ldp             fp, lr, [SP], #0x10
    // 0x827754: ret
    //     0x827754: ret             
    // 0x827758: r0 = false
    //     0x827758: add             x0, NULL, #0x30  ; false
    // 0x82775c: LeaveFrame
    //     0x82775c: mov             SP, fp
    //     0x827760: ldp             fp, lr, [SP], #0x10
    // 0x827764: ret
    //     0x827764: ret             
    // 0x827768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82776c: b               #0x827720
  }
}

// class id: 3279, size: 0x20, field offset: 0x10
//   const constructor, 
class _ScrollSemantics extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c64c8, size: 0xd8
    // 0x4c64c8: EnterFrame
    //     0x4c64c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c64cc: mov             fp, SP
    // 0x4c64d0: AllocStack(0x10)
    //     0x4c64d0: sub             SP, SP, #0x10
    // 0x4c64d4: SetupParameters(_ScrollSemantics this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c64d4: mov             x4, x1
    //     0x4c64d8: stur            x1, [fp, #-8]
    //     0x4c64dc: stur            x3, [fp, #-0x10]
    // 0x4c64e0: CheckStackOverflow
    //     0x4c64e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c64e4: cmp             SP, x16
    //     0x4c64e8: b.ls            #0x4c6598
    // 0x4c64ec: mov             x0, x3
    // 0x4c64f0: r2 = Null
    //     0x4c64f0: mov             x2, NULL
    // 0x4c64f4: r1 = Null
    //     0x4c64f4: mov             x1, NULL
    // 0x4c64f8: r4 = 60
    //     0x4c64f8: movz            x4, #0x3c
    // 0x4c64fc: branchIfSmi(r0, 0x4c6508)
    //     0x4c64fc: tbz             w0, #0, #0x4c6508
    // 0x4c6500: r4 = LoadClassIdInstr(r0)
    //     0x4c6500: ldur            x4, [x0, #-1]
    //     0x4c6504: ubfx            x4, x4, #0xc, #0x14
    // 0x4c6508: cmp             x4, #0x939
    // 0x4c650c: b.eq            #0x4c6524
    // 0x4c6510: r8 = _RenderScrollSemantics
    //     0x4c6510: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b0a8] Type: _RenderScrollSemantics
    //     0x4c6514: ldr             x8, [x8, #0xa8]
    // 0x4c6518: r3 = Null
    //     0x4c6518: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b0b0] Null
    //     0x4c651c: ldr             x3, [x3, #0xb0]
    // 0x4c6520: r0 = DefaultTypeTest()
    //     0x4c6520: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c6524: ldur            x0, [fp, #-8]
    // 0x4c6528: LoadField: r2 = r0->field_13
    //     0x4c6528: ldur            w2, [x0, #0x13]
    // 0x4c652c: DecompressPointer r2
    //     0x4c652c: add             x2, x2, HEAP, lsl #32
    // 0x4c6530: ldur            x1, [fp, #-0x10]
    // 0x4c6534: r0 = allowImplicitScrolling=()
    //     0x4c6534: bl              #0x4c66b0  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::allowImplicitScrolling=
    // 0x4c6538: ldur            x3, [fp, #-8]
    // 0x4c653c: LoadField: r0 = r3->field_1b
    //     0x4c653c: ldur            w0, [x3, #0x1b]
    // 0x4c6540: DecompressPointer r0
    //     0x4c6540: add             x0, x0, HEAP, lsl #32
    // 0x4c6544: ldur            x4, [fp, #-0x10]
    // 0x4c6548: StoreField: r4->field_5b = r0
    //     0x4c6548: stur            w0, [x4, #0x5b]
    //     0x4c654c: ldurb           w16, [x4, #-1]
    //     0x4c6550: ldurb           w17, [x0, #-1]
    //     0x4c6554: and             x16, x17, x16, lsr #2
    //     0x4c6558: tst             x16, HEAP, lsr #32
    //     0x4c655c: b.eq            #0x4c6564
    //     0x4c6560: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x4c6564: LoadField: r2 = r3->field_f
    //     0x4c6564: ldur            w2, [x3, #0xf]
    // 0x4c6568: DecompressPointer r2
    //     0x4c6568: add             x2, x2, HEAP, lsl #32
    // 0x4c656c: mov             x1, x4
    // 0x4c6570: r0 = position=()
    //     0x4c6570: bl              #0x4c65f4  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::position=
    // 0x4c6574: ldur            x0, [fp, #-8]
    // 0x4c6578: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4c6578: ldur            w2, [x0, #0x17]
    // 0x4c657c: DecompressPointer r2
    //     0x4c657c: add             x2, x2, HEAP, lsl #32
    // 0x4c6580: ldur            x1, [fp, #-0x10]
    // 0x4c6584: r0 = alwaysIncludeSemantics=()
    //     0x4c6584: bl              #0x4c65a0  ; [dart:mixin_deduplication] _MixinApplication412&RenderProxyBox&RenderAnimatedOpacityMixin::alwaysIncludeSemantics=
    // 0x4c6588: r0 = Null
    //     0x4c6588: mov             x0, NULL
    // 0x4c658c: LeaveFrame
    //     0x4c658c: mov             SP, fp
    //     0x4c6590: ldp             fp, lr, [SP], #0x10
    // 0x4c6594: ret
    //     0x4c6594: ret             
    // 0x4c6598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c659c: b               #0x4c64ec
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x750e3c, size: 0x80
    // 0x750e3c: EnterFrame
    //     0x750e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x750e40: mov             fp, SP
    // 0x750e44: AllocStack(0x20)
    //     0x750e44: sub             SP, SP, #0x20
    // 0x750e48: CheckStackOverflow
    //     0x750e48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x750e4c: cmp             SP, x16
    //     0x750e50: b.ls            #0x750eb4
    // 0x750e54: LoadField: r5 = r1->field_f
    //     0x750e54: ldur            w5, [x1, #0xf]
    // 0x750e58: DecompressPointer r5
    //     0x750e58: add             x5, x5, HEAP, lsl #32
    // 0x750e5c: stur            x5, [fp, #-0x20]
    // 0x750e60: LoadField: r2 = r1->field_13
    //     0x750e60: ldur            w2, [x1, #0x13]
    // 0x750e64: DecompressPointer r2
    //     0x750e64: add             x2, x2, HEAP, lsl #32
    // 0x750e68: stur            x2, [fp, #-0x18]
    // 0x750e6c: ArrayLoad: r6 = r1[0]  ; List_4
    //     0x750e6c: ldur            w6, [x1, #0x17]
    // 0x750e70: DecompressPointer r6
    //     0x750e70: add             x6, x6, HEAP, lsl #32
    // 0x750e74: stur            x6, [fp, #-0x10]
    // 0x750e78: LoadField: r3 = r1->field_1b
    //     0x750e78: ldur            w3, [x1, #0x1b]
    // 0x750e7c: DecompressPointer r3
    //     0x750e7c: add             x3, x3, HEAP, lsl #32
    // 0x750e80: stur            x3, [fp, #-8]
    // 0x750e84: r0 = _RenderScrollSemantics()
    //     0x750e84: bl              #0x750f98  ; Allocate_RenderScrollSemanticsStub -> _RenderScrollSemantics (size=0x68)
    // 0x750e88: mov             x1, x0
    // 0x750e8c: ldur            x2, [fp, #-0x18]
    // 0x750e90: ldur            x3, [fp, #-8]
    // 0x750e94: ldur            x5, [fp, #-0x20]
    // 0x750e98: ldur            x6, [fp, #-0x10]
    // 0x750e9c: stur            x0, [fp, #-8]
    // 0x750ea0: r0 = _RenderScrollSemantics()
    //     0x750ea0: bl              #0x750ebc  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::_RenderScrollSemantics
    // 0x750ea4: ldur            x0, [fp, #-8]
    // 0x750ea8: LeaveFrame
    //     0x750ea8: mov             SP, fp
    //     0x750eac: ldp             fp, lr, [SP], #0x10
    // 0x750eb0: ret
    //     0x750eb0: ret             
    // 0x750eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750eb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750eb8: b               #0x750e54
  }
}

// class id: 3389, size: 0x18, field offset: 0x10
//   const constructor, 
class _ScrollableScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x766354, size: 0x88
    // 0x766354: EnterFrame
    //     0x766354: stp             fp, lr, [SP, #-0x10]!
    //     0x766358: mov             fp, SP
    // 0x76635c: AllocStack(0x10)
    //     0x76635c: sub             SP, SP, #0x10
    // 0x766360: SetupParameters(_ScrollableScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x766360: mov             x0, x2
    //     0x766364: mov             x4, x1
    //     0x766368: mov             x3, x2
    //     0x76636c: stur            x1, [fp, #-8]
    //     0x766370: stur            x2, [fp, #-0x10]
    // 0x766374: r2 = Null
    //     0x766374: mov             x2, NULL
    // 0x766378: r1 = Null
    //     0x766378: mov             x1, NULL
    // 0x76637c: r4 = 60
    //     0x76637c: movz            x4, #0x3c
    // 0x766380: branchIfSmi(r0, 0x76638c)
    //     0x766380: tbz             w0, #0, #0x76638c
    // 0x766384: r4 = LoadClassIdInstr(r0)
    //     0x766384: ldur            x4, [x0, #-1]
    //     0x766388: ubfx            x4, x4, #0xc, #0x14
    // 0x76638c: cmp             x4, #0xd3d
    // 0x766390: b.eq            #0x7663a8
    // 0x766394: r8 = _ScrollableScope
    //     0x766394: add             x8, PP, #0xd, lsl #12  ; [pp+0xdaf8] Type: _ScrollableScope
    //     0x766398: ldr             x8, [x8, #0xaf8]
    // 0x76639c: r3 = Null
    //     0x76639c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b0e0] Null
    //     0x7663a0: ldr             x3, [x3, #0xe0]
    // 0x7663a4: r0 = DefaultTypeTest()
    //     0x7663a4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7663a8: ldur            x1, [fp, #-8]
    // 0x7663ac: LoadField: r2 = r1->field_13
    //     0x7663ac: ldur            w2, [x1, #0x13]
    // 0x7663b0: DecompressPointer r2
    //     0x7663b0: add             x2, x2, HEAP, lsl #32
    // 0x7663b4: ldur            x1, [fp, #-0x10]
    // 0x7663b8: LoadField: r3 = r1->field_13
    //     0x7663b8: ldur            w3, [x1, #0x13]
    // 0x7663bc: DecompressPointer r3
    //     0x7663bc: add             x3, x3, HEAP, lsl #32
    // 0x7663c0: cmp             w2, w3
    // 0x7663c4: r16 = true
    //     0x7663c4: add             x16, NULL, #0x20  ; true
    // 0x7663c8: r17 = false
    //     0x7663c8: add             x17, NULL, #0x30  ; false
    // 0x7663cc: csel            x0, x16, x17, ne
    // 0x7663d0: LeaveFrame
    //     0x7663d0: mov             SP, fp
    //     0x7663d4: ldp             fp, lr, [SP], #0x10
    // 0x7663d8: ret
    //     0x7663d8: ret             
  }
}

// class id: 3621, size: 0x6c, field offset: 0x2c
class ScrollableState extends _MixinApplication241&State&TickerProviderStateMixin&RestorationMixin
    implements ScrollContext {

  late double _devicePixelRatio; // offset: 0x34
  late ScrollBehavior _configuration; // offset: 0x3c

  _ saveOffset(/* No info */) {
    // ** addr: 0x38ab14, size: 0xbc
    // 0x38ab14: EnterFrame
    //     0x38ab14: stp             fp, lr, [SP, #-0x10]!
    //     0x38ab18: mov             fp, SP
    // 0x38ab1c: CheckStackOverflow
    //     0x38ab1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38ab20: cmp             SP, x16
    //     0x38ab24: b.ls            #0x38ab9c
    // 0x38ab28: LoadField: r0 = r1->field_37
    //     0x38ab28: ldur            w0, [x1, #0x37]
    // 0x38ab2c: DecompressPointer r0
    //     0x38ab2c: add             x0, x0, HEAP, lsl #32
    // 0x38ab30: r2 = inline_Allocate_Double()
    //     0x38ab30: ldp             x2, x1, [THR, #0x60]  ; THR::top
    //     0x38ab34: add             x2, x2, #0x10
    //     0x38ab38: cmp             x1, x2
    //     0x38ab3c: b.ls            #0x38aba4
    //     0x38ab40: str             x2, [THR, #0x60]  ; THR::top
    //     0x38ab44: sub             x2, x2, #0xf
    //     0x38ab48: movz            x1, #0xe15c
    //     0x38ab4c: movk            x1, #0x3, lsl #16
    //     0x38ab50: stur            x1, [x2, #-1]
    // 0x38ab54: dmb             ishst
    // 0x38ab58: StoreField: r2->field_7 = d0
    //     0x38ab58: stur            d0, [x2, #7]
    // 0x38ab5c: mov             x1, x0
    // 0x38ab60: r0 = value=()
    //     0x38ab60: bl              #0x38ae94  ; [package:flutter/src/widgets/restoration_properties.dart] RestorableValue::value=
    // 0x38ab64: r0 = LoadStaticField(0x7b8)
    //     0x38ab64: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x38ab68: ldr             x0, [x0, #0xf70]
    // 0x38ab6c: cmp             w0, NULL
    // 0x38ab70: b.eq            #0x38abc0
    // 0x38ab74: LoadField: r1 = r0->field_9f
    //     0x38ab74: ldur            w1, [x0, #0x9f]
    // 0x38ab78: DecompressPointer r1
    //     0x38ab78: add             x1, x1, HEAP, lsl #32
    // 0x38ab7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x38ab80: cmp             w1, w16
    // 0x38ab84: b.eq            #0x38abc4
    // 0x38ab88: r0 = flushData()
    //     0x38ab88: bl              #0x38abd0  ; [package:flutter/src/services/restoration.dart] RestorationManager::flushData
    // 0x38ab8c: r0 = Null
    //     0x38ab8c: mov             x0, NULL
    // 0x38ab90: LeaveFrame
    //     0x38ab90: mov             SP, fp
    //     0x38ab94: ldp             fp, lr, [SP], #0x10
    // 0x38ab98: ret
    //     0x38ab98: ret             
    // 0x38ab9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x38ab9c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38aba0: b               #0x38ab28
    // 0x38aba4: SaveReg d0
    //     0x38aba4: str             q0, [SP, #-0x10]!
    // 0x38aba8: SaveReg r0
    //     0x38aba8: str             x0, [SP, #-8]!
    // 0x38abac: r0 = AllocateDouble()
    //     0x38abac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x38abb0: mov             x2, x0
    // 0x38abb4: RestoreReg r0
    //     0x38abb4: ldr             x0, [SP], #8
    // 0x38abb8: RestoreReg d0
    //     0x38abb8: ldr             q0, [SP], #0x10
    // 0x38abbc: b               #0x38ab58
    // 0x38abc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38abc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38abc4: r9 = _restorationManager
    //     0x38abc4: add             x9, PP, #0xb, lsl #12  ; [pp+0xbec8] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._restorationManager@147240726>: late (offset: 0xa0)
    //     0x38abc8: ldr             x9, [x9, #0xec8]
    // 0x38abcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x38abcc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ notificationContext(/* No info */) {
    // ** addr: 0x38af90, size: 0x38
    // 0x38af90: EnterFrame
    //     0x38af90: stp             fp, lr, [SP, #-0x10]!
    //     0x38af94: mov             fp, SP
    // 0x38af98: CheckStackOverflow
    //     0x38af98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38af9c: cmp             SP, x16
    //     0x38afa0: b.ls            #0x38afc0
    // 0x38afa4: LoadField: r0 = r1->field_4b
    //     0x38afa4: ldur            w0, [x1, #0x4b]
    // 0x38afa8: DecompressPointer r0
    //     0x38afa8: add             x0, x0, HEAP, lsl #32
    // 0x38afac: mov             x1, x0
    // 0x38afb0: r0 = _currentElement()
    //     0x38afb0: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x38afb4: LeaveFrame
    //     0x38afb4: mov             SP, fp
    //     0x38afb8: ldp             fp, lr, [SP], #0x10
    // 0x38afbc: ret
    //     0x38afbc: ret             
    // 0x38afc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38afc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38afc4: b               #0x38afa4
  }
  _ setSemanticsActions(/* No info */) {
    // ** addr: 0x38b8fc, size: 0x70
    // 0x38b8fc: EnterFrame
    //     0x38b8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x38b900: mov             fp, SP
    // 0x38b904: AllocStack(0x10)
    //     0x38b904: sub             SP, SP, #0x10
    // 0x38b908: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38b908: stur            x2, [fp, #-0x10]
    // 0x38b90c: CheckStackOverflow
    //     0x38b90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38b910: cmp             SP, x16
    //     0x38b914: b.ls            #0x38b960
    // 0x38b918: LoadField: r0 = r1->field_4b
    //     0x38b918: ldur            w0, [x1, #0x4b]
    // 0x38b91c: DecompressPointer r0
    //     0x38b91c: add             x0, x0, HEAP, lsl #32
    // 0x38b920: mov             x1, x0
    // 0x38b924: stur            x0, [fp, #-8]
    // 0x38b928: r0 = currentState()
    //     0x38b928: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x38b92c: cmp             w0, NULL
    // 0x38b930: b.eq            #0x38b950
    // 0x38b934: ldur            x1, [fp, #-8]
    // 0x38b938: r0 = currentState()
    //     0x38b938: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x38b93c: cmp             w0, NULL
    // 0x38b940: b.eq            #0x38b968
    // 0x38b944: mov             x1, x0
    // 0x38b948: ldur            x2, [fp, #-0x10]
    // 0x38b94c: r0 = replaceSemanticsActions()
    //     0x38b94c: bl              #0x38b96c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::replaceSemanticsActions
    // 0x38b950: r0 = Null
    //     0x38b950: mov             x0, NULL
    // 0x38b954: LeaveFrame
    //     0x38b954: mov             SP, fp
    //     0x38b958: ldp             fp, lr, [SP], #0x10
    // 0x38b95c: ret
    //     0x38b95c: ret             
    // 0x38b960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38b960: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38b964: b               #0x38b918
    // 0x38b968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38b968: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setIgnorePointer(/* No info */) {
    // ** addr: 0x38d40c, size: 0xf0
    // 0x38d40c: EnterFrame
    //     0x38d40c: stp             fp, lr, [SP, #-0x10]!
    //     0x38d410: mov             fp, SP
    // 0x38d414: AllocStack(0x10)
    //     0x38d414: sub             SP, SP, #0x10
    // 0x38d418: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */)
    //     0x38d418: mov             x0, x1
    //     0x38d41c: stur            x1, [fp, #-0x10]
    // 0x38d420: CheckStackOverflow
    //     0x38d420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d424: cmp             SP, x16
    //     0x38d428: b.ls            #0x38d4ec
    // 0x38d42c: LoadField: r1 = r0->field_57
    //     0x38d42c: ldur            w1, [x0, #0x57]
    // 0x38d430: DecompressPointer r1
    //     0x38d430: add             x1, x1, HEAP, lsl #32
    // 0x38d434: cmp             w1, w2
    // 0x38d438: b.ne            #0x38d44c
    // 0x38d43c: r0 = Null
    //     0x38d43c: mov             x0, NULL
    // 0x38d440: LeaveFrame
    //     0x38d440: mov             SP, fp
    //     0x38d444: ldp             fp, lr, [SP], #0x10
    // 0x38d448: ret
    //     0x38d448: ret             
    // 0x38d44c: StoreField: r0->field_57 = r2
    //     0x38d44c: stur            w2, [x0, #0x57]
    // 0x38d450: LoadField: r2 = r0->field_4f
    //     0x38d450: ldur            w2, [x0, #0x4f]
    // 0x38d454: DecompressPointer r2
    //     0x38d454: add             x2, x2, HEAP, lsl #32
    // 0x38d458: mov             x1, x2
    // 0x38d45c: stur            x2, [fp, #-8]
    // 0x38d460: r0 = _currentElement()
    //     0x38d460: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x38d464: cmp             w0, NULL
    // 0x38d468: b.eq            #0x38d4dc
    // 0x38d46c: ldur            x0, [fp, #-0x10]
    // 0x38d470: ldur            x1, [fp, #-8]
    // 0x38d474: r0 = _currentElement()
    //     0x38d474: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x38d478: cmp             w0, NULL
    // 0x38d47c: b.eq            #0x38d4f4
    // 0x38d480: mov             x1, x0
    // 0x38d484: r0 = findRenderObject()
    //     0x38d484: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x38d488: mov             x3, x0
    // 0x38d48c: stur            x3, [fp, #-8]
    // 0x38d490: cmp             w3, NULL
    // 0x38d494: b.eq            #0x38d4f8
    // 0x38d498: mov             x0, x3
    // 0x38d49c: r2 = Null
    //     0x38d49c: mov             x2, NULL
    // 0x38d4a0: r1 = Null
    //     0x38d4a0: mov             x1, NULL
    // 0x38d4a4: r4 = LoadClassIdInstr(r0)
    //     0x38d4a4: ldur            x4, [x0, #-1]
    //     0x38d4a8: ubfx            x4, x4, #0xc, #0x14
    // 0x38d4ac: cmp             x4, #0x948
    // 0x38d4b0: b.eq            #0x38d4c8
    // 0x38d4b4: r8 = RenderIgnorePointer
    //     0x38d4b4: add             x8, PP, #0xb, lsl #12  ; [pp+0xbfa8] Type: RenderIgnorePointer
    //     0x38d4b8: ldr             x8, [x8, #0xfa8]
    // 0x38d4bc: r3 = Null
    //     0x38d4bc: add             x3, PP, #0xb, lsl #12  ; [pp+0xbfb0] Null
    //     0x38d4c0: ldr             x3, [x3, #0xfb0]
    // 0x38d4c4: r0 = DefaultTypeTest()
    //     0x38d4c4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x38d4c8: ldur            x0, [fp, #-0x10]
    // 0x38d4cc: LoadField: r2 = r0->field_57
    //     0x38d4cc: ldur            w2, [x0, #0x57]
    // 0x38d4d0: DecompressPointer r2
    //     0x38d4d0: add             x2, x2, HEAP, lsl #32
    // 0x38d4d4: ldur            x1, [fp, #-8]
    // 0x38d4d8: r0 = excluding=()
    //     0x38d4d8: bl              #0x38d4fc  ; [package:flutter/src/rendering/proxy_box.dart] RenderExcludeSemantics::excluding=
    // 0x38d4dc: r0 = Null
    //     0x38d4dc: mov             x0, NULL
    // 0x38d4e0: LeaveFrame
    //     0x38d4e0: mov             SP, fp
    //     0x38d4e4: ldp             fp, lr, [SP], #0x10
    // 0x38d4e8: ret
    //     0x38d4e8: ret             
    // 0x38d4ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d4ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d4f0: b               #0x38d42c
    // 0x38d4f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d4f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x38d4f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d4f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55507c, size: 0x134
    // 0x55507c: EnterFrame
    //     0x55507c: stp             fp, lr, [SP, #-0x10]!
    //     0x555080: mov             fp, SP
    // 0x555084: AllocStack(0x8)
    //     0x555084: sub             SP, SP, #8
    // 0x555088: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0x555088: mov             x0, x1
    //     0x55508c: stur            x1, [fp, #-8]
    // 0x555090: CheckStackOverflow
    //     0x555090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x555094: cmp             SP, x16
    //     0x555098: b.ls            #0x555184
    // 0x55509c: LoadField: r1 = r0->field_f
    //     0x55509c: ldur            w1, [x0, #0xf]
    // 0x5550a0: DecompressPointer r1
    //     0x5550a0: add             x1, x1, HEAP, lsl #32
    // 0x5550a4: cmp             w1, NULL
    // 0x5550a8: b.eq            #0x55518c
    // 0x5550ac: r0 = maybeGestureSettingsOf()
    //     0x5550ac: bl              #0x5424a0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeGestureSettingsOf
    // 0x5550b0: ldur            x2, [fp, #-8]
    // 0x5550b4: StoreField: r2->field_43 = r0
    //     0x5550b4: stur            w0, [x2, #0x43]
    //     0x5550b8: ldurb           w16, [x2, #-1]
    //     0x5550bc: ldurb           w17, [x0, #-1]
    //     0x5550c0: and             x16, x17, x16, lsr #2
    //     0x5550c4: tst             x16, HEAP, lsr #32
    //     0x5550c8: b.eq            #0x5550d0
    //     0x5550cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5550d0: LoadField: r1 = r2->field_f
    //     0x5550d0: ldur            w1, [x2, #0xf]
    // 0x5550d4: DecompressPointer r1
    //     0x5550d4: add             x1, x1, HEAP, lsl #32
    // 0x5550d8: cmp             w1, NULL
    // 0x5550dc: b.eq            #0x555190
    // 0x5550e0: r0 = maybeDevicePixelRatioOf()
    //     0x5550e0: bl              #0x4c3030  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeDevicePixelRatioOf
    // 0x5550e4: cmp             w0, NULL
    // 0x5550e8: b.ne            #0x555114
    // 0x5550ec: ldur            x0, [fp, #-8]
    // 0x5550f0: LoadField: r1 = r0->field_f
    //     0x5550f0: ldur            w1, [x0, #0xf]
    // 0x5550f4: DecompressPointer r1
    //     0x5550f4: add             x1, x1, HEAP, lsl #32
    // 0x5550f8: cmp             w1, NULL
    // 0x5550fc: b.eq            #0x555194
    // 0x555100: r0 = of()
    //     0x555100: bl              #0x395624  ; [package:flutter/src/widgets/view.dart] View::of
    // 0x555104: LoadField: r1 = r0->field_13
    //     0x555104: ldur            w1, [x0, #0x13]
    // 0x555108: DecompressPointer r1
    //     0x555108: add             x1, x1, HEAP, lsl #32
    // 0x55510c: LoadField: d0 = r1->field_b
    //     0x55510c: ldur            d0, [x1, #0xb]
    // 0x555110: b               #0x555118
    // 0x555114: LoadField: d0 = r0->field_7
    //     0x555114: ldur            d0, [x0, #7]
    // 0x555118: ldur            x2, [fp, #-8]
    // 0x55511c: r0 = inline_Allocate_Double()
    //     0x55511c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x555120: add             x0, x0, #0x10
    //     0x555124: cmp             x1, x0
    //     0x555128: b.ls            #0x555198
    //     0x55512c: str             x0, [THR, #0x60]  ; THR::top
    //     0x555130: sub             x0, x0, #0xf
    //     0x555134: movz            x1, #0xe15c
    //     0x555138: movk            x1, #0x3, lsl #16
    //     0x55513c: stur            x1, [x0, #-1]
    // 0x555140: dmb             ishst
    // 0x555144: StoreField: r0->field_7 = d0
    //     0x555144: stur            d0, [x0, #7]
    // 0x555148: StoreField: r2->field_33 = r0
    //     0x555148: stur            w0, [x2, #0x33]
    //     0x55514c: ldurb           w16, [x2, #-1]
    //     0x555150: ldurb           w17, [x0, #-1]
    //     0x555154: and             x16, x17, x16, lsr #2
    //     0x555158: tst             x16, HEAP, lsr #32
    //     0x55515c: b.eq            #0x555164
    //     0x555160: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x555164: mov             x1, x2
    // 0x555168: r0 = _updatePosition()
    //     0x555168: bl              #0x556734  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_updatePosition
    // 0x55516c: ldur            x1, [fp, #-8]
    // 0x555170: r0 = didChangeDependencies()
    //     0x555170: bl              #0x5551b0  ; [dart:mixin_deduplication] _MixinApplication241&State&TickerProviderStateMixin&RestorationMixin::didChangeDependencies
    // 0x555174: r0 = Null
    //     0x555174: mov             x0, NULL
    // 0x555178: LeaveFrame
    //     0x555178: mov             SP, fp
    //     0x55517c: ldp             fp, lr, [SP], #0x10
    // 0x555180: ret
    //     0x555180: ret             
    // 0x555184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555188: b               #0x55509c
    // 0x55518c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55518c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x555190: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x555190: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x555194: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x555194: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x555198: SaveReg d0
    //     0x555198: str             q0, [SP, #-0x10]!
    // 0x55519c: SaveReg r2
    //     0x55519c: str             x2, [SP, #-8]!
    // 0x5551a0: r0 = AllocateDouble()
    //     0x5551a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5551a4: RestoreReg r2
    //     0x5551a4: ldr             x2, [SP], #8
    // 0x5551a8: RestoreReg d0
    //     0x5551a8: ldr             q0, [SP], #0x10
    // 0x5551ac: b               #0x555144
  }
  _ restoreState(/* No info */) {
    // ** addr: 0x5552d8, size: 0x148
    // 0x5552d8: EnterFrame
    //     0x5552d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5552dc: mov             fp, SP
    // 0x5552e0: AllocStack(0x20)
    //     0x5552e0: sub             SP, SP, #0x20
    // 0x5552e4: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x5552e4: mov             x3, x1
    //     0x5552e8: mov             x0, x2
    //     0x5552ec: stur            x1, [fp, #-0x10]
    //     0x5552f0: stur            x2, [fp, #-0x18]
    // 0x5552f4: CheckStackOverflow
    //     0x5552f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5552f8: cmp             SP, x16
    //     0x5552fc: b.ls            #0x555414
    // 0x555300: LoadField: r4 = r3->field_37
    //     0x555300: ldur            w4, [x3, #0x37]
    // 0x555304: DecompressPointer r4
    //     0x555304: add             x4, x4, HEAP, lsl #32
    // 0x555308: mov             x1, x3
    // 0x55530c: mov             x2, x4
    // 0x555310: stur            x4, [fp, #-8]
    // 0x555314: r0 = registerForRestoration()
    //     0x555314: bl              #0x555460  ; [dart:mixin_deduplication] _MixinApplication241&State&TickerProviderStateMixin&RestorationMixin::registerForRestoration
    // 0x555318: ldur            x0, [fp, #-8]
    // 0x55531c: LoadField: r3 = r0->field_33
    //     0x55531c: ldur            w3, [x0, #0x33]
    // 0x555320: DecompressPointer r3
    //     0x555320: add             x3, x3, HEAP, lsl #32
    // 0x555324: stur            x3, [fp, #-0x20]
    // 0x555328: cmp             w3, NULL
    // 0x55532c: b.ne            #0x555364
    // 0x555330: LoadField: r2 = r0->field_23
    //     0x555330: ldur            w2, [x0, #0x23]
    // 0x555334: DecompressPointer r2
    //     0x555334: add             x2, x2, HEAP, lsl #32
    // 0x555338: mov             x0, x3
    // 0x55533c: r1 = Null
    //     0x55533c: mov             x1, NULL
    // 0x555340: cmp             w2, NULL
    // 0x555344: b.eq            #0x555364
    // 0x555348: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x555348: ldur            w4, [x2, #0x17]
    // 0x55534c: DecompressPointer r4
    //     0x55534c: add             x4, x4, HEAP, lsl #32
    // 0x555350: r8 = X0
    //     0x555350: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x555354: LoadField: r9 = r4->field_7
    //     0x555354: ldur            x9, [x4, #7]
    // 0x555358: r3 = Null
    //     0x555358: add             x3, PP, #0x29, lsl #12  ; [pp+0x29850] Null
    //     0x55535c: ldr             x3, [x3, #0x850]
    // 0x555360: blr             x9
    // 0x555364: ldur            x0, [fp, #-0x20]
    // 0x555368: cmp             w0, NULL
    // 0x55536c: b.eq            #0x555404
    // 0x555370: ldur            x1, [fp, #-0x10]
    // 0x555374: LoadField: r2 = r1->field_2b
    //     0x555374: ldur            w2, [x1, #0x2b]
    // 0x555378: DecompressPointer r2
    //     0x555378: add             x2, x2, HEAP, lsl #32
    // 0x55537c: stur            x2, [fp, #-8]
    // 0x555380: cmp             w2, NULL
    // 0x555384: b.eq            #0x55541c
    // 0x555388: r1 = LoadClassIdInstr(r2)
    //     0x555388: ldur            x1, [x2, #-1]
    //     0x55538c: ubfx            x1, x1, #0xc, #0x14
    // 0x555390: sub             x16, x1, #0x82e
    // 0x555394: cmp             x16, #1
    // 0x555398: b.ls            #0x5553a4
    // 0x55539c: cmp             x1, #0x82c
    // 0x5553a0: b.ne            #0x5553dc
    // 0x5553a4: ldur            x1, [fp, #-0x18]
    // 0x5553a8: tbnz            w1, #4, #0x5553cc
    // 0x5553ac: StoreField: r2->field_3f = r0
    //     0x5553ac: stur            w0, [x2, #0x3f]
    //     0x5553b0: ldurb           w16, [x2, #-1]
    //     0x5553b4: ldurb           w17, [x0, #-1]
    //     0x5553b8: and             x16, x17, x16, lsr #2
    //     0x5553bc: tst             x16, HEAP, lsr #32
    //     0x5553c0: b.eq            #0x5553c8
    //     0x5553c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5553c8: b               #0x555404
    // 0x5553cc: LoadField: d0 = r0->field_7
    //     0x5553cc: ldur            d0, [x0, #7]
    // 0x5553d0: mov             x1, x2
    // 0x5553d4: r0 = jumpTo()
    //     0x5553d4: bl              #0x38a1e0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x5553d8: b               #0x555404
    // 0x5553dc: ldur            x1, [fp, #-0x18]
    // 0x5553e0: tbnz            w1, #4, #0x5553f0
    // 0x5553e4: LoadField: d0 = r0->field_7
    //     0x5553e4: ldur            d0, [x0, #7]
    // 0x5553e8: StoreField: r2->field_7b = d0
    //     0x5553e8: stur            d0, [x2, #0x7b]
    // 0x5553ec: b               #0x555404
    // 0x5553f0: LoadField: d0 = r0->field_7
    //     0x5553f0: ldur            d0, [x0, #7]
    // 0x5553f4: mov             x1, x2
    // 0x5553f8: r0 = getPixelsFromPage()
    //     0x5553f8: bl              #0x555420  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x5553fc: ldur            x1, [fp, #-8]
    // 0x555400: r0 = jumpTo()
    //     0x555400: bl              #0x38a1e0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x555404: r0 = Null
    //     0x555404: mov             x0, NULL
    // 0x555408: LeaveFrame
    //     0x555408: mov             SP, fp
    //     0x55540c: ldp             fp, lr, [SP], #0x10
    // 0x555410: ret
    //     0x555410: ret             
    // 0x555414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x555414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x555418: b               #0x555300
    // 0x55541c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55541c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ restorationId(/* No info */) {
    // ** addr: 0x555dd0, size: 0x28
    // 0x555dd0: LoadField: r2 = r1->field_b
    //     0x555dd0: ldur            w2, [x1, #0xb]
    // 0x555dd4: DecompressPointer r2
    //     0x555dd4: add             x2, x2, HEAP, lsl #32
    // 0x555dd8: cmp             w2, NULL
    // 0x555ddc: b.eq            #0x555dec
    // 0x555de0: LoadField: r0 = r2->field_2f
    //     0x555de0: ldur            w0, [x2, #0x2f]
    // 0x555de4: DecompressPointer r0
    //     0x555de4: add             x0, x0, HEAP, lsl #32
    // 0x555de8: ret
    //     0x555de8: ret             
    // 0x555dec: EnterFrame
    //     0x555dec: stp             fp, lr, [SP, #-0x10]!
    //     0x555df0: mov             fp, SP
    // 0x555df4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x555df4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updatePosition(/* No info */) {
    // ** addr: 0x556734, size: 0x624
    // 0x556734: EnterFrame
    //     0x556734: stp             fp, lr, [SP, #-0x10]!
    //     0x556738: mov             fp, SP
    // 0x55673c: AllocStack(0x40)
    //     0x55673c: sub             SP, SP, #0x40
    // 0x556740: SetupParameters(ScrollableState this /* r1 => r2, fp-0x8 */)
    //     0x556740: mov             x2, x1
    //     0x556744: stur            x1, [fp, #-8]
    // 0x556748: CheckStackOverflow
    //     0x556748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55674c: cmp             SP, x16
    //     0x556750: b.ls            #0x556d08
    // 0x556754: LoadField: r0 = r2->field_b
    //     0x556754: ldur            w0, [x2, #0xb]
    // 0x556758: DecompressPointer r0
    //     0x556758: add             x0, x0, HEAP, lsl #32
    // 0x55675c: cmp             w0, NULL
    // 0x556760: b.eq            #0x556d10
    // 0x556764: LoadField: r1 = r0->field_33
    //     0x556764: ldur            w1, [x0, #0x33]
    // 0x556768: DecompressPointer r1
    //     0x556768: add             x1, x1, HEAP, lsl #32
    // 0x55676c: cmp             w1, NULL
    // 0x556770: b.ne            #0x55678c
    // 0x556774: LoadField: r1 = r2->field_f
    //     0x556774: ldur            w1, [x2, #0xf]
    // 0x556778: DecompressPointer r1
    //     0x556778: add             x1, x1, HEAP, lsl #32
    // 0x55677c: cmp             w1, NULL
    // 0x556780: b.eq            #0x556d14
    // 0x556784: r0 = of()
    //     0x556784: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x556788: b               #0x556790
    // 0x55678c: mov             x0, x1
    // 0x556790: ldur            x3, [fp, #-8]
    // 0x556794: StoreField: r3->field_3b = r0
    //     0x556794: stur            w0, [x3, #0x3b]
    //     0x556798: ldurb           w16, [x3, #-1]
    //     0x55679c: ldurb           w17, [x0, #-1]
    //     0x5567a0: and             x16, x17, x16, lsr #2
    //     0x5567a4: tst             x16, HEAP, lsr #32
    //     0x5567a8: b.eq            #0x5567b0
    //     0x5567ac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5567b0: LoadField: r0 = r3->field_b
    //     0x5567b0: ldur            w0, [x3, #0xb]
    // 0x5567b4: DecompressPointer r0
    //     0x5567b4: add             x0, x0, HEAP, lsl #32
    // 0x5567b8: cmp             w0, NULL
    // 0x5567bc: b.eq            #0x556d18
    // 0x5567c0: LoadField: r1 = r0->field_13
    //     0x5567c0: ldur            w1, [x0, #0x13]
    // 0x5567c4: DecompressPointer r1
    //     0x5567c4: add             x1, x1, HEAP, lsl #32
    // 0x5567c8: cmp             w1, NULL
    // 0x5567cc: b.ne            #0x556804
    // 0x5567d0: LoadField: r1 = r0->field_33
    //     0x5567d0: ldur            w1, [x0, #0x33]
    // 0x5567d4: DecompressPointer r1
    //     0x5567d4: add             x1, x1, HEAP, lsl #32
    // 0x5567d8: cmp             w1, NULL
    // 0x5567dc: b.ne            #0x5567e8
    // 0x5567e0: r0 = Null
    //     0x5567e0: mov             x0, NULL
    // 0x5567e4: b               #0x5567fc
    // 0x5567e8: LoadField: r2 = r3->field_f
    //     0x5567e8: ldur            w2, [x3, #0xf]
    // 0x5567ec: DecompressPointer r2
    //     0x5567ec: add             x2, x2, HEAP, lsl #32
    // 0x5567f0: cmp             w2, NULL
    // 0x5567f4: b.eq            #0x556d1c
    // 0x5567f8: r0 = getScrollPhysics()
    //     0x5567f8: bl              #0x82f2d0  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0x5567fc: mov             x4, x0
    // 0x556800: b               #0x556808
    // 0x556804: mov             x4, x1
    // 0x556808: ldur            x3, [fp, #-8]
    // 0x55680c: stur            x4, [fp, #-0x10]
    // 0x556810: LoadField: r1 = r3->field_3b
    //     0x556810: ldur            w1, [x3, #0x3b]
    // 0x556814: DecompressPointer r1
    //     0x556814: add             x1, x1, HEAP, lsl #32
    // 0x556818: LoadField: r2 = r3->field_f
    //     0x556818: ldur            w2, [x3, #0xf]
    // 0x55681c: DecompressPointer r2
    //     0x55681c: add             x2, x2, HEAP, lsl #32
    // 0x556820: cmp             w2, NULL
    // 0x556824: b.eq            #0x556d20
    // 0x556828: r0 = LoadClassIdInstr(r1)
    //     0x556828: ldur            x0, [x1, #-1]
    //     0x55682c: ubfx            x0, x0, #0xc, #0x14
    // 0x556830: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x556830: sub             lr, x0, #0xf9c
    //     0x556834: ldr             lr, [x21, lr, lsl #3]
    //     0x556838: blr             lr
    // 0x55683c: mov             x1, x0
    // 0x556840: ldur            x3, [fp, #-8]
    // 0x556844: StoreField: r3->field_2f = r0
    //     0x556844: stur            w0, [x3, #0x2f]
    //     0x556848: ldurb           w16, [x3, #-1]
    //     0x55684c: ldurb           w17, [x0, #-1]
    //     0x556850: and             x16, x17, x16, lsr #2
    //     0x556854: tst             x16, HEAP, lsr #32
    //     0x556858: b.eq            #0x556860
    //     0x55685c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x556860: ldur            x0, [fp, #-0x10]
    // 0x556864: cmp             w0, NULL
    // 0x556868: b.ne            #0x556874
    // 0x55686c: r0 = Null
    //     0x55686c: mov             x0, NULL
    // 0x556870: b               #0x5568a0
    // 0x556874: r2 = LoadClassIdInstr(r0)
    //     0x556874: ldur            x2, [x0, #-1]
    //     0x556878: ubfx            x2, x2, #0xc, #0x14
    // 0x55687c: mov             x16, x1
    // 0x556880: mov             x1, x2
    // 0x556884: mov             x2, x16
    // 0x556888: mov             x16, x0
    // 0x55688c: mov             x0, x1
    // 0x556890: mov             x1, x16
    // 0x556894: r0 = GDT[cid_x0 + -0xf43]()
    //     0x556894: sub             lr, x0, #0xf43
    //     0x556898: ldr             lr, [x21, lr, lsl #3]
    //     0x55689c: blr             lr
    // 0x5568a0: cmp             w0, NULL
    // 0x5568a4: b.ne            #0x5568b8
    // 0x5568a8: ldur            x3, [fp, #-8]
    // 0x5568ac: LoadField: r0 = r3->field_2f
    //     0x5568ac: ldur            w0, [x3, #0x2f]
    // 0x5568b0: DecompressPointer r0
    //     0x5568b0: add             x0, x0, HEAP, lsl #32
    // 0x5568b4: b               #0x5568bc
    // 0x5568b8: ldur            x3, [fp, #-8]
    // 0x5568bc: StoreField: r3->field_2f = r0
    //     0x5568bc: stur            w0, [x3, #0x2f]
    //     0x5568c0: ldurb           w16, [x3, #-1]
    //     0x5568c4: ldurb           w17, [x0, #-1]
    //     0x5568c8: and             x16, x17, x16, lsr #2
    //     0x5568cc: tst             x16, HEAP, lsr #32
    //     0x5568d0: b.eq            #0x5568d8
    //     0x5568d4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5568d8: LoadField: r0 = r3->field_2b
    //     0x5568d8: ldur            w0, [x3, #0x2b]
    // 0x5568dc: DecompressPointer r0
    //     0x5568dc: add             x0, x0, HEAP, lsl #32
    // 0x5568e0: stur            x0, [fp, #-0x10]
    // 0x5568e4: cmp             w0, NULL
    // 0x5568e8: b.eq            #0x5569d4
    // 0x5568ec: LoadField: r1 = r3->field_b
    //     0x5568ec: ldur            w1, [x3, #0xb]
    // 0x5568f0: DecompressPointer r1
    //     0x5568f0: add             x1, x1, HEAP, lsl #32
    // 0x5568f4: cmp             w1, NULL
    // 0x5568f8: b.eq            #0x556d24
    // 0x5568fc: LoadField: r2 = r1->field_f
    //     0x5568fc: ldur            w2, [x1, #0xf]
    // 0x556900: DecompressPointer r2
    //     0x556900: add             x2, x2, HEAP, lsl #32
    // 0x556904: cmp             w2, NULL
    // 0x556908: b.ne            #0x556924
    // 0x55690c: LoadField: r1 = r3->field_3f
    //     0x55690c: ldur            w1, [x3, #0x3f]
    // 0x556910: DecompressPointer r1
    //     0x556910: add             x1, x1, HEAP, lsl #32
    // 0x556914: cmp             w1, NULL
    // 0x556918: b.eq            #0x556d28
    // 0x55691c: mov             x4, x1
    // 0x556920: b               #0x556928
    // 0x556924: mov             x4, x2
    // 0x556928: stur            x4, [fp, #-0x18]
    // 0x55692c: r1 = LoadClassIdInstr(r4)
    //     0x55692c: ldur            x1, [x4, #-1]
    //     0x556930: ubfx            x1, x1, #0xc, #0x14
    // 0x556934: sub             x16, x1, #0x80b
    // 0x556938: cmp             x16, #1
    // 0x55693c: b.ls            #0x556958
    // 0x556940: cmp             x1, #0x80d
    // 0x556944: b.ne            #0x556958
    // 0x556948: mov             x1, x4
    // 0x55694c: mov             x2, x0
    // 0x556950: r0 = detach()
    //     0x556950: bl              #0x800af8  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x556954: b               #0x556988
    // 0x556958: mov             x2, x4
    // 0x55695c: r1 = Function 'notifyListeners':.
    //     0x55695c: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x556960: ldr             x1, [x1, #0x9a0]
    // 0x556964: r0 = AllocateClosure()
    //     0x556964: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x556968: ldur            x1, [fp, #-0x10]
    // 0x55696c: mov             x2, x0
    // 0x556970: r0 = removeListener()
    //     0x556970: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x556974: ldur            x0, [fp, #-0x18]
    // 0x556978: LoadField: r1 = r0->field_3b
    //     0x556978: ldur            w1, [x0, #0x3b]
    // 0x55697c: DecompressPointer r1
    //     0x55697c: add             x1, x1, HEAP, lsl #32
    // 0x556980: ldur            x2, [fp, #-0x10]
    // 0x556984: r0 = remove()
    //     0x556984: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x556988: ldur            x0, [fp, #-0x10]
    // 0x55698c: r1 = LoadClassIdInstr(r0)
    //     0x55698c: ldur            x1, [x0, #-1]
    //     0x556990: ubfx            x1, x1, #0xc, #0x14
    // 0x556994: sub             x16, x1, #0x82c
    // 0x556998: cmp             x16, #1
    // 0x55699c: b.ls            #0x5569bc
    // 0x5569a0: cmp             x1, #0x82e
    // 0x5569a4: b.ne            #0x5569bc
    // 0x5569a8: mov             x2, x0
    // 0x5569ac: r1 = Function 'dispose':.
    //     0x5569ac: add             x1, PP, #0x28, lsl #12  ; [pp+0x28290] AnonymousClosure: (0x557548), in [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::dispose (0x6eb97c)
    //     0x5569b0: ldr             x1, [x1, #0x290]
    // 0x5569b4: r0 = AllocateClosure()
    //     0x5569b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5569b8: b               #0x5569cc
    // 0x5569bc: ldur            x2, [fp, #-0x10]
    // 0x5569c0: r1 = Function 'dispose':.
    //     0x5569c0: add             x1, PP, #0x28, lsl #12  ; [pp+0x28298] AnonymousClosure: (0x557510), in [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose (0x6eba64)
    //     0x5569c4: ldr             x1, [x1, #0x298]
    // 0x5569c8: r0 = AllocateClosure()
    //     0x5569c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5569cc: str             x0, [SP]
    // 0x5569d0: r0 = scheduleMicrotask()
    //     0x5569d0: bl              #0x34bd24  ; [dart:async] ::scheduleMicrotask
    // 0x5569d4: ldur            x2, [fp, #-8]
    // 0x5569d8: LoadField: r0 = r2->field_b
    //     0x5569d8: ldur            w0, [x2, #0xb]
    // 0x5569dc: DecompressPointer r0
    //     0x5569dc: add             x0, x0, HEAP, lsl #32
    // 0x5569e0: cmp             w0, NULL
    // 0x5569e4: b.eq            #0x556d2c
    // 0x5569e8: LoadField: r1 = r0->field_f
    //     0x5569e8: ldur            w1, [x0, #0xf]
    // 0x5569ec: DecompressPointer r1
    //     0x5569ec: add             x1, x1, HEAP, lsl #32
    // 0x5569f0: cmp             w1, NULL
    // 0x5569f4: b.ne            #0x556a0c
    // 0x5569f8: LoadField: r0 = r2->field_3f
    //     0x5569f8: ldur            w0, [x2, #0x3f]
    // 0x5569fc: DecompressPointer r0
    //     0x5569fc: add             x0, x0, HEAP, lsl #32
    // 0x556a00: cmp             w0, NULL
    // 0x556a04: b.eq            #0x556d30
    // 0x556a08: b               #0x556a10
    // 0x556a0c: mov             x0, x1
    // 0x556a10: stur            x0, [fp, #-0x38]
    // 0x556a14: LoadField: r5 = r2->field_2f
    //     0x556a14: ldur            w5, [x2, #0x2f]
    // 0x556a18: DecompressPointer r5
    //     0x556a18: add             x5, x5, HEAP, lsl #32
    // 0x556a1c: stur            x5, [fp, #-0x20]
    // 0x556a20: cmp             w5, NULL
    // 0x556a24: b.eq            #0x556d34
    // 0x556a28: r1 = LoadClassIdInstr(r0)
    //     0x556a28: ldur            x1, [x0, #-1]
    //     0x556a2c: ubfx            x1, x1, #0xc, #0x14
    // 0x556a30: cmp             x1, #0x80b
    // 0x556a34: b.ne            #0x556aa0
    // 0x556a38: LoadField: d0 = r0->field_23
    //     0x556a38: ldur            d0, [x0, #0x23]
    // 0x556a3c: r0 = inline_Allocate_Double()
    //     0x556a3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x556a40: add             x0, x0, #0x10
    //     0x556a44: cmp             x1, x0
    //     0x556a48: b.ls            #0x556d38
    //     0x556a4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x556a50: sub             x0, x0, #0xf
    //     0x556a54: movz            x1, #0xe15c
    //     0x556a58: movk            x1, #0x3, lsl #16
    //     0x556a5c: stur            x1, [x0, #-1]
    // 0x556a60: dmb             ishst
    // 0x556a64: StoreField: r0->field_7 = d0
    //     0x556a64: stur            d0, [x0, #7]
    // 0x556a68: stur            x0, [fp, #-0x18]
    // 0x556a6c: r0 = ScrollPositionWithSingleContext()
    //     0x556a6c: bl              #0x5574e4  ; AllocateScrollPositionWithSingleContextStub -> ScrollPositionWithSingleContext (size=0x7c)
    // 0x556a70: stur            x0, [fp, #-0x28]
    // 0x556a74: ldur            x16, [fp, #-0x18]
    // 0x556a78: str             x16, [SP]
    // 0x556a7c: mov             x1, x0
    // 0x556a80: ldur            x2, [fp, #-8]
    // 0x556a84: ldur            x3, [fp, #-0x10]
    // 0x556a88: ldur            x5, [fp, #-0x20]
    // 0x556a8c: r4 = const [0, 0x5, 0x1, 0x4, initialPixels, 0x4, null]
    //     0x556a8c: add             x4, PP, #0x28, lsl #12  ; [pp+0x282a0] List(7) [0, 0x5, 0x1, 0x4, "initialPixels", 0x4, Null]
    //     0x556a90: ldr             x4, [x4, #0x2a0]
    // 0x556a94: r0 = ScrollPositionWithSingleContext()
    //     0x556a94: bl              #0x5571a0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x556a98: ldur            x2, [fp, #-0x28]
    // 0x556a9c: b               #0x556b90
    // 0x556aa0: cmp             x1, #0x80c
    // 0x556aa4: b.ne            #0x556ad8
    // 0x556aa8: LoadField: r3 = r0->field_3f
    //     0x556aa8: ldur            x3, [x0, #0x3f]
    // 0x556aac: stur            x3, [fp, #-0x30]
    // 0x556ab0: r0 = _PagePosition()
    //     0x556ab0: bl              #0x557194  ; Allocate_PagePositionStub -> _PagePosition (size=0x90)
    // 0x556ab4: mov             x1, x0
    // 0x556ab8: ldur            x2, [fp, #-8]
    // 0x556abc: ldur            x3, [fp, #-0x30]
    // 0x556ac0: ldur            x5, [fp, #-0x10]
    // 0x556ac4: ldur            x6, [fp, #-0x20]
    // 0x556ac8: stur            x0, [fp, #-0x18]
    // 0x556acc: r0 = _PagePosition()
    //     0x556acc: bl              #0x5570f4  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::_PagePosition
    // 0x556ad0: ldur            x2, [fp, #-0x18]
    // 0x556ad4: b               #0x556b90
    // 0x556ad8: cmp             x1, #0x80d
    // 0x556adc: b.ne            #0x556b5c
    // 0x556ae0: ldur            x1, [fp, #-0x20]
    // 0x556ae4: r1 = 1
    //     0x556ae4: movz            x1, #0x1
    // 0x556ae8: r0 = AllocateContext()
    //     0x556ae8: bl              #0x85c120  ; AllocateContextStub
    // 0x556aec: mov             x3, x0
    // 0x556af0: ldur            x0, [fp, #-0x38]
    // 0x556af4: stur            x3, [fp, #-0x18]
    // 0x556af8: StoreField: r3->field_f = r0
    //     0x556af8: stur            w0, [x3, #0xf]
    // 0x556afc: ldur            x1, [fp, #-0x20]
    // 0x556b00: r0 = LoadClassIdInstr(r1)
    //     0x556b00: ldur            x0, [x1, #-1]
    //     0x556b04: ubfx            x0, x0, #0xc, #0x14
    // 0x556b08: r2 = Instance_AlwaysScrollableScrollPhysics
    //     0x556b08: add             x2, PP, #0x18, lsl #12  ; [pp+0x18df8] Obj!AlwaysScrollableScrollPhysics@85b881
    //     0x556b0c: ldr             x2, [x2, #0xdf8]
    // 0x556b10: r0 = GDT[cid_x0 + -0xf43]()
    //     0x556b10: sub             lr, x0, #0xf43
    //     0x556b14: ldr             lr, [x21, lr, lsl #3]
    //     0x556b18: blr             lr
    // 0x556b1c: ldur            x2, [fp, #-0x18]
    // 0x556b20: r1 = Function '<anonymous closure>':.
    //     0x556b20: add             x1, PP, #0x28, lsl #12  ; [pp+0x282a8] AnonymousClosure: (0x5574f0), of [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollController
    //     0x556b24: ldr             x1, [x1, #0x2a8]
    // 0x556b28: stur            x0, [fp, #-0x18]
    // 0x556b2c: r0 = AllocateClosure()
    //     0x556b2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x556b30: stur            x0, [fp, #-0x28]
    // 0x556b34: r0 = _DraggableScrollableSheetScrollPosition()
    //     0x556b34: bl              #0x5570e8  ; Allocate_DraggableScrollableSheetScrollPositionStub -> _DraggableScrollableSheetScrollPosition (size=0x88)
    // 0x556b38: mov             x1, x0
    // 0x556b3c: ldur            x2, [fp, #-8]
    // 0x556b40: ldur            x3, [fp, #-0x28]
    // 0x556b44: ldur            x5, [fp, #-0x10]
    // 0x556b48: ldur            x6, [fp, #-0x18]
    // 0x556b4c: stur            x0, [fp, #-0x18]
    // 0x556b50: r0 = _DraggableScrollableSheetScrollPosition()
    //     0x556b50: bl              #0x557010  ; [package:flutter/src/widgets/draggable_scrollable_sheet.dart] _DraggableScrollableSheetScrollPosition::_DraggableScrollableSheetScrollPosition
    // 0x556b54: ldur            x2, [fp, #-0x18]
    // 0x556b58: b               #0x556b90
    // 0x556b5c: ldur            x1, [fp, #-0x20]
    // 0x556b60: LoadField: r6 = r0->field_3f
    //     0x556b60: ldur            w6, [x0, #0x3f]
    // 0x556b64: DecompressPointer r6
    //     0x556b64: add             x6, x6, HEAP, lsl #32
    // 0x556b68: stur            x6, [fp, #-0x18]
    // 0x556b6c: r0 = _TabBarScrollPosition()
    //     0x556b6c: bl              #0x557004  ; Allocate_TabBarScrollPositionStub -> _TabBarScrollPosition (size=0x88)
    // 0x556b70: mov             x1, x0
    // 0x556b74: ldur            x2, [fp, #-8]
    // 0x556b78: ldur            x3, [fp, #-0x10]
    // 0x556b7c: ldur            x5, [fp, #-0x20]
    // 0x556b80: ldur            x6, [fp, #-0x18]
    // 0x556b84: stur            x0, [fp, #-0x10]
    // 0x556b88: r0 = _TabBarScrollPosition()
    //     0x556b88: bl              #0x556f84  ; [package:flutter/src/material/tabs.dart] _TabBarScrollPosition::_TabBarScrollPosition
    // 0x556b8c: ldur            x2, [fp, #-0x10]
    // 0x556b90: ldur            x1, [fp, #-8]
    // 0x556b94: mov             x0, x2
    // 0x556b98: stur            x2, [fp, #-0x18]
    // 0x556b9c: StoreField: r1->field_2b = r0
    //     0x556b9c: stur            w0, [x1, #0x2b]
    //     0x556ba0: ldurb           w16, [x1, #-1]
    //     0x556ba4: ldurb           w17, [x0, #-1]
    //     0x556ba8: and             x16, x17, x16, lsr #2
    //     0x556bac: tst             x16, HEAP, lsr #32
    //     0x556bb0: b.eq            #0x556bb8
    //     0x556bb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x556bb8: LoadField: r0 = r1->field_b
    //     0x556bb8: ldur            w0, [x1, #0xb]
    // 0x556bbc: DecompressPointer r0
    //     0x556bbc: add             x0, x0, HEAP, lsl #32
    // 0x556bc0: cmp             w0, NULL
    // 0x556bc4: b.eq            #0x556d50
    // 0x556bc8: LoadField: r3 = r0->field_f
    //     0x556bc8: ldur            w3, [x0, #0xf]
    // 0x556bcc: DecompressPointer r3
    //     0x556bcc: add             x3, x3, HEAP, lsl #32
    // 0x556bd0: cmp             w3, NULL
    // 0x556bd4: b.ne            #0x556bec
    // 0x556bd8: LoadField: r0 = r1->field_3f
    //     0x556bd8: ldur            w0, [x1, #0x3f]
    // 0x556bdc: DecompressPointer r0
    //     0x556bdc: add             x0, x0, HEAP, lsl #32
    // 0x556be0: cmp             w0, NULL
    // 0x556be4: b.eq            #0x556d54
    // 0x556be8: b               #0x556bf0
    // 0x556bec: mov             x0, x3
    // 0x556bf0: stur            x0, [fp, #-0x10]
    // 0x556bf4: r1 = LoadClassIdInstr(r0)
    //     0x556bf4: ldur            x1, [x0, #-1]
    //     0x556bf8: ubfx            x1, x1, #0xc, #0x14
    // 0x556bfc: sub             x16, x1, #0x80d
    // 0x556c00: cmp             x16, #1
    // 0x556c04: b.ls            #0x556c10
    // 0x556c08: cmp             x1, #0x80b
    // 0x556c0c: b.ne            #0x556cb0
    // 0x556c10: LoadField: r3 = r0->field_3b
    //     0x556c10: ldur            w3, [x0, #0x3b]
    // 0x556c14: DecompressPointer r3
    //     0x556c14: add             x3, x3, HEAP, lsl #32
    // 0x556c18: stur            x3, [fp, #-8]
    // 0x556c1c: LoadField: r1 = r3->field_b
    //     0x556c1c: ldur            w1, [x3, #0xb]
    // 0x556c20: LoadField: r4 = r3->field_f
    //     0x556c20: ldur            w4, [x3, #0xf]
    // 0x556c24: DecompressPointer r4
    //     0x556c24: add             x4, x4, HEAP, lsl #32
    // 0x556c28: LoadField: r5 = r4->field_b
    //     0x556c28: ldur            w5, [x4, #0xb]
    // 0x556c2c: r4 = LoadInt32Instr(r1)
    //     0x556c2c: sbfx            x4, x1, #1, #0x1f
    // 0x556c30: stur            x4, [fp, #-0x30]
    // 0x556c34: r1 = LoadInt32Instr(r5)
    //     0x556c34: sbfx            x1, x5, #1, #0x1f
    // 0x556c38: cmp             x4, x1
    // 0x556c3c: b.ne            #0x556c48
    // 0x556c40: mov             x1, x3
    // 0x556c44: r0 = _growToNextCapacity()
    //     0x556c44: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x556c48: ldur            x0, [fp, #-8]
    // 0x556c4c: ldur            x2, [fp, #-0x30]
    // 0x556c50: add             x1, x2, #1
    // 0x556c54: lsl             x3, x1, #1
    // 0x556c58: StoreField: r0->field_b = r3
    //     0x556c58: stur            w3, [x0, #0xb]
    // 0x556c5c: LoadField: r1 = r0->field_f
    //     0x556c5c: ldur            w1, [x0, #0xf]
    // 0x556c60: DecompressPointer r1
    //     0x556c60: add             x1, x1, HEAP, lsl #32
    // 0x556c64: ldur            x0, [fp, #-0x18]
    // 0x556c68: ArrayStore: r1[r2] = r0  ; List_4
    //     0x556c68: add             x25, x1, x2, lsl #2
    //     0x556c6c: add             x25, x25, #0xf
    //     0x556c70: str             w0, [x25]
    //     0x556c74: tbz             w0, #0, #0x556c90
    //     0x556c78: ldurb           w16, [x1, #-1]
    //     0x556c7c: ldurb           w17, [x0, #-1]
    //     0x556c80: and             x16, x17, x16, lsr #2
    //     0x556c84: tst             x16, HEAP, lsr #32
    //     0x556c88: b.eq            #0x556c90
    //     0x556c8c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x556c90: ldur            x2, [fp, #-0x10]
    // 0x556c94: r1 = Function 'notifyListeners':.
    //     0x556c94: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x556c98: ldr             x1, [x1, #0x9a0]
    // 0x556c9c: r0 = AllocateClosure()
    //     0x556c9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x556ca0: ldur            x1, [fp, #-0x18]
    // 0x556ca4: mov             x2, x0
    // 0x556ca8: r0 = addListener()
    //     0x556ca8: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x556cac: b               #0x556cf8
    // 0x556cb0: ldur            x1, [fp, #-0x10]
    // 0x556cb4: ldur            x2, [fp, #-0x18]
    // 0x556cb8: r0 = attach()
    //     0x556cb8: bl              #0x80035c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0x556cbc: ldur            x0, [fp, #-0x18]
    // 0x556cc0: r2 = Null
    //     0x556cc0: mov             x2, NULL
    // 0x556cc4: r1 = Null
    //     0x556cc4: mov             x1, NULL
    // 0x556cc8: r4 = LoadClassIdInstr(r0)
    //     0x556cc8: ldur            x4, [x0, #-1]
    //     0x556ccc: ubfx            x4, x4, #0xc, #0x14
    // 0x556cd0: cmp             x4, #0x82d
    // 0x556cd4: b.eq            #0x556cec
    // 0x556cd8: r8 = _PagePosition
    //     0x556cd8: add             x8, PP, #0x23, lsl #12  ; [pp+0x23fb0] Type: _PagePosition
    //     0x556cdc: ldr             x8, [x8, #0xfb0]
    // 0x556ce0: r3 = Null
    //     0x556ce0: add             x3, PP, #0x28, lsl #12  ; [pp+0x282b0] Null
    //     0x556ce4: ldr             x3, [x3, #0x2b0]
    // 0x556ce8: r0 = DefaultTypeTest()
    //     0x556ce8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x556cec: ldur            x1, [fp, #-0x18]
    // 0x556cf0: d0 = 1.000000
    //     0x556cf0: fmov            d0, #1.00000000
    // 0x556cf4: r0 = viewportFraction=()
    //     0x556cf4: bl              #0x556db0  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::viewportFraction=
    // 0x556cf8: r0 = Null
    //     0x556cf8: mov             x0, NULL
    // 0x556cfc: LeaveFrame
    //     0x556cfc: mov             SP, fp
    //     0x556d00: ldp             fp, lr, [SP], #0x10
    // 0x556d04: ret
    //     0x556d04: ret             
    // 0x556d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556d08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x556d0c: b               #0x556754
    // 0x556d10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556d14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556d18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556d20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556d30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556d34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556d38: SaveReg d0
    //     0x556d38: str             q0, [SP, #-0x10]!
    // 0x556d3c: stp             x2, x5, [SP, #-0x10]!
    // 0x556d40: r0 = AllocateDouble()
    //     0x556d40: bl              #0x85d160  ; AllocateDoubleStub
    // 0x556d44: ldp             x2, x5, [SP], #0x10
    // 0x556d48: RestoreReg d0
    //     0x556d48: ldr             q0, [SP], #0x10
    // 0x556d4c: b               #0x556a64
    // 0x556d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556d54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0x556d58, size: 0x58
    // 0x556d58: EnterFrame
    //     0x556d58: stp             fp, lr, [SP, #-0x10]!
    //     0x556d5c: mov             fp, SP
    // 0x556d60: LoadField: r2 = r1->field_b
    //     0x556d60: ldur            w2, [x1, #0xb]
    // 0x556d64: DecompressPointer r2
    //     0x556d64: add             x2, x2, HEAP, lsl #32
    // 0x556d68: cmp             w2, NULL
    // 0x556d6c: b.eq            #0x556da8
    // 0x556d70: LoadField: r3 = r2->field_f
    //     0x556d70: ldur            w3, [x2, #0xf]
    // 0x556d74: DecompressPointer r3
    //     0x556d74: add             x3, x3, HEAP, lsl #32
    // 0x556d78: cmp             w3, NULL
    // 0x556d7c: b.ne            #0x556d98
    // 0x556d80: LoadField: r2 = r1->field_3f
    //     0x556d80: ldur            w2, [x1, #0x3f]
    // 0x556d84: DecompressPointer r2
    //     0x556d84: add             x2, x2, HEAP, lsl #32
    // 0x556d88: cmp             w2, NULL
    // 0x556d8c: b.eq            #0x556dac
    // 0x556d90: mov             x0, x2
    // 0x556d94: b               #0x556d9c
    // 0x556d98: mov             x0, x3
    // 0x556d9c: LeaveFrame
    //     0x556d9c: mov             SP, fp
    //     0x556da0: ldp             fp, lr, [SP], #0x10
    // 0x556da4: ret
    //     0x556da4: ret             
    // 0x556da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556da8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556dac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58b968, size: 0x390
    // 0x58b968: EnterFrame
    //     0x58b968: stp             fp, lr, [SP, #-0x10]!
    //     0x58b96c: mov             fp, SP
    // 0x58b970: AllocStack(0x40)
    //     0x58b970: sub             SP, SP, #0x40
    // 0x58b974: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58b974: mov             x4, x1
    //     0x58b978: mov             x3, x2
    //     0x58b97c: stur            x1, [fp, #-8]
    //     0x58b980: stur            x2, [fp, #-0x10]
    // 0x58b984: CheckStackOverflow
    //     0x58b984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58b988: cmp             SP, x16
    //     0x58b98c: b.ls            #0x58bccc
    // 0x58b990: mov             x0, x3
    // 0x58b994: r2 = Null
    //     0x58b994: mov             x2, NULL
    // 0x58b998: r1 = Null
    //     0x58b998: mov             x1, NULL
    // 0x58b99c: r4 = 60
    //     0x58b99c: movz            x4, #0x3c
    // 0x58b9a0: branchIfSmi(r0, 0x58b9ac)
    //     0x58b9a0: tbz             w0, #0, #0x58b9ac
    // 0x58b9a4: r4 = LoadClassIdInstr(r0)
    //     0x58b9a4: ldur            x4, [x0, #-1]
    //     0x58b9a8: ubfx            x4, x4, #0xc, #0x14
    // 0x58b9ac: cmp             x4, #0xbfa
    // 0x58b9b0: b.eq            #0x58b9c8
    // 0x58b9b4: r8 = Scrollable
    //     0x58b9b4: add             x8, PP, #0x28, lsl #12  ; [pp+0x28268] Type: Scrollable
    //     0x58b9b8: ldr             x8, [x8, #0x268]
    // 0x58b9bc: r3 = Null
    //     0x58b9bc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28270] Null
    //     0x58b9c0: ldr             x3, [x3, #0x270]
    // 0x58b9c4: r0 = Scrollable()
    //     0x58b9c4: bl              #0x376800  ; IsType_Scrollable_Stub
    // 0x58b9c8: ldur            x1, [fp, #-8]
    // 0x58b9cc: ldur            x2, [fp, #-0x10]
    // 0x58b9d0: r0 = didUpdateWidget()
    //     0x58b9d0: bl              #0x58c004  ; [dart:mixin_deduplication] _MixinApplication241&State&TickerProviderStateMixin&RestorationMixin::didUpdateWidget
    // 0x58b9d4: ldur            x1, [fp, #-8]
    // 0x58b9d8: LoadField: r0 = r1->field_b
    //     0x58b9d8: ldur            w0, [x1, #0xb]
    // 0x58b9dc: DecompressPointer r0
    //     0x58b9dc: add             x0, x0, HEAP, lsl #32
    // 0x58b9e0: cmp             w0, NULL
    // 0x58b9e4: b.eq            #0x58bcd4
    // 0x58b9e8: LoadField: r2 = r0->field_f
    //     0x58b9e8: ldur            w2, [x0, #0xf]
    // 0x58b9ec: DecompressPointer r2
    //     0x58b9ec: add             x2, x2, HEAP, lsl #32
    // 0x58b9f0: ldur            x3, [fp, #-0x10]
    // 0x58b9f4: LoadField: r4 = r3->field_f
    //     0x58b9f4: ldur            w4, [x3, #0xf]
    // 0x58b9f8: DecompressPointer r4
    //     0x58b9f8: add             x4, x4, HEAP, lsl #32
    // 0x58b9fc: stur            x4, [fp, #-0x18]
    // 0x58ba00: r0 = LoadClassIdInstr(r2)
    //     0x58ba00: ldur            x0, [x2, #-1]
    //     0x58ba04: ubfx            x0, x0, #0xc, #0x14
    // 0x58ba08: stp             x4, x2, [SP]
    // 0x58ba0c: mov             lr, x0
    // 0x58ba10: ldr             lr, [x21, lr, lsl #3]
    // 0x58ba14: blr             lr
    // 0x58ba18: tbz             w0, #4, #0x58bca4
    // 0x58ba1c: ldur            x0, [fp, #-0x18]
    // 0x58ba20: cmp             w0, NULL
    // 0x58ba24: b.ne            #0x58ba78
    // 0x58ba28: ldur            x0, [fp, #-8]
    // 0x58ba2c: LoadField: r1 = r0->field_3f
    //     0x58ba2c: ldur            w1, [x0, #0x3f]
    // 0x58ba30: DecompressPointer r1
    //     0x58ba30: add             x1, x1, HEAP, lsl #32
    // 0x58ba34: cmp             w1, NULL
    // 0x58ba38: b.eq            #0x58bcd8
    // 0x58ba3c: LoadField: r2 = r0->field_2b
    //     0x58ba3c: ldur            w2, [x0, #0x2b]
    // 0x58ba40: DecompressPointer r2
    //     0x58ba40: add             x2, x2, HEAP, lsl #32
    // 0x58ba44: cmp             w2, NULL
    // 0x58ba48: b.eq            #0x58bcdc
    // 0x58ba4c: r0 = detach()
    //     0x58ba4c: bl              #0x800af8  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x58ba50: ldur            x0, [fp, #-8]
    // 0x58ba54: LoadField: r1 = r0->field_3f
    //     0x58ba54: ldur            w1, [x0, #0x3f]
    // 0x58ba58: DecompressPointer r1
    //     0x58ba58: add             x1, x1, HEAP, lsl #32
    // 0x58ba5c: cmp             w1, NULL
    // 0x58ba60: b.eq            #0x58bce0
    // 0x58ba64: r0 = dispose()
    //     0x58ba64: bl              #0x6ec3d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x58ba68: ldur            x3, [fp, #-8]
    // 0x58ba6c: StoreField: r3->field_3f = rNULL
    //     0x58ba6c: stur            NULL, [x3, #0x3f]
    // 0x58ba70: mov             x2, x3
    // 0x58ba74: b               #0x58bb50
    // 0x58ba78: ldur            x3, [fp, #-8]
    // 0x58ba7c: LoadField: r4 = r3->field_2b
    //     0x58ba7c: ldur            w4, [x3, #0x2b]
    // 0x58ba80: DecompressPointer r4
    //     0x58ba80: add             x4, x4, HEAP, lsl #32
    // 0x58ba84: stur            x4, [fp, #-0x20]
    // 0x58ba88: cmp             w4, NULL
    // 0x58ba8c: b.eq            #0x58bce4
    // 0x58ba90: r1 = LoadClassIdInstr(r0)
    //     0x58ba90: ldur            x1, [x0, #-1]
    //     0x58ba94: ubfx            x1, x1, #0xc, #0x14
    // 0x58ba98: sub             x16, x1, #0x80b
    // 0x58ba9c: cmp             x16, #1
    // 0x58baa0: b.ls            #0x58babc
    // 0x58baa4: cmp             x1, #0x80d
    // 0x58baa8: b.ne            #0x58babc
    // 0x58baac: mov             x1, x0
    // 0x58bab0: mov             x2, x4
    // 0x58bab4: r0 = detach()
    //     0x58bab4: bl              #0x800af8  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x58bab8: b               #0x58baec
    // 0x58babc: mov             x2, x0
    // 0x58bac0: r1 = Function 'notifyListeners':.
    //     0x58bac0: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x58bac4: ldr             x1, [x1, #0x9a0]
    // 0x58bac8: r0 = AllocateClosure()
    //     0x58bac8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58bacc: ldur            x1, [fp, #-0x20]
    // 0x58bad0: mov             x2, x0
    // 0x58bad4: r0 = removeListener()
    //     0x58bad4: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x58bad8: ldur            x0, [fp, #-0x18]
    // 0x58badc: LoadField: r1 = r0->field_3b
    //     0x58badc: ldur            w1, [x0, #0x3b]
    // 0x58bae0: DecompressPointer r1
    //     0x58bae0: add             x1, x1, HEAP, lsl #32
    // 0x58bae4: ldur            x2, [fp, #-0x20]
    // 0x58bae8: r0 = remove()
    //     0x58bae8: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x58baec: ldur            x1, [fp, #-8]
    // 0x58baf0: LoadField: r0 = r1->field_b
    //     0x58baf0: ldur            w0, [x1, #0xb]
    // 0x58baf4: DecompressPointer r0
    //     0x58baf4: add             x0, x0, HEAP, lsl #32
    // 0x58baf8: cmp             w0, NULL
    // 0x58bafc: b.eq            #0x58bce8
    // 0x58bb00: LoadField: r2 = r0->field_f
    //     0x58bb00: ldur            w2, [x0, #0xf]
    // 0x58bb04: DecompressPointer r2
    //     0x58bb04: add             x2, x2, HEAP, lsl #32
    // 0x58bb08: cmp             w2, NULL
    // 0x58bb0c: b.ne            #0x58bb4c
    // 0x58bb10: r0 = ScrollController()
    //     0x58bb10: bl              #0x395618  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x58bb14: mov             x1, x0
    // 0x58bb18: stur            x0, [fp, #-0x18]
    // 0x58bb1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58bb1c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58bb20: r0 = ScrollController()
    //     0x58bb20: bl              #0x395518  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x58bb24: ldur            x0, [fp, #-0x18]
    // 0x58bb28: ldur            x2, [fp, #-8]
    // 0x58bb2c: StoreField: r2->field_3f = r0
    //     0x58bb2c: stur            w0, [x2, #0x3f]
    //     0x58bb30: ldurb           w16, [x2, #-1]
    //     0x58bb34: ldurb           w17, [x0, #-1]
    //     0x58bb38: and             x16, x17, x16, lsr #2
    //     0x58bb3c: tst             x16, HEAP, lsr #32
    //     0x58bb40: b.eq            #0x58bb48
    //     0x58bb44: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58bb48: b               #0x58bb50
    // 0x58bb4c: mov             x2, x1
    // 0x58bb50: LoadField: r0 = r2->field_b
    //     0x58bb50: ldur            w0, [x2, #0xb]
    // 0x58bb54: DecompressPointer r0
    //     0x58bb54: add             x0, x0, HEAP, lsl #32
    // 0x58bb58: cmp             w0, NULL
    // 0x58bb5c: b.eq            #0x58bcec
    // 0x58bb60: LoadField: r1 = r0->field_f
    //     0x58bb60: ldur            w1, [x0, #0xf]
    // 0x58bb64: DecompressPointer r1
    //     0x58bb64: add             x1, x1, HEAP, lsl #32
    // 0x58bb68: cmp             w1, NULL
    // 0x58bb6c: b.ne            #0x58bb84
    // 0x58bb70: LoadField: r0 = r2->field_3f
    //     0x58bb70: ldur            w0, [x2, #0x3f]
    // 0x58bb74: DecompressPointer r0
    //     0x58bb74: add             x0, x0, HEAP, lsl #32
    // 0x58bb78: cmp             w0, NULL
    // 0x58bb7c: b.eq            #0x58bcf0
    // 0x58bb80: b               #0x58bb88
    // 0x58bb84: mov             x0, x1
    // 0x58bb88: stur            x0, [fp, #-0x30]
    // 0x58bb8c: LoadField: r3 = r2->field_2b
    //     0x58bb8c: ldur            w3, [x2, #0x2b]
    // 0x58bb90: DecompressPointer r3
    //     0x58bb90: add             x3, x3, HEAP, lsl #32
    // 0x58bb94: stur            x3, [fp, #-0x20]
    // 0x58bb98: cmp             w3, NULL
    // 0x58bb9c: b.eq            #0x58bcf4
    // 0x58bba0: r1 = LoadClassIdInstr(r0)
    //     0x58bba0: ldur            x1, [x0, #-1]
    //     0x58bba4: ubfx            x1, x1, #0xc, #0x14
    // 0x58bba8: sub             x16, x1, #0x80d
    // 0x58bbac: cmp             x16, #1
    // 0x58bbb0: b.ls            #0x58bbbc
    // 0x58bbb4: cmp             x1, #0x80b
    // 0x58bbb8: b.ne            #0x58bc5c
    // 0x58bbbc: LoadField: r4 = r0->field_3b
    //     0x58bbbc: ldur            w4, [x0, #0x3b]
    // 0x58bbc0: DecompressPointer r4
    //     0x58bbc0: add             x4, x4, HEAP, lsl #32
    // 0x58bbc4: stur            x4, [fp, #-0x18]
    // 0x58bbc8: LoadField: r1 = r4->field_b
    //     0x58bbc8: ldur            w1, [x4, #0xb]
    // 0x58bbcc: LoadField: r5 = r4->field_f
    //     0x58bbcc: ldur            w5, [x4, #0xf]
    // 0x58bbd0: DecompressPointer r5
    //     0x58bbd0: add             x5, x5, HEAP, lsl #32
    // 0x58bbd4: LoadField: r6 = r5->field_b
    //     0x58bbd4: ldur            w6, [x5, #0xb]
    // 0x58bbd8: r5 = LoadInt32Instr(r1)
    //     0x58bbd8: sbfx            x5, x1, #1, #0x1f
    // 0x58bbdc: stur            x5, [fp, #-0x28]
    // 0x58bbe0: r1 = LoadInt32Instr(r6)
    //     0x58bbe0: sbfx            x1, x6, #1, #0x1f
    // 0x58bbe4: cmp             x5, x1
    // 0x58bbe8: b.ne            #0x58bbf4
    // 0x58bbec: mov             x1, x4
    // 0x58bbf0: r0 = _growToNextCapacity()
    //     0x58bbf0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x58bbf4: ldur            x0, [fp, #-0x18]
    // 0x58bbf8: ldur            x2, [fp, #-0x28]
    // 0x58bbfc: add             x1, x2, #1
    // 0x58bc00: lsl             x3, x1, #1
    // 0x58bc04: StoreField: r0->field_b = r3
    //     0x58bc04: stur            w3, [x0, #0xb]
    // 0x58bc08: LoadField: r1 = r0->field_f
    //     0x58bc08: ldur            w1, [x0, #0xf]
    // 0x58bc0c: DecompressPointer r1
    //     0x58bc0c: add             x1, x1, HEAP, lsl #32
    // 0x58bc10: ldur            x0, [fp, #-0x20]
    // 0x58bc14: ArrayStore: r1[r2] = r0  ; List_4
    //     0x58bc14: add             x25, x1, x2, lsl #2
    //     0x58bc18: add             x25, x25, #0xf
    //     0x58bc1c: str             w0, [x25]
    //     0x58bc20: tbz             w0, #0, #0x58bc3c
    //     0x58bc24: ldurb           w16, [x1, #-1]
    //     0x58bc28: ldurb           w17, [x0, #-1]
    //     0x58bc2c: and             x16, x17, x16, lsr #2
    //     0x58bc30: tst             x16, HEAP, lsr #32
    //     0x58bc34: b.eq            #0x58bc3c
    //     0x58bc38: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x58bc3c: ldur            x2, [fp, #-0x30]
    // 0x58bc40: r1 = Function 'notifyListeners':.
    //     0x58bc40: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x58bc44: ldr             x1, [x1, #0x9a0]
    // 0x58bc48: r0 = AllocateClosure()
    //     0x58bc48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58bc4c: ldur            x1, [fp, #-0x20]
    // 0x58bc50: mov             x2, x0
    // 0x58bc54: r0 = addListener()
    //     0x58bc54: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x58bc58: b               #0x58bca4
    // 0x58bc5c: ldur            x1, [fp, #-0x30]
    // 0x58bc60: ldur            x2, [fp, #-0x20]
    // 0x58bc64: r0 = attach()
    //     0x58bc64: bl              #0x80035c  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::attach
    // 0x58bc68: ldur            x0, [fp, #-0x20]
    // 0x58bc6c: r2 = Null
    //     0x58bc6c: mov             x2, NULL
    // 0x58bc70: r1 = Null
    //     0x58bc70: mov             x1, NULL
    // 0x58bc74: r4 = LoadClassIdInstr(r0)
    //     0x58bc74: ldur            x4, [x0, #-1]
    //     0x58bc78: ubfx            x4, x4, #0xc, #0x14
    // 0x58bc7c: cmp             x4, #0x82d
    // 0x58bc80: b.eq            #0x58bc98
    // 0x58bc84: r8 = _PagePosition
    //     0x58bc84: add             x8, PP, #0x23, lsl #12  ; [pp+0x23fb0] Type: _PagePosition
    //     0x58bc88: ldr             x8, [x8, #0xfb0]
    // 0x58bc8c: r3 = Null
    //     0x58bc8c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28280] Null
    //     0x58bc90: ldr             x3, [x3, #0x280]
    // 0x58bc94: r0 = DefaultTypeTest()
    //     0x58bc94: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x58bc98: ldur            x1, [fp, #-0x20]
    // 0x58bc9c: d0 = 1.000000
    //     0x58bc9c: fmov            d0, #1.00000000
    // 0x58bca0: r0 = viewportFraction=()
    //     0x58bca0: bl              #0x556db0  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::viewportFraction=
    // 0x58bca4: ldur            x1, [fp, #-8]
    // 0x58bca8: ldur            x2, [fp, #-0x10]
    // 0x58bcac: r0 = _shouldUpdatePosition()
    //     0x58bcac: bl              #0x58bcf8  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_shouldUpdatePosition
    // 0x58bcb0: tbnz            w0, #4, #0x58bcbc
    // 0x58bcb4: ldur            x1, [fp, #-8]
    // 0x58bcb8: r0 = _updatePosition()
    //     0x58bcb8: bl              #0x556734  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_updatePosition
    // 0x58bcbc: r0 = Null
    //     0x58bcbc: mov             x0, NULL
    // 0x58bcc0: LeaveFrame
    //     0x58bcc0: mov             SP, fp
    //     0x58bcc4: ldp             fp, lr, [SP], #0x10
    // 0x58bcc8: ret
    //     0x58bcc8: ret             
    // 0x58bccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58bccc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58bcd0: b               #0x58b990
    // 0x58bcd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bcd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bcd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bcd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bcdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bcdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bce0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bce4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bce8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bcec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bcec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bcf0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bcf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bcf4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldUpdatePosition(/* No info */) {
    // ** addr: 0x58bcf8, size: 0x30c
    // 0x58bcf8: EnterFrame
    //     0x58bcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x58bcfc: mov             fp, SP
    // 0x58bd00: AllocStack(0x38)
    //     0x58bd00: sub             SP, SP, #0x38
    // 0x58bd04: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x58bd04: mov             x3, x1
    //     0x58bd08: mov             x0, x2
    //     0x58bd0c: stur            x1, [fp, #-0x10]
    //     0x58bd10: stur            x2, [fp, #-0x18]
    // 0x58bd14: CheckStackOverflow
    //     0x58bd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58bd18: cmp             SP, x16
    //     0x58bd1c: b.ls            #0x58bfe0
    // 0x58bd20: LoadField: r1 = r3->field_b
    //     0x58bd20: ldur            w1, [x3, #0xb]
    // 0x58bd24: DecompressPointer r1
    //     0x58bd24: add             x1, x1, HEAP, lsl #32
    // 0x58bd28: cmp             w1, NULL
    // 0x58bd2c: b.eq            #0x58bfe8
    // 0x58bd30: LoadField: r2 = r1->field_33
    //     0x58bd30: ldur            w2, [x1, #0x33]
    // 0x58bd34: DecompressPointer r2
    //     0x58bd34: add             x2, x2, HEAP, lsl #32
    // 0x58bd38: cmp             w2, NULL
    // 0x58bd3c: r16 = true
    //     0x58bd3c: add             x16, NULL, #0x20  ; true
    // 0x58bd40: r17 = false
    //     0x58bd40: add             x17, NULL, #0x30  ; false
    // 0x58bd44: csel            x1, x16, x17, eq
    // 0x58bd48: LoadField: r4 = r0->field_33
    //     0x58bd48: ldur            w4, [x0, #0x33]
    // 0x58bd4c: DecompressPointer r4
    //     0x58bd4c: add             x4, x4, HEAP, lsl #32
    // 0x58bd50: stur            x4, [fp, #-8]
    // 0x58bd54: cmp             w4, NULL
    // 0x58bd58: r16 = true
    //     0x58bd58: add             x16, NULL, #0x20  ; true
    // 0x58bd5c: r17 = false
    //     0x58bd5c: add             x17, NULL, #0x30  ; false
    // 0x58bd60: csel            x5, x16, x17, eq
    // 0x58bd64: cmp             w1, w5
    // 0x58bd68: b.eq            #0x58bd7c
    // 0x58bd6c: r0 = true
    //     0x58bd6c: add             x0, NULL, #0x20  ; true
    // 0x58bd70: LeaveFrame
    //     0x58bd70: mov             SP, fp
    //     0x58bd74: ldp             fp, lr, [SP], #0x10
    // 0x58bd78: ret
    //     0x58bd78: ret             
    // 0x58bd7c: cmp             w2, NULL
    // 0x58bd80: b.eq            #0x58bdac
    // 0x58bd84: cmp             w4, NULL
    // 0x58bd88: b.eq            #0x58bdac
    // 0x58bd8c: mov             x1, x2
    // 0x58bd90: mov             x2, x4
    // 0x58bd94: r0 = shouldNotify()
    //     0x58bd94: bl              #0x828b6c  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::shouldNotify
    // 0x58bd98: tbnz            w0, #4, #0x58bdac
    // 0x58bd9c: r0 = true
    //     0x58bd9c: add             x0, NULL, #0x20  ; true
    // 0x58bda0: LeaveFrame
    //     0x58bda0: mov             SP, fp
    //     0x58bda4: ldp             fp, lr, [SP], #0x10
    // 0x58bda8: ret
    //     0x58bda8: ret             
    // 0x58bdac: ldur            x0, [fp, #-0x10]
    // 0x58bdb0: LoadField: r1 = r0->field_b
    //     0x58bdb0: ldur            w1, [x0, #0xb]
    // 0x58bdb4: DecompressPointer r1
    //     0x58bdb4: add             x1, x1, HEAP, lsl #32
    // 0x58bdb8: cmp             w1, NULL
    // 0x58bdbc: b.eq            #0x58bfec
    // 0x58bdc0: LoadField: r2 = r1->field_13
    //     0x58bdc0: ldur            w2, [x1, #0x13]
    // 0x58bdc4: DecompressPointer r2
    //     0x58bdc4: add             x2, x2, HEAP, lsl #32
    // 0x58bdc8: cmp             w2, NULL
    // 0x58bdcc: b.ne            #0x58be10
    // 0x58bdd0: LoadField: r2 = r1->field_33
    //     0x58bdd0: ldur            w2, [x1, #0x33]
    // 0x58bdd4: DecompressPointer r2
    //     0x58bdd4: add             x2, x2, HEAP, lsl #32
    // 0x58bdd8: cmp             w2, NULL
    // 0x58bddc: b.ne            #0x58bde8
    // 0x58bde0: r0 = Null
    //     0x58bde0: mov             x0, NULL
    // 0x58bde4: b               #0x58be08
    // 0x58bde8: LoadField: r1 = r0->field_f
    //     0x58bde8: ldur            w1, [x0, #0xf]
    // 0x58bdec: DecompressPointer r1
    //     0x58bdec: add             x1, x1, HEAP, lsl #32
    // 0x58bdf0: cmp             w1, NULL
    // 0x58bdf4: b.eq            #0x58bff0
    // 0x58bdf8: mov             x16, x1
    // 0x58bdfc: mov             x1, x2
    // 0x58be00: mov             x2, x16
    // 0x58be04: r0 = getScrollPhysics()
    //     0x58be04: bl              #0x82f2d0  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0x58be08: mov             x3, x0
    // 0x58be0c: b               #0x58be14
    // 0x58be10: mov             x3, x2
    // 0x58be14: ldur            x0, [fp, #-0x18]
    // 0x58be18: stur            x3, [fp, #-0x20]
    // 0x58be1c: LoadField: r1 = r0->field_13
    //     0x58be1c: ldur            w1, [x0, #0x13]
    // 0x58be20: DecompressPointer r1
    //     0x58be20: add             x1, x1, HEAP, lsl #32
    // 0x58be24: cmp             w1, NULL
    // 0x58be28: b.ne            #0x58be5c
    // 0x58be2c: ldur            x1, [fp, #-8]
    // 0x58be30: cmp             w1, NULL
    // 0x58be34: b.ne            #0x58be40
    // 0x58be38: r0 = Null
    //     0x58be38: mov             x0, NULL
    // 0x58be3c: b               #0x58be60
    // 0x58be40: ldur            x4, [fp, #-0x10]
    // 0x58be44: LoadField: r2 = r4->field_f
    //     0x58be44: ldur            w2, [x4, #0xf]
    // 0x58be48: DecompressPointer r2
    //     0x58be48: add             x2, x2, HEAP, lsl #32
    // 0x58be4c: cmp             w2, NULL
    // 0x58be50: b.eq            #0x58bff4
    // 0x58be54: r0 = getScrollPhysics()
    //     0x58be54: bl              #0x82f2d0  ; [package:flutter/src/widgets/scroll_configuration.dart] _WrappedScrollBehavior::getScrollPhysics
    // 0x58be58: b               #0x58be60
    // 0x58be5c: mov             x0, x1
    // 0x58be60: ldur            x1, [fp, #-0x20]
    // 0x58be64: stur            x1, [fp, #-8]
    // 0x58be68: stur            x0, [fp, #-0x20]
    // 0x58be6c: CheckStackOverflow
    //     0x58be6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58be70: cmp             SP, x16
    //     0x58be74: b.ls            #0x58bff8
    // 0x58be78: cmp             w1, NULL
    // 0x58be7c: b.ne            #0x58be88
    // 0x58be80: r1 = Null
    //     0x58be80: mov             x1, NULL
    // 0x58be84: b               #0x58be9c
    // 0x58be88: str             x1, [SP]
    // 0x58be8c: r0 = runtimeType()
    //     0x58be8c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x58be90: mov             x2, x0
    // 0x58be94: mov             x1, x2
    // 0x58be98: ldur            x0, [fp, #-0x20]
    // 0x58be9c: stur            x1, [fp, #-0x28]
    // 0x58bea0: cmp             w0, NULL
    // 0x58bea4: b.ne            #0x58beb4
    // 0x58bea8: mov             x0, x1
    // 0x58beac: r1 = Null
    //     0x58beac: mov             x1, NULL
    // 0x58beb0: b               #0x58bec8
    // 0x58beb4: str             x0, [SP]
    // 0x58beb8: r0 = runtimeType()
    //     0x58beb8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x58bebc: mov             x2, x0
    // 0x58bec0: mov             x1, x2
    // 0x58bec4: ldur            x0, [fp, #-0x28]
    // 0x58bec8: r2 = LoadClassIdInstr(r0)
    //     0x58bec8: ldur            x2, [x0, #-1]
    //     0x58becc: ubfx            x2, x2, #0xc, #0x14
    // 0x58bed0: stp             x1, x0, [SP]
    // 0x58bed4: mov             x0, x2
    // 0x58bed8: mov             lr, x0
    // 0x58bedc: ldr             lr, [x21, lr, lsl #3]
    // 0x58bee0: blr             lr
    // 0x58bee4: tbnz            w0, #4, #0x58bfd0
    // 0x58bee8: ldur            x0, [fp, #-8]
    // 0x58beec: cmp             w0, NULL
    // 0x58bef0: b.ne            #0x58befc
    // 0x58bef4: r1 = Null
    //     0x58bef4: mov             x1, NULL
    // 0x58bef8: b               #0x58bf04
    // 0x58befc: LoadField: r1 = r0->field_7
    //     0x58befc: ldur            w1, [x0, #7]
    // 0x58bf00: DecompressPointer r1
    //     0x58bf00: add             x1, x1, HEAP, lsl #32
    // 0x58bf04: ldur            x0, [fp, #-0x20]
    // 0x58bf08: cmp             w0, NULL
    // 0x58bf0c: b.ne            #0x58bf18
    // 0x58bf10: r0 = Null
    //     0x58bf10: mov             x0, NULL
    // 0x58bf14: b               #0x58bf24
    // 0x58bf18: LoadField: r2 = r0->field_7
    //     0x58bf18: ldur            w2, [x0, #7]
    // 0x58bf1c: DecompressPointer r2
    //     0x58bf1c: add             x2, x2, HEAP, lsl #32
    // 0x58bf20: mov             x0, x2
    // 0x58bf24: cmp             w1, NULL
    // 0x58bf28: b.ne            #0x58be64
    // 0x58bf2c: cmp             w0, NULL
    // 0x58bf30: b.ne            #0x58be64
    // 0x58bf34: ldur            x0, [fp, #-0x10]
    // 0x58bf38: LoadField: r1 = r0->field_b
    //     0x58bf38: ldur            w1, [x0, #0xb]
    // 0x58bf3c: DecompressPointer r1
    //     0x58bf3c: add             x1, x1, HEAP, lsl #32
    // 0x58bf40: cmp             w1, NULL
    // 0x58bf44: b.eq            #0x58c000
    // 0x58bf48: LoadField: r0 = r1->field_f
    //     0x58bf48: ldur            w0, [x1, #0xf]
    // 0x58bf4c: DecompressPointer r0
    //     0x58bf4c: add             x0, x0, HEAP, lsl #32
    // 0x58bf50: cmp             w0, NULL
    // 0x58bf54: b.ne            #0x58bf60
    // 0x58bf58: r1 = Null
    //     0x58bf58: mov             x1, NULL
    // 0x58bf5c: b               #0x58bf6c
    // 0x58bf60: str             x0, [SP]
    // 0x58bf64: r0 = runtimeType()
    //     0x58bf64: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x58bf68: mov             x1, x0
    // 0x58bf6c: ldur            x0, [fp, #-0x18]
    // 0x58bf70: stur            x1, [fp, #-8]
    // 0x58bf74: LoadField: r2 = r0->field_f
    //     0x58bf74: ldur            w2, [x0, #0xf]
    // 0x58bf78: DecompressPointer r2
    //     0x58bf78: add             x2, x2, HEAP, lsl #32
    // 0x58bf7c: cmp             w2, NULL
    // 0x58bf80: b.ne            #0x58bf90
    // 0x58bf84: mov             x0, x1
    // 0x58bf88: r1 = Null
    //     0x58bf88: mov             x1, NULL
    // 0x58bf8c: b               #0x58bfa0
    // 0x58bf90: str             x2, [SP]
    // 0x58bf94: r0 = runtimeType()
    //     0x58bf94: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x58bf98: mov             x1, x0
    // 0x58bf9c: ldur            x0, [fp, #-8]
    // 0x58bfa0: r2 = LoadClassIdInstr(r0)
    //     0x58bfa0: ldur            x2, [x0, #-1]
    //     0x58bfa4: ubfx            x2, x2, #0xc, #0x14
    // 0x58bfa8: stp             x1, x0, [SP]
    // 0x58bfac: mov             x0, x2
    // 0x58bfb0: mov             lr, x0
    // 0x58bfb4: ldr             lr, [x21, lr, lsl #3]
    // 0x58bfb8: blr             lr
    // 0x58bfbc: eor             x1, x0, #0x10
    // 0x58bfc0: mov             x0, x1
    // 0x58bfc4: LeaveFrame
    //     0x58bfc4: mov             SP, fp
    //     0x58bfc8: ldp             fp, lr, [SP], #0x10
    // 0x58bfcc: ret
    //     0x58bfcc: ret             
    // 0x58bfd0: r0 = true
    //     0x58bfd0: add             x0, NULL, #0x20  ; true
    // 0x58bfd4: LeaveFrame
    //     0x58bfd4: mov             SP, fp
    //     0x58bfd8: ldp             fp, lr, [SP], #0x10
    // 0x58bfdc: ret
    //     0x58bfdc: ret             
    // 0x58bfe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58bfe0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58bfe4: b               #0x58bd20
    // 0x58bfe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bfe8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bfec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bfec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bff0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bff0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bff4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58bff4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58bff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58bff8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58bffc: b               #0x58be78
    // 0x58c000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58c000: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c0e14, size: 0x90
    // 0x5c0e14: EnterFrame
    //     0x5c0e14: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0e18: mov             fp, SP
    // 0x5c0e1c: AllocStack(0x10)
    //     0x5c0e1c: sub             SP, SP, #0x10
    // 0x5c0e20: SetupParameters(ScrollableState this /* r1 => r1, fp-0x8 */)
    //     0x5c0e20: stur            x1, [fp, #-8]
    // 0x5c0e24: CheckStackOverflow
    //     0x5c0e24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0e28: cmp             SP, x16
    //     0x5c0e2c: b.ls            #0x5c0e98
    // 0x5c0e30: LoadField: r0 = r1->field_b
    //     0x5c0e30: ldur            w0, [x1, #0xb]
    // 0x5c0e34: DecompressPointer r0
    //     0x5c0e34: add             x0, x0, HEAP, lsl #32
    // 0x5c0e38: cmp             w0, NULL
    // 0x5c0e3c: b.eq            #0x5c0ea0
    // 0x5c0e40: LoadField: r2 = r0->field_f
    //     0x5c0e40: ldur            w2, [x0, #0xf]
    // 0x5c0e44: DecompressPointer r2
    //     0x5c0e44: add             x2, x2, HEAP, lsl #32
    // 0x5c0e48: cmp             w2, NULL
    // 0x5c0e4c: b.ne            #0x5c0e88
    // 0x5c0e50: r0 = ScrollController()
    //     0x5c0e50: bl              #0x395618  ; AllocateScrollControllerStub -> ScrollController (size=0x40)
    // 0x5c0e54: mov             x1, x0
    // 0x5c0e58: stur            x0, [fp, #-0x10]
    // 0x5c0e5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c0e5c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c0e60: r0 = ScrollController()
    //     0x5c0e60: bl              #0x395518  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x5c0e64: ldur            x0, [fp, #-0x10]
    // 0x5c0e68: ldur            x1, [fp, #-8]
    // 0x5c0e6c: StoreField: r1->field_3f = r0
    //     0x5c0e6c: stur            w0, [x1, #0x3f]
    //     0x5c0e70: ldurb           w16, [x1, #-1]
    //     0x5c0e74: ldurb           w17, [x0, #-1]
    //     0x5c0e78: and             x16, x17, x16, lsr #2
    //     0x5c0e7c: tst             x16, HEAP, lsr #32
    //     0x5c0e80: b.eq            #0x5c0e88
    //     0x5c0e84: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c0e88: r0 = Null
    //     0x5c0e88: mov             x0, NULL
    // 0x5c0e8c: LeaveFrame
    //     0x5c0e8c: mov             SP, fp
    //     0x5c0e90: ldp             fp, lr, [SP], #0x10
    // 0x5c0e94: ret
    //     0x5c0e94: ret             
    // 0x5c0e98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0e98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0e9c: b               #0x5c0e30
    // 0x5c0ea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0ea0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x65ab68, size: 0x2f8
    // 0x65ab68: EnterFrame
    //     0x65ab68: stp             fp, lr, [SP, #-0x10]!
    //     0x65ab6c: mov             fp, SP
    // 0x65ab70: AllocStack(0x70)
    //     0x65ab70: sub             SP, SP, #0x70
    // 0x65ab74: SetupParameters(ScrollableState this /* r1 => r1, fp-0x40 */, dynamic _ /* r2 => r2, fp-0x48 */)
    //     0x65ab74: stur            x1, [fp, #-0x40]
    //     0x65ab78: stur            x2, [fp, #-0x48]
    // 0x65ab7c: CheckStackOverflow
    //     0x65ab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65ab80: cmp             SP, x16
    //     0x65ab84: b.ls            #0x65ae3c
    // 0x65ab88: LoadField: r3 = r1->field_2b
    //     0x65ab88: ldur            w3, [x1, #0x2b]
    // 0x65ab8c: DecompressPointer r3
    //     0x65ab8c: add             x3, x3, HEAP, lsl #32
    // 0x65ab90: stur            x3, [fp, #-0x38]
    // 0x65ab94: cmp             w3, NULL
    // 0x65ab98: b.eq            #0x65ae44
    // 0x65ab9c: LoadField: r4 = r1->field_4b
    //     0x65ab9c: ldur            w4, [x1, #0x4b]
    // 0x65aba0: DecompressPointer r4
    //     0x65aba0: add             x4, x4, HEAP, lsl #32
    // 0x65aba4: stur            x4, [fp, #-0x30]
    // 0x65aba8: LoadField: r5 = r1->field_53
    //     0x65aba8: ldur            w5, [x1, #0x53]
    // 0x65abac: DecompressPointer r5
    //     0x65abac: add             x5, x5, HEAP, lsl #32
    // 0x65abb0: stur            x5, [fp, #-0x28]
    // 0x65abb4: LoadField: r0 = r1->field_b
    //     0x65abb4: ldur            w0, [x1, #0xb]
    // 0x65abb8: DecompressPointer r0
    //     0x65abb8: add             x0, x0, HEAP, lsl #32
    // 0x65abbc: cmp             w0, NULL
    // 0x65abc0: b.eq            #0x65ae48
    // 0x65abc4: LoadField: r6 = r0->field_1f
    //     0x65abc4: ldur            w6, [x0, #0x1f]
    // 0x65abc8: DecompressPointer r6
    //     0x65abc8: add             x6, x6, HEAP, lsl #32
    // 0x65abcc: stur            x6, [fp, #-0x20]
    // 0x65abd0: eor             x7, x6, #0x10
    // 0x65abd4: stur            x7, [fp, #-0x18]
    // 0x65abd8: LoadField: r8 = r1->field_4f
    //     0x65abd8: ldur            w8, [x1, #0x4f]
    // 0x65abdc: DecompressPointer r8
    //     0x65abdc: add             x8, x8, HEAP, lsl #32
    // 0x65abe0: stur            x8, [fp, #-0x10]
    // 0x65abe4: LoadField: r9 = r1->field_57
    //     0x65abe4: ldur            w9, [x1, #0x57]
    // 0x65abe8: DecompressPointer r9
    //     0x65abe8: add             x9, x9, HEAP, lsl #32
    // 0x65abec: stur            x9, [fp, #-8]
    // 0x65abf0: ArrayLoad: r10 = r0[0]  ; List_4
    //     0x65abf0: ldur            w10, [x0, #0x17]
    // 0x65abf4: DecompressPointer r10
    //     0x65abf4: add             x10, x10, HEAP, lsl #32
    // 0x65abf8: stp             x2, x10, [SP, #8]
    // 0x65abfc: str             x3, [SP]
    // 0x65ac00: mov             x0, x10
    // 0x65ac04: ClosureCall
    //     0x65ac04: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x65ac08: ldur            x2, [x0, #0x1f]
    //     0x65ac0c: blr             x2
    // 0x65ac10: stur            x0, [fp, #-0x50]
    // 0x65ac14: r0 = IgnorePointer()
    //     0x65ac14: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x65ac18: mov             x1, x0
    // 0x65ac1c: ldur            x0, [fp, #-8]
    // 0x65ac20: stur            x1, [fp, #-0x58]
    // 0x65ac24: StoreField: r1->field_f = r0
    //     0x65ac24: stur            w0, [x1, #0xf]
    // 0x65ac28: ldur            x0, [fp, #-0x50]
    // 0x65ac2c: StoreField: r1->field_b = r0
    //     0x65ac2c: stur            w0, [x1, #0xb]
    // 0x65ac30: ldur            x0, [fp, #-0x10]
    // 0x65ac34: StoreField: r1->field_7 = r0
    //     0x65ac34: stur            w0, [x1, #7]
    // 0x65ac38: r0 = Semantics()
    //     0x65ac38: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x65ac3c: stur            x0, [fp, #-8]
    // 0x65ac40: ldur            x16, [fp, #-0x18]
    // 0x65ac44: ldur            lr, [fp, #-0x58]
    // 0x65ac48: stp             lr, x16, [SP]
    // 0x65ac4c: mov             x1, x0
    // 0x65ac50: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x65ac50: add             x4, PP, #0x16, lsl #12  ; [pp+0x162a8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x65ac54: ldr             x4, [x4, #0x2a8]
    // 0x65ac58: r0 = Semantics()
    //     0x65ac58: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x65ac5c: r0 = RawGestureDetector()
    //     0x65ac5c: bl              #0x52f81c  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x65ac60: mov             x1, x0
    // 0x65ac64: ldur            x0, [fp, #-8]
    // 0x65ac68: stur            x1, [fp, #-0x10]
    // 0x65ac6c: StoreField: r1->field_b = r0
    //     0x65ac6c: stur            w0, [x1, #0xb]
    // 0x65ac70: ldur            x0, [fp, #-0x28]
    // 0x65ac74: StoreField: r1->field_f = r0
    //     0x65ac74: stur            w0, [x1, #0xf]
    // 0x65ac78: r0 = Instance_HitTestBehavior
    //     0x65ac78: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x65ac7c: ldr             x0, [x0, #0xf88]
    // 0x65ac80: StoreField: r1->field_13 = r0
    //     0x65ac80: stur            w0, [x1, #0x13]
    // 0x65ac84: ldur            x0, [fp, #-0x20]
    // 0x65ac88: ArrayStore: r1[0] = r0  ; List_4
    //     0x65ac88: stur            w0, [x1, #0x17]
    // 0x65ac8c: ldur            x0, [fp, #-0x30]
    // 0x65ac90: StoreField: r1->field_7 = r0
    //     0x65ac90: stur            w0, [x1, #7]
    // 0x65ac94: r0 = Listener()
    //     0x65ac94: bl              #0x63c234  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x65ac98: ldur            x2, [fp, #-0x40]
    // 0x65ac9c: r1 = Function '_receivedPointerSignal@206019050':.
    //     0x65ac9c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28228] AnonymousClosure: (0x65b0b4), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_receivedPointerSignal (0x65b0f0)
    //     0x65aca0: ldr             x1, [x1, #0x228]
    // 0x65aca4: stur            x0, [fp, #-8]
    // 0x65aca8: r0 = AllocateClosure()
    //     0x65aca8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65acac: mov             x1, x0
    // 0x65acb0: ldur            x0, [fp, #-8]
    // 0x65acb4: StoreField: r0->field_2f = r1
    //     0x65acb4: stur            w1, [x0, #0x2f]
    // 0x65acb8: r1 = Instance_HitTestBehavior
    //     0x65acb8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x65acbc: ldr             x1, [x1, #0x2a0]
    // 0x65acc0: StoreField: r0->field_33 = r1
    //     0x65acc0: stur            w1, [x0, #0x33]
    // 0x65acc4: ldur            x1, [fp, #-0x10]
    // 0x65acc8: StoreField: r0->field_b = r1
    //     0x65acc8: stur            w1, [x0, #0xb]
    // 0x65accc: r0 = _ScrollableScope()
    //     0x65accc: bl              #0x65b000  ; Allocate_ScrollableScopeStub -> _ScrollableScope (size=0x18)
    // 0x65acd0: mov             x3, x0
    // 0x65acd4: ldur            x2, [fp, #-0x40]
    // 0x65acd8: stur            x3, [fp, #-0x18]
    // 0x65acdc: StoreField: r3->field_f = r2
    //     0x65acdc: stur            w2, [x3, #0xf]
    // 0x65ace0: ldur            x0, [fp, #-0x38]
    // 0x65ace4: StoreField: r3->field_13 = r0
    //     0x65ace4: stur            w0, [x3, #0x13]
    // 0x65ace8: ldur            x0, [fp, #-8]
    // 0x65acec: StoreField: r3->field_b = r0
    //     0x65acec: stur            w0, [x3, #0xb]
    // 0x65acf0: LoadField: r0 = r2->field_b
    //     0x65acf0: ldur            w0, [x2, #0xb]
    // 0x65acf4: DecompressPointer r0
    //     0x65acf4: add             x0, x0, HEAP, lsl #32
    // 0x65acf8: cmp             w0, NULL
    // 0x65acfc: b.eq            #0x65ae4c
    // 0x65ad00: LoadField: r1 = r0->field_1f
    //     0x65ad00: ldur            w1, [x0, #0x1f]
    // 0x65ad04: DecompressPointer r1
    //     0x65ad04: add             x1, x1, HEAP, lsl #32
    // 0x65ad08: tbz             w1, #4, #0x65ae0c
    // 0x65ad0c: LoadField: r4 = r2->field_47
    //     0x65ad0c: ldur            w4, [x2, #0x47]
    // 0x65ad10: DecompressPointer r4
    //     0x65ad10: add             x4, x4, HEAP, lsl #32
    // 0x65ad14: stur            x4, [fp, #-0x10]
    // 0x65ad18: LoadField: r5 = r2->field_2b
    //     0x65ad18: ldur            w5, [x2, #0x2b]
    // 0x65ad1c: DecompressPointer r5
    //     0x65ad1c: add             x5, x5, HEAP, lsl #32
    // 0x65ad20: stur            x5, [fp, #-8]
    // 0x65ad24: cmp             w5, NULL
    // 0x65ad28: b.eq            #0x65ae50
    // 0x65ad2c: LoadField: r1 = r2->field_2f
    //     0x65ad2c: ldur            w1, [x2, #0x2f]
    // 0x65ad30: DecompressPointer r1
    //     0x65ad30: add             x1, x1, HEAP, lsl #32
    // 0x65ad34: cmp             w1, NULL
    // 0x65ad38: b.eq            #0x65ae54
    // 0x65ad3c: r0 = LoadClassIdInstr(r1)
    //     0x65ad3c: ldur            x0, [x1, #-1]
    //     0x65ad40: ubfx            x0, x0, #0xc, #0x14
    // 0x65ad44: r0 = GDT[cid_x0 + 0x1904]()
    //     0x65ad44: movz            x17, #0x1904
    //     0x65ad48: add             lr, x0, x17
    //     0x65ad4c: ldr             lr, [x21, lr, lsl #3]
    //     0x65ad50: blr             lr
    // 0x65ad54: ldur            x2, [fp, #-0x40]
    // 0x65ad58: stur            x0, [fp, #-0x20]
    // 0x65ad5c: LoadField: r1 = r2->field_b
    //     0x65ad5c: ldur            w1, [x2, #0xb]
    // 0x65ad60: DecompressPointer r1
    //     0x65ad60: add             x1, x1, HEAP, lsl #32
    // 0x65ad64: cmp             w1, NULL
    // 0x65ad68: b.eq            #0x65ae58
    // 0x65ad6c: r0 = axis()
    //     0x65ad6c: bl              #0x65af98  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x65ad70: ldur            x2, [fp, #-0x40]
    // 0x65ad74: stur            x0, [fp, #-0x30]
    // 0x65ad78: LoadField: r1 = r2->field_b
    //     0x65ad78: ldur            w1, [x2, #0xb]
    // 0x65ad7c: DecompressPointer r1
    //     0x65ad7c: add             x1, x1, HEAP, lsl #32
    // 0x65ad80: cmp             w1, NULL
    // 0x65ad84: b.eq            #0x65ae5c
    // 0x65ad88: LoadField: r3 = r1->field_27
    //     0x65ad88: ldur            w3, [x1, #0x27]
    // 0x65ad8c: DecompressPointer r3
    //     0x65ad8c: add             x3, x3, HEAP, lsl #32
    // 0x65ad90: stur            x3, [fp, #-0x28]
    // 0x65ad94: r0 = _ScrollSemantics()
    //     0x65ad94: bl              #0x65af8c  ; Allocate_ScrollSemanticsStub -> _ScrollSemantics (size=0x20)
    // 0x65ad98: mov             x3, x0
    // 0x65ad9c: ldur            x0, [fp, #-8]
    // 0x65ada0: stur            x3, [fp, #-0x38]
    // 0x65ada4: StoreField: r3->field_f = r0
    //     0x65ada4: stur            w0, [x3, #0xf]
    // 0x65ada8: ldur            x0, [fp, #-0x20]
    // 0x65adac: StoreField: r3->field_13 = r0
    //     0x65adac: stur            w0, [x3, #0x13]
    // 0x65adb0: ldur            x0, [fp, #-0x30]
    // 0x65adb4: StoreField: r3->field_1b = r0
    //     0x65adb4: stur            w0, [x3, #0x1b]
    // 0x65adb8: ldur            x0, [fp, #-0x28]
    // 0x65adbc: ArrayStore: r3[0] = r0  ; List_4
    //     0x65adbc: stur            w0, [x3, #0x17]
    // 0x65adc0: ldur            x0, [fp, #-0x18]
    // 0x65adc4: StoreField: r3->field_b = r0
    //     0x65adc4: stur            w0, [x3, #0xb]
    // 0x65adc8: ldur            x0, [fp, #-0x10]
    // 0x65adcc: StoreField: r3->field_7 = r0
    //     0x65adcc: stur            w0, [x3, #7]
    // 0x65add0: ldur            x2, [fp, #-0x40]
    // 0x65add4: r1 = Function '_handleScrollMetricsNotification@206019050':.
    //     0x65add4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28230] AnonymousClosure: (0x65b00c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleScrollMetricsNotification (0x65b048)
    //     0x65add8: ldr             x1, [x1, #0x230]
    // 0x65addc: r0 = AllocateClosure()
    //     0x65addc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65ade0: r1 = <ScrollMetricsNotification>
    //     0x65ade0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23998] TypeArguments: <ScrollMetricsNotification>
    //     0x65ade4: ldr             x1, [x1, #0x998]
    // 0x65ade8: stur            x0, [fp, #-8]
    // 0x65adec: r0 = NotificationListener()
    //     0x65adec: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x65adf0: mov             x1, x0
    // 0x65adf4: ldur            x0, [fp, #-8]
    // 0x65adf8: StoreField: r1->field_13 = r0
    //     0x65adf8: stur            w0, [x1, #0x13]
    // 0x65adfc: ldur            x0, [fp, #-0x38]
    // 0x65ae00: StoreField: r1->field_b = r0
    //     0x65ae00: stur            w0, [x1, #0xb]
    // 0x65ae04: mov             x3, x1
    // 0x65ae08: b               #0x65ae14
    // 0x65ae0c: mov             x0, x3
    // 0x65ae10: mov             x3, x0
    // 0x65ae14: ldur            x1, [fp, #-0x40]
    // 0x65ae18: ldur            x2, [fp, #-0x48]
    // 0x65ae1c: r0 = _buildChrome()
    //     0x65ae1c: bl              #0x65ae60  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_buildChrome
    // 0x65ae20: ldur            x1, [fp, #-0x48]
    // 0x65ae24: stur            x0, [fp, #-8]
    // 0x65ae28: r0 = maybeOf()
    //     0x65ae28: bl              #0x546248  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x65ae2c: ldur            x0, [fp, #-8]
    // 0x65ae30: LeaveFrame
    //     0x65ae30: mov             SP, fp
    //     0x65ae34: ldp             fp, lr, [SP], #0x10
    // 0x65ae38: ret
    //     0x65ae38: ret             
    // 0x65ae3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65ae3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65ae40: b               #0x65ab88
    // 0x65ae44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ae44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65ae48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ae48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65ae4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ae4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65ae50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ae50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65ae54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ae54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65ae58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ae58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65ae5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ae5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildChrome(/* No info */) {
    // ** addr: 0x65ae60, size: 0x120
    // 0x65ae60: EnterFrame
    //     0x65ae60: stp             fp, lr, [SP, #-0x10]!
    //     0x65ae64: mov             fp, SP
    // 0x65ae68: AllocStack(0x30)
    //     0x65ae68: sub             SP, SP, #0x30
    // 0x65ae6c: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x65ae6c: mov             x0, x1
    //     0x65ae70: stur            x1, [fp, #-0x10]
    //     0x65ae74: stur            x2, [fp, #-0x18]
    //     0x65ae78: stur            x3, [fp, #-0x20]
    // 0x65ae7c: CheckStackOverflow
    //     0x65ae7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65ae80: cmp             SP, x16
    //     0x65ae84: b.ls            #0x65af64
    // 0x65ae88: LoadField: r1 = r0->field_b
    //     0x65ae88: ldur            w1, [x0, #0xb]
    // 0x65ae8c: DecompressPointer r1
    //     0x65ae8c: add             x1, x1, HEAP, lsl #32
    // 0x65ae90: cmp             w1, NULL
    // 0x65ae94: b.eq            #0x65af6c
    // 0x65ae98: LoadField: r4 = r1->field_b
    //     0x65ae98: ldur            w4, [x1, #0xb]
    // 0x65ae9c: DecompressPointer r4
    //     0x65ae9c: add             x4, x4, HEAP, lsl #32
    // 0x65aea0: mov             x1, x0
    // 0x65aea4: stur            x4, [fp, #-8]
    // 0x65aea8: r0 = _effectiveScrollController()
    //     0x65aea8: bl              #0x556d58  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_effectiveScrollController
    // 0x65aeac: mov             x1, x0
    // 0x65aeb0: ldur            x0, [fp, #-0x10]
    // 0x65aeb4: stur            x1, [fp, #-0x28]
    // 0x65aeb8: LoadField: r2 = r0->field_b
    //     0x65aeb8: ldur            w2, [x0, #0xb]
    // 0x65aebc: DecompressPointer r2
    //     0x65aebc: add             x2, x2, HEAP, lsl #32
    // 0x65aec0: cmp             w2, NULL
    // 0x65aec4: b.eq            #0x65af70
    // 0x65aec8: r0 = ScrollableDetails()
    //     0x65aec8: bl              #0x65af80  ; AllocateScrollableDetailsStub -> ScrollableDetails (size=0x18)
    // 0x65aecc: mov             x4, x0
    // 0x65aed0: ldur            x0, [fp, #-8]
    // 0x65aed4: stur            x4, [fp, #-0x30]
    // 0x65aed8: StoreField: r4->field_7 = r0
    //     0x65aed8: stur            w0, [x4, #7]
    // 0x65aedc: ldur            x0, [fp, #-0x28]
    // 0x65aee0: StoreField: r4->field_b = r0
    //     0x65aee0: stur            w0, [x4, #0xb]
    // 0x65aee4: r0 = Instance_Clip
    //     0x65aee4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x65aee8: ldr             x0, [x0, #0x368]
    // 0x65aeec: StoreField: r4->field_13 = r0
    //     0x65aeec: stur            w0, [x4, #0x13]
    // 0x65aef0: ldur            x0, [fp, #-0x10]
    // 0x65aef4: LoadField: r6 = r0->field_3b
    //     0x65aef4: ldur            w6, [x0, #0x3b]
    // 0x65aef8: DecompressPointer r6
    //     0x65aef8: add             x6, x6, HEAP, lsl #32
    // 0x65aefc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65af00: cmp             w6, w16
    // 0x65af04: b.eq            #0x65af74
    // 0x65af08: stur            x6, [fp, #-8]
    // 0x65af0c: r0 = LoadClassIdInstr(r6)
    //     0x65af0c: ldur            x0, [x6, #-1]
    //     0x65af10: ubfx            x0, x0, #0xc, #0x14
    // 0x65af14: mov             x1, x6
    // 0x65af18: ldur            x2, [fp, #-0x18]
    // 0x65af1c: ldur            x3, [fp, #-0x20]
    // 0x65af20: mov             x5, x4
    // 0x65af24: r0 = GDT[cid_x0 + -0xfe6]()
    //     0x65af24: sub             lr, x0, #0xfe6
    //     0x65af28: ldr             lr, [x21, lr, lsl #3]
    //     0x65af2c: blr             lr
    // 0x65af30: ldur            x1, [fp, #-8]
    // 0x65af34: r2 = LoadClassIdInstr(r1)
    //     0x65af34: ldur            x2, [x1, #-1]
    //     0x65af38: ubfx            x2, x2, #0xc, #0x14
    // 0x65af3c: mov             x3, x0
    // 0x65af40: mov             x0, x2
    // 0x65af44: ldur            x2, [fp, #-0x18]
    // 0x65af48: ldur            x5, [fp, #-0x30]
    // 0x65af4c: r0 = GDT[cid_x0 + -0xfec]()
    //     0x65af4c: sub             lr, x0, #0xfec
    //     0x65af50: ldr             lr, [x21, lr, lsl #3]
    //     0x65af54: blr             lr
    // 0x65af58: LeaveFrame
    //     0x65af58: mov             SP, fp
    //     0x65af5c: ldp             fp, lr, [SP], #0x10
    // 0x65af60: ret
    //     0x65af60: ret             
    // 0x65af64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65af64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65af68: b               #0x65ae88
    // 0x65af6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65af6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65af70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65af70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65af74: r9 = _configuration
    //     0x65af74: add             x9, PP, #0x26, lsl #12  ; [pp+0x269b0] Field <ScrollableState._configuration@206019050>: late (offset: 0x3c)
    //     0x65af78: ldr             x9, [x9, #0x9b0]
    // 0x65af7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65af7c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool _handleScrollMetricsNotification(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x65b00c, size: 0x3c
    // 0x65b00c: EnterFrame
    //     0x65b00c: stp             fp, lr, [SP, #-0x10]!
    //     0x65b010: mov             fp, SP
    // 0x65b014: ldr             x0, [fp, #0x18]
    // 0x65b018: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65b018: ldur            w1, [x0, #0x17]
    // 0x65b01c: DecompressPointer r1
    //     0x65b01c: add             x1, x1, HEAP, lsl #32
    // 0x65b020: CheckStackOverflow
    //     0x65b020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65b024: cmp             SP, x16
    //     0x65b028: b.ls            #0x65b040
    // 0x65b02c: ldr             x2, [fp, #0x10]
    // 0x65b030: r0 = _handleScrollMetricsNotification()
    //     0x65b030: bl              #0x65b048  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleScrollMetricsNotification
    // 0x65b034: LeaveFrame
    //     0x65b034: mov             SP, fp
    //     0x65b038: ldp             fp, lr, [SP], #0x10
    // 0x65b03c: ret
    //     0x65b03c: ret             
    // 0x65b040: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65b040: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65b044: b               #0x65b02c
  }
  _ _handleScrollMetricsNotification(/* No info */) {
    // ** addr: 0x65b048, size: 0x6c
    // 0x65b048: EnterFrame
    //     0x65b048: stp             fp, lr, [SP, #-0x10]!
    //     0x65b04c: mov             fp, SP
    // 0x65b050: CheckStackOverflow
    //     0x65b050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65b054: cmp             SP, x16
    //     0x65b058: b.ls            #0x65b0ac
    // 0x65b05c: LoadField: r0 = r2->field_7
    //     0x65b05c: ldur            x0, [x2, #7]
    // 0x65b060: cbnz            x0, #0x65b09c
    // 0x65b064: LoadField: r0 = r1->field_47
    //     0x65b064: ldur            w0, [x1, #0x47]
    // 0x65b068: DecompressPointer r0
    //     0x65b068: add             x0, x0, HEAP, lsl #32
    // 0x65b06c: mov             x1, x0
    // 0x65b070: r0 = _currentElement()
    //     0x65b070: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x65b074: cmp             w0, NULL
    // 0x65b078: b.ne            #0x65b084
    // 0x65b07c: r1 = Null
    //     0x65b07c: mov             x1, NULL
    // 0x65b080: b               #0x65b090
    // 0x65b084: mov             x1, x0
    // 0x65b088: r0 = findRenderObject()
    //     0x65b088: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x65b08c: mov             x1, x0
    // 0x65b090: cmp             w1, NULL
    // 0x65b094: b.eq            #0x65b09c
    // 0x65b098: r0 = markNeedsSemanticsUpdate()
    //     0x65b098: bl              #0x37ecf4  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsSemanticsUpdate
    // 0x65b09c: r0 = false
    //     0x65b09c: add             x0, NULL, #0x30  ; false
    // 0x65b0a0: LeaveFrame
    //     0x65b0a0: mov             SP, fp
    //     0x65b0a4: ldp             fp, lr, [SP], #0x10
    // 0x65b0a8: ret
    //     0x65b0a8: ret             
    // 0x65b0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65b0ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65b0b0: b               #0x65b05c
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x65b0b4, size: 0x3c
    // 0x65b0b4: EnterFrame
    //     0x65b0b4: stp             fp, lr, [SP, #-0x10]!
    //     0x65b0b8: mov             fp, SP
    // 0x65b0bc: ldr             x0, [fp, #0x18]
    // 0x65b0c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65b0c0: ldur            w1, [x0, #0x17]
    // 0x65b0c4: DecompressPointer r1
    //     0x65b0c4: add             x1, x1, HEAP, lsl #32
    // 0x65b0c8: CheckStackOverflow
    //     0x65b0c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65b0cc: cmp             SP, x16
    //     0x65b0d0: b.ls            #0x65b0e8
    // 0x65b0d4: ldr             x2, [fp, #0x10]
    // 0x65b0d8: r0 = _receivedPointerSignal()
    //     0x65b0d8: bl              #0x65b0f0  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_receivedPointerSignal
    // 0x65b0dc: LeaveFrame
    //     0x65b0dc: mov             SP, fp
    //     0x65b0e0: ldp             fp, lr, [SP], #0x10
    // 0x65b0e4: ret
    //     0x65b0e4: ret             
    // 0x65b0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65b0e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65b0ec: b               #0x65b0d4
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x65b0f0, size: 0x248
    // 0x65b0f0: EnterFrame
    //     0x65b0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x65b0f4: mov             fp, SP
    // 0x65b0f8: AllocStack(0x20)
    //     0x65b0f8: sub             SP, SP, #0x20
    // 0x65b0fc: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x65b0fc: mov             x4, x1
    //     0x65b100: mov             x3, x2
    //     0x65b104: stur            x1, [fp, #-8]
    //     0x65b108: stur            x2, [fp, #-0x10]
    // 0x65b10c: CheckStackOverflow
    //     0x65b10c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65b110: cmp             SP, x16
    //     0x65b114: b.ls            #0x65b320
    // 0x65b118: mov             x0, x3
    // 0x65b11c: r2 = Null
    //     0x65b11c: mov             x2, NULL
    // 0x65b120: r1 = Null
    //     0x65b120: mov             x1, NULL
    // 0x65b124: cmp             w0, NULL
    // 0x65b128: b.eq            #0x65b148
    // 0x65b12c: branchIfSmi(r0, 0x65b148)
    //     0x65b12c: tbz             w0, #0, #0x65b148
    // 0x65b130: r3 = LoadClassIdInstr(r0)
    //     0x65b130: ldur            x3, [x0, #-1]
    //     0x65b134: ubfx            x3, x3, #0xc, #0x14
    // 0x65b138: cmp             x3, #0x7c1
    // 0x65b13c: b.eq            #0x65b150
    // 0x65b140: cmp             x3, #0xab9
    // 0x65b144: b.eq            #0x65b150
    // 0x65b148: r0 = false
    //     0x65b148: add             x0, NULL, #0x30  ; false
    // 0x65b14c: b               #0x65b154
    // 0x65b150: r0 = true
    //     0x65b150: add             x0, NULL, #0x20  ; true
    // 0x65b154: tbnz            w0, #4, #0x65b2a8
    // 0x65b158: ldur            x3, [fp, #-8]
    // 0x65b15c: LoadField: r2 = r3->field_2b
    //     0x65b15c: ldur            w2, [x3, #0x2b]
    // 0x65b160: DecompressPointer r2
    //     0x65b160: add             x2, x2, HEAP, lsl #32
    // 0x65b164: cmp             w2, NULL
    // 0x65b168: b.eq            #0x65b29c
    // 0x65b16c: LoadField: r1 = r3->field_2f
    //     0x65b16c: ldur            w1, [x3, #0x2f]
    // 0x65b170: DecompressPointer r1
    //     0x65b170: add             x1, x1, HEAP, lsl #32
    // 0x65b174: cmp             w1, NULL
    // 0x65b178: b.eq            #0x65b1d0
    // 0x65b17c: r0 = LoadClassIdInstr(r1)
    //     0x65b17c: ldur            x0, [x1, #-1]
    //     0x65b180: ubfx            x0, x0, #0xc, #0x14
    // 0x65b184: r0 = GDT[cid_x0 + -0x1000]()
    //     0x65b184: sub             lr, x0, #1, lsl #12
    //     0x65b188: ldr             lr, [x21, lr, lsl #3]
    //     0x65b18c: blr             lr
    // 0x65b190: tbz             w0, #4, #0x65b1c8
    // 0x65b194: ldur            x0, [fp, #-0x10]
    // 0x65b198: r1 = LoadClassIdInstr(r0)
    //     0x65b198: ldur            x1, [x0, #-1]
    //     0x65b19c: ubfx            x1, x1, #0xc, #0x14
    // 0x65b1a0: mov             x16, x0
    // 0x65b1a4: mov             x0, x1
    // 0x65b1a8: mov             x1, x16
    // 0x65b1ac: r0 = GDT[cid_x0 + -0xe25]()
    //     0x65b1ac: sub             lr, x0, #0xe25
    //     0x65b1b0: ldr             lr, [x21, lr, lsl #3]
    //     0x65b1b4: blr             lr
    // 0x65b1b8: r0 = Null
    //     0x65b1b8: mov             x0, NULL
    // 0x65b1bc: LeaveFrame
    //     0x65b1bc: mov             SP, fp
    //     0x65b1c0: ldp             fp, lr, [SP], #0x10
    // 0x65b1c4: ret
    //     0x65b1c4: ret             
    // 0x65b1c8: ldur            x0, [fp, #-0x10]
    // 0x65b1cc: b               #0x65b1d4
    // 0x65b1d0: ldur            x0, [fp, #-0x10]
    // 0x65b1d4: ldur            x1, [fp, #-8]
    // 0x65b1d8: mov             x2, x0
    // 0x65b1dc: r0 = _pointerSignalEventDelta()
    //     0x65b1dc: bl              #0x65b3b4  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_pointerSignalEventDelta
    // 0x65b1e0: ldur            x1, [fp, #-8]
    // 0x65b1e4: mov             v1.16b, v0.16b
    // 0x65b1e8: stur            d1, [fp, #-0x20]
    // 0x65b1ec: r0 = _targetScrollOffsetForPointerScroll()
    //     0x65b1ec: bl              #0x65b338  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_targetScrollOffsetForPointerScroll
    // 0x65b1f0: mov             v2.16b, v0.16b
    // 0x65b1f4: ldur            d0, [fp, #-0x20]
    // 0x65b1f8: d1 = 0.000000
    //     0x65b1f8: eor             v1.16b, v1.16b, v1.16b
    // 0x65b1fc: fcmp            d0, d1
    // 0x65b200: b.eq            #0x65b280
    // 0x65b204: ldur            x3, [fp, #-8]
    // 0x65b208: LoadField: r0 = r3->field_2b
    //     0x65b208: ldur            w0, [x3, #0x2b]
    // 0x65b20c: DecompressPointer r0
    //     0x65b20c: add             x0, x0, HEAP, lsl #32
    // 0x65b210: cmp             w0, NULL
    // 0x65b214: b.eq            #0x65b328
    // 0x65b218: LoadField: r1 = r0->field_3f
    //     0x65b218: ldur            w1, [x0, #0x3f]
    // 0x65b21c: DecompressPointer r1
    //     0x65b21c: add             x1, x1, HEAP, lsl #32
    // 0x65b220: cmp             w1, NULL
    // 0x65b224: b.eq            #0x65b32c
    // 0x65b228: LoadField: d0 = r1->field_7
    //     0x65b228: ldur            d0, [x1, #7]
    // 0x65b22c: fcmp            d2, d0
    // 0x65b230: b.eq            #0x65b280
    // 0x65b234: r0 = LoadStaticField(0x7fc)
    //     0x65b234: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65b238: ldr             x0, [x0, #0xff8]
    // 0x65b23c: cmp             w0, NULL
    // 0x65b240: b.eq            #0x65b330
    // 0x65b244: LoadField: r4 = r0->field_1b
    //     0x65b244: ldur            w4, [x0, #0x1b]
    // 0x65b248: DecompressPointer r4
    //     0x65b248: add             x4, x4, HEAP, lsl #32
    // 0x65b24c: mov             x2, x3
    // 0x65b250: stur            x4, [fp, #-0x18]
    // 0x65b254: r1 = Function '_handlePointerScroll@206019050':.
    //     0x65b254: add             x1, PP, #0x28, lsl #12  ; [pp+0x28238] AnonymousClosure: (0x65b5ec), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handlePointerScroll (0x65b628)
    //     0x65b258: ldr             x1, [x1, #0x238]
    // 0x65b25c: r0 = AllocateClosure()
    //     0x65b25c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65b260: ldur            x1, [fp, #-0x18]
    // 0x65b264: ldur            x2, [fp, #-0x10]
    // 0x65b268: mov             x3, x0
    // 0x65b26c: r0 = register()
    //     0x65b26c: bl              #0x63f744  ; [package:flutter/src/gestures/pointer_signal_resolver.dart] PointerSignalResolver::register
    // 0x65b270: r0 = Null
    //     0x65b270: mov             x0, NULL
    // 0x65b274: LeaveFrame
    //     0x65b274: mov             SP, fp
    //     0x65b278: ldp             fp, lr, [SP], #0x10
    // 0x65b27c: ret
    //     0x65b27c: ret             
    // 0x65b280: ldur            x1, [fp, #-0x10]
    // 0x65b284: r0 = LoadClassIdInstr(r1)
    //     0x65b284: ldur            x0, [x1, #-1]
    //     0x65b288: ubfx            x0, x0, #0xc, #0x14
    // 0x65b28c: r0 = GDT[cid_x0 + -0xe25]()
    //     0x65b28c: sub             lr, x0, #0xe25
    //     0x65b290: ldr             lr, [x21, lr, lsl #3]
    //     0x65b294: blr             lr
    // 0x65b298: b               #0x65b310
    // 0x65b29c: ldur            x1, [fp, #-0x10]
    // 0x65b2a0: d1 = 0.000000
    //     0x65b2a0: eor             v1.16b, v1.16b, v1.16b
    // 0x65b2a4: b               #0x65b2b4
    // 0x65b2a8: ldur            x3, [fp, #-8]
    // 0x65b2ac: ldur            x1, [fp, #-0x10]
    // 0x65b2b0: d1 = 0.000000
    //     0x65b2b0: eor             v1.16b, v1.16b, v1.16b
    // 0x65b2b4: mov             x0, x1
    // 0x65b2b8: r2 = Null
    //     0x65b2b8: mov             x2, NULL
    // 0x65b2bc: r1 = Null
    //     0x65b2bc: mov             x1, NULL
    // 0x65b2c0: cmp             w0, NULL
    // 0x65b2c4: b.eq            #0x65b2e4
    // 0x65b2c8: branchIfSmi(r0, 0x65b2e4)
    //     0x65b2c8: tbz             w0, #0, #0x65b2e4
    // 0x65b2cc: r3 = LoadClassIdInstr(r0)
    //     0x65b2cc: ldur            x3, [x0, #-1]
    //     0x65b2d0: ubfx            x3, x3, #0xc, #0x14
    // 0x65b2d4: cmp             x3, #0x7bf
    // 0x65b2d8: b.eq            #0x65b2ec
    // 0x65b2dc: cmp             x3, #0xab7
    // 0x65b2e0: b.eq            #0x65b2ec
    // 0x65b2e4: r0 = false
    //     0x65b2e4: add             x0, NULL, #0x30  ; false
    // 0x65b2e8: b               #0x65b2f0
    // 0x65b2ec: r0 = true
    //     0x65b2ec: add             x0, NULL, #0x20  ; true
    // 0x65b2f0: tbnz            w0, #4, #0x65b310
    // 0x65b2f4: ldur            x0, [fp, #-8]
    // 0x65b2f8: LoadField: r1 = r0->field_2b
    //     0x65b2f8: ldur            w1, [x0, #0x2b]
    // 0x65b2fc: DecompressPointer r1
    //     0x65b2fc: add             x1, x1, HEAP, lsl #32
    // 0x65b300: cmp             w1, NULL
    // 0x65b304: b.eq            #0x65b334
    // 0x65b308: d0 = 0.000000
    //     0x65b308: eor             v0.16b, v0.16b, v0.16b
    // 0x65b30c: r0 = pointerScroll()
    //     0x65b30c: bl              #0x63fee0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::pointerScroll
    // 0x65b310: r0 = Null
    //     0x65b310: mov             x0, NULL
    // 0x65b314: LeaveFrame
    //     0x65b314: mov             SP, fp
    //     0x65b318: ldp             fp, lr, [SP], #0x10
    // 0x65b31c: ret
    //     0x65b31c: ret             
    // 0x65b320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65b320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65b324: b               #0x65b118
    // 0x65b328: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65b328: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65b32c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65b32c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65b330: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65b330: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65b334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65b334: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _targetScrollOffsetForPointerScroll(/* No info */) {
    // ** addr: 0x65b338, size: 0x7c
    // 0x65b338: EnterFrame
    //     0x65b338: stp             fp, lr, [SP, #-0x10]!
    //     0x65b33c: mov             fp, SP
    // 0x65b340: LoadField: r0 = r1->field_2b
    //     0x65b340: ldur            w0, [x1, #0x2b]
    // 0x65b344: DecompressPointer r0
    //     0x65b344: add             x0, x0, HEAP, lsl #32
    // 0x65b348: cmp             w0, NULL
    // 0x65b34c: b.eq            #0x65b3a4
    // 0x65b350: LoadField: r1 = r0->field_3f
    //     0x65b350: ldur            w1, [x0, #0x3f]
    // 0x65b354: DecompressPointer r1
    //     0x65b354: add             x1, x1, HEAP, lsl #32
    // 0x65b358: cmp             w1, NULL
    // 0x65b35c: b.eq            #0x65b3a8
    // 0x65b360: LoadField: d1 = r1->field_7
    //     0x65b360: ldur            d1, [x1, #7]
    // 0x65b364: fadd            d2, d1, d0
    // 0x65b368: LoadField: r1 = r0->field_2f
    //     0x65b368: ldur            w1, [x0, #0x2f]
    // 0x65b36c: DecompressPointer r1
    //     0x65b36c: add             x1, x1, HEAP, lsl #32
    // 0x65b370: cmp             w1, NULL
    // 0x65b374: b.eq            #0x65b3ac
    // 0x65b378: LoadField: d1 = r1->field_7
    //     0x65b378: ldur            d1, [x1, #7]
    // 0x65b37c: fmax            v3.2d, v2.2d, v1.2d
    // 0x65b380: LoadField: r1 = r0->field_33
    //     0x65b380: ldur            w1, [x0, #0x33]
    // 0x65b384: DecompressPointer r1
    //     0x65b384: add             x1, x1, HEAP, lsl #32
    // 0x65b388: cmp             w1, NULL
    // 0x65b38c: b.eq            #0x65b3b0
    // 0x65b390: LoadField: d1 = r1->field_7
    //     0x65b390: ldur            d1, [x1, #7]
    // 0x65b394: fmin            v0.2d, v3.2d, v1.2d
    // 0x65b398: LeaveFrame
    //     0x65b398: mov             SP, fp
    //     0x65b39c: ldp             fp, lr, [SP], #0x10
    // 0x65b3a0: ret
    //     0x65b3a0: ret             
    // 0x65b3a4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65b3a4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65b3a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65b3a8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65b3ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65b3ac: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65b3b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65b3b0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _pointerSignalEventDelta(/* No info */) {
    // ** addr: 0x65b3b4, size: 0x238
    // 0x65b3b4: EnterFrame
    //     0x65b3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x65b3b8: mov             fp, SP
    // 0x65b3bc: AllocStack(0x18)
    //     0x65b3bc: sub             SP, SP, #0x18
    // 0x65b3c0: SetupParameters(ScrollableState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x65b3c0: mov             x0, x2
    //     0x65b3c4: stur            x2, [fp, #-0x18]
    //     0x65b3c8: mov             x2, x1
    //     0x65b3cc: stur            x1, [fp, #-0x10]
    // 0x65b3d0: CheckStackOverflow
    //     0x65b3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65b3d4: cmp             SP, x16
    //     0x65b3d8: b.ls            #0x65b5bc
    // 0x65b3dc: r1 = LoadStaticField(0x7b8)
    //     0x65b3dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x65b3e0: ldr             x1, [x1, #0xf70]
    // 0x65b3e4: cmp             w1, NULL
    // 0x65b3e8: b.eq            #0x65b5c4
    // 0x65b3ec: LoadField: r3 = r1->field_8f
    //     0x65b3ec: ldur            w3, [x1, #0x8f]
    // 0x65b3f0: DecompressPointer r3
    //     0x65b3f0: add             x3, x3, HEAP, lsl #32
    // 0x65b3f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65b3f8: cmp             w3, w16
    // 0x65b3fc: b.eq            #0x65b5c8
    // 0x65b400: LoadField: r4 = r3->field_7
    //     0x65b400: ldur            w4, [x3, #7]
    // 0x65b404: DecompressPointer r4
    //     0x65b404: add             x4, x4, HEAP, lsl #32
    // 0x65b408: stur            x4, [fp, #-8]
    // 0x65b40c: r1 = <LogicalKeyboardKey>
    //     0x65b40c: add             x1, PP, #0x24, lsl #12  ; [pp+0x24750] TypeArguments: <LogicalKeyboardKey>
    //     0x65b410: ldr             x1, [x1, #0x750]
    // 0x65b414: r0 = _CompactValuesIterable()
    //     0x65b414: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x65b418: mov             x1, x0
    // 0x65b41c: ldur            x0, [fp, #-8]
    // 0x65b420: StoreField: r1->field_b = r0
    //     0x65b420: stur            w0, [x1, #0xb]
    // 0x65b424: r0 = toSet()
    //     0x65b424: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x65b428: mov             x3, x0
    // 0x65b42c: ldur            x2, [fp, #-0x10]
    // 0x65b430: stur            x3, [fp, #-8]
    // 0x65b434: LoadField: r1 = r2->field_3b
    //     0x65b434: ldur            w1, [x2, #0x3b]
    // 0x65b438: DecompressPointer r1
    //     0x65b438: add             x1, x1, HEAP, lsl #32
    // 0x65b43c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65b440: cmp             w1, w16
    // 0x65b444: b.eq            #0x65b5d4
    // 0x65b448: r0 = LoadClassIdInstr(r1)
    //     0x65b448: ldur            x0, [x1, #-1]
    //     0x65b44c: ubfx            x0, x0, #0xc, #0x14
    // 0x65b450: r0 = GDT[cid_x0 + -0xfa0]()
    //     0x65b450: sub             lr, x0, #0xfa0
    //     0x65b454: ldr             lr, [x21, lr, lsl #3]
    //     0x65b458: blr             lr
    // 0x65b45c: mov             x2, x0
    // 0x65b460: r1 = Function 'contains':.
    //     0x65b460: add             x1, PP, #0xa, lsl #12  ; [pp+0xa838] AnonymousClosure: (0x3a9934), in [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains (0x4efaf4)
    //     0x65b464: ldr             x1, [x1, #0x838]
    // 0x65b468: r0 = AllocateClosure()
    //     0x65b468: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65b46c: ldur            x1, [fp, #-8]
    // 0x65b470: mov             x2, x0
    // 0x65b474: r0 = any()
    //     0x65b474: bl              #0x435250  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::any
    // 0x65b478: tbnz            w0, #4, #0x65b4e0
    // 0x65b47c: ldur            x2, [fp, #-0x18]
    // 0x65b480: r0 = LoadClassIdInstr(r2)
    //     0x65b480: ldur            x0, [x2, #-1]
    //     0x65b484: ubfx            x0, x0, #0xc, #0x14
    // 0x65b488: mov             x1, x2
    // 0x65b48c: r0 = GDT[cid_x0 + -0xf13]()
    //     0x65b48c: sub             lr, x0, #0xf13
    //     0x65b490: ldr             lr, [x21, lr, lsl #3]
    //     0x65b494: blr             lr
    // 0x65b498: r16 = Instance_PointerDeviceKind
    //     0x65b498: ldr             x16, [PP, #0x3d98]  ; [pp+0x3d98] Obj!PointerDeviceKind@88cb51
    // 0x65b49c: cmp             w0, w16
    // 0x65b4a0: b.ne            #0x65b4e0
    // 0x65b4a4: ldur            x0, [fp, #-0x10]
    // 0x65b4a8: LoadField: r1 = r0->field_b
    //     0x65b4a8: ldur            w1, [x0, #0xb]
    // 0x65b4ac: DecompressPointer r1
    //     0x65b4ac: add             x1, x1, HEAP, lsl #32
    // 0x65b4b0: cmp             w1, NULL
    // 0x65b4b4: b.eq            #0x65b5e0
    // 0x65b4b8: r0 = axis()
    //     0x65b4b8: bl              #0x65af98  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x65b4bc: LoadField: r1 = r0->field_7
    //     0x65b4bc: ldur            x1, [x0, #7]
    // 0x65b4c0: cmp             x1, #0
    // 0x65b4c4: b.gt            #0x65b4d4
    // 0x65b4c8: r0 = Instance_Axis
    //     0x65b4c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x65b4cc: ldr             x0, [x0, #0x5a0]
    // 0x65b4d0: b               #0x65b4f8
    // 0x65b4d4: r0 = Instance_Axis
    //     0x65b4d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x65b4d8: ldr             x0, [x0, #0x5a8]
    // 0x65b4dc: b               #0x65b4f8
    // 0x65b4e0: ldur            x0, [fp, #-0x10]
    // 0x65b4e4: LoadField: r1 = r0->field_b
    //     0x65b4e4: ldur            w1, [x0, #0xb]
    // 0x65b4e8: DecompressPointer r1
    //     0x65b4e8: add             x1, x1, HEAP, lsl #32
    // 0x65b4ec: cmp             w1, NULL
    // 0x65b4f0: b.eq            #0x65b5e4
    // 0x65b4f4: r0 = axis()
    //     0x65b4f4: bl              #0x65af98  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x65b4f8: LoadField: r1 = r0->field_7
    //     0x65b4f8: ldur            x1, [x0, #7]
    // 0x65b4fc: cmp             x1, #0
    // 0x65b500: b.gt            #0x65b528
    // 0x65b504: ldur            x1, [fp, #-0x18]
    // 0x65b508: r0 = LoadClassIdInstr(r1)
    //     0x65b508: ldur            x0, [x1, #-1]
    //     0x65b50c: ubfx            x0, x0, #0xc, #0x14
    // 0x65b510: r0 = GDT[cid_x0 + -0xffe]()
    //     0x65b510: sub             lr, x0, #0xffe
    //     0x65b514: ldr             lr, [x21, lr, lsl #3]
    //     0x65b518: blr             lr
    // 0x65b51c: LoadField: d0 = r0->field_7
    //     0x65b51c: ldur            d0, [x0, #7]
    // 0x65b520: mov             v1.16b, v0.16b
    // 0x65b524: b               #0x65b544
    // 0x65b528: ldur            x1, [fp, #-0x18]
    // 0x65b52c: r0 = LoadClassIdInstr(r1)
    //     0x65b52c: ldur            x0, [x1, #-1]
    //     0x65b530: ubfx            x0, x0, #0xc, #0x14
    // 0x65b534: r0 = GDT[cid_x0 + -0xffe]()
    //     0x65b534: sub             lr, x0, #0xffe
    //     0x65b538: ldr             lr, [x21, lr, lsl #3]
    //     0x65b53c: blr             lr
    // 0x65b540: LoadField: d1 = r0->field_f
    //     0x65b540: ldur            d1, [x0, #0xf]
    // 0x65b544: ldur            x0, [fp, #-0x10]
    // 0x65b548: LoadField: r1 = r0->field_b
    //     0x65b548: ldur            w1, [x0, #0xb]
    // 0x65b54c: DecompressPointer r1
    //     0x65b54c: add             x1, x1, HEAP, lsl #32
    // 0x65b550: cmp             w1, NULL
    // 0x65b554: b.eq            #0x65b5e8
    // 0x65b558: LoadField: r0 = r1->field_b
    //     0x65b558: ldur            w0, [x1, #0xb]
    // 0x65b55c: DecompressPointer r0
    //     0x65b55c: add             x0, x0, HEAP, lsl #32
    // 0x65b560: r16 = Instance_AxisDirection
    //     0x65b560: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x65b564: ldr             x16, [x16, #0xb20]
    // 0x65b568: cmp             w0, w16
    // 0x65b56c: b.eq            #0x65b580
    // 0x65b570: r16 = Instance_AxisDirection
    //     0x65b570: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x65b574: ldr             x16, [x16, #0xb30]
    // 0x65b578: cmp             w0, w16
    // 0x65b57c: b.ne            #0x65b58c
    // 0x65b580: fneg            d2, d1
    // 0x65b584: mov             v0.16b, v2.16b
    // 0x65b588: b               #0x65b5b0
    // 0x65b58c: r16 = Instance_AxisDirection
    //     0x65b58c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x65b590: ldr             x16, [x16, #0xb28]
    // 0x65b594: cmp             w0, w16
    // 0x65b598: b.eq            #0x65b5ac
    // 0x65b59c: r16 = Instance_AxisDirection
    //     0x65b59c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x65b5a0: ldr             x16, [x16, #0xb38]
    // 0x65b5a4: cmp             w0, w16
    // 0x65b5a8: b.eq            #0x65b5ac
    // 0x65b5ac: mov             v0.16b, v1.16b
    // 0x65b5b0: LeaveFrame
    //     0x65b5b0: mov             SP, fp
    //     0x65b5b4: ldp             fp, lr, [SP], #0x10
    // 0x65b5b8: ret
    //     0x65b5b8: ret             
    // 0x65b5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65b5bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65b5c0: b               #0x65b3dc
    // 0x65b5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65b5c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65b5c8: r9 = _keyboard
    //     0x65b5c8: add             x9, PP, #0x24, lsl #12  ; [pp+0x24758] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._keyboard@147240726>: late final (offset: 0x90)
    //     0x65b5cc: ldr             x9, [x9, #0x758]
    // 0x65b5d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65b5d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65b5d4: r9 = _configuration
    //     0x65b5d4: add             x9, PP, #0x26, lsl #12  ; [pp+0x269b0] Field <ScrollableState._configuration@206019050>: late (offset: 0x3c)
    //     0x65b5d8: ldr             x9, [x9, #0x9b0]
    // 0x65b5dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65b5dc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65b5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65b5e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65b5e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65b5e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65b5e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65b5e8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void _handlePointerScroll(dynamic, PointerEvent) {
    // ** addr: 0x65b5ec, size: 0x3c
    // 0x65b5ec: EnterFrame
    //     0x65b5ec: stp             fp, lr, [SP, #-0x10]!
    //     0x65b5f0: mov             fp, SP
    // 0x65b5f4: ldr             x0, [fp, #0x18]
    // 0x65b5f8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65b5f8: ldur            w1, [x0, #0x17]
    // 0x65b5fc: DecompressPointer r1
    //     0x65b5fc: add             x1, x1, HEAP, lsl #32
    // 0x65b600: CheckStackOverflow
    //     0x65b600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65b604: cmp             SP, x16
    //     0x65b608: b.ls            #0x65b620
    // 0x65b60c: ldr             x2, [fp, #0x10]
    // 0x65b610: r0 = _handlePointerScroll()
    //     0x65b610: bl              #0x65b628  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handlePointerScroll
    // 0x65b614: LeaveFrame
    //     0x65b614: mov             SP, fp
    //     0x65b618: ldp             fp, lr, [SP], #0x10
    // 0x65b61c: ret
    //     0x65b61c: ret             
    // 0x65b620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65b620: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65b624: b               #0x65b60c
  }
  _ _handlePointerScroll(/* No info */) {
    // ** addr: 0x65b628, size: 0xe4
    // 0x65b628: EnterFrame
    //     0x65b628: stp             fp, lr, [SP, #-0x10]!
    //     0x65b62c: mov             fp, SP
    // 0x65b630: AllocStack(0x18)
    //     0x65b630: sub             SP, SP, #0x18
    // 0x65b634: SetupParameters(ScrollableState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x65b634: mov             x4, x1
    //     0x65b638: mov             x3, x2
    //     0x65b63c: stur            x1, [fp, #-8]
    //     0x65b640: stur            x2, [fp, #-0x10]
    // 0x65b644: CheckStackOverflow
    //     0x65b644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65b648: cmp             SP, x16
    //     0x65b64c: b.ls            #0x65b6fc
    // 0x65b650: mov             x0, x3
    // 0x65b654: r2 = Null
    //     0x65b654: mov             x2, NULL
    // 0x65b658: r1 = Null
    //     0x65b658: mov             x1, NULL
    // 0x65b65c: r4 = LoadClassIdInstr(r0)
    //     0x65b65c: ldur            x4, [x0, #-1]
    //     0x65b660: ubfx            x4, x4, #0xc, #0x14
    // 0x65b664: cmp             x4, #0x7c1
    // 0x65b668: b.eq            #0x65b688
    // 0x65b66c: cmp             x4, #0xab9
    // 0x65b670: b.eq            #0x65b688
    // 0x65b674: r8 = PointerScrollEvent
    //     0x65b674: add             x8, PP, #0x28, lsl #12  ; [pp+0x28240] Type: PointerScrollEvent
    //     0x65b678: ldr             x8, [x8, #0x240]
    // 0x65b67c: r3 = Null
    //     0x65b67c: add             x3, PP, #0x28, lsl #12  ; [pp+0x28248] Null
    //     0x65b680: ldr             x3, [x3, #0x248]
    // 0x65b684: r0 = DefaultTypeTest()
    //     0x65b684: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x65b688: ldur            x1, [fp, #-8]
    // 0x65b68c: ldur            x2, [fp, #-0x10]
    // 0x65b690: r0 = _pointerSignalEventDelta()
    //     0x65b690: bl              #0x65b3b4  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_pointerSignalEventDelta
    // 0x65b694: ldur            x1, [fp, #-8]
    // 0x65b698: mov             v1.16b, v0.16b
    // 0x65b69c: stur            d1, [fp, #-0x18]
    // 0x65b6a0: r0 = _targetScrollOffsetForPointerScroll()
    //     0x65b6a0: bl              #0x65b338  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_targetScrollOffsetForPointerScroll
    // 0x65b6a4: mov             v2.16b, v0.16b
    // 0x65b6a8: ldur            d0, [fp, #-0x18]
    // 0x65b6ac: d1 = 0.000000
    //     0x65b6ac: eor             v1.16b, v1.16b, v1.16b
    // 0x65b6b0: fcmp            d0, d1
    // 0x65b6b4: b.eq            #0x65b6ec
    // 0x65b6b8: ldur            x0, [fp, #-8]
    // 0x65b6bc: LoadField: r1 = r0->field_2b
    //     0x65b6bc: ldur            w1, [x0, #0x2b]
    // 0x65b6c0: DecompressPointer r1
    //     0x65b6c0: add             x1, x1, HEAP, lsl #32
    // 0x65b6c4: cmp             w1, NULL
    // 0x65b6c8: b.eq            #0x65b704
    // 0x65b6cc: LoadField: r0 = r1->field_3f
    //     0x65b6cc: ldur            w0, [x1, #0x3f]
    // 0x65b6d0: DecompressPointer r0
    //     0x65b6d0: add             x0, x0, HEAP, lsl #32
    // 0x65b6d4: cmp             w0, NULL
    // 0x65b6d8: b.eq            #0x65b708
    // 0x65b6dc: LoadField: d1 = r0->field_7
    //     0x65b6dc: ldur            d1, [x0, #7]
    // 0x65b6e0: fcmp            d2, d1
    // 0x65b6e4: b.eq            #0x65b6ec
    // 0x65b6e8: r0 = pointerScroll()
    //     0x65b6e8: bl              #0x63fee0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::pointerScroll
    // 0x65b6ec: r0 = Null
    //     0x65b6ec: mov             x0, NULL
    // 0x65b6f0: LeaveFrame
    //     0x65b6f0: mov             SP, fp
    //     0x65b6f4: ldp             fp, lr, [SP], #0x10
    // 0x65b6f8: ret
    //     0x65b6f8: ret             
    // 0x65b6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65b6fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65b700: b               #0x65b650
    // 0x65b704: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65b704: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65b708: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65b708: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6df254, size: 0x250
    // 0x6df254: EnterFrame
    //     0x6df254: stp             fp, lr, [SP, #-0x10]!
    //     0x6df258: mov             fp, SP
    // 0x6df25c: AllocStack(0x30)
    //     0x6df25c: sub             SP, SP, #0x30
    // 0x6df260: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0x6df260: mov             x0, x1
    //     0x6df264: stur            x1, [fp, #-8]
    // 0x6df268: CheckStackOverflow
    //     0x6df268: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df26c: cmp             SP, x16
    //     0x6df270: b.ls            #0x6df484
    // 0x6df274: LoadField: r1 = r0->field_b
    //     0x6df274: ldur            w1, [x0, #0xb]
    // 0x6df278: DecompressPointer r1
    //     0x6df278: add             x1, x1, HEAP, lsl #32
    // 0x6df27c: cmp             w1, NULL
    // 0x6df280: b.eq            #0x6df48c
    // 0x6df284: LoadField: r3 = r1->field_f
    //     0x6df284: ldur            w3, [x1, #0xf]
    // 0x6df288: DecompressPointer r3
    //     0x6df288: add             x3, x3, HEAP, lsl #32
    // 0x6df28c: stur            x3, [fp, #-0x18]
    // 0x6df290: cmp             w3, NULL
    // 0x6df294: b.eq            #0x6df30c
    // 0x6df298: LoadField: r4 = r0->field_2b
    //     0x6df298: ldur            w4, [x0, #0x2b]
    // 0x6df29c: DecompressPointer r4
    //     0x6df29c: add             x4, x4, HEAP, lsl #32
    // 0x6df2a0: stur            x4, [fp, #-0x10]
    // 0x6df2a4: cmp             w4, NULL
    // 0x6df2a8: b.eq            #0x6df490
    // 0x6df2ac: r1 = LoadClassIdInstr(r3)
    //     0x6df2ac: ldur            x1, [x3, #-1]
    //     0x6df2b0: ubfx            x1, x1, #0xc, #0x14
    // 0x6df2b4: sub             x16, x1, #0x80b
    // 0x6df2b8: cmp             x16, #1
    // 0x6df2bc: b.ls            #0x6df2d8
    // 0x6df2c0: cmp             x1, #0x80d
    // 0x6df2c4: b.ne            #0x6df2d8
    // 0x6df2c8: mov             x1, x3
    // 0x6df2cc: mov             x2, x4
    // 0x6df2d0: r0 = detach()
    //     0x6df2d0: bl              #0x800af8  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x6df2d4: b               #0x6df348
    // 0x6df2d8: mov             x2, x3
    // 0x6df2dc: r1 = Function 'notifyListeners':.
    //     0x6df2dc: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6df2e0: ldr             x1, [x1, #0x9a0]
    // 0x6df2e4: r0 = AllocateClosure()
    //     0x6df2e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6df2e8: ldur            x1, [fp, #-0x10]
    // 0x6df2ec: mov             x2, x0
    // 0x6df2f0: r0 = removeListener()
    //     0x6df2f0: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6df2f4: ldur            x0, [fp, #-0x18]
    // 0x6df2f8: LoadField: r1 = r0->field_3b
    //     0x6df2f8: ldur            w1, [x0, #0x3b]
    // 0x6df2fc: DecompressPointer r1
    //     0x6df2fc: add             x1, x1, HEAP, lsl #32
    // 0x6df300: ldur            x2, [fp, #-0x10]
    // 0x6df304: r0 = remove()
    //     0x6df304: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x6df308: b               #0x6df348
    // 0x6df30c: LoadField: r1 = r0->field_3f
    //     0x6df30c: ldur            w1, [x0, #0x3f]
    // 0x6df310: DecompressPointer r1
    //     0x6df310: add             x1, x1, HEAP, lsl #32
    // 0x6df314: cmp             w1, NULL
    // 0x6df318: b.eq            #0x6df334
    // 0x6df31c: LoadField: r2 = r0->field_2b
    //     0x6df31c: ldur            w2, [x0, #0x2b]
    // 0x6df320: DecompressPointer r2
    //     0x6df320: add             x2, x2, HEAP, lsl #32
    // 0x6df324: cmp             w2, NULL
    // 0x6df328: b.eq            #0x6df494
    // 0x6df32c: r0 = detach()
    //     0x6df32c: bl              #0x800af8  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::detach
    // 0x6df330: ldur            x0, [fp, #-8]
    // 0x6df334: LoadField: r1 = r0->field_3f
    //     0x6df334: ldur            w1, [x0, #0x3f]
    // 0x6df338: DecompressPointer r1
    //     0x6df338: add             x1, x1, HEAP, lsl #32
    // 0x6df33c: cmp             w1, NULL
    // 0x6df340: b.eq            #0x6df348
    // 0x6df344: r0 = dispose()
    //     0x6df344: bl              #0x6ec3d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x6df348: ldur            x0, [fp, #-8]
    // 0x6df34c: LoadField: r2 = r0->field_2b
    //     0x6df34c: ldur            w2, [x0, #0x2b]
    // 0x6df350: DecompressPointer r2
    //     0x6df350: add             x2, x2, HEAP, lsl #32
    // 0x6df354: stur            x2, [fp, #-0x18]
    // 0x6df358: cmp             w2, NULL
    // 0x6df35c: b.eq            #0x6df498
    // 0x6df360: r1 = LoadClassIdInstr(r2)
    //     0x6df360: ldur            x1, [x2, #-1]
    //     0x6df364: ubfx            x1, x1, #0xc, #0x14
    // 0x6df368: sub             x16, x1, #0x82c
    // 0x6df36c: cmp             x16, #1
    // 0x6df370: b.hi            #0x6df37c
    // 0x6df374: mov             x0, x2
    // 0x6df378: b               #0x6df434
    // 0x6df37c: cmp             x1, #0x82e
    // 0x6df380: b.ne            #0x6df430
    // 0x6df384: LoadField: r3 = r2->field_83
    //     0x6df384: ldur            w3, [x2, #0x83]
    // 0x6df388: DecompressPointer r3
    //     0x6df388: add             x3, x3, HEAP, lsl #32
    // 0x6df38c: mov             x1, x3
    // 0x6df390: stur            x3, [fp, #-0x10]
    // 0x6df394: r0 = iterator()
    //     0x6df394: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x6df398: stur            x0, [fp, #-0x28]
    // 0x6df39c: LoadField: r2 = r0->field_7
    //     0x6df39c: ldur            w2, [x0, #7]
    // 0x6df3a0: DecompressPointer r2
    //     0x6df3a0: add             x2, x2, HEAP, lsl #32
    // 0x6df3a4: stur            x2, [fp, #-0x20]
    // 0x6df3a8: CheckStackOverflow
    //     0x6df3a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6df3ac: cmp             SP, x16
    //     0x6df3b0: b.ls            #0x6df49c
    // 0x6df3b4: mov             x1, x0
    // 0x6df3b8: r0 = moveNext()
    //     0x6df3b8: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x6df3bc: tbnz            w0, #4, #0x6df41c
    // 0x6df3c0: ldur            x3, [fp, #-0x28]
    // 0x6df3c4: LoadField: r4 = r3->field_33
    //     0x6df3c4: ldur            w4, [x3, #0x33]
    // 0x6df3c8: DecompressPointer r4
    //     0x6df3c8: add             x4, x4, HEAP, lsl #32
    // 0x6df3cc: stur            x4, [fp, #-0x30]
    // 0x6df3d0: cmp             w4, NULL
    // 0x6df3d4: b.ne            #0x6df408
    // 0x6df3d8: mov             x0, x4
    // 0x6df3dc: ldur            x2, [fp, #-0x20]
    // 0x6df3e0: r1 = Null
    //     0x6df3e0: mov             x1, NULL
    // 0x6df3e4: cmp             w2, NULL
    // 0x6df3e8: b.eq            #0x6df408
    // 0x6df3ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6df3ec: ldur            w4, [x2, #0x17]
    // 0x6df3f0: DecompressPointer r4
    //     0x6df3f0: add             x4, x4, HEAP, lsl #32
    // 0x6df3f4: r8 = X0
    //     0x6df3f4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6df3f8: LoadField: r9 = r4->field_7
    //     0x6df3f8: ldur            x9, [x4, #7]
    // 0x6df3fc: r3 = Null
    //     0x6df3fc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28258] Null
    //     0x6df400: ldr             x3, [x3, #0x258]
    // 0x6df404: blr             x9
    // 0x6df408: ldur            x1, [fp, #-0x30]
    // 0x6df40c: r0 = dispose()
    //     0x6df40c: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6df410: ldur            x0, [fp, #-0x28]
    // 0x6df414: ldur            x2, [fp, #-0x20]
    // 0x6df418: b               #0x6df3a8
    // 0x6df41c: ldur            x1, [fp, #-0x10]
    // 0x6df420: r0 = clear()
    //     0x6df420: bl              #0x38ae30  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x6df424: ldur            x1, [fp, #-0x18]
    // 0x6df428: r0 = dispose()
    //     0x6df428: bl              #0x6eba64  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0x6df42c: b               #0x6df45c
    // 0x6df430: ldur            x0, [fp, #-0x18]
    // 0x6df434: LoadField: r1 = r0->field_77
    //     0x6df434: ldur            w1, [x0, #0x77]
    // 0x6df438: DecompressPointer r1
    //     0x6df438: add             x1, x1, HEAP, lsl #32
    // 0x6df43c: cmp             w1, NULL
    // 0x6df440: b.ne            #0x6df44c
    // 0x6df444: mov             x1, x0
    // 0x6df448: b               #0x6df454
    // 0x6df44c: r0 = dispose()
    //     0x6df44c: bl              #0x6df7f4  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x6df450: ldur            x1, [fp, #-0x18]
    // 0x6df454: StoreField: r1->field_77 = rNULL
    //     0x6df454: stur            NULL, [x1, #0x77]
    // 0x6df458: r0 = dispose()
    //     0x6df458: bl              #0x6df774  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::dispose
    // 0x6df45c: ldur            x0, [fp, #-8]
    // 0x6df460: LoadField: r1 = r0->field_37
    //     0x6df460: ldur            w1, [x0, #0x37]
    // 0x6df464: DecompressPointer r1
    //     0x6df464: add             x1, x1, HEAP, lsl #32
    // 0x6df468: r0 = dispose()
    //     0x6df468: bl              #0x6ec6b8  ; [package:flutter/src/widgets/restoration.dart] RestorableProperty::dispose
    // 0x6df46c: ldur            x1, [fp, #-8]
    // 0x6df470: r0 = dispose()
    //     0x6df470: bl              #0x6df4a4  ; [dart:mixin_deduplication] _MixinApplication241&State&TickerProviderStateMixin&RestorationMixin::dispose
    // 0x6df474: r0 = Null
    //     0x6df474: mov             x0, NULL
    // 0x6df478: LeaveFrame
    //     0x6df478: mov             SP, fp
    //     0x6df47c: ldp             fp, lr, [SP], #0x10
    // 0x6df480: ret
    //     0x6df480: ret             
    // 0x6df484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df488: b               #0x6df274
    // 0x6df48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df48c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df490: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df494: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6df498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6df49c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6df49c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6df4a0: b               #0x6df3b4
  }
  _ ScrollableState(/* No info */) {
    // ** addr: 0x746084, size: 0x188
    // 0x746084: EnterFrame
    //     0x746084: stp             fp, lr, [SP, #-0x10]!
    //     0x746088: mov             fp, SP
    // 0x74608c: AllocStack(0x20)
    //     0x74608c: sub             SP, SP, #0x20
    // 0x746090: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x746094: r2 = _ConstMap len:0
    //     0x746094: add             x2, PP, #0x24, lsl #12  ; [pp+0x24498] Map<Type, GestureRecognizerFactory<GestureRecognizer>>(0)
    //     0x746098: ldr             x2, [x2, #0x498]
    // 0x74609c: r0 = false
    //     0x74609c: add             x0, NULL, #0x30  ; false
    // 0x7460a0: mov             x4, x1
    // 0x7460a4: stur            x1, [fp, #-8]
    // 0x7460a8: CheckStackOverflow
    //     0x7460a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7460ac: cmp             SP, x16
    //     0x7460b0: b.ls            #0x746204
    // 0x7460b4: StoreField: r4->field_33 = r3
    //     0x7460b4: stur            w3, [x4, #0x33]
    // 0x7460b8: StoreField: r4->field_3b = r3
    //     0x7460b8: stur            w3, [x4, #0x3b]
    // 0x7460bc: StoreField: r4->field_53 = r2
    //     0x7460bc: stur            w2, [x4, #0x53]
    // 0x7460c0: StoreField: r4->field_57 = r0
    //     0x7460c0: stur            w0, [x4, #0x57]
    // 0x7460c4: r1 = <double?>
    //     0x7460c4: add             x1, PP, #0x14, lsl #12  ; [pp+0x146a0] TypeArguments: <double?>
    //     0x7460c8: ldr             x1, [x1, #0x6a0]
    // 0x7460cc: r0 = _RestorableScrollOffset()
    //     0x7460cc: bl              #0x74620c  ; Allocate_RestorableScrollOffsetStub -> _RestorableScrollOffset (size=0x38)
    // 0x7460d0: mov             x1, x0
    // 0x7460d4: r0 = false
    //     0x7460d4: add             x0, NULL, #0x30  ; false
    // 0x7460d8: stur            x1, [fp, #-0x10]
    // 0x7460dc: StoreField: r1->field_27 = r0
    //     0x7460dc: stur            w0, [x1, #0x27]
    // 0x7460e0: StoreField: r1->field_7 = rZR
    //     0x7460e0: stur            xzr, [x1, #7]
    // 0x7460e4: StoreField: r1->field_13 = rZR
    //     0x7460e4: stur            xzr, [x1, #0x13]
    // 0x7460e8: StoreField: r1->field_1b = rZR
    //     0x7460e8: stur            xzr, [x1, #0x1b]
    // 0x7460ec: r0 = LoadStaticField(0x480)
    //     0x7460ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7460f0: ldr             x0, [x0, #0x900]
    // 0x7460f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7460f8: cmp             w0, w16
    // 0x7460fc: b.ne            #0x746108
    // 0x746100: r2 = _emptyListeners
    //     0x746100: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x746104: r0 = InitLateFinalStaticField()
    //     0x746104: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x746108: mov             x1, x0
    // 0x74610c: ldur            x0, [fp, #-0x10]
    // 0x746110: StoreField: r0->field_f = r1
    //     0x746110: stur            w1, [x0, #0xf]
    // 0x746114: ldur            x2, [fp, #-8]
    // 0x746118: StoreField: r2->field_37 = r0
    //     0x746118: stur            w0, [x2, #0x37]
    //     0x74611c: ldurb           w16, [x2, #-1]
    //     0x746120: ldurb           w17, [x0, #-1]
    //     0x746124: and             x16, x17, x16, lsr #2
    //     0x746128: tst             x16, HEAP, lsr #32
    //     0x74612c: b.eq            #0x746134
    //     0x746130: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x746134: r1 = <State<StatefulWidget>>
    //     0x746134: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x746138: ldr             x1, [x1, #0x9c0]
    // 0x74613c: r0 = LabeledGlobalKey()
    //     0x74613c: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x746140: ldur            x2, [fp, #-8]
    // 0x746144: StoreField: r2->field_47 = r0
    //     0x746144: stur            w0, [x2, #0x47]
    //     0x746148: ldurb           w16, [x2, #-1]
    //     0x74614c: ldurb           w17, [x0, #-1]
    //     0x746150: and             x16, x17, x16, lsr #2
    //     0x746154: tst             x16, HEAP, lsr #32
    //     0x746158: b.eq            #0x746160
    //     0x74615c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x746160: r1 = <RawGestureDetectorState>
    //     0x746160: add             x1, PP, #0x24, lsl #12  ; [pp+0x244a0] TypeArguments: <RawGestureDetectorState>
    //     0x746164: ldr             x1, [x1, #0x4a0]
    // 0x746168: r0 = LabeledGlobalKey()
    //     0x746168: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x74616c: ldur            x2, [fp, #-8]
    // 0x746170: StoreField: r2->field_4b = r0
    //     0x746170: stur            w0, [x2, #0x4b]
    //     0x746174: ldurb           w16, [x2, #-1]
    //     0x746178: ldurb           w17, [x0, #-1]
    //     0x74617c: and             x16, x17, x16, lsr #2
    //     0x746180: tst             x16, HEAP, lsr #32
    //     0x746184: b.eq            #0x74618c
    //     0x746188: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x74618c: r1 = <State<StatefulWidget>>
    //     0x74618c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x746190: ldr             x1, [x1, #0x9c0]
    // 0x746194: r0 = LabeledGlobalKey()
    //     0x746194: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x746198: ldur            x1, [fp, #-8]
    // 0x74619c: StoreField: r1->field_4f = r0
    //     0x74619c: stur            w0, [x1, #0x4f]
    //     0x7461a0: ldurb           w16, [x1, #-1]
    //     0x7461a4: ldurb           w17, [x0, #-1]
    //     0x7461a8: and             x16, x17, x16, lsr #2
    //     0x7461ac: tst             x16, HEAP, lsr #32
    //     0x7461b0: b.eq            #0x7461b8
    //     0x7461b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7461b8: r0 = true
    //     0x7461b8: add             x0, NULL, #0x20  ; true
    // 0x7461bc: StoreField: r1->field_23 = r0
    //     0x7461bc: stur            w0, [x1, #0x23]
    // 0x7461c0: r16 = <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x7461c0: add             x16, PP, #0x17, lsl #12  ; [pp+0x17f78] TypeArguments: <RestorableProperty<Object?>, (dynamic this) => void?>
    //     0x7461c4: ldr             x16, [x16, #0xf78]
    // 0x7461c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7461cc: stp             lr, x16, [SP]
    // 0x7461d0: r0 = Map._fromLiteral()
    //     0x7461d0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x7461d4: ldur            x1, [fp, #-8]
    // 0x7461d8: StoreField: r1->field_1f = r0
    //     0x7461d8: stur            w0, [x1, #0x1f]
    //     0x7461dc: ldurb           w16, [x1, #-1]
    //     0x7461e0: ldurb           w17, [x0, #-1]
    //     0x7461e4: and             x16, x17, x16, lsr #2
    //     0x7461e8: tst             x16, HEAP, lsr #32
    //     0x7461ec: b.eq            #0x7461f4
    //     0x7461f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7461f4: r0 = Null
    //     0x7461f4: mov             x0, NULL
    // 0x7461f8: LeaveFrame
    //     0x7461f8: mov             SP, fp
    //     0x7461fc: ldp             fp, lr, [SP], #0x10
    // 0x746200: ret
    //     0x746200: ret             
    // 0x746204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746204: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746208: b               #0x7460b4
  }
  _ setCanDrag(/* No info */) {
    // ** addr: 0x7fdb2c, size: 0x370
    // 0x7fdb2c: EnterFrame
    //     0x7fdb2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdb30: mov             fp, SP
    // 0x7fdb34: AllocStack(0x38)
    //     0x7fdb34: sub             SP, SP, #0x38
    // 0x7fdb38: SetupParameters(ScrollableState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7fdb38: stur            x1, [fp, #-8]
    //     0x7fdb3c: stur            x2, [fp, #-0x10]
    // 0x7fdb40: CheckStackOverflow
    //     0x7fdb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fdb44: cmp             SP, x16
    //     0x7fdb48: b.ls            #0x7fde84
    // 0x7fdb4c: r1 = 1
    //     0x7fdb4c: movz            x1, #0x1
    // 0x7fdb50: r0 = AllocateContext()
    //     0x7fdb50: bl              #0x85c120  ; AllocateContextStub
    // 0x7fdb54: mov             x3, x0
    // 0x7fdb58: ldur            x0, [fp, #-8]
    // 0x7fdb5c: stur            x3, [fp, #-0x18]
    // 0x7fdb60: StoreField: r3->field_f = r0
    //     0x7fdb60: stur            w0, [x3, #0xf]
    // 0x7fdb64: LoadField: r1 = r0->field_5b
    //     0x7fdb64: ldur            w1, [x0, #0x5b]
    // 0x7fdb68: DecompressPointer r1
    //     0x7fdb68: add             x1, x1, HEAP, lsl #32
    // 0x7fdb6c: ldur            x2, [fp, #-0x10]
    // 0x7fdb70: cmp             w2, w1
    // 0x7fdb74: b.ne            #0x7fdc10
    // 0x7fdb78: tbnz            w2, #4, #0x7fdc00
    // 0x7fdb7c: LoadField: r1 = r0->field_b
    //     0x7fdb7c: ldur            w1, [x0, #0xb]
    // 0x7fdb80: DecompressPointer r1
    //     0x7fdb80: add             x1, x1, HEAP, lsl #32
    // 0x7fdb84: cmp             w1, NULL
    // 0x7fdb88: b.eq            #0x7fde8c
    // 0x7fdb8c: LoadField: r4 = r1->field_b
    //     0x7fdb8c: ldur            w4, [x1, #0xb]
    // 0x7fdb90: DecompressPointer r4
    //     0x7fdb90: add             x4, x4, HEAP, lsl #32
    // 0x7fdb94: r16 = Instance_AxisDirection
    //     0x7fdb94: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x7fdb98: ldr             x16, [x16, #0xb20]
    // 0x7fdb9c: cmp             w4, w16
    // 0x7fdba0: b.eq            #0x7fdbb4
    // 0x7fdba4: r16 = Instance_AxisDirection
    //     0x7fdba4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x7fdba8: ldr             x16, [x16, #0xb28]
    // 0x7fdbac: cmp             w4, w16
    // 0x7fdbb0: b.ne            #0x7fdbc0
    // 0x7fdbb4: r1 = Instance_Axis
    //     0x7fdbb4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x7fdbb8: ldr             x1, [x1, #0x5a0]
    // 0x7fdbbc: b               #0x7fdbf0
    // 0x7fdbc0: r16 = Instance_AxisDirection
    //     0x7fdbc0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x7fdbc4: ldr             x16, [x16, #0xb30]
    // 0x7fdbc8: cmp             w4, w16
    // 0x7fdbcc: b.eq            #0x7fdbe0
    // 0x7fdbd0: r16 = Instance_AxisDirection
    //     0x7fdbd0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x7fdbd4: ldr             x16, [x16, #0xb38]
    // 0x7fdbd8: cmp             w4, w16
    // 0x7fdbdc: b.ne            #0x7fdbec
    // 0x7fdbe0: r1 = Instance_Axis
    //     0x7fdbe0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x7fdbe4: ldr             x1, [x1, #0x5a8]
    // 0x7fdbe8: b               #0x7fdbf0
    // 0x7fdbec: r1 = Null
    //     0x7fdbec: mov             x1, NULL
    // 0x7fdbf0: LoadField: r4 = r0->field_5f
    //     0x7fdbf0: ldur            w4, [x0, #0x5f]
    // 0x7fdbf4: DecompressPointer r4
    //     0x7fdbf4: add             x4, x4, HEAP, lsl #32
    // 0x7fdbf8: cmp             w1, w4
    // 0x7fdbfc: b.ne            #0x7fdc10
    // 0x7fdc00: r0 = Null
    //     0x7fdc00: mov             x0, NULL
    // 0x7fdc04: LeaveFrame
    //     0x7fdc04: mov             SP, fp
    //     0x7fdc08: ldp             fp, lr, [SP], #0x10
    // 0x7fdc0c: ret
    //     0x7fdc0c: ret             
    // 0x7fdc10: tbz             w2, #4, #0x7fdc30
    // 0x7fdc14: r1 = _ConstMap len:0
    //     0x7fdc14: add             x1, PP, #0x24, lsl #12  ; [pp+0x24498] Map<Type, GestureRecognizerFactory<GestureRecognizer>>(0)
    //     0x7fdc18: ldr             x1, [x1, #0x498]
    // 0x7fdc1c: StoreField: r0->field_53 = r1
    //     0x7fdc1c: stur            w1, [x0, #0x53]
    // 0x7fdc20: mov             x1, x0
    // 0x7fdc24: r0 = _handleDragCancel()
    //     0x7fdc24: bl              #0x7fdf68  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel
    // 0x7fdc28: ldur            x2, [fp, #-8]
    // 0x7fdc2c: b               #0x7fddf4
    // 0x7fdc30: LoadField: r1 = r0->field_b
    //     0x7fdc30: ldur            w1, [x0, #0xb]
    // 0x7fdc34: DecompressPointer r1
    //     0x7fdc34: add             x1, x1, HEAP, lsl #32
    // 0x7fdc38: cmp             w1, NULL
    // 0x7fdc3c: b.eq            #0x7fde90
    // 0x7fdc40: LoadField: r2 = r1->field_b
    //     0x7fdc40: ldur            w2, [x1, #0xb]
    // 0x7fdc44: DecompressPointer r2
    //     0x7fdc44: add             x2, x2, HEAP, lsl #32
    // 0x7fdc48: r16 = Instance_AxisDirection
    //     0x7fdc48: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x7fdc4c: ldr             x16, [x16, #0xb20]
    // 0x7fdc50: cmp             w2, w16
    // 0x7fdc54: b.eq            #0x7fdc68
    // 0x7fdc58: r16 = Instance_AxisDirection
    //     0x7fdc58: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x7fdc5c: ldr             x16, [x16, #0xb28]
    // 0x7fdc60: cmp             w2, w16
    // 0x7fdc64: b.ne            #0x7fdc74
    // 0x7fdc68: r1 = Instance_Axis
    //     0x7fdc68: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x7fdc6c: ldr             x1, [x1, #0x5a0]
    // 0x7fdc70: b               #0x7fdca4
    // 0x7fdc74: r16 = Instance_AxisDirection
    //     0x7fdc74: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x7fdc78: ldr             x16, [x16, #0xb30]
    // 0x7fdc7c: cmp             w2, w16
    // 0x7fdc80: b.eq            #0x7fdc94
    // 0x7fdc84: r16 = Instance_AxisDirection
    //     0x7fdc84: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x7fdc88: ldr             x16, [x16, #0xb38]
    // 0x7fdc8c: cmp             w2, w16
    // 0x7fdc90: b.ne            #0x7fdca0
    // 0x7fdc94: r1 = Instance_Axis
    //     0x7fdc94: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x7fdc98: ldr             x1, [x1, #0x5a8]
    // 0x7fdc9c: b               #0x7fdca4
    // 0x7fdca0: r1 = Null
    //     0x7fdca0: mov             x1, NULL
    // 0x7fdca4: LoadField: r2 = r1->field_7
    //     0x7fdca4: ldur            x2, [x1, #7]
    // 0x7fdca8: cmp             x2, #0
    // 0x7fdcac: b.gt            #0x7fdd54
    // 0x7fdcb0: r1 = Null
    //     0x7fdcb0: mov             x1, NULL
    // 0x7fdcb4: r2 = 4
    //     0x7fdcb4: movz            x2, #0x4
    // 0x7fdcb8: r0 = AllocateArray()
    //     0x7fdcb8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7fdcbc: stur            x0, [fp, #-0x20]
    // 0x7fdcc0: r16 = HorizontalDragGestureRecognizer
    //     0x7fdcc0: add             x16, PP, #0x16, lsl #12  ; [pp+0x166d8] Type: HorizontalDragGestureRecognizer
    //     0x7fdcc4: ldr             x16, [x16, #0x6d8]
    // 0x7fdcc8: StoreField: r0->field_f = r16
    //     0x7fdcc8: stur            w16, [x0, #0xf]
    // 0x7fdccc: r1 = <HorizontalDragGestureRecognizer>
    //     0x7fdccc: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fc8] TypeArguments: <HorizontalDragGestureRecognizer>
    //     0x7fdcd0: ldr             x1, [x1, #0xfc8]
    // 0x7fdcd4: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x7fdcd4: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x7fdcd8: ldur            x2, [fp, #-0x18]
    // 0x7fdcdc: r1 = Function '<anonymous closure>':.
    //     0x7fdcdc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26968] AnonymousClosure: (0x7fe964), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x7fdb2c)
    //     0x7fdce0: ldr             x1, [x1, #0x968]
    // 0x7fdce4: stur            x0, [fp, #-0x28]
    // 0x7fdce8: r0 = AllocateClosure()
    //     0x7fdce8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fdcec: mov             x1, x0
    // 0x7fdcf0: ldur            x0, [fp, #-0x28]
    // 0x7fdcf4: StoreField: r0->field_b = r1
    //     0x7fdcf4: stur            w1, [x0, #0xb]
    // 0x7fdcf8: ldur            x2, [fp, #-0x18]
    // 0x7fdcfc: r1 = Function '<anonymous closure>':.
    //     0x7fdcfc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26970] AnonymousClosure: (0x7fe02c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x7fdb2c)
    //     0x7fdd00: ldr             x1, [x1, #0x970]
    // 0x7fdd04: r0 = AllocateClosure()
    //     0x7fdd04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fdd08: mov             x1, x0
    // 0x7fdd0c: ldur            x0, [fp, #-0x28]
    // 0x7fdd10: StoreField: r0->field_f = r1
    //     0x7fdd10: stur            w1, [x0, #0xf]
    // 0x7fdd14: ldur            x1, [fp, #-0x20]
    // 0x7fdd18: StoreField: r1->field_13 = r0
    //     0x7fdd18: stur            w0, [x1, #0x13]
    // 0x7fdd1c: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x7fdd1c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x7fdd20: ldr             x16, [x16, #0xef0]
    // 0x7fdd24: stp             x1, x16, [SP]
    // 0x7fdd28: r0 = Map._fromLiteral()
    //     0x7fdd28: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x7fdd2c: ldur            x3, [fp, #-8]
    // 0x7fdd30: StoreField: r3->field_53 = r0
    //     0x7fdd30: stur            w0, [x3, #0x53]
    //     0x7fdd34: ldurb           w16, [x3, #-1]
    //     0x7fdd38: ldurb           w17, [x0, #-1]
    //     0x7fdd3c: and             x16, x17, x16, lsr #2
    //     0x7fdd40: tst             x16, HEAP, lsr #32
    //     0x7fdd44: b.eq            #0x7fdd4c
    //     0x7fdd48: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7fdd4c: mov             x2, x3
    // 0x7fdd50: b               #0x7fddf4
    // 0x7fdd54: mov             x3, x0
    // 0x7fdd58: r1 = Null
    //     0x7fdd58: mov             x1, NULL
    // 0x7fdd5c: r2 = 4
    //     0x7fdd5c: movz            x2, #0x4
    // 0x7fdd60: r0 = AllocateArray()
    //     0x7fdd60: bl              #0x85d210  ; AllocateArrayStub
    // 0x7fdd64: stur            x0, [fp, #-0x20]
    // 0x7fdd68: r16 = VerticalDragGestureRecognizer
    //     0x7fdd68: add             x16, PP, #0x16, lsl #12  ; [pp+0x16688] Type: VerticalDragGestureRecognizer
    //     0x7fdd6c: ldr             x16, [x16, #0x688]
    // 0x7fdd70: StoreField: r0->field_f = r16
    //     0x7fdd70: stur            w16, [x0, #0xf]
    // 0x7fdd74: r1 = <VerticalDragGestureRecognizer>
    //     0x7fdd74: add             x1, PP, #0x17, lsl #12  ; [pp+0x17fb0] TypeArguments: <VerticalDragGestureRecognizer>
    //     0x7fdd78: ldr             x1, [x1, #0xfb0]
    // 0x7fdd7c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x7fdd7c: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x7fdd80: ldur            x2, [fp, #-0x18]
    // 0x7fdd84: r1 = Function '<anonymous closure>':.
    //     0x7fdd84: add             x1, PP, #0x26, lsl #12  ; [pp+0x26978] AnonymousClosure: (0x7fe8d4), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x7fdb2c)
    //     0x7fdd88: ldr             x1, [x1, #0x978]
    // 0x7fdd8c: stur            x0, [fp, #-0x28]
    // 0x7fdd90: r0 = AllocateClosure()
    //     0x7fdd90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fdd94: mov             x1, x0
    // 0x7fdd98: ldur            x0, [fp, #-0x28]
    // 0x7fdd9c: StoreField: r0->field_b = r1
    //     0x7fdd9c: stur            w1, [x0, #0xb]
    // 0x7fdda0: ldur            x2, [fp, #-0x18]
    // 0x7fdda4: r1 = Function '<anonymous closure>':.
    //     0x7fdda4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26980] AnonymousClosure: (0x7fe02c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::setCanDrag (0x7fdb2c)
    //     0x7fdda8: ldr             x1, [x1, #0x980]
    // 0x7fddac: r0 = AllocateClosure()
    //     0x7fddac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fddb0: mov             x1, x0
    // 0x7fddb4: ldur            x0, [fp, #-0x28]
    // 0x7fddb8: StoreField: r0->field_f = r1
    //     0x7fddb8: stur            w1, [x0, #0xf]
    // 0x7fddbc: ldur            x1, [fp, #-0x20]
    // 0x7fddc0: StoreField: r1->field_13 = r0
    //     0x7fddc0: stur            w0, [x1, #0x13]
    // 0x7fddc4: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x7fddc4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x7fddc8: ldr             x16, [x16, #0xef0]
    // 0x7fddcc: stp             x1, x16, [SP]
    // 0x7fddd0: r0 = Map._fromLiteral()
    //     0x7fddd0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x7fddd4: ldur            x2, [fp, #-8]
    // 0x7fddd8: StoreField: r2->field_53 = r0
    //     0x7fddd8: stur            w0, [x2, #0x53]
    //     0x7fdddc: ldurb           w16, [x2, #-1]
    //     0x7fdde0: ldurb           w17, [x0, #-1]
    //     0x7fdde4: and             x16, x17, x16, lsr #2
    //     0x7fdde8: tst             x16, HEAP, lsr #32
    //     0x7fddec: b.eq            #0x7fddf4
    //     0x7fddf0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fddf4: ldur            x0, [fp, #-0x10]
    // 0x7fddf8: StoreField: r2->field_5b = r0
    //     0x7fddf8: stur            w0, [x2, #0x5b]
    // 0x7fddfc: LoadField: r1 = r2->field_b
    //     0x7fddfc: ldur            w1, [x2, #0xb]
    // 0x7fde00: DecompressPointer r1
    //     0x7fde00: add             x1, x1, HEAP, lsl #32
    // 0x7fde04: cmp             w1, NULL
    // 0x7fde08: b.eq            #0x7fde94
    // 0x7fde0c: r0 = axis()
    //     0x7fde0c: bl              #0x65af98  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::axis
    // 0x7fde10: ldur            x2, [fp, #-8]
    // 0x7fde14: StoreField: r2->field_5f = r0
    //     0x7fde14: stur            w0, [x2, #0x5f]
    //     0x7fde18: ldurb           w16, [x2, #-1]
    //     0x7fde1c: ldurb           w17, [x0, #-1]
    //     0x7fde20: and             x16, x17, x16, lsr #2
    //     0x7fde24: tst             x16, HEAP, lsr #32
    //     0x7fde28: b.eq            #0x7fde30
    //     0x7fde2c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fde30: LoadField: r0 = r2->field_4b
    //     0x7fde30: ldur            w0, [x2, #0x4b]
    // 0x7fde34: DecompressPointer r0
    //     0x7fde34: add             x0, x0, HEAP, lsl #32
    // 0x7fde38: mov             x1, x0
    // 0x7fde3c: stur            x0, [fp, #-0x10]
    // 0x7fde40: r0 = currentState()
    //     0x7fde40: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7fde44: cmp             w0, NULL
    // 0x7fde48: b.eq            #0x7fde74
    // 0x7fde4c: ldur            x0, [fp, #-8]
    // 0x7fde50: ldur            x1, [fp, #-0x10]
    // 0x7fde54: r0 = currentState()
    //     0x7fde54: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x7fde58: cmp             w0, NULL
    // 0x7fde5c: b.eq            #0x7fde98
    // 0x7fde60: ldur            x1, [fp, #-8]
    // 0x7fde64: LoadField: r2 = r1->field_53
    //     0x7fde64: ldur            w2, [x1, #0x53]
    // 0x7fde68: DecompressPointer r2
    //     0x7fde68: add             x2, x2, HEAP, lsl #32
    // 0x7fde6c: mov             x1, x0
    // 0x7fde70: r0 = replaceGestureRecognizers()
    //     0x7fde70: bl              #0x7fde9c  ; [package:flutter/src/widgets/gesture_detector.dart] RawGestureDetectorState::replaceGestureRecognizers
    // 0x7fde74: r0 = Null
    //     0x7fde74: mov             x0, NULL
    // 0x7fde78: LeaveFrame
    //     0x7fde78: mov             SP, fp
    //     0x7fde7c: ldp             fp, lr, [SP], #0x10
    // 0x7fde80: ret
    //     0x7fde80: ret             
    // 0x7fde84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fde84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fde88: b               #0x7fdb4c
    // 0x7fde8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fde8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fde90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fde90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fde94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fde94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fde98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fde98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleDragCancel(/* No info */) {
    // ** addr: 0x7fdf68, size: 0x8c
    // 0x7fdf68: EnterFrame
    //     0x7fdf68: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdf6c: mov             fp, SP
    // 0x7fdf70: AllocStack(0x8)
    //     0x7fdf70: sub             SP, SP, #8
    // 0x7fdf74: SetupParameters(ScrollableState this /* r1 => r0, fp-0x8 */)
    //     0x7fdf74: mov             x0, x1
    //     0x7fdf78: stur            x1, [fp, #-8]
    // 0x7fdf7c: CheckStackOverflow
    //     0x7fdf7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fdf80: cmp             SP, x16
    //     0x7fdf84: b.ls            #0x7fdfec
    // 0x7fdf88: LoadField: r1 = r0->field_4b
    //     0x7fdf88: ldur            w1, [x0, #0x4b]
    // 0x7fdf8c: DecompressPointer r1
    //     0x7fdf8c: add             x1, x1, HEAP, lsl #32
    // 0x7fdf90: r0 = _currentElement()
    //     0x7fdf90: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7fdf94: cmp             w0, NULL
    // 0x7fdf98: b.ne            #0x7fdfac
    // 0x7fdf9c: r0 = Null
    //     0x7fdf9c: mov             x0, NULL
    // 0x7fdfa0: LeaveFrame
    //     0x7fdfa0: mov             SP, fp
    //     0x7fdfa4: ldp             fp, lr, [SP], #0x10
    // 0x7fdfa8: ret
    //     0x7fdfa8: ret             
    // 0x7fdfac: ldur            x0, [fp, #-8]
    // 0x7fdfb0: LoadField: r1 = r0->field_67
    //     0x7fdfb0: ldur            w1, [x0, #0x67]
    // 0x7fdfb4: DecompressPointer r1
    //     0x7fdfb4: add             x1, x1, HEAP, lsl #32
    // 0x7fdfb8: cmp             w1, NULL
    // 0x7fdfbc: b.eq            #0x7fdfc8
    // 0x7fdfc0: r0 = cancel()
    //     0x7fdfc0: bl              #0x63d3ac  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::cancel
    // 0x7fdfc4: ldur            x0, [fp, #-8]
    // 0x7fdfc8: LoadField: r1 = r0->field_63
    //     0x7fdfc8: ldur            w1, [x0, #0x63]
    // 0x7fdfcc: DecompressPointer r1
    //     0x7fdfcc: add             x1, x1, HEAP, lsl #32
    // 0x7fdfd0: cmp             w1, NULL
    // 0x7fdfd4: b.eq            #0x7fdfdc
    // 0x7fdfd8: r0 = cancel()
    //     0x7fdfd8: bl              #0x63d3ac  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::cancel
    // 0x7fdfdc: r0 = Null
    //     0x7fdfdc: mov             x0, NULL
    // 0x7fdfe0: LeaveFrame
    //     0x7fdfe0: mov             SP, fp
    //     0x7fdfe4: ldp             fp, lr, [SP], #0x10
    // 0x7fdfe8: ret
    //     0x7fdfe8: ret             
    // 0x7fdfec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fdfec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fdff0: b               #0x7fdf88
  }
  [closure] void _handleDragCancel(dynamic) {
    // ** addr: 0x7fdff4, size: 0x38
    // 0x7fdff4: EnterFrame
    //     0x7fdff4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fdff8: mov             fp, SP
    // 0x7fdffc: ldr             x0, [fp, #0x10]
    // 0x7fe000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fe000: ldur            w1, [x0, #0x17]
    // 0x7fe004: DecompressPointer r1
    //     0x7fe004: add             x1, x1, HEAP, lsl #32
    // 0x7fe008: CheckStackOverflow
    //     0x7fe008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe00c: cmp             SP, x16
    //     0x7fe010: b.ls            #0x7fe024
    // 0x7fe014: r0 = _handleDragCancel()
    //     0x7fe014: bl              #0x7fdf68  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel
    // 0x7fe018: LeaveFrame
    //     0x7fe018: mov             SP, fp
    //     0x7fe01c: ldp             fp, lr, [SP], #0x10
    // 0x7fe020: ret
    //     0x7fe020: ret             
    // 0x7fe024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe024: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe028: b               #0x7fe014
  }
  [closure] void <anonymous closure>(dynamic, HorizontalDragGestureRecognizer) {
    // ** addr: 0x7fe02c, size: 0x480
    // 0x7fe02c: EnterFrame
    //     0x7fe02c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe030: mov             fp, SP
    // 0x7fe034: AllocStack(0x10)
    //     0x7fe034: sub             SP, SP, #0x10
    // 0x7fe038: SetupParameters([dynamic _ /* r0 */])
    //     0x7fe038: ldr             x0, [fp, #0x18]
    //     0x7fe03c: ldur            w3, [x0, #0x17]
    //     0x7fe040: add             x3, x3, HEAP, lsl #32
    //     0x7fe044: stur            x3, [fp, #-0x10]
    // 0x7fe048: CheckStackOverflow
    //     0x7fe048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe04c: cmp             SP, x16
    //     0x7fe050: b.ls            #0x7fe444
    // 0x7fe054: LoadField: r0 = r3->field_f
    //     0x7fe054: ldur            w0, [x3, #0xf]
    // 0x7fe058: DecompressPointer r0
    //     0x7fe058: add             x0, x0, HEAP, lsl #32
    // 0x7fe05c: mov             x2, x0
    // 0x7fe060: stur            x0, [fp, #-8]
    // 0x7fe064: r1 = Function '_handleDragDown@206019050':.
    //     0x7fe064: add             x1, PP, #0x26, lsl #12  ; [pp+0x26988] AnonymousClosure: (0x7fe80c), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragDown (0x7fe848)
    //     0x7fe068: ldr             x1, [x1, #0x988]
    // 0x7fe06c: r0 = AllocateClosure()
    //     0x7fe06c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fe070: ldr             x3, [fp, #0x10]
    // 0x7fe074: StoreField: r3->field_2b = r0
    //     0x7fe074: stur            w0, [x3, #0x2b]
    //     0x7fe078: ldurb           w16, [x3, #-1]
    //     0x7fe07c: ldurb           w17, [x0, #-1]
    //     0x7fe080: and             x16, x17, x16, lsr #2
    //     0x7fe084: tst             x16, HEAP, lsr #32
    //     0x7fe088: b.eq            #0x7fe090
    //     0x7fe08c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7fe090: ldur            x2, [fp, #-8]
    // 0x7fe094: r1 = Function '_handleDragStart@206019050':.
    //     0x7fe094: add             x1, PP, #0x26, lsl #12  ; [pp+0x26990] AnonymousClosure: (0x7fe648), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragStart (0x7fe684)
    //     0x7fe098: ldr             x1, [x1, #0x990]
    // 0x7fe09c: r0 = AllocateClosure()
    //     0x7fe09c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fe0a0: ldr             x3, [fp, #0x10]
    // 0x7fe0a4: StoreField: r3->field_2f = r0
    //     0x7fe0a4: stur            w0, [x3, #0x2f]
    //     0x7fe0a8: ldurb           w16, [x3, #-1]
    //     0x7fe0ac: ldurb           w17, [x0, #-1]
    //     0x7fe0b0: and             x16, x17, x16, lsr #2
    //     0x7fe0b4: tst             x16, HEAP, lsr #32
    //     0x7fe0b8: b.eq            #0x7fe0c0
    //     0x7fe0bc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7fe0c0: ldur            x2, [fp, #-8]
    // 0x7fe0c4: r1 = Function '_handleDragUpdate@206019050':.
    //     0x7fe0c4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26998] AnonymousClosure: (0x7fe5c8), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragUpdate (0x7fe604)
    //     0x7fe0c8: ldr             x1, [x1, #0x998]
    // 0x7fe0cc: r0 = AllocateClosure()
    //     0x7fe0cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fe0d0: ldr             x3, [fp, #0x10]
    // 0x7fe0d4: StoreField: r3->field_33 = r0
    //     0x7fe0d4: stur            w0, [x3, #0x33]
    //     0x7fe0d8: ldurb           w16, [x3, #-1]
    //     0x7fe0dc: ldurb           w17, [x0, #-1]
    //     0x7fe0e0: and             x16, x17, x16, lsr #2
    //     0x7fe0e4: tst             x16, HEAP, lsr #32
    //     0x7fe0e8: b.eq            #0x7fe0f0
    //     0x7fe0ec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7fe0f0: ldur            x2, [fp, #-8]
    // 0x7fe0f4: r1 = Function '_handleDragEnd@206019050':.
    //     0x7fe0f4: add             x1, PP, #0x26, lsl #12  ; [pp+0x269a0] AnonymousClosure: (0x7fe548), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragEnd (0x7fe584)
    //     0x7fe0f8: ldr             x1, [x1, #0x9a0]
    // 0x7fe0fc: r0 = AllocateClosure()
    //     0x7fe0fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fe100: ldr             x3, [fp, #0x10]
    // 0x7fe104: StoreField: r3->field_37 = r0
    //     0x7fe104: stur            w0, [x3, #0x37]
    //     0x7fe108: ldurb           w16, [x3, #-1]
    //     0x7fe10c: ldurb           w17, [x0, #-1]
    //     0x7fe110: and             x16, x17, x16, lsr #2
    //     0x7fe114: tst             x16, HEAP, lsr #32
    //     0x7fe118: b.eq            #0x7fe120
    //     0x7fe11c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7fe120: ldur            x2, [fp, #-8]
    // 0x7fe124: r1 = Function '_handleDragCancel@206019050':.
    //     0x7fe124: add             x1, PP, #0x26, lsl #12  ; [pp+0x269a8] AnonymousClosure: (0x7fdff4), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragCancel (0x7fdf68)
    //     0x7fe128: ldr             x1, [x1, #0x9a8]
    // 0x7fe12c: r0 = AllocateClosure()
    //     0x7fe12c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fe130: ldr             x2, [fp, #0x10]
    // 0x7fe134: StoreField: r2->field_3b = r0
    //     0x7fe134: stur            w0, [x2, #0x3b]
    //     0x7fe138: ldurb           w16, [x2, #-1]
    //     0x7fe13c: ldurb           w17, [x0, #-1]
    //     0x7fe140: and             x16, x17, x16, lsr #2
    //     0x7fe144: tst             x16, HEAP, lsr #32
    //     0x7fe148: b.eq            #0x7fe150
    //     0x7fe14c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fe150: ldur            x0, [fp, #-8]
    // 0x7fe154: LoadField: r1 = r0->field_2f
    //     0x7fe154: ldur            w1, [x0, #0x2f]
    // 0x7fe158: DecompressPointer r1
    //     0x7fe158: add             x1, x1, HEAP, lsl #32
    // 0x7fe15c: cmp             w1, NULL
    // 0x7fe160: b.ne            #0x7fe16c
    // 0x7fe164: r0 = Null
    //     0x7fe164: mov             x0, NULL
    // 0x7fe168: b               #0x7fe1a0
    // 0x7fe16c: r0 = minFlingDistance()
    //     0x7fe16c: bl              #0x7fe4ac  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::minFlingDistance
    // 0x7fe170: r0 = inline_Allocate_Double()
    //     0x7fe170: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe174: add             x0, x0, #0x10
    //     0x7fe178: cmp             x1, x0
    //     0x7fe17c: b.ls            #0x7fe44c
    //     0x7fe180: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe184: sub             x0, x0, #0xf
    //     0x7fe188: movz            x1, #0xe15c
    //     0x7fe18c: movk            x1, #0x3, lsl #16
    //     0x7fe190: stur            x1, [x0, #-1]
    // 0x7fe194: dmb             ishst
    // 0x7fe198: StoreField: r0->field_7 = d0
    //     0x7fe198: stur            d0, [x0, #7]
    // 0x7fe19c: ldr             x2, [fp, #0x10]
    // 0x7fe1a0: ldur            x3, [fp, #-0x10]
    // 0x7fe1a4: StoreField: r2->field_3f = r0
    //     0x7fe1a4: stur            w0, [x2, #0x3f]
    //     0x7fe1a8: ldurb           w16, [x2, #-1]
    //     0x7fe1ac: ldurb           w17, [x0, #-1]
    //     0x7fe1b0: and             x16, x17, x16, lsr #2
    //     0x7fe1b4: tst             x16, HEAP, lsr #32
    //     0x7fe1b8: b.eq            #0x7fe1c0
    //     0x7fe1bc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fe1c0: LoadField: r0 = r3->field_f
    //     0x7fe1c0: ldur            w0, [x3, #0xf]
    // 0x7fe1c4: DecompressPointer r0
    //     0x7fe1c4: add             x0, x0, HEAP, lsl #32
    // 0x7fe1c8: LoadField: r1 = r0->field_2f
    //     0x7fe1c8: ldur            w1, [x0, #0x2f]
    // 0x7fe1cc: DecompressPointer r1
    //     0x7fe1cc: add             x1, x1, HEAP, lsl #32
    // 0x7fe1d0: cmp             w1, NULL
    // 0x7fe1d4: b.ne            #0x7fe1e0
    // 0x7fe1d8: r0 = Null
    //     0x7fe1d8: mov             x0, NULL
    // 0x7fe1dc: b               #0x7fe228
    // 0x7fe1e0: r0 = LoadClassIdInstr(r1)
    //     0x7fe1e0: ldur            x0, [x1, #-1]
    //     0x7fe1e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7fe1e8: r0 = GDT[cid_x0 + -0xf71]()
    //     0x7fe1e8: sub             lr, x0, #0xf71
    //     0x7fe1ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7fe1f0: blr             lr
    // 0x7fe1f4: r0 = inline_Allocate_Double()
    //     0x7fe1f4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe1f8: add             x0, x0, #0x10
    //     0x7fe1fc: cmp             x1, x0
    //     0x7fe200: b.ls            #0x7fe45c
    //     0x7fe204: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe208: sub             x0, x0, #0xf
    //     0x7fe20c: movz            x1, #0xe15c
    //     0x7fe210: movk            x1, #0x3, lsl #16
    //     0x7fe214: stur            x1, [x0, #-1]
    // 0x7fe218: dmb             ishst
    // 0x7fe21c: StoreField: r0->field_7 = d0
    //     0x7fe21c: stur            d0, [x0, #7]
    // 0x7fe220: ldr             x2, [fp, #0x10]
    // 0x7fe224: ldur            x3, [fp, #-0x10]
    // 0x7fe228: StoreField: r2->field_43 = r0
    //     0x7fe228: stur            w0, [x2, #0x43]
    //     0x7fe22c: ldurb           w16, [x2, #-1]
    //     0x7fe230: ldurb           w17, [x0, #-1]
    //     0x7fe234: and             x16, x17, x16, lsr #2
    //     0x7fe238: tst             x16, HEAP, lsr #32
    //     0x7fe23c: b.eq            #0x7fe244
    //     0x7fe240: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fe244: LoadField: r0 = r3->field_f
    //     0x7fe244: ldur            w0, [x3, #0xf]
    // 0x7fe248: DecompressPointer r0
    //     0x7fe248: add             x0, x0, HEAP, lsl #32
    // 0x7fe24c: LoadField: r1 = r0->field_2f
    //     0x7fe24c: ldur            w1, [x0, #0x2f]
    // 0x7fe250: DecompressPointer r1
    //     0x7fe250: add             x1, x1, HEAP, lsl #32
    // 0x7fe254: cmp             w1, NULL
    // 0x7fe258: b.ne            #0x7fe26c
    // 0x7fe25c: mov             x4, x3
    // 0x7fe260: mov             x3, x2
    // 0x7fe264: r0 = Null
    //     0x7fe264: mov             x0, NULL
    // 0x7fe268: b               #0x7fe2b4
    // 0x7fe26c: r0 = LoadClassIdInstr(r1)
    //     0x7fe26c: ldur            x0, [x1, #-1]
    //     0x7fe270: ubfx            x0, x0, #0xc, #0x14
    // 0x7fe274: r0 = GDT[cid_x0 + -0xf69]()
    //     0x7fe274: sub             lr, x0, #0xf69
    //     0x7fe278: ldr             lr, [x21, lr, lsl #3]
    //     0x7fe27c: blr             lr
    // 0x7fe280: r0 = inline_Allocate_Double()
    //     0x7fe280: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fe284: add             x0, x0, #0x10
    //     0x7fe288: cmp             x1, x0
    //     0x7fe28c: b.ls            #0x7fe46c
    //     0x7fe290: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fe294: sub             x0, x0, #0xf
    //     0x7fe298: movz            x1, #0xe15c
    //     0x7fe29c: movk            x1, #0x3, lsl #16
    //     0x7fe2a0: stur            x1, [x0, #-1]
    // 0x7fe2a4: dmb             ishst
    // 0x7fe2a8: StoreField: r0->field_7 = d0
    //     0x7fe2a8: stur            d0, [x0, #7]
    // 0x7fe2ac: ldr             x3, [fp, #0x10]
    // 0x7fe2b0: ldur            x4, [fp, #-0x10]
    // 0x7fe2b4: StoreField: r3->field_47 = r0
    //     0x7fe2b4: stur            w0, [x3, #0x47]
    //     0x7fe2b8: ldurb           w16, [x3, #-1]
    //     0x7fe2bc: ldurb           w17, [x0, #-1]
    //     0x7fe2c0: and             x16, x17, x16, lsr #2
    //     0x7fe2c4: tst             x16, HEAP, lsr #32
    //     0x7fe2c8: b.eq            #0x7fe2d0
    //     0x7fe2cc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7fe2d0: LoadField: r0 = r4->field_f
    //     0x7fe2d0: ldur            w0, [x4, #0xf]
    // 0x7fe2d4: DecompressPointer r0
    //     0x7fe2d4: add             x0, x0, HEAP, lsl #32
    // 0x7fe2d8: LoadField: r1 = r0->field_3b
    //     0x7fe2d8: ldur            w1, [x0, #0x3b]
    // 0x7fe2dc: DecompressPointer r1
    //     0x7fe2dc: add             x1, x1, HEAP, lsl #32
    // 0x7fe2e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7fe2e4: cmp             w1, w16
    // 0x7fe2e8: b.eq            #0x7fe47c
    // 0x7fe2ec: LoadField: r2 = r0->field_f
    //     0x7fe2ec: ldur            w2, [x0, #0xf]
    // 0x7fe2f0: DecompressPointer r2
    //     0x7fe2f0: add             x2, x2, HEAP, lsl #32
    // 0x7fe2f4: cmp             w2, NULL
    // 0x7fe2f8: b.eq            #0x7fe488
    // 0x7fe2fc: r0 = LoadClassIdInstr(r1)
    //     0x7fe2fc: ldur            x0, [x1, #-1]
    //     0x7fe300: ubfx            x0, x0, #0xc, #0x14
    // 0x7fe304: r0 = GDT[cid_x0 + -0xfea]()
    //     0x7fe304: sub             lr, x0, #0xfea
    //     0x7fe308: ldr             lr, [x21, lr, lsl #3]
    //     0x7fe30c: blr             lr
    // 0x7fe310: ldr             x3, [fp, #0x10]
    // 0x7fe314: StoreField: r3->field_4f = r0
    //     0x7fe314: stur            w0, [x3, #0x4f]
    //     0x7fe318: ldurb           w16, [x3, #-1]
    //     0x7fe31c: ldurb           w17, [x0, #-1]
    //     0x7fe320: and             x16, x17, x16, lsr #2
    //     0x7fe324: tst             x16, HEAP, lsr #32
    //     0x7fe328: b.eq            #0x7fe330
    //     0x7fe32c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x7fe330: ldur            x4, [fp, #-0x10]
    // 0x7fe334: LoadField: r0 = r4->field_f
    //     0x7fe334: ldur            w0, [x4, #0xf]
    // 0x7fe338: DecompressPointer r0
    //     0x7fe338: add             x0, x0, HEAP, lsl #32
    // 0x7fe33c: LoadField: r1 = r0->field_b
    //     0x7fe33c: ldur            w1, [x0, #0xb]
    // 0x7fe340: DecompressPointer r1
    //     0x7fe340: add             x1, x1, HEAP, lsl #32
    // 0x7fe344: cmp             w1, NULL
    // 0x7fe348: b.eq            #0x7fe48c
    // 0x7fe34c: r1 = Instance_DragStartBehavior
    //     0x7fe34c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x7fe350: ldr             x1, [x1, #0x298]
    // 0x7fe354: StoreField: r3->field_23 = r1
    //     0x7fe354: stur            w1, [x3, #0x23]
    // 0x7fe358: LoadField: r1 = r0->field_3b
    //     0x7fe358: ldur            w1, [x0, #0x3b]
    // 0x7fe35c: DecompressPointer r1
    //     0x7fe35c: add             x1, x1, HEAP, lsl #32
    // 0x7fe360: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7fe364: cmp             w1, w16
    // 0x7fe368: b.eq            #0x7fe490
    // 0x7fe36c: LoadField: r2 = r0->field_f
    //     0x7fe36c: ldur            w2, [x0, #0xf]
    // 0x7fe370: DecompressPointer r2
    //     0x7fe370: add             x2, x2, HEAP, lsl #32
    // 0x7fe374: cmp             w2, NULL
    // 0x7fe378: b.eq            #0x7fe49c
    // 0x7fe37c: r0 = LoadClassIdInstr(r1)
    //     0x7fe37c: ldur            x0, [x1, #-1]
    //     0x7fe380: ubfx            x0, x0, #0xc, #0x14
    // 0x7fe384: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7fe384: sub             lr, x0, #0xffc
    //     0x7fe388: ldr             lr, [x21, lr, lsl #3]
    //     0x7fe38c: blr             lr
    // 0x7fe390: ldr             x2, [fp, #0x10]
    // 0x7fe394: StoreField: r2->field_27 = r0
    //     0x7fe394: stur            w0, [x2, #0x27]
    //     0x7fe398: ldurb           w16, [x2, #-1]
    //     0x7fe39c: ldurb           w17, [x0, #-1]
    //     0x7fe3a0: and             x16, x17, x16, lsr #2
    //     0x7fe3a4: tst             x16, HEAP, lsr #32
    //     0x7fe3a8: b.eq            #0x7fe3b0
    //     0x7fe3ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fe3b0: ldur            x0, [fp, #-0x10]
    // 0x7fe3b4: LoadField: r1 = r0->field_f
    //     0x7fe3b4: ldur            w1, [x0, #0xf]
    // 0x7fe3b8: DecompressPointer r1
    //     0x7fe3b8: add             x1, x1, HEAP, lsl #32
    // 0x7fe3bc: LoadField: r0 = r1->field_43
    //     0x7fe3bc: ldur            w0, [x1, #0x43]
    // 0x7fe3c0: DecompressPointer r0
    //     0x7fe3c0: add             x0, x0, HEAP, lsl #32
    // 0x7fe3c4: StoreField: r2->field_7 = r0
    //     0x7fe3c4: stur            w0, [x2, #7]
    //     0x7fe3c8: ldurb           w16, [x2, #-1]
    //     0x7fe3cc: ldurb           w17, [x0, #-1]
    //     0x7fe3d0: and             x16, x17, x16, lsr #2
    //     0x7fe3d4: tst             x16, HEAP, lsr #32
    //     0x7fe3d8: b.eq            #0x7fe3e0
    //     0x7fe3dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7fe3e0: LoadField: r0 = r1->field_3b
    //     0x7fe3e0: ldur            w0, [x1, #0x3b]
    // 0x7fe3e4: DecompressPointer r0
    //     0x7fe3e4: add             x0, x0, HEAP, lsl #32
    // 0x7fe3e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7fe3ec: cmp             w0, w16
    // 0x7fe3f0: b.eq            #0x7fe4a0
    // 0x7fe3f4: r1 = LoadClassIdInstr(r0)
    //     0x7fe3f4: ldur            x1, [x0, #-1]
    //     0x7fe3f8: ubfx            x1, x1, #0xc, #0x14
    // 0x7fe3fc: mov             x16, x0
    // 0x7fe400: mov             x0, x1
    // 0x7fe404: mov             x1, x16
    // 0x7fe408: r0 = GDT[cid_x0 + -0xff6]()
    //     0x7fe408: sub             lr, x0, #0xff6
    //     0x7fe40c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fe410: blr             lr
    // 0x7fe414: ldr             x1, [fp, #0x10]
    // 0x7fe418: StoreField: r1->field_b = r0
    //     0x7fe418: stur            w0, [x1, #0xb]
    //     0x7fe41c: ldurb           w16, [x1, #-1]
    //     0x7fe420: ldurb           w17, [x0, #-1]
    //     0x7fe424: and             x16, x17, x16, lsr #2
    //     0x7fe428: tst             x16, HEAP, lsr #32
    //     0x7fe42c: b.eq            #0x7fe434
    //     0x7fe430: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fe434: r0 = Null
    //     0x7fe434: mov             x0, NULL
    // 0x7fe438: LeaveFrame
    //     0x7fe438: mov             SP, fp
    //     0x7fe43c: ldp             fp, lr, [SP], #0x10
    // 0x7fe440: ret
    //     0x7fe440: ret             
    // 0x7fe444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe444: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe448: b               #0x7fe054
    // 0x7fe44c: SaveReg d0
    //     0x7fe44c: str             q0, [SP, #-0x10]!
    // 0x7fe450: r0 = AllocateDouble()
    //     0x7fe450: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fe454: RestoreReg d0
    //     0x7fe454: ldr             q0, [SP], #0x10
    // 0x7fe458: b               #0x7fe198
    // 0x7fe45c: SaveReg d0
    //     0x7fe45c: str             q0, [SP, #-0x10]!
    // 0x7fe460: r0 = AllocateDouble()
    //     0x7fe460: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fe464: RestoreReg d0
    //     0x7fe464: ldr             q0, [SP], #0x10
    // 0x7fe468: b               #0x7fe21c
    // 0x7fe46c: SaveReg d0
    //     0x7fe46c: str             q0, [SP, #-0x10]!
    // 0x7fe470: r0 = AllocateDouble()
    //     0x7fe470: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fe474: RestoreReg d0
    //     0x7fe474: ldr             q0, [SP], #0x10
    // 0x7fe478: b               #0x7fe2a8
    // 0x7fe47c: r9 = _configuration
    //     0x7fe47c: add             x9, PP, #0x26, lsl #12  ; [pp+0x269b0] Field <ScrollableState._configuration@206019050>: late (offset: 0x3c)
    //     0x7fe480: ldr             x9, [x9, #0x9b0]
    // 0x7fe484: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe484: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fe488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fe488: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fe48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fe48c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fe490: r9 = _configuration
    //     0x7fe490: add             x9, PP, #0x26, lsl #12  ; [pp+0x269b0] Field <ScrollableState._configuration@206019050>: late (offset: 0x3c)
    //     0x7fe494: ldr             x9, [x9, #0x9b0]
    // 0x7fe498: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe498: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7fe49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fe49c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fe4a0: r9 = _configuration
    //     0x7fe4a0: add             x9, PP, #0x26, lsl #12  ; [pp+0x269b0] Field <ScrollableState._configuration@206019050>: late (offset: 0x3c)
    //     0x7fe4a4: ldr             x9, [x9, #0x9b0]
    // 0x7fe4a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe4a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x7fe548, size: 0x3c
    // 0x7fe548: EnterFrame
    //     0x7fe548: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe54c: mov             fp, SP
    // 0x7fe550: ldr             x0, [fp, #0x18]
    // 0x7fe554: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fe554: ldur            w1, [x0, #0x17]
    // 0x7fe558: DecompressPointer r1
    //     0x7fe558: add             x1, x1, HEAP, lsl #32
    // 0x7fe55c: CheckStackOverflow
    //     0x7fe55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe560: cmp             SP, x16
    //     0x7fe564: b.ls            #0x7fe57c
    // 0x7fe568: ldr             x2, [fp, #0x10]
    // 0x7fe56c: r0 = _handleDragEnd()
    //     0x7fe56c: bl              #0x7fe584  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragEnd
    // 0x7fe570: LeaveFrame
    //     0x7fe570: mov             SP, fp
    //     0x7fe574: ldp             fp, lr, [SP], #0x10
    // 0x7fe578: ret
    //     0x7fe578: ret             
    // 0x7fe57c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe57c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe580: b               #0x7fe568
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x7fe584, size: 0x44
    // 0x7fe584: EnterFrame
    //     0x7fe584: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe588: mov             fp, SP
    // 0x7fe58c: CheckStackOverflow
    //     0x7fe58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe590: cmp             SP, x16
    //     0x7fe594: b.ls            #0x7fe5c0
    // 0x7fe598: LoadField: r0 = r1->field_63
    //     0x7fe598: ldur            w0, [x1, #0x63]
    // 0x7fe59c: DecompressPointer r0
    //     0x7fe59c: add             x0, x0, HEAP, lsl #32
    // 0x7fe5a0: cmp             w0, NULL
    // 0x7fe5a4: b.eq            #0x7fe5b0
    // 0x7fe5a8: mov             x1, x0
    // 0x7fe5ac: r0 = end()
    //     0x7fe5ac: bl              #0x7e8d74  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::end
    // 0x7fe5b0: r0 = Null
    //     0x7fe5b0: mov             x0, NULL
    // 0x7fe5b4: LeaveFrame
    //     0x7fe5b4: mov             SP, fp
    //     0x7fe5b8: ldp             fp, lr, [SP], #0x10
    // 0x7fe5bc: ret
    //     0x7fe5bc: ret             
    // 0x7fe5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe5c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe5c4: b               #0x7fe598
  }
  [closure] void _handleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x7fe5c8, size: 0x3c
    // 0x7fe5c8: EnterFrame
    //     0x7fe5c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe5cc: mov             fp, SP
    // 0x7fe5d0: ldr             x0, [fp, #0x18]
    // 0x7fe5d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fe5d4: ldur            w1, [x0, #0x17]
    // 0x7fe5d8: DecompressPointer r1
    //     0x7fe5d8: add             x1, x1, HEAP, lsl #32
    // 0x7fe5dc: CheckStackOverflow
    //     0x7fe5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe5e0: cmp             SP, x16
    //     0x7fe5e4: b.ls            #0x7fe5fc
    // 0x7fe5e8: ldr             x2, [fp, #0x10]
    // 0x7fe5ec: r0 = _handleDragUpdate()
    //     0x7fe5ec: bl              #0x7fe604  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragUpdate
    // 0x7fe5f0: LeaveFrame
    //     0x7fe5f0: mov             SP, fp
    //     0x7fe5f4: ldp             fp, lr, [SP], #0x10
    // 0x7fe5f8: ret
    //     0x7fe5f8: ret             
    // 0x7fe5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe5fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe600: b               #0x7fe5e8
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x7fe604, size: 0x44
    // 0x7fe604: EnterFrame
    //     0x7fe604: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe608: mov             fp, SP
    // 0x7fe60c: CheckStackOverflow
    //     0x7fe60c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe610: cmp             SP, x16
    //     0x7fe614: b.ls            #0x7fe640
    // 0x7fe618: LoadField: r0 = r1->field_63
    //     0x7fe618: ldur            w0, [x1, #0x63]
    // 0x7fe61c: DecompressPointer r0
    //     0x7fe61c: add             x0, x0, HEAP, lsl #32
    // 0x7fe620: cmp             w0, NULL
    // 0x7fe624: b.eq            #0x7fe630
    // 0x7fe628: mov             x1, x0
    // 0x7fe62c: r0 = update()
    //     0x7fe62c: bl              #0x63d978  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::update
    // 0x7fe630: r0 = Null
    //     0x7fe630: mov             x0, NULL
    // 0x7fe634: LeaveFrame
    //     0x7fe634: mov             SP, fp
    //     0x7fe638: ldp             fp, lr, [SP], #0x10
    // 0x7fe63c: ret
    //     0x7fe63c: ret             
    // 0x7fe640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe644: b               #0x7fe618
  }
  [closure] void _handleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x7fe648, size: 0x3c
    // 0x7fe648: EnterFrame
    //     0x7fe648: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe64c: mov             fp, SP
    // 0x7fe650: ldr             x0, [fp, #0x18]
    // 0x7fe654: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fe654: ldur            w1, [x0, #0x17]
    // 0x7fe658: DecompressPointer r1
    //     0x7fe658: add             x1, x1, HEAP, lsl #32
    // 0x7fe65c: CheckStackOverflow
    //     0x7fe65c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe660: cmp             SP, x16
    //     0x7fe664: b.ls            #0x7fe67c
    // 0x7fe668: ldr             x2, [fp, #0x10]
    // 0x7fe66c: r0 = _handleDragStart()
    //     0x7fe66c: bl              #0x7fe684  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragStart
    // 0x7fe670: LeaveFrame
    //     0x7fe670: mov             SP, fp
    //     0x7fe674: ldp             fp, lr, [SP], #0x10
    // 0x7fe678: ret
    //     0x7fe678: ret             
    // 0x7fe67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe67c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe680: b               #0x7fe668
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x7fe684, size: 0x100
    // 0x7fe684: EnterFrame
    //     0x7fe684: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe688: mov             fp, SP
    // 0x7fe68c: AllocStack(0x18)
    //     0x7fe68c: sub             SP, SP, #0x18
    // 0x7fe690: SetupParameters(ScrollableState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x7fe690: mov             x3, x1
    //     0x7fe694: mov             x0, x2
    //     0x7fe698: stur            x1, [fp, #-0x10]
    //     0x7fe69c: stur            x2, [fp, #-0x18]
    // 0x7fe6a0: CheckStackOverflow
    //     0x7fe6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe6a4: cmp             SP, x16
    //     0x7fe6a8: b.ls            #0x7fe778
    // 0x7fe6ac: LoadField: r4 = r3->field_2b
    //     0x7fe6ac: ldur            w4, [x3, #0x2b]
    // 0x7fe6b0: DecompressPointer r4
    //     0x7fe6b0: add             x4, x4, HEAP, lsl #32
    // 0x7fe6b4: stur            x4, [fp, #-8]
    // 0x7fe6b8: cmp             w4, NULL
    // 0x7fe6bc: b.eq            #0x7fe780
    // 0x7fe6c0: mov             x2, x3
    // 0x7fe6c4: r1 = Function '_disposeDrag@206019050':.
    //     0x7fe6c4: add             x1, PP, #0x26, lsl #12  ; [pp+0x269b8] AnonymousClosure: (0x7fe7c8), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeDrag (0x7fe800)
    //     0x7fe6c8: ldr             x1, [x1, #0x9b8]
    // 0x7fe6cc: r0 = AllocateClosure()
    //     0x7fe6cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fe6d0: mov             x2, x0
    // 0x7fe6d4: ldur            x1, [fp, #-8]
    // 0x7fe6d8: r0 = LoadClassIdInstr(r1)
    //     0x7fe6d8: ldur            x0, [x1, #-1]
    //     0x7fe6dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7fe6e0: cmp             x0, #0x82e
    // 0x7fe6e4: b.ne            #0x7fe718
    // 0x7fe6e8: mov             x0, x2
    // 0x7fe6ec: StoreField: r1->field_7b = r0
    //     0x7fe6ec: stur            w0, [x1, #0x7b]
    //     0x7fe6f0: ldurb           w16, [x1, #-1]
    //     0x7fe6f4: ldurb           w17, [x0, #-1]
    //     0x7fe6f8: and             x16, x17, x16, lsr #2
    //     0x7fe6fc: tst             x16, HEAP, lsr #32
    //     0x7fe700: b.eq            #0x7fe708
    //     0x7fe704: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fe708: mov             x3, x2
    // 0x7fe70c: ldur            x2, [fp, #-0x18]
    // 0x7fe710: r0 = drag()
    //     0x7fe710: bl              #0x7fca2c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::drag
    // 0x7fe714: b               #0x7fe734
    // 0x7fe718: r0 = LoadClassIdInstr(r1)
    //     0x7fe718: ldur            x0, [x1, #-1]
    //     0x7fe71c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fe720: mov             x3, x2
    // 0x7fe724: ldur            x2, [fp, #-0x18]
    // 0x7fe728: r0 = GDT[cid_x0 + -0xfec]()
    //     0x7fe728: sub             lr, x0, #0xfec
    //     0x7fe72c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fe730: blr             lr
    // 0x7fe734: ldur            x1, [fp, #-0x10]
    // 0x7fe738: StoreField: r1->field_63 = r0
    //     0x7fe738: stur            w0, [x1, #0x63]
    //     0x7fe73c: ldurb           w16, [x1, #-1]
    //     0x7fe740: ldurb           w17, [x0, #-1]
    //     0x7fe744: and             x16, x17, x16, lsr #2
    //     0x7fe748: tst             x16, HEAP, lsr #32
    //     0x7fe74c: b.eq            #0x7fe754
    //     0x7fe750: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fe754: LoadField: r0 = r1->field_67
    //     0x7fe754: ldur            w0, [x1, #0x67]
    // 0x7fe758: DecompressPointer r0
    //     0x7fe758: add             x0, x0, HEAP, lsl #32
    // 0x7fe75c: cmp             w0, NULL
    // 0x7fe760: b.eq            #0x7fe768
    // 0x7fe764: r0 = _disposeHold()
    //     0x7fe764: bl              #0x7fe784  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold
    // 0x7fe768: r0 = Null
    //     0x7fe768: mov             x0, NULL
    // 0x7fe76c: LeaveFrame
    //     0x7fe76c: mov             SP, fp
    //     0x7fe770: ldp             fp, lr, [SP], #0x10
    // 0x7fe774: ret
    //     0x7fe774: ret             
    // 0x7fe778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe778: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe77c: b               #0x7fe6ac
    // 0x7fe780: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fe780: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _disposeHold(/* No info */) {
    // ** addr: 0x7fe784, size: 0xc
    // 0x7fe784: StoreField: r1->field_67 = rNULL
    //     0x7fe784: stur            NULL, [x1, #0x67]
    // 0x7fe788: r0 = Null
    //     0x7fe788: mov             x0, NULL
    // 0x7fe78c: ret
    //     0x7fe78c: ret             
  }
  [closure] void _disposeHold(dynamic) {
    // ** addr: 0x7fe790, size: 0x38
    // 0x7fe790: EnterFrame
    //     0x7fe790: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe794: mov             fp, SP
    // 0x7fe798: ldr             x0, [fp, #0x10]
    // 0x7fe79c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fe79c: ldur            w1, [x0, #0x17]
    // 0x7fe7a0: DecompressPointer r1
    //     0x7fe7a0: add             x1, x1, HEAP, lsl #32
    // 0x7fe7a4: CheckStackOverflow
    //     0x7fe7a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe7a8: cmp             SP, x16
    //     0x7fe7ac: b.ls            #0x7fe7c0
    // 0x7fe7b0: r0 = _disposeHold()
    //     0x7fe7b0: bl              #0x7fe784  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold
    // 0x7fe7b4: LeaveFrame
    //     0x7fe7b4: mov             SP, fp
    //     0x7fe7b8: ldp             fp, lr, [SP], #0x10
    // 0x7fe7bc: ret
    //     0x7fe7bc: ret             
    // 0x7fe7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe7c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe7c4: b               #0x7fe7b0
  }
  [closure] void _disposeDrag(dynamic) {
    // ** addr: 0x7fe7c8, size: 0x38
    // 0x7fe7c8: EnterFrame
    //     0x7fe7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe7cc: mov             fp, SP
    // 0x7fe7d0: ldr             x0, [fp, #0x10]
    // 0x7fe7d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fe7d4: ldur            w1, [x0, #0x17]
    // 0x7fe7d8: DecompressPointer r1
    //     0x7fe7d8: add             x1, x1, HEAP, lsl #32
    // 0x7fe7dc: CheckStackOverflow
    //     0x7fe7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe7e0: cmp             SP, x16
    //     0x7fe7e4: b.ls            #0x7fe7f8
    // 0x7fe7e8: r0 = _disposeDrag()
    //     0x7fe7e8: bl              #0x7fe800  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeDrag
    // 0x7fe7ec: LeaveFrame
    //     0x7fe7ec: mov             SP, fp
    //     0x7fe7f0: ldp             fp, lr, [SP], #0x10
    // 0x7fe7f4: ret
    //     0x7fe7f4: ret             
    // 0x7fe7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe7f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe7fc: b               #0x7fe7e8
  }
  _ _disposeDrag(/* No info */) {
    // ** addr: 0x7fe800, size: 0xc
    // 0x7fe800: StoreField: r1->field_63 = rNULL
    //     0x7fe800: stur            NULL, [x1, #0x63]
    // 0x7fe804: r0 = Null
    //     0x7fe804: mov             x0, NULL
    // 0x7fe808: ret
    //     0x7fe808: ret             
  }
  [closure] void _handleDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x7fe80c, size: 0x3c
    // 0x7fe80c: EnterFrame
    //     0x7fe80c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe810: mov             fp, SP
    // 0x7fe814: ldr             x0, [fp, #0x18]
    // 0x7fe818: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7fe818: ldur            w1, [x0, #0x17]
    // 0x7fe81c: DecompressPointer r1
    //     0x7fe81c: add             x1, x1, HEAP, lsl #32
    // 0x7fe820: CheckStackOverflow
    //     0x7fe820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe824: cmp             SP, x16
    //     0x7fe828: b.ls            #0x7fe840
    // 0x7fe82c: ldr             x2, [fp, #0x10]
    // 0x7fe830: r0 = _handleDragDown()
    //     0x7fe830: bl              #0x7fe848  ; [package:flutter/src/widgets/scrollable.dart] ScrollableState::_handleDragDown
    // 0x7fe834: LeaveFrame
    //     0x7fe834: mov             SP, fp
    //     0x7fe838: ldp             fp, lr, [SP], #0x10
    // 0x7fe83c: ret
    //     0x7fe83c: ret             
    // 0x7fe840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe840: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe844: b               #0x7fe82c
  }
  _ _handleDragDown(/* No info */) {
    // ** addr: 0x7fe848, size: 0x8c
    // 0x7fe848: EnterFrame
    //     0x7fe848: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe84c: mov             fp, SP
    // 0x7fe850: AllocStack(0x10)
    //     0x7fe850: sub             SP, SP, #0x10
    // 0x7fe854: SetupParameters(ScrollableState this /* r1 => r0, fp-0x10 */)
    //     0x7fe854: mov             x0, x1
    //     0x7fe858: stur            x1, [fp, #-0x10]
    // 0x7fe85c: CheckStackOverflow
    //     0x7fe85c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe860: cmp             SP, x16
    //     0x7fe864: b.ls            #0x7fe8c8
    // 0x7fe868: LoadField: r3 = r0->field_2b
    //     0x7fe868: ldur            w3, [x0, #0x2b]
    // 0x7fe86c: DecompressPointer r3
    //     0x7fe86c: add             x3, x3, HEAP, lsl #32
    // 0x7fe870: stur            x3, [fp, #-8]
    // 0x7fe874: cmp             w3, NULL
    // 0x7fe878: b.eq            #0x7fe8d0
    // 0x7fe87c: mov             x2, x0
    // 0x7fe880: r1 = Function '_disposeHold@206019050':.
    //     0x7fe880: add             x1, PP, #0x26, lsl #12  ; [pp+0x269d0] AnonymousClosure: (0x7fe790), in [package:flutter/src/widgets/scrollable.dart] ScrollableState::_disposeHold (0x7fe784)
    //     0x7fe884: ldr             x1, [x1, #0x9d0]
    // 0x7fe888: r0 = AllocateClosure()
    //     0x7fe888: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7fe88c: ldur            x1, [fp, #-8]
    // 0x7fe890: mov             x2, x0
    // 0x7fe894: r0 = hold()
    //     0x7fe894: bl              #0x7c72d4  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::hold
    // 0x7fe898: ldur            x1, [fp, #-0x10]
    // 0x7fe89c: StoreField: r1->field_67 = r0
    //     0x7fe89c: stur            w0, [x1, #0x67]
    //     0x7fe8a0: ldurb           w16, [x1, #-1]
    //     0x7fe8a4: ldurb           w17, [x0, #-1]
    //     0x7fe8a8: and             x16, x17, x16, lsr #2
    //     0x7fe8ac: tst             x16, HEAP, lsr #32
    //     0x7fe8b0: b.eq            #0x7fe8b8
    //     0x7fe8b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fe8b8: r0 = Null
    //     0x7fe8b8: mov             x0, NULL
    // 0x7fe8bc: LeaveFrame
    //     0x7fe8bc: mov             SP, fp
    //     0x7fe8c0: ldp             fp, lr, [SP], #0x10
    // 0x7fe8c4: ret
    //     0x7fe8c4: ret             
    // 0x7fe8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe8c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe8cc: b               #0x7fe868
    // 0x7fe8d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fe8d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] VerticalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x7fe8d4, size: 0x90
    // 0x7fe8d4: EnterFrame
    //     0x7fe8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe8d8: mov             fp, SP
    // 0x7fe8dc: AllocStack(0x8)
    //     0x7fe8dc: sub             SP, SP, #8
    // 0x7fe8e0: SetupParameters([dynamic _ /* r0 */])
    //     0x7fe8e0: ldr             x0, [fp, #0x10]
    //     0x7fe8e4: ldur            w1, [x0, #0x17]
    //     0x7fe8e8: add             x1, x1, HEAP, lsl #32
    // 0x7fe8ec: CheckStackOverflow
    //     0x7fe8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe8f0: cmp             SP, x16
    //     0x7fe8f4: b.ls            #0x7fe950
    // 0x7fe8f8: LoadField: r0 = r1->field_f
    //     0x7fe8f8: ldur            w0, [x1, #0xf]
    // 0x7fe8fc: DecompressPointer r0
    //     0x7fe8fc: add             x0, x0, HEAP, lsl #32
    // 0x7fe900: LoadField: r1 = r0->field_3b
    //     0x7fe900: ldur            w1, [x0, #0x3b]
    // 0x7fe904: DecompressPointer r1
    //     0x7fe904: add             x1, x1, HEAP, lsl #32
    // 0x7fe908: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7fe90c: cmp             w1, w16
    // 0x7fe910: b.eq            #0x7fe958
    // 0x7fe914: r0 = LoadClassIdInstr(r1)
    //     0x7fe914: ldur            x0, [x1, #-1]
    //     0x7fe918: ubfx            x0, x0, #0xc, #0x14
    // 0x7fe91c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x7fe91c: sub             lr, x0, #0xff6
    //     0x7fe920: ldr             lr, [x21, lr, lsl #3]
    //     0x7fe924: blr             lr
    // 0x7fe928: stur            x0, [fp, #-8]
    // 0x7fe92c: r0 = VerticalDragGestureRecognizer()
    //     0x7fe92c: bl              #0x5429b4  ; AllocateVerticalDragGestureRecognizerStub -> VerticalDragGestureRecognizer (size=0x90)
    // 0x7fe930: mov             x1, x0
    // 0x7fe934: ldur            x2, [fp, #-8]
    // 0x7fe938: stur            x0, [fp, #-8]
    // 0x7fe93c: r0 = DragGestureRecognizer()
    //     0x7fe93c: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x7fe940: ldur            x0, [fp, #-8]
    // 0x7fe944: LeaveFrame
    //     0x7fe944: mov             SP, fp
    //     0x7fe948: ldp             fp, lr, [SP], #0x10
    // 0x7fe94c: ret
    //     0x7fe94c: ret             
    // 0x7fe950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe954: b               #0x7fe8f8
    // 0x7fe958: r9 = _configuration
    //     0x7fe958: add             x9, PP, #0x26, lsl #12  ; [pp+0x269b0] Field <ScrollableState._configuration@206019050>: late (offset: 0x3c)
    //     0x7fe95c: ldr             x9, [x9, #0x9b0]
    // 0x7fe960: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe960: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] HorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x7fe964, size: 0x90
    // 0x7fe964: EnterFrame
    //     0x7fe964: stp             fp, lr, [SP, #-0x10]!
    //     0x7fe968: mov             fp, SP
    // 0x7fe96c: AllocStack(0x8)
    //     0x7fe96c: sub             SP, SP, #8
    // 0x7fe970: SetupParameters([dynamic _ /* r0 */])
    //     0x7fe970: ldr             x0, [fp, #0x10]
    //     0x7fe974: ldur            w1, [x0, #0x17]
    //     0x7fe978: add             x1, x1, HEAP, lsl #32
    // 0x7fe97c: CheckStackOverflow
    //     0x7fe97c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fe980: cmp             SP, x16
    //     0x7fe984: b.ls            #0x7fe9e0
    // 0x7fe988: LoadField: r0 = r1->field_f
    //     0x7fe988: ldur            w0, [x1, #0xf]
    // 0x7fe98c: DecompressPointer r0
    //     0x7fe98c: add             x0, x0, HEAP, lsl #32
    // 0x7fe990: LoadField: r1 = r0->field_3b
    //     0x7fe990: ldur            w1, [x0, #0x3b]
    // 0x7fe994: DecompressPointer r1
    //     0x7fe994: add             x1, x1, HEAP, lsl #32
    // 0x7fe998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7fe99c: cmp             w1, w16
    // 0x7fe9a0: b.eq            #0x7fe9e8
    // 0x7fe9a4: r0 = LoadClassIdInstr(r1)
    //     0x7fe9a4: ldur            x0, [x1, #-1]
    //     0x7fe9a8: ubfx            x0, x0, #0xc, #0x14
    // 0x7fe9ac: r0 = GDT[cid_x0 + -0xff6]()
    //     0x7fe9ac: sub             lr, x0, #0xff6
    //     0x7fe9b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7fe9b4: blr             lr
    // 0x7fe9b8: stur            x0, [fp, #-8]
    // 0x7fe9bc: r0 = HorizontalDragGestureRecognizer()
    //     0x7fe9bc: bl              #0x542828  ; AllocateHorizontalDragGestureRecognizerStub -> HorizontalDragGestureRecognizer (size=0x90)
    // 0x7fe9c0: mov             x1, x0
    // 0x7fe9c4: ldur            x2, [fp, #-8]
    // 0x7fe9c8: stur            x0, [fp, #-8]
    // 0x7fe9cc: r0 = DragGestureRecognizer()
    //     0x7fe9cc: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x7fe9d0: ldur            x0, [fp, #-8]
    // 0x7fe9d4: LeaveFrame
    //     0x7fe9d4: mov             SP, fp
    //     0x7fe9d8: ldp             fp, lr, [SP], #0x10
    // 0x7fe9dc: ret
    //     0x7fe9dc: ret             
    // 0x7fe9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fe9e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fe9e4: b               #0x7fe988
    // 0x7fe9e8: r9 = _configuration
    //     0x7fe9e8: add             x9, PP, #0x26, lsl #12  ; [pp+0x269b0] Field <ScrollableState._configuration@206019050>: late (offset: 0x3c)
    //     0x7fe9ec: ldr             x9, [x9, #0x9b0]
    // 0x7fe9f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fe9f0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
