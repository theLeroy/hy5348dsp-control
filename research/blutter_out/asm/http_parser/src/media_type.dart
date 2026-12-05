// lib: , url: package:http_parser/src/media_type.dart

// class id: 1049341, size: 0x8
class :: {

  static late final RegExp _escapedChar; // offset: 0xac4

  static RegExp _escapedChar() {
    // ** addr: 0x715a3c, size: 0x58
    // 0x715a3c: EnterFrame
    //     0x715a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x715a40: mov             fp, SP
    // 0x715a44: AllocStack(0x30)
    //     0x715a44: sub             SP, SP, #0x30
    // 0x715a48: CheckStackOverflow
    //     0x715a48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715a4c: cmp             SP, x16
    //     0x715a50: b.ls            #0x715a8c
    // 0x715a54: r16 = "[\"\\x00-\\x1F\\x7F]"
    //     0x715a54: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1d0] "[\"\\x00-\\x1F\\x7F]"
    //     0x715a58: ldr             x16, [x16, #0x1d0]
    // 0x715a5c: stp             x16, NULL, [SP, #0x20]
    // 0x715a60: r16 = false
    //     0x715a60: add             x16, NULL, #0x30  ; false
    // 0x715a64: r30 = true
    //     0x715a64: add             lr, NULL, #0x20  ; true
    // 0x715a68: stp             lr, x16, [SP, #0x10]
    // 0x715a6c: r16 = false
    //     0x715a6c: add             x16, NULL, #0x30  ; false
    // 0x715a70: r30 = false
    //     0x715a70: add             lr, NULL, #0x30  ; false
    // 0x715a74: stp             lr, x16, [SP]
    // 0x715a78: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x715a78: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x715a7c: r0 = _RegExp()
    //     0x715a7c: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x715a80: LeaveFrame
    //     0x715a80: mov             SP, fp
    //     0x715a84: ldp             fp, lr, [SP], #0x10
    // 0x715a88: ret
    //     0x715a88: ret             
    // 0x715a8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715a8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715a90: b               #0x715a54
  }
}

// class id: 613, size: 0x14, field offset: 0x8
class MediaType extends Object {

  factory _ MediaType.parse(/* No info */) {
    // ** addr: 0x68ceb8, size: 0x68
    // 0x68ceb8: EnterFrame
    //     0x68ceb8: stp             fp, lr, [SP, #-0x10]!
    //     0x68cebc: mov             fp, SP
    // 0x68cec0: AllocStack(0x20)
    //     0x68cec0: sub             SP, SP, #0x20
    // 0x68cec4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x68cec4: stur            x2, [fp, #-8]
    // 0x68cec8: CheckStackOverflow
    //     0x68cec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cecc: cmp             SP, x16
    //     0x68ced0: b.ls            #0x68cf18
    // 0x68ced4: r1 = 1
    //     0x68ced4: movz            x1, #0x1
    // 0x68ced8: r0 = AllocateContext()
    //     0x68ced8: bl              #0x85c120  ; AllocateContextStub
    // 0x68cedc: mov             x1, x0
    // 0x68cee0: ldur            x0, [fp, #-8]
    // 0x68cee4: StoreField: r1->field_f = r0
    //     0x68cee4: stur            w0, [x1, #0xf]
    // 0x68cee8: mov             x2, x1
    // 0x68ceec: r1 = Function '<anonymous closure>': static.
    //     0x68ceec: ldr             x1, [PP, #0x7368]  ; [pp+0x7368] AnonymousClosure: static (0x68d228), in [package:http_parser/src/media_type.dart] MediaType::MediaType.parse (0x68ceb8)
    // 0x68cef0: r0 = AllocateClosure()
    //     0x68cef0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68cef4: r16 = <MediaType>
    //     0x68cef4: ldr             x16, [PP, #0x7370]  ; [pp+0x7370] TypeArguments: <MediaType>
    // 0x68cef8: ldur            lr, [fp, #-8]
    // 0x68cefc: stp             lr, x16, [SP, #8]
    // 0x68cf00: str             x0, [SP]
    // 0x68cf04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x68cf04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x68cf08: r0 = wrapFormatException()
    //     0x68cf08: bl              #0x68cf98  ; [package:http_parser/src/utils.dart] ::wrapFormatException
    // 0x68cf0c: LeaveFrame
    //     0x68cf0c: mov             SP, fp
    //     0x68cf10: ldp             fp, lr, [SP], #0x10
    // 0x68cf14: ret
    //     0x68cf14: ret             
    // 0x68cf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cf18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cf1c: b               #0x68ced4
  }
  get _ mimeType(/* No info */) {
    // ** addr: 0x68cf20, size: 0x78
    // 0x68cf20: EnterFrame
    //     0x68cf20: stp             fp, lr, [SP, #-0x10]!
    //     0x68cf24: mov             fp, SP
    // 0x68cf28: AllocStack(0x18)
    //     0x68cf28: sub             SP, SP, #0x18
    // 0x68cf2c: SetupParameters(MediaType this /* r1 => r0, fp-0x10 */)
    //     0x68cf2c: mov             x0, x1
    //     0x68cf30: stur            x1, [fp, #-0x10]
    // 0x68cf34: CheckStackOverflow
    //     0x68cf34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68cf38: cmp             SP, x16
    //     0x68cf3c: b.ls            #0x68cf90
    // 0x68cf40: LoadField: r3 = r0->field_7
    //     0x68cf40: ldur            w3, [x0, #7]
    // 0x68cf44: DecompressPointer r3
    //     0x68cf44: add             x3, x3, HEAP, lsl #32
    // 0x68cf48: stur            x3, [fp, #-8]
    // 0x68cf4c: r1 = Null
    //     0x68cf4c: mov             x1, NULL
    // 0x68cf50: r2 = 6
    //     0x68cf50: movz            x2, #0x6
    // 0x68cf54: r0 = AllocateArray()
    //     0x68cf54: bl              #0x85d210  ; AllocateArrayStub
    // 0x68cf58: mov             x1, x0
    // 0x68cf5c: ldur            x0, [fp, #-8]
    // 0x68cf60: StoreField: r1->field_f = r0
    //     0x68cf60: stur            w0, [x1, #0xf]
    // 0x68cf64: r16 = "/"
    //     0x68cf64: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x68cf68: StoreField: r1->field_13 = r16
    //     0x68cf68: stur            w16, [x1, #0x13]
    // 0x68cf6c: ldur            x0, [fp, #-0x10]
    // 0x68cf70: LoadField: r2 = r0->field_b
    //     0x68cf70: ldur            w2, [x0, #0xb]
    // 0x68cf74: DecompressPointer r2
    //     0x68cf74: add             x2, x2, HEAP, lsl #32
    // 0x68cf78: ArrayStore: r1[0] = r2  ; List_4
    //     0x68cf78: stur            w2, [x1, #0x17]
    // 0x68cf7c: str             x1, [SP]
    // 0x68cf80: r0 = _interpolate()
    //     0x68cf80: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68cf84: LeaveFrame
    //     0x68cf84: mov             SP, fp
    //     0x68cf88: ldp             fp, lr, [SP], #0x10
    // 0x68cf8c: ret
    //     0x68cf8c: ret             
    // 0x68cf90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68cf90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68cf94: b               #0x68cf40
  }
  [closure] static MediaType <anonymous closure>(dynamic) {
    // ** addr: 0x68d228, size: 0x648
    // 0x68d228: EnterFrame
    //     0x68d228: stp             fp, lr, [SP, #-0x10]!
    //     0x68d22c: mov             fp, SP
    // 0x68d230: AllocStack(0x50)
    //     0x68d230: sub             SP, SP, #0x50
    // 0x68d234: SetupParameters([dynamic _ /* r0 */])
    //     0x68d234: ldr             x0, [fp, #0x10]
    //     0x68d238: ldur            w1, [x0, #0x17]
    //     0x68d23c: add             x1, x1, HEAP, lsl #32
    // 0x68d240: CheckStackOverflow
    //     0x68d240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d244: cmp             SP, x16
    //     0x68d248: b.ls            #0x68d830
    // 0x68d24c: LoadField: r0 = r1->field_f
    //     0x68d24c: ldur            w0, [x1, #0xf]
    // 0x68d250: DecompressPointer r0
    //     0x68d250: add             x0, x0, HEAP, lsl #32
    // 0x68d254: stur            x0, [fp, #-8]
    // 0x68d258: r0 = StringScanner()
    //     0x68d258: bl              #0x68e850  ; AllocateStringScannerStub -> StringScanner (size=0x20)
    // 0x68d25c: stur            x0, [fp, #-0x10]
    // 0x68d260: StoreField: r0->field_f = rZR
    //     0x68d260: stur            xzr, [x0, #0xf]
    // 0x68d264: ldur            x1, [fp, #-8]
    // 0x68d268: StoreField: r0->field_b = r1
    //     0x68d268: stur            w1, [x0, #0xb]
    // 0x68d26c: r0 = LoadStaticField(0xadc)
    //     0x68d26c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68d270: ldr             x0, [x0, #0x15b8]
    // 0x68d274: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68d278: cmp             w0, w16
    // 0x68d27c: b.ne            #0x68d288
    // 0x68d280: r2 = whitespace
    //     0x68d280: ldr             x2, [PP, #0x7378]  ; [pp+0x7378] Field <::.whitespace>: static late final (offset: 0xadc)
    // 0x68d284: r0 = InitLateFinalStaticField()
    //     0x68d284: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x68d288: ldur            x1, [fp, #-0x10]
    // 0x68d28c: mov             x2, x0
    // 0x68d290: stur            x0, [fp, #-8]
    // 0x68d294: r0 = scan()
    //     0x68d294: bl              #0x68e798  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x68d298: r0 = LoadStaticField(0xac8)
    //     0x68d298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68d29c: ldr             x0, [x0, #0x1590]
    // 0x68d2a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68d2a4: cmp             w0, w16
    // 0x68d2a8: b.ne            #0x68d2b4
    // 0x68d2ac: r2 = token
    //     0x68d2ac: ldr             x2, [PP, #0x7380]  ; [pp+0x7380] Field <::.token>: static late final (offset: 0xac8)
    // 0x68d2b0: r0 = InitLateFinalStaticField()
    //     0x68d2b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x68d2b4: ldur            x1, [fp, #-0x10]
    // 0x68d2b8: mov             x2, x0
    // 0x68d2bc: stur            x0, [fp, #-0x18]
    // 0x68d2c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68d2c0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68d2c4: r0 = expect()
    //     0x68d2c4: bl              #0x68e624  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x68d2c8: ldur            x1, [fp, #-0x10]
    // 0x68d2cc: r0 = lastMatch()
    //     0x68d2cc: bl              #0x68e5a0  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x68d2d0: cmp             w0, NULL
    // 0x68d2d4: b.eq            #0x68d838
    // 0x68d2d8: r1 = LoadClassIdInstr(r0)
    //     0x68d2d8: ldur            x1, [x0, #-1]
    //     0x68d2dc: ubfx            x1, x1, #0xc, #0x14
    // 0x68d2e0: mov             x16, x0
    // 0x68d2e4: mov             x0, x1
    // 0x68d2e8: mov             x1, x16
    // 0x68d2ec: r2 = 0
    //     0x68d2ec: movz            x2, #0
    // 0x68d2f0: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x68d2f0: sub             lr, x0, #0xfbb
    //     0x68d2f4: ldr             lr, [x21, lr, lsl #3]
    //     0x68d2f8: blr             lr
    // 0x68d2fc: stur            x0, [fp, #-0x20]
    // 0x68d300: cmp             w0, NULL
    // 0x68d304: b.eq            #0x68d83c
    // 0x68d308: ldur            x1, [fp, #-0x10]
    // 0x68d30c: r2 = "/"
    //     0x68d30c: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x68d310: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68d310: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68d314: r0 = expect()
    //     0x68d314: bl              #0x68e624  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x68d318: ldur            x1, [fp, #-0x10]
    // 0x68d31c: ldur            x2, [fp, #-0x18]
    // 0x68d320: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x68d320: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x68d324: r0 = expect()
    //     0x68d324: bl              #0x68e624  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x68d328: ldur            x1, [fp, #-0x10]
    // 0x68d32c: r0 = lastMatch()
    //     0x68d32c: bl              #0x68e5a0  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x68d330: cmp             w0, NULL
    // 0x68d334: b.eq            #0x68d840
    // 0x68d338: r1 = LoadClassIdInstr(r0)
    //     0x68d338: ldur            x1, [x0, #-1]
    //     0x68d33c: ubfx            x1, x1, #0xc, #0x14
    // 0x68d340: mov             x16, x0
    // 0x68d344: mov             x0, x1
    // 0x68d348: mov             x1, x16
    // 0x68d34c: r2 = 0
    //     0x68d34c: movz            x2, #0
    // 0x68d350: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x68d350: sub             lr, x0, #0xfbb
    //     0x68d354: ldr             lr, [x21, lr, lsl #3]
    //     0x68d358: blr             lr
    // 0x68d35c: stur            x0, [fp, #-0x28]
    // 0x68d360: cmp             w0, NULL
    // 0x68d364: b.eq            #0x68d844
    // 0x68d368: ldur            x1, [fp, #-0x10]
    // 0x68d36c: ldur            x2, [fp, #-8]
    // 0x68d370: r0 = scan()
    //     0x68d370: bl              #0x68e798  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x68d374: r16 = <String, String>
    //     0x68d374: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x68d378: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x68d37c: stp             lr, x16, [SP]
    // 0x68d380: r0 = Map._fromLiteral()
    //     0x68d380: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x68d384: stur            x0, [fp, #-0x30]
    // 0x68d388: ldur            x3, [fp, #-0x10]
    // 0x68d38c: CheckStackOverflow
    //     0x68d38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68d390: cmp             SP, x16
    //     0x68d394: b.ls            #0x68d848
    // 0x68d398: mov             x1, x3
    // 0x68d39c: r2 = ";"
    //     0x68d39c: ldr             x2, [PP, #0x7388]  ; [pp+0x7388] ";"
    // 0x68d3a0: r0 = matches()
    //     0x68d3a0: bl              #0x68e4b8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x68d3a4: mov             x2, x0
    // 0x68d3a8: stur            x2, [fp, #-0x38]
    // 0x68d3ac: tbnz            w2, #4, #0x68d41c
    // 0x68d3b0: ldur            x3, [fp, #-0x10]
    // 0x68d3b4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x68d3b4: ldur            w1, [x3, #0x17]
    // 0x68d3b8: DecompressPointer r1
    //     0x68d3b8: add             x1, x1, HEAP, lsl #32
    // 0x68d3bc: cmp             w1, NULL
    // 0x68d3c0: b.eq            #0x68d850
    // 0x68d3c4: r0 = LoadClassIdInstr(r1)
    //     0x68d3c4: ldur            x0, [x1, #-1]
    //     0x68d3c8: ubfx            x0, x0, #0xc, #0x14
    // 0x68d3cc: r0 = GDT[cid_x0 + -0xfac]()
    //     0x68d3cc: sub             lr, x0, #0xfac
    //     0x68d3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x68d3d4: blr             lr
    // 0x68d3d8: mov             x2, x0
    // 0x68d3dc: ldur            x3, [fp, #-0x10]
    // 0x68d3e0: StoreField: r3->field_f = r2
    //     0x68d3e0: stur            x2, [x3, #0xf]
    // 0x68d3e4: r0 = BoxInt64Instr(r2)
    //     0x68d3e4: sbfiz           x0, x2, #1, #0x1f
    //     0x68d3e8: cmp             x2, x0, asr #1
    //     0x68d3ec: b.eq            #0x68d3f8
    //     0x68d3f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68d3f4: stur            x2, [x0, #7]
    // 0x68d3f8: StoreField: r3->field_1b = r0
    //     0x68d3f8: stur            w0, [x3, #0x1b]
    //     0x68d3fc: tbz             w0, #0, #0x68d418
    //     0x68d400: ldurb           w16, [x3, #-1]
    //     0x68d404: ldurb           w17, [x0, #-1]
    //     0x68d408: and             x16, x17, x16, lsr #2
    //     0x68d40c: tst             x16, HEAP, lsr #32
    //     0x68d410: b.eq            #0x68d418
    //     0x68d414: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x68d418: b               #0x68d420
    // 0x68d41c: ldur            x3, [fp, #-0x10]
    // 0x68d420: ldur            x0, [fp, #-0x38]
    // 0x68d424: tbnz            w0, #4, #0x68d748
    // 0x68d428: mov             x1, x3
    // 0x68d42c: ldur            x2, [fp, #-8]
    // 0x68d430: r0 = matches()
    //     0x68d430: bl              #0x68e4b8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x68d434: tbnz            w0, #4, #0x68d4a4
    // 0x68d438: ldur            x2, [fp, #-0x10]
    // 0x68d43c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x68d43c: ldur            w1, [x2, #0x17]
    // 0x68d440: DecompressPointer r1
    //     0x68d440: add             x1, x1, HEAP, lsl #32
    // 0x68d444: cmp             w1, NULL
    // 0x68d448: b.eq            #0x68d854
    // 0x68d44c: r0 = LoadClassIdInstr(r1)
    //     0x68d44c: ldur            x0, [x1, #-1]
    //     0x68d450: ubfx            x0, x0, #0xc, #0x14
    // 0x68d454: r0 = GDT[cid_x0 + -0xfac]()
    //     0x68d454: sub             lr, x0, #0xfac
    //     0x68d458: ldr             lr, [x21, lr, lsl #3]
    //     0x68d45c: blr             lr
    // 0x68d460: mov             x2, x0
    // 0x68d464: ldur            x3, [fp, #-0x10]
    // 0x68d468: StoreField: r3->field_f = r2
    //     0x68d468: stur            x2, [x3, #0xf]
    // 0x68d46c: r0 = BoxInt64Instr(r2)
    //     0x68d46c: sbfiz           x0, x2, #1, #0x1f
    //     0x68d470: cmp             x2, x0, asr #1
    //     0x68d474: b.eq            #0x68d480
    //     0x68d478: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68d47c: stur            x2, [x0, #7]
    // 0x68d480: StoreField: r3->field_1b = r0
    //     0x68d480: stur            w0, [x3, #0x1b]
    //     0x68d484: tbz             w0, #0, #0x68d4a0
    //     0x68d488: ldurb           w16, [x3, #-1]
    //     0x68d48c: ldurb           w17, [x0, #-1]
    //     0x68d490: and             x16, x17, x16, lsr #2
    //     0x68d494: tst             x16, HEAP, lsr #32
    //     0x68d498: b.eq            #0x68d4a0
    //     0x68d49c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x68d4a0: b               #0x68d4a8
    // 0x68d4a4: ldur            x3, [fp, #-0x10]
    // 0x68d4a8: mov             x1, x3
    // 0x68d4ac: ldur            x2, [fp, #-0x18]
    // 0x68d4b0: r0 = scan()
    //     0x68d4b0: bl              #0x68e798  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x68d4b4: tbnz            w0, #4, #0x68d7e4
    // 0x68d4b8: ldur            x3, [fp, #-0x10]
    // 0x68d4bc: LoadField: r2 = r3->field_f
    //     0x68d4bc: ldur            x2, [x3, #0xf]
    // 0x68d4c0: LoadField: r4 = r3->field_1b
    //     0x68d4c0: ldur            w4, [x3, #0x1b]
    // 0x68d4c4: DecompressPointer r4
    //     0x68d4c4: add             x4, x4, HEAP, lsl #32
    // 0x68d4c8: r0 = BoxInt64Instr(r2)
    //     0x68d4c8: sbfiz           x0, x2, #1, #0x1f
    //     0x68d4cc: cmp             x2, x0, asr #1
    //     0x68d4d0: b.eq            #0x68d4dc
    //     0x68d4d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68d4d8: stur            x2, [x0, #7]
    // 0x68d4dc: cmp             w0, w4
    // 0x68d4e0: b.eq            #0x68d520
    // 0x68d4e4: and             w16, w0, w4
    // 0x68d4e8: branchIfSmi(r16, 0x68d51c)
    //     0x68d4e8: tbz             w16, #0, #0x68d51c
    // 0x68d4ec: r16 = LoadClassIdInstr(r0)
    //     0x68d4ec: ldur            x16, [x0, #-1]
    //     0x68d4f0: ubfx            x16, x16, #0xc, #0x14
    // 0x68d4f4: cmp             x16, #0x3d
    // 0x68d4f8: b.ne            #0x68d51c
    // 0x68d4fc: r16 = LoadClassIdInstr(r4)
    //     0x68d4fc: ldur            x16, [x4, #-1]
    //     0x68d500: ubfx            x16, x16, #0xc, #0x14
    // 0x68d504: cmp             x16, #0x3d
    // 0x68d508: b.ne            #0x68d51c
    // 0x68d50c: LoadField: r16 = r0->field_7
    //     0x68d50c: ldur            x16, [x0, #7]
    // 0x68d510: LoadField: r17 = r4->field_7
    //     0x68d510: ldur            x17, [x4, #7]
    // 0x68d514: cmp             x16, x17
    // 0x68d518: b.eq            #0x68d520
    // 0x68d51c: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x68d51c: stur            NULL, [x3, #0x17]
    // 0x68d520: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x68d520: ldur            w1, [x3, #0x17]
    // 0x68d524: DecompressPointer r1
    //     0x68d524: add             x1, x1, HEAP, lsl #32
    // 0x68d528: cmp             w1, NULL
    // 0x68d52c: b.eq            #0x68d858
    // 0x68d530: r0 = LoadClassIdInstr(r1)
    //     0x68d530: ldur            x0, [x1, #-1]
    //     0x68d534: ubfx            x0, x0, #0xc, #0x14
    // 0x68d538: r2 = 0
    //     0x68d538: movz            x2, #0
    // 0x68d53c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x68d53c: sub             lr, x0, #0xfbb
    //     0x68d540: ldr             lr, [x21, lr, lsl #3]
    //     0x68d544: blr             lr
    // 0x68d548: stur            x0, [fp, #-0x38]
    // 0x68d54c: cmp             w0, NULL
    // 0x68d550: b.eq            #0x68d85c
    // 0x68d554: ldur            x1, [fp, #-0x10]
    // 0x68d558: r2 = "="
    //     0x68d558: ldr             x2, [PP, #0x1008]  ; [pp+0x1008] "="
    // 0x68d55c: r0 = scan()
    //     0x68d55c: bl              #0x68e798  ; [package:string_scanner/src/string_scanner.dart] StringScanner::scan
    // 0x68d560: tbnz            w0, #4, #0x68d784
    // 0x68d564: ldur            x1, [fp, #-0x10]
    // 0x68d568: ldur            x2, [fp, #-0x18]
    // 0x68d56c: r0 = matches()
    //     0x68d56c: bl              #0x68e4b8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x68d570: mov             x2, x0
    // 0x68d574: stur            x2, [fp, #-0x40]
    // 0x68d578: tbnz            w2, #4, #0x68d5e8
    // 0x68d57c: ldur            x3, [fp, #-0x10]
    // 0x68d580: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x68d580: ldur            w1, [x3, #0x17]
    // 0x68d584: DecompressPointer r1
    //     0x68d584: add             x1, x1, HEAP, lsl #32
    // 0x68d588: cmp             w1, NULL
    // 0x68d58c: b.eq            #0x68d860
    // 0x68d590: r0 = LoadClassIdInstr(r1)
    //     0x68d590: ldur            x0, [x1, #-1]
    //     0x68d594: ubfx            x0, x0, #0xc, #0x14
    // 0x68d598: r0 = GDT[cid_x0 + -0xfac]()
    //     0x68d598: sub             lr, x0, #0xfac
    //     0x68d59c: ldr             lr, [x21, lr, lsl #3]
    //     0x68d5a0: blr             lr
    // 0x68d5a4: mov             x2, x0
    // 0x68d5a8: ldur            x3, [fp, #-0x10]
    // 0x68d5ac: StoreField: r3->field_f = r2
    //     0x68d5ac: stur            x2, [x3, #0xf]
    // 0x68d5b0: r0 = BoxInt64Instr(r2)
    //     0x68d5b0: sbfiz           x0, x2, #1, #0x1f
    //     0x68d5b4: cmp             x2, x0, asr #1
    //     0x68d5b8: b.eq            #0x68d5c4
    //     0x68d5bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68d5c0: stur            x2, [x0, #7]
    // 0x68d5c4: StoreField: r3->field_1b = r0
    //     0x68d5c4: stur            w0, [x3, #0x1b]
    //     0x68d5c8: tbz             w0, #0, #0x68d5e4
    //     0x68d5cc: ldurb           w16, [x3, #-1]
    //     0x68d5d0: ldurb           w17, [x0, #-1]
    //     0x68d5d4: and             x16, x17, x16, lsr #2
    //     0x68d5d8: tst             x16, HEAP, lsr #32
    //     0x68d5dc: b.eq            #0x68d5e4
    //     0x68d5e0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x68d5e4: b               #0x68d5ec
    // 0x68d5e8: ldur            x3, [fp, #-0x10]
    // 0x68d5ec: ldur            x0, [fp, #-0x40]
    // 0x68d5f0: tbnz            w0, #4, #0x68d690
    // 0x68d5f4: LoadField: r2 = r3->field_f
    //     0x68d5f4: ldur            x2, [x3, #0xf]
    // 0x68d5f8: LoadField: r4 = r3->field_1b
    //     0x68d5f8: ldur            w4, [x3, #0x1b]
    // 0x68d5fc: DecompressPointer r4
    //     0x68d5fc: add             x4, x4, HEAP, lsl #32
    // 0x68d600: r0 = BoxInt64Instr(r2)
    //     0x68d600: sbfiz           x0, x2, #1, #0x1f
    //     0x68d604: cmp             x2, x0, asr #1
    //     0x68d608: b.eq            #0x68d614
    //     0x68d60c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68d610: stur            x2, [x0, #7]
    // 0x68d614: cmp             w0, w4
    // 0x68d618: b.eq            #0x68d658
    // 0x68d61c: and             w16, w0, w4
    // 0x68d620: branchIfSmi(r16, 0x68d654)
    //     0x68d620: tbz             w16, #0, #0x68d654
    // 0x68d624: r16 = LoadClassIdInstr(r0)
    //     0x68d624: ldur            x16, [x0, #-1]
    //     0x68d628: ubfx            x16, x16, #0xc, #0x14
    // 0x68d62c: cmp             x16, #0x3d
    // 0x68d630: b.ne            #0x68d654
    // 0x68d634: r16 = LoadClassIdInstr(r4)
    //     0x68d634: ldur            x16, [x4, #-1]
    //     0x68d638: ubfx            x16, x16, #0xc, #0x14
    // 0x68d63c: cmp             x16, #0x3d
    // 0x68d640: b.ne            #0x68d654
    // 0x68d644: LoadField: r16 = r0->field_7
    //     0x68d644: ldur            x16, [x0, #7]
    // 0x68d648: LoadField: r17 = r4->field_7
    //     0x68d648: ldur            x17, [x4, #7]
    // 0x68d64c: cmp             x16, x17
    // 0x68d650: b.eq            #0x68d658
    // 0x68d654: ArrayStore: r3[0] = rNULL  ; List_4
    //     0x68d654: stur            NULL, [x3, #0x17]
    // 0x68d658: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x68d658: ldur            w1, [x3, #0x17]
    // 0x68d65c: DecompressPointer r1
    //     0x68d65c: add             x1, x1, HEAP, lsl #32
    // 0x68d660: cmp             w1, NULL
    // 0x68d664: b.eq            #0x68d864
    // 0x68d668: r0 = LoadClassIdInstr(r1)
    //     0x68d668: ldur            x0, [x1, #-1]
    //     0x68d66c: ubfx            x0, x0, #0xc, #0x14
    // 0x68d670: r2 = 0
    //     0x68d670: movz            x2, #0
    // 0x68d674: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x68d674: sub             lr, x0, #0xfbb
    //     0x68d678: ldr             lr, [x21, lr, lsl #3]
    //     0x68d67c: blr             lr
    // 0x68d680: cmp             w0, NULL
    // 0x68d684: b.eq            #0x68d868
    // 0x68d688: mov             x3, x0
    // 0x68d68c: b               #0x68d69c
    // 0x68d690: ldur            x1, [fp, #-0x10]
    // 0x68d694: r0 = expectQuotedString()
    //     0x68d694: bl              #0x68e2b4  ; [package:http_parser/src/scan.dart] ::expectQuotedString
    // 0x68d698: mov             x3, x0
    // 0x68d69c: ldur            x1, [fp, #-0x10]
    // 0x68d6a0: ldur            x2, [fp, #-8]
    // 0x68d6a4: stur            x3, [fp, #-0x40]
    // 0x68d6a8: r0 = matches()
    //     0x68d6a8: bl              #0x68e4b8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::matches
    // 0x68d6ac: tbnz            w0, #4, #0x68d71c
    // 0x68d6b0: ldur            x2, [fp, #-0x10]
    // 0x68d6b4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x68d6b4: ldur            w1, [x2, #0x17]
    // 0x68d6b8: DecompressPointer r1
    //     0x68d6b8: add             x1, x1, HEAP, lsl #32
    // 0x68d6bc: cmp             w1, NULL
    // 0x68d6c0: b.eq            #0x68d86c
    // 0x68d6c4: r0 = LoadClassIdInstr(r1)
    //     0x68d6c4: ldur            x0, [x1, #-1]
    //     0x68d6c8: ubfx            x0, x0, #0xc, #0x14
    // 0x68d6cc: r0 = GDT[cid_x0 + -0xfac]()
    //     0x68d6cc: sub             lr, x0, #0xfac
    //     0x68d6d0: ldr             lr, [x21, lr, lsl #3]
    //     0x68d6d4: blr             lr
    // 0x68d6d8: mov             x2, x0
    // 0x68d6dc: ldur            x3, [fp, #-0x10]
    // 0x68d6e0: StoreField: r3->field_f = r2
    //     0x68d6e0: stur            x2, [x3, #0xf]
    // 0x68d6e4: r0 = BoxInt64Instr(r2)
    //     0x68d6e4: sbfiz           x0, x2, #1, #0x1f
    //     0x68d6e8: cmp             x2, x0, asr #1
    //     0x68d6ec: b.eq            #0x68d6f8
    //     0x68d6f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68d6f4: stur            x2, [x0, #7]
    // 0x68d6f8: StoreField: r3->field_1b = r0
    //     0x68d6f8: stur            w0, [x3, #0x1b]
    //     0x68d6fc: tbz             w0, #0, #0x68d718
    //     0x68d700: ldurb           w16, [x3, #-1]
    //     0x68d704: ldurb           w17, [x0, #-1]
    //     0x68d708: and             x16, x17, x16, lsr #2
    //     0x68d70c: tst             x16, HEAP, lsr #32
    //     0x68d710: b.eq            #0x68d718
    //     0x68d714: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x68d718: b               #0x68d720
    // 0x68d71c: ldur            x3, [fp, #-0x10]
    // 0x68d720: ldur            x1, [fp, #-0x30]
    // 0x68d724: ldur            x2, [fp, #-0x38]
    // 0x68d728: r0 = _hashCode()
    //     0x68d728: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x68d72c: ldur            x1, [fp, #-0x30]
    // 0x68d730: ldur            x2, [fp, #-0x38]
    // 0x68d734: ldur            x3, [fp, #-0x40]
    // 0x68d738: mov             x5, x0
    // 0x68d73c: r0 = _set()
    //     0x68d73c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x68d740: ldur            x0, [fp, #-0x30]
    // 0x68d744: b               #0x68d388
    // 0x68d748: ldur            x1, [fp, #-0x10]
    // 0x68d74c: r0 = expectDone()
    //     0x68d74c: bl              #0x68e238  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expectDone
    // 0x68d750: r0 = MediaType()
    //     0x68d750: bl              #0x68e22c  ; AllocateMediaTypeStub -> MediaType (size=0x14)
    // 0x68d754: stur            x0, [fp, #-8]
    // 0x68d758: ldur            x16, [fp, #-0x30]
    // 0x68d75c: str             x16, [SP]
    // 0x68d760: mov             x1, x0
    // 0x68d764: ldur            x2, [fp, #-0x20]
    // 0x68d768: ldur            x3, [fp, #-0x28]
    // 0x68d76c: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x68d76c: ldr             x4, [PP, #0x7390]  ; [pp+0x7390] List(5) [0, 0x4, 0x1, 0x4, Null]
    // 0x68d770: r0 = MediaType()
    //     0x68d770: bl              #0x68df30  ; [package:http_parser/src/media_type.dart] MediaType::MediaType
    // 0x68d774: ldur            x0, [fp, #-8]
    // 0x68d778: LeaveFrame
    //     0x68d778: mov             SP, fp
    //     0x68d77c: ldp             fp, lr, [SP], #0x10
    // 0x68d780: ret
    //     0x68d780: ret             
    // 0x68d784: r1 = "="
    //     0x68d784: ldr             x1, [PP, #0x1008]  ; [pp+0x1008] "="
    // 0x68d788: r2 = "\\"
    //     0x68d788: ldr             x2, [PP, #0xf60]  ; [pp+0xf60] "\\"
    // 0x68d78c: r3 = "\\\\"
    //     0x68d78c: ldr             x3, [PP, #0x7398]  ; [pp+0x7398] "\\\\"
    // 0x68d790: r0 = replaceAll()
    //     0x68d790: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x68d794: mov             x1, x0
    // 0x68d798: r2 = "\""
    //     0x68d798: ldr             x2, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x68d79c: r3 = "\\\""
    //     0x68d79c: ldr             x3, [PP, #0x73a0]  ; [pp+0x73a0] "\\\""
    // 0x68d7a0: r0 = replaceAll()
    //     0x68d7a0: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x68d7a4: r1 = Null
    //     0x68d7a4: mov             x1, NULL
    // 0x68d7a8: r2 = 6
    //     0x68d7a8: movz            x2, #0x6
    // 0x68d7ac: stur            x0, [fp, #-8]
    // 0x68d7b0: r0 = AllocateArray()
    //     0x68d7b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x68d7b4: r16 = "\""
    //     0x68d7b4: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x68d7b8: StoreField: r0->field_f = r16
    //     0x68d7b8: stur            w16, [x0, #0xf]
    // 0x68d7bc: ldur            x1, [fp, #-8]
    // 0x68d7c0: StoreField: r0->field_13 = r1
    //     0x68d7c0: stur            w1, [x0, #0x13]
    // 0x68d7c4: r16 = "\""
    //     0x68d7c4: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x68d7c8: ArrayStore: r0[0] = r16  ; List_4
    //     0x68d7c8: stur            w16, [x0, #0x17]
    // 0x68d7cc: str             x0, [SP]
    // 0x68d7d0: r0 = _interpolate()
    //     0x68d7d0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68d7d4: ldur            x1, [fp, #-0x10]
    // 0x68d7d8: mov             x2, x0
    // 0x68d7dc: r0 = _fail()
    //     0x68d7dc: bl              #0x68d8e8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x68d7e0: brk             #0
    // 0x68d7e4: ldur            x16, [fp, #-0x18]
    // 0x68d7e8: str             x16, [SP]
    // 0x68d7ec: r0 = pattern()
    //     0x68d7ec: bl              #0x68d870  ; [dart:core] _RegExp::pattern
    // 0x68d7f0: r1 = Null
    //     0x68d7f0: mov             x1, NULL
    // 0x68d7f4: r2 = 6
    //     0x68d7f4: movz            x2, #0x6
    // 0x68d7f8: stur            x0, [fp, #-8]
    // 0x68d7fc: r0 = AllocateArray()
    //     0x68d7fc: bl              #0x85d210  ; AllocateArrayStub
    // 0x68d800: r16 = "/"
    //     0x68d800: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x68d804: StoreField: r0->field_f = r16
    //     0x68d804: stur            w16, [x0, #0xf]
    // 0x68d808: ldur            x1, [fp, #-8]
    // 0x68d80c: StoreField: r0->field_13 = r1
    //     0x68d80c: stur            w1, [x0, #0x13]
    // 0x68d810: r16 = "/"
    //     0x68d810: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x68d814: ArrayStore: r0[0] = r16  ; List_4
    //     0x68d814: stur            w16, [x0, #0x17]
    // 0x68d818: str             x0, [SP]
    // 0x68d81c: r0 = _interpolate()
    //     0x68d81c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68d820: ldur            x1, [fp, #-0x10]
    // 0x68d824: mov             x2, x0
    // 0x68d828: r0 = _fail()
    //     0x68d828: bl              #0x68d8e8  ; [package:string_scanner/src/string_scanner.dart] StringScanner::_fail
    // 0x68d82c: brk             #0
    // 0x68d830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d830: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d834: b               #0x68d24c
    // 0x68d838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d838: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d83c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d83c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d840: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d840: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d844: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68d848: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68d84c: b               #0x68d398
    // 0x68d850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d850: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d854: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d858: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d85c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d85c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d860: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d864: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d868: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68d86c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68d86c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MediaType(/* No info */) {
    // ** addr: 0x68df30, size: 0x150
    // 0x68df30: EnterFrame
    //     0x68df30: stp             fp, lr, [SP, #-0x10]!
    //     0x68df34: mov             fp, SP
    // 0x68df38: AllocStack(0x28)
    //     0x68df38: sub             SP, SP, #0x28
    // 0x68df3c: SetupParameters(MediaType this /* r1 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, [dynamic _ = Null /* r4, fp-0x8 */])
    //     0x68df3c: stur            x1, [fp, #-0x10]
    //     0x68df40: stur            x3, [fp, #-0x18]
    //     0x68df44: ldur            w0, [x4, #0x13]
    //     0x68df48: sub             x4, x0, #6
    //     0x68df4c: cmp             w4, #2
    //     0x68df50: b.lt            #0x68df64
    //     0x68df54: add             x0, fp, w4, sxtw #2
    //     0x68df58: ldr             x0, [x0, #8]
    //     0x68df5c: mov             x4, x0
    //     0x68df60: b               #0x68df68
    //     0x68df64: mov             x4, NULL
    //     0x68df68: stur            x4, [fp, #-8]
    // 0x68df6c: CheckStackOverflow
    //     0x68df6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68df70: cmp             SP, x16
    //     0x68df74: b.ls            #0x68e078
    // 0x68df78: r0 = LoadClassIdInstr(r2)
    //     0x68df78: ldur            x0, [x2, #-1]
    //     0x68df7c: ubfx            x0, x0, #0xc, #0x14
    // 0x68df80: str             x2, [SP]
    // 0x68df84: r0 = GDT[cid_x0 + -0xffa]()
    //     0x68df84: sub             lr, x0, #0xffa
    //     0x68df88: ldr             lr, [x21, lr, lsl #3]
    //     0x68df8c: blr             lr
    // 0x68df90: ldur            x1, [fp, #-0x10]
    // 0x68df94: StoreField: r1->field_7 = r0
    //     0x68df94: stur            w0, [x1, #7]
    //     0x68df98: ldurb           w16, [x1, #-1]
    //     0x68df9c: ldurb           w17, [x0, #-1]
    //     0x68dfa0: and             x16, x17, x16, lsr #2
    //     0x68dfa4: tst             x16, HEAP, lsr #32
    //     0x68dfa8: b.eq            #0x68dfb0
    //     0x68dfac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x68dfb0: ldur            x0, [fp, #-0x18]
    // 0x68dfb4: r2 = LoadClassIdInstr(r0)
    //     0x68dfb4: ldur            x2, [x0, #-1]
    //     0x68dfb8: ubfx            x2, x2, #0xc, #0x14
    // 0x68dfbc: str             x0, [SP]
    // 0x68dfc0: mov             x0, x2
    // 0x68dfc4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x68dfc4: sub             lr, x0, #0xffa
    //     0x68dfc8: ldr             lr, [x21, lr, lsl #3]
    //     0x68dfcc: blr             lr
    // 0x68dfd0: ldur            x1, [fp, #-0x10]
    // 0x68dfd4: StoreField: r1->field_b = r0
    //     0x68dfd4: stur            w0, [x1, #0xb]
    //     0x68dfd8: ldurb           w16, [x1, #-1]
    //     0x68dfdc: ldurb           w17, [x0, #-1]
    //     0x68dfe0: and             x16, x17, x16, lsr #2
    //     0x68dfe4: tst             x16, HEAP, lsr #32
    //     0x68dfe8: b.eq            #0x68dff0
    //     0x68dfec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x68dff0: ldur            x2, [fp, #-8]
    // 0x68dff4: cmp             w2, NULL
    // 0x68dff8: b.ne            #0x68e014
    // 0x68dffc: r16 = <String, String>
    //     0x68dffc: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x68e000: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x68e004: stp             lr, x16, [SP]
    // 0x68e008: r0 = Map._fromLiteral()
    //     0x68e008: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x68e00c: mov             x2, x0
    // 0x68e010: b               #0x68e030
    // 0x68e014: r1 = <String, String, String>
    //     0x68e014: ldr             x1, [PP, #0x72e8]  ; [pp+0x72e8] TypeArguments: <String, String, String>
    // 0x68e018: r0 = CaseInsensitiveMap()
    //     0x68e018: bl              #0x68e220  ; AllocateCaseInsensitiveMapStub -> CaseInsensitiveMap<C2X0> (size=0x18)
    // 0x68e01c: mov             x1, x0
    // 0x68e020: ldur            x2, [fp, #-8]
    // 0x68e024: stur            x0, [fp, #-8]
    // 0x68e028: r0 = CanonicalizedMap.from()
    //     0x68e028: bl              #0x68e114  ; [package:collection/src/canonicalized_map.dart] CanonicalizedMap::CanonicalizedMap.from
    // 0x68e02c: ldur            x2, [fp, #-8]
    // 0x68e030: ldur            x0, [fp, #-0x10]
    // 0x68e034: stur            x2, [fp, #-8]
    // 0x68e038: r1 = <String, String>
    //     0x68e038: ldr             x1, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x68e03c: r0 = UnmodifiableMapView()
    //     0x68e03c: bl              #0x3c0260  ; AllocateUnmodifiableMapViewStub -> UnmodifiableMapView<X0, X1> (size=0x10)
    // 0x68e040: ldur            x1, [fp, #-8]
    // 0x68e044: StoreField: r0->field_b = r1
    //     0x68e044: stur            w1, [x0, #0xb]
    // 0x68e048: ldur            x1, [fp, #-0x10]
    // 0x68e04c: StoreField: r1->field_f = r0
    //     0x68e04c: stur            w0, [x1, #0xf]
    //     0x68e050: ldurb           w16, [x1, #-1]
    //     0x68e054: ldurb           w17, [x0, #-1]
    //     0x68e058: and             x16, x17, x16, lsr #2
    //     0x68e05c: tst             x16, HEAP, lsr #32
    //     0x68e060: b.eq            #0x68e068
    //     0x68e064: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x68e068: r0 = Null
    //     0x68e068: mov             x0, NULL
    // 0x68e06c: LeaveFrame
    //     0x68e06c: mov             SP, fp
    //     0x68e070: ldp             fp, lr, [SP], #0x10
    // 0x68e074: ret
    //     0x68e074: ret             
    // 0x68e078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e078: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e07c: b               #0x68df78
  }
  _ toString(/* No info */) {
    // ** addr: 0x7157b0, size: 0xc0
    // 0x7157b0: EnterFrame
    //     0x7157b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7157b4: mov             fp, SP
    // 0x7157b8: AllocStack(0x18)
    //     0x7157b8: sub             SP, SP, #0x18
    // 0x7157bc: CheckStackOverflow
    //     0x7157bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7157c0: cmp             SP, x16
    //     0x7157c4: b.ls            #0x715868
    // 0x7157c8: r0 = StringBuffer()
    //     0x7157c8: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x7157cc: mov             x1, x0
    // 0x7157d0: stur            x0, [fp, #-8]
    // 0x7157d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7157d4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7157d8: r0 = StringBuffer()
    //     0x7157d8: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x7157dc: ldr             x0, [fp, #0x10]
    // 0x7157e0: LoadField: r2 = r0->field_7
    //     0x7157e0: ldur            w2, [x0, #7]
    // 0x7157e4: DecompressPointer r2
    //     0x7157e4: add             x2, x2, HEAP, lsl #32
    // 0x7157e8: ldur            x1, [fp, #-8]
    // 0x7157ec: r0 = write()
    //     0x7157ec: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7157f0: ldur            x1, [fp, #-8]
    // 0x7157f4: r2 = "/"
    //     0x7157f4: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x7157f8: r0 = write()
    //     0x7157f8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7157fc: ldr             x0, [fp, #0x10]
    // 0x715800: LoadField: r2 = r0->field_b
    //     0x715800: ldur            w2, [x0, #0xb]
    // 0x715804: DecompressPointer r2
    //     0x715804: add             x2, x2, HEAP, lsl #32
    // 0x715808: ldur            x1, [fp, #-8]
    // 0x71580c: r0 = write()
    //     0x71580c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x715810: r1 = 1
    //     0x715810: movz            x1, #0x1
    // 0x715814: r0 = AllocateContext()
    //     0x715814: bl              #0x85c120  ; AllocateContextStub
    // 0x715818: mov             x1, x0
    // 0x71581c: ldur            x0, [fp, #-8]
    // 0x715820: StoreField: r1->field_f = r0
    //     0x715820: stur            w0, [x1, #0xf]
    // 0x715824: ldr             x2, [fp, #0x10]
    // 0x715828: LoadField: r3 = r2->field_f
    //     0x715828: ldur            w3, [x2, #0xf]
    // 0x71582c: DecompressPointer r3
    //     0x71582c: add             x3, x3, HEAP, lsl #32
    // 0x715830: mov             x2, x1
    // 0x715834: stur            x3, [fp, #-0x10]
    // 0x715838: r1 = Function '<anonymous closure>':.
    //     0x715838: add             x1, PP, #0xf, lsl #12  ; [pp+0xf1a8] AnonymousClosure: (0x715870), in [package:http_parser/src/media_type.dart] MediaType::toString (0x7157b0)
    //     0x71583c: ldr             x1, [x1, #0x1a8]
    // 0x715840: r0 = AllocateClosure()
    //     0x715840: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x715844: ldur            x1, [fp, #-0x10]
    // 0x715848: mov             x2, x0
    // 0x71584c: r0 = forEach()
    //     0x71584c: bl              #0x79fa90  ; [dart:collection] MapView::forEach
    // 0x715850: ldur            x16, [fp, #-8]
    // 0x715854: str             x16, [SP]
    // 0x715858: r0 = toString()
    //     0x715858: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x71585c: LeaveFrame
    //     0x71585c: mov             SP, fp
    //     0x715860: ldp             fp, lr, [SP], #0x10
    // 0x715864: ret
    //     0x715864: ret             
    // 0x715868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71586c: b               #0x7157c8
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x715870, size: 0x134
    // 0x715870: EnterFrame
    //     0x715870: stp             fp, lr, [SP, #-0x10]!
    //     0x715874: mov             fp, SP
    // 0x715878: AllocStack(0x28)
    //     0x715878: sub             SP, SP, #0x28
    // 0x71587c: SetupParameters([dynamic _ /* r0 */])
    //     0x71587c: ldr             x0, [fp, #0x20]
    //     0x715880: ldur            w1, [x0, #0x17]
    //     0x715884: add             x1, x1, HEAP, lsl #32
    // 0x715888: CheckStackOverflow
    //     0x715888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71588c: cmp             SP, x16
    //     0x715890: b.ls            #0x71599c
    // 0x715894: LoadField: r0 = r1->field_f
    //     0x715894: ldur            w0, [x1, #0xf]
    // 0x715898: DecompressPointer r0
    //     0x715898: add             x0, x0, HEAP, lsl #32
    // 0x71589c: stur            x0, [fp, #-8]
    // 0x7158a0: r1 = Null
    //     0x7158a0: mov             x1, NULL
    // 0x7158a4: r2 = 6
    //     0x7158a4: movz            x2, #0x6
    // 0x7158a8: r0 = AllocateArray()
    //     0x7158a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7158ac: r16 = "; "
    //     0x7158ac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1b0] "; "
    //     0x7158b0: ldr             x16, [x16, #0x1b0]
    // 0x7158b4: StoreField: r0->field_f = r16
    //     0x7158b4: stur            w16, [x0, #0xf]
    // 0x7158b8: ldr             x1, [fp, #0x18]
    // 0x7158bc: StoreField: r0->field_13 = r1
    //     0x7158bc: stur            w1, [x0, #0x13]
    // 0x7158c0: r16 = "="
    //     0x7158c0: ldr             x16, [PP, #0x1008]  ; [pp+0x1008] "="
    // 0x7158c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x7158c4: stur            w16, [x0, #0x17]
    // 0x7158c8: str             x0, [SP]
    // 0x7158cc: r0 = _interpolate()
    //     0x7158cc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7158d0: ldur            x1, [fp, #-8]
    // 0x7158d4: mov             x2, x0
    // 0x7158d8: r0 = write()
    //     0x7158d8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7158dc: r0 = LoadStaticField(0xad8)
    //     0x7158dc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7158e0: ldr             x0, [x0, #0x15b0]
    // 0x7158e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7158e8: cmp             w0, w16
    // 0x7158ec: b.ne            #0x7158fc
    // 0x7158f0: r2 = nonToken
    //     0x7158f0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf1b8] Field <::.nonToken>: static late final (offset: 0xad8)
    //     0x7158f4: ldr             x2, [x2, #0x1b8]
    // 0x7158f8: r0 = InitLateFinalStaticField()
    //     0x7158f8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x7158fc: ldr             x16, [fp, #0x10]
    // 0x715900: stp             x16, x0, [SP, #8]
    // 0x715904: str             xzr, [SP]
    // 0x715908: r0 = _ExecuteMatch()
    //     0x715908: bl              #0x35e53c  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x71590c: cmp             w0, NULL
    // 0x715910: b.ne            #0x715924
    // 0x715914: ldur            x1, [fp, #-8]
    // 0x715918: ldr             x2, [fp, #0x10]
    // 0x71591c: r0 = write()
    //     0x71591c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x715920: b               #0x71598c
    // 0x715924: ldur            x1, [fp, #-8]
    // 0x715928: r2 = "\""
    //     0x715928: ldr             x2, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x71592c: r0 = write()
    //     0x71592c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x715930: r0 = LoadStaticField(0xac4)
    //     0x715930: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x715934: ldr             x0, [x0, #0x1588]
    // 0x715938: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71593c: cmp             w0, w16
    // 0x715940: b.ne            #0x715950
    // 0x715944: r2 = _escapedChar
    //     0x715944: add             x2, PP, #0xf, lsl #12  ; [pp+0xf1c0] Field <::._escapedChar@588442894>: static late final (offset: 0xac4)
    //     0x715948: ldr             x2, [x2, #0x1c0]
    // 0x71594c: r0 = InitLateFinalStaticField()
    //     0x71594c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x715950: r1 = Function '<anonymous closure>':.
    //     0x715950: add             x1, PP, #0xf, lsl #12  ; [pp+0xf1c8] AnonymousClosure: (0x7159a4), in [package:http_parser/src/media_type.dart] MediaType::toString (0x7157b0)
    //     0x715954: ldr             x1, [x1, #0x1c8]
    // 0x715958: r2 = Null
    //     0x715958: mov             x2, NULL
    // 0x71595c: stur            x0, [fp, #-0x10]
    // 0x715960: r0 = AllocateClosure()
    //     0x715960: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x715964: ldr             x1, [fp, #0x10]
    // 0x715968: ldur            x2, [fp, #-0x10]
    // 0x71596c: mov             x3, x0
    // 0x715970: r0 = replaceAllMapped()
    //     0x715970: bl              #0x421444  ; [dart:core] _StringBase::replaceAllMapped
    // 0x715974: ldur            x1, [fp, #-8]
    // 0x715978: mov             x2, x0
    // 0x71597c: r0 = write()
    //     0x71597c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x715980: ldur            x1, [fp, #-8]
    // 0x715984: r2 = "\""
    //     0x715984: ldr             x2, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x715988: r0 = write()
    //     0x715988: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71598c: r0 = Null
    //     0x71598c: mov             x0, NULL
    // 0x715990: LeaveFrame
    //     0x715990: mov             SP, fp
    //     0x715994: ldp             fp, lr, [SP], #0x10
    // 0x715998: ret
    //     0x715998: ret             
    // 0x71599c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71599c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7159a0: b               #0x715894
  }
  [closure] String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x7159a4, size: 0x98
    // 0x7159a4: EnterFrame
    //     0x7159a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7159a8: mov             fp, SP
    // 0x7159ac: AllocStack(0x10)
    //     0x7159ac: sub             SP, SP, #0x10
    // 0x7159b0: CheckStackOverflow
    //     0x7159b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7159b4: cmp             SP, x16
    //     0x7159b8: b.ls            #0x715a34
    // 0x7159bc: r1 = Null
    //     0x7159bc: mov             x1, NULL
    // 0x7159c0: r2 = 4
    //     0x7159c0: movz            x2, #0x4
    // 0x7159c4: r0 = AllocateArray()
    //     0x7159c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7159c8: mov             x3, x0
    // 0x7159cc: stur            x3, [fp, #-8]
    // 0x7159d0: r16 = "\\"
    //     0x7159d0: ldr             x16, [PP, #0xf60]  ; [pp+0xf60] "\\"
    // 0x7159d4: StoreField: r3->field_f = r16
    //     0x7159d4: stur            w16, [x3, #0xf]
    // 0x7159d8: ldr             x1, [fp, #0x10]
    // 0x7159dc: r0 = LoadClassIdInstr(r1)
    //     0x7159dc: ldur            x0, [x1, #-1]
    //     0x7159e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7159e4: r2 = 0
    //     0x7159e4: movz            x2, #0
    // 0x7159e8: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x7159e8: sub             lr, x0, #0xfbb
    //     0x7159ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7159f0: blr             lr
    // 0x7159f4: ldur            x1, [fp, #-8]
    // 0x7159f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x7159f8: add             x25, x1, #0x13
    //     0x7159fc: str             w0, [x25]
    //     0x715a00: tbz             w0, #0, #0x715a1c
    //     0x715a04: ldurb           w16, [x1, #-1]
    //     0x715a08: ldurb           w17, [x0, #-1]
    //     0x715a0c: and             x16, x17, x16, lsr #2
    //     0x715a10: tst             x16, HEAP, lsr #32
    //     0x715a14: b.eq            #0x715a1c
    //     0x715a18: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x715a1c: ldur            x16, [fp, #-8]
    // 0x715a20: str             x16, [SP]
    // 0x715a24: r0 = _interpolate()
    //     0x715a24: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x715a28: LeaveFrame
    //     0x715a28: mov             SP, fp
    //     0x715a2c: ldp             fp, lr, [SP], #0x10
    // 0x715a30: ret
    //     0x715a30: ret             
    // 0x715a34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715a34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715a38: b               #0x7159bc
  }
}
