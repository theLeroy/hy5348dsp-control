// lib: , url: package:flutter/src/services/system_sound.dart

// class id: 1049137, size: 0x8
class :: {
}

// class id: 899, size: 0x8, field offset: 0x8
abstract class SystemSound extends Object {

  static _ play(/* No info */) async {
    // ** addr: 0x5445f8, size: 0x70
    // 0x5445f8: EnterFrame
    //     0x5445f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5445fc: mov             fp, SP
    // 0x544600: AllocStack(0x30)
    //     0x544600: sub             SP, SP, #0x30
    // 0x544604: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x544604: stur            NULL, [fp, #-8]
    //     0x544608: stur            x1, [fp, #-0x10]
    // 0x54460c: CheckStackOverflow
    //     0x54460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x544610: cmp             SP, x16
    //     0x544614: b.ls            #0x544660
    // 0x544618: InitAsync() -> Future<void?>
    //     0x544618: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x54461c: bl              #0x368f90  ; InitAsyncStub
    // 0x544620: ldur            x1, [fp, #-0x10]
    // 0x544624: r0 = _enumToString()
    //     0x544624: bl              #0x73f098  ; [package:flutter/src/services/system_sound.dart] SystemSoundType::_enumToString
    // 0x544628: r16 = <void?>
    //     0x544628: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x54462c: r30 = Instance_OptionalMethodChannel
    //     0x54462c: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x544630: ldr             lr, [lr, #0x490]
    // 0x544634: stp             lr, x16, [SP, #0x10]
    // 0x544638: r16 = "SystemSound.play"
    //     0x544638: add             x16, PP, #0x17, lsl #12  ; [pp+0x17530] "SystemSound.play"
    //     0x54463c: ldr             x16, [x16, #0x530]
    // 0x544640: stp             x0, x16, [SP]
    // 0x544644: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x544644: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x544648: r0 = invokeMethod()
    //     0x544648: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x54464c: mov             x1, x0
    // 0x544650: stur            x1, [fp, #-0x10]
    // 0x544654: r0 = Await()
    //     0x544654: bl              #0x368d4c  ; AwaitStub
    // 0x544658: r0 = Null
    //     0x544658: mov             x0, NULL
    // 0x54465c: r0 = ReturnAsyncNotFuture()
    //     0x54465c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x544660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x544660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x544664: b               #0x544618
  }
}

// class id: 4515, size: 0x14, field offset: 0x14
enum SystemSoundType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f098, size: 0x64
    // 0x73f098: EnterFrame
    //     0x73f098: stp             fp, lr, [SP, #-0x10]!
    //     0x73f09c: mov             fp, SP
    // 0x73f0a0: AllocStack(0x10)
    //     0x73f0a0: sub             SP, SP, #0x10
    // 0x73f0a4: SetupParameters(SystemSoundType this /* r1 => r0, fp-0x8 */)
    //     0x73f0a4: mov             x0, x1
    //     0x73f0a8: stur            x1, [fp, #-8]
    // 0x73f0ac: CheckStackOverflow
    //     0x73f0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f0b0: cmp             SP, x16
    //     0x73f0b4: b.ls            #0x73f0f4
    // 0x73f0b8: r1 = Null
    //     0x73f0b8: mov             x1, NULL
    // 0x73f0bc: r2 = 4
    //     0x73f0bc: movz            x2, #0x4
    // 0x73f0c0: r0 = AllocateArray()
    //     0x73f0c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f0c4: r16 = "SystemSoundType."
    //     0x73f0c4: add             x16, PP, #0x17, lsl #12  ; [pp+0x17538] "SystemSoundType."
    //     0x73f0c8: ldr             x16, [x16, #0x538]
    // 0x73f0cc: StoreField: r0->field_f = r16
    //     0x73f0cc: stur            w16, [x0, #0xf]
    // 0x73f0d0: ldur            x1, [fp, #-8]
    // 0x73f0d4: LoadField: r2 = r1->field_f
    //     0x73f0d4: ldur            w2, [x1, #0xf]
    // 0x73f0d8: DecompressPointer r2
    //     0x73f0d8: add             x2, x2, HEAP, lsl #32
    // 0x73f0dc: StoreField: r0->field_13 = r2
    //     0x73f0dc: stur            w2, [x0, #0x13]
    // 0x73f0e0: str             x0, [SP]
    // 0x73f0e4: r0 = _interpolate()
    //     0x73f0e4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f0e8: LeaveFrame
    //     0x73f0e8: mov             SP, fp
    //     0x73f0ec: ldp             fp, lr, [SP], #0x10
    // 0x73f0f0: ret
    //     0x73f0f0: ret             
    // 0x73f0f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f0f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f0f8: b               #0x73f0b8
  }
}
