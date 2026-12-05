// lib: , url: package:dio/src/dio_mixin.dart

// class id: 1048751, size: 0x8
class :: {
}

// class id: 1584, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Interceptor extends Object {

  [closure] void onError(dynamic, DioException, ErrorInterceptorHandler) {
    // ** addr: 0x68a414, size: 0x38
    // 0x68a414: EnterFrame
    //     0x68a414: stp             fp, lr, [SP, #-0x10]!
    //     0x68a418: mov             fp, SP
    // 0x68a41c: CheckStackOverflow
    //     0x68a41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a420: cmp             SP, x16
    //     0x68a424: b.ls            #0x68a444
    // 0x68a428: ldr             x1, [fp, #0x10]
    // 0x68a42c: ldr             x2, [fp, #0x18]
    // 0x68a430: r0 = next()
    //     0x68a430: bl              #0x68a44c  ; [package:dio/src/dio_mixin.dart] ErrorInterceptorHandler::next
    // 0x68a434: r0 = Null
    //     0x68a434: mov             x0, NULL
    // 0x68a438: LeaveFrame
    //     0x68a438: mov             SP, fp
    //     0x68a43c: ldp             fp, lr, [SP], #0x10
    // 0x68a440: ret
    //     0x68a440: ret             
    // 0x68a444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a444: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a448: b               #0x68a428
  }
  [closure] void onResponse(dynamic, Response<dynamic>, ResponseInterceptorHandler) {
    // ** addr: 0x68a758, size: 0x38
    // 0x68a758: EnterFrame
    //     0x68a758: stp             fp, lr, [SP, #-0x10]!
    //     0x68a75c: mov             fp, SP
    // 0x68a760: CheckStackOverflow
    //     0x68a760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a764: cmp             SP, x16
    //     0x68a768: b.ls            #0x68a788
    // 0x68a76c: ldr             x1, [fp, #0x10]
    // 0x68a770: ldr             x2, [fp, #0x18]
    // 0x68a774: r0 = next()
    //     0x68a774: bl              #0x68a790  ; [package:dio/src/dio_mixin.dart] ResponseInterceptorHandler::next
    // 0x68a778: r0 = Null
    //     0x68a778: mov             x0, NULL
    // 0x68a77c: LeaveFrame
    //     0x68a77c: mov             SP, fp
    //     0x68a780: ldp             fp, lr, [SP], #0x10
    // 0x68a784: ret
    //     0x68a784: ret             
    // 0x68a788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a788: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a78c: b               #0x68a76c
  }
}

// class id: 1586, size: 0x10, field offset: 0x8
abstract class _BaseHandler extends Object {

  _ _BaseHandler(/* No info */) {
    // ** addr: 0x68a340, size: 0xa8
    // 0x68a340: EnterFrame
    //     0x68a340: stp             fp, lr, [SP, #-0x10]!
    //     0x68a344: mov             fp, SP
    // 0x68a348: AllocStack(0x10)
    //     0x68a348: sub             SP, SP, #0x10
    // 0x68a34c: SetupParameters(_BaseHandler this /* r1 => r0, fp-0x8 */)
    //     0x68a34c: mov             x0, x1
    //     0x68a350: stur            x1, [fp, #-8]
    // 0x68a354: CheckStackOverflow
    //     0x68a354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a358: cmp             SP, x16
    //     0x68a35c: b.ls            #0x68a3e0
    // 0x68a360: r1 = <InterceptorState>
    //     0x68a360: add             x1, PP, #0x21, lsl #12  ; [pp+0x21328] TypeArguments: <InterceptorState>
    //     0x68a364: ldr             x1, [x1, #0x328]
    // 0x68a368: r0 = _Future()
    //     0x68a368: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x68a36c: stur            x0, [fp, #-0x10]
    // 0x68a370: StoreField: r0->field_b = rZR
    //     0x68a370: stur            xzr, [x0, #0xb]
    // 0x68a374: r0 = LoadStaticField(0x39c)
    //     0x68a374: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68a378: ldr             x0, [x0, #0x738]
    // 0x68a37c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68a380: cmp             w0, w16
    // 0x68a384: b.ne            #0x68a390
    // 0x68a388: r2 = _current
    //     0x68a388: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x68a38c: r0 = InitLateStaticField()
    //     0x68a38c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x68a390: mov             x1, x0
    // 0x68a394: ldur            x0, [fp, #-0x10]
    // 0x68a398: StoreField: r0->field_13 = r1
    //     0x68a398: stur            w1, [x0, #0x13]
    // 0x68a39c: r1 = <InterceptorState>
    //     0x68a39c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21328] TypeArguments: <InterceptorState>
    //     0x68a3a0: ldr             x1, [x1, #0x328]
    // 0x68a3a4: r0 = _AsyncCompleter()
    //     0x68a3a4: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x68a3a8: ldur            x1, [fp, #-0x10]
    // 0x68a3ac: StoreField: r0->field_b = r1
    //     0x68a3ac: stur            w1, [x0, #0xb]
    // 0x68a3b0: ldur            x1, [fp, #-8]
    // 0x68a3b4: StoreField: r1->field_7 = r0
    //     0x68a3b4: stur            w0, [x1, #7]
    //     0x68a3b8: ldurb           w16, [x1, #-1]
    //     0x68a3bc: ldurb           w17, [x0, #-1]
    //     0x68a3c0: and             x16, x17, x16, lsr #2
    //     0x68a3c4: tst             x16, HEAP, lsr #32
    //     0x68a3c8: b.eq            #0x68a3d0
    //     0x68a3cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x68a3d0: r0 = Null
    //     0x68a3d0: mov             x0, NULL
    // 0x68a3d4: LeaveFrame
    //     0x68a3d4: mov             SP, fp
    //     0x68a3d8: ldp             fp, lr, [SP], #0x10
    // 0x68a3dc: ret
    //     0x68a3dc: ret             
    // 0x68a3e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a3e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a3e4: b               #0x68a360
  }
  _ _throwIfCompleted(/* No info */) {
    // ** addr: 0x68a4e0, size: 0x54
    // 0x68a4e0: EnterFrame
    //     0x68a4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x68a4e4: mov             fp, SP
    // 0x68a4e8: LoadField: r0 = r1->field_7
    //     0x68a4e8: ldur            w0, [x1, #7]
    // 0x68a4ec: DecompressPointer r0
    //     0x68a4ec: add             x0, x0, HEAP, lsl #32
    // 0x68a4f0: LoadField: r1 = r0->field_b
    //     0x68a4f0: ldur            w1, [x0, #0xb]
    // 0x68a4f4: DecompressPointer r1
    //     0x68a4f4: add             x1, x1, HEAP, lsl #32
    // 0x68a4f8: LoadField: r0 = r1->field_b
    //     0x68a4f8: ldur            x0, [x1, #0xb]
    // 0x68a4fc: tst             x0, #0x1e
    // 0x68a500: b.ne            #0x68a514
    // 0x68a504: r0 = Null
    //     0x68a504: mov             x0, NULL
    // 0x68a508: LeaveFrame
    //     0x68a508: mov             SP, fp
    //     0x68a50c: ldp             fp, lr, [SP], #0x10
    // 0x68a510: ret
    //     0x68a510: ret             
    // 0x68a514: r0 = StateError()
    //     0x68a514: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x68a518: mov             x1, x0
    // 0x68a51c: r0 = "The `handler` has already been called, make sure each handler gets called only once."
    //     0x68a51c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21348] "The `handler` has already been called, make sure each handler gets called only once."
    //     0x68a520: ldr             x0, [x0, #0x348]
    // 0x68a524: StoreField: r1->field_b = r0
    //     0x68a524: stur            w0, [x1, #0xb]
    // 0x68a528: mov             x0, x1
    // 0x68a52c: r0 = Throw()
    //     0x68a52c: bl              #0x85b414  ; ThrowStub
    // 0x68a530: brk             #0
  }
}

// class id: 1587, size: 0x10, field offset: 0x10
class ErrorInterceptorHandler extends _BaseHandler {

  _ next(/* No info */) {
    // ** addr: 0x68a44c, size: 0x94
    // 0x68a44c: EnterFrame
    //     0x68a44c: stp             fp, lr, [SP, #-0x10]!
    //     0x68a450: mov             fp, SP
    // 0x68a454: AllocStack(0x20)
    //     0x68a454: sub             SP, SP, #0x20
    // 0x68a458: SetupParameters(ErrorInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68a458: mov             x0, x1
    //     0x68a45c: stur            x1, [fp, #-8]
    //     0x68a460: stur            x2, [fp, #-0x10]
    // 0x68a464: CheckStackOverflow
    //     0x68a464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a468: cmp             SP, x16
    //     0x68a46c: b.ls            #0x68a4d8
    // 0x68a470: mov             x1, x0
    // 0x68a474: r0 = _throwIfCompleted()
    //     0x68a474: bl              #0x68a4e0  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x68a478: ldur            x0, [fp, #-8]
    // 0x68a47c: LoadField: r2 = r0->field_7
    //     0x68a47c: ldur            w2, [x0, #7]
    // 0x68a480: DecompressPointer r2
    //     0x68a480: add             x2, x2, HEAP, lsl #32
    // 0x68a484: stur            x2, [fp, #-0x18]
    // 0x68a488: r1 = <DioException>
    //     0x68a488: add             x1, PP, #0x21, lsl #12  ; [pp+0x212e0] TypeArguments: <DioException>
    //     0x68a48c: ldr             x1, [x1, #0x2e0]
    // 0x68a490: r0 = InterceptorState()
    //     0x68a490: bl              #0x68a23c  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x68a494: mov             x1, x0
    // 0x68a498: ldur            x0, [fp, #-0x10]
    // 0x68a49c: StoreField: r1->field_b = r0
    //     0x68a49c: stur            w0, [x1, #0xb]
    // 0x68a4a0: r2 = Instance_InterceptorResultType
    //     0x68a4a0: add             x2, PP, #0x21, lsl #12  ; [pp+0x212e8] Obj!InterceptorResultType@883421
    //     0x68a4a4: ldr             x2, [x2, #0x2e8]
    // 0x68a4a8: StoreField: r1->field_f = r2
    //     0x68a4a8: stur            w2, [x1, #0xf]
    // 0x68a4ac: LoadField: r2 = r0->field_f
    //     0x68a4ac: ldur            w2, [x0, #0xf]
    // 0x68a4b0: DecompressPointer r2
    //     0x68a4b0: add             x2, x2, HEAP, lsl #32
    // 0x68a4b4: str             x2, [SP]
    // 0x68a4b8: mov             x2, x1
    // 0x68a4bc: ldur            x1, [fp, #-0x18]
    // 0x68a4c0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x68a4c0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x68a4c4: r0 = completeError()
    //     0x68a4c4: bl              #0x34ba60  ; [dart:async] _Completer::completeError
    // 0x68a4c8: r0 = Null
    //     0x68a4c8: mov             x0, NULL
    // 0x68a4cc: LeaveFrame
    //     0x68a4cc: mov             SP, fp
    //     0x68a4d0: ldp             fp, lr, [SP], #0x10
    // 0x68a4d4: ret
    //     0x68a4d4: ret             
    // 0x68a4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a4d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a4dc: b               #0x68a470
  }
}

// class id: 1588, size: 0x10, field offset: 0x10
class ResponseInterceptorHandler extends _BaseHandler {

  _ next(/* No info */) {
    // ** addr: 0x68a790, size: 0x88
    // 0x68a790: EnterFrame
    //     0x68a790: stp             fp, lr, [SP, #-0x10]!
    //     0x68a794: mov             fp, SP
    // 0x68a798: AllocStack(0x20)
    //     0x68a798: sub             SP, SP, #0x20
    // 0x68a79c: SetupParameters(ResponseInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68a79c: mov             x0, x1
    //     0x68a7a0: stur            x1, [fp, #-8]
    //     0x68a7a4: stur            x2, [fp, #-0x10]
    // 0x68a7a8: CheckStackOverflow
    //     0x68a7a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a7ac: cmp             SP, x16
    //     0x68a7b0: b.ls            #0x68a810
    // 0x68a7b4: mov             x1, x0
    // 0x68a7b8: r0 = _throwIfCompleted()
    //     0x68a7b8: bl              #0x68a4e0  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x68a7bc: ldur            x0, [fp, #-8]
    // 0x68a7c0: LoadField: r2 = r0->field_7
    //     0x68a7c0: ldur            w2, [x0, #7]
    // 0x68a7c4: DecompressPointer r2
    //     0x68a7c4: add             x2, x2, HEAP, lsl #32
    // 0x68a7c8: stur            x2, [fp, #-0x18]
    // 0x68a7cc: r1 = <Response>
    //     0x68a7cc: add             x1, PP, #0x21, lsl #12  ; [pp+0x21390] TypeArguments: <Response>
    //     0x68a7d0: ldr             x1, [x1, #0x390]
    // 0x68a7d4: r0 = InterceptorState()
    //     0x68a7d4: bl              #0x68a23c  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x68a7d8: mov             x1, x0
    // 0x68a7dc: ldur            x0, [fp, #-0x10]
    // 0x68a7e0: StoreField: r1->field_b = r0
    //     0x68a7e0: stur            w0, [x1, #0xb]
    // 0x68a7e4: r0 = Instance_InterceptorResultType
    //     0x68a7e4: add             x0, PP, #0x21, lsl #12  ; [pp+0x212e8] Obj!InterceptorResultType@883421
    //     0x68a7e8: ldr             x0, [x0, #0x2e8]
    // 0x68a7ec: StoreField: r1->field_f = r0
    //     0x68a7ec: stur            w0, [x1, #0xf]
    // 0x68a7f0: str             x1, [SP]
    // 0x68a7f4: ldur            x1, [fp, #-0x18]
    // 0x68a7f8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68a7f8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68a7fc: r0 = complete()
    //     0x68a7fc: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x68a800: r0 = Null
    //     0x68a800: mov             x0, NULL
    // 0x68a804: LeaveFrame
    //     0x68a804: mov             SP, fp
    //     0x68a808: ldp             fp, lr, [SP], #0x10
    // 0x68a80c: ret
    //     0x68a80c: ret             
    // 0x68a810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a810: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a814: b               #0x68a7b4
  }
}

// class id: 1589, size: 0x10, field offset: 0x10
class RequestInterceptorHandler extends _BaseHandler {

  _ reject(/* No info */) {
    // ** addr: 0x68a920, size: 0x94
    // 0x68a920: EnterFrame
    //     0x68a920: stp             fp, lr, [SP, #-0x10]!
    //     0x68a924: mov             fp, SP
    // 0x68a928: AllocStack(0x20)
    //     0x68a928: sub             SP, SP, #0x20
    // 0x68a92c: SetupParameters(RequestInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68a92c: mov             x0, x1
    //     0x68a930: stur            x1, [fp, #-8]
    //     0x68a934: stur            x2, [fp, #-0x10]
    // 0x68a938: CheckStackOverflow
    //     0x68a938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a93c: cmp             SP, x16
    //     0x68a940: b.ls            #0x68a9ac
    // 0x68a944: mov             x1, x0
    // 0x68a948: r0 = _throwIfCompleted()
    //     0x68a948: bl              #0x68a4e0  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x68a94c: ldur            x0, [fp, #-8]
    // 0x68a950: LoadField: r2 = r0->field_7
    //     0x68a950: ldur            w2, [x0, #7]
    // 0x68a954: DecompressPointer r2
    //     0x68a954: add             x2, x2, HEAP, lsl #32
    // 0x68a958: stur            x2, [fp, #-0x18]
    // 0x68a95c: r1 = <DioException>
    //     0x68a95c: add             x1, PP, #0x21, lsl #12  ; [pp+0x212e0] TypeArguments: <DioException>
    //     0x68a960: ldr             x1, [x1, #0x2e0]
    // 0x68a964: r0 = InterceptorState()
    //     0x68a964: bl              #0x68a23c  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x68a968: mov             x1, x0
    // 0x68a96c: ldur            x0, [fp, #-0x10]
    // 0x68a970: StoreField: r1->field_b = r0
    //     0x68a970: stur            w0, [x1, #0xb]
    // 0x68a974: r2 = Instance_InterceptorResultType
    //     0x68a974: add             x2, PP, #0x21, lsl #12  ; [pp+0x21310] Obj!InterceptorResultType@883401
    //     0x68a978: ldr             x2, [x2, #0x310]
    // 0x68a97c: StoreField: r1->field_f = r2
    //     0x68a97c: stur            w2, [x1, #0xf]
    // 0x68a980: LoadField: r2 = r0->field_f
    //     0x68a980: ldur            w2, [x0, #0xf]
    // 0x68a984: DecompressPointer r2
    //     0x68a984: add             x2, x2, HEAP, lsl #32
    // 0x68a988: str             x2, [SP]
    // 0x68a98c: mov             x2, x1
    // 0x68a990: ldur            x1, [fp, #-0x18]
    // 0x68a994: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x68a994: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x68a998: r0 = completeError()
    //     0x68a998: bl              #0x34ba60  ; [dart:async] _Completer::completeError
    // 0x68a99c: r0 = Null
    //     0x68a99c: mov             x0, NULL
    // 0x68a9a0: LeaveFrame
    //     0x68a9a0: mov             SP, fp
    //     0x68a9a4: ldp             fp, lr, [SP], #0x10
    // 0x68a9a8: ret
    //     0x68a9a8: ret             
    // 0x68a9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68a9ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68a9b0: b               #0x68a944
  }
  _ resolve(/* No info */) {
    // ** addr: 0x68a9b4, size: 0x88
    // 0x68a9b4: EnterFrame
    //     0x68a9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x68a9b8: mov             fp, SP
    // 0x68a9bc: AllocStack(0x20)
    //     0x68a9bc: sub             SP, SP, #0x20
    // 0x68a9c0: SetupParameters(RequestInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68a9c0: mov             x0, x1
    //     0x68a9c4: stur            x1, [fp, #-8]
    //     0x68a9c8: stur            x2, [fp, #-0x10]
    // 0x68a9cc: CheckStackOverflow
    //     0x68a9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68a9d0: cmp             SP, x16
    //     0x68a9d4: b.ls            #0x68aa34
    // 0x68a9d8: mov             x1, x0
    // 0x68a9dc: r0 = _throwIfCompleted()
    //     0x68a9dc: bl              #0x68a4e0  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x68a9e0: ldur            x0, [fp, #-8]
    // 0x68a9e4: LoadField: r2 = r0->field_7
    //     0x68a9e4: ldur            w2, [x0, #7]
    // 0x68a9e8: DecompressPointer r2
    //     0x68a9e8: add             x2, x2, HEAP, lsl #32
    // 0x68a9ec: stur            x2, [fp, #-0x18]
    // 0x68a9f0: r1 = <Response>
    //     0x68a9f0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21390] TypeArguments: <Response>
    //     0x68a9f4: ldr             x1, [x1, #0x390]
    // 0x68a9f8: r0 = InterceptorState()
    //     0x68a9f8: bl              #0x68a23c  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x68a9fc: mov             x1, x0
    // 0x68aa00: ldur            x0, [fp, #-0x10]
    // 0x68aa04: StoreField: r1->field_b = r0
    //     0x68aa04: stur            w0, [x1, #0xb]
    // 0x68aa08: r0 = Instance_InterceptorResultType
    //     0x68aa08: add             x0, PP, #0x21, lsl #12  ; [pp+0x21368] Obj!InterceptorResultType@883441
    //     0x68aa0c: ldr             x0, [x0, #0x368]
    // 0x68aa10: StoreField: r1->field_f = r0
    //     0x68aa10: stur            w0, [x1, #0xf]
    // 0x68aa14: str             x1, [SP]
    // 0x68aa18: ldur            x1, [fp, #-0x18]
    // 0x68aa1c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x68aa1c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x68aa20: r0 = complete()
    //     0x68aa20: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x68aa24: r0 = Null
    //     0x68aa24: mov             x0, NULL
    // 0x68aa28: LeaveFrame
    //     0x68aa28: mov             SP, fp
    //     0x68aa2c: ldp             fp, lr, [SP], #0x10
    // 0x68aa30: ret
    //     0x68aa30: ret             
    // 0x68aa34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68aa34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68aa38: b               #0x68a9d8
  }
  _ RequestInterceptorHandler(/* No info */) {
    // ** addr: 0x6923ac, size: 0x30
    // 0x6923ac: EnterFrame
    //     0x6923ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6923b0: mov             fp, SP
    // 0x6923b4: CheckStackOverflow
    //     0x6923b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6923b8: cmp             SP, x16
    //     0x6923bc: b.ls            #0x6923d4
    // 0x6923c0: r0 = _BaseHandler()
    //     0x6923c0: bl              #0x68a340  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_BaseHandler
    // 0x6923c4: r0 = Null
    //     0x6923c4: mov             x0, NULL
    // 0x6923c8: LeaveFrame
    //     0x6923c8: mov             SP, fp
    //     0x6923cc: ldp             fp, lr, [SP], #0x10
    // 0x6923d0: ret
    //     0x6923d0: ret             
    // 0x6923d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6923d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6923d8: b               #0x6923c0
  }
  _ next(/* No info */) {
    // ** addr: 0x692420, size: 0x88
    // 0x692420: EnterFrame
    //     0x692420: stp             fp, lr, [SP, #-0x10]!
    //     0x692424: mov             fp, SP
    // 0x692428: AllocStack(0x20)
    //     0x692428: sub             SP, SP, #0x20
    // 0x69242c: SetupParameters(RequestInterceptorHandler this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x69242c: mov             x0, x1
    //     0x692430: stur            x1, [fp, #-8]
    //     0x692434: stur            x2, [fp, #-0x10]
    // 0x692438: CheckStackOverflow
    //     0x692438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69243c: cmp             SP, x16
    //     0x692440: b.ls            #0x6924a0
    // 0x692444: mov             x1, x0
    // 0x692448: r0 = _throwIfCompleted()
    //     0x692448: bl              #0x68a4e0  ; [package:dio/src/dio_mixin.dart] _BaseHandler::_throwIfCompleted
    // 0x69244c: ldur            x0, [fp, #-8]
    // 0x692450: LoadField: r2 = r0->field_7
    //     0x692450: ldur            w2, [x0, #7]
    // 0x692454: DecompressPointer r2
    //     0x692454: add             x2, x2, HEAP, lsl #32
    // 0x692458: stur            x2, [fp, #-0x18]
    // 0x69245c: r1 = <RequestOptions>
    //     0x69245c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21968] TypeArguments: <RequestOptions>
    //     0x692460: ldr             x1, [x1, #0x968]
    // 0x692464: r0 = InterceptorState()
    //     0x692464: bl              #0x68a23c  ; AllocateInterceptorStateStub -> InterceptorState<X0> (size=0x14)
    // 0x692468: mov             x1, x0
    // 0x69246c: ldur            x0, [fp, #-0x10]
    // 0x692470: StoreField: r1->field_b = r0
    //     0x692470: stur            w0, [x1, #0xb]
    // 0x692474: r0 = Instance_InterceptorResultType
    //     0x692474: add             x0, PP, #0x21, lsl #12  ; [pp+0x212e8] Obj!InterceptorResultType@883421
    //     0x692478: ldr             x0, [x0, #0x2e8]
    // 0x69247c: StoreField: r1->field_f = r0
    //     0x69247c: stur            w0, [x1, #0xf]
    // 0x692480: str             x1, [SP]
    // 0x692484: ldur            x1, [fp, #-0x18]
    // 0x692488: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x692488: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x69248c: r0 = complete()
    //     0x69248c: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x692490: r0 = Null
    //     0x692490: mov             x0, NULL
    // 0x692494: LeaveFrame
    //     0x692494: mov             SP, fp
    //     0x692498: ldp             fp, lr, [SP], #0x10
    // 0x69249c: ret
    //     0x69249c: ret             
    // 0x6924a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6924a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6924a4: b               #0x692444
  }
}

// class id: 1590, size: 0x14, field offset: 0x8
//   const constructor, 
class InterceptorState<X0> extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x713d18, size: 0xbc
    // 0x713d18: EnterFrame
    //     0x713d18: stp             fp, lr, [SP, #-0x10]!
    //     0x713d1c: mov             fp, SP
    // 0x713d20: AllocStack(0x10)
    //     0x713d20: sub             SP, SP, #0x10
    // 0x713d24: CheckStackOverflow
    //     0x713d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x713d28: cmp             SP, x16
    //     0x713d2c: b.ls            #0x713dcc
    // 0x713d30: r1 = Null
    //     0x713d30: mov             x1, NULL
    // 0x713d34: r2 = 14
    //     0x713d34: movz            x2, #0xe
    // 0x713d38: r0 = AllocateArray()
    //     0x713d38: bl              #0x85d210  ; AllocateArrayStub
    // 0x713d3c: stur            x0, [fp, #-8]
    // 0x713d40: r16 = "InterceptorState<"
    //     0x713d40: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d70] "InterceptorState<"
    //     0x713d44: ldr             x16, [x16, #0xd70]
    // 0x713d48: StoreField: r0->field_f = r16
    //     0x713d48: stur            w16, [x0, #0xf]
    // 0x713d4c: ldr             x3, [fp, #0x10]
    // 0x713d50: LoadField: r2 = r3->field_7
    //     0x713d50: ldur            w2, [x3, #7]
    // 0x713d54: DecompressPointer r2
    //     0x713d54: add             x2, x2, HEAP, lsl #32
    // 0x713d58: r1 = Null
    //     0x713d58: mov             x1, NULL
    // 0x713d5c: r3 = X0
    //     0x713d5c: ldr             x3, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x713d60: r30 = InstantiateTypeNonNullableClassTypeParameterStub
    //     0x713d60: add             lr, PP, #0xc, lsl #12  ; [pp+0xc6b8] Stub: InstantiateTypeNonNullableClassTypeParameter (0x32122c)
    //     0x713d64: ldr             lr, [lr, #0x6b8]
    // 0x713d68: LoadField: r30 = r30->field_7
    //     0x713d68: ldur            lr, [lr, #7]
    // 0x713d6c: blr             lr
    // 0x713d70: mov             x1, x0
    // 0x713d74: ldur            x0, [fp, #-8]
    // 0x713d78: StoreField: r0->field_13 = r1
    //     0x713d78: stur            w1, [x0, #0x13]
    // 0x713d7c: r16 = ">(type: "
    //     0x713d7c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d78] ">(type: "
    //     0x713d80: ldr             x16, [x16, #0xd78]
    // 0x713d84: ArrayStore: r0[0] = r16  ; List_4
    //     0x713d84: stur            w16, [x0, #0x17]
    // 0x713d88: ldr             x1, [fp, #0x10]
    // 0x713d8c: LoadField: r2 = r1->field_f
    //     0x713d8c: ldur            w2, [x1, #0xf]
    // 0x713d90: DecompressPointer r2
    //     0x713d90: add             x2, x2, HEAP, lsl #32
    // 0x713d94: StoreField: r0->field_1b = r2
    //     0x713d94: stur            w2, [x0, #0x1b]
    // 0x713d98: r16 = ", data: "
    //     0x713d98: add             x16, PP, #0x20, lsl #12  ; [pp+0x20808] ", data: "
    //     0x713d9c: ldr             x16, [x16, #0x808]
    // 0x713da0: StoreField: r0->field_1f = r16
    //     0x713da0: stur            w16, [x0, #0x1f]
    // 0x713da4: LoadField: r2 = r1->field_b
    //     0x713da4: ldur            w2, [x1, #0xb]
    // 0x713da8: DecompressPointer r2
    //     0x713da8: add             x2, x2, HEAP, lsl #32
    // 0x713dac: StoreField: r0->field_23 = r2
    //     0x713dac: stur            w2, [x0, #0x23]
    // 0x713db0: r16 = ")"
    //     0x713db0: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x713db4: StoreField: r0->field_27 = r16
    //     0x713db4: stur            w16, [x0, #0x27]
    // 0x713db8: str             x0, [SP]
    // 0x713dbc: r0 = _interpolate()
    //     0x713dbc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x713dc0: LeaveFrame
    //     0x713dc0: mov             SP, fp
    //     0x713dc4: ldp             fp, lr, [SP], #0x10
    // 0x713dc8: ret
    //     0x713dc8: ret             
    // 0x713dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x713dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713dd0: b               #0x713d30
  }
}

// class id: 1918, size: 0x8, field offset: 0x8
abstract class DioMixin extends Object
    implements Dio {

  static _ assureDioException(/* No info */) {
    // ** addr: 0x6893f0, size: 0x80
    // 0x6893f0: EnterFrame
    //     0x6893f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6893f4: mov             fp, SP
    // 0x6893f8: AllocStack(0x10)
    //     0x6893f8: sub             SP, SP, #0x10
    // 0x6893fc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6893fc: mov             x0, x1
    //     0x689400: mov             x3, x2
    //     0x689404: stur            x1, [fp, #-8]
    //     0x689408: stur            x2, [fp, #-0x10]
    // 0x68940c: CheckStackOverflow
    //     0x68940c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x689410: cmp             SP, x16
    //     0x689414: b.ls            #0x689468
    // 0x689418: r1 = 60
    //     0x689418: movz            x1, #0x3c
    // 0x68941c: branchIfSmi(r0, 0x689428)
    //     0x68941c: tbz             w0, #0, #0x689428
    // 0x689420: r1 = LoadClassIdInstr(r0)
    //     0x689420: ldur            x1, [x0, #-1]
    //     0x689424: ubfx            x1, x1, #0xc, #0x14
    // 0x689428: cmp             x1, #0x637
    // 0x68942c: b.ne            #0x68943c
    // 0x689430: LeaveFrame
    //     0x689430: mov             SP, fp
    //     0x689434: ldp             fp, lr, [SP], #0x10
    // 0x689438: ret
    //     0x689438: ret             
    // 0x68943c: r0 = DioException()
    //     0x68943c: bl              #0x6895d8  ; AllocateDioExceptionStub -> DioException (size=0x1c)
    // 0x689440: mov             x1, x0
    // 0x689444: ldur            x2, [fp, #-8]
    // 0x689448: ldur            x3, [fp, #-0x10]
    // 0x68944c: stur            x0, [fp, #-8]
    // 0x689450: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x689450: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x689454: r0 = DioException()
    //     0x689454: bl              #0x689470  ; [package:dio/src/dio_exception.dart] DioException::DioException
    // 0x689458: ldur            x0, [fp, #-8]
    // 0x68945c: LeaveFrame
    //     0x68945c: mov             SP, fp
    //     0x689460: ldp             fp, lr, [SP], #0x10
    // 0x689464: ret
    //     0x689464: ret             
    // 0x689468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689468: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68946c: b               #0x689418
  }
  static Response<Y0> assureResponse<Y0>(Object, RequestOptions) {
    // ** addr: 0x6895e4, size: 0x2b4
    // 0x6895e4: EnterFrame
    //     0x6895e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6895e8: mov             fp, SP
    // 0x6895ec: AllocStack(0x50)
    //     0x6895ec: sub             SP, SP, #0x50
    // 0x6895f0: SetupParameters([dynamic _, dynamic _ /* r3 */])
    //     0x6895f0: ldur            w0, [x4, #0xf]
    //     0x6895f4: cbnz            w0, #0x689600
    //     0x6895f8: mov             x4, NULL
    //     0x6895fc: b               #0x689610
    //     0x689600: ldur            w0, [x4, #0x17]
    //     0x689604: add             x1, fp, w0, sxtw #2
    //     0x689608: ldr             x1, [x1, #0x10]
    //     0x68960c: mov             x4, x1
    //     0x689610: ldr             x3, [fp, #0x18]
    //     0x689614: stur            x4, [fp, #-8]
    // 0x689618: CheckStackOverflow
    //     0x689618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68961c: cmp             SP, x16
    //     0x689620: b.ls            #0x689884
    // 0x689624: r0 = 60
    //     0x689624: movz            x0, #0x3c
    // 0x689628: branchIfSmi(r3, 0x689634)
    //     0x689628: tbz             w3, #0, #0x689634
    // 0x68962c: r0 = LoadClassIdInstr(r3)
    //     0x68962c: ldur            x0, [x3, #-1]
    //     0x689630: ubfx            x0, x0, #0xc, #0x14
    // 0x689634: cmp             x0, #0x62c
    // 0x689638: b.eq            #0x6896a8
    // 0x68963c: mov             x0, x3
    // 0x689640: mov             x1, x4
    // 0x689644: r2 = Null
    //     0x689644: mov             x2, NULL
    // 0x689648: cmp             w1, NULL
    // 0x68964c: b.eq            #0x689670
    // 0x689650: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x689650: ldur            w4, [x1, #0x17]
    // 0x689654: DecompressPointer r4
    //     0x689654: add             x4, x4, HEAP, lsl #32
    // 0x689658: r8 = Y0
    //     0x689658: add             x8, PP, #0x21, lsl #12  ; [pp+0x21970] TypeParameter: Y0
    //     0x68965c: ldr             x8, [x8, #0x970]
    // 0x689660: LoadField: r9 = r4->field_7
    //     0x689660: ldur            x9, [x4, #7]
    // 0x689664: r3 = Null
    //     0x689664: add             x3, PP, #0x21, lsl #12  ; [pp+0x21978] Null
    //     0x689668: ldr             x3, [x3, #0x978]
    // 0x68966c: blr             x9
    // 0x689670: ldur            x1, [fp, #-8]
    // 0x689674: r0 = Response()
    //     0x689674: bl              #0x689fe4  ; AllocateResponseStub -> Response<X0> (size=0x2c)
    // 0x689678: stur            x0, [fp, #-0x10]
    // 0x68967c: ldr             x16, [fp, #0x18]
    // 0x689680: str             x16, [SP]
    // 0x689684: mov             x1, x0
    // 0x689688: ldr             x2, [fp, #0x10]
    // 0x68968c: r4 = const [0, 0x3, 0x1, 0x2, data, 0x2, null]
    //     0x68968c: add             x4, PP, #0x21, lsl #12  ; [pp+0x21988] List(7) [0, 0x3, 0x1, 0x2, "data", 0x2, Null]
    //     0x689690: ldr             x4, [x4, #0x988]
    // 0x689694: r0 = Response()
    //     0x689694: bl              #0x689bd0  ; [package:dio/src/response.dart] Response::Response
    // 0x689698: ldur            x0, [fp, #-0x10]
    // 0x68969c: LeaveFrame
    //     0x68969c: mov             SP, fp
    //     0x6896a0: ldp             fp, lr, [SP], #0x10
    // 0x6896a4: ret
    //     0x6896a4: ret             
    // 0x6896a8: ldr             x0, [fp, #0x18]
    // 0x6896ac: ldur            x1, [fp, #-8]
    // 0x6896b0: r2 = Null
    //     0x6896b0: mov             x2, NULL
    // 0x6896b4: cmp             w0, NULL
    // 0x6896b8: b.eq            #0x689704
    // 0x6896bc: branchIfSmi(r0, 0x689704)
    //     0x6896bc: tbz             w0, #0, #0x689704
    // 0x6896c0: r3 = SubtypeTestCache
    //     0x6896c0: add             x3, PP, #0x21, lsl #12  ; [pp+0x21990] SubtypeTestCache
    //     0x6896c4: ldr             x3, [x3, #0x990]
    // 0x6896c8: r30 = Subtype4TestCacheStub
    //     0x6896c8: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x6896cc: LoadField: r30 = r30->field_7
    //     0x6896cc: ldur            lr, [lr, #7]
    // 0x6896d0: blr             lr
    // 0x6896d4: cmp             w7, NULL
    // 0x6896d8: b.eq            #0x6896e4
    // 0x6896dc: tbnz            w7, #4, #0x689704
    // 0x6896e0: b               #0x68970c
    // 0x6896e4: r8 = Response<Y0>
    //     0x6896e4: add             x8, PP, #0x21, lsl #12  ; [pp+0x21998] Type: Response<Y0>
    //     0x6896e8: ldr             x8, [x8, #0x998]
    // 0x6896ec: r3 = SubtypeTestCache
    //     0x6896ec: add             x3, PP, #0x21, lsl #12  ; [pp+0x219a0] SubtypeTestCache
    //     0x6896f0: ldr             x3, [x3, #0x9a0]
    // 0x6896f4: r30 = InstanceOfStub
    //     0x6896f4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x6896f8: LoadField: r30 = r30->field_7
    //     0x6896f8: ldur            lr, [lr, #7]
    // 0x6896fc: blr             lr
    // 0x689700: b               #0x689710
    // 0x689704: r0 = false
    //     0x689704: add             x0, NULL, #0x30  ; false
    // 0x689708: b               #0x689710
    // 0x68970c: r0 = true
    //     0x68970c: add             x0, NULL, #0x20  ; true
    // 0x689710: tbz             w0, #4, #0x689874
    // 0x689714: ldr             x3, [fp, #0x18]
    // 0x689718: LoadField: r4 = r3->field_b
    //     0x689718: ldur            w4, [x3, #0xb]
    // 0x68971c: DecompressPointer r4
    //     0x68971c: add             x4, x4, HEAP, lsl #32
    // 0x689720: mov             x0, x4
    // 0x689724: ldur            x1, [fp, #-8]
    // 0x689728: stur            x4, [fp, #-0x10]
    // 0x68972c: r2 = Null
    //     0x68972c: mov             x2, NULL
    // 0x689730: cmp             w0, NULL
    // 0x689734: b.eq            #0x689760
    // 0x689738: cmp             w1, NULL
    // 0x68973c: b.eq            #0x689760
    // 0x689740: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x689740: ldur            w4, [x1, #0x17]
    // 0x689744: DecompressPointer r4
    //     0x689744: add             x4, x4, HEAP, lsl #32
    // 0x689748: r8 = Y0?
    //     0x689748: add             x8, PP, #0x21, lsl #12  ; [pp+0x219a8] TypeParameter: Y0?
    //     0x68974c: ldr             x8, [x8, #0x9a8]
    // 0x689750: LoadField: r9 = r4->field_7
    //     0x689750: ldur            x9, [x4, #7]
    // 0x689754: r3 = Null
    //     0x689754: add             x3, PP, #0x21, lsl #12  ; [pp+0x219b0] Null
    //     0x689758: ldr             x3, [x3, #0x9b0]
    // 0x68975c: blr             x9
    // 0x689760: ldur            x0, [fp, #-0x10]
    // 0x689764: r1 = 60
    //     0x689764: movz            x1, #0x3c
    // 0x689768: branchIfSmi(r0, 0x689774)
    //     0x689768: tbz             w0, #0, #0x689774
    // 0x68976c: r1 = LoadClassIdInstr(r0)
    //     0x68976c: ldur            x1, [x0, #-1]
    //     0x689770: ubfx            x1, x1, #0xc, #0x14
    // 0x689774: cmp             x1, #0x63c
    // 0x689778: b.ne            #0x6897c0
    // 0x68977c: ldr             x1, [fp, #0x10]
    // 0x689780: LoadField: r2 = r0->field_1f
    //     0x689780: ldur            w2, [x0, #0x1f]
    // 0x689784: DecompressPointer r2
    //     0x689784: add             x2, x2, HEAP, lsl #32
    // 0x689788: stur            x2, [fp, #-0x18]
    // 0x68978c: LoadField: r3 = r1->field_f
    //     0x68978c: ldur            w3, [x1, #0xf]
    // 0x689790: DecompressPointer r3
    //     0x689790: add             x3, x3, HEAP, lsl #32
    // 0x689794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x689798: cmp             w3, w16
    // 0x68979c: b.eq            #0x68988c
    // 0x6897a0: r0 = Headers()
    //     0x6897a0: bl              #0x689bc4  ; AllocateHeadersStub -> Headers (size=0xc)
    // 0x6897a4: mov             x1, x0
    // 0x6897a8: ldur            x2, [fp, #-0x18]
    // 0x6897ac: stur            x0, [fp, #-0x18]
    // 0x6897b0: r0 = Headers.fromMap()
    //     0x6897b0: bl              #0x689898  ; [package:dio/src/headers.dart] Headers::Headers.fromMap
    // 0x6897b4: ldur            x3, [fp, #-0x18]
    // 0x6897b8: ldr             x0, [fp, #0x18]
    // 0x6897bc: b               #0x6897d0
    // 0x6897c0: ldr             x0, [fp, #0x18]
    // 0x6897c4: LoadField: r1 = r0->field_1b
    //     0x6897c4: ldur            w1, [x0, #0x1b]
    // 0x6897c8: DecompressPointer r1
    //     0x6897c8: add             x1, x1, HEAP, lsl #32
    // 0x6897cc: mov             x3, x1
    // 0x6897d0: ldur            x2, [fp, #-0x10]
    // 0x6897d4: stur            x3, [fp, #-0x48]
    // 0x6897d8: LoadField: r4 = r0->field_f
    //     0x6897d8: ldur            w4, [x0, #0xf]
    // 0x6897dc: DecompressPointer r4
    //     0x6897dc: add             x4, x4, HEAP, lsl #32
    // 0x6897e0: stur            x4, [fp, #-0x40]
    // 0x6897e4: LoadField: r5 = r0->field_13
    //     0x6897e4: ldur            w5, [x0, #0x13]
    // 0x6897e8: DecompressPointer r5
    //     0x6897e8: add             x5, x5, HEAP, lsl #32
    // 0x6897ec: stur            x5, [fp, #-0x38]
    // 0x6897f0: LoadField: r6 = r0->field_1f
    //     0x6897f0: ldur            w6, [x0, #0x1f]
    // 0x6897f4: DecompressPointer r6
    //     0x6897f4: add             x6, x6, HEAP, lsl #32
    // 0x6897f8: stur            x6, [fp, #-0x30]
    // 0x6897fc: LoadField: r7 = r0->field_23
    //     0x6897fc: ldur            w7, [x0, #0x23]
    // 0x689800: DecompressPointer r7
    //     0x689800: add             x7, x7, HEAP, lsl #32
    // 0x689804: stur            x7, [fp, #-0x28]
    // 0x689808: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x689808: ldur            w8, [x0, #0x17]
    // 0x68980c: DecompressPointer r8
    //     0x68980c: add             x8, x8, HEAP, lsl #32
    // 0x689810: stur            x8, [fp, #-0x20]
    // 0x689814: LoadField: r9 = r0->field_27
    //     0x689814: ldur            w9, [x0, #0x27]
    // 0x689818: DecompressPointer r9
    //     0x689818: add             x9, x9, HEAP, lsl #32
    // 0x68981c: ldur            x1, [fp, #-8]
    // 0x689820: stur            x9, [fp, #-0x18]
    // 0x689824: r0 = Response()
    //     0x689824: bl              #0x689fe4  ; AllocateResponseStub -> Response<X0> (size=0x2c)
    // 0x689828: ldur            x1, [fp, #-0x10]
    // 0x68982c: StoreField: r0->field_b = r1
    //     0x68982c: stur            w1, [x0, #0xb]
    // 0x689830: ldur            x1, [fp, #-0x40]
    // 0x689834: StoreField: r0->field_f = r1
    //     0x689834: stur            w1, [x0, #0xf]
    // 0x689838: ldur            x1, [fp, #-0x38]
    // 0x68983c: StoreField: r0->field_13 = r1
    //     0x68983c: stur            w1, [x0, #0x13]
    // 0x689840: ldur            x1, [fp, #-0x20]
    // 0x689844: ArrayStore: r0[0] = r1  ; List_4
    //     0x689844: stur            w1, [x0, #0x17]
    // 0x689848: ldur            x1, [fp, #-0x30]
    // 0x68984c: StoreField: r0->field_1f = r1
    //     0x68984c: stur            w1, [x0, #0x1f]
    // 0x689850: ldur            x1, [fp, #-0x28]
    // 0x689854: StoreField: r0->field_23 = r1
    //     0x689854: stur            w1, [x0, #0x23]
    // 0x689858: ldur            x1, [fp, #-0x48]
    // 0x68985c: StoreField: r0->field_1b = r1
    //     0x68985c: stur            w1, [x0, #0x1b]
    // 0x689860: ldur            x1, [fp, #-0x18]
    // 0x689864: StoreField: r0->field_27 = r1
    //     0x689864: stur            w1, [x0, #0x27]
    // 0x689868: LeaveFrame
    //     0x689868: mov             SP, fp
    //     0x68986c: ldp             fp, lr, [SP], #0x10
    // 0x689870: ret
    //     0x689870: ret             
    // 0x689874: ldr             x0, [fp, #0x18]
    // 0x689878: LeaveFrame
    //     0x689878: mov             SP, fp
    //     0x68987c: ldp             fp, lr, [SP], #0x10
    // 0x689880: ret
    //     0x689880: ret             
    // 0x689884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x689884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x689888: b               #0x689624
    // 0x68988c: r9 = preserveHeaderCase
    //     0x68988c: add             x9, PP, #0x21, lsl #12  ; [pp+0x213b8] Field <_RequestConfig@251184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x689890: ldr             x9, [x9, #0x3b8]
    // 0x689894: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x689894: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ checkOptions(/* No info */) {
    // ** addr: 0x693078, size: 0x10
    // 0x693078: r2 = "GET"
    //     0x693078: ldr             x2, [PP, #0x7500]  ; [pp+0x7500] "GET"
    // 0x69307c: mov             x0, x1
    // 0x693080: StoreField: r0->field_7 = r2
    //     0x693080: stur            w2, [x0, #7]
    // 0x693084: ret
    //     0x693084: ret             
  }
}

// class id: 4292, size: 0x10, field offset: 0xc
class Interceptors extends ListBase<dynamic> {

  Interceptor [](Interceptors, int) {
    // ** addr: 0x689334, size: 0xb4
    // 0x689334: EnterFrame
    //     0x689334: stp             fp, lr, [SP, #-0x10]!
    //     0x689338: mov             fp, SP
    // 0x68933c: ldr             x0, [fp, #0x10]
    // 0x689340: r2 = Null
    //     0x689340: mov             x2, NULL
    // 0x689344: r1 = Null
    //     0x689344: mov             x1, NULL
    // 0x689348: branchIfSmi(r0, 0x689370)
    //     0x689348: tbz             w0, #0, #0x689370
    // 0x68934c: r4 = LoadClassIdInstr(r0)
    //     0x68934c: ldur            x4, [x0, #-1]
    //     0x689350: ubfx            x4, x4, #0xc, #0x14
    // 0x689354: sub             x4, x4, #0x3c
    // 0x689358: cmp             x4, #1
    // 0x68935c: b.ls            #0x689370
    // 0x689360: r8 = int
    //     0x689360: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x689364: r3 = Null
    //     0x689364: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d98] Null
    //     0x689368: ldr             x3, [x3, #0xd98]
    // 0x68936c: r0 = int()
    //     0x68936c: bl              #0x869b50  ; IsType_int_Stub
    // 0x689370: ldr             x2, [fp, #0x18]
    // 0x689374: LoadField: r3 = r2->field_b
    //     0x689374: ldur            w3, [x2, #0xb]
    // 0x689378: DecompressPointer r3
    //     0x689378: add             x3, x3, HEAP, lsl #32
    // 0x68937c: LoadField: r2 = r3->field_b
    //     0x68937c: ldur            w2, [x3, #0xb]
    // 0x689380: ldr             x4, [fp, #0x10]
    // 0x689384: r5 = LoadInt32Instr(r4)
    //     0x689384: sbfx            x5, x4, #1, #0x1f
    //     0x689388: tbz             w4, #0, #0x689390
    //     0x68938c: ldur            x5, [x4, #7]
    // 0x689390: r0 = LoadInt32Instr(r2)
    //     0x689390: sbfx            x0, x2, #1, #0x1f
    // 0x689394: mov             x1, x5
    // 0x689398: cmp             x1, x0
    // 0x68939c: b.hs            #0x6893c8
    // 0x6893a0: LoadField: r1 = r3->field_f
    //     0x6893a0: ldur            w1, [x3, #0xf]
    // 0x6893a4: DecompressPointer r1
    //     0x6893a4: add             x1, x1, HEAP, lsl #32
    // 0x6893a8: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x6893a8: add             x16, x1, x5, lsl #2
    //     0x6893ac: ldur            w0, [x16, #0xf]
    // 0x6893b0: DecompressPointer r0
    //     0x6893b0: add             x0, x0, HEAP, lsl #32
    // 0x6893b4: cmp             w0, NULL
    // 0x6893b8: b.eq            #0x6893cc
    // 0x6893bc: LeaveFrame
    //     0x6893bc: mov             SP, fp
    //     0x6893c0: ldp             fp, lr, [SP], #0x10
    // 0x6893c4: ret
    //     0x6893c4: ret             
    // 0x6893c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6893c8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6893cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6893cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ Interceptors(/* No info */) {
    // ** addr: 0x6932f4, size: 0xa8
    // 0x6932f4: EnterFrame
    //     0x6932f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6932f8: mov             fp, SP
    // 0x6932fc: AllocStack(0x10)
    //     0x6932fc: sub             SP, SP, #0x10
    // 0x693300: r0 = 2
    //     0x693300: movz            x0, #0x2
    // 0x693304: mov             x3, x1
    // 0x693308: stur            x1, [fp, #-8]
    // 0x69330c: CheckStackOverflow
    //     0x69330c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693310: cmp             SP, x16
    //     0x693314: b.ls            #0x693394
    // 0x693318: mov             x2, x0
    // 0x69331c: r1 = Null
    //     0x69331c: mov             x1, NULL
    // 0x693320: r0 = AllocateArray()
    //     0x693320: bl              #0x85d210  ; AllocateArrayStub
    // 0x693324: stur            x0, [fp, #-0x10]
    // 0x693328: r16 = Instance_ImplyContentTypeInterceptor
    //     0x693328: add             x16, PP, #0x21, lsl #12  ; [pp+0x21a48] Obj!ImplyContentTypeInterceptor@85eb51
    //     0x69332c: ldr             x16, [x16, #0xa48]
    // 0x693330: StoreField: r0->field_f = r16
    //     0x693330: stur            w16, [x0, #0xf]
    // 0x693334: r1 = <Interceptor?>
    //     0x693334: add             x1, PP, #0x21, lsl #12  ; [pp+0x21a50] TypeArguments: <Interceptor?>
    //     0x693338: ldr             x1, [x1, #0xa50]
    // 0x69333c: r0 = AllocateGrowableArray()
    //     0x69333c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x693340: mov             x1, x0
    // 0x693344: ldur            x0, [fp, #-0x10]
    // 0x693348: StoreField: r1->field_f = r0
    //     0x693348: stur            w0, [x1, #0xf]
    // 0x69334c: r0 = 2
    //     0x69334c: movz            x0, #0x2
    // 0x693350: StoreField: r1->field_b = r0
    //     0x693350: stur            w0, [x1, #0xb]
    // 0x693354: mov             x0, x1
    // 0x693358: ldur            x1, [fp, #-8]
    // 0x69335c: StoreField: r1->field_b = r0
    //     0x69335c: stur            w0, [x1, #0xb]
    //     0x693360: ldurb           w16, [x1, #-1]
    //     0x693364: ldurb           w17, [x0, #-1]
    //     0x693368: and             x16, x17, x16, lsr #2
    //     0x69336c: tst             x16, HEAP, lsr #32
    //     0x693370: b.eq            #0x693378
    //     0x693374: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x693378: r2 = const []
    //     0x693378: add             x2, PP, #0x21, lsl #12  ; [pp+0x21a58] List<Interceptor>(0)
    //     0x69337c: ldr             x2, [x2, #0xa58]
    // 0x693380: r0 = addAll()
    //     0x693380: bl              #0x69339c  ; [dart:collection] ListBase::addAll
    // 0x693384: r0 = Null
    //     0x693384: mov             x0, NULL
    // 0x693388: LeaveFrame
    //     0x693388: mov             SP, fp
    //     0x69338c: ldp             fp, lr, [SP], #0x10
    // 0x693390: ret
    //     0x693390: ret             
    // 0x693394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693394: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693398: b               #0x693318
  }
  set _ length=(/* No info */) {
    // ** addr: 0x7df20c, size: 0x3c
    // 0x7df20c: EnterFrame
    //     0x7df20c: stp             fp, lr, [SP, #-0x10]!
    //     0x7df210: mov             fp, SP
    // 0x7df214: CheckStackOverflow
    //     0x7df214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df218: cmp             SP, x16
    //     0x7df21c: b.ls            #0x7df240
    // 0x7df220: LoadField: r0 = r1->field_b
    //     0x7df220: ldur            w0, [x1, #0xb]
    // 0x7df224: DecompressPointer r0
    //     0x7df224: add             x0, x0, HEAP, lsl #32
    // 0x7df228: mov             x1, x0
    // 0x7df22c: r0 = length=()
    //     0x7df22c: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x7df230: r0 = Null
    //     0x7df230: mov             x0, NULL
    // 0x7df234: LeaveFrame
    //     0x7df234: mov             SP, fp
    //     0x7df238: ldp             fp, lr, [SP], #0x10
    // 0x7df23c: ret
    //     0x7df23c: ret             
    // 0x7df240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df244: b               #0x7df220
  }
  _ []=(/* No info */) {
    // ** addr: 0x7e2bb0, size: 0x150
    // 0x7e2bb0: EnterFrame
    //     0x7e2bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2bb4: mov             fp, SP
    // 0x7e2bb8: AllocStack(0x10)
    //     0x7e2bb8: sub             SP, SP, #0x10
    // 0x7e2bbc: CheckStackOverflow
    //     0x7e2bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2bc0: cmp             SP, x16
    //     0x7e2bc4: b.ls            #0x7e2cf4
    // 0x7e2bc8: ldr             x0, [fp, #0x10]
    // 0x7e2bcc: r2 = Null
    //     0x7e2bcc: mov             x2, NULL
    // 0x7e2bd0: r1 = Null
    //     0x7e2bd0: mov             x1, NULL
    // 0x7e2bd4: r4 = 60
    //     0x7e2bd4: movz            x4, #0x3c
    // 0x7e2bd8: branchIfSmi(r0, 0x7e2be4)
    //     0x7e2bd8: tbz             w0, #0, #0x7e2be4
    // 0x7e2bdc: r4 = LoadClassIdInstr(r0)
    //     0x7e2bdc: ldur            x4, [x0, #-1]
    //     0x7e2be0: ubfx            x4, x4, #0xc, #0x14
    // 0x7e2be4: cmp             x4, #0x631
    // 0x7e2be8: b.eq            #0x7e2c00
    // 0x7e2bec: r8 = Interceptor
    //     0x7e2bec: add             x8, PP, #0x27, lsl #12  ; [pp+0x27d80] Type: Interceptor
    //     0x7e2bf0: ldr             x8, [x8, #0xd80]
    // 0x7e2bf4: r3 = Null
    //     0x7e2bf4: add             x3, PP, #0x27, lsl #12  ; [pp+0x27d88] Null
    //     0x7e2bf8: ldr             x3, [x3, #0xd88]
    // 0x7e2bfc: r0 = Interceptor()
    //     0x7e2bfc: bl              #0x6893d0  ; IsType_Interceptor_Stub
    // 0x7e2c00: ldr             x0, [fp, #0x20]
    // 0x7e2c04: LoadField: r2 = r0->field_b
    //     0x7e2c04: ldur            w2, [x0, #0xb]
    // 0x7e2c08: DecompressPointer r2
    //     0x7e2c08: add             x2, x2, HEAP, lsl #32
    // 0x7e2c0c: stur            x2, [fp, #-0x10]
    // 0x7e2c10: LoadField: r0 = r2->field_b
    //     0x7e2c10: ldur            w0, [x2, #0xb]
    // 0x7e2c14: ldr             x1, [fp, #0x18]
    // 0x7e2c18: r3 = LoadInt32Instr(r1)
    //     0x7e2c18: sbfx            x3, x1, #1, #0x1f
    //     0x7e2c1c: tbz             w1, #0, #0x7e2c24
    //     0x7e2c20: ldur            x3, [x1, #7]
    // 0x7e2c24: r4 = LoadInt32Instr(r0)
    //     0x7e2c24: sbfx            x4, x0, #1, #0x1f
    // 0x7e2c28: stur            x4, [fp, #-8]
    // 0x7e2c2c: cmp             x4, x3
    // 0x7e2c30: b.ne            #0x7e2ca0
    // 0x7e2c34: LoadField: r0 = r2->field_f
    //     0x7e2c34: ldur            w0, [x2, #0xf]
    // 0x7e2c38: DecompressPointer r0
    //     0x7e2c38: add             x0, x0, HEAP, lsl #32
    // 0x7e2c3c: LoadField: r1 = r0->field_b
    //     0x7e2c3c: ldur            w1, [x0, #0xb]
    // 0x7e2c40: r0 = LoadInt32Instr(r1)
    //     0x7e2c40: sbfx            x0, x1, #1, #0x1f
    // 0x7e2c44: cmp             x4, x0
    // 0x7e2c48: b.ne            #0x7e2c54
    // 0x7e2c4c: mov             x1, x2
    // 0x7e2c50: r0 = _growToNextCapacity()
    //     0x7e2c50: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7e2c54: ldur            x2, [fp, #-0x10]
    // 0x7e2c58: ldur            x4, [fp, #-8]
    // 0x7e2c5c: add             x5, x4, #1
    // 0x7e2c60: lsl             x6, x5, #1
    // 0x7e2c64: StoreField: r2->field_b = r6
    //     0x7e2c64: stur            w6, [x2, #0xb]
    // 0x7e2c68: LoadField: r1 = r2->field_f
    //     0x7e2c68: ldur            w1, [x2, #0xf]
    // 0x7e2c6c: DecompressPointer r1
    //     0x7e2c6c: add             x1, x1, HEAP, lsl #32
    // 0x7e2c70: ldr             x0, [fp, #0x10]
    // 0x7e2c74: ArrayStore: r1[r4] = r0  ; List_4
    //     0x7e2c74: add             x25, x1, x4, lsl #2
    //     0x7e2c78: add             x25, x25, #0xf
    //     0x7e2c7c: str             w0, [x25]
    //     0x7e2c80: tbz             w0, #0, #0x7e2c9c
    //     0x7e2c84: ldurb           w16, [x1, #-1]
    //     0x7e2c88: ldurb           w17, [x0, #-1]
    //     0x7e2c8c: and             x16, x17, x16, lsr #2
    //     0x7e2c90: tst             x16, HEAP, lsr #32
    //     0x7e2c94: b.eq            #0x7e2c9c
    //     0x7e2c98: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7e2c9c: b               #0x7e2ce4
    // 0x7e2ca0: mov             x0, x4
    // 0x7e2ca4: mov             x1, x3
    // 0x7e2ca8: cmp             x1, x0
    // 0x7e2cac: b.hs            #0x7e2cfc
    // 0x7e2cb0: LoadField: r1 = r2->field_f
    //     0x7e2cb0: ldur            w1, [x2, #0xf]
    // 0x7e2cb4: DecompressPointer r1
    //     0x7e2cb4: add             x1, x1, HEAP, lsl #32
    // 0x7e2cb8: ldr             x0, [fp, #0x10]
    // 0x7e2cbc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7e2cbc: add             x25, x1, x3, lsl #2
    //     0x7e2cc0: add             x25, x25, #0xf
    //     0x7e2cc4: str             w0, [x25]
    //     0x7e2cc8: tbz             w0, #0, #0x7e2ce4
    //     0x7e2ccc: ldurb           w16, [x1, #-1]
    //     0x7e2cd0: ldurb           w17, [x0, #-1]
    //     0x7e2cd4: and             x16, x17, x16, lsr #2
    //     0x7e2cd8: tst             x16, HEAP, lsr #32
    //     0x7e2cdc: b.eq            #0x7e2ce4
    //     0x7e2ce0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7e2ce4: r0 = Null
    //     0x7e2ce4: mov             x0, NULL
    // 0x7e2ce8: LeaveFrame
    //     0x7e2ce8: mov             SP, fp
    //     0x7e2cec: ldp             fp, lr, [SP], #0x10
    // 0x7e2cf0: ret
    //     0x7e2cf0: ret             
    // 0x7e2cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2cf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2cf8: b               #0x7e2bc8
    // 0x7e2cfc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e2cfc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  Interceptor [](Interceptors, int) {
    // ** addr: 0x7e3f2c, size: 0x68
    // 0x7e3f2c: EnterFrame
    //     0x7e3f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3f30: mov             fp, SP
    // 0x7e3f34: ldr             x2, [fp, #0x18]
    // 0x7e3f38: LoadField: r3 = r2->field_b
    //     0x7e3f38: ldur            w3, [x2, #0xb]
    // 0x7e3f3c: DecompressPointer r3
    //     0x7e3f3c: add             x3, x3, HEAP, lsl #32
    // 0x7e3f40: LoadField: r2 = r3->field_b
    //     0x7e3f40: ldur            w2, [x3, #0xb]
    // 0x7e3f44: ldr             x4, [fp, #0x10]
    // 0x7e3f48: r5 = LoadInt32Instr(r4)
    //     0x7e3f48: sbfx            x5, x4, #1, #0x1f
    //     0x7e3f4c: tbz             w4, #0, #0x7e3f54
    //     0x7e3f50: ldur            x5, [x4, #7]
    // 0x7e3f54: r0 = LoadInt32Instr(r2)
    //     0x7e3f54: sbfx            x0, x2, #1, #0x1f
    // 0x7e3f58: mov             x1, x5
    // 0x7e3f5c: cmp             x1, x0
    // 0x7e3f60: b.hs            #0x7e3f8c
    // 0x7e3f64: LoadField: r1 = r3->field_f
    //     0x7e3f64: ldur            w1, [x3, #0xf]
    // 0x7e3f68: DecompressPointer r1
    //     0x7e3f68: add             x1, x1, HEAP, lsl #32
    // 0x7e3f6c: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x7e3f6c: add             x16, x1, x5, lsl #2
    //     0x7e3f70: ldur            w0, [x16, #0xf]
    // 0x7e3f74: DecompressPointer r0
    //     0x7e3f74: add             x0, x0, HEAP, lsl #32
    // 0x7e3f78: cmp             w0, NULL
    // 0x7e3f7c: b.eq            #0x7e3f90
    // 0x7e3f80: LeaveFrame
    //     0x7e3f80: mov             SP, fp
    //     0x7e3f84: ldp             fp, lr, [SP], #0x10
    // 0x7e3f88: ret
    //     0x7e3f88: ret             
    // 0x7e3f8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e3f8c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7e3f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e3f90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4648, size: 0x14, field offset: 0x14
enum InterceptorResultType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73c9ec, size: 0x64
    // 0x73c9ec: EnterFrame
    //     0x73c9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x73c9f0: mov             fp, SP
    // 0x73c9f4: AllocStack(0x10)
    //     0x73c9f4: sub             SP, SP, #0x10
    // 0x73c9f8: SetupParameters(InterceptorResultType this /* r1 => r0, fp-0x8 */)
    //     0x73c9f8: mov             x0, x1
    //     0x73c9fc: stur            x1, [fp, #-8]
    // 0x73ca00: CheckStackOverflow
    //     0x73ca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ca04: cmp             SP, x16
    //     0x73ca08: b.ls            #0x73ca48
    // 0x73ca0c: r1 = Null
    //     0x73ca0c: mov             x1, NULL
    // 0x73ca10: r2 = 4
    //     0x73ca10: movz            x2, #0x4
    // 0x73ca14: r0 = AllocateArray()
    //     0x73ca14: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ca18: r16 = "InterceptorResultType."
    //     0x73ca18: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d68] "InterceptorResultType."
    //     0x73ca1c: ldr             x16, [x16, #0xd68]
    // 0x73ca20: StoreField: r0->field_f = r16
    //     0x73ca20: stur            w16, [x0, #0xf]
    // 0x73ca24: ldur            x1, [fp, #-8]
    // 0x73ca28: LoadField: r2 = r1->field_f
    //     0x73ca28: ldur            w2, [x1, #0xf]
    // 0x73ca2c: DecompressPointer r2
    //     0x73ca2c: add             x2, x2, HEAP, lsl #32
    // 0x73ca30: StoreField: r0->field_13 = r2
    //     0x73ca30: stur            w2, [x0, #0x13]
    // 0x73ca34: str             x0, [SP]
    // 0x73ca38: r0 = _interpolate()
    //     0x73ca38: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ca3c: LeaveFrame
    //     0x73ca3c: mov             SP, fp
    //     0x73ca40: ldp             fp, lr, [SP], #0x10
    // 0x73ca44: ret
    //     0x73ca44: ret             
    // 0x73ca48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ca48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ca4c: b               #0x73ca0c
  }
}
