// lib: , url: package:path/src/style/windows.dart

// class id: 1049437, size: 0x8
class :: {
}

// class id: 547, size: 0x10, field offset: 0x8
class WindowsStyle extends InternalStyle {

  _ WindowsStyle(/* No info */) {
    // ** addr: 0x5af65c, size: 0xe0
    // 0x5af65c: EnterFrame
    //     0x5af65c: stp             fp, lr, [SP, #-0x10]!
    //     0x5af660: mov             fp, SP
    // 0x5af664: AllocStack(0x30)
    //     0x5af664: sub             SP, SP, #0x30
    // 0x5af668: r2 = "windows"
    //     0x5af668: ldr             x2, [PP, #0x70e0]  ; [pp+0x70e0] "windows"
    // 0x5af66c: r0 = "\\"
    //     0x5af66c: ldr             x0, [PP, #0xf60]  ; [pp+0xf60] "\\"
    // 0x5af670: CheckStackOverflow
    //     0x5af670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5af674: cmp             SP, x16
    //     0x5af678: b.ls            #0x5af734
    // 0x5af67c: StoreField: r1->field_7 = r2
    //     0x5af67c: stur            w2, [x1, #7]
    // 0x5af680: StoreField: r1->field_b = r0
    //     0x5af680: stur            w0, [x1, #0xb]
    // 0x5af684: r16 = "[/\\\\]"
    //     0x5af684: ldr             x16, [PP, #0x70e8]  ; [pp+0x70e8] "[/\\\\]"
    // 0x5af688: stp             x16, NULL, [SP, #0x20]
    // 0x5af68c: r16 = false
    //     0x5af68c: add             x16, NULL, #0x30  ; false
    // 0x5af690: r30 = true
    //     0x5af690: add             lr, NULL, #0x20  ; true
    // 0x5af694: stp             lr, x16, [SP, #0x10]
    // 0x5af698: r16 = false
    //     0x5af698: add             x16, NULL, #0x30  ; false
    // 0x5af69c: r30 = false
    //     0x5af69c: add             lr, NULL, #0x30  ; false
    // 0x5af6a0: stp             lr, x16, [SP]
    // 0x5af6a4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5af6a4: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5af6a8: r0 = _RegExp()
    //     0x5af6a8: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5af6ac: r16 = "[^/\\\\]$"
    //     0x5af6ac: ldr             x16, [PP, #0x70f0]  ; [pp+0x70f0] "[^/\\\\]$"
    // 0x5af6b0: stp             x16, NULL, [SP, #0x20]
    // 0x5af6b4: r16 = false
    //     0x5af6b4: add             x16, NULL, #0x30  ; false
    // 0x5af6b8: r30 = true
    //     0x5af6b8: add             lr, NULL, #0x20  ; true
    // 0x5af6bc: stp             lr, x16, [SP, #0x10]
    // 0x5af6c0: r16 = false
    //     0x5af6c0: add             x16, NULL, #0x30  ; false
    // 0x5af6c4: r30 = false
    //     0x5af6c4: add             lr, NULL, #0x30  ; false
    // 0x5af6c8: stp             lr, x16, [SP]
    // 0x5af6cc: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5af6cc: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5af6d0: r0 = _RegExp()
    //     0x5af6d0: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5af6d4: r16 = "^(\\\\\\\\[^\\\\]+\\\\[^\\\\/]+|[a-zA-Z]:[/\\\\])"
    //     0x5af6d4: ldr             x16, [PP, #0x70f8]  ; [pp+0x70f8] "^(\\\\\\\\[^\\\\]+\\\\[^\\\\/]+|[a-zA-Z]:[/\\\\])"
    // 0x5af6d8: stp             x16, NULL, [SP, #0x20]
    // 0x5af6dc: r16 = false
    //     0x5af6dc: add             x16, NULL, #0x30  ; false
    // 0x5af6e0: r30 = true
    //     0x5af6e0: add             lr, NULL, #0x20  ; true
    // 0x5af6e4: stp             lr, x16, [SP, #0x10]
    // 0x5af6e8: r16 = false
    //     0x5af6e8: add             x16, NULL, #0x30  ; false
    // 0x5af6ec: r30 = false
    //     0x5af6ec: add             lr, NULL, #0x30  ; false
    // 0x5af6f0: stp             lr, x16, [SP]
    // 0x5af6f4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5af6f4: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5af6f8: r0 = _RegExp()
    //     0x5af6f8: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5af6fc: r16 = "^[/\\\\](\?![/\\\\])"
    //     0x5af6fc: ldr             x16, [PP, #0x7100]  ; [pp+0x7100] "^[/\\\\](\?![/\\\\])"
    // 0x5af700: stp             x16, NULL, [SP, #0x20]
    // 0x5af704: r16 = false
    //     0x5af704: add             x16, NULL, #0x30  ; false
    // 0x5af708: r30 = true
    //     0x5af708: add             lr, NULL, #0x20  ; true
    // 0x5af70c: stp             lr, x16, [SP, #0x10]
    // 0x5af710: r16 = false
    //     0x5af710: add             x16, NULL, #0x30  ; false
    // 0x5af714: r30 = false
    //     0x5af714: add             lr, NULL, #0x30  ; false
    // 0x5af718: stp             lr, x16, [SP]
    // 0x5af71c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5af71c: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5af720: r0 = _RegExp()
    //     0x5af720: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5af724: r0 = Null
    //     0x5af724: mov             x0, NULL
    // 0x5af728: LeaveFrame
    //     0x5af728: mov             SP, fp
    //     0x5af72c: ldp             fp, lr, [SP], #0x10
    // 0x5af730: ret
    //     0x5af730: ret             
    // 0x5af734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5af734: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5af738: b               #0x5af67c
  }
  _ pathFromUri(/* No info */) {
    // ** addr: 0x847798, size: 0x280
    // 0x847798: EnterFrame
    //     0x847798: stp             fp, lr, [SP, #-0x10]!
    //     0x84779c: mov             fp, SP
    // 0x8477a0: AllocStack(0x28)
    //     0x8477a0: sub             SP, SP, #0x28
    // 0x8477a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x8477a4: stur            x2, [fp, #-8]
    // 0x8477a8: CheckStackOverflow
    //     0x8477a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8477ac: cmp             SP, x16
    //     0x8477b0: b.ls            #0x847a10
    // 0x8477b4: r0 = LoadClassIdInstr(r2)
    //     0x8477b4: ldur            x0, [x2, #-1]
    //     0x8477b8: ubfx            x0, x0, #0xc, #0x14
    // 0x8477bc: mov             x1, x2
    // 0x8477c0: r0 = GDT[cid_x0 + -0xef9]()
    //     0x8477c0: sub             lr, x0, #0xef9
    //     0x8477c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8477c8: blr             lr
    // 0x8477cc: r1 = LoadClassIdInstr(r0)
    //     0x8477cc: ldur            x1, [x0, #-1]
    //     0x8477d0: ubfx            x1, x1, #0xc, #0x14
    // 0x8477d4: r16 = ""
    //     0x8477d4: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x8477d8: stp             x16, x0, [SP]
    // 0x8477dc: mov             x0, x1
    // 0x8477e0: mov             lr, x0
    // 0x8477e4: ldr             lr, [x21, lr, lsl #3]
    // 0x8477e8: blr             lr
    // 0x8477ec: tbz             w0, #4, #0x847830
    // 0x8477f0: ldur            x2, [fp, #-8]
    // 0x8477f4: r0 = LoadClassIdInstr(r2)
    //     0x8477f4: ldur            x0, [x2, #-1]
    //     0x8477f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8477fc: mov             x1, x2
    // 0x847800: r0 = GDT[cid_x0 + -0xef9]()
    //     0x847800: sub             lr, x0, #0xef9
    //     0x847804: ldr             lr, [x21, lr, lsl #3]
    //     0x847808: blr             lr
    // 0x84780c: r1 = LoadClassIdInstr(r0)
    //     0x84780c: ldur            x1, [x0, #-1]
    //     0x847810: ubfx            x1, x1, #0xc, #0x14
    // 0x847814: r16 = "file"
    //     0x847814: ldr             x16, [PP, #0xe50]  ; [pp+0xe50] "file"
    // 0x847818: stp             x16, x0, [SP]
    // 0x84781c: mov             x0, x1
    // 0x847820: mov             lr, x0
    // 0x847824: ldr             lr, [x21, lr, lsl #3]
    // 0x847828: blr             lr
    // 0x84782c: tbnz            w0, #4, #0x8479b0
    // 0x847830: ldur            x2, [fp, #-8]
    // 0x847834: r0 = LoadClassIdInstr(r2)
    //     0x847834: ldur            x0, [x2, #-1]
    //     0x847838: ubfx            x0, x0, #0xc, #0x14
    // 0x84783c: mov             x1, x2
    // 0x847840: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x847840: sub             lr, x0, #0xfbc
    //     0x847844: ldr             lr, [x21, lr, lsl #3]
    //     0x847848: blr             lr
    // 0x84784c: mov             x3, x0
    // 0x847850: ldur            x2, [fp, #-8]
    // 0x847854: stur            x3, [fp, #-0x10]
    // 0x847858: r0 = LoadClassIdInstr(r2)
    //     0x847858: ldur            x0, [x2, #-1]
    //     0x84785c: ubfx            x0, x0, #0xc, #0x14
    // 0x847860: mov             x1, x2
    // 0x847864: r0 = GDT[cid_x0 + -0xefd]()
    //     0x847864: sub             lr, x0, #0xefd
    //     0x847868: ldr             lr, [x21, lr, lsl #3]
    //     0x84786c: blr             lr
    // 0x847870: r1 = LoadClassIdInstr(r0)
    //     0x847870: ldur            x1, [x0, #-1]
    //     0x847874: ubfx            x1, x1, #0xc, #0x14
    // 0x847878: r16 = ""
    //     0x847878: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x84787c: stp             x16, x0, [SP]
    // 0x847880: mov             x0, x1
    // 0x847884: mov             lr, x0
    // 0x847888: ldr             lr, [x21, lr, lsl #3]
    // 0x84788c: blr             lr
    // 0x847890: tbnz            w0, #4, #0x8478e8
    // 0x847894: ldur            x0, [fp, #-0x10]
    // 0x847898: LoadField: r1 = r0->field_7
    //     0x847898: ldur            w1, [x0, #7]
    // 0x84789c: r2 = LoadInt32Instr(r1)
    //     0x84789c: sbfx            x2, x1, #1, #0x1f
    // 0x8478a0: cmp             x2, #3
    // 0x8478a4: b.lt            #0x8478dc
    // 0x8478a8: mov             x1, x0
    // 0x8478ac: r2 = "/"
    //     0x8478ac: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x8478b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8478b0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8478b4: r0 = startsWith()
    //     0x8478b4: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x8478b8: tbnz            w0, #4, #0x8478dc
    // 0x8478bc: ldur            x1, [fp, #-0x10]
    // 0x8478c0: r0 = isDriveLetter()
    //     0x8478c0: bl              #0x847a18  ; [package:path/src/utils.dart] ::isDriveLetter
    // 0x8478c4: tbnz            w0, #4, #0x8478dc
    // 0x8478c8: ldur            x1, [fp, #-0x10]
    // 0x8478cc: r2 = "/"
    //     0x8478cc: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x8478d0: r3 = ""
    //     0x8478d0: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x8478d4: r0 = replaceFirst()
    //     0x8478d4: bl              #0x35e0f0  ; [dart:core] _StringBase::replaceFirst
    // 0x8478d8: b               #0x8478e0
    // 0x8478dc: ldur            x0, [fp, #-0x10]
    // 0x8478e0: mov             x1, x0
    // 0x8478e4: b               #0x847990
    // 0x8478e8: ldur            x0, [fp, #-8]
    // 0x8478ec: r1 = Null
    //     0x8478ec: mov             x1, NULL
    // 0x8478f0: r2 = 6
    //     0x8478f0: movz            x2, #0x6
    // 0x8478f4: r0 = AllocateArray()
    //     0x8478f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x8478f8: mov             x2, x0
    // 0x8478fc: stur            x2, [fp, #-0x18]
    // 0x847900: r16 = "\\\\"
    //     0x847900: ldr             x16, [PP, #0x7398]  ; [pp+0x7398] "\\\\"
    // 0x847904: StoreField: r2->field_f = r16
    //     0x847904: stur            w16, [x2, #0xf]
    // 0x847908: ldur            x0, [fp, #-8]
    // 0x84790c: r1 = LoadClassIdInstr(r0)
    //     0x84790c: ldur            x1, [x0, #-1]
    //     0x847910: ubfx            x1, x1, #0xc, #0x14
    // 0x847914: mov             x16, x0
    // 0x847918: mov             x0, x1
    // 0x84791c: mov             x1, x16
    // 0x847920: r0 = GDT[cid_x0 + -0xefd]()
    //     0x847920: sub             lr, x0, #0xefd
    //     0x847924: ldr             lr, [x21, lr, lsl #3]
    //     0x847928: blr             lr
    // 0x84792c: ldur            x1, [fp, #-0x18]
    // 0x847930: ArrayStore: r1[1] = r0  ; List_4
    //     0x847930: add             x25, x1, #0x13
    //     0x847934: str             w0, [x25]
    //     0x847938: tbz             w0, #0, #0x847954
    //     0x84793c: ldurb           w16, [x1, #-1]
    //     0x847940: ldurb           w17, [x0, #-1]
    //     0x847944: and             x16, x17, x16, lsr #2
    //     0x847948: tst             x16, HEAP, lsr #32
    //     0x84794c: b.eq            #0x847954
    //     0x847950: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x847954: ldur            x1, [fp, #-0x18]
    // 0x847958: ldur            x0, [fp, #-0x10]
    // 0x84795c: ArrayStore: r1[2] = r0  ; List_4
    //     0x84795c: add             x25, x1, #0x17
    //     0x847960: str             w0, [x25]
    //     0x847964: tbz             w0, #0, #0x847980
    //     0x847968: ldurb           w16, [x1, #-1]
    //     0x84796c: ldurb           w17, [x0, #-1]
    //     0x847970: and             x16, x17, x16, lsr #2
    //     0x847974: tst             x16, HEAP, lsr #32
    //     0x847978: b.eq            #0x847980
    //     0x84797c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x847980: ldur            x16, [fp, #-0x18]
    // 0x847984: str             x16, [SP]
    // 0x847988: r0 = _interpolate()
    //     0x847988: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x84798c: mov             x1, x0
    // 0x847990: r2 = "/"
    //     0x847990: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x847994: r3 = "\\"
    //     0x847994: ldr             x3, [PP, #0xf60]  ; [pp+0xf60] "\\"
    // 0x847998: r0 = replaceAll()
    //     0x847998: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x84799c: mov             x1, x0
    // 0x8479a0: r0 = decodeComponent()
    //     0x8479a0: bl              #0x398540  ; [dart:core] Uri::decodeComponent
    // 0x8479a4: LeaveFrame
    //     0x8479a4: mov             SP, fp
    //     0x8479a8: ldp             fp, lr, [SP], #0x10
    // 0x8479ac: ret
    //     0x8479ac: ret             
    // 0x8479b0: ldur            x0, [fp, #-8]
    // 0x8479b4: r1 = Null
    //     0x8479b4: mov             x1, NULL
    // 0x8479b8: r2 = 6
    //     0x8479b8: movz            x2, #0x6
    // 0x8479bc: r0 = AllocateArray()
    //     0x8479bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x8479c0: r16 = "Uri "
    //     0x8479c0: add             x16, PP, #0x12, lsl #12  ; [pp+0x12910] "Uri "
    //     0x8479c4: ldr             x16, [x16, #0x910]
    // 0x8479c8: StoreField: r0->field_f = r16
    //     0x8479c8: stur            w16, [x0, #0xf]
    // 0x8479cc: ldur            x1, [fp, #-8]
    // 0x8479d0: StoreField: r0->field_13 = r1
    //     0x8479d0: stur            w1, [x0, #0x13]
    // 0x8479d4: r16 = " must have scheme \'file:\'."
    //     0x8479d4: add             x16, PP, #0x12, lsl #12  ; [pp+0x12918] " must have scheme \'file:\'."
    //     0x8479d8: ldr             x16, [x16, #0x918]
    // 0x8479dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x8479dc: stur            w16, [x0, #0x17]
    // 0x8479e0: str             x0, [SP]
    // 0x8479e4: r0 = _interpolate()
    //     0x8479e4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x8479e8: stur            x0, [fp, #-8]
    // 0x8479ec: r0 = ArgumentError()
    //     0x8479ec: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x8479f0: mov             x1, x0
    // 0x8479f4: ldur            x0, [fp, #-8]
    // 0x8479f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x8479f8: stur            w0, [x1, #0x17]
    // 0x8479fc: r0 = false
    //     0x8479fc: add             x0, NULL, #0x30  ; false
    // 0x847a00: StoreField: r1->field_b = r0
    //     0x847a00: stur            w0, [x1, #0xb]
    // 0x847a04: mov             x0, x1
    // 0x847a08: r0 = Throw()
    //     0x847a08: bl              #0x85b414  ; ThrowStub
    // 0x847a0c: brk             #0
    // 0x847a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847a10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847a14: b               #0x8477b4
  }
  _ pathsEqual(/* No info */) {
    // ** addr: 0x84b0c0, size: 0x148
    // 0x84b0c0: EnterFrame
    //     0x84b0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x84b0c4: mov             fp, SP
    // 0x84b0c8: cmp             w2, w3
    // 0x84b0cc: b.ne            #0x84b0e0
    // 0x84b0d0: r0 = true
    //     0x84b0d0: add             x0, NULL, #0x20  ; true
    // 0x84b0d4: LeaveFrame
    //     0x84b0d4: mov             SP, fp
    //     0x84b0d8: ldp             fp, lr, [SP], #0x10
    // 0x84b0dc: ret
    //     0x84b0dc: ret             
    // 0x84b0e0: LoadField: r4 = r2->field_7
    //     0x84b0e0: ldur            w4, [x2, #7]
    // 0x84b0e4: LoadField: r5 = r3->field_7
    //     0x84b0e4: ldur            w5, [x3, #7]
    // 0x84b0e8: r6 = LoadInt32Instr(r4)
    //     0x84b0e8: sbfx            x6, x4, #1, #0x1f
    // 0x84b0ec: r4 = LoadInt32Instr(r5)
    //     0x84b0ec: sbfx            x4, x5, #1, #0x1f
    // 0x84b0f0: cmp             x6, x4
    // 0x84b0f4: b.eq            #0x84b108
    // 0x84b0f8: r0 = false
    //     0x84b0f8: add             x0, NULL, #0x30  ; false
    // 0x84b0fc: LeaveFrame
    //     0x84b0fc: mov             SP, fp
    //     0x84b100: ldp             fp, lr, [SP], #0x10
    // 0x84b104: ret
    //     0x84b104: ret             
    // 0x84b108: r5 = LoadClassIdInstr(r2)
    //     0x84b108: ldur            x5, [x2, #-1]
    //     0x84b10c: ubfx            x5, x5, #0xc, #0x14
    // 0x84b110: lsl             x5, x5, #1
    // 0x84b114: r7 = LoadClassIdInstr(r3)
    //     0x84b114: ldur            x7, [x3, #-1]
    //     0x84b118: ubfx            x7, x7, #0xc, #0x14
    // 0x84b11c: lsl             x7, x7, #1
    // 0x84b120: r8 = 0
    //     0x84b120: movz            x8, #0
    // 0x84b124: CheckStackOverflow
    //     0x84b124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84b128: cmp             SP, x16
    //     0x84b12c: b.ls            #0x84b1fc
    // 0x84b130: cmp             x8, x6
    // 0x84b134: b.ge            #0x84b1ec
    // 0x84b138: cmp             w5, #0xbc
    // 0x84b13c: b.ne            #0x84b14c
    // 0x84b140: ArrayLoad: r9 = r2[r8]  ; TypedUnsigned_1
    //     0x84b140: add             x16, x2, x8
    //     0x84b144: ldrb            w9, [x16, #0xf]
    // 0x84b148: b               #0x84b154
    // 0x84b14c: add             x16, x2, x8, lsl #1
    // 0x84b150: ldurh           w9, [x16, #0xf]
    // 0x84b154: mov             x0, x4
    // 0x84b158: mov             x1, x8
    // 0x84b15c: cmp             x1, x0
    // 0x84b160: b.hs            #0x84b204
    // 0x84b164: cmp             w7, #0xbc
    // 0x84b168: b.ne            #0x84b178
    // 0x84b16c: ArrayLoad: r1 = r3[r8]  ; TypedUnsigned_1
    //     0x84b16c: add             x16, x3, x8
    //     0x84b170: ldrb            w1, [x16, #0xf]
    // 0x84b174: b               #0x84b180
    // 0x84b178: add             x16, x3, x8, lsl #1
    // 0x84b17c: ldurh           w1, [x16, #0xf]
    // 0x84b180: cmp             x9, x1
    // 0x84b184: b.eq            #0x84b1d0
    // 0x84b188: cmp             x9, #0x2f
    // 0x84b18c: b.ne            #0x84b19c
    // 0x84b190: cmp             x1, #0x5c
    // 0x84b194: b.eq            #0x84b1d0
    // 0x84b198: b               #0x84b1dc
    // 0x84b19c: cmp             x9, #0x5c
    // 0x84b1a0: b.ne            #0x84b1b0
    // 0x84b1a4: cmp             x1, #0x2f
    // 0x84b1a8: b.eq            #0x84b1d0
    // 0x84b1ac: b               #0x84b1dc
    // 0x84b1b0: eor             x10, x9, x1
    // 0x84b1b4: cmp             x10, #0x20
    // 0x84b1b8: b.ne            #0x84b1dc
    // 0x84b1bc: orr             x1, x9, #0x20
    // 0x84b1c0: cmp             x1, #0x61
    // 0x84b1c4: b.lt            #0x84b1dc
    // 0x84b1c8: cmp             x1, #0x7a
    // 0x84b1cc: b.gt            #0x84b1dc
    // 0x84b1d0: add             x0, x8, #1
    // 0x84b1d4: mov             x8, x0
    // 0x84b1d8: b               #0x84b124
    // 0x84b1dc: r0 = false
    //     0x84b1dc: add             x0, NULL, #0x30  ; false
    // 0x84b1e0: LeaveFrame
    //     0x84b1e0: mov             SP, fp
    //     0x84b1e4: ldp             fp, lr, [SP], #0x10
    // 0x84b1e8: ret
    //     0x84b1e8: ret             
    // 0x84b1ec: r0 = true
    //     0x84b1ec: add             x0, NULL, #0x20  ; true
    // 0x84b1f0: LeaveFrame
    //     0x84b1f0: mov             SP, fp
    //     0x84b1f4: ldp             fp, lr, [SP], #0x10
    // 0x84b1f8: ret
    //     0x84b1f8: ret             
    // 0x84b1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84b1fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84b200: b               #0x84b130
    // 0x84b204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b204: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ needsSeparator(/* No info */) {
    // ** addr: 0x84b38c, size: 0x84
    // 0x84b38c: LoadField: r3 = r2->field_7
    //     0x84b38c: ldur            w3, [x2, #7]
    // 0x84b390: cbnz            w3, #0x84b39c
    // 0x84b394: r0 = false
    //     0x84b394: add             x0, NULL, #0x30  ; false
    // 0x84b398: ret
    //     0x84b398: ret             
    // 0x84b39c: r0 = LoadInt32Instr(r3)
    //     0x84b39c: sbfx            x0, x3, #1, #0x1f
    // 0x84b3a0: sub             x3, x0, #1
    // 0x84b3a4: mov             x1, x3
    // 0x84b3a8: cmp             x1, x0
    // 0x84b3ac: b.hs            #0x84b404
    // 0x84b3b0: r1 = LoadClassIdInstr(r2)
    //     0x84b3b0: ldur            x1, [x2, #-1]
    //     0x84b3b4: ubfx            x1, x1, #0xc, #0x14
    // 0x84b3b8: lsl             x1, x1, #1
    // 0x84b3bc: cmp             w1, #0xbc
    // 0x84b3c0: b.ne            #0x84b3d0
    // 0x84b3c4: ArrayLoad: r1 = r2[r3]  ; TypedUnsigned_1
    //     0x84b3c4: add             x16, x2, x3
    //     0x84b3c8: ldrb            w1, [x16, #0xf]
    // 0x84b3cc: b               #0x84b3d8
    // 0x84b3d0: add             x16, x2, x3, lsl #1
    // 0x84b3d4: ldurh           w1, [x16, #0xf]
    // 0x84b3d8: cmp             x1, #0x2f
    // 0x84b3dc: b.ne            #0x84b3e8
    // 0x84b3e0: r1 = true
    //     0x84b3e0: add             x1, NULL, #0x20  ; true
    // 0x84b3e4: b               #0x84b3fc
    // 0x84b3e8: cmp             x1, #0x5c
    // 0x84b3ec: r16 = true
    //     0x84b3ec: add             x16, NULL, #0x20  ; true
    // 0x84b3f0: r17 = false
    //     0x84b3f0: add             x17, NULL, #0x30  ; false
    // 0x84b3f4: csel            x2, x16, x17, eq
    // 0x84b3f8: mov             x1, x2
    // 0x84b3fc: eor             x0, x1, #0x10
    // 0x84b400: ret
    //     0x84b400: ret             
    // 0x84b404: EnterFrame
    //     0x84b404: stp             fp, lr, [SP, #-0x10]!
    //     0x84b408: mov             fp, SP
    // 0x84b40c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b40c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ rootLength(/* No info */) {
    // ** addr: 0x84b6f0, size: 0x2a8
    // 0x84b6f0: EnterFrame
    //     0x84b6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x84b6f4: mov             fp, SP
    // 0x84b6f8: AllocStack(0x18)
    //     0x84b6f8: sub             SP, SP, #0x18
    // 0x84b6fc: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x84b6fc: mov             x3, x2
    //     0x84b700: stur            x2, [fp, #-0x10]
    // 0x84b704: CheckStackOverflow
    //     0x84b704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84b708: cmp             SP, x16
    //     0x84b70c: b.ls            #0x84b980
    // 0x84b710: LoadField: r0 = r3->field_7
    //     0x84b710: ldur            w0, [x3, #7]
    // 0x84b714: cbnz            w0, #0x84b728
    // 0x84b718: r0 = 0
    //     0x84b718: movz            x0, #0
    // 0x84b71c: LeaveFrame
    //     0x84b71c: mov             SP, fp
    //     0x84b720: ldp             fp, lr, [SP], #0x10
    // 0x84b724: ret
    //     0x84b724: ret             
    // 0x84b728: r4 = LoadInt32Instr(r0)
    //     0x84b728: sbfx            x4, x0, #1, #0x1f
    // 0x84b72c: mov             x0, x4
    // 0x84b730: stur            x4, [fp, #-8]
    // 0x84b734: r1 = 0
    //     0x84b734: movz            x1, #0
    // 0x84b738: cmp             x1, x0
    // 0x84b73c: b.hs            #0x84b988
    // 0x84b740: r2 = LoadClassIdInstr(r3)
    //     0x84b740: ldur            x2, [x3, #-1]
    //     0x84b744: ubfx            x2, x2, #0xc, #0x14
    // 0x84b748: lsl             x2, x2, #1
    // 0x84b74c: cmp             w2, #0xbc
    // 0x84b750: b.ne            #0x84b764
    // 0x84b754: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x84b754: ldrb            w0, [x3, #0xf]
    // 0x84b758: cmp             x0, #0x2f
    // 0x84b75c: b.ne            #0x84b780
    // 0x84b760: b               #0x84b770
    // 0x84b764: ldurh           w0, [x3, #0xf]
    // 0x84b768: cmp             x0, #0x2f
    // 0x84b76c: b.ne            #0x84b780
    // 0x84b770: r0 = 1
    //     0x84b770: movz            x0, #0x1
    // 0x84b774: LeaveFrame
    //     0x84b774: mov             SP, fp
    //     0x84b778: ldp             fp, lr, [SP], #0x10
    // 0x84b77c: ret
    //     0x84b77c: ret             
    // 0x84b780: cmp             w2, #0xbc
    // 0x84b784: b.ne            #0x84b798
    // 0x84b788: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x84b788: ldrb            w0, [x3, #0xf]
    // 0x84b78c: cmp             x0, #0x5c
    // 0x84b790: b.ne            #0x84b88c
    // 0x84b794: b               #0x84b7a4
    // 0x84b798: ldurh           w0, [x3, #0xf]
    // 0x84b79c: cmp             x0, #0x5c
    // 0x84b7a0: b.ne            #0x84b888
    // 0x84b7a4: cmp             x4, #2
    // 0x84b7a8: b.lt            #0x84b7e0
    // 0x84b7ac: mov             x0, x4
    // 0x84b7b0: r1 = 1
    //     0x84b7b0: movz            x1, #0x1
    // 0x84b7b4: cmp             x1, x0
    // 0x84b7b8: b.hs            #0x84b98c
    // 0x84b7bc: cmp             w2, #0xbc
    // 0x84b7c0: b.ne            #0x84b7d4
    // 0x84b7c4: ArrayLoad: r0 = r3[-7]  ; TypedUnsigned_1
    //     0x84b7c4: ldrb            w0, [x3, #0x10]
    // 0x84b7c8: cmp             x0, #0x5c
    // 0x84b7cc: b.eq            #0x84b7f0
    // 0x84b7d0: b               #0x84b7e0
    // 0x84b7d4: ldurh           w0, [x3, #0x11]
    // 0x84b7d8: cmp             x0, #0x5c
    // 0x84b7dc: b.eq            #0x84b7f0
    // 0x84b7e0: r0 = 1
    //     0x84b7e0: movz            x0, #0x1
    // 0x84b7e4: LeaveFrame
    //     0x84b7e4: mov             SP, fp
    //     0x84b7e8: ldp             fp, lr, [SP], #0x10
    // 0x84b7ec: ret
    //     0x84b7ec: ret             
    // 0x84b7f0: r0 = LoadClassIdInstr(r3)
    //     0x84b7f0: ldur            x0, [x3, #-1]
    //     0x84b7f4: ubfx            x0, x0, #0xc, #0x14
    // 0x84b7f8: r16 = 4
    //     0x84b7f8: movz            x16, #0x4
    // 0x84b7fc: str             x16, [SP]
    // 0x84b800: mov             x1, x3
    // 0x84b804: r2 = "\\"
    //     0x84b804: ldr             x2, [PP, #0xf60]  ; [pp+0xf60] "\\"
    // 0x84b808: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84b808: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84b80c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84b80c: sub             lr, x0, #0xffe
    //     0x84b810: ldr             lr, [x21, lr, lsl #3]
    //     0x84b814: blr             lr
    // 0x84b818: cmp             x0, #0
    // 0x84b81c: b.le            #0x84b878
    // 0x84b820: ldur            x3, [fp, #-0x10]
    // 0x84b824: add             x2, x0, #1
    // 0x84b828: r0 = BoxInt64Instr(r2)
    //     0x84b828: sbfiz           x0, x2, #1, #0x1f
    //     0x84b82c: cmp             x2, x0, asr #1
    //     0x84b830: b.eq            #0x84b83c
    //     0x84b834: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84b838: stur            x2, [x0, #7]
    // 0x84b83c: r1 = LoadClassIdInstr(r3)
    //     0x84b83c: ldur            x1, [x3, #-1]
    //     0x84b840: ubfx            x1, x1, #0xc, #0x14
    // 0x84b844: str             x0, [SP]
    // 0x84b848: mov             x0, x1
    // 0x84b84c: mov             x1, x3
    // 0x84b850: r2 = "\\"
    //     0x84b850: ldr             x2, [PP, #0xf60]  ; [pp+0xf60] "\\"
    // 0x84b854: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x84b854: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x84b858: r0 = GDT[cid_x0 + -0xffe]()
    //     0x84b858: sub             lr, x0, #0xffe
    //     0x84b85c: ldr             lr, [x21, lr, lsl #3]
    //     0x84b860: blr             lr
    // 0x84b864: cmp             x0, #0
    // 0x84b868: b.le            #0x84b878
    // 0x84b86c: LeaveFrame
    //     0x84b86c: mov             SP, fp
    //     0x84b870: ldp             fp, lr, [SP], #0x10
    // 0x84b874: ret
    //     0x84b874: ret             
    // 0x84b878: ldur            x0, [fp, #-8]
    // 0x84b87c: LeaveFrame
    //     0x84b87c: mov             SP, fp
    //     0x84b880: ldp             fp, lr, [SP], #0x10
    // 0x84b884: ret
    //     0x84b884: ret             
    // 0x84b888: ldur            x4, [fp, #-8]
    // 0x84b88c: cmp             x4, #3
    // 0x84b890: b.ge            #0x84b8a4
    // 0x84b894: r0 = 0
    //     0x84b894: movz            x0, #0
    // 0x84b898: LeaveFrame
    //     0x84b898: mov             SP, fp
    //     0x84b89c: ldp             fp, lr, [SP], #0x10
    // 0x84b8a0: ret
    //     0x84b8a0: ret             
    // 0x84b8a4: cmp             w2, #0xbc
    // 0x84b8a8: b.ne            #0x84b8b4
    // 0x84b8ac: ArrayLoad: r5 = r3[-8]  ; TypedUnsigned_1
    //     0x84b8ac: ldrb            w5, [x3, #0xf]
    // 0x84b8b0: b               #0x84b8b8
    // 0x84b8b4: ldurh           w5, [x3, #0xf]
    // 0x84b8b8: cmp             x5, #0x41
    // 0x84b8bc: b.lt            #0x84b8c8
    // 0x84b8c0: cmp             x5, #0x5a
    // 0x84b8c4: b.le            #0x84b8d8
    // 0x84b8c8: cmp             x5, #0x61
    // 0x84b8cc: b.lt            #0x84b970
    // 0x84b8d0: cmp             x5, #0x7a
    // 0x84b8d4: b.gt            #0x84b970
    // 0x84b8d8: mov             x0, x4
    // 0x84b8dc: r1 = 1
    //     0x84b8dc: movz            x1, #0x1
    // 0x84b8e0: cmp             x1, x0
    // 0x84b8e4: b.hs            #0x84b990
    // 0x84b8e8: cmp             w2, #0xbc
    // 0x84b8ec: b.ne            #0x84b900
    // 0x84b8f0: ArrayLoad: r5 = r3[-7]  ; TypedUnsigned_1
    //     0x84b8f0: ldrb            w5, [x3, #0x10]
    // 0x84b8f4: cmp             x5, #0x3a
    // 0x84b8f8: b.eq            #0x84b91c
    // 0x84b8fc: b               #0x84b90c
    // 0x84b900: ldurh           w5, [x3, #0x11]
    // 0x84b904: cmp             x5, #0x3a
    // 0x84b908: b.eq            #0x84b91c
    // 0x84b90c: r0 = 0
    //     0x84b90c: movz            x0, #0
    // 0x84b910: LeaveFrame
    //     0x84b910: mov             SP, fp
    //     0x84b914: ldp             fp, lr, [SP], #0x10
    // 0x84b918: ret
    //     0x84b918: ret             
    // 0x84b91c: mov             x0, x4
    // 0x84b920: r1 = 2
    //     0x84b920: movz            x1, #0x2
    // 0x84b924: cmp             x1, x0
    // 0x84b928: b.hs            #0x84b994
    // 0x84b92c: cmp             w2, #0xbc
    // 0x84b930: b.ne            #0x84b93c
    // 0x84b934: ArrayLoad: r1 = r3[-6]  ; TypedUnsigned_1
    //     0x84b934: ldrb            w1, [x3, #0x11]
    // 0x84b938: b               #0x84b940
    // 0x84b93c: ldurh           w1, [x3, #0x13]
    // 0x84b940: cmp             x1, #0x2f
    // 0x84b944: b.eq            #0x84b960
    // 0x84b948: cmp             x1, #0x5c
    // 0x84b94c: b.eq            #0x84b960
    // 0x84b950: r0 = 0
    //     0x84b950: movz            x0, #0
    // 0x84b954: LeaveFrame
    //     0x84b954: mov             SP, fp
    //     0x84b958: ldp             fp, lr, [SP], #0x10
    // 0x84b95c: ret
    //     0x84b95c: ret             
    // 0x84b960: r0 = 3
    //     0x84b960: movz            x0, #0x3
    // 0x84b964: LeaveFrame
    //     0x84b964: mov             SP, fp
    //     0x84b968: ldp             fp, lr, [SP], #0x10
    // 0x84b96c: ret
    //     0x84b96c: ret             
    // 0x84b970: r0 = 0
    //     0x84b970: movz            x0, #0
    // 0x84b974: LeaveFrame
    //     0x84b974: mov             SP, fp
    //     0x84b978: ldp             fp, lr, [SP], #0x10
    // 0x84b97c: ret
    //     0x84b97c: ret             
    // 0x84b980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84b980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84b984: b               #0x84b710
    // 0x84b988: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b988: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84b98c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b98c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84b990: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b990: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84b994: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b994: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
