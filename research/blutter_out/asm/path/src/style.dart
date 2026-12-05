// lib: , url: package:path/src/style.dart

// class id: 1049434, size: 0x8
class :: {
}

// class id: 545, size: 0x8, field offset: 0x8
abstract class Style extends Object {

  static late final Style platform; // offset: 0x1138
  static late final Style url; // offset: 0x1134
  static late final Style windows; // offset: 0x1130
  static late final Style posix; // offset: 0x112c

  static Style platform() {
    // ** addr: 0x5af320, size: 0x2c
    // 0x5af320: EnterFrame
    //     0x5af320: stp             fp, lr, [SP, #-0x10]!
    //     0x5af324: mov             fp, SP
    // 0x5af328: CheckStackOverflow
    //     0x5af328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af32c: cmp             SP, x16
    //     0x5af330: b.ls            #0x5af344
    // 0x5af334: r0 = _getPlatformStyle()
    //     0x5af334: bl              #0x5af34c  ; [package:path/src/style.dart] Style::_getPlatformStyle
    // 0x5af338: LeaveFrame
    //     0x5af338: mov             SP, fp
    //     0x5af33c: ldp             fp, lr, [SP], #0x10
    // 0x5af340: ret
    //     0x5af340: ret             
    // 0x5af344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af344: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af348: b               #0x5af334
  }
  static Style _getPlatformStyle() {
    // ** addr: 0x5af34c, size: 0x1cc
    // 0x5af34c: EnterFrame
    //     0x5af34c: stp             fp, lr, [SP, #-0x10]!
    //     0x5af350: mov             fp, SP
    // 0x5af354: AllocStack(0x18)
    //     0x5af354: sub             SP, SP, #0x18
    // 0x5af358: CheckStackOverflow
    //     0x5af358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af35c: cmp             SP, x16
    //     0x5af360: b.ls            #0x5af510
    // 0x5af364: r0 = LoadStaticField(0x178)
    //     0x5af364: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5af368: ldr             x0, [x0, #0x2f0]
    // 0x5af36c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5af370: cmp             w0, w16
    // 0x5af374: b.ne            #0x5af380
    // 0x5af378: r2 = _uriBaseClosure
    //     0x5af378: ldr             x2, [PP, #0x12d8]  ; [pp+0x12d8] Field <::._uriBaseClosure@0150898>: static late (offset: 0x178)
    // 0x5af37c: r0 = InitLateStaticField()
    //     0x5af37c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5af380: str             x0, [SP]
    // 0x5af384: ClosureCall
    //     0x5af384: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5af388: ldur            x2, [x0, #0x1f]
    //     0x5af38c: blr             x2
    // 0x5af390: r1 = LoadClassIdInstr(r0)
    //     0x5af390: ldur            x1, [x0, #-1]
    //     0x5af394: ubfx            x1, x1, #0xc, #0x14
    // 0x5af398: mov             x16, x0
    // 0x5af39c: mov             x0, x1
    // 0x5af3a0: mov             x1, x16
    // 0x5af3a4: r0 = GDT[cid_x0 + -0xef9]()
    //     0x5af3a4: sub             lr, x0, #0xef9
    //     0x5af3a8: ldr             lr, [x21, lr, lsl #3]
    //     0x5af3ac: blr             lr
    // 0x5af3b0: r1 = LoadClassIdInstr(r0)
    //     0x5af3b0: ldur            x1, [x0, #-1]
    //     0x5af3b4: ubfx            x1, x1, #0xc, #0x14
    // 0x5af3b8: r16 = "file"
    //     0x5af3b8: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] "file"
    // 0x5af3bc: stp             x16, x0, [SP]
    // 0x5af3c0: mov             x0, x1
    // 0x5af3c4: mov             lr, x0
    // 0x5af3c8: ldr             lr, [x21, lr, lsl #3]
    // 0x5af3cc: blr             lr
    // 0x5af3d0: tbz             w0, #4, #0x5af3fc
    // 0x5af3d4: r0 = LoadStaticField(0x1134)
    //     0x5af3d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5af3d8: ldr             x0, [x0, #0x2268]
    // 0x5af3dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5af3e0: cmp             w0, w16
    // 0x5af3e4: b.ne            #0x5af3f0
    // 0x5af3e8: r2 = url
    //     0x5af3e8: ldr             x2, [PP, #0x6fa8]  ; [pp+0x6fa8] Field <Style.url>: static late final (offset: 0x1134)
    // 0x5af3ec: r0 = InitLateFinalStaticField()
    //     0x5af3ec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5af3f0: LeaveFrame
    //     0x5af3f0: mov             SP, fp
    //     0x5af3f4: ldp             fp, lr, [SP], #0x10
    // 0x5af3f8: ret
    //     0x5af3f8: ret             
    // 0x5af3fc: r0 = LoadStaticField(0x178)
    //     0x5af3fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5af400: ldr             x0, [x0, #0x2f0]
    // 0x5af404: str             x0, [SP]
    // 0x5af408: ClosureCall
    //     0x5af408: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5af40c: ldur            x2, [x0, #0x1f]
    //     0x5af410: blr             x2
    // 0x5af414: r1 = LoadClassIdInstr(r0)
    //     0x5af414: ldur            x1, [x0, #-1]
    //     0x5af418: ubfx            x1, x1, #0xc, #0x14
    // 0x5af41c: mov             x16, x0
    // 0x5af420: mov             x0, x1
    // 0x5af424: mov             x1, x16
    // 0x5af428: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x5af428: sub             lr, x0, #0xfbc
    //     0x5af42c: ldr             lr, [x21, lr, lsl #3]
    //     0x5af430: blr             lr
    // 0x5af434: LoadField: r1 = r0->field_7
    //     0x5af434: ldur            w1, [x0, #7]
    // 0x5af438: r2 = LoadInt32Instr(r1)
    //     0x5af438: sbfx            x2, x1, #1, #0x1f
    // 0x5af43c: sub             x1, x2, #1
    // 0x5af440: lsl             x2, x1, #1
    // 0x5af444: stp             x2, x0, [SP, #8]
    // 0x5af448: r16 = "/"
    //     0x5af448: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x5af44c: str             x16, [SP]
    // 0x5af450: r0 = _substringMatches()
    //     0x5af450: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x5af454: tbz             w0, #4, #0x5af480
    // 0x5af458: r0 = LoadStaticField(0x1134)
    //     0x5af458: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5af45c: ldr             x0, [x0, #0x2268]
    // 0x5af460: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5af464: cmp             w0, w16
    // 0x5af468: b.ne            #0x5af474
    // 0x5af46c: r2 = url
    //     0x5af46c: ldr             x2, [PP, #0x6fa8]  ; [pp+0x6fa8] Field <Style.url>: static late final (offset: 0x1134)
    // 0x5af470: r0 = InitLateFinalStaticField()
    //     0x5af470: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5af474: LeaveFrame
    //     0x5af474: mov             SP, fp
    //     0x5af478: ldp             fp, lr, [SP], #0x10
    // 0x5af47c: ret
    //     0x5af47c: ret             
    // 0x5af480: r16 = "a/b"
    //     0x5af480: ldr             x16, [PP, #0x6fb0]  ; [pp+0x6fb0] "a/b"
    // 0x5af484: str             x16, [SP]
    // 0x5af488: r1 = Null
    //     0x5af488: mov             x1, NULL
    // 0x5af48c: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0x5af48c: ldr             x4, [PP, #0x6c10]  ; [pp+0x6c10] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0x5af490: r0 = _Uri()
    //     0x5af490: bl              #0x33a73c  ; [dart:core] _Uri::_Uri
    // 0x5af494: mov             x1, x0
    // 0x5af498: r0 = toFilePath()
    //     0x5af498: bl              #0x7d4818  ; [dart:core] _Uri::toFilePath
    // 0x5af49c: r1 = LoadClassIdInstr(r0)
    //     0x5af49c: ldur            x1, [x0, #-1]
    //     0x5af4a0: ubfx            x1, x1, #0xc, #0x14
    // 0x5af4a4: r16 = "a\\b"
    //     0x5af4a4: ldr             x16, [PP, #0x6fb8]  ; [pp+0x6fb8] "a\\b"
    // 0x5af4a8: stp             x16, x0, [SP]
    // 0x5af4ac: mov             x0, x1
    // 0x5af4b0: mov             lr, x0
    // 0x5af4b4: ldr             lr, [x21, lr, lsl #3]
    // 0x5af4b8: blr             lr
    // 0x5af4bc: tbnz            w0, #4, #0x5af4e8
    // 0x5af4c0: r0 = LoadStaticField(0x1130)
    //     0x5af4c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5af4c4: ldr             x0, [x0, #0x2260]
    // 0x5af4c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5af4cc: cmp             w0, w16
    // 0x5af4d0: b.ne            #0x5af4dc
    // 0x5af4d4: r2 = windows
    //     0x5af4d4: ldr             x2, [PP, #0x6fc0]  ; [pp+0x6fc0] Field <Style.windows>: static late final (offset: 0x1130)
    // 0x5af4d8: r0 = InitLateFinalStaticField()
    //     0x5af4d8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5af4dc: LeaveFrame
    //     0x5af4dc: mov             SP, fp
    //     0x5af4e0: ldp             fp, lr, [SP], #0x10
    // 0x5af4e4: ret
    //     0x5af4e4: ret             
    // 0x5af4e8: r0 = LoadStaticField(0x112c)
    //     0x5af4e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5af4ec: ldr             x0, [x0, #0x2258]
    // 0x5af4f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5af4f4: cmp             w0, w16
    // 0x5af4f8: b.ne            #0x5af504
    // 0x5af4fc: r2 = posix
    //     0x5af4fc: ldr             x2, [PP, #0x6fc8]  ; [pp+0x6fc8] Field <Style.posix>: static late final (offset: 0x112c)
    // 0x5af500: r0 = InitLateFinalStaticField()
    //     0x5af500: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5af504: LeaveFrame
    //     0x5af504: mov             SP, fp
    //     0x5af508: ldp             fp, lr, [SP], #0x10
    // 0x5af50c: ret
    //     0x5af50c: ret             
    // 0x5af510: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af510: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af514: b               #0x5af364
  }
  static Style posix() {
    // ** addr: 0x5af518, size: 0x40
    // 0x5af518: EnterFrame
    //     0x5af518: stp             fp, lr, [SP, #-0x10]!
    //     0x5af51c: mov             fp, SP
    // 0x5af520: AllocStack(0x8)
    //     0x5af520: sub             SP, SP, #8
    // 0x5af524: CheckStackOverflow
    //     0x5af524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af528: cmp             SP, x16
    //     0x5af52c: b.ls            #0x5af550
    // 0x5af530: r0 = PosixStyle()
    //     0x5af530: bl              #0x5af610  ; AllocatePosixStyleStub -> PosixStyle (size=0x10)
    // 0x5af534: mov             x1, x0
    // 0x5af538: stur            x0, [fp, #-8]
    // 0x5af53c: r0 = PosixStyle()
    //     0x5af53c: bl              #0x5af558  ; [package:path/src/style/posix.dart] PosixStyle::PosixStyle
    // 0x5af540: ldur            x0, [fp, #-8]
    // 0x5af544: LeaveFrame
    //     0x5af544: mov             SP, fp
    //     0x5af548: ldp             fp, lr, [SP], #0x10
    // 0x5af54c: ret
    //     0x5af54c: ret             
    // 0x5af550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af550: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af554: b               #0x5af530
  }
  static Style windows() {
    // ** addr: 0x5af61c, size: 0x40
    // 0x5af61c: EnterFrame
    //     0x5af61c: stp             fp, lr, [SP, #-0x10]!
    //     0x5af620: mov             fp, SP
    // 0x5af624: AllocStack(0x8)
    //     0x5af624: sub             SP, SP, #8
    // 0x5af628: CheckStackOverflow
    //     0x5af628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af62c: cmp             SP, x16
    //     0x5af630: b.ls            #0x5af654
    // 0x5af634: r0 = WindowsStyle()
    //     0x5af634: bl              #0x5af73c  ; AllocateWindowsStyleStub -> WindowsStyle (size=0x10)
    // 0x5af638: mov             x1, x0
    // 0x5af63c: stur            x0, [fp, #-8]
    // 0x5af640: r0 = WindowsStyle()
    //     0x5af640: bl              #0x5af65c  ; [package:path/src/style/windows.dart] WindowsStyle::WindowsStyle
    // 0x5af644: ldur            x0, [fp, #-8]
    // 0x5af648: LeaveFrame
    //     0x5af648: mov             SP, fp
    //     0x5af64c: ldp             fp, lr, [SP], #0x10
    // 0x5af650: ret
    //     0x5af650: ret             
    // 0x5af654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af654: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af658: b               #0x5af634
  }
  static Style url() {
    // ** addr: 0x5af748, size: 0x40
    // 0x5af748: EnterFrame
    //     0x5af748: stp             fp, lr, [SP, #-0x10]!
    //     0x5af74c: mov             fp, SP
    // 0x5af750: AllocStack(0x8)
    //     0x5af750: sub             SP, SP, #8
    // 0x5af754: CheckStackOverflow
    //     0x5af754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af758: cmp             SP, x16
    //     0x5af75c: b.ls            #0x5af780
    // 0x5af760: r0 = UrlStyle()
    //     0x5af760: bl              #0x5af868  ; AllocateUrlStyleStub -> UrlStyle (size=0x10)
    // 0x5af764: mov             x1, x0
    // 0x5af768: stur            x0, [fp, #-8]
    // 0x5af76c: r0 = UrlStyle()
    //     0x5af76c: bl              #0x5af788  ; [package:path/src/style/url.dart] UrlStyle::UrlStyle
    // 0x5af770: ldur            x0, [fp, #-8]
    // 0x5af774: LeaveFrame
    //     0x5af774: mov             SP, fp
    //     0x5af778: ldp             fp, lr, [SP], #0x10
    // 0x5af77c: ret
    //     0x5af77c: ret             
    // 0x5af780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af784: b               #0x5af760
  }
  _ toString(/* No info */) {
    // ** addr: 0x716150, size: 0x4c
    // 0x716150: ldr             x1, [SP]
    // 0x716154: r2 = LoadClassIdInstr(r1)
    //     0x716154: ldur            x2, [x1, #-1]
    //     0x716158: ubfx            x2, x2, #0xc, #0x14
    // 0x71615c: cmp             x2, #0x223
    // 0x716160: b.ne            #0x716174
    // 0x716164: LoadField: r3 = r1->field_7
    //     0x716164: ldur            w3, [x1, #7]
    // 0x716168: DecompressPointer r3
    //     0x716168: add             x3, x3, HEAP, lsl #32
    // 0x71616c: mov             x0, x3
    // 0x716170: b               #0x716198
    // 0x716174: cmp             x2, #0x224
    // 0x716178: b.ne            #0x71618c
    // 0x71617c: LoadField: r2 = r1->field_7
    //     0x71617c: ldur            w2, [x1, #7]
    // 0x716180: DecompressPointer r2
    //     0x716180: add             x2, x2, HEAP, lsl #32
    // 0x716184: mov             x0, x2
    // 0x716188: b               #0x716198
    // 0x71618c: LoadField: r2 = r1->field_7
    //     0x71618c: ldur            w2, [x1, #7]
    // 0x716190: DecompressPointer r2
    //     0x716190: add             x2, x2, HEAP, lsl #32
    // 0x716194: mov             x0, x2
    // 0x716198: ret
    //     0x716198: ret             
  }
}
