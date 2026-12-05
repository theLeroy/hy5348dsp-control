// lib: , url: package:http_parser/src/scan.dart

// class id: 1049342, size: 0x8
class :: {

  static late final RegExp whitespace; // offset: 0xadc
  static late final RegExp token; // offset: 0xac8
  static late final RegExp _quotedString; // offset: 0xad0
  static late final RegExp _quotedPair; // offset: 0xad4
  static late final RegExp _lws; // offset: 0xacc
  static late final RegExp nonToken; // offset: 0xad8

  static _ expectQuotedString(/* No info */) {
    // ** addr: 0x68e2b4, size: 0x10c
    // 0x68e2b4: EnterFrame
    //     0x68e2b4: stp             fp, lr, [SP, #-0x10]!
    //     0x68e2b8: mov             fp, SP
    // 0x68e2bc: AllocStack(0x18)
    //     0x68e2bc: sub             SP, SP, #0x18
    // 0x68e2c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x68e2c0: stur            x1, [fp, #-8]
    // 0x68e2c4: CheckStackOverflow
    //     0x68e2c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e2c8: cmp             SP, x16
    //     0x68e2cc: b.ls            #0x68e3b0
    // 0x68e2d0: r0 = LoadStaticField(0xad0)
    //     0x68e2d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68e2d4: ldr             x0, [x0, #0x15a0]
    // 0x68e2d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68e2dc: cmp             w0, w16
    // 0x68e2e0: b.ne            #0x68e2ec
    // 0x68e2e4: r2 = _quotedString
    //     0x68e2e4: ldr             x2, [PP, #0x7428]  ; [pp+0x7428] Field <::._quotedString@589155622>: static late final (offset: 0xad0)
    // 0x68e2e8: r0 = InitLateFinalStaticField()
    //     0x68e2e8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x68e2ec: r16 = "quoted string"
    //     0x68e2ec: ldr             x16, [PP, #0x7430]  ; [pp+0x7430] "quoted string"
    // 0x68e2f0: str             x16, [SP]
    // 0x68e2f4: ldur            x1, [fp, #-8]
    // 0x68e2f8: mov             x2, x0
    // 0x68e2fc: r4 = const [0, 0x3, 0x1, 0x2, name, 0x2, null]
    //     0x68e2fc: ldr             x4, [PP, #0x7438]  ; [pp+0x7438] List(7) [0, 0x3, 0x1, 0x2, "name", 0x2, Null]
    // 0x68e300: r0 = expect()
    //     0x68e300: bl              #0x68e624  ; [package:string_scanner/src/string_scanner.dart] StringScanner::expect
    // 0x68e304: ldur            x1, [fp, #-8]
    // 0x68e308: r0 = lastMatch()
    //     0x68e308: bl              #0x68e5a0  ; [package:string_scanner/src/string_scanner.dart] StringScanner::lastMatch
    // 0x68e30c: cmp             w0, NULL
    // 0x68e310: b.eq            #0x68e3b8
    // 0x68e314: r1 = LoadClassIdInstr(r0)
    //     0x68e314: ldur            x1, [x0, #-1]
    //     0x68e318: ubfx            x1, x1, #0xc, #0x14
    // 0x68e31c: mov             x16, x0
    // 0x68e320: mov             x0, x1
    // 0x68e324: mov             x1, x16
    // 0x68e328: r2 = 0
    //     0x68e328: movz            x2, #0
    // 0x68e32c: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x68e32c: sub             lr, x0, #0xfbb
    //     0x68e330: ldr             lr, [x21, lr, lsl #3]
    //     0x68e334: blr             lr
    // 0x68e338: cmp             w0, NULL
    // 0x68e33c: b.eq            #0x68e3bc
    // 0x68e340: LoadField: r1 = r0->field_7
    //     0x68e340: ldur            w1, [x0, #7]
    // 0x68e344: r2 = LoadInt32Instr(r1)
    //     0x68e344: sbfx            x2, x1, #1, #0x1f
    // 0x68e348: sub             x1, x2, #1
    // 0x68e34c: lsl             x2, x1, #1
    // 0x68e350: str             x2, [SP]
    // 0x68e354: mov             x1, x0
    // 0x68e358: r2 = 1
    //     0x68e358: movz            x2, #0x1
    // 0x68e35c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x68e35c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x68e360: r0 = substring()
    //     0x68e360: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x68e364: stur            x0, [fp, #-8]
    // 0x68e368: r0 = LoadStaticField(0xad4)
    //     0x68e368: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68e36c: ldr             x0, [x0, #0x15a8]
    // 0x68e370: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68e374: cmp             w0, w16
    // 0x68e378: b.ne            #0x68e384
    // 0x68e37c: r2 = _quotedPair
    //     0x68e37c: ldr             x2, [PP, #0x7440]  ; [pp+0x7440] Field <::._quotedPair@589155622>: static late final (offset: 0xad4)
    // 0x68e380: r0 = InitLateFinalStaticField()
    //     0x68e380: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x68e384: r1 = Function '<anonymous closure>': static.
    //     0x68e384: ldr             x1, [PP, #0x7448]  ; [pp+0x7448] AnonymousClosure: static (0x68e3c0), in [package:http_parser/src/scan.dart] ::expectQuotedString (0x68e2b4)
    // 0x68e388: r2 = Null
    //     0x68e388: mov             x2, NULL
    // 0x68e38c: stur            x0, [fp, #-0x10]
    // 0x68e390: r0 = AllocateClosure()
    //     0x68e390: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68e394: ldur            x1, [fp, #-8]
    // 0x68e398: ldur            x2, [fp, #-0x10]
    // 0x68e39c: mov             x3, x0
    // 0x68e3a0: r0 = replaceAllMapped()
    //     0x68e3a0: bl              #0x421444  ; [dart:core] _StringBase::replaceAllMapped
    // 0x68e3a4: LeaveFrame
    //     0x68e3a4: mov             SP, fp
    //     0x68e3a8: ldp             fp, lr, [SP], #0x10
    // 0x68e3ac: ret
    //     0x68e3ac: ret             
    // 0x68e3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e3b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e3b4: b               #0x68e2d0
    // 0x68e3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68e3b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x68e3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68e3bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static String <anonymous closure>(dynamic, Match) {
    // ** addr: 0x68e3c0, size: 0x50
    // 0x68e3c0: EnterFrame
    //     0x68e3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x68e3c4: mov             fp, SP
    // 0x68e3c8: CheckStackOverflow
    //     0x68e3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e3cc: cmp             SP, x16
    //     0x68e3d0: b.ls            #0x68e404
    // 0x68e3d4: ldr             x1, [fp, #0x10]
    // 0x68e3d8: r0 = LoadClassIdInstr(r1)
    //     0x68e3d8: ldur            x0, [x1, #-1]
    //     0x68e3dc: ubfx            x0, x0, #0xc, #0x14
    // 0x68e3e0: r2 = 2
    //     0x68e3e0: movz            x2, #0x2
    // 0x68e3e4: r0 = GDT[cid_x0 + -0xfbb]()
    //     0x68e3e4: sub             lr, x0, #0xfbb
    //     0x68e3e8: ldr             lr, [x21, lr, lsl #3]
    //     0x68e3ec: blr             lr
    // 0x68e3f0: cmp             w0, NULL
    // 0x68e3f4: b.eq            #0x68e40c
    // 0x68e3f8: LeaveFrame
    //     0x68e3f8: mov             SP, fp
    //     0x68e3fc: ldp             fp, lr, [SP], #0x10
    // 0x68e400: ret
    //     0x68e400: ret             
    // 0x68e404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e404: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e408: b               #0x68e3d4
    // 0x68e40c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68e40c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _quotedPair() {
    // ** addr: 0x68e410, size: 0x54
    // 0x68e410: EnterFrame
    //     0x68e410: stp             fp, lr, [SP, #-0x10]!
    //     0x68e414: mov             fp, SP
    // 0x68e418: AllocStack(0x30)
    //     0x68e418: sub             SP, SP, #0x30
    // 0x68e41c: CheckStackOverflow
    //     0x68e41c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e420: cmp             SP, x16
    //     0x68e424: b.ls            #0x68e45c
    // 0x68e428: r16 = "\\\\(.)"
    //     0x68e428: ldr             x16, [PP, #0x7450]  ; [pp+0x7450] "\\\\(.)"
    // 0x68e42c: stp             x16, NULL, [SP, #0x20]
    // 0x68e430: r16 = false
    //     0x68e430: add             x16, NULL, #0x30  ; false
    // 0x68e434: r30 = true
    //     0x68e434: add             lr, NULL, #0x20  ; true
    // 0x68e438: stp             lr, x16, [SP, #0x10]
    // 0x68e43c: r16 = false
    //     0x68e43c: add             x16, NULL, #0x30  ; false
    // 0x68e440: r30 = false
    //     0x68e440: add             lr, NULL, #0x30  ; false
    // 0x68e444: stp             lr, x16, [SP]
    // 0x68e448: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x68e448: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x68e44c: r0 = _RegExp()
    //     0x68e44c: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x68e450: LeaveFrame
    //     0x68e450: mov             SP, fp
    //     0x68e454: ldp             fp, lr, [SP], #0x10
    // 0x68e458: ret
    //     0x68e458: ret             
    // 0x68e45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e45c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e460: b               #0x68e428
  }
  static RegExp _quotedString() {
    // ** addr: 0x68e464, size: 0x54
    // 0x68e464: EnterFrame
    //     0x68e464: stp             fp, lr, [SP, #-0x10]!
    //     0x68e468: mov             fp, SP
    // 0x68e46c: AllocStack(0x30)
    //     0x68e46c: sub             SP, SP, #0x30
    // 0x68e470: CheckStackOverflow
    //     0x68e470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e474: cmp             SP, x16
    //     0x68e478: b.ls            #0x68e4b0
    // 0x68e47c: r16 = "\"(\?:[^\"\\x00-\\x1F\\x7F\\\\]|\\\\.)*\""
    //     0x68e47c: ldr             x16, [PP, #0x7458]  ; [pp+0x7458] "\"(\?:[^\"\\x00-\\x1F\\x7F\\\\]|\\\\.)*\""
    // 0x68e480: stp             x16, NULL, [SP, #0x20]
    // 0x68e484: r16 = false
    //     0x68e484: add             x16, NULL, #0x30  ; false
    // 0x68e488: r30 = true
    //     0x68e488: add             lr, NULL, #0x20  ; true
    // 0x68e48c: stp             lr, x16, [SP, #0x10]
    // 0x68e490: r16 = false
    //     0x68e490: add             x16, NULL, #0x30  ; false
    // 0x68e494: r30 = false
    //     0x68e494: add             lr, NULL, #0x30  ; false
    // 0x68e498: stp             lr, x16, [SP]
    // 0x68e49c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x68e49c: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x68e4a0: r0 = _RegExp()
    //     0x68e4a0: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x68e4a4: LeaveFrame
    //     0x68e4a4: mov             SP, fp
    //     0x68e4a8: ldp             fp, lr, [SP], #0x10
    // 0x68e4ac: ret
    //     0x68e4ac: ret             
    // 0x68e4b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e4b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e4b4: b               #0x68e47c
  }
  static RegExp token() {
    // ** addr: 0x68e85c, size: 0x54
    // 0x68e85c: EnterFrame
    //     0x68e85c: stp             fp, lr, [SP, #-0x10]!
    //     0x68e860: mov             fp, SP
    // 0x68e864: AllocStack(0x30)
    //     0x68e864: sub             SP, SP, #0x30
    // 0x68e868: CheckStackOverflow
    //     0x68e868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e86c: cmp             SP, x16
    //     0x68e870: b.ls            #0x68e8a8
    // 0x68e874: r16 = "[^()<>@,;:\"\\\\/[\\]\?={} \\t\\x00-\\x1F\\x7F]+"
    //     0x68e874: ldr             x16, [PP, #0x7460]  ; [pp+0x7460] "[^()<>@,;:\"\\\\/[\\]\?={} \\t\\x00-\\x1F\\x7F]+"
    // 0x68e878: stp             x16, NULL, [SP, #0x20]
    // 0x68e87c: r16 = false
    //     0x68e87c: add             x16, NULL, #0x30  ; false
    // 0x68e880: r30 = true
    //     0x68e880: add             lr, NULL, #0x20  ; true
    // 0x68e884: stp             lr, x16, [SP, #0x10]
    // 0x68e888: r16 = false
    //     0x68e888: add             x16, NULL, #0x30  ; false
    // 0x68e88c: r30 = false
    //     0x68e88c: add             lr, NULL, #0x30  ; false
    // 0x68e890: stp             lr, x16, [SP]
    // 0x68e894: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x68e894: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x68e898: r0 = _RegExp()
    //     0x68e898: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x68e89c: LeaveFrame
    //     0x68e89c: mov             SP, fp
    //     0x68e8a0: ldp             fp, lr, [SP], #0x10
    // 0x68e8a4: ret
    //     0x68e8a4: ret             
    // 0x68e8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e8a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e8ac: b               #0x68e874
  }
  static RegExp whitespace() {
    // ** addr: 0x68e8b0, size: 0xc8
    // 0x68e8b0: EnterFrame
    //     0x68e8b0: stp             fp, lr, [SP, #-0x10]!
    //     0x68e8b4: mov             fp, SP
    // 0x68e8b8: AllocStack(0x38)
    //     0x68e8b8: sub             SP, SP, #0x38
    // 0x68e8bc: CheckStackOverflow
    //     0x68e8bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e8c0: cmp             SP, x16
    //     0x68e8c4: b.ls            #0x68e970
    // 0x68e8c8: r1 = Null
    //     0x68e8c8: mov             x1, NULL
    // 0x68e8cc: r2 = 6
    //     0x68e8cc: movz            x2, #0x6
    // 0x68e8d0: r0 = AllocateArray()
    //     0x68e8d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x68e8d4: stur            x0, [fp, #-8]
    // 0x68e8d8: r16 = "(\?:"
    //     0x68e8d8: ldr             x16, [PP, #0x7468]  ; [pp+0x7468] "(\?:"
    // 0x68e8dc: StoreField: r0->field_f = r16
    //     0x68e8dc: stur            w16, [x0, #0xf]
    // 0x68e8e0: r0 = LoadStaticField(0xacc)
    //     0x68e8e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x68e8e4: ldr             x0, [x0, #0x1598]
    // 0x68e8e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x68e8ec: cmp             w0, w16
    // 0x68e8f0: b.ne            #0x68e8fc
    // 0x68e8f4: r2 = _lws
    //     0x68e8f4: ldr             x2, [PP, #0x7470]  ; [pp+0x7470] Field <::._lws@589155622>: static late final (offset: 0xacc)
    // 0x68e8f8: r0 = InitLateFinalStaticField()
    //     0x68e8f8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x68e8fc: str             x0, [SP]
    // 0x68e900: r0 = pattern()
    //     0x68e900: bl              #0x68d870  ; [dart:core] _RegExp::pattern
    // 0x68e904: ldur            x1, [fp, #-8]
    // 0x68e908: ArrayStore: r1[1] = r0  ; List_4
    //     0x68e908: add             x25, x1, #0x13
    //     0x68e90c: str             w0, [x25]
    //     0x68e910: tbz             w0, #0, #0x68e92c
    //     0x68e914: ldurb           w16, [x1, #-1]
    //     0x68e918: ldurb           w17, [x0, #-1]
    //     0x68e91c: and             x16, x17, x16, lsr #2
    //     0x68e920: tst             x16, HEAP, lsr #32
    //     0x68e924: b.eq            #0x68e92c
    //     0x68e928: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x68e92c: ldur            x0, [fp, #-8]
    // 0x68e930: r16 = ")*"
    //     0x68e930: ldr             x16, [PP, #0x7478]  ; [pp+0x7478] ")*"
    // 0x68e934: ArrayStore: r0[0] = r16  ; List_4
    //     0x68e934: stur            w16, [x0, #0x17]
    // 0x68e938: str             x0, [SP]
    // 0x68e93c: r0 = _interpolate()
    //     0x68e93c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68e940: stp             x0, NULL, [SP, #0x20]
    // 0x68e944: r16 = false
    //     0x68e944: add             x16, NULL, #0x30  ; false
    // 0x68e948: r30 = true
    //     0x68e948: add             lr, NULL, #0x20  ; true
    // 0x68e94c: stp             lr, x16, [SP, #0x10]
    // 0x68e950: r16 = false
    //     0x68e950: add             x16, NULL, #0x30  ; false
    // 0x68e954: r30 = false
    //     0x68e954: add             lr, NULL, #0x30  ; false
    // 0x68e958: stp             lr, x16, [SP]
    // 0x68e95c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x68e95c: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x68e960: r0 = _RegExp()
    //     0x68e960: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x68e964: LeaveFrame
    //     0x68e964: mov             SP, fp
    //     0x68e968: ldp             fp, lr, [SP], #0x10
    // 0x68e96c: ret
    //     0x68e96c: ret             
    // 0x68e970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e974: b               #0x68e8c8
  }
  static RegExp _lws() {
    // ** addr: 0x68e978, size: 0x54
    // 0x68e978: EnterFrame
    //     0x68e978: stp             fp, lr, [SP, #-0x10]!
    //     0x68e97c: mov             fp, SP
    // 0x68e980: AllocStack(0x30)
    //     0x68e980: sub             SP, SP, #0x30
    // 0x68e984: CheckStackOverflow
    //     0x68e984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68e988: cmp             SP, x16
    //     0x68e98c: b.ls            #0x68e9c4
    // 0x68e990: r16 = "(\?:\\r\\n)\?[ \\t]+"
    //     0x68e990: ldr             x16, [PP, #0x7480]  ; [pp+0x7480] "(\?:\\r\\n)\?[ \\t]+"
    // 0x68e994: stp             x16, NULL, [SP, #0x20]
    // 0x68e998: r16 = false
    //     0x68e998: add             x16, NULL, #0x30  ; false
    // 0x68e99c: r30 = true
    //     0x68e99c: add             lr, NULL, #0x20  ; true
    // 0x68e9a0: stp             lr, x16, [SP, #0x10]
    // 0x68e9a4: r16 = false
    //     0x68e9a4: add             x16, NULL, #0x30  ; false
    // 0x68e9a8: r30 = false
    //     0x68e9a8: add             lr, NULL, #0x30  ; false
    // 0x68e9ac: stp             lr, x16, [SP]
    // 0x68e9b0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x68e9b0: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x68e9b4: r0 = _RegExp()
    //     0x68e9b4: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x68e9b8: LeaveFrame
    //     0x68e9b8: mov             SP, fp
    //     0x68e9bc: ldp             fp, lr, [SP], #0x10
    // 0x68e9c0: ret
    //     0x68e9c0: ret             
    // 0x68e9c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68e9c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68e9c8: b               #0x68e990
  }
  static RegExp nonToken() {
    // ** addr: 0x715a94, size: 0x58
    // 0x715a94: EnterFrame
    //     0x715a94: stp             fp, lr, [SP, #-0x10]!
    //     0x715a98: mov             fp, SP
    // 0x715a9c: AllocStack(0x30)
    //     0x715a9c: sub             SP, SP, #0x30
    // 0x715aa0: CheckStackOverflow
    //     0x715aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715aa4: cmp             SP, x16
    //     0x715aa8: b.ls            #0x715ae4
    // 0x715aac: r16 = "[()<>@,;:\"\\\\/\\[\\]\?={} \\t\\x00-\\x1F\\x7F]"
    //     0x715aac: add             x16, PP, #0xf, lsl #12  ; [pp+0xf1d8] "[()<>@,;:\"\\\\/\\[\\]\?={} \\t\\x00-\\x1F\\x7F]"
    //     0x715ab0: ldr             x16, [x16, #0x1d8]
    // 0x715ab4: stp             x16, NULL, [SP, #0x20]
    // 0x715ab8: r16 = false
    //     0x715ab8: add             x16, NULL, #0x30  ; false
    // 0x715abc: r30 = true
    //     0x715abc: add             lr, NULL, #0x20  ; true
    // 0x715ac0: stp             lr, x16, [SP, #0x10]
    // 0x715ac4: r16 = false
    //     0x715ac4: add             x16, NULL, #0x30  ; false
    // 0x715ac8: r30 = false
    //     0x715ac8: add             lr, NULL, #0x30  ; false
    // 0x715acc: stp             lr, x16, [SP]
    // 0x715ad0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x715ad0: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x715ad4: r0 = _RegExp()
    //     0x715ad4: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x715ad8: LeaveFrame
    //     0x715ad8: mov             SP, fp
    //     0x715adc: ldp             fp, lr, [SP], #0x10
    // 0x715ae0: ret
    //     0x715ae0: ret             
    // 0x715ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715ae4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715ae8: b               #0x715aac
  }
}
