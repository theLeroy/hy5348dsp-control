// lib: , url: package:http/src/response.dart

// class id: 1049337, size: 0x8
class :: {

  static _ _encodingForHeaders(/* No info */) {
    // ** addr: 0x863e30, size: 0x34
    // 0x863e30: EnterFrame
    //     0x863e30: stp             fp, lr, [SP, #-0x10]!
    //     0x863e34: mov             fp, SP
    // 0x863e38: CheckStackOverflow
    //     0x863e38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863e3c: cmp             SP, x16
    //     0x863e40: b.ls            #0x863e5c
    // 0x863e44: r0 = _contentTypeForHeaders()
    //     0x863e44: bl              #0x863fb0  ; [package:http/src/response.dart] ::_contentTypeForHeaders
    // 0x863e48: mov             x1, x0
    // 0x863e4c: r0 = encodingForContentTypeHeader()
    //     0x863e4c: bl              #0x863e64  ; [package:http/src/utils.dart] ::encodingForContentTypeHeader
    // 0x863e50: LeaveFrame
    //     0x863e50: mov             SP, fp
    //     0x863e54: ldp             fp, lr, [SP], #0x10
    // 0x863e58: ret
    //     0x863e58: ret             
    // 0x863e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863e5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863e60: b               #0x863e44
  }
  static _ _contentTypeForHeaders(/* No info */) {
    // ** addr: 0x863fb0, size: 0xa0
    // 0x863fb0: EnterFrame
    //     0x863fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x863fb4: mov             fp, SP
    // 0x863fb8: AllocStack(0x8)
    //     0x863fb8: sub             SP, SP, #8
    // 0x863fbc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x863fbc: mov             x0, x1
    //     0x863fc0: stur            x1, [fp, #-8]
    // 0x863fc4: CheckStackOverflow
    //     0x863fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863fc8: cmp             SP, x16
    //     0x863fcc: b.ls            #0x864048
    // 0x863fd0: mov             x1, x0
    // 0x863fd4: r2 = "content-type"
    //     0x863fd4: ldr             x2, [PP, #0x72d8]  ; [pp+0x72d8] "content-type"
    // 0x863fd8: r0 = _getValueOrData()
    //     0x863fd8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x863fdc: mov             x1, x0
    // 0x863fe0: ldur            x0, [fp, #-8]
    // 0x863fe4: LoadField: r2 = r0->field_f
    //     0x863fe4: ldur            w2, [x0, #0xf]
    // 0x863fe8: DecompressPointer r2
    //     0x863fe8: add             x2, x2, HEAP, lsl #32
    // 0x863fec: cmp             w2, w1
    // 0x863ff0: b.ne            #0x863ffc
    // 0x863ff4: r2 = Null
    //     0x863ff4: mov             x2, NULL
    // 0x863ff8: b               #0x864000
    // 0x863ffc: mov             x2, x1
    // 0x864000: cmp             w2, NULL
    // 0x864004: b.eq            #0x86401c
    // 0x864008: r1 = Null
    //     0x864008: mov             x1, NULL
    // 0x86400c: r0 = MediaType.parse()
    //     0x86400c: bl              #0x68ceb8  ; [package:http_parser/src/media_type.dart] MediaType::MediaType.parse
    // 0x864010: LeaveFrame
    //     0x864010: mov             SP, fp
    //     0x864014: ldp             fp, lr, [SP], #0x10
    // 0x864018: ret
    //     0x864018: ret             
    // 0x86401c: r0 = MediaType()
    //     0x86401c: bl              #0x68e22c  ; AllocateMediaTypeStub -> MediaType (size=0x14)
    // 0x864020: mov             x1, x0
    // 0x864024: r2 = "application"
    //     0x864024: ldr             x2, [PP, #0x72c0]  ; [pp+0x72c0] "application"
    // 0x864028: r3 = "octet-stream"
    //     0x864028: ldr             x3, [PP, #0x72e0]  ; [pp+0x72e0] "octet-stream"
    // 0x86402c: stur            x0, [fp, #-8]
    // 0x864030: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x864030: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x864034: r0 = MediaType()
    //     0x864034: bl              #0x68df30  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0x864038: ldur            x0, [fp, #-8]
    // 0x86403c: LeaveFrame
    //     0x86403c: mov             SP, fp
    //     0x864040: ldp             fp, lr, [SP], #0x10
    // 0x864044: ret
    //     0x864044: ret             
    // 0x864048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x864048: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86404c: b               #0x863fd0
  }
}

// class id: 616, size: 0x2c, field offset: 0x28
class Response extends BaseResponse {

  static _ fromStream(/* No info */) async {
    // ** addr: 0x592764, size: 0xd4
    // 0x592764: EnterFrame
    //     0x592764: stp             fp, lr, [SP, #-0x10]!
    //     0x592768: mov             fp, SP
    // 0x59276c: AllocStack(0x58)
    //     0x59276c: sub             SP, SP, #0x58
    // 0x592770: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x592770: stur            NULL, [fp, #-8]
    //     0x592774: stur            x1, [fp, #-0x10]
    // 0x592778: CheckStackOverflow
    //     0x592778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59277c: cmp             SP, x16
    //     0x592780: b.ls            #0x592830
    // 0x592784: InitAsync() -> Future<Response>
    //     0x592784: ldr             x0, [PP, #0x74b0]  ; [pp+0x74b0] TypeArguments: <Response>
    //     0x592788: bl              #0x368f90  ; InitAsyncStub
    // 0x59278c: ldur            x0, [fp, #-0x10]
    // 0x592790: LoadField: r1 = r0->field_27
    //     0x592790: ldur            w1, [x0, #0x27]
    // 0x592794: DecompressPointer r1
    //     0x592794: add             x1, x1, HEAP, lsl #32
    // 0x592798: r0 = toBytes()
    //     0x592798: bl              #0x592a80  ; [package:http/src/byte_stream.dart] ByteStream::toBytes
    // 0x59279c: mov             x1, x0
    // 0x5927a0: stur            x1, [fp, #-0x18]
    // 0x5927a4: r0 = Await()
    //     0x5927a4: bl              #0x368d4c  ; AwaitStub
    // 0x5927a8: mov             x1, x0
    // 0x5927ac: ldur            x0, [fp, #-0x10]
    // 0x5927b0: stur            x1, [fp, #-0x48]
    // 0x5927b4: LoadField: r3 = r0->field_b
    //     0x5927b4: ldur            x3, [x0, #0xb]
    // 0x5927b8: stur            x3, [fp, #-0x40]
    // 0x5927bc: LoadField: r2 = r0->field_7
    //     0x5927bc: ldur            w2, [x0, #7]
    // 0x5927c0: DecompressPointer r2
    //     0x5927c0: add             x2, x2, HEAP, lsl #32
    // 0x5927c4: stur            x2, [fp, #-0x38]
    // 0x5927c8: LoadField: r5 = r0->field_1b
    //     0x5927c8: ldur            w5, [x0, #0x1b]
    // 0x5927cc: DecompressPointer r5
    //     0x5927cc: add             x5, x5, HEAP, lsl #32
    // 0x5927d0: stur            x5, [fp, #-0x30]
    // 0x5927d4: LoadField: r6 = r0->field_1f
    //     0x5927d4: ldur            w6, [x0, #0x1f]
    // 0x5927d8: DecompressPointer r6
    //     0x5927d8: add             x6, x6, HEAP, lsl #32
    // 0x5927dc: stur            x6, [fp, #-0x28]
    // 0x5927e0: LoadField: r7 = r0->field_23
    //     0x5927e0: ldur            w7, [x0, #0x23]
    // 0x5927e4: DecompressPointer r7
    //     0x5927e4: add             x7, x7, HEAP, lsl #32
    // 0x5927e8: stur            x7, [fp, #-0x20]
    // 0x5927ec: LoadField: r4 = r0->field_13
    //     0x5927ec: ldur            w4, [x0, #0x13]
    // 0x5927f0: DecompressPointer r4
    //     0x5927f0: add             x4, x4, HEAP, lsl #32
    // 0x5927f4: stur            x4, [fp, #-0x18]
    // 0x5927f8: r0 = Response()
    //     0x5927f8: bl              #0x592a74  ; AllocateResponseStub -> Response (size=0x2c)
    // 0x5927fc: stur            x0, [fp, #-0x10]
    // 0x592800: ldur            x16, [fp, #-0x18]
    // 0x592804: ldur            lr, [fp, #-0x38]
    // 0x592808: stp             lr, x16, [SP]
    // 0x59280c: mov             x1, x0
    // 0x592810: ldur            x2, [fp, #-0x48]
    // 0x592814: ldur            x3, [fp, #-0x40]
    // 0x592818: ldur            x5, [fp, #-0x30]
    // 0x59281c: ldur            x6, [fp, #-0x28]
    // 0x592820: ldur            x7, [fp, #-0x20]
    // 0x592824: r0 = Response.bytes()
    //     0x592824: bl              #0x592838  ; [package:http/src/response.dart] Response::Response.bytes
    // 0x592828: ldur            x0, [fp, #-0x10]
    // 0x59282c: r0 = ReturnAsyncNotFuture()
    //     0x59282c: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x592830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592830: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592834: b               #0x592784
  }
  _ Response.bytes(/* No info */) {
    // ** addr: 0x592838, size: 0x84
    // 0x592838: EnterFrame
    //     0x592838: stp             fp, lr, [SP, #-0x10]!
    //     0x59283c: mov             fp, SP
    // 0x592840: AllocStack(0x10)
    //     0x592840: sub             SP, SP, #0x10
    // 0x592844: SetupParameters(Response this /* r1 => r3 */, dynamic _ /* r2 => r1 */)
    //     0x592844: mov             x16, x2
    //     0x592848: mov             x2, x1
    //     0x59284c: mov             x1, x16
    //     0x592850: mov             x16, x3
    //     0x592854: mov             x3, x2
    //     0x592858: mov             x2, x16
    // 0x59285c: CheckStackOverflow
    //     0x59285c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592860: cmp             SP, x16
    //     0x592864: b.ls            #0x5928b4
    // 0x592868: mov             x0, x1
    // 0x59286c: StoreField: r3->field_27 = r0
    //     0x59286c: stur            w0, [x3, #0x27]
    //     0x592870: ldurb           w16, [x3, #-1]
    //     0x592874: ldurb           w17, [x0, #-1]
    //     0x592878: and             x16, x17, x16, lsr #2
    //     0x59287c: tst             x16, HEAP, lsr #32
    //     0x592880: b.eq            #0x592888
    //     0x592884: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x592888: LoadField: r0 = r1->field_13
    //     0x592888: ldur            w0, [x1, #0x13]
    // 0x59288c: ldr             x16, [fp, #0x18]
    // 0x592890: ldr             lr, [fp, #0x10]
    // 0x592894: stp             lr, x16, [SP]
    // 0x592898: mov             x1, x3
    // 0x59289c: mov             x3, x0
    // 0x5928a0: r0 = BaseResponse()
    //     0x5928a0: bl              #0x5928bc  ; [package:http/src/base_response.dart] BaseResponse::BaseResponse
    // 0x5928a4: r0 = Null
    //     0x5928a4: mov             x0, NULL
    // 0x5928a8: LeaveFrame
    //     0x5928a8: mov             SP, fp
    //     0x5928ac: ldp             fp, lr, [SP], #0x10
    // 0x5928b0: ret
    //     0x5928b0: ret             
    // 0x5928b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5928b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5928b8: b               #0x592868
  }
  get _ body(/* No info */) {
    // ** addr: 0x863c34, size: 0x94
    // 0x863c34: EnterFrame
    //     0x863c34: stp             fp, lr, [SP, #-0x10]!
    //     0x863c38: mov             fp, SP
    // 0x863c3c: AllocStack(0x8)
    //     0x863c3c: sub             SP, SP, #8
    // 0x863c40: SetupParameters(Response this /* r1 => r0, fp-0x8 */)
    //     0x863c40: mov             x0, x1
    //     0x863c44: stur            x1, [fp, #-8]
    // 0x863c48: CheckStackOverflow
    //     0x863c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863c4c: cmp             SP, x16
    //     0x863c50: b.ls            #0x863cc0
    // 0x863c54: LoadField: r1 = r0->field_1b
    //     0x863c54: ldur            w1, [x0, #0x1b]
    // 0x863c58: DecompressPointer r1
    //     0x863c58: add             x1, x1, HEAP, lsl #32
    // 0x863c5c: r0 = _encodingForHeaders()
    //     0x863c5c: bl              #0x863e30  ; [package:http/src/response.dart] ::_encodingForHeaders
    // 0x863c60: mov             x1, x0
    // 0x863c64: ldur            x0, [fp, #-8]
    // 0x863c68: LoadField: r2 = r0->field_27
    //     0x863c68: ldur            w2, [x0, #0x27]
    // 0x863c6c: DecompressPointer r2
    //     0x863c6c: add             x2, x2, HEAP, lsl #32
    // 0x863c70: r0 = LoadClassIdInstr(r1)
    //     0x863c70: ldur            x0, [x1, #-1]
    //     0x863c74: ubfx            x0, x0, #0xc, #0x14
    // 0x863c78: cmp             x0, #0xfc2
    // 0x863c7c: b.ne            #0x863c90
    // 0x863c80: r1 = Instance_Utf8Decoder
    //     0x863c80: ldr             x1, [PP, #0x7d0]  ; [pp+0x7d0] Obj!Utf8Decoder@87b2c1
    // 0x863c84: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863c84: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863c88: r0 = convert()
    //     0x863c88: bl              #0x7882a4  ; [dart:convert] Utf8Decoder::convert
    // 0x863c8c: b               #0x863cb4
    // 0x863c90: cmp             x0, #0xfc3
    // 0x863c94: b.ne            #0x863ca8
    // 0x863c98: r1 = Instance_Latin1Decoder
    //     0x863c98: ldr             x1, [PP, #0x71e0]  ; [pp+0x71e0] Obj!Latin1Decoder@87b311
    // 0x863c9c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863c9c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863ca0: r0 = convert()
    //     0x863ca0: bl              #0x7863b8  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x863ca4: b               #0x863cb4
    // 0x863ca8: r1 = Instance_AsciiDecoder
    //     0x863ca8: ldr             x1, [PP, #0x71e8]  ; [pp+0x71e8] Obj!AsciiDecoder@87b331
    // 0x863cac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863cac: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863cb0: r0 = convert()
    //     0x863cb0: bl              #0x7863b8  ; [dart:convert] _UnicodeSubsetDecoder::convert
    // 0x863cb4: LeaveFrame
    //     0x863cb4: mov             SP, fp
    //     0x863cb8: ldp             fp, lr, [SP], #0x10
    // 0x863cbc: ret
    //     0x863cbc: ret             
    // 0x863cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863cc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863cc4: b               #0x863c54
  }
}
