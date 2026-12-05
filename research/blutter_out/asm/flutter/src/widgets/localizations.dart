// lib: , url: package:flutter/src/widgets/localizations.dart

// class id: 1049193, size: 0x8
class :: {

  static _ _loadAll(/* No info */) {
    // ** addr: 0x5b678c, size: 0x52c
    // 0x5b678c: EnterFrame
    //     0x5b678c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6790: mov             fp, SP
    // 0x5b6794: AllocStack(0x78)
    //     0x5b6794: sub             SP, SP, #0x78
    // 0x5b6798: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b6798: mov             x0, x1
    //     0x5b679c: stur            x1, [fp, #-8]
    //     0x5b67a0: stur            x2, [fp, #-0x10]
    // 0x5b67a4: CheckStackOverflow
    //     0x5b67a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b67a8: cmp             SP, x16
    //     0x5b67ac: b.ls            #0x5b6ca0
    // 0x5b67b0: r16 = <Type, dynamic>
    //     0x5b67b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a28] TypeArguments: <Type, dynamic>
    //     0x5b67b4: ldr             x16, [x16, #0xa28]
    // 0x5b67b8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5b67bc: stp             lr, x16, [SP]
    // 0x5b67c0: r0 = Map._fromLiteral()
    //     0x5b67c0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5b67c4: stur            x0, [fp, #-0x18]
    // 0x5b67c8: r1 = 2
    //     0x5b67c8: movz            x1, #0x2
    // 0x5b67cc: r0 = AllocateContext()
    //     0x5b67cc: bl              #0x85c120  ; AllocateContextStub
    // 0x5b67d0: mov             x2, x0
    // 0x5b67d4: ldur            x0, [fp, #-0x18]
    // 0x5b67d8: stur            x2, [fp, #-0x20]
    // 0x5b67dc: StoreField: r2->field_f = r0
    //     0x5b67dc: stur            w0, [x2, #0xf]
    // 0x5b67e0: r1 = <Type>
    //     0x5b67e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbba8] TypeArguments: <Type>
    //     0x5b67e4: ldr             x1, [x1, #0xba8]
    // 0x5b67e8: r0 = _Set()
    //     0x5b67e8: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x5b67ec: mov             x3, x0
    // 0x5b67f0: r0 = _Uint32List
    //     0x5b67f0: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x5b67f4: stur            x3, [fp, #-0x28]
    // 0x5b67f8: StoreField: r3->field_1b = r0
    //     0x5b67f8: stur            w0, [x3, #0x1b]
    // 0x5b67fc: StoreField: r3->field_b = rZR
    //     0x5b67fc: stur            wzr, [x3, #0xb]
    // 0x5b6800: r0 = const []
    //     0x5b6800: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x5b6804: StoreField: r3->field_f = r0
    //     0x5b6804: stur            w0, [x3, #0xf]
    // 0x5b6808: StoreField: r3->field_13 = rZR
    //     0x5b6808: stur            wzr, [x3, #0x13]
    // 0x5b680c: ArrayStore: r3[0] = rZR  ; List_4
    //     0x5b680c: stur            wzr, [x3, #0x17]
    // 0x5b6810: r1 = <LocalizationsDelegate>
    //     0x5b6810: add             x1, PP, #0x17, lsl #12  ; [pp+0x17610] TypeArguments: <LocalizationsDelegate>
    //     0x5b6814: ldr             x1, [x1, #0x610]
    // 0x5b6818: r2 = 0
    //     0x5b6818: movz            x2, #0
    // 0x5b681c: r0 = _GrowableList()
    //     0x5b681c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5b6820: mov             x3, x0
    // 0x5b6824: ldur            x0, [fp, #-0x10]
    // 0x5b6828: stur            x3, [fp, #-0x50]
    // 0x5b682c: LoadField: r1 = r0->field_b
    //     0x5b682c: ldur            w1, [x0, #0xb]
    // 0x5b6830: r4 = LoadInt32Instr(r1)
    //     0x5b6830: sbfx            x4, x1, #1, #0x1f
    // 0x5b6834: stur            x4, [fp, #-0x48]
    // 0x5b6838: r1 = 0
    //     0x5b6838: movz            x1, #0
    // 0x5b683c: ldur            x5, [fp, #-0x28]
    // 0x5b6840: CheckStackOverflow
    //     0x5b6840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b6844: cmp             SP, x16
    //     0x5b6848: b.ls            #0x5b6ca8
    // 0x5b684c: LoadField: r2 = r0->field_b
    //     0x5b684c: ldur            w2, [x0, #0xb]
    // 0x5b6850: r6 = LoadInt32Instr(r2)
    //     0x5b6850: sbfx            x6, x2, #1, #0x1f
    // 0x5b6854: cmp             x4, x6
    // 0x5b6858: b.ne            #0x5b6c84
    // 0x5b685c: cmp             x1, x6
    // 0x5b6860: b.ge            #0x5b69dc
    // 0x5b6864: LoadField: r2 = r0->field_f
    //     0x5b6864: ldur            w2, [x0, #0xf]
    // 0x5b6868: DecompressPointer r2
    //     0x5b6868: add             x2, x2, HEAP, lsl #32
    // 0x5b686c: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x5b686c: add             x16, x2, x1, lsl #2
    //     0x5b6870: ldur            w6, [x16, #0xf]
    // 0x5b6874: DecompressPointer r6
    //     0x5b6874: add             x6, x6, HEAP, lsl #32
    // 0x5b6878: stur            x6, [fp, #-0x40]
    // 0x5b687c: add             x7, x1, #1
    // 0x5b6880: stur            x7, [fp, #-0x38]
    // 0x5b6884: LoadField: r8 = r6->field_7
    //     0x5b6884: ldur            w8, [x6, #7]
    // 0x5b6888: DecompressPointer r8
    //     0x5b6888: add             x8, x8, HEAP, lsl #32
    // 0x5b688c: mov             x2, x8
    // 0x5b6890: stur            x8, [fp, #-0x30]
    // 0x5b6894: r1 = Null
    //     0x5b6894: mov             x1, NULL
    // 0x5b6898: r3 = X0
    //     0x5b6898: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5b689c: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x5b689c: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x5b68a0: ldr             lr, [lr, #0x6b8]
    // 0x5b68a4: LoadField: r30 = r30->field_7
    //     0x5b68a4: ldur            lr, [lr, #7]
    // 0x5b68a8: blr             lr
    // 0x5b68ac: mov             x1, x0
    // 0x5b68b0: ldur            x0, [fp, #-0x28]
    // 0x5b68b4: LoadField: r3 = r0->field_f
    //     0x5b68b4: ldur            w3, [x0, #0xf]
    // 0x5b68b8: DecompressPointer r3
    //     0x5b68b8: add             x3, x3, HEAP, lsl #32
    // 0x5b68bc: mov             x2, x1
    // 0x5b68c0: mov             x1, x0
    // 0x5b68c4: stur            x3, [fp, #-0x58]
    // 0x5b68c8: r0 = _getKeyOrData()
    //     0x5b68c8: bl              #0x3a7eac  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x5b68cc: mov             x1, x0
    // 0x5b68d0: ldur            x0, [fp, #-0x58]
    // 0x5b68d4: cmp             w0, w1
    // 0x5b68d8: b.ne            #0x5b69c4
    // 0x5b68dc: ldur            x3, [fp, #-0x40]
    // 0x5b68e0: r0 = LoadClassIdInstr(r3)
    //     0x5b68e0: ldur            x0, [x3, #-1]
    //     0x5b68e4: ubfx            x0, x0, #0xc, #0x14
    // 0x5b68e8: mov             x1, x3
    // 0x5b68ec: ldur            x2, [fp, #-8]
    // 0x5b68f0: r0 = GDT[cid_x0 + -0xfa5]()
    //     0x5b68f0: sub             lr, x0, #0xfa5
    //     0x5b68f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b68f8: blr             lr
    // 0x5b68fc: tbnz            w0, #4, #0x5b69bc
    // 0x5b6900: ldur            x0, [fp, #-0x50]
    // 0x5b6904: ldur            x2, [fp, #-0x30]
    // 0x5b6908: r1 = Null
    //     0x5b6908: mov             x1, NULL
    // 0x5b690c: r3 = X0
    //     0x5b690c: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5b6910: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x5b6910: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x5b6914: ldr             lr, [lr, #0x6b8]
    // 0x5b6918: LoadField: r30 = r30->field_7
    //     0x5b6918: ldur            lr, [lr, #7]
    // 0x5b691c: blr             lr
    // 0x5b6920: ldur            x1, [fp, #-0x28]
    // 0x5b6924: mov             x2, x0
    // 0x5b6928: stur            x0, [fp, #-0x30]
    // 0x5b692c: r0 = _hashCode()
    //     0x5b692c: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5b6930: ldur            x1, [fp, #-0x28]
    // 0x5b6934: ldur            x2, [fp, #-0x30]
    // 0x5b6938: mov             x3, x0
    // 0x5b693c: r0 = _add()
    //     0x5b693c: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x5b6940: ldur            x0, [fp, #-0x50]
    // 0x5b6944: LoadField: r1 = r0->field_b
    //     0x5b6944: ldur            w1, [x0, #0xb]
    // 0x5b6948: LoadField: r2 = r0->field_f
    //     0x5b6948: ldur            w2, [x0, #0xf]
    // 0x5b694c: DecompressPointer r2
    //     0x5b694c: add             x2, x2, HEAP, lsl #32
    // 0x5b6950: LoadField: r3 = r2->field_b
    //     0x5b6950: ldur            w3, [x2, #0xb]
    // 0x5b6954: r2 = LoadInt32Instr(r1)
    //     0x5b6954: sbfx            x2, x1, #1, #0x1f
    // 0x5b6958: stur            x2, [fp, #-0x60]
    // 0x5b695c: r1 = LoadInt32Instr(r3)
    //     0x5b695c: sbfx            x1, x3, #1, #0x1f
    // 0x5b6960: cmp             x2, x1
    // 0x5b6964: b.ne            #0x5b6970
    // 0x5b6968: mov             x1, x0
    // 0x5b696c: r0 = _growToNextCapacity()
    //     0x5b696c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5b6970: ldur            x2, [fp, #-0x50]
    // 0x5b6974: ldur            x3, [fp, #-0x60]
    // 0x5b6978: add             x0, x3, #1
    // 0x5b697c: lsl             x1, x0, #1
    // 0x5b6980: StoreField: r2->field_b = r1
    //     0x5b6980: stur            w1, [x2, #0xb]
    // 0x5b6984: LoadField: r1 = r2->field_f
    //     0x5b6984: ldur            w1, [x2, #0xf]
    // 0x5b6988: DecompressPointer r1
    //     0x5b6988: add             x1, x1, HEAP, lsl #32
    // 0x5b698c: ldur            x0, [fp, #-0x40]
    // 0x5b6990: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5b6990: add             x25, x1, x3, lsl #2
    //     0x5b6994: add             x25, x25, #0xf
    //     0x5b6998: str             w0, [x25]
    //     0x5b699c: tbz             w0, #0, #0x5b69b8
    //     0x5b69a0: ldurb           w16, [x1, #-1]
    //     0x5b69a4: ldurb           w17, [x0, #-1]
    //     0x5b69a8: and             x16, x17, x16, lsr #2
    //     0x5b69ac: tst             x16, HEAP, lsr #32
    //     0x5b69b0: b.eq            #0x5b69b8
    //     0x5b69b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5b69b8: b               #0x5b69c8
    // 0x5b69bc: ldur            x2, [fp, #-0x50]
    // 0x5b69c0: b               #0x5b69c8
    // 0x5b69c4: ldur            x2, [fp, #-0x50]
    // 0x5b69c8: ldur            x1, [fp, #-0x38]
    // 0x5b69cc: ldur            x0, [fp, #-0x10]
    // 0x5b69d0: mov             x3, x2
    // 0x5b69d4: ldur            x4, [fp, #-0x48]
    // 0x5b69d8: b               #0x5b683c
    // 0x5b69dc: mov             x2, x3
    // 0x5b69e0: LoadField: r0 = r2->field_b
    //     0x5b69e0: ldur            w0, [x2, #0xb]
    // 0x5b69e4: r1 = LoadInt32Instr(r0)
    //     0x5b69e4: sbfx            x1, x0, #1, #0x1f
    // 0x5b69e8: stur            x1, [fp, #-0x48]
    // 0x5b69ec: r3 = 0
    //     0x5b69ec: movz            x3, #0
    // 0x5b69f0: ldur            x0, [fp, #-0x20]
    // 0x5b69f4: CheckStackOverflow
    //     0x5b69f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b69f8: cmp             SP, x16
    //     0x5b69fc: b.ls            #0x5b6cb0
    // 0x5b6a00: LoadField: r4 = r2->field_b
    //     0x5b6a00: ldur            w4, [x2, #0xb]
    // 0x5b6a04: r5 = LoadInt32Instr(r4)
    //     0x5b6a04: sbfx            x5, x4, #1, #0x1f
    // 0x5b6a08: cmp             x1, x5
    // 0x5b6a0c: b.ne            #0x5b6c64
    // 0x5b6a10: cmp             x3, x5
    // 0x5b6a14: b.ge            #0x5b6bb4
    // 0x5b6a18: LoadField: r4 = r2->field_f
    //     0x5b6a18: ldur            w4, [x2, #0xf]
    // 0x5b6a1c: DecompressPointer r4
    //     0x5b6a1c: add             x4, x4, HEAP, lsl #32
    // 0x5b6a20: ArrayLoad: r5 = r4[r3]  ; Unknown_4
    //     0x5b6a20: add             x16, x4, x3, lsl #2
    //     0x5b6a24: ldur            w5, [x16, #0xf]
    // 0x5b6a28: DecompressPointer r5
    //     0x5b6a28: add             x5, x5, HEAP, lsl #32
    // 0x5b6a2c: stur            x5, [fp, #-8]
    // 0x5b6a30: add             x4, x3, #1
    // 0x5b6a34: stur            x4, [fp, #-0x38]
    // 0x5b6a38: r1 = 1
    //     0x5b6a38: movz            x1, #0x1
    // 0x5b6a3c: r0 = AllocateContext()
    //     0x5b6a3c: bl              #0x85c120  ; AllocateContextStub
    // 0x5b6a40: mov             x3, x0
    // 0x5b6a44: ldur            x2, [fp, #-0x20]
    // 0x5b6a48: stur            x3, [fp, #-0x28]
    // 0x5b6a4c: StoreField: r3->field_b = r2
    //     0x5b6a4c: stur            w2, [x3, #0xb]
    // 0x5b6a50: ldur            x4, [fp, #-8]
    // 0x5b6a54: r0 = LoadClassIdInstr(r4)
    //     0x5b6a54: ldur            x0, [x4, #-1]
    //     0x5b6a58: ubfx            x0, x0, #0xc, #0x14
    // 0x5b6a5c: mov             x1, x4
    // 0x5b6a60: r0 = GDT[cid_x0 + -0xfa8]()
    //     0x5b6a60: sub             lr, x0, #0xfa8
    //     0x5b6a64: ldr             lr, [x21, lr, lsl #3]
    //     0x5b6a68: blr             lr
    // 0x5b6a6c: mov             x3, x0
    // 0x5b6a70: ldur            x0, [fp, #-0x28]
    // 0x5b6a74: stur            x3, [fp, #-0x30]
    // 0x5b6a78: StoreField: r0->field_f = rNULL
    //     0x5b6a78: stur            NULL, [x0, #0xf]
    // 0x5b6a7c: mov             x2, x0
    // 0x5b6a80: r1 = Function '<anonymous closure>': static.
    //     0x5b6a80: add             x1, PP, #0x27, lsl #12  ; [pp+0x27738] AnonymousClosure: static (0x5b6f28), in [package:flutter/src/widgets/localizations.dart] ::_loadAll (0x5b678c)
    //     0x5b6a84: ldr             x1, [x1, #0x738]
    // 0x5b6a88: r0 = AllocateClosure()
    //     0x5b6a88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b6a8c: ldur            x16, [fp, #-0x30]
    // 0x5b6a90: stp             x16, NULL, [SP, #8]
    // 0x5b6a94: str             x0, [SP]
    // 0x5b6a98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b6a98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b6a9c: r0 = then()
    //     0x5b6a9c: bl              #0x81c874  ; [package:flutter/src/foundation/synchronous_future.dart] SynchronousFuture::then
    // 0x5b6aa0: mov             x2, x0
    // 0x5b6aa4: ldur            x0, [fp, #-0x28]
    // 0x5b6aa8: stur            x2, [fp, #-0x40]
    // 0x5b6aac: LoadField: r3 = r0->field_f
    //     0x5b6aac: ldur            w3, [x0, #0xf]
    // 0x5b6ab0: DecompressPointer r3
    //     0x5b6ab0: add             x3, x3, HEAP, lsl #32
    // 0x5b6ab4: stur            x3, [fp, #-0x30]
    // 0x5b6ab8: cmp             w3, NULL
    // 0x5b6abc: b.eq            #0x5b6b0c
    // 0x5b6ac0: ldur            x0, [fp, #-8]
    // 0x5b6ac4: LoadField: r2 = r0->field_7
    //     0x5b6ac4: ldur            w2, [x0, #7]
    // 0x5b6ac8: DecompressPointer r2
    //     0x5b6ac8: add             x2, x2, HEAP, lsl #32
    // 0x5b6acc: r1 = Null
    //     0x5b6acc: mov             x1, NULL
    // 0x5b6ad0: r3 = X0
    //     0x5b6ad0: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5b6ad4: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x5b6ad4: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x5b6ad8: ldr             lr, [lr, #0x6b8]
    // 0x5b6adc: LoadField: r30 = r30->field_7
    //     0x5b6adc: ldur            lr, [lr, #7]
    // 0x5b6ae0: blr             lr
    // 0x5b6ae4: ldur            x1, [fp, #-0x18]
    // 0x5b6ae8: mov             x2, x0
    // 0x5b6aec: stur            x0, [fp, #-0x28]
    // 0x5b6af0: r0 = _hashCode()
    //     0x5b6af0: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5b6af4: ldur            x1, [fp, #-0x18]
    // 0x5b6af8: ldur            x2, [fp, #-0x28]
    // 0x5b6afc: ldur            x3, [fp, #-0x30]
    // 0x5b6b00: mov             x5, x0
    // 0x5b6b04: r0 = _set()
    //     0x5b6b04: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5b6b08: b               #0x5b6ba4
    // 0x5b6b0c: ldur            x3, [fp, #-0x20]
    // 0x5b6b10: ldur            x0, [fp, #-8]
    // 0x5b6b14: LoadField: r1 = r3->field_13
    //     0x5b6b14: ldur            w1, [x3, #0x13]
    // 0x5b6b18: DecompressPointer r1
    //     0x5b6b18: add             x1, x1, HEAP, lsl #32
    // 0x5b6b1c: cmp             w1, NULL
    // 0x5b6b20: b.ne            #0x5b6b6c
    // 0x5b6b24: r1 = <_Pending>
    //     0x5b6b24: add             x1, PP, #0x27, lsl #12  ; [pp+0x27740] TypeArguments: <_Pending>
    //     0x5b6b28: ldr             x1, [x1, #0x740]
    // 0x5b6b2c: r0 = AllocateGrowableArray()
    //     0x5b6b2c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5b6b30: mov             x1, x0
    // 0x5b6b34: r2 = const []
    //     0x5b6b34: ldr             x2, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x5b6b38: StoreField: r1->field_f = r2
    //     0x5b6b38: stur            w2, [x1, #0xf]
    // 0x5b6b3c: StoreField: r1->field_b = rZR
    //     0x5b6b3c: stur            wzr, [x1, #0xb]
    // 0x5b6b40: mov             x0, x1
    // 0x5b6b44: ldur            x3, [fp, #-0x20]
    // 0x5b6b48: StoreField: r3->field_13 = r0
    //     0x5b6b48: stur            w0, [x3, #0x13]
    //     0x5b6b4c: ldurb           w16, [x3, #-1]
    //     0x5b6b50: ldurb           w17, [x0, #-1]
    //     0x5b6b54: and             x16, x17, x16, lsr #2
    //     0x5b6b58: tst             x16, HEAP, lsr #32
    //     0x5b6b5c: b.eq            #0x5b6b64
    //     0x5b6b60: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5b6b64: mov             x4, x1
    // 0x5b6b68: b               #0x5b6b74
    // 0x5b6b6c: r2 = const []
    //     0x5b6b6c: ldr             x2, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x5b6b70: mov             x4, x1
    // 0x5b6b74: ldur            x0, [fp, #-0x40]
    // 0x5b6b78: ldur            x1, [fp, #-8]
    // 0x5b6b7c: stur            x4, [fp, #-0x28]
    // 0x5b6b80: r0 = _Pending()
    //     0x5b6b80: bl              #0x5b6cb8  ; Allocate_PendingStub -> _Pending (size=0x10)
    // 0x5b6b84: mov             x1, x0
    // 0x5b6b88: ldur            x0, [fp, #-8]
    // 0x5b6b8c: StoreField: r1->field_7 = r0
    //     0x5b6b8c: stur            w0, [x1, #7]
    // 0x5b6b90: ldur            x0, [fp, #-0x40]
    // 0x5b6b94: StoreField: r1->field_b = r0
    //     0x5b6b94: stur            w0, [x1, #0xb]
    // 0x5b6b98: ldur            x16, [fp, #-0x28]
    // 0x5b6b9c: stp             x1, x16, [SP]
    // 0x5b6ba0: r0 = add()
    //     0x5b6ba0: bl              #0x81b5a4  ; [dart:core] _GrowableList::add
    // 0x5b6ba4: ldur            x3, [fp, #-0x38]
    // 0x5b6ba8: ldur            x2, [fp, #-0x50]
    // 0x5b6bac: ldur            x1, [fp, #-0x48]
    // 0x5b6bb0: b               #0x5b69f0
    // 0x5b6bb4: LoadField: r3 = r0->field_13
    //     0x5b6bb4: ldur            w3, [x0, #0x13]
    // 0x5b6bb8: DecompressPointer r3
    //     0x5b6bb8: add             x3, x3, HEAP, lsl #32
    // 0x5b6bbc: stur            x3, [fp, #-8]
    // 0x5b6bc0: cmp             w3, NULL
    // 0x5b6bc4: b.ne            #0x5b6bf4
    // 0x5b6bc8: ldur            x0, [fp, #-0x18]
    // 0x5b6bcc: r1 = <Map<Type, dynamic>>
    //     0x5b6bcc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27720] TypeArguments: <Map<Type, dynamic>>
    //     0x5b6bd0: ldr             x1, [x1, #0x720]
    // 0x5b6bd4: r0 = SynchronousFuture()
    //     0x5b6bd4: bl              #0x560008  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x5b6bd8: mov             x1, x0
    // 0x5b6bdc: ldur            x0, [fp, #-0x18]
    // 0x5b6be0: StoreField: r1->field_b = r0
    //     0x5b6be0: stur            w0, [x1, #0xb]
    // 0x5b6be4: mov             x0, x1
    // 0x5b6be8: LeaveFrame
    //     0x5b6be8: mov             SP, fp
    //     0x5b6bec: ldp             fp, lr, [SP], #0x10
    // 0x5b6bf0: ret
    //     0x5b6bf0: ret             
    // 0x5b6bf4: r1 = Function '<anonymous closure>': static.
    //     0x5b6bf4: add             x1, PP, #0x27, lsl #12  ; [pp+0x27748] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x5b6bf8: ldr             x1, [x1, #0x748]
    // 0x5b6bfc: r2 = Null
    //     0x5b6bfc: mov             x2, NULL
    // 0x5b6c00: r0 = AllocateClosure()
    //     0x5b6c00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b6c04: r16 = <Future>
    //     0x5b6c04: ldr             x16, [PP, #0x7938]  ; [pp+0x7938] TypeArguments: <Future>
    // 0x5b6c08: ldur            lr, [fp, #-8]
    // 0x5b6c0c: stp             lr, x16, [SP, #8]
    // 0x5b6c10: str             x0, [SP]
    // 0x5b6c14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b6c14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b6c18: r0 = map()
    //     0x5b6c18: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x5b6c1c: stp             x0, NULL, [SP]
    // 0x5b6c20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5b6c20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5b6c24: r0 = wait()
    //     0x5b6c24: bl              #0x376844  ; [dart:async] Future::wait
    // 0x5b6c28: ldur            x2, [fp, #-0x20]
    // 0x5b6c2c: r1 = Function '<anonymous closure>': static.
    //     0x5b6c2c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27750] AnonymousClosure: static (0x5b6ce4), in [package:flutter/src/widgets/localizations.dart] ::_loadAll (0x5b678c)
    //     0x5b6c30: ldr             x1, [x1, #0x750]
    // 0x5b6c34: stur            x0, [fp, #-8]
    // 0x5b6c38: r0 = AllocateClosure()
    //     0x5b6c38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b6c3c: r16 = <Map<Type, dynamic>>
    //     0x5b6c3c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27720] TypeArguments: <Map<Type, dynamic>>
    //     0x5b6c40: ldr             x16, [x16, #0x720]
    // 0x5b6c44: ldur            lr, [fp, #-8]
    // 0x5b6c48: stp             lr, x16, [SP, #8]
    // 0x5b6c4c: str             x0, [SP]
    // 0x5b6c50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b6c50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b6c54: r0 = then()
    //     0x5b6c54: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x5b6c58: LeaveFrame
    //     0x5b6c58: mov             SP, fp
    //     0x5b6c5c: ldp             fp, lr, [SP], #0x10
    // 0x5b6c60: ret
    //     0x5b6c60: ret             
    // 0x5b6c64: mov             x0, x2
    // 0x5b6c68: r0 = ConcurrentModificationError()
    //     0x5b6c68: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5b6c6c: mov             x1, x0
    // 0x5b6c70: ldur            x0, [fp, #-0x50]
    // 0x5b6c74: StoreField: r1->field_b = r0
    //     0x5b6c74: stur            w0, [x1, #0xb]
    // 0x5b6c78: mov             x0, x1
    // 0x5b6c7c: r0 = Throw()
    //     0x5b6c7c: bl              #0x85b414  ; ThrowStub
    // 0x5b6c80: brk             #0
    // 0x5b6c84: r0 = ConcurrentModificationError()
    //     0x5b6c84: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5b6c88: mov             x1, x0
    // 0x5b6c8c: ldur            x0, [fp, #-0x10]
    // 0x5b6c90: StoreField: r1->field_b = r0
    //     0x5b6c90: stur            w0, [x1, #0xb]
    // 0x5b6c94: mov             x0, x1
    // 0x5b6c98: r0 = Throw()
    //     0x5b6c98: bl              #0x85b414  ; ThrowStub
    // 0x5b6c9c: brk             #0
    // 0x5b6ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6ca0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6ca4: b               #0x5b67b0
    // 0x5b6ca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6ca8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6cac: b               #0x5b684c
    // 0x5b6cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6cb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6cb4: b               #0x5b6a00
  }
  [closure] static Map<Type, dynamic> <anonymous closure>(dynamic, List<dynamic>) {
    // ** addr: 0x5b6ce4, size: 0x17c
    // 0x5b6ce4: EnterFrame
    //     0x5b6ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6ce8: mov             fp, SP
    // 0x5b6cec: AllocStack(0x38)
    //     0x5b6cec: sub             SP, SP, #0x38
    // 0x5b6cf0: SetupParameters([dynamic _ /* r0 */])
    //     0x5b6cf0: ldr             x0, [fp, #0x18]
    //     0x5b6cf4: ldur            w1, [x0, #0x17]
    //     0x5b6cf8: add             x1, x1, HEAP, lsl #32
    //     0x5b6cfc: stur            x1, [fp, #-0x18]
    // 0x5b6d00: CheckStackOverflow
    //     0x5b6d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b6d04: cmp             SP, x16
    //     0x5b6d08: b.ls            #0x5b6e48
    // 0x5b6d0c: LoadField: r2 = r1->field_f
    //     0x5b6d0c: ldur            w2, [x1, #0xf]
    // 0x5b6d10: DecompressPointer r2
    //     0x5b6d10: add             x2, x2, HEAP, lsl #32
    // 0x5b6d14: stur            x2, [fp, #-0x10]
    // 0x5b6d18: r4 = 0
    //     0x5b6d18: movz            x4, #0
    // 0x5b6d1c: ldr             x3, [fp, #0x10]
    // 0x5b6d20: stur            x4, [fp, #-8]
    // 0x5b6d24: CheckStackOverflow
    //     0x5b6d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b6d28: cmp             SP, x16
    //     0x5b6d2c: b.ls            #0x5b6e50
    // 0x5b6d30: r0 = LoadClassIdInstr(r3)
    //     0x5b6d30: ldur            x0, [x3, #-1]
    //     0x5b6d34: ubfx            x0, x0, #0xc, #0x14
    // 0x5b6d38: str             x3, [SP]
    // 0x5b6d3c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x5b6d3c: movz            x17, #0x8131
    //     0x5b6d40: add             lr, x0, x17
    //     0x5b6d44: ldr             lr, [x21, lr, lsl #3]
    //     0x5b6d48: blr             lr
    // 0x5b6d4c: r1 = LoadInt32Instr(r0)
    //     0x5b6d4c: sbfx            x1, x0, #1, #0x1f
    //     0x5b6d50: tbz             w0, #0, #0x5b6d58
    //     0x5b6d54: ldur            x1, [x0, #7]
    // 0x5b6d58: ldur            x3, [fp, #-8]
    // 0x5b6d5c: cmp             x3, x1
    // 0x5b6d60: b.ge            #0x5b6e38
    // 0x5b6d64: ldr             x5, [fp, #0x10]
    // 0x5b6d68: ldur            x4, [fp, #-0x18]
    // 0x5b6d6c: LoadField: r2 = r4->field_13
    //     0x5b6d6c: ldur            w2, [x4, #0x13]
    // 0x5b6d70: DecompressPointer r2
    //     0x5b6d70: add             x2, x2, HEAP, lsl #32
    // 0x5b6d74: cmp             w2, NULL
    // 0x5b6d78: b.eq            #0x5b6e58
    // 0x5b6d7c: LoadField: r0 = r2->field_b
    //     0x5b6d7c: ldur            w0, [x2, #0xb]
    // 0x5b6d80: r1 = LoadInt32Instr(r0)
    //     0x5b6d80: sbfx            x1, x0, #1, #0x1f
    // 0x5b6d84: mov             x0, x1
    // 0x5b6d88: mov             x1, x3
    // 0x5b6d8c: cmp             x1, x0
    // 0x5b6d90: b.hs            #0x5b6e5c
    // 0x5b6d94: LoadField: r0 = r2->field_f
    //     0x5b6d94: ldur            w0, [x2, #0xf]
    // 0x5b6d98: DecompressPointer r0
    //     0x5b6d98: add             x0, x0, HEAP, lsl #32
    // 0x5b6d9c: lsl             x6, x3, #1
    // 0x5b6da0: stur            x6, [fp, #-0x20]
    // 0x5b6da4: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x5b6da4: add             x16, x0, x3, lsl #2
    //     0x5b6da8: ldur            w1, [x16, #0xf]
    // 0x5b6dac: DecompressPointer r1
    //     0x5b6dac: add             x1, x1, HEAP, lsl #32
    // 0x5b6db0: LoadField: r0 = r1->field_7
    //     0x5b6db0: ldur            w0, [x1, #7]
    // 0x5b6db4: DecompressPointer r0
    //     0x5b6db4: add             x0, x0, HEAP, lsl #32
    // 0x5b6db8: LoadField: r2 = r0->field_7
    //     0x5b6db8: ldur            w2, [x0, #7]
    // 0x5b6dbc: DecompressPointer r2
    //     0x5b6dbc: add             x2, x2, HEAP, lsl #32
    // 0x5b6dc0: r1 = Null
    //     0x5b6dc0: mov             x1, NULL
    // 0x5b6dc4: r3 = X0
    //     0x5b6dc4: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5b6dc8: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x5b6dc8: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x5b6dcc: ldr             lr, [lr, #0x6b8]
    // 0x5b6dd0: LoadField: r30 = r30->field_7
    //     0x5b6dd0: ldur            lr, [lr, #7]
    // 0x5b6dd4: blr             lr
    // 0x5b6dd8: mov             x2, x0
    // 0x5b6ddc: ldr             x1, [fp, #0x10]
    // 0x5b6de0: stur            x2, [fp, #-0x28]
    // 0x5b6de4: r0 = LoadClassIdInstr(r1)
    //     0x5b6de4: ldur            x0, [x1, #-1]
    //     0x5b6de8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b6dec: ldur            x16, [fp, #-0x20]
    // 0x5b6df0: stp             x16, x1, [SP]
    // 0x5b6df4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x5b6df4: sub             lr, x0, #0xf20
    //     0x5b6df8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b6dfc: blr             lr
    // 0x5b6e00: ldur            x1, [fp, #-0x10]
    // 0x5b6e04: ldur            x2, [fp, #-0x28]
    // 0x5b6e08: stur            x0, [fp, #-0x20]
    // 0x5b6e0c: r0 = _hashCode()
    //     0x5b6e0c: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5b6e10: ldur            x1, [fp, #-0x10]
    // 0x5b6e14: ldur            x2, [fp, #-0x28]
    // 0x5b6e18: ldur            x3, [fp, #-0x20]
    // 0x5b6e1c: mov             x5, x0
    // 0x5b6e20: r0 = _set()
    //     0x5b6e20: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5b6e24: ldur            x1, [fp, #-8]
    // 0x5b6e28: add             x4, x1, #1
    // 0x5b6e2c: ldur            x1, [fp, #-0x18]
    // 0x5b6e30: ldur            x2, [fp, #-0x10]
    // 0x5b6e34: b               #0x5b6d1c
    // 0x5b6e38: ldur            x0, [fp, #-0x10]
    // 0x5b6e3c: LeaveFrame
    //     0x5b6e3c: mov             SP, fp
    //     0x5b6e40: ldp             fp, lr, [SP], #0x10
    // 0x5b6e44: ret
    //     0x5b6e44: ret             
    // 0x5b6e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6e48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6e4c: b               #0x5b6d0c
    // 0x5b6e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6e50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6e54: b               #0x5b6d30
    // 0x5b6e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b6e58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b6e5c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5b6e5c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] static dynamic <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x5b6f28, size: 0x40
    // 0x5b6f28: ldr             x1, [SP, #8]
    // 0x5b6f2c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5b6f2c: ldur            w2, [x1, #0x17]
    // 0x5b6f30: DecompressPointer r2
    //     0x5b6f30: add             x2, x2, HEAP, lsl #32
    // 0x5b6f34: ldr             x0, [SP]
    // 0x5b6f38: StoreField: r2->field_f = r0
    //     0x5b6f38: stur            w0, [x2, #0xf]
    //     0x5b6f3c: tbz             w0, #0, #0x5b6f60
    //     0x5b6f40: ldurb           w16, [x2, #-1]
    //     0x5b6f44: ldurb           w17, [x0, #-1]
    //     0x5b6f48: and             x16, x17, x16, lsr #2
    //     0x5b6f4c: tst             x16, HEAP, lsr #32
    //     0x5b6f50: b.eq            #0x5b6f60
    //     0x5b6f54: str             lr, [SP, #-8]!
    //     0x5b6f58: bl              #0x85b89c  ; WriteBarrierWrappersStub
    //     0x5b6f5c: ldr             lr, [SP], #8
    // 0x5b6f60: ldr             x0, [SP]
    // 0x5b6f64: ret
    //     0x5b6f64: ret             
  }
}

// class id: 830, size: 0x8, field offset: 0x8
//   const constructor, 
class DefaultWidgetsLocalizations extends Object
    implements WidgetsLocalizations {

  static _ load(/* No info */) {
    // ** addr: 0x817940, size: 0x2c
    // 0x817940: EnterFrame
    //     0x817940: stp             fp, lr, [SP, #-0x10]!
    //     0x817944: mov             fp, SP
    // 0x817948: r1 = <WidgetsLocalizations>
    //     0x817948: add             x1, PP, #0x14, lsl #12  ; [pp+0x14ea0] TypeArguments: <WidgetsLocalizations>
    //     0x81794c: ldr             x1, [x1, #0xea0]
    // 0x817950: r0 = SynchronousFuture()
    //     0x817950: bl              #0x560008  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x817954: r1 = Instance_DefaultWidgetsLocalizations
    //     0x817954: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a588] Obj!DefaultWidgetsLocalizations@85a8a1
    //     0x817958: ldr             x1, [x1, #0x588]
    // 0x81795c: StoreField: r0->field_b = r1
    //     0x81795c: stur            w1, [x0, #0xb]
    // 0x817960: LeaveFrame
    //     0x817960: mov             SP, fp
    //     0x817964: ldp             fp, lr, [SP], #0x10
    // 0x817968: ret
    //     0x817968: ret             
  }
}

// class id: 831, size: 0x8, field offset: 0x8
abstract class WidgetsLocalizations extends Object {

  static _ of(/* No info */) {
    // ** addr: 0x61931c, size: 0x58
    // 0x61931c: EnterFrame
    //     0x61931c: stp             fp, lr, [SP, #-0x10]!
    //     0x619320: mov             fp, SP
    // 0x619324: AllocStack(0x18)
    //     0x619324: sub             SP, SP, #0x18
    // 0x619328: CheckStackOverflow
    //     0x619328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61932c: cmp             SP, x16
    //     0x619330: b.ls            #0x619368
    // 0x619334: r16 = <WidgetsLocalizations>
    //     0x619334: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ea0] TypeArguments: <WidgetsLocalizations>
    //     0x619338: ldr             x16, [x16, #0xea0]
    // 0x61933c: stp             x1, x16, [SP, #8]
    // 0x619340: r16 = WidgetsLocalizations
    //     0x619340: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ea8] Type: WidgetsLocalizations
    //     0x619344: ldr             x16, [x16, #0xea8]
    // 0x619348: str             x16, [SP]
    // 0x61934c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x61934c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x619350: r0 = of()
    //     0x619350: bl              #0x3d109c  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x619354: cmp             w0, NULL
    // 0x619358: b.eq            #0x619370
    // 0x61935c: LeaveFrame
    //     0x61935c: mov             SP, fp
    //     0x619360: ldp             fp, lr, [SP], #0x10
    // 0x619364: ret
    //     0x619364: ret             
    // 0x619368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61936c: b               #0x619334
    // 0x619370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619370: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 832, size: 0x10, field offset: 0x8
class _Pending extends Object {
}

// class id: 1390, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class LocalizationsDelegate<X0> extends Object {
}

// class id: 1391, size: 0xc, field offset: 0xc
//   const constructor, 
class _WidgetsLocalizationsDelegate extends LocalizationsDelegate<dynamic> {

  _ load(/* No info */) {
    // ** addr: 0x817914, size: 0x2c
    // 0x817914: EnterFrame
    //     0x817914: stp             fp, lr, [SP, #-0x10]!
    //     0x817918: mov             fp, SP
    // 0x81791c: CheckStackOverflow
    //     0x81791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817920: cmp             SP, x16
    //     0x817924: b.ls            #0x817938
    // 0x817928: r0 = load()
    //     0x817928: bl              #0x817940  ; [package:flutter/src/widgets/localizations.dart] DefaultWidgetsLocalizations::load
    // 0x81792c: LeaveFrame
    //     0x81792c: mov             SP, fp
    //     0x817930: ldp             fp, lr, [SP], #0x10
    // 0x817934: ret
    //     0x817934: ret             
    // 0x817938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81793c: b               #0x817928
  }
  _ shouldReload(/* No info */) {
    // ** addr: 0x817a1c, size: 0x58
    // 0x817a1c: EnterFrame
    //     0x817a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x817a20: mov             fp, SP
    // 0x817a24: mov             x0, x2
    // 0x817a28: mov             x4, x1
    // 0x817a2c: mov             x3, x2
    // 0x817a30: r2 = Null
    //     0x817a30: mov             x2, NULL
    // 0x817a34: r1 = Null
    //     0x817a34: mov             x1, NULL
    // 0x817a38: r4 = 60
    //     0x817a38: movz            x4, #0x3c
    // 0x817a3c: branchIfSmi(r0, 0x817a48)
    //     0x817a3c: tbz             w0, #0, #0x817a48
    // 0x817a40: r4 = LoadClassIdInstr(r0)
    //     0x817a40: ldur            x4, [x0, #-1]
    //     0x817a44: ubfx            x4, x4, #0xc, #0x14
    // 0x817a48: cmp             x4, #0x56f
    // 0x817a4c: b.eq            #0x817a64
    // 0x817a50: r8 = _WidgetsLocalizationsDelegate
    //     0x817a50: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a570] Type: _WidgetsLocalizationsDelegate
    //     0x817a54: ldr             x8, [x8, #0x570]
    // 0x817a58: r3 = Null
    //     0x817a58: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a578] Null
    //     0x817a5c: ldr             x3, [x3, #0x578]
    // 0x817a60: r0 = DefaultTypeTest()
    //     0x817a60: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x817a64: r0 = false
    //     0x817a64: add             x0, NULL, #0x30  ; false
    // 0x817a68: LeaveFrame
    //     0x817a68: mov             SP, fp
    //     0x817a6c: ldp             fp, lr, [SP], #0x10
    // 0x817a70: ret
    //     0x817a70: ret             
  }
}

// class id: 2080, size: 0x3c, field offset: 0x24
class LocalizationsResolver extends _MixinApplication242&ChangeNotifier&WidgetsBindingObserver {

  _ didChangeLocales(/* No info */) {
    // ** addr: 0x405220, size: 0x30
    // 0x405220: EnterFrame
    //     0x405220: stp             fp, lr, [SP, #-0x10]!
    //     0x405224: mov             fp, SP
    // 0x405228: CheckStackOverflow
    //     0x405228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40522c: cmp             SP, x16
    //     0x405230: b.ls            #0x405248
    // 0x405234: r0 = _updateResolvedLocale()
    //     0x405234: bl              #0x405250  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_updateResolvedLocale
    // 0x405238: r0 = Null
    //     0x405238: mov             x0, NULL
    // 0x40523c: LeaveFrame
    //     0x40523c: mov             SP, fp
    //     0x405240: ldp             fp, lr, [SP], #0x10
    // 0x405244: ret
    //     0x405244: ret             
    // 0x405248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40524c: b               #0x405234
  }
  _ _updateResolvedLocale(/* No info */) {
    // ** addr: 0x405250, size: 0x84
    // 0x405250: EnterFrame
    //     0x405250: stp             fp, lr, [SP, #-0x10]!
    //     0x405254: mov             fp, SP
    // 0x405258: AllocStack(0x20)
    //     0x405258: sub             SP, SP, #0x20
    // 0x40525c: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0x40525c: mov             x0, x1
    //     0x405260: stur            x1, [fp, #-8]
    // 0x405264: CheckStackOverflow
    //     0x405264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x405268: cmp             SP, x16
    //     0x40526c: b.ls            #0x4052cc
    // 0x405270: mov             x1, x0
    // 0x405274: r0 = _resolveLocales()
    //     0x405274: bl              #0x4052d4  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0x405278: ldur            x1, [fp, #-8]
    // 0x40527c: stur            x0, [fp, #-0x10]
    // 0x405280: LoadField: r2 = r1->field_37
    //     0x405280: ldur            w2, [x1, #0x37]
    // 0x405284: DecompressPointer r2
    //     0x405284: add             x2, x2, HEAP, lsl #32
    // 0x405288: stp             x2, x0, [SP]
    // 0x40528c: r0 = ==()
    //     0x40528c: bl              #0x7d00f8  ; [dart:ui] Locale::==
    // 0x405290: tbz             w0, #4, #0x4052bc
    // 0x405294: ldur            x1, [fp, #-8]
    // 0x405298: ldur            x0, [fp, #-0x10]
    // 0x40529c: StoreField: r1->field_37 = r0
    //     0x40529c: stur            w0, [x1, #0x37]
    //     0x4052a0: ldurb           w16, [x1, #-1]
    //     0x4052a4: ldurb           w17, [x0, #-1]
    //     0x4052a8: and             x16, x17, x16, lsr #2
    //     0x4052ac: tst             x16, HEAP, lsr #32
    //     0x4052b0: b.eq            #0x4052b8
    //     0x4052b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4052b8: r0 = notifyListeners()
    //     0x4052b8: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4052bc: r0 = Null
    //     0x4052bc: mov             x0, NULL
    // 0x4052c0: LeaveFrame
    //     0x4052c0: mov             SP, fp
    //     0x4052c4: ldp             fp, lr, [SP], #0x10
    // 0x4052c8: ret
    //     0x4052c8: ret             
    // 0x4052cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4052cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4052d0: b               #0x405270
  }
  _ _resolveLocales(/* No info */) {
    // ** addr: 0x4052d4, size: 0x34
    // 0x4052d4: EnterFrame
    //     0x4052d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4052d8: mov             fp, SP
    // 0x4052dc: mov             x0, x1
    // 0x4052e0: mov             x1, x2
    // 0x4052e4: CheckStackOverflow
    //     0x4052e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4052e8: cmp             SP, x16
    //     0x4052ec: b.ls            #0x405300
    // 0x4052f0: r0 = basicLocaleListResolution()
    //     0x4052f0: bl              #0x405308  ; [package:flutter/src/widgets/app.dart] ::basicLocaleListResolution
    // 0x4052f4: LeaveFrame
    //     0x4052f4: mov             SP, fp
    //     0x4052f8: ldp             fp, lr, [SP], #0x10
    // 0x4052fc: ret
    //     0x4052fc: ret             
    // 0x405300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x405300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x405304: b               #0x4052f0
  }
  _ update(/* No info */) {
    // ** addr: 0x58a12c, size: 0x6c
    // 0x58a12c: EnterFrame
    //     0x58a12c: stp             fp, lr, [SP, #-0x10]!
    //     0x58a130: mov             fp, SP
    // 0x58a134: mov             x0, x2
    // 0x58a138: mov             x16, x3
    // 0x58a13c: mov             x3, x1
    // 0x58a140: mov             x1, x16
    // 0x58a144: StoreField: r3->field_33 = r0
    //     0x58a144: stur            w0, [x3, #0x33]
    //     0x58a148: ldurb           w16, [x3, #-1]
    //     0x58a14c: ldurb           w17, [x0, #-1]
    //     0x58a150: and             x16, x17, x16, lsr #2
    //     0x58a154: tst             x16, HEAP, lsr #32
    //     0x58a158: b.eq            #0x58a160
    //     0x58a15c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x58a160: StoreField: r3->field_27 = rNULL
    //     0x58a160: stur            NULL, [x3, #0x27]
    // 0x58a164: StoreField: r3->field_2b = rNULL
    //     0x58a164: stur            NULL, [x3, #0x2b]
    // 0x58a168: mov             x0, x1
    // 0x58a16c: StoreField: r3->field_23 = r0
    //     0x58a16c: stur            w0, [x3, #0x23]
    //     0x58a170: ldurb           w16, [x3, #-1]
    //     0x58a174: ldurb           w17, [x0, #-1]
    //     0x58a178: and             x16, x17, x16, lsr #2
    //     0x58a17c: tst             x16, HEAP, lsr #32
    //     0x58a180: b.eq            #0x58a188
    //     0x58a184: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x58a188: r0 = Null
    //     0x58a188: mov             x0, NULL
    // 0x58a18c: LeaveFrame
    //     0x58a18c: mov             SP, fp
    //     0x58a190: ldp             fp, lr, [SP], #0x10
    // 0x58a194: ret
    //     0x58a194: ret             
  }
  _ LocalizationsResolver(/* No info */) {
    // ** addr: 0x58a2d0, size: 0x1cc
    // 0x58a2d0: EnterFrame
    //     0x58a2d0: stp             fp, lr, [SP, #-0x10]!
    //     0x58a2d4: mov             fp, SP
    // 0x58a2d8: AllocStack(0x18)
    //     0x58a2d8: sub             SP, SP, #0x18
    // 0x58a2dc: r4 = const [Instance of 'Locale']
    //     0x58a2dc: add             x4, PP, #0x14, lsl #12  ; [pp+0x14340] List<Locale>(1)
    //     0x58a2e0: ldr             x4, [x4, #0x340]
    // 0x58a2e4: mov             x0, x2
    // 0x58a2e8: mov             x2, x1
    // 0x58a2ec: stur            x1, [fp, #-8]
    // 0x58a2f0: mov             x1, x3
    // 0x58a2f4: CheckStackOverflow
    //     0x58a2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58a2f8: cmp             SP, x16
    //     0x58a2fc: b.ls            #0x58a48c
    // 0x58a300: StoreField: r2->field_33 = r0
    //     0x58a300: stur            w0, [x2, #0x33]
    //     0x58a304: ldurb           w16, [x2, #-1]
    //     0x58a308: ldurb           w17, [x0, #-1]
    //     0x58a30c: and             x16, x17, x16, lsr #2
    //     0x58a310: tst             x16, HEAP, lsr #32
    //     0x58a314: b.eq            #0x58a31c
    //     0x58a318: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58a31c: mov             x0, x1
    // 0x58a320: StoreField: r2->field_23 = r0
    //     0x58a320: stur            w0, [x2, #0x23]
    //     0x58a324: ldurb           w16, [x2, #-1]
    //     0x58a328: ldurb           w17, [x0, #-1]
    //     0x58a32c: and             x16, x17, x16, lsr #2
    //     0x58a330: tst             x16, HEAP, lsr #32
    //     0x58a334: b.eq            #0x58a33c
    //     0x58a338: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58a33c: StoreField: r2->field_2f = r4
    //     0x58a33c: stur            w4, [x2, #0x2f]
    // 0x58a340: StoreField: r2->field_7 = rZR
    //     0x58a340: stur            xzr, [x2, #7]
    // 0x58a344: StoreField: r2->field_13 = rZR
    //     0x58a344: stur            xzr, [x2, #0x13]
    // 0x58a348: StoreField: r2->field_1b = rZR
    //     0x58a348: stur            xzr, [x2, #0x1b]
    // 0x58a34c: r0 = LoadStaticField(0x480)
    //     0x58a34c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58a350: ldr             x0, [x0, #0x900]
    // 0x58a354: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58a358: cmp             w0, w16
    // 0x58a35c: b.ne            #0x58a368
    // 0x58a360: r2 = _emptyListeners
    //     0x58a360: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x58a364: r0 = InitLateFinalStaticField()
    //     0x58a364: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58a368: ldur            x1, [fp, #-8]
    // 0x58a36c: StoreField: r1->field_f = r0
    //     0x58a36c: stur            w0, [x1, #0xf]
    //     0x58a370: ldurb           w16, [x1, #-1]
    //     0x58a374: ldurb           w17, [x0, #-1]
    //     0x58a378: and             x16, x17, x16, lsr #2
    //     0x58a37c: tst             x16, HEAP, lsr #32
    //     0x58a380: b.eq            #0x58a388
    //     0x58a384: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58a388: r0 = LoadStaticField(0x6a0)
    //     0x58a388: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58a38c: ldr             x0, [x0, #0xd40]
    // 0x58a390: cmp             w0, NULL
    // 0x58a394: b.eq            #0x58a494
    // 0x58a398: r0 = LoadStaticField(0x594)
    //     0x58a398: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58a39c: ldr             x0, [x0, #0xb28]
    // 0x58a3a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58a3a4: cmp             w0, w16
    // 0x58a3a8: b.ne            #0x58a3b4
    // 0x58a3ac: r2 = _instance
    //     0x58a3ac: ldr             x2, [PP, #0x390]  ; [pp+0x390] Field <PlatformDispatcher._instance@36065589>: static late final (offset: 0x594)
    // 0x58a3b0: r0 = InitLateFinalStaticField()
    //     0x58a3b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58a3b4: LoadField: r1 = r0->field_7
    //     0x58a3b4: ldur            w1, [x0, #7]
    // 0x58a3b8: DecompressPointer r1
    //     0x58a3b8: add             x1, x1, HEAP, lsl #32
    // 0x58a3bc: LoadField: r2 = r1->field_1f
    //     0x58a3bc: ldur            w2, [x1, #0x1f]
    // 0x58a3c0: DecompressPointer r2
    //     0x58a3c0: add             x2, x2, HEAP, lsl #32
    // 0x58a3c4: ldur            x1, [fp, #-8]
    // 0x58a3c8: r0 = _resolveLocales()
    //     0x58a3c8: bl              #0x4052d4  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0x58a3cc: ldur            x2, [fp, #-8]
    // 0x58a3d0: StoreField: r2->field_37 = r0
    //     0x58a3d0: stur            w0, [x2, #0x37]
    //     0x58a3d4: ldurb           w16, [x2, #-1]
    //     0x58a3d8: ldurb           w17, [x0, #-1]
    //     0x58a3dc: and             x16, x17, x16, lsr #2
    //     0x58a3e0: tst             x16, HEAP, lsr #32
    //     0x58a3e4: b.eq            #0x58a3ec
    //     0x58a3e8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58a3ec: r0 = LoadStaticField(0x6a0)
    //     0x58a3ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58a3f0: ldr             x0, [x0, #0xd40]
    // 0x58a3f4: cmp             w0, NULL
    // 0x58a3f8: b.eq            #0x58a498
    // 0x58a3fc: LoadField: r3 = r0->field_f3
    //     0x58a3fc: ldur            w3, [x0, #0xf3]
    // 0x58a400: DecompressPointer r3
    //     0x58a400: add             x3, x3, HEAP, lsl #32
    // 0x58a404: stur            x3, [fp, #-0x18]
    // 0x58a408: LoadField: r0 = r3->field_b
    //     0x58a408: ldur            w0, [x3, #0xb]
    // 0x58a40c: LoadField: r1 = r3->field_f
    //     0x58a40c: ldur            w1, [x3, #0xf]
    // 0x58a410: DecompressPointer r1
    //     0x58a410: add             x1, x1, HEAP, lsl #32
    // 0x58a414: LoadField: r4 = r1->field_b
    //     0x58a414: ldur            w4, [x1, #0xb]
    // 0x58a418: r5 = LoadInt32Instr(r0)
    //     0x58a418: sbfx            x5, x0, #1, #0x1f
    // 0x58a41c: stur            x5, [fp, #-0x10]
    // 0x58a420: r0 = LoadInt32Instr(r4)
    //     0x58a420: sbfx            x0, x4, #1, #0x1f
    // 0x58a424: cmp             x5, x0
    // 0x58a428: b.ne            #0x58a434
    // 0x58a42c: mov             x1, x3
    // 0x58a430: r0 = _growToNextCapacity()
    //     0x58a430: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x58a434: ldur            x2, [fp, #-0x18]
    // 0x58a438: ldur            x3, [fp, #-0x10]
    // 0x58a43c: add             x4, x3, #1
    // 0x58a440: lsl             x5, x4, #1
    // 0x58a444: StoreField: r2->field_b = r5
    //     0x58a444: stur            w5, [x2, #0xb]
    // 0x58a448: LoadField: r1 = r2->field_f
    //     0x58a448: ldur            w1, [x2, #0xf]
    // 0x58a44c: DecompressPointer r1
    //     0x58a44c: add             x1, x1, HEAP, lsl #32
    // 0x58a450: ldur            x0, [fp, #-8]
    // 0x58a454: ArrayStore: r1[r3] = r0  ; List_4
    //     0x58a454: add             x25, x1, x3, lsl #2
    //     0x58a458: add             x25, x25, #0xf
    //     0x58a45c: str             w0, [x25]
    //     0x58a460: tbz             w0, #0, #0x58a47c
    //     0x58a464: ldurb           w16, [x1, #-1]
    //     0x58a468: ldurb           w17, [x0, #-1]
    //     0x58a46c: and             x16, x17, x16, lsr #2
    //     0x58a470: tst             x16, HEAP, lsr #32
    //     0x58a474: b.eq            #0x58a47c
    //     0x58a478: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x58a47c: r0 = Null
    //     0x58a47c: mov             x0, NULL
    // 0x58a480: LeaveFrame
    //     0x58a480: mov             SP, fp
    //     0x58a484: ldp             fp, lr, [SP], #0x10
    // 0x58a488: ret
    //     0x58a488: ret             
    // 0x58a48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58a48c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58a490: b               #0x58a300
    // 0x58a494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a494: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x58a498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58a498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ localizationsDelegates(/* No info */) {
    // ** addr: 0x6538d0, size: 0xbc
    // 0x6538d0: EnterFrame
    //     0x6538d0: stp             fp, lr, [SP, #-0x10]!
    //     0x6538d4: mov             fp, SP
    // 0x6538d8: AllocStack(0x18)
    //     0x6538d8: sub             SP, SP, #0x18
    // 0x6538dc: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0x6538dc: mov             x0, x1
    //     0x6538e0: stur            x1, [fp, #-8]
    // 0x6538e4: CheckStackOverflow
    //     0x6538e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6538e8: cmp             SP, x16
    //     0x6538ec: b.ls            #0x653984
    // 0x6538f0: r1 = <LocalizationsDelegate<Object?>>
    //     0x6538f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f3f0] TypeArguments: <LocalizationsDelegate<Object?>>
    //     0x6538f4: ldr             x1, [x1, #0x3f0]
    // 0x6538f8: r2 = 0
    //     0x6538f8: movz            x2, #0
    // 0x6538fc: r0 = _GrowableList()
    //     0x6538fc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x653900: mov             x3, x0
    // 0x653904: ldur            x0, [fp, #-8]
    // 0x653908: stur            x3, [fp, #-0x10]
    // 0x65390c: LoadField: r2 = r0->field_23
    //     0x65390c: ldur            w2, [x0, #0x23]
    // 0x653910: DecompressPointer r2
    //     0x653910: add             x2, x2, HEAP, lsl #32
    // 0x653914: mov             x1, x3
    // 0x653918: r0 = addAll()
    //     0x653918: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x65391c: ldur            x0, [fp, #-0x10]
    // 0x653920: LoadField: r1 = r0->field_b
    //     0x653920: ldur            w1, [x0, #0xb]
    // 0x653924: LoadField: r2 = r0->field_f
    //     0x653924: ldur            w2, [x0, #0xf]
    // 0x653928: DecompressPointer r2
    //     0x653928: add             x2, x2, HEAP, lsl #32
    // 0x65392c: LoadField: r3 = r2->field_b
    //     0x65392c: ldur            w3, [x2, #0xb]
    // 0x653930: r2 = LoadInt32Instr(r1)
    //     0x653930: sbfx            x2, x1, #1, #0x1f
    // 0x653934: stur            x2, [fp, #-0x18]
    // 0x653938: r1 = LoadInt32Instr(r3)
    //     0x653938: sbfx            x1, x3, #1, #0x1f
    // 0x65393c: cmp             x2, x1
    // 0x653940: b.ne            #0x65394c
    // 0x653944: mov             x1, x0
    // 0x653948: r0 = _growToNextCapacity()
    //     0x653948: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x65394c: ldur            x0, [fp, #-0x10]
    // 0x653950: ldur            x1, [fp, #-0x18]
    // 0x653954: add             x2, x1, #1
    // 0x653958: lsl             x3, x2, #1
    // 0x65395c: StoreField: r0->field_b = r3
    //     0x65395c: stur            w3, [x0, #0xb]
    // 0x653960: LoadField: r2 = r0->field_f
    //     0x653960: ldur            w2, [x0, #0xf]
    // 0x653964: DecompressPointer r2
    //     0x653964: add             x2, x2, HEAP, lsl #32
    // 0x653968: add             x3, x2, x1, lsl #2
    // 0x65396c: r16 = Instance__WidgetsLocalizationsDelegate
    //     0x65396c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3f8] Obj!_WidgetsLocalizationsDelegate@85e291
    //     0x653970: ldr             x16, [x16, #0x3f8]
    // 0x653974: StoreField: r3->field_f = r16
    //     0x653974: stur            w16, [x3, #0xf]
    // 0x653978: LeaveFrame
    //     0x653978: mov             SP, fp
    //     0x65397c: ldp             fp, lr, [SP], #0x10
    // 0x653980: ret
    //     0x653980: ret             
    // 0x653984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653984: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653988: b               #0x6538f0
  }
  get _ locale(/* No info */) {
    // ** addr: 0x6539b0, size: 0xb0
    // 0x6539b0: EnterFrame
    //     0x6539b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6539b4: mov             fp, SP
    // 0x6539b8: AllocStack(0x18)
    //     0x6539b8: sub             SP, SP, #0x18
    // 0x6539bc: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x10 */)
    //     0x6539bc: mov             x0, x1
    //     0x6539c0: stur            x1, [fp, #-0x10]
    // 0x6539c4: CheckStackOverflow
    //     0x6539c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6539c8: cmp             SP, x16
    //     0x6539cc: b.ls            #0x653a54
    // 0x6539d0: LoadField: r3 = r0->field_33
    //     0x6539d0: ldur            w3, [x0, #0x33]
    // 0x6539d4: DecompressPointer r3
    //     0x6539d4: add             x3, x3, HEAP, lsl #32
    // 0x6539d8: stur            x3, [fp, #-8]
    // 0x6539dc: cmp             w3, NULL
    // 0x6539e0: b.eq            #0x653a30
    // 0x6539e4: r4 = 2
    //     0x6539e4: movz            x4, #0x2
    // 0x6539e8: mov             x2, x4
    // 0x6539ec: r1 = Null
    //     0x6539ec: mov             x1, NULL
    // 0x6539f0: r0 = AllocateArray()
    //     0x6539f0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6539f4: mov             x2, x0
    // 0x6539f8: ldur            x0, [fp, #-8]
    // 0x6539fc: stur            x2, [fp, #-0x18]
    // 0x653a00: StoreField: r2->field_f = r0
    //     0x653a00: stur            w0, [x2, #0xf]
    // 0x653a04: r1 = <Locale>
    //     0x653a04: ldr             x1, [PP, #0xce8]  ; [pp+0xce8] TypeArguments: <Locale>
    // 0x653a08: r0 = AllocateGrowableArray()
    //     0x653a08: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x653a0c: mov             x1, x0
    // 0x653a10: ldur            x0, [fp, #-0x18]
    // 0x653a14: StoreField: r1->field_f = r0
    //     0x653a14: stur            w0, [x1, #0xf]
    // 0x653a18: r0 = 2
    //     0x653a18: movz            x0, #0x2
    // 0x653a1c: StoreField: r1->field_b = r0
    //     0x653a1c: stur            w0, [x1, #0xb]
    // 0x653a20: mov             x2, x1
    // 0x653a24: ldur            x1, [fp, #-0x10]
    // 0x653a28: r0 = _resolveLocales()
    //     0x653a28: bl              #0x4052d4  ; [package:flutter/src/widgets/localizations.dart] LocalizationsResolver::_resolveLocales
    // 0x653a2c: b               #0x653a48
    // 0x653a30: mov             x1, x0
    // 0x653a34: LoadField: r2 = r1->field_37
    //     0x653a34: ldur            w2, [x1, #0x37]
    // 0x653a38: DecompressPointer r2
    //     0x653a38: add             x2, x2, HEAP, lsl #32
    // 0x653a3c: cmp             w2, NULL
    // 0x653a40: b.eq            #0x653a5c
    // 0x653a44: mov             x0, x2
    // 0x653a48: LeaveFrame
    //     0x653a48: mov             SP, fp
    //     0x653a4c: ldp             fp, lr, [SP], #0x10
    // 0x653a50: ret
    //     0x653a50: ret             
    // 0x653a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653a54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653a58: b               #0x6539d0
    // 0x653a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x653a5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ebb84, size: 0x5c
    // 0x6ebb84: EnterFrame
    //     0x6ebb84: stp             fp, lr, [SP, #-0x10]!
    //     0x6ebb88: mov             fp, SP
    // 0x6ebb8c: AllocStack(0x8)
    //     0x6ebb8c: sub             SP, SP, #8
    // 0x6ebb90: SetupParameters(LocalizationsResolver this /* r1 => r0, fp-0x8 */)
    //     0x6ebb90: mov             x0, x1
    //     0x6ebb94: stur            x1, [fp, #-8]
    // 0x6ebb98: CheckStackOverflow
    //     0x6ebb98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebb9c: cmp             SP, x16
    //     0x6ebba0: b.ls            #0x6ebbd4
    // 0x6ebba4: r1 = LoadStaticField(0x6a0)
    //     0x6ebba4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6ebba8: ldr             x1, [x1, #0xd40]
    // 0x6ebbac: cmp             w1, NULL
    // 0x6ebbb0: b.eq            #0x6ebbdc
    // 0x6ebbb4: mov             x2, x0
    // 0x6ebbb8: r0 = removeObserver()
    //     0x6ebbb8: bl              #0x549dec  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x6ebbbc: ldur            x1, [fp, #-8]
    // 0x6ebbc0: r0 = dispose()
    //     0x6ebbc0: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ebbc4: r0 = Null
    //     0x6ebbc4: mov             x0, NULL
    // 0x6ebbc8: LeaveFrame
    //     0x6ebbc8: mov             SP, fp
    //     0x6ebbcc: ldp             fp, lr, [SP], #0x10
    // 0x6ebbd0: ret
    //     0x6ebbd0: ret             
    // 0x6ebbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ebbd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ebbd8: b               #0x6ebba4
    // 0x6ebbdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ebbdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3085, size: 0x1c, field offset: 0xc
class Localizations extends StatefulWidget {

  static Y0? of<Y0>(BuildContext, Type) {
    // ** addr: 0x3d109c, size: 0xcc
    // 0x3d109c: EnterFrame
    //     0x3d109c: stp             fp, lr, [SP, #-0x10]!
    //     0x3d10a0: mov             fp, SP
    // 0x3d10a4: AllocStack(0x28)
    //     0x3d10a4: sub             SP, SP, #0x28
    // 0x3d10a8: SetupParameters()
    //     0x3d10a8: ldur            w0, [x4, #0xf]
    //     0x3d10ac: cbnz            w0, #0x3d10b8
    //     0x3d10b0: mov             x1, NULL
    //     0x3d10b4: b               #0x3d10c4
    //     0x3d10b8: ldur            w0, [x4, #0x17]
    //     0x3d10bc: add             x1, fp, w0, sxtw #2
    //     0x3d10c0: ldr             x1, [x1, #0x10]
    //     0x3d10c4: stur            x1, [fp, #-8]
    // 0x3d10c8: CheckStackOverflow
    //     0x3d10c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d10cc: cmp             SP, x16
    //     0x3d10d0: b.ls            #0x3d1160
    // 0x3d10d4: r16 = <_LocalizationsScope>
    //     0x3d10d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd228] TypeArguments: <_LocalizationsScope>
    //     0x3d10d8: ldr             x16, [x16, #0x228]
    // 0x3d10dc: ldr             lr, [fp, #0x18]
    // 0x3d10e0: stp             lr, x16, [SP]
    // 0x3d10e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3d10e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3d10e8: r0 = dependOnInheritedWidgetOfExactType()
    //     0x3d10e8: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x3d10ec: stur            x0, [fp, #-0x10]
    // 0x3d10f0: cmp             w0, NULL
    // 0x3d10f4: b.ne            #0x3d1100
    // 0x3d10f8: r0 = Null
    //     0x3d10f8: mov             x0, NULL
    // 0x3d10fc: b               #0x3d1154
    // 0x3d1100: ldur            x1, [fp, #-8]
    // 0x3d1104: r2 = Null
    //     0x3d1104: mov             x2, NULL
    // 0x3d1108: r3 = <Y0?>
    //     0x3d1108: add             x3, PP, #0xd, lsl #12  ; [pp+0xd230] TypeArguments: <Y0?>
    //     0x3d110c: ldr             x3, [x3, #0x230]
    // 0x3d1110: r0 = Null
    //     0x3d1110: mov             x0, NULL
    // 0x3d1114: cmp             x2, x0
    // 0x3d1118: b.ne            #0x3d1124
    // 0x3d111c: cmp             x1, x0
    // 0x3d1120: b.eq            #0x3d1130
    // 0x3d1124: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x3d1124: ldr             lr, [PP, #0x2cb8]  ; [pp+0x2cb8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x320cd0)
    // 0x3d1128: LoadField: r30 = r30->field_7
    //     0x3d1128: ldur            lr, [lr, #7]
    // 0x3d112c: blr             lr
    // 0x3d1130: mov             x1, x0
    // 0x3d1134: ldur            x0, [fp, #-0x10]
    // 0x3d1138: LoadField: r2 = r0->field_f
    //     0x3d1138: ldur            w2, [x0, #0xf]
    // 0x3d113c: DecompressPointer r2
    //     0x3d113c: add             x2, x2, HEAP, lsl #32
    // 0x3d1140: stp             x2, x1, [SP, #8]
    // 0x3d1144: ldr             x16, [fp, #0x10]
    // 0x3d1148: str             x16, [SP]
    // 0x3d114c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3d114c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3d1150: r0 = resourcesFor()
    //     0x3d1150: bl              #0x3d1188  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::resourcesFor
    // 0x3d1154: LeaveFrame
    //     0x3d1154: mov             SP, fp
    //     0x3d1158: ldp             fp, lr, [SP], #0x10
    // 0x3d115c: ret
    //     0x3d115c: ret             
    // 0x3d1160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1164: b               #0x3d10d4
  }
  static _ maybeLocaleOf(/* No info */) {
    // ** addr: 0x4b8ce8, size: 0x64
    // 0x4b8ce8: EnterFrame
    //     0x4b8ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x4b8cec: mov             fp, SP
    // 0x4b8cf0: AllocStack(0x10)
    //     0x4b8cf0: sub             SP, SP, #0x10
    // 0x4b8cf4: CheckStackOverflow
    //     0x4b8cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4b8cf8: cmp             SP, x16
    //     0x4b8cfc: b.ls            #0x4b8d44
    // 0x4b8d00: r16 = <_LocalizationsScope>
    //     0x4b8d00: add             x16, PP, #0xd, lsl #12  ; [pp+0xd228] TypeArguments: <_LocalizationsScope>
    //     0x4b8d04: ldr             x16, [x16, #0x228]
    // 0x4b8d08: stp             x1, x16, [SP]
    // 0x4b8d0c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4b8d0c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4b8d10: r0 = dependOnInheritedWidgetOfExactType()
    //     0x4b8d10: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x4b8d14: cmp             w0, NULL
    // 0x4b8d18: b.ne            #0x4b8d24
    // 0x4b8d1c: r0 = Null
    //     0x4b8d1c: mov             x0, NULL
    // 0x4b8d20: b               #0x4b8d38
    // 0x4b8d24: LoadField: r1 = r0->field_f
    //     0x4b8d24: ldur            w1, [x0, #0xf]
    // 0x4b8d28: DecompressPointer r1
    //     0x4b8d28: add             x1, x1, HEAP, lsl #32
    // 0x4b8d2c: LoadField: r2 = r1->field_1b
    //     0x4b8d2c: ldur            w2, [x1, #0x1b]
    // 0x4b8d30: DecompressPointer r2
    //     0x4b8d30: add             x2, x2, HEAP, lsl #32
    // 0x4b8d34: mov             x0, x2
    // 0x4b8d38: LeaveFrame
    //     0x4b8d38: mov             SP, fp
    //     0x4b8d3c: ldp             fp, lr, [SP], #0x10
    // 0x4b8d40: ret
    //     0x4b8d40: ret             
    // 0x4b8d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4b8d44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4b8d48: b               #0x4b8d00
  }
  _ createState(/* No info */) {
    // ** addr: 0x745490, size: 0x8c
    // 0x745490: EnterFrame
    //     0x745490: stp             fp, lr, [SP, #-0x10]!
    //     0x745494: mov             fp, SP
    // 0x745498: AllocStack(0x18)
    //     0x745498: sub             SP, SP, #0x18
    // 0x74549c: CheckStackOverflow
    //     0x74549c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7454a0: cmp             SP, x16
    //     0x7454a4: b.ls            #0x745514
    // 0x7454a8: r1 = <Localizations>
    //     0x7454a8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23a20] TypeArguments: <Localizations>
    //     0x7454ac: ldr             x1, [x1, #0xa20]
    // 0x7454b0: r0 = _LocalizationsState()
    //     0x7454b0: bl              #0x74551c  ; Allocate_LocalizationsStateStub -> _LocalizationsState (size=0x20)
    // 0x7454b4: r1 = <State<StatefulWidget>>
    //     0x7454b4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x7454b8: ldr             x1, [x1, #0x9c0]
    // 0x7454bc: stur            x0, [fp, #-8]
    // 0x7454c0: r0 = LabeledGlobalKey()
    //     0x7454c0: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x7454c4: mov             x1, x0
    // 0x7454c8: ldur            x0, [fp, #-8]
    // 0x7454cc: StoreField: r0->field_13 = r1
    //     0x7454cc: stur            w1, [x0, #0x13]
    // 0x7454d0: r16 = <Type, dynamic>
    //     0x7454d0: add             x16, PP, #0x23, lsl #12  ; [pp+0x23a28] TypeArguments: <Type, dynamic>
    //     0x7454d4: ldr             x16, [x16, #0xa28]
    // 0x7454d8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7454dc: stp             lr, x16, [SP]
    // 0x7454e0: r0 = Map._fromLiteral()
    //     0x7454e0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x7454e4: ldur            x1, [fp, #-8]
    // 0x7454e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x7454e8: stur            w0, [x1, #0x17]
    //     0x7454ec: ldurb           w16, [x1, #-1]
    //     0x7454f0: ldurb           w17, [x0, #-1]
    //     0x7454f4: and             x16, x17, x16, lsr #2
    //     0x7454f8: tst             x16, HEAP, lsr #32
    //     0x7454fc: b.eq            #0x745504
    //     0x745500: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x745504: mov             x0, x1
    // 0x745508: LeaveFrame
    //     0x745508: mov             SP, fp
    //     0x74550c: ldp             fp, lr, [SP], #0x10
    // 0x745510: ret
    //     0x745510: ret             
    // 0x745514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745518: b               #0x7454a8
  }
}

// class id: 3399, size: 0x18, field offset: 0x10
//   const constructor, 
class _LocalizationsScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765f2c, size: 0x88
    // 0x765f2c: EnterFrame
    //     0x765f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x765f30: mov             fp, SP
    // 0x765f34: AllocStack(0x10)
    //     0x765f34: sub             SP, SP, #0x10
    // 0x765f38: SetupParameters(_LocalizationsScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x765f38: mov             x0, x2
    //     0x765f3c: mov             x4, x1
    //     0x765f40: mov             x3, x2
    //     0x765f44: stur            x1, [fp, #-8]
    //     0x765f48: stur            x2, [fp, #-0x10]
    // 0x765f4c: r2 = Null
    //     0x765f4c: mov             x2, NULL
    // 0x765f50: r1 = Null
    //     0x765f50: mov             x1, NULL
    // 0x765f54: r4 = 60
    //     0x765f54: movz            x4, #0x3c
    // 0x765f58: branchIfSmi(r0, 0x765f64)
    //     0x765f58: tbz             w0, #0, #0x765f64
    // 0x765f5c: r4 = LoadClassIdInstr(r0)
    //     0x765f5c: ldur            x4, [x0, #-1]
    //     0x765f60: ubfx            x4, x4, #0xc, #0x14
    // 0x765f64: cmp             x4, #0xd47
    // 0x765f68: b.eq            #0x765f80
    // 0x765f6c: r8 = _LocalizationsScope
    //     0x765f6c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a590] Type: _LocalizationsScope
    //     0x765f70: ldr             x8, [x8, #0x590]
    // 0x765f74: r3 = Null
    //     0x765f74: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a598] Null
    //     0x765f78: ldr             x3, [x3, #0x598]
    // 0x765f7c: r0 = DefaultTypeTest()
    //     0x765f7c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x765f80: ldur            x1, [fp, #-8]
    // 0x765f84: LoadField: r2 = r1->field_13
    //     0x765f84: ldur            w2, [x1, #0x13]
    // 0x765f88: DecompressPointer r2
    //     0x765f88: add             x2, x2, HEAP, lsl #32
    // 0x765f8c: ldur            x1, [fp, #-0x10]
    // 0x765f90: LoadField: r3 = r1->field_13
    //     0x765f90: ldur            w3, [x1, #0x13]
    // 0x765f94: DecompressPointer r3
    //     0x765f94: add             x3, x3, HEAP, lsl #32
    // 0x765f98: cmp             w2, w3
    // 0x765f9c: r16 = true
    //     0x765f9c: add             x16, NULL, #0x20  ; true
    // 0x765fa0: r17 = false
    //     0x765fa0: add             x17, NULL, #0x30  ; false
    // 0x765fa4: csel            x0, x16, x17, ne
    // 0x765fa8: LeaveFrame
    //     0x765fa8: mov             SP, fp
    //     0x765fac: ldp             fp, lr, [SP], #0x10
    // 0x765fb0: ret
    //     0x765fb0: ret             
  }
}

// class id: 3489, size: 0x20, field offset: 0x14
class _LocalizationsState extends State<dynamic> {

  Y0 resourcesFor<Y0>(_LocalizationsState, Type) {
    // ** addr: 0x3d1188, size: 0xb0
    // 0x3d1188: EnterFrame
    //     0x3d1188: stp             fp, lr, [SP, #-0x10]!
    //     0x3d118c: mov             fp, SP
    // 0x3d1190: AllocStack(0x8)
    //     0x3d1190: sub             SP, SP, #8
    // 0x3d1194: SetupParameters([dynamic _, dynamic _ /* r0 */])
    //     0x3d1194: ldur            w0, [x4, #0xf]
    //     0x3d1198: cbnz            w0, #0x3d11a4
    //     0x3d119c: mov             x3, NULL
    //     0x3d11a0: b               #0x3d11b4
    //     0x3d11a4: ldur            w0, [x4, #0x17]
    //     0x3d11a8: add             x1, fp, w0, sxtw #2
    //     0x3d11ac: ldr             x1, [x1, #0x10]
    //     0x3d11b0: mov             x3, x1
    //     0x3d11b4: ldr             x0, [fp, #0x18]
    //     0x3d11b8: stur            x3, [fp, #-8]
    // 0x3d11bc: CheckStackOverflow
    //     0x3d11bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d11c0: cmp             SP, x16
    //     0x3d11c4: b.ls            #0x3d1230
    // 0x3d11c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3d11c8: ldur            w1, [x0, #0x17]
    // 0x3d11cc: DecompressPointer r1
    //     0x3d11cc: add             x1, x1, HEAP, lsl #32
    // 0x3d11d0: r0 = LoadClassIdInstr(r1)
    //     0x3d11d0: ldur            x0, [x1, #-1]
    //     0x3d11d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3d11d8: ldr             x2, [fp, #0x10]
    // 0x3d11dc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3d11dc: sub             lr, x0, #0x86b
    //     0x3d11e0: ldr             lr, [x21, lr, lsl #3]
    //     0x3d11e4: blr             lr
    // 0x3d11e8: ldur            x1, [fp, #-8]
    // 0x3d11ec: mov             x3, x0
    // 0x3d11f0: r2 = Null
    //     0x3d11f0: mov             x2, NULL
    // 0x3d11f4: stur            x3, [fp, #-8]
    // 0x3d11f8: cmp             w1, NULL
    // 0x3d11fc: b.eq            #0x3d1220
    // 0x3d1200: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3d1200: ldur            w4, [x1, #0x17]
    // 0x3d1204: DecompressPointer r4
    //     0x3d1204: add             x4, x4, HEAP, lsl #32
    // 0x3d1208: r8 = Y0
    //     0x3d1208: add             x8, PP, #0xd, lsl #12  ; [pp+0xd238] TypeParameter: Y0
    //     0x3d120c: ldr             x8, [x8, #0x238]
    // 0x3d1210: LoadField: r9 = r4->field_7
    //     0x3d1210: ldur            x9, [x4, #7]
    // 0x3d1214: r3 = Null
    //     0x3d1214: add             x3, PP, #0xd, lsl #12  ; [pp+0xd240] Null
    //     0x3d1218: ldr             x3, [x3, #0x240]
    // 0x3d121c: blr             x9
    // 0x3d1220: ldur            x0, [fp, #-8]
    // 0x3d1224: LeaveFrame
    //     0x3d1224: mov             SP, fp
    //     0x3d1228: ldp             fp, lr, [SP], #0x10
    // 0x3d122c: ret
    //     0x3d122c: ret             
    // 0x3d1230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d1230: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d1234: b               #0x3d11c8
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b64c0, size: 0x120
    // 0x5b64c0: EnterFrame
    //     0x5b64c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b64c4: mov             fp, SP
    // 0x5b64c8: AllocStack(0x20)
    //     0x5b64c8: sub             SP, SP, #0x20
    // 0x5b64cc: SetupParameters(_LocalizationsState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b64cc: mov             x4, x1
    //     0x5b64d0: mov             x3, x2
    //     0x5b64d4: stur            x1, [fp, #-8]
    //     0x5b64d8: stur            x2, [fp, #-0x10]
    // 0x5b64dc: CheckStackOverflow
    //     0x5b64dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b64e0: cmp             SP, x16
    //     0x5b64e4: b.ls            #0x5b65d0
    // 0x5b64e8: mov             x0, x3
    // 0x5b64ec: r2 = Null
    //     0x5b64ec: mov             x2, NULL
    // 0x5b64f0: r1 = Null
    //     0x5b64f0: mov             x1, NULL
    // 0x5b64f4: r4 = 60
    //     0x5b64f4: movz            x4, #0x3c
    // 0x5b64f8: branchIfSmi(r0, 0x5b6504)
    //     0x5b64f8: tbz             w0, #0, #0x5b6504
    // 0x5b64fc: r4 = LoadClassIdInstr(r0)
    //     0x5b64fc: ldur            x4, [x0, #-1]
    //     0x5b6500: ubfx            x4, x4, #0xc, #0x14
    // 0x5b6504: cmp             x4, #0xc0d
    // 0x5b6508: b.eq            #0x5b6520
    // 0x5b650c: r8 = Localizations
    //     0x5b650c: add             x8, PP, #0x27, lsl #12  ; [pp+0x276f0] Type: Localizations
    //     0x5b6510: ldr             x8, [x8, #0x6f0]
    // 0x5b6514: r3 = Null
    //     0x5b6514: add             x3, PP, #0x27, lsl #12  ; [pp+0x276f8] Null
    //     0x5b6518: ldr             x3, [x3, #0x6f8]
    // 0x5b651c: r0 = Localizations()
    //     0x5b651c: bl              #0x3d1168  ; IsType_Localizations_Stub
    // 0x5b6520: ldur            x3, [fp, #-8]
    // 0x5b6524: LoadField: r2 = r3->field_7
    //     0x5b6524: ldur            w2, [x3, #7]
    // 0x5b6528: DecompressPointer r2
    //     0x5b6528: add             x2, x2, HEAP, lsl #32
    // 0x5b652c: ldur            x0, [fp, #-0x10]
    // 0x5b6530: r1 = Null
    //     0x5b6530: mov             x1, NULL
    // 0x5b6534: cmp             w2, NULL
    // 0x5b6538: b.eq            #0x5b655c
    // 0x5b653c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b653c: ldur            w4, [x2, #0x17]
    // 0x5b6540: DecompressPointer r4
    //     0x5b6540: add             x4, x4, HEAP, lsl #32
    // 0x5b6544: r8 = X0 bound StatefulWidget
    //     0x5b6544: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b6548: ldr             x8, [x8, #0xd0]
    // 0x5b654c: LoadField: r9 = r4->field_7
    //     0x5b654c: ldur            x9, [x4, #7]
    // 0x5b6550: r3 = Null
    //     0x5b6550: add             x3, PP, #0x27, lsl #12  ; [pp+0x27708] Null
    //     0x5b6554: ldr             x3, [x3, #0x708]
    // 0x5b6558: blr             x9
    // 0x5b655c: ldur            x1, [fp, #-8]
    // 0x5b6560: LoadField: r0 = r1->field_b
    //     0x5b6560: ldur            w0, [x1, #0xb]
    // 0x5b6564: DecompressPointer r0
    //     0x5b6564: add             x0, x0, HEAP, lsl #32
    // 0x5b6568: cmp             w0, NULL
    // 0x5b656c: b.eq            #0x5b65d8
    // 0x5b6570: LoadField: r2 = r0->field_b
    //     0x5b6570: ldur            w2, [x0, #0xb]
    // 0x5b6574: DecompressPointer r2
    //     0x5b6574: add             x2, x2, HEAP, lsl #32
    // 0x5b6578: ldur            x0, [fp, #-0x10]
    // 0x5b657c: LoadField: r3 = r0->field_b
    //     0x5b657c: ldur            w3, [x0, #0xb]
    // 0x5b6580: DecompressPointer r3
    //     0x5b6580: add             x3, x3, HEAP, lsl #32
    // 0x5b6584: stp             x3, x2, [SP]
    // 0x5b6588: r0 = ==()
    //     0x5b6588: bl              #0x7d00f8  ; [dart:ui] Locale::==
    // 0x5b658c: tbnz            w0, #4, #0x5b65a0
    // 0x5b6590: ldur            x1, [fp, #-8]
    // 0x5b6594: ldur            x2, [fp, #-0x10]
    // 0x5b6598: r0 = _anyDelegatesShouldReload()
    //     0x5b6598: bl              #0x5b75a0  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::_anyDelegatesShouldReload
    // 0x5b659c: tbnz            w0, #4, #0x5b65c0
    // 0x5b65a0: ldur            x1, [fp, #-8]
    // 0x5b65a4: LoadField: r0 = r1->field_b
    //     0x5b65a4: ldur            w0, [x1, #0xb]
    // 0x5b65a8: DecompressPointer r0
    //     0x5b65a8: add             x0, x0, HEAP, lsl #32
    // 0x5b65ac: cmp             w0, NULL
    // 0x5b65b0: b.eq            #0x5b65dc
    // 0x5b65b4: LoadField: r2 = r0->field_b
    //     0x5b65b4: ldur            w2, [x0, #0xb]
    // 0x5b65b8: DecompressPointer r2
    //     0x5b65b8: add             x2, x2, HEAP, lsl #32
    // 0x5b65bc: r0 = load()
    //     0x5b65bc: bl              #0x5b65e0  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load
    // 0x5b65c0: r0 = Null
    //     0x5b65c0: mov             x0, NULL
    // 0x5b65c4: LeaveFrame
    //     0x5b65c4: mov             SP, fp
    //     0x5b65c8: ldp             fp, lr, [SP], #0x10
    // 0x5b65cc: ret
    //     0x5b65cc: ret             
    // 0x5b65d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b65d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b65d4: b               #0x5b64e8
    // 0x5b65d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b65d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b65dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b65dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ load(/* No info */) {
    // ** addr: 0x5b65e0, size: 0x198
    // 0x5b65e0: EnterFrame
    //     0x5b65e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b65e4: mov             fp, SP
    // 0x5b65e8: AllocStack(0x30)
    //     0x5b65e8: sub             SP, SP, #0x30
    // 0x5b65ec: SetupParameters(_LocalizationsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b65ec: stur            x1, [fp, #-8]
    //     0x5b65f0: stur            x2, [fp, #-0x10]
    // 0x5b65f4: CheckStackOverflow
    //     0x5b65f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b65f8: cmp             SP, x16
    //     0x5b65fc: b.ls            #0x5b6768
    // 0x5b6600: r1 = 3
    //     0x5b6600: movz            x1, #0x3
    // 0x5b6604: r0 = AllocateContext()
    //     0x5b6604: bl              #0x85c120  ; AllocateContextStub
    // 0x5b6608: mov             x3, x0
    // 0x5b660c: ldur            x0, [fp, #-8]
    // 0x5b6610: stur            x3, [fp, #-0x18]
    // 0x5b6614: StoreField: r3->field_f = r0
    //     0x5b6614: stur            w0, [x3, #0xf]
    // 0x5b6618: ldur            x2, [fp, #-0x10]
    // 0x5b661c: StoreField: r3->field_13 = r2
    //     0x5b661c: stur            w2, [x3, #0x13]
    // 0x5b6620: LoadField: r1 = r0->field_b
    //     0x5b6620: ldur            w1, [x0, #0xb]
    // 0x5b6624: DecompressPointer r1
    //     0x5b6624: add             x1, x1, HEAP, lsl #32
    // 0x5b6628: cmp             w1, NULL
    // 0x5b662c: b.eq            #0x5b6770
    // 0x5b6630: LoadField: r4 = r1->field_f
    //     0x5b6630: ldur            w4, [x1, #0xf]
    // 0x5b6634: DecompressPointer r4
    //     0x5b6634: add             x4, x4, HEAP, lsl #32
    // 0x5b6638: LoadField: r1 = r4->field_b
    //     0x5b6638: ldur            w1, [x4, #0xb]
    // 0x5b663c: cbnz            w1, #0x5b6658
    // 0x5b6640: mov             x1, x0
    // 0x5b6644: r0 = locale=()
    //     0x5b6644: bl              #0x5b6f8c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x5b6648: r0 = Null
    //     0x5b6648: mov             x0, NULL
    // 0x5b664c: LeaveFrame
    //     0x5b664c: mov             SP, fp
    //     0x5b6650: ldp             fp, lr, [SP], #0x10
    // 0x5b6654: ret
    //     0x5b6654: ret             
    // 0x5b6658: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x5b6658: stur            NULL, [x3, #0x17]
    // 0x5b665c: mov             x1, x2
    // 0x5b6660: mov             x2, x4
    // 0x5b6664: r0 = _loadAll()
    //     0x5b6664: bl              #0x5b678c  ; [package:flutter/src/widgets/localizations.dart] ::_loadAll
    // 0x5b6668: ldur            x2, [fp, #-0x18]
    // 0x5b666c: r1 = Function '<anonymous closure>':.
    //     0x5b666c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27718] AnonymousClosure: (0x5b7564), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x5b65e0)
    //     0x5b6670: ldr             x1, [x1, #0x718]
    // 0x5b6674: stur            x0, [fp, #-0x10]
    // 0x5b6678: r0 = AllocateClosure()
    //     0x5b6678: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b667c: mov             x1, x0
    // 0x5b6680: ldur            x0, [fp, #-0x10]
    // 0x5b6684: r2 = LoadClassIdInstr(r0)
    //     0x5b6684: ldur            x2, [x0, #-1]
    //     0x5b6688: ubfx            x2, x2, #0xc, #0x14
    // 0x5b668c: r16 = <Map<Type, dynamic>>
    //     0x5b668c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27720] TypeArguments: <Map<Type, dynamic>>
    //     0x5b6690: ldr             x16, [x16, #0x720]
    // 0x5b6694: stp             x0, x16, [SP, #8]
    // 0x5b6698: str             x1, [SP]
    // 0x5b669c: mov             x0, x2
    // 0x5b66a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b66a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b66a4: r0 = GDT[cid_x0 + -0xff6]()
    //     0x5b66a4: sub             lr, x0, #0xff6
    //     0x5b66a8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b66ac: blr             lr
    // 0x5b66b0: ldur            x2, [fp, #-0x18]
    // 0x5b66b4: stur            x0, [fp, #-0x10]
    // 0x5b66b8: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x5b66b8: ldur            w1, [x2, #0x17]
    // 0x5b66bc: DecompressPointer r1
    //     0x5b66bc: add             x1, x1, HEAP, lsl #32
    // 0x5b66c0: cmp             w1, NULL
    // 0x5b66c4: b.eq            #0x5b6704
    // 0x5b66c8: ldur            x3, [fp, #-8]
    // 0x5b66cc: mov             x0, x1
    // 0x5b66d0: ArrayStore: r3[0] = r0  ; List_4
    //     0x5b66d0: stur            w0, [x3, #0x17]
    //     0x5b66d4: ldurb           w16, [x3, #-1]
    //     0x5b66d8: ldurb           w17, [x0, #-1]
    //     0x5b66dc: and             x16, x17, x16, lsr #2
    //     0x5b66e0: tst             x16, HEAP, lsr #32
    //     0x5b66e4: b.eq            #0x5b66ec
    //     0x5b66e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5b66ec: LoadField: r0 = r2->field_13
    //     0x5b66ec: ldur            w0, [x2, #0x13]
    // 0x5b66f0: DecompressPointer r0
    //     0x5b66f0: add             x0, x0, HEAP, lsl #32
    // 0x5b66f4: mov             x1, x3
    // 0x5b66f8: mov             x2, x0
    // 0x5b66fc: r0 = locale=()
    //     0x5b66fc: bl              #0x5b6f8c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x5b6700: b               #0x5b6758
    // 0x5b6704: r1 = LoadStaticField(0x804)
    //     0x5b6704: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5b6708: ldr             x1, [x1, #0x1008]
    // 0x5b670c: cmp             w1, NULL
    // 0x5b6710: b.eq            #0x5b6774
    // 0x5b6714: r0 = deferFirstFrame()
    //     0x5b6714: bl              #0x5b6778  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::deferFirstFrame
    // 0x5b6718: ldur            x2, [fp, #-0x18]
    // 0x5b671c: r1 = Function '<anonymous closure>':.
    //     0x5b671c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27728] AnonymousClosure: (0x5b73f0), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x5b65e0)
    //     0x5b6720: ldr             x1, [x1, #0x728]
    // 0x5b6724: r0 = AllocateClosure()
    //     0x5b6724: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b6728: mov             x1, x0
    // 0x5b672c: ldur            x0, [fp, #-0x10]
    // 0x5b6730: r2 = LoadClassIdInstr(r0)
    //     0x5b6730: ldur            x2, [x0, #-1]
    //     0x5b6734: ubfx            x2, x2, #0xc, #0x14
    // 0x5b6738: r16 = <void?>
    //     0x5b6738: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x5b673c: stp             x0, x16, [SP, #8]
    // 0x5b6740: str             x1, [SP]
    // 0x5b6744: mov             x0, x2
    // 0x5b6748: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5b6748: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5b674c: r0 = GDT[cid_x0 + -0xff6]()
    //     0x5b674c: sub             lr, x0, #0xff6
    //     0x5b6750: ldr             lr, [x21, lr, lsl #3]
    //     0x5b6754: blr             lr
    // 0x5b6758: r0 = Null
    //     0x5b6758: mov             x0, NULL
    // 0x5b675c: LeaveFrame
    //     0x5b675c: mov             SP, fp
    //     0x5b6760: ldp             fp, lr, [SP], #0x10
    // 0x5b6764: ret
    //     0x5b6764: ret             
    // 0x5b6768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b676c: b               #0x5b6600
    // 0x5b6770: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b6770: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b6774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b6774: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x5b6f8c, size: 0xd4
    // 0x5b6f8c: EnterFrame
    //     0x5b6f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6f90: mov             fp, SP
    // 0x5b6f94: AllocStack(0x20)
    //     0x5b6f94: sub             SP, SP, #0x20
    // 0x5b6f98: SetupParameters(_LocalizationsState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5b6f98: stur            x1, [fp, #-8]
    //     0x5b6f9c: stur            x2, [fp, #-0x10]
    // 0x5b6fa0: CheckStackOverflow
    //     0x5b6fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b6fa4: cmp             SP, x16
    //     0x5b6fa8: b.ls            #0x5b7054
    // 0x5b6fac: LoadField: r0 = r1->field_1b
    //     0x5b6fac: ldur            w0, [x1, #0x1b]
    // 0x5b6fb0: DecompressPointer r0
    //     0x5b6fb0: add             x0, x0, HEAP, lsl #32
    // 0x5b6fb4: r3 = LoadClassIdInstr(r0)
    //     0x5b6fb4: ldur            x3, [x0, #-1]
    //     0x5b6fb8: ubfx            x3, x3, #0xc, #0x14
    // 0x5b6fbc: stp             x2, x0, [SP]
    // 0x5b6fc0: mov             x0, x3
    // 0x5b6fc4: mov             lr, x0
    // 0x5b6fc8: ldr             lr, [x21, lr, lsl #3]
    // 0x5b6fcc: blr             lr
    // 0x5b6fd0: tbnz            w0, #4, #0x5b6fe4
    // 0x5b6fd4: r0 = Null
    //     0x5b6fd4: mov             x0, NULL
    // 0x5b6fd8: LeaveFrame
    //     0x5b6fd8: mov             SP, fp
    //     0x5b6fdc: ldp             fp, lr, [SP], #0x10
    // 0x5b6fe0: ret
    //     0x5b6fe0: ret             
    // 0x5b6fe4: ldur            x0, [fp, #-8]
    // 0x5b6fe8: r1 = LoadStaticField(0x6a0)
    //     0x5b6fe8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5b6fec: ldr             x1, [x1, #0xd40]
    // 0x5b6ff0: cmp             w1, NULL
    // 0x5b6ff4: b.eq            #0x5b705c
    // 0x5b6ff8: r0 = LoadStaticField(0x594)
    //     0x5b6ff8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5b6ffc: ldr             x0, [x0, #0xb28]
    // 0x5b7000: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b7004: cmp             w0, w16
    // 0x5b7008: b.ne            #0x5b7014
    // 0x5b700c: r2 = _instance
    //     0x5b700c: ldr             x2, [PP, #0x390]  ; [pp+0x390] Field <PlatformDispatcher._instance@36065589>: static late final (offset: 0x594)
    // 0x5b7010: r0 = InitLateFinalStaticField()
    //     0x5b7010: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5b7014: mov             x1, x0
    // 0x5b7018: ldur            x2, [fp, #-0x10]
    // 0x5b701c: r0 = setApplicationLocale()
    //     0x5b701c: bl              #0x5b7060  ; [dart:ui] PlatformDispatcher::setApplicationLocale
    // 0x5b7020: ldur            x0, [fp, #-0x10]
    // 0x5b7024: ldur            x1, [fp, #-8]
    // 0x5b7028: StoreField: r1->field_1b = r0
    //     0x5b7028: stur            w0, [x1, #0x1b]
    //     0x5b702c: ldurb           w16, [x1, #-1]
    //     0x5b7030: ldurb           w17, [x0, #-1]
    //     0x5b7034: and             x16, x17, x16, lsr #2
    //     0x5b7038: tst             x16, HEAP, lsr #32
    //     0x5b703c: b.eq            #0x5b7044
    //     0x5b7040: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b7044: r0 = Null
    //     0x5b7044: mov             x0, NULL
    // 0x5b7048: LeaveFrame
    //     0x5b7048: mov             SP, fp
    //     0x5b704c: ldp             fp, lr, [SP], #0x10
    // 0x5b7050: ret
    //     0x5b7050: ret             
    // 0x5b7054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7058: b               #0x5b6fac
    // 0x5b705c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b705c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Map<Type, dynamic>) {
    // ** addr: 0x5b73f0, size: 0xac
    // 0x5b73f0: EnterFrame
    //     0x5b73f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b73f4: mov             fp, SP
    // 0x5b73f8: AllocStack(0x10)
    //     0x5b73f8: sub             SP, SP, #0x10
    // 0x5b73fc: SetupParameters([dynamic _ /* r0 */])
    //     0x5b73fc: ldr             x0, [fp, #0x18]
    //     0x5b7400: ldur            w1, [x0, #0x17]
    //     0x5b7404: add             x1, x1, HEAP, lsl #32
    //     0x5b7408: stur            x1, [fp, #-8]
    // 0x5b740c: CheckStackOverflow
    //     0x5b740c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7410: cmp             SP, x16
    //     0x5b7414: b.ls            #0x5b7490
    // 0x5b7418: r1 = 1
    //     0x5b7418: movz            x1, #0x1
    // 0x5b741c: r0 = AllocateContext()
    //     0x5b741c: bl              #0x85c120  ; AllocateContextStub
    // 0x5b7420: mov             x1, x0
    // 0x5b7424: ldur            x0, [fp, #-8]
    // 0x5b7428: StoreField: r1->field_b = r0
    //     0x5b7428: stur            w0, [x1, #0xb]
    // 0x5b742c: ldr             x2, [fp, #0x10]
    // 0x5b7430: StoreField: r1->field_f = r2
    //     0x5b7430: stur            w2, [x1, #0xf]
    // 0x5b7434: LoadField: r3 = r0->field_f
    //     0x5b7434: ldur            w3, [x0, #0xf]
    // 0x5b7438: DecompressPointer r3
    //     0x5b7438: add             x3, x3, HEAP, lsl #32
    // 0x5b743c: stur            x3, [fp, #-0x10]
    // 0x5b7440: LoadField: r0 = r3->field_f
    //     0x5b7440: ldur            w0, [x3, #0xf]
    // 0x5b7444: DecompressPointer r0
    //     0x5b7444: add             x0, x0, HEAP, lsl #32
    // 0x5b7448: cmp             w0, NULL
    // 0x5b744c: b.eq            #0x5b746c
    // 0x5b7450: mov             x2, x1
    // 0x5b7454: r1 = Function '<anonymous closure>':.
    //     0x5b7454: add             x1, PP, #0x27, lsl #12  ; [pp+0x27730] AnonymousClosure: (0x5b74e4), in [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load (0x5b65e0)
    //     0x5b7458: ldr             x1, [x1, #0x730]
    // 0x5b745c: r0 = AllocateClosure()
    //     0x5b745c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b7460: ldur            x1, [fp, #-0x10]
    // 0x5b7464: mov             x2, x0
    // 0x5b7468: r0 = setState()
    //     0x5b7468: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b746c: r1 = LoadStaticField(0x804)
    //     0x5b746c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5b7470: ldr             x1, [x1, #0x1008]
    // 0x5b7474: cmp             w1, NULL
    // 0x5b7478: b.eq            #0x5b7498
    // 0x5b747c: r0 = allowFirstFrame()
    //     0x5b747c: bl              #0x5b749c  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::allowFirstFrame
    // 0x5b7480: r0 = Null
    //     0x5b7480: mov             x0, NULL
    // 0x5b7484: LeaveFrame
    //     0x5b7484: mov             SP, fp
    //     0x5b7488: ldp             fp, lr, [SP], #0x10
    // 0x5b748c: ret
    //     0x5b748c: ret             
    // 0x5b7490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7490: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7494: b               #0x5b7418
    // 0x5b7498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7498: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5b74e4, size: 0x80
    // 0x5b74e4: EnterFrame
    //     0x5b74e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b74e8: mov             fp, SP
    // 0x5b74ec: ldr             x0, [fp, #0x10]
    // 0x5b74f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b74f0: ldur            w1, [x0, #0x17]
    // 0x5b74f4: DecompressPointer r1
    //     0x5b74f4: add             x1, x1, HEAP, lsl #32
    // 0x5b74f8: CheckStackOverflow
    //     0x5b74f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b74fc: cmp             SP, x16
    //     0x5b7500: b.ls            #0x5b755c
    // 0x5b7504: LoadField: r2 = r1->field_b
    //     0x5b7504: ldur            w2, [x1, #0xb]
    // 0x5b7508: DecompressPointer r2
    //     0x5b7508: add             x2, x2, HEAP, lsl #32
    // 0x5b750c: LoadField: r3 = r2->field_f
    //     0x5b750c: ldur            w3, [x2, #0xf]
    // 0x5b7510: DecompressPointer r3
    //     0x5b7510: add             x3, x3, HEAP, lsl #32
    // 0x5b7514: LoadField: r0 = r1->field_f
    //     0x5b7514: ldur            w0, [x1, #0xf]
    // 0x5b7518: DecompressPointer r0
    //     0x5b7518: add             x0, x0, HEAP, lsl #32
    // 0x5b751c: ArrayStore: r3[0] = r0  ; List_4
    //     0x5b751c: stur            w0, [x3, #0x17]
    //     0x5b7520: ldurb           w16, [x3, #-1]
    //     0x5b7524: ldurb           w17, [x0, #-1]
    //     0x5b7528: and             x16, x17, x16, lsr #2
    //     0x5b752c: tst             x16, HEAP, lsr #32
    //     0x5b7530: b.eq            #0x5b7538
    //     0x5b7534: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5b7538: LoadField: r0 = r2->field_13
    //     0x5b7538: ldur            w0, [x2, #0x13]
    // 0x5b753c: DecompressPointer r0
    //     0x5b753c: add             x0, x0, HEAP, lsl #32
    // 0x5b7540: mov             x1, x3
    // 0x5b7544: mov             x2, x0
    // 0x5b7548: r0 = locale=()
    //     0x5b7548: bl              #0x5b6f8c  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::locale=
    // 0x5b754c: r0 = Null
    //     0x5b754c: mov             x0, NULL
    // 0x5b7550: LeaveFrame
    //     0x5b7550: mov             SP, fp
    //     0x5b7554: ldp             fp, lr, [SP], #0x10
    // 0x5b7558: ret
    //     0x5b7558: ret             
    // 0x5b755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b755c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7560: b               #0x5b7504
  }
  [closure] Map<Type, dynamic> <anonymous closure>(dynamic, Map<Type, dynamic>) {
    // ** addr: 0x5b7564, size: 0x3c
    // 0x5b7564: ldr             x1, [SP, #8]
    // 0x5b7568: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5b7568: ldur            w2, [x1, #0x17]
    // 0x5b756c: DecompressPointer r2
    //     0x5b756c: add             x2, x2, HEAP, lsl #32
    // 0x5b7570: ldr             x0, [SP]
    // 0x5b7574: ArrayStore: r2[0] = r0  ; List_4
    //     0x5b7574: stur            w0, [x2, #0x17]
    //     0x5b7578: ldurb           w16, [x2, #-1]
    //     0x5b757c: ldurb           w17, [x0, #-1]
    //     0x5b7580: and             x16, x17, x16, lsr #2
    //     0x5b7584: tst             x16, HEAP, lsr #32
    //     0x5b7588: b.eq            #0x5b7598
    //     0x5b758c: str             lr, [SP, #-8]!
    //     0x5b7590: bl              #0x85b89c  ; WriteBarrierWrappersStub
    //     0x5b7594: ldr             lr, [SP], #8
    // 0x5b7598: ldr             x0, [SP]
    // 0x5b759c: ret
    //     0x5b759c: ret             
  }
  _ _anyDelegatesShouldReload(/* No info */) {
    // ** addr: 0x5b75a0, size: 0x160
    // 0x5b75a0: EnterFrame
    //     0x5b75a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b75a4: mov             fp, SP
    // 0x5b75a8: AllocStack(0x38)
    //     0x5b75a8: sub             SP, SP, #0x38
    // 0x5b75ac: CheckStackOverflow
    //     0x5b75ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b75b0: cmp             SP, x16
    //     0x5b75b4: b.ls            #0x5b76e8
    // 0x5b75b8: LoadField: r0 = r1->field_b
    //     0x5b75b8: ldur            w0, [x1, #0xb]
    // 0x5b75bc: DecompressPointer r0
    //     0x5b75bc: add             x0, x0, HEAP, lsl #32
    // 0x5b75c0: cmp             w0, NULL
    // 0x5b75c4: b.eq            #0x5b76f0
    // 0x5b75c8: LoadField: r1 = r0->field_f
    //     0x5b75c8: ldur            w1, [x0, #0xf]
    // 0x5b75cc: DecompressPointer r1
    //     0x5b75cc: add             x1, x1, HEAP, lsl #32
    // 0x5b75d0: LoadField: r0 = r1->field_b
    //     0x5b75d0: ldur            w0, [x1, #0xb]
    // 0x5b75d4: LoadField: r3 = r2->field_f
    //     0x5b75d4: ldur            w3, [x2, #0xf]
    // 0x5b75d8: DecompressPointer r3
    //     0x5b75d8: add             x3, x3, HEAP, lsl #32
    // 0x5b75dc: stur            x3, [fp, #-8]
    // 0x5b75e0: LoadField: r2 = r3->field_b
    //     0x5b75e0: ldur            w2, [x3, #0xb]
    // 0x5b75e4: cmp             w0, w2
    // 0x5b75e8: b.eq            #0x5b75fc
    // 0x5b75ec: r0 = true
    //     0x5b75ec: add             x0, NULL, #0x20  ; true
    // 0x5b75f0: LeaveFrame
    //     0x5b75f0: mov             SP, fp
    //     0x5b75f4: ldp             fp, lr, [SP], #0x10
    // 0x5b75f8: ret
    //     0x5b75f8: ret             
    // 0x5b75fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b75fc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b7600: r0 = toList()
    //     0x5b7600: bl              #0x441cfc  ; [dart:core] _GrowableList::toList
    // 0x5b7604: ldur            x1, [fp, #-8]
    // 0x5b7608: stur            x0, [fp, #-8]
    // 0x5b760c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b760c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b7610: r0 = toList()
    //     0x5b7610: bl              #0x441cfc  ; [dart:core] _GrowableList::toList
    // 0x5b7614: mov             x2, x0
    // 0x5b7618: stur            x2, [fp, #-0x28]
    // 0x5b761c: r4 = 0
    //     0x5b761c: movz            x4, #0
    // 0x5b7620: ldur            x3, [fp, #-8]
    // 0x5b7624: stur            x4, [fp, #-0x20]
    // 0x5b7628: CheckStackOverflow
    //     0x5b7628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b762c: cmp             SP, x16
    //     0x5b7630: b.ls            #0x5b76f4
    // 0x5b7634: LoadField: r0 = r3->field_b
    //     0x5b7634: ldur            w0, [x3, #0xb]
    // 0x5b7638: r1 = LoadInt32Instr(r0)
    //     0x5b7638: sbfx            x1, x0, #1, #0x1f
    // 0x5b763c: cmp             x4, x1
    // 0x5b7640: b.ge            #0x5b76d8
    // 0x5b7644: LoadField: r0 = r3->field_f
    //     0x5b7644: ldur            w0, [x3, #0xf]
    // 0x5b7648: DecompressPointer r0
    //     0x5b7648: add             x0, x0, HEAP, lsl #32
    // 0x5b764c: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x5b764c: add             x16, x0, x4, lsl #2
    //     0x5b7650: ldur            w5, [x16, #0xf]
    // 0x5b7654: DecompressPointer r5
    //     0x5b7654: add             x5, x5, HEAP, lsl #32
    // 0x5b7658: stur            x5, [fp, #-0x18]
    // 0x5b765c: LoadField: r0 = r2->field_b
    //     0x5b765c: ldur            w0, [x2, #0xb]
    // 0x5b7660: r1 = LoadInt32Instr(r0)
    //     0x5b7660: sbfx            x1, x0, #1, #0x1f
    // 0x5b7664: mov             x0, x1
    // 0x5b7668: mov             x1, x4
    // 0x5b766c: cmp             x1, x0
    // 0x5b7670: b.hs            #0x5b76fc
    // 0x5b7674: LoadField: r0 = r2->field_f
    //     0x5b7674: ldur            w0, [x2, #0xf]
    // 0x5b7678: DecompressPointer r0
    //     0x5b7678: add             x0, x0, HEAP, lsl #32
    // 0x5b767c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x5b767c: add             x16, x0, x4, lsl #2
    //     0x5b7680: ldur            w1, [x16, #0xf]
    // 0x5b7684: DecompressPointer r1
    //     0x5b7684: add             x1, x1, HEAP, lsl #32
    // 0x5b7688: stur            x1, [fp, #-0x10]
    // 0x5b768c: stp             x1, x5, [SP]
    // 0x5b7690: r0 = _haveSameRuntimeType()
    //     0x5b7690: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x5b7694: tbnz            w0, #4, #0x5b76c8
    // 0x5b7698: ldur            x3, [fp, #-0x20]
    // 0x5b769c: ldur            x1, [fp, #-0x18]
    // 0x5b76a0: r0 = LoadClassIdInstr(r1)
    //     0x5b76a0: ldur            x0, [x1, #-1]
    //     0x5b76a4: ubfx            x0, x0, #0xc, #0x14
    // 0x5b76a8: ldur            x2, [fp, #-0x10]
    // 0x5b76ac: r0 = GDT[cid_x0 + -0xfab]()
    //     0x5b76ac: sub             lr, x0, #0xfab
    //     0x5b76b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b76b4: blr             lr
    // 0x5b76b8: ldur            x1, [fp, #-0x20]
    // 0x5b76bc: add             x4, x1, #1
    // 0x5b76c0: ldur            x2, [fp, #-0x28]
    // 0x5b76c4: b               #0x5b7620
    // 0x5b76c8: r0 = true
    //     0x5b76c8: add             x0, NULL, #0x20  ; true
    // 0x5b76cc: LeaveFrame
    //     0x5b76cc: mov             SP, fp
    //     0x5b76d0: ldp             fp, lr, [SP], #0x10
    // 0x5b76d4: ret
    //     0x5b76d4: ret             
    // 0x5b76d8: r0 = false
    //     0x5b76d8: add             x0, NULL, #0x30  ; false
    // 0x5b76dc: LeaveFrame
    //     0x5b76dc: mov             SP, fp
    //     0x5b76e0: ldp             fp, lr, [SP], #0x10
    // 0x5b76e4: ret
    //     0x5b76e4: ret             
    // 0x5b76e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b76e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b76ec: b               #0x5b75b8
    // 0x5b76f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b76f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b76f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b76f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b76f8: b               #0x5b7634
    // 0x5b76fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5b76fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x619f00, size: 0x4c
    // 0x619f00: EnterFrame
    //     0x619f00: stp             fp, lr, [SP, #-0x10]!
    //     0x619f04: mov             fp, SP
    // 0x619f08: CheckStackOverflow
    //     0x619f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619f0c: cmp             SP, x16
    //     0x619f10: b.ls            #0x619f40
    // 0x619f14: LoadField: r0 = r1->field_b
    //     0x619f14: ldur            w0, [x1, #0xb]
    // 0x619f18: DecompressPointer r0
    //     0x619f18: add             x0, x0, HEAP, lsl #32
    // 0x619f1c: cmp             w0, NULL
    // 0x619f20: b.eq            #0x619f48
    // 0x619f24: LoadField: r2 = r0->field_b
    //     0x619f24: ldur            w2, [x0, #0xb]
    // 0x619f28: DecompressPointer r2
    //     0x619f28: add             x2, x2, HEAP, lsl #32
    // 0x619f2c: r0 = load()
    //     0x619f2c: bl              #0x5b65e0  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::load
    // 0x619f30: r0 = Null
    //     0x619f30: mov             x0, NULL
    // 0x619f34: LeaveFrame
    //     0x619f34: mov             SP, fp
    //     0x619f38: ldp             fp, lr, [SP], #0x10
    // 0x619f3c: ret
    //     0x619f3c: ret             
    // 0x619f40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619f40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619f44: b               #0x619f14
    // 0x619f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619f48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6cf350, size: 0x19c
    // 0x6cf350: EnterFrame
    //     0x6cf350: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf354: mov             fp, SP
    // 0x6cf358: AllocStack(0x40)
    //     0x6cf358: sub             SP, SP, #0x40
    // 0x6cf35c: SetupParameters(_LocalizationsState this /* r1 => r0, fp-0x8 */)
    //     0x6cf35c: mov             x0, x1
    //     0x6cf360: stur            x1, [fp, #-8]
    // 0x6cf364: CheckStackOverflow
    //     0x6cf364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf368: cmp             SP, x16
    //     0x6cf36c: b.ls            #0x6cf4d8
    // 0x6cf370: LoadField: r1 = r0->field_1b
    //     0x6cf370: ldur            w1, [x0, #0x1b]
    // 0x6cf374: DecompressPointer r1
    //     0x6cf374: add             x1, x1, HEAP, lsl #32
    // 0x6cf378: cmp             w1, NULL
    // 0x6cf37c: b.ne            #0x6cf394
    // 0x6cf380: r0 = Instance_SizedBox
    //     0x6cf380: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb88] Obj!SizedBox@87ac21
    //     0x6cf384: ldr             x0, [x0, #0xb88]
    // 0x6cf388: LeaveFrame
    //     0x6cf388: mov             SP, fp
    //     0x6cf38c: ldp             fp, lr, [SP], #0x10
    // 0x6cf390: ret
    //     0x6cf390: ret             
    // 0x6cf394: LoadField: r1 = r0->field_b
    //     0x6cf394: ldur            w1, [x0, #0xb]
    // 0x6cf398: DecompressPointer r1
    //     0x6cf398: add             x1, x1, HEAP, lsl #32
    // 0x6cf39c: cmp             w1, NULL
    // 0x6cf3a0: b.eq            #0x6cf4e0
    // 0x6cf3a4: mov             x1, x0
    // 0x6cf3a8: r0 = _textDirection()
    //     0x6cf3a8: bl              #0x6cf4f8  ; [package:flutter/src/widgets/localizations.dart] _LocalizationsState::_textDirection
    // 0x6cf3ac: ldur            x3, [fp, #-8]
    // 0x6cf3b0: LoadField: r4 = r3->field_13
    //     0x6cf3b0: ldur            w4, [x3, #0x13]
    // 0x6cf3b4: DecompressPointer r4
    //     0x6cf3b4: add             x4, x4, HEAP, lsl #32
    // 0x6cf3b8: stur            x4, [fp, #-0x18]
    // 0x6cf3bc: LoadField: r0 = r3->field_1b
    //     0x6cf3bc: ldur            w0, [x3, #0x1b]
    // 0x6cf3c0: DecompressPointer r0
    //     0x6cf3c0: add             x0, x0, HEAP, lsl #32
    // 0x6cf3c4: cmp             w0, NULL
    // 0x6cf3c8: b.eq            #0x6cf4e4
    // 0x6cf3cc: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x6cf3cc: ldur            w5, [x3, #0x17]
    // 0x6cf3d0: DecompressPointer r5
    //     0x6cf3d0: add             x5, x5, HEAP, lsl #32
    // 0x6cf3d4: stur            x5, [fp, #-0x10]
    // 0x6cf3d8: r0 = LoadClassIdInstr(r5)
    //     0x6cf3d8: ldur            x0, [x5, #-1]
    //     0x6cf3dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6cf3e0: mov             x1, x5
    // 0x6cf3e4: r2 = WidgetsLocalizations
    //     0x6cf3e4: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] Type: WidgetsLocalizations
    //     0x6cf3e8: ldr             x2, [x2, #0xea8]
    // 0x6cf3ec: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6cf3ec: sub             lr, x0, #0x86b
    //     0x6cf3f0: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf3f4: blr             lr
    // 0x6cf3f8: r2 = Null
    //     0x6cf3f8: mov             x2, NULL
    // 0x6cf3fc: r1 = Null
    //     0x6cf3fc: mov             x1, NULL
    // 0x6cf400: r4 = 60
    //     0x6cf400: movz            x4, #0x3c
    // 0x6cf404: branchIfSmi(r0, 0x6cf410)
    //     0x6cf404: tbz             w0, #0, #0x6cf410
    // 0x6cf408: r4 = LoadClassIdInstr(r0)
    //     0x6cf408: ldur            x4, [x0, #-1]
    //     0x6cf40c: ubfx            x4, x4, #0xc, #0x14
    // 0x6cf410: cmp             x4, #0x33e
    // 0x6cf414: b.eq            #0x6cf42c
    // 0x6cf418: r8 = WidgetsLocalizations
    //     0x6cf418: add             x8, PP, #0x14, lsl #12  ; [pp+0x14ea8] Type: WidgetsLocalizations
    //     0x6cf41c: ldr             x8, [x8, #0xea8]
    // 0x6cf420: r3 = Null
    //     0x6cf420: add             x3, PP, #0x27, lsl #12  ; [pp+0x276c8] Null
    //     0x6cf424: ldr             x3, [x3, #0x6c8]
    // 0x6cf428: r0 = WidgetsLocalizations()
    //     0x6cf428: bl              #0x619374  ; IsType_WidgetsLocalizations_Stub
    // 0x6cf42c: ldur            x0, [fp, #-8]
    // 0x6cf430: LoadField: r1 = r0->field_b
    //     0x6cf430: ldur            w1, [x0, #0xb]
    // 0x6cf434: DecompressPointer r1
    //     0x6cf434: add             x1, x1, HEAP, lsl #32
    // 0x6cf438: cmp             w1, NULL
    // 0x6cf43c: b.eq            #0x6cf4e8
    // 0x6cf440: LoadField: r2 = r1->field_13
    //     0x6cf440: ldur            w2, [x1, #0x13]
    // 0x6cf444: DecompressPointer r2
    //     0x6cf444: add             x2, x2, HEAP, lsl #32
    // 0x6cf448: stur            x2, [fp, #-0x20]
    // 0x6cf44c: r0 = Directionality()
    //     0x6cf44c: bl              #0x5499f4  ; AllocateDirectionalityStub -> Directionality (size=0x14)
    // 0x6cf450: mov             x1, x0
    // 0x6cf454: r0 = Instance_TextDirection
    //     0x6cf454: add             x0, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x6cf458: ldr             x0, [x0, #0xba8]
    // 0x6cf45c: stur            x1, [fp, #-0x28]
    // 0x6cf460: StoreField: r1->field_f = r0
    //     0x6cf460: stur            w0, [x1, #0xf]
    // 0x6cf464: ldur            x0, [fp, #-0x20]
    // 0x6cf468: StoreField: r1->field_b = r0
    //     0x6cf468: stur            w0, [x1, #0xb]
    // 0x6cf46c: r0 = _LocalizationsScope()
    //     0x6cf46c: bl              #0x6cf4ec  ; Allocate_LocalizationsScopeStub -> _LocalizationsScope (size=0x18)
    // 0x6cf470: mov             x1, x0
    // 0x6cf474: ldur            x0, [fp, #-8]
    // 0x6cf478: stur            x1, [fp, #-0x20]
    // 0x6cf47c: StoreField: r1->field_f = r0
    //     0x6cf47c: stur            w0, [x1, #0xf]
    // 0x6cf480: ldur            x0, [fp, #-0x10]
    // 0x6cf484: StoreField: r1->field_13 = r0
    //     0x6cf484: stur            w0, [x1, #0x13]
    // 0x6cf488: ldur            x0, [fp, #-0x28]
    // 0x6cf48c: StoreField: r1->field_b = r0
    //     0x6cf48c: stur            w0, [x1, #0xb]
    // 0x6cf490: ldur            x0, [fp, #-0x18]
    // 0x6cf494: StoreField: r1->field_7 = r0
    //     0x6cf494: stur            w0, [x1, #7]
    // 0x6cf498: r0 = Semantics()
    //     0x6cf498: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6cf49c: stur            x0, [fp, #-8]
    // 0x6cf4a0: r16 = false
    //     0x6cf4a0: add             x16, NULL, #0x30  ; false
    // 0x6cf4a4: r30 = Instance_TextDirection
    //     0x6cf4a4: add             lr, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x6cf4a8: ldr             lr, [lr, #0xba8]
    // 0x6cf4ac: stp             lr, x16, [SP, #8]
    // 0x6cf4b0: ldur            x16, [fp, #-0x20]
    // 0x6cf4b4: str             x16, [SP]
    // 0x6cf4b8: mov             x1, x0
    // 0x6cf4bc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, textDirection, 0x2, null]
    //     0x6cf4bc: add             x4, PP, #0x27, lsl #12  ; [pp+0x276d8] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "textDirection", 0x2, Null]
    //     0x6cf4c0: ldr             x4, [x4, #0x6d8]
    // 0x6cf4c4: r0 = Semantics()
    //     0x6cf4c4: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6cf4c8: ldur            x0, [fp, #-8]
    // 0x6cf4cc: LeaveFrame
    //     0x6cf4cc: mov             SP, fp
    //     0x6cf4d0: ldp             fp, lr, [SP], #0x10
    // 0x6cf4d4: ret
    //     0x6cf4d4: ret             
    // 0x6cf4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf4d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf4dc: b               #0x6cf370
    // 0x6cf4e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf4e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf4e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf4e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6cf4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6cf4e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _textDirection(/* No info */) {
    // ** addr: 0x6cf4f8, size: 0x94
    // 0x6cf4f8: EnterFrame
    //     0x6cf4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6cf4fc: mov             fp, SP
    // 0x6cf500: CheckStackOverflow
    //     0x6cf500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cf504: cmp             SP, x16
    //     0x6cf508: b.ls            #0x6cf584
    // 0x6cf50c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6cf50c: ldur            w0, [x1, #0x17]
    // 0x6cf510: DecompressPointer r0
    //     0x6cf510: add             x0, x0, HEAP, lsl #32
    // 0x6cf514: r1 = LoadClassIdInstr(r0)
    //     0x6cf514: ldur            x1, [x0, #-1]
    //     0x6cf518: ubfx            x1, x1, #0xc, #0x14
    // 0x6cf51c: mov             x16, x0
    // 0x6cf520: mov             x0, x1
    // 0x6cf524: mov             x1, x16
    // 0x6cf528: r2 = WidgetsLocalizations
    //     0x6cf528: add             x2, PP, #0x14, lsl #12  ; [pp+0x14ea8] Type: WidgetsLocalizations
    //     0x6cf52c: ldr             x2, [x2, #0xea8]
    // 0x6cf530: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6cf530: sub             lr, x0, #0x86b
    //     0x6cf534: ldr             lr, [x21, lr, lsl #3]
    //     0x6cf538: blr             lr
    // 0x6cf53c: r2 = Null
    //     0x6cf53c: mov             x2, NULL
    // 0x6cf540: r1 = Null
    //     0x6cf540: mov             x1, NULL
    // 0x6cf544: r4 = 60
    //     0x6cf544: movz            x4, #0x3c
    // 0x6cf548: branchIfSmi(r0, 0x6cf554)
    //     0x6cf548: tbz             w0, #0, #0x6cf554
    // 0x6cf54c: r4 = LoadClassIdInstr(r0)
    //     0x6cf54c: ldur            x4, [x0, #-1]
    //     0x6cf550: ubfx            x4, x4, #0xc, #0x14
    // 0x6cf554: cmp             x4, #0x33e
    // 0x6cf558: b.eq            #0x6cf570
    // 0x6cf55c: r8 = WidgetsLocalizations
    //     0x6cf55c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14ea8] Type: WidgetsLocalizations
    //     0x6cf560: ldr             x8, [x8, #0xea8]
    // 0x6cf564: r3 = Null
    //     0x6cf564: add             x3, PP, #0x27, lsl #12  ; [pp+0x276e0] Null
    //     0x6cf568: ldr             x3, [x3, #0x6e0]
    // 0x6cf56c: r0 = WidgetsLocalizations()
    //     0x6cf56c: bl              #0x619374  ; IsType_WidgetsLocalizations_Stub
    // 0x6cf570: r0 = Instance_TextDirection
    //     0x6cf570: add             x0, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x6cf574: ldr             x0, [x0, #0xba8]
    // 0x6cf578: LeaveFrame
    //     0x6cf578: mov             SP, fp
    //     0x6cf57c: ldp             fp, lr, [SP], #0x10
    // 0x6cf580: ret
    //     0x6cf580: ret             
    // 0x6cf584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cf584: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cf588: b               #0x6cf50c
  }
}
