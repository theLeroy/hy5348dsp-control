// lib: , url: package:dio/src/compute/compute_io.dart

// class id: 1048747, size: 0x8
class :: {

  [closure] static Future<Y1> compute<Y0, Y1>(dynamic, (dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) {
    // ** addr: 0x68b8c4, size: 0xc4
    // 0x68b8c4: EnterFrame
    //     0x68b8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x68b8c8: mov             fp, SP
    // 0x68b8cc: AllocStack(0x20)
    //     0x68b8cc: sub             SP, SP, #0x20
    // 0x68b8d0: SetupParameters(dynamic _ /* r2 */, dynamic _ /* r3 */, dynamic _ /* r5 */, {dynamic debugLabel = Null /* r0 */})
    //     0x68b8d0: ldur            w0, [x4, #0x13]
    //     0x68b8d4: sub             x1, x0, #6
    //     0x68b8d8: add             x2, fp, w1, sxtw #2
    //     0x68b8dc: ldr             x2, [x2, #0x20]
    //     0x68b8e0: add             x3, fp, w1, sxtw #2
    //     0x68b8e4: ldr             x3, [x3, #0x18]
    //     0x68b8e8: add             x5, fp, w1, sxtw #2
    //     0x68b8ec: ldr             x5, [x5, #0x10]
    //     0x68b8f0: ldur            w1, [x4, #0x1f]
    //     0x68b8f4: add             x1, x1, HEAP, lsl #32
    //     0x68b8f8: ldr             x16, [PP, #0x6a50]  ; [pp+0x6a50] "debugLabel"
    //     0x68b8fc: cmp             w1, w16
    //     0x68b900: b.ne            #0x68b91c
    //     0x68b904: ldur            w1, [x4, #0x23]
    //     0x68b908: add             x1, x1, HEAP, lsl #32
    //     0x68b90c: sub             w6, w0, w1
    //     0x68b910: add             x0, fp, w6, sxtw #2
    //     0x68b914: ldr             x0, [x0, #8]
    //     0x68b918: b               #0x68b920
    //     0x68b91c: mov             x0, NULL
    //     0x68b920: ldur            w1, [x4, #0xf]
    //     0x68b924: cbnz            w1, #0x68b930
    //     0x68b928: mov             x1, NULL
    //     0x68b92c: b               #0x68b940
    //     0x68b930: ldur            w1, [x4, #0x17]
    //     0x68b934: add             x4, fp, w1, sxtw #2
    //     0x68b938: ldr             x4, [x4, #0x10]
    //     0x68b93c: mov             x1, x4
    //     0x68b940: ldur            w4, [x2, #0xf]
    //     0x68b944: add             x4, x4, HEAP, lsl #32
    //     0x68b948: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x68b94c: cmp             w4, w16
    //     0x68b950: b.eq            #0x68b958
    //     0x68b954: mov             x1, x4
    // 0x68b958: CheckStackOverflow
    //     0x68b958: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b95c: cmp             SP, x16
    //     0x68b960: b.ls            #0x68b980
    // 0x68b964: stp             x3, x1, [SP, #0x10]
    // 0x68b968: stp             x0, x5, [SP]
    // 0x68b96c: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0x68b96c: ldr             x4, [PP, #0x6a48]  ; [pp+0x6a48] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0x68b970: r0 = compute()
    //     0x68b970: bl              #0x68b988  ; [package:dio/src/compute/compute_io.dart] ::compute
    // 0x68b974: LeaveFrame
    //     0x68b974: mov             SP, fp
    //     0x68b978: ldp             fp, lr, [SP], #0x10
    // 0x68b97c: ret
    //     0x68b97c: ret             
    // 0x68b980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b984: b               #0x68b964
  }
  static Future<Y1> compute<Y0, Y1>((dynamic, Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) async {
    // ** addr: 0x68b988, size: 0x7c8
    // 0x68b988: EnterFrame
    //     0x68b988: stp             fp, lr, [SP, #-0x10]!
    //     0x68b98c: mov             fp, SP
    // 0x68b990: AllocStack(0x130)
    //     0x68b990: sub             SP, SP, #0x130
    // 0x68b994: SetupParameters(dynamic _ /* r2, fp-0xd0 */, dynamic _ /* r3, fp-0xc8 */, {dynamic debugLabel = Null /* r0, fp-0xc0 */})
    //     0x68b994: stur            NULL, [fp, #-8]
    //     0x68b998: ldur            w0, [x4, #0x13]
    //     0x68b99c: sub             x1, x0, #4
    //     0x68b9a0: add             x2, fp, w1, sxtw #2
    //     0x68b9a4: ldr             x2, [x2, #0x18]
    //     0x68b9a8: stur            x2, [fp, #-0xd0]
    //     0x68b9ac: add             x3, fp, w1, sxtw #2
    //     0x68b9b0: ldr             x3, [x3, #0x10]
    //     0x68b9b4: stur            x3, [fp, #-0xc8]
    //     0x68b9b8: ldur            w1, [x4, #0x1f]
    //     0x68b9bc: add             x1, x1, HEAP, lsl #32
    //     0x68b9c0: ldr             x16, [PP, #0x6a50]  ; [pp+0x6a50] "debugLabel"
    //     0x68b9c4: cmp             w1, w16
    //     0x68b9c8: b.ne            #0x68b9e4
    //     0x68b9cc: ldur            w1, [x4, #0x23]
    //     0x68b9d0: add             x1, x1, HEAP, lsl #32
    //     0x68b9d4: sub             w5, w0, w1
    //     0x68b9d8: add             x0, fp, w5, sxtw #2
    //     0x68b9dc: ldr             x0, [x0, #8]
    //     0x68b9e0: b               #0x68b9e8
    //     0x68b9e4: mov             x0, NULL
    //     0x68b9e8: stur            x0, [fp, #-0xc0]
    //     0x68b9ec: ldur            w1, [x4, #0xf]
    //     0x68b9f0: cbnz            w1, #0x68b9fc
    //     0x68b9f4: mov             x1, NULL
    //     0x68b9f8: b               #0x68ba0c
    //     0x68b9fc: ldur            w1, [x4, #0x17]
    //     0x68ba00: add             x4, fp, w1, sxtw #2
    //     0x68ba04: ldr             x4, [x4, #0x10]
    //     0x68ba08: mov             x1, x4
    //     0x68ba0c: stur            x1, [fp, #-0xb8]
    // 0x68ba10: CheckStackOverflow
    //     0x68ba10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ba14: cmp             SP, x16
    //     0x68ba18: b.ls            #0x68c148
    // 0x68ba1c: r1 = 5
    //     0x68ba1c: movz            x1, #0x5
    // 0x68ba20: r0 = AllocateContext()
    //     0x68ba20: bl              #0x85c120  ; AllocateContextStub
    // 0x68ba24: mov             x4, x0
    // 0x68ba28: ldur            x0, [fp, #-0xc0]
    // 0x68ba2c: stur            x4, [fp, #-0xd8]
    // 0x68ba30: StoreField: r4->field_f = r0
    //     0x68ba30: stur            w0, [x4, #0xf]
    // 0x68ba34: ldur            x1, [fp, #-0xb8]
    // 0x68ba38: r2 = Null
    //     0x68ba38: mov             x2, NULL
    // 0x68ba3c: r3 = <Y1>
    //     0x68ba3c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21470] TypeArguments: <Y1>
    //     0x68ba40: ldr             x3, [x3, #0x470]
    // 0x68ba44: r0 = Null
    //     0x68ba44: mov             x0, NULL
    // 0x68ba48: cmp             x2, x0
    // 0x68ba4c: b.ne            #0x68ba58
    // 0x68ba50: cmp             x1, x0
    // 0x68ba54: b.eq            #0x68ba64
    // 0x68ba58: r30 = InstantiateTypeArgumentsStub
    //     0x68ba58: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x68ba5c: LoadField: r30 = r30->field_7
    //     0x68ba5c: ldur            lr, [lr, #7]
    // 0x68ba60: blr             lr
    // 0x68ba64: mov             x1, x0
    // 0x68ba68: stur            x1, [fp, #-0xc0]
    // 0x68ba6c: r0 = InitAsync()
    //     0x68ba6c: bl              #0x368f90  ; InitAsyncStub
    // 0x68ba70: ldur            x2, [fp, #-0xd8]
    // 0x68ba74: LoadField: r0 = r2->field_f
    //     0x68ba74: ldur            w0, [x2, #0xf]
    // 0x68ba78: DecompressPointer r0
    //     0x68ba78: add             x0, x0, HEAP, lsl #32
    // 0x68ba7c: cmp             w0, NULL
    // 0x68ba80: b.ne            #0x68ba8c
    // 0x68ba84: r0 = "compute"
    //     0x68ba84: ldr             x0, [PP, #0x6a60]  ; [pp+0x6a60] "compute"
    // 0x68ba88: StoreField: r2->field_f = r0
    //     0x68ba88: stur            w0, [x2, #0xf]
    // 0x68ba8c: ldur            x0, [fp, #-0xb8]
    // 0x68ba90: r0 = begin()
    //     0x68ba90: bl              #0x68c70c  ; [dart:developer] Flow::begin
    // 0x68ba94: mov             x4, x0
    // 0x68ba98: ldur            x3, [fp, #-0xd8]
    // 0x68ba9c: stur            x4, [fp, #-0xe0]
    // 0x68baa0: StoreField: r3->field_13 = r0
    //     0x68baa0: stur            w0, [x3, #0x13]
    //     0x68baa4: ldurb           w16, [x3, #-1]
    //     0x68baa8: ldurb           w17, [x0, #-1]
    //     0x68baac: and             x16, x17, x16, lsr #2
    //     0x68bab0: tst             x16, HEAP, lsr #32
    //     0x68bab4: b.eq            #0x68babc
    //     0x68bab8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x68babc: LoadField: r0 = r3->field_f
    //     0x68babc: ldur            w0, [x3, #0xf]
    // 0x68bac0: DecompressPointer r0
    //     0x68bac0: add             x0, x0, HEAP, lsl #32
    // 0x68bac4: stur            x0, [fp, #-0xc0]
    // 0x68bac8: r1 = Null
    //     0x68bac8: mov             x1, NULL
    // 0x68bacc: r2 = 4
    //     0x68bacc: movz            x2, #0x4
    // 0x68bad0: r0 = AllocateArray()
    //     0x68bad0: bl              #0x85d210  ; AllocateArrayStub
    // 0x68bad4: mov             x1, x0
    // 0x68bad8: ldur            x0, [fp, #-0xc0]
    // 0x68badc: StoreField: r1->field_f = r0
    //     0x68badc: stur            w0, [x1, #0xf]
    // 0x68bae0: r16 = ": start"
    //     0x68bae0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21478] ": start"
    //     0x68bae4: ldr             x16, [x16, #0x478]
    // 0x68bae8: StoreField: r1->field_13 = r16
    //     0x68bae8: stur            w16, [x1, #0x13]
    // 0x68baec: str             x1, [SP]
    // 0x68baf0: r0 = _interpolate()
    //     0x68baf0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68baf4: mov             x1, x0
    // 0x68baf8: ldur            x2, [fp, #-0xe0]
    // 0x68bafc: r0 = startSync()
    //     0x68bafc: bl              #0x68c460  ; [dart:developer] Timeline::startSync
    // 0x68bb00: r1 = Null
    //     0x68bb00: mov             x1, NULL
    // 0x68bb04: r2 = ""
    //     0x68bb04: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x68bb08: r0 = _RawReceivePort()
    //     0x68bb08: bl              #0x3648d8  ; [dart:isolate] _RawReceivePort::_RawReceivePort
    // 0x68bb0c: mov             x1, x0
    // 0x68bb10: stur            x1, [fp, #-0xc0]
    // 0x68bb14: StoreField: r1->field_f = rNULL
    //     0x68bb14: stur            NULL, [x1, #0xf]
    // 0x68bb18: mov             x0, x1
    // 0x68bb1c: ldur            x2, [fp, #-0xd8]
    // 0x68bb20: ArrayStore: r2[0] = r0  ; List_4
    //     0x68bb20: stur            w0, [x2, #0x17]
    //     0x68bb24: ldurb           w16, [x2, #-1]
    //     0x68bb28: ldurb           w17, [x0, #-1]
    //     0x68bb2c: and             x16, x17, x16, lsr #2
    //     0x68bb30: tst             x16, HEAP, lsr #32
    //     0x68bb34: b.eq            #0x68bb3c
    //     0x68bb38: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68bb3c: r0 = finishSync()
    //     0x68bb3c: bl              #0x68c198  ; [dart:developer] Timeline::finishSync
    // 0x68bb40: ldur            x2, [fp, #-0xd8]
    // 0x68bb44: r1 = Function 'timeEndAndCleanup': static.
    //     0x68bb44: add             x1, PP, #0x21, lsl #12  ; [pp+0x21480] AnonymousClosure: static (0x68cc68), in [package:dio/src/compute/compute_io.dart] ::compute (0x68b988)
    //     0x68bb48: ldr             x1, [x1, #0x480]
    // 0x68bb4c: r0 = AllocateClosure()
    //     0x68bb4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68bb50: ldur            x2, [fp, #-0xb8]
    // 0x68bb54: StoreField: r0->field_b = r2
    //     0x68bb54: stur            w2, [x0, #0xb]
    // 0x68bb58: ldur            x3, [fp, #-0xd8]
    // 0x68bb5c: StoreField: r3->field_1b = r0
    //     0x68bb5c: stur            w0, [x3, #0x1b]
    //     0x68bb60: ldurb           w16, [x3, #-1]
    //     0x68bb64: ldurb           w17, [x0, #-1]
    //     0x68bb68: and             x16, x17, x16, lsr #2
    //     0x68bb6c: tst             x16, HEAP, lsr #32
    //     0x68bb70: b.eq            #0x68bb78
    //     0x68bb74: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x68bb78: r1 = Null
    //     0x68bb78: mov             x1, NULL
    // 0x68bb7c: r0 = _Future()
    //     0x68bb7c: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x68bb80: stur            x0, [fp, #-0xe8]
    // 0x68bb84: StoreField: r0->field_b = rZR
    //     0x68bb84: stur            xzr, [x0, #0xb]
    // 0x68bb88: r0 = LoadStaticField(0x39c)
    //     0x68bb88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68bb8c: ldr             x0, [x0, #0x738]
    // 0x68bb90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68bb94: cmp             w0, w16
    // 0x68bb98: b.ne            #0x68bba4
    // 0x68bb9c: r2 = _current
    //     0x68bb9c: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x68bba0: r0 = InitLateStaticField()
    //     0x68bba0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x68bba4: mov             x1, x0
    // 0x68bba8: ldur            x0, [fp, #-0xe8]
    // 0x68bbac: StoreField: r0->field_13 = r1
    //     0x68bbac: stur            w1, [x0, #0x13]
    // 0x68bbb0: r1 = Null
    //     0x68bbb0: mov             x1, NULL
    // 0x68bbb4: r0 = _AsyncCompleter()
    //     0x68bbb4: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x68bbb8: ldur            x3, [fp, #-0xe8]
    // 0x68bbbc: StoreField: r0->field_b = r3
    //     0x68bbbc: stur            w3, [x0, #0xb]
    // 0x68bbc0: ldur            x4, [fp, #-0xd8]
    // 0x68bbc4: StoreField: r4->field_1f = r0
    //     0x68bbc4: stur            w0, [x4, #0x1f]
    //     0x68bbc8: ldurb           w16, [x4, #-1]
    //     0x68bbcc: ldurb           w17, [x0, #-1]
    //     0x68bbd0: and             x16, x17, x16, lsr #2
    //     0x68bbd4: tst             x16, HEAP, lsr #32
    //     0x68bbd8: b.eq            #0x68bbe0
    //     0x68bbdc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x68bbe0: mov             x2, x4
    // 0x68bbe4: r1 = Function '<anonymous closure>': static.
    //     0x68bbe4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21488] AnonymousClosure: static (0x68cb80), in [package:dio/src/compute/compute_io.dart] ::compute (0x68b988)
    //     0x68bbe8: ldr             x1, [x1, #0x488]
    // 0x68bbec: r0 = AllocateClosure()
    //     0x68bbec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68bbf0: ldur            x4, [fp, #-0xb8]
    // 0x68bbf4: StoreField: r0->field_b = r4
    //     0x68bbf4: stur            w4, [x0, #0xb]
    // 0x68bbf8: ldur            x5, [fp, #-0xc0]
    // 0x68bbfc: StoreField: r5->field_f = r0
    //     0x68bbfc: stur            w0, [x5, #0xf]
    //     0x68bc00: ldurb           w16, [x5, #-1]
    //     0x68bc04: ldurb           w17, [x0, #-1]
    //     0x68bc08: and             x16, x17, x16, lsr #2
    //     0x68bc0c: tst             x16, HEAP, lsr #32
    //     0x68bc10: b.eq            #0x68bc18
    //     0x68bc14: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x68bc18: ldur            x7, [fp, #-0xd0]
    // 0x68bc1c: ldur            x8, [fp, #-0xc8]
    // 0x68bc20: ldur            x0, [fp, #-0xd8]
    // 0x68bc24: ldur            x6, [fp, #-0xe0]
    // 0x68bc28: r9 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@879363018': static.
    //     0x68bc28: add             x9, PP, #0x21, lsl #12  ; [pp+0x21490] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@879363018': static. (0xffffa0c8c760)
    //     0x68bc2c: ldr             x9, [x9, #0x490]
    // 0x68bc30: LoadField: r10 = r9->field_13
    //     0x68bc30: ldur            w10, [x9, #0x13]
    // 0x68bc34: DecompressPointer r10
    //     0x68bc34: add             x10, x10, HEAP, lsl #32
    // 0x68bc38: stur            x10, [fp, #-0x100]
    // 0x68bc3c: ArrayLoad: r11 = r9[0]  ; List_4
    //     0x68bc3c: ldur            w11, [x9, #0x17]
    // 0x68bc40: DecompressPointer r11
    //     0x68bc40: add             x11, x11, HEAP, lsl #32
    // 0x68bc44: stur            x11, [fp, #-0xf8]
    // 0x68bc48: LoadField: r12 = r9->field_7
    //     0x68bc48: ldur            w12, [x9, #7]
    // 0x68bc4c: DecompressPointer r12
    //     0x68bc4c: add             x12, x12, HEAP, lsl #32
    // 0x68bc50: mov             x1, x10
    // 0x68bc54: mov             x2, x11
    // 0x68bc58: mov             x3, x12
    // 0x68bc5c: stur            x12, [fp, #-0xf0]
    // 0x68bc60: r0 = AllocateClosureTA()
    //     0x68bc60: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x68bc64: stur            x0, [fp, #-0xf0]
    // 0x68bc68: r16 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@879363018': static.
    //     0x68bc68: add             x16, PP, #0x21, lsl #12  ; [pp+0x21490] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@879363018': static. (0xffffa0c8c760)
    //     0x68bc6c: ldr             x16, [x16, #0x490]
    // 0x68bc70: ldur            lr, [fp, #-0xb8]
    // 0x68bc74: stp             lr, x16, [SP]
    // 0x68bc78: r0 = _boundsCheckForPartialInstantiation()
    //     0x68bc78: bl              #0x339d34  ; [dart:_internal] ::_boundsCheckForPartialInstantiation
    // 0x68bc7c: ldur            x0, [fp, #-0xb8]
    // 0x68bc80: ldur            x2, [fp, #-0xf0]
    // 0x68bc84: StoreField: r2->field_f = r0
    //     0x68bc84: stur            w0, [x2, #0xf]
    //     0x68bc88: ldurb           w16, [x2, #-1]
    //     0x68bc8c: ldurb           w17, [x0, #-1]
    //     0x68bc90: and             x16, x17, x16, lsr #2
    //     0x68bc94: tst             x16, HEAP, lsr #32
    //     0x68bc98: b.eq            #0x68bca0
    //     0x68bc9c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68bca0: r0 = Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@879363018': static.
    //     0x68bca0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21490] Closure: <Y0, Y1>(_IsolateConfiguration<Y0, Y1>) => Future<void> from Function '_spawn@879363018': static. (0xffffa0c8c760)
    //     0x68bca4: ldr             x0, [x0, #0x490]
    // 0x68bca8: LoadField: r1 = r0->field_b
    //     0x68bca8: ldur            w1, [x0, #0xb]
    // 0x68bcac: DecompressPointer r1
    //     0x68bcac: add             x1, x1, HEAP, lsl #32
    // 0x68bcb0: mov             x0, x1
    // 0x68bcb4: StoreField: r2->field_b = r0
    //     0x68bcb4: stur            w0, [x2, #0xb]
    //     0x68bcb8: ldurb           w16, [x2, #-1]
    //     0x68bcbc: ldurb           w17, [x0, #-1]
    //     0x68bcc0: and             x16, x17, x16, lsr #2
    //     0x68bcc4: tst             x16, HEAP, lsr #32
    //     0x68bcc8: b.eq            #0x68bcd0
    //     0x68bccc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68bcd0: ldur            x1, [fp, #-0xb8]
    // 0x68bcd4: r0 = _IsolateConfiguration()
    //     0x68bcd4: bl              #0x68c18c  ; Allocate_IsolateConfigurationStub -> _IsolateConfiguration<X0, X1> (size=0x24)
    // 0x68bcd8: mov             x4, x0
    // 0x68bcdc: ldur            x0, [fp, #-0xc0]
    // 0x68bce0: stur            x4, [fp, #-0x100]
    // 0x68bce4: LoadField: r5 = r0->field_7
    //     0x68bce4: ldur            w5, [x0, #7]
    // 0x68bce8: DecompressPointer r5
    //     0x68bce8: add             x5, x5, HEAP, lsl #32
    // 0x68bcec: ldur            x0, [fp, #-0xd8]
    // 0x68bcf0: stur            x5, [fp, #-0xf8]
    // 0x68bcf4: LoadField: r6 = r0->field_f
    //     0x68bcf4: ldur            w6, [x0, #0xf]
    // 0x68bcf8: DecompressPointer r6
    //     0x68bcf8: add             x6, x6, HEAP, lsl #32
    // 0x68bcfc: ldur            x1, [fp, #-0xe0]
    // 0x68bd00: stur            x6, [fp, #-0xc0]
    // 0x68bd04: LoadField: r2 = r1->field_f
    //     0x68bd04: ldur            x2, [x1, #0xf]
    // 0x68bd08: ldur            x7, [fp, #-0xd0]
    // 0x68bd0c: StoreField: r4->field_b = r7
    //     0x68bd0c: stur            w7, [x4, #0xb]
    // 0x68bd10: ldur            x8, [fp, #-0xc8]
    // 0x68bd14: StoreField: r4->field_f = r8
    //     0x68bd14: stur            w8, [x4, #0xf]
    // 0x68bd18: StoreField: r4->field_13 = r5
    //     0x68bd18: stur            w5, [x4, #0x13]
    // 0x68bd1c: ArrayStore: r4[0] = r6  ; List_4
    //     0x68bd1c: stur            w6, [x4, #0x17]
    // 0x68bd20: StoreField: r4->field_1b = r2
    //     0x68bd20: stur            x2, [x4, #0x1b]
    // 0x68bd24: ldur            x1, [fp, #-0xb8]
    // 0x68bd28: r2 = Null
    //     0x68bd28: mov             x2, NULL
    // 0x68bd2c: r3 = <_IsolateConfiguration<Y0, Y1>>
    //     0x68bd2c: add             x3, PP, #0x21, lsl #12  ; [pp+0x21498] TypeArguments: <_IsolateConfiguration<Y0, Y1>>
    //     0x68bd30: ldr             x3, [x3, #0x498]
    // 0x68bd34: r30 = InstantiateTypeArgumentsStub
    //     0x68bd34: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x68bd38: LoadField: r30 = r30->field_7
    //     0x68bd38: ldur            lr, [lr, #7]
    // 0x68bd3c: blr             lr
    // 0x68bd40: ldur            x16, [fp, #-0xf0]
    // 0x68bd44: stp             x16, x0, [SP, #0x20]
    // 0x68bd48: ldur            x16, [fp, #-0x100]
    // 0x68bd4c: ldur            lr, [fp, #-0xc0]
    // 0x68bd50: stp             lr, x16, [SP, #0x10]
    // 0x68bd54: ldur            x16, [fp, #-0xf8]
    // 0x68bd58: ldur            lr, [fp, #-0xf8]
    // 0x68bd5c: stp             lr, x16, [SP]
    // 0x68bd60: r4 = const [0x1, 0x5, 0x5, 0x5, null]
    //     0x68bd60: ldr             x4, [PP, #0x6a88]  ; [pp+0x6a88] List(5) [0x1, 0x5, 0x5, 0x5, Null]
    // 0x68bd64: r0 = spawn()
    //     0x68bd64: bl              #0x3a3e20  ; [dart:isolate] Isolate::spawn
    // 0x68bd68: mov             x1, x0
    // 0x68bd6c: stur            x1, [fp, #-0xe0]
    // 0x68bd70: r0 = Await()
    //     0x68bd70: bl              #0x368d4c  ; AwaitStub
    // 0x68bd74: ldur            x0, [fp, #-0xe8]
    // 0x68bd78: r0 = Await()
    //     0x68bd78: bl              #0x368d4c  ; AwaitStub
    // 0x68bd7c: mov             x3, x0
    // 0x68bd80: stur            x3, [fp, #-0xc0]
    // 0x68bd84: cmp             w3, NULL
    // 0x68bd88: b.eq            #0x68bf70
    // 0x68bd8c: mov             x0, x3
    // 0x68bd90: r2 = Null
    //     0x68bd90: mov             x2, NULL
    // 0x68bd94: r1 = Null
    //     0x68bd94: mov             x1, NULL
    // 0x68bd98: r4 = 60
    //     0x68bd98: movz            x4, #0x3c
    // 0x68bd9c: branchIfSmi(r0, 0x68bda8)
    //     0x68bd9c: tbz             w0, #0, #0x68bda8
    // 0x68bda0: r4 = LoadClassIdInstr(r0)
    //     0x68bda0: ldur            x4, [x0, #-1]
    //     0x68bda4: ubfx            x4, x4, #0xc, #0x14
    // 0x68bda8: sub             x4, x4, #0x5a
    // 0x68bdac: cmp             x4, #2
    // 0x68bdb0: b.ls            #0x68bde8
    // 0x68bdb4: sub             x4, x4, #0x16
    // 0x68bdb8: cmp             x4, #0x37
    // 0x68bdbc: b.ls            #0x68bde8
    // 0x68bdc0: r17 = -4179
    //     0x68bdc0: movn            x17, #0x1052
    // 0x68bdc4: add             x4, x4, x17
    // 0x68bdc8: cmp             x4, #3
    // 0x68bdcc: b.ls            #0x68bde8
    // 0x68bdd0: cmp             x4, #0x45
    // 0x68bdd4: b.eq            #0x68bde8
    // 0x68bdd8: r8 = List
    //     0x68bdd8: ldr             x8, [PP, #0x2ff0]  ; [pp+0x2ff0] Type: List
    // 0x68bddc: r3 = Null
    //     0x68bddc: add             x3, PP, #0x21, lsl #12  ; [pp+0x214a0] Null
    //     0x68bde0: ldr             x3, [x3, #0x4a0]
    // 0x68bde4: r0 = DefaultTypeTest()
    //     0x68bde4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x68bde8: ldur            x1, [fp, #-0xc0]
    // 0x68bdec: r0 = LoadClassIdInstr(r1)
    //     0x68bdec: ldur            x0, [x1, #-1]
    //     0x68bdf0: ubfx            x0, x0, #0xc, #0x14
    // 0x68bdf4: str             x1, [SP]
    // 0x68bdf8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x68bdf8: movz            x17, #0x8131
    //     0x68bdfc: add             lr, x0, x17
    //     0x68be00: ldr             lr, [x21, lr, lsl #3]
    //     0x68be04: blr             lr
    // 0x68be08: r1 = LoadInt32Instr(r0)
    //     0x68be08: sbfx            x1, x0, #1, #0x1f
    //     0x68be0c: tbz             w0, #0, #0x68be14
    //     0x68be10: ldur            x1, [x0, #7]
    // 0x68be14: cmp             x1, #2
    // 0x68be18: b.gt            #0x68be90
    // 0x68be1c: cmp             x1, #1
    // 0x68be20: b.gt            #0x68bfa8
    // 0x68be24: cmp             w0, #2
    // 0x68be28: b.ne            #0x68be88
    // 0x68be2c: ldur            x1, [fp, #-0xc0]
    // 0x68be30: r0 = LoadClassIdInstr(r1)
    //     0x68be30: ldur            x0, [x1, #-1]
    //     0x68be34: ubfx            x0, x0, #0xc, #0x14
    // 0x68be38: stp             xzr, x1, [SP]
    // 0x68be3c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x68be3c: sub             lr, x0, #0xf20
    //     0x68be40: ldr             lr, [x21, lr, lsl #3]
    //     0x68be44: blr             lr
    // 0x68be48: ldur            x1, [fp, #-0xb8]
    // 0x68be4c: mov             x3, x0
    // 0x68be50: r2 = Null
    //     0x68be50: mov             x2, NULL
    // 0x68be54: stur            x3, [fp, #-0xb8]
    // 0x68be58: cmp             w1, NULL
    // 0x68be5c: b.eq            #0x68be80
    // 0x68be60: LoadField: r4 = r1->field_1b
    //     0x68be60: ldur            w4, [x1, #0x1b]
    // 0x68be64: DecompressPointer r4
    //     0x68be64: add             x4, x4, HEAP, lsl #32
    // 0x68be68: r8 = Y1
    //     0x68be68: add             x8, PP, #0x21, lsl #12  ; [pp+0x214b0] TypeParameter: Y1
    //     0x68be6c: ldr             x8, [x8, #0x4b0]
    // 0x68be70: LoadField: r9 = r4->field_7
    //     0x68be70: ldur            x9, [x4, #7]
    // 0x68be74: r3 = Null
    //     0x68be74: add             x3, PP, #0x21, lsl #12  ; [pp+0x214b8] Null
    //     0x68be78: ldr             x3, [x3, #0x4b8]
    // 0x68be7c: blr             x9
    // 0x68be80: ldur            x0, [fp, #-0xb8]
    // 0x68be84: r0 = ReturnAsync()
    //     0x68be84: b               #0x34b044  ; ReturnAsyncStub
    // 0x68be88: ldur            x1, [fp, #-0xc0]
    // 0x68be8c: b               #0x68be94
    // 0x68be90: ldur            x1, [fp, #-0xc0]
    // 0x68be94: r0 = LoadClassIdInstr(r1)
    //     0x68be94: ldur            x0, [x1, #-1]
    //     0x68be98: ubfx            x0, x0, #0xc, #0x14
    // 0x68be9c: stp             xzr, x1, [SP]
    // 0x68bea0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x68bea0: sub             lr, x0, #0xf20
    //     0x68bea4: ldr             lr, [x21, lr, lsl #3]
    //     0x68bea8: blr             lr
    // 0x68beac: mov             x3, x0
    // 0x68beb0: stur            x3, [fp, #-0xb8]
    // 0x68beb4: cmp             w3, NULL
    // 0x68beb8: b.ne            #0x68bee0
    // 0x68bebc: mov             x0, x3
    // 0x68bec0: r2 = Null
    //     0x68bec0: mov             x2, NULL
    // 0x68bec4: r1 = Null
    //     0x68bec4: mov             x1, NULL
    // 0x68bec8: cmp             w0, NULL
    // 0x68becc: b.ne            #0x68bee0
    // 0x68bed0: r8 = Object
    //     0x68bed0: ldr             x8, [PP, #0x1f78]  ; [pp+0x1f78] Type: Object
    // 0x68bed4: r3 = Null
    //     0x68bed4: add             x3, PP, #0x21, lsl #12  ; [pp+0x214c8] Null
    //     0x68bed8: ldr             x3, [x3, #0x4c8]
    // 0x68bedc: r0 = Object()
    //     0x68bedc: bl              #0x86a9dc  ; IsType_Object_Stub
    // 0x68bee0: ldur            x1, [fp, #-0xc0]
    // 0x68bee4: r0 = LoadClassIdInstr(r1)
    //     0x68bee4: ldur            x0, [x1, #-1]
    //     0x68bee8: ubfx            x0, x0, #0xc, #0x14
    // 0x68beec: r16 = 2
    //     0x68beec: movz            x16, #0x2
    // 0x68bef0: stp             x16, x1, [SP]
    // 0x68bef4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x68bef4: sub             lr, x0, #0xf20
    //     0x68bef8: ldr             lr, [x21, lr, lsl #3]
    //     0x68befc: blr             lr
    // 0x68bf00: mov             x3, x0
    // 0x68bf04: r2 = Null
    //     0x68bf04: mov             x2, NULL
    // 0x68bf08: r1 = Null
    //     0x68bf08: mov             x1, NULL
    // 0x68bf0c: stur            x3, [fp, #-0xc8]
    // 0x68bf10: r4 = 60
    //     0x68bf10: movz            x4, #0x3c
    // 0x68bf14: branchIfSmi(r0, 0x68bf20)
    //     0x68bf14: tbz             w0, #0, #0x68bf20
    // 0x68bf18: r4 = LoadClassIdInstr(r0)
    //     0x68bf18: ldur            x4, [x0, #-1]
    //     0x68bf1c: ubfx            x4, x4, #0xc, #0x14
    // 0x68bf20: cmp             x4, #0x4d
    // 0x68bf24: b.eq            #0x68bf44
    // 0x68bf28: r17 = 4316
    //     0x68bf28: movz            x17, #0x10dc
    // 0x68bf2c: cmp             x4, x17
    // 0x68bf30: b.eq            #0x68bf44
    // 0x68bf34: r8 = StackTrace
    //     0x68bf34: ldr             x8, [PP, #0x1990]  ; [pp+0x1990] Type: StackTrace
    // 0x68bf38: r3 = Null
    //     0x68bf38: add             x3, PP, #0x21, lsl #12  ; [pp+0x214d8] Null
    //     0x68bf3c: ldr             x3, [x3, #0x4d8]
    // 0x68bf40: r0 = DefaultTypeTest()
    //     0x68bf40: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x68bf44: ldur            x16, [fp, #-0xc8]
    // 0x68bf48: str             x16, [SP]
    // 0x68bf4c: ldur            x2, [fp, #-0xb8]
    // 0x68bf50: r1 = <Never>
    //     0x68bf50: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x68bf54: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x68bf54: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x68bf58: r0 = Future.error()
    //     0x68bf58: bl              #0x3a3fb4  ; [dart:async] Future::Future.error
    // 0x68bf5c: mov             x1, x0
    // 0x68bf60: stur            x1, [fp, #-0xb8]
    // 0x68bf64: r0 = Await()
    //     0x68bf64: bl              #0x368d4c  ; AwaitStub
    // 0x68bf68: r0 = Null
    //     0x68bf68: mov             x0, NULL
    // 0x68bf6c: r0 = ReturnAsyncNotFuture()
    //     0x68bf6c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x68bf70: r0 = RemoteError()
    //     0x68bf70: bl              #0x3a4d9c  ; AllocateRemoteErrorStub -> RemoteError (size=0x10)
    // 0x68bf74: mov             x1, x0
    // 0x68bf78: r0 = "Isolate exited without result or error."
    //     0x68bf78: add             x0, PP, #0x21, lsl #12  ; [pp+0x214e8] "Isolate exited without result or error."
    //     0x68bf7c: ldr             x0, [x0, #0x4e8]
    // 0x68bf80: stur            x1, [fp, #-0xb8]
    // 0x68bf84: StoreField: r1->field_7 = r0
    //     0x68bf84: stur            w0, [x1, #7]
    // 0x68bf88: r0 = _StringStackTrace()
    //     0x68bf88: bl              #0x3a4d90  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0xc)
    // 0x68bf8c: mov             x1, x0
    // 0x68bf90: r0 = ""
    //     0x68bf90: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x68bf94: StoreField: r1->field_7 = r0
    //     0x68bf94: stur            w0, [x1, #7]
    // 0x68bf98: ldur            x0, [fp, #-0xb8]
    // 0x68bf9c: StoreField: r0->field_b = r1
    //     0x68bf9c: stur            w1, [x0, #0xb]
    // 0x68bfa0: r0 = Throw()
    //     0x68bfa0: bl              #0x85b414  ; ThrowStub
    // 0x68bfa4: brk             #0
    // 0x68bfa8: ldur            x1, [fp, #-0xc0]
    // 0x68bfac: r0 = LoadClassIdInstr(r1)
    //     0x68bfac: ldur            x0, [x1, #-1]
    //     0x68bfb0: ubfx            x0, x0, #0xc, #0x14
    // 0x68bfb4: stp             xzr, x1, [SP]
    // 0x68bfb8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x68bfb8: sub             lr, x0, #0xf20
    //     0x68bfbc: ldr             lr, [x21, lr, lsl #3]
    //     0x68bfc0: blr             lr
    // 0x68bfc4: mov             x3, x0
    // 0x68bfc8: r2 = Null
    //     0x68bfc8: mov             x2, NULL
    // 0x68bfcc: r1 = Null
    //     0x68bfcc: mov             x1, NULL
    // 0x68bfd0: stur            x3, [fp, #-0xb8]
    // 0x68bfd4: r4 = 60
    //     0x68bfd4: movz            x4, #0x3c
    // 0x68bfd8: branchIfSmi(r0, 0x68bfe4)
    //     0x68bfd8: tbz             w0, #0, #0x68bfe4
    // 0x68bfdc: r4 = LoadClassIdInstr(r0)
    //     0x68bfdc: ldur            x4, [x0, #-1]
    //     0x68bfe0: ubfx            x4, x4, #0xc, #0x14
    // 0x68bfe4: sub             x4, x4, #0x5e
    // 0x68bfe8: cmp             x4, #1
    // 0x68bfec: b.ls            #0x68c000
    // 0x68bff0: r8 = String
    //     0x68bff0: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x68bff4: r3 = Null
    //     0x68bff4: add             x3, PP, #0x21, lsl #12  ; [pp+0x214f0] Null
    //     0x68bff8: ldr             x3, [x3, #0x4f0]
    // 0x68bffc: r0 = String()
    //     0x68bffc: bl              #0x8694bc  ; IsType_String_Stub
    // 0x68c000: ldur            x0, [fp, #-0xc0]
    // 0x68c004: r1 = LoadClassIdInstr(r0)
    //     0x68c004: ldur            x1, [x0, #-1]
    //     0x68c008: ubfx            x1, x1, #0xc, #0x14
    // 0x68c00c: r16 = 2
    //     0x68c00c: movz            x16, #0x2
    // 0x68c010: stp             x16, x0, [SP]
    // 0x68c014: mov             x0, x1
    // 0x68c018: r0 = GDT[cid_x0 + -0xf20]()
    //     0x68c018: sub             lr, x0, #0xf20
    //     0x68c01c: ldr             lr, [x21, lr, lsl #3]
    //     0x68c020: blr             lr
    // 0x68c024: mov             x3, x0
    // 0x68c028: r2 = Null
    //     0x68c028: mov             x2, NULL
    // 0x68c02c: r1 = Null
    //     0x68c02c: mov             x1, NULL
    // 0x68c030: stur            x3, [fp, #-0xc0]
    // 0x68c034: r4 = 60
    //     0x68c034: movz            x4, #0x3c
    // 0x68c038: branchIfSmi(r0, 0x68c044)
    //     0x68c038: tbz             w0, #0, #0x68c044
    // 0x68c03c: r4 = LoadClassIdInstr(r0)
    //     0x68c03c: ldur            x4, [x0, #-1]
    //     0x68c040: ubfx            x4, x4, #0xc, #0x14
    // 0x68c044: sub             x4, x4, #0x5e
    // 0x68c048: cmp             x4, #1
    // 0x68c04c: b.ls            #0x68c060
    // 0x68c050: r8 = String
    //     0x68c050: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x68c054: r3 = Null
    //     0x68c054: add             x3, PP, #0x21, lsl #12  ; [pp+0x21500] Null
    //     0x68c058: ldr             x3, [x3, #0x500]
    // 0x68c05c: r0 = String()
    //     0x68c05c: bl              #0x8694bc  ; IsType_String_Stub
    // 0x68c060: r0 = RemoteError()
    //     0x68c060: bl              #0x3a4d9c  ; AllocateRemoteErrorStub -> RemoteError (size=0x10)
    // 0x68c064: mov             x1, x0
    // 0x68c068: ldur            x0, [fp, #-0xb8]
    // 0x68c06c: stur            x1, [fp, #-0xc8]
    // 0x68c070: StoreField: r1->field_7 = r0
    //     0x68c070: stur            w0, [x1, #7]
    // 0x68c074: r0 = _StringStackTrace()
    //     0x68c074: bl              #0x3a4d90  ; Allocate_StringStackTraceStub -> _StringStackTrace (size=0xc)
    // 0x68c078: mov             x1, x0
    // 0x68c07c: ldur            x0, [fp, #-0xc0]
    // 0x68c080: StoreField: r1->field_7 = r0
    //     0x68c080: stur            w0, [x1, #7]
    // 0x68c084: ldur            x2, [fp, #-0xc8]
    // 0x68c088: StoreField: r2->field_b = r1
    //     0x68c088: stur            w1, [x2, #0xb]
    // 0x68c08c: r1 = <Never>
    //     0x68c08c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x68c090: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68c090: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68c094: r0 = Future.error()
    //     0x68c094: bl              #0x3a3fb4  ; [dart:async] Future::Future.error
    // 0x68c098: mov             x1, x0
    // 0x68c09c: stur            x1, [fp, #-0xb8]
    // 0x68c0a0: r0 = Await()
    //     0x68c0a0: bl              #0x368d4c  ; AwaitStub
    // 0x68c0a4: brk             #0
    // 0x68c0a8: sub             SP, fp, #0x130
    // 0x68c0ac: ldur            x3, [fp, #-0xd8]
    // 0x68c0b0: mov             x4, x0
    // 0x68c0b4: stur            x0, [fp, #-0xc0]
    // 0x68c0b8: mov             x0, x1
    // 0x68c0bc: stur            x1, [fp, #-0xc8]
    // 0x68c0c0: LoadField: r5 = r3->field_f
    //     0x68c0c0: ldur            w5, [x3, #0xf]
    // 0x68c0c4: DecompressPointer r5
    //     0x68c0c4: add             x5, x5, HEAP, lsl #32
    // 0x68c0c8: stur            x5, [fp, #-0xb8]
    // 0x68c0cc: r1 = Null
    //     0x68c0cc: mov             x1, NULL
    // 0x68c0d0: r2 = 4
    //     0x68c0d0: movz            x2, #0x4
    // 0x68c0d4: r0 = AllocateArray()
    //     0x68c0d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x68c0d8: mov             x1, x0
    // 0x68c0dc: ldur            x0, [fp, #-0xb8]
    // 0x68c0e0: StoreField: r1->field_f = r0
    //     0x68c0e0: stur            w0, [x1, #0xf]
    // 0x68c0e4: r16 = ": end"
    //     0x68c0e4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21510] ": end"
    //     0x68c0e8: ldr             x16, [x16, #0x510]
    // 0x68c0ec: StoreField: r1->field_13 = r16
    //     0x68c0ec: stur            w16, [x1, #0x13]
    // 0x68c0f0: str             x1, [SP]
    // 0x68c0f4: r0 = _interpolate()
    //     0x68c0f4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68c0f8: mov             x2, x0
    // 0x68c0fc: ldur            x0, [fp, #-0xd8]
    // 0x68c100: stur            x2, [fp, #-0xb8]
    // 0x68c104: LoadField: r1 = r0->field_13
    //     0x68c104: ldur            w1, [x0, #0x13]
    // 0x68c108: DecompressPointer r1
    //     0x68c108: add             x1, x1, HEAP, lsl #32
    // 0x68c10c: LoadField: r3 = r1->field_f
    //     0x68c10c: ldur            x3, [x1, #0xf]
    // 0x68c110: mov             x1, x3
    // 0x68c114: r0 = end()
    //     0x68c114: bl              #0x68c150  ; [dart:developer] Flow::end
    // 0x68c118: ldur            x1, [fp, #-0xb8]
    // 0x68c11c: mov             x2, x0
    // 0x68c120: r0 = startSync()
    //     0x68c120: bl              #0x68c460  ; [dart:developer] Timeline::startSync
    // 0x68c124: ldur            x0, [fp, #-0xd8]
    // 0x68c128: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x68c128: ldur            w1, [x0, #0x17]
    // 0x68c12c: DecompressPointer r1
    //     0x68c12c: add             x1, x1, HEAP, lsl #32
    // 0x68c130: r0 = close()
    //     0x68c130: bl              #0x36462c  ; [dart:isolate] _RawReceivePort::close
    // 0x68c134: r0 = finishSync()
    //     0x68c134: bl              #0x68c198  ; [dart:developer] Timeline::finishSync
    // 0x68c138: ldur            x0, [fp, #-0xc0]
    // 0x68c13c: ldur            x1, [fp, #-0xc8]
    // 0x68c140: r0 = ReThrow()
    //     0x68c140: bl              #0x85b3e8  ; ReThrowStub
    // 0x68c144: brk             #0
    // 0x68c148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c148: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c14c: b               #0x68ba1c
  }
  [closure] static Future<void> _spawn<Y0, Y1>(dynamic, _IsolateConfiguration<Y0, Y1>) {
    // ** addr: 0x68c760, size: 0x7c
    // 0x68c760: EnterFrame
    //     0x68c760: stp             fp, lr, [SP, #-0x10]!
    //     0x68c764: mov             fp, SP
    // 0x68c768: AllocStack(0x10)
    //     0x68c768: sub             SP, SP, #0x10
    // 0x68c76c: SetupParameters()
    //     0x68c76c: ldur            w0, [x4, #0xf]
    //     0x68c770: cbnz            w0, #0x68c77c
    //     0x68c774: mov             x1, NULL
    //     0x68c778: b               #0x68c788
    //     0x68c77c: ldur            w0, [x4, #0x17]
    //     0x68c780: add             x1, fp, w0, sxtw #2
    //     0x68c784: ldr             x1, [x1, #0x10]
    //     0x68c788: ldr             x0, [fp, #0x18]
    //     0x68c78c: ldur            w2, [x0, #0xf]
    //     0x68c790: add             x2, x2, HEAP, lsl #32
    //     0x68c794: ldr             x16, [THR, #0xb0]  ; THR::empty_type_arguments
    //     0x68c798: cmp             w2, w16
    //     0x68c79c: b.ne            #0x68c7a8
    //     0x68c7a0: mov             x0, x1
    //     0x68c7a4: b               #0x68c7ac
    //     0x68c7a8: mov             x0, x2
    // 0x68c7ac: CheckStackOverflow
    //     0x68c7ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c7b0: cmp             SP, x16
    //     0x68c7b4: b.ls            #0x68c7d4
    // 0x68c7b8: ldr             x16, [fp, #0x10]
    // 0x68c7bc: stp             x16, x0, [SP]
    // 0x68c7c0: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x68c7c0: ldr             x4, [PP, #0x7670]  ; [pp+0x7670] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x68c7c4: r0 = _spawn()
    //     0x68c7c4: bl              #0x68c7dc  ; [package:dio/src/compute/compute_io.dart] ::_spawn
    // 0x68c7c8: LeaveFrame
    //     0x68c7c8: mov             SP, fp
    //     0x68c7cc: ldp             fp, lr, [SP], #0x10
    // 0x68c7d0: ret
    //     0x68c7d0: ret             
    // 0x68c7d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c7d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c7d8: b               #0x68c7b8
  }
  static Future<void> _spawn<Y0, Y1>(_IsolateConfiguration<Y0, Y1>) async {
    // ** addr: 0x68c7dc, size: 0x10c
    // 0x68c7dc: EnterFrame
    //     0x68c7dc: stp             fp, lr, [SP, #-0x10]!
    //     0x68c7e0: mov             fp, SP
    // 0x68c7e4: AllocStack(0xa0)
    //     0x68c7e4: sub             SP, SP, #0xa0
    // 0x68c7e8: SetupParameters(dynamic _ /* r1, fp-0x80 */)
    //     0x68c7e8: stur            NULL, [fp, #-8]
    //     0x68c7ec: movz            x0, #0
    //     0x68c7f0: add             x1, fp, w0, sxtw #2
    //     0x68c7f4: ldr             x1, [x1, #0x10]
    //     0x68c7f8: stur            x1, [fp, #-0x80]
    // 0x68c7fc: LoadField: r0 = r4->field_f
    //     0x68c7fc: ldur            w0, [x4, #0xf]
    // 0x68c800: cbnz            w0, #0x68c80c
    // 0x68c804: r2 = Null
    //     0x68c804: mov             x2, NULL
    // 0x68c808: b               #0x68c818
    // 0x68c80c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x68c80c: ldur            w0, [x4, #0x17]
    // 0x68c810: add             x2, fp, w0, sxtw #2
    // 0x68c814: ldr             x2, [x2, #0x10]
    // 0x68c818: stur            x2, [fp, #-0x78]
    // 0x68c81c: CheckStackOverflow
    //     0x68c81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c820: cmp             SP, x16
    //     0x68c824: b.ls            #0x68c8e0
    // 0x68c828: InitAsync() -> Future<void?>
    //     0x68c828: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x68c82c: bl              #0x368f90  ; InitAsyncStub
    // 0x68c830: ldur            x1, [fp, #-0x80]
    // 0x68c834: r0 = applyAndTime()
    //     0x68c834: bl              #0x68c9b4  ; [package:dio/src/compute/compute_io.dart] _IsolateConfiguration::applyAndTime
    // 0x68c838: ldur            x1, [fp, #-0x78]
    // 0x68c83c: r2 = Null
    //     0x68c83c: mov             x2, NULL
    // 0x68c840: r3 = <Y1>
    //     0x68c840: add             x3, PP, #0x21, lsl #12  ; [pp+0x21518] TypeArguments: <Y1>
    //     0x68c844: ldr             x3, [x3, #0x518]
    // 0x68c848: stur            x0, [fp, #-0x88]
    // 0x68c84c: r0 = Null
    //     0x68c84c: mov             x0, NULL
    // 0x68c850: cmp             x2, x0
    // 0x68c854: b.ne            #0x68c860
    // 0x68c858: cmp             x1, x0
    // 0x68c85c: b.eq            #0x68c86c
    // 0x68c860: r30 = InstantiateTypeArgumentsStub
    //     0x68c860: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x68c864: LoadField: r30 = r30->field_7
    //     0x68c864: ldur            lr, [lr, #7]
    // 0x68c868: blr             lr
    // 0x68c86c: mov             x1, x0
    // 0x68c870: mov             x2, x0
    // 0x68c874: ldur            x0, [fp, #-0x88]
    // 0x68c878: stur            x2, [fp, #-0x90]
    // 0x68c87c: r0 = AwaitWithTypeCheck()
    //     0x68c87c: bl              #0x350244  ; AwaitWithTypeCheckStub
    // 0x68c880: stp             x0, NULL, [SP]
    // 0x68c884: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x68c884: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x68c888: r0 = _buildSuccessResponse()
    //     0x68c888: bl              #0x68c8e8  ; [package:dio/src/compute/compute_io.dart] ::_buildSuccessResponse
    // 0x68c88c: mov             x2, x0
    // 0x68c890: b               #0x68c8cc
    // 0x68c894: sub             SP, fp, #0xa0
    // 0x68c898: mov             x3, x0
    // 0x68c89c: stur            x0, [fp, #-0x78]
    // 0x68c8a0: mov             x0, x1
    // 0x68c8a4: stur            x1, [fp, #-0x88]
    // 0x68c8a8: r1 = Null
    //     0x68c8a8: mov             x1, NULL
    // 0x68c8ac: r2 = 6
    //     0x68c8ac: movz            x2, #0x6
    // 0x68c8b0: r0 = AllocateArray()
    //     0x68c8b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x68c8b4: mov             x1, x0
    // 0x68c8b8: ldur            x0, [fp, #-0x78]
    // 0x68c8bc: StoreField: r1->field_f = r0
    //     0x68c8bc: stur            w0, [x1, #0xf]
    // 0x68c8c0: ldur            x0, [fp, #-0x88]
    // 0x68c8c4: StoreField: r1->field_13 = r0
    //     0x68c8c4: stur            w0, [x1, #0x13]
    // 0x68c8c8: mov             x2, x1
    // 0x68c8cc: ldur            x0, [fp, #-0x80]
    // 0x68c8d0: LoadField: r1 = r0->field_13
    //     0x68c8d0: ldur            w1, [x0, #0x13]
    // 0x68c8d4: DecompressPointer r1
    //     0x68c8d4: add             x1, x1, HEAP, lsl #32
    // 0x68c8d8: r0 = exit()
    //     0x68c8d8: bl              #0x3a4924  ; [dart:isolate] Isolate::exit
    // 0x68c8dc: brk             #0
    // 0x68c8e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c8e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c8e4: b               #0x68c828
  }
  static _ _buildSuccessResponse(/* No info */) {
    // ** addr: 0x68c8e8, size: 0xcc
    // 0x68c8e8: EnterFrame
    //     0x68c8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x68c8ec: mov             fp, SP
    // 0x68c8f0: AllocStack(0x10)
    //     0x68c8f0: sub             SP, SP, #0x10
    // 0x68c8f4: SetupParameters([dynamic _ /* r1 */])
    //     0x68c8f4: ldur            w0, [x4, #0xf]
    //     0x68c8f8: cbnz            w0, #0x68c904
    //     0x68c8fc: mov             x3, NULL
    //     0x68c900: b               #0x68c914
    //     0x68c904: ldur            w0, [x4, #0x17]
    //     0x68c908: add             x1, fp, w0, sxtw #2
    //     0x68c90c: ldr             x1, [x1, #0x10]
    //     0x68c910: mov             x3, x1
    //     0x68c914: ldr             x0, [fp, #0x10]
    //     0x68c918: mov             x1, x3
    //     0x68c91c: stur            x3, [fp, #-8]
    // 0x68c920: r2 = 2
    //     0x68c920: movz            x2, #0x2
    // 0x68c924: r0 = AllocateArray()
    //     0x68c924: bl              #0x85d210  ; AllocateArrayStub
    // 0x68c928: mov             x4, x0
    // 0x68c92c: ldr             x3, [fp, #0x10]
    // 0x68c930: stur            x4, [fp, #-0x10]
    // 0x68c934: cmp             w3, NULL
    // 0x68c938: b.eq            #0x68c99c
    // 0x68c93c: mov             x0, x3
    // 0x68c940: ldur            x2, [fp, #-8]
    // 0x68c944: r1 = Null
    //     0x68c944: mov             x1, NULL
    // 0x68c948: cmp             w2, NULL
    // 0x68c94c: b.eq            #0x68c96c
    // 0x68c950: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x68c950: ldur            w4, [x2, #0x17]
    // 0x68c954: DecompressPointer r4
    //     0x68c954: add             x4, x4, HEAP, lsl #32
    // 0x68c958: r8 = X0
    //     0x68c958: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x68c95c: LoadField: r9 = r4->field_7
    //     0x68c95c: ldur            x9, [x4, #7]
    // 0x68c960: r3 = Null
    //     0x68c960: add             x3, PP, #0x21, lsl #12  ; [pp+0x21520] Null
    //     0x68c964: ldr             x3, [x3, #0x520]
    // 0x68c968: blr             x9
    // 0x68c96c: ldr             x1, [fp, #0x10]
    // 0x68c970: ldur            x0, [fp, #-0x10]
    // 0x68c974: r2 = 0
    //     0x68c974: movz            x2, #0
    // 0x68c978: CheckStackOverflow
    //     0x68c978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c97c: cmp             SP, x16
    //     0x68c980: b.ls            #0x68c9ac
    // 0x68c984: cmp             x2, #1
    // 0x68c988: b.ge            #0x68c9a0
    // 0x68c98c: ArrayStore: r0[r2] = r1  ; Unknown_4
    //     0x68c98c: add             x3, x0, x2, lsl #2
    //     0x68c990: stur            w1, [x3, #0xf]
    // 0x68c994: r2 = 1
    //     0x68c994: movz            x2, #0x1
    // 0x68c998: b               #0x68c978
    // 0x68c99c: mov             x0, x4
    // 0x68c9a0: LeaveFrame
    //     0x68c9a0: mov             SP, fp
    //     0x68c9a4: ldp             fp, lr, [SP], #0x10
    // 0x68c9a8: ret
    //     0x68c9a8: ret             
    // 0x68c9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68c9ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68c9b0: b               #0x68c984
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x68cb80, size: 0xe8
    // 0x68cb80: EnterFrame
    //     0x68cb80: stp             fp, lr, [SP, #-0x10]!
    //     0x68cb84: mov             fp, SP
    // 0x68cb88: AllocStack(0x20)
    //     0x68cb88: sub             SP, SP, #0x20
    // 0x68cb8c: SetupParameters([dynamic _ /* r0 */])
    //     0x68cb8c: ldr             x0, [fp, #0x18]
    //     0x68cb90: ldur            w3, [x0, #0x17]
    //     0x68cb94: add             x3, x3, HEAP, lsl #32
    //     0x68cb98: stur            x3, [fp, #-0x18]
    // 0x68cb9c: CheckStackOverflow
    //     0x68cb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cba0: cmp             SP, x16
    //     0x68cba4: b.ls            #0x68cc60
    // 0x68cba8: LoadField: r0 = r3->field_1b
    //     0x68cba8: ldur            w0, [x3, #0x1b]
    // 0x68cbac: DecompressPointer r0
    //     0x68cbac: add             x0, x0, HEAP, lsl #32
    // 0x68cbb0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x68cbb0: ldur            w4, [x0, #0x17]
    // 0x68cbb4: DecompressPointer r4
    //     0x68cbb4: add             x4, x4, HEAP, lsl #32
    // 0x68cbb8: stur            x4, [fp, #-0x10]
    // 0x68cbbc: LoadField: r0 = r4->field_f
    //     0x68cbbc: ldur            w0, [x4, #0xf]
    // 0x68cbc0: DecompressPointer r0
    //     0x68cbc0: add             x0, x0, HEAP, lsl #32
    // 0x68cbc4: stur            x0, [fp, #-8]
    // 0x68cbc8: r1 = Null
    //     0x68cbc8: mov             x1, NULL
    // 0x68cbcc: r2 = 4
    //     0x68cbcc: movz            x2, #0x4
    // 0x68cbd0: r0 = AllocateArray()
    //     0x68cbd0: bl              #0x85d210  ; AllocateArrayStub
    // 0x68cbd4: mov             x1, x0
    // 0x68cbd8: ldur            x0, [fp, #-8]
    // 0x68cbdc: StoreField: r1->field_f = r0
    //     0x68cbdc: stur            w0, [x1, #0xf]
    // 0x68cbe0: r16 = ": end"
    //     0x68cbe0: add             x16, PP, #0x21, lsl #12  ; [pp+0x21510] ": end"
    //     0x68cbe4: ldr             x16, [x16, #0x510]
    // 0x68cbe8: StoreField: r1->field_13 = r16
    //     0x68cbe8: stur            w16, [x1, #0x13]
    // 0x68cbec: str             x1, [SP]
    // 0x68cbf0: r0 = _interpolate()
    //     0x68cbf0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68cbf4: mov             x2, x0
    // 0x68cbf8: ldur            x0, [fp, #-0x10]
    // 0x68cbfc: stur            x2, [fp, #-8]
    // 0x68cc00: LoadField: r1 = r0->field_13
    //     0x68cc00: ldur            w1, [x0, #0x13]
    // 0x68cc04: DecompressPointer r1
    //     0x68cc04: add             x1, x1, HEAP, lsl #32
    // 0x68cc08: LoadField: r3 = r1->field_f
    //     0x68cc08: ldur            x3, [x1, #0xf]
    // 0x68cc0c: mov             x1, x3
    // 0x68cc10: r0 = end()
    //     0x68cc10: bl              #0x68c150  ; [dart:developer] Flow::end
    // 0x68cc14: ldur            x1, [fp, #-8]
    // 0x68cc18: mov             x2, x0
    // 0x68cc1c: r0 = startSync()
    //     0x68cc1c: bl              #0x68c460  ; [dart:developer] Timeline::startSync
    // 0x68cc20: ldur            x0, [fp, #-0x10]
    // 0x68cc24: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x68cc24: ldur            w1, [x0, #0x17]
    // 0x68cc28: DecompressPointer r1
    //     0x68cc28: add             x1, x1, HEAP, lsl #32
    // 0x68cc2c: r0 = close()
    //     0x68cc2c: bl              #0x36462c  ; [dart:isolate] _RawReceivePort::close
    // 0x68cc30: r0 = finishSync()
    //     0x68cc30: bl              #0x68c198  ; [dart:developer] Timeline::finishSync
    // 0x68cc34: ldur            x0, [fp, #-0x18]
    // 0x68cc38: LoadField: r1 = r0->field_1f
    //     0x68cc38: ldur            w1, [x0, #0x1f]
    // 0x68cc3c: DecompressPointer r1
    //     0x68cc3c: add             x1, x1, HEAP, lsl #32
    // 0x68cc40: ldr             x16, [fp, #0x10]
    // 0x68cc44: str             x16, [SP]
    // 0x68cc48: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68cc48: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68cc4c: r0 = complete()
    //     0x68cc4c: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x68cc50: r0 = Null
    //     0x68cc50: mov             x0, NULL
    // 0x68cc54: LeaveFrame
    //     0x68cc54: mov             SP, fp
    //     0x68cc58: ldp             fp, lr, [SP], #0x10
    // 0x68cc5c: ret
    //     0x68cc5c: ret             
    // 0x68cc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cc60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cc64: b               #0x68cba8
  }
  [closure] static void timeEndAndCleanup(dynamic) {
    // ** addr: 0x68cc68, size: 0xb8
    // 0x68cc68: EnterFrame
    //     0x68cc68: stp             fp, lr, [SP, #-0x10]!
    //     0x68cc6c: mov             fp, SP
    // 0x68cc70: AllocStack(0x18)
    //     0x68cc70: sub             SP, SP, #0x18
    // 0x68cc74: SetupParameters([dynamic _ /* r0 */])
    //     0x68cc74: ldr             x0, [fp, #0x10]
    //     0x68cc78: ldur            w3, [x0, #0x17]
    //     0x68cc7c: add             x3, x3, HEAP, lsl #32
    //     0x68cc80: stur            x3, [fp, #-0x10]
    // 0x68cc84: CheckStackOverflow
    //     0x68cc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cc88: cmp             SP, x16
    //     0x68cc8c: b.ls            #0x68cd18
    // 0x68cc90: LoadField: r0 = r3->field_f
    //     0x68cc90: ldur            w0, [x3, #0xf]
    // 0x68cc94: DecompressPointer r0
    //     0x68cc94: add             x0, x0, HEAP, lsl #32
    // 0x68cc98: stur            x0, [fp, #-8]
    // 0x68cc9c: r1 = Null
    //     0x68cc9c: mov             x1, NULL
    // 0x68cca0: r2 = 4
    //     0x68cca0: movz            x2, #0x4
    // 0x68cca4: r0 = AllocateArray()
    //     0x68cca4: bl              #0x85d210  ; AllocateArrayStub
    // 0x68cca8: mov             x1, x0
    // 0x68ccac: ldur            x0, [fp, #-8]
    // 0x68ccb0: StoreField: r1->field_f = r0
    //     0x68ccb0: stur            w0, [x1, #0xf]
    // 0x68ccb4: r16 = ": end"
    //     0x68ccb4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21510] ": end"
    //     0x68ccb8: ldr             x16, [x16, #0x510]
    // 0x68ccbc: StoreField: r1->field_13 = r16
    //     0x68ccbc: stur            w16, [x1, #0x13]
    // 0x68ccc0: str             x1, [SP]
    // 0x68ccc4: r0 = _interpolate()
    //     0x68ccc4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68ccc8: mov             x2, x0
    // 0x68cccc: ldur            x0, [fp, #-0x10]
    // 0x68ccd0: stur            x2, [fp, #-8]
    // 0x68ccd4: LoadField: r1 = r0->field_13
    //     0x68ccd4: ldur            w1, [x0, #0x13]
    // 0x68ccd8: DecompressPointer r1
    //     0x68ccd8: add             x1, x1, HEAP, lsl #32
    // 0x68ccdc: LoadField: r3 = r1->field_f
    //     0x68ccdc: ldur            x3, [x1, #0xf]
    // 0x68cce0: mov             x1, x3
    // 0x68cce4: r0 = end()
    //     0x68cce4: bl              #0x68c150  ; [dart:developer] Flow::end
    // 0x68cce8: ldur            x1, [fp, #-8]
    // 0x68ccec: mov             x2, x0
    // 0x68ccf0: r0 = startSync()
    //     0x68ccf0: bl              #0x68c460  ; [dart:developer] Timeline::startSync
    // 0x68ccf4: ldur            x0, [fp, #-0x10]
    // 0x68ccf8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x68ccf8: ldur            w1, [x0, #0x17]
    // 0x68ccfc: DecompressPointer r1
    //     0x68ccfc: add             x1, x1, HEAP, lsl #32
    // 0x68cd00: r0 = close()
    //     0x68cd00: bl              #0x36462c  ; [dart:isolate] _RawReceivePort::close
    // 0x68cd04: r0 = finishSync()
    //     0x68cd04: bl              #0x68c198  ; [dart:developer] Timeline::finishSync
    // 0x68cd08: r0 = Null
    //     0x68cd08: mov             x0, NULL
    // 0x68cd0c: LeaveFrame
    //     0x68cd0c: mov             SP, fp
    //     0x68cd10: ldp             fp, lr, [SP], #0x10
    // 0x68cd14: ret
    //     0x68cd14: ret             
    // 0x68cd18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cd18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cd1c: b               #0x68cc90
  }
}

// class id: 1593, size: 0x24, field offset: 0x8
//   const constructor, 
class _IsolateConfiguration<X0, X1> extends Object {

  _ applyAndTime(/* No info */) {
    // ** addr: 0x68c9b4, size: 0xbc
    // 0x68c9b4: EnterFrame
    //     0x68c9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x68c9b8: mov             fp, SP
    // 0x68c9bc: AllocStack(0x40)
    //     0x68c9bc: sub             SP, SP, #0x40
    // 0x68c9c0: SetupParameters(_IsolateConfiguration<X0, X1> this /* r1 => r1, fp-0x8 */)
    //     0x68c9c0: stur            x1, [fp, #-8]
    // 0x68c9c4: CheckStackOverflow
    //     0x68c9c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68c9c8: cmp             SP, x16
    //     0x68c9cc: b.ls            #0x68ca68
    // 0x68c9d0: r1 = 1
    //     0x68c9d0: movz            x1, #0x1
    // 0x68c9d4: r0 = AllocateContext()
    //     0x68c9d4: bl              #0x85c120  ; AllocateContextStub
    // 0x68c9d8: mov             x2, x0
    // 0x68c9dc: ldur            x0, [fp, #-8]
    // 0x68c9e0: stur            x2, [fp, #-0x20]
    // 0x68c9e4: StoreField: r2->field_f = r0
    //     0x68c9e4: stur            w0, [x2, #0xf]
    // 0x68c9e8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x68c9e8: ldur            w3, [x0, #0x17]
    // 0x68c9ec: DecompressPointer r3
    //     0x68c9ec: add             x3, x3, HEAP, lsl #32
    // 0x68c9f0: stur            x3, [fp, #-0x18]
    // 0x68c9f4: LoadField: r4 = r0->field_7
    //     0x68c9f4: ldur            w4, [x0, #7]
    // 0x68c9f8: DecompressPointer r4
    //     0x68c9f8: add             x4, x4, HEAP, lsl #32
    // 0x68c9fc: stur            x4, [fp, #-0x10]
    // 0x68ca00: LoadField: r1 = r0->field_1b
    //     0x68ca00: ldur            x1, [x0, #0x1b]
    // 0x68ca04: r0 = step()
    //     0x68ca04: bl              #0x68caec  ; [dart:developer] Flow::step
    // 0x68ca08: ldur            x2, [fp, #-0x10]
    // 0x68ca0c: r1 = Null
    //     0x68ca0c: mov             x1, NULL
    // 0x68ca10: r3 = <FutureOr<X1>>
    //     0x68ca10: add             x3, PP, #0x21, lsl #12  ; [pp+0x21530] TypeArguments: <FutureOr<X1>>
    //     0x68ca14: ldr             x3, [x3, #0x530]
    // 0x68ca18: stur            x0, [fp, #-8]
    // 0x68ca1c: r30 = InstantiateTypeArgumentsStub
    //     0x68ca1c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x68ca20: LoadField: r30 = r30->field_7
    //     0x68ca20: ldur            lr, [lr, #7]
    // 0x68ca24: blr             lr
    // 0x68ca28: ldur            x2, [fp, #-0x20]
    // 0x68ca2c: ldur            x3, [fp, #-0x10]
    // 0x68ca30: r1 = Function '<anonymous closure>':.
    //     0x68ca30: add             x1, PP, #0x21, lsl #12  ; [pp+0x21538] AnonymousClosure: (0x68cb1c), in [package:dio/src/compute/compute_io.dart] _IsolateConfiguration::applyAndTime (0x68c9b4)
    //     0x68ca34: ldr             x1, [x1, #0x538]
    // 0x68ca38: stur            x0, [fp, #-0x10]
    // 0x68ca3c: r0 = AllocateClosureTA()
    //     0x68ca3c: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x68ca40: ldur            x16, [fp, #-0x10]
    // 0x68ca44: ldur            lr, [fp, #-0x18]
    // 0x68ca48: stp             lr, x16, [SP, #0x10]
    // 0x68ca4c: ldur            x16, [fp, #-8]
    // 0x68ca50: stp             x16, x0, [SP]
    // 0x68ca54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x68ca54: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x68ca58: r0 = timeSync()
    //     0x68ca58: bl              #0x68ca70  ; [dart:developer] Timeline::timeSync
    // 0x68ca5c: LeaveFrame
    //     0x68ca5c: mov             SP, fp
    //     0x68ca60: ldp             fp, lr, [SP], #0x10
    // 0x68ca64: ret
    //     0x68ca64: ret             
    // 0x68ca68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68ca68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68ca6c: b               #0x68c9d0
  }
  [closure] FutureOr<X1> <anonymous closure>(dynamic) {
    // ** addr: 0x68cb1c, size: 0x64
    // 0x68cb1c: EnterFrame
    //     0x68cb1c: stp             fp, lr, [SP, #-0x10]!
    //     0x68cb20: mov             fp, SP
    // 0x68cb24: AllocStack(0x10)
    //     0x68cb24: sub             SP, SP, #0x10
    // 0x68cb28: SetupParameters([dynamic _ /* r0 */])
    //     0x68cb28: ldr             x0, [fp, #0x10]
    //     0x68cb2c: ldur            w1, [x0, #0x17]
    //     0x68cb30: add             x1, x1, HEAP, lsl #32
    // 0x68cb34: CheckStackOverflow
    //     0x68cb34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cb38: cmp             SP, x16
    //     0x68cb3c: b.ls            #0x68cb78
    // 0x68cb40: LoadField: r0 = r1->field_f
    //     0x68cb40: ldur            w0, [x1, #0xf]
    // 0x68cb44: DecompressPointer r0
    //     0x68cb44: add             x0, x0, HEAP, lsl #32
    // 0x68cb48: LoadField: r1 = r0->field_f
    //     0x68cb48: ldur            w1, [x0, #0xf]
    // 0x68cb4c: DecompressPointer r1
    //     0x68cb4c: add             x1, x1, HEAP, lsl #32
    // 0x68cb50: LoadField: r2 = r0->field_b
    //     0x68cb50: ldur            w2, [x0, #0xb]
    // 0x68cb54: DecompressPointer r2
    //     0x68cb54: add             x2, x2, HEAP, lsl #32
    // 0x68cb58: stp             x1, x2, [SP]
    // 0x68cb5c: mov             x0, x2
    // 0x68cb60: ClosureCall
    //     0x68cb60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x68cb64: ldur            x2, [x0, #0x1f]
    //     0x68cb68: blr             x2
    // 0x68cb6c: LeaveFrame
    //     0x68cb6c: mov             SP, fp
    //     0x68cb70: ldp             fp, lr, [SP], #0x10
    // 0x68cb74: ret
    //     0x68cb74: ret             
    // 0x68cb78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cb78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cb7c: b               #0x68cb40
  }
}
