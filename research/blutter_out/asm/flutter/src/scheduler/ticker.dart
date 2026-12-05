// lib: , url: package:flutter/src/scheduler/ticker.dart

// class id: 1049100, size: 0x8
class :: {
}

// class id: 974, size: 0xc, field offset: 0x8
//   const constructor, 
class TickerCanceled extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x714960, size: 0x80
    // 0x714960: EnterFrame
    //     0x714960: stp             fp, lr, [SP, #-0x10]!
    //     0x714964: mov             fp, SP
    // 0x714968: AllocStack(0x10)
    //     0x714968: sub             SP, SP, #0x10
    // 0x71496c: CheckStackOverflow
    //     0x71496c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714970: cmp             SP, x16
    //     0x714974: b.ls            #0x7149d8
    // 0x714978: ldr             x0, [fp, #0x10]
    // 0x71497c: LoadField: r3 = r0->field_7
    //     0x71497c: ldur            w3, [x0, #7]
    // 0x714980: DecompressPointer r3
    //     0x714980: add             x3, x3, HEAP, lsl #32
    // 0x714984: stur            x3, [fp, #-8]
    // 0x714988: cmp             w3, NULL
    // 0x71498c: b.eq            #0x7149c4
    // 0x714990: r1 = Null
    //     0x714990: mov             x1, NULL
    // 0x714994: r2 = 4
    //     0x714994: movz            x2, #0x4
    // 0x714998: r0 = AllocateArray()
    //     0x714998: bl              #0x85d210  ; AllocateArrayStub
    // 0x71499c: r16 = "This ticker was canceled: "
    //     0x71499c: add             x16, PP, #0x10, lsl #12  ; [pp+0x10178] "This ticker was canceled: "
    //     0x7149a0: ldr             x16, [x16, #0x178]
    // 0x7149a4: StoreField: r0->field_f = r16
    //     0x7149a4: stur            w16, [x0, #0xf]
    // 0x7149a8: ldur            x1, [fp, #-8]
    // 0x7149ac: StoreField: r0->field_13 = r1
    //     0x7149ac: stur            w1, [x0, #0x13]
    // 0x7149b0: str             x0, [SP]
    // 0x7149b4: r0 = _interpolate()
    //     0x7149b4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7149b8: LeaveFrame
    //     0x7149b8: mov             SP, fp
    //     0x7149bc: ldp             fp, lr, [SP], #0x10
    // 0x7149c0: ret
    //     0x7149c0: ret             
    // 0x7149c4: r0 = "The ticker was canceled before the \"orCancel\" property was first used."
    //     0x7149c4: add             x0, PP, #0x10, lsl #12  ; [pp+0x10180] "The ticker was canceled before the \"orCancel\" property was first used."
    //     0x7149c8: ldr             x0, [x0, #0x180]
    // 0x7149cc: LeaveFrame
    //     0x7149cc: mov             SP, fp
    //     0x7149d0: ldp             fp, lr, [SP], #0x10
    // 0x7149d4: ret
    //     0x7149d4: ret             
    // 0x7149d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7149d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7149dc: b               #0x714978
  }
}

// class id: 975, size: 0x14, field offset: 0x8
class TickerFuture extends Object
    implements Future<X0> {

  _ _complete(/* No info */) {
    // ** addr: 0x36d3c4, size: 0x6c
    // 0x36d3c4: EnterFrame
    //     0x36d3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x36d3c8: mov             fp, SP
    // 0x36d3cc: AllocStack(0x8)
    //     0x36d3cc: sub             SP, SP, #8
    // 0x36d3d0: r0 = true
    //     0x36d3d0: add             x0, NULL, #0x20  ; true
    // 0x36d3d4: mov             x2, x1
    // 0x36d3d8: stur            x1, [fp, #-8]
    // 0x36d3dc: CheckStackOverflow
    //     0x36d3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d3e0: cmp             SP, x16
    //     0x36d3e4: b.ls            #0x36d428
    // 0x36d3e8: StoreField: r2->field_f = r0
    //     0x36d3e8: stur            w0, [x2, #0xf]
    // 0x36d3ec: LoadField: r1 = r2->field_7
    //     0x36d3ec: ldur            w1, [x2, #7]
    // 0x36d3f0: DecompressPointer r1
    //     0x36d3f0: add             x1, x1, HEAP, lsl #32
    // 0x36d3f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36d3f4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36d3f8: r0 = complete()
    //     0x36d3f8: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x36d3fc: ldur            x0, [fp, #-8]
    // 0x36d400: LoadField: r1 = r0->field_b
    //     0x36d400: ldur            w1, [x0, #0xb]
    // 0x36d404: DecompressPointer r1
    //     0x36d404: add             x1, x1, HEAP, lsl #32
    // 0x36d408: cmp             w1, NULL
    // 0x36d40c: b.eq            #0x36d418
    // 0x36d410: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36d410: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36d414: r0 = complete()
    //     0x36d414: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x36d418: r0 = Null
    //     0x36d418: mov             x0, NULL
    // 0x36d41c: LeaveFrame
    //     0x36d41c: mov             SP, fp
    //     0x36d420: ldp             fp, lr, [SP], #0x10
    // 0x36d424: ret
    //     0x36d424: ret             
    // 0x36d428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d42c: b               #0x36d3e8
  }
  _ _cancel(/* No info */) {
    // ** addr: 0x36d430, size: 0x70
    // 0x36d430: EnterFrame
    //     0x36d430: stp             fp, lr, [SP, #-0x10]!
    //     0x36d434: mov             fp, SP
    // 0x36d438: AllocStack(0x10)
    //     0x36d438: sub             SP, SP, #0x10
    // 0x36d43c: r0 = false
    //     0x36d43c: add             x0, NULL, #0x30  ; false
    // 0x36d440: stur            x2, [fp, #-0x10]
    // 0x36d444: CheckStackOverflow
    //     0x36d444: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d448: cmp             SP, x16
    //     0x36d44c: b.ls            #0x36d498
    // 0x36d450: StoreField: r1->field_f = r0
    //     0x36d450: stur            w0, [x1, #0xf]
    // 0x36d454: LoadField: r0 = r1->field_b
    //     0x36d454: ldur            w0, [x1, #0xb]
    // 0x36d458: DecompressPointer r0
    //     0x36d458: add             x0, x0, HEAP, lsl #32
    // 0x36d45c: stur            x0, [fp, #-8]
    // 0x36d460: cmp             w0, NULL
    // 0x36d464: b.eq            #0x36d488
    // 0x36d468: r0 = TickerCanceled()
    //     0x36d468: bl              #0x36d4a0  ; AllocateTickerCanceledStub -> TickerCanceled (size=0xc)
    // 0x36d46c: mov             x1, x0
    // 0x36d470: ldur            x0, [fp, #-0x10]
    // 0x36d474: StoreField: r1->field_7 = r0
    //     0x36d474: stur            w0, [x1, #7]
    // 0x36d478: mov             x2, x1
    // 0x36d47c: ldur            x1, [fp, #-8]
    // 0x36d480: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x36d480: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x36d484: r0 = completeError()
    //     0x36d484: bl              #0x34ba60  ; [dart:async] _Completer::completeError
    // 0x36d488: r0 = Null
    //     0x36d488: mov             x0, NULL
    // 0x36d48c: LeaveFrame
    //     0x36d48c: mov             SP, fp
    //     0x36d490: ldp             fp, lr, [SP], #0x10
    // 0x36d494: ret
    //     0x36d494: ret             
    // 0x36d498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d498: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d49c: b               #0x36d450
  }
  _ whenCompleteOrCancel(/* No info */) {
    // ** addr: 0x385510, size: 0x84
    // 0x385510: EnterFrame
    //     0x385510: stp             fp, lr, [SP, #-0x10]!
    //     0x385514: mov             fp, SP
    // 0x385518: AllocStack(0x30)
    //     0x385518: sub             SP, SP, #0x30
    // 0x38551c: SetupParameters(TickerFuture this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x38551c: stur            x1, [fp, #-8]
    //     0x385520: stur            x2, [fp, #-0x10]
    // 0x385524: CheckStackOverflow
    //     0x385524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385528: cmp             SP, x16
    //     0x38552c: b.ls            #0x38558c
    // 0x385530: r1 = 1
    //     0x385530: movz            x1, #0x1
    // 0x385534: r0 = AllocateContext()
    //     0x385534: bl              #0x85c120  ; AllocateContextStub
    // 0x385538: mov             x1, x0
    // 0x38553c: ldur            x0, [fp, #-0x10]
    // 0x385540: StoreField: r1->field_f = r0
    //     0x385540: stur            w0, [x1, #0xf]
    // 0x385544: mov             x2, x1
    // 0x385548: r1 = Function 'thunk':.
    //     0x385548: add             x1, PP, #0x15, lsl #12  ; [pp+0x15c18] AnonymousClosure: static (0x368500), in [dart:async] Timer::_createTimer (0x338ecc)
    //     0x38554c: ldr             x1, [x1, #0xc18]
    // 0x385550: r0 = AllocateClosure()
    //     0x385550: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x385554: ldur            x1, [fp, #-8]
    // 0x385558: stur            x0, [fp, #-8]
    // 0x38555c: r0 = orCancel()
    //     0x38555c: bl              #0x385594  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::orCancel
    // 0x385560: r16 = <void?>
    //     0x385560: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x385564: stp             x0, x16, [SP, #0x10]
    // 0x385568: ldur            x16, [fp, #-8]
    // 0x38556c: ldur            lr, [fp, #-8]
    // 0x385570: stp             lr, x16, [SP]
    // 0x385574: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x385574: ldr             x4, [PP, #0x18a0]  ; [pp+0x18a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x385578: r0 = then()
    //     0x385578: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x38557c: r0 = Null
    //     0x38557c: mov             x0, NULL
    // 0x385580: LeaveFrame
    //     0x385580: mov             SP, fp
    //     0x385584: ldp             fp, lr, [SP], #0x10
    // 0x385588: ret
    //     0x385588: ret             
    // 0x38558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38558c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385590: b               #0x385530
  }
  get _ orCancel(/* No info */) {
    // ** addr: 0x385594, size: 0x104
    // 0x385594: EnterFrame
    //     0x385594: stp             fp, lr, [SP, #-0x10]!
    //     0x385598: mov             fp, SP
    // 0x38559c: AllocStack(0x10)
    //     0x38559c: sub             SP, SP, #0x10
    // 0x3855a0: SetupParameters(TickerFuture this /* r1 => r0, fp-0x8 */)
    //     0x3855a0: mov             x0, x1
    //     0x3855a4: stur            x1, [fp, #-8]
    // 0x3855a8: CheckStackOverflow
    //     0x3855a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3855ac: cmp             SP, x16
    //     0x3855b0: b.ls            #0x38568c
    // 0x3855b4: LoadField: r1 = r0->field_b
    //     0x3855b4: ldur            w1, [x0, #0xb]
    // 0x3855b8: DecompressPointer r1
    //     0x3855b8: add             x1, x1, HEAP, lsl #32
    // 0x3855bc: cmp             w1, NULL
    // 0x3855c0: b.ne            #0x385664
    // 0x3855c4: r1 = <void?>
    //     0x3855c4: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3855c8: r0 = _Future()
    //     0x3855c8: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x3855cc: stur            x0, [fp, #-0x10]
    // 0x3855d0: StoreField: r0->field_b = rZR
    //     0x3855d0: stur            xzr, [x0, #0xb]
    // 0x3855d4: r0 = LoadStaticField(0x39c)
    //     0x3855d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3855d8: ldr             x0, [x0, #0x738]
    // 0x3855dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3855e0: cmp             w0, w16
    // 0x3855e4: b.ne            #0x3855f0
    // 0x3855e8: r2 = _current
    //     0x3855e8: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x3855ec: r0 = InitLateStaticField()
    //     0x3855ec: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x3855f0: mov             x1, x0
    // 0x3855f4: ldur            x0, [fp, #-0x10]
    // 0x3855f8: StoreField: r0->field_13 = r1
    //     0x3855f8: stur            w1, [x0, #0x13]
    // 0x3855fc: r1 = <void?>
    //     0x3855fc: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x385600: r0 = _AsyncCompleter()
    //     0x385600: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x385604: mov             x1, x0
    // 0x385608: ldur            x0, [fp, #-0x10]
    // 0x38560c: StoreField: r1->field_b = r0
    //     0x38560c: stur            w0, [x1, #0xb]
    // 0x385610: mov             x0, x1
    // 0x385614: ldur            x2, [fp, #-8]
    // 0x385618: StoreField: r2->field_b = r0
    //     0x385618: stur            w0, [x2, #0xb]
    //     0x38561c: ldurb           w16, [x2, #-1]
    //     0x385620: ldurb           w17, [x0, #-1]
    //     0x385624: and             x16, x17, x16, lsr #2
    //     0x385628: tst             x16, HEAP, lsr #32
    //     0x38562c: b.eq            #0x385634
    //     0x385630: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x385634: LoadField: r0 = r2->field_f
    //     0x385634: ldur            w0, [x2, #0xf]
    // 0x385638: DecompressPointer r0
    //     0x385638: add             x0, x0, HEAP, lsl #32
    // 0x38563c: cmp             w0, NULL
    // 0x385640: b.eq            #0x385664
    // 0x385644: tbnz            w0, #4, #0x385654
    // 0x385648: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x385648: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x38564c: r0 = complete()
    //     0x38564c: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x385650: b               #0x385664
    // 0x385654: r2 = Instance_TickerCanceled
    //     0x385654: add             x2, PP, #0x15, lsl #12  ; [pp+0x15c20] Obj!TickerCanceled@85c041
    //     0x385658: ldr             x2, [x2, #0xc20]
    // 0x38565c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x38565c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x385660: r0 = completeError()
    //     0x385660: bl              #0x34ba60  ; [dart:async] _Completer::completeError
    // 0x385664: ldur            x1, [fp, #-8]
    // 0x385668: LoadField: r2 = r1->field_b
    //     0x385668: ldur            w2, [x1, #0xb]
    // 0x38566c: DecompressPointer r2
    //     0x38566c: add             x2, x2, HEAP, lsl #32
    // 0x385670: cmp             w2, NULL
    // 0x385674: b.eq            #0x385694
    // 0x385678: LoadField: r0 = r2->field_b
    //     0x385678: ldur            w0, [x2, #0xb]
    // 0x38567c: DecompressPointer r0
    //     0x38567c: add             x0, x0, HEAP, lsl #32
    // 0x385680: LeaveFrame
    //     0x385680: mov             SP, fp
    //     0x385684: ldp             fp, lr, [SP], #0x10
    // 0x385688: ret
    //     0x385688: ret             
    // 0x38568c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38568c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385690: b               #0x3855b4
    // 0x385694: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385694: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ catchError(/* No info */) {
    // ** addr: 0x820634, size: 0x48
    // 0x820634: EnterFrame
    //     0x820634: stp             fp, lr, [SP, #-0x10]!
    //     0x820638: mov             fp, SP
    // 0x82063c: AllocStack(0x8)
    //     0x82063c: sub             SP, SP, #8
    // 0x820640: CheckStackOverflow
    //     0x820640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820644: cmp             SP, x16
    //     0x820648: b.ls            #0x820674
    // 0x82064c: LoadField: r0 = r1->field_7
    //     0x82064c: ldur            w0, [x1, #7]
    // 0x820650: DecompressPointer r0
    //     0x820650: add             x0, x0, HEAP, lsl #32
    // 0x820654: LoadField: r1 = r0->field_b
    //     0x820654: ldur            w1, [x0, #0xb]
    // 0x820658: DecompressPointer r1
    //     0x820658: add             x1, x1, HEAP, lsl #32
    // 0x82065c: str             NULL, [SP]
    // 0x820660: r4 = const [0, 0x3, 0x1, 0x2, test, 0x2, null]
    //     0x820660: ldr             x4, [PP, #0x7d30]  ; [pp+0x7d30] List(7) [0, 0x3, 0x1, 0x2, "test", 0x2, Null]
    // 0x820664: r0 = catchError()
    //     0x820664: bl              #0x7e2ffc  ; [dart:async] _Future::catchError
    // 0x820668: LeaveFrame
    //     0x820668: mov             SP, fp
    //     0x82066c: ldp             fp, lr, [SP], #0x10
    // 0x820670: ret
    //     0x820670: ret             
    // 0x820674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x820674: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x820678: b               #0x82064c
  }
  _ whenComplete(/* No info */) {
    // ** addr: 0x8295e0, size: 0x3c
    // 0x8295e0: EnterFrame
    //     0x8295e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8295e4: mov             fp, SP
    // 0x8295e8: CheckStackOverflow
    //     0x8295e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8295ec: cmp             SP, x16
    //     0x8295f0: b.ls            #0x829614
    // 0x8295f4: LoadField: r0 = r1->field_7
    //     0x8295f4: ldur            w0, [x1, #7]
    // 0x8295f8: DecompressPointer r0
    //     0x8295f8: add             x0, x0, HEAP, lsl #32
    // 0x8295fc: LoadField: r1 = r0->field_b
    //     0x8295fc: ldur            w1, [x0, #0xb]
    // 0x829600: DecompressPointer r1
    //     0x829600: add             x1, x1, HEAP, lsl #32
    // 0x829604: r0 = whenComplete()
    //     0x829604: bl              #0x7e75fc  ; [dart:async] _Future::whenComplete
    // 0x829608: LeaveFrame
    //     0x829608: mov             SP, fp
    //     0x82960c: ldp             fp, lr, [SP], #0x10
    // 0x829610: ret
    //     0x829610: ret             
    // 0x829614: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829614: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829618: b               #0x8295f4
  }
  _ then(/* No info */) {
    // ** addr: 0x829628, size: 0xb4
    // 0x829628: EnterFrame
    //     0x829628: stp             fp, lr, [SP, #-0x10]!
    //     0x82962c: mov             fp, SP
    // 0x829630: AllocStack(0x20)
    //     0x829630: sub             SP, SP, #0x20
    // 0x829634: SetupParameters(TickerFuture this /* r2 */, dynamic _ /* r3 */, {dynamic onError = Null /* r0 */})
    //     0x829634: ldur            w0, [x4, #0x13]
    //     0x829638: sub             x1, x0, #4
    //     0x82963c: add             x2, fp, w1, sxtw #2
    //     0x829640: ldr             x2, [x2, #0x18]
    //     0x829644: add             x3, fp, w1, sxtw #2
    //     0x829648: ldr             x3, [x3, #0x10]
    //     0x82964c: ldur            w1, [x4, #0x1f]
    //     0x829650: add             x1, x1, HEAP, lsl #32
    //     0x829654: ldr             x16, [PP, #0x1670]  ; [pp+0x1670] "onError"
    //     0x829658: cmp             w1, w16
    //     0x82965c: b.ne            #0x829678
    //     0x829660: ldur            w1, [x4, #0x23]
    //     0x829664: add             x1, x1, HEAP, lsl #32
    //     0x829668: sub             w5, w0, w1
    //     0x82966c: add             x0, fp, w5, sxtw #2
    //     0x829670: ldr             x0, [x0, #8]
    //     0x829674: b               #0x82967c
    //     0x829678: mov             x0, NULL
    //     0x82967c: ldur            w1, [x4, #0xf]
    //     0x829680: cbnz            w1, #0x82968c
    //     0x829684: mov             x1, NULL
    //     0x829688: b               #0x82969c
    //     0x82968c: ldur            w1, [x4, #0x17]
    //     0x829690: add             x4, fp, w1, sxtw #2
    //     0x829694: ldr             x4, [x4, #0x10]
    //     0x829698: mov             x1, x4
    // 0x82969c: CheckStackOverflow
    //     0x82969c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8296a0: cmp             SP, x16
    //     0x8296a4: b.ls            #0x8296d4
    // 0x8296a8: LoadField: r4 = r2->field_7
    //     0x8296a8: ldur            w4, [x2, #7]
    // 0x8296ac: DecompressPointer r4
    //     0x8296ac: add             x4, x4, HEAP, lsl #32
    // 0x8296b0: LoadField: r2 = r4->field_b
    //     0x8296b0: ldur            w2, [x4, #0xb]
    // 0x8296b4: DecompressPointer r2
    //     0x8296b4: add             x2, x2, HEAP, lsl #32
    // 0x8296b8: stp             x2, x1, [SP, #0x10]
    // 0x8296bc: stp             x0, x3, [SP]
    // 0x8296c0: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x8296c0: ldr             x4, [PP, #0x18a0]  ; [pp+0x18a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x8296c4: r0 = then()
    //     0x8296c4: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x8296c8: LeaveFrame
    //     0x8296c8: mov             SP, fp
    //     0x8296cc: ldp             fp, lr, [SP], #0x10
    // 0x8296d0: ret
    //     0x8296d0: ret             
    // 0x8296d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8296d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8296d8: b               #0x8296a8
  }
}

// class id: 976, size: 0x20, field offset: 0x8
class Ticker extends Object {

  _ stop(/* No info */) {
    // ** addr: 0x36d2fc, size: 0xc8
    // 0x36d2fc: EnterFrame
    //     0x36d2fc: stp             fp, lr, [SP, #-0x10]!
    //     0x36d300: mov             fp, SP
    // 0x36d304: AllocStack(0x18)
    //     0x36d304: sub             SP, SP, #0x18
    // 0x36d308: SetupParameters(Ticker this /* r1 => r0, fp-0x18 */, {dynamic canceled = false /* r2, fp-0x10 */})
    //     0x36d308: mov             x0, x1
    //     0x36d30c: stur            x1, [fp, #-0x18]
    //     0x36d310: ldur            w1, [x4, #0x13]
    //     0x36d314: ldur            w2, [x4, #0x1f]
    //     0x36d318: add             x2, x2, HEAP, lsl #32
    //     0x36d31c: ldr             x16, [PP, #0x37e0]  ; [pp+0x37e0] "canceled"
    //     0x36d320: cmp             w2, w16
    //     0x36d324: b.ne            #0x36d344
    //     0x36d328: ldur            w2, [x4, #0x23]
    //     0x36d32c: add             x2, x2, HEAP, lsl #32
    //     0x36d330: sub             w3, w1, w2
    //     0x36d334: add             x1, fp, w3, sxtw #2
    //     0x36d338: ldr             x1, [x1, #8]
    //     0x36d33c: mov             x2, x1
    //     0x36d340: b               #0x36d348
    //     0x36d344: add             x2, NULL, #0x30  ; false
    //     0x36d348: stur            x2, [fp, #-0x10]
    // 0x36d34c: CheckStackOverflow
    //     0x36d34c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d350: cmp             SP, x16
    //     0x36d354: b.ls            #0x36d3bc
    // 0x36d358: LoadField: r3 = r0->field_7
    //     0x36d358: ldur            w3, [x0, #7]
    // 0x36d35c: DecompressPointer r3
    //     0x36d35c: add             x3, x3, HEAP, lsl #32
    // 0x36d360: stur            x3, [fp, #-8]
    // 0x36d364: cmp             w3, NULL
    // 0x36d368: b.ne            #0x36d37c
    // 0x36d36c: r0 = Null
    //     0x36d36c: mov             x0, NULL
    // 0x36d370: LeaveFrame
    //     0x36d370: mov             SP, fp
    //     0x36d374: ldp             fp, lr, [SP], #0x10
    // 0x36d378: ret
    //     0x36d378: ret             
    // 0x36d37c: StoreField: r0->field_7 = rNULL
    //     0x36d37c: stur            NULL, [x0, #7]
    // 0x36d380: StoreField: r0->field_13 = rNULL
    //     0x36d380: stur            NULL, [x0, #0x13]
    // 0x36d384: mov             x1, x0
    // 0x36d388: r0 = unscheduleTick()
    //     0x36d388: bl              #0x36d4ac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x36d38c: ldur            x0, [fp, #-0x10]
    // 0x36d390: tbnz            w0, #4, #0x36d3a4
    // 0x36d394: ldur            x1, [fp, #-8]
    // 0x36d398: ldur            x2, [fp, #-0x18]
    // 0x36d39c: r0 = _cancel()
    //     0x36d39c: bl              #0x36d430  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x36d3a0: b               #0x36d3ac
    // 0x36d3a4: ldur            x1, [fp, #-8]
    // 0x36d3a8: r0 = _complete()
    //     0x36d3a8: bl              #0x36d3c4  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_complete
    // 0x36d3ac: r0 = Null
    //     0x36d3ac: mov             x0, NULL
    // 0x36d3b0: LeaveFrame
    //     0x36d3b0: mov             SP, fp
    //     0x36d3b4: ldp             fp, lr, [SP], #0x10
    // 0x36d3b8: ret
    //     0x36d3b8: ret             
    // 0x36d3bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d3bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d3c0: b               #0x36d358
  }
  _ unscheduleTick(/* No info */) {
    // ** addr: 0x36d4ac, size: 0x7c
    // 0x36d4ac: EnterFrame
    //     0x36d4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x36d4b0: mov             fp, SP
    // 0x36d4b4: AllocStack(0x8)
    //     0x36d4b4: sub             SP, SP, #8
    // 0x36d4b8: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x36d4b8: mov             x0, x1
    //     0x36d4bc: stur            x1, [fp, #-8]
    // 0x36d4c0: CheckStackOverflow
    //     0x36d4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d4c4: cmp             SP, x16
    //     0x36d4c8: b.ls            #0x36d51c
    // 0x36d4cc: LoadField: r1 = r0->field_1b
    //     0x36d4cc: ldur            w1, [x0, #0x1b]
    // 0x36d4d0: DecompressPointer r1
    //     0x36d4d0: add             x1, x1, HEAP, lsl #32
    // 0x36d4d4: cmp             w1, NULL
    // 0x36d4d8: b.eq            #0x36d50c
    // 0x36d4dc: r2 = LoadStaticField(0x5ec)
    //     0x36d4dc: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x36d4e0: ldr             x2, [x2, #0xbd8]
    // 0x36d4e4: cmp             w2, NULL
    // 0x36d4e8: b.eq            #0x36d524
    // 0x36d4ec: r3 = LoadInt32Instr(r1)
    //     0x36d4ec: sbfx            x3, x1, #1, #0x1f
    //     0x36d4f0: tbz             w1, #0, #0x36d4f8
    //     0x36d4f4: ldur            x3, [x1, #7]
    // 0x36d4f8: mov             x1, x2
    // 0x36d4fc: mov             x2, x3
    // 0x36d500: r0 = cancelFrameCallbackWithId()
    //     0x36d500: bl              #0x36d548  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::cancelFrameCallbackWithId
    // 0x36d504: ldur            x1, [fp, #-8]
    // 0x36d508: StoreField: r1->field_1b = rNULL
    //     0x36d508: stur            NULL, [x1, #0x1b]
    // 0x36d50c: r0 = Null
    //     0x36d50c: mov             x0, NULL
    // 0x36d510: LeaveFrame
    //     0x36d510: mov             SP, fp
    //     0x36d514: ldp             fp, lr, [SP], #0x10
    // 0x36d518: ret
    //     0x36d518: ret             
    // 0x36d51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36d51c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36d520: b               #0x36d4cc
    // 0x36d524: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36d524: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ start(/* No info */) {
    // ** addr: 0x379bfc, size: 0x154
    // 0x379bfc: EnterFrame
    //     0x379bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x379c00: mov             fp, SP
    // 0x379c04: AllocStack(0x18)
    //     0x379c04: sub             SP, SP, #0x18
    // 0x379c08: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x379c08: mov             x0, x1
    //     0x379c0c: stur            x1, [fp, #-8]
    // 0x379c10: CheckStackOverflow
    //     0x379c10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379c14: cmp             SP, x16
    //     0x379c18: b.ls            #0x379d3c
    // 0x379c1c: r1 = <void?>
    //     0x379c1c: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x379c20: r0 = _Future()
    //     0x379c20: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x379c24: stur            x0, [fp, #-0x10]
    // 0x379c28: StoreField: r0->field_b = rZR
    //     0x379c28: stur            xzr, [x0, #0xb]
    // 0x379c2c: r0 = LoadStaticField(0x39c)
    //     0x379c2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x379c30: ldr             x0, [x0, #0x738]
    // 0x379c34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x379c38: cmp             w0, w16
    // 0x379c3c: b.ne            #0x379c48
    // 0x379c40: r2 = _current
    //     0x379c40: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x379c44: r0 = InitLateStaticField()
    //     0x379c44: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x379c48: mov             x1, x0
    // 0x379c4c: ldur            x0, [fp, #-0x10]
    // 0x379c50: StoreField: r0->field_13 = r1
    //     0x379c50: stur            w1, [x0, #0x13]
    // 0x379c54: r1 = <void?>
    //     0x379c54: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x379c58: r0 = _AsyncCompleter()
    //     0x379c58: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x379c5c: mov             x1, x0
    // 0x379c60: ldur            x0, [fp, #-0x10]
    // 0x379c64: stur            x1, [fp, #-0x18]
    // 0x379c68: StoreField: r1->field_b = r0
    //     0x379c68: stur            w0, [x1, #0xb]
    // 0x379c6c: r0 = TickerFuture()
    //     0x379c6c: bl              #0x37af34  ; AllocateTickerFutureStub -> TickerFuture (size=0x14)
    // 0x379c70: mov             x1, x0
    // 0x379c74: ldur            x0, [fp, #-0x18]
    // 0x379c78: StoreField: r1->field_7 = r0
    //     0x379c78: stur            w0, [x1, #7]
    // 0x379c7c: mov             x0, x1
    // 0x379c80: ldur            x2, [fp, #-8]
    // 0x379c84: StoreField: r2->field_7 = r0
    //     0x379c84: stur            w0, [x2, #7]
    //     0x379c88: ldurb           w16, [x2, #-1]
    //     0x379c8c: ldurb           w17, [x0, #-1]
    //     0x379c90: and             x16, x17, x16, lsr #2
    //     0x379c94: tst             x16, HEAP, lsr #32
    //     0x379c98: b.eq            #0x379ca0
    //     0x379c9c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x379ca0: mov             x1, x2
    // 0x379ca4: r0 = shouldScheduleTick()
    //     0x379ca4: bl              #0x37ae8c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x379ca8: tbnz            w0, #4, #0x379cb4
    // 0x379cac: ldur            x1, [fp, #-8]
    // 0x379cb0: r0 = scheduleTick()
    //     0x379cb0: bl              #0x379d50  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x379cb4: r1 = LoadStaticField(0x5ec)
    //     0x379cb4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x379cb8: ldr             x1, [x1, #0xbd8]
    // 0x379cbc: cmp             w1, NULL
    // 0x379cc0: b.eq            #0x379d44
    // 0x379cc4: LoadField: r2 = r1->field_5f
    //     0x379cc4: ldur            w2, [x1, #0x5f]
    // 0x379cc8: DecompressPointer r2
    //     0x379cc8: add             x2, x2, HEAP, lsl #32
    // 0x379ccc: LoadField: r3 = r2->field_7
    //     0x379ccc: ldur            x3, [x2, #7]
    // 0x379cd0: cmp             x3, #0
    // 0x379cd4: b.le            #0x379d1c
    // 0x379cd8: cmp             x3, #4
    // 0x379cdc: b.ge            #0x379d14
    // 0x379ce0: ldur            x2, [fp, #-8]
    // 0x379ce4: LoadField: r0 = r1->field_77
    //     0x379ce4: ldur            w0, [x1, #0x77]
    // 0x379ce8: DecompressPointer r0
    //     0x379ce8: add             x0, x0, HEAP, lsl #32
    // 0x379cec: cmp             w0, NULL
    // 0x379cf0: b.eq            #0x379d48
    // 0x379cf4: StoreField: r2->field_13 = r0
    //     0x379cf4: stur            w0, [x2, #0x13]
    //     0x379cf8: ldurb           w16, [x2, #-1]
    //     0x379cfc: ldurb           w17, [x0, #-1]
    //     0x379d00: and             x16, x17, x16, lsr #2
    //     0x379d04: tst             x16, HEAP, lsr #32
    //     0x379d08: b.eq            #0x379d10
    //     0x379d0c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x379d10: b               #0x379d20
    // 0x379d14: ldur            x2, [fp, #-8]
    // 0x379d18: b               #0x379d20
    // 0x379d1c: ldur            x2, [fp, #-8]
    // 0x379d20: LoadField: r0 = r2->field_7
    //     0x379d20: ldur            w0, [x2, #7]
    // 0x379d24: DecompressPointer r0
    //     0x379d24: add             x0, x0, HEAP, lsl #32
    // 0x379d28: cmp             w0, NULL
    // 0x379d2c: b.eq            #0x379d4c
    // 0x379d30: LeaveFrame
    //     0x379d30: mov             SP, fp
    //     0x379d34: ldp             fp, lr, [SP], #0x10
    // 0x379d38: ret
    //     0x379d38: ret             
    // 0x379d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379d3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379d40: b               #0x379c1c
    // 0x379d44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x379d44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x379d48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x379d48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x379d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x379d4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ scheduleTick(/* No info */) {
    // ** addr: 0x379d50, size: 0xc8
    // 0x379d50: EnterFrame
    //     0x379d50: stp             fp, lr, [SP, #-0x10]!
    //     0x379d54: mov             fp, SP
    // 0x379d58: AllocStack(0x18)
    //     0x379d58: sub             SP, SP, #0x18
    // 0x379d5c: SetupParameters(Ticker this /* r1 => r2, fp-0x8 */)
    //     0x379d5c: mov             x2, x1
    //     0x379d60: stur            x1, [fp, #-8]
    // 0x379d64: CheckStackOverflow
    //     0x379d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x379d68: cmp             SP, x16
    //     0x379d6c: b.ls            #0x379e08
    // 0x379d70: r1 = LoadStaticField(0x5ec)
    //     0x379d70: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x379d74: ldr             x1, [x1, #0xbd8]
    // 0x379d78: cmp             w1, NULL
    // 0x379d7c: b.eq            #0x379e10
    // 0x379d80: r0 = scheduleFrame()
    //     0x379d80: bl              #0x379f38  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::scheduleFrame
    // 0x379d84: r0 = LoadStaticField(0x5ec)
    //     0x379d84: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x379d88: ldr             x0, [x0, #0xbd8]
    // 0x379d8c: stur            x0, [fp, #-0x10]
    // 0x379d90: cmp             w0, NULL
    // 0x379d94: b.eq            #0x379e14
    // 0x379d98: ldur            x2, [fp, #-8]
    // 0x379d9c: r1 = Function '_tick@23494659':.
    //     0x379d9c: ldr             x1, [PP, #0x36c0]  ; [pp+0x36c0] AnonymousClosure: (0x37ad88), in [package:flutter/src/scheduler/ticker.dart] Ticker::_tick (0x37adc4)
    // 0x379da0: r0 = AllocateClosure()
    //     0x379da0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x379da4: r16 = false
    //     0x379da4: add             x16, NULL, #0x30  ; false
    // 0x379da8: str             x16, [SP]
    // 0x379dac: ldur            x1, [fp, #-0x10]
    // 0x379db0: mov             x2, x0
    // 0x379db4: r4 = const [0, 0x3, 0x1, 0x2, scheduleNewFrame, 0x2, null]
    //     0x379db4: ldr             x4, [PP, #0x36c8]  ; [pp+0x36c8] List(7) [0, 0x3, 0x1, 0x2, "scheduleNewFrame", 0x2, Null]
    // 0x379db8: r0 = scheduleFrameCallback()
    //     0x379db8: bl              #0x379e18  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x379dbc: mov             x2, x0
    // 0x379dc0: r0 = BoxInt64Instr(r2)
    //     0x379dc0: sbfiz           x0, x2, #1, #0x1f
    //     0x379dc4: cmp             x2, x0, asr #1
    //     0x379dc8: b.eq            #0x379dd4
    //     0x379dcc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x379dd0: stur            x2, [x0, #7]
    // 0x379dd4: ldur            x1, [fp, #-8]
    // 0x379dd8: StoreField: r1->field_1b = r0
    //     0x379dd8: stur            w0, [x1, #0x1b]
    //     0x379ddc: tbz             w0, #0, #0x379df8
    //     0x379de0: ldurb           w16, [x1, #-1]
    //     0x379de4: ldurb           w17, [x0, #-1]
    //     0x379de8: and             x16, x17, x16, lsr #2
    //     0x379dec: tst             x16, HEAP, lsr #32
    //     0x379df0: b.eq            #0x379df8
    //     0x379df4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x379df8: r0 = Null
    //     0x379df8: mov             x0, NULL
    // 0x379dfc: LeaveFrame
    //     0x379dfc: mov             SP, fp
    //     0x379e00: ldp             fp, lr, [SP], #0x10
    // 0x379e04: ret
    //     0x379e04: ret             
    // 0x379e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x379e08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x379e0c: b               #0x379d70
    // 0x379e10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x379e10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x379e14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x379e14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _tick(dynamic, Duration) {
    // ** addr: 0x37ad88, size: 0x3c
    // 0x37ad88: EnterFrame
    //     0x37ad88: stp             fp, lr, [SP, #-0x10]!
    //     0x37ad8c: mov             fp, SP
    // 0x37ad90: ldr             x0, [fp, #0x18]
    // 0x37ad94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37ad94: ldur            w1, [x0, #0x17]
    // 0x37ad98: DecompressPointer r1
    //     0x37ad98: add             x1, x1, HEAP, lsl #32
    // 0x37ad9c: CheckStackOverflow
    //     0x37ad9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ada0: cmp             SP, x16
    //     0x37ada4: b.ls            #0x37adbc
    // 0x37ada8: ldr             x2, [fp, #0x10]
    // 0x37adac: r0 = _tick()
    //     0x37adac: bl              #0x37adc4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::_tick
    // 0x37adb0: LeaveFrame
    //     0x37adb0: mov             SP, fp
    //     0x37adb4: ldp             fp, lr, [SP], #0x10
    // 0x37adb8: ret
    //     0x37adb8: ret             
    // 0x37adbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37adbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37adc0: b               #0x37ada8
  }
  _ _tick(/* No info */) {
    // ** addr: 0x37adc4, size: 0xc8
    // 0x37adc4: EnterFrame
    //     0x37adc4: stp             fp, lr, [SP, #-0x10]!
    //     0x37adc8: mov             fp, SP
    // 0x37adcc: AllocStack(0x20)
    //     0x37adcc: sub             SP, SP, #0x20
    // 0x37add0: SetupParameters(Ticker this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x37add0: stur            x1, [fp, #-0x10]
    //     0x37add4: mov             x16, x2
    //     0x37add8: mov             x2, x1
    //     0x37addc: mov             x1, x16
    // 0x37ade0: CheckStackOverflow
    //     0x37ade0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37ade4: cmp             SP, x16
    //     0x37ade8: b.ls            #0x37ae84
    // 0x37adec: StoreField: r2->field_1b = rNULL
    //     0x37adec: stur            NULL, [x2, #0x1b]
    // 0x37adf0: LoadField: r0 = r2->field_13
    //     0x37adf0: ldur            w0, [x2, #0x13]
    // 0x37adf4: DecompressPointer r0
    //     0x37adf4: add             x0, x0, HEAP, lsl #32
    // 0x37adf8: cmp             w0, NULL
    // 0x37adfc: b.ne            #0x37ae24
    // 0x37ae00: mov             x0, x1
    // 0x37ae04: StoreField: r2->field_13 = r0
    //     0x37ae04: stur            w0, [x2, #0x13]
    //     0x37ae08: ldurb           w16, [x2, #-1]
    //     0x37ae0c: ldurb           w17, [x0, #-1]
    //     0x37ae10: and             x16, x17, x16, lsr #2
    //     0x37ae14: tst             x16, HEAP, lsr #32
    //     0x37ae18: b.eq            #0x37ae20
    //     0x37ae1c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x37ae20: mov             x0, x1
    // 0x37ae24: LoadField: r3 = r1->field_7
    //     0x37ae24: ldur            x3, [x1, #7]
    // 0x37ae28: LoadField: r1 = r0->field_7
    //     0x37ae28: ldur            x1, [x0, #7]
    // 0x37ae2c: sub             x0, x3, x1
    // 0x37ae30: stur            x0, [fp, #-8]
    // 0x37ae34: r0 = Duration()
    //     0x37ae34: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x37ae38: mov             x1, x0
    // 0x37ae3c: ldur            x0, [fp, #-8]
    // 0x37ae40: StoreField: r1->field_7 = r0
    //     0x37ae40: stur            x0, [x1, #7]
    // 0x37ae44: ldur            x2, [fp, #-0x10]
    // 0x37ae48: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x37ae48: ldur            w0, [x2, #0x17]
    // 0x37ae4c: DecompressPointer r0
    //     0x37ae4c: add             x0, x0, HEAP, lsl #32
    // 0x37ae50: stp             x1, x0, [SP]
    // 0x37ae54: ClosureCall
    //     0x37ae54: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x37ae58: ldur            x2, [x0, #0x1f]
    //     0x37ae5c: blr             x2
    // 0x37ae60: ldur            x1, [fp, #-0x10]
    // 0x37ae64: r0 = shouldScheduleTick()
    //     0x37ae64: bl              #0x37ae8c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x37ae68: tbnz            w0, #4, #0x37ae74
    // 0x37ae6c: ldur            x1, [fp, #-0x10]
    // 0x37ae70: r0 = scheduleTick()
    //     0x37ae70: bl              #0x379d50  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x37ae74: r0 = Null
    //     0x37ae74: mov             x0, NULL
    // 0x37ae78: LeaveFrame
    //     0x37ae78: mov             SP, fp
    //     0x37ae7c: ldp             fp, lr, [SP], #0x10
    // 0x37ae80: ret
    //     0x37ae80: ret             
    // 0x37ae84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37ae84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37ae88: b               #0x37adec
  }
  get _ shouldScheduleTick(/* No info */) {
    // ** addr: 0x37ae8c, size: 0x44
    // 0x37ae8c: LoadField: r2 = r1->field_f
    //     0x37ae8c: ldur            w2, [x1, #0xf]
    // 0x37ae90: DecompressPointer r2
    //     0x37ae90: add             x2, x2, HEAP, lsl #32
    // 0x37ae94: tbz             w2, #4, #0x37aec8
    // 0x37ae98: LoadField: r2 = r1->field_7
    //     0x37ae98: ldur            w2, [x1, #7]
    // 0x37ae9c: DecompressPointer r2
    //     0x37ae9c: add             x2, x2, HEAP, lsl #32
    // 0x37aea0: cmp             w2, NULL
    // 0x37aea4: b.eq            #0x37aec8
    // 0x37aea8: LoadField: r2 = r1->field_1b
    //     0x37aea8: ldur            w2, [x1, #0x1b]
    // 0x37aeac: DecompressPointer r2
    //     0x37aeac: add             x2, x2, HEAP, lsl #32
    // 0x37aeb0: cmp             w2, NULL
    // 0x37aeb4: r16 = true
    //     0x37aeb4: add             x16, NULL, #0x20  ; true
    // 0x37aeb8: r17 = false
    //     0x37aeb8: add             x17, NULL, #0x30  ; false
    // 0x37aebc: csel            x1, x16, x17, eq
    // 0x37aec0: mov             x0, x1
    // 0x37aec4: b               #0x37aecc
    // 0x37aec8: r0 = false
    //     0x37aec8: add             x0, NULL, #0x30  ; false
    // 0x37aecc: ret
    //     0x37aecc: ret             
  }
  _ absorbTicker(/* No info */) {
    // ** addr: 0x4bebb4, size: 0x120
    // 0x4bebb4: EnterFrame
    //     0x4bebb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4bebb8: mov             fp, SP
    // 0x4bebbc: AllocStack(0x10)
    //     0x4bebbc: sub             SP, SP, #0x10
    // 0x4bebc0: SetupParameters(Ticker this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4bebc0: mov             x3, x1
    //     0x4bebc4: stur            x1, [fp, #-8]
    //     0x4bebc8: stur            x2, [fp, #-0x10]
    // 0x4bebcc: CheckStackOverflow
    //     0x4bebcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4bebd0: cmp             SP, x16
    //     0x4bebd4: b.ls            #0x4beccc
    // 0x4bebd8: LoadField: r0 = r2->field_7
    //     0x4bebd8: ldur            w0, [x2, #7]
    // 0x4bebdc: DecompressPointer r0
    //     0x4bebdc: add             x0, x0, HEAP, lsl #32
    // 0x4bebe0: cmp             w0, NULL
    // 0x4bebe4: b.eq            #0x4bec4c
    // 0x4bebe8: StoreField: r3->field_7 = r0
    //     0x4bebe8: stur            w0, [x3, #7]
    //     0x4bebec: ldurb           w16, [x3, #-1]
    //     0x4bebf0: ldurb           w17, [x0, #-1]
    //     0x4bebf4: and             x16, x17, x16, lsr #2
    //     0x4bebf8: tst             x16, HEAP, lsr #32
    //     0x4bebfc: b.eq            #0x4bec04
    //     0x4bec00: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4bec04: LoadField: r0 = r2->field_13
    //     0x4bec04: ldur            w0, [x2, #0x13]
    // 0x4bec08: DecompressPointer r0
    //     0x4bec08: add             x0, x0, HEAP, lsl #32
    // 0x4bec0c: StoreField: r3->field_13 = r0
    //     0x4bec0c: stur            w0, [x3, #0x13]
    //     0x4bec10: ldurb           w16, [x3, #-1]
    //     0x4bec14: ldurb           w17, [x0, #-1]
    //     0x4bec18: and             x16, x17, x16, lsr #2
    //     0x4bec1c: tst             x16, HEAP, lsr #32
    //     0x4bec20: b.eq            #0x4bec28
    //     0x4bec24: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4bec28: mov             x1, x3
    // 0x4bec2c: r0 = shouldScheduleTick()
    //     0x4bec2c: bl              #0x37ae8c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x4bec30: tbnz            w0, #4, #0x4bec3c
    // 0x4bec34: ldur            x1, [fp, #-8]
    // 0x4bec38: r0 = scheduleTick()
    //     0x4bec38: bl              #0x379d50  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x4bec3c: ldur            x0, [fp, #-0x10]
    // 0x4bec40: StoreField: r0->field_7 = rNULL
    //     0x4bec40: stur            NULL, [x0, #7]
    // 0x4bec44: mov             x1, x0
    // 0x4bec48: r0 = unscheduleTick()
    //     0x4bec48: bl              #0x36d4ac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x4bec4c: ldur            x0, [fp, #-0x10]
    // 0x4bec50: r1 = LoadClassIdInstr(r0)
    //     0x4bec50: ldur            x1, [x0, #-1]
    //     0x4bec54: ubfx            x1, x1, #0xc, #0x14
    // 0x4bec58: cmp             x1, #0x3d0
    // 0x4bec5c: b.ne            #0x4bec90
    // 0x4bec60: LoadField: r2 = r0->field_7
    //     0x4bec60: ldur            w2, [x0, #7]
    // 0x4bec64: DecompressPointer r2
    //     0x4bec64: add             x2, x2, HEAP, lsl #32
    // 0x4bec68: stur            x2, [fp, #-8]
    // 0x4bec6c: cmp             w2, NULL
    // 0x4bec70: b.eq            #0x4becbc
    // 0x4bec74: StoreField: r0->field_7 = rNULL
    //     0x4bec74: stur            NULL, [x0, #7]
    // 0x4bec78: mov             x1, x0
    // 0x4bec7c: r0 = unscheduleTick()
    //     0x4bec7c: bl              #0x36d4ac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x4bec80: ldur            x1, [fp, #-8]
    // 0x4bec84: ldur            x2, [fp, #-0x10]
    // 0x4bec88: r0 = _cancel()
    //     0x4bec88: bl              #0x36d430  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x4bec8c: b               #0x4becbc
    // 0x4bec90: mov             x3, x0
    // 0x4bec94: LoadField: r1 = r3->field_1f
    //     0x4bec94: ldur            w1, [x3, #0x1f]
    // 0x4bec98: DecompressPointer r1
    //     0x4bec98: add             x1, x1, HEAP, lsl #32
    // 0x4bec9c: r0 = LoadClassIdInstr(r1)
    //     0x4bec9c: ldur            x0, [x1, #-1]
    //     0x4beca0: ubfx            x0, x0, #0xc, #0x14
    // 0x4beca4: mov             x2, x3
    // 0x4beca8: r0 = GDT[cid_x0 + 0xe19]()
    //     0x4beca8: add             lr, x0, #0xe19
    //     0x4becac: ldr             lr, [x21, lr, lsl #3]
    //     0x4becb0: blr             lr
    // 0x4becb4: ldur            x1, [fp, #-0x10]
    // 0x4becb8: r0 = dispose()
    //     0x4becb8: bl              #0x829748  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x4becbc: r0 = Null
    //     0x4becbc: mov             x0, NULL
    // 0x4becc0: LeaveFrame
    //     0x4becc0: mov             SP, fp
    //     0x4becc4: ldp             fp, lr, [SP], #0x10
    // 0x4becc8: ret
    //     0x4becc8: ret             
    // 0x4beccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4beccc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4becd0: b               #0x4bebd8
  }
  get _ isTicking(/* No info */) {
    // ** addr: 0x65cc58, size: 0x90
    // 0x65cc58: LoadField: r2 = r1->field_7
    //     0x65cc58: ldur            w2, [x1, #7]
    // 0x65cc5c: DecompressPointer r2
    //     0x65cc5c: add             x2, x2, HEAP, lsl #32
    // 0x65cc60: cmp             w2, NULL
    // 0x65cc64: b.ne            #0x65cc70
    // 0x65cc68: r0 = false
    //     0x65cc68: add             x0, NULL, #0x30  ; false
    // 0x65cc6c: ret
    //     0x65cc6c: ret             
    // 0x65cc70: LoadField: r2 = r1->field_f
    //     0x65cc70: ldur            w2, [x1, #0xf]
    // 0x65cc74: DecompressPointer r2
    //     0x65cc74: add             x2, x2, HEAP, lsl #32
    // 0x65cc78: tbnz            w2, #4, #0x65cc84
    // 0x65cc7c: r0 = false
    //     0x65cc7c: add             x0, NULL, #0x30  ; false
    // 0x65cc80: ret
    //     0x65cc80: ret             
    // 0x65cc84: r1 = LoadStaticField(0x5ec)
    //     0x65cc84: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x65cc88: ldr             x1, [x1, #0xbd8]
    // 0x65cc8c: cmp             w1, NULL
    // 0x65cc90: b.eq            #0x65ccdc
    // 0x65cc94: LoadField: r2 = r1->field_63
    //     0x65cc94: ldur            w2, [x1, #0x63]
    // 0x65cc98: DecompressPointer r2
    //     0x65cc98: add             x2, x2, HEAP, lsl #32
    // 0x65cc9c: tbnz            w2, #4, #0x65ccb8
    // 0x65cca0: r17 = 263
    //     0x65cca0: movz            x17, #0x107
    // 0x65cca4: ldr             w2, [x1, x17]
    // 0x65cca8: DecompressPointer r2
    //     0x65cca8: add             x2, x2, HEAP, lsl #32
    // 0x65ccac: tbnz            w2, #4, #0x65ccb8
    // 0x65ccb0: r0 = true
    //     0x65ccb0: add             x0, NULL, #0x20  ; true
    // 0x65ccb4: ret
    //     0x65ccb4: ret             
    // 0x65ccb8: LoadField: r2 = r1->field_5f
    //     0x65ccb8: ldur            w2, [x1, #0x5f]
    // 0x65ccbc: DecompressPointer r2
    //     0x65ccbc: add             x2, x2, HEAP, lsl #32
    // 0x65ccc0: r16 = Instance_SchedulerPhase
    //     0x65ccc0: ldr             x16, [PP, #0x21c8]  ; [pp+0x21c8] Obj!SchedulerPhase@8803e1
    // 0x65ccc4: cmp             w2, w16
    // 0x65ccc8: b.eq            #0x65ccd4
    // 0x65cccc: r0 = true
    //     0x65cccc: add             x0, NULL, #0x20  ; true
    // 0x65ccd0: ret
    //     0x65ccd0: ret             
    // 0x65ccd4: r0 = false
    //     0x65ccd4: add             x0, NULL, #0x30  ; false
    // 0x65ccd8: ret
    //     0x65ccd8: ret             
    // 0x65ccdc: EnterFrame
    //     0x65ccdc: stp             fp, lr, [SP, #-0x10]!
    //     0x65cce0: mov             fp, SP
    // 0x65cce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65cce4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ muted=(/* No info */) {
    // ** addr: 0x6d9758, size: 0x80
    // 0x6d9758: EnterFrame
    //     0x6d9758: stp             fp, lr, [SP, #-0x10]!
    //     0x6d975c: mov             fp, SP
    // 0x6d9760: AllocStack(0x8)
    //     0x6d9760: sub             SP, SP, #8
    // 0x6d9764: SetupParameters(Ticker this /* r1 => r0, fp-0x8 */)
    //     0x6d9764: mov             x0, x1
    //     0x6d9768: stur            x1, [fp, #-8]
    // 0x6d976c: CheckStackOverflow
    //     0x6d976c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d9770: cmp             SP, x16
    //     0x6d9774: b.ls            #0x6d97d0
    // 0x6d9778: LoadField: r1 = r0->field_f
    //     0x6d9778: ldur            w1, [x0, #0xf]
    // 0x6d977c: DecompressPointer r1
    //     0x6d977c: add             x1, x1, HEAP, lsl #32
    // 0x6d9780: cmp             w2, w1
    // 0x6d9784: b.ne            #0x6d9798
    // 0x6d9788: r0 = Null
    //     0x6d9788: mov             x0, NULL
    // 0x6d978c: LeaveFrame
    //     0x6d978c: mov             SP, fp
    //     0x6d9790: ldp             fp, lr, [SP], #0x10
    // 0x6d9794: ret
    //     0x6d9794: ret             
    // 0x6d9798: StoreField: r0->field_f = r2
    //     0x6d9798: stur            w2, [x0, #0xf]
    // 0x6d979c: tbnz            w2, #4, #0x6d97ac
    // 0x6d97a0: mov             x1, x0
    // 0x6d97a4: r0 = unscheduleTick()
    //     0x6d97a4: bl              #0x36d4ac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x6d97a8: b               #0x6d97c0
    // 0x6d97ac: mov             x1, x0
    // 0x6d97b0: r0 = shouldScheduleTick()
    //     0x6d97b0: bl              #0x37ae8c  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x6d97b4: tbnz            w0, #4, #0x6d97c0
    // 0x6d97b8: ldur            x1, [fp, #-8]
    // 0x6d97bc: r0 = scheduleTick()
    //     0x6d97bc: bl              #0x379d50  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x6d97c0: r0 = Null
    //     0x6d97c0: mov             x0, NULL
    // 0x6d97c4: LeaveFrame
    //     0x6d97c4: mov             SP, fp
    //     0x6d97c8: ldp             fp, lr, [SP], #0x10
    // 0x6d97cc: ret
    //     0x6d97cc: ret             
    // 0x6d97d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d97d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d97d4: b               #0x6d9778
  }
  _ toString(/* No info */) {
    // ** addr: 0x71491c, size: 0x44
    // 0x71491c: EnterFrame
    //     0x71491c: stp             fp, lr, [SP, #-0x10]!
    //     0x714920: mov             fp, SP
    // 0x714924: AllocStack(0x8)
    //     0x714924: sub             SP, SP, #8
    // 0x714928: SetupParameters(Ticker this /* r0 */)
    //     0x714928: ldur            w0, [x4, #0x13]
    //     0x71492c: sub             x1, x0, #2
    //     0x714930: add             x0, fp, w1, sxtw #2
    //     0x714934: ldr             x0, [x0, #0x10]
    // 0x714938: CheckStackOverflow
    //     0x714938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71493c: cmp             SP, x16
    //     0x714940: b.ls            #0x714958
    // 0x714944: str             x0, [SP]
    // 0x714948: r0 = toString()
    //     0x714948: bl              #0x7249b8  ; [dart:core] Object::toString
    // 0x71494c: LeaveFrame
    //     0x71494c: mov             SP, fp
    //     0x714950: ldp             fp, lr, [SP], #0x10
    // 0x714954: ret
    //     0x714954: ret             
    // 0x714958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714958: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71495c: b               #0x714944
  }
  _ dispose(/* No info */) {
    // ** addr: 0x829748, size: 0x64
    // 0x829748: EnterFrame
    //     0x829748: stp             fp, lr, [SP, #-0x10]!
    //     0x82974c: mov             fp, SP
    // 0x829750: AllocStack(0x10)
    //     0x829750: sub             SP, SP, #0x10
    // 0x829754: SetupParameters(Ticker this /* r1 => r0, fp-0x10 */)
    //     0x829754: mov             x0, x1
    //     0x829758: stur            x1, [fp, #-0x10]
    // 0x82975c: CheckStackOverflow
    //     0x82975c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829760: cmp             SP, x16
    //     0x829764: b.ls            #0x8297a4
    // 0x829768: LoadField: r2 = r0->field_7
    //     0x829768: ldur            w2, [x0, #7]
    // 0x82976c: DecompressPointer r2
    //     0x82976c: add             x2, x2, HEAP, lsl #32
    // 0x829770: stur            x2, [fp, #-8]
    // 0x829774: cmp             w2, NULL
    // 0x829778: b.eq            #0x829794
    // 0x82977c: StoreField: r0->field_7 = rNULL
    //     0x82977c: stur            NULL, [x0, #7]
    // 0x829780: mov             x1, x0
    // 0x829784: r0 = unscheduleTick()
    //     0x829784: bl              #0x36d4ac  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x829788: ldur            x1, [fp, #-8]
    // 0x82978c: ldur            x2, [fp, #-0x10]
    // 0x829790: r0 = _cancel()
    //     0x829790: bl              #0x36d430  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::_cancel
    // 0x829794: r0 = Null
    //     0x829794: mov             x0, NULL
    // 0x829798: LeaveFrame
    //     0x829798: mov             SP, fp
    //     0x82979c: ldp             fp, lr, [SP], #0x10
    // 0x8297a0: ret
    //     0x8297a0: ret             
    // 0x8297a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8297a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8297a8: b               #0x829768
  }
}

// class id: 978, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class TickerProvider extends Object {
}
