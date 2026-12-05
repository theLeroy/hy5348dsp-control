// lib: , url: package:flutter_sharing_intent/flutter_sharing_intent.dart

// class id: 1049280, size: 0x8
class :: {
}

// class id: 682, size: 0x10, field offset: 0x8
class FlutterSharingIntent extends Object {

  static late FlutterSharingIntent instance; // offset: 0xe9c
  late EventChannel _eChannelMedia; // offset: 0x8

  _ reset(/* No info */) {
    // ** addr: 0x617b44, size: 0x54
    // 0x617b44: EnterFrame
    //     0x617b44: stp             fp, lr, [SP, #-0x10]!
    //     0x617b48: mov             fp, SP
    // 0x617b4c: CheckStackOverflow
    //     0x617b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617b50: cmp             SP, x16
    //     0x617b54: b.ls            #0x617b90
    // 0x617b58: r0 = LoadStaticField(0x10f0)
    //     0x617b58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x617b5c: ldr             x0, [x0, #0x21e0]
    // 0x617b60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x617b64: cmp             w0, w16
    // 0x617b68: b.ne            #0x617b78
    // 0x617b6c: r2 = _instance
    //     0x617b6c: add             x2, PP, #9, lsl #12  ; [pp+0x9000] Field <FlutterSharingIntentPlatform._instance@1006453875>: static late (offset: 0x10f0)
    //     0x617b70: ldr             x2, [x2]
    // 0x617b74: r0 = InitLateStaticField()
    //     0x617b74: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x617b78: mov             x1, x0
    // 0x617b7c: r0 = reset()
    //     0x617b7c: bl              #0x617b98  ; [package:flutter_sharing_intent/flutter_sharing_intent_method_channel.dart] MethodChannelFlutterSharingIntent::reset
    // 0x617b80: r0 = Null
    //     0x617b80: mov             x0, NULL
    // 0x617b84: LeaveFrame
    //     0x617b84: mov             SP, fp
    //     0x617b88: ldp             fp, lr, [SP], #0x10
    // 0x617b8c: ret
    //     0x617b8c: ret             
    // 0x617b90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617b90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617b94: b               #0x617b58
  }
  static FlutterSharingIntent instance() {
    // ** addr: 0x617f74, size: 0x24
    // 0x617f74: EnterFrame
    //     0x617f74: stp             fp, lr, [SP, #-0x10]!
    //     0x617f78: mov             fp, SP
    // 0x617f7c: r0 = FlutterSharingIntent()
    //     0x617f7c: bl              #0x617f98  ; AllocateFlutterSharingIntentStub -> FlutterSharingIntent (size=0x10)
    // 0x617f80: r1 = Instance_EventChannel
    //     0x617f80: add             x1, PP, #9, lsl #12  ; [pp+0x91b8] Obj!EventChannel@85bc51
    //     0x617f84: ldr             x1, [x1, #0x1b8]
    // 0x617f88: StoreField: r0->field_7 = r1
    //     0x617f88: stur            w1, [x0, #7]
    // 0x617f8c: LeaveFrame
    //     0x617f8c: mov             SP, fp
    //     0x617f90: ldp             fp, lr, [SP], #0x10
    // 0x617f94: ret
    //     0x617f94: ret             
  }
  _ getInitialSharing(/* No info */) {
    // ** addr: 0x864d68, size: 0x50
    // 0x864d68: EnterFrame
    //     0x864d68: stp             fp, lr, [SP, #-0x10]!
    //     0x864d6c: mov             fp, SP
    // 0x864d70: CheckStackOverflow
    //     0x864d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864d74: cmp             SP, x16
    //     0x864d78: b.ls            #0x864db0
    // 0x864d7c: r0 = LoadStaticField(0x10f0)
    //     0x864d7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x864d80: ldr             x0, [x0, #0x21e0]
    // 0x864d84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x864d88: cmp             w0, w16
    // 0x864d8c: b.ne            #0x864d9c
    // 0x864d90: r2 = _instance
    //     0x864d90: add             x2, PP, #9, lsl #12  ; [pp+0x9000] Field <FlutterSharingIntentPlatform._instance@1006453875>: static late (offset: 0x10f0)
    //     0x864d94: ldr             x2, [x2]
    // 0x864d98: r0 = InitLateStaticField()
    //     0x864d98: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x864d9c: mov             x1, x0
    // 0x864da0: r0 = getInitialSharing()
    //     0x864da0: bl              #0x864db8  ; [package:flutter_sharing_intent/flutter_sharing_intent_method_channel.dart] MethodChannelFlutterSharingIntent::getInitialSharing
    // 0x864da4: LeaveFrame
    //     0x864da4: mov             SP, fp
    //     0x864da8: ldp             fp, lr, [SP], #0x10
    // 0x864dac: ret
    //     0x864dac: ret             
    // 0x864db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864db0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864db4: b               #0x864d7c
  }
  _ getMediaStream(/* No info */) {
    // ** addr: 0x8653e4, size: 0x130
    // 0x8653e4: EnterFrame
    //     0x8653e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8653e8: mov             fp, SP
    // 0x8653ec: AllocStack(0x38)
    //     0x8653ec: sub             SP, SP, #0x38
    // 0x8653f0: SetupParameters(FlutterSharingIntent this /* r1 => r0, fp-0x8 */)
    //     0x8653f0: mov             x0, x1
    //     0x8653f4: stur            x1, [fp, #-8]
    // 0x8653f8: CheckStackOverflow
    //     0x8653f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8653fc: cmp             SP, x16
    //     0x865400: b.ls            #0x865500
    // 0x865404: LoadField: r1 = r0->field_b
    //     0x865404: ldur            w1, [x0, #0xb]
    // 0x865408: DecompressPointer r1
    //     0x865408: add             x1, x1, HEAP, lsl #32
    // 0x86540c: cmp             w1, NULL
    // 0x865410: b.ne            #0x8654f0
    // 0x865414: LoadField: r1 = r0->field_7
    //     0x865414: ldur            w1, [x0, #7]
    // 0x865418: DecompressPointer r1
    //     0x865418: add             x1, x1, HEAP, lsl #32
    // 0x86541c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x865420: cmp             w1, w16
    // 0x865424: b.eq            #0x865508
    // 0x865428: r1 = Instance_EventChannel
    //     0x865428: add             x1, PP, #9, lsl #12  ; [pp+0x91b8] Obj!EventChannel@85bc51
    //     0x86542c: ldr             x1, [x1, #0x1b8]
    // 0x865430: r0 = receiveBroadcastStream()
    //     0x865430: bl              #0x865520  ; [package:flutter/src/services/platform_channel.dart] EventChannel::receiveBroadcastStream
    // 0x865434: r16 = <String?>
    //     0x865434: ldr             x16, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    // 0x865438: stp             x0, x16, [SP]
    // 0x86543c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x86543c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x865440: r0 = cast()
    //     0x865440: bl              #0x690cc0  ; [dart:async] Stream::cast
    // 0x865444: r1 = <String?, List<SharedFile>>
    //     0x865444: add             x1, PP, #9, lsl #12  ; [pp+0x91c0] TypeArguments: <String?, List<SharedFile>>
    //     0x865448: ldr             x1, [x1, #0x1c0]
    // 0x86544c: stur            x0, [fp, #-0x10]
    // 0x865450: r0 = _StreamHandlerTransformer()
    //     0x865450: bl              #0x865514  ; Allocate_StreamHandlerTransformerStub -> _StreamHandlerTransformer<X0, X1> (size=0x10)
    // 0x865454: stur            x0, [fp, #-0x18]
    // 0x865458: r1 = 2
    //     0x865458: movz            x1, #0x2
    // 0x86545c: r0 = AllocateContext()
    //     0x86545c: bl              #0x85c120  ; AllocateContextStub
    // 0x865460: mov             x3, x0
    // 0x865464: ldur            x0, [fp, #-0x18]
    // 0x865468: stur            x3, [fp, #-0x20]
    // 0x86546c: StoreField: r3->field_f = r0
    //     0x86546c: stur            w0, [x3, #0xf]
    // 0x865470: r1 = Function '<anonymous closure>':.
    //     0x865470: add             x1, PP, #9, lsl #12  ; [pp+0x91c8] AnonymousClosure: (0x865a30), in [package:flutter_sharing_intent/flutter_sharing_intent.dart] FlutterSharingIntent::getMediaStream (0x8653e4)
    //     0x865474: ldr             x1, [x1, #0x1c8]
    // 0x865478: r2 = Null
    //     0x865478: mov             x2, NULL
    // 0x86547c: r0 = AllocateClosure()
    //     0x86547c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x865480: ldur            x2, [fp, #-0x20]
    // 0x865484: StoreField: r2->field_13 = r0
    //     0x865484: stur            w0, [x2, #0x13]
    // 0x865488: r1 = Function '<anonymous closure>':.
    //     0x865488: add             x1, PP, #9, lsl #12  ; [pp+0x91d0] AnonymousClosure: (0x8659cc), of [dart:async] _StreamHandlerTransformer<X0, X1>
    //     0x86548c: ldr             x1, [x1, #0x1d0]
    // 0x865490: r3 = <String?, List<SharedFile>>
    //     0x865490: add             x3, PP, #9, lsl #12  ; [pp+0x91c0] TypeArguments: <String?, List<SharedFile>>
    //     0x865494: ldr             x3, [x3, #0x1c0]
    // 0x865498: r0 = AllocateClosureTA()
    //     0x865498: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x86549c: mov             x1, x0
    // 0x8654a0: ldur            x0, [fp, #-0x18]
    // 0x8654a4: StoreField: r0->field_b = r1
    //     0x8654a4: stur            w1, [x0, #0xb]
    // 0x8654a8: r16 = <List<SharedFile>>
    //     0x8654a8: add             x16, PP, #9, lsl #12  ; [pp+0x9008] TypeArguments: <List<SharedFile>>
    //     0x8654ac: ldr             x16, [x16, #8]
    // 0x8654b0: ldur            lr, [fp, #-0x10]
    // 0x8654b4: stp             lr, x16, [SP, #8]
    // 0x8654b8: str             x0, [SP]
    // 0x8654bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8654bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8654c0: r0 = transform()
    //     0x8654c0: bl              #0x349484  ; [dart:async] Stream::transform
    // 0x8654c4: mov             x1, x0
    // 0x8654c8: ldur            x2, [fp, #-8]
    // 0x8654cc: StoreField: r2->field_b = r0
    //     0x8654cc: stur            w0, [x2, #0xb]
    //     0x8654d0: ldurb           w16, [x2, #-1]
    //     0x8654d4: ldurb           w17, [x0, #-1]
    //     0x8654d8: and             x16, x17, x16, lsr #2
    //     0x8654dc: tst             x16, HEAP, lsr #32
    //     0x8654e0: b.eq            #0x8654e8
    //     0x8654e4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x8654e8: mov             x0, x1
    // 0x8654ec: b               #0x8654f4
    // 0x8654f0: mov             x0, x1
    // 0x8654f4: LeaveFrame
    //     0x8654f4: mov             SP, fp
    //     0x8654f8: ldp             fp, lr, [SP], #0x10
    // 0x8654fc: ret
    //     0x8654fc: ret             
    // 0x865500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865500: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x865504: b               #0x865404
    // 0x865508: r9 = _eChannelMedia
    //     0x865508: add             x9, PP, #9, lsl #12  ; [pp+0x91d8] Field <FlutterSharingIntent._eChannelMedia@852341563>: late (offset: 0x8)
    //     0x86550c: ldr             x9, [x9, #0x1d8]
    // 0x865510: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x865510: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String?, EventSink<List<SharedFile>>) {
    // ** addr: 0x865a30, size: 0x124
    // 0x865a30: EnterFrame
    //     0x865a30: stp             fp, lr, [SP, #-0x10]!
    //     0x865a34: mov             fp, SP
    // 0x865a38: AllocStack(0x20)
    //     0x865a38: sub             SP, SP, #0x20
    // 0x865a3c: CheckStackOverflow
    //     0x865a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865a40: cmp             SP, x16
    //     0x865a44: b.ls            #0x865b4c
    // 0x865a48: ldr             x1, [fp, #0x18]
    // 0x865a4c: cmp             w1, NULL
    // 0x865a50: b.ne            #0x865aa0
    // 0x865a54: ldr             x0, [fp, #0x10]
    // 0x865a58: r1 = <SharedFile>
    //     0x865a58: add             x1, PP, #9, lsl #12  ; [pp+0x9020] TypeArguments: <SharedFile>
    //     0x865a5c: ldr             x1, [x1, #0x20]
    // 0x865a60: r2 = 0
    //     0x865a60: movz            x2, #0
    // 0x865a64: r0 = _GrowableList()
    //     0x865a64: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x865a68: mov             x1, x0
    // 0x865a6c: ldr             x0, [fp, #0x10]
    // 0x865a70: r2 = LoadClassIdInstr(r0)
    //     0x865a70: ldur            x2, [x0, #-1]
    //     0x865a74: ubfx            x2, x2, #0xc, #0x14
    // 0x865a78: mov             x16, x1
    // 0x865a7c: mov             x1, x2
    // 0x865a80: mov             x2, x16
    // 0x865a84: mov             x16, x0
    // 0x865a88: mov             x0, x1
    // 0x865a8c: mov             x1, x16
    // 0x865a90: r0 = GDT[cid_x0 + 0xd47]()
    //     0x865a90: add             lr, x0, #0xd47
    //     0x865a94: ldr             lr, [x21, lr, lsl #3]
    //     0x865a98: blr             lr
    // 0x865a9c: b               #0x865b3c
    // 0x865aa0: ldr             x0, [fp, #0x10]
    // 0x865aa4: r0 = jsonDecode()
    //     0x865aa4: bl              #0x5eea0c  ; [dart:convert] ::jsonDecode
    // 0x865aa8: r1 = Function '<anonymous closure>':.
    //     0x865aa8: add             x1, PP, #9, lsl #12  ; [pp+0x91e0] AnonymousClosure: (0x865b54), in [package:flutter_sharing_intent/flutter_sharing_intent.dart] FlutterSharingIntent::getMediaStream (0x8653e4)
    //     0x865aac: ldr             x1, [x1, #0x1e0]
    // 0x865ab0: r2 = Null
    //     0x865ab0: mov             x2, NULL
    // 0x865ab4: stur            x0, [fp, #-8]
    // 0x865ab8: r0 = AllocateClosure()
    //     0x865ab8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x865abc: r16 = <SharedFile>
    //     0x865abc: add             x16, PP, #9, lsl #12  ; [pp+0x9020] TypeArguments: <SharedFile>
    //     0x865ac0: ldr             x16, [x16, #0x20]
    // 0x865ac4: ldur            lr, [fp, #-8]
    // 0x865ac8: stp             lr, x16, [SP, #8]
    // 0x865acc: str             x0, [SP]
    // 0x865ad0: r4 = 0
    //     0x865ad0: movz            x4, #0
    // 0x865ad4: ldr             x0, [SP, #8]
    // 0x865ad8: r30 = 281473375746980
    //     0x865ad8: add             x16, PP, #9, lsl #12  ; [pp+0x91e8] IMM: 0xffffa0933ba4
    //     0x865adc: ldp             lr, x5, [x16, #0x1e8]
    // 0x865ae0: blr             lr
    // 0x865ae4: str             x0, [SP]
    // 0x865ae8: r4 = 0
    //     0x865ae8: movz            x4, #0
    // 0x865aec: ldr             x0, [SP]
    // 0x865af0: r30 = 281473375746980
    //     0x865af0: add             x16, PP, #9, lsl #12  ; [pp+0x91f8] IMM: 0xffffa0933ba4
    //     0x865af4: ldp             lr, x5, [x16, #0x1f8]
    // 0x865af8: blr             lr
    // 0x865afc: mov             x3, x0
    // 0x865b00: r2 = Null
    //     0x865b00: mov             x2, NULL
    // 0x865b04: r1 = Null
    //     0x865b04: mov             x1, NULL
    // 0x865b08: stur            x3, [fp, #-8]
    // 0x865b0c: r8 = List<SharedFile>
    //     0x865b0c: add             x8, PP, #9, lsl #12  ; [pp+0x9208] Type: List<SharedFile>
    //     0x865b10: ldr             x8, [x8, #0x208]
    // 0x865b14: r3 = Null
    //     0x865b14: add             x3, PP, #9, lsl #12  ; [pp+0x9210] Null
    //     0x865b18: ldr             x3, [x3, #0x210]
    // 0x865b1c: r0 = List<SharedFile>()
    //     0x865b1c: bl              #0x865370  ; IsType_List<SharedFile>_Stub
    // 0x865b20: ldr             x1, [fp, #0x10]
    // 0x865b24: r0 = LoadClassIdInstr(r1)
    //     0x865b24: ldur            x0, [x1, #-1]
    //     0x865b28: ubfx            x0, x0, #0xc, #0x14
    // 0x865b2c: ldur            x2, [fp, #-8]
    // 0x865b30: r0 = GDT[cid_x0 + 0xd47]()
    //     0x865b30: add             lr, x0, #0xd47
    //     0x865b34: ldr             lr, [x21, lr, lsl #3]
    //     0x865b38: blr             lr
    // 0x865b3c: r0 = Null
    //     0x865b3c: mov             x0, NULL
    // 0x865b40: LeaveFrame
    //     0x865b40: mov             SP, fp
    //     0x865b44: ldp             fp, lr, [SP], #0x10
    // 0x865b48: ret
    //     0x865b48: ret             
    // 0x865b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865b4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x865b50: b               #0x865a48
  }
  [closure] SharedFile <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x865b54, size: 0x60
    // 0x865b54: EnterFrame
    //     0x865b54: stp             fp, lr, [SP, #-0x10]!
    //     0x865b58: mov             fp, SP
    // 0x865b5c: AllocStack(0x8)
    //     0x865b5c: sub             SP, SP, #8
    // 0x865b60: CheckStackOverflow
    //     0x865b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865b64: cmp             SP, x16
    //     0x865b68: b.ls            #0x865bac
    // 0x865b6c: ldr             x0, [fp, #0x10]
    // 0x865b70: r2 = Null
    //     0x865b70: mov             x2, NULL
    // 0x865b74: r1 = Null
    //     0x865b74: mov             x1, NULL
    // 0x865b78: r8 = Map<String, dynamic>
    //     0x865b78: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x865b7c: r3 = Null
    //     0x865b7c: add             x3, PP, #9, lsl #12  ; [pp+0x9220] Null
    //     0x865b80: ldr             x3, [x3, #0x220]
    // 0x865b84: r0 = Map<String, dynamic>()
    //     0x865b84: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x865b88: r0 = SharedFile()
    //     0x865b88: bl              #0x865364  ; AllocateSharedFileStub -> SharedFile (size=0x20)
    // 0x865b8c: mov             x1, x0
    // 0x865b90: ldr             x2, [fp, #0x10]
    // 0x865b94: stur            x0, [fp, #-8]
    // 0x865b98: r0 = SharedFile.fromJson()
    //     0x865b98: bl              #0x864f5c  ; [package:flutter_sharing_intent/model/sharing_file.dart] SharedFile::SharedFile.fromJson
    // 0x865b9c: ldur            x0, [fp, #-8]
    // 0x865ba0: LeaveFrame
    //     0x865ba0: mov             SP, fp
    //     0x865ba4: ldp             fp, lr, [SP], #0x10
    // 0x865ba8: ret
    //     0x865ba8: ret             
    // 0x865bac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865bac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x865bb0: b               #0x865b6c
  }
}
