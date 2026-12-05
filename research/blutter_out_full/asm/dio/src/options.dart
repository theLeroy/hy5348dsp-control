// lib: , url: package:dio/src/options.dart

// class id: 1048754, size: 0x8
class :: {

  [closure] static bool _defaultValidateStatus(dynamic, int?) {
    // ** addr: 0x692f7c, size: 0x40
    // 0x692f7c: ldr             x1, [SP]
    // 0x692f80: cmp             w1, NULL
    // 0x692f84: b.eq            #0x692fb4
    // 0x692f88: r2 = LoadInt32Instr(r1)
    //     0x692f88: sbfx            x2, x1, #1, #0x1f
    //     0x692f8c: tbz             w1, #0, #0x692f94
    //     0x692f90: ldur            x2, [x1, #7]
    // 0x692f94: cmp             x2, #0xc8
    // 0x692f98: b.lt            #0x692fb4
    // 0x692f9c: cmp             x2, #0x12c
    // 0x692fa0: r16 = true
    //     0x692fa0: add             x16, NULL, #0x20  ; true
    // 0x692fa4: r17 = false
    //     0x692fa4: add             x17, NULL, #0x30  ; false
    // 0x692fa8: csel            x1, x16, x17, lt
    // 0x692fac: mov             x0, x1
    // 0x692fb0: b               #0x692fb8
    // 0x692fb4: r0 = false
    //     0x692fb4: add             x0, NULL, #0x30  ; false
    // 0x692fb8: ret
    //     0x692fb8: ret             
  }
}

// class id: 1582, size: 0x48, field offset: 0x8
class Options extends Object {

  _ compose(/* No info */) {
    // ** addr: 0x69263c, size: 0x320
    // 0x69263c: EnterFrame
    //     0x69263c: stp             fp, lr, [SP, #-0x10]!
    //     0x692640: mov             fp, SP
    // 0x692644: AllocStack(0x60)
    //     0x692644: sub             SP, SP, #0x60
    // 0x692648: SetupParameters(Options this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r7, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x692648: mov             x0, x1
    //     0x69264c: stur            x1, [fp, #-8]
    //     0x692650: mov             x1, x2
    //     0x692654: mov             x7, x5
    //     0x692658: stur            x2, [fp, #-0x10]
    //     0x69265c: stur            x3, [fp, #-0x18]
    //     0x692660: stur            x5, [fp, #-0x20]
    //     0x692664: stur            x6, [fp, #-0x28]
    // 0x692668: CheckStackOverflow
    //     0x692668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69266c: cmp             SP, x16
    //     0x692670: b.ls            #0x6928c4
    // 0x692674: r16 = <String, dynamic>
    //     0x692674: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x692678: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x69267c: stp             lr, x16, [SP]
    // 0x692680: r0 = Map._fromLiteral()
    //     0x692680: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x692684: mov             x3, x0
    // 0x692688: ldur            x0, [fp, #-0x10]
    // 0x69268c: stur            x3, [fp, #-0x30]
    // 0x692690: LoadField: r2 = r0->field_4b
    //     0x692690: ldur            w2, [x0, #0x4b]
    // 0x692694: DecompressPointer r2
    //     0x692694: add             x2, x2, HEAP, lsl #32
    // 0x692698: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69269c: cmp             w2, w16
    // 0x6926a0: b.eq            #0x6928cc
    // 0x6926a4: mov             x1, x3
    // 0x6926a8: r0 = addAll()
    //     0x6926a8: bl              #0x7d4638  ; [dart:_compact_hash] _Map::addAll
    // 0x6926ac: ldur            x1, [fp, #-0x10]
    // 0x6926b0: LoadField: r0 = r1->field_b
    //     0x6926b0: ldur            w0, [x1, #0xb]
    // 0x6926b4: DecompressPointer r0
    //     0x6926b4: add             x0, x0, HEAP, lsl #32
    // 0x6926b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6926bc: cmp             w0, w16
    // 0x6926c0: b.eq            #0x6928d8
    // 0x6926c4: stp             x0, NULL, [SP]
    // 0x6926c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6926c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6926cc: r0 = caseInsensitiveKeyMap()
    //     0x6926cc: bl              #0x689a3c  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x6926d0: mov             x3, x0
    // 0x6926d4: stur            x3, [fp, #-0x38]
    // 0x6926d8: r0 = LoadClassIdInstr(r3)
    //     0x6926d8: ldur            x0, [x3, #-1]
    //     0x6926dc: ubfx            x0, x0, #0xc, #0x14
    // 0x6926e0: mov             x1, x3
    // 0x6926e4: r2 = "content-type"
    //     0x6926e4: ldr             x2, [PP, #0x72d8]  ; [pp+0x72d8] "content-type"
    // 0x6926e8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6926e8: sub             lr, x0, #0x86b
    //     0x6926ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6926f0: blr             lr
    // 0x6926f4: mov             x3, x0
    // 0x6926f8: r2 = Null
    //     0x6926f8: mov             x2, NULL
    // 0x6926fc: r1 = Null
    //     0x6926fc: mov             x1, NULL
    // 0x692700: stur            x3, [fp, #-0x40]
    // 0x692704: r4 = 60
    //     0x692704: movz            x4, #0x3c
    // 0x692708: branchIfSmi(r0, 0x692714)
    //     0x692708: tbz             w0, #0, #0x692714
    // 0x69270c: r4 = LoadClassIdInstr(r0)
    //     0x69270c: ldur            x4, [x0, #-1]
    //     0x692710: ubfx            x4, x4, #0xc, #0x14
    // 0x692714: sub             x4, x4, #0x5e
    // 0x692718: cmp             x4, #1
    // 0x69271c: b.ls            #0x692730
    // 0x692720: r8 = String?
    //     0x692720: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x692724: r3 = Null
    //     0x692724: add             x3, PP, #0x21, lsl #12  ; [pp+0x219f8] Null
    //     0x692728: ldr             x3, [x3, #0x9f8]
    // 0x69272c: r0 = String?()
    //     0x69272c: bl              #0x339368  ; IsType_String?_Stub
    // 0x692730: ldur            x0, [fp, #-0x10]
    // 0x692734: LoadField: r2 = r0->field_2b
    //     0x692734: ldur            w2, [x0, #0x2b]
    // 0x692738: DecompressPointer r2
    //     0x692738: add             x2, x2, HEAP, lsl #32
    // 0x69273c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692740: cmp             w2, w16
    // 0x692744: b.eq            #0x6928e4
    // 0x692748: r1 = <String, dynamic>
    //     0x692748: ldr             x1, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x69274c: r0 = LinkedHashMap.from()
    //     0x69274c: bl              #0x3c0330  ; [dart:collection] LinkedHashMap::LinkedHashMap.from
    // 0x692750: mov             x1, x0
    // 0x692754: ldur            x0, [fp, #-8]
    // 0x692758: stur            x1, [fp, #-0x48]
    // 0x69275c: LoadField: r2 = r0->field_7
    //     0x69275c: ldur            w2, [x0, #7]
    // 0x692760: DecompressPointer r2
    //     0x692760: add             x2, x2, HEAP, lsl #32
    // 0x692764: cmp             w2, NULL
    // 0x692768: b.ne            #0x692788
    // 0x69276c: ldur            x3, [fp, #-0x10]
    // 0x692770: LoadField: r0 = r3->field_7
    //     0x692770: ldur            w0, [x3, #7]
    // 0x692774: DecompressPointer r0
    //     0x692774: add             x0, x0, HEAP, lsl #32
    // 0x692778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69277c: cmp             w0, w16
    // 0x692780: b.eq            #0x6928f0
    // 0x692784: b               #0x692790
    // 0x692788: ldur            x3, [fp, #-0x10]
    // 0x69278c: mov             x0, x2
    // 0x692790: ldur            x2, [fp, #-0x40]
    // 0x692794: r4 = LoadClassIdInstr(r0)
    //     0x692794: ldur            x4, [x0, #-1]
    //     0x692798: ubfx            x4, x4, #0xc, #0x14
    // 0x69279c: str             x0, [SP]
    // 0x6927a0: mov             x0, x4
    // 0x6927a4: r0 = GDT[cid_x0 + -0xff6]()
    //     0x6927a4: sub             lr, x0, #0xff6
    //     0x6927a8: ldr             lr, [x21, lr, lsl #3]
    //     0x6927ac: blr             lr
    // 0x6927b0: ldur            x1, [fp, #-0x10]
    // 0x6927b4: stur            x0, [fp, #-8]
    // 0x6927b8: LoadField: r2 = r1->field_47
    //     0x6927b8: ldur            w2, [x1, #0x47]
    // 0x6927bc: DecompressPointer r2
    //     0x6927bc: add             x2, x2, HEAP, lsl #32
    // 0x6927c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6927c4: cmp             w2, w16
    // 0x6927c8: b.eq            #0x6928fc
    // 0x6927cc: LoadField: r2 = r1->field_f
    //     0x6927cc: ldur            w2, [x1, #0xf]
    // 0x6927d0: DecompressPointer r2
    //     0x6927d0: add             x2, x2, HEAP, lsl #32
    // 0x6927d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6927d8: cmp             w2, w16
    // 0x6927dc: b.eq            #0x692908
    // 0x6927e0: LoadField: r2 = r1->field_23
    //     0x6927e0: ldur            w2, [x1, #0x23]
    // 0x6927e4: DecompressPointer r2
    //     0x6927e4: add             x2, x2, HEAP, lsl #32
    // 0x6927e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6927ec: cmp             w2, w16
    // 0x6927f0: b.eq            #0x692914
    // 0x6927f4: LoadField: r2 = r1->field_27
    //     0x6927f4: ldur            w2, [x1, #0x27]
    // 0x6927f8: DecompressPointer r2
    //     0x6927f8: add             x2, x2, HEAP, lsl #32
    // 0x6927fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692800: cmp             w2, w16
    // 0x692804: b.eq            #0x692920
    // 0x692808: LoadField: r2 = r1->field_2f
    //     0x692808: ldur            w2, [x1, #0x2f]
    // 0x69280c: DecompressPointer r2
    //     0x69280c: add             x2, x2, HEAP, lsl #32
    // 0x692810: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692814: cmp             w2, w16
    // 0x692818: b.eq            #0x69292c
    // 0x69281c: LoadField: r2 = r1->field_33
    //     0x69281c: ldur            w2, [x1, #0x33]
    // 0x692820: DecompressPointer r2
    //     0x692820: add             x2, x2, HEAP, lsl #32
    // 0x692824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692828: cmp             w2, w16
    // 0x69282c: b.eq            #0x692938
    // 0x692830: LoadField: r2 = r1->field_37
    //     0x692830: ldur            w2, [x1, #0x37]
    // 0x692834: DecompressPointer r2
    //     0x692834: add             x2, x2, HEAP, lsl #32
    // 0x692838: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69283c: cmp             w2, w16
    // 0x692840: b.eq            #0x692944
    // 0x692844: LoadField: r2 = r1->field_43
    //     0x692844: ldur            w2, [x1, #0x43]
    // 0x692848: DecompressPointer r2
    //     0x692848: add             x2, x2, HEAP, lsl #32
    // 0x69284c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692850: cmp             w2, w16
    // 0x692854: b.eq            #0x692950
    // 0x692858: ldur            x2, [fp, #-0x40]
    // 0x69285c: cmp             w2, NULL
    // 0x692860: b.ne            #0x692868
    // 0x692864: r2 = Null
    //     0x692864: mov             x2, NULL
    // 0x692868: cmp             w2, NULL
    // 0x69286c: b.ne            #0x692878
    // 0x692870: r0 = contentType()
    //     0x692870: bl              #0x692fc8  ; [package:dio/src/options.dart] _RequestConfig::contentType
    // 0x692874: mov             x2, x0
    // 0x692878: stur            x2, [fp, #-0x10]
    // 0x69287c: r0 = RequestOptions()
    //     0x69287c: bl              #0x692fbc  ; AllocateRequestOptionsStub -> RequestOptions (size=0x68)
    // 0x692880: stur            x0, [fp, #-0x40]
    // 0x692884: ldur            x16, [fp, #-0x18]
    // 0x692888: ldur            lr, [fp, #-0x30]
    // 0x69288c: stp             lr, x16, [SP, #8]
    // 0x692890: ldur            x16, [fp, #-0x28]
    // 0x692894: str             x16, [SP]
    // 0x692898: mov             x1, x0
    // 0x69289c: ldur            x2, [fp, #-0x10]
    // 0x6928a0: ldur            x3, [fp, #-0x48]
    // 0x6928a4: ldur            x5, [fp, #-0x38]
    // 0x6928a8: ldur            x6, [fp, #-8]
    // 0x6928ac: ldur            x7, [fp, #-0x20]
    // 0x6928b0: r0 = RequestOptions()
    //     0x6928b0: bl              #0x69295c  ; [package:dio/src/options.dart] RequestOptions::RequestOptions
    // 0x6928b4: ldur            x0, [fp, #-0x40]
    // 0x6928b8: LeaveFrame
    //     0x6928b8: mov             SP, fp
    //     0x6928bc: ldp             fp, lr, [SP], #0x10
    // 0x6928c0: ret
    //     0x6928c0: ret             
    // 0x6928c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6928c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6928c8: b               #0x692674
    // 0x6928cc: r9 = queryParameters
    //     0x6928cc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21848] Field <_MixinApplication440&_RequestConfig&OptionsMixin@18353248.queryParameters>: late (offset: 0x4c)
    //     0x6928d0: ldr             x9, [x9, #0x848]
    // 0x6928d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6928d4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6928d8: r9 = _headers
    //     0x6928d8: add             x9, PP, #0x21, lsl #12  ; [pp+0x217e0] Field <_RequestConfig@251184022._headers@251184022>: late (offset: 0xc)
    //     0x6928dc: ldr             x9, [x9, #0x7e0]
    // 0x6928e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6928e0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6928e4: r9 = extra
    //     0x6928e4: add             x9, PP, #0x21, lsl #12  ; [pp+0x21a08] Field <_RequestConfig@251184022.extra>: late (offset: 0x2c)
    //     0x6928e8: ldr             x9, [x9, #0xa08]
    // 0x6928ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6928ec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6928f0: r9 = method
    //     0x6928f0: add             x9, PP, #0x21, lsl #12  ; [pp+0x217d8] Field <_RequestConfig@251184022.method>: late (offset: 0x8)
    //     0x6928f4: ldr             x9, [x9, #0x7d8]
    // 0x6928f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6928f8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6928fc: r9 = _baseUrl
    //     0x6928fc: add             x9, PP, #0x21, lsl #12  ; [pp+0x21840] Field <_MixinApplication440&_RequestConfig&OptionsMixin@18353248._baseUrl@251184022>: late (offset: 0x48)
    //     0x692900: ldr             x9, [x9, #0x840]
    // 0x692904: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x692904: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x692908: r9 = preserveHeaderCase
    //     0x692908: add             x9, PP, #0x21, lsl #12  ; [pp+0x213b8] Field <_RequestConfig@251184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x69290c: ldr             x9, [x9, #0x3b8]
    // 0x692910: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x692910: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x692914: r9 = validateStatus
    //     0x692914: add             x9, PP, #0x21, lsl #12  ; [pp+0x213c0] Field <_RequestConfig@251184022.validateStatus>: late (offset: 0x24)
    //     0x692918: ldr             x9, [x9, #0x3c0]
    // 0x69291c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69291c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x692920: r9 = receiveDataWhenStatusError
    //     0x692920: add             x9, PP, #0x21, lsl #12  ; [pp+0x213c8] Field <_RequestConfig@251184022.receiveDataWhenStatusError>: late (offset: 0x28)
    //     0x692924: ldr             x9, [x9, #0x3c8]
    // 0x692928: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x692928: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x69292c: r9 = followRedirects
    //     0x69292c: add             x9, PP, #0x21, lsl #12  ; [pp+0x217e8] Field <_RequestConfig@251184022.followRedirects>: late (offset: 0x30)
    //     0x692930: ldr             x9, [x9, #0x7e8]
    // 0x692934: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x692934: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x692938: r9 = maxRedirects
    //     0x692938: add             x9, PP, #0x21, lsl #12  ; [pp+0x217f0] Field <_RequestConfig@251184022.maxRedirects>: late (offset: 0x34)
    //     0x69293c: ldr             x9, [x9, #0x7f0]
    // 0x692940: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x692940: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x692944: r9 = persistentConnection
    //     0x692944: add             x9, PP, #0x21, lsl #12  ; [pp+0x217f8] Field <_RequestConfig@251184022.persistentConnection>: late (offset: 0x38)
    //     0x692948: ldr             x9, [x9, #0x7f8]
    // 0x69294c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x69294c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x692950: r9 = listFormat
    //     0x692950: add             x9, PP, #0x21, lsl #12  ; [pp+0x21850] Field <_RequestConfig@251184022.listFormat>: late (offset: 0x44)
    //     0x692954: ldr             x9, [x9, #0x850]
    // 0x692958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x692958: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1925, size: 0x8, field offset: 0x8
abstract class OptionsMixin extends Object {
}

// class id: 1926, size: 0x48, field offset: 0x8
abstract class _RequestConfig extends Object {

  late ResponseType responseType; // offset: 0x20
  late bool preserveHeaderCase; // offset: 0x10
  late (dynamic, int?) => bool validateStatus; // offset: 0x24
  late bool receiveDataWhenStatusError; // offset: 0x28
  late String method; // offset: 0x8
  late Map<String, dynamic> _headers; // offset: 0xc
  late bool followRedirects; // offset: 0x30
  late int maxRedirects; // offset: 0x34
  late bool persistentConnection; // offset: 0x38
  late ListFormat listFormat; // offset: 0x44
  late Map<String, dynamic> extra; // offset: 0x2c

  _ _RequestConfig(/* No info */) {
    // ** addr: 0x692af0, size: 0x2c4
    // 0x692af0: EnterFrame
    //     0x692af0: stp             fp, lr, [SP, #-0x10]!
    //     0x692af4: mov             fp, SP
    // 0x692af8: AllocStack(0x30)
    //     0x692af8: sub             SP, SP, #0x30
    // 0x692afc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x692b00: mov             x4, x1
    // 0x692b04: stur            x1, [fp, #-8]
    // 0x692b08: mov             x1, x2
    // 0x692b0c: stur            x2, [fp, #-0x10]
    // 0x692b10: mov             x2, x6
    // 0x692b14: stur            x5, [fp, #-0x18]
    // 0x692b18: stur            x6, [fp, #-0x20]
    // 0x692b1c: CheckStackOverflow
    //     0x692b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692b20: cmp             SP, x16
    //     0x692b24: b.ls            #0x692da0
    // 0x692b28: StoreField: r4->field_b = r0
    //     0x692b28: stur            w0, [x4, #0xb]
    // 0x692b2c: ldr             x0, [fp, #0x30]
    // 0x692b30: cmp             w0, NULL
    // 0x692b34: b.ne            #0x692b3c
    // 0x692b38: r0 = "GET"
    //     0x692b38: ldr             x0, [PP, #0x7500]  ; [pp+0x7500] "GET"
    // 0x692b3c: r6 = false
    //     0x692b3c: add             x6, NULL, #0x30  ; false
    // 0x692b40: StoreField: r4->field_7 = r0
    //     0x692b40: stur            w0, [x4, #7]
    //     0x692b44: ldurb           w16, [x4, #-1]
    //     0x692b48: ldurb           w17, [x0, #-1]
    //     0x692b4c: and             x16, x17, x16, lsr #2
    //     0x692b50: tst             x16, HEAP, lsr #32
    //     0x692b54: b.eq            #0x692b5c
    //     0x692b58: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x692b5c: StoreField: r4->field_f = r6
    //     0x692b5c: stur            w6, [x4, #0xf]
    // 0x692b60: cmp             w7, NULL
    // 0x692b64: b.ne            #0x692b74
    // 0x692b68: r0 = Instance_ListFormat
    //     0x692b68: add             x0, PP, #0x21, lsl #12  ; [pp+0x21a18] Obj!ListFormat@883341
    //     0x692b6c: ldr             x0, [x0, #0xa18]
    // 0x692b70: b               #0x692b78
    // 0x692b74: mov             x0, x7
    // 0x692b78: StoreField: r4->field_43 = r0
    //     0x692b78: stur            w0, [x4, #0x43]
    //     0x692b7c: ldurb           w16, [x4, #-1]
    //     0x692b80: ldurb           w17, [x0, #-1]
    //     0x692b84: and             x16, x17, x16, lsr #2
    //     0x692b88: tst             x16, HEAP, lsr #32
    //     0x692b8c: b.eq            #0x692b94
    //     0x692b90: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x692b94: cmp             w3, NULL
    // 0x692b98: b.ne            #0x692bb0
    // 0x692b9c: r16 = <String, dynamic>
    //     0x692b9c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x692ba0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x692ba4: stp             lr, x16, [SP]
    // 0x692ba8: r0 = Map._fromLiteral()
    //     0x692ba8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x692bac: b               #0x692bb4
    // 0x692bb0: mov             x0, x3
    // 0x692bb4: ldur            x3, [fp, #-8]
    // 0x692bb8: ldur            x1, [fp, #-0x18]
    // 0x692bbc: StoreField: r3->field_2b = r0
    //     0x692bbc: stur            w0, [x3, #0x2b]
    //     0x692bc0: tbz             w0, #0, #0x692bdc
    //     0x692bc4: ldurb           w16, [x3, #-1]
    //     0x692bc8: ldurb           w17, [x0, #-1]
    //     0x692bcc: and             x16, x17, x16, lsr #2
    //     0x692bd0: tst             x16, HEAP, lsr #32
    //     0x692bd4: b.eq            #0x692bdc
    //     0x692bd8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x692bdc: cmp             w1, NULL
    // 0x692be0: b.ne            #0x692be8
    // 0x692be4: r1 = true
    //     0x692be4: add             x1, NULL, #0x20  ; true
    // 0x692be8: ldr             x0, [fp, #0x38]
    // 0x692bec: StoreField: r3->field_2f = r1
    //     0x692bec: stur            w1, [x3, #0x2f]
    // 0x692bf0: cmp             w0, NULL
    // 0x692bf4: b.ne            #0x692c00
    // 0x692bf8: r1 = 5
    //     0x692bf8: movz            x1, #0x5
    // 0x692bfc: b               #0x692c04
    // 0x692c00: r1 = LoadInt32Instr(r0)
    //     0x692c00: sbfx            x1, x0, #1, #0x1f
    // 0x692c04: ldr             x0, [fp, #0x28]
    // 0x692c08: lsl             x2, x1, #1
    // 0x692c0c: StoreField: r3->field_33 = r2
    //     0x692c0c: stur            w2, [x3, #0x33]
    // 0x692c10: cmp             w0, NULL
    // 0x692c14: b.ne            #0x692c20
    // 0x692c18: r1 = true
    //     0x692c18: add             x1, NULL, #0x20  ; true
    // 0x692c1c: b               #0x692c24
    // 0x692c20: mov             x1, x0
    // 0x692c24: ldr             x0, [fp, #0x20]
    // 0x692c28: StoreField: r3->field_37 = r1
    //     0x692c28: stur            w1, [x3, #0x37]
    // 0x692c2c: cmp             w0, NULL
    // 0x692c30: b.ne            #0x692c3c
    // 0x692c34: r1 = true
    //     0x692c34: add             x1, NULL, #0x20  ; true
    // 0x692c38: b               #0x692c40
    // 0x692c3c: mov             x1, x0
    // 0x692c40: ldr             x0, [fp, #0x10]
    // 0x692c44: StoreField: r3->field_27 = r1
    //     0x692c44: stur            w1, [x3, #0x27]
    // 0x692c48: cmp             w0, NULL
    // 0x692c4c: b.ne            #0x692c58
    // 0x692c50: r0 = Closure: (int?) => bool from Function '_defaultValidateStatus@251184022': static.
    //     0x692c50: add             x0, PP, #0x21, lsl #12  ; [pp+0x21a10] Closure: (int?) => bool from Function '_defaultValidateStatus@251184022': static. (0xffffa0c92f7c)
    //     0x692c54: ldr             x0, [x0, #0xa10]
    // 0x692c58: ldur            x4, [fp, #-0x10]
    // 0x692c5c: StoreField: r3->field_23 = r0
    //     0x692c5c: stur            w0, [x3, #0x23]
    //     0x692c60: ldurb           w16, [x3, #-1]
    //     0x692c64: ldurb           w17, [x0, #-1]
    //     0x692c68: and             x16, x17, x16, lsr #2
    //     0x692c6c: tst             x16, HEAP, lsr #32
    //     0x692c70: b.eq            #0x692c78
    //     0x692c74: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x692c78: ldr             x0, [fp, #0x18]
    // 0x692c7c: StoreField: r3->field_1f = r0
    //     0x692c7c: stur            w0, [x3, #0x1f]
    //     0x692c80: ldurb           w16, [x3, #-1]
    //     0x692c84: ldurb           w17, [x0, #-1]
    //     0x692c88: and             x16, x17, x16, lsr #2
    //     0x692c8c: tst             x16, HEAP, lsr #32
    //     0x692c90: b.eq            #0x692c98
    //     0x692c94: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x692c98: mov             x1, x3
    // 0x692c9c: ldur            x2, [fp, #-0x20]
    // 0x692ca0: r0 = headers=()
    //     0x692ca0: bl              #0x692ec8  ; [package:dio/src/options.dart] _RequestConfig::headers=
    // 0x692ca4: ldur            x3, [fp, #-8]
    // 0x692ca8: LoadField: r1 = r3->field_b
    //     0x692ca8: ldur            w1, [x3, #0xb]
    // 0x692cac: DecompressPointer r1
    //     0x692cac: add             x1, x1, HEAP, lsl #32
    // 0x692cb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692cb4: cmp             w1, w16
    // 0x692cb8: b.eq            #0x692da8
    // 0x692cbc: r0 = LoadClassIdInstr(r1)
    //     0x692cbc: ldur            x0, [x1, #-1]
    //     0x692cc0: ubfx            x0, x0, #0xc, #0x14
    // 0x692cc4: r2 = "content-type"
    //     0x692cc4: ldr             x2, [PP, #0x72d8]  ; [pp+0x72d8] "content-type"
    // 0x692cc8: r0 = GDT[cid_x0 + 0x32d]()
    //     0x692cc8: add             lr, x0, #0x32d
    //     0x692ccc: ldr             lr, [x21, lr, lsl #3]
    //     0x692cd0: blr             lr
    // 0x692cd4: mov             x4, x0
    // 0x692cd8: ldur            x3, [fp, #-0x10]
    // 0x692cdc: stur            x4, [fp, #-0x18]
    // 0x692ce0: cmp             w3, NULL
    // 0x692ce4: b.eq            #0x692d3c
    // 0x692ce8: tbnz            w4, #4, #0x692d3c
    // 0x692cec: ldur            x5, [fp, #-8]
    // 0x692cf0: LoadField: r1 = r5->field_b
    //     0x692cf0: ldur            w1, [x5, #0xb]
    // 0x692cf4: DecompressPointer r1
    //     0x692cf4: add             x1, x1, HEAP, lsl #32
    // 0x692cf8: r0 = LoadClassIdInstr(r1)
    //     0x692cf8: ldur            x0, [x1, #-1]
    //     0x692cfc: ubfx            x0, x0, #0xc, #0x14
    // 0x692d00: r2 = "content-type"
    //     0x692d00: ldr             x2, [PP, #0x72d8]  ; [pp+0x72d8] "content-type"
    // 0x692d04: r0 = GDT[cid_x0 + -0x86b]()
    //     0x692d04: sub             lr, x0, #0x86b
    //     0x692d08: ldr             lr, [x21, lr, lsl #3]
    //     0x692d0c: blr             lr
    // 0x692d10: r1 = 60
    //     0x692d10: movz            x1, #0x3c
    // 0x692d14: branchIfSmi(r0, 0x692d20)
    //     0x692d14: tbz             w0, #0, #0x692d20
    // 0x692d18: r1 = LoadClassIdInstr(r0)
    //     0x692d18: ldur            x1, [x0, #-1]
    //     0x692d1c: ubfx            x1, x1, #0xc, #0x14
    // 0x692d20: ldur            x16, [fp, #-0x10]
    // 0x692d24: stp             x16, x0, [SP]
    // 0x692d28: mov             x0, x1
    // 0x692d2c: mov             lr, x0
    // 0x692d30: ldr             lr, [x21, lr, lsl #3]
    // 0x692d34: blr             lr
    // 0x692d38: tbnz            w0, #4, #0x692d60
    // 0x692d3c: ldur            x0, [fp, #-0x18]
    // 0x692d40: tbz             w0, #4, #0x692d50
    // 0x692d44: ldur            x1, [fp, #-8]
    // 0x692d48: ldur            x2, [fp, #-0x10]
    // 0x692d4c: r0 = contentType=()
    //     0x692d4c: bl              #0x692db4  ; [package:dio/src/options.dart] _RequestConfig::contentType=
    // 0x692d50: r0 = Null
    //     0x692d50: mov             x0, NULL
    // 0x692d54: LeaveFrame
    //     0x692d54: mov             SP, fp
    //     0x692d58: ldp             fp, lr, [SP], #0x10
    // 0x692d5c: ret
    //     0x692d5c: ret             
    // 0x692d60: ldur            x0, [fp, #-0x10]
    // 0x692d64: r0 = ArgumentError()
    //     0x692d64: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x692d68: mov             x1, x0
    // 0x692d6c: r0 = "contentType"
    //     0x692d6c: add             x0, PP, #0x21, lsl #12  ; [pp+0x21a20] "contentType"
    //     0x692d70: ldr             x0, [x0, #0xa20]
    // 0x692d74: StoreField: r1->field_13 = r0
    //     0x692d74: stur            w0, [x1, #0x13]
    // 0x692d78: r0 = "Unable to set different values for `contentType` and the content-type header."
    //     0x692d78: add             x0, PP, #0x21, lsl #12  ; [pp+0x21a28] "Unable to set different values for `contentType` and the content-type header."
    //     0x692d7c: ldr             x0, [x0, #0xa28]
    // 0x692d80: ArrayStore: r1[0] = r0  ; List_4
    //     0x692d80: stur            w0, [x1, #0x17]
    // 0x692d84: ldur            x0, [fp, #-0x10]
    // 0x692d88: StoreField: r1->field_f = r0
    //     0x692d88: stur            w0, [x1, #0xf]
    // 0x692d8c: r0 = true
    //     0x692d8c: add             x0, NULL, #0x20  ; true
    // 0x692d90: StoreField: r1->field_b = r0
    //     0x692d90: stur            w0, [x1, #0xb]
    // 0x692d94: mov             x0, x1
    // 0x692d98: r0 = Throw()
    //     0x692d98: bl              #0x85b414  ; ThrowStub
    // 0x692d9c: brk             #0
    // 0x692da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692da0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692da4: b               #0x692b28
    // 0x692da8: r9 = _headers
    //     0x692da8: add             x9, PP, #0x21, lsl #12  ; [pp+0x217e0] Field <_RequestConfig@251184022._headers@251184022>: late (offset: 0xc)
    //     0x692dac: ldr             x9, [x9, #0x7e0]
    // 0x692db0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x692db0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ contentType=(/* No info */) {
    // ** addr: 0x692db4, size: 0x114
    // 0x692db4: EnterFrame
    //     0x692db4: stp             fp, lr, [SP, #-0x10]!
    //     0x692db8: mov             fp, SP
    // 0x692dbc: AllocStack(0x8)
    //     0x692dbc: sub             SP, SP, #8
    // 0x692dc0: SetupParameters(_RequestConfig this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x692dc0: mov             x0, x1
    //     0x692dc4: stur            x1, [fp, #-8]
    //     0x692dc8: mov             x1, x2
    // 0x692dcc: CheckStackOverflow
    //     0x692dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692dd0: cmp             SP, x16
    //     0x692dd4: b.ls            #0x692ea8
    // 0x692dd8: cmp             w1, NULL
    // 0x692ddc: b.ne            #0x692dec
    // 0x692de0: mov             x1, x0
    // 0x692de4: r2 = Null
    //     0x692de4: mov             x2, NULL
    // 0x692de8: b               #0x692df8
    // 0x692dec: r0 = trim()
    //     0x692dec: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x692df0: mov             x2, x0
    // 0x692df4: ldur            x1, [fp, #-8]
    // 0x692df8: mov             x0, x2
    // 0x692dfc: StoreField: r1->field_1b = r0
    //     0x692dfc: stur            w0, [x1, #0x1b]
    //     0x692e00: ldurb           w16, [x1, #-1]
    //     0x692e04: ldurb           w17, [x0, #-1]
    //     0x692e08: and             x16, x17, x16, lsr #2
    //     0x692e0c: tst             x16, HEAP, lsr #32
    //     0x692e10: b.eq            #0x692e18
    //     0x692e14: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x692e18: cmp             w2, NULL
    // 0x692e1c: b.eq            #0x692e60
    // 0x692e20: LoadField: r0 = r1->field_b
    //     0x692e20: ldur            w0, [x1, #0xb]
    // 0x692e24: DecompressPointer r0
    //     0x692e24: add             x0, x0, HEAP, lsl #32
    // 0x692e28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692e2c: cmp             w0, w16
    // 0x692e30: b.eq            #0x692eb0
    // 0x692e34: r1 = LoadClassIdInstr(r0)
    //     0x692e34: ldur            x1, [x0, #-1]
    //     0x692e38: ubfx            x1, x1, #0xc, #0x14
    // 0x692e3c: mov             x16, x0
    // 0x692e40: mov             x0, x1
    // 0x692e44: mov             x1, x16
    // 0x692e48: mov             x3, x2
    // 0x692e4c: r2 = "content-type"
    //     0x692e4c: ldr             x2, [PP, #0x72d8]  ; [pp+0x72d8] "content-type"
    // 0x692e50: r0 = GDT[cid_x0 + 0x400]()
    //     0x692e50: add             lr, x0, #0x400
    //     0x692e54: ldr             lr, [x21, lr, lsl #3]
    //     0x692e58: blr             lr
    // 0x692e5c: b               #0x692e98
    // 0x692e60: LoadField: r0 = r1->field_b
    //     0x692e60: ldur            w0, [x1, #0xb]
    // 0x692e64: DecompressPointer r0
    //     0x692e64: add             x0, x0, HEAP, lsl #32
    // 0x692e68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692e6c: cmp             w0, w16
    // 0x692e70: b.eq            #0x692ebc
    // 0x692e74: r1 = LoadClassIdInstr(r0)
    //     0x692e74: ldur            x1, [x0, #-1]
    //     0x692e78: ubfx            x1, x1, #0xc, #0x14
    // 0x692e7c: mov             x16, x0
    // 0x692e80: mov             x0, x1
    // 0x692e84: mov             x1, x16
    // 0x692e88: r2 = "content-type"
    //     0x692e88: ldr             x2, [PP, #0x72d8]  ; [pp+0x72d8] "content-type"
    // 0x692e8c: r0 = GDT[cid_x0 + 0x449]()
    //     0x692e8c: add             lr, x0, #0x449
    //     0x692e90: ldr             lr, [x21, lr, lsl #3]
    //     0x692e94: blr             lr
    // 0x692e98: r0 = Null
    //     0x692e98: mov             x0, NULL
    // 0x692e9c: LeaveFrame
    //     0x692e9c: mov             SP, fp
    //     0x692ea0: ldp             fp, lr, [SP], #0x10
    // 0x692ea4: ret
    //     0x692ea4: ret             
    // 0x692ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692ea8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692eac: b               #0x692dd8
    // 0x692eb0: r9 = _headers
    //     0x692eb0: add             x9, PP, #0x21, lsl #12  ; [pp+0x217e0] Field <_RequestConfig@251184022._headers@251184022>: late (offset: 0xc)
    //     0x692eb4: ldr             x9, [x9, #0x7e0]
    // 0x692eb8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x692eb8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x692ebc: r9 = _headers
    //     0x692ebc: add             x9, PP, #0x21, lsl #12  ; [pp+0x217e0] Field <_RequestConfig@251184022._headers@251184022>: late (offset: 0xc)
    //     0x692ec0: ldr             x9, [x9, #0x7e0]
    // 0x692ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x692ec4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ headers=(/* No info */) {
    // ** addr: 0x692ec8, size: 0xb4
    // 0x692ec8: EnterFrame
    //     0x692ec8: stp             fp, lr, [SP, #-0x10]!
    //     0x692ecc: mov             fp, SP
    // 0x692ed0: AllocStack(0x18)
    //     0x692ed0: sub             SP, SP, #0x18
    // 0x692ed4: SetupParameters(_RequestConfig this /* r1 => r1, fp-0x8 */)
    //     0x692ed4: stur            x1, [fp, #-8]
    // 0x692ed8: CheckStackOverflow
    //     0x692ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692edc: cmp             SP, x16
    //     0x692ee0: b.ls            #0x692f74
    // 0x692ee4: stp             x2, NULL, [SP]
    // 0x692ee8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x692ee8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x692eec: r0 = caseInsensitiveKeyMap()
    //     0x692eec: bl              #0x689a3c  ; [package:dio/src/utils.dart] ::caseInsensitiveKeyMap
    // 0x692ef0: mov             x1, x0
    // 0x692ef4: ldur            x3, [fp, #-8]
    // 0x692ef8: StoreField: r3->field_b = r0
    //     0x692ef8: stur            w0, [x3, #0xb]
    //     0x692efc: ldurb           w16, [x3, #-1]
    //     0x692f00: ldurb           w17, [x0, #-1]
    //     0x692f04: and             x16, x17, x16, lsr #2
    //     0x692f08: tst             x16, HEAP, lsr #32
    //     0x692f0c: b.eq            #0x692f14
    //     0x692f10: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x692f14: r0 = LoadClassIdInstr(r1)
    //     0x692f14: ldur            x0, [x1, #-1]
    //     0x692f18: ubfx            x0, x0, #0xc, #0x14
    // 0x692f1c: r2 = "content-type"
    //     0x692f1c: ldr             x2, [PP, #0x72d8]  ; [pp+0x72d8] "content-type"
    // 0x692f20: r0 = GDT[cid_x0 + 0x32d]()
    //     0x692f20: add             lr, x0, #0x32d
    //     0x692f24: ldr             lr, [x21, lr, lsl #3]
    //     0x692f28: blr             lr
    // 0x692f2c: tbz             w0, #4, #0x692f64
    // 0x692f30: ldur            x0, [fp, #-8]
    // 0x692f34: LoadField: r3 = r0->field_1b
    //     0x692f34: ldur            w3, [x0, #0x1b]
    // 0x692f38: DecompressPointer r3
    //     0x692f38: add             x3, x3, HEAP, lsl #32
    // 0x692f3c: cmp             w3, NULL
    // 0x692f40: b.eq            #0x692f64
    // 0x692f44: LoadField: r1 = r0->field_b
    //     0x692f44: ldur            w1, [x0, #0xb]
    // 0x692f48: DecompressPointer r1
    //     0x692f48: add             x1, x1, HEAP, lsl #32
    // 0x692f4c: r0 = LoadClassIdInstr(r1)
    //     0x692f4c: ldur            x0, [x1, #-1]
    //     0x692f50: ubfx            x0, x0, #0xc, #0x14
    // 0x692f54: r2 = "content-type"
    //     0x692f54: ldr             x2, [PP, #0x72d8]  ; [pp+0x72d8] "content-type"
    // 0x692f58: r0 = GDT[cid_x0 + 0x400]()
    //     0x692f58: add             lr, x0, #0x400
    //     0x692f5c: ldr             lr, [x21, lr, lsl #3]
    //     0x692f60: blr             lr
    // 0x692f64: r0 = Null
    //     0x692f64: mov             x0, NULL
    // 0x692f68: LeaveFrame
    //     0x692f68: mov             SP, fp
    //     0x692f6c: ldp             fp, lr, [SP], #0x10
    // 0x692f70: ret
    //     0x692f70: ret             
    // 0x692f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692f74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692f78: b               #0x692ee4
  }
  get _ contentType(/* No info */) {
    // ** addr: 0x692fc8, size: 0xb0
    // 0x692fc8: EnterFrame
    //     0x692fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x692fcc: mov             fp, SP
    // 0x692fd0: AllocStack(0x8)
    //     0x692fd0: sub             SP, SP, #8
    // 0x692fd4: CheckStackOverflow
    //     0x692fd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692fd8: cmp             SP, x16
    //     0x692fdc: b.ls            #0x693064
    // 0x692fe0: LoadField: r0 = r1->field_b
    //     0x692fe0: ldur            w0, [x1, #0xb]
    // 0x692fe4: DecompressPointer r0
    //     0x692fe4: add             x0, x0, HEAP, lsl #32
    // 0x692fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x692fec: cmp             w0, w16
    // 0x692ff0: b.eq            #0x69306c
    // 0x692ff4: r1 = LoadClassIdInstr(r0)
    //     0x692ff4: ldur            x1, [x0, #-1]
    //     0x692ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x692ffc: mov             x16, x0
    // 0x693000: mov             x0, x1
    // 0x693004: mov             x1, x16
    // 0x693008: r2 = "content-type"
    //     0x693008: ldr             x2, [PP, #0x72d8]  ; [pp+0x72d8] "content-type"
    // 0x69300c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x69300c: sub             lr, x0, #0x86b
    //     0x693010: ldr             lr, [x21, lr, lsl #3]
    //     0x693014: blr             lr
    // 0x693018: mov             x3, x0
    // 0x69301c: r2 = Null
    //     0x69301c: mov             x2, NULL
    // 0x693020: r1 = Null
    //     0x693020: mov             x1, NULL
    // 0x693024: stur            x3, [fp, #-8]
    // 0x693028: r4 = 60
    //     0x693028: movz            x4, #0x3c
    // 0x69302c: branchIfSmi(r0, 0x693038)
    //     0x69302c: tbz             w0, #0, #0x693038
    // 0x693030: r4 = LoadClassIdInstr(r0)
    //     0x693030: ldur            x4, [x0, #-1]
    //     0x693034: ubfx            x4, x4, #0xc, #0x14
    // 0x693038: sub             x4, x4, #0x5e
    // 0x69303c: cmp             x4, #1
    // 0x693040: b.ls            #0x693054
    // 0x693044: r8 = String?
    //     0x693044: ldr             x8, [PP, #0xad8]  ; [pp+0xad8] Type: String?
    // 0x693048: r3 = Null
    //     0x693048: add             x3, PP, #0x21, lsl #12  ; [pp+0x21a30] Null
    //     0x69304c: ldr             x3, [x3, #0xa30]
    // 0x693050: r0 = String?()
    //     0x693050: bl              #0x339368  ; IsType_String?_Stub
    // 0x693054: ldur            x0, [fp, #-8]
    // 0x693058: LeaveFrame
    //     0x693058: mov             SP, fp
    //     0x69305c: ldp             fp, lr, [SP], #0x10
    // 0x693060: ret
    //     0x693060: ret             
    // 0x693064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693064: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693068: b               #0x692fe0
    // 0x69306c: r9 = _headers
    //     0x69306c: add             x9, PP, #0x21, lsl #12  ; [pp+0x217e0] Field <_RequestConfig@251184022._headers@251184022>: late (offset: 0xc)
    //     0x693070: ldr             x9, [x9, #0x7e0]
    // 0x693074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x693074: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 1928, size: 0x68, field offset: 0x54
class RequestOptions extends _MixinApplication440&_RequestConfig&OptionsMixin {

  get _ uri(/* No info */) {
    // ** addr: 0x690dc0, size: 0x294
    // 0x690dc0: EnterFrame
    //     0x690dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x690dc4: mov             fp, SP
    // 0x690dc8: AllocStack(0x68)
    //     0x690dc8: sub             SP, SP, #0x68
    // 0x690dcc: SetupParameters(RequestOptions this /* r1 => r1, fp-0x10 */)
    //     0x690dcc: stur            x1, [fp, #-0x10]
    // 0x690dd0: CheckStackOverflow
    //     0x690dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690dd4: cmp             SP, x16
    //     0x690dd8: b.ls            #0x691020
    // 0x690ddc: LoadField: r0 = r1->field_5b
    //     0x690ddc: ldur            w0, [x1, #0x5b]
    // 0x690de0: DecompressPointer r0
    //     0x690de0: add             x0, x0, HEAP, lsl #32
    // 0x690de4: stur            x0, [fp, #-8]
    // 0x690de8: r16 = "https\?:"
    //     0x690de8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21830] "https\?:"
    //     0x690dec: ldr             x16, [x16, #0x830]
    // 0x690df0: stp             x16, NULL, [SP, #0x20]
    // 0x690df4: r16 = false
    //     0x690df4: add             x16, NULL, #0x30  ; false
    // 0x690df8: r30 = true
    //     0x690df8: add             lr, NULL, #0x20  ; true
    // 0x690dfc: stp             lr, x16, [SP, #0x10]
    // 0x690e00: r16 = false
    //     0x690e00: add             x16, NULL, #0x30  ; false
    // 0x690e04: r30 = false
    //     0x690e04: add             lr, NULL, #0x30  ; false
    // 0x690e08: stp             lr, x16, [SP]
    // 0x690e0c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x690e0c: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x690e10: r0 = _RegExp()
    //     0x690e10: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x690e14: ldur            x1, [fp, #-8]
    // 0x690e18: mov             x2, x0
    // 0x690e1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x690e1c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x690e20: r0 = startsWith()
    //     0x690e20: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x690e24: tbz             w0, #4, #0x690f4c
    // 0x690e28: ldur            x0, [fp, #-0x10]
    // 0x690e2c: LoadField: r1 = r0->field_47
    //     0x690e2c: ldur            w1, [x0, #0x47]
    // 0x690e30: DecompressPointer r1
    //     0x690e30: add             x1, x1, HEAP, lsl #32
    // 0x690e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690e38: cmp             w1, w16
    // 0x690e3c: b.eq            #0x691028
    // 0x690e40: r16 = ""
    //     0x690e40: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x690e44: ldur            lr, [fp, #-8]
    // 0x690e48: stp             lr, x16, [SP]
    // 0x690e4c: r0 = +()
    //     0x690e4c: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x690e50: mov             x3, x0
    // 0x690e54: stur            x3, [fp, #-0x18]
    // 0x690e58: r0 = LoadClassIdInstr(r3)
    //     0x690e58: ldur            x0, [x3, #-1]
    //     0x690e5c: ubfx            x0, x0, #0xc, #0x14
    // 0x690e60: mov             x1, x3
    // 0x690e64: r2 = ":/"
    //     0x690e64: add             x2, PP, #0x21, lsl #12  ; [pp+0x21838] ":/"
    //     0x690e68: ldr             x2, [x2, #0x838]
    // 0x690e6c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x690e6c: sub             lr, x0, #1, lsl #12
    //     0x690e70: ldr             lr, [x21, lr, lsl #3]
    //     0x690e74: blr             lr
    // 0x690e78: mov             x2, x0
    // 0x690e7c: LoadField: r0 = r2->field_b
    //     0x690e7c: ldur            w0, [x2, #0xb]
    // 0x690e80: r3 = LoadInt32Instr(r0)
    //     0x690e80: sbfx            x3, x0, #1, #0x1f
    // 0x690e84: stur            x3, [fp, #-0x30]
    // 0x690e88: cmp             x3, #2
    // 0x690e8c: b.ne            #0x690f40
    // 0x690e90: mov             x0, x3
    // 0x690e94: r1 = 0
    //     0x690e94: movz            x1, #0
    // 0x690e98: cmp             x1, x0
    // 0x690e9c: b.hs            #0x691034
    // 0x690ea0: LoadField: r0 = r2->field_f
    //     0x690ea0: ldur            w0, [x2, #0xf]
    // 0x690ea4: DecompressPointer r0
    //     0x690ea4: add             x0, x0, HEAP, lsl #32
    // 0x690ea8: stur            x0, [fp, #-0x28]
    // 0x690eac: LoadField: r4 = r0->field_f
    //     0x690eac: ldur            w4, [x0, #0xf]
    // 0x690eb0: DecompressPointer r4
    //     0x690eb0: add             x4, x4, HEAP, lsl #32
    // 0x690eb4: stur            x4, [fp, #-0x20]
    // 0x690eb8: r1 = Null
    //     0x690eb8: mov             x1, NULL
    // 0x690ebc: r2 = 6
    //     0x690ebc: movz            x2, #0x6
    // 0x690ec0: r0 = AllocateArray()
    //     0x690ec0: bl              #0x85d210  ; AllocateArrayStub
    // 0x690ec4: mov             x4, x0
    // 0x690ec8: ldur            x0, [fp, #-0x20]
    // 0x690ecc: stur            x4, [fp, #-0x38]
    // 0x690ed0: StoreField: r4->field_f = r0
    //     0x690ed0: stur            w0, [x4, #0xf]
    // 0x690ed4: r16 = ":/"
    //     0x690ed4: add             x16, PP, #0x21, lsl #12  ; [pp+0x21838] ":/"
    //     0x690ed8: ldr             x16, [x16, #0x838]
    // 0x690edc: StoreField: r4->field_13 = r16
    //     0x690edc: stur            w16, [x4, #0x13]
    // 0x690ee0: ldur            x0, [fp, #-0x30]
    // 0x690ee4: r1 = 1
    //     0x690ee4: movz            x1, #0x1
    // 0x690ee8: cmp             x1, x0
    // 0x690eec: b.hs            #0x691038
    // 0x690ef0: ldur            x0, [fp, #-0x28]
    // 0x690ef4: LoadField: r1 = r0->field_13
    //     0x690ef4: ldur            w1, [x0, #0x13]
    // 0x690ef8: DecompressPointer r1
    //     0x690ef8: add             x1, x1, HEAP, lsl #32
    // 0x690efc: r2 = "//"
    //     0x690efc: ldr             x2, [PP, #0xea8]  ; [pp+0xea8] "//"
    // 0x690f00: r3 = "/"
    //     0x690f00: ldr             x3, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x690f04: r0 = replaceAll()
    //     0x690f04: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x690f08: ldur            x1, [fp, #-0x38]
    // 0x690f0c: ArrayStore: r1[2] = r0  ; List_4
    //     0x690f0c: add             x25, x1, #0x17
    //     0x690f10: str             w0, [x25]
    //     0x690f14: tbz             w0, #0, #0x690f30
    //     0x690f18: ldurb           w16, [x1, #-1]
    //     0x690f1c: ldurb           w17, [x0, #-1]
    //     0x690f20: and             x16, x17, x16, lsr #2
    //     0x690f24: tst             x16, HEAP, lsr #32
    //     0x690f28: b.eq            #0x690f30
    //     0x690f2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x690f30: ldur            x16, [fp, #-0x38]
    // 0x690f34: str             x16, [SP]
    // 0x690f38: r0 = _interpolate()
    //     0x690f38: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x690f3c: b               #0x690f44
    // 0x690f40: ldur            x0, [fp, #-0x18]
    // 0x690f44: mov             x2, x0
    // 0x690f48: b               #0x690f50
    // 0x690f4c: ldur            x2, [fp, #-8]
    // 0x690f50: ldur            x0, [fp, #-0x10]
    // 0x690f54: stur            x2, [fp, #-8]
    // 0x690f58: LoadField: r1 = r0->field_4b
    //     0x690f58: ldur            w1, [x0, #0x4b]
    // 0x690f5c: DecompressPointer r1
    //     0x690f5c: add             x1, x1, HEAP, lsl #32
    // 0x690f60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690f64: cmp             w1, w16
    // 0x690f68: b.eq            #0x69103c
    // 0x690f6c: LoadField: r3 = r0->field_43
    //     0x690f6c: ldur            w3, [x0, #0x43]
    // 0x690f70: DecompressPointer r3
    //     0x690f70: add             x3, x3, HEAP, lsl #32
    // 0x690f74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690f78: cmp             w3, w16
    // 0x690f7c: b.eq            #0x691048
    // 0x690f80: r0 = urlEncodeQueryMap()
    //     0x690f80: bl              #0x691054  ; [package:dio/src/transformer.dart] Transformer::urlEncodeQueryMap
    // 0x690f84: mov             x3, x0
    // 0x690f88: stur            x3, [fp, #-0x10]
    // 0x690f8c: LoadField: r0 = r3->field_7
    //     0x690f8c: ldur            w0, [x3, #7]
    // 0x690f90: cbz             w0, #0x690fe8
    // 0x690f94: ldur            x4, [fp, #-8]
    // 0x690f98: r0 = LoadClassIdInstr(r4)
    //     0x690f98: ldur            x0, [x4, #-1]
    //     0x690f9c: ubfx            x0, x0, #0xc, #0x14
    // 0x690fa0: mov             x1, x4
    // 0x690fa4: r2 = "\?"
    //     0x690fa4: ldr             x2, [PP, #0x1328]  ; [pp+0x1328] "\?"
    // 0x690fa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x690fa8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x690fac: r0 = GDT[cid_x0 + -0xffc]()
    //     0x690fac: sub             lr, x0, #0xffc
    //     0x690fb0: ldr             lr, [x21, lr, lsl #3]
    //     0x690fb4: blr             lr
    // 0x690fb8: tbnz            w0, #4, #0x690fc4
    // 0x690fbc: r0 = "&"
    //     0x690fbc: ldr             x0, [PP, #0x1000]  ; [pp+0x1000] "&"
    // 0x690fc0: b               #0x690fc8
    // 0x690fc4: r0 = "\?"
    //     0x690fc4: ldr             x0, [PP, #0x1328]  ; [pp+0x1328] "\?"
    // 0x690fc8: ldur            x16, [fp, #-0x10]
    // 0x690fcc: stp             x16, x0, [SP]
    // 0x690fd0: r0 = +()
    //     0x690fd0: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x690fd4: ldur            x16, [fp, #-8]
    // 0x690fd8: stp             x0, x16, [SP]
    // 0x690fdc: r0 = +()
    //     0x690fdc: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x690fe0: mov             x1, x0
    // 0x690fe4: b               #0x690fec
    // 0x690fe8: ldur            x1, [fp, #-8]
    // 0x690fec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x690fec: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x690ff0: r0 = parse()
    //     0x690ff0: bl              #0x345094  ; [dart:core] Uri::parse
    // 0x690ff4: r1 = LoadClassIdInstr(r0)
    //     0x690ff4: ldur            x1, [x0, #-1]
    //     0x690ff8: ubfx            x1, x1, #0xc, #0x14
    // 0x690ffc: mov             x16, x0
    // 0x691000: mov             x0, x1
    // 0x691004: mov             x1, x16
    // 0x691008: r0 = GDT[cid_x0 + -0xaeb]()
    //     0x691008: sub             lr, x0, #0xaeb
    //     0x69100c: ldr             lr, [x21, lr, lsl #3]
    //     0x691010: blr             lr
    // 0x691014: LeaveFrame
    //     0x691014: mov             SP, fp
    //     0x691018: ldp             fp, lr, [SP], #0x10
    // 0x69101c: ret
    //     0x69101c: ret             
    // 0x691020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691020: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691024: b               #0x690ddc
    // 0x691028: r9 = _baseUrl
    //     0x691028: add             x9, PP, #0x21, lsl #12  ; [pp+0x21840] Field <_MixinApplication440&_RequestConfig&OptionsMixin@18353248._baseUrl@251184022>: late (offset: 0x48)
    //     0x69102c: ldr             x9, [x9, #0x840]
    // 0x691030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x691030: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x691034: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x691034: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x691038: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x691038: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x69103c: r9 = queryParameters
    //     0x69103c: add             x9, PP, #0x21, lsl #12  ; [pp+0x21848] Field <_MixinApplication440&_RequestConfig&OptionsMixin@18353248.queryParameters>: late (offset: 0x4c)
    //     0x691040: ldr             x9, [x9, #0x848]
    // 0x691044: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x691044: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x691048: r9 = listFormat
    //     0x691048: add             x9, PP, #0x21, lsl #12  ; [pp+0x21850] Field <_RequestConfig@251184022.listFormat>: late (offset: 0x44)
    //     0x69104c: ldr             x9, [x9, #0x850]
    // 0x691050: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x691050: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RequestOptions(/* No info */) {
    // ** addr: 0x69295c, size: 0x120
    // 0x69295c: EnterFrame
    //     0x69295c: stp             fp, lr, [SP, #-0x10]!
    //     0x692960: mov             fp, SP
    // 0x692964: AllocStack(0x38)
    //     0x692964: sub             SP, SP, #0x38
    // 0x692968: SetupParameters(RequestOptions this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r5 => r2 */, dynamic _ /* r7 => r1 */)
    //     0x692968: mov             x8, x1
    //     0x69296c: mov             x4, x2
    //     0x692970: mov             x2, x5
    //     0x692974: stur            x1, [fp, #-8]
    //     0x692978: mov             x1, x7
    // 0x69297c: CheckStackOverflow
    //     0x69297c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692980: cmp             SP, x16
    //     0x692984: b.ls            #0x692a74
    // 0x692988: ldr             x0, [fp, #0x20]
    // 0x69298c: StoreField: r8->field_5b = r0
    //     0x69298c: stur            w0, [x8, #0x5b]
    //     0x692990: ldurb           w16, [x8, #-1]
    //     0x692994: ldurb           w17, [x0, #-1]
    //     0x692998: and             x16, x17, x16, lsr #2
    //     0x69299c: tst             x16, HEAP, lsr #32
    //     0x6929a0: b.eq            #0x6929a8
    //     0x6929a4: bl              #0x85b95c  ; WriteBarrierWrappersStub
    // 0x6929a8: mov             x0, x1
    // 0x6929ac: StoreField: r8->field_63 = r0
    //     0x6929ac: stur            w0, [x8, #0x63]
    //     0x6929b0: ldurb           w16, [x8, #-1]
    //     0x6929b4: ldurb           w17, [x0, #-1]
    //     0x6929b8: and             x16, x17, x16, lsr #2
    //     0x6929bc: tst             x16, HEAP, lsr #32
    //     0x6929c0: b.eq            #0x6929c8
    //     0x6929c4: bl              #0x85b95c  ; WriteBarrierWrappersStub
    // 0x6929c8: r16 = 10
    //     0x6929c8: movz            x16, #0xa
    // 0x6929cc: stp             x6, x16, [SP, #0x20]
    // 0x6929d0: r16 = true
    //     0x6929d0: add             x16, NULL, #0x20  ; true
    // 0x6929d4: r30 = true
    //     0x6929d4: add             lr, NULL, #0x20  ; true
    // 0x6929d8: stp             lr, x16, [SP, #0x10]
    // 0x6929dc: r16 = Instance_ResponseType
    //     0x6929dc: add             x16, PP, #0x21, lsl #12  ; [pp+0x21198] Obj!ResponseType@8833c1
    //     0x6929e0: ldr             x16, [x16, #0x198]
    // 0x6929e4: r30 = Closure: (int?) => bool from Function '_defaultValidateStatus@251184022': static.
    //     0x6929e4: add             lr, PP, #0x21, lsl #12  ; [pp+0x21a10] Closure: (int?) => bool from Function '_defaultValidateStatus@251184022': static. (0xffffa0c92f7c)
    //     0x6929e8: ldr             lr, [lr, #0xa10]
    // 0x6929ec: stp             lr, x16, [SP]
    // 0x6929f0: mov             x1, x8
    // 0x6929f4: mov             x6, x2
    // 0x6929f8: mov             x2, x4
    // 0x6929fc: r5 = true
    //     0x6929fc: add             x5, NULL, #0x20  ; true
    // 0x692a00: r7 = Instance_ListFormat
    //     0x692a00: add             x7, PP, #0x21, lsl #12  ; [pp+0x21a18] Obj!ListFormat@883341
    //     0x692a04: ldr             x7, [x7, #0xa18]
    // 0x692a08: r0 = _MixinApplication440&_RequestConfig&OptionsMixin()
    //     0x692a08: bl              #0x692a8c  ; [dart:mixin_deduplication] _MixinApplication440&_RequestConfig&OptionsMixin::_MixinApplication440&_RequestConfig&OptionsMixin
    // 0x692a0c: ldr             x0, [fp, #0x10]
    // 0x692a10: ldur            x3, [fp, #-8]
    // 0x692a14: StoreField: r3->field_53 = r0
    //     0x692a14: stur            w0, [x3, #0x53]
    //     0x692a18: ldurb           w16, [x3, #-1]
    //     0x692a1c: ldurb           w17, [x0, #-1]
    //     0x692a20: and             x16, x17, x16, lsr #2
    //     0x692a24: tst             x16, HEAP, lsr #32
    //     0x692a28: b.eq            #0x692a30
    //     0x692a2c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x692a30: ldr             x0, [fp, #0x18]
    // 0x692a34: StoreField: r3->field_4b = r0
    //     0x692a34: stur            w0, [x3, #0x4b]
    //     0x692a38: ldurb           w16, [x3, #-1]
    //     0x692a3c: ldurb           w17, [x0, #-1]
    //     0x692a40: and             x16, x17, x16, lsr #2
    //     0x692a44: tst             x16, HEAP, lsr #32
    //     0x692a48: b.eq            #0x692a50
    //     0x692a4c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x692a50: mov             x1, x3
    // 0x692a54: r2 = ""
    //     0x692a54: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x692a58: r0 = baseUrl=()
    //     0x692a58: bl              #0x692a7c  ; [dart:mixin_deduplication] _MixinApplication440&_RequestConfig&OptionsMixin::baseUrl=
    // 0x692a5c: ldur            x1, [fp, #-8]
    // 0x692a60: StoreField: r1->field_4f = rNULL
    //     0x692a60: stur            NULL, [x1, #0x4f]
    // 0x692a64: r0 = Null
    //     0x692a64: mov             x0, NULL
    // 0x692a68: LeaveFrame
    //     0x692a68: mov             SP, fp
    //     0x692a6c: ldp             fp, lr, [SP], #0x10
    // 0x692a70: ret
    //     0x692a70: ret             
    // 0x692a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692a74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692a78: b               #0x692988
  }
}

// class id: 1929, size: 0x54, field offset: 0x54
class BaseOptions extends _MixinApplication440&_RequestConfig&OptionsMixin {

  _ BaseOptions(/* No info */) {
    // ** addr: 0x693180, size: 0xa8
    // 0x693180: EnterFrame
    //     0x693180: stp             fp, lr, [SP, #-0x10]!
    //     0x693184: mov             fp, SP
    // 0x693188: AllocStack(0x38)
    //     0x693188: sub             SP, SP, #0x38
    // 0x69318c: SetupParameters(BaseOptions this /* r1 => r0, fp-0x8 */)
    //     0x69318c: mov             x0, x1
    //     0x693190: stur            x1, [fp, #-8]
    // 0x693194: CheckStackOverflow
    //     0x693194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693198: cmp             SP, x16
    //     0x69319c: b.ls            #0x693220
    // 0x6931a0: stp             NULL, NULL, [SP, #0x20]
    // 0x6931a4: stp             NULL, NULL, [SP, #0x10]
    // 0x6931a8: r16 = Instance_ResponseType
    //     0x6931a8: add             x16, PP, #0x21, lsl #12  ; [pp+0x21250] Obj!ResponseType@883361
    //     0x6931ac: ldr             x16, [x16, #0x250]
    // 0x6931b0: stp             NULL, x16, [SP]
    // 0x6931b4: mov             x1, x0
    // 0x6931b8: r2 = Null
    //     0x6931b8: mov             x2, NULL
    // 0x6931bc: r3 = Null
    //     0x6931bc: mov             x3, NULL
    // 0x6931c0: r5 = Null
    //     0x6931c0: mov             x5, NULL
    // 0x6931c4: r6 = Null
    //     0x6931c4: mov             x6, NULL
    // 0x6931c8: r7 = Null
    //     0x6931c8: mov             x7, NULL
    // 0x6931cc: r0 = _MixinApplication440&_RequestConfig&OptionsMixin()
    //     0x6931cc: bl              #0x692a8c  ; [dart:mixin_deduplication] _MixinApplication440&_RequestConfig&OptionsMixin::_MixinApplication440&_RequestConfig&OptionsMixin
    // 0x6931d0: ldur            x1, [fp, #-8]
    // 0x6931d4: r0 = ""
    //     0x6931d4: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x6931d8: StoreField: r1->field_47 = r0
    //     0x6931d8: stur            w0, [x1, #0x47]
    // 0x6931dc: r16 = <String, dynamic>
    //     0x6931dc: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x6931e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6931e4: stp             lr, x16, [SP]
    // 0x6931e8: r0 = Map._fromLiteral()
    //     0x6931e8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6931ec: ldur            x1, [fp, #-8]
    // 0x6931f0: StoreField: r1->field_4b = r0
    //     0x6931f0: stur            w0, [x1, #0x4b]
    //     0x6931f4: ldurb           w16, [x1, #-1]
    //     0x6931f8: ldurb           w17, [x0, #-1]
    //     0x6931fc: and             x16, x17, x16, lsr #2
    //     0x693200: tst             x16, HEAP, lsr #32
    //     0x693204: b.eq            #0x69320c
    //     0x693208: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x69320c: StoreField: r1->field_4f = rNULL
    //     0x69320c: stur            NULL, [x1, #0x4f]
    // 0x693210: r0 = Null
    //     0x693210: mov             x0, NULL
    // 0x693214: LeaveFrame
    //     0x693214: mov             SP, fp
    //     0x693218: ldp             fp, lr, [SP], #0x10
    // 0x69321c: ret
    //     0x69321c: ret             
    // 0x693220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693220: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693224: b               #0x6931a0
  }
}

// class id: 4646, size: 0x14, field offset: 0x14
enum ListFormat extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73cab4, size: 0x64
    // 0x73cab4: EnterFrame
    //     0x73cab4: stp             fp, lr, [SP, #-0x10]!
    //     0x73cab8: mov             fp, SP
    // 0x73cabc: AllocStack(0x10)
    //     0x73cabc: sub             SP, SP, #0x10
    // 0x73cac0: SetupParameters(ListFormat this /* r1 => r0, fp-0x8 */)
    //     0x73cac0: mov             x0, x1
    //     0x73cac4: stur            x1, [fp, #-8]
    // 0x73cac8: CheckStackOverflow
    //     0x73cac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cacc: cmp             SP, x16
    //     0x73cad0: b.ls            #0x73cb10
    // 0x73cad4: r1 = Null
    //     0x73cad4: mov             x1, NULL
    // 0x73cad8: r2 = 4
    //     0x73cad8: movz            x2, #0x4
    // 0x73cadc: r0 = AllocateArray()
    //     0x73cadc: bl              #0x85d210  ; AllocateArrayStub
    // 0x73cae0: r16 = "ListFormat."
    //     0x73cae0: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d58] "ListFormat."
    //     0x73cae4: ldr             x16, [x16, #0xd58]
    // 0x73cae8: StoreField: r0->field_f = r16
    //     0x73cae8: stur            w16, [x0, #0xf]
    // 0x73caec: ldur            x1, [fp, #-8]
    // 0x73caf0: LoadField: r2 = r1->field_f
    //     0x73caf0: ldur            w2, [x1, #0xf]
    // 0x73caf4: DecompressPointer r2
    //     0x73caf4: add             x2, x2, HEAP, lsl #32
    // 0x73caf8: StoreField: r0->field_13 = r2
    //     0x73caf8: stur            w2, [x0, #0x13]
    // 0x73cafc: str             x0, [SP]
    // 0x73cb00: r0 = _interpolate()
    //     0x73cb00: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73cb04: LeaveFrame
    //     0x73cb04: mov             SP, fp
    //     0x73cb08: ldp             fp, lr, [SP], #0x10
    // 0x73cb0c: ret
    //     0x73cb0c: ret             
    // 0x73cb10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cb10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cb14: b               #0x73cad4
  }
}

// class id: 4647, size: 0x14, field offset: 0x14
enum ResponseType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ca50, size: 0x64
    // 0x73ca50: EnterFrame
    //     0x73ca50: stp             fp, lr, [SP, #-0x10]!
    //     0x73ca54: mov             fp, SP
    // 0x73ca58: AllocStack(0x10)
    //     0x73ca58: sub             SP, SP, #0x10
    // 0x73ca5c: SetupParameters(ResponseType this /* r1 => r0, fp-0x8 */)
    //     0x73ca5c: mov             x0, x1
    //     0x73ca60: stur            x1, [fp, #-8]
    // 0x73ca64: CheckStackOverflow
    //     0x73ca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ca68: cmp             SP, x16
    //     0x73ca6c: b.ls            #0x73caac
    // 0x73ca70: r1 = Null
    //     0x73ca70: mov             x1, NULL
    // 0x73ca74: r2 = 4
    //     0x73ca74: movz            x2, #0x4
    // 0x73ca78: r0 = AllocateArray()
    //     0x73ca78: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ca7c: r16 = "ResponseType."
    //     0x73ca7c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d60] "ResponseType."
    //     0x73ca80: ldr             x16, [x16, #0xd60]
    // 0x73ca84: StoreField: r0->field_f = r16
    //     0x73ca84: stur            w16, [x0, #0xf]
    // 0x73ca88: ldur            x1, [fp, #-8]
    // 0x73ca8c: LoadField: r2 = r1->field_f
    //     0x73ca8c: ldur            w2, [x1, #0xf]
    // 0x73ca90: DecompressPointer r2
    //     0x73ca90: add             x2, x2, HEAP, lsl #32
    // 0x73ca94: StoreField: r0->field_13 = r2
    //     0x73ca94: stur            w2, [x0, #0x13]
    // 0x73ca98: str             x0, [SP]
    // 0x73ca9c: r0 = _interpolate()
    //     0x73ca9c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73caa0: LeaveFrame
    //     0x73caa0: mov             SP, fp
    //     0x73caa4: ldp             fp, lr, [SP], #0x10
    // 0x73caa8: ret
    //     0x73caa8: ret             
    // 0x73caac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73caac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cab0: b               #0x73ca70
  }
}
