// lib: , url: package:flutter/src/services/process_text.dart

// class id: 1049123, size: 0x8
class :: {
}

// class id: 914, size: 0xc, field offset: 0x8
class DefaultProcessTextService extends Object
    implements ProcessTextService {

  late MethodChannel _processTextChannel; // offset: 0x8

  _ processTextAction(/* No info */) async {
    // ** addr: 0x3d6eb8, size: 0x114
    // 0x3d6eb8: EnterFrame
    //     0x3d6eb8: stp             fp, lr, [SP, #-0x10]!
    //     0x3d6ebc: mov             fp, SP
    // 0x3d6ec0: AllocStack(0x40)
    //     0x3d6ec0: sub             SP, SP, #0x40
    // 0x3d6ec4: SetupParameters(DefaultProcessTextService this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x3d6ec4: stur            NULL, [fp, #-8]
    //     0x3d6ec8: stur            x1, [fp, #-0x10]
    //     0x3d6ecc: stur            x2, [fp, #-0x18]
    //     0x3d6ed0: stur            x3, [fp, #-0x20]
    // 0x3d6ed4: CheckStackOverflow
    //     0x3d6ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3d6ed8: cmp             SP, x16
    //     0x3d6edc: b.ls            #0x3d6fb8
    // 0x3d6ee0: InitAsync() -> Future<String?>
    //     0x3d6ee0: ldr             x0, [PP, #0x2530]  ; [pp+0x2530] TypeArguments: <String?>
    //     0x3d6ee4: bl              #0x368f90  ; InitAsyncStub
    // 0x3d6ee8: ldur            x0, [fp, #-0x10]
    // 0x3d6eec: LoadField: r1 = r0->field_7
    //     0x3d6eec: ldur            w1, [x0, #7]
    // 0x3d6ef0: DecompressPointer r1
    //     0x3d6ef0: add             x1, x1, HEAP, lsl #32
    // 0x3d6ef4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3d6ef8: cmp             w1, w16
    // 0x3d6efc: b.eq            #0x3d6fc0
    // 0x3d6f00: r1 = Null
    //     0x3d6f00: mov             x1, NULL
    // 0x3d6f04: r2 = 6
    //     0x3d6f04: movz            x2, #0x6
    // 0x3d6f08: r0 = AllocateArray()
    //     0x3d6f08: bl              #0x85d210  ; AllocateArrayStub
    // 0x3d6f0c: mov             x2, x0
    // 0x3d6f10: ldur            x0, [fp, #-0x18]
    // 0x3d6f14: stur            x2, [fp, #-0x10]
    // 0x3d6f18: StoreField: r2->field_f = r0
    //     0x3d6f18: stur            w0, [x2, #0xf]
    // 0x3d6f1c: ldur            x0, [fp, #-0x20]
    // 0x3d6f20: StoreField: r2->field_13 = r0
    //     0x3d6f20: stur            w0, [x2, #0x13]
    // 0x3d6f24: r16 = false
    //     0x3d6f24: add             x16, NULL, #0x30  ; false
    // 0x3d6f28: ArrayStore: r2[0] = r16  ; List_4
    //     0x3d6f28: stur            w16, [x2, #0x17]
    // 0x3d6f2c: r1 = Null
    //     0x3d6f2c: mov             x1, NULL
    // 0x3d6f30: r0 = AllocateGrowableArray()
    //     0x3d6f30: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3d6f34: mov             x1, x0
    // 0x3d6f38: ldur            x0, [fp, #-0x10]
    // 0x3d6f3c: StoreField: r1->field_f = r0
    //     0x3d6f3c: stur            w0, [x1, #0xf]
    // 0x3d6f40: r0 = 6
    //     0x3d6f40: movz            x0, #0x6
    // 0x3d6f44: StoreField: r1->field_b = r0
    //     0x3d6f44: stur            w0, [x1, #0xb]
    // 0x3d6f48: r16 = Instance_OptionalMethodChannel
    //     0x3d6f48: add             x16, PP, #0xd, lsl #12  ; [pp+0xd638] Obj!OptionalMethodChannel@85be31
    //     0x3d6f4c: ldr             x16, [x16, #0x638]
    // 0x3d6f50: stp             x16, NULL, [SP, #0x10]
    // 0x3d6f54: r16 = "ProcessText.processTextAction"
    //     0x3d6f54: add             x16, PP, #0xd, lsl #12  ; [pp+0xd640] "ProcessText.processTextAction"
    //     0x3d6f58: ldr             x16, [x16, #0x640]
    // 0x3d6f5c: stp             x1, x16, [SP]
    // 0x3d6f60: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x3d6f60: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x3d6f64: r0 = invokeMethod()
    //     0x3d6f64: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x3d6f68: mov             x1, x0
    // 0x3d6f6c: stur            x1, [fp, #-0x10]
    // 0x3d6f70: r0 = Await()
    //     0x3d6f70: bl              #0x368d4c  ; AwaitStub
    // 0x3d6f74: mov             x3, x0
    // 0x3d6f78: r2 = Null
    //     0x3d6f78: mov             x2, NULL
    // 0x3d6f7c: r1 = Null
    //     0x3d6f7c: mov             x1, NULL
    // 0x3d6f80: stur            x3, [fp, #-0x10]
    // 0x3d6f84: r4 = 60
    //     0x3d6f84: movz            x4, #0x3c
    // 0x3d6f88: branchIfSmi(r0, 0x3d6f94)
    //     0x3d6f88: tbz             w0, #0, #0x3d6f94
    // 0x3d6f8c: r4 = LoadClassIdInstr(r0)
    //     0x3d6f8c: ldur            x4, [x0, #-1]
    //     0x3d6f90: ubfx            x4, x4, #0xc, #0x14
    // 0x3d6f94: sub             x4, x4, #0x5e
    // 0x3d6f98: cmp             x4, #1
    // 0x3d6f9c: b.ls            #0x3d6fb0
    // 0x3d6fa0: r8 = String?
    //     0x3d6fa0: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x3d6fa4: r3 = Null
    //     0x3d6fa4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd648] Null
    //     0x3d6fa8: ldr             x3, [x3, #0x648]
    // 0x3d6fac: r0 = String?()
    //     0x3d6fac: bl              #0x339368  ; IsType_String?_Stub
    // 0x3d6fb0: ldur            x0, [fp, #-0x10]
    // 0x3d6fb4: r0 = ReturnAsyncNotFuture()
    //     0x3d6fb4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x3d6fb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3d6fb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3d6fbc: b               #0x3d6ee0
    // 0x3d6fc0: r9 = _processTextChannel
    //     0x3d6fc0: add             x9, PP, #0xd, lsl #12  ; [pp+0xd658] Field <DefaultProcessTextService._processTextChannel@497387600>: late (offset: 0x8)
    //     0x3d6fc4: ldr             x9, [x9, #0x658]
    // 0x3d6fc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3d6fc8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ queryTextActions(/* No info */) async {
    // ** addr: 0x5c004c, size: 0x300
    // 0x5c004c: EnterFrame
    //     0x5c004c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c0050: mov             fp, SP
    // 0x5c0054: AllocStack(0xb8)
    //     0x5c0054: sub             SP, SP, #0xb8
    // 0x5c0058: SetupParameters(DefaultProcessTextService this /* r1 => r1, fp-0x70 */)
    //     0x5c0058: stur            NULL, [fp, #-8]
    //     0x5c005c: stur            x1, [fp, #-0x70]
    // 0x5c0060: CheckStackOverflow
    //     0x5c0060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c0064: cmp             SP, x16
    //     0x5c0068: b.ls            #0x5c0328
    // 0x5c006c: InitAsync() -> Future<List<ProcessTextAction>>
    //     0x5c006c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b458] TypeArguments: <List<ProcessTextAction>>
    //     0x5c0070: ldr             x0, [x0, #0x458]
    //     0x5c0074: bl              #0x368f90  ; InitAsyncStub
    // 0x5c0078: ldur            x0, [fp, #-0x70]
    // 0x5c007c: LoadField: r1 = r0->field_7
    //     0x5c007c: ldur            w1, [x0, #7]
    // 0x5c0080: DecompressPointer r1
    //     0x5c0080: add             x1, x1, HEAP, lsl #32
    // 0x5c0084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c0088: cmp             w1, w16
    // 0x5c008c: b.eq            #0x5c0330
    // 0x5c0090: r16 = Instance_OptionalMethodChannel
    //     0x5c0090: add             x16, PP, #0xd, lsl #12  ; [pp+0xd638] Obj!OptionalMethodChannel@85be31
    //     0x5c0094: ldr             x16, [x16, #0x638]
    // 0x5c0098: stp             x16, NULL, [SP, #8]
    // 0x5c009c: r16 = "ProcessText.queryTextActions"
    //     0x5c009c: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2b460] "ProcessText.queryTextActions"
    //     0x5c00a0: ldr             x16, [x16, #0x460]
    // 0x5c00a4: str             x16, [SP]
    // 0x5c00a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5c00a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5c00ac: r0 = invokeMethod()
    //     0x5c00ac: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x5c00b0: mov             x1, x0
    // 0x5c00b4: stur            x1, [fp, #-0x78]
    // 0x5c00b8: r0 = Await()
    //     0x5c00b8: bl              #0x368d4c  ; AwaitStub
    // 0x5c00bc: mov             x3, x0
    // 0x5c00c0: r2 = Null
    //     0x5c00c0: mov             x2, NULL
    // 0x5c00c4: r1 = Null
    //     0x5c00c4: mov             x1, NULL
    // 0x5c00c8: stur            x3, [fp, #-0x78]
    // 0x5c00cc: r8 = Map<Object?, Object?>?
    //     0x5c00cc: add             x8, PP, #9, lsl #12  ; [pp+0x9440] Type: Map<Object?, Object?>?
    //     0x5c00d0: ldr             x8, [x8, #0x440]
    // 0x5c00d4: r3 = Null
    //     0x5c00d4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b468] Null
    //     0x5c00d8: ldr             x3, [x3, #0x468]
    // 0x5c00dc: r0 = Map<Object?, Object?>?()
    //     0x5c00dc: bl              #0x3ad808  ; IsType_Map<Object?, Object?>?_Stub
    // 0x5c00e0: ldur            x0, [fp, #-0x78]
    // 0x5c00e4: cmp             w0, NULL
    // 0x5c00e8: b.ne            #0x5c0100
    // 0x5c00ec: r1 = <ProcessTextAction>
    //     0x5c00ec: add             x1, PP, #0x28, lsl #12  ; [pp+0x282f8] TypeArguments: <ProcessTextAction>
    //     0x5c00f0: ldr             x1, [x1, #0x2f8]
    // 0x5c00f4: r2 = 0
    //     0x5c00f4: movz            x2, #0
    // 0x5c00f8: r0 = _GrowableList()
    //     0x5c00f8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c00fc: r0 = ReturnAsyncNotFuture()
    //     0x5c00fc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c0100: r1 = <ProcessTextAction>
    //     0x5c0100: add             x1, PP, #0x28, lsl #12  ; [pp+0x282f8] TypeArguments: <ProcessTextAction>
    //     0x5c0104: ldr             x1, [x1, #0x2f8]
    // 0x5c0108: r2 = 0
    //     0x5c0108: movz            x2, #0
    // 0x5c010c: r0 = _GrowableList()
    //     0x5c010c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c0110: mov             x3, x0
    // 0x5c0114: ldur            x2, [fp, #-0x78]
    // 0x5c0118: stur            x3, [fp, #-0x70]
    // 0x5c011c: r0 = LoadClassIdInstr(r2)
    //     0x5c011c: ldur            x0, [x2, #-1]
    //     0x5c0120: ubfx            x0, x0, #0xc, #0x14
    // 0x5c0124: mov             x1, x2
    // 0x5c0128: r0 = GDT[cid_x0 + -0xf6]()
    //     0x5c0128: sub             lr, x0, #0xf6
    //     0x5c012c: ldr             lr, [x21, lr, lsl #3]
    //     0x5c0130: blr             lr
    // 0x5c0134: r1 = LoadClassIdInstr(r0)
    //     0x5c0134: ldur            x1, [x0, #-1]
    //     0x5c0138: ubfx            x1, x1, #0xc, #0x14
    // 0x5c013c: mov             x16, x0
    // 0x5c0140: mov             x0, x1
    // 0x5c0144: mov             x1, x16
    // 0x5c0148: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5c0148: movz            x17, #0x8274
    //     0x5c014c: add             lr, x0, x17
    //     0x5c0150: ldr             lr, [x21, lr, lsl #3]
    //     0x5c0154: blr             lr
    // 0x5c0158: mov             x2, x0
    // 0x5c015c: stur            x2, [fp, #-0x80]
    // 0x5c0160: ldur            x4, [fp, #-0x70]
    // 0x5c0164: ldur            x3, [fp, #-0x78]
    // 0x5c0168: CheckStackOverflow
    //     0x5c0168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c016c: cmp             SP, x16
    //     0x5c0170: b.ls            #0x5c033c
    // 0x5c0174: r0 = LoadClassIdInstr(r2)
    //     0x5c0174: ldur            x0, [x2, #-1]
    //     0x5c0178: ubfx            x0, x0, #0xc, #0x14
    // 0x5c017c: mov             x1, x2
    // 0x5c0180: r0 = GDT[cid_x0 + 0x930]()
    //     0x5c0180: add             lr, x0, #0x930
    //     0x5c0184: ldr             lr, [x21, lr, lsl #3]
    //     0x5c0188: blr             lr
    // 0x5c018c: tbnz            w0, #4, #0x5c0304
    // 0x5c0190: ldur            x3, [fp, #-0x78]
    // 0x5c0194: ldur            x4, [fp, #-0x70]
    // 0x5c0198: ldur            x2, [fp, #-0x80]
    // 0x5c019c: r0 = LoadClassIdInstr(r2)
    //     0x5c019c: ldur            x0, [x2, #-1]
    //     0x5c01a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5c01a4: mov             x1, x2
    // 0x5c01a8: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5c01a8: add             lr, x0, #0xc91
    //     0x5c01ac: ldr             lr, [x21, lr, lsl #3]
    //     0x5c01b0: blr             lr
    // 0x5c01b4: mov             x3, x0
    // 0x5c01b8: stur            x3, [fp, #-0x88]
    // 0x5c01bc: cmp             w3, NULL
    // 0x5c01c0: b.eq            #0x5c0344
    // 0x5c01c4: mov             x0, x3
    // 0x5c01c8: r2 = Null
    //     0x5c01c8: mov             x2, NULL
    // 0x5c01cc: r1 = Null
    //     0x5c01cc: mov             x1, NULL
    // 0x5c01d0: r4 = 60
    //     0x5c01d0: movz            x4, #0x3c
    // 0x5c01d4: branchIfSmi(r0, 0x5c01e0)
    //     0x5c01d4: tbz             w0, #0, #0x5c01e0
    // 0x5c01d8: r4 = LoadClassIdInstr(r0)
    //     0x5c01d8: ldur            x4, [x0, #-1]
    //     0x5c01dc: ubfx            x4, x4, #0xc, #0x14
    // 0x5c01e0: sub             x4, x4, #0x5e
    // 0x5c01e4: cmp             x4, #1
    // 0x5c01e8: b.ls            #0x5c01fc
    // 0x5c01ec: r8 = String
    //     0x5c01ec: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5c01f0: r3 = Null
    //     0x5c01f0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b478] Null
    //     0x5c01f4: ldr             x3, [x3, #0x478]
    // 0x5c01f8: r0 = String()
    //     0x5c01f8: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5c01fc: ldur            x3, [fp, #-0x78]
    // 0x5c0200: r0 = LoadClassIdInstr(r3)
    //     0x5c0200: ldur            x0, [x3, #-1]
    //     0x5c0204: ubfx            x0, x0, #0xc, #0x14
    // 0x5c0208: mov             x1, x3
    // 0x5c020c: ldur            x2, [fp, #-0x88]
    // 0x5c0210: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5c0210: sub             lr, x0, #0x86b
    //     0x5c0214: ldr             lr, [x21, lr, lsl #3]
    //     0x5c0218: blr             lr
    // 0x5c021c: mov             x3, x0
    // 0x5c0220: stur            x3, [fp, #-0x90]
    // 0x5c0224: cmp             w3, NULL
    // 0x5c0228: b.eq            #0x5c0348
    // 0x5c022c: mov             x0, x3
    // 0x5c0230: r2 = Null
    //     0x5c0230: mov             x2, NULL
    // 0x5c0234: r1 = Null
    //     0x5c0234: mov             x1, NULL
    // 0x5c0238: r4 = 60
    //     0x5c0238: movz            x4, #0x3c
    // 0x5c023c: branchIfSmi(r0, 0x5c0248)
    //     0x5c023c: tbz             w0, #0, #0x5c0248
    // 0x5c0240: r4 = LoadClassIdInstr(r0)
    //     0x5c0240: ldur            x4, [x0, #-1]
    //     0x5c0244: ubfx            x4, x4, #0xc, #0x14
    // 0x5c0248: sub             x4, x4, #0x5e
    // 0x5c024c: cmp             x4, #1
    // 0x5c0250: b.ls            #0x5c0264
    // 0x5c0254: r8 = String
    //     0x5c0254: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x5c0258: r3 = Null
    //     0x5c0258: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b488] Null
    //     0x5c025c: ldr             x3, [x3, #0x488]
    // 0x5c0260: r0 = String()
    //     0x5c0260: bl              #0x8694bc  ; IsType_String_Stub
    // 0x5c0264: r0 = ProcessTextAction()
    //     0x5c0264: bl              #0x5c034c  ; AllocateProcessTextActionStub -> ProcessTextAction (size=0x10)
    // 0x5c0268: mov             x2, x0
    // 0x5c026c: ldur            x0, [fp, #-0x88]
    // 0x5c0270: stur            x2, [fp, #-0xa0]
    // 0x5c0274: StoreField: r2->field_7 = r0
    //     0x5c0274: stur            w0, [x2, #7]
    // 0x5c0278: ldur            x0, [fp, #-0x90]
    // 0x5c027c: StoreField: r2->field_b = r0
    //     0x5c027c: stur            w0, [x2, #0xb]
    // 0x5c0280: ldur            x0, [fp, #-0x70]
    // 0x5c0284: LoadField: r1 = r0->field_b
    //     0x5c0284: ldur            w1, [x0, #0xb]
    // 0x5c0288: LoadField: r3 = r0->field_f
    //     0x5c0288: ldur            w3, [x0, #0xf]
    // 0x5c028c: DecompressPointer r3
    //     0x5c028c: add             x3, x3, HEAP, lsl #32
    // 0x5c0290: LoadField: r4 = r3->field_b
    //     0x5c0290: ldur            w4, [x3, #0xb]
    // 0x5c0294: r3 = LoadInt32Instr(r1)
    //     0x5c0294: sbfx            x3, x1, #1, #0x1f
    // 0x5c0298: stur            x3, [fp, #-0x98]
    // 0x5c029c: r1 = LoadInt32Instr(r4)
    //     0x5c029c: sbfx            x1, x4, #1, #0x1f
    // 0x5c02a0: cmp             x3, x1
    // 0x5c02a4: b.ne            #0x5c02b0
    // 0x5c02a8: mov             x1, x0
    // 0x5c02ac: r0 = _growToNextCapacity()
    //     0x5c02ac: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c02b0: ldur            x2, [fp, #-0x70]
    // 0x5c02b4: ldur            x3, [fp, #-0x98]
    // 0x5c02b8: add             x0, x3, #1
    // 0x5c02bc: lsl             x1, x0, #1
    // 0x5c02c0: StoreField: r2->field_b = r1
    //     0x5c02c0: stur            w1, [x2, #0xb]
    // 0x5c02c4: LoadField: r1 = r2->field_f
    //     0x5c02c4: ldur            w1, [x2, #0xf]
    // 0x5c02c8: DecompressPointer r1
    //     0x5c02c8: add             x1, x1, HEAP, lsl #32
    // 0x5c02cc: ldur            x0, [fp, #-0xa0]
    // 0x5c02d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5c02d0: add             x25, x1, x3, lsl #2
    //     0x5c02d4: add             x25, x25, #0xf
    //     0x5c02d8: str             w0, [x25]
    //     0x5c02dc: tbz             w0, #0, #0x5c02f8
    //     0x5c02e0: ldurb           w16, [x1, #-1]
    //     0x5c02e4: ldurb           w17, [x0, #-1]
    //     0x5c02e8: and             x16, x17, x16, lsr #2
    //     0x5c02ec: tst             x16, HEAP, lsr #32
    //     0x5c02f0: b.eq            #0x5c02f8
    //     0x5c02f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c02f8: mov             x4, x2
    // 0x5c02fc: ldur            x2, [fp, #-0x80]
    // 0x5c0300: b               #0x5c0164
    // 0x5c0304: ldur            x2, [fp, #-0x70]
    // 0x5c0308: mov             x0, x2
    // 0x5c030c: r0 = ReturnAsyncNotFuture()
    //     0x5c030c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c0310: sub             SP, fp, #0xb8
    // 0x5c0314: r1 = <ProcessTextAction>
    //     0x5c0314: add             x1, PP, #0x28, lsl #12  ; [pp+0x282f8] TypeArguments: <ProcessTextAction>
    //     0x5c0318: ldr             x1, [x1, #0x2f8]
    // 0x5c031c: r2 = 0
    //     0x5c031c: movz            x2, #0
    // 0x5c0320: r0 = _GrowableList()
    //     0x5c0320: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c0324: r0 = ReturnAsyncNotFuture()
    //     0x5c0324: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5c0328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c0328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c032c: b               #0x5c006c
    // 0x5c0330: r9 = _processTextChannel
    //     0x5c0330: add             x9, PP, #0xd, lsl #12  ; [pp+0xd658] Field <DefaultProcessTextService._processTextChannel@497387600>: late (offset: 0x8)
    //     0x5c0334: ldr             x9, [x9, #0x658]
    // 0x5c0338: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c0338: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5c033c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c033c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c0340: b               #0x5c0174
    // 0x5c0344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0344: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c0348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c0348: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 915, size: 0x8, field offset: 0x8
abstract class ProcessTextService extends Object {
}

// class id: 916, size: 0x10, field offset: 0x8
//   const constructor, 
class ProcessTextAction extends Object {

  _ ==(/* No info */) {
    // ** addr: 0x7dd420, size: 0xe8
    // 0x7dd420: EnterFrame
    //     0x7dd420: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd424: mov             fp, SP
    // 0x7dd428: AllocStack(0x10)
    //     0x7dd428: sub             SP, SP, #0x10
    // 0x7dd42c: CheckStackOverflow
    //     0x7dd42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd430: cmp             SP, x16
    //     0x7dd434: b.ls            #0x7dd500
    // 0x7dd438: ldr             x1, [fp, #0x10]
    // 0x7dd43c: cmp             w1, NULL
    // 0x7dd440: b.ne            #0x7dd454
    // 0x7dd444: r0 = false
    //     0x7dd444: add             x0, NULL, #0x30  ; false
    // 0x7dd448: LeaveFrame
    //     0x7dd448: mov             SP, fp
    //     0x7dd44c: ldp             fp, lr, [SP], #0x10
    // 0x7dd450: ret
    //     0x7dd450: ret             
    // 0x7dd454: ldr             x2, [fp, #0x18]
    // 0x7dd458: cmp             w2, w1
    // 0x7dd45c: b.ne            #0x7dd470
    // 0x7dd460: r0 = true
    //     0x7dd460: add             x0, NULL, #0x20  ; true
    // 0x7dd464: LeaveFrame
    //     0x7dd464: mov             SP, fp
    //     0x7dd468: ldp             fp, lr, [SP], #0x10
    // 0x7dd46c: ret
    //     0x7dd46c: ret             
    // 0x7dd470: r0 = 60
    //     0x7dd470: movz            x0, #0x3c
    // 0x7dd474: branchIfSmi(r1, 0x7dd480)
    //     0x7dd474: tbz             w1, #0, #0x7dd480
    // 0x7dd478: r0 = LoadClassIdInstr(r1)
    //     0x7dd478: ldur            x0, [x1, #-1]
    //     0x7dd47c: ubfx            x0, x0, #0xc, #0x14
    // 0x7dd480: cmp             x0, #0x394
    // 0x7dd484: b.ne            #0x7dd4f0
    // 0x7dd488: LoadField: r0 = r1->field_7
    //     0x7dd488: ldur            w0, [x1, #7]
    // 0x7dd48c: DecompressPointer r0
    //     0x7dd48c: add             x0, x0, HEAP, lsl #32
    // 0x7dd490: LoadField: r3 = r2->field_7
    //     0x7dd490: ldur            w3, [x2, #7]
    // 0x7dd494: DecompressPointer r3
    //     0x7dd494: add             x3, x3, HEAP, lsl #32
    // 0x7dd498: r4 = LoadClassIdInstr(r0)
    //     0x7dd498: ldur            x4, [x0, #-1]
    //     0x7dd49c: ubfx            x4, x4, #0xc, #0x14
    // 0x7dd4a0: stp             x3, x0, [SP]
    // 0x7dd4a4: mov             x0, x4
    // 0x7dd4a8: mov             lr, x0
    // 0x7dd4ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7dd4b0: blr             lr
    // 0x7dd4b4: tbnz            w0, #4, #0x7dd4f0
    // 0x7dd4b8: ldr             x1, [fp, #0x18]
    // 0x7dd4bc: ldr             x0, [fp, #0x10]
    // 0x7dd4c0: LoadField: r2 = r0->field_b
    //     0x7dd4c0: ldur            w2, [x0, #0xb]
    // 0x7dd4c4: DecompressPointer r2
    //     0x7dd4c4: add             x2, x2, HEAP, lsl #32
    // 0x7dd4c8: LoadField: r0 = r1->field_b
    //     0x7dd4c8: ldur            w0, [x1, #0xb]
    // 0x7dd4cc: DecompressPointer r0
    //     0x7dd4cc: add             x0, x0, HEAP, lsl #32
    // 0x7dd4d0: r1 = LoadClassIdInstr(r2)
    //     0x7dd4d0: ldur            x1, [x2, #-1]
    //     0x7dd4d4: ubfx            x1, x1, #0xc, #0x14
    // 0x7dd4d8: stp             x0, x2, [SP]
    // 0x7dd4dc: mov             x0, x1
    // 0x7dd4e0: mov             lr, x0
    // 0x7dd4e4: ldr             lr, [x21, lr, lsl #3]
    // 0x7dd4e8: blr             lr
    // 0x7dd4ec: b               #0x7dd4f4
    // 0x7dd4f0: r0 = false
    //     0x7dd4f0: add             x0, NULL, #0x30  ; false
    // 0x7dd4f4: LeaveFrame
    //     0x7dd4f4: mov             SP, fp
    //     0x7dd4f8: ldp             fp, lr, [SP], #0x10
    // 0x7dd4fc: ret
    //     0x7dd4fc: ret             
    // 0x7dd500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd500: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd504: b               #0x7dd438
  }
}
