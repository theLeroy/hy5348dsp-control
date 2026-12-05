// lib: , url: package:flutter/src/widgets/page_storage.dart

// class id: 1049204, size: 0x8
class :: {
}

// class id: 779, size: 0xc, field offset: 0x8
class PageStorageBucket extends Object {

  _ writeState(/* No info */) {
    // ** addr: 0x38a554, size: 0xe8
    // 0x38a554: EnterFrame
    //     0x38a554: stp             fp, lr, [SP, #-0x10]!
    //     0x38a558: mov             fp, SP
    // 0x38a55c: AllocStack(0x30)
    //     0x38a55c: sub             SP, SP, #0x30
    // 0x38a560: SetupParameters(PageStorageBucket this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x38a560: stur            x1, [fp, #-8]
    //     0x38a564: stur            x2, [fp, #-0x10]
    //     0x38a568: stur            x3, [fp, #-0x18]
    // 0x38a56c: CheckStackOverflow
    //     0x38a56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a570: cmp             SP, x16
    //     0x38a574: b.ls            #0x38a630
    // 0x38a578: LoadField: r0 = r1->field_7
    //     0x38a578: ldur            w0, [x1, #7]
    // 0x38a57c: DecompressPointer r0
    //     0x38a57c: add             x0, x0, HEAP, lsl #32
    // 0x38a580: cmp             w0, NULL
    // 0x38a584: b.ne            #0x38a5c0
    // 0x38a588: r16 = <Object, dynamic>
    //     0x38a588: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe78] TypeArguments: <Object, dynamic>
    //     0x38a58c: ldr             x16, [x16, #0xe78]
    // 0x38a590: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x38a594: stp             lr, x16, [SP]
    // 0x38a598: r0 = Map._fromLiteral()
    //     0x38a598: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x38a59c: ldur            x3, [fp, #-8]
    // 0x38a5a0: StoreField: r3->field_7 = r0
    //     0x38a5a0: stur            w0, [x3, #7]
    //     0x38a5a4: ldurb           w16, [x3, #-1]
    //     0x38a5a8: ldurb           w17, [x0, #-1]
    //     0x38a5ac: and             x16, x17, x16, lsr #2
    //     0x38a5b0: tst             x16, HEAP, lsr #32
    //     0x38a5b4: b.eq            #0x38a5bc
    //     0x38a5b8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x38a5bc: b               #0x38a5c4
    // 0x38a5c0: mov             x3, x1
    // 0x38a5c4: mov             x1, x3
    // 0x38a5c8: ldur            x2, [fp, #-0x10]
    // 0x38a5cc: r0 = _computeIdentifier()
    //     0x38a5cc: bl              #0x38a6c0  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_computeIdentifier
    // 0x38a5d0: mov             x1, x0
    // 0x38a5d4: stur            x0, [fp, #-0x10]
    // 0x38a5d8: r0 = isNotEmpty()
    //     0x38a5d8: bl              #0x38a63c  ; [package:flutter/src/widgets/page_storage.dart] _StorageEntryIdentifier::isNotEmpty
    // 0x38a5dc: tbnz            w0, #4, #0x38a620
    // 0x38a5e0: ldur            x0, [fp, #-8]
    // 0x38a5e4: LoadField: r1 = r0->field_7
    //     0x38a5e4: ldur            w1, [x0, #7]
    // 0x38a5e8: DecompressPointer r1
    //     0x38a5e8: add             x1, x1, HEAP, lsl #32
    // 0x38a5ec: stur            x1, [fp, #-0x20]
    // 0x38a5f0: cmp             w1, NULL
    // 0x38a5f4: b.eq            #0x38a638
    // 0x38a5f8: ldur            x16, [fp, #-0x10]
    // 0x38a5fc: str             x16, [SP]
    // 0x38a600: r0 = hashCode()
    //     0x38a600: bl              #0x708958  ; [package:vector_math/vector_math_64.dart] Vector4::hashCode
    // 0x38a604: r5 = LoadInt32Instr(r0)
    //     0x38a604: sbfx            x5, x0, #1, #0x1f
    //     0x38a608: tbz             w0, #0, #0x38a610
    //     0x38a60c: ldur            x5, [x0, #7]
    // 0x38a610: ldur            x1, [fp, #-0x20]
    // 0x38a614: ldur            x2, [fp, #-0x10]
    // 0x38a618: ldur            x3, [fp, #-0x18]
    // 0x38a61c: r0 = _set()
    //     0x38a61c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x38a620: r0 = Null
    //     0x38a620: mov             x0, NULL
    // 0x38a624: LeaveFrame
    //     0x38a624: mov             SP, fp
    //     0x38a628: ldp             fp, lr, [SP], #0x10
    // 0x38a62c: ret
    //     0x38a62c: ret             
    // 0x38a630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a634: b               #0x38a578
    // 0x38a638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38a638: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _computeIdentifier(/* No info */) {
    // ** addr: 0x38a6c0, size: 0x40
    // 0x38a6c0: EnterFrame
    //     0x38a6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x38a6c4: mov             fp, SP
    // 0x38a6c8: AllocStack(0x8)
    //     0x38a6c8: sub             SP, SP, #8
    // 0x38a6cc: CheckStackOverflow
    //     0x38a6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a6d0: cmp             SP, x16
    //     0x38a6d4: b.ls            #0x38a6f8
    // 0x38a6d8: r0 = _allKeys()
    //     0x38a6d8: bl              #0x38a70c  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_allKeys
    // 0x38a6dc: stur            x0, [fp, #-8]
    // 0x38a6e0: r0 = _StorageEntryIdentifier()
    //     0x38a6e0: bl              #0x38a700  ; Allocate_StorageEntryIdentifierStub -> _StorageEntryIdentifier (size=0xc)
    // 0x38a6e4: ldur            x1, [fp, #-8]
    // 0x38a6e8: StoreField: r0->field_7 = r1
    //     0x38a6e8: stur            w1, [x0, #7]
    // 0x38a6ec: LeaveFrame
    //     0x38a6ec: mov             SP, fp
    //     0x38a6f0: ldp             fp, lr, [SP], #0x10
    // 0x38a6f4: ret
    //     0x38a6f4: ret             
    // 0x38a6f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a6f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a6fc: b               #0x38a6d8
  }
  _ _allKeys(/* No info */) {
    // ** addr: 0x38a70c, size: 0x74
    // 0x38a70c: EnterFrame
    //     0x38a70c: stp             fp, lr, [SP, #-0x10]!
    //     0x38a710: mov             fp, SP
    // 0x38a714: AllocStack(0x10)
    //     0x38a714: sub             SP, SP, #0x10
    // 0x38a718: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x38a718: mov             x0, x2
    //     0x38a71c: stur            x2, [fp, #-8]
    // 0x38a720: CheckStackOverflow
    //     0x38a720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a724: cmp             SP, x16
    //     0x38a728: b.ls            #0x38a778
    // 0x38a72c: r1 = <PageStorageKey>
    //     0x38a72c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe80] TypeArguments: <PageStorageKey>
    //     0x38a730: ldr             x1, [x1, #0xe80]
    // 0x38a734: r2 = 0
    //     0x38a734: movz            x2, #0
    // 0x38a738: r0 = _GrowableList()
    //     0x38a738: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x38a73c: ldur            x1, [fp, #-8]
    // 0x38a740: stur            x0, [fp, #-0x10]
    // 0x38a744: r0 = _maybeAddKey()
    //     0x38a744: bl              #0x38a780  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_maybeAddKey
    // 0x38a748: tbnz            w0, #4, #0x38a768
    // 0x38a74c: r1 = Function '<anonymous closure>':.
    //     0x38a74c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe88] AnonymousClosure: (0x38a7d4), in [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_allKeys (0x38a70c)
    //     0x38a750: ldr             x1, [x1, #0xe88]
    // 0x38a754: r2 = Null
    //     0x38a754: mov             x2, NULL
    // 0x38a758: r0 = AllocateClosure()
    //     0x38a758: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x38a75c: ldur            x1, [fp, #-8]
    // 0x38a760: mov             x2, x0
    // 0x38a764: r0 = visitAncestorElements()
    //     0x38a764: bl              #0x372124  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x38a768: ldur            x0, [fp, #-0x10]
    // 0x38a76c: LeaveFrame
    //     0x38a76c: mov             SP, fp
    //     0x38a770: ldp             fp, lr, [SP], #0x10
    // 0x38a774: ret
    //     0x38a774: ret             
    // 0x38a778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a778: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a77c: b               #0x38a72c
  }
  static _ _maybeAddKey(/* No info */) {
    // ** addr: 0x38a780, size: 0x54
    // 0x38a780: EnterFrame
    //     0x38a780: stp             fp, lr, [SP, #-0x10]!
    //     0x38a784: mov             fp, SP
    // 0x38a788: CheckStackOverflow
    //     0x38a788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a78c: cmp             SP, x16
    //     0x38a790: b.ls            #0x38a7cc
    // 0x38a794: r0 = LoadClassIdInstr(r1)
    //     0x38a794: ldur            x0, [x1, #-1]
    //     0x38a798: ubfx            x0, x0, #0xc, #0x14
    // 0x38a79c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x38a79c: sub             lr, x0, #0xff7
    //     0x38a7a0: ldr             lr, [x21, lr, lsl #3]
    //     0x38a7a4: blr             lr
    // 0x38a7a8: r1 = LoadClassIdInstr(r0)
    //     0x38a7a8: ldur            x1, [x0, #-1]
    //     0x38a7ac: ubfx            x1, x1, #0xc, #0x14
    // 0x38a7b0: cmp             x1, #0xb60
    // 0x38a7b4: r16 = true
    //     0x38a7b4: add             x16, NULL, #0x20  ; true
    // 0x38a7b8: r17 = false
    //     0x38a7b8: add             x17, NULL, #0x30  ; false
    // 0x38a7bc: csel            x0, x16, x17, ne
    // 0x38a7c0: LeaveFrame
    //     0x38a7c0: mov             SP, fp
    //     0x38a7c4: ldp             fp, lr, [SP], #0x10
    // 0x38a7c8: ret
    //     0x38a7c8: ret             
    // 0x38a7cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a7cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a7d0: b               #0x38a794
  }
  [closure] bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x38a7d4, size: 0x30
    // 0x38a7d4: EnterFrame
    //     0x38a7d4: stp             fp, lr, [SP, #-0x10]!
    //     0x38a7d8: mov             fp, SP
    // 0x38a7dc: CheckStackOverflow
    //     0x38a7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a7e0: cmp             SP, x16
    //     0x38a7e4: b.ls            #0x38a7fc
    // 0x38a7e8: ldr             x1, [fp, #0x10]
    // 0x38a7ec: r0 = _maybeAddKey()
    //     0x38a7ec: bl              #0x38a780  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_maybeAddKey
    // 0x38a7f0: LeaveFrame
    //     0x38a7f0: mov             SP, fp
    //     0x38a7f4: ldp             fp, lr, [SP], #0x10
    // 0x38a7f8: ret
    //     0x38a7f8: ret             
    // 0x38a7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a7fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a800: b               #0x38a7e8
  }
  _ readState(/* No info */) {
    // ** addr: 0x5c0c48, size: 0xc0
    // 0x5c0c48: EnterFrame
    //     0x5c0c48: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0c4c: mov             fp, SP
    // 0x5c0c50: AllocStack(0x10)
    //     0x5c0c50: sub             SP, SP, #0x10
    // 0x5c0c54: SetupParameters(PageStorageBucket this /* r1 => r0, fp-0x8 */)
    //     0x5c0c54: mov             x0, x1
    //     0x5c0c58: stur            x1, [fp, #-8]
    // 0x5c0c5c: CheckStackOverflow
    //     0x5c0c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0c60: cmp             SP, x16
    //     0x5c0c64: b.ls            #0x5c0cfc
    // 0x5c0c68: LoadField: r1 = r0->field_7
    //     0x5c0c68: ldur            w1, [x0, #7]
    // 0x5c0c6c: DecompressPointer r1
    //     0x5c0c6c: add             x1, x1, HEAP, lsl #32
    // 0x5c0c70: cmp             w1, NULL
    // 0x5c0c74: b.ne            #0x5c0c88
    // 0x5c0c78: r0 = Null
    //     0x5c0c78: mov             x0, NULL
    // 0x5c0c7c: LeaveFrame
    //     0x5c0c7c: mov             SP, fp
    //     0x5c0c80: ldp             fp, lr, [SP], #0x10
    // 0x5c0c84: ret
    //     0x5c0c84: ret             
    // 0x5c0c88: mov             x1, x0
    // 0x5c0c8c: r0 = _computeIdentifier()
    //     0x5c0c8c: bl              #0x38a6c0  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::_computeIdentifier
    // 0x5c0c90: LoadField: r1 = r0->field_7
    //     0x5c0c90: ldur            w1, [x0, #7]
    // 0x5c0c94: DecompressPointer r1
    //     0x5c0c94: add             x1, x1, HEAP, lsl #32
    // 0x5c0c98: LoadField: r2 = r1->field_b
    //     0x5c0c98: ldur            w2, [x1, #0xb]
    // 0x5c0c9c: cbz             w2, #0x5c0cec
    // 0x5c0ca0: ldur            x1, [fp, #-8]
    // 0x5c0ca4: LoadField: r3 = r1->field_7
    //     0x5c0ca4: ldur            w3, [x1, #7]
    // 0x5c0ca8: DecompressPointer r3
    //     0x5c0ca8: add             x3, x3, HEAP, lsl #32
    // 0x5c0cac: stur            x3, [fp, #-0x10]
    // 0x5c0cb0: cmp             w3, NULL
    // 0x5c0cb4: b.eq            #0x5c0d04
    // 0x5c0cb8: mov             x1, x3
    // 0x5c0cbc: mov             x2, x0
    // 0x5c0cc0: r0 = _getValueOrData()
    //     0x5c0cc0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5c0cc4: ldur            x1, [fp, #-0x10]
    // 0x5c0cc8: LoadField: r2 = r1->field_f
    //     0x5c0cc8: ldur            w2, [x1, #0xf]
    // 0x5c0ccc: DecompressPointer r2
    //     0x5c0ccc: add             x2, x2, HEAP, lsl #32
    // 0x5c0cd0: cmp             w2, w0
    // 0x5c0cd4: b.ne            #0x5c0ce0
    // 0x5c0cd8: r1 = Null
    //     0x5c0cd8: mov             x1, NULL
    // 0x5c0cdc: b               #0x5c0ce4
    // 0x5c0ce0: mov             x1, x0
    // 0x5c0ce4: mov             x0, x1
    // 0x5c0ce8: b               #0x5c0cf0
    // 0x5c0cec: r0 = Null
    //     0x5c0cec: mov             x0, NULL
    // 0x5c0cf0: LeaveFrame
    //     0x5c0cf0: mov             SP, fp
    //     0x5c0cf4: ldp             fp, lr, [SP], #0x10
    // 0x5c0cf8: ret
    //     0x5c0cf8: ret             
    // 0x5c0cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0cfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0d00: b               #0x5c0c68
    // 0x5c0d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0d04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 780, size: 0xc, field offset: 0x8
//   const constructor, 
class _StorageEntryIdentifier extends Object {

  get _ isNotEmpty(/* No info */) {
    // ** addr: 0x38a63c, size: 0x20
    // 0x38a63c: LoadField: r2 = r1->field_7
    //     0x38a63c: ldur            w2, [x1, #7]
    // 0x38a640: DecompressPointer r2
    //     0x38a640: add             x2, x2, HEAP, lsl #32
    // 0x38a644: LoadField: r1 = r2->field_b
    //     0x38a644: ldur            w1, [x2, #0xb]
    // 0x38a648: cbnz            w1, #0x38a654
    // 0x38a64c: r0 = false
    //     0x38a64c: add             x0, NULL, #0x30  ; false
    // 0x38a650: b               #0x38a658
    // 0x38a654: r0 = true
    //     0x38a654: add             x0, NULL, #0x20  ; true
    // 0x38a658: ret
    //     0x38a658: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x7df134, size: 0xd8
    // 0x7df134: EnterFrame
    //     0x7df134: stp             fp, lr, [SP, #-0x10]!
    //     0x7df138: mov             fp, SP
    // 0x7df13c: AllocStack(0x18)
    //     0x7df13c: sub             SP, SP, #0x18
    // 0x7df140: CheckStackOverflow
    //     0x7df140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df144: cmp             SP, x16
    //     0x7df148: b.ls            #0x7df204
    // 0x7df14c: ldr             x0, [fp, #0x10]
    // 0x7df150: cmp             w0, NULL
    // 0x7df154: b.ne            #0x7df168
    // 0x7df158: r0 = false
    //     0x7df158: add             x0, NULL, #0x30  ; false
    // 0x7df15c: LeaveFrame
    //     0x7df15c: mov             SP, fp
    //     0x7df160: ldp             fp, lr, [SP], #0x10
    // 0x7df164: ret
    //     0x7df164: ret             
    // 0x7df168: str             x0, [SP]
    // 0x7df16c: r0 = runtimeType()
    //     0x7df16c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7df170: r1 = LoadClassIdInstr(r0)
    //     0x7df170: ldur            x1, [x0, #-1]
    //     0x7df174: ubfx            x1, x1, #0xc, #0x14
    // 0x7df178: r16 = _StorageEntryIdentifier
    //     0x7df178: add             x16, PP, #0xf, lsl #12  ; [pp+0xf518] Type: _StorageEntryIdentifier
    //     0x7df17c: ldr             x16, [x16, #0x518]
    // 0x7df180: stp             x16, x0, [SP]
    // 0x7df184: mov             x0, x1
    // 0x7df188: mov             lr, x0
    // 0x7df18c: ldr             lr, [x21, lr, lsl #3]
    // 0x7df190: blr             lr
    // 0x7df194: tbz             w0, #4, #0x7df1a8
    // 0x7df198: r0 = false
    //     0x7df198: add             x0, NULL, #0x30  ; false
    // 0x7df19c: LeaveFrame
    //     0x7df19c: mov             SP, fp
    //     0x7df1a0: ldp             fp, lr, [SP], #0x10
    // 0x7df1a4: ret
    //     0x7df1a4: ret             
    // 0x7df1a8: ldr             x0, [fp, #0x10]
    // 0x7df1ac: r1 = 60
    //     0x7df1ac: movz            x1, #0x3c
    // 0x7df1b0: branchIfSmi(r0, 0x7df1bc)
    //     0x7df1b0: tbz             w0, #0, #0x7df1bc
    // 0x7df1b4: r1 = LoadClassIdInstr(r0)
    //     0x7df1b4: ldur            x1, [x0, #-1]
    //     0x7df1b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7df1bc: cmp             x1, #0x30c
    // 0x7df1c0: b.ne            #0x7df1f4
    // 0x7df1c4: ldr             x1, [fp, #0x18]
    // 0x7df1c8: LoadField: r2 = r0->field_7
    //     0x7df1c8: ldur            w2, [x0, #7]
    // 0x7df1cc: DecompressPointer r2
    //     0x7df1cc: add             x2, x2, HEAP, lsl #32
    // 0x7df1d0: LoadField: r0 = r1->field_7
    //     0x7df1d0: ldur            w0, [x1, #7]
    // 0x7df1d4: DecompressPointer r0
    //     0x7df1d4: add             x0, x0, HEAP, lsl #32
    // 0x7df1d8: r16 = <PageStorageKey>
    //     0x7df1d8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe80] TypeArguments: <PageStorageKey>
    //     0x7df1dc: ldr             x16, [x16, #0xe80]
    // 0x7df1e0: stp             x2, x16, [SP, #8]
    // 0x7df1e4: str             x0, [SP]
    // 0x7df1e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7df1e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7df1ec: r0 = listEquals()
    //     0x7df1ec: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7df1f0: b               #0x7df1f8
    // 0x7df1f4: r0 = false
    //     0x7df1f4: add             x0, NULL, #0x30  ; false
    // 0x7df1f8: LeaveFrame
    //     0x7df1f8: mov             SP, fp
    //     0x7df1fc: ldp             fp, lr, [SP], #0x10
    // 0x7df200: ret
    //     0x7df200: ret             
    // 0x7df204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df204: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df208: b               #0x7df14c
  }
}

// class id: 1337, size: 0x10, field offset: 0x10
//   const constructor, 
abstract class PageStorageKey<X0> extends ValueKey<X0> {
}

// class id: 2912, size: 0x14, field offset: 0xc
//   const constructor, 
class PageStorage extends StatelessWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x38a804, size: 0x5c
    // 0x38a804: EnterFrame
    //     0x38a804: stp             fp, lr, [SP, #-0x10]!
    //     0x38a808: mov             fp, SP
    // 0x38a80c: AllocStack(0x10)
    //     0x38a80c: sub             SP, SP, #0x10
    // 0x38a810: CheckStackOverflow
    //     0x38a810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38a814: cmp             SP, x16
    //     0x38a818: b.ls            #0x38a858
    // 0x38a81c: r16 = <PageStorage>
    //     0x38a81c: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe90] TypeArguments: <PageStorage>
    //     0x38a820: ldr             x16, [x16, #0xe90]
    // 0x38a824: stp             x1, x16, [SP]
    // 0x38a828: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x38a828: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x38a82c: r0 = findAncestorWidgetOfExactType()
    //     0x38a82c: bl              #0x38a860  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x38a830: cmp             w0, NULL
    // 0x38a834: b.ne            #0x38a840
    // 0x38a838: r0 = Null
    //     0x38a838: mov             x0, NULL
    // 0x38a83c: b               #0x38a84c
    // 0x38a840: LoadField: r1 = r0->field_f
    //     0x38a840: ldur            w1, [x0, #0xf]
    // 0x38a844: DecompressPointer r1
    //     0x38a844: add             x1, x1, HEAP, lsl #32
    // 0x38a848: mov             x0, x1
    // 0x38a84c: LeaveFrame
    //     0x38a84c: mov             SP, fp
    //     0x38a850: ldp             fp, lr, [SP], #0x10
    // 0x38a854: ret
    //     0x38a854: ret             
    // 0x38a858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38a858: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38a85c: b               #0x38a81c
  }
}
