// lib: , url: package:vector_graphics_compiler/src/svg/parsers.dart

// class id: 1049713, size: 0x8
class :: {

  static late final RegExp _transformValidator; // offset: 0x1218
  static late final RegExp _transformCommand; // offset: 0x121c

  static _ parseTransform(/* No info */) {
    // ** addr: 0x56e950, size: 0x4c0
    // 0x56e950: EnterFrame
    //     0x56e950: stp             fp, lr, [SP, #-0x10]!
    //     0x56e954: mov             fp, SP
    // 0x56e958: AllocStack(0x78)
    //     0x56e958: sub             SP, SP, #0x78
    // 0x56e95c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x56e95c: mov             x2, x1
    //     0x56e960: stur            x1, [fp, #-8]
    // 0x56e964: CheckStackOverflow
    //     0x56e964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e968: cmp             SP, x16
    //     0x56e96c: b.ls            #0x56edf8
    // 0x56e970: cmp             w2, NULL
    // 0x56e974: b.eq            #0x56e998
    // 0x56e978: r0 = LoadClassIdInstr(r2)
    //     0x56e978: ldur            x0, [x2, #-1]
    //     0x56e97c: ubfx            x0, x0, #0xc, #0x14
    // 0x56e980: r16 = ""
    //     0x56e980: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56e984: stp             x16, x2, [SP]
    // 0x56e988: mov             lr, x0
    // 0x56e98c: ldr             lr, [x21, lr, lsl #3]
    // 0x56e990: blr             lr
    // 0x56e994: tbnz            w0, #4, #0x56e9a8
    // 0x56e998: r0 = Null
    //     0x56e998: mov             x0, NULL
    // 0x56e99c: LeaveFrame
    //     0x56e99c: mov             SP, fp
    //     0x56e9a0: ldp             fp, lr, [SP], #0x10
    // 0x56e9a4: ret
    //     0x56e9a4: ret             
    // 0x56e9a8: r0 = LoadStaticField(0x1218)
    //     0x56e9a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x56e9ac: ldr             x0, [x0, #0x2430]
    // 0x56e9b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x56e9b4: cmp             w0, w16
    // 0x56e9b8: b.ne            #0x56e9c8
    // 0x56e9bc: r2 = _transformValidator
    //     0x56e9bc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d108] Field <::._transformValidator@1172062824>: static late final (offset: 0x1218)
    //     0x56e9c0: ldr             x2, [x2, #0x108]
    // 0x56e9c4: r0 = InitLateFinalStaticField()
    //     0x56e9c4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x56e9c8: ldur            x16, [fp, #-8]
    // 0x56e9cc: stp             x16, x0, [SP, #8]
    // 0x56e9d0: str             xzr, [SP]
    // 0x56e9d4: r0 = _ExecuteMatch()
    //     0x56e9d4: bl              #0x35e53c  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x56e9d8: cmp             w0, NULL
    // 0x56e9dc: b.eq            #0x56ed40
    // 0x56e9e0: r0 = LoadStaticField(0x121c)
    //     0x56e9e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x56e9e4: ldr             x0, [x0, #0x2438]
    // 0x56e9e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x56e9ec: cmp             w0, w16
    // 0x56e9f0: b.ne            #0x56ea00
    // 0x56e9f4: r2 = _transformCommand
    //     0x56e9f4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d110] Field <::._transformCommand@1172062824>: static late final (offset: 0x121c)
    //     0x56e9f8: ldr             x2, [x2, #0x110]
    // 0x56e9fc: r0 = InitLateFinalStaticField()
    //     0x56e9fc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x56ea00: mov             x1, x0
    // 0x56ea04: ldur            x2, [fp, #-8]
    // 0x56ea08: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56ea08: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56ea0c: r0 = allMatches()
    //     0x56ea0c: bl              #0x858f10  ; [dart:core] _RegExp::allMatches
    // 0x56ea10: mov             x1, x0
    // 0x56ea14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56ea14: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56ea18: r0 = toList()
    //     0x56ea18: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x56ea1c: stur            x0, [fp, #-0x10]
    // 0x56ea20: LoadField: r1 = r0->field_7
    //     0x56ea20: ldur            w1, [x0, #7]
    // 0x56ea24: DecompressPointer r1
    //     0x56ea24: add             x1, x1, HEAP, lsl #32
    // 0x56ea28: r0 = ReversedListIterable()
    //     0x56ea28: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x56ea2c: mov             x1, x0
    // 0x56ea30: ldur            x0, [fp, #-0x10]
    // 0x56ea34: StoreField: r1->field_b = r0
    //     0x56ea34: stur            w0, [x1, #0xb]
    // 0x56ea38: r0 = iterator()
    //     0x56ea38: bl              #0x4d41cc  ; [dart:collection] ListBase::iterator
    // 0x56ea3c: mov             x1, x0
    // 0x56ea40: stur            x1, [fp, #-0x38]
    // 0x56ea44: LoadField: r2 = r1->field_b
    //     0x56ea44: ldur            w2, [x1, #0xb]
    // 0x56ea48: DecompressPointer r2
    //     0x56ea48: add             x2, x2, HEAP, lsl #32
    // 0x56ea4c: stur            x2, [fp, #-0x30]
    // 0x56ea50: LoadField: r3 = r1->field_f
    //     0x56ea50: ldur            x3, [x1, #0xf]
    // 0x56ea54: stur            x3, [fp, #-0x28]
    // 0x56ea58: r4 = _ConstMap len:6
    //     0x56ea58: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d118] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0x56ea5c: ldr             x4, [x4, #0x118]
    // 0x56ea60: LoadField: r5 = r4->field_f
    //     0x56ea60: ldur            w5, [x4, #0xf]
    // 0x56ea64: DecompressPointer r5
    //     0x56ea64: add             x5, x5, HEAP, lsl #32
    // 0x56ea68: stur            x5, [fp, #-0x20]
    // 0x56ea6c: LoadField: r6 = r1->field_7
    //     0x56ea6c: ldur            w6, [x1, #7]
    // 0x56ea70: DecompressPointer r6
    //     0x56ea70: add             x6, x6, HEAP, lsl #32
    // 0x56ea74: stur            x6, [fp, #-0x18]
    // 0x56ea78: r7 = Instance_AffineMatrix
    //     0x56ea78: add             x7, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x56ea7c: ldr             x7, [x7, #0xd00]
    // 0x56ea80: stur            x7, [fp, #-0x10]
    // 0x56ea84: CheckStackOverflow
    //     0x56ea84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ea88: cmp             SP, x16
    //     0x56ea8c: b.ls            #0x56ee00
    // 0x56ea90: r0 = LoadClassIdInstr(r2)
    //     0x56ea90: ldur            x0, [x2, #-1]
    //     0x56ea94: ubfx            x0, x0, #0xc, #0x14
    // 0x56ea98: str             x2, [SP]
    // 0x56ea9c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x56ea9c: movz            x17, #0x8131
    //     0x56eaa0: add             lr, x0, x17
    //     0x56eaa4: ldr             lr, [x21, lr, lsl #3]
    //     0x56eaa8: blr             lr
    // 0x56eaac: r1 = LoadInt32Instr(r0)
    //     0x56eaac: sbfx            x1, x0, #1, #0x1f
    //     0x56eab0: tbz             w0, #0, #0x56eab8
    //     0x56eab4: ldur            x1, [x0, #7]
    // 0x56eab8: ldur            x3, [fp, #-0x28]
    // 0x56eabc: cmp             x3, x1
    // 0x56eac0: b.ne            #0x56edd8
    // 0x56eac4: ldur            x4, [fp, #-0x38]
    // 0x56eac8: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x56eac8: ldur            x2, [x4, #0x17]
    // 0x56eacc: cmp             x2, x1
    // 0x56ead0: b.ge            #0x56ed28
    // 0x56ead4: ldur            x5, [fp, #-0x30]
    // 0x56ead8: r0 = LoadClassIdInstr(r5)
    //     0x56ead8: ldur            x0, [x5, #-1]
    //     0x56eadc: ubfx            x0, x0, #0xc, #0x14
    // 0x56eae0: mov             x1, x5
    // 0x56eae4: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x56eae4: movz            x17, #0x8f80
    //     0x56eae8: add             lr, x0, x17
    //     0x56eaec: ldr             lr, [x21, lr, lsl #3]
    //     0x56eaf0: blr             lr
    // 0x56eaf4: mov             x4, x0
    // 0x56eaf8: ldur            x3, [fp, #-0x38]
    // 0x56eafc: stur            x4, [fp, #-0x40]
    // 0x56eb00: StoreField: r3->field_1f = r0
    //     0x56eb00: stur            w0, [x3, #0x1f]
    //     0x56eb04: tbz             w0, #0, #0x56eb20
    //     0x56eb08: ldurb           w16, [x3, #-1]
    //     0x56eb0c: ldurb           w17, [x0, #-1]
    //     0x56eb10: and             x16, x17, x16, lsr #2
    //     0x56eb14: tst             x16, HEAP, lsr #32
    //     0x56eb18: b.eq            #0x56eb20
    //     0x56eb1c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x56eb20: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x56eb20: ldur            x0, [x3, #0x17]
    // 0x56eb24: add             x1, x0, #1
    // 0x56eb28: ArrayStore: r3[0] = r1  ; List_8
    //     0x56eb28: stur            x1, [x3, #0x17]
    // 0x56eb2c: cmp             w4, NULL
    // 0x56eb30: b.ne            #0x56eb64
    // 0x56eb34: mov             x0, x4
    // 0x56eb38: ldur            x2, [fp, #-0x18]
    // 0x56eb3c: r1 = Null
    //     0x56eb3c: mov             x1, NULL
    // 0x56eb40: cmp             w2, NULL
    // 0x56eb44: b.eq            #0x56eb64
    // 0x56eb48: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x56eb48: ldur            w4, [x2, #0x17]
    // 0x56eb4c: DecompressPointer r4
    //     0x56eb4c: add             x4, x4, HEAP, lsl #32
    // 0x56eb50: r8 = X0
    //     0x56eb50: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x56eb54: LoadField: r9 = r4->field_7
    //     0x56eb54: ldur            x9, [x4, #7]
    // 0x56eb58: r3 = Null
    //     0x56eb58: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d120] Null
    //     0x56eb5c: ldr             x3, [x3, #0x120]
    // 0x56eb60: blr             x9
    // 0x56eb64: ldur            x3, [fp, #-0x40]
    // 0x56eb68: r0 = LoadClassIdInstr(r3)
    //     0x56eb68: ldur            x0, [x3, #-1]
    //     0x56eb6c: ubfx            x0, x0, #0xc, #0x14
    // 0x56eb70: mov             x1, x3
    // 0x56eb74: r2 = 1
    //     0x56eb74: movz            x2, #0x1
    // 0x56eb78: r0 = GDT[cid_x0 + -0xfed]()
    //     0x56eb78: sub             lr, x0, #0xfed
    //     0x56eb7c: ldr             lr, [x21, lr, lsl #3]
    //     0x56eb80: blr             lr
    // 0x56eb84: stur            x0, [fp, #-0x50]
    // 0x56eb88: cmp             w0, NULL
    // 0x56eb8c: b.eq            #0x56ee08
    // 0x56eb90: LoadField: r2 = r0->field_7
    //     0x56eb90: ldur            w2, [x0, #7]
    // 0x56eb94: mov             x1, x0
    // 0x56eb98: stur            x2, [fp, #-0x48]
    // 0x56eb9c: r0 = _firstNonWhitespace()
    //     0x56eb9c: bl              #0x346b64  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x56eba0: mov             x2, x0
    // 0x56eba4: ldur            x0, [fp, #-0x48]
    // 0x56eba8: stur            x2, [fp, #-0x60]
    // 0x56ebac: r3 = LoadInt32Instr(r0)
    //     0x56ebac: sbfx            x3, x0, #1, #0x1f
    // 0x56ebb0: stur            x3, [fp, #-0x58]
    // 0x56ebb4: cmp             x3, x2
    // 0x56ebb8: b.ne            #0x56ebc4
    // 0x56ebbc: r3 = ""
    //     0x56ebbc: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56ebc0: b               #0x56ebf8
    // 0x56ebc4: ldur            x1, [fp, #-0x50]
    // 0x56ebc8: r0 = _lastNonWhitespace()
    //     0x56ebc8: bl              #0x346d90  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x56ebcc: add             x3, x0, #1
    // 0x56ebd0: ldur            x2, [fp, #-0x60]
    // 0x56ebd4: cbnz            x2, #0x56ebec
    // 0x56ebd8: ldur            x0, [fp, #-0x58]
    // 0x56ebdc: cmp             x3, x0
    // 0x56ebe0: b.ne            #0x56ebec
    // 0x56ebe4: ldur            x3, [fp, #-0x50]
    // 0x56ebe8: b               #0x56ebf8
    // 0x56ebec: ldur            x1, [fp, #-0x50]
    // 0x56ebf0: r0 = _substringUnchecked()
    //     0x56ebf0: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x56ebf4: mov             x3, x0
    // 0x56ebf8: ldur            x1, [fp, #-0x40]
    // 0x56ebfc: stur            x3, [fp, #-0x48]
    // 0x56ec00: r0 = LoadClassIdInstr(r1)
    //     0x56ec00: ldur            x0, [x1, #-1]
    //     0x56ec04: ubfx            x0, x0, #0xc, #0x14
    // 0x56ec08: r2 = 2
    //     0x56ec08: movz            x2, #0x2
    // 0x56ec0c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x56ec0c: sub             lr, x0, #0xfed
    //     0x56ec10: ldr             lr, [x21, lr, lsl #3]
    //     0x56ec14: blr             lr
    // 0x56ec18: stur            x0, [fp, #-0x50]
    // 0x56ec1c: cmp             w0, NULL
    // 0x56ec20: b.eq            #0x56ee0c
    // 0x56ec24: LoadField: r2 = r0->field_7
    //     0x56ec24: ldur            w2, [x0, #7]
    // 0x56ec28: mov             x1, x0
    // 0x56ec2c: stur            x2, [fp, #-0x40]
    // 0x56ec30: r0 = _firstNonWhitespace()
    //     0x56ec30: bl              #0x346b64  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x56ec34: mov             x2, x0
    // 0x56ec38: ldur            x0, [fp, #-0x40]
    // 0x56ec3c: stur            x2, [fp, #-0x60]
    // 0x56ec40: r3 = LoadInt32Instr(r0)
    //     0x56ec40: sbfx            x3, x0, #1, #0x1f
    // 0x56ec44: stur            x3, [fp, #-0x58]
    // 0x56ec48: cmp             x3, x2
    // 0x56ec4c: b.ne            #0x56ec58
    // 0x56ec50: r1 = ""
    //     0x56ec50: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56ec54: b               #0x56ec8c
    // 0x56ec58: ldur            x1, [fp, #-0x50]
    // 0x56ec5c: r0 = _lastNonWhitespace()
    //     0x56ec5c: bl              #0x346d90  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x56ec60: add             x3, x0, #1
    // 0x56ec64: ldur            x2, [fp, #-0x60]
    // 0x56ec68: cbnz            x2, #0x56ec80
    // 0x56ec6c: ldur            x0, [fp, #-0x58]
    // 0x56ec70: cmp             x3, x0
    // 0x56ec74: b.ne            #0x56ec80
    // 0x56ec78: ldur            x1, [fp, #-0x50]
    // 0x56ec7c: b               #0x56ec8c
    // 0x56ec80: ldur            x1, [fp, #-0x50]
    // 0x56ec84: r0 = _substringUnchecked()
    //     0x56ec84: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x56ec88: mov             x1, x0
    // 0x56ec8c: r0 = _parseTransformParams()
    //     0x56ec8c: bl              #0x56ee10  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseTransformParams
    // 0x56ec90: mov             x2, x0
    // 0x56ec94: r0 = _ConstMap len:6
    //     0x56ec94: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d118] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0x56ec98: ldr             x0, [x0, #0x118]
    // 0x56ec9c: stur            x2, [fp, #-0x40]
    // 0x56eca0: add             x17, x0, #0x1b
    // 0x56eca4: ldar            w1, [x17]
    // 0x56eca8: DecompressPointer r1
    //     0x56eca8: add             x1, x1, HEAP, lsl #32
    // 0x56ecac: cmp             w1, NULL
    // 0x56ecb0: b.ne            #0x56ecbc
    // 0x56ecb4: mov             x1, x0
    // 0x56ecb8: r0 = _createIndex()
    //     0x56ecb8: bl              #0x566e90  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x56ecbc: ldur            x0, [fp, #-0x20]
    // 0x56ecc0: ldur            x2, [fp, #-0x48]
    // 0x56ecc4: r1 = _ConstMap len:6
    //     0x56ecc4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d118] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0x56ecc8: ldr             x1, [x1, #0x118]
    // 0x56eccc: r0 = _getValueOrData()
    //     0x56eccc: bl              #0x852dc0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56ecd0: ldur            x1, [fp, #-0x20]
    // 0x56ecd4: cmp             w1, w0
    // 0x56ecd8: b.ne            #0x56ece0
    // 0x56ecdc: r0 = Null
    //     0x56ecdc: mov             x0, NULL
    // 0x56ece0: cmp             w0, NULL
    // 0x56ece4: b.eq            #0x56ed8c
    // 0x56ece8: ldur            x16, [fp, #-0x40]
    // 0x56ecec: stp             x16, x0, [SP, #8]
    // 0x56ecf0: ldur            x16, [fp, #-0x10]
    // 0x56ecf4: str             x16, [SP]
    // 0x56ecf8: ClosureCall
    //     0x56ecf8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x56ecfc: ldur            x2, [x0, #0x1f]
    //     0x56ed00: blr             x2
    // 0x56ed04: mov             x7, x0
    // 0x56ed08: ldur            x1, [fp, #-0x38]
    // 0x56ed0c: ldur            x6, [fp, #-0x18]
    // 0x56ed10: ldur            x2, [fp, #-0x30]
    // 0x56ed14: ldur            x3, [fp, #-0x28]
    // 0x56ed18: ldur            x5, [fp, #-0x20]
    // 0x56ed1c: r4 = _ConstMap len:6
    //     0x56ed1c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d118] Map<String, (dynamic this, List<double>, AffineMatrix) => AffineMatrix>(6)
    //     0x56ed20: ldr             x4, [x4, #0x118]
    // 0x56ed24: b               #0x56ea80
    // 0x56ed28: mov             x0, x4
    // 0x56ed2c: StoreField: r0->field_1f = rNULL
    //     0x56ed2c: stur            NULL, [x0, #0x1f]
    // 0x56ed30: ldur            x0, [fp, #-0x10]
    // 0x56ed34: LeaveFrame
    //     0x56ed34: mov             SP, fp
    //     0x56ed38: ldp             fp, lr, [SP], #0x10
    // 0x56ed3c: ret
    //     0x56ed3c: ret             
    // 0x56ed40: ldur            x0, [fp, #-8]
    // 0x56ed44: r1 = Null
    //     0x56ed44: mov             x1, NULL
    // 0x56ed48: r2 = 4
    //     0x56ed48: movz            x2, #0x4
    // 0x56ed4c: r0 = AllocateArray()
    //     0x56ed4c: bl              #0x85d210  ; AllocateArrayStub
    // 0x56ed50: r16 = "illegal or unsupported transform: "
    //     0x56ed50: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d130] "illegal or unsupported transform: "
    //     0x56ed54: ldr             x16, [x16, #0x130]
    // 0x56ed58: StoreField: r0->field_f = r16
    //     0x56ed58: stur            w16, [x0, #0xf]
    // 0x56ed5c: ldur            x1, [fp, #-8]
    // 0x56ed60: StoreField: r0->field_13 = r1
    //     0x56ed60: stur            w1, [x0, #0x13]
    // 0x56ed64: str             x0, [SP]
    // 0x56ed68: r0 = _interpolate()
    //     0x56ed68: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x56ed6c: stur            x0, [fp, #-8]
    // 0x56ed70: r0 = StateError()
    //     0x56ed70: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56ed74: mov             x1, x0
    // 0x56ed78: ldur            x0, [fp, #-8]
    // 0x56ed7c: StoreField: r1->field_b = r0
    //     0x56ed7c: stur            w0, [x1, #0xb]
    // 0x56ed80: mov             x0, x1
    // 0x56ed84: r0 = Throw()
    //     0x56ed84: bl              #0x85b414  ; ThrowStub
    // 0x56ed88: brk             #0
    // 0x56ed8c: ldur            x0, [fp, #-0x48]
    // 0x56ed90: r1 = Null
    //     0x56ed90: mov             x1, NULL
    // 0x56ed94: r2 = 4
    //     0x56ed94: movz            x2, #0x4
    // 0x56ed98: r0 = AllocateArray()
    //     0x56ed98: bl              #0x85d210  ; AllocateArrayStub
    // 0x56ed9c: r16 = "Unsupported transform: "
    //     0x56ed9c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d138] "Unsupported transform: "
    //     0x56eda0: ldr             x16, [x16, #0x138]
    // 0x56eda4: StoreField: r0->field_f = r16
    //     0x56eda4: stur            w16, [x0, #0xf]
    // 0x56eda8: ldur            x1, [fp, #-0x48]
    // 0x56edac: StoreField: r0->field_13 = r1
    //     0x56edac: stur            w1, [x0, #0x13]
    // 0x56edb0: str             x0, [SP]
    // 0x56edb4: r0 = _interpolate()
    //     0x56edb4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x56edb8: stur            x0, [fp, #-8]
    // 0x56edbc: r0 = StateError()
    //     0x56edbc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56edc0: mov             x1, x0
    // 0x56edc4: ldur            x0, [fp, #-8]
    // 0x56edc8: StoreField: r1->field_b = r0
    //     0x56edc8: stur            w0, [x1, #0xb]
    // 0x56edcc: mov             x0, x1
    // 0x56edd0: r0 = Throw()
    //     0x56edd0: bl              #0x85b414  ; ThrowStub
    // 0x56edd4: brk             #0
    // 0x56edd8: ldur            x0, [fp, #-0x30]
    // 0x56eddc: r0 = ConcurrentModificationError()
    //     0x56eddc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x56ede0: mov             x1, x0
    // 0x56ede4: ldur            x0, [fp, #-0x30]
    // 0x56ede8: StoreField: r1->field_b = r0
    //     0x56ede8: stur            w0, [x1, #0xb]
    // 0x56edec: mov             x0, x1
    // 0x56edf0: r0 = Throw()
    //     0x56edf0: bl              #0x85b414  ; ThrowStub
    // 0x56edf4: brk             #0
    // 0x56edf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56edf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56edfc: b               #0x56e970
    // 0x56ee00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56ee00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56ee04: b               #0x56ea90
    // 0x56ee08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56ee08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56ee0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56ee0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _parseTransformParams(/* No info */) {
    // ** addr: 0x56ee10, size: 0x448
    // 0x56ee10: EnterFrame
    //     0x56ee10: stp             fp, lr, [SP, #-0x10]!
    //     0x56ee14: mov             fp, SP
    // 0x56ee18: AllocStack(0x50)
    //     0x56ee18: sub             SP, SP, #0x50
    // 0x56ee1c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x56ee1c: mov             x0, x1
    //     0x56ee20: stur            x1, [fp, #-8]
    // 0x56ee24: CheckStackOverflow
    //     0x56ee24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ee28: cmp             SP, x16
    //     0x56ee2c: b.ls            #0x56f248
    // 0x56ee30: r1 = <double>
    //     0x56ee30: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x56ee34: ldr             x1, [x1, #0xc8]
    // 0x56ee38: r2 = 0
    //     0x56ee38: movz            x2, #0
    // 0x56ee3c: r0 = _GrowableList()
    //     0x56ee3c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x56ee40: mov             x1, x0
    // 0x56ee44: ldur            x0, [fp, #-8]
    // 0x56ee48: stur            x1, [fp, #-0x28]
    // 0x56ee4c: LoadField: r2 = r0->field_7
    //     0x56ee4c: ldur            w2, [x0, #7]
    // 0x56ee50: r3 = LoadInt32Instr(r2)
    //     0x56ee50: sbfx            x3, x2, #1, #0x1f
    // 0x56ee54: stur            x3, [fp, #-0x20]
    // 0x56ee58: r4 = ""
    //     0x56ee58: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56ee5c: r2 = 0
    //     0x56ee5c: movz            x2, #0
    // 0x56ee60: stur            x4, [fp, #-0x10]
    // 0x56ee64: stur            x2, [fp, #-0x18]
    // 0x56ee68: CheckStackOverflow
    //     0x56ee68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ee6c: cmp             SP, x16
    //     0x56ee70: b.ls            #0x56f250
    // 0x56ee74: cmp             x2, x3
    // 0x56ee78: b.ge            #0x56f198
    // 0x56ee7c: lsl             x5, x2, #1
    // 0x56ee80: stp             x5, x0, [SP]
    // 0x56ee84: r0 = []()
    //     0x56ee84: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x56ee88: mov             x1, x0
    // 0x56ee8c: stur            x1, [fp, #-0x30]
    // 0x56ee90: r0 = LoadClassIdInstr(r1)
    //     0x56ee90: ldur            x0, [x1, #-1]
    //     0x56ee94: ubfx            x0, x0, #0xc, #0x14
    // 0x56ee98: r16 = " "
    //     0x56ee98: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x56ee9c: stp             x16, x1, [SP]
    // 0x56eea0: mov             lr, x0
    // 0x56eea4: ldr             lr, [x21, lr, lsl #3]
    // 0x56eea8: blr             lr
    // 0x56eeac: tbz             w0, #4, #0x56eed4
    // 0x56eeb0: ldur            x1, [fp, #-0x30]
    // 0x56eeb4: r0 = LoadClassIdInstr(r1)
    //     0x56eeb4: ldur            x0, [x1, #-1]
    //     0x56eeb8: ubfx            x0, x0, #0xc, #0x14
    // 0x56eebc: r16 = "-"
    //     0x56eebc: ldr             x16, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x56eec0: stp             x16, x1, [SP]
    // 0x56eec4: mov             lr, x0
    // 0x56eec8: ldr             lr, [x21, lr, lsl #3]
    // 0x56eecc: blr             lr
    // 0x56eed0: tbnz            w0, #4, #0x56eedc
    // 0x56eed4: r1 = true
    //     0x56eed4: add             x1, NULL, #0x20  ; true
    // 0x56eed8: b               #0x56ef00
    // 0x56eedc: ldur            x1, [fp, #-0x30]
    // 0x56eee0: r0 = LoadClassIdInstr(r1)
    //     0x56eee0: ldur            x0, [x1, #-1]
    //     0x56eee4: ubfx            x0, x0, #0xc, #0x14
    // 0x56eee8: r16 = ","
    //     0x56eee8: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x56eeec: stp             x16, x1, [SP]
    // 0x56eef0: mov             lr, x0
    // 0x56eef4: ldr             lr, [x21, lr, lsl #3]
    // 0x56eef8: blr             lr
    // 0x56eefc: mov             x1, x0
    // 0x56ef00: ldur            x0, [fp, #-0x18]
    // 0x56ef04: stur            x1, [fp, #-0x38]
    // 0x56ef08: cmp             x0, #0
    // 0x56ef0c: b.le            #0x56ef6c
    // 0x56ef10: sub             x2, x0, #1
    // 0x56ef14: lsl             x3, x2, #1
    // 0x56ef18: ldur            x16, [fp, #-8]
    // 0x56ef1c: stp             x3, x16, [SP]
    // 0x56ef20: r0 = []()
    //     0x56ef20: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x56ef24: r1 = LoadClassIdInstr(r0)
    //     0x56ef24: ldur            x1, [x0, #-1]
    //     0x56ef28: ubfx            x1, x1, #0xc, #0x14
    // 0x56ef2c: str             x0, [SP]
    // 0x56ef30: mov             x0, x1
    // 0x56ef34: r0 = GDT[cid_x0 + -0xffa]()
    //     0x56ef34: sub             lr, x0, #0xffa
    //     0x56ef38: ldr             lr, [x21, lr, lsl #3]
    //     0x56ef3c: blr             lr
    // 0x56ef40: r1 = LoadClassIdInstr(r0)
    //     0x56ef40: ldur            x1, [x0, #-1]
    //     0x56ef44: ubfx            x1, x1, #0xc, #0x14
    // 0x56ef48: r16 = "e"
    //     0x56ef48: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d140] "e"
    //     0x56ef4c: ldr             x16, [x16, #0x140]
    // 0x56ef50: stp             x16, x0, [SP]
    // 0x56ef54: mov             x0, x1
    // 0x56ef58: mov             lr, x0
    // 0x56ef5c: ldr             lr, [x21, lr, lsl #3]
    // 0x56ef60: blr             lr
    // 0x56ef64: mov             x1, x0
    // 0x56ef68: b               #0x56ef70
    // 0x56ef6c: r1 = false
    //     0x56ef6c: add             x1, NULL, #0x30  ; false
    // 0x56ef70: ldur            x0, [fp, #-0x38]
    // 0x56ef74: tbnz            w0, #4, #0x56f078
    // 0x56ef78: tbz             w1, #4, #0x56f070
    // 0x56ef7c: ldur            x1, [fp, #-0x10]
    // 0x56ef80: r0 = LoadClassIdInstr(r1)
    //     0x56ef80: ldur            x0, [x1, #-1]
    //     0x56ef84: ubfx            x0, x0, #0xc, #0x14
    // 0x56ef88: r16 = ""
    //     0x56ef88: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56ef8c: stp             x16, x1, [SP]
    // 0x56ef90: mov             lr, x0
    // 0x56ef94: ldr             lr, [x21, lr, lsl #3]
    // 0x56ef98: blr             lr
    // 0x56ef9c: tbz             w0, #4, #0x56f034
    // 0x56efa0: ldur            x0, [fp, #-0x28]
    // 0x56efa4: ldur            x1, [fp, #-0x10]
    // 0x56efa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56efa8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56efac: r0 = parseDouble()
    //     0x56efac: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x56efb0: mov             x2, x0
    // 0x56efb4: ldur            x0, [fp, #-0x28]
    // 0x56efb8: stur            x2, [fp, #-0x38]
    // 0x56efbc: LoadField: r1 = r0->field_b
    //     0x56efbc: ldur            w1, [x0, #0xb]
    // 0x56efc0: LoadField: r3 = r0->field_f
    //     0x56efc0: ldur            w3, [x0, #0xf]
    // 0x56efc4: DecompressPointer r3
    //     0x56efc4: add             x3, x3, HEAP, lsl #32
    // 0x56efc8: LoadField: r4 = r3->field_b
    //     0x56efc8: ldur            w4, [x3, #0xb]
    // 0x56efcc: r3 = LoadInt32Instr(r1)
    //     0x56efcc: sbfx            x3, x1, #1, #0x1f
    // 0x56efd0: stur            x3, [fp, #-0x40]
    // 0x56efd4: r1 = LoadInt32Instr(r4)
    //     0x56efd4: sbfx            x1, x4, #1, #0x1f
    // 0x56efd8: cmp             x3, x1
    // 0x56efdc: b.ne            #0x56efe8
    // 0x56efe0: mov             x1, x0
    // 0x56efe4: r0 = _growToNextCapacity()
    //     0x56efe4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56efe8: ldur            x2, [fp, #-0x28]
    // 0x56efec: ldur            x3, [fp, #-0x40]
    // 0x56eff0: add             x0, x3, #1
    // 0x56eff4: lsl             x1, x0, #1
    // 0x56eff8: StoreField: r2->field_b = r1
    //     0x56eff8: stur            w1, [x2, #0xb]
    // 0x56effc: LoadField: r1 = r2->field_f
    //     0x56effc: ldur            w1, [x2, #0xf]
    // 0x56f000: DecompressPointer r1
    //     0x56f000: add             x1, x1, HEAP, lsl #32
    // 0x56f004: ldur            x0, [fp, #-0x38]
    // 0x56f008: ArrayStore: r1[r3] = r0  ; List_4
    //     0x56f008: add             x25, x1, x3, lsl #2
    //     0x56f00c: add             x25, x25, #0xf
    //     0x56f010: str             w0, [x25]
    //     0x56f014: tbz             w0, #0, #0x56f030
    //     0x56f018: ldurb           w16, [x1, #-1]
    //     0x56f01c: ldurb           w17, [x0, #-1]
    //     0x56f020: and             x16, x17, x16, lsr #2
    //     0x56f024: tst             x16, HEAP, lsr #32
    //     0x56f028: b.eq            #0x56f030
    //     0x56f02c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x56f030: b               #0x56f038
    // 0x56f034: ldur            x2, [fp, #-0x28]
    // 0x56f038: ldur            x1, [fp, #-0x30]
    // 0x56f03c: r0 = LoadClassIdInstr(r1)
    //     0x56f03c: ldur            x0, [x1, #-1]
    //     0x56f040: ubfx            x0, x0, #0xc, #0x14
    // 0x56f044: r16 = "-"
    //     0x56f044: ldr             x16, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x56f048: stp             x16, x1, [SP]
    // 0x56f04c: mov             lr, x0
    // 0x56f050: ldr             lr, [x21, lr, lsl #3]
    // 0x56f054: blr             lr
    // 0x56f058: tbnz            w0, #4, #0x56f064
    // 0x56f05c: r0 = "-"
    //     0x56f05c: ldr             x0, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x56f060: b               #0x56f068
    // 0x56f064: r0 = ""
    //     0x56f064: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56f068: mov             x4, x0
    // 0x56f06c: b               #0x56f180
    // 0x56f070: ldur            x1, [fp, #-0x30]
    // 0x56f074: b               #0x56f07c
    // 0x56f078: ldur            x1, [fp, #-0x30]
    // 0x56f07c: r0 = LoadClassIdInstr(r1)
    //     0x56f07c: ldur            x0, [x1, #-1]
    //     0x56f080: ubfx            x0, x0, #0xc, #0x14
    // 0x56f084: r16 = "."
    //     0x56f084: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x56f088: stp             x16, x1, [SP]
    // 0x56f08c: mov             lr, x0
    // 0x56f090: ldr             lr, [x21, lr, lsl #3]
    // 0x56f094: blr             lr
    // 0x56f098: tbnz            w0, #4, #0x56f168
    // 0x56f09c: ldur            x3, [fp, #-0x10]
    // 0x56f0a0: r0 = LoadClassIdInstr(r3)
    //     0x56f0a0: ldur            x0, [x3, #-1]
    //     0x56f0a4: ubfx            x0, x0, #0xc, #0x14
    // 0x56f0a8: mov             x1, x3
    // 0x56f0ac: r2 = "."
    //     0x56f0ac: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x56f0b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56f0b0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56f0b4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x56f0b4: sub             lr, x0, #0xffc
    //     0x56f0b8: ldr             lr, [x21, lr, lsl #3]
    //     0x56f0bc: blr             lr
    // 0x56f0c0: tbnz            w0, #4, #0x56f15c
    // 0x56f0c4: ldur            x0, [fp, #-0x28]
    // 0x56f0c8: ldur            x1, [fp, #-0x10]
    // 0x56f0cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56f0cc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56f0d0: r0 = parseDouble()
    //     0x56f0d0: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x56f0d4: mov             x2, x0
    // 0x56f0d8: ldur            x0, [fp, #-0x28]
    // 0x56f0dc: stur            x2, [fp, #-0x38]
    // 0x56f0e0: LoadField: r1 = r0->field_b
    //     0x56f0e0: ldur            w1, [x0, #0xb]
    // 0x56f0e4: LoadField: r3 = r0->field_f
    //     0x56f0e4: ldur            w3, [x0, #0xf]
    // 0x56f0e8: DecompressPointer r3
    //     0x56f0e8: add             x3, x3, HEAP, lsl #32
    // 0x56f0ec: LoadField: r4 = r3->field_b
    //     0x56f0ec: ldur            w4, [x3, #0xb]
    // 0x56f0f0: r3 = LoadInt32Instr(r1)
    //     0x56f0f0: sbfx            x3, x1, #1, #0x1f
    // 0x56f0f4: stur            x3, [fp, #-0x40]
    // 0x56f0f8: r1 = LoadInt32Instr(r4)
    //     0x56f0f8: sbfx            x1, x4, #1, #0x1f
    // 0x56f0fc: cmp             x3, x1
    // 0x56f100: b.ne            #0x56f10c
    // 0x56f104: mov             x1, x0
    // 0x56f108: r0 = _growToNextCapacity()
    //     0x56f108: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56f10c: ldur            x2, [fp, #-0x28]
    // 0x56f110: ldur            x3, [fp, #-0x40]
    // 0x56f114: add             x0, x3, #1
    // 0x56f118: lsl             x1, x0, #1
    // 0x56f11c: StoreField: r2->field_b = r1
    //     0x56f11c: stur            w1, [x2, #0xb]
    // 0x56f120: LoadField: r1 = r2->field_f
    //     0x56f120: ldur            w1, [x2, #0xf]
    // 0x56f124: DecompressPointer r1
    //     0x56f124: add             x1, x1, HEAP, lsl #32
    // 0x56f128: ldur            x0, [fp, #-0x38]
    // 0x56f12c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x56f12c: add             x25, x1, x3, lsl #2
    //     0x56f130: add             x25, x25, #0xf
    //     0x56f134: str             w0, [x25]
    //     0x56f138: tbz             w0, #0, #0x56f154
    //     0x56f13c: ldurb           w16, [x1, #-1]
    //     0x56f140: ldurb           w17, [x0, #-1]
    //     0x56f144: and             x16, x17, x16, lsr #2
    //     0x56f148: tst             x16, HEAP, lsr #32
    //     0x56f14c: b.eq            #0x56f154
    //     0x56f150: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x56f154: r0 = ""
    //     0x56f154: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56f158: b               #0x56f170
    // 0x56f15c: ldur            x2, [fp, #-0x28]
    // 0x56f160: ldur            x0, [fp, #-0x10]
    // 0x56f164: b               #0x56f170
    // 0x56f168: ldur            x2, [fp, #-0x28]
    // 0x56f16c: ldur            x0, [fp, #-0x10]
    // 0x56f170: ldur            x16, [fp, #-0x30]
    // 0x56f174: stp             x16, x0, [SP]
    // 0x56f178: r0 = +()
    //     0x56f178: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x56f17c: mov             x4, x0
    // 0x56f180: ldur            x0, [fp, #-0x18]
    // 0x56f184: add             x2, x0, #1
    // 0x56f188: ldur            x0, [fp, #-8]
    // 0x56f18c: ldur            x1, [fp, #-0x28]
    // 0x56f190: ldur            x3, [fp, #-0x20]
    // 0x56f194: b               #0x56ee60
    // 0x56f198: mov             x1, x4
    // 0x56f19c: LoadField: r0 = r1->field_7
    //     0x56f19c: ldur            w0, [x1, #7]
    // 0x56f1a0: cbz             w0, #0x56f234
    // 0x56f1a4: ldur            x0, [fp, #-0x28]
    // 0x56f1a8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56f1a8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56f1ac: r0 = parseDouble()
    //     0x56f1ac: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x56f1b0: mov             x2, x0
    // 0x56f1b4: ldur            x0, [fp, #-0x28]
    // 0x56f1b8: stur            x2, [fp, #-8]
    // 0x56f1bc: LoadField: r1 = r0->field_b
    //     0x56f1bc: ldur            w1, [x0, #0xb]
    // 0x56f1c0: LoadField: r3 = r0->field_f
    //     0x56f1c0: ldur            w3, [x0, #0xf]
    // 0x56f1c4: DecompressPointer r3
    //     0x56f1c4: add             x3, x3, HEAP, lsl #32
    // 0x56f1c8: LoadField: r4 = r3->field_b
    //     0x56f1c8: ldur            w4, [x3, #0xb]
    // 0x56f1cc: r3 = LoadInt32Instr(r1)
    //     0x56f1cc: sbfx            x3, x1, #1, #0x1f
    // 0x56f1d0: stur            x3, [fp, #-0x18]
    // 0x56f1d4: r1 = LoadInt32Instr(r4)
    //     0x56f1d4: sbfx            x1, x4, #1, #0x1f
    // 0x56f1d8: cmp             x3, x1
    // 0x56f1dc: b.ne            #0x56f1e8
    // 0x56f1e0: mov             x1, x0
    // 0x56f1e4: r0 = _growToNextCapacity()
    //     0x56f1e4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56f1e8: ldur            x2, [fp, #-0x28]
    // 0x56f1ec: ldur            x3, [fp, #-0x18]
    // 0x56f1f0: add             x4, x3, #1
    // 0x56f1f4: lsl             x5, x4, #1
    // 0x56f1f8: StoreField: r2->field_b = r5
    //     0x56f1f8: stur            w5, [x2, #0xb]
    // 0x56f1fc: LoadField: r1 = r2->field_f
    //     0x56f1fc: ldur            w1, [x2, #0xf]
    // 0x56f200: DecompressPointer r1
    //     0x56f200: add             x1, x1, HEAP, lsl #32
    // 0x56f204: ldur            x0, [fp, #-8]
    // 0x56f208: ArrayStore: r1[r3] = r0  ; List_4
    //     0x56f208: add             x25, x1, x3, lsl #2
    //     0x56f20c: add             x25, x25, #0xf
    //     0x56f210: str             w0, [x25]
    //     0x56f214: tbz             w0, #0, #0x56f230
    //     0x56f218: ldurb           w16, [x1, #-1]
    //     0x56f21c: ldurb           w17, [x0, #-1]
    //     0x56f220: and             x16, x17, x16, lsr #2
    //     0x56f224: tst             x16, HEAP, lsr #32
    //     0x56f228: b.eq            #0x56f230
    //     0x56f22c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x56f230: b               #0x56f238
    // 0x56f234: ldur            x2, [fp, #-0x28]
    // 0x56f238: mov             x0, x2
    // 0x56f23c: LeaveFrame
    //     0x56f23c: mov             SP, fp
    //     0x56f240: ldp             fp, lr, [SP], #0x10
    // 0x56f244: ret
    //     0x56f244: ret             
    // 0x56f248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f24c: b               #0x56ee30
    // 0x56f250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f250: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f254: b               #0x56ee74
  }
  [closure] static AffineMatrix _parseSvgSkewY(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x56f258, size: 0x34
    // 0x56f258: EnterFrame
    //     0x56f258: stp             fp, lr, [SP, #-0x10]!
    //     0x56f25c: mov             fp, SP
    // 0x56f260: CheckStackOverflow
    //     0x56f260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f264: cmp             SP, x16
    //     0x56f268: b.ls            #0x56f284
    // 0x56f26c: ldr             x1, [fp, #0x18]
    // 0x56f270: ldr             x2, [fp, #0x10]
    // 0x56f274: r0 = _parseSvgSkewY()
    //     0x56f274: bl              #0x56f28c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgSkewY
    // 0x56f278: LeaveFrame
    //     0x56f278: mov             SP, fp
    //     0x56f27c: ldp             fp, lr, [SP], #0x10
    // 0x56f280: ret
    //     0x56f280: ret             
    // 0x56f284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f284: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f288: b               #0x56f26c
  }
  static _ _parseSvgSkewY(/* No info */) {
    // ** addr: 0x56f28c, size: 0xb8
    // 0x56f28c: EnterFrame
    //     0x56f28c: stp             fp, lr, [SP, #-0x10]!
    //     0x56f290: mov             fp, SP
    // 0x56f294: AllocStack(0x10)
    //     0x56f294: sub             SP, SP, #0x10
    // 0x56f298: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56f298: stur            x2, [fp, #-8]
    // 0x56f29c: CheckStackOverflow
    //     0x56f29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f2a0: cmp             SP, x16
    //     0x56f2a4: b.ls            #0x56f33c
    // 0x56f2a8: r0 = LoadClassIdInstr(r1)
    //     0x56f2a8: ldur            x0, [x1, #-1]
    //     0x56f2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x56f2b0: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x56f2b0: movz            x17, #0x93ff
    //     0x56f2b4: add             lr, x0, x17
    //     0x56f2b8: ldr             lr, [x21, lr, lsl #3]
    //     0x56f2bc: blr             lr
    // 0x56f2c0: LoadField: d0 = r0->field_7
    //     0x56f2c0: ldur            d0, [x0, #7]
    // 0x56f2c4: stp             fp, lr, [SP, #-0x10]!
    // 0x56f2c8: mov             fp, SP
    // 0x56f2cc: CallRuntime_LibcTan(double) -> double
    //     0x56f2cc: and             SP, SP, #0xfffffffffffffff0
    //     0x56f2d0: mov             sp, SP
    //     0x56f2d4: ldr             x16, [THR, #0x780]  ; THR::LibcTan
    //     0x56f2d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56f2dc: blr             x16
    //     0x56f2e0: movz            x16, #0x8
    //     0x56f2e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56f2e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x56f2ec: sub             sp, x16, #1, lsl #12
    //     0x56f2f0: mov             SP, fp
    //     0x56f2f4: ldp             fp, lr, [SP], #0x10
    // 0x56f2f8: stur            d0, [fp, #-0x10]
    // 0x56f2fc: r0 = AffineMatrix()
    //     0x56f2fc: bl              #0x56f440  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x56f300: d0 = 1.000000
    //     0x56f300: fmov            d0, #1.00000000
    // 0x56f304: StoreField: r0->field_7 = d0
    //     0x56f304: stur            d0, [x0, #7]
    // 0x56f308: ldur            d1, [fp, #-0x10]
    // 0x56f30c: StoreField: r0->field_f = d1
    //     0x56f30c: stur            d1, [x0, #0xf]
    // 0x56f310: ArrayStore: r0[0] = rZR  ; List_8
    //     0x56f310: stur            xzr, [x0, #0x17]
    // 0x56f314: StoreField: r0->field_1f = d0
    //     0x56f314: stur            d0, [x0, #0x1f]
    // 0x56f318: StoreField: r0->field_27 = rZR
    //     0x56f318: stur            xzr, [x0, #0x27]
    // 0x56f31c: StoreField: r0->field_2f = rZR
    //     0x56f31c: stur            xzr, [x0, #0x2f]
    // 0x56f320: StoreField: r0->field_37 = d0
    //     0x56f320: stur            d0, [x0, #0x37]
    // 0x56f324: mov             x1, x0
    // 0x56f328: ldur            x2, [fp, #-8]
    // 0x56f32c: r0 = multiplied()
    //     0x56f32c: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x56f330: LeaveFrame
    //     0x56f330: mov             SP, fp
    //     0x56f334: ldp             fp, lr, [SP], #0x10
    // 0x56f338: ret
    //     0x56f338: ret             
    // 0x56f33c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f33c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f340: b               #0x56f2a8
  }
  [closure] static AffineMatrix _parseSvgSkewX(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x56f44c, size: 0x34
    // 0x56f44c: EnterFrame
    //     0x56f44c: stp             fp, lr, [SP, #-0x10]!
    //     0x56f450: mov             fp, SP
    // 0x56f454: CheckStackOverflow
    //     0x56f454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f458: cmp             SP, x16
    //     0x56f45c: b.ls            #0x56f478
    // 0x56f460: ldr             x1, [fp, #0x18]
    // 0x56f464: ldr             x2, [fp, #0x10]
    // 0x56f468: r0 = _parseSvgSkewX()
    //     0x56f468: bl              #0x56f480  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgSkewX
    // 0x56f46c: LeaveFrame
    //     0x56f46c: mov             SP, fp
    //     0x56f470: ldp             fp, lr, [SP], #0x10
    // 0x56f474: ret
    //     0x56f474: ret             
    // 0x56f478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f478: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f47c: b               #0x56f460
  }
  static _ _parseSvgSkewX(/* No info */) {
    // ** addr: 0x56f480, size: 0xb8
    // 0x56f480: EnterFrame
    //     0x56f480: stp             fp, lr, [SP, #-0x10]!
    //     0x56f484: mov             fp, SP
    // 0x56f488: AllocStack(0x10)
    //     0x56f488: sub             SP, SP, #0x10
    // 0x56f48c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56f48c: stur            x2, [fp, #-8]
    // 0x56f490: CheckStackOverflow
    //     0x56f490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f494: cmp             SP, x16
    //     0x56f498: b.ls            #0x56f530
    // 0x56f49c: r0 = LoadClassIdInstr(r1)
    //     0x56f49c: ldur            x0, [x1, #-1]
    //     0x56f4a0: ubfx            x0, x0, #0xc, #0x14
    // 0x56f4a4: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x56f4a4: movz            x17, #0x93ff
    //     0x56f4a8: add             lr, x0, x17
    //     0x56f4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x56f4b0: blr             lr
    // 0x56f4b4: LoadField: d0 = r0->field_7
    //     0x56f4b4: ldur            d0, [x0, #7]
    // 0x56f4b8: stp             fp, lr, [SP, #-0x10]!
    // 0x56f4bc: mov             fp, SP
    // 0x56f4c0: CallRuntime_LibcTan(double) -> double
    //     0x56f4c0: and             SP, SP, #0xfffffffffffffff0
    //     0x56f4c4: mov             sp, SP
    //     0x56f4c8: ldr             x16, [THR, #0x780]  ; THR::LibcTan
    //     0x56f4cc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56f4d0: blr             x16
    //     0x56f4d4: movz            x16, #0x8
    //     0x56f4d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x56f4dc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x56f4e0: sub             sp, x16, #1, lsl #12
    //     0x56f4e4: mov             SP, fp
    //     0x56f4e8: ldp             fp, lr, [SP], #0x10
    // 0x56f4ec: stur            d0, [fp, #-0x10]
    // 0x56f4f0: r0 = AffineMatrix()
    //     0x56f4f0: bl              #0x56f440  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x56f4f4: d0 = 1.000000
    //     0x56f4f4: fmov            d0, #1.00000000
    // 0x56f4f8: StoreField: r0->field_7 = d0
    //     0x56f4f8: stur            d0, [x0, #7]
    // 0x56f4fc: StoreField: r0->field_f = rZR
    //     0x56f4fc: stur            xzr, [x0, #0xf]
    // 0x56f500: ldur            d1, [fp, #-0x10]
    // 0x56f504: ArrayStore: r0[0] = d1  ; List_8
    //     0x56f504: stur            d1, [x0, #0x17]
    // 0x56f508: StoreField: r0->field_1f = d0
    //     0x56f508: stur            d0, [x0, #0x1f]
    // 0x56f50c: StoreField: r0->field_27 = rZR
    //     0x56f50c: stur            xzr, [x0, #0x27]
    // 0x56f510: StoreField: r0->field_2f = rZR
    //     0x56f510: stur            xzr, [x0, #0x2f]
    // 0x56f514: StoreField: r0->field_37 = d0
    //     0x56f514: stur            d0, [x0, #0x37]
    // 0x56f518: mov             x1, x0
    // 0x56f51c: ldur            x2, [fp, #-8]
    // 0x56f520: r0 = multiplied()
    //     0x56f520: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x56f524: LeaveFrame
    //     0x56f524: mov             SP, fp
    //     0x56f528: ldp             fp, lr, [SP], #0x10
    // 0x56f52c: ret
    //     0x56f52c: ret             
    // 0x56f530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f530: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f534: b               #0x56f49c
  }
  [closure] static AffineMatrix _parseSvgRotate(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x56f538, size: 0x34
    // 0x56f538: EnterFrame
    //     0x56f538: stp             fp, lr, [SP, #-0x10]!
    //     0x56f53c: mov             fp, SP
    // 0x56f540: CheckStackOverflow
    //     0x56f540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f544: cmp             SP, x16
    //     0x56f548: b.ls            #0x56f564
    // 0x56f54c: ldr             x1, [fp, #0x18]
    // 0x56f550: ldr             x2, [fp, #0x10]
    // 0x56f554: r0 = _parseSvgRotate()
    //     0x56f554: bl              #0x56f56c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgRotate
    // 0x56f558: LeaveFrame
    //     0x56f558: mov             SP, fp
    //     0x56f55c: ldp             fp, lr, [SP], #0x10
    // 0x56f560: ret
    //     0x56f560: ret             
    // 0x56f564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f564: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f568: b               #0x56f54c
  }
  static _ _parseSvgRotate(/* No info */) {
    // ** addr: 0x56f56c, size: 0x1c4
    // 0x56f56c: EnterFrame
    //     0x56f56c: stp             fp, lr, [SP, #-0x10]!
    //     0x56f570: mov             fp, SP
    // 0x56f574: AllocStack(0x40)
    //     0x56f574: sub             SP, SP, #0x40
    // 0x56f578: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x56f578: stur            x1, [fp, #-8]
    //     0x56f57c: stur            x2, [fp, #-0x10]
    // 0x56f580: CheckStackOverflow
    //     0x56f580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f584: cmp             SP, x16
    //     0x56f588: b.ls            #0x56f728
    // 0x56f58c: r0 = LoadClassIdInstr(r1)
    //     0x56f58c: ldur            x0, [x1, #-1]
    //     0x56f590: ubfx            x0, x0, #0xc, #0x14
    // 0x56f594: stp             xzr, x1, [SP]
    // 0x56f598: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56f598: sub             lr, x0, #0xf20
    //     0x56f59c: ldr             lr, [x21, lr, lsl #3]
    //     0x56f5a0: blr             lr
    // 0x56f5a4: LoadField: d0 = r0->field_7
    //     0x56f5a4: ldur            d0, [x0, #7]
    // 0x56f5a8: d1 = 3.141593
    //     0x56f5a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x56f5ac: ldr             d1, [x17, #0x9c0]
    // 0x56f5b0: fmul            d2, d0, d1
    // 0x56f5b4: d0 = 180.000000
    //     0x56f5b4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b8] IMM: double(180) from 0x4066800000000000
    //     0x56f5b8: ldr             d0, [x17, #0x9b8]
    // 0x56f5bc: fdiv            d1, d2, d0
    // 0x56f5c0: mov             v0.16b, v1.16b
    // 0x56f5c4: r1 = Instance_AffineMatrix
    //     0x56f5c4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x56f5c8: ldr             x1, [x1, #0xd00]
    // 0x56f5cc: r0 = rotated()
    //     0x56f5cc: bl              #0x56f7dc  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::rotated
    // 0x56f5d0: mov             x2, x0
    // 0x56f5d4: ldur            x1, [fp, #-8]
    // 0x56f5d8: stur            x2, [fp, #-0x18]
    // 0x56f5dc: r0 = LoadClassIdInstr(r1)
    //     0x56f5dc: ldur            x0, [x1, #-1]
    //     0x56f5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x56f5e4: str             x1, [SP]
    // 0x56f5e8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x56f5e8: movz            x17, #0x8131
    //     0x56f5ec: add             lr, x0, x17
    //     0x56f5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x56f5f4: blr             lr
    // 0x56f5f8: r1 = LoadInt32Instr(r0)
    //     0x56f5f8: sbfx            x1, x0, #1, #0x1f
    //     0x56f5fc: tbz             w0, #0, #0x56f604
    //     0x56f600: ldur            x1, [x0, #7]
    // 0x56f604: cmp             x1, #1
    // 0x56f608: b.le            #0x56f710
    // 0x56f60c: ldur            x1, [fp, #-8]
    // 0x56f610: r0 = LoadClassIdInstr(r1)
    //     0x56f610: ldur            x0, [x1, #-1]
    //     0x56f614: ubfx            x0, x0, #0xc, #0x14
    // 0x56f618: r16 = 2
    //     0x56f618: movz            x16, #0x2
    // 0x56f61c: stp             x16, x1, [SP]
    // 0x56f620: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56f620: sub             lr, x0, #0xf20
    //     0x56f624: ldr             lr, [x21, lr, lsl #3]
    //     0x56f628: blr             lr
    // 0x56f62c: mov             x2, x0
    // 0x56f630: ldur            x1, [fp, #-8]
    // 0x56f634: stur            x2, [fp, #-0x20]
    // 0x56f638: r0 = LoadClassIdInstr(r1)
    //     0x56f638: ldur            x0, [x1, #-1]
    //     0x56f63c: ubfx            x0, x0, #0xc, #0x14
    // 0x56f640: str             x1, [SP]
    // 0x56f644: r0 = GDT[cid_x0 + 0x8131]()
    //     0x56f644: movz            x17, #0x8131
    //     0x56f648: add             lr, x0, x17
    //     0x56f64c: ldr             lr, [x21, lr, lsl #3]
    //     0x56f650: blr             lr
    // 0x56f654: cmp             w0, #6
    // 0x56f658: b.ne            #0x56f68c
    // 0x56f65c: ldur            x0, [fp, #-8]
    // 0x56f660: r1 = LoadClassIdInstr(r0)
    //     0x56f660: ldur            x1, [x0, #-1]
    //     0x56f664: ubfx            x1, x1, #0xc, #0x14
    // 0x56f668: r16 = 4
    //     0x56f668: movz            x16, #0x4
    // 0x56f66c: stp             x16, x0, [SP]
    // 0x56f670: mov             x0, x1
    // 0x56f674: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56f674: sub             lr, x0, #0xf20
    //     0x56f678: ldr             lr, [x21, lr, lsl #3]
    //     0x56f67c: blr             lr
    // 0x56f680: LoadField: d0 = r0->field_7
    //     0x56f680: ldur            d0, [x0, #7]
    // 0x56f684: ldur            x0, [fp, #-0x20]
    // 0x56f688: b               #0x56f694
    // 0x56f68c: ldur            x0, [fp, #-0x20]
    // 0x56f690: LoadField: d0 = r0->field_7
    //     0x56f690: ldur            d0, [x0, #7]
    // 0x56f694: stur            d0, [fp, #-0x28]
    // 0x56f698: r0 = AffineMatrix()
    //     0x56f698: bl              #0x56f440  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x56f69c: d0 = 1.000000
    //     0x56f69c: fmov            d0, #1.00000000
    // 0x56f6a0: StoreField: r0->field_7 = d0
    //     0x56f6a0: stur            d0, [x0, #7]
    // 0x56f6a4: StoreField: r0->field_f = rZR
    //     0x56f6a4: stur            xzr, [x0, #0xf]
    // 0x56f6a8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x56f6a8: stur            xzr, [x0, #0x17]
    // 0x56f6ac: StoreField: r0->field_1f = d0
    //     0x56f6ac: stur            d0, [x0, #0x1f]
    // 0x56f6b0: ldur            x1, [fp, #-0x20]
    // 0x56f6b4: LoadField: d1 = r1->field_7
    //     0x56f6b4: ldur            d1, [x1, #7]
    // 0x56f6b8: stur            d1, [fp, #-0x30]
    // 0x56f6bc: StoreField: r0->field_27 = d1
    //     0x56f6bc: stur            d1, [x0, #0x27]
    // 0x56f6c0: ldur            d2, [fp, #-0x28]
    // 0x56f6c4: StoreField: r0->field_2f = d2
    //     0x56f6c4: stur            d2, [x0, #0x2f]
    // 0x56f6c8: StoreField: r0->field_37 = d0
    //     0x56f6c8: stur            d0, [x0, #0x37]
    // 0x56f6cc: mov             x1, x0
    // 0x56f6d0: ldur            x2, [fp, #-0x18]
    // 0x56f6d4: r0 = multiplied()
    //     0x56f6d4: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x56f6d8: ldur            d0, [fp, #-0x30]
    // 0x56f6dc: fneg            d1, d0
    // 0x56f6e0: ldur            d0, [fp, #-0x28]
    // 0x56f6e4: fneg            d2, d0
    // 0x56f6e8: mov             x1, x0
    // 0x56f6ec: mov             v0.16b, v1.16b
    // 0x56f6f0: mov             v1.16b, v2.16b
    // 0x56f6f4: r0 = translated()
    //     0x56f6f4: bl              #0x56f730  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x56f6f8: mov             x1, x0
    // 0x56f6fc: ldur            x2, [fp, #-0x10]
    // 0x56f700: r0 = multiplied()
    //     0x56f700: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x56f704: LeaveFrame
    //     0x56f704: mov             SP, fp
    //     0x56f708: ldp             fp, lr, [SP], #0x10
    // 0x56f70c: ret
    //     0x56f70c: ret             
    // 0x56f710: ldur            x1, [fp, #-0x18]
    // 0x56f714: ldur            x2, [fp, #-0x10]
    // 0x56f718: r0 = multiplied()
    //     0x56f718: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x56f71c: LeaveFrame
    //     0x56f71c: mov             SP, fp
    //     0x56f720: ldp             fp, lr, [SP], #0x10
    // 0x56f724: ret
    //     0x56f724: ret             
    // 0x56f728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f72c: b               #0x56f58c
  }
  [closure] static AffineMatrix _parseSvgScale(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x56f940, size: 0x34
    // 0x56f940: EnterFrame
    //     0x56f940: stp             fp, lr, [SP, #-0x10]!
    //     0x56f944: mov             fp, SP
    // 0x56f948: CheckStackOverflow
    //     0x56f948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f94c: cmp             SP, x16
    //     0x56f950: b.ls            #0x56f96c
    // 0x56f954: ldr             x1, [fp, #0x18]
    // 0x56f958: ldr             x2, [fp, #0x10]
    // 0x56f95c: r0 = _parseSvgScale()
    //     0x56f95c: bl              #0x56f974  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgScale
    // 0x56f960: LeaveFrame
    //     0x56f960: mov             SP, fp
    //     0x56f964: ldp             fp, lr, [SP], #0x10
    // 0x56f968: ret
    //     0x56f968: ret             
    // 0x56f96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56f96c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56f970: b               #0x56f954
  }
  static _ _parseSvgScale(/* No info */) {
    // ** addr: 0x56f974, size: 0x108
    // 0x56f974: EnterFrame
    //     0x56f974: stp             fp, lr, [SP, #-0x10]!
    //     0x56f978: mov             fp, SP
    // 0x56f97c: AllocStack(0x38)
    //     0x56f97c: sub             SP, SP, #0x38
    // 0x56f980: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x56f980: stur            x1, [fp, #-8]
    //     0x56f984: stur            x2, [fp, #-0x10]
    // 0x56f988: CheckStackOverflow
    //     0x56f988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56f98c: cmp             SP, x16
    //     0x56f990: b.ls            #0x56fa74
    // 0x56f994: r0 = LoadClassIdInstr(r1)
    //     0x56f994: ldur            x0, [x1, #-1]
    //     0x56f998: ubfx            x0, x0, #0xc, #0x14
    // 0x56f99c: stp             xzr, x1, [SP]
    // 0x56f9a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56f9a0: sub             lr, x0, #0xf20
    //     0x56f9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x56f9a8: blr             lr
    // 0x56f9ac: mov             x2, x0
    // 0x56f9b0: ldur            x1, [fp, #-8]
    // 0x56f9b4: stur            x2, [fp, #-0x18]
    // 0x56f9b8: r0 = LoadClassIdInstr(r1)
    //     0x56f9b8: ldur            x0, [x1, #-1]
    //     0x56f9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x56f9c0: str             x1, [SP]
    // 0x56f9c4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x56f9c4: movz            x17, #0x8131
    //     0x56f9c8: add             lr, x0, x17
    //     0x56f9cc: ldr             lr, [x21, lr, lsl #3]
    //     0x56f9d0: blr             lr
    // 0x56f9d4: r1 = LoadInt32Instr(r0)
    //     0x56f9d4: sbfx            x1, x0, #1, #0x1f
    //     0x56f9d8: tbz             w0, #0, #0x56f9e0
    //     0x56f9dc: ldur            x1, [x0, #7]
    // 0x56f9e0: cmp             x1, #2
    // 0x56f9e4: b.ge            #0x56f9f8
    // 0x56f9e8: ldur            x1, [fp, #-0x18]
    // 0x56f9ec: LoadField: d0 = r1->field_7
    //     0x56f9ec: ldur            d0, [x1, #7]
    // 0x56f9f0: mov             x0, x1
    // 0x56f9f4: b               #0x56fa28
    // 0x56f9f8: ldur            x0, [fp, #-8]
    // 0x56f9fc: ldur            x1, [fp, #-0x18]
    // 0x56fa00: r2 = LoadClassIdInstr(r0)
    //     0x56fa00: ldur            x2, [x0, #-1]
    //     0x56fa04: ubfx            x2, x2, #0xc, #0x14
    // 0x56fa08: r16 = 2
    //     0x56fa08: movz            x16, #0x2
    // 0x56fa0c: stp             x16, x0, [SP]
    // 0x56fa10: mov             x0, x2
    // 0x56fa14: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56fa14: sub             lr, x0, #0xf20
    //     0x56fa18: ldr             lr, [x21, lr, lsl #3]
    //     0x56fa1c: blr             lr
    // 0x56fa20: LoadField: d0 = r0->field_7
    //     0x56fa20: ldur            d0, [x0, #7]
    // 0x56fa24: ldur            x0, [fp, #-0x18]
    // 0x56fa28: stur            d0, [fp, #-0x28]
    // 0x56fa2c: LoadField: d1 = r0->field_7
    //     0x56fa2c: ldur            d1, [x0, #7]
    // 0x56fa30: stur            d1, [fp, #-0x20]
    // 0x56fa34: r0 = AffineMatrix()
    //     0x56fa34: bl              #0x56f440  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x56fa38: ldur            d0, [fp, #-0x20]
    // 0x56fa3c: StoreField: r0->field_7 = d0
    //     0x56fa3c: stur            d0, [x0, #7]
    // 0x56fa40: StoreField: r0->field_f = rZR
    //     0x56fa40: stur            xzr, [x0, #0xf]
    // 0x56fa44: ArrayStore: r0[0] = rZR  ; List_8
    //     0x56fa44: stur            xzr, [x0, #0x17]
    // 0x56fa48: ldur            d1, [fp, #-0x28]
    // 0x56fa4c: StoreField: r0->field_1f = d1
    //     0x56fa4c: stur            d1, [x0, #0x1f]
    // 0x56fa50: StoreField: r0->field_27 = rZR
    //     0x56fa50: stur            xzr, [x0, #0x27]
    // 0x56fa54: StoreField: r0->field_2f = rZR
    //     0x56fa54: stur            xzr, [x0, #0x2f]
    // 0x56fa58: StoreField: r0->field_37 = d0
    //     0x56fa58: stur            d0, [x0, #0x37]
    // 0x56fa5c: mov             x1, x0
    // 0x56fa60: ldur            x2, [fp, #-0x10]
    // 0x56fa64: r0 = multiplied()
    //     0x56fa64: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x56fa68: LeaveFrame
    //     0x56fa68: mov             SP, fp
    //     0x56fa6c: ldp             fp, lr, [SP], #0x10
    // 0x56fa70: ret
    //     0x56fa70: ret             
    // 0x56fa74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56fa74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56fa78: b               #0x56f994
  }
  [closure] static AffineMatrix _parseSvgTranslate(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x56fa7c, size: 0x34
    // 0x56fa7c: EnterFrame
    //     0x56fa7c: stp             fp, lr, [SP, #-0x10]!
    //     0x56fa80: mov             fp, SP
    // 0x56fa84: CheckStackOverflow
    //     0x56fa84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fa88: cmp             SP, x16
    //     0x56fa8c: b.ls            #0x56faa8
    // 0x56fa90: ldr             x1, [fp, #0x18]
    // 0x56fa94: ldr             x2, [fp, #0x10]
    // 0x56fa98: r0 = _parseSvgTranslate()
    //     0x56fa98: bl              #0x56fab0  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgTranslate
    // 0x56fa9c: LeaveFrame
    //     0x56fa9c: mov             SP, fp
    //     0x56faa0: ldp             fp, lr, [SP], #0x10
    // 0x56faa4: ret
    //     0x56faa4: ret             
    // 0x56faa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56faa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56faac: b               #0x56fa90
  }
  static _ _parseSvgTranslate(/* No info */) {
    // ** addr: 0x56fab0, size: 0xf0
    // 0x56fab0: EnterFrame
    //     0x56fab0: stp             fp, lr, [SP, #-0x10]!
    //     0x56fab4: mov             fp, SP
    // 0x56fab8: AllocStack(0x28)
    //     0x56fab8: sub             SP, SP, #0x28
    // 0x56fabc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x56fabc: stur            x1, [fp, #-8]
    //     0x56fac0: stur            x2, [fp, #-0x10]
    // 0x56fac4: CheckStackOverflow
    //     0x56fac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fac8: cmp             SP, x16
    //     0x56facc: b.ls            #0x56fb98
    // 0x56fad0: r0 = LoadClassIdInstr(r1)
    //     0x56fad0: ldur            x0, [x1, #-1]
    //     0x56fad4: ubfx            x0, x0, #0xc, #0x14
    // 0x56fad8: str             x1, [SP]
    // 0x56fadc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x56fadc: movz            x17, #0x8131
    //     0x56fae0: add             lr, x0, x17
    //     0x56fae4: ldr             lr, [x21, lr, lsl #3]
    //     0x56fae8: blr             lr
    // 0x56faec: r1 = LoadInt32Instr(r0)
    //     0x56faec: sbfx            x1, x0, #1, #0x1f
    //     0x56faf0: tbz             w0, #0, #0x56faf8
    //     0x56faf4: ldur            x1, [x0, #7]
    // 0x56faf8: cmp             x1, #2
    // 0x56fafc: b.ge            #0x56fb08
    // 0x56fb00: d0 = 0.000000
    //     0x56fb00: eor             v0.16b, v0.16b, v0.16b
    // 0x56fb04: b               #0x56fb2c
    // 0x56fb08: ldur            x1, [fp, #-8]
    // 0x56fb0c: r0 = LoadClassIdInstr(r1)
    //     0x56fb0c: ldur            x0, [x1, #-1]
    //     0x56fb10: ubfx            x0, x0, #0xc, #0x14
    // 0x56fb14: r16 = 2
    //     0x56fb14: movz            x16, #0x2
    // 0x56fb18: stp             x16, x1, [SP]
    // 0x56fb1c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56fb1c: sub             lr, x0, #0xf20
    //     0x56fb20: ldr             lr, [x21, lr, lsl #3]
    //     0x56fb24: blr             lr
    // 0x56fb28: LoadField: d0 = r0->field_7
    //     0x56fb28: ldur            d0, [x0, #7]
    // 0x56fb2c: ldur            x1, [fp, #-8]
    // 0x56fb30: stur            d0, [fp, #-0x18]
    // 0x56fb34: r0 = LoadClassIdInstr(r1)
    //     0x56fb34: ldur            x0, [x1, #-1]
    //     0x56fb38: ubfx            x0, x0, #0xc, #0x14
    // 0x56fb3c: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x56fb3c: movz            x17, #0x93ff
    //     0x56fb40: add             lr, x0, x17
    //     0x56fb44: ldr             lr, [x21, lr, lsl #3]
    //     0x56fb48: blr             lr
    // 0x56fb4c: stur            x0, [fp, #-8]
    // 0x56fb50: r0 = AffineMatrix()
    //     0x56fb50: bl              #0x56f440  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x56fb54: d0 = 1.000000
    //     0x56fb54: fmov            d0, #1.00000000
    // 0x56fb58: StoreField: r0->field_7 = d0
    //     0x56fb58: stur            d0, [x0, #7]
    // 0x56fb5c: StoreField: r0->field_f = rZR
    //     0x56fb5c: stur            xzr, [x0, #0xf]
    // 0x56fb60: ArrayStore: r0[0] = rZR  ; List_8
    //     0x56fb60: stur            xzr, [x0, #0x17]
    // 0x56fb64: StoreField: r0->field_1f = d0
    //     0x56fb64: stur            d0, [x0, #0x1f]
    // 0x56fb68: ldur            x1, [fp, #-8]
    // 0x56fb6c: LoadField: d1 = r1->field_7
    //     0x56fb6c: ldur            d1, [x1, #7]
    // 0x56fb70: StoreField: r0->field_27 = d1
    //     0x56fb70: stur            d1, [x0, #0x27]
    // 0x56fb74: ldur            d1, [fp, #-0x18]
    // 0x56fb78: StoreField: r0->field_2f = d1
    //     0x56fb78: stur            d1, [x0, #0x2f]
    // 0x56fb7c: StoreField: r0->field_37 = d0
    //     0x56fb7c: stur            d0, [x0, #0x37]
    // 0x56fb80: mov             x1, x0
    // 0x56fb84: ldur            x2, [fp, #-0x10]
    // 0x56fb88: r0 = multiplied()
    //     0x56fb88: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x56fb8c: LeaveFrame
    //     0x56fb8c: mov             SP, fp
    //     0x56fb90: ldp             fp, lr, [SP], #0x10
    // 0x56fb94: ret
    //     0x56fb94: ret             
    // 0x56fb98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56fb98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56fb9c: b               #0x56fad0
  }
  [closure] static AffineMatrix _parseSvgMatrix(dynamic, List<double>, AffineMatrix) {
    // ** addr: 0x56fba0, size: 0x34
    // 0x56fba0: EnterFrame
    //     0x56fba0: stp             fp, lr, [SP, #-0x10]!
    //     0x56fba4: mov             fp, SP
    // 0x56fba8: CheckStackOverflow
    //     0x56fba8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fbac: cmp             SP, x16
    //     0x56fbb0: b.ls            #0x56fbcc
    // 0x56fbb4: ldr             x1, [fp, #0x18]
    // 0x56fbb8: ldr             x2, [fp, #0x10]
    // 0x56fbbc: r0 = _parseSvgMatrix()
    //     0x56fbbc: bl              #0x56fbd4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::_parseSvgMatrix
    // 0x56fbc0: LeaveFrame
    //     0x56fbc0: mov             SP, fp
    //     0x56fbc4: ldp             fp, lr, [SP], #0x10
    // 0x56fbc8: ret
    //     0x56fbc8: ret             
    // 0x56fbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56fbcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56fbd0: b               #0x56fbb4
  }
  static _ _parseSvgMatrix(/* No info */) {
    // ** addr: 0x56fbd4, size: 0x188
    // 0x56fbd4: EnterFrame
    //     0x56fbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x56fbd8: mov             fp, SP
    // 0x56fbdc: AllocStack(0x50)
    //     0x56fbdc: sub             SP, SP, #0x50
    // 0x56fbe0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x56fbe0: stur            x1, [fp, #-8]
    //     0x56fbe4: stur            x2, [fp, #-0x10]
    // 0x56fbe8: CheckStackOverflow
    //     0x56fbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fbec: cmp             SP, x16
    //     0x56fbf0: b.ls            #0x56fd54
    // 0x56fbf4: r0 = LoadClassIdInstr(r1)
    //     0x56fbf4: ldur            x0, [x1, #-1]
    //     0x56fbf8: ubfx            x0, x0, #0xc, #0x14
    // 0x56fbfc: stp             xzr, x1, [SP]
    // 0x56fc00: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56fc00: sub             lr, x0, #0xf20
    //     0x56fc04: ldr             lr, [x21, lr, lsl #3]
    //     0x56fc08: blr             lr
    // 0x56fc0c: mov             x2, x0
    // 0x56fc10: ldur            x1, [fp, #-8]
    // 0x56fc14: stur            x2, [fp, #-0x18]
    // 0x56fc18: r0 = LoadClassIdInstr(r1)
    //     0x56fc18: ldur            x0, [x1, #-1]
    //     0x56fc1c: ubfx            x0, x0, #0xc, #0x14
    // 0x56fc20: r16 = 2
    //     0x56fc20: movz            x16, #0x2
    // 0x56fc24: stp             x16, x1, [SP]
    // 0x56fc28: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56fc28: sub             lr, x0, #0xf20
    //     0x56fc2c: ldr             lr, [x21, lr, lsl #3]
    //     0x56fc30: blr             lr
    // 0x56fc34: mov             x2, x0
    // 0x56fc38: ldur            x1, [fp, #-8]
    // 0x56fc3c: stur            x2, [fp, #-0x20]
    // 0x56fc40: r0 = LoadClassIdInstr(r1)
    //     0x56fc40: ldur            x0, [x1, #-1]
    //     0x56fc44: ubfx            x0, x0, #0xc, #0x14
    // 0x56fc48: r16 = 4
    //     0x56fc48: movz            x16, #0x4
    // 0x56fc4c: stp             x16, x1, [SP]
    // 0x56fc50: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56fc50: sub             lr, x0, #0xf20
    //     0x56fc54: ldr             lr, [x21, lr, lsl #3]
    //     0x56fc58: blr             lr
    // 0x56fc5c: mov             x2, x0
    // 0x56fc60: ldur            x1, [fp, #-8]
    // 0x56fc64: stur            x2, [fp, #-0x28]
    // 0x56fc68: r0 = LoadClassIdInstr(r1)
    //     0x56fc68: ldur            x0, [x1, #-1]
    //     0x56fc6c: ubfx            x0, x0, #0xc, #0x14
    // 0x56fc70: r16 = 6
    //     0x56fc70: movz            x16, #0x6
    // 0x56fc74: stp             x16, x1, [SP]
    // 0x56fc78: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56fc78: sub             lr, x0, #0xf20
    //     0x56fc7c: ldr             lr, [x21, lr, lsl #3]
    //     0x56fc80: blr             lr
    // 0x56fc84: mov             x2, x0
    // 0x56fc88: ldur            x1, [fp, #-8]
    // 0x56fc8c: stur            x2, [fp, #-0x30]
    // 0x56fc90: r0 = LoadClassIdInstr(r1)
    //     0x56fc90: ldur            x0, [x1, #-1]
    //     0x56fc94: ubfx            x0, x0, #0xc, #0x14
    // 0x56fc98: r16 = 8
    //     0x56fc98: movz            x16, #0x8
    // 0x56fc9c: stp             x16, x1, [SP]
    // 0x56fca0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56fca0: sub             lr, x0, #0xf20
    //     0x56fca4: ldr             lr, [x21, lr, lsl #3]
    //     0x56fca8: blr             lr
    // 0x56fcac: mov             x1, x0
    // 0x56fcb0: ldur            x0, [fp, #-8]
    // 0x56fcb4: stur            x1, [fp, #-0x38]
    // 0x56fcb8: r2 = LoadClassIdInstr(r0)
    //     0x56fcb8: ldur            x2, [x0, #-1]
    //     0x56fcbc: ubfx            x2, x2, #0xc, #0x14
    // 0x56fcc0: r16 = 10
    //     0x56fcc0: movz            x16, #0xa
    // 0x56fcc4: stp             x16, x0, [SP]
    // 0x56fcc8: mov             x0, x2
    // 0x56fccc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x56fccc: sub             lr, x0, #0xf20
    //     0x56fcd0: ldr             lr, [x21, lr, lsl #3]
    //     0x56fcd4: blr             lr
    // 0x56fcd8: mov             x1, x0
    // 0x56fcdc: ldur            x0, [fp, #-0x18]
    // 0x56fce0: stur            x1, [fp, #-8]
    // 0x56fce4: LoadField: d0 = r0->field_7
    //     0x56fce4: ldur            d0, [x0, #7]
    // 0x56fce8: stur            d0, [fp, #-0x40]
    // 0x56fcec: r0 = AffineMatrix()
    //     0x56fcec: bl              #0x56f440  ; AllocateAffineMatrixStub -> AffineMatrix (size=0x40)
    // 0x56fcf0: ldur            d0, [fp, #-0x40]
    // 0x56fcf4: StoreField: r0->field_7 = d0
    //     0x56fcf4: stur            d0, [x0, #7]
    // 0x56fcf8: ldur            x1, [fp, #-0x20]
    // 0x56fcfc: LoadField: d0 = r1->field_7
    //     0x56fcfc: ldur            d0, [x1, #7]
    // 0x56fd00: StoreField: r0->field_f = d0
    //     0x56fd00: stur            d0, [x0, #0xf]
    // 0x56fd04: ldur            x1, [fp, #-0x28]
    // 0x56fd08: LoadField: d0 = r1->field_7
    //     0x56fd08: ldur            d0, [x1, #7]
    // 0x56fd0c: ArrayStore: r0[0] = d0  ; List_8
    //     0x56fd0c: stur            d0, [x0, #0x17]
    // 0x56fd10: ldur            x1, [fp, #-0x30]
    // 0x56fd14: LoadField: d0 = r1->field_7
    //     0x56fd14: ldur            d0, [x1, #7]
    // 0x56fd18: StoreField: r0->field_1f = d0
    //     0x56fd18: stur            d0, [x0, #0x1f]
    // 0x56fd1c: ldur            x1, [fp, #-0x38]
    // 0x56fd20: LoadField: d0 = r1->field_7
    //     0x56fd20: ldur            d0, [x1, #7]
    // 0x56fd24: StoreField: r0->field_27 = d0
    //     0x56fd24: stur            d0, [x0, #0x27]
    // 0x56fd28: ldur            x1, [fp, #-8]
    // 0x56fd2c: LoadField: d0 = r1->field_7
    //     0x56fd2c: ldur            d0, [x1, #7]
    // 0x56fd30: StoreField: r0->field_2f = d0
    //     0x56fd30: stur            d0, [x0, #0x2f]
    // 0x56fd34: d0 = 1.000000
    //     0x56fd34: fmov            d0, #1.00000000
    // 0x56fd38: StoreField: r0->field_37 = d0
    //     0x56fd38: stur            d0, [x0, #0x37]
    // 0x56fd3c: mov             x1, x0
    // 0x56fd40: ldur            x2, [fp, #-0x10]
    // 0x56fd44: r0 = multiplied()
    //     0x56fd44: bl              #0x56f344  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::multiplied
    // 0x56fd48: LeaveFrame
    //     0x56fd48: mov             SP, fp
    //     0x56fd4c: ldp             fp, lr, [SP], #0x10
    // 0x56fd50: ret
    //     0x56fd50: ret             
    // 0x56fd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56fd54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56fd58: b               #0x56fbf4
  }
  static RegExp _transformCommand() {
    // ** addr: 0x56fd5c, size: 0x58
    // 0x56fd5c: EnterFrame
    //     0x56fd5c: stp             fp, lr, [SP, #-0x10]!
    //     0x56fd60: mov             fp, SP
    // 0x56fd64: AllocStack(0x30)
    //     0x56fd64: sub             SP, SP, #0x30
    // 0x56fd68: CheckStackOverflow
    //     0x56fd68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fd6c: cmp             SP, x16
    //     0x56fd70: b.ls            #0x56fdac
    // 0x56fd74: r16 = " *,\?([^(]+)\\(([^)]*)\\)"
    //     0x56fd74: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d148] " *,\?([^(]+)\\(([^)]*)\\)"
    //     0x56fd78: ldr             x16, [x16, #0x148]
    // 0x56fd7c: stp             x16, NULL, [SP, #0x20]
    // 0x56fd80: r16 = false
    //     0x56fd80: add             x16, NULL, #0x30  ; false
    // 0x56fd84: r30 = true
    //     0x56fd84: add             lr, NULL, #0x20  ; true
    // 0x56fd88: stp             lr, x16, [SP, #0x10]
    // 0x56fd8c: r16 = false
    //     0x56fd8c: add             x16, NULL, #0x30  ; false
    // 0x56fd90: r30 = false
    //     0x56fd90: add             lr, NULL, #0x30  ; false
    // 0x56fd94: stp             lr, x16, [SP]
    // 0x56fd98: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x56fd98: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x56fd9c: r0 = _RegExp()
    //     0x56fd9c: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x56fda0: LeaveFrame
    //     0x56fda0: mov             SP, fp
    //     0x56fda4: ldp             fp, lr, [SP], #0x10
    // 0x56fda8: ret
    //     0x56fda8: ret             
    // 0x56fdac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56fdac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56fdb0: b               #0x56fd74
  }
  static RegExp _transformValidator() {
    // ** addr: 0x56fdb4, size: 0x58
    // 0x56fdb4: EnterFrame
    //     0x56fdb4: stp             fp, lr, [SP, #-0x10]!
    //     0x56fdb8: mov             fp, SP
    // 0x56fdbc: AllocStack(0x30)
    //     0x56fdbc: sub             SP, SP, #0x30
    // 0x56fdc0: CheckStackOverflow
    //     0x56fdc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fdc4: cmp             SP, x16
    //     0x56fdc8: b.ls            #0x56fe04
    // 0x56fdcc: r16 = "^( *,\?([^(]+)\\(([^)]*)\\))*$"
    //     0x56fdcc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d150] "^( *,\?([^(]+)\\(([^)]*)\\))*$"
    //     0x56fdd0: ldr             x16, [x16, #0x150]
    // 0x56fdd4: stp             x16, NULL, [SP, #0x20]
    // 0x56fdd8: r16 = false
    //     0x56fdd8: add             x16, NULL, #0x30  ; false
    // 0x56fddc: r30 = true
    //     0x56fddc: add             lr, NULL, #0x20  ; true
    // 0x56fde0: stp             lr, x16, [SP, #0x10]
    // 0x56fde4: r16 = false
    //     0x56fde4: add             x16, NULL, #0x30  ; false
    // 0x56fde8: r30 = false
    //     0x56fde8: add             lr, NULL, #0x30  ; false
    // 0x56fdec: stp             lr, x16, [SP]
    // 0x56fdf0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x56fdf0: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x56fdf4: r0 = _RegExp()
    //     0x56fdf4: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x56fdf8: LeaveFrame
    //     0x56fdf8: mov             SP, fp
    //     0x56fdfc: ldp             fp, lr, [SP], #0x10
    // 0x56fe00: ret
    //     0x56fe00: ret             
    // 0x56fe04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56fe04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56fe08: b               #0x56fdcc
  }
  static _ parseRawFillRule(/* No info */) {
    // ** addr: 0x56fe0c, size: 0xac
    // 0x56fe0c: EnterFrame
    //     0x56fe0c: stp             fp, lr, [SP, #-0x10]!
    //     0x56fe10: mov             fp, SP
    // 0x56fe14: AllocStack(0x18)
    //     0x56fe14: sub             SP, SP, #0x18
    // 0x56fe18: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x56fe18: stur            x1, [fp, #-8]
    // 0x56fe1c: CheckStackOverflow
    //     0x56fe1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fe20: cmp             SP, x16
    //     0x56fe24: b.ls            #0x56feb0
    // 0x56fe28: r0 = LoadClassIdInstr(r1)
    //     0x56fe28: ldur            x0, [x1, #-1]
    //     0x56fe2c: ubfx            x0, x0, #0xc, #0x14
    // 0x56fe30: r16 = "inherit"
    //     0x56fe30: add             x16, PP, #0xc, lsl #12  ; [pp+0xc170] "inherit"
    //     0x56fe34: ldr             x16, [x16, #0x170]
    // 0x56fe38: stp             x16, x1, [SP]
    // 0x56fe3c: mov             lr, x0
    // 0x56fe40: ldr             lr, [x21, lr, lsl #3]
    // 0x56fe44: blr             lr
    // 0x56fe48: tbz             w0, #4, #0x56fe58
    // 0x56fe4c: ldur            x0, [fp, #-8]
    // 0x56fe50: cmp             w0, NULL
    // 0x56fe54: b.ne            #0x56fe68
    // 0x56fe58: r0 = Null
    //     0x56fe58: mov             x0, NULL
    // 0x56fe5c: LeaveFrame
    //     0x56fe5c: mov             SP, fp
    //     0x56fe60: ldp             fp, lr, [SP], #0x10
    // 0x56fe64: ret
    //     0x56fe64: ret             
    // 0x56fe68: r1 = LoadClassIdInstr(r0)
    //     0x56fe68: ldur            x1, [x0, #-1]
    //     0x56fe6c: ubfx            x1, x1, #0xc, #0x14
    // 0x56fe70: r16 = "evenodd"
    //     0x56fe70: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d588] "evenodd"
    //     0x56fe74: ldr             x16, [x16, #0x588]
    // 0x56fe78: stp             x16, x0, [SP]
    // 0x56fe7c: mov             x0, x1
    // 0x56fe80: mov             lr, x0
    // 0x56fe84: ldr             lr, [x21, lr, lsl #3]
    // 0x56fe88: blr             lr
    // 0x56fe8c: tbz             w0, #4, #0x56fe9c
    // 0x56fe90: r0 = Instance_PathFillType
    //     0x56fe90: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce70] Obj!PathFillType@87bd91
    //     0x56fe94: ldr             x0, [x0, #0xe70]
    // 0x56fe98: b               #0x56fea4
    // 0x56fe9c: r0 = Instance_PathFillType
    //     0x56fe9c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d590] Obj!PathFillType@87bdb1
    //     0x56fea0: ldr             x0, [x0, #0x590]
    // 0x56fea4: LeaveFrame
    //     0x56fea4: mov             SP, fp
    //     0x56fea8: ldp             fp, lr, [SP], #0x10
    // 0x56feac: ret
    //     0x56feac: ret             
    // 0x56feb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56feb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56feb4: b               #0x56fe28
  }
  static _ parsePercentage(/* No info */) {
    // ** addr: 0x570ce8, size: 0x68
    // 0x570ce8: EnterFrame
    //     0x570ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x570cec: mov             fp, SP
    // 0x570cf0: AllocStack(0x8)
    //     0x570cf0: sub             SP, SP, #8
    // 0x570cf4: CheckStackOverflow
    //     0x570cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x570cf8: cmp             SP, x16
    //     0x570cfc: b.ls            #0x570d48
    // 0x570d00: LoadField: r0 = r1->field_7
    //     0x570d00: ldur            w0, [x1, #7]
    // 0x570d04: r2 = LoadInt32Instr(r0)
    //     0x570d04: sbfx            x2, x0, #1, #0x1f
    // 0x570d08: sub             x0, x2, #1
    // 0x570d0c: lsl             x2, x0, #1
    // 0x570d10: str             x2, [SP]
    // 0x570d14: r2 = 0
    //     0x570d14: movz            x2, #0
    // 0x570d18: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x570d18: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x570d1c: r0 = substring()
    //     0x570d1c: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x570d20: mov             x1, x0
    // 0x570d24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x570d24: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x570d28: r0 = parseDouble()
    //     0x570d28: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x570d2c: LoadField: d1 = r0->field_7
    //     0x570d2c: ldur            d1, [x0, #7]
    // 0x570d30: d2 = 100.000000
    //     0x570d30: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x570d34: ldr             d2, [x17, #0x8f0]
    // 0x570d38: fdiv            d0, d1, d2
    // 0x570d3c: LeaveFrame
    //     0x570d3c: mov             SP, fp
    //     0x570d40: ldp             fp, lr, [SP], #0x10
    // 0x570d44: ret
    //     0x570d44: ret             
    // 0x570d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x570d48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x570d4c: b               #0x570d00
  }
  static _ isPercentage(/* No info */) {
    // ** addr: 0x570d50, size: 0x4c
    // 0x570d50: EnterFrame
    //     0x570d50: stp             fp, lr, [SP, #-0x10]!
    //     0x570d54: mov             fp, SP
    // 0x570d58: AllocStack(0x18)
    //     0x570d58: sub             SP, SP, #0x18
    // 0x570d5c: CheckStackOverflow
    //     0x570d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x570d60: cmp             SP, x16
    //     0x570d64: b.ls            #0x570d94
    // 0x570d68: LoadField: r0 = r1->field_7
    //     0x570d68: ldur            w0, [x1, #7]
    // 0x570d6c: r2 = LoadInt32Instr(r0)
    //     0x570d6c: sbfx            x2, x0, #1, #0x1f
    // 0x570d70: sub             x0, x2, #1
    // 0x570d74: lsl             x2, x0, #1
    // 0x570d78: stp             x2, x1, [SP, #8]
    // 0x570d7c: r16 = "%"
    //     0x570d7c: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x570d80: str             x16, [SP]
    // 0x570d84: r0 = _substringMatches()
    //     0x570d84: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x570d88: LeaveFrame
    //     0x570d88: mov             SP, fp
    //     0x570d8c: ldp             fp, lr, [SP], #0x10
    // 0x570d90: ret
    //     0x570d90: ret             
    // 0x570d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x570d94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x570d98: b               #0x570d68
  }
  static _ parseDecimalOrPercentage(/* No info */) {
    // ** addr: 0x574cd4, size: 0x64
    // 0x574cd4: EnterFrame
    //     0x574cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x574cd8: mov             fp, SP
    // 0x574cdc: AllocStack(0x8)
    //     0x574cdc: sub             SP, SP, #8
    // 0x574ce0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x574ce0: mov             x0, x1
    //     0x574ce4: stur            x1, [fp, #-8]
    // 0x574ce8: CheckStackOverflow
    //     0x574ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574cec: cmp             SP, x16
    //     0x574cf0: b.ls            #0x574d30
    // 0x574cf4: mov             x1, x0
    // 0x574cf8: r0 = isPercentage()
    //     0x574cf8: bl              #0x570d50  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::isPercentage
    // 0x574cfc: tbnz            w0, #4, #0x574d14
    // 0x574d00: ldur            x1, [fp, #-8]
    // 0x574d04: r0 = parsePercentage()
    //     0x574d04: bl              #0x570ce8  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePercentage
    // 0x574d08: LeaveFrame
    //     0x574d08: mov             SP, fp
    //     0x574d0c: ldp             fp, lr, [SP], #0x10
    // 0x574d10: ret
    //     0x574d10: ret             
    // 0x574d14: ldur            x1, [fp, #-8]
    // 0x574d18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x574d18: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x574d1c: r0 = parseDouble()
    //     0x574d1c: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x574d20: LoadField: d0 = r0->field_7
    //     0x574d20: ldur            d0, [x0, #7]
    // 0x574d24: LeaveFrame
    //     0x574d24: mov             SP, fp
    //     0x574d28: ldp             fp, lr, [SP], #0x10
    // 0x574d2c: ret
    //     0x574d2c: ret             
    // 0x574d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574d30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574d34: b               #0x574cf4
  }
  static _ parsePatternUnitToDouble(/* No info */) {
    // ** addr: 0x575f20, size: 0x2bc
    // 0x575f20: EnterFrame
    //     0x575f20: stp             fp, lr, [SP, #-0x10]!
    //     0x575f24: mov             fp, SP
    // 0x575f28: AllocStack(0x28)
    //     0x575f28: sub             SP, SP, #0x28
    // 0x575f2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x575f2c: stur            x1, [fp, #-8]
    //     0x575f30: stur            x2, [fp, #-0x10]
    //     0x575f34: stur            x3, [fp, #-0x18]
    // 0x575f38: CheckStackOverflow
    //     0x575f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575f3c: cmp             SP, x16
    //     0x575f40: b.ls            #0x576178
    // 0x575f44: cmp             w3, NULL
    // 0x575f48: b.eq            #0x575ff8
    // 0x575f4c: r16 = "width"
    //     0x575f4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x575f50: ldr             x16, [x16, #0x808]
    // 0x575f54: stp             x16, x2, [SP]
    // 0x575f58: r0 = ==()
    //     0x575f58: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x575f5c: tbnz            w0, #4, #0x575f98
    // 0x575f60: ldur            x0, [fp, #-0x18]
    // 0x575f64: LoadField: d0 = r0->field_13
    //     0x575f64: ldur            d0, [x0, #0x13]
    // 0x575f68: r0 = inline_Allocate_Double()
    //     0x575f68: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x575f6c: add             x0, x0, #0x10
    //     0x575f70: cmp             x1, x0
    //     0x575f74: b.ls            #0x576180
    //     0x575f78: str             x0, [THR, #0x60]  ; THR::top
    //     0x575f7c: sub             x0, x0, #0xf
    //     0x575f80: movz            x1, #0xe15c
    //     0x575f84: movk            x1, #0x3, lsl #16
    //     0x575f88: stur            x1, [x0, #-1]
    // 0x575f8c: dmb             ishst
    // 0x575f90: StoreField: r0->field_7 = d0
    //     0x575f90: stur            d0, [x0, #7]
    // 0x575f94: b               #0x575ff0
    // 0x575f98: ldur            x0, [fp, #-0x18]
    // 0x575f9c: ldur            x16, [fp, #-0x10]
    // 0x575fa0: r30 = "height"
    //     0x575fa0: add             lr, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x575fa4: ldr             lr, [lr, #0x688]
    // 0x575fa8: stp             lr, x16, [SP]
    // 0x575fac: r0 = ==()
    //     0x575fac: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x575fb0: tbnz            w0, #4, #0x575fec
    // 0x575fb4: ldur            x0, [fp, #-0x18]
    // 0x575fb8: LoadField: d0 = r0->field_1b
    //     0x575fb8: ldur            d0, [x0, #0x1b]
    // 0x575fbc: r0 = inline_Allocate_Double()
    //     0x575fbc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x575fc0: add             x0, x0, #0x10
    //     0x575fc4: cmp             x1, x0
    //     0x575fc8: b.ls            #0x576190
    //     0x575fcc: str             x0, [THR, #0x60]  ; THR::top
    //     0x575fd0: sub             x0, x0, #0xf
    //     0x575fd4: movz            x1, #0xe15c
    //     0x575fd8: movk            x1, #0x3, lsl #16
    //     0x575fdc: stur            x1, [x0, #-1]
    // 0x575fe0: dmb             ishst
    // 0x575fe4: StoreField: r0->field_7 = d0
    //     0x575fe4: stur            d0, [x0, #7]
    // 0x575fe8: b               #0x575ff0
    // 0x575fec: r0 = Null
    //     0x575fec: mov             x0, NULL
    // 0x575ff0: mov             x4, x0
    // 0x575ff4: b               #0x575ffc
    // 0x575ff8: r4 = Null
    //     0x575ff8: mov             x4, NULL
    // 0x575ffc: ldur            x3, [fp, #-8]
    // 0x576000: stur            x4, [fp, #-0x10]
    // 0x576004: r0 = LoadClassIdInstr(r3)
    //     0x576004: ldur            x0, [x3, #-1]
    //     0x576008: ubfx            x0, x0, #0xc, #0x14
    // 0x57600c: mov             x1, x3
    // 0x576010: r2 = "%"
    //     0x576010: ldr             x2, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x576014: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576014: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x576018: r0 = GDT[cid_x0 + -0xffc]()
    //     0x576018: sub             lr, x0, #0xffc
    //     0x57601c: ldr             lr, [x21, lr, lsl #3]
    //     0x576020: blr             lr
    // 0x576024: tbnz            w0, #4, #0x5760b0
    // 0x576028: ldur            x0, [fp, #-8]
    // 0x57602c: ldur            x3, [fp, #-0x10]
    // 0x576030: LoadField: r1 = r0->field_7
    //     0x576030: ldur            w1, [x0, #7]
    // 0x576034: r2 = LoadInt32Instr(r1)
    //     0x576034: sbfx            x2, x1, #1, #0x1f
    // 0x576038: sub             x1, x2, #1
    // 0x57603c: lsl             x2, x1, #1
    // 0x576040: str             x2, [SP]
    // 0x576044: mov             x1, x0
    // 0x576048: r2 = 0
    //     0x576048: movz            x2, #0
    // 0x57604c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x57604c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x576050: r0 = substring()
    //     0x576050: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x576054: mov             x1, x0
    // 0x576058: r0 = parse()
    //     0x576058: bl              #0x5683b0  ; [dart:core] double::parse
    // 0x57605c: mov             v1.16b, v0.16b
    // 0x576060: d0 = 100.000000
    //     0x576060: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x576064: ldr             d0, [x17, #0x8f0]
    // 0x576068: fdiv            d2, d1, d0
    // 0x57606c: ldur            x3, [fp, #-0x10]
    // 0x576070: cmp             w3, NULL
    // 0x576074: b.eq            #0x5761a0
    // 0x576078: LoadField: d0 = r3->field_7
    //     0x576078: ldur            d0, [x3, #7]
    // 0x57607c: fmul            d1, d2, d0
    // 0x576080: r0 = inline_Allocate_Double()
    //     0x576080: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x576084: add             x0, x0, #0x10
    //     0x576088: cmp             x1, x0
    //     0x57608c: b.ls            #0x5761a4
    //     0x576090: str             x0, [THR, #0x60]  ; THR::top
    //     0x576094: sub             x0, x0, #0xf
    //     0x576098: movz            x1, #0xe15c
    //     0x57609c: movk            x1, #0x3, lsl #16
    //     0x5760a0: stur            x1, [x0, #-1]
    // 0x5760a4: dmb             ishst
    // 0x5760a8: StoreField: r0->field_7 = d1
    //     0x5760a8: stur            d1, [x0, #7]
    // 0x5760ac: b               #0x57616c
    // 0x5760b0: ldur            x0, [fp, #-8]
    // 0x5760b4: ldur            x3, [fp, #-0x10]
    // 0x5760b8: mov             x1, x0
    // 0x5760bc: r2 = "0."
    //     0x5760bc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d2e8] "0."
    //     0x5760c0: ldr             x2, [x2, #0x2e8]
    // 0x5760c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5760c4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5760c8: r0 = startsWith()
    //     0x5760c8: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x5760cc: tbnz            w0, #4, #0x576124
    // 0x5760d0: ldur            x0, [fp, #-0x10]
    // 0x5760d4: ldur            x1, [fp, #-8]
    // 0x5760d8: r0 = parse()
    //     0x5760d8: bl              #0x5683b0  ; [dart:core] double::parse
    // 0x5760dc: ldur            x0, [fp, #-0x10]
    // 0x5760e0: cmp             w0, NULL
    // 0x5760e4: b.eq            #0x5761b4
    // 0x5760e8: LoadField: d1 = r0->field_7
    //     0x5760e8: ldur            d1, [x0, #7]
    // 0x5760ec: fmul            d2, d0, d1
    // 0x5760f0: r0 = inline_Allocate_Double()
    //     0x5760f0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x5760f4: add             x0, x0, #0x10
    //     0x5760f8: cmp             x1, x0
    //     0x5760fc: b.ls            #0x5761b8
    //     0x576100: str             x0, [THR, #0x60]  ; THR::top
    //     0x576104: sub             x0, x0, #0xf
    //     0x576108: movz            x1, #0xe15c
    //     0x57610c: movk            x1, #0x3, lsl #16
    //     0x576110: stur            x1, [x0, #-1]
    // 0x576114: dmb             ishst
    // 0x576118: StoreField: r0->field_7 = d2
    //     0x576118: stur            d2, [x0, #7]
    // 0x57611c: mov             x1, x0
    // 0x576120: b               #0x576168
    // 0x576124: ldur            x1, [fp, #-8]
    // 0x576128: LoadField: r0 = r1->field_7
    //     0x576128: ldur            w0, [x1, #7]
    // 0x57612c: cbz             w0, #0x576164
    // 0x576130: r0 = parse()
    //     0x576130: bl              #0x5683b0  ; [dart:core] double::parse
    // 0x576134: r1 = inline_Allocate_Double()
    //     0x576134: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x576138: add             x1, x1, #0x10
    //     0x57613c: cmp             x2, x1
    //     0x576140: b.ls            #0x5761c8
    //     0x576144: str             x1, [THR, #0x60]  ; THR::top
    //     0x576148: sub             x1, x1, #0xf
    //     0x57614c: movz            x2, #0xe15c
    //     0x576150: movk            x2, #0x3, lsl #16
    //     0x576154: stur            x2, [x1, #-1]
    // 0x576158: dmb             ishst
    // 0x57615c: StoreField: r1->field_7 = d0
    //     0x57615c: stur            d0, [x1, #7]
    // 0x576160: b               #0x576168
    // 0x576164: r1 = Null
    //     0x576164: mov             x1, NULL
    // 0x576168: mov             x0, x1
    // 0x57616c: LeaveFrame
    //     0x57616c: mov             SP, fp
    //     0x576170: ldp             fp, lr, [SP], #0x10
    // 0x576174: ret
    //     0x576174: ret             
    // 0x576178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576178: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57617c: b               #0x575f44
    // 0x576180: SaveReg d0
    //     0x576180: str             q0, [SP, #-0x10]!
    // 0x576184: r0 = AllocateDouble()
    //     0x576184: bl              #0x85d160  ; AllocateDoubleStub
    // 0x576188: RestoreReg d0
    //     0x576188: ldr             q0, [SP], #0x10
    // 0x57618c: b               #0x575f90
    // 0x576190: SaveReg d0
    //     0x576190: str             q0, [SP, #-0x10]!
    // 0x576194: r0 = AllocateDouble()
    //     0x576194: bl              #0x85d160  ; AllocateDoubleStub
    // 0x576198: RestoreReg d0
    //     0x576198: ldr             q0, [SP], #0x10
    // 0x57619c: b               #0x575fe4
    // 0x5761a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5761a0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x5761a4: SaveReg d1
    //     0x5761a4: str             q1, [SP, #-0x10]!
    // 0x5761a8: r0 = AllocateDouble()
    //     0x5761a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5761ac: RestoreReg d1
    //     0x5761ac: ldr             q1, [SP], #0x10
    // 0x5761b0: b               #0x5760a8
    // 0x5761b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5761b4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x5761b8: SaveReg d2
    //     0x5761b8: str             q2, [SP, #-0x10]!
    // 0x5761bc: r0 = AllocateDouble()
    //     0x5761bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5761c0: RestoreReg d2
    //     0x5761c0: ldr             q2, [SP], #0x10
    // 0x5761c4: b               #0x576118
    // 0x5761c8: SaveReg d0
    //     0x5761c8: str             q0, [SP, #-0x10]!
    // 0x5761cc: r0 = AllocateDouble()
    //     0x5761cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5761d0: mov             x1, x0
    // 0x5761d4: RestoreReg d0
    //     0x5761d4: ldr             q0, [SP], #0x10
    // 0x5761d8: b               #0x57615c
  }
}
