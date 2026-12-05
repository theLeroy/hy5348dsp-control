// lib: , url: package:flutter/src/services/clipboard.dart

// class id: 1049111, size: 0x8
class :: {
}

// class id: 945, size: 0x8, field offset: 0x8
abstract class Clipboard extends Object {

  static _ hasStrings(/* No info */) async {
    // ** addr: 0x3b2da0, size: 0xdc
    // 0x3b2da0: EnterFrame
    //     0x3b2da0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b2da4: mov             fp, SP
    // 0x3b2da8: AllocStack(0x30)
    //     0x3b2da8: sub             SP, SP, #0x30
    // 0x3b2dac: SetupParameters()
    //     0x3b2dac: stur            NULL, [fp, #-8]
    // 0x3b2db0: CheckStackOverflow
    //     0x3b2db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b2db4: cmp             SP, x16
    //     0x3b2db8: b.ls            #0x3b2e74
    // 0x3b2dbc: InitAsync() -> Future<bool>
    //     0x3b2dbc: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x3b2dc0: bl              #0x368f90  ; InitAsyncStub
    // 0x3b2dc4: r16 = <Map<String, dynamic>>
    //     0x3b2dc4: add             x16, PP, #0xa, lsl #12  ; [pp+0xa748] TypeArguments: <Map<String, dynamic>>
    //     0x3b2dc8: ldr             x16, [x16, #0x748]
    // 0x3b2dcc: r30 = Instance_OptionalMethodChannel
    //     0x3b2dcc: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x3b2dd0: ldr             lr, [lr, #0x490]
    // 0x3b2dd4: stp             lr, x16, [SP, #0x10]
    // 0x3b2dd8: r16 = "Clipboard.hasStrings"
    //     0x3b2dd8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbca8] "Clipboard.hasStrings"
    //     0x3b2ddc: ldr             x16, [x16, #0xca8]
    // 0x3b2de0: r30 = "text/plain"
    //     0x3b2de0: add             lr, PP, #0xb, lsl #12  ; [pp+0xbcb0] "text/plain"
    //     0x3b2de4: ldr             lr, [lr, #0xcb0]
    // 0x3b2de8: stp             lr, x16, [SP]
    // 0x3b2dec: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3b2dec: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3b2df0: r0 = invokeMethod()
    //     0x3b2df0: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3b2df4: mov             x1, x0
    // 0x3b2df8: stur            x1, [fp, #-0x10]
    // 0x3b2dfc: r0 = Await()
    //     0x3b2dfc: bl              #0x368d4c  ; AwaitStub
    // 0x3b2e00: cmp             w0, NULL
    // 0x3b2e04: b.ne            #0x3b2e10
    // 0x3b2e08: r0 = false
    //     0x3b2e08: add             x0, NULL, #0x30  ; false
    // 0x3b2e0c: r0 = ReturnAsyncNotFuture()
    //     0x3b2e0c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2e10: r1 = LoadClassIdInstr(r0)
    //     0x3b2e10: ldur            x1, [x0, #-1]
    //     0x3b2e14: ubfx            x1, x1, #0xc, #0x14
    // 0x3b2e18: mov             x16, x0
    // 0x3b2e1c: mov             x0, x1
    // 0x3b2e20: mov             x1, x16
    // 0x3b2e24: r2 = "value"
    //     0x3b2e24: ldr             x2, [PP, #0x29a0]  ; [pp+0x29a0] "value"
    // 0x3b2e28: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3b2e28: sub             lr, x0, #0x86b
    //     0x3b2e2c: ldr             lr, [x21, lr, lsl #3]
    //     0x3b2e30: blr             lr
    // 0x3b2e34: mov             x3, x0
    // 0x3b2e38: r2 = Null
    //     0x3b2e38: mov             x2, NULL
    // 0x3b2e3c: r1 = Null
    //     0x3b2e3c: mov             x1, NULL
    // 0x3b2e40: stur            x3, [fp, #-0x10]
    // 0x3b2e44: r4 = 60
    //     0x3b2e44: movz            x4, #0x3c
    // 0x3b2e48: branchIfSmi(r0, 0x3b2e54)
    //     0x3b2e48: tbz             w0, #0, #0x3b2e54
    // 0x3b2e4c: r4 = LoadClassIdInstr(r0)
    //     0x3b2e4c: ldur            x4, [x0, #-1]
    //     0x3b2e50: ubfx            x4, x4, #0xc, #0x14
    // 0x3b2e54: cmp             x4, #0x3f
    // 0x3b2e58: b.eq            #0x3b2e6c
    // 0x3b2e5c: r8 = bool
    //     0x3b2e5c: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x3b2e60: r3 = Null
    //     0x3b2e60: add             x3, PP, #0xb, lsl #12  ; [pp+0xbcb8] Null
    //     0x3b2e64: ldr             x3, [x3, #0xcb8]
    // 0x3b2e68: r0 = bool()
    //     0x3b2e68: bl              #0x86949c  ; IsType_bool_Stub
    // 0x3b2e6c: ldur            x0, [fp, #-0x10]
    // 0x3b2e70: r0 = ReturnAsyncNotFuture()
    //     0x3b2e70: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3b2e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b2e74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b2e78: b               #0x3b2dbc
  }
  static _ getData(/* No info */) async {
    // ** addr: 0x3d7ec4, size: 0xf0
    // 0x3d7ec4: EnterFrame
    //     0x3d7ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d7ec8: mov             fp, SP
    // 0x3d7ecc: AllocStack(0x30)
    //     0x3d7ecc: sub             SP, SP, #0x30
    // 0x3d7ed0: SetupParameters()
    //     0x3d7ed0: stur            NULL, [fp, #-8]
    // 0x3d7ed4: CheckStackOverflow
    //     0x3d7ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d7ed8: cmp             SP, x16
    //     0x3d7edc: b.ls            #0x3d7fac
    // 0x3d7ee0: InitAsync() -> Future<ClipboardData?>
    //     0x3d7ee0: add             x0, PP, #0xd, lsl #12  ; [pp+0xd580] TypeArguments: <ClipboardData?>
    //     0x3d7ee4: ldr             x0, [x0, #0x580]
    //     0x3d7ee8: bl              #0x368f90  ; InitAsyncStub
    // 0x3d7eec: r16 = <Map<String, dynamic>>
    //     0x3d7eec: add             x16, PP, #0xa, lsl #12  ; [pp+0xa748] TypeArguments: <Map<String, dynamic>>
    //     0x3d7ef0: ldr             x16, [x16, #0x748]
    // 0x3d7ef4: r30 = Instance_OptionalMethodChannel
    //     0x3d7ef4: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x3d7ef8: ldr             lr, [lr, #0x490]
    // 0x3d7efc: stp             lr, x16, [SP, #0x10]
    // 0x3d7f00: r16 = "Clipboard.getData"
    //     0x3d7f00: add             x16, PP, #0xd, lsl #12  ; [pp+0xd588] "Clipboard.getData"
    //     0x3d7f04: ldr             x16, [x16, #0x588]
    // 0x3d7f08: r30 = "text/plain"
    //     0x3d7f08: add             lr, PP, #0xb, lsl #12  ; [pp+0xbcb0] "text/plain"
    //     0x3d7f0c: ldr             lr, [lr, #0xcb0]
    // 0x3d7f10: stp             lr, x16, [SP]
    // 0x3d7f14: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3d7f14: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3d7f18: r0 = invokeMethod()
    //     0x3d7f18: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3d7f1c: mov             x1, x0
    // 0x3d7f20: stur            x1, [fp, #-0x10]
    // 0x3d7f24: r0 = Await()
    //     0x3d7f24: bl              #0x368d4c  ; AwaitStub
    // 0x3d7f28: cmp             w0, NULL
    // 0x3d7f2c: b.ne            #0x3d7f38
    // 0x3d7f30: r0 = Null
    //     0x3d7f30: mov             x0, NULL
    // 0x3d7f34: r0 = ReturnAsyncNotFuture()
    //     0x3d7f34: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3d7f38: r1 = LoadClassIdInstr(r0)
    //     0x3d7f38: ldur            x1, [x0, #-1]
    //     0x3d7f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x3d7f40: mov             x16, x0
    // 0x3d7f44: mov             x0, x1
    // 0x3d7f48: mov             x1, x16
    // 0x3d7f4c: r2 = "text"
    //     0x3d7f4c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x3d7f50: ldr             x2, [x2, #0x468]
    // 0x3d7f54: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3d7f54: sub             lr, x0, #0x86b
    //     0x3d7f58: ldr             lr, [x21, lr, lsl #3]
    //     0x3d7f5c: blr             lr
    // 0x3d7f60: mov             x3, x0
    // 0x3d7f64: r2 = Null
    //     0x3d7f64: mov             x2, NULL
    // 0x3d7f68: r1 = Null
    //     0x3d7f68: mov             x1, NULL
    // 0x3d7f6c: stur            x3, [fp, #-0x10]
    // 0x3d7f70: r4 = 60
    //     0x3d7f70: movz            x4, #0x3c
    // 0x3d7f74: branchIfSmi(r0, 0x3d7f80)
    //     0x3d7f74: tbz             w0, #0, #0x3d7f80
    // 0x3d7f78: r4 = LoadClassIdInstr(r0)
    //     0x3d7f78: ldur            x4, [x0, #-1]
    //     0x3d7f7c: ubfx            x4, x4, #0xc, #0x14
    // 0x3d7f80: sub             x4, x4, #0x5e
    // 0x3d7f84: cmp             x4, #1
    // 0x3d7f88: b.ls            #0x3d7f9c
    // 0x3d7f8c: r8 = String
    //     0x3d7f8c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3d7f90: r3 = Null
    //     0x3d7f90: add             x3, PP, #0xd, lsl #12  ; [pp+0xd590] Null
    //     0x3d7f94: ldr             x3, [x3, #0x590]
    // 0x3d7f98: r0 = String()
    //     0x3d7f98: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3d7f9c: r0 = ClipboardData()
    //     0x3d7f9c: bl              #0x3d7fb4  ; AllocateClipboardDataStub -> ClipboardData (size=0xc)
    // 0x3d7fa0: ldur            x1, [fp, #-0x10]
    // 0x3d7fa4: StoreField: r0->field_7 = r1
    //     0x3d7fa4: stur            w1, [x0, #7]
    // 0x3d7fa8: r0 = ReturnAsyncNotFuture()
    //     0x3d7fa8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3d7fac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d7fac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d7fb0: b               #0x3d7ee0
  }
  static _ setData(/* No info */) async {
    // ** addr: 0x3d81f4, size: 0x9c
    // 0x3d81f4: EnterFrame
    //     0x3d81f4: stp             fp, lr, [SP, #-0x10]!
    //     0x3d81f8: mov             fp, SP
    // 0x3d81fc: AllocStack(0x30)
    //     0x3d81fc: sub             SP, SP, #0x30
    // 0x3d8200: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x3d8200: stur            NULL, [fp, #-8]
    //     0x3d8204: stur            x1, [fp, #-0x10]
    // 0x3d8208: CheckStackOverflow
    //     0x3d8208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d820c: cmp             SP, x16
    //     0x3d8210: b.ls            #0x3d8288
    // 0x3d8214: InitAsync() -> Future<void?>
    //     0x3d8214: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x3d8218: bl              #0x368f90  ; InitAsyncStub
    // 0x3d821c: r1 = Null
    //     0x3d821c: mov             x1, NULL
    // 0x3d8220: r2 = 4
    //     0x3d8220: movz            x2, #0x4
    // 0x3d8224: r0 = AllocateArray()
    //     0x3d8224: bl              #0x85d210  ; AllocateArrayStub
    // 0x3d8228: r16 = "text"
    //     0x3d8228: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x3d822c: ldr             x16, [x16, #0x468]
    // 0x3d8230: StoreField: r0->field_f = r16
    //     0x3d8230: stur            w16, [x0, #0xf]
    // 0x3d8234: ldur            x1, [fp, #-0x10]
    // 0x3d8238: LoadField: r2 = r1->field_7
    //     0x3d8238: ldur            w2, [x1, #7]
    // 0x3d823c: DecompressPointer r2
    //     0x3d823c: add             x2, x2, HEAP, lsl #32
    // 0x3d8240: StoreField: r0->field_13 = r2
    //     0x3d8240: stur            w2, [x0, #0x13]
    // 0x3d8244: r16 = <String, dynamic>
    //     0x3d8244: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x3d8248: stp             x0, x16, [SP]
    // 0x3d824c: r0 = Map._fromLiteral()
    //     0x3d824c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3d8250: r16 = <void?>
    //     0x3d8250: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x3d8254: r30 = Instance_OptionalMethodChannel
    //     0x3d8254: add             lr, PP, #9, lsl #12  ; [pp+0x9490] Obj!OptionalMethodChannel@85bdd1
    //     0x3d8258: ldr             lr, [lr, #0x490]
    // 0x3d825c: stp             lr, x16, [SP, #0x10]
    // 0x3d8260: r16 = "Clipboard.setData"
    //     0x3d8260: add             x16, PP, #0xd, lsl #12  ; [pp+0xd618] "Clipboard.setData"
    //     0x3d8264: ldr             x16, [x16, #0x618]
    // 0x3d8268: stp             x0, x16, [SP]
    // 0x3d826c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3d826c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3d8270: r0 = invokeMethod()
    //     0x3d8270: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3d8274: mov             x1, x0
    // 0x3d8278: stur            x1, [fp, #-0x10]
    // 0x3d827c: r0 = Await()
    //     0x3d827c: bl              #0x368d4c  ; AwaitStub
    // 0x3d8280: r0 = Null
    //     0x3d8280: mov             x0, NULL
    // 0x3d8284: r0 = ReturnAsyncNotFuture()
    //     0x3d8284: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3d8288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d8288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d828c: b               #0x3d8214
  }
}

// class id: 946, size: 0xc, field offset: 0x8
//   const constructor, 
class ClipboardData extends Object {
}
