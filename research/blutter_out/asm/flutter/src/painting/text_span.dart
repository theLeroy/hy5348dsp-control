// lib: , url: package:flutter/src/painting/text_span.dart

// class id: 1049057, size: 0x8
class :: {
}

// class id: 2824, size: 0x34, field offset: 0xc
//   const constructor, 
class TextSpan extends InlineSpan
    implements HitTestTarget, MouseTrackerAnnotation {

  _ handleEvent(/* No info */) {
    // ** addr: 0x4aabbc, size: 0x5c
    // 0x4aabbc: EnterFrame
    //     0x4aabbc: stp             fp, lr, [SP, #-0x10]!
    //     0x4aabc0: mov             fp, SP
    // 0x4aabc4: mov             x0, x2
    // 0x4aabc8: mov             x5, x1
    // 0x4aabcc: mov             x4, x2
    // 0x4aabd0: r2 = Null
    //     0x4aabd0: mov             x2, NULL
    // 0x4aabd4: r1 = Null
    //     0x4aabd4: mov             x1, NULL
    // 0x4aabd8: cmp             w0, NULL
    // 0x4aabdc: b.eq            #0x4aabfc
    // 0x4aabe0: branchIfSmi(r0, 0x4aabfc)
    //     0x4aabe0: tbz             w0, #0, #0x4aabfc
    // 0x4aabe4: r3 = LoadClassIdInstr(r0)
    //     0x4aabe4: ldur            x3, [x0, #-1]
    //     0x4aabe8: ubfx            x3, x3, #0xc, #0x14
    // 0x4aabec: cmp             x3, #0x7c7
    // 0x4aabf0: b.eq            #0x4aac04
    // 0x4aabf4: cmp             x3, #0xad1
    // 0x4aabf8: b.eq            #0x4aac04
    // 0x4aabfc: r0 = false
    //     0x4aabfc: add             x0, NULL, #0x30  ; false
    // 0x4aac00: b               #0x4aac08
    // 0x4aac04: r0 = true
    //     0x4aac04: add             x0, NULL, #0x20  ; true
    // 0x4aac08: r0 = Null
    //     0x4aac08: mov             x0, NULL
    // 0x4aac0c: LeaveFrame
    //     0x4aac0c: mov             SP, fp
    //     0x4aac10: ldp             fp, lr, [SP], #0x10
    // 0x4aac14: ret
    //     0x4aac14: ret             
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x6f130c, size: 0xe4
    // 0x6f130c: EnterFrame
    //     0x6f130c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f1310: mov             fp, SP
    // 0x6f1314: AllocStack(0x48)
    //     0x6f1314: sub             SP, SP, #0x48
    // 0x6f1318: CheckStackOverflow
    //     0x6f1318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f131c: cmp             SP, x16
    //     0x6f1320: b.ls            #0x6f13e8
    // 0x6f1324: ldr             x1, [fp, #0x10]
    // 0x6f1328: LoadField: r0 = r1->field_7
    //     0x6f1328: ldur            w0, [x1, #7]
    // 0x6f132c: DecompressPointer r0
    //     0x6f132c: add             x0, x0, HEAP, lsl #32
    // 0x6f1330: r2 = LoadClassIdInstr(r0)
    //     0x6f1330: ldur            x2, [x0, #-1]
    //     0x6f1334: ubfx            x2, x2, #0xc, #0x14
    // 0x6f1338: str             x0, [SP]
    // 0x6f133c: mov             x0, x2
    // 0x6f1340: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x6f1340: movz            x17, #0x6c2e
    //     0x6f1344: add             lr, x0, x17
    //     0x6f1348: ldr             lr, [x21, lr, lsl #3]
    //     0x6f134c: blr             lr
    // 0x6f1350: mov             x2, x0
    // 0x6f1354: ldr             x0, [fp, #0x10]
    // 0x6f1358: stur            x2, [fp, #-0x10]
    // 0x6f135c: LoadField: r3 = r0->field_b
    //     0x6f135c: ldur            w3, [x0, #0xb]
    // 0x6f1360: DecompressPointer r3
    //     0x6f1360: add             x3, x3, HEAP, lsl #32
    // 0x6f1364: stur            x3, [fp, #-8]
    // 0x6f1368: LoadField: r1 = r0->field_f
    //     0x6f1368: ldur            w1, [x0, #0xf]
    // 0x6f136c: DecompressPointer r1
    //     0x6f136c: add             x1, x1, HEAP, lsl #32
    // 0x6f1370: cmp             w1, NULL
    // 0x6f1374: b.ne            #0x6f1380
    // 0x6f1378: r0 = Null
    //     0x6f1378: mov             x0, NULL
    // 0x6f137c: b               #0x6f139c
    // 0x6f1380: r0 = hashAll()
    //     0x6f1380: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x6f1384: mov             x2, x0
    // 0x6f1388: r0 = BoxInt64Instr(r2)
    //     0x6f1388: sbfiz           x0, x2, #1, #0x1f
    //     0x6f138c: cmp             x2, x0, asr #1
    //     0x6f1390: b.eq            #0x6f139c
    //     0x6f1394: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f1398: stur            x2, [x0, #7]
    // 0x6f139c: stp             NULL, NULL, [SP, #0x28]
    // 0x6f13a0: stp             NULL, NULL, [SP, #0x18]
    // 0x6f13a4: r16 = Instance__DeferringMouseCursor
    //     0x6f13a4: ldr             x16, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x6f13a8: stp             x16, NULL, [SP, #8]
    // 0x6f13ac: str             x0, [SP]
    // 0x6f13b0: ldur            x1, [fp, #-0x10]
    // 0x6f13b4: ldur            x2, [fp, #-8]
    // 0x6f13b8: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0x6f13b8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf860] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0x6f13bc: ldr             x4, [x4, #0x860]
    // 0x6f13c0: r0 = hash()
    //     0x6f13c0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x6f13c4: mov             x2, x0
    // 0x6f13c8: r0 = BoxInt64Instr(r2)
    //     0x6f13c8: sbfiz           x0, x2, #1, #0x1f
    //     0x6f13cc: cmp             x2, x0, asr #1
    //     0x6f13d0: b.eq            #0x6f13dc
    //     0x6f13d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6f13d8: stur            x2, [x0, #7]
    // 0x6f13dc: LeaveFrame
    //     0x6f13dc: mov             SP, fp
    //     0x6f13e0: ldp             fp, lr, [SP], #0x10
    // 0x6f13e4: ret
    //     0x6f13e4: ret             
    // 0x6f13e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f13e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f13ec: b               #0x6f1324
  }
  _ ==(/* No info */) {
    // ** addr: 0x7a9ce0, size: 0x150
    // 0x7a9ce0: EnterFrame
    //     0x7a9ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a9ce4: mov             fp, SP
    // 0x7a9ce8: AllocStack(0x18)
    //     0x7a9ce8: sub             SP, SP, #0x18
    // 0x7a9cec: CheckStackOverflow
    //     0x7a9cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a9cf0: cmp             SP, x16
    //     0x7a9cf4: b.ls            #0x7a9e28
    // 0x7a9cf8: ldr             x0, [fp, #0x10]
    // 0x7a9cfc: cmp             w0, NULL
    // 0x7a9d00: b.ne            #0x7a9d14
    // 0x7a9d04: r0 = false
    //     0x7a9d04: add             x0, NULL, #0x30  ; false
    // 0x7a9d08: LeaveFrame
    //     0x7a9d08: mov             SP, fp
    //     0x7a9d0c: ldp             fp, lr, [SP], #0x10
    // 0x7a9d10: ret
    //     0x7a9d10: ret             
    // 0x7a9d14: ldr             x1, [fp, #0x18]
    // 0x7a9d18: cmp             w1, w0
    // 0x7a9d1c: b.ne            #0x7a9d30
    // 0x7a9d20: r0 = true
    //     0x7a9d20: add             x0, NULL, #0x20  ; true
    // 0x7a9d24: LeaveFrame
    //     0x7a9d24: mov             SP, fp
    //     0x7a9d28: ldp             fp, lr, [SP], #0x10
    // 0x7a9d2c: ret
    //     0x7a9d2c: ret             
    // 0x7a9d30: str             x0, [SP]
    // 0x7a9d34: r0 = runtimeType()
    //     0x7a9d34: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7a9d38: r1 = LoadClassIdInstr(r0)
    //     0x7a9d38: ldur            x1, [x0, #-1]
    //     0x7a9d3c: ubfx            x1, x1, #0xc, #0x14
    // 0x7a9d40: r16 = TextSpan
    //     0x7a9d40: add             x16, PP, #0x16, lsl #12  ; [pp+0x16928] Type: TextSpan
    //     0x7a9d44: ldr             x16, [x16, #0x928]
    // 0x7a9d48: stp             x16, x0, [SP]
    // 0x7a9d4c: mov             x0, x1
    // 0x7a9d50: mov             lr, x0
    // 0x7a9d54: ldr             lr, [x21, lr, lsl #3]
    // 0x7a9d58: blr             lr
    // 0x7a9d5c: tbz             w0, #4, #0x7a9d70
    // 0x7a9d60: r0 = false
    //     0x7a9d60: add             x0, NULL, #0x30  ; false
    // 0x7a9d64: LeaveFrame
    //     0x7a9d64: mov             SP, fp
    //     0x7a9d68: ldp             fp, lr, [SP], #0x10
    // 0x7a9d6c: ret
    //     0x7a9d6c: ret             
    // 0x7a9d70: ldr             x16, [fp, #0x18]
    // 0x7a9d74: ldr             lr, [fp, #0x10]
    // 0x7a9d78: stp             lr, x16, [SP]
    // 0x7a9d7c: r0 = ==()
    //     0x7a9d7c: bl              #0x7a9c20  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::==
    // 0x7a9d80: tbz             w0, #4, #0x7a9d94
    // 0x7a9d84: r0 = false
    //     0x7a9d84: add             x0, NULL, #0x30  ; false
    // 0x7a9d88: LeaveFrame
    //     0x7a9d88: mov             SP, fp
    //     0x7a9d8c: ldp             fp, lr, [SP], #0x10
    // 0x7a9d90: ret
    //     0x7a9d90: ret             
    // 0x7a9d94: ldr             x1, [fp, #0x10]
    // 0x7a9d98: r0 = 60
    //     0x7a9d98: movz            x0, #0x3c
    // 0x7a9d9c: branchIfSmi(r1, 0x7a9da8)
    //     0x7a9d9c: tbz             w1, #0, #0x7a9da8
    // 0x7a9da0: r0 = LoadClassIdInstr(r1)
    //     0x7a9da0: ldur            x0, [x1, #-1]
    //     0x7a9da4: ubfx            x0, x0, #0xc, #0x14
    // 0x7a9da8: cmp             x0, #0xb08
    // 0x7a9dac: b.ne            #0x7a9e18
    // 0x7a9db0: ldr             x2, [fp, #0x18]
    // 0x7a9db4: LoadField: r0 = r1->field_b
    //     0x7a9db4: ldur            w0, [x1, #0xb]
    // 0x7a9db8: DecompressPointer r0
    //     0x7a9db8: add             x0, x0, HEAP, lsl #32
    // 0x7a9dbc: LoadField: r3 = r2->field_b
    //     0x7a9dbc: ldur            w3, [x2, #0xb]
    // 0x7a9dc0: DecompressPointer r3
    //     0x7a9dc0: add             x3, x3, HEAP, lsl #32
    // 0x7a9dc4: r4 = LoadClassIdInstr(r0)
    //     0x7a9dc4: ldur            x4, [x0, #-1]
    //     0x7a9dc8: ubfx            x4, x4, #0xc, #0x14
    // 0x7a9dcc: stp             x3, x0, [SP]
    // 0x7a9dd0: mov             x0, x4
    // 0x7a9dd4: mov             lr, x0
    // 0x7a9dd8: ldr             lr, [x21, lr, lsl #3]
    // 0x7a9ddc: blr             lr
    // 0x7a9de0: tbnz            w0, #4, #0x7a9e18
    // 0x7a9de4: ldr             x1, [fp, #0x18]
    // 0x7a9de8: ldr             x0, [fp, #0x10]
    // 0x7a9dec: LoadField: r2 = r0->field_f
    //     0x7a9dec: ldur            w2, [x0, #0xf]
    // 0x7a9df0: DecompressPointer r2
    //     0x7a9df0: add             x2, x2, HEAP, lsl #32
    // 0x7a9df4: LoadField: r0 = r1->field_f
    //     0x7a9df4: ldur            w0, [x1, #0xf]
    // 0x7a9df8: DecompressPointer r0
    //     0x7a9df8: add             x0, x0, HEAP, lsl #32
    // 0x7a9dfc: r16 = <InlineSpan>
    //     0x7a9dfc: add             x16, PP, #0x15, lsl #12  ; [pp+0x15358] TypeArguments: <InlineSpan>
    //     0x7a9e00: ldr             x16, [x16, #0x358]
    // 0x7a9e04: stp             x2, x16, [SP, #8]
    // 0x7a9e08: str             x0, [SP]
    // 0x7a9e0c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7a9e0c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7a9e10: r0 = listEquals()
    //     0x7a9e10: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7a9e14: b               #0x7a9e1c
    // 0x7a9e18: r0 = false
    //     0x7a9e18: add             x0, NULL, #0x30  ; false
    // 0x7a9e1c: LeaveFrame
    //     0x7a9e1c: mov             SP, fp
    //     0x7a9e20: ldp             fp, lr, [SP], #0x10
    // 0x7a9e24: ret
    //     0x7a9e24: ret             
    // 0x7a9e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a9e28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a9e2c: b               #0x7a9cf8
  }
  _ build(/* No info */) {
    // ** addr: 0x7eacd4, size: 0x2fc
    // 0x7eacd4: EnterFrame
    //     0x7eacd4: stp             fp, lr, [SP, #-0x10]!
    //     0x7eacd8: mov             fp, SP
    // 0x7eacdc: AllocStack(0xc0)
    //     0x7eacdc: sub             SP, SP, #0xc0
    // 0x7eace0: SetupParameters(TextSpan this /* r1 => r4, fp-0x70 */, dynamic _ /* r2 => r3, fp-0x78 */, dynamic _ /* r3 => r0, fp-0x80 */)
    //     0x7eace0: mov             x4, x1
    //     0x7eace4: mov             x0, x3
    //     0x7eace8: stur            x3, [fp, #-0x80]
    //     0x7eacec: mov             x3, x2
    //     0x7eacf0: stur            x1, [fp, #-0x70]
    //     0x7eacf4: stur            x2, [fp, #-0x78]
    // 0x7eacf8: CheckStackOverflow
    //     0x7eacf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eacfc: cmp             SP, x16
    //     0x7ead00: b.ls            #0x7eafb8
    // 0x7ead04: LoadField: r1 = r4->field_7
    //     0x7ead04: ldur            w1, [x4, #7]
    // 0x7ead08: DecompressPointer r1
    //     0x7ead08: add             x1, x1, HEAP, lsl #32
    // 0x7ead0c: cmp             w1, NULL
    // 0x7ead10: r16 = true
    //     0x7ead10: add             x16, NULL, #0x20  ; true
    // 0x7ead14: r17 = false
    //     0x7ead14: add             x17, NULL, #0x30  ; false
    // 0x7ead18: csel            x5, x16, x17, ne
    // 0x7ead1c: stur            x5, [fp, #-0x68]
    // 0x7ead20: tbnz            w5, #4, #0x7ead40
    // 0x7ead24: cmp             w1, NULL
    // 0x7ead28: b.eq            #0x7eafc0
    // 0x7ead2c: mov             x2, x0
    // 0x7ead30: r0 = getTextStyle()
    //     0x7ead30: bl              #0x392850  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0x7ead34: ldur            x1, [fp, #-0x78]
    // 0x7ead38: mov             x2, x0
    // 0x7ead3c: r0 = pushStyle()
    //     0x7ead3c: bl              #0x392060  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x7ead40: ldur            x0, [fp, #-0x70]
    // 0x7ead44: LoadField: r2 = r0->field_b
    //     0x7ead44: ldur            w2, [x0, #0xb]
    // 0x7ead48: DecompressPointer r2
    //     0x7ead48: add             x2, x2, HEAP, lsl #32
    // 0x7ead4c: cmp             w2, NULL
    // 0x7ead50: b.eq            #0x7eade4
    // 0x7ead54: ldur            x1, [fp, #-0x78]
    // 0x7ead58: r0 = addText()
    //     0x7ead58: bl              #0x391dc0  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x7ead5c: b               #0x7eade4
    // 0x7ead60: sub             SP, fp, #0xc0
    // 0x7ead64: mov             x2, x0
    // 0x7ead68: stur            x0, [fp, #-0x88]
    // 0x7ead6c: mov             x0, x1
    // 0x7ead70: stur            x1, [fp, #-0x90]
    // 0x7ead74: r1 = 60
    //     0x7ead74: movz            x1, #0x3c
    // 0x7ead78: branchIfSmi(r2, 0x7ead84)
    //     0x7ead78: tbz             w2, #0, #0x7ead84
    // 0x7ead7c: r1 = LoadClassIdInstr(r2)
    //     0x7ead7c: ldur            x1, [x2, #-1]
    //     0x7ead80: ubfx            x1, x1, #0xc, #0x14
    // 0x7ead84: r17 = -4414
    //     0x7ead84: movn            x17, #0x113d
    // 0x7ead88: add             x16, x1, x17
    // 0x7ead8c: cmp             x16, #2
    // 0x7ead90: b.hi            #0x7eaf70
    // 0x7ead94: r1 = <List<Object>>
    //     0x7ead94: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x7ead98: r0 = ErrorDescription()
    //     0x7ead98: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7ead9c: mov             x1, x0
    // 0x7eada0: r2 = "while building a TextSpan"
    //     0x7eada0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb850] "while building a TextSpan"
    //     0x7eada4: ldr             x2, [x2, #0x850]
    // 0x7eada8: r3 = Instance_DiagnosticLevel
    //     0x7eada8: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x7eadac: r0 = _ErrorDiagnostic()
    //     0x7eadac: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7eadb0: r0 = FlutterErrorDetails()
    //     0x7eadb0: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x7eadb4: mov             x1, x0
    // 0x7eadb8: ldur            x0, [fp, #-0x88]
    // 0x7eadbc: StoreField: r1->field_7 = r0
    //     0x7eadbc: stur            w0, [x1, #7]
    // 0x7eadc0: ldur            x2, [fp, #-0x90]
    // 0x7eadc4: StoreField: r1->field_b = r2
    //     0x7eadc4: stur            w2, [x1, #0xb]
    // 0x7eadc8: r0 = true
    //     0x7eadc8: add             x0, NULL, #0x20  ; true
    // 0x7eadcc: StoreField: r1->field_f = r0
    //     0x7eadcc: stur            w0, [x1, #0xf]
    // 0x7eadd0: r0 = reportError()
    //     0x7eadd0: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x7eadd4: ldur            x1, [fp, #-0x78]
    // 0x7eadd8: r2 = "�"
    //     0x7eadd8: add             x2, PP, #0xb, lsl #12  ; [pp+0xb858] "�"
    //     0x7eaddc: ldr             x2, [x2, #0x858]
    // 0x7eade0: r0 = addText()
    //     0x7eade0: bl              #0x391dc0  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x7eade4: ldur            x0, [fp, #-0x70]
    // 0x7eade8: LoadField: r2 = r0->field_f
    //     0x7eade8: ldur            w2, [x0, #0xf]
    // 0x7eadec: DecompressPointer r2
    //     0x7eadec: add             x2, x2, HEAP, lsl #32
    // 0x7eadf0: stur            x2, [fp, #-0x98]
    // 0x7eadf4: cmp             w2, NULL
    // 0x7eadf8: b.eq            #0x7eaf18
    // 0x7eadfc: LoadField: r0 = r2->field_7
    //     0x7eadfc: ldur            w0, [x2, #7]
    // 0x7eae00: DecompressPointer r0
    //     0x7eae00: add             x0, x0, HEAP, lsl #32
    // 0x7eae04: mov             x1, x0
    // 0x7eae08: stur            x0, [fp, #-0x70]
    // 0x7eae0c: r0 = ListIterator()
    //     0x7eae0c: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x7eae10: mov             x4, x0
    // 0x7eae14: ldur            x3, [fp, #-0x98]
    // 0x7eae18: stur            x4, [fp, #-0xb8]
    // 0x7eae1c: StoreField: r4->field_b = r3
    //     0x7eae1c: stur            w3, [x4, #0xb]
    // 0x7eae20: LoadField: r0 = r3->field_b
    //     0x7eae20: ldur            w0, [x3, #0xb]
    // 0x7eae24: r5 = LoadInt32Instr(r0)
    //     0x7eae24: sbfx            x5, x0, #1, #0x1f
    // 0x7eae28: stur            x5, [fp, #-0xb0]
    // 0x7eae2c: StoreField: r4->field_f = r5
    //     0x7eae2c: stur            x5, [x4, #0xf]
    // 0x7eae30: ArrayStore: r4[0] = rZR  ; List_8
    //     0x7eae30: stur            xzr, [x4, #0x17]
    // 0x7eae34: r1 = 0
    //     0x7eae34: movz            x1, #0
    // 0x7eae38: CheckStackOverflow
    //     0x7eae38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eae3c: cmp             SP, x16
    //     0x7eae40: b.ls            #0x7eafc4
    // 0x7eae44: LoadField: r0 = r3->field_b
    //     0x7eae44: ldur            w0, [x3, #0xb]
    // 0x7eae48: r2 = LoadInt32Instr(r0)
    //     0x7eae48: sbfx            x2, x0, #1, #0x1f
    // 0x7eae4c: cmp             x5, x2
    // 0x7eae50: b.ne            #0x7eaf88
    // 0x7eae54: cmp             x1, x2
    // 0x7eae58: b.ge            #0x7eaf10
    // 0x7eae5c: LoadField: r0 = r3->field_f
    //     0x7eae5c: ldur            w0, [x3, #0xf]
    // 0x7eae60: DecompressPointer r0
    //     0x7eae60: add             x0, x0, HEAP, lsl #32
    // 0x7eae64: ArrayLoad: r6 = r0[r1]  ; Unknown_4
    //     0x7eae64: add             x16, x0, x1, lsl #2
    //     0x7eae68: ldur            w6, [x16, #0xf]
    // 0x7eae6c: DecompressPointer r6
    //     0x7eae6c: add             x6, x6, HEAP, lsl #32
    // 0x7eae70: mov             x0, x6
    // 0x7eae74: stur            x6, [fp, #-0xa8]
    // 0x7eae78: StoreField: r4->field_1f = r0
    //     0x7eae78: stur            w0, [x4, #0x1f]
    //     0x7eae7c: tbz             w0, #0, #0x7eae98
    //     0x7eae80: ldurb           w16, [x4, #-1]
    //     0x7eae84: ldurb           w17, [x0, #-1]
    //     0x7eae88: and             x16, x17, x16, lsr #2
    //     0x7eae8c: tst             x16, HEAP, lsr #32
    //     0x7eae90: b.eq            #0x7eae98
    //     0x7eae94: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x7eae98: add             x7, x1, #1
    // 0x7eae9c: stur            x7, [fp, #-0xa0]
    // 0x7eaea0: ArrayStore: r4[0] = r7  ; List_8
    //     0x7eaea0: stur            x7, [x4, #0x17]
    // 0x7eaea4: cmp             w6, NULL
    // 0x7eaea8: b.ne            #0x7eaedc
    // 0x7eaeac: mov             x0, x6
    // 0x7eaeb0: ldur            x2, [fp, #-0x70]
    // 0x7eaeb4: r1 = Null
    //     0x7eaeb4: mov             x1, NULL
    // 0x7eaeb8: cmp             w2, NULL
    // 0x7eaebc: b.eq            #0x7eaedc
    // 0x7eaec0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7eaec0: ldur            w4, [x2, #0x17]
    // 0x7eaec4: DecompressPointer r4
    //     0x7eaec4: add             x4, x4, HEAP, lsl #32
    // 0x7eaec8: r8 = X0
    //     0x7eaec8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7eaecc: LoadField: r9 = r4->field_7
    //     0x7eaecc: ldur            x9, [x4, #7]
    // 0x7eaed0: r3 = Null
    //     0x7eaed0: add             x3, PP, #0xb, lsl #12  ; [pp+0xb860] Null
    //     0x7eaed4: ldr             x3, [x3, #0x860]
    // 0x7eaed8: blr             x9
    // 0x7eaedc: ldur            x1, [fp, #-0xa8]
    // 0x7eaee0: r0 = LoadClassIdInstr(r1)
    //     0x7eaee0: ldur            x0, [x1, #-1]
    //     0x7eaee4: ubfx            x0, x0, #0xc, #0x14
    // 0x7eaee8: ldur            x2, [fp, #-0x78]
    // 0x7eaeec: ldur            x3, [fp, #-0x80]
    // 0x7eaef0: r0 = GDT[cid_x0 + -0xc07]()
    //     0x7eaef0: sub             lr, x0, #0xc07
    //     0x7eaef4: ldr             lr, [x21, lr, lsl #3]
    //     0x7eaef8: blr             lr
    // 0x7eaefc: ldur            x1, [fp, #-0xa0]
    // 0x7eaf00: ldur            x3, [fp, #-0x98]
    // 0x7eaf04: ldur            x4, [fp, #-0xb8]
    // 0x7eaf08: ldur            x5, [fp, #-0xb0]
    // 0x7eaf0c: b               #0x7eae38
    // 0x7eaf10: mov             x0, x4
    // 0x7eaf14: StoreField: r0->field_1f = rNULL
    //     0x7eaf14: stur            NULL, [x0, #0x1f]
    // 0x7eaf18: ldur            x0, [fp, #-0x68]
    // 0x7eaf1c: tbnz            w0, #4, #0x7eaf60
    // 0x7eaf20: ldur            x0, [fp, #-0x78]
    // 0x7eaf24: LoadField: r1 = r0->field_7
    //     0x7eaf24: ldur            w1, [x0, #7]
    // 0x7eaf28: DecompressPointer r1
    //     0x7eaf28: add             x1, x1, HEAP, lsl #32
    // 0x7eaf2c: cmp             w1, NULL
    // 0x7eaf30: b.eq            #0x7eafcc
    // 0x7eaf34: LoadField: r2 = r1->field_7
    //     0x7eaf34: ldur            x2, [x1, #7]
    // 0x7eaf38: ldr             x1, [x2]
    // 0x7eaf3c: cbz             x1, #0x7eafa8
    // 0x7eaf40: mov             x2, x1
    // 0x7eaf44: stur            x2, [fp, #-0xa0]
    // 0x7eaf48: r1 = <Never>
    //     0x7eaf48: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7eaf4c: r0 = Pointer()
    //     0x7eaf4c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7eaf50: mov             x1, x0
    // 0x7eaf54: ldur            x0, [fp, #-0xa0]
    // 0x7eaf58: StoreField: r1->field_7 = r0
    //     0x7eaf58: stur            x0, [x1, #7]
    // 0x7eaf5c: r0 = _pop$Method$FfiNative()
    //     0x7eaf5c: bl              #0x7ea9f0  ; [dart:ui] _NativeParagraphBuilder::_pop$Method$FfiNative
    // 0x7eaf60: r0 = Null
    //     0x7eaf60: mov             x0, NULL
    // 0x7eaf64: LeaveFrame
    //     0x7eaf64: mov             SP, fp
    //     0x7eaf68: ldp             fp, lr, [SP], #0x10
    // 0x7eaf6c: ret
    //     0x7eaf6c: ret             
    // 0x7eaf70: mov             x16, x0
    // 0x7eaf74: mov             x0, x2
    // 0x7eaf78: mov             x2, x16
    // 0x7eaf7c: mov             x1, x2
    // 0x7eaf80: r0 = ReThrow()
    //     0x7eaf80: bl              #0x85b3e8  ; ReThrowStub
    // 0x7eaf84: brk             #0
    // 0x7eaf88: mov             x0, x3
    // 0x7eaf8c: r0 = ConcurrentModificationError()
    //     0x7eaf8c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7eaf90: mov             x1, x0
    // 0x7eaf94: ldur            x0, [fp, #-0x98]
    // 0x7eaf98: StoreField: r1->field_b = r0
    //     0x7eaf98: stur            w0, [x1, #0xb]
    // 0x7eaf9c: mov             x0, x1
    // 0x7eafa0: r0 = Throw()
    //     0x7eafa0: bl              #0x85b414  ; ThrowStub
    // 0x7eafa4: brk             #0
    // 0x7eafa8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7eafa8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7eafac: str             x16, [SP]
    // 0x7eafb0: r0 = _throwNew()
    //     0x7eafb0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7eafb4: brk             #0
    // 0x7eafb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eafb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eafbc: b               #0x7ead04
    // 0x7eafc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eafc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eafc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eafc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eafc8: b               #0x7eae44
    // 0x7eafcc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7eafcc: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ computeToPlainText(/* No info */) {
    // ** addr: 0x7eafd0, size: 0x118
    // 0x7eafd0: EnterFrame
    //     0x7eafd0: stp             fp, lr, [SP, #-0x10]!
    //     0x7eafd4: mov             fp, SP
    // 0x7eafd8: AllocStack(0x28)
    //     0x7eafd8: sub             SP, SP, #0x28
    // 0x7eafdc: SetupParameters(TextSpan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7eafdc: mov             x4, x1
    //     0x7eafe0: mov             x0, x2
    //     0x7eafe4: stur            x1, [fp, #-8]
    //     0x7eafe8: stur            x2, [fp, #-0x10]
    // 0x7eafec: CheckStackOverflow
    //     0x7eafec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eaff0: cmp             SP, x16
    //     0x7eaff4: b.ls            #0x7eb0d8
    // 0x7eaff8: LoadField: r2 = r4->field_b
    //     0x7eaff8: ldur            w2, [x4, #0xb]
    // 0x7eaffc: DecompressPointer r2
    //     0x7eaffc: add             x2, x2, HEAP, lsl #32
    // 0x7eb000: cmp             w2, NULL
    // 0x7eb004: b.eq            #0x7eb010
    // 0x7eb008: mov             x1, x0
    // 0x7eb00c: r0 = write()
    //     0x7eb00c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7eb010: ldur            x0, [fp, #-8]
    // 0x7eb014: LoadField: r4 = r0->field_f
    //     0x7eb014: ldur            w4, [x0, #0xf]
    // 0x7eb018: DecompressPointer r4
    //     0x7eb018: add             x4, x4, HEAP, lsl #32
    // 0x7eb01c: stur            x4, [fp, #-0x28]
    // 0x7eb020: cmp             w4, NULL
    // 0x7eb024: b.eq            #0x7eb0a8
    // 0x7eb028: LoadField: r0 = r4->field_b
    //     0x7eb028: ldur            w0, [x4, #0xb]
    // 0x7eb02c: r5 = LoadInt32Instr(r0)
    //     0x7eb02c: sbfx            x5, x0, #1, #0x1f
    // 0x7eb030: stur            x5, [fp, #-0x20]
    // 0x7eb034: r0 = 0
    //     0x7eb034: movz            x0, #0
    // 0x7eb038: CheckStackOverflow
    //     0x7eb038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eb03c: cmp             SP, x16
    //     0x7eb040: b.ls            #0x7eb0e0
    // 0x7eb044: LoadField: r1 = r4->field_b
    //     0x7eb044: ldur            w1, [x4, #0xb]
    // 0x7eb048: r2 = LoadInt32Instr(r1)
    //     0x7eb048: sbfx            x2, x1, #1, #0x1f
    // 0x7eb04c: cmp             x5, x2
    // 0x7eb050: b.ne            #0x7eb0b8
    // 0x7eb054: cmp             x0, x2
    // 0x7eb058: b.ge            #0x7eb0a8
    // 0x7eb05c: LoadField: r1 = r4->field_f
    //     0x7eb05c: ldur            w1, [x4, #0xf]
    // 0x7eb060: DecompressPointer r1
    //     0x7eb060: add             x1, x1, HEAP, lsl #32
    // 0x7eb064: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x7eb064: add             x16, x1, x0, lsl #2
    //     0x7eb068: ldur            w2, [x16, #0xf]
    // 0x7eb06c: DecompressPointer r2
    //     0x7eb06c: add             x2, x2, HEAP, lsl #32
    // 0x7eb070: add             x6, x0, #1
    // 0x7eb074: stur            x6, [fp, #-0x18]
    // 0x7eb078: r0 = LoadClassIdInstr(r2)
    //     0x7eb078: ldur            x0, [x2, #-1]
    //     0x7eb07c: ubfx            x0, x0, #0xc, #0x14
    // 0x7eb080: mov             x1, x2
    // 0x7eb084: ldur            x2, [fp, #-0x10]
    // 0x7eb088: r3 = true
    //     0x7eb088: add             x3, NULL, #0x20  ; true
    // 0x7eb08c: r0 = GDT[cid_x0 + -0xc08]()
    //     0x7eb08c: sub             lr, x0, #0xc08
    //     0x7eb090: ldr             lr, [x21, lr, lsl #3]
    //     0x7eb094: blr             lr
    // 0x7eb098: ldur            x0, [fp, #-0x18]
    // 0x7eb09c: ldur            x4, [fp, #-0x28]
    // 0x7eb0a0: ldur            x5, [fp, #-0x20]
    // 0x7eb0a4: b               #0x7eb038
    // 0x7eb0a8: r0 = Null
    //     0x7eb0a8: mov             x0, NULL
    // 0x7eb0ac: LeaveFrame
    //     0x7eb0ac: mov             SP, fp
    //     0x7eb0b0: ldp             fp, lr, [SP], #0x10
    // 0x7eb0b4: ret
    //     0x7eb0b4: ret             
    // 0x7eb0b8: mov             x0, x4
    // 0x7eb0bc: r0 = ConcurrentModificationError()
    //     0x7eb0bc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7eb0c0: mov             x1, x0
    // 0x7eb0c4: ldur            x0, [fp, #-0x28]
    // 0x7eb0c8: StoreField: r1->field_b = r0
    //     0x7eb0c8: stur            w0, [x1, #0xb]
    // 0x7eb0cc: mov             x0, x1
    // 0x7eb0d0: r0 = Throw()
    //     0x7eb0d0: bl              #0x85b414  ; ThrowStub
    // 0x7eb0d4: brk             #0
    // 0x7eb0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb0d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb0dc: b               #0x7eaff8
    // 0x7eb0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eb0e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eb0e4: b               #0x7eb044
  }
  _ computeSemanticsInformation(/* No info */) {
    // ** addr: 0x7ed3a4, size: 0x3bc
    // 0x7ed3a4: EnterFrame
    //     0x7ed3a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed3a8: mov             fp, SP
    // 0x7ed3ac: AllocStack(0x50)
    //     0x7ed3ac: sub             SP, SP, #0x50
    // 0x7ed3b0: SetupParameters(TextSpan this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r0, fp-0x28 */, {dynamic inheritedSpellOut = false /* r4, fp-0x18 */})
    //     0x7ed3b0: mov             x3, x1
    //     0x7ed3b4: mov             x0, x2
    //     0x7ed3b8: stur            x1, [fp, #-0x20]
    //     0x7ed3bc: stur            x2, [fp, #-0x28]
    //     0x7ed3c0: ldur            w1, [x4, #0x13]
    //     0x7ed3c4: ldur            w2, [x4, #0x1f]
    //     0x7ed3c8: add             x2, x2, HEAP, lsl #32
    //     0x7ed3cc: add             x16, PP, #0x17, lsl #12  ; [pp+0x17a30] "inheritedSpellOut"
    //     0x7ed3d0: ldr             x16, [x16, #0xa30]
    //     0x7ed3d4: cmp             w2, w16
    //     0x7ed3d8: b.ne            #0x7ed3f8
    //     0x7ed3dc: ldur            w2, [x4, #0x23]
    //     0x7ed3e0: add             x2, x2, HEAP, lsl #32
    //     0x7ed3e4: sub             w4, w1, w2
    //     0x7ed3e8: add             x1, fp, w4, sxtw #2
    //     0x7ed3ec: ldr             x1, [x1, #8]
    //     0x7ed3f0: mov             x4, x1
    //     0x7ed3f4: b               #0x7ed3fc
    //     0x7ed3f8: add             x4, NULL, #0x30  ; false
    //     0x7ed3fc: stur            x4, [fp, #-0x18]
    // 0x7ed400: CheckStackOverflow
    //     0x7ed400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed404: cmp             SP, x16
    //     0x7ed408: b.ls            #0x7ed750
    // 0x7ed40c: LoadField: r5 = r3->field_b
    //     0x7ed40c: ldur            w5, [x3, #0xb]
    // 0x7ed410: DecompressPointer r5
    //     0x7ed410: add             x5, x5, HEAP, lsl #32
    // 0x7ed414: stur            x5, [fp, #-0x10]
    // 0x7ed418: cmp             w5, NULL
    // 0x7ed41c: b.eq            #0x7ed600
    // 0x7ed420: LoadField: r6 = r5->field_7
    //     0x7ed420: ldur            w6, [x5, #7]
    // 0x7ed424: stur            x6, [fp, #-8]
    // 0x7ed428: r1 = <StringAttribute>
    //     0x7ed428: add             x1, PP, #9, lsl #12  ; [pp+0x9c90] TypeArguments: <StringAttribute>
    //     0x7ed42c: ldr             x1, [x1, #0xc90]
    // 0x7ed430: r2 = 0
    //     0x7ed430: movz            x2, #0
    // 0x7ed434: r0 = _GrowableList()
    //     0x7ed434: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x7ed438: mov             x1, x0
    // 0x7ed43c: ldur            x0, [fp, #-0x18]
    // 0x7ed440: stur            x1, [fp, #-0x38]
    // 0x7ed444: tbnz            w0, #4, #0x7ed518
    // 0x7ed448: ldur            x2, [fp, #-8]
    // 0x7ed44c: r3 = LoadInt32Instr(r2)
    //     0x7ed44c: sbfx            x3, x2, #1, #0x1f
    // 0x7ed450: stur            x3, [fp, #-0x30]
    // 0x7ed454: cmp             x3, #0
    // 0x7ed458: b.le            #0x7ed510
    // 0x7ed45c: r0 = TextRange()
    //     0x7ed45c: bl              #0x37fab8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x7ed460: stur            x0, [fp, #-8]
    // 0x7ed464: StoreField: r0->field_7 = rZR
    //     0x7ed464: stur            xzr, [x0, #7]
    // 0x7ed468: ldur            x3, [fp, #-0x30]
    // 0x7ed46c: StoreField: r0->field_f = r3
    //     0x7ed46c: stur            x3, [x0, #0xf]
    // 0x7ed470: r0 = SpellOutStringAttribute()
    //     0x7ed470: bl              #0x7e03ec  ; AllocateSpellOutStringAttributeStub -> SpellOutStringAttribute (size=0x10)
    // 0x7ed474: mov             x4, x0
    // 0x7ed478: ldur            x0, [fp, #-8]
    // 0x7ed47c: stur            x4, [fp, #-0x40]
    // 0x7ed480: StoreField: r4->field_b = r0
    //     0x7ed480: stur            w0, [x4, #0xb]
    // 0x7ed484: mov             x1, x4
    // 0x7ed488: ldur            x3, [fp, #-0x30]
    // 0x7ed48c: r2 = 0
    //     0x7ed48c: movz            x2, #0
    // 0x7ed490: r0 = _initSpellOutStringAttribute()
    //     0x7ed490: bl              #0x7e0228  ; [dart:ui] SpellOutStringAttribute::_initSpellOutStringAttribute
    // 0x7ed494: ldur            x0, [fp, #-0x38]
    // 0x7ed498: LoadField: r1 = r0->field_b
    //     0x7ed498: ldur            w1, [x0, #0xb]
    // 0x7ed49c: LoadField: r2 = r0->field_f
    //     0x7ed49c: ldur            w2, [x0, #0xf]
    // 0x7ed4a0: DecompressPointer r2
    //     0x7ed4a0: add             x2, x2, HEAP, lsl #32
    // 0x7ed4a4: LoadField: r3 = r2->field_b
    //     0x7ed4a4: ldur            w3, [x2, #0xb]
    // 0x7ed4a8: r2 = LoadInt32Instr(r1)
    //     0x7ed4a8: sbfx            x2, x1, #1, #0x1f
    // 0x7ed4ac: stur            x2, [fp, #-0x30]
    // 0x7ed4b0: r1 = LoadInt32Instr(r3)
    //     0x7ed4b0: sbfx            x1, x3, #1, #0x1f
    // 0x7ed4b4: cmp             x2, x1
    // 0x7ed4b8: b.ne            #0x7ed4c4
    // 0x7ed4bc: mov             x1, x0
    // 0x7ed4c0: r0 = _growToNextCapacity()
    //     0x7ed4c0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ed4c4: ldur            x2, [fp, #-0x38]
    // 0x7ed4c8: ldur            x3, [fp, #-0x30]
    // 0x7ed4cc: add             x0, x3, #1
    // 0x7ed4d0: lsl             x1, x0, #1
    // 0x7ed4d4: StoreField: r2->field_b = r1
    //     0x7ed4d4: stur            w1, [x2, #0xb]
    // 0x7ed4d8: LoadField: r1 = r2->field_f
    //     0x7ed4d8: ldur            w1, [x2, #0xf]
    // 0x7ed4dc: DecompressPointer r1
    //     0x7ed4dc: add             x1, x1, HEAP, lsl #32
    // 0x7ed4e0: ldur            x0, [fp, #-0x40]
    // 0x7ed4e4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7ed4e4: add             x25, x1, x3, lsl #2
    //     0x7ed4e8: add             x25, x25, #0xf
    //     0x7ed4ec: str             w0, [x25]
    //     0x7ed4f0: tbz             w0, #0, #0x7ed50c
    //     0x7ed4f4: ldurb           w16, [x1, #-1]
    //     0x7ed4f8: ldurb           w17, [x0, #-1]
    //     0x7ed4fc: and             x16, x17, x16, lsr #2
    //     0x7ed500: tst             x16, HEAP, lsr #32
    //     0x7ed504: b.eq            #0x7ed50c
    //     0x7ed508: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7ed50c: b               #0x7ed51c
    // 0x7ed510: mov             x2, x1
    // 0x7ed514: b               #0x7ed51c
    // 0x7ed518: mov             x2, x1
    // 0x7ed51c: ldur            x1, [fp, #-0x28]
    // 0x7ed520: ldur            x0, [fp, #-0x10]
    // 0x7ed524: r0 = InlineSpanSemanticsInformation()
    //     0x7ed524: bl              #0x48a394  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x24)
    // 0x7ed528: mov             x3, x0
    // 0x7ed52c: ldur            x0, [fp, #-0x10]
    // 0x7ed530: stur            x3, [fp, #-8]
    // 0x7ed534: StoreField: r3->field_7 = r0
    //     0x7ed534: stur            w0, [x3, #7]
    // 0x7ed538: r0 = false
    //     0x7ed538: add             x0, NULL, #0x30  ; false
    // 0x7ed53c: ArrayStore: r3[0] = r0  ; List_4
    //     0x7ed53c: stur            w0, [x3, #0x17]
    // 0x7ed540: ldur            x1, [fp, #-0x38]
    // 0x7ed544: StoreField: r3->field_1f = r1
    //     0x7ed544: stur            w1, [x3, #0x1f]
    // 0x7ed548: StoreField: r3->field_1b = r0
    //     0x7ed548: stur            w0, [x3, #0x1b]
    // 0x7ed54c: ldur            x4, [fp, #-0x28]
    // 0x7ed550: LoadField: r2 = r4->field_7
    //     0x7ed550: ldur            w2, [x4, #7]
    // 0x7ed554: DecompressPointer r2
    //     0x7ed554: add             x2, x2, HEAP, lsl #32
    // 0x7ed558: mov             x0, x3
    // 0x7ed55c: r1 = Null
    //     0x7ed55c: mov             x1, NULL
    // 0x7ed560: cmp             w2, NULL
    // 0x7ed564: b.eq            #0x7ed584
    // 0x7ed568: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7ed568: ldur            w4, [x2, #0x17]
    // 0x7ed56c: DecompressPointer r4
    //     0x7ed56c: add             x4, x4, HEAP, lsl #32
    // 0x7ed570: r8 = X0
    //     0x7ed570: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7ed574: LoadField: r9 = r4->field_7
    //     0x7ed574: ldur            x9, [x4, #7]
    // 0x7ed578: r3 = Null
    //     0x7ed578: add             x3, PP, #0x17, lsl #12  ; [pp+0x17a38] Null
    //     0x7ed57c: ldr             x3, [x3, #0xa38]
    // 0x7ed580: blr             x9
    // 0x7ed584: ldur            x0, [fp, #-0x28]
    // 0x7ed588: LoadField: r1 = r0->field_b
    //     0x7ed588: ldur            w1, [x0, #0xb]
    // 0x7ed58c: LoadField: r2 = r0->field_f
    //     0x7ed58c: ldur            w2, [x0, #0xf]
    // 0x7ed590: DecompressPointer r2
    //     0x7ed590: add             x2, x2, HEAP, lsl #32
    // 0x7ed594: LoadField: r3 = r2->field_b
    //     0x7ed594: ldur            w3, [x2, #0xb]
    // 0x7ed598: r2 = LoadInt32Instr(r1)
    //     0x7ed598: sbfx            x2, x1, #1, #0x1f
    // 0x7ed59c: stur            x2, [fp, #-0x30]
    // 0x7ed5a0: r1 = LoadInt32Instr(r3)
    //     0x7ed5a0: sbfx            x1, x3, #1, #0x1f
    // 0x7ed5a4: cmp             x2, x1
    // 0x7ed5a8: b.ne            #0x7ed5b4
    // 0x7ed5ac: mov             x1, x0
    // 0x7ed5b0: r0 = _growToNextCapacity()
    //     0x7ed5b0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7ed5b4: ldur            x3, [fp, #-0x28]
    // 0x7ed5b8: ldur            x2, [fp, #-0x30]
    // 0x7ed5bc: add             x0, x2, #1
    // 0x7ed5c0: lsl             x1, x0, #1
    // 0x7ed5c4: StoreField: r3->field_b = r1
    //     0x7ed5c4: stur            w1, [x3, #0xb]
    // 0x7ed5c8: LoadField: r1 = r3->field_f
    //     0x7ed5c8: ldur            w1, [x3, #0xf]
    // 0x7ed5cc: DecompressPointer r1
    //     0x7ed5cc: add             x1, x1, HEAP, lsl #32
    // 0x7ed5d0: ldur            x0, [fp, #-8]
    // 0x7ed5d4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x7ed5d4: add             x25, x1, x2, lsl #2
    //     0x7ed5d8: add             x25, x25, #0xf
    //     0x7ed5dc: str             w0, [x25]
    //     0x7ed5e0: tbz             w0, #0, #0x7ed5fc
    //     0x7ed5e4: ldurb           w16, [x1, #-1]
    //     0x7ed5e8: ldurb           w17, [x0, #-1]
    //     0x7ed5ec: and             x16, x17, x16, lsr #2
    //     0x7ed5f0: tst             x16, HEAP, lsr #32
    //     0x7ed5f4: b.eq            #0x7ed5fc
    //     0x7ed5f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7ed5fc: b               #0x7ed604
    // 0x7ed600: mov             x3, x0
    // 0x7ed604: ldur            x0, [fp, #-0x20]
    // 0x7ed608: LoadField: r4 = r0->field_f
    //     0x7ed608: ldur            w4, [x0, #0xf]
    // 0x7ed60c: DecompressPointer r4
    //     0x7ed60c: add             x4, x4, HEAP, lsl #32
    // 0x7ed610: stur            x4, [fp, #-0x38]
    // 0x7ed614: cmp             w4, NULL
    // 0x7ed618: b.eq            #0x7ed720
    // 0x7ed61c: LoadField: r5 = r4->field_7
    //     0x7ed61c: ldur            w5, [x4, #7]
    // 0x7ed620: DecompressPointer r5
    //     0x7ed620: add             x5, x5, HEAP, lsl #32
    // 0x7ed624: stur            x5, [fp, #-0x10]
    // 0x7ed628: LoadField: r0 = r4->field_b
    //     0x7ed628: ldur            w0, [x4, #0xb]
    // 0x7ed62c: r6 = LoadInt32Instr(r0)
    //     0x7ed62c: sbfx            x6, x0, #1, #0x1f
    // 0x7ed630: stur            x6, [fp, #-0x48]
    // 0x7ed634: r0 = 0
    //     0x7ed634: movz            x0, #0
    // 0x7ed638: CheckStackOverflow
    //     0x7ed638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed63c: cmp             SP, x16
    //     0x7ed640: b.ls            #0x7ed758
    // 0x7ed644: LoadField: r1 = r4->field_b
    //     0x7ed644: ldur            w1, [x4, #0xb]
    // 0x7ed648: r2 = LoadInt32Instr(r1)
    //     0x7ed648: sbfx            x2, x1, #1, #0x1f
    // 0x7ed64c: cmp             x6, x2
    // 0x7ed650: b.ne            #0x7ed730
    // 0x7ed654: cmp             x0, x2
    // 0x7ed658: b.ge            #0x7ed720
    // 0x7ed65c: LoadField: r1 = r4->field_f
    //     0x7ed65c: ldur            w1, [x4, #0xf]
    // 0x7ed660: DecompressPointer r1
    //     0x7ed660: add             x1, x1, HEAP, lsl #32
    // 0x7ed664: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x7ed664: add             x16, x1, x0, lsl #2
    //     0x7ed668: ldur            w7, [x16, #0xf]
    // 0x7ed66c: DecompressPointer r7
    //     0x7ed66c: add             x7, x7, HEAP, lsl #32
    // 0x7ed670: stur            x7, [fp, #-8]
    // 0x7ed674: add             x8, x0, #1
    // 0x7ed678: stur            x8, [fp, #-0x30]
    // 0x7ed67c: cmp             w7, NULL
    // 0x7ed680: b.ne            #0x7ed6b4
    // 0x7ed684: mov             x0, x7
    // 0x7ed688: mov             x2, x5
    // 0x7ed68c: r1 = Null
    //     0x7ed68c: mov             x1, NULL
    // 0x7ed690: cmp             w2, NULL
    // 0x7ed694: b.eq            #0x7ed6b4
    // 0x7ed698: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7ed698: ldur            w4, [x2, #0x17]
    // 0x7ed69c: DecompressPointer r4
    //     0x7ed69c: add             x4, x4, HEAP, lsl #32
    // 0x7ed6a0: r8 = X0
    //     0x7ed6a0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7ed6a4: LoadField: r9 = r4->field_7
    //     0x7ed6a4: ldur            x9, [x4, #7]
    // 0x7ed6a8: r3 = Null
    //     0x7ed6a8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17a48] Null
    //     0x7ed6ac: ldr             x3, [x3, #0xa48]
    // 0x7ed6b0: blr             x9
    // 0x7ed6b4: ldur            x1, [fp, #-8]
    // 0x7ed6b8: r0 = 60
    //     0x7ed6b8: movz            x0, #0x3c
    // 0x7ed6bc: branchIfSmi(r1, 0x7ed6c8)
    //     0x7ed6bc: tbz             w1, #0, #0x7ed6c8
    // 0x7ed6c0: r0 = LoadClassIdInstr(r1)
    //     0x7ed6c0: ldur            x0, [x1, #-1]
    //     0x7ed6c4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed6c8: cmp             x0, #0xb08
    // 0x7ed6cc: b.ne            #0x7ed6ec
    // 0x7ed6d0: ldur            x16, [fp, #-0x18]
    // 0x7ed6d4: str             x16, [SP]
    // 0x7ed6d8: ldur            x2, [fp, #-0x28]
    // 0x7ed6dc: r4 = const [0, 0x3, 0x1, 0x2, inheritedSpellOut, 0x2, null]
    //     0x7ed6dc: add             x4, PP, #0x17, lsl #12  ; [pp+0x17a58] List(7) [0, 0x3, 0x1, 0x2, "inheritedSpellOut", 0x2, Null]
    //     0x7ed6e0: ldr             x4, [x4, #0xa58]
    // 0x7ed6e4: r0 = computeSemanticsInformation()
    //     0x7ed6e4: bl              #0x7ed3a4  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeSemanticsInformation
    // 0x7ed6e8: b               #0x7ed708
    // 0x7ed6ec: r0 = LoadClassIdInstr(r1)
    //     0x7ed6ec: ldur            x0, [x1, #-1]
    //     0x7ed6f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed6f4: ldur            x2, [fp, #-0x28]
    // 0x7ed6f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7ed6f8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7ed6fc: r0 = GDT[cid_x0 + -0xcfa]()
    //     0x7ed6fc: sub             lr, x0, #0xcfa
    //     0x7ed700: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed704: blr             lr
    // 0x7ed708: ldur            x0, [fp, #-0x30]
    // 0x7ed70c: ldur            x3, [fp, #-0x28]
    // 0x7ed710: ldur            x4, [fp, #-0x38]
    // 0x7ed714: ldur            x5, [fp, #-0x10]
    // 0x7ed718: ldur            x6, [fp, #-0x48]
    // 0x7ed71c: b               #0x7ed638
    // 0x7ed720: r0 = Null
    //     0x7ed720: mov             x0, NULL
    // 0x7ed724: LeaveFrame
    //     0x7ed724: mov             SP, fp
    //     0x7ed728: ldp             fp, lr, [SP], #0x10
    // 0x7ed72c: ret
    //     0x7ed72c: ret             
    // 0x7ed730: mov             x0, x4
    // 0x7ed734: r0 = ConcurrentModificationError()
    //     0x7ed734: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7ed738: mov             x1, x0
    // 0x7ed73c: ldur            x0, [fp, #-0x38]
    // 0x7ed740: StoreField: r1->field_b = r0
    //     0x7ed740: stur            w0, [x1, #0xb]
    // 0x7ed744: mov             x0, x1
    // 0x7ed748: r0 = Throw()
    //     0x7ed748: bl              #0x85b414  ; ThrowStub
    // 0x7ed74c: brk             #0
    // 0x7ed750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed750: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed754: b               #0x7ed40c
    // 0x7ed758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ed758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ed75c: b               #0x7ed644
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x7ed760, size: 0x30c
    // 0x7ed760: EnterFrame
    //     0x7ed760: stp             fp, lr, [SP, #-0x10]!
    //     0x7ed764: mov             fp, SP
    // 0x7ed768: AllocStack(0x38)
    //     0x7ed768: sub             SP, SP, #0x38
    // 0x7ed76c: SetupParameters(TextSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7ed76c: mov             x0, x2
    //     0x7ed770: stur            x1, [fp, #-8]
    //     0x7ed774: stur            x2, [fp, #-0x10]
    // 0x7ed778: CheckStackOverflow
    //     0x7ed778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed77c: cmp             SP, x16
    //     0x7ed780: b.ls            #0x7eda50
    // 0x7ed784: cmp             w1, w0
    // 0x7ed788: b.ne            #0x7ed7a0
    // 0x7ed78c: r0 = Instance_RenderComparison
    //     0x7ed78c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16920] Obj!RenderComparison@880da1
    //     0x7ed790: ldr             x0, [x0, #0x920]
    // 0x7ed794: LeaveFrame
    //     0x7ed794: mov             SP, fp
    //     0x7ed798: ldp             fp, lr, [SP], #0x10
    // 0x7ed79c: ret
    //     0x7ed79c: ret             
    // 0x7ed7a0: str             x0, [SP]
    // 0x7ed7a4: r0 = runtimeType()
    //     0x7ed7a4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7ed7a8: r1 = LoadClassIdInstr(r0)
    //     0x7ed7a8: ldur            x1, [x0, #-1]
    //     0x7ed7ac: ubfx            x1, x1, #0xc, #0x14
    // 0x7ed7b0: r16 = TextSpan
    //     0x7ed7b0: add             x16, PP, #0x16, lsl #12  ; [pp+0x16928] Type: TextSpan
    //     0x7ed7b4: ldr             x16, [x16, #0x928]
    // 0x7ed7b8: stp             x16, x0, [SP]
    // 0x7ed7bc: mov             x0, x1
    // 0x7ed7c0: mov             lr, x0
    // 0x7ed7c4: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed7c8: blr             lr
    // 0x7ed7cc: tbz             w0, #4, #0x7ed7e4
    // 0x7ed7d0: r0 = Instance_RenderComparison
    //     0x7ed7d0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16918] Obj!RenderComparison@880d61
    //     0x7ed7d4: ldr             x0, [x0, #0x918]
    // 0x7ed7d8: LeaveFrame
    //     0x7ed7d8: mov             SP, fp
    //     0x7ed7dc: ldp             fp, lr, [SP], #0x10
    // 0x7ed7e0: ret
    //     0x7ed7e0: ret             
    // 0x7ed7e4: ldur            x4, [fp, #-8]
    // 0x7ed7e8: ldur            x3, [fp, #-0x10]
    // 0x7ed7ec: mov             x0, x3
    // 0x7ed7f0: r2 = Null
    //     0x7ed7f0: mov             x2, NULL
    // 0x7ed7f4: r1 = Null
    //     0x7ed7f4: mov             x1, NULL
    // 0x7ed7f8: r4 = LoadClassIdInstr(r0)
    //     0x7ed7f8: ldur            x4, [x0, #-1]
    //     0x7ed7fc: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed800: cmp             x4, #0xb08
    // 0x7ed804: b.eq            #0x7ed81c
    // 0x7ed808: r8 = TextSpan
    //     0x7ed808: add             x8, PP, #0x16, lsl #12  ; [pp+0x16928] Type: TextSpan
    //     0x7ed80c: ldr             x8, [x8, #0x928]
    // 0x7ed810: r3 = Null
    //     0x7ed810: add             x3, PP, #0x16, lsl #12  ; [pp+0x16930] Null
    //     0x7ed814: ldr             x3, [x3, #0x930]
    // 0x7ed818: r0 = TextSpan()
    //     0x7ed818: bl              #0x4146e4  ; IsType_TextSpan_Stub
    // 0x7ed81c: ldur            x1, [fp, #-0x10]
    // 0x7ed820: LoadField: r0 = r1->field_b
    //     0x7ed820: ldur            w0, [x1, #0xb]
    // 0x7ed824: DecompressPointer r0
    //     0x7ed824: add             x0, x0, HEAP, lsl #32
    // 0x7ed828: ldur            x2, [fp, #-8]
    // 0x7ed82c: LoadField: r3 = r2->field_b
    //     0x7ed82c: ldur            w3, [x2, #0xb]
    // 0x7ed830: DecompressPointer r3
    //     0x7ed830: add             x3, x3, HEAP, lsl #32
    // 0x7ed834: r4 = LoadClassIdInstr(r0)
    //     0x7ed834: ldur            x4, [x0, #-1]
    //     0x7ed838: ubfx            x4, x4, #0xc, #0x14
    // 0x7ed83c: stp             x3, x0, [SP]
    // 0x7ed840: mov             x0, x4
    // 0x7ed844: mov             lr, x0
    // 0x7ed848: ldr             lr, [x21, lr, lsl #3]
    // 0x7ed84c: blr             lr
    // 0x7ed850: tbnz            w0, #4, #0x7ed8e0
    // 0x7ed854: ldur            x0, [fp, #-8]
    // 0x7ed858: LoadField: r3 = r0->field_f
    //     0x7ed858: ldur            w3, [x0, #0xf]
    // 0x7ed85c: DecompressPointer r3
    //     0x7ed85c: add             x3, x3, HEAP, lsl #32
    // 0x7ed860: stur            x3, [fp, #-0x20]
    // 0x7ed864: cmp             w3, NULL
    // 0x7ed868: b.ne            #0x7ed874
    // 0x7ed86c: r2 = Null
    //     0x7ed86c: mov             x2, NULL
    // 0x7ed870: b               #0x7ed87c
    // 0x7ed874: LoadField: r1 = r3->field_b
    //     0x7ed874: ldur            w1, [x3, #0xb]
    // 0x7ed878: mov             x2, x1
    // 0x7ed87c: ldur            x1, [fp, #-0x10]
    // 0x7ed880: LoadField: r4 = r1->field_f
    //     0x7ed880: ldur            w4, [x1, #0xf]
    // 0x7ed884: DecompressPointer r4
    //     0x7ed884: add             x4, x4, HEAP, lsl #32
    // 0x7ed888: stur            x4, [fp, #-0x18]
    // 0x7ed88c: cmp             w4, NULL
    // 0x7ed890: b.ne            #0x7ed89c
    // 0x7ed894: r5 = Null
    //     0x7ed894: mov             x5, NULL
    // 0x7ed898: b               #0x7ed8a0
    // 0x7ed89c: LoadField: r5 = r4->field_b
    //     0x7ed89c: ldur            w5, [x4, #0xb]
    // 0x7ed8a0: cmp             w2, w5
    // 0x7ed8a4: b.ne            #0x7ed8e0
    // 0x7ed8a8: LoadField: r2 = r0->field_7
    //     0x7ed8a8: ldur            w2, [x0, #7]
    // 0x7ed8ac: DecompressPointer r2
    //     0x7ed8ac: add             x2, x2, HEAP, lsl #32
    // 0x7ed8b0: cmp             w2, NULL
    // 0x7ed8b4: r16 = true
    //     0x7ed8b4: add             x16, NULL, #0x20  ; true
    // 0x7ed8b8: r17 = false
    //     0x7ed8b8: add             x17, NULL, #0x30  ; false
    // 0x7ed8bc: csel            x0, x16, x17, eq
    // 0x7ed8c0: LoadField: r5 = r1->field_7
    //     0x7ed8c0: ldur            w5, [x1, #7]
    // 0x7ed8c4: DecompressPointer r5
    //     0x7ed8c4: add             x5, x5, HEAP, lsl #32
    // 0x7ed8c8: cmp             w5, NULL
    // 0x7ed8cc: r16 = true
    //     0x7ed8cc: add             x16, NULL, #0x20  ; true
    // 0x7ed8d0: r17 = false
    //     0x7ed8d0: add             x17, NULL, #0x30  ; false
    // 0x7ed8d4: csel            x1, x16, x17, eq
    // 0x7ed8d8: cmp             w0, w1
    // 0x7ed8dc: b.eq            #0x7ed8f4
    // 0x7ed8e0: r0 = Instance_RenderComparison
    //     0x7ed8e0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16918] Obj!RenderComparison@880d61
    //     0x7ed8e4: ldr             x0, [x0, #0x918]
    // 0x7ed8e8: LeaveFrame
    //     0x7ed8e8: mov             SP, fp
    //     0x7ed8ec: ldp             fp, lr, [SP], #0x10
    // 0x7ed8f0: ret
    //     0x7ed8f0: ret             
    // 0x7ed8f4: cmp             w2, NULL
    // 0x7ed8f8: b.eq            #0x7ed940
    // 0x7ed8fc: cmp             w5, NULL
    // 0x7ed900: b.eq            #0x7eda58
    // 0x7ed904: mov             x1, x2
    // 0x7ed908: mov             x2, x5
    // 0x7ed90c: r0 = compareTo()
    //     0x7ed90c: bl              #0x7ed000  ; [package:flutter/src/painting/text_style.dart] TextStyle::compareTo
    // 0x7ed910: LoadField: r1 = r0->field_7
    //     0x7ed910: ldur            x1, [x0, #7]
    // 0x7ed914: cmp             x1, #0
    // 0x7ed918: b.gt            #0x7ed924
    // 0x7ed91c: r0 = Instance_RenderComparison
    //     0x7ed91c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16920] Obj!RenderComparison@880da1
    //     0x7ed920: ldr             x0, [x0, #0x920]
    // 0x7ed924: r16 = Instance_RenderComparison
    //     0x7ed924: add             x16, PP, #0x16, lsl #12  ; [pp+0x16918] Obj!RenderComparison@880d61
    //     0x7ed928: ldr             x16, [x16, #0x918]
    // 0x7ed92c: cmp             w0, w16
    // 0x7ed930: b.ne            #0x7ed948
    // 0x7ed934: LeaveFrame
    //     0x7ed934: mov             SP, fp
    //     0x7ed938: ldp             fp, lr, [SP], #0x10
    // 0x7ed93c: ret
    //     0x7ed93c: ret             
    // 0x7ed940: r0 = Instance_RenderComparison
    //     0x7ed940: add             x0, PP, #0x16, lsl #12  ; [pp+0x16920] Obj!RenderComparison@880da1
    //     0x7ed944: ldr             x0, [x0, #0x920]
    // 0x7ed948: ldur            x3, [fp, #-0x20]
    // 0x7ed94c: cmp             w3, NULL
    // 0x7ed950: b.eq            #0x7eda44
    // 0x7ed954: mov             x6, x0
    // 0x7ed958: r5 = 0
    //     0x7ed958: movz            x5, #0
    // 0x7ed95c: ldur            x4, [fp, #-0x18]
    // 0x7ed960: stur            x6, [fp, #-8]
    // 0x7ed964: stur            x5, [fp, #-0x28]
    // 0x7ed968: CheckStackOverflow
    //     0x7ed968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ed96c: cmp             SP, x16
    //     0x7ed970: b.ls            #0x7eda5c
    // 0x7ed974: LoadField: r0 = r3->field_b
    //     0x7ed974: ldur            w0, [x3, #0xb]
    // 0x7ed978: r1 = LoadInt32Instr(r0)
    //     0x7ed978: sbfx            x1, x0, #1, #0x1f
    // 0x7ed97c: cmp             x5, x1
    // 0x7ed980: b.ge            #0x7eda3c
    // 0x7ed984: LoadField: r0 = r3->field_f
    //     0x7ed984: ldur            w0, [x3, #0xf]
    // 0x7ed988: DecompressPointer r0
    //     0x7ed988: add             x0, x0, HEAP, lsl #32
    // 0x7ed98c: ArrayLoad: r2 = r0[r5]  ; Unknown_4
    //     0x7ed98c: add             x16, x0, x5, lsl #2
    //     0x7ed990: ldur            w2, [x16, #0xf]
    // 0x7ed994: DecompressPointer r2
    //     0x7ed994: add             x2, x2, HEAP, lsl #32
    // 0x7ed998: cmp             w4, NULL
    // 0x7ed99c: b.eq            #0x7eda64
    // 0x7ed9a0: LoadField: r0 = r4->field_b
    //     0x7ed9a0: ldur            w0, [x4, #0xb]
    // 0x7ed9a4: r1 = LoadInt32Instr(r0)
    //     0x7ed9a4: sbfx            x1, x0, #1, #0x1f
    // 0x7ed9a8: mov             x0, x1
    // 0x7ed9ac: mov             x1, x5
    // 0x7ed9b0: cmp             x1, x0
    // 0x7ed9b4: b.hs            #0x7eda68
    // 0x7ed9b8: LoadField: r0 = r4->field_f
    //     0x7ed9b8: ldur            w0, [x4, #0xf]
    // 0x7ed9bc: DecompressPointer r0
    //     0x7ed9bc: add             x0, x0, HEAP, lsl #32
    // 0x7ed9c0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x7ed9c0: add             x16, x0, x5, lsl #2
    //     0x7ed9c4: ldur            w1, [x16, #0xf]
    // 0x7ed9c8: DecompressPointer r1
    //     0x7ed9c8: add             x1, x1, HEAP, lsl #32
    // 0x7ed9cc: r0 = LoadClassIdInstr(r2)
    //     0x7ed9cc: ldur            x0, [x2, #-1]
    //     0x7ed9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ed9d4: mov             x16, x1
    // 0x7ed9d8: mov             x1, x2
    // 0x7ed9dc: mov             x2, x16
    // 0x7ed9e0: r0 = GDT[cid_x0 + -0xcfb]()
    //     0x7ed9e0: sub             lr, x0, #0xcfb
    //     0x7ed9e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ed9e8: blr             lr
    // 0x7ed9ec: LoadField: r1 = r0->field_7
    //     0x7ed9ec: ldur            x1, [x0, #7]
    // 0x7ed9f0: ldur            x2, [fp, #-8]
    // 0x7ed9f4: LoadField: r3 = r2->field_7
    //     0x7ed9f4: ldur            x3, [x2, #7]
    // 0x7ed9f8: cmp             x1, x3
    // 0x7ed9fc: b.le            #0x7eda08
    // 0x7eda00: mov             x6, x0
    // 0x7eda04: b               #0x7eda0c
    // 0x7eda08: mov             x6, x2
    // 0x7eda0c: r16 = Instance_RenderComparison
    //     0x7eda0c: add             x16, PP, #0x16, lsl #12  ; [pp+0x16918] Obj!RenderComparison@880d61
    //     0x7eda10: ldr             x16, [x16, #0x918]
    // 0x7eda14: cmp             w6, w16
    // 0x7eda18: b.eq            #0x7eda2c
    // 0x7eda1c: ldur            x1, [fp, #-0x28]
    // 0x7eda20: add             x5, x1, #1
    // 0x7eda24: ldur            x3, [fp, #-0x20]
    // 0x7eda28: b               #0x7ed95c
    // 0x7eda2c: mov             x0, x6
    // 0x7eda30: LeaveFrame
    //     0x7eda30: mov             SP, fp
    //     0x7eda34: ldp             fp, lr, [SP], #0x10
    // 0x7eda38: ret
    //     0x7eda38: ret             
    // 0x7eda3c: mov             x2, x6
    // 0x7eda40: mov             x0, x2
    // 0x7eda44: LeaveFrame
    //     0x7eda44: mov             SP, fp
    //     0x7eda48: ldp             fp, lr, [SP], #0x10
    // 0x7eda4c: ret
    //     0x7eda4c: ret             
    // 0x7eda50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eda50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eda54: b               #0x7ed784
    // 0x7eda58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eda58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eda5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eda5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eda60: b               #0x7ed974
    // 0x7eda64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7eda64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7eda68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7eda68: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getSpanForPositionVisitor(/* No info */) {
    // ** addr: 0x7edc5c, size: 0xc8
    // 0x7edc5c: EnterFrame
    //     0x7edc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7edc60: mov             fp, SP
    // 0x7edc64: mov             x0, x1
    // 0x7edc68: mov             x1, x3
    // 0x7edc6c: CheckStackOverflow
    //     0x7edc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7edc70: cmp             SP, x16
    //     0x7edc74: b.ls            #0x7edd1c
    // 0x7edc78: LoadField: r3 = r0->field_b
    //     0x7edc78: ldur            w3, [x0, #0xb]
    // 0x7edc7c: DecompressPointer r3
    //     0x7edc7c: add             x3, x3, HEAP, lsl #32
    // 0x7edc80: cmp             w3, NULL
    // 0x7edc84: b.eq            #0x7edc90
    // 0x7edc88: LoadField: r4 = r3->field_7
    //     0x7edc88: ldur            w4, [x3, #7]
    // 0x7edc8c: cbnz            w4, #0x7edca0
    // 0x7edc90: r0 = Null
    //     0x7edc90: mov             x0, NULL
    // 0x7edc94: LeaveFrame
    //     0x7edc94: mov             SP, fp
    //     0x7edc98: ldp             fp, lr, [SP], #0x10
    // 0x7edc9c: ret
    //     0x7edc9c: ret             
    // 0x7edca0: LoadField: r3 = r2->field_f
    //     0x7edca0: ldur            w3, [x2, #0xf]
    // 0x7edca4: DecompressPointer r3
    //     0x7edca4: add             x3, x3, HEAP, lsl #32
    // 0x7edca8: LoadField: r5 = r2->field_7
    //     0x7edca8: ldur            x5, [x2, #7]
    // 0x7edcac: LoadField: r2 = r1->field_7
    //     0x7edcac: ldur            x2, [x1, #7]
    // 0x7edcb0: r6 = LoadInt32Instr(r4)
    //     0x7edcb0: sbfx            x6, x4, #1, #0x1f
    // 0x7edcb4: add             x4, x2, x6
    // 0x7edcb8: cmp             x2, x5
    // 0x7edcbc: b.ne            #0x7edcd0
    // 0x7edcc0: r16 = Instance_TextAffinity
    //     0x7edcc0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb740] Obj!TextAffinity@88c491
    //     0x7edcc4: ldr             x16, [x16, #0x740]
    // 0x7edcc8: cmp             w3, w16
    // 0x7edccc: b.eq            #0x7edcf8
    // 0x7edcd0: cmp             x2, x5
    // 0x7edcd4: b.ge            #0x7edce0
    // 0x7edcd8: cmp             x5, x4
    // 0x7edcdc: b.lt            #0x7edcf8
    // 0x7edce0: cmp             x4, x5
    // 0x7edce4: b.ne            #0x7edd04
    // 0x7edce8: r16 = Instance_TextAffinity
    //     0x7edce8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb748] Obj!TextAffinity@88c471
    //     0x7edcec: ldr             x16, [x16, #0x748]
    // 0x7edcf0: cmp             w3, w16
    // 0x7edcf4: b.ne            #0x7edd04
    // 0x7edcf8: LeaveFrame
    //     0x7edcf8: mov             SP, fp
    //     0x7edcfc: ldp             fp, lr, [SP], #0x10
    // 0x7edd00: ret
    //     0x7edd00: ret             
    // 0x7edd04: mov             x2, x6
    // 0x7edd08: r0 = increment()
    //     0x7edd08: bl              #0x4467c4  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x7edd0c: r0 = Null
    //     0x7edd0c: mov             x0, NULL
    // 0x7edd10: LeaveFrame
    //     0x7edd10: mov             SP, fp
    //     0x7edd14: ldp             fp, lr, [SP], #0x10
    // 0x7edd18: ret
    //     0x7edd18: ret             
    // 0x7edd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7edd1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7edd20: b               #0x7edc78
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x7f1678, size: 0x1a0
    // 0x7f1678: EnterFrame
    //     0x7f1678: stp             fp, lr, [SP, #-0x10]!
    //     0x7f167c: mov             fp, SP
    // 0x7f1680: AllocStack(0x40)
    //     0x7f1680: sub             SP, SP, #0x40
    // 0x7f1684: SetupParameters(TextSpan this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7f1684: stur            x1, [fp, #-8]
    //     0x7f1688: mov             x16, x2
    //     0x7f168c: mov             x2, x1
    //     0x7f1690: mov             x1, x16
    //     0x7f1694: stur            x1, [fp, #-0x10]
    // 0x7f1698: CheckStackOverflow
    //     0x7f1698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f169c: cmp             SP, x16
    //     0x7f16a0: b.ls            #0x7f1808
    // 0x7f16a4: LoadField: r0 = r2->field_b
    //     0x7f16a4: ldur            w0, [x2, #0xb]
    // 0x7f16a8: DecompressPointer r0
    //     0x7f16a8: add             x0, x0, HEAP, lsl #32
    // 0x7f16ac: cmp             w0, NULL
    // 0x7f16b0: b.eq            #0x7f16e4
    // 0x7f16b4: stp             x2, x1, [SP]
    // 0x7f16b8: mov             x0, x1
    // 0x7f16bc: ClosureCall
    //     0x7f16bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7f16c0: ldur            x2, [x0, #0x1f]
    //     0x7f16c4: blr             x2
    // 0x7f16c8: r16 = true
    //     0x7f16c8: add             x16, NULL, #0x20  ; true
    // 0x7f16cc: cmp             w0, w16
    // 0x7f16d0: b.eq            #0x7f16e4
    // 0x7f16d4: r0 = false
    //     0x7f16d4: add             x0, NULL, #0x30  ; false
    // 0x7f16d8: LeaveFrame
    //     0x7f16d8: mov             SP, fp
    //     0x7f16dc: ldp             fp, lr, [SP], #0x10
    // 0x7f16e0: ret
    //     0x7f16e0: ret             
    // 0x7f16e4: ldur            x0, [fp, #-8]
    // 0x7f16e8: LoadField: r3 = r0->field_f
    //     0x7f16e8: ldur            w3, [x0, #0xf]
    // 0x7f16ec: DecompressPointer r3
    //     0x7f16ec: add             x3, x3, HEAP, lsl #32
    // 0x7f16f0: stur            x3, [fp, #-0x30]
    // 0x7f16f4: cmp             w3, NULL
    // 0x7f16f8: b.eq            #0x7f17d8
    // 0x7f16fc: LoadField: r4 = r3->field_7
    //     0x7f16fc: ldur            w4, [x3, #7]
    // 0x7f1700: DecompressPointer r4
    //     0x7f1700: add             x4, x4, HEAP, lsl #32
    // 0x7f1704: stur            x4, [fp, #-0x28]
    // 0x7f1708: LoadField: r0 = r3->field_b
    //     0x7f1708: ldur            w0, [x3, #0xb]
    // 0x7f170c: r5 = LoadInt32Instr(r0)
    //     0x7f170c: sbfx            x5, x0, #1, #0x1f
    // 0x7f1710: stur            x5, [fp, #-0x20]
    // 0x7f1714: r0 = 0
    //     0x7f1714: movz            x0, #0
    // 0x7f1718: CheckStackOverflow
    //     0x7f1718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f171c: cmp             SP, x16
    //     0x7f1720: b.ls            #0x7f1810
    // 0x7f1724: LoadField: r1 = r3->field_b
    //     0x7f1724: ldur            w1, [x3, #0xb]
    // 0x7f1728: r2 = LoadInt32Instr(r1)
    //     0x7f1728: sbfx            x2, x1, #1, #0x1f
    // 0x7f172c: cmp             x5, x2
    // 0x7f1730: b.ne            #0x7f17e8
    // 0x7f1734: cmp             x0, x2
    // 0x7f1738: b.ge            #0x7f17d8
    // 0x7f173c: LoadField: r1 = r3->field_f
    //     0x7f173c: ldur            w1, [x3, #0xf]
    // 0x7f1740: DecompressPointer r1
    //     0x7f1740: add             x1, x1, HEAP, lsl #32
    // 0x7f1744: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x7f1744: add             x16, x1, x0, lsl #2
    //     0x7f1748: ldur            w6, [x16, #0xf]
    // 0x7f174c: DecompressPointer r6
    //     0x7f174c: add             x6, x6, HEAP, lsl #32
    // 0x7f1750: stur            x6, [fp, #-8]
    // 0x7f1754: add             x7, x0, #1
    // 0x7f1758: stur            x7, [fp, #-0x18]
    // 0x7f175c: cmp             w6, NULL
    // 0x7f1760: b.ne            #0x7f1794
    // 0x7f1764: mov             x0, x6
    // 0x7f1768: mov             x2, x4
    // 0x7f176c: r1 = Null
    //     0x7f176c: mov             x1, NULL
    // 0x7f1770: cmp             w2, NULL
    // 0x7f1774: b.eq            #0x7f1794
    // 0x7f1778: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f1778: ldur            w4, [x2, #0x17]
    // 0x7f177c: DecompressPointer r4
    //     0x7f177c: add             x4, x4, HEAP, lsl #32
    // 0x7f1780: r8 = X0
    //     0x7f1780: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7f1784: LoadField: r9 = r4->field_7
    //     0x7f1784: ldur            x9, [x4, #7]
    // 0x7f1788: r3 = Null
    //     0x7f1788: add             x3, PP, #0x16, lsl #12  ; [pp+0x167c8] Null
    //     0x7f178c: ldr             x3, [x3, #0x7c8]
    // 0x7f1790: blr             x9
    // 0x7f1794: ldur            x1, [fp, #-8]
    // 0x7f1798: r0 = LoadClassIdInstr(r1)
    //     0x7f1798: ldur            x0, [x1, #-1]
    //     0x7f179c: ubfx            x0, x0, #0xc, #0x14
    // 0x7f17a0: ldur            x2, [fp, #-0x10]
    // 0x7f17a4: r0 = GDT[cid_x0 + -0xe86]()
    //     0x7f17a4: sub             lr, x0, #0xe86
    //     0x7f17a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7f17ac: blr             lr
    // 0x7f17b0: tbnz            w0, #4, #0x7f17c8
    // 0x7f17b4: ldur            x0, [fp, #-0x18]
    // 0x7f17b8: ldur            x3, [fp, #-0x30]
    // 0x7f17bc: ldur            x4, [fp, #-0x28]
    // 0x7f17c0: ldur            x5, [fp, #-0x20]
    // 0x7f17c4: b               #0x7f1718
    // 0x7f17c8: r0 = false
    //     0x7f17c8: add             x0, NULL, #0x30  ; false
    // 0x7f17cc: LeaveFrame
    //     0x7f17cc: mov             SP, fp
    //     0x7f17d0: ldp             fp, lr, [SP], #0x10
    // 0x7f17d4: ret
    //     0x7f17d4: ret             
    // 0x7f17d8: r0 = true
    //     0x7f17d8: add             x0, NULL, #0x20  ; true
    // 0x7f17dc: LeaveFrame
    //     0x7f17dc: mov             SP, fp
    //     0x7f17e0: ldp             fp, lr, [SP], #0x10
    // 0x7f17e4: ret
    //     0x7f17e4: ret             
    // 0x7f17e8: mov             x0, x3
    // 0x7f17ec: r0 = ConcurrentModificationError()
    //     0x7f17ec: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7f17f0: mov             x1, x0
    // 0x7f17f4: ldur            x0, [fp, #-0x30]
    // 0x7f17f8: StoreField: r1->field_b = r0
    //     0x7f17f8: stur            w0, [x1, #0xb]
    // 0x7f17fc: mov             x0, x1
    // 0x7f1800: r0 = Throw()
    //     0x7f1800: bl              #0x85b414  ; ThrowStub
    // 0x7f1804: brk             #0
    // 0x7f1808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f180c: b               #0x7f16a4
    // 0x7f1810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1810: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1814: b               #0x7f1724
  }
}
