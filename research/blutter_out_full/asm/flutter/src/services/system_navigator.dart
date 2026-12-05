// lib: , url: package:flutter/src/services/system_navigator.dart

// class id: 1049136, size: 0x8
class :: {
}

// class id: 900, size: 0x8, field offset: 0x8
abstract class SystemNavigator extends Object {

  static _ routeInformationUpdated(/* No info */) {
    // ** addr: 0x383d78, size: 0xfc
    // 0x383d78: EnterFrame
    //     0x383d78: stp             fp, lr, [SP, #-0x10]!
    //     0x383d7c: mov             fp, SP
    // 0x383d80: AllocStack(0x30)
    //     0x383d80: sub             SP, SP, #0x30
    // 0x383d84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x383d84: mov             x0, x1
    //     0x383d88: stur            x1, [fp, #-8]
    // 0x383d8c: CheckStackOverflow
    //     0x383d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x383d90: cmp             SP, x16
    //     0x383d94: b.ls            #0x383e6c
    // 0x383d98: r1 = Null
    //     0x383d98: mov             x1, NULL
    // 0x383d9c: r2 = 12
    //     0x383d9c: movz            x2, #0xc
    // 0x383da0: r0 = AllocateArray()
    //     0x383da0: bl              #0x85d210  ; AllocateArrayStub
    // 0x383da4: mov             x1, x0
    // 0x383da8: stur            x1, [fp, #-0x10]
    // 0x383dac: r16 = "uri"
    //     0x383dac: add             x16, PP, #8, lsl #12  ; [pp+0x8fd0] "uri"
    //     0x383db0: ldr             x16, [x16, #0xfd0]
    // 0x383db4: StoreField: r1->field_f = r16
    //     0x383db4: stur            w16, [x1, #0xf]
    // 0x383db8: ldur            x0, [fp, #-8]
    // 0x383dbc: r2 = LoadClassIdInstr(r0)
    //     0x383dbc: ldur            x2, [x0, #-1]
    //     0x383dc0: ubfx            x2, x2, #0xc, #0x14
    // 0x383dc4: str             x0, [SP]
    // 0x383dc8: mov             x0, x2
    // 0x383dcc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x383dcc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x383dd0: r0 = GDT[cid_x0 + 0x598e]()
    //     0x383dd0: movz            x17, #0x598e
    //     0x383dd4: add             lr, x0, x17
    //     0x383dd8: ldr             lr, [x21, lr, lsl #3]
    //     0x383ddc: blr             lr
    // 0x383de0: ldur            x1, [fp, #-0x10]
    // 0x383de4: ArrayStore: r1[1] = r0  ; List_4
    //     0x383de4: add             x25, x1, #0x13
    //     0x383de8: str             w0, [x25]
    //     0x383dec: tbz             w0, #0, #0x383e08
    //     0x383df0: ldurb           w16, [x1, #-1]
    //     0x383df4: ldurb           w17, [x0, #-1]
    //     0x383df8: and             x16, x17, x16, lsr #2
    //     0x383dfc: tst             x16, HEAP, lsr #32
    //     0x383e00: b.eq            #0x383e08
    //     0x383e04: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x383e08: ldur            x0, [fp, #-0x10]
    // 0x383e0c: r16 = "state"
    //     0x383e0c: add             x16, PP, #9, lsl #12  ; [pp+0x9568] "state"
    //     0x383e10: ldr             x16, [x16, #0x568]
    // 0x383e14: ArrayStore: r0[0] = r16  ; List_4
    //     0x383e14: stur            w16, [x0, #0x17]
    // 0x383e18: StoreField: r0->field_1b = rNULL
    //     0x383e18: stur            NULL, [x0, #0x1b]
    // 0x383e1c: r16 = "replace"
    //     0x383e1c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b20] "replace"
    //     0x383e20: ldr             x16, [x16, #0xb20]
    // 0x383e24: StoreField: r0->field_1f = r16
    //     0x383e24: stur            w16, [x0, #0x1f]
    // 0x383e28: r16 = false
    //     0x383e28: add             x16, NULL, #0x30  ; false
    // 0x383e2c: StoreField: r0->field_23 = r16
    //     0x383e2c: stur            w16, [x0, #0x23]
    // 0x383e30: r16 = <String, dynamic>
    //     0x383e30: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x383e34: stp             x0, x16, [SP]
    // 0x383e38: r0 = Map._fromLiteral()
    //     0x383e38: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x383e3c: r16 = <void?>
    //     0x383e3c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x383e40: r30 = Instance_OptionalMethodChannel
    //     0x383e40: add             lr, PP, #9, lsl #12  ; [pp+0x9400] Obj!OptionalMethodChannel@85bd91
    //     0x383e44: ldr             lr, [lr, #0x400]
    // 0x383e48: stp             lr, x16, [SP, #0x10]
    // 0x383e4c: r16 = "routeInformationUpdated"
    //     0x383e4c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b28] "routeInformationUpdated"
    //     0x383e50: ldr             x16, [x16, #0xb28]
    // 0x383e54: stp             x0, x16, [SP]
    // 0x383e58: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x383e58: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x383e5c: r0 = invokeMethod()
    //     0x383e5c: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x383e60: LeaveFrame
    //     0x383e60: mov             SP, fp
    //     0x383e64: ldp             fp, lr, [SP], #0x10
    // 0x383e68: ret
    //     0x383e68: ret             
    // 0x383e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x383e6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x383e70: b               #0x383d98
  }
  static Future<void> pop() async {
    // ** addr: 0x4034b8, size: 0x64
    // 0x4034b8: EnterFrame
    //     0x4034b8: stp             fp, lr, [SP, #-0x10]!
    //     0x4034bc: mov             fp, SP
    // 0x4034c0: AllocStack(0x30)
    //     0x4034c0: sub             SP, SP, #0x30
    // 0x4034c4: SetupParameters()
    //     0x4034c4: stur            NULL, [fp, #-8]
    // 0x4034c8: CheckStackOverflow
    //     0x4034c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4034cc: cmp             SP, x16
    //     0x4034d0: b.ls            #0x403514
    // 0x4034d4: InitAsync() -> Future<void?>
    //     0x4034d4: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x4034d8: bl              #0x368f90  ; InitAsyncStub
    // 0x4034dc: r16 = <void?>
    //     0x4034dc: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x4034e0: r30 = Instance_OptionalMethodChannel
    //     0x4034e0: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x4034e4: ldr             lr, [lr, #0x490]
    // 0x4034e8: stp             lr, x16, [SP, #0x10]
    // 0x4034ec: r16 = "SystemNavigator.pop"
    //     0x4034ec: add             x16, PP, #9, lsl #12  ; [pp+0x9498] "SystemNavigator.pop"
    //     0x4034f0: ldr             x16, [x16, #0x498]
    // 0x4034f4: stp             NULL, x16, [SP]
    // 0x4034f8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x4034f8: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x4034fc: r0 = invokeMethod()
    //     0x4034fc: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x403500: mov             x1, x0
    // 0x403504: stur            x1, [fp, #-0x10]
    // 0x403508: r0 = Await()
    //     0x403508: bl              #0x368d4c  ; AwaitStub
    // 0x40350c: r0 = Null
    //     0x40350c: mov             x0, NULL
    // 0x403510: r0 = ReturnAsyncNotFuture()
    //     0x403510: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x403514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x403514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x403518: b               #0x4034d4
  }
  static Future<void> selectSingleEntryHistory() {
    // ** addr: 0x5c1260, size: 0x50
    // 0x5c1260: EnterFrame
    //     0x5c1260: stp             fp, lr, [SP, #-0x10]!
    //     0x5c1264: mov             fp, SP
    // 0x5c1268: AllocStack(0x18)
    //     0x5c1268: sub             SP, SP, #0x18
    // 0x5c126c: CheckStackOverflow
    //     0x5c126c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c1270: cmp             SP, x16
    //     0x5c1274: b.ls            #0x5c12a8
    // 0x5c1278: r16 = <void?>
    //     0x5c1278: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x5c127c: r30 = Instance_OptionalMethodChannel
    //     0x5c127c: add             lr, PP, #9, lsl #12  ; [pp+0x9400] Obj!OptionalMethodChannel@85bd91
    //     0x5c1280: ldr             lr, [lr, #0x400]
    // 0x5c1284: stp             lr, x16, [SP, #8]
    // 0x5c1288: r16 = "selectSingleEntryHistory"
    //     0x5c1288: add             x16, PP, #0x29, lsl #12  ; [pp+0x293e8] "selectSingleEntryHistory"
    //     0x5c128c: ldr             x16, [x16, #0x3e8]
    // 0x5c1290: str             x16, [SP]
    // 0x5c1294: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5c1294: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5c1298: r0 = invokeMethod()
    //     0x5c1298: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x5c129c: LeaveFrame
    //     0x5c129c: mov             SP, fp
    //     0x5c12a0: ldp             fp, lr, [SP], #0x10
    // 0x5c12a4: ret
    //     0x5c12a4: ret             
    // 0x5c12a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c12a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c12ac: b               #0x5c1278
  }
  static _ setFrameworkHandlesBack(/* No info */) async {
    // ** addr: 0x653744, size: 0x5c
    // 0x653744: EnterFrame
    //     0x653744: stp             fp, lr, [SP, #-0x10]!
    //     0x653748: mov             fp, SP
    // 0x65374c: AllocStack(0x30)
    //     0x65374c: sub             SP, SP, #0x30
    // 0x653750: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x653750: stur            NULL, [fp, #-8]
    //     0x653754: stur            x1, [fp, #-0x10]
    // 0x653758: CheckStackOverflow
    //     0x653758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65375c: cmp             SP, x16
    //     0x653760: b.ls            #0x653798
    // 0x653764: InitAsync() -> Future<void?>
    //     0x653764: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x653768: bl              #0x368f90  ; InitAsyncStub
    // 0x65376c: r16 = <void?>
    //     0x65376c: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x653770: r30 = Instance_OptionalMethodChannel
    //     0x653770: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x653774: ldr             lr, [lr, #0x490]
    // 0x653778: stp             lr, x16, [SP, #0x10]
    // 0x65377c: r16 = "SystemNavigator.setFrameworkHandlesBack"
    //     0x65377c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f3e8] "SystemNavigator.setFrameworkHandlesBack"
    //     0x653780: ldr             x16, [x16, #0x3e8]
    // 0x653784: ldur            lr, [fp, #-0x10]
    // 0x653788: stp             lr, x16, [SP]
    // 0x65378c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x65378c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x653790: r0 = invokeMethod()
    //     0x653790: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x653794: r0 = ReturnAsync()
    //     0x653794: b               #0x34b044  ; ReturnAsyncStub
    // 0x653798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65379c: b               #0x653764
  }
}
