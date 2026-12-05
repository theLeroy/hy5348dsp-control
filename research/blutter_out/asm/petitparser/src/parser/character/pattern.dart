// lib: , url: package:petitparser/src/parser/character/pattern.dart

// class id: 1049467, size: 0x8
class :: {

  static late final Parser<CharacterPredicate> _pattern; // offset: 0x1150
  static late final Parser<CharacterPredicate> _sequence; // offset: 0x114c
  static late final Parser<RangeCharPredicate> _range; // offset: 0x1148
  static late final Parser<RangeCharPredicate> _single; // offset: 0x1144

  static _ pattern(/* No info */) {
    // ** addr: 0x4d1840, size: 0x120
    // 0x4d1840: EnterFrame
    //     0x4d1840: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1844: mov             fp, SP
    // 0x4d1848: AllocStack(0x28)
    //     0x4d1848: sub             SP, SP, #0x28
    // 0x4d184c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x4d184c: mov             x2, x1
    //     0x4d1850: stur            x1, [fp, #-8]
    // 0x4d1854: CheckStackOverflow
    //     0x4d1854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1858: cmp             SP, x16
    //     0x4d185c: b.ls            #0x4d1958
    // 0x4d1860: r0 = LoadStaticField(0x1150)
    //     0x4d1860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4d1864: ldr             x0, [x0, #0x22a0]
    // 0x4d1868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d186c: cmp             w0, w16
    // 0x4d1870: b.ne            #0x4d1880
    // 0x4d1874: r2 = _pattern
    //     0x4d1874: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d958] Field <::._pattern@1082113086>: static late final (offset: 0x1150)
    //     0x4d1878: ldr             x2, [x2, #0x958]
    // 0x4d187c: r0 = InitLateFinalStaticField()
    //     0x4d187c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4d1880: mov             x1, x0
    // 0x4d1884: ldur            x2, [fp, #-8]
    // 0x4d1888: r0 = parse()
    //     0x4d1888: bl              #0x4d196c  ; [package:petitparser/src/core/parser.dart] Parser::parse
    // 0x4d188c: stur            x0, [fp, #-0x20]
    // 0x4d1890: r1 = LoadClassIdInstr(r0)
    //     0x4d1890: ldur            x1, [x0, #-1]
    //     0x4d1894: ubfx            x1, x1, #0xc, #0x14
    // 0x4d1898: cmp             x1, #0x215
    // 0x4d189c: b.eq            #0x4d193c
    // 0x4d18a0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x4d18a0: ldur            w3, [x0, #0x17]
    // 0x4d18a4: DecompressPointer r3
    //     0x4d18a4: add             x3, x3, HEAP, lsl #32
    // 0x4d18a8: stur            x3, [fp, #-0x10]
    // 0x4d18ac: r1 = Null
    //     0x4d18ac: mov             x1, NULL
    // 0x4d18b0: r2 = 6
    //     0x4d18b0: movz            x2, #0x6
    // 0x4d18b4: r0 = AllocateArray()
    //     0x4d18b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d18b8: stur            x0, [fp, #-0x18]
    // 0x4d18bc: r16 = "["
    //     0x4d18bc: ldr             x16, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x4d18c0: StoreField: r0->field_f = r16
    //     0x4d18c0: stur            w16, [x0, #0xf]
    // 0x4d18c4: ldur            x1, [fp, #-8]
    // 0x4d18c8: r0 = toReadableString()
    //     0x4d18c8: bl              #0x4cfa0c  ; [package:petitparser/src/parser/character/code.dart] ::toReadableString
    // 0x4d18cc: ldur            x1, [fp, #-0x18]
    // 0x4d18d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x4d18d0: add             x25, x1, #0x13
    //     0x4d18d4: str             w0, [x25]
    //     0x4d18d8: tbz             w0, #0, #0x4d18f4
    //     0x4d18dc: ldurb           w16, [x1, #-1]
    //     0x4d18e0: ldurb           w17, [x0, #-1]
    //     0x4d18e4: and             x16, x17, x16, lsr #2
    //     0x4d18e8: tst             x16, HEAP, lsr #32
    //     0x4d18ec: b.eq            #0x4d18f4
    //     0x4d18f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4d18f4: ldur            x0, [fp, #-0x18]
    // 0x4d18f8: r16 = "] expected"
    //     0x4d18f8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d960] "] expected"
    //     0x4d18fc: ldr             x16, [x16, #0x960]
    // 0x4d1900: ArrayStore: r0[0] = r16  ; List_4
    //     0x4d1900: stur            w16, [x0, #0x17]
    // 0x4d1904: str             x0, [SP]
    // 0x4d1908: r0 = _interpolate()
    //     0x4d1908: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4d190c: r1 = <String>
    //     0x4d190c: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d1910: stur            x0, [fp, #-8]
    // 0x4d1914: r0 = SingleCharacterParser()
    //     0x4d1914: bl              #0x4cfa00  ; AllocateSingleCharacterParserStub -> SingleCharacterParser (size=0x14)
    // 0x4d1918: mov             x1, x0
    // 0x4d191c: ldur            x0, [fp, #-0x10]
    // 0x4d1920: StoreField: r1->field_b = r0
    //     0x4d1920: stur            w0, [x1, #0xb]
    // 0x4d1924: ldur            x0, [fp, #-8]
    // 0x4d1928: StoreField: r1->field_f = r0
    //     0x4d1928: stur            w0, [x1, #0xf]
    // 0x4d192c: mov             x0, x1
    // 0x4d1930: LeaveFrame
    //     0x4d1930: mov             SP, fp
    //     0x4d1934: ldp             fp, lr, [SP], #0x10
    // 0x4d1938: ret
    //     0x4d1938: ret             
    // 0x4d193c: r0 = ParserException()
    //     0x4d193c: bl              #0x4d1960  ; AllocateParserExceptionStub -> ParserException (size=0xc)
    // 0x4d1940: mov             x1, x0
    // 0x4d1944: ldur            x0, [fp, #-0x20]
    // 0x4d1948: StoreField: r1->field_7 = r0
    //     0x4d1948: stur            w0, [x1, #7]
    // 0x4d194c: mov             x0, x1
    // 0x4d1950: r0 = Throw()
    //     0x4d1950: bl              #0x85b414  ; ThrowStub
    // 0x4d1954: brk             #0
    // 0x4d1958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1958: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d195c: b               #0x4d1860
  }
  static Parser<CharacterPredicate> _pattern() {
    // ** addr: 0x4d19cc, size: 0xbc
    // 0x4d19cc: EnterFrame
    //     0x4d19cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d19d0: mov             fp, SP
    // 0x4d19d4: AllocStack(0x20)
    //     0x4d19d4: sub             SP, SP, #0x20
    // 0x4d19d8: CheckStackOverflow
    //     0x4d19d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d19dc: cmp             SP, x16
    //     0x4d19e0: b.ls            #0x4d1a80
    // 0x4d19e4: r1 = "^"
    //     0x4d19e4: ldr             x1, [PP, #0x4d90]  ; [pp+0x4d90] "^"
    // 0x4d19e8: r0 = char()
    //     0x4d19e8: bl              #0x4cf918  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x4d19ec: r16 = <String>
    //     0x4d19ec: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d19f0: stp             x0, x16, [SP]
    // 0x4d19f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d19f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d19f8: r0 = OptionalParserExtension.optional()
    //     0x4d19f8: bl              #0x4cf508  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x4d19fc: stur            x0, [fp, #-8]
    // 0x4d1a00: r0 = LoadStaticField(0x114c)
    //     0x4d1a00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4d1a04: ldr             x0, [x0, #0x2298]
    // 0x4d1a08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d1a0c: cmp             w0, w16
    // 0x4d1a10: b.ne            #0x4d1a20
    // 0x4d1a14: r2 = _sequence
    //     0x4d1a14: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d9b0] Field <::._sequence@1082113086>: static late final (offset: 0x114c)
    //     0x4d1a18: ldr             x2, [x2, #0x9b0]
    // 0x4d1a1c: r0 = InitLateFinalStaticField()
    //     0x4d1a1c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4d1a20: ldur            x2, [fp, #-8]
    // 0x4d1a24: mov             x3, x0
    // 0x4d1a28: r0 = AllocateRecord2()
    //     0x4d1a28: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4d1a2c: r16 = <String?, CharacterPredicate>
    //     0x4d1a2c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d9b8] TypeArguments: <String?, CharacterPredicate>
    //     0x4d1a30: ldr             x16, [x16, #0x9b8]
    // 0x4d1a34: stp             x0, x16, [SP]
    // 0x4d1a38: r4 = const [0x2, 0x1, 0x1, 0x1, null]
    //     0x4d1a38: ldr             x4, [PP, #0x7670]  ; [pp+0x7670] List(5) [0x2, 0x1, 0x1, 0x1, Null]
    // 0x4d1a3c: r0 = RecordOfParsersExtension2.toSequenceParser()
    //     0x4d1a3c: bl              #0x4d1bb0  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordOfParsersExtension2.toSequenceParser
    // 0x4d1a40: r1 = Function '<anonymous closure>': static.
    //     0x4d1a40: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d9c0] AnonymousClosure: static (0x4d1c34), in [package:petitparser/src/parser/character/pattern.dart] ::_pattern (0x4d19cc)
    //     0x4d1a44: ldr             x1, [x1, #0x9c0]
    // 0x4d1a48: r2 = Null
    //     0x4d1a48: mov             x2, NULL
    // 0x4d1a4c: stur            x0, [fp, #-8]
    // 0x4d1a50: r0 = AllocateClosure()
    //     0x4d1a50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d1a54: r16 = <String?, CharacterPredicate, CharacterPredicate>
    //     0x4d1a54: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d9c8] TypeArguments: <String?, CharacterPredicate, CharacterPredicate>
    //     0x4d1a58: ldr             x16, [x16, #0x9c8]
    // 0x4d1a5c: ldur            lr, [fp, #-8]
    // 0x4d1a60: stp             lr, x16, [SP, #8]
    // 0x4d1a64: str             x0, [SP]
    // 0x4d1a68: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x4d1a68: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9d0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    //     0x4d1a6c: ldr             x4, [x4, #0x9d0]
    // 0x4d1a70: r0 = RecordParserExtension2.map2()
    //     0x4d1a70: bl              #0x4d1a88  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordParserExtension2.map2
    // 0x4d1a74: LeaveFrame
    //     0x4d1a74: mov             SP, fp
    //     0x4d1a78: ldp             fp, lr, [SP], #0x10
    // 0x4d1a7c: ret
    //     0x4d1a7c: ret             
    // 0x4d1a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1a80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1a84: b               #0x4d19e4
  }
  [closure] static CharacterPredicate <anonymous closure>(dynamic, String?, CharacterPredicate) {
    // ** addr: 0x4d1c34, size: 0x78
    // 0x4d1c34: EnterFrame
    //     0x4d1c34: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1c38: mov             fp, SP
    // 0x4d1c3c: AllocStack(0x8)
    //     0x4d1c3c: sub             SP, SP, #8
    // 0x4d1c40: ldr             x0, [fp, #0x18]
    // 0x4d1c44: cmp             w0, NULL
    // 0x4d1c48: b.ne            #0x4d1c54
    // 0x4d1c4c: ldr             x0, [fp, #0x10]
    // 0x4d1c50: b               #0x4d1ca0
    // 0x4d1c54: ldr             x0, [fp, #0x10]
    // 0x4d1c58: r1 = LoadClassIdInstr(r0)
    //     0x4d1c58: ldur            x1, [x0, #-1]
    //     0x4d1c5c: ubfx            x1, x1, #0xc, #0x14
    // 0x4d1c60: cmp             x1, #0x1f3
    // 0x4d1c64: b.ne            #0x4d1c8c
    // 0x4d1c68: LoadField: r1 = r0->field_7
    //     0x4d1c68: ldur            w1, [x0, #7]
    // 0x4d1c6c: DecompressPointer r1
    //     0x4d1c6c: add             x1, x1, HEAP, lsl #32
    // 0x4d1c70: eor             x0, x1, #0x10
    // 0x4d1c74: stur            x0, [fp, #-8]
    // 0x4d1c78: r0 = ConstantCharPredicate()
    //     0x4d1c78: bl              #0x4d1cb8  ; AllocateConstantCharPredicateStub -> ConstantCharPredicate (size=0xc)
    // 0x4d1c7c: mov             x1, x0
    // 0x4d1c80: ldur            x0, [fp, #-8]
    // 0x4d1c84: StoreField: r1->field_7 = r0
    //     0x4d1c84: stur            w0, [x1, #7]
    // 0x4d1c88: b               #0x4d1c9c
    // 0x4d1c8c: r0 = NotCharacterPredicate()
    //     0x4d1c8c: bl              #0x4d1cac  ; AllocateNotCharacterPredicateStub -> NotCharacterPredicate (size=0xc)
    // 0x4d1c90: ldr             x1, [fp, #0x10]
    // 0x4d1c94: StoreField: r0->field_7 = r1
    //     0x4d1c94: stur            w1, [x0, #7]
    // 0x4d1c98: mov             x1, x0
    // 0x4d1c9c: mov             x0, x1
    // 0x4d1ca0: LeaveFrame
    //     0x4d1ca0: mov             SP, fp
    //     0x4d1ca4: ldp             fp, lr, [SP], #0x10
    // 0x4d1ca8: ret
    //     0x4d1ca8: ret             
  }
  static Parser<CharacterPredicate> _sequence() {
    // ** addr: 0x4d1cc4, size: 0x104
    // 0x4d1cc4: EnterFrame
    //     0x4d1cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1cc8: mov             fp, SP
    // 0x4d1ccc: AllocStack(0x30)
    //     0x4d1ccc: sub             SP, SP, #0x30
    // 0x4d1cd0: CheckStackOverflow
    //     0x4d1cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1cd4: cmp             SP, x16
    //     0x4d1cd8: b.ls            #0x4d1dc0
    // 0x4d1cdc: r0 = LoadStaticField(0x1148)
    //     0x4d1cdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4d1ce0: ldr             x0, [x0, #0x2290]
    // 0x4d1ce4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d1ce8: cmp             w0, w16
    // 0x4d1cec: b.ne            #0x4d1cfc
    // 0x4d1cf0: r2 = _range
    //     0x4d1cf0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d9f8] Field <::._range@1082113086>: static late final (offset: 0x1148)
    //     0x4d1cf4: ldr             x2, [x2, #0x9f8]
    // 0x4d1cf8: r0 = InitLateFinalStaticField()
    //     0x4d1cf8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4d1cfc: stur            x0, [fp, #-8]
    // 0x4d1d00: r0 = LoadStaticField(0x1144)
    //     0x4d1d00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4d1d04: ldr             x0, [x0, #0x2288]
    // 0x4d1d08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d1d0c: cmp             w0, w16
    // 0x4d1d10: b.ne            #0x4d1d20
    // 0x4d1d14: r2 = _single
    //     0x4d1d14: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2da00] Field <::._single@1082113086>: static late final (offset: 0x1144)
    //     0x4d1d18: ldr             x2, [x2, #0xa00]
    // 0x4d1d1c: r0 = InitLateFinalStaticField()
    //     0x4d1d1c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4d1d20: r1 = Null
    //     0x4d1d20: mov             x1, NULL
    // 0x4d1d24: r2 = 4
    //     0x4d1d24: movz            x2, #0x4
    // 0x4d1d28: stur            x0, [fp, #-0x10]
    // 0x4d1d2c: r0 = AllocateArray()
    //     0x4d1d2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d1d30: mov             x2, x0
    // 0x4d1d34: ldur            x0, [fp, #-8]
    // 0x4d1d38: stur            x2, [fp, #-0x18]
    // 0x4d1d3c: StoreField: r2->field_f = r0
    //     0x4d1d3c: stur            w0, [x2, #0xf]
    // 0x4d1d40: ldur            x0, [fp, #-0x10]
    // 0x4d1d44: StoreField: r2->field_13 = r0
    //     0x4d1d44: stur            w0, [x2, #0x13]
    // 0x4d1d48: r1 = <Parser<RangeCharPredicate>>
    //     0x4d1d48: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da08] TypeArguments: <Parser<RangeCharPredicate>>
    //     0x4d1d4c: ldr             x1, [x1, #0xa08]
    // 0x4d1d50: r0 = AllocateGrowableArray()
    //     0x4d1d50: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d1d54: mov             x1, x0
    // 0x4d1d58: ldur            x0, [fp, #-0x18]
    // 0x4d1d5c: StoreField: r1->field_f = r0
    //     0x4d1d5c: stur            w0, [x1, #0xf]
    // 0x4d1d60: r0 = 4
    //     0x4d1d60: movz            x0, #0x4
    // 0x4d1d64: StoreField: r1->field_b = r0
    //     0x4d1d64: stur            w0, [x1, #0xb]
    // 0x4d1d68: r16 = <RangeCharPredicate>
    //     0x4d1d68: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da10] TypeArguments: <RangeCharPredicate>
    //     0x4d1d6c: ldr             x16, [x16, #0xa10]
    // 0x4d1d70: stp             x1, x16, [SP]
    // 0x4d1d74: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1d74: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1d78: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x4d1d78: bl              #0x4cebc8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x4d1d7c: r16 = <RangeCharPredicate>
    //     0x4d1d7c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da10] TypeArguments: <RangeCharPredicate>
    //     0x4d1d80: ldr             x16, [x16, #0xa10]
    // 0x4d1d84: stp             x0, x16, [SP]
    // 0x4d1d88: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1d88: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1d8c: r0 = PossessiveRepeatingParserExtension.star()
    //     0x4d1d8c: bl              #0x4d172c  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x4d1d90: r16 = <List<RangeCharPredicate>, CharacterPredicate>
    //     0x4d1d90: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da18] TypeArguments: <List<RangeCharPredicate>, CharacterPredicate>
    //     0x4d1d94: ldr             x16, [x16, #0xa18]
    // 0x4d1d98: stp             x0, x16, [SP, #8]
    // 0x4d1d9c: r16 = Closure: (Iterable<RangeCharPredicate>) => CharacterPredicate from Function 'optimizedRanges': static.
    //     0x4d1d9c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da20] Closure: (Iterable<RangeCharPredicate>) => CharacterPredicate from Function 'optimizedRanges': static. (0xffffa0ad1dc8)
    //     0x4d1da0: ldr             x16, [x16, #0xa20]
    // 0x4d1da4: str             x16, [SP]
    // 0x4d1da8: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4d1da8: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4d1dac: ldr             x4, [x4, #0xe00]
    // 0x4d1db0: r0 = MapParserExtension.map()
    //     0x4d1db0: bl              #0x4cf314  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x4d1db4: LeaveFrame
    //     0x4d1db4: mov             SP, fp
    //     0x4d1db8: ldp             fp, lr, [SP], #0x10
    // 0x4d1dbc: ret
    //     0x4d1dbc: ret             
    // 0x4d1dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1dc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1dc4: b               #0x4d1cdc
  }
  static Parser<RangeCharPredicate> _single() {
    // ** addr: 0x4d2738, size: 0x64
    // 0x4d2738: EnterFrame
    //     0x4d2738: stp             fp, lr, [SP, #-0x10]!
    //     0x4d273c: mov             fp, SP
    // 0x4d2740: AllocStack(0x20)
    //     0x4d2740: sub             SP, SP, #0x20
    // 0x4d2744: CheckStackOverflow
    //     0x4d2744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2748: cmp             SP, x16
    //     0x4d274c: b.ls            #0x4d2794
    // 0x4d2750: r0 = any()
    //     0x4d2750: bl              #0x4d023c  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x4d2754: r1 = Function '<anonymous closure>': static.
    //     0x4d2754: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da78] AnonymousClosure: static (0x4d279c), in [package:petitparser/src/parser/character/pattern.dart] ::_single (0x4d2738)
    //     0x4d2758: ldr             x1, [x1, #0xa78]
    // 0x4d275c: r2 = Null
    //     0x4d275c: mov             x2, NULL
    // 0x4d2760: stur            x0, [fp, #-8]
    // 0x4d2764: r0 = AllocateClosure()
    //     0x4d2764: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d2768: r16 = <String, RangeCharPredicate>
    //     0x4d2768: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da80] TypeArguments: <String, RangeCharPredicate>
    //     0x4d276c: ldr             x16, [x16, #0xa80]
    // 0x4d2770: ldur            lr, [fp, #-8]
    // 0x4d2774: stp             lr, x16, [SP, #8]
    // 0x4d2778: str             x0, [SP]
    // 0x4d277c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4d277c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4d2780: ldr             x4, [x4, #0xe00]
    // 0x4d2784: r0 = MapParserExtension.map()
    //     0x4d2784: bl              #0x4cf314  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x4d2788: LeaveFrame
    //     0x4d2788: mov             SP, fp
    //     0x4d278c: ldp             fp, lr, [SP], #0x10
    // 0x4d2790: ret
    //     0x4d2790: ret             
    // 0x4d2794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2794: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2798: b               #0x4d2750
  }
  [closure] static RangeCharPredicate <anonymous closure>(dynamic, String) {
    // ** addr: 0x4d279c, size: 0x88
    // 0x4d279c: EnterFrame
    //     0x4d279c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d27a0: mov             fp, SP
    // 0x4d27a4: AllocStack(0x10)
    //     0x4d27a4: sub             SP, SP, #0x10
    // 0x4d27a8: ldr             x2, [fp, #0x10]
    // 0x4d27ac: LoadField: r0 = r2->field_7
    //     0x4d27ac: ldur            w0, [x2, #7]
    // 0x4d27b0: r1 = LoadInt32Instr(r0)
    //     0x4d27b0: sbfx            x1, x0, #1, #0x1f
    // 0x4d27b4: mov             x0, x1
    // 0x4d27b8: r1 = 0
    //     0x4d27b8: movz            x1, #0
    // 0x4d27bc: cmp             x1, x0
    // 0x4d27c0: b.hs            #0x4d2820
    // 0x4d27c4: r0 = LoadClassIdInstr(r2)
    //     0x4d27c4: ldur            x0, [x2, #-1]
    //     0x4d27c8: ubfx            x0, x0, #0xc, #0x14
    // 0x4d27cc: lsl             x0, x0, #1
    // 0x4d27d0: cmp             w0, #0xbc
    // 0x4d27d4: b.ne            #0x4d27e0
    // 0x4d27d8: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x4d27d8: ldrb            w1, [x2, #0xf]
    // 0x4d27dc: b               #0x4d27e4
    // 0x4d27e0: ldurh           w1, [x2, #0xf]
    // 0x4d27e4: stur            x1, [fp, #-0x10]
    // 0x4d27e8: cmp             w0, #0xbc
    // 0x4d27ec: b.ne            #0x4d27f8
    // 0x4d27f0: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x4d27f0: ldrb            w0, [x2, #0xf]
    // 0x4d27f4: b               #0x4d27fc
    // 0x4d27f8: ldurh           w0, [x2, #0xf]
    // 0x4d27fc: stur            x0, [fp, #-8]
    // 0x4d2800: r0 = RangeCharPredicate()
    //     0x4d2800: bl              #0x4d25ec  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0x4d2804: ldur            x1, [fp, #-0x10]
    // 0x4d2808: StoreField: r0->field_7 = r1
    //     0x4d2808: stur            x1, [x0, #7]
    // 0x4d280c: ldur            x1, [fp, #-8]
    // 0x4d2810: StoreField: r0->field_f = r1
    //     0x4d2810: stur            x1, [x0, #0xf]
    // 0x4d2814: LeaveFrame
    //     0x4d2814: mov             SP, fp
    //     0x4d2818: ldp             fp, lr, [SP], #0x10
    // 0x4d281c: ret
    //     0x4d281c: ret             
    // 0x4d2820: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4d2820: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static Parser<RangeCharPredicate> _range() {
    // ** addr: 0x4d2824, size: 0x9c
    // 0x4d2824: EnterFrame
    //     0x4d2824: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2828: mov             fp, SP
    // 0x4d282c: AllocStack(0x28)
    //     0x4d282c: sub             SP, SP, #0x28
    // 0x4d2830: CheckStackOverflow
    //     0x4d2830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2834: cmp             SP, x16
    //     0x4d2838: b.ls            #0x4d28b8
    // 0x4d283c: r0 = any()
    //     0x4d283c: bl              #0x4d023c  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x4d2840: r1 = "-"
    //     0x4d2840: ldr             x1, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x4d2844: stur            x0, [fp, #-8]
    // 0x4d2848: r0 = char()
    //     0x4d2848: bl              #0x4cf918  ; [package:petitparser/src/parser/character/char.dart] ::char
    // 0x4d284c: stur            x0, [fp, #-0x10]
    // 0x4d2850: r0 = any()
    //     0x4d2850: bl              #0x4d023c  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x4d2854: ldur            x2, [fp, #-8]
    // 0x4d2858: ldur            x3, [fp, #-0x10]
    // 0x4d285c: mov             x4, x0
    // 0x4d2860: r0 = AllocateRecord3()
    //     0x4d2860: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x4d2864: r16 = <String, String, String>
    //     0x4d2864: ldr             x16, [PP, #0x72e8]  ; [pp+0x72e8] TypeArguments: <String, String, String>
    // 0x4d2868: stp             x0, x16, [SP]
    // 0x4d286c: r4 = const [0x3, 0x1, 0x1, 0x1, null]
    //     0x4d286c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2da88] List(5) [0x3, 0x1, 0x1, 0x1, Null]
    //     0x4d2870: ldr             x4, [x4, #0xa88]
    // 0x4d2874: r0 = RecordOfParsersExtension3.toSequenceParser()
    //     0x4d2874: bl              #0x4d28c0  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordOfParsersExtension3.toSequenceParser
    // 0x4d2878: r1 = Function '<anonymous closure>': static.
    //     0x4d2878: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2da90] AnonymousClosure: static (0x4d2958), in [package:petitparser/src/parser/character/pattern.dart] ::_range (0x4d2824)
    //     0x4d287c: ldr             x1, [x1, #0xa90]
    // 0x4d2880: r2 = Null
    //     0x4d2880: mov             x2, NULL
    // 0x4d2884: stur            x0, [fp, #-8]
    // 0x4d2888: r0 = AllocateClosure()
    //     0x4d2888: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d288c: r16 = <String, String, String, RangeCharPredicate>
    //     0x4d288c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2da98] TypeArguments: <String, String, String, RangeCharPredicate>
    //     0x4d2890: ldr             x16, [x16, #0xa98]
    // 0x4d2894: ldur            lr, [fp, #-8]
    // 0x4d2898: stp             lr, x16, [SP, #8]
    // 0x4d289c: str             x0, [SP]
    // 0x4d28a0: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0x4d28a0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7d0] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0x4d28a4: ldr             x4, [x4, #0x7d0]
    // 0x4d28a8: r0 = RecordParserExtension3.map3()
    //     0x4d28a8: bl              #0x4cff58  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0x4d28ac: LeaveFrame
    //     0x4d28ac: mov             SP, fp
    //     0x4d28b0: ldp             fp, lr, [SP], #0x10
    // 0x4d28b4: ret
    //     0x4d28b4: ret             
    // 0x4d28b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d28b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d28bc: b               #0x4d283c
  }
  [closure] static RangeCharPredicate <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x4d2958, size: 0xbc
    // 0x4d2958: EnterFrame
    //     0x4d2958: stp             fp, lr, [SP, #-0x10]!
    //     0x4d295c: mov             fp, SP
    // 0x4d2960: AllocStack(0x10)
    //     0x4d2960: sub             SP, SP, #0x10
    // 0x4d2964: ldr             x2, [fp, #0x20]
    // 0x4d2968: LoadField: r0 = r2->field_7
    //     0x4d2968: ldur            w0, [x2, #7]
    // 0x4d296c: r1 = LoadInt32Instr(r0)
    //     0x4d296c: sbfx            x1, x0, #1, #0x1f
    // 0x4d2970: mov             x0, x1
    // 0x4d2974: r1 = 0
    //     0x4d2974: movz            x1, #0
    // 0x4d2978: cmp             x1, x0
    // 0x4d297c: b.hs            #0x4d2a0c
    // 0x4d2980: r0 = LoadClassIdInstr(r2)
    //     0x4d2980: ldur            x0, [x2, #-1]
    //     0x4d2984: ubfx            x0, x0, #0xc, #0x14
    // 0x4d2988: lsl             x0, x0, #1
    // 0x4d298c: cmp             w0, #0xbc
    // 0x4d2990: b.ne            #0x4d29a0
    // 0x4d2994: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x4d2994: ldrb            w0, [x2, #0xf]
    // 0x4d2998: mov             x3, x0
    // 0x4d299c: b               #0x4d29a8
    // 0x4d29a0: ldurh           w0, [x2, #0xf]
    // 0x4d29a4: mov             x3, x0
    // 0x4d29a8: ldr             x2, [fp, #0x10]
    // 0x4d29ac: stur            x3, [fp, #-0x10]
    // 0x4d29b0: LoadField: r0 = r2->field_7
    //     0x4d29b0: ldur            w0, [x2, #7]
    // 0x4d29b4: r1 = LoadInt32Instr(r0)
    //     0x4d29b4: sbfx            x1, x0, #1, #0x1f
    // 0x4d29b8: mov             x0, x1
    // 0x4d29bc: r1 = 0
    //     0x4d29bc: movz            x1, #0
    // 0x4d29c0: cmp             x1, x0
    // 0x4d29c4: b.hs            #0x4d2a10
    // 0x4d29c8: r0 = LoadClassIdInstr(r2)
    //     0x4d29c8: ldur            x0, [x2, #-1]
    //     0x4d29cc: ubfx            x0, x0, #0xc, #0x14
    // 0x4d29d0: lsl             x0, x0, #1
    // 0x4d29d4: cmp             w0, #0xbc
    // 0x4d29d8: b.ne            #0x4d29e4
    // 0x4d29dc: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x4d29dc: ldrb            w0, [x2, #0xf]
    // 0x4d29e0: b               #0x4d29e8
    // 0x4d29e4: ldurh           w0, [x2, #0xf]
    // 0x4d29e8: stur            x0, [fp, #-8]
    // 0x4d29ec: r0 = RangeCharPredicate()
    //     0x4d29ec: bl              #0x4d25ec  ; AllocateRangeCharPredicateStub -> RangeCharPredicate (size=0x18)
    // 0x4d29f0: ldur            x1, [fp, #-0x10]
    // 0x4d29f4: StoreField: r0->field_7 = r1
    //     0x4d29f4: stur            x1, [x0, #7]
    // 0x4d29f8: ldur            x1, [fp, #-8]
    // 0x4d29fc: StoreField: r0->field_f = r1
    //     0x4d29fc: stur            x1, [x0, #0xf]
    // 0x4d2a00: LeaveFrame
    //     0x4d2a00: mov             SP, fp
    //     0x4d2a04: ldp             fp, lr, [SP], #0x10
    // 0x4d2a08: ret
    //     0x4d2a08: ret             
    // 0x4d2a0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4d2a0c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x4d2a10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x4d2a10: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
