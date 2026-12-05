// lib: , url: package:flutter/src/services/binding.dart

// class id: 1049110, size: 0x8
class :: {
}

// class id: 948, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultBinaryMessenger extends BinaryMessenger {

  _ send(/* No info */) {
    // ** addr: 0x3503d8, size: 0xe0
    // 0x3503d8: EnterFrame
    //     0x3503d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3503dc: mov             fp, SP
    // 0x3503e0: AllocStack(0x28)
    //     0x3503e0: sub             SP, SP, #0x28
    // 0x3503e4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x3503e4: stur            x2, [fp, #-8]
    //     0x3503e8: stur            x3, [fp, #-0x10]
    // 0x3503ec: CheckStackOverflow
    //     0x3503ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3503f0: cmp             SP, x16
    //     0x3503f4: b.ls            #0x3504b0
    // 0x3503f8: r1 = <ByteData?>
    //     0x3503f8: ldr             x1, [PP, #0x548]  ; [pp+0x548] TypeArguments: <ByteData?>
    // 0x3503fc: r0 = _Future()
    //     0x3503fc: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x350400: stur            x0, [fp, #-0x18]
    // 0x350404: StoreField: r0->field_b = rZR
    //     0x350404: stur            xzr, [x0, #0xb]
    // 0x350408: r0 = LoadStaticField(0x39c)
    //     0x350408: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35040c: ldr             x0, [x0, #0x738]
    // 0x350410: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x350414: cmp             w0, w16
    // 0x350418: b.ne            #0x350424
    // 0x35041c: r2 = _current
    //     0x35041c: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x350420: r0 = InitLateStaticField()
    //     0x350420: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x350424: mov             x1, x0
    // 0x350428: ldur            x0, [fp, #-0x18]
    // 0x35042c: StoreField: r0->field_13 = r1
    //     0x35042c: stur            w1, [x0, #0x13]
    // 0x350430: r1 = <ByteData?>
    //     0x350430: ldr             x1, [PP, #0x548]  ; [pp+0x548] TypeArguments: <ByteData?>
    // 0x350434: r0 = _AsyncCompleter()
    //     0x350434: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x350438: mov             x1, x0
    // 0x35043c: ldur            x0, [fp, #-0x18]
    // 0x350440: stur            x1, [fp, #-0x20]
    // 0x350444: StoreField: r1->field_b = r0
    //     0x350444: stur            w0, [x1, #0xb]
    // 0x350448: r1 = 1
    //     0x350448: movz            x1, #0x1
    // 0x35044c: r0 = AllocateContext()
    //     0x35044c: bl              #0x85c120  ; AllocateContextStub
    // 0x350450: mov             x1, x0
    // 0x350454: ldur            x0, [fp, #-0x20]
    // 0x350458: stur            x1, [fp, #-0x28]
    // 0x35045c: StoreField: r1->field_f = r0
    //     0x35045c: stur            w0, [x1, #0xf]
    // 0x350460: r0 = LoadStaticField(0x594)
    //     0x350460: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x350464: ldr             x0, [x0, #0xb28]
    // 0x350468: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35046c: cmp             w0, w16
    // 0x350470: b.ne            #0x35047c
    // 0x350474: r2 = _instance
    //     0x350474: ldr             x2, [PP, #0x390]  ; [pp+0x390] Field <PlatformDispatcher._instance@36065589>: static late final (offset: 0x594)
    // 0x350478: r0 = InitLateFinalStaticField()
    //     0x350478: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x35047c: ldur            x2, [fp, #-0x28]
    // 0x350480: r1 = Function '<anonymous closure>':.
    //     0x350480: ldr             x1, [PP, #0x2cf0]  ; [pp+0x2cf0] AnonymousClosure: (0x3590b4), in [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send (0x3503d8)
    // 0x350484: stur            x0, [fp, #-0x20]
    // 0x350488: r0 = AllocateClosure()
    //     0x350488: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x35048c: ldur            x1, [fp, #-0x20]
    // 0x350490: ldur            x2, [fp, #-8]
    // 0x350494: ldur            x3, [fp, #-0x10]
    // 0x350498: mov             x5, x0
    // 0x35049c: r0 = sendPlatformMessage()
    //     0x35049c: bl              #0x3504b8  ; [dart:ui] PlatformDispatcher::sendPlatformMessage
    // 0x3504a0: ldur            x0, [fp, #-0x18]
    // 0x3504a4: LeaveFrame
    //     0x3504a4: mov             SP, fp
    //     0x3504a8: ldp             fp, lr, [SP], #0x10
    // 0x3504ac: ret
    //     0x3504ac: ret             
    // 0x3504b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3504b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3504b4: b               #0x3503f8
  }
  [closure] void <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x3590b4, size: 0xac
    // 0x3590b4: EnterFrame
    //     0x3590b4: stp             fp, lr, [SP, #-0x10]!
    //     0x3590b8: mov             fp, SP
    // 0x3590bc: AllocStack(0x68)
    //     0x3590bc: sub             SP, SP, #0x68
    // 0x3590c0: SetupParameters([dynamic _ /* r0 */])
    //     0x3590c0: ldr             x0, [fp, #0x18]
    //     0x3590c4: ldur            w2, [x0, #0x17]
    //     0x3590c8: add             x2, x2, HEAP, lsl #32
    //     0x3590cc: stur            x2, [fp, #-0x58]
    // 0x3590d0: CheckStackOverflow
    //     0x3590d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3590d4: cmp             SP, x16
    //     0x3590d8: b.ls            #0x359158
    // 0x3590dc: LoadField: r1 = r2->field_f
    //     0x3590dc: ldur            w1, [x2, #0xf]
    // 0x3590e0: DecompressPointer r1
    //     0x3590e0: add             x1, x1, HEAP, lsl #32
    // 0x3590e4: ldr             x16, [fp, #0x10]
    // 0x3590e8: str             x16, [SP]
    // 0x3590ec: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3590ec: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3590f0: r0 = complete()
    //     0x3590f0: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x3590f4: b               #0x359148
    // 0x3590f8: sub             SP, fp, #0x68
    // 0x3590fc: mov             x2, x0
    // 0x359100: stur            x0, [fp, #-0x58]
    // 0x359104: mov             x0, x1
    // 0x359108: stur            x1, [fp, #-0x60]
    // 0x35910c: r1 = <List<Object>>
    //     0x35910c: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x359110: r0 = ErrorDescription()
    //     0x359110: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x359114: mov             x1, x0
    // 0x359118: r2 = "during a platform message response callback"
    //     0x359118: ldr             x2, [PP, #0x2cf8]  ; [pp+0x2cf8] "during a platform message response callback"
    // 0x35911c: r3 = Instance_DiagnosticLevel
    //     0x35911c: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x359120: r0 = _ErrorDiagnostic()
    //     0x359120: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x359124: r0 = FlutterErrorDetails()
    //     0x359124: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x359128: mov             x1, x0
    // 0x35912c: ldur            x0, [fp, #-0x58]
    // 0x359130: StoreField: r1->field_7 = r0
    //     0x359130: stur            w0, [x1, #7]
    // 0x359134: ldur            x0, [fp, #-0x60]
    // 0x359138: StoreField: r1->field_b = r0
    //     0x359138: stur            w0, [x1, #0xb]
    // 0x35913c: r0 = false
    //     0x35913c: add             x0, NULL, #0x30  ; false
    // 0x359140: StoreField: r1->field_f = r0
    //     0x359140: stur            w0, [x1, #0xf]
    // 0x359144: r0 = reportError()
    //     0x359144: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x359148: r0 = Null
    //     0x359148: mov             x0, NULL
    // 0x35914c: LeaveFrame
    //     0x35914c: mov             SP, fp
    //     0x359150: ldp             fp, lr, [SP], #0x10
    // 0x359154: ret
    //     0x359154: ret             
    // 0x359158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x359158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35915c: b               #0x3590dc
  }
  _ setMessageHandler(/* No info */) {
    // ** addr: 0x35f538, size: 0xc0
    // 0x35f538: EnterFrame
    //     0x35f538: stp             fp, lr, [SP, #-0x10]!
    //     0x35f53c: mov             fp, SP
    // 0x35f540: AllocStack(0x18)
    //     0x35f540: sub             SP, SP, #0x18
    // 0x35f544: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x35f544: stur            x2, [fp, #-8]
    //     0x35f548: stur            x3, [fp, #-0x10]
    // 0x35f54c: CheckStackOverflow
    //     0x35f54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35f550: cmp             SP, x16
    //     0x35f554: b.ls            #0x35f5f0
    // 0x35f558: r1 = 1
    //     0x35f558: movz            x1, #0x1
    // 0x35f55c: r0 = AllocateContext()
    //     0x35f55c: bl              #0x85c120  ; AllocateContextStub
    // 0x35f560: mov             x1, x0
    // 0x35f564: ldur            x0, [fp, #-0x10]
    // 0x35f568: stur            x1, [fp, #-0x18]
    // 0x35f56c: StoreField: r1->field_f = r0
    //     0x35f56c: stur            w0, [x1, #0xf]
    // 0x35f570: cmp             w0, NULL
    // 0x35f574: b.ne            #0x35f5a4
    // 0x35f578: r0 = LoadStaticField(0x5a4)
    //     0x35f578: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35f57c: ldr             x0, [x0, #0xb48]
    // 0x35f580: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35f584: cmp             w0, w16
    // 0x35f588: b.ne            #0x35f594
    // 0x35f58c: r2 = channelBuffers
    //     0x35f58c: ldr             x2, [PP, #0x4c8]  ; [pp+0x4c8] Field <::.channelBuffers>: static late final (offset: 0x5a4)
    // 0x35f590: r0 = InitLateFinalStaticField()
    //     0x35f590: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x35f594: mov             x1, x0
    // 0x35f598: ldur            x2, [fp, #-8]
    // 0x35f59c: r0 = clearListener()
    //     0x35f59c: bl              #0x35fa80  ; [dart:ui] ChannelBuffers::clearListener
    // 0x35f5a0: b               #0x35f5e0
    // 0x35f5a4: r0 = LoadStaticField(0x5a4)
    //     0x35f5a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35f5a8: ldr             x0, [x0, #0xb48]
    // 0x35f5ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35f5b0: cmp             w0, w16
    // 0x35f5b4: b.ne            #0x35f5c0
    // 0x35f5b8: r2 = channelBuffers
    //     0x35f5b8: ldr             x2, [PP, #0x4c8]  ; [pp+0x4c8] Field <::.channelBuffers>: static late final (offset: 0x5a4)
    // 0x35f5bc: r0 = InitLateFinalStaticField()
    //     0x35f5bc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x35f5c0: ldur            x2, [fp, #-0x18]
    // 0x35f5c4: r1 = Function '<anonymous closure>':.
    //     0x35f5c4: ldr             x1, [PP, #0x3450]  ; [pp+0x3450] AnonymousClosure: (0x35fb10), in [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler (0x35f538)
    // 0x35f5c8: stur            x0, [fp, #-0x10]
    // 0x35f5cc: r0 = AllocateClosure()
    //     0x35f5cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x35f5d0: ldur            x1, [fp, #-0x10]
    // 0x35f5d4: ldur            x2, [fp, #-8]
    // 0x35f5d8: mov             x3, x0
    // 0x35f5dc: r0 = setListener()
    //     0x35f5dc: bl              #0x35f5f8  ; [dart:ui] ChannelBuffers::setListener
    // 0x35f5e0: r0 = Null
    //     0x35f5e0: mov             x0, NULL
    // 0x35f5e4: LeaveFrame
    //     0x35f5e4: mov             SP, fp
    //     0x35f5e8: ldp             fp, lr, [SP], #0x10
    // 0x35f5ec: ret
    //     0x35f5ec: ret             
    // 0x35f5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35f5f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35f5f4: b               #0x35f558
  }
  [closure] Future<void> <anonymous closure>(dynamic, ByteData?, (dynamic, ByteData?) => void) async {
    // ** addr: 0x35fb10, size: 0x158
    // 0x35fb10: EnterFrame
    //     0x35fb10: stp             fp, lr, [SP, #-0x10]!
    //     0x35fb14: mov             fp, SP
    // 0x35fb18: AllocStack(0xc0)
    //     0x35fb18: sub             SP, SP, #0xc0
    // 0x35fb1c: SetupParameters(_DefaultBinaryMessenger this /* r1 */, dynamic _ /* r2, fp-0xa0 */, dynamic _ /* r3, fp-0x98 */)
    //     0x35fb1c: stur            NULL, [fp, #-8]
    //     0x35fb20: movz            x0, #0
    //     0x35fb24: add             x1, fp, w0, sxtw #2
    //     0x35fb28: ldr             x1, [x1, #0x20]
    //     0x35fb2c: add             x2, fp, w0, sxtw #2
    //     0x35fb30: ldr             x2, [x2, #0x18]
    //     0x35fb34: stur            x2, [fp, #-0xa0]
    //     0x35fb38: add             x3, fp, w0, sxtw #2
    //     0x35fb3c: ldr             x3, [x3, #0x10]
    //     0x35fb40: stur            x3, [fp, #-0x98]
    //     0x35fb44: ldur            w4, [x1, #0x17]
    //     0x35fb48: add             x4, x4, HEAP, lsl #32
    //     0x35fb4c: stur            x4, [fp, #-0x90]
    // 0x35fb50: CheckStackOverflow
    //     0x35fb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fb54: cmp             SP, x16
    //     0x35fb58: b.ls            #0x35fc5c
    // 0x35fb5c: InitAsync() -> Future<void?>
    //     0x35fb5c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x35fb60: bl              #0x368f90  ; InitAsyncStub
    // 0x35fb64: ldur            x1, [fp, #-0x90]
    // 0x35fb68: LoadField: r2 = r1->field_f
    //     0x35fb68: ldur            w2, [x1, #0xf]
    // 0x35fb6c: DecompressPointer r2
    //     0x35fb6c: add             x2, x2, HEAP, lsl #32
    // 0x35fb70: stur            x2, [fp, #-0xa8]
    // 0x35fb74: cmp             w2, NULL
    // 0x35fb78: b.eq            #0x35fc64
    // 0x35fb7c: ldur            x16, [fp, #-0xa0]
    // 0x35fb80: stp             x16, x2, [SP]
    // 0x35fb84: mov             x0, x2
    // 0x35fb88: ClosureCall
    //     0x35fb88: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x35fb8c: ldur            x2, [x0, #0x1f]
    //     0x35fb90: blr             x2
    // 0x35fb94: mov             x2, x0
    // 0x35fb98: r1 = <ByteData?>
    //     0x35fb98: ldr             x1, [PP, #0x548]  ; [pp+0x548] TypeArguments: <ByteData?>
    // 0x35fb9c: stur            x2, [fp, #-0xa8]
    // 0x35fba0: r0 = AwaitWithTypeCheck()
    //     0x35fba0: bl              #0x350244  ; AwaitWithTypeCheckStub
    // 0x35fba4: b               #0x35fc00
    // 0x35fba8: sub             SP, fp, #0xc0
    // 0x35fbac: mov             x2, x0
    // 0x35fbb0: stur            x0, [fp, #-0xa0]
    // 0x35fbb4: mov             x0, x1
    // 0x35fbb8: stur            x1, [fp, #-0xa8]
    // 0x35fbbc: r1 = <List<Object>>
    //     0x35fbbc: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x35fbc0: r0 = ErrorDescription()
    //     0x35fbc0: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x35fbc4: mov             x1, x0
    // 0x35fbc8: r2 = "during a platform message callback"
    //     0x35fbc8: ldr             x2, [PP, #0x3458]  ; [pp+0x3458] "during a platform message callback"
    // 0x35fbcc: r3 = Instance_DiagnosticLevel
    //     0x35fbcc: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x35fbd0: stur            x0, [fp, #-0xb0]
    // 0x35fbd4: r0 = _ErrorDiagnostic()
    //     0x35fbd4: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x35fbd8: r0 = FlutterErrorDetails()
    //     0x35fbd8: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x35fbdc: mov             x1, x0
    // 0x35fbe0: ldur            x0, [fp, #-0xa0]
    // 0x35fbe4: StoreField: r1->field_7 = r0
    //     0x35fbe4: stur            w0, [x1, #7]
    // 0x35fbe8: ldur            x2, [fp, #-0xa8]
    // 0x35fbec: StoreField: r1->field_b = r2
    //     0x35fbec: stur            w2, [x1, #0xb]
    // 0x35fbf0: r3 = false
    //     0x35fbf0: add             x3, NULL, #0x30  ; false
    // 0x35fbf4: StoreField: r1->field_f = r3
    //     0x35fbf4: stur            w3, [x1, #0xf]
    // 0x35fbf8: r0 = reportError()
    //     0x35fbf8: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x35fbfc: r0 = Null
    //     0x35fbfc: mov             x0, NULL
    // 0x35fc00: ldur            x16, [fp, #-0x98]
    // 0x35fc04: stp             x0, x16, [SP]
    // 0x35fc08: ldur            x0, [fp, #-0x98]
    // 0x35fc0c: ClosureCall
    //     0x35fc0c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x35fc10: ldur            x2, [x0, #0x1f]
    //     0x35fc14: blr             x2
    // 0x35fc18: r0 = Null
    //     0x35fc18: mov             x0, NULL
    // 0x35fc1c: r0 = ReturnAsyncNotFuture()
    //     0x35fc1c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x35fc20: sub             SP, fp, #0xc0
    // 0x35fc24: mov             x2, x0
    // 0x35fc28: stur            x0, [fp, #-0x90]
    // 0x35fc2c: stur            x1, [fp, #-0xa0]
    // 0x35fc30: ldur            x16, [fp, #-0x98]
    // 0x35fc34: ldur            lr, [fp, #-0x88]
    // 0x35fc38: stp             lr, x16, [SP]
    // 0x35fc3c: ldur            x0, [fp, #-0x98]
    // 0x35fc40: ClosureCall
    //     0x35fc40: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x35fc44: ldur            x2, [x0, #0x1f]
    //     0x35fc48: blr             x2
    // 0x35fc4c: ldur            x0, [fp, #-0x90]
    // 0x35fc50: ldur            x1, [fp, #-0xa0]
    // 0x35fc54: r0 = ReThrow()
    //     0x35fc54: bl              #0x85b3e8  ; ReThrowStub
    // 0x35fc58: brk             #0
    // 0x35fc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fc5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fc60: b               #0x35fb5c
    // 0x35fc64: r0 = NullErrorSharedWithoutFPURegs()
    //     0x35fc64: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2168, size: 0x8, field offset: 0x8
abstract class SystemContextMenuClient extends Object {
}

// class id: 2188, size: 0x8, field offset: 0x8
abstract class ServicesBinding extends _MixinApplication150&BindingBase&SchedulerBinding {

  get _ instance(/* No info */) {
    // ** addr: 0x35ee88, size: 0x20
    // 0x35ee88: r0 = LoadStaticField(0x7b8)
    //     0x35ee88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35ee8c: ldr             x0, [x0, #0xf70]
    // 0x35ee90: cmp             w0, NULL
    // 0x35ee94: b.eq            #0x35ee9c
    // 0x35ee98: ret
    //     0x35ee98: ret             
    // 0x35ee9c: EnterFrame
    //     0x35ee9c: stp             fp, lr, [SP, #-0x10]!
    //     0x35eea0: mov             fp, SP
    // 0x35eea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x35eea4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _parseAppLifecycleMessage(/* No info */) {
    // ** addr: 0x3a2e50, size: 0xe4
    // 0x3a2e50: EnterFrame
    //     0x3a2e50: stp             fp, lr, [SP, #-0x10]!
    //     0x3a2e54: mov             fp, SP
    // 0x3a2e58: AllocStack(0x18)
    //     0x3a2e58: sub             SP, SP, #0x18
    // 0x3a2e5c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3a2e5c: stur            x1, [fp, #-8]
    // 0x3a2e60: CheckStackOverflow
    //     0x3a2e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a2e64: cmp             SP, x16
    //     0x3a2e68: b.ls            #0x3a2f2c
    // 0x3a2e6c: r16 = "AppLifecycleState.resumed"
    //     0x3a2e6c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa460] "AppLifecycleState.resumed"
    //     0x3a2e70: ldr             x16, [x16, #0x460]
    // 0x3a2e74: stp             x1, x16, [SP]
    // 0x3a2e78: r0 = ==()
    //     0x3a2e78: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3a2e7c: tbnz            w0, #4, #0x3a2e8c
    // 0x3a2e80: r0 = Instance_AppLifecycleState
    //     0x3a2e80: add             x0, PP, #9, lsl #12  ; [pp+0x9760] Obj!AppLifecycleState@88ceb1
    //     0x3a2e84: ldr             x0, [x0, #0x760]
    // 0x3a2e88: b               #0x3a2f20
    // 0x3a2e8c: r16 = "AppLifecycleState.inactive"
    //     0x3a2e8c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa468] "AppLifecycleState.inactive"
    //     0x3a2e90: ldr             x16, [x16, #0x468]
    // 0x3a2e94: ldur            lr, [fp, #-8]
    // 0x3a2e98: stp             lr, x16, [SP]
    // 0x3a2e9c: r0 = ==()
    //     0x3a2e9c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3a2ea0: tbnz            w0, #4, #0x3a2eb0
    // 0x3a2ea4: r0 = Instance_AppLifecycleState
    //     0x3a2ea4: add             x0, PP, #0xa, lsl #12  ; [pp+0xa470] Obj!AppLifecycleState@88cf11
    //     0x3a2ea8: ldr             x0, [x0, #0x470]
    // 0x3a2eac: b               #0x3a2f20
    // 0x3a2eb0: r16 = "AppLifecycleState.hidden"
    //     0x3a2eb0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa478] "AppLifecycleState.hidden"
    //     0x3a2eb4: ldr             x16, [x16, #0x478]
    // 0x3a2eb8: ldur            lr, [fp, #-8]
    // 0x3a2ebc: stp             lr, x16, [SP]
    // 0x3a2ec0: r0 = ==()
    //     0x3a2ec0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3a2ec4: tbnz            w0, #4, #0x3a2ed4
    // 0x3a2ec8: r0 = Instance_AppLifecycleState
    //     0x3a2ec8: add             x0, PP, #0xa, lsl #12  ; [pp+0xa480] Obj!AppLifecycleState@88cef1
    //     0x3a2ecc: ldr             x0, [x0, #0x480]
    // 0x3a2ed0: b               #0x3a2f20
    // 0x3a2ed4: r16 = "AppLifecycleState.paused"
    //     0x3a2ed4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa488] "AppLifecycleState.paused"
    //     0x3a2ed8: ldr             x16, [x16, #0x488]
    // 0x3a2edc: ldur            lr, [fp, #-8]
    // 0x3a2ee0: stp             lr, x16, [SP]
    // 0x3a2ee4: r0 = ==()
    //     0x3a2ee4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3a2ee8: tbnz            w0, #4, #0x3a2ef8
    // 0x3a2eec: r0 = Instance_AppLifecycleState
    //     0x3a2eec: add             x0, PP, #0xa, lsl #12  ; [pp+0xa490] Obj!AppLifecycleState@88ced1
    //     0x3a2ef0: ldr             x0, [x0, #0x490]
    // 0x3a2ef4: b               #0x3a2f20
    // 0x3a2ef8: r16 = "AppLifecycleState.detached"
    //     0x3a2ef8: add             x16, PP, #0xa, lsl #12  ; [pp+0xa498] "AppLifecycleState.detached"
    //     0x3a2efc: ldr             x16, [x16, #0x498]
    // 0x3a2f00: ldur            lr, [fp, #-8]
    // 0x3a2f04: stp             lr, x16, [SP]
    // 0x3a2f08: r0 = ==()
    //     0x3a2f08: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x3a2f0c: tbnz            w0, #4, #0x3a2f1c
    // 0x3a2f10: r0 = Instance_AppLifecycleState
    //     0x3a2f10: add             x0, PP, #0xa, lsl #12  ; [pp+0xa418] Obj!AppLifecycleState@88cf31
    //     0x3a2f14: ldr             x0, [x0, #0x418]
    // 0x3a2f18: b               #0x3a2f20
    // 0x3a2f1c: r0 = Null
    //     0x3a2f1c: mov             x0, NULL
    // 0x3a2f20: LeaveFrame
    //     0x3a2f20: mov             SP, fp
    //     0x3a2f24: ldp             fp, lr, [SP], #0x10
    // 0x3a2f28: ret
    //     0x3a2f28: ret             
    // 0x3a2f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a2f2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a2f30: b               #0x3a2e6c
  }
  [closure] static List<LicenseEntry> _parseLicenses(dynamic, String) {
    // ** addr: 0x3a5108, size: 0x30
    // 0x3a5108: EnterFrame
    //     0x3a5108: stp             fp, lr, [SP, #-0x10]!
    //     0x3a510c: mov             fp, SP
    // 0x3a5110: CheckStackOverflow
    //     0x3a5110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5114: cmp             SP, x16
    //     0x3a5118: b.ls            #0x3a5130
    // 0x3a511c: ldr             x1, [fp, #0x10]
    // 0x3a5120: r0 = _parseLicenses()
    //     0x3a5120: bl              #0x3a5138  ; [package:flutter/src/services/binding.dart] ServicesBinding::_parseLicenses
    // 0x3a5124: LeaveFrame
    //     0x3a5124: mov             SP, fp
    //     0x3a5128: ldp             fp, lr, [SP], #0x10
    // 0x3a512c: ret
    //     0x3a512c: ret             
    // 0x3a5130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5130: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5134: b               #0x3a511c
  }
  static _ _parseLicenses(/* No info */) {
    // ** addr: 0x3a5138, size: 0x344
    // 0x3a5138: EnterFrame
    //     0x3a5138: stp             fp, lr, [SP, #-0x10]!
    //     0x3a513c: mov             fp, SP
    // 0x3a5140: AllocStack(0x48)
    //     0x3a5140: sub             SP, SP, #0x48
    // 0x3a5144: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3a5144: mov             x0, x1
    //     0x3a5148: stur            x1, [fp, #-8]
    // 0x3a514c: CheckStackOverflow
    //     0x3a514c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5150: cmp             SP, x16
    //     0x3a5154: b.ls            #0x3a546c
    // 0x3a5158: r1 = Null
    //     0x3a5158: mov             x1, NULL
    // 0x3a515c: r2 = 6
    //     0x3a515c: movz            x2, #0x6
    // 0x3a5160: r0 = AllocateArray()
    //     0x3a5160: bl              #0x85d210  ; AllocateArrayStub
    // 0x3a5164: stur            x0, [fp, #-0x10]
    // 0x3a5168: r16 = "\n"
    //     0x3a5168: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x3a516c: StoreField: r0->field_f = r16
    //     0x3a516c: stur            w16, [x0, #0xf]
    // 0x3a5170: r1 = "-"
    //     0x3a5170: ldr             x1, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x3a5174: r2 = 80
    //     0x3a5174: movz            x2, #0x50
    // 0x3a5178: r0 = *()
    //     0x3a5178: bl              #0x858d58  ; [dart:core] _OneByteString::*
    // 0x3a517c: ldur            x1, [fp, #-0x10]
    // 0x3a5180: ArrayStore: r1[1] = r0  ; List_4
    //     0x3a5180: add             x25, x1, #0x13
    //     0x3a5184: str             w0, [x25]
    //     0x3a5188: tbz             w0, #0, #0x3a51a4
    //     0x3a518c: ldurb           w16, [x1, #-1]
    //     0x3a5190: ldurb           w17, [x0, #-1]
    //     0x3a5194: and             x16, x17, x16, lsr #2
    //     0x3a5198: tst             x16, HEAP, lsr #32
    //     0x3a519c: b.eq            #0x3a51a4
    //     0x3a51a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a51a4: ldur            x0, [fp, #-0x10]
    // 0x3a51a8: r16 = "\n"
    //     0x3a51a8: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x3a51ac: ArrayStore: r0[0] = r16  ; List_4
    //     0x3a51ac: stur            w16, [x0, #0x17]
    // 0x3a51b0: str             x0, [SP]
    // 0x3a51b4: r0 = _interpolate()
    //     0x3a51b4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3a51b8: r1 = <LicenseEntry>
    //     0x3a51b8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa668] TypeArguments: <LicenseEntry>
    //     0x3a51bc: ldr             x1, [x1, #0x668]
    // 0x3a51c0: r2 = 0
    //     0x3a51c0: movz            x2, #0
    // 0x3a51c4: stur            x0, [fp, #-0x10]
    // 0x3a51c8: r0 = _GrowableList()
    //     0x3a51c8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3a51cc: mov             x3, x0
    // 0x3a51d0: ldur            x1, [fp, #-8]
    // 0x3a51d4: stur            x3, [fp, #-0x18]
    // 0x3a51d8: r0 = LoadClassIdInstr(r1)
    //     0x3a51d8: ldur            x0, [x1, #-1]
    //     0x3a51dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3a51e0: ldur            x2, [fp, #-0x10]
    // 0x3a51e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3a51e4: sub             lr, x0, #1, lsl #12
    //     0x3a51e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a51ec: blr             lr
    // 0x3a51f0: mov             x3, x0
    // 0x3a51f4: stur            x3, [fp, #-0x10]
    // 0x3a51f8: LoadField: r0 = r3->field_b
    //     0x3a51f8: ldur            w0, [x3, #0xb]
    // 0x3a51fc: r4 = LoadInt32Instr(r0)
    //     0x3a51fc: sbfx            x4, x0, #1, #0x1f
    // 0x3a5200: stur            x4, [fp, #-0x28]
    // 0x3a5204: r0 = 0
    //     0x3a5204: movz            x0, #0
    // 0x3a5208: ldur            x5, [fp, #-0x18]
    // 0x3a520c: CheckStackOverflow
    //     0x3a520c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5210: cmp             SP, x16
    //     0x3a5214: b.ls            #0x3a5474
    // 0x3a5218: LoadField: r1 = r3->field_b
    //     0x3a5218: ldur            w1, [x3, #0xb]
    // 0x3a521c: r2 = LoadInt32Instr(r1)
    //     0x3a521c: sbfx            x2, x1, #1, #0x1f
    // 0x3a5220: cmp             x4, x2
    // 0x3a5224: b.ne            #0x3a544c
    // 0x3a5228: cmp             x0, x2
    // 0x3a522c: b.ge            #0x3a543c
    // 0x3a5230: LoadField: r1 = r3->field_f
    //     0x3a5230: ldur            w1, [x3, #0xf]
    // 0x3a5234: DecompressPointer r1
    //     0x3a5234: add             x1, x1, HEAP, lsl #32
    // 0x3a5238: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x3a5238: add             x16, x1, x0, lsl #2
    //     0x3a523c: ldur            w6, [x16, #0xf]
    // 0x3a5240: DecompressPointer r6
    //     0x3a5240: add             x6, x6, HEAP, lsl #32
    // 0x3a5244: stur            x6, [fp, #-8]
    // 0x3a5248: add             x7, x0, #1
    // 0x3a524c: stur            x7, [fp, #-0x20]
    // 0x3a5250: r0 = LoadClassIdInstr(r6)
    //     0x3a5250: ldur            x0, [x6, #-1]
    //     0x3a5254: ubfx            x0, x0, #0xc, #0x14
    // 0x3a5258: mov             x1, x6
    // 0x3a525c: r2 = "\n\n"
    //     0x3a525c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa6d8] "\n\n"
    //     0x3a5260: ldr             x2, [x2, #0x6d8]
    // 0x3a5264: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3a5264: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3a5268: r0 = GDT[cid_x0 + -0xffe]()
    //     0x3a5268: sub             lr, x0, #0xffe
    //     0x3a526c: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5270: blr             lr
    // 0x3a5274: mov             x4, x0
    // 0x3a5278: stur            x4, [fp, #-0x38]
    // 0x3a527c: tbnz            x4, #0x3f, #0x3a53a8
    // 0x3a5280: ldur            x5, [fp, #-0x18]
    // 0x3a5284: ldur            x6, [fp, #-8]
    // 0x3a5288: LoadField: r2 = r6->field_7
    //     0x3a5288: ldur            w2, [x6, #7]
    // 0x3a528c: r0 = BoxInt64Instr(r4)
    //     0x3a528c: sbfiz           x0, x4, #1, #0x1f
    //     0x3a5290: cmp             x4, x0, asr #1
    //     0x3a5294: b.eq            #0x3a52a0
    //     0x3a5298: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3a529c: stur            x4, [x0, #7]
    // 0x3a52a0: r7 = LoadInt32Instr(r2)
    //     0x3a52a0: sbfx            x7, x2, #1, #0x1f
    // 0x3a52a4: mov             x2, x0
    // 0x3a52a8: mov             x3, x7
    // 0x3a52ac: stur            x7, [fp, #-0x30]
    // 0x3a52b0: r1 = 0
    //     0x3a52b0: movz            x1, #0
    // 0x3a52b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3a52b4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3a52b8: r0 = checkValidRange()
    //     0x3a52b8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x3a52bc: ldur            x1, [fp, #-8]
    // 0x3a52c0: mov             x3, x0
    // 0x3a52c4: r2 = 0
    //     0x3a52c4: movz            x2, #0
    // 0x3a52c8: r0 = _substringUnchecked()
    //     0x3a52c8: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x3a52cc: r1 = LoadClassIdInstr(r0)
    //     0x3a52cc: ldur            x1, [x0, #-1]
    //     0x3a52d0: ubfx            x1, x1, #0xc, #0x14
    // 0x3a52d4: mov             x16, x0
    // 0x3a52d8: mov             x0, x1
    // 0x3a52dc: mov             x1, x16
    // 0x3a52e0: r2 = "\n"
    //     0x3a52e0: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x3a52e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x3a52e4: sub             lr, x0, #1, lsl #12
    //     0x3a52e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3a52ec: blr             lr
    // 0x3a52f0: ldur            x0, [fp, #-0x38]
    // 0x3a52f4: add             x4, x0, #2
    // 0x3a52f8: mov             x1, x4
    // 0x3a52fc: ldur            x3, [fp, #-0x30]
    // 0x3a5300: stur            x4, [fp, #-0x40]
    // 0x3a5304: r2 = Null
    //     0x3a5304: mov             x2, NULL
    // 0x3a5308: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3a5308: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3a530c: r0 = checkValidRange()
    //     0x3a530c: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x3a5310: ldur            x1, [fp, #-8]
    // 0x3a5314: ldur            x2, [fp, #-0x40]
    // 0x3a5318: mov             x3, x0
    // 0x3a531c: r0 = _substringUnchecked()
    //     0x3a531c: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x3a5320: ldur            x0, [fp, #-0x18]
    // 0x3a5324: LoadField: r1 = r0->field_b
    //     0x3a5324: ldur            w1, [x0, #0xb]
    // 0x3a5328: LoadField: r2 = r0->field_f
    //     0x3a5328: ldur            w2, [x0, #0xf]
    // 0x3a532c: DecompressPointer r2
    //     0x3a532c: add             x2, x2, HEAP, lsl #32
    // 0x3a5330: LoadField: r3 = r2->field_b
    //     0x3a5330: ldur            w3, [x2, #0xb]
    // 0x3a5334: r2 = LoadInt32Instr(r1)
    //     0x3a5334: sbfx            x2, x1, #1, #0x1f
    // 0x3a5338: stur            x2, [fp, #-0x30]
    // 0x3a533c: r1 = LoadInt32Instr(r3)
    //     0x3a533c: sbfx            x1, x3, #1, #0x1f
    // 0x3a5340: cmp             x2, x1
    // 0x3a5344: b.ne            #0x3a5350
    // 0x3a5348: mov             x1, x0
    // 0x3a534c: r0 = _growToNextCapacity()
    //     0x3a534c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3a5350: ldur            x1, [fp, #-0x18]
    // 0x3a5354: ldur            x0, [fp, #-0x30]
    // 0x3a5358: add             x2, x0, #1
    // 0x3a535c: lsl             x3, x2, #1
    // 0x3a5360: StoreField: r1->field_b = r3
    //     0x3a5360: stur            w3, [x1, #0xb]
    // 0x3a5364: LoadField: r2 = r1->field_f
    //     0x3a5364: ldur            w2, [x1, #0xf]
    // 0x3a5368: DecompressPointer r2
    //     0x3a5368: add             x2, x2, HEAP, lsl #32
    // 0x3a536c: stur            x2, [fp, #-8]
    // 0x3a5370: r0 = LicenseEntryWithLineBreaks()
    //     0x3a5370: bl              #0x3a547c  ; AllocateLicenseEntryWithLineBreaksStub -> LicenseEntryWithLineBreaks (size=0x8)
    // 0x3a5374: ldur            x1, [fp, #-8]
    // 0x3a5378: ldur            x2, [fp, #-0x30]
    // 0x3a537c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3a537c: add             x25, x1, x2, lsl #2
    //     0x3a5380: add             x25, x25, #0xf
    //     0x3a5384: str             w0, [x25]
    //     0x3a5388: tbz             w0, #0, #0x3a53a4
    //     0x3a538c: ldurb           w16, [x1, #-1]
    //     0x3a5390: ldurb           w17, [x0, #-1]
    //     0x3a5394: and             x16, x17, x16, lsr #2
    //     0x3a5398: tst             x16, HEAP, lsr #32
    //     0x3a539c: b.eq            #0x3a53a4
    //     0x3a53a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a53a4: b               #0x3a542c
    // 0x3a53a8: ldur            x0, [fp, #-0x18]
    // 0x3a53ac: LoadField: r1 = r0->field_b
    //     0x3a53ac: ldur            w1, [x0, #0xb]
    // 0x3a53b0: LoadField: r2 = r0->field_f
    //     0x3a53b0: ldur            w2, [x0, #0xf]
    // 0x3a53b4: DecompressPointer r2
    //     0x3a53b4: add             x2, x2, HEAP, lsl #32
    // 0x3a53b8: LoadField: r3 = r2->field_b
    //     0x3a53b8: ldur            w3, [x2, #0xb]
    // 0x3a53bc: r2 = LoadInt32Instr(r1)
    //     0x3a53bc: sbfx            x2, x1, #1, #0x1f
    // 0x3a53c0: stur            x2, [fp, #-0x30]
    // 0x3a53c4: r1 = LoadInt32Instr(r3)
    //     0x3a53c4: sbfx            x1, x3, #1, #0x1f
    // 0x3a53c8: cmp             x2, x1
    // 0x3a53cc: b.ne            #0x3a53d8
    // 0x3a53d0: mov             x1, x0
    // 0x3a53d4: r0 = _growToNextCapacity()
    //     0x3a53d4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3a53d8: ldur            x0, [fp, #-0x18]
    // 0x3a53dc: ldur            x1, [fp, #-0x30]
    // 0x3a53e0: add             x2, x1, #1
    // 0x3a53e4: lsl             x3, x2, #1
    // 0x3a53e8: StoreField: r0->field_b = r3
    //     0x3a53e8: stur            w3, [x0, #0xb]
    // 0x3a53ec: LoadField: r2 = r0->field_f
    //     0x3a53ec: ldur            w2, [x0, #0xf]
    // 0x3a53f0: DecompressPointer r2
    //     0x3a53f0: add             x2, x2, HEAP, lsl #32
    // 0x3a53f4: stur            x2, [fp, #-8]
    // 0x3a53f8: r0 = LicenseEntryWithLineBreaks()
    //     0x3a53f8: bl              #0x3a547c  ; AllocateLicenseEntryWithLineBreaksStub -> LicenseEntryWithLineBreaks (size=0x8)
    // 0x3a53fc: ldur            x1, [fp, #-8]
    // 0x3a5400: ldur            x2, [fp, #-0x30]
    // 0x3a5404: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3a5404: add             x25, x1, x2, lsl #2
    //     0x3a5408: add             x25, x25, #0xf
    //     0x3a540c: str             w0, [x25]
    //     0x3a5410: tbz             w0, #0, #0x3a542c
    //     0x3a5414: ldurb           w16, [x1, #-1]
    //     0x3a5418: ldurb           w17, [x0, #-1]
    //     0x3a541c: and             x16, x17, x16, lsr #2
    //     0x3a5420: tst             x16, HEAP, lsr #32
    //     0x3a5424: b.eq            #0x3a542c
    //     0x3a5428: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3a542c: ldur            x0, [fp, #-0x20]
    // 0x3a5430: ldur            x3, [fp, #-0x10]
    // 0x3a5434: ldur            x4, [fp, #-0x28]
    // 0x3a5438: b               #0x3a5208
    // 0x3a543c: ldur            x0, [fp, #-0x18]
    // 0x3a5440: LeaveFrame
    //     0x3a5440: mov             SP, fp
    //     0x3a5444: ldp             fp, lr, [SP], #0x10
    // 0x3a5448: ret
    //     0x3a5448: ret             
    // 0x3a544c: mov             x0, x3
    // 0x3a5450: r0 = ConcurrentModificationError()
    //     0x3a5450: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3a5454: mov             x1, x0
    // 0x3a5458: ldur            x0, [fp, #-0x10]
    // 0x3a545c: StoreField: r1->field_b = r0
    //     0x3a545c: stur            w0, [x1, #0xb]
    // 0x3a5460: mov             x0, x1
    // 0x3a5464: r0 = Throw()
    //     0x3a5464: bl              #0x85b414  ; ThrowStub
    // 0x3a5468: brk             #0
    // 0x3a546c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a546c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5470: b               #0x3a5158
    // 0x3a5474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5478: b               #0x3a5218
  }
}
