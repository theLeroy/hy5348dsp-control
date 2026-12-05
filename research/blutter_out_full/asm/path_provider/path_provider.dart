// lib: , url: package:path_provider/path_provider.dart

// class id: 1049441, size: 0x8
class :: {

  static _ getApplicationDocumentsDirectory(/* No info */) async {
    // ** addr: 0x5af874, size: 0x134
    // 0x5af874: EnterFrame
    //     0x5af874: stp             fp, lr, [SP, #-0x10]!
    //     0x5af878: mov             fp, SP
    // 0x5af87c: AllocStack(0x30)
    //     0x5af87c: sub             SP, SP, #0x30
    // 0x5af880: SetupParameters()
    //     0x5af880: stur            NULL, [fp, #-8]
    // 0x5af884: CheckStackOverflow
    //     0x5af884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af888: cmp             SP, x16
    //     0x5af88c: b.ls            #0x5af9a0
    // 0x5af890: InitAsync() -> Future<Directory>
    //     0x5af890: ldr             x0, [PP, #0x7118]  ; [pp+0x7118] TypeArguments: <Directory>
    //     0x5af894: bl              #0x368f90  ; InitAsyncStub
    // 0x5af898: r0 = LoadStaticField(0xafc)
    //     0x5af898: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5af89c: ldr             x0, [x0, #0x15f8]
    // 0x5af8a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5af8a4: cmp             w0, w16
    // 0x5af8a8: b.ne            #0x5af8b4
    // 0x5af8ac: r2 = _instance
    //     0x5af8ac: ldr             x2, [PP, #0x7120]  ; [pp+0x7120] Field <PathProviderPlatform._instance@619436587>: static late (offset: 0xafc)
    // 0x5af8b0: r0 = InitLateStaticField()
    //     0x5af8b0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5af8b4: r1 = LoadClassIdInstr(r0)
    //     0x5af8b4: ldur            x1, [x0, #-1]
    //     0x5af8b8: ubfx            x1, x1, #0xc, #0x14
    // 0x5af8bc: cmp             x1, #0x651
    // 0x5af8c0: b.ne            #0x5af8e8
    // 0x5af8c4: r16 = <String>
    //     0x5af8c4: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x5af8c8: r30 = Instance_MethodChannel
    //     0x5af8c8: ldr             lr, [PP, #0x158]  ; [pp+0x158] Obj!MethodChannel@85bc91
    // 0x5af8cc: stp             lr, x16, [SP, #8]
    // 0x5af8d0: r16 = "getApplicationDocumentsDirectory"
    //     0x5af8d0: ldr             x16, [PP, #0x7128]  ; [pp+0x7128] "getApplicationDocumentsDirectory"
    // 0x5af8d4: str             x16, [SP]
    // 0x5af8d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5af8d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5af8dc: r0 = invokeMethod()
    //     0x5af8dc: bl              #0x82d354  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x5af8e0: mov             x1, x0
    // 0x5af8e4: b               #0x5af8f8
    // 0x5af8e8: LoadField: r1 = r0->field_7
    //     0x5af8e8: ldur            w1, [x0, #7]
    // 0x5af8ec: DecompressPointer r1
    //     0x5af8ec: add             x1, x1, HEAP, lsl #32
    // 0x5af8f0: r0 = getApplicationDocumentsPath()
    //     0x5af8f0: bl              #0x5af9b4  ; [package:path_provider_android/messages.g.dart] PathProviderApi::getApplicationDocumentsPath
    // 0x5af8f4: mov             x1, x0
    // 0x5af8f8: mov             x0, x1
    // 0x5af8fc: stur            x1, [fp, #-0x10]
    // 0x5af900: r0 = Await()
    //     0x5af900: bl              #0x368d4c  ; AwaitStub
    // 0x5af904: stur            x0, [fp, #-0x10]
    // 0x5af908: cmp             w0, NULL
    // 0x5af90c: b.eq            #0x5af984
    // 0x5af910: r0 = LoadStaticField(0x39c)
    //     0x5af910: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5af914: ldr             x0, [x0, #0x738]
    // 0x5af918: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5af91c: cmp             w0, w16
    // 0x5af920: b.ne            #0x5af92c
    // 0x5af924: r2 = _current
    //     0x5af924: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x5af928: r0 = InitLateStaticField()
    //     0x5af928: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5af92c: r0 = LoadStaticField(0x440)
    //     0x5af92c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5af930: ldr             x0, [x0, #0x880]
    // 0x5af934: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5af938: cmp             w0, w16
    // 0x5af93c: b.ne            #0x5af948
    // 0x5af940: r2 = _ioOverridesToken
    //     0x5af940: ldr             x2, [PP, #0x1258]  ; [pp+0x1258] Field <::._ioOverridesToken@16069316>: static late final (offset: 0x440)
    // 0x5af944: r0 = InitLateFinalStaticField()
    //     0x5af944: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5af948: r0 = _Directory()
    //     0x5af948: bl              #0x34482c  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x5af94c: ldur            x1, [fp, #-0x10]
    // 0x5af950: stur            x0, [fp, #-0x18]
    // 0x5af954: StoreField: r0->field_7 = r1
    //     0x5af954: stur            w1, [x0, #7]
    // 0x5af958: r0 = _toUtf8Array()
    //     0x5af958: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x5af95c: ldur            x1, [fp, #-0x18]
    // 0x5af960: StoreField: r1->field_b = r0
    //     0x5af960: stur            w0, [x1, #0xb]
    //     0x5af964: ldurb           w16, [x1, #-1]
    //     0x5af968: ldurb           w17, [x0, #-1]
    //     0x5af96c: and             x16, x17, x16, lsr #2
    //     0x5af970: tst             x16, HEAP, lsr #32
    //     0x5af974: b.eq            #0x5af97c
    //     0x5af978: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5af97c: mov             x0, x1
    // 0x5af980: r0 = ReturnAsyncNotFuture()
    //     0x5af980: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5af984: r0 = MissingPlatformDirectoryException()
    //     0x5af984: bl              #0x5af9a8  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x10)
    // 0x5af988: mov             x1, x0
    // 0x5af98c: r0 = "Unable to get application documents directory"
    //     0x5af98c: ldr             x0, [PP, #0x7130]  ; [pp+0x7130] "Unable to get application documents directory"
    // 0x5af990: StoreField: r1->field_7 = r0
    //     0x5af990: stur            w0, [x1, #7]
    // 0x5af994: mov             x0, x1
    // 0x5af998: r0 = Throw()
    //     0x5af998: bl              #0x85b414  ; ThrowStub
    // 0x5af99c: brk             #0
    // 0x5af9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af9a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af9a4: b               #0x5af890
  }
  static _ getTemporaryDirectory(/* No info */) async {
    // ** addr: 0x6a6b84, size: 0x13c
    // 0x6a6b84: EnterFrame
    //     0x6a6b84: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6b88: mov             fp, SP
    // 0x6a6b8c: AllocStack(0x30)
    //     0x6a6b8c: sub             SP, SP, #0x30
    // 0x6a6b90: SetupParameters()
    //     0x6a6b90: stur            NULL, [fp, #-8]
    // 0x6a6b94: CheckStackOverflow
    //     0x6a6b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6b98: cmp             SP, x16
    //     0x6a6b9c: b.ls            #0x6a6cb8
    // 0x6a6ba0: InitAsync() -> Future<Directory>
    //     0x6a6ba0: ldr             x0, [PP, #0x7118]  ; [pp+0x7118] TypeArguments: <Directory>
    //     0x6a6ba4: bl              #0x368f90  ; InitAsyncStub
    // 0x6a6ba8: r0 = LoadStaticField(0xafc)
    //     0x6a6ba8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a6bac: ldr             x0, [x0, #0x15f8]
    // 0x6a6bb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a6bb4: cmp             w0, w16
    // 0x6a6bb8: b.ne            #0x6a6bc4
    // 0x6a6bbc: r2 = _instance
    //     0x6a6bbc: ldr             x2, [PP, #0x7120]  ; [pp+0x7120] Field <PathProviderPlatform._instance@619436587>: static late (offset: 0xafc)
    // 0x6a6bc0: r0 = InitLateStaticField()
    //     0x6a6bc0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6a6bc4: r1 = LoadClassIdInstr(r0)
    //     0x6a6bc4: ldur            x1, [x0, #-1]
    //     0x6a6bc8: ubfx            x1, x1, #0xc, #0x14
    // 0x6a6bcc: cmp             x1, #0x651
    // 0x6a6bd0: b.ne            #0x6a6bfc
    // 0x6a6bd4: r16 = <String>
    //     0x6a6bd4: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6a6bd8: r30 = Instance_MethodChannel
    //     0x6a6bd8: ldr             lr, [PP, #0x158]  ; [pp+0x158] Obj!MethodChannel@85bc91
    // 0x6a6bdc: stp             lr, x16, [SP, #8]
    // 0x6a6be0: r16 = "getTemporaryDirectory"
    //     0x6a6be0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d3f0] "getTemporaryDirectory"
    //     0x6a6be4: ldr             x16, [x16, #0x3f0]
    // 0x6a6be8: str             x16, [SP]
    // 0x6a6bec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6a6bec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6a6bf0: r0 = invokeMethod()
    //     0x6a6bf0: bl              #0x82d354  ; [package:flutter/src/services/platform_channel.dart] MethodChannel::invokeMethod
    // 0x6a6bf4: mov             x1, x0
    // 0x6a6bf8: b               #0x6a6c0c
    // 0x6a6bfc: LoadField: r1 = r0->field_7
    //     0x6a6bfc: ldur            w1, [x0, #7]
    // 0x6a6c00: DecompressPointer r1
    //     0x6a6c00: add             x1, x1, HEAP, lsl #32
    // 0x6a6c04: r0 = getTemporaryPath()
    //     0x6a6c04: bl              #0x6a6cc0  ; [package:path_provider_android/messages.g.dart] PathProviderApi::getTemporaryPath
    // 0x6a6c08: mov             x1, x0
    // 0x6a6c0c: mov             x0, x1
    // 0x6a6c10: stur            x1, [fp, #-0x10]
    // 0x6a6c14: r0 = Await()
    //     0x6a6c14: bl              #0x368d4c  ; AwaitStub
    // 0x6a6c18: stur            x0, [fp, #-0x10]
    // 0x6a6c1c: cmp             w0, NULL
    // 0x6a6c20: b.eq            #0x6a6c98
    // 0x6a6c24: r0 = LoadStaticField(0x39c)
    //     0x6a6c24: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a6c28: ldr             x0, [x0, #0x738]
    // 0x6a6c2c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a6c30: cmp             w0, w16
    // 0x6a6c34: b.ne            #0x6a6c40
    // 0x6a6c38: r2 = _current
    //     0x6a6c38: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x6a6c3c: r0 = InitLateStaticField()
    //     0x6a6c3c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6a6c40: r0 = LoadStaticField(0x440)
    //     0x6a6c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a6c44: ldr             x0, [x0, #0x880]
    // 0x6a6c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a6c4c: cmp             w0, w16
    // 0x6a6c50: b.ne            #0x6a6c5c
    // 0x6a6c54: r2 = _ioOverridesToken
    //     0x6a6c54: ldr             x2, [PP, #0x1258]  ; [pp+0x1258] Field <::._ioOverridesToken@16069316>: static late final (offset: 0x440)
    // 0x6a6c58: r0 = InitLateFinalStaticField()
    //     0x6a6c58: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6a6c5c: r0 = _Directory()
    //     0x6a6c5c: bl              #0x34482c  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x6a6c60: ldur            x1, [fp, #-0x10]
    // 0x6a6c64: stur            x0, [fp, #-0x18]
    // 0x6a6c68: StoreField: r0->field_7 = r1
    //     0x6a6c68: stur            w1, [x0, #7]
    // 0x6a6c6c: r0 = _toUtf8Array()
    //     0x6a6c6c: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x6a6c70: ldur            x1, [fp, #-0x18]
    // 0x6a6c74: StoreField: r1->field_b = r0
    //     0x6a6c74: stur            w0, [x1, #0xb]
    //     0x6a6c78: ldurb           w16, [x1, #-1]
    //     0x6a6c7c: ldurb           w17, [x0, #-1]
    //     0x6a6c80: and             x16, x17, x16, lsr #2
    //     0x6a6c84: tst             x16, HEAP, lsr #32
    //     0x6a6c88: b.eq            #0x6a6c90
    //     0x6a6c8c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6a6c90: mov             x0, x1
    // 0x6a6c94: r0 = ReturnAsyncNotFuture()
    //     0x6a6c94: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6a6c98: r0 = MissingPlatformDirectoryException()
    //     0x6a6c98: bl              #0x5af9a8  ; AllocateMissingPlatformDirectoryExceptionStub -> MissingPlatformDirectoryException (size=0x10)
    // 0x6a6c9c: mov             x1, x0
    // 0x6a6ca0: r0 = "Unable to get temporary directory"
    //     0x6a6ca0: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d3f8] "Unable to get temporary directory"
    //     0x6a6ca4: ldr             x0, [x0, #0x3f8]
    // 0x6a6ca8: StoreField: r1->field_7 = r0
    //     0x6a6ca8: stur            w0, [x1, #7]
    // 0x6a6cac: mov             x0, x1
    // 0x6a6cb0: r0 = Throw()
    //     0x6a6cb0: bl              #0x85b414  ; ThrowStub
    // 0x6a6cb4: brk             #0
    // 0x6a6cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6cb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6cbc: b               #0x6a6ba0
  }
}

// class id: 536, size: 0x10, field offset: 0x8
class MissingPlatformDirectoryException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x716570, size: 0x6c
    // 0x716570: EnterFrame
    //     0x716570: stp             fp, lr, [SP, #-0x10]!
    //     0x716574: mov             fp, SP
    // 0x716578: AllocStack(0x8)
    //     0x716578: sub             SP, SP, #8
    // 0x71657c: CheckStackOverflow
    //     0x71657c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716580: cmp             SP, x16
    //     0x716584: b.ls            #0x7165d4
    // 0x716588: r1 = Null
    //     0x716588: mov             x1, NULL
    // 0x71658c: r2 = 8
    //     0x71658c: movz            x2, #0x8
    // 0x716590: r0 = AllocateArray()
    //     0x716590: bl              #0x85d210  ; AllocateArrayStub
    // 0x716594: r16 = "MissingPlatformDirectoryException("
    //     0x716594: add             x16, PP, #0xe, lsl #12  ; [pp+0xe6a8] "MissingPlatformDirectoryException("
    //     0x716598: ldr             x16, [x16, #0x6a8]
    // 0x71659c: StoreField: r0->field_f = r16
    //     0x71659c: stur            w16, [x0, #0xf]
    // 0x7165a0: ldr             x1, [fp, #0x10]
    // 0x7165a4: LoadField: r2 = r1->field_7
    //     0x7165a4: ldur            w2, [x1, #7]
    // 0x7165a8: DecompressPointer r2
    //     0x7165a8: add             x2, x2, HEAP, lsl #32
    // 0x7165ac: StoreField: r0->field_13 = r2
    //     0x7165ac: stur            w2, [x0, #0x13]
    // 0x7165b0: r16 = ")"
    //     0x7165b0: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7165b4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7165b4: stur            w16, [x0, #0x17]
    // 0x7165b8: r16 = ""
    //     0x7165b8: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x7165bc: StoreField: r0->field_1b = r16
    //     0x7165bc: stur            w16, [x0, #0x1b]
    // 0x7165c0: str             x0, [SP]
    // 0x7165c4: r0 = _interpolate()
    //     0x7165c4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7165c8: LeaveFrame
    //     0x7165c8: mov             SP, fp
    //     0x7165cc: ldp             fp, lr, [SP], #0x10
    // 0x7165d0: ret
    //     0x7165d0: ret             
    // 0x7165d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7165d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7165d8: b               #0x716588
  }
}
