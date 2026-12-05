// lib: , url: package:flutter/src/foundation/observer_list.dart

// class id: 1048861, size: 0x8
class :: {
}

// class id: 4334, size: 0x10, field offset: 0xc
class HashedObserverList<X0> extends Iterable<X0> {

  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x36d118, size: 0x3c
    // 0x36d118: EnterFrame
    //     0x36d118: stp             fp, lr, [SP, #-0x10]!
    //     0x36d11c: mov             fp, SP
    // 0x36d120: ldr             x0, [fp, #0x18]
    // 0x36d124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x36d124: ldur            w1, [x0, #0x17]
    // 0x36d128: DecompressPointer r1
    //     0x36d128: add             x1, x1, HEAP, lsl #32
    // 0x36d12c: CheckStackOverflow
    //     0x36d12c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d130: cmp             SP, x16
    //     0x36d134: b.ls            #0x36d14c
    // 0x36d138: ldr             x2, [fp, #0x10]
    // 0x36d13c: r0 = contains()
    //     0x36d13c: bl              #0x4912d8  ; [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains
    // 0x36d140: LeaveFrame
    //     0x36d140: mov             SP, fp
    //     0x36d144: ldp             fp, lr, [SP], #0x10
    // 0x36d148: ret
    //     0x36d148: ret             
    // 0x36d14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d14c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d150: b               #0x36d138
  }
  _ clear(/* No info */) {
    // ** addr: 0x388058, size: 0x3c
    // 0x388058: EnterFrame
    //     0x388058: stp             fp, lr, [SP, #-0x10]!
    //     0x38805c: mov             fp, SP
    // 0x388060: CheckStackOverflow
    //     0x388060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388064: cmp             SP, x16
    //     0x388068: b.ls            #0x38808c
    // 0x38806c: LoadField: r0 = r1->field_b
    //     0x38806c: ldur            w0, [x1, #0xb]
    // 0x388070: DecompressPointer r0
    //     0x388070: add             x0, x0, HEAP, lsl #32
    // 0x388074: mov             x1, x0
    // 0x388078: r0 = clear()
    //     0x388078: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x38807c: r0 = Null
    //     0x38807c: mov             x0, NULL
    // 0x388080: LeaveFrame
    //     0x388080: mov             SP, fp
    //     0x388084: ldp             fp, lr, [SP], #0x10
    // 0x388088: ret
    //     0x388088: ret             
    // 0x38808c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38808c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388090: b               #0x38806c
  }
  _ toList(/* No info */) {
    // ** addr: 0x39b7f0, size: 0x330
    // 0x39b7f0: EnterFrame
    //     0x39b7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x39b7f4: mov             fp, SP
    // 0x39b7f8: AllocStack(0x38)
    //     0x39b7f8: sub             SP, SP, #0x38
    // 0x39b7fc: SetupParameters(HashedObserverList<X0> this /* r1 => r0, fp-0x18 */, {dynamic growable = true /* r2, fp-0x10 */})
    //     0x39b7fc: mov             x0, x1
    //     0x39b800: stur            x1, [fp, #-0x18]
    //     0x39b804: ldur            w1, [x4, #0x13]
    //     0x39b808: ldur            w2, [x4, #0x1f]
    //     0x39b80c: add             x2, x2, HEAP, lsl #32
    //     0x39b810: ldr             x16, [PP, #0x3798]  ; [pp+0x3798] "growable"
    //     0x39b814: cmp             w2, w16
    //     0x39b818: b.ne            #0x39b838
    //     0x39b81c: ldur            w2, [x4, #0x23]
    //     0x39b820: add             x2, x2, HEAP, lsl #32
    //     0x39b824: sub             w3, w1, w2
    //     0x39b828: add             x1, fp, w3, sxtw #2
    //     0x39b82c: ldr             x1, [x1, #8]
    //     0x39b830: mov             x2, x1
    //     0x39b834: b               #0x39b83c
    //     0x39b838: add             x2, NULL, #0x20  ; true
    //     0x39b83c: stur            x2, [fp, #-0x10]
    // 0x39b840: CheckStackOverflow
    //     0x39b840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39b844: cmp             SP, x16
    //     0x39b848: b.ls            #0x39bb04
    // 0x39b84c: LoadField: r3 = r0->field_b
    //     0x39b84c: ldur            w3, [x0, #0xb]
    // 0x39b850: DecompressPointer r3
    //     0x39b850: add             x3, x3, HEAP, lsl #32
    // 0x39b854: stur            x3, [fp, #-8]
    // 0x39b858: LoadField: r1 = r3->field_7
    //     0x39b858: ldur            w1, [x3, #7]
    // 0x39b85c: DecompressPointer r1
    //     0x39b85c: add             x1, x1, HEAP, lsl #32
    // 0x39b860: r0 = _CompactKeysIterable()
    //     0x39b860: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x39b864: mov             x1, x0
    // 0x39b868: ldur            x0, [fp, #-8]
    // 0x39b86c: StoreField: r1->field_b = r0
    //     0x39b86c: stur            w0, [x1, #0xb]
    // 0x39b870: r0 = iterator()
    //     0x39b870: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x39b874: mov             x3, x0
    // 0x39b878: ldur            x0, [fp, #-0x18]
    // 0x39b87c: stur            x3, [fp, #-0x28]
    // 0x39b880: LoadField: r4 = r0->field_7
    //     0x39b880: ldur            w4, [x0, #7]
    // 0x39b884: DecompressPointer r4
    //     0x39b884: add             x4, x4, HEAP, lsl #32
    // 0x39b888: ldur            x0, [fp, #-8]
    // 0x39b88c: stur            x4, [fp, #-0x20]
    // 0x39b890: LoadField: r1 = r0->field_13
    //     0x39b890: ldur            w1, [x0, #0x13]
    // 0x39b894: r2 = LoadInt32Instr(r1)
    //     0x39b894: sbfx            x2, x1, #1, #0x1f
    // 0x39b898: asr             x1, x2, #1
    // 0x39b89c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x39b89c: ldur            w2, [x0, #0x17]
    // 0x39b8a0: r0 = LoadInt32Instr(r2)
    //     0x39b8a0: sbfx            x0, x2, #1, #0x1f
    // 0x39b8a4: sub             x5, x1, x0
    // 0x39b8a8: ldur            x0, [fp, #-0x10]
    // 0x39b8ac: stur            x5, [fp, #-0x38]
    // 0x39b8b0: tbnz            w0, #4, #0x39b9e8
    // 0x39b8b4: mov             x1, x4
    // 0x39b8b8: mov             x2, x5
    // 0x39b8bc: r0 = _GrowableList()
    //     0x39b8bc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x39b8c0: mov             x2, x0
    // 0x39b8c4: ldur            x0, [fp, #-0x28]
    // 0x39b8c8: stur            x2, [fp, #-0x10]
    // 0x39b8cc: LoadField: r3 = r0->field_7
    //     0x39b8cc: ldur            w3, [x0, #7]
    // 0x39b8d0: DecompressPointer r3
    //     0x39b8d0: add             x3, x3, HEAP, lsl #32
    // 0x39b8d4: stur            x3, [fp, #-8]
    // 0x39b8d8: r4 = 0
    //     0x39b8d8: movz            x4, #0
    // 0x39b8dc: stur            x4, [fp, #-0x30]
    // 0x39b8e0: CheckStackOverflow
    //     0x39b8e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39b8e4: cmp             SP, x16
    //     0x39b8e8: b.ls            #0x39bb0c
    // 0x39b8ec: LoadField: r1 = r2->field_b
    //     0x39b8ec: ldur            w1, [x2, #0xb]
    // 0x39b8f0: r5 = LoadInt32Instr(r1)
    //     0x39b8f0: sbfx            x5, x1, #1, #0x1f
    // 0x39b8f4: cmp             x4, x5
    // 0x39b8f8: b.ge            #0x39b9e0
    // 0x39b8fc: mov             x1, x0
    // 0x39b900: r0 = moveNext()
    //     0x39b900: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x39b904: ldur            x3, [fp, #-0x28]
    // 0x39b908: LoadField: r4 = r3->field_33
    //     0x39b908: ldur            w4, [x3, #0x33]
    // 0x39b90c: DecompressPointer r4
    //     0x39b90c: add             x4, x4, HEAP, lsl #32
    // 0x39b910: stur            x4, [fp, #-0x18]
    // 0x39b914: cmp             w4, NULL
    // 0x39b918: b.ne            #0x39b948
    // 0x39b91c: mov             x0, x4
    // 0x39b920: ldur            x2, [fp, #-8]
    // 0x39b924: r1 = Null
    //     0x39b924: mov             x1, NULL
    // 0x39b928: cmp             w2, NULL
    // 0x39b92c: b.eq            #0x39b948
    // 0x39b930: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39b930: ldur            w4, [x2, #0x17]
    // 0x39b934: DecompressPointer r4
    //     0x39b934: add             x4, x4, HEAP, lsl #32
    // 0x39b938: r8 = X0
    //     0x39b938: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39b93c: LoadField: r9 = r4->field_7
    //     0x39b93c: ldur            x9, [x4, #7]
    // 0x39b940: r3 = Null
    //     0x39b940: ldr             x3, [PP, #0x37a0]  ; [pp+0x37a0] Null
    // 0x39b944: blr             x9
    // 0x39b948: ldur            x3, [fp, #-0x10]
    // 0x39b94c: ldur            x4, [fp, #-0x30]
    // 0x39b950: ldur            x0, [fp, #-0x18]
    // 0x39b954: ldur            x2, [fp, #-0x20]
    // 0x39b958: r1 = Null
    //     0x39b958: mov             x1, NULL
    // 0x39b95c: cmp             w2, NULL
    // 0x39b960: b.eq            #0x39b97c
    // 0x39b964: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39b964: ldur            w4, [x2, #0x17]
    // 0x39b968: DecompressPointer r4
    //     0x39b968: add             x4, x4, HEAP, lsl #32
    // 0x39b96c: r8 = X0
    //     0x39b96c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39b970: LoadField: r9 = r4->field_7
    //     0x39b970: ldur            x9, [x4, #7]
    // 0x39b974: r3 = Null
    //     0x39b974: ldr             x3, [PP, #0x37b0]  ; [pp+0x37b0] Null
    // 0x39b978: blr             x9
    // 0x39b97c: ldur            x2, [fp, #-0x10]
    // 0x39b980: LoadField: r0 = r2->field_b
    //     0x39b980: ldur            w0, [x2, #0xb]
    // 0x39b984: r1 = LoadInt32Instr(r0)
    //     0x39b984: sbfx            x1, x0, #1, #0x1f
    // 0x39b988: mov             x0, x1
    // 0x39b98c: ldur            x1, [fp, #-0x30]
    // 0x39b990: cmp             x1, x0
    // 0x39b994: b.hs            #0x39bb14
    // 0x39b998: LoadField: r1 = r2->field_f
    //     0x39b998: ldur            w1, [x2, #0xf]
    // 0x39b99c: DecompressPointer r1
    //     0x39b99c: add             x1, x1, HEAP, lsl #32
    // 0x39b9a0: ldur            x0, [fp, #-0x18]
    // 0x39b9a4: ldur            x3, [fp, #-0x30]
    // 0x39b9a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x39b9a8: add             x25, x1, x3, lsl #2
    //     0x39b9ac: add             x25, x25, #0xf
    //     0x39b9b0: str             w0, [x25]
    //     0x39b9b4: tbz             w0, #0, #0x39b9d0
    //     0x39b9b8: ldurb           w16, [x1, #-1]
    //     0x39b9bc: ldurb           w17, [x0, #-1]
    //     0x39b9c0: and             x16, x17, x16, lsr #2
    //     0x39b9c4: tst             x16, HEAP, lsr #32
    //     0x39b9c8: b.eq            #0x39b9d0
    //     0x39b9cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x39b9d0: add             x4, x3, #1
    // 0x39b9d4: ldur            x0, [fp, #-0x28]
    // 0x39b9d8: ldur            x3, [fp, #-8]
    // 0x39b9dc: b               #0x39b8dc
    // 0x39b9e0: mov             x0, x2
    // 0x39b9e4: b               #0x39baf8
    // 0x39b9e8: mov             x0, x3
    // 0x39b9ec: lsl             x2, x5, #1
    // 0x39b9f0: ldur            x1, [fp, #-0x20]
    // 0x39b9f4: r0 = AllocateArray()
    //     0x39b9f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x39b9f8: mov             x2, x0
    // 0x39b9fc: ldur            x0, [fp, #-0x28]
    // 0x39ba00: stur            x2, [fp, #-0x10]
    // 0x39ba04: LoadField: r3 = r0->field_7
    //     0x39ba04: ldur            w3, [x0, #7]
    // 0x39ba08: DecompressPointer r3
    //     0x39ba08: add             x3, x3, HEAP, lsl #32
    // 0x39ba0c: stur            x3, [fp, #-8]
    // 0x39ba10: r5 = 0
    //     0x39ba10: movz            x5, #0
    // 0x39ba14: ldur            x4, [fp, #-0x38]
    // 0x39ba18: stur            x5, [fp, #-0x30]
    // 0x39ba1c: CheckStackOverflow
    //     0x39ba1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39ba20: cmp             SP, x16
    //     0x39ba24: b.ls            #0x39bb18
    // 0x39ba28: cmp             x5, x4
    // 0x39ba2c: b.ge            #0x39baf4
    // 0x39ba30: mov             x1, x0
    // 0x39ba34: r0 = moveNext()
    //     0x39ba34: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x39ba38: ldur            x3, [fp, #-0x28]
    // 0x39ba3c: LoadField: r4 = r3->field_33
    //     0x39ba3c: ldur            w4, [x3, #0x33]
    // 0x39ba40: DecompressPointer r4
    //     0x39ba40: add             x4, x4, HEAP, lsl #32
    // 0x39ba44: stur            x4, [fp, #-0x18]
    // 0x39ba48: cmp             w4, NULL
    // 0x39ba4c: b.ne            #0x39ba7c
    // 0x39ba50: mov             x0, x4
    // 0x39ba54: ldur            x2, [fp, #-8]
    // 0x39ba58: r1 = Null
    //     0x39ba58: mov             x1, NULL
    // 0x39ba5c: cmp             w2, NULL
    // 0x39ba60: b.eq            #0x39ba7c
    // 0x39ba64: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39ba64: ldur            w4, [x2, #0x17]
    // 0x39ba68: DecompressPointer r4
    //     0x39ba68: add             x4, x4, HEAP, lsl #32
    // 0x39ba6c: r8 = X0
    //     0x39ba6c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39ba70: LoadField: r9 = r4->field_7
    //     0x39ba70: ldur            x9, [x4, #7]
    // 0x39ba74: r3 = Null
    //     0x39ba74: ldr             x3, [PP, #0x37c0]  ; [pp+0x37c0] Null
    // 0x39ba78: blr             x9
    // 0x39ba7c: ldur            x3, [fp, #-0x30]
    // 0x39ba80: ldur            x0, [fp, #-0x18]
    // 0x39ba84: ldur            x2, [fp, #-0x20]
    // 0x39ba88: r1 = Null
    //     0x39ba88: mov             x1, NULL
    // 0x39ba8c: cmp             w2, NULL
    // 0x39ba90: b.eq            #0x39baac
    // 0x39ba94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39ba94: ldur            w4, [x2, #0x17]
    // 0x39ba98: DecompressPointer r4
    //     0x39ba98: add             x4, x4, HEAP, lsl #32
    // 0x39ba9c: r8 = X0
    //     0x39ba9c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39baa0: LoadField: r9 = r4->field_7
    //     0x39baa0: ldur            x9, [x4, #7]
    // 0x39baa4: r3 = Null
    //     0x39baa4: ldr             x3, [PP, #0x37d0]  ; [pp+0x37d0] Null
    // 0x39baa8: blr             x9
    // 0x39baac: ldur            x1, [fp, #-0x10]
    // 0x39bab0: ldur            x0, [fp, #-0x18]
    // 0x39bab4: ldur            x2, [fp, #-0x30]
    // 0x39bab8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x39bab8: add             x25, x1, x2, lsl #2
    //     0x39babc: add             x25, x25, #0xf
    //     0x39bac0: str             w0, [x25]
    //     0x39bac4: tbz             w0, #0, #0x39bae0
    //     0x39bac8: ldurb           w16, [x1, #-1]
    //     0x39bacc: ldurb           w17, [x0, #-1]
    //     0x39bad0: and             x16, x17, x16, lsr #2
    //     0x39bad4: tst             x16, HEAP, lsr #32
    //     0x39bad8: b.eq            #0x39bae0
    //     0x39badc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x39bae0: add             x5, x2, #1
    // 0x39bae4: ldur            x0, [fp, #-0x28]
    // 0x39bae8: ldur            x2, [fp, #-0x10]
    // 0x39baec: ldur            x3, [fp, #-8]
    // 0x39baf0: b               #0x39ba14
    // 0x39baf4: ldur            x0, [fp, #-0x10]
    // 0x39baf8: LeaveFrame
    //     0x39baf8: mov             SP, fp
    //     0x39bafc: ldp             fp, lr, [SP], #0x10
    // 0x39bb00: ret
    //     0x39bb00: ret             
    // 0x39bb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39bb04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39bb08: b               #0x39b84c
    // 0x39bb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39bb0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39bb10: b               #0x39b8ec
    // 0x39bb14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x39bb14: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x39bb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39bb18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39bb1c: b               #0x39ba28
  }
  dynamic contains(dynamic) {
    // ** addr: 0x4883e0, size: 0x24
    // 0x4883e0: EnterFrame
    //     0x4883e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4883e4: mov             fp, SP
    // 0x4883e8: ldr             x2, [fp, #0x10]
    // 0x4883ec: r1 = Function 'contains':.
    //     0x4883ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xffe8] AnonymousClosure: (0x36d118), in [package:flutter/src/foundation/observer_list.dart] HashedObserverList::contains (0x4912d8)
    //     0x4883f0: ldr             x1, [x1, #0xfe8]
    // 0x4883f4: r0 = AllocateClosure()
    //     0x4883f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4883f8: LeaveFrame
    //     0x4883f8: mov             SP, fp
    //     0x4883fc: ldp             fp, lr, [SP], #0x10
    // 0x488400: ret
    //     0x488400: ret             
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x48cdc4, size: 0x44
    // 0x48cdc4: EnterFrame
    //     0x48cdc4: stp             fp, lr, [SP, #-0x10]!
    //     0x48cdc8: mov             fp, SP
    // 0x48cdcc: LoadField: r2 = r1->field_b
    //     0x48cdcc: ldur            w2, [x1, #0xb]
    // 0x48cdd0: DecompressPointer r2
    //     0x48cdd0: add             x2, x2, HEAP, lsl #32
    // 0x48cdd4: LoadField: r1 = r2->field_13
    //     0x48cdd4: ldur            w1, [x2, #0x13]
    // 0x48cdd8: r3 = LoadInt32Instr(r1)
    //     0x48cdd8: sbfx            x3, x1, #1, #0x1f
    // 0x48cddc: asr             x1, x3, #1
    // 0x48cde0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x48cde0: ldur            w3, [x2, #0x17]
    // 0x48cde4: r2 = LoadInt32Instr(r3)
    //     0x48cde4: sbfx            x2, x3, #1, #0x1f
    // 0x48cde8: sub             x3, x1, x2
    // 0x48cdec: cbz             x3, #0x48cdf8
    // 0x48cdf0: r0 = false
    //     0x48cdf0: add             x0, NULL, #0x30  ; false
    // 0x48cdf4: b               #0x48cdfc
    // 0x48cdf8: r0 = true
    //     0x48cdf8: add             x0, NULL, #0x20  ; true
    // 0x48cdfc: LeaveFrame
    //     0x48cdfc: mov             SP, fp
    //     0x48ce00: ldp             fp, lr, [SP], #0x10
    // 0x48ce04: ret
    //     0x48ce04: ret             
  }
  _ contains(/* No info */) {
    // ** addr: 0x4912d8, size: 0x38
    // 0x4912d8: EnterFrame
    //     0x4912d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4912dc: mov             fp, SP
    // 0x4912e0: CheckStackOverflow
    //     0x4912e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4912e4: cmp             SP, x16
    //     0x4912e8: b.ls            #0x491308
    // 0x4912ec: LoadField: r0 = r1->field_b
    //     0x4912ec: ldur            w0, [x1, #0xb]
    // 0x4912f0: DecompressPointer r0
    //     0x4912f0: add             x0, x0, HEAP, lsl #32
    // 0x4912f4: mov             x1, x0
    // 0x4912f8: r0 = containsKey()
    //     0x4912f8: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4912fc: LeaveFrame
    //     0x4912fc: mov             SP, fp
    //     0x491300: ldp             fp, lr, [SP], #0x10
    // 0x491304: ret
    //     0x491304: ret             
    // 0x491308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x491308: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49130c: b               #0x4912ec
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x4cd908, size: 0x54
    // 0x4cd908: EnterFrame
    //     0x4cd908: stp             fp, lr, [SP, #-0x10]!
    //     0x4cd90c: mov             fp, SP
    // 0x4cd910: AllocStack(0x8)
    //     0x4cd910: sub             SP, SP, #8
    // 0x4cd914: CheckStackOverflow
    //     0x4cd914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cd918: cmp             SP, x16
    //     0x4cd91c: b.ls            #0x4cd954
    // 0x4cd920: LoadField: r0 = r1->field_b
    //     0x4cd920: ldur            w0, [x1, #0xb]
    // 0x4cd924: DecompressPointer r0
    //     0x4cd924: add             x0, x0, HEAP, lsl #32
    // 0x4cd928: stur            x0, [fp, #-8]
    // 0x4cd92c: LoadField: r1 = r0->field_7
    //     0x4cd92c: ldur            w1, [x0, #7]
    // 0x4cd930: DecompressPointer r1
    //     0x4cd930: add             x1, x1, HEAP, lsl #32
    // 0x4cd934: r0 = _CompactKeysIterable()
    //     0x4cd934: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x4cd938: mov             x1, x0
    // 0x4cd93c: ldur            x0, [fp, #-8]
    // 0x4cd940: StoreField: r1->field_b = r0
    //     0x4cd940: stur            w0, [x1, #0xb]
    // 0x4cd944: r0 = iterator()
    //     0x4cd944: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x4cd948: LeaveFrame
    //     0x4cd948: mov             SP, fp
    //     0x4cd94c: ldp             fp, lr, [SP], #0x10
    // 0x4cd950: ret
    //     0x4cd950: ret             
    // 0x4cd954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cd954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cd958: b               #0x4cd920
  }
  get _ isNotEmpty(/* No info */) {
    // ** addr: 0x4d5c4c, size: 0x44
    // 0x4d5c4c: EnterFrame
    //     0x4d5c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d5c50: mov             fp, SP
    // 0x4d5c54: LoadField: r2 = r1->field_b
    //     0x4d5c54: ldur            w2, [x1, #0xb]
    // 0x4d5c58: DecompressPointer r2
    //     0x4d5c58: add             x2, x2, HEAP, lsl #32
    // 0x4d5c5c: LoadField: r1 = r2->field_13
    //     0x4d5c5c: ldur            w1, [x2, #0x13]
    // 0x4d5c60: r3 = LoadInt32Instr(r1)
    //     0x4d5c60: sbfx            x3, x1, #1, #0x1f
    // 0x4d5c64: asr             x1, x3, #1
    // 0x4d5c68: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x4d5c68: ldur            w3, [x2, #0x17]
    // 0x4d5c6c: r2 = LoadInt32Instr(r3)
    //     0x4d5c6c: sbfx            x2, x3, #1, #0x1f
    // 0x4d5c70: sub             x3, x1, x2
    // 0x4d5c74: cbnz            x3, #0x4d5c80
    // 0x4d5c78: r0 = false
    //     0x4d5c78: add             x0, NULL, #0x30  ; false
    // 0x4d5c7c: b               #0x4d5c84
    // 0x4d5c80: r0 = true
    //     0x4d5c80: add             x0, NULL, #0x20  ; true
    // 0x4d5c84: LeaveFrame
    //     0x4d5c84: mov             SP, fp
    //     0x4d5c88: ldp             fp, lr, [SP], #0x10
    // 0x4d5c8c: ret
    //     0x4d5c8c: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0x5bc670, size: 0x178
    // 0x5bc670: EnterFrame
    //     0x5bc670: stp             fp, lr, [SP, #-0x10]!
    //     0x5bc674: mov             fp, SP
    // 0x5bc678: AllocStack(0x20)
    //     0x5bc678: sub             SP, SP, #0x20
    // 0x5bc67c: SetupParameters(HashedObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5bc67c: mov             x4, x1
    //     0x5bc680: mov             x3, x2
    //     0x5bc684: stur            x1, [fp, #-8]
    //     0x5bc688: stur            x2, [fp, #-0x10]
    // 0x5bc68c: CheckStackOverflow
    //     0x5bc68c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bc690: cmp             SP, x16
    //     0x5bc694: b.ls            #0x5bc7e0
    // 0x5bc698: LoadField: r2 = r4->field_7
    //     0x5bc698: ldur            w2, [x4, #7]
    // 0x5bc69c: DecompressPointer r2
    //     0x5bc69c: add             x2, x2, HEAP, lsl #32
    // 0x5bc6a0: mov             x0, x3
    // 0x5bc6a4: r1 = Null
    //     0x5bc6a4: mov             x1, NULL
    // 0x5bc6a8: cmp             w2, NULL
    // 0x5bc6ac: b.eq            #0x5bc6cc
    // 0x5bc6b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5bc6b0: ldur            w4, [x2, #0x17]
    // 0x5bc6b4: DecompressPointer r4
    //     0x5bc6b4: add             x4, x4, HEAP, lsl #32
    // 0x5bc6b8: r8 = X0
    //     0x5bc6b8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5bc6bc: LoadField: r9 = r4->field_7
    //     0x5bc6bc: ldur            x9, [x4, #7]
    // 0x5bc6c0: r3 = Null
    //     0x5bc6c0: add             x3, PP, #0xd, lsl #12  ; [pp+0xd8a0] Null
    //     0x5bc6c4: ldr             x3, [x3, #0x8a0]
    // 0x5bc6c8: blr             x9
    // 0x5bc6cc: ldur            x0, [fp, #-8]
    // 0x5bc6d0: LoadField: r3 = r0->field_b
    //     0x5bc6d0: ldur            w3, [x0, #0xb]
    // 0x5bc6d4: DecompressPointer r3
    //     0x5bc6d4: add             x3, x3, HEAP, lsl #32
    // 0x5bc6d8: mov             x1, x3
    // 0x5bc6dc: ldur            x2, [fp, #-0x10]
    // 0x5bc6e0: stur            x3, [fp, #-0x18]
    // 0x5bc6e4: r0 = _getValueOrData()
    //     0x5bc6e4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5bc6e8: ldur            x3, [fp, #-0x18]
    // 0x5bc6ec: LoadField: r1 = r3->field_f
    //     0x5bc6ec: ldur            w1, [x3, #0xf]
    // 0x5bc6f0: DecompressPointer r1
    //     0x5bc6f0: add             x1, x1, HEAP, lsl #32
    // 0x5bc6f4: cmp             w1, w0
    // 0x5bc6f8: b.ne            #0x5bc700
    // 0x5bc6fc: r0 = Null
    //     0x5bc6fc: mov             x0, NULL
    // 0x5bc700: cmp             w0, NULL
    // 0x5bc704: b.ne            #0x5bc710
    // 0x5bc708: r0 = 0
    //     0x5bc708: movz            x0, #0
    // 0x5bc70c: b               #0x5bc720
    // 0x5bc710: r1 = LoadInt32Instr(r0)
    //     0x5bc710: sbfx            x1, x0, #1, #0x1f
    //     0x5bc714: tbz             w0, #0, #0x5bc71c
    //     0x5bc718: ldur            x1, [x0, #7]
    // 0x5bc71c: mov             x0, x1
    // 0x5bc720: add             x4, x0, #1
    // 0x5bc724: stur            x4, [fp, #-0x20]
    // 0x5bc728: LoadField: r5 = r3->field_7
    //     0x5bc728: ldur            w5, [x3, #7]
    // 0x5bc72c: DecompressPointer r5
    //     0x5bc72c: add             x5, x5, HEAP, lsl #32
    // 0x5bc730: ldur            x0, [fp, #-0x10]
    // 0x5bc734: mov             x2, x5
    // 0x5bc738: stur            x5, [fp, #-8]
    // 0x5bc73c: r1 = Null
    //     0x5bc73c: mov             x1, NULL
    // 0x5bc740: cmp             w2, NULL
    // 0x5bc744: b.eq            #0x5bc764
    // 0x5bc748: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5bc748: ldur            w4, [x2, #0x17]
    // 0x5bc74c: DecompressPointer r4
    //     0x5bc74c: add             x4, x4, HEAP, lsl #32
    // 0x5bc750: r8 = X0
    //     0x5bc750: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5bc754: LoadField: r9 = r4->field_7
    //     0x5bc754: ldur            x9, [x4, #7]
    // 0x5bc758: r3 = Null
    //     0x5bc758: add             x3, PP, #0xd, lsl #12  ; [pp+0xd8b0] Null
    //     0x5bc75c: ldr             x3, [x3, #0x8b0]
    // 0x5bc760: blr             x9
    // 0x5bc764: ldur            x2, [fp, #-0x20]
    // 0x5bc768: r0 = BoxInt64Instr(r2)
    //     0x5bc768: sbfiz           x0, x2, #1, #0x1f
    //     0x5bc76c: cmp             x2, x0, asr #1
    //     0x5bc770: b.eq            #0x5bc77c
    //     0x5bc774: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5bc778: stur            x2, [x0, #7]
    // 0x5bc77c: ldur            x2, [fp, #-8]
    // 0x5bc780: mov             x3, x0
    // 0x5bc784: r1 = Null
    //     0x5bc784: mov             x1, NULL
    // 0x5bc788: stur            x3, [fp, #-8]
    // 0x5bc78c: cmp             w2, NULL
    // 0x5bc790: b.eq            #0x5bc7b0
    // 0x5bc794: LoadField: r4 = r2->field_1b
    //     0x5bc794: ldur            w4, [x2, #0x1b]
    // 0x5bc798: DecompressPointer r4
    //     0x5bc798: add             x4, x4, HEAP, lsl #32
    // 0x5bc79c: r8 = X1
    //     0x5bc79c: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x5bc7a0: LoadField: r9 = r4->field_7
    //     0x5bc7a0: ldur            x9, [x4, #7]
    // 0x5bc7a4: r3 = Null
    //     0x5bc7a4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd8c0] Null
    //     0x5bc7a8: ldr             x3, [x3, #0x8c0]
    // 0x5bc7ac: blr             x9
    // 0x5bc7b0: ldur            x1, [fp, #-0x18]
    // 0x5bc7b4: ldur            x2, [fp, #-0x10]
    // 0x5bc7b8: r0 = _hashCode()
    //     0x5bc7b8: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5bc7bc: ldur            x1, [fp, #-0x18]
    // 0x5bc7c0: ldur            x2, [fp, #-0x10]
    // 0x5bc7c4: ldur            x3, [fp, #-8]
    // 0x5bc7c8: mov             x5, x0
    // 0x5bc7cc: r0 = _set()
    //     0x5bc7cc: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5bc7d0: r0 = Null
    //     0x5bc7d0: mov             x0, NULL
    // 0x5bc7d4: LeaveFrame
    //     0x5bc7d4: mov             SP, fp
    //     0x5bc7d8: ldp             fp, lr, [SP], #0x10
    // 0x5bc7dc: ret
    //     0x5bc7dc: ret             
    // 0x5bc7e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bc7e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bc7e4: b               #0x5bc698
  }
  _ remove(/* No info */) {
    // ** addr: 0x6db0d4, size: 0x194
    // 0x6db0d4: EnterFrame
    //     0x6db0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6db0d8: mov             fp, SP
    // 0x6db0dc: AllocStack(0x20)
    //     0x6db0dc: sub             SP, SP, #0x20
    // 0x6db0e0: SetupParameters(HashedObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6db0e0: mov             x4, x1
    //     0x6db0e4: mov             x3, x2
    //     0x6db0e8: stur            x1, [fp, #-8]
    //     0x6db0ec: stur            x2, [fp, #-0x10]
    // 0x6db0f0: CheckStackOverflow
    //     0x6db0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6db0f4: cmp             SP, x16
    //     0x6db0f8: b.ls            #0x6db260
    // 0x6db0fc: LoadField: r2 = r4->field_7
    //     0x6db0fc: ldur            w2, [x4, #7]
    // 0x6db100: DecompressPointer r2
    //     0x6db100: add             x2, x2, HEAP, lsl #32
    // 0x6db104: mov             x0, x3
    // 0x6db108: r1 = Null
    //     0x6db108: mov             x1, NULL
    // 0x6db10c: cmp             w2, NULL
    // 0x6db110: b.eq            #0x6db130
    // 0x6db114: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6db114: ldur            w4, [x2, #0x17]
    // 0x6db118: DecompressPointer r4
    //     0x6db118: add             x4, x4, HEAP, lsl #32
    // 0x6db11c: r8 = X0
    //     0x6db11c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6db120: LoadField: r9 = r4->field_7
    //     0x6db120: ldur            x9, [x4, #7]
    // 0x6db124: r3 = Null
    //     0x6db124: add             x3, PP, #0x10, lsl #12  ; [pp+0x10218] Null
    //     0x6db128: ldr             x3, [x3, #0x218]
    // 0x6db12c: blr             x9
    // 0x6db130: ldur            x0, [fp, #-8]
    // 0x6db134: LoadField: r3 = r0->field_b
    //     0x6db134: ldur            w3, [x0, #0xb]
    // 0x6db138: DecompressPointer r3
    //     0x6db138: add             x3, x3, HEAP, lsl #32
    // 0x6db13c: mov             x1, x3
    // 0x6db140: ldur            x2, [fp, #-0x10]
    // 0x6db144: stur            x3, [fp, #-0x18]
    // 0x6db148: r0 = _getValueOrData()
    //     0x6db148: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6db14c: ldur            x3, [fp, #-0x18]
    // 0x6db150: LoadField: r1 = r3->field_f
    //     0x6db150: ldur            w1, [x3, #0xf]
    // 0x6db154: DecompressPointer r1
    //     0x6db154: add             x1, x1, HEAP, lsl #32
    // 0x6db158: cmp             w1, w0
    // 0x6db15c: b.ne            #0x6db164
    // 0x6db160: r0 = Null
    //     0x6db160: mov             x0, NULL
    // 0x6db164: cmp             w0, NULL
    // 0x6db168: b.ne            #0x6db17c
    // 0x6db16c: r0 = false
    //     0x6db16c: add             x0, NULL, #0x30  ; false
    // 0x6db170: LeaveFrame
    //     0x6db170: mov             SP, fp
    //     0x6db174: ldp             fp, lr, [SP], #0x10
    // 0x6db178: ret
    //     0x6db178: ret             
    // 0x6db17c: cmp             w0, #2
    // 0x6db180: b.ne            #0x6db194
    // 0x6db184: mov             x1, x3
    // 0x6db188: ldur            x2, [fp, #-0x10]
    // 0x6db18c: r0 = remove()
    //     0x6db18c: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x6db190: b               #0x6db250
    // 0x6db194: r1 = LoadInt32Instr(r0)
    //     0x6db194: sbfx            x1, x0, #1, #0x1f
    //     0x6db198: tbz             w0, #0, #0x6db1a0
    //     0x6db19c: ldur            x1, [x0, #7]
    // 0x6db1a0: sub             x4, x1, #1
    // 0x6db1a4: stur            x4, [fp, #-0x20]
    // 0x6db1a8: LoadField: r5 = r3->field_7
    //     0x6db1a8: ldur            w5, [x3, #7]
    // 0x6db1ac: DecompressPointer r5
    //     0x6db1ac: add             x5, x5, HEAP, lsl #32
    // 0x6db1b0: ldur            x0, [fp, #-0x10]
    // 0x6db1b4: mov             x2, x5
    // 0x6db1b8: stur            x5, [fp, #-8]
    // 0x6db1bc: r1 = Null
    //     0x6db1bc: mov             x1, NULL
    // 0x6db1c0: cmp             w2, NULL
    // 0x6db1c4: b.eq            #0x6db1e4
    // 0x6db1c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6db1c8: ldur            w4, [x2, #0x17]
    // 0x6db1cc: DecompressPointer r4
    //     0x6db1cc: add             x4, x4, HEAP, lsl #32
    // 0x6db1d0: r8 = X0
    //     0x6db1d0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6db1d4: LoadField: r9 = r4->field_7
    //     0x6db1d4: ldur            x9, [x4, #7]
    // 0x6db1d8: r3 = Null
    //     0x6db1d8: add             x3, PP, #0x10, lsl #12  ; [pp+0x10228] Null
    //     0x6db1dc: ldr             x3, [x3, #0x228]
    // 0x6db1e0: blr             x9
    // 0x6db1e4: ldur            x2, [fp, #-0x20]
    // 0x6db1e8: r0 = BoxInt64Instr(r2)
    //     0x6db1e8: sbfiz           x0, x2, #1, #0x1f
    //     0x6db1ec: cmp             x2, x0, asr #1
    //     0x6db1f0: b.eq            #0x6db1fc
    //     0x6db1f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6db1f8: stur            x2, [x0, #7]
    // 0x6db1fc: ldur            x2, [fp, #-8]
    // 0x6db200: mov             x3, x0
    // 0x6db204: r1 = Null
    //     0x6db204: mov             x1, NULL
    // 0x6db208: stur            x3, [fp, #-8]
    // 0x6db20c: cmp             w2, NULL
    // 0x6db210: b.eq            #0x6db230
    // 0x6db214: LoadField: r4 = r2->field_1b
    //     0x6db214: ldur            w4, [x2, #0x1b]
    // 0x6db218: DecompressPointer r4
    //     0x6db218: add             x4, x4, HEAP, lsl #32
    // 0x6db21c: r8 = X1
    //     0x6db21c: ldr             x8, [PP, #0x668]  ; [pp+0x668] TypeParameter: X1
    // 0x6db220: LoadField: r9 = r4->field_7
    //     0x6db220: ldur            x9, [x4, #7]
    // 0x6db224: r3 = Null
    //     0x6db224: add             x3, PP, #0x10, lsl #12  ; [pp+0x10238] Null
    //     0x6db228: ldr             x3, [x3, #0x238]
    // 0x6db22c: blr             x9
    // 0x6db230: ldur            x1, [fp, #-0x18]
    // 0x6db234: ldur            x2, [fp, #-0x10]
    // 0x6db238: r0 = _hashCode()
    //     0x6db238: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6db23c: ldur            x1, [fp, #-0x18]
    // 0x6db240: ldur            x2, [fp, #-0x10]
    // 0x6db244: ldur            x3, [fp, #-8]
    // 0x6db248: mov             x5, x0
    // 0x6db24c: r0 = _set()
    //     0x6db24c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6db250: r0 = true
    //     0x6db250: add             x0, NULL, #0x20  ; true
    // 0x6db254: LeaveFrame
    //     0x6db254: mov             SP, fp
    //     0x6db258: ldp             fp, lr, [SP], #0x10
    // 0x6db25c: ret
    //     0x6db25c: ret             
    // 0x6db260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6db260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6db264: b               #0x6db0fc
  }
}

// class id: 4335, size: 0x18, field offset: 0xc
class ObserverList<X0> extends Iterable<X0> {

  late final HashSet<X0> _set; // offset: 0x14

  _ clear(/* No info */) {
    // ** addr: 0x387f00, size: 0x74
    // 0x387f00: EnterFrame
    //     0x387f00: stp             fp, lr, [SP, #-0x10]!
    //     0x387f04: mov             fp, SP
    // 0x387f08: AllocStack(0x8)
    //     0x387f08: sub             SP, SP, #8
    // 0x387f0c: r0 = false
    //     0x387f0c: add             x0, NULL, #0x30  ; false
    // 0x387f10: mov             x2, x1
    // 0x387f14: stur            x1, [fp, #-8]
    // 0x387f18: CheckStackOverflow
    //     0x387f18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387f1c: cmp             SP, x16
    //     0x387f20: b.ls            #0x387f6c
    // 0x387f24: StoreField: r2->field_f = r0
    //     0x387f24: stur            w0, [x2, #0xf]
    // 0x387f28: LoadField: r1 = r2->field_b
    //     0x387f28: ldur            w1, [x2, #0xb]
    // 0x387f2c: DecompressPointer r1
    //     0x387f2c: add             x1, x1, HEAP, lsl #32
    // 0x387f30: r0 = clear()
    //     0x387f30: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x387f34: ldur            x1, [fp, #-8]
    // 0x387f38: LoadField: r0 = r1->field_13
    //     0x387f38: ldur            w0, [x1, #0x13]
    // 0x387f3c: DecompressPointer r0
    //     0x387f3c: add             x0, x0, HEAP, lsl #32
    // 0x387f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x387f44: cmp             w0, w16
    // 0x387f48: b.ne            #0x387f54
    // 0x387f4c: r2 = _set
    //     0x387f4c: ldr             x2, [PP, #0x3700]  ; [pp+0x3700] Field <ObserverList._set@99023516>: late final (offset: 0x14)
    // 0x387f50: r0 = InitLateFinalInstanceField()
    //     0x387f50: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x387f54: mov             x1, x0
    // 0x387f58: r0 = clear()
    //     0x387f58: bl              #0x37aa44  ; [dart:collection] _HashSet::clear
    // 0x387f5c: r0 = Null
    //     0x387f5c: mov             x0, NULL
    // 0x387f60: LeaveFrame
    //     0x387f60: mov             SP, fp
    //     0x387f64: ldp             fp, lr, [SP], #0x10
    // 0x387f68: ret
    //     0x387f68: ret             
    // 0x387f6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387f6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387f70: b               #0x387f24
  }
  HashSet<X0> _set(ObserverList<X0>) {
    // ** addr: 0x387f74, size: 0x3c
    // 0x387f74: EnterFrame
    //     0x387f74: stp             fp, lr, [SP, #-0x10]!
    //     0x387f78: mov             fp, SP
    // 0x387f7c: CheckStackOverflow
    //     0x387f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x387f80: cmp             SP, x16
    //     0x387f84: b.ls            #0x387fa8
    // 0x387f88: ldr             x0, [fp, #0x10]
    // 0x387f8c: LoadField: r1 = r0->field_7
    //     0x387f8c: ldur            w1, [x0, #7]
    // 0x387f90: DecompressPointer r1
    //     0x387f90: add             x1, x1, HEAP, lsl #32
    // 0x387f94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x387f94: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x387f98: r0 = HashSet()
    //     0x387f98: bl              #0x387fb0  ; [dart:collection] HashSet::HashSet
    // 0x387f9c: LeaveFrame
    //     0x387f9c: mov             SP, fp
    //     0x387fa0: ldp             fp, lr, [SP], #0x10
    // 0x387fa4: ret
    //     0x387fa4: ret             
    // 0x387fa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x387fa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x387fac: b               #0x387f88
  }
  _ toList(/* No info */) {
    // ** addr: 0x39b6cc, size: 0x124
    // 0x39b6cc: EnterFrame
    //     0x39b6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x39b6d0: mov             fp, SP
    // 0x39b6d4: AllocStack(0x38)
    //     0x39b6d4: sub             SP, SP, #0x38
    // 0x39b6d8: LoadField: r0 = r1->field_b
    //     0x39b6d8: ldur            w0, [x1, #0xb]
    // 0x39b6dc: DecompressPointer r0
    //     0x39b6dc: add             x0, x0, HEAP, lsl #32
    // 0x39b6e0: stur            x0, [fp, #-0x18]
    // 0x39b6e4: LoadField: r2 = r0->field_b
    //     0x39b6e4: ldur            w2, [x0, #0xb]
    // 0x39b6e8: r3 = LoadInt32Instr(r2)
    //     0x39b6e8: sbfx            x3, x2, #1, #0x1f
    // 0x39b6ec: stur            x3, [fp, #-0x10]
    // 0x39b6f0: cmp             x3, #0
    // 0x39b6f4: b.le            #0x39b7cc
    // 0x39b6f8: LoadField: r4 = r0->field_7
    //     0x39b6f8: ldur            w4, [x0, #7]
    // 0x39b6fc: DecompressPointer r4
    //     0x39b6fc: add             x4, x4, HEAP, lsl #32
    // 0x39b700: mov             x1, x4
    // 0x39b704: stur            x4, [fp, #-8]
    // 0x39b708: r0 = AllocateArray()
    //     0x39b708: bl              #0x85d210  ; AllocateArrayStub
    // 0x39b70c: mov             x3, x0
    // 0x39b710: ldur            x0, [fp, #-0x18]
    // 0x39b714: stur            x3, [fp, #-0x38]
    // 0x39b718: LoadField: r4 = r0->field_f
    //     0x39b718: ldur            w4, [x0, #0xf]
    // 0x39b71c: DecompressPointer r4
    //     0x39b71c: add             x4, x4, HEAP, lsl #32
    // 0x39b720: stur            x4, [fp, #-0x30]
    // 0x39b724: r6 = 0
    //     0x39b724: movz            x6, #0
    // 0x39b728: ldur            x5, [fp, #-0x10]
    // 0x39b72c: stur            x6, [fp, #-0x28]
    // 0x39b730: CheckStackOverflow
    //     0x39b730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39b734: cmp             SP, x16
    //     0x39b738: b.ls            #0x39b7e8
    // 0x39b73c: cmp             x6, x5
    // 0x39b740: b.ge            #0x39b7c4
    // 0x39b744: ArrayLoad: r7 = r4[r6]  ; Unknown_4
    //     0x39b744: add             x16, x4, x6, lsl #2
    //     0x39b748: ldur            w7, [x16, #0xf]
    // 0x39b74c: DecompressPointer r7
    //     0x39b74c: add             x7, x7, HEAP, lsl #32
    // 0x39b750: mov             x0, x7
    // 0x39b754: ldur            x2, [fp, #-8]
    // 0x39b758: stur            x7, [fp, #-0x20]
    // 0x39b75c: r1 = Null
    //     0x39b75c: mov             x1, NULL
    // 0x39b760: cmp             w2, NULL
    // 0x39b764: b.eq            #0x39b780
    // 0x39b768: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39b768: ldur            w4, [x2, #0x17]
    // 0x39b76c: DecompressPointer r4
    //     0x39b76c: add             x4, x4, HEAP, lsl #32
    // 0x39b770: r8 = X0
    //     0x39b770: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39b774: LoadField: r9 = r4->field_7
    //     0x39b774: ldur            x9, [x4, #7]
    // 0x39b778: r3 = Null
    //     0x39b778: ldr             x3, [PP, #0x3770]  ; [pp+0x3770] Null
    // 0x39b77c: blr             x9
    // 0x39b780: ldur            x1, [fp, #-0x38]
    // 0x39b784: ldur            x0, [fp, #-0x20]
    // 0x39b788: ldur            x2, [fp, #-0x28]
    // 0x39b78c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x39b78c: add             x25, x1, x2, lsl #2
    //     0x39b790: add             x25, x25, #0xf
    //     0x39b794: str             w0, [x25]
    //     0x39b798: tbz             w0, #0, #0x39b7b4
    //     0x39b79c: ldurb           w16, [x1, #-1]
    //     0x39b7a0: ldurb           w17, [x0, #-1]
    //     0x39b7a4: and             x16, x17, x16, lsr #2
    //     0x39b7a8: tst             x16, HEAP, lsr #32
    //     0x39b7ac: b.eq            #0x39b7b4
    //     0x39b7b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x39b7b4: add             x6, x2, #1
    // 0x39b7b8: ldur            x4, [fp, #-0x30]
    // 0x39b7bc: ldur            x3, [fp, #-0x38]
    // 0x39b7c0: b               #0x39b728
    // 0x39b7c4: ldur            x0, [fp, #-0x38]
    // 0x39b7c8: b               #0x39b7dc
    // 0x39b7cc: LoadField: r1 = r0->field_7
    //     0x39b7cc: ldur            w1, [x0, #7]
    // 0x39b7d0: DecompressPointer r1
    //     0x39b7d0: add             x1, x1, HEAP, lsl #32
    // 0x39b7d4: r2 = 0
    //     0x39b7d4: movz            x2, #0
    // 0x39b7d8: r0 = AllocateArray()
    //     0x39b7d8: bl              #0x85d210  ; AllocateArrayStub
    // 0x39b7dc: LeaveFrame
    //     0x39b7dc: mov             SP, fp
    //     0x39b7e0: ldp             fp, lr, [SP], #0x10
    // 0x39b7e4: ret
    //     0x39b7e4: ret             
    // 0x39b7e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39b7e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39b7ec: b               #0x39b73c
  }
  _ add(/* No info */) {
    // ** addr: 0x39dfcc, size: 0x138
    // 0x39dfcc: EnterFrame
    //     0x39dfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x39dfd0: mov             fp, SP
    // 0x39dfd4: AllocStack(0x20)
    //     0x39dfd4: sub             SP, SP, #0x20
    // 0x39dfd8: SetupParameters(ObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x39dfd8: mov             x4, x1
    //     0x39dfdc: mov             x3, x2
    //     0x39dfe0: stur            x1, [fp, #-8]
    //     0x39dfe4: stur            x2, [fp, #-0x10]
    // 0x39dfe8: CheckStackOverflow
    //     0x39dfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39dfec: cmp             SP, x16
    //     0x39dff0: b.ls            #0x39e0fc
    // 0x39dff4: LoadField: r2 = r4->field_7
    //     0x39dff4: ldur            w2, [x4, #7]
    // 0x39dff8: DecompressPointer r2
    //     0x39dff8: add             x2, x2, HEAP, lsl #32
    // 0x39dffc: mov             x0, x3
    // 0x39e000: r1 = Null
    //     0x39e000: mov             x1, NULL
    // 0x39e004: cmp             w2, NULL
    // 0x39e008: b.eq            #0x39e028
    // 0x39e00c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39e00c: ldur            w4, [x2, #0x17]
    // 0x39e010: DecompressPointer r4
    //     0x39e010: add             x4, x4, HEAP, lsl #32
    // 0x39e014: r8 = X0
    //     0x39e014: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39e018: LoadField: r9 = r4->field_7
    //     0x39e018: ldur            x9, [x4, #7]
    // 0x39e01c: r3 = Null
    //     0x39e01c: add             x3, PP, #9, lsl #12  ; [pp+0x9700] Null
    //     0x39e020: ldr             x3, [x3, #0x700]
    // 0x39e024: blr             x9
    // 0x39e028: ldur            x1, [fp, #-8]
    // 0x39e02c: r0 = true
    //     0x39e02c: add             x0, NULL, #0x20  ; true
    // 0x39e030: StoreField: r1->field_f = r0
    //     0x39e030: stur            w0, [x1, #0xf]
    // 0x39e034: LoadField: r3 = r1->field_b
    //     0x39e034: ldur            w3, [x1, #0xb]
    // 0x39e038: DecompressPointer r3
    //     0x39e038: add             x3, x3, HEAP, lsl #32
    // 0x39e03c: stur            x3, [fp, #-0x18]
    // 0x39e040: LoadField: r2 = r3->field_7
    //     0x39e040: ldur            w2, [x3, #7]
    // 0x39e044: DecompressPointer r2
    //     0x39e044: add             x2, x2, HEAP, lsl #32
    // 0x39e048: ldur            x0, [fp, #-0x10]
    // 0x39e04c: r1 = Null
    //     0x39e04c: mov             x1, NULL
    // 0x39e050: cmp             w2, NULL
    // 0x39e054: b.eq            #0x39e074
    // 0x39e058: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x39e058: ldur            w4, [x2, #0x17]
    // 0x39e05c: DecompressPointer r4
    //     0x39e05c: add             x4, x4, HEAP, lsl #32
    // 0x39e060: r8 = X0
    //     0x39e060: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x39e064: LoadField: r9 = r4->field_7
    //     0x39e064: ldur            x9, [x4, #7]
    // 0x39e068: r3 = Null
    //     0x39e068: add             x3, PP, #9, lsl #12  ; [pp+0x9710] Null
    //     0x39e06c: ldr             x3, [x3, #0x710]
    // 0x39e070: blr             x9
    // 0x39e074: ldur            x0, [fp, #-0x18]
    // 0x39e078: LoadField: r1 = r0->field_b
    //     0x39e078: ldur            w1, [x0, #0xb]
    // 0x39e07c: LoadField: r2 = r0->field_f
    //     0x39e07c: ldur            w2, [x0, #0xf]
    // 0x39e080: DecompressPointer r2
    //     0x39e080: add             x2, x2, HEAP, lsl #32
    // 0x39e084: LoadField: r3 = r2->field_b
    //     0x39e084: ldur            w3, [x2, #0xb]
    // 0x39e088: r2 = LoadInt32Instr(r1)
    //     0x39e088: sbfx            x2, x1, #1, #0x1f
    // 0x39e08c: stur            x2, [fp, #-0x20]
    // 0x39e090: r1 = LoadInt32Instr(r3)
    //     0x39e090: sbfx            x1, x3, #1, #0x1f
    // 0x39e094: cmp             x2, x1
    // 0x39e098: b.ne            #0x39e0a4
    // 0x39e09c: mov             x1, x0
    // 0x39e0a0: r0 = _growToNextCapacity()
    //     0x39e0a0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x39e0a4: ldur            x2, [fp, #-0x18]
    // 0x39e0a8: ldur            x3, [fp, #-0x20]
    // 0x39e0ac: add             x4, x3, #1
    // 0x39e0b0: lsl             x5, x4, #1
    // 0x39e0b4: StoreField: r2->field_b = r5
    //     0x39e0b4: stur            w5, [x2, #0xb]
    // 0x39e0b8: LoadField: r1 = r2->field_f
    //     0x39e0b8: ldur            w1, [x2, #0xf]
    // 0x39e0bc: DecompressPointer r1
    //     0x39e0bc: add             x1, x1, HEAP, lsl #32
    // 0x39e0c0: ldur            x0, [fp, #-0x10]
    // 0x39e0c4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x39e0c4: add             x25, x1, x3, lsl #2
    //     0x39e0c8: add             x25, x25, #0xf
    //     0x39e0cc: str             w0, [x25]
    //     0x39e0d0: tbz             w0, #0, #0x39e0ec
    //     0x39e0d4: ldurb           w16, [x1, #-1]
    //     0x39e0d8: ldurb           w17, [x0, #-1]
    //     0x39e0dc: and             x16, x17, x16, lsr #2
    //     0x39e0e0: tst             x16, HEAP, lsr #32
    //     0x39e0e4: b.eq            #0x39e0ec
    //     0x39e0e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x39e0ec: r0 = Null
    //     0x39e0ec: mov             x0, NULL
    // 0x39e0f0: LeaveFrame
    //     0x39e0f0: mov             SP, fp
    //     0x39e0f4: ldp             fp, lr, [SP], #0x10
    // 0x39e0f8: ret
    //     0x39e0f8: ret             
    // 0x39e0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39e0fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39e100: b               #0x39dff4
  }
  dynamic contains(dynamic) {
    // ** addr: 0x488380, size: 0x24
    // 0x488380: EnterFrame
    //     0x488380: stp             fp, lr, [SP, #-0x10]!
    //     0x488384: mov             fp, SP
    // 0x488388: ldr             x2, [fp, #0x10]
    // 0x48838c: r1 = Function 'contains':.
    //     0x48838c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfff0] AnonymousClosure: (0x4883a4), in [package:flutter/src/foundation/observer_list.dart] ObserverList::contains (0x4911fc)
    //     0x488390: ldr             x1, [x1, #0xff0]
    // 0x488394: r0 = AllocateClosure()
    //     0x488394: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x488398: LeaveFrame
    //     0x488398: mov             SP, fp
    //     0x48839c: ldp             fp, lr, [SP], #0x10
    // 0x4883a0: ret
    //     0x4883a0: ret             
  }
  [closure] bool contains(dynamic, Object?) {
    // ** addr: 0x4883a4, size: 0x3c
    // 0x4883a4: EnterFrame
    //     0x4883a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4883a8: mov             fp, SP
    // 0x4883ac: ldr             x0, [fp, #0x18]
    // 0x4883b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4883b0: ldur            w1, [x0, #0x17]
    // 0x4883b4: DecompressPointer r1
    //     0x4883b4: add             x1, x1, HEAP, lsl #32
    // 0x4883b8: CheckStackOverflow
    //     0x4883b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4883bc: cmp             SP, x16
    //     0x4883c0: b.ls            #0x4883d8
    // 0x4883c4: ldr             x2, [fp, #0x10]
    // 0x4883c8: r0 = contains()
    //     0x4883c8: bl              #0x4911fc  ; [package:flutter/src/foundation/observer_list.dart] ObserverList::contains
    // 0x4883cc: LeaveFrame
    //     0x4883cc: mov             SP, fp
    //     0x4883d0: ldp             fp, lr, [SP], #0x10
    // 0x4883d4: ret
    //     0x4883d4: ret             
    // 0x4883d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4883d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4883dc: b               #0x4883c4
  }
  _ contains(/* No info */) {
    // ** addr: 0x4911fc, size: 0xdc
    // 0x4911fc: EnterFrame
    //     0x4911fc: stp             fp, lr, [SP, #-0x10]!
    //     0x491200: mov             fp, SP
    // 0x491204: AllocStack(0x18)
    //     0x491204: sub             SP, SP, #0x18
    // 0x491208: SetupParameters(ObserverList<X0> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x491208: mov             x0, x1
    //     0x49120c: stur            x1, [fp, #-0x10]
    //     0x491210: stur            x2, [fp, #-0x18]
    // 0x491214: CheckStackOverflow
    //     0x491214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x491218: cmp             SP, x16
    //     0x49121c: b.ls            #0x4912d0
    // 0x491220: LoadField: r3 = r0->field_b
    //     0x491220: ldur            w3, [x0, #0xb]
    // 0x491224: DecompressPointer r3
    //     0x491224: add             x3, x3, HEAP, lsl #32
    // 0x491228: stur            x3, [fp, #-8]
    // 0x49122c: LoadField: r1 = r3->field_b
    //     0x49122c: ldur            w1, [x3, #0xb]
    // 0x491230: r4 = LoadInt32Instr(r1)
    //     0x491230: sbfx            x4, x1, #1, #0x1f
    // 0x491234: cmp             x4, #3
    // 0x491238: b.ge            #0x491250
    // 0x49123c: mov             x1, x3
    // 0x491240: r0 = contains()
    //     0x491240: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x491244: LeaveFrame
    //     0x491244: mov             SP, fp
    //     0x491248: ldp             fp, lr, [SP], #0x10
    // 0x49124c: ret
    //     0x49124c: ret             
    // 0x491250: LoadField: r1 = r0->field_f
    //     0x491250: ldur            w1, [x0, #0xf]
    // 0x491254: DecompressPointer r1
    //     0x491254: add             x1, x1, HEAP, lsl #32
    // 0x491258: tbnz            w1, #4, #0x491298
    // 0x49125c: mov             x1, x0
    // 0x491260: LoadField: r0 = r1->field_13
    //     0x491260: ldur            w0, [x1, #0x13]
    // 0x491264: DecompressPointer r0
    //     0x491264: add             x0, x0, HEAP, lsl #32
    // 0x491268: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x49126c: cmp             w0, w16
    // 0x491270: b.ne            #0x49127c
    // 0x491274: r2 = _set
    //     0x491274: ldr             x2, [PP, #0x3700]  ; [pp+0x3700] Field <ObserverList._set@99023516>: late final (offset: 0x14)
    // 0x491278: r0 = InitLateFinalInstanceField()
    //     0x491278: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x49127c: mov             x1, x0
    // 0x491280: ldur            x2, [fp, #-8]
    // 0x491284: r0 = addAll()
    //     0x491284: bl              #0x794e40  ; [dart:collection] _HashSet::addAll
    // 0x491288: ldur            x1, [fp, #-0x10]
    // 0x49128c: r0 = false
    //     0x49128c: add             x0, NULL, #0x30  ; false
    // 0x491290: StoreField: r1->field_f = r0
    //     0x491290: stur            w0, [x1, #0xf]
    // 0x491294: b               #0x49129c
    // 0x491298: mov             x1, x0
    // 0x49129c: LoadField: r0 = r1->field_13
    //     0x49129c: ldur            w0, [x1, #0x13]
    // 0x4912a0: DecompressPointer r0
    //     0x4912a0: add             x0, x0, HEAP, lsl #32
    // 0x4912a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4912a8: cmp             w0, w16
    // 0x4912ac: b.ne            #0x4912b8
    // 0x4912b0: r2 = _set
    //     0x4912b0: ldr             x2, [PP, #0x3700]  ; [pp+0x3700] Field <ObserverList._set@99023516>: late final (offset: 0x14)
    // 0x4912b4: r0 = InitLateFinalInstanceField()
    //     0x4912b4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x4912b8: mov             x1, x0
    // 0x4912bc: ldur            x2, [fp, #-0x18]
    // 0x4912c0: r0 = contains()
    //     0x4912c0: bl              #0x494ef4  ; [dart:collection] _HashSet::contains
    // 0x4912c4: LeaveFrame
    //     0x4912c4: mov             SP, fp
    //     0x4912c8: ldp             fp, lr, [SP], #0x10
    // 0x4912cc: ret
    //     0x4912cc: ret             
    // 0x4912d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4912d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4912d4: b               #0x491220
  }
  get _ iterator(/* No info */) {
    // ** addr: 0x4cd8c0, size: 0x48
    // 0x4cd8c0: EnterFrame
    //     0x4cd8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4cd8c4: mov             fp, SP
    // 0x4cd8c8: AllocStack(0x8)
    //     0x4cd8c8: sub             SP, SP, #8
    // 0x4cd8cc: LoadField: r0 = r1->field_b
    //     0x4cd8cc: ldur            w0, [x1, #0xb]
    // 0x4cd8d0: DecompressPointer r0
    //     0x4cd8d0: add             x0, x0, HEAP, lsl #32
    // 0x4cd8d4: stur            x0, [fp, #-8]
    // 0x4cd8d8: LoadField: r1 = r0->field_7
    //     0x4cd8d8: ldur            w1, [x0, #7]
    // 0x4cd8dc: DecompressPointer r1
    //     0x4cd8dc: add             x1, x1, HEAP, lsl #32
    // 0x4cd8e0: r0 = ListIterator()
    //     0x4cd8e0: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x4cd8e4: ldur            x1, [fp, #-8]
    // 0x4cd8e8: StoreField: r0->field_b = r1
    //     0x4cd8e8: stur            w1, [x0, #0xb]
    // 0x4cd8ec: LoadField: r2 = r1->field_b
    //     0x4cd8ec: ldur            w2, [x1, #0xb]
    // 0x4cd8f0: r1 = LoadInt32Instr(r2)
    //     0x4cd8f0: sbfx            x1, x2, #1, #0x1f
    // 0x4cd8f4: StoreField: r0->field_f = r1
    //     0x4cd8f4: stur            x1, [x0, #0xf]
    // 0x4cd8f8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x4cd8f8: stur            xzr, [x0, #0x17]
    // 0x4cd8fc: LeaveFrame
    //     0x4cd8fc: mov             SP, fp
    //     0x4cd900: ldp             fp, lr, [SP], #0x10
    // 0x4cd904: ret
    //     0x4cd904: ret             
  }
  _ remove(/* No info */) {
    // ** addr: 0x54dde4, size: 0xc0
    // 0x54dde4: EnterFrame
    //     0x54dde4: stp             fp, lr, [SP, #-0x10]!
    //     0x54dde8: mov             fp, SP
    // 0x54ddec: AllocStack(0x10)
    //     0x54ddec: sub             SP, SP, #0x10
    // 0x54ddf0: SetupParameters(ObserverList<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x54ddf0: mov             x4, x1
    //     0x54ddf4: mov             x3, x2
    //     0x54ddf8: stur            x1, [fp, #-8]
    //     0x54ddfc: stur            x2, [fp, #-0x10]
    // 0x54de00: CheckStackOverflow
    //     0x54de00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54de04: cmp             SP, x16
    //     0x54de08: b.ls            #0x54de9c
    // 0x54de0c: LoadField: r2 = r4->field_7
    //     0x54de0c: ldur            w2, [x4, #7]
    // 0x54de10: DecompressPointer r2
    //     0x54de10: add             x2, x2, HEAP, lsl #32
    // 0x54de14: mov             x0, x3
    // 0x54de18: r1 = Null
    //     0x54de18: mov             x1, NULL
    // 0x54de1c: cmp             w2, NULL
    // 0x54de20: b.eq            #0x54de40
    // 0x54de24: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x54de24: ldur            w4, [x2, #0x17]
    // 0x54de28: DecompressPointer r4
    //     0x54de28: add             x4, x4, HEAP, lsl #32
    // 0x54de2c: r8 = X0
    //     0x54de2c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x54de30: LoadField: r9 = r4->field_7
    //     0x54de30: ldur            x9, [x4, #7]
    // 0x54de34: r3 = Null
    //     0x54de34: add             x3, PP, #0x10, lsl #12  ; [pp+0x10030] Null
    //     0x54de38: ldr             x3, [x3, #0x30]
    // 0x54de3c: blr             x9
    // 0x54de40: ldur            x0, [fp, #-8]
    // 0x54de44: LoadField: r1 = r0->field_b
    //     0x54de44: ldur            w1, [x0, #0xb]
    // 0x54de48: DecompressPointer r1
    //     0x54de48: add             x1, x1, HEAP, lsl #32
    // 0x54de4c: ldur            x2, [fp, #-0x10]
    // 0x54de50: r0 = remove()
    //     0x54de50: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x54de54: stur            x0, [fp, #-0x10]
    // 0x54de58: tbnz            w0, #4, #0x54de8c
    // 0x54de5c: ldur            x1, [fp, #-8]
    // 0x54de60: r2 = true
    //     0x54de60: add             x2, NULL, #0x20  ; true
    // 0x54de64: StoreField: r1->field_f = r2
    //     0x54de64: stur            w2, [x1, #0xf]
    // 0x54de68: LoadField: r0 = r1->field_13
    //     0x54de68: ldur            w0, [x1, #0x13]
    // 0x54de6c: DecompressPointer r0
    //     0x54de6c: add             x0, x0, HEAP, lsl #32
    // 0x54de70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x54de74: cmp             w0, w16
    // 0x54de78: b.ne            #0x54de84
    // 0x54de7c: r2 = _set
    //     0x54de7c: ldr             x2, [PP, #0x3700]  ; [pp+0x3700] Field <ObserverList._set@99023516>: late final (offset: 0x14)
    // 0x54de80: r0 = InitLateFinalInstanceField()
    //     0x54de80: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x54de84: mov             x1, x0
    // 0x54de88: r0 = clear()
    //     0x54de88: bl              #0x37aa44  ; [dart:collection] _HashSet::clear
    // 0x54de8c: ldur            x0, [fp, #-0x10]
    // 0x54de90: LeaveFrame
    //     0x54de90: mov             SP, fp
    //     0x54de94: ldp             fp, lr, [SP], #0x10
    // 0x54de98: ret
    //     0x54de98: ret             
    // 0x54de9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54de9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54dea0: b               #0x54de0c
  }
}
