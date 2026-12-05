// lib: , url: package:flutter/src/widgets/raw_tooltip.dart

// class id: 1049215, size: 0x8
class :: {
}

// class id: 774, size: 0x24, field offset: 0x8
//   const constructor, 
class TooltipPositionContext extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x706150, size: 0xd0
    // 0x706150: EnterFrame
    //     0x706150: stp             fp, lr, [SP, #-0x10]!
    //     0x706154: mov             fp, SP
    // 0x706158: AllocStack(0x20)
    //     0x706158: sub             SP, SP, #0x20
    // 0x70615c: CheckStackOverflow
    //     0x70615c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706160: cmp             SP, x16
    //     0x706164: b.ls            #0x7061f8
    // 0x706168: ldr             x0, [fp, #0x10]
    // 0x70616c: LoadField: r1 = r0->field_7
    //     0x70616c: ldur            w1, [x0, #7]
    // 0x706170: DecompressPointer r1
    //     0x706170: add             x1, x1, HEAP, lsl #32
    // 0x706174: LoadField: r2 = r0->field_b
    //     0x706174: ldur            w2, [x0, #0xb]
    // 0x706178: DecompressPointer r2
    //     0x706178: add             x2, x2, HEAP, lsl #32
    // 0x70617c: LoadField: r3 = r0->field_f
    //     0x70617c: ldur            w3, [x0, #0xf]
    // 0x706180: DecompressPointer r3
    //     0x706180: add             x3, x3, HEAP, lsl #32
    // 0x706184: LoadField: r4 = r0->field_1f
    //     0x706184: ldur            w4, [x0, #0x1f]
    // 0x706188: DecompressPointer r4
    //     0x706188: add             x4, x4, HEAP, lsl #32
    // 0x70618c: LoadField: d0 = r0->field_13
    //     0x70618c: ldur            d0, [x0, #0x13]
    // 0x706190: r0 = inline_Allocate_Double()
    //     0x706190: ldp             x0, x5, [THR, #0x60]  ; THR::top
    //     0x706194: add             x0, x0, #0x10
    //     0x706198: cmp             x5, x0
    //     0x70619c: b.ls            #0x706200
    //     0x7061a0: str             x0, [THR, #0x60]  ; THR::top
    //     0x7061a4: sub             x0, x0, #0xf
    //     0x7061a8: movz            x5, #0xe15c
    //     0x7061ac: movk            x5, #0x3, lsl #16
    //     0x7061b0: stur            x5, [x0, #-1]
    // 0x7061b4: dmb             ishst
    // 0x7061b8: StoreField: r0->field_7 = d0
    //     0x7061b8: stur            d0, [x0, #7]
    // 0x7061bc: stp             x4, x3, [SP, #0x10]
    // 0x7061c0: r16 = true
    //     0x7061c0: add             x16, NULL, #0x20  ; true
    // 0x7061c4: stp             x16, x0, [SP]
    // 0x7061c8: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x7061c8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf448] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x7061cc: ldr             x4, [x4, #0x448]
    // 0x7061d0: r0 = hash()
    //     0x7061d0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7061d4: mov             x2, x0
    // 0x7061d8: r0 = BoxInt64Instr(r2)
    //     0x7061d8: sbfiz           x0, x2, #1, #0x1f
    //     0x7061dc: cmp             x2, x0, asr #1
    //     0x7061e0: b.eq            #0x7061ec
    //     0x7061e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7061e8: stur            x2, [x0, #7]
    // 0x7061ec: LeaveFrame
    //     0x7061ec: mov             SP, fp
    //     0x7061f0: ldp             fp, lr, [SP], #0x10
    // 0x7061f4: ret
    //     0x7061f4: ret             
    // 0x7061f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7061f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7061fc: b               #0x706168
    // 0x706200: SaveReg d0
    //     0x706200: str             q0, [SP, #-0x10]!
    // 0x706204: stp             x3, x4, [SP, #-0x10]!
    // 0x706208: stp             x1, x2, [SP, #-0x10]!
    // 0x70620c: r0 = AllocateDouble()
    //     0x70620c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x706210: ldp             x1, x2, [SP], #0x10
    // 0x706214: ldp             x3, x4, [SP], #0x10
    // 0x706218: RestoreReg d0
    //     0x706218: ldr             q0, [SP], #0x10
    // 0x70621c: b               #0x7061b8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7df498, size: 0x194
    // 0x7df498: EnterFrame
    //     0x7df498: stp             fp, lr, [SP, #-0x10]!
    //     0x7df49c: mov             fp, SP
    // 0x7df4a0: AllocStack(0x10)
    //     0x7df4a0: sub             SP, SP, #0x10
    // 0x7df4a4: CheckStackOverflow
    //     0x7df4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df4a8: cmp             SP, x16
    //     0x7df4ac: b.ls            #0x7df624
    // 0x7df4b0: ldr             x0, [fp, #0x10]
    // 0x7df4b4: cmp             w0, NULL
    // 0x7df4b8: b.ne            #0x7df4cc
    // 0x7df4bc: r0 = false
    //     0x7df4bc: add             x0, NULL, #0x30  ; false
    // 0x7df4c0: LeaveFrame
    //     0x7df4c0: mov             SP, fp
    //     0x7df4c4: ldp             fp, lr, [SP], #0x10
    // 0x7df4c8: ret
    //     0x7df4c8: ret             
    // 0x7df4cc: ldr             x1, [fp, #0x18]
    // 0x7df4d0: cmp             w1, w0
    // 0x7df4d4: b.ne            #0x7df4e8
    // 0x7df4d8: r0 = true
    //     0x7df4d8: add             x0, NULL, #0x20  ; true
    // 0x7df4dc: LeaveFrame
    //     0x7df4dc: mov             SP, fp
    //     0x7df4e0: ldp             fp, lr, [SP], #0x10
    // 0x7df4e4: ret
    //     0x7df4e4: ret             
    // 0x7df4e8: str             x0, [SP]
    // 0x7df4ec: r0 = runtimeType()
    //     0x7df4ec: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7df4f0: r1 = LoadClassIdInstr(r0)
    //     0x7df4f0: ldur            x1, [x0, #-1]
    //     0x7df4f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7df4f8: r16 = TooltipPositionContext
    //     0x7df4f8: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2e5d0] Type: TooltipPositionContext
    //     0x7df4fc: ldr             x16, [x16, #0x5d0]
    // 0x7df500: stp             x16, x0, [SP]
    // 0x7df504: mov             x0, x1
    // 0x7df508: mov             lr, x0
    // 0x7df50c: ldr             lr, [x21, lr, lsl #3]
    // 0x7df510: blr             lr
    // 0x7df514: tbz             w0, #4, #0x7df528
    // 0x7df518: r0 = false
    //     0x7df518: add             x0, NULL, #0x30  ; false
    // 0x7df51c: LeaveFrame
    //     0x7df51c: mov             SP, fp
    //     0x7df520: ldp             fp, lr, [SP], #0x10
    // 0x7df524: ret
    //     0x7df524: ret             
    // 0x7df528: ldr             x0, [fp, #0x10]
    // 0x7df52c: r1 = 60
    //     0x7df52c: movz            x1, #0x3c
    // 0x7df530: branchIfSmi(r0, 0x7df53c)
    //     0x7df530: tbz             w0, #0, #0x7df53c
    // 0x7df534: r1 = LoadClassIdInstr(r0)
    //     0x7df534: ldur            x1, [x0, #-1]
    //     0x7df538: ubfx            x1, x1, #0xc, #0x14
    // 0x7df53c: cmp             x1, #0x306
    // 0x7df540: b.ne            #0x7df614
    // 0x7df544: ldr             x1, [fp, #0x18]
    // 0x7df548: LoadField: r2 = r0->field_7
    //     0x7df548: ldur            w2, [x0, #7]
    // 0x7df54c: DecompressPointer r2
    //     0x7df54c: add             x2, x2, HEAP, lsl #32
    // 0x7df550: LoadField: r3 = r1->field_7
    //     0x7df550: ldur            w3, [x1, #7]
    // 0x7df554: DecompressPointer r3
    //     0x7df554: add             x3, x3, HEAP, lsl #32
    // 0x7df558: stp             x3, x2, [SP]
    // 0x7df55c: r0 = ==()
    //     0x7df55c: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x7df560: tbnz            w0, #4, #0x7df614
    // 0x7df564: ldr             x2, [fp, #0x18]
    // 0x7df568: ldr             x1, [fp, #0x10]
    // 0x7df56c: LoadField: r3 = r1->field_b
    //     0x7df56c: ldur            w3, [x1, #0xb]
    // 0x7df570: DecompressPointer r3
    //     0x7df570: add             x3, x3, HEAP, lsl #32
    // 0x7df574: LoadField: r4 = r2->field_b
    //     0x7df574: ldur            w4, [x2, #0xb]
    // 0x7df578: DecompressPointer r4
    //     0x7df578: add             x4, x4, HEAP, lsl #32
    // 0x7df57c: LoadField: d0 = r4->field_7
    //     0x7df57c: ldur            d0, [x4, #7]
    // 0x7df580: LoadField: d1 = r3->field_7
    //     0x7df580: ldur            d1, [x3, #7]
    // 0x7df584: fcmp            d0, d1
    // 0x7df588: b.ne            #0x7df614
    // 0x7df58c: LoadField: d0 = r4->field_f
    //     0x7df58c: ldur            d0, [x4, #0xf]
    // 0x7df590: LoadField: d1 = r3->field_f
    //     0x7df590: ldur            d1, [x3, #0xf]
    // 0x7df594: fcmp            d0, d1
    // 0x7df598: b.ne            #0x7df614
    // 0x7df59c: LoadField: r3 = r1->field_f
    //     0x7df59c: ldur            w3, [x1, #0xf]
    // 0x7df5a0: DecompressPointer r3
    //     0x7df5a0: add             x3, x3, HEAP, lsl #32
    // 0x7df5a4: LoadField: r4 = r2->field_f
    //     0x7df5a4: ldur            w4, [x2, #0xf]
    // 0x7df5a8: DecompressPointer r4
    //     0x7df5a8: add             x4, x4, HEAP, lsl #32
    // 0x7df5ac: LoadField: d0 = r4->field_7
    //     0x7df5ac: ldur            d0, [x4, #7]
    // 0x7df5b0: LoadField: d1 = r3->field_7
    //     0x7df5b0: ldur            d1, [x3, #7]
    // 0x7df5b4: fcmp            d0, d1
    // 0x7df5b8: b.ne            #0x7df614
    // 0x7df5bc: LoadField: d0 = r4->field_f
    //     0x7df5bc: ldur            d0, [x4, #0xf]
    // 0x7df5c0: LoadField: d1 = r3->field_f
    //     0x7df5c0: ldur            d1, [x3, #0xf]
    // 0x7df5c4: fcmp            d0, d1
    // 0x7df5c8: b.ne            #0x7df614
    // 0x7df5cc: LoadField: r3 = r1->field_1f
    //     0x7df5cc: ldur            w3, [x1, #0x1f]
    // 0x7df5d0: DecompressPointer r3
    //     0x7df5d0: add             x3, x3, HEAP, lsl #32
    // 0x7df5d4: LoadField: r4 = r2->field_1f
    //     0x7df5d4: ldur            w4, [x2, #0x1f]
    // 0x7df5d8: DecompressPointer r4
    //     0x7df5d8: add             x4, x4, HEAP, lsl #32
    // 0x7df5dc: LoadField: d0 = r4->field_7
    //     0x7df5dc: ldur            d0, [x4, #7]
    // 0x7df5e0: LoadField: d1 = r3->field_7
    //     0x7df5e0: ldur            d1, [x3, #7]
    // 0x7df5e4: fcmp            d0, d1
    // 0x7df5e8: b.ne            #0x7df614
    // 0x7df5ec: LoadField: d0 = r4->field_f
    //     0x7df5ec: ldur            d0, [x4, #0xf]
    // 0x7df5f0: LoadField: d1 = r3->field_f
    //     0x7df5f0: ldur            d1, [x3, #0xf]
    // 0x7df5f4: fcmp            d0, d1
    // 0x7df5f8: b.ne            #0x7df614
    // 0x7df5fc: LoadField: d0 = r1->field_13
    //     0x7df5fc: ldur            d0, [x1, #0x13]
    // 0x7df600: LoadField: d1 = r2->field_13
    //     0x7df600: ldur            d1, [x2, #0x13]
    // 0x7df604: fcmp            d0, d1
    // 0x7df608: b.ne            #0x7df614
    // 0x7df60c: r0 = true
    //     0x7df60c: add             x0, NULL, #0x20  ; true
    // 0x7df610: b               #0x7df618
    // 0x7df614: r0 = false
    //     0x7df614: add             x0, NULL, #0x30  ; false
    // 0x7df618: LeaveFrame
    //     0x7df618: mov             SP, fp
    //     0x7df61c: ldp             fp, lr, [SP], #0x10
    // 0x7df620: ret
    //     0x7df620: ret             
    // 0x7df624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df624: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df628: b               #0x7df4b0
  }
}

// class id: 1267, size: 0x18, field offset: 0xc
class _TooltipPositionDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x7483a0, size: 0x10c
    // 0x7483a0: EnterFrame
    //     0x7483a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7483a4: mov             fp, SP
    // 0x7483a8: AllocStack(0x20)
    //     0x7483a8: sub             SP, SP, #0x20
    // 0x7483ac: SetupParameters(_TooltipPositionDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x7483ac: mov             x4, x1
    //     0x7483b0: mov             x3, x2
    //     0x7483b4: stur            x1, [fp, #-8]
    //     0x7483b8: stur            x2, [fp, #-0x10]
    // 0x7483bc: CheckStackOverflow
    //     0x7483bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7483c0: cmp             SP, x16
    //     0x7483c4: b.ls            #0x7484a4
    // 0x7483c8: mov             x0, x3
    // 0x7483cc: r2 = Null
    //     0x7483cc: mov             x2, NULL
    // 0x7483d0: r1 = Null
    //     0x7483d0: mov             x1, NULL
    // 0x7483d4: r4 = 60
    //     0x7483d4: movz            x4, #0x3c
    // 0x7483d8: branchIfSmi(r0, 0x7483e4)
    //     0x7483d8: tbz             w0, #0, #0x7483e4
    // 0x7483dc: r4 = LoadClassIdInstr(r0)
    //     0x7483dc: ldur            x4, [x0, #-1]
    //     0x7483e0: ubfx            x4, x4, #0xc, #0x14
    // 0x7483e4: cmp             x4, #0x4f3
    // 0x7483e8: b.eq            #0x748400
    // 0x7483ec: r8 = _TooltipPositionDelegate
    //     0x7483ec: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2ae60] Type: _TooltipPositionDelegate
    //     0x7483f0: ldr             x8, [x8, #0xe60]
    // 0x7483f4: r3 = Null
    //     0x7483f4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ae68] Null
    //     0x7483f8: ldr             x3, [x3, #0xe68]
    // 0x7483fc: r0 = DefaultTypeTest()
    //     0x7483fc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x748400: ldur            x0, [fp, #-8]
    // 0x748404: LoadField: r1 = r0->field_b
    //     0x748404: ldur            w1, [x0, #0xb]
    // 0x748408: DecompressPointer r1
    //     0x748408: add             x1, x1, HEAP, lsl #32
    // 0x74840c: ldur            x2, [fp, #-0x10]
    // 0x748410: LoadField: r3 = r2->field_b
    //     0x748410: ldur            w3, [x2, #0xb]
    // 0x748414: DecompressPointer r3
    //     0x748414: add             x3, x3, HEAP, lsl #32
    // 0x748418: stp             x3, x1, [SP]
    // 0x74841c: r0 = ==()
    //     0x74841c: bl              #0x7ce590  ; [dart:ui] Offset::==
    // 0x748420: tbnz            w0, #4, #0x748494
    // 0x748424: ldur            x0, [fp, #-8]
    // 0x748428: ldur            x1, [fp, #-0x10]
    // 0x74842c: LoadField: r2 = r0->field_f
    //     0x74842c: ldur            w2, [x0, #0xf]
    // 0x748430: DecompressPointer r2
    //     0x748430: add             x2, x2, HEAP, lsl #32
    // 0x748434: LoadField: r3 = r1->field_f
    //     0x748434: ldur            w3, [x1, #0xf]
    // 0x748438: DecompressPointer r3
    //     0x748438: add             x3, x3, HEAP, lsl #32
    // 0x74843c: LoadField: d0 = r3->field_7
    //     0x74843c: ldur            d0, [x3, #7]
    // 0x748440: LoadField: d1 = r2->field_7
    //     0x748440: ldur            d1, [x2, #7]
    // 0x748444: fcmp            d0, d1
    // 0x748448: b.ne            #0x748494
    // 0x74844c: LoadField: d0 = r3->field_f
    //     0x74844c: ldur            d0, [x3, #0xf]
    // 0x748450: LoadField: d1 = r2->field_f
    //     0x748450: ldur            d1, [x2, #0xf]
    // 0x748454: fcmp            d0, d1
    // 0x748458: b.ne            #0x748494
    // 0x74845c: LoadField: r2 = r0->field_13
    //     0x74845c: ldur            w2, [x0, #0x13]
    // 0x748460: DecompressPointer r2
    //     0x748460: add             x2, x2, HEAP, lsl #32
    // 0x748464: LoadField: r0 = r1->field_13
    //     0x748464: ldur            w0, [x1, #0x13]
    // 0x748468: DecompressPointer r0
    //     0x748468: add             x0, x0, HEAP, lsl #32
    // 0x74846c: r1 = LoadClassIdInstr(r2)
    //     0x74846c: ldur            x1, [x2, #-1]
    //     0x748470: ubfx            x1, x1, #0xc, #0x14
    // 0x748474: stp             x0, x2, [SP]
    // 0x748478: mov             x0, x1
    // 0x74847c: mov             lr, x0
    // 0x748480: ldr             lr, [x21, lr, lsl #3]
    // 0x748484: blr             lr
    // 0x748488: eor             x1, x0, #0x10
    // 0x74848c: mov             x0, x1
    // 0x748490: b               #0x748498
    // 0x748494: r0 = true
    //     0x748494: add             x0, NULL, #0x20  ; true
    // 0x748498: LeaveFrame
    //     0x748498: mov             SP, fp
    //     0x74849c: ldp             fp, lr, [SP], #0x10
    // 0x7484a0: ret
    //     0x7484a0: ret             
    // 0x7484a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7484a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7484a8: b               #0x7483c8
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x81b110, size: 0xb4
    // 0x81b110: EnterFrame
    //     0x81b110: stp             fp, lr, [SP, #-0x10]!
    //     0x81b114: mov             fp, SP
    // 0x81b118: AllocStack(0x28)
    //     0x81b118: sub             SP, SP, #0x28
    // 0x81b11c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x81b11c: stur            x2, [fp, #-0x20]
    //     0x81b120: stur            x3, [fp, #-0x28]
    // 0x81b124: CheckStackOverflow
    //     0x81b124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b128: cmp             SP, x16
    //     0x81b12c: b.ls            #0x81b1b8
    // 0x81b130: LoadField: r0 = r1->field_13
    //     0x81b130: ldur            w0, [x1, #0x13]
    // 0x81b134: DecompressPointer r0
    //     0x81b134: add             x0, x0, HEAP, lsl #32
    // 0x81b138: stur            x0, [fp, #-0x18]
    // 0x81b13c: LoadField: r4 = r1->field_b
    //     0x81b13c: ldur            w4, [x1, #0xb]
    // 0x81b140: DecompressPointer r4
    //     0x81b140: add             x4, x4, HEAP, lsl #32
    // 0x81b144: stur            x4, [fp, #-0x10]
    // 0x81b148: LoadField: r5 = r1->field_f
    //     0x81b148: ldur            w5, [x1, #0xf]
    // 0x81b14c: DecompressPointer r5
    //     0x81b14c: add             x5, x5, HEAP, lsl #32
    // 0x81b150: stur            x5, [fp, #-8]
    // 0x81b154: r0 = TooltipPositionContext()
    //     0x81b154: bl              #0x81b1c4  ; AllocateTooltipPositionContextStub -> TooltipPositionContext (size=0x24)
    // 0x81b158: mov             x1, x0
    // 0x81b15c: ldur            x0, [fp, #-0x10]
    // 0x81b160: StoreField: r1->field_7 = r0
    //     0x81b160: stur            w0, [x1, #7]
    // 0x81b164: ldur            x0, [fp, #-8]
    // 0x81b168: StoreField: r1->field_b = r0
    //     0x81b168: stur            w0, [x1, #0xb]
    // 0x81b16c: ldur            x0, [fp, #-0x28]
    // 0x81b170: StoreField: r1->field_f = r0
    //     0x81b170: stur            w0, [x1, #0xf]
    // 0x81b174: StoreField: r1->field_13 = rZR
    //     0x81b174: stur            xzr, [x1, #0x13]
    // 0x81b178: r0 = true
    //     0x81b178: add             x0, NULL, #0x20  ; true
    // 0x81b17c: StoreField: r1->field_1b = r0
    //     0x81b17c: stur            w0, [x1, #0x1b]
    // 0x81b180: ldur            x0, [fp, #-0x20]
    // 0x81b184: StoreField: r1->field_1f = r0
    //     0x81b184: stur            w0, [x1, #0x1f]
    // 0x81b188: ldur            x0, [fp, #-0x18]
    // 0x81b18c: cmp             w0, NULL
    // 0x81b190: b.eq            #0x81b1c0
    // 0x81b194: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x81b194: ldur            w2, [x0, #0x17]
    // 0x81b198: DecompressPointer r2
    //     0x81b198: add             x2, x2, HEAP, lsl #32
    // 0x81b19c: mov             x16, x1
    // 0x81b1a0: mov             x1, x2
    // 0x81b1a4: mov             x2, x16
    // 0x81b1a8: r0 = _getDefaultPositionDelegate()
    //     0x81b1a8: bl              #0x64f0dc  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPositionDelegate
    // 0x81b1ac: LeaveFrame
    //     0x81b1ac: mov             SP, fp
    //     0x81b1b0: ldp             fp, lr, [SP], #0x10
    // 0x81b1b4: ret
    //     0x81b1b4: ret             
    // 0x81b1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b1b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b1bc: b               #0x81b130
    // 0x81b1c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x81b1c0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2402, size: 0x70, field offset: 0x70
class _RenderExclusiveMouseRegion extends RenderMouseRegion {

  _ hitTest(/* No info */) {
    // ** addr: 0x448764, size: 0x144
    // 0x448764: EnterFrame
    //     0x448764: stp             fp, lr, [SP, #-0x10]!
    //     0x448768: mov             fp, SP
    // 0x44876c: AllocStack(0x20)
    //     0x44876c: sub             SP, SP, #0x20
    // 0x448770: SetupParameters(_RenderExclusiveMouseRegion this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x448770: mov             x4, x1
    //     0x448774: mov             x0, x3
    //     0x448778: stur            x3, [fp, #-0x20]
    //     0x44877c: mov             x3, x2
    //     0x448780: stur            x1, [fp, #-0x10]
    //     0x448784: stur            x2, [fp, #-0x18]
    // 0x448788: CheckStackOverflow
    //     0x448788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44878c: cmp             SP, x16
    //     0x448790: b.ls            #0x4488a0
    // 0x448794: r5 = LoadStaticField(0x8d8)
    //     0x448794: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x448798: ldr             x5, [x5, #0x11b0]
    // 0x44879c: stur            x5, [fp, #-8]
    // 0x4487a0: r2 = false
    //     0x4487a0: add             x2, NULL, #0x30  ; false
    // 0x4487a4: StoreStaticField(0x8d8, r2)
    //     0x4487a4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x4487a8: str             x2, [x1, #0x11b0]
    // 0x4487ac: mov             x1, x4
    // 0x4487b0: r0 = size()
    //     0x4487b0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4487b4: mov             x1, x0
    // 0x4487b8: ldur            x2, [fp, #-0x20]
    // 0x4487bc: r0 = contains()
    //     0x4487bc: bl              #0x4488b4  ; [dart:ui] Size::contains
    // 0x4487c0: tbnz            w0, #4, #0x448870
    // 0x4487c4: ldur            x1, [fp, #-0x10]
    // 0x4487c8: ldur            x2, [fp, #-0x18]
    // 0x4487cc: ldur            x3, [fp, #-0x20]
    // 0x4487d0: r0 = hitTestChildren()
    //     0x4487d0: bl              #0x444894  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x4487d4: tbnz            w0, #4, #0x4487e4
    // 0x4487d8: ldur            x0, [fp, #-0x10]
    // 0x4487dc: r3 = true
    //     0x4487dc: add             x3, NULL, #0x20  ; true
    // 0x4487e0: b               #0x44880c
    // 0x4487e4: ldur            x0, [fp, #-0x10]
    // 0x4487e8: LoadField: r1 = r0->field_53
    //     0x4487e8: ldur            w1, [x0, #0x53]
    // 0x4487ec: DecompressPointer r1
    //     0x4487ec: add             x1, x1, HEAP, lsl #32
    // 0x4487f0: r16 = Instance_HitTestBehavior
    //     0x4487f0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x4487f4: ldr             x16, [x16, #0xf88]
    // 0x4487f8: cmp             w1, w16
    // 0x4487fc: r16 = true
    //     0x4487fc: add             x16, NULL, #0x20  ; true
    // 0x448800: r17 = false
    //     0x448800: add             x17, NULL, #0x30  ; false
    // 0x448804: csel            x2, x16, x17, eq
    // 0x448808: mov             x3, x2
    // 0x44880c: stur            x3, [fp, #-0x20]
    // 0x448810: tbz             w3, #4, #0x44882c
    // 0x448814: LoadField: r1 = r0->field_53
    //     0x448814: ldur            w1, [x0, #0x53]
    // 0x448818: DecompressPointer r1
    //     0x448818: add             x1, x1, HEAP, lsl #32
    // 0x44881c: r16 = Instance_HitTestBehavior
    //     0x44881c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef8] Obj!HitTestBehavior@8807c1
    //     0x448820: ldr             x16, [x16, #0xef8]
    // 0x448824: cmp             w1, w16
    // 0x448828: b.ne            #0x448868
    // 0x44882c: r1 = LoadStaticField(0x8dc)
    //     0x44882c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x448830: ldr             x1, [x1, #0x11b8]
    // 0x448834: tbz             w1, #4, #0x448868
    // 0x448838: r2 = true
    //     0x448838: add             x2, NULL, #0x20  ; true
    // 0x44883c: StoreStaticField(0x8dc, r2)
    //     0x44883c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x448840: str             x2, [x1, #0x11b8]
    // 0x448844: r1 = <RenderBox>
    //     0x448844: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x448848: ldr             x1, [x1, #0xf90]
    // 0x44884c: r0 = BoxHitTestEntry()
    //     0x44884c: bl              #0x4488a8  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x448850: mov             x1, x0
    // 0x448854: ldur            x0, [fp, #-0x10]
    // 0x448858: StoreField: r1->field_b = r0
    //     0x448858: stur            w0, [x1, #0xb]
    // 0x44885c: mov             x2, x1
    // 0x448860: ldur            x1, [fp, #-0x18]
    // 0x448864: r0 = add()
    //     0x448864: bl              #0x37e270  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x448868: ldur            x0, [fp, #-0x20]
    // 0x44886c: b               #0x448874
    // 0x448870: r0 = false
    //     0x448870: add             x0, NULL, #0x30  ; false
    // 0x448874: ldur            x1, [fp, #-8]
    // 0x448878: tbnz            w1, #4, #0x448894
    // 0x44887c: r2 = true
    //     0x44887c: add             x2, NULL, #0x20  ; true
    // 0x448880: StoreStaticField(0x8d8, r2)
    //     0x448880: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x448884: str             x2, [x1, #0x11b0]
    // 0x448888: r2 = false
    //     0x448888: add             x2, NULL, #0x30  ; false
    // 0x44888c: StoreStaticField(0x8dc, r2)
    //     0x44888c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x448890: str             x2, [x1, #0x11b8]
    // 0x448894: LeaveFrame
    //     0x448894: mov             SP, fp
    //     0x448898: ldp             fp, lr, [SP], #0x10
    // 0x44889c: ret
    //     0x44889c: ret             
    // 0x4488a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4488a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4488a4: b               #0x448794
  }
}

// class id: 3073, size: 0x3c, field offset: 0xc
//   const constructor, 
class RawTooltip extends StatefulWidget {

  static late final List<RawTooltipState> _openedTooltips; // offset: 0x8e0

  static List<RawTooltipState> _openedTooltips() {
    // ** addr: 0x4c5018, size: 0x38
    // 0x4c5018: EnterFrame
    //     0x4c5018: stp             fp, lr, [SP, #-0x10]!
    //     0x4c501c: mov             fp, SP
    // 0x4c5020: CheckStackOverflow
    //     0x4c5020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c5024: cmp             SP, x16
    //     0x4c5028: b.ls            #0x4c5048
    // 0x4c502c: r1 = <RawTooltipState>
    //     0x4c502c: add             x1, PP, #0x16, lsl #12  ; [pp+0x167b0] TypeArguments: <RawTooltipState>
    //     0x4c5030: ldr             x1, [x1, #0x7b0]
    // 0x4c5034: r2 = 0
    //     0x4c5034: movz            x2, #0
    // 0x4c5038: r0 = _GrowableList()
    //     0x4c5038: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4c503c: LeaveFrame
    //     0x4c503c: mov             SP, fp
    //     0x4c5040: ldp             fp, lr, [SP], #0x10
    // 0x4c5044: ret
    //     0x4c5044: ret             
    // 0x4c5048: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c5048: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c504c: b               #0x4c502c
  }
  static bool dismissAllToolTips() {
    // ** addr: 0x6542e8, size: 0x15c
    // 0x6542e8: EnterFrame
    //     0x6542e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6542ec: mov             fp, SP
    // 0x6542f0: AllocStack(0x28)
    //     0x6542f0: sub             SP, SP, #0x28
    // 0x6542f4: CheckStackOverflow
    //     0x6542f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6542f8: cmp             SP, x16
    //     0x6542fc: b.ls            #0x654434
    // 0x654300: r0 = LoadStaticField(0x8e0)
    //     0x654300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x654304: ldr             x0, [x0, #0x11c0]
    // 0x654308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65430c: cmp             w0, w16
    // 0x654310: b.ne            #0x654320
    // 0x654314: r2 = _openedTooltips
    //     0x654314: add             x2, PP, #0x16, lsl #12  ; [pp+0x16788] Field <RawTooltip._openedTooltips@214258657>: static late final (offset: 0x8e0)
    //     0x654318: ldr             x2, [x2, #0x788]
    // 0x65431c: r0 = InitLateFinalStaticField()
    //     0x65431c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x654320: LoadField: r1 = r0->field_b
    //     0x654320: ldur            w1, [x0, #0xb]
    // 0x654324: cbnz            w1, #0x654338
    // 0x654328: r0 = false
    //     0x654328: add             x0, NULL, #0x30  ; false
    // 0x65432c: LeaveFrame
    //     0x65432c: mov             SP, fp
    //     0x654330: ldp             fp, lr, [SP], #0x10
    // 0x654334: ret
    //     0x654334: ret             
    // 0x654338: mov             x1, x0
    // 0x65433c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x65433c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x654340: r0 = toList()
    //     0x654340: bl              #0x441cfc  ; [dart:core] _GrowableList::toList
    // 0x654344: mov             x3, x0
    // 0x654348: stur            x3, [fp, #-0x28]
    // 0x65434c: LoadField: r4 = r3->field_7
    //     0x65434c: ldur            w4, [x3, #7]
    // 0x654350: DecompressPointer r4
    //     0x654350: add             x4, x4, HEAP, lsl #32
    // 0x654354: stur            x4, [fp, #-0x20]
    // 0x654358: LoadField: r0 = r3->field_b
    //     0x654358: ldur            w0, [x3, #0xb]
    // 0x65435c: r5 = LoadInt32Instr(r0)
    //     0x65435c: sbfx            x5, x0, #1, #0x1f
    // 0x654360: stur            x5, [fp, #-0x18]
    // 0x654364: r0 = 0
    //     0x654364: movz            x0, #0
    // 0x654368: CheckStackOverflow
    //     0x654368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65436c: cmp             SP, x16
    //     0x654370: b.ls            #0x65443c
    // 0x654374: LoadField: r1 = r3->field_b
    //     0x654374: ldur            w1, [x3, #0xb]
    // 0x654378: r2 = LoadInt32Instr(r1)
    //     0x654378: sbfx            x2, x1, #1, #0x1f
    // 0x65437c: cmp             x5, x2
    // 0x654380: b.ne            #0x654414
    // 0x654384: cmp             x0, x2
    // 0x654388: b.ge            #0x654404
    // 0x65438c: LoadField: r1 = r3->field_f
    //     0x65438c: ldur            w1, [x3, #0xf]
    // 0x654390: DecompressPointer r1
    //     0x654390: add             x1, x1, HEAP, lsl #32
    // 0x654394: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x654394: add             x16, x1, x0, lsl #2
    //     0x654398: ldur            w6, [x16, #0xf]
    // 0x65439c: DecompressPointer r6
    //     0x65439c: add             x6, x6, HEAP, lsl #32
    // 0x6543a0: stur            x6, [fp, #-0x10]
    // 0x6543a4: add             x7, x0, #1
    // 0x6543a8: stur            x7, [fp, #-8]
    // 0x6543ac: cmp             w6, NULL
    // 0x6543b0: b.ne            #0x6543e4
    // 0x6543b4: mov             x0, x6
    // 0x6543b8: mov             x2, x4
    // 0x6543bc: r1 = Null
    //     0x6543bc: mov             x1, NULL
    // 0x6543c0: cmp             w2, NULL
    // 0x6543c4: b.eq            #0x6543e4
    // 0x6543c8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6543c8: ldur            w4, [x2, #0x17]
    // 0x6543cc: DecompressPointer r4
    //     0x6543cc: add             x4, x4, HEAP, lsl #32
    // 0x6543d0: r8 = X0
    //     0x6543d0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6543d4: LoadField: r9 = r4->field_7
    //     0x6543d4: ldur            x9, [x4, #7]
    // 0x6543d8: r3 = Null
    //     0x6543d8: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f420] Null
    //     0x6543dc: ldr             x3, [x3, #0x420]
    // 0x6543e0: blr             x9
    // 0x6543e4: ldur            x1, [fp, #-0x10]
    // 0x6543e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6543e8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6543ec: r0 = _scheduleDismissTooltip()
    //     0x6543ec: bl              #0x4c479c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0x6543f0: ldur            x0, [fp, #-8]
    // 0x6543f4: ldur            x3, [fp, #-0x28]
    // 0x6543f8: ldur            x4, [fp, #-0x20]
    // 0x6543fc: ldur            x5, [fp, #-0x18]
    // 0x654400: b               #0x654368
    // 0x654404: r0 = true
    //     0x654404: add             x0, NULL, #0x20  ; true
    // 0x654408: LeaveFrame
    //     0x654408: mov             SP, fp
    //     0x65440c: ldp             fp, lr, [SP], #0x10
    // 0x654410: ret
    //     0x654410: ret             
    // 0x654414: mov             x0, x3
    // 0x654418: r0 = ConcurrentModificationError()
    //     0x654418: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x65441c: mov             x1, x0
    // 0x654420: ldur            x0, [fp, #-0x28]
    // 0x654424: StoreField: r1->field_b = r0
    //     0x654424: stur            w0, [x1, #0xb]
    // 0x654428: mov             x0, x1
    // 0x65442c: r0 = Throw()
    //     0x65442c: bl              #0x85b414  ; ThrowStub
    // 0x654430: brk             #0
    // 0x654434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654438: b               #0x654300
    // 0x65443c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65443c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654440: b               #0x654374
  }
  _ createState(/* No info */) {
    // ** addr: 0x745cac, size: 0x48
    // 0x745cac: EnterFrame
    //     0x745cac: stp             fp, lr, [SP, #-0x10]!
    //     0x745cb0: mov             fp, SP
    // 0x745cb4: AllocStack(0x8)
    //     0x745cb4: sub             SP, SP, #8
    // 0x745cb8: CheckStackOverflow
    //     0x745cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x745cbc: cmp             SP, x16
    //     0x745cc0: b.ls            #0x745cec
    // 0x745cc4: r1 = <RawTooltip>
    //     0x745cc4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24378] TypeArguments: <RawTooltip>
    //     0x745cc8: ldr             x1, [x1, #0x378]
    // 0x745ccc: r0 = RawTooltipState()
    //     0x745ccc: bl              #0x745d84  ; AllocateRawTooltipStateStub -> RawTooltipState (size=0x3c)
    // 0x745cd0: mov             x1, x0
    // 0x745cd4: stur            x0, [fp, #-8]
    // 0x745cd8: r0 = RawTooltipState()
    //     0x745cd8: bl              #0x745cf4  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::RawTooltipState
    // 0x745cdc: ldur            x0, [fp, #-8]
    // 0x745ce0: LeaveFrame
    //     0x745ce0: mov             SP, fp
    //     0x745ce4: ldp             fp, lr, [SP], #0x10
    // 0x745ce8: ret
    //     0x745ce8: ret             
    // 0x745cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x745cec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x745cf0: b               #0x745cc4
  }
}

// class id: 3297, size: 0x28, field offset: 0x28
//   const constructor, 
class _ExclusiveMouseRegion extends MouseRegion {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x74ff34, size: 0x64
    // 0x74ff34: EnterFrame
    //     0x74ff34: stp             fp, lr, [SP, #-0x10]!
    //     0x74ff38: mov             fp, SP
    // 0x74ff3c: AllocStack(0x10)
    //     0x74ff3c: sub             SP, SP, #0x10
    // 0x74ff40: CheckStackOverflow
    //     0x74ff40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ff44: cmp             SP, x16
    //     0x74ff48: b.ls            #0x74ff90
    // 0x74ff4c: LoadField: r2 = r1->field_f
    //     0x74ff4c: ldur            w2, [x1, #0xf]
    // 0x74ff50: DecompressPointer r2
    //     0x74ff50: add             x2, x2, HEAP, lsl #32
    // 0x74ff54: stur            x2, [fp, #-0x10]
    // 0x74ff58: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x74ff58: ldur            w3, [x1, #0x17]
    // 0x74ff5c: DecompressPointer r3
    //     0x74ff5c: add             x3, x3, HEAP, lsl #32
    // 0x74ff60: stur            x3, [fp, #-8]
    // 0x74ff64: r0 = _RenderExclusiveMouseRegion()
    //     0x74ff64: bl              #0x75017c  ; Allocate_RenderExclusiveMouseRegionStub -> _RenderExclusiveMouseRegion (size=0x70)
    // 0x74ff68: mov             x1, x0
    // 0x74ff6c: ldur            x2, [fp, #-0x10]
    // 0x74ff70: ldur            x3, [fp, #-8]
    // 0x74ff74: stur            x0, [fp, #-8]
    // 0x74ff78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x74ff78: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x74ff7c: r0 = RenderMouseRegion()
    //     0x74ff7c: bl              #0x74ff98  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::RenderMouseRegion
    // 0x74ff80: ldur            x0, [fp, #-8]
    // 0x74ff84: LeaveFrame
    //     0x74ff84: mov             SP, fp
    //     0x74ff88: ldp             fp, lr, [SP], #0x10
    // 0x74ff8c: ret
    //     0x74ff8c: ret             
    // 0x74ff90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ff90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ff94: b               #0x74ff4c
  }
}

// class id: 3603, size: 0x3c, field offset: 0x1c
class RawTooltipState extends _MixinApplication270&State&SingleTickerProviderStateMixin {

  [closure] void _handlePressUp(dynamic) {
    // ** addr: 0x4c4600, size: 0x38
    // 0x4c4600: EnterFrame
    //     0x4c4600: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4604: mov             fp, SP
    // 0x4c4608: ldr             x0, [fp, #0x10]
    // 0x4c460c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c460c: ldur            w1, [x0, #0x17]
    // 0x4c4610: DecompressPointer r1
    //     0x4c4610: add             x1, x1, HEAP, lsl #32
    // 0x4c4614: CheckStackOverflow
    //     0x4c4614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4618: cmp             SP, x16
    //     0x4c461c: b.ls            #0x4c4630
    // 0x4c4620: r0 = _handlePressUp()
    //     0x4c4620: bl              #0x4c4710  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePressUp
    // 0x4c4624: LeaveFrame
    //     0x4c4624: mov             SP, fp
    //     0x4c4628: ldp             fp, lr, [SP], #0x10
    // 0x4c462c: ret
    //     0x4c462c: ret             
    // 0x4c4630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4634: b               #0x4c4620
  }
  _ _handlePressUp(/* No info */) {
    // ** addr: 0x4c4710, size: 0x8c
    // 0x4c4710: EnterFrame
    //     0x4c4710: stp             fp, lr, [SP, #-0x10]!
    //     0x4c4714: mov             fp, SP
    // 0x4c4718: AllocStack(0x8)
    //     0x4c4718: sub             SP, SP, #8
    // 0x4c471c: CheckStackOverflow
    //     0x4c471c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c4720: cmp             SP, x16
    //     0x4c4724: b.ls            #0x4c4790
    // 0x4c4728: LoadField: r0 = r1->field_33
    //     0x4c4728: ldur            w0, [x1, #0x33]
    // 0x4c472c: DecompressPointer r0
    //     0x4c472c: add             x0, x0, HEAP, lsl #32
    // 0x4c4730: LoadField: r2 = r0->field_13
    //     0x4c4730: ldur            w2, [x0, #0x13]
    // 0x4c4734: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x4c4734: ldur            w3, [x0, #0x17]
    // 0x4c4738: r0 = LoadInt32Instr(r2)
    //     0x4c4738: sbfx            x0, x2, #1, #0x1f
    // 0x4c473c: r2 = LoadInt32Instr(r3)
    //     0x4c473c: sbfx            x2, x3, #1, #0x1f
    // 0x4c4740: sub             x3, x0, x2
    // 0x4c4744: cbz             x3, #0x4c4758
    // 0x4c4748: r0 = Null
    //     0x4c4748: mov             x0, NULL
    // 0x4c474c: LeaveFrame
    //     0x4c474c: mov             SP, fp
    //     0x4c4750: ldp             fp, lr, [SP], #0x10
    // 0x4c4754: ret
    //     0x4c4754: ret             
    // 0x4c4758: LoadField: r0 = r1->field_b
    //     0x4c4758: ldur            w0, [x1, #0xb]
    // 0x4c475c: DecompressPointer r0
    //     0x4c475c: add             x0, x0, HEAP, lsl #32
    // 0x4c4760: cmp             w0, NULL
    // 0x4c4764: b.eq            #0x4c4798
    // 0x4c4768: r16 = Instance_Duration
    //     0x4c4768: add             x16, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!Duration@88d851
    //     0x4c476c: ldr             x16, [x16, #0x748]
    // 0x4c4770: str             x16, [SP]
    // 0x4c4774: r4 = const [0, 0x2, 0x1, 0x1, withDelay, 0x1, null]
    //     0x4c4774: add             x4, PP, #0x16, lsl #12  ; [pp+0x16750] List(7) [0, 0x2, 0x1, 0x1, "withDelay", 0x1, Null]
    //     0x4c4778: ldr             x4, [x4, #0x750]
    // 0x4c477c: r0 = _scheduleDismissTooltip()
    //     0x4c477c: bl              #0x4c479c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0x4c4780: r0 = Null
    //     0x4c4780: mov             x0, NULL
    // 0x4c4784: LeaveFrame
    //     0x4c4784: mov             SP, fp
    //     0x4c4788: ldp             fp, lr, [SP], #0x10
    // 0x4c478c: ret
    //     0x4c478c: ret             
    // 0x4c4790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4794: b               #0x4c4728
    // 0x4c4798: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c4798: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleDismissTooltip(/* No info */) {
    // ** addr: 0x4c479c, size: 0x130
    // 0x4c479c: EnterFrame
    //     0x4c479c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c47a0: mov             fp, SP
    // 0x4c47a4: AllocStack(0x10)
    //     0x4c47a4: sub             SP, SP, #0x10
    // 0x4c47a8: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x10 */, {dynamic withDelay = Instance_Duration /* r2, fp-0x8 */})
    //     0x4c47a8: mov             x0, x1
    //     0x4c47ac: stur            x1, [fp, #-0x10]
    //     0x4c47b0: ldur            w1, [x4, #0x13]
    //     0x4c47b4: ldur            w2, [x4, #0x1f]
    //     0x4c47b8: add             x2, x2, HEAP, lsl #32
    //     0x4c47bc: add             x16, PP, #0x16, lsl #12  ; [pp+0x16758] "withDelay"
    //     0x4c47c0: ldr             x16, [x16, #0x758]
    //     0x4c47c4: cmp             w2, w16
    //     0x4c47c8: b.ne            #0x4c47e8
    //     0x4c47cc: ldur            w2, [x4, #0x23]
    //     0x4c47d0: add             x2, x2, HEAP, lsl #32
    //     0x4c47d4: sub             w3, w1, w2
    //     0x4c47d8: add             x1, fp, w3, sxtw #2
    //     0x4c47dc: ldr             x1, [x1, #8]
    //     0x4c47e0: mov             x2, x1
    //     0x4c47e4: b               #0x4c47ec
    //     0x4c47e8: ldr             x2, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    //     0x4c47ec: stur            x2, [fp, #-8]
    // 0x4c47f0: CheckStackOverflow
    //     0x4c47f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c47f4: cmp             SP, x16
    //     0x4c47f8: b.ls            #0x4c48c4
    // 0x4c47fc: LoadField: r1 = r0->field_1f
    //     0x4c47fc: ldur            w1, [x0, #0x1f]
    // 0x4c4800: DecompressPointer r1
    //     0x4c4800: add             x1, x1, HEAP, lsl #32
    // 0x4c4804: cmp             w1, NULL
    // 0x4c4808: b.eq            #0x4c4814
    // 0x4c480c: r0 = cancel()
    //     0x4c480c: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x4c4810: ldur            x0, [fp, #-0x10]
    // 0x4c4814: StoreField: r0->field_1f = rNULL
    //     0x4c4814: stur            NULL, [x0, #0x1f]
    // 0x4c4818: LoadField: r1 = r0->field_23
    //     0x4c4818: ldur            w1, [x0, #0x23]
    // 0x4c481c: DecompressPointer r1
    //     0x4c481c: add             x1, x1, HEAP, lsl #32
    // 0x4c4820: cmp             w1, NULL
    // 0x4c4824: b.ne            #0x4c4830
    // 0x4c4828: r0 = Null
    //     0x4c4828: mov             x0, NULL
    // 0x4c482c: b               #0x4c4834
    // 0x4c4830: r0 = isForwardOrCompleted()
    //     0x4c4830: bl              #0x4c5050  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x4c4834: cmp             w0, NULL
    // 0x4c4838: b.eq            #0x4c48b4
    // 0x4c483c: tbnz            w0, #4, #0x4c48b4
    // 0x4c4840: ldur            x2, [fp, #-8]
    // 0x4c4844: LoadField: r0 = r2->field_7
    //     0x4c4844: ldur            x0, [x2, #7]
    // 0x4c4848: cmp             x0, #0
    // 0x4c484c: b.le            #0x4c48a0
    // 0x4c4850: ldur            x0, [fp, #-0x10]
    // 0x4c4854: mov             x1, x0
    // 0x4c4858: r0 = _controller()
    //     0x4c4858: bl              #0x4c48cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x4c485c: mov             x2, x0
    // 0x4c4860: r1 = Function 'reverse':.
    //     0x4c4860: add             x1, PP, #0x16, lsl #12  ; [pp+0x16760] AnonymousClosure: (0x379548), in [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse (0x3794b0)
    //     0x4c4864: ldr             x1, [x1, #0x760]
    // 0x4c4868: r0 = AllocateClosure()
    //     0x4c4868: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c486c: ldur            x2, [fp, #-8]
    // 0x4c4870: mov             x3, x0
    // 0x4c4874: r1 = Null
    //     0x4c4874: mov             x1, NULL
    // 0x4c4878: r0 = Timer()
    //     0x4c4878: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x4c487c: ldur            x1, [fp, #-0x10]
    // 0x4c4880: StoreField: r1->field_1f = r0
    //     0x4c4880: stur            w0, [x1, #0x1f]
    //     0x4c4884: ldurb           w16, [x1, #-1]
    //     0x4c4888: ldurb           w17, [x0, #-1]
    //     0x4c488c: and             x16, x17, x16, lsr #2
    //     0x4c4890: tst             x16, HEAP, lsr #32
    //     0x4c4894: b.eq            #0x4c489c
    //     0x4c4898: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c489c: b               #0x4c48b4
    // 0x4c48a0: ldur            x1, [fp, #-0x10]
    // 0x4c48a4: r0 = _controller()
    //     0x4c48a4: bl              #0x4c48cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x4c48a8: mov             x1, x0
    // 0x4c48ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4c48ac: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4c48b0: r0 = reverse()
    //     0x4c48b0: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x4c48b4: r0 = Null
    //     0x4c48b4: mov             x0, NULL
    // 0x4c48b8: LeaveFrame
    //     0x4c48b8: mov             SP, fp
    //     0x4c48bc: ldp             fp, lr, [SP], #0x10
    // 0x4c48c0: ret
    //     0x4c48c0: ret             
    // 0x4c48c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c48c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c48c8: b               #0x4c47fc
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x4c48cc, size: 0xd4
    // 0x4c48cc: EnterFrame
    //     0x4c48cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c48d0: mov             fp, SP
    // 0x4c48d4: AllocStack(0x20)
    //     0x4c48d4: sub             SP, SP, #0x20
    // 0x4c48d8: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x8 */)
    //     0x4c48d8: mov             x2, x1
    //     0x4c48dc: stur            x1, [fp, #-8]
    // 0x4c48e0: CheckStackOverflow
    //     0x4c48e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c48e4: cmp             SP, x16
    //     0x4c48e8: b.ls            #0x4c4994
    // 0x4c48ec: LoadField: r0 = r2->field_23
    //     0x4c48ec: ldur            w0, [x2, #0x23]
    // 0x4c48f0: DecompressPointer r0
    //     0x4c48f0: add             x0, x0, HEAP, lsl #32
    // 0x4c48f4: cmp             w0, NULL
    // 0x4c48f8: b.ne            #0x4c4988
    // 0x4c48fc: LoadField: r0 = r2->field_b
    //     0x4c48fc: ldur            w0, [x2, #0xb]
    // 0x4c4900: DecompressPointer r0
    //     0x4c4900: add             x0, x0, HEAP, lsl #32
    // 0x4c4904: cmp             w0, NULL
    // 0x4c4908: b.eq            #0x4c499c
    // 0x4c490c: r1 = <double>
    //     0x4c490c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x4c4910: ldr             x1, [x1, #0xc8]
    // 0x4c4914: r0 = AnimationController()
    //     0x4c4914: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x4c4918: stur            x0, [fp, #-0x10]
    // 0x4c491c: r16 = Instance_Duration
    //     0x4c491c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f60] Obj!Duration@88d841
    //     0x4c4920: ldr             x16, [x16, #0xf60]
    // 0x4c4924: r30 = Instance_Duration
    //     0x4c4924: add             lr, PP, #0x16, lsl #12  ; [pp+0x16770] Obj!Duration@88d831
    //     0x4c4928: ldr             lr, [lr, #0x770]
    // 0x4c492c: stp             lr, x16, [SP]
    // 0x4c4930: mov             x1, x0
    // 0x4c4934: ldur            x2, [fp, #-8]
    // 0x4c4938: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x4c4938: add             x4, PP, #0x16, lsl #12  ; [pp+0x16778] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x4c493c: ldr             x4, [x4, #0x778]
    // 0x4c4940: r0 = AnimationController()
    //     0x4c4940: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x4c4944: ldur            x2, [fp, #-8]
    // 0x4c4948: r1 = Function '_handleStatusChanged@214258657':.
    //     0x4c4948: add             x1, PP, #0x16, lsl #12  ; [pp+0x16780] AnonymousClosure: (0x4c49a0), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleStatusChanged (0x4c49dc)
    //     0x4c494c: ldr             x1, [x1, #0x780]
    // 0x4c4950: r0 = AllocateClosure()
    //     0x4c4950: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c4954: ldur            x1, [fp, #-0x10]
    // 0x4c4958: mov             x2, x0
    // 0x4c495c: r0 = addStatusListener()
    //     0x4c495c: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x4c4960: ldur            x0, [fp, #-0x10]
    // 0x4c4964: ldur            x1, [fp, #-8]
    // 0x4c4968: StoreField: r1->field_23 = r0
    //     0x4c4968: stur            w0, [x1, #0x23]
    //     0x4c496c: ldurb           w16, [x1, #-1]
    //     0x4c4970: ldurb           w17, [x0, #-1]
    //     0x4c4974: and             x16, x17, x16, lsr #2
    //     0x4c4978: tst             x16, HEAP, lsr #32
    //     0x4c497c: b.eq            #0x4c4984
    //     0x4c4980: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c4984: ldur            x0, [fp, #-0x10]
    // 0x4c4988: LeaveFrame
    //     0x4c4988: mov             SP, fp
    //     0x4c498c: ldp             fp, lr, [SP], #0x10
    // 0x4c4990: ret
    //     0x4c4990: ret             
    // 0x4c4994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4994: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4998: b               #0x4c48ec
    // 0x4c499c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c499c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x4c49a0, size: 0x3c
    // 0x4c49a0: EnterFrame
    //     0x4c49a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c49a4: mov             fp, SP
    // 0x4c49a8: ldr             x0, [fp, #0x18]
    // 0x4c49ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c49ac: ldur            w1, [x0, #0x17]
    // 0x4c49b0: DecompressPointer r1
    //     0x4c49b0: add             x1, x1, HEAP, lsl #32
    // 0x4c49b4: CheckStackOverflow
    //     0x4c49b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c49b8: cmp             SP, x16
    //     0x4c49bc: b.ls            #0x4c49d4
    // 0x4c49c0: ldr             x2, [fp, #0x10]
    // 0x4c49c4: r0 = _handleStatusChanged()
    //     0x4c49c4: bl              #0x4c49dc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleStatusChanged
    // 0x4c49c8: LeaveFrame
    //     0x4c49c8: mov             SP, fp
    //     0x4c49cc: ldp             fp, lr, [SP], #0x10
    // 0x4c49d0: ret
    //     0x4c49d0: ret             
    // 0x4c49d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c49d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c49d8: b               #0x4c49c0
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x4c49dc, size: 0x2bc
    // 0x4c49dc: EnterFrame
    //     0x4c49dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4c49e0: mov             fp, SP
    // 0x4c49e4: AllocStack(0x20)
    //     0x4c49e4: sub             SP, SP, #0x20
    // 0x4c49e8: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c49e8: mov             x0, x2
    //     0x4c49ec: stur            x2, [fp, #-0x10]
    //     0x4c49f0: mov             x2, x1
    //     0x4c49f4: stur            x1, [fp, #-8]
    // 0x4c49f8: CheckStackOverflow
    //     0x4c49f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c49fc: cmp             SP, x16
    //     0x4c4a00: b.ls            #0x4c4c8c
    // 0x4c4a04: LoadField: r1 = r2->field_37
    //     0x4c4a04: ldur            w1, [x2, #0x37]
    // 0x4c4a08: DecompressPointer r1
    //     0x4c4a08: add             x1, x1, HEAP, lsl #32
    // 0x4c4a0c: r16 = Instance_AnimationStatus
    //     0x4c4a0c: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x4c4a10: cmp             w1, w16
    // 0x4c4a14: r16 = true
    //     0x4c4a14: add             x16, NULL, #0x20  ; true
    // 0x4c4a18: r17 = false
    //     0x4c4a18: add             x17, NULL, #0x30  ; false
    // 0x4c4a1c: csel            x3, x16, x17, eq
    // 0x4c4a20: r16 = Instance_AnimationStatus
    //     0x4c4a20: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x4c4a24: cmp             w0, w16
    // 0x4c4a28: r16 = true
    //     0x4c4a28: add             x16, NULL, #0x20  ; true
    // 0x4c4a2c: r17 = false
    //     0x4c4a2c: add             x17, NULL, #0x30  ; false
    // 0x4c4a30: csel            x1, x16, x17, eq
    // 0x4c4a34: tbnz            w3, #4, #0x4c4a40
    // 0x4c4a38: r4 = false
    //     0x4c4a38: add             x4, NULL, #0x30  ; false
    // 0x4c4a3c: b               #0x4c4a44
    // 0x4c4a40: r4 = true
    //     0x4c4a40: add             x4, NULL, #0x20  ; true
    // 0x4c4a44: tbnz            w4, #4, #0x4c4aa0
    // 0x4c4a48: tbnz            w1, #4, #0x4c4a8c
    // 0x4c4a4c: r0 = LoadStaticField(0x8e0)
    //     0x4c4a4c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4c4a50: ldr             x0, [x0, #0x11c0]
    // 0x4c4a54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c4a58: cmp             w0, w16
    // 0x4c4a5c: b.ne            #0x4c4a6c
    // 0x4c4a60: r2 = _openedTooltips
    //     0x4c4a60: add             x2, PP, #0x16, lsl #12  ; [pp+0x16788] Field <RawTooltip._openedTooltips@214258657>: static late final (offset: 0x8e0)
    //     0x4c4a64: ldr             x2, [x2, #0x788]
    // 0x4c4a68: r0 = InitLateFinalStaticField()
    //     0x4c4a68: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4c4a6c: mov             x1, x0
    // 0x4c4a70: ldur            x2, [fp, #-8]
    // 0x4c4a74: r0 = remove()
    //     0x4c4a74: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x4c4a78: ldur            x0, [fp, #-8]
    // 0x4c4a7c: LoadField: r1 = r0->field_1b
    //     0x4c4a7c: ldur            w1, [x0, #0x1b]
    // 0x4c4a80: DecompressPointer r1
    //     0x4c4a80: add             x1, x1, HEAP, lsl #32
    // 0x4c4a84: r0 = hide()
    //     0x4c4a84: bl              #0x4c4f40  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::hide
    // 0x4c4a88: b               #0x4c4c58
    // 0x4c4a8c: mov             x6, x1
    // 0x4c4a90: mov             x2, x1
    // 0x4c4a94: r5 = true
    //     0x4c4a94: add             x5, NULL, #0x20  ; true
    // 0x4c4a98: r0 = true
    //     0x4c4a98: add             x0, NULL, #0x20  ; true
    // 0x4c4a9c: b               #0x4c4ab0
    // 0x4c4aa0: r6 = Null
    //     0x4c4aa0: mov             x6, NULL
    // 0x4c4aa4: r5 = false
    //     0x4c4aa4: add             x5, NULL, #0x30  ; false
    // 0x4c4aa8: r2 = Null
    //     0x4c4aa8: mov             x2, NULL
    // 0x4c4aac: r0 = false
    //     0x4c4aac: add             x0, NULL, #0x30  ; false
    // 0x4c4ab0: tbnz            w3, #4, #0x4c4bbc
    // 0x4c4ab4: tbnz            w0, #4, #0x4c4ac0
    // 0x4c4ab8: mov             x0, x2
    // 0x4c4abc: b               #0x4c4ac8
    // 0x4c4ac0: mov             x2, x1
    // 0x4c4ac4: mov             x0, x1
    // 0x4c4ac8: r16 = false
    //     0x4c4ac8: add             x16, NULL, #0x30  ; false
    // 0x4c4acc: cmp             w2, w16
    // 0x4c4ad0: r16 = true
    //     0x4c4ad0: add             x16, NULL, #0x20  ; true
    // 0x4c4ad4: r17 = false
    //     0x4c4ad4: add             x17, NULL, #0x30  ; false
    // 0x4c4ad8: csel            x7, x16, x17, eq
    // 0x4c4adc: tbnz            w7, #4, #0x4c4bac
    // 0x4c4ae0: ldur            x0, [fp, #-8]
    // 0x4c4ae4: LoadField: r1 = r0->field_1b
    //     0x4c4ae4: ldur            w1, [x0, #0x1b]
    // 0x4c4ae8: DecompressPointer r1
    //     0x4c4ae8: add             x1, x1, HEAP, lsl #32
    // 0x4c4aec: r0 = show()
    //     0x4c4aec: bl              #0x4c4d1c  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0x4c4af0: r0 = LoadStaticField(0x8e0)
    //     0x4c4af0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4c4af4: ldr             x0, [x0, #0x11c0]
    // 0x4c4af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4c4afc: cmp             w0, w16
    // 0x4c4b00: b.ne            #0x4c4b10
    // 0x4c4b04: r2 = _openedTooltips
    //     0x4c4b04: add             x2, PP, #0x16, lsl #12  ; [pp+0x16788] Field <RawTooltip._openedTooltips@214258657>: static late final (offset: 0x8e0)
    //     0x4c4b08: ldr             x2, [x2, #0x788]
    // 0x4c4b0c: r0 = InitLateFinalStaticField()
    //     0x4c4b0c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4c4b10: stur            x0, [fp, #-0x20]
    // 0x4c4b14: LoadField: r1 = r0->field_b
    //     0x4c4b14: ldur            w1, [x0, #0xb]
    // 0x4c4b18: LoadField: r2 = r0->field_f
    //     0x4c4b18: ldur            w2, [x0, #0xf]
    // 0x4c4b1c: DecompressPointer r2
    //     0x4c4b1c: add             x2, x2, HEAP, lsl #32
    // 0x4c4b20: LoadField: r3 = r2->field_b
    //     0x4c4b20: ldur            w3, [x2, #0xb]
    // 0x4c4b24: r2 = LoadInt32Instr(r1)
    //     0x4c4b24: sbfx            x2, x1, #1, #0x1f
    // 0x4c4b28: stur            x2, [fp, #-0x18]
    // 0x4c4b2c: r1 = LoadInt32Instr(r3)
    //     0x4c4b2c: sbfx            x1, x3, #1, #0x1f
    // 0x4c4b30: cmp             x2, x1
    // 0x4c4b34: b.ne            #0x4c4b40
    // 0x4c4b38: mov             x1, x0
    // 0x4c4b3c: r0 = _growToNextCapacity()
    //     0x4c4b3c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4c4b40: ldur            x3, [fp, #-8]
    // 0x4c4b44: ldur            x0, [fp, #-0x20]
    // 0x4c4b48: ldur            x2, [fp, #-0x18]
    // 0x4c4b4c: add             x1, x2, #1
    // 0x4c4b50: lsl             x4, x1, #1
    // 0x4c4b54: StoreField: r0->field_b = r4
    //     0x4c4b54: stur            w4, [x0, #0xb]
    // 0x4c4b58: LoadField: r1 = r0->field_f
    //     0x4c4b58: ldur            w1, [x0, #0xf]
    // 0x4c4b5c: DecompressPointer r1
    //     0x4c4b5c: add             x1, x1, HEAP, lsl #32
    // 0x4c4b60: mov             x0, x3
    // 0x4c4b64: ArrayStore: r1[r2] = r0  ; List_4
    //     0x4c4b64: add             x25, x1, x2, lsl #2
    //     0x4c4b68: add             x25, x25, #0xf
    //     0x4c4b6c: str             w0, [x25]
    //     0x4c4b70: tbz             w0, #0, #0x4c4b8c
    //     0x4c4b74: ldurb           w16, [x1, #-1]
    //     0x4c4b78: ldurb           w17, [x0, #-1]
    //     0x4c4b7c: and             x16, x17, x16, lsr #2
    //     0x4c4b80: tst             x16, HEAP, lsr #32
    //     0x4c4b84: b.eq            #0x4c4b8c
    //     0x4c4b88: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4c4b8c: LoadField: r0 = r3->field_b
    //     0x4c4b8c: ldur            w0, [x3, #0xb]
    // 0x4c4b90: DecompressPointer r0
    //     0x4c4b90: add             x0, x0, HEAP, lsl #32
    // 0x4c4b94: cmp             w0, NULL
    // 0x4c4b98: b.eq            #0x4c4c94
    // 0x4c4b9c: LoadField: r1 = r0->field_b
    //     0x4c4b9c: ldur            w1, [x0, #0xb]
    // 0x4c4ba0: DecompressPointer r1
    //     0x4c4ba0: add             x1, x1, HEAP, lsl #32
    // 0x4c4ba4: r0 = tooltip()
    //     0x4c4ba4: bl              #0x4c4c98  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::tooltip
    // 0x4c4ba8: b               #0x4c4c58
    // 0x4c4bac: mov             x9, x0
    // 0x4c4bb0: r8 = true
    //     0x4c4bb0: add             x8, NULL, #0x20  ; true
    // 0x4c4bb4: r2 = true
    //     0x4c4bb4: add             x2, NULL, #0x20  ; true
    // 0x4c4bb8: b               #0x4c4bcc
    // 0x4c4bbc: mov             x9, x2
    // 0x4c4bc0: mov             x8, x0
    // 0x4c4bc4: r7 = Null
    //     0x4c4bc4: mov             x7, NULL
    // 0x4c4bc8: r2 = false
    //     0x4c4bc8: add             x2, NULL, #0x30  ; false
    // 0x4c4bcc: tbnz            w3, #4, #0x4c4c24
    // 0x4c4bd0: tbnz            w5, #4, #0x4c4be0
    // 0x4c4bd4: mov             x5, x9
    // 0x4c4bd8: mov             x3, x8
    // 0x4c4bdc: b               #0x4c4c14
    // 0x4c4be0: tbnz            w8, #4, #0x4c4bf0
    // 0x4c4be4: mov             x5, x9
    // 0x4c4be8: mov             x3, x9
    // 0x4c4bec: b               #0x4c4bf8
    // 0x4c4bf0: mov             x5, x1
    // 0x4c4bf4: mov             x3, x1
    // 0x4c4bf8: r16 = true
    //     0x4c4bf8: add             x16, NULL, #0x20  ; true
    // 0x4c4bfc: cmp             w5, w16
    // 0x4c4c00: r16 = true
    //     0x4c4c00: add             x16, NULL, #0x20  ; true
    // 0x4c4c04: r17 = false
    //     0x4c4c04: add             x17, NULL, #0x30  ; false
    // 0x4c4c08: csel            x6, x16, x17, eq
    // 0x4c4c0c: mov             x5, x3
    // 0x4c4c10: r3 = true
    //     0x4c4c10: add             x3, NULL, #0x20  ; true
    // 0x4c4c14: r16 = true
    //     0x4c4c14: add             x16, NULL, #0x20  ; true
    // 0x4c4c18: cmp             w6, w16
    // 0x4c4c1c: b.ne            #0x4c4c2c
    // 0x4c4c20: b               #0x4c4c58
    // 0x4c4c24: mov             x5, x9
    // 0x4c4c28: mov             x3, x8
    // 0x4c4c2c: tbnz            w4, #4, #0x4c4c58
    // 0x4c4c30: tbnz            w2, #4, #0x4c4c44
    // 0x4c4c34: r16 = true
    //     0x4c4c34: add             x16, NULL, #0x20  ; true
    // 0x4c4c38: cmp             w7, w16
    // 0x4c4c3c: b.ne            #0x4c4c58
    // 0x4c4c40: b               #0x4c4c58
    // 0x4c4c44: tbnz            w3, #4, #0x4c4c4c
    // 0x4c4c48: mov             x1, x5
    // 0x4c4c4c: r16 = false
    //     0x4c4c4c: add             x16, NULL, #0x30  ; false
    // 0x4c4c50: cmp             w1, w16
    // 0x4c4c54: b.eq            #0x4c4c58
    // 0x4c4c58: ldur            x1, [fp, #-8]
    // 0x4c4c5c: ldur            x0, [fp, #-0x10]
    // 0x4c4c60: StoreField: r1->field_37 = r0
    //     0x4c4c60: stur            w0, [x1, #0x37]
    //     0x4c4c64: ldurb           w16, [x1, #-1]
    //     0x4c4c68: ldurb           w17, [x0, #-1]
    //     0x4c4c6c: and             x16, x17, x16, lsr #2
    //     0x4c4c70: tst             x16, HEAP, lsr #32
    //     0x4c4c74: b.eq            #0x4c4c7c
    //     0x4c4c78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c4c7c: r0 = Null
    //     0x4c4c7c: mov             x0, NULL
    // 0x4c4c80: LeaveFrame
    //     0x4c4c80: mov             SP, fp
    //     0x4c4c84: ldp             fp, lr, [SP], #0x10
    // 0x4c4c88: ret
    //     0x4c4c88: ret             
    // 0x4c4c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c4c8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c4c90: b               #0x4c4a04
    // 0x4c4c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c4c94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c26dc, size: 0x6c
    // 0x5c26dc: EnterFrame
    //     0x5c26dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5c26e0: mov             fp, SP
    // 0x5c26e4: AllocStack(0x8)
    //     0x5c26e4: sub             SP, SP, #8
    // 0x5c26e8: SetupParameters(RawTooltipState this /* r1 => r2 */)
    //     0x5c26e8: mov             x2, x1
    // 0x5c26ec: CheckStackOverflow
    //     0x5c26ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c26f0: cmp             SP, x16
    //     0x5c26f4: b.ls            #0x5c273c
    // 0x5c26f8: r0 = LoadStaticField(0x7fc)
    //     0x5c26f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c26fc: ldr             x0, [x0, #0xff8]
    // 0x5c2700: cmp             w0, NULL
    // 0x5c2704: b.eq            #0x5c2744
    // 0x5c2708: LoadField: r3 = r0->field_13
    //     0x5c2708: ldur            w3, [x0, #0x13]
    // 0x5c270c: DecompressPointer r3
    //     0x5c270c: add             x3, x3, HEAP, lsl #32
    // 0x5c2710: stur            x3, [fp, #-8]
    // 0x5c2714: r1 = Function '_handleGlobalPointerEvent@214258657':.
    //     0x5c2714: add             x1, PP, #0x28, lsl #12  ; [pp+0x281c8] AnonymousClosure: (0x5c2748), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleGlobalPointerEvent (0x5c2784)
    //     0x5c2718: ldr             x1, [x1, #0x1c8]
    // 0x5c271c: r0 = AllocateClosure()
    //     0x5c271c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c2720: ldur            x1, [fp, #-8]
    // 0x5c2724: mov             x2, x0
    // 0x5c2728: r0 = addGlobalRoute()
    //     0x5c2728: bl              #0x39e104  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addGlobalRoute
    // 0x5c272c: r0 = Null
    //     0x5c272c: mov             x0, NULL
    // 0x5c2730: LeaveFrame
    //     0x5c2730: mov             SP, fp
    //     0x5c2734: ldp             fp, lr, [SP], #0x10
    // 0x5c2738: ret
    //     0x5c2738: ret             
    // 0x5c273c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c273c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2740: b               #0x5c26f8
    // 0x5c2744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c2744: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGlobalPointerEvent(dynamic, PointerEvent) {
    // ** addr: 0x5c2748, size: 0x3c
    // 0x5c2748: EnterFrame
    //     0x5c2748: stp             fp, lr, [SP, #-0x10]!
    //     0x5c274c: mov             fp, SP
    // 0x5c2750: ldr             x0, [fp, #0x18]
    // 0x5c2754: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c2754: ldur            w1, [x0, #0x17]
    // 0x5c2758: DecompressPointer r1
    //     0x5c2758: add             x1, x1, HEAP, lsl #32
    // 0x5c275c: CheckStackOverflow
    //     0x5c275c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2760: cmp             SP, x16
    //     0x5c2764: b.ls            #0x5c277c
    // 0x5c2768: ldr             x2, [fp, #0x10]
    // 0x5c276c: r0 = _handleGlobalPointerEvent()
    //     0x5c276c: bl              #0x5c2784  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleGlobalPointerEvent
    // 0x5c2770: LeaveFrame
    //     0x5c2770: mov             SP, fp
    //     0x5c2774: ldp             fp, lr, [SP], #0x10
    // 0x5c2778: ret
    //     0x5c2778: ret             
    // 0x5c277c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c277c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2780: b               #0x5c2768
  }
  _ _handleGlobalPointerEvent(/* No info */) {
    // ** addr: 0x5c2784, size: 0x230
    // 0x5c2784: EnterFrame
    //     0x5c2784: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2788: mov             fp, SP
    // 0x5c278c: AllocStack(0x18)
    //     0x5c278c: sub             SP, SP, #0x18
    // 0x5c2790: SetupParameters(RawTooltipState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5c2790: mov             x3, x1
    //     0x5c2794: stur            x1, [fp, #-0x10]
    //     0x5c2798: stur            x2, [fp, #-0x18]
    // 0x5c279c: CheckStackOverflow
    //     0x5c279c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c27a0: cmp             SP, x16
    //     0x5c27a4: b.ls            #0x5c29a4
    // 0x5c27a8: LoadField: r0 = r3->field_2f
    //     0x5c27a8: ldur            w0, [x3, #0x2f]
    // 0x5c27ac: DecompressPointer r0
    //     0x5c27ac: add             x0, x0, HEAP, lsl #32
    // 0x5c27b0: cmp             w0, NULL
    // 0x5c27b4: b.ne            #0x5c27c0
    // 0x5c27b8: r4 = Null
    //     0x5c27b8: mov             x4, NULL
    // 0x5c27bc: b               #0x5c27cc
    // 0x5c27c0: LoadField: r1 = r0->field_37
    //     0x5c27c0: ldur            w1, [x0, #0x37]
    // 0x5c27c4: DecompressPointer r1
    //     0x5c27c4: add             x1, x1, HEAP, lsl #32
    // 0x5c27c8: mov             x4, x1
    // 0x5c27cc: stur            x4, [fp, #-8]
    // 0x5c27d0: r0 = LoadClassIdInstr(r2)
    //     0x5c27d0: ldur            x0, [x2, #-1]
    //     0x5c27d4: ubfx            x0, x0, #0xc, #0x14
    // 0x5c27d8: mov             x1, x2
    // 0x5c27dc: r0 = GDT[cid_x0 + -0xfec]()
    //     0x5c27dc: sub             lr, x0, #0xfec
    //     0x5c27e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5c27e4: blr             lr
    // 0x5c27e8: mov             x2, x0
    // 0x5c27ec: r0 = BoxInt64Instr(r2)
    //     0x5c27ec: sbfiz           x0, x2, #1, #0x1f
    //     0x5c27f0: cmp             x2, x0, asr #1
    //     0x5c27f4: b.eq            #0x5c2800
    //     0x5c27f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c27fc: stur            x2, [x0, #7]
    // 0x5c2800: mov             x1, x0
    // 0x5c2804: ldur            x0, [fp, #-8]
    // 0x5c2808: cmp             w0, w1
    // 0x5c280c: b.eq            #0x5c28f0
    // 0x5c2810: and             w16, w0, w1
    // 0x5c2814: branchIfSmi(r16, 0x5c2848)
    //     0x5c2814: tbz             w16, #0, #0x5c2848
    // 0x5c2818: r16 = LoadClassIdInstr(r0)
    //     0x5c2818: ldur            x16, [x0, #-1]
    //     0x5c281c: ubfx            x16, x16, #0xc, #0x14
    // 0x5c2820: cmp             x16, #0x3d
    // 0x5c2824: b.ne            #0x5c2848
    // 0x5c2828: r16 = LoadClassIdInstr(r1)
    //     0x5c2828: ldur            x16, [x1, #-1]
    //     0x5c282c: ubfx            x16, x16, #0xc, #0x14
    // 0x5c2830: cmp             x16, #0x3d
    // 0x5c2834: b.ne            #0x5c2848
    // 0x5c2838: LoadField: r16 = r0->field_7
    //     0x5c2838: ldur            x16, [x0, #7]
    // 0x5c283c: LoadField: r17 = r1->field_7
    //     0x5c283c: ldur            x17, [x1, #7]
    // 0x5c2840: cmp             x16, x17
    // 0x5c2844: b.eq            #0x5c28f0
    // 0x5c2848: ldur            x2, [fp, #-0x10]
    // 0x5c284c: LoadField: r0 = r2->field_2b
    //     0x5c284c: ldur            w0, [x2, #0x2b]
    // 0x5c2850: DecompressPointer r0
    //     0x5c2850: add             x0, x0, HEAP, lsl #32
    // 0x5c2854: cmp             w0, NULL
    // 0x5c2858: b.ne            #0x5c2864
    // 0x5c285c: r4 = Null
    //     0x5c285c: mov             x4, NULL
    // 0x5c2860: b               #0x5c2870
    // 0x5c2864: LoadField: r1 = r0->field_37
    //     0x5c2864: ldur            w1, [x0, #0x37]
    // 0x5c2868: DecompressPointer r1
    //     0x5c2868: add             x1, x1, HEAP, lsl #32
    // 0x5c286c: mov             x4, x1
    // 0x5c2870: ldur            x3, [fp, #-0x18]
    // 0x5c2874: stur            x4, [fp, #-8]
    // 0x5c2878: r0 = LoadClassIdInstr(r3)
    //     0x5c2878: ldur            x0, [x3, #-1]
    //     0x5c287c: ubfx            x0, x0, #0xc, #0x14
    // 0x5c2880: mov             x1, x3
    // 0x5c2884: r0 = GDT[cid_x0 + -0xfec]()
    //     0x5c2884: sub             lr, x0, #0xfec
    //     0x5c2888: ldr             lr, [x21, lr, lsl #3]
    //     0x5c288c: blr             lr
    // 0x5c2890: mov             x2, x0
    // 0x5c2894: r0 = BoxInt64Instr(r2)
    //     0x5c2894: sbfiz           x0, x2, #1, #0x1f
    //     0x5c2898: cmp             x2, x0, asr #1
    //     0x5c289c: b.eq            #0x5c28a8
    //     0x5c28a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c28a4: stur            x2, [x0, #7]
    // 0x5c28a8: mov             x1, x0
    // 0x5c28ac: ldur            x0, [fp, #-8]
    // 0x5c28b0: cmp             w0, w1
    // 0x5c28b4: b.eq            #0x5c28f0
    // 0x5c28b8: and             w16, w0, w1
    // 0x5c28bc: branchIfSmi(r16, 0x5c2900)
    //     0x5c28bc: tbz             w16, #0, #0x5c2900
    // 0x5c28c0: r16 = LoadClassIdInstr(r0)
    //     0x5c28c0: ldur            x16, [x0, #-1]
    //     0x5c28c4: ubfx            x16, x16, #0xc, #0x14
    // 0x5c28c8: cmp             x16, #0x3d
    // 0x5c28cc: b.ne            #0x5c2900
    // 0x5c28d0: r16 = LoadClassIdInstr(r1)
    //     0x5c28d0: ldur            x16, [x1, #-1]
    //     0x5c28d4: ubfx            x16, x16, #0xc, #0x14
    // 0x5c28d8: cmp             x16, #0x3d
    // 0x5c28dc: b.ne            #0x5c2900
    // 0x5c28e0: LoadField: r16 = r0->field_7
    //     0x5c28e0: ldur            x16, [x0, #7]
    // 0x5c28e4: LoadField: r17 = r1->field_7
    //     0x5c28e4: ldur            x17, [x1, #7]
    // 0x5c28e8: cmp             x16, x17
    // 0x5c28ec: b.ne            #0x5c2900
    // 0x5c28f0: r0 = Null
    //     0x5c28f0: mov             x0, NULL
    // 0x5c28f4: LeaveFrame
    //     0x5c28f4: mov             SP, fp
    //     0x5c28f8: ldp             fp, lr, [SP], #0x10
    // 0x5c28fc: ret
    //     0x5c28fc: ret             
    // 0x5c2900: ldur            x0, [fp, #-0x10]
    // 0x5c2904: LoadField: r1 = r0->field_1f
    //     0x5c2904: ldur            w1, [x0, #0x1f]
    // 0x5c2908: DecompressPointer r1
    //     0x5c2908: add             x1, x1, HEAP, lsl #32
    // 0x5c290c: cmp             w1, NULL
    // 0x5c2910: b.ne            #0x5c293c
    // 0x5c2914: mov             x1, x0
    // 0x5c2918: r0 = _controller()
    //     0x5c2918: bl              #0x4c48cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x5c291c: LoadField: r1 = r0->field_43
    //     0x5c291c: ldur            w1, [x0, #0x43]
    // 0x5c2920: DecompressPointer r1
    //     0x5c2920: add             x1, x1, HEAP, lsl #32
    // 0x5c2924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c2928: cmp             w1, w16
    // 0x5c292c: b.eq            #0x5c29ac
    // 0x5c2930: r16 = Instance_AnimationStatus
    //     0x5c2930: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x5c2934: cmp             w1, w16
    // 0x5c2938: b.eq            #0x5c297c
    // 0x5c293c: ldur            x0, [fp, #-0x18]
    // 0x5c2940: r2 = Null
    //     0x5c2940: mov             x2, NULL
    // 0x5c2944: r1 = Null
    //     0x5c2944: mov             x1, NULL
    // 0x5c2948: cmp             w0, NULL
    // 0x5c294c: b.eq            #0x5c296c
    // 0x5c2950: branchIfSmi(r0, 0x5c296c)
    //     0x5c2950: tbz             w0, #0, #0x5c296c
    // 0x5c2954: r3 = LoadClassIdInstr(r0)
    //     0x5c2954: ldur            x3, [x0, #-1]
    //     0x5c2958: ubfx            x3, x3, #0xc, #0x14
    // 0x5c295c: cmp             x3, #0x7c7
    // 0x5c2960: b.eq            #0x5c2974
    // 0x5c2964: cmp             x3, #0xad1
    // 0x5c2968: b.eq            #0x5c2974
    // 0x5c296c: r0 = false
    //     0x5c296c: add             x0, NULL, #0x30  ; false
    // 0x5c2970: b               #0x5c2978
    // 0x5c2974: r0 = true
    //     0x5c2974: add             x0, NULL, #0x20  ; true
    // 0x5c2978: tbz             w0, #4, #0x5c298c
    // 0x5c297c: r0 = Null
    //     0x5c297c: mov             x0, NULL
    // 0x5c2980: LeaveFrame
    //     0x5c2980: mov             SP, fp
    //     0x5c2984: ldp             fp, lr, [SP], #0x10
    // 0x5c2988: ret
    //     0x5c2988: ret             
    // 0x5c298c: ldur            x1, [fp, #-0x10]
    // 0x5c2990: r0 = _handleTapToDismiss()
    //     0x5c2990: bl              #0x5c29b4  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss
    // 0x5c2994: r0 = Null
    //     0x5c2994: mov             x0, NULL
    // 0x5c2998: LeaveFrame
    //     0x5c2998: mov             SP, fp
    //     0x5c299c: ldp             fp, lr, [SP], #0x10
    // 0x5c29a0: ret
    //     0x5c29a0: ret             
    // 0x5c29a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c29a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c29a8: b               #0x5c27a8
    // 0x5c29ac: r9 = _status
    //     0x5c29ac: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x5c29b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5c29b0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleTapToDismiss(/* No info */) {
    // ** addr: 0x5c29b4, size: 0x68
    // 0x5c29b4: EnterFrame
    //     0x5c29b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5c29b8: mov             fp, SP
    // 0x5c29bc: AllocStack(0x8)
    //     0x5c29bc: sub             SP, SP, #8
    // 0x5c29c0: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0x5c29c0: mov             x0, x1
    //     0x5c29c4: stur            x1, [fp, #-8]
    // 0x5c29c8: CheckStackOverflow
    //     0x5c29c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c29cc: cmp             SP, x16
    //     0x5c29d0: b.ls            #0x5c2a10
    // 0x5c29d4: LoadField: r1 = r0->field_b
    //     0x5c29d4: ldur            w1, [x0, #0xb]
    // 0x5c29d8: DecompressPointer r1
    //     0x5c29d8: add             x1, x1, HEAP, lsl #32
    // 0x5c29dc: cmp             w1, NULL
    // 0x5c29e0: b.eq            #0x5c2a18
    // 0x5c29e4: mov             x1, x0
    // 0x5c29e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5c29e8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5c29ec: r0 = _scheduleDismissTooltip()
    //     0x5c29ec: bl              #0x4c479c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0x5c29f0: ldur            x0, [fp, #-8]
    // 0x5c29f4: LoadField: r1 = r0->field_33
    //     0x5c29f4: ldur            w1, [x0, #0x33]
    // 0x5c29f8: DecompressPointer r1
    //     0x5c29f8: add             x1, x1, HEAP, lsl #32
    // 0x5c29fc: r0 = clear()
    //     0x5c29fc: bl              #0x38ae30  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x5c2a00: r0 = Null
    //     0x5c2a00: mov             x0, NULL
    // 0x5c2a04: LeaveFrame
    //     0x5c2a04: mov             SP, fp
    //     0x5c2a08: ldp             fp, lr, [SP], #0x10
    // 0x5c2a0c: ret
    //     0x5c2a0c: ret             
    // 0x5c2a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2a10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2a14: b               #0x5c29d4
    // 0x5c2a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c2a18: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapToDismiss(dynamic) {
    // ** addr: 0x5c2a1c, size: 0x38
    // 0x5c2a1c: EnterFrame
    //     0x5c2a1c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c2a20: mov             fp, SP
    // 0x5c2a24: ldr             x0, [fp, #0x10]
    // 0x5c2a28: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c2a28: ldur            w1, [x0, #0x17]
    // 0x5c2a2c: DecompressPointer r1
    //     0x5c2a2c: add             x1, x1, HEAP, lsl #32
    // 0x5c2a30: CheckStackOverflow
    //     0x5c2a30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c2a34: cmp             SP, x16
    //     0x5c2a38: b.ls            #0x5c2a4c
    // 0x5c2a3c: r0 = _handleTapToDismiss()
    //     0x5c2a3c: bl              #0x5c29b4  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss
    // 0x5c2a40: LeaveFrame
    //     0x5c2a40: mov             SP, fp
    //     0x5c2a44: ldp             fp, lr, [SP], #0x10
    // 0x5c2a48: ret
    //     0x5c2a48: ret             
    // 0x5c2a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c2a4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c2a50: b               #0x5c2a3c
  }
  _ build(/* No info */) {
    // ** addr: 0x65ed78, size: 0x1b8
    // 0x65ed78: EnterFrame
    //     0x65ed78: stp             fp, lr, [SP, #-0x10]!
    //     0x65ed7c: mov             fp, SP
    // 0x65ed80: AllocStack(0x30)
    //     0x65ed80: sub             SP, SP, #0x30
    // 0x65ed84: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x18 */)
    //     0x65ed84: mov             x0, x1
    //     0x65ed88: stur            x1, [fp, #-0x18]
    // 0x65ed8c: CheckStackOverflow
    //     0x65ed8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65ed90: cmp             SP, x16
    //     0x65ed94: b.ls            #0x65ef24
    // 0x65ed98: LoadField: r1 = r0->field_b
    //     0x65ed98: ldur            w1, [x0, #0xb]
    // 0x65ed9c: DecompressPointer r1
    //     0x65ed9c: add             x1, x1, HEAP, lsl #32
    // 0x65eda0: cmp             w1, NULL
    // 0x65eda4: b.eq            #0x65ef2c
    // 0x65eda8: LoadField: r2 = r1->field_b
    //     0x65eda8: ldur            w2, [x1, #0xb]
    // 0x65edac: DecompressPointer r2
    //     0x65edac: add             x2, x2, HEAP, lsl #32
    // 0x65edb0: LoadField: r3 = r2->field_7
    //     0x65edb0: ldur            w3, [x2, #7]
    // 0x65edb4: cbnz            w3, #0x65edcc
    // 0x65edb8: LoadField: r0 = r1->field_37
    //     0x65edb8: ldur            w0, [x1, #0x37]
    // 0x65edbc: DecompressPointer r0
    //     0x65edbc: add             x0, x0, HEAP, lsl #32
    // 0x65edc0: LeaveFrame
    //     0x65edc0: mov             SP, fp
    //     0x65edc4: ldp             fp, lr, [SP], #0x10
    // 0x65edc8: ret
    //     0x65edc8: ret             
    // 0x65edcc: cbnz            w3, #0x65edd4
    // 0x65edd0: r2 = Null
    //     0x65edd0: mov             x2, NULL
    // 0x65edd4: stur            x2, [fp, #-0x10]
    // 0x65edd8: LoadField: r3 = r1->field_37
    //     0x65edd8: ldur            w3, [x1, #0x37]
    // 0x65eddc: DecompressPointer r3
    //     0x65eddc: add             x3, x3, HEAP, lsl #32
    // 0x65ede0: stur            x3, [fp, #-8]
    // 0x65ede4: r0 = Semantics()
    //     0x65ede4: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x65ede8: stur            x0, [fp, #-0x20]
    // 0x65edec: ldur            x16, [fp, #-0x10]
    // 0x65edf0: ldur            lr, [fp, #-8]
    // 0x65edf4: stp             lr, x16, [SP]
    // 0x65edf8: mov             x1, x0
    // 0x65edfc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, tooltip, 0x1, null]
    //     0x65edfc: add             x4, PP, #0x28, lsl #12  ; [pp+0x28138] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "tooltip", 0x1, Null]
    //     0x65ee00: ldr             x4, [x4, #0x138]
    // 0x65ee04: r0 = Semantics()
    //     0x65ee04: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x65ee08: r0 = Listener()
    //     0x65ee08: bl              #0x63c234  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x65ee0c: ldur            x2, [fp, #-0x18]
    // 0x65ee10: r1 = Function '_handlePointerDown@214258657':.
    //     0x65ee10: add             x1, PP, #0x28, lsl #12  ; [pp+0x28140] AnonymousClosure: (0x65f914), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePointerDown (0x65f950)
    //     0x65ee14: ldr             x1, [x1, #0x140]
    // 0x65ee18: stur            x0, [fp, #-8]
    // 0x65ee1c: r0 = AllocateClosure()
    //     0x65ee1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65ee20: mov             x1, x0
    // 0x65ee24: ldur            x0, [fp, #-8]
    // 0x65ee28: StoreField: r0->field_f = r1
    //     0x65ee28: stur            w1, [x0, #0xf]
    // 0x65ee2c: r1 = Instance_HitTestBehavior
    //     0x65ee2c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x65ee30: ldr             x1, [x1, #0xf88]
    // 0x65ee34: StoreField: r0->field_33 = r1
    //     0x65ee34: stur            w1, [x0, #0x33]
    // 0x65ee38: ldur            x1, [fp, #-0x20]
    // 0x65ee3c: StoreField: r0->field_b = r1
    //     0x65ee3c: stur            w1, [x0, #0xb]
    // 0x65ee40: ldur            x2, [fp, #-0x18]
    // 0x65ee44: r1 = Function '_handleMouseEnter@214258657':.
    //     0x65ee44: add             x1, PP, #0x28, lsl #12  ; [pp+0x28148] AnonymousClosure: (0x65f4f0), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter (0x65f52c)
    //     0x65ee48: ldr             x1, [x1, #0x148]
    // 0x65ee4c: r0 = AllocateClosure()
    //     0x65ee4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65ee50: stur            x0, [fp, #-0x10]
    // 0x65ee54: r0 = _ExclusiveMouseRegion()
    //     0x65ee54: bl              #0x65ef30  ; Allocate_ExclusiveMouseRegionStub -> _ExclusiveMouseRegion (size=0x28)
    // 0x65ee58: mov             x3, x0
    // 0x65ee5c: ldur            x0, [fp, #-0x10]
    // 0x65ee60: stur            x3, [fp, #-0x20]
    // 0x65ee64: StoreField: r3->field_f = r0
    //     0x65ee64: stur            w0, [x3, #0xf]
    // 0x65ee68: ldur            x2, [fp, #-0x18]
    // 0x65ee6c: r1 = Function '_handleMouseExit@214258657':.
    //     0x65ee6c: add             x1, PP, #0x28, lsl #12  ; [pp+0x28150] AnonymousClosure: (0x65f3bc), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseExit (0x65f3f8)
    //     0x65ee70: ldr             x1, [x1, #0x150]
    // 0x65ee74: r0 = AllocateClosure()
    //     0x65ee74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65ee78: mov             x1, x0
    // 0x65ee7c: ldur            x0, [fp, #-0x20]
    // 0x65ee80: ArrayStore: r0[0] = r1  ; List_4
    //     0x65ee80: stur            w1, [x0, #0x17]
    // 0x65ee84: r1 = Instance__DeferringMouseCursor
    //     0x65ee84: ldr             x1, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x65ee88: StoreField: r0->field_1b = r1
    //     0x65ee88: stur            w1, [x0, #0x1b]
    // 0x65ee8c: r1 = true
    //     0x65ee8c: add             x1, NULL, #0x20  ; true
    // 0x65ee90: StoreField: r0->field_1f = r1
    //     0x65ee90: stur            w1, [x0, #0x1f]
    // 0x65ee94: ldur            x1, [fp, #-8]
    // 0x65ee98: StoreField: r0->field_b = r1
    //     0x65ee98: stur            w1, [x0, #0xb]
    // 0x65ee9c: ldur            x2, [fp, #-0x18]
    // 0x65eea0: LoadField: r3 = r2->field_1b
    //     0x65eea0: ldur            w3, [x2, #0x1b]
    // 0x65eea4: DecompressPointer r3
    //     0x65eea4: add             x3, x3, HEAP, lsl #32
    // 0x65eea8: stur            x3, [fp, #-8]
    // 0x65eeac: r1 = Function '_buildTooltipOverlay@214258657':.
    //     0x65eeac: add             x1, PP, #0x28, lsl #12  ; [pp+0x28158] AnonymousClosure: (0x65ef8c), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_buildTooltipOverlay (0x65efcc)
    //     0x65eeb0: ldr             x1, [x1, #0x158]
    // 0x65eeb4: r0 = AllocateClosure()
    //     0x65eeb4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65eeb8: stur            x0, [fp, #-0x10]
    // 0x65eebc: r1 = 1
    //     0x65eebc: movz            x1, #0x1
    // 0x65eec0: r0 = AllocateContext()
    //     0x65eec0: bl              #0x85c120  ; AllocateContextStub
    // 0x65eec4: mov             x1, x0
    // 0x65eec8: ldur            x0, [fp, #-0x10]
    // 0x65eecc: stur            x1, [fp, #-0x18]
    // 0x65eed0: StoreField: r1->field_f = r0
    //     0x65eed0: stur            w0, [x1, #0xf]
    // 0x65eed4: r0 = OverlayPortal()
    //     0x65eed4: bl              #0x642300  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x1c)
    // 0x65eed8: mov             x3, x0
    // 0x65eedc: ldur            x0, [fp, #-8]
    // 0x65eee0: stur            x3, [fp, #-0x10]
    // 0x65eee4: StoreField: r3->field_b = r0
    //     0x65eee4: stur            w0, [x3, #0xb]
    // 0x65eee8: ldur            x2, [fp, #-0x18]
    // 0x65eeec: r1 = Function '<anonymous closure>':.
    //     0x65eeec: add             x1, PP, #0x28, lsl #12  ; [pp+0x28160] AnonymousClosure: (0x65ef3c), of [package:flutter/src/widgets/overlay.dart] OverlayPortal
    //     0x65eef0: ldr             x1, [x1, #0x160]
    // 0x65eef4: r0 = AllocateClosure()
    //     0x65eef4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65eef8: mov             x1, x0
    // 0x65eefc: ldur            x0, [fp, #-0x10]
    // 0x65ef00: StoreField: r0->field_f = r1
    //     0x65ef00: stur            w1, [x0, #0xf]
    // 0x65ef04: r1 = Instance_OverlayChildLocation
    //     0x65ef04: add             x1, PP, #0x24, lsl #12  ; [pp+0x24888] Obj!OverlayChildLocation@87d071
    //     0x65ef08: ldr             x1, [x1, #0x888]
    // 0x65ef0c: ArrayStore: r0[0] = r1  ; List_4
    //     0x65ef0c: stur            w1, [x0, #0x17]
    // 0x65ef10: ldur            x1, [fp, #-0x20]
    // 0x65ef14: StoreField: r0->field_13 = r1
    //     0x65ef14: stur            w1, [x0, #0x13]
    // 0x65ef18: LeaveFrame
    //     0x65ef18: mov             SP, fp
    //     0x65ef1c: ldp             fp, lr, [SP], #0x10
    // 0x65ef20: ret
    //     0x65ef20: ret             
    // 0x65ef24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65ef24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65ef28: b               #0x65ed98
    // 0x65ef2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65ef2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildTooltipOverlay(dynamic, BuildContext, (Size, Matrix4, Size)) {
    // ** addr: 0x65ef8c, size: 0x40
    // 0x65ef8c: EnterFrame
    //     0x65ef8c: stp             fp, lr, [SP, #-0x10]!
    //     0x65ef90: mov             fp, SP
    // 0x65ef94: ldr             x0, [fp, #0x20]
    // 0x65ef98: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65ef98: ldur            w1, [x0, #0x17]
    // 0x65ef9c: DecompressPointer r1
    //     0x65ef9c: add             x1, x1, HEAP, lsl #32
    // 0x65efa0: CheckStackOverflow
    //     0x65efa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65efa4: cmp             SP, x16
    //     0x65efa8: b.ls            #0x65efc4
    // 0x65efac: ldr             x2, [fp, #0x18]
    // 0x65efb0: ldr             x3, [fp, #0x10]
    // 0x65efb4: r0 = _buildTooltipOverlay()
    //     0x65efb4: bl              #0x65efcc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_buildTooltipOverlay
    // 0x65efb8: LeaveFrame
    //     0x65efb8: mov             SP, fp
    //     0x65efbc: ldp             fp, lr, [SP], #0x10
    // 0x65efc0: ret
    //     0x65efc0: ret             
    // 0x65efc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65efc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65efc8: b               #0x65efac
  }
  _ _buildTooltipOverlay(/* No info */) {
    // ** addr: 0x65efcc, size: 0x2c4
    // 0x65efcc: EnterFrame
    //     0x65efcc: stp             fp, lr, [SP, #-0x10]!
    //     0x65efd0: mov             fp, SP
    // 0x65efd4: AllocStack(0x58)
    //     0x65efd4: sub             SP, SP, #0x58
    // 0x65efd8: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x65efd8: mov             x0, x2
    //     0x65efdc: stur            x2, [fp, #-0x10]
    //     0x65efe0: mov             x2, x1
    //     0x65efe4: stur            x1, [fp, #-8]
    //     0x65efe8: stur            x3, [fp, #-0x18]
    // 0x65efec: CheckStackOverflow
    //     0x65efec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65eff0: cmp             SP, x16
    //     0x65eff4: b.ls            #0x65f258
    // 0x65eff8: LoadField: r1 = r3->field_13
    //     0x65eff8: ldur            w1, [x3, #0x13]
    // 0x65effc: DecompressPointer r1
    //     0x65effc: add             x1, x1, HEAP, lsl #32
    // 0x65f000: r0 = determinant()
    //     0x65f000: bl              #0x4ab87c  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x65f004: mov             v1.16b, v0.16b
    // 0x65f008: d0 = 0.000000
    //     0x65f008: eor             v0.16b, v0.16b, v0.16b
    // 0x65f00c: fcmp            d1, d0
    // 0x65f010: b.ne            #0x65f028
    // 0x65f014: r0 = Instance_SizedBox
    //     0x65f014: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb88] Obj!SizedBox@87ac21
    //     0x65f018: ldr             x0, [x0, #0xb88]
    // 0x65f01c: LeaveFrame
    //     0x65f01c: mov             SP, fp
    //     0x65f020: ldp             fp, lr, [SP], #0x10
    // 0x65f024: ret
    //     0x65f024: ret             
    // 0x65f028: ldur            x2, [fp, #-8]
    // 0x65f02c: ldur            x0, [fp, #-0x18]
    // 0x65f030: LoadField: r3 = r0->field_13
    //     0x65f030: ldur            w3, [x0, #0x13]
    // 0x65f034: DecompressPointer r3
    //     0x65f034: add             x3, x3, HEAP, lsl #32
    // 0x65f038: stur            x3, [fp, #-0x20]
    // 0x65f03c: LoadField: r1 = r0->field_f
    //     0x65f03c: ldur            w1, [x0, #0xf]
    // 0x65f040: DecompressPointer r1
    //     0x65f040: add             x1, x1, HEAP, lsl #32
    // 0x65f044: r0 = center()
    //     0x65f044: bl              #0x41245c  ; [dart:ui] Size::center
    // 0x65f048: ldur            x1, [fp, #-0x20]
    // 0x65f04c: mov             x2, x0
    // 0x65f050: r0 = transformPoint()
    //     0x65f050: bl              #0x373370  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x65f054: mov             x2, x0
    // 0x65f058: ldur            x0, [fp, #-8]
    // 0x65f05c: stur            x2, [fp, #-0x28]
    // 0x65f060: LoadField: r3 = r0->field_b
    //     0x65f060: ldur            w3, [x0, #0xb]
    // 0x65f064: DecompressPointer r3
    //     0x65f064: add             x3, x3, HEAP, lsl #32
    // 0x65f068: stur            x3, [fp, #-0x20]
    // 0x65f06c: cmp             w3, NULL
    // 0x65f070: b.eq            #0x65f260
    // 0x65f074: mov             x1, x0
    // 0x65f078: r0 = _overlayAnimation()
    //     0x65f078: bl              #0x65f2f8  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_overlayAnimation
    // 0x65f07c: mov             x1, x0
    // 0x65f080: ldur            x0, [fp, #-0x20]
    // 0x65f084: LoadField: r2 = r0->field_f
    //     0x65f084: ldur            w2, [x0, #0xf]
    // 0x65f088: DecompressPointer r2
    //     0x65f088: add             x2, x2, HEAP, lsl #32
    // 0x65f08c: ldur            x16, [fp, #-0x10]
    // 0x65f090: stp             x16, x2, [SP, #8]
    // 0x65f094: str             x1, [SP]
    // 0x65f098: mov             x0, x2
    // 0x65f09c: ClosureCall
    //     0x65f09c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x65f0a0: ldur            x2, [x0, #0x1f]
    //     0x65f0a4: blr             x2
    // 0x65f0a8: ldur            x2, [fp, #-8]
    // 0x65f0ac: r1 = Function '_handleMouseEnter@214258657':.
    //     0x65f0ac: add             x1, PP, #0x28, lsl #12  ; [pp+0x28148] AnonymousClosure: (0x65f4f0), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter (0x65f52c)
    //     0x65f0b0: ldr             x1, [x1, #0x148]
    // 0x65f0b4: stur            x0, [fp, #-0x20]
    // 0x65f0b8: r0 = AllocateClosure()
    //     0x65f0b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65f0bc: stur            x0, [fp, #-0x30]
    // 0x65f0c0: r0 = _ExclusiveMouseRegion()
    //     0x65f0c0: bl              #0x65ef30  ; Allocate_ExclusiveMouseRegionStub -> _ExclusiveMouseRegion (size=0x28)
    // 0x65f0c4: mov             x3, x0
    // 0x65f0c8: ldur            x0, [fp, #-0x30]
    // 0x65f0cc: stur            x3, [fp, #-0x38]
    // 0x65f0d0: StoreField: r3->field_f = r0
    //     0x65f0d0: stur            w0, [x3, #0xf]
    // 0x65f0d4: ldur            x2, [fp, #-8]
    // 0x65f0d8: r1 = Function '_handleMouseExit@214258657':.
    //     0x65f0d8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28150] AnonymousClosure: (0x65f3bc), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseExit (0x65f3f8)
    //     0x65f0dc: ldr             x1, [x1, #0x150]
    // 0x65f0e0: r0 = AllocateClosure()
    //     0x65f0e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65f0e4: mov             x1, x0
    // 0x65f0e8: ldur            x0, [fp, #-0x38]
    // 0x65f0ec: ArrayStore: r0[0] = r1  ; List_4
    //     0x65f0ec: stur            w1, [x0, #0x17]
    // 0x65f0f0: r1 = Instance__DeferringMouseCursor
    //     0x65f0f0: ldr             x1, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x65f0f4: StoreField: r0->field_1b = r1
    //     0x65f0f4: stur            w1, [x0, #0x1b]
    // 0x65f0f8: r1 = true
    //     0x65f0f8: add             x1, NULL, #0x20  ; true
    // 0x65f0fc: StoreField: r0->field_1f = r1
    //     0x65f0fc: stur            w1, [x0, #0x1f]
    // 0x65f100: ldur            x1, [fp, #-0x20]
    // 0x65f104: StoreField: r0->field_b = r1
    //     0x65f104: stur            w1, [x0, #0xb]
    // 0x65f108: ldur            x1, [fp, #-0x10]
    // 0x65f10c: r0 = maybeViewInsetsOf()
    //     0x65f10c: bl              #0x65f29c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeViewInsetsOf
    // 0x65f110: cmp             w0, NULL
    // 0x65f114: b.ne            #0x65f120
    // 0x65f118: r0 = Null
    //     0x65f118: mov             x0, NULL
    // 0x65f11c: b               #0x65f150
    // 0x65f120: LoadField: d0 = r0->field_1f
    //     0x65f120: ldur            d0, [x0, #0x1f]
    // 0x65f124: r0 = inline_Allocate_Double()
    //     0x65f124: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x65f128: add             x0, x0, #0x10
    //     0x65f12c: cmp             x1, x0
    //     0x65f130: b.ls            #0x65f264
    //     0x65f134: str             x0, [THR, #0x60]  ; THR::top
    //     0x65f138: sub             x0, x0, #0xf
    //     0x65f13c: movz            x1, #0xe15c
    //     0x65f140: movk            x1, #0x3, lsl #16
    //     0x65f144: stur            x1, [x0, #-1]
    // 0x65f148: dmb             ishst
    // 0x65f14c: StoreField: r0->field_7 = d0
    //     0x65f14c: stur            d0, [x0, #7]
    // 0x65f150: cmp             w0, NULL
    // 0x65f154: b.ne            #0x65f160
    // 0x65f158: d0 = 0.000000
    //     0x65f158: eor             v0.16b, v0.16b, v0.16b
    // 0x65f15c: b               #0x65f164
    // 0x65f160: LoadField: d0 = r0->field_7
    //     0x65f160: ldur            d0, [x0, #7]
    // 0x65f164: ldur            x1, [fp, #-8]
    // 0x65f168: ldur            x3, [fp, #-0x18]
    // 0x65f16c: ldur            x2, [fp, #-0x28]
    // 0x65f170: ldur            x0, [fp, #-0x38]
    // 0x65f174: stur            d0, [fp, #-0x40]
    // 0x65f178: LoadField: r4 = r3->field_f
    //     0x65f178: ldur            w4, [x3, #0xf]
    // 0x65f17c: DecompressPointer r4
    //     0x65f17c: add             x4, x4, HEAP, lsl #32
    // 0x65f180: stur            x4, [fp, #-0x20]
    // 0x65f184: LoadField: r3 = r1->field_b
    //     0x65f184: ldur            w3, [x1, #0xb]
    // 0x65f188: DecompressPointer r3
    //     0x65f188: add             x3, x3, HEAP, lsl #32
    // 0x65f18c: cmp             w3, NULL
    // 0x65f190: b.eq            #0x65f274
    // 0x65f194: LoadField: r1 = r3->field_33
    //     0x65f194: ldur            w1, [x3, #0x33]
    // 0x65f198: DecompressPointer r1
    //     0x65f198: add             x1, x1, HEAP, lsl #32
    // 0x65f19c: stur            x1, [fp, #-8]
    // 0x65f1a0: r0 = _TooltipPositionDelegate()
    //     0x65f1a0: bl              #0x65f290  ; Allocate_TooltipPositionDelegateStub -> _TooltipPositionDelegate (size=0x18)
    // 0x65f1a4: mov             x1, x0
    // 0x65f1a8: ldur            x0, [fp, #-0x28]
    // 0x65f1ac: stur            x1, [fp, #-0x18]
    // 0x65f1b0: StoreField: r1->field_b = r0
    //     0x65f1b0: stur            w0, [x1, #0xb]
    // 0x65f1b4: ldur            x0, [fp, #-0x20]
    // 0x65f1b8: StoreField: r1->field_f = r0
    //     0x65f1b8: stur            w0, [x1, #0xf]
    // 0x65f1bc: ldur            x0, [fp, #-8]
    // 0x65f1c0: StoreField: r1->field_13 = r0
    //     0x65f1c0: stur            w0, [x1, #0x13]
    // 0x65f1c4: r0 = CustomSingleChildLayout()
    //     0x65f1c4: bl              #0x52f228  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x65f1c8: mov             x2, x0
    // 0x65f1cc: ldur            x0, [fp, #-0x18]
    // 0x65f1d0: stur            x2, [fp, #-8]
    // 0x65f1d4: StoreField: r2->field_f = r0
    //     0x65f1d4: stur            w0, [x2, #0xf]
    // 0x65f1d8: ldur            x0, [fp, #-0x38]
    // 0x65f1dc: StoreField: r2->field_b = r0
    //     0x65f1dc: stur            w0, [x2, #0xb]
    // 0x65f1e0: r1 = <StackParentData>
    //     0x65f1e0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bf0] TypeArguments: <StackParentData>
    //     0x65f1e4: ldr             x1, [x1, #0xbf0]
    // 0x65f1e8: r0 = Positioned()
    //     0x65f1e8: bl              #0x50c1d4  ; AllocatePositionedStub -> Positioned (size=0x2c)
    // 0x65f1ec: mov             x2, x0
    // 0x65f1f0: r0 = 0.000000
    //     0x65f1f0: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x65f1f4: stur            x2, [fp, #-0x18]
    // 0x65f1f8: StoreField: r2->field_13 = r0
    //     0x65f1f8: stur            w0, [x2, #0x13]
    // 0x65f1fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x65f1fc: stur            w0, [x2, #0x17]
    // 0x65f200: StoreField: r2->field_1b = r0
    //     0x65f200: stur            w0, [x2, #0x1b]
    // 0x65f204: ldur            d0, [fp, #-0x40]
    // 0x65f208: r0 = inline_Allocate_Double()
    //     0x65f208: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x65f20c: add             x0, x0, #0x10
    //     0x65f210: cmp             x1, x0
    //     0x65f214: b.ls            #0x65f278
    //     0x65f218: str             x0, [THR, #0x60]  ; THR::top
    //     0x65f21c: sub             x0, x0, #0xf
    //     0x65f220: movz            x1, #0xe15c
    //     0x65f224: movk            x1, #0x3, lsl #16
    //     0x65f228: stur            x1, [x0, #-1]
    // 0x65f22c: dmb             ishst
    // 0x65f230: StoreField: r0->field_7 = d0
    //     0x65f230: stur            d0, [x0, #7]
    // 0x65f234: StoreField: r2->field_1f = r0
    //     0x65f234: stur            w0, [x2, #0x1f]
    // 0x65f238: ldur            x0, [fp, #-8]
    // 0x65f23c: StoreField: r2->field_b = r0
    //     0x65f23c: stur            w0, [x2, #0xb]
    // 0x65f240: ldur            x1, [fp, #-0x10]
    // 0x65f244: r0 = maybeOf()
    //     0x65f244: bl              #0x546248  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x65f248: ldur            x0, [fp, #-0x18]
    // 0x65f24c: LeaveFrame
    //     0x65f24c: mov             SP, fp
    //     0x65f250: ldp             fp, lr, [SP], #0x10
    // 0x65f254: ret
    //     0x65f254: ret             
    // 0x65f258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f25c: b               #0x65eff8
    // 0x65f260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65f260: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65f264: SaveReg d0
    //     0x65f264: str             q0, [SP, #-0x10]!
    // 0x65f268: r0 = AllocateDouble()
    //     0x65f268: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65f26c: RestoreReg d0
    //     0x65f26c: ldr             q0, [SP], #0x10
    // 0x65f270: b               #0x65f14c
    // 0x65f274: r0 = NullCastErrorSharedWithFPURegs()
    //     0x65f274: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x65f278: SaveReg d0
    //     0x65f278: str             q0, [SP, #-0x10]!
    // 0x65f27c: SaveReg r2
    //     0x65f27c: str             x2, [SP, #-8]!
    // 0x65f280: r0 = AllocateDouble()
    //     0x65f280: bl              #0x85d160  ; AllocateDoubleStub
    // 0x65f284: RestoreReg r2
    //     0x65f284: ldr             x2, [SP], #8
    // 0x65f288: RestoreReg d0
    //     0x65f288: ldr             q0, [SP], #0x10
    // 0x65f28c: b               #0x65f230
  }
  get _ _overlayAnimation(/* No info */) {
    // ** addr: 0x65f2f8, size: 0xc4
    // 0x65f2f8: EnterFrame
    //     0x65f2f8: stp             fp, lr, [SP, #-0x10]!
    //     0x65f2fc: mov             fp, SP
    // 0x65f300: AllocStack(0x10)
    //     0x65f300: sub             SP, SP, #0x10
    // 0x65f304: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0x65f304: mov             x0, x1
    //     0x65f308: stur            x1, [fp, #-8]
    // 0x65f30c: CheckStackOverflow
    //     0x65f30c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f310: cmp             SP, x16
    //     0x65f314: b.ls            #0x65f3b0
    // 0x65f318: LoadField: r1 = r0->field_27
    //     0x65f318: ldur            w1, [x0, #0x27]
    // 0x65f31c: DecompressPointer r1
    //     0x65f31c: add             x1, x1, HEAP, lsl #32
    // 0x65f320: cmp             w1, NULL
    // 0x65f324: b.ne            #0x65f3a0
    // 0x65f328: mov             x1, x0
    // 0x65f32c: r0 = _controller()
    //     0x65f32c: bl              #0x4c48cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x65f330: mov             x2, x0
    // 0x65f334: ldur            x0, [fp, #-8]
    // 0x65f338: stur            x2, [fp, #-0x10]
    // 0x65f33c: LoadField: r1 = r0->field_b
    //     0x65f33c: ldur            w1, [x0, #0xb]
    // 0x65f340: DecompressPointer r1
    //     0x65f340: add             x1, x1, HEAP, lsl #32
    // 0x65f344: cmp             w1, NULL
    // 0x65f348: b.eq            #0x65f3b8
    // 0x65f34c: r1 = <double>
    //     0x65f34c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x65f350: ldr             x1, [x1, #0xc8]
    // 0x65f354: r0 = CurvedAnimation()
    //     0x65f354: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x65f358: mov             x1, x0
    // 0x65f35c: ldur            x3, [fp, #-0x10]
    // 0x65f360: r2 = Instance_Cubic
    //     0x65f360: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x65f364: ldr             x2, [x2, #0x3a0]
    // 0x65f368: stur            x0, [fp, #-0x10]
    // 0x65f36c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x65f36c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x65f370: r0 = CurvedAnimation()
    //     0x65f370: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x65f374: ldur            x0, [fp, #-0x10]
    // 0x65f378: ldur            x2, [fp, #-8]
    // 0x65f37c: StoreField: r2->field_27 = r0
    //     0x65f37c: stur            w0, [x2, #0x27]
    //     0x65f380: ldurb           w16, [x2, #-1]
    //     0x65f384: ldurb           w17, [x0, #-1]
    //     0x65f388: and             x16, x17, x16, lsr #2
    //     0x65f38c: tst             x16, HEAP, lsr #32
    //     0x65f390: b.eq            #0x65f398
    //     0x65f394: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x65f398: ldur            x0, [fp, #-0x10]
    // 0x65f39c: b               #0x65f3a4
    // 0x65f3a0: mov             x0, x1
    // 0x65f3a4: LeaveFrame
    //     0x65f3a4: mov             SP, fp
    //     0x65f3a8: ldp             fp, lr, [SP], #0x10
    // 0x65f3ac: ret
    //     0x65f3ac: ret             
    // 0x65f3b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f3b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f3b4: b               #0x65f318
    // 0x65f3b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65f3b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x65f3bc, size: 0x3c
    // 0x65f3bc: EnterFrame
    //     0x65f3bc: stp             fp, lr, [SP, #-0x10]!
    //     0x65f3c0: mov             fp, SP
    // 0x65f3c4: ldr             x0, [fp, #0x18]
    // 0x65f3c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65f3c8: ldur            w1, [x0, #0x17]
    // 0x65f3cc: DecompressPointer r1
    //     0x65f3cc: add             x1, x1, HEAP, lsl #32
    // 0x65f3d0: CheckStackOverflow
    //     0x65f3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f3d4: cmp             SP, x16
    //     0x65f3d8: b.ls            #0x65f3f0
    // 0x65f3dc: ldr             x2, [fp, #0x10]
    // 0x65f3e0: r0 = _handleMouseExit()
    //     0x65f3e0: bl              #0x65f3f8  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseExit
    // 0x65f3e4: LeaveFrame
    //     0x65f3e4: mov             SP, fp
    //     0x65f3e8: ldp             fp, lr, [SP], #0x10
    // 0x65f3ec: ret
    //     0x65f3ec: ret             
    // 0x65f3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f3f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f3f4: b               #0x65f3dc
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0x65f3f8, size: 0xf8
    // 0x65f3f8: EnterFrame
    //     0x65f3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x65f3fc: mov             fp, SP
    // 0x65f400: AllocStack(0x18)
    //     0x65f400: sub             SP, SP, #0x18
    // 0x65f404: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x65f404: stur            x1, [fp, #-0x10]
    //     0x65f408: mov             x16, x2
    //     0x65f40c: mov             x2, x1
    //     0x65f410: mov             x1, x16
    // 0x65f414: CheckStackOverflow
    //     0x65f414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f418: cmp             SP, x16
    //     0x65f41c: b.ls            #0x65f4e4
    // 0x65f420: LoadField: r3 = r2->field_33
    //     0x65f420: ldur            w3, [x2, #0x33]
    // 0x65f424: DecompressPointer r3
    //     0x65f424: add             x3, x3, HEAP, lsl #32
    // 0x65f428: stur            x3, [fp, #-8]
    // 0x65f42c: LoadField: r0 = r3->field_13
    //     0x65f42c: ldur            w0, [x3, #0x13]
    // 0x65f430: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x65f430: ldur            w4, [x3, #0x17]
    // 0x65f434: r5 = LoadInt32Instr(r0)
    //     0x65f434: sbfx            x5, x0, #1, #0x1f
    // 0x65f438: r0 = LoadInt32Instr(r4)
    //     0x65f438: sbfx            x0, x4, #1, #0x1f
    // 0x65f43c: sub             x4, x5, x0
    // 0x65f440: cbnz            x4, #0x65f454
    // 0x65f444: r0 = Null
    //     0x65f444: mov             x0, NULL
    // 0x65f448: LeaveFrame
    //     0x65f448: mov             SP, fp
    //     0x65f44c: ldp             fp, lr, [SP], #0x10
    // 0x65f450: ret
    //     0x65f450: ret             
    // 0x65f454: r0 = LoadClassIdInstr(r1)
    //     0x65f454: ldur            x0, [x1, #-1]
    //     0x65f458: ubfx            x0, x0, #0xc, #0x14
    // 0x65f45c: r0 = GDT[cid_x0 + 0xe3c]()
    //     0x65f45c: add             lr, x0, #0xe3c
    //     0x65f460: ldr             lr, [x21, lr, lsl #3]
    //     0x65f464: blr             lr
    // 0x65f468: mov             x2, x0
    // 0x65f46c: r0 = BoxInt64Instr(r2)
    //     0x65f46c: sbfiz           x0, x2, #1, #0x1f
    //     0x65f470: cmp             x2, x0, asr #1
    //     0x65f474: b.eq            #0x65f480
    //     0x65f478: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f47c: stur            x2, [x0, #7]
    // 0x65f480: ldur            x1, [fp, #-8]
    // 0x65f484: mov             x2, x0
    // 0x65f488: r0 = remove()
    //     0x65f488: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x65f48c: ldur            x0, [fp, #-8]
    // 0x65f490: LoadField: r1 = r0->field_13
    //     0x65f490: ldur            w1, [x0, #0x13]
    // 0x65f494: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x65f494: ldur            w2, [x0, #0x17]
    // 0x65f498: r0 = LoadInt32Instr(r1)
    //     0x65f498: sbfx            x0, x1, #1, #0x1f
    // 0x65f49c: r1 = LoadInt32Instr(r2)
    //     0x65f49c: sbfx            x1, x2, #1, #0x1f
    // 0x65f4a0: sub             x2, x0, x1
    // 0x65f4a4: cbnz            x2, #0x65f4d4
    // 0x65f4a8: ldur            x1, [fp, #-0x10]
    // 0x65f4ac: LoadField: r0 = r1->field_b
    //     0x65f4ac: ldur            w0, [x1, #0xb]
    // 0x65f4b0: DecompressPointer r0
    //     0x65f4b0: add             x0, x0, HEAP, lsl #32
    // 0x65f4b4: cmp             w0, NULL
    // 0x65f4b8: b.eq            #0x65f4ec
    // 0x65f4bc: r16 = Instance_Duration
    //     0x65f4bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x65f4c0: ldr             x16, [x16, #0x3a8]
    // 0x65f4c4: str             x16, [SP]
    // 0x65f4c8: r4 = const [0, 0x2, 0x1, 0x1, withDelay, 0x1, null]
    //     0x65f4c8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16750] List(7) [0, 0x2, 0x1, 0x1, "withDelay", 0x1, Null]
    //     0x65f4cc: ldr             x4, [x4, #0x750]
    // 0x65f4d0: r0 = _scheduleDismissTooltip()
    //     0x65f4d0: bl              #0x4c479c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0x65f4d4: r0 = Null
    //     0x65f4d4: mov             x0, NULL
    // 0x65f4d8: LeaveFrame
    //     0x65f4d8: mov             SP, fp
    //     0x65f4dc: ldp             fp, lr, [SP], #0x10
    // 0x65f4e0: ret
    //     0x65f4e0: ret             
    // 0x65f4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f4e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f4e8: b               #0x65f420
    // 0x65f4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65f4ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x65f4f0, size: 0x3c
    // 0x65f4f0: EnterFrame
    //     0x65f4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x65f4f4: mov             fp, SP
    // 0x65f4f8: ldr             x0, [fp, #0x18]
    // 0x65f4fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65f4fc: ldur            w1, [x0, #0x17]
    // 0x65f500: DecompressPointer r1
    //     0x65f500: add             x1, x1, HEAP, lsl #32
    // 0x65f504: CheckStackOverflow
    //     0x65f504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f508: cmp             SP, x16
    //     0x65f50c: b.ls            #0x65f524
    // 0x65f510: ldr             x2, [fp, #0x10]
    // 0x65f514: r0 = _handleMouseEnter()
    //     0x65f514: bl              #0x65f52c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter
    // 0x65f518: LeaveFrame
    //     0x65f518: mov             SP, fp
    //     0x65f51c: ldp             fp, lr, [SP], #0x10
    // 0x65f520: ret
    //     0x65f520: ret             
    // 0x65f524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f524: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f528: b               #0x65f510
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0x65f52c, size: 0x1e4
    // 0x65f52c: EnterFrame
    //     0x65f52c: stp             fp, lr, [SP, #-0x10]!
    //     0x65f530: mov             fp, SP
    // 0x65f534: AllocStack(0x30)
    //     0x65f534: sub             SP, SP, #0x30
    // 0x65f538: SetupParameters(RawTooltipState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x65f538: stur            x1, [fp, #-0x10]
    //     0x65f53c: mov             x16, x2
    //     0x65f540: mov             x2, x1
    //     0x65f544: mov             x1, x16
    // 0x65f548: CheckStackOverflow
    //     0x65f548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f54c: cmp             SP, x16
    //     0x65f550: b.ls            #0x65f6fc
    // 0x65f554: LoadField: r3 = r2->field_33
    //     0x65f554: ldur            w3, [x2, #0x33]
    // 0x65f558: DecompressPointer r3
    //     0x65f558: add             x3, x3, HEAP, lsl #32
    // 0x65f55c: stur            x3, [fp, #-8]
    // 0x65f560: r0 = LoadClassIdInstr(r1)
    //     0x65f560: ldur            x0, [x1, #-1]
    //     0x65f564: ubfx            x0, x0, #0xc, #0x14
    // 0x65f568: r0 = GDT[cid_x0 + 0xe3c]()
    //     0x65f568: add             lr, x0, #0xe3c
    //     0x65f56c: ldr             lr, [x21, lr, lsl #3]
    //     0x65f570: blr             lr
    // 0x65f574: mov             x2, x0
    // 0x65f578: r0 = BoxInt64Instr(r2)
    //     0x65f578: sbfiz           x0, x2, #1, #0x1f
    //     0x65f57c: cmp             x2, x0, asr #1
    //     0x65f580: b.eq            #0x65f58c
    //     0x65f584: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x65f588: stur            x2, [x0, #7]
    // 0x65f58c: ldur            x1, [fp, #-8]
    // 0x65f590: mov             x2, x0
    // 0x65f594: r0 = add()
    //     0x65f594: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x65f598: r0 = LoadStaticField(0x8e0)
    //     0x65f598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x65f59c: ldr             x0, [x0, #0x11c0]
    // 0x65f5a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65f5a4: cmp             w0, w16
    // 0x65f5a8: b.ne            #0x65f5b8
    // 0x65f5ac: r2 = _openedTooltips
    //     0x65f5ac: add             x2, PP, #0x16, lsl #12  ; [pp+0x16788] Field <RawTooltip._openedTooltips@214258657>: static late final (offset: 0x8e0)
    //     0x65f5b0: ldr             x2, [x2, #0x788]
    // 0x65f5b4: r0 = InitLateFinalStaticField()
    //     0x65f5b4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x65f5b8: r1 = Function '<anonymous closure>':.
    //     0x65f5b8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28170] AnonymousClosure: (0x65f8e0), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleMouseEnter (0x65f52c)
    //     0x65f5bc: ldr             x1, [x1, #0x170]
    // 0x65f5c0: r2 = Null
    //     0x65f5c0: mov             x2, NULL
    // 0x65f5c4: stur            x0, [fp, #-8]
    // 0x65f5c8: r0 = AllocateClosure()
    //     0x65f5c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65f5cc: ldur            x1, [fp, #-8]
    // 0x65f5d0: mov             x2, x0
    // 0x65f5d4: r0 = where()
    //     0x65f5d4: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x65f5d8: mov             x1, x0
    // 0x65f5dc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x65f5dc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x65f5e0: r0 = toList()
    //     0x65f5e0: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x65f5e4: mov             x3, x0
    // 0x65f5e8: stur            x3, [fp, #-0x30]
    // 0x65f5ec: LoadField: r4 = r3->field_7
    //     0x65f5ec: ldur            w4, [x3, #7]
    // 0x65f5f0: DecompressPointer r4
    //     0x65f5f0: add             x4, x4, HEAP, lsl #32
    // 0x65f5f4: stur            x4, [fp, #-0x28]
    // 0x65f5f8: LoadField: r0 = r3->field_b
    //     0x65f5f8: ldur            w0, [x3, #0xb]
    // 0x65f5fc: r5 = LoadInt32Instr(r0)
    //     0x65f5fc: sbfx            x5, x0, #1, #0x1f
    // 0x65f600: stur            x5, [fp, #-0x20]
    // 0x65f604: r0 = 0
    //     0x65f604: movz            x0, #0
    // 0x65f608: CheckStackOverflow
    //     0x65f608: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f60c: cmp             SP, x16
    //     0x65f610: b.ls            #0x65f704
    // 0x65f614: LoadField: r1 = r3->field_b
    //     0x65f614: ldur            w1, [x3, #0xb]
    // 0x65f618: r2 = LoadInt32Instr(r1)
    //     0x65f618: sbfx            x2, x1, #1, #0x1f
    // 0x65f61c: cmp             x5, x2
    // 0x65f620: b.ne            #0x65f6dc
    // 0x65f624: cmp             x0, x2
    // 0x65f628: b.ge            #0x65f6a4
    // 0x65f62c: LoadField: r1 = r3->field_f
    //     0x65f62c: ldur            w1, [x3, #0xf]
    // 0x65f630: DecompressPointer r1
    //     0x65f630: add             x1, x1, HEAP, lsl #32
    // 0x65f634: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x65f634: add             x16, x1, x0, lsl #2
    //     0x65f638: ldur            w6, [x16, #0xf]
    // 0x65f63c: DecompressPointer r6
    //     0x65f63c: add             x6, x6, HEAP, lsl #32
    // 0x65f640: stur            x6, [fp, #-8]
    // 0x65f644: add             x7, x0, #1
    // 0x65f648: stur            x7, [fp, #-0x18]
    // 0x65f64c: cmp             w6, NULL
    // 0x65f650: b.ne            #0x65f684
    // 0x65f654: mov             x0, x6
    // 0x65f658: mov             x2, x4
    // 0x65f65c: r1 = Null
    //     0x65f65c: mov             x1, NULL
    // 0x65f660: cmp             w2, NULL
    // 0x65f664: b.eq            #0x65f684
    // 0x65f668: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x65f668: ldur            w4, [x2, #0x17]
    // 0x65f66c: DecompressPointer r4
    //     0x65f66c: add             x4, x4, HEAP, lsl #32
    // 0x65f670: r8 = X0
    //     0x65f670: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x65f674: LoadField: r9 = r4->field_7
    //     0x65f674: ldur            x9, [x4, #7]
    // 0x65f678: r3 = Null
    //     0x65f678: add             x3, PP, #0x28, lsl #12  ; [pp+0x28178] Null
    //     0x65f67c: ldr             x3, [x3, #0x178]
    // 0x65f680: blr             x9
    // 0x65f684: ldur            x1, [fp, #-8]
    // 0x65f688: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x65f688: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x65f68c: r0 = _scheduleDismissTooltip()
    //     0x65f68c: bl              #0x4c479c  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleDismissTooltip
    // 0x65f690: ldur            x0, [fp, #-0x18]
    // 0x65f694: ldur            x3, [fp, #-0x30]
    // 0x65f698: ldur            x4, [fp, #-0x28]
    // 0x65f69c: ldur            x5, [fp, #-0x20]
    // 0x65f6a0: b               #0x65f608
    // 0x65f6a4: cbz             x2, #0x65f6b0
    // 0x65f6a8: ldur            x1, [fp, #-0x10]
    // 0x65f6ac: b               #0x65f6c4
    // 0x65f6b0: ldur            x1, [fp, #-0x10]
    // 0x65f6b4: LoadField: r0 = r1->field_b
    //     0x65f6b4: ldur            w0, [x1, #0xb]
    // 0x65f6b8: DecompressPointer r0
    //     0x65f6b8: add             x0, x0, HEAP, lsl #32
    // 0x65f6bc: cmp             w0, NULL
    // 0x65f6c0: b.eq            #0x65f70c
    // 0x65f6c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x65f6c4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x65f6c8: r0 = _scheduleShowTooltip()
    //     0x65f6c8: bl              #0x65f710  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip
    // 0x65f6cc: r0 = Null
    //     0x65f6cc: mov             x0, NULL
    // 0x65f6d0: LeaveFrame
    //     0x65f6d0: mov             SP, fp
    //     0x65f6d4: ldp             fp, lr, [SP], #0x10
    // 0x65f6d8: ret
    //     0x65f6d8: ret             
    // 0x65f6dc: mov             x0, x3
    // 0x65f6e0: r0 = ConcurrentModificationError()
    //     0x65f6e0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x65f6e4: mov             x1, x0
    // 0x65f6e8: ldur            x0, [fp, #-0x30]
    // 0x65f6ec: StoreField: r1->field_b = r0
    //     0x65f6ec: stur            w0, [x1, #0xb]
    // 0x65f6f0: mov             x0, x1
    // 0x65f6f4: r0 = Throw()
    //     0x65f6f4: bl              #0x85b414  ; ThrowStub
    // 0x65f6f8: brk             #0
    // 0x65f6fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f6fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f700: b               #0x65f554
    // 0x65f704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f704: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f708: b               #0x65f614
    // 0x65f70c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65f70c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleShowTooltip(/* No info */) {
    // ** addr: 0x65f710, size: 0xdc
    // 0x65f710: EnterFrame
    //     0x65f710: stp             fp, lr, [SP, #-0x10]!
    //     0x65f714: mov             fp, SP
    // 0x65f718: AllocStack(0x18)
    //     0x65f718: sub             SP, SP, #0x18
    // 0x65f71c: SetupParameters(RawTooltipState this /* r1 => r1, fp-0x10 */, {dynamic touchDelay = Null /* r0, fp-0x8 */})
    //     0x65f71c: stur            x1, [fp, #-0x10]
    //     0x65f720: ldur            w0, [x4, #0x13]
    //     0x65f724: ldur            w2, [x4, #0x1f]
    //     0x65f728: add             x2, x2, HEAP, lsl #32
    //     0x65f72c: add             x16, PP, #0x28, lsl #12  ; [pp+0x28188] "touchDelay"
    //     0x65f730: ldr             x16, [x16, #0x188]
    //     0x65f734: cmp             w2, w16
    //     0x65f738: b.ne            #0x65f754
    //     0x65f73c: ldur            w2, [x4, #0x23]
    //     0x65f740: add             x2, x2, HEAP, lsl #32
    //     0x65f744: sub             w3, w0, w2
    //     0x65f748: add             x0, fp, w3, sxtw #2
    //     0x65f74c: ldr             x0, [x0, #8]
    //     0x65f750: b               #0x65f758
    //     0x65f754: mov             x0, NULL
    //     0x65f758: stur            x0, [fp, #-8]
    // 0x65f75c: CheckStackOverflow
    //     0x65f75c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f760: cmp             SP, x16
    //     0x65f764: b.ls            #0x65f7dc
    // 0x65f768: r1 = 2
    //     0x65f768: movz            x1, #0x2
    // 0x65f76c: r0 = AllocateContext()
    //     0x65f76c: bl              #0x85c120  ; AllocateContextStub
    // 0x65f770: mov             x1, x0
    // 0x65f774: ldur            x0, [fp, #-0x10]
    // 0x65f778: StoreField: r1->field_f = r0
    //     0x65f778: stur            w0, [x1, #0xf]
    // 0x65f77c: ldur            x2, [fp, #-8]
    // 0x65f780: StoreField: r1->field_13 = r2
    //     0x65f780: stur            w2, [x1, #0x13]
    // 0x65f784: mov             x2, x1
    // 0x65f788: r1 = Function 'show':.
    //     0x65f788: add             x1, PP, #0x28, lsl #12  ; [pp+0x28190] AnonymousClosure: (0x65f7ec), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip (0x65f710)
    //     0x65f78c: ldr             x1, [x1, #0x190]
    // 0x65f790: r0 = AllocateClosure()
    //     0x65f790: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65f794: ldur            x1, [fp, #-0x10]
    // 0x65f798: stur            x0, [fp, #-8]
    // 0x65f79c: r0 = _controller()
    //     0x65f79c: bl              #0x4c48cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x65f7a0: LoadField: r1 = r0->field_43
    //     0x65f7a0: ldur            w1, [x0, #0x43]
    // 0x65f7a4: DecompressPointer r1
    //     0x65f7a4: add             x1, x1, HEAP, lsl #32
    // 0x65f7a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65f7ac: cmp             w1, w16
    // 0x65f7b0: b.eq            #0x65f7e4
    // 0x65f7b4: ldur            x16, [fp, #-8]
    // 0x65f7b8: str             x16, [SP]
    // 0x65f7bc: ldur            x0, [fp, #-8]
    // 0x65f7c0: ClosureCall
    //     0x65f7c0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x65f7c4: ldur            x2, [x0, #0x1f]
    //     0x65f7c8: blr             x2
    // 0x65f7cc: r0 = Null
    //     0x65f7cc: mov             x0, NULL
    // 0x65f7d0: LeaveFrame
    //     0x65f7d0: mov             SP, fp
    //     0x65f7d4: ldp             fp, lr, [SP], #0x10
    // 0x65f7d8: ret
    //     0x65f7d8: ret             
    // 0x65f7dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f7dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f7e0: b               #0x65f768
    // 0x65f7e4: r9 = _status
    //     0x65f7e4: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x65f7e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65f7e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void show(dynamic) {
    // ** addr: 0x65f7ec, size: 0xf4
    // 0x65f7ec: EnterFrame
    //     0x65f7ec: stp             fp, lr, [SP, #-0x10]!
    //     0x65f7f0: mov             fp, SP
    // 0x65f7f4: AllocStack(0x18)
    //     0x65f7f4: sub             SP, SP, #0x18
    // 0x65f7f8: SetupParameters([dynamic _ /* r0 */])
    //     0x65f7f8: ldr             x0, [fp, #0x10]
    //     0x65f7fc: ldur            w2, [x0, #0x17]
    //     0x65f800: add             x2, x2, HEAP, lsl #32
    //     0x65f804: stur            x2, [fp, #-8]
    // 0x65f808: CheckStackOverflow
    //     0x65f808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f80c: cmp             SP, x16
    //     0x65f810: b.ls            #0x65f8d8
    // 0x65f814: LoadField: r1 = r2->field_f
    //     0x65f814: ldur            w1, [x2, #0xf]
    // 0x65f818: DecompressPointer r1
    //     0x65f818: add             x1, x1, HEAP, lsl #32
    // 0x65f81c: r0 = _controller()
    //     0x65f81c: bl              #0x4c48cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x65f820: mov             x1, x0
    // 0x65f824: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x65f824: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x65f828: r0 = forward()
    //     0x65f828: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x65f82c: ldur            x0, [fp, #-8]
    // 0x65f830: LoadField: r1 = r0->field_f
    //     0x65f830: ldur            w1, [x0, #0xf]
    // 0x65f834: DecompressPointer r1
    //     0x65f834: add             x1, x1, HEAP, lsl #32
    // 0x65f838: LoadField: r2 = r1->field_1f
    //     0x65f838: ldur            w2, [x1, #0x1f]
    // 0x65f83c: DecompressPointer r2
    //     0x65f83c: add             x2, x2, HEAP, lsl #32
    // 0x65f840: cmp             w2, NULL
    // 0x65f844: b.eq            #0x65f854
    // 0x65f848: mov             x1, x2
    // 0x65f84c: r0 = cancel()
    //     0x65f84c: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x65f850: ldur            x0, [fp, #-8]
    // 0x65f854: LoadField: r2 = r0->field_f
    //     0x65f854: ldur            w2, [x0, #0xf]
    // 0x65f858: DecompressPointer r2
    //     0x65f858: add             x2, x2, HEAP, lsl #32
    // 0x65f85c: stur            x2, [fp, #-0x18]
    // 0x65f860: LoadField: r3 = r0->field_13
    //     0x65f860: ldur            w3, [x0, #0x13]
    // 0x65f864: DecompressPointer r3
    //     0x65f864: add             x3, x3, HEAP, lsl #32
    // 0x65f868: stur            x3, [fp, #-0x10]
    // 0x65f86c: cmp             w3, NULL
    // 0x65f870: b.ne            #0x65f880
    // 0x65f874: mov             x1, x2
    // 0x65f878: r0 = Null
    //     0x65f878: mov             x0, NULL
    // 0x65f87c: b               #0x65f8ac
    // 0x65f880: mov             x1, x2
    // 0x65f884: r0 = _controller()
    //     0x65f884: bl              #0x4c48cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x65f888: mov             x2, x0
    // 0x65f88c: r1 = Function 'reverse':.
    //     0x65f88c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16760] AnonymousClosure: (0x379548), in [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse (0x3794b0)
    //     0x65f890: ldr             x1, [x1, #0x760]
    // 0x65f894: r0 = AllocateClosure()
    //     0x65f894: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65f898: ldur            x2, [fp, #-0x10]
    // 0x65f89c: mov             x3, x0
    // 0x65f8a0: r1 = Null
    //     0x65f8a0: mov             x1, NULL
    // 0x65f8a4: r0 = Timer()
    //     0x65f8a4: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x65f8a8: ldur            x1, [fp, #-0x18]
    // 0x65f8ac: StoreField: r1->field_1f = r0
    //     0x65f8ac: stur            w0, [x1, #0x1f]
    //     0x65f8b0: ldurb           w16, [x1, #-1]
    //     0x65f8b4: ldurb           w17, [x0, #-1]
    //     0x65f8b8: and             x16, x17, x16, lsr #2
    //     0x65f8bc: tst             x16, HEAP, lsr #32
    //     0x65f8c0: b.eq            #0x65f8c8
    //     0x65f8c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65f8c8: r0 = Null
    //     0x65f8c8: mov             x0, NULL
    // 0x65f8cc: LeaveFrame
    //     0x65f8cc: mov             SP, fp
    //     0x65f8d0: ldp             fp, lr, [SP], #0x10
    // 0x65f8d4: ret
    //     0x65f8d4: ret             
    // 0x65f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f8d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f8dc: b               #0x65f814
  }
  [closure] bool <anonymous closure>(dynamic, RawTooltipState) {
    // ** addr: 0x65f8e0, size: 0x34
    // 0x65f8e0: ldr             x1, [SP]
    // 0x65f8e4: LoadField: r2 = r1->field_33
    //     0x65f8e4: ldur            w2, [x1, #0x33]
    // 0x65f8e8: DecompressPointer r2
    //     0x65f8e8: add             x2, x2, HEAP, lsl #32
    // 0x65f8ec: LoadField: r1 = r2->field_13
    //     0x65f8ec: ldur            w1, [x2, #0x13]
    // 0x65f8f0: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x65f8f0: ldur            w3, [x2, #0x17]
    // 0x65f8f4: r2 = LoadInt32Instr(r1)
    //     0x65f8f4: sbfx            x2, x1, #1, #0x1f
    // 0x65f8f8: r1 = LoadInt32Instr(r3)
    //     0x65f8f8: sbfx            x1, x3, #1, #0x1f
    // 0x65f8fc: sub             x3, x2, x1
    // 0x65f900: cbz             x3, #0x65f90c
    // 0x65f904: r0 = false
    //     0x65f904: add             x0, NULL, #0x30  ; false
    // 0x65f908: b               #0x65f910
    // 0x65f90c: r0 = true
    //     0x65f90c: add             x0, NULL, #0x20  ; true
    // 0x65f910: ret
    //     0x65f910: ret             
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x65f914, size: 0x3c
    // 0x65f914: EnterFrame
    //     0x65f914: stp             fp, lr, [SP, #-0x10]!
    //     0x65f918: mov             fp, SP
    // 0x65f91c: ldr             x0, [fp, #0x18]
    // 0x65f920: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65f920: ldur            w1, [x0, #0x17]
    // 0x65f924: DecompressPointer r1
    //     0x65f924: add             x1, x1, HEAP, lsl #32
    // 0x65f928: CheckStackOverflow
    //     0x65f928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f92c: cmp             SP, x16
    //     0x65f930: b.ls            #0x65f948
    // 0x65f934: ldr             x2, [fp, #0x10]
    // 0x65f938: r0 = _handlePointerDown()
    //     0x65f938: bl              #0x65f950  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePointerDown
    // 0x65f93c: LeaveFrame
    //     0x65f93c: mov             SP, fp
    //     0x65f940: ldp             fp, lr, [SP], #0x10
    // 0x65f944: ret
    //     0x65f944: ret             
    // 0x65f948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65f948: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65f94c: b               #0x65f934
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x65f950, size: 0x264
    // 0x65f950: EnterFrame
    //     0x65f950: stp             fp, lr, [SP, #-0x10]!
    //     0x65f954: mov             fp, SP
    // 0x65f958: AllocStack(0x28)
    //     0x65f958: sub             SP, SP, #0x28
    // 0x65f95c: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x65f95c: mov             x0, x1
    //     0x65f960: stur            x1, [fp, #-8]
    //     0x65f964: stur            x2, [fp, #-0x10]
    // 0x65f968: CheckStackOverflow
    //     0x65f968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65f96c: cmp             SP, x16
    //     0x65f970: b.ls            #0x65fba8
    // 0x65f974: LoadField: r1 = r0->field_b
    //     0x65f974: ldur            w1, [x0, #0xb]
    // 0x65f978: DecompressPointer r1
    //     0x65f978: add             x1, x1, HEAP, lsl #32
    // 0x65f97c: cmp             w1, NULL
    // 0x65f980: b.eq            #0x65fbb0
    // 0x65f984: LoadField: r3 = r1->field_23
    //     0x65f984: ldur            w3, [x1, #0x23]
    // 0x65f988: DecompressPointer r3
    //     0x65f988: add             x3, x3, HEAP, lsl #32
    // 0x65f98c: LoadField: r1 = r3->field_7
    //     0x65f98c: ldur            x1, [x3, #7]
    // 0x65f990: cmp             x1, #1
    // 0x65f994: b.gt            #0x65fabc
    // 0x65f998: cmp             x1, #0
    // 0x65f99c: b.le            #0x65fb98
    // 0x65f9a0: LoadField: r1 = r0->field_2b
    //     0x65f9a0: ldur            w1, [x0, #0x2b]
    // 0x65f9a4: DecompressPointer r1
    //     0x65f9a4: add             x1, x1, HEAP, lsl #32
    // 0x65f9a8: cmp             w1, NULL
    // 0x65f9ac: b.ne            #0x65fa14
    // 0x65f9b0: r0 = LongPressGestureRecognizer()
    //     0x65f9b0: bl              #0x498e64  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0xac)
    // 0x65f9b4: mov             x4, x0
    // 0x65f9b8: r0 = false
    //     0x65f9b8: add             x0, NULL, #0x30  ; false
    // 0x65f9bc: stur            x4, [fp, #-0x18]
    // 0x65f9c0: StoreField: r4->field_47 = r0
    //     0x65f9c0: stur            w0, [x4, #0x47]
    // 0x65f9c4: mov             x1, x4
    // 0x65f9c8: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@484232524': static.
    //     0x65f9c8: add             x2, PP, #0x17, lsl #12  ; [pp+0x17ff0] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@484232524': static. (0xffffa0a9a428)
    //     0x65f9cc: ldr             x2, [x2, #0xff0]
    // 0x65f9d0: r3 = Instance_Duration
    //     0x65f9d0: add             x3, PP, #0xb, lsl #12  ; [pp+0xbd60] Obj!Duration@88d811
    //     0x65f9d4: ldr             x3, [x3, #0xd60]
    // 0x65f9d8: r5 = Null
    //     0x65f9d8: mov             x5, NULL
    // 0x65f9dc: r6 = _ConstSet len:5
    //     0x65f9dc: add             x6, PP, #0x28, lsl #12  ; [pp+0x28198] Set<PointerDeviceKind>(5)
    //     0x65f9e0: ldr             x6, [x6, #0x198]
    // 0x65f9e4: r0 = PrimaryPointerGestureRecognizer()
    //     0x65f9e4: bl              #0x498c34  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x65f9e8: ldur            x0, [fp, #-0x18]
    // 0x65f9ec: ldur            x3, [fp, #-8]
    // 0x65f9f0: StoreField: r3->field_2b = r0
    //     0x65f9f0: stur            w0, [x3, #0x2b]
    //     0x65f9f4: ldurb           w16, [x3, #-1]
    //     0x65f9f8: ldurb           w17, [x0, #-1]
    //     0x65f9fc: and             x16, x17, x16, lsr #2
    //     0x65fa00: tst             x16, HEAP, lsr #32
    //     0x65fa04: b.eq            #0x65fa0c
    //     0x65fa08: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x65fa0c: ldur            x0, [fp, #-0x18]
    // 0x65fa10: b               #0x65fa1c
    // 0x65fa14: mov             x3, x0
    // 0x65fa18: mov             x0, x1
    // 0x65fa1c: mov             x2, x3
    // 0x65fa20: stur            x0, [fp, #-0x18]
    // 0x65fa24: r1 = Function '_handleTapToDismiss@214258657':.
    //     0x65fa24: add             x1, PP, #0x28, lsl #12  ; [pp+0x281a0] AnonymousClosure: (0x5c2a1c), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss (0x5c29b4)
    //     0x65fa28: ldr             x1, [x1, #0x1a0]
    // 0x65fa2c: r0 = AllocateClosure()
    //     0x65fa2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65fa30: ldur            x3, [fp, #-0x18]
    // 0x65fa34: StoreField: r3->field_57 = r0
    //     0x65fa34: stur            w0, [x3, #0x57]
    //     0x65fa38: ldurb           w16, [x3, #-1]
    //     0x65fa3c: ldurb           w17, [x0, #-1]
    //     0x65fa40: and             x16, x17, x16, lsr #2
    //     0x65fa44: tst             x16, HEAP, lsr #32
    //     0x65fa48: b.eq            #0x65fa50
    //     0x65fa4c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x65fa50: ldur            x2, [fp, #-8]
    // 0x65fa54: r1 = Function '_handleLongPress@214258657':.
    //     0x65fa54: add             x1, PP, #0x28, lsl #12  ; [pp+0x281a8] AnonymousClosure: (0x65fcdc), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleLongPress (0x65fd14)
    //     0x65fa58: ldr             x1, [x1, #0x1a8]
    // 0x65fa5c: r0 = AllocateClosure()
    //     0x65fa5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65fa60: ldur            x3, [fp, #-0x18]
    // 0x65fa64: StoreField: r3->field_5b = r0
    //     0x65fa64: stur            w0, [x3, #0x5b]
    //     0x65fa68: ldurb           w16, [x3, #-1]
    //     0x65fa6c: ldurb           w17, [x0, #-1]
    //     0x65fa70: and             x16, x17, x16, lsr #2
    //     0x65fa74: tst             x16, HEAP, lsr #32
    //     0x65fa78: b.eq            #0x65fa80
    //     0x65fa7c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x65fa80: ldur            x2, [fp, #-8]
    // 0x65fa84: r1 = Function '_handlePressUp@214258657':.
    //     0x65fa84: add             x1, PP, #0x28, lsl #12  ; [pp+0x281b0] AnonymousClosure: (0x4c4600), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handlePressUp (0x4c4710)
    //     0x65fa88: ldr             x1, [x1, #0x1b0]
    // 0x65fa8c: r0 = AllocateClosure()
    //     0x65fa8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65fa90: ldur            x1, [fp, #-0x18]
    // 0x65fa94: StoreField: r1->field_67 = r0
    //     0x65fa94: stur            w0, [x1, #0x67]
    //     0x65fa98: ldurb           w16, [x1, #-1]
    //     0x65fa9c: ldurb           w17, [x0, #-1]
    //     0x65faa0: and             x16, x17, x16, lsr #2
    //     0x65faa4: tst             x16, HEAP, lsr #32
    //     0x65faa8: b.eq            #0x65fab0
    //     0x65faac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65fab0: ldur            x2, [fp, #-0x10]
    // 0x65fab4: r0 = addPointer()
    //     0x65fab4: bl              #0x710c10  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x65fab8: b               #0x65fb98
    // 0x65fabc: mov             x2, x0
    // 0x65fac0: LoadField: r0 = r2->field_2f
    //     0x65fac0: ldur            w0, [x2, #0x2f]
    // 0x65fac4: DecompressPointer r0
    //     0x65fac4: add             x0, x0, HEAP, lsl #32
    // 0x65fac8: cmp             w0, NULL
    // 0x65facc: b.ne            #0x65fb28
    // 0x65fad0: r0 = TapGestureRecognizer()
    //     0x65fad0: bl              #0x498f54  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x88)
    // 0x65fad4: stur            x0, [fp, #-0x18]
    // 0x65fad8: r16 = _ConstSet len:5
    //     0x65fad8: add             x16, PP, #0x28, lsl #12  ; [pp+0x28198] Set<PointerDeviceKind>(5)
    //     0x65fadc: ldr             x16, [x16, #0x198]
    // 0x65fae0: r30 = -1.000000
    //     0x65fae0: add             lr, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x65fae4: ldr             lr, [lr, #0xaf8]
    // 0x65fae8: stp             lr, x16, [SP]
    // 0x65faec: mov             x1, x0
    // 0x65faf0: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x65faf0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18000] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x65faf4: ldr             x4, [x4]
    // 0x65faf8: r0 = BaseTapGestureRecognizer()
    //     0x65faf8: bl              #0x498e70  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x65fafc: ldur            x0, [fp, #-0x18]
    // 0x65fb00: ldur            x3, [fp, #-8]
    // 0x65fb04: StoreField: r3->field_2f = r0
    //     0x65fb04: stur            w0, [x3, #0x2f]
    //     0x65fb08: ldurb           w16, [x3, #-1]
    //     0x65fb0c: ldurb           w17, [x0, #-1]
    //     0x65fb10: and             x16, x17, x16, lsr #2
    //     0x65fb14: tst             x16, HEAP, lsr #32
    //     0x65fb18: b.eq            #0x65fb20
    //     0x65fb1c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x65fb20: ldur            x0, [fp, #-0x18]
    // 0x65fb24: b               #0x65fb2c
    // 0x65fb28: mov             x3, x2
    // 0x65fb2c: mov             x2, x3
    // 0x65fb30: stur            x0, [fp, #-0x18]
    // 0x65fb34: r1 = Function '_handleTapToDismiss@214258657':.
    //     0x65fb34: add             x1, PP, #0x28, lsl #12  ; [pp+0x281a0] AnonymousClosure: (0x5c2a1c), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTapToDismiss (0x5c29b4)
    //     0x65fb38: ldr             x1, [x1, #0x1a0]
    // 0x65fb3c: r0 = AllocateClosure()
    //     0x65fb3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65fb40: ldur            x3, [fp, #-0x18]
    // 0x65fb44: StoreField: r3->field_67 = r0
    //     0x65fb44: stur            w0, [x3, #0x67]
    //     0x65fb48: ldurb           w16, [x3, #-1]
    //     0x65fb4c: ldurb           w17, [x0, #-1]
    //     0x65fb50: and             x16, x17, x16, lsr #2
    //     0x65fb54: tst             x16, HEAP, lsr #32
    //     0x65fb58: b.eq            #0x65fb60
    //     0x65fb5c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x65fb60: ldur            x2, [fp, #-8]
    // 0x65fb64: r1 = Function '_handleTap@214258657':.
    //     0x65fb64: add             x1, PP, #0x28, lsl #12  ; [pp+0x281b8] AnonymousClosure: (0x65fbb4), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTap (0x65fbec)
    //     0x65fb68: ldr             x1, [x1, #0x1b8]
    // 0x65fb6c: r0 = AllocateClosure()
    //     0x65fb6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x65fb70: ldur            x1, [fp, #-0x18]
    // 0x65fb74: StoreField: r1->field_5f = r0
    //     0x65fb74: stur            w0, [x1, #0x5f]
    //     0x65fb78: ldurb           w16, [x1, #-1]
    //     0x65fb7c: ldurb           w17, [x0, #-1]
    //     0x65fb80: and             x16, x17, x16, lsr #2
    //     0x65fb84: tst             x16, HEAP, lsr #32
    //     0x65fb88: b.eq            #0x65fb90
    //     0x65fb8c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65fb90: ldur            x2, [fp, #-0x10]
    // 0x65fb94: r0 = addPointer()
    //     0x65fb94: bl              #0x710c10  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x65fb98: r0 = Null
    //     0x65fb98: mov             x0, NULL
    // 0x65fb9c: LeaveFrame
    //     0x65fb9c: mov             SP, fp
    //     0x65fba0: ldp             fp, lr, [SP], #0x10
    // 0x65fba4: ret
    //     0x65fba4: ret             
    // 0x65fba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fbac: b               #0x65f974
    // 0x65fbb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fbb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x65fbb4, size: 0x38
    // 0x65fbb4: EnterFrame
    //     0x65fbb4: stp             fp, lr, [SP, #-0x10]!
    //     0x65fbb8: mov             fp, SP
    // 0x65fbbc: ldr             x0, [fp, #0x10]
    // 0x65fbc0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65fbc0: ldur            w1, [x0, #0x17]
    // 0x65fbc4: DecompressPointer r1
    //     0x65fbc4: add             x1, x1, HEAP, lsl #32
    // 0x65fbc8: CheckStackOverflow
    //     0x65fbc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fbcc: cmp             SP, x16
    //     0x65fbd0: b.ls            #0x65fbe4
    // 0x65fbd4: r0 = _handleTap()
    //     0x65fbd4: bl              #0x65fbec  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleTap
    // 0x65fbd8: LeaveFrame
    //     0x65fbd8: mov             SP, fp
    //     0x65fbdc: ldp             fp, lr, [SP], #0x10
    // 0x65fbe0: ret
    //     0x65fbe0: ret             
    // 0x65fbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fbe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fbe8: b               #0x65fbd4
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x65fbec, size: 0xf0
    // 0x65fbec: EnterFrame
    //     0x65fbec: stp             fp, lr, [SP, #-0x10]!
    //     0x65fbf0: mov             fp, SP
    // 0x65fbf4: AllocStack(0x10)
    //     0x65fbf4: sub             SP, SP, #0x10
    // 0x65fbf8: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0x65fbf8: mov             x0, x1
    //     0x65fbfc: stur            x1, [fp, #-8]
    // 0x65fc00: CheckStackOverflow
    //     0x65fc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fc04: cmp             SP, x16
    //     0x65fc08: b.ls            #0x65fcc0
    // 0x65fc0c: mov             x1, x0
    // 0x65fc10: r0 = _controller()
    //     0x65fc10: bl              #0x4c48cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x65fc14: LoadField: r1 = r0->field_43
    //     0x65fc14: ldur            w1, [x0, #0x43]
    // 0x65fc18: DecompressPointer r1
    //     0x65fc18: add             x1, x1, HEAP, lsl #32
    // 0x65fc1c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65fc20: cmp             w1, w16
    // 0x65fc24: b.eq            #0x65fcc8
    // 0x65fc28: r16 = Instance_AnimationStatus
    //     0x65fc28: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x65fc2c: cmp             w1, w16
    // 0x65fc30: b.ne            #0x65fc5c
    // 0x65fc34: ldur            x0, [fp, #-8]
    // 0x65fc38: LoadField: r1 = r0->field_b
    //     0x65fc38: ldur            w1, [x0, #0xb]
    // 0x65fc3c: DecompressPointer r1
    //     0x65fc3c: add             x1, x1, HEAP, lsl #32
    // 0x65fc40: cmp             w1, NULL
    // 0x65fc44: b.eq            #0x65fcd0
    // 0x65fc48: LoadField: r1 = r0->field_f
    //     0x65fc48: ldur            w1, [x0, #0xf]
    // 0x65fc4c: DecompressPointer r1
    //     0x65fc4c: add             x1, x1, HEAP, lsl #32
    // 0x65fc50: cmp             w1, NULL
    // 0x65fc54: b.eq            #0x65fcd4
    // 0x65fc58: r0 = forTap()
    //     0x65fc58: bl              #0x62d060  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x65fc5c: ldur            x1, [fp, #-8]
    // 0x65fc60: LoadField: r0 = r1->field_b
    //     0x65fc60: ldur            w0, [x1, #0xb]
    // 0x65fc64: DecompressPointer r0
    //     0x65fc64: add             x0, x0, HEAP, lsl #32
    // 0x65fc68: cmp             w0, NULL
    // 0x65fc6c: b.eq            #0x65fcd8
    // 0x65fc70: LoadField: r0 = r1->field_33
    //     0x65fc70: ldur            w0, [x1, #0x33]
    // 0x65fc74: DecompressPointer r0
    //     0x65fc74: add             x0, x0, HEAP, lsl #32
    // 0x65fc78: LoadField: r2 = r0->field_13
    //     0x65fc78: ldur            w2, [x0, #0x13]
    // 0x65fc7c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x65fc7c: ldur            w3, [x0, #0x17]
    // 0x65fc80: r0 = LoadInt32Instr(r2)
    //     0x65fc80: sbfx            x0, x2, #1, #0x1f
    // 0x65fc84: r2 = LoadInt32Instr(r3)
    //     0x65fc84: sbfx            x2, x3, #1, #0x1f
    // 0x65fc88: sub             x3, x0, x2
    // 0x65fc8c: cbnz            x3, #0x65fc9c
    // 0x65fc90: r0 = Instance_Duration
    //     0x65fc90: add             x0, PP, #0x16, lsl #12  ; [pp+0x16748] Obj!Duration@88d851
    //     0x65fc94: ldr             x0, [x0, #0x748]
    // 0x65fc98: b               #0x65fca0
    // 0x65fc9c: r0 = Null
    //     0x65fc9c: mov             x0, NULL
    // 0x65fca0: str             x0, [SP]
    // 0x65fca4: r4 = const [0, 0x2, 0x1, 0x1, touchDelay, 0x1, null]
    //     0x65fca4: add             x4, PP, #0x28, lsl #12  ; [pp+0x281c0] List(7) [0, 0x2, 0x1, 0x1, "touchDelay", 0x1, Null]
    //     0x65fca8: ldr             x4, [x4, #0x1c0]
    // 0x65fcac: r0 = _scheduleShowTooltip()
    //     0x65fcac: bl              #0x65f710  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip
    // 0x65fcb0: r0 = Null
    //     0x65fcb0: mov             x0, NULL
    // 0x65fcb4: LeaveFrame
    //     0x65fcb4: mov             SP, fp
    //     0x65fcb8: ldp             fp, lr, [SP], #0x10
    // 0x65fcbc: ret
    //     0x65fcbc: ret             
    // 0x65fcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fcc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fcc4: b               #0x65fc0c
    // 0x65fcc8: r9 = _status
    //     0x65fcc8: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x65fccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65fccc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65fcd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fcd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65fcd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fcd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65fcd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fcd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0x65fcdc, size: 0x38
    // 0x65fcdc: EnterFrame
    //     0x65fcdc: stp             fp, lr, [SP, #-0x10]!
    //     0x65fce0: mov             fp, SP
    // 0x65fce4: ldr             x0, [fp, #0x10]
    // 0x65fce8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x65fce8: ldur            w1, [x0, #0x17]
    // 0x65fcec: DecompressPointer r1
    //     0x65fcec: add             x1, x1, HEAP, lsl #32
    // 0x65fcf0: CheckStackOverflow
    //     0x65fcf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fcf4: cmp             SP, x16
    //     0x65fcf8: b.ls            #0x65fd0c
    // 0x65fcfc: r0 = _handleLongPress()
    //     0x65fcfc: bl              #0x65fd14  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleLongPress
    // 0x65fd00: LeaveFrame
    //     0x65fd00: mov             SP, fp
    //     0x65fd04: ldp             fp, lr, [SP], #0x10
    // 0x65fd08: ret
    //     0x65fd08: ret             
    // 0x65fd0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fd0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fd10: b               #0x65fcfc
  }
  _ _handleLongPress(/* No info */) {
    // ** addr: 0x65fd14, size: 0xb8
    // 0x65fd14: EnterFrame
    //     0x65fd14: stp             fp, lr, [SP, #-0x10]!
    //     0x65fd18: mov             fp, SP
    // 0x65fd1c: AllocStack(0x8)
    //     0x65fd1c: sub             SP, SP, #8
    // 0x65fd20: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x8 */)
    //     0x65fd20: mov             x0, x1
    //     0x65fd24: stur            x1, [fp, #-8]
    // 0x65fd28: CheckStackOverflow
    //     0x65fd28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x65fd2c: cmp             SP, x16
    //     0x65fd30: b.ls            #0x65fdb0
    // 0x65fd34: mov             x1, x0
    // 0x65fd38: r0 = _controller()
    //     0x65fd38: bl              #0x4c48cc  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_controller
    // 0x65fd3c: LoadField: r1 = r0->field_43
    //     0x65fd3c: ldur            w1, [x0, #0x43]
    // 0x65fd40: DecompressPointer r1
    //     0x65fd40: add             x1, x1, HEAP, lsl #32
    // 0x65fd44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x65fd48: cmp             w1, w16
    // 0x65fd4c: b.eq            #0x65fdb8
    // 0x65fd50: r16 = Instance_AnimationStatus
    //     0x65fd50: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x65fd54: cmp             w1, w16
    // 0x65fd58: b.ne            #0x65fd84
    // 0x65fd5c: ldur            x0, [fp, #-8]
    // 0x65fd60: LoadField: r1 = r0->field_b
    //     0x65fd60: ldur            w1, [x0, #0xb]
    // 0x65fd64: DecompressPointer r1
    //     0x65fd64: add             x1, x1, HEAP, lsl #32
    // 0x65fd68: cmp             w1, NULL
    // 0x65fd6c: b.eq            #0x65fdc0
    // 0x65fd70: LoadField: r1 = r0->field_f
    //     0x65fd70: ldur            w1, [x0, #0xf]
    // 0x65fd74: DecompressPointer r1
    //     0x65fd74: add             x1, x1, HEAP, lsl #32
    // 0x65fd78: cmp             w1, NULL
    // 0x65fd7c: b.eq            #0x65fdc4
    // 0x65fd80: r0 = forLongPress()
    //     0x65fd80: bl              #0x4c5a10  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0x65fd84: ldur            x1, [fp, #-8]
    // 0x65fd88: LoadField: r0 = r1->field_b
    //     0x65fd88: ldur            w0, [x1, #0xb]
    // 0x65fd8c: DecompressPointer r0
    //     0x65fd8c: add             x0, x0, HEAP, lsl #32
    // 0x65fd90: cmp             w0, NULL
    // 0x65fd94: b.eq            #0x65fdc8
    // 0x65fd98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x65fd98: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x65fd9c: r0 = _scheduleShowTooltip()
    //     0x65fd9c: bl              #0x65f710  ; [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_scheduleShowTooltip
    // 0x65fda0: r0 = Null
    //     0x65fda0: mov             x0, NULL
    // 0x65fda4: LeaveFrame
    //     0x65fda4: mov             SP, fp
    //     0x65fda8: ldp             fp, lr, [SP], #0x10
    // 0x65fdac: ret
    //     0x65fdac: ret             
    // 0x65fdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x65fdb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x65fdb4: b               #0x65fd34
    // 0x65fdb8: r9 = _status
    //     0x65fdb8: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x65fdbc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x65fdbc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x65fdc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fdc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65fdc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fdc4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x65fdc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x65fdc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e06c8, size: 0x138
    // 0x6e06c8: EnterFrame
    //     0x6e06c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6e06cc: mov             fp, SP
    // 0x6e06d0: AllocStack(0x10)
    //     0x6e06d0: sub             SP, SP, #0x10
    // 0x6e06d4: SetupParameters(RawTooltipState this /* r1 => r0, fp-0x10 */)
    //     0x6e06d4: mov             x0, x1
    //     0x6e06d8: stur            x1, [fp, #-0x10]
    // 0x6e06dc: CheckStackOverflow
    //     0x6e06dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e06e0: cmp             SP, x16
    //     0x6e06e4: b.ls            #0x6e07f4
    // 0x6e06e8: r1 = LoadStaticField(0x7fc)
    //     0x6e06e8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6e06ec: ldr             x1, [x1, #0xff8]
    // 0x6e06f0: cmp             w1, NULL
    // 0x6e06f4: b.eq            #0x6e07fc
    // 0x6e06f8: LoadField: r3 = r1->field_13
    //     0x6e06f8: ldur            w3, [x1, #0x13]
    // 0x6e06fc: DecompressPointer r3
    //     0x6e06fc: add             x3, x3, HEAP, lsl #32
    // 0x6e0700: mov             x2, x0
    // 0x6e0704: stur            x3, [fp, #-8]
    // 0x6e0708: r1 = Function '_handleGlobalPointerEvent@214258657':.
    //     0x6e0708: add             x1, PP, #0x28, lsl #12  ; [pp+0x281c8] AnonymousClosure: (0x5c2748), in [package:flutter/src/widgets/raw_tooltip.dart] RawTooltipState::_handleGlobalPointerEvent (0x5c2784)
    //     0x6e070c: ldr             x1, [x1, #0x1c8]
    // 0x6e0710: r0 = AllocateClosure()
    //     0x6e0710: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e0714: ldur            x1, [fp, #-8]
    // 0x6e0718: mov             x2, x0
    // 0x6e071c: r0 = invalidateScopeData()
    //     0x6e071c: bl              #0x3dde0c  ; [dart:mixin_deduplication] _MixinApplication233&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x6e0720: r0 = LoadStaticField(0x8e0)
    //     0x6e0720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6e0724: ldr             x0, [x0, #0x11c0]
    // 0x6e0728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e072c: cmp             w0, w16
    // 0x6e0730: b.ne            #0x6e0740
    // 0x6e0734: r2 = _openedTooltips
    //     0x6e0734: add             x2, PP, #0x16, lsl #12  ; [pp+0x16788] Field <RawTooltip._openedTooltips@214258657>: static late final (offset: 0x8e0)
    //     0x6e0738: ldr             x2, [x2, #0x788]
    // 0x6e073c: r0 = InitLateFinalStaticField()
    //     0x6e073c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6e0740: mov             x1, x0
    // 0x6e0744: ldur            x2, [fp, #-0x10]
    // 0x6e0748: r0 = remove()
    //     0x6e0748: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x6e074c: ldur            x0, [fp, #-0x10]
    // 0x6e0750: LoadField: r1 = r0->field_2b
    //     0x6e0750: ldur            w1, [x0, #0x2b]
    // 0x6e0754: DecompressPointer r1
    //     0x6e0754: add             x1, x1, HEAP, lsl #32
    // 0x6e0758: cmp             w1, NULL
    // 0x6e075c: b.eq            #0x6e0764
    // 0x6e0760: StoreField: r1->field_57 = rNULL
    //     0x6e0760: stur            NULL, [x1, #0x57]
    // 0x6e0764: cmp             w1, NULL
    // 0x6e0768: b.eq            #0x6e0774
    // 0x6e076c: r0 = dispose()
    //     0x6e076c: bl              #0x7327e4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x6e0770: ldur            x0, [fp, #-0x10]
    // 0x6e0774: LoadField: r1 = r0->field_2f
    //     0x6e0774: ldur            w1, [x0, #0x2f]
    // 0x6e0778: DecompressPointer r1
    //     0x6e0778: add             x1, x1, HEAP, lsl #32
    // 0x6e077c: cmp             w1, NULL
    // 0x6e0780: b.eq            #0x6e0788
    // 0x6e0784: StoreField: r1->field_67 = rNULL
    //     0x6e0784: stur            NULL, [x1, #0x67]
    // 0x6e0788: cmp             w1, NULL
    // 0x6e078c: b.eq            #0x6e0798
    // 0x6e0790: r0 = dispose()
    //     0x6e0790: bl              #0x7327e4  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0x6e0794: ldur            x0, [fp, #-0x10]
    // 0x6e0798: LoadField: r1 = r0->field_1f
    //     0x6e0798: ldur            w1, [x0, #0x1f]
    // 0x6e079c: DecompressPointer r1
    //     0x6e079c: add             x1, x1, HEAP, lsl #32
    // 0x6e07a0: cmp             w1, NULL
    // 0x6e07a4: b.eq            #0x6e07b0
    // 0x6e07a8: r0 = cancel()
    //     0x6e07a8: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6e07ac: ldur            x0, [fp, #-0x10]
    // 0x6e07b0: LoadField: r1 = r0->field_23
    //     0x6e07b0: ldur            w1, [x0, #0x23]
    // 0x6e07b4: DecompressPointer r1
    //     0x6e07b4: add             x1, x1, HEAP, lsl #32
    // 0x6e07b8: cmp             w1, NULL
    // 0x6e07bc: b.eq            #0x6e07c8
    // 0x6e07c0: r0 = dispose()
    //     0x6e07c0: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6e07c4: ldur            x0, [fp, #-0x10]
    // 0x6e07c8: LoadField: r1 = r0->field_27
    //     0x6e07c8: ldur            w1, [x0, #0x27]
    // 0x6e07cc: DecompressPointer r1
    //     0x6e07cc: add             x1, x1, HEAP, lsl #32
    // 0x6e07d0: cmp             w1, NULL
    // 0x6e07d4: b.eq            #0x6e07dc
    // 0x6e07d8: r0 = dispose()
    //     0x6e07d8: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6e07dc: ldur            x1, [fp, #-0x10]
    // 0x6e07e0: r0 = dispose()
    //     0x6e07e0: bl              #0x6e0800  ; [dart:mixin_deduplication] _MixinApplication270&State&SingleTickerProviderStateMixin::dispose
    // 0x6e07e4: r0 = Null
    //     0x6e07e4: mov             x0, NULL
    // 0x6e07e8: LeaveFrame
    //     0x6e07e8: mov             SP, fp
    //     0x6e07ec: ldp             fp, lr, [SP], #0x10
    // 0x6e07f0: ret
    //     0x6e07f0: ret             
    // 0x6e07f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e07f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e07f8: b               #0x6e06e8
    // 0x6e07fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e07fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RawTooltipState(/* No info */) {
    // ** addr: 0x745cf4, size: 0x90
    // 0x745cf4: EnterFrame
    //     0x745cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x745cf8: mov             fp, SP
    // 0x745cfc: AllocStack(0x8)
    //     0x745cfc: sub             SP, SP, #8
    // 0x745d00: r0 = Instance_AnimationStatus
    //     0x745d00: ldr             x0, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x745d04: stur            x1, [fp, #-8]
    // 0x745d08: StoreField: r1->field_37 = r0
    //     0x745d08: stur            w0, [x1, #0x37]
    // 0x745d0c: r0 = OverlayPortalController()
    //     0x745d0c: bl              #0x7444d8  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x10)
    // 0x745d10: ldur            x2, [fp, #-8]
    // 0x745d14: StoreField: r2->field_1b = r0
    //     0x745d14: stur            w0, [x2, #0x1b]
    //     0x745d18: ldurb           w16, [x2, #-1]
    //     0x745d1c: ldurb           w17, [x0, #-1]
    //     0x745d20: and             x16, x17, x16, lsr #2
    //     0x745d24: tst             x16, HEAP, lsr #32
    //     0x745d28: b.eq            #0x745d30
    //     0x745d2c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x745d30: r1 = <int>
    //     0x745d30: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x745d34: r0 = _Set()
    //     0x745d34: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x745d38: r1 = _Uint32List
    //     0x745d38: ldr             x1, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x745d3c: StoreField: r0->field_1b = r1
    //     0x745d3c: stur            w1, [x0, #0x1b]
    // 0x745d40: StoreField: r0->field_b = rZR
    //     0x745d40: stur            wzr, [x0, #0xb]
    // 0x745d44: r1 = const []
    //     0x745d44: ldr             x1, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x745d48: StoreField: r0->field_f = r1
    //     0x745d48: stur            w1, [x0, #0xf]
    // 0x745d4c: StoreField: r0->field_13 = rZR
    //     0x745d4c: stur            wzr, [x0, #0x13]
    // 0x745d50: ArrayStore: r0[0] = rZR  ; List_4
    //     0x745d50: stur            wzr, [x0, #0x17]
    // 0x745d54: ldur            x1, [fp, #-8]
    // 0x745d58: StoreField: r1->field_33 = r0
    //     0x745d58: stur            w0, [x1, #0x33]
    //     0x745d5c: ldurb           w16, [x1, #-1]
    //     0x745d60: ldurb           w17, [x0, #-1]
    //     0x745d64: and             x16, x17, x16, lsr #2
    //     0x745d68: tst             x16, HEAP, lsr #32
    //     0x745d6c: b.eq            #0x745d74
    //     0x745d70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x745d74: r0 = Null
    //     0x745d74: mov             x0, NULL
    // 0x745d78: LeaveFrame
    //     0x745d78: mov             SP, fp
    //     0x745d7c: ldp             fp, lr, [SP], #0x10
    // 0x745d80: ret
    //     0x745d80: ret             
  }
}

// class id: 4482, size: 0x14, field offset: 0x14
enum TooltipTriggerMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73fd18, size: 0x64
    // 0x73fd18: EnterFrame
    //     0x73fd18: stp             fp, lr, [SP, #-0x10]!
    //     0x73fd1c: mov             fp, SP
    // 0x73fd20: AllocStack(0x10)
    //     0x73fd20: sub             SP, SP, #0x10
    // 0x73fd24: SetupParameters(TooltipTriggerMode this /* r1 => r0, fp-0x8 */)
    //     0x73fd24: mov             x0, x1
    //     0x73fd28: stur            x1, [fp, #-8]
    // 0x73fd2c: CheckStackOverflow
    //     0x73fd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fd30: cmp             SP, x16
    //     0x73fd34: b.ls            #0x73fd74
    // 0x73fd38: r1 = Null
    //     0x73fd38: mov             x1, NULL
    // 0x73fd3c: r2 = 4
    //     0x73fd3c: movz            x2, #0x4
    // 0x73fd40: r0 = AllocateArray()
    //     0x73fd40: bl              #0x85d210  ; AllocateArrayStub
    // 0x73fd44: r16 = "TooltipTriggerMode."
    //     0x73fd44: add             x16, PP, #0x24, lsl #12  ; [pp+0x24380] "TooltipTriggerMode."
    //     0x73fd48: ldr             x16, [x16, #0x380]
    // 0x73fd4c: StoreField: r0->field_f = r16
    //     0x73fd4c: stur            w16, [x0, #0xf]
    // 0x73fd50: ldur            x1, [fp, #-8]
    // 0x73fd54: LoadField: r2 = r1->field_f
    //     0x73fd54: ldur            w2, [x1, #0xf]
    // 0x73fd58: DecompressPointer r2
    //     0x73fd58: add             x2, x2, HEAP, lsl #32
    // 0x73fd5c: StoreField: r0->field_13 = r2
    //     0x73fd5c: stur            w2, [x0, #0x13]
    // 0x73fd60: str             x0, [SP]
    // 0x73fd64: r0 = _interpolate()
    //     0x73fd64: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73fd68: LeaveFrame
    //     0x73fd68: mov             SP, fp
    //     0x73fd6c: ldp             fp, lr, [SP], #0x10
    // 0x73fd70: ret
    //     0x73fd70: ret             
    // 0x73fd74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fd74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fd78: b               #0x73fd38
  }
}
