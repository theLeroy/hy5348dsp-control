// lib: , url: package:bp1048_bt_control/service/image_service.dart

// class id: 1048703, size: 0x8
class :: {

  static _ getImageWithCache(/* No info */) async {
    // ** addr: 0x58f0f8, size: 0x360
    // 0x58f0f8: EnterFrame
    //     0x58f0f8: stp             fp, lr, [SP, #-0x10]!
    //     0x58f0fc: mov             fp, SP
    // 0x58f100: AllocStack(0xf0)
    //     0x58f100: sub             SP, SP, #0xf0
    // 0x58f104: SetupParameters(dynamic _ /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */)
    //     0x58f104: stur            NULL, [fp, #-8]
    //     0x58f108: stur            x1, [fp, #-0xa8]
    //     0x58f10c: stur            x2, [fp, #-0xb0]
    // 0x58f110: CheckStackOverflow
    //     0x58f110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58f114: cmp             SP, x16
    //     0x58f118: b.ls            #0x58f450
    // 0x58f11c: InitAsync() -> Future<ImageProvider<Object>>
    //     0x58f11c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f28] TypeArguments: <ImageProvider<Object>>
    //     0x58f120: ldr             x0, [x0, #0xf28]
    //     0x58f124: bl              #0x368f90  ; InitAsyncStub
    // 0x58f128: ldur            x2, [fp, #-0xa8]
    // 0x58f12c: r1 = Instance_Utf8Encoder
    //     0x58f12c: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x58f130: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58f130: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58f134: r0 = convert()
    //     0x58f134: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x58f138: mov             x2, x0
    // 0x58f13c: r1 = Instance__MD5
    //     0x58f13c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f30] Obj!_MD5@87b281
    //     0x58f140: ldr             x1, [x1, #0xf30]
    // 0x58f144: r0 = convert()
    //     0x58f144: bl              #0x788ba0  ; [package:crypto/src/hash.dart] Hash::convert
    // 0x58f148: str             x0, [SP]
    // 0x58f14c: r0 = toString()
    //     0x58f14c: bl              #0x713924  ; [package:crypto/src/digest.dart] Digest::toString
    // 0x58f150: stur            x0, [fp, #-0xb8]
    // 0x58f154: r0 = Logger()
    //     0x58f154: bl              #0x4f8614  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0x58f158: mov             x1, x0
    // 0x58f15c: stur            x0, [fp, #-0xc0]
    // 0x58f160: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58f160: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58f164: r0 = Logger()
    //     0x58f164: bl              #0x4f7f68  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x58f168: r0 = getApplicationDocumentsDirectory()
    //     0x58f168: bl              #0x5af874  ; [package:path_provider/path_provider.dart] ::getApplicationDocumentsDirectory
    // 0x58f16c: mov             x1, x0
    // 0x58f170: stur            x1, [fp, #-0xc8]
    // 0x58f174: r0 = Await()
    //     0x58f174: bl              #0x368d4c  ; AwaitStub
    // 0x58f178: stur            x0, [fp, #-0xc8]
    // 0x58f17c: LoadField: r1 = r0->field_7
    //     0x58f17c: ldur            w1, [x0, #7]
    // 0x58f180: DecompressPointer r1
    //     0x58f180: add             x1, x1, HEAP, lsl #32
    // 0x58f184: r16 = "images"
    //     0x58f184: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f38] "images"
    //     0x58f188: ldr             x16, [x16, #0xf38]
    // 0x58f18c: str             x16, [SP]
    // 0x58f190: r2 = "MvsMusic"
    //     0x58f190: ldr             x2, [PP, #0x6f40]  ; [pp+0x6f40] "MvsMusic"
    // 0x58f194: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x58f194: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x58f198: r0 = join()
    //     0x58f198: bl              #0x5ada3c  ; [package:path/path.dart] ::join
    // 0x58f19c: stur            x0, [fp, #-0xd0]
    // 0x58f1a0: r0 = LoadStaticField(0x39c)
    //     0x58f1a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58f1a4: ldr             x0, [x0, #0x738]
    // 0x58f1a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58f1ac: cmp             w0, w16
    // 0x58f1b0: b.ne            #0x58f1bc
    // 0x58f1b4: r2 = _current
    //     0x58f1b4: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x58f1b8: r0 = InitLateStaticField()
    //     0x58f1b8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x58f1bc: stur            x0, [fp, #-0xd8]
    // 0x58f1c0: r0 = LoadStaticField(0x440)
    //     0x58f1c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x58f1c4: ldr             x0, [x0, #0x880]
    // 0x58f1c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x58f1cc: cmp             w0, w16
    // 0x58f1d0: b.ne            #0x58f1dc
    // 0x58f1d4: r2 = _ioOverridesToken
    //     0x58f1d4: ldr             x2, [PP, #0x1258]  ; [pp+0x1258] Field <::._ioOverridesToken@16069316>: static late final (offset: 0x440)
    // 0x58f1d8: r0 = InitLateFinalStaticField()
    //     0x58f1d8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x58f1dc: r0 = _Directory()
    //     0x58f1dc: bl              #0x34482c  ; Allocate_DirectoryStub -> _Directory (size=0x10)
    // 0x58f1e0: mov             x2, x0
    // 0x58f1e4: ldur            x0, [fp, #-0xd0]
    // 0x58f1e8: stur            x2, [fp, #-0xd8]
    // 0x58f1ec: StoreField: r2->field_7 = r0
    //     0x58f1ec: stur            w0, [x2, #7]
    // 0x58f1f0: mov             x1, x0
    // 0x58f1f4: r0 = _toUtf8Array()
    //     0x58f1f4: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x58f1f8: ldur            x2, [fp, #-0xd8]
    // 0x58f1fc: StoreField: r2->field_b = r0
    //     0x58f1fc: stur            w0, [x2, #0xb]
    //     0x58f200: ldurb           w16, [x2, #-1]
    //     0x58f204: ldurb           w17, [x0, #-1]
    //     0x58f208: and             x16, x17, x16, lsr #2
    //     0x58f20c: tst             x16, HEAP, lsr #32
    //     0x58f210: b.eq            #0x58f218
    //     0x58f214: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58f218: mov             x1, x2
    // 0x58f21c: r0 = exists()
    //     0x58f21c: bl              #0x5ad8fc  ; [dart:io] _Directory::exists
    // 0x58f220: mov             x1, x0
    // 0x58f224: stur            x1, [fp, #-0xe0]
    // 0x58f228: r0 = Await()
    //     0x58f228: bl              #0x368d4c  ; AwaitStub
    // 0x58f22c: r16 = true
    //     0x58f22c: add             x16, NULL, #0x20  ; true
    // 0x58f230: cmp             w0, w16
    // 0x58f234: b.eq            #0x58f258
    // 0x58f238: r16 = true
    //     0x58f238: add             x16, NULL, #0x20  ; true
    // 0x58f23c: str             x16, [SP]
    // 0x58f240: ldur            x1, [fp, #-0xd8]
    // 0x58f244: r4 = const [0, 0x2, 0x1, 0x1, recursive, 0x1, null]
    //     0x58f244: ldr             x4, [PP, #0x7208]  ; [pp+0x7208] List(7) [0, 0x2, 0x1, 0x1, "recursive", 0x1, Null]
    // 0x58f248: r0 = create()
    //     0x58f248: bl              #0x5ad354  ; [dart:io] _Directory::create
    // 0x58f24c: mov             x1, x0
    // 0x58f250: stur            x1, [fp, #-0xc8]
    // 0x58f254: r0 = Await()
    //     0x58f254: bl              #0x368d4c  ; AwaitStub
    // 0x58f258: ldur            x1, [fp, #-0xd0]
    // 0x58f25c: ldur            x2, [fp, #-0xb8]
    // 0x58f260: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58f260: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58f264: r0 = join()
    //     0x58f264: bl              #0x5ada3c  ; [package:path/path.dart] ::join
    // 0x58f268: stur            x0, [fp, #-0xc8]
    // 0x58f26c: r0 = _File()
    //     0x58f26c: bl              #0x348fe8  ; Allocate_FileStub -> _File (size=0x10)
    // 0x58f270: mov             x2, x0
    // 0x58f274: ldur            x0, [fp, #-0xc8]
    // 0x58f278: stur            x2, [fp, #-0xd0]
    // 0x58f27c: StoreField: r2->field_7 = r0
    //     0x58f27c: stur            w0, [x2, #7]
    // 0x58f280: mov             x1, x0
    // 0x58f284: r0 = _toUtf8Array()
    //     0x58f284: bl              #0x344b40  ; [dart:io] FileSystemEntity::_toUtf8Array
    // 0x58f288: ldur            x2, [fp, #-0xd0]
    // 0x58f28c: StoreField: r2->field_b = r0
    //     0x58f28c: stur            w0, [x2, #0xb]
    //     0x58f290: ldurb           w16, [x2, #-1]
    //     0x58f294: ldurb           w17, [x0, #-1]
    //     0x58f298: and             x16, x17, x16, lsr #2
    //     0x58f29c: tst             x16, HEAP, lsr #32
    //     0x58f2a0: b.eq            #0x58f2a8
    //     0x58f2a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x58f2a8: mov             x1, x2
    // 0x58f2ac: r0 = exists()
    //     0x58f2ac: bl              #0x5ad210  ; [dart:io] _File::exists
    // 0x58f2b0: mov             x1, x0
    // 0x58f2b4: stur            x1, [fp, #-0xe0]
    // 0x58f2b8: r0 = Await()
    //     0x58f2b8: bl              #0x368d4c  ; AwaitStub
    // 0x58f2bc: r16 = true
    //     0x58f2bc: add             x16, NULL, #0x20  ; true
    // 0x58f2c0: cmp             w0, w16
    // 0x58f2c4: b.ne            #0x58f2f4
    // 0x58f2c8: ldur            x0, [fp, #-0xd0]
    // 0x58f2cc: r1 = <FileImage>
    //     0x58f2cc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f40] TypeArguments: <FileImage>
    //     0x58f2d0: ldr             x1, [x1, #0xf40]
    // 0x58f2d4: r0 = FileImage()
    //     0x58f2d4: bl              #0x5ad1e4  ; AllocateFileImageStub -> FileImage (size=0x18)
    // 0x58f2d8: mov             x1, x0
    // 0x58f2dc: ldur            x0, [fp, #-0xd0]
    // 0x58f2e0: StoreField: r1->field_b = r0
    //     0x58f2e0: stur            w0, [x1, #0xb]
    // 0x58f2e4: d0 = 1.000000
    //     0x58f2e4: fmov            d0, #1.00000000
    // 0x58f2e8: StoreField: r1->field_f = d0
    //     0x58f2e8: stur            d0, [x1, #0xf]
    // 0x58f2ec: mov             x0, x1
    // 0x58f2f0: r0 = ReturnAsyncNotFuture()
    //     0x58f2f0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x58f2f4: ldur            x0, [fp, #-0xd0]
    // 0x58f2f8: d0 = 1.000000
    //     0x58f2f8: fmov            d0, #1.00000000
    // 0x58f2fc: ldur            x1, [fp, #-0xa8]
    // 0x58f300: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x58f300: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x58f304: r0 = parse()
    //     0x58f304: bl              #0x345094  ; [dart:core] Uri::parse
    // 0x58f308: mov             x1, x0
    // 0x58f30c: r0 = get()
    //     0x58f30c: bl              #0x5910c4  ; [package:http/http.dart] ::get
    // 0x58f310: mov             x1, x0
    // 0x58f314: stur            x1, [fp, #-0xb8]
    // 0x58f318: r0 = Await()
    //     0x58f318: bl              #0x368d4c  ; AwaitStub
    // 0x58f31c: stur            x0, [fp, #-0xb8]
    // 0x58f320: LoadField: r3 = r0->field_b
    //     0x58f320: ldur            x3, [x0, #0xb]
    // 0x58f324: stur            x3, [fp, #-0xe8]
    // 0x58f328: cmp             x3, #0xc8
    // 0x58f32c: b.ne            #0x58f3b8
    // 0x58f330: ldur            x4, [fp, #-0xa8]
    // 0x58f334: ldur            x3, [fp, #-0xd0]
    // 0x58f338: r1 = Null
    //     0x58f338: mov             x1, NULL
    // 0x58f33c: r2 = 4
    //     0x58f33c: movz            x2, #0x4
    // 0x58f340: r0 = AllocateArray()
    //     0x58f340: bl              #0x85d210  ; AllocateArrayStub
    // 0x58f344: r16 = "下载图片缓存"
    //     0x58f344: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f48] "下载图片缓存"
    //     0x58f348: ldr             x16, [x16, #0xf48]
    // 0x58f34c: StoreField: r0->field_f = r16
    //     0x58f34c: stur            w16, [x0, #0xf]
    // 0x58f350: ldur            x1, [fp, #-0xa8]
    // 0x58f354: StoreField: r0->field_13 = r1
    //     0x58f354: stur            w1, [x0, #0x13]
    // 0x58f358: str             x0, [SP]
    // 0x58f35c: r0 = _interpolate()
    //     0x58f35c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x58f360: ldur            x1, [fp, #-0xc0]
    // 0x58f364: stur            x0, [fp, #-0xc8]
    // 0x58f368: r0 = d()
    //     0x58f368: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x58f36c: ldur            x0, [fp, #-0xb8]
    // 0x58f370: LoadField: r2 = r0->field_27
    //     0x58f370: ldur            w2, [x0, #0x27]
    // 0x58f374: DecompressPointer r2
    //     0x58f374: add             x2, x2, HEAP, lsl #32
    // 0x58f378: ldur            x1, [fp, #-0xd0]
    // 0x58f37c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x58f37c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x58f380: r0 = writeAsBytes()
    //     0x58f380: bl              #0x58f464  ; [dart:io] _File::writeAsBytes
    // 0x58f384: mov             x1, x0
    // 0x58f388: stur            x1, [fp, #-0xd8]
    // 0x58f38c: r0 = Await()
    //     0x58f38c: bl              #0x368d4c  ; AwaitStub
    // 0x58f390: r1 = <FileImage>
    //     0x58f390: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f40] TypeArguments: <FileImage>
    //     0x58f394: ldr             x1, [x1, #0xf40]
    // 0x58f398: r0 = FileImage()
    //     0x58f398: bl              #0x5ad1e4  ; AllocateFileImageStub -> FileImage (size=0x18)
    // 0x58f39c: mov             x1, x0
    // 0x58f3a0: ldur            x0, [fp, #-0xd0]
    // 0x58f3a4: StoreField: r1->field_b = r0
    //     0x58f3a4: stur            w0, [x1, #0xb]
    // 0x58f3a8: d0 = 1.000000
    //     0x58f3a8: fmov            d0, #1.00000000
    // 0x58f3ac: StoreField: r1->field_f = d0
    //     0x58f3ac: stur            d0, [x1, #0xf]
    // 0x58f3b0: mov             x0, x1
    // 0x58f3b4: r0 = ReturnAsyncNotFuture()
    //     0x58f3b4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x58f3b8: ldur            x0, [fp, #-0xb0]
    // 0x58f3bc: r1 = Null
    //     0x58f3bc: mov             x1, NULL
    // 0x58f3c0: r2 = 4
    //     0x58f3c0: movz            x2, #0x4
    // 0x58f3c4: r0 = AllocateArray()
    //     0x58f3c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x58f3c8: mov             x2, x0
    // 0x58f3cc: r16 = "图片资源加载失败，响应码错误"
    //     0x58f3cc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20f50] "图片资源加载失败，响应码错误"
    //     0x58f3d0: ldr             x16, [x16, #0xf50]
    // 0x58f3d4: StoreField: r2->field_f = r16
    //     0x58f3d4: stur            w16, [x2, #0xf]
    // 0x58f3d8: ldur            x3, [fp, #-0xe8]
    // 0x58f3dc: r0 = BoxInt64Instr(r3)
    //     0x58f3dc: sbfiz           x0, x3, #1, #0x1f
    //     0x58f3e0: cmp             x3, x0, asr #1
    //     0x58f3e4: b.eq            #0x58f3f0
    //     0x58f3e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x58f3ec: stur            x3, [x0, #7]
    // 0x58f3f0: StoreField: r2->field_13 = r0
    //     0x58f3f0: stur            w0, [x2, #0x13]
    // 0x58f3f4: str             x2, [SP]
    // 0x58f3f8: r0 = _interpolate()
    //     0x58f3f8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x58f3fc: ldur            x1, [fp, #-0xc0]
    // 0x58f400: stur            x0, [fp, #-0xa8]
    // 0x58f404: r0 = e()
    //     0x58f404: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x58f408: r1 = <AssetBundleImageKey>
    //     0x58f408: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f20] TypeArguments: <AssetBundleImageKey>
    //     0x58f40c: ldr             x1, [x1, #0xf20]
    // 0x58f410: r0 = AssetImage()
    //     0x58f410: bl              #0x58f458  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0x58f414: ldur            x2, [fp, #-0xb0]
    // 0x58f418: StoreField: r0->field_b = r2
    //     0x58f418: stur            w2, [x0, #0xb]
    // 0x58f41c: r0 = ReturnAsyncNotFuture()
    //     0x58f41c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x58f420: sub             SP, fp, #0xf0
    // 0x58f424: ldur            x2, [fp, #-0xb0]
    // 0x58f428: ldur            x1, [fp, #-0xc0]
    // 0x58f42c: r0 = e()
    //     0x58f42c: bl              #0x4ff7b0  ; [package:logger/src/logger.dart] Logger::e
    // 0x58f430: ldur            x1, [fp, #-0xc0]
    // 0x58f434: r0 = d()
    //     0x58f434: bl              #0x4ff7e4  ; [package:logger/src/logger.dart] Logger::d
    // 0x58f438: r1 = <AssetBundleImageKey>
    //     0x58f438: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f20] TypeArguments: <AssetBundleImageKey>
    //     0x58f43c: ldr             x1, [x1, #0xf20]
    // 0x58f440: r0 = AssetImage()
    //     0x58f440: bl              #0x58f458  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0x58f444: ldur            x1, [fp, #-0xb0]
    // 0x58f448: StoreField: r0->field_b = r1
    //     0x58f448: stur            w1, [x0, #0xb]
    // 0x58f44c: r0 = ReturnAsyncNotFuture()
    //     0x58f44c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x58f450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58f450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58f454: b               #0x58f11c
  }
}

// class id: 3214, size: 0x28, field offset: 0xc
//   const constructor, 
class CachedRemoteImage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741f48, size: 0x34
    // 0x741f48: EnterFrame
    //     0x741f48: stp             fp, lr, [SP, #-0x10]!
    //     0x741f4c: mov             fp, SP
    // 0x741f50: mov             x0, x1
    // 0x741f54: r1 = <CachedRemoteImage>
    //     0x741f54: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc08] TypeArguments: <CachedRemoteImage>
    //     0x741f58: ldr             x1, [x1, #0xc08]
    // 0x741f5c: r0 = _CachedRemoteImageState()
    //     0x741f5c: bl              #0x741f7c  ; Allocate_CachedRemoteImageStateStub -> _CachedRemoteImageState (size=0x20)
    // 0x741f60: r1 = true
    //     0x741f60: add             x1, NULL, #0x20  ; true
    // 0x741f64: ArrayStore: r0[0] = r1  ; List_4
    //     0x741f64: stur            w1, [x0, #0x17]
    // 0x741f68: r1 = false
    //     0x741f68: add             x1, NULL, #0x30  ; false
    // 0x741f6c: StoreField: r0->field_1b = r1
    //     0x741f6c: stur            w1, [x0, #0x1b]
    // 0x741f70: LeaveFrame
    //     0x741f70: mov             SP, fp
    //     0x741f74: ldp             fp, lr, [SP], #0x10
    // 0x741f78: ret
    //     0x741f78: ret             
  }
}

// class id: 3542, size: 0x20, field offset: 0x14
class _CachedRemoteImageState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58ee8c, size: 0x104
    // 0x58ee8c: EnterFrame
    //     0x58ee8c: stp             fp, lr, [SP, #-0x10]!
    //     0x58ee90: mov             fp, SP
    // 0x58ee94: AllocStack(0x20)
    //     0x58ee94: sub             SP, SP, #0x20
    // 0x58ee98: SetupParameters(_CachedRemoteImageState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x58ee98: mov             x4, x1
    //     0x58ee9c: mov             x3, x2
    //     0x58eea0: stur            x1, [fp, #-8]
    //     0x58eea4: stur            x2, [fp, #-0x10]
    // 0x58eea8: CheckStackOverflow
    //     0x58eea8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58eeac: cmp             SP, x16
    //     0x58eeb0: b.ls            #0x58ef84
    // 0x58eeb4: mov             x0, x3
    // 0x58eeb8: r2 = Null
    //     0x58eeb8: mov             x2, NULL
    // 0x58eebc: r1 = Null
    //     0x58eebc: mov             x1, NULL
    // 0x58eec0: r4 = 60
    //     0x58eec0: movz            x4, #0x3c
    // 0x58eec4: branchIfSmi(r0, 0x58eed0)
    //     0x58eec4: tbz             w0, #0, #0x58eed0
    // 0x58eec8: r4 = LoadClassIdInstr(r0)
    //     0x58eec8: ldur            x4, [x0, #-1]
    //     0x58eecc: ubfx            x4, x4, #0xc, #0x14
    // 0x58eed0: cmp             x4, #0xc8e
    // 0x58eed4: b.eq            #0x58eeec
    // 0x58eed8: r8 = CachedRemoteImage
    //     0x58eed8: add             x8, PP, #0x20, lsl #12  ; [pp+0x20ee0] Type: CachedRemoteImage
    //     0x58eedc: ldr             x8, [x8, #0xee0]
    // 0x58eee0: r3 = Null
    //     0x58eee0: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ee8] Null
    //     0x58eee4: ldr             x3, [x3, #0xee8]
    // 0x58eee8: r0 = CachedRemoteImage()
    //     0x58eee8: bl              #0x50ac88  ; IsType_CachedRemoteImage_Stub
    // 0x58eeec: ldur            x3, [fp, #-8]
    // 0x58eef0: LoadField: r2 = r3->field_7
    //     0x58eef0: ldur            w2, [x3, #7]
    // 0x58eef4: DecompressPointer r2
    //     0x58eef4: add             x2, x2, HEAP, lsl #32
    // 0x58eef8: ldur            x0, [fp, #-0x10]
    // 0x58eefc: r1 = Null
    //     0x58eefc: mov             x1, NULL
    // 0x58ef00: cmp             w2, NULL
    // 0x58ef04: b.eq            #0x58ef28
    // 0x58ef08: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58ef08: ldur            w4, [x2, #0x17]
    // 0x58ef0c: DecompressPointer r4
    //     0x58ef0c: add             x4, x4, HEAP, lsl #32
    // 0x58ef10: r8 = X0 bound StatefulWidget
    //     0x58ef10: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58ef14: ldr             x8, [x8, #0xd0]
    // 0x58ef18: LoadField: r9 = r4->field_7
    //     0x58ef18: ldur            x9, [x4, #7]
    // 0x58ef1c: r3 = Null
    //     0x58ef1c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20ef8] Null
    //     0x58ef20: ldr             x3, [x3, #0xef8]
    // 0x58ef24: blr             x9
    // 0x58ef28: ldur            x0, [fp, #-0x10]
    // 0x58ef2c: LoadField: r1 = r0->field_b
    //     0x58ef2c: ldur            w1, [x0, #0xb]
    // 0x58ef30: DecompressPointer r1
    //     0x58ef30: add             x1, x1, HEAP, lsl #32
    // 0x58ef34: ldur            x2, [fp, #-8]
    // 0x58ef38: LoadField: r0 = r2->field_b
    //     0x58ef38: ldur            w0, [x2, #0xb]
    // 0x58ef3c: DecompressPointer r0
    //     0x58ef3c: add             x0, x0, HEAP, lsl #32
    // 0x58ef40: cmp             w0, NULL
    // 0x58ef44: b.eq            #0x58ef8c
    // 0x58ef48: LoadField: r3 = r0->field_b
    //     0x58ef48: ldur            w3, [x0, #0xb]
    // 0x58ef4c: DecompressPointer r3
    //     0x58ef4c: add             x3, x3, HEAP, lsl #32
    // 0x58ef50: r0 = LoadClassIdInstr(r1)
    //     0x58ef50: ldur            x0, [x1, #-1]
    //     0x58ef54: ubfx            x0, x0, #0xc, #0x14
    // 0x58ef58: stp             x3, x1, [SP]
    // 0x58ef5c: mov             lr, x0
    // 0x58ef60: ldr             lr, [x21, lr, lsl #3]
    // 0x58ef64: blr             lr
    // 0x58ef68: tbz             w0, #4, #0x58ef74
    // 0x58ef6c: ldur            x1, [fp, #-8]
    // 0x58ef70: r0 = _loadImage()
    //     0x58ef70: bl              #0x58ef90  ; [package:bp1048_bt_control/service/image_service.dart] _CachedRemoteImageState::_loadImage
    // 0x58ef74: r0 = Null
    //     0x58ef74: mov             x0, NULL
    // 0x58ef78: LeaveFrame
    //     0x58ef78: mov             SP, fp
    //     0x58ef7c: ldp             fp, lr, [SP], #0x10
    // 0x58ef80: ret
    //     0x58ef80: ret             
    // 0x58ef84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58ef84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58ef88: b               #0x58eeb4
    // 0x58ef8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58ef8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _loadImage(/* No info */) async {
    // ** addr: 0x58ef90, size: 0x168
    // 0x58ef90: EnterFrame
    //     0x58ef90: stp             fp, lr, [SP, #-0x10]!
    //     0x58ef94: mov             fp, SP
    // 0x58ef98: AllocStack(0x80)
    //     0x58ef98: sub             SP, SP, #0x80
    // 0x58ef9c: SetupParameters(_CachedRemoteImageState this /* r1 => r1, fp-0x68 */)
    //     0x58ef9c: stur            NULL, [fp, #-8]
    //     0x58efa0: stur            x1, [fp, #-0x68]
    // 0x58efa4: CheckStackOverflow
    //     0x58efa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58efa8: cmp             SP, x16
    //     0x58efac: b.ls            #0x58f0ec
    // 0x58efb0: r1 = 2
    //     0x58efb0: movz            x1, #0x2
    // 0x58efb4: r0 = AllocateContext()
    //     0x58efb4: bl              #0x85c120  ; AllocateContextStub
    // 0x58efb8: mov             x2, x0
    // 0x58efbc: ldur            x1, [fp, #-0x68]
    // 0x58efc0: stur            x2, [fp, #-0x70]
    // 0x58efc4: StoreField: r2->field_f = r1
    //     0x58efc4: stur            w1, [x2, #0xf]
    // 0x58efc8: InitAsync() -> Future<void?>
    //     0x58efc8: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x58efcc: bl              #0x368f90  ; InitAsyncStub
    // 0x58efd0: ldur            x0, [fp, #-0x68]
    // 0x58efd4: LoadField: r1 = r0->field_f
    //     0x58efd4: ldur            w1, [x0, #0xf]
    // 0x58efd8: DecompressPointer r1
    //     0x58efd8: add             x1, x1, HEAP, lsl #32
    // 0x58efdc: cmp             w1, NULL
    // 0x58efe0: b.eq            #0x58f000
    // 0x58efe4: ldur            x2, [fp, #-0x70]
    // 0x58efe8: r1 = Function '<anonymous closure>':.
    //     0x58efe8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f08] AnonymousClosure: (0x5afea0), in [package:bp1048_bt_control/service/image_service.dart] _CachedRemoteImageState::_loadImage (0x58ef90)
    //     0x58efec: ldr             x1, [x1, #0xf08]
    // 0x58eff0: r0 = AllocateClosure()
    //     0x58eff0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58eff4: ldur            x1, [fp, #-0x68]
    // 0x58eff8: mov             x2, x0
    // 0x58effc: r0 = setState()
    //     0x58effc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x58f000: ldur            x0, [fp, #-0x68]
    // 0x58f004: LoadField: r1 = r0->field_b
    //     0x58f004: ldur            w1, [x0, #0xb]
    // 0x58f008: DecompressPointer r1
    //     0x58f008: add             x1, x1, HEAP, lsl #32
    // 0x58f00c: cmp             w1, NULL
    // 0x58f010: b.eq            #0x58f0f4
    // 0x58f014: LoadField: r2 = r1->field_b
    //     0x58f014: ldur            w2, [x1, #0xb]
    // 0x58f018: DecompressPointer r2
    //     0x58f018: add             x2, x2, HEAP, lsl #32
    // 0x58f01c: LoadField: r3 = r1->field_f
    //     0x58f01c: ldur            w3, [x1, #0xf]
    // 0x58f020: DecompressPointer r3
    //     0x58f020: add             x3, x3, HEAP, lsl #32
    // 0x58f024: cmp             w3, NULL
    // 0x58f028: b.ne            #0x58f034
    // 0x58f02c: r4 = ""
    //     0x58f02c: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x58f030: b               #0x58f038
    // 0x58f034: mov             x4, x3
    // 0x58f038: ldur            x3, [fp, #-0x70]
    // 0x58f03c: mov             x1, x2
    // 0x58f040: mov             x2, x4
    // 0x58f044: stur            x4, [fp, #-0x78]
    // 0x58f048: r0 = getImageWithCache()
    //     0x58f048: bl              #0x58f0f8  ; [package:bp1048_bt_control/service/image_service.dart] ::getImageWithCache
    // 0x58f04c: mov             x1, x0
    // 0x58f050: stur            x1, [fp, #-0x80]
    // 0x58f054: r0 = Await()
    //     0x58f054: bl              #0x368d4c  ; AwaitStub
    // 0x58f058: ldur            x3, [fp, #-0x70]
    // 0x58f05c: StoreField: r3->field_13 = r0
    //     0x58f05c: stur            w0, [x3, #0x13]
    //     0x58f060: tbz             w0, #0, #0x58f07c
    //     0x58f064: ldurb           w16, [x3, #-1]
    //     0x58f068: ldurb           w17, [x0, #-1]
    //     0x58f06c: and             x16, x17, x16, lsr #2
    //     0x58f070: tst             x16, HEAP, lsr #32
    //     0x58f074: b.eq            #0x58f07c
    //     0x58f078: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x58f07c: ldur            x0, [fp, #-0x68]
    // 0x58f080: LoadField: r1 = r0->field_f
    //     0x58f080: ldur            w1, [x0, #0xf]
    // 0x58f084: DecompressPointer r1
    //     0x58f084: add             x1, x1, HEAP, lsl #32
    // 0x58f088: cmp             w1, NULL
    // 0x58f08c: b.eq            #0x58f0e4
    // 0x58f090: mov             x2, x3
    // 0x58f094: r1 = Function '<anonymous closure>':.
    //     0x58f094: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f10] AnonymousClosure: (0x5afe4c), in [package:bp1048_bt_control/service/image_service.dart] _CachedRemoteImageState::_loadImage (0x58ef90)
    //     0x58f098: ldr             x1, [x1, #0xf10]
    // 0x58f09c: r0 = AllocateClosure()
    //     0x58f09c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58f0a0: ldur            x1, [fp, #-0x68]
    // 0x58f0a4: mov             x2, x0
    // 0x58f0a8: r0 = setState()
    //     0x58f0a8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x58f0ac: b               #0x58f0e4
    // 0x58f0b0: sub             SP, fp, #0x80
    // 0x58f0b4: ldur            x3, [fp, #-0x68]
    // 0x58f0b8: LoadField: r0 = r3->field_f
    //     0x58f0b8: ldur            w0, [x3, #0xf]
    // 0x58f0bc: DecompressPointer r0
    //     0x58f0bc: add             x0, x0, HEAP, lsl #32
    // 0x58f0c0: cmp             w0, NULL
    // 0x58f0c4: b.eq            #0x58f0e4
    // 0x58f0c8: ldur            x2, [fp, #-0x70]
    // 0x58f0cc: r1 = Function '<anonymous closure>':.
    //     0x58f0cc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f18] AnonymousClosure: (0x5afda4), in [package:bp1048_bt_control/service/image_service.dart] _CachedRemoteImageState::_loadImage (0x58ef90)
    //     0x58f0d0: ldr             x1, [x1, #0xf18]
    // 0x58f0d4: r0 = AllocateClosure()
    //     0x58f0d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x58f0d8: ldur            x1, [fp, #-0x68]
    // 0x58f0dc: mov             x2, x0
    // 0x58f0e0: r0 = setState()
    //     0x58f0e0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x58f0e4: r0 = Null
    //     0x58f0e4: mov             x0, NULL
    // 0x58f0e8: r0 = ReturnAsyncNotFuture()
    //     0x58f0e8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x58f0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58f0ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58f0f0: b               #0x58efb0
    // 0x58f0f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x58f0f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5afda4, size: 0xa8
    // 0x5afda4: EnterFrame
    //     0x5afda4: stp             fp, lr, [SP, #-0x10]!
    //     0x5afda8: mov             fp, SP
    // 0x5afdac: AllocStack(0x10)
    //     0x5afdac: sub             SP, SP, #0x10
    // 0x5afdb0: SetupParameters([dynamic _ /* r0 */])
    //     0x5afdb0: ldr             x0, [fp, #0x10]
    //     0x5afdb4: ldur            w1, [x0, #0x17]
    //     0x5afdb8: add             x1, x1, HEAP, lsl #32
    // 0x5afdbc: LoadField: r0 = r1->field_f
    //     0x5afdbc: ldur            w0, [x1, #0xf]
    // 0x5afdc0: DecompressPointer r0
    //     0x5afdc0: add             x0, x0, HEAP, lsl #32
    // 0x5afdc4: stur            x0, [fp, #-0x10]
    // 0x5afdc8: LoadField: r1 = r0->field_b
    //     0x5afdc8: ldur            w1, [x0, #0xb]
    // 0x5afdcc: DecompressPointer r1
    //     0x5afdcc: add             x1, x1, HEAP, lsl #32
    // 0x5afdd0: cmp             w1, NULL
    // 0x5afdd4: b.eq            #0x5afe48
    // 0x5afdd8: LoadField: r2 = r1->field_f
    //     0x5afdd8: ldur            w2, [x1, #0xf]
    // 0x5afddc: DecompressPointer r2
    //     0x5afddc: add             x2, x2, HEAP, lsl #32
    // 0x5afde0: stur            x2, [fp, #-8]
    // 0x5afde4: cmp             w2, NULL
    // 0x5afde8: b.eq            #0x5afe04
    // 0x5afdec: r1 = <AssetBundleImageKey>
    //     0x5afdec: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f20] TypeArguments: <AssetBundleImageKey>
    //     0x5afdf0: ldr             x1, [x1, #0xf20]
    // 0x5afdf4: r0 = AssetImage()
    //     0x5afdf4: bl              #0x58f458  ; AllocateAssetImageStub -> AssetImage (size=0x18)
    // 0x5afdf8: ldur            x1, [fp, #-8]
    // 0x5afdfc: StoreField: r0->field_b = r1
    //     0x5afdfc: stur            w1, [x0, #0xb]
    // 0x5afe00: b               #0x5afe08
    // 0x5afe04: r0 = Null
    //     0x5afe04: mov             x0, NULL
    // 0x5afe08: ldur            x1, [fp, #-0x10]
    // 0x5afe0c: r3 = false
    //     0x5afe0c: add             x3, NULL, #0x30  ; false
    // 0x5afe10: r2 = true
    //     0x5afe10: add             x2, NULL, #0x20  ; true
    // 0x5afe14: StoreField: r1->field_13 = r0
    //     0x5afe14: stur            w0, [x1, #0x13]
    //     0x5afe18: ldurb           w16, [x1, #-1]
    //     0x5afe1c: ldurb           w17, [x0, #-1]
    //     0x5afe20: and             x16, x17, x16, lsr #2
    //     0x5afe24: tst             x16, HEAP, lsr #32
    //     0x5afe28: b.eq            #0x5afe30
    //     0x5afe2c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5afe30: ArrayStore: r1[0] = r3  ; List_4
    //     0x5afe30: stur            w3, [x1, #0x17]
    // 0x5afe34: StoreField: r1->field_1b = r2
    //     0x5afe34: stur            w2, [x1, #0x1b]
    // 0x5afe38: r0 = Null
    //     0x5afe38: mov             x0, NULL
    // 0x5afe3c: LeaveFrame
    //     0x5afe3c: mov             SP, fp
    //     0x5afe40: ldp             fp, lr, [SP], #0x10
    // 0x5afe44: ret
    //     0x5afe44: ret             
    // 0x5afe48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5afe48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5afe4c, size: 0x54
    // 0x5afe4c: r1 = false
    //     0x5afe4c: add             x1, NULL, #0x30  ; false
    // 0x5afe50: ldr             x2, [SP]
    // 0x5afe54: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x5afe54: ldur            w3, [x2, #0x17]
    // 0x5afe58: DecompressPointer r3
    //     0x5afe58: add             x3, x3, HEAP, lsl #32
    // 0x5afe5c: LoadField: r2 = r3->field_f
    //     0x5afe5c: ldur            w2, [x3, #0xf]
    // 0x5afe60: DecompressPointer r2
    //     0x5afe60: add             x2, x2, HEAP, lsl #32
    // 0x5afe64: LoadField: r0 = r3->field_13
    //     0x5afe64: ldur            w0, [x3, #0x13]
    // 0x5afe68: DecompressPointer r0
    //     0x5afe68: add             x0, x0, HEAP, lsl #32
    // 0x5afe6c: StoreField: r2->field_13 = r0
    //     0x5afe6c: stur            w0, [x2, #0x13]
    //     0x5afe70: ldurb           w16, [x2, #-1]
    //     0x5afe74: ldurb           w17, [x0, #-1]
    //     0x5afe78: and             x16, x17, x16, lsr #2
    //     0x5afe7c: tst             x16, HEAP, lsr #32
    //     0x5afe80: b.eq            #0x5afe90
    //     0x5afe84: str             lr, [SP, #-8]!
    //     0x5afe88: bl              #0x85b89c  ; WriteBarrierWrappersStub
    //     0x5afe8c: ldr             lr, [SP], #8
    // 0x5afe90: ArrayStore: r2[0] = r1  ; List_4
    //     0x5afe90: stur            w1, [x2, #0x17]
    // 0x5afe94: StoreField: r2->field_1b = r1
    //     0x5afe94: stur            w1, [x2, #0x1b]
    // 0x5afe98: r0 = Null
    //     0x5afe98: mov             x0, NULL
    // 0x5afe9c: ret
    //     0x5afe9c: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5afea0, size: 0x2c
    // 0x5afea0: r2 = true
    //     0x5afea0: add             x2, NULL, #0x20  ; true
    // 0x5afea4: r1 = false
    //     0x5afea4: add             x1, NULL, #0x30  ; false
    // 0x5afea8: ldr             x3, [SP]
    // 0x5afeac: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x5afeac: ldur            w4, [x3, #0x17]
    // 0x5afeb0: DecompressPointer r4
    //     0x5afeb0: add             x4, x4, HEAP, lsl #32
    // 0x5afeb4: LoadField: r3 = r4->field_f
    //     0x5afeb4: ldur            w3, [x4, #0xf]
    // 0x5afeb8: DecompressPointer r3
    //     0x5afeb8: add             x3, x3, HEAP, lsl #32
    // 0x5afebc: ArrayStore: r3[0] = r2  ; List_4
    //     0x5afebc: stur            w2, [x3, #0x17]
    // 0x5afec0: StoreField: r3->field_1b = r1
    //     0x5afec0: stur            w1, [x3, #0x1b]
    // 0x5afec4: r0 = Null
    //     0x5afec4: mov             x0, NULL
    // 0x5afec8: ret
    //     0x5afec8: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0x617fe4, size: 0x30
    // 0x617fe4: EnterFrame
    //     0x617fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x617fe8: mov             fp, SP
    // 0x617fec: CheckStackOverflow
    //     0x617fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617ff0: cmp             SP, x16
    //     0x617ff4: b.ls            #0x61800c
    // 0x617ff8: r0 = _loadImage()
    //     0x617ff8: bl              #0x58ef90  ; [package:bp1048_bt_control/service/image_service.dart] _CachedRemoteImageState::_loadImage
    // 0x617ffc: r0 = Null
    //     0x617ffc: mov             x0, NULL
    // 0x618000: LeaveFrame
    //     0x618000: mov             SP, fp
    //     0x618004: ldp             fp, lr, [SP], #0x10
    // 0x618008: ret
    //     0x618008: ret             
    // 0x61800c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61800c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x618010: b               #0x617ff8
  }
  _ build(/* No info */) {
    // ** addr: 0x6bda48, size: 0x2c4
    // 0x6bda48: EnterFrame
    //     0x6bda48: stp             fp, lr, [SP, #-0x10]!
    //     0x6bda4c: mov             fp, SP
    // 0x6bda50: AllocStack(0x40)
    //     0x6bda50: sub             SP, SP, #0x40
    // 0x6bda54: SetupParameters(_CachedRemoteImageState this /* r1 => r1, fp-0x8 */)
    //     0x6bda54: stur            x1, [fp, #-8]
    // 0x6bda58: CheckStackOverflow
    //     0x6bda58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bda5c: cmp             SP, x16
    //     0x6bda60: b.ls            #0x6bdcd4
    // 0x6bda64: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6bda64: ldur            w0, [x1, #0x17]
    // 0x6bda68: DecompressPointer r0
    //     0x6bda68: add             x0, x0, HEAP, lsl #32
    // 0x6bda6c: tbnz            w0, #4, #0x6bdad0
    // 0x6bda70: LoadField: r0 = r1->field_b
    //     0x6bda70: ldur            w0, [x1, #0xb]
    // 0x6bda74: DecompressPointer r0
    //     0x6bda74: add             x0, x0, HEAP, lsl #32
    // 0x6bda78: cmp             w0, NULL
    // 0x6bda7c: b.eq            #0x6bdcdc
    // 0x6bda80: LoadField: r2 = r0->field_13
    //     0x6bda80: ldur            w2, [x0, #0x13]
    // 0x6bda84: DecompressPointer r2
    //     0x6bda84: add             x2, x2, HEAP, lsl #32
    // 0x6bda88: cmp             w2, NULL
    // 0x6bda8c: b.eq            #0x6bda98
    // 0x6bda90: mov             x0, x2
    // 0x6bda94: b               #0x6bdac8
    // 0x6bda98: r0 = Container()
    //     0x6bda98: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6bda9c: stur            x0, [fp, #-0x10]
    // 0x6bdaa0: r16 = Instance_Alignment
    //     0x6bdaa0: add             x16, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6bdaa4: ldr             x16, [x16, #0x570]
    // 0x6bdaa8: r30 = Instance_CircularProgressIndicator
    //     0x6bdaa8: add             lr, PP, #0x20, lsl #12  ; [pp+0x20ec0] Obj!CircularProgressIndicator@87a9f1
    //     0x6bdaac: ldr             lr, [lr, #0xec0]
    // 0x6bdab0: stp             lr, x16, [SP]
    // 0x6bdab4: mov             x1, x0
    // 0x6bdab8: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0x6bdab8: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ec8] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0x6bdabc: ldr             x4, [x4, #0xec8]
    // 0x6bdac0: r0 = Container()
    //     0x6bdac0: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6bdac4: ldur            x0, [fp, #-0x10]
    // 0x6bdac8: mov             x1, x0
    // 0x6bdacc: b               #0x6bdc40
    // 0x6bdad0: mov             x0, x1
    // 0x6bdad4: LoadField: r1 = r0->field_1b
    //     0x6bdad4: ldur            w1, [x0, #0x1b]
    // 0x6bdad8: DecompressPointer r1
    //     0x6bdad8: add             x1, x1, HEAP, lsl #32
    // 0x6bdadc: tbnz            w1, #4, #0x6bdb4c
    // 0x6bdae0: LoadField: r1 = r0->field_13
    //     0x6bdae0: ldur            w1, [x0, #0x13]
    // 0x6bdae4: DecompressPointer r1
    //     0x6bdae4: add             x1, x1, HEAP, lsl #32
    // 0x6bdae8: cmp             w1, NULL
    // 0x6bdaec: b.ne            #0x6bdb4c
    // 0x6bdaf0: LoadField: r1 = r0->field_b
    //     0x6bdaf0: ldur            w1, [x0, #0xb]
    // 0x6bdaf4: DecompressPointer r1
    //     0x6bdaf4: add             x1, x1, HEAP, lsl #32
    // 0x6bdaf8: cmp             w1, NULL
    // 0x6bdafc: b.eq            #0x6bdce0
    // 0x6bdb00: LoadField: r2 = r1->field_13
    //     0x6bdb00: ldur            w2, [x1, #0x13]
    // 0x6bdb04: DecompressPointer r2
    //     0x6bdb04: add             x2, x2, HEAP, lsl #32
    // 0x6bdb08: cmp             w2, NULL
    // 0x6bdb0c: b.eq            #0x6bdb18
    // 0x6bdb10: mov             x0, x2
    // 0x6bdb14: b               #0x6bdc3c
    // 0x6bdb18: r0 = Container()
    //     0x6bdb18: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6bdb1c: stur            x0, [fp, #-0x10]
    // 0x6bdb20: r16 = Instance_Alignment
    //     0x6bdb20: add             x16, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6bdb24: ldr             x16, [x16, #0x570]
    // 0x6bdb28: r30 = Instance_Icon
    //     0x6bdb28: add             lr, PP, #0x20, lsl #12  ; [pp+0x20ed0] Obj!Icon@87a5a1
    //     0x6bdb2c: ldr             lr, [lr, #0xed0]
    // 0x6bdb30: stp             lr, x16, [SP]
    // 0x6bdb34: mov             x1, x0
    // 0x6bdb38: r4 = const [0, 0x3, 0x2, 0x1, alignment, 0x1, child, 0x2, null]
    //     0x6bdb38: add             x4, PP, #0x20, lsl #12  ; [pp+0x20ec8] List(9) [0, 0x3, 0x2, 0x1, "alignment", 0x1, "child", 0x2, Null]
    //     0x6bdb3c: ldr             x4, [x4, #0xec8]
    // 0x6bdb40: r0 = Container()
    //     0x6bdb40: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6bdb44: ldur            x0, [fp, #-0x10]
    // 0x6bdb48: b               #0x6bdc3c
    // 0x6bdb4c: ldur            x0, [fp, #-8]
    // 0x6bdb50: LoadField: r1 = r0->field_13
    //     0x6bdb50: ldur            w1, [x0, #0x13]
    // 0x6bdb54: DecompressPointer r1
    //     0x6bdb54: add             x1, x1, HEAP, lsl #32
    // 0x6bdb58: stur            x1, [fp, #-0x20]
    // 0x6bdb5c: cmp             w1, NULL
    // 0x6bdb60: b.eq            #0x6bdbfc
    // 0x6bdb64: LoadField: r2 = r0->field_b
    //     0x6bdb64: ldur            w2, [x0, #0xb]
    // 0x6bdb68: DecompressPointer r2
    //     0x6bdb68: add             x2, x2, HEAP, lsl #32
    // 0x6bdb6c: cmp             w2, NULL
    // 0x6bdb70: b.eq            #0x6bdce4
    // 0x6bdb74: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6bdb74: ldur            w3, [x2, #0x17]
    // 0x6bdb78: DecompressPointer r3
    //     0x6bdb78: add             x3, x3, HEAP, lsl #32
    // 0x6bdb7c: stur            x3, [fp, #-0x18]
    // 0x6bdb80: LoadField: r4 = r2->field_1b
    //     0x6bdb80: ldur            w4, [x2, #0x1b]
    // 0x6bdb84: DecompressPointer r4
    //     0x6bdb84: add             x4, x4, HEAP, lsl #32
    // 0x6bdb88: stur            x4, [fp, #-0x10]
    // 0x6bdb8c: LoadField: d0 = r2->field_1f
    //     0x6bdb8c: ldur            d0, [x2, #0x1f]
    // 0x6bdb90: stur            d0, [fp, #-0x28]
    // 0x6bdb94: r0 = Image()
    //     0x6bdb94: bl              #0x6bdd0c  ; AllocateImageStub -> Image (size=0x5c)
    // 0x6bdb98: mov             x1, x0
    // 0x6bdb9c: ldur            x0, [fp, #-0x20]
    // 0x6bdba0: StoreField: r1->field_b = r0
    //     0x6bdba0: stur            w0, [x1, #0xb]
    // 0x6bdba4: r0 = false
    //     0x6bdba4: add             x0, NULL, #0x30  ; false
    // 0x6bdba8: StoreField: r1->field_53 = r0
    //     0x6bdba8: stur            w0, [x1, #0x53]
    // 0x6bdbac: ldur            x2, [fp, #-0x10]
    // 0x6bdbb0: StoreField: r1->field_1b = r2
    //     0x6bdbb0: stur            w2, [x1, #0x1b]
    // 0x6bdbb4: ldur            d0, [fp, #-0x28]
    // 0x6bdbb8: StoreField: r1->field_1f = d0
    //     0x6bdbb8: stur            d0, [x1, #0x1f]
    // 0x6bdbbc: ldur            x2, [fp, #-0x18]
    // 0x6bdbc0: StoreField: r1->field_37 = r2
    //     0x6bdbc0: stur            w2, [x1, #0x37]
    // 0x6bdbc4: r2 = Instance_Alignment
    //     0x6bdbc4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x6bdbc8: ldr             x2, [x2, #0x570]
    // 0x6bdbcc: StoreField: r1->field_3b = r2
    //     0x6bdbcc: stur            w2, [x1, #0x3b]
    // 0x6bdbd0: r2 = Instance_ImageRepeat
    //     0x6bdbd0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ed8] Obj!ImageRepeat@880b61
    //     0x6bdbd4: ldr             x2, [x2, #0xed8]
    // 0x6bdbd8: StoreField: r1->field_3f = r2
    //     0x6bdbd8: stur            w2, [x1, #0x3f]
    // 0x6bdbdc: StoreField: r1->field_47 = r0
    //     0x6bdbdc: stur            w0, [x1, #0x47]
    // 0x6bdbe0: StoreField: r1->field_4b = r0
    //     0x6bdbe0: stur            w0, [x1, #0x4b]
    // 0x6bdbe4: StoreField: r1->field_57 = r0
    //     0x6bdbe4: stur            w0, [x1, #0x57]
    // 0x6bdbe8: r0 = Instance_FilterQuality
    //     0x6bdbe8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18520] Obj!FilterQuality@88d231
    //     0x6bdbec: ldr             x0, [x0, #0x520]
    // 0x6bdbf0: StoreField: r1->field_2f = r0
    //     0x6bdbf0: stur            w0, [x1, #0x2f]
    // 0x6bdbf4: mov             x0, x1
    // 0x6bdbf8: b               #0x6bdc3c
    // 0x6bdbfc: LoadField: r1 = r0->field_b
    //     0x6bdbfc: ldur            w1, [x0, #0xb]
    // 0x6bdc00: DecompressPointer r1
    //     0x6bdc00: add             x1, x1, HEAP, lsl #32
    // 0x6bdc04: cmp             w1, NULL
    // 0x6bdc08: b.eq            #0x6bdce8
    // 0x6bdc0c: LoadField: r2 = r1->field_13
    //     0x6bdc0c: ldur            w2, [x1, #0x13]
    // 0x6bdc10: DecompressPointer r2
    //     0x6bdc10: add             x2, x2, HEAP, lsl #32
    // 0x6bdc14: cmp             w2, NULL
    // 0x6bdc18: b.ne            #0x6bdc38
    // 0x6bdc1c: r0 = Container()
    //     0x6bdc1c: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6bdc20: mov             x1, x0
    // 0x6bdc24: stur            x0, [fp, #-0x10]
    // 0x6bdc28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6bdc28: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6bdc2c: r0 = Container()
    //     0x6bdc2c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6bdc30: ldur            x0, [fp, #-0x10]
    // 0x6bdc34: b               #0x6bdc3c
    // 0x6bdc38: mov             x0, x2
    // 0x6bdc3c: mov             x1, x0
    // 0x6bdc40: ldur            x0, [fp, #-8]
    // 0x6bdc44: stur            x1, [fp, #-0x18]
    // 0x6bdc48: LoadField: r2 = r0->field_b
    //     0x6bdc48: ldur            w2, [x0, #0xb]
    // 0x6bdc4c: DecompressPointer r2
    //     0x6bdc4c: add             x2, x2, HEAP, lsl #32
    // 0x6bdc50: cmp             w2, NULL
    // 0x6bdc54: b.eq            #0x6bdcec
    // 0x6bdc58: LoadField: r0 = r2->field_1b
    //     0x6bdc58: ldur            w0, [x2, #0x1b]
    // 0x6bdc5c: DecompressPointer r0
    //     0x6bdc5c: add             x0, x0, HEAP, lsl #32
    // 0x6bdc60: stur            x0, [fp, #-0x10]
    // 0x6bdc64: LoadField: d0 = r2->field_1f
    //     0x6bdc64: ldur            d0, [x2, #0x1f]
    // 0x6bdc68: r2 = inline_Allocate_Double()
    //     0x6bdc68: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6bdc6c: add             x2, x2, #0x10
    //     0x6bdc70: cmp             x3, x2
    //     0x6bdc74: b.ls            #0x6bdcf0
    //     0x6bdc78: str             x2, [THR, #0x60]  ; THR::top
    //     0x6bdc7c: sub             x2, x2, #0xf
    //     0x6bdc80: movz            x3, #0xe15c
    //     0x6bdc84: movk            x3, #0x3, lsl #16
    //     0x6bdc88: stur            x3, [x2, #-1]
    // 0x6bdc8c: dmb             ishst
    // 0x6bdc90: StoreField: r2->field_7 = d0
    //     0x6bdc90: stur            d0, [x2, #7]
    // 0x6bdc94: stur            x2, [fp, #-8]
    // 0x6bdc98: r0 = Container()
    //     0x6bdc98: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6bdc9c: stur            x0, [fp, #-0x20]
    // 0x6bdca0: ldur            x16, [fp, #-0x10]
    // 0x6bdca4: ldur            lr, [fp, #-8]
    // 0x6bdca8: stp             lr, x16, [SP, #8]
    // 0x6bdcac: ldur            x16, [fp, #-0x18]
    // 0x6bdcb0: str             x16, [SP]
    // 0x6bdcb4: mov             x1, x0
    // 0x6bdcb8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, height, 0x2, width, 0x1, null]
    //     0x6bdcb8: add             x4, PP, #0x18, lsl #12  ; [pp+0x18f58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6bdcbc: ldr             x4, [x4, #0xf58]
    // 0x6bdcc0: r0 = Container()
    //     0x6bdcc0: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6bdcc4: ldur            x0, [fp, #-0x20]
    // 0x6bdcc8: LeaveFrame
    //     0x6bdcc8: mov             SP, fp
    //     0x6bdccc: ldp             fp, lr, [SP], #0x10
    // 0x6bdcd0: ret
    //     0x6bdcd0: ret             
    // 0x6bdcd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bdcd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bdcd8: b               #0x6bda64
    // 0x6bdcdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bdcdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bdce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bdce0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bdce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bdce4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bdce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bdce8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bdcec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bdcec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bdcf0: SaveReg d0
    //     0x6bdcf0: str             q0, [SP, #-0x10]!
    // 0x6bdcf4: stp             x0, x1, [SP, #-0x10]!
    // 0x6bdcf8: r0 = AllocateDouble()
    //     0x6bdcf8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6bdcfc: mov             x2, x0
    // 0x6bdd00: ldp             x0, x1, [SP], #0x10
    // 0x6bdd04: RestoreReg d0
    //     0x6bdd04: ldr             q0, [SP], #0x10
    // 0x6bdd08: b               #0x6bdc90
  }
}
