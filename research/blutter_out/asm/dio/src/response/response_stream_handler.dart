// lib: , url: package:dio/src/response/response_stream_handler.dart

// class id: 1048757, size: 0x8
class :: {

  static _ handleResponseStream(/* No info */) {
    // ** addr: 0x68f34c, size: 0x250
    // 0x68f34c: EnterFrame
    //     0x68f34c: stp             fp, lr, [SP, #-0x10]!
    //     0x68f350: mov             fp, SP
    // 0x68f354: AllocStack(0x40)
    //     0x68f354: sub             SP, SP, #0x40
    // 0x68f358: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68f358: stur            x1, [fp, #-8]
    //     0x68f35c: stur            x2, [fp, #-0x10]
    // 0x68f360: CheckStackOverflow
    //     0x68f360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f364: cmp             SP, x16
    //     0x68f368: b.ls            #0x68f594
    // 0x68f36c: r1 = 11
    //     0x68f36c: movz            x1, #0xb
    // 0x68f370: r0 = AllocateContext()
    //     0x68f370: bl              #0x85c120  ; AllocateContextStub
    // 0x68f374: mov             x2, x0
    // 0x68f378: ldur            x0, [fp, #-8]
    // 0x68f37c: stur            x2, [fp, #-0x18]
    // 0x68f380: StoreField: r2->field_f = r0
    //     0x68f380: stur            w0, [x2, #0xf]
    // 0x68f384: ldur            x0, [fp, #-0x10]
    // 0x68f388: StoreField: r2->field_13 = r0
    //     0x68f388: stur            w0, [x2, #0x13]
    // 0x68f38c: LoadField: r3 = r0->field_b
    //     0x68f38c: ldur            w3, [x0, #0xb]
    // 0x68f390: DecompressPointer r3
    //     0x68f390: add             x3, x3, HEAP, lsl #32
    // 0x68f394: stur            x3, [fp, #-8]
    // 0x68f398: r1 = <Uint8List>
    //     0x68f398: ldr             x1, [PP, #0x67b8]  ; [pp+0x67b8] TypeArguments: <Uint8List>
    // 0x68f39c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68f39c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68f3a0: r0 = StreamController()
    //     0x68f3a0: bl              #0x3a3498  ; [dart:async] StreamController::StreamController
    // 0x68f3a4: mov             x3, x0
    // 0x68f3a8: ldur            x2, [fp, #-0x18]
    // 0x68f3ac: stur            x3, [fp, #-0x10]
    // 0x68f3b0: ArrayStore: r2[0] = r0  ; List_4
    //     0x68f3b0: stur            w0, [x2, #0x17]
    //     0x68f3b4: ldurb           w16, [x2, #-1]
    //     0x68f3b8: ldurb           w17, [x0, #-1]
    //     0x68f3bc: and             x16, x17, x16, lsr #2
    //     0x68f3c0: tst             x16, HEAP, lsr #32
    //     0x68f3c4: b.eq            #0x68f3cc
    //     0x68f3c8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68f3cc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x68f3d0: StoreField: r2->field_1b = r0
    //     0x68f3d0: stur            w0, [x2, #0x1b]
    // 0x68f3d4: StoreField: r2->field_1f = r0
    //     0x68f3d4: stur            w0, [x2, #0x1f]
    // 0x68f3d8: StoreField: r2->field_23 = rZR
    //     0x68f3d8: stur            wzr, [x2, #0x23]
    // 0x68f3dc: LoadField: r1 = r2->field_13
    //     0x68f3dc: ldur            w1, [x2, #0x13]
    // 0x68f3e0: DecompressPointer r1
    //     0x68f3e0: add             x1, x1, HEAP, lsl #32
    // 0x68f3e4: r0 = contentLength()
    //     0x68f3e4: bl              #0x68f59c  ; [package:dio/src/adapter.dart] ResponseBody::contentLength
    // 0x68f3e8: mov             x2, x0
    // 0x68f3ec: r0 = BoxInt64Instr(r2)
    //     0x68f3ec: sbfiz           x0, x2, #1, #0x1f
    //     0x68f3f0: cmp             x2, x0, asr #1
    //     0x68f3f4: b.eq            #0x68f400
    //     0x68f3f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68f3fc: stur            x2, [x0, #7]
    // 0x68f400: ldur            x2, [fp, #-0x18]
    // 0x68f404: StoreField: r2->field_1f = r0
    //     0x68f404: stur            w0, [x2, #0x1f]
    //     0x68f408: tbz             w0, #0, #0x68f424
    //     0x68f40c: ldurb           w16, [x2, #-1]
    //     0x68f410: ldurb           w17, [x0, #-1]
    //     0x68f414: and             x16, x17, x16, lsr #2
    //     0x68f418: tst             x16, HEAP, lsr #32
    //     0x68f41c: b.eq            #0x68f424
    //     0x68f420: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68f424: r0 = Instance_Duration
    //     0x68f424: ldr             x0, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x68f428: StoreField: r2->field_27 = r0
    //     0x68f428: stur            w0, [x2, #0x27]
    // 0x68f42c: r0 = Stopwatch()
    //     0x68f42c: bl              #0x359e2c  ; AllocateStopwatchStub -> Stopwatch (size=0x14)
    // 0x68f430: stur            x0, [fp, #-0x20]
    // 0x68f434: StoreField: r0->field_7 = rZR
    //     0x68f434: stur            xzr, [x0, #7]
    // 0x68f438: StoreField: r0->field_f = rZR
    //     0x68f438: stur            wzr, [x0, #0xf]
    // 0x68f43c: ldr             x0, [THR, #0x80]  ; THR::
    // 0x68f440: add             x17, x0, #0x18
    // 0x68f444: ldar            x0, [x17]
    // 0x68f448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68f44c: cmp             w0, w16
    // 0x68f450: b.ne            #0x68f45c
    // 0x68f454: r2 = _frequency
    //     0x68f454: ldr             x2, [PP, #0x23d0]  ; [pp+0x23d0] Field <Stopwatch._frequency@0150898>: static late final shared (offset: 0xc)
    // 0x68f458: r0 = InitSharedLateStaticField()
    //     0x68f458: bl              #0x85b15c  ; InitSharedLateStaticFieldStub
    // 0x68f45c: ldur            x0, [fp, #-0x20]
    // 0x68f460: ldur            x3, [fp, #-0x18]
    // 0x68f464: StoreField: r3->field_2b = r0
    //     0x68f464: stur            w0, [x3, #0x2b]
    //     0x68f468: ldurb           w16, [x3, #-1]
    //     0x68f46c: ldurb           w17, [x0, #-1]
    //     0x68f470: and             x16, x17, x16, lsr #2
    //     0x68f474: tst             x16, HEAP, lsr #32
    //     0x68f478: b.eq            #0x68f480
    //     0x68f47c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x68f480: StoreField: r3->field_2f = rNULL
    //     0x68f480: stur            NULL, [x3, #0x2f]
    // 0x68f484: mov             x2, x3
    // 0x68f488: r1 = Function 'stopWatchReceiveTimeout': static.
    //     0x68f488: add             x1, PP, #0x21, lsl #12  ; [pp+0x21678] AnonymousClosure: static (0x68fce0), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x68f34c)
    //     0x68f48c: ldr             x1, [x1, #0x678]
    // 0x68f490: r0 = AllocateClosure()
    //     0x68f490: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68f494: ldur            x3, [fp, #-0x18]
    // 0x68f498: StoreField: r3->field_33 = r0
    //     0x68f498: stur            w0, [x3, #0x33]
    //     0x68f49c: ldurb           w16, [x3, #-1]
    //     0x68f4a0: ldurb           w17, [x0, #-1]
    //     0x68f4a4: and             x16, x17, x16, lsr #2
    //     0x68f4a8: tst             x16, HEAP, lsr #32
    //     0x68f4ac: b.eq            #0x68f4b4
    //     0x68f4b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x68f4b4: mov             x2, x3
    // 0x68f4b8: r1 = Function 'watchReceiveTimeout': static.
    //     0x68f4b8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21680] AnonymousClosure: static (0x68fa44), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x68f34c)
    //     0x68f4bc: ldr             x1, [x1, #0x680]
    // 0x68f4c0: r0 = AllocateClosure()
    //     0x68f4c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68f4c4: ldur            x3, [fp, #-0x18]
    // 0x68f4c8: StoreField: r3->field_37 = r0
    //     0x68f4c8: stur            w0, [x3, #0x37]
    //     0x68f4cc: ldurb           w16, [x3, #-1]
    //     0x68f4d0: ldurb           w17, [x0, #-1]
    //     0x68f4d4: and             x16, x17, x16, lsr #2
    //     0x68f4d8: tst             x16, HEAP, lsr #32
    //     0x68f4dc: b.eq            #0x68f4e4
    //     0x68f4e0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x68f4e4: mov             x2, x3
    // 0x68f4e8: r1 = Function '<anonymous closure>': static.
    //     0x68f4e8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21688] AnonymousClosure: static (0x68f900), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x68f34c)
    //     0x68f4ec: ldr             x1, [x1, #0x688]
    // 0x68f4f0: r0 = AllocateClosure()
    //     0x68f4f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68f4f4: ldur            x2, [fp, #-0x18]
    // 0x68f4f8: r1 = Function '<anonymous closure>': static.
    //     0x68f4f8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21690] AnonymousClosure: static (0x68f750), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x68f34c)
    //     0x68f4fc: ldr             x1, [x1, #0x690]
    // 0x68f500: stur            x0, [fp, #-0x20]
    // 0x68f504: r0 = AllocateClosure()
    //     0x68f504: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68f508: ldur            x2, [fp, #-0x18]
    // 0x68f50c: r1 = Function '<anonymous closure>': static.
    //     0x68f50c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21698] AnonymousClosure: static (0x68f664), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x68f34c)
    //     0x68f510: ldr             x1, [x1, #0x698]
    // 0x68f514: stur            x0, [fp, #-0x28]
    // 0x68f518: r0 = AllocateClosure()
    //     0x68f518: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68f51c: ldur            x1, [fp, #-8]
    // 0x68f520: r2 = LoadClassIdInstr(r1)
    //     0x68f520: ldur            x2, [x1, #-1]
    //     0x68f524: ubfx            x2, x2, #0xc, #0x14
    // 0x68f528: ldur            x16, [fp, #-0x28]
    // 0x68f52c: stp             x0, x16, [SP, #8]
    // 0x68f530: r16 = true
    //     0x68f530: add             x16, NULL, #0x20  ; true
    // 0x68f534: str             x16, [SP]
    // 0x68f538: mov             x0, x2
    // 0x68f53c: ldur            x2, [fp, #-0x20]
    // 0x68f540: r4 = const [0, 0x5, 0x3, 0x2, cancelOnError, 0x4, onDone, 0x3, onError, 0x2, null]
    //     0x68f540: ldr             x4, [PP, #0x34e0]  ; [pp+0x34e0] List(11) [0, 0x5, 0x3, 0x2, "cancelOnError", 0x4, "onDone", 0x3, "onError", 0x2, Null]
    // 0x68f544: r0 = GDT[cid_x0 + -0x160]()
    //     0x68f544: sub             lr, x0, #0x160
    //     0x68f548: ldr             lr, [x21, lr, lsl #3]
    //     0x68f54c: blr             lr
    // 0x68f550: ldur            x1, [fp, #-0x18]
    // 0x68f554: StoreField: r1->field_1b = r0
    //     0x68f554: stur            w0, [x1, #0x1b]
    //     0x68f558: ldurb           w16, [x1, #-1]
    //     0x68f55c: ldurb           w17, [x0, #-1]
    //     0x68f560: and             x16, x17, x16, lsr #2
    //     0x68f564: tst             x16, HEAP, lsr #32
    //     0x68f568: b.eq            #0x68f570
    //     0x68f56c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x68f570: ldur            x0, [fp, #-0x10]
    // 0x68f574: LoadField: r1 = r0->field_7
    //     0x68f574: ldur            w1, [x0, #7]
    // 0x68f578: DecompressPointer r1
    //     0x68f578: add             x1, x1, HEAP, lsl #32
    // 0x68f57c: r0 = _ControllerStream()
    //     0x68f57c: bl              #0x3a348c  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x10)
    // 0x68f580: ldur            x1, [fp, #-0x10]
    // 0x68f584: StoreField: r0->field_b = r1
    //     0x68f584: stur            w1, [x0, #0xb]
    // 0x68f588: LeaveFrame
    //     0x68f588: mov             SP, fp
    //     0x68f58c: ldp             fp, lr, [SP], #0x10
    // 0x68f590: ret
    //     0x68f590: ret             
    // 0x68f594: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f594: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f598: b               #0x68f36c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x68f664, size: 0xec
    // 0x68f664: EnterFrame
    //     0x68f664: stp             fp, lr, [SP, #-0x10]!
    //     0x68f668: mov             fp, SP
    // 0x68f66c: AllocStack(0x20)
    //     0x68f66c: sub             SP, SP, #0x20
    // 0x68f670: SetupParameters([dynamic _ /* r0 */])
    //     0x68f670: ldr             x0, [fp, #0x10]
    //     0x68f674: ldur            w2, [x0, #0x17]
    //     0x68f678: add             x2, x2, HEAP, lsl #32
    //     0x68f67c: stur            x2, [fp, #-0x10]
    // 0x68f680: CheckStackOverflow
    //     0x68f680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f684: cmp             SP, x16
    //     0x68f688: b.ls            #0x68f748
    // 0x68f68c: LoadField: r0 = r2->field_33
    //     0x68f68c: ldur            w0, [x2, #0x33]
    // 0x68f690: DecompressPointer r0
    //     0x68f690: add             x0, x0, HEAP, lsl #32
    // 0x68f694: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x68f694: ldur            w3, [x0, #0x17]
    // 0x68f698: DecompressPointer r3
    //     0x68f698: add             x3, x3, HEAP, lsl #32
    // 0x68f69c: stur            x3, [fp, #-8]
    // 0x68f6a0: LoadField: r1 = r3->field_2f
    //     0x68f6a0: ldur            w1, [x3, #0x2f]
    // 0x68f6a4: DecompressPointer r1
    //     0x68f6a4: add             x1, x1, HEAP, lsl #32
    // 0x68f6a8: cmp             w1, NULL
    // 0x68f6ac: b.ne            #0x68f6bc
    // 0x68f6b0: mov             x0, x2
    // 0x68f6b4: mov             x1, x3
    // 0x68f6b8: b               #0x68f6c8
    // 0x68f6bc: r0 = cancel()
    //     0x68f6bc: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x68f6c0: ldur            x0, [fp, #-0x10]
    // 0x68f6c4: ldur            x1, [fp, #-8]
    // 0x68f6c8: StoreField: r1->field_2f = rNULL
    //     0x68f6c8: stur            NULL, [x1, #0x2f]
    // 0x68f6cc: LoadField: r2 = r1->field_2b
    //     0x68f6cc: ldur            w2, [x1, #0x2b]
    // 0x68f6d0: DecompressPointer r2
    //     0x68f6d0: add             x2, x2, HEAP, lsl #32
    // 0x68f6d4: mov             x1, x2
    // 0x68f6d8: stur            x2, [fp, #-0x18]
    // 0x68f6dc: r0 = stop()
    //     0x68f6dc: bl              #0x359a98  ; [dart:core] Stopwatch::stop
    // 0x68f6e0: ldur            x1, [fp, #-0x18]
    // 0x68f6e4: r0 = reset()
    //     0x68f6e4: bl              #0x359a24  ; [dart:core] Stopwatch::reset
    // 0x68f6e8: ldur            x2, [fp, #-0x10]
    // 0x68f6ec: LoadField: r1 = r2->field_1b
    //     0x68f6ec: ldur            w1, [x2, #0x1b]
    // 0x68f6f0: DecompressPointer r1
    //     0x68f6f0: add             x1, x1, HEAP, lsl #32
    // 0x68f6f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68f6f8: cmp             w1, w16
    // 0x68f6fc: b.eq            #0x68f734
    // 0x68f700: r0 = LoadClassIdInstr(r1)
    //     0x68f700: ldur            x0, [x1, #-1]
    //     0x68f704: ubfx            x0, x0, #0xc, #0x14
    // 0x68f708: r0 = GDT[cid_x0 + -0x9de]()
    //     0x68f708: sub             lr, x0, #0x9de
    //     0x68f70c: ldr             lr, [x21, lr, lsl #3]
    //     0x68f710: blr             lr
    // 0x68f714: ldur            x0, [fp, #-0x10]
    // 0x68f718: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x68f718: ldur            w1, [x0, #0x17]
    // 0x68f71c: DecompressPointer r1
    //     0x68f71c: add             x1, x1, HEAP, lsl #32
    // 0x68f720: r0 = close()
    //     0x68f720: bl              #0x7561f8  ; [dart:async] _StreamController::close
    // 0x68f724: r0 = Null
    //     0x68f724: mov             x0, NULL
    // 0x68f728: LeaveFrame
    //     0x68f728: mov             SP, fp
    //     0x68f72c: ldp             fp, lr, [SP], #0x10
    // 0x68f730: ret
    //     0x68f730: ret             
    // 0x68f734: r16 = "responseSubscription"
    //     0x68f734: add             x16, PP, #0x21, lsl #12  ; [pp+0x216a0] "responseSubscription"
    //     0x68f738: ldr             x16, [x16, #0x6a0]
    // 0x68f73c: str             x16, [SP]
    // 0x68f740: r0 = _throwLocalNotInitialized()
    //     0x68f740: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x68f744: brk             #0
    // 0x68f748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f74c: b               #0x68f68c
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic, dynamic) {
    // ** addr: 0x68f750, size: 0x138
    // 0x68f750: EnterFrame
    //     0x68f750: stp             fp, lr, [SP, #-0x10]!
    //     0x68f754: mov             fp, SP
    // 0x68f758: AllocStack(0x20)
    //     0x68f758: sub             SP, SP, #0x20
    // 0x68f75c: SetupParameters([dynamic _ /* r0 */])
    //     0x68f75c: ldr             x0, [fp, #0x20]
    //     0x68f760: ldur            w2, [x0, #0x17]
    //     0x68f764: add             x2, x2, HEAP, lsl #32
    //     0x68f768: stur            x2, [fp, #-0x10]
    // 0x68f76c: CheckStackOverflow
    //     0x68f76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f770: cmp             SP, x16
    //     0x68f774: b.ls            #0x68f880
    // 0x68f778: LoadField: r0 = r2->field_33
    //     0x68f778: ldur            w0, [x2, #0x33]
    // 0x68f77c: DecompressPointer r0
    //     0x68f77c: add             x0, x0, HEAP, lsl #32
    // 0x68f780: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x68f780: ldur            w3, [x0, #0x17]
    // 0x68f784: DecompressPointer r3
    //     0x68f784: add             x3, x3, HEAP, lsl #32
    // 0x68f788: stur            x3, [fp, #-8]
    // 0x68f78c: LoadField: r1 = r3->field_2f
    //     0x68f78c: ldur            w1, [x3, #0x2f]
    // 0x68f790: DecompressPointer r1
    //     0x68f790: add             x1, x1, HEAP, lsl #32
    // 0x68f794: cmp             w1, NULL
    // 0x68f798: b.ne            #0x68f7a8
    // 0x68f79c: mov             x0, x2
    // 0x68f7a0: mov             x1, x3
    // 0x68f7a4: b               #0x68f7b4
    // 0x68f7a8: r0 = cancel()
    //     0x68f7a8: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x68f7ac: ldur            x0, [fp, #-0x10]
    // 0x68f7b0: ldur            x1, [fp, #-8]
    // 0x68f7b4: ldr             x2, [fp, #0x18]
    // 0x68f7b8: StoreField: r1->field_2f = rNULL
    //     0x68f7b8: stur            NULL, [x1, #0x2f]
    // 0x68f7bc: LoadField: r3 = r1->field_2b
    //     0x68f7bc: ldur            w3, [x1, #0x2b]
    // 0x68f7c0: DecompressPointer r3
    //     0x68f7c0: add             x3, x3, HEAP, lsl #32
    // 0x68f7c4: mov             x1, x3
    // 0x68f7c8: stur            x3, [fp, #-0x18]
    // 0x68f7cc: r0 = stop()
    //     0x68f7cc: bl              #0x359a98  ; [dart:core] Stopwatch::stop
    // 0x68f7d0: ldur            x1, [fp, #-0x18]
    // 0x68f7d4: r0 = reset()
    //     0x68f7d4: bl              #0x359a24  ; [dart:core] Stopwatch::reset
    // 0x68f7d8: ldur            x0, [fp, #-0x10]
    // 0x68f7dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x68f7dc: ldur            w3, [x0, #0x17]
    // 0x68f7e0: DecompressPointer r3
    //     0x68f7e0: add             x3, x3, HEAP, lsl #32
    // 0x68f7e4: ldr             x4, [fp, #0x18]
    // 0x68f7e8: stur            x3, [fp, #-8]
    // 0x68f7ec: cmp             w4, NULL
    // 0x68f7f0: b.ne            #0x68f818
    // 0x68f7f4: mov             x0, x4
    // 0x68f7f8: r2 = Null
    //     0x68f7f8: mov             x2, NULL
    // 0x68f7fc: r1 = Null
    //     0x68f7fc: mov             x1, NULL
    // 0x68f800: cmp             w0, NULL
    // 0x68f804: b.ne            #0x68f818
    // 0x68f808: r8 = Object
    //     0x68f808: ldr             x8, [PP, #0x1f78]  ; [pp+0x1f78] Type: Object
    // 0x68f80c: r3 = Null
    //     0x68f80c: add             x3, PP, #0x21, lsl #12  ; [pp+0x216a8] Null
    //     0x68f810: ldr             x3, [x3, #0x6a8]
    // 0x68f814: r0 = Object()
    //     0x68f814: bl              #0x86a9dc  ; IsType_Object_Stub
    // 0x68f818: ldr             x0, [fp, #0x10]
    // 0x68f81c: r2 = Null
    //     0x68f81c: mov             x2, NULL
    // 0x68f820: r1 = Null
    //     0x68f820: mov             x1, NULL
    // 0x68f824: r4 = 60
    //     0x68f824: movz            x4, #0x3c
    // 0x68f828: branchIfSmi(r0, 0x68f834)
    //     0x68f828: tbz             w0, #0, #0x68f834
    // 0x68f82c: r4 = LoadClassIdInstr(r0)
    //     0x68f82c: ldur            x4, [x0, #-1]
    //     0x68f830: ubfx            x4, x4, #0xc, #0x14
    // 0x68f834: cmp             x4, #0x4d
    // 0x68f838: b.eq            #0x68f858
    // 0x68f83c: r17 = 4316
    //     0x68f83c: movz            x17, #0x10dc
    // 0x68f840: cmp             x4, x17
    // 0x68f844: b.eq            #0x68f858
    // 0x68f848: r8 = StackTrace?
    //     0x68f848: ldr             x8, [PP, #0x6ab0]  ; [pp+0x6ab0] Type: StackTrace?
    // 0x68f84c: r3 = Null
    //     0x68f84c: add             x3, PP, #0x21, lsl #12  ; [pp+0x216b8] Null
    //     0x68f850: ldr             x3, [x3, #0x6b8]
    // 0x68f854: r0 = DefaultNullableTypeTest()
    //     0x68f854: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x68f858: ldr             x16, [fp, #0x10]
    // 0x68f85c: str             x16, [SP]
    // 0x68f860: ldur            x1, [fp, #-8]
    // 0x68f864: ldr             x2, [fp, #0x18]
    // 0x68f868: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x68f868: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x68f86c: r0 = _extension#0.addErrorAndClose()
    //     0x68f86c: bl              #0x68f888  ; [package:dio/src/response/response_stream_handler.dart] ::_extension#0.addErrorAndClose
    // 0x68f870: r0 = Null
    //     0x68f870: mov             x0, NULL
    // 0x68f874: LeaveFrame
    //     0x68f874: mov             SP, fp
    //     0x68f878: ldp             fp, lr, [SP], #0x10
    // 0x68f87c: ret
    //     0x68f87c: ret             
    // 0x68f880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f880: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f884: b               #0x68f778
  }
  static _ _extension#0.addErrorAndClose(/* No info */) {
    // ** addr: 0x68f888, size: 0x78
    // 0x68f888: EnterFrame
    //     0x68f888: stp             fp, lr, [SP, #-0x10]!
    //     0x68f88c: mov             fp, SP
    // 0x68f890: AllocStack(0x10)
    //     0x68f890: sub             SP, SP, #0x10
    // 0x68f894: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, [dynamic _ = Null /* r1 */])
    //     0x68f894: mov             x0, x1
    //     0x68f898: stur            x1, [fp, #-8]
    //     0x68f89c: ldur            w1, [x4, #0x13]
    //     0x68f8a0: sub             x3, x1, #4
    //     0x68f8a4: cmp             w3, #2
    //     0x68f8a8: b.lt            #0x68f8b8
    //     0x68f8ac: add             x1, fp, w3, sxtw #2
    //     0x68f8b0: ldr             x1, [x1, #8]
    //     0x68f8b4: b               #0x68f8bc
    //     0x68f8b8: mov             x1, NULL
    // 0x68f8bc: CheckStackOverflow
    //     0x68f8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f8c0: cmp             SP, x16
    //     0x68f8c4: b.ls            #0x68f8f8
    // 0x68f8c8: LoadField: r3 = r0->field_f
    //     0x68f8c8: ldur            x3, [x0, #0xf]
    // 0x68f8cc: tbnz            w3, #2, #0x68f8e8
    // 0x68f8d0: str             x1, [SP]
    // 0x68f8d4: mov             x1, x0
    // 0x68f8d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x68f8d8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x68f8dc: r0 = addError()
    //     0x68f8dc: bl              #0x7a316c  ; [dart:async] _StreamController::addError
    // 0x68f8e0: ldur            x1, [fp, #-8]
    // 0x68f8e4: r0 = close()
    //     0x68f8e4: bl              #0x7561f8  ; [dart:async] _StreamController::close
    // 0x68f8e8: r0 = Null
    //     0x68f8e8: mov             x0, NULL
    // 0x68f8ec: LeaveFrame
    //     0x68f8ec: mov             SP, fp
    //     0x68f8f0: ldp             fp, lr, [SP], #0x10
    // 0x68f8f4: ret
    //     0x68f8f4: ret             
    // 0x68f8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f8f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f8fc: b               #0x68f8c8
  }
  [closure] static void <anonymous closure>(dynamic, Uint8List) {
    // ** addr: 0x68f900, size: 0x144
    // 0x68f900: EnterFrame
    //     0x68f900: stp             fp, lr, [SP, #-0x10]!
    //     0x68f904: mov             fp, SP
    // 0x68f908: AllocStack(0x20)
    //     0x68f908: sub             SP, SP, #0x20
    // 0x68f90c: SetupParameters([dynamic _ /* r0 */])
    //     0x68f90c: ldr             x0, [fp, #0x18]
    //     0x68f910: ldur            w1, [x0, #0x17]
    //     0x68f914: add             x1, x1, HEAP, lsl #32
    //     0x68f918: stur            x1, [fp, #-8]
    // 0x68f91c: CheckStackOverflow
    //     0x68f91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f920: cmp             SP, x16
    //     0x68f924: b.ls            #0x68fa38
    // 0x68f928: LoadField: r0 = r1->field_37
    //     0x68f928: ldur            w0, [x1, #0x37]
    // 0x68f92c: DecompressPointer r0
    //     0x68f92c: add             x0, x0, HEAP, lsl #32
    // 0x68f930: str             x0, [SP]
    // 0x68f934: ClosureCall
    //     0x68f934: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x68f938: ldur            x2, [x0, #0x1f]
    //     0x68f93c: blr             x2
    // 0x68f940: ldur            x0, [fp, #-8]
    // 0x68f944: LoadField: r1 = r0->field_2b
    //     0x68f944: ldur            w1, [x0, #0x2b]
    // 0x68f948: DecompressPointer r1
    //     0x68f948: add             x1, x1, HEAP, lsl #32
    // 0x68f94c: r0 = elapsedMicroseconds()
    //     0x68f94c: bl              #0x359b44  ; [dart:core] Stopwatch::elapsedMicroseconds
    // 0x68f950: cmp             x0, #0
    // 0x68f954: b.gt            #0x68fa14
    // 0x68f958: ldr             x3, [fp, #0x10]
    // 0x68f95c: ldur            x0, [fp, #-8]
    // 0x68f960: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x68f960: ldur            w1, [x0, #0x17]
    // 0x68f964: DecompressPointer r1
    //     0x68f964: add             x1, x1, HEAP, lsl #32
    // 0x68f968: mov             x2, x3
    // 0x68f96c: r0 = add()
    //     0x68f96c: bl              #0x756d30  ; [dart:async] _StreamController::add
    // 0x68f970: ldur            x2, [fp, #-8]
    // 0x68f974: LoadField: r0 = r2->field_f
    //     0x68f974: ldur            w0, [x2, #0xf]
    // 0x68f978: DecompressPointer r0
    //     0x68f978: add             x0, x0, HEAP, lsl #32
    // 0x68f97c: LoadField: r3 = r0->field_63
    //     0x68f97c: ldur            w3, [x0, #0x63]
    // 0x68f980: DecompressPointer r3
    //     0x68f980: add             x3, x3, HEAP, lsl #32
    // 0x68f984: LoadField: r0 = r2->field_23
    //     0x68f984: ldur            w0, [x2, #0x23]
    // 0x68f988: DecompressPointer r0
    //     0x68f988: add             x0, x0, HEAP, lsl #32
    // 0x68f98c: ldr             x1, [fp, #0x10]
    // 0x68f990: LoadField: r4 = r1->field_13
    //     0x68f990: ldur            w4, [x1, #0x13]
    // 0x68f994: r1 = LoadInt32Instr(r0)
    //     0x68f994: sbfx            x1, x0, #1, #0x1f
    //     0x68f998: tbz             w0, #0, #0x68f9a0
    //     0x68f99c: ldur            x1, [x0, #7]
    // 0x68f9a0: r0 = LoadInt32Instr(r4)
    //     0x68f9a0: sbfx            x0, x4, #1, #0x1f
    // 0x68f9a4: add             x4, x1, x0
    // 0x68f9a8: r0 = BoxInt64Instr(r4)
    //     0x68f9a8: sbfiz           x0, x4, #1, #0x1f
    //     0x68f9ac: cmp             x4, x0, asr #1
    //     0x68f9b0: b.eq            #0x68f9bc
    //     0x68f9b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68f9b8: stur            x4, [x0, #7]
    // 0x68f9bc: mov             x1, x0
    // 0x68f9c0: StoreField: r2->field_23 = r0
    //     0x68f9c0: stur            w0, [x2, #0x23]
    //     0x68f9c4: tbz             w0, #0, #0x68f9e0
    //     0x68f9c8: ldurb           w16, [x2, #-1]
    //     0x68f9cc: ldurb           w17, [x0, #-1]
    //     0x68f9d0: and             x16, x17, x16, lsr #2
    //     0x68f9d4: tst             x16, HEAP, lsr #32
    //     0x68f9d8: b.eq            #0x68f9e0
    //     0x68f9dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68f9e0: LoadField: r0 = r2->field_1f
    //     0x68f9e0: ldur            w0, [x2, #0x1f]
    // 0x68f9e4: DecompressPointer r0
    //     0x68f9e4: add             x0, x0, HEAP, lsl #32
    // 0x68f9e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68f9ec: cmp             w0, w16
    // 0x68f9f0: b.eq            #0x68fa24
    // 0x68f9f4: cmp             w3, NULL
    // 0x68f9f8: b.eq            #0x68fa40
    // 0x68f9fc: stp             x1, x3, [SP, #8]
    // 0x68fa00: str             x0, [SP]
    // 0x68fa04: mov             x0, x3
    // 0x68fa08: ClosureCall
    //     0x68fa08: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x68fa0c: ldur            x2, [x0, #0x1f]
    //     0x68fa10: blr             x2
    // 0x68fa14: r0 = Null
    //     0x68fa14: mov             x0, NULL
    // 0x68fa18: LeaveFrame
    //     0x68fa18: mov             SP, fp
    //     0x68fa1c: ldp             fp, lr, [SP], #0x10
    // 0x68fa20: ret
    //     0x68fa20: ret             
    // 0x68fa24: r16 = "totalLength"
    //     0x68fa24: add             x16, PP, #0x21, lsl #12  ; [pp+0x216c8] "totalLength"
    //     0x68fa28: ldr             x16, [x16, #0x6c8]
    // 0x68fa2c: str             x16, [SP]
    // 0x68fa30: r0 = _throwLocalNotInitialized()
    //     0x68fa30: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x68fa34: brk             #0
    // 0x68fa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fa38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fa3c: b               #0x68f928
    // 0x68fa40: r0 = NullErrorSharedWithoutFPURegs()
    //     0x68fa40: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] static void watchReceiveTimeout(dynamic) {
    // ** addr: 0x68fa44, size: 0xdc
    // 0x68fa44: EnterFrame
    //     0x68fa44: stp             fp, lr, [SP, #-0x10]!
    //     0x68fa48: mov             fp, SP
    // 0x68fa4c: AllocStack(0x18)
    //     0x68fa4c: sub             SP, SP, #0x18
    // 0x68fa50: SetupParameters([dynamic _ /* r0 */])
    //     0x68fa50: ldr             x0, [fp, #0x10]
    //     0x68fa54: ldur            w2, [x0, #0x17]
    //     0x68fa58: add             x2, x2, HEAP, lsl #32
    //     0x68fa5c: stur            x2, [fp, #-0x10]
    // 0x68fa60: CheckStackOverflow
    //     0x68fa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68fa64: cmp             SP, x16
    //     0x68fa68: b.ls            #0x68fb18
    // 0x68fa6c: LoadField: r0 = r2->field_27
    //     0x68fa6c: ldur            w0, [x2, #0x27]
    // 0x68fa70: DecompressPointer r0
    //     0x68fa70: add             x0, x0, HEAP, lsl #32
    // 0x68fa74: stur            x0, [fp, #-8]
    // 0x68fa78: LoadField: r1 = r0->field_7
    //     0x68fa78: ldur            x1, [x0, #7]
    // 0x68fa7c: cmp             x1, #0
    // 0x68fa80: b.gt            #0x68fa94
    // 0x68fa84: r0 = Null
    //     0x68fa84: mov             x0, NULL
    // 0x68fa88: LeaveFrame
    //     0x68fa88: mov             SP, fp
    //     0x68fa8c: ldp             fp, lr, [SP], #0x10
    // 0x68fa90: ret
    //     0x68fa90: ret             
    // 0x68fa94: LoadField: r1 = r2->field_2f
    //     0x68fa94: ldur            w1, [x2, #0x2f]
    // 0x68fa98: DecompressPointer r1
    //     0x68fa98: add             x1, x1, HEAP, lsl #32
    // 0x68fa9c: cmp             w1, NULL
    // 0x68faa0: b.eq            #0x68faac
    // 0x68faa4: r0 = cancel()
    //     0x68faa4: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x68faa8: ldur            x2, [fp, #-0x10]
    // 0x68faac: LoadField: r0 = r2->field_2b
    //     0x68faac: ldur            w0, [x2, #0x2b]
    // 0x68fab0: DecompressPointer r0
    //     0x68fab0: add             x0, x0, HEAP, lsl #32
    // 0x68fab4: mov             x1, x0
    // 0x68fab8: stur            x0, [fp, #-0x18]
    // 0x68fabc: r0 = reset()
    //     0x68fabc: bl              #0x359a24  ; [dart:core] Stopwatch::reset
    // 0x68fac0: ldur            x1, [fp, #-0x18]
    // 0x68fac4: r0 = start()
    //     0x68fac4: bl              #0x3598c8  ; [dart:core] Stopwatch::start
    // 0x68fac8: ldur            x2, [fp, #-0x10]
    // 0x68facc: r1 = Function '<anonymous closure>': static.
    //     0x68facc: add             x1, PP, #0x21, lsl #12  ; [pp+0x216d0] AnonymousClosure: static (0x68fb20), in [package:dio/src/response/response_stream_handler.dart] ::handleResponseStream (0x68f34c)
    //     0x68fad0: ldr             x1, [x1, #0x6d0]
    // 0x68fad4: r0 = AllocateClosure()
    //     0x68fad4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68fad8: ldur            x2, [fp, #-8]
    // 0x68fadc: mov             x3, x0
    // 0x68fae0: r1 = Null
    //     0x68fae0: mov             x1, NULL
    // 0x68fae4: r0 = Timer()
    //     0x68fae4: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x68fae8: ldur            x1, [fp, #-0x10]
    // 0x68faec: StoreField: r1->field_2f = r0
    //     0x68faec: stur            w0, [x1, #0x2f]
    //     0x68faf0: ldurb           w16, [x1, #-1]
    //     0x68faf4: ldurb           w17, [x0, #-1]
    //     0x68faf8: and             x16, x17, x16, lsr #2
    //     0x68fafc: tst             x16, HEAP, lsr #32
    //     0x68fb00: b.eq            #0x68fb08
    //     0x68fb04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x68fb08: r0 = Null
    //     0x68fb08: mov             x0, NULL
    // 0x68fb0c: LeaveFrame
    //     0x68fb0c: mov             SP, fp
    //     0x68fb10: ldp             fp, lr, [SP], #0x10
    // 0x68fb14: ret
    //     0x68fb14: ret             
    // 0x68fb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fb18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fb1c: b               #0x68fa6c
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x68fb20, size: 0x10c
    // 0x68fb20: EnterFrame
    //     0x68fb20: stp             fp, lr, [SP, #-0x10]!
    //     0x68fb24: mov             fp, SP
    // 0x68fb28: AllocStack(0x20)
    //     0x68fb28: sub             SP, SP, #0x20
    // 0x68fb2c: SetupParameters([dynamic _ /* r0 */])
    //     0x68fb2c: ldr             x0, [fp, #0x10]
    //     0x68fb30: ldur            w2, [x0, #0x17]
    //     0x68fb34: add             x2, x2, HEAP, lsl #32
    //     0x68fb38: stur            x2, [fp, #-0x10]
    // 0x68fb3c: CheckStackOverflow
    //     0x68fb3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68fb40: cmp             SP, x16
    //     0x68fb44: b.ls            #0x68fc24
    // 0x68fb48: LoadField: r0 = r2->field_33
    //     0x68fb48: ldur            w0, [x2, #0x33]
    // 0x68fb4c: DecompressPointer r0
    //     0x68fb4c: add             x0, x0, HEAP, lsl #32
    // 0x68fb50: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x68fb50: ldur            w3, [x0, #0x17]
    // 0x68fb54: DecompressPointer r3
    //     0x68fb54: add             x3, x3, HEAP, lsl #32
    // 0x68fb58: stur            x3, [fp, #-8]
    // 0x68fb5c: LoadField: r1 = r3->field_2f
    //     0x68fb5c: ldur            w1, [x3, #0x2f]
    // 0x68fb60: DecompressPointer r1
    //     0x68fb60: add             x1, x1, HEAP, lsl #32
    // 0x68fb64: cmp             w1, NULL
    // 0x68fb68: b.ne            #0x68fb78
    // 0x68fb6c: mov             x0, x2
    // 0x68fb70: mov             x1, x3
    // 0x68fb74: b               #0x68fb84
    // 0x68fb78: r0 = cancel()
    //     0x68fb78: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x68fb7c: ldur            x0, [fp, #-0x10]
    // 0x68fb80: ldur            x1, [fp, #-8]
    // 0x68fb84: StoreField: r1->field_2f = rNULL
    //     0x68fb84: stur            NULL, [x1, #0x2f]
    // 0x68fb88: LoadField: r2 = r1->field_2b
    //     0x68fb88: ldur            w2, [x1, #0x2b]
    // 0x68fb8c: DecompressPointer r2
    //     0x68fb8c: add             x2, x2, HEAP, lsl #32
    // 0x68fb90: mov             x1, x2
    // 0x68fb94: stur            x2, [fp, #-0x18]
    // 0x68fb98: r0 = stop()
    //     0x68fb98: bl              #0x359a98  ; [dart:core] Stopwatch::stop
    // 0x68fb9c: ldur            x1, [fp, #-0x18]
    // 0x68fba0: r0 = reset()
    //     0x68fba0: bl              #0x359a24  ; [dart:core] Stopwatch::reset
    // 0x68fba4: ldur            x2, [fp, #-0x10]
    // 0x68fba8: LoadField: r1 = r2->field_1b
    //     0x68fba8: ldur            w1, [x2, #0x1b]
    // 0x68fbac: DecompressPointer r1
    //     0x68fbac: add             x1, x1, HEAP, lsl #32
    // 0x68fbb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68fbb4: cmp             w1, w16
    // 0x68fbb8: b.eq            #0x68fc10
    // 0x68fbbc: r0 = LoadClassIdInstr(r1)
    //     0x68fbbc: ldur            x0, [x1, #-1]
    //     0x68fbc0: ubfx            x0, x0, #0xc, #0x14
    // 0x68fbc4: r0 = GDT[cid_x0 + -0x9de]()
    //     0x68fbc4: sub             lr, x0, #0x9de
    //     0x68fbc8: ldr             lr, [x21, lr, lsl #3]
    //     0x68fbcc: blr             lr
    // 0x68fbd0: ldur            x0, [fp, #-0x10]
    // 0x68fbd4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x68fbd4: ldur            w3, [x0, #0x17]
    // 0x68fbd8: DecompressPointer r3
    //     0x68fbd8: add             x3, x3, HEAP, lsl #32
    // 0x68fbdc: stur            x3, [fp, #-8]
    // 0x68fbe0: LoadField: r2 = r0->field_f
    //     0x68fbe0: ldur            w2, [x0, #0xf]
    // 0x68fbe4: DecompressPointer r2
    //     0x68fbe4: add             x2, x2, HEAP, lsl #32
    // 0x68fbe8: r1 = Null
    //     0x68fbe8: mov             x1, NULL
    // 0x68fbec: r0 = DioException.receiveTimeout()
    //     0x68fbec: bl              #0x68fc2c  ; [package:dio/src/dio_exception.dart] DioException::DioException.receiveTimeout
    // 0x68fbf0: ldur            x1, [fp, #-8]
    // 0x68fbf4: mov             x2, x0
    // 0x68fbf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68fbf8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68fbfc: r0 = _extension#0.addErrorAndClose()
    //     0x68fbfc: bl              #0x68f888  ; [package:dio/src/response/response_stream_handler.dart] ::_extension#0.addErrorAndClose
    // 0x68fc00: r0 = Null
    //     0x68fc00: mov             x0, NULL
    // 0x68fc04: LeaveFrame
    //     0x68fc04: mov             SP, fp
    //     0x68fc08: ldp             fp, lr, [SP], #0x10
    // 0x68fc0c: ret
    //     0x68fc0c: ret             
    // 0x68fc10: r16 = "responseSubscription"
    //     0x68fc10: add             x16, PP, #0x21, lsl #12  ; [pp+0x216a0] "responseSubscription"
    //     0x68fc14: ldr             x16, [x16, #0x6a0]
    // 0x68fc18: str             x16, [SP]
    // 0x68fc1c: r0 = _throwLocalNotInitialized()
    //     0x68fc1c: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x68fc20: brk             #0
    // 0x68fc24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fc24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fc28: b               #0x68fb48
  }
  [closure] static void stopWatchReceiveTimeout(dynamic) {
    // ** addr: 0x68fce0, size: 0x80
    // 0x68fce0: EnterFrame
    //     0x68fce0: stp             fp, lr, [SP, #-0x10]!
    //     0x68fce4: mov             fp, SP
    // 0x68fce8: AllocStack(0x10)
    //     0x68fce8: sub             SP, SP, #0x10
    // 0x68fcec: SetupParameters([dynamic _ /* r0 */])
    //     0x68fcec: ldr             x0, [fp, #0x10]
    //     0x68fcf0: ldur            w2, [x0, #0x17]
    //     0x68fcf4: add             x2, x2, HEAP, lsl #32
    //     0x68fcf8: stur            x2, [fp, #-8]
    // 0x68fcfc: CheckStackOverflow
    //     0x68fcfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68fd00: cmp             SP, x16
    //     0x68fd04: b.ls            #0x68fd58
    // 0x68fd08: LoadField: r1 = r2->field_2f
    //     0x68fd08: ldur            w1, [x2, #0x2f]
    // 0x68fd0c: DecompressPointer r1
    //     0x68fd0c: add             x1, x1, HEAP, lsl #32
    // 0x68fd10: cmp             w1, NULL
    // 0x68fd14: b.ne            #0x68fd20
    // 0x68fd18: mov             x0, x2
    // 0x68fd1c: b               #0x68fd28
    // 0x68fd20: r0 = cancel()
    //     0x68fd20: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x68fd24: ldur            x0, [fp, #-8]
    // 0x68fd28: StoreField: r0->field_2f = rNULL
    //     0x68fd28: stur            NULL, [x0, #0x2f]
    // 0x68fd2c: LoadField: r2 = r0->field_2b
    //     0x68fd2c: ldur            w2, [x0, #0x2b]
    // 0x68fd30: DecompressPointer r2
    //     0x68fd30: add             x2, x2, HEAP, lsl #32
    // 0x68fd34: mov             x1, x2
    // 0x68fd38: stur            x2, [fp, #-0x10]
    // 0x68fd3c: r0 = stop()
    //     0x68fd3c: bl              #0x359a98  ; [dart:core] Stopwatch::stop
    // 0x68fd40: ldur            x1, [fp, #-0x10]
    // 0x68fd44: r0 = reset()
    //     0x68fd44: bl              #0x359a24  ; [dart:core] Stopwatch::reset
    // 0x68fd48: r0 = Null
    //     0x68fd48: mov             x0, NULL
    // 0x68fd4c: LeaveFrame
    //     0x68fd4c: mov             SP, fp
    //     0x68fd50: ldp             fp, lr, [SP], #0x10
    // 0x68fd54: ret
    //     0x68fd54: ret             
    // 0x68fd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68fd58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68fd5c: b               #0x68fd08
  }
}
