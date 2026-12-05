// lib: , url: package:path/src/style/url.dart

// class id: 1049436, size: 0x8
class :: {
}

// class id: 548, size: 0x10, field offset: 0x8
class UrlStyle extends InternalStyle {

  _ UrlStyle(/* No info */) {
    // ** addr: 0x5af788, size: 0xe0
    // 0x5af788: EnterFrame
    //     0x5af788: stp             fp, lr, [SP, #-0x10]!
    //     0x5af78c: mov             fp, SP
    // 0x5af790: AllocStack(0x30)
    //     0x5af790: sub             SP, SP, #0x30
    // 0x5af794: r2 = "url"
    //     0x5af794: ldr             x2, [PP, #0x4900]  ; [pp+0x4900] "url"
    // 0x5af798: r0 = "/"
    //     0x5af798: ldr             x0, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x5af79c: CheckStackOverflow
    //     0x5af79c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af7a0: cmp             SP, x16
    //     0x5af7a4: b.ls            #0x5af860
    // 0x5af7a8: StoreField: r1->field_7 = r2
    //     0x5af7a8: stur            w2, [x1, #7]
    // 0x5af7ac: StoreField: r1->field_b = r0
    //     0x5af7ac: stur            w0, [x1, #0xb]
    // 0x5af7b0: r16 = "/"
    //     0x5af7b0: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x5af7b4: stp             x16, NULL, [SP, #0x20]
    // 0x5af7b8: r16 = false
    //     0x5af7b8: add             x16, NULL, #0x30  ; false
    // 0x5af7bc: r30 = true
    //     0x5af7bc: add             lr, NULL, #0x20  ; true
    // 0x5af7c0: stp             lr, x16, [SP, #0x10]
    // 0x5af7c4: r16 = false
    //     0x5af7c4: add             x16, NULL, #0x30  ; false
    // 0x5af7c8: r30 = false
    //     0x5af7c8: add             lr, NULL, #0x30  ; false
    // 0x5af7cc: stp             lr, x16, [SP]
    // 0x5af7d0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5af7d0: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5af7d4: r0 = _RegExp()
    //     0x5af7d4: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5af7d8: r16 = "(^[a-zA-Z][-+.a-zA-Z\\d]*://|[^/])$"
    //     0x5af7d8: ldr             x16, [PP, #0x7108]  ; [pp+0x7108] "(^[a-zA-Z][-+.a-zA-Z\\d]*://|[^/])$"
    // 0x5af7dc: stp             x16, NULL, [SP, #0x20]
    // 0x5af7e0: r16 = false
    //     0x5af7e0: add             x16, NULL, #0x30  ; false
    // 0x5af7e4: r30 = true
    //     0x5af7e4: add             lr, NULL, #0x20  ; true
    // 0x5af7e8: stp             lr, x16, [SP, #0x10]
    // 0x5af7ec: r16 = false
    //     0x5af7ec: add             x16, NULL, #0x30  ; false
    // 0x5af7f0: r30 = false
    //     0x5af7f0: add             lr, NULL, #0x30  ; false
    // 0x5af7f4: stp             lr, x16, [SP]
    // 0x5af7f8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5af7f8: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5af7fc: r0 = _RegExp()
    //     0x5af7fc: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5af800: r16 = "[a-zA-Z][-+.a-zA-Z\\d]*://[^/]*"
    //     0x5af800: ldr             x16, [PP, #0x7110]  ; [pp+0x7110] "[a-zA-Z][-+.a-zA-Z\\d]*://[^/]*"
    // 0x5af804: stp             x16, NULL, [SP, #0x20]
    // 0x5af808: r16 = false
    //     0x5af808: add             x16, NULL, #0x30  ; false
    // 0x5af80c: r30 = true
    //     0x5af80c: add             lr, NULL, #0x20  ; true
    // 0x5af810: stp             lr, x16, [SP, #0x10]
    // 0x5af814: r16 = false
    //     0x5af814: add             x16, NULL, #0x30  ; false
    // 0x5af818: r30 = false
    //     0x5af818: add             lr, NULL, #0x30  ; false
    // 0x5af81c: stp             lr, x16, [SP]
    // 0x5af820: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5af820: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5af824: r0 = _RegExp()
    //     0x5af824: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5af828: r16 = "^/"
    //     0x5af828: ldr             x16, [PP, #0x70d8]  ; [pp+0x70d8] "^/"
    // 0x5af82c: stp             x16, NULL, [SP, #0x20]
    // 0x5af830: r16 = false
    //     0x5af830: add             x16, NULL, #0x30  ; false
    // 0x5af834: r30 = true
    //     0x5af834: add             lr, NULL, #0x20  ; true
    // 0x5af838: stp             lr, x16, [SP, #0x10]
    // 0x5af83c: r16 = false
    //     0x5af83c: add             x16, NULL, #0x30  ; false
    // 0x5af840: r30 = false
    //     0x5af840: add             lr, NULL, #0x30  ; false
    // 0x5af844: stp             lr, x16, [SP]
    // 0x5af848: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5af848: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5af84c: r0 = _RegExp()
    //     0x5af84c: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5af850: r0 = Null
    //     0x5af850: mov             x0, NULL
    // 0x5af854: LeaveFrame
    //     0x5af854: mov             SP, fp
    //     0x5af858: ldp             fp, lr, [SP], #0x10
    // 0x5af85c: ret
    //     0x5af85c: ret             
    // 0x5af860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af864: b               #0x5af7a8
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0x84774c, size: 0x4c
    // 0x84774c: EnterFrame
    //     0x84774c: stp             fp, lr, [SP, #-0x10]!
    //     0x847750: mov             fp, SP
    // 0x847754: AllocStack(0x8)
    //     0x847754: sub             SP, SP, #8
    // 0x847758: CheckStackOverflow
    //     0x847758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84775c: cmp             SP, x16
    //     0x847760: b.ls            #0x847790
    // 0x847764: r0 = LoadClassIdInstr(r2)
    //     0x847764: ldur            x0, [x2, #-1]
    //     0x847768: ubfx            x0, x0, #0xc, #0x14
    // 0x84776c: str             x2, [SP]
    // 0x847770: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x847770: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x847774: r0 = GDT[cid_x0 + 0x598e]()
    //     0x847774: movz            x17, #0x598e
    //     0x847778: add             lr, x0, x17
    //     0x84777c: ldr             lr, [x21, lr, lsl #3]
    //     0x847780: blr             lr
    // 0x847784: LeaveFrame
    //     0x847784: mov             SP, fp
    //     0x847788: ldp             fp, lr, [SP], #0x10
    // 0x84778c: ret
    //     0x84778c: ret             
    // 0x847790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847794: b               #0x847764
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0x84b280, size: 0x10c
    // 0x84b280: EnterFrame
    //     0x84b280: stp             fp, lr, [SP, #-0x10]!
    //     0x84b284: mov             fp, SP
    // 0x84b288: AllocStack(0x30)
    //     0x84b288: sub             SP, SP, #0x30
    // 0x84b28c: SetupParameters(UrlStyle this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x84b28c: mov             x3, x1
    //     0x84b290: stur            x1, [fp, #-0x10]
    //     0x84b294: stur            x2, [fp, #-0x18]
    // 0x84b298: CheckStackOverflow
    //     0x84b298: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84b29c: cmp             SP, x16
    //     0x84b2a0: b.ls            #0x84b380
    // 0x84b2a4: LoadField: r0 = r2->field_7
    //     0x84b2a4: ldur            w0, [x2, #7]
    // 0x84b2a8: cbnz            w0, #0x84b2bc
    // 0x84b2ac: r0 = false
    //     0x84b2ac: add             x0, NULL, #0x30  ; false
    // 0x84b2b0: LeaveFrame
    //     0x84b2b0: mov             SP, fp
    //     0x84b2b4: ldp             fp, lr, [SP], #0x10
    // 0x84b2b8: ret
    //     0x84b2b8: ret             
    // 0x84b2bc: r4 = LoadInt32Instr(r0)
    //     0x84b2bc: sbfx            x4, x0, #1, #0x1f
    // 0x84b2c0: stur            x4, [fp, #-8]
    // 0x84b2c4: sub             x5, x4, #1
    // 0x84b2c8: mov             x0, x4
    // 0x84b2cc: mov             x1, x5
    // 0x84b2d0: cmp             x1, x0
    // 0x84b2d4: b.hs            #0x84b388
    // 0x84b2d8: r0 = LoadClassIdInstr(r2)
    //     0x84b2d8: ldur            x0, [x2, #-1]
    //     0x84b2dc: ubfx            x0, x0, #0xc, #0x14
    // 0x84b2e0: lsl             x0, x0, #1
    // 0x84b2e4: cmp             w0, #0xbc
    // 0x84b2e8: b.ne            #0x84b300
    // 0x84b2ec: ArrayLoad: r0 = r2[r5]  ; TypedUnsigned_1
    //     0x84b2ec: add             x16, x2, x5
    //     0x84b2f0: ldrb            w0, [x16, #0xf]
    // 0x84b2f4: cmp             x0, #0x2f
    // 0x84b2f8: b.eq            #0x84b320
    // 0x84b2fc: b               #0x84b310
    // 0x84b300: add             x16, x2, x5, lsl #1
    // 0x84b304: ldurh           w0, [x16, #0xf]
    // 0x84b308: cmp             x0, #0x2f
    // 0x84b30c: b.eq            #0x84b320
    // 0x84b310: r0 = true
    //     0x84b310: add             x0, NULL, #0x20  ; true
    // 0x84b314: LeaveFrame
    //     0x84b314: mov             SP, fp
    //     0x84b318: ldp             fp, lr, [SP], #0x10
    // 0x84b31c: ret
    //     0x84b31c: ret             
    // 0x84b320: sub             x0, x4, #3
    // 0x84b324: lsl             x1, x0, #1
    // 0x84b328: stp             x1, x2, [SP, #8]
    // 0x84b32c: r16 = "://"
    //     0x84b32c: add             x16, PP, #8, lsl #12  ; [pp+0x8c00] "://"
    //     0x84b330: ldr             x16, [x16, #0xc00]
    // 0x84b334: str             x16, [SP]
    // 0x84b338: r0 = _substringMatches()
    //     0x84b338: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x84b33c: tbnz            w0, #4, #0x84b370
    // 0x84b340: ldur            x0, [fp, #-8]
    // 0x84b344: ldur            x1, [fp, #-0x10]
    // 0x84b348: ldur            x2, [fp, #-0x18]
    // 0x84b34c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x84b34c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x84b350: r0 = rootLength()
    //     0x84b350: bl              #0x84b484  ; [package:path/src/style/url.dart] UrlStyle::rootLength
    // 0x84b354: ldur            x1, [fp, #-8]
    // 0x84b358: cmp             x0, x1
    // 0x84b35c: r16 = true
    //     0x84b35c: add             x16, NULL, #0x20  ; true
    // 0x84b360: r17 = false
    //     0x84b360: add             x17, NULL, #0x30  ; false
    // 0x84b364: csel            x2, x16, x17, eq
    // 0x84b368: mov             x0, x2
    // 0x84b36c: b               #0x84b374
    // 0x84b370: r0 = false
    //     0x84b370: add             x0, NULL, #0x30  ; false
    // 0x84b374: LeaveFrame
    //     0x84b374: mov             SP, fp
    //     0x84b378: ldp             fp, lr, [SP], #0x10
    // 0x84b37c: ret
    //     0x84b37c: ret             
    // 0x84b380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84b380: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84b384: b               #0x84b2a4
    // 0x84b388: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b388: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0x84b484, size: 0x26c
    // 0x84b484: EnterFrame
    //     0x84b484: stp             fp, lr, [SP, #-0x10]!
    //     0x84b488: mov             fp, SP
    // 0x84b48c: AllocStack(0x28)
    //     0x84b48c: sub             SP, SP, #0x28
    // 0x84b490: SetupParameters(dynamic _ /* r2 => r3, fp-0x20 */, {dynamic withDrive = false /* r4, fp-0x18 */})
    //     0x84b490: mov             x3, x2
    //     0x84b494: stur            x2, [fp, #-0x20]
    //     0x84b498: ldur            w0, [x4, #0x13]
    //     0x84b49c: ldur            w1, [x4, #0x1f]
    //     0x84b4a0: add             x1, x1, HEAP, lsl #32
    //     0x84b4a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe058] "withDrive"
    //     0x84b4a8: ldr             x16, [x16, #0x58]
    //     0x84b4ac: cmp             w1, w16
    //     0x84b4b0: b.ne            #0x84b4d0
    //     0x84b4b4: ldur            w1, [x4, #0x23]
    //     0x84b4b8: add             x1, x1, HEAP, lsl #32
    //     0x84b4bc: sub             w2, w0, w1
    //     0x84b4c0: add             x0, fp, w2, sxtw #2
    //     0x84b4c4: ldr             x0, [x0, #8]
    //     0x84b4c8: mov             x4, x0
    //     0x84b4cc: b               #0x84b4d4
    //     0x84b4d0: add             x4, NULL, #0x30  ; false
    //     0x84b4d4: stur            x4, [fp, #-0x18]
    // 0x84b4d8: CheckStackOverflow
    //     0x84b4d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84b4dc: cmp             SP, x16
    //     0x84b4e0: b.ls            #0x84b6dc
    // 0x84b4e4: LoadField: r0 = r3->field_7
    //     0x84b4e4: ldur            w0, [x3, #7]
    // 0x84b4e8: cbnz            w0, #0x84b4fc
    // 0x84b4ec: r0 = 0
    //     0x84b4ec: movz            x0, #0
    // 0x84b4f0: LeaveFrame
    //     0x84b4f0: mov             SP, fp
    //     0x84b4f4: ldp             fp, lr, [SP], #0x10
    // 0x84b4f8: ret
    //     0x84b4f8: ret             
    // 0x84b4fc: r5 = LoadInt32Instr(r0)
    //     0x84b4fc: sbfx            x5, x0, #1, #0x1f
    // 0x84b500: mov             x0, x5
    // 0x84b504: stur            x5, [fp, #-0x10]
    // 0x84b508: r1 = 0
    //     0x84b508: movz            x1, #0
    // 0x84b50c: cmp             x1, x0
    // 0x84b510: b.hs            #0x84b6e4
    // 0x84b514: r0 = LoadClassIdInstr(r3)
    //     0x84b514: ldur            x0, [x3, #-1]
    //     0x84b518: ubfx            x0, x0, #0xc, #0x14
    // 0x84b51c: lsl             x0, x0, #1
    // 0x84b520: cmp             w0, #0xbc
    // 0x84b524: b.ne            #0x84b538
    // 0x84b528: ArrayLoad: r1 = r3[-8]  ; TypedUnsigned_1
    //     0x84b528: ldrb            w1, [x3, #0xf]
    // 0x84b52c: cmp             x1, #0x2f
    // 0x84b530: b.ne            #0x84b554
    // 0x84b534: b               #0x84b544
    // 0x84b538: ldurh           w1, [x3, #0xf]
    // 0x84b53c: cmp             x1, #0x2f
    // 0x84b540: b.ne            #0x84b554
    // 0x84b544: r0 = 1
    //     0x84b544: movz            x0, #0x1
    // 0x84b548: LeaveFrame
    //     0x84b548: mov             SP, fp
    //     0x84b54c: ldp             fp, lr, [SP], #0x10
    // 0x84b550: ret
    //     0x84b550: ret             
    // 0x84b554: r6 = 0
    //     0x84b554: movz            x6, #0
    // 0x84b558: stur            x6, [fp, #-8]
    // 0x84b55c: CheckStackOverflow
    //     0x84b55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84b560: cmp             SP, x16
    //     0x84b564: b.ls            #0x84b6e8
    // 0x84b568: cmp             x6, x5
    // 0x84b56c: b.ge            #0x84b6cc
    // 0x84b570: cmp             w0, #0xbc
    // 0x84b574: b.ne            #0x84b584
    // 0x84b578: ArrayLoad: r1 = r3[r6]  ; TypedUnsigned_1
    //     0x84b578: add             x16, x3, x6
    //     0x84b57c: ldrb            w1, [x16, #0xf]
    // 0x84b580: b               #0x84b58c
    // 0x84b584: add             x16, x3, x6, lsl #1
    // 0x84b588: ldurh           w1, [x16, #0xf]
    // 0x84b58c: cmp             x1, #0x2f
    // 0x84b590: b.eq            #0x84b6bc
    // 0x84b594: cmp             x1, #0x3a
    // 0x84b598: b.eq            #0x84b5a8
    // 0x84b59c: add             x1, x6, #1
    // 0x84b5a0: mov             x6, x1
    // 0x84b5a4: b               #0x84b558
    // 0x84b5a8: cbnz            x6, #0x84b5bc
    // 0x84b5ac: r0 = 0
    //     0x84b5ac: movz            x0, #0
    // 0x84b5b0: LeaveFrame
    //     0x84b5b0: mov             SP, fp
    //     0x84b5b4: ldp             fp, lr, [SP], #0x10
    // 0x84b5b8: ret
    //     0x84b5b8: ret             
    // 0x84b5bc: add             x0, x6, #1
    // 0x84b5c0: lsl             x1, x0, #1
    // 0x84b5c4: str             x1, [SP]
    // 0x84b5c8: mov             x1, x3
    // 0x84b5cc: r2 = "//"
    //     0x84b5cc: ldr             x2, [PP, #0xea8]  ; [pp+0xea8] "//"
    // 0x84b5d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84b5d0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84b5d4: r0 = startsWith()
    //     0x84b5d4: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x84b5d8: tbnz            w0, #4, #0x84b5ec
    // 0x84b5dc: ldur            x0, [fp, #-8]
    // 0x84b5e0: add             x1, x0, #3
    // 0x84b5e4: mov             x0, x1
    // 0x84b5e8: b               #0x84b5f0
    // 0x84b5ec: ldur            x0, [fp, #-8]
    // 0x84b5f0: ldur            x3, [fp, #-0x20]
    // 0x84b5f4: lsl             x1, x0, #1
    // 0x84b5f8: r0 = LoadClassIdInstr(r3)
    //     0x84b5f8: ldur            x0, [x3, #-1]
    //     0x84b5fc: ubfx            x0, x0, #0xc, #0x14
    // 0x84b600: str             x1, [SP]
    // 0x84b604: mov             x1, x3
    // 0x84b608: r2 = "/"
    //     0x84b608: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x84b60c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84b60c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84b610: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84b610: sub             lr, x0, #0xffe
    //     0x84b614: ldr             lr, [x21, lr, lsl #3]
    //     0x84b618: blr             lr
    // 0x84b61c: stur            x0, [fp, #-8]
    // 0x84b620: cmp             x0, #0
    // 0x84b624: b.gt            #0x84b638
    // 0x84b628: ldur            x0, [fp, #-0x10]
    // 0x84b62c: LeaveFrame
    //     0x84b62c: mov             SP, fp
    //     0x84b630: ldp             fp, lr, [SP], #0x10
    // 0x84b634: ret
    //     0x84b634: ret             
    // 0x84b638: ldur            x1, [fp, #-0x18]
    // 0x84b63c: tbnz            w1, #4, #0x84b650
    // 0x84b640: ldur            x1, [fp, #-0x10]
    // 0x84b644: add             x2, x0, #3
    // 0x84b648: cmp             x1, x2
    // 0x84b64c: b.ge            #0x84b65c
    // 0x84b650: LeaveFrame
    //     0x84b650: mov             SP, fp
    //     0x84b654: ldp             fp, lr, [SP], #0x10
    // 0x84b658: ret
    //     0x84b658: ret             
    // 0x84b65c: ldur            x1, [fp, #-0x20]
    // 0x84b660: r2 = "file://"
    //     0x84b660: ldr             x2, [PP, #0x12f8]  ; [pp+0x12f8] "file://"
    // 0x84b664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x84b664: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x84b668: r0 = startsWith()
    //     0x84b668: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x84b66c: tbz             w0, #4, #0x84b680
    // 0x84b670: ldur            x0, [fp, #-8]
    // 0x84b674: LeaveFrame
    //     0x84b674: mov             SP, fp
    //     0x84b678: ldp             fp, lr, [SP], #0x10
    // 0x84b67c: ret
    //     0x84b67c: ret             
    // 0x84b680: ldur            x0, [fp, #-8]
    // 0x84b684: add             x2, x0, #1
    // 0x84b688: ldur            x1, [fp, #-0x20]
    // 0x84b68c: r0 = driveLetterEnd()
    //     0x84b68c: bl              #0x847a5c  ; [package:path/src/utils.dart] ::driveLetterEnd
    // 0x84b690: cmp             w0, NULL
    // 0x84b694: b.ne            #0x84b6a0
    // 0x84b698: ldur            x0, [fp, #-8]
    // 0x84b69c: b               #0x84b6b0
    // 0x84b6a0: r1 = LoadInt32Instr(r0)
    //     0x84b6a0: sbfx            x1, x0, #1, #0x1f
    //     0x84b6a4: tbz             w0, #0, #0x84b6ac
    //     0x84b6a8: ldur            x1, [x0, #7]
    // 0x84b6ac: mov             x0, x1
    // 0x84b6b0: LeaveFrame
    //     0x84b6b0: mov             SP, fp
    //     0x84b6b4: ldp             fp, lr, [SP], #0x10
    // 0x84b6b8: ret
    //     0x84b6b8: ret             
    // 0x84b6bc: r0 = 0
    //     0x84b6bc: movz            x0, #0
    // 0x84b6c0: LeaveFrame
    //     0x84b6c0: mov             SP, fp
    //     0x84b6c4: ldp             fp, lr, [SP], #0x10
    // 0x84b6c8: ret
    //     0x84b6c8: ret             
    // 0x84b6cc: r0 = 0
    //     0x84b6cc: movz            x0, #0
    // 0x84b6d0: LeaveFrame
    //     0x84b6d0: mov             SP, fp
    //     0x84b6d4: ldp             fp, lr, [SP], #0x10
    // 0x84b6d8: ret
    //     0x84b6d8: ret             
    // 0x84b6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84b6dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84b6e0: b               #0x84b4e4
    // 0x84b6e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b6e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84b6e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84b6e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84b6ec: b               #0x84b568
  }
}
