// lib: , url: package:flutter/src/services/platform_channel.dart

// class id: 1049121, size: 0x8
class :: {

  static _ _findBinaryMessenger(/* No info */) {
    // ** addr: 0x35ee10, size: 0x78
    // 0x35ee10: EnterFrame
    //     0x35ee10: stp             fp, lr, [SP, #-0x10]!
    //     0x35ee14: mov             fp, SP
    // 0x35ee18: CheckStackOverflow
    //     0x35ee18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35ee1c: cmp             SP, x16
    //     0x35ee20: b.ls            #0x35ee78
    // 0x35ee24: r0 = LoadStaticField(0x518)
    //     0x35ee24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x35ee28: ldr             x0, [x0, #0xa30]
    // 0x35ee2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35ee30: cmp             w0, w16
    // 0x35ee34: b.ne            #0x35ee40
    // 0x35ee38: r2 = instance
    //     0x35ee38: ldr             x2, [PP, #0x2d18]  ; [pp+0x2d18] Field <RootIsolateToken.instance>: static late final (offset: 0x518)
    // 0x35ee3c: r0 = InitLateFinalStaticField()
    //     0x35ee3c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x35ee40: cmp             w0, NULL
    // 0x35ee44: b.ne            #0x35ee50
    // 0x35ee48: r0 = instance()
    //     0x35ee48: bl              #0x35eea8  ; [package:flutter/src/services/_background_isolate_binary_messenger_io.dart] BackgroundIsolateBinaryMessenger::instance
    // 0x35ee4c: b               #0x35ee6c
    // 0x35ee50: r0 = instance()
    //     0x35ee50: bl              #0x35ee88  ; [package:flutter/src/services/binding.dart] ServicesBinding::instance
    // 0x35ee54: LoadField: r1 = r0->field_97
    //     0x35ee54: ldur            w1, [x0, #0x97]
    // 0x35ee58: DecompressPointer r1
    //     0x35ee58: add             x1, x1, HEAP, lsl #32
    // 0x35ee5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x35ee60: cmp             w1, w16
    // 0x35ee64: b.eq            #0x35ee80
    // 0x35ee68: r0 = Instance__DefaultBinaryMessenger
    //     0x35ee68: ldr             x0, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!_DefaultBinaryMessenger@85c001
    // 0x35ee6c: LeaveFrame
    //     0x35ee6c: mov             SP, fp
    //     0x35ee70: ldp             fp, lr, [SP], #0x10
    // 0x35ee74: ret
    //     0x35ee74: ret             
    // 0x35ee78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ee78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ee7c: b               #0x35ee24
    // 0x35ee80: r9 = _defaultBinaryMessenger
    //     0x35ee80: ldr             x9, [PP, #0x2d20]  ; [pp+0x2d20] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._defaultBinaryMessenger@147240726>: late final (offset: 0x98)
    // 0x35ee84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x35ee84: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 918, size: 0x14, field offset: 0x8
//   const constructor, 
class EventChannel extends Object {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  _ receiveBroadcastStream(/* No info */) {
    // ** addr: 0x865520, size: 0xc8
    // 0x865520: EnterFrame
    //     0x865520: stp             fp, lr, [SP, #-0x10]!
    //     0x865524: mov             fp, SP
    // 0x865528: AllocStack(0x18)
    //     0x865528: sub             SP, SP, #0x18
    // 0x86552c: SetupParameters(EventChannel this /* r1 => r1, fp-0x8 */)
    //     0x86552c: stur            x1, [fp, #-8]
    // 0x865530: r1 = 3
    //     0x865530: movz            x1, #0x3
    // 0x865534: r0 = AllocateContext()
    //     0x865534: bl              #0x85c120  ; AllocateContextStub
    // 0x865538: mov             x1, x0
    // 0x86553c: ldur            x0, [fp, #-8]
    // 0x865540: stur            x1, [fp, #-0x18]
    // 0x865544: StoreField: r1->field_f = r0
    //     0x865544: stur            w0, [x1, #0xf]
    // 0x865548: LoadField: r2 = r0->field_7
    //     0x865548: ldur            w2, [x0, #7]
    // 0x86554c: DecompressPointer r2
    //     0x86554c: add             x2, x2, HEAP, lsl #32
    // 0x865550: stur            x2, [fp, #-0x10]
    // 0x865554: r0 = MethodChannel()
    //     0x865554: bl              #0x6b9374  ; AllocateMethodChannelStub -> MethodChannel (size=0x14)
    // 0x865558: mov             x1, x0
    // 0x86555c: ldur            x0, [fp, #-0x10]
    // 0x865560: StoreField: r1->field_7 = r0
    //     0x865560: stur            w0, [x1, #7]
    // 0x865564: r0 = Instance_StandardMethodCodec
    //     0x865564: add             x0, PP, #9, lsl #12  ; [pp+0x9230] Obj!StandardMethodCodec@85bf91
    //     0x865568: ldr             x0, [x0, #0x230]
    // 0x86556c: StoreField: r1->field_b = r0
    //     0x86556c: stur            w0, [x1, #0xb]
    // 0x865570: ldur            x0, [fp, #-0x18]
    // 0x865574: StoreField: r0->field_13 = r1
    //     0x865574: stur            w1, [x0, #0x13]
    // 0x865578: mov             x2, x0
    // 0x86557c: r1 = Function '<anonymous closure>':.
    //     0x86557c: add             x1, PP, #9, lsl #12  ; [pp+0x9238] AnonymousClosure: (0x865728), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0x865520)
    //     0x865580: ldr             x1, [x1, #0x238]
    // 0x865584: r0 = AllocateClosure()
    //     0x865584: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x865588: r1 = Null
    //     0x865588: mov             x1, NULL
    // 0x86558c: stur            x0, [fp, #-8]
    // 0x865590: r0 = _AsyncBroadcastStreamController()
    //     0x865590: bl              #0x363aec  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x865594: mov             x3, x0
    // 0x865598: ldur            x0, [fp, #-8]
    // 0x86559c: stur            x3, [fp, #-0x10]
    // 0x8655a0: StoreField: r3->field_b = r0
    //     0x8655a0: stur            w0, [x3, #0xb]
    // 0x8655a4: ldur            x2, [fp, #-0x18]
    // 0x8655a8: r1 = Function '<anonymous closure>':.
    //     0x8655a8: add             x1, PP, #9, lsl #12  ; [pp+0x9240] AnonymousClosure: (0x8655e8), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0x865520)
    //     0x8655ac: ldr             x1, [x1, #0x240]
    // 0x8655b0: r0 = AllocateClosure()
    //     0x8655b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8655b4: mov             x1, x0
    // 0x8655b8: ldur            x0, [fp, #-0x10]
    // 0x8655bc: StoreField: r0->field_f = r1
    //     0x8655bc: stur            w1, [x0, #0xf]
    // 0x8655c0: StoreField: r0->field_13 = rZR
    //     0x8655c0: stur            xzr, [x0, #0x13]
    // 0x8655c4: ldur            x1, [fp, #-0x18]
    // 0x8655c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x8655c8: stur            w0, [x1, #0x17]
    // 0x8655cc: r1 = Null
    //     0x8655cc: mov             x1, NULL
    // 0x8655d0: r0 = _BroadcastStream()
    //     0x8655d0: bl              #0x349ba4  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x8655d4: ldur            x1, [fp, #-0x10]
    // 0x8655d8: StoreField: r0->field_b = r1
    //     0x8655d8: stur            w1, [x0, #0xb]
    // 0x8655dc: LeaveFrame
    //     0x8655dc: mov             SP, fp
    //     0x8655e0: ldp             fp, lr, [SP], #0x10
    // 0x8655e4: ret
    //     0x8655e4: ret             
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x8655e8, size: 0x140
    // 0x8655e8: EnterFrame
    //     0x8655e8: stp             fp, lr, [SP, #-0x10]!
    //     0x8655ec: mov             fp, SP
    // 0x8655f0: AllocStack(0x98)
    //     0x8655f0: sub             SP, SP, #0x98
    // 0x8655f4: SetupParameters(EventChannel this /* r1 */)
    //     0x8655f4: stur            NULL, [fp, #-8]
    //     0x8655f8: movz            x0, #0
    //     0x8655fc: add             x1, fp, w0, sxtw #2
    //     0x865600: ldr             x1, [x1, #0x10]
    //     0x865604: ldur            w2, [x1, #0x17]
    //     0x865608: add             x2, x2, HEAP, lsl #32
    //     0x86560c: stur            x2, [fp, #-0x68]
    // 0x865610: CheckStackOverflow
    //     0x865610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865614: cmp             SP, x16
    //     0x865618: b.ls            #0x865720
    // 0x86561c: InitAsync() -> Future<void?>
    //     0x86561c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x865620: bl              #0x368f90  ; InitAsyncStub
    // 0x865624: r0 = _findBinaryMessenger()
    //     0x865624: bl              #0x35ee10  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x865628: ldur            x0, [fp, #-0x68]
    // 0x86562c: LoadField: r1 = r0->field_f
    //     0x86562c: ldur            w1, [x0, #0xf]
    // 0x865630: DecompressPointer r1
    //     0x865630: add             x1, x1, HEAP, lsl #32
    // 0x865634: LoadField: r2 = r1->field_7
    //     0x865634: ldur            w2, [x1, #7]
    // 0x865638: DecompressPointer r2
    //     0x865638: add             x2, x2, HEAP, lsl #32
    // 0x86563c: r1 = Instance__DefaultBinaryMessenger
    //     0x86563c: ldr             x1, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!_DefaultBinaryMessenger@85c001
    // 0x865640: r3 = Null
    //     0x865640: mov             x3, NULL
    // 0x865644: r0 = setMessageHandler()
    //     0x865644: bl              #0x35f538  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x865648: ldur            x0, [fp, #-0x68]
    // 0x86564c: LoadField: r1 = r0->field_13
    //     0x86564c: ldur            w1, [x0, #0x13]
    // 0x865650: DecompressPointer r1
    //     0x865650: add             x1, x1, HEAP, lsl #32
    // 0x865654: r16 = <void?>
    //     0x865654: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x865658: stp             x1, x16, [SP, #0x10]
    // 0x86565c: r16 = "cancel"
    //     0x86565c: add             x16, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x865660: ldr             x16, [x16, #0x248]
    // 0x865664: r30 = "sharing"
    //     0x865664: add             lr, PP, #9, lsl #12  ; [pp+0x9250] "sharing"
    //     0x865668: ldr             lr, [lr, #0x250]
    // 0x86566c: stp             lr, x16, [SP]
    // 0x865670: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x865670: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x865674: r0 = invokeMethod()
    //     0x865674: bl              #0x82d354  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x865678: mov             x1, x0
    // 0x86567c: stur            x1, [fp, #-0x70]
    // 0x865680: r0 = Await()
    //     0x865680: bl              #0x368d4c  ; AwaitStub
    // 0x865684: b               #0x865718
    // 0x865688: sub             SP, fp, #0x98
    // 0x86568c: ldur            x3, [fp, #-0x68]
    // 0x865690: mov             x4, x0
    // 0x865694: stur            x0, [fp, #-0x70]
    // 0x865698: mov             x0, x1
    // 0x86569c: stur            x1, [fp, #-0x78]
    // 0x8656a0: r1 = Null
    //     0x8656a0: mov             x1, NULL
    // 0x8656a4: r2 = 4
    //     0x8656a4: movz            x2, #0x4
    // 0x8656a8: r0 = AllocateArray()
    //     0x8656a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x8656ac: r16 = "while de-activating platform stream on channel "
    //     0x8656ac: add             x16, PP, #9, lsl #12  ; [pp+0x9258] "while de-activating platform stream on channel "
    //     0x8656b0: ldr             x16, [x16, #0x258]
    // 0x8656b4: StoreField: r0->field_f = r16
    //     0x8656b4: stur            w16, [x0, #0xf]
    // 0x8656b8: ldur            x1, [fp, #-0x68]
    // 0x8656bc: LoadField: r2 = r1->field_f
    //     0x8656bc: ldur            w2, [x1, #0xf]
    // 0x8656c0: DecompressPointer r2
    //     0x8656c0: add             x2, x2, HEAP, lsl #32
    // 0x8656c4: LoadField: r1 = r2->field_7
    //     0x8656c4: ldur            w1, [x2, #7]
    // 0x8656c8: DecompressPointer r1
    //     0x8656c8: add             x1, x1, HEAP, lsl #32
    // 0x8656cc: StoreField: r0->field_13 = r1
    //     0x8656cc: stur            w1, [x0, #0x13]
    // 0x8656d0: str             x0, [SP]
    // 0x8656d4: r0 = _interpolate()
    //     0x8656d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x8656d8: r1 = <List<Object>>
    //     0x8656d8: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x8656dc: stur            x0, [fp, #-0x68]
    // 0x8656e0: r0 = ErrorDescription()
    //     0x8656e0: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x8656e4: mov             x1, x0
    // 0x8656e8: ldur            x2, [fp, #-0x68]
    // 0x8656ec: r3 = Instance_DiagnosticLevel
    //     0x8656ec: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x8656f0: r0 = _ErrorDiagnostic()
    //     0x8656f0: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x8656f4: r0 = FlutterErrorDetails()
    //     0x8656f4: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x8656f8: mov             x1, x0
    // 0x8656fc: ldur            x0, [fp, #-0x70]
    // 0x865700: StoreField: r1->field_7 = r0
    //     0x865700: stur            w0, [x1, #7]
    // 0x865704: ldur            x0, [fp, #-0x78]
    // 0x865708: StoreField: r1->field_b = r0
    //     0x865708: stur            w0, [x1, #0xb]
    // 0x86570c: r0 = false
    //     0x86570c: add             x0, NULL, #0x30  ; false
    // 0x865710: StoreField: r1->field_f = r0
    //     0x865710: stur            w0, [x1, #0xf]
    // 0x865714: r0 = reportError()
    //     0x865714: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x865718: r0 = Null
    //     0x865718: mov             x0, NULL
    // 0x86571c: r0 = ReturnAsyncNotFuture()
    //     0x86571c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x865720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865720: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x865724: b               #0x86561c
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x865728, size: 0x158
    // 0x865728: EnterFrame
    //     0x865728: stp             fp, lr, [SP, #-0x10]!
    //     0x86572c: mov             fp, SP
    // 0x865730: AllocStack(0x98)
    //     0x865730: sub             SP, SP, #0x98
    // 0x865734: SetupParameters(EventChannel this /* r1 */)
    //     0x865734: stur            NULL, [fp, #-8]
    //     0x865738: movz            x0, #0
    //     0x86573c: add             x1, fp, w0, sxtw #2
    //     0x865740: ldr             x1, [x1, #0x10]
    //     0x865744: ldur            w2, [x1, #0x17]
    //     0x865748: add             x2, x2, HEAP, lsl #32
    //     0x86574c: stur            x2, [fp, #-0x68]
    // 0x865750: CheckStackOverflow
    //     0x865750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865754: cmp             SP, x16
    //     0x865758: b.ls            #0x865878
    // 0x86575c: InitAsync() -> Future<void?>
    //     0x86575c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x865760: bl              #0x368f90  ; InitAsyncStub
    // 0x865764: r0 = _findBinaryMessenger()
    //     0x865764: bl              #0x35ee10  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x865768: ldur            x0, [fp, #-0x68]
    // 0x86576c: LoadField: r1 = r0->field_f
    //     0x86576c: ldur            w1, [x0, #0xf]
    // 0x865770: DecompressPointer r1
    //     0x865770: add             x1, x1, HEAP, lsl #32
    // 0x865774: LoadField: r3 = r1->field_7
    //     0x865774: ldur            w3, [x1, #7]
    // 0x865778: DecompressPointer r3
    //     0x865778: add             x3, x3, HEAP, lsl #32
    // 0x86577c: mov             x2, x0
    // 0x865780: stur            x3, [fp, #-0x70]
    // 0x865784: r1 = Function '<anonymous closure>':.
    //     0x865784: add             x1, PP, #9, lsl #12  ; [pp+0x9260] AnonymousClosure: (0x865880), in [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream (0x865520)
    //     0x865788: ldr             x1, [x1, #0x260]
    // 0x86578c: r0 = AllocateClosure()
    //     0x86578c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x865790: ldur            x2, [fp, #-0x70]
    // 0x865794: mov             x3, x0
    // 0x865798: r1 = Instance__DefaultBinaryMessenger
    //     0x865798: ldr             x1, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!_DefaultBinaryMessenger@85c001
    // 0x86579c: r0 = setMessageHandler()
    //     0x86579c: bl              #0x35f538  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x8657a0: ldur            x0, [fp, #-0x68]
    // 0x8657a4: LoadField: r1 = r0->field_13
    //     0x8657a4: ldur            w1, [x0, #0x13]
    // 0x8657a8: DecompressPointer r1
    //     0x8657a8: add             x1, x1, HEAP, lsl #32
    // 0x8657ac: r16 = <void?>
    //     0x8657ac: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x8657b0: stp             x1, x16, [SP, #0x10]
    // 0x8657b4: r16 = "listen"
    //     0x8657b4: add             x16, PP, #9, lsl #12  ; [pp+0x9268] "listen"
    //     0x8657b8: ldr             x16, [x16, #0x268]
    // 0x8657bc: r30 = "sharing"
    //     0x8657bc: add             lr, PP, #9, lsl #12  ; [pp+0x9250] "sharing"
    //     0x8657c0: ldr             lr, [lr, #0x250]
    // 0x8657c4: stp             lr, x16, [SP]
    // 0x8657c8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x8657c8: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x8657cc: r0 = invokeMethod()
    //     0x8657cc: bl              #0x82d354  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x8657d0: mov             x1, x0
    // 0x8657d4: stur            x1, [fp, #-0x70]
    // 0x8657d8: r0 = Await()
    //     0x8657d8: bl              #0x368d4c  ; AwaitStub
    // 0x8657dc: b               #0x865870
    // 0x8657e0: sub             SP, fp, #0x98
    // 0x8657e4: ldur            x3, [fp, #-0x68]
    // 0x8657e8: mov             x4, x0
    // 0x8657ec: stur            x0, [fp, #-0x70]
    // 0x8657f0: mov             x0, x1
    // 0x8657f4: stur            x1, [fp, #-0x78]
    // 0x8657f8: r1 = Null
    //     0x8657f8: mov             x1, NULL
    // 0x8657fc: r2 = 4
    //     0x8657fc: movz            x2, #0x4
    // 0x865800: r0 = AllocateArray()
    //     0x865800: bl              #0x85d210  ; AllocateArrayStub
    // 0x865804: r16 = "while activating platform stream on channel "
    //     0x865804: add             x16, PP, #9, lsl #12  ; [pp+0x9270] "while activating platform stream on channel "
    //     0x865808: ldr             x16, [x16, #0x270]
    // 0x86580c: StoreField: r0->field_f = r16
    //     0x86580c: stur            w16, [x0, #0xf]
    // 0x865810: ldur            x1, [fp, #-0x68]
    // 0x865814: LoadField: r2 = r1->field_f
    //     0x865814: ldur            w2, [x1, #0xf]
    // 0x865818: DecompressPointer r2
    //     0x865818: add             x2, x2, HEAP, lsl #32
    // 0x86581c: LoadField: r1 = r2->field_7
    //     0x86581c: ldur            w1, [x2, #7]
    // 0x865820: DecompressPointer r1
    //     0x865820: add             x1, x1, HEAP, lsl #32
    // 0x865824: StoreField: r0->field_13 = r1
    //     0x865824: stur            w1, [x0, #0x13]
    // 0x865828: str             x0, [SP]
    // 0x86582c: r0 = _interpolate()
    //     0x86582c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x865830: r1 = <List<Object>>
    //     0x865830: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x865834: stur            x0, [fp, #-0x68]
    // 0x865838: r0 = ErrorDescription()
    //     0x865838: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x86583c: mov             x1, x0
    // 0x865840: ldur            x2, [fp, #-0x68]
    // 0x865844: r3 = Instance_DiagnosticLevel
    //     0x865844: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x865848: r0 = _ErrorDiagnostic()
    //     0x865848: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x86584c: r0 = FlutterErrorDetails()
    //     0x86584c: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x865850: mov             x1, x0
    // 0x865854: ldur            x0, [fp, #-0x70]
    // 0x865858: StoreField: r1->field_7 = r0
    //     0x865858: stur            w0, [x1, #7]
    // 0x86585c: ldur            x0, [fp, #-0x78]
    // 0x865860: StoreField: r1->field_b = r0
    //     0x865860: stur            w0, [x1, #0xb]
    // 0x865864: r0 = false
    //     0x865864: add             x0, NULL, #0x30  ; false
    // 0x865868: StoreField: r1->field_f = r0
    //     0x865868: stur            w0, [x1, #0xf]
    // 0x86586c: r0 = reportError()
    //     0x86586c: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x865870: r0 = Null
    //     0x865870: mov             x0, NULL
    // 0x865874: r0 = ReturnAsyncNotFuture()
    //     0x865874: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x865878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865878: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86587c: b               #0x86575c
  }
  [closure] Future<Null> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0x865880, size: 0x14c
    // 0x865880: EnterFrame
    //     0x865880: stp             fp, lr, [SP, #-0x10]!
    //     0x865884: mov             fp, SP
    // 0x865888: AllocStack(0x78)
    //     0x865888: sub             SP, SP, #0x78
    // 0x86588c: SetupParameters(EventChannel this /* r1 */, dynamic _ /* r2, fp-0x68 */)
    //     0x86588c: stur            NULL, [fp, #-8]
    //     0x865890: movz            x0, #0
    //     0x865894: add             x1, fp, w0, sxtw #2
    //     0x865898: ldr             x1, [x1, #0x18]
    //     0x86589c: add             x2, fp, w0, sxtw #2
    //     0x8658a0: ldr             x2, [x2, #0x10]
    //     0x8658a4: stur            x2, [fp, #-0x68]
    //     0x8658a8: ldur            w3, [x1, #0x17]
    //     0x8658ac: add             x3, x3, HEAP, lsl #32
    //     0x8658b0: stur            x3, [fp, #-0x60]
    // 0x8658b4: CheckStackOverflow
    //     0x8658b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8658b8: cmp             SP, x16
    //     0x8658bc: b.ls            #0x8659c4
    // 0x8658c0: InitAsync() -> Future<Null?>
    //     0x8658c0: ldr             x0, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    //     0x8658c4: bl              #0x368f90  ; InitAsyncStub
    // 0x8658c8: ldur            x0, [fp, #-0x68]
    // 0x8658cc: cmp             w0, NULL
    // 0x8658d0: b.ne            #0x8658f4
    // 0x8658d4: ldur            x3, [fp, #-0x60]
    // 0x8658d8: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x8658d8: ldur            w1, [x3, #0x17]
    // 0x8658dc: DecompressPointer r1
    //     0x8658dc: add             x1, x1, HEAP, lsl #32
    // 0x8658e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8658e4: cmp             w1, w16
    // 0x8658e8: b.eq            #0x865978
    // 0x8658ec: r0 = close()
    //     0x8658ec: bl              #0x754164  ; [dart:async] _BroadcastStreamController::close
    // 0x8658f0: b               #0x865970
    // 0x8658f4: ldur            x3, [fp, #-0x60]
    // 0x8658f8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x8658f8: ldur            w4, [x3, #0x17]
    // 0x8658fc: DecompressPointer r4
    //     0x8658fc: add             x4, x4, HEAP, lsl #32
    // 0x865900: stur            x4, [fp, #-0x70]
    // 0x865904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x865908: cmp             w4, w16
    // 0x86590c: b.eq            #0x86598c
    // 0x865910: mov             x2, x0
    // 0x865914: r1 = Instance_StandardMethodCodec
    //     0x865914: add             x1, PP, #9, lsl #12  ; [pp+0x9230] Obj!StandardMethodCodec@85bf91
    //     0x865918: ldr             x1, [x1, #0x230]
    // 0x86591c: r0 = decodeEnvelope()
    //     0x86591c: bl              #0x82ba50  ; [package:flutter/src/services/message_codecs.dart] StandardMethodCodec::decodeEnvelope
    // 0x865920: ldur            x1, [fp, #-0x70]
    // 0x865924: mov             x2, x0
    // 0x865928: r0 = add()
    //     0x865928: bl              #0x755b78  ; [dart:async] _BroadcastStreamController::add
    // 0x86592c: b               #0x865970
    // 0x865930: sub             SP, fp, #0x78
    // 0x865934: mov             x2, x0
    // 0x865938: r0 = 60
    //     0x865938: movz            x0, #0x3c
    // 0x86593c: branchIfSmi(r2, 0x865948)
    //     0x86593c: tbz             w2, #0, #0x865948
    // 0x865940: r0 = LoadClassIdInstr(r2)
    //     0x865940: ldur            x0, [x2, #-1]
    //     0x865944: ubfx            x0, x0, #0xc, #0x14
    // 0x865948: cmp             x0, #0x3a7
    // 0x86594c: b.ne            #0x8659b8
    // 0x865950: ldur            x0, [fp, #-0x60]
    // 0x865954: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x865954: ldur            w1, [x0, #0x17]
    // 0x865958: DecompressPointer r1
    //     0x865958: add             x1, x1, HEAP, lsl #32
    // 0x86595c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x865960: cmp             w1, w16
    // 0x865964: b.eq            #0x8659a4
    // 0x865968: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x865968: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x86596c: r0 = addError()
    //     0x86596c: bl              #0x7a2a70  ; [dart:async] _BroadcastStreamController::addError
    // 0x865970: r0 = Null
    //     0x865970: mov             x0, NULL
    // 0x865974: r0 = ReturnAsyncNotFuture()
    //     0x865974: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x865978: r16 = "controller"
    //     0x865978: add             x16, PP, #9, lsl #12  ; [pp+0x9278] "controller"
    //     0x86597c: ldr             x16, [x16, #0x278]
    // 0x865980: str             x16, [SP]
    // 0x865984: r0 = _throwLocalNotInitialized()
    //     0x865984: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x865988: brk             #0
    // 0x86598c: mov             x0, x3
    // 0x865990: r16 = "controller"
    //     0x865990: add             x16, PP, #9, lsl #12  ; [pp+0x9278] "controller"
    //     0x865994: ldr             x16, [x16, #0x278]
    // 0x865998: str             x16, [SP]
    // 0x86599c: r0 = _throwLocalNotInitialized()
    //     0x86599c: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x8659a0: brk             #0
    // 0x8659a4: r16 = "controller"
    //     0x8659a4: add             x16, PP, #9, lsl #12  ; [pp+0x9278] "controller"
    //     0x8659a8: ldr             x16, [x16, #0x278]
    // 0x8659ac: str             x16, [SP]
    // 0x8659b0: r0 = _throwLocalNotInitialized()
    //     0x8659b0: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x8659b4: brk             #0
    // 0x8659b8: mov             x0, x2
    // 0x8659bc: r0 = ReThrow()
    //     0x8659bc: bl              #0x85b3e8  ; ReThrowStub
    // 0x8659c0: brk             #0
    // 0x8659c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8659c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8659c8: b               #0x8658c0
  }
}

// class id: 919, size: 0x14, field offset: 0x8
//   const constructor, 
class MethodChannel extends Object {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  Future<Y0?> _invokeMethod<Y0>(MethodChannel, String, dynamic, bool) async {
    // ** addr: 0x350028, size: 0x210
    // 0x350028: EnterFrame
    //     0x350028: stp             fp, lr, [SP, #-0x10]!
    //     0x35002c: mov             fp, SP
    // 0x350030: AllocStack(0x48)
    //     0x350030: sub             SP, SP, #0x48
    // 0x350034: SetupParameters(MethodChannel this /* r5, fp-0x30 */, dynamic _ /* r6, fp-0x28 */, dynamic _ /* r7, fp-0x20 */, dynamic _ /* r8, fp-0x18 */)
    //     0x350034: stur            NULL, [fp, #-8]
    //     0x350038: movz            x0, #0
    //     0x35003c: add             x5, fp, w0, sxtw #2
    //     0x350040: ldr             x5, [x5, #0x28]
    //     0x350044: stur            x5, [fp, #-0x30]
    //     0x350048: add             x6, fp, w0, sxtw #2
    //     0x35004c: ldr             x6, [x6, #0x20]
    //     0x350050: stur            x6, [fp, #-0x28]
    //     0x350054: add             x7, fp, w0, sxtw #2
    //     0x350058: ldr             x7, [x7, #0x18]
    //     0x35005c: stur            x7, [fp, #-0x20]
    //     0x350060: add             x8, fp, w0, sxtw #2
    //     0x350064: ldr             x8, [x8, #0x10]
    //     0x350068: stur            x8, [fp, #-0x18]
    // 0x35006c: LoadField: r0 = r4->field_f
    //     0x35006c: ldur            w0, [x4, #0xf]
    // 0x350070: cbnz            w0, #0x35007c
    // 0x350074: r0 = Null
    //     0x350074: mov             x0, NULL
    // 0x350078: b               #0x35008c
    // 0x35007c: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x35007c: ldur            w0, [x4, #0x17]
    // 0x350080: add             x1, fp, w0, sxtw #2
    // 0x350084: ldr             x1, [x1, #0x10]
    // 0x350088: mov             x0, x1
    // 0x35008c: stur            x0, [fp, #-0x10]
    // 0x350090: CheckStackOverflow
    //     0x350090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x350094: cmp             SP, x16
    //     0x350098: b.ls            #0x350230
    // 0x35009c: mov             x1, x0
    // 0x3500a0: r2 = Null
    //     0x3500a0: mov             x2, NULL
    // 0x3500a4: r3 = <Y0?>
    //     0x3500a4: ldr             x3, [PP, #0x2cb0]  ; [pp+0x2cb0] TypeArguments: <Y0?>
    // 0x3500a8: r0 = Null
    //     0x3500a8: mov             x0, NULL
    // 0x3500ac: cmp             x2, x0
    // 0x3500b0: b.ne            #0x3500bc
    // 0x3500b4: cmp             x1, x0
    // 0x3500b8: b.eq            #0x3500c8
    // 0x3500bc: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x3500bc: ldr             lr, [PP, #0x2cb8]  ; [pp+0x2cb8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x320cd0)
    // 0x3500c0: LoadField: r30 = r30->field_7
    //     0x3500c0: ldur            lr, [lr, #7]
    // 0x3500c4: blr             lr
    // 0x3500c8: mov             x1, x0
    // 0x3500cc: stur            x1, [fp, #-0x38]
    // 0x3500d0: r0 = InitAsync()
    //     0x3500d0: bl              #0x368f90  ; InitAsyncStub
    // 0x3500d4: ldur            x1, [fp, #-0x30]
    // 0x3500d8: LoadField: r0 = r1->field_b
    //     0x3500d8: ldur            w0, [x1, #0xb]
    // 0x3500dc: DecompressPointer r0
    //     0x3500dc: add             x0, x0, HEAP, lsl #32
    // 0x3500e0: stur            x0, [fp, #-0x38]
    // 0x3500e4: r0 = MethodCall()
    //     0x3500e4: bl              #0x35efe4  ; AllocateMethodCallStub -> MethodCall (size=0x10)
    // 0x3500e8: ldur            x3, [fp, #-0x28]
    // 0x3500ec: StoreField: r0->field_7 = r3
    //     0x3500ec: stur            w3, [x0, #7]
    // 0x3500f0: ldur            x1, [fp, #-0x20]
    // 0x3500f4: StoreField: r0->field_b = r1
    //     0x3500f4: stur            w1, [x0, #0xb]
    // 0x3500f8: ldur            x4, [fp, #-0x38]
    // 0x3500fc: r1 = LoadClassIdInstr(r4)
    //     0x3500fc: ldur            x1, [x4, #-1]
    //     0x350100: ubfx            x1, x1, #0xc, #0x14
    // 0x350104: mov             x2, x0
    // 0x350108: mov             x0, x1
    // 0x35010c: mov             x1, x4
    // 0x350110: r0 = GDT[cid_x0 + -0xff8]()
    //     0x350110: sub             lr, x0, #0xff8
    //     0x350114: ldr             lr, [x21, lr, lsl #3]
    //     0x350118: blr             lr
    // 0x35011c: ldur            x1, [fp, #-0x30]
    // 0x350120: stur            x0, [fp, #-0x20]
    // 0x350124: r0 = binaryMessenger()
    //     0x350124: bl              #0x35ede0  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::binaryMessenger
    // 0x350128: ldur            x0, [fp, #-0x30]
    // 0x35012c: LoadField: r4 = r0->field_7
    //     0x35012c: ldur            w4, [x0, #7]
    // 0x350130: DecompressPointer r4
    //     0x350130: add             x4, x4, HEAP, lsl #32
    // 0x350134: mov             x2, x4
    // 0x350138: ldur            x3, [fp, #-0x20]
    // 0x35013c: stur            x4, [fp, #-0x40]
    // 0x350140: r1 = Instance__DefaultBinaryMessenger
    //     0x350140: ldr             x1, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!_DefaultBinaryMessenger@85c001
    // 0x350144: r0 = send()
    //     0x350144: bl              #0x3503d8  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0x350148: mov             x2, x0
    // 0x35014c: r1 = <ByteData?>
    //     0x35014c: ldr             x1, [PP, #0x548]  ; [pp+0x548] TypeArguments: <ByteData?>
    // 0x350150: stur            x2, [fp, #-0x20]
    // 0x350154: r0 = AwaitWithTypeCheck()
    //     0x350154: bl              #0x350244  ; AwaitWithTypeCheckStub
    // 0x350158: cmp             w0, NULL
    // 0x35015c: b.ne            #0x350170
    // 0x350160: ldur            x0, [fp, #-0x18]
    // 0x350164: tbnz            w0, #4, #0x3501d4
    // 0x350168: r0 = Null
    //     0x350168: mov             x0, NULL
    // 0x35016c: r0 = ReturnAsyncNotFuture()
    //     0x35016c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x350170: ldur            x1, [fp, #-0x38]
    // 0x350174: r2 = LoadClassIdInstr(r1)
    //     0x350174: ldur            x2, [x1, #-1]
    //     0x350178: ubfx            x2, x2, #0xc, #0x14
    // 0x35017c: mov             x16, x0
    // 0x350180: mov             x0, x2
    // 0x350184: mov             x2, x16
    // 0x350188: r0 = GDT[cid_x0 + -0xffa]()
    //     0x350188: sub             lr, x0, #0xffa
    //     0x35018c: ldr             lr, [x21, lr, lsl #3]
    //     0x350190: blr             lr
    // 0x350194: ldur            x1, [fp, #-0x10]
    // 0x350198: mov             x3, x0
    // 0x35019c: r2 = Null
    //     0x35019c: mov             x2, NULL
    // 0x3501a0: stur            x3, [fp, #-0x10]
    // 0x3501a4: cmp             w0, NULL
    // 0x3501a8: b.eq            #0x3501cc
    // 0x3501ac: cmp             w1, NULL
    // 0x3501b0: b.eq            #0x3501cc
    // 0x3501b4: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x3501b4: ldur            w4, [x1, #0x17]
    // 0x3501b8: DecompressPointer r4
    //     0x3501b8: add             x4, x4, HEAP, lsl #32
    // 0x3501bc: r8 = Y0?
    //     0x3501bc: ldr             x8, [PP, #0x2cc8]  ; [pp+0x2cc8] TypeParameter: Y0?
    // 0x3501c0: LoadField: r9 = r4->field_7
    //     0x3501c0: ldur            x9, [x4, #7]
    // 0x3501c4: r3 = Null
    //     0x3501c4: ldr             x3, [PP, #0x2cd0]  ; [pp+0x2cd0] Null
    // 0x3501c8: blr             x9
    // 0x3501cc: ldur            x0, [fp, #-0x10]
    // 0x3501d0: r0 = ReturnAsync()
    //     0x3501d0: b               #0x34b044  ; ReturnAsyncStub
    // 0x3501d4: ldur            x3, [fp, #-0x28]
    // 0x3501d8: ldur            x0, [fp, #-0x40]
    // 0x3501dc: r1 = Null
    //     0x3501dc: mov             x1, NULL
    // 0x3501e0: r2 = 8
    //     0x3501e0: movz            x2, #0x8
    // 0x3501e4: r0 = AllocateArray()
    //     0x3501e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x3501e8: r16 = "No implementation found for method "
    //     0x3501e8: ldr             x16, [PP, #0x2ce0]  ; [pp+0x2ce0] "No implementation found for method "
    // 0x3501ec: StoreField: r0->field_f = r16
    //     0x3501ec: stur            w16, [x0, #0xf]
    // 0x3501f0: ldur            x1, [fp, #-0x28]
    // 0x3501f4: StoreField: r0->field_13 = r1
    //     0x3501f4: stur            w1, [x0, #0x13]
    // 0x3501f8: r16 = " on channel "
    //     0x3501f8: ldr             x16, [PP, #0x2ce8]  ; [pp+0x2ce8] " on channel "
    // 0x3501fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x3501fc: stur            w16, [x0, #0x17]
    // 0x350200: ldur            x1, [fp, #-0x40]
    // 0x350204: StoreField: r0->field_1b = r1
    //     0x350204: stur            w1, [x0, #0x1b]
    // 0x350208: str             x0, [SP]
    // 0x35020c: r0 = _interpolate()
    //     0x35020c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x350210: stur            x0, [fp, #-0x10]
    // 0x350214: r0 = MissingPluginException()
    //     0x350214: bl              #0x350238  ; AllocateMissingPluginExceptionStub -> MissingPluginException (size=0xc)
    // 0x350218: mov             x1, x0
    // 0x35021c: ldur            x0, [fp, #-0x10]
    // 0x350220: StoreField: r1->field_7 = r0
    //     0x350220: stur            w0, [x1, #7]
    // 0x350224: mov             x0, x1
    // 0x350228: r0 = Throw()
    //     0x350228: bl              #0x85b414  ; ThrowStub
    // 0x35022c: brk             #0
    // 0x350230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x350230: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x350234: b               #0x35009c
  }
  _ setMethodCallHandler(/* No info */) {
    // ** addr: 0x35f4b0, size: 0x88
    // 0x35f4b0: EnterFrame
    //     0x35f4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x35f4b4: mov             fp, SP
    // 0x35f4b8: AllocStack(0x18)
    //     0x35f4b8: sub             SP, SP, #0x18
    // 0x35f4bc: SetupParameters(MethodChannel this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x35f4bc: stur            x1, [fp, #-8]
    //     0x35f4c0: stur            x2, [fp, #-0x10]
    // 0x35f4c4: CheckStackOverflow
    //     0x35f4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35f4c8: cmp             SP, x16
    //     0x35f4cc: b.ls            #0x35f530
    // 0x35f4d0: r1 = 2
    //     0x35f4d0: movz            x1, #0x2
    // 0x35f4d4: r0 = AllocateContext()
    //     0x35f4d4: bl              #0x85c120  ; AllocateContextStub
    // 0x35f4d8: mov             x1, x0
    // 0x35f4dc: ldur            x0, [fp, #-8]
    // 0x35f4e0: stur            x1, [fp, #-0x18]
    // 0x35f4e4: StoreField: r1->field_f = r0
    //     0x35f4e4: stur            w0, [x1, #0xf]
    // 0x35f4e8: ldur            x2, [fp, #-0x10]
    // 0x35f4ec: StoreField: r1->field_13 = r2
    //     0x35f4ec: stur            w2, [x1, #0x13]
    // 0x35f4f0: r0 = _findBinaryMessenger()
    //     0x35f4f0: bl              #0x35ee10  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x35f4f4: ldur            x0, [fp, #-8]
    // 0x35f4f8: LoadField: r3 = r0->field_7
    //     0x35f4f8: ldur            w3, [x0, #7]
    // 0x35f4fc: DecompressPointer r3
    //     0x35f4fc: add             x3, x3, HEAP, lsl #32
    // 0x35f500: ldur            x2, [fp, #-0x18]
    // 0x35f504: stur            x3, [fp, #-0x10]
    // 0x35f508: r1 = Function '<anonymous closure>':.
    //     0x35f508: ldr             x1, [PP, #0x3438]  ; [pp+0x3438] AnonymousClosure: (0x35fc9c), in [package:flutter/src/services/platform_channel.dart] MethodChannel::setMethodCallHandler (0x35f4b0)
    // 0x35f50c: r0 = AllocateClosure()
    //     0x35f50c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x35f510: ldur            x2, [fp, #-0x10]
    // 0x35f514: mov             x3, x0
    // 0x35f518: r1 = Instance__DefaultBinaryMessenger
    //     0x35f518: ldr             x1, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!_DefaultBinaryMessenger@85c001
    // 0x35f51c: r0 = setMessageHandler()
    //     0x35f51c: bl              #0x35f538  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x35f520: r0 = Null
    //     0x35f520: mov             x0, NULL
    // 0x35f524: LeaveFrame
    //     0x35f524: mov             SP, fp
    //     0x35f528: ldp             fp, lr, [SP], #0x10
    // 0x35f52c: ret
    //     0x35f52c: ret             
    // 0x35f530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35f530: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35f534: b               #0x35f4d0
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x35fc9c, size: 0x50
    // 0x35fc9c: EnterFrame
    //     0x35fc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x35fca0: mov             fp, SP
    // 0x35fca4: ldr             x0, [fp, #0x18]
    // 0x35fca8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x35fca8: ldur            w1, [x0, #0x17]
    // 0x35fcac: DecompressPointer r1
    //     0x35fcac: add             x1, x1, HEAP, lsl #32
    // 0x35fcb0: CheckStackOverflow
    //     0x35fcb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fcb4: cmp             SP, x16
    //     0x35fcb8: b.ls            #0x35fce4
    // 0x35fcbc: LoadField: r0 = r1->field_f
    //     0x35fcbc: ldur            w0, [x1, #0xf]
    // 0x35fcc0: DecompressPointer r0
    //     0x35fcc0: add             x0, x0, HEAP, lsl #32
    // 0x35fcc4: LoadField: r3 = r1->field_13
    //     0x35fcc4: ldur            w3, [x1, #0x13]
    // 0x35fcc8: DecompressPointer r3
    //     0x35fcc8: add             x3, x3, HEAP, lsl #32
    // 0x35fccc: mov             x1, x0
    // 0x35fcd0: ldr             x2, [fp, #0x10]
    // 0x35fcd4: r0 = _handleAsMethodCall()
    //     0x35fcd4: bl              #0x35fcec  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_handleAsMethodCall
    // 0x35fcd8: LeaveFrame
    //     0x35fcd8: mov             SP, fp
    //     0x35fcdc: ldp             fp, lr, [SP], #0x10
    // 0x35fce0: ret
    //     0x35fce0: ret             
    // 0x35fce4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fce4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fce8: b               #0x35fcbc
  }
  _ _handleAsMethodCall(/* No info */) async {
    // ** addr: 0x35fcec, size: 0x198
    // 0x35fcec: EnterFrame
    //     0x35fcec: stp             fp, lr, [SP, #-0x10]!
    //     0x35fcf0: mov             fp, SP
    // 0x35fcf4: AllocStack(0xc0)
    //     0x35fcf4: sub             SP, SP, #0xc0
    // 0x35fcf8: SetupParameters(MethodChannel this /* r1 => r3, fp-0x98 */, dynamic _ /* r3 => r1, fp-0xa0 */)
    //     0x35fcf8: stur            NULL, [fp, #-8]
    //     0x35fcfc: stur            x1, [fp, #-0x90]
    //     0x35fd00: mov             x16, x3
    //     0x35fd04: mov             x3, x1
    //     0x35fd08: mov             x1, x16
    //     0x35fd0c: stur            x2, [fp, #-0x98]
    //     0x35fd10: stur            x1, [fp, #-0xa0]
    // 0x35fd14: CheckStackOverflow
    //     0x35fd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35fd18: cmp             SP, x16
    //     0x35fd1c: b.ls            #0x35fe7c
    // 0x35fd20: InitAsync() -> Future<ByteData?>
    //     0x35fd20: ldr             x0, [PP, #0x548]  ; [pp+0x548] TypeArguments: <ByteData?>
    //     0x35fd24: bl              #0x368f90  ; InitAsyncStub
    // 0x35fd28: ldur            x3, [fp, #-0x90]
    // 0x35fd2c: LoadField: r4 = r3->field_b
    //     0x35fd2c: ldur            w4, [x3, #0xb]
    // 0x35fd30: DecompressPointer r4
    //     0x35fd30: add             x4, x4, HEAP, lsl #32
    // 0x35fd34: stur            x4, [fp, #-0xa8]
    // 0x35fd38: r0 = LoadClassIdInstr(r4)
    //     0x35fd38: ldur            x0, [x4, #-1]
    //     0x35fd3c: ubfx            x0, x0, #0xc, #0x14
    // 0x35fd40: mov             x1, x4
    // 0x35fd44: ldur            x2, [fp, #-0x98]
    // 0x35fd48: r0 = GDT[cid_x0 + -0xff9]()
    //     0x35fd48: sub             lr, x0, #0xff9
    //     0x35fd4c: ldr             lr, [x21, lr, lsl #3]
    //     0x35fd50: blr             lr
    // 0x35fd54: mov             x1, x0
    // 0x35fd58: stur            x1, [fp, #-0x98]
    // 0x35fd5c: ldur            x2, [fp, #-0xa8]
    // 0x35fd60: ldur            x16, [fp, #-0xa0]
    // 0x35fd64: stp             x1, x16, [SP]
    // 0x35fd68: ldur            x0, [fp, #-0xa0]
    // 0x35fd6c: ClosureCall
    //     0x35fd6c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x35fd70: ldur            x2, [x0, #0x1f]
    //     0x35fd74: blr             x2
    // 0x35fd78: mov             x1, x0
    // 0x35fd7c: stur            x1, [fp, #-0xb0]
    // 0x35fd80: r0 = Await()
    //     0x35fd80: bl              #0x368d4c  ; AwaitStub
    // 0x35fd84: ldur            x3, [fp, #-0xa8]
    // 0x35fd88: r1 = LoadClassIdInstr(r3)
    //     0x35fd88: ldur            x1, [x3, #-1]
    //     0x35fd8c: ubfx            x1, x1, #0xc, #0x14
    // 0x35fd90: mov             x2, x0
    // 0x35fd94: mov             x0, x1
    // 0x35fd98: mov             x1, x3
    // 0x35fd9c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x35fd9c: sub             lr, x0, #0xffb
    //     0x35fda0: ldr             lr, [x21, lr, lsl #3]
    //     0x35fda4: blr             lr
    // 0x35fda8: r0 = ReturnAsyncNotFuture()
    //     0x35fda8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x35fdac: sub             SP, fp, #0xc0
    // 0x35fdb0: r1 = 60
    //     0x35fdb0: movz            x1, #0x3c
    // 0x35fdb4: branchIfSmi(r0, 0x35fdc0)
    //     0x35fdb4: tbz             w0, #0, #0x35fdc0
    // 0x35fdb8: r1 = LoadClassIdInstr(r0)
    //     0x35fdb8: ldur            x1, [x0, #-1]
    //     0x35fdbc: ubfx            x1, x1, #0xc, #0x14
    // 0x35fdc0: cmp             x1, #0x3a7
    // 0x35fdc4: b.ne            #0x35fe10
    // 0x35fdc8: ldur            x2, [fp, #-0xa8]
    // 0x35fdcc: LoadField: r1 = r0->field_7
    //     0x35fdcc: ldur            w1, [x0, #7]
    // 0x35fdd0: DecompressPointer r1
    //     0x35fdd0: add             x1, x1, HEAP, lsl #32
    // 0x35fdd4: LoadField: r3 = r0->field_b
    //     0x35fdd4: ldur            w3, [x0, #0xb]
    // 0x35fdd8: DecompressPointer r3
    //     0x35fdd8: add             x3, x3, HEAP, lsl #32
    // 0x35fddc: LoadField: r4 = r0->field_f
    //     0x35fddc: ldur            w4, [x0, #0xf]
    // 0x35fde0: DecompressPointer r4
    //     0x35fde0: add             x4, x4, HEAP, lsl #32
    // 0x35fde4: r0 = LoadClassIdInstr(r2)
    //     0x35fde4: ldur            x0, [x2, #-1]
    //     0x35fde8: ubfx            x0, x0, #0xc, #0x14
    // 0x35fdec: str             x4, [SP]
    // 0x35fdf0: mov             x16, x1
    // 0x35fdf4: mov             x1, x2
    // 0x35fdf8: mov             x2, x16
    // 0x35fdfc: r4 = const [0, 0x4, 0x1, 0x3, details, 0x3, null]
    //     0x35fdfc: ldr             x4, [PP, #0x3440]  ; [pp+0x3440] List(7) [0, 0x4, 0x1, 0x3, "details", 0x3, Null]
    // 0x35fe00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35fe00: sub             lr, x0, #1, lsl #12
    //     0x35fe04: ldr             lr, [x21, lr, lsl #3]
    //     0x35fe08: blr             lr
    // 0x35fe0c: r0 = ReturnAsyncNotFuture()
    //     0x35fe0c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x35fe10: ldur            x2, [fp, #-0xa8]
    // 0x35fe14: cmp             x1, #0x3a6
    // 0x35fe18: b.ne            #0x35fe24
    // 0x35fe1c: r0 = Null
    //     0x35fe1c: mov             x0, NULL
    // 0x35fe20: r0 = ReturnAsyncNotFuture()
    //     0x35fe20: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x35fe24: r1 = 60
    //     0x35fe24: movz            x1, #0x3c
    // 0x35fe28: branchIfSmi(r0, 0x35fe34)
    //     0x35fe28: tbz             w0, #0, #0x35fe34
    // 0x35fe2c: r1 = LoadClassIdInstr(r0)
    //     0x35fe2c: ldur            x1, [x0, #-1]
    //     0x35fe30: ubfx            x1, x1, #0xc, #0x14
    // 0x35fe34: str             x0, [SP]
    // 0x35fe38: mov             x0, x1
    // 0x35fe3c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x35fe3c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x35fe40: r0 = GDT[cid_x0 + 0x598e]()
    //     0x35fe40: movz            x17, #0x598e
    //     0x35fe44: add             lr, x0, x17
    //     0x35fe48: ldr             lr, [x21, lr, lsl #3]
    //     0x35fe4c: blr             lr
    // 0x35fe50: ldur            x1, [fp, #-0xa8]
    // 0x35fe54: r2 = LoadClassIdInstr(r1)
    //     0x35fe54: ldur            x2, [x1, #-1]
    //     0x35fe58: ubfx            x2, x2, #0xc, #0x14
    // 0x35fe5c: mov             x3, x0
    // 0x35fe60: mov             x0, x2
    // 0x35fe64: r2 = "error"
    //     0x35fe64: ldr             x2, [PP, #0x3448]  ; [pp+0x3448] "error"
    // 0x35fe68: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x35fe68: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x35fe6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x35fe6c: sub             lr, x0, #1, lsl #12
    //     0x35fe70: ldr             lr, [x21, lr, lsl #3]
    //     0x35fe74: blr             lr
    // 0x35fe78: r0 = ReturnAsyncNotFuture()
    //     0x35fe78: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x35fe7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35fe7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35fe80: b               #0x35fd20
  }
  Future<Map<Y0, Y1>?> invokeMapMethod<Y0, Y1>(MethodChannel, String) async {
    // ** addr: 0x3a5a90, size: 0x104
    // 0x3a5a90: EnterFrame
    //     0x3a5a90: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5a94: mov             fp, SP
    // 0x3a5a98: AllocStack(0x48)
    //     0x3a5a98: sub             SP, SP, #0x48
    // 0x3a5a9c: SetupParameters(MethodChannel this /* r5, fp-0x20 */, dynamic _ /* r6, fp-0x18 */)
    //     0x3a5a9c: stur            NULL, [fp, #-8]
    //     0x3a5aa0: movz            x0, #0
    //     0x3a5aa4: add             x5, fp, w0, sxtw #2
    //     0x3a5aa8: ldr             x5, [x5, #0x18]
    //     0x3a5aac: stur            x5, [fp, #-0x20]
    //     0x3a5ab0: add             x6, fp, w0, sxtw #2
    //     0x3a5ab4: ldr             x6, [x6, #0x10]
    //     0x3a5ab8: stur            x6, [fp, #-0x18]
    // 0x3a5abc: LoadField: r0 = r4->field_f
    //     0x3a5abc: ldur            w0, [x4, #0xf]
    // 0x3a5ac0: cbnz            w0, #0x3a5acc
    // 0x3a5ac4: r0 = Null
    //     0x3a5ac4: mov             x0, NULL
    // 0x3a5ac8: b               #0x3a5adc
    // 0x3a5acc: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x3a5acc: ldur            w0, [x4, #0x17]
    // 0x3a5ad0: add             x1, fp, w0, sxtw #2
    // 0x3a5ad4: ldr             x1, [x1, #0x10]
    // 0x3a5ad8: mov             x0, x1
    // 0x3a5adc: stur            x0, [fp, #-0x10]
    // 0x3a5ae0: CheckStackOverflow
    //     0x3a5ae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5ae4: cmp             SP, x16
    //     0x3a5ae8: b.ls            #0x3a5b8c
    // 0x3a5aec: mov             x1, x0
    // 0x3a5af0: r2 = Null
    //     0x3a5af0: mov             x2, NULL
    // 0x3a5af4: r3 = <Map<Y0, Y1>?>
    //     0x3a5af4: add             x3, PP, #0xa, lsl #12  ; [pp+0xae08] TypeArguments: <Map<Y0, Y1>?>
    //     0x3a5af8: ldr             x3, [x3, #0xe08]
    // 0x3a5afc: r30 = InstantiateTypeArgumentsStub
    //     0x3a5afc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x3a5b00: LoadField: r30 = r30->field_7
    //     0x3a5b00: ldur            lr, [lr, #7]
    // 0x3a5b04: blr             lr
    // 0x3a5b08: mov             x1, x0
    // 0x3a5b0c: stur            x1, [fp, #-0x28]
    // 0x3a5b10: r0 = InitAsync()
    //     0x3a5b10: bl              #0x368f90  ; InitAsyncStub
    // 0x3a5b14: ldur            x0, [fp, #-0x20]
    // 0x3a5b18: r1 = LoadClassIdInstr(r0)
    //     0x3a5b18: ldur            x1, [x0, #-1]
    //     0x3a5b1c: ubfx            x1, x1, #0xc, #0x14
    // 0x3a5b20: r16 = <Map>
    //     0x3a5b20: add             x16, PP, #0xa, lsl #12  ; [pp+0xae10] TypeArguments: <Map>
    //     0x3a5b24: ldr             x16, [x16, #0xe10]
    // 0x3a5b28: stp             x0, x16, [SP, #0x10]
    // 0x3a5b2c: ldur            x16, [fp, #-0x18]
    // 0x3a5b30: stp             NULL, x16, [SP]
    // 0x3a5b34: mov             x0, x1
    // 0x3a5b38: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3a5b38: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3a5b3c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x3a5b3c: sub             lr, x0, #0xfff
    //     0x3a5b40: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5b44: blr             lr
    // 0x3a5b48: mov             x1, x0
    // 0x3a5b4c: stur            x1, [fp, #-0x18]
    // 0x3a5b50: r0 = Await()
    //     0x3a5b50: bl              #0x368d4c  ; AwaitStub
    // 0x3a5b54: cmp             w0, NULL
    // 0x3a5b58: b.ne            #0x3a5b64
    // 0x3a5b5c: r0 = Null
    //     0x3a5b5c: mov             x0, NULL
    // 0x3a5b60: b               #0x3a5b88
    // 0x3a5b64: r1 = LoadClassIdInstr(r0)
    //     0x3a5b64: ldur            x1, [x0, #-1]
    //     0x3a5b68: ubfx            x1, x1, #0xc, #0x14
    // 0x3a5b6c: ldur            x16, [fp, #-0x10]
    // 0x3a5b70: stp             x0, x16, [SP]
    // 0x3a5b74: mov             x0, x1
    // 0x3a5b78: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x3a5b78: ldr             x4, [PP, #0x7670]  ; [pp+0x7670] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x3a5b7c: r0 = GDT[cid_x0 + 0x70a]()
    //     0x3a5b7c: add             lr, x0, #0x70a
    //     0x3a5b80: ldr             lr, [x21, lr, lsl #3]
    //     0x3a5b84: blr             lr
    // 0x3a5b88: r0 = ReturnAsyncNotFuture()
    //     0x3a5b88: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3a5b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5b8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5b90: b               #0x3a5aec
  }
  Future<List<Y0>?> invokeListMethod<Y0>(MethodChannel, String, [dynamic]) async {
    // ** addr: 0x6b914c, size: 0x11c
    // 0x6b914c: EnterFrame
    //     0x6b914c: stp             fp, lr, [SP, #-0x10]!
    //     0x6b9150: mov             fp, SP
    // 0x6b9154: AllocStack(0x50)
    //     0x6b9154: sub             SP, SP, #0x50
    // 0x6b9158: SetupParameters(MethodChannel this /* r0, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, [dynamic _ = Null /* r6, fp-0x18 */])
    //     0x6b9158: stur            NULL, [fp, #-8]
    //     0x6b915c: ldur            w0, [x4, #0x13]
    //     0x6b9160: sub             x1, x0, #4
    //     0x6b9164: add             x0, fp, w1, sxtw #2
    //     0x6b9168: ldr             x0, [x0, #0x18]
    //     0x6b916c: stur            x0, [fp, #-0x28]
    //     0x6b9170: add             x5, fp, w1, sxtw #2
    //     0x6b9174: ldr             x5, [x5, #0x10]
    //     0x6b9178: stur            x5, [fp, #-0x20]
    //     0x6b917c: cmp             w1, #2
    //     0x6b9180: b.lt            #0x6b9194
    //     0x6b9184: add             x2, fp, w1, sxtw #2
    //     0x6b9188: ldr             x2, [x2, #8]
    //     0x6b918c: mov             x6, x2
    //     0x6b9190: b               #0x6b9198
    //     0x6b9194: mov             x6, NULL
    //     0x6b9198: stur            x6, [fp, #-0x18]
    //     0x6b919c: ldur            w1, [x4, #0xf]
    //     0x6b91a0: cbnz            w1, #0x6b91ac
    //     0x6b91a4: mov             x4, NULL
    //     0x6b91a8: b               #0x6b91bc
    //     0x6b91ac: ldur            w1, [x4, #0x17]
    //     0x6b91b0: add             x2, fp, w1, sxtw #2
    //     0x6b91b4: ldr             x2, [x2, #0x10]
    //     0x6b91b8: mov             x4, x2
    //     0x6b91bc: stur            x4, [fp, #-0x10]
    // 0x6b91c0: CheckStackOverflow
    //     0x6b91c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b91c4: cmp             SP, x16
    //     0x6b91c8: b.ls            #0x6b9260
    // 0x6b91cc: mov             x1, x4
    // 0x6b91d0: r2 = Null
    //     0x6b91d0: mov             x2, NULL
    // 0x6b91d4: r3 = <List<Y0>?>
    //     0x6b91d4: add             x3, PP, #8, lsl #12  ; [pp+0x8ec0] TypeArguments: <List<Y0>?>
    //     0x6b91d8: ldr             x3, [x3, #0xec0]
    // 0x6b91dc: r30 = InstantiateTypeArgumentsStub
    //     0x6b91dc: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6b91e0: LoadField: r30 = r30->field_7
    //     0x6b91e0: ldur            lr, [lr, #7]
    // 0x6b91e4: blr             lr
    // 0x6b91e8: mov             x1, x0
    // 0x6b91ec: stur            x1, [fp, #-0x30]
    // 0x6b91f0: r0 = InitAsync()
    //     0x6b91f0: bl              #0x368f90  ; InitAsyncStub
    // 0x6b91f4: r16 = <List>
    //     0x6b91f4: add             x16, PP, #8, lsl #12  ; [pp+0x8ec8] TypeArguments: <List>
    //     0x6b91f8: ldr             x16, [x16, #0xec8]
    // 0x6b91fc: ldur            lr, [fp, #-0x28]
    // 0x6b9200: stp             lr, x16, [SP, #0x10]
    // 0x6b9204: ldur            x16, [fp, #-0x20]
    // 0x6b9208: ldur            lr, [fp, #-0x18]
    // 0x6b920c: stp             lr, x16, [SP]
    // 0x6b9210: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6b9210: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6b9214: r0 = invokeMethod()
    //     0x6b9214: bl              #0x82d354  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x6b9218: mov             x1, x0
    // 0x6b921c: stur            x1, [fp, #-0x18]
    // 0x6b9220: r0 = Await()
    //     0x6b9220: bl              #0x368d4c  ; AwaitStub
    // 0x6b9224: cmp             w0, NULL
    // 0x6b9228: b.ne            #0x6b9234
    // 0x6b922c: r0 = Null
    //     0x6b922c: mov             x0, NULL
    // 0x6b9230: b               #0x6b925c
    // 0x6b9234: r1 = LoadClassIdInstr(r0)
    //     0x6b9234: ldur            x1, [x0, #-1]
    //     0x6b9238: ubfx            x1, x1, #0xc, #0x14
    // 0x6b923c: ldur            x16, [fp, #-0x10]
    // 0x6b9240: stp             x0, x16, [SP]
    // 0x6b9244: mov             x0, x1
    // 0x6b9248: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6b9248: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6b924c: r0 = GDT[cid_x0 + 0x939f]()
    //     0x6b924c: movz            x17, #0x939f
    //     0x6b9250: add             lr, x0, x17
    //     0x6b9254: ldr             lr, [x21, lr, lsl #3]
    //     0x6b9258: blr             lr
    // 0x6b925c: r0 = ReturnAsyncNotFuture()
    //     0x6b925c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6b9260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b9260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9264: b               #0x6b91cc
  }
  _ invokeMethod(/* No info */) {
    // ** addr: 0x82d354, size: 0x98
    // 0x82d354: EnterFrame
    //     0x82d354: stp             fp, lr, [SP, #-0x10]!
    //     0x82d358: mov             fp, SP
    // 0x82d35c: AllocStack(0x28)
    //     0x82d35c: sub             SP, SP, #0x28
    // 0x82d360: SetupParameters(MethodChannel this /* r0 */, dynamic _ /* r2 */, [dynamic _ = Null /* r1 */])
    //     0x82d360: ldur            w0, [x4, #0x13]
    //     0x82d364: sub             x1, x0, #4
    //     0x82d368: add             x0, fp, w1, sxtw #2
    //     0x82d36c: ldr             x0, [x0, #0x18]
    //     0x82d370: add             x2, fp, w1, sxtw #2
    //     0x82d374: ldr             x2, [x2, #0x10]
    //     0x82d378: cmp             w1, #2
    //     0x82d37c: b.lt            #0x82d390
    //     0x82d380: add             x3, fp, w1, sxtw #2
    //     0x82d384: ldr             x3, [x3, #8]
    //     0x82d388: mov             x1, x3
    //     0x82d38c: b               #0x82d394
    //     0x82d390: mov             x1, NULL
    //     0x82d394: ldur            w3, [x4, #0xf]
    //     0x82d398: cbnz            w3, #0x82d3a4
    //     0x82d39c: mov             x3, NULL
    //     0x82d3a0: b               #0x82d3b4
    //     0x82d3a4: ldur            w3, [x4, #0x17]
    //     0x82d3a8: add             x4, fp, w3, sxtw #2
    //     0x82d3ac: ldr             x4, [x4, #0x10]
    //     0x82d3b0: mov             x3, x4
    // 0x82d3b4: CheckStackOverflow
    //     0x82d3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82d3b8: cmp             SP, x16
    //     0x82d3bc: b.ls            #0x82d3e4
    // 0x82d3c0: stp             x0, x3, [SP, #0x18]
    // 0x82d3c4: stp             x1, x2, [SP, #8]
    // 0x82d3c8: r16 = false
    //     0x82d3c8: add             x16, NULL, #0x30  ; false
    // 0x82d3cc: str             x16, [SP]
    // 0x82d3d0: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x82d3d0: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x82d3d4: r0 = _invokeMethod()
    //     0x82d3d4: bl              #0x350028  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_invokeMethod
    // 0x82d3d8: LeaveFrame
    //     0x82d3d8: mov             SP, fp
    //     0x82d3dc: ldp             fp, lr, [SP], #0x10
    // 0x82d3e0: ret
    //     0x82d3e0: ret             
    // 0x82d3e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82d3e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82d3e8: b               #0x82d3c0
  }
}

// class id: 920, size: 0x14, field offset: 0x14
//   const constructor, 
class OptionalMethodChannel extends MethodChannel {

  _OneByteString field_8;
  StandardMethodCodec field_c;

  Future<Y0?> invokeMethod<Y0>(OptionalMethodChannel, String, [dynamic]) async {
    // ** addr: 0x82d268, size: 0xec
    // 0x82d268: EnterFrame
    //     0x82d268: stp             fp, lr, [SP, #-0x10]!
    //     0x82d26c: mov             fp, SP
    // 0x82d270: AllocStack(0x58)
    //     0x82d270: sub             SP, SP, #0x58
    // 0x82d274: SetupParameters(OptionalMethodChannel this /* r0, fp-0x28 */, dynamic _ /* r5, fp-0x20 */, [dynamic _ = Null /* r6, fp-0x18 */])
    //     0x82d274: stur            NULL, [fp, #-8]
    //     0x82d278: ldur            w0, [x4, #0x13]
    //     0x82d27c: sub             x1, x0, #4
    //     0x82d280: add             x0, fp, w1, sxtw #2
    //     0x82d284: ldr             x0, [x0, #0x18]
    //     0x82d288: stur            x0, [fp, #-0x28]
    //     0x82d28c: add             x5, fp, w1, sxtw #2
    //     0x82d290: ldr             x5, [x5, #0x10]
    //     0x82d294: stur            x5, [fp, #-0x20]
    //     0x82d298: cmp             w1, #2
    //     0x82d29c: b.lt            #0x82d2b0
    //     0x82d2a0: add             x2, fp, w1, sxtw #2
    //     0x82d2a4: ldr             x2, [x2, #8]
    //     0x82d2a8: mov             x6, x2
    //     0x82d2ac: b               #0x82d2b4
    //     0x82d2b0: mov             x6, NULL
    //     0x82d2b4: stur            x6, [fp, #-0x18]
    //     0x82d2b8: ldur            w1, [x4, #0xf]
    //     0x82d2bc: cbnz            w1, #0x82d2c8
    //     0x82d2c0: mov             x4, NULL
    //     0x82d2c4: b               #0x82d2d8
    //     0x82d2c8: ldur            w1, [x4, #0x17]
    //     0x82d2cc: add             x2, fp, w1, sxtw #2
    //     0x82d2d0: ldr             x2, [x2, #0x10]
    //     0x82d2d4: mov             x4, x2
    //     0x82d2d8: stur            x4, [fp, #-0x10]
    // 0x82d2dc: CheckStackOverflow
    //     0x82d2dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82d2e0: cmp             SP, x16
    //     0x82d2e4: b.ls            #0x82d34c
    // 0x82d2e8: mov             x1, x4
    // 0x82d2ec: r2 = Null
    //     0x82d2ec: mov             x2, NULL
    // 0x82d2f0: r3 = <Y0?>
    //     0x82d2f0: ldr             x3, [PP, #0x3df8]  ; [pp+0x3df8] TypeArguments: <Y0?>
    // 0x82d2f4: r0 = Null
    //     0x82d2f4: mov             x0, NULL
    // 0x82d2f8: cmp             x2, x0
    // 0x82d2fc: b.ne            #0x82d308
    // 0x82d300: cmp             x1, x0
    // 0x82d304: b.eq            #0x82d314
    // 0x82d308: r30 = InstantiateTypeArgumentsMayShareFunctionTAStub
    //     0x82d308: ldr             lr, [PP, #0x2cb8]  ; [pp+0x2cb8] Stub: InstantiateTypeArgumentsMayShareFunctionTA (0x320cd0)
    // 0x82d30c: LoadField: r30 = r30->field_7
    //     0x82d30c: ldur            lr, [lr, #7]
    // 0x82d310: blr             lr
    // 0x82d314: mov             x1, x0
    // 0x82d318: stur            x1, [fp, #-0x30]
    // 0x82d31c: r0 = InitAsync()
    //     0x82d31c: bl              #0x368f90  ; InitAsyncStub
    // 0x82d320: ldur            x16, [fp, #-0x10]
    // 0x82d324: ldur            lr, [fp, #-0x28]
    // 0x82d328: stp             lr, x16, [SP, #0x18]
    // 0x82d32c: ldur            x16, [fp, #-0x20]
    // 0x82d330: ldur            lr, [fp, #-0x18]
    // 0x82d334: stp             lr, x16, [SP, #8]
    // 0x82d338: r16 = true
    //     0x82d338: add             x16, NULL, #0x20  ; true
    // 0x82d33c: str             x16, [SP]
    // 0x82d340: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x82d340: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x82d344: r0 = _invokeMethod()
    //     0x82d344: bl              #0x350028  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::_invokeMethod
    // 0x82d348: r0 = ReturnAsync()
    //     0x82d348: b               #0x34b044  ; ReturnAsyncStub
    // 0x82d34c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82d34c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82d350: b               #0x82d2e8
  }
}

// class id: 921, size: 0x18, field offset: 0x8
//   const constructor, 
class BasicMessageChannel<X0> extends Object {

  _OneByteString field_c;
  JSONMessageCodec field_10;

  get _ binaryMessenger(/* No info */) {
    // ** addr: 0x35ede0, size: 0x30
    // 0x35ede0: EnterFrame
    //     0x35ede0: stp             fp, lr, [SP, #-0x10]!
    //     0x35ede4: mov             fp, SP
    // 0x35ede8: CheckStackOverflow
    //     0x35ede8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x35edec: cmp             SP, x16
    //     0x35edf0: b.ls            #0x35ee08
    // 0x35edf4: r0 = _findBinaryMessenger()
    //     0x35edf4: bl              #0x35ee10  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x35edf8: r0 = Instance__DefaultBinaryMessenger
    //     0x35edf8: ldr             x0, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!_DefaultBinaryMessenger@85c001
    // 0x35edfc: LeaveFrame
    //     0x35edfc: mov             SP, fp
    //     0x35ee00: ldp             fp, lr, [SP], #0x10
    // 0x35ee04: ret
    //     0x35ee04: ret             
    // 0x35ee08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x35ee08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x35ee0c: b               #0x35edf4
  }
  _ send(/* No info */) async {
    // ** addr: 0x388370, size: 0x12c
    // 0x388370: EnterFrame
    //     0x388370: stp             fp, lr, [SP, #-0x10]!
    //     0x388374: mov             fp, SP
    // 0x388378: AllocStack(0x28)
    //     0x388378: sub             SP, SP, #0x28
    // 0x38837c: SetupParameters(BasicMessageChannel<X0> this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r3, fp-0x20 */)
    //     0x38837c: stur            NULL, [fp, #-8]
    //     0x388380: mov             x4, x1
    //     0x388384: mov             x3, x2
    //     0x388388: stur            x1, [fp, #-0x18]
    //     0x38838c: stur            x2, [fp, #-0x20]
    // 0x388390: CheckStackOverflow
    //     0x388390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x388394: cmp             SP, x16
    //     0x388398: b.ls            #0x388494
    // 0x38839c: LoadField: r5 = r4->field_7
    //     0x38839c: ldur            w5, [x4, #7]
    // 0x3883a0: DecompressPointer r5
    //     0x3883a0: add             x5, x5, HEAP, lsl #32
    // 0x3883a4: mov             x0, x3
    // 0x3883a8: mov             x2, x5
    // 0x3883ac: stur            x5, [fp, #-0x10]
    // 0x3883b0: r1 = Null
    //     0x3883b0: mov             x1, NULL
    // 0x3883b4: cmp             w2, NULL
    // 0x3883b8: b.eq            #0x3883d4
    // 0x3883bc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3883bc: ldur            w4, [x2, #0x17]
    // 0x3883c0: DecompressPointer r4
    //     0x3883c0: add             x4, x4, HEAP, lsl #32
    // 0x3883c4: r8 = X0
    //     0x3883c4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3883c8: LoadField: r9 = r4->field_7
    //     0x3883c8: ldur            x9, [x4, #7]
    // 0x3883cc: r3 = Null
    //     0x3883cc: ldr             x3, [PP, #0x71a0]  ; [pp+0x71a0] Null
    // 0x3883d0: blr             x9
    // 0x3883d4: ldur            x2, [fp, #-0x10]
    // 0x3883d8: r1 = Null
    //     0x3883d8: mov             x1, NULL
    // 0x3883dc: r3 = <X0?>
    //     0x3883dc: ldr             x3, [PP, #0x520]  ; [pp+0x520] TypeArguments: <X0?>
    // 0x3883e0: r0 = Null
    //     0x3883e0: mov             x0, NULL
    // 0x3883e4: cmp             x2, x0
    // 0x3883e8: b.eq            #0x3883f8
    // 0x3883ec: r30 = InstantiateTypeArgumentsMayShareInstantiatorTAStub
    //     0x3883ec: ldr             lr, [PP, #0x528]  ; [pp+0x528] Stub: InstantiateTypeArgumentsMayShareInstantiatorTA (0x320e34)
    // 0x3883f0: LoadField: r30 = r30->field_7
    //     0x3883f0: ldur            lr, [lr, #7]
    // 0x3883f4: blr             lr
    // 0x3883f8: mov             x1, x0
    // 0x3883fc: stur            x1, [fp, #-0x10]
    // 0x388400: r0 = InitAsync()
    //     0x388400: bl              #0x368f90  ; InitAsyncStub
    // 0x388404: ldur            x0, [fp, #-0x18]
    // 0x388408: LoadField: r2 = r0->field_f
    //     0x388408: ldur            w2, [x0, #0xf]
    // 0x38840c: DecompressPointer r2
    //     0x38840c: add             x2, x2, HEAP, lsl #32
    // 0x388410: mov             x1, x0
    // 0x388414: stur            x2, [fp, #-0x10]
    // 0x388418: r0 = binaryMessenger()
    //     0x388418: bl              #0x35ede0  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::binaryMessenger
    // 0x38841c: ldur            x0, [fp, #-0x18]
    // 0x388420: LoadField: r3 = r0->field_b
    //     0x388420: ldur            w3, [x0, #0xb]
    // 0x388424: DecompressPointer r3
    //     0x388424: add             x3, x3, HEAP, lsl #32
    // 0x388428: ldur            x4, [fp, #-0x10]
    // 0x38842c: stur            x3, [fp, #-0x28]
    // 0x388430: r0 = LoadClassIdInstr(r4)
    //     0x388430: ldur            x0, [x4, #-1]
    //     0x388434: ubfx            x0, x0, #0xc, #0x14
    // 0x388438: mov             x1, x4
    // 0x38843c: ldur            x2, [fp, #-0x20]
    // 0x388440: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x388440: sub             lr, x0, #0xfe7
    //     0x388444: ldr             lr, [x21, lr, lsl #3]
    //     0x388448: blr             lr
    // 0x38844c: ldur            x2, [fp, #-0x28]
    // 0x388450: mov             x3, x0
    // 0x388454: r1 = Instance__DefaultBinaryMessenger
    //     0x388454: ldr             x1, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!_DefaultBinaryMessenger@85c001
    // 0x388458: r0 = send()
    //     0x388458: bl              #0x3503d8  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0x38845c: mov             x2, x0
    // 0x388460: r1 = <ByteData?>
    //     0x388460: ldr             x1, [PP, #0x548]  ; [pp+0x548] TypeArguments: <ByteData?>
    // 0x388464: stur            x2, [fp, #-0x18]
    // 0x388468: r0 = AwaitWithTypeCheck()
    //     0x388468: bl              #0x350244  ; AwaitWithTypeCheckStub
    // 0x38846c: ldur            x1, [fp, #-0x10]
    // 0x388470: r2 = LoadClassIdInstr(r1)
    //     0x388470: ldur            x2, [x1, #-1]
    //     0x388474: ubfx            x2, x2, #0xc, #0x14
    // 0x388478: mov             x16, x0
    // 0x38847c: mov             x0, x2
    // 0x388480: mov             x2, x16
    // 0x388484: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x388484: sub             lr, x0, #0xfd8
    //     0x388488: ldr             lr, [x21, lr, lsl #3]
    //     0x38848c: blr             lr
    // 0x388490: r0 = ReturnAsync()
    //     0x388490: b               #0x34b044  ; ReturnAsyncStub
    // 0x388494: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x388494: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x388498: b               #0x38839c
  }
  _ setMessageHandler(/* No info */) {
    // ** addr: 0x3a300c, size: 0xb4
    // 0x3a300c: EnterFrame
    //     0x3a300c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a3010: mov             fp, SP
    // 0x3a3014: AllocStack(0x18)
    //     0x3a3014: sub             SP, SP, #0x18
    // 0x3a3018: SetupParameters(BasicMessageChannel<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x3a3018: mov             x0, x2
    //     0x3a301c: stur            x1, [fp, #-8]
    //     0x3a3020: stur            x2, [fp, #-0x10]
    // 0x3a3024: CheckStackOverflow
    //     0x3a3024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a3028: cmp             SP, x16
    //     0x3a302c: b.ls            #0x3a30b8
    // 0x3a3030: r1 = 2
    //     0x3a3030: movz            x1, #0x2
    // 0x3a3034: r0 = AllocateContext()
    //     0x3a3034: bl              #0x85c120  ; AllocateContextStub
    // 0x3a3038: mov             x4, x0
    // 0x3a303c: ldur            x3, [fp, #-8]
    // 0x3a3040: stur            x4, [fp, #-0x18]
    // 0x3a3044: StoreField: r4->field_f = r3
    //     0x3a3044: stur            w3, [x4, #0xf]
    // 0x3a3048: ldur            x0, [fp, #-0x10]
    // 0x3a304c: StoreField: r4->field_13 = r0
    //     0x3a304c: stur            w0, [x4, #0x13]
    // 0x3a3050: LoadField: r2 = r3->field_7
    //     0x3a3050: ldur            w2, [x3, #7]
    // 0x3a3054: DecompressPointer r2
    //     0x3a3054: add             x2, x2, HEAP, lsl #32
    // 0x3a3058: r1 = Null
    //     0x3a3058: mov             x1, NULL
    // 0x3a305c: r8 = ((dynamic this, X0?) => Future<X0>)?
    //     0x3a305c: add             x8, PP, #0xa, lsl #12  ; [pp+0xa638] FunctionType: ((dynamic this, X0?) => Future<X0>)?
    //     0x3a3060: ldr             x8, [x8, #0x638]
    // 0x3a3064: LoadField: r9 = r8->field_7
    //     0x3a3064: ldur            x9, [x8, #7]
    // 0x3a3068: r3 = Null
    //     0x3a3068: add             x3, PP, #0xa, lsl #12  ; [pp+0xa640] Null
    //     0x3a306c: ldr             x3, [x3, #0x640]
    // 0x3a3070: blr             x9
    // 0x3a3074: r0 = _findBinaryMessenger()
    //     0x3a3074: bl              #0x35ee10  ; [package:flutter/src/services/platform_channel.dart] ::_findBinaryMessenger
    // 0x3a3078: ldur            x0, [fp, #-8]
    // 0x3a307c: LoadField: r3 = r0->field_b
    //     0x3a307c: ldur            w3, [x0, #0xb]
    // 0x3a3080: DecompressPointer r3
    //     0x3a3080: add             x3, x3, HEAP, lsl #32
    // 0x3a3084: ldur            x2, [fp, #-0x18]
    // 0x3a3088: stur            x3, [fp, #-0x10]
    // 0x3a308c: r1 = Function '<anonymous closure>':.
    //     0x3a308c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa650] AnonymousClosure: (0x3a30c0), in [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::setMessageHandler (0x3a300c)
    //     0x3a3090: ldr             x1, [x1, #0x650]
    // 0x3a3094: r0 = AllocateClosure()
    //     0x3a3094: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3a3098: ldur            x2, [fp, #-0x10]
    // 0x3a309c: mov             x3, x0
    // 0x3a30a0: r1 = Instance__DefaultBinaryMessenger
    //     0x3a30a0: ldr             x1, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!_DefaultBinaryMessenger@85c001
    // 0x3a30a4: r0 = setMessageHandler()
    //     0x3a30a4: bl              #0x35f538  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::setMessageHandler
    // 0x3a30a8: r0 = Null
    //     0x3a30a8: mov             x0, NULL
    // 0x3a30ac: LeaveFrame
    //     0x3a30ac: mov             SP, fp
    //     0x3a30b0: ldp             fp, lr, [SP], #0x10
    // 0x3a30b4: ret
    //     0x3a30b4: ret             
    // 0x3a30b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a30b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a30bc: b               #0x3a3030
  }
  [closure] Future<ByteData?> <anonymous closure>(dynamic, ByteData?) async {
    // ** addr: 0x3a30c0, size: 0xdc
    // 0x3a30c0: EnterFrame
    //     0x3a30c0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a30c4: mov             fp, SP
    // 0x3a30c8: AllocStack(0x38)
    //     0x3a30c8: sub             SP, SP, #0x38
    // 0x3a30cc: SetupParameters(BasicMessageChannel<X0> this /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x3a30cc: stur            NULL, [fp, #-8]
    //     0x3a30d0: movz            x0, #0
    //     0x3a30d4: add             x1, fp, w0, sxtw #2
    //     0x3a30d8: ldr             x1, [x1, #0x18]
    //     0x3a30dc: add             x2, fp, w0, sxtw #2
    //     0x3a30e0: ldr             x2, [x2, #0x10]
    //     0x3a30e4: stur            x2, [fp, #-0x18]
    //     0x3a30e8: ldur            w3, [x1, #0x17]
    //     0x3a30ec: add             x3, x3, HEAP, lsl #32
    //     0x3a30f0: stur            x3, [fp, #-0x10]
    // 0x3a30f4: CheckStackOverflow
    //     0x3a30f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a30f8: cmp             SP, x16
    //     0x3a30fc: b.ls            #0x3a3194
    // 0x3a3100: InitAsync() -> Future<ByteData?>
    //     0x3a3100: ldr             x0, [PP, #0x548]  ; [pp+0x548] TypeArguments: <ByteData?>
    //     0x3a3104: bl              #0x368f90  ; InitAsyncStub
    // 0x3a3108: ldur            x3, [fp, #-0x10]
    // 0x3a310c: LoadField: r0 = r3->field_f
    //     0x3a310c: ldur            w0, [x3, #0xf]
    // 0x3a3110: DecompressPointer r0
    //     0x3a3110: add             x0, x0, HEAP, lsl #32
    // 0x3a3114: LoadField: r4 = r0->field_f
    //     0x3a3114: ldur            w4, [x0, #0xf]
    // 0x3a3118: DecompressPointer r4
    //     0x3a3118: add             x4, x4, HEAP, lsl #32
    // 0x3a311c: stur            x4, [fp, #-0x28]
    // 0x3a3120: LoadField: r5 = r3->field_13
    //     0x3a3120: ldur            w5, [x3, #0x13]
    // 0x3a3124: DecompressPointer r5
    //     0x3a3124: add             x5, x5, HEAP, lsl #32
    // 0x3a3128: stur            x5, [fp, #-0x20]
    // 0x3a312c: r0 = LoadClassIdInstr(r4)
    //     0x3a312c: ldur            x0, [x4, #-1]
    //     0x3a3130: ubfx            x0, x0, #0xc, #0x14
    // 0x3a3134: mov             x1, x4
    // 0x3a3138: ldur            x2, [fp, #-0x18]
    // 0x3a313c: r0 = GDT[cid_x0 + -0xfd8]()
    //     0x3a313c: sub             lr, x0, #0xfd8
    //     0x3a3140: ldr             lr, [x21, lr, lsl #3]
    //     0x3a3144: blr             lr
    // 0x3a3148: ldur            x16, [fp, #-0x20]
    // 0x3a314c: stp             x0, x16, [SP]
    // 0x3a3150: ldur            x0, [fp, #-0x20]
    // 0x3a3154: ClosureCall
    //     0x3a3154: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3a3158: ldur            x2, [x0, #0x1f]
    //     0x3a315c: blr             x2
    // 0x3a3160: mov             x1, x0
    // 0x3a3164: stur            x1, [fp, #-0x18]
    // 0x3a3168: r0 = Await()
    //     0x3a3168: bl              #0x368d4c  ; AwaitStub
    // 0x3a316c: ldur            x1, [fp, #-0x28]
    // 0x3a3170: r2 = LoadClassIdInstr(r1)
    //     0x3a3170: ldur            x2, [x1, #-1]
    //     0x3a3174: ubfx            x2, x2, #0xc, #0x14
    // 0x3a3178: mov             x16, x0
    // 0x3a317c: mov             x0, x2
    // 0x3a3180: mov             x2, x16
    // 0x3a3184: r0 = GDT[cid_x0 + -0xfe7]()
    //     0x3a3184: sub             lr, x0, #0xfe7
    //     0x3a3188: ldr             lr, [x21, lr, lsl #3]
    //     0x3a318c: blr             lr
    // 0x3a3190: r0 = ReturnAsyncNotFuture()
    //     0x3a3190: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3a3194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a3194: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a3198: b               #0x3a3100
  }
}
