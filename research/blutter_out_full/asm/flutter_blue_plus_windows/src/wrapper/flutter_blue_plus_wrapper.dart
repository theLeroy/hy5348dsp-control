// lib: , url: package:flutter_blue_plus_windows/src/wrapper/flutter_blue_plus_wrapper.dart

// class id: 1049273, size: 0x8
class :: {
}

// class id: 684, size: 0x8, field offset: 0x8
abstract class FlutterBluePlus extends Object {

  static Future<void> startScan() async {
    // ** addr: 0x67ea24, size: 0x40
    // 0x67ea24: EnterFrame
    //     0x67ea24: stp             fp, lr, [SP, #-0x10]!
    //     0x67ea28: mov             fp, SP
    // 0x67ea2c: AllocStack(0x10)
    //     0x67ea2c: sub             SP, SP, #0x10
    // 0x67ea30: SetupParameters()
    //     0x67ea30: stur            NULL, [fp, #-8]
    // 0x67ea34: CheckStackOverflow
    //     0x67ea34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67ea38: cmp             SP, x16
    //     0x67ea3c: b.ls            #0x67ea5c
    // 0x67ea40: InitAsync() -> Future<void?>
    //     0x67ea40: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x67ea44: bl              #0x368f90  ; InitAsyncStub
    // 0x67ea48: r0 = startScan()
    //     0x67ea48: bl              #0x67ea64  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::startScan
    // 0x67ea4c: mov             x1, x0
    // 0x67ea50: stur            x1, [fp, #-0x10]
    // 0x67ea54: r0 = Await()
    //     0x67ea54: bl              #0x368d4c  ; AwaitStub
    // 0x67ea58: r0 = ReturnAsync()
    //     0x67ea58: b               #0x34b044  ; ReturnAsyncStub
    // 0x67ea5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67ea5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67ea60: b               #0x67ea40
  }
  static Future<void> stopScan() async {
    // ** addr: 0x6817fc, size: 0x40
    // 0x6817fc: EnterFrame
    //     0x6817fc: stp             fp, lr, [SP, #-0x10]!
    //     0x681800: mov             fp, SP
    // 0x681804: AllocStack(0x10)
    //     0x681804: sub             SP, SP, #0x10
    // 0x681808: SetupParameters()
    //     0x681808: stur            NULL, [fp, #-8]
    // 0x68180c: CheckStackOverflow
    //     0x68180c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x681810: cmp             SP, x16
    //     0x681814: b.ls            #0x681834
    // 0x681818: InitAsync() -> Future<void?>
    //     0x681818: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x68181c: bl              #0x368f90  ; InitAsyncStub
    // 0x681820: r0 = stopScan()
    //     0x681820: bl              #0x680098  ; [package:flutter_blue_plus/flutter_blue_plus.dart] FlutterBluePlus::stopScan
    // 0x681824: mov             x1, x0
    // 0x681828: stur            x1, [fp, #-0x10]
    // 0x68182c: r0 = Await()
    //     0x68182c: bl              #0x368d4c  ; AwaitStub
    // 0x681830: r0 = ReturnAsync()
    //     0x681830: b               #0x34b044  ; ReturnAsyncStub
    // 0x681834: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x681834: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x681838: b               #0x681818
  }
}
