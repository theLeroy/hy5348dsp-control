// lib: , url: package:flutter_sharing_intent/flutter_sharing_intent_method_channel.dart

// class id: 1049281, size: 0x8
class :: {
}

// class id: 1622, size: 0xc, field offset: 0x8
class MethodChannelFlutterSharingIntent extends FlutterSharingIntentPlatform {

  _ reset(/* No info */) {
    // ** addr: 0x617b98, size: 0x4c
    // 0x617b98: EnterFrame
    //     0x617b98: stp             fp, lr, [SP, #-0x10]!
    //     0x617b9c: mov             fp, SP
    // 0x617ba0: AllocStack(0x18)
    //     0x617ba0: sub             SP, SP, #0x18
    // 0x617ba4: CheckStackOverflow
    //     0x617ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617ba8: cmp             SP, x16
    //     0x617bac: b.ls            #0x617bdc
    // 0x617bb0: r16 = Instance_MethodChannel
    //     0x617bb0: add             x16, PP, #9, lsl #12  ; [pp+0x9010] Obj!MethodChannel@85bcd1
    //     0x617bb4: ldr             x16, [x16, #0x10]
    // 0x617bb8: stp             x16, NULL, [SP, #8]
    // 0x617bbc: r16 = "reset"
    //     0x617bbc: ldr             x16, [PP, #0x3c98]  ; [pp+0x3c98] "reset"
    // 0x617bc0: str             x16, [SP]
    // 0x617bc4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x617bc4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x617bc8: r0 = invokeMethod()
    //     0x617bc8: bl              #0x82d354  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x617bcc: r0 = Null
    //     0x617bcc: mov             x0, NULL
    // 0x617bd0: LeaveFrame
    //     0x617bd0: mov             SP, fp
    //     0x617bd4: ldp             fp, lr, [SP], #0x10
    // 0x617bd8: ret
    //     0x617bd8: ret             
    // 0x617bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617bdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617be0: b               #0x617bb0
  }
  _ getInitialSharing(/* No info */) async {
    // ** addr: 0x864db8, size: 0x144
    // 0x864db8: EnterFrame
    //     0x864db8: stp             fp, lr, [SP, #-0x10]!
    //     0x864dbc: mov             fp, SP
    // 0x864dc0: AllocStack(0x28)
    //     0x864dc0: sub             SP, SP, #0x28
    // 0x864dc4: SetupParameters(MethodChannelFlutterSharingIntent this /* r1 => r1, fp-0x10 */)
    //     0x864dc4: stur            NULL, [fp, #-8]
    //     0x864dc8: stur            x1, [fp, #-0x10]
    // 0x864dcc: CheckStackOverflow
    //     0x864dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864dd0: cmp             SP, x16
    //     0x864dd4: b.ls            #0x864ef4
    // 0x864dd8: InitAsync() -> Future<List<SharedFile>>
    //     0x864dd8: add             x0, PP, #9, lsl #12  ; [pp+0x9008] TypeArguments: <List<SharedFile>>
    //     0x864ddc: ldr             x0, [x0, #8]
    //     0x864de0: bl              #0x368f90  ; InitAsyncStub
    // 0x864de4: r16 = Instance_MethodChannel
    //     0x864de4: add             x16, PP, #9, lsl #12  ; [pp+0x9010] Obj!MethodChannel@85bcd1
    //     0x864de8: ldr             x16, [x16, #0x10]
    // 0x864dec: stp             x16, NULL, [SP, #8]
    // 0x864df0: r16 = "getInitialSharing"
    //     0x864df0: add             x16, PP, #9, lsl #12  ; [pp+0x9018] "getInitialSharing"
    //     0x864df4: ldr             x16, [x16, #0x18]
    // 0x864df8: str             x16, [SP]
    // 0x864dfc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x864dfc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x864e00: r0 = invokeMethod()
    //     0x864e00: bl              #0x82d354  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x864e04: mov             x1, x0
    // 0x864e08: stur            x1, [fp, #-0x10]
    // 0x864e0c: r0 = Await()
    //     0x864e0c: bl              #0x368d4c  ; AwaitStub
    // 0x864e10: mov             x3, x0
    // 0x864e14: stur            x3, [fp, #-0x10]
    // 0x864e18: cmp             w3, NULL
    // 0x864e1c: b.ne            #0x864e34
    // 0x864e20: r1 = <SharedFile>
    //     0x864e20: add             x1, PP, #9, lsl #12  ; [pp+0x9020] TypeArguments: <SharedFile>
    //     0x864e24: ldr             x1, [x1, #0x20]
    // 0x864e28: r2 = 0
    //     0x864e28: movz            x2, #0
    // 0x864e2c: r0 = _GrowableList()
    //     0x864e2c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x864e30: r0 = ReturnAsyncNotFuture()
    //     0x864e30: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x864e34: mov             x0, x3
    // 0x864e38: r2 = Null
    //     0x864e38: mov             x2, NULL
    // 0x864e3c: r1 = Null
    //     0x864e3c: mov             x1, NULL
    // 0x864e40: r4 = 60
    //     0x864e40: movz            x4, #0x3c
    // 0x864e44: branchIfSmi(r0, 0x864e50)
    //     0x864e44: tbz             w0, #0, #0x864e50
    // 0x864e48: r4 = LoadClassIdInstr(r0)
    //     0x864e48: ldur            x4, [x0, #-1]
    //     0x864e4c: ubfx            x4, x4, #0xc, #0x14
    // 0x864e50: sub             x4, x4, #0x5e
    // 0x864e54: cmp             x4, #1
    // 0x864e58: b.ls            #0x864e6c
    // 0x864e5c: r8 = String
    //     0x864e5c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x864e60: r3 = Null
    //     0x864e60: add             x3, PP, #9, lsl #12  ; [pp+0x9028] Null
    //     0x864e64: ldr             x3, [x3, #0x28]
    // 0x864e68: r0 = String()
    //     0x864e68: bl              #0x8694bc  ; IsType_String_Stub
    // 0x864e6c: ldur            x1, [fp, #-0x10]
    // 0x864e70: r0 = jsonDecode()
    //     0x864e70: bl              #0x5eea0c  ; [dart:convert] ::jsonDecode
    // 0x864e74: r1 = Function '<anonymous closure>':.
    //     0x864e74: add             x1, PP, #9, lsl #12  ; [pp+0x9038] AnonymousClosure: (0x864efc), in [package:flutter_sharing_intent/flutter_sharing_intent_method_channel.dart] MethodChannelFlutterSharingIntent::getInitialSharing (0x864db8)
    //     0x864e78: ldr             x1, [x1, #0x38]
    // 0x864e7c: r2 = Null
    //     0x864e7c: mov             x2, NULL
    // 0x864e80: stur            x0, [fp, #-0x10]
    // 0x864e84: r0 = AllocateClosure()
    //     0x864e84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x864e88: r16 = <SharedFile>
    //     0x864e88: add             x16, PP, #9, lsl #12  ; [pp+0x9020] TypeArguments: <SharedFile>
    //     0x864e8c: ldr             x16, [x16, #0x20]
    // 0x864e90: ldur            lr, [fp, #-0x10]
    // 0x864e94: stp             lr, x16, [SP, #8]
    // 0x864e98: str             x0, [SP]
    // 0x864e9c: r4 = 0
    //     0x864e9c: movz            x4, #0
    // 0x864ea0: ldr             x0, [SP, #8]
    // 0x864ea4: r30 = 281473375746980
    //     0x864ea4: add             x16, PP, #9, lsl #12  ; [pp+0x9040] IMM: 0xffffa0933ba4
    //     0x864ea8: ldp             lr, x5, [x16, #0x40]
    // 0x864eac: blr             lr
    // 0x864eb0: str             x0, [SP]
    // 0x864eb4: r4 = 0
    //     0x864eb4: movz            x4, #0
    // 0x864eb8: ldr             x0, [SP]
    // 0x864ebc: r30 = 281473375746980
    //     0x864ebc: add             x16, PP, #9, lsl #12  ; [pp+0x9050] IMM: 0xffffa0933ba4
    //     0x864ec0: ldp             lr, x5, [x16, #0x50]
    // 0x864ec4: blr             lr
    // 0x864ec8: mov             x3, x0
    // 0x864ecc: r2 = Null
    //     0x864ecc: mov             x2, NULL
    // 0x864ed0: r1 = Null
    //     0x864ed0: mov             x1, NULL
    // 0x864ed4: stur            x3, [fp, #-0x10]
    // 0x864ed8: r8 = FutureOr<List<SharedFile>>
    //     0x864ed8: add             x8, PP, #9, lsl #12  ; [pp+0x9060] Type: FutureOr<List<SharedFile>>
    //     0x864edc: ldr             x8, [x8, #0x60]
    // 0x864ee0: r3 = Null
    //     0x864ee0: add             x3, PP, #9, lsl #12  ; [pp+0x9068] Null
    //     0x864ee4: ldr             x3, [x3, #0x68]
    // 0x864ee8: r0 = DefaultTypeTest()
    //     0x864ee8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x864eec: ldur            x0, [fp, #-0x10]
    // 0x864ef0: r0 = ReturnAsyncNotFuture()
    //     0x864ef0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x864ef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864ef4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864ef8: b               #0x864dd8
  }
  [closure] SharedFile <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x864efc, size: 0x60
    // 0x864efc: EnterFrame
    //     0x864efc: stp             fp, lr, [SP, #-0x10]!
    //     0x864f00: mov             fp, SP
    // 0x864f04: AllocStack(0x8)
    //     0x864f04: sub             SP, SP, #8
    // 0x864f08: CheckStackOverflow
    //     0x864f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864f0c: cmp             SP, x16
    //     0x864f10: b.ls            #0x864f54
    // 0x864f14: ldr             x0, [fp, #0x10]
    // 0x864f18: r2 = Null
    //     0x864f18: mov             x2, NULL
    // 0x864f1c: r1 = Null
    //     0x864f1c: mov             x1, NULL
    // 0x864f20: r8 = Map<String, dynamic>
    //     0x864f20: ldr             x8, [PP, #0x4458]  ; [pp+0x4458] Type: Map<String, dynamic>
    // 0x864f24: r3 = Null
    //     0x864f24: add             x3, PP, #9, lsl #12  ; [pp+0x9078] Null
    //     0x864f28: ldr             x3, [x3, #0x78]
    // 0x864f2c: r0 = Map<String, dynamic>()
    //     0x864f2c: bl              #0x3ac01c  ; IsType_Map<String, dynamic>_Stub
    // 0x864f30: r0 = SharedFile()
    //     0x864f30: bl              #0x865364  ; AllocateSharedFileStub -> SharedFile (size=0x20)
    // 0x864f34: mov             x1, x0
    // 0x864f38: ldr             x2, [fp, #0x10]
    // 0x864f3c: stur            x0, [fp, #-8]
    // 0x864f40: r0 = SharedFile.fromJson()
    //     0x864f40: bl              #0x864f5c  ; [package:flutter_sharing_intent/model/sharing_file.dart] SharedFile::SharedFile.fromJson
    // 0x864f44: ldur            x0, [fp, #-8]
    // 0x864f48: LeaveFrame
    //     0x864f48: mov             SP, fp
    //     0x864f4c: ldp             fp, lr, [SP], #0x10
    // 0x864f50: ret
    //     0x864f50: ret             
    // 0x864f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864f54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864f58: b               #0x864f14
  }
}
