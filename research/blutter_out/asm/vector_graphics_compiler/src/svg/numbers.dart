// lib: , url: package:vector_graphics_compiler/src/svg/numbers.dart

// class id: 1049710, size: 0x8
class :: {

  static _ parseDoubleWithUnits(/* No info */) {
    // ** addr: 0x568084, size: 0x1e8
    // 0x568084: EnterFrame
    //     0x568084: stp             fp, lr, [SP, #-0x10]!
    //     0x568088: mov             fp, SP
    // 0x56808c: AllocStack(0x20)
    //     0x56808c: sub             SP, SP, #0x20
    // 0x568090: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x568090: mov             x4, x1
    //     0x568094: stur            x1, [fp, #-8]
    //     0x568098: stur            x3, [fp, #-0x10]
    // 0x56809c: CheckStackOverflow
    //     0x56809c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5680a0: cmp             SP, x16
    //     0x5680a4: b.ls            #0x568250
    // 0x5680a8: cmp             w4, NULL
    // 0x5680ac: b.ne            #0x5680b8
    // 0x5680b0: r0 = Null
    //     0x5680b0: mov             x0, NULL
    // 0x5680b4: b               #0x5680dc
    // 0x5680b8: r0 = LoadClassIdInstr(r4)
    //     0x5680b8: ldur            x0, [x4, #-1]
    //     0x5680bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5680c0: mov             x1, x4
    // 0x5680c4: r2 = "pt"
    //     0x5680c4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "pt"
    //     0x5680c8: ldr             x2, [x2, #0xf58]
    // 0x5680cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5680cc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5680d0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5680d0: sub             lr, x0, #0xffc
    //     0x5680d4: ldr             lr, [x21, lr, lsl #3]
    //     0x5680d8: blr             lr
    // 0x5680dc: cmp             w0, NULL
    // 0x5680e0: b.eq            #0x5680f4
    // 0x5680e4: tbnz            w0, #4, #0x5680f4
    // 0x5680e8: d0 = 1.333333
    //     0x5680e8: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2cf60] IMM: double(1.3333333333333333) from 0x3ff5555555555555
    //     0x5680ec: ldr             d0, [x17, #0xf60]
    // 0x5680f0: b               #0x5681dc
    // 0x5680f4: ldur            x3, [fp, #-8]
    // 0x5680f8: cmp             w3, NULL
    // 0x5680fc: b.ne            #0x568108
    // 0x568100: r0 = Null
    //     0x568100: mov             x0, NULL
    // 0x568104: b               #0x56812c
    // 0x568108: r0 = LoadClassIdInstr(r3)
    //     0x568108: ldur            x0, [x3, #-1]
    //     0x56810c: ubfx            x0, x0, #0xc, #0x14
    // 0x568110: mov             x1, x3
    // 0x568114: r2 = "rem"
    //     0x568114: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf68] "rem"
    //     0x568118: ldr             x2, [x2, #0xf68]
    // 0x56811c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56811c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x568120: r0 = GDT[cid_x0 + -0xffc]()
    //     0x568120: sub             lr, x0, #0xffc
    //     0x568124: ldr             lr, [x21, lr, lsl #3]
    //     0x568128: blr             lr
    // 0x56812c: cmp             w0, NULL
    // 0x568130: b.eq            #0x568140
    // 0x568134: tbnz            w0, #4, #0x568140
    // 0x568138: d0 = 14.000000
    //     0x568138: fmov            d0, #14.00000000
    // 0x56813c: b               #0x5681dc
    // 0x568140: ldur            x3, [fp, #-8]
    // 0x568144: cmp             w3, NULL
    // 0x568148: b.ne            #0x568154
    // 0x56814c: r0 = Null
    //     0x56814c: mov             x0, NULL
    // 0x568150: b               #0x568178
    // 0x568154: r0 = LoadClassIdInstr(r3)
    //     0x568154: ldur            x0, [x3, #-1]
    //     0x568158: ubfx            x0, x0, #0xc, #0x14
    // 0x56815c: mov             x1, x3
    // 0x568160: r2 = "em"
    //     0x568160: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf70] "em"
    //     0x568164: ldr             x2, [x2, #0xf70]
    // 0x568168: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x568168: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56816c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x56816c: sub             lr, x0, #0xffc
    //     0x568170: ldr             lr, [x21, lr, lsl #3]
    //     0x568174: blr             lr
    // 0x568178: cmp             w0, NULL
    // 0x56817c: b.eq            #0x56818c
    // 0x568180: tbnz            w0, #4, #0x56818c
    // 0x568184: d0 = 14.000000
    //     0x568184: fmov            d0, #14.00000000
    // 0x568188: b               #0x5681dc
    // 0x56818c: ldur            x3, [fp, #-8]
    // 0x568190: cmp             w3, NULL
    // 0x568194: b.ne            #0x5681a0
    // 0x568198: r0 = Null
    //     0x568198: mov             x0, NULL
    // 0x56819c: b               #0x5681c4
    // 0x5681a0: r0 = LoadClassIdInstr(r3)
    //     0x5681a0: ldur            x0, [x3, #-1]
    //     0x5681a4: ubfx            x0, x0, #0xc, #0x14
    // 0x5681a8: mov             x1, x3
    // 0x5681ac: r2 = "ex"
    //     0x5681ac: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf78] "ex"
    //     0x5681b0: ldr             x2, [x2, #0xf78]
    // 0x5681b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5681b4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5681b8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5681b8: sub             lr, x0, #0xffc
    //     0x5681bc: ldr             lr, [x21, lr, lsl #3]
    //     0x5681c0: blr             lr
    // 0x5681c4: cmp             w0, NULL
    // 0x5681c8: b.eq            #0x5681d8
    // 0x5681cc: tbnz            w0, #4, #0x5681d8
    // 0x5681d0: d0 = 7.000000
    //     0x5681d0: fmov            d0, #7.00000000
    // 0x5681d4: b               #0x5681dc
    // 0x5681d8: d0 = 1.000000
    //     0x5681d8: fmov            d0, #1.00000000
    // 0x5681dc: stur            d0, [fp, #-0x18]
    // 0x5681e0: ldur            x16, [fp, #-0x10]
    // 0x5681e4: str             x16, [SP]
    // 0x5681e8: ldur            x1, [fp, #-8]
    // 0x5681ec: r4 = const [0, 0x2, 0x1, 0x1, tryParse, 0x1, null]
    //     0x5681ec: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf80] List(7) [0, 0x2, 0x1, 0x1, "tryParse", 0x1, Null]
    //     0x5681f0: ldr             x4, [x4, #0xf80]
    // 0x5681f4: r0 = parseDouble()
    //     0x5681f4: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x5681f8: cmp             w0, NULL
    // 0x5681fc: b.eq            #0x568240
    // 0x568200: ldur            d0, [fp, #-0x18]
    // 0x568204: LoadField: d1 = r0->field_7
    //     0x568204: ldur            d1, [x0, #7]
    // 0x568208: fmul            d2, d1, d0
    // 0x56820c: r1 = inline_Allocate_Double()
    //     0x56820c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x568210: add             x1, x1, #0x10
    //     0x568214: cmp             x2, x1
    //     0x568218: b.ls            #0x568258
    //     0x56821c: str             x1, [THR, #0x60]  ; THR::top
    //     0x568220: sub             x1, x1, #0xf
    //     0x568224: movz            x2, #0xe15c
    //     0x568228: movk            x2, #0x3, lsl #16
    //     0x56822c: stur            x2, [x1, #-1]
    // 0x568230: dmb             ishst
    // 0x568234: StoreField: r1->field_7 = d2
    //     0x568234: stur            d2, [x1, #7]
    // 0x568238: mov             x0, x1
    // 0x56823c: b               #0x568244
    // 0x568240: r0 = Null
    //     0x568240: mov             x0, NULL
    // 0x568244: LeaveFrame
    //     0x568244: mov             SP, fp
    //     0x568248: ldp             fp, lr, [SP], #0x10
    // 0x56824c: ret
    //     0x56824c: ret             
    // 0x568250: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568250: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568254: b               #0x5680a8
    // 0x568258: SaveReg d2
    //     0x568258: str             q2, [SP, #-0x10]!
    // 0x56825c: r0 = AllocateDouble()
    //     0x56825c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x568260: mov             x1, x0
    // 0x568264: RestoreReg d2
    //     0x568264: ldr             q2, [SP], #0x10
    // 0x568268: b               #0x568234
  }
  static _ parseDouble(/* No info */) {
    // ** addr: 0x56826c, size: 0x144
    // 0x56826c: EnterFrame
    //     0x56826c: stp             fp, lr, [SP, #-0x10]!
    //     0x568270: mov             fp, SP
    // 0x568274: AllocStack(0x8)
    //     0x568274: sub             SP, SP, #8
    // 0x568278: SetupParameters({dynamic tryParse = false /* r0, fp-0x8 */})
    //     0x568278: ldur            w0, [x4, #0x13]
    //     0x56827c: ldur            w2, [x4, #0x1f]
    //     0x568280: add             x2, x2, HEAP, lsl #32
    //     0x568284: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf50] "tryParse"
    //     0x568288: ldr             x16, [x16, #0xf50]
    //     0x56828c: cmp             w2, w16
    //     0x568290: b.ne            #0x5682ac
    //     0x568294: ldur            w2, [x4, #0x23]
    //     0x568298: add             x2, x2, HEAP, lsl #32
    //     0x56829c: sub             w3, w0, w2
    //     0x5682a0: add             x0, fp, w3, sxtw #2
    //     0x5682a4: ldr             x0, [x0, #8]
    //     0x5682a8: b               #0x5682b0
    //     0x5682ac: add             x0, NULL, #0x30  ; false
    //     0x5682b0: stur            x0, [fp, #-8]
    // 0x5682b4: CheckStackOverflow
    //     0x5682b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5682b8: cmp             SP, x16
    //     0x5682bc: b.ls            #0x568398
    // 0x5682c0: cmp             w1, NULL
    // 0x5682c4: b.ne            #0x5682d8
    // 0x5682c8: r0 = Null
    //     0x5682c8: mov             x0, NULL
    // 0x5682cc: LeaveFrame
    //     0x5682cc: mov             SP, fp
    //     0x5682d0: ldp             fp, lr, [SP], #0x10
    // 0x5682d4: ret
    //     0x5682d4: ret             
    // 0x5682d8: r2 = "rem"
    //     0x5682d8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf68] "rem"
    //     0x5682dc: ldr             x2, [x2, #0xf68]
    // 0x5682e0: r3 = ""
    //     0x5682e0: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5682e4: r0 = replaceFirst()
    //     0x5682e4: bl              #0x35e0f0  ; [dart:core] _StringBase::replaceFirst
    // 0x5682e8: mov             x1, x0
    // 0x5682ec: r2 = "em"
    //     0x5682ec: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf70] "em"
    //     0x5682f0: ldr             x2, [x2, #0xf70]
    // 0x5682f4: r3 = ""
    //     0x5682f4: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5682f8: r0 = replaceFirst()
    //     0x5682f8: bl              #0x35e0f0  ; [dart:core] _StringBase::replaceFirst
    // 0x5682fc: mov             x1, x0
    // 0x568300: r2 = "ex"
    //     0x568300: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf78] "ex"
    //     0x568304: ldr             x2, [x2, #0xf78]
    // 0x568308: r3 = ""
    //     0x568308: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56830c: r0 = replaceFirst()
    //     0x56830c: bl              #0x35e0f0  ; [dart:core] _StringBase::replaceFirst
    // 0x568310: mov             x1, x0
    // 0x568314: r2 = "px"
    //     0x568314: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf88] "px"
    //     0x568318: ldr             x2, [x2, #0xf88]
    // 0x56831c: r3 = ""
    //     0x56831c: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x568320: r0 = replaceFirst()
    //     0x568320: bl              #0x35e0f0  ; [dart:core] _StringBase::replaceFirst
    // 0x568324: mov             x1, x0
    // 0x568328: r2 = "pt"
    //     0x568328: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf58] "pt"
    //     0x56832c: ldr             x2, [x2, #0xf58]
    // 0x568330: r3 = ""
    //     0x568330: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x568334: r0 = replaceFirst()
    //     0x568334: bl              #0x35e0f0  ; [dart:core] _StringBase::replaceFirst
    // 0x568338: mov             x1, x0
    // 0x56833c: r0 = trim()
    //     0x56833c: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x568340: mov             x1, x0
    // 0x568344: ldur            x0, [fp, #-8]
    // 0x568348: tbnz            w0, #4, #0x56835c
    // 0x56834c: r0 = _parse()
    //     0x56834c: bl              #0x399440  ; [dart:core] double::_parse
    // 0x568350: LeaveFrame
    //     0x568350: mov             SP, fp
    //     0x568354: ldp             fp, lr, [SP], #0x10
    // 0x568358: ret
    //     0x568358: ret             
    // 0x56835c: r0 = parse()
    //     0x56835c: bl              #0x5683b0  ; [dart:core] double::parse
    // 0x568360: r0 = inline_Allocate_Double()
    //     0x568360: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x568364: add             x0, x0, #0x10
    //     0x568368: cmp             x1, x0
    //     0x56836c: b.ls            #0x5683a0
    //     0x568370: str             x0, [THR, #0x60]  ; THR::top
    //     0x568374: sub             x0, x0, #0xf
    //     0x568378: movz            x1, #0xe15c
    //     0x56837c: movk            x1, #0x3, lsl #16
    //     0x568380: stur            x1, [x0, #-1]
    // 0x568384: dmb             ishst
    // 0x568388: StoreField: r0->field_7 = d0
    //     0x568388: stur            d0, [x0, #7]
    // 0x56838c: LeaveFrame
    //     0x56838c: mov             SP, fp
    //     0x568390: ldp             fp, lr, [SP], #0x10
    // 0x568394: ret
    //     0x568394: ret             
    // 0x568398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568398: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56839c: b               #0x5682c0
    // 0x5683a0: SaveReg d0
    //     0x5683a0: str             q0, [SP, #-0x10]!
    // 0x5683a4: r0 = AllocateDouble()
    //     0x5683a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5683a8: RestoreReg d0
    //     0x5683a8: ldr             q0, [SP], #0x10
    // 0x5683ac: b               #0x568388
  }
}
