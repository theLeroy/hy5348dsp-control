// lib: , url: package:flutter/src/gestures/arena.dart

// class id: 1048869, size: 0x8
class :: {
}

// class id: 1313, size: 0xc, field offset: 0x8
class GestureArenaManager extends Object {

  _ add(/* No info */) {
    // ** addr: 0x4c89d4, size: 0x12c
    // 0x4c89d4: EnterFrame
    //     0x4c89d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c89d8: mov             fp, SP
    // 0x4c89dc: AllocStack(0x30)
    //     0x4c89dc: sub             SP, SP, #0x30
    // 0x4c89e0: SetupParameters(GestureArenaManager this /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x4c89e0: mov             x5, x1
    //     0x4c89e4: mov             x4, x2
    //     0x4c89e8: stur            x1, [fp, #-0x18]
    //     0x4c89ec: stur            x2, [fp, #-0x20]
    //     0x4c89f0: stur            x3, [fp, #-0x28]
    // 0x4c89f4: CheckStackOverflow
    //     0x4c89f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c89f8: cmp             SP, x16
    //     0x4c89fc: b.ls            #0x4c8af8
    // 0x4c8a00: LoadField: r6 = r5->field_7
    //     0x4c8a00: ldur            w6, [x5, #7]
    // 0x4c8a04: DecompressPointer r6
    //     0x4c8a04: add             x6, x6, HEAP, lsl #32
    // 0x4c8a08: stur            x6, [fp, #-0x10]
    // 0x4c8a0c: r0 = BoxInt64Instr(r4)
    //     0x4c8a0c: sbfiz           x0, x4, #1, #0x1f
    //     0x4c8a10: cmp             x4, x0, asr #1
    //     0x4c8a14: b.eq            #0x4c8a20
    //     0x4c8a18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4c8a1c: stur            x4, [x0, #7]
    // 0x4c8a20: r1 = Function '<anonymous closure>':.
    //     0x4c8a20: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bee8] AnonymousClosure: (0x4c8b0c), in [package:flutter/src/gestures/arena.dart] GestureArenaManager::add (0x4c89d4)
    //     0x4c8a24: ldr             x1, [x1, #0xee8]
    // 0x4c8a28: r2 = Null
    //     0x4c8a28: mov             x2, NULL
    // 0x4c8a2c: stur            x0, [fp, #-8]
    // 0x4c8a30: r0 = AllocateClosure()
    //     0x4c8a30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c8a34: ldur            x1, [fp, #-0x10]
    // 0x4c8a38: ldur            x2, [fp, #-8]
    // 0x4c8a3c: mov             x3, x0
    // 0x4c8a40: r0 = putIfAbsent()
    //     0x4c8a40: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x4c8a44: LoadField: r2 = r0->field_7
    //     0x4c8a44: ldur            w2, [x0, #7]
    // 0x4c8a48: DecompressPointer r2
    //     0x4c8a48: add             x2, x2, HEAP, lsl #32
    // 0x4c8a4c: stur            x2, [fp, #-8]
    // 0x4c8a50: LoadField: r0 = r2->field_b
    //     0x4c8a50: ldur            w0, [x2, #0xb]
    // 0x4c8a54: LoadField: r1 = r2->field_f
    //     0x4c8a54: ldur            w1, [x2, #0xf]
    // 0x4c8a58: DecompressPointer r1
    //     0x4c8a58: add             x1, x1, HEAP, lsl #32
    // 0x4c8a5c: LoadField: r3 = r1->field_b
    //     0x4c8a5c: ldur            w3, [x1, #0xb]
    // 0x4c8a60: r4 = LoadInt32Instr(r0)
    //     0x4c8a60: sbfx            x4, x0, #1, #0x1f
    // 0x4c8a64: stur            x4, [fp, #-0x30]
    // 0x4c8a68: r0 = LoadInt32Instr(r3)
    //     0x4c8a68: sbfx            x0, x3, #1, #0x1f
    // 0x4c8a6c: cmp             x4, x0
    // 0x4c8a70: b.ne            #0x4c8a7c
    // 0x4c8a74: mov             x1, x2
    // 0x4c8a78: r0 = _growToNextCapacity()
    //     0x4c8a78: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4c8a7c: ldur            x5, [fp, #-0x18]
    // 0x4c8a80: ldur            x4, [fp, #-0x20]
    // 0x4c8a84: ldur            x3, [fp, #-0x28]
    // 0x4c8a88: ldur            x0, [fp, #-8]
    // 0x4c8a8c: ldur            x2, [fp, #-0x30]
    // 0x4c8a90: add             x1, x2, #1
    // 0x4c8a94: lsl             x6, x1, #1
    // 0x4c8a98: StoreField: r0->field_b = r6
    //     0x4c8a98: stur            w6, [x0, #0xb]
    // 0x4c8a9c: LoadField: r1 = r0->field_f
    //     0x4c8a9c: ldur            w1, [x0, #0xf]
    // 0x4c8aa0: DecompressPointer r1
    //     0x4c8aa0: add             x1, x1, HEAP, lsl #32
    // 0x4c8aa4: mov             x0, x3
    // 0x4c8aa8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4c8aa8: add             x25, x1, x2, lsl #2
    //     0x4c8aac: add             x25, x25, #0xf
    //     0x4c8ab0: str             w0, [x25]
    //     0x4c8ab4: tbz             w0, #0, #0x4c8ad0
    //     0x4c8ab8: ldurb           w16, [x1, #-1]
    //     0x4c8abc: ldurb           w17, [x0, #-1]
    //     0x4c8ac0: and             x16, x17, x16, lsr #2
    //     0x4c8ac4: tst             x16, HEAP, lsr #32
    //     0x4c8ac8: b.eq            #0x4c8ad0
    //     0x4c8acc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4c8ad0: r0 = GestureArenaEntry()
    //     0x4c8ad0: bl              #0x4c8b00  ; AllocateGestureArenaEntryStub -> GestureArenaEntry (size=0x18)
    // 0x4c8ad4: ldur            x1, [fp, #-0x18]
    // 0x4c8ad8: StoreField: r0->field_7 = r1
    //     0x4c8ad8: stur            w1, [x0, #7]
    // 0x4c8adc: ldur            x1, [fp, #-0x20]
    // 0x4c8ae0: StoreField: r0->field_b = r1
    //     0x4c8ae0: stur            x1, [x0, #0xb]
    // 0x4c8ae4: ldur            x1, [fp, #-0x28]
    // 0x4c8ae8: StoreField: r0->field_13 = r1
    //     0x4c8ae8: stur            w1, [x0, #0x13]
    // 0x4c8aec: LeaveFrame
    //     0x4c8aec: mov             SP, fp
    //     0x4c8af0: ldp             fp, lr, [SP], #0x10
    // 0x4c8af4: ret
    //     0x4c8af4: ret             
    // 0x4c8af8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8af8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8afc: b               #0x4c8a00
  }
  [closure] _GestureArena <anonymous closure>(dynamic) {
    // ** addr: 0x4c8b0c, size: 0x80
    // 0x4c8b0c: EnterFrame
    //     0x4c8b0c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8b10: mov             fp, SP
    // 0x4c8b14: AllocStack(0x8)
    //     0x4c8b14: sub             SP, SP, #8
    // 0x4c8b18: CheckStackOverflow
    //     0x4c8b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8b1c: cmp             SP, x16
    //     0x4c8b20: b.ls            #0x4c8b84
    // 0x4c8b24: r0 = _GestureArena()
    //     0x4c8b24: bl              #0x4c8b8c  ; Allocate_GestureArenaStub -> _GestureArena (size=0x1c)
    // 0x4c8b28: mov             x3, x0
    // 0x4c8b2c: r0 = true
    //     0x4c8b2c: add             x0, NULL, #0x20  ; true
    // 0x4c8b30: stur            x3, [fp, #-8]
    // 0x4c8b34: StoreField: r3->field_b = r0
    //     0x4c8b34: stur            w0, [x3, #0xb]
    // 0x4c8b38: r0 = false
    //     0x4c8b38: add             x0, NULL, #0x30  ; false
    // 0x4c8b3c: StoreField: r3->field_f = r0
    //     0x4c8b3c: stur            w0, [x3, #0xf]
    // 0x4c8b40: StoreField: r3->field_13 = r0
    //     0x4c8b40: stur            w0, [x3, #0x13]
    // 0x4c8b44: r1 = <GestureArenaMember>
    //     0x4c8b44: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bef0] TypeArguments: <GestureArenaMember>
    //     0x4c8b48: ldr             x1, [x1, #0xef0]
    // 0x4c8b4c: r2 = 0
    //     0x4c8b4c: movz            x2, #0
    // 0x4c8b50: r0 = _GrowableList()
    //     0x4c8b50: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4c8b54: ldur            x1, [fp, #-8]
    // 0x4c8b58: StoreField: r1->field_7 = r0
    //     0x4c8b58: stur            w0, [x1, #7]
    //     0x4c8b5c: ldurb           w16, [x1, #-1]
    //     0x4c8b60: ldurb           w17, [x0, #-1]
    //     0x4c8b64: and             x16, x17, x16, lsr #2
    //     0x4c8b68: tst             x16, HEAP, lsr #32
    //     0x4c8b6c: b.eq            #0x4c8b74
    //     0x4c8b70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c8b74: mov             x0, x1
    // 0x4c8b78: LeaveFrame
    //     0x4c8b78: mov             SP, fp
    //     0x4c8b7c: ldp             fp, lr, [SP], #0x10
    // 0x4c8b80: ret
    //     0x4c8b80: ret             
    // 0x4c8b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8b84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8b88: b               #0x4c8b24
  }
  _ sweep(/* No info */) {
    // ** addr: 0x4c9810, size: 0x174
    // 0x4c9810: EnterFrame
    //     0x4c9810: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9814: mov             fp, SP
    // 0x4c9818: AllocStack(0x28)
    //     0x4c9818: sub             SP, SP, #0x28
    // 0x4c981c: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4c981c: mov             x3, x2
    //     0x4c9820: stur            x2, [fp, #-0x18]
    // 0x4c9824: CheckStackOverflow
    //     0x4c9824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9828: cmp             SP, x16
    //     0x4c982c: b.ls            #0x4c9974
    // 0x4c9830: LoadField: r4 = r1->field_7
    //     0x4c9830: ldur            w4, [x1, #7]
    // 0x4c9834: DecompressPointer r4
    //     0x4c9834: add             x4, x4, HEAP, lsl #32
    // 0x4c9838: stur            x4, [fp, #-0x10]
    // 0x4c983c: r0 = BoxInt64Instr(r3)
    //     0x4c983c: sbfiz           x0, x3, #1, #0x1f
    //     0x4c9840: cmp             x3, x0, asr #1
    //     0x4c9844: b.eq            #0x4c9850
    //     0x4c9848: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4c984c: stur            x3, [x0, #7]
    // 0x4c9850: mov             x1, x4
    // 0x4c9854: mov             x2, x0
    // 0x4c9858: stur            x0, [fp, #-8]
    // 0x4c985c: r0 = _getValueOrData()
    //     0x4c985c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4c9860: ldur            x1, [fp, #-0x10]
    // 0x4c9864: LoadField: r2 = r1->field_f
    //     0x4c9864: ldur            w2, [x1, #0xf]
    // 0x4c9868: DecompressPointer r2
    //     0x4c9868: add             x2, x2, HEAP, lsl #32
    // 0x4c986c: cmp             w2, w0
    // 0x4c9870: b.ne            #0x4c9878
    // 0x4c9874: r0 = Null
    //     0x4c9874: mov             x0, NULL
    // 0x4c9878: stur            x0, [fp, #-0x20]
    // 0x4c987c: cmp             w0, NULL
    // 0x4c9880: b.ne            #0x4c9894
    // 0x4c9884: r0 = Null
    //     0x4c9884: mov             x0, NULL
    // 0x4c9888: LeaveFrame
    //     0x4c9888: mov             SP, fp
    //     0x4c988c: ldp             fp, lr, [SP], #0x10
    // 0x4c9890: ret
    //     0x4c9890: ret             
    // 0x4c9894: LoadField: r2 = r0->field_f
    //     0x4c9894: ldur            w2, [x0, #0xf]
    // 0x4c9898: DecompressPointer r2
    //     0x4c9898: add             x2, x2, HEAP, lsl #32
    // 0x4c989c: tbnz            w2, #4, #0x4c98b8
    // 0x4c98a0: r1 = true
    //     0x4c98a0: add             x1, NULL, #0x20  ; true
    // 0x4c98a4: StoreField: r0->field_13 = r1
    //     0x4c98a4: stur            w1, [x0, #0x13]
    // 0x4c98a8: r0 = Null
    //     0x4c98a8: mov             x0, NULL
    // 0x4c98ac: LeaveFrame
    //     0x4c98ac: mov             SP, fp
    //     0x4c98b0: ldp             fp, lr, [SP], #0x10
    // 0x4c98b4: ret
    //     0x4c98b4: ret             
    // 0x4c98b8: ldur            x2, [fp, #-8]
    // 0x4c98bc: r0 = remove()
    //     0x4c98bc: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4c98c0: ldur            x0, [fp, #-0x20]
    // 0x4c98c4: LoadField: r2 = r0->field_7
    //     0x4c98c4: ldur            w2, [x0, #7]
    // 0x4c98c8: DecompressPointer r2
    //     0x4c98c8: add             x2, x2, HEAP, lsl #32
    // 0x4c98cc: stur            x2, [fp, #-8]
    // 0x4c98d0: LoadField: r0 = r2->field_b
    //     0x4c98d0: ldur            w0, [x2, #0xb]
    // 0x4c98d4: cbz             w0, #0x4c9964
    // 0x4c98d8: mov             x1, x2
    // 0x4c98dc: r0 = first()
    //     0x4c98dc: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x4c98e0: r1 = LoadClassIdInstr(r0)
    //     0x4c98e0: ldur            x1, [x0, #-1]
    //     0x4c98e4: ubfx            x1, x1, #0xc, #0x14
    // 0x4c98e8: mov             x16, x0
    // 0x4c98ec: mov             x0, x1
    // 0x4c98f0: mov             x1, x16
    // 0x4c98f4: ldur            x2, [fp, #-0x18]
    // 0x4c98f8: r0 = GDT[cid_x0 + 0xe99]()
    //     0x4c98f8: add             lr, x0, #0xe99
    //     0x4c98fc: ldr             lr, [x21, lr, lsl #3]
    //     0x4c9900: blr             lr
    // 0x4c9904: r4 = 1
    //     0x4c9904: movz            x4, #0x1
    // 0x4c9908: ldur            x3, [fp, #-8]
    // 0x4c990c: stur            x4, [fp, #-0x28]
    // 0x4c9910: CheckStackOverflow
    //     0x4c9910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9914: cmp             SP, x16
    //     0x4c9918: b.ls            #0x4c997c
    // 0x4c991c: LoadField: r0 = r3->field_b
    //     0x4c991c: ldur            w0, [x3, #0xb]
    // 0x4c9920: r1 = LoadInt32Instr(r0)
    //     0x4c9920: sbfx            x1, x0, #1, #0x1f
    // 0x4c9924: cmp             x4, x1
    // 0x4c9928: b.ge            #0x4c9964
    // 0x4c992c: LoadField: r0 = r3->field_f
    //     0x4c992c: ldur            w0, [x3, #0xf]
    // 0x4c9930: DecompressPointer r0
    //     0x4c9930: add             x0, x0, HEAP, lsl #32
    // 0x4c9934: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x4c9934: add             x16, x0, x4, lsl #2
    //     0x4c9938: ldur            w1, [x16, #0xf]
    // 0x4c993c: DecompressPointer r1
    //     0x4c993c: add             x1, x1, HEAP, lsl #32
    // 0x4c9940: r0 = LoadClassIdInstr(r1)
    //     0x4c9940: ldur            x0, [x1, #-1]
    //     0x4c9944: ubfx            x0, x0, #0xc, #0x14
    // 0x4c9948: ldur            x2, [fp, #-0x18]
    // 0x4c994c: r0 = GDT[cid_x0 + 0xc52]()
    //     0x4c994c: add             lr, x0, #0xc52
    //     0x4c9950: ldr             lr, [x21, lr, lsl #3]
    //     0x4c9954: blr             lr
    // 0x4c9958: ldur            x1, [fp, #-0x28]
    // 0x4c995c: add             x4, x1, #1
    // 0x4c9960: b               #0x4c9908
    // 0x4c9964: r0 = Null
    //     0x4c9964: mov             x0, NULL
    // 0x4c9968: LeaveFrame
    //     0x4c9968: mov             SP, fp
    //     0x4c996c: ldp             fp, lr, [SP], #0x10
    // 0x4c9970: ret
    //     0x4c9970: ret             
    // 0x4c9974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9974: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9978: b               #0x4c9830
    // 0x4c997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c997c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9980: b               #0x4c991c
  }
  _ close(/* No info */) {
    // ** addr: 0x4c9984, size: 0xbc
    // 0x4c9984: EnterFrame
    //     0x4c9984: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9988: mov             fp, SP
    // 0x4c998c: AllocStack(0x18)
    //     0x4c998c: sub             SP, SP, #0x18
    // 0x4c9990: SetupParameters(GestureArenaManager this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x4c9990: mov             x4, x1
    //     0x4c9994: mov             x3, x2
    //     0x4c9998: stur            x1, [fp, #-0x10]
    //     0x4c999c: stur            x2, [fp, #-0x18]
    // 0x4c99a0: CheckStackOverflow
    //     0x4c99a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c99a4: cmp             SP, x16
    //     0x4c99a8: b.ls            #0x4c9a38
    // 0x4c99ac: LoadField: r5 = r4->field_7
    //     0x4c99ac: ldur            w5, [x4, #7]
    // 0x4c99b0: DecompressPointer r5
    //     0x4c99b0: add             x5, x5, HEAP, lsl #32
    // 0x4c99b4: stur            x5, [fp, #-8]
    // 0x4c99b8: r0 = BoxInt64Instr(r3)
    //     0x4c99b8: sbfiz           x0, x3, #1, #0x1f
    //     0x4c99bc: cmp             x3, x0, asr #1
    //     0x4c99c0: b.eq            #0x4c99cc
    //     0x4c99c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4c99c8: stur            x3, [x0, #7]
    // 0x4c99cc: mov             x1, x5
    // 0x4c99d0: mov             x2, x0
    // 0x4c99d4: r0 = _getValueOrData()
    //     0x4c99d4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4c99d8: mov             x1, x0
    // 0x4c99dc: ldur            x0, [fp, #-8]
    // 0x4c99e0: LoadField: r2 = r0->field_f
    //     0x4c99e0: ldur            w2, [x0, #0xf]
    // 0x4c99e4: DecompressPointer r2
    //     0x4c99e4: add             x2, x2, HEAP, lsl #32
    // 0x4c99e8: cmp             w2, w1
    // 0x4c99ec: b.ne            #0x4c99f8
    // 0x4c99f0: r3 = Null
    //     0x4c99f0: mov             x3, NULL
    // 0x4c99f4: b               #0x4c99fc
    // 0x4c99f8: mov             x3, x1
    // 0x4c99fc: cmp             w3, NULL
    // 0x4c9a00: b.ne            #0x4c9a14
    // 0x4c9a04: r0 = Null
    //     0x4c9a04: mov             x0, NULL
    // 0x4c9a08: LeaveFrame
    //     0x4c9a08: mov             SP, fp
    //     0x4c9a0c: ldp             fp, lr, [SP], #0x10
    // 0x4c9a10: ret
    //     0x4c9a10: ret             
    // 0x4c9a14: r0 = false
    //     0x4c9a14: add             x0, NULL, #0x30  ; false
    // 0x4c9a18: StoreField: r3->field_b = r0
    //     0x4c9a18: stur            w0, [x3, #0xb]
    // 0x4c9a1c: ldur            x1, [fp, #-0x10]
    // 0x4c9a20: ldur            x2, [fp, #-0x18]
    // 0x4c9a24: r0 = _tryToResolveArena()
    //     0x4c9a24: bl              #0x4c9a40  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena
    // 0x4c9a28: r0 = Null
    //     0x4c9a28: mov             x0, NULL
    // 0x4c9a2c: LeaveFrame
    //     0x4c9a2c: mov             SP, fp
    //     0x4c9a30: ldp             fp, lr, [SP], #0x10
    // 0x4c9a34: ret
    //     0x4c9a34: ret             
    // 0x4c9a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9a38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9a3c: b               #0x4c99ac
  }
  _ _tryToResolveArena(/* No info */) {
    // ** addr: 0x4c9a40, size: 0xdc
    // 0x4c9a40: EnterFrame
    //     0x4c9a40: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9a44: mov             fp, SP
    // 0x4c9a48: AllocStack(0x20)
    //     0x4c9a48: sub             SP, SP, #0x20
    // 0x4c9a4c: SetupParameters(GestureArenaManager this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c9a4c: stur            x1, [fp, #-8]
    //     0x4c9a50: stur            x2, [fp, #-0x10]
    //     0x4c9a54: stur            x3, [fp, #-0x18]
    // 0x4c9a58: CheckStackOverflow
    //     0x4c9a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9a5c: cmp             SP, x16
    //     0x4c9a60: b.ls            #0x4c9b14
    // 0x4c9a64: r1 = 3
    //     0x4c9a64: movz            x1, #0x3
    // 0x4c9a68: r0 = AllocateContext()
    //     0x4c9a68: bl              #0x85c120  ; AllocateContextStub
    // 0x4c9a6c: mov             x3, x0
    // 0x4c9a70: ldur            x2, [fp, #-8]
    // 0x4c9a74: StoreField: r3->field_f = r2
    //     0x4c9a74: stur            w2, [x3, #0xf]
    // 0x4c9a78: ldur            x4, [fp, #-0x10]
    // 0x4c9a7c: r0 = BoxInt64Instr(r4)
    //     0x4c9a7c: sbfiz           x0, x4, #1, #0x1f
    //     0x4c9a80: cmp             x4, x0, asr #1
    //     0x4c9a84: b.eq            #0x4c9a90
    //     0x4c9a88: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4c9a8c: stur            x4, [x0, #7]
    // 0x4c9a90: StoreField: r3->field_13 = r0
    //     0x4c9a90: stur            w0, [x3, #0x13]
    // 0x4c9a94: ldur            x1, [fp, #-0x18]
    // 0x4c9a98: ArrayStore: r3[0] = r1  ; List_4
    //     0x4c9a98: stur            w1, [x3, #0x17]
    // 0x4c9a9c: LoadField: r5 = r1->field_7
    //     0x4c9a9c: ldur            w5, [x1, #7]
    // 0x4c9aa0: DecompressPointer r5
    //     0x4c9aa0: add             x5, x5, HEAP, lsl #32
    // 0x4c9aa4: LoadField: r6 = r5->field_b
    //     0x4c9aa4: ldur            w6, [x5, #0xb]
    // 0x4c9aa8: cmp             w6, #2
    // 0x4c9aac: b.ne            #0x4c9acc
    // 0x4c9ab0: mov             x2, x3
    // 0x4c9ab4: r1 = Function '<anonymous closure>':.
    //     0x4c9ab4: add             x1, PP, #0x10, lsl #12  ; [pp+0x10210] AnonymousClosure: (0x4c9c68), in [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena (0x4c9a40)
    //     0x4c9ab8: ldr             x1, [x1, #0x210]
    // 0x4c9abc: r0 = AllocateClosure()
    //     0x4c9abc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c9ac0: str             x0, [SP]
    // 0x4c9ac4: r0 = scheduleMicrotask()
    //     0x4c9ac4: bl              #0x34bd24  ; [dart:async] ::scheduleMicrotask
    // 0x4c9ac8: b               #0x4c9b04
    // 0x4c9acc: cbnz            w6, #0x4c9ae4
    // 0x4c9ad0: LoadField: r1 = r2->field_7
    //     0x4c9ad0: ldur            w1, [x2, #7]
    // 0x4c9ad4: DecompressPointer r1
    //     0x4c9ad4: add             x1, x1, HEAP, lsl #32
    // 0x4c9ad8: mov             x2, x0
    // 0x4c9adc: r0 = remove()
    //     0x4c9adc: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4c9ae0: b               #0x4c9b04
    // 0x4c9ae4: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x4c9ae4: ldur            w5, [x1, #0x17]
    // 0x4c9ae8: DecompressPointer r5
    //     0x4c9ae8: add             x5, x5, HEAP, lsl #32
    // 0x4c9aec: cmp             w5, NULL
    // 0x4c9af0: b.eq            #0x4c9b04
    // 0x4c9af4: mov             x3, x1
    // 0x4c9af8: mov             x1, x2
    // 0x4c9afc: mov             x2, x4
    // 0x4c9b00: r0 = _resolveInFavorOf()
    //     0x4c9b00: bl              #0x4c9b1c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveInFavorOf
    // 0x4c9b04: r0 = Null
    //     0x4c9b04: mov             x0, NULL
    // 0x4c9b08: LeaveFrame
    //     0x4c9b08: mov             SP, fp
    //     0x4c9b0c: ldp             fp, lr, [SP], #0x10
    // 0x4c9b10: ret
    //     0x4c9b10: ret             
    // 0x4c9b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9b14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9b18: b               #0x4c9a64
  }
  _ _resolveInFavorOf(/* No info */) {
    // ** addr: 0x4c9b1c, size: 0x14c
    // 0x4c9b1c: EnterFrame
    //     0x4c9b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9b20: mov             fp, SP
    // 0x4c9b24: AllocStack(0x30)
    //     0x4c9b24: sub             SP, SP, #0x30
    // 0x4c9b28: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */)
    //     0x4c9b28: mov             x4, x3
    //     0x4c9b2c: stur            x3, [fp, #-0x10]
    //     0x4c9b30: mov             x3, x5
    //     0x4c9b34: stur            x5, [fp, #-0x18]
    //     0x4c9b38: mov             x5, x2
    //     0x4c9b3c: stur            x2, [fp, #-8]
    // 0x4c9b40: CheckStackOverflow
    //     0x4c9b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9b44: cmp             SP, x16
    //     0x4c9b48: b.ls            #0x4c9c58
    // 0x4c9b4c: LoadField: r2 = r1->field_7
    //     0x4c9b4c: ldur            w2, [x1, #7]
    // 0x4c9b50: DecompressPointer r2
    //     0x4c9b50: add             x2, x2, HEAP, lsl #32
    // 0x4c9b54: r0 = BoxInt64Instr(r5)
    //     0x4c9b54: sbfiz           x0, x5, #1, #0x1f
    //     0x4c9b58: cmp             x5, x0, asr #1
    //     0x4c9b5c: b.eq            #0x4c9b68
    //     0x4c9b60: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4c9b64: stur            x5, [x0, #7]
    // 0x4c9b68: mov             x1, x2
    // 0x4c9b6c: mov             x2, x0
    // 0x4c9b70: r0 = remove()
    //     0x4c9b70: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4c9b74: ldur            x0, [fp, #-0x10]
    // 0x4c9b78: LoadField: r3 = r0->field_7
    //     0x4c9b78: ldur            w3, [x0, #7]
    // 0x4c9b7c: DecompressPointer r3
    //     0x4c9b7c: add             x3, x3, HEAP, lsl #32
    // 0x4c9b80: stur            x3, [fp, #-0x30]
    // 0x4c9b84: LoadField: r0 = r3->field_b
    //     0x4c9b84: ldur            w0, [x3, #0xb]
    // 0x4c9b88: r4 = LoadInt32Instr(r0)
    //     0x4c9b88: sbfx            x4, x0, #1, #0x1f
    // 0x4c9b8c: stur            x4, [fp, #-0x28]
    // 0x4c9b90: r0 = 0
    //     0x4c9b90: movz            x0, #0
    // 0x4c9b94: ldur            x5, [fp, #-0x18]
    // 0x4c9b98: CheckStackOverflow
    //     0x4c9b98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9b9c: cmp             SP, x16
    //     0x4c9ba0: b.ls            #0x4c9c60
    // 0x4c9ba4: LoadField: r1 = r3->field_b
    //     0x4c9ba4: ldur            w1, [x3, #0xb]
    // 0x4c9ba8: r2 = LoadInt32Instr(r1)
    //     0x4c9ba8: sbfx            x2, x1, #1, #0x1f
    // 0x4c9bac: cmp             x4, x2
    // 0x4c9bb0: b.ne            #0x4c9c38
    // 0x4c9bb4: cmp             x0, x2
    // 0x4c9bb8: b.ge            #0x4c9c0c
    // 0x4c9bbc: LoadField: r1 = r3->field_f
    //     0x4c9bbc: ldur            w1, [x3, #0xf]
    // 0x4c9bc0: DecompressPointer r1
    //     0x4c9bc0: add             x1, x1, HEAP, lsl #32
    // 0x4c9bc4: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x4c9bc4: add             x16, x1, x0, lsl #2
    //     0x4c9bc8: ldur            w2, [x16, #0xf]
    // 0x4c9bcc: DecompressPointer r2
    //     0x4c9bcc: add             x2, x2, HEAP, lsl #32
    // 0x4c9bd0: add             x6, x0, #1
    // 0x4c9bd4: stur            x6, [fp, #-0x20]
    // 0x4c9bd8: cmp             w2, w5
    // 0x4c9bdc: b.eq            #0x4c9bfc
    // 0x4c9be0: r0 = LoadClassIdInstr(r2)
    //     0x4c9be0: ldur            x0, [x2, #-1]
    //     0x4c9be4: ubfx            x0, x0, #0xc, #0x14
    // 0x4c9be8: mov             x1, x2
    // 0x4c9bec: ldur            x2, [fp, #-8]
    // 0x4c9bf0: r0 = GDT[cid_x0 + 0xc52]()
    //     0x4c9bf0: add             lr, x0, #0xc52
    //     0x4c9bf4: ldr             lr, [x21, lr, lsl #3]
    //     0x4c9bf8: blr             lr
    // 0x4c9bfc: ldur            x0, [fp, #-0x20]
    // 0x4c9c00: ldur            x3, [fp, #-0x30]
    // 0x4c9c04: ldur            x4, [fp, #-0x28]
    // 0x4c9c08: b               #0x4c9b94
    // 0x4c9c0c: mov             x1, x5
    // 0x4c9c10: r0 = LoadClassIdInstr(r1)
    //     0x4c9c10: ldur            x0, [x1, #-1]
    //     0x4c9c14: ubfx            x0, x0, #0xc, #0x14
    // 0x4c9c18: ldur            x2, [fp, #-8]
    // 0x4c9c1c: r0 = GDT[cid_x0 + 0xe99]()
    //     0x4c9c1c: add             lr, x0, #0xe99
    //     0x4c9c20: ldr             lr, [x21, lr, lsl #3]
    //     0x4c9c24: blr             lr
    // 0x4c9c28: r0 = Null
    //     0x4c9c28: mov             x0, NULL
    // 0x4c9c2c: LeaveFrame
    //     0x4c9c2c: mov             SP, fp
    //     0x4c9c30: ldp             fp, lr, [SP], #0x10
    // 0x4c9c34: ret
    //     0x4c9c34: ret             
    // 0x4c9c38: mov             x0, x3
    // 0x4c9c3c: r0 = ConcurrentModificationError()
    //     0x4c9c3c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4c9c40: mov             x1, x0
    // 0x4c9c44: ldur            x0, [fp, #-0x30]
    // 0x4c9c48: StoreField: r1->field_b = r0
    //     0x4c9c48: stur            w0, [x1, #0xb]
    // 0x4c9c4c: mov             x0, x1
    // 0x4c9c50: r0 = Throw()
    //     0x4c9c50: bl              #0x85b414  ; ThrowStub
    // 0x4c9c54: brk             #0
    // 0x4c9c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9c58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9c5c: b               #0x4c9b4c
    // 0x4c9c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9c60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9c64: b               #0x4c9ba4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4c9c68, size: 0x68
    // 0x4c9c68: EnterFrame
    //     0x4c9c68: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9c6c: mov             fp, SP
    // 0x4c9c70: ldr             x0, [fp, #0x10]
    // 0x4c9c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c9c74: ldur            w1, [x0, #0x17]
    // 0x4c9c78: DecompressPointer r1
    //     0x4c9c78: add             x1, x1, HEAP, lsl #32
    // 0x4c9c7c: CheckStackOverflow
    //     0x4c9c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9c80: cmp             SP, x16
    //     0x4c9c84: b.ls            #0x4c9cc8
    // 0x4c9c88: LoadField: r0 = r1->field_f
    //     0x4c9c88: ldur            w0, [x1, #0xf]
    // 0x4c9c8c: DecompressPointer r0
    //     0x4c9c8c: add             x0, x0, HEAP, lsl #32
    // 0x4c9c90: LoadField: r2 = r1->field_13
    //     0x4c9c90: ldur            w2, [x1, #0x13]
    // 0x4c9c94: DecompressPointer r2
    //     0x4c9c94: add             x2, x2, HEAP, lsl #32
    // 0x4c9c98: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x4c9c98: ldur            w3, [x1, #0x17]
    // 0x4c9c9c: DecompressPointer r3
    //     0x4c9c9c: add             x3, x3, HEAP, lsl #32
    // 0x4c9ca0: r1 = LoadInt32Instr(r2)
    //     0x4c9ca0: sbfx            x1, x2, #1, #0x1f
    //     0x4c9ca4: tbz             w2, #0, #0x4c9cac
    //     0x4c9ca8: ldur            x1, [x2, #7]
    // 0x4c9cac: mov             x2, x1
    // 0x4c9cb0: mov             x1, x0
    // 0x4c9cb4: r0 = _resolveByDefault()
    //     0x4c9cb4: bl              #0x4c9cd0  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveByDefault
    // 0x4c9cb8: r0 = Null
    //     0x4c9cb8: mov             x0, NULL
    // 0x4c9cbc: LeaveFrame
    //     0x4c9cbc: mov             SP, fp
    //     0x4c9cc0: ldp             fp, lr, [SP], #0x10
    // 0x4c9cc4: ret
    //     0x4c9cc4: ret             
    // 0x4c9cc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9cc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9ccc: b               #0x4c9c88
  }
  _ _resolveByDefault(/* No info */) {
    // ** addr: 0x4c9cd0, size: 0xc4
    // 0x4c9cd0: EnterFrame
    //     0x4c9cd0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c9cd4: mov             fp, SP
    // 0x4c9cd8: AllocStack(0x20)
    //     0x4c9cd8: sub             SP, SP, #0x20
    // 0x4c9cdc: SetupParameters(dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x4c9cdc: mov             x4, x2
    //     0x4c9ce0: stur            x2, [fp, #-0x18]
    //     0x4c9ce4: stur            x3, [fp, #-0x20]
    // 0x4c9ce8: CheckStackOverflow
    //     0x4c9ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c9cec: cmp             SP, x16
    //     0x4c9cf0: b.ls            #0x4c9d8c
    // 0x4c9cf4: LoadField: r5 = r1->field_7
    //     0x4c9cf4: ldur            w5, [x1, #7]
    // 0x4c9cf8: DecompressPointer r5
    //     0x4c9cf8: add             x5, x5, HEAP, lsl #32
    // 0x4c9cfc: stur            x5, [fp, #-0x10]
    // 0x4c9d00: r0 = BoxInt64Instr(r4)
    //     0x4c9d00: sbfiz           x0, x4, #1, #0x1f
    //     0x4c9d04: cmp             x4, x0, asr #1
    //     0x4c9d08: b.eq            #0x4c9d14
    //     0x4c9d0c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4c9d10: stur            x4, [x0, #7]
    // 0x4c9d14: mov             x1, x5
    // 0x4c9d18: mov             x2, x0
    // 0x4c9d1c: stur            x0, [fp, #-8]
    // 0x4c9d20: r0 = containsKey()
    //     0x4c9d20: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x4c9d24: tbz             w0, #4, #0x4c9d38
    // 0x4c9d28: r0 = Null
    //     0x4c9d28: mov             x0, NULL
    // 0x4c9d2c: LeaveFrame
    //     0x4c9d2c: mov             SP, fp
    //     0x4c9d30: ldp             fp, lr, [SP], #0x10
    // 0x4c9d34: ret
    //     0x4c9d34: ret             
    // 0x4c9d38: ldur            x0, [fp, #-0x20]
    // 0x4c9d3c: ldur            x1, [fp, #-0x10]
    // 0x4c9d40: ldur            x2, [fp, #-8]
    // 0x4c9d44: r0 = remove()
    //     0x4c9d44: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x4c9d48: ldur            x0, [fp, #-0x20]
    // 0x4c9d4c: LoadField: r1 = r0->field_7
    //     0x4c9d4c: ldur            w1, [x0, #7]
    // 0x4c9d50: DecompressPointer r1
    //     0x4c9d50: add             x1, x1, HEAP, lsl #32
    // 0x4c9d54: r0 = first()
    //     0x4c9d54: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x4c9d58: r1 = LoadClassIdInstr(r0)
    //     0x4c9d58: ldur            x1, [x0, #-1]
    //     0x4c9d5c: ubfx            x1, x1, #0xc, #0x14
    // 0x4c9d60: mov             x16, x0
    // 0x4c9d64: mov             x0, x1
    // 0x4c9d68: mov             x1, x16
    // 0x4c9d6c: ldur            x2, [fp, #-0x18]
    // 0x4c9d70: r0 = GDT[cid_x0 + 0xe99]()
    //     0x4c9d70: add             lr, x0, #0xe99
    //     0x4c9d74: ldr             lr, [x21, lr, lsl #3]
    //     0x4c9d78: blr             lr
    // 0x4c9d7c: r0 = Null
    //     0x4c9d7c: mov             x0, NULL
    // 0x4c9d80: LeaveFrame
    //     0x4c9d80: mov             SP, fp
    //     0x4c9d84: ldp             fp, lr, [SP], #0x10
    // 0x4c9d88: ret
    //     0x4c9d88: ret             
    // 0x4c9d8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c9d8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c9d90: b               #0x4c9cf4
  }
  _ _resolve(/* No info */) {
    // ** addr: 0x81e314, size: 0x164
    // 0x81e314: EnterFrame
    //     0x81e314: stp             fp, lr, [SP, #-0x10]!
    //     0x81e318: mov             fp, SP
    // 0x81e31c: AllocStack(0x28)
    //     0x81e31c: sub             SP, SP, #0x28
    // 0x81e320: SetupParameters(GestureArenaManager this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x81e320: mov             x6, x1
    //     0x81e324: mov             x4, x2
    //     0x81e328: stur            x1, [fp, #-0x10]
    //     0x81e32c: stur            x2, [fp, #-0x18]
    //     0x81e330: stur            x3, [fp, #-0x20]
    //     0x81e334: stur            x5, [fp, #-0x28]
    // 0x81e338: CheckStackOverflow
    //     0x81e338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e33c: cmp             SP, x16
    //     0x81e340: b.ls            #0x81e470
    // 0x81e344: LoadField: r7 = r6->field_7
    //     0x81e344: ldur            w7, [x6, #7]
    // 0x81e348: DecompressPointer r7
    //     0x81e348: add             x7, x7, HEAP, lsl #32
    // 0x81e34c: stur            x7, [fp, #-8]
    // 0x81e350: r0 = BoxInt64Instr(r4)
    //     0x81e350: sbfiz           x0, x4, #1, #0x1f
    //     0x81e354: cmp             x4, x0, asr #1
    //     0x81e358: b.eq            #0x81e364
    //     0x81e35c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x81e360: stur            x4, [x0, #7]
    // 0x81e364: mov             x1, x7
    // 0x81e368: mov             x2, x0
    // 0x81e36c: r0 = _getValueOrData()
    //     0x81e36c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x81e370: mov             x1, x0
    // 0x81e374: ldur            x0, [fp, #-8]
    // 0x81e378: LoadField: r2 = r0->field_f
    //     0x81e378: ldur            w2, [x0, #0xf]
    // 0x81e37c: DecompressPointer r2
    //     0x81e37c: add             x2, x2, HEAP, lsl #32
    // 0x81e380: cmp             w2, w1
    // 0x81e384: b.ne            #0x81e390
    // 0x81e388: r3 = Null
    //     0x81e388: mov             x3, NULL
    // 0x81e38c: b               #0x81e394
    // 0x81e390: mov             x3, x1
    // 0x81e394: stur            x3, [fp, #-8]
    // 0x81e398: cmp             w3, NULL
    // 0x81e39c: b.ne            #0x81e3b0
    // 0x81e3a0: r0 = Null
    //     0x81e3a0: mov             x0, NULL
    // 0x81e3a4: LeaveFrame
    //     0x81e3a4: mov             SP, fp
    //     0x81e3a8: ldp             fp, lr, [SP], #0x10
    // 0x81e3ac: ret
    //     0x81e3ac: ret             
    // 0x81e3b0: ldur            x0, [fp, #-0x28]
    // 0x81e3b4: LoadField: r1 = r0->field_7
    //     0x81e3b4: ldur            x1, [x0, #7]
    // 0x81e3b8: cmp             x1, #0
    // 0x81e3bc: b.gt            #0x81e414
    // 0x81e3c0: LoadField: r0 = r3->field_b
    //     0x81e3c0: ldur            w0, [x3, #0xb]
    // 0x81e3c4: DecompressPointer r0
    //     0x81e3c4: add             x0, x0, HEAP, lsl #32
    // 0x81e3c8: tbnz            w0, #4, #0x81e400
    // 0x81e3cc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x81e3cc: ldur            w0, [x3, #0x17]
    // 0x81e3d0: DecompressPointer r0
    //     0x81e3d0: add             x0, x0, HEAP, lsl #32
    // 0x81e3d4: cmp             w0, NULL
    // 0x81e3d8: b.ne            #0x81e460
    // 0x81e3dc: ldur            x0, [fp, #-0x20]
    // 0x81e3e0: ArrayStore: r3[0] = r0  ; List_4
    //     0x81e3e0: stur            w0, [x3, #0x17]
    //     0x81e3e4: ldurb           w16, [x3, #-1]
    //     0x81e3e8: ldurb           w17, [x0, #-1]
    //     0x81e3ec: and             x16, x17, x16, lsr #2
    //     0x81e3f0: tst             x16, HEAP, lsr #32
    //     0x81e3f4: b.eq            #0x81e3fc
    //     0x81e3f8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x81e3fc: b               #0x81e460
    // 0x81e400: ldur            x1, [fp, #-0x10]
    // 0x81e404: ldur            x2, [fp, #-0x18]
    // 0x81e408: ldur            x5, [fp, #-0x20]
    // 0x81e40c: r0 = _resolveInFavorOf()
    //     0x81e40c: bl              #0x4c9b1c  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolveInFavorOf
    // 0x81e410: b               #0x81e460
    // 0x81e414: ldur            x0, [fp, #-0x20]
    // 0x81e418: LoadField: r1 = r3->field_7
    //     0x81e418: ldur            w1, [x3, #7]
    // 0x81e41c: DecompressPointer r1
    //     0x81e41c: add             x1, x1, HEAP, lsl #32
    // 0x81e420: mov             x2, x0
    // 0x81e424: r0 = remove()
    //     0x81e424: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x81e428: ldur            x1, [fp, #-0x20]
    // 0x81e42c: r0 = LoadClassIdInstr(r1)
    //     0x81e42c: ldur            x0, [x1, #-1]
    //     0x81e430: ubfx            x0, x0, #0xc, #0x14
    // 0x81e434: ldur            x2, [fp, #-0x18]
    // 0x81e438: r0 = GDT[cid_x0 + 0xc52]()
    //     0x81e438: add             lr, x0, #0xc52
    //     0x81e43c: ldr             lr, [x21, lr, lsl #3]
    //     0x81e440: blr             lr
    // 0x81e444: ldur            x3, [fp, #-8]
    // 0x81e448: LoadField: r0 = r3->field_b
    //     0x81e448: ldur            w0, [x3, #0xb]
    // 0x81e44c: DecompressPointer r0
    //     0x81e44c: add             x0, x0, HEAP, lsl #32
    // 0x81e450: tbz             w0, #4, #0x81e460
    // 0x81e454: ldur            x1, [fp, #-0x10]
    // 0x81e458: ldur            x2, [fp, #-0x18]
    // 0x81e45c: r0 = _tryToResolveArena()
    //     0x81e45c: bl              #0x4c9a40  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_tryToResolveArena
    // 0x81e460: r0 = Null
    //     0x81e460: mov             x0, NULL
    // 0x81e464: LeaveFrame
    //     0x81e464: mov             SP, fp
    //     0x81e468: ldp             fp, lr, [SP], #0x10
    // 0x81e46c: ret
    //     0x81e46c: ret             
    // 0x81e470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e470: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e474: b               #0x81e344
  }
}

// class id: 1314, size: 0x1c, field offset: 0x8
class _GestureArena extends Object {
}

// class id: 1315, size: 0x18, field offset: 0x8
class GestureArenaEntry extends Object {

  _ resolve(/* No info */) {
    // ** addr: 0x81e2c8, size: 0x4c
    // 0x81e2c8: EnterFrame
    //     0x81e2c8: stp             fp, lr, [SP, #-0x10]!
    //     0x81e2cc: mov             fp, SP
    // 0x81e2d0: mov             x5, x2
    // 0x81e2d4: CheckStackOverflow
    //     0x81e2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81e2d8: cmp             SP, x16
    //     0x81e2dc: b.ls            #0x81e30c
    // 0x81e2e0: LoadField: r0 = r1->field_7
    //     0x81e2e0: ldur            w0, [x1, #7]
    // 0x81e2e4: DecompressPointer r0
    //     0x81e2e4: add             x0, x0, HEAP, lsl #32
    // 0x81e2e8: LoadField: r2 = r1->field_b
    //     0x81e2e8: ldur            x2, [x1, #0xb]
    // 0x81e2ec: LoadField: r3 = r1->field_13
    //     0x81e2ec: ldur            w3, [x1, #0x13]
    // 0x81e2f0: DecompressPointer r3
    //     0x81e2f0: add             x3, x3, HEAP, lsl #32
    // 0x81e2f4: mov             x1, x0
    // 0x81e2f8: r0 = _resolve()
    //     0x81e2f8: bl              #0x81e314  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::_resolve
    // 0x81e2fc: r0 = Null
    //     0x81e2fc: mov             x0, NULL
    // 0x81e300: LeaveFrame
    //     0x81e300: mov             SP, fp
    //     0x81e304: ldp             fp, lr, [SP], #0x10
    // 0x81e308: ret
    //     0x81e308: ret             
    // 0x81e30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81e30c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81e310: b               #0x81e2e0
  }
}

// class id: 2130, size: 0x8, field offset: 0x8
abstract class GestureArenaMember extends Object {
}

// class id: 4616, size: 0x14, field offset: 0x14
enum GestureDisposition extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d220, size: 0x64
    // 0x73d220: EnterFrame
    //     0x73d220: stp             fp, lr, [SP, #-0x10]!
    //     0x73d224: mov             fp, SP
    // 0x73d228: AllocStack(0x10)
    //     0x73d228: sub             SP, SP, #0x10
    // 0x73d22c: SetupParameters(GestureDisposition this /* r1 => r0, fp-0x8 */)
    //     0x73d22c: mov             x0, x1
    //     0x73d230: stur            x1, [fp, #-8]
    // 0x73d234: CheckStackOverflow
    //     0x73d234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d238: cmp             SP, x16
    //     0x73d23c: b.ls            #0x73d27c
    // 0x73d240: r1 = Null
    //     0x73d240: mov             x1, NULL
    // 0x73d244: r2 = 4
    //     0x73d244: movz            x2, #0x4
    // 0x73d248: r0 = AllocateArray()
    //     0x73d248: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d24c: r16 = "GestureDisposition."
    //     0x73d24c: add             x16, PP, #0x16, lsl #12  ; [pp+0x165d0] "GestureDisposition."
    //     0x73d250: ldr             x16, [x16, #0x5d0]
    // 0x73d254: StoreField: r0->field_f = r16
    //     0x73d254: stur            w16, [x0, #0xf]
    // 0x73d258: ldur            x1, [fp, #-8]
    // 0x73d25c: LoadField: r2 = r1->field_f
    //     0x73d25c: ldur            w2, [x1, #0xf]
    // 0x73d260: DecompressPointer r2
    //     0x73d260: add             x2, x2, HEAP, lsl #32
    // 0x73d264: StoreField: r0->field_13 = r2
    //     0x73d264: stur            w2, [x0, #0x13]
    // 0x73d268: str             x0, [SP]
    // 0x73d26c: r0 = _interpolate()
    //     0x73d26c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d270: LeaveFrame
    //     0x73d270: mov             SP, fp
    //     0x73d274: ldp             fp, lr, [SP], #0x10
    // 0x73d278: ret
    //     0x73d278: ret             
    // 0x73d27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d27c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d280: b               #0x73d240
  }
}
