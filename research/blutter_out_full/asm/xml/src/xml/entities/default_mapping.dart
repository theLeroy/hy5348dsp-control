// lib: , url: package:xml/src/xml/entities/default_mapping.dart

// class id: 1049725, size: 0x8
class :: {

  static late XmlEntityMapping defaultEntityMapping; // offset: 0xae8
  static late final RegExp _textPattern; // offset: 0xaec
  static late final RegExp _singeQuoteAttributePattern; // offset: 0xaf0
  static late final RegExp _doubleQuoteAttributePattern; // offset: 0xaf4

  static XmlEntityMapping defaultEntityMapping() {
    // ** addr: 0x576bb8, size: 0xc
    // 0x576bb8: r0 = Instance_XmlDefaultEntityMapping
    //     0x576bb8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d658] Obj!XmlDefaultEntityMapping@859b61
    //     0x576bbc: ldr             x0, [x0, #0x658]
    // 0x576bc0: ret
    //     0x576bc0: ret             
  }
  [closure] static String _doubleQuoteAttributeReplace(dynamic, Match) {
    // ** addr: 0x76f13c, size: 0x30
    // 0x76f13c: EnterFrame
    //     0x76f13c: stp             fp, lr, [SP, #-0x10]!
    //     0x76f140: mov             fp, SP
    // 0x76f144: CheckStackOverflow
    //     0x76f144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f148: cmp             SP, x16
    //     0x76f14c: b.ls            #0x76f164
    // 0x76f150: ldr             x1, [fp, #0x10]
    // 0x76f154: r0 = _doubleQuoteAttributeReplace()
    //     0x76f154: bl              #0x76f16c  ; [package:xml/src/xml/entities/default_mapping.dart] ::_doubleQuoteAttributeReplace
    // 0x76f158: LeaveFrame
    //     0x76f158: mov             SP, fp
    //     0x76f15c: ldp             fp, lr, [SP], #0x10
    // 0x76f160: ret
    //     0x76f160: ret             
    // 0x76f164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f164: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f168: b               #0x76f150
  }
  static _ _doubleQuoteAttributeReplace(/* No info */) {
    // ** addr: 0x76f16c, size: 0xd0
    // 0x76f16c: EnterFrame
    //     0x76f16c: stp             fp, lr, [SP, #-0x10]!
    //     0x76f170: mov             fp, SP
    // 0x76f174: AllocStack(0x18)
    //     0x76f174: sub             SP, SP, #0x18
    // 0x76f178: CheckStackOverflow
    //     0x76f178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f17c: cmp             SP, x16
    //     0x76f180: b.ls            #0x76f230
    // 0x76f184: r0 = LoadClassIdInstr(r1)
    //     0x76f184: ldur            x0, [x1, #-1]
    //     0x76f188: ubfx            x0, x0, #0xc, #0x14
    // 0x76f18c: r2 = 0
    //     0x76f18c: movz            x2, #0
    // 0x76f190: r0 = GDT[cid_x0 + -0xfed]()
    //     0x76f190: sub             lr, x0, #0xfed
    //     0x76f194: ldr             lr, [x21, lr, lsl #3]
    //     0x76f198: blr             lr
    // 0x76f19c: stur            x0, [fp, #-8]
    // 0x76f1a0: cmp             w0, NULL
    // 0x76f1a4: b.eq            #0x76f238
    // 0x76f1a8: r16 = "\""
    //     0x76f1a8: ldr             x16, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x76f1ac: stp             x0, x16, [SP]
    // 0x76f1b0: r0 = ==()
    //     0x76f1b0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x76f1b4: tbnz            w0, #4, #0x76f1cc
    // 0x76f1b8: r0 = "&quot;"
    //     0x76f1b8: add             x0, PP, #0x31, lsl #12  ; [pp+0x312b0] "&quot;"
    //     0x76f1bc: ldr             x0, [x0, #0x2b0]
    // 0x76f1c0: LeaveFrame
    //     0x76f1c0: mov             SP, fp
    //     0x76f1c4: ldp             fp, lr, [SP], #0x10
    // 0x76f1c8: ret
    //     0x76f1c8: ret             
    // 0x76f1cc: r16 = "&"
    //     0x76f1cc: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "&"
    // 0x76f1d0: ldur            lr, [fp, #-8]
    // 0x76f1d4: stp             lr, x16, [SP]
    // 0x76f1d8: r0 = ==()
    //     0x76f1d8: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x76f1dc: tbnz            w0, #4, #0x76f1f4
    // 0x76f1e0: r0 = "&amp;"
    //     0x76f1e0: add             x0, PP, #0x31, lsl #12  ; [pp+0x31258] "&amp;"
    //     0x76f1e4: ldr             x0, [x0, #0x258]
    // 0x76f1e8: LeaveFrame
    //     0x76f1e8: mov             SP, fp
    //     0x76f1ec: ldp             fp, lr, [SP], #0x10
    // 0x76f1f0: ret
    //     0x76f1f0: ret             
    // 0x76f1f4: r16 = "<"
    //     0x76f1f4: ldr             x16, [PP, #0x25d0]  ; [pp+0x25d0] "<"
    // 0x76f1f8: ldur            lr, [fp, #-8]
    // 0x76f1fc: stp             lr, x16, [SP]
    // 0x76f200: r0 = ==()
    //     0x76f200: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x76f204: tbnz            w0, #4, #0x76f21c
    // 0x76f208: r0 = "&lt;"
    //     0x76f208: add             x0, PP, #0x31, lsl #12  ; [pp+0x31250] "&lt;"
    //     0x76f20c: ldr             x0, [x0, #0x250]
    // 0x76f210: LeaveFrame
    //     0x76f210: mov             SP, fp
    //     0x76f214: ldp             fp, lr, [SP], #0x10
    // 0x76f218: ret
    //     0x76f218: ret             
    // 0x76f21c: ldur            x1, [fp, #-8]
    // 0x76f220: r0 = _asNumericCharacterReferences()
    //     0x76f220: bl              #0x76f23c  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0x76f224: LeaveFrame
    //     0x76f224: mov             SP, fp
    //     0x76f228: ldp             fp, lr, [SP], #0x10
    // 0x76f22c: ret
    //     0x76f22c: ret             
    // 0x76f230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f230: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f234: b               #0x76f184
    // 0x76f238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76f238: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _asNumericCharacterReferences(/* No info */) {
    // ** addr: 0x76f23c, size: 0x80
    // 0x76f23c: EnterFrame
    //     0x76f23c: stp             fp, lr, [SP, #-0x10]!
    //     0x76f240: mov             fp, SP
    // 0x76f244: AllocStack(0x28)
    //     0x76f244: sub             SP, SP, #0x28
    // 0x76f248: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x76f248: mov             x0, x1
    //     0x76f24c: stur            x1, [fp, #-8]
    // 0x76f250: CheckStackOverflow
    //     0x76f250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f254: cmp             SP, x16
    //     0x76f258: b.ls            #0x76f2b4
    // 0x76f25c: r1 = <int>
    //     0x76f25c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x76f260: r0 = Runes()
    //     0x76f260: bl              #0x76f2ec  ; AllocateRunesStub -> Runes (size=0x10)
    // 0x76f264: mov             x3, x0
    // 0x76f268: ldur            x0, [fp, #-8]
    // 0x76f26c: stur            x3, [fp, #-0x10]
    // 0x76f270: StoreField: r3->field_b = r0
    //     0x76f270: stur            w0, [x3, #0xb]
    // 0x76f274: r1 = Function '<anonymous closure>': static.
    //     0x76f274: add             x1, PP, #0x31, lsl #12  ; [pp+0x31268] AnonymousClosure: static (0x76f2f8), in [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences (0x76f23c)
    //     0x76f278: ldr             x1, [x1, #0x268]
    // 0x76f27c: r2 = Null
    //     0x76f27c: mov             x2, NULL
    // 0x76f280: r0 = AllocateClosure()
    //     0x76f280: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x76f284: r16 = <String>
    //     0x76f284: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x76f288: ldur            lr, [fp, #-0x10]
    // 0x76f28c: stp             lr, x16, [SP, #8]
    // 0x76f290: str             x0, [SP]
    // 0x76f294: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x76f294: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x76f298: r0 = map()
    //     0x76f298: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x76f29c: mov             x1, x0
    // 0x76f2a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x76f2a0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x76f2a4: r0 = join()
    //     0x76f2a4: bl              #0x74781c  ; [dart:core] Iterable::join
    // 0x76f2a8: LeaveFrame
    //     0x76f2a8: mov             SP, fp
    //     0x76f2ac: ldp             fp, lr, [SP], #0x10
    // 0x76f2b0: ret
    //     0x76f2b0: ret             
    // 0x76f2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f2b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f2b8: b               #0x76f25c
  }
  [closure] static String <anonymous closure>(dynamic, int) {
    // ** addr: 0x76f2f8, size: 0x94
    // 0x76f2f8: EnterFrame
    //     0x76f2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x76f2fc: mov             fp, SP
    // 0x76f300: AllocStack(0x10)
    //     0x76f300: sub             SP, SP, #0x10
    // 0x76f304: CheckStackOverflow
    //     0x76f304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f308: cmp             SP, x16
    //     0x76f30c: b.ls            #0x76f384
    // 0x76f310: r1 = Null
    //     0x76f310: mov             x1, NULL
    // 0x76f314: r2 = 6
    //     0x76f314: movz            x2, #0x6
    // 0x76f318: r0 = AllocateArray()
    //     0x76f318: bl              #0x85d210  ; AllocateArrayStub
    // 0x76f31c: stur            x0, [fp, #-8]
    // 0x76f320: r16 = "&#x"
    //     0x76f320: add             x16, PP, #0x31, lsl #12  ; [pp+0x31270] "&#x"
    //     0x76f324: ldr             x16, [x16, #0x270]
    // 0x76f328: StoreField: r0->field_f = r16
    //     0x76f328: stur            w16, [x0, #0xf]
    // 0x76f32c: ldr             x1, [fp, #0x10]
    // 0x76f330: r0 = _toPow2String()
    //     0x76f330: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x76f334: str             x0, [SP]
    // 0x76f338: r0 = toUpperCase()
    //     0x76f338: bl              #0x859328  ; [dart:core] _OneByteString::toUpperCase
    // 0x76f33c: ldur            x1, [fp, #-8]
    // 0x76f340: ArrayStore: r1[1] = r0  ; List_4
    //     0x76f340: add             x25, x1, #0x13
    //     0x76f344: str             w0, [x25]
    //     0x76f348: tbz             w0, #0, #0x76f364
    //     0x76f34c: ldurb           w16, [x1, #-1]
    //     0x76f350: ldurb           w17, [x0, #-1]
    //     0x76f354: and             x16, x17, x16, lsr #2
    //     0x76f358: tst             x16, HEAP, lsr #32
    //     0x76f35c: b.eq            #0x76f364
    //     0x76f360: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x76f364: ldur            x0, [fp, #-8]
    // 0x76f368: r16 = ";"
    //     0x76f368: ldr             x16, [PP, #0x7388]  ; [pp+0x7388] ";"
    // 0x76f36c: ArrayStore: r0[0] = r16  ; List_4
    //     0x76f36c: stur            w16, [x0, #0x17]
    // 0x76f370: str             x0, [SP]
    // 0x76f374: r0 = _interpolate()
    //     0x76f374: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x76f378: LeaveFrame
    //     0x76f378: mov             SP, fp
    //     0x76f37c: ldp             fp, lr, [SP], #0x10
    // 0x76f380: ret
    //     0x76f380: ret             
    // 0x76f384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f384: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f388: b               #0x76f310
  }
  static RegExp _doubleQuoteAttributePattern() {
    // ** addr: 0x76f38c, size: 0x74
    // 0x76f38c: EnterFrame
    //     0x76f38c: stp             fp, lr, [SP, #-0x10]!
    //     0x76f390: mov             fp, SP
    // 0x76f394: AllocStack(0x30)
    //     0x76f394: sub             SP, SP, #0x30
    // 0x76f398: CheckStackOverflow
    //     0x76f398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f39c: cmp             SP, x16
    //     0x76f3a0: b.ls            #0x76f3f8
    // 0x76f3a4: r16 = "[\"&<\\n\\r\\t"
    //     0x76f3a4: add             x16, PP, #0x31, lsl #12  ; [pp+0x312c0] "[\"&<\\n\\r\\t"
    //     0x76f3a8: ldr             x16, [x16, #0x2c0]
    // 0x76f3ac: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x76f3ac: add             lr, PP, #0x31, lsl #12  ; [pp+0x31280] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x76f3b0: ldr             lr, [lr, #0x280]
    // 0x76f3b4: stp             lr, x16, [SP]
    // 0x76f3b8: r0 = +()
    //     0x76f3b8: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x76f3bc: r16 = "]"
    //     0x76f3bc: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x76f3c0: stp             x16, x0, [SP]
    // 0x76f3c4: r0 = +()
    //     0x76f3c4: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x76f3c8: stp             x0, NULL, [SP, #0x20]
    // 0x76f3cc: r16 = false
    //     0x76f3cc: add             x16, NULL, #0x30  ; false
    // 0x76f3d0: r30 = true
    //     0x76f3d0: add             lr, NULL, #0x20  ; true
    // 0x76f3d4: stp             lr, x16, [SP, #0x10]
    // 0x76f3d8: r16 = false
    //     0x76f3d8: add             x16, NULL, #0x30  ; false
    // 0x76f3dc: r30 = false
    //     0x76f3dc: add             lr, NULL, #0x30  ; false
    // 0x76f3e0: stp             lr, x16, [SP]
    // 0x76f3e4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x76f3e4: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x76f3e8: r0 = _RegExp()
    //     0x76f3e8: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x76f3ec: LeaveFrame
    //     0x76f3ec: mov             SP, fp
    //     0x76f3f0: ldp             fp, lr, [SP], #0x10
    // 0x76f3f4: ret
    //     0x76f3f4: ret             
    // 0x76f3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f3f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f3fc: b               #0x76f3a4
  }
  [closure] static String _singeQuoteAttributeReplace(dynamic, Match) {
    // ** addr: 0x76f400, size: 0x30
    // 0x76f400: EnterFrame
    //     0x76f400: stp             fp, lr, [SP, #-0x10]!
    //     0x76f404: mov             fp, SP
    // 0x76f408: CheckStackOverflow
    //     0x76f408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f40c: cmp             SP, x16
    //     0x76f410: b.ls            #0x76f428
    // 0x76f414: ldr             x1, [fp, #0x10]
    // 0x76f418: r0 = _singeQuoteAttributeReplace()
    //     0x76f418: bl              #0x76f430  ; [package:xml/src/xml/entities/default_mapping.dart] ::_singeQuoteAttributeReplace
    // 0x76f41c: LeaveFrame
    //     0x76f41c: mov             SP, fp
    //     0x76f420: ldp             fp, lr, [SP], #0x10
    // 0x76f424: ret
    //     0x76f424: ret             
    // 0x76f428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f42c: b               #0x76f414
  }
  static _ _singeQuoteAttributeReplace(/* No info */) {
    // ** addr: 0x76f430, size: 0xd0
    // 0x76f430: EnterFrame
    //     0x76f430: stp             fp, lr, [SP, #-0x10]!
    //     0x76f434: mov             fp, SP
    // 0x76f438: AllocStack(0x18)
    //     0x76f438: sub             SP, SP, #0x18
    // 0x76f43c: CheckStackOverflow
    //     0x76f43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f440: cmp             SP, x16
    //     0x76f444: b.ls            #0x76f4f4
    // 0x76f448: r0 = LoadClassIdInstr(r1)
    //     0x76f448: ldur            x0, [x1, #-1]
    //     0x76f44c: ubfx            x0, x0, #0xc, #0x14
    // 0x76f450: r2 = 0
    //     0x76f450: movz            x2, #0
    // 0x76f454: r0 = GDT[cid_x0 + -0xfed]()
    //     0x76f454: sub             lr, x0, #0xfed
    //     0x76f458: ldr             lr, [x21, lr, lsl #3]
    //     0x76f45c: blr             lr
    // 0x76f460: stur            x0, [fp, #-8]
    // 0x76f464: cmp             w0, NULL
    // 0x76f468: b.eq            #0x76f4fc
    // 0x76f46c: r16 = "\'"
    //     0x76f46c: ldr             x16, [PP, #0x6bd8]  ; [pp+0x6bd8] "\'"
    // 0x76f470: stp             x0, x16, [SP]
    // 0x76f474: r0 = ==()
    //     0x76f474: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x76f478: tbnz            w0, #4, #0x76f490
    // 0x76f47c: r0 = "&apos;"
    //     0x76f47c: add             x0, PP, #0x31, lsl #12  ; [pp+0x312b8] "&apos;"
    //     0x76f480: ldr             x0, [x0, #0x2b8]
    // 0x76f484: LeaveFrame
    //     0x76f484: mov             SP, fp
    //     0x76f488: ldp             fp, lr, [SP], #0x10
    // 0x76f48c: ret
    //     0x76f48c: ret             
    // 0x76f490: r16 = "&"
    //     0x76f490: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "&"
    // 0x76f494: ldur            lr, [fp, #-8]
    // 0x76f498: stp             lr, x16, [SP]
    // 0x76f49c: r0 = ==()
    //     0x76f49c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x76f4a0: tbnz            w0, #4, #0x76f4b8
    // 0x76f4a4: r0 = "&amp;"
    //     0x76f4a4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31258] "&amp;"
    //     0x76f4a8: ldr             x0, [x0, #0x258]
    // 0x76f4ac: LeaveFrame
    //     0x76f4ac: mov             SP, fp
    //     0x76f4b0: ldp             fp, lr, [SP], #0x10
    // 0x76f4b4: ret
    //     0x76f4b4: ret             
    // 0x76f4b8: r16 = "<"
    //     0x76f4b8: ldr             x16, [PP, #0x25d0]  ; [pp+0x25d0] "<"
    // 0x76f4bc: ldur            lr, [fp, #-8]
    // 0x76f4c0: stp             lr, x16, [SP]
    // 0x76f4c4: r0 = ==()
    //     0x76f4c4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x76f4c8: tbnz            w0, #4, #0x76f4e0
    // 0x76f4cc: r0 = "&lt;"
    //     0x76f4cc: add             x0, PP, #0x31, lsl #12  ; [pp+0x31250] "&lt;"
    //     0x76f4d0: ldr             x0, [x0, #0x250]
    // 0x76f4d4: LeaveFrame
    //     0x76f4d4: mov             SP, fp
    //     0x76f4d8: ldp             fp, lr, [SP], #0x10
    // 0x76f4dc: ret
    //     0x76f4dc: ret             
    // 0x76f4e0: ldur            x1, [fp, #-8]
    // 0x76f4e4: r0 = _asNumericCharacterReferences()
    //     0x76f4e4: bl              #0x76f23c  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0x76f4e8: LeaveFrame
    //     0x76f4e8: mov             SP, fp
    //     0x76f4ec: ldp             fp, lr, [SP], #0x10
    // 0x76f4f0: ret
    //     0x76f4f0: ret             
    // 0x76f4f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f4f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f4f8: b               #0x76f448
    // 0x76f4fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76f4fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _singeQuoteAttributePattern() {
    // ** addr: 0x76f500, size: 0x74
    // 0x76f500: EnterFrame
    //     0x76f500: stp             fp, lr, [SP, #-0x10]!
    //     0x76f504: mov             fp, SP
    // 0x76f508: AllocStack(0x30)
    //     0x76f508: sub             SP, SP, #0x30
    // 0x76f50c: CheckStackOverflow
    //     0x76f50c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f510: cmp             SP, x16
    //     0x76f514: b.ls            #0x76f56c
    // 0x76f518: r16 = "[\'&<\\n\\r\\t"
    //     0x76f518: add             x16, PP, #0x31, lsl #12  ; [pp+0x312c8] "[\'&<\\n\\r\\t"
    //     0x76f51c: ldr             x16, [x16, #0x2c8]
    // 0x76f520: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x76f520: add             lr, PP, #0x31, lsl #12  ; [pp+0x31280] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x76f524: ldr             lr, [lr, #0x280]
    // 0x76f528: stp             lr, x16, [SP]
    // 0x76f52c: r0 = +()
    //     0x76f52c: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x76f530: r16 = "]"
    //     0x76f530: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x76f534: stp             x16, x0, [SP]
    // 0x76f538: r0 = +()
    //     0x76f538: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x76f53c: stp             x0, NULL, [SP, #0x20]
    // 0x76f540: r16 = false
    //     0x76f540: add             x16, NULL, #0x30  ; false
    // 0x76f544: r30 = true
    //     0x76f544: add             lr, NULL, #0x20  ; true
    // 0x76f548: stp             lr, x16, [SP, #0x10]
    // 0x76f54c: r16 = false
    //     0x76f54c: add             x16, NULL, #0x30  ; false
    // 0x76f550: r30 = false
    //     0x76f550: add             lr, NULL, #0x30  ; false
    // 0x76f554: stp             lr, x16, [SP]
    // 0x76f558: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x76f558: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x76f55c: r0 = _RegExp()
    //     0x76f55c: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x76f560: LeaveFrame
    //     0x76f560: mov             SP, fp
    //     0x76f564: ldp             fp, lr, [SP], #0x10
    // 0x76f568: ret
    //     0x76f568: ret             
    // 0x76f56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f56c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f570: b               #0x76f518
  }
  [closure] static String _textReplace(dynamic, Match) {
    // ** addr: 0x76fae4, size: 0x30
    // 0x76fae4: EnterFrame
    //     0x76fae4: stp             fp, lr, [SP, #-0x10]!
    //     0x76fae8: mov             fp, SP
    // 0x76faec: CheckStackOverflow
    //     0x76faec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76faf0: cmp             SP, x16
    //     0x76faf4: b.ls            #0x76fb0c
    // 0x76faf8: ldr             x1, [fp, #0x10]
    // 0x76fafc: r0 = _textReplace()
    //     0x76fafc: bl              #0x76fb14  ; [package:xml/src/xml/entities/default_mapping.dart] ::_textReplace
    // 0x76fb00: LeaveFrame
    //     0x76fb00: mov             SP, fp
    //     0x76fb04: ldp             fp, lr, [SP], #0x10
    // 0x76fb08: ret
    //     0x76fb08: ret             
    // 0x76fb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fb0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fb10: b               #0x76faf8
  }
  static _ _textReplace(/* No info */) {
    // ** addr: 0x76fb14, size: 0xd4
    // 0x76fb14: EnterFrame
    //     0x76fb14: stp             fp, lr, [SP, #-0x10]!
    //     0x76fb18: mov             fp, SP
    // 0x76fb1c: AllocStack(0x18)
    //     0x76fb1c: sub             SP, SP, #0x18
    // 0x76fb20: CheckStackOverflow
    //     0x76fb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fb24: cmp             SP, x16
    //     0x76fb28: b.ls            #0x76fbdc
    // 0x76fb2c: r0 = LoadClassIdInstr(r1)
    //     0x76fb2c: ldur            x0, [x1, #-1]
    //     0x76fb30: ubfx            x0, x0, #0xc, #0x14
    // 0x76fb34: r2 = 0
    //     0x76fb34: movz            x2, #0
    // 0x76fb38: r0 = GDT[cid_x0 + -0xfed]()
    //     0x76fb38: sub             lr, x0, #0xfed
    //     0x76fb3c: ldr             lr, [x21, lr, lsl #3]
    //     0x76fb40: blr             lr
    // 0x76fb44: stur            x0, [fp, #-8]
    // 0x76fb48: cmp             w0, NULL
    // 0x76fb4c: b.eq            #0x76fbe4
    // 0x76fb50: r16 = "<"
    //     0x76fb50: ldr             x16, [PP, #0x25d0]  ; [pp+0x25d0] "<"
    // 0x76fb54: stp             x0, x16, [SP]
    // 0x76fb58: r0 = ==()
    //     0x76fb58: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x76fb5c: tbnz            w0, #4, #0x76fb74
    // 0x76fb60: r0 = "&lt;"
    //     0x76fb60: add             x0, PP, #0x31, lsl #12  ; [pp+0x31250] "&lt;"
    //     0x76fb64: ldr             x0, [x0, #0x250]
    // 0x76fb68: LeaveFrame
    //     0x76fb68: mov             SP, fp
    //     0x76fb6c: ldp             fp, lr, [SP], #0x10
    // 0x76fb70: ret
    //     0x76fb70: ret             
    // 0x76fb74: r16 = "&"
    //     0x76fb74: ldr             x16, [PP, #0x1000]  ; [pp+0x1000] "&"
    // 0x76fb78: ldur            lr, [fp, #-8]
    // 0x76fb7c: stp             lr, x16, [SP]
    // 0x76fb80: r0 = ==()
    //     0x76fb80: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x76fb84: tbnz            w0, #4, #0x76fb9c
    // 0x76fb88: r0 = "&amp;"
    //     0x76fb88: add             x0, PP, #0x31, lsl #12  ; [pp+0x31258] "&amp;"
    //     0x76fb8c: ldr             x0, [x0, #0x258]
    // 0x76fb90: LeaveFrame
    //     0x76fb90: mov             SP, fp
    //     0x76fb94: ldp             fp, lr, [SP], #0x10
    // 0x76fb98: ret
    //     0x76fb98: ret             
    // 0x76fb9c: r16 = "]]>"
    //     0x76fb9c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dbc8] "]]>"
    //     0x76fba0: ldr             x16, [x16, #0xbc8]
    // 0x76fba4: ldur            lr, [fp, #-8]
    // 0x76fba8: stp             lr, x16, [SP]
    // 0x76fbac: r0 = ==()
    //     0x76fbac: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x76fbb0: tbnz            w0, #4, #0x76fbc8
    // 0x76fbb4: r0 = "]]&gt;"
    //     0x76fbb4: add             x0, PP, #0x31, lsl #12  ; [pp+0x31260] "]]&gt;"
    //     0x76fbb8: ldr             x0, [x0, #0x260]
    // 0x76fbbc: LeaveFrame
    //     0x76fbbc: mov             SP, fp
    //     0x76fbc0: ldp             fp, lr, [SP], #0x10
    // 0x76fbc4: ret
    //     0x76fbc4: ret             
    // 0x76fbc8: ldur            x1, [fp, #-8]
    // 0x76fbcc: r0 = _asNumericCharacterReferences()
    //     0x76fbcc: bl              #0x76f23c  ; [package:xml/src/xml/entities/default_mapping.dart] ::_asNumericCharacterReferences
    // 0x76fbd0: LeaveFrame
    //     0x76fbd0: mov             SP, fp
    //     0x76fbd4: ldp             fp, lr, [SP], #0x10
    // 0x76fbd8: ret
    //     0x76fbd8: ret             
    // 0x76fbdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fbdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fbe0: b               #0x76fb2c
    // 0x76fbe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76fbe4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _textPattern() {
    // ** addr: 0x76fbe8, size: 0x78
    // 0x76fbe8: EnterFrame
    //     0x76fbe8: stp             fp, lr, [SP, #-0x10]!
    //     0x76fbec: mov             fp, SP
    // 0x76fbf0: AllocStack(0x30)
    //     0x76fbf0: sub             SP, SP, #0x30
    // 0x76fbf4: CheckStackOverflow
    //     0x76fbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fbf8: cmp             SP, x16
    //     0x76fbfc: b.ls            #0x76fc58
    // 0x76fc00: r16 = "[&<"
    //     0x76fc00: add             x16, PP, #0x31, lsl #12  ; [pp+0x31278] "[&<"
    //     0x76fc04: ldr             x16, [x16, #0x278]
    // 0x76fc08: r30 = "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x76fc08: add             lr, PP, #0x31, lsl #12  ; [pp+0x31280] "\\u0001-\\u0008\\u000b\\u000c\\u000e-\\u001f\\u007f-\\u0084\\u0086-\\u009f"
    //     0x76fc0c: ldr             lr, [lr, #0x280]
    // 0x76fc10: stp             lr, x16, [SP]
    // 0x76fc14: r0 = +()
    //     0x76fc14: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x76fc18: r16 = "]|]]>"
    //     0x76fc18: add             x16, PP, #0x31, lsl #12  ; [pp+0x31288] "]|]]>"
    //     0x76fc1c: ldr             x16, [x16, #0x288]
    // 0x76fc20: stp             x16, x0, [SP]
    // 0x76fc24: r0 = +()
    //     0x76fc24: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x76fc28: stp             x0, NULL, [SP, #0x20]
    // 0x76fc2c: r16 = false
    //     0x76fc2c: add             x16, NULL, #0x30  ; false
    // 0x76fc30: r30 = true
    //     0x76fc30: add             lr, NULL, #0x20  ; true
    // 0x76fc34: stp             lr, x16, [SP, #0x10]
    // 0x76fc38: r16 = false
    //     0x76fc38: add             x16, NULL, #0x30  ; false
    // 0x76fc3c: r30 = false
    //     0x76fc3c: add             lr, NULL, #0x30  ; false
    // 0x76fc40: stp             lr, x16, [SP]
    // 0x76fc44: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x76fc44: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x76fc48: r0 = _RegExp()
    //     0x76fc48: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x76fc4c: LeaveFrame
    //     0x76fc4c: mov             SP, fp
    //     0x76fc50: ldp             fp, lr, [SP], #0x10
    // 0x76fc54: ret
    //     0x76fc54: ret             
    // 0x76fc58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fc58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fc5c: b               #0x76fc00
  }
}

// class id: 181, size: 0xc, field offset: 0x8
//   const constructor, 
class XmlDefaultEntityMapping extends XmlEntityMapping {

  _ConstMap<String, String> field_8;

  _ decodeEntity(/* No info */) {
    // ** addr: 0x4d3618, size: 0x160
    // 0x4d3618: EnterFrame
    //     0x4d3618: stp             fp, lr, [SP, #-0x10]!
    //     0x4d361c: mov             fp, SP
    // 0x4d3620: AllocStack(0x28)
    //     0x4d3620: sub             SP, SP, #0x28
    // 0x4d3624: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x4d3624: mov             x0, x1
    //     0x4d3628: stur            x1, [fp, #-0x10]
    //     0x4d362c: mov             x1, x2
    //     0x4d3630: stur            x2, [fp, #-0x18]
    // 0x4d3634: CheckStackOverflow
    //     0x4d3634: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3638: cmp             SP, x16
    //     0x4d363c: b.ls            #0x4d3770
    // 0x4d3640: LoadField: r2 = r1->field_7
    //     0x4d3640: ldur            w2, [x1, #7]
    // 0x4d3644: r3 = LoadInt32Instr(r2)
    //     0x4d3644: sbfx            x3, x2, #1, #0x1f
    // 0x4d3648: stur            x3, [fp, #-8]
    // 0x4d364c: cmp             x3, #1
    // 0x4d3650: b.le            #0x4d3754
    // 0x4d3654: stp             xzr, x1, [SP]
    // 0x4d3658: r0 = []()
    //     0x4d3658: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x4d365c: r1 = LoadClassIdInstr(r0)
    //     0x4d365c: ldur            x1, [x0, #-1]
    //     0x4d3660: ubfx            x1, x1, #0xc, #0x14
    // 0x4d3664: r16 = "#"
    //     0x4d3664: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x4d3668: stp             x16, x0, [SP]
    // 0x4d366c: mov             x0, x1
    // 0x4d3670: mov             lr, x0
    // 0x4d3674: ldr             lr, [x21, lr, lsl #3]
    // 0x4d3678: blr             lr
    // 0x4d367c: tbnz            w0, #4, #0x4d3754
    // 0x4d3680: ldur            x0, [fp, #-8]
    // 0x4d3684: cmp             x0, #2
    // 0x4d3688: b.le            #0x4d3728
    // 0x4d368c: ldur            x16, [fp, #-0x18]
    // 0x4d3690: r30 = 2
    //     0x4d3690: movz            lr, #0x2
    // 0x4d3694: stp             lr, x16, [SP]
    // 0x4d3698: r0 = []()
    //     0x4d3698: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x4d369c: r1 = LoadClassIdInstr(r0)
    //     0x4d369c: ldur            x1, [x0, #-1]
    //     0x4d36a0: ubfx            x1, x1, #0xc, #0x14
    // 0x4d36a4: r16 = "x"
    //     0x4d36a4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd810] "x"
    //     0x4d36a8: ldr             x16, [x16, #0x810]
    // 0x4d36ac: stp             x16, x0, [SP]
    // 0x4d36b0: mov             x0, x1
    // 0x4d36b4: mov             lr, x0
    // 0x4d36b8: ldr             lr, [x21, lr, lsl #3]
    // 0x4d36bc: blr             lr
    // 0x4d36c0: tbz             w0, #4, #0x4d36fc
    // 0x4d36c4: ldur            x16, [fp, #-0x18]
    // 0x4d36c8: r30 = 2
    //     0x4d36c8: movz            lr, #0x2
    // 0x4d36cc: stp             lr, x16, [SP]
    // 0x4d36d0: r0 = []()
    //     0x4d36d0: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x4d36d4: r1 = LoadClassIdInstr(r0)
    //     0x4d36d4: ldur            x1, [x0, #-1]
    //     0x4d36d8: ubfx            x1, x1, #0xc, #0x14
    // 0x4d36dc: r16 = "X"
    //     0x4d36dc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd8d8] "X"
    //     0x4d36e0: ldr             x16, [x16, #0x8d8]
    // 0x4d36e4: stp             x16, x0, [SP]
    // 0x4d36e8: mov             x0, x1
    // 0x4d36ec: mov             lr, x0
    // 0x4d36f0: ldr             lr, [x21, lr, lsl #3]
    // 0x4d36f4: blr             lr
    // 0x4d36f8: tbnz            w0, #4, #0x4d3728
    // 0x4d36fc: ldur            x1, [fp, #-0x18]
    // 0x4d3700: r2 = 2
    //     0x4d3700: movz            x2, #0x2
    // 0x4d3704: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4d3704: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4d3708: r0 = substring()
    //     0x4d3708: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x4d370c: ldur            x1, [fp, #-0x10]
    // 0x4d3710: mov             x2, x0
    // 0x4d3714: r3 = 16
    //     0x4d3714: movz            x3, #0x10
    // 0x4d3718: r0 = _decodeNumericEntity()
    //     0x4d3718: bl              #0x4d3778  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::_decodeNumericEntity
    // 0x4d371c: LeaveFrame
    //     0x4d371c: mov             SP, fp
    //     0x4d3720: ldp             fp, lr, [SP], #0x10
    // 0x4d3724: ret
    //     0x4d3724: ret             
    // 0x4d3728: ldur            x1, [fp, #-0x18]
    // 0x4d372c: r2 = 1
    //     0x4d372c: movz            x2, #0x1
    // 0x4d3730: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4d3730: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4d3734: r0 = substring()
    //     0x4d3734: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x4d3738: ldur            x1, [fp, #-0x10]
    // 0x4d373c: mov             x2, x0
    // 0x4d3740: r3 = 10
    //     0x4d3740: movz            x3, #0xa
    // 0x4d3744: r0 = _decodeNumericEntity()
    //     0x4d3744: bl              #0x4d3778  ; [package:xml/src/xml/entities/default_mapping.dart] XmlDefaultEntityMapping::_decodeNumericEntity
    // 0x4d3748: LeaveFrame
    //     0x4d3748: mov             SP, fp
    //     0x4d374c: ldp             fp, lr, [SP], #0x10
    // 0x4d3750: ret
    //     0x4d3750: ret             
    // 0x4d3754: ldur            x2, [fp, #-0x18]
    // 0x4d3758: r1 = _ConstMap len:5
    //     0x4d3758: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cdf0] Map<String, String>(5)
    //     0x4d375c: ldr             x1, [x1, #0xdf0]
    // 0x4d3760: r0 = []()
    //     0x4d3760: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x4d3764: LeaveFrame
    //     0x4d3764: mov             SP, fp
    //     0x4d3768: ldp             fp, lr, [SP], #0x10
    // 0x4d376c: ret
    //     0x4d376c: ret             
    // 0x4d3770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3770: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3774: b               #0x4d3640
  }
  _ _decodeNumericEntity(/* No info */) {
    // ** addr: 0x4d3778, size: 0x84
    // 0x4d3778: EnterFrame
    //     0x4d3778: stp             fp, lr, [SP, #-0x10]!
    //     0x4d377c: mov             fp, SP
    // 0x4d3780: AllocStack(0x8)
    //     0x4d3780: sub             SP, SP, #8
    // 0x4d3784: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x4d3784: mov             x0, x1
    //     0x4d3788: mov             x1, x2
    // 0x4d378c: CheckStackOverflow
    //     0x4d378c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3790: cmp             SP, x16
    //     0x4d3794: b.ls            #0x4d37f4
    // 0x4d3798: lsl             x0, x3, #1
    // 0x4d379c: str             x0, [SP]
    // 0x4d37a0: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x4d37a0: ldr             x4, [PP, #0x78e0]  ; [pp+0x78e0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x4d37a4: r0 = tryParse()
    //     0x4d37a4: bl              #0x346004  ; [dart:core] int::tryParse
    // 0x4d37a8: cmp             w0, NULL
    // 0x4d37ac: b.eq            #0x4d37d0
    // 0x4d37b0: r2 = LoadInt32Instr(r0)
    //     0x4d37b0: sbfx            x2, x0, #1, #0x1f
    //     0x4d37b4: tbz             w0, #0, #0x4d37bc
    //     0x4d37b8: ldur            x2, [x0, #7]
    // 0x4d37bc: tbnz            x2, #0x3f, #0x4d37d0
    // 0x4d37c0: r17 = 1114111
    //     0x4d37c0: movz            x17, #0xffff
    //     0x4d37c4: movk            x17, #0x10, lsl #16
    // 0x4d37c8: cmp             x2, x17
    // 0x4d37cc: b.le            #0x4d37e0
    // 0x4d37d0: r0 = Null
    //     0x4d37d0: mov             x0, NULL
    // 0x4d37d4: LeaveFrame
    //     0x4d37d4: mov             SP, fp
    //     0x4d37d8: ldp             fp, lr, [SP], #0x10
    // 0x4d37dc: ret
    //     0x4d37dc: ret             
    // 0x4d37e0: r1 = Null
    //     0x4d37e0: mov             x1, NULL
    // 0x4d37e4: r0 = String.fromCharCode()
    //     0x4d37e4: bl              #0x33d330  ; [dart:core] String::String.fromCharCode
    // 0x4d37e8: LeaveFrame
    //     0x4d37e8: mov             SP, fp
    //     0x4d37ec: ldp             fp, lr, [SP], #0x10
    // 0x4d37f0: ret
    //     0x4d37f0: ret             
    // 0x4d37f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d37f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d37f8: b               #0x4d3798
  }
  _ encodeAttributeValue(/* No info */) {
    // ** addr: 0x76f084, size: 0xb8
    // 0x76f084: EnterFrame
    //     0x76f084: stp             fp, lr, [SP, #-0x10]!
    //     0x76f088: mov             fp, SP
    // 0x76f08c: AllocStack(0x8)
    //     0x76f08c: sub             SP, SP, #8
    // 0x76f090: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x76f090: mov             x0, x1
    //     0x76f094: mov             x1, x2
    //     0x76f098: stur            x2, [fp, #-8]
    // 0x76f09c: CheckStackOverflow
    //     0x76f09c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76f0a0: cmp             SP, x16
    //     0x76f0a4: b.ls            #0x76f134
    // 0x76f0a8: LoadField: r0 = r3->field_7
    //     0x76f0a8: ldur            x0, [x3, #7]
    // 0x76f0ac: cmp             x0, #0
    // 0x76f0b0: b.gt            #0x76f0f4
    // 0x76f0b4: r0 = LoadStaticField(0xaf0)
    //     0x76f0b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76f0b8: ldr             x0, [x0, #0x15e0]
    // 0x76f0bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76f0c0: cmp             w0, w16
    // 0x76f0c4: b.ne            #0x76f0d4
    // 0x76f0c8: r2 = _singeQuoteAttributePattern
    //     0x76f0c8: add             x2, PP, #0x31, lsl #12  ; [pp+0x31290] Field <::._singeQuoteAttributePattern@608209047>: static late final (offset: 0xaf0)
    //     0x76f0cc: ldr             x2, [x2, #0x290]
    // 0x76f0d0: r0 = InitLateFinalStaticField()
    //     0x76f0d0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x76f0d4: ldur            x1, [fp, #-8]
    // 0x76f0d8: mov             x2, x0
    // 0x76f0dc: r3 = Closure: (Match) => String from Function '_singeQuoteAttributeReplace@608209047': static.
    //     0x76f0dc: add             x3, PP, #0x31, lsl #12  ; [pp+0x31298] Closure: (Match) => String from Function '_singeQuoteAttributeReplace@608209047': static. (0xffffa0d6f400)
    //     0x76f0e0: ldr             x3, [x3, #0x298]
    // 0x76f0e4: r0 = replaceAllMapped()
    //     0x76f0e4: bl              #0x421444  ; [dart:core] _StringBase::replaceAllMapped
    // 0x76f0e8: LeaveFrame
    //     0x76f0e8: mov             SP, fp
    //     0x76f0ec: ldp             fp, lr, [SP], #0x10
    // 0x76f0f0: ret
    //     0x76f0f0: ret             
    // 0x76f0f4: r0 = LoadStaticField(0xaf4)
    //     0x76f0f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76f0f8: ldr             x0, [x0, #0x15e8]
    // 0x76f0fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76f100: cmp             w0, w16
    // 0x76f104: b.ne            #0x76f114
    // 0x76f108: r2 = _doubleQuoteAttributePattern
    //     0x76f108: add             x2, PP, #0x31, lsl #12  ; [pp+0x312a0] Field <::._doubleQuoteAttributePattern@608209047>: static late final (offset: 0xaf4)
    //     0x76f10c: ldr             x2, [x2, #0x2a0]
    // 0x76f110: r0 = InitLateFinalStaticField()
    //     0x76f110: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x76f114: ldur            x1, [fp, #-8]
    // 0x76f118: mov             x2, x0
    // 0x76f11c: r3 = Closure: (Match) => String from Function '_doubleQuoteAttributeReplace@608209047': static.
    //     0x76f11c: add             x3, PP, #0x31, lsl #12  ; [pp+0x312a8] Closure: (Match) => String from Function '_doubleQuoteAttributeReplace@608209047': static. (0xffffa0d6f13c)
    //     0x76f120: ldr             x3, [x3, #0x2a8]
    // 0x76f124: r0 = replaceAllMapped()
    //     0x76f124: bl              #0x421444  ; [dart:core] _StringBase::replaceAllMapped
    // 0x76f128: LeaveFrame
    //     0x76f128: mov             SP, fp
    //     0x76f12c: ldp             fp, lr, [SP], #0x10
    // 0x76f130: ret
    //     0x76f130: ret             
    // 0x76f134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76f134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76f138: b               #0x76f0a8
  }
  _ encodeText(/* No info */) {
    // ** addr: 0x76fa78, size: 0x6c
    // 0x76fa78: EnterFrame
    //     0x76fa78: stp             fp, lr, [SP, #-0x10]!
    //     0x76fa7c: mov             fp, SP
    // 0x76fa80: AllocStack(0x8)
    //     0x76fa80: sub             SP, SP, #8
    // 0x76fa84: SetupParameters(XmlDefaultEntityMapping this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x76fa84: mov             x0, x1
    //     0x76fa88: mov             x1, x2
    //     0x76fa8c: stur            x2, [fp, #-8]
    // 0x76fa90: CheckStackOverflow
    //     0x76fa90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76fa94: cmp             SP, x16
    //     0x76fa98: b.ls            #0x76fadc
    // 0x76fa9c: r0 = LoadStaticField(0xaec)
    //     0x76fa9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76faa0: ldr             x0, [x0, #0x15d8]
    // 0x76faa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76faa8: cmp             w0, w16
    // 0x76faac: b.ne            #0x76fabc
    // 0x76fab0: r2 = _textPattern
    //     0x76fab0: add             x2, PP, #0x31, lsl #12  ; [pp+0x31240] Field <::._textPattern@608209047>: static late final (offset: 0xaec)
    //     0x76fab4: ldr             x2, [x2, #0x240]
    // 0x76fab8: r0 = InitLateFinalStaticField()
    //     0x76fab8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x76fabc: ldur            x1, [fp, #-8]
    // 0x76fac0: mov             x2, x0
    // 0x76fac4: r3 = Closure: (Match) => String from Function '_textReplace@608209047': static.
    //     0x76fac4: add             x3, PP, #0x31, lsl #12  ; [pp+0x31248] Closure: (Match) => String from Function '_textReplace@608209047': static. (0xffffa0d6fae4)
    //     0x76fac8: ldr             x3, [x3, #0x248]
    // 0x76facc: r0 = replaceAllMapped()
    //     0x76facc: bl              #0x421444  ; [dart:core] _StringBase::replaceAllMapped
    // 0x76fad0: LeaveFrame
    //     0x76fad0: mov             SP, fp
    //     0x76fad4: ldp             fp, lr, [SP], #0x10
    // 0x76fad8: ret
    //     0x76fad8: ret             
    // 0x76fadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76fadc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76fae0: b               #0x76fa9c
  }
}
