// lib: , url: package:share_plus_platform_interface/method_channel/method_channel_share.dart

// class id: 1049640, size: 0x8
class :: {
}

// class id: 1615, size: 0x8, field offset: 0x8
class MethodChannelShare extends SharePlatform {

  _ share(/* No info */) async {
    // ** addr: 0x6a4a08, size: 0xfc
    // 0x6a4a08: EnterFrame
    //     0x6a4a08: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4a0c: mov             fp, SP
    // 0x6a4a10: AllocStack(0x38)
    //     0x6a4a10: sub             SP, SP, #0x38
    // 0x6a4a14: SetupParameters(MethodChannelShare this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6a4a14: stur            NULL, [fp, #-8]
    //     0x6a4a18: stur            x1, [fp, #-0x10]
    //     0x6a4a1c: stur            x2, [fp, #-0x18]
    // 0x6a4a20: CheckStackOverflow
    //     0x6a4a20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4a24: cmp             SP, x16
    //     0x6a4a28: b.ls            #0x6a4afc
    // 0x6a4a2c: InitAsync() -> Future<ShareResult>
    //     0x6a4a2c: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d138] TypeArguments: <ShareResult>
    //     0x6a4a30: ldr             x0, [x0, #0x138]
    //     0x6a4a34: bl              #0x368f90  ; InitAsyncStub
    // 0x6a4a38: ldur            x1, [fp, #-0x10]
    // 0x6a4a3c: ldur            x2, [fp, #-0x18]
    // 0x6a4a40: r0 = _toPlatformMap()
    //     0x6a4a40: bl              #0x6a4b10  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_toPlatformMap
    // 0x6a4a44: mov             x1, x0
    // 0x6a4a48: stur            x1, [fp, #-0x10]
    // 0x6a4a4c: r0 = Await()
    //     0x6a4a4c: bl              #0x368d4c  ; AwaitStub
    // 0x6a4a50: r16 = <String>
    //     0x6a4a50: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6a4a54: r30 = Instance_MethodChannel
    //     0x6a4a54: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1d160] Obj!MethodChannel@85bcf1
    //     0x6a4a58: ldr             lr, [lr, #0x160]
    // 0x6a4a5c: stp             lr, x16, [SP, #0x10]
    // 0x6a4a60: r16 = "share"
    //     0x6a4a60: add             x16, PP, #0x16, lsl #12  ; [pp+0x16638] "share"
    //     0x6a4a64: ldr             x16, [x16, #0x638]
    // 0x6a4a68: stp             x0, x16, [SP]
    // 0x6a4a6c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6a4a6c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6a4a70: r0 = invokeMethod()
    //     0x6a4a70: bl              #0x82d354  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x6a4a74: mov             x1, x0
    // 0x6a4a78: stur            x1, [fp, #-0x10]
    // 0x6a4a7c: r0 = Await()
    //     0x6a4a7c: bl              #0x368d4c  ; AwaitStub
    // 0x6a4a80: cmp             w0, NULL
    // 0x6a4a84: b.ne            #0x6a4a90
    // 0x6a4a88: r0 = "dev.fluttercommunity.plus/share/unavailable"
    //     0x6a4a88: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d168] "dev.fluttercommunity.plus/share/unavailable"
    //     0x6a4a8c: ldr             x0, [x0, #0x168]
    // 0x6a4a90: stur            x0, [fp, #-0x10]
    // 0x6a4a94: r16 = ""
    //     0x6a4a94: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x6a4a98: stp             x0, x16, [SP]
    // 0x6a4a9c: r0 = ==()
    //     0x6a4a9c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x6a4aa0: tbnz            w0, #4, #0x6a4ab0
    // 0x6a4aa4: r1 = Instance_ShareResultStatus
    //     0x6a4aa4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d170] Obj!ShareResultStatus@87bf31
    //     0x6a4aa8: ldr             x1, [x1, #0x170]
    // 0x6a4aac: b               #0x6a4adc
    // 0x6a4ab0: r16 = "dev.fluttercommunity.plus/share/unavailable"
    //     0x6a4ab0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d168] "dev.fluttercommunity.plus/share/unavailable"
    //     0x6a4ab4: ldr             x16, [x16, #0x168]
    // 0x6a4ab8: ldur            lr, [fp, #-0x10]
    // 0x6a4abc: stp             lr, x16, [SP]
    // 0x6a4ac0: r0 = ==()
    //     0x6a4ac0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x6a4ac4: tbnz            w0, #4, #0x6a4ad4
    // 0x6a4ac8: r1 = Instance_ShareResultStatus
    //     0x6a4ac8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d178] Obj!ShareResultStatus@87bf11
    //     0x6a4acc: ldr             x1, [x1, #0x178]
    // 0x6a4ad0: b               #0x6a4adc
    // 0x6a4ad4: r1 = Instance_ShareResultStatus
    //     0x6a4ad4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d180] Obj!ShareResultStatus@87bef1
    //     0x6a4ad8: ldr             x1, [x1, #0x180]
    // 0x6a4adc: ldur            x0, [fp, #-0x10]
    // 0x6a4ae0: stur            x1, [fp, #-0x18]
    // 0x6a4ae4: r0 = ShareResult()
    //     0x6a4ae4: bl              #0x6a4b04  ; AllocateShareResultStub -> ShareResult (size=0x10)
    // 0x6a4ae8: ldur            x1, [fp, #-0x10]
    // 0x6a4aec: StoreField: r0->field_7 = r1
    //     0x6a4aec: stur            w1, [x0, #7]
    // 0x6a4af0: ldur            x1, [fp, #-0x18]
    // 0x6a4af4: StoreField: r0->field_b = r1
    //     0x6a4af4: stur            w1, [x0, #0xb]
    // 0x6a4af8: r0 = ReturnAsyncNotFuture()
    //     0x6a4af8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6a4afc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4afc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4b00: b               #0x6a4a2c
  }
  _ _toPlatformMap(/* No info */) async {
    // ** addr: 0x6a4b10, size: 0x190
    // 0x6a4b10: EnterFrame
    //     0x6a4b10: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4b14: mov             fp, SP
    // 0x6a4b18: AllocStack(0x38)
    //     0x6a4b18: sub             SP, SP, #0x38
    // 0x6a4b1c: SetupParameters(MethodChannelShare this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6a4b1c: stur            NULL, [fp, #-8]
    //     0x6a4b20: stur            x1, [fp, #-0x10]
    //     0x6a4b24: stur            x2, [fp, #-0x18]
    // 0x6a4b28: CheckStackOverflow
    //     0x6a4b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4b2c: cmp             SP, x16
    //     0x6a4b30: b.ls            #0x6a4c98
    // 0x6a4b34: InitAsync() -> Future<Map<String, dynamic>>
    //     0x6a4b34: add             x0, PP, #0xa, lsl #12  ; [pp+0xa748] TypeArguments: <Map<String, dynamic>>
    //     0x6a4b38: ldr             x0, [x0, #0x748]
    //     0x6a4b3c: bl              #0x368f90  ; InitAsyncStub
    // 0x6a4b40: r16 = <String, dynamic>
    //     0x6a4b40: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x6a4b44: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a4b48: stp             lr, x16, [SP]
    // 0x6a4b4c: r0 = Map._fromLiteral()
    //     0x6a4b4c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6a4b50: mov             x1, x0
    // 0x6a4b54: r2 = "subject"
    //     0x6a4b54: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d188] "subject"
    //     0x6a4b58: ldr             x2, [x2, #0x188]
    // 0x6a4b5c: r3 = "DSP Config"
    //     0x6a4b5c: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d148] "DSP Config"
    //     0x6a4b60: ldr             x3, [x3, #0x148]
    // 0x6a4b64: stur            x0, [fp, #-0x20]
    // 0x6a4b68: r0 = []=()
    //     0x6a4b68: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a4b6c: ldur            x0, [fp, #-0x18]
    // 0x6a4b70: LoadField: r2 = r0->field_1b
    //     0x6a4b70: ldur            w2, [x0, #0x1b]
    // 0x6a4b74: DecompressPointer r2
    //     0x6a4b74: add             x2, x2, HEAP, lsl #32
    // 0x6a4b78: ldur            x1, [fp, #-0x10]
    // 0x6a4b7c: r0 = _getFiles()
    //     0x6a4b7c: bl              #0x6a4ca0  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_getFiles
    // 0x6a4b80: mov             x1, x0
    // 0x6a4b84: stur            x1, [fp, #-0x10]
    // 0x6a4b88: r0 = Await()
    //     0x6a4b88: bl              #0x368d4c  ; AwaitStub
    // 0x6a4b8c: r1 = Function '<anonymous closure>':.
    //     0x6a4b8c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d190] AnonymousClosure: (0x6a6964), in [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_toPlatformMap (0x6a4b10)
    //     0x6a4b90: ldr             x1, [x1, #0x190]
    // 0x6a4b94: r2 = Null
    //     0x6a4b94: mov             x2, NULL
    // 0x6a4b98: stur            x0, [fp, #-0x10]
    // 0x6a4b9c: r0 = AllocateClosure()
    //     0x6a4b9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a4ba0: ldur            x1, [fp, #-0x10]
    // 0x6a4ba4: r2 = LoadClassIdInstr(r1)
    //     0x6a4ba4: ldur            x2, [x1, #-1]
    //     0x6a4ba8: ubfx            x2, x2, #0xc, #0x14
    // 0x6a4bac: r16 = <String>
    //     0x6a4bac: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6a4bb0: stp             x1, x16, [SP, #8]
    // 0x6a4bb4: str             x0, [SP]
    // 0x6a4bb8: mov             x0, x2
    // 0x6a4bbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a4bbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a4bc0: r0 = GDT[cid_x0 + 0x945f]()
    //     0x6a4bc0: movz            x17, #0x945f
    //     0x6a4bc4: add             lr, x0, x17
    //     0x6a4bc8: ldr             lr, [x21, lr, lsl #3]
    //     0x6a4bcc: blr             lr
    // 0x6a4bd0: r1 = LoadClassIdInstr(r0)
    //     0x6a4bd0: ldur            x1, [x0, #-1]
    //     0x6a4bd4: ubfx            x1, x1, #0xc, #0x14
    // 0x6a4bd8: mov             x16, x0
    // 0x6a4bdc: mov             x0, x1
    // 0x6a4be0: mov             x1, x16
    // 0x6a4be4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a4be4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a4be8: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x6a4be8: movz            x17, #0xb9dc
    //     0x6a4bec: add             lr, x0, x17
    //     0x6a4bf0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a4bf4: blr             lr
    // 0x6a4bf8: r1 = Function '<anonymous closure>':.
    //     0x6a4bf8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d198] AnonymousClosure: (0x6a6934), in [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_toPlatformMap (0x6a4b10)
    //     0x6a4bfc: ldr             x1, [x1, #0x198]
    // 0x6a4c00: r2 = Null
    //     0x6a4c00: mov             x2, NULL
    // 0x6a4c04: stur            x0, [fp, #-0x18]
    // 0x6a4c08: r0 = AllocateClosure()
    //     0x6a4c08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6a4c0c: mov             x1, x0
    // 0x6a4c10: ldur            x0, [fp, #-0x10]
    // 0x6a4c14: r2 = LoadClassIdInstr(r0)
    //     0x6a4c14: ldur            x2, [x0, #-1]
    //     0x6a4c18: ubfx            x2, x2, #0xc, #0x14
    // 0x6a4c1c: r16 = <String>
    //     0x6a4c1c: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6a4c20: stp             x0, x16, [SP, #8]
    // 0x6a4c24: str             x1, [SP]
    // 0x6a4c28: mov             x0, x2
    // 0x6a4c2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a4c2c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a4c30: r0 = GDT[cid_x0 + 0x945f]()
    //     0x6a4c30: movz            x17, #0x945f
    //     0x6a4c34: add             lr, x0, x17
    //     0x6a4c38: ldr             lr, [x21, lr, lsl #3]
    //     0x6a4c3c: blr             lr
    // 0x6a4c40: r1 = LoadClassIdInstr(r0)
    //     0x6a4c40: ldur            x1, [x0, #-1]
    //     0x6a4c44: ubfx            x1, x1, #0xc, #0x14
    // 0x6a4c48: mov             x16, x0
    // 0x6a4c4c: mov             x0, x1
    // 0x6a4c50: mov             x1, x16
    // 0x6a4c54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6a4c54: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6a4c58: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x6a4c58: movz            x17, #0xb9dc
    //     0x6a4c5c: add             lr, x0, x17
    //     0x6a4c60: ldr             lr, [x21, lr, lsl #3]
    //     0x6a4c64: blr             lr
    // 0x6a4c68: ldur            x1, [fp, #-0x20]
    // 0x6a4c6c: mov             x3, x0
    // 0x6a4c70: r2 = "paths"
    //     0x6a4c70: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d1a0] "paths"
    //     0x6a4c74: ldr             x2, [x2, #0x1a0]
    // 0x6a4c78: r0 = []=()
    //     0x6a4c78: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a4c7c: ldur            x1, [fp, #-0x20]
    // 0x6a4c80: ldur            x3, [fp, #-0x18]
    // 0x6a4c84: r2 = "mimeTypes"
    //     0x6a4c84: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d1a8] "mimeTypes"
    //     0x6a4c88: ldr             x2, [x2, #0x1a8]
    // 0x6a4c8c: r0 = []=()
    //     0x6a4c8c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a4c90: ldur            x0, [fp, #-0x20]
    // 0x6a4c94: r0 = ReturnAsyncNotFuture()
    //     0x6a4c94: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6a4c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4c98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4c9c: b               #0x6a4b34
  }
  _ _getFiles(/* No info */) async {
    // ** addr: 0x6a4ca0, size: 0x14c
    // 0x6a4ca0: EnterFrame
    //     0x6a4ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4ca4: mov             fp, SP
    // 0x6a4ca8: AllocStack(0x48)
    //     0x6a4ca8: sub             SP, SP, #0x48
    // 0x6a4cac: SetupParameters(MethodChannelShare this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6a4cac: stur            NULL, [fp, #-8]
    //     0x6a4cb0: stur            x1, [fp, #-0x10]
    //     0x6a4cb4: stur            x2, [fp, #-0x18]
    // 0x6a4cb8: CheckStackOverflow
    //     0x6a4cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4cbc: cmp             SP, x16
    //     0x6a4cc0: b.ls            #0x6a4ddc
    // 0x6a4cc4: InitAsync() -> Future<List<XFile>>
    //     0x6a4cc4: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d1d0] TypeArguments: <List<XFile>>
    //     0x6a4cc8: ldr             x0, [x0, #0x1d0]
    //     0x6a4ccc: bl              #0x368f90  ; InitAsyncStub
    // 0x6a4cd0: r1 = <Future<XFile>>
    //     0x6a4cd0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1d8] TypeArguments: <Future<XFile>>
    //     0x6a4cd4: ldr             x1, [x1, #0x1d8]
    // 0x6a4cd8: r2 = 0
    //     0x6a4cd8: movz            x2, #0
    // 0x6a4cdc: r0 = _GrowableList()
    //     0x6a4cdc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a4ce0: stur            x0, [fp, #-0x28]
    // 0x6a4ce4: r4 = 0
    //     0x6a4ce4: movz            x4, #0
    // 0x6a4ce8: ldur            x3, [fp, #-0x18]
    // 0x6a4cec: stur            x4, [fp, #-0x20]
    // 0x6a4cf0: CheckStackOverflow
    //     0x6a4cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4cf4: cmp             SP, x16
    //     0x6a4cf8: b.ls            #0x6a4de4
    // 0x6a4cfc: LoadField: r1 = r3->field_b
    //     0x6a4cfc: ldur            w1, [x3, #0xb]
    // 0x6a4d00: r2 = LoadInt32Instr(r1)
    //     0x6a4d00: sbfx            x2, x1, #1, #0x1f
    // 0x6a4d04: cmp             x4, x2
    // 0x6a4d08: b.ge            #0x6a4dc0
    // 0x6a4d0c: LoadField: r1 = r3->field_f
    //     0x6a4d0c: ldur            w1, [x3, #0xf]
    // 0x6a4d10: DecompressPointer r1
    //     0x6a4d10: add             x1, x1, HEAP, lsl #32
    // 0x6a4d14: ArrayLoad: r2 = r1[r4]  ; Unknown_4
    //     0x6a4d14: add             x16, x1, x4, lsl #2
    //     0x6a4d18: ldur            w2, [x16, #0xf]
    // 0x6a4d1c: DecompressPointer r2
    //     0x6a4d1c: add             x2, x2, HEAP, lsl #32
    // 0x6a4d20: ldur            x1, [fp, #-0x10]
    // 0x6a4d24: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a4d24: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a4d28: r0 = _getFile()
    //     0x6a4d28: bl              #0x6a4dec  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_getFile
    // 0x6a4d2c: mov             x2, x0
    // 0x6a4d30: ldur            x0, [fp, #-0x28]
    // 0x6a4d34: stur            x2, [fp, #-0x38]
    // 0x6a4d38: LoadField: r1 = r0->field_b
    //     0x6a4d38: ldur            w1, [x0, #0xb]
    // 0x6a4d3c: LoadField: r3 = r0->field_f
    //     0x6a4d3c: ldur            w3, [x0, #0xf]
    // 0x6a4d40: DecompressPointer r3
    //     0x6a4d40: add             x3, x3, HEAP, lsl #32
    // 0x6a4d44: LoadField: r4 = r3->field_b
    //     0x6a4d44: ldur            w4, [x3, #0xb]
    // 0x6a4d48: r3 = LoadInt32Instr(r1)
    //     0x6a4d48: sbfx            x3, x1, #1, #0x1f
    // 0x6a4d4c: stur            x3, [fp, #-0x30]
    // 0x6a4d50: r1 = LoadInt32Instr(r4)
    //     0x6a4d50: sbfx            x1, x4, #1, #0x1f
    // 0x6a4d54: cmp             x3, x1
    // 0x6a4d58: b.ne            #0x6a4d64
    // 0x6a4d5c: mov             x1, x0
    // 0x6a4d60: r0 = _growToNextCapacity()
    //     0x6a4d60: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a4d64: ldur            x2, [fp, #-0x28]
    // 0x6a4d68: ldur            x4, [fp, #-0x20]
    // 0x6a4d6c: ldur            x3, [fp, #-0x30]
    // 0x6a4d70: add             x0, x3, #1
    // 0x6a4d74: lsl             x1, x0, #1
    // 0x6a4d78: StoreField: r2->field_b = r1
    //     0x6a4d78: stur            w1, [x2, #0xb]
    // 0x6a4d7c: LoadField: r1 = r2->field_f
    //     0x6a4d7c: ldur            w1, [x2, #0xf]
    // 0x6a4d80: DecompressPointer r1
    //     0x6a4d80: add             x1, x1, HEAP, lsl #32
    // 0x6a4d84: ldur            x0, [fp, #-0x38]
    // 0x6a4d88: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6a4d88: add             x25, x1, x3, lsl #2
    //     0x6a4d8c: add             x25, x25, #0xf
    //     0x6a4d90: str             w0, [x25]
    //     0x6a4d94: tbz             w0, #0, #0x6a4db0
    //     0x6a4d98: ldurb           w16, [x1, #-1]
    //     0x6a4d9c: ldurb           w17, [x0, #-1]
    //     0x6a4da0: and             x16, x17, x16, lsr #2
    //     0x6a4da4: tst             x16, HEAP, lsr #32
    //     0x6a4da8: b.eq            #0x6a4db0
    //     0x6a4dac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a4db0: add             x0, x4, #1
    // 0x6a4db4: mov             x4, x0
    // 0x6a4db8: mov             x0, x2
    // 0x6a4dbc: b               #0x6a4ce8
    // 0x6a4dc0: mov             x2, x0
    // 0x6a4dc4: r16 = <XFile>
    //     0x6a4dc4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d130] TypeArguments: <XFile>
    //     0x6a4dc8: ldr             x16, [x16, #0x130]
    // 0x6a4dcc: stp             x2, x16, [SP]
    // 0x6a4dd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6a4dd0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6a4dd4: r0 = wait()
    //     0x6a4dd4: bl              #0x376844  ; [dart:async] Future::wait
    // 0x6a4dd8: r0 = ReturnAsync()
    //     0x6a4dd8: b               #0x34b044  ; ReturnAsyncStub
    // 0x6a4ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4ddc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4de0: b               #0x6a4cc4
    // 0x6a4de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a4de4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a4de8: b               #0x6a4cfc
  }
  _ _getFile(/* No info */) async {
    // ** addr: 0x6a4dec, size: 0x354
    // 0x6a4dec: EnterFrame
    //     0x6a4dec: stp             fp, lr, [SP, #-0x10]!
    //     0x6a4df0: mov             fp, SP
    // 0x6a4df4: AllocStack(0x38)
    //     0x6a4df4: sub             SP, SP, #0x38
    // 0x6a4df8: SetupParameters(MethodChannelShare this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6a4df8: stur            NULL, [fp, #-8]
    //     0x6a4dfc: mov             x0, x1
    //     0x6a4e00: mov             x1, x2
    //     0x6a4e04: stur            x2, [fp, #-0x10]
    // 0x6a4e08: CheckStackOverflow
    //     0x6a4e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a4e0c: cmp             SP, x16
    //     0x6a4e10: b.ls            #0x6a5138
    // 0x6a4e14: InitAsync() -> Future<XFile>
    //     0x6a4e14: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d130] TypeArguments: <XFile>
    //     0x6a4e18: ldr             x0, [x0, #0x130]
    //     0x6a4e1c: bl              #0x368f90  ; InitAsyncStub
    // 0x6a4e20: ldur            x0, [fp, #-0x10]
    // 0x6a4e24: LoadField: r1 = r0->field_7
    //     0x6a4e24: ldur            w1, [x0, #7]
    // 0x6a4e28: DecompressPointer r1
    //     0x6a4e28: add             x1, x1, HEAP, lsl #32
    // 0x6a4e2c: LoadField: r2 = r1->field_7
    //     0x6a4e2c: ldur            w2, [x1, #7]
    // 0x6a4e30: DecompressPointer r2
    //     0x6a4e30: add             x2, x2, HEAP, lsl #32
    // 0x6a4e34: stur            x2, [fp, #-0x18]
    // 0x6a4e38: LoadField: r1 = r2->field_7
    //     0x6a4e38: ldur            w1, [x2, #7]
    // 0x6a4e3c: cbz             w1, #0x6a4e44
    // 0x6a4e40: r0 = ReturnAsyncNotFuture()
    //     0x6a4e40: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6a4e44: r0 = getTemporaryDirectory()
    //     0x6a4e44: bl              #0x6a6b84  ; [package:path_provider/path_provider.dart] ::getTemporaryDirectory
    // 0x6a4e48: mov             x1, x0
    // 0x6a4e4c: stur            x1, [fp, #-0x20]
    // 0x6a4e50: r0 = Await()
    //     0x6a4e50: bl              #0x368d4c  ; AwaitStub
    // 0x6a4e54: LoadField: r1 = r0->field_7
    //     0x6a4e54: ldur            w1, [x0, #7]
    // 0x6a4e58: DecompressPointer r1
    //     0x6a4e58: add             x1, x1, HEAP, lsl #32
    // 0x6a4e5c: stur            x1, [fp, #-0x20]
    // 0x6a4e60: r0 = extensionFromMime()
    //     0x6a4e60: bl              #0x6a64a4  ; [package:mime/src/extension.dart] ::extensionFromMime
    // 0x6a4e64: cmp             w0, NULL
    // 0x6a4e68: b.ne            #0x6a4e78
    // 0x6a4e6c: r4 = "bin"
    //     0x6a4e6c: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d1e0] "bin"
    //     0x6a4e70: ldr             x4, [x4, #0x1e0]
    // 0x6a4e74: b               #0x6a4e7c
    // 0x6a4e78: mov             x4, x0
    // 0x6a4e7c: ldur            x0, [fp, #-0x20]
    // 0x6a4e80: ldur            x3, [fp, #-0x18]
    // 0x6a4e84: stur            x4, [fp, #-0x28]
    // 0x6a4e88: r1 = Null
    //     0x6a4e88: mov             x1, NULL
    // 0x6a4e8c: r2 = 6
    //     0x6a4e8c: movz            x2, #0x6
    // 0x6a4e90: r0 = AllocateArray()
    //     0x6a4e90: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a4e94: mov             x2, x0
    // 0x6a4e98: ldur            x0, [fp, #-0x20]
    // 0x6a4e9c: stur            x2, [fp, #-0x30]
    // 0x6a4ea0: StoreField: r2->field_f = r0
    //     0x6a4ea0: stur            w0, [x2, #0xf]
    // 0x6a4ea4: r16 = "/"
    //     0x6a4ea4: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x6a4ea8: StoreField: r2->field_13 = r16
    //     0x6a4ea8: stur            w16, [x2, #0x13]
    // 0x6a4eac: r1 = Instance_Uuid
    //     0x6a4eac: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1e8] Obj!Uuid@85a651
    //     0x6a4eb0: ldr             x1, [x1, #0x1e8]
    // 0x6a4eb4: r0 = v4()
    //     0x6a4eb4: bl              #0x6a63a8  ; [package:uuid/uuid.dart] Uuid::v4
    // 0x6a4eb8: ldur            x1, [fp, #-0x30]
    // 0x6a4ebc: ArrayStore: r1[2] = r0  ; List_4
    //     0x6a4ebc: add             x25, x1, #0x17
    //     0x6a4ec0: str             w0, [x25]
    //     0x6a4ec4: tbz             w0, #0, #0x6a4ee0
    //     0x6a4ec8: ldurb           w16, [x1, #-1]
    //     0x6a4ecc: ldurb           w17, [x0, #-1]
    //     0x6a4ed0: and             x16, x17, x16, lsr #2
    //     0x6a4ed4: tst             x16, HEAP, lsr #32
    //     0x6a4ed8: b.eq            #0x6a4ee0
    //     0x6a4edc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a4ee0: ldur            x16, [fp, #-0x30]
    // 0x6a4ee4: str             x16, [SP]
    // 0x6a4ee8: r0 = _interpolate()
    //     0x6a4ee8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6a4eec: stur            x0, [fp, #-0x20]
    // 0x6a4ef0: r0 = LoadStaticField(0x39c)
    //     0x6a4ef0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a4ef4: ldr             x0, [x0, #0x738]
    // 0x6a4ef8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a4efc: cmp             w0, w16
    // 0x6a4f00: b.ne            #0x6a4f0c
    // 0x6a4f04: r2 = _current
    //     0x6a4f04: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x6a4f08: r0 = InitLateStaticField()
    //     0x6a4f08: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6a4f0c: r0 = LoadStaticField(0x440)
    //     0x6a4f0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a4f10: ldr             x0, [x0, #0x880]
    // 0x6a4f14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a4f18: cmp             w0, w16
    // 0x6a4f1c: b.ne            #0x6a4f28
    // 0x6a4f20: r2 = _ioOverridesToken
    //     0x6a4f20: ldr             x2, [PP, #0x1258]  ; [pp+0x1258] Field <::._ioOverridesToken@16069316>: static late final (offset: 0x440)
    // 0x6a4f24: r0 = InitLateFinalStaticField()
    //     0x6a4f24: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6a4f28: r0 = _Directory()
    //     0x6a4f28: bl              #0x34482c  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x6a4f2c: mov             x2, x0
    // 0x6a4f30: ldur            x0, [fp, #-0x20]
    // 0x6a4f34: stur            x2, [fp, #-0x30]
    // 0x6a4f38: StoreField: r2->field_7 = r0
    //     0x6a4f38: stur            w0, [x2, #7]
    // 0x6a4f3c: mov             x1, x0
    // 0x6a4f40: r0 = _toUtf8Array()
    //     0x6a4f40: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x6a4f44: ldur            x1, [fp, #-0x30]
    // 0x6a4f48: StoreField: r1->field_b = r0
    //     0x6a4f48: stur            w0, [x1, #0xb]
    //     0x6a4f4c: ldurb           w16, [x1, #-1]
    //     0x6a4f50: ldurb           w17, [x0, #-1]
    //     0x6a4f54: and             x16, x17, x16, lsr #2
    //     0x6a4f58: tst             x16, HEAP, lsr #32
    //     0x6a4f5c: b.eq            #0x6a4f64
    //     0x6a4f60: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6a4f64: r16 = true
    //     0x6a4f64: add             x16, NULL, #0x20  ; true
    // 0x6a4f68: str             x16, [SP]
    // 0x6a4f6c: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x6a4f6c: ldr             x4, [PP, #0x7208]  ; [pp+0x7208] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    // 0x6a4f70: r0 = create()
    //     0x6a4f70: bl              #0x5ad354  ; [dart:io] _Directory::create
    // 0x6a4f74: mov             x1, x0
    // 0x6a4f78: stur            x1, [fp, #-0x30]
    // 0x6a4f7c: r0 = Await()
    //     0x6a4f7c: bl              #0x368d4c  ; AwaitStub
    // 0x6a4f80: ldur            x3, [fp, #-0x18]
    // 0x6a4f84: r0 = LoadClassIdInstr(r3)
    //     0x6a4f84: ldur            x0, [x3, #-1]
    //     0x6a4f88: ubfx            x0, x0, #0xc, #0x14
    // 0x6a4f8c: mov             x1, x3
    // 0x6a4f90: r2 = "/"
    //     0x6a4f90: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x6a4f94: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6a4f94: sub             lr, x0, #1, lsl #12
    //     0x6a4f98: ldr             lr, [x21, lr, lsl #3]
    //     0x6a4f9c: blr             lr
    // 0x6a4fa0: mov             x1, x0
    // 0x6a4fa4: r0 = last()
    //     0x6a4fa4: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x6a4fa8: LoadField: r1 = r0->field_7
    //     0x6a4fa8: ldur            w1, [x0, #7]
    // 0x6a4fac: cbnz            w1, #0x6a4fe4
    // 0x6a4fb0: ldur            x1, [fp, #-0x18]
    // 0x6a4fb4: r0 = LoadClassIdInstr(r1)
    //     0x6a4fb4: ldur            x0, [x1, #-1]
    //     0x6a4fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x6a4fbc: r2 = "/"
    //     0x6a4fbc: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x6a4fc0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6a4fc0: sub             lr, x0, #1, lsl #12
    //     0x6a4fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x6a4fc8: blr             lr
    // 0x6a4fcc: mov             x1, x0
    // 0x6a4fd0: r0 = last()
    //     0x6a4fd0: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x6a4fd4: mov             x1, x0
    // 0x6a4fd8: r0 = lookupMimeType()
    //     0x6a4fd8: bl              #0x6a6100  ; [package:mime/src/mime_type.dart] ::lookupMimeType
    // 0x6a4fdc: cmp             w0, NULL
    // 0x6a4fe0: b.eq            #0x6a4ff4
    // 0x6a4fe4: ldur            x1, [fp, #-0x10]
    // 0x6a4fe8: r0 = name()
    //     0x6a4fe8: bl              #0x6a60a8  ; [package:cross_file/src/types/io.dart] XFile::name
    // 0x6a4fec: mov             x3, x0
    // 0x6a4ff0: b               #0x6a504c
    // 0x6a4ff4: ldur            x0, [fp, #-0x28]
    // 0x6a4ff8: r1 = Instance_Uuid
    //     0x6a4ff8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1e8] Obj!Uuid@85a651
    //     0x6a4ffc: ldr             x1, [x1, #0x1e8]
    // 0x6a5000: r0 = v1()
    //     0x6a5000: bl              #0x6a5178  ; [package:uuid/uuid.dart] Uuid::v1
    // 0x6a5004: mov             x1, x0
    // 0x6a5008: r2 = 10
    //     0x6a5008: movz            x2, #0xa
    // 0x6a500c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a500c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a5010: r0 = substring()
    //     0x6a5010: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x6a5014: r1 = Null
    //     0x6a5014: mov             x1, NULL
    // 0x6a5018: r2 = 6
    //     0x6a5018: movz            x2, #0x6
    // 0x6a501c: stur            x0, [fp, #-0x18]
    // 0x6a5020: r0 = AllocateArray()
    //     0x6a5020: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a5024: mov             x1, x0
    // 0x6a5028: ldur            x0, [fp, #-0x18]
    // 0x6a502c: StoreField: r1->field_f = r0
    //     0x6a502c: stur            w0, [x1, #0xf]
    // 0x6a5030: r16 = "."
    //     0x6a5030: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x6a5034: StoreField: r1->field_13 = r16
    //     0x6a5034: stur            w16, [x1, #0x13]
    // 0x6a5038: ldur            x0, [fp, #-0x28]
    // 0x6a503c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a503c: stur            w0, [x1, #0x17]
    // 0x6a5040: str             x1, [SP]
    // 0x6a5044: r0 = _interpolate()
    //     0x6a5044: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6a5048: mov             x3, x0
    // 0x6a504c: ldur            x0, [fp, #-0x20]
    // 0x6a5050: stur            x3, [fp, #-0x18]
    // 0x6a5054: r1 = Null
    //     0x6a5054: mov             x1, NULL
    // 0x6a5058: r2 = 6
    //     0x6a5058: movz            x2, #0x6
    // 0x6a505c: r0 = AllocateArray()
    //     0x6a505c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a5060: mov             x1, x0
    // 0x6a5064: ldur            x0, [fp, #-0x20]
    // 0x6a5068: StoreField: r1->field_f = r0
    //     0x6a5068: stur            w0, [x1, #0xf]
    // 0x6a506c: r16 = "/"
    //     0x6a506c: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x6a5070: StoreField: r1->field_13 = r16
    //     0x6a5070: stur            w16, [x1, #0x13]
    // 0x6a5074: ldur            x0, [fp, #-0x18]
    // 0x6a5078: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a5078: stur            w0, [x1, #0x17]
    // 0x6a507c: str             x1, [SP]
    // 0x6a5080: r0 = _interpolate()
    //     0x6a5080: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6a5084: stur            x0, [fp, #-0x18]
    // 0x6a5088: r0 = _File()
    //     0x6a5088: bl              #0x348fe8  ; Allocate_FileStub -> _File (size=0x10)
    // 0x6a508c: mov             x2, x0
    // 0x6a5090: ldur            x0, [fp, #-0x18]
    // 0x6a5094: stur            x2, [fp, #-0x20]
    // 0x6a5098: StoreField: r2->field_7 = r0
    //     0x6a5098: stur            w0, [x2, #7]
    // 0x6a509c: mov             x1, x0
    // 0x6a50a0: r0 = _toUtf8Array()
    //     0x6a50a0: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x6a50a4: ldur            x2, [fp, #-0x20]
    // 0x6a50a8: StoreField: r2->field_b = r0
    //     0x6a50a8: stur            w0, [x2, #0xb]
    //     0x6a50ac: ldurb           w16, [x2, #-1]
    //     0x6a50b0: ldurb           w17, [x0, #-1]
    //     0x6a50b4: and             x16, x17, x16, lsr #2
    //     0x6a50b8: tst             x16, HEAP, lsr #32
    //     0x6a50bc: b.eq            #0x6a50c4
    //     0x6a50c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6a50c4: ldur            x1, [fp, #-0x10]
    // 0x6a50c8: r0 = readAsBytes()
    //     0x6a50c8: bl              #0x6a5140  ; [package:cross_file/src/types/io.dart] XFile::readAsBytes
    // 0x6a50cc: mov             x1, x0
    // 0x6a50d0: stur            x1, [fp, #-0x10]
    // 0x6a50d4: r0 = Await()
    //     0x6a50d4: bl              #0x368d4c  ; AwaitStub
    // 0x6a50d8: ldur            x1, [fp, #-0x20]
    // 0x6a50dc: mov             x2, x0
    // 0x6a50e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a50e0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a50e4: r0 = writeAsBytes()
    //     0x6a50e4: bl              #0x58f464  ; [dart:io] _File::writeAsBytes
    // 0x6a50e8: mov             x1, x0
    // 0x6a50ec: stur            x1, [fp, #-0x10]
    // 0x6a50f0: r0 = Await()
    //     0x6a50f0: bl              #0x368d4c  ; AwaitStub
    // 0x6a50f4: r0 = _File()
    //     0x6a50f4: bl              #0x348fe8  ; Allocate_FileStub -> _File (size=0x10)
    // 0x6a50f8: ldur            x1, [fp, #-0x18]
    // 0x6a50fc: stur            x0, [fp, #-0x10]
    // 0x6a5100: StoreField: r0->field_7 = r1
    //     0x6a5100: stur            w1, [x0, #7]
    // 0x6a5104: r0 = _toUtf8Array()
    //     0x6a5104: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x6a5108: ldur            x1, [fp, #-0x10]
    // 0x6a510c: StoreField: r1->field_b = r0
    //     0x6a510c: stur            w0, [x1, #0xb]
    //     0x6a5110: ldurb           w16, [x1, #-1]
    //     0x6a5114: ldurb           w17, [x0, #-1]
    //     0x6a5118: and             x16, x17, x16, lsr #2
    //     0x6a511c: tst             x16, HEAP, lsr #32
    //     0x6a5120: b.eq            #0x6a5128
    //     0x6a5124: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6a5128: r0 = XFile()
    //     0x6a5128: bl              #0x6a6af0  ; AllocateXFileStub -> XFile (size=0x14)
    // 0x6a512c: ldur            x1, [fp, #-0x10]
    // 0x6a5130: StoreField: r0->field_7 = r1
    //     0x6a5130: stur            w1, [x0, #7]
    // 0x6a5134: r0 = ReturnAsyncNotFuture()
    //     0x6a5134: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6a5138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a513c: b               #0x6a4e14
  }
  [closure] String <anonymous closure>(dynamic, XFile) {
    // ** addr: 0x6a6934, size: 0x30
    // 0x6a6934: EnterFrame
    //     0x6a6934: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6938: mov             fp, SP
    // 0x6a693c: CheckStackOverflow
    //     0x6a693c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6940: cmp             SP, x16
    //     0x6a6944: b.ls            #0x6a695c
    // 0x6a6948: ldr             x1, [fp, #0x10]
    // 0x6a694c: r0 = source()
    //     0x6a694c: bl              #0x7f36ac  ; [package:petitparser/src/core/exception.dart] ParserException::source
    // 0x6a6950: LeaveFrame
    //     0x6a6950: mov             SP, fp
    //     0x6a6954: ldp             fp, lr, [SP], #0x10
    // 0x6a6958: ret
    //     0x6a6958: ret             
    // 0x6a695c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a695c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6960: b               #0x6a6948
  }
  [closure] String <anonymous closure>(dynamic, XFile) {
    // ** addr: 0x6a6964, size: 0x44
    // 0x6a6964: EnterFrame
    //     0x6a6964: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6968: mov             fp, SP
    // 0x6a696c: CheckStackOverflow
    //     0x6a696c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6970: cmp             SP, x16
    //     0x6a6974: b.ls            #0x6a69a0
    // 0x6a6978: ldr             x0, [fp, #0x10]
    // 0x6a697c: LoadField: r1 = r0->field_7
    //     0x6a697c: ldur            w1, [x0, #7]
    // 0x6a6980: DecompressPointer r1
    //     0x6a6980: add             x1, x1, HEAP, lsl #32
    // 0x6a6984: LoadField: r0 = r1->field_7
    //     0x6a6984: ldur            w0, [x1, #7]
    // 0x6a6988: DecompressPointer r0
    //     0x6a6988: add             x0, x0, HEAP, lsl #32
    // 0x6a698c: mov             x1, x0
    // 0x6a6990: r0 = _mimeTypeForPath()
    //     0x6a6990: bl              #0x6a69a8  ; [package:share_plus_platform_interface/method_channel/method_channel_share.dart] MethodChannelShare::_mimeTypeForPath
    // 0x6a6994: LeaveFrame
    //     0x6a6994: mov             SP, fp
    //     0x6a6998: ldp             fp, lr, [SP], #0x10
    // 0x6a699c: ret
    //     0x6a699c: ret             
    // 0x6a69a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a69a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a69a4: b               #0x6a6978
  }
  static _ _mimeTypeForPath(/* No info */) {
    // ** addr: 0x6a69a8, size: 0x3c
    // 0x6a69a8: EnterFrame
    //     0x6a69a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6a69ac: mov             fp, SP
    // 0x6a69b0: CheckStackOverflow
    //     0x6a69b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a69b4: cmp             SP, x16
    //     0x6a69b8: b.ls            #0x6a69dc
    // 0x6a69bc: r0 = lookupMimeType()
    //     0x6a69bc: bl              #0x6a6100  ; [package:mime/src/mime_type.dart] ::lookupMimeType
    // 0x6a69c0: cmp             w0, NULL
    // 0x6a69c4: b.ne            #0x6a69d0
    // 0x6a69c8: r0 = "application/octet-stream"
    //     0x6a69c8: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d1b0] "application/octet-stream"
    //     0x6a69cc: ldr             x0, [x0, #0x1b0]
    // 0x6a69d0: LeaveFrame
    //     0x6a69d0: mov             SP, fp
    //     0x6a69d4: ldp             fp, lr, [SP], #0x10
    // 0x6a69d8: ret
    //     0x6a69d8: ret             
    // 0x6a69dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a69dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a69e0: b               #0x6a69bc
  }
}
