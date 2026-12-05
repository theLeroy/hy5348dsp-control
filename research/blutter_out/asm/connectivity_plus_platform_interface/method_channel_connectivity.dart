// lib: , url: package:connectivity_plus_platform_interface/method_channel_connectivity.dart

// class id: 1048731, size: 0x8
class :: {
}

// class id: 1626, size: 0xc, field offset: 0x8
class MethodChannelConnectivity extends ConnectivityPlatform {

  _ checkConnectivity(/* No info */) {
    // ** addr: 0x8648a8, size: 0x80
    // 0x8648a8: EnterFrame
    //     0x8648a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8648ac: mov             fp, SP
    // 0x8648b0: AllocStack(0x20)
    //     0x8648b0: sub             SP, SP, #0x20
    // 0x8648b4: CheckStackOverflow
    //     0x8648b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8648b8: cmp             SP, x16
    //     0x8648bc: b.ls            #0x864920
    // 0x8648c0: r16 = <String>
    //     0x8648c0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x8648c4: r30 = Instance_MethodChannel
    //     0x8648c4: add             lr, PP, #8, lsl #12  ; [pp+0x8e30] Obj!MethodChannel@85bd31
    //     0x8648c8: ldr             lr, [lr, #0xe30]
    // 0x8648cc: stp             lr, x16, [SP, #8]
    // 0x8648d0: r16 = "check"
    //     0x8648d0: add             x16, PP, #8, lsl #12  ; [pp+0x8e38] "check"
    //     0x8648d4: ldr             x16, [x16, #0xe38]
    // 0x8648d8: str             x16, [SP]
    // 0x8648dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8648dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x8648e0: r0 = invokeListMethod()
    //     0x8648e0: bl              #0x6b914c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeListMethod
    // 0x8648e4: r1 = Function '<anonymous closure>':.
    //     0x8648e4: add             x1, PP, #8, lsl #12  ; [pp+0x8e40] AnonymousClosure: (0x864928), in [package:connectivity_plus_platform_interface/method_channel_connectivity.dart] MethodChannelConnectivity::checkConnectivity (0x8648a8)
    //     0x8648e8: ldr             x1, [x1, #0xe40]
    // 0x8648ec: r2 = Null
    //     0x8648ec: mov             x2, NULL
    // 0x8648f0: stur            x0, [fp, #-8]
    // 0x8648f4: r0 = AllocateClosure()
    //     0x8648f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x8648f8: r16 = <List<ConnectivityResult>>
    //     0x8648f8: add             x16, PP, #8, lsl #12  ; [pp+0x8e48] TypeArguments: <List<ConnectivityResult>>
    //     0x8648fc: ldr             x16, [x16, #0xe48]
    // 0x864900: ldur            lr, [fp, #-8]
    // 0x864904: stp             lr, x16, [SP, #8]
    // 0x864908: str             x0, [SP]
    // 0x86490c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x86490c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x864910: r0 = then()
    //     0x864910: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x864914: LeaveFrame
    //     0x864914: mov             SP, fp
    //     0x864918: ldp             fp, lr, [SP], #0x10
    // 0x86491c: ret
    //     0x86491c: ret             
    // 0x864920: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864920: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864924: b               #0x8648c0
  }
  [closure] List<ConnectivityResult> <anonymous closure>(dynamic, List<String>?) {
    // ** addr: 0x864928, size: 0x50
    // 0x864928: EnterFrame
    //     0x864928: stp             fp, lr, [SP, #-0x10]!
    //     0x86492c: mov             fp, SP
    // 0x864930: CheckStackOverflow
    //     0x864930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864934: cmp             SP, x16
    //     0x864938: b.ls            #0x864970
    // 0x86493c: ldr             x0, [fp, #0x10]
    // 0x864940: cmp             w0, NULL
    // 0x864944: b.ne            #0x86495c
    // 0x864948: r1 = <String>
    //     0x864948: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x86494c: r2 = 0
    //     0x86494c: movz            x2, #0
    // 0x864950: r0 = _GrowableList()
    //     0x864950: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x864954: mov             x1, x0
    // 0x864958: b               #0x864960
    // 0x86495c: mov             x1, x0
    // 0x864960: r0 = parseConnectivityResults()
    //     0x864960: bl              #0x864978  ; [package:connectivity_plus_platform_interface/src/utils.dart] ::parseConnectivityResults
    // 0x864964: LeaveFrame
    //     0x864964: mov             SP, fp
    //     0x864968: ldp             fp, lr, [SP], #0x10
    // 0x86496c: ret
    //     0x86496c: ret             
    // 0x864970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864974: b               #0x86493c
  }
}
