// lib: , url: package:bp1048_bt_control/service/file_open_service.dart

// class id: 1048702, size: 0x8
class :: {
}

// class id: 1666, size: 0x10, field offset: 0x8
class FileOpenService extends Object {

  static late final FileOpenService _instance; // offset: 0xe3c

  get _ onFileOpen(/* No info */) {
    // ** addr: 0x617318, size: 0x34
    // 0x617318: EnterFrame
    //     0x617318: stp             fp, lr, [SP, #-0x10]!
    //     0x61731c: mov             fp, SP
    // 0x617320: AllocStack(0x8)
    //     0x617320: sub             SP, SP, #8
    // 0x617324: LoadField: r0 = r1->field_b
    //     0x617324: ldur            w0, [x1, #0xb]
    // 0x617328: DecompressPointer r0
    //     0x617328: add             x0, x0, HEAP, lsl #32
    // 0x61732c: stur            x0, [fp, #-8]
    // 0x617330: r1 = <String>
    //     0x617330: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x617334: r0 = _BroadcastStream()
    //     0x617334: bl              #0x349ba4  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x617338: ldur            x1, [fp, #-8]
    // 0x61733c: StoreField: r0->field_b = r1
    //     0x61733c: stur            w1, [x0, #0xb]
    // 0x617340: LeaveFrame
    //     0x617340: mov             SP, fp
    //     0x617344: ldp             fp, lr, [SP], #0x10
    // 0x617348: ret
    //     0x617348: ret             
  }
  _ handleFileOpenFromBackground(/* No info */) {
    // ** addr: 0x617900, size: 0x1bc
    // 0x617900: EnterFrame
    //     0x617900: stp             fp, lr, [SP, #-0x10]!
    //     0x617904: mov             fp, SP
    // 0x617908: AllocStack(0x30)
    //     0x617908: sub             SP, SP, #0x30
    // 0x61790c: SetupParameters(FileOpenService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x61790c: stur            x1, [fp, #-8]
    //     0x617910: stur            x2, [fp, #-0x10]
    //     0x617914: stur            x3, [fp, #-0x18]
    //     0x617918: stur            x5, [fp, #-0x20]
    // 0x61791c: CheckStackOverflow
    //     0x61791c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617920: cmp             SP, x16
    //     0x617924: b.ls            #0x617ab0
    // 0x617928: r1 = 4
    //     0x617928: movz            x1, #0x4
    // 0x61792c: r0 = AllocateContext()
    //     0x61792c: bl              #0x85c120  ; AllocateContextStub
    // 0x617930: mov             x1, x0
    // 0x617934: ldur            x0, [fp, #-8]
    // 0x617938: stur            x1, [fp, #-0x28]
    // 0x61793c: StoreField: r1->field_f = r0
    //     0x61793c: stur            w0, [x1, #0xf]
    // 0x617940: ldur            x2, [fp, #-0x10]
    // 0x617944: StoreField: r1->field_13 = r2
    //     0x617944: stur            w2, [x1, #0x13]
    // 0x617948: ldur            x2, [fp, #-0x18]
    // 0x61794c: ArrayStore: r1[0] = r2  ; List_4
    //     0x61794c: stur            w2, [x1, #0x17]
    // 0x617950: ldur            x2, [fp, #-0x20]
    // 0x617954: StoreField: r1->field_1b = r2
    //     0x617954: stur            w2, [x1, #0x1b]
    // 0x617958: StoreField: r0->field_7 = rNULL
    //     0x617958: stur            NULL, [x0, #7]
    // 0x61795c: r0 = LoadStaticField(0xe9c)
    //     0x61795c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x617960: ldr             x0, [x0, #0x1d38]
    // 0x617964: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x617968: cmp             w0, w16
    // 0x61796c: b.ne            #0x61797c
    // 0x617970: r2 = instance
    //     0x617970: add             x2, PP, #8, lsl #12  ; [pp+0x8f78] Field <FlutterSharingIntent.instance>: static late (offset: 0xe9c)
    //     0x617974: ldr             x2, [x2, #0xf78]
    // 0x617978: r0 = InitLateStaticField()
    //     0x617978: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x61797c: mov             x1, x0
    // 0x617980: r0 = reset()
    //     0x617980: bl              #0x617b44  ; [package:flutter_sharing_intent/flutter_sharing_intent.dart] FlutterSharingIntent::reset
    // 0x617984: ldur            x2, [fp, #-0x28]
    // 0x617988: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x617988: ldur            w0, [x2, #0x17]
    // 0x61798c: DecompressPointer r0
    //     0x61798c: add             x0, x0, HEAP, lsl #32
    // 0x617990: LoadField: r1 = r0->field_27
    //     0x617990: ldur            w1, [x0, #0x27]
    // 0x617994: DecompressPointer r1
    //     0x617994: add             x1, x1, HEAP, lsl #32
    // 0x617998: r16 = Instance_BluetoothConnectionState
    //     0x617998: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x61799c: cmp             w1, w16
    // 0x6179a0: b.eq            #0x6179c0
    // 0x6179a4: r1 = "请连接设备后重试"
    //     0x6179a4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ef8] "请连接设备后重试"
    //     0x6179a8: ldr             x1, [x1, #0xef8]
    // 0x6179ac: r0 = msgWarn()
    //     0x6179ac: bl              #0x617abc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgWarn
    // 0x6179b0: r0 = Null
    //     0x6179b0: mov             x0, NULL
    // 0x6179b4: LeaveFrame
    //     0x6179b4: mov             SP, fp
    //     0x6179b8: ldp             fp, lr, [SP], #0x10
    // 0x6179bc: ret
    //     0x6179bc: ret             
    // 0x6179c0: r0 = LoadStaticField(0x6a0)
    //     0x6179c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6179c4: ldr             x0, [x0, #0xd40]
    // 0x6179c8: cmp             w0, NULL
    // 0x6179cc: b.eq            #0x617ab8
    // 0x6179d0: LoadField: r3 = r0->field_53
    //     0x6179d0: ldur            w3, [x0, #0x53]
    // 0x6179d4: DecompressPointer r3
    //     0x6179d4: add             x3, x3, HEAP, lsl #32
    // 0x6179d8: stur            x3, [fp, #-0x10]
    // 0x6179dc: LoadField: r0 = r3->field_7
    //     0x6179dc: ldur            w0, [x3, #7]
    // 0x6179e0: DecompressPointer r0
    //     0x6179e0: add             x0, x0, HEAP, lsl #32
    // 0x6179e4: stur            x0, [fp, #-8]
    // 0x6179e8: r1 = Function '<anonymous closure>':.
    //     0x6179e8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f00] AnonymousClosure: (0x617c88), in [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::tryOpenPendingFile (0x617ce8)
    //     0x6179ec: ldr             x1, [x1, #0xf00]
    // 0x6179f0: r0 = AllocateClosure()
    //     0x6179f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6179f4: ldur            x2, [fp, #-8]
    // 0x6179f8: mov             x3, x0
    // 0x6179fc: r1 = Null
    //     0x6179fc: mov             x1, NULL
    // 0x617a00: stur            x3, [fp, #-8]
    // 0x617a04: cmp             w2, NULL
    // 0x617a08: b.eq            #0x617a28
    // 0x617a0c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x617a0c: ldur            w4, [x2, #0x17]
    // 0x617a10: DecompressPointer r4
    //     0x617a10: add             x4, x4, HEAP, lsl #32
    // 0x617a14: r8 = X0
    //     0x617a14: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x617a18: LoadField: r9 = r4->field_7
    //     0x617a18: ldur            x9, [x4, #7]
    // 0x617a1c: r3 = Null
    //     0x617a1c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15f08] Null
    //     0x617a20: ldr             x3, [x3, #0xf08]
    // 0x617a24: blr             x9
    // 0x617a28: ldur            x0, [fp, #-0x10]
    // 0x617a2c: LoadField: r1 = r0->field_b
    //     0x617a2c: ldur            w1, [x0, #0xb]
    // 0x617a30: LoadField: r2 = r0->field_f
    //     0x617a30: ldur            w2, [x0, #0xf]
    // 0x617a34: DecompressPointer r2
    //     0x617a34: add             x2, x2, HEAP, lsl #32
    // 0x617a38: LoadField: r3 = r2->field_b
    //     0x617a38: ldur            w3, [x2, #0xb]
    // 0x617a3c: r2 = LoadInt32Instr(r1)
    //     0x617a3c: sbfx            x2, x1, #1, #0x1f
    // 0x617a40: stur            x2, [fp, #-0x30]
    // 0x617a44: r1 = LoadInt32Instr(r3)
    //     0x617a44: sbfx            x1, x3, #1, #0x1f
    // 0x617a48: cmp             x2, x1
    // 0x617a4c: b.ne            #0x617a58
    // 0x617a50: mov             x1, x0
    // 0x617a54: r0 = _growToNextCapacity()
    //     0x617a54: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x617a58: ldur            x2, [fp, #-0x10]
    // 0x617a5c: ldur            x3, [fp, #-0x30]
    // 0x617a60: add             x4, x3, #1
    // 0x617a64: lsl             x5, x4, #1
    // 0x617a68: StoreField: r2->field_b = r5
    //     0x617a68: stur            w5, [x2, #0xb]
    // 0x617a6c: LoadField: r1 = r2->field_f
    //     0x617a6c: ldur            w1, [x2, #0xf]
    // 0x617a70: DecompressPointer r1
    //     0x617a70: add             x1, x1, HEAP, lsl #32
    // 0x617a74: ldur            x0, [fp, #-8]
    // 0x617a78: ArrayStore: r1[r3] = r0  ; List_4
    //     0x617a78: add             x25, x1, x3, lsl #2
    //     0x617a7c: add             x25, x25, #0xf
    //     0x617a80: str             w0, [x25]
    //     0x617a84: tbz             w0, #0, #0x617aa0
    //     0x617a88: ldurb           w16, [x1, #-1]
    //     0x617a8c: ldurb           w17, [x0, #-1]
    //     0x617a90: and             x16, x17, x16, lsr #2
    //     0x617a94: tst             x16, HEAP, lsr #32
    //     0x617a98: b.eq            #0x617aa0
    //     0x617a9c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x617aa0: r0 = Null
    //     0x617aa0: mov             x0, NULL
    // 0x617aa4: LeaveFrame
    //     0x617aa4: mov             SP, fp
    //     0x617aa8: ldp             fp, lr, [SP], #0x10
    // 0x617aac: ret
    //     0x617aac: ret             
    // 0x617ab0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617ab0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617ab4: b               #0x617928
    // 0x617ab8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x617ab8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x617c88, size: 0x60
    // 0x617c88: EnterFrame
    //     0x617c88: stp             fp, lr, [SP, #-0x10]!
    //     0x617c8c: mov             fp, SP
    // 0x617c90: ldr             x0, [fp, #0x18]
    // 0x617c94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x617c94: ldur            w1, [x0, #0x17]
    // 0x617c98: DecompressPointer r1
    //     0x617c98: add             x1, x1, HEAP, lsl #32
    // 0x617c9c: CheckStackOverflow
    //     0x617c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617ca0: cmp             SP, x16
    //     0x617ca4: b.ls            #0x617ce0
    // 0x617ca8: LoadField: r0 = r1->field_f
    //     0x617ca8: ldur            w0, [x1, #0xf]
    // 0x617cac: DecompressPointer r0
    //     0x617cac: add             x0, x0, HEAP, lsl #32
    // 0x617cb0: LoadField: r2 = r1->field_13
    //     0x617cb0: ldur            w2, [x1, #0x13]
    // 0x617cb4: DecompressPointer r2
    //     0x617cb4: add             x2, x2, HEAP, lsl #32
    // 0x617cb8: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x617cb8: ldur            w3, [x1, #0x17]
    // 0x617cbc: DecompressPointer r3
    //     0x617cbc: add             x3, x3, HEAP, lsl #32
    // 0x617cc0: LoadField: r5 = r1->field_1b
    //     0x617cc0: ldur            w5, [x1, #0x1b]
    // 0x617cc4: DecompressPointer r5
    //     0x617cc4: add             x5, x5, HEAP, lsl #32
    // 0x617cc8: mov             x1, x0
    // 0x617ccc: r0 = _openImportDialogWithFile()
    //     0x617ccc: bl              #0x617ea8  ; [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::_openImportDialogWithFile
    // 0x617cd0: r0 = Null
    //     0x617cd0: mov             x0, NULL
    // 0x617cd4: LeaveFrame
    //     0x617cd4: mov             SP, fp
    //     0x617cd8: ldp             fp, lr, [SP], #0x10
    // 0x617cdc: ret
    //     0x617cdc: ret             
    // 0x617ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617ce4: b               #0x617ca8
  }
  _ tryOpenPendingFile(/* No info */) {
    // ** addr: 0x617ce8, size: 0x1c0
    // 0x617ce8: EnterFrame
    //     0x617ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x617cec: mov             fp, SP
    // 0x617cf0: AllocStack(0x28)
    //     0x617cf0: sub             SP, SP, #0x28
    // 0x617cf4: SetupParameters(FileOpenService this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x617cf4: stur            x1, [fp, #-8]
    //     0x617cf8: stur            x2, [fp, #-0x10]
    //     0x617cfc: stur            x3, [fp, #-0x18]
    // 0x617d00: CheckStackOverflow
    //     0x617d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617d04: cmp             SP, x16
    //     0x617d08: b.ls            #0x617e9c
    // 0x617d0c: r1 = 4
    //     0x617d0c: movz            x1, #0x4
    // 0x617d10: r0 = AllocateContext()
    //     0x617d10: bl              #0x85c120  ; AllocateContextStub
    // 0x617d14: mov             x1, x0
    // 0x617d18: ldur            x0, [fp, #-8]
    // 0x617d1c: stur            x1, [fp, #-0x20]
    // 0x617d20: StoreField: r1->field_f = r0
    //     0x617d20: stur            w0, [x1, #0xf]
    // 0x617d24: ldur            x2, [fp, #-0x10]
    // 0x617d28: StoreField: r1->field_13 = r2
    //     0x617d28: stur            w2, [x1, #0x13]
    // 0x617d2c: ldur            x2, [fp, #-0x18]
    // 0x617d30: ArrayStore: r1[0] = r2  ; List_4
    //     0x617d30: stur            w2, [x1, #0x17]
    // 0x617d34: LoadField: r3 = r0->field_7
    //     0x617d34: ldur            w3, [x0, #7]
    // 0x617d38: DecompressPointer r3
    //     0x617d38: add             x3, x3, HEAP, lsl #32
    // 0x617d3c: cmp             w3, NULL
    // 0x617d40: b.ne            #0x617d54
    // 0x617d44: r0 = Null
    //     0x617d44: mov             x0, NULL
    // 0x617d48: LeaveFrame
    //     0x617d48: mov             SP, fp
    //     0x617d4c: ldp             fp, lr, [SP], #0x10
    // 0x617d50: ret
    //     0x617d50: ret             
    // 0x617d54: LoadField: r4 = r2->field_27
    //     0x617d54: ldur            w4, [x2, #0x27]
    // 0x617d58: DecompressPointer r4
    //     0x617d58: add             x4, x4, HEAP, lsl #32
    // 0x617d5c: r16 = Instance_BluetoothConnectionState
    //     0x617d5c: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x617d60: cmp             w4, w16
    // 0x617d64: b.eq            #0x617d78
    // 0x617d68: r0 = Null
    //     0x617d68: mov             x0, NULL
    // 0x617d6c: LeaveFrame
    //     0x617d6c: mov             SP, fp
    //     0x617d70: ldp             fp, lr, [SP], #0x10
    // 0x617d74: ret
    //     0x617d74: ret             
    // 0x617d78: StoreField: r1->field_1b = r3
    //     0x617d78: stur            w3, [x1, #0x1b]
    // 0x617d7c: StoreField: r0->field_7 = rNULL
    //     0x617d7c: stur            NULL, [x0, #7]
    // 0x617d80: r0 = LoadStaticField(0xe9c)
    //     0x617d80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x617d84: ldr             x0, [x0, #0x1d38]
    // 0x617d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x617d8c: cmp             w0, w16
    // 0x617d90: b.ne            #0x617da0
    // 0x617d94: r2 = instance
    //     0x617d94: add             x2, PP, #8, lsl #12  ; [pp+0x8f78] Field <FlutterSharingIntent.instance>: static late (offset: 0xe9c)
    //     0x617d98: ldr             x2, [x2, #0xf78]
    // 0x617d9c: r0 = InitLateStaticField()
    //     0x617d9c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x617da0: mov             x1, x0
    // 0x617da4: r0 = reset()
    //     0x617da4: bl              #0x617b44  ; [package:flutter_sharing_intent/flutter_sharing_intent.dart] FlutterSharingIntent::reset
    // 0x617da8: r0 = LoadStaticField(0x6a0)
    //     0x617da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x617dac: ldr             x0, [x0, #0xd40]
    // 0x617db0: cmp             w0, NULL
    // 0x617db4: b.eq            #0x617ea4
    // 0x617db8: LoadField: r3 = r0->field_53
    //     0x617db8: ldur            w3, [x0, #0x53]
    // 0x617dbc: DecompressPointer r3
    //     0x617dbc: add             x3, x3, HEAP, lsl #32
    // 0x617dc0: stur            x3, [fp, #-0x10]
    // 0x617dc4: LoadField: r0 = r3->field_7
    //     0x617dc4: ldur            w0, [x3, #7]
    // 0x617dc8: DecompressPointer r0
    //     0x617dc8: add             x0, x0, HEAP, lsl #32
    // 0x617dcc: ldur            x2, [fp, #-0x20]
    // 0x617dd0: stur            x0, [fp, #-8]
    // 0x617dd4: r1 = Function '<anonymous closure>':.
    //     0x617dd4: add             x1, PP, #0x15, lsl #12  ; [pp+0x159d0] AnonymousClosure: (0x617c88), in [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::tryOpenPendingFile (0x617ce8)
    //     0x617dd8: ldr             x1, [x1, #0x9d0]
    // 0x617ddc: r0 = AllocateClosure()
    //     0x617ddc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x617de0: ldur            x2, [fp, #-8]
    // 0x617de4: mov             x3, x0
    // 0x617de8: r1 = Null
    //     0x617de8: mov             x1, NULL
    // 0x617dec: stur            x3, [fp, #-8]
    // 0x617df0: cmp             w2, NULL
    // 0x617df4: b.eq            #0x617e14
    // 0x617df8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x617df8: ldur            w4, [x2, #0x17]
    // 0x617dfc: DecompressPointer r4
    //     0x617dfc: add             x4, x4, HEAP, lsl #32
    // 0x617e00: r8 = X0
    //     0x617e00: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x617e04: LoadField: r9 = r4->field_7
    //     0x617e04: ldur            x9, [x4, #7]
    // 0x617e08: r3 = Null
    //     0x617e08: add             x3, PP, #0x15, lsl #12  ; [pp+0x159d8] Null
    //     0x617e0c: ldr             x3, [x3, #0x9d8]
    // 0x617e10: blr             x9
    // 0x617e14: ldur            x0, [fp, #-0x10]
    // 0x617e18: LoadField: r1 = r0->field_b
    //     0x617e18: ldur            w1, [x0, #0xb]
    // 0x617e1c: LoadField: r2 = r0->field_f
    //     0x617e1c: ldur            w2, [x0, #0xf]
    // 0x617e20: DecompressPointer r2
    //     0x617e20: add             x2, x2, HEAP, lsl #32
    // 0x617e24: LoadField: r3 = r2->field_b
    //     0x617e24: ldur            w3, [x2, #0xb]
    // 0x617e28: r2 = LoadInt32Instr(r1)
    //     0x617e28: sbfx            x2, x1, #1, #0x1f
    // 0x617e2c: stur            x2, [fp, #-0x28]
    // 0x617e30: r1 = LoadInt32Instr(r3)
    //     0x617e30: sbfx            x1, x3, #1, #0x1f
    // 0x617e34: cmp             x2, x1
    // 0x617e38: b.ne            #0x617e44
    // 0x617e3c: mov             x1, x0
    // 0x617e40: r0 = _growToNextCapacity()
    //     0x617e40: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x617e44: ldur            x2, [fp, #-0x10]
    // 0x617e48: ldur            x3, [fp, #-0x28]
    // 0x617e4c: add             x4, x3, #1
    // 0x617e50: lsl             x5, x4, #1
    // 0x617e54: StoreField: r2->field_b = r5
    //     0x617e54: stur            w5, [x2, #0xb]
    // 0x617e58: LoadField: r1 = r2->field_f
    //     0x617e58: ldur            w1, [x2, #0xf]
    // 0x617e5c: DecompressPointer r1
    //     0x617e5c: add             x1, x1, HEAP, lsl #32
    // 0x617e60: ldur            x0, [fp, #-8]
    // 0x617e64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x617e64: add             x25, x1, x3, lsl #2
    //     0x617e68: add             x25, x25, #0xf
    //     0x617e6c: str             w0, [x25]
    //     0x617e70: tbz             w0, #0, #0x617e8c
    //     0x617e74: ldurb           w16, [x1, #-1]
    //     0x617e78: ldurb           w17, [x0, #-1]
    //     0x617e7c: and             x16, x17, x16, lsr #2
    //     0x617e80: tst             x16, HEAP, lsr #32
    //     0x617e84: b.eq            #0x617e8c
    //     0x617e88: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x617e8c: r0 = Null
    //     0x617e8c: mov             x0, NULL
    // 0x617e90: LeaveFrame
    //     0x617e90: mov             SP, fp
    //     0x617e94: ldp             fp, lr, [SP], #0x10
    // 0x617e98: ret
    //     0x617e98: ret             
    // 0x617e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617e9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617ea0: b               #0x617d0c
    // 0x617ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x617ea4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _openImportDialogWithFile(/* No info */) {
    // ** addr: 0x617ea8, size: 0x7c
    // 0x617ea8: EnterFrame
    //     0x617ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x617eac: mov             fp, SP
    // 0x617eb0: AllocStack(0x30)
    //     0x617eb0: sub             SP, SP, #0x30
    // 0x617eb4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x617eb4: stur            x2, [fp, #-8]
    //     0x617eb8: stur            x3, [fp, #-0x10]
    //     0x617ebc: stur            x5, [fp, #-0x18]
    // 0x617ec0: CheckStackOverflow
    //     0x617ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617ec4: cmp             SP, x16
    //     0x617ec8: b.ls            #0x617f1c
    // 0x617ecc: r1 = 2
    //     0x617ecc: movz            x1, #0x2
    // 0x617ed0: r0 = AllocateContext()
    //     0x617ed0: bl              #0x85c120  ; AllocateContextStub
    // 0x617ed4: mov             x1, x0
    // 0x617ed8: ldur            x0, [fp, #-0x10]
    // 0x617edc: StoreField: r1->field_f = r0
    //     0x617edc: stur            w0, [x1, #0xf]
    // 0x617ee0: ldur            x0, [fp, #-0x18]
    // 0x617ee4: StoreField: r1->field_13 = r0
    //     0x617ee4: stur            w0, [x1, #0x13]
    // 0x617ee8: mov             x2, x1
    // 0x617eec: r1 = Function '<anonymous closure>':.
    //     0x617eec: add             x1, PP, #0x15, lsl #12  ; [pp+0x159e8] AnonymousClosure: (0x617f24), in [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::_openImportDialogWithFile (0x617ea8)
    //     0x617ef0: ldr             x1, [x1, #0x9e8]
    // 0x617ef4: r0 = AllocateClosure()
    //     0x617ef4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x617ef8: stp             x0, NULL, [SP, #8]
    // 0x617efc: ldur            x16, [fp, #-8]
    // 0x617f00: str             x16, [SP]
    // 0x617f04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x617f04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x617f08: r0 = showDialog()
    //     0x617f08: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x617f0c: r0 = Null
    //     0x617f0c: mov             x0, NULL
    // 0x617f10: LeaveFrame
    //     0x617f10: mov             SP, fp
    //     0x617f14: ldp             fp, lr, [SP], #0x10
    // 0x617f18: ret
    //     0x617f18: ret             
    // 0x617f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617f1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617f20: b               #0x617ecc
  }
  [closure] ConfigImportDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x617f24, size: 0x50
    // 0x617f24: EnterFrame
    //     0x617f24: stp             fp, lr, [SP, #-0x10]!
    //     0x617f28: mov             fp, SP
    // 0x617f2c: AllocStack(0x10)
    //     0x617f2c: sub             SP, SP, #0x10
    // 0x617f30: SetupParameters([dynamic _ /* r0 */])
    //     0x617f30: ldr             x0, [fp, #0x18]
    //     0x617f34: ldur            w1, [x0, #0x17]
    //     0x617f38: add             x1, x1, HEAP, lsl #32
    // 0x617f3c: LoadField: r0 = r1->field_f
    //     0x617f3c: ldur            w0, [x1, #0xf]
    // 0x617f40: DecompressPointer r0
    //     0x617f40: add             x0, x0, HEAP, lsl #32
    // 0x617f44: stur            x0, [fp, #-0x10]
    // 0x617f48: LoadField: r2 = r1->field_13
    //     0x617f48: ldur            w2, [x1, #0x13]
    // 0x617f4c: DecompressPointer r2
    //     0x617f4c: add             x2, x2, HEAP, lsl #32
    // 0x617f50: stur            x2, [fp, #-8]
    // 0x617f54: r0 = ConfigImportDialog()
    //     0x617f54: bl              #0x52b30c  ; AllocateConfigImportDialogStub -> ConfigImportDialog (size=0x14)
    // 0x617f58: ldur            x1, [fp, #-0x10]
    // 0x617f5c: StoreField: r0->field_b = r1
    //     0x617f5c: stur            w1, [x0, #0xb]
    // 0x617f60: ldur            x1, [fp, #-8]
    // 0x617f64: StoreField: r0->field_f = r1
    //     0x617f64: stur            w1, [x0, #0xf]
    // 0x617f68: LeaveFrame
    //     0x617f68: mov             SP, fp
    //     0x617f6c: ldp             fp, lr, [SP], #0x10
    // 0x617f70: ret
    //     0x617f70: ret             
  }
  static FileOpenService _instance() {
    // ** addr: 0x617fa4, size: 0x34
    // 0x617fa4: EnterFrame
    //     0x617fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x617fa8: mov             fp, SP
    // 0x617fac: AllocStack(0x8)
    //     0x617fac: sub             SP, SP, #8
    // 0x617fb0: r1 = <String>
    //     0x617fb0: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x617fb4: r0 = _AsyncBroadcastStreamController()
    //     0x617fb4: bl              #0x363aec  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x617fb8: stur            x0, [fp, #-8]
    // 0x617fbc: StoreField: r0->field_13 = rZR
    //     0x617fbc: stur            xzr, [x0, #0x13]
    // 0x617fc0: r0 = FileOpenService()
    //     0x617fc0: bl              #0x617fd8  ; AllocateFileOpenServiceStub -> FileOpenService (size=0x10)
    // 0x617fc4: ldur            x1, [fp, #-8]
    // 0x617fc8: StoreField: r0->field_b = r1
    //     0x617fc8: stur            w1, [x0, #0xb]
    // 0x617fcc: LeaveFrame
    //     0x617fcc: mov             SP, fp
    //     0x617fd0: ldp             fp, lr, [SP], #0x10
    // 0x617fd4: ret
    //     0x617fd4: ret             
  }
  _ init(/* No info */) {
    // ** addr: 0x864c70, size: 0xf8
    // 0x864c70: EnterFrame
    //     0x864c70: stp             fp, lr, [SP, #-0x10]!
    //     0x864c74: mov             fp, SP
    // 0x864c78: AllocStack(0x30)
    //     0x864c78: sub             SP, SP, #0x30
    // 0x864c7c: SetupParameters(FileOpenService this /* r1 => r1, fp-0x8 */)
    //     0x864c7c: stur            x1, [fp, #-8]
    // 0x864c80: CheckStackOverflow
    //     0x864c80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x864c84: cmp             SP, x16
    //     0x864c88: b.ls            #0x864d60
    // 0x864c8c: r1 = 1
    //     0x864c8c: movz            x1, #0x1
    // 0x864c90: r0 = AllocateContext()
    //     0x864c90: bl              #0x85c120  ; AllocateContextStub
    // 0x864c94: mov             x2, x0
    // 0x864c98: ldur            x0, [fp, #-8]
    // 0x864c9c: stur            x2, [fp, #-0x10]
    // 0x864ca0: StoreField: r2->field_f = r0
    //     0x864ca0: stur            w0, [x2, #0xf]
    // 0x864ca4: r1 = "[FileOpenService] init called"
    //     0x864ca4: add             x1, PP, #8, lsl #12  ; [pp+0x8f70] "[FileOpenService] init called"
    //     0x864ca8: ldr             x1, [x1, #0xf70]
    // 0x864cac: r0 = printToConsole()
    //     0x864cac: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x864cb0: r0 = LoadStaticField(0xe9c)
    //     0x864cb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x864cb4: ldr             x0, [x0, #0x1d38]
    // 0x864cb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x864cbc: cmp             w0, w16
    // 0x864cc0: b.ne            #0x864cd0
    // 0x864cc4: r2 = instance
    //     0x864cc4: add             x2, PP, #8, lsl #12  ; [pp+0x8f78] Field <FlutterSharingIntent.instance>: static late (offset: 0xe9c)
    //     0x864cc8: ldr             x2, [x2, #0xf78]
    // 0x864ccc: r0 = InitLateStaticField()
    //     0x864ccc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x864cd0: mov             x1, x0
    // 0x864cd4: r0 = getMediaStream()
    //     0x864cd4: bl              #0x8653e4  ; [package:flutter_sharing_intent/flutter_sharing_intent.dart] FlutterSharingIntent::getMediaStream
    // 0x864cd8: ldur            x2, [fp, #-0x10]
    // 0x864cdc: r1 = Function '<anonymous closure>':.
    //     0x864cdc: add             x1, PP, #8, lsl #12  ; [pp+0x8f80] AnonymousClosure: (0x866074), in [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::init (0x864c70)
    //     0x864ce0: ldr             x1, [x1, #0xf80]
    // 0x864ce4: stur            x0, [fp, #-8]
    // 0x864ce8: r0 = AllocateClosure()
    //     0x864ce8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x864cec: r1 = Function '<anonymous closure>':.
    //     0x864cec: add             x1, PP, #8, lsl #12  ; [pp+0x8f88] AnonymousClosure: (0x866014), in [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::init (0x864c70)
    //     0x864cf0: ldr             x1, [x1, #0xf88]
    // 0x864cf4: r2 = Null
    //     0x864cf4: mov             x2, NULL
    // 0x864cf8: stur            x0, [fp, #-0x18]
    // 0x864cfc: r0 = AllocateClosure()
    //     0x864cfc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x864d00: str             x0, [SP]
    // 0x864d04: ldur            x1, [fp, #-8]
    // 0x864d08: ldur            x2, [fp, #-0x18]
    // 0x864d0c: r4 = const [0, 0x3, 0x1, 0x2, onError, 0x2, null]
    //     0x864d0c: add             x4, PP, #8, lsl #12  ; [pp+0x8f90] List(7) [0, 0x3, 0x1, 0x2, "onError", 0x2, Null]
    //     0x864d10: ldr             x4, [x4, #0xf90]
    // 0x864d14: r0 = listen()
    //     0x864d14: bl              #0x7a5434  ; [dart:async] _BoundSinkStream::listen
    // 0x864d18: r1 = LoadStaticField(0xe9c)
    //     0x864d18: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x864d1c: ldr             x1, [x1, #0x1d38]
    // 0x864d20: r0 = getInitialSharing()
    //     0x864d20: bl              #0x864d68  ; [package:flutter_sharing_intent/flutter_sharing_intent.dart] FlutterSharingIntent::getInitialSharing
    // 0x864d24: ldur            x2, [fp, #-0x10]
    // 0x864d28: r1 = Function '<anonymous closure>':.
    //     0x864d28: add             x1, PP, #8, lsl #12  ; [pp+0x8f98] AnonymousClosure: (0x865bb4), in [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::init (0x864c70)
    //     0x864d2c: ldr             x1, [x1, #0xf98]
    // 0x864d30: stur            x0, [fp, #-8]
    // 0x864d34: r0 = AllocateClosure()
    //     0x864d34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x864d38: r16 = <Null?>
    //     0x864d38: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x864d3c: ldur            lr, [fp, #-8]
    // 0x864d40: stp             lr, x16, [SP, #8]
    // 0x864d44: str             x0, [SP]
    // 0x864d48: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x864d48: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x864d4c: r0 = then()
    //     0x864d4c: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x864d50: r0 = Null
    //     0x864d50: mov             x0, NULL
    // 0x864d54: LeaveFrame
    //     0x864d54: mov             SP, fp
    //     0x864d58: ldp             fp, lr, [SP], #0x10
    // 0x864d5c: ret
    //     0x864d5c: ret             
    // 0x864d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864d60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x864d64: b               #0x864c8c
  }
  [closure] Null <anonymous closure>(dynamic, List<SharedFile>) {
    // ** addr: 0x865bb4, size: 0x1c8
    // 0x865bb4: EnterFrame
    //     0x865bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x865bb8: mov             fp, SP
    // 0x865bbc: AllocStack(0x20)
    //     0x865bbc: sub             SP, SP, #0x20
    // 0x865bc0: SetupParameters([dynamic _ /* r0 */])
    //     0x865bc0: ldr             x0, [fp, #0x18]
    //     0x865bc4: ldur            w3, [x0, #0x17]
    //     0x865bc8: add             x3, x3, HEAP, lsl #32
    //     0x865bcc: stur            x3, [fp, #-8]
    // 0x865bd0: CheckStackOverflow
    //     0x865bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865bd4: cmp             SP, x16
    //     0x865bd8: b.ls            #0x865d6c
    // 0x865bdc: r1 = Null
    //     0x865bdc: mov             x1, NULL
    // 0x865be0: r2 = 6
    //     0x865be0: movz            x2, #0x6
    // 0x865be4: r0 = AllocateArray()
    //     0x865be4: bl              #0x85d210  ; AllocateArrayStub
    // 0x865be8: mov             x1, x0
    // 0x865bec: stur            x1, [fp, #-0x10]
    // 0x865bf0: r16 = "[FileOpenService] getInitialMedia received: "
    //     0x865bf0: add             x16, PP, #8, lsl #12  ; [pp+0x8fa0] "[FileOpenService] getInitialMedia received: "
    //     0x865bf4: ldr             x16, [x16, #0xfa0]
    // 0x865bf8: StoreField: r1->field_f = r16
    //     0x865bf8: stur            w16, [x1, #0xf]
    // 0x865bfc: ldr             x2, [fp, #0x10]
    // 0x865c00: r0 = LoadClassIdInstr(r2)
    //     0x865c00: ldur            x0, [x2, #-1]
    //     0x865c04: ubfx            x0, x0, #0xc, #0x14
    // 0x865c08: str             x2, [SP]
    // 0x865c0c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x865c0c: movz            x17, #0x8131
    //     0x865c10: add             lr, x0, x17
    //     0x865c14: ldr             lr, [x21, lr, lsl #3]
    //     0x865c18: blr             lr
    // 0x865c1c: ldur            x1, [fp, #-0x10]
    // 0x865c20: ArrayStore: r1[1] = r0  ; List_4
    //     0x865c20: add             x25, x1, #0x13
    //     0x865c24: str             w0, [x25]
    //     0x865c28: tbz             w0, #0, #0x865c44
    //     0x865c2c: ldurb           w16, [x1, #-1]
    //     0x865c30: ldurb           w17, [x0, #-1]
    //     0x865c34: and             x16, x17, x16, lsr #2
    //     0x865c38: tst             x16, HEAP, lsr #32
    //     0x865c3c: b.eq            #0x865c44
    //     0x865c40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x865c44: ldur            x0, [fp, #-0x10]
    // 0x865c48: r16 = " files"
    //     0x865c48: add             x16, PP, #8, lsl #12  ; [pp+0x8fa8] " files"
    //     0x865c4c: ldr             x16, [x16, #0xfa8]
    // 0x865c50: ArrayStore: r0[0] = r16  ; List_4
    //     0x865c50: stur            w16, [x0, #0x17]
    // 0x865c54: str             x0, [SP]
    // 0x865c58: r0 = _interpolate()
    //     0x865c58: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x865c5c: mov             x1, x0
    // 0x865c60: r0 = print()
    //     0x865c60: bl              #0x35985c  ; [dart:core] ::print
    // 0x865c64: ldr             x2, [fp, #0x10]
    // 0x865c68: r0 = LoadClassIdInstr(r2)
    //     0x865c68: ldur            x0, [x2, #-1]
    //     0x865c6c: ubfx            x0, x0, #0xc, #0x14
    // 0x865c70: mov             x1, x2
    // 0x865c74: r0 = GDT[cid_x0 + 0x8274]()
    //     0x865c74: movz            x17, #0x8274
    //     0x865c78: add             lr, x0, x17
    //     0x865c7c: ldr             lr, [x21, lr, lsl #3]
    //     0x865c80: blr             lr
    // 0x865c84: mov             x2, x0
    // 0x865c88: stur            x2, [fp, #-0x10]
    // 0x865c8c: CheckStackOverflow
    //     0x865c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865c90: cmp             SP, x16
    //     0x865c94: b.ls            #0x865d74
    // 0x865c98: r0 = LoadClassIdInstr(r2)
    //     0x865c98: ldur            x0, [x2, #-1]
    //     0x865c9c: ubfx            x0, x0, #0xc, #0x14
    // 0x865ca0: mov             x1, x2
    // 0x865ca4: r0 = GDT[cid_x0 + 0x930]()
    //     0x865ca4: add             lr, x0, #0x930
    //     0x865ca8: ldr             lr, [x21, lr, lsl #3]
    //     0x865cac: blr             lr
    // 0x865cb0: tbnz            w0, #4, #0x865d44
    // 0x865cb4: ldur            x2, [fp, #-0x10]
    // 0x865cb8: r0 = LoadClassIdInstr(r2)
    //     0x865cb8: ldur            x0, [x2, #-1]
    //     0x865cbc: ubfx            x0, x0, #0xc, #0x14
    // 0x865cc0: mov             x1, x2
    // 0x865cc4: r0 = GDT[cid_x0 + 0xc91]()
    //     0x865cc4: add             lr, x0, #0xc91
    //     0x865cc8: ldr             lr, [x21, lr, lsl #3]
    //     0x865ccc: blr             lr
    // 0x865cd0: r1 = Null
    //     0x865cd0: mov             x1, NULL
    // 0x865cd4: r2 = 12
    //     0x865cd4: movz            x2, #0xc
    // 0x865cd8: stur            x0, [fp, #-0x18]
    // 0x865cdc: r0 = AllocateArray()
    //     0x865cdc: bl              #0x85d210  ; AllocateArrayStub
    // 0x865ce0: r16 = "[FileOpenService]   path="
    //     0x865ce0: add             x16, PP, #8, lsl #12  ; [pp+0x8fb0] "[FileOpenService]   path="
    //     0x865ce4: ldr             x16, [x16, #0xfb0]
    // 0x865ce8: StoreField: r0->field_f = r16
    //     0x865ce8: stur            w16, [x0, #0xf]
    // 0x865cec: ldur            x1, [fp, #-0x18]
    // 0x865cf0: LoadField: r2 = r1->field_7
    //     0x865cf0: ldur            w2, [x1, #7]
    // 0x865cf4: DecompressPointer r2
    //     0x865cf4: add             x2, x2, HEAP, lsl #32
    // 0x865cf8: StoreField: r0->field_13 = r2
    //     0x865cf8: stur            w2, [x0, #0x13]
    // 0x865cfc: r16 = " type="
    //     0x865cfc: add             x16, PP, #8, lsl #12  ; [pp+0x8fb8] " type="
    //     0x865d00: ldr             x16, [x16, #0xfb8]
    // 0x865d04: ArrayStore: r0[0] = r16  ; List_4
    //     0x865d04: stur            w16, [x0, #0x17]
    // 0x865d08: LoadField: r2 = r1->field_13
    //     0x865d08: ldur            w2, [x1, #0x13]
    // 0x865d0c: DecompressPointer r2
    //     0x865d0c: add             x2, x2, HEAP, lsl #32
    // 0x865d10: StoreField: r0->field_1b = r2
    //     0x865d10: stur            w2, [x0, #0x1b]
    // 0x865d14: r16 = " mimeType="
    //     0x865d14: add             x16, PP, #8, lsl #12  ; [pp+0x8fc0] " mimeType="
    //     0x865d18: ldr             x16, [x16, #0xfc0]
    // 0x865d1c: StoreField: r0->field_1f = r16
    //     0x865d1c: stur            w16, [x0, #0x1f]
    // 0x865d20: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x865d20: ldur            w2, [x1, #0x17]
    // 0x865d24: DecompressPointer r2
    //     0x865d24: add             x2, x2, HEAP, lsl #32
    // 0x865d28: StoreField: r0->field_23 = r2
    //     0x865d28: stur            w2, [x0, #0x23]
    // 0x865d2c: str             x0, [SP]
    // 0x865d30: r0 = _interpolate()
    //     0x865d30: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x865d34: mov             x1, x0
    // 0x865d38: r0 = printToConsole()
    //     0x865d38: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x865d3c: ldur            x2, [fp, #-0x10]
    // 0x865d40: b               #0x865c8c
    // 0x865d44: ldur            x0, [fp, #-8]
    // 0x865d48: LoadField: r1 = r0->field_f
    //     0x865d48: ldur            w1, [x0, #0xf]
    // 0x865d4c: DecompressPointer r1
    //     0x865d4c: add             x1, x1, HEAP, lsl #32
    // 0x865d50: ldr             x2, [fp, #0x10]
    // 0x865d54: r3 = true
    //     0x865d54: add             x3, NULL, #0x20  ; true
    // 0x865d58: r0 = _handleSharedFiles()
    //     0x865d58: bl              #0x865d7c  ; [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::_handleSharedFiles
    // 0x865d5c: r0 = Null
    //     0x865d5c: mov             x0, NULL
    // 0x865d60: LeaveFrame
    //     0x865d60: mov             SP, fp
    //     0x865d64: ldp             fp, lr, [SP], #0x10
    // 0x865d68: ret
    //     0x865d68: ret             
    // 0x865d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865d6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x865d70: b               #0x865bdc
    // 0x865d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865d74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x865d78: b               #0x865c98
  }
  _ _handleSharedFiles(/* No info */) async {
    // ** addr: 0x865d7c, size: 0x10c
    // 0x865d7c: EnterFrame
    //     0x865d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x865d80: mov             fp, SP
    // 0x865d84: AllocStack(0x20)
    //     0x865d84: sub             SP, SP, #0x20
    // 0x865d88: SetupParameters(FileOpenService this /* r1 => r2, fp-0x20 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x865d88: stur            NULL, [fp, #-8]
    //     0x865d8c: stur            x1, [fp, #-0x10]
    //     0x865d90: mov             x16, x2
    //     0x865d94: mov             x2, x1
    //     0x865d98: mov             x1, x16
    //     0x865d9c: stur            x1, [fp, #-0x18]
    //     0x865da0: stur            x3, [fp, #-0x20]
    // 0x865da4: CheckStackOverflow
    //     0x865da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865da8: cmp             SP, x16
    //     0x865dac: b.ls            #0x865e80
    // 0x865db0: InitAsync() -> Future<void?>
    //     0x865db0: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x865db4: bl              #0x368f90  ; InitAsyncStub
    // 0x865db8: ldur            x2, [fp, #-0x18]
    // 0x865dbc: r0 = LoadClassIdInstr(r2)
    //     0x865dbc: ldur            x0, [x2, #-1]
    //     0x865dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x865dc4: mov             x1, x2
    // 0x865dc8: r0 = GDT[cid_x0 + 0x910e]()
    //     0x865dc8: movz            x17, #0x910e
    //     0x865dcc: add             lr, x0, x17
    //     0x865dd0: ldr             lr, [x21, lr, lsl #3]
    //     0x865dd4: blr             lr
    // 0x865dd8: tbnz            w0, #4, #0x865de4
    // 0x865ddc: r0 = Null
    //     0x865ddc: mov             x0, NULL
    // 0x865de0: r0 = ReturnAsyncNotFuture()
    //     0x865de0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x865de4: ldur            x1, [fp, #-0x18]
    // 0x865de8: r0 = LoadClassIdInstr(r1)
    //     0x865de8: ldur            x0, [x1, #-1]
    //     0x865dec: ubfx            x0, x0, #0xc, #0x14
    // 0x865df0: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x865df0: movz            x17, #0x93ff
    //     0x865df4: add             lr, x0, x17
    //     0x865df8: ldr             lr, [x21, lr, lsl #3]
    //     0x865dfc: blr             lr
    // 0x865e00: LoadField: r2 = r0->field_7
    //     0x865e00: ldur            w2, [x0, #7]
    // 0x865e04: DecompressPointer r2
    //     0x865e04: add             x2, x2, HEAP, lsl #32
    // 0x865e08: cmp             w2, NULL
    // 0x865e0c: b.eq            #0x865e18
    // 0x865e10: LoadField: r0 = r2->field_7
    //     0x865e10: ldur            w0, [x2, #7]
    // 0x865e14: cbnz            w0, #0x865e20
    // 0x865e18: r0 = Null
    //     0x865e18: mov             x0, NULL
    // 0x865e1c: r0 = ReturnAsyncNotFuture()
    //     0x865e1c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x865e20: ldur            x3, [fp, #-0x10]
    // 0x865e24: ldur            x0, [fp, #-0x20]
    // 0x865e28: mov             x1, x3
    // 0x865e2c: r0 = _normalizeFilePath()
    //     0x865e2c: bl              #0x865e88  ; [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::_normalizeFilePath
    // 0x865e30: mov             x1, x0
    // 0x865e34: stur            x1, [fp, #-0x18]
    // 0x865e38: r0 = Await()
    //     0x865e38: bl              #0x368d4c  ; AwaitStub
    // 0x865e3c: mov             x2, x0
    // 0x865e40: ldur            x1, [fp, #-0x10]
    // 0x865e44: StoreField: r1->field_7 = r0
    //     0x865e44: stur            w0, [x1, #7]
    //     0x865e48: ldurb           w16, [x1, #-1]
    //     0x865e4c: ldurb           w17, [x0, #-1]
    //     0x865e50: and             x16, x17, x16, lsr #2
    //     0x865e54: tst             x16, HEAP, lsr #32
    //     0x865e58: b.eq            #0x865e60
    //     0x865e5c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x865e60: ldur            x0, [fp, #-0x20]
    // 0x865e64: tbz             w0, #4, #0x865e78
    // 0x865e68: LoadField: r0 = r1->field_b
    //     0x865e68: ldur            w0, [x1, #0xb]
    // 0x865e6c: DecompressPointer r0
    //     0x865e6c: add             x0, x0, HEAP, lsl #32
    // 0x865e70: mov             x1, x0
    // 0x865e74: r0 = add()
    //     0x865e74: bl              #0x755b78  ; [dart:async] _BroadcastStreamController::add
    // 0x865e78: r0 = Null
    //     0x865e78: mov             x0, NULL
    // 0x865e7c: r0 = ReturnAsyncNotFuture()
    //     0x865e7c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x865e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865e80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x865e84: b               #0x865db0
  }
  _ _normalizeFilePath(/* No info */) async {
    // ** addr: 0x865e88, size: 0x18c
    // 0x865e88: EnterFrame
    //     0x865e88: stp             fp, lr, [SP, #-0x10]!
    //     0x865e8c: mov             fp, SP
    // 0x865e90: AllocStack(0x90)
    //     0x865e90: sub             SP, SP, #0x90
    // 0x865e94: SetupParameters(FileOpenService this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x865e94: stur            NULL, [fp, #-8]
    //     0x865e98: stur            x1, [fp, #-0x68]
    //     0x865e9c: mov             x16, x2
    //     0x865ea0: mov             x2, x1
    //     0x865ea4: mov             x1, x16
    //     0x865ea8: stur            x1, [fp, #-0x70]
    // 0x865eac: CheckStackOverflow
    //     0x865eac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865eb0: cmp             SP, x16
    //     0x865eb4: b.ls            #0x86600c
    // 0x865eb8: InitAsync() -> Future<String>
    //     0x865eb8: ldr             x0, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    //     0x865ebc: bl              #0x368f90  ; InitAsyncStub
    // 0x865ec0: ldur            x1, [fp, #-0x70]
    // 0x865ec4: r2 = "content://"
    //     0x865ec4: add             x2, PP, #8, lsl #12  ; [pp+0x8fc8] "content://"
    //     0x865ec8: ldr             x2, [x2, #0xfc8]
    // 0x865ecc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x865ecc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x865ed0: r0 = startsWith()
    //     0x865ed0: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x865ed4: tbnz            w0, #4, #0x865f7c
    // 0x865ed8: ldur            x0, [fp, #-0x70]
    // 0x865edc: r1 = Null
    //     0x865edc: mov             x1, NULL
    // 0x865ee0: r2 = 4
    //     0x865ee0: movz            x2, #0x4
    // 0x865ee4: r0 = AllocateArray()
    //     0x865ee4: bl              #0x85d210  ; AllocateArrayStub
    // 0x865ee8: r16 = "uri"
    //     0x865ee8: add             x16, PP, #8, lsl #12  ; [pp+0x8fd0] "uri"
    //     0x865eec: ldr             x16, [x16, #0xfd0]
    // 0x865ef0: StoreField: r0->field_f = r16
    //     0x865ef0: stur            w16, [x0, #0xf]
    // 0x865ef4: ldur            x1, [fp, #-0x70]
    // 0x865ef8: StoreField: r0->field_13 = r1
    //     0x865ef8: stur            w1, [x0, #0x13]
    // 0x865efc: r16 = <String, String>
    //     0x865efc: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x865f00: stp             x0, x16, [SP]
    // 0x865f04: r0 = Map._fromLiteral()
    //     0x865f04: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x865f08: r16 = <String>
    //     0x865f08: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x865f0c: r30 = Instance_MethodChannel
    //     0x865f0c: add             lr, PP, #8, lsl #12  ; [pp+0x8fd8] Obj!MethodChannel@85bd51
    //     0x865f10: ldr             lr, [lr, #0xfd8]
    // 0x865f14: stp             lr, x16, [SP, #0x10]
    // 0x865f18: r16 = "resolveContentUri"
    //     0x865f18: add             x16, PP, #8, lsl #12  ; [pp+0x8fe0] "resolveContentUri"
    //     0x865f1c: ldr             x16, [x16, #0xfe0]
    // 0x865f20: stp             x0, x16, [SP]
    // 0x865f24: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x865f24: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x865f28: r0 = invokeMethod()
    //     0x865f28: bl              #0x82d354  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x865f2c: mov             x1, x0
    // 0x865f30: stur            x1, [fp, #-0x68]
    // 0x865f34: r0 = Await()
    //     0x865f34: bl              #0x368d4c  ; AwaitStub
    // 0x865f38: cmp             w0, NULL
    // 0x865f3c: b.eq            #0x865f7c
    // 0x865f40: r0 = ReturnAsync()
    //     0x865f40: b               #0x34b044  ; ReturnAsyncStub
    // 0x865f44: sub             SP, fp, #0x90
    // 0x865f48: stur            x0, [fp, #-0x68]
    // 0x865f4c: r1 = Null
    //     0x865f4c: mov             x1, NULL
    // 0x865f50: r2 = 4
    //     0x865f50: movz            x2, #0x4
    // 0x865f54: r0 = AllocateArray()
    //     0x865f54: bl              #0x85d210  ; AllocateArrayStub
    // 0x865f58: r16 = "[FileOpenService] resolveContentUri failed: "
    //     0x865f58: add             x16, PP, #8, lsl #12  ; [pp+0x8fe8] "[FileOpenService] resolveContentUri failed: "
    //     0x865f5c: ldr             x16, [x16, #0xfe8]
    // 0x865f60: StoreField: r0->field_f = r16
    //     0x865f60: stur            w16, [x0, #0xf]
    // 0x865f64: ldur            x1, [fp, #-0x68]
    // 0x865f68: StoreField: r0->field_13 = r1
    //     0x865f68: stur            w1, [x0, #0x13]
    // 0x865f6c: str             x0, [SP]
    // 0x865f70: r0 = _interpolate()
    //     0x865f70: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x865f74: mov             x1, x0
    // 0x865f78: r0 = print()
    //     0x865f78: bl              #0x35985c  ; [dart:core] ::print
    // 0x865f7c: ldur            x1, [fp, #-0x70]
    // 0x865f80: r2 = "file://"
    //     0x865f80: ldr             x2, [PP, #0x12f8]  ; [pp+0x12f8] "file://"
    // 0x865f84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x865f84: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x865f88: r0 = startsWith()
    //     0x865f88: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x865f8c: tbnz            w0, #4, #0x865fc8
    // 0x865f90: ldur            x1, [fp, #-0x70]
    // 0x865f94: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x865f94: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x865f98: r0 = parse()
    //     0x865f98: bl              #0x345094  ; [dart:core] Uri::parse
    // 0x865f9c: r1 = LoadClassIdInstr(r0)
    //     0x865f9c: ldur            x1, [x0, #-1]
    //     0x865fa0: ubfx            x1, x1, #0xc, #0x14
    // 0x865fa4: mov             x16, x0
    // 0x865fa8: mov             x0, x1
    // 0x865fac: mov             x1, x16
    // 0x865fb0: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x865fb0: sub             lr, x0, #0xfbc
    //     0x865fb4: ldr             lr, [x21, lr, lsl #3]
    //     0x865fb8: blr             lr
    // 0x865fbc: mov             x1, x0
    // 0x865fc0: r0 = decodeComponent()
    //     0x865fc0: bl              #0x398540  ; [dart:core] Uri::decodeComponent
    // 0x865fc4: b               #0x866008
    // 0x865fc8: ldur            x3, [fp, #-0x70]
    // 0x865fcc: r0 = LoadClassIdInstr(r3)
    //     0x865fcc: ldur            x0, [x3, #-1]
    //     0x865fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x865fd4: mov             x1, x3
    // 0x865fd8: r2 = "%"
    //     0x865fd8: ldr             x2, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x865fdc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x865fdc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x865fe0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x865fe0: sub             lr, x0, #0xffc
    //     0x865fe4: ldr             lr, [x21, lr, lsl #3]
    //     0x865fe8: blr             lr
    // 0x865fec: tbnz            w0, #4, #0x866000
    // 0x865ff0: ldur            x1, [fp, #-0x70]
    // 0x865ff4: r0 = decodeComponent()
    //     0x865ff4: bl              #0x398540  ; [dart:core] Uri::decodeComponent
    // 0x865ff8: mov             x1, x0
    // 0x865ffc: b               #0x866004
    // 0x866000: ldur            x1, [fp, #-0x70]
    // 0x866004: mov             x0, x1
    // 0x866008: r0 = ReturnAsyncNotFuture()
    //     0x866008: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x86600c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86600c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866010: b               #0x865eb8
  }
  [closure] Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x866014, size: 0x60
    // 0x866014: EnterFrame
    //     0x866014: stp             fp, lr, [SP, #-0x10]!
    //     0x866018: mov             fp, SP
    // 0x86601c: AllocStack(0x8)
    //     0x86601c: sub             SP, SP, #8
    // 0x866020: CheckStackOverflow
    //     0x866020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866024: cmp             SP, x16
    //     0x866028: b.ls            #0x86606c
    // 0x86602c: r1 = Null
    //     0x86602c: mov             x1, NULL
    // 0x866030: r2 = 4
    //     0x866030: movz            x2, #0x4
    // 0x866034: r0 = AllocateArray()
    //     0x866034: bl              #0x85d210  ; AllocateArrayStub
    // 0x866038: r16 = "[FileOpenService] getMediaStream error: "
    //     0x866038: add             x16, PP, #8, lsl #12  ; [pp+0x8ff0] "[FileOpenService] getMediaStream error: "
    //     0x86603c: ldr             x16, [x16, #0xff0]
    // 0x866040: StoreField: r0->field_f = r16
    //     0x866040: stur            w16, [x0, #0xf]
    // 0x866044: ldr             x1, [fp, #0x10]
    // 0x866048: StoreField: r0->field_13 = r1
    //     0x866048: stur            w1, [x0, #0x13]
    // 0x86604c: str             x0, [SP]
    // 0x866050: r0 = _interpolate()
    //     0x866050: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x866054: mov             x1, x0
    // 0x866058: r0 = print()
    //     0x866058: bl              #0x35985c  ; [dart:core] ::print
    // 0x86605c: r0 = Null
    //     0x86605c: mov             x0, NULL
    // 0x866060: LeaveFrame
    //     0x866060: mov             SP, fp
    //     0x866064: ldp             fp, lr, [SP], #0x10
    // 0x866068: ret
    //     0x866068: ret             
    // 0x86606c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86606c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866070: b               #0x86602c
  }
  [closure] void <anonymous closure>(dynamic, List<SharedFile>) {
    // ** addr: 0x866074, size: 0x1c8
    // 0x866074: EnterFrame
    //     0x866074: stp             fp, lr, [SP, #-0x10]!
    //     0x866078: mov             fp, SP
    // 0x86607c: AllocStack(0x20)
    //     0x86607c: sub             SP, SP, #0x20
    // 0x866080: SetupParameters([dynamic _ /* r0 */])
    //     0x866080: ldr             x0, [fp, #0x18]
    //     0x866084: ldur            w3, [x0, #0x17]
    //     0x866088: add             x3, x3, HEAP, lsl #32
    //     0x86608c: stur            x3, [fp, #-8]
    // 0x866090: CheckStackOverflow
    //     0x866090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866094: cmp             SP, x16
    //     0x866098: b.ls            #0x86622c
    // 0x86609c: r1 = Null
    //     0x86609c: mov             x1, NULL
    // 0x8660a0: r2 = 6
    //     0x8660a0: movz            x2, #0x6
    // 0x8660a4: r0 = AllocateArray()
    //     0x8660a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x8660a8: mov             x1, x0
    // 0x8660ac: stur            x1, [fp, #-0x10]
    // 0x8660b0: r16 = "[FileOpenService] getMediaStream received: "
    //     0x8660b0: add             x16, PP, #8, lsl #12  ; [pp+0x8ff8] "[FileOpenService] getMediaStream received: "
    //     0x8660b4: ldr             x16, [x16, #0xff8]
    // 0x8660b8: StoreField: r1->field_f = r16
    //     0x8660b8: stur            w16, [x1, #0xf]
    // 0x8660bc: ldr             x2, [fp, #0x10]
    // 0x8660c0: r0 = LoadClassIdInstr(r2)
    //     0x8660c0: ldur            x0, [x2, #-1]
    //     0x8660c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8660c8: str             x2, [SP]
    // 0x8660cc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x8660cc: movz            x17, #0x8131
    //     0x8660d0: add             lr, x0, x17
    //     0x8660d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8660d8: blr             lr
    // 0x8660dc: ldur            x1, [fp, #-0x10]
    // 0x8660e0: ArrayStore: r1[1] = r0  ; List_4
    //     0x8660e0: add             x25, x1, #0x13
    //     0x8660e4: str             w0, [x25]
    //     0x8660e8: tbz             w0, #0, #0x866104
    //     0x8660ec: ldurb           w16, [x1, #-1]
    //     0x8660f0: ldurb           w17, [x0, #-1]
    //     0x8660f4: and             x16, x17, x16, lsr #2
    //     0x8660f8: tst             x16, HEAP, lsr #32
    //     0x8660fc: b.eq            #0x866104
    //     0x866100: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x866104: ldur            x0, [fp, #-0x10]
    // 0x866108: r16 = " files"
    //     0x866108: add             x16, PP, #8, lsl #12  ; [pp+0x8fa8] " files"
    //     0x86610c: ldr             x16, [x16, #0xfa8]
    // 0x866110: ArrayStore: r0[0] = r16  ; List_4
    //     0x866110: stur            w16, [x0, #0x17]
    // 0x866114: str             x0, [SP]
    // 0x866118: r0 = _interpolate()
    //     0x866118: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x86611c: mov             x1, x0
    // 0x866120: r0 = print()
    //     0x866120: bl              #0x35985c  ; [dart:core] ::print
    // 0x866124: ldr             x2, [fp, #0x10]
    // 0x866128: r0 = LoadClassIdInstr(r2)
    //     0x866128: ldur            x0, [x2, #-1]
    //     0x86612c: ubfx            x0, x0, #0xc, #0x14
    // 0x866130: mov             x1, x2
    // 0x866134: r0 = GDT[cid_x0 + 0x8274]()
    //     0x866134: movz            x17, #0x8274
    //     0x866138: add             lr, x0, x17
    //     0x86613c: ldr             lr, [x21, lr, lsl #3]
    //     0x866140: blr             lr
    // 0x866144: mov             x2, x0
    // 0x866148: stur            x2, [fp, #-0x10]
    // 0x86614c: CheckStackOverflow
    //     0x86614c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866150: cmp             SP, x16
    //     0x866154: b.ls            #0x866234
    // 0x866158: r0 = LoadClassIdInstr(r2)
    //     0x866158: ldur            x0, [x2, #-1]
    //     0x86615c: ubfx            x0, x0, #0xc, #0x14
    // 0x866160: mov             x1, x2
    // 0x866164: r0 = GDT[cid_x0 + 0x930]()
    //     0x866164: add             lr, x0, #0x930
    //     0x866168: ldr             lr, [x21, lr, lsl #3]
    //     0x86616c: blr             lr
    // 0x866170: tbnz            w0, #4, #0x866204
    // 0x866174: ldur            x2, [fp, #-0x10]
    // 0x866178: r0 = LoadClassIdInstr(r2)
    //     0x866178: ldur            x0, [x2, #-1]
    //     0x86617c: ubfx            x0, x0, #0xc, #0x14
    // 0x866180: mov             x1, x2
    // 0x866184: r0 = GDT[cid_x0 + 0xc91]()
    //     0x866184: add             lr, x0, #0xc91
    //     0x866188: ldr             lr, [x21, lr, lsl #3]
    //     0x86618c: blr             lr
    // 0x866190: r1 = Null
    //     0x866190: mov             x1, NULL
    // 0x866194: r2 = 12
    //     0x866194: movz            x2, #0xc
    // 0x866198: stur            x0, [fp, #-0x18]
    // 0x86619c: r0 = AllocateArray()
    //     0x86619c: bl              #0x85d210  ; AllocateArrayStub
    // 0x8661a0: r16 = "[FileOpenService]   path="
    //     0x8661a0: add             x16, PP, #8, lsl #12  ; [pp+0x8fb0] "[FileOpenService]   path="
    //     0x8661a4: ldr             x16, [x16, #0xfb0]
    // 0x8661a8: StoreField: r0->field_f = r16
    //     0x8661a8: stur            w16, [x0, #0xf]
    // 0x8661ac: ldur            x1, [fp, #-0x18]
    // 0x8661b0: LoadField: r2 = r1->field_7
    //     0x8661b0: ldur            w2, [x1, #7]
    // 0x8661b4: DecompressPointer r2
    //     0x8661b4: add             x2, x2, HEAP, lsl #32
    // 0x8661b8: StoreField: r0->field_13 = r2
    //     0x8661b8: stur            w2, [x0, #0x13]
    // 0x8661bc: r16 = " type="
    //     0x8661bc: add             x16, PP, #8, lsl #12  ; [pp+0x8fb8] " type="
    //     0x8661c0: ldr             x16, [x16, #0xfb8]
    // 0x8661c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x8661c4: stur            w16, [x0, #0x17]
    // 0x8661c8: LoadField: r2 = r1->field_13
    //     0x8661c8: ldur            w2, [x1, #0x13]
    // 0x8661cc: DecompressPointer r2
    //     0x8661cc: add             x2, x2, HEAP, lsl #32
    // 0x8661d0: StoreField: r0->field_1b = r2
    //     0x8661d0: stur            w2, [x0, #0x1b]
    // 0x8661d4: r16 = " mimeType="
    //     0x8661d4: add             x16, PP, #8, lsl #12  ; [pp+0x8fc0] " mimeType="
    //     0x8661d8: ldr             x16, [x16, #0xfc0]
    // 0x8661dc: StoreField: r0->field_1f = r16
    //     0x8661dc: stur            w16, [x0, #0x1f]
    // 0x8661e0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8661e0: ldur            w2, [x1, #0x17]
    // 0x8661e4: DecompressPointer r2
    //     0x8661e4: add             x2, x2, HEAP, lsl #32
    // 0x8661e8: StoreField: r0->field_23 = r2
    //     0x8661e8: stur            w2, [x0, #0x23]
    // 0x8661ec: str             x0, [SP]
    // 0x8661f0: r0 = _interpolate()
    //     0x8661f0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x8661f4: mov             x1, x0
    // 0x8661f8: r0 = printToConsole()
    //     0x8661f8: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x8661fc: ldur            x2, [fp, #-0x10]
    // 0x866200: b               #0x86614c
    // 0x866204: ldur            x0, [fp, #-8]
    // 0x866208: LoadField: r1 = r0->field_f
    //     0x866208: ldur            w1, [x0, #0xf]
    // 0x86620c: DecompressPointer r1
    //     0x86620c: add             x1, x1, HEAP, lsl #32
    // 0x866210: ldr             x2, [fp, #0x10]
    // 0x866214: r3 = false
    //     0x866214: add             x3, NULL, #0x30  ; false
    // 0x866218: r0 = _handleSharedFiles()
    //     0x866218: bl              #0x865d7c  ; [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::_handleSharedFiles
    // 0x86621c: r0 = Null
    //     0x86621c: mov             x0, NULL
    // 0x866220: LeaveFrame
    //     0x866220: mov             SP, fp
    //     0x866224: ldp             fp, lr, [SP], #0x10
    // 0x866228: ret
    //     0x866228: ret             
    // 0x86622c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86622c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866230: b               #0x86609c
    // 0x866234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866238: b               #0x866158
  }
}
