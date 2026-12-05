// lib: , url: package:path/src/style/posix.dart

// class id: 1049435, size: 0x8
class :: {
}

// class id: 549, size: 0x10, field offset: 0x8
class PosixStyle extends InternalStyle {

  _ PosixStyle(/* No info */) {
    // ** addr: 0x5af558, size: 0xb8
    // 0x5af558: EnterFrame
    //     0x5af558: stp             fp, lr, [SP, #-0x10]!
    //     0x5af55c: mov             fp, SP
    // 0x5af560: AllocStack(0x30)
    //     0x5af560: sub             SP, SP, #0x30
    // 0x5af564: r2 = "posix"
    //     0x5af564: ldr             x2, [PP, #0x70c8]  ; [pp+0x70c8] "posix"
    // 0x5af568: r0 = "/"
    //     0x5af568: ldr             x0, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x5af56c: CheckStackOverflow
    //     0x5af56c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af570: cmp             SP, x16
    //     0x5af574: b.ls            #0x5af608
    // 0x5af578: StoreField: r1->field_7 = r2
    //     0x5af578: stur            w2, [x1, #7]
    // 0x5af57c: StoreField: r1->field_b = r0
    //     0x5af57c: stur            w0, [x1, #0xb]
    // 0x5af580: r16 = "/"
    //     0x5af580: ldr             x16, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x5af584: stp             x16, NULL, [SP, #0x20]
    // 0x5af588: r16 = false
    //     0x5af588: add             x16, NULL, #0x30  ; false
    // 0x5af58c: r30 = true
    //     0x5af58c: add             lr, NULL, #0x20  ; true
    // 0x5af590: stp             lr, x16, [SP, #0x10]
    // 0x5af594: r16 = false
    //     0x5af594: add             x16, NULL, #0x30  ; false
    // 0x5af598: r30 = false
    //     0x5af598: add             lr, NULL, #0x30  ; false
    // 0x5af59c: stp             lr, x16, [SP]
    // 0x5af5a0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5af5a0: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5af5a4: r0 = _RegExp()
    //     0x5af5a4: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5af5a8: r16 = "[^/]$"
    //     0x5af5a8: ldr             x16, [PP, #0x70d0]  ; [pp+0x70d0] "[^/]$"
    // 0x5af5ac: stp             x16, NULL, [SP, #0x20]
    // 0x5af5b0: r16 = false
    //     0x5af5b0: add             x16, NULL, #0x30  ; false
    // 0x5af5b4: r30 = true
    //     0x5af5b4: add             lr, NULL, #0x20  ; true
    // 0x5af5b8: stp             lr, x16, [SP, #0x10]
    // 0x5af5bc: r16 = false
    //     0x5af5bc: add             x16, NULL, #0x30  ; false
    // 0x5af5c0: r30 = false
    //     0x5af5c0: add             lr, NULL, #0x30  ; false
    // 0x5af5c4: stp             lr, x16, [SP]
    // 0x5af5c8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5af5c8: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5af5cc: r0 = _RegExp()
    //     0x5af5cc: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5af5d0: r16 = "^/"
    //     0x5af5d0: ldr             x16, [PP, #0x70d8]  ; [pp+0x70d8] "^/"
    // 0x5af5d4: stp             x16, NULL, [SP, #0x20]
    // 0x5af5d8: r16 = false
    //     0x5af5d8: add             x16, NULL, #0x30  ; false
    // 0x5af5dc: r30 = true
    //     0x5af5dc: add             lr, NULL, #0x20  ; true
    // 0x5af5e0: stp             lr, x16, [SP, #0x10]
    // 0x5af5e4: r16 = false
    //     0x5af5e4: add             x16, NULL, #0x30  ; false
    // 0x5af5e8: r30 = false
    //     0x5af5e8: add             lr, NULL, #0x30  ; false
    // 0x5af5ec: stp             lr, x16, [SP]
    // 0x5af5f0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5af5f0: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5af5f4: r0 = _RegExp()
    //     0x5af5f4: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5af5f8: r0 = Null
    //     0x5af5f8: mov             x0, NULL
    // 0x5af5fc: LeaveFrame
    //     0x5af5fc: mov             SP, fp
    //     0x5af600: ldp             fp, lr, [SP], #0x10
    // 0x5af604: ret
    //     0x5af604: ret             
    // 0x5af608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af60c: b               #0x5af578
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0x847614, size: 0x138
    // 0x847614: EnterFrame
    //     0x847614: stp             fp, lr, [SP, #-0x10]!
    //     0x847618: mov             fp, SP
    // 0x84761c: AllocStack(0x18)
    //     0x84761c: sub             SP, SP, #0x18
    // 0x847620: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x847620: stur            x2, [fp, #-8]
    // 0x847624: CheckStackOverflow
    //     0x847624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847628: cmp             SP, x16
    //     0x84762c: b.ls            #0x847744
    // 0x847630: r0 = LoadClassIdInstr(r2)
    //     0x847630: ldur            x0, [x2, #-1]
    //     0x847634: ubfx            x0, x0, #0xc, #0x14
    // 0x847638: mov             x1, x2
    // 0x84763c: r0 = GDT[cid_x0 + -0xef9]()
    //     0x84763c: sub             lr, x0, #0xef9
    //     0x847640: ldr             lr, [x21, lr, lsl #3]
    //     0x847644: blr             lr
    // 0x847648: r1 = LoadClassIdInstr(r0)
    //     0x847648: ldur            x1, [x0, #-1]
    //     0x84764c: ubfx            x1, x1, #0xc, #0x14
    // 0x847650: r16 = ""
    //     0x847650: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x847654: stp             x16, x0, [SP]
    // 0x847658: mov             x0, x1
    // 0x84765c: mov             lr, x0
    // 0x847660: ldr             lr, [x21, lr, lsl #3]
    // 0x847664: blr             lr
    // 0x847668: tbz             w0, #4, #0x8476ac
    // 0x84766c: ldur            x2, [fp, #-8]
    // 0x847670: r0 = LoadClassIdInstr(r2)
    //     0x847670: ldur            x0, [x2, #-1]
    //     0x847674: ubfx            x0, x0, #0xc, #0x14
    // 0x847678: mov             x1, x2
    // 0x84767c: r0 = GDT[cid_x0 + -0xef9]()
    //     0x84767c: sub             lr, x0, #0xef9
    //     0x847680: ldr             lr, [x21, lr, lsl #3]
    //     0x847684: blr             lr
    // 0x847688: r1 = LoadClassIdInstr(r0)
    //     0x847688: ldur            x1, [x0, #-1]
    //     0x84768c: ubfx            x1, x1, #0xc, #0x14
    // 0x847690: r16 = "file"
    //     0x847690: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] "file"
    // 0x847694: stp             x16, x0, [SP]
    // 0x847698: mov             x0, x1
    // 0x84769c: mov             lr, x0
    // 0x8476a0: ldr             lr, [x21, lr, lsl #3]
    // 0x8476a4: blr             lr
    // 0x8476a8: tbnz            w0, #4, #0x8476e4
    // 0x8476ac: ldur            x0, [fp, #-8]
    // 0x8476b0: r1 = LoadClassIdInstr(r0)
    //     0x8476b0: ldur            x1, [x0, #-1]
    //     0x8476b4: ubfx            x1, x1, #0xc, #0x14
    // 0x8476b8: mov             x16, x0
    // 0x8476bc: mov             x0, x1
    // 0x8476c0: mov             x1, x16
    // 0x8476c4: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x8476c4: sub             lr, x0, #0xfbc
    //     0x8476c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8476cc: blr             lr
    // 0x8476d0: mov             x1, x0
    // 0x8476d4: r0 = decodeComponent()
    //     0x8476d4: bl              #0x398540  ; [dart:core] Uri::decodeComponent
    // 0x8476d8: LeaveFrame
    //     0x8476d8: mov             SP, fp
    //     0x8476dc: ldp             fp, lr, [SP], #0x10
    // 0x8476e0: ret
    //     0x8476e0: ret             
    // 0x8476e4: ldur            x0, [fp, #-8]
    // 0x8476e8: r1 = Null
    //     0x8476e8: mov             x1, NULL
    // 0x8476ec: r2 = 6
    //     0x8476ec: movz            x2, #0x6
    // 0x8476f0: r0 = AllocateArray()
    //     0x8476f0: bl              #0x85d210  ; AllocateArrayStub
    // 0x8476f4: r16 = "Uri "
    //     0x8476f4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12910] "Uri "
    //     0x8476f8: ldr             x16, [x16, #0x910]
    // 0x8476fc: StoreField: r0->field_f = r16
    //     0x8476fc: stur            w16, [x0, #0xf]
    // 0x847700: ldur            x1, [fp, #-8]
    // 0x847704: StoreField: r0->field_13 = r1
    //     0x847704: stur            w1, [x0, #0x13]
    // 0x847708: r16 = " must have scheme \'file:\'."
    //     0x847708: add             x16, PP, #0x12, lsl #12  ; [pp+0x12918] " must have scheme \'file:\'."
    //     0x84770c: ldr             x16, [x16, #0x918]
    // 0x847710: ArrayStore: r0[0] = r16  ; List_4
    //     0x847710: stur            w16, [x0, #0x17]
    // 0x847714: str             x0, [SP]
    // 0x847718: r0 = _interpolate()
    //     0x847718: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x84771c: stur            x0, [fp, #-8]
    // 0x847720: r0 = ArgumentError()
    //     0x847720: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x847724: mov             x1, x0
    // 0x847728: ldur            x0, [fp, #-8]
    // 0x84772c: ArrayStore: r1[0] = r0  ; List_4
    //     0x84772c: stur            w0, [x1, #0x17]
    // 0x847730: r0 = false
    //     0x847730: add             x0, NULL, #0x30  ; false
    // 0x847734: StoreField: r1->field_b = r0
    //     0x847734: stur            w0, [x1, #0xb]
    // 0x847738: mov             x0, x1
    // 0x84773c: r0 = Throw()
    //     0x84773c: bl              #0x85b414  ; ThrowStub
    // 0x847740: brk             #0
    // 0x847744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847744: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847748: b               #0x847630
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0x84b210, size: 0x70
    // 0x84b210: LoadField: r3 = r2->field_7
    //     0x84b210: ldur            w3, [x2, #7]
    // 0x84b214: cbz             w3, #0x84b26c
    // 0x84b218: r0 = LoadInt32Instr(r3)
    //     0x84b218: sbfx            x0, x3, #1, #0x1f
    // 0x84b21c: sub             x3, x0, #1
    // 0x84b220: mov             x1, x3
    // 0x84b224: cmp             x1, x0
    // 0x84b228: b.hs            #0x84b274
    // 0x84b22c: r1 = LoadClassIdInstr(r2)
    //     0x84b22c: ldur            x1, [x2, #-1]
    //     0x84b230: ubfx            x1, x1, #0xc, #0x14
    // 0x84b234: lsl             x1, x1, #1
    // 0x84b238: cmp             w1, #0xbc
    // 0x84b23c: b.ne            #0x84b24c
    // 0x84b240: ArrayLoad: r1 = r2[r3]  ; TypedUnsigned_1
    //     0x84b240: add             x16, x2, x3
    //     0x84b244: ldrb            w1, [x16, #0xf]
    // 0x84b248: b               #0x84b254
    // 0x84b24c: add             x16, x2, x3, lsl #1
    // 0x84b250: ldurh           w1, [x16, #0xf]
    // 0x84b254: cmp             x1, #0x2f
    // 0x84b258: r16 = true
    //     0x84b258: add             x16, NULL, #0x20  ; true
    // 0x84b25c: r17 = false
    //     0x84b25c: add             x17, NULL, #0x30  ; false
    // 0x84b260: csel            x2, x16, x17, ne
    // 0x84b264: mov             x0, x2
    // 0x84b268: b               #0x84b270
    // 0x84b26c: r0 = false
    //     0x84b26c: add             x0, NULL, #0x30  ; false
    // 0x84b270: ret
    //     0x84b270: ret             
    // 0x84b274: EnterFrame
    //     0x84b274: stp             fp, lr, [SP, #-0x10]!
    //     0x84b278: mov             fp, SP
    // 0x84b27c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b27c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0x84b410, size: 0x74
    // 0x84b410: EnterFrame
    //     0x84b410: stp             fp, lr, [SP, #-0x10]!
    //     0x84b414: mov             fp, SP
    // 0x84b418: LoadField: r3 = r2->field_7
    //     0x84b418: ldur            w3, [x2, #7]
    // 0x84b41c: cbz             w3, #0x84b470
    // 0x84b420: r0 = LoadInt32Instr(r3)
    //     0x84b420: sbfx            x0, x3, #1, #0x1f
    // 0x84b424: r1 = 0
    //     0x84b424: movz            x1, #0
    // 0x84b428: cmp             x1, x0
    // 0x84b42c: b.hs            #0x84b480
    // 0x84b430: r1 = LoadClassIdInstr(r2)
    //     0x84b430: ldur            x1, [x2, #-1]
    //     0x84b434: ubfx            x1, x1, #0xc, #0x14
    // 0x84b438: lsl             x1, x1, #1
    // 0x84b43c: cmp             w1, #0xbc
    // 0x84b440: b.ne            #0x84b454
    // 0x84b444: ArrayLoad: r1 = r2[-8]  ; TypedUnsigned_1
    //     0x84b444: ldrb            w1, [x2, #0xf]
    // 0x84b448: cmp             x1, #0x2f
    // 0x84b44c: b.ne            #0x84b470
    // 0x84b450: b               #0x84b460
    // 0x84b454: ldurh           w1, [x2, #0xf]
    // 0x84b458: cmp             x1, #0x2f
    // 0x84b45c: b.ne            #0x84b470
    // 0x84b460: r0 = 1
    //     0x84b460: movz            x0, #0x1
    // 0x84b464: LeaveFrame
    //     0x84b464: mov             SP, fp
    //     0x84b468: ldp             fp, lr, [SP], #0x10
    // 0x84b46c: ret
    //     0x84b46c: ret             
    // 0x84b470: r0 = 0
    //     0x84b470: movz            x0, #0
    // 0x84b474: LeaveFrame
    //     0x84b474: mov             SP, fp
    //     0x84b478: ldp             fp, lr, [SP], #0x10
    // 0x84b47c: ret
    //     0x84b47c: ret             
    // 0x84b480: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b480: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
