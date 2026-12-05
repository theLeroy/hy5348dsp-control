// lib: , url: package:flutter/src/widgets/container.dart

// class id: 1049160, size: 0x8
class :: {
}

// class id: 1466, size: 0x18, field offset: 0x10
class _DecorationClipper extends CustomClipper<dynamic> {

  _ shouldReclip(/* No info */) {
    // ** addr: 0x8172c0, size: 0x198
    // 0x8172c0: EnterFrame
    //     0x8172c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8172c4: mov             fp, SP
    // 0x8172c8: AllocStack(0x30)
    //     0x8172c8: sub             SP, SP, #0x30
    // 0x8172cc: SetupParameters(_DecorationClipper this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x8172cc: mov             x4, x1
    //     0x8172d0: mov             x3, x2
    //     0x8172d4: stur            x1, [fp, #-8]
    //     0x8172d8: stur            x2, [fp, #-0x10]
    // 0x8172dc: CheckStackOverflow
    //     0x8172dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8172e0: cmp             SP, x16
    //     0x8172e4: b.ls            #0x817450
    // 0x8172e8: mov             x0, x3
    // 0x8172ec: r2 = Null
    //     0x8172ec: mov             x2, NULL
    // 0x8172f0: r1 = Null
    //     0x8172f0: mov             x1, NULL
    // 0x8172f4: r4 = 60
    //     0x8172f4: movz            x4, #0x3c
    // 0x8172f8: branchIfSmi(r0, 0x817304)
    //     0x8172f8: tbz             w0, #0, #0x817304
    // 0x8172fc: r4 = LoadClassIdInstr(r0)
    //     0x8172fc: ldur            x4, [x0, #-1]
    //     0x817300: ubfx            x4, x4, #0xc, #0x14
    // 0x817304: cmp             x4, #0x5ba
    // 0x817308: b.eq            #0x817320
    // 0x81730c: r8 = _DecorationClipper
    //     0x81730c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c328] Type: _DecorationClipper
    //     0x817310: ldr             x8, [x8, #0x328]
    // 0x817314: r3 = Null
    //     0x817314: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c330] Null
    //     0x817318: ldr             x3, [x3, #0x330]
    // 0x81731c: r0 = DefaultTypeTest()
    //     0x81731c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x817320: ldur            x0, [fp, #-0x10]
    // 0x817324: LoadField: r1 = r0->field_13
    //     0x817324: ldur            w1, [x0, #0x13]
    // 0x817328: DecompressPointer r1
    //     0x817328: add             x1, x1, HEAP, lsl #32
    // 0x81732c: ldur            x2, [fp, #-8]
    // 0x817330: stur            x1, [fp, #-0x20]
    // 0x817334: LoadField: r3 = r2->field_13
    //     0x817334: ldur            w3, [x2, #0x13]
    // 0x817338: DecompressPointer r3
    //     0x817338: add             x3, x3, HEAP, lsl #32
    // 0x81733c: stur            x3, [fp, #-0x18]
    // 0x817340: r4 = LoadClassIdInstr(r1)
    //     0x817340: ldur            x4, [x1, #-1]
    //     0x817344: ubfx            x4, x4, #0xc, #0x14
    // 0x817348: cmp             x4, #0xa9b
    // 0x81734c: b.ne            #0x817360
    // 0x817350: cmp             w1, w3
    // 0x817354: b.ne            #0x817410
    // 0x817358: mov             x1, x0
    // 0x81735c: b               #0x817420
    // 0x817360: cmp             x4, #0xa9c
    // 0x817364: b.ne            #0x8173ec
    // 0x817368: str             x3, [SP]
    // 0x81736c: r0 = runtimeType()
    //     0x81736c: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x817370: r1 = LoadClassIdInstr(r0)
    //     0x817370: ldur            x1, [x0, #-1]
    //     0x817374: ubfx            x1, x1, #0xc, #0x14
    // 0x817378: r16 = _CupertinoEdgeShadowDecoration
    //     0x817378: add             x16, PP, #0x16, lsl #12  ; [pp+0x16300] Type: _CupertinoEdgeShadowDecoration
    //     0x81737c: ldr             x16, [x16, #0x300]
    // 0x817380: stp             x16, x0, [SP]
    // 0x817384: mov             x0, x1
    // 0x817388: mov             lr, x0
    // 0x81738c: ldr             lr, [x21, lr, lsl #3]
    // 0x817390: blr             lr
    // 0x817394: tbnz            w0, #4, #0x817410
    // 0x817398: ldur            x0, [fp, #-0x18]
    // 0x81739c: r1 = LoadClassIdInstr(r0)
    //     0x81739c: ldur            x1, [x0, #-1]
    //     0x8173a0: ubfx            x1, x1, #0xc, #0x14
    // 0x8173a4: cmp             x1, #0xa9c
    // 0x8173a8: b.ne            #0x817410
    // 0x8173ac: ldur            x1, [fp, #-0x20]
    // 0x8173b0: LoadField: r2 = r0->field_7
    //     0x8173b0: ldur            w2, [x0, #7]
    // 0x8173b4: DecompressPointer r2
    //     0x8173b4: add             x2, x2, HEAP, lsl #32
    // 0x8173b8: LoadField: r0 = r1->field_7
    //     0x8173b8: ldur            w0, [x1, #7]
    // 0x8173bc: DecompressPointer r0
    //     0x8173bc: add             x0, x0, HEAP, lsl #32
    // 0x8173c0: r1 = LoadClassIdInstr(r2)
    //     0x8173c0: ldur            x1, [x2, #-1]
    //     0x8173c4: ubfx            x1, x1, #0xc, #0x14
    // 0x8173c8: stp             x0, x2, [SP]
    // 0x8173cc: mov             x0, x1
    // 0x8173d0: mov             lr, x0
    // 0x8173d4: ldr             lr, [x21, lr, lsl #3]
    // 0x8173d8: blr             lr
    // 0x8173dc: tbnz            w0, #4, #0x817410
    // 0x8173e0: ldur            x2, [fp, #-8]
    // 0x8173e4: ldur            x1, [fp, #-0x10]
    // 0x8173e8: b               #0x817420
    // 0x8173ec: mov             x0, x3
    // 0x8173f0: r2 = LoadClassIdInstr(r1)
    //     0x8173f0: ldur            x2, [x1, #-1]
    //     0x8173f4: ubfx            x2, x2, #0xc, #0x14
    // 0x8173f8: stp             x0, x1, [SP]
    // 0x8173fc: mov             x0, x2
    // 0x817400: mov             lr, x0
    // 0x817404: ldr             lr, [x21, lr, lsl #3]
    // 0x817408: blr             lr
    // 0x81740c: tbz             w0, #4, #0x817418
    // 0x817410: r0 = true
    //     0x817410: add             x0, NULL, #0x20  ; true
    // 0x817414: b               #0x817444
    // 0x817418: ldur            x2, [fp, #-8]
    // 0x81741c: ldur            x1, [fp, #-0x10]
    // 0x817420: LoadField: r3 = r1->field_f
    //     0x817420: ldur            w3, [x1, #0xf]
    // 0x817424: DecompressPointer r3
    //     0x817424: add             x3, x3, HEAP, lsl #32
    // 0x817428: LoadField: r1 = r2->field_f
    //     0x817428: ldur            w1, [x2, #0xf]
    // 0x81742c: DecompressPointer r1
    //     0x81742c: add             x1, x1, HEAP, lsl #32
    // 0x817430: cmp             w3, w1
    // 0x817434: r16 = true
    //     0x817434: add             x16, NULL, #0x20  ; true
    // 0x817438: r17 = false
    //     0x817438: add             x17, NULL, #0x30  ; false
    // 0x81743c: csel            x2, x16, x17, ne
    // 0x817440: mov             x0, x2
    // 0x817444: LeaveFrame
    //     0x817444: mov             SP, fp
    //     0x817448: ldp             fp, lr, [SP], #0x10
    // 0x81744c: ret
    //     0x81744c: ret             
    // 0x817450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817454: b               #0x8172e8
  }
  _ getClip(/* No info */) {
    // ** addr: 0x817580, size: 0xfc
    // 0x817580: EnterFrame
    //     0x817580: stp             fp, lr, [SP, #-0x10]!
    //     0x817584: mov             fp, SP
    // 0x817588: AllocStack(0x18)
    //     0x817588: sub             SP, SP, #0x18
    // 0x81758c: SetupParameters(_DecorationClipper this /* r1 => r0, fp-0x10 */)
    //     0x81758c: mov             x0, x1
    //     0x817590: stur            x1, [fp, #-0x10]
    // 0x817594: CheckStackOverflow
    //     0x817594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817598: cmp             SP, x16
    //     0x81759c: b.ls            #0x817674
    // 0x8175a0: LoadField: r3 = r0->field_13
    //     0x8175a0: ldur            w3, [x0, #0x13]
    // 0x8175a4: DecompressPointer r3
    //     0x8175a4: add             x3, x3, HEAP, lsl #32
    // 0x8175a8: stur            x3, [fp, #-8]
    // 0x8175ac: r1 = Instance_Offset
    //     0x8175ac: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x8175b0: ldr             x1, [x1, #0x60]
    // 0x8175b4: r0 = &()
    //     0x8175b4: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x8175b8: mov             x1, x0
    // 0x8175bc: ldur            x0, [fp, #-0x10]
    // 0x8175c0: LoadField: r3 = r0->field_f
    //     0x8175c0: ldur            w3, [x0, #0xf]
    // 0x8175c4: DecompressPointer r3
    //     0x8175c4: add             x3, x3, HEAP, lsl #32
    // 0x8175c8: ldur            x0, [fp, #-8]
    // 0x8175cc: r2 = LoadClassIdInstr(r0)
    //     0x8175cc: ldur            x2, [x0, #-1]
    //     0x8175d0: ubfx            x2, x2, #0xc, #0x14
    // 0x8175d4: cmp             x2, #0xa99
    // 0x8175d8: b.ne            #0x817614
    // 0x8175dc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x8175dc: ldur            w2, [x0, #0x17]
    // 0x8175e0: DecompressPointer r2
    //     0x8175e0: add             x2, x2, HEAP, lsl #32
    // 0x8175e4: r0 = LoadClassIdInstr(r2)
    //     0x8175e4: ldur            x0, [x2, #-1]
    //     0x8175e8: ubfx            x0, x0, #0xc, #0x14
    // 0x8175ec: str             x3, [SP]
    // 0x8175f0: mov             x16, x1
    // 0x8175f4: mov             x1, x2
    // 0x8175f8: mov             x2, x16
    // 0x8175fc: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x8175fc: add             x4, PP, #0x18, lsl #12  ; [pp+0x18588] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x817600: ldr             x4, [x4, #0x588]
    // 0x817604: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x817604: sub             lr, x0, #0xfb5
    //     0x817608: ldr             lr, [x21, lr, lsl #3]
    //     0x81760c: blr             lr
    // 0x817610: b               #0x817648
    // 0x817614: cmp             x2, #0xa9c
    // 0x817618: b.eq            #0x817654
    // 0x81761c: r2 = LoadClassIdInstr(r0)
    //     0x81761c: ldur            x2, [x0, #-1]
    //     0x817620: ubfx            x2, x2, #0xc, #0x14
    // 0x817624: mov             x16, x1
    // 0x817628: mov             x1, x2
    // 0x81762c: mov             x2, x16
    // 0x817630: mov             x16, x0
    // 0x817634: mov             x0, x1
    // 0x817638: mov             x1, x16
    // 0x81763c: r0 = GDT[cid_x0 + 0x880]()
    //     0x81763c: add             lr, x0, #0x880
    //     0x817640: ldr             lr, [x21, lr, lsl #3]
    //     0x817644: blr             lr
    // 0x817648: LeaveFrame
    //     0x817648: mov             SP, fp
    //     0x81764c: ldp             fp, lr, [SP], #0x10
    // 0x817650: ret
    //     0x817650: ret             
    // 0x817654: r0 = UnsupportedError()
    //     0x817654: bl              #0x33740c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x817658: mov             x1, x0
    // 0x81765c: r0 = "This Decoration subclass does not expect to be used for clipping."
    //     0x81765c: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e888] "This Decoration subclass does not expect to be used for clipping."
    //     0x817660: ldr             x0, [x0, #0x888]
    // 0x817664: StoreField: r1->field_b = r0
    //     0x817664: stur            w0, [x1, #0xb]
    // 0x817668: mov             x0, x1
    // 0x81766c: r0 = Throw()
    //     0x81766c: bl              #0x85b414  ; ThrowStub
    // 0x817670: brk             #0
    // 0x817674: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817674: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817678: b               #0x8175a0
  }
}

// class id: 2924, size: 0x38, field offset: 0xc
class Container extends StatelessWidget {

  _ Container(/* No info */) {
    // ** addr: 0x4f5060, size: 0x608
    // 0x4f5060: EnterFrame
    //     0x4f5060: stp             fp, lr, [SP, #-0x10]!
    //     0x4f5064: mov             fp, SP
    // 0x4f5068: AllocStack(0x30)
    //     0x4f5068: sub             SP, SP, #0x30
    // 0x4f506c: SetupParameters(Container this /* r1 => r2, fp-0x18 */, {dynamic alignment = Null /* r3 */, dynamic child = Null /* r5 */, dynamic clipBehavior = Instance_Clip /* r6 */, dynamic color = Null /* r7 */, dynamic constraints = Null /* r8 */, dynamic decoration = Null /* r9 */, dynamic foregroundDecoration = Null /* r10 */, dynamic height = Null /* r11, fp-0x10 */, dynamic margin = Null /* r12 */, dynamic padding = Null /* r13 */, dynamic width = Null /* r4, fp-0x8 */})
    //     0x4f506c: mov             x2, x1
    //     0x4f5070: stur            x1, [fp, #-0x18]
    //     0x4f5074: ldur            w0, [x4, #0x13]
    //     0x4f5078: ldur            w1, [x4, #0x1f]
    //     0x4f507c: add             x1, x1, HEAP, lsl #32
    //     0x4f5080: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "alignment"
    //     0x4f5084: ldr             x16, [x16, #0xab0]
    //     0x4f5088: cmp             w1, w16
    //     0x4f508c: b.ne            #0x4f50b0
    //     0x4f5090: ldur            w1, [x4, #0x23]
    //     0x4f5094: add             x1, x1, HEAP, lsl #32
    //     0x4f5098: sub             w3, w0, w1
    //     0x4f509c: add             x1, fp, w3, sxtw #2
    //     0x4f50a0: ldr             x1, [x1, #8]
    //     0x4f50a4: mov             x3, x1
    //     0x4f50a8: movz            x1, #0x1
    //     0x4f50ac: b               #0x4f50b8
    //     0x4f50b0: mov             x3, NULL
    //     0x4f50b4: movz            x1, #0
    //     0x4f50b8: lsl             x5, x1, #1
    //     0x4f50bc: lsl             w6, w5, #1
    //     0x4f50c0: add             w7, w6, #8
    //     0x4f50c4: add             x16, x4, w7, sxtw #1
    //     0x4f50c8: ldur            w8, [x16, #0xf]
    //     0x4f50cc: add             x8, x8, HEAP, lsl #32
    //     0x4f50d0: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b0] "child"
    //     0x4f50d4: ldr             x16, [x16, #0x2b0]
    //     0x4f50d8: cmp             w8, w16
    //     0x4f50dc: b.ne            #0x4f5110
    //     0x4f50e0: add             w1, w6, #0xa
    //     0x4f50e4: add             x16, x4, w1, sxtw #1
    //     0x4f50e8: ldur            w6, [x16, #0xf]
    //     0x4f50ec: add             x6, x6, HEAP, lsl #32
    //     0x4f50f0: sub             w1, w0, w6
    //     0x4f50f4: add             x6, fp, w1, sxtw #2
    //     0x4f50f8: ldr             x6, [x6, #8]
    //     0x4f50fc: add             w1, w5, #2
    //     0x4f5100: sbfx            x5, x1, #1, #0x1f
    //     0x4f5104: mov             x1, x5
    //     0x4f5108: mov             x5, x6
    //     0x4f510c: b               #0x4f5114
    //     0x4f5110: mov             x5, NULL
    //     0x4f5114: lsl             x6, x1, #1
    //     0x4f5118: lsl             w7, w6, #1
    //     0x4f511c: add             w8, w7, #8
    //     0x4f5120: add             x16, x4, w8, sxtw #1
    //     0x4f5124: ldur            w9, [x16, #0xf]
    //     0x4f5128: add             x9, x9, HEAP, lsl #32
    //     0x4f512c: add             x16, PP, #0x15, lsl #12  ; [pp+0x152b8] "clipBehavior"
    //     0x4f5130: ldr             x16, [x16, #0x2b8]
    //     0x4f5134: cmp             w9, w16
    //     0x4f5138: b.ne            #0x4f516c
    //     0x4f513c: add             w1, w7, #0xa
    //     0x4f5140: add             x16, x4, w1, sxtw #1
    //     0x4f5144: ldur            w7, [x16, #0xf]
    //     0x4f5148: add             x7, x7, HEAP, lsl #32
    //     0x4f514c: sub             w1, w0, w7
    //     0x4f5150: add             x7, fp, w1, sxtw #2
    //     0x4f5154: ldr             x7, [x7, #8]
    //     0x4f5158: add             w1, w6, #2
    //     0x4f515c: sbfx            x6, x1, #1, #0x1f
    //     0x4f5160: mov             x1, x6
    //     0x4f5164: mov             x6, x7
    //     0x4f5168: b               #0x4f5174
    //     0x4f516c: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4f5170: ldr             x6, [x6, #0x268]
    //     0x4f5174: lsl             x7, x1, #1
    //     0x4f5178: lsl             w8, w7, #1
    //     0x4f517c: add             w9, w8, #8
    //     0x4f5180: add             x16, x4, w9, sxtw #1
    //     0x4f5184: ldur            w10, [x16, #0xf]
    //     0x4f5188: add             x10, x10, HEAP, lsl #32
    //     0x4f518c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb640] "color"
    //     0x4f5190: ldr             x16, [x16, #0x640]
    //     0x4f5194: cmp             w10, w16
    //     0x4f5198: b.ne            #0x4f51cc
    //     0x4f519c: add             w1, w8, #0xa
    //     0x4f51a0: add             x16, x4, w1, sxtw #1
    //     0x4f51a4: ldur            w8, [x16, #0xf]
    //     0x4f51a8: add             x8, x8, HEAP, lsl #32
    //     0x4f51ac: sub             w1, w0, w8
    //     0x4f51b0: add             x8, fp, w1, sxtw #2
    //     0x4f51b4: ldr             x8, [x8, #8]
    //     0x4f51b8: add             w1, w7, #2
    //     0x4f51bc: sbfx            x7, x1, #1, #0x1f
    //     0x4f51c0: mov             x1, x7
    //     0x4f51c4: mov             x7, x8
    //     0x4f51c8: b               #0x4f51d0
    //     0x4f51cc: mov             x7, NULL
    //     0x4f51d0: lsl             x8, x1, #1
    //     0x4f51d4: lsl             w9, w8, #1
    //     0x4f51d8: add             w10, w9, #8
    //     0x4f51dc: add             x16, x4, w10, sxtw #1
    //     0x4f51e0: ldur            w11, [x16, #0xf]
    //     0x4f51e4: add             x11, x11, HEAP, lsl #32
    //     0x4f51e8: add             x16, PP, #0x15, lsl #12  ; [pp+0x152c0] "constraints"
    //     0x4f51ec: ldr             x16, [x16, #0x2c0]
    //     0x4f51f0: cmp             w11, w16
    //     0x4f51f4: b.ne            #0x4f5228
    //     0x4f51f8: add             w1, w9, #0xa
    //     0x4f51fc: add             x16, x4, w1, sxtw #1
    //     0x4f5200: ldur            w9, [x16, #0xf]
    //     0x4f5204: add             x9, x9, HEAP, lsl #32
    //     0x4f5208: sub             w1, w0, w9
    //     0x4f520c: add             x9, fp, w1, sxtw #2
    //     0x4f5210: ldr             x9, [x9, #8]
    //     0x4f5214: add             w1, w8, #2
    //     0x4f5218: sbfx            x8, x1, #1, #0x1f
    //     0x4f521c: mov             x1, x8
    //     0x4f5220: mov             x8, x9
    //     0x4f5224: b               #0x4f522c
    //     0x4f5228: mov             x8, NULL
    //     0x4f522c: lsl             x9, x1, #1
    //     0x4f5230: lsl             w10, w9, #1
    //     0x4f5234: add             w11, w10, #8
    //     0x4f5238: add             x16, x4, w11, sxtw #1
    //     0x4f523c: ldur            w12, [x16, #0xf]
    //     0x4f5240: add             x12, x12, HEAP, lsl #32
    //     0x4f5244: add             x16, PP, #0xb, lsl #12  ; [pp+0xb648] "decoration"
    //     0x4f5248: ldr             x16, [x16, #0x648]
    //     0x4f524c: cmp             w12, w16
    //     0x4f5250: b.ne            #0x4f5284
    //     0x4f5254: add             w1, w10, #0xa
    //     0x4f5258: add             x16, x4, w1, sxtw #1
    //     0x4f525c: ldur            w10, [x16, #0xf]
    //     0x4f5260: add             x10, x10, HEAP, lsl #32
    //     0x4f5264: sub             w1, w0, w10
    //     0x4f5268: add             x10, fp, w1, sxtw #2
    //     0x4f526c: ldr             x10, [x10, #8]
    //     0x4f5270: add             w1, w9, #2
    //     0x4f5274: sbfx            x9, x1, #1, #0x1f
    //     0x4f5278: mov             x1, x9
    //     0x4f527c: mov             x9, x10
    //     0x4f5280: b               #0x4f5288
    //     0x4f5284: mov             x9, NULL
    //     0x4f5288: lsl             x10, x1, #1
    //     0x4f528c: lsl             w11, w10, #1
    //     0x4f5290: add             w12, w11, #8
    //     0x4f5294: add             x16, x4, w12, sxtw #1
    //     0x4f5298: ldur            w13, [x16, #0xf]
    //     0x4f529c: add             x13, x13, HEAP, lsl #32
    //     0x4f52a0: add             x16, PP, #0x15, lsl #12  ; [pp+0x152c8] "foregroundDecoration"
    //     0x4f52a4: ldr             x16, [x16, #0x2c8]
    //     0x4f52a8: cmp             w13, w16
    //     0x4f52ac: b.ne            #0x4f52e0
    //     0x4f52b0: add             w1, w11, #0xa
    //     0x4f52b4: add             x16, x4, w1, sxtw #1
    //     0x4f52b8: ldur            w11, [x16, #0xf]
    //     0x4f52bc: add             x11, x11, HEAP, lsl #32
    //     0x4f52c0: sub             w1, w0, w11
    //     0x4f52c4: add             x11, fp, w1, sxtw #2
    //     0x4f52c8: ldr             x11, [x11, #8]
    //     0x4f52cc: add             w1, w10, #2
    //     0x4f52d0: sbfx            x10, x1, #1, #0x1f
    //     0x4f52d4: mov             x1, x10
    //     0x4f52d8: mov             x10, x11
    //     0x4f52dc: b               #0x4f52e4
    //     0x4f52e0: mov             x10, NULL
    //     0x4f52e4: lsl             x11, x1, #1
    //     0x4f52e8: lsl             w12, w11, #1
    //     0x4f52ec: add             w13, w12, #8
    //     0x4f52f0: add             x16, x4, w13, sxtw #1
    //     0x4f52f4: ldur            w14, [x16, #0xf]
    //     0x4f52f8: add             x14, x14, HEAP, lsl #32
    //     0x4f52fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x4f5300: ldr             x16, [x16, #0x688]
    //     0x4f5304: cmp             w14, w16
    //     0x4f5308: b.ne            #0x4f533c
    //     0x4f530c: add             w1, w12, #0xa
    //     0x4f5310: add             x16, x4, w1, sxtw #1
    //     0x4f5314: ldur            w12, [x16, #0xf]
    //     0x4f5318: add             x12, x12, HEAP, lsl #32
    //     0x4f531c: sub             w1, w0, w12
    //     0x4f5320: add             x12, fp, w1, sxtw #2
    //     0x4f5324: ldr             x12, [x12, #8]
    //     0x4f5328: add             w1, w11, #2
    //     0x4f532c: sbfx            x11, x1, #1, #0x1f
    //     0x4f5330: mov             x1, x11
    //     0x4f5334: mov             x11, x12
    //     0x4f5338: b               #0x4f5340
    //     0x4f533c: mov             x11, NULL
    //     0x4f5340: stur            x11, [fp, #-0x10]
    //     0x4f5344: lsl             x12, x1, #1
    //     0x4f5348: lsl             w13, w12, #1
    //     0x4f534c: add             w14, w13, #8
    //     0x4f5350: add             x16, x4, w14, sxtw #1
    //     0x4f5354: ldur            w19, [x16, #0xf]
    //     0x4f5358: add             x19, x19, HEAP, lsl #32
    //     0x4f535c: add             x16, PP, #0x15, lsl #12  ; [pp+0x152d0] "margin"
    //     0x4f5360: ldr             x16, [x16, #0x2d0]
    //     0x4f5364: cmp             w19, w16
    //     0x4f5368: b.ne            #0x4f539c
    //     0x4f536c: add             w1, w13, #0xa
    //     0x4f5370: add             x16, x4, w1, sxtw #1
    //     0x4f5374: ldur            w13, [x16, #0xf]
    //     0x4f5378: add             x13, x13, HEAP, lsl #32
    //     0x4f537c: sub             w1, w0, w13
    //     0x4f5380: add             x13, fp, w1, sxtw #2
    //     0x4f5384: ldr             x13, [x13, #8]
    //     0x4f5388: add             w1, w12, #2
    //     0x4f538c: sbfx            x12, x1, #1, #0x1f
    //     0x4f5390: mov             x1, x12
    //     0x4f5394: mov             x12, x13
    //     0x4f5398: b               #0x4f53a0
    //     0x4f539c: mov             x12, NULL
    //     0x4f53a0: lsl             x13, x1, #1
    //     0x4f53a4: lsl             w14, w13, #1
    //     0x4f53a8: add             w19, w14, #8
    //     0x4f53ac: add             x16, x4, w19, sxtw #1
    //     0x4f53b0: ldur            w20, [x16, #0xf]
    //     0x4f53b4: add             x20, x20, HEAP, lsl #32
    //     0x4f53b8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14870] "padding"
    //     0x4f53bc: ldr             x16, [x16, #0x870]
    //     0x4f53c0: cmp             w20, w16
    //     0x4f53c4: b.ne            #0x4f53f8
    //     0x4f53c8: add             w1, w14, #0xa
    //     0x4f53cc: add             x16, x4, w1, sxtw #1
    //     0x4f53d0: ldur            w14, [x16, #0xf]
    //     0x4f53d4: add             x14, x14, HEAP, lsl #32
    //     0x4f53d8: sub             w1, w0, w14
    //     0x4f53dc: add             x14, fp, w1, sxtw #2
    //     0x4f53e0: ldr             x14, [x14, #8]
    //     0x4f53e4: add             w1, w13, #2
    //     0x4f53e8: sbfx            x13, x1, #1, #0x1f
    //     0x4f53ec: mov             x1, x13
    //     0x4f53f0: mov             x13, x14
    //     0x4f53f4: b               #0x4f53fc
    //     0x4f53f8: mov             x13, NULL
    //     0x4f53fc: lsl             x14, x1, #1
    //     0x4f5400: lsl             w1, w14, #1
    //     0x4f5404: add             w14, w1, #8
    //     0x4f5408: add             x16, x4, w14, sxtw #1
    //     0x4f540c: ldur            w19, [x16, #0xf]
    //     0x4f5410: add             x19, x19, HEAP, lsl #32
    //     0x4f5414: add             x16, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x4f5418: ldr             x16, [x16, #0x808]
    //     0x4f541c: cmp             w19, w16
    //     0x4f5420: b.ne            #0x4f5448
    //     0x4f5424: add             w14, w1, #0xa
    //     0x4f5428: add             x16, x4, w14, sxtw #1
    //     0x4f542c: ldur            w1, [x16, #0xf]
    //     0x4f5430: add             x1, x1, HEAP, lsl #32
    //     0x4f5434: sub             w4, w0, w1
    //     0x4f5438: add             x0, fp, w4, sxtw #2
    //     0x4f543c: ldr             x0, [x0, #8]
    //     0x4f5440: mov             x4, x0
    //     0x4f5444: b               #0x4f544c
    //     0x4f5448: mov             x4, NULL
    //     0x4f544c: add             x1, NULL, #0x20  ; true
    //     0x4f5450: stur            x4, [fp, #-8]
    // 0x4f544c: r1 = true
    // 0x4f5454: CheckStackOverflow
    //     0x4f5454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f5458: cmp             SP, x16
    //     0x4f545c: b.ls            #0x4f5660
    // 0x4f5460: mov             x0, x3
    // 0x4f5464: StoreField: r2->field_f = r0
    //     0x4f5464: stur            w0, [x2, #0xf]
    //     0x4f5468: ldurb           w16, [x2, #-1]
    //     0x4f546c: ldurb           w17, [x0, #-1]
    //     0x4f5470: and             x16, x17, x16, lsr #2
    //     0x4f5474: tst             x16, HEAP, lsr #32
    //     0x4f5478: b.eq            #0x4f5480
    //     0x4f547c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f5480: mov             x0, x13
    // 0x4f5484: StoreField: r2->field_13 = r0
    //     0x4f5484: stur            w0, [x2, #0x13]
    //     0x4f5488: ldurb           w16, [x2, #-1]
    //     0x4f548c: ldurb           w17, [x0, #-1]
    //     0x4f5490: and             x16, x17, x16, lsr #2
    //     0x4f5494: tst             x16, HEAP, lsr #32
    //     0x4f5498: b.eq            #0x4f54a0
    //     0x4f549c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f54a0: mov             x0, x7
    // 0x4f54a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x4f54a4: stur            w0, [x2, #0x17]
    //     0x4f54a8: ldurb           w16, [x2, #-1]
    //     0x4f54ac: ldurb           w17, [x0, #-1]
    //     0x4f54b0: and             x16, x17, x16, lsr #2
    //     0x4f54b4: tst             x16, HEAP, lsr #32
    //     0x4f54b8: b.eq            #0x4f54c0
    //     0x4f54bc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f54c0: StoreField: r2->field_1b = r1
    //     0x4f54c0: stur            w1, [x2, #0x1b]
    // 0x4f54c4: mov             x0, x9
    // 0x4f54c8: StoreField: r2->field_1f = r0
    //     0x4f54c8: stur            w0, [x2, #0x1f]
    //     0x4f54cc: ldurb           w16, [x2, #-1]
    //     0x4f54d0: ldurb           w17, [x0, #-1]
    //     0x4f54d4: and             x16, x17, x16, lsr #2
    //     0x4f54d8: tst             x16, HEAP, lsr #32
    //     0x4f54dc: b.eq            #0x4f54e4
    //     0x4f54e0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f54e4: mov             x0, x10
    // 0x4f54e8: StoreField: r2->field_23 = r0
    //     0x4f54e8: stur            w0, [x2, #0x23]
    //     0x4f54ec: ldurb           w16, [x2, #-1]
    //     0x4f54f0: ldurb           w17, [x0, #-1]
    //     0x4f54f4: and             x16, x17, x16, lsr #2
    //     0x4f54f8: tst             x16, HEAP, lsr #32
    //     0x4f54fc: b.eq            #0x4f5504
    //     0x4f5500: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f5504: mov             x0, x12
    // 0x4f5508: StoreField: r2->field_2b = r0
    //     0x4f5508: stur            w0, [x2, #0x2b]
    //     0x4f550c: ldurb           w16, [x2, #-1]
    //     0x4f5510: ldurb           w17, [x0, #-1]
    //     0x4f5514: and             x16, x17, x16, lsr #2
    //     0x4f5518: tst             x16, HEAP, lsr #32
    //     0x4f551c: b.eq            #0x4f5524
    //     0x4f5520: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f5524: mov             x0, x5
    // 0x4f5528: StoreField: r2->field_b = r0
    //     0x4f5528: stur            w0, [x2, #0xb]
    //     0x4f552c: ldurb           w16, [x2, #-1]
    //     0x4f5530: ldurb           w17, [x0, #-1]
    //     0x4f5534: and             x16, x17, x16, lsr #2
    //     0x4f5538: tst             x16, HEAP, lsr #32
    //     0x4f553c: b.eq            #0x4f5544
    //     0x4f5540: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f5544: mov             x0, x6
    // 0x4f5548: StoreField: r2->field_33 = r0
    //     0x4f5548: stur            w0, [x2, #0x33]
    //     0x4f554c: ldurb           w16, [x2, #-1]
    //     0x4f5550: ldurb           w17, [x0, #-1]
    //     0x4f5554: and             x16, x17, x16, lsr #2
    //     0x4f5558: tst             x16, HEAP, lsr #32
    //     0x4f555c: b.eq            #0x4f5564
    //     0x4f5560: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4f5564: cmp             w4, NULL
    // 0x4f5568: b.ne            #0x4f5574
    // 0x4f556c: cmp             w11, NULL
    // 0x4f5570: b.eq            #0x4f562c
    // 0x4f5574: cmp             w8, NULL
    // 0x4f5578: b.ne            #0x4f5584
    // 0x4f557c: r0 = Null
    //     0x4f557c: mov             x0, NULL
    // 0x4f5580: b               #0x4f5598
    // 0x4f5584: stp             x11, x4, [SP]
    // 0x4f5588: mov             x1, x8
    // 0x4f558c: r4 = const [0, 0x3, 0x2, 0x1, height, 0x2, width, 0x1, null]
    //     0x4f558c: add             x4, PP, #0x15, lsl #12  ; [pp+0x152d8] List(9) [0, 0x3, 0x2, 0x1, "height", 0x2, "width", 0x1, Null]
    //     0x4f5590: ldr             x4, [x4, #0x2d8]
    // 0x4f5594: r0 = tighten()
    //     0x4f5594: bl              #0x44fdfc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x4f5598: cmp             w0, NULL
    // 0x4f559c: b.ne            #0x4f5620
    // 0x4f55a0: ldur            x0, [fp, #-8]
    // 0x4f55a4: cmp             w0, NULL
    // 0x4f55a8: b.ne            #0x4f55b4
    // 0x4f55ac: d0 = 0.000000
    //     0x4f55ac: eor             v0.16b, v0.16b, v0.16b
    // 0x4f55b0: b               #0x4f55b8
    // 0x4f55b4: LoadField: d0 = r0->field_7
    //     0x4f55b4: ldur            d0, [x0, #7]
    // 0x4f55b8: stur            d0, [fp, #-0x20]
    // 0x4f55bc: r0 = BoxConstraints()
    //     0x4f55bc: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4f55c0: ldur            d0, [fp, #-0x20]
    // 0x4f55c4: StoreField: r0->field_7 = d0
    //     0x4f55c4: stur            d0, [x0, #7]
    // 0x4f55c8: ldur            x1, [fp, #-8]
    // 0x4f55cc: cmp             w1, NULL
    // 0x4f55d0: b.ne            #0x4f55dc
    // 0x4f55d4: d0 = inf
    //     0x4f55d4: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4f55d8: b               #0x4f55e0
    // 0x4f55dc: LoadField: d0 = r1->field_7
    //     0x4f55dc: ldur            d0, [x1, #7]
    // 0x4f55e0: ldur            x1, [fp, #-0x10]
    // 0x4f55e4: StoreField: r0->field_f = d0
    //     0x4f55e4: stur            d0, [x0, #0xf]
    // 0x4f55e8: cmp             w1, NULL
    // 0x4f55ec: b.ne            #0x4f55f8
    // 0x4f55f0: d0 = 0.000000
    //     0x4f55f0: eor             v0.16b, v0.16b, v0.16b
    // 0x4f55f4: b               #0x4f55fc
    // 0x4f55f8: LoadField: d0 = r1->field_7
    //     0x4f55f8: ldur            d0, [x1, #7]
    // 0x4f55fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x4f55fc: stur            d0, [x0, #0x17]
    // 0x4f5600: cmp             w1, NULL
    // 0x4f5604: b.ne            #0x4f5610
    // 0x4f5608: d0 = inf
    //     0x4f5608: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4f560c: b               #0x4f5614
    // 0x4f5610: LoadField: d0 = r1->field_7
    //     0x4f5610: ldur            d0, [x1, #7]
    // 0x4f5614: StoreField: r0->field_1f = d0
    //     0x4f5614: stur            d0, [x0, #0x1f]
    // 0x4f5618: mov             x1, x0
    // 0x4f561c: b               #0x4f5624
    // 0x4f5620: mov             x1, x0
    // 0x4f5624: mov             x0, x1
    // 0x4f5628: b               #0x4f5630
    // 0x4f562c: mov             x0, x8
    // 0x4f5630: ldur            x1, [fp, #-0x18]
    // 0x4f5634: StoreField: r1->field_27 = r0
    //     0x4f5634: stur            w0, [x1, #0x27]
    //     0x4f5638: ldurb           w16, [x1, #-1]
    //     0x4f563c: ldurb           w17, [x0, #-1]
    //     0x4f5640: and             x16, x17, x16, lsr #2
    //     0x4f5644: tst             x16, HEAP, lsr #32
    //     0x4f5648: b.eq            #0x4f5650
    //     0x4f564c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4f5650: r0 = Null
    //     0x4f5650: mov             x0, NULL
    // 0x4f5654: LeaveFrame
    //     0x4f5654: mov             SP, fp
    //     0x4f5658: ldp             fp, lr, [SP], #0x10
    // 0x4f565c: ret
    //     0x4f565c: ret             
    // 0x4f5660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5664: b               #0x4f5460
  }
  _ build(/* No info */) {
    // ** addr: 0x53fbb0, size: 0x368
    // 0x53fbb0: EnterFrame
    //     0x53fbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x53fbb4: mov             fp, SP
    // 0x53fbb8: AllocStack(0x30)
    //     0x53fbb8: sub             SP, SP, #0x30
    // 0x53fbbc: SetupParameters(Container this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x53fbbc: mov             x0, x1
    //     0x53fbc0: stur            x1, [fp, #-8]
    //     0x53fbc4: mov             x1, x2
    //     0x53fbc8: stur            x2, [fp, #-0x10]
    // 0x53fbcc: CheckStackOverflow
    //     0x53fbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53fbd0: cmp             SP, x16
    //     0x53fbd4: b.ls            #0x53ff08
    // 0x53fbd8: LoadField: r2 = r0->field_b
    //     0x53fbd8: ldur            w2, [x0, #0xb]
    // 0x53fbdc: DecompressPointer r2
    //     0x53fbdc: add             x2, x2, HEAP, lsl #32
    // 0x53fbe0: stur            x2, [fp, #-0x20]
    // 0x53fbe4: cmp             w2, NULL
    // 0x53fbe8: b.ne            #0x53fc60
    // 0x53fbec: LoadField: r3 = r0->field_27
    //     0x53fbec: ldur            w3, [x0, #0x27]
    // 0x53fbf0: DecompressPointer r3
    //     0x53fbf0: add             x3, x3, HEAP, lsl #32
    // 0x53fbf4: cmp             w3, NULL
    // 0x53fbf8: b.eq            #0x53fc30
    // 0x53fbfc: LoadField: d0 = r3->field_7
    //     0x53fbfc: ldur            d0, [x3, #7]
    // 0x53fc00: LoadField: d1 = r3->field_f
    //     0x53fc00: ldur            d1, [x3, #0xf]
    // 0x53fc04: fcmp            d0, d1
    // 0x53fc08: b.lt            #0x53fc30
    // 0x53fc0c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x53fc0c: ldur            d0, [x3, #0x17]
    // 0x53fc10: LoadField: d1 = r3->field_1f
    //     0x53fc10: ldur            d1, [x3, #0x1f]
    // 0x53fc14: fcmp            d0, d1
    // 0x53fc18: r16 = true
    //     0x53fc18: add             x16, NULL, #0x20  ; true
    // 0x53fc1c: r17 = false
    //     0x53fc1c: add             x17, NULL, #0x30  ; false
    // 0x53fc20: csel            x3, x16, x17, ge
    // 0x53fc24: tbnz            w3, #4, #0x53fc30
    // 0x53fc28: mov             x1, x0
    // 0x53fc2c: b               #0x53fc64
    // 0x53fc30: r0 = ConstrainedBox()
    //     0x53fc30: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x53fc34: mov             x1, x0
    // 0x53fc38: r0 = Instance_BoxConstraints
    //     0x53fc38: add             x0, PP, #0x16, lsl #12  ; [pp+0x16308] Obj!BoxConstraints@85c341
    //     0x53fc3c: ldr             x0, [x0, #0x308]
    // 0x53fc40: stur            x1, [fp, #-0x18]
    // 0x53fc44: StoreField: r1->field_f = r0
    //     0x53fc44: stur            w0, [x1, #0xf]
    // 0x53fc48: r0 = LimitedBox()
    //     0x53fc48: bl              #0x530624  ; AllocateLimitedBoxStub -> LimitedBox (size=0x20)
    // 0x53fc4c: StoreField: r0->field_f = rZR
    //     0x53fc4c: stur            xzr, [x0, #0xf]
    // 0x53fc50: ArrayStore: r0[0] = rZR  ; List_8
    //     0x53fc50: stur            xzr, [x0, #0x17]
    // 0x53fc54: ldur            x1, [fp, #-0x18]
    // 0x53fc58: StoreField: r0->field_b = r1
    //     0x53fc58: stur            w1, [x0, #0xb]
    // 0x53fc5c: b               #0x53fc9c
    // 0x53fc60: ldur            x1, [fp, #-8]
    // 0x53fc64: LoadField: r0 = r1->field_f
    //     0x53fc64: ldur            w0, [x1, #0xf]
    // 0x53fc68: DecompressPointer r0
    //     0x53fc68: add             x0, x0, HEAP, lsl #32
    // 0x53fc6c: stur            x0, [fp, #-0x18]
    // 0x53fc70: cmp             w0, NULL
    // 0x53fc74: b.eq            #0x53fc98
    // 0x53fc78: r0 = Align()
    //     0x53fc78: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x53fc7c: mov             x1, x0
    // 0x53fc80: ldur            x0, [fp, #-0x18]
    // 0x53fc84: StoreField: r1->field_f = r0
    //     0x53fc84: stur            w0, [x1, #0xf]
    // 0x53fc88: ldur            x0, [fp, #-0x20]
    // 0x53fc8c: StoreField: r1->field_b = r0
    //     0x53fc8c: stur            w0, [x1, #0xb]
    // 0x53fc90: mov             x0, x1
    // 0x53fc94: b               #0x53fc9c
    // 0x53fc98: mov             x0, x2
    // 0x53fc9c: ldur            x1, [fp, #-8]
    // 0x53fca0: stur            x0, [fp, #-0x18]
    // 0x53fca4: r0 = _paddingIncludingDecoration()
    //     0x53fca4: bl              #0x53ff30  ; [package:flutter/src/widgets/container.dart] Container::_paddingIncludingDecoration
    // 0x53fca8: stur            x0, [fp, #-0x20]
    // 0x53fcac: cmp             w0, NULL
    // 0x53fcb0: b.eq            #0x53fcd4
    // 0x53fcb4: ldur            x1, [fp, #-0x18]
    // 0x53fcb8: r0 = Padding()
    //     0x53fcb8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x53fcbc: mov             x1, x0
    // 0x53fcc0: ldur            x0, [fp, #-0x20]
    // 0x53fcc4: StoreField: r1->field_f = r0
    //     0x53fcc4: stur            w0, [x1, #0xf]
    // 0x53fcc8: ldur            x0, [fp, #-0x18]
    // 0x53fccc: StoreField: r1->field_b = r0
    //     0x53fccc: stur            w0, [x1, #0xb]
    // 0x53fcd0: b               #0x53fcdc
    // 0x53fcd4: ldur            x0, [fp, #-0x18]
    // 0x53fcd8: mov             x1, x0
    // 0x53fcdc: ldur            x0, [fp, #-8]
    // 0x53fce0: stur            x1, [fp, #-0x20]
    // 0x53fce4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x53fce4: ldur            w2, [x0, #0x17]
    // 0x53fce8: DecompressPointer r2
    //     0x53fce8: add             x2, x2, HEAP, lsl #32
    // 0x53fcec: stur            x2, [fp, #-0x18]
    // 0x53fcf0: cmp             w2, NULL
    // 0x53fcf4: b.eq            #0x53fd20
    // 0x53fcf8: r0 = ColoredBox()
    //     0x53fcf8: bl              #0x531568  ; AllocateColoredBoxStub -> ColoredBox (size=0x18)
    // 0x53fcfc: mov             x1, x0
    // 0x53fd00: ldur            x0, [fp, #-0x18]
    // 0x53fd04: StoreField: r1->field_f = r0
    //     0x53fd04: stur            w0, [x1, #0xf]
    // 0x53fd08: r0 = true
    //     0x53fd08: add             x0, NULL, #0x20  ; true
    // 0x53fd0c: StoreField: r1->field_13 = r0
    //     0x53fd0c: stur            w0, [x1, #0x13]
    // 0x53fd10: ldur            x0, [fp, #-0x20]
    // 0x53fd14: StoreField: r1->field_b = r0
    //     0x53fd14: stur            w0, [x1, #0xb]
    // 0x53fd18: mov             x2, x1
    // 0x53fd1c: b               #0x53fd28
    // 0x53fd20: mov             x0, x1
    // 0x53fd24: mov             x2, x0
    // 0x53fd28: ldur            x0, [fp, #-8]
    // 0x53fd2c: stur            x2, [fp, #-0x20]
    // 0x53fd30: LoadField: r3 = r0->field_33
    //     0x53fd30: ldur            w3, [x0, #0x33]
    // 0x53fd34: DecompressPointer r3
    //     0x53fd34: add             x3, x3, HEAP, lsl #32
    // 0x53fd38: stur            x3, [fp, #-0x18]
    // 0x53fd3c: r16 = Instance_Clip
    //     0x53fd3c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x53fd40: ldr             x16, [x16, #0x268]
    // 0x53fd44: cmp             w3, w16
    // 0x53fd48: b.eq            #0x53fddc
    // 0x53fd4c: ldur            x1, [fp, #-0x10]
    // 0x53fd50: r0 = maybeOf()
    //     0x53fd50: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x53fd54: mov             x2, x0
    // 0x53fd58: ldur            x0, [fp, #-8]
    // 0x53fd5c: stur            x2, [fp, #-0x28]
    // 0x53fd60: LoadField: r3 = r0->field_1f
    //     0x53fd60: ldur            w3, [x0, #0x1f]
    // 0x53fd64: DecompressPointer r3
    //     0x53fd64: add             x3, x3, HEAP, lsl #32
    // 0x53fd68: stur            x3, [fp, #-0x10]
    // 0x53fd6c: cmp             w3, NULL
    // 0x53fd70: b.eq            #0x53ff10
    // 0x53fd74: r1 = <Path>
    //     0x53fd74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16310] TypeArguments: <Path>
    //     0x53fd78: ldr             x1, [x1, #0x310]
    // 0x53fd7c: r0 = _DecorationClipper()
    //     0x53fd7c: bl              #0x53ff24  ; Allocate_DecorationClipperStub -> _DecorationClipper (size=0x18)
    // 0x53fd80: mov             x1, x0
    // 0x53fd84: ldur            x0, [fp, #-0x10]
    // 0x53fd88: stur            x1, [fp, #-0x30]
    // 0x53fd8c: StoreField: r1->field_13 = r0
    //     0x53fd8c: stur            w0, [x1, #0x13]
    // 0x53fd90: ldur            x0, [fp, #-0x28]
    // 0x53fd94: cmp             w0, NULL
    // 0x53fd98: b.ne            #0x53fda8
    // 0x53fd9c: r3 = Instance_TextDirection
    //     0x53fd9c: add             x3, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x53fda0: ldr             x3, [x3, #0xba8]
    // 0x53fda4: b               #0x53fdac
    // 0x53fda8: mov             x3, x0
    // 0x53fdac: ldur            x0, [fp, #-0x20]
    // 0x53fdb0: ldur            x2, [fp, #-0x18]
    // 0x53fdb4: StoreField: r1->field_f = r3
    //     0x53fdb4: stur            w3, [x1, #0xf]
    // 0x53fdb8: r0 = ClipPath()
    //     0x53fdb8: bl              #0x53ff18  ; AllocateClipPathStub -> ClipPath (size=0x18)
    // 0x53fdbc: mov             x1, x0
    // 0x53fdc0: ldur            x0, [fp, #-0x30]
    // 0x53fdc4: StoreField: r1->field_f = r0
    //     0x53fdc4: stur            w0, [x1, #0xf]
    // 0x53fdc8: ldur            x0, [fp, #-0x18]
    // 0x53fdcc: StoreField: r1->field_13 = r0
    //     0x53fdcc: stur            w0, [x1, #0x13]
    // 0x53fdd0: ldur            x0, [fp, #-0x20]
    // 0x53fdd4: StoreField: r1->field_b = r0
    //     0x53fdd4: stur            w0, [x1, #0xb]
    // 0x53fdd8: b               #0x53fde4
    // 0x53fddc: mov             x0, x2
    // 0x53fde0: mov             x1, x0
    // 0x53fde4: ldur            x0, [fp, #-8]
    // 0x53fde8: stur            x1, [fp, #-0x18]
    // 0x53fdec: LoadField: r2 = r0->field_1f
    //     0x53fdec: ldur            w2, [x0, #0x1f]
    // 0x53fdf0: DecompressPointer r2
    //     0x53fdf0: add             x2, x2, HEAP, lsl #32
    // 0x53fdf4: stur            x2, [fp, #-0x10]
    // 0x53fdf8: cmp             w2, NULL
    // 0x53fdfc: b.eq            #0x53fe28
    // 0x53fe00: r0 = DecoratedBox()
    //     0x53fe00: bl              #0x52f418  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x53fe04: mov             x1, x0
    // 0x53fe08: ldur            x0, [fp, #-0x10]
    // 0x53fe0c: StoreField: r1->field_f = r0
    //     0x53fe0c: stur            w0, [x1, #0xf]
    // 0x53fe10: r0 = Instance_DecorationPosition
    //     0x53fe10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x53fe14: ldr             x0, [x0, #0x288]
    // 0x53fe18: StoreField: r1->field_13 = r0
    //     0x53fe18: stur            w0, [x1, #0x13]
    // 0x53fe1c: ldur            x0, [fp, #-0x18]
    // 0x53fe20: StoreField: r1->field_b = r0
    //     0x53fe20: stur            w0, [x1, #0xb]
    // 0x53fe24: b               #0x53fe30
    // 0x53fe28: mov             x0, x1
    // 0x53fe2c: mov             x1, x0
    // 0x53fe30: ldur            x0, [fp, #-8]
    // 0x53fe34: stur            x1, [fp, #-0x18]
    // 0x53fe38: LoadField: r2 = r0->field_23
    //     0x53fe38: ldur            w2, [x0, #0x23]
    // 0x53fe3c: DecompressPointer r2
    //     0x53fe3c: add             x2, x2, HEAP, lsl #32
    // 0x53fe40: stur            x2, [fp, #-0x10]
    // 0x53fe44: cmp             w2, NULL
    // 0x53fe48: b.eq            #0x53fe74
    // 0x53fe4c: r0 = DecoratedBox()
    //     0x53fe4c: bl              #0x52f418  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x53fe50: mov             x1, x0
    // 0x53fe54: ldur            x0, [fp, #-0x10]
    // 0x53fe58: StoreField: r1->field_f = r0
    //     0x53fe58: stur            w0, [x1, #0xf]
    // 0x53fe5c: r0 = Instance_DecorationPosition
    //     0x53fe5c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16318] Obj!DecorationPosition@880741
    //     0x53fe60: ldr             x0, [x0, #0x318]
    // 0x53fe64: StoreField: r1->field_13 = r0
    //     0x53fe64: stur            w0, [x1, #0x13]
    // 0x53fe68: ldur            x0, [fp, #-0x18]
    // 0x53fe6c: StoreField: r1->field_b = r0
    //     0x53fe6c: stur            w0, [x1, #0xb]
    // 0x53fe70: b               #0x53fe7c
    // 0x53fe74: mov             x0, x1
    // 0x53fe78: mov             x1, x0
    // 0x53fe7c: ldur            x0, [fp, #-8]
    // 0x53fe80: stur            x1, [fp, #-0x18]
    // 0x53fe84: LoadField: r2 = r0->field_27
    //     0x53fe84: ldur            w2, [x0, #0x27]
    // 0x53fe88: DecompressPointer r2
    //     0x53fe88: add             x2, x2, HEAP, lsl #32
    // 0x53fe8c: stur            x2, [fp, #-0x10]
    // 0x53fe90: cmp             w2, NULL
    // 0x53fe94: b.eq            #0x53feb4
    // 0x53fe98: r0 = ConstrainedBox()
    //     0x53fe98: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x53fe9c: mov             x1, x0
    // 0x53fea0: ldur            x0, [fp, #-0x10]
    // 0x53fea4: StoreField: r1->field_f = r0
    //     0x53fea4: stur            w0, [x1, #0xf]
    // 0x53fea8: ldur            x0, [fp, #-0x18]
    // 0x53feac: StoreField: r1->field_b = r0
    //     0x53feac: stur            w0, [x1, #0xb]
    // 0x53feb0: b               #0x53febc
    // 0x53feb4: mov             x0, x1
    // 0x53feb8: mov             x1, x0
    // 0x53febc: ldur            x0, [fp, #-8]
    // 0x53fec0: stur            x1, [fp, #-0x18]
    // 0x53fec4: LoadField: r2 = r0->field_2b
    //     0x53fec4: ldur            w2, [x0, #0x2b]
    // 0x53fec8: DecompressPointer r2
    //     0x53fec8: add             x2, x2, HEAP, lsl #32
    // 0x53fecc: stur            x2, [fp, #-0x10]
    // 0x53fed0: cmp             w2, NULL
    // 0x53fed4: b.eq            #0x53fef0
    // 0x53fed8: r0 = Padding()
    //     0x53fed8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x53fedc: ldur            x1, [fp, #-0x10]
    // 0x53fee0: StoreField: r0->field_f = r1
    //     0x53fee0: stur            w1, [x0, #0xf]
    // 0x53fee4: ldur            x1, [fp, #-0x18]
    // 0x53fee8: StoreField: r0->field_b = r1
    //     0x53fee8: stur            w1, [x0, #0xb]
    // 0x53feec: b               #0x53fef4
    // 0x53fef0: mov             x0, x1
    // 0x53fef4: cmp             w0, NULL
    // 0x53fef8: b.eq            #0x53ff14
    // 0x53fefc: LeaveFrame
    //     0x53fefc: mov             SP, fp
    //     0x53ff00: ldp             fp, lr, [SP], #0x10
    // 0x53ff04: ret
    //     0x53ff04: ret             
    // 0x53ff08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53ff08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53ff0c: b               #0x53fbd8
    // 0x53ff10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53ff10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x53ff14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x53ff14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _paddingIncludingDecoration(/* No info */) {
    // ** addr: 0x53ff30, size: 0x3d4
    // 0x53ff30: EnterFrame
    //     0x53ff30: stp             fp, lr, [SP, #-0x10]!
    //     0x53ff34: mov             fp, SP
    // 0x53ff38: AllocStack(0x30)
    //     0x53ff38: sub             SP, SP, #0x30
    // 0x53ff3c: CheckStackOverflow
    //     0x53ff3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53ff40: cmp             SP, x16
    //     0x53ff44: b.ls            #0x5402f8
    // 0x53ff48: LoadField: r2 = r1->field_13
    //     0x53ff48: ldur            w2, [x1, #0x13]
    // 0x53ff4c: DecompressPointer r2
    //     0x53ff4c: add             x2, x2, HEAP, lsl #32
    // 0x53ff50: stur            x2, [fp, #-0x10]
    // 0x53ff54: LoadField: r3 = r1->field_1f
    //     0x53ff54: ldur            w3, [x1, #0x1f]
    // 0x53ff58: DecompressPointer r3
    //     0x53ff58: add             x3, x3, HEAP, lsl #32
    // 0x53ff5c: stur            x3, [fp, #-8]
    // 0x53ff60: cmp             w3, NULL
    // 0x53ff64: b.ne            #0x53ff70
    // 0x53ff68: r0 = Null
    //     0x53ff68: mov             x0, NULL
    // 0x53ff6c: b               #0x5400e4
    // 0x53ff70: r0 = LoadClassIdInstr(r3)
    //     0x53ff70: ldur            x0, [x3, #-1]
    //     0x53ff74: ubfx            x0, x0, #0xc, #0x14
    // 0x53ff78: sub             x16, x0, #0xa9b
    // 0x53ff7c: cmp             x16, #1
    // 0x53ff80: b.hi            #0x53ff90
    // 0x53ff84: r0 = Instance_EdgeInsets
    //     0x53ff84: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x53ff88: ldr             x0, [x0, #0xdb8]
    // 0x53ff8c: b               #0x5400e0
    // 0x53ff90: cmp             x0, #0xa99
    // 0x53ff94: b.ne            #0x53ffb8
    // 0x53ff98: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x53ff98: ldur            w1, [x3, #0x17]
    // 0x53ff9c: DecompressPointer r1
    //     0x53ff9c: add             x1, x1, HEAP, lsl #32
    // 0x53ffa0: r0 = LoadClassIdInstr(r1)
    //     0x53ffa0: ldur            x0, [x1, #-1]
    //     0x53ffa4: ubfx            x0, x0, #0xc, #0x14
    // 0x53ffa8: r0 = GDT[cid_x0 + -0xedf]()
    //     0x53ffa8: sub             lr, x0, #0xedf
    //     0x53ffac: ldr             lr, [x21, lr, lsl #3]
    //     0x53ffb0: blr             lr
    // 0x53ffb4: b               #0x5400e0
    // 0x53ffb8: mov             x0, x3
    // 0x53ffbc: LoadField: r1 = r0->field_f
    //     0x53ffbc: ldur            w1, [x0, #0xf]
    // 0x53ffc0: DecompressPointer r1
    //     0x53ffc0: add             x1, x1, HEAP, lsl #32
    // 0x53ffc4: cmp             w1, NULL
    // 0x53ffc8: b.ne            #0x53ffd4
    // 0x53ffcc: r0 = Null
    //     0x53ffcc: mov             x0, NULL
    // 0x53ffd0: b               #0x5400d0
    // 0x53ffd4: r2 = LoadClassIdInstr(r1)
    //     0x53ffd4: ldur            x2, [x1, #-1]
    //     0x53ffd8: ubfx            x2, x2, #0xc, #0x14
    // 0x53ffdc: cmp             x2, #0x48b
    // 0x53ffe0: b.ne            #0x540004
    // 0x53ffe4: r0 = EdgeInsets()
    //     0x53ffe4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x53ffe8: d0 = 0.700000
    //     0x53ffe8: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x53ffec: ldr             d0, [x17, #0x3a0]
    // 0x53fff0: StoreField: r0->field_7 = d0
    //     0x53fff0: stur            d0, [x0, #7]
    // 0x53fff4: StoreField: r0->field_f = d0
    //     0x53fff4: stur            d0, [x0, #0xf]
    // 0x53fff8: ArrayStore: r0[0] = d0  ; List_8
    //     0x53fff8: stur            d0, [x0, #0x17]
    // 0x53fffc: StoreField: r0->field_1f = d0
    //     0x53fffc: stur            d0, [x0, #0x1f]
    // 0x540000: b               #0x5400d0
    // 0x540004: d0 = 0.700000
    //     0x540004: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x540008: ldr             d0, [x17, #0x3a0]
    // 0x54000c: cmp             x2, #0x48c
    // 0x540010: b.eq            #0x5402e0
    // 0x540014: d2 = 1.000000
    //     0x540014: fmov            d2, #1.00000000
    // 0x540018: d1 = 2.000000
    //     0x540018: fmov            d1, #2.00000000
    // 0x54001c: LoadField: r0 = r1->field_13
    //     0x54001c: ldur            w0, [x1, #0x13]
    // 0x540020: DecompressPointer r0
    //     0x540020: add             x0, x0, HEAP, lsl #32
    // 0x540024: LoadField: d3 = r0->field_b
    //     0x540024: ldur            d3, [x0, #0xb]
    // 0x540028: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x540028: ldur            d4, [x0, #0x17]
    // 0x54002c: fadd            d5, d4, d2
    // 0x540030: fdiv            d4, d5, d1
    // 0x540034: fsub            d5, d2, d4
    // 0x540038: fmul            d4, d3, d5
    // 0x54003c: stur            d4, [fp, #-0x30]
    // 0x540040: LoadField: r0 = r1->field_7
    //     0x540040: ldur            w0, [x1, #7]
    // 0x540044: DecompressPointer r0
    //     0x540044: add             x0, x0, HEAP, lsl #32
    // 0x540048: LoadField: d3 = r0->field_b
    //     0x540048: ldur            d3, [x0, #0xb]
    // 0x54004c: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x54004c: ldur            d5, [x0, #0x17]
    // 0x540050: fadd            d6, d5, d2
    // 0x540054: fdiv            d5, d6, d1
    // 0x540058: fsub            d6, d2, d5
    // 0x54005c: fmul            d5, d3, d6
    // 0x540060: stur            d5, [fp, #-0x28]
    // 0x540064: LoadField: r0 = r1->field_b
    //     0x540064: ldur            w0, [x1, #0xb]
    // 0x540068: DecompressPointer r0
    //     0x540068: add             x0, x0, HEAP, lsl #32
    // 0x54006c: LoadField: d3 = r0->field_b
    //     0x54006c: ldur            d3, [x0, #0xb]
    // 0x540070: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x540070: ldur            d6, [x0, #0x17]
    // 0x540074: fadd            d7, d6, d2
    // 0x540078: fdiv            d6, d7, d1
    // 0x54007c: fsub            d7, d2, d6
    // 0x540080: fmul            d6, d3, d7
    // 0x540084: stur            d6, [fp, #-0x20]
    // 0x540088: LoadField: r0 = r1->field_f
    //     0x540088: ldur            w0, [x1, #0xf]
    // 0x54008c: DecompressPointer r0
    //     0x54008c: add             x0, x0, HEAP, lsl #32
    // 0x540090: LoadField: d3 = r0->field_b
    //     0x540090: ldur            d3, [x0, #0xb]
    // 0x540094: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x540094: ldur            d7, [x0, #0x17]
    // 0x540098: fadd            d8, d7, d2
    // 0x54009c: fdiv            d7, d8, d1
    // 0x5400a0: fsub            d8, d2, d7
    // 0x5400a4: fmul            d7, d3, d8
    // 0x5400a8: stur            d7, [fp, #-0x18]
    // 0x5400ac: r0 = EdgeInsets()
    //     0x5400ac: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x5400b0: ldur            d0, [fp, #-0x30]
    // 0x5400b4: StoreField: r0->field_7 = d0
    //     0x5400b4: stur            d0, [x0, #7]
    // 0x5400b8: ldur            d0, [fp, #-0x28]
    // 0x5400bc: StoreField: r0->field_f = d0
    //     0x5400bc: stur            d0, [x0, #0xf]
    // 0x5400c0: ldur            d0, [fp, #-0x20]
    // 0x5400c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x5400c4: stur            d0, [x0, #0x17]
    // 0x5400c8: ldur            d0, [fp, #-0x18]
    // 0x5400cc: StoreField: r0->field_1f = d0
    //     0x5400cc: stur            d0, [x0, #0x1f]
    // 0x5400d0: cmp             w0, NULL
    // 0x5400d4: b.ne            #0x5400e0
    // 0x5400d8: r0 = Instance_EdgeInsets
    //     0x5400d8: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x5400dc: ldr             x0, [x0, #0xdb8]
    // 0x5400e0: ldur            x2, [fp, #-0x10]
    // 0x5400e4: cmp             w2, NULL
    // 0x5400e8: b.eq            #0x5402d4
    // 0x5400ec: cmp             w0, NULL
    // 0x5400f0: b.ne            #0x5400fc
    // 0x5400f4: mov             x0, x2
    // 0x5400f8: b               #0x5402d4
    // 0x5400fc: ldur            x0, [fp, #-8]
    // 0x540100: cmp             w0, NULL
    // 0x540104: b.eq            #0x540300
    // 0x540108: r1 = LoadClassIdInstr(r0)
    //     0x540108: ldur            x1, [x0, #-1]
    //     0x54010c: ubfx            x1, x1, #0xc, #0x14
    // 0x540110: sub             x16, x1, #0xa9b
    // 0x540114: cmp             x16, #1
    // 0x540118: b.hi            #0x54012c
    // 0x54011c: mov             x1, x2
    // 0x540120: r2 = Instance_EdgeInsets
    //     0x540120: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x540124: ldr             x2, [x2, #0xdb8]
    // 0x540128: b               #0x540280
    // 0x54012c: cmp             x1, #0xa99
    // 0x540130: b.ne            #0x54015c
    // 0x540134: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x540134: ldur            w1, [x0, #0x17]
    // 0x540138: DecompressPointer r1
    //     0x540138: add             x1, x1, HEAP, lsl #32
    // 0x54013c: r0 = LoadClassIdInstr(r1)
    //     0x54013c: ldur            x0, [x1, #-1]
    //     0x540140: ubfx            x0, x0, #0xc, #0x14
    // 0x540144: r0 = GDT[cid_x0 + -0xedf]()
    //     0x540144: sub             lr, x0, #0xedf
    //     0x540148: ldr             lr, [x21, lr, lsl #3]
    //     0x54014c: blr             lr
    // 0x540150: mov             x2, x0
    // 0x540154: ldur            x1, [fp, #-0x10]
    // 0x540158: b               #0x540280
    // 0x54015c: LoadField: r1 = r0->field_f
    //     0x54015c: ldur            w1, [x0, #0xf]
    // 0x540160: DecompressPointer r1
    //     0x540160: add             x1, x1, HEAP, lsl #32
    // 0x540164: cmp             w1, NULL
    // 0x540168: b.ne            #0x540174
    // 0x54016c: r0 = Null
    //     0x54016c: mov             x0, NULL
    // 0x540170: b               #0x540268
    // 0x540174: r0 = LoadClassIdInstr(r1)
    //     0x540174: ldur            x0, [x1, #-1]
    //     0x540178: ubfx            x0, x0, #0xc, #0x14
    // 0x54017c: cmp             x0, #0x48b
    // 0x540180: b.ne            #0x5401a4
    // 0x540184: r0 = EdgeInsets()
    //     0x540184: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x540188: d0 = 0.700000
    //     0x540188: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x54018c: ldr             d0, [x17, #0x3a0]
    // 0x540190: StoreField: r0->field_7 = d0
    //     0x540190: stur            d0, [x0, #7]
    // 0x540194: StoreField: r0->field_f = d0
    //     0x540194: stur            d0, [x0, #0xf]
    // 0x540198: ArrayStore: r0[0] = d0  ; List_8
    //     0x540198: stur            d0, [x0, #0x17]
    // 0x54019c: StoreField: r0->field_1f = d0
    //     0x54019c: stur            d0, [x0, #0x1f]
    // 0x5401a0: b               #0x540268
    // 0x5401a4: cmp             x0, #0x48c
    // 0x5401a8: b.eq            #0x5402ec
    // 0x5401ac: d1 = 1.000000
    //     0x5401ac: fmov            d1, #1.00000000
    // 0x5401b0: d0 = 2.000000
    //     0x5401b0: fmov            d0, #2.00000000
    // 0x5401b4: LoadField: r0 = r1->field_13
    //     0x5401b4: ldur            w0, [x1, #0x13]
    // 0x5401b8: DecompressPointer r0
    //     0x5401b8: add             x0, x0, HEAP, lsl #32
    // 0x5401bc: LoadField: d2 = r0->field_b
    //     0x5401bc: ldur            d2, [x0, #0xb]
    // 0x5401c0: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x5401c0: ldur            d3, [x0, #0x17]
    // 0x5401c4: fadd            d4, d3, d1
    // 0x5401c8: fdiv            d3, d4, d0
    // 0x5401cc: fsub            d4, d1, d3
    // 0x5401d0: fmul            d3, d2, d4
    // 0x5401d4: stur            d3, [fp, #-0x30]
    // 0x5401d8: LoadField: r0 = r1->field_7
    //     0x5401d8: ldur            w0, [x1, #7]
    // 0x5401dc: DecompressPointer r0
    //     0x5401dc: add             x0, x0, HEAP, lsl #32
    // 0x5401e0: LoadField: d2 = r0->field_b
    //     0x5401e0: ldur            d2, [x0, #0xb]
    // 0x5401e4: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x5401e4: ldur            d4, [x0, #0x17]
    // 0x5401e8: fadd            d5, d4, d1
    // 0x5401ec: fdiv            d4, d5, d0
    // 0x5401f0: fsub            d5, d1, d4
    // 0x5401f4: fmul            d4, d2, d5
    // 0x5401f8: stur            d4, [fp, #-0x28]
    // 0x5401fc: LoadField: r0 = r1->field_b
    //     0x5401fc: ldur            w0, [x1, #0xb]
    // 0x540200: DecompressPointer r0
    //     0x540200: add             x0, x0, HEAP, lsl #32
    // 0x540204: LoadField: d2 = r0->field_b
    //     0x540204: ldur            d2, [x0, #0xb]
    // 0x540208: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x540208: ldur            d5, [x0, #0x17]
    // 0x54020c: fadd            d6, d5, d1
    // 0x540210: fdiv            d5, d6, d0
    // 0x540214: fsub            d6, d1, d5
    // 0x540218: fmul            d5, d2, d6
    // 0x54021c: stur            d5, [fp, #-0x20]
    // 0x540220: LoadField: r0 = r1->field_f
    //     0x540220: ldur            w0, [x1, #0xf]
    // 0x540224: DecompressPointer r0
    //     0x540224: add             x0, x0, HEAP, lsl #32
    // 0x540228: LoadField: d2 = r0->field_b
    //     0x540228: ldur            d2, [x0, #0xb]
    // 0x54022c: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x54022c: ldur            d6, [x0, #0x17]
    // 0x540230: fadd            d7, d6, d1
    // 0x540234: fdiv            d6, d7, d0
    // 0x540238: fsub            d0, d1, d6
    // 0x54023c: fmul            d1, d2, d0
    // 0x540240: stur            d1, [fp, #-0x18]
    // 0x540244: r0 = EdgeInsets()
    //     0x540244: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x540248: ldur            d0, [fp, #-0x30]
    // 0x54024c: StoreField: r0->field_7 = d0
    //     0x54024c: stur            d0, [x0, #7]
    // 0x540250: ldur            d0, [fp, #-0x28]
    // 0x540254: StoreField: r0->field_f = d0
    //     0x540254: stur            d0, [x0, #0xf]
    // 0x540258: ldur            d0, [fp, #-0x20]
    // 0x54025c: ArrayStore: r0[0] = d0  ; List_8
    //     0x54025c: stur            d0, [x0, #0x17]
    // 0x540260: ldur            d0, [fp, #-0x18]
    // 0x540264: StoreField: r0->field_1f = d0
    //     0x540264: stur            d0, [x0, #0x1f]
    // 0x540268: cmp             w0, NULL
    // 0x54026c: b.ne            #0x540278
    // 0x540270: r0 = Instance_EdgeInsets
    //     0x540270: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x540274: ldr             x0, [x0, #0xdb8]
    // 0x540278: mov             x2, x0
    // 0x54027c: ldur            x1, [fp, #-0x10]
    // 0x540280: r0 = LoadClassIdInstr(r1)
    //     0x540280: ldur            x0, [x1, #-1]
    //     0x540284: ubfx            x0, x0, #0xc, #0x14
    // 0x540288: cmp             x0, #0x439
    // 0x54028c: b.ne            #0x540298
    // 0x540290: r0 = add()
    //     0x540290: bl              #0x823858  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x540294: b               #0x5402d4
    // 0x540298: cmp             x0, #0x43a
    // 0x54029c: b.ne            #0x5402c0
    // 0x5402a0: r0 = LoadClassIdInstr(r2)
    //     0x5402a0: ldur            x0, [x2, #-1]
    //     0x5402a4: ubfx            x0, x0, #0xc, #0x14
    // 0x5402a8: cmp             x0, #0x43a
    // 0x5402ac: b.ne            #0x5402b8
    // 0x5402b0: r0 = +()
    //     0x5402b0: bl              #0x38bf5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x5402b4: b               #0x5402d4
    // 0x5402b8: r0 = add()
    //     0x5402b8: bl              #0x823858  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x5402bc: b               #0x5402d4
    // 0x5402c0: r0 = LoadClassIdInstr(r1)
    //     0x5402c0: ldur            x0, [x1, #-1]
    //     0x5402c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5402c8: r0 = GDT[cid_x0 + -0xf8c]()
    //     0x5402c8: sub             lr, x0, #0xf8c
    //     0x5402cc: ldr             lr, [x21, lr, lsl #3]
    //     0x5402d0: blr             lr
    // 0x5402d4: LeaveFrame
    //     0x5402d4: mov             SP, fp
    //     0x5402d8: ldp             fp, lr, [SP], #0x10
    // 0x5402dc: ret
    //     0x5402dc: ret             
    // 0x5402e0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5402e0: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5402e4: r0 = Throw()
    //     0x5402e4: bl              #0x85b414  ; ThrowStub
    // 0x5402e8: brk             #0
    // 0x5402ec: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5402ec: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5402f0: r0 = Throw()
    //     0x5402f0: bl              #0x85b414  ; ThrowStub
    // 0x5402f4: brk             #0
    // 0x5402f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5402f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5402fc: b               #0x53ff48
    // 0x540300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x540300: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3286, size: 0x18, field offset: 0x10
//   const constructor, 
class DecoratedBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c2d3c, size: 0xbc
    // 0x4c2d3c: EnterFrame
    //     0x4c2d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c2d40: mov             fp, SP
    // 0x4c2d44: AllocStack(0x18)
    //     0x4c2d44: sub             SP, SP, #0x18
    // 0x4c2d48: SetupParameters(DecoratedBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c2d48: mov             x5, x1
    //     0x4c2d4c: mov             x4, x2
    //     0x4c2d50: stur            x1, [fp, #-8]
    //     0x4c2d54: stur            x2, [fp, #-0x10]
    //     0x4c2d58: stur            x3, [fp, #-0x18]
    // 0x4c2d5c: CheckStackOverflow
    //     0x4c2d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c2d60: cmp             SP, x16
    //     0x4c2d64: b.ls            #0x4c2df0
    // 0x4c2d68: mov             x0, x3
    // 0x4c2d6c: r2 = Null
    //     0x4c2d6c: mov             x2, NULL
    // 0x4c2d70: r1 = Null
    //     0x4c2d70: mov             x1, NULL
    // 0x4c2d74: r4 = 60
    //     0x4c2d74: movz            x4, #0x3c
    // 0x4c2d78: branchIfSmi(r0, 0x4c2d84)
    //     0x4c2d78: tbz             w0, #0, #0x4c2d84
    // 0x4c2d7c: r4 = LoadClassIdInstr(r0)
    //     0x4c2d7c: ldur            x4, [x0, #-1]
    //     0x4c2d80: ubfx            x4, x4, #0xc, #0x14
    // 0x4c2d84: cmp             x4, #0x94d
    // 0x4c2d88: b.eq            #0x4c2da0
    // 0x4c2d8c: r8 = RenderDecoratedBox
    //     0x4c2d8c: add             x8, PP, #0x16, lsl #12  ; [pp+0x162d0] Type: RenderDecoratedBox
    //     0x4c2d90: ldr             x8, [x8, #0x2d0]
    // 0x4c2d94: r3 = Null
    //     0x4c2d94: add             x3, PP, #0x16, lsl #12  ; [pp+0x162d8] Null
    //     0x4c2d98: ldr             x3, [x3, #0x2d8]
    // 0x4c2d9c: r0 = DefaultTypeTest()
    //     0x4c2d9c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c2da0: ldur            x0, [fp, #-8]
    // 0x4c2da4: LoadField: r2 = r0->field_f
    //     0x4c2da4: ldur            w2, [x0, #0xf]
    // 0x4c2da8: DecompressPointer r2
    //     0x4c2da8: add             x2, x2, HEAP, lsl #32
    // 0x4c2dac: ldur            x1, [fp, #-0x18]
    // 0x4c2db0: r0 = decoration=()
    //     0x4c2db0: bl              #0x4c3124  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::decoration=
    // 0x4c2db4: ldur            x1, [fp, #-0x10]
    // 0x4c2db8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c2db8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c2dbc: r0 = createLocalImageConfiguration()
    //     0x4c2dbc: bl              #0x4c2ef0  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x4c2dc0: ldur            x1, [fp, #-0x18]
    // 0x4c2dc4: mov             x2, x0
    // 0x4c2dc8: r0 = configuration=()
    //     0x4c2dc8: bl              #0x4c2e68  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::configuration=
    // 0x4c2dcc: ldur            x0, [fp, #-8]
    // 0x4c2dd0: LoadField: r2 = r0->field_13
    //     0x4c2dd0: ldur            w2, [x0, #0x13]
    // 0x4c2dd4: DecompressPointer r2
    //     0x4c2dd4: add             x2, x2, HEAP, lsl #32
    // 0x4c2dd8: ldur            x1, [fp, #-0x18]
    // 0x4c2ddc: r0 = position=()
    //     0x4c2ddc: bl              #0x4c2df8  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::position=
    // 0x4c2de0: r0 = Null
    //     0x4c2de0: mov             x0, NULL
    // 0x4c2de4: LeaveFrame
    //     0x4c2de4: mov             SP, fp
    //     0x4c2de8: ldp             fp, lr, [SP], #0x10
    // 0x4c2dec: ret
    //     0x4c2dec: ret             
    // 0x4c2df0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c2df0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c2df4: b               #0x4c2d68
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x7506f4, size: 0x78
    // 0x7506f4: EnterFrame
    //     0x7506f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7506f8: mov             fp, SP
    // 0x7506fc: AllocStack(0x18)
    //     0x7506fc: sub             SP, SP, #0x18
    // 0x750700: SetupParameters(DecoratedBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x750700: mov             x0, x1
    //     0x750704: mov             x1, x2
    // 0x750708: CheckStackOverflow
    //     0x750708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75070c: cmp             SP, x16
    //     0x750710: b.ls            #0x750764
    // 0x750714: LoadField: r3 = r0->field_f
    //     0x750714: ldur            w3, [x0, #0xf]
    // 0x750718: DecompressPointer r3
    //     0x750718: add             x3, x3, HEAP, lsl #32
    // 0x75071c: stur            x3, [fp, #-0x10]
    // 0x750720: LoadField: r5 = r0->field_13
    //     0x750720: ldur            w5, [x0, #0x13]
    // 0x750724: DecompressPointer r5
    //     0x750724: add             x5, x5, HEAP, lsl #32
    // 0x750728: stur            x5, [fp, #-8]
    // 0x75072c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x75072c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x750730: r0 = createLocalImageConfiguration()
    //     0x750730: bl              #0x4c2ef0  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x750734: stur            x0, [fp, #-0x18]
    // 0x750738: r0 = RenderDecoratedBox()
    //     0x750738: bl              #0x750840  ; AllocateRenderDecoratedBoxStub -> RenderDecoratedBox (size=0x64)
    // 0x75073c: mov             x1, x0
    // 0x750740: ldur            x2, [fp, #-0x18]
    // 0x750744: ldur            x3, [fp, #-0x10]
    // 0x750748: ldur            x5, [fp, #-8]
    // 0x75074c: stur            x0, [fp, #-8]
    // 0x750750: r0 = RenderDecoratedBox()
    //     0x750750: bl              #0x75076c  ; [package:flutter/src/rendering/proxy_box.dart] RenderDecoratedBox::RenderDecoratedBox
    // 0x750754: ldur            x0, [fp, #-8]
    // 0x750758: LeaveFrame
    //     0x750758: mov             SP, fp
    //     0x75075c: ldp             fp, lr, [SP], #0x10
    // 0x750760: ret
    //     0x750760: ret             
    // 0x750764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x750764: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x750768: b               #0x750714
  }
}
