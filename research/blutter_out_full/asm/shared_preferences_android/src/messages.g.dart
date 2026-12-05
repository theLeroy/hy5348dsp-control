// lib: , url: package:shared_preferences_android/src/messages.g.dart

// class id: 1049643, size: 0x8
class :: {
}

// class id: 306, size: 0x10, field offset: 0x8
class SharedPreferencesApi extends Object {

  _ getAll(/* No info */) async {
    // ** addr: 0x81417c, size: 0x370
    // 0x81417c: EnterFrame
    //     0x81417c: stp             fp, lr, [SP, #-0x10]!
    //     0x814180: mov             fp, SP
    // 0x814184: AllocStack(0x30)
    //     0x814184: sub             SP, SP, #0x30
    // 0x814188: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */)
    //     0x814188: stur            NULL, [fp, #-8]
    //     0x81418c: stur            x1, [fp, #-0x10]
    // 0x814190: CheckStackOverflow
    //     0x814190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814194: cmp             SP, x16
    //     0x814198: b.ls            #0x8144dc
    // 0x81419c: InitAsync() -> Future<Map<String, Object>>
    //     0x81419c: add             x0, PP, #9, lsl #12  ; [pp+0x9358] TypeArguments: <Map<String, Object>>
    //     0x8141a0: ldr             x0, [x0, #0x358]
    //     0x8141a4: bl              #0x368f90  ; InitAsyncStub
    // 0x8141a8: r1 = Null
    //     0x8141a8: mov             x1, NULL
    // 0x8141ac: r2 = 4
    //     0x8141ac: movz            x2, #0x4
    // 0x8141b0: r0 = AllocateArray()
    //     0x8141b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x8141b4: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.getAll"
    //     0x8141b4: add             x16, PP, #0xe, lsl #12  ; [pp+0xede0] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.getAll"
    //     0x8141b8: ldr             x16, [x16, #0xde0]
    // 0x8141bc: StoreField: r0->field_f = r16
    //     0x8141bc: stur            w16, [x0, #0xf]
    // 0x8141c0: ldur            x1, [fp, #-0x10]
    // 0x8141c4: LoadField: r2 = r1->field_b
    //     0x8141c4: ldur            w2, [x1, #0xb]
    // 0x8141c8: DecompressPointer r2
    //     0x8141c8: add             x2, x2, HEAP, lsl #32
    // 0x8141cc: StoreField: r0->field_13 = r2
    //     0x8141cc: stur            w2, [x0, #0x13]
    // 0x8141d0: str             x0, [SP]
    // 0x8141d4: r0 = _interpolate()
    //     0x8141d4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x8141d8: r1 = <Object?>
    //     0x8141d8: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x8141dc: stur            x0, [fp, #-0x10]
    // 0x8141e0: r0 = BasicMessageChannel()
    //     0x8141e0: bl              #0x5afcdc  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x8141e4: mov             x3, x0
    // 0x8141e8: ldur            x0, [fp, #-0x10]
    // 0x8141ec: stur            x3, [fp, #-0x18]
    // 0x8141f0: StoreField: r3->field_b = r0
    //     0x8141f0: stur            w0, [x3, #0xb]
    // 0x8141f4: r1 = Instance__PigeonCodec
    //     0x8141f4: add             x1, PP, #0xe, lsl #12  ; [pp+0xede8] Obj!_PigeonCodec@85bfb1
    //     0x8141f8: ldr             x1, [x1, #0xde8]
    // 0x8141fc: StoreField: r3->field_f = r1
    //     0x8141fc: stur            w1, [x3, #0xf]
    // 0x814200: r1 = Null
    //     0x814200: mov             x1, NULL
    // 0x814204: r2 = 4
    //     0x814204: movz            x2, #0x4
    // 0x814208: r0 = AllocateArray()
    //     0x814208: bl              #0x85d210  ; AllocateArrayStub
    // 0x81420c: stur            x0, [fp, #-0x20]
    // 0x814210: r16 = "flutter."
    //     0x814210: add             x16, PP, #0xe, lsl #12  ; [pp+0xed78] "flutter."
    //     0x814214: ldr             x16, [x16, #0xd78]
    // 0x814218: StoreField: r0->field_f = r16
    //     0x814218: stur            w16, [x0, #0xf]
    // 0x81421c: StoreField: r0->field_13 = rNULL
    //     0x81421c: stur            NULL, [x0, #0x13]
    // 0x814220: r1 = <Object?>
    //     0x814220: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x814224: r0 = AllocateGrowableArray()
    //     0x814224: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x814228: mov             x1, x0
    // 0x81422c: ldur            x0, [fp, #-0x20]
    // 0x814230: StoreField: r1->field_f = r0
    //     0x814230: stur            w0, [x1, #0xf]
    // 0x814234: r0 = 4
    //     0x814234: movz            x0, #0x4
    // 0x814238: StoreField: r1->field_b = r0
    //     0x814238: stur            w0, [x1, #0xb]
    // 0x81423c: mov             x2, x1
    // 0x814240: ldur            x1, [fp, #-0x18]
    // 0x814244: r0 = send()
    //     0x814244: bl              #0x388370  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x814248: mov             x1, x0
    // 0x81424c: stur            x1, [fp, #-0x18]
    // 0x814250: r0 = Await()
    //     0x814250: bl              #0x368d4c  ; AwaitStub
    // 0x814254: mov             x3, x0
    // 0x814258: r2 = Null
    //     0x814258: mov             x2, NULL
    // 0x81425c: r1 = Null
    //     0x81425c: mov             x1, NULL
    // 0x814260: stur            x3, [fp, #-0x18]
    // 0x814264: r4 = 60
    //     0x814264: movz            x4, #0x3c
    // 0x814268: branchIfSmi(r0, 0x814274)
    //     0x814268: tbz             w0, #0, #0x814274
    // 0x81426c: r4 = LoadClassIdInstr(r0)
    //     0x81426c: ldur            x4, [x0, #-1]
    //     0x814270: ubfx            x4, x4, #0xc, #0x14
    // 0x814274: sub             x4, x4, #0x5a
    // 0x814278: cmp             x4, #2
    // 0x81427c: b.ls            #0x8142b4
    // 0x814280: sub             x4, x4, #0x16
    // 0x814284: cmp             x4, #0x37
    // 0x814288: b.ls            #0x8142b4
    // 0x81428c: r17 = -4179
    //     0x81428c: movn            x17, #0x1052
    // 0x814290: add             x4, x4, x17
    // 0x814294: cmp             x4, #3
    // 0x814298: b.ls            #0x8142b4
    // 0x81429c: cmp             x4, #0x45
    // 0x8142a0: b.eq            #0x8142b4
    // 0x8142a4: r8 = List<Object?>?
    //     0x8142a4: ldr             x8, [PP, #0x7148]  ; [pp+0x7148] Type: List<Object?>?
    // 0x8142a8: r3 = Null
    //     0x8142a8: add             x3, PP, #0xe, lsl #12  ; [pp+0xedf0] Null
    //     0x8142ac: ldr             x3, [x3, #0xdf0]
    // 0x8142b0: r0 = DefaultNullableTypeTest()
    //     0x8142b0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x8142b4: ldur            x1, [fp, #-0x18]
    // 0x8142b8: cmp             w1, NULL
    // 0x8142bc: b.eq            #0x81438c
    // 0x8142c0: r0 = LoadClassIdInstr(r1)
    //     0x8142c0: ldur            x0, [x1, #-1]
    //     0x8142c4: ubfx            x0, x0, #0xc, #0x14
    // 0x8142c8: str             x1, [SP]
    // 0x8142cc: r0 = GDT[cid_x0 + 0x8131]()
    //     0x8142cc: movz            x17, #0x8131
    //     0x8142d0: add             lr, x0, x17
    //     0x8142d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8142d8: blr             lr
    // 0x8142dc: r1 = LoadInt32Instr(r0)
    //     0x8142dc: sbfx            x1, x0, #1, #0x1f
    //     0x8142e0: tbz             w0, #0, #0x8142e8
    //     0x8142e4: ldur            x1, [x0, #7]
    // 0x8142e8: cmp             x1, #1
    // 0x8142ec: b.gt            #0x81439c
    // 0x8142f0: ldur            x1, [fp, #-0x18]
    // 0x8142f4: r0 = LoadClassIdInstr(r1)
    //     0x8142f4: ldur            x0, [x1, #-1]
    //     0x8142f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8142fc: stp             xzr, x1, [SP]
    // 0x814300: r0 = GDT[cid_x0 + -0xf20]()
    //     0x814300: sub             lr, x0, #0xf20
    //     0x814304: ldr             lr, [x21, lr, lsl #3]
    //     0x814308: blr             lr
    // 0x81430c: cmp             w0, NULL
    // 0x814310: b.eq            #0x8144b0
    // 0x814314: ldur            x1, [fp, #-0x18]
    // 0x814318: r0 = LoadClassIdInstr(r1)
    //     0x814318: ldur            x0, [x1, #-1]
    //     0x81431c: ubfx            x0, x0, #0xc, #0x14
    // 0x814320: stp             xzr, x1, [SP]
    // 0x814324: r0 = GDT[cid_x0 + -0xf20]()
    //     0x814324: sub             lr, x0, #0xf20
    //     0x814328: ldr             lr, [x21, lr, lsl #3]
    //     0x81432c: blr             lr
    // 0x814330: mov             x3, x0
    // 0x814334: r2 = Null
    //     0x814334: mov             x2, NULL
    // 0x814338: r1 = Null
    //     0x814338: mov             x1, NULL
    // 0x81433c: stur            x3, [fp, #-0x20]
    // 0x814340: r8 = Map<Object?, Object?>?
    //     0x814340: add             x8, PP, #9, lsl #12  ; [pp+0x9440] Type: Map<Object?, Object?>?
    //     0x814344: ldr             x8, [x8, #0x440]
    // 0x814348: r3 = Null
    //     0x814348: add             x3, PP, #0xe, lsl #12  ; [pp+0xee00] Null
    //     0x81434c: ldr             x3, [x3, #0xe00]
    // 0x814350: r0 = Map<Object?, Object?>?()
    //     0x814350: bl              #0x3ad808  ; IsType_Map<Object?, Object?>?_Stub
    // 0x814354: ldur            x0, [fp, #-0x20]
    // 0x814358: cmp             w0, NULL
    // 0x81435c: b.eq            #0x8144e4
    // 0x814360: r1 = LoadClassIdInstr(r0)
    //     0x814360: ldur            x1, [x0, #-1]
    //     0x814364: ubfx            x1, x1, #0xc, #0x14
    // 0x814368: r16 = <String, Object>
    //     0x814368: add             x16, PP, #9, lsl #12  ; [pp+0x9360] TypeArguments: <String, Object>
    //     0x81436c: ldr             x16, [x16, #0x360]
    // 0x814370: stp             x0, x16, [SP]
    // 0x814374: mov             x0, x1
    // 0x814378: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x814378: ldr             x4, [PP, #0x7670]  ; [pp+0x7670] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x81437c: r0 = GDT[cid_x0 + 0x70a]()
    //     0x81437c: add             lr, x0, #0x70a
    //     0x814380: ldr             lr, [x21, lr, lsl #3]
    //     0x814384: blr             lr
    // 0x814388: r0 = ReturnAsyncNotFuture()
    //     0x814388: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x81438c: ldur            x1, [fp, #-0x10]
    // 0x814390: r0 = _createConnectionError()
    //     0x814390: bl              #0x5afc64  ; [package:path_provider_android/messages.g.dart] ::_createConnectionError
    // 0x814394: r0 = Throw()
    //     0x814394: bl              #0x85b414  ; ThrowStub
    // 0x814398: brk             #0
    // 0x81439c: ldur            x1, [fp, #-0x18]
    // 0x8143a0: r0 = LoadClassIdInstr(r1)
    //     0x8143a0: ldur            x0, [x1, #-1]
    //     0x8143a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8143a8: stp             xzr, x1, [SP]
    // 0x8143ac: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8143ac: sub             lr, x0, #0xf20
    //     0x8143b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8143b4: blr             lr
    // 0x8143b8: mov             x3, x0
    // 0x8143bc: stur            x3, [fp, #-0x10]
    // 0x8143c0: cmp             w3, NULL
    // 0x8143c4: b.eq            #0x8144e8
    // 0x8143c8: mov             x0, x3
    // 0x8143cc: r2 = Null
    //     0x8143cc: mov             x2, NULL
    // 0x8143d0: r1 = Null
    //     0x8143d0: mov             x1, NULL
    // 0x8143d4: r4 = 60
    //     0x8143d4: movz            x4, #0x3c
    // 0x8143d8: branchIfSmi(r0, 0x8143e4)
    //     0x8143d8: tbz             w0, #0, #0x8143e4
    // 0x8143dc: r4 = LoadClassIdInstr(r0)
    //     0x8143dc: ldur            x4, [x0, #-1]
    //     0x8143e0: ubfx            x4, x4, #0xc, #0x14
    // 0x8143e4: sub             x4, x4, #0x5e
    // 0x8143e8: cmp             x4, #1
    // 0x8143ec: b.ls            #0x814400
    // 0x8143f0: r8 = String
    //     0x8143f0: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x8143f4: r3 = Null
    //     0x8143f4: add             x3, PP, #0xe, lsl #12  ; [pp+0xee10] Null
    //     0x8143f8: ldr             x3, [x3, #0xe10]
    // 0x8143fc: r0 = String()
    //     0x8143fc: bl              #0x8694bc  ; IsType_String_Stub
    // 0x814400: ldur            x1, [fp, #-0x18]
    // 0x814404: r0 = LoadClassIdInstr(r1)
    //     0x814404: ldur            x0, [x1, #-1]
    //     0x814408: ubfx            x0, x0, #0xc, #0x14
    // 0x81440c: r16 = 2
    //     0x81440c: movz            x16, #0x2
    // 0x814410: stp             x16, x1, [SP]
    // 0x814414: r0 = GDT[cid_x0 + -0xf20]()
    //     0x814414: sub             lr, x0, #0xf20
    //     0x814418: ldr             lr, [x21, lr, lsl #3]
    //     0x81441c: blr             lr
    // 0x814420: mov             x3, x0
    // 0x814424: r2 = Null
    //     0x814424: mov             x2, NULL
    // 0x814428: r1 = Null
    //     0x814428: mov             x1, NULL
    // 0x81442c: stur            x3, [fp, #-0x20]
    // 0x814430: r4 = 60
    //     0x814430: movz            x4, #0x3c
    // 0x814434: branchIfSmi(r0, 0x814440)
    //     0x814434: tbz             w0, #0, #0x814440
    // 0x814438: r4 = LoadClassIdInstr(r0)
    //     0x814438: ldur            x4, [x0, #-1]
    //     0x81443c: ubfx            x4, x4, #0xc, #0x14
    // 0x814440: sub             x4, x4, #0x5e
    // 0x814444: cmp             x4, #1
    // 0x814448: b.ls            #0x81445c
    // 0x81444c: r8 = String?
    //     0x81444c: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x814450: r3 = Null
    //     0x814450: add             x3, PP, #0xe, lsl #12  ; [pp+0xee20] Null
    //     0x814454: ldr             x3, [x3, #0xe20]
    // 0x814458: r0 = String?()
    //     0x814458: bl              #0x339368  ; IsType_String?_Stub
    // 0x81445c: ldur            x0, [fp, #-0x18]
    // 0x814460: r1 = LoadClassIdInstr(r0)
    //     0x814460: ldur            x1, [x0, #-1]
    //     0x814464: ubfx            x1, x1, #0xc, #0x14
    // 0x814468: r16 = 4
    //     0x814468: movz            x16, #0x4
    // 0x81446c: stp             x16, x0, [SP]
    // 0x814470: mov             x0, x1
    // 0x814474: r0 = GDT[cid_x0 + -0xf20]()
    //     0x814474: sub             lr, x0, #0xf20
    //     0x814478: ldr             lr, [x21, lr, lsl #3]
    //     0x81447c: blr             lr
    // 0x814480: stur            x0, [fp, #-0x18]
    // 0x814484: r0 = PlatformException()
    //     0x814484: bl              #0x5afc58  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x814488: mov             x1, x0
    // 0x81448c: ldur            x0, [fp, #-0x10]
    // 0x814490: StoreField: r1->field_7 = r0
    //     0x814490: stur            w0, [x1, #7]
    // 0x814494: ldur            x0, [fp, #-0x20]
    // 0x814498: StoreField: r1->field_b = r0
    //     0x814498: stur            w0, [x1, #0xb]
    // 0x81449c: ldur            x0, [fp, #-0x18]
    // 0x8144a0: StoreField: r1->field_f = r0
    //     0x8144a0: stur            w0, [x1, #0xf]
    // 0x8144a4: mov             x0, x1
    // 0x8144a8: r0 = Throw()
    //     0x8144a8: bl              #0x85b414  ; ThrowStub
    // 0x8144ac: brk             #0
    // 0x8144b0: r0 = PlatformException()
    //     0x8144b0: bl              #0x5afc58  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x8144b4: mov             x1, x0
    // 0x8144b8: r0 = "null-error"
    //     0x8144b8: add             x0, PP, #0xe, lsl #12  ; [pp+0xee30] "null-error"
    //     0x8144bc: ldr             x0, [x0, #0xe30]
    // 0x8144c0: StoreField: r1->field_7 = r0
    //     0x8144c0: stur            w0, [x1, #7]
    // 0x8144c4: r0 = "Host platform returned null value for non-null return value."
    //     0x8144c4: add             x0, PP, #0xe, lsl #12  ; [pp+0xee38] "Host platform returned null value for non-null return value."
    //     0x8144c8: ldr             x0, [x0, #0xe38]
    // 0x8144cc: StoreField: r1->field_b = r0
    //     0x8144cc: stur            w0, [x1, #0xb]
    // 0x8144d0: mov             x0, x1
    // 0x8144d4: r0 = Throw()
    //     0x8144d4: bl              #0x85b414  ; ThrowStub
    // 0x8144d8: brk             #0
    // 0x8144dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8144dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8144e0: b               #0x81419c
    // 0x8144e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8144e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8144e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8144e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setString(/* No info */) async {
    // ** addr: 0x8147b4, size: 0x364
    // 0x8147b4: EnterFrame
    //     0x8147b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8147b8: mov             fp, SP
    // 0x8147bc: AllocStack(0x40)
    //     0x8147bc: sub             SP, SP, #0x40
    // 0x8147c0: SetupParameters(SharedPreferencesApi this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x8147c0: stur            NULL, [fp, #-8]
    //     0x8147c4: stur            x1, [fp, #-0x10]
    //     0x8147c8: stur            x2, [fp, #-0x18]
    //     0x8147cc: stur            x3, [fp, #-0x20]
    // 0x8147d0: CheckStackOverflow
    //     0x8147d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8147d4: cmp             SP, x16
    //     0x8147d8: b.ls            #0x814b08
    // 0x8147dc: InitAsync() -> Future<bool>
    //     0x8147dc: ldr             x0, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    //     0x8147e0: bl              #0x368f90  ; InitAsyncStub
    // 0x8147e4: r1 = Null
    //     0x8147e4: mov             x1, NULL
    // 0x8147e8: r2 = 4
    //     0x8147e8: movz            x2, #0x4
    // 0x8147ec: r0 = AllocateArray()
    //     0x8147ec: bl              #0x85d210  ; AllocateArrayStub
    // 0x8147f0: r16 = "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setString"
    //     0x8147f0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e458] "dev.flutter.pigeon.shared_preferences_android.SharedPreferencesApi.setString"
    //     0x8147f4: ldr             x16, [x16, #0x458]
    // 0x8147f8: StoreField: r0->field_f = r16
    //     0x8147f8: stur            w16, [x0, #0xf]
    // 0x8147fc: ldur            x1, [fp, #-0x10]
    // 0x814800: LoadField: r2 = r1->field_b
    //     0x814800: ldur            w2, [x1, #0xb]
    // 0x814804: DecompressPointer r2
    //     0x814804: add             x2, x2, HEAP, lsl #32
    // 0x814808: StoreField: r0->field_13 = r2
    //     0x814808: stur            w2, [x0, #0x13]
    // 0x81480c: str             x0, [SP]
    // 0x814810: r0 = _interpolate()
    //     0x814810: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x814814: r1 = <Object?>
    //     0x814814: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x814818: stur            x0, [fp, #-0x10]
    // 0x81481c: r0 = BasicMessageChannel()
    //     0x81481c: bl              #0x5afcdc  ; AllocateBasicMessageChannelStub -> BasicMessageChannel<X0> (size=0x18)
    // 0x814820: mov             x3, x0
    // 0x814824: ldur            x0, [fp, #-0x10]
    // 0x814828: stur            x3, [fp, #-0x28]
    // 0x81482c: StoreField: r3->field_b = r0
    //     0x81482c: stur            w0, [x3, #0xb]
    // 0x814830: r1 = Instance__PigeonCodec
    //     0x814830: add             x1, PP, #0xe, lsl #12  ; [pp+0xede8] Obj!_PigeonCodec@85bfb1
    //     0x814834: ldr             x1, [x1, #0xde8]
    // 0x814838: StoreField: r3->field_f = r1
    //     0x814838: stur            w1, [x3, #0xf]
    // 0x81483c: r1 = Null
    //     0x81483c: mov             x1, NULL
    // 0x814840: r2 = 4
    //     0x814840: movz            x2, #0x4
    // 0x814844: r0 = AllocateArray()
    //     0x814844: bl              #0x85d210  ; AllocateArrayStub
    // 0x814848: mov             x2, x0
    // 0x81484c: ldur            x0, [fp, #-0x18]
    // 0x814850: stur            x2, [fp, #-0x30]
    // 0x814854: StoreField: r2->field_f = r0
    //     0x814854: stur            w0, [x2, #0xf]
    // 0x814858: ldur            x0, [fp, #-0x20]
    // 0x81485c: StoreField: r2->field_13 = r0
    //     0x81485c: stur            w0, [x2, #0x13]
    // 0x814860: r1 = <Object?>
    //     0x814860: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x814864: r0 = AllocateGrowableArray()
    //     0x814864: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x814868: mov             x1, x0
    // 0x81486c: ldur            x0, [fp, #-0x30]
    // 0x814870: StoreField: r1->field_f = r0
    //     0x814870: stur            w0, [x1, #0xf]
    // 0x814874: r0 = 4
    //     0x814874: movz            x0, #0x4
    // 0x814878: StoreField: r1->field_b = r0
    //     0x814878: stur            w0, [x1, #0xb]
    // 0x81487c: mov             x2, x1
    // 0x814880: ldur            x1, [fp, #-0x28]
    // 0x814884: r0 = send()
    //     0x814884: bl              #0x388370  ; [package:flutter/src/services/platform_channel.dart] BasicMessageChannel::send
    // 0x814888: mov             x1, x0
    // 0x81488c: stur            x1, [fp, #-0x18]
    // 0x814890: r0 = Await()
    //     0x814890: bl              #0x368d4c  ; AwaitStub
    // 0x814894: mov             x3, x0
    // 0x814898: r2 = Null
    //     0x814898: mov             x2, NULL
    // 0x81489c: r1 = Null
    //     0x81489c: mov             x1, NULL
    // 0x8148a0: stur            x3, [fp, #-0x18]
    // 0x8148a4: r4 = 60
    //     0x8148a4: movz            x4, #0x3c
    // 0x8148a8: branchIfSmi(r0, 0x8148b4)
    //     0x8148a8: tbz             w0, #0, #0x8148b4
    // 0x8148ac: r4 = LoadClassIdInstr(r0)
    //     0x8148ac: ldur            x4, [x0, #-1]
    //     0x8148b0: ubfx            x4, x4, #0xc, #0x14
    // 0x8148b4: sub             x4, x4, #0x5a
    // 0x8148b8: cmp             x4, #2
    // 0x8148bc: b.ls            #0x8148f4
    // 0x8148c0: sub             x4, x4, #0x16
    // 0x8148c4: cmp             x4, #0x37
    // 0x8148c8: b.ls            #0x8148f4
    // 0x8148cc: r17 = -4179
    //     0x8148cc: movn            x17, #0x1052
    // 0x8148d0: add             x4, x4, x17
    // 0x8148d4: cmp             x4, #3
    // 0x8148d8: b.ls            #0x8148f4
    // 0x8148dc: cmp             x4, #0x45
    // 0x8148e0: b.eq            #0x8148f4
    // 0x8148e4: r8 = List<Object?>?
    //     0x8148e4: ldr             x8, [PP, #0x7148]  ; [pp+0x7148] Type: List<Object?>?
    // 0x8148e8: r3 = Null
    //     0x8148e8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e460] Null
    //     0x8148ec: ldr             x3, [x3, #0x460]
    // 0x8148f0: r0 = DefaultNullableTypeTest()
    //     0x8148f0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x8148f4: ldur            x1, [fp, #-0x18]
    // 0x8148f8: cmp             w1, NULL
    // 0x8148fc: b.eq            #0x8149b8
    // 0x814900: r0 = LoadClassIdInstr(r1)
    //     0x814900: ldur            x0, [x1, #-1]
    //     0x814904: ubfx            x0, x0, #0xc, #0x14
    // 0x814908: str             x1, [SP]
    // 0x81490c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x81490c: movz            x17, #0x8131
    //     0x814910: add             lr, x0, x17
    //     0x814914: ldr             lr, [x21, lr, lsl #3]
    //     0x814918: blr             lr
    // 0x81491c: r1 = LoadInt32Instr(r0)
    //     0x81491c: sbfx            x1, x0, #1, #0x1f
    //     0x814920: tbz             w0, #0, #0x814928
    //     0x814924: ldur            x1, [x0, #7]
    // 0x814928: cmp             x1, #1
    // 0x81492c: b.gt            #0x8149c8
    // 0x814930: ldur            x1, [fp, #-0x18]
    // 0x814934: r0 = LoadClassIdInstr(r1)
    //     0x814934: ldur            x0, [x1, #-1]
    //     0x814938: ubfx            x0, x0, #0xc, #0x14
    // 0x81493c: stp             xzr, x1, [SP]
    // 0x814940: r0 = GDT[cid_x0 + -0xf20]()
    //     0x814940: sub             lr, x0, #0xf20
    //     0x814944: ldr             lr, [x21, lr, lsl #3]
    //     0x814948: blr             lr
    // 0x81494c: cmp             w0, NULL
    // 0x814950: b.eq            #0x814adc
    // 0x814954: ldur            x1, [fp, #-0x18]
    // 0x814958: r0 = LoadClassIdInstr(r1)
    //     0x814958: ldur            x0, [x1, #-1]
    //     0x81495c: ubfx            x0, x0, #0xc, #0x14
    // 0x814960: stp             xzr, x1, [SP]
    // 0x814964: r0 = GDT[cid_x0 + -0xf20]()
    //     0x814964: sub             lr, x0, #0xf20
    //     0x814968: ldr             lr, [x21, lr, lsl #3]
    //     0x81496c: blr             lr
    // 0x814970: mov             x3, x0
    // 0x814974: r2 = Null
    //     0x814974: mov             x2, NULL
    // 0x814978: r1 = Null
    //     0x814978: mov             x1, NULL
    // 0x81497c: stur            x3, [fp, #-0x20]
    // 0x814980: r4 = 60
    //     0x814980: movz            x4, #0x3c
    // 0x814984: branchIfSmi(r0, 0x814990)
    //     0x814984: tbz             w0, #0, #0x814990
    // 0x814988: r4 = LoadClassIdInstr(r0)
    //     0x814988: ldur            x4, [x0, #-1]
    //     0x81498c: ubfx            x4, x4, #0xc, #0x14
    // 0x814990: cmp             x4, #0x3f
    // 0x814994: b.eq            #0x8149a8
    // 0x814998: r8 = bool?
    //     0x814998: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x81499c: r3 = Null
    //     0x81499c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e470] Null
    //     0x8149a0: ldr             x3, [x3, #0x470]
    // 0x8149a4: r0 = DefaultNullableTypeTest()
    //     0x8149a4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x8149a8: ldur            x0, [fp, #-0x20]
    // 0x8149ac: cmp             w0, NULL
    // 0x8149b0: b.eq            #0x814b10
    // 0x8149b4: r0 = ReturnAsyncNotFuture()
    //     0x8149b4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x8149b8: ldur            x1, [fp, #-0x10]
    // 0x8149bc: r0 = _createConnectionError()
    //     0x8149bc: bl              #0x5afc64  ; [package:path_provider_android/messages.g.dart] ::_createConnectionError
    // 0x8149c0: r0 = Throw()
    //     0x8149c0: bl              #0x85b414  ; ThrowStub
    // 0x8149c4: brk             #0
    // 0x8149c8: ldur            x1, [fp, #-0x18]
    // 0x8149cc: r0 = LoadClassIdInstr(r1)
    //     0x8149cc: ldur            x0, [x1, #-1]
    //     0x8149d0: ubfx            x0, x0, #0xc, #0x14
    // 0x8149d4: stp             xzr, x1, [SP]
    // 0x8149d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8149d8: sub             lr, x0, #0xf20
    //     0x8149dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8149e0: blr             lr
    // 0x8149e4: mov             x3, x0
    // 0x8149e8: stur            x3, [fp, #-0x10]
    // 0x8149ec: cmp             w3, NULL
    // 0x8149f0: b.eq            #0x814b14
    // 0x8149f4: mov             x0, x3
    // 0x8149f8: r2 = Null
    //     0x8149f8: mov             x2, NULL
    // 0x8149fc: r1 = Null
    //     0x8149fc: mov             x1, NULL
    // 0x814a00: r4 = 60
    //     0x814a00: movz            x4, #0x3c
    // 0x814a04: branchIfSmi(r0, 0x814a10)
    //     0x814a04: tbz             w0, #0, #0x814a10
    // 0x814a08: r4 = LoadClassIdInstr(r0)
    //     0x814a08: ldur            x4, [x0, #-1]
    //     0x814a0c: ubfx            x4, x4, #0xc, #0x14
    // 0x814a10: sub             x4, x4, #0x5e
    // 0x814a14: cmp             x4, #1
    // 0x814a18: b.ls            #0x814a2c
    // 0x814a1c: r8 = String
    //     0x814a1c: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x814a20: r3 = Null
    //     0x814a20: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e480] Null
    //     0x814a24: ldr             x3, [x3, #0x480]
    // 0x814a28: r0 = String()
    //     0x814a28: bl              #0x8694bc  ; IsType_String_Stub
    // 0x814a2c: ldur            x1, [fp, #-0x18]
    // 0x814a30: r0 = LoadClassIdInstr(r1)
    //     0x814a30: ldur            x0, [x1, #-1]
    //     0x814a34: ubfx            x0, x0, #0xc, #0x14
    // 0x814a38: r16 = 2
    //     0x814a38: movz            x16, #0x2
    // 0x814a3c: stp             x16, x1, [SP]
    // 0x814a40: r0 = GDT[cid_x0 + -0xf20]()
    //     0x814a40: sub             lr, x0, #0xf20
    //     0x814a44: ldr             lr, [x21, lr, lsl #3]
    //     0x814a48: blr             lr
    // 0x814a4c: mov             x3, x0
    // 0x814a50: r2 = Null
    //     0x814a50: mov             x2, NULL
    // 0x814a54: r1 = Null
    //     0x814a54: mov             x1, NULL
    // 0x814a58: stur            x3, [fp, #-0x20]
    // 0x814a5c: r4 = 60
    //     0x814a5c: movz            x4, #0x3c
    // 0x814a60: branchIfSmi(r0, 0x814a6c)
    //     0x814a60: tbz             w0, #0, #0x814a6c
    // 0x814a64: r4 = LoadClassIdInstr(r0)
    //     0x814a64: ldur            x4, [x0, #-1]
    //     0x814a68: ubfx            x4, x4, #0xc, #0x14
    // 0x814a6c: sub             x4, x4, #0x5e
    // 0x814a70: cmp             x4, #1
    // 0x814a74: b.ls            #0x814a88
    // 0x814a78: r8 = String?
    //     0x814a78: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x814a7c: r3 = Null
    //     0x814a7c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e490] Null
    //     0x814a80: ldr             x3, [x3, #0x490]
    // 0x814a84: r0 = String?()
    //     0x814a84: bl              #0x339368  ; IsType_String?_Stub
    // 0x814a88: ldur            x0, [fp, #-0x18]
    // 0x814a8c: r1 = LoadClassIdInstr(r0)
    //     0x814a8c: ldur            x1, [x0, #-1]
    //     0x814a90: ubfx            x1, x1, #0xc, #0x14
    // 0x814a94: r16 = 4
    //     0x814a94: movz            x16, #0x4
    // 0x814a98: stp             x16, x0, [SP]
    // 0x814a9c: mov             x0, x1
    // 0x814aa0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x814aa0: sub             lr, x0, #0xf20
    //     0x814aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x814aa8: blr             lr
    // 0x814aac: stur            x0, [fp, #-0x18]
    // 0x814ab0: r0 = PlatformException()
    //     0x814ab0: bl              #0x5afc58  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x814ab4: mov             x1, x0
    // 0x814ab8: ldur            x0, [fp, #-0x10]
    // 0x814abc: StoreField: r1->field_7 = r0
    //     0x814abc: stur            w0, [x1, #7]
    // 0x814ac0: ldur            x0, [fp, #-0x20]
    // 0x814ac4: StoreField: r1->field_b = r0
    //     0x814ac4: stur            w0, [x1, #0xb]
    // 0x814ac8: ldur            x0, [fp, #-0x18]
    // 0x814acc: StoreField: r1->field_f = r0
    //     0x814acc: stur            w0, [x1, #0xf]
    // 0x814ad0: mov             x0, x1
    // 0x814ad4: r0 = Throw()
    //     0x814ad4: bl              #0x85b414  ; ThrowStub
    // 0x814ad8: brk             #0
    // 0x814adc: r0 = PlatformException()
    //     0x814adc: bl              #0x5afc58  ; AllocatePlatformExceptionStub -> PlatformException (size=0x18)
    // 0x814ae0: mov             x1, x0
    // 0x814ae4: r0 = "null-error"
    //     0x814ae4: add             x0, PP, #0xe, lsl #12  ; [pp+0xee30] "null-error"
    //     0x814ae8: ldr             x0, [x0, #0xe30]
    // 0x814aec: StoreField: r1->field_7 = r0
    //     0x814aec: stur            w0, [x1, #7]
    // 0x814af0: r0 = "Host platform returned null value for non-null return value."
    //     0x814af0: add             x0, PP, #0xe, lsl #12  ; [pp+0xee38] "Host platform returned null value for non-null return value."
    //     0x814af4: ldr             x0, [x0, #0xe38]
    // 0x814af8: StoreField: r1->field_b = r0
    //     0x814af8: stur            w0, [x1, #0xb]
    // 0x814afc: mov             x0, x1
    // 0x814b00: r0 = Throw()
    //     0x814b00: bl              #0x85b414  ; ThrowStub
    // 0x814b04: brk             #0
    // 0x814b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814b08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814b0c: b               #0x8147dc
    // 0x814b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x814b10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x814b14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x814b14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 929, size: 0x8, field offset: 0x8
//   const constructor, 
class _PigeonCodec extends StandardMessageCodec {

  _ readValueOfType(/* No info */) {
    // ** addr: 0x829b58, size: 0x2c
    // 0x829b58: EnterFrame
    //     0x829b58: stp             fp, lr, [SP, #-0x10]!
    //     0x829b5c: mov             fp, SP
    // 0x829b60: CheckStackOverflow
    //     0x829b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x829b64: cmp             SP, x16
    //     0x829b68: b.ls            #0x829b7c
    // 0x829b6c: r0 = readValueOfType()
    //     0x829b6c: bl              #0x829b84  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::readValueOfType
    // 0x829b70: LeaveFrame
    //     0x829b70: mov             SP, fp
    //     0x829b74: ldp             fp, lr, [SP], #0x10
    // 0x829b78: ret
    //     0x829b78: ret             
    // 0x829b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x829b7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x829b80: b               #0x829b6c
  }
  _ writeValue(/* No info */) {
    // ** addr: 0x82be70, size: 0x88
    // 0x82be70: EnterFrame
    //     0x82be70: stp             fp, lr, [SP, #-0x10]!
    //     0x82be74: mov             fp, SP
    // 0x82be78: AllocStack(0x10)
    //     0x82be78: sub             SP, SP, #0x10
    // 0x82be7c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x82be7c: mov             x0, x2
    //     0x82be80: stur            x2, [fp, #-8]
    //     0x82be84: stur            x3, [fp, #-0x10]
    // 0x82be88: CheckStackOverflow
    //     0x82be88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82be8c: cmp             SP, x16
    //     0x82be90: b.ls            #0x82bef0
    // 0x82be94: r2 = 60
    //     0x82be94: movz            x2, #0x3c
    // 0x82be98: branchIfSmi(r3, 0x82bea4)
    //     0x82be98: tbz             w3, #0, #0x82bea4
    // 0x82be9c: r2 = LoadClassIdInstr(r3)
    //     0x82be9c: ldur            x2, [x3, #-1]
    //     0x82bea0: ubfx            x2, x2, #0xc, #0x14
    // 0x82bea4: sub             x16, x2, #0x3c
    // 0x82bea8: cmp             x16, #1
    // 0x82beac: b.hi            #0x82bed8
    // 0x82beb0: mov             x1, x0
    // 0x82beb4: r2 = 4
    //     0x82beb4: movz            x2, #0x4
    // 0x82beb8: r0 = _add()
    //     0x82beb8: bl              #0x82adb4  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::_add
    // 0x82bebc: ldur            x3, [fp, #-0x10]
    // 0x82bec0: r2 = LoadInt32Instr(r3)
    //     0x82bec0: sbfx            x2, x3, #1, #0x1f
    //     0x82bec4: tbz             w3, #0, #0x82becc
    //     0x82bec8: ldur            x2, [x3, #7]
    // 0x82becc: ldur            x1, [fp, #-8]
    // 0x82bed0: r0 = putInt64()
    //     0x82bed0: bl              #0x82a7a0  ; [package:flutter/src/foundation/serialization.dart] WriteBuffer::putInt64
    // 0x82bed4: b               #0x82bee0
    // 0x82bed8: ldur            x2, [fp, #-8]
    // 0x82bedc: r0 = writeValue()
    //     0x82bedc: bl              #0x82bef8  ; [package:flutter/src/services/message_codecs.dart] StandardMessageCodec::writeValue
    // 0x82bee0: r0 = Null
    //     0x82bee0: mov             x0, NULL
    // 0x82bee4: LeaveFrame
    //     0x82bee4: mov             SP, fp
    //     0x82bee8: ldp             fp, lr, [SP], #0x10
    // 0x82beec: ret
    //     0x82beec: ret             
    // 0x82bef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82bef0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82bef4: b               #0x82be94
  }
}
