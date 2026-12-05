// lib: , url: package:petitparser/src/core/token.dart

// class id: 1049451, size: 0x8
class :: {
}

// class id: 503, size: 0x24, field offset: 0x8
//   const constructor, 
class Token<X0> extends Object {

  static late final Parser<String> _newlineParser; // offset: 0x960

  get _ hashCode(/* No info */) {
    // ** addr: 0x706bb8, size: 0x140
    // 0x706bb8: EnterFrame
    //     0x706bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x706bbc: mov             fp, SP
    // 0x706bc0: AllocStack(0x18)
    //     0x706bc0: sub             SP, SP, #0x18
    // 0x706bc4: CheckStackOverflow
    //     0x706bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706bc8: cmp             SP, x16
    //     0x706bcc: b.ls            #0x706cf0
    // 0x706bd0: ldr             x1, [fp, #0x10]
    // 0x706bd4: LoadField: r0 = r1->field_b
    //     0x706bd4: ldur            w0, [x1, #0xb]
    // 0x706bd8: DecompressPointer r0
    //     0x706bd8: add             x0, x0, HEAP, lsl #32
    // 0x706bdc: r2 = 60
    //     0x706bdc: movz            x2, #0x3c
    // 0x706be0: branchIfSmi(r0, 0x706bec)
    //     0x706be0: tbz             w0, #0, #0x706bec
    // 0x706be4: r2 = LoadClassIdInstr(r0)
    //     0x706be4: ldur            x2, [x0, #-1]
    //     0x706be8: ubfx            x2, x2, #0xc, #0x14
    // 0x706bec: str             x0, [SP]
    // 0x706bf0: mov             x0, x2
    // 0x706bf4: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706bf4: movz            x17, #0x6c2e
    //     0x706bf8: add             lr, x0, x17
    //     0x706bfc: ldr             lr, [x21, lr, lsl #3]
    //     0x706c00: blr             lr
    // 0x706c04: mov             x3, x0
    // 0x706c08: ldr             x2, [fp, #0x10]
    // 0x706c0c: stur            x3, [fp, #-8]
    // 0x706c10: LoadField: r4 = r2->field_13
    //     0x706c10: ldur            x4, [x2, #0x13]
    // 0x706c14: r0 = BoxInt64Instr(r4)
    //     0x706c14: sbfiz           x0, x4, #1, #0x1f
    //     0x706c18: cmp             x4, x0, asr #1
    //     0x706c1c: b.eq            #0x706c28
    //     0x706c20: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706c24: stur            x4, [x0, #7]
    // 0x706c28: r1 = 60
    //     0x706c28: movz            x1, #0x3c
    // 0x706c2c: branchIfSmi(r0, 0x706c38)
    //     0x706c2c: tbz             w0, #0, #0x706c38
    // 0x706c30: r1 = LoadClassIdInstr(r0)
    //     0x706c30: ldur            x1, [x0, #-1]
    //     0x706c34: ubfx            x1, x1, #0xc, #0x14
    // 0x706c38: str             x0, [SP]
    // 0x706c3c: mov             x0, x1
    // 0x706c40: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706c40: movz            x17, #0x6c2e
    //     0x706c44: add             lr, x0, x17
    //     0x706c48: ldr             lr, [x21, lr, lsl #3]
    //     0x706c4c: blr             lr
    // 0x706c50: mov             x1, x0
    // 0x706c54: ldur            x0, [fp, #-8]
    // 0x706c58: r2 = LoadInt32Instr(r0)
    //     0x706c58: sbfx            x2, x0, #1, #0x1f
    //     0x706c5c: tbz             w0, #0, #0x706c64
    //     0x706c60: ldur            x2, [x0, #7]
    // 0x706c64: r0 = LoadInt32Instr(r1)
    //     0x706c64: sbfx            x0, x1, #1, #0x1f
    //     0x706c68: tbz             w1, #0, #0x706c70
    //     0x706c6c: ldur            x0, [x1, #7]
    // 0x706c70: add             x3, x2, x0
    // 0x706c74: ldr             x0, [fp, #0x10]
    // 0x706c78: stur            x3, [fp, #-0x10]
    // 0x706c7c: LoadField: r2 = r0->field_1b
    //     0x706c7c: ldur            x2, [x0, #0x1b]
    // 0x706c80: r0 = BoxInt64Instr(r2)
    //     0x706c80: sbfiz           x0, x2, #1, #0x1f
    //     0x706c84: cmp             x2, x0, asr #1
    //     0x706c88: b.eq            #0x706c94
    //     0x706c8c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706c90: stur            x2, [x0, #7]
    // 0x706c94: r1 = 60
    //     0x706c94: movz            x1, #0x3c
    // 0x706c98: branchIfSmi(r0, 0x706ca4)
    //     0x706c98: tbz             w0, #0, #0x706ca4
    // 0x706c9c: r1 = LoadClassIdInstr(r0)
    //     0x706c9c: ldur            x1, [x0, #-1]
    //     0x706ca0: ubfx            x1, x1, #0xc, #0x14
    // 0x706ca4: str             x0, [SP]
    // 0x706ca8: mov             x0, x1
    // 0x706cac: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706cac: movz            x17, #0x6c2e
    //     0x706cb0: add             lr, x0, x17
    //     0x706cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x706cb8: blr             lr
    // 0x706cbc: r2 = LoadInt32Instr(r0)
    //     0x706cbc: sbfx            x2, x0, #1, #0x1f
    //     0x706cc0: tbz             w0, #0, #0x706cc8
    //     0x706cc4: ldur            x2, [x0, #7]
    // 0x706cc8: ldur            x3, [fp, #-0x10]
    // 0x706ccc: add             x4, x3, x2
    // 0x706cd0: r0 = BoxInt64Instr(r4)
    //     0x706cd0: sbfiz           x0, x4, #1, #0x1f
    //     0x706cd4: cmp             x4, x0, asr #1
    //     0x706cd8: b.eq            #0x706ce4
    //     0x706cdc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706ce0: stur            x4, [x0, #7]
    // 0x706ce4: LeaveFrame
    //     0x706ce4: mov             SP, fp
    //     0x706ce8: ldp             fp, lr, [SP], #0x10
    // 0x706cec: ret
    //     0x706cec: ret             
    // 0x706cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706cf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706cf4: b               #0x706bd0
  }
  static _ lineAndColumnOf(/* No info */) {
    // ** addr: 0x7113d4, size: 0x21c
    // 0x7113d4: EnterFrame
    //     0x7113d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7113d8: mov             fp, SP
    // 0x7113dc: AllocStack(0x48)
    //     0x7113dc: sub             SP, SP, #0x48
    // 0x7113e0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7113e0: stur            x1, [fp, #-8]
    //     0x7113e4: stur            x2, [fp, #-0x10]
    // 0x7113e8: CheckStackOverflow
    //     0x7113e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7113ec: cmp             SP, x16
    //     0x7113f0: b.ls            #0x7115d4
    // 0x7113f4: r0 = LoadStaticField(0x960)
    //     0x7113f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7113f8: ldr             x0, [x0, #0x12c0]
    // 0x7113fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x711400: cmp             w0, w16
    // 0x711404: b.ne            #0x711414
    // 0x711408: r2 = _newlineParser
    //     0x711408: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f3c0] Field <Token._newlineParser@267343534>: static late final (offset: 0x960)
    //     0x71140c: ldr             x2, [x2, #0x3c0]
    // 0x711410: r0 = InitLateFinalStaticField()
    //     0x711410: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x711414: r16 = <String>
    //     0x711414: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x711418: stp             x0, x16, [SP]
    // 0x71141c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x71141c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x711420: r0 = TokenParserExtension.token()
    //     0x711420: bl              #0x711654  ; [package:petitparser/src/parser/action/token.dart] ::TokenParserExtension.token
    // 0x711424: r16 = <Token<String>>
    //     0x711424: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f3c8] TypeArguments: <Token<String>>
    //     0x711428: ldr             x16, [x16, #0x3c8]
    // 0x71142c: stp             x0, x16, [SP, #8]
    // 0x711430: ldur            x16, [fp, #-8]
    // 0x711434: str             x16, [SP]
    // 0x711438: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x711438: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71143c: r0 = MatchesParserExtension.allMatches()
    //     0x71143c: bl              #0x7115f0  ; [package:petitparser/src/matcher/matches.dart] ::MatchesParserExtension.allMatches
    // 0x711440: mov             x1, x0
    // 0x711444: r0 = iterator()
    //     0x711444: bl              #0x4cd95c  ; [package:petitparser/src/matcher/matches/matches_iterable.dart] MatchesIterable::iterator
    // 0x711448: stur            x0, [fp, #-8]
    // 0x71144c: ldur            x2, [fp, #-0x10]
    // 0x711450: r4 = 1
    //     0x711450: movz            x4, #0x1
    // 0x711454: r3 = 0
    //     0x711454: movz            x3, #0
    // 0x711458: stur            x4, [fp, #-0x18]
    // 0x71145c: stur            x3, [fp, #-0x20]
    // 0x711460: CheckStackOverflow
    //     0x711460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x711464: cmp             SP, x16
    //     0x711468: b.ls            #0x7115dc
    // 0x71146c: mov             x1, x0
    // 0x711470: r0 = moveNext()
    //     0x711470: bl              #0x7a9990  ; [package:petitparser/src/matcher/matches/matches_iterator.dart] MatchesIterator::moveNext
    // 0x711474: tbnz            w0, #4, #0x711544
    // 0x711478: ldur            x1, [fp, #-0x10]
    // 0x71147c: ldur            x0, [fp, #-8]
    // 0x711480: LoadField: r2 = r0->field_1f
    //     0x711480: ldur            w2, [x0, #0x1f]
    // 0x711484: DecompressPointer r2
    //     0x711484: add             x2, x2, HEAP, lsl #32
    // 0x711488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71148c: cmp             w2, w16
    // 0x711490: b.eq            #0x7115e4
    // 0x711494: LoadField: r3 = r2->field_1b
    //     0x711494: ldur            x3, [x2, #0x1b]
    // 0x711498: cmp             x1, x3
    // 0x71149c: b.lt            #0x7114b0
    // 0x7114a0: ldur            x2, [fp, #-0x18]
    // 0x7114a4: add             x4, x2, #1
    // 0x7114a8: mov             x2, x1
    // 0x7114ac: b               #0x711458
    // 0x7114b0: ldur            x2, [fp, #-0x18]
    // 0x7114b4: ldur            x0, [fp, #-0x20]
    // 0x7114b8: r3 = 4
    //     0x7114b8: movz            x3, #0x4
    // 0x7114bc: sub             x4, x1, x0
    // 0x7114c0: add             x5, x4, #1
    // 0x7114c4: stur            x5, [fp, #-0x28]
    // 0x7114c8: r0 = BoxInt64Instr(r2)
    //     0x7114c8: sbfiz           x0, x2, #1, #0x1f
    //     0x7114cc: cmp             x2, x0, asr #1
    //     0x7114d0: b.eq            #0x7114dc
    //     0x7114d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7114d8: stur            x2, [x0, #7]
    // 0x7114dc: mov             x2, x3
    // 0x7114e0: r1 = Null
    //     0x7114e0: mov             x1, NULL
    // 0x7114e4: stur            x0, [fp, #-8]
    // 0x7114e8: r0 = AllocateArray()
    //     0x7114e8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7114ec: mov             x2, x0
    // 0x7114f0: ldur            x0, [fp, #-8]
    // 0x7114f4: stur            x2, [fp, #-0x30]
    // 0x7114f8: StoreField: r2->field_f = r0
    //     0x7114f8: stur            w0, [x2, #0xf]
    // 0x7114fc: ldur            x3, [fp, #-0x28]
    // 0x711500: r0 = BoxInt64Instr(r3)
    //     0x711500: sbfiz           x0, x3, #1, #0x1f
    //     0x711504: cmp             x3, x0, asr #1
    //     0x711508: b.eq            #0x711514
    //     0x71150c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x711510: stur            x3, [x0, #7]
    // 0x711514: StoreField: r2->field_13 = r0
    //     0x711514: stur            w0, [x2, #0x13]
    // 0x711518: r1 = <int>
    //     0x711518: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x71151c: r0 = AllocateGrowableArray()
    //     0x71151c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x711520: mov             x1, x0
    // 0x711524: ldur            x0, [fp, #-0x30]
    // 0x711528: StoreField: r1->field_f = r0
    //     0x711528: stur            w0, [x1, #0xf]
    // 0x71152c: r3 = 4
    //     0x71152c: movz            x3, #0x4
    // 0x711530: StoreField: r1->field_b = r3
    //     0x711530: stur            w3, [x1, #0xb]
    // 0x711534: mov             x0, x1
    // 0x711538: LeaveFrame
    //     0x711538: mov             SP, fp
    //     0x71153c: ldp             fp, lr, [SP], #0x10
    // 0x711540: ret
    //     0x711540: ret             
    // 0x711544: ldur            x1, [fp, #-0x10]
    // 0x711548: ldur            x2, [fp, #-0x18]
    // 0x71154c: ldur            x0, [fp, #-0x20]
    // 0x711550: r3 = 4
    //     0x711550: movz            x3, #0x4
    // 0x711554: sub             x4, x1, x0
    // 0x711558: add             x5, x4, #1
    // 0x71155c: stur            x5, [fp, #-0x10]
    // 0x711560: r0 = BoxInt64Instr(r2)
    //     0x711560: sbfiz           x0, x2, #1, #0x1f
    //     0x711564: cmp             x2, x0, asr #1
    //     0x711568: b.eq            #0x711574
    //     0x71156c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x711570: stur            x2, [x0, #7]
    // 0x711574: mov             x2, x3
    // 0x711578: r1 = Null
    //     0x711578: mov             x1, NULL
    // 0x71157c: stur            x0, [fp, #-8]
    // 0x711580: r0 = AllocateArray()
    //     0x711580: bl              #0x85d210  ; AllocateArrayStub
    // 0x711584: mov             x2, x0
    // 0x711588: ldur            x0, [fp, #-8]
    // 0x71158c: stur            x2, [fp, #-0x30]
    // 0x711590: StoreField: r2->field_f = r0
    //     0x711590: stur            w0, [x2, #0xf]
    // 0x711594: ldur            x3, [fp, #-0x10]
    // 0x711598: r0 = BoxInt64Instr(r3)
    //     0x711598: sbfiz           x0, x3, #1, #0x1f
    //     0x71159c: cmp             x3, x0, asr #1
    //     0x7115a0: b.eq            #0x7115ac
    //     0x7115a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7115a8: stur            x3, [x0, #7]
    // 0x7115ac: StoreField: r2->field_13 = r0
    //     0x7115ac: stur            w0, [x2, #0x13]
    // 0x7115b0: r1 = <int>
    //     0x7115b0: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x7115b4: r0 = AllocateGrowableArray()
    //     0x7115b4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x7115b8: ldur            x1, [fp, #-0x30]
    // 0x7115bc: StoreField: r0->field_f = r1
    //     0x7115bc: stur            w1, [x0, #0xf]
    // 0x7115c0: r1 = 4
    //     0x7115c0: movz            x1, #0x4
    // 0x7115c4: StoreField: r0->field_b = r1
    //     0x7115c4: stur            w1, [x0, #0xb]
    // 0x7115c8: LeaveFrame
    //     0x7115c8: mov             SP, fp
    //     0x7115cc: ldp             fp, lr, [SP], #0x10
    // 0x7115d0: ret
    //     0x7115d0: ret             
    // 0x7115d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7115d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7115d8: b               #0x7113f4
    // 0x7115dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7115dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7115e0: b               #0x71146c
    // 0x7115e4: r9 = current
    //     0x7115e4: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f3d0] Field <MatchesIterator.current>: late (offset: 0x20)
    //     0x7115e8: ldr             x9, [x9, #0x3d0]
    // 0x7115ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7115ec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static Parser<String> _newlineParser() {
    // ** addr: 0x7116bc, size: 0x2c
    // 0x7116bc: EnterFrame
    //     0x7116bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7116c0: mov             fp, SP
    // 0x7116c4: CheckStackOverflow
    //     0x7116c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7116c8: cmp             SP, x16
    //     0x7116cc: b.ls            #0x7116e0
    // 0x7116d0: r0 = newline()
    //     0x7116d0: bl              #0x7116e8  ; [package:petitparser/src/parser/misc/newline.dart] ::newline
    // 0x7116d4: LeaveFrame
    //     0x7116d4: mov             SP, fp
    //     0x7116d8: ldp             fp, lr, [SP], #0x10
    // 0x7116dc: ret
    //     0x7116dc: ret             
    // 0x7116e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7116e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7116e4: b               #0x7116d0
  }
  static _ positionString(/* No info */) {
    // ** addr: 0x7166e0, size: 0xb8
    // 0x7166e0: EnterFrame
    //     0x7166e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7166e4: mov             fp, SP
    // 0x7166e8: AllocStack(0x20)
    //     0x7166e8: sub             SP, SP, #0x20
    // 0x7166ec: CheckStackOverflow
    //     0x7166ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7166f0: cmp             SP, x16
    //     0x7166f4: b.ls            #0x716788
    // 0x7166f8: r0 = lineAndColumnOf()
    //     0x7166f8: bl              #0x7113d4  ; [package:petitparser/src/core/token.dart] Token::lineAndColumnOf
    // 0x7166fc: mov             x2, x0
    // 0x716700: LoadField: r0 = r2->field_b
    //     0x716700: ldur            w0, [x2, #0xb]
    // 0x716704: r3 = LoadInt32Instr(r0)
    //     0x716704: sbfx            x3, x0, #1, #0x1f
    // 0x716708: mov             x0, x3
    // 0x71670c: stur            x3, [fp, #-0x18]
    // 0x716710: r1 = 0
    //     0x716710: movz            x1, #0
    // 0x716714: cmp             x1, x0
    // 0x716718: b.hs            #0x716790
    // 0x71671c: LoadField: r0 = r2->field_f
    //     0x71671c: ldur            w0, [x2, #0xf]
    // 0x716720: DecompressPointer r0
    //     0x716720: add             x0, x0, HEAP, lsl #32
    // 0x716724: stur            x0, [fp, #-0x10]
    // 0x716728: LoadField: r4 = r0->field_f
    //     0x716728: ldur            w4, [x0, #0xf]
    // 0x71672c: DecompressPointer r4
    //     0x71672c: add             x4, x4, HEAP, lsl #32
    // 0x716730: stur            x4, [fp, #-8]
    // 0x716734: r1 = Null
    //     0x716734: mov             x1, NULL
    // 0x716738: r2 = 6
    //     0x716738: movz            x2, #0x6
    // 0x71673c: r0 = AllocateArray()
    //     0x71673c: bl              #0x85d210  ; AllocateArrayStub
    // 0x716740: mov             x2, x0
    // 0x716744: ldur            x0, [fp, #-8]
    // 0x716748: StoreField: r2->field_f = r0
    //     0x716748: stur            w0, [x2, #0xf]
    // 0x71674c: r16 = ":"
    //     0x71674c: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x716750: StoreField: r2->field_13 = r16
    //     0x716750: stur            w16, [x2, #0x13]
    // 0x716754: ldur            x0, [fp, #-0x18]
    // 0x716758: r1 = 1
    //     0x716758: movz            x1, #0x1
    // 0x71675c: cmp             x1, x0
    // 0x716760: b.hs            #0x716794
    // 0x716764: ldur            x0, [fp, #-0x10]
    // 0x716768: LoadField: r1 = r0->field_13
    //     0x716768: ldur            w1, [x0, #0x13]
    // 0x71676c: DecompressPointer r1
    //     0x71676c: add             x1, x1, HEAP, lsl #32
    // 0x716770: ArrayStore: r2[0] = r1  ; List_4
    //     0x716770: stur            w1, [x2, #0x17]
    // 0x716774: str             x2, [SP]
    // 0x716778: r0 = _interpolate()
    //     0x716778: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71677c: LeaveFrame
    //     0x71677c: mov             SP, fp
    //     0x716780: ldp             fp, lr, [SP], #0x10
    // 0x716784: ret
    //     0x716784: ret             
    // 0x716788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716788: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71678c: b               #0x7166f8
    // 0x716790: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x716790: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x716794: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x716794: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x716d44, size: 0xd4
    // 0x716d44: EnterFrame
    //     0x716d44: stp             fp, lr, [SP, #-0x10]!
    //     0x716d48: mov             fp, SP
    // 0x716d4c: AllocStack(0x10)
    //     0x716d4c: sub             SP, SP, #0x10
    // 0x716d50: CheckStackOverflow
    //     0x716d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716d54: cmp             SP, x16
    //     0x716d58: b.ls            #0x716e10
    // 0x716d5c: r1 = Null
    //     0x716d5c: mov             x1, NULL
    // 0x716d60: r2 = 8
    //     0x716d60: movz            x2, #0x8
    // 0x716d64: r0 = AllocateArray()
    //     0x716d64: bl              #0x85d210  ; AllocateArrayStub
    // 0x716d68: stur            x0, [fp, #-8]
    // 0x716d6c: r16 = "Token["
    //     0x716d6c: add             x16, PP, #0x31, lsl #12  ; [pp+0x312d0] "Token["
    //     0x716d70: ldr             x16, [x16, #0x2d0]
    // 0x716d74: StoreField: r0->field_f = r16
    //     0x716d74: stur            w16, [x0, #0xf]
    // 0x716d78: ldr             x3, [fp, #0x10]
    // 0x716d7c: LoadField: r1 = r3->field_f
    //     0x716d7c: ldur            w1, [x3, #0xf]
    // 0x716d80: DecompressPointer r1
    //     0x716d80: add             x1, x1, HEAP, lsl #32
    // 0x716d84: LoadField: r2 = r3->field_13
    //     0x716d84: ldur            x2, [x3, #0x13]
    // 0x716d88: r0 = positionString()
    //     0x716d88: bl              #0x7166e0  ; [package:petitparser/src/core/token.dart] Token::positionString
    // 0x716d8c: ldur            x1, [fp, #-8]
    // 0x716d90: ArrayStore: r1[1] = r0  ; List_4
    //     0x716d90: add             x25, x1, #0x13
    //     0x716d94: str             w0, [x25]
    //     0x716d98: tbz             w0, #0, #0x716db4
    //     0x716d9c: ldurb           w16, [x1, #-1]
    //     0x716da0: ldurb           w17, [x0, #-1]
    //     0x716da4: and             x16, x17, x16, lsr #2
    //     0x716da8: tst             x16, HEAP, lsr #32
    //     0x716dac: b.eq            #0x716db4
    //     0x716db0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x716db4: ldur            x2, [fp, #-8]
    // 0x716db8: r16 = "]: "
    //     0x716db8: add             x16, PP, #0x27, lsl #12  ; [pp+0x27d30] "]: "
    //     0x716dbc: ldr             x16, [x16, #0xd30]
    // 0x716dc0: ArrayStore: r2[0] = r16  ; List_4
    //     0x716dc0: stur            w16, [x2, #0x17]
    // 0x716dc4: ldr             x0, [fp, #0x10]
    // 0x716dc8: LoadField: r1 = r0->field_b
    //     0x716dc8: ldur            w1, [x0, #0xb]
    // 0x716dcc: DecompressPointer r1
    //     0x716dcc: add             x1, x1, HEAP, lsl #32
    // 0x716dd0: mov             x0, x1
    // 0x716dd4: mov             x1, x2
    // 0x716dd8: ArrayStore: r1[3] = r0  ; List_4
    //     0x716dd8: add             x25, x1, #0x1b
    //     0x716ddc: str             w0, [x25]
    //     0x716de0: tbz             w0, #0, #0x716dfc
    //     0x716de4: ldurb           w16, [x1, #-1]
    //     0x716de8: ldurb           w17, [x0, #-1]
    //     0x716dec: and             x16, x17, x16, lsr #2
    //     0x716df0: tst             x16, HEAP, lsr #32
    //     0x716df4: b.eq            #0x716dfc
    //     0x716df8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x716dfc: str             x2, [SP]
    // 0x716e00: r0 = _interpolate()
    //     0x716e00: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x716e04: LeaveFrame
    //     0x716e04: mov             SP, fp
    //     0x716e08: ldp             fp, lr, [SP], #0x10
    // 0x716e0c: ret
    //     0x716e0c: ret             
    // 0x716e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716e10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716e14: b               #0x716d5c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e2f24, size: 0xd8
    // 0x7e2f24: EnterFrame
    //     0x7e2f24: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2f28: mov             fp, SP
    // 0x7e2f2c: AllocStack(0x10)
    //     0x7e2f2c: sub             SP, SP, #0x10
    // 0x7e2f30: CheckStackOverflow
    //     0x7e2f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2f34: cmp             SP, x16
    //     0x7e2f38: b.ls            #0x7e2ff4
    // 0x7e2f3c: ldr             x1, [fp, #0x10]
    // 0x7e2f40: cmp             w1, NULL
    // 0x7e2f44: b.ne            #0x7e2f58
    // 0x7e2f48: r0 = false
    //     0x7e2f48: add             x0, NULL, #0x30  ; false
    // 0x7e2f4c: LeaveFrame
    //     0x7e2f4c: mov             SP, fp
    //     0x7e2f50: ldp             fp, lr, [SP], #0x10
    // 0x7e2f54: ret
    //     0x7e2f54: ret             
    // 0x7e2f58: r0 = 60
    //     0x7e2f58: movz            x0, #0x3c
    // 0x7e2f5c: branchIfSmi(r1, 0x7e2f68)
    //     0x7e2f5c: tbz             w1, #0, #0x7e2f68
    // 0x7e2f60: r0 = LoadClassIdInstr(r1)
    //     0x7e2f60: ldur            x0, [x1, #-1]
    //     0x7e2f64: ubfx            x0, x0, #0xc, #0x14
    // 0x7e2f68: cmp             x0, #0x1f7
    // 0x7e2f6c: b.ne            #0x7e2fe4
    // 0x7e2f70: ldr             x2, [fp, #0x18]
    // 0x7e2f74: LoadField: r0 = r2->field_b
    //     0x7e2f74: ldur            w0, [x2, #0xb]
    // 0x7e2f78: DecompressPointer r0
    //     0x7e2f78: add             x0, x0, HEAP, lsl #32
    // 0x7e2f7c: LoadField: r3 = r1->field_b
    //     0x7e2f7c: ldur            w3, [x1, #0xb]
    // 0x7e2f80: DecompressPointer r3
    //     0x7e2f80: add             x3, x3, HEAP, lsl #32
    // 0x7e2f84: r4 = 60
    //     0x7e2f84: movz            x4, #0x3c
    // 0x7e2f88: branchIfSmi(r0, 0x7e2f94)
    //     0x7e2f88: tbz             w0, #0, #0x7e2f94
    // 0x7e2f8c: r4 = LoadClassIdInstr(r0)
    //     0x7e2f8c: ldur            x4, [x0, #-1]
    //     0x7e2f90: ubfx            x4, x4, #0xc, #0x14
    // 0x7e2f94: stp             x3, x0, [SP]
    // 0x7e2f98: mov             x0, x4
    // 0x7e2f9c: mov             lr, x0
    // 0x7e2fa0: ldr             lr, [x21, lr, lsl #3]
    // 0x7e2fa4: blr             lr
    // 0x7e2fa8: tbnz            w0, #4, #0x7e2fe4
    // 0x7e2fac: ldr             x2, [fp, #0x18]
    // 0x7e2fb0: ldr             x1, [fp, #0x10]
    // 0x7e2fb4: LoadField: r3 = r2->field_13
    //     0x7e2fb4: ldur            x3, [x2, #0x13]
    // 0x7e2fb8: LoadField: r4 = r1->field_13
    //     0x7e2fb8: ldur            x4, [x1, #0x13]
    // 0x7e2fbc: cmp             x3, x4
    // 0x7e2fc0: b.ne            #0x7e2fe4
    // 0x7e2fc4: LoadField: r3 = r2->field_1b
    //     0x7e2fc4: ldur            x3, [x2, #0x1b]
    // 0x7e2fc8: LoadField: r2 = r1->field_1b
    //     0x7e2fc8: ldur            x2, [x1, #0x1b]
    // 0x7e2fcc: cmp             x3, x2
    // 0x7e2fd0: r16 = true
    //     0x7e2fd0: add             x16, NULL, #0x20  ; true
    // 0x7e2fd4: r17 = false
    //     0x7e2fd4: add             x17, NULL, #0x30  ; false
    // 0x7e2fd8: csel            x1, x16, x17, eq
    // 0x7e2fdc: mov             x0, x1
    // 0x7e2fe0: b               #0x7e2fe8
    // 0x7e2fe4: r0 = false
    //     0x7e2fe4: add             x0, NULL, #0x30  ; false
    // 0x7e2fe8: LeaveFrame
    //     0x7e2fe8: mov             SP, fp
    //     0x7e2fec: ldp             fp, lr, [SP], #0x10
    // 0x7e2ff0: ret
    //     0x7e2ff0: ret             
    // 0x7e2ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2ff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2ff8: b               #0x7e2f3c
  }
}
