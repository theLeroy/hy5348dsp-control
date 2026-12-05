// lib: , url: package:dio/src/transformers/util/consolidate_bytes.dart

// class id: 1048760, size: 0x8
class :: {

  static _ consolidateBytes(/* No info */) async {
    // ** addr: 0x68e9cc, size: 0x2b0
    // 0x68e9cc: EnterFrame
    //     0x68e9cc: stp             fp, lr, [SP, #-0x10]!
    //     0x68e9d0: mov             fp, SP
    // 0x68e9d4: AllocStack(0x80)
    //     0x68e9d4: sub             SP, SP, #0x80
    // 0x68e9d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x68 */)
    //     0x68e9d8: stur            NULL, [fp, #-8]
    //     0x68e9dc: stur            x1, [fp, #-0x68]
    // 0x68e9e0: CheckStackOverflow
    //     0x68e9e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e9e4: cmp             SP, x16
    //     0x68e9e8: b.ls            #0x68ec6c
    // 0x68e9ec: InitAsync() -> Future<Uint8List>
    //     0x68e9ec: ldr             x0, [PP, #0x67b8]  ; [pp+0x67b8] TypeArguments: <Uint8List>
    //     0x68e9f0: bl              #0x368f90  ; InitAsyncStub
    // 0x68e9f4: r0 = _BytesBuilder()
    //     0x68e9f4: bl              #0x610e38  ; Allocate_BytesBuilderStub -> _BytesBuilder (size=0x14)
    // 0x68e9f8: stur            x0, [fp, #-0x70]
    // 0x68e9fc: StoreField: r0->field_7 = rZR
    //     0x68e9fc: stur            xzr, [x0, #7]
    // 0x68ea00: r1 = <Uint8List>
    //     0x68ea00: ldr             x1, [PP, #0x67b8]  ; [pp+0x67b8] TypeArguments: <Uint8List>
    // 0x68ea04: r2 = 0
    //     0x68ea04: movz            x2, #0
    // 0x68ea08: r0 = _GrowableList()
    //     0x68ea08: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x68ea0c: ldur            x2, [fp, #-0x70]
    // 0x68ea10: StoreField: r2->field_f = r0
    //     0x68ea10: stur            w0, [x2, #0xf]
    //     0x68ea14: ldurb           w16, [x2, #-1]
    //     0x68ea18: ldurb           w17, [x0, #-1]
    //     0x68ea1c: and             x16, x17, x16, lsr #2
    //     0x68ea20: tst             x16, HEAP, lsr #32
    //     0x68ea24: b.eq            #0x68ea2c
    //     0x68ea28: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68ea2c: r1 = <Uint8List>
    //     0x68ea2c: ldr             x1, [PP, #0x67b8]  ; [pp+0x67b8] TypeArguments: <Uint8List>
    // 0x68ea30: r0 = _StreamIterator()
    //     0x68ea30: bl              #0x68f340  ; Allocate_StreamIteratorStub -> _StreamIterator<X0> (size=0x18)
    // 0x68ea34: mov             x2, x0
    // 0x68ea38: r0 = false
    //     0x68ea38: add             x0, NULL, #0x30  ; false
    // 0x68ea3c: stur            x2, [fp, #-0x78]
    // 0x68ea40: StoreField: r2->field_13 = r0
    //     0x68ea40: stur            w0, [x2, #0x13]
    // 0x68ea44: ldur            x1, [fp, #-0x68]
    // 0x68ea48: StoreField: r2->field_f = r1
    //     0x68ea48: stur            w1, [x2, #0xf]
    // 0x68ea4c: CheckStackOverflow
    //     0x68ea4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ea50: cmp             SP, x16
    //     0x68ea54: b.ls            #0x68ec74
    // 0x68ea58: LoadField: r3 = r2->field_b
    //     0x68ea58: ldur            w3, [x2, #0xb]
    // 0x68ea5c: DecompressPointer r3
    //     0x68ea5c: add             x3, x3, HEAP, lsl #32
    // 0x68ea60: stur            x3, [fp, #-0x68]
    // 0x68ea64: cmp             w3, NULL
    // 0x68ea68: b.eq            #0x68eaf8
    // 0x68ea6c: LoadField: r1 = r2->field_13
    //     0x68ea6c: ldur            w1, [x2, #0x13]
    // 0x68ea70: DecompressPointer r1
    //     0x68ea70: add             x1, x1, HEAP, lsl #32
    // 0x68ea74: tbnz            w1, #4, #0x68ebf8
    // 0x68ea78: r1 = <bool>
    //     0x68ea78: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x68ea7c: r0 = _Future()
    //     0x68ea7c: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x68ea80: stur            x0, [fp, #-0x80]
    // 0x68ea84: StoreField: r0->field_b = rZR
    //     0x68ea84: stur            xzr, [x0, #0xb]
    // 0x68ea88: r0 = LoadStaticField(0x39c)
    //     0x68ea88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68ea8c: ldr             x0, [x0, #0x738]
    // 0x68ea90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68ea94: cmp             w0, w16
    // 0x68ea98: b.ne            #0x68eaa4
    // 0x68ea9c: r2 = _current
    //     0x68ea9c: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x68eaa0: r0 = InitLateStaticField()
    //     0x68eaa0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x68eaa4: ldur            x2, [fp, #-0x80]
    // 0x68eaa8: StoreField: r2->field_13 = r0
    //     0x68eaa8: stur            w0, [x2, #0x13]
    // 0x68eaac: mov             x0, x2
    // 0x68eab0: ldur            x3, [fp, #-0x78]
    // 0x68eab4: StoreField: r3->field_f = r0
    //     0x68eab4: stur            w0, [x3, #0xf]
    //     0x68eab8: ldurb           w16, [x3, #-1]
    //     0x68eabc: ldurb           w17, [x0, #-1]
    //     0x68eac0: and             x16, x17, x16, lsr #2
    //     0x68eac4: tst             x16, HEAP, lsr #32
    //     0x68eac8: b.eq            #0x68ead0
    //     0x68eacc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x68ead0: r4 = false
    //     0x68ead0: add             x4, NULL, #0x30  ; false
    // 0x68ead4: StoreField: r3->field_13 = r4
    //     0x68ead4: stur            w4, [x3, #0x13]
    // 0x68ead8: ldur            x1, [fp, #-0x68]
    // 0x68eadc: r0 = LoadClassIdInstr(r1)
    //     0x68eadc: ldur            x0, [x1, #-1]
    //     0x68eae0: ubfx            x0, x0, #0xc, #0x14
    // 0x68eae4: r0 = GDT[cid_x0 + -0x7ea]()
    //     0x68eae4: sub             lr, x0, #0x7ea
    //     0x68eae8: ldr             lr, [x21, lr, lsl #3]
    //     0x68eaec: blr             lr
    // 0x68eaf0: ldur            x1, [fp, #-0x80]
    // 0x68eaf4: b               #0x68eb04
    // 0x68eaf8: ldur            x1, [fp, #-0x78]
    // 0x68eafc: r0 = _initializeOrDone()
    //     0x68eafc: bl              #0x68ee18  ; [dart:async] _StreamIterator::_initializeOrDone
    // 0x68eb00: mov             x1, x0
    // 0x68eb04: mov             x0, x1
    // 0x68eb08: stur            x1, [fp, #-0x68]
    // 0x68eb0c: r0 = Await()
    //     0x68eb0c: bl              #0x368d4c  ; AwaitStub
    // 0x68eb10: r16 = true
    //     0x68eb10: add             x16, NULL, #0x20  ; true
    // 0x68eb14: cmp             w0, w16
    // 0x68eb18: b.ne            #0x68ebc8
    // 0x68eb1c: ldur            x3, [fp, #-0x78]
    // 0x68eb20: LoadField: r0 = r3->field_13
    //     0x68eb20: ldur            w0, [x3, #0x13]
    // 0x68eb24: DecompressPointer r0
    //     0x68eb24: add             x0, x0, HEAP, lsl #32
    // 0x68eb28: tbnz            w0, #4, #0x68eb78
    // 0x68eb2c: LoadField: r4 = r3->field_f
    //     0x68eb2c: ldur            w4, [x3, #0xf]
    // 0x68eb30: DecompressPointer r4
    //     0x68eb30: add             x4, x4, HEAP, lsl #32
    // 0x68eb34: mov             x0, x4
    // 0x68eb38: stur            x4, [fp, #-0x68]
    // 0x68eb3c: r2 = Null
    //     0x68eb3c: mov             x2, NULL
    // 0x68eb40: r1 = Null
    //     0x68eb40: mov             x1, NULL
    // 0x68eb44: r4 = 60
    //     0x68eb44: movz            x4, #0x3c
    // 0x68eb48: branchIfSmi(r0, 0x68eb54)
    //     0x68eb48: tbz             w0, #0, #0x68eb54
    // 0x68eb4c: r4 = LoadClassIdInstr(r0)
    //     0x68eb4c: ldur            x4, [x0, #-1]
    //     0x68eb50: ubfx            x4, x4, #0xc, #0x14
    // 0x68eb54: sub             x4, x4, #0x74
    // 0x68eb58: cmp             x4, #3
    // 0x68eb5c: b.ls            #0x68eb70
    // 0x68eb60: r8 = Uint8List
    //     0x68eb60: ldr             x8, [PP, #0x6e68]  ; [pp+0x6e68] Type: Uint8List
    // 0x68eb64: r3 = Null
    //     0x68eb64: add             x3, PP, #0x21, lsl #12  ; [pp+0x215c8] Null
    //     0x68eb68: ldr             x3, [x3, #0x5c8]
    // 0x68eb6c: r0 = Uint8List()
    //     0x68eb6c: bl              #0x339e7c  ; IsType_Uint8List_Stub
    // 0x68eb70: ldur            x0, [fp, #-0x68]
    // 0x68eb74: b               #0x68ebac
    // 0x68eb78: r0 = Null
    //     0x68eb78: mov             x0, NULL
    // 0x68eb7c: r2 = Null
    //     0x68eb7c: mov             x2, NULL
    // 0x68eb80: r1 = Null
    //     0x68eb80: mov             x1, NULL
    // 0x68eb84: r4 = LoadClassIdInstr(r0)
    //     0x68eb84: ldur            x4, [x0, #-1]
    //     0x68eb88: ubfx            x4, x4, #0xc, #0x14
    // 0x68eb8c: sub             x4, x4, #0x74
    // 0x68eb90: cmp             x4, #3
    // 0x68eb94: b.ls            #0x68eba8
    // 0x68eb98: r8 = Uint8List
    //     0x68eb98: ldr             x8, [PP, #0x6e68]  ; [pp+0x6e68] Type: Uint8List
    // 0x68eb9c: r3 = Null
    //     0x68eb9c: add             x3, PP, #0x21, lsl #12  ; [pp+0x215d8] Null
    //     0x68eba0: ldr             x3, [x3, #0x5d8]
    // 0x68eba4: r0 = Uint8List()
    //     0x68eba4: bl              #0x339e7c  ; IsType_Uint8List_Stub
    // 0x68eba8: r0 = Null
    //     0x68eba8: mov             x0, NULL
    // 0x68ebac: ldur            x1, [fp, #-0x70]
    // 0x68ebb0: mov             x2, x0
    // 0x68ebb4: stur            x0, [fp, #-0x68]
    // 0x68ebb8: r0 = add()
    //     0x68ebb8: bl              #0x616ca8  ; [dart:_internal] _BytesBuilder::add
    // 0x68ebbc: ldur            x2, [fp, #-0x78]
    // 0x68ebc0: r0 = false
    //     0x68ebc0: add             x0, NULL, #0x30  ; false
    // 0x68ebc4: b               #0x68ea4c
    // 0x68ebc8: ldur            x1, [fp, #-0x78]
    // 0x68ebcc: LoadField: r0 = r1->field_b
    //     0x68ebcc: ldur            w0, [x1, #0xb]
    // 0x68ebd0: DecompressPointer r0
    //     0x68ebd0: add             x0, x0, HEAP, lsl #32
    // 0x68ebd4: cmp             w0, NULL
    // 0x68ebd8: b.eq            #0x68ebec
    // 0x68ebdc: r0 = cancel()
    //     0x68ebdc: bl              #0x68ecc8  ; [dart:async] _StreamIterator::cancel
    // 0x68ebe0: mov             x1, x0
    // 0x68ebe4: stur            x1, [fp, #-0x68]
    // 0x68ebe8: r0 = Await()
    //     0x68ebe8: bl              #0x368d4c  ; AwaitStub
    // 0x68ebec: ldur            x1, [fp, #-0x70]
    // 0x68ebf0: r0 = takeBytes()
    //     0x68ebf0: bl              #0x61687c  ; [dart:_internal] _BytesBuilder::takeBytes
    // 0x68ebf4: r0 = ReturnAsyncNotFuture()
    //     0x68ebf4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x68ebf8: mov             x1, x2
    // 0x68ebfc: r0 = StateError()
    //     0x68ebfc: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x68ec00: mov             x1, x0
    // 0x68ec04: r0 = "Already waiting for next."
    //     0x68ec04: add             x0, PP, #0x21, lsl #12  ; [pp+0x215e8] "Already waiting for next."
    //     0x68ec08: ldr             x0, [x0, #0x5e8]
    // 0x68ec0c: stur            x1, [fp, #-0x68]
    // 0x68ec10: StoreField: r1->field_b = r0
    //     0x68ec10: stur            w0, [x1, #0xb]
    // 0x68ec14: mov             x0, x1
    // 0x68ec18: r0 = Throw()
    //     0x68ec18: bl              #0x85b414  ; ThrowStub
    // 0x68ec1c: brk             #0
    // 0x68ec20: sub             SP, fp, #0x80
    // 0x68ec24: ldur            x2, [fp, #-0x78]
    // 0x68ec28: mov             x3, x0
    // 0x68ec2c: stur            x0, [fp, #-0x68]
    // 0x68ec30: mov             x0, x1
    // 0x68ec34: stur            x1, [fp, #-0x70]
    // 0x68ec38: LoadField: r1 = r2->field_b
    //     0x68ec38: ldur            w1, [x2, #0xb]
    // 0x68ec3c: DecompressPointer r1
    //     0x68ec3c: add             x1, x1, HEAP, lsl #32
    // 0x68ec40: cmp             w1, NULL
    // 0x68ec44: b.eq            #0x68ec5c
    // 0x68ec48: mov             x1, x2
    // 0x68ec4c: r0 = cancel()
    //     0x68ec4c: bl              #0x68ecc8  ; [dart:async] _StreamIterator::cancel
    // 0x68ec50: mov             x1, x0
    // 0x68ec54: stur            x1, [fp, #-0x78]
    // 0x68ec58: r0 = Await()
    //     0x68ec58: bl              #0x368d4c  ; AwaitStub
    // 0x68ec5c: ldur            x0, [fp, #-0x68]
    // 0x68ec60: ldur            x1, [fp, #-0x70]
    // 0x68ec64: r0 = ReThrow()
    //     0x68ec64: bl              #0x85b3e8  ; ReThrowStub
    // 0x68ec68: brk             #0
    // 0x68ec6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ec6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ec70: b               #0x68e9ec
    // 0x68ec74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ec74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ec78: b               #0x68ea58
  }
}
