// lib: , url: package:file_picker/src/platform/file_picker_method_channel.dart

// class id: 1048771, size: 0x8
class :: {
}

// class id: 1624, size: 0xc, field offset: 0x8
class MethodChannelFilePicker extends FilePickerPlatform {

  _ _getPath(/* No info */) async {
    // ** addr: 0x6b8bb0, size: 0x32c
    // 0x6b8bb0: EnterFrame
    //     0x6b8bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8bb4: mov             fp, SP
    // 0x6b8bb8: AllocStack(0xd8)
    //     0x6b8bb8: sub             SP, SP, #0xd8
    // 0x6b8bbc: SetupParameters(MethodChannelFilePicker this /* r1 => r1, fp-0x90 */, dynamic _ /* r2 => r2, fp-0x98 */)
    //     0x6b8bbc: stur            NULL, [fp, #-8]
    //     0x6b8bc0: stur            x1, [fp, #-0x90]
    //     0x6b8bc4: stur            x2, [fp, #-0x98]
    // 0x6b8bc8: CheckStackOverflow
    //     0x6b8bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8bcc: cmp             SP, x16
    //     0x6b8bd0: b.ls            #0x6b8ecc
    // 0x6b8bd4: InitAsync() -> Future<FilePickerResult?>
    //     0x6b8bd4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a910] TypeArguments: <FilePickerResult?>
    //     0x6b8bd8: ldr             x0, [x0, #0x910]
    //     0x6b8bdc: bl              #0x368f90  ; InitAsyncStub
    // 0x6b8be0: ldur            x2, [fp, #-0x90]
    // 0x6b8be4: ldur            x1, [fp, #-0x98]
    // 0x6b8be8: r0 = Null
    //     0x6b8be8: mov             x0, NULL
    // 0x6b8bec: r0 = Await()
    //     0x6b8bec: bl              #0x368d4c  ; AwaitStub
    // 0x6b8bf0: ldur            x0, [fp, #-0x90]
    // 0x6b8bf4: LoadField: r3 = r0->field_7
    //     0x6b8bf4: ldur            w3, [x0, #7]
    // 0x6b8bf8: DecompressPointer r3
    //     0x6b8bf8: add             x3, x3, HEAP, lsl #32
    // 0x6b8bfc: stur            x3, [fp, #-0xa0]
    // 0x6b8c00: r1 = Null
    //     0x6b8c00: mov             x1, NULL
    // 0x6b8c04: r2 = 16
    //     0x6b8c04: movz            x2, #0x10
    // 0x6b8c08: r0 = AllocateArray()
    //     0x6b8c08: bl              #0x85d210  ; AllocateArrayStub
    // 0x6b8c0c: r16 = "allowMultipleSelection"
    //     0x6b8c0c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a918] "allowMultipleSelection"
    //     0x6b8c10: ldr             x16, [x16, #0x918]
    // 0x6b8c14: StoreField: r0->field_f = r16
    //     0x6b8c14: stur            w16, [x0, #0xf]
    // 0x6b8c18: r16 = false
    //     0x6b8c18: add             x16, NULL, #0x30  ; false
    // 0x6b8c1c: StoreField: r0->field_13 = r16
    //     0x6b8c1c: stur            w16, [x0, #0x13]
    // 0x6b8c20: r16 = "allowedExtensions"
    //     0x6b8c20: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a920] "allowedExtensions"
    //     0x6b8c24: ldr             x16, [x16, #0x920]
    // 0x6b8c28: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8c28: stur            w16, [x0, #0x17]
    // 0x6b8c2c: ldur            x1, [fp, #-0x98]
    // 0x6b8c30: StoreField: r0->field_1b = r1
    //     0x6b8c30: stur            w1, [x0, #0x1b]
    // 0x6b8c34: r16 = "withData"
    //     0x6b8c34: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a928] "withData"
    //     0x6b8c38: ldr             x16, [x16, #0x928]
    // 0x6b8c3c: StoreField: r0->field_1f = r16
    //     0x6b8c3c: stur            w16, [x0, #0x1f]
    // 0x6b8c40: r16 = false
    //     0x6b8c40: add             x16, NULL, #0x30  ; false
    // 0x6b8c44: StoreField: r0->field_23 = r16
    //     0x6b8c44: stur            w16, [x0, #0x23]
    // 0x6b8c48: r16 = "compressionQuality"
    //     0x6b8c48: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a930] "compressionQuality"
    //     0x6b8c4c: ldr             x16, [x16, #0x930]
    // 0x6b8c50: StoreField: r0->field_27 = r16
    //     0x6b8c50: stur            w16, [x0, #0x27]
    // 0x6b8c54: StoreField: r0->field_2b = rZR
    //     0x6b8c54: stur            wzr, [x0, #0x2b]
    // 0x6b8c58: r16 = <String, Object?>
    //     0x6b8c58: add             x16, PP, #0xf, lsl #12  ; [pp+0xfdc8] TypeArguments: <String, Object?>
    //     0x6b8c5c: ldr             x16, [x16, #0xdc8]
    // 0x6b8c60: stp             x0, x16, [SP]
    // 0x6b8c64: r0 = Map._fromLiteral()
    //     0x6b8c64: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6b8c68: r16 = <Map>
    //     0x6b8c68: add             x16, PP, #0xa, lsl #12  ; [pp+0xae10] TypeArguments: <Map>
    //     0x6b8c6c: ldr             x16, [x16, #0xe10]
    // 0x6b8c70: ldur            lr, [fp, #-0xa0]
    // 0x6b8c74: stp             lr, x16, [SP, #0x10]
    // 0x6b8c78: r16 = "custom"
    //     0x6b8c78: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a938] "custom"
    //     0x6b8c7c: ldr             x16, [x16, #0x938]
    // 0x6b8c80: stp             x0, x16, [SP]
    // 0x6b8c84: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6b8c84: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6b8c88: r0 = invokeListMethod()
    //     0x6b8c88: bl              #0x6b914c  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeListMethod
    // 0x6b8c8c: mov             x1, x0
    // 0x6b8c90: stur            x1, [fp, #-0xa0]
    // 0x6b8c94: r0 = Await()
    //     0x6b8c94: bl              #0x368d4c  ; AwaitStub
    // 0x6b8c98: stur            x0, [fp, #-0x90]
    // 0x6b8c9c: cmp             w0, NULL
    // 0x6b8ca0: b.ne            #0x6b8cac
    // 0x6b8ca4: r0 = Null
    //     0x6b8ca4: mov             x0, NULL
    // 0x6b8ca8: r0 = ReturnAsyncNotFuture()
    //     0x6b8ca8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6b8cac: r1 = <PlatformFile>
    //     0x6b8cac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1a940] TypeArguments: <PlatformFile>
    //     0x6b8cb0: ldr             x1, [x1, #0x940]
    // 0x6b8cb4: r2 = 0
    //     0x6b8cb4: movz            x2, #0
    // 0x6b8cb8: r0 = _GrowableList()
    //     0x6b8cb8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6b8cbc: mov             x3, x0
    // 0x6b8cc0: ldur            x2, [fp, #-0x90]
    // 0x6b8cc4: stur            x3, [fp, #-0x98]
    // 0x6b8cc8: r0 = LoadClassIdInstr(r2)
    //     0x6b8cc8: ldur            x0, [x2, #-1]
    //     0x6b8ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x6b8cd0: mov             x1, x2
    // 0x6b8cd4: r0 = GDT[cid_x0 + 0x8274]()
    //     0x6b8cd4: movz            x17, #0x8274
    //     0x6b8cd8: add             lr, x0, x17
    //     0x6b8cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x6b8ce0: blr             lr
    // 0x6b8ce4: mov             x2, x0
    // 0x6b8ce8: stur            x2, [fp, #-0x90]
    // 0x6b8cec: ldur            x3, [fp, #-0x98]
    // 0x6b8cf0: CheckStackOverflow
    //     0x6b8cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8cf4: cmp             SP, x16
    //     0x6b8cf8: b.ls            #0x6b8ed4
    // 0x6b8cfc: r0 = LoadClassIdInstr(r2)
    //     0x6b8cfc: ldur            x0, [x2, #-1]
    //     0x6b8d00: ubfx            x0, x0, #0xc, #0x14
    // 0x6b8d04: mov             x1, x2
    // 0x6b8d08: r0 = GDT[cid_x0 + 0x930]()
    //     0x6b8d08: add             lr, x0, #0x930
    //     0x6b8d0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6b8d10: blr             lr
    // 0x6b8d14: tbnz            w0, #4, #0x6b8dd8
    // 0x6b8d18: ldur            x3, [fp, #-0x98]
    // 0x6b8d1c: ldur            x2, [fp, #-0x90]
    // 0x6b8d20: r0 = LoadClassIdInstr(r2)
    //     0x6b8d20: ldur            x0, [x2, #-1]
    //     0x6b8d24: ubfx            x0, x0, #0xc, #0x14
    // 0x6b8d28: mov             x1, x2
    // 0x6b8d2c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x6b8d2c: add             lr, x0, #0xc91
    //     0x6b8d30: ldr             lr, [x21, lr, lsl #3]
    //     0x6b8d34: blr             lr
    // 0x6b8d38: mov             x2, x0
    // 0x6b8d3c: r1 = Null
    //     0x6b8d3c: mov             x1, NULL
    // 0x6b8d40: stur            x0, [fp, #-0xa0]
    // 0x6b8d44: r0 = PlatformFile.fromMap()
    //     0x6b8d44: bl              #0x6b8ee8  ; [package:file_picker/src/api/platform_file.dart] PlatformFile::PlatformFile.fromMap
    // 0x6b8d48: mov             x2, x0
    // 0x6b8d4c: ldur            x0, [fp, #-0x98]
    // 0x6b8d50: stur            x2, [fp, #-0xb8]
    // 0x6b8d54: LoadField: r3 = r0->field_b
    //     0x6b8d54: ldur            w3, [x0, #0xb]
    // 0x6b8d58: stur            x3, [fp, #-0xb0]
    // 0x6b8d5c: LoadField: r1 = r0->field_f
    //     0x6b8d5c: ldur            w1, [x0, #0xf]
    // 0x6b8d60: DecompressPointer r1
    //     0x6b8d60: add             x1, x1, HEAP, lsl #32
    // 0x6b8d64: LoadField: r4 = r1->field_b
    //     0x6b8d64: ldur            w4, [x1, #0xb]
    // 0x6b8d68: r5 = LoadInt32Instr(r3)
    //     0x6b8d68: sbfx            x5, x3, #1, #0x1f
    // 0x6b8d6c: stur            x5, [fp, #-0xa8]
    // 0x6b8d70: r1 = LoadInt32Instr(r4)
    //     0x6b8d70: sbfx            x1, x4, #1, #0x1f
    // 0x6b8d74: cmp             x5, x1
    // 0x6b8d78: b.ne            #0x6b8d84
    // 0x6b8d7c: mov             x1, x0
    // 0x6b8d80: r0 = _growToNextCapacity()
    //     0x6b8d80: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6b8d84: ldur            x2, [fp, #-0x98]
    // 0x6b8d88: ldur            x3, [fp, #-0xa8]
    // 0x6b8d8c: add             x0, x3, #1
    // 0x6b8d90: lsl             x1, x0, #1
    // 0x6b8d94: StoreField: r2->field_b = r1
    //     0x6b8d94: stur            w1, [x2, #0xb]
    // 0x6b8d98: LoadField: r1 = r2->field_f
    //     0x6b8d98: ldur            w1, [x2, #0xf]
    // 0x6b8d9c: DecompressPointer r1
    //     0x6b8d9c: add             x1, x1, HEAP, lsl #32
    // 0x6b8da0: ldur            x0, [fp, #-0xb8]
    // 0x6b8da4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6b8da4: add             x25, x1, x3, lsl #2
    //     0x6b8da8: add             x25, x25, #0xf
    //     0x6b8dac: str             w0, [x25]
    //     0x6b8db0: tbz             w0, #0, #0x6b8dcc
    //     0x6b8db4: ldurb           w16, [x1, #-1]
    //     0x6b8db8: ldurb           w17, [x0, #-1]
    //     0x6b8dbc: and             x16, x17, x16, lsr #2
    //     0x6b8dc0: tst             x16, HEAP, lsr #32
    //     0x6b8dc4: b.eq            #0x6b8dcc
    //     0x6b8dc8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6b8dcc: mov             x3, x2
    // 0x6b8dd0: ldur            x2, [fp, #-0x90]
    // 0x6b8dd4: b               #0x6b8cf0
    // 0x6b8dd8: ldur            x2, [fp, #-0x98]
    // 0x6b8ddc: r0 = FilePickerResult()
    //     0x6b8ddc: bl              #0x6b8edc  ; AllocateFilePickerResultStub -> FilePickerResult (size=0xc)
    // 0x6b8de0: mov             x1, x0
    // 0x6b8de4: ldur            x0, [fp, #-0x98]
    // 0x6b8de8: StoreField: r1->field_7 = r0
    //     0x6b8de8: stur            w0, [x1, #7]
    // 0x6b8dec: mov             x0, x1
    // 0x6b8df0: r0 = ReturnAsyncNotFuture()
    //     0x6b8df0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6b8df4: sub             SP, fp, #0xd8
    // 0x6b8df8: mov             x3, x0
    // 0x6b8dfc: stur            x0, [fp, #-0x90]
    // 0x6b8e00: mov             x0, x1
    // 0x6b8e04: stur            x1, [fp, #-0x98]
    // 0x6b8e08: r1 = 60
    //     0x6b8e08: movz            x1, #0x3c
    // 0x6b8e0c: branchIfSmi(r3, 0x6b8e18)
    //     0x6b8e0c: tbz             w3, #0, #0x6b8e18
    // 0x6b8e10: r1 = LoadClassIdInstr(r3)
    //     0x6b8e10: ldur            x1, [x3, #-1]
    //     0x6b8e14: ubfx            x1, x1, #0xc, #0x14
    // 0x6b8e18: cmp             x1, #0x3a7
    // 0x6b8e1c: b.ne            #0x6b8e74
    // 0x6b8e20: r1 = Null
    //     0x6b8e20: mov             x1, NULL
    // 0x6b8e24: r2 = 8
    //     0x6b8e24: movz            x2, #0x8
    // 0x6b8e28: r0 = AllocateArray()
    //     0x6b8e28: bl              #0x85d210  ; AllocateArrayStub
    // 0x6b8e2c: r16 = "["
    //     0x6b8e2c: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x6b8e30: StoreField: r0->field_f = r16
    //     0x6b8e30: stur            w16, [x0, #0xf]
    // 0x6b8e34: r16 = "MethodChannelFilePicker"
    //     0x6b8e34: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a948] "MethodChannelFilePicker"
    //     0x6b8e38: ldr             x16, [x16, #0x948]
    // 0x6b8e3c: StoreField: r0->field_13 = r16
    //     0x6b8e3c: stur            w16, [x0, #0x13]
    // 0x6b8e40: r16 = "] Platform exception: "
    //     0x6b8e40: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a950] "] Platform exception: "
    //     0x6b8e44: ldr             x16, [x16, #0x950]
    // 0x6b8e48: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8e48: stur            w16, [x0, #0x17]
    // 0x6b8e4c: ldur            x1, [fp, #-0x90]
    // 0x6b8e50: StoreField: r0->field_1b = r1
    //     0x6b8e50: stur            w1, [x0, #0x1b]
    // 0x6b8e54: str             x0, [SP]
    // 0x6b8e58: r0 = _interpolate()
    //     0x6b8e58: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6b8e5c: mov             x1, x0
    // 0x6b8e60: r0 = print()
    //     0x6b8e60: bl              #0x35985c  ; [dart:core] ::print
    // 0x6b8e64: ldur            x0, [fp, #-0x90]
    // 0x6b8e68: ldur            x1, [fp, #-0x98]
    // 0x6b8e6c: r0 = ReThrow()
    //     0x6b8e6c: bl              #0x85b3e8  ; ReThrowStub
    // 0x6b8e70: brk             #0
    // 0x6b8e74: mov             x0, x3
    // 0x6b8e78: r1 = Null
    //     0x6b8e78: mov             x1, NULL
    // 0x6b8e7c: r2 = 8
    //     0x6b8e7c: movz            x2, #0x8
    // 0x6b8e80: r0 = AllocateArray()
    //     0x6b8e80: bl              #0x85d210  ; AllocateArrayStub
    // 0x6b8e84: r16 = "["
    //     0x6b8e84: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x6b8e88: StoreField: r0->field_f = r16
    //     0x6b8e88: stur            w16, [x0, #0xf]
    // 0x6b8e8c: r16 = "MethodChannelFilePicker"
    //     0x6b8e8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a948] "MethodChannelFilePicker"
    //     0x6b8e90: ldr             x16, [x16, #0x948]
    // 0x6b8e94: StoreField: r0->field_13 = r16
    //     0x6b8e94: stur            w16, [x0, #0x13]
    // 0x6b8e98: r16 = "] Unsupported operation. Method not found. The exception thrown was: "
    //     0x6b8e98: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a958] "] Unsupported operation. Method not found. The exception thrown was: "
    //     0x6b8e9c: ldr             x16, [x16, #0x958]
    // 0x6b8ea0: ArrayStore: r0[0] = r16  ; List_4
    //     0x6b8ea0: stur            w16, [x0, #0x17]
    // 0x6b8ea4: ldur            x1, [fp, #-0x90]
    // 0x6b8ea8: StoreField: r0->field_1b = r1
    //     0x6b8ea8: stur            w1, [x0, #0x1b]
    // 0x6b8eac: str             x0, [SP]
    // 0x6b8eb0: r0 = _interpolate()
    //     0x6b8eb0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6b8eb4: mov             x1, x0
    // 0x6b8eb8: r0 = print()
    //     0x6b8eb8: bl              #0x35985c  ; [dart:core] ::print
    // 0x6b8ebc: ldur            x0, [fp, #-0x90]
    // 0x6b8ec0: ldur            x1, [fp, #-0x98]
    // 0x6b8ec4: r0 = ReThrow()
    //     0x6b8ec4: bl              #0x85b3e8  ; ReThrowStub
    // 0x6b8ec8: brk             #0
    // 0x6b8ecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8ecc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8ed0: b               #0x6b8bd4
    // 0x6b8ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8ed4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8ed8: b               #0x6b8cfc
  }
  _ MethodChannelFilePicker(/* No info */) {
    // ** addr: 0x6b92a8, size: 0xcc
    // 0x6b92a8: EnterFrame
    //     0x6b92a8: stp             fp, lr, [SP, #-0x10]!
    //     0x6b92ac: mov             fp, SP
    // 0x6b92b0: AllocStack(0x10)
    //     0x6b92b0: sub             SP, SP, #0x10
    // 0x6b92b4: SetupParameters(MethodChannelFilePicker this /* r1 => r2, fp-0x8 */)
    //     0x6b92b4: mov             x2, x1
    //     0x6b92b8: stur            x1, [fp, #-8]
    // 0x6b92bc: CheckStackOverflow
    //     0x6b92bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b92c0: cmp             SP, x16
    //     0x6b92c4: b.ls            #0x6b936c
    // 0x6b92c8: r0 = MethodChannel()
    //     0x6b92c8: bl              #0x6b9374  ; AllocateMethodChannelStub -> MethodChannel (size=0x14)
    // 0x6b92cc: mov             x1, x0
    // 0x6b92d0: r0 = "miguelruivo.flutter.plugins.filepicker"
    //     0x6b92d0: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1a9c0] "miguelruivo.flutter.plugins.filepicker"
    //     0x6b92d4: ldr             x0, [x0, #0x9c0]
    // 0x6b92d8: StoreField: r1->field_7 = r0
    //     0x6b92d8: stur            w0, [x1, #7]
    // 0x6b92dc: r0 = Instance_StandardMethodCodec
    //     0x6b92dc: add             x0, PP, #9, lsl #12  ; [pp+0x9230] Obj!StandardMethodCodec@85bf91
    //     0x6b92e0: ldr             x0, [x0, #0x230]
    // 0x6b92e4: StoreField: r1->field_b = r0
    //     0x6b92e4: stur            w0, [x1, #0xb]
    // 0x6b92e8: mov             x0, x1
    // 0x6b92ec: ldur            x2, [fp, #-8]
    // 0x6b92f0: StoreField: r2->field_7 = r0
    //     0x6b92f0: stur            w0, [x2, #7]
    //     0x6b92f4: ldurb           w16, [x2, #-1]
    //     0x6b92f8: ldurb           w17, [x0, #-1]
    //     0x6b92fc: and             x16, x17, x16, lsr #2
    //     0x6b9300: tst             x16, HEAP, lsr #32
    //     0x6b9304: b.eq            #0x6b930c
    //     0x6b9308: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6b930c: r0 = LoadStaticField(0xb28)
    //     0x6b930c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6b9310: ldr             x0, [x0, #0x1650]
    // 0x6b9314: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b9318: cmp             w0, w16
    // 0x6b931c: b.ne            #0x6b932c
    // 0x6b9320: r2 = _token
    //     0x6b9320: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a9c8] Field <FilePickerPlatform._token@629424656>: static late final (offset: 0xb28)
    //     0x6b9324: ldr             x2, [x2, #0x9c8]
    // 0x6b9328: r0 = InitLateFinalStaticField()
    //     0x6b9328: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6b932c: stur            x0, [fp, #-0x10]
    // 0x6b9330: r0 = LoadStaticField(0xb00)
    //     0x6b9330: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6b9334: ldr             x0, [x0, #0x1600]
    // 0x6b9338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b933c: cmp             w0, w16
    // 0x6b9340: b.ne            #0x6b934c
    // 0x6b9344: r2 = _instanceTokens
    //     0x6b9344: ldr             x2, [PP, #0x90]  ; [pp+0x90] Field <PlatformInterface._instanceTokens@872304592>: static late final (offset: 0xb00)
    // 0x6b9348: r0 = InitLateFinalStaticField()
    //     0x6b9348: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6b934c: mov             x1, x0
    // 0x6b9350: ldur            x2, [fp, #-8]
    // 0x6b9354: ldur            x3, [fp, #-0x10]
    // 0x6b9358: r0 = []=()
    //     0x6b9358: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x6b935c: r0 = Null
    //     0x6b935c: mov             x0, NULL
    // 0x6b9360: LeaveFrame
    //     0x6b9360: mov             SP, fp
    //     0x6b9364: ldp             fp, lr, [SP], #0x10
    // 0x6b9368: ret
    //     0x6b9368: ret             
    // 0x6b936c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b936c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b9370: b               #0x6b92c8
  }
}
