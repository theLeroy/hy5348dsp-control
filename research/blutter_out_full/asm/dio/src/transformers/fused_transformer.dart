// lib: , url: package:dio/src/transformers/fused_transformer.dart

// class id: 1048759, size: 0x8
class :: {
}

// class id: 1579, size: 0x10, field offset: 0x8
class FusedTransformer extends Transformer {

  static late final Converter<List<int>, Object?> _utf8JsonDecoder; // offset: 0x95c

  _ transformResponse(/* No info */) async {
    // ** addr: 0x68b11c, size: 0x18c
    // 0x68b11c: EnterFrame
    //     0x68b11c: stp             fp, lr, [SP, #-0x10]!
    //     0x68b120: mov             fp, SP
    // 0x68b124: AllocStack(0x30)
    //     0x68b124: sub             SP, SP, #0x30
    // 0x68b128: SetupParameters(FusedTransformer this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */)
    //     0x68b128: stur            NULL, [fp, #-8]
    //     0x68b12c: stur            x1, [fp, #-0x10]
    //     0x68b130: mov             x16, x3
    //     0x68b134: mov             x3, x1
    //     0x68b138: mov             x1, x16
    //     0x68b13c: stur            x2, [fp, #-0x18]
    //     0x68b140: stur            x1, [fp, #-0x20]
    // 0x68b144: CheckStackOverflow
    //     0x68b144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b148: cmp             SP, x16
    //     0x68b14c: b.ls            #0x68b294
    // 0x68b150: InitAsync() -> Future
    //     0x68b150: mov             x0, NULL
    //     0x68b154: bl              #0x368f90  ; InitAsyncStub
    // 0x68b158: ldur            x0, [fp, #-0x18]
    // 0x68b15c: LoadField: r3 = r0->field_1f
    //     0x68b15c: ldur            w3, [x0, #0x1f]
    // 0x68b160: DecompressPointer r3
    //     0x68b160: add             x3, x3, HEAP, lsl #32
    // 0x68b164: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68b168: cmp             w3, w16
    // 0x68b16c: b.eq            #0x68b29c
    // 0x68b170: stur            x3, [fp, #-0x28]
    // 0x68b174: r16 = Instance_ResponseType
    //     0x68b174: add             x16, PP, #0x21, lsl #12  ; [pp+0x21240] Obj!ResponseType@8833a1
    //     0x68b178: ldr             x16, [x16, #0x240]
    // 0x68b17c: cmp             w3, w16
    // 0x68b180: b.ne            #0x68b18c
    // 0x68b184: ldur            x0, [fp, #-0x20]
    // 0x68b188: r0 = ReturnAsyncNotFuture()
    //     0x68b188: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x68b18c: r16 = Instance_ResponseType
    //     0x68b18c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21198] Obj!ResponseType@8833c1
    //     0x68b190: ldr             x16, [x16, #0x198]
    // 0x68b194: cmp             w3, w16
    // 0x68b198: b.ne            #0x68b1b0
    // 0x68b19c: ldur            x4, [fp, #-0x20]
    // 0x68b1a0: LoadField: r1 = r4->field_b
    //     0x68b1a0: ldur            w1, [x4, #0xb]
    // 0x68b1a4: DecompressPointer r1
    //     0x68b1a4: add             x1, x1, HEAP, lsl #32
    // 0x68b1a8: r0 = consolidateBytes()
    //     0x68b1a8: bl              #0x68e9cc  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x68b1ac: r0 = ReturnAsync()
    //     0x68b1ac: b               #0x34b044  ; ReturnAsyncStub
    // 0x68b1b0: ldur            x4, [fp, #-0x20]
    // 0x68b1b4: LoadField: r1 = r4->field_1f
    //     0x68b1b4: ldur            w1, [x4, #0x1f]
    // 0x68b1b8: DecompressPointer r1
    //     0x68b1b8: add             x1, x1, HEAP, lsl #32
    // 0x68b1bc: r0 = LoadClassIdInstr(r1)
    //     0x68b1bc: ldur            x0, [x1, #-1]
    //     0x68b1c0: ubfx            x0, x0, #0xc, #0x14
    // 0x68b1c4: r2 = "content-type"
    //     0x68b1c4: ldr             x2, [PP, #0x72d8]  ; [pp+0x72d8] "content-type"
    // 0x68b1c8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x68b1c8: sub             lr, x0, #0x86b
    //     0x68b1cc: ldr             lr, [x21, lr, lsl #3]
    //     0x68b1d0: blr             lr
    // 0x68b1d4: cmp             w0, NULL
    // 0x68b1d8: b.ne            #0x68b1e4
    // 0x68b1dc: r1 = Null
    //     0x68b1dc: mov             x1, NULL
    // 0x68b1e0: b               #0x68b20c
    // 0x68b1e4: r1 = LoadClassIdInstr(r0)
    //     0x68b1e4: ldur            x1, [x0, #-1]
    //     0x68b1e8: ubfx            x1, x1, #0xc, #0x14
    // 0x68b1ec: mov             x16, x0
    // 0x68b1f0: mov             x0, x1
    // 0x68b1f4: mov             x1, x16
    // 0x68b1f8: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x68b1f8: movz            x17, #0x93ff
    //     0x68b1fc: add             lr, x0, x17
    //     0x68b200: ldr             lr, [x21, lr, lsl #3]
    //     0x68b204: blr             lr
    // 0x68b208: mov             x1, x0
    // 0x68b20c: r0 = isJsonMimeType()
    //     0x68b20c: bl              #0x68cd20  ; [package:dio/src/transformer.dart] Transformer::isJsonMimeType
    // 0x68b210: tbnz            w0, #4, #0x68b238
    // 0x68b214: ldur            x0, [fp, #-0x28]
    // 0x68b218: r16 = Instance_ResponseType
    //     0x68b218: add             x16, PP, #0x21, lsl #12  ; [pp+0x21250] Obj!ResponseType@883361
    //     0x68b21c: ldr             x16, [x16, #0x250]
    // 0x68b220: cmp             w0, w16
    // 0x68b224: r16 = true
    //     0x68b224: add             x16, NULL, #0x20  ; true
    // 0x68b228: r17 = false
    //     0x68b228: add             x17, NULL, #0x30  ; false
    // 0x68b22c: csel            x1, x16, x17, eq
    // 0x68b230: mov             x0, x1
    // 0x68b234: b               #0x68b23c
    // 0x68b238: r0 = false
    //     0x68b238: add             x0, NULL, #0x30  ; false
    // 0x68b23c: stur            x0, [fp, #-0x18]
    // 0x68b240: tbnz            w0, #4, #0x68b254
    // 0x68b244: ldur            x1, [fp, #-0x10]
    // 0x68b248: ldur            x2, [fp, #-0x20]
    // 0x68b24c: r0 = _fastUtf8JsonDecode()
    //     0x68b24c: bl              #0x68b2a8  ; [package:dio/src/transformers/fused_transformer.dart] FusedTransformer::_fastUtf8JsonDecode
    // 0x68b250: r0 = ReturnAsync()
    //     0x68b250: b               #0x34b044  ; ReturnAsyncStub
    // 0x68b254: ldur            x1, [fp, #-0x20]
    // 0x68b258: LoadField: r2 = r1->field_b
    //     0x68b258: ldur            w2, [x1, #0xb]
    // 0x68b25c: DecompressPointer r2
    //     0x68b25c: add             x2, x2, HEAP, lsl #32
    // 0x68b260: mov             x1, x2
    // 0x68b264: r0 = consolidateBytes()
    //     0x68b264: bl              #0x68e9cc  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x68b268: mov             x1, x0
    // 0x68b26c: stur            x1, [fp, #-0x10]
    // 0x68b270: r0 = Await()
    //     0x68b270: bl              #0x368d4c  ; AwaitStub
    // 0x68b274: r16 = true
    //     0x68b274: add             x16, NULL, #0x20  ; true
    // 0x68b278: str             x16, [SP]
    // 0x68b27c: mov             x2, x0
    // 0x68b280: r1 = Instance_Utf8Codec
    //     0x68b280: ldr             x1, [PP, #0x6b8]  ; [pp+0x6b8] Obj!Utf8Codec@87b231
    // 0x68b284: r4 = const [0, 0x3, 0x1, 0x2, allowMalformed, 0x2, null]
    //     0x68b284: add             x4, PP, #0xa, lsl #12  ; [pp+0xa6e0] List(7) [0, 0x3, 0x1, 0x2, "allowMalformed", 0x2, Null]
    //     0x68b288: ldr             x4, [x4, #0x6e0]
    // 0x68b28c: r0 = decode()
    //     0x68b28c: bl              #0x78a3a4  ; [dart:convert] Utf8Codec::decode
    // 0x68b290: r0 = ReturnAsyncNotFuture()
    //     0x68b290: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x68b294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b298: b               #0x68b150
    // 0x68b29c: r9 = responseType
    //     0x68b29c: add             x9, PP, #0x21, lsl #12  ; [pp+0x212c8] Field <_RequestConfig@251184022.responseType>: late (offset: 0x20)
    //     0x68b2a0: ldr             x9, [x9, #0x2c8]
    // 0x68b2a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x68b2a4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _fastUtf8JsonDecode(/* No info */) async {
    // ** addr: 0x68b2a8, size: 0x288
    // 0x68b2a8: EnterFrame
    //     0x68b2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x68b2ac: mov             fp, SP
    // 0x68b2b0: AllocStack(0x40)
    //     0x68b2b0: sub             SP, SP, #0x40
    // 0x68b2b4: SetupParameters(FusedTransformer this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x68b2b4: stur            NULL, [fp, #-8]
    //     0x68b2b8: stur            x1, [fp, #-0x10]
    //     0x68b2bc: stur            x2, [fp, #-0x18]
    // 0x68b2c0: CheckStackOverflow
    //     0x68b2c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b2c4: cmp             SP, x16
    //     0x68b2c8: b.ls            #0x68b528
    // 0x68b2cc: InitAsync() -> Future<Object?>
    //     0x68b2cc: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    //     0x68b2d0: bl              #0x368f90  ; InitAsyncStub
    // 0x68b2d4: ldur            x3, [fp, #-0x18]
    // 0x68b2d8: LoadField: r1 = r3->field_1f
    //     0x68b2d8: ldur            w1, [x3, #0x1f]
    // 0x68b2dc: DecompressPointer r1
    //     0x68b2dc: add             x1, x1, HEAP, lsl #32
    // 0x68b2e0: r0 = LoadClassIdInstr(r1)
    //     0x68b2e0: ldur            x0, [x1, #-1]
    //     0x68b2e4: ubfx            x0, x0, #0xc, #0x14
    // 0x68b2e8: r2 = "content-length"
    //     0x68b2e8: ldr             x2, [PP, #0x7788]  ; [pp+0x7788] "content-length"
    // 0x68b2ec: r0 = GDT[cid_x0 + -0x86b]()
    //     0x68b2ec: sub             lr, x0, #0x86b
    //     0x68b2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x68b2f4: blr             lr
    // 0x68b2f8: mov             x2, x0
    // 0x68b2fc: stur            x2, [fp, #-0x20]
    // 0x68b300: cmp             w2, NULL
    // 0x68b304: b.eq            #0x68b35c
    // 0x68b308: r0 = LoadClassIdInstr(r2)
    //     0x68b308: ldur            x0, [x2, #-1]
    //     0x68b30c: ubfx            x0, x0, #0xc, #0x14
    // 0x68b310: mov             x1, x2
    // 0x68b314: r0 = GDT[cid_x0 + 0x81bc]()
    //     0x68b314: movz            x17, #0x81bc
    //     0x68b318: add             lr, x0, x17
    //     0x68b31c: ldr             lr, [x21, lr, lsl #3]
    //     0x68b320: blr             lr
    // 0x68b324: tbnz            w0, #4, #0x68b35c
    // 0x68b328: ldur            x1, [fp, #-0x20]
    // 0x68b32c: r0 = LoadClassIdInstr(r1)
    //     0x68b32c: ldur            x0, [x1, #-1]
    //     0x68b330: ubfx            x0, x0, #0xc, #0x14
    // 0x68b334: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x68b334: movz            x17, #0x93ff
    //     0x68b338: add             lr, x0, x17
    //     0x68b33c: ldr             lr, [x21, lr, lsl #3]
    //     0x68b340: blr             lr
    // 0x68b344: mov             x1, x0
    // 0x68b348: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68b348: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68b34c: r0 = parse()
    //     0x68b34c: bl              #0x353af0  ; [dart:core] int::parse
    // 0x68b350: mov             x2, x0
    // 0x68b354: r1 = Null
    //     0x68b354: mov             x1, NULL
    // 0x68b358: b               #0x68b384
    // 0x68b35c: ldur            x0, [fp, #-0x18]
    // 0x68b360: LoadField: r1 = r0->field_b
    //     0x68b360: ldur            w1, [x0, #0xb]
    // 0x68b364: DecompressPointer r1
    //     0x68b364: add             x1, x1, HEAP, lsl #32
    // 0x68b368: r0 = consolidateBytes()
    //     0x68b368: bl              #0x68e9cc  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x68b36c: mov             x1, x0
    // 0x68b370: stur            x1, [fp, #-0x20]
    // 0x68b374: r0 = Await()
    //     0x68b374: bl              #0x368d4c  ; AwaitStub
    // 0x68b378: LoadField: r1 = r0->field_13
    //     0x68b378: ldur            w1, [x0, #0x13]
    // 0x68b37c: r2 = LoadInt32Instr(r1)
    //     0x68b37c: sbfx            x2, x1, #1, #0x1f
    // 0x68b380: mov             x1, x0
    // 0x68b384: ldur            x0, [fp, #-0x10]
    // 0x68b388: stur            x1, [fp, #-0x20]
    // 0x68b38c: LoadField: r3 = r0->field_7
    //     0x68b38c: ldur            x3, [x0, #7]
    // 0x68b390: tbnz            x3, #0x3f, #0x68b408
    // 0x68b394: cmp             x2, x3
    // 0x68b398: b.lt            #0x68b400
    // 0x68b39c: cmp             w1, NULL
    // 0x68b3a0: b.ne            #0x68b3c4
    // 0x68b3a4: ldur            x0, [fp, #-0x18]
    // 0x68b3a8: LoadField: r1 = r0->field_b
    //     0x68b3a8: ldur            w1, [x0, #0xb]
    // 0x68b3ac: DecompressPointer r1
    //     0x68b3ac: add             x1, x1, HEAP, lsl #32
    // 0x68b3b0: r0 = consolidateBytes()
    //     0x68b3b0: bl              #0x68e9cc  ; [package:dio/src/transformers/util/consolidate_bytes.dart] ::consolidateBytes
    // 0x68b3b4: mov             x1, x0
    // 0x68b3b8: stur            x1, [fp, #-0x10]
    // 0x68b3bc: r0 = Await()
    //     0x68b3bc: bl              #0x368d4c  ; AwaitStub
    // 0x68b3c0: b               #0x68b3c8
    // 0x68b3c4: mov             x0, x1
    // 0x68b3c8: r16 = <Uint8List, Object?>
    //     0x68b3c8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21448] TypeArguments: <Uint8List, Object?>
    //     0x68b3cc: ldr             x16, [x16, #0x448]
    // 0x68b3d0: r30 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0x68b3d0: add             lr, PP, #0x21, lsl #12  ; [pp+0x21450] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0xffffa0c8b8c4)
    //     0x68b3d4: ldr             lr, [lr, #0x450]
    // 0x68b3d8: stp             lr, x16, [SP, #0x10]
    // 0x68b3dc: r16 = Closure: (Uint8List) => Future<Object?> from Function '_decodeUtf8ToJson@263206049': static.
    //     0x68b3dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21458] Closure: (Uint8List) => Future<Object?> from Function '_decodeUtf8ToJson@263206049': static. (0xffffa0c8b800)
    //     0x68b3e0: ldr             x16, [x16, #0x458]
    // 0x68b3e4: stp             x0, x16, [SP]
    // 0x68b3e8: r0 = Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static.
    //     0x68b3e8: add             x0, PP, #0x21, lsl #12  ; [pp+0x21450] Closure: <Y0, Y1>((Y0) => FutureOr<Y1>, Y0, {String? debugLabel}) => Future<Y1> from Function 'compute': static. (0xffffa0c8b8c4)
    //     0x68b3ec: ldr             x0, [x0, #0x450]
    // 0x68b3f0: ClosureCall
    //     0x68b3f0: ldr             x4, [PP, #0x440]  ; [pp+0x440] List(5) [0x2, 0x3, 0x3, 0x3, Null]
    //     0x68b3f4: ldur            x2, [x0, #0x1f]
    //     0x68b3f8: blr             x2
    // 0x68b3fc: r0 = ReturnAsync()
    //     0x68b3fc: b               #0x34b044  ; ReturnAsyncStub
    // 0x68b400: ldur            x0, [fp, #-0x18]
    // 0x68b404: b               #0x68b40c
    // 0x68b408: ldur            x0, [fp, #-0x18]
    // 0x68b40c: cmp             w1, NULL
    // 0x68b410: b.eq            #0x68b470
    // 0x68b414: LoadField: r0 = r1->field_13
    //     0x68b414: ldur            w0, [x1, #0x13]
    // 0x68b418: cbnz            w0, #0x68b424
    // 0x68b41c: r0 = Null
    //     0x68b41c: mov             x0, NULL
    // 0x68b420: r0 = ReturnAsyncNotFuture()
    //     0x68b420: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x68b424: r0 = LoadStaticField(0x95c)
    //     0x68b424: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68b428: ldr             x0, [x0, #0x12b8]
    // 0x68b42c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68b430: cmp             w0, w16
    // 0x68b434: b.ne            #0x68b444
    // 0x68b438: r2 = _utf8JsonDecoder
    //     0x68b438: add             x2, PP, #0x21, lsl #12  ; [pp+0x21460] Field <FusedTransformer._utf8JsonDecoder@263206049>: static late final (offset: 0x95c)
    //     0x68b43c: ldr             x2, [x2, #0x460]
    // 0x68b440: r0 = InitLateFinalStaticField()
    //     0x68b440: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x68b444: r1 = LoadClassIdInstr(r0)
    //     0x68b444: ldur            x1, [x0, #-1]
    //     0x68b448: ubfx            x1, x1, #0xc, #0x14
    // 0x68b44c: mov             x16, x0
    // 0x68b450: mov             x0, x1
    // 0x68b454: mov             x1, x16
    // 0x68b458: ldur            x2, [fp, #-0x20]
    // 0x68b45c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68b45c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68b460: r0 = GDT[cid_x0 + 0x728]()
    //     0x68b460: add             lr, x0, #0x728
    //     0x68b464: ldr             lr, [x21, lr, lsl #3]
    //     0x68b468: blr             lr
    // 0x68b46c: r0 = ReturnAsync()
    //     0x68b46c: b               #0x34b044  ; ReturnAsyncStub
    // 0x68b470: LoadField: r1 = r0->field_b
    //     0x68b470: ldur            w1, [x0, #0xb]
    // 0x68b474: DecompressPointer r1
    //     0x68b474: add             x1, x1, HEAP, lsl #32
    // 0x68b478: r16 = <Uint8List>
    //     0x68b478: ldr             x16, [PP, #0x67b8]  ; [pp+0x67b8] TypeArguments: <Uint8List>
    // 0x68b47c: stp             x1, x16, [SP, #8]
    // 0x68b480: r16 = Instance_DefaultNullIfEmptyStreamTransformer
    //     0x68b480: add             x16, PP, #0x21, lsl #12  ; [pp+0x21468] Obj!DefaultNullIfEmptyStreamTransformer@87b3b1
    //     0x68b484: ldr             x16, [x16, #0x468]
    // 0x68b488: str             x16, [SP]
    // 0x68b48c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x68b48c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68b490: r0 = transform()
    //     0x68b490: bl              #0x349484  ; [dart:async] Stream::transform
    // 0x68b494: stur            x0, [fp, #-0x10]
    // 0x68b498: r0 = LoadStaticField(0x95c)
    //     0x68b498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68b49c: ldr             x0, [x0, #0x12b8]
    // 0x68b4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68b4a4: cmp             w0, w16
    // 0x68b4a8: b.ne            #0x68b4b8
    // 0x68b4ac: r2 = _utf8JsonDecoder
    //     0x68b4ac: add             x2, PP, #0x21, lsl #12  ; [pp+0x21460] Field <FusedTransformer._utf8JsonDecoder@263206049>: static late final (offset: 0x95c)
    //     0x68b4b0: ldr             x2, [x2, #0x460]
    // 0x68b4b4: r0 = InitLateFinalStaticField()
    //     0x68b4b4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x68b4b8: mov             x1, x0
    // 0x68b4bc: ldur            x2, [fp, #-0x10]
    // 0x68b4c0: r0 = bind()
    //     0x68b4c0: bl              #0x76e540  ; [dart:convert] Converter::bind
    // 0x68b4c4: mov             x1, x0
    // 0x68b4c8: r0 = toList()
    //     0x68b4c8: bl              #0x68b530  ; [dart:async] Stream::toList
    // 0x68b4cc: mov             x1, x0
    // 0x68b4d0: stur            x1, [fp, #-0x10]
    // 0x68b4d4: r0 = Await()
    //     0x68b4d4: bl              #0x368d4c  ; AwaitStub
    // 0x68b4d8: mov             x2, x0
    // 0x68b4dc: stur            x2, [fp, #-0x10]
    // 0x68b4e0: r0 = LoadClassIdInstr(r2)
    //     0x68b4e0: ldur            x0, [x2, #-1]
    //     0x68b4e4: ubfx            x0, x0, #0xc, #0x14
    // 0x68b4e8: mov             x1, x2
    // 0x68b4ec: r0 = GDT[cid_x0 + 0x910e]()
    //     0x68b4ec: movz            x17, #0x910e
    //     0x68b4f0: add             lr, x0, x17
    //     0x68b4f4: ldr             lr, [x21, lr, lsl #3]
    //     0x68b4f8: blr             lr
    // 0x68b4fc: tbnz            w0, #4, #0x68b508
    // 0x68b500: r0 = Null
    //     0x68b500: mov             x0, NULL
    // 0x68b504: r0 = ReturnAsyncNotFuture()
    //     0x68b504: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x68b508: ldur            x1, [fp, #-0x10]
    // 0x68b50c: r0 = LoadClassIdInstr(r1)
    //     0x68b50c: ldur            x0, [x1, #-1]
    //     0x68b510: ubfx            x0, x0, #0xc, #0x14
    // 0x68b514: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x68b514: movz            x17, #0x93ff
    //     0x68b518: add             lr, x0, x17
    //     0x68b51c: ldr             lr, [x21, lr, lsl #3]
    //     0x68b520: blr             lr
    // 0x68b524: r0 = ReturnAsync()
    //     0x68b524: b               #0x34b044  ; ReturnAsyncStub
    // 0x68b528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b52c: b               #0x68b2cc
  }
  static Converter<List<int>, Object?> _utf8JsonDecoder() {
    // ** addr: 0x68b7cc, size: 0x28
    // 0x68b7cc: EnterFrame
    //     0x68b7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x68b7d0: mov             fp, SP
    // 0x68b7d4: r1 = <List<int>, Object?>
    //     0x68b7d4: add             x1, PP, #0x21, lsl #12  ; [pp+0x21598] TypeArguments: <List<int>, Object?>
    //     0x68b7d8: ldr             x1, [x1, #0x598]
    // 0x68b7dc: r0 = _JsonUtf8Decoder()
    //     0x68b7dc: bl              #0x68b7f4  ; Allocate_JsonUtf8DecoderStub -> _JsonUtf8Decoder (size=0x14)
    // 0x68b7e0: r1 = false
    //     0x68b7e0: add             x1, NULL, #0x30  ; false
    // 0x68b7e4: StoreField: r0->field_f = r1
    //     0x68b7e4: stur            w1, [x0, #0xf]
    // 0x68b7e8: LeaveFrame
    //     0x68b7e8: mov             SP, fp
    //     0x68b7ec: ldp             fp, lr, [SP], #0x10
    // 0x68b7f0: ret
    //     0x68b7f0: ret             
  }
  [closure] static Future<Object?> _decodeUtf8ToJson(dynamic, Uint8List) {
    // ** addr: 0x68b800, size: 0x30
    // 0x68b800: EnterFrame
    //     0x68b800: stp             fp, lr, [SP, #-0x10]!
    //     0x68b804: mov             fp, SP
    // 0x68b808: CheckStackOverflow
    //     0x68b808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b80c: cmp             SP, x16
    //     0x68b810: b.ls            #0x68b828
    // 0x68b814: ldr             x1, [fp, #0x10]
    // 0x68b818: r0 = _decodeUtf8ToJson()
    //     0x68b818: bl              #0x68b830  ; [package:dio/src/transformers/fused_transformer.dart] FusedTransformer::_decodeUtf8ToJson
    // 0x68b81c: LeaveFrame
    //     0x68b81c: mov             SP, fp
    //     0x68b820: ldp             fp, lr, [SP], #0x10
    // 0x68b824: ret
    //     0x68b824: ret             
    // 0x68b828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b82c: b               #0x68b814
  }
  static _ _decodeUtf8ToJson(/* No info */) async {
    // ** addr: 0x68b830, size: 0x94
    // 0x68b830: EnterFrame
    //     0x68b830: stp             fp, lr, [SP, #-0x10]!
    //     0x68b834: mov             fp, SP
    // 0x68b838: AllocStack(0x10)
    //     0x68b838: sub             SP, SP, #0x10
    // 0x68b83c: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x68b83c: stur            NULL, [fp, #-8]
    //     0x68b840: mov             x2, x1
    //     0x68b844: stur            x1, [fp, #-0x10]
    // 0x68b848: CheckStackOverflow
    //     0x68b848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68b84c: cmp             SP, x16
    //     0x68b850: b.ls            #0x68b8bc
    // 0x68b854: InitAsync() -> Future<Object?>
    //     0x68b854: ldr             x0, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    //     0x68b858: bl              #0x368f90  ; InitAsyncStub
    // 0x68b85c: ldur            x2, [fp, #-0x10]
    // 0x68b860: LoadField: r0 = r2->field_13
    //     0x68b860: ldur            w0, [x2, #0x13]
    // 0x68b864: cbnz            w0, #0x68b870
    // 0x68b868: r0 = Null
    //     0x68b868: mov             x0, NULL
    // 0x68b86c: r0 = ReturnAsyncNotFuture()
    //     0x68b86c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x68b870: r0 = LoadStaticField(0x95c)
    //     0x68b870: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68b874: ldr             x0, [x0, #0x12b8]
    // 0x68b878: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68b87c: cmp             w0, w16
    // 0x68b880: b.ne            #0x68b890
    // 0x68b884: r2 = _utf8JsonDecoder
    //     0x68b884: add             x2, PP, #0x21, lsl #12  ; [pp+0x21460] Field <FusedTransformer._utf8JsonDecoder@263206049>: static late final (offset: 0x95c)
    //     0x68b888: ldr             x2, [x2, #0x460]
    // 0x68b88c: r0 = InitLateFinalStaticField()
    //     0x68b88c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x68b890: r1 = LoadClassIdInstr(r0)
    //     0x68b890: ldur            x1, [x0, #-1]
    //     0x68b894: ubfx            x1, x1, #0xc, #0x14
    // 0x68b898: mov             x16, x0
    // 0x68b89c: mov             x0, x1
    // 0x68b8a0: mov             x1, x16
    // 0x68b8a4: ldur            x2, [fp, #-0x10]
    // 0x68b8a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68b8a8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68b8ac: r0 = GDT[cid_x0 + 0x728]()
    //     0x68b8ac: add             lr, x0, #0x728
    //     0x68b8b0: ldr             lr, [x21, lr, lsl #3]
    //     0x68b8b4: blr             lr
    // 0x68b8b8: r0 = ReturnAsync()
    //     0x68b8b8: b               #0x34b044  ; ReturnAsyncStub
    // 0x68b8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68b8bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68b8c0: b               #0x68b854
  }
}
