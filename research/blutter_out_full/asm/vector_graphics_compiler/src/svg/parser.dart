// lib: , url: package:vector_graphics_compiler/src/svg/parser.dart

// class id: 1049712, size: 0x8
class :: {

  static late final RegExp _whitespacePattern; // offset: 0x1214

  static RegExp _whitespacePattern() {
    // ** addr: 0x566aa4, size: 0x58
    // 0x566aa4: EnterFrame
    //     0x566aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x566aa8: mov             fp, SP
    // 0x566aac: AllocStack(0x30)
    //     0x566aac: sub             SP, SP, #0x30
    // 0x566ab0: CheckStackOverflow
    //     0x566ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566ab4: cmp             SP, x16
    //     0x566ab8: b.ls            #0x566af4
    // 0x566abc: r16 = "\\s"
    //     0x566abc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cee0] "\\s"
    //     0x566ac0: ldr             x16, [x16, #0xee0]
    // 0x566ac4: stp             x16, NULL, [SP, #0x20]
    // 0x566ac8: r16 = false
    //     0x566ac8: add             x16, NULL, #0x30  ; false
    // 0x566acc: r30 = true
    //     0x566acc: add             lr, NULL, #0x20  ; true
    // 0x566ad0: stp             lr, x16, [SP, #0x10]
    // 0x566ad4: r16 = false
    //     0x566ad4: add             x16, NULL, #0x30  ; false
    // 0x566ad8: r30 = false
    //     0x566ad8: add             lr, NULL, #0x30  ; false
    // 0x566adc: stp             lr, x16, [SP]
    // 0x566ae0: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x566ae0: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x566ae4: r0 = _RegExp()
    //     0x566ae4: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x566ae8: LeaveFrame
    //     0x566ae8: mov             SP, fp
    //     0x566aec: ldp             fp, lr, [SP], #0x10
    // 0x566af0: ret
    //     0x566af0: ret             
    // 0x566af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566af4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566af8: b               #0x566abc
  }
}

// class id: 197, size: 0x10, field offset: 0x8
//   const constructor, 
class ColorOrNone extends Object {

  bool field_c;
  Color field_8;

  _ toString(/* No info */) {
    // ** addr: 0x721ea4, size: 0x7c
    // 0x721ea4: EnterFrame
    //     0x721ea4: stp             fp, lr, [SP, #-0x10]!
    //     0x721ea8: mov             fp, SP
    // 0x721eac: AllocStack(0x8)
    //     0x721eac: sub             SP, SP, #8
    // 0x721eb0: CheckStackOverflow
    //     0x721eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721eb4: cmp             SP, x16
    //     0x721eb8: b.ls            #0x721f18
    // 0x721ebc: ldr             x0, [fp, #0x10]
    // 0x721ec0: LoadField: r1 = r0->field_b
    //     0x721ec0: ldur            w1, [x0, #0xb]
    // 0x721ec4: DecompressPointer r1
    //     0x721ec4: add             x1, x1, HEAP, lsl #32
    // 0x721ec8: tbnz            w1, #4, #0x721ed8
    // 0x721ecc: r0 = "\"none\""
    //     0x721ecc: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2efb8] "\"none\""
    //     0x721ed0: ldr             x0, [x0, #0xfb8]
    // 0x721ed4: b               #0x721f0c
    // 0x721ed8: LoadField: r1 = r0->field_7
    //     0x721ed8: ldur            w1, [x0, #7]
    // 0x721edc: DecompressPointer r1
    //     0x721edc: add             x1, x1, HEAP, lsl #32
    // 0x721ee0: cmp             w1, NULL
    // 0x721ee4: b.ne            #0x721ef0
    // 0x721ee8: r1 = Null
    //     0x721ee8: mov             x1, NULL
    // 0x721eec: b               #0x721efc
    // 0x721ef0: str             x1, [SP]
    // 0x721ef4: r0 = toString()
    //     0x721ef4: bl              #0x720d08  ; [package:vector_graphics_compiler/src/paint.dart] Color::toString
    // 0x721ef8: mov             x1, x0
    // 0x721efc: cmp             w1, NULL
    // 0x721f00: b.ne            #0x721f08
    // 0x721f04: r1 = "null"
    //     0x721f04: ldr             x1, [PP, #0xc58]  ; [pp+0xc58] "null"
    // 0x721f08: mov             x0, x1
    // 0x721f0c: LeaveFrame
    //     0x721f0c: mov             SP, fp
    //     0x721f10: ldp             fp, lr, [SP], #0x10
    // 0x721f14: ret
    //     0x721f14: ret             
    // 0x721f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721f18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721f1c: b               #0x721ebc
  }
  _ _applyParent(/* No info */) {
    // ** addr: 0x79a758, size: 0xa4
    // 0x79a758: EnterFrame
    //     0x79a758: stp             fp, lr, [SP, #-0x10]!
    //     0x79a75c: mov             fp, SP
    // 0x79a760: AllocStack(0x8)
    //     0x79a760: sub             SP, SP, #8
    // 0x79a764: SetupParameters(ColorOrNone this /* r1 => r0 */)
    //     0x79a764: mov             x0, x1
    // 0x79a768: cmp             w2, NULL
    // 0x79a76c: b.eq            #0x79a77c
    // 0x79a770: LoadField: r1 = r0->field_b
    //     0x79a770: ldur            w1, [x0, #0xb]
    // 0x79a774: DecompressPointer r1
    //     0x79a774: add             x1, x1, HEAP, lsl #32
    // 0x79a778: tbnz            w1, #4, #0x79a788
    // 0x79a77c: LeaveFrame
    //     0x79a77c: mov             SP, fp
    //     0x79a780: ldp             fp, lr, [SP], #0x10
    // 0x79a784: ret
    //     0x79a784: ret             
    // 0x79a788: LoadField: r1 = r2->field_b
    //     0x79a788: ldur            w1, [x2, #0xb]
    // 0x79a78c: DecompressPointer r1
    //     0x79a78c: add             x1, x1, HEAP, lsl #32
    // 0x79a790: tbnz            w1, #4, #0x79a7b8
    // 0x79a794: LoadField: r1 = r0->field_7
    //     0x79a794: ldur            w1, [x0, #7]
    // 0x79a798: DecompressPointer r1
    //     0x79a798: add             x1, x1, HEAP, lsl #32
    // 0x79a79c: cmp             w1, NULL
    // 0x79a7a0: b.ne            #0x79a7b8
    // 0x79a7a4: r0 = Instance_ColorOrNone
    //     0x79a7a4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d390] Obj!ColorOrNone@859bd1
    //     0x79a7a8: ldr             x0, [x0, #0x390]
    // 0x79a7ac: LeaveFrame
    //     0x79a7ac: mov             SP, fp
    //     0x79a7b0: ldp             fp, lr, [SP], #0x10
    // 0x79a7b4: ret
    //     0x79a7b4: ret             
    // 0x79a7b8: LoadField: r1 = r0->field_7
    //     0x79a7b8: ldur            w1, [x0, #7]
    // 0x79a7bc: DecompressPointer r1
    //     0x79a7bc: add             x1, x1, HEAP, lsl #32
    // 0x79a7c0: cmp             w1, NULL
    // 0x79a7c4: b.ne            #0x79a7d4
    // 0x79a7c8: LoadField: r0 = r2->field_7
    //     0x79a7c8: ldur            w0, [x2, #7]
    // 0x79a7cc: DecompressPointer r0
    //     0x79a7cc: add             x0, x0, HEAP, lsl #32
    // 0x79a7d0: b               #0x79a7d8
    // 0x79a7d4: mov             x0, x1
    // 0x79a7d8: stur            x0, [fp, #-8]
    // 0x79a7dc: r0 = ColorOrNone()
    //     0x79a7dc: bl              #0x570c08  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0x79a7e0: ldur            x1, [fp, #-8]
    // 0x79a7e4: StoreField: r0->field_7 = r1
    //     0x79a7e4: stur            w1, [x0, #7]
    // 0x79a7e8: r1 = false
    //     0x79a7e8: add             x1, NULL, #0x30  ; false
    // 0x79a7ec: StoreField: r0->field_b = r1
    //     0x79a7ec: stur            w1, [x0, #0xb]
    // 0x79a7f0: LeaveFrame
    //     0x79a7f0: mov             SP, fp
    //     0x79a7f4: ldp             fp, lr, [SP], #0x10
    // 0x79a7f8: ret
    //     0x79a7f8: ret             
  }
}

// class id: 198, size: 0x1c, field offset: 0x8
//   const constructor, 
class SvgFillAttributes extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x721de0, size: 0xc4
    // 0x721de0: EnterFrame
    //     0x721de0: stp             fp, lr, [SP, #-0x10]!
    //     0x721de4: mov             fp, SP
    // 0x721de8: AllocStack(0x8)
    //     0x721de8: sub             SP, SP, #8
    // 0x721dec: CheckStackOverflow
    //     0x721dec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x721df0: cmp             SP, x16
    //     0x721df4: b.ls            #0x721e9c
    // 0x721df8: r1 = Null
    //     0x721df8: mov             x1, NULL
    // 0x721dfc: r2 = 22
    //     0x721dfc: movz            x2, #0x16
    // 0x721e00: r0 = AllocateArray()
    //     0x721e00: bl              #0x85d210  ; AllocateArrayStub
    // 0x721e04: r16 = "SvgFillAttributes(definitions: "
    //     0x721e04: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef90] "SvgFillAttributes(definitions: "
    //     0x721e08: ldr             x16, [x16, #0xf90]
    // 0x721e0c: StoreField: r0->field_f = r16
    //     0x721e0c: stur            w16, [x0, #0xf]
    // 0x721e10: ldr             x1, [fp, #0x10]
    // 0x721e14: LoadField: r2 = r1->field_7
    //     0x721e14: ldur            w2, [x1, #7]
    // 0x721e18: DecompressPointer r2
    //     0x721e18: add             x2, x2, HEAP, lsl #32
    // 0x721e1c: StoreField: r0->field_13 = r2
    //     0x721e1c: stur            w2, [x0, #0x13]
    // 0x721e20: r16 = ", color: "
    //     0x721e20: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ef98] ", color: "
    //     0x721e24: ldr             x16, [x16, #0xf98]
    // 0x721e28: ArrayStore: r0[0] = r16  ; List_4
    //     0x721e28: stur            w16, [x0, #0x17]
    // 0x721e2c: LoadField: r2 = r1->field_b
    //     0x721e2c: ldur            w2, [x1, #0xb]
    // 0x721e30: DecompressPointer r2
    //     0x721e30: add             x2, x2, HEAP, lsl #32
    // 0x721e34: StoreField: r0->field_1b = r2
    //     0x721e34: stur            w2, [x0, #0x1b]
    // 0x721e38: r16 = ", shaderId: "
    //     0x721e38: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efa0] ", shaderId: "
    //     0x721e3c: ldr             x16, [x16, #0xfa0]
    // 0x721e40: StoreField: r0->field_1f = r16
    //     0x721e40: stur            w16, [x0, #0x1f]
    // 0x721e44: LoadField: r2 = r1->field_13
    //     0x721e44: ldur            w2, [x1, #0x13]
    // 0x721e48: DecompressPointer r2
    //     0x721e48: add             x2, x2, HEAP, lsl #32
    // 0x721e4c: StoreField: r0->field_23 = r2
    //     0x721e4c: stur            w2, [x0, #0x23]
    // 0x721e50: r16 = ", hasPattern: "
    //     0x721e50: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efa8] ", hasPattern: "
    //     0x721e54: ldr             x16, [x16, #0xfa8]
    // 0x721e58: StoreField: r0->field_27 = r16
    //     0x721e58: stur            w16, [x0, #0x27]
    // 0x721e5c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x721e5c: ldur            w2, [x1, #0x17]
    // 0x721e60: DecompressPointer r2
    //     0x721e60: add             x2, x2, HEAP, lsl #32
    // 0x721e64: StoreField: r0->field_2b = r2
    //     0x721e64: stur            w2, [x0, #0x2b]
    // 0x721e68: r16 = ", oapctiy: "
    //     0x721e68: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efb0] ", oapctiy: "
    //     0x721e6c: ldr             x16, [x16, #0xfb0]
    // 0x721e70: StoreField: r0->field_2f = r16
    //     0x721e70: stur            w16, [x0, #0x2f]
    // 0x721e74: LoadField: r2 = r1->field_f
    //     0x721e74: ldur            w2, [x1, #0xf]
    // 0x721e78: DecompressPointer r2
    //     0x721e78: add             x2, x2, HEAP, lsl #32
    // 0x721e7c: StoreField: r0->field_33 = r2
    //     0x721e7c: stur            w2, [x0, #0x33]
    // 0x721e80: r16 = ")"
    //     0x721e80: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x721e84: StoreField: r0->field_37 = r16
    //     0x721e84: stur            w16, [x0, #0x37]
    // 0x721e88: str             x0, [SP]
    // 0x721e8c: r0 = _interpolate()
    //     0x721e8c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x721e90: LeaveFrame
    //     0x721e90: mov             SP, fp
    //     0x721e94: ldp             fp, lr, [SP], #0x10
    // 0x721e98: ret
    //     0x721e98: ret             
    // 0x721e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x721e9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x721ea0: b               #0x721df8
  }
  _ applyParent(/* No info */) {
    // ** addr: 0x79a398, size: 0x144
    // 0x79a398: EnterFrame
    //     0x79a398: stp             fp, lr, [SP, #-0x10]!
    //     0x79a39c: mov             fp, SP
    // 0x79a3a0: AllocStack(0x30)
    //     0x79a3a0: sub             SP, SP, #0x30
    // 0x79a3a4: SetupParameters(SvgFillAttributes this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x79a3a4: mov             x3, x1
    //     0x79a3a8: mov             x0, x2
    //     0x79a3ac: stur            x1, [fp, #-0x10]
    //     0x79a3b0: stur            x2, [fp, #-0x18]
    // 0x79a3b4: CheckStackOverflow
    //     0x79a3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a3b8: cmp             SP, x16
    //     0x79a3bc: b.ls            #0x79a4d4
    // 0x79a3c0: LoadField: r4 = r3->field_7
    //     0x79a3c0: ldur            w4, [x3, #7]
    // 0x79a3c4: DecompressPointer r4
    //     0x79a3c4: add             x4, x4, HEAP, lsl #32
    // 0x79a3c8: stur            x4, [fp, #-8]
    // 0x79a3cc: LoadField: r1 = r3->field_b
    //     0x79a3cc: ldur            w1, [x3, #0xb]
    // 0x79a3d0: DecompressPointer r1
    //     0x79a3d0: add             x1, x1, HEAP, lsl #32
    // 0x79a3d4: cmp             w0, NULL
    // 0x79a3d8: b.ne            #0x79a3e4
    // 0x79a3dc: r2 = Null
    //     0x79a3dc: mov             x2, NULL
    // 0x79a3e0: b               #0x79a3ec
    // 0x79a3e4: LoadField: r2 = r0->field_b
    //     0x79a3e4: ldur            w2, [x0, #0xb]
    // 0x79a3e8: DecompressPointer r2
    //     0x79a3e8: add             x2, x2, HEAP, lsl #32
    // 0x79a3ec: r0 = _applyParent()
    //     0x79a3ec: bl              #0x79a758  ; [package:vector_graphics_compiler/src/svg/parser.dart] ColorOrNone::_applyParent
    // 0x79a3f0: mov             x1, x0
    // 0x79a3f4: ldur            x0, [fp, #-0x10]
    // 0x79a3f8: stur            x1, [fp, #-0x30]
    // 0x79a3fc: LoadField: r2 = r0->field_13
    //     0x79a3fc: ldur            w2, [x0, #0x13]
    // 0x79a400: DecompressPointer r2
    //     0x79a400: add             x2, x2, HEAP, lsl #32
    // 0x79a404: cmp             w2, NULL
    // 0x79a408: b.ne            #0x79a42c
    // 0x79a40c: ldur            x3, [fp, #-0x18]
    // 0x79a410: cmp             w3, NULL
    // 0x79a414: b.ne            #0x79a420
    // 0x79a418: r2 = Null
    //     0x79a418: mov             x2, NULL
    // 0x79a41c: b               #0x79a430
    // 0x79a420: LoadField: r2 = r3->field_13
    //     0x79a420: ldur            w2, [x3, #0x13]
    // 0x79a424: DecompressPointer r2
    //     0x79a424: add             x2, x2, HEAP, lsl #32
    // 0x79a428: b               #0x79a430
    // 0x79a42c: ldur            x3, [fp, #-0x18]
    // 0x79a430: stur            x2, [fp, #-0x28]
    // 0x79a434: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x79a434: ldur            w4, [x0, #0x17]
    // 0x79a438: DecompressPointer r4
    //     0x79a438: add             x4, x4, HEAP, lsl #32
    // 0x79a43c: cmp             w4, NULL
    // 0x79a440: b.ne            #0x79a45c
    // 0x79a444: cmp             w3, NULL
    // 0x79a448: b.ne            #0x79a454
    // 0x79a44c: r4 = Null
    //     0x79a44c: mov             x4, NULL
    // 0x79a450: b               #0x79a45c
    // 0x79a454: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x79a454: ldur            w4, [x3, #0x17]
    // 0x79a458: DecompressPointer r4
    //     0x79a458: add             x4, x4, HEAP, lsl #32
    // 0x79a45c: stur            x4, [fp, #-0x20]
    // 0x79a460: LoadField: r5 = r0->field_f
    //     0x79a460: ldur            w5, [x0, #0xf]
    // 0x79a464: DecompressPointer r5
    //     0x79a464: add             x5, x5, HEAP, lsl #32
    // 0x79a468: cmp             w5, NULL
    // 0x79a46c: b.ne            #0x79a490
    // 0x79a470: cmp             w3, NULL
    // 0x79a474: b.ne            #0x79a480
    // 0x79a478: r0 = Null
    //     0x79a478: mov             x0, NULL
    // 0x79a47c: b               #0x79a488
    // 0x79a480: LoadField: r0 = r3->field_f
    //     0x79a480: ldur            w0, [x3, #0xf]
    // 0x79a484: DecompressPointer r0
    //     0x79a484: add             x0, x0, HEAP, lsl #32
    // 0x79a488: mov             x3, x0
    // 0x79a48c: b               #0x79a494
    // 0x79a490: mov             x3, x5
    // 0x79a494: ldur            x0, [fp, #-8]
    // 0x79a498: stur            x3, [fp, #-0x10]
    // 0x79a49c: r0 = SvgFillAttributes()
    //     0x79a49c: bl              #0x5703a0  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0x79a4a0: ldur            x1, [fp, #-8]
    // 0x79a4a4: StoreField: r0->field_7 = r1
    //     0x79a4a4: stur            w1, [x0, #7]
    // 0x79a4a8: ldur            x1, [fp, #-0x30]
    // 0x79a4ac: StoreField: r0->field_b = r1
    //     0x79a4ac: stur            w1, [x0, #0xb]
    // 0x79a4b0: ldur            x1, [fp, #-0x28]
    // 0x79a4b4: StoreField: r0->field_13 = r1
    //     0x79a4b4: stur            w1, [x0, #0x13]
    // 0x79a4b8: ldur            x1, [fp, #-0x20]
    // 0x79a4bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x79a4bc: stur            w1, [x0, #0x17]
    // 0x79a4c0: ldur            x1, [fp, #-0x10]
    // 0x79a4c4: StoreField: r0->field_f = r1
    //     0x79a4c4: stur            w1, [x0, #0xf]
    // 0x79a4c8: LeaveFrame
    //     0x79a4c8: mov             SP, fp
    //     0x79a4cc: ldp             fp, lr, [SP], #0x10
    // 0x79a4d0: ret
    //     0x79a4d0: ret             
    // 0x79a4d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a4d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a4d8: b               #0x79a3c0
  }
  _ toFill(/* No info */) {
    // ** addr: 0x805678, size: 0x218
    // 0x805678: EnterFrame
    //     0x805678: stp             fp, lr, [SP, #-0x10]!
    //     0x80567c: mov             fp, SP
    // 0x805680: AllocStack(0x38)
    //     0x805680: sub             SP, SP, #0x38
    // 0x805684: SetupParameters(SvgFillAttributes this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic defaultColor = Null /* r4, fp-0x8 */})
    //     0x805684: mov             x0, x1
    //     0x805688: stur            x1, [fp, #-0x10]
    //     0x80568c: stur            x2, [fp, #-0x18]
    //     0x805690: stur            x3, [fp, #-0x20]
    //     0x805694: ldur            w1, [x4, #0x13]
    //     0x805698: ldur            w5, [x4, #0x1f]
    //     0x80569c: add             x5, x5, HEAP, lsl #32
    //     0x8056a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe70] "defaultColor"
    //     0x8056a4: ldr             x16, [x16, #0xe70]
    //     0x8056a8: cmp             w5, w16
    //     0x8056ac: b.ne            #0x8056cc
    //     0x8056b0: ldur            w5, [x4, #0x23]
    //     0x8056b4: add             x5, x5, HEAP, lsl #32
    //     0x8056b8: sub             w4, w1, w5
    //     0x8056bc: add             x1, fp, w4, sxtw #2
    //     0x8056c0: ldr             x1, [x1, #8]
    //     0x8056c4: mov             x4, x1
    //     0x8056c8: b               #0x8056d0
    //     0x8056cc: mov             x4, NULL
    //     0x8056d0: stur            x4, [fp, #-8]
    // 0x8056d4: CheckStackOverflow
    //     0x8056d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8056d8: cmp             SP, x16
    //     0x8056dc: b.ls            #0x805888
    // 0x8056e0: LoadField: r1 = r0->field_b
    //     0x8056e0: ldur            w1, [x0, #0xb]
    // 0x8056e4: DecompressPointer r1
    //     0x8056e4: add             x1, x1, HEAP, lsl #32
    // 0x8056e8: LoadField: r5 = r1->field_b
    //     0x8056e8: ldur            w5, [x1, #0xb]
    // 0x8056ec: DecompressPointer r5
    //     0x8056ec: add             x5, x5, HEAP, lsl #32
    // 0x8056f0: tbnz            w5, #4, #0x805704
    // 0x8056f4: r0 = Null
    //     0x8056f4: mov             x0, NULL
    // 0x8056f8: LeaveFrame
    //     0x8056f8: mov             SP, fp
    //     0x8056fc: ldp             fp, lr, [SP], #0x10
    // 0x805700: ret
    //     0x805700: ret             
    // 0x805704: LoadField: r5 = r1->field_7
    //     0x805704: ldur            w5, [x1, #7]
    // 0x805708: DecompressPointer r5
    //     0x805708: add             x5, x5, HEAP, lsl #32
    // 0x80570c: cmp             w5, NULL
    // 0x805710: b.ne            #0x80571c
    // 0x805714: r0 = Null
    //     0x805714: mov             x0, NULL
    // 0x805718: b               #0x805740
    // 0x80571c: LoadField: r1 = r0->field_f
    //     0x80571c: ldur            w1, [x0, #0xf]
    // 0x805720: DecompressPointer r1
    //     0x805720: add             x1, x1, HEAP, lsl #32
    // 0x805724: cmp             w1, NULL
    // 0x805728: b.ne            #0x805734
    // 0x80572c: d0 = 1.000000
    //     0x80572c: fmov            d0, #1.00000000
    // 0x805730: b               #0x805738
    // 0x805734: LoadField: d0 = r1->field_7
    //     0x805734: ldur            d0, [x1, #7]
    // 0x805738: mov             x1, x5
    // 0x80573c: r0 = withOpacity()
    //     0x80573c: bl              #0x570268  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0x805740: cmp             w0, NULL
    // 0x805744: b.ne            #0x805780
    // 0x805748: ldur            x1, [fp, #-8]
    // 0x80574c: cmp             w1, NULL
    // 0x805750: b.ne            #0x80575c
    // 0x805754: r0 = Null
    //     0x805754: mov             x0, NULL
    // 0x805758: b               #0x805780
    // 0x80575c: ldur            x0, [fp, #-0x10]
    // 0x805760: LoadField: r2 = r0->field_f
    //     0x805760: ldur            w2, [x0, #0xf]
    // 0x805764: DecompressPointer r2
    //     0x805764: add             x2, x2, HEAP, lsl #32
    // 0x805768: cmp             w2, NULL
    // 0x80576c: b.ne            #0x805778
    // 0x805770: d0 = 1.000000
    //     0x805770: fmov            d0, #1.00000000
    // 0x805774: b               #0x80577c
    // 0x805778: LoadField: d0 = r2->field_7
    //     0x805778: ldur            d0, [x2, #7]
    // 0x80577c: r0 = withOpacity()
    //     0x80577c: bl              #0x570268  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0x805780: stur            x0, [fp, #-8]
    // 0x805784: cmp             w0, NULL
    // 0x805788: b.ne            #0x80579c
    // 0x80578c: r0 = Null
    //     0x80578c: mov             x0, NULL
    // 0x805790: LeaveFrame
    //     0x805790: mov             SP, fp
    //     0x805794: ldp             fp, lr, [SP], #0x10
    // 0x805798: ret
    //     0x805798: ret             
    // 0x80579c: ldur            x1, [fp, #-0x10]
    // 0x8057a0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x8057a0: ldur            w2, [x1, #0x17]
    // 0x8057a4: DecompressPointer r2
    //     0x8057a4: add             x2, x2, HEAP, lsl #32
    // 0x8057a8: cmp             w2, NULL
    // 0x8057ac: b.eq            #0x8057d4
    // 0x8057b0: tbnz            w2, #4, #0x8057d4
    // 0x8057b4: r0 = Fill()
    //     0x8057b4: bl              #0x805890  ; AllocateFillStub -> Fill (size=0x10)
    // 0x8057b8: mov             x1, x0
    // 0x8057bc: ldur            x0, [fp, #-8]
    // 0x8057c0: StoreField: r1->field_7 = r0
    //     0x8057c0: stur            w0, [x1, #7]
    // 0x8057c4: mov             x0, x1
    // 0x8057c8: LeaveFrame
    //     0x8057c8: mov             SP, fp
    //     0x8057cc: ldp             fp, lr, [SP], #0x10
    // 0x8057d0: ret
    //     0x8057d0: ret             
    // 0x8057d4: LoadField: r2 = r1->field_13
    //     0x8057d4: ldur            w2, [x1, #0x13]
    // 0x8057d8: DecompressPointer r2
    //     0x8057d8: add             x2, x2, HEAP, lsl #32
    // 0x8057dc: cmp             w2, NULL
    // 0x8057e0: b.eq            #0x80585c
    // 0x8057e4: LoadField: r3 = r1->field_7
    //     0x8057e4: ldur            w3, [x1, #7]
    // 0x8057e8: DecompressPointer r3
    //     0x8057e8: add             x3, x3, HEAP, lsl #32
    // 0x8057ec: r16 = <Gradient>
    //     0x8057ec: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d178] TypeArguments: <Gradient>
    //     0x8057f0: ldr             x16, [x16, #0x178]
    // 0x8057f4: stp             x3, x16, [SP, #8]
    // 0x8057f8: str             x2, [SP]
    // 0x8057fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x8057fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x805800: r0 = getGradient()
    //     0x805800: bl              #0x805584  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getGradient
    // 0x805804: cmp             w0, NULL
    // 0x805808: b.ne            #0x805814
    // 0x80580c: r0 = Null
    //     0x80580c: mov             x0, NULL
    // 0x805810: b               #0x80583c
    // 0x805814: r1 = LoadClassIdInstr(r0)
    //     0x805814: ldur            x1, [x0, #-1]
    //     0x805818: ubfx            x1, x1, #0xc, #0x14
    // 0x80581c: mov             x16, x0
    // 0x805820: mov             x0, x1
    // 0x805824: mov             x1, x16
    // 0x805828: ldur            x2, [fp, #-0x18]
    // 0x80582c: ldur            x3, [fp, #-0x20]
    // 0x805830: r0 = GDT[cid_x0 + -0xfce]()
    //     0x805830: sub             lr, x0, #0xfce
    //     0x805834: ldr             lr, [x21, lr, lsl #3]
    //     0x805838: blr             lr
    // 0x80583c: cmp             w0, NULL
    // 0x805840: b.ne            #0x805854
    // 0x805844: r0 = Null
    //     0x805844: mov             x0, NULL
    // 0x805848: LeaveFrame
    //     0x805848: mov             SP, fp
    //     0x80584c: ldp             fp, lr, [SP], #0x10
    // 0x805850: ret
    //     0x805850: ret             
    // 0x805854: mov             x1, x0
    // 0x805858: b               #0x805860
    // 0x80585c: r1 = Null
    //     0x80585c: mov             x1, NULL
    // 0x805860: ldur            x0, [fp, #-8]
    // 0x805864: stur            x1, [fp, #-0x10]
    // 0x805868: r0 = Fill()
    //     0x805868: bl              #0x805890  ; AllocateFillStub -> Fill (size=0x10)
    // 0x80586c: ldur            x1, [fp, #-0x10]
    // 0x805870: StoreField: r0->field_b = r1
    //     0x805870: stur            w1, [x0, #0xb]
    // 0x805874: ldur            x1, [fp, #-8]
    // 0x805878: StoreField: r0->field_7 = r1
    //     0x805878: stur            w1, [x0, #7]
    // 0x80587c: LeaveFrame
    //     0x80587c: mov             SP, fp
    //     0x805880: ldp             fp, lr, [SP], #0x10
    // 0x805884: ret
    //     0x805884: ret             
    // 0x805888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80588c: b               #0x8056e0
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0x808f6c, size: 0x6c
    // 0x808f6c: EnterFrame
    //     0x808f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x808f70: mov             fp, SP
    // 0x808f74: AllocStack(0x20)
    //     0x808f74: sub             SP, SP, #0x20
    // 0x808f78: LoadField: r0 = r1->field_7
    //     0x808f78: ldur            w0, [x1, #7]
    // 0x808f7c: DecompressPointer r0
    //     0x808f7c: add             x0, x0, HEAP, lsl #32
    // 0x808f80: stur            x0, [fp, #-0x20]
    // 0x808f84: LoadField: r2 = r1->field_b
    //     0x808f84: ldur            w2, [x1, #0xb]
    // 0x808f88: DecompressPointer r2
    //     0x808f88: add             x2, x2, HEAP, lsl #32
    // 0x808f8c: stur            x2, [fp, #-0x18]
    // 0x808f90: LoadField: r3 = r1->field_13
    //     0x808f90: ldur            w3, [x1, #0x13]
    // 0x808f94: DecompressPointer r3
    //     0x808f94: add             x3, x3, HEAP, lsl #32
    // 0x808f98: stur            x3, [fp, #-0x10]
    // 0x808f9c: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x808f9c: ldur            w4, [x1, #0x17]
    // 0x808fa0: DecompressPointer r4
    //     0x808fa0: add             x4, x4, HEAP, lsl #32
    // 0x808fa4: stur            x4, [fp, #-8]
    // 0x808fa8: r0 = SvgFillAttributes()
    //     0x808fa8: bl              #0x5703a0  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0x808fac: ldur            x1, [fp, #-0x20]
    // 0x808fb0: StoreField: r0->field_7 = r1
    //     0x808fb0: stur            w1, [x0, #7]
    // 0x808fb4: ldur            x1, [fp, #-0x18]
    // 0x808fb8: StoreField: r0->field_b = r1
    //     0x808fb8: stur            w1, [x0, #0xb]
    // 0x808fbc: ldur            x1, [fp, #-0x10]
    // 0x808fc0: StoreField: r0->field_13 = r1
    //     0x808fc0: stur            w1, [x0, #0x13]
    // 0x808fc4: ldur            x1, [fp, #-8]
    // 0x808fc8: ArrayStore: r0[0] = r1  ; List_4
    //     0x808fc8: stur            w1, [x0, #0x17]
    // 0x808fcc: LeaveFrame
    //     0x808fcc: mov             SP, fp
    //     0x808fd0: ldp             fp, lr, [SP], #0x10
    // 0x808fd4: ret
    //     0x808fd4: ret             
  }
}

// class id: 199, size: 0x34, field offset: 0x8
//   const constructor, 
class SvgStrokeAttributes extends Object {

  _ applyParent(/* No info */) {
    // ** addr: 0x79a4dc, size: 0x27c
    // 0x79a4dc: EnterFrame
    //     0x79a4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x79a4e0: mov             fp, SP
    // 0x79a4e4: AllocStack(0x60)
    //     0x79a4e4: sub             SP, SP, #0x60
    // 0x79a4e8: SetupParameters(SvgStrokeAttributes this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x79a4e8: mov             x3, x1
    //     0x79a4ec: mov             x0, x2
    //     0x79a4f0: stur            x1, [fp, #-0x10]
    //     0x79a4f4: stur            x2, [fp, #-0x18]
    // 0x79a4f8: CheckStackOverflow
    //     0x79a4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a4fc: cmp             SP, x16
    //     0x79a500: b.ls            #0x79a750
    // 0x79a504: LoadField: r4 = r3->field_7
    //     0x79a504: ldur            w4, [x3, #7]
    // 0x79a508: DecompressPointer r4
    //     0x79a508: add             x4, x4, HEAP, lsl #32
    // 0x79a50c: stur            x4, [fp, #-8]
    // 0x79a510: LoadField: r1 = r3->field_b
    //     0x79a510: ldur            w1, [x3, #0xb]
    // 0x79a514: DecompressPointer r1
    //     0x79a514: add             x1, x1, HEAP, lsl #32
    // 0x79a518: cmp             w0, NULL
    // 0x79a51c: b.ne            #0x79a528
    // 0x79a520: r2 = Null
    //     0x79a520: mov             x2, NULL
    // 0x79a524: b               #0x79a530
    // 0x79a528: LoadField: r2 = r0->field_b
    //     0x79a528: ldur            w2, [x0, #0xb]
    // 0x79a52c: DecompressPointer r2
    //     0x79a52c: add             x2, x2, HEAP, lsl #32
    // 0x79a530: r0 = _applyParent()
    //     0x79a530: bl              #0x79a758  ; [package:vector_graphics_compiler/src/svg/parser.dart] ColorOrNone::_applyParent
    // 0x79a534: mov             x1, x0
    // 0x79a538: ldur            x0, [fp, #-0x10]
    // 0x79a53c: stur            x1, [fp, #-0x60]
    // 0x79a540: LoadField: r2 = r0->field_f
    //     0x79a540: ldur            w2, [x0, #0xf]
    // 0x79a544: DecompressPointer r2
    //     0x79a544: add             x2, x2, HEAP, lsl #32
    // 0x79a548: cmp             w2, NULL
    // 0x79a54c: b.ne            #0x79a570
    // 0x79a550: ldur            x3, [fp, #-0x18]
    // 0x79a554: cmp             w3, NULL
    // 0x79a558: b.ne            #0x79a564
    // 0x79a55c: r2 = Null
    //     0x79a55c: mov             x2, NULL
    // 0x79a560: b               #0x79a574
    // 0x79a564: LoadField: r2 = r3->field_f
    //     0x79a564: ldur            w2, [x3, #0xf]
    // 0x79a568: DecompressPointer r2
    //     0x79a568: add             x2, x2, HEAP, lsl #32
    // 0x79a56c: b               #0x79a574
    // 0x79a570: ldur            x3, [fp, #-0x18]
    // 0x79a574: stur            x2, [fp, #-0x58]
    // 0x79a578: LoadField: r4 = r0->field_13
    //     0x79a578: ldur            w4, [x0, #0x13]
    // 0x79a57c: DecompressPointer r4
    //     0x79a57c: add             x4, x4, HEAP, lsl #32
    // 0x79a580: cmp             w4, NULL
    // 0x79a584: b.ne            #0x79a5a0
    // 0x79a588: cmp             w3, NULL
    // 0x79a58c: b.ne            #0x79a598
    // 0x79a590: r4 = Null
    //     0x79a590: mov             x4, NULL
    // 0x79a594: b               #0x79a5a0
    // 0x79a598: LoadField: r4 = r3->field_13
    //     0x79a598: ldur            w4, [x3, #0x13]
    // 0x79a59c: DecompressPointer r4
    //     0x79a59c: add             x4, x4, HEAP, lsl #32
    // 0x79a5a0: stur            x4, [fp, #-0x50]
    // 0x79a5a4: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x79a5a4: ldur            w5, [x0, #0x17]
    // 0x79a5a8: DecompressPointer r5
    //     0x79a5a8: add             x5, x5, HEAP, lsl #32
    // 0x79a5ac: cmp             w5, NULL
    // 0x79a5b0: b.ne            #0x79a5cc
    // 0x79a5b4: cmp             w3, NULL
    // 0x79a5b8: b.ne            #0x79a5c4
    // 0x79a5bc: r5 = Null
    //     0x79a5bc: mov             x5, NULL
    // 0x79a5c0: b               #0x79a5cc
    // 0x79a5c4: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x79a5c4: ldur            w5, [x3, #0x17]
    // 0x79a5c8: DecompressPointer r5
    //     0x79a5c8: add             x5, x5, HEAP, lsl #32
    // 0x79a5cc: stur            x5, [fp, #-0x48]
    // 0x79a5d0: LoadField: r6 = r0->field_1b
    //     0x79a5d0: ldur            w6, [x0, #0x1b]
    // 0x79a5d4: DecompressPointer r6
    //     0x79a5d4: add             x6, x6, HEAP, lsl #32
    // 0x79a5d8: cmp             w6, NULL
    // 0x79a5dc: b.ne            #0x79a5f8
    // 0x79a5e0: cmp             w3, NULL
    // 0x79a5e4: b.ne            #0x79a5f0
    // 0x79a5e8: r6 = Null
    //     0x79a5e8: mov             x6, NULL
    // 0x79a5ec: b               #0x79a5f8
    // 0x79a5f0: LoadField: r6 = r3->field_1b
    //     0x79a5f0: ldur            w6, [x3, #0x1b]
    // 0x79a5f4: DecompressPointer r6
    //     0x79a5f4: add             x6, x6, HEAP, lsl #32
    // 0x79a5f8: stur            x6, [fp, #-0x40]
    // 0x79a5fc: LoadField: r7 = r0->field_1f
    //     0x79a5fc: ldur            w7, [x0, #0x1f]
    // 0x79a600: DecompressPointer r7
    //     0x79a600: add             x7, x7, HEAP, lsl #32
    // 0x79a604: cmp             w7, NULL
    // 0x79a608: b.ne            #0x79a624
    // 0x79a60c: cmp             w3, NULL
    // 0x79a610: b.ne            #0x79a61c
    // 0x79a614: r7 = Null
    //     0x79a614: mov             x7, NULL
    // 0x79a618: b               #0x79a624
    // 0x79a61c: LoadField: r7 = r3->field_1f
    //     0x79a61c: ldur            w7, [x3, #0x1f]
    // 0x79a620: DecompressPointer r7
    //     0x79a620: add             x7, x7, HEAP, lsl #32
    // 0x79a624: stur            x7, [fp, #-0x38]
    // 0x79a628: LoadField: r8 = r0->field_23
    //     0x79a628: ldur            w8, [x0, #0x23]
    // 0x79a62c: DecompressPointer r8
    //     0x79a62c: add             x8, x8, HEAP, lsl #32
    // 0x79a630: cmp             w8, NULL
    // 0x79a634: b.ne            #0x79a650
    // 0x79a638: cmp             w3, NULL
    // 0x79a63c: b.ne            #0x79a648
    // 0x79a640: r8 = Null
    //     0x79a640: mov             x8, NULL
    // 0x79a644: b               #0x79a650
    // 0x79a648: LoadField: r8 = r3->field_23
    //     0x79a648: ldur            w8, [x3, #0x23]
    // 0x79a64c: DecompressPointer r8
    //     0x79a64c: add             x8, x8, HEAP, lsl #32
    // 0x79a650: stur            x8, [fp, #-0x30]
    // 0x79a654: LoadField: r9 = r0->field_27
    //     0x79a654: ldur            w9, [x0, #0x27]
    // 0x79a658: DecompressPointer r9
    //     0x79a658: add             x9, x9, HEAP, lsl #32
    // 0x79a65c: cmp             w9, NULL
    // 0x79a660: b.ne            #0x79a67c
    // 0x79a664: cmp             w3, NULL
    // 0x79a668: b.ne            #0x79a674
    // 0x79a66c: r9 = Null
    //     0x79a66c: mov             x9, NULL
    // 0x79a670: b               #0x79a67c
    // 0x79a674: LoadField: r9 = r3->field_27
    //     0x79a674: ldur            w9, [x3, #0x27]
    // 0x79a678: DecompressPointer r9
    //     0x79a678: add             x9, x9, HEAP, lsl #32
    // 0x79a67c: stur            x9, [fp, #-0x28]
    // 0x79a680: LoadField: r10 = r0->field_2b
    //     0x79a680: ldur            w10, [x0, #0x2b]
    // 0x79a684: DecompressPointer r10
    //     0x79a684: add             x10, x10, HEAP, lsl #32
    // 0x79a688: cmp             w10, NULL
    // 0x79a68c: b.ne            #0x79a6a8
    // 0x79a690: cmp             w3, NULL
    // 0x79a694: b.ne            #0x79a6a0
    // 0x79a698: r10 = Null
    //     0x79a698: mov             x10, NULL
    // 0x79a69c: b               #0x79a6a8
    // 0x79a6a0: LoadField: r10 = r3->field_2b
    //     0x79a6a0: ldur            w10, [x3, #0x2b]
    // 0x79a6a4: DecompressPointer r10
    //     0x79a6a4: add             x10, x10, HEAP, lsl #32
    // 0x79a6a8: stur            x10, [fp, #-0x20]
    // 0x79a6ac: LoadField: r11 = r0->field_2f
    //     0x79a6ac: ldur            w11, [x0, #0x2f]
    // 0x79a6b0: DecompressPointer r11
    //     0x79a6b0: add             x11, x11, HEAP, lsl #32
    // 0x79a6b4: cmp             w11, NULL
    // 0x79a6b8: b.ne            #0x79a6dc
    // 0x79a6bc: cmp             w3, NULL
    // 0x79a6c0: b.ne            #0x79a6cc
    // 0x79a6c4: r0 = Null
    //     0x79a6c4: mov             x0, NULL
    // 0x79a6c8: b               #0x79a6d4
    // 0x79a6cc: LoadField: r0 = r3->field_2f
    //     0x79a6cc: ldur            w0, [x3, #0x2f]
    // 0x79a6d0: DecompressPointer r0
    //     0x79a6d0: add             x0, x0, HEAP, lsl #32
    // 0x79a6d4: mov             x3, x0
    // 0x79a6d8: b               #0x79a6e0
    // 0x79a6dc: mov             x3, x11
    // 0x79a6e0: ldur            x0, [fp, #-8]
    // 0x79a6e4: stur            x3, [fp, #-0x10]
    // 0x79a6e8: r0 = SvgStrokeAttributes()
    //     0x79a6e8: bl              #0x570954  ; AllocateSvgStrokeAttributesStub -> SvgStrokeAttributes (size=0x34)
    // 0x79a6ec: ldur            x1, [fp, #-8]
    // 0x79a6f0: StoreField: r0->field_7 = r1
    //     0x79a6f0: stur            w1, [x0, #7]
    // 0x79a6f4: ldur            x1, [fp, #-0x60]
    // 0x79a6f8: StoreField: r0->field_b = r1
    //     0x79a6f8: stur            w1, [x0, #0xb]
    // 0x79a6fc: ldur            x1, [fp, #-0x58]
    // 0x79a700: StoreField: r0->field_f = r1
    //     0x79a700: stur            w1, [x0, #0xf]
    // 0x79a704: ldur            x1, [fp, #-0x50]
    // 0x79a708: StoreField: r0->field_13 = r1
    //     0x79a708: stur            w1, [x0, #0x13]
    // 0x79a70c: ldur            x1, [fp, #-0x48]
    // 0x79a710: ArrayStore: r0[0] = r1  ; List_4
    //     0x79a710: stur            w1, [x0, #0x17]
    // 0x79a714: ldur            x1, [fp, #-0x40]
    // 0x79a718: StoreField: r0->field_1b = r1
    //     0x79a718: stur            w1, [x0, #0x1b]
    // 0x79a71c: ldur            x1, [fp, #-0x38]
    // 0x79a720: StoreField: r0->field_1f = r1
    //     0x79a720: stur            w1, [x0, #0x1f]
    // 0x79a724: ldur            x1, [fp, #-0x30]
    // 0x79a728: StoreField: r0->field_23 = r1
    //     0x79a728: stur            w1, [x0, #0x23]
    // 0x79a72c: ldur            x1, [fp, #-0x28]
    // 0x79a730: StoreField: r0->field_27 = r1
    //     0x79a730: stur            w1, [x0, #0x27]
    // 0x79a734: ldur            x1, [fp, #-0x20]
    // 0x79a738: StoreField: r0->field_2b = r1
    //     0x79a738: stur            w1, [x0, #0x2b]
    // 0x79a73c: ldur            x1, [fp, #-0x10]
    // 0x79a740: StoreField: r0->field_2f = r1
    //     0x79a740: stur            w1, [x0, #0x2f]
    // 0x79a744: LeaveFrame
    //     0x79a744: mov             SP, fp
    //     0x79a748: ldp             fp, lr, [SP], #0x10
    // 0x79a74c: ret
    //     0x79a74c: ret             
    // 0x79a750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a750: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a754: b               #0x79a504
  }
  _ toStroke(/* No info */) {
    // ** addr: 0x805224, size: 0x29c
    // 0x805224: EnterFrame
    //     0x805224: stp             fp, lr, [SP, #-0x10]!
    //     0x805228: mov             fp, SP
    // 0x80522c: AllocStack(0x58)
    //     0x80522c: sub             SP, SP, #0x58
    // 0x805230: SetupParameters(SvgStrokeAttributes this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x805230: stur            x1, [fp, #-0x18]
    //     0x805234: stur            x2, [fp, #-0x20]
    //     0x805238: stur            x3, [fp, #-0x28]
    // 0x80523c: CheckStackOverflow
    //     0x80523c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x805240: cmp             SP, x16
    //     0x805244: b.ls            #0x8054b4
    // 0x805248: LoadField: r0 = r1->field_b
    //     0x805248: ldur            w0, [x1, #0xb]
    // 0x80524c: DecompressPointer r0
    //     0x80524c: add             x0, x0, HEAP, lsl #32
    // 0x805250: LoadField: r4 = r0->field_b
    //     0x805250: ldur            w4, [x0, #0xb]
    // 0x805254: DecompressPointer r4
    //     0x805254: add             x4, x4, HEAP, lsl #32
    // 0x805258: tbz             w4, #4, #0x8052b8
    // 0x80525c: LoadField: r4 = r0->field_7
    //     0x80525c: ldur            w4, [x0, #7]
    // 0x805260: DecompressPointer r4
    //     0x805260: add             x4, x4, HEAP, lsl #32
    // 0x805264: stur            x4, [fp, #-0x10]
    // 0x805268: cmp             w4, NULL
    // 0x80526c: b.ne            #0x805290
    // 0x805270: LoadField: r0 = r1->field_2b
    //     0x805270: ldur            w0, [x1, #0x2b]
    // 0x805274: DecompressPointer r0
    //     0x805274: add             x0, x0, HEAP, lsl #32
    // 0x805278: cmp             w0, NULL
    // 0x80527c: b.ne            #0x805290
    // 0x805280: LoadField: r0 = r1->field_f
    //     0x805280: ldur            w0, [x1, #0xf]
    // 0x805284: DecompressPointer r0
    //     0x805284: add             x0, x0, HEAP, lsl #32
    // 0x805288: cmp             w0, NULL
    // 0x80528c: b.eq            #0x8052b8
    // 0x805290: LoadField: r5 = r1->field_1f
    //     0x805290: ldur            w5, [x1, #0x1f]
    // 0x805294: DecompressPointer r5
    //     0x805294: add             x5, x5, HEAP, lsl #32
    // 0x805298: stur            x5, [fp, #-8]
    // 0x80529c: r0 = LoadClassIdInstr(r5)
    //     0x80529c: ldur            x0, [x5, #-1]
    //     0x8052a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8052a4: stp             xzr, x5, [SP]
    // 0x8052a8: mov             lr, x0
    // 0x8052ac: ldr             lr, [x21, lr, lsl #3]
    // 0x8052b0: blr             lr
    // 0x8052b4: tbnz            w0, #4, #0x8052c8
    // 0x8052b8: r0 = Null
    //     0x8052b8: mov             x0, NULL
    // 0x8052bc: LeaveFrame
    //     0x8052bc: mov             SP, fp
    //     0x8052c0: ldp             fp, lr, [SP], #0x10
    // 0x8052c4: ret
    //     0x8052c4: ret             
    // 0x8052c8: ldur            x0, [fp, #-0x18]
    // 0x8052cc: LoadField: r1 = r0->field_2b
    //     0x8052cc: ldur            w1, [x0, #0x2b]
    // 0x8052d0: DecompressPointer r1
    //     0x8052d0: add             x1, x1, HEAP, lsl #32
    // 0x8052d4: cmp             w1, NULL
    // 0x8052d8: b.ne            #0x8052e4
    // 0x8052dc: ldur            x2, [fp, #-8]
    // 0x8052e0: b               #0x805358
    // 0x8052e4: tbnz            w1, #4, #0x805354
    // 0x8052e8: ldur            x2, [fp, #-8]
    // 0x8052ec: LoadField: r1 = r0->field_13
    //     0x8052ec: ldur            w1, [x0, #0x13]
    // 0x8052f0: DecompressPointer r1
    //     0x8052f0: add             x1, x1, HEAP, lsl #32
    // 0x8052f4: stur            x1, [fp, #-0x40]
    // 0x8052f8: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x8052f8: ldur            w3, [x0, #0x17]
    // 0x8052fc: DecompressPointer r3
    //     0x8052fc: add             x3, x3, HEAP, lsl #32
    // 0x805300: stur            x3, [fp, #-0x38]
    // 0x805304: LoadField: r4 = r0->field_1b
    //     0x805304: ldur            w4, [x0, #0x1b]
    // 0x805308: DecompressPointer r4
    //     0x805308: add             x4, x4, HEAP, lsl #32
    // 0x80530c: stur            x4, [fp, #-0x30]
    // 0x805310: r0 = Stroke()
    //     0x805310: bl              #0x80566c  ; AllocateStrokeStub -> Stroke (size=0x20)
    // 0x805314: mov             x1, x0
    // 0x805318: ldur            x0, [fp, #-0x38]
    // 0x80531c: StoreField: r1->field_f = r0
    //     0x80531c: stur            w0, [x1, #0xf]
    // 0x805320: ldur            x0, [fp, #-0x40]
    // 0x805324: StoreField: r1->field_13 = r0
    //     0x805324: stur            w0, [x1, #0x13]
    // 0x805328: ldur            x0, [fp, #-0x30]
    // 0x80532c: ArrayStore: r1[0] = r0  ; List_4
    //     0x80532c: stur            w0, [x1, #0x17]
    // 0x805330: ldur            x2, [fp, #-8]
    // 0x805334: StoreField: r1->field_1b = r2
    //     0x805334: stur            w2, [x1, #0x1b]
    // 0x805338: r0 = Instance_Color
    //     0x805338: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d1a8] Obj!Color@85a4d1
    //     0x80533c: ldr             x0, [x0, #0x1a8]
    // 0x805340: StoreField: r1->field_7 = r0
    //     0x805340: stur            w0, [x1, #7]
    // 0x805344: mov             x0, x1
    // 0x805348: LeaveFrame
    //     0x805348: mov             SP, fp
    //     0x80534c: ldp             fp, lr, [SP], #0x10
    // 0x805350: ret
    //     0x805350: ret             
    // 0x805354: ldur            x2, [fp, #-8]
    // 0x805358: LoadField: r1 = r0->field_f
    //     0x805358: ldur            w1, [x0, #0xf]
    // 0x80535c: DecompressPointer r1
    //     0x80535c: add             x1, x1, HEAP, lsl #32
    // 0x805360: cmp             w1, NULL
    // 0x805364: b.eq            #0x8053e0
    // 0x805368: LoadField: r3 = r0->field_7
    //     0x805368: ldur            w3, [x0, #7]
    // 0x80536c: DecompressPointer r3
    //     0x80536c: add             x3, x3, HEAP, lsl #32
    // 0x805370: r16 = <Gradient>
    //     0x805370: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d178] TypeArguments: <Gradient>
    //     0x805374: ldr             x16, [x16, #0x178]
    // 0x805378: stp             x3, x16, [SP, #8]
    // 0x80537c: str             x1, [SP]
    // 0x805380: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x805380: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x805384: r0 = getGradient()
    //     0x805384: bl              #0x805584  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getGradient
    // 0x805388: cmp             w0, NULL
    // 0x80538c: b.ne            #0x805398
    // 0x805390: r0 = Null
    //     0x805390: mov             x0, NULL
    // 0x805394: b               #0x8053c0
    // 0x805398: r1 = LoadClassIdInstr(r0)
    //     0x805398: ldur            x1, [x0, #-1]
    //     0x80539c: ubfx            x1, x1, #0xc, #0x14
    // 0x8053a0: mov             x16, x0
    // 0x8053a4: mov             x0, x1
    // 0x8053a8: mov             x1, x16
    // 0x8053ac: ldur            x2, [fp, #-0x20]
    // 0x8053b0: ldur            x3, [fp, #-0x28]
    // 0x8053b4: r0 = GDT[cid_x0 + -0xfce]()
    //     0x8053b4: sub             lr, x0, #0xfce
    //     0x8053b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8053bc: blr             lr
    // 0x8053c0: cmp             w0, NULL
    // 0x8053c4: b.ne            #0x8053d8
    // 0x8053c8: r0 = Null
    //     0x8053c8: mov             x0, NULL
    // 0x8053cc: LeaveFrame
    //     0x8053cc: mov             SP, fp
    //     0x8053d0: ldp             fp, lr, [SP], #0x10
    // 0x8053d4: ret
    //     0x8053d4: ret             
    // 0x8053d8: mov             x2, x0
    // 0x8053dc: b               #0x8053e4
    // 0x8053e0: r2 = Null
    //     0x8053e0: mov             x2, NULL
    // 0x8053e4: ldur            x0, [fp, #-0x18]
    // 0x8053e8: stur            x2, [fp, #-0x20]
    // 0x8053ec: LoadField: r1 = r0->field_2f
    //     0x8053ec: ldur            w1, [x0, #0x2f]
    // 0x8053f0: DecompressPointer r1
    //     0x8053f0: add             x1, x1, HEAP, lsl #32
    // 0x8053f4: cmp             w1, NULL
    // 0x8053f8: b.ne            #0x805408
    // 0x8053fc: ldur            x4, [fp, #-0x10]
    // 0x805400: mov             x3, x2
    // 0x805404: b               #0x80542c
    // 0x805408: ldur            x3, [fp, #-0x10]
    // 0x80540c: cmp             w3, NULL
    // 0x805410: b.eq            #0x8054bc
    // 0x805414: LoadField: d0 = r1->field_7
    //     0x805414: ldur            d0, [x1, #7]
    // 0x805418: mov             x1, x3
    // 0x80541c: r0 = withOpacity()
    //     0x80541c: bl              #0x570268  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0x805420: mov             x4, x0
    // 0x805424: ldur            x0, [fp, #-0x18]
    // 0x805428: ldur            x3, [fp, #-0x20]
    // 0x80542c: stur            x4, [fp, #-0x40]
    // 0x805430: LoadField: r5 = r0->field_13
    //     0x805430: ldur            w5, [x0, #0x13]
    // 0x805434: DecompressPointer r5
    //     0x805434: add             x5, x5, HEAP, lsl #32
    // 0x805438: stur            x5, [fp, #-0x38]
    // 0x80543c: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x80543c: ldur            w6, [x0, #0x17]
    // 0x805440: DecompressPointer r6
    //     0x805440: add             x6, x6, HEAP, lsl #32
    // 0x805444: stur            x6, [fp, #-0x30]
    // 0x805448: LoadField: r7 = r0->field_1b
    //     0x805448: ldur            w7, [x0, #0x1b]
    // 0x80544c: DecompressPointer r7
    //     0x80544c: add             x7, x7, HEAP, lsl #32
    // 0x805450: ldur            x1, [fp, #-0x28]
    // 0x805454: ldur            x2, [fp, #-8]
    // 0x805458: stur            x7, [fp, #-0x10]
    // 0x80545c: r0 = scaleStrokeWidth()
    //     0x80545c: bl              #0x8054c0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::scaleStrokeWidth
    // 0x805460: stur            x0, [fp, #-8]
    // 0x805464: r0 = Stroke()
    //     0x805464: bl              #0x80566c  ; AllocateStrokeStub -> Stroke (size=0x20)
    // 0x805468: ldur            x1, [fp, #-0x20]
    // 0x80546c: StoreField: r0->field_b = r1
    //     0x80546c: stur            w1, [x0, #0xb]
    // 0x805470: ldur            x1, [fp, #-0x30]
    // 0x805474: StoreField: r0->field_f = r1
    //     0x805474: stur            w1, [x0, #0xf]
    // 0x805478: ldur            x1, [fp, #-0x38]
    // 0x80547c: StoreField: r0->field_13 = r1
    //     0x80547c: stur            w1, [x0, #0x13]
    // 0x805480: ldur            x1, [fp, #-0x10]
    // 0x805484: ArrayStore: r0[0] = r1  ; List_4
    //     0x805484: stur            w1, [x0, #0x17]
    // 0x805488: ldur            x1, [fp, #-8]
    // 0x80548c: StoreField: r0->field_1b = r1
    //     0x80548c: stur            w1, [x0, #0x1b]
    // 0x805490: ldur            x1, [fp, #-0x40]
    // 0x805494: cmp             w1, NULL
    // 0x805498: b.ne            #0x8054a4
    // 0x80549c: r1 = Instance_Color
    //     0x80549c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d1a8] Obj!Color@85a4d1
    //     0x8054a0: ldr             x1, [x1, #0x1a8]
    // 0x8054a4: StoreField: r0->field_7 = r1
    //     0x8054a4: stur            w1, [x0, #7]
    // 0x8054a8: LeaveFrame
    //     0x8054a8: mov             SP, fp
    //     0x8054ac: ldp             fp, lr, [SP], #0x10
    // 0x8054b0: ret
    //     0x8054b0: ret             
    // 0x8054b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8054b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8054b8: b               #0x805248
    // 0x8054bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8054bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0x808fd8, size: 0xe4
    // 0x808fd8: EnterFrame
    //     0x808fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x808fdc: mov             fp, SP
    // 0x808fe0: AllocStack(0x50)
    //     0x808fe0: sub             SP, SP, #0x50
    // 0x808fe4: LoadField: r0 = r1->field_7
    //     0x808fe4: ldur            w0, [x1, #7]
    // 0x808fe8: DecompressPointer r0
    //     0x808fe8: add             x0, x0, HEAP, lsl #32
    // 0x808fec: stur            x0, [fp, #-0x50]
    // 0x808ff0: LoadField: r2 = r1->field_b
    //     0x808ff0: ldur            w2, [x1, #0xb]
    // 0x808ff4: DecompressPointer r2
    //     0x808ff4: add             x2, x2, HEAP, lsl #32
    // 0x808ff8: stur            x2, [fp, #-0x48]
    // 0x808ffc: LoadField: r3 = r1->field_f
    //     0x808ffc: ldur            w3, [x1, #0xf]
    // 0x809000: DecompressPointer r3
    //     0x809000: add             x3, x3, HEAP, lsl #32
    // 0x809004: stur            x3, [fp, #-0x40]
    // 0x809008: LoadField: r4 = r1->field_13
    //     0x809008: ldur            w4, [x1, #0x13]
    // 0x80900c: DecompressPointer r4
    //     0x80900c: add             x4, x4, HEAP, lsl #32
    // 0x809010: stur            x4, [fp, #-0x38]
    // 0x809014: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x809014: ldur            w5, [x1, #0x17]
    // 0x809018: DecompressPointer r5
    //     0x809018: add             x5, x5, HEAP, lsl #32
    // 0x80901c: stur            x5, [fp, #-0x30]
    // 0x809020: LoadField: r6 = r1->field_1b
    //     0x809020: ldur            w6, [x1, #0x1b]
    // 0x809024: DecompressPointer r6
    //     0x809024: add             x6, x6, HEAP, lsl #32
    // 0x809028: stur            x6, [fp, #-0x28]
    // 0x80902c: LoadField: r7 = r1->field_1f
    //     0x80902c: ldur            w7, [x1, #0x1f]
    // 0x809030: DecompressPointer r7
    //     0x809030: add             x7, x7, HEAP, lsl #32
    // 0x809034: stur            x7, [fp, #-0x20]
    // 0x809038: LoadField: r8 = r1->field_23
    //     0x809038: ldur            w8, [x1, #0x23]
    // 0x80903c: DecompressPointer r8
    //     0x80903c: add             x8, x8, HEAP, lsl #32
    // 0x809040: stur            x8, [fp, #-0x18]
    // 0x809044: LoadField: r9 = r1->field_27
    //     0x809044: ldur            w9, [x1, #0x27]
    // 0x809048: DecompressPointer r9
    //     0x809048: add             x9, x9, HEAP, lsl #32
    // 0x80904c: stur            x9, [fp, #-0x10]
    // 0x809050: LoadField: r10 = r1->field_2b
    //     0x809050: ldur            w10, [x1, #0x2b]
    // 0x809054: DecompressPointer r10
    //     0x809054: add             x10, x10, HEAP, lsl #32
    // 0x809058: stur            x10, [fp, #-8]
    // 0x80905c: r0 = SvgStrokeAttributes()
    //     0x80905c: bl              #0x570954  ; AllocateSvgStrokeAttributesStub -> SvgStrokeAttributes (size=0x34)
    // 0x809060: ldur            x1, [fp, #-0x50]
    // 0x809064: StoreField: r0->field_7 = r1
    //     0x809064: stur            w1, [x0, #7]
    // 0x809068: ldur            x1, [fp, #-0x48]
    // 0x80906c: StoreField: r0->field_b = r1
    //     0x80906c: stur            w1, [x0, #0xb]
    // 0x809070: ldur            x1, [fp, #-0x40]
    // 0x809074: StoreField: r0->field_f = r1
    //     0x809074: stur            w1, [x0, #0xf]
    // 0x809078: ldur            x1, [fp, #-0x38]
    // 0x80907c: StoreField: r0->field_13 = r1
    //     0x80907c: stur            w1, [x0, #0x13]
    // 0x809080: ldur            x1, [fp, #-0x30]
    // 0x809084: ArrayStore: r0[0] = r1  ; List_4
    //     0x809084: stur            w1, [x0, #0x17]
    // 0x809088: ldur            x1, [fp, #-0x28]
    // 0x80908c: StoreField: r0->field_1b = r1
    //     0x80908c: stur            w1, [x0, #0x1b]
    // 0x809090: ldur            x1, [fp, #-0x20]
    // 0x809094: StoreField: r0->field_1f = r1
    //     0x809094: stur            w1, [x0, #0x1f]
    // 0x809098: ldur            x1, [fp, #-0x18]
    // 0x80909c: StoreField: r0->field_23 = r1
    //     0x80909c: stur            w1, [x0, #0x23]
    // 0x8090a0: ldur            x1, [fp, #-0x10]
    // 0x8090a4: StoreField: r0->field_27 = r1
    //     0x8090a4: stur            w1, [x0, #0x27]
    // 0x8090a8: ldur            x1, [fp, #-8]
    // 0x8090ac: StoreField: r0->field_2b = r1
    //     0x8090ac: stur            w1, [x0, #0x2b]
    // 0x8090b0: LeaveFrame
    //     0x8090b0: mov             SP, fp
    //     0x8090b4: ldp             fp, lr, [SP], #0x10
    // 0x8090b8: ret
    //     0x8090b8: ret             
  }
}

// class id: 200, size: 0x14, field offset: 0x8
//   const constructor, 
class DoubleOrPercentage extends Object {

  static _ fromString(/* No info */) {
    // ** addr: 0x570c14, size: 0xc8
    // 0x570c14: EnterFrame
    //     0x570c14: stp             fp, lr, [SP, #-0x10]!
    //     0x570c18: mov             fp, SP
    // 0x570c1c: AllocStack(0x20)
    //     0x570c1c: sub             SP, SP, #0x20
    // 0x570c20: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x570c20: stur            x1, [fp, #-8]
    // 0x570c24: CheckStackOverflow
    //     0x570c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x570c28: cmp             SP, x16
    //     0x570c2c: b.ls            #0x570cd4
    // 0x570c30: cmp             w1, NULL
    // 0x570c34: b.eq            #0x570c58
    // 0x570c38: r0 = LoadClassIdInstr(r1)
    //     0x570c38: ldur            x0, [x1, #-1]
    //     0x570c3c: ubfx            x0, x0, #0xc, #0x14
    // 0x570c40: r16 = ""
    //     0x570c40: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x570c44: stp             x16, x1, [SP]
    // 0x570c48: mov             lr, x0
    // 0x570c4c: ldr             lr, [x21, lr, lsl #3]
    // 0x570c50: blr             lr
    // 0x570c54: tbnz            w0, #4, #0x570c68
    // 0x570c58: r0 = Null
    //     0x570c58: mov             x0, NULL
    // 0x570c5c: LeaveFrame
    //     0x570c5c: mov             SP, fp
    //     0x570c60: ldp             fp, lr, [SP], #0x10
    // 0x570c64: ret
    //     0x570c64: ret             
    // 0x570c68: ldur            x1, [fp, #-8]
    // 0x570c6c: r0 = isPercentage()
    //     0x570c6c: bl              #0x570d50  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::isPercentage
    // 0x570c70: tbnz            w0, #4, #0x570ca0
    // 0x570c74: ldur            x1, [fp, #-8]
    // 0x570c78: r0 = parsePercentage()
    //     0x570c78: bl              #0x570ce8  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePercentage
    // 0x570c7c: stur            d0, [fp, #-0x10]
    // 0x570c80: r0 = DoubleOrPercentage()
    //     0x570c80: bl              #0x570cdc  ; AllocateDoubleOrPercentageStub -> DoubleOrPercentage (size=0x14)
    // 0x570c84: ldur            d0, [fp, #-0x10]
    // 0x570c88: StoreField: r0->field_7 = d0
    //     0x570c88: stur            d0, [x0, #7]
    // 0x570c8c: r1 = true
    //     0x570c8c: add             x1, NULL, #0x20  ; true
    // 0x570c90: StoreField: r0->field_f = r1
    //     0x570c90: stur            w1, [x0, #0xf]
    // 0x570c94: LeaveFrame
    //     0x570c94: mov             SP, fp
    //     0x570c98: ldp             fp, lr, [SP], #0x10
    // 0x570c9c: ret
    //     0x570c9c: ret             
    // 0x570ca0: ldur            x1, [fp, #-8]
    // 0x570ca4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x570ca4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x570ca8: r0 = parseDouble()
    //     0x570ca8: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x570cac: LoadField: d0 = r0->field_7
    //     0x570cac: ldur            d0, [x0, #7]
    // 0x570cb0: stur            d0, [fp, #-0x10]
    // 0x570cb4: r0 = DoubleOrPercentage()
    //     0x570cb4: bl              #0x570cdc  ; AllocateDoubleOrPercentageStub -> DoubleOrPercentage (size=0x14)
    // 0x570cb8: ldur            d0, [fp, #-0x10]
    // 0x570cbc: StoreField: r0->field_7 = d0
    //     0x570cbc: stur            d0, [x0, #7]
    // 0x570cc0: r1 = false
    //     0x570cc0: add             x1, NULL, #0x30  ; false
    // 0x570cc4: StoreField: r0->field_f = r1
    //     0x570cc4: stur            w1, [x0, #0xf]
    // 0x570cc8: LeaveFrame
    //     0x570cc8: mov             SP, fp
    //     0x570ccc: ldp             fp, lr, [SP], #0x10
    // 0x570cd0: ret
    //     0x570cd0: ret             
    // 0x570cd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x570cd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x570cd8: b               #0x570c30
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x708504, size: 0xa0
    // 0x708504: EnterFrame
    //     0x708504: stp             fp, lr, [SP, #-0x10]!
    //     0x708508: mov             fp, SP
    // 0x70850c: CheckStackOverflow
    //     0x70850c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708510: cmp             SP, x16
    //     0x708514: b.ls            #0x708580
    // 0x708518: ldr             x0, [fp, #0x10]
    // 0x70851c: LoadField: d0 = r0->field_7
    //     0x70851c: ldur            d0, [x0, #7]
    // 0x708520: LoadField: r2 = r0->field_f
    //     0x708520: ldur            w2, [x0, #0xf]
    // 0x708524: DecompressPointer r2
    //     0x708524: add             x2, x2, HEAP, lsl #32
    // 0x708528: r1 = inline_Allocate_Double()
    //     0x708528: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x70852c: add             x1, x1, #0x10
    //     0x708530: cmp             x0, x1
    //     0x708534: b.ls            #0x708588
    //     0x708538: str             x1, [THR, #0x60]  ; THR::top
    //     0x70853c: sub             x1, x1, #0xf
    //     0x708540: movz            x0, #0xe15c
    //     0x708544: movk            x0, #0x3, lsl #16
    //     0x708548: stur            x0, [x1, #-1]
    // 0x70854c: dmb             ishst
    // 0x708550: StoreField: r1->field_7 = d0
    //     0x708550: stur            d0, [x1, #7]
    // 0x708554: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x708554: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x708558: r0 = hash()
    //     0x708558: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x70855c: mov             x2, x0
    // 0x708560: r0 = BoxInt64Instr(r2)
    //     0x708560: sbfiz           x0, x2, #1, #0x1f
    //     0x708564: cmp             x2, x0, asr #1
    //     0x708568: b.eq            #0x708574
    //     0x70856c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x708570: stur            x2, [x0, #7]
    // 0x708574: LeaveFrame
    //     0x708574: mov             SP, fp
    //     0x708578: ldp             fp, lr, [SP], #0x10
    // 0x70857c: ret
    //     0x70857c: ret             
    // 0x708580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708580: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708584: b               #0x708518
    // 0x708588: SaveReg d0
    //     0x708588: str             q0, [SP, #-0x10]!
    // 0x70858c: SaveReg r2
    //     0x70858c: str             x2, [SP, #-8]!
    // 0x708590: r0 = AllocateDouble()
    //     0x708590: bl              #0x85d160  ; AllocateDoubleStub
    // 0x708594: mov             x1, x0
    // 0x708598: RestoreReg r2
    //     0x708598: ldr             x2, [SP], #8
    // 0x70859c: RestoreReg d0
    //     0x70859c: ldr             q0, [SP], #0x10
    // 0x7085a0: b               #0x708550
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e6544, size: 0x70
    // 0x7e6544: ldr             x1, [SP]
    // 0x7e6548: cmp             w1, NULL
    // 0x7e654c: b.ne            #0x7e6558
    // 0x7e6550: r0 = false
    //     0x7e6550: add             x0, NULL, #0x30  ; false
    // 0x7e6554: ret
    //     0x7e6554: ret             
    // 0x7e6558: r2 = 60
    //     0x7e6558: movz            x2, #0x3c
    // 0x7e655c: branchIfSmi(r1, 0x7e6568)
    //     0x7e655c: tbz             w1, #0, #0x7e6568
    // 0x7e6560: r2 = LoadClassIdInstr(r1)
    //     0x7e6560: ldur            x2, [x1, #-1]
    //     0x7e6564: ubfx            x2, x2, #0xc, #0x14
    // 0x7e6568: cmp             x2, #0xc8
    // 0x7e656c: b.ne            #0x7e65ac
    // 0x7e6570: ldr             x2, [SP, #8]
    // 0x7e6574: LoadField: r3 = r1->field_f
    //     0x7e6574: ldur            w3, [x1, #0xf]
    // 0x7e6578: DecompressPointer r3
    //     0x7e6578: add             x3, x3, HEAP, lsl #32
    // 0x7e657c: LoadField: r4 = r2->field_f
    //     0x7e657c: ldur            w4, [x2, #0xf]
    // 0x7e6580: DecompressPointer r4
    //     0x7e6580: add             x4, x4, HEAP, lsl #32
    // 0x7e6584: cmp             w3, w4
    // 0x7e6588: b.ne            #0x7e65ac
    // 0x7e658c: LoadField: d0 = r1->field_7
    //     0x7e658c: ldur            d0, [x1, #7]
    // 0x7e6590: LoadField: d1 = r2->field_7
    //     0x7e6590: ldur            d1, [x2, #7]
    // 0x7e6594: fcmp            d0, d1
    // 0x7e6598: r16 = true
    //     0x7e6598: add             x16, NULL, #0x20  ; true
    // 0x7e659c: r17 = false
    //     0x7e659c: add             x17, NULL, #0x30  ; false
    // 0x7e65a0: csel            x1, x16, x17, eq
    // 0x7e65a4: mov             x0, x1
    // 0x7e65a8: b               #0x7e65b0
    // 0x7e65ac: r0 = false
    //     0x7e65ac: add             x0, NULL, #0x30  ; false
    // 0x7e65b0: ret
    //     0x7e65b0: ret             
  }
}

// class id: 201, size: 0x68, field offset: 0x8
//   const constructor, 
class SvgAttributes extends Object {

  _ConstMap<String, String> field_8;
  ColorOrNone field_14;
  AffineMatrix field_20;

  _ applyParent(/* No info */) {
    // ** addr: 0x799efc, size: 0x49c
    // 0x799efc: EnterFrame
    //     0x799efc: stp             fp, lr, [SP, #-0x10]!
    //     0x799f00: mov             fp, SP
    // 0x799f04: AllocStack(0xc8)
    //     0x799f04: sub             SP, SP, #0xc8
    // 0x799f08: SetupParameters(SvgAttributes this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic transformOverride = Null /* r3, fp-0x8 */})
    //     0x799f08: mov             x0, x2
    //     0x799f0c: stur            x2, [fp, #-0x18]
    //     0x799f10: mov             x2, x1
    //     0x799f14: stur            x1, [fp, #-0x10]
    //     0x799f18: ldur            w1, [x4, #0x13]
    //     0x799f1c: ldur            w3, [x4, #0x1f]
    //     0x799f20: add             x3, x3, HEAP, lsl #32
    //     0x799f24: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f630] "transformOverride"
    //     0x799f28: ldr             x16, [x16, #0x630]
    //     0x799f2c: cmp             w3, w16
    //     0x799f30: b.ne            #0x799f50
    //     0x799f34: ldur            w3, [x4, #0x23]
    //     0x799f38: add             x3, x3, HEAP, lsl #32
    //     0x799f3c: sub             w4, w1, w3
    //     0x799f40: add             x1, fp, w4, sxtw #2
    //     0x799f44: ldr             x1, [x1, #8]
    //     0x799f48: mov             x3, x1
    //     0x799f4c: b               #0x799f54
    //     0x799f50: mov             x3, NULL
    //     0x799f54: stur            x3, [fp, #-8]
    // 0x799f58: CheckStackOverflow
    //     0x799f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799f5c: cmp             SP, x16
    //     0x799f60: b.ls            #0x79a390
    // 0x799f64: mov             x1, x0
    // 0x799f68: r0 = heritable()
    //     0x799f68: bl              #0x79a84c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::heritable
    // 0x799f6c: mov             x2, x0
    // 0x799f70: r1 = <String, String>
    //     0x799f70: ldr             x1, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x799f74: r0 = Map.fromEntries()
    //     0x799f74: bl              #0x79a7fc  ; [dart:core] Map::Map.fromEntries
    // 0x799f78: mov             x2, x0
    // 0x799f7c: r1 = <String, String>
    //     0x799f7c: ldr             x1, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x799f80: r0 = LinkedHashMap.of()
    //     0x799f80: bl              #0x37c220  ; [dart:collection] LinkedHashMap::LinkedHashMap.of
    // 0x799f84: mov             x3, x0
    // 0x799f88: ldur            x0, [fp, #-0x10]
    // 0x799f8c: stur            x3, [fp, #-0x20]
    // 0x799f90: LoadField: r2 = r0->field_7
    //     0x799f90: ldur            w2, [x0, #7]
    // 0x799f94: DecompressPointer r2
    //     0x799f94: add             x2, x2, HEAP, lsl #32
    // 0x799f98: mov             x1, x3
    // 0x799f9c: r0 = addAll()
    //     0x799f9c: bl              #0x7d4638  ; [dart:_compact_hash] _Map::addAll
    // 0x799fa0: ldur            x1, [fp, #-0x20]
    // 0x799fa4: r2 = "id"
    //     0x799fa4: add             x2, PP, #0x29, lsl #12  ; [pp+0x29a30] "id"
    //     0x799fa8: ldr             x2, [x2, #0xa30]
    // 0x799fac: r0 = _getValueOrData()
    //     0x799fac: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x799fb0: mov             x1, x0
    // 0x799fb4: ldur            x0, [fp, #-0x20]
    // 0x799fb8: LoadField: r2 = r0->field_f
    //     0x799fb8: ldur            w2, [x0, #0xf]
    // 0x799fbc: DecompressPointer r2
    //     0x799fbc: add             x2, x2, HEAP, lsl #32
    // 0x799fc0: cmp             w2, w1
    // 0x799fc4: b.ne            #0x799fd0
    // 0x799fc8: r3 = Null
    //     0x799fc8: mov             x3, NULL
    // 0x799fcc: b               #0x799fd4
    // 0x799fd0: mov             x3, x1
    // 0x799fd4: mov             x1, x0
    // 0x799fd8: stur            x3, [fp, #-0x28]
    // 0x799fdc: r2 = "href"
    //     0x799fdc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d388] "href"
    //     0x799fe0: ldr             x2, [x2, #0x388]
    // 0x799fe4: r0 = _getValueOrData()
    //     0x799fe4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x799fe8: mov             x1, x0
    // 0x799fec: ldur            x0, [fp, #-0x20]
    // 0x799ff0: LoadField: r2 = r0->field_f
    //     0x799ff0: ldur            w2, [x0, #0xf]
    // 0x799ff4: DecompressPointer r2
    //     0x799ff4: add             x2, x2, HEAP, lsl #32
    // 0x799ff8: cmp             w2, w1
    // 0x799ffc: b.ne            #0x79a008
    // 0x79a000: r3 = Null
    //     0x79a000: mov             x3, NULL
    // 0x79a004: b               #0x79a00c
    // 0x79a008: mov             x3, x1
    // 0x79a00c: ldur            x1, [fp, #-8]
    // 0x79a010: stur            x3, [fp, #-0x30]
    // 0x79a014: cmp             w1, NULL
    // 0x79a018: b.ne            #0x79a030
    // 0x79a01c: ldur            x4, [fp, #-0x10]
    // 0x79a020: LoadField: r1 = r4->field_1f
    //     0x79a020: ldur            w1, [x4, #0x1f]
    // 0x79a024: DecompressPointer r1
    //     0x79a024: add             x1, x1, HEAP, lsl #32
    // 0x79a028: mov             x6, x1
    // 0x79a02c: b               #0x79a038
    // 0x79a030: ldur            x4, [fp, #-0x10]
    // 0x79a034: mov             x6, x1
    // 0x79a038: ldur            x5, [fp, #-0x18]
    // 0x79a03c: stur            x6, [fp, #-8]
    // 0x79a040: LoadField: r1 = r4->field_13
    //     0x79a040: ldur            w1, [x4, #0x13]
    // 0x79a044: DecompressPointer r1
    //     0x79a044: add             x1, x1, HEAP, lsl #32
    // 0x79a048: LoadField: r2 = r5->field_13
    //     0x79a048: ldur            w2, [x5, #0x13]
    // 0x79a04c: DecompressPointer r2
    //     0x79a04c: add             x2, x2, HEAP, lsl #32
    // 0x79a050: r0 = _applyParent()
    //     0x79a050: bl              #0x79a758  ; [package:vector_graphics_compiler/src/svg/parser.dart] ColorOrNone::_applyParent
    // 0x79a054: mov             x3, x0
    // 0x79a058: ldur            x0, [fp, #-0x10]
    // 0x79a05c: stur            x3, [fp, #-0x38]
    // 0x79a060: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x79a060: ldur            w1, [x0, #0x17]
    // 0x79a064: DecompressPointer r1
    //     0x79a064: add             x1, x1, HEAP, lsl #32
    // 0x79a068: cmp             w1, NULL
    // 0x79a06c: b.ne            #0x79a078
    // 0x79a070: r0 = Null
    //     0x79a070: mov             x0, NULL
    // 0x79a074: b               #0x79a088
    // 0x79a078: ldur            x4, [fp, #-0x18]
    // 0x79a07c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x79a07c: ldur            w2, [x4, #0x17]
    // 0x79a080: DecompressPointer r2
    //     0x79a080: add             x2, x2, HEAP, lsl #32
    // 0x79a084: r0 = applyParent()
    //     0x79a084: bl              #0x79a4dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::applyParent
    // 0x79a088: cmp             w0, NULL
    // 0x79a08c: b.ne            #0x79a0a4
    // 0x79a090: ldur            x3, [fp, #-0x18]
    // 0x79a094: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x79a094: ldur            w0, [x3, #0x17]
    // 0x79a098: DecompressPointer r0
    //     0x79a098: add             x0, x0, HEAP, lsl #32
    // 0x79a09c: mov             x4, x0
    // 0x79a0a0: b               #0x79a0ac
    // 0x79a0a4: ldur            x3, [fp, #-0x18]
    // 0x79a0a8: mov             x4, x0
    // 0x79a0ac: ldur            x0, [fp, #-0x10]
    // 0x79a0b0: stur            x4, [fp, #-0x40]
    // 0x79a0b4: LoadField: r1 = r0->field_1b
    //     0x79a0b4: ldur            w1, [x0, #0x1b]
    // 0x79a0b8: DecompressPointer r1
    //     0x79a0b8: add             x1, x1, HEAP, lsl #32
    // 0x79a0bc: cmp             w1, NULL
    // 0x79a0c0: b.ne            #0x79a0cc
    // 0x79a0c4: r0 = Null
    //     0x79a0c4: mov             x0, NULL
    // 0x79a0c8: b               #0x79a0d8
    // 0x79a0cc: LoadField: r2 = r3->field_1b
    //     0x79a0cc: ldur            w2, [x3, #0x1b]
    // 0x79a0d0: DecompressPointer r2
    //     0x79a0d0: add             x2, x2, HEAP, lsl #32
    // 0x79a0d4: r0 = applyParent()
    //     0x79a0d4: bl              #0x79a398  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::applyParent
    // 0x79a0d8: cmp             w0, NULL
    // 0x79a0dc: b.ne            #0x79a0f4
    // 0x79a0e0: ldur            x1, [fp, #-0x18]
    // 0x79a0e4: LoadField: r0 = r1->field_1b
    //     0x79a0e4: ldur            w0, [x1, #0x1b]
    // 0x79a0e8: DecompressPointer r0
    //     0x79a0e8: add             x0, x0, HEAP, lsl #32
    // 0x79a0ec: mov             x2, x0
    // 0x79a0f0: b               #0x79a0fc
    // 0x79a0f4: ldur            x1, [fp, #-0x18]
    // 0x79a0f8: mov             x2, x0
    // 0x79a0fc: ldur            x0, [fp, #-0x10]
    // 0x79a100: stur            x2, [fp, #-0x48]
    // 0x79a104: LoadField: r3 = r0->field_23
    //     0x79a104: ldur            w3, [x0, #0x23]
    // 0x79a108: DecompressPointer r3
    //     0x79a108: add             x3, x3, HEAP, lsl #32
    // 0x79a10c: cmp             w3, NULL
    // 0x79a110: b.ne            #0x79a11c
    // 0x79a114: LoadField: r3 = r1->field_23
    //     0x79a114: ldur            w3, [x1, #0x23]
    // 0x79a118: DecompressPointer r3
    //     0x79a118: add             x3, x3, HEAP, lsl #32
    // 0x79a11c: stur            x3, [fp, #-0x50]
    // 0x79a120: LoadField: r4 = r0->field_27
    //     0x79a120: ldur            w4, [x0, #0x27]
    // 0x79a124: DecompressPointer r4
    //     0x79a124: add             x4, x4, HEAP, lsl #32
    // 0x79a128: cmp             w4, NULL
    // 0x79a12c: b.ne            #0x79a138
    // 0x79a130: LoadField: r4 = r1->field_27
    //     0x79a130: ldur            w4, [x1, #0x27]
    // 0x79a134: DecompressPointer r4
    //     0x79a134: add             x4, x4, HEAP, lsl #32
    // 0x79a138: stur            x4, [fp, #-0x58]
    // 0x79a13c: LoadField: r5 = r0->field_2b
    //     0x79a13c: ldur            w5, [x0, #0x2b]
    // 0x79a140: DecompressPointer r5
    //     0x79a140: add             x5, x5, HEAP, lsl #32
    // 0x79a144: cmp             w5, NULL
    // 0x79a148: b.ne            #0x79a154
    // 0x79a14c: LoadField: r5 = r1->field_2b
    //     0x79a14c: ldur            w5, [x1, #0x2b]
    // 0x79a150: DecompressPointer r5
    //     0x79a150: add             x5, x5, HEAP, lsl #32
    // 0x79a154: stur            x5, [fp, #-0xc8]
    // 0x79a158: LoadField: r6 = r0->field_2f
    //     0x79a158: ldur            w6, [x0, #0x2f]
    // 0x79a15c: DecompressPointer r6
    //     0x79a15c: add             x6, x6, HEAP, lsl #32
    // 0x79a160: cmp             w6, NULL
    // 0x79a164: b.ne            #0x79a170
    // 0x79a168: LoadField: r6 = r1->field_2f
    //     0x79a168: ldur            w6, [x1, #0x2f]
    // 0x79a16c: DecompressPointer r6
    //     0x79a16c: add             x6, x6, HEAP, lsl #32
    // 0x79a170: stur            x6, [fp, #-0xc0]
    // 0x79a174: LoadField: r7 = r0->field_33
    //     0x79a174: ldur            w7, [x0, #0x33]
    // 0x79a178: DecompressPointer r7
    //     0x79a178: add             x7, x7, HEAP, lsl #32
    // 0x79a17c: cmp             w7, NULL
    // 0x79a180: b.ne            #0x79a18c
    // 0x79a184: LoadField: r7 = r1->field_33
    //     0x79a184: ldur            w7, [x1, #0x33]
    // 0x79a188: DecompressPointer r7
    //     0x79a188: add             x7, x7, HEAP, lsl #32
    // 0x79a18c: stur            x7, [fp, #-0xb8]
    // 0x79a190: LoadField: r8 = r0->field_37
    //     0x79a190: ldur            w8, [x0, #0x37]
    // 0x79a194: DecompressPointer r8
    //     0x79a194: add             x8, x8, HEAP, lsl #32
    // 0x79a198: cmp             w8, NULL
    // 0x79a19c: b.ne            #0x79a1a8
    // 0x79a1a0: LoadField: r8 = r1->field_37
    //     0x79a1a0: ldur            w8, [x1, #0x37]
    // 0x79a1a4: DecompressPointer r8
    //     0x79a1a4: add             x8, x8, HEAP, lsl #32
    // 0x79a1a8: stur            x8, [fp, #-0xb0]
    // 0x79a1ac: LoadField: r9 = r0->field_3b
    //     0x79a1ac: ldur            w9, [x0, #0x3b]
    // 0x79a1b0: DecompressPointer r9
    //     0x79a1b0: add             x9, x9, HEAP, lsl #32
    // 0x79a1b4: cmp             w9, NULL
    // 0x79a1b8: b.ne            #0x79a1c4
    // 0x79a1bc: LoadField: r9 = r1->field_3b
    //     0x79a1bc: ldur            w9, [x1, #0x3b]
    // 0x79a1c0: DecompressPointer r9
    //     0x79a1c0: add             x9, x9, HEAP, lsl #32
    // 0x79a1c4: stur            x9, [fp, #-0xa8]
    // 0x79a1c8: LoadField: r10 = r0->field_3f
    //     0x79a1c8: ldur            w10, [x0, #0x3f]
    // 0x79a1cc: DecompressPointer r10
    //     0x79a1cc: add             x10, x10, HEAP, lsl #32
    // 0x79a1d0: cmp             w10, NULL
    // 0x79a1d4: b.ne            #0x79a1e0
    // 0x79a1d8: LoadField: r10 = r1->field_3f
    //     0x79a1d8: ldur            w10, [x1, #0x3f]
    // 0x79a1dc: DecompressPointer r10
    //     0x79a1dc: add             x10, x10, HEAP, lsl #32
    // 0x79a1e0: stur            x10, [fp, #-0xa0]
    // 0x79a1e4: LoadField: r11 = r0->field_43
    //     0x79a1e4: ldur            w11, [x0, #0x43]
    // 0x79a1e8: DecompressPointer r11
    //     0x79a1e8: add             x11, x11, HEAP, lsl #32
    // 0x79a1ec: cmp             w11, NULL
    // 0x79a1f0: b.ne            #0x79a1fc
    // 0x79a1f4: LoadField: r11 = r1->field_43
    //     0x79a1f4: ldur            w11, [x1, #0x43]
    // 0x79a1f8: DecompressPointer r11
    //     0x79a1f8: add             x11, x11, HEAP, lsl #32
    // 0x79a1fc: stur            x11, [fp, #-0x98]
    // 0x79a200: LoadField: r12 = r0->field_47
    //     0x79a200: ldur            w12, [x0, #0x47]
    // 0x79a204: DecompressPointer r12
    //     0x79a204: add             x12, x12, HEAP, lsl #32
    // 0x79a208: cmp             w12, NULL
    // 0x79a20c: b.ne            #0x79a218
    // 0x79a210: LoadField: r12 = r1->field_47
    //     0x79a210: ldur            w12, [x1, #0x47]
    // 0x79a214: DecompressPointer r12
    //     0x79a214: add             x12, x12, HEAP, lsl #32
    // 0x79a218: stur            x12, [fp, #-0x90]
    // 0x79a21c: LoadField: r13 = r0->field_57
    //     0x79a21c: ldur            w13, [x0, #0x57]
    // 0x79a220: DecompressPointer r13
    //     0x79a220: add             x13, x13, HEAP, lsl #32
    // 0x79a224: cmp             w13, NULL
    // 0x79a228: b.ne            #0x79a234
    // 0x79a22c: LoadField: r13 = r1->field_57
    //     0x79a22c: ldur            w13, [x1, #0x57]
    // 0x79a230: DecompressPointer r13
    //     0x79a230: add             x13, x13, HEAP, lsl #32
    // 0x79a234: stur            x13, [fp, #-0x88]
    // 0x79a238: LoadField: r14 = r0->field_4f
    //     0x79a238: ldur            w14, [x0, #0x4f]
    // 0x79a23c: DecompressPointer r14
    //     0x79a23c: add             x14, x14, HEAP, lsl #32
    // 0x79a240: cmp             w14, NULL
    // 0x79a244: b.ne            #0x79a250
    // 0x79a248: LoadField: r14 = r1->field_4f
    //     0x79a248: ldur            w14, [x1, #0x4f]
    // 0x79a24c: DecompressPointer r14
    //     0x79a24c: add             x14, x14, HEAP, lsl #32
    // 0x79a250: stur            x14, [fp, #-0x80]
    // 0x79a254: LoadField: r19 = r0->field_4b
    //     0x79a254: ldur            w19, [x0, #0x4b]
    // 0x79a258: DecompressPointer r19
    //     0x79a258: add             x19, x19, HEAP, lsl #32
    // 0x79a25c: cmp             w19, NULL
    // 0x79a260: b.ne            #0x79a274
    // 0x79a264: LoadField: r19 = r1->field_4b
    //     0x79a264: ldur            w19, [x1, #0x4b]
    // 0x79a268: DecompressPointer r19
    //     0x79a268: add             x19, x19, HEAP, lsl #32
    // 0x79a26c: stur            x19, [fp, #-0x18]
    // 0x79a270: b               #0x79a278
    // 0x79a274: stur            x19, [fp, #-0x18]
    // 0x79a278: ldur            x20, [fp, #-0x20]
    // 0x79a27c: ldur            x24, [fp, #-8]
    // 0x79a280: ldur            x19, [fp, #-0x38]
    // 0x79a284: ldur            x1, [fp, #-0x40]
    // 0x79a288: ldur            x25, [fp, #-0x28]
    // 0x79a28c: ldur            x23, [fp, #-0x30]
    // 0x79a290: LoadField: r1 = r0->field_53
    //     0x79a290: ldur            w1, [x0, #0x53]
    // 0x79a294: DecompressPointer r1
    //     0x79a294: add             x1, x1, HEAP, lsl #32
    // 0x79a298: stur            x1, [fp, #-0x60]
    // 0x79a29c: LoadField: r2 = r0->field_5b
    //     0x79a29c: ldur            w2, [x0, #0x5b]
    // 0x79a2a0: DecompressPointer r2
    //     0x79a2a0: add             x2, x2, HEAP, lsl #32
    // 0x79a2a4: stur            x2, [fp, #-0x68]
    // 0x79a2a8: LoadField: r3 = r0->field_5f
    //     0x79a2a8: ldur            w3, [x0, #0x5f]
    // 0x79a2ac: DecompressPointer r3
    //     0x79a2ac: add             x3, x3, HEAP, lsl #32
    // 0x79a2b0: stur            x3, [fp, #-0x70]
    // 0x79a2b4: LoadField: r4 = r0->field_63
    //     0x79a2b4: ldur            w4, [x0, #0x63]
    // 0x79a2b8: DecompressPointer r4
    //     0x79a2b8: add             x4, x4, HEAP, lsl #32
    // 0x79a2bc: stur            x4, [fp, #-0x78]
    // 0x79a2c0: r0 = SvgAttributes()
    //     0x79a2c0: bl              #0x56e1d0  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x68)
    // 0x79a2c4: ldur            x1, [fp, #-0x20]
    // 0x79a2c8: StoreField: r0->field_7 = r1
    //     0x79a2c8: stur            w1, [x0, #7]
    // 0x79a2cc: ldur            x1, [fp, #-0x28]
    // 0x79a2d0: StoreField: r0->field_b = r1
    //     0x79a2d0: stur            w1, [x0, #0xb]
    // 0x79a2d4: ldur            x1, [fp, #-0x30]
    // 0x79a2d8: StoreField: r0->field_f = r1
    //     0x79a2d8: stur            w1, [x0, #0xf]
    // 0x79a2dc: ldur            x1, [fp, #-8]
    // 0x79a2e0: StoreField: r0->field_1f = r1
    //     0x79a2e0: stur            w1, [x0, #0x1f]
    // 0x79a2e4: ldur            x1, [fp, #-0x38]
    // 0x79a2e8: StoreField: r0->field_13 = r1
    //     0x79a2e8: stur            w1, [x0, #0x13]
    // 0x79a2ec: ldur            x1, [fp, #-0x40]
    // 0x79a2f0: ArrayStore: r0[0] = r1  ; List_4
    //     0x79a2f0: stur            w1, [x0, #0x17]
    // 0x79a2f4: ldur            x1, [fp, #-0x48]
    // 0x79a2f8: StoreField: r0->field_1b = r1
    //     0x79a2f8: stur            w1, [x0, #0x1b]
    // 0x79a2fc: ldur            x1, [fp, #-0x50]
    // 0x79a300: StoreField: r0->field_23 = r1
    //     0x79a300: stur            w1, [x0, #0x23]
    // 0x79a304: ldur            x1, [fp, #-0x58]
    // 0x79a308: StoreField: r0->field_27 = r1
    //     0x79a308: stur            w1, [x0, #0x27]
    // 0x79a30c: ldur            x1, [fp, #-0xc8]
    // 0x79a310: StoreField: r0->field_2b = r1
    //     0x79a310: stur            w1, [x0, #0x2b]
    // 0x79a314: ldur            x1, [fp, #-0xc0]
    // 0x79a318: StoreField: r0->field_2f = r1
    //     0x79a318: stur            w1, [x0, #0x2f]
    // 0x79a31c: ldur            x1, [fp, #-0xb8]
    // 0x79a320: StoreField: r0->field_33 = r1
    //     0x79a320: stur            w1, [x0, #0x33]
    // 0x79a324: ldur            x1, [fp, #-0xb0]
    // 0x79a328: StoreField: r0->field_37 = r1
    //     0x79a328: stur            w1, [x0, #0x37]
    // 0x79a32c: ldur            x1, [fp, #-0xa8]
    // 0x79a330: StoreField: r0->field_3b = r1
    //     0x79a330: stur            w1, [x0, #0x3b]
    // 0x79a334: ldur            x1, [fp, #-0xa0]
    // 0x79a338: StoreField: r0->field_3f = r1
    //     0x79a338: stur            w1, [x0, #0x3f]
    // 0x79a33c: ldur            x1, [fp, #-0x98]
    // 0x79a340: StoreField: r0->field_43 = r1
    //     0x79a340: stur            w1, [x0, #0x43]
    // 0x79a344: ldur            x1, [fp, #-0x90]
    // 0x79a348: StoreField: r0->field_47 = r1
    //     0x79a348: stur            w1, [x0, #0x47]
    // 0x79a34c: ldur            x1, [fp, #-0x60]
    // 0x79a350: StoreField: r0->field_53 = r1
    //     0x79a350: stur            w1, [x0, #0x53]
    // 0x79a354: ldur            x1, [fp, #-0x70]
    // 0x79a358: StoreField: r0->field_5f = r1
    //     0x79a358: stur            w1, [x0, #0x5f]
    // 0x79a35c: ldur            x1, [fp, #-0x88]
    // 0x79a360: StoreField: r0->field_57 = r1
    //     0x79a360: stur            w1, [x0, #0x57]
    // 0x79a364: ldur            x1, [fp, #-0x68]
    // 0x79a368: StoreField: r0->field_5b = r1
    //     0x79a368: stur            w1, [x0, #0x5b]
    // 0x79a36c: ldur            x1, [fp, #-0x78]
    // 0x79a370: StoreField: r0->field_63 = r1
    //     0x79a370: stur            w1, [x0, #0x63]
    // 0x79a374: ldur            x1, [fp, #-0x18]
    // 0x79a378: StoreField: r0->field_4b = r1
    //     0x79a378: stur            w1, [x0, #0x4b]
    // 0x79a37c: ldur            x1, [fp, #-0x80]
    // 0x79a380: StoreField: r0->field_4f = r1
    //     0x79a380: stur            w1, [x0, #0x4f]
    // 0x79a384: LeaveFrame
    //     0x79a384: mov             SP, fp
    //     0x79a388: ldp             fp, lr, [SP], #0x10
    // 0x79a38c: ret
    //     0x79a38c: ret             
    // 0x79a390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a394: b               #0x799f64
  }
  get _ heritable(/* No info */) {
    // ** addr: 0x79a84c, size: 0x74
    // 0x79a84c: EnterFrame
    //     0x79a84c: stp             fp, lr, [SP, #-0x10]!
    //     0x79a850: mov             fp, SP
    // 0x79a854: AllocStack(0x8)
    //     0x79a854: sub             SP, SP, #8
    // 0x79a858: CheckStackOverflow
    //     0x79a858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a85c: cmp             SP, x16
    //     0x79a860: b.ls            #0x79a8b8
    // 0x79a864: LoadField: r0 = r1->field_7
    //     0x79a864: ldur            w0, [x1, #7]
    // 0x79a868: DecompressPointer r0
    //     0x79a868: add             x0, x0, HEAP, lsl #32
    // 0x79a86c: r1 = LoadClassIdInstr(r0)
    //     0x79a86c: ldur            x1, [x0, #-1]
    //     0x79a870: ubfx            x1, x1, #0xc, #0x14
    // 0x79a874: mov             x16, x0
    // 0x79a878: mov             x0, x1
    // 0x79a87c: mov             x1, x16
    // 0x79a880: r0 = GDT[cid_x0 + 0x7ec]()
    //     0x79a880: add             lr, x0, #0x7ec
    //     0x79a884: ldr             lr, [x21, lr, lsl #3]
    //     0x79a888: blr             lr
    // 0x79a88c: r1 = Function '<anonymous closure>':.
    //     0x79a88c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f638] AnonymousClosure: (0x79a8c0), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgAttributes::heritable (0x79a84c)
    //     0x79a890: ldr             x1, [x1, #0x638]
    // 0x79a894: r2 = Null
    //     0x79a894: mov             x2, NULL
    // 0x79a898: stur            x0, [fp, #-8]
    // 0x79a89c: r0 = AllocateClosure()
    //     0x79a89c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x79a8a0: ldur            x1, [fp, #-8]
    // 0x79a8a4: mov             x2, x0
    // 0x79a8a8: r0 = where()
    //     0x79a8a8: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x79a8ac: LeaveFrame
    //     0x79a8ac: mov             SP, fp
    //     0x79a8b0: ldp             fp, lr, [SP], #0x10
    // 0x79a8b4: ret
    //     0x79a8b4: ret             
    // 0x79a8b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a8b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a8bc: b               #0x79a864
  }
  [closure] bool <anonymous closure>(dynamic, MapEntry<String, String>) {
    // ** addr: 0x79a8c0, size: 0x40
    // 0x79a8c0: EnterFrame
    //     0x79a8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x79a8c4: mov             fp, SP
    // 0x79a8c8: CheckStackOverflow
    //     0x79a8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79a8cc: cmp             SP, x16
    //     0x79a8d0: b.ls            #0x79a8f8
    // 0x79a8d4: ldr             x0, [fp, #0x10]
    // 0x79a8d8: LoadField: r2 = r0->field_b
    //     0x79a8d8: ldur            w2, [x0, #0xb]
    // 0x79a8dc: DecompressPointer r2
    //     0x79a8dc: add             x2, x2, HEAP, lsl #32
    // 0x79a8e0: r1 = _ConstSet len:41
    //     0x79a8e0: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f640] Set<String>(41)
    //     0x79a8e4: ldr             x1, [x1, #0x640]
    // 0x79a8e8: r0 = contains()
    //     0x79a8e8: bl              #0x4ef2c0  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x79a8ec: LeaveFrame
    //     0x79a8ec: mov             SP, fp
    //     0x79a8f0: ldp             fp, lr, [SP], #0x10
    // 0x79a8f4: ret
    //     0x79a8f4: ret             
    // 0x79a8f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79a8f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79a8fc: b               #0x79a8d4
  }
  _ forSaveLayer(/* No info */) {
    // ** addr: 0x808d28, size: 0x244
    // 0x808d28: EnterFrame
    //     0x808d28: stp             fp, lr, [SP, #-0x10]!
    //     0x808d2c: mov             fp, SP
    // 0x808d30: AllocStack(0xb8)
    //     0x808d30: sub             SP, SP, #0xb8
    // 0x808d34: SetupParameters(SvgAttributes this /* r1 => r0, fp-0x30 */)
    //     0x808d34: mov             x0, x1
    //     0x808d38: stur            x1, [fp, #-0x30]
    // 0x808d3c: CheckStackOverflow
    //     0x808d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808d40: cmp             SP, x16
    //     0x808d44: b.ls            #0x808f64
    // 0x808d48: LoadField: r2 = r0->field_7
    //     0x808d48: ldur            w2, [x0, #7]
    // 0x808d4c: DecompressPointer r2
    //     0x808d4c: add             x2, x2, HEAP, lsl #32
    // 0x808d50: stur            x2, [fp, #-0x28]
    // 0x808d54: LoadField: r3 = r0->field_b
    //     0x808d54: ldur            w3, [x0, #0xb]
    // 0x808d58: DecompressPointer r3
    //     0x808d58: add             x3, x3, HEAP, lsl #32
    // 0x808d5c: stur            x3, [fp, #-0x20]
    // 0x808d60: LoadField: r4 = r0->field_f
    //     0x808d60: ldur            w4, [x0, #0xf]
    // 0x808d64: DecompressPointer r4
    //     0x808d64: add             x4, x4, HEAP, lsl #32
    // 0x808d68: stur            x4, [fp, #-0x18]
    // 0x808d6c: LoadField: r5 = r0->field_1f
    //     0x808d6c: ldur            w5, [x0, #0x1f]
    // 0x808d70: DecompressPointer r5
    //     0x808d70: add             x5, x5, HEAP, lsl #32
    // 0x808d74: stur            x5, [fp, #-0x10]
    // 0x808d78: LoadField: r6 = r0->field_13
    //     0x808d78: ldur            w6, [x0, #0x13]
    // 0x808d7c: DecompressPointer r6
    //     0x808d7c: add             x6, x6, HEAP, lsl #32
    // 0x808d80: stur            x6, [fp, #-8]
    // 0x808d84: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x808d84: ldur            w1, [x0, #0x17]
    // 0x808d88: DecompressPointer r1
    //     0x808d88: add             x1, x1, HEAP, lsl #32
    // 0x808d8c: cmp             w1, NULL
    // 0x808d90: b.ne            #0x808d9c
    // 0x808d94: r2 = Null
    //     0x808d94: mov             x2, NULL
    // 0x808d98: b               #0x808da8
    // 0x808d9c: r0 = forSaveLayer()
    //     0x808d9c: bl              #0x808fd8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgStrokeAttributes::forSaveLayer
    // 0x808da0: mov             x2, x0
    // 0x808da4: ldur            x0, [fp, #-0x30]
    // 0x808da8: stur            x2, [fp, #-0x38]
    // 0x808dac: LoadField: r1 = r0->field_1b
    //     0x808dac: ldur            w1, [x0, #0x1b]
    // 0x808db0: DecompressPointer r1
    //     0x808db0: add             x1, x1, HEAP, lsl #32
    // 0x808db4: cmp             w1, NULL
    // 0x808db8: b.ne            #0x808dc8
    // 0x808dbc: mov             x1, x2
    // 0x808dc0: r7 = Null
    //     0x808dc0: mov             x7, NULL
    // 0x808dc4: b               #0x808dd8
    // 0x808dc8: r0 = forSaveLayer()
    //     0x808dc8: bl              #0x808f6c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgFillAttributes::forSaveLayer
    // 0x808dcc: mov             x7, x0
    // 0x808dd0: ldur            x0, [fp, #-0x30]
    // 0x808dd4: ldur            x1, [fp, #-0x38]
    // 0x808dd8: ldur            x2, [fp, #-0x28]
    // 0x808ddc: ldur            x3, [fp, #-0x20]
    // 0x808de0: ldur            x4, [fp, #-0x18]
    // 0x808de4: ldur            x5, [fp, #-0x10]
    // 0x808de8: ldur            x6, [fp, #-8]
    // 0x808dec: stur            x7, [fp, #-0xb8]
    // 0x808df0: LoadField: r8 = r0->field_23
    //     0x808df0: ldur            w8, [x0, #0x23]
    // 0x808df4: DecompressPointer r8
    //     0x808df4: add             x8, x8, HEAP, lsl #32
    // 0x808df8: stur            x8, [fp, #-0xb0]
    // 0x808dfc: LoadField: r9 = r0->field_27
    //     0x808dfc: ldur            w9, [x0, #0x27]
    // 0x808e00: DecompressPointer r9
    //     0x808e00: add             x9, x9, HEAP, lsl #32
    // 0x808e04: stur            x9, [fp, #-0xa8]
    // 0x808e08: LoadField: r10 = r0->field_2b
    //     0x808e08: ldur            w10, [x0, #0x2b]
    // 0x808e0c: DecompressPointer r10
    //     0x808e0c: add             x10, x10, HEAP, lsl #32
    // 0x808e10: stur            x10, [fp, #-0xa0]
    // 0x808e14: LoadField: r11 = r0->field_2f
    //     0x808e14: ldur            w11, [x0, #0x2f]
    // 0x808e18: DecompressPointer r11
    //     0x808e18: add             x11, x11, HEAP, lsl #32
    // 0x808e1c: stur            x11, [fp, #-0x98]
    // 0x808e20: LoadField: r12 = r0->field_33
    //     0x808e20: ldur            w12, [x0, #0x33]
    // 0x808e24: DecompressPointer r12
    //     0x808e24: add             x12, x12, HEAP, lsl #32
    // 0x808e28: stur            x12, [fp, #-0x90]
    // 0x808e2c: LoadField: r13 = r0->field_37
    //     0x808e2c: ldur            w13, [x0, #0x37]
    // 0x808e30: DecompressPointer r13
    //     0x808e30: add             x13, x13, HEAP, lsl #32
    // 0x808e34: stur            x13, [fp, #-0x88]
    // 0x808e38: LoadField: r14 = r0->field_3b
    //     0x808e38: ldur            w14, [x0, #0x3b]
    // 0x808e3c: DecompressPointer r14
    //     0x808e3c: add             x14, x14, HEAP, lsl #32
    // 0x808e40: stur            x14, [fp, #-0x80]
    // 0x808e44: LoadField: r19 = r0->field_3f
    //     0x808e44: ldur            w19, [x0, #0x3f]
    // 0x808e48: DecompressPointer r19
    //     0x808e48: add             x19, x19, HEAP, lsl #32
    // 0x808e4c: stur            x19, [fp, #-0x78]
    // 0x808e50: LoadField: r20 = r0->field_43
    //     0x808e50: ldur            w20, [x0, #0x43]
    // 0x808e54: DecompressPointer r20
    //     0x808e54: add             x20, x20, HEAP, lsl #32
    // 0x808e58: stur            x20, [fp, #-0x70]
    // 0x808e5c: LoadField: r23 = r0->field_47
    //     0x808e5c: ldur            w23, [x0, #0x47]
    // 0x808e60: DecompressPointer r23
    //     0x808e60: add             x23, x23, HEAP, lsl #32
    // 0x808e64: stur            x23, [fp, #-0x68]
    // 0x808e68: LoadField: r24 = r0->field_53
    //     0x808e68: ldur            w24, [x0, #0x53]
    // 0x808e6c: DecompressPointer r24
    //     0x808e6c: add             x24, x24, HEAP, lsl #32
    // 0x808e70: stur            x24, [fp, #-0x60]
    // 0x808e74: LoadField: r25 = r0->field_57
    //     0x808e74: ldur            w25, [x0, #0x57]
    // 0x808e78: DecompressPointer r25
    //     0x808e78: add             x25, x25, HEAP, lsl #32
    // 0x808e7c: stur            x25, [fp, #-0x58]
    // 0x808e80: LoadField: r1 = r0->field_5b
    //     0x808e80: ldur            w1, [x0, #0x5b]
    // 0x808e84: DecompressPointer r1
    //     0x808e84: add             x1, x1, HEAP, lsl #32
    // 0x808e88: stur            x1, [fp, #-0x40]
    // 0x808e8c: LoadField: r2 = r0->field_4b
    //     0x808e8c: ldur            w2, [x0, #0x4b]
    // 0x808e90: DecompressPointer r2
    //     0x808e90: add             x2, x2, HEAP, lsl #32
    // 0x808e94: stur            x2, [fp, #-0x48]
    // 0x808e98: LoadField: r3 = r0->field_4f
    //     0x808e98: ldur            w3, [x0, #0x4f]
    // 0x808e9c: DecompressPointer r3
    //     0x808e9c: add             x3, x3, HEAP, lsl #32
    // 0x808ea0: stur            x3, [fp, #-0x50]
    // 0x808ea4: r0 = SvgAttributes()
    //     0x808ea4: bl              #0x56e1d0  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x68)
    // 0x808ea8: ldur            x1, [fp, #-0x28]
    // 0x808eac: StoreField: r0->field_7 = r1
    //     0x808eac: stur            w1, [x0, #7]
    // 0x808eb0: ldur            x1, [fp, #-0x20]
    // 0x808eb4: StoreField: r0->field_b = r1
    //     0x808eb4: stur            w1, [x0, #0xb]
    // 0x808eb8: ldur            x1, [fp, #-0x18]
    // 0x808ebc: StoreField: r0->field_f = r1
    //     0x808ebc: stur            w1, [x0, #0xf]
    // 0x808ec0: ldur            x1, [fp, #-0x10]
    // 0x808ec4: StoreField: r0->field_1f = r1
    //     0x808ec4: stur            w1, [x0, #0x1f]
    // 0x808ec8: ldur            x1, [fp, #-8]
    // 0x808ecc: StoreField: r0->field_13 = r1
    //     0x808ecc: stur            w1, [x0, #0x13]
    // 0x808ed0: ldur            x1, [fp, #-0x38]
    // 0x808ed4: ArrayStore: r0[0] = r1  ; List_4
    //     0x808ed4: stur            w1, [x0, #0x17]
    // 0x808ed8: ldur            x1, [fp, #-0xb8]
    // 0x808edc: StoreField: r0->field_1b = r1
    //     0x808edc: stur            w1, [x0, #0x1b]
    // 0x808ee0: ldur            x1, [fp, #-0xb0]
    // 0x808ee4: StoreField: r0->field_23 = r1
    //     0x808ee4: stur            w1, [x0, #0x23]
    // 0x808ee8: ldur            x1, [fp, #-0xa8]
    // 0x808eec: StoreField: r0->field_27 = r1
    //     0x808eec: stur            w1, [x0, #0x27]
    // 0x808ef0: ldur            x1, [fp, #-0xa0]
    // 0x808ef4: StoreField: r0->field_2b = r1
    //     0x808ef4: stur            w1, [x0, #0x2b]
    // 0x808ef8: ldur            x1, [fp, #-0x98]
    // 0x808efc: StoreField: r0->field_2f = r1
    //     0x808efc: stur            w1, [x0, #0x2f]
    // 0x808f00: ldur            x1, [fp, #-0x90]
    // 0x808f04: StoreField: r0->field_33 = r1
    //     0x808f04: stur            w1, [x0, #0x33]
    // 0x808f08: ldur            x1, [fp, #-0x88]
    // 0x808f0c: StoreField: r0->field_37 = r1
    //     0x808f0c: stur            w1, [x0, #0x37]
    // 0x808f10: ldur            x1, [fp, #-0x80]
    // 0x808f14: StoreField: r0->field_3b = r1
    //     0x808f14: stur            w1, [x0, #0x3b]
    // 0x808f18: ldur            x1, [fp, #-0x78]
    // 0x808f1c: StoreField: r0->field_3f = r1
    //     0x808f1c: stur            w1, [x0, #0x3f]
    // 0x808f20: ldur            x1, [fp, #-0x70]
    // 0x808f24: StoreField: r0->field_43 = r1
    //     0x808f24: stur            w1, [x0, #0x43]
    // 0x808f28: ldur            x1, [fp, #-0x68]
    // 0x808f2c: StoreField: r0->field_47 = r1
    //     0x808f2c: stur            w1, [x0, #0x47]
    // 0x808f30: ldur            x1, [fp, #-0x60]
    // 0x808f34: StoreField: r0->field_53 = r1
    //     0x808f34: stur            w1, [x0, #0x53]
    // 0x808f38: ldur            x1, [fp, #-0x58]
    // 0x808f3c: StoreField: r0->field_57 = r1
    //     0x808f3c: stur            w1, [x0, #0x57]
    // 0x808f40: ldur            x1, [fp, #-0x40]
    // 0x808f44: StoreField: r0->field_5b = r1
    //     0x808f44: stur            w1, [x0, #0x5b]
    // 0x808f48: ldur            x1, [fp, #-0x48]
    // 0x808f4c: StoreField: r0->field_4b = r1
    //     0x808f4c: stur            w1, [x0, #0x4b]
    // 0x808f50: ldur            x1, [fp, #-0x50]
    // 0x808f54: StoreField: r0->field_4f = r1
    //     0x808f54: stur            w1, [x0, #0x4f]
    // 0x808f58: LeaveFrame
    //     0x808f58: mov             SP, fp
    //     0x808f5c: ldp             fp, lr, [SP], #0x10
    // 0x808f60: ret
    //     0x808f60: ret             
    // 0x808f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x808f64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808f68: b               #0x808d48
  }
}

// class id: 202, size: 0x1c, field offset: 0x8
//   const constructor, 
class _Viewport extends Object {
}

// class id: 203, size: 0x18, field offset: 0x8
class _Resolver extends Object {

  [closure] List<Path> getClipPath(dynamic, String) {
    // ** addr: 0x56613c, size: 0x3c
    // 0x56613c: EnterFrame
    //     0x56613c: stp             fp, lr, [SP, #-0x10]!
    //     0x566140: mov             fp, SP
    // 0x566144: ldr             x0, [fp, #0x18]
    // 0x566148: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x566148: ldur            w1, [x0, #0x17]
    // 0x56614c: DecompressPointer r1
    //     0x56614c: add             x1, x1, HEAP, lsl #32
    // 0x566150: CheckStackOverflow
    //     0x566150: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566154: cmp             SP, x16
    //     0x566158: b.ls            #0x566170
    // 0x56615c: ldr             x2, [fp, #0x10]
    // 0x566160: r0 = getClipPath()
    //     0x566160: bl              #0x566178  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath
    // 0x566164: LeaveFrame
    //     0x566164: mov             SP, fp
    //     0x566168: ldp             fp, lr, [SP], #0x10
    // 0x56616c: ret
    //     0x56616c: ret             
    // 0x566170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566170: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566174: b               #0x56615c
  }
  _ getClipPath(/* No info */) {
    // ** addr: 0x566178, size: 0x22c
    // 0x566178: EnterFrame
    //     0x566178: stp             fp, lr, [SP, #-0x10]!
    //     0x56617c: mov             fp, SP
    // 0x566180: AllocStack(0x30)
    //     0x566180: sub             SP, SP, #0x30
    // 0x566184: CheckStackOverflow
    //     0x566184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566188: cmp             SP, x16
    //     0x56618c: b.ls            #0x56639c
    // 0x566190: LoadField: r0 = r1->field_f
    //     0x566190: ldur            w0, [x1, #0xf]
    // 0x566194: DecompressPointer r0
    //     0x566194: add             x0, x0, HEAP, lsl #32
    // 0x566198: mov             x1, x0
    // 0x56619c: stur            x0, [fp, #-8]
    // 0x5661a0: r0 = _getValueOrData()
    //     0x5661a0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5661a4: mov             x1, x0
    // 0x5661a8: ldur            x0, [fp, #-8]
    // 0x5661ac: LoadField: r2 = r0->field_f
    //     0x5661ac: ldur            w2, [x0, #0xf]
    // 0x5661b0: DecompressPointer r2
    //     0x5661b0: add             x2, x2, HEAP, lsl #32
    // 0x5661b4: cmp             w2, w1
    // 0x5661b8: b.ne            #0x5661c4
    // 0x5661bc: r0 = Null
    //     0x5661bc: mov             x0, NULL
    // 0x5661c0: b               #0x5661c8
    // 0x5661c4: mov             x0, x1
    // 0x5661c8: stur            x0, [fp, #-8]
    // 0x5661cc: cmp             w0, NULL
    // 0x5661d0: b.ne            #0x5661f0
    // 0x5661d4: r1 = <Path>
    //     0x5661d4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd30] TypeArguments: <Path>
    //     0x5661d8: ldr             x1, [x1, #0xd30]
    // 0x5661dc: r2 = 0
    //     0x5661dc: movz            x2, #0
    // 0x5661e0: r0 = _GrowableList()
    //     0x5661e0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5661e4: LeaveFrame
    //     0x5661e4: mov             SP, fp
    //     0x5661e8: ldp             fp, lr, [SP], #0x10
    // 0x5661ec: ret
    //     0x5661ec: ret             
    // 0x5661f0: r1 = <PathBuilder>
    //     0x5661f0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce18] TypeArguments: <PathBuilder>
    //     0x5661f4: ldr             x1, [x1, #0xe18]
    // 0x5661f8: r2 = 0
    //     0x5661f8: movz            x2, #0
    // 0x5661fc: r0 = _GrowableList()
    //     0x5661fc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x566200: stur            x0, [fp, #-0x10]
    // 0x566204: r1 = 3
    //     0x566204: movz            x1, #0x3
    // 0x566208: r0 = AllocateContext()
    //     0x566208: bl              #0x85c120  ; AllocateContextStub
    // 0x56620c: mov             x3, x0
    // 0x566210: ldur            x0, [fp, #-0x10]
    // 0x566214: stur            x3, [fp, #-0x18]
    // 0x566218: StoreField: r3->field_f = r0
    //     0x566218: stur            w0, [x3, #0xf]
    // 0x56621c: mov             x2, x3
    // 0x566220: r1 = Function 'extractPathsFromNode':.
    //     0x566220: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce20] AnonymousClosure: (0x5665b4), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x566178)
    //     0x566224: ldr             x1, [x1, #0xe20]
    // 0x566228: r0 = AllocateClosure()
    //     0x566228: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x56622c: mov             x1, x0
    // 0x566230: ldur            x0, [fp, #-0x18]
    // 0x566234: ArrayStore: r0[0] = r1  ; List_4
    //     0x566234: stur            w1, [x0, #0x17]
    // 0x566238: ldur            x0, [fp, #-8]
    // 0x56623c: r2 = LoadClassIdInstr(r0)
    //     0x56623c: ldur            x2, [x0, #-1]
    //     0x566240: ubfx            x2, x2, #0xc, #0x14
    // 0x566244: mov             x16, x1
    // 0x566248: mov             x1, x2
    // 0x56624c: mov             x2, x16
    // 0x566250: mov             x16, x0
    // 0x566254: mov             x0, x1
    // 0x566258: mov             x1, x16
    // 0x56625c: r0 = GDT[cid_x0 + 0x94bf]()
    //     0x56625c: movz            x17, #0x94bf
    //     0x566260: add             lr, x0, x17
    //     0x566264: ldr             lr, [x21, lr, lsl #3]
    //     0x566268: blr             lr
    // 0x56626c: r1 = Function '<anonymous closure>':.
    //     0x56626c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce28] AnonymousClosure: (0x5663a4), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x566178)
    //     0x566270: ldr             x1, [x1, #0xe28]
    // 0x566274: r2 = Null
    //     0x566274: mov             x2, NULL
    // 0x566278: r0 = AllocateClosure()
    //     0x566278: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x56627c: r16 = <Path>
    //     0x56627c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd30] TypeArguments: <Path>
    //     0x566280: ldr             x16, [x16, #0xd30]
    // 0x566284: ldur            lr, [fp, #-0x10]
    // 0x566288: stp             lr, x16, [SP, #8]
    // 0x56628c: str             x0, [SP]
    // 0x566290: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x566290: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x566294: r0 = map()
    //     0x566294: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x566298: mov             x3, x0
    // 0x56629c: stur            x3, [fp, #-0x10]
    // 0x5662a0: LoadField: r4 = r3->field_7
    //     0x5662a0: ldur            w4, [x3, #7]
    // 0x5662a4: DecompressPointer r4
    //     0x5662a4: add             x4, x4, HEAP, lsl #32
    // 0x5662a8: mov             x0, x3
    // 0x5662ac: stur            x4, [fp, #-8]
    // 0x5662b0: r2 = Null
    //     0x5662b0: mov             x2, NULL
    // 0x5662b4: r1 = Null
    //     0x5662b4: mov             x1, NULL
    // 0x5662b8: cmp             w0, NULL
    // 0x5662bc: b.eq            #0x566354
    // 0x5662c0: branchIfSmi(r0, 0x566354)
    //     0x5662c0: tbz             w0, #0, #0x566354
    // 0x5662c4: r3 = LoadClassIdInstr(r0)
    //     0x5662c4: ldur            x3, [x0, #-1]
    //     0x5662c8: ubfx            x3, x3, #0xc, #0x14
    // 0x5662cc: r17 = 4372
    //     0x5662cc: movz            x17, #0x1114
    // 0x5662d0: cmp             x3, x17
    // 0x5662d4: b.eq            #0x56635c
    // 0x5662d8: r4 = LoadClassIdInstr(r0)
    //     0x5662d8: ldur            x4, [x0, #-1]
    //     0x5662dc: ubfx            x4, x4, #0xc, #0x14
    // 0x5662e0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x5662e4: ldr             x3, [x3, #0x18]
    // 0x5662e8: ldr             x3, [x3, x4, lsl #3]
    // 0x5662ec: LoadField: r3 = r3->field_2b
    //     0x5662ec: ldur            w3, [x3, #0x2b]
    // 0x5662f0: DecompressPointer r3
    //     0x5662f0: add             x3, x3, HEAP, lsl #32
    // 0x5662f4: cmp             w3, NULL
    // 0x5662f8: b.eq            #0x566354
    // 0x5662fc: LoadField: r3 = r3->field_f
    //     0x5662fc: ldur            w3, [x3, #0xf]
    // 0x566300: lsr             x3, x3, #3
    // 0x566304: r17 = 4372
    //     0x566304: movz            x17, #0x1114
    // 0x566308: cmp             x3, x17
    // 0x56630c: b.eq            #0x56635c
    // 0x566310: r3 = SubtypeTestCache
    //     0x566310: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce30] SubtypeTestCache
    //     0x566314: ldr             x3, [x3, #0xe30]
    // 0x566318: r30 = Subtype1TestCacheStub
    //     0x566318: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x56631c: LoadField: r30 = r30->field_7
    //     0x56631c: ldur            lr, [lr, #7]
    // 0x566320: blr             lr
    // 0x566324: cmp             w7, NULL
    // 0x566328: b.eq            #0x566334
    // 0x56632c: tbnz            w7, #4, #0x566354
    // 0x566330: b               #0x56635c
    // 0x566334: r8 = EfficientLengthIterable
    //     0x566334: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2ce38] Type: EfficientLengthIterable
    //     0x566338: ldr             x8, [x8, #0xe38]
    // 0x56633c: r3 = SubtypeTestCache
    //     0x56633c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce40] SubtypeTestCache
    //     0x566340: ldr             x3, [x3, #0xe40]
    // 0x566344: r30 = InstanceOfStub
    //     0x566344: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x566348: LoadField: r30 = r30->field_7
    //     0x566348: ldur            lr, [lr, #7]
    // 0x56634c: blr             lr
    // 0x566350: b               #0x566360
    // 0x566354: r0 = false
    //     0x566354: add             x0, NULL, #0x30  ; false
    // 0x566358: b               #0x566360
    // 0x56635c: r0 = true
    //     0x56635c: add             x0, NULL, #0x20  ; true
    // 0x566360: tbnz            w0, #4, #0x566374
    // 0x566364: ldur            x1, [fp, #-8]
    // 0x566368: ldur            x2, [fp, #-0x10]
    // 0x56636c: r0 = _List._ofEfficientLengthIterable()
    //     0x56636c: bl              #0x38dc60  ; [dart:core] _List::_List._ofEfficientLengthIterable
    // 0x566370: b               #0x566390
    // 0x566374: ldur            x1, [fp, #-8]
    // 0x566378: ldur            x2, [fp, #-0x10]
    // 0x56637c: r0 = _GrowableList._ofOther()
    //     0x56637c: bl              #0x3403e4  ; [dart:core] _GrowableList::_GrowableList._ofOther
    // 0x566380: ldur            x16, [fp, #-8]
    // 0x566384: stp             x0, x16, [SP]
    // 0x566388: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x566388: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x56638c: r0 = makeListFixedLength()
    //     0x56638c: bl              #0x33cd18  ; [dart:_internal] ::makeListFixedLength
    // 0x566390: LeaveFrame
    //     0x566390: mov             SP, fp
    //     0x566394: ldp             fp, lr, [SP], #0x10
    // 0x566398: ret
    //     0x566398: ret             
    // 0x56639c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56639c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5663a0: b               #0x566190
  }
  [closure] Path <anonymous closure>(dynamic, PathBuilder) {
    // ** addr: 0x5663a4, size: 0x34
    // 0x5663a4: EnterFrame
    //     0x5663a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5663a8: mov             fp, SP
    // 0x5663ac: CheckStackOverflow
    //     0x5663ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5663b0: cmp             SP, x16
    //     0x5663b4: b.ls            #0x5663d0
    // 0x5663b8: ldr             x1, [fp, #0x10]
    // 0x5663bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5663bc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5663c0: r0 = toPath()
    //     0x5663c0: bl              #0x5663d8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x5663c4: LeaveFrame
    //     0x5663c4: mov             SP, fp
    //     0x5663c8: ldp             fp, lr, [SP], #0x10
    // 0x5663cc: ret
    //     0x5663cc: ret             
    // 0x5663d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5663d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5663d4: b               #0x5663b8
  }
  [closure] void extractPathsFromNode(dynamic, Node?) {
    // ** addr: 0x5665b4, size: 0x3a8
    // 0x5665b4: EnterFrame
    //     0x5665b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5665b8: mov             fp, SP
    // 0x5665bc: AllocStack(0x38)
    //     0x5665bc: sub             SP, SP, #0x38
    // 0x5665c0: SetupParameters([dynamic _ /* r0 */])
    //     0x5665c0: ldr             x0, [fp, #0x18]
    //     0x5665c4: ldur            w1, [x0, #0x17]
    //     0x5665c8: add             x1, x1, HEAP, lsl #32
    //     0x5665cc: stur            x1, [fp, #-0x10]
    // 0x5665d0: CheckStackOverflow
    //     0x5665d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5665d4: cmp             SP, x16
    //     0x5665d8: b.ls            #0x56693c
    // 0x5665dc: ldr             x0, [fp, #0x10]
    // 0x5665e0: r2 = LoadClassIdInstr(r0)
    //     0x5665e0: ldur            x2, [x0, #-1]
    //     0x5665e4: ubfx            x2, x2, #0xc, #0x14
    // 0x5665e8: cmp             x2, #0x74c
    // 0x5665ec: b.ne            #0x56680c
    // 0x5665f0: LoadField: r2 = r0->field_f
    //     0x5665f0: ldur            w2, [x0, #0xf]
    // 0x5665f4: DecompressPointer r2
    //     0x5665f4: add             x2, x2, HEAP, lsl #32
    // 0x5665f8: stur            x2, [fp, #-8]
    // 0x5665fc: r0 = PathBuilder()
    //     0x5665fc: bl              #0x566a5c  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x566600: mov             x1, x0
    // 0x566604: ldur            x2, [fp, #-8]
    // 0x566608: stur            x0, [fp, #-8]
    // 0x56660c: r0 = PathBuilder.fromPath()
    //     0x56660c: bl              #0x5669ac  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder.fromPath
    // 0x566610: ldr             x0, [fp, #0x10]
    // 0x566614: LoadField: r1 = r0->field_b
    //     0x566614: ldur            w1, [x0, #0xb]
    // 0x566618: DecompressPointer r1
    //     0x566618: add             x1, x1, HEAP, lsl #32
    // 0x56661c: LoadField: r0 = r1->field_27
    //     0x56661c: ldur            w0, [x1, #0x27]
    // 0x566620: DecompressPointer r0
    //     0x566620: add             x0, x0, HEAP, lsl #32
    // 0x566624: cmp             w0, NULL
    // 0x566628: b.ne            #0x566638
    // 0x56662c: r3 = Instance_PathFillType
    //     0x56662c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2ce70] Obj!PathFillType@87bd91
    //     0x566630: ldr             x3, [x3, #0xe70]
    // 0x566634: b               #0x56663c
    // 0x566638: mov             x3, x0
    // 0x56663c: ldur            x1, [fp, #-0x10]
    // 0x566640: ldur            x2, [fp, #-8]
    // 0x566644: mov             x0, x3
    // 0x566648: StoreField: r2->field_b = r0
    //     0x566648: stur            w0, [x2, #0xb]
    //     0x56664c: ldurb           w16, [x2, #-1]
    //     0x566650: ldurb           w17, [x0, #-1]
    //     0x566654: and             x16, x17, x16, lsr #2
    //     0x566658: tst             x16, HEAP, lsr #32
    //     0x56665c: b.eq            #0x566664
    //     0x566660: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x566664: LoadField: r0 = r1->field_13
    //     0x566664: ldur            w0, [x1, #0x13]
    // 0x566668: DecompressPointer r0
    //     0x566668: add             x0, x0, HEAP, lsl #32
    // 0x56666c: stur            x0, [fp, #-0x28]
    // 0x566670: cmp             w0, NULL
    // 0x566674: b.eq            #0x566738
    // 0x566678: LoadField: r4 = r0->field_b
    //     0x566678: ldur            w4, [x0, #0xb]
    // 0x56667c: DecompressPointer r4
    //     0x56667c: add             x4, x4, HEAP, lsl #32
    // 0x566680: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x566684: cmp             w4, w16
    // 0x566688: b.eq            #0x566944
    // 0x56668c: cmp             w3, w4
    // 0x566690: b.eq            #0x566738
    // 0x566694: mov             x0, x2
    // 0x566698: StoreField: r1->field_13 = r0
    //     0x566698: stur            w0, [x1, #0x13]
    //     0x56669c: ldurb           w16, [x1, #-1]
    //     0x5666a0: ldurb           w17, [x0, #-1]
    //     0x5666a4: and             x16, x17, x16, lsr #2
    //     0x5666a8: tst             x16, HEAP, lsr #32
    //     0x5666ac: b.eq            #0x5666b4
    //     0x5666b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5666b4: LoadField: r0 = r1->field_f
    //     0x5666b4: ldur            w0, [x1, #0xf]
    // 0x5666b8: DecompressPointer r0
    //     0x5666b8: add             x0, x0, HEAP, lsl #32
    // 0x5666bc: stur            x0, [fp, #-0x20]
    // 0x5666c0: LoadField: r1 = r0->field_b
    //     0x5666c0: ldur            w1, [x0, #0xb]
    // 0x5666c4: LoadField: r3 = r0->field_f
    //     0x5666c4: ldur            w3, [x0, #0xf]
    // 0x5666c8: DecompressPointer r3
    //     0x5666c8: add             x3, x3, HEAP, lsl #32
    // 0x5666cc: LoadField: r4 = r3->field_b
    //     0x5666cc: ldur            w4, [x3, #0xb]
    // 0x5666d0: r3 = LoadInt32Instr(r1)
    //     0x5666d0: sbfx            x3, x1, #1, #0x1f
    // 0x5666d4: stur            x3, [fp, #-0x18]
    // 0x5666d8: r1 = LoadInt32Instr(r4)
    //     0x5666d8: sbfx            x1, x4, #1, #0x1f
    // 0x5666dc: cmp             x3, x1
    // 0x5666e0: b.ne            #0x5666ec
    // 0x5666e4: mov             x1, x0
    // 0x5666e8: r0 = _growToNextCapacity()
    //     0x5666e8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5666ec: ldur            x0, [fp, #-0x20]
    // 0x5666f0: ldur            x2, [fp, #-0x18]
    // 0x5666f4: add             x1, x2, #1
    // 0x5666f8: lsl             x3, x1, #1
    // 0x5666fc: StoreField: r0->field_b = r3
    //     0x5666fc: stur            w3, [x0, #0xb]
    // 0x566700: LoadField: r1 = r0->field_f
    //     0x566700: ldur            w1, [x0, #0xf]
    // 0x566704: DecompressPointer r1
    //     0x566704: add             x1, x1, HEAP, lsl #32
    // 0x566708: ldur            x0, [fp, #-8]
    // 0x56670c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x56670c: add             x25, x1, x2, lsl #2
    //     0x566710: add             x25, x25, #0xf
    //     0x566714: str             w0, [x25]
    //     0x566718: tbz             w0, #0, #0x566734
    //     0x56671c: ldurb           w16, [x1, #-1]
    //     0x566720: ldurb           w17, [x0, #-1]
    //     0x566724: and             x16, x17, x16, lsr #2
    //     0x566728: tst             x16, HEAP, lsr #32
    //     0x56672c: b.eq            #0x566734
    //     0x566730: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x566734: b               #0x566910
    // 0x566738: cmp             w0, NULL
    // 0x56673c: b.ne            #0x5667e4
    // 0x566740: ldur            x0, [fp, #-8]
    // 0x566744: StoreField: r1->field_13 = r0
    //     0x566744: stur            w0, [x1, #0x13]
    //     0x566748: ldurb           w16, [x1, #-1]
    //     0x56674c: ldurb           w17, [x0, #-1]
    //     0x566750: and             x16, x17, x16, lsr #2
    //     0x566754: tst             x16, HEAP, lsr #32
    //     0x566758: b.eq            #0x566760
    //     0x56675c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x566760: LoadField: r0 = r1->field_f
    //     0x566760: ldur            w0, [x1, #0xf]
    // 0x566764: DecompressPointer r0
    //     0x566764: add             x0, x0, HEAP, lsl #32
    // 0x566768: stur            x0, [fp, #-0x20]
    // 0x56676c: LoadField: r1 = r0->field_b
    //     0x56676c: ldur            w1, [x0, #0xb]
    // 0x566770: LoadField: r2 = r0->field_f
    //     0x566770: ldur            w2, [x0, #0xf]
    // 0x566774: DecompressPointer r2
    //     0x566774: add             x2, x2, HEAP, lsl #32
    // 0x566778: LoadField: r3 = r2->field_b
    //     0x566778: ldur            w3, [x2, #0xb]
    // 0x56677c: r2 = LoadInt32Instr(r1)
    //     0x56677c: sbfx            x2, x1, #1, #0x1f
    // 0x566780: stur            x2, [fp, #-0x18]
    // 0x566784: r1 = LoadInt32Instr(r3)
    //     0x566784: sbfx            x1, x3, #1, #0x1f
    // 0x566788: cmp             x2, x1
    // 0x56678c: b.ne            #0x566798
    // 0x566790: mov             x1, x0
    // 0x566794: r0 = _growToNextCapacity()
    //     0x566794: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x566798: ldur            x0, [fp, #-0x20]
    // 0x56679c: ldur            x2, [fp, #-0x18]
    // 0x5667a0: add             x1, x2, #1
    // 0x5667a4: lsl             x3, x1, #1
    // 0x5667a8: StoreField: r0->field_b = r3
    //     0x5667a8: stur            w3, [x0, #0xb]
    // 0x5667ac: LoadField: r1 = r0->field_f
    //     0x5667ac: ldur            w1, [x0, #0xf]
    // 0x5667b0: DecompressPointer r1
    //     0x5667b0: add             x1, x1, HEAP, lsl #32
    // 0x5667b4: ldur            x0, [fp, #-8]
    // 0x5667b8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5667b8: add             x25, x1, x2, lsl #2
    //     0x5667bc: add             x25, x25, #0xf
    //     0x5667c0: str             w0, [x25]
    //     0x5667c4: tbz             w0, #0, #0x5667e0
    //     0x5667c8: ldurb           w16, [x1, #-1]
    //     0x5667cc: ldurb           w17, [x0, #-1]
    //     0x5667d0: and             x16, x17, x16, lsr #2
    //     0x5667d4: tst             x16, HEAP, lsr #32
    //     0x5667d8: b.eq            #0x5667e0
    //     0x5667dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5667e0: b               #0x566910
    // 0x5667e4: r16 = false
    //     0x5667e4: add             x16, NULL, #0x30  ; false
    // 0x5667e8: str             x16, [SP]
    // 0x5667ec: ldur            x1, [fp, #-8]
    // 0x5667f0: r4 = const [0, 0x2, 0x1, 0x1, reset, 0x1, null]
    //     0x5667f0: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ce78] List(7) [0, 0x2, 0x1, 0x1, "reset", 0x1, Null]
    //     0x5667f4: ldr             x4, [x4, #0xe78]
    // 0x5667f8: r0 = toPath()
    //     0x5667f8: bl              #0x5663d8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x5667fc: ldur            x1, [fp, #-0x28]
    // 0x566800: mov             x2, x0
    // 0x566804: r0 = addPath()
    //     0x566804: bl              #0x56695c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addPath
    // 0x566808: b               #0x566910
    // 0x56680c: cmp             x2, #0x74b
    // 0x566810: b.ne            #0x56685c
    // 0x566814: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x566814: ldur            w3, [x1, #0x17]
    // 0x566818: DecompressPointer r3
    //     0x566818: add             x3, x3, HEAP, lsl #32
    // 0x56681c: stur            x3, [fp, #-8]
    // 0x566820: LoadField: r2 = r0->field_f
    //     0x566820: ldur            w2, [x0, #0xf]
    // 0x566824: DecompressPointer r2
    //     0x566824: add             x2, x2, HEAP, lsl #32
    // 0x566828: LoadField: r1 = r0->field_13
    //     0x566828: ldur            w1, [x0, #0x13]
    // 0x56682c: DecompressPointer r1
    //     0x56682c: add             x1, x1, HEAP, lsl #32
    // 0x566830: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x566830: ldur            w0, [x1, #0x17]
    // 0x566834: DecompressPointer r0
    //     0x566834: add             x0, x0, HEAP, lsl #32
    // 0x566838: mov             x1, x0
    // 0x56683c: r0 = lookUpLayout()
    //     0x56683c: bl              #0x3abf70  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x566840: ldur            x16, [fp, #-8]
    // 0x566844: stp             x0, x16, [SP]
    // 0x566848: ldur            x0, [fp, #-8]
    // 0x56684c: ClosureCall
    //     0x56684c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x566850: ldur            x2, [x0, #0x1f]
    //     0x566854: blr             x2
    // 0x566858: b               #0x566910
    // 0x56685c: sub             x16, x2, #0x74d
    // 0x566860: cmp             x16, #3
    // 0x566864: b.hi            #0x566910
    // 0x566868: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x566868: ldur            w2, [x1, #0x17]
    // 0x56686c: DecompressPointer r2
    //     0x56686c: add             x2, x2, HEAP, lsl #32
    // 0x566870: stur            x2, [fp, #-0x20]
    // 0x566874: LoadField: r3 = r0->field_f
    //     0x566874: ldur            w3, [x0, #0xf]
    // 0x566878: DecompressPointer r3
    //     0x566878: add             x3, x3, HEAP, lsl #32
    // 0x56687c: stur            x3, [fp, #-0x10]
    // 0x566880: LoadField: r4 = r3->field_b
    //     0x566880: ldur            w4, [x3, #0xb]
    // 0x566884: stur            x4, [fp, #-8]
    // 0x566888: r0 = LoadInt32Instr(r4)
    //     0x566888: sbfx            x0, x4, #1, #0x1f
    // 0x56688c: r5 = 0
    //     0x56688c: movz            x5, #0
    // 0x566890: stur            x5, [fp, #-0x18]
    // 0x566894: CheckStackOverflow
    //     0x566894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566898: cmp             SP, x16
    //     0x56689c: b.ls            #0x566950
    // 0x5668a0: cmp             x5, x0
    // 0x5668a4: b.ge            #0x566910
    // 0x5668a8: mov             x1, x5
    // 0x5668ac: cmp             x1, x0
    // 0x5668b0: b.hs            #0x566958
    // 0x5668b4: LoadField: r0 = r3->field_f
    //     0x5668b4: ldur            w0, [x3, #0xf]
    // 0x5668b8: DecompressPointer r0
    //     0x5668b8: add             x0, x0, HEAP, lsl #32
    // 0x5668bc: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x5668bc: add             x16, x0, x5, lsl #2
    //     0x5668c0: ldur            w1, [x16, #0xf]
    // 0x5668c4: DecompressPointer r1
    //     0x5668c4: add             x1, x1, HEAP, lsl #32
    // 0x5668c8: stp             x1, x2, [SP]
    // 0x5668cc: mov             x0, x2
    // 0x5668d0: ClosureCall
    //     0x5668d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5668d4: ldur            x2, [x0, #0x1f]
    //     0x5668d8: blr             x2
    // 0x5668dc: ldur            x1, [fp, #-0x10]
    // 0x5668e0: LoadField: r0 = r1->field_b
    //     0x5668e0: ldur            w0, [x1, #0xb]
    // 0x5668e4: ldur            x2, [fp, #-8]
    // 0x5668e8: cmp             w0, w2
    // 0x5668ec: b.ne            #0x566920
    // 0x5668f0: ldur            x3, [fp, #-0x18]
    // 0x5668f4: add             x5, x3, #1
    // 0x5668f8: r3 = LoadInt32Instr(r0)
    //     0x5668f8: sbfx            x3, x0, #1, #0x1f
    // 0x5668fc: mov             x0, x3
    // 0x566900: mov             x4, x2
    // 0x566904: ldur            x2, [fp, #-0x20]
    // 0x566908: mov             x3, x1
    // 0x56690c: b               #0x566890
    // 0x566910: r0 = Null
    //     0x566910: mov             x0, NULL
    // 0x566914: LeaveFrame
    //     0x566914: mov             SP, fp
    //     0x566918: ldp             fp, lr, [SP], #0x10
    // 0x56691c: ret
    //     0x56691c: ret             
    // 0x566920: r0 = ConcurrentModificationError()
    //     0x566920: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x566924: mov             x1, x0
    // 0x566928: ldur            x0, [fp, #-0x10]
    // 0x56692c: StoreField: r1->field_b = r0
    //     0x56692c: stur            w0, [x1, #0xb]
    // 0x566930: mov             x0, x1
    // 0x566934: r0 = Throw()
    //     0x566934: bl              #0x85b414  ; ThrowStub
    // 0x566938: brk             #0
    // 0x56693c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56693c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566940: b               #0x5665dc
    // 0x566944: r9 = fillType
    //     0x566944: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2ce50] Field <PathBuilder.fillType>: late (offset: 0xc)
    //     0x566948: ldr             x9, [x9, #0xe50]
    // 0x56694c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56694c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x566950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566954: b               #0x5668a0
    // 0x566958: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x566958: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] AttributedNode? getDrawable(dynamic, String) {
    // ** addr: 0x566a68, size: 0x3c
    // 0x566a68: EnterFrame
    //     0x566a68: stp             fp, lr, [SP, #-0x10]!
    //     0x566a6c: mov             fp, SP
    // 0x566a70: ldr             x0, [fp, #0x18]
    // 0x566a74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x566a74: ldur            w1, [x0, #0x17]
    // 0x566a78: DecompressPointer r1
    //     0x566a78: add             x1, x1, HEAP, lsl #32
    // 0x566a7c: CheckStackOverflow
    //     0x566a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566a80: cmp             SP, x16
    //     0x566a84: b.ls            #0x566a9c
    // 0x566a88: ldr             x2, [fp, #0x10]
    // 0x566a8c: r0 = lookUpLayout()
    //     0x566a8c: bl              #0x3abf70  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout
    // 0x566a90: LeaveFrame
    //     0x566a90: mov             SP, fp
    //     0x566a94: ldp             fp, lr, [SP], #0x10
    // 0x566a98: ret
    //     0x566a98: ret             
    // 0x566a9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566a9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566aa0: b               #0x566a88
  }
  _ getPattern(/* No info */) {
    // ** addr: 0x567510, size: 0x130
    // 0x567510: EnterFrame
    //     0x567510: stp             fp, lr, [SP, #-0x10]!
    //     0x567514: mov             fp, SP
    // 0x567518: AllocStack(0x10)
    //     0x567518: sub             SP, SP, #0x10
    // 0x56751c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x56751c: mov             x0, x2
    //     0x567520: stur            x2, [fp, #-8]
    // 0x567524: CheckStackOverflow
    //     0x567524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567528: cmp             SP, x16
    //     0x56752c: b.ls            #0x567630
    // 0x567530: mov             x1, x0
    // 0x567534: r2 = "fill"
    //     0x567534: add             x2, PP, #0x15, lsl #12  ; [pp+0x15590] "fill"
    //     0x567538: ldr             x2, [x2, #0x590]
    // 0x56753c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56753c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x567540: r0 = attribute()
    //     0x567540: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x567544: cmp             w0, NULL
    // 0x567548: b.eq            #0x5675a8
    // 0x56754c: ldur            x1, [fp, #-8]
    // 0x567550: r2 = "fill"
    //     0x567550: add             x2, PP, #0x15, lsl #12  ; [pp+0x15590] "fill"
    //     0x567554: ldr             x2, [x2, #0x590]
    // 0x567558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x567558: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56755c: r0 = attribute()
    //     0x56755c: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x567560: stur            x0, [fp, #-0x10]
    // 0x567564: cmp             w0, NULL
    // 0x567568: b.eq            #0x567638
    // 0x56756c: mov             x1, x0
    // 0x567570: r2 = "url"
    //     0x567570: ldr             x2, [PP, #0x4900]  ; [pp+0x4900] "url"
    // 0x567574: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x567574: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x567578: r0 = startsWith()
    //     0x567578: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x56757c: tbnz            w0, #4, #0x5675a8
    // 0x567580: ldur            x0, [fp, #-8]
    // 0x567584: LoadField: r1 = r0->field_2b
    //     0x567584: ldur            w1, [x0, #0x2b]
    // 0x567588: DecompressPointer r1
    //     0x567588: add             x1, x1, HEAP, lsl #32
    // 0x56758c: ldur            x2, [fp, #-0x10]
    // 0x567590: r0 = contains()
    //     0x567590: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x567594: tbnz            w0, #4, #0x5675a8
    // 0x567598: ldur            x0, [fp, #-0x10]
    // 0x56759c: LeaveFrame
    //     0x56759c: mov             SP, fp
    //     0x5675a0: ldp             fp, lr, [SP], #0x10
    // 0x5675a4: ret
    //     0x5675a4: ret             
    // 0x5675a8: ldur            x1, [fp, #-8]
    // 0x5675ac: r2 = "stroke"
    //     0x5675ac: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce98] "stroke"
    //     0x5675b0: ldr             x2, [x2, #0xe98]
    // 0x5675b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5675b4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5675b8: r0 = attribute()
    //     0x5675b8: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x5675bc: cmp             w0, NULL
    // 0x5675c0: b.eq            #0x567620
    // 0x5675c4: ldur            x1, [fp, #-8]
    // 0x5675c8: r2 = "stroke"
    //     0x5675c8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce98] "stroke"
    //     0x5675cc: ldr             x2, [x2, #0xe98]
    // 0x5675d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5675d0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5675d4: r0 = attribute()
    //     0x5675d4: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x5675d8: stur            x0, [fp, #-0x10]
    // 0x5675dc: cmp             w0, NULL
    // 0x5675e0: b.eq            #0x56763c
    // 0x5675e4: mov             x1, x0
    // 0x5675e8: r2 = "url"
    //     0x5675e8: ldr             x2, [PP, #0x4900]  ; [pp+0x4900] "url"
    // 0x5675ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5675ec: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5675f0: r0 = startsWith()
    //     0x5675f0: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x5675f4: tbnz            w0, #4, #0x567620
    // 0x5675f8: ldur            x0, [fp, #-8]
    // 0x5675fc: LoadField: r1 = r0->field_2b
    //     0x5675fc: ldur            w1, [x0, #0x2b]
    // 0x567600: DecompressPointer r1
    //     0x567600: add             x1, x1, HEAP, lsl #32
    // 0x567604: ldur            x2, [fp, #-0x10]
    // 0x567608: r0 = contains()
    //     0x567608: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x56760c: tbnz            w0, #4, #0x567620
    // 0x567610: ldur            x0, [fp, #-0x10]
    // 0x567614: LeaveFrame
    //     0x567614: mov             SP, fp
    //     0x567618: ldp             fp, lr, [SP], #0x10
    // 0x56761c: ret
    //     0x56761c: ret             
    // 0x567620: r0 = Null
    //     0x567620: mov             x0, NULL
    // 0x567624: LeaveFrame
    //     0x567624: mov             SP, fp
    //     0x567628: ldp             fp, lr, [SP], #0x10
    // 0x56762c: ret
    //     0x56762c: ret             
    // 0x567630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567634: b               #0x567530
    // 0x567638: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x567638: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x56763c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56763c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addDrawable(/* No info */) {
    // ** addr: 0x567778, size: 0x80
    // 0x567778: EnterFrame
    //     0x567778: stp             fp, lr, [SP, #-0x10]!
    //     0x56777c: mov             fp, SP
    // 0x567780: AllocStack(0x18)
    //     0x567780: sub             SP, SP, #0x18
    // 0x567784: SetupParameters(_Resolver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x567784: stur            x1, [fp, #-8]
    //     0x567788: stur            x2, [fp, #-0x10]
    //     0x56778c: stur            x3, [fp, #-0x18]
    // 0x567790: CheckStackOverflow
    //     0x567790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567794: cmp             SP, x16
    //     0x567798: b.ls            #0x5677f0
    // 0x56779c: r1 = 1
    //     0x56779c: movz            x1, #0x1
    // 0x5677a0: r0 = AllocateContext()
    //     0x5677a0: bl              #0x85c120  ; AllocateContextStub
    // 0x5677a4: mov             x1, x0
    // 0x5677a8: ldur            x0, [fp, #-0x18]
    // 0x5677ac: StoreField: r1->field_f = r0
    //     0x5677ac: stur            w0, [x1, #0xf]
    // 0x5677b0: ldur            x0, [fp, #-8]
    // 0x5677b4: LoadField: r3 = r0->field_7
    //     0x5677b4: ldur            w3, [x0, #7]
    // 0x5677b8: DecompressPointer r3
    //     0x5677b8: add             x3, x3, HEAP, lsl #32
    // 0x5677bc: mov             x2, x1
    // 0x5677c0: stur            x3, [fp, #-0x18]
    // 0x5677c4: r1 = Function '<anonymous closure>':.
    //     0x5677c4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ced0] AnonymousClosure: (0x5677f8), in [package:get/get_instance/src/get_instance.dart] GetInstance::put (0x567810)
    //     0x5677c8: ldr             x1, [x1, #0xed0]
    // 0x5677cc: r0 = AllocateClosure()
    //     0x5677cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5677d0: ldur            x1, [fp, #-0x18]
    // 0x5677d4: ldur            x2, [fp, #-0x10]
    // 0x5677d8: mov             x3, x0
    // 0x5677dc: r0 = putIfAbsent()
    //     0x5677dc: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x5677e0: r0 = Null
    //     0x5677e0: mov             x0, NULL
    // 0x5677e4: LeaveFrame
    //     0x5677e4: mov             SP, fp
    //     0x5677e8: ldp             fp, lr, [SP], #0x10
    // 0x5677ec: ret
    //     0x5677ec: ret             
    // 0x5677f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5677f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5677f4: b               #0x56779c
  }
  _ addClipPath(/* No info */) {
    // ** addr: 0x5741b4, size: 0x80
    // 0x5741b4: EnterFrame
    //     0x5741b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5741b8: mov             fp, SP
    // 0x5741bc: AllocStack(0x18)
    //     0x5741bc: sub             SP, SP, #0x18
    // 0x5741c0: SetupParameters(_Resolver this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5741c0: stur            x1, [fp, #-8]
    //     0x5741c4: stur            x2, [fp, #-0x10]
    //     0x5741c8: stur            x3, [fp, #-0x18]
    // 0x5741cc: CheckStackOverflow
    //     0x5741cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5741d0: cmp             SP, x16
    //     0x5741d4: b.ls            #0x57422c
    // 0x5741d8: r1 = 1
    //     0x5741d8: movz            x1, #0x1
    // 0x5741dc: r0 = AllocateContext()
    //     0x5741dc: bl              #0x85c120  ; AllocateContextStub
    // 0x5741e0: mov             x1, x0
    // 0x5741e4: ldur            x0, [fp, #-0x18]
    // 0x5741e8: StoreField: r1->field_f = r0
    //     0x5741e8: stur            w0, [x1, #0xf]
    // 0x5741ec: ldur            x0, [fp, #-8]
    // 0x5741f0: LoadField: r3 = r0->field_f
    //     0x5741f0: ldur            w3, [x0, #0xf]
    // 0x5741f4: DecompressPointer r3
    //     0x5741f4: add             x3, x3, HEAP, lsl #32
    // 0x5741f8: mov             x2, x1
    // 0x5741fc: stur            x3, [fp, #-0x18]
    // 0x574200: r1 = Function '<anonymous closure>':.
    //     0x574200: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d100] AnonymousClosure: (0x5677f8), in [package:get/get_instance/src/get_instance.dart] GetInstance::put (0x567810)
    //     0x574204: ldr             x1, [x1, #0x100]
    // 0x574208: r0 = AllocateClosure()
    //     0x574208: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x57420c: ldur            x1, [fp, #-0x18]
    // 0x574210: ldur            x2, [fp, #-0x10]
    // 0x574214: mov             x3, x0
    // 0x574218: r0 = putIfAbsent()
    //     0x574218: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x57421c: r0 = Null
    //     0x57421c: mov             x0, NULL
    // 0x574220: LeaveFrame
    //     0x574220: mov             SP, fp
    //     0x574224: ldp             fp, lr, [SP], #0x10
    // 0x574228: ret
    //     0x574228: ret             
    // 0x57422c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57422c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574230: b               #0x5741d8
  }
  _ addGradient(/* No info */) {
    // ** addr: 0x57473c, size: 0x448
    // 0x57473c: EnterFrame
    //     0x57473c: stp             fp, lr, [SP, #-0x10]!
    //     0x574740: mov             fp, SP
    // 0x574744: AllocStack(0x70)
    //     0x574744: sub             SP, SP, #0x70
    // 0x574748: SetupParameters(_Resolver this /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */)
    //     0x574748: mov             x4, x1
    //     0x57474c: mov             x0, x2
    //     0x574750: stur            x1, [fp, #-0x18]
    //     0x574754: stur            x2, [fp, #-0x20]
    //     0x574758: stur            x3, [fp, #-0x28]
    // 0x57475c: CheckStackOverflow
    //     0x57475c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574760: cmp             SP, x16
    //     0x574764: b.ls            #0x574b74
    // 0x574768: LoadField: r5 = r4->field_b
    //     0x574768: ldur            w5, [x4, #0xb]
    // 0x57476c: DecompressPointer r5
    //     0x57476c: add             x5, x5, HEAP, lsl #32
    // 0x574770: stur            x5, [fp, #-0x10]
    // 0x574774: LoadField: r6 = r0->field_7
    //     0x574774: ldur            w6, [x0, #7]
    // 0x574778: DecompressPointer r6
    //     0x574778: add             x6, x6, HEAP, lsl #32
    // 0x57477c: mov             x1, x5
    // 0x574780: mov             x2, x6
    // 0x574784: stur            x6, [fp, #-8]
    // 0x574788: r0 = containsKey()
    //     0x574788: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x57478c: tbnz            w0, #4, #0x5747a0
    // 0x574790: r0 = Null
    //     0x574790: mov             x0, NULL
    // 0x574794: LeaveFrame
    //     0x574794: mov             SP, fp
    //     0x574798: ldp             fp, lr, [SP], #0x10
    // 0x57479c: ret
    //     0x57479c: ret             
    // 0x5747a0: ldur            x0, [fp, #-0x28]
    // 0x5747a4: ldur            x1, [fp, #-0x10]
    // 0x5747a8: ldur            x2, [fp, #-8]
    // 0x5747ac: ldur            x3, [fp, #-0x20]
    // 0x5747b0: r0 = []=()
    //     0x5747b0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5747b4: ldur            x0, [fp, #-0x28]
    // 0x5747b8: cmp             w0, NULL
    // 0x5747bc: b.eq            #0x574a68
    // 0x5747c0: ldur            x3, [fp, #-0x10]
    // 0x5747c4: r1 = Null
    //     0x5747c4: mov             x1, NULL
    // 0x5747c8: r2 = 6
    //     0x5747c8: movz            x2, #0x6
    // 0x5747cc: r0 = AllocateArray()
    //     0x5747cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x5747d0: r16 = "url("
    //     0x5747d0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf08] "url("
    //     0x5747d4: ldr             x16, [x16, #0xf08]
    // 0x5747d8: StoreField: r0->field_f = r16
    //     0x5747d8: stur            w16, [x0, #0xf]
    // 0x5747dc: ldur            x1, [fp, #-0x28]
    // 0x5747e0: StoreField: r0->field_13 = r1
    //     0x5747e0: stur            w1, [x0, #0x13]
    // 0x5747e4: r16 = ")"
    //     0x5747e4: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x5747e8: ArrayStore: r0[0] = r16  ; List_4
    //     0x5747e8: stur            w16, [x0, #0x17]
    // 0x5747ec: str             x0, [SP]
    // 0x5747f0: r0 = _interpolate()
    //     0x5747f0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5747f4: ldur            x1, [fp, #-0x10]
    // 0x5747f8: mov             x2, x0
    // 0x5747fc: stur            x0, [fp, #-0x28]
    // 0x574800: r0 = _getValueOrData()
    //     0x574800: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x574804: ldur            x1, [fp, #-0x10]
    // 0x574808: LoadField: r2 = r1->field_f
    //     0x574808: ldur            w2, [x1, #0xf]
    // 0x57480c: DecompressPointer r2
    //     0x57480c: add             x2, x2, HEAP, lsl #32
    // 0x574810: cmp             w2, w0
    // 0x574814: b.ne            #0x57481c
    // 0x574818: r0 = Null
    //     0x574818: mov             x0, NULL
    // 0x57481c: cmp             w0, NULL
    // 0x574820: b.eq            #0x574a54
    // 0x574824: ldur            x3, [fp, #-0x20]
    // 0x574828: r2 = LoadClassIdInstr(r3)
    //     0x574828: ldur            x2, [x3, #-1]
    //     0x57482c: ubfx            x2, x2, #0xc, #0x14
    // 0x574830: cmp             x2, #0xda
    // 0x574834: b.ne            #0x574948
    // 0x574838: LoadField: r2 = r3->field_1f
    //     0x574838: ldur            w2, [x3, #0x1f]
    // 0x57483c: DecompressPointer r2
    //     0x57483c: add             x2, x2, HEAP, lsl #32
    // 0x574840: stur            x2, [fp, #-0x60]
    // 0x574844: LoadField: d0 = r3->field_23
    //     0x574844: ldur            d0, [x3, #0x23]
    // 0x574848: stur            d0, [fp, #-0x68]
    // 0x57484c: LoadField: r4 = r3->field_2b
    //     0x57484c: ldur            w4, [x3, #0x2b]
    // 0x574850: DecompressPointer r4
    //     0x574850: add             x4, x4, HEAP, lsl #32
    // 0x574854: stur            x4, [fp, #-0x58]
    // 0x574858: LoadField: r5 = r3->field_b
    //     0x574858: ldur            w5, [x3, #0xb]
    // 0x57485c: DecompressPointer r5
    //     0x57485c: add             x5, x5, HEAP, lsl #32
    // 0x574860: cmp             w5, NULL
    // 0x574864: b.ne            #0x574870
    // 0x574868: LoadField: r5 = r0->field_b
    //     0x574868: ldur            w5, [x0, #0xb]
    // 0x57486c: DecompressPointer r5
    //     0x57486c: add             x5, x5, HEAP, lsl #32
    // 0x574870: stur            x5, [fp, #-0x50]
    // 0x574874: LoadField: r6 = r3->field_f
    //     0x574874: ldur            w6, [x3, #0xf]
    // 0x574878: DecompressPointer r6
    //     0x574878: add             x6, x6, HEAP, lsl #32
    // 0x57487c: cmp             w6, NULL
    // 0x574880: b.ne            #0x57488c
    // 0x574884: LoadField: r6 = r0->field_f
    //     0x574884: ldur            w6, [x0, #0xf]
    // 0x574888: DecompressPointer r6
    //     0x574888: add             x6, x6, HEAP, lsl #32
    // 0x57488c: stur            x6, [fp, #-0x48]
    // 0x574890: LoadField: r7 = r3->field_1b
    //     0x574890: ldur            w7, [x3, #0x1b]
    // 0x574894: DecompressPointer r7
    //     0x574894: add             x7, x7, HEAP, lsl #32
    // 0x574898: cmp             w7, NULL
    // 0x57489c: b.ne            #0x5748a8
    // 0x5748a0: LoadField: r7 = r0->field_1b
    //     0x5748a0: ldur            w7, [x0, #0x1b]
    // 0x5748a4: DecompressPointer r7
    //     0x5748a4: add             x7, x7, HEAP, lsl #32
    // 0x5748a8: stur            x7, [fp, #-0x40]
    // 0x5748ac: ArrayLoad: r8 = r3[0]  ; List_4
    //     0x5748ac: ldur            w8, [x3, #0x17]
    // 0x5748b0: DecompressPointer r8
    //     0x5748b0: add             x8, x8, HEAP, lsl #32
    // 0x5748b4: cmp             w8, NULL
    // 0x5748b8: b.ne            #0x5748c4
    // 0x5748bc: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x5748bc: ldur            w8, [x0, #0x17]
    // 0x5748c0: DecompressPointer r8
    //     0x5748c0: add             x8, x8, HEAP, lsl #32
    // 0x5748c4: stur            x8, [fp, #-0x38]
    // 0x5748c8: LoadField: r9 = r3->field_13
    //     0x5748c8: ldur            w9, [x3, #0x13]
    // 0x5748cc: DecompressPointer r9
    //     0x5748cc: add             x9, x9, HEAP, lsl #32
    // 0x5748d0: cmp             w9, NULL
    // 0x5748d4: b.ne            #0x5748e4
    // 0x5748d8: LoadField: r3 = r0->field_13
    //     0x5748d8: ldur            w3, [x0, #0x13]
    // 0x5748dc: DecompressPointer r3
    //     0x5748dc: add             x3, x3, HEAP, lsl #32
    // 0x5748e0: b               #0x5748e8
    // 0x5748e4: mov             x3, x9
    // 0x5748e8: ldur            x0, [fp, #-8]
    // 0x5748ec: stur            x3, [fp, #-0x30]
    // 0x5748f0: r0 = RadialGradient()
    //     0x5748f0: bl              #0x574cbc  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x5748f4: mov             x1, x0
    // 0x5748f8: ldur            x0, [fp, #-0x60]
    // 0x5748fc: StoreField: r1->field_1f = r0
    //     0x5748fc: stur            w0, [x1, #0x1f]
    // 0x574900: ldur            d0, [fp, #-0x68]
    // 0x574904: StoreField: r1->field_23 = d0
    //     0x574904: stur            d0, [x1, #0x23]
    // 0x574908: ldur            x0, [fp, #-0x58]
    // 0x57490c: StoreField: r1->field_2b = r0
    //     0x57490c: stur            w0, [x1, #0x2b]
    // 0x574910: ldur            x2, [fp, #-8]
    // 0x574914: StoreField: r1->field_7 = r2
    //     0x574914: stur            w2, [x1, #7]
    // 0x574918: ldur            x0, [fp, #-0x50]
    // 0x57491c: StoreField: r1->field_b = r0
    //     0x57491c: stur            w0, [x1, #0xb]
    // 0x574920: ldur            x0, [fp, #-0x48]
    // 0x574924: StoreField: r1->field_f = r0
    //     0x574924: stur            w0, [x1, #0xf]
    // 0x574928: ldur            x0, [fp, #-0x30]
    // 0x57492c: StoreField: r1->field_13 = r0
    //     0x57492c: stur            w0, [x1, #0x13]
    // 0x574930: ldur            x0, [fp, #-0x38]
    // 0x574934: ArrayStore: r1[0] = r0  ; List_4
    //     0x574934: stur            w0, [x1, #0x17]
    // 0x574938: ldur            x0, [fp, #-0x40]
    // 0x57493c: StoreField: r1->field_1b = r0
    //     0x57493c: stur            w0, [x1, #0x1b]
    // 0x574940: mov             x3, x1
    // 0x574944: b               #0x574a48
    // 0x574948: ldur            x2, [fp, #-8]
    // 0x57494c: LoadField: r1 = r3->field_1f
    //     0x57494c: ldur            w1, [x3, #0x1f]
    // 0x574950: DecompressPointer r1
    //     0x574950: add             x1, x1, HEAP, lsl #32
    // 0x574954: stur            x1, [fp, #-0x60]
    // 0x574958: LoadField: r4 = r3->field_23
    //     0x574958: ldur            w4, [x3, #0x23]
    // 0x57495c: DecompressPointer r4
    //     0x57495c: add             x4, x4, HEAP, lsl #32
    // 0x574960: stur            x4, [fp, #-0x58]
    // 0x574964: LoadField: r5 = r3->field_b
    //     0x574964: ldur            w5, [x3, #0xb]
    // 0x574968: DecompressPointer r5
    //     0x574968: add             x5, x5, HEAP, lsl #32
    // 0x57496c: cmp             w5, NULL
    // 0x574970: b.ne            #0x57497c
    // 0x574974: LoadField: r5 = r0->field_b
    //     0x574974: ldur            w5, [x0, #0xb]
    // 0x574978: DecompressPointer r5
    //     0x574978: add             x5, x5, HEAP, lsl #32
    // 0x57497c: stur            x5, [fp, #-0x50]
    // 0x574980: LoadField: r6 = r3->field_f
    //     0x574980: ldur            w6, [x3, #0xf]
    // 0x574984: DecompressPointer r6
    //     0x574984: add             x6, x6, HEAP, lsl #32
    // 0x574988: cmp             w6, NULL
    // 0x57498c: b.ne            #0x574998
    // 0x574990: LoadField: r6 = r0->field_f
    //     0x574990: ldur            w6, [x0, #0xf]
    // 0x574994: DecompressPointer r6
    //     0x574994: add             x6, x6, HEAP, lsl #32
    // 0x574998: stur            x6, [fp, #-0x48]
    // 0x57499c: LoadField: r7 = r3->field_13
    //     0x57499c: ldur            w7, [x3, #0x13]
    // 0x5749a0: DecompressPointer r7
    //     0x5749a0: add             x7, x7, HEAP, lsl #32
    // 0x5749a4: cmp             w7, NULL
    // 0x5749a8: b.ne            #0x5749b4
    // 0x5749ac: LoadField: r7 = r0->field_13
    //     0x5749ac: ldur            w7, [x0, #0x13]
    // 0x5749b0: DecompressPointer r7
    //     0x5749b0: add             x7, x7, HEAP, lsl #32
    // 0x5749b4: stur            x7, [fp, #-0x40]
    // 0x5749b8: ArrayLoad: r8 = r3[0]  ; List_4
    //     0x5749b8: ldur            w8, [x3, #0x17]
    // 0x5749bc: DecompressPointer r8
    //     0x5749bc: add             x8, x8, HEAP, lsl #32
    // 0x5749c0: cmp             w8, NULL
    // 0x5749c4: b.ne            #0x5749d0
    // 0x5749c8: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x5749c8: ldur            w8, [x0, #0x17]
    // 0x5749cc: DecompressPointer r8
    //     0x5749cc: add             x8, x8, HEAP, lsl #32
    // 0x5749d0: stur            x8, [fp, #-0x38]
    // 0x5749d4: LoadField: r9 = r3->field_1b
    //     0x5749d4: ldur            w9, [x3, #0x1b]
    // 0x5749d8: DecompressPointer r9
    //     0x5749d8: add             x9, x9, HEAP, lsl #32
    // 0x5749dc: cmp             w9, NULL
    // 0x5749e0: b.ne            #0x5749f4
    // 0x5749e4: LoadField: r3 = r0->field_1b
    //     0x5749e4: ldur            w3, [x0, #0x1b]
    // 0x5749e8: DecompressPointer r3
    //     0x5749e8: add             x3, x3, HEAP, lsl #32
    // 0x5749ec: mov             x0, x3
    // 0x5749f0: b               #0x5749f8
    // 0x5749f4: mov             x0, x9
    // 0x5749f8: stur            x0, [fp, #-0x30]
    // 0x5749fc: r0 = LinearGradient()
    //     0x5749fc: bl              #0x574cc8  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0x574a00: mov             x1, x0
    // 0x574a04: ldur            x0, [fp, #-0x60]
    // 0x574a08: StoreField: r1->field_1f = r0
    //     0x574a08: stur            w0, [x1, #0x1f]
    // 0x574a0c: ldur            x0, [fp, #-0x58]
    // 0x574a10: StoreField: r1->field_23 = r0
    //     0x574a10: stur            w0, [x1, #0x23]
    // 0x574a14: ldur            x2, [fp, #-8]
    // 0x574a18: StoreField: r1->field_7 = r2
    //     0x574a18: stur            w2, [x1, #7]
    // 0x574a1c: ldur            x0, [fp, #-0x50]
    // 0x574a20: StoreField: r1->field_b = r0
    //     0x574a20: stur            w0, [x1, #0xb]
    // 0x574a24: ldur            x0, [fp, #-0x48]
    // 0x574a28: StoreField: r1->field_f = r0
    //     0x574a28: stur            w0, [x1, #0xf]
    // 0x574a2c: ldur            x0, [fp, #-0x40]
    // 0x574a30: StoreField: r1->field_13 = r0
    //     0x574a30: stur            w0, [x1, #0x13]
    // 0x574a34: ldur            x0, [fp, #-0x38]
    // 0x574a38: ArrayStore: r1[0] = r0  ; List_4
    //     0x574a38: stur            w0, [x1, #0x17]
    // 0x574a3c: ldur            x0, [fp, #-0x30]
    // 0x574a40: StoreField: r1->field_1b = r0
    //     0x574a40: stur            w0, [x1, #0x1b]
    // 0x574a44: mov             x3, x1
    // 0x574a48: ldur            x1, [fp, #-0x10]
    // 0x574a4c: r0 = []=()
    //     0x574a4c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x574a50: b               #0x574b64
    // 0x574a54: ldur            x3, [fp, #-0x20]
    // 0x574a58: ldur            x1, [fp, #-0x18]
    // 0x574a5c: ldur            x2, [fp, #-0x28]
    // 0x574a60: r0 = addDeferredGradient()
    //     0x574a60: bl              #0x574b84  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addDeferredGradient
    // 0x574a64: b               #0x574b64
    // 0x574a68: ldur            x0, [fp, #-0x18]
    // 0x574a6c: ldur            x3, [fp, #-0x20]
    // 0x574a70: ldur            x2, [fp, #-8]
    // 0x574a74: LoadField: r1 = r0->field_13
    //     0x574a74: ldur            w1, [x0, #0x13]
    // 0x574a78: DecompressPointer r1
    //     0x574a78: add             x1, x1, HEAP, lsl #32
    // 0x574a7c: r0 = remove()
    //     0x574a7c: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x574a80: cmp             w0, NULL
    // 0x574a84: b.ne            #0x574aa0
    // 0x574a88: r1 = <Gradient>
    //     0x574a88: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d178] TypeArguments: <Gradient>
    //     0x574a8c: ldr             x1, [x1, #0x178]
    // 0x574a90: r2 = 0
    //     0x574a90: movz            x2, #0
    // 0x574a94: r0 = _GrowableList()
    //     0x574a94: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x574a98: mov             x1, x0
    // 0x574a9c: b               #0x574aa4
    // 0x574aa0: mov             x1, x0
    // 0x574aa4: r0 = LoadClassIdInstr(r1)
    //     0x574aa4: ldur            x0, [x1, #-1]
    //     0x574aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x574aac: r0 = GDT[cid_x0 + 0x8274]()
    //     0x574aac: movz            x17, #0x8274
    //     0x574ab0: add             lr, x0, x17
    //     0x574ab4: ldr             lr, [x21, lr, lsl #3]
    //     0x574ab8: blr             lr
    // 0x574abc: mov             x2, x0
    // 0x574ac0: stur            x2, [fp, #-8]
    // 0x574ac4: CheckStackOverflow
    //     0x574ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574ac8: cmp             SP, x16
    //     0x574acc: b.ls            #0x574b7c
    // 0x574ad0: r0 = LoadClassIdInstr(r2)
    //     0x574ad0: ldur            x0, [x2, #-1]
    //     0x574ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x574ad8: mov             x1, x2
    // 0x574adc: r0 = GDT[cid_x0 + 0x930]()
    //     0x574adc: add             lr, x0, #0x930
    //     0x574ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x574ae4: blr             lr
    // 0x574ae8: tbnz            w0, #4, #0x574b64
    // 0x574aec: ldur            x2, [fp, #-8]
    // 0x574af0: r0 = LoadClassIdInstr(r2)
    //     0x574af0: ldur            x0, [x2, #-1]
    //     0x574af4: ubfx            x0, x0, #0xc, #0x14
    // 0x574af8: mov             x1, x2
    // 0x574afc: r0 = GDT[cid_x0 + 0xc91]()
    //     0x574afc: add             lr, x0, #0xc91
    //     0x574b00: ldr             lr, [x21, lr, lsl #3]
    //     0x574b04: blr             lr
    // 0x574b08: LoadField: r3 = r0->field_7
    //     0x574b08: ldur            w3, [x0, #7]
    // 0x574b0c: DecompressPointer r3
    //     0x574b0c: add             x3, x3, HEAP, lsl #32
    // 0x574b10: stur            x3, [fp, #-0x18]
    // 0x574b14: r1 = LoadClassIdInstr(r0)
    //     0x574b14: ldur            x1, [x0, #-1]
    //     0x574b18: ubfx            x1, x1, #0xc, #0x14
    // 0x574b1c: mov             x16, x0
    // 0x574b20: mov             x0, x1
    // 0x574b24: mov             x1, x16
    // 0x574b28: ldur            x2, [fp, #-0x20]
    // 0x574b2c: r0 = GDT[cid_x0 + -0xfca]()
    //     0x574b2c: sub             lr, x0, #0xfca
    //     0x574b30: ldr             lr, [x21, lr, lsl #3]
    //     0x574b34: blr             lr
    // 0x574b38: ldur            x1, [fp, #-0x10]
    // 0x574b3c: ldur            x2, [fp, #-0x18]
    // 0x574b40: stur            x0, [fp, #-0x28]
    // 0x574b44: r0 = _hashCode()
    //     0x574b44: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x574b48: ldur            x1, [fp, #-0x10]
    // 0x574b4c: ldur            x2, [fp, #-0x18]
    // 0x574b50: ldur            x3, [fp, #-0x28]
    // 0x574b54: mov             x5, x0
    // 0x574b58: r0 = _set()
    //     0x574b58: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x574b5c: ldur            x2, [fp, #-8]
    // 0x574b60: b               #0x574ac4
    // 0x574b64: r0 = Null
    //     0x574b64: mov             x0, NULL
    // 0x574b68: LeaveFrame
    //     0x574b68: mov             SP, fp
    //     0x574b6c: ldp             fp, lr, [SP], #0x10
    // 0x574b70: ret
    //     0x574b70: ret             
    // 0x574b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574b78: b               #0x574768
    // 0x574b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574b7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574b80: b               #0x574ad0
  }
  _ addDeferredGradient(/* No info */) {
    // ** addr: 0x574b84, size: 0x88
    // 0x574b84: EnterFrame
    //     0x574b84: stp             fp, lr, [SP, #-0x10]!
    //     0x574b88: mov             fp, SP
    // 0x574b8c: AllocStack(0x28)
    //     0x574b8c: sub             SP, SP, #0x28
    // 0x574b90: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x574b90: mov             x0, x2
    //     0x574b94: stur            x2, [fp, #-0x10]
    //     0x574b98: stur            x3, [fp, #-0x18]
    // 0x574b9c: CheckStackOverflow
    //     0x574b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574ba0: cmp             SP, x16
    //     0x574ba4: b.ls            #0x574c04
    // 0x574ba8: LoadField: r4 = r1->field_13
    //     0x574ba8: ldur            w4, [x1, #0x13]
    // 0x574bac: DecompressPointer r4
    //     0x574bac: add             x4, x4, HEAP, lsl #32
    // 0x574bb0: stur            x4, [fp, #-8]
    // 0x574bb4: r1 = Function '<anonymous closure>':.
    //     0x574bb4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d180] AnonymousClosure: (0x574c0c), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addDeferredGradient (0x574b84)
    //     0x574bb8: ldr             x1, [x1, #0x180]
    // 0x574bbc: r2 = Null
    //     0x574bbc: mov             x2, NULL
    // 0x574bc0: r0 = AllocateClosure()
    //     0x574bc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x574bc4: ldur            x1, [fp, #-8]
    // 0x574bc8: ldur            x2, [fp, #-0x10]
    // 0x574bcc: mov             x3, x0
    // 0x574bd0: r0 = putIfAbsent()
    //     0x574bd0: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x574bd4: r1 = LoadClassIdInstr(r0)
    //     0x574bd4: ldur            x1, [x0, #-1]
    //     0x574bd8: ubfx            x1, x1, #0xc, #0x14
    // 0x574bdc: ldur            x16, [fp, #-0x18]
    // 0x574be0: stp             x16, x0, [SP]
    // 0x574be4: mov             x0, x1
    // 0x574be8: r0 = GDT[cid_x0 + -0xb10]()
    //     0x574be8: sub             lr, x0, #0xb10
    //     0x574bec: ldr             lr, [x21, lr, lsl #3]
    //     0x574bf0: blr             lr
    // 0x574bf4: r0 = Null
    //     0x574bf4: mov             x0, NULL
    // 0x574bf8: LeaveFrame
    //     0x574bf8: mov             SP, fp
    //     0x574bfc: ldp             fp, lr, [SP], #0x10
    // 0x574c00: ret
    //     0x574c00: ret             
    // 0x574c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574c04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574c08: b               #0x574ba8
  }
  [closure] List<Gradient> <anonymous closure>(dynamic) {
    // ** addr: 0x574c0c, size: 0x38
    // 0x574c0c: EnterFrame
    //     0x574c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x574c10: mov             fp, SP
    // 0x574c14: CheckStackOverflow
    //     0x574c14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574c18: cmp             SP, x16
    //     0x574c1c: b.ls            #0x574c3c
    // 0x574c20: r1 = <Gradient>
    //     0x574c20: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d178] TypeArguments: <Gradient>
    //     0x574c24: ldr             x1, [x1, #0x178]
    // 0x574c28: r2 = 0
    //     0x574c28: movz            x2, #0
    // 0x574c2c: r0 = _GrowableList()
    //     0x574c2c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x574c30: LeaveFrame
    //     0x574c30: mov             SP, fp
    //     0x574c34: ldp             fp, lr, [SP], #0x10
    // 0x574c38: ret
    //     0x574c38: ret             
    // 0x574c3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574c3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574c40: b               #0x574c20
  }
  _ _Resolver(/* No info */) {
    // ** addr: 0x576bc4, size: 0x104
    // 0x576bc4: EnterFrame
    //     0x576bc4: stp             fp, lr, [SP, #-0x10]!
    //     0x576bc8: mov             fp, SP
    // 0x576bcc: AllocStack(0x18)
    //     0x576bcc: sub             SP, SP, #0x18
    // 0x576bd0: SetupParameters(_Resolver this /* r1 => r1, fp-0x8 */)
    //     0x576bd0: stur            x1, [fp, #-8]
    // 0x576bd4: CheckStackOverflow
    //     0x576bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576bd8: cmp             SP, x16
    //     0x576bdc: b.ls            #0x576cc0
    // 0x576be0: r16 = <String, AttributedNode>
    //     0x576be0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd70] TypeArguments: <String, AttributedNode>
    //     0x576be4: ldr             x16, [x16, #0xd70]
    // 0x576be8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x576bec: stp             lr, x16, [SP]
    // 0x576bf0: r0 = Map._fromLiteral()
    //     0x576bf0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x576bf4: ldur            x1, [fp, #-8]
    // 0x576bf8: StoreField: r1->field_7 = r0
    //     0x576bf8: stur            w0, [x1, #7]
    //     0x576bfc: ldurb           w16, [x1, #-1]
    //     0x576c00: ldurb           w17, [x0, #-1]
    //     0x576c04: and             x16, x17, x16, lsr #2
    //     0x576c08: tst             x16, HEAP, lsr #32
    //     0x576c0c: b.eq            #0x576c14
    //     0x576c10: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x576c14: r16 = <String, Gradient>
    //     0x576c14: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd78] TypeArguments: <String, Gradient>
    //     0x576c18: ldr             x16, [x16, #0xd78]
    // 0x576c1c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x576c20: stp             lr, x16, [SP]
    // 0x576c24: r0 = Map._fromLiteral()
    //     0x576c24: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x576c28: ldur            x1, [fp, #-8]
    // 0x576c2c: StoreField: r1->field_b = r0
    //     0x576c2c: stur            w0, [x1, #0xb]
    //     0x576c30: ldurb           w16, [x1, #-1]
    //     0x576c34: ldurb           w17, [x0, #-1]
    //     0x576c38: and             x16, x17, x16, lsr #2
    //     0x576c3c: tst             x16, HEAP, lsr #32
    //     0x576c40: b.eq            #0x576c48
    //     0x576c44: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x576c48: r16 = <String, List<Node>>
    //     0x576c48: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd80] TypeArguments: <String, List<Node>>
    //     0x576c4c: ldr             x16, [x16, #0xd80]
    // 0x576c50: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x576c54: stp             lr, x16, [SP]
    // 0x576c58: r0 = Map._fromLiteral()
    //     0x576c58: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x576c5c: ldur            x1, [fp, #-8]
    // 0x576c60: StoreField: r1->field_f = r0
    //     0x576c60: stur            w0, [x1, #0xf]
    //     0x576c64: ldurb           w16, [x1, #-1]
    //     0x576c68: ldurb           w17, [x0, #-1]
    //     0x576c6c: and             x16, x17, x16, lsr #2
    //     0x576c70: tst             x16, HEAP, lsr #32
    //     0x576c74: b.eq            #0x576c7c
    //     0x576c78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x576c7c: r16 = <String, List<Gradient>>
    //     0x576c7c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dd88] TypeArguments: <String, List<Gradient>>
    //     0x576c80: ldr             x16, [x16, #0xd88]
    // 0x576c84: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x576c88: stp             lr, x16, [SP]
    // 0x576c8c: r0 = Map._fromLiteral()
    //     0x576c8c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x576c90: ldur            x1, [fp, #-8]
    // 0x576c94: StoreField: r1->field_13 = r0
    //     0x576c94: stur            w0, [x1, #0x13]
    //     0x576c98: ldurb           w16, [x1, #-1]
    //     0x576c9c: ldurb           w17, [x0, #-1]
    //     0x576ca0: and             x16, x17, x16, lsr #2
    //     0x576ca4: tst             x16, HEAP, lsr #32
    //     0x576ca8: b.eq            #0x576cb0
    //     0x576cac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x576cb0: r0 = Null
    //     0x576cb0: mov             x0, NULL
    // 0x576cb4: LeaveFrame
    //     0x576cb4: mov             SP, fp
    //     0x576cb8: ldp             fp, lr, [SP], #0x10
    // 0x576cbc: ret
    //     0x576cbc: ret             
    // 0x576cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576cc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576cc4: b               #0x576be0
  }
  Y0? getGradient<Y0 extends Gradient>(_Resolver, String) {
    // ** addr: 0x805584, size: 0xe8
    // 0x805584: EnterFrame
    //     0x805584: stp             fp, lr, [SP, #-0x10]!
    //     0x805588: mov             fp, SP
    // 0x80558c: AllocStack(0x10)
    //     0x80558c: sub             SP, SP, #0x10
    // 0x805590: SetupParameters()
    //     0x805590: ldur            w0, [x4, #0xf]
    //     0x805594: cbnz            w0, #0x8055a0
    //     0x805598: mov             x1, NULL
    //     0x80559c: b               #0x8055b0
    //     0x8055a0: ldur            w1, [x4, #0x17]
    //     0x8055a4: add             x2, fp, w1, sxtw #2
    //     0x8055a8: ldr             x2, [x2, #0x10]
    //     0x8055ac: mov             x1, x2
    // 0x8055b0: CheckStackOverflow
    //     0x8055b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8055b4: cmp             SP, x16
    //     0x8055b8: b.ls            #0x805664
    // 0x8055bc: cbnz            w0, #0x8055cc
    // 0x8055c0: r3 = <Gradient>
    //     0x8055c0: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d178] TypeArguments: <Gradient>
    //     0x8055c4: ldr             x3, [x3, #0x178]
    // 0x8055c8: b               #0x8055d0
    // 0x8055cc: mov             x3, x1
    // 0x8055d0: ldr             x0, [fp, #0x18]
    // 0x8055d4: stur            x3, [fp, #-0x10]
    // 0x8055d8: LoadField: r4 = r0->field_b
    //     0x8055d8: ldur            w4, [x0, #0xb]
    // 0x8055dc: DecompressPointer r4
    //     0x8055dc: add             x4, x4, HEAP, lsl #32
    // 0x8055e0: mov             x1, x4
    // 0x8055e4: ldr             x2, [fp, #0x10]
    // 0x8055e8: stur            x4, [fp, #-8]
    // 0x8055ec: r0 = _getValueOrData()
    //     0x8055ec: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x8055f0: mov             x1, x0
    // 0x8055f4: ldur            x0, [fp, #-8]
    // 0x8055f8: LoadField: r2 = r0->field_f
    //     0x8055f8: ldur            w2, [x0, #0xf]
    // 0x8055fc: DecompressPointer r2
    //     0x8055fc: add             x2, x2, HEAP, lsl #32
    // 0x805600: cmp             w2, w1
    // 0x805604: b.ne            #0x805610
    // 0x805608: r3 = Null
    //     0x805608: mov             x3, NULL
    // 0x80560c: b               #0x805614
    // 0x805610: mov             x3, x1
    // 0x805614: mov             x0, x3
    // 0x805618: ldur            x1, [fp, #-0x10]
    // 0x80561c: stur            x3, [fp, #-8]
    // 0x805620: r2 = Null
    //     0x805620: mov             x2, NULL
    // 0x805624: cmp             w0, NULL
    // 0x805628: b.eq            #0x805654
    // 0x80562c: cmp             w1, NULL
    // 0x805630: b.eq            #0x805654
    // 0x805634: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x805634: ldur            w4, [x1, #0x17]
    // 0x805638: DecompressPointer r4
    //     0x805638: add             x4, x4, HEAP, lsl #32
    // 0x80563c: r8 = Y0? bound Gradient
    //     0x80563c: add             x8, PP, #0x30, lsl #12  ; [pp+0x30da0] TypeParameter: Y0? bound Gradient
    //     0x805640: ldr             x8, [x8, #0xda0]
    // 0x805644: LoadField: r9 = r4->field_7
    //     0x805644: ldur            x9, [x4, #7]
    // 0x805648: r3 = Null
    //     0x805648: add             x3, PP, #0x30, lsl #12  ; [pp+0x30da8] Null
    //     0x80564c: ldr             x3, [x3, #0xda8]
    // 0x805650: blr             x9
    // 0x805654: ldur            x0, [fp, #-8]
    // 0x805658: LeaveFrame
    //     0x805658: mov             SP, fp
    //     0x80565c: ldp             fp, lr, [SP], #0x10
    // 0x805660: ret
    //     0x805660: ret             
    // 0x805664: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x805664: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x805668: b               #0x8055bc
  }
}

// class id: 204, size: 0x4c, field offset: 0x8
class SvgParser extends Object {

  static late final RegExp _contiguousSpaceMatcher; // offset: 0x120c
  static late final Map<String, double> _kTextSizeMap; // offset: 0x1210

  _ parse(/* No info */) {
    // ** addr: 0x564d1c, size: 0x1ac
    // 0x564d1c: EnterFrame
    //     0x564d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x564d20: mov             fp, SP
    // 0x564d24: AllocStack(0x18)
    //     0x564d24: sub             SP, SP, #0x18
    // 0x564d28: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0x564d28: mov             x0, x1
    //     0x564d2c: stur            x1, [fp, #-8]
    // 0x564d30: CheckStackOverflow
    //     0x564d30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564d34: cmp             SP, x16
    //     0x564d38: b.ls            #0x564ebc
    // 0x564d3c: mov             x1, x0
    // 0x564d40: r0 = _parseTree()
    //     0x564d40: bl              #0x565574  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseTree
    // 0x564d44: r1 = <Node, AffineMatrix>
    //     0x564d44: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd20] TypeArguments: <Node, AffineMatrix>
    //     0x564d48: ldr             x1, [x1, #0xd20]
    // 0x564d4c: r0 = ResolvingVisitor()
    //     0x564d4c: bl              #0x565568  ; AllocateResolvingVisitorStub -> ResolvingVisitor (size=0x10)
    // 0x564d50: mov             x3, x0
    // 0x564d54: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x564d58: stur            x3, [fp, #-0x10]
    // 0x564d5c: StoreField: r3->field_b = r0
    //     0x564d5c: stur            w0, [x3, #0xb]
    // 0x564d60: r1 = <ResolvedPathNode>
    //     0x564d60: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd28] TypeArguments: <ResolvedPathNode>
    //     0x564d64: ldr             x1, [x1, #0xd28]
    // 0x564d68: r2 = 0
    //     0x564d68: movz            x2, #0
    // 0x564d6c: r0 = _GrowableList()
    //     0x564d6c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x564d70: r1 = <Path>
    //     0x564d70: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd30] TypeArguments: <Path>
    //     0x564d74: ldr             x1, [x1, #0xd30]
    // 0x564d78: r2 = 0
    //     0x564d78: movz            x2, #0
    // 0x564d7c: r0 = _GrowableList()
    //     0x564d7c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x564d80: ldur            x0, [fp, #-8]
    // 0x564d84: LoadField: r2 = r0->field_2f
    //     0x564d84: ldur            w2, [x0, #0x2f]
    // 0x564d88: DecompressPointer r2
    //     0x564d88: add             x2, x2, HEAP, lsl #32
    // 0x564d8c: cmp             w2, NULL
    // 0x564d90: b.eq            #0x564ec4
    // 0x564d94: ldur            x1, [fp, #-0x10]
    // 0x564d98: r3 = Instance_AffineMatrix
    //     0x564d98: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x564d9c: ldr             x3, [x3, #0xd00]
    // 0x564da0: r0 = visitViewportNode()
    //     0x564da0: bl              #0x804c6c  ; [package:vector_graphics_compiler/src/svg/resolver.dart] ResolvingVisitor::visitViewportNode
    // 0x564da4: mov             x2, x0
    // 0x564da8: ldur            x0, [fp, #-8]
    // 0x564dac: stur            x2, [fp, #-0x10]
    // 0x564db0: LoadField: r1 = r0->field_1f
    //     0x564db0: ldur            w1, [x0, #0x1f]
    // 0x564db4: DecompressPointer r1
    //     0x564db4: add             x1, x1, HEAP, lsl #32
    // 0x564db8: tbz             w1, #4, #0x564e4c
    // 0x564dbc: LoadField: r1 = r0->field_23
    //     0x564dbc: ldur            w1, [x0, #0x23]
    // 0x564dc0: DecompressPointer r1
    //     0x564dc0: add             x1, x1, HEAP, lsl #32
    // 0x564dc4: tbz             w1, #4, #0x564e6c
    // 0x564dc8: LoadField: r1 = r0->field_27
    //     0x564dc8: ldur            w1, [x0, #0x27]
    // 0x564dcc: DecompressPointer r1
    //     0x564dcc: add             x1, x1, HEAP, lsl #32
    // 0x564dd0: tbz             w1, #4, #0x564e94
    // 0x564dd4: r1 = <void?, void?>
    //     0x564dd4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd38] TypeArguments: <void?, void?>
    //     0x564dd8: ldr             x1, [x1, #0xd38]
    // 0x564ddc: r0 = CommandBuilderVisitor()
    //     0x564ddc: bl              #0x56555c  ; AllocateCommandBuilderVisitorStub -> CommandBuilderVisitor (size=0x1c)
    // 0x564de0: mov             x1, x0
    // 0x564de4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x564de8: stur            x1, [fp, #-8]
    // 0x564dec: StoreField: r1->field_f = r0
    //     0x564dec: stur            w0, [x1, #0xf]
    // 0x564df0: StoreField: r1->field_13 = r0
    //     0x564df0: stur            w0, [x1, #0x13]
    // 0x564df4: r0 = DrawCommandBuilder()
    //     0x564df4: bl              #0x565550  ; AllocateDrawCommandBuilderStub -> DrawCommandBuilder (size=0x30)
    // 0x564df8: mov             x1, x0
    // 0x564dfc: stur            x0, [fp, #-0x18]
    // 0x564e00: r0 = DrawCommandBuilder()
    //     0x564e00: bl              #0x5652f8  ; [package:vector_graphics_compiler/src/draw_command_builder.dart] DrawCommandBuilder::DrawCommandBuilder
    // 0x564e04: ldur            x0, [fp, #-0x18]
    // 0x564e08: ldur            x4, [fp, #-8]
    // 0x564e0c: StoreField: r4->field_b = r0
    //     0x564e0c: stur            w0, [x4, #0xb]
    //     0x564e10: ldurb           w16, [x4, #-1]
    //     0x564e14: ldurb           w17, [x0, #-1]
    //     0x564e18: and             x16, x17, x16, lsr #2
    //     0x564e1c: tst             x16, HEAP, lsr #32
    //     0x564e20: b.eq            #0x564e28
    //     0x564e24: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x564e28: mov             x1, x4
    // 0x564e2c: ldur            x2, [fp, #-0x10]
    // 0x564e30: r3 = Null
    //     0x564e30: mov             x3, NULL
    // 0x564e34: r0 = visitViewportNode()
    //     0x564e34: bl              #0x8049c4  ; [package:vector_graphics_compiler/src/svg/visitor.dart] CommandBuilderVisitor::visitViewportNode
    // 0x564e38: ldur            x1, [fp, #-8]
    // 0x564e3c: r0 = toInstructions()
    //     0x564e3c: bl              #0x564f10  ; [package:vector_graphics_compiler/src/svg/visitor.dart] CommandBuilderVisitor::toInstructions
    // 0x564e40: LeaveFrame
    //     0x564e40: mov             SP, fp
    //     0x564e44: ldp             fp, lr, [SP], #0x10
    // 0x564e48: ret
    //     0x564e48: ret             
    // 0x564e4c: r0 = _Exception()
    //     0x564e4c: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x564e50: mov             x1, x0
    // 0x564e54: r0 = "PathOps library was not initialized."
    //     0x564e54: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd40] "PathOps library was not initialized."
    //     0x564e58: ldr             x0, [x0, #0xd40]
    // 0x564e5c: StoreField: r1->field_7 = r0
    //     0x564e5c: stur            w0, [x1, #7]
    // 0x564e60: mov             x0, x1
    // 0x564e64: r0 = Throw()
    //     0x564e64: bl              #0x85b414  ; ThrowStub
    // 0x564e68: brk             #0
    // 0x564e6c: r0 = "PathOps library was not initialized."
    //     0x564e6c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd40] "PathOps library was not initialized."
    //     0x564e70: ldr             x0, [x0, #0xd40]
    // 0x564e74: r0 = _Exception()
    //     0x564e74: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x564e78: mov             x1, x0
    // 0x564e7c: r0 = "PathOps library was not initialized."
    //     0x564e7c: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd40] "PathOps library was not initialized."
    //     0x564e80: ldr             x0, [x0, #0xd40]
    // 0x564e84: StoreField: r1->field_7 = r0
    //     0x564e84: stur            w0, [x1, #7]
    // 0x564e88: mov             x0, x1
    // 0x564e8c: r0 = Throw()
    //     0x564e8c: bl              #0x85b414  ; ThrowStub
    // 0x564e90: brk             #0
    // 0x564e94: r0 = "PathOps library was not initialized."
    //     0x564e94: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd40] "PathOps library was not initialized."
    //     0x564e98: ldr             x0, [x0, #0xd40]
    // 0x564e9c: r0 = _Exception()
    //     0x564e9c: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x564ea0: mov             x1, x0
    // 0x564ea4: r0 = "PathOps library was not initialized."
    //     0x564ea4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd40] "PathOps library was not initialized."
    //     0x564ea8: ldr             x0, [x0, #0xd40]
    // 0x564eac: StoreField: r1->field_7 = r0
    //     0x564eac: stur            w0, [x1, #7]
    // 0x564eb0: mov             x0, x1
    // 0x564eb4: r0 = Throw()
    //     0x564eb4: bl              #0x85b414  ; ThrowStub
    // 0x564eb8: brk             #0
    // 0x564ebc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564ebc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564ec0: b               #0x564d3c
    // 0x564ec4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x564ec4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _parseTree(/* No info */) {
    // ** addr: 0x565574, size: 0x374
    // 0x565574: EnterFrame
    //     0x565574: stp             fp, lr, [SP, #-0x10]!
    //     0x565578: mov             fp, SP
    // 0x56557c: AllocStack(0x60)
    //     0x56557c: sub             SP, SP, #0x60
    // 0x565580: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0x565580: mov             x0, x1
    //     0x565584: stur            x1, [fp, #-8]
    // 0x565588: CheckStackOverflow
    //     0x565588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56558c: cmp             SP, x16
    //     0x565590: b.ls            #0x5658d8
    // 0x565594: mov             x1, x0
    // 0x565598: r0 = _readSubtree()
    //     0x565598: bl              #0x56d704  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_readSubtree
    // 0x56559c: mov             x1, x0
    // 0x5655a0: r0 = iterator()
    //     0x5655a0: bl              #0x4ccc8c  ; [dart:async] _SyncStarIterable::iterator
    // 0x5655a4: mov             x2, x0
    // 0x5655a8: ldur            x0, [fp, #-8]
    // 0x5655ac: stur            x2, [fp, #-0x28]
    // 0x5655b0: LoadField: r3 = r0->field_1b
    //     0x5655b0: ldur            w3, [x0, #0x1b]
    // 0x5655b4: DecompressPointer r3
    //     0x5655b4: add             x3, x3, HEAP, lsl #32
    // 0x5655b8: stur            x3, [fp, #-0x20]
    // 0x5655bc: r4 = _ConstMap len:13
    //     0x5655bc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cdb8] Map<String, (dynamic this, SvgParser, bool) => void?>(13)
    //     0x5655c0: ldr             x4, [x4, #0xdb8]
    // 0x5655c4: LoadField: r5 = r4->field_f
    //     0x5655c4: ldur            w5, [x4, #0xf]
    // 0x5655c8: DecompressPointer r5
    //     0x5655c8: add             x5, x5, HEAP, lsl #32
    // 0x5655cc: stur            x5, [fp, #-0x18]
    // 0x5655d0: LoadField: r6 = r2->field_7
    //     0x5655d0: ldur            w6, [x2, #7]
    // 0x5655d4: DecompressPointer r6
    //     0x5655d4: add             x6, x6, HEAP, lsl #32
    // 0x5655d8: stur            x6, [fp, #-0x10]
    // 0x5655dc: CheckStackOverflow
    //     0x5655dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5655e0: cmp             SP, x16
    //     0x5655e4: b.ls            #0x5658e0
    // 0x5655e8: mov             x1, x2
    // 0x5655ec: r0 = moveNext()
    //     0x5655ec: bl              #0x772388  ; [dart:async] _SyncStarIterator::moveNext
    // 0x5655f0: tbnz            w0, #4, #0x565888
    // 0x5655f4: ldur            x3, [fp, #-0x28]
    // 0x5655f8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x5655f8: ldur            w4, [x3, #0x17]
    // 0x5655fc: DecompressPointer r4
    //     0x5655fc: add             x4, x4, HEAP, lsl #32
    // 0x565600: stur            x4, [fp, #-0x30]
    // 0x565604: cmp             w4, NULL
    // 0x565608: b.ne            #0x56563c
    // 0x56560c: mov             x0, x4
    // 0x565610: ldur            x2, [fp, #-0x10]
    // 0x565614: r1 = Null
    //     0x565614: mov             x1, NULL
    // 0x565618: cmp             w2, NULL
    // 0x56561c: b.eq            #0x56563c
    // 0x565620: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x565620: ldur            w4, [x2, #0x17]
    // 0x565624: DecompressPointer r4
    //     0x565624: add             x4, x4, HEAP, lsl #32
    // 0x565628: r8 = X0
    //     0x565628: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x56562c: LoadField: r9 = r4->field_7
    //     0x56562c: ldur            x9, [x4, #7]
    // 0x565630: r3 = Null
    //     0x565630: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cdc0] Null
    //     0x565634: ldr             x3, [x3, #0xdc0]
    // 0x565638: blr             x9
    // 0x56563c: ldur            x2, [fp, #-0x30]
    // 0x565640: r0 = 60
    //     0x565640: movz            x0, #0x3c
    // 0x565644: branchIfSmi(r2, 0x565650)
    //     0x565644: tbz             w2, #0, #0x565650
    // 0x565648: r0 = LoadClassIdInstr(r2)
    //     0x565648: ldur            x0, [x2, #-1]
    //     0x56564c: ubfx            x0, x0, #0xc, #0x14
    // 0x565650: stur            x0, [fp, #-0x48]
    // 0x565654: cmp             x0, #0x777
    // 0x565658: b.ne            #0x56577c
    // 0x56565c: LoadField: r1 = r2->field_7
    //     0x56565c: ldur            w1, [x2, #7]
    // 0x565660: DecompressPointer r1
    //     0x565660: add             x1, x1, HEAP, lsl #32
    // 0x565664: stur            x1, [fp, #-0x38]
    // 0x565668: r0 = LoadClassIdInstr(r1)
    //     0x565668: ldur            x0, [x1, #-1]
    //     0x56566c: ubfx            x0, x0, #0xc, #0x14
    // 0x565670: r16 = "defs"
    //     0x565670: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdd0] "defs"
    //     0x565674: ldr             x16, [x16, #0xdd0]
    // 0x565678: stp             x16, x1, [SP]
    // 0x56567c: mov             lr, x0
    // 0x565680: ldr             lr, [x21, lr, lsl #3]
    // 0x565684: blr             lr
    // 0x565688: tbnz            w0, #4, #0x5656d8
    // 0x56568c: ldur            x2, [fp, #-0x30]
    // 0x565690: LoadField: r0 = r2->field_f
    //     0x565690: ldur            w0, [x2, #0xf]
    // 0x565694: DecompressPointer r0
    //     0x565694: add             x0, x0, HEAP, lsl #32
    // 0x565698: tbz             w0, #4, #0x5656d8
    // 0x56569c: ldur            x1, [fp, #-8]
    // 0x5656a0: LoadField: r0 = r1->field_33
    //     0x5656a0: ldur            w0, [x1, #0x33]
    // 0x5656a4: DecompressPointer r0
    //     0x5656a4: add             x0, x0, HEAP, lsl #32
    // 0x5656a8: stur            x0, [fp, #-0x40]
    // 0x5656ac: r0 = ParentNode()
    //     0x5656ac: bl              #0x56d6f8  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x5656b0: mov             x1, x0
    // 0x5656b4: ldur            x2, [fp, #-0x40]
    // 0x5656b8: stur            x0, [fp, #-0x40]
    // 0x5656bc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5656bc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5656c0: r0 = ParentNode()
    //     0x5656c0: bl              #0x56d580  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x5656c4: ldur            x1, [fp, #-8]
    // 0x5656c8: ldur            x2, [fp, #-0x30]
    // 0x5656cc: ldur            x3, [fp, #-0x40]
    // 0x5656d0: r0 = addGroup()
    //     0x5656d0: bl              #0x56d4ec  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x5656d4: b               #0x565868
    // 0x5656d8: ldur            x1, [fp, #-8]
    // 0x5656dc: ldur            x2, [fp, #-0x30]
    // 0x5656e0: r0 = addShape()
    //     0x5656e0: bl              #0x567368  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addShape
    // 0x5656e4: tbz             w0, #4, #0x565868
    // 0x5656e8: r0 = _ConstMap len:13
    //     0x5656e8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cdb8] Map<String, (dynamic this, SvgParser, bool) => void?>(13)
    //     0x5656ec: ldr             x0, [x0, #0xdb8]
    // 0x5656f0: add             x17, x0, #0x1b
    // 0x5656f4: ldar            w1, [x17]
    // 0x5656f8: DecompressPointer r1
    //     0x5656f8: add             x1, x1, HEAP, lsl #32
    // 0x5656fc: cmp             w1, NULL
    // 0x565700: b.ne            #0x56570c
    // 0x565704: mov             x1, x0
    // 0x565708: r0 = _createIndex()
    //     0x565708: bl              #0x566e90  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x56570c: ldur            x0, [fp, #-0x18]
    // 0x565710: ldur            x2, [fp, #-0x38]
    // 0x565714: r1 = _ConstMap len:13
    //     0x565714: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cdb8] Map<String, (dynamic this, SvgParser, bool) => void?>(13)
    //     0x565718: ldr             x1, [x1, #0xdb8]
    // 0x56571c: r0 = _getValueOrData()
    //     0x56571c: bl              #0x852dc0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x565720: mov             x1, x0
    // 0x565724: ldur            x0, [fp, #-0x18]
    // 0x565728: cmp             w0, w1
    // 0x56572c: b.ne            #0x565734
    // 0x565730: r1 = Null
    //     0x565730: mov             x1, NULL
    // 0x565734: cmp             w1, NULL
    // 0x565738: b.ne            #0x565758
    // 0x56573c: ldur            x2, [fp, #-0x30]
    // 0x565740: LoadField: r1 = r2->field_f
    //     0x565740: ldur            w1, [x2, #0xf]
    // 0x565744: DecompressPointer r1
    //     0x565744: add             x1, x1, HEAP, lsl #32
    // 0x565748: tbz             w1, #4, #0x565868
    // 0x56574c: ldur            x1, [fp, #-8]
    // 0x565750: r0 = _discardSubtree()
    //     0x565750: bl              #0x566d7c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_discardSubtree
    // 0x565754: b               #0x565868
    // 0x565758: ldur            x16, [fp, #-8]
    // 0x56575c: stp             x16, x1, [SP, #8]
    // 0x565760: r16 = false
    //     0x565760: add             x16, NULL, #0x30  ; false
    // 0x565764: str             x16, [SP]
    // 0x565768: mov             x0, x1
    // 0x56576c: ClosureCall
    //     0x56576c: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x565770: ldur            x2, [x0, #0x1f]
    //     0x565774: blr             x2
    // 0x565778: b               #0x565868
    // 0x56577c: cmp             x0, #0x778
    // 0x565780: b.ne            #0x565790
    // 0x565784: ldur            x1, [fp, #-8]
    // 0x565788: r0 = endElement()
    //     0x565788: bl              #0x566afc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::endElement
    // 0x56578c: b               #0x565868
    // 0x565790: ldur            x3, [fp, #-0x20]
    // 0x565794: LoadField: r1 = r3->field_f
    //     0x565794: ldur            x1, [x3, #0xf]
    // 0x565798: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x565798: ldur            x4, [x3, #0x17]
    // 0x56579c: cmp             x1, x4
    // 0x5657a0: b.eq            #0x565868
    // 0x5657a4: mov             x1, x3
    // 0x5657a8: r0 = last()
    //     0x5657a8: bl              #0x48d37c  ; [dart:collection] ListQueue::last
    // 0x5657ac: LoadField: r1 = r0->field_7
    //     0x5657ac: ldur            w1, [x0, #7]
    // 0x5657b0: DecompressPointer r1
    //     0x5657b0: add             x1, x1, HEAP, lsl #32
    // 0x5657b4: r0 = LoadClassIdInstr(r1)
    //     0x5657b4: ldur            x0, [x1, #-1]
    //     0x5657b8: ubfx            x0, x0, #0xc, #0x14
    // 0x5657bc: r16 = "text"
    //     0x5657bc: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x5657c0: ldr             x16, [x16, #0x468]
    // 0x5657c4: stp             x16, x1, [SP]
    // 0x5657c8: mov             lr, x0
    // 0x5657cc: ldr             lr, [x21, lr, lsl #3]
    // 0x5657d0: blr             lr
    // 0x5657d4: tbz             w0, #4, #0x56580c
    // 0x5657d8: ldur            x1, [fp, #-0x20]
    // 0x5657dc: r0 = last()
    //     0x5657dc: bl              #0x48d37c  ; [dart:collection] ListQueue::last
    // 0x5657e0: LoadField: r1 = r0->field_7
    //     0x5657e0: ldur            w1, [x0, #7]
    // 0x5657e4: DecompressPointer r1
    //     0x5657e4: add             x1, x1, HEAP, lsl #32
    // 0x5657e8: r0 = LoadClassIdInstr(r1)
    //     0x5657e8: ldur            x0, [x1, #-1]
    //     0x5657ec: ubfx            x0, x0, #0xc, #0x14
    // 0x5657f0: r16 = "tspan"
    //     0x5657f0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdd8] "tspan"
    //     0x5657f4: ldr             x16, [x16, #0xdd8]
    // 0x5657f8: stp             x16, x1, [SP]
    // 0x5657fc: mov             lr, x0
    // 0x565800: ldr             lr, [x21, lr, lsl #3]
    // 0x565804: blr             lr
    // 0x565808: tbnz            w0, #4, #0x565868
    // 0x56580c: ldur            x0, [fp, #-0x48]
    // 0x565810: cmp             x0, #0x775
    // 0x565814: b.ne            #0x565830
    // 0x565818: ldur            x1, [fp, #-0x30]
    // 0x56581c: LoadField: r2 = r1->field_7
    //     0x56581c: ldur            w2, [x1, #7]
    // 0x565820: DecompressPointer r2
    //     0x565820: add             x2, x2, HEAP, lsl #32
    // 0x565824: ldur            x1, [fp, #-8]
    // 0x565828: r0 = _appendText()
    //     0x565828: bl              #0x5659d0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_appendText
    // 0x56582c: b               #0x565868
    // 0x565830: ldur            x1, [fp, #-0x30]
    // 0x565834: cmp             x0, #0x76f
    // 0x565838: b.ne            #0x565868
    // 0x56583c: LoadField: r0 = r1->field_f
    //     0x56583c: ldur            w0, [x1, #0xf]
    // 0x565840: DecompressPointer r0
    //     0x565840: add             x0, x0, HEAP, lsl #32
    // 0x565844: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x565848: cmp             w0, w16
    // 0x56584c: b.ne            #0x56585c
    // 0x565850: r2 = value
    //     0x565850: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cde0] Field <XmlRawTextEvent.value>: late final (offset: 0x10)
    //     0x565854: ldr             x2, [x2, #0xde0]
    // 0x565858: r0 = InitLateFinalInstanceField()
    //     0x565858: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x56585c: ldur            x1, [fp, #-8]
    // 0x565860: mov             x2, x0
    // 0x565864: r0 = _appendText()
    //     0x565864: bl              #0x5659d0  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_appendText
    // 0x565868: ldur            x0, [fp, #-8]
    // 0x56586c: ldur            x2, [fp, #-0x28]
    // 0x565870: ldur            x3, [fp, #-0x20]
    // 0x565874: ldur            x6, [fp, #-0x10]
    // 0x565878: ldur            x5, [fp, #-0x18]
    // 0x56587c: r4 = _ConstMap len:13
    //     0x56587c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cdb8] Map<String, (dynamic this, SvgParser, bool) => void?>(13)
    //     0x565880: ldr             x4, [x4, #0xdb8]
    // 0x565884: b               #0x5655dc
    // 0x565888: ldur            x0, [fp, #-8]
    // 0x56588c: LoadField: r1 = r0->field_2f
    //     0x56588c: ldur            w1, [x0, #0x2f]
    // 0x565890: DecompressPointer r1
    //     0x565890: add             x1, x1, HEAP, lsl #32
    // 0x565894: cmp             w1, NULL
    // 0x565898: b.eq            #0x5658b8
    // 0x56589c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x56589c: ldur            w1, [x0, #0x17]
    // 0x5658a0: DecompressPointer r1
    //     0x5658a0: add             x1, x1, HEAP, lsl #32
    // 0x5658a4: r0 = _NativeScene._()
    //     0x5658a4: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x5658a8: r0 = Null
    //     0x5658a8: mov             x0, NULL
    // 0x5658ac: LeaveFrame
    //     0x5658ac: mov             SP, fp
    //     0x5658b0: ldp             fp, lr, [SP], #0x10
    // 0x5658b4: ret
    //     0x5658b4: ret             
    // 0x5658b8: r0 = StateError()
    //     0x5658b8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x5658bc: mov             x1, x0
    // 0x5658c0: r0 = "Invalid SVG data"
    //     0x5658c0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cde8] "Invalid SVG data"
    //     0x5658c4: ldr             x0, [x0, #0xde8]
    // 0x5658c8: StoreField: r1->field_b = r0
    //     0x5658c8: stur            w0, [x1, #0xb]
    // 0x5658cc: mov             x0, x1
    // 0x5658d0: r0 = Throw()
    //     0x5658d0: bl              #0x85b414  ; ThrowStub
    // 0x5658d4: brk             #0
    // 0x5658d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5658d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5658dc: b               #0x565594
    // 0x5658e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5658e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5658e4: b               #0x5655e8
  }
  _ _appendText(/* No info */) {
    // ** addr: 0x5659d0, size: 0x2cc
    // 0x5659d0: EnterFrame
    //     0x5659d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5659d4: mov             fp, SP
    // 0x5659d8: AllocStack(0x38)
    //     0x5659d8: sub             SP, SP, #0x38
    // 0x5659dc: SetupParameters(SvgParser this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5659dc: mov             x0, x2
    //     0x5659e0: stur            x2, [fp, #-0x10]
    //     0x5659e4: mov             x2, x1
    //     0x5659e8: stur            x1, [fp, #-8]
    // 0x5659ec: CheckStackOverflow
    //     0x5659ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5659f0: cmp             SP, x16
    //     0x5659f4: b.ls            #0x565c94
    // 0x5659f8: mov             x1, x0
    // 0x5659fc: r0 = trim()
    //     0x5659fc: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x565a00: r1 = LoadClassIdInstr(r0)
    //     0x565a00: ldur            x1, [x0, #-1]
    //     0x565a04: ubfx            x1, x1, #0xc, #0x14
    // 0x565a08: r16 = ""
    //     0x565a08: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x565a0c: stp             x16, x0, [SP]
    // 0x565a10: mov             x0, x1
    // 0x565a14: mov             lr, x0
    // 0x565a18: ldr             lr, [x21, lr, lsl #3]
    // 0x565a1c: blr             lr
    // 0x565a20: eor             x2, x0, #0x10
    // 0x565a24: ldur            x0, [fp, #-8]
    // 0x565a28: stur            x2, [fp, #-0x18]
    // 0x565a2c: LoadField: r1 = r0->field_33
    //     0x565a2c: ldur            w1, [x0, #0x33]
    // 0x565a30: DecompressPointer r1
    //     0x565a30: add             x1, x1, HEAP, lsl #32
    // 0x565a34: LoadField: r3 = r1->field_53
    //     0x565a34: ldur            w3, [x1, #0x53]
    // 0x565a38: DecompressPointer r3
    //     0x565a38: add             x3, x3, HEAP, lsl #32
    // 0x565a3c: cmp             w3, NULL
    // 0x565a40: b.ne            #0x565aa4
    // 0x565a44: LoadField: r1 = r0->field_43
    //     0x565a44: ldur            w1, [x0, #0x43]
    // 0x565a48: DecompressPointer r1
    //     0x565a48: add             x1, x1, HEAP, lsl #32
    // 0x565a4c: cmp             w1, NULL
    // 0x565a50: b.ne            #0x565a5c
    // 0x565a54: r0 = Null
    //     0x565a54: mov             x0, NULL
    // 0x565a58: b               #0x565a60
    // 0x565a5c: r0 = localName()
    //     0x565a5c: bl              #0x565ffc  ; [dart:mixin_deduplication] _MixinApplication510&XmlEvent&XmlNamed::localName
    // 0x565a60: r1 = LoadClassIdInstr(r0)
    //     0x565a60: ldur            x1, [x0, #-1]
    //     0x565a64: ubfx            x1, x1, #0xc, #0x14
    // 0x565a68: r16 = "tspan"
    //     0x565a68: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cdd8] "tspan"
    //     0x565a6c: ldr             x16, [x16, #0xdd8]
    // 0x565a70: stp             x16, x0, [SP]
    // 0x565a74: mov             x0, x1
    // 0x565a78: mov             lr, x0
    // 0x565a7c: ldr             lr, [x21, lr, lsl #3]
    // 0x565a80: blr             lr
    // 0x565a84: tbnz            w0, #4, #0x565a9c
    // 0x565a88: ldur            x0, [fp, #-0x18]
    // 0x565a8c: tbnz            w0, #4, #0x565aa8
    // 0x565a90: ldur            x1, [fp, #-8]
    // 0x565a94: r2 = true
    //     0x565a94: add             x2, NULL, #0x20  ; true
    // 0x565a98: b               #0x565ab4
    // 0x565a9c: ldur            x0, [fp, #-0x18]
    // 0x565aa0: b               #0x565aa8
    // 0x565aa4: mov             x0, x2
    // 0x565aa8: ldur            x1, [fp, #-8]
    // 0x565aac: LoadField: r2 = r1->field_47
    //     0x565aac: ldur            w2, [x1, #0x47]
    // 0x565ab0: DecompressPointer r2
    //     0x565ab0: add             x2, x2, HEAP, lsl #32
    // 0x565ab4: stur            x2, [fp, #-0x20]
    // 0x565ab8: tbnz            w0, #4, #0x565b14
    // 0x565abc: ldur            x0, [fp, #-0x10]
    // 0x565ac0: r0 = LoadStaticField(0x1214)
    //     0x565ac0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x565ac4: ldr             x0, [x0, #0x2428]
    // 0x565ac8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x565acc: cmp             w0, w16
    // 0x565ad0: b.ne            #0x565ae0
    // 0x565ad4: r2 = _whitespacePattern
    //     0x565ad4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cea8] Field <::._whitespacePattern@1168420711>: static late final (offset: 0x1214)
    //     0x565ad8: ldr             x2, [x2, #0xea8]
    // 0x565adc: r0 = InitLateFinalStaticField()
    //     0x565adc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x565ae0: mov             x1, x0
    // 0x565ae4: ldur            x0, [fp, #-0x10]
    // 0x565ae8: LoadField: r2 = r0->field_7
    //     0x565ae8: ldur            w2, [x0, #7]
    // 0x565aec: r3 = LoadInt32Instr(r2)
    //     0x565aec: sbfx            x3, x2, #1, #0x1f
    // 0x565af0: sub             x2, x3, #1
    // 0x565af4: lsl             x3, x2, #1
    // 0x565af8: str             x3, [SP]
    // 0x565afc: mov             x2, x1
    // 0x565b00: mov             x1, x0
    // 0x565b04: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x565b04: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x565b08: r0 = startsWith()
    //     0x565b08: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x565b0c: mov             x1, x0
    // 0x565b10: b               #0x565b18
    // 0x565b14: r1 = false
    //     0x565b14: add             x1, NULL, #0x30  ; false
    // 0x565b18: ldur            x0, [fp, #-8]
    // 0x565b1c: StoreField: r0->field_47 = r1
    //     0x565b1c: stur            w1, [x0, #0x47]
    // 0x565b20: ldur            x1, [fp, #-0x10]
    // 0x565b24: r2 = "\n"
    //     0x565b24: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x565b28: r3 = ""
    //     0x565b28: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x565b2c: r0 = replaceAll()
    //     0x565b2c: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x565b30: mov             x1, x0
    // 0x565b34: r2 = "\t"
    //     0x565b34: add             x2, PP, #8, lsl #12  ; [pp+0x8620] "\t"
    //     0x565b38: ldr             x2, [x2, #0x620]
    // 0x565b3c: r3 = " "
    //     0x565b3c: ldr             x3, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x565b40: r0 = replaceAll()
    //     0x565b40: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x565b44: mov             x1, x0
    // 0x565b48: r0 = trim()
    //     0x565b48: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x565b4c: stur            x0, [fp, #-0x10]
    // 0x565b50: r0 = LoadStaticField(0x120c)
    //     0x565b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x565b54: ldr             x0, [x0, #0x2418]
    // 0x565b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x565b5c: cmp             w0, w16
    // 0x565b60: b.ne            #0x565b70
    // 0x565b64: r2 = _contiguousSpaceMatcher
    //     0x565b64: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d308] Field <SvgParser._contiguousSpaceMatcher@1168420711>: static late final (offset: 0x120c)
    //     0x565b68: ldr             x2, [x2, #0x308]
    // 0x565b6c: r0 = InitLateFinalStaticField()
    //     0x565b6c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x565b70: ldur            x1, [fp, #-0x10]
    // 0x565b74: mov             x2, x0
    // 0x565b78: r3 = " "
    //     0x565b78: ldr             x3, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x565b7c: r0 = replaceAll()
    //     0x565b7c: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x565b80: stur            x0, [fp, #-0x10]
    // 0x565b84: LoadField: r1 = r0->field_7
    //     0x565b84: ldur            w1, [x0, #7]
    // 0x565b88: cbnz            w1, #0x565b9c
    // 0x565b8c: r0 = Null
    //     0x565b8c: mov             x0, NULL
    // 0x565b90: LeaveFrame
    //     0x565b90: mov             SP, fp
    //     0x565b94: ldp             fp, lr, [SP], #0x10
    // 0x565b98: ret
    //     0x565b98: ret             
    // 0x565b9c: ldur            x2, [fp, #-8]
    // 0x565ba0: ldur            x3, [fp, #-0x20]
    // 0x565ba4: LoadField: r1 = r2->field_1b
    //     0x565ba4: ldur            w1, [x2, #0x1b]
    // 0x565ba8: DecompressPointer r1
    //     0x565ba8: add             x1, x1, HEAP, lsl #32
    // 0x565bac: r0 = last()
    //     0x565bac: bl              #0x48d37c  ; [dart:collection] ListQueue::last
    // 0x565bb0: LoadField: r3 = r0->field_b
    //     0x565bb0: ldur            w3, [x0, #0xb]
    // 0x565bb4: DecompressPointer r3
    //     0x565bb4: add             x3, x3, HEAP, lsl #32
    // 0x565bb8: ldur            x0, [fp, #-0x20]
    // 0x565bbc: stur            x3, [fp, #-0x18]
    // 0x565bc0: tbnz            w0, #4, #0x565bf4
    // 0x565bc4: ldur            x0, [fp, #-0x10]
    // 0x565bc8: r1 = Null
    //     0x565bc8: mov             x1, NULL
    // 0x565bcc: r2 = 4
    //     0x565bcc: movz            x2, #0x4
    // 0x565bd0: r0 = AllocateArray()
    //     0x565bd0: bl              #0x85d210  ; AllocateArrayStub
    // 0x565bd4: r16 = " "
    //     0x565bd4: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x565bd8: StoreField: r0->field_f = r16
    //     0x565bd8: stur            w16, [x0, #0xf]
    // 0x565bdc: ldur            x1, [fp, #-0x10]
    // 0x565be0: StoreField: r0->field_13 = r1
    //     0x565be0: stur            w1, [x0, #0x13]
    // 0x565be4: str             x0, [SP]
    // 0x565be8: r0 = _interpolate()
    //     0x565be8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x565bec: mov             x1, x0
    // 0x565bf0: b               #0x565bf8
    // 0x565bf4: ldur            x1, [fp, #-0x10]
    // 0x565bf8: ldur            x0, [fp, #-8]
    // 0x565bfc: stur            x1, [fp, #-0x20]
    // 0x565c00: LoadField: r2 = r0->field_33
    //     0x565c00: ldur            w2, [x0, #0x33]
    // 0x565c04: DecompressPointer r2
    //     0x565c04: add             x2, x2, HEAP, lsl #32
    // 0x565c08: stur            x2, [fp, #-0x10]
    // 0x565c0c: r0 = TextNode()
    //     0x565c0c: bl              #0x565ff0  ; AllocateTextNodeStub -> TextNode (size=0x14)
    // 0x565c10: mov             x3, x0
    // 0x565c14: ldur            x0, [fp, #-0x20]
    // 0x565c18: stur            x3, [fp, #-0x28]
    // 0x565c1c: StoreField: r3->field_f = r0
    //     0x565c1c: stur            w0, [x3, #0xf]
    // 0x565c20: ldur            x0, [fp, #-0x10]
    // 0x565c24: StoreField: r3->field_b = r0
    //     0x565c24: stur            w0, [x3, #0xb]
    // 0x565c28: LoadField: r1 = r0->field_1f
    //     0x565c28: ldur            w1, [x0, #0x1f]
    // 0x565c2c: DecompressPointer r1
    //     0x565c2c: add             x1, x1, HEAP, lsl #32
    // 0x565c30: StoreField: r3->field_7 = r1
    //     0x565c30: stur            w1, [x3, #7]
    // 0x565c34: ldur            x0, [fp, #-8]
    // 0x565c38: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x565c38: ldur            w4, [x0, #0x17]
    // 0x565c3c: DecompressPointer r4
    //     0x565c3c: add             x4, x4, HEAP, lsl #32
    // 0x565c40: mov             x2, x4
    // 0x565c44: stur            x4, [fp, #-0x10]
    // 0x565c48: r1 = Function 'getDrawable':.
    //     0x565c48: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce00] AnonymousClosure: (0x566a68), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x3abf70)
    //     0x565c4c: ldr             x1, [x1, #0xe00]
    // 0x565c50: r0 = AllocateClosure()
    //     0x565c50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x565c54: ldur            x2, [fp, #-0x10]
    // 0x565c58: r1 = Function 'getClipPath':.
    //     0x565c58: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce08] AnonymousClosure: (0x56613c), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x566178)
    //     0x565c5c: ldr             x1, [x1, #0xe08]
    // 0x565c60: stur            x0, [fp, #-8]
    // 0x565c64: r0 = AllocateClosure()
    //     0x565c64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x565c68: ldur            x1, [fp, #-0x18]
    // 0x565c6c: ldur            x2, [fp, #-0x28]
    // 0x565c70: mov             x3, x0
    // 0x565c74: ldur            x5, [fp, #-8]
    // 0x565c78: ldur            x6, [fp, #-8]
    // 0x565c7c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x565c7c: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x565c80: r0 = addChild()
    //     0x565c80: bl              #0x565ce0  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x565c84: r0 = Null
    //     0x565c84: mov             x0, NULL
    // 0x565c88: LeaveFrame
    //     0x565c88: mov             SP, fp
    //     0x565c8c: ldp             fp, lr, [SP], #0x10
    // 0x565c90: ret
    //     0x565c90: ret             
    // 0x565c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565c94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565c98: b               #0x5659f8
  }
  get _ currentGroup(/* No info */) {
    // ** addr: 0x565c9c, size: 0x44
    // 0x565c9c: EnterFrame
    //     0x565c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x565ca0: mov             fp, SP
    // 0x565ca4: CheckStackOverflow
    //     0x565ca4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x565ca8: cmp             SP, x16
    //     0x565cac: b.ls            #0x565cd8
    // 0x565cb0: LoadField: r0 = r1->field_1b
    //     0x565cb0: ldur            w0, [x1, #0x1b]
    // 0x565cb4: DecompressPointer r0
    //     0x565cb4: add             x0, x0, HEAP, lsl #32
    // 0x565cb8: mov             x1, x0
    // 0x565cbc: r0 = last()
    //     0x565cbc: bl              #0x48d37c  ; [dart:collection] ListQueue::last
    // 0x565cc0: LoadField: r1 = r0->field_b
    //     0x565cc0: ldur            w1, [x0, #0xb]
    // 0x565cc4: DecompressPointer r1
    //     0x565cc4: add             x1, x1, HEAP, lsl #32
    // 0x565cc8: mov             x0, x1
    // 0x565ccc: LeaveFrame
    //     0x565ccc: mov             SP, fp
    //     0x565cd0: ldp             fp, lr, [SP], #0x10
    // 0x565cd4: ret
    //     0x565cd4: ret             
    // 0x565cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x565cd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x565cdc: b               #0x565cb0
  }
  static RegExp _contiguousSpaceMatcher() {
    // ** addr: 0x5660e4, size: 0x58
    // 0x5660e4: EnterFrame
    //     0x5660e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5660e8: mov             fp, SP
    // 0x5660ec: AllocStack(0x30)
    //     0x5660ec: sub             SP, SP, #0x30
    // 0x5660f0: CheckStackOverflow
    //     0x5660f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5660f4: cmp             SP, x16
    //     0x5660f8: b.ls            #0x566134
    // 0x5660fc: r16 = " +"
    //     0x5660fc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d310] " +"
    //     0x566100: ldr             x16, [x16, #0x310]
    // 0x566104: stp             x16, NULL, [SP, #0x20]
    // 0x566108: r16 = false
    //     0x566108: add             x16, NULL, #0x30  ; false
    // 0x56610c: r30 = true
    //     0x56610c: add             lr, NULL, #0x20  ; true
    // 0x566110: stp             lr, x16, [SP, #0x10]
    // 0x566114: r16 = false
    //     0x566114: add             x16, NULL, #0x30  ; false
    // 0x566118: r30 = false
    //     0x566118: add             lr, NULL, #0x30  ; false
    // 0x56611c: stp             lr, x16, [SP]
    // 0x566120: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x566120: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x566124: r0 = _RegExp()
    //     0x566124: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x566128: LeaveFrame
    //     0x566128: mov             SP, fp
    //     0x56612c: ldp             fp, lr, [SP], #0x10
    // 0x566130: ret
    //     0x566130: ret             
    // 0x566134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566138: b               #0x5660fc
  }
  _ endElement(/* No info */) {
    // ** addr: 0x566afc, size: 0x260
    // 0x566afc: EnterFrame
    //     0x566afc: stp             fp, lr, [SP, #-0x10]!
    //     0x566b00: mov             fp, SP
    // 0x566b04: AllocStack(0x38)
    //     0x566b04: sub             SP, SP, #0x38
    // 0x566b08: SetupParameters(SvgParser this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r3, fp-0x28 */)
    //     0x566b08: mov             x4, x1
    //     0x566b0c: mov             x3, x2
    //     0x566b10: stur            x1, [fp, #-0x20]
    //     0x566b14: stur            x2, [fp, #-0x28]
    // 0x566b18: CheckStackOverflow
    //     0x566b18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566b1c: cmp             SP, x16
    //     0x566b20: b.ls            #0x566d44
    // 0x566b24: CheckStackOverflow
    //     0x566b24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566b28: cmp             SP, x16
    //     0x566b2c: b.ls            #0x566d4c
    // 0x566b30: LoadField: r5 = r3->field_7
    //     0x566b30: ldur            w5, [x3, #7]
    // 0x566b34: DecompressPointer r5
    //     0x566b34: add             x5, x5, HEAP, lsl #32
    // 0x566b38: stur            x5, [fp, #-0x18]
    // 0x566b3c: LoadField: r6 = r4->field_1b
    //     0x566b3c: ldur            w6, [x4, #0x1b]
    // 0x566b40: DecompressPointer r6
    //     0x566b40: add             x6, x6, HEAP, lsl #32
    // 0x566b44: stur            x6, [fp, #-0x10]
    // 0x566b48: LoadField: r0 = r6->field_f
    //     0x566b48: ldur            x0, [x6, #0xf]
    // 0x566b4c: ArrayLoad: r1 = r6[0]  ; List_8
    //     0x566b4c: ldur            x1, [x6, #0x17]
    // 0x566b50: cmp             x0, x1
    // 0x566b54: b.eq            #0x566d2c
    // 0x566b58: LoadField: r2 = r6->field_b
    //     0x566b58: ldur            w2, [x6, #0xb]
    // 0x566b5c: DecompressPointer r2
    //     0x566b5c: add             x2, x2, HEAP, lsl #32
    // 0x566b60: sub             x0, x1, #1
    // 0x566b64: LoadField: r1 = r2->field_b
    //     0x566b64: ldur            w1, [x2, #0xb]
    // 0x566b68: r7 = LoadInt32Instr(r1)
    //     0x566b68: sbfx            x7, x1, #1, #0x1f
    // 0x566b6c: sub             x1, x7, #1
    // 0x566b70: and             x8, x0, x1
    // 0x566b74: mov             x0, x7
    // 0x566b78: mov             x1, x8
    // 0x566b7c: cmp             x1, x0
    // 0x566b80: b.hs            #0x566d54
    // 0x566b84: ArrayLoad: r7 = r2[r8]  ; Unknown_4
    //     0x566b84: add             x16, x2, x8, lsl #2
    //     0x566b88: ldur            w7, [x16, #0xf]
    // 0x566b8c: DecompressPointer r7
    //     0x566b8c: add             x7, x7, HEAP, lsl #32
    // 0x566b90: stur            x7, [fp, #-8]
    // 0x566b94: cmp             w7, NULL
    // 0x566b98: b.ne            #0x566bd4
    // 0x566b9c: mov             x0, x7
    // 0x566ba0: r2 = Null
    //     0x566ba0: mov             x2, NULL
    // 0x566ba4: r1 = Null
    //     0x566ba4: mov             x1, NULL
    // 0x566ba8: r4 = 60
    //     0x566ba8: movz            x4, #0x3c
    // 0x566bac: branchIfSmi(r0, 0x566bb8)
    //     0x566bac: tbz             w0, #0, #0x566bb8
    // 0x566bb0: r4 = LoadClassIdInstr(r0)
    //     0x566bb0: ldur            x4, [x0, #-1]
    //     0x566bb4: ubfx            x4, x4, #0xc, #0x14
    // 0x566bb8: cmp             x4, #0xcd
    // 0x566bbc: b.eq            #0x566bd4
    // 0x566bc0: r8 = _SvgGroupTuple
    //     0x566bc0: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d318] Type: _SvgGroupTuple
    //     0x566bc4: ldr             x8, [x8, #0x318]
    // 0x566bc8: r3 = Null
    //     0x566bc8: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d320] Null
    //     0x566bcc: ldr             x3, [x3, #0x320]
    // 0x566bd0: r0 = _SvgGroupTuple()
    //     0x566bd0: bl              #0x566d5c  ; IsType__SvgGroupTuple_Stub
    // 0x566bd4: ldur            x1, [fp, #-0x18]
    // 0x566bd8: ldur            x0, [fp, #-8]
    // 0x566bdc: LoadField: r2 = r0->field_7
    //     0x566bdc: ldur            w2, [x0, #7]
    // 0x566be0: DecompressPointer r2
    //     0x566be0: add             x2, x2, HEAP, lsl #32
    // 0x566be4: r0 = LoadClassIdInstr(r1)
    //     0x566be4: ldur            x0, [x1, #-1]
    //     0x566be8: ubfx            x0, x0, #0xc, #0x14
    // 0x566bec: stp             x2, x1, [SP]
    // 0x566bf0: mov             lr, x0
    // 0x566bf4: ldr             lr, [x21, lr, lsl #3]
    // 0x566bf8: blr             lr
    // 0x566bfc: tbnz            w0, #4, #0x566c88
    // 0x566c00: ldur            x3, [fp, #-0x10]
    // 0x566c04: LoadField: r0 = r3->field_f
    //     0x566c04: ldur            x0, [x3, #0xf]
    // 0x566c08: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x566c08: ldur            x1, [x3, #0x17]
    // 0x566c0c: cmp             x0, x1
    // 0x566c10: b.eq            #0x566d38
    // 0x566c14: LoadField: r2 = r3->field_b
    //     0x566c14: ldur            w2, [x3, #0xb]
    // 0x566c18: DecompressPointer r2
    //     0x566c18: add             x2, x2, HEAP, lsl #32
    // 0x566c1c: sub             x0, x1, #1
    // 0x566c20: LoadField: r1 = r2->field_b
    //     0x566c20: ldur            w1, [x2, #0xb]
    // 0x566c24: r4 = LoadInt32Instr(r1)
    //     0x566c24: sbfx            x4, x1, #1, #0x1f
    // 0x566c28: sub             x1, x4, #1
    // 0x566c2c: and             x5, x0, x1
    // 0x566c30: mov             x0, x4
    // 0x566c34: mov             x1, x5
    // 0x566c38: cmp             x1, x0
    // 0x566c3c: b.hs            #0x566d58
    // 0x566c40: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x566c40: add             x16, x2, x5, lsl #2
    //     0x566c44: ldur            w0, [x16, #0xf]
    // 0x566c48: DecompressPointer r0
    //     0x566c48: add             x0, x0, HEAP, lsl #32
    // 0x566c4c: cmp             w0, NULL
    // 0x566c50: b.ne            #0x566c88
    // 0x566c54: r2 = Null
    //     0x566c54: mov             x2, NULL
    // 0x566c58: r1 = Null
    //     0x566c58: mov             x1, NULL
    // 0x566c5c: r4 = 60
    //     0x566c5c: movz            x4, #0x3c
    // 0x566c60: branchIfSmi(r0, 0x566c6c)
    //     0x566c60: tbz             w0, #0, #0x566c6c
    // 0x566c64: r4 = LoadClassIdInstr(r0)
    //     0x566c64: ldur            x4, [x0, #-1]
    //     0x566c68: ubfx            x4, x4, #0xc, #0x14
    // 0x566c6c: cmp             x4, #0xcd
    // 0x566c70: b.eq            #0x566c88
    // 0x566c74: r8 = _SvgGroupTuple
    //     0x566c74: add             x8, PP, #0x2d, lsl #12  ; [pp+0x2d318] Type: _SvgGroupTuple
    //     0x566c78: ldr             x8, [x8, #0x318]
    // 0x566c7c: r3 = Null
    //     0x566c7c: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d330] Null
    //     0x566c80: ldr             x3, [x3, #0x330]
    // 0x566c84: r0 = _SvgGroupTuple()
    //     0x566c84: bl              #0x566d5c  ; IsType__SvgGroupTuple_Stub
    // 0x566c88: ldur            x0, [fp, #-0x18]
    // 0x566c8c: ldur            x1, [fp, #-0x10]
    // 0x566c90: r0 = last()
    //     0x566c90: bl              #0x48d37c  ; [dart:collection] ListQueue::last
    // 0x566c94: LoadField: r1 = r0->field_7
    //     0x566c94: ldur            w1, [x0, #7]
    // 0x566c98: DecompressPointer r1
    //     0x566c98: add             x1, x1, HEAP, lsl #32
    // 0x566c9c: ldur            x2, [fp, #-0x18]
    // 0x566ca0: r0 = LoadClassIdInstr(r2)
    //     0x566ca0: ldur            x0, [x2, #-1]
    //     0x566ca4: ubfx            x0, x0, #0xc, #0x14
    // 0x566ca8: stp             x1, x2, [SP]
    // 0x566cac: mov             lr, x0
    // 0x566cb0: ldr             lr, [x21, lr, lsl #3]
    // 0x566cb4: blr             lr
    // 0x566cb8: tbnz            w0, #4, #0x566cc4
    // 0x566cbc: ldur            x1, [fp, #-0x10]
    // 0x566cc0: r0 = removeLast()
    //     0x566cc0: bl              #0x38465c  ; [dart:collection] ListQueue::removeLast
    // 0x566cc4: ldur            x2, [fp, #-0x20]
    // 0x566cc8: ldur            x1, [fp, #-0x18]
    // 0x566ccc: ldur            x0, [fp, #-0x28]
    // 0x566cd0: StoreField: r2->field_43 = r0
    //     0x566cd0: stur            w0, [x2, #0x43]
    //     0x566cd4: ldurb           w16, [x2, #-1]
    //     0x566cd8: ldurb           w17, [x0, #-1]
    //     0x566cdc: and             x16, x17, x16, lsr #2
    //     0x566ce0: tst             x16, HEAP, lsr #32
    //     0x566ce4: b.eq            #0x566cec
    //     0x566ce8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x566cec: r0 = LoadClassIdInstr(r1)
    //     0x566cec: ldur            x0, [x1, #-1]
    //     0x566cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x566cf4: r16 = "text"
    //     0x566cf4: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x566cf8: ldr             x16, [x16, #0x468]
    // 0x566cfc: stp             x16, x1, [SP]
    // 0x566d00: mov             lr, x0
    // 0x566d04: ldr             lr, [x21, lr, lsl #3]
    // 0x566d08: blr             lr
    // 0x566d0c: tbnz            w0, #4, #0x566d1c
    // 0x566d10: ldur            x0, [fp, #-0x20]
    // 0x566d14: r1 = false
    //     0x566d14: add             x1, NULL, #0x30  ; false
    // 0x566d18: StoreField: r0->field_47 = r1
    //     0x566d18: stur            w1, [x0, #0x47]
    // 0x566d1c: r0 = Null
    //     0x566d1c: mov             x0, NULL
    // 0x566d20: LeaveFrame
    //     0x566d20: mov             SP, fp
    //     0x566d24: ldp             fp, lr, [SP], #0x10
    // 0x566d28: ret
    //     0x566d28: ret             
    // 0x566d2c: r0 = noElement()
    //     0x566d2c: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x566d30: r0 = Throw()
    //     0x566d30: bl              #0x85b414  ; ThrowStub
    // 0x566d34: brk             #0
    // 0x566d38: r0 = noElement()
    //     0x566d38: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x566d3c: r0 = Throw()
    //     0x566d3c: bl              #0x85b414  ; ThrowStub
    // 0x566d40: brk             #0
    // 0x566d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566d44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566d48: b               #0x566b24
    // 0x566d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566d4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566d50: b               #0x566b30
    // 0x566d54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x566d54: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x566d58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x566d58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _discardSubtree(/* No info */) {
    // ** addr: 0x566d7c, size: 0x114
    // 0x566d7c: EnterFrame
    //     0x566d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x566d80: mov             fp, SP
    // 0x566d84: AllocStack(0x18)
    //     0x566d84: sub             SP, SP, #0x18
    // 0x566d88: SetupParameters(SvgParser this /* r1 => r0, fp-0x18 */)
    //     0x566d88: mov             x0, x1
    //     0x566d8c: stur            x1, [fp, #-0x18]
    // 0x566d90: CheckStackOverflow
    //     0x566d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566d94: cmp             SP, x16
    //     0x566d98: b.ls            #0x566e7c
    // 0x566d9c: LoadField: r2 = r0->field_3b
    //     0x566d9c: ldur            x2, [x0, #0x3b]
    // 0x566da0: stur            x2, [fp, #-0x10]
    // 0x566da4: LoadField: r3 = r0->field_f
    //     0x566da4: ldur            w3, [x0, #0xf]
    // 0x566da8: DecompressPointer r3
    //     0x566da8: add             x3, x3, HEAP, lsl #32
    // 0x566dac: stur            x3, [fp, #-8]
    // 0x566db0: CheckStackOverflow
    //     0x566db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566db4: cmp             SP, x16
    //     0x566db8: b.ls            #0x566e84
    // 0x566dbc: mov             x1, x3
    // 0x566dc0: r0 = moveNext()
    //     0x566dc0: bl              #0x7bf18c  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::moveNext
    // 0x566dc4: tbnz            w0, #4, #0x566e6c
    // 0x566dc8: ldur            x1, [fp, #-8]
    // 0x566dcc: LoadField: r2 = r1->field_13
    //     0x566dcc: ldur            w2, [x1, #0x13]
    // 0x566dd0: DecompressPointer r2
    //     0x566dd0: add             x2, x2, HEAP, lsl #32
    // 0x566dd4: cmp             w2, NULL
    // 0x566dd8: b.eq            #0x566e8c
    // 0x566ddc: r3 = LoadClassIdInstr(r2)
    //     0x566ddc: ldur            x3, [x2, #-1]
    //     0x566de0: ubfx            x3, x3, #0xc, #0x14
    // 0x566de4: cmp             x3, #0x777
    // 0x566de8: b.ne            #0x566e14
    // 0x566dec: LoadField: r4 = r2->field_f
    //     0x566dec: ldur            w4, [x2, #0xf]
    // 0x566df0: DecompressPointer r4
    //     0x566df0: add             x4, x4, HEAP, lsl #32
    // 0x566df4: tbz             w4, #4, #0x566e0c
    // 0x566df8: ldur            x2, [fp, #-0x18]
    // 0x566dfc: LoadField: r4 = r2->field_3b
    //     0x566dfc: ldur            x4, [x2, #0x3b]
    // 0x566e00: add             x5, x4, #1
    // 0x566e04: StoreField: r2->field_3b = r5
    //     0x566e04: stur            x5, [x2, #0x3b]
    // 0x566e08: b               #0x566e2c
    // 0x566e0c: ldur            x2, [fp, #-0x18]
    // 0x566e10: b               #0x566e18
    // 0x566e14: ldur            x2, [fp, #-0x18]
    // 0x566e18: cmp             x3, #0x778
    // 0x566e1c: b.ne            #0x566e2c
    // 0x566e20: LoadField: r3 = r2->field_3b
    //     0x566e20: ldur            x3, [x2, #0x3b]
    // 0x566e24: sub             x4, x3, #1
    // 0x566e28: StoreField: r2->field_3b = r4
    //     0x566e28: stur            x4, [x2, #0x3b]
    // 0x566e2c: ldur            x3, [fp, #-0x10]
    // 0x566e30: r4 = Instance_SvgAttributes
    //     0x566e30: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] Obj!SvgAttributes@859be1
    //     0x566e34: ldr             x4, [x4, #0xdb0]
    // 0x566e38: StoreField: r2->field_33 = r4
    //     0x566e38: stur            w4, [x2, #0x33]
    // 0x566e3c: StoreField: r2->field_37 = rNULL
    //     0x566e3c: stur            NULL, [x2, #0x37]
    // 0x566e40: LoadField: r5 = r2->field_3b
    //     0x566e40: ldur            x5, [x2, #0x3b]
    // 0x566e44: cmp             x5, x3
    // 0x566e48: b.lt            #0x566e5c
    // 0x566e4c: mov             x0, x2
    // 0x566e50: mov             x2, x3
    // 0x566e54: mov             x3, x1
    // 0x566e58: b               #0x566db0
    // 0x566e5c: r0 = Null
    //     0x566e5c: mov             x0, NULL
    // 0x566e60: LeaveFrame
    //     0x566e60: mov             SP, fp
    //     0x566e64: ldp             fp, lr, [SP], #0x10
    // 0x566e68: ret
    //     0x566e68: ret             
    // 0x566e6c: r0 = Null
    //     0x566e6c: mov             x0, NULL
    // 0x566e70: LeaveFrame
    //     0x566e70: mov             SP, fp
    //     0x566e74: ldp             fp, lr, [SP], #0x10
    // 0x566e78: ret
    //     0x566e78: ret             
    // 0x566e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566e7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566e80: b               #0x566d9c
    // 0x566e84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566e84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566e88: b               #0x566dbc
    // 0x566e8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x566e8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addShape(/* No info */) {
    // ** addr: 0x567368, size: 0x1a8
    // 0x567368: EnterFrame
    //     0x567368: stp             fp, lr, [SP, #-0x10]!
    //     0x56736c: mov             fp, SP
    // 0x567370: AllocStack(0x48)
    //     0x567370: sub             SP, SP, #0x48
    // 0x567374: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0x567374: mov             x0, x1
    //     0x567378: stur            x1, [fp, #-8]
    // 0x56737c: CheckStackOverflow
    //     0x56737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567380: cmp             SP, x16
    //     0x567384: b.ls            #0x567508
    // 0x567388: LoadField: r1 = r2->field_7
    //     0x567388: ldur            w1, [x2, #7]
    // 0x56738c: DecompressPointer r1
    //     0x56738c: add             x1, x1, HEAP, lsl #32
    // 0x567390: mov             x2, x1
    // 0x567394: r1 = _ConstMap len:7
    //     0x567394: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cee8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0x567398: ldr             x1, [x1, #0xee8]
    // 0x56739c: r0 = []()
    //     0x56739c: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5673a0: stur            x0, [fp, #-0x10]
    // 0x5673a4: cmp             w0, NULL
    // 0x5673a8: b.ne            #0x5673bc
    // 0x5673ac: r0 = false
    //     0x5673ac: add             x0, NULL, #0x30  ; false
    // 0x5673b0: LeaveFrame
    //     0x5673b0: mov             SP, fp
    //     0x5673b4: ldp             fp, lr, [SP], #0x10
    // 0x5673b8: ret
    //     0x5673b8: ret             
    // 0x5673bc: ldur            x2, [fp, #-8]
    // 0x5673c0: LoadField: r1 = r2->field_1b
    //     0x5673c0: ldur            w1, [x2, #0x1b]
    // 0x5673c4: DecompressPointer r1
    //     0x5673c4: add             x1, x1, HEAP, lsl #32
    // 0x5673c8: r0 = last()
    //     0x5673c8: bl              #0x48d37c  ; [dart:collection] ListQueue::last
    // 0x5673cc: LoadField: r1 = r0->field_b
    //     0x5673cc: ldur            w1, [x0, #0xb]
    // 0x5673d0: DecompressPointer r1
    //     0x5673d0: add             x1, x1, HEAP, lsl #32
    // 0x5673d4: stur            x1, [fp, #-0x18]
    // 0x5673d8: ldur            x16, [fp, #-0x10]
    // 0x5673dc: ldur            lr, [fp, #-8]
    // 0x5673e0: stp             lr, x16, [SP]
    // 0x5673e4: ldur            x0, [fp, #-0x10]
    // 0x5673e8: ClosureCall
    //     0x5673e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5673ec: ldur            x2, [x0, #0x1f]
    //     0x5673f0: blr             x2
    // 0x5673f4: stur            x0, [fp, #-0x20]
    // 0x5673f8: cmp             w0, NULL
    // 0x5673fc: b.ne            #0x567410
    // 0x567400: r0 = false
    //     0x567400: add             x0, NULL, #0x30  ; false
    // 0x567404: LeaveFrame
    //     0x567404: mov             SP, fp
    //     0x567408: ldp             fp, lr, [SP], #0x10
    // 0x56740c: ret
    //     0x56740c: ret             
    // 0x567410: ldur            x1, [fp, #-8]
    // 0x567414: LoadField: r2 = r1->field_33
    //     0x567414: ldur            w2, [x1, #0x33]
    // 0x567418: DecompressPointer r2
    //     0x567418: add             x2, x2, HEAP, lsl #32
    // 0x56741c: stur            x2, [fp, #-0x10]
    // 0x567420: r0 = PathNode()
    //     0x567420: bl              #0x567bd0  ; AllocatePathNodeStub -> PathNode (size=0x14)
    // 0x567424: mov             x3, x0
    // 0x567428: ldur            x0, [fp, #-0x20]
    // 0x56742c: stur            x3, [fp, #-0x28]
    // 0x567430: StoreField: r3->field_f = r0
    //     0x567430: stur            w0, [x3, #0xf]
    // 0x567434: ldur            x0, [fp, #-0x10]
    // 0x567438: StoreField: r3->field_b = r0
    //     0x567438: stur            w0, [x3, #0xb]
    // 0x56743c: LoadField: r1 = r0->field_1f
    //     0x56743c: ldur            w1, [x0, #0x1f]
    // 0x567440: DecompressPointer r1
    //     0x567440: add             x1, x1, HEAP, lsl #32
    // 0x567444: StoreField: r3->field_7 = r1
    //     0x567444: stur            w1, [x3, #7]
    // 0x567448: ldur            x1, [fp, #-8]
    // 0x56744c: mov             x2, x3
    // 0x567450: r0 = checkForIri()
    //     0x567450: bl              #0x5676dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0x567454: ldur            x0, [fp, #-8]
    // 0x567458: LoadField: r1 = r0->field_33
    //     0x567458: ldur            w1, [x0, #0x33]
    // 0x56745c: DecompressPointer r1
    //     0x56745c: add             x1, x1, HEAP, lsl #32
    // 0x567460: LoadField: r3 = r1->field_2b
    //     0x567460: ldur            w3, [x1, #0x2b]
    // 0x567464: DecompressPointer r3
    //     0x567464: add             x3, x3, HEAP, lsl #32
    // 0x567468: stur            x3, [fp, #-0x20]
    // 0x56746c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x56746c: ldur            w4, [x0, #0x17]
    // 0x567470: DecompressPointer r4
    //     0x567470: add             x4, x4, HEAP, lsl #32
    // 0x567474: mov             x1, x0
    // 0x567478: stur            x4, [fp, #-0x10]
    // 0x56747c: r2 = "mask"
    //     0x56747c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdf8] "mask"
    //     0x567480: ldr             x2, [x2, #0xdf8]
    // 0x567484: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x567484: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x567488: r0 = attribute()
    //     0x567488: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56748c: ldur            x2, [fp, #-0x10]
    // 0x567490: r1 = Function 'getDrawable':.
    //     0x567490: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce00] AnonymousClosure: (0x566a68), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x3abf70)
    //     0x567494: ldr             x1, [x1, #0xe00]
    // 0x567498: stur            x0, [fp, #-0x30]
    // 0x56749c: r0 = AllocateClosure()
    //     0x56749c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5674a0: ldur            x1, [fp, #-0x10]
    // 0x5674a4: ldur            x2, [fp, #-8]
    // 0x5674a8: stur            x0, [fp, #-8]
    // 0x5674ac: r0 = getPattern()
    //     0x5674ac: bl              #0x567510  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0x5674b0: ldur            x2, [fp, #-0x10]
    // 0x5674b4: r1 = Function 'getClipPath':.
    //     0x5674b4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce08] AnonymousClosure: (0x56613c), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x566178)
    //     0x5674b8: ldr             x1, [x1, #0xe08]
    // 0x5674bc: stur            x0, [fp, #-0x10]
    // 0x5674c0: r0 = AllocateClosure()
    //     0x5674c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5674c4: ldur            x16, [fp, #-0x20]
    // 0x5674c8: ldur            lr, [fp, #-0x30]
    // 0x5674cc: stp             lr, x16, [SP, #8]
    // 0x5674d0: ldur            x16, [fp, #-0x10]
    // 0x5674d4: str             x16, [SP]
    // 0x5674d8: ldur            x1, [fp, #-0x18]
    // 0x5674dc: ldur            x2, [fp, #-0x28]
    // 0x5674e0: mov             x3, x0
    // 0x5674e4: ldur            x5, [fp, #-8]
    // 0x5674e8: ldur            x6, [fp, #-8]
    // 0x5674ec: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0x5674ec: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ce10] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0x5674f0: ldr             x4, [x4, #0xe10]
    // 0x5674f4: r0 = addChild()
    //     0x5674f4: bl              #0x565ce0  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x5674f8: r0 = true
    //     0x5674f8: add             x0, NULL, #0x20  ; true
    // 0x5674fc: LeaveFrame
    //     0x5674fc: mov             SP, fp
    //     0x567500: ldp             fp, lr, [SP], #0x10
    // 0x567504: ret
    //     0x567504: ret             
    // 0x567508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567508: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56750c: b               #0x567388
  }
  _ attribute(/* No info */) {
    // ** addr: 0x567640, size: 0x9c
    // 0x567640: EnterFrame
    //     0x567640: stp             fp, lr, [SP, #-0x10]!
    //     0x567644: mov             fp, SP
    // 0x567648: AllocStack(0x8)
    //     0x567648: sub             SP, SP, #8
    // 0x56764c: SetupParameters({dynamic def = Null /* r3, fp-0x8 */})
    //     0x56764c: ldur            w0, [x4, #0x13]
    //     0x567650: ldur            w3, [x4, #0x1f]
    //     0x567654: add             x3, x3, HEAP, lsl #32
    //     0x567658: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cea0] "def"
    //     0x56765c: ldr             x16, [x16, #0xea0]
    //     0x567660: cmp             w3, w16
    //     0x567664: b.ne            #0x567684
    //     0x567668: ldur            w3, [x4, #0x23]
    //     0x56766c: add             x3, x3, HEAP, lsl #32
    //     0x567670: sub             w4, w0, w3
    //     0x567674: add             x0, fp, w4, sxtw #2
    //     0x567678: ldr             x0, [x0, #8]
    //     0x56767c: mov             x3, x0
    //     0x567680: b               #0x567688
    //     0x567684: mov             x3, NULL
    //     0x567688: stur            x3, [fp, #-8]
    // 0x56768c: CheckStackOverflow
    //     0x56768c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567690: cmp             SP, x16
    //     0x567694: b.ls            #0x5676d4
    // 0x567698: LoadField: r0 = r1->field_33
    //     0x567698: ldur            w0, [x1, #0x33]
    // 0x56769c: DecompressPointer r0
    //     0x56769c: add             x0, x0, HEAP, lsl #32
    // 0x5676a0: LoadField: r1 = r0->field_7
    //     0x5676a0: ldur            w1, [x0, #7]
    // 0x5676a4: DecompressPointer r1
    //     0x5676a4: add             x1, x1, HEAP, lsl #32
    // 0x5676a8: r0 = LoadClassIdInstr(r1)
    //     0x5676a8: ldur            x0, [x1, #-1]
    //     0x5676ac: ubfx            x0, x0, #0xc, #0x14
    // 0x5676b0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5676b0: sub             lr, x0, #0x86b
    //     0x5676b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5676b8: blr             lr
    // 0x5676bc: cmp             w0, NULL
    // 0x5676c0: b.ne            #0x5676c8
    // 0x5676c4: ldur            x0, [fp, #-8]
    // 0x5676c8: LeaveFrame
    //     0x5676c8: mov             SP, fp
    //     0x5676cc: ldp             fp, lr, [SP], #0x10
    // 0x5676d0: ret
    //     0x5676d0: ret             
    // 0x5676d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5676d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5676d8: b               #0x567698
  }
  _ checkForIri(/* No info */) {
    // ** addr: 0x5676dc, size: 0x9c
    // 0x5676dc: EnterFrame
    //     0x5676dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5676e0: mov             fp, SP
    // 0x5676e4: AllocStack(0x28)
    //     0x5676e4: sub             SP, SP, #0x28
    // 0x5676e8: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5676e8: mov             x0, x1
    //     0x5676ec: mov             x3, x2
    //     0x5676f0: stur            x1, [fp, #-8]
    //     0x5676f4: stur            x2, [fp, #-0x10]
    // 0x5676f8: CheckStackOverflow
    //     0x5676f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5676fc: cmp             SP, x16
    //     0x567700: b.ls            #0x567770
    // 0x567704: mov             x1, x0
    // 0x567708: r0 = buildUrlIri()
    //     0x567708: bl              #0x567b5c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0x56770c: mov             x1, x0
    // 0x567710: stur            x1, [fp, #-0x18]
    // 0x567714: r0 = LoadClassIdInstr(r1)
    //     0x567714: ldur            x0, [x1, #-1]
    //     0x567718: ubfx            x0, x0, #0xc, #0x14
    // 0x56771c: r16 = "url(#)"
    //     0x56771c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cec8] "url(#)"
    //     0x567720: ldr             x16, [x16, #0xec8]
    // 0x567724: stp             x16, x1, [SP]
    // 0x567728: mov             lr, x0
    // 0x56772c: ldr             lr, [x21, lr, lsl #3]
    // 0x567730: blr             lr
    // 0x567734: tbz             w0, #4, #0x567760
    // 0x567738: ldur            x0, [fp, #-8]
    // 0x56773c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x56773c: ldur            w1, [x0, #0x17]
    // 0x567740: DecompressPointer r1
    //     0x567740: add             x1, x1, HEAP, lsl #32
    // 0x567744: ldur            x2, [fp, #-0x18]
    // 0x567748: ldur            x3, [fp, #-0x10]
    // 0x56774c: r0 = addDrawable()
    //     0x56774c: bl              #0x567778  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addDrawable
    // 0x567750: r0 = true
    //     0x567750: add             x0, NULL, #0x20  ; true
    // 0x567754: LeaveFrame
    //     0x567754: mov             SP, fp
    //     0x567758: ldp             fp, lr, [SP], #0x10
    // 0x56775c: ret
    //     0x56775c: ret             
    // 0x567760: r0 = false
    //     0x567760: add             x0, NULL, #0x30  ; false
    // 0x567764: LeaveFrame
    //     0x567764: mov             SP, fp
    //     0x567768: ldp             fp, lr, [SP], #0x10
    // 0x56776c: ret
    //     0x56776c: ret             
    // 0x567770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567770: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567774: b               #0x567704
  }
  _ buildUrlIri(/* No info */) {
    // ** addr: 0x567b5c, size: 0x74
    // 0x567b5c: EnterFrame
    //     0x567b5c: stp             fp, lr, [SP, #-0x10]!
    //     0x567b60: mov             fp, SP
    // 0x567b64: AllocStack(0x10)
    //     0x567b64: sub             SP, SP, #0x10
    // 0x567b68: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0x567b68: mov             x0, x1
    //     0x567b6c: stur            x1, [fp, #-8]
    // 0x567b70: CheckStackOverflow
    //     0x567b70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567b74: cmp             SP, x16
    //     0x567b78: b.ls            #0x567bc8
    // 0x567b7c: r1 = Null
    //     0x567b7c: mov             x1, NULL
    // 0x567b80: r2 = 6
    //     0x567b80: movz            x2, #0x6
    // 0x567b84: r0 = AllocateArray()
    //     0x567b84: bl              #0x85d210  ; AllocateArrayStub
    // 0x567b88: r16 = "url(#"
    //     0x567b88: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ced8] "url(#"
    //     0x567b8c: ldr             x16, [x16, #0xed8]
    // 0x567b90: StoreField: r0->field_f = r16
    //     0x567b90: stur            w16, [x0, #0xf]
    // 0x567b94: ldur            x1, [fp, #-8]
    // 0x567b98: LoadField: r2 = r1->field_33
    //     0x567b98: ldur            w2, [x1, #0x33]
    // 0x567b9c: DecompressPointer r2
    //     0x567b9c: add             x2, x2, HEAP, lsl #32
    // 0x567ba0: LoadField: r1 = r2->field_b
    //     0x567ba0: ldur            w1, [x2, #0xb]
    // 0x567ba4: DecompressPointer r1
    //     0x567ba4: add             x1, x1, HEAP, lsl #32
    // 0x567ba8: StoreField: r0->field_13 = r1
    //     0x567ba8: stur            w1, [x0, #0x13]
    // 0x567bac: r16 = ")"
    //     0x567bac: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x567bb0: ArrayStore: r0[0] = r16  ; List_4
    //     0x567bb0: stur            w16, [x0, #0x17]
    // 0x567bb4: str             x0, [SP]
    // 0x567bb8: r0 = _interpolate()
    //     0x567bb8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x567bbc: LeaveFrame
    //     0x567bbc: mov             SP, fp
    //     0x567bc0: ldp             fp, lr, [SP], #0x10
    // 0x567bc4: ret
    //     0x567bc4: ret             
    // 0x567bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567bc8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567bcc: b               #0x567b7c
  }
  _ parseDoubleWithUnits(/* No info */) {
    // ** addr: 0x56800c, size: 0x78
    // 0x56800c: EnterFrame
    //     0x56800c: stp             fp, lr, [SP, #-0x10]!
    //     0x568010: mov             fp, SP
    // 0x568014: mov             x0, x1
    // 0x568018: mov             x1, x2
    // 0x56801c: LoadField: r2 = r4->field_13
    //     0x56801c: ldur            w2, [x4, #0x13]
    // 0x568020: LoadField: r3 = r4->field_1f
    //     0x568020: ldur            w3, [x4, #0x1f]
    // 0x568024: DecompressPointer r3
    //     0x568024: add             x3, x3, HEAP, lsl #32
    // 0x568028: r16 = "tryParse"
    //     0x568028: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf50] "tryParse"
    //     0x56802c: ldr             x16, [x16, #0xf50]
    // 0x568030: cmp             w3, w16
    // 0x568034: b.ne            #0x568054
    // 0x568038: LoadField: r3 = r4->field_23
    //     0x568038: ldur            w3, [x4, #0x23]
    // 0x56803c: DecompressPointer r3
    //     0x56803c: add             x3, x3, HEAP, lsl #32
    // 0x568040: sub             w4, w2, w3
    // 0x568044: add             x2, fp, w4, sxtw #2
    // 0x568048: ldr             x2, [x2, #8]
    // 0x56804c: mov             x3, x2
    // 0x568050: b               #0x568058
    // 0x568054: r3 = false
    //     0x568054: add             x3, NULL, #0x30  ; false
    // 0x568058: CheckStackOverflow
    //     0x568058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56805c: cmp             SP, x16
    //     0x568060: b.ls            #0x56807c
    // 0x568064: LoadField: r2 = r0->field_7
    //     0x568064: ldur            w2, [x0, #7]
    // 0x568068: DecompressPointer r2
    //     0x568068: add             x2, x2, HEAP, lsl #32
    // 0x56806c: r0 = parseDoubleWithUnits()
    //     0x56806c: bl              #0x568084  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDoubleWithUnits
    // 0x568070: LeaveFrame
    //     0x568070: mov             SP, fp
    //     0x568074: ldp             fp, lr, [SP], #0x10
    // 0x568078: ret
    //     0x568078: ret             
    // 0x56807c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56807c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568080: b               #0x568064
  }
  _ addGroup(/* No info */) {
    // ** addr: 0x56d4ec, size: 0x88
    // 0x56d4ec: EnterFrame
    //     0x56d4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x56d4f0: mov             fp, SP
    // 0x56d4f4: AllocStack(0x20)
    //     0x56d4f4: sub             SP, SP, #0x20
    // 0x56d4f8: SetupParameters(SvgParser this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x56d4f8: mov             x0, x2
    //     0x56d4fc: mov             x2, x3
    //     0x56d500: stur            x1, [fp, #-0x18]
    //     0x56d504: stur            x3, [fp, #-0x20]
    // 0x56d508: CheckStackOverflow
    //     0x56d508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d50c: cmp             SP, x16
    //     0x56d510: b.ls            #0x56d56c
    // 0x56d514: LoadField: r3 = r1->field_1b
    //     0x56d514: ldur            w3, [x1, #0x1b]
    // 0x56d518: DecompressPointer r3
    //     0x56d518: add             x3, x3, HEAP, lsl #32
    // 0x56d51c: stur            x3, [fp, #-0x10]
    // 0x56d520: LoadField: r4 = r0->field_7
    //     0x56d520: ldur            w4, [x0, #7]
    // 0x56d524: DecompressPointer r4
    //     0x56d524: add             x4, x4, HEAP, lsl #32
    // 0x56d528: stur            x4, [fp, #-8]
    // 0x56d52c: r0 = _SvgGroupTuple()
    //     0x56d52c: bl              #0x56d574  ; Allocate_SvgGroupTupleStub -> _SvgGroupTuple (size=0x10)
    // 0x56d530: mov             x1, x0
    // 0x56d534: ldur            x0, [fp, #-8]
    // 0x56d538: StoreField: r1->field_7 = r0
    //     0x56d538: stur            w0, [x1, #7]
    // 0x56d53c: ldur            x0, [fp, #-0x20]
    // 0x56d540: StoreField: r1->field_b = r0
    //     0x56d540: stur            w0, [x1, #0xb]
    // 0x56d544: mov             x2, x1
    // 0x56d548: ldur            x1, [fp, #-0x10]
    // 0x56d54c: r0 = _add()
    //     0x56d54c: bl              #0x352934  ; [dart:collection] ListQueue::_add
    // 0x56d550: ldur            x1, [fp, #-0x18]
    // 0x56d554: ldur            x2, [fp, #-0x20]
    // 0x56d558: r0 = checkForIri()
    //     0x56d558: bl              #0x5676dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0x56d55c: r0 = Null
    //     0x56d55c: mov             x0, NULL
    // 0x56d560: LeaveFrame
    //     0x56d560: mov             SP, fp
    //     0x56d564: ldp             fp, lr, [SP], #0x10
    // 0x56d568: ret
    //     0x56d568: ret             
    // 0x56d56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d56c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d570: b               #0x56d514
  }
  _ _readSubtree(/* No info */) {
    // ** addr: 0x56d704, size: 0x314
    // 0x56d704: EnterFrame
    //     0x56d704: stp             fp, lr, [SP, #-0x10]!
    //     0x56d708: mov             fp, SP
    // 0x56d70c: AllocStack(0x50)
    //     0x56d70c: sub             SP, SP, #0x50
    // 0x56d710: SetupParameters(SvgParser this /* r1 => r1, fp-0x10 */)
    //     0x56d710: stur            NULL, [fp, #-8]
    //     0x56d714: stur            x1, [fp, #-0x10]
    // 0x56d718: CheckStackOverflow
    //     0x56d718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d71c: cmp             SP, x16
    //     0x56d720: b.ls            #0x56da04
    // 0x56d724: r0 = <XmlEvent>
    //     0x56d724: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d358] TypeArguments: <XmlEvent>
    //     0x56d728: ldr             x0, [x0, #0x358]
    // 0x56d72c: r0 = InitSyncStar()
    //     0x56d72c: bl              #0x466830  ; InitSyncStarStub
    // 0x56d730: r0 = Null
    //     0x56d730: mov             x0, NULL
    // 0x56d734: r0 = SuspendSyncStarAtStart()
    //     0x56d734: bl              #0x4666a4  ; SuspendSyncStarAtStartStub
    // 0x56d738: ldur            x0, [fp, #-0x10]
    // 0x56d73c: LoadField: r2 = r0->field_3b
    //     0x56d73c: ldur            x2, [x0, #0x3b]
    // 0x56d740: stur            x2, [fp, #-0x28]
    // 0x56d744: LoadField: r3 = r0->field_f
    //     0x56d744: ldur            w3, [x0, #0xf]
    // 0x56d748: DecompressPointer r3
    //     0x56d748: add             x3, x3, HEAP, lsl #32
    // 0x56d74c: stur            x3, [fp, #-0x20]
    // 0x56d750: LoadField: r1 = r0->field_7
    //     0x56d750: ldur            w1, [x0, #7]
    // 0x56d754: DecompressPointer r1
    //     0x56d754: add             x1, x1, HEAP, lsl #32
    // 0x56d758: LoadField: r4 = r1->field_7
    //     0x56d758: ldur            w4, [x1, #7]
    // 0x56d75c: DecompressPointer r4
    //     0x56d75c: add             x4, x4, HEAP, lsl #32
    // 0x56d760: stur            x4, [fp, #-0x18]
    // 0x56d764: CheckStackOverflow
    //     0x56d764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d768: cmp             SP, x16
    //     0x56d76c: b.ls            #0x56da0c
    // 0x56d770: mov             x1, x3
    // 0x56d774: r0 = moveNext()
    //     0x56d774: bl              #0x7bf18c  ; [package:xml/src/xml_events/iterator.dart] XmlEventIterator::moveNext
    // 0x56d778: tbnz            w0, #4, #0x56d9f4
    // 0x56d77c: ldur            x0, [fp, #-0x20]
    // 0x56d780: LoadField: r3 = r0->field_13
    //     0x56d780: ldur            w3, [x0, #0x13]
    // 0x56d784: DecompressPointer r3
    //     0x56d784: add             x3, x3, HEAP, lsl #32
    // 0x56d788: stur            x3, [fp, #-0x38]
    // 0x56d78c: cmp             w3, NULL
    // 0x56d790: b.eq            #0x56da14
    // 0x56d794: r4 = LoadClassIdInstr(r3)
    //     0x56d794: ldur            x4, [x3, #-1]
    //     0x56d798: ubfx            x4, x4, #0xc, #0x14
    // 0x56d79c: stur            x4, [fp, #-0x30]
    // 0x56d7a0: cmp             x4, #0x777
    // 0x56d7a4: b.ne            #0x56d934
    // 0x56d7a8: LoadField: r2 = r3->field_b
    //     0x56d7a8: ldur            w2, [x3, #0xb]
    // 0x56d7ac: DecompressPointer r2
    //     0x56d7ac: add             x2, x2, HEAP, lsl #32
    // 0x56d7b0: ldur            x1, [fp, #-0x10]
    // 0x56d7b4: r0 = _createAttributeMap()
    //     0x56d7b4: bl              #0x573178  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_createAttributeMap
    // 0x56d7b8: mov             x1, x0
    // 0x56d7bc: r2 = "display"
    //     0x56d7bc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d360] "display"
    //     0x56d7c0: ldr             x2, [x2, #0x360]
    // 0x56d7c4: stur            x0, [fp, #-0x40]
    // 0x56d7c8: r0 = _getValueOrData()
    //     0x56d7c8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56d7cc: ldur            x1, [fp, #-0x40]
    // 0x56d7d0: LoadField: r2 = r1->field_f
    //     0x56d7d0: ldur            w2, [x1, #0xf]
    // 0x56d7d4: DecompressPointer r2
    //     0x56d7d4: add             x2, x2, HEAP, lsl #32
    // 0x56d7d8: cmp             w2, w0
    // 0x56d7dc: b.ne            #0x56d7e4
    // 0x56d7e0: r0 = Null
    //     0x56d7e0: mov             x0, NULL
    // 0x56d7e4: r2 = LoadClassIdInstr(r0)
    //     0x56d7e4: ldur            x2, [x0, #-1]
    //     0x56d7e8: ubfx            x2, x2, #0xc, #0x14
    // 0x56d7ec: r16 = "none"
    //     0x56d7ec: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "none"
    //     0x56d7f0: ldr             x16, [x16, #0x1c0]
    // 0x56d7f4: stp             x16, x0, [SP]
    // 0x56d7f8: mov             x0, x2
    // 0x56d7fc: mov             lr, x0
    // 0x56d800: ldr             lr, [x21, lr, lsl #3]
    // 0x56d804: blr             lr
    // 0x56d808: tbz             w0, #4, #0x56d8f8
    // 0x56d80c: ldur            x0, [fp, #-0x40]
    // 0x56d810: mov             x1, x0
    // 0x56d814: r2 = "visibility"
    //     0x56d814: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d368] "visibility"
    //     0x56d818: ldr             x2, [x2, #0x368]
    // 0x56d81c: r0 = _getValueOrData()
    //     0x56d81c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56d820: ldur            x2, [fp, #-0x40]
    // 0x56d824: LoadField: r1 = r2->field_f
    //     0x56d824: ldur            w1, [x2, #0xf]
    // 0x56d828: DecompressPointer r1
    //     0x56d828: add             x1, x1, HEAP, lsl #32
    // 0x56d82c: cmp             w1, w0
    // 0x56d830: b.ne            #0x56d838
    // 0x56d834: r0 = Null
    //     0x56d834: mov             x0, NULL
    // 0x56d838: r1 = LoadClassIdInstr(r0)
    //     0x56d838: ldur            x1, [x0, #-1]
    //     0x56d83c: ubfx            x1, x1, #0xc, #0x14
    // 0x56d840: r16 = "hidden"
    //     0x56d840: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d370] "hidden"
    //     0x56d844: ldr             x16, [x16, #0x370]
    // 0x56d848: stp             x16, x0, [SP]
    // 0x56d84c: mov             x0, x1
    // 0x56d850: mov             lr, x0
    // 0x56d854: ldr             lr, [x21, lr, lsl #3]
    // 0x56d858: blr             lr
    // 0x56d85c: eor             x1, x0, #0x10
    // 0x56d860: tbz             w1, #4, #0x56d870
    // 0x56d864: ldur            x2, [fp, #-0x10]
    // 0x56d868: ldur            x1, [fp, #-0x38]
    // 0x56d86c: b               #0x56d900
    // 0x56d870: ldur            x4, [fp, #-0x10]
    // 0x56d874: ldur            x0, [fp, #-0x38]
    // 0x56d878: StoreField: r4->field_37 = r0
    //     0x56d878: stur            w0, [x4, #0x37]
    //     0x56d87c: ldurb           w16, [x4, #-1]
    //     0x56d880: ldurb           w17, [x0, #-1]
    //     0x56d884: and             x16, x17, x16, lsr #2
    //     0x56d888: tst             x16, HEAP, lsr #32
    //     0x56d88c: b.eq            #0x56d894
    //     0x56d890: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x56d894: LoadField: r0 = r4->field_3b
    //     0x56d894: ldur            x0, [x4, #0x3b]
    // 0x56d898: cbnz            x0, #0x56d8a4
    // 0x56d89c: ldur            x3, [fp, #-0x18]
    // 0x56d8a0: b               #0x56d8a8
    // 0x56d8a4: r3 = Null
    //     0x56d8a4: mov             x3, NULL
    // 0x56d8a8: ldur            x0, [fp, #-0x38]
    // 0x56d8ac: mov             x1, x4
    // 0x56d8b0: ldur            x2, [fp, #-0x40]
    // 0x56d8b4: r0 = _createSvgAttributes()
    //     0x56d8b4: bl              #0x56da18  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_createSvgAttributes
    // 0x56d8b8: ldur            x2, [fp, #-0x10]
    // 0x56d8bc: StoreField: r2->field_33 = r0
    //     0x56d8bc: stur            w0, [x2, #0x33]
    //     0x56d8c0: ldurb           w16, [x2, #-1]
    //     0x56d8c4: ldurb           w17, [x0, #-1]
    //     0x56d8c8: and             x16, x17, x16, lsr #2
    //     0x56d8cc: tst             x16, HEAP, lsr #32
    //     0x56d8d0: b.eq            #0x56d8d8
    //     0x56d8d4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x56d8d8: LoadField: r0 = r2->field_3b
    //     0x56d8d8: ldur            x0, [x2, #0x3b]
    // 0x56d8dc: add             x1, x0, #1
    // 0x56d8e0: StoreField: r2->field_3b = r1
    //     0x56d8e0: stur            x1, [x2, #0x3b]
    // 0x56d8e4: ldur            x1, [fp, #-0x38]
    // 0x56d8e8: LoadField: r0 = r1->field_f
    //     0x56d8e8: ldur            w0, [x1, #0xf]
    // 0x56d8ec: DecompressPointer r0
    //     0x56d8ec: add             x0, x0, HEAP, lsl #32
    // 0x56d8f0: mov             x3, x0
    // 0x56d8f4: b               #0x56d93c
    // 0x56d8f8: ldur            x2, [fp, #-0x10]
    // 0x56d8fc: ldur            x1, [fp, #-0x38]
    // 0x56d900: LoadField: r0 = r1->field_f
    //     0x56d900: ldur            w0, [x1, #0xf]
    // 0x56d904: DecompressPointer r0
    //     0x56d904: add             x0, x0, HEAP, lsl #32
    // 0x56d908: tbz             w0, #4, #0x56d920
    // 0x56d90c: LoadField: r0 = r2->field_3b
    //     0x56d90c: ldur            x0, [x2, #0x3b]
    // 0x56d910: add             x1, x0, #1
    // 0x56d914: StoreField: r2->field_3b = r1
    //     0x56d914: stur            x1, [x2, #0x3b]
    // 0x56d918: mov             x1, x2
    // 0x56d91c: r0 = _discardSubtree()
    //     0x56d91c: bl              #0x566d7c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_discardSubtree
    // 0x56d920: ldur            x1, [fp, #-0x10]
    // 0x56d924: ldur            x3, [fp, #-0x28]
    // 0x56d928: r2 = Instance_SvgAttributes
    //     0x56d928: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] Obj!SvgAttributes@859be1
    //     0x56d92c: ldr             x2, [x2, #0xdb0]
    // 0x56d930: b               #0x56d9d0
    // 0x56d934: mov             x1, x3
    // 0x56d938: r3 = false
    //     0x56d938: add             x3, NULL, #0x30  ; false
    // 0x56d93c: r2 = 0
    //     0x56d93c: movz            x2, #0
    // 0x56d940: stur            x3, [fp, #-0x40]
    // 0x56d944: add             x0, fp, w2, sxtw #2
    // 0x56d948: LoadField: r0 = r0->field_fffffff8
    //     0x56d948: ldur            x0, [x0, #-8]
    // 0x56d94c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x56d94c: ldur            w4, [x0, #0x17]
    // 0x56d950: DecompressPointer r4
    //     0x56d950: add             x4, x4, HEAP, lsl #32
    // 0x56d954: mov             x0, x1
    // 0x56d958: ArrayStore: r4[0] = r0  ; List_4
    //     0x56d958: stur            w0, [x4, #0x17]
    //     0x56d95c: ldurb           w16, [x4, #-1]
    //     0x56d960: ldurb           w17, [x0, #-1]
    //     0x56d964: and             x16, x17, x16, lsr #2
    //     0x56d968: tst             x16, HEAP, lsr #32
    //     0x56d96c: b.eq            #0x56d974
    //     0x56d970: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x56d974: r0 = true
    //     0x56d974: add             x0, NULL, #0x20  ; true
    // 0x56d978: r0 = SuspendSyncStarAtYield()
    //     0x56d978: bl              #0x46651c  ; SuspendSyncStarAtYieldStub
    // 0x56d97c: ldur            x1, [fp, #-0x40]
    // 0x56d980: tbz             w1, #4, #0x56d990
    // 0x56d984: ldur            x1, [fp, #-0x30]
    // 0x56d988: cmp             x1, #0x778
    // 0x56d98c: b.ne            #0x56d9b4
    // 0x56d990: ldur            x1, [fp, #-0x10]
    // 0x56d994: r2 = Instance_SvgAttributes
    //     0x56d994: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] Obj!SvgAttributes@859be1
    //     0x56d998: ldr             x2, [x2, #0xdb0]
    // 0x56d99c: LoadField: r3 = r1->field_3b
    //     0x56d99c: ldur            x3, [x1, #0x3b]
    // 0x56d9a0: sub             x4, x3, #1
    // 0x56d9a4: StoreField: r1->field_3b = r4
    //     0x56d9a4: stur            x4, [x1, #0x3b]
    // 0x56d9a8: StoreField: r1->field_33 = r2
    //     0x56d9a8: stur            w2, [x1, #0x33]
    // 0x56d9ac: StoreField: r1->field_37 = rNULL
    //     0x56d9ac: stur            NULL, [x1, #0x37]
    // 0x56d9b0: b               #0x56d9c0
    // 0x56d9b4: ldur            x1, [fp, #-0x10]
    // 0x56d9b8: r2 = Instance_SvgAttributes
    //     0x56d9b8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] Obj!SvgAttributes@859be1
    //     0x56d9bc: ldr             x2, [x2, #0xdb0]
    // 0x56d9c0: ldur            x3, [fp, #-0x28]
    // 0x56d9c4: LoadField: r4 = r1->field_3b
    //     0x56d9c4: ldur            x4, [x1, #0x3b]
    // 0x56d9c8: cmp             x4, x3
    // 0x56d9cc: b.lt            #0x56d9e4
    // 0x56d9d0: mov             x0, x1
    // 0x56d9d4: mov             x2, x3
    // 0x56d9d8: ldur            x3, [fp, #-0x20]
    // 0x56d9dc: ldur            x4, [fp, #-0x18]
    // 0x56d9e0: b               #0x56d764
    // 0x56d9e4: r0 = false
    //     0x56d9e4: add             x0, NULL, #0x30  ; false
    // 0x56d9e8: LeaveFrame
    //     0x56d9e8: mov             SP, fp
    //     0x56d9ec: ldp             fp, lr, [SP], #0x10
    // 0x56d9f0: ret
    //     0x56d9f0: ret             
    // 0x56d9f4: r0 = false
    //     0x56d9f4: add             x0, NULL, #0x30  ; false
    // 0x56d9f8: LeaveFrame
    //     0x56d9f8: mov             SP, fp
    //     0x56d9fc: ldp             fp, lr, [SP], #0x10
    // 0x56da00: ret
    //     0x56da00: ret             
    // 0x56da04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56da04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56da08: b               #0x56d724
    // 0x56da0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56da0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56da10: b               #0x56d770
    // 0x56da14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56da14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _createSvgAttributes(/* No info */) {
    // ** addr: 0x56da18, size: 0x7b8
    // 0x56da18: EnterFrame
    //     0x56da18: stp             fp, lr, [SP, #-0x10]!
    //     0x56da1c: mov             fp, SP
    // 0x56da20: AllocStack(0xc0)
    //     0x56da20: sub             SP, SP, #0xc0
    // 0x56da24: SetupParameters(SvgParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x56da24: mov             x4, x1
    //     0x56da28: mov             x0, x2
    //     0x56da2c: stur            x1, [fp, #-8]
    //     0x56da30: stur            x2, [fp, #-0x10]
    //     0x56da34: stur            x3, [fp, #-0x18]
    // 0x56da38: CheckStackOverflow
    //     0x56da38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56da3c: cmp             SP, x16
    //     0x56da40: b.ls            #0x56e1c8
    // 0x56da44: mov             x1, x0
    // 0x56da48: r2 = "id"
    //     0x56da48: add             x2, PP, #0x29, lsl #12  ; [pp+0x29a30] "id"
    //     0x56da4c: ldr             x2, [x2, #0xa30]
    // 0x56da50: r0 = _getValueOrData()
    //     0x56da50: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56da54: mov             x1, x0
    // 0x56da58: ldur            x0, [fp, #-0x10]
    // 0x56da5c: LoadField: r2 = r0->field_f
    //     0x56da5c: ldur            w2, [x0, #0xf]
    // 0x56da60: DecompressPointer r2
    //     0x56da60: add             x2, x2, HEAP, lsl #32
    // 0x56da64: cmp             w2, w1
    // 0x56da68: b.ne            #0x56da74
    // 0x56da6c: r3 = Null
    //     0x56da6c: mov             x3, NULL
    // 0x56da70: b               #0x56da78
    // 0x56da74: mov             x3, x1
    // 0x56da78: mov             x1, x0
    // 0x56da7c: stur            x3, [fp, #-0x20]
    // 0x56da80: r2 = "opacity"
    //     0x56da80: add             x2, PP, #0x15, lsl #12  ; [pp+0x155a0] "opacity"
    //     0x56da84: ldr             x2, [x2, #0x5a0]
    // 0x56da88: r0 = _getValueOrData()
    //     0x56da88: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56da8c: mov             x1, x0
    // 0x56da90: ldur            x0, [fp, #-0x10]
    // 0x56da94: LoadField: r2 = r0->field_f
    //     0x56da94: ldur            w2, [x0, #0xf]
    // 0x56da98: DecompressPointer r2
    //     0x56da98: add             x2, x2, HEAP, lsl #32
    // 0x56da9c: cmp             w2, w1
    // 0x56daa0: b.ne            #0x56daa8
    // 0x56daa4: r1 = Null
    //     0x56daa4: mov             x1, NULL
    // 0x56daa8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56daa8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56daac: r0 = parseDouble()
    //     0x56daac: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x56dab0: cmp             w0, NULL
    // 0x56dab4: b.ne            #0x56dac0
    // 0x56dab8: r3 = Null
    //     0x56dab8: mov             x3, NULL
    // 0x56dabc: b               #0x56dad4
    // 0x56dac0: mov             x1, x0
    // 0x56dac4: r2 = 0.000000
    //     0x56dac4: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x56dac8: r3 = 1.000000
    //     0x56dac8: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x56dacc: r0 = clamp()
    //     0x56dacc: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x56dad0: mov             x3, x0
    // 0x56dad4: ldur            x0, [fp, #-0x10]
    // 0x56dad8: mov             x1, x0
    // 0x56dadc: stur            x3, [fp, #-0x28]
    // 0x56dae0: r2 = "color"
    //     0x56dae0: add             x2, PP, #0xb, lsl #12  ; [pp+0xb640] "color"
    //     0x56dae4: ldr             x2, [x2, #0x640]
    // 0x56dae8: r0 = _getValueOrData()
    //     0x56dae8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56daec: mov             x1, x0
    // 0x56daf0: ldur            x0, [fp, #-0x10]
    // 0x56daf4: LoadField: r2 = r0->field_f
    //     0x56daf4: ldur            w2, [x0, #0xf]
    // 0x56daf8: DecompressPointer r2
    //     0x56daf8: add             x2, x2, HEAP, lsl #32
    // 0x56dafc: cmp             w2, w1
    // 0x56db00: b.ne            #0x56db0c
    // 0x56db04: r2 = Null
    //     0x56db04: mov             x2, NULL
    // 0x56db08: b               #0x56db10
    // 0x56db0c: mov             x2, x1
    // 0x56db10: ldur            x1, [fp, #-8]
    // 0x56db14: r0 = parseColor()
    //     0x56db14: bl              #0x570d9c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0x56db18: cmp             w0, NULL
    // 0x56db1c: b.ne            #0x56db28
    // 0x56db20: ldur            x3, [fp, #-0x18]
    // 0x56db24: b               #0x56db2c
    // 0x56db28: mov             x3, x0
    // 0x56db2c: ldur            x0, [fp, #-0x10]
    // 0x56db30: mov             x1, x0
    // 0x56db34: stur            x3, [fp, #-0x18]
    // 0x56db38: r2 = "x"
    //     0x56db38: add             x2, PP, #0xd, lsl #12  ; [pp+0xd810] "x"
    //     0x56db3c: ldr             x2, [x2, #0x810]
    // 0x56db40: r0 = _getValueOrData()
    //     0x56db40: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56db44: mov             x1, x0
    // 0x56db48: ldur            x0, [fp, #-0x10]
    // 0x56db4c: LoadField: r2 = r0->field_f
    //     0x56db4c: ldur            w2, [x0, #0xf]
    // 0x56db50: DecompressPointer r2
    //     0x56db50: add             x2, x2, HEAP, lsl #32
    // 0x56db54: cmp             w2, w1
    // 0x56db58: b.ne            #0x56db64
    // 0x56db5c: r3 = Null
    //     0x56db5c: mov             x3, NULL
    // 0x56db60: b               #0x56db68
    // 0x56db64: mov             x3, x1
    // 0x56db68: mov             x1, x0
    // 0x56db6c: stur            x3, [fp, #-0x30]
    // 0x56db70: r2 = "y"
    //     0x56db70: add             x2, PP, #0xd, lsl #12  ; [pp+0xd818] "y"
    //     0x56db74: ldr             x2, [x2, #0x818]
    // 0x56db78: r0 = _getValueOrData()
    //     0x56db78: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56db7c: mov             x1, x0
    // 0x56db80: ldur            x0, [fp, #-0x10]
    // 0x56db84: LoadField: r2 = r0->field_f
    //     0x56db84: ldur            w2, [x0, #0xf]
    // 0x56db88: DecompressPointer r2
    //     0x56db88: add             x2, x2, HEAP, lsl #32
    // 0x56db8c: cmp             w2, w1
    // 0x56db90: b.ne            #0x56db9c
    // 0x56db94: r3 = Null
    //     0x56db94: mov             x3, NULL
    // 0x56db98: b               #0x56dba0
    // 0x56db9c: mov             x3, x1
    // 0x56dba0: mov             x1, x0
    // 0x56dba4: stur            x3, [fp, #-0x38]
    // 0x56dba8: r2 = "dx"
    //     0x56dba8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d378] "dx"
    //     0x56dbac: ldr             x2, [x2, #0x378]
    // 0x56dbb0: r0 = _getValueOrData()
    //     0x56dbb0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56dbb4: mov             x1, x0
    // 0x56dbb8: ldur            x0, [fp, #-0x10]
    // 0x56dbbc: LoadField: r2 = r0->field_f
    //     0x56dbbc: ldur            w2, [x0, #0xf]
    // 0x56dbc0: DecompressPointer r2
    //     0x56dbc0: add             x2, x2, HEAP, lsl #32
    // 0x56dbc4: cmp             w2, w1
    // 0x56dbc8: b.ne            #0x56dbd4
    // 0x56dbcc: r3 = Null
    //     0x56dbcc: mov             x3, NULL
    // 0x56dbd0: b               #0x56dbd8
    // 0x56dbd4: mov             x3, x1
    // 0x56dbd8: mov             x1, x0
    // 0x56dbdc: stur            x3, [fp, #-0x40]
    // 0x56dbe0: r2 = "dy"
    //     0x56dbe0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d380] "dy"
    //     0x56dbe4: ldr             x2, [x2, #0x380]
    // 0x56dbe8: r0 = _getValueOrData()
    //     0x56dbe8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56dbec: mov             x1, x0
    // 0x56dbf0: ldur            x0, [fp, #-0x10]
    // 0x56dbf4: LoadField: r2 = r0->field_f
    //     0x56dbf4: ldur            w2, [x0, #0xf]
    // 0x56dbf8: DecompressPointer r2
    //     0x56dbf8: add             x2, x2, HEAP, lsl #32
    // 0x56dbfc: cmp             w2, w1
    // 0x56dc00: b.ne            #0x56dc0c
    // 0x56dc04: r2 = Null
    //     0x56dc04: mov             x2, NULL
    // 0x56dc08: b               #0x56dc10
    // 0x56dc0c: mov             x2, x1
    // 0x56dc10: ldur            x1, [fp, #-0x30]
    // 0x56dc14: stur            x2, [fp, #-0x48]
    // 0x56dc18: r0 = fromString()
    //     0x56dc18: bl              #0x570c14  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x56dc1c: ldur            x1, [fp, #-0x38]
    // 0x56dc20: stur            x0, [fp, #-0x30]
    // 0x56dc24: r0 = fromString()
    //     0x56dc24: bl              #0x570c14  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x56dc28: ldur            x1, [fp, #-0x40]
    // 0x56dc2c: stur            x0, [fp, #-0x38]
    // 0x56dc30: r0 = fromString()
    //     0x56dc30: bl              #0x570c14  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x56dc34: ldur            x1, [fp, #-0x48]
    // 0x56dc38: stur            x0, [fp, #-0x40]
    // 0x56dc3c: r0 = fromString()
    //     0x56dc3c: bl              #0x570c14  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x56dc40: ldur            x1, [fp, #-0x10]
    // 0x56dc44: r2 = "href"
    //     0x56dc44: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d388] "href"
    //     0x56dc48: ldr             x2, [x2, #0x388]
    // 0x56dc4c: stur            x0, [fp, #-0x48]
    // 0x56dc50: r0 = _getValueOrData()
    //     0x56dc50: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56dc54: mov             x1, x0
    // 0x56dc58: ldur            x0, [fp, #-0x10]
    // 0x56dc5c: LoadField: r2 = r0->field_f
    //     0x56dc5c: ldur            w2, [x0, #0xf]
    // 0x56dc60: DecompressPointer r2
    //     0x56dc60: add             x2, x2, HEAP, lsl #32
    // 0x56dc64: cmp             w2, w1
    // 0x56dc68: b.ne            #0x56dc74
    // 0x56dc6c: r3 = Null
    //     0x56dc6c: mov             x3, NULL
    // 0x56dc70: b               #0x56dc78
    // 0x56dc74: mov             x3, x1
    // 0x56dc78: mov             x1, x0
    // 0x56dc7c: stur            x3, [fp, #-0x50]
    // 0x56dc80: r2 = "color"
    //     0x56dc80: add             x2, PP, #0xb, lsl #12  ; [pp+0xb640] "color"
    //     0x56dc84: ldr             x2, [x2, #0x640]
    // 0x56dc88: r0 = _getValueOrData()
    //     0x56dc88: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56dc8c: ldur            x2, [fp, #-0x10]
    // 0x56dc90: LoadField: r1 = r2->field_f
    //     0x56dc90: ldur            w1, [x2, #0xf]
    // 0x56dc94: DecompressPointer r1
    //     0x56dc94: add             x1, x1, HEAP, lsl #32
    // 0x56dc98: cmp             w1, w0
    // 0x56dc9c: b.ne            #0x56dca4
    // 0x56dca0: r0 = Null
    //     0x56dca0: mov             x0, NULL
    // 0x56dca4: cmp             w0, NULL
    // 0x56dca8: b.ne            #0x56dcb4
    // 0x56dcac: r0 = Null
    //     0x56dcac: mov             x0, NULL
    // 0x56dcb0: b               #0x56dcd0
    // 0x56dcb4: r1 = LoadClassIdInstr(r0)
    //     0x56dcb4: ldur            x1, [x0, #-1]
    //     0x56dcb8: ubfx            x1, x1, #0xc, #0x14
    // 0x56dcbc: str             x0, [SP]
    // 0x56dcc0: mov             x0, x1
    // 0x56dcc4: r0 = GDT[cid_x0 + -0xffa]()
    //     0x56dcc4: sub             lr, x0, #0xffa
    //     0x56dcc8: ldr             lr, [x21, lr, lsl #3]
    //     0x56dccc: blr             lr
    // 0x56dcd0: r1 = LoadClassIdInstr(r0)
    //     0x56dcd0: ldur            x1, [x0, #-1]
    //     0x56dcd4: ubfx            x1, x1, #0xc, #0x14
    // 0x56dcd8: r16 = "none"
    //     0x56dcd8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "none"
    //     0x56dcdc: ldr             x16, [x16, #0x1c0]
    // 0x56dce0: stp             x16, x0, [SP]
    // 0x56dce4: mov             x0, x1
    // 0x56dce8: mov             lr, x0
    // 0x56dcec: ldr             lr, [x21, lr, lsl #3]
    // 0x56dcf0: blr             lr
    // 0x56dcf4: tbnz            w0, #4, #0x56dd04
    // 0x56dcf8: r4 = Instance_ColorOrNone
    //     0x56dcf8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d390] Obj!ColorOrNone@859bd1
    //     0x56dcfc: ldr             x4, [x4, #0x390]
    // 0x56dd00: b               #0x56dd24
    // 0x56dd04: ldur            x0, [fp, #-0x18]
    // 0x56dd08: r0 = ColorOrNone()
    //     0x56dd08: bl              #0x570c08  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0x56dd0c: mov             x1, x0
    // 0x56dd10: ldur            x0, [fp, #-0x18]
    // 0x56dd14: StoreField: r1->field_7 = r0
    //     0x56dd14: stur            w0, [x1, #7]
    // 0x56dd18: r0 = false
    //     0x56dd18: add             x0, NULL, #0x30  ; false
    // 0x56dd1c: StoreField: r1->field_b = r0
    //     0x56dd1c: stur            w0, [x1, #0xb]
    // 0x56dd20: mov             x4, x1
    // 0x56dd24: ldur            x0, [fp, #-0x10]
    // 0x56dd28: ldur            x1, [fp, #-8]
    // 0x56dd2c: mov             x2, x0
    // 0x56dd30: ldur            x3, [fp, #-0x28]
    // 0x56dd34: stur            x4, [fp, #-0x18]
    // 0x56dd38: r0 = _parseStrokeAttributes()
    //     0x56dd38: bl              #0x5703ac  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseStrokeAttributes
    // 0x56dd3c: ldur            x1, [fp, #-8]
    // 0x56dd40: ldur            x2, [fp, #-0x10]
    // 0x56dd44: ldur            x3, [fp, #-0x28]
    // 0x56dd48: stur            x0, [fp, #-0x28]
    // 0x56dd4c: r0 = _parseFillAttributes()
    //     0x56dd4c: bl              #0x56feb8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseFillAttributes
    // 0x56dd50: ldur            x1, [fp, #-0x10]
    // 0x56dd54: r2 = "fill-rule"
    //     0x56dd54: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d398] "fill-rule"
    //     0x56dd58: ldr             x2, [x2, #0x398]
    // 0x56dd5c: stur            x0, [fp, #-0x58]
    // 0x56dd60: r0 = _getValueOrData()
    //     0x56dd60: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56dd64: mov             x1, x0
    // 0x56dd68: ldur            x0, [fp, #-0x10]
    // 0x56dd6c: LoadField: r2 = r0->field_f
    //     0x56dd6c: ldur            w2, [x0, #0xf]
    // 0x56dd70: DecompressPointer r2
    //     0x56dd70: add             x2, x2, HEAP, lsl #32
    // 0x56dd74: cmp             w2, w1
    // 0x56dd78: b.ne            #0x56dd80
    // 0x56dd7c: r1 = Null
    //     0x56dd7c: mov             x1, NULL
    // 0x56dd80: r0 = parseRawFillRule()
    //     0x56dd80: bl              #0x56fe0c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseRawFillRule
    // 0x56dd84: ldur            x1, [fp, #-0x10]
    // 0x56dd88: r2 = "clip-rule"
    //     0x56dd88: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d3a0] "clip-rule"
    //     0x56dd8c: ldr             x2, [x2, #0x3a0]
    // 0x56dd90: stur            x0, [fp, #-0x60]
    // 0x56dd94: r0 = _getValueOrData()
    //     0x56dd94: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56dd98: mov             x1, x0
    // 0x56dd9c: ldur            x0, [fp, #-0x10]
    // 0x56dda0: LoadField: r2 = r0->field_f
    //     0x56dda0: ldur            w2, [x0, #0xf]
    // 0x56dda4: DecompressPointer r2
    //     0x56dda4: add             x2, x2, HEAP, lsl #32
    // 0x56dda8: cmp             w2, w1
    // 0x56ddac: b.ne            #0x56ddb4
    // 0x56ddb0: r1 = Null
    //     0x56ddb0: mov             x1, NULL
    // 0x56ddb4: r0 = parseRawFillRule()
    //     0x56ddb4: bl              #0x56fe0c  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseRawFillRule
    // 0x56ddb8: ldur            x1, [fp, #-0x10]
    // 0x56ddbc: r2 = "clip-path"
    //     0x56ddbc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d3a8] "clip-path"
    //     0x56ddc0: ldr             x2, [x2, #0x3a8]
    // 0x56ddc4: stur            x0, [fp, #-0x68]
    // 0x56ddc8: r0 = _getValueOrData()
    //     0x56ddc8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56ddcc: mov             x1, x0
    // 0x56ddd0: ldur            x0, [fp, #-0x10]
    // 0x56ddd4: LoadField: r2 = r0->field_f
    //     0x56ddd4: ldur            w2, [x0, #0xf]
    // 0x56ddd8: DecompressPointer r2
    //     0x56ddd8: add             x2, x2, HEAP, lsl #32
    // 0x56dddc: cmp             w2, w1
    // 0x56dde0: b.ne            #0x56ddec
    // 0x56dde4: r3 = Null
    //     0x56dde4: mov             x3, NULL
    // 0x56dde8: b               #0x56ddf0
    // 0x56ddec: mov             x3, x1
    // 0x56ddf0: mov             x1, x0
    // 0x56ddf4: stur            x3, [fp, #-0x70]
    // 0x56ddf8: r2 = "mix-blend-mode"
    //     0x56ddf8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d3b0] "mix-blend-mode"
    //     0x56ddfc: ldr             x2, [x2, #0x3b0]
    // 0x56de00: r0 = _getValueOrData()
    //     0x56de00: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56de04: mov             x1, x0
    // 0x56de08: ldur            x0, [fp, #-0x10]
    // 0x56de0c: LoadField: r2 = r0->field_f
    //     0x56de0c: ldur            w2, [x0, #0xf]
    // 0x56de10: DecompressPointer r2
    //     0x56de10: add             x2, x2, HEAP, lsl #32
    // 0x56de14: cmp             w2, w1
    // 0x56de18: b.ne            #0x56de24
    // 0x56de1c: r2 = Null
    //     0x56de1c: mov             x2, NULL
    // 0x56de20: b               #0x56de28
    // 0x56de24: mov             x2, x1
    // 0x56de28: r1 = _ConstMap len:15
    //     0x56de28: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d3b8] Map<String, BlendMode>(15)
    //     0x56de2c: ldr             x1, [x1, #0x3b8]
    // 0x56de30: r0 = []()
    //     0x56de30: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x56de34: ldur            x1, [fp, #-0x10]
    // 0x56de38: r2 = "transform"
    //     0x56de38: add             x2, PP, #0xd, lsl #12  ; [pp+0xd850] "transform"
    //     0x56de3c: ldr             x2, [x2, #0x850]
    // 0x56de40: stur            x0, [fp, #-0x78]
    // 0x56de44: r0 = _getValueOrData()
    //     0x56de44: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56de48: mov             x1, x0
    // 0x56de4c: ldur            x0, [fp, #-0x10]
    // 0x56de50: LoadField: r2 = r0->field_f
    //     0x56de50: ldur            w2, [x0, #0xf]
    // 0x56de54: DecompressPointer r2
    //     0x56de54: add             x2, x2, HEAP, lsl #32
    // 0x56de58: cmp             w2, w1
    // 0x56de5c: b.ne            #0x56de64
    // 0x56de60: r1 = Null
    //     0x56de60: mov             x1, NULL
    // 0x56de64: r0 = parseTransform()
    //     0x56de64: bl              #0x56e950  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0x56de68: cmp             w0, NULL
    // 0x56de6c: b.ne            #0x56de7c
    // 0x56de70: r3 = Instance_AffineMatrix
    //     0x56de70: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x56de74: ldr             x3, [x3, #0xd00]
    // 0x56de78: b               #0x56de80
    // 0x56de7c: mov             x3, x0
    // 0x56de80: ldur            x0, [fp, #-0x10]
    // 0x56de84: mov             x1, x0
    // 0x56de88: stur            x3, [fp, #-0x80]
    // 0x56de8c: r2 = "font-family"
    //     0x56de8c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d3c0] "font-family"
    //     0x56de90: ldr             x2, [x2, #0x3c0]
    // 0x56de94: r0 = _getValueOrData()
    //     0x56de94: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56de98: mov             x1, x0
    // 0x56de9c: ldur            x0, [fp, #-0x10]
    // 0x56dea0: LoadField: r2 = r0->field_f
    //     0x56dea0: ldur            w2, [x0, #0xf]
    // 0x56dea4: DecompressPointer r2
    //     0x56dea4: add             x2, x2, HEAP, lsl #32
    // 0x56dea8: cmp             w2, w1
    // 0x56deac: b.ne            #0x56deb8
    // 0x56deb0: r3 = Null
    //     0x56deb0: mov             x3, NULL
    // 0x56deb4: b               #0x56debc
    // 0x56deb8: mov             x3, x1
    // 0x56debc: mov             x1, x0
    // 0x56dec0: stur            x3, [fp, #-0x88]
    // 0x56dec4: r2 = "font-weight"
    //     0x56dec4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d3c8] "font-weight"
    //     0x56dec8: ldr             x2, [x2, #0x3c8]
    // 0x56decc: r0 = _getValueOrData()
    //     0x56decc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56ded0: mov             x1, x0
    // 0x56ded4: ldur            x0, [fp, #-0x10]
    // 0x56ded8: LoadField: r2 = r0->field_f
    //     0x56ded8: ldur            w2, [x0, #0xf]
    // 0x56dedc: DecompressPointer r2
    //     0x56dedc: add             x2, x2, HEAP, lsl #32
    // 0x56dee0: cmp             w2, w1
    // 0x56dee4: b.ne            #0x56def0
    // 0x56dee8: r2 = Null
    //     0x56dee8: mov             x2, NULL
    // 0x56deec: b               #0x56def4
    // 0x56def0: mov             x2, x1
    // 0x56def4: ldur            x1, [fp, #-8]
    // 0x56def8: r0 = parseFontWeight()
    //     0x56def8: bl              #0x56e6e8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseFontWeight
    // 0x56defc: ldur            x1, [fp, #-0x10]
    // 0x56df00: r2 = "font-size"
    //     0x56df00: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d3d0] "font-size"
    //     0x56df04: ldr             x2, [x2, #0x3d0]
    // 0x56df08: stur            x0, [fp, #-0x90]
    // 0x56df0c: r0 = _getValueOrData()
    //     0x56df0c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56df10: mov             x1, x0
    // 0x56df14: ldur            x0, [fp, #-0x10]
    // 0x56df18: LoadField: r2 = r0->field_f
    //     0x56df18: ldur            w2, [x0, #0xf]
    // 0x56df1c: DecompressPointer r2
    //     0x56df1c: add             x2, x2, HEAP, lsl #32
    // 0x56df20: cmp             w2, w1
    // 0x56df24: b.ne            #0x56df30
    // 0x56df28: r2 = Null
    //     0x56df28: mov             x2, NULL
    // 0x56df2c: b               #0x56df34
    // 0x56df30: mov             x2, x1
    // 0x56df34: ldur            x1, [fp, #-8]
    // 0x56df38: r0 = parseFontSize()
    //     0x56df38: bl              #0x56e488  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseFontSize
    // 0x56df3c: ldur            x1, [fp, #-0x10]
    // 0x56df40: r2 = "text-decoration"
    //     0x56df40: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d3d8] "text-decoration"
    //     0x56df44: ldr             x2, [x2, #0x3d8]
    // 0x56df48: stur            x0, [fp, #-0x98]
    // 0x56df4c: r0 = _getValueOrData()
    //     0x56df4c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56df50: mov             x1, x0
    // 0x56df54: ldur            x0, [fp, #-0x10]
    // 0x56df58: LoadField: r2 = r0->field_f
    //     0x56df58: ldur            w2, [x0, #0xf]
    // 0x56df5c: DecompressPointer r2
    //     0x56df5c: add             x2, x2, HEAP, lsl #32
    // 0x56df60: cmp             w2, w1
    // 0x56df64: b.ne            #0x56df70
    // 0x56df68: r2 = Null
    //     0x56df68: mov             x2, NULL
    // 0x56df6c: b               #0x56df74
    // 0x56df70: mov             x2, x1
    // 0x56df74: ldur            x1, [fp, #-8]
    // 0x56df78: r0 = parseTextDecoration()
    //     0x56df78: bl              #0x56e348  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTextDecoration
    // 0x56df7c: ldur            x1, [fp, #-0x10]
    // 0x56df80: r2 = "text-decoration-style"
    //     0x56df80: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d3e0] "text-decoration-style"
    //     0x56df84: ldr             x2, [x2, #0x3e0]
    // 0x56df88: stur            x0, [fp, #-0xa0]
    // 0x56df8c: r0 = _getValueOrData()
    //     0x56df8c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56df90: mov             x1, x0
    // 0x56df94: ldur            x0, [fp, #-0x10]
    // 0x56df98: LoadField: r2 = r0->field_f
    //     0x56df98: ldur            w2, [x0, #0xf]
    // 0x56df9c: DecompressPointer r2
    //     0x56df9c: add             x2, x2, HEAP, lsl #32
    // 0x56dfa0: cmp             w2, w1
    // 0x56dfa4: b.ne            #0x56dfb0
    // 0x56dfa8: r2 = Null
    //     0x56dfa8: mov             x2, NULL
    // 0x56dfac: b               #0x56dfb4
    // 0x56dfb0: mov             x2, x1
    // 0x56dfb4: ldur            x1, [fp, #-8]
    // 0x56dfb8: r0 = parseTextDecorationStyle()
    //     0x56dfb8: bl              #0x56e1dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTextDecorationStyle
    // 0x56dfbc: ldur            x1, [fp, #-0x10]
    // 0x56dfc0: r2 = "text-decoration-color"
    //     0x56dfc0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d3e8] "text-decoration-color"
    //     0x56dfc4: ldr             x2, [x2, #0x3e8]
    // 0x56dfc8: stur            x0, [fp, #-0xa8]
    // 0x56dfcc: r0 = _getValueOrData()
    //     0x56dfcc: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56dfd0: mov             x1, x0
    // 0x56dfd4: ldur            x0, [fp, #-0x10]
    // 0x56dfd8: LoadField: r2 = r0->field_f
    //     0x56dfd8: ldur            w2, [x0, #0xf]
    // 0x56dfdc: DecompressPointer r2
    //     0x56dfdc: add             x2, x2, HEAP, lsl #32
    // 0x56dfe0: cmp             w2, w1
    // 0x56dfe4: b.ne            #0x56dff0
    // 0x56dfe8: r2 = Null
    //     0x56dfe8: mov             x2, NULL
    // 0x56dfec: b               #0x56dff4
    // 0x56dff0: mov             x2, x1
    // 0x56dff4: ldur            x1, [fp, #-8]
    // 0x56dff8: r0 = parseColor()
    //     0x56dff8: bl              #0x570d9c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0x56dffc: ldur            x1, [fp, #-0x10]
    // 0x56e000: r2 = "text-anchor"
    //     0x56e000: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d3f0] "text-anchor"
    //     0x56e004: ldr             x2, [x2, #0x3f0]
    // 0x56e008: stur            x0, [fp, #-8]
    // 0x56e00c: r0 = _getValueOrData()
    //     0x56e00c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56e010: mov             x1, x0
    // 0x56e014: ldur            x0, [fp, #-0x10]
    // 0x56e018: LoadField: r2 = r0->field_f
    //     0x56e018: ldur            w2, [x0, #0xf]
    // 0x56e01c: DecompressPointer r2
    //     0x56e01c: add             x2, x2, HEAP, lsl #32
    // 0x56e020: cmp             w2, w1
    // 0x56e024: b.ne            #0x56e02c
    // 0x56e028: r1 = Null
    //     0x56e028: mov             x1, NULL
    // 0x56e02c: stur            x1, [fp, #-0xb0]
    // 0x56e030: r16 = "end"
    //     0x56e030: ldr             x16, [PP, #0x2f8]  ; [pp+0x2f8] "end"
    // 0x56e034: stp             x1, x16, [SP]
    // 0x56e038: r0 = ==()
    //     0x56e038: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e03c: tbnz            w0, #4, #0x56e054
    // 0x56e040: SaveReg r0
    //     0x56e040: str             x0, [SP, #-8]!
    // 0x56e044: r0 = 1.000000
    //     0x56e044: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x56e048: stur            x0, [fp, #-0xb0]
    // 0x56e04c: RestoreReg r0
    //     0x56e04c: ldr             x0, [SP], #8
    // 0x56e050: b               #0x56e0b8
    // 0x56e054: r16 = "middle"
    //     0x56e054: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d3f8] "middle"
    //     0x56e058: ldr             x16, [x16, #0x3f8]
    // 0x56e05c: ldur            lr, [fp, #-0xb0]
    // 0x56e060: stp             lr, x16, [SP]
    // 0x56e064: r0 = ==()
    //     0x56e064: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e068: tbnz            w0, #4, #0x56e084
    // 0x56e06c: SaveReg r0
    //     0x56e06c: str             x0, [SP, #-8]!
    // 0x56e070: r0 = 0.500000
    //     0x56e070: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f0] 0.5
    //     0x56e074: ldr             x0, [x0, #0x7f0]
    // 0x56e078: stur            x0, [fp, #-0xb0]
    // 0x56e07c: RestoreReg r0
    //     0x56e07c: ldr             x0, [SP], #8
    // 0x56e080: b               #0x56e0b8
    // 0x56e084: r16 = "start"
    //     0x56e084: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] "start"
    // 0x56e088: ldur            lr, [fp, #-0xb0]
    // 0x56e08c: stp             lr, x16, [SP]
    // 0x56e090: r0 = ==()
    //     0x56e090: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e094: tbnz            w0, #4, #0x56e0ac
    // 0x56e098: SaveReg r0
    //     0x56e098: str             x0, [SP, #-8]!
    // 0x56e09c: r0 = 0.000000
    //     0x56e09c: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x56e0a0: stur            x0, [fp, #-0xb0]
    // 0x56e0a4: RestoreReg r0
    //     0x56e0a4: ldr             x0, [SP], #8
    // 0x56e0a8: b               #0x56e0b8
    // 0x56e0ac: SaveReg r0
    //     0x56e0ac: str             x0, [SP, #-8]!
    // 0x56e0b0: stur            NULL, [fp, #-0xb0]
    // 0x56e0b4: RestoreReg r0
    //     0x56e0b4: ldr             x0, [SP], #8
    // 0x56e0b8: ldur            x0, [fp, #-0x10]
    // 0x56e0bc: ldur            x25, [fp, #-0x30]
    // 0x56e0c0: ldur            x24, [fp, #-0x38]
    // 0x56e0c4: ldur            x23, [fp, #-0x40]
    // 0x56e0c8: ldur            x20, [fp, #-0x48]
    // 0x56e0cc: ldur            x14, [fp, #-0x18]
    // 0x56e0d0: ldur            x13, [fp, #-0x28]
    // 0x56e0d4: ldur            x12, [fp, #-0x58]
    // 0x56e0d8: ldur            x11, [fp, #-0x60]
    // 0x56e0dc: ldur            x10, [fp, #-0x68]
    // 0x56e0e0: ldur            x8, [fp, #-0x78]
    // 0x56e0e4: ldur            x7, [fp, #-0x80]
    // 0x56e0e8: ldur            x5, [fp, #-0x90]
    // 0x56e0ec: ldur            x4, [fp, #-0x98]
    // 0x56e0f0: ldur            x3, [fp, #-0xa0]
    // 0x56e0f4: ldur            x2, [fp, #-0xa8]
    // 0x56e0f8: ldur            x1, [fp, #-8]
    // 0x56e0fc: ldur            x6, [fp, #-0x88]
    // 0x56e100: ldur            x9, [fp, #-0x70]
    // 0x56e104: ldur            x19, [fp, #-0x50]
    // 0x56e108: r0 = SvgAttributes()
    //     0x56e108: bl              #0x56e1d0  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x68)
    // 0x56e10c: ldur            x1, [fp, #-0x10]
    // 0x56e110: StoreField: r0->field_7 = r1
    //     0x56e110: stur            w1, [x0, #7]
    // 0x56e114: ldur            x1, [fp, #-0x20]
    // 0x56e118: StoreField: r0->field_b = r1
    //     0x56e118: stur            w1, [x0, #0xb]
    // 0x56e11c: ldur            x1, [fp, #-0x50]
    // 0x56e120: StoreField: r0->field_f = r1
    //     0x56e120: stur            w1, [x0, #0xf]
    // 0x56e124: ldur            x1, [fp, #-0x80]
    // 0x56e128: StoreField: r0->field_1f = r1
    //     0x56e128: stur            w1, [x0, #0x1f]
    // 0x56e12c: ldur            x1, [fp, #-0x18]
    // 0x56e130: StoreField: r0->field_13 = r1
    //     0x56e130: stur            w1, [x0, #0x13]
    // 0x56e134: ldur            x1, [fp, #-0x28]
    // 0x56e138: ArrayStore: r0[0] = r1  ; List_4
    //     0x56e138: stur            w1, [x0, #0x17]
    // 0x56e13c: ldur            x1, [fp, #-0x58]
    // 0x56e140: StoreField: r0->field_1b = r1
    //     0x56e140: stur            w1, [x0, #0x1b]
    // 0x56e144: ldur            x1, [fp, #-0x60]
    // 0x56e148: StoreField: r0->field_23 = r1
    //     0x56e148: stur            w1, [x0, #0x23]
    // 0x56e14c: ldur            x1, [fp, #-0x68]
    // 0x56e150: StoreField: r0->field_27 = r1
    //     0x56e150: stur            w1, [x0, #0x27]
    // 0x56e154: ldur            x1, [fp, #-0x70]
    // 0x56e158: StoreField: r0->field_2b = r1
    //     0x56e158: stur            w1, [x0, #0x2b]
    // 0x56e15c: ldur            x1, [fp, #-0x78]
    // 0x56e160: StoreField: r0->field_2f = r1
    //     0x56e160: stur            w1, [x0, #0x2f]
    // 0x56e164: ldur            x1, [fp, #-0x88]
    // 0x56e168: StoreField: r0->field_33 = r1
    //     0x56e168: stur            w1, [x0, #0x33]
    // 0x56e16c: ldur            x1, [fp, #-0x90]
    // 0x56e170: StoreField: r0->field_37 = r1
    //     0x56e170: stur            w1, [x0, #0x37]
    // 0x56e174: ldur            x1, [fp, #-0x98]
    // 0x56e178: StoreField: r0->field_3b = r1
    //     0x56e178: stur            w1, [x0, #0x3b]
    // 0x56e17c: ldur            x1, [fp, #-0xa0]
    // 0x56e180: StoreField: r0->field_3f = r1
    //     0x56e180: stur            w1, [x0, #0x3f]
    // 0x56e184: ldur            x1, [fp, #-0xa8]
    // 0x56e188: StoreField: r0->field_43 = r1
    //     0x56e188: stur            w1, [x0, #0x43]
    // 0x56e18c: ldur            x1, [fp, #-8]
    // 0x56e190: StoreField: r0->field_47 = r1
    //     0x56e190: stur            w1, [x0, #0x47]
    // 0x56e194: ldur            x1, [fp, #-0x30]
    // 0x56e198: StoreField: r0->field_53 = r1
    //     0x56e198: stur            w1, [x0, #0x53]
    // 0x56e19c: ldur            x1, [fp, #-0x40]
    // 0x56e1a0: StoreField: r0->field_5f = r1
    //     0x56e1a0: stur            w1, [x0, #0x5f]
    // 0x56e1a4: ldur            x1, [fp, #-0xb0]
    // 0x56e1a8: StoreField: r0->field_57 = r1
    //     0x56e1a8: stur            w1, [x0, #0x57]
    // 0x56e1ac: ldur            x1, [fp, #-0x38]
    // 0x56e1b0: StoreField: r0->field_5b = r1
    //     0x56e1b0: stur            w1, [x0, #0x5b]
    // 0x56e1b4: ldur            x1, [fp, #-0x48]
    // 0x56e1b8: StoreField: r0->field_63 = r1
    //     0x56e1b8: stur            w1, [x0, #0x63]
    // 0x56e1bc: LeaveFrame
    //     0x56e1bc: mov             SP, fp
    //     0x56e1c0: ldp             fp, lr, [SP], #0x10
    // 0x56e1c4: ret
    //     0x56e1c4: ret             
    // 0x56e1c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e1c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e1cc: b               #0x56da44
  }
  _ parseTextDecorationStyle(/* No info */) {
    // ** addr: 0x56e1dc, size: 0x16c
    // 0x56e1dc: EnterFrame
    //     0x56e1dc: stp             fp, lr, [SP, #-0x10]!
    //     0x56e1e0: mov             fp, SP
    // 0x56e1e4: AllocStack(0x18)
    //     0x56e1e4: sub             SP, SP, #0x18
    // 0x56e1e8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56e1e8: stur            x2, [fp, #-8]
    // 0x56e1ec: CheckStackOverflow
    //     0x56e1ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e1f0: cmp             SP, x16
    //     0x56e1f4: b.ls            #0x56e340
    // 0x56e1f8: cmp             w2, NULL
    // 0x56e1fc: b.ne            #0x56e210
    // 0x56e200: r0 = Null
    //     0x56e200: mov             x0, NULL
    // 0x56e204: LeaveFrame
    //     0x56e204: mov             SP, fp
    //     0x56e208: ldp             fp, lr, [SP], #0x10
    // 0x56e20c: ret
    //     0x56e20c: ret             
    // 0x56e210: r16 = "solid"
    //     0x56e210: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d400] "solid"
    //     0x56e214: ldr             x16, [x16, #0x400]
    // 0x56e218: stp             x2, x16, [SP]
    // 0x56e21c: r0 = ==()
    //     0x56e21c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e220: tbnz            w0, #4, #0x56e238
    // 0x56e224: r0 = Instance_TextDecorationStyle
    //     0x56e224: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d408] Obj!TextDecorationStyle@87b771
    //     0x56e228: ldr             x0, [x0, #0x408]
    // 0x56e22c: LeaveFrame
    //     0x56e22c: mov             SP, fp
    //     0x56e230: ldp             fp, lr, [SP], #0x10
    // 0x56e234: ret
    //     0x56e234: ret             
    // 0x56e238: r16 = "dashed"
    //     0x56e238: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d410] "dashed"
    //     0x56e23c: ldr             x16, [x16, #0x410]
    // 0x56e240: ldur            lr, [fp, #-8]
    // 0x56e244: stp             lr, x16, [SP]
    // 0x56e248: r0 = ==()
    //     0x56e248: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e24c: tbnz            w0, #4, #0x56e264
    // 0x56e250: r0 = Instance_TextDecorationStyle
    //     0x56e250: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d418] Obj!TextDecorationStyle@87b751
    //     0x56e254: ldr             x0, [x0, #0x418]
    // 0x56e258: LeaveFrame
    //     0x56e258: mov             SP, fp
    //     0x56e25c: ldp             fp, lr, [SP], #0x10
    // 0x56e260: ret
    //     0x56e260: ret             
    // 0x56e264: r16 = "dotted"
    //     0x56e264: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d420] "dotted"
    //     0x56e268: ldr             x16, [x16, #0x420]
    // 0x56e26c: ldur            lr, [fp, #-8]
    // 0x56e270: stp             lr, x16, [SP]
    // 0x56e274: r0 = ==()
    //     0x56e274: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e278: tbnz            w0, #4, #0x56e290
    // 0x56e27c: r0 = Instance_TextDecorationStyle
    //     0x56e27c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d428] Obj!TextDecorationStyle@87b731
    //     0x56e280: ldr             x0, [x0, #0x428]
    // 0x56e284: LeaveFrame
    //     0x56e284: mov             SP, fp
    //     0x56e288: ldp             fp, lr, [SP], #0x10
    // 0x56e28c: ret
    //     0x56e28c: ret             
    // 0x56e290: r16 = "double"
    //     0x56e290: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d430] "double"
    //     0x56e294: ldr             x16, [x16, #0x430]
    // 0x56e298: ldur            lr, [fp, #-8]
    // 0x56e29c: stp             lr, x16, [SP]
    // 0x56e2a0: r0 = ==()
    //     0x56e2a0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e2a4: tbnz            w0, #4, #0x56e2bc
    // 0x56e2a8: r0 = Instance_TextDecorationStyle
    //     0x56e2a8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d438] Obj!TextDecorationStyle@87b711
    //     0x56e2ac: ldr             x0, [x0, #0x438]
    // 0x56e2b0: LeaveFrame
    //     0x56e2b0: mov             SP, fp
    //     0x56e2b4: ldp             fp, lr, [SP], #0x10
    // 0x56e2b8: ret
    //     0x56e2b8: ret             
    // 0x56e2bc: r16 = "wavy"
    //     0x56e2bc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d440] "wavy"
    //     0x56e2c0: ldr             x16, [x16, #0x440]
    // 0x56e2c4: ldur            lr, [fp, #-8]
    // 0x56e2c8: stp             lr, x16, [SP]
    // 0x56e2cc: r0 = ==()
    //     0x56e2cc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e2d0: tbnz            w0, #4, #0x56e2e8
    // 0x56e2d4: r0 = Instance_TextDecorationStyle
    //     0x56e2d4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d448] Obj!TextDecorationStyle@87b6f1
    //     0x56e2d8: ldr             x0, [x0, #0x448]
    // 0x56e2dc: LeaveFrame
    //     0x56e2dc: mov             SP, fp
    //     0x56e2e0: ldp             fp, lr, [SP], #0x10
    // 0x56e2e4: ret
    //     0x56e2e4: ret             
    // 0x56e2e8: ldur            x0, [fp, #-8]
    // 0x56e2ec: r1 = Null
    //     0x56e2ec: mov             x1, NULL
    // 0x56e2f0: r2 = 6
    //     0x56e2f0: movz            x2, #0x6
    // 0x56e2f4: r0 = AllocateArray()
    //     0x56e2f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x56e2f8: r16 = "Attribute value for text-decoration-style=\""
    //     0x56e2f8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d450] "Attribute value for text-decoration-style=\""
    //     0x56e2fc: ldr             x16, [x16, #0x450]
    // 0x56e300: StoreField: r0->field_f = r16
    //     0x56e300: stur            w16, [x0, #0xf]
    // 0x56e304: ldur            x1, [fp, #-8]
    // 0x56e308: StoreField: r0->field_13 = r1
    //     0x56e308: stur            w1, [x0, #0x13]
    // 0x56e30c: r16 = "\" is not supported"
    //     0x56e30c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d458] "\" is not supported"
    //     0x56e310: ldr             x16, [x16, #0x458]
    // 0x56e314: ArrayStore: r0[0] = r16  ; List_4
    //     0x56e314: stur            w16, [x0, #0x17]
    // 0x56e318: str             x0, [SP]
    // 0x56e31c: r0 = _interpolate()
    //     0x56e31c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x56e320: stur            x0, [fp, #-8]
    // 0x56e324: r0 = UnsupportedError()
    //     0x56e324: bl              #0x33740c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x56e328: mov             x1, x0
    // 0x56e32c: ldur            x0, [fp, #-8]
    // 0x56e330: StoreField: r1->field_b = r0
    //     0x56e330: stur            w0, [x1, #0xb]
    // 0x56e334: mov             x0, x1
    // 0x56e338: r0 = Throw()
    //     0x56e338: bl              #0x85b414  ; ThrowStub
    // 0x56e33c: brk             #0
    // 0x56e340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e340: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e344: b               #0x56e1f8
  }
  _ parseTextDecoration(/* No info */) {
    // ** addr: 0x56e348, size: 0x140
    // 0x56e348: EnterFrame
    //     0x56e348: stp             fp, lr, [SP, #-0x10]!
    //     0x56e34c: mov             fp, SP
    // 0x56e350: AllocStack(0x18)
    //     0x56e350: sub             SP, SP, #0x18
    // 0x56e354: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56e354: stur            x2, [fp, #-8]
    // 0x56e358: CheckStackOverflow
    //     0x56e358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e35c: cmp             SP, x16
    //     0x56e360: b.ls            #0x56e480
    // 0x56e364: cmp             w2, NULL
    // 0x56e368: b.ne            #0x56e37c
    // 0x56e36c: r0 = Null
    //     0x56e36c: mov             x0, NULL
    // 0x56e370: LeaveFrame
    //     0x56e370: mov             SP, fp
    //     0x56e374: ldp             fp, lr, [SP], #0x10
    // 0x56e378: ret
    //     0x56e378: ret             
    // 0x56e37c: r16 = "none"
    //     0x56e37c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "none"
    //     0x56e380: ldr             x16, [x16, #0x1c0]
    // 0x56e384: stp             x2, x16, [SP]
    // 0x56e388: r0 = ==()
    //     0x56e388: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e38c: tbnz            w0, #4, #0x56e3a4
    // 0x56e390: r0 = Instance_TextDecoration
    //     0x56e390: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d460] Obj!TextDecoration@859c81
    //     0x56e394: ldr             x0, [x0, #0x460]
    // 0x56e398: LeaveFrame
    //     0x56e398: mov             SP, fp
    //     0x56e39c: ldp             fp, lr, [SP], #0x10
    // 0x56e3a0: ret
    //     0x56e3a0: ret             
    // 0x56e3a4: r16 = "underline"
    //     0x56e3a4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d468] "underline"
    //     0x56e3a8: ldr             x16, [x16, #0x468]
    // 0x56e3ac: ldur            lr, [fp, #-8]
    // 0x56e3b0: stp             lr, x16, [SP]
    // 0x56e3b4: r0 = ==()
    //     0x56e3b4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e3b8: tbnz            w0, #4, #0x56e3d0
    // 0x56e3bc: r0 = Instance_TextDecoration
    //     0x56e3bc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d470] Obj!TextDecoration@859c71
    //     0x56e3c0: ldr             x0, [x0, #0x470]
    // 0x56e3c4: LeaveFrame
    //     0x56e3c4: mov             SP, fp
    //     0x56e3c8: ldp             fp, lr, [SP], #0x10
    // 0x56e3cc: ret
    //     0x56e3cc: ret             
    // 0x56e3d0: r16 = "overline"
    //     0x56e3d0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d478] "overline"
    //     0x56e3d4: ldr             x16, [x16, #0x478]
    // 0x56e3d8: ldur            lr, [fp, #-8]
    // 0x56e3dc: stp             lr, x16, [SP]
    // 0x56e3e0: r0 = ==()
    //     0x56e3e0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e3e4: tbnz            w0, #4, #0x56e3fc
    // 0x56e3e8: r0 = Instance_TextDecoration
    //     0x56e3e8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d480] Obj!TextDecoration@859c61
    //     0x56e3ec: ldr             x0, [x0, #0x480]
    // 0x56e3f0: LeaveFrame
    //     0x56e3f0: mov             SP, fp
    //     0x56e3f4: ldp             fp, lr, [SP], #0x10
    // 0x56e3f8: ret
    //     0x56e3f8: ret             
    // 0x56e3fc: r16 = "line-through"
    //     0x56e3fc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d488] "line-through"
    //     0x56e400: ldr             x16, [x16, #0x488]
    // 0x56e404: ldur            lr, [fp, #-8]
    // 0x56e408: stp             lr, x16, [SP]
    // 0x56e40c: r0 = ==()
    //     0x56e40c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e410: tbnz            w0, #4, #0x56e428
    // 0x56e414: r0 = Instance_TextDecoration
    //     0x56e414: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d490] Obj!TextDecoration@859c51
    //     0x56e418: ldr             x0, [x0, #0x490]
    // 0x56e41c: LeaveFrame
    //     0x56e41c: mov             SP, fp
    //     0x56e420: ldp             fp, lr, [SP], #0x10
    // 0x56e424: ret
    //     0x56e424: ret             
    // 0x56e428: ldur            x0, [fp, #-8]
    // 0x56e42c: r1 = Null
    //     0x56e42c: mov             x1, NULL
    // 0x56e430: r2 = 6
    //     0x56e430: movz            x2, #0x6
    // 0x56e434: r0 = AllocateArray()
    //     0x56e434: bl              #0x85d210  ; AllocateArrayStub
    // 0x56e438: r16 = "Attribute value for text-decoration=\""
    //     0x56e438: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d498] "Attribute value for text-decoration=\""
    //     0x56e43c: ldr             x16, [x16, #0x498]
    // 0x56e440: StoreField: r0->field_f = r16
    //     0x56e440: stur            w16, [x0, #0xf]
    // 0x56e444: ldur            x1, [fp, #-8]
    // 0x56e448: StoreField: r0->field_13 = r1
    //     0x56e448: stur            w1, [x0, #0x13]
    // 0x56e44c: r16 = "\" is not supported"
    //     0x56e44c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d458] "\" is not supported"
    //     0x56e450: ldr             x16, [x16, #0x458]
    // 0x56e454: ArrayStore: r0[0] = r16  ; List_4
    //     0x56e454: stur            w16, [x0, #0x17]
    // 0x56e458: str             x0, [SP]
    // 0x56e45c: r0 = _interpolate()
    //     0x56e45c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x56e460: stur            x0, [fp, #-8]
    // 0x56e464: r0 = UnsupportedError()
    //     0x56e464: bl              #0x33740c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x56e468: mov             x1, x0
    // 0x56e46c: ldur            x0, [fp, #-8]
    // 0x56e470: StoreField: r1->field_b = r0
    //     0x56e470: stur            w0, [x1, #0xb]
    // 0x56e474: mov             x0, x1
    // 0x56e478: r0 = Throw()
    //     0x56e478: bl              #0x85b414  ; ThrowStub
    // 0x56e47c: brk             #0
    // 0x56e480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e480: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e484: b               #0x56e364
  }
  _ parseFontSize(/* No info */) {
    // ** addr: 0x56e488, size: 0x170
    // 0x56e488: EnterFrame
    //     0x56e488: stp             fp, lr, [SP, #-0x10]!
    //     0x56e48c: mov             fp, SP
    // 0x56e490: AllocStack(0x20)
    //     0x56e490: sub             SP, SP, #0x20
    // 0x56e494: SetupParameters(SvgParser this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x56e494: stur            x1, [fp, #-8]
    //     0x56e498: stur            x2, [fp, #-0x10]
    // 0x56e49c: CheckStackOverflow
    //     0x56e49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e4a0: cmp             SP, x16
    //     0x56e4a4: b.ls            #0x56e5f0
    // 0x56e4a8: cmp             w2, NULL
    // 0x56e4ac: b.eq            #0x56e4d0
    // 0x56e4b0: r0 = LoadClassIdInstr(r2)
    //     0x56e4b0: ldur            x0, [x2, #-1]
    //     0x56e4b4: ubfx            x0, x0, #0xc, #0x14
    // 0x56e4b8: r16 = ""
    //     0x56e4b8: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56e4bc: stp             x16, x2, [SP]
    // 0x56e4c0: mov             lr, x0
    // 0x56e4c4: ldr             lr, [x21, lr, lsl #3]
    // 0x56e4c8: blr             lr
    // 0x56e4cc: tbnz            w0, #4, #0x56e4e0
    // 0x56e4d0: r0 = Null
    //     0x56e4d0: mov             x0, NULL
    // 0x56e4d4: LeaveFrame
    //     0x56e4d4: mov             SP, fp
    //     0x56e4d8: ldp             fp, lr, [SP], #0x10
    // 0x56e4dc: ret
    //     0x56e4dc: ret             
    // 0x56e4e0: r16 = true
    //     0x56e4e0: add             x16, NULL, #0x20  ; true
    // 0x56e4e4: str             x16, [SP]
    // 0x56e4e8: ldur            x1, [fp, #-8]
    // 0x56e4ec: ldur            x2, [fp, #-0x10]
    // 0x56e4f0: r4 = const [0, 0x3, 0x1, 0x2, tryParse, 0x2, null]
    //     0x56e4f0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d2e0] List(7) [0, 0x3, 0x1, 0x2, "tryParse", 0x2, Null]
    //     0x56e4f4: ldr             x4, [x4, #0x2e0]
    // 0x56e4f8: r0 = parseDoubleWithUnits()
    //     0x56e4f8: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x56e4fc: cmp             w0, NULL
    // 0x56e500: b.eq            #0x56e510
    // 0x56e504: LeaveFrame
    //     0x56e504: mov             SP, fp
    //     0x56e508: ldp             fp, lr, [SP], #0x10
    // 0x56e50c: ret
    //     0x56e50c: ret             
    // 0x56e510: ldur            x0, [fp, #-0x10]
    // 0x56e514: r1 = LoadClassIdInstr(r0)
    //     0x56e514: ldur            x1, [x0, #-1]
    //     0x56e518: ubfx            x1, x1, #0xc, #0x14
    // 0x56e51c: str             x0, [SP]
    // 0x56e520: mov             x0, x1
    // 0x56e524: r0 = GDT[cid_x0 + -0xffa]()
    //     0x56e524: sub             lr, x0, #0xffa
    //     0x56e528: ldr             lr, [x21, lr, lsl #3]
    //     0x56e52c: blr             lr
    // 0x56e530: mov             x1, x0
    // 0x56e534: r0 = trim()
    //     0x56e534: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x56e538: stur            x0, [fp, #-8]
    // 0x56e53c: r0 = LoadStaticField(0x1210)
    //     0x56e53c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x56e540: ldr             x0, [x0, #0x2420]
    // 0x56e544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x56e548: cmp             w0, w16
    // 0x56e54c: b.ne            #0x56e55c
    // 0x56e550: r2 = _kTextSizeMap
    //     0x56e550: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d4a0] Field <SvgParser._kTextSizeMap@1168420711>: static late final (offset: 0x1210)
    //     0x56e554: ldr             x2, [x2, #0x4a0]
    // 0x56e558: r0 = InitLateFinalStaticField()
    //     0x56e558: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x56e55c: mov             x1, x0
    // 0x56e560: ldur            x2, [fp, #-8]
    // 0x56e564: stur            x0, [fp, #-0x10]
    // 0x56e568: r0 = _getValueOrData()
    //     0x56e568: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56e56c: mov             x1, x0
    // 0x56e570: ldur            x0, [fp, #-0x10]
    // 0x56e574: LoadField: r2 = r0->field_f
    //     0x56e574: ldur            w2, [x0, #0xf]
    // 0x56e578: DecompressPointer r2
    //     0x56e578: add             x2, x2, HEAP, lsl #32
    // 0x56e57c: cmp             w2, w1
    // 0x56e580: b.ne            #0x56e58c
    // 0x56e584: r0 = Null
    //     0x56e584: mov             x0, NULL
    // 0x56e588: b               #0x56e590
    // 0x56e58c: mov             x0, x1
    // 0x56e590: cmp             w0, NULL
    // 0x56e594: b.eq            #0x56e5a4
    // 0x56e598: LeaveFrame
    //     0x56e598: mov             SP, fp
    //     0x56e59c: ldp             fp, lr, [SP], #0x10
    // 0x56e5a0: ret
    //     0x56e5a0: ret             
    // 0x56e5a4: ldur            x0, [fp, #-8]
    // 0x56e5a8: r1 = Null
    //     0x56e5a8: mov             x1, NULL
    // 0x56e5ac: r2 = 4
    //     0x56e5ac: movz            x2, #0x4
    // 0x56e5b0: r0 = AllocateArray()
    //     0x56e5b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x56e5b4: r16 = "Could not parse font-size: "
    //     0x56e5b4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4a8] "Could not parse font-size: "
    //     0x56e5b8: ldr             x16, [x16, #0x4a8]
    // 0x56e5bc: StoreField: r0->field_f = r16
    //     0x56e5bc: stur            w16, [x0, #0xf]
    // 0x56e5c0: ldur            x1, [fp, #-8]
    // 0x56e5c4: StoreField: r0->field_13 = r1
    //     0x56e5c4: stur            w1, [x0, #0x13]
    // 0x56e5c8: str             x0, [SP]
    // 0x56e5cc: r0 = _interpolate()
    //     0x56e5cc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x56e5d0: stur            x0, [fp, #-8]
    // 0x56e5d4: r0 = StateError()
    //     0x56e5d4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56e5d8: mov             x1, x0
    // 0x56e5dc: ldur            x0, [fp, #-8]
    // 0x56e5e0: StoreField: r1->field_b = r0
    //     0x56e5e0: stur            w0, [x1, #0xb]
    // 0x56e5e4: mov             x0, x1
    // 0x56e5e8: r0 = Throw()
    //     0x56e5e8: bl              #0x85b414  ; ThrowStub
    // 0x56e5ec: brk             #0
    // 0x56e5f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e5f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e5f4: b               #0x56e4a8
  }
  static Map<String, double> _kTextSizeMap() {
    // ** addr: 0x56e5f8, size: 0xf0
    // 0x56e5f8: EnterFrame
    //     0x56e5f8: stp             fp, lr, [SP, #-0x10]!
    //     0x56e5fc: mov             fp, SP
    // 0x56e600: AllocStack(0x10)
    //     0x56e600: sub             SP, SP, #0x10
    // 0x56e604: CheckStackOverflow
    //     0x56e604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e608: cmp             SP, x16
    //     0x56e60c: b.ls            #0x56e6e0
    // 0x56e610: r1 = Null
    //     0x56e610: mov             x1, NULL
    // 0x56e614: r2 = 28
    //     0x56e614: movz            x2, #0x1c
    // 0x56e618: r0 = AllocateArray()
    //     0x56e618: bl              #0x85d210  ; AllocateArrayStub
    // 0x56e61c: r16 = "xx-small"
    //     0x56e61c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4b0] "xx-small"
    //     0x56e620: ldr             x16, [x16, #0x4b0]
    // 0x56e624: StoreField: r0->field_f = r16
    //     0x56e624: stur            w16, [x0, #0xf]
    // 0x56e628: r16 = 10.000000
    //     0x56e628: add             x16, PP, #0xd, lsl #12  ; [pp+0xd098] 10
    //     0x56e62c: ldr             x16, [x16, #0x98]
    // 0x56e630: StoreField: r0->field_13 = r16
    //     0x56e630: stur            w16, [x0, #0x13]
    // 0x56e634: r16 = "x-small"
    //     0x56e634: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4b8] "x-small"
    //     0x56e638: ldr             x16, [x16, #0x4b8]
    // 0x56e63c: ArrayStore: r0[0] = r16  ; List_4
    //     0x56e63c: stur            w16, [x0, #0x17]
    // 0x56e640: r16 = 12.000000
    //     0x56e640: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x56e644: ldr             x16, [x16, #0xcd0]
    // 0x56e648: StoreField: r0->field_1b = r16
    //     0x56e648: stur            w16, [x0, #0x1b]
    // 0x56e64c: r16 = "small"
    //     0x56e64c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4c0] "small"
    //     0x56e650: ldr             x16, [x16, #0x4c0]
    // 0x56e654: StoreField: r0->field_1f = r16
    //     0x56e654: stur            w16, [x0, #0x1f]
    // 0x56e658: r16 = 14.000000
    //     0x56e658: add             x16, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x56e65c: ldr             x16, [x16, #0x3c8]
    // 0x56e660: StoreField: r0->field_23 = r16
    //     0x56e660: stur            w16, [x0, #0x23]
    // 0x56e664: r16 = "medium"
    //     0x56e664: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4c8] "medium"
    //     0x56e668: ldr             x16, [x16, #0x4c8]
    // 0x56e66c: StoreField: r0->field_27 = r16
    //     0x56e66c: stur            w16, [x0, #0x27]
    // 0x56e670: r16 = 18.000000
    //     0x56e670: add             x16, PP, #0x14, lsl #12  ; [pp+0x14940] 18
    //     0x56e674: ldr             x16, [x16, #0x940]
    // 0x56e678: StoreField: r0->field_2b = r16
    //     0x56e678: stur            w16, [x0, #0x2b]
    // 0x56e67c: r16 = "large"
    //     0x56e67c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4d0] "large"
    //     0x56e680: ldr             x16, [x16, #0x4d0]
    // 0x56e684: StoreField: r0->field_2f = r16
    //     0x56e684: stur            w16, [x0, #0x2f]
    // 0x56e688: r16 = 22.000000
    //     0x56e688: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b578] 22
    //     0x56e68c: ldr             x16, [x16, #0x578]
    // 0x56e690: StoreField: r0->field_33 = r16
    //     0x56e690: stur            w16, [x0, #0x33]
    // 0x56e694: r16 = "x-large"
    //     0x56e694: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4d8] "x-large"
    //     0x56e698: ldr             x16, [x16, #0x4d8]
    // 0x56e69c: StoreField: r0->field_37 = r16
    //     0x56e69c: stur            w16, [x0, #0x37]
    // 0x56e6a0: r16 = 26.000000
    //     0x56e6a0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bc80] 26
    //     0x56e6a4: ldr             x16, [x16, #0xc80]
    // 0x56e6a8: StoreField: r0->field_3b = r16
    //     0x56e6a8: stur            w16, [x0, #0x3b]
    // 0x56e6ac: r16 = "xx-large"
    //     0x56e6ac: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4e0] "xx-large"
    //     0x56e6b0: ldr             x16, [x16, #0x4e0]
    // 0x56e6b4: StoreField: r0->field_3f = r16
    //     0x56e6b4: stur            w16, [x0, #0x3f]
    // 0x56e6b8: r16 = 32.000000
    //     0x56e6b8: add             x16, PP, #0x25, lsl #12  ; [pp+0x25f20] 32
    //     0x56e6bc: ldr             x16, [x16, #0xf20]
    // 0x56e6c0: StoreField: r0->field_43 = r16
    //     0x56e6c0: stur            w16, [x0, #0x43]
    // 0x56e6c4: r16 = <String, double>
    //     0x56e6c4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e78] TypeArguments: <String, double>
    //     0x56e6c8: ldr             x16, [x16, #0xe78]
    // 0x56e6cc: stp             x0, x16, [SP]
    // 0x56e6d0: r0 = Map._fromLiteral()
    //     0x56e6d0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x56e6d4: LeaveFrame
    //     0x56e6d4: mov             SP, fp
    //     0x56e6d8: ldp             fp, lr, [SP], #0x10
    // 0x56e6dc: ret
    //     0x56e6dc: ret             
    // 0x56e6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e6e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e6e4: b               #0x56e610
  }
  _ parseFontWeight(/* No info */) {
    // ** addr: 0x56e6e8, size: 0x268
    // 0x56e6e8: EnterFrame
    //     0x56e6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x56e6ec: mov             fp, SP
    // 0x56e6f0: AllocStack(0x18)
    //     0x56e6f0: sub             SP, SP, #0x18
    // 0x56e6f4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x56e6f4: stur            x2, [fp, #-8]
    // 0x56e6f8: CheckStackOverflow
    //     0x56e6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56e6fc: cmp             SP, x16
    //     0x56e700: b.ls            #0x56e948
    // 0x56e704: cmp             w2, NULL
    // 0x56e708: b.ne            #0x56e71c
    // 0x56e70c: r0 = Null
    //     0x56e70c: mov             x0, NULL
    // 0x56e710: LeaveFrame
    //     0x56e710: mov             SP, fp
    //     0x56e714: ldp             fp, lr, [SP], #0x10
    // 0x56e718: ret
    //     0x56e718: ret             
    // 0x56e71c: r16 = "normal"
    //     0x56e71c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4e8] "normal"
    //     0x56e720: ldr             x16, [x16, #0x4e8]
    // 0x56e724: stp             x2, x16, [SP]
    // 0x56e728: r0 = ==()
    //     0x56e728: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e72c: tbnz            w0, #4, #0x56e744
    // 0x56e730: r0 = Instance_FontWeight
    //     0x56e730: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d4f0] Obj!FontWeight@87b891
    //     0x56e734: ldr             x0, [x0, #0x4f0]
    // 0x56e738: LeaveFrame
    //     0x56e738: mov             SP, fp
    //     0x56e73c: ldp             fp, lr, [SP], #0x10
    // 0x56e740: ret
    //     0x56e740: ret             
    // 0x56e744: r16 = "bold"
    //     0x56e744: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d4f8] "bold"
    //     0x56e748: ldr             x16, [x16, #0x4f8]
    // 0x56e74c: ldur            lr, [fp, #-8]
    // 0x56e750: stp             lr, x16, [SP]
    // 0x56e754: r0 = ==()
    //     0x56e754: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e758: tbnz            w0, #4, #0x56e770
    // 0x56e75c: r0 = Instance_FontWeight
    //     0x56e75c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d500] Obj!FontWeight@87b871
    //     0x56e760: ldr             x0, [x0, #0x500]
    // 0x56e764: LeaveFrame
    //     0x56e764: mov             SP, fp
    //     0x56e768: ldp             fp, lr, [SP], #0x10
    // 0x56e76c: ret
    //     0x56e76c: ret             
    // 0x56e770: r16 = "100"
    //     0x56e770: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fe48] "100"
    //     0x56e774: ldr             x16, [x16, #0xe48]
    // 0x56e778: ldur            lr, [fp, #-8]
    // 0x56e77c: stp             lr, x16, [SP]
    // 0x56e780: r0 = ==()
    //     0x56e780: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e784: tbnz            w0, #4, #0x56e79c
    // 0x56e788: r0 = Instance_FontWeight
    //     0x56e788: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d508] Obj!FontWeight@87b851
    //     0x56e78c: ldr             x0, [x0, #0x508]
    // 0x56e790: LeaveFrame
    //     0x56e790: mov             SP, fp
    //     0x56e794: ldp             fp, lr, [SP], #0x10
    // 0x56e798: ret
    //     0x56e798: ret             
    // 0x56e79c: r16 = "200"
    //     0x56e79c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d510] "200"
    //     0x56e7a0: ldr             x16, [x16, #0x510]
    // 0x56e7a4: ldur            lr, [fp, #-8]
    // 0x56e7a8: stp             lr, x16, [SP]
    // 0x56e7ac: r0 = ==()
    //     0x56e7ac: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e7b0: tbnz            w0, #4, #0x56e7c8
    // 0x56e7b4: r0 = Instance_FontWeight
    //     0x56e7b4: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d518] Obj!FontWeight@87b831
    //     0x56e7b8: ldr             x0, [x0, #0x518]
    // 0x56e7bc: LeaveFrame
    //     0x56e7bc: mov             SP, fp
    //     0x56e7c0: ldp             fp, lr, [SP], #0x10
    // 0x56e7c4: ret
    //     0x56e7c4: ret             
    // 0x56e7c8: r16 = "300"
    //     0x56e7c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d520] "300"
    //     0x56e7cc: ldr             x16, [x16, #0x520]
    // 0x56e7d0: ldur            lr, [fp, #-8]
    // 0x56e7d4: stp             lr, x16, [SP]
    // 0x56e7d8: r0 = ==()
    //     0x56e7d8: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e7dc: tbnz            w0, #4, #0x56e7f4
    // 0x56e7e0: r0 = Instance_FontWeight
    //     0x56e7e0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d528] Obj!FontWeight@87b811
    //     0x56e7e4: ldr             x0, [x0, #0x528]
    // 0x56e7e8: LeaveFrame
    //     0x56e7e8: mov             SP, fp
    //     0x56e7ec: ldp             fp, lr, [SP], #0x10
    // 0x56e7f0: ret
    //     0x56e7f0: ret             
    // 0x56e7f4: r16 = "400"
    //     0x56e7f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d530] "400"
    //     0x56e7f8: ldr             x16, [x16, #0x530]
    // 0x56e7fc: ldur            lr, [fp, #-8]
    // 0x56e800: stp             lr, x16, [SP]
    // 0x56e804: r0 = ==()
    //     0x56e804: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e808: tbnz            w0, #4, #0x56e820
    // 0x56e80c: r0 = Instance_FontWeight
    //     0x56e80c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d4f0] Obj!FontWeight@87b891
    //     0x56e810: ldr             x0, [x0, #0x4f0]
    // 0x56e814: LeaveFrame
    //     0x56e814: mov             SP, fp
    //     0x56e818: ldp             fp, lr, [SP], #0x10
    // 0x56e81c: ret
    //     0x56e81c: ret             
    // 0x56e820: r16 = "500"
    //     0x56e820: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d538] "500"
    //     0x56e824: ldr             x16, [x16, #0x538]
    // 0x56e828: ldur            lr, [fp, #-8]
    // 0x56e82c: stp             lr, x16, [SP]
    // 0x56e830: r0 = ==()
    //     0x56e830: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e834: tbnz            w0, #4, #0x56e84c
    // 0x56e838: r0 = Instance_FontWeight
    //     0x56e838: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d540] Obj!FontWeight@87b7f1
    //     0x56e83c: ldr             x0, [x0, #0x540]
    // 0x56e840: LeaveFrame
    //     0x56e840: mov             SP, fp
    //     0x56e844: ldp             fp, lr, [SP], #0x10
    // 0x56e848: ret
    //     0x56e848: ret             
    // 0x56e84c: r16 = "600"
    //     0x56e84c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d548] "600"
    //     0x56e850: ldr             x16, [x16, #0x548]
    // 0x56e854: ldur            lr, [fp, #-8]
    // 0x56e858: stp             lr, x16, [SP]
    // 0x56e85c: r0 = ==()
    //     0x56e85c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e860: tbnz            w0, #4, #0x56e878
    // 0x56e864: r0 = Instance_FontWeight
    //     0x56e864: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d550] Obj!FontWeight@87b7d1
    //     0x56e868: ldr             x0, [x0, #0x550]
    // 0x56e86c: LeaveFrame
    //     0x56e86c: mov             SP, fp
    //     0x56e870: ldp             fp, lr, [SP], #0x10
    // 0x56e874: ret
    //     0x56e874: ret             
    // 0x56e878: r16 = "700"
    //     0x56e878: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d558] "700"
    //     0x56e87c: ldr             x16, [x16, #0x558]
    // 0x56e880: ldur            lr, [fp, #-8]
    // 0x56e884: stp             lr, x16, [SP]
    // 0x56e888: r0 = ==()
    //     0x56e888: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e88c: tbnz            w0, #4, #0x56e8a4
    // 0x56e890: r0 = Instance_FontWeight
    //     0x56e890: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d500] Obj!FontWeight@87b871
    //     0x56e894: ldr             x0, [x0, #0x500]
    // 0x56e898: LeaveFrame
    //     0x56e898: mov             SP, fp
    //     0x56e89c: ldp             fp, lr, [SP], #0x10
    // 0x56e8a0: ret
    //     0x56e8a0: ret             
    // 0x56e8a4: r16 = "800"
    //     0x56e8a4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d560] "800"
    //     0x56e8a8: ldr             x16, [x16, #0x560]
    // 0x56e8ac: ldur            lr, [fp, #-8]
    // 0x56e8b0: stp             lr, x16, [SP]
    // 0x56e8b4: r0 = ==()
    //     0x56e8b4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e8b8: tbnz            w0, #4, #0x56e8d0
    // 0x56e8bc: r0 = Instance_FontWeight
    //     0x56e8bc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d568] Obj!FontWeight@87b7b1
    //     0x56e8c0: ldr             x0, [x0, #0x568]
    // 0x56e8c4: LeaveFrame
    //     0x56e8c4: mov             SP, fp
    //     0x56e8c8: ldp             fp, lr, [SP], #0x10
    // 0x56e8cc: ret
    //     0x56e8cc: ret             
    // 0x56e8d0: r16 = "900"
    //     0x56e8d0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d570] "900"
    //     0x56e8d4: ldr             x16, [x16, #0x570]
    // 0x56e8d8: ldur            lr, [fp, #-8]
    // 0x56e8dc: stp             lr, x16, [SP]
    // 0x56e8e0: r0 = ==()
    //     0x56e8e0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x56e8e4: tbnz            w0, #4, #0x56e8fc
    // 0x56e8e8: r0 = Instance_FontWeight
    //     0x56e8e8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d578] Obj!FontWeight@87b791
    //     0x56e8ec: ldr             x0, [x0, #0x578]
    // 0x56e8f0: LeaveFrame
    //     0x56e8f0: mov             SP, fp
    //     0x56e8f4: ldp             fp, lr, [SP], #0x10
    // 0x56e8f8: ret
    //     0x56e8f8: ret             
    // 0x56e8fc: ldur            x0, [fp, #-8]
    // 0x56e900: r1 = Null
    //     0x56e900: mov             x1, NULL
    // 0x56e904: r2 = 4
    //     0x56e904: movz            x2, #0x4
    // 0x56e908: r0 = AllocateArray()
    //     0x56e908: bl              #0x85d210  ; AllocateArrayStub
    // 0x56e90c: r16 = "Invalid \"font-weight\": "
    //     0x56e90c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d580] "Invalid \"font-weight\": "
    //     0x56e910: ldr             x16, [x16, #0x580]
    // 0x56e914: StoreField: r0->field_f = r16
    //     0x56e914: stur            w16, [x0, #0xf]
    // 0x56e918: ldur            x1, [fp, #-8]
    // 0x56e91c: StoreField: r0->field_13 = r1
    //     0x56e91c: stur            w1, [x0, #0x13]
    // 0x56e920: str             x0, [SP]
    // 0x56e924: r0 = _interpolate()
    //     0x56e924: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x56e928: stur            x0, [fp, #-8]
    // 0x56e92c: r0 = StateError()
    //     0x56e92c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x56e930: mov             x1, x0
    // 0x56e934: ldur            x0, [fp, #-8]
    // 0x56e938: StoreField: r1->field_b = r0
    //     0x56e938: stur            w0, [x1, #0xb]
    // 0x56e93c: mov             x0, x1
    // 0x56e940: r0 = Throw()
    //     0x56e940: bl              #0x85b414  ; ThrowStub
    // 0x56e944: brk             #0
    // 0x56e948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56e948: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56e94c: b               #0x56e704
  }
  _ _parseFillAttributes(/* No info */) {
    // ** addr: 0x56feb8, size: 0x390
    // 0x56feb8: EnterFrame
    //     0x56feb8: stp             fp, lr, [SP, #-0x10]!
    //     0x56febc: mov             fp, SP
    // 0x56fec0: AllocStack(0x40)
    //     0x56fec0: sub             SP, SP, #0x40
    // 0x56fec4: SetupParameters(SvgParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x56fec4: mov             x4, x1
    //     0x56fec8: mov             x0, x2
    //     0x56fecc: stur            x1, [fp, #-8]
    //     0x56fed0: stur            x2, [fp, #-0x10]
    //     0x56fed4: stur            x3, [fp, #-0x18]
    // 0x56fed8: CheckStackOverflow
    //     0x56fed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56fedc: cmp             SP, x16
    //     0x56fee0: b.ls            #0x570210
    // 0x56fee4: mov             x1, x0
    // 0x56fee8: r2 = "fill"
    //     0x56fee8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15590] "fill"
    //     0x56feec: ldr             x2, [x2, #0x590]
    // 0x56fef0: r0 = _getValueOrData()
    //     0x56fef0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56fef4: mov             x1, x0
    // 0x56fef8: ldur            x0, [fp, #-0x10]
    // 0x56fefc: LoadField: r2 = r0->field_f
    //     0x56fefc: ldur            w2, [x0, #0xf]
    // 0x56ff00: DecompressPointer r2
    //     0x56ff00: add             x2, x2, HEAP, lsl #32
    // 0x56ff04: cmp             w2, w1
    // 0x56ff08: b.ne            #0x56ff10
    // 0x56ff0c: r1 = Null
    //     0x56ff0c: mov             x1, NULL
    // 0x56ff10: cmp             w1, NULL
    // 0x56ff14: b.ne            #0x56ff20
    // 0x56ff18: r3 = ""
    //     0x56ff18: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56ff1c: b               #0x56ff24
    // 0x56ff20: mov             x3, x1
    // 0x56ff24: mov             x1, x0
    // 0x56ff28: stur            x3, [fp, #-0x20]
    // 0x56ff2c: r2 = "fill-opacity"
    //     0x56ff2c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d598] "fill-opacity"
    //     0x56ff30: ldr             x2, [x2, #0x598]
    // 0x56ff34: r0 = _getValueOrData()
    //     0x56ff34: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x56ff38: mov             x1, x0
    // 0x56ff3c: ldur            x0, [fp, #-0x10]
    // 0x56ff40: LoadField: r2 = r0->field_f
    //     0x56ff40: ldur            w2, [x0, #0xf]
    // 0x56ff44: DecompressPointer r2
    //     0x56ff44: add             x2, x2, HEAP, lsl #32
    // 0x56ff48: cmp             w2, w1
    // 0x56ff4c: b.ne            #0x56ff54
    // 0x56ff50: r1 = Null
    //     0x56ff50: mov             x1, NULL
    // 0x56ff54: cmp             w1, NULL
    // 0x56ff58: b.eq            #0x56ff7c
    // 0x56ff5c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56ff5c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56ff60: r0 = parseDouble()
    //     0x56ff60: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x56ff64: mov             x1, x0
    // 0x56ff68: r2 = 0.000000
    //     0x56ff68: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x56ff6c: r3 = 1.000000
    //     0x56ff6c: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x56ff70: r0 = clamp()
    //     0x56ff70: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x56ff74: mov             x1, x0
    // 0x56ff78: b               #0x56ff80
    // 0x56ff7c: r1 = Null
    //     0x56ff7c: mov             x1, NULL
    // 0x56ff80: ldur            x0, [fp, #-0x18]
    // 0x56ff84: cmp             w0, NULL
    // 0x56ff88: b.eq            #0x56ffdc
    // 0x56ff8c: cmp             w1, NULL
    // 0x56ff90: b.ne            #0x56ff9c
    // 0x56ff94: LoadField: d0 = r0->field_7
    //     0x56ff94: ldur            d0, [x0, #7]
    // 0x56ff98: b               #0x56ffac
    // 0x56ff9c: LoadField: d0 = r0->field_7
    //     0x56ff9c: ldur            d0, [x0, #7]
    // 0x56ffa0: LoadField: d1 = r1->field_7
    //     0x56ffa0: ldur            d1, [x1, #7]
    // 0x56ffa4: fmul            d2, d1, d0
    // 0x56ffa8: mov             v0.16b, v2.16b
    // 0x56ffac: r0 = inline_Allocate_Double()
    //     0x56ffac: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x56ffb0: add             x0, x0, #0x10
    //     0x56ffb4: cmp             x1, x0
    //     0x56ffb8: b.ls            #0x570218
    //     0x56ffbc: str             x0, [THR, #0x60]  ; THR::top
    //     0x56ffc0: sub             x0, x0, #0xf
    //     0x56ffc4: movz            x1, #0xe15c
    //     0x56ffc8: movk            x1, #0x3, lsl #16
    //     0x56ffcc: stur            x1, [x0, #-1]
    // 0x56ffd0: dmb             ishst
    // 0x56ffd4: StoreField: r0->field_7 = d0
    //     0x56ffd4: stur            d0, [x0, #7]
    // 0x56ffd8: b               #0x56ffe0
    // 0x56ffdc: mov             x0, x1
    // 0x56ffe0: ldur            x1, [fp, #-0x20]
    // 0x56ffe4: stur            x0, [fp, #-0x10]
    // 0x56ffe8: r2 = "url"
    //     0x56ffe8: ldr             x2, [PP, #0x4900]  ; [pp+0x4900] "url"
    // 0x56ffec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56ffec: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56fff0: r0 = startsWith()
    //     0x56fff0: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x56fff4: tbnz            w0, #4, #0x57007c
    // 0x56fff8: ldur            x0, [fp, #-8]
    // 0x56fffc: LoadField: r1 = r0->field_2b
    //     0x56fffc: ldur            w1, [x0, #0x2b]
    // 0x570000: DecompressPointer r1
    //     0x570000: add             x1, x1, HEAP, lsl #32
    // 0x570004: ldur            x2, [fp, #-0x20]
    // 0x570008: r0 = contains()
    //     0x570008: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x57000c: tbnz            w0, #4, #0x570018
    // 0x570010: r3 = true
    //     0x570010: add             x3, NULL, #0x20  ; true
    // 0x570014: b               #0x57001c
    // 0x570018: r3 = Null
    //     0x570018: mov             x3, NULL
    // 0x57001c: ldur            x0, [fp, #-8]
    // 0x570020: ldur            x2, [fp, #-0x20]
    // 0x570024: ldur            x1, [fp, #-0x10]
    // 0x570028: stur            x3, [fp, #-0x28]
    // 0x57002c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x57002c: ldur            w4, [x0, #0x17]
    // 0x570030: DecompressPointer r4
    //     0x570030: add             x4, x4, HEAP, lsl #32
    // 0x570034: stur            x4, [fp, #-0x18]
    // 0x570038: r0 = SvgFillAttributes()
    //     0x570038: bl              #0x5703a0  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0x57003c: mov             x1, x0
    // 0x570040: ldur            x0, [fp, #-0x18]
    // 0x570044: StoreField: r1->field_7 = r0
    //     0x570044: stur            w0, [x1, #7]
    // 0x570048: r0 = Instance_ColorOrNone
    //     0x570048: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d5a0] Obj!ColorOrNone@859bc1
    //     0x57004c: ldr             x0, [x0, #0x5a0]
    // 0x570050: StoreField: r1->field_b = r0
    //     0x570050: stur            w0, [x1, #0xb]
    // 0x570054: ldur            x3, [fp, #-0x20]
    // 0x570058: StoreField: r1->field_13 = r3
    //     0x570058: stur            w3, [x1, #0x13]
    // 0x57005c: ldur            x0, [fp, #-0x28]
    // 0x570060: ArrayStore: r1[0] = r0  ; List_4
    //     0x570060: stur            w0, [x1, #0x17]
    // 0x570064: ldur            x4, [fp, #-0x10]
    // 0x570068: StoreField: r1->field_f = r4
    //     0x570068: stur            w4, [x1, #0xf]
    // 0x57006c: mov             x0, x1
    // 0x570070: LeaveFrame
    //     0x570070: mov             SP, fp
    //     0x570074: ldp             fp, lr, [SP], #0x10
    // 0x570078: ret
    //     0x570078: ret             
    // 0x57007c: ldur            x0, [fp, #-8]
    // 0x570080: ldur            x3, [fp, #-0x20]
    // 0x570084: ldur            x4, [fp, #-0x10]
    // 0x570088: mov             x1, x0
    // 0x57008c: mov             x2, x3
    // 0x570090: r0 = parseColor()
    //     0x570090: bl              #0x570d9c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0x570094: mov             x2, x0
    // 0x570098: cmp             w2, NULL
    // 0x57009c: b.ne            #0x5700a8
    // 0x5700a0: r0 = Null
    //     0x5700a0: mov             x0, NULL
    // 0x5700a4: b               #0x5700c4
    // 0x5700a8: LoadField: r0 = r2->field_7
    //     0x5700a8: ldur            x0, [x2, #7]
    // 0x5700ac: asr             x3, x0, #0x18
    // 0x5700b0: r0 = BoxInt64Instr(r3)
    //     0x5700b0: sbfiz           x0, x3, #1, #0x1f
    //     0x5700b4: cmp             x3, x0, asr #1
    //     0x5700b8: b.eq            #0x5700c4
    //     0x5700bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5700c0: stur            x3, [x0, #7]
    // 0x5700c4: cmp             w0, NULL
    // 0x5700c8: b.ne            #0x5700d4
    // 0x5700cc: r3 = 255
    //     0x5700cc: movz            x3, #0xff
    // 0x5700d0: b               #0x5700e4
    // 0x5700d4: r1 = LoadInt32Instr(r0)
    //     0x5700d4: sbfx            x1, x0, #1, #0x1f
    //     0x5700d8: tbz             w0, #0, #0x5700e0
    //     0x5700dc: ldur            x1, [x0, #7]
    // 0x5700e0: mov             x3, x1
    // 0x5700e4: r0 = BoxInt64Instr(r3)
    //     0x5700e4: sbfiz           x0, x3, #1, #0x1f
    //     0x5700e8: cmp             x3, x0, asr #1
    //     0x5700ec: b.eq            #0x5700f8
    //     0x5700f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5700f4: stur            x3, [x0, #7]
    // 0x5700f8: cmp             w0, #0x1fe
    // 0x5700fc: b.eq            #0x57016c
    // 0x570100: d0 = 255.000000
    //     0x570100: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x570104: ldr             d0, [x17, #0x48]
    // 0x570108: cmp             w2, NULL
    // 0x57010c: b.eq            #0x570228
    // 0x570110: LoadField: r0 = r2->field_7
    //     0x570110: ldur            x0, [x2, #7]
    // 0x570114: asr             x1, x0, #0x18
    // 0x570118: scvtf           d1, x1
    // 0x57011c: fdiv            d2, d1, d0
    // 0x570120: mov             x1, x2
    // 0x570124: stur            d2, [fp, #-0x30]
    // 0x570128: d0 = 1.000000
    //     0x570128: fmov            d0, #1.00000000
    // 0x57012c: r0 = withOpacity()
    //     0x57012c: bl              #0x570268  ; [package:vector_graphics_compiler/src/paint.dart] Color::withOpacity
    // 0x570130: ldur            d0, [fp, #-0x30]
    // 0x570134: r1 = inline_Allocate_Double()
    //     0x570134: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x570138: add             x1, x1, #0x10
    //     0x57013c: cmp             x2, x1
    //     0x570140: b.ls            #0x57022c
    //     0x570144: str             x1, [THR, #0x60]  ; THR::top
    //     0x570148: sub             x1, x1, #0xf
    //     0x57014c: movz            x2, #0xe15c
    //     0x570150: movk            x2, #0x3, lsl #16
    //     0x570154: stur            x2, [x1, #-1]
    // 0x570158: dmb             ishst
    // 0x57015c: StoreField: r1->field_7 = d0
    //     0x57015c: stur            d0, [x1, #7]
    // 0x570160: mov             x3, x1
    // 0x570164: mov             x2, x0
    // 0x570168: b               #0x570170
    // 0x57016c: ldur            x3, [fp, #-0x10]
    // 0x570170: ldur            x0, [fp, #-8]
    // 0x570174: ldur            x1, [fp, #-0x20]
    // 0x570178: stur            x3, [fp, #-0x18]
    // 0x57017c: stur            x2, [fp, #-0x28]
    // 0x570180: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x570180: ldur            w4, [x0, #0x17]
    // 0x570184: DecompressPointer r4
    //     0x570184: add             x4, x4, HEAP, lsl #32
    // 0x570188: stur            x4, [fp, #-0x10]
    // 0x57018c: r0 = LoadClassIdInstr(r1)
    //     0x57018c: ldur            x0, [x1, #-1]
    //     0x570190: ubfx            x0, x0, #0xc, #0x14
    // 0x570194: r16 = "none"
    //     0x570194: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "none"
    //     0x570198: ldr             x16, [x16, #0x1c0]
    // 0x57019c: stp             x16, x1, [SP]
    // 0x5701a0: mov             lr, x0
    // 0x5701a4: ldr             lr, [x21, lr, lsl #3]
    // 0x5701a8: blr             lr
    // 0x5701ac: tbnz            w0, #4, #0x5701bc
    // 0x5701b0: r2 = Instance_ColorOrNone
    //     0x5701b0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d390] Obj!ColorOrNone@859bd1
    //     0x5701b4: ldr             x2, [x2, #0x390]
    // 0x5701b8: b               #0x5701dc
    // 0x5701bc: ldur            x0, [fp, #-0x28]
    // 0x5701c0: r0 = ColorOrNone()
    //     0x5701c0: bl              #0x570c08  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0x5701c4: mov             x1, x0
    // 0x5701c8: ldur            x0, [fp, #-0x28]
    // 0x5701cc: StoreField: r1->field_7 = r0
    //     0x5701cc: stur            w0, [x1, #7]
    // 0x5701d0: r0 = false
    //     0x5701d0: add             x0, NULL, #0x30  ; false
    // 0x5701d4: StoreField: r1->field_b = r0
    //     0x5701d4: stur            w0, [x1, #0xb]
    // 0x5701d8: mov             x2, x1
    // 0x5701dc: ldur            x0, [fp, #-0x18]
    // 0x5701e0: ldur            x1, [fp, #-0x10]
    // 0x5701e4: stur            x2, [fp, #-8]
    // 0x5701e8: r0 = SvgFillAttributes()
    //     0x5701e8: bl              #0x5703a0  ; AllocateSvgFillAttributesStub -> SvgFillAttributes (size=0x1c)
    // 0x5701ec: ldur            x1, [fp, #-0x10]
    // 0x5701f0: StoreField: r0->field_7 = r1
    //     0x5701f0: stur            w1, [x0, #7]
    // 0x5701f4: ldur            x1, [fp, #-8]
    // 0x5701f8: StoreField: r0->field_b = r1
    //     0x5701f8: stur            w1, [x0, #0xb]
    // 0x5701fc: ldur            x1, [fp, #-0x18]
    // 0x570200: StoreField: r0->field_f = r1
    //     0x570200: stur            w1, [x0, #0xf]
    // 0x570204: LeaveFrame
    //     0x570204: mov             SP, fp
    //     0x570208: ldp             fp, lr, [SP], #0x10
    // 0x57020c: ret
    //     0x57020c: ret             
    // 0x570210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x570210: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x570214: b               #0x56fee4
    // 0x570218: SaveReg d0
    //     0x570218: str             q0, [SP, #-0x10]!
    // 0x57021c: r0 = AllocateDouble()
    //     0x57021c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x570220: RestoreReg d0
    //     0x570220: ldr             q0, [SP], #0x10
    // 0x570224: b               #0x56ffd4
    // 0x570228: r0 = NullCastErrorSharedWithFPURegs()
    //     0x570228: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x57022c: SaveReg d0
    //     0x57022c: str             q0, [SP, #-0x10]!
    // 0x570230: SaveReg r0
    //     0x570230: str             x0, [SP, #-8]!
    // 0x570234: r0 = AllocateDouble()
    //     0x570234: bl              #0x85d160  ; AllocateDoubleStub
    // 0x570238: mov             x1, x0
    // 0x57023c: RestoreReg r0
    //     0x57023c: ldr             x0, [SP], #8
    // 0x570240: RestoreReg d0
    //     0x570240: ldr             q0, [SP], #0x10
    // 0x570244: b               #0x57015c
  }
  _ _parseStrokeAttributes(/* No info */) {
    // ** addr: 0x5703ac, size: 0x5a8
    // 0x5703ac: EnterFrame
    //     0x5703ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5703b0: mov             fp, SP
    // 0x5703b4: AllocStack(0x78)
    //     0x5703b4: sub             SP, SP, #0x78
    // 0x5703b8: SetupParameters(SvgParser this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5703b8: mov             x4, x1
    //     0x5703bc: mov             x0, x2
    //     0x5703c0: stur            x1, [fp, #-8]
    //     0x5703c4: stur            x2, [fp, #-0x10]
    //     0x5703c8: stur            x3, [fp, #-0x18]
    // 0x5703cc: CheckStackOverflow
    //     0x5703cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5703d0: cmp             SP, x16
    //     0x5703d4: b.ls            #0x57093c
    // 0x5703d8: mov             x1, x0
    // 0x5703dc: r2 = "stroke"
    //     0x5703dc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce98] "stroke"
    //     0x5703e0: ldr             x2, [x2, #0xe98]
    // 0x5703e4: r0 = _getValueOrData()
    //     0x5703e4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5703e8: mov             x1, x0
    // 0x5703ec: ldur            x0, [fp, #-0x10]
    // 0x5703f0: LoadField: r2 = r0->field_f
    //     0x5703f0: ldur            w2, [x0, #0xf]
    // 0x5703f4: DecompressPointer r2
    //     0x5703f4: add             x2, x2, HEAP, lsl #32
    // 0x5703f8: cmp             w2, w1
    // 0x5703fc: b.ne            #0x570408
    // 0x570400: r3 = Null
    //     0x570400: mov             x3, NULL
    // 0x570404: b               #0x57040c
    // 0x570408: mov             x3, x1
    // 0x57040c: mov             x1, x0
    // 0x570410: stur            x3, [fp, #-0x20]
    // 0x570414: r2 = "stroke-opacity"
    //     0x570414: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d5a8] "stroke-opacity"
    //     0x570418: ldr             x2, [x2, #0x5a8]
    // 0x57041c: r0 = _getValueOrData()
    //     0x57041c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x570420: mov             x1, x0
    // 0x570424: ldur            x0, [fp, #-0x10]
    // 0x570428: LoadField: r2 = r0->field_f
    //     0x570428: ldur            w2, [x0, #0xf]
    // 0x57042c: DecompressPointer r2
    //     0x57042c: add             x2, x2, HEAP, lsl #32
    // 0x570430: cmp             w2, w1
    // 0x570434: b.ne            #0x57043c
    // 0x570438: r1 = Null
    //     0x570438: mov             x1, NULL
    // 0x57043c: cmp             w1, NULL
    // 0x570440: b.eq            #0x570464
    // 0x570444: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x570444: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x570448: r0 = parseDouble()
    //     0x570448: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x57044c: mov             x1, x0
    // 0x570450: r2 = 0.000000
    //     0x570450: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x570454: r3 = 1.000000
    //     0x570454: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x570458: r0 = clamp()
    //     0x570458: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x57045c: mov             x1, x0
    // 0x570460: b               #0x570468
    // 0x570464: r1 = Null
    //     0x570464: mov             x1, NULL
    // 0x570468: ldur            x0, [fp, #-0x18]
    // 0x57046c: cmp             w0, NULL
    // 0x570470: b.eq            #0x5704c8
    // 0x570474: cmp             w1, NULL
    // 0x570478: b.ne            #0x570484
    // 0x57047c: LoadField: d0 = r0->field_7
    //     0x57047c: ldur            d0, [x0, #7]
    // 0x570480: b               #0x570494
    // 0x570484: LoadField: d0 = r0->field_7
    //     0x570484: ldur            d0, [x0, #7]
    // 0x570488: LoadField: d1 = r1->field_7
    //     0x570488: ldur            d1, [x1, #7]
    // 0x57048c: fmul            d2, d1, d0
    // 0x570490: mov             v0.16b, v2.16b
    // 0x570494: r0 = inline_Allocate_Double()
    //     0x570494: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x570498: add             x0, x0, #0x10
    //     0x57049c: cmp             x1, x0
    //     0x5704a0: b.ls            #0x570944
    //     0x5704a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x5704a8: sub             x0, x0, #0xf
    //     0x5704ac: movz            x1, #0xe15c
    //     0x5704b0: movk            x1, #0x3, lsl #16
    //     0x5704b4: stur            x1, [x0, #-1]
    // 0x5704b8: dmb             ishst
    // 0x5704bc: StoreField: r0->field_7 = d0
    //     0x5704bc: stur            d0, [x0, #7]
    // 0x5704c0: mov             x3, x0
    // 0x5704c4: b               #0x5704cc
    // 0x5704c8: mov             x3, x1
    // 0x5704cc: ldur            x0, [fp, #-0x10]
    // 0x5704d0: mov             x1, x0
    // 0x5704d4: stur            x3, [fp, #-0x18]
    // 0x5704d8: r2 = "stroke-linecap"
    //     0x5704d8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d5b0] "stroke-linecap"
    //     0x5704dc: ldr             x2, [x2, #0x5b0]
    // 0x5704e0: r0 = _getValueOrData()
    //     0x5704e0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5704e4: mov             x1, x0
    // 0x5704e8: ldur            x0, [fp, #-0x10]
    // 0x5704ec: LoadField: r2 = r0->field_f
    //     0x5704ec: ldur            w2, [x0, #0xf]
    // 0x5704f0: DecompressPointer r2
    //     0x5704f0: add             x2, x2, HEAP, lsl #32
    // 0x5704f4: cmp             w2, w1
    // 0x5704f8: b.ne            #0x570504
    // 0x5704fc: r3 = Null
    //     0x5704fc: mov             x3, NULL
    // 0x570500: b               #0x570508
    // 0x570504: mov             x3, x1
    // 0x570508: mov             x1, x0
    // 0x57050c: stur            x3, [fp, #-0x28]
    // 0x570510: r2 = "stroke-linejoin"
    //     0x570510: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d5b8] "stroke-linejoin"
    //     0x570514: ldr             x2, [x2, #0x5b8]
    // 0x570518: r0 = _getValueOrData()
    //     0x570518: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57051c: mov             x1, x0
    // 0x570520: ldur            x0, [fp, #-0x10]
    // 0x570524: LoadField: r2 = r0->field_f
    //     0x570524: ldur            w2, [x0, #0xf]
    // 0x570528: DecompressPointer r2
    //     0x570528: add             x2, x2, HEAP, lsl #32
    // 0x57052c: cmp             w2, w1
    // 0x570530: b.ne            #0x57053c
    // 0x570534: r3 = Null
    //     0x570534: mov             x3, NULL
    // 0x570538: b               #0x570540
    // 0x57053c: mov             x3, x1
    // 0x570540: mov             x1, x0
    // 0x570544: stur            x3, [fp, #-0x30]
    // 0x570548: r2 = "stroke-miterlimit"
    //     0x570548: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d5c0] "stroke-miterlimit"
    //     0x57054c: ldr             x2, [x2, #0x5c0]
    // 0x570550: r0 = _getValueOrData()
    //     0x570550: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x570554: mov             x1, x0
    // 0x570558: ldur            x0, [fp, #-0x10]
    // 0x57055c: LoadField: r2 = r0->field_f
    //     0x57055c: ldur            w2, [x0, #0xf]
    // 0x570560: DecompressPointer r2
    //     0x570560: add             x2, x2, HEAP, lsl #32
    // 0x570564: cmp             w2, w1
    // 0x570568: b.ne            #0x570574
    // 0x57056c: r3 = Null
    //     0x57056c: mov             x3, NULL
    // 0x570570: b               #0x570578
    // 0x570574: mov             x3, x1
    // 0x570578: mov             x1, x0
    // 0x57057c: stur            x3, [fp, #-0x38]
    // 0x570580: r2 = "stroke-width"
    //     0x570580: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d5c8] "stroke-width"
    //     0x570584: ldr             x2, [x2, #0x5c8]
    // 0x570588: r0 = _getValueOrData()
    //     0x570588: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57058c: mov             x1, x0
    // 0x570590: ldur            x0, [fp, #-0x10]
    // 0x570594: LoadField: r2 = r0->field_f
    //     0x570594: ldur            w2, [x0, #0xf]
    // 0x570598: DecompressPointer r2
    //     0x570598: add             x2, x2, HEAP, lsl #32
    // 0x57059c: cmp             w2, w1
    // 0x5705a0: b.ne            #0x5705ac
    // 0x5705a4: r3 = Null
    //     0x5705a4: mov             x3, NULL
    // 0x5705a8: b               #0x5705b0
    // 0x5705ac: mov             x3, x1
    // 0x5705b0: mov             x1, x0
    // 0x5705b4: stur            x3, [fp, #-0x40]
    // 0x5705b8: r2 = "stroke-dasharray"
    //     0x5705b8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d5d0] "stroke-dasharray"
    //     0x5705bc: ldr             x2, [x2, #0x5d0]
    // 0x5705c0: r0 = _getValueOrData()
    //     0x5705c0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5705c4: mov             x1, x0
    // 0x5705c8: ldur            x0, [fp, #-0x10]
    // 0x5705cc: LoadField: r2 = r0->field_f
    //     0x5705cc: ldur            w2, [x0, #0xf]
    // 0x5705d0: DecompressPointer r2
    //     0x5705d0: add             x2, x2, HEAP, lsl #32
    // 0x5705d4: cmp             w2, w1
    // 0x5705d8: b.ne            #0x5705e4
    // 0x5705dc: r3 = Null
    //     0x5705dc: mov             x3, NULL
    // 0x5705e0: b               #0x5705e8
    // 0x5705e4: mov             x3, x1
    // 0x5705e8: mov             x1, x0
    // 0x5705ec: stur            x3, [fp, #-0x48]
    // 0x5705f0: r2 = "stroke-dashoffset"
    //     0x5705f0: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d5d8] "stroke-dashoffset"
    //     0x5705f4: ldr             x2, [x2, #0x5d8]
    // 0x5705f8: r0 = _getValueOrData()
    //     0x5705f8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5705fc: mov             x1, x0
    // 0x570600: ldur            x0, [fp, #-0x10]
    // 0x570604: LoadField: r2 = r0->field_f
    //     0x570604: ldur            w2, [x0, #0xf]
    // 0x570608: DecompressPointer r2
    //     0x570608: add             x2, x2, HEAP, lsl #32
    // 0x57060c: cmp             w2, w1
    // 0x570610: b.ne            #0x57061c
    // 0x570614: r3 = Null
    //     0x570614: mov             x3, NULL
    // 0x570618: b               #0x570620
    // 0x57061c: mov             x3, x1
    // 0x570620: ldur            x0, [fp, #-0x20]
    // 0x570624: stur            x3, [fp, #-0x10]
    // 0x570628: cmp             w0, NULL
    // 0x57062c: b.ne            #0x570638
    // 0x570630: ldur            x1, [fp, #-0x28]
    // 0x570634: b               #0x57063c
    // 0x570638: mov             x1, x0
    // 0x57063c: cmp             w1, NULL
    // 0x570640: b.ne            #0x570648
    // 0x570644: ldur            x1, [fp, #-0x30]
    // 0x570648: cmp             w1, NULL
    // 0x57064c: b.ne            #0x570654
    // 0x570650: ldur            x1, [fp, #-0x38]
    // 0x570654: cmp             w1, NULL
    // 0x570658: b.ne            #0x570660
    // 0x57065c: ldur            x1, [fp, #-0x40]
    // 0x570660: cmp             w1, NULL
    // 0x570664: b.ne            #0x57066c
    // 0x570668: ldur            x1, [fp, #-0x48]
    // 0x57066c: cmp             w1, NULL
    // 0x570670: b.ne            #0x57068c
    // 0x570674: cmp             w3, NULL
    // 0x570678: b.ne            #0x57068c
    // 0x57067c: r0 = Null
    //     0x57067c: mov             x0, NULL
    // 0x570680: LeaveFrame
    //     0x570680: mov             SP, fp
    //     0x570684: ldp             fp, lr, [SP], #0x10
    // 0x570688: ret
    //     0x570688: ret             
    // 0x57068c: cmp             w0, NULL
    // 0x570690: b.ne            #0x57069c
    // 0x570694: r0 = Null
    //     0x570694: mov             x0, NULL
    // 0x570698: b               #0x5706ac
    // 0x57069c: mov             x1, x0
    // 0x5706a0: r2 = "url"
    //     0x5706a0: ldr             x2, [PP, #0x4900]  ; [pp+0x4900] "url"
    // 0x5706a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5706a4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5706a8: r0 = startsWith()
    //     0x5706a8: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x5706ac: cmp             w0, NULL
    // 0x5706b0: b.eq            #0x5706f0
    // 0x5706b4: tbnz            w0, #4, #0x5706f0
    // 0x5706b8: ldur            x0, [fp, #-8]
    // 0x5706bc: LoadField: r1 = r0->field_2b
    //     0x5706bc: ldur            w1, [x0, #0x2b]
    // 0x5706c0: DecompressPointer r1
    //     0x5706c0: add             x1, x1, HEAP, lsl #32
    // 0x5706c4: ldur            x2, [fp, #-0x20]
    // 0x5706c8: r0 = contains()
    //     0x5706c8: bl              #0x4efaf4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x5706cc: tbnz            w0, #4, #0x5706d8
    // 0x5706d0: r0 = true
    //     0x5706d0: add             x0, NULL, #0x20  ; true
    // 0x5706d4: b               #0x5706dc
    // 0x5706d8: r0 = Null
    //     0x5706d8: mov             x0, NULL
    // 0x5706dc: ldur            x3, [fp, #-0x20]
    // 0x5706e0: mov             x2, x0
    // 0x5706e4: r4 = Instance_Color
    //     0x5706e4: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d5e0] Obj!Color@859ca1
    //     0x5706e8: ldr             x4, [x4, #0x5e0]
    // 0x5706ec: b               #0x570708
    // 0x5706f0: ldur            x1, [fp, #-8]
    // 0x5706f4: ldur            x2, [fp, #-0x20]
    // 0x5706f8: r0 = parseColor()
    //     0x5706f8: bl              #0x570d9c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseColor
    // 0x5706fc: mov             x4, x0
    // 0x570700: r3 = Null
    //     0x570700: mov             x3, NULL
    // 0x570704: r2 = Null
    //     0x570704: mov             x2, NULL
    // 0x570708: ldur            x1, [fp, #-8]
    // 0x57070c: ldur            x0, [fp, #-0x20]
    // 0x570710: stur            x4, [fp, #-0x58]
    // 0x570714: stur            x3, [fp, #-0x60]
    // 0x570718: stur            x2, [fp, #-0x68]
    // 0x57071c: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x57071c: ldur            w5, [x1, #0x17]
    // 0x570720: DecompressPointer r5
    //     0x570720: add             x5, x5, HEAP, lsl #32
    // 0x570724: stur            x5, [fp, #-0x50]
    // 0x570728: r6 = LoadClassIdInstr(r0)
    //     0x570728: ldur            x6, [x0, #-1]
    //     0x57072c: ubfx            x6, x6, #0xc, #0x14
    // 0x570730: r16 = "none"
    //     0x570730: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "none"
    //     0x570734: ldr             x16, [x16, #0x1c0]
    // 0x570738: stp             x16, x0, [SP]
    // 0x57073c: mov             x0, x6
    // 0x570740: mov             lr, x0
    // 0x570744: ldr             lr, [x21, lr, lsl #3]
    // 0x570748: blr             lr
    // 0x57074c: tbnz            w0, #4, #0x57075c
    // 0x570750: r0 = Instance_ColorOrNone
    //     0x570750: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d390] Obj!ColorOrNone@859bd1
    //     0x570754: ldr             x0, [x0, #0x390]
    // 0x570758: b               #0x57077c
    // 0x57075c: ldur            x0, [fp, #-0x58]
    // 0x570760: r0 = ColorOrNone()
    //     0x570760: bl              #0x570c08  ; AllocateColorOrNoneStub -> ColorOrNone (size=0x10)
    // 0x570764: mov             x1, x0
    // 0x570768: ldur            x0, [fp, #-0x58]
    // 0x57076c: StoreField: r1->field_7 = r0
    //     0x57076c: stur            w0, [x1, #7]
    // 0x570770: r0 = false
    //     0x570770: add             x0, NULL, #0x30  ; false
    // 0x570774: StoreField: r1->field_b = r0
    //     0x570774: stur            w0, [x1, #0xb]
    // 0x570778: mov             x0, x1
    // 0x57077c: stur            x0, [fp, #-0x20]
    // 0x570780: r16 = "butt"
    //     0x570780: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d5e8] "butt"
    //     0x570784: ldr             x16, [x16, #0x5e8]
    // 0x570788: ldur            lr, [fp, #-0x28]
    // 0x57078c: stp             lr, x16, [SP]
    // 0x570790: r0 = ==()
    //     0x570790: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x570794: tbnz            w0, #4, #0x5707a4
    // 0x570798: r0 = Instance_StrokeCap
    //     0x570798: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d5f0] Obj!StrokeCap@87b9b1
    //     0x57079c: ldr             x0, [x0, #0x5f0]
    // 0x5707a0: b               #0x5707f0
    // 0x5707a4: r16 = "round"
    //     0x5707a4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d5f8] "round"
    //     0x5707a8: ldr             x16, [x16, #0x5f8]
    // 0x5707ac: ldur            lr, [fp, #-0x28]
    // 0x5707b0: stp             lr, x16, [SP]
    // 0x5707b4: r0 = ==()
    //     0x5707b4: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x5707b8: tbnz            w0, #4, #0x5707c8
    // 0x5707bc: r0 = Instance_StrokeCap
    //     0x5707bc: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d600] Obj!StrokeCap@87b991
    //     0x5707c0: ldr             x0, [x0, #0x600]
    // 0x5707c4: b               #0x5707f0
    // 0x5707c8: r16 = "square"
    //     0x5707c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d608] "square"
    //     0x5707cc: ldr             x16, [x16, #0x608]
    // 0x5707d0: ldur            lr, [fp, #-0x28]
    // 0x5707d4: stp             lr, x16, [SP]
    // 0x5707d8: r0 = ==()
    //     0x5707d8: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x5707dc: tbnz            w0, #4, #0x5707ec
    // 0x5707e0: r0 = Instance_StrokeCap
    //     0x5707e0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d610] Obj!StrokeCap@87b971
    //     0x5707e4: ldr             x0, [x0, #0x610]
    // 0x5707e8: b               #0x5707f0
    // 0x5707ec: r0 = Null
    //     0x5707ec: mov             x0, NULL
    // 0x5707f0: stur            x0, [fp, #-0x28]
    // 0x5707f4: r16 = "miter"
    //     0x5707f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d618] "miter"
    //     0x5707f8: ldr             x16, [x16, #0x618]
    // 0x5707fc: ldur            lr, [fp, #-0x30]
    // 0x570800: stp             lr, x16, [SP]
    // 0x570804: r0 = ==()
    //     0x570804: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x570808: tbnz            w0, #4, #0x570818
    // 0x57080c: r7 = Instance_StrokeJoin
    //     0x57080c: add             x7, PP, #0x2d, lsl #12  ; [pp+0x2d620] Obj!StrokeJoin@87b951
    //     0x570810: ldr             x7, [x7, #0x620]
    // 0x570814: b               #0x570864
    // 0x570818: r16 = "bevel"
    //     0x570818: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d628] "bevel"
    //     0x57081c: ldr             x16, [x16, #0x628]
    // 0x570820: ldur            lr, [fp, #-0x30]
    // 0x570824: stp             lr, x16, [SP]
    // 0x570828: r0 = ==()
    //     0x570828: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x57082c: tbnz            w0, #4, #0x57083c
    // 0x570830: r7 = Instance_StrokeJoin
    //     0x570830: add             x7, PP, #0x2d, lsl #12  ; [pp+0x2d630] Obj!StrokeJoin@87b931
    //     0x570834: ldr             x7, [x7, #0x630]
    // 0x570838: b               #0x570864
    // 0x57083c: r16 = "round"
    //     0x57083c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d5f8] "round"
    //     0x570840: ldr             x16, [x16, #0x5f8]
    // 0x570844: ldur            lr, [fp, #-0x30]
    // 0x570848: stp             lr, x16, [SP]
    // 0x57084c: r0 = ==()
    //     0x57084c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x570850: tbnz            w0, #4, #0x570860
    // 0x570854: r7 = Instance_StrokeJoin
    //     0x570854: add             x7, PP, #0x2d, lsl #12  ; [pp+0x2d638] Obj!StrokeJoin@87b911
    //     0x570858: ldr             x7, [x7, #0x638]
    // 0x57085c: b               #0x570864
    // 0x570860: r7 = Null
    //     0x570860: mov             x7, NULL
    // 0x570864: ldur            x6, [fp, #-0x18]
    // 0x570868: ldur            x4, [fp, #-0x60]
    // 0x57086c: ldur            x3, [fp, #-0x68]
    // 0x570870: ldur            x5, [fp, #-0x50]
    // 0x570874: ldur            x2, [fp, #-0x20]
    // 0x570878: ldur            x0, [fp, #-0x28]
    // 0x57087c: ldur            x1, [fp, #-0x38]
    // 0x570880: stur            x7, [fp, #-0x30]
    // 0x570884: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x570884: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x570888: r0 = parseDouble()
    //     0x570888: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x57088c: stur            x0, [fp, #-0x38]
    // 0x570890: r16 = true
    //     0x570890: add             x16, NULL, #0x20  ; true
    // 0x570894: str             x16, [SP]
    // 0x570898: ldur            x1, [fp, #-8]
    // 0x57089c: ldur            x2, [fp, #-0x40]
    // 0x5708a0: r4 = const [0, 0x3, 0x1, 0x2, tryParse, 0x2, null]
    //     0x5708a0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d2e0] List(7) [0, 0x3, 0x1, 0x2, "tryParse", 0x2, Null]
    //     0x5708a4: ldr             x4, [x4, #0x2e0]
    // 0x5708a8: r0 = parseDoubleWithUnits()
    //     0x5708a8: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x5708ac: ldur            x1, [fp, #-8]
    // 0x5708b0: ldur            x2, [fp, #-0x48]
    // 0x5708b4: stur            x0, [fp, #-0x40]
    // 0x5708b8: r0 = _parseDashArray()
    //     0x5708b8: bl              #0x570960  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseDashArray
    // 0x5708bc: ldur            x1, [fp, #-8]
    // 0x5708c0: ldur            x2, [fp, #-0x10]
    // 0x5708c4: stur            x0, [fp, #-8]
    // 0x5708c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5708c8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5708cc: r0 = parseDoubleWithUnits()
    //     0x5708cc: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x5708d0: stur            x0, [fp, #-0x10]
    // 0x5708d4: r0 = SvgStrokeAttributes()
    //     0x5708d4: bl              #0x570954  ; AllocateSvgStrokeAttributesStub -> SvgStrokeAttributes (size=0x34)
    // 0x5708d8: ldur            x1, [fp, #-0x50]
    // 0x5708dc: StoreField: r0->field_7 = r1
    //     0x5708dc: stur            w1, [x0, #7]
    // 0x5708e0: ldur            x1, [fp, #-0x20]
    // 0x5708e4: StoreField: r0->field_b = r1
    //     0x5708e4: stur            w1, [x0, #0xb]
    // 0x5708e8: ldur            x1, [fp, #-0x60]
    // 0x5708ec: StoreField: r0->field_f = r1
    //     0x5708ec: stur            w1, [x0, #0xf]
    // 0x5708f0: ldur            x1, [fp, #-0x30]
    // 0x5708f4: StoreField: r0->field_13 = r1
    //     0x5708f4: stur            w1, [x0, #0x13]
    // 0x5708f8: ldur            x1, [fp, #-0x28]
    // 0x5708fc: ArrayStore: r0[0] = r1  ; List_4
    //     0x5708fc: stur            w1, [x0, #0x17]
    // 0x570900: ldur            x1, [fp, #-0x38]
    // 0x570904: StoreField: r0->field_1b = r1
    //     0x570904: stur            w1, [x0, #0x1b]
    // 0x570908: ldur            x1, [fp, #-0x40]
    // 0x57090c: StoreField: r0->field_1f = r1
    //     0x57090c: stur            w1, [x0, #0x1f]
    // 0x570910: ldur            x1, [fp, #-8]
    // 0x570914: StoreField: r0->field_23 = r1
    //     0x570914: stur            w1, [x0, #0x23]
    // 0x570918: ldur            x1, [fp, #-0x10]
    // 0x57091c: StoreField: r0->field_27 = r1
    //     0x57091c: stur            w1, [x0, #0x27]
    // 0x570920: ldur            x1, [fp, #-0x68]
    // 0x570924: StoreField: r0->field_2b = r1
    //     0x570924: stur            w1, [x0, #0x2b]
    // 0x570928: ldur            x1, [fp, #-0x18]
    // 0x57092c: StoreField: r0->field_2f = r1
    //     0x57092c: stur            w1, [x0, #0x2f]
    // 0x570930: LeaveFrame
    //     0x570930: mov             SP, fp
    //     0x570934: ldp             fp, lr, [SP], #0x10
    // 0x570938: ret
    //     0x570938: ret             
    // 0x57093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57093c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x570940: b               #0x5703d8
    // 0x570944: SaveReg d0
    //     0x570944: str             q0, [SP, #-0x10]!
    // 0x570948: r0 = AllocateDouble()
    //     0x570948: bl              #0x85d160  ; AllocateDoubleStub
    // 0x57094c: RestoreReg d0
    //     0x57094c: ldr             q0, [SP], #0x10
    // 0x570950: b               #0x5704bc
  }
  _ _parseDashArray(/* No info */) {
    // ** addr: 0x570960, size: 0x2a8
    // 0x570960: EnterFrame
    //     0x570960: stp             fp, lr, [SP, #-0x10]!
    //     0x570964: mov             fp, SP
    // 0x570968: AllocStack(0x78)
    //     0x570968: sub             SP, SP, #0x78
    // 0x57096c: SetupParameters(SvgParser this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x57096c: stur            x1, [fp, #-8]
    //     0x570970: mov             x16, x2
    //     0x570974: mov             x2, x1
    //     0x570978: mov             x1, x16
    //     0x57097c: stur            x1, [fp, #-0x10]
    // 0x570980: CheckStackOverflow
    //     0x570980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x570984: cmp             SP, x16
    //     0x570988: b.ls            #0x570bf8
    // 0x57098c: cmp             w1, NULL
    // 0x570990: b.eq            #0x5709b4
    // 0x570994: r0 = LoadClassIdInstr(r1)
    //     0x570994: ldur            x0, [x1, #-1]
    //     0x570998: ubfx            x0, x0, #0xc, #0x14
    // 0x57099c: r16 = ""
    //     0x57099c: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5709a0: stp             x16, x1, [SP]
    // 0x5709a4: mov             lr, x0
    // 0x5709a8: ldr             lr, [x21, lr, lsl #3]
    // 0x5709ac: blr             lr
    // 0x5709b0: tbnz            w0, #4, #0x5709c4
    // 0x5709b4: r0 = Null
    //     0x5709b4: mov             x0, NULL
    // 0x5709b8: LeaveFrame
    //     0x5709b8: mov             SP, fp
    //     0x5709bc: ldp             fp, lr, [SP], #0x10
    // 0x5709c0: ret
    //     0x5709c0: ret             
    // 0x5709c4: ldur            x1, [fp, #-0x10]
    // 0x5709c8: r0 = LoadClassIdInstr(r1)
    //     0x5709c8: ldur            x0, [x1, #-1]
    //     0x5709cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5709d0: r16 = "none"
    //     0x5709d0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "none"
    //     0x5709d4: ldr             x16, [x16, #0x1c0]
    // 0x5709d8: stp             x16, x1, [SP]
    // 0x5709dc: mov             lr, x0
    // 0x5709e0: ldr             lr, [x21, lr, lsl #3]
    // 0x5709e4: blr             lr
    // 0x5709e8: tbnz            w0, #4, #0x570a00
    // 0x5709ec: r0 = const []
    //     0x5709ec: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d640] List<double>(0)
    //     0x5709f0: ldr             x0, [x0, #0x640]
    // 0x5709f4: LeaveFrame
    //     0x5709f4: mov             SP, fp
    //     0x5709f8: ldp             fp, lr, [SP], #0x10
    // 0x5709fc: ret
    //     0x5709fc: ret             
    // 0x570a00: ldur            x0, [fp, #-8]
    // 0x570a04: ldur            x1, [fp, #-0x10]
    // 0x570a08: r16 = "[ ,]+"
    //     0x570a08: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2c8] "[ ,]+"
    //     0x570a0c: ldr             x16, [x16, #0x2c8]
    // 0x570a10: stp             x16, NULL, [SP, #0x20]
    // 0x570a14: r16 = false
    //     0x570a14: add             x16, NULL, #0x30  ; false
    // 0x570a18: r30 = true
    //     0x570a18: add             lr, NULL, #0x20  ; true
    // 0x570a1c: stp             lr, x16, [SP, #0x10]
    // 0x570a20: r16 = false
    //     0x570a20: add             x16, NULL, #0x30  ; false
    // 0x570a24: r30 = false
    //     0x570a24: add             lr, NULL, #0x30  ; false
    // 0x570a28: stp             lr, x16, [SP]
    // 0x570a2c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x570a2c: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x570a30: r0 = _RegExp()
    //     0x570a30: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x570a34: ldur            x1, [fp, #-0x10]
    // 0x570a38: r2 = LoadClassIdInstr(r1)
    //     0x570a38: ldur            x2, [x1, #-1]
    //     0x570a3c: ubfx            x2, x2, #0xc, #0x14
    // 0x570a40: mov             x16, x0
    // 0x570a44: mov             x0, x2
    // 0x570a48: mov             x2, x16
    // 0x570a4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x570a4c: sub             lr, x0, #1, lsl #12
    //     0x570a50: ldr             lr, [x21, lr, lsl #3]
    //     0x570a54: blr             lr
    // 0x570a58: r1 = <double>
    //     0x570a58: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x570a5c: ldr             x1, [x1, #0xc8]
    // 0x570a60: r2 = 0
    //     0x570a60: movz            x2, #0
    // 0x570a64: stur            x0, [fp, #-0x10]
    // 0x570a68: r0 = _GrowableList()
    //     0x570a68: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x570a6c: mov             x4, x0
    // 0x570a70: ldur            x0, [fp, #-0x10]
    // 0x570a74: stur            x4, [fp, #-0x30]
    // 0x570a78: LoadField: r1 = r0->field_b
    //     0x570a78: ldur            w1, [x0, #0xb]
    // 0x570a7c: r5 = LoadInt32Instr(r1)
    //     0x570a7c: sbfx            x5, x1, #1, #0x1f
    // 0x570a80: ldur            x1, [fp, #-8]
    // 0x570a84: stur            x5, [fp, #-0x28]
    // 0x570a88: LoadField: r6 = r1->field_7
    //     0x570a88: ldur            w6, [x1, #7]
    // 0x570a8c: DecompressPointer r6
    //     0x570a8c: add             x6, x6, HEAP, lsl #32
    // 0x570a90: stur            x6, [fp, #-0x20]
    // 0x570a94: r7 = false
    //     0x570a94: add             x7, NULL, #0x30  ; false
    // 0x570a98: r1 = 0
    //     0x570a98: movz            x1, #0
    // 0x570a9c: stur            x7, [fp, #-8]
    // 0x570aa0: CheckStackOverflow
    //     0x570aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x570aa4: cmp             SP, x16
    //     0x570aa8: b.ls            #0x570c00
    // 0x570aac: LoadField: r2 = r0->field_b
    //     0x570aac: ldur            w2, [x0, #0xb]
    // 0x570ab0: r3 = LoadInt32Instr(r2)
    //     0x570ab0: sbfx            x3, x2, #1, #0x1f
    // 0x570ab4: cmp             x5, x3
    // 0x570ab8: b.ne            #0x570bdc
    // 0x570abc: cmp             x1, x3
    // 0x570ac0: b.ge            #0x570ba8
    // 0x570ac4: LoadField: r2 = r0->field_f
    //     0x570ac4: ldur            w2, [x0, #0xf]
    // 0x570ac8: DecompressPointer r2
    //     0x570ac8: add             x2, x2, HEAP, lsl #32
    // 0x570acc: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x570acc: add             x16, x2, x1, lsl #2
    //     0x570ad0: ldur            w3, [x16, #0xf]
    // 0x570ad4: DecompressPointer r3
    //     0x570ad4: add             x3, x3, HEAP, lsl #32
    // 0x570ad8: add             x8, x1, #1
    // 0x570adc: mov             x1, x3
    // 0x570ae0: mov             x2, x6
    // 0x570ae4: stur            x8, [fp, #-0x18]
    // 0x570ae8: r3 = false
    //     0x570ae8: add             x3, NULL, #0x30  ; false
    // 0x570aec: r0 = parseDoubleWithUnits()
    //     0x570aec: bl              #0x568084  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDoubleWithUnits
    // 0x570af0: stur            x0, [fp, #-0x48]
    // 0x570af4: LoadField: d0 = r0->field_7
    //     0x570af4: ldur            d0, [x0, #7]
    // 0x570af8: d1 = 0.000000
    //     0x570af8: eor             v1.16b, v1.16b, v1.16b
    // 0x570afc: fcmp            d0, d1
    // 0x570b00: b.eq            #0x570b0c
    // 0x570b04: r7 = true
    //     0x570b04: add             x7, NULL, #0x20  ; true
    // 0x570b08: b               #0x570b10
    // 0x570b0c: ldur            x7, [fp, #-8]
    // 0x570b10: ldur            x2, [fp, #-0x30]
    // 0x570b14: stur            x7, [fp, #-0x40]
    // 0x570b18: LoadField: r1 = r2->field_b
    //     0x570b18: ldur            w1, [x2, #0xb]
    // 0x570b1c: LoadField: r3 = r2->field_f
    //     0x570b1c: ldur            w3, [x2, #0xf]
    // 0x570b20: DecompressPointer r3
    //     0x570b20: add             x3, x3, HEAP, lsl #32
    // 0x570b24: LoadField: r4 = r3->field_b
    //     0x570b24: ldur            w4, [x3, #0xb]
    // 0x570b28: r3 = LoadInt32Instr(r1)
    //     0x570b28: sbfx            x3, x1, #1, #0x1f
    // 0x570b2c: stur            x3, [fp, #-0x38]
    // 0x570b30: r1 = LoadInt32Instr(r4)
    //     0x570b30: sbfx            x1, x4, #1, #0x1f
    // 0x570b34: cmp             x3, x1
    // 0x570b38: b.ne            #0x570b44
    // 0x570b3c: mov             x1, x2
    // 0x570b40: r0 = _growToNextCapacity()
    //     0x570b40: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x570b44: ldur            x2, [fp, #-0x30]
    // 0x570b48: ldur            x3, [fp, #-0x38]
    // 0x570b4c: add             x0, x3, #1
    // 0x570b50: lsl             x1, x0, #1
    // 0x570b54: StoreField: r2->field_b = r1
    //     0x570b54: stur            w1, [x2, #0xb]
    // 0x570b58: LoadField: r1 = r2->field_f
    //     0x570b58: ldur            w1, [x2, #0xf]
    // 0x570b5c: DecompressPointer r1
    //     0x570b5c: add             x1, x1, HEAP, lsl #32
    // 0x570b60: ldur            x0, [fp, #-0x48]
    // 0x570b64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x570b64: add             x25, x1, x3, lsl #2
    //     0x570b68: add             x25, x25, #0xf
    //     0x570b6c: str             w0, [x25]
    //     0x570b70: tbz             w0, #0, #0x570b8c
    //     0x570b74: ldurb           w16, [x1, #-1]
    //     0x570b78: ldurb           w17, [x0, #-1]
    //     0x570b7c: and             x16, x17, x16, lsr #2
    //     0x570b80: tst             x16, HEAP, lsr #32
    //     0x570b84: b.eq            #0x570b8c
    //     0x570b88: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x570b8c: ldur            x7, [fp, #-0x40]
    // 0x570b90: ldur            x1, [fp, #-0x18]
    // 0x570b94: ldur            x0, [fp, #-0x10]
    // 0x570b98: mov             x4, x2
    // 0x570b9c: ldur            x6, [fp, #-0x20]
    // 0x570ba0: ldur            x5, [fp, #-0x28]
    // 0x570ba4: b               #0x570a9c
    // 0x570ba8: mov             x2, x4
    // 0x570bac: LoadField: r0 = r2->field_b
    //     0x570bac: ldur            w0, [x2, #0xb]
    // 0x570bb0: cbz             w0, #0x570bbc
    // 0x570bb4: ldur            x0, [fp, #-8]
    // 0x570bb8: tbz             w0, #4, #0x570bcc
    // 0x570bbc: r0 = Null
    //     0x570bbc: mov             x0, NULL
    // 0x570bc0: LeaveFrame
    //     0x570bc0: mov             SP, fp
    //     0x570bc4: ldp             fp, lr, [SP], #0x10
    // 0x570bc8: ret
    //     0x570bc8: ret             
    // 0x570bcc: mov             x0, x2
    // 0x570bd0: LeaveFrame
    //     0x570bd0: mov             SP, fp
    //     0x570bd4: ldp             fp, lr, [SP], #0x10
    // 0x570bd8: ret
    //     0x570bd8: ret             
    // 0x570bdc: r0 = ConcurrentModificationError()
    //     0x570bdc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x570be0: mov             x1, x0
    // 0x570be4: ldur            x0, [fp, #-0x10]
    // 0x570be8: StoreField: r1->field_b = r0
    //     0x570be8: stur            w0, [x1, #0xb]
    // 0x570bec: mov             x0, x1
    // 0x570bf0: r0 = Throw()
    //     0x570bf0: bl              #0x85b414  ; ThrowStub
    // 0x570bf4: brk             #0
    // 0x570bf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x570bf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x570bfc: b               #0x57098c
    // 0x570c00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x570c00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x570c04: b               #0x570aac
  }
  _ parseColor(/* No info */) {
    // ** addr: 0x570d9c, size: 0x2c
    // 0x570d9c: EnterFrame
    //     0x570d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x570da0: mov             fp, SP
    // 0x570da4: CheckStackOverflow
    //     0x570da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x570da8: cmp             SP, x16
    //     0x570dac: b.ls            #0x570dc0
    // 0x570db0: r0 = _parseColor()
    //     0x570db0: bl              #0x570dc8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor
    // 0x570db4: LeaveFrame
    //     0x570db4: mov             SP, fp
    //     0x570db8: ldp             fp, lr, [SP], #0x10
    // 0x570dbc: ret
    //     0x570dbc: ret             
    // 0x570dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x570dc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x570dc4: b               #0x570db0
  }
  _ _parseColor(/* No info */) {
    // ** addr: 0x570dc8, size: 0x1158
    // 0x570dc8: EnterFrame
    //     0x570dc8: stp             fp, lr, [SP, #-0x10]!
    //     0x570dcc: mov             fp, SP
    // 0x570dd0: AllocStack(0x60)
    //     0x570dd0: sub             SP, SP, #0x60
    // 0x570dd4: SetupParameters(SvgParser this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x570dd4: stur            x1, [fp, #-0x10]
    //     0x570dd8: stur            x2, [fp, #-0x18]
    // 0x570ddc: CheckStackOverflow
    //     0x570ddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x570de0: cmp             SP, x16
    //     0x570de4: b.ls            #0x571d58
    // 0x570de8: cmp             w2, NULL
    // 0x570dec: b.eq            #0x570dfc
    // 0x570df0: LoadField: r3 = r2->field_7
    //     0x570df0: ldur            w3, [x2, #7]
    // 0x570df4: stur            x3, [fp, #-8]
    // 0x570df8: cbnz            w3, #0x570e0c
    // 0x570dfc: r0 = Null
    //     0x570dfc: mov             x0, NULL
    // 0x570e00: LeaveFrame
    //     0x570e00: mov             SP, fp
    //     0x570e04: ldp             fp, lr, [SP], #0x10
    // 0x570e08: ret
    //     0x570e08: ret             
    // 0x570e0c: r0 = LoadClassIdInstr(r2)
    //     0x570e0c: ldur            x0, [x2, #-1]
    //     0x570e10: ubfx            x0, x0, #0xc, #0x14
    // 0x570e14: r16 = "none"
    //     0x570e14: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c0] "none"
    //     0x570e18: ldr             x16, [x16, #0x1c0]
    // 0x570e1c: stp             x16, x2, [SP]
    // 0x570e20: mov             lr, x0
    // 0x570e24: ldr             lr, [x21, lr, lsl #3]
    // 0x570e28: blr             lr
    // 0x570e2c: tbnz            w0, #4, #0x570e40
    // 0x570e30: r0 = Null
    //     0x570e30: mov             x0, NULL
    // 0x570e34: LeaveFrame
    //     0x570e34: mov             SP, fp
    //     0x570e38: ldp             fp, lr, [SP], #0x10
    // 0x570e3c: ret
    //     0x570e3c: ret             
    // 0x570e40: ldur            x1, [fp, #-0x18]
    // 0x570e44: r0 = LoadClassIdInstr(r1)
    //     0x570e44: ldur            x0, [x1, #-1]
    //     0x570e48: ubfx            x0, x0, #0xc, #0x14
    // 0x570e4c: str             x1, [SP]
    // 0x570e50: r0 = GDT[cid_x0 + -0xffa]()
    //     0x570e50: sub             lr, x0, #0xffa
    //     0x570e54: ldr             lr, [x21, lr, lsl #3]
    //     0x570e58: blr             lr
    // 0x570e5c: r1 = LoadClassIdInstr(r0)
    //     0x570e5c: ldur            x1, [x0, #-1]
    //     0x570e60: ubfx            x1, x1, #0xc, #0x14
    // 0x570e64: r16 = "currentcolor"
    //     0x570e64: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d1c8] "currentcolor"
    //     0x570e68: ldr             x16, [x16, #0x1c8]
    // 0x570e6c: stp             x16, x0, [SP]
    // 0x570e70: mov             x0, x1
    // 0x570e74: mov             lr, x0
    // 0x570e78: ldr             lr, [x21, lr, lsl #3]
    // 0x570e7c: blr             lr
    // 0x570e80: tbnz            w0, #4, #0x570ea4
    // 0x570e84: ldur            x0, [fp, #-0x10]
    // 0x570e88: LoadField: r1 = r0->field_7
    //     0x570e88: ldur            w1, [x0, #7]
    // 0x570e8c: DecompressPointer r1
    //     0x570e8c: add             x1, x1, HEAP, lsl #32
    // 0x570e90: LoadField: r0 = r1->field_7
    //     0x570e90: ldur            w0, [x1, #7]
    // 0x570e94: DecompressPointer r0
    //     0x570e94: add             x0, x0, HEAP, lsl #32
    // 0x570e98: LeaveFrame
    //     0x570e98: mov             SP, fp
    //     0x570e9c: ldp             fp, lr, [SP], #0x10
    // 0x570ea0: ret
    //     0x570ea0: ret             
    // 0x570ea4: ldur            x16, [fp, #-0x18]
    // 0x570ea8: stp             xzr, x16, [SP]
    // 0x570eac: r0 = []()
    //     0x570eac: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x570eb0: r1 = LoadClassIdInstr(r0)
    //     0x570eb0: ldur            x1, [x0, #-1]
    //     0x570eb4: ubfx            x1, x1, #0xc, #0x14
    // 0x570eb8: r16 = "#"
    //     0x570eb8: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x570ebc: stp             x16, x0, [SP]
    // 0x570ec0: mov             x0, x1
    // 0x570ec4: mov             lr, x0
    // 0x570ec8: ldr             lr, [x21, lr, lsl #3]
    // 0x570ecc: blr             lr
    // 0x570ed0: tbnz            w0, #4, #0x571034
    // 0x570ed4: ldur            x0, [fp, #-8]
    // 0x570ed8: cmp             w0, #8
    // 0x570edc: b.ne            #0x570f60
    // 0x570ee0: ldur            x16, [fp, #-0x18]
    // 0x570ee4: r30 = 2
    //     0x570ee4: movz            lr, #0x2
    // 0x570ee8: stp             lr, x16, [SP]
    // 0x570eec: r0 = []()
    //     0x570eec: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x570ef0: stur            x0, [fp, #-8]
    // 0x570ef4: ldur            x16, [fp, #-0x18]
    // 0x570ef8: r30 = 4
    //     0x570ef8: movz            lr, #0x4
    // 0x570efc: stp             lr, x16, [SP]
    // 0x570f00: r0 = []()
    //     0x570f00: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x570f04: stur            x0, [fp, #-0x10]
    // 0x570f08: ldur            x16, [fp, #-0x18]
    // 0x570f0c: r30 = 6
    //     0x570f0c: movz            lr, #0x6
    // 0x570f10: stp             lr, x16, [SP]
    // 0x570f14: r0 = []()
    //     0x570f14: bl              #0x33989c  ; [dart:core] _StringBase::[]
    // 0x570f18: r1 = Null
    //     0x570f18: mov             x1, NULL
    // 0x570f1c: r2 = 14
    //     0x570f1c: movz            x2, #0xe
    // 0x570f20: stur            x0, [fp, #-0x20]
    // 0x570f24: r0 = AllocateArray()
    //     0x570f24: bl              #0x85d210  ; AllocateArrayStub
    // 0x570f28: r16 = "#"
    //     0x570f28: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x570f2c: StoreField: r0->field_f = r16
    //     0x570f2c: stur            w16, [x0, #0xf]
    // 0x570f30: ldur            x1, [fp, #-8]
    // 0x570f34: StoreField: r0->field_13 = r1
    //     0x570f34: stur            w1, [x0, #0x13]
    // 0x570f38: ArrayStore: r0[0] = r1  ; List_4
    //     0x570f38: stur            w1, [x0, #0x17]
    // 0x570f3c: ldur            x1, [fp, #-0x10]
    // 0x570f40: StoreField: r0->field_1b = r1
    //     0x570f40: stur            w1, [x0, #0x1b]
    // 0x570f44: StoreField: r0->field_1f = r1
    //     0x570f44: stur            w1, [x0, #0x1f]
    // 0x570f48: ldur            x1, [fp, #-0x20]
    // 0x570f4c: StoreField: r0->field_23 = r1
    //     0x570f4c: stur            w1, [x0, #0x23]
    // 0x570f50: StoreField: r0->field_27 = r1
    //     0x570f50: stur            w1, [x0, #0x27]
    // 0x570f54: str             x0, [SP]
    // 0x570f58: r0 = _interpolate()
    //     0x570f58: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x570f5c: b               #0x570f64
    // 0x570f60: ldur            x0, [fp, #-0x18]
    // 0x570f64: stur            x0, [fp, #-8]
    // 0x570f68: LoadField: r1 = r0->field_7
    //     0x570f68: ldur            w1, [x0, #7]
    // 0x570f6c: r3 = LoadInt32Instr(r1)
    //     0x570f6c: sbfx            x3, x1, #1, #0x1f
    // 0x570f70: stur            x3, [fp, #-0x28]
    // 0x570f74: cmp             x3, #7
    // 0x570f78: b.eq            #0x570f84
    // 0x570f7c: cmp             x3, #9
    // 0x570f80: b.ne            #0x57102c
    // 0x570f84: r16 = 14
    //     0x570f84: movz            x16, #0xe
    // 0x570f88: str             x16, [SP]
    // 0x570f8c: mov             x1, x0
    // 0x570f90: r2 = 1
    //     0x570f90: movz            x2, #0x1
    // 0x570f94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x570f94: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x570f98: r0 = substring()
    //     0x570f98: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x570f9c: r16 = 32
    //     0x570f9c: movz            x16, #0x20
    // 0x570fa0: str             x16, [SP]
    // 0x570fa4: mov             x1, x0
    // 0x570fa8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x570fa8: ldr             x4, [PP, #0x78e0]  ; [pp+0x78e0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x570fac: r0 = parse()
    //     0x570fac: bl              #0x353af0  ; [dart:core] int::parse
    // 0x570fb0: mov             x3, x0
    // 0x570fb4: ldur            x0, [fp, #-0x28]
    // 0x570fb8: stur            x3, [fp, #-0x30]
    // 0x570fbc: cmp             x0, #9
    // 0x570fc0: b.ne            #0x570ff8
    // 0x570fc4: r16 = 18
    //     0x570fc4: movz            x16, #0x12
    // 0x570fc8: str             x16, [SP]
    // 0x570fcc: ldur            x1, [fp, #-8]
    // 0x570fd0: r2 = 7
    //     0x570fd0: movz            x2, #0x7
    // 0x570fd4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x570fd4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x570fd8: r0 = substring()
    //     0x570fd8: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x570fdc: r16 = 32
    //     0x570fdc: movz            x16, #0x20
    // 0x570fe0: str             x16, [SP]
    // 0x570fe4: mov             x1, x0
    // 0x570fe8: r4 = const [0, 0x2, 0x1, 0x1, radix, 0x1, null]
    //     0x570fe8: ldr             x4, [PP, #0x78e0]  ; [pp+0x78e0] List(7) [0, 0x2, 0x1, 0x1, "radix", 0x1, Null]
    // 0x570fec: r0 = parse()
    //     0x570fec: bl              #0x353af0  ; [dart:core] int::parse
    // 0x570ff0: mov             x1, x0
    // 0x570ff4: b               #0x570ffc
    // 0x570ff8: r1 = 255
    //     0x570ff8: movz            x1, #0xff
    // 0x570ffc: ldur            x0, [fp, #-0x30]
    // 0x571000: lsl             x2, x1, #0x18
    // 0x571004: orr             x1, x0, x2
    // 0x571008: stur            x1, [fp, #-0x28]
    // 0x57100c: r0 = Color()
    //     0x57100c: bl              #0x570394  ; AllocateColorStub -> Color (size=0x10)
    // 0x571010: mov             x1, x0
    // 0x571014: ldur            x0, [fp, #-0x28]
    // 0x571018: StoreField: r1->field_7 = r0
    //     0x571018: stur            x0, [x1, #7]
    // 0x57101c: mov             x0, x1
    // 0x571020: LeaveFrame
    //     0x571020: mov             SP, fp
    //     0x571024: ldp             fp, lr, [SP], #0x10
    // 0x571028: ret
    //     0x571028: ret             
    // 0x57102c: ldur            x1, [fp, #-8]
    // 0x571030: b               #0x571038
    // 0x571034: ldur            x1, [fp, #-0x18]
    // 0x571038: stur            x1, [fp, #-8]
    // 0x57103c: r0 = LoadClassIdInstr(r1)
    //     0x57103c: ldur            x0, [x1, #-1]
    //     0x571040: ubfx            x0, x0, #0xc, #0x14
    // 0x571044: str             x1, [SP]
    // 0x571048: r0 = GDT[cid_x0 + -0xffa]()
    //     0x571048: sub             lr, x0, #0xffa
    //     0x57104c: ldr             lr, [x21, lr, lsl #3]
    //     0x571050: blr             lr
    // 0x571054: mov             x1, x0
    // 0x571058: r2 = "rgba"
    //     0x571058: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d1d0] "rgba"
    //     0x57105c: ldr             x2, [x2, #0x1d0]
    // 0x571060: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x571060: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x571064: r0 = startsWith()
    //     0x571064: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x571068: tbnz            w0, #4, #0x571304
    // 0x57106c: ldur            x3, [fp, #-8]
    // 0x571070: r0 = LoadClassIdInstr(r3)
    //     0x571070: ldur            x0, [x3, #-1]
    //     0x571074: ubfx            x0, x0, #0xc, #0x14
    // 0x571078: mov             x1, x3
    // 0x57107c: r2 = "("
    //     0x57107c: ldr             x2, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x571080: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x571080: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x571084: r0 = GDT[cid_x0 + -0xffe]()
    //     0x571084: sub             lr, x0, #0xffe
    //     0x571088: ldr             lr, [x21, lr, lsl #3]
    //     0x57108c: blr             lr
    // 0x571090: add             x3, x0, #1
    // 0x571094: ldur            x4, [fp, #-8]
    // 0x571098: stur            x3, [fp, #-0x28]
    // 0x57109c: r0 = LoadClassIdInstr(r4)
    //     0x57109c: ldur            x0, [x4, #-1]
    //     0x5710a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5710a4: mov             x1, x4
    // 0x5710a8: r2 = ")"
    //     0x5710a8: ldr             x2, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x5710ac: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5710ac: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5710b0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x5710b0: sub             lr, x0, #0xffe
    //     0x5710b4: ldr             lr, [x21, lr, lsl #3]
    //     0x5710b8: blr             lr
    // 0x5710bc: mov             x2, x0
    // 0x5710c0: r0 = BoxInt64Instr(r2)
    //     0x5710c0: sbfiz           x0, x2, #1, #0x1f
    //     0x5710c4: cmp             x2, x0, asr #1
    //     0x5710c8: b.eq            #0x5710d4
    //     0x5710cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5710d0: stur            x2, [x0, #7]
    // 0x5710d4: str             x0, [SP]
    // 0x5710d8: ldur            x1, [fp, #-8]
    // 0x5710dc: ldur            x2, [fp, #-0x28]
    // 0x5710e0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5710e0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5710e4: r0 = substring()
    //     0x5710e4: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5710e8: r1 = LoadClassIdInstr(r0)
    //     0x5710e8: ldur            x1, [x0, #-1]
    //     0x5710ec: ubfx            x1, x1, #0xc, #0x14
    // 0x5710f0: mov             x16, x0
    // 0x5710f4: mov             x0, x1
    // 0x5710f8: mov             x1, x16
    // 0x5710fc: r2 = ","
    //     0x5710fc: ldr             x2, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x571100: r0 = GDT[cid_x0 + -0x1000]()
    //     0x571100: sub             lr, x0, #1, lsl #12
    //     0x571104: ldr             lr, [x21, lr, lsl #3]
    //     0x571108: blr             lr
    // 0x57110c: r1 = Function '<anonymous closure>':.
    //     0x57110c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d1d8] AnonymousClosure: static (0x572400), in [dart:_http] _HttpClient::_findProxyFromEnvironment (0x5727ac)
    //     0x571110: ldr             x1, [x1, #0x1d8]
    // 0x571114: r2 = Null
    //     0x571114: mov             x2, NULL
    // 0x571118: stur            x0, [fp, #-0x10]
    // 0x57111c: r0 = AllocateClosure()
    //     0x57111c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x571120: r16 = <String>
    //     0x571120: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x571124: ldur            lr, [fp, #-0x10]
    // 0x571128: stp             lr, x16, [SP, #8]
    // 0x57112c: str             x0, [SP]
    // 0x571130: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x571130: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x571134: r0 = map()
    //     0x571134: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x571138: mov             x1, x0
    // 0x57113c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57113c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x571140: r0 = toList()
    //     0x571140: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x571144: mov             x3, x0
    // 0x571148: stur            x3, [fp, #-0x18]
    // 0x57114c: LoadField: r0 = r3->field_b
    //     0x57114c: ldur            w0, [x3, #0xb]
    // 0x571150: r1 = LoadInt32Instr(r0)
    //     0x571150: sbfx            x1, x0, #1, #0x1f
    // 0x571154: sub             x2, x1, #1
    // 0x571158: mov             x0, x1
    // 0x57115c: mov             x1, x2
    // 0x571160: cmp             x1, x0
    // 0x571164: b.hs            #0x571d60
    // 0x571168: LoadField: r0 = r3->field_f
    //     0x571168: ldur            w0, [x3, #0xf]
    // 0x57116c: DecompressPointer r0
    //     0x57116c: add             x0, x0, HEAP, lsl #32
    // 0x571170: ArrayLoad: r4 = r0[r2]  ; Unknown_4
    //     0x571170: add             x16, x0, x2, lsl #2
    //     0x571174: ldur            w4, [x16, #0xf]
    // 0x571178: DecompressPointer r4
    //     0x571178: add             x4, x4, HEAP, lsl #32
    // 0x57117c: mov             x1, x3
    // 0x571180: stur            x4, [fp, #-0x10]
    // 0x571184: r0 = length=()
    //     0x571184: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x571188: ldur            x1, [fp, #-0x10]
    // 0x57118c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57118c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x571190: r0 = parseDouble()
    //     0x571190: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x571194: r1 = Function '<anonymous closure>':.
    //     0x571194: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d1e0] AnonymousClosure: (0x5723b4), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0x570dc8)
    //     0x571198: ldr             x1, [x1, #0x1e0]
    // 0x57119c: r2 = Null
    //     0x57119c: mov             x2, NULL
    // 0x5711a0: stur            x0, [fp, #-0x10]
    // 0x5711a4: r0 = AllocateClosure()
    //     0x5711a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5711a8: r16 = <int>
    //     0x5711a8: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5711ac: ldur            lr, [fp, #-0x18]
    // 0x5711b0: stp             lr, x16, [SP, #8]
    // 0x5711b4: str             x0, [SP]
    // 0x5711b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5711b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5711bc: r0 = map()
    //     0x5711bc: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x5711c0: mov             x1, x0
    // 0x5711c4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5711c4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5711c8: r0 = toList()
    //     0x5711c8: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x5711cc: mov             x2, x0
    // 0x5711d0: LoadField: r0 = r2->field_b
    //     0x5711d0: ldur            w0, [x2, #0xb]
    // 0x5711d4: r3 = LoadInt32Instr(r0)
    //     0x5711d4: sbfx            x3, x0, #1, #0x1f
    // 0x5711d8: mov             x0, x3
    // 0x5711dc: r1 = 0
    //     0x5711dc: movz            x1, #0
    // 0x5711e0: cmp             x1, x0
    // 0x5711e4: b.hs            #0x571d64
    // 0x5711e8: LoadField: r4 = r2->field_f
    //     0x5711e8: ldur            w4, [x2, #0xf]
    // 0x5711ec: DecompressPointer r4
    //     0x5711ec: add             x4, x4, HEAP, lsl #32
    // 0x5711f0: LoadField: r2 = r4->field_f
    //     0x5711f0: ldur            w2, [x4, #0xf]
    // 0x5711f4: DecompressPointer r2
    //     0x5711f4: add             x2, x2, HEAP, lsl #32
    // 0x5711f8: mov             x0, x3
    // 0x5711fc: stur            x2, [fp, #-0x38]
    // 0x571200: r1 = 1
    //     0x571200: movz            x1, #0x1
    // 0x571204: cmp             x1, x0
    // 0x571208: b.hs            #0x571d68
    // 0x57120c: LoadField: r5 = r4->field_13
    //     0x57120c: ldur            w5, [x4, #0x13]
    // 0x571210: DecompressPointer r5
    //     0x571210: add             x5, x5, HEAP, lsl #32
    // 0x571214: mov             x0, x3
    // 0x571218: stur            x5, [fp, #-0x20]
    // 0x57121c: r1 = 2
    //     0x57121c: movz            x1, #0x2
    // 0x571220: cmp             x1, x0
    // 0x571224: b.hs            #0x571d6c
    // 0x571228: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x571228: ldur            w0, [x4, #0x17]
    // 0x57122c: DecompressPointer r0
    //     0x57122c: add             x0, x0, HEAP, lsl #32
    // 0x571230: ldur            x1, [fp, #-0x10]
    // 0x571234: stur            x0, [fp, #-0x18]
    // 0x571238: LoadField: d0 = r1->field_7
    //     0x571238: ldur            d0, [x1, #7]
    // 0x57123c: d1 = 255.000000
    //     0x57123c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x571240: ldr             d1, [x17, #0x48]
    // 0x571244: fmul            d2, d0, d1
    // 0x571248: r1 = inline_Allocate_Double()
    //     0x571248: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x57124c: add             x1, x1, #0x10
    //     0x571250: cmp             x3, x1
    //     0x571254: b.ls            #0x571d70
    //     0x571258: str             x1, [THR, #0x60]  ; THR::top
    //     0x57125c: sub             x1, x1, #0xf
    //     0x571260: movz            x3, #0xe15c
    //     0x571264: movk            x3, #0x3, lsl #16
    //     0x571268: stur            x3, [x1, #-1]
    // 0x57126c: dmb             ishst
    // 0x571270: StoreField: r1->field_7 = d2
    //     0x571270: stur            d2, [x1, #7]
    // 0x571274: r16 = 2
    //     0x571274: movz            x16, #0x2
    // 0x571278: stp             x16, x1, [SP]
    // 0x57127c: r0 = ~/()
    //     0x57127c: bl              #0x4aea30  ; [dart:core] _Double::~/
    // 0x571280: r1 = LoadInt32Instr(r0)
    //     0x571280: sbfx            x1, x0, #1, #0x1f
    //     0x571284: tbz             w0, #0, #0x57128c
    //     0x571288: ldur            x1, [x0, #7]
    // 0x57128c: and             w0, w1, #0xff
    // 0x571290: lsl             w1, w0, #0x18
    // 0x571294: ldur            x0, [fp, #-0x38]
    // 0x571298: r2 = LoadInt32Instr(r0)
    //     0x571298: sbfx            x2, x0, #1, #0x1f
    //     0x57129c: tbz             w0, #0, #0x5712a4
    //     0x5712a0: ldur            x2, [x0, #7]
    // 0x5712a4: and             w0, w2, #0xff
    // 0x5712a8: lsl             w2, w0, #0x10
    // 0x5712ac: orr             x0, x1, x2
    // 0x5712b0: ldur            x1, [fp, #-0x20]
    // 0x5712b4: r2 = LoadInt32Instr(r1)
    //     0x5712b4: sbfx            x2, x1, #1, #0x1f
    //     0x5712b8: tbz             w1, #0, #0x5712c0
    //     0x5712bc: ldur            x2, [x1, #7]
    // 0x5712c0: and             w1, w2, #0xff
    // 0x5712c4: lsl             w2, w1, #8
    // 0x5712c8: orr             x1, x0, x2
    // 0x5712cc: ldur            x0, [fp, #-0x18]
    // 0x5712d0: r2 = LoadInt32Instr(r0)
    //     0x5712d0: sbfx            x2, x0, #1, #0x1f
    //     0x5712d4: tbz             w0, #0, #0x5712dc
    //     0x5712d8: ldur            x2, [x0, #7]
    // 0x5712dc: and             w0, w2, #0xff
    // 0x5712e0: orr             x2, x1, x0
    // 0x5712e4: stur            x2, [fp, #-0x28]
    // 0x5712e8: r0 = Color()
    //     0x5712e8: bl              #0x570394  ; AllocateColorStub -> Color (size=0x10)
    // 0x5712ec: ldur            x1, [fp, #-0x28]
    // 0x5712f0: ubfx            x1, x1, #0, #0x20
    // 0x5712f4: StoreField: r0->field_7 = r1
    //     0x5712f4: stur            x1, [x0, #7]
    // 0x5712f8: LeaveFrame
    //     0x5712f8: mov             SP, fp
    //     0x5712fc: ldp             fp, lr, [SP], #0x10
    // 0x571300: ret
    //     0x571300: ret             
    // 0x571304: ldur            x1, [fp, #-8]
    // 0x571308: r0 = LoadClassIdInstr(r1)
    //     0x571308: ldur            x0, [x1, #-1]
    //     0x57130c: ubfx            x0, x0, #0xc, #0x14
    // 0x571310: str             x1, [SP]
    // 0x571314: r0 = GDT[cid_x0 + -0xffa]()
    //     0x571314: sub             lr, x0, #0xffa
    //     0x571318: ldr             lr, [x21, lr, lsl #3]
    //     0x57131c: blr             lr
    // 0x571320: mov             x1, x0
    // 0x571324: r2 = "hsl"
    //     0x571324: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d1e8] "hsl"
    //     0x571328: ldr             x2, [x2, #0x1e8]
    // 0x57132c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57132c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x571330: r0 = startsWith()
    //     0x571330: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x571334: tbnz            w0, #4, #0x571b0c
    // 0x571338: ldur            x3, [fp, #-8]
    // 0x57133c: r0 = LoadClassIdInstr(r3)
    //     0x57133c: ldur            x0, [x3, #-1]
    //     0x571340: ubfx            x0, x0, #0xc, #0x14
    // 0x571344: mov             x1, x3
    // 0x571348: r2 = "("
    //     0x571348: ldr             x2, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x57134c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57134c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x571350: r0 = GDT[cid_x0 + -0xffe]()
    //     0x571350: sub             lr, x0, #0xffe
    //     0x571354: ldr             lr, [x21, lr, lsl #3]
    //     0x571358: blr             lr
    // 0x57135c: add             x3, x0, #1
    // 0x571360: ldur            x4, [fp, #-8]
    // 0x571364: stur            x3, [fp, #-0x28]
    // 0x571368: r0 = LoadClassIdInstr(r4)
    //     0x571368: ldur            x0, [x4, #-1]
    //     0x57136c: ubfx            x0, x0, #0xc, #0x14
    // 0x571370: mov             x1, x4
    // 0x571374: r2 = ")"
    //     0x571374: ldr             x2, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x571378: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x571378: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57137c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x57137c: sub             lr, x0, #0xffe
    //     0x571380: ldr             lr, [x21, lr, lsl #3]
    //     0x571384: blr             lr
    // 0x571388: mov             x2, x0
    // 0x57138c: r0 = BoxInt64Instr(r2)
    //     0x57138c: sbfiz           x0, x2, #1, #0x1f
    //     0x571390: cmp             x2, x0, asr #1
    //     0x571394: b.eq            #0x5713a0
    //     0x571398: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x57139c: stur            x2, [x0, #7]
    // 0x5713a0: str             x0, [SP]
    // 0x5713a4: ldur            x1, [fp, #-8]
    // 0x5713a8: ldur            x2, [fp, #-0x28]
    // 0x5713ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5713ac: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5713b0: r0 = substring()
    //     0x5713b0: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5713b4: r1 = LoadClassIdInstr(r0)
    //     0x5713b4: ldur            x1, [x0, #-1]
    //     0x5713b8: ubfx            x1, x1, #0xc, #0x14
    // 0x5713bc: mov             x16, x0
    // 0x5713c0: mov             x0, x1
    // 0x5713c4: mov             x1, x16
    // 0x5713c8: r2 = ","
    //     0x5713c8: ldr             x2, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x5713cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5713cc: sub             lr, x0, #1, lsl #12
    //     0x5713d0: ldr             lr, [x21, lr, lsl #3]
    //     0x5713d4: blr             lr
    // 0x5713d8: r1 = Function '<anonymous closure>':.
    //     0x5713d8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d1f0] AnonymousClosure: (0x57224c), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0x570dc8)
    //     0x5713dc: ldr             x1, [x1, #0x1f0]
    // 0x5713e0: r2 = Null
    //     0x5713e0: mov             x2, NULL
    // 0x5713e4: stur            x0, [fp, #-0x10]
    // 0x5713e8: r0 = AllocateClosure()
    //     0x5713e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5713ec: r16 = <int>
    //     0x5713ec: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5713f0: ldur            lr, [fp, #-0x10]
    // 0x5713f4: stp             lr, x16, [SP, #8]
    // 0x5713f8: str             x0, [SP]
    // 0x5713fc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5713fc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x571400: r0 = map()
    //     0x571400: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x571404: mov             x1, x0
    // 0x571408: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x571408: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57140c: r0 = toList()
    //     0x57140c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x571410: mov             x2, x0
    // 0x571414: stur            x2, [fp, #-0x10]
    // 0x571418: LoadField: r0 = r2->field_b
    //     0x571418: ldur            w0, [x2, #0xb]
    // 0x57141c: r1 = LoadInt32Instr(r0)
    //     0x57141c: sbfx            x1, x0, #1, #0x1f
    // 0x571420: mov             x0, x1
    // 0x571424: r1 = 0
    //     0x571424: movz            x1, #0
    // 0x571428: cmp             x1, x0
    // 0x57142c: b.hs            #0x571d94
    // 0x571430: LoadField: r0 = r2->field_f
    //     0x571430: ldur            w0, [x2, #0xf]
    // 0x571434: DecompressPointer r0
    //     0x571434: add             x0, x0, HEAP, lsl #32
    // 0x571438: LoadField: r1 = r0->field_f
    //     0x571438: ldur            w1, [x0, #0xf]
    // 0x57143c: DecompressPointer r1
    //     0x57143c: add             x1, x1, HEAP, lsl #32
    // 0x571440: r0 = LoadInt32Instr(r1)
    //     0x571440: sbfx            x0, x1, #1, #0x1f
    //     0x571444: tbz             w1, #0, #0x57144c
    //     0x571448: ldur            x0, [x1, #7]
    // 0x57144c: scvtf           d0, x0
    // 0x571450: d1 = 360.000000
    //     0x571450: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x571454: ldr             d1, [x17, #0x9c8]
    // 0x571458: fdiv            d2, d0, d1
    // 0x57145c: stur            d2, [fp, #-0x40]
    // 0x571460: r16 = 2
    //     0x571460: movz            x16, #0x2
    // 0x571464: stp             x16, NULL, [SP]
    // 0x571468: r0 = _Double.fromInteger()
    //     0x571468: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x57146c: LoadField: d1 = r0->field_7
    //     0x57146c: ldur            d1, [x0, #7]
    // 0x571470: ldur            d0, [fp, #-0x40]
    // 0x571474: stp             fp, lr, [SP, #-0x10]!
    // 0x571478: mov             fp, SP
    // 0x57147c: CallRuntime_DartModulo(double, double) -> double
    //     0x57147c: and             SP, SP, #0xfffffffffffffff0
    //     0x571480: mov             sp, SP
    //     0x571484: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x571488: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x57148c: blr             x16
    //     0x571490: movz            x16, #0x8
    //     0x571494: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x571498: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x57149c: sub             sp, x16, #1, lsl #12
    //     0x5714a0: mov             SP, fp
    //     0x5714a4: ldp             fp, lr, [SP], #0x10
    // 0x5714a8: ldur            x2, [fp, #-0x10]
    // 0x5714ac: stur            d0, [fp, #-0x40]
    // 0x5714b0: LoadField: r0 = r2->field_b
    //     0x5714b0: ldur            w0, [x2, #0xb]
    // 0x5714b4: r3 = LoadInt32Instr(r0)
    //     0x5714b4: sbfx            x3, x0, #1, #0x1f
    // 0x5714b8: mov             x0, x3
    // 0x5714bc: stur            x3, [fp, #-0x28]
    // 0x5714c0: r1 = 1
    //     0x5714c0: movz            x1, #0x1
    // 0x5714c4: cmp             x1, x0
    // 0x5714c8: b.hs            #0x571d98
    // 0x5714cc: LoadField: r0 = r2->field_f
    //     0x5714cc: ldur            w0, [x2, #0xf]
    // 0x5714d0: DecompressPointer r0
    //     0x5714d0: add             x0, x0, HEAP, lsl #32
    // 0x5714d4: stur            x0, [fp, #-0x18]
    // 0x5714d8: LoadField: r1 = r0->field_13
    //     0x5714d8: ldur            w1, [x0, #0x13]
    // 0x5714dc: DecompressPointer r1
    //     0x5714dc: add             x1, x1, HEAP, lsl #32
    // 0x5714e0: r2 = LoadInt32Instr(r1)
    //     0x5714e0: sbfx            x2, x1, #1, #0x1f
    //     0x5714e4: tbz             w1, #0, #0x5714ec
    //     0x5714e8: ldur            x2, [x1, #7]
    // 0x5714ec: scvtf           d1, x2
    // 0x5714f0: d2 = 100.000000
    //     0x5714f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x5714f4: ldr             d2, [x17, #0x8f0]
    // 0x5714f8: fdiv            d3, d1, d2
    // 0x5714fc: r1 = inline_Allocate_Double()
    //     0x5714fc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x571500: add             x1, x1, #0x10
    //     0x571504: cmp             x2, x1
    //     0x571508: b.ls            #0x571d9c
    //     0x57150c: str             x1, [THR, #0x60]  ; THR::top
    //     0x571510: sub             x1, x1, #0xf
    //     0x571514: movz            x2, #0xe15c
    //     0x571518: movk            x2, #0x3, lsl #16
    //     0x57151c: stur            x2, [x1, #-1]
    // 0x571520: dmb             ishst
    // 0x571524: StoreField: r1->field_7 = d3
    //     0x571524: stur            d3, [x1, #7]
    // 0x571528: stur            x1, [fp, #-0x10]
    // 0x57152c: r1 = 2
    //     0x57152c: movz            x1, #0x2
    // 0x571530: r0 = AllocateContext()
    //     0x571530: bl              #0x85c120  ; AllocateContextStub
    // 0x571534: mov             x3, x0
    // 0x571538: ldur            x0, [fp, #-0x10]
    // 0x57153c: stur            x3, [fp, #-0x20]
    // 0x571540: StoreField: r3->field_f = r0
    //     0x571540: stur            w0, [x3, #0xf]
    // 0x571544: ldur            x0, [fp, #-0x28]
    // 0x571548: r1 = 2
    //     0x571548: movz            x1, #0x2
    // 0x57154c: cmp             x1, x0
    // 0x571550: b.hs            #0x571dc0
    // 0x571554: ldur            x2, [fp, #-0x18]
    // 0x571558: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x571558: ldur            w0, [x2, #0x17]
    // 0x57155c: DecompressPointer r0
    //     0x57155c: add             x0, x0, HEAP, lsl #32
    // 0x571560: r1 = LoadInt32Instr(r0)
    //     0x571560: sbfx            x1, x0, #1, #0x1f
    //     0x571564: tbz             w0, #0, #0x57156c
    //     0x571568: ldur            x1, [x0, #7]
    // 0x57156c: scvtf           d0, x1
    // 0x571570: d1 = 100.000000
    //     0x571570: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x571574: ldr             d1, [x17, #0x8f0]
    // 0x571578: fdiv            d2, d0, d1
    // 0x57157c: stur            d2, [fp, #-0x48]
    // 0x571580: r0 = inline_Allocate_Double()
    //     0x571580: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x571584: add             x0, x0, #0x10
    //     0x571588: cmp             x1, x0
    //     0x57158c: b.ls            #0x571dc4
    //     0x571590: str             x0, [THR, #0x60]  ; THR::top
    //     0x571594: sub             x0, x0, #0xf
    //     0x571598: movz            x1, #0xe15c
    //     0x57159c: movk            x1, #0x3, lsl #16
    //     0x5715a0: stur            x1, [x0, #-1]
    // 0x5715a4: dmb             ishst
    // 0x5715a8: StoreField: r0->field_7 = d2
    //     0x5715a8: stur            d2, [x0, #7]
    // 0x5715ac: StoreField: r3->field_13 = r0
    //     0x5715ac: stur            w0, [x3, #0x13]
    // 0x5715b0: ldur            x0, [fp, #-0x28]
    // 0x5715b4: cmp             x0, #3
    // 0x5715b8: b.le            #0x5715e4
    // 0x5715bc: r1 = 3
    //     0x5715bc: movz            x1, #0x3
    // 0x5715c0: cmp             x1, x0
    // 0x5715c4: b.hs            #0x571ddc
    // 0x5715c8: LoadField: r0 = r2->field_1b
    //     0x5715c8: ldur            w0, [x2, #0x1b]
    // 0x5715cc: DecompressPointer r0
    //     0x5715cc: add             x0, x0, HEAP, lsl #32
    // 0x5715d0: r1 = LoadInt32Instr(r0)
    //     0x5715d0: sbfx            x1, x0, #1, #0x1f
    //     0x5715d4: tbz             w0, #0, #0x5715dc
    //     0x5715d8: ldur            x1, [x0, #7]
    // 0x5715dc: mov             x4, x1
    // 0x5715e0: b               #0x5715e8
    // 0x5715e4: r4 = 255
    //     0x5715e4: movz            x4, #0xff
    // 0x5715e8: ldur            d0, [fp, #-0x40]
    // 0x5715ec: r0 = 6
    //     0x5715ec: movz            x0, #0x6
    // 0x5715f0: mov             x2, x0
    // 0x5715f4: stur            x4, [fp, #-0x28]
    // 0x5715f8: r1 = Null
    //     0x5715f8: mov             x1, NULL
    // 0x5715fc: r0 = AllocateArray()
    //     0x5715fc: bl              #0x85d210  ; AllocateArrayStub
    // 0x571600: stur            x0, [fp, #-0x10]
    // 0x571604: r16 = 0.000000
    //     0x571604: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x571608: StoreField: r0->field_f = r16
    //     0x571608: stur            w16, [x0, #0xf]
    // 0x57160c: r16 = 0.000000
    //     0x57160c: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x571610: StoreField: r0->field_13 = r16
    //     0x571610: stur            w16, [x0, #0x13]
    // 0x571614: r16 = 0.000000
    //     0x571614: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x571618: ArrayStore: r0[0] = r16  ; List_4
    //     0x571618: stur            w16, [x0, #0x17]
    // 0x57161c: r1 = <double>
    //     0x57161c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x571620: ldr             x1, [x1, #0xc8]
    // 0x571624: r0 = AllocateGrowableArray()
    //     0x571624: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x571628: mov             x3, x0
    // 0x57162c: ldur            x0, [fp, #-0x10]
    // 0x571630: stur            x3, [fp, #-0x18]
    // 0x571634: StoreField: r3->field_f = r0
    //     0x571634: stur            w0, [x3, #0xf]
    // 0x571638: r1 = 6
    //     0x571638: movz            x1, #0x6
    // 0x57163c: StoreField: r3->field_b = r1
    //     0x57163c: stur            w1, [x3, #0xb]
    // 0x571640: ldur            d0, [fp, #-0x40]
    // 0x571644: d1 = 0.166667
    //     0x571644: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d1f8] IMM: double(0.16666666666666666) from 0x3fc5555555555555
    //     0x571648: ldr             d1, [x17, #0x1f8]
    // 0x57164c: fcmp            d1, d0
    // 0x571650: b.le            #0x57169c
    // 0x571654: d1 = 6.000000
    //     0x571654: fmov            d1, #6.00000000
    // 0x571658: r16 = 1.000000
    //     0x571658: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x57165c: StoreField: r0->field_f = r16
    //     0x57165c: stur            w16, [x0, #0xf]
    // 0x571660: fmul            d2, d0, d1
    // 0x571664: r1 = inline_Allocate_Double()
    //     0x571664: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x571668: add             x1, x1, #0x10
    //     0x57166c: cmp             x2, x1
    //     0x571670: b.ls            #0x571de0
    //     0x571674: str             x1, [THR, #0x60]  ; THR::top
    //     0x571678: sub             x1, x1, #0xf
    //     0x57167c: movz            x2, #0xe15c
    //     0x571680: movk            x2, #0x3, lsl #16
    //     0x571684: stur            x2, [x1, #-1]
    // 0x571688: dmb             ishst
    // 0x57168c: StoreField: r1->field_7 = d2
    //     0x57168c: stur            d2, [x1, #7]
    // 0x571690: StoreField: r0->field_13 = r1
    //     0x571690: stur            w1, [x0, #0x13]
    // 0x571694: d3 = 0.500000
    //     0x571694: fmov            d3, #0.50000000
    // 0x571698: b               #0x571840
    // 0x57169c: d1 = 6.000000
    //     0x57169c: fmov            d1, #6.00000000
    // 0x5716a0: d2 = 0.333333
    //     0x5716a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc908] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0x5716a4: ldr             d2, [x17, #0x908]
    // 0x5716a8: fcmp            d2, d0
    // 0x5716ac: b.le            #0x5716fc
    // 0x5716b0: d2 = 2.000000
    //     0x5716b0: fmov            d2, #2.00000000
    // 0x5716b4: fmul            d3, d0, d1
    // 0x5716b8: fsub            d0, d2, d3
    // 0x5716bc: r1 = inline_Allocate_Double()
    //     0x5716bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x5716c0: add             x1, x1, #0x10
    //     0x5716c4: cmp             x2, x1
    //     0x5716c8: b.ls            #0x571dfc
    //     0x5716cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x5716d0: sub             x1, x1, #0xf
    //     0x5716d4: movz            x2, #0xe15c
    //     0x5716d8: movk            x2, #0x3, lsl #16
    //     0x5716dc: stur            x2, [x1, #-1]
    // 0x5716e0: dmb             ishst
    // 0x5716e4: StoreField: r1->field_7 = d0
    //     0x5716e4: stur            d0, [x1, #7]
    // 0x5716e8: StoreField: r0->field_f = r1
    //     0x5716e8: stur            w1, [x0, #0xf]
    // 0x5716ec: r16 = 1.000000
    //     0x5716ec: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5716f0: StoreField: r0->field_13 = r16
    //     0x5716f0: stur            w16, [x0, #0x13]
    // 0x5716f4: d3 = 0.500000
    //     0x5716f4: fmov            d3, #0.50000000
    // 0x5716f8: b               #0x571840
    // 0x5716fc: d2 = 2.000000
    //     0x5716fc: fmov            d2, #2.00000000
    // 0x571700: d3 = 0.500000
    //     0x571700: fmov            d3, #0.50000000
    // 0x571704: fcmp            d3, d0
    // 0x571708: b.le            #0x571750
    // 0x57170c: r16 = 1.000000
    //     0x57170c: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x571710: StoreField: r0->field_13 = r16
    //     0x571710: stur            w16, [x0, #0x13]
    // 0x571714: fmul            d4, d0, d1
    // 0x571718: fsub            d0, d4, d2
    // 0x57171c: r1 = inline_Allocate_Double()
    //     0x57171c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x571720: add             x1, x1, #0x10
    //     0x571724: cmp             x2, x1
    //     0x571728: b.ls            #0x571e18
    //     0x57172c: str             x1, [THR, #0x60]  ; THR::top
    //     0x571730: sub             x1, x1, #0xf
    //     0x571734: movz            x2, #0xe15c
    //     0x571738: movk            x2, #0x3, lsl #16
    //     0x57173c: stur            x2, [x1, #-1]
    // 0x571740: dmb             ishst
    // 0x571744: StoreField: r1->field_7 = d0
    //     0x571744: stur            d0, [x1, #7]
    // 0x571748: ArrayStore: r0[0] = r1  ; List_4
    //     0x571748: stur            w1, [x0, #0x17]
    // 0x57174c: b               #0x571840
    // 0x571750: d2 = 0.666667
    //     0x571750: add             x17, PP, #0x24, lsl #12  ; [pp+0x249a8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x571754: ldr             d2, [x17, #0x9a8]
    // 0x571758: fcmp            d2, d0
    // 0x57175c: b.le            #0x5717a8
    // 0x571760: d2 = 4.000000
    //     0x571760: fmov            d2, #4.00000000
    // 0x571764: fmul            d4, d0, d1
    // 0x571768: fsub            d0, d2, d4
    // 0x57176c: r1 = inline_Allocate_Double()
    //     0x57176c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x571770: add             x1, x1, #0x10
    //     0x571774: cmp             x2, x1
    //     0x571778: b.ls            #0x571e34
    //     0x57177c: str             x1, [THR, #0x60]  ; THR::top
    //     0x571780: sub             x1, x1, #0xf
    //     0x571784: movz            x2, #0xe15c
    //     0x571788: movk            x2, #0x3, lsl #16
    //     0x57178c: stur            x2, [x1, #-1]
    // 0x571790: dmb             ishst
    // 0x571794: StoreField: r1->field_7 = d0
    //     0x571794: stur            d0, [x1, #7]
    // 0x571798: StoreField: r0->field_13 = r1
    //     0x571798: stur            w1, [x0, #0x13]
    // 0x57179c: r16 = 1.000000
    //     0x57179c: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5717a0: ArrayStore: r0[0] = r16  ; List_4
    //     0x5717a0: stur            w16, [x0, #0x17]
    // 0x5717a4: b               #0x571840
    // 0x5717a8: d2 = 4.000000
    //     0x5717a8: fmov            d2, #4.00000000
    // 0x5717ac: d4 = 0.833333
    //     0x5717ac: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d200] IMM: double(0.8333333333333334) from 0x3feaaaaaaaaaaaab
    //     0x5717b0: ldr             d4, [x17, #0x200]
    // 0x5717b4: fcmp            d4, d0
    // 0x5717b8: b.le            #0x571800
    // 0x5717bc: fmul            d4, d0, d1
    // 0x5717c0: fsub            d0, d4, d2
    // 0x5717c4: r1 = inline_Allocate_Double()
    //     0x5717c4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x5717c8: add             x1, x1, #0x10
    //     0x5717cc: cmp             x2, x1
    //     0x5717d0: b.ls            #0x571e50
    //     0x5717d4: str             x1, [THR, #0x60]  ; THR::top
    //     0x5717d8: sub             x1, x1, #0xf
    //     0x5717dc: movz            x2, #0xe15c
    //     0x5717e0: movk            x2, #0x3, lsl #16
    //     0x5717e4: stur            x2, [x1, #-1]
    // 0x5717e8: dmb             ishst
    // 0x5717ec: StoreField: r1->field_7 = d0
    //     0x5717ec: stur            d0, [x1, #7]
    // 0x5717f0: StoreField: r0->field_f = r1
    //     0x5717f0: stur            w1, [x0, #0xf]
    // 0x5717f4: r16 = 1.000000
    //     0x5717f4: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5717f8: ArrayStore: r0[0] = r16  ; List_4
    //     0x5717f8: stur            w16, [x0, #0x17]
    // 0x5717fc: b               #0x571840
    // 0x571800: r16 = 1.000000
    //     0x571800: ldr             x16, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x571804: StoreField: r0->field_f = r16
    //     0x571804: stur            w16, [x0, #0xf]
    // 0x571808: fmul            d2, d0, d1
    // 0x57180c: fsub            d0, d1, d2
    // 0x571810: r1 = inline_Allocate_Double()
    //     0x571810: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x571814: add             x1, x1, #0x10
    //     0x571818: cmp             x2, x1
    //     0x57181c: b.ls            #0x571e6c
    //     0x571820: str             x1, [THR, #0x60]  ; THR::top
    //     0x571824: sub             x1, x1, #0xf
    //     0x571828: movz            x2, #0xe15c
    //     0x57182c: movk            x2, #0x3, lsl #16
    //     0x571830: stur            x2, [x1, #-1]
    // 0x571834: dmb             ishst
    // 0x571838: StoreField: r1->field_7 = d0
    //     0x571838: stur            d0, [x1, #7]
    // 0x57183c: ArrayStore: r0[0] = r1  ; List_4
    //     0x57183c: stur            w1, [x0, #0x17]
    // 0x571840: ldur            d0, [fp, #-0x48]
    // 0x571844: ldur            x2, [fp, #-0x20]
    // 0x571848: r1 = Function '<anonymous closure>':.
    //     0x571848: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d208] AnonymousClosure: (0x5721c4), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0x570dc8)
    //     0x57184c: ldr             x1, [x1, #0x208]
    // 0x571850: r0 = AllocateClosure()
    //     0x571850: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x571854: r16 = <double>
    //     0x571854: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x571858: ldr             x16, [x16, #0xc8]
    // 0x57185c: ldur            lr, [fp, #-0x18]
    // 0x571860: stp             lr, x16, [SP, #8]
    // 0x571864: str             x0, [SP]
    // 0x571868: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x571868: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x57186c: r0 = map()
    //     0x57186c: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x571870: mov             x1, x0
    // 0x571874: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x571874: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x571878: r0 = toList()
    //     0x571878: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x57187c: ldur            d1, [fp, #-0x48]
    // 0x571880: d0 = 0.500000
    //     0x571880: fmov            d0, #0.50000000
    // 0x571884: stur            x0, [fp, #-0x10]
    // 0x571888: fcmp            d0, d1
    // 0x57188c: b.le            #0x5718cc
    // 0x571890: ldur            x2, [fp, #-0x20]
    // 0x571894: r1 = Function '<anonymous closure>':.
    //     0x571894: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d210] AnonymousClosure: (0x572148), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0x570dc8)
    //     0x571898: ldr             x1, [x1, #0x210]
    // 0x57189c: r0 = AllocateClosure()
    //     0x57189c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5718a0: r16 = <double>
    //     0x5718a0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5718a4: ldr             x16, [x16, #0xc8]
    // 0x5718a8: ldur            lr, [fp, #-0x10]
    // 0x5718ac: stp             lr, x16, [SP, #8]
    // 0x5718b0: str             x0, [SP]
    // 0x5718b4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5718b4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5718b8: r0 = map()
    //     0x5718b8: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x5718bc: mov             x1, x0
    // 0x5718c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5718c0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5718c4: r0 = toList()
    //     0x5718c4: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x5718c8: b               #0x571904
    // 0x5718cc: ldur            x2, [fp, #-0x20]
    // 0x5718d0: r1 = Function '<anonymous closure>':.
    //     0x5718d0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d218] AnonymousClosure: (0x5720b8), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0x570dc8)
    //     0x5718d4: ldr             x1, [x1, #0x218]
    // 0x5718d8: r0 = AllocateClosure()
    //     0x5718d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5718dc: r16 = <double>
    //     0x5718dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5718e0: ldr             x16, [x16, #0xc8]
    // 0x5718e4: ldur            lr, [fp, #-0x10]
    // 0x5718e8: stp             lr, x16, [SP, #8]
    // 0x5718ec: str             x0, [SP]
    // 0x5718f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5718f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5718f4: r0 = map()
    //     0x5718f4: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x5718f8: mov             x1, x0
    // 0x5718fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5718fc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x571900: r0 = toList()
    //     0x571900: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x571904: stur            x0, [fp, #-0x10]
    // 0x571908: r1 = Function '<anonymous closure>':.
    //     0x571908: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d220] AnonymousClosure: (0x572054), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0x570dc8)
    //     0x57190c: ldr             x1, [x1, #0x220]
    // 0x571910: r2 = Null
    //     0x571910: mov             x2, NULL
    // 0x571914: r0 = AllocateClosure()
    //     0x571914: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x571918: r16 = <double>
    //     0x571918: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x57191c: ldr             x16, [x16, #0xc8]
    // 0x571920: ldur            lr, [fp, #-0x10]
    // 0x571924: stp             lr, x16, [SP, #8]
    // 0x571928: str             x0, [SP]
    // 0x57192c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x57192c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x571930: r0 = map()
    //     0x571930: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x571934: mov             x1, x0
    // 0x571938: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x571938: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57193c: r0 = toList()
    //     0x57193c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x571940: mov             x2, x0
    // 0x571944: LoadField: r0 = r2->field_b
    //     0x571944: ldur            w0, [x2, #0xb]
    // 0x571948: r19 = LoadInt32Instr(r0)
    //     0x571948: sbfx            x19, x0, #1, #0x1f
    // 0x57194c: mov             x0, x19
    // 0x571950: r1 = 0
    //     0x571950: movz            x1, #0
    // 0x571954: cmp             x1, x0
    // 0x571958: b.hs            #0x571e88
    // 0x57195c: LoadField: r20 = r2->field_f
    //     0x57195c: ldur            w20, [x2, #0xf]
    // 0x571960: DecompressPointer r20
    //     0x571960: add             x20, x20, HEAP, lsl #32
    // 0x571964: LoadField: r0 = r20->field_f
    //     0x571964: ldur            w0, [x20, #0xf]
    // 0x571968: DecompressPointer r0
    //     0x571968: add             x0, x0, HEAP, lsl #32
    // 0x57196c: LoadField: d0 = r0->field_7
    //     0x57196c: ldur            d0, [x0, #7]
    // 0x571970: stp             fp, lr, [SP, #-0x10]!
    // 0x571974: mov             fp, SP
    // 0x571978: CallRuntime_LibcRound(double) -> double
    //     0x571978: and             SP, SP, #0xfffffffffffffff0
    //     0x57197c: mov             sp, SP
    //     0x571980: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x571984: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x571988: blr             x16
    //     0x57198c: movz            x16, #0x8
    //     0x571990: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x571994: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x571998: sub             sp, x16, #1, lsl #12
    //     0x57199c: mov             SP, fp
    //     0x5719a0: ldp             fp, lr, [SP], #0x10
    // 0x5719a4: fcmp            d0, d0
    // 0x5719a8: b.vs            #0x571e8c
    // 0x5719ac: fcvtzs          x23, d0
    // 0x5719b0: asr             x16, x23, #0x1e
    // 0x5719b4: cmp             x16, x23, asr #63
    // 0x5719b8: b.ne            #0x571e8c
    // 0x5719bc: lsl             x23, x23, #1
    // 0x5719c0: mov             x0, x19
    // 0x5719c4: r1 = 1
    //     0x5719c4: movz            x1, #0x1
    // 0x5719c8: cmp             x1, x0
    // 0x5719cc: b.hs            #0x571eb4
    // 0x5719d0: LoadField: r0 = r20->field_13
    //     0x5719d0: ldur            w0, [x20, #0x13]
    // 0x5719d4: DecompressPointer r0
    //     0x5719d4: add             x0, x0, HEAP, lsl #32
    // 0x5719d8: LoadField: d0 = r0->field_7
    //     0x5719d8: ldur            d0, [x0, #7]
    // 0x5719dc: stp             fp, lr, [SP, #-0x10]!
    // 0x5719e0: mov             fp, SP
    // 0x5719e4: CallRuntime_LibcRound(double) -> double
    //     0x5719e4: and             SP, SP, #0xfffffffffffffff0
    //     0x5719e8: mov             sp, SP
    //     0x5719ec: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x5719f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x5719f4: blr             x16
    //     0x5719f8: movz            x16, #0x8
    //     0x5719fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x571a00: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x571a04: sub             sp, x16, #1, lsl #12
    //     0x571a08: mov             SP, fp
    //     0x571a0c: ldp             fp, lr, [SP], #0x10
    // 0x571a10: fcmp            d0, d0
    // 0x571a14: b.vs            #0x571eb8
    // 0x571a18: fcvtzs          x24, d0
    // 0x571a1c: asr             x16, x24, #0x1e
    // 0x571a20: cmp             x16, x24, asr #63
    // 0x571a24: b.ne            #0x571eb8
    // 0x571a28: lsl             x24, x24, #1
    // 0x571a2c: mov             x0, x19
    // 0x571a30: r1 = 2
    //     0x571a30: movz            x1, #0x2
    // 0x571a34: cmp             x1, x0
    // 0x571a38: b.hs            #0x571ee8
    // 0x571a3c: ArrayLoad: r0 = r20[0]  ; List_4
    //     0x571a3c: ldur            w0, [x20, #0x17]
    // 0x571a40: DecompressPointer r0
    //     0x571a40: add             x0, x0, HEAP, lsl #32
    // 0x571a44: LoadField: d0 = r0->field_7
    //     0x571a44: ldur            d0, [x0, #7]
    // 0x571a48: stp             fp, lr, [SP, #-0x10]!
    // 0x571a4c: mov             fp, SP
    // 0x571a50: CallRuntime_LibcRound(double) -> double
    //     0x571a50: and             SP, SP, #0xfffffffffffffff0
    //     0x571a54: mov             sp, SP
    //     0x571a58: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x571a5c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x571a60: blr             x16
    //     0x571a64: movz            x16, #0x8
    //     0x571a68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x571a6c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x571a70: sub             sp, x16, #1, lsl #12
    //     0x571a74: mov             SP, fp
    //     0x571a78: ldp             fp, lr, [SP], #0x10
    // 0x571a7c: fcmp            d0, d0
    // 0x571a80: b.vs            #0x571eec
    // 0x571a84: fcvtzs          x0, d0
    // 0x571a88: asr             x16, x0, #0x1e
    // 0x571a8c: cmp             x16, x0, asr #63
    // 0x571a90: b.ne            #0x571eec
    // 0x571a94: lsl             x0, x0, #1
    // 0x571a98: ldur            x1, [fp, #-0x28]
    // 0x571a9c: ubfx            x1, x1, #0, #0x20
    // 0x571aa0: and             w2, w1, #0xff
    // 0x571aa4: lsl             w1, w2, #0x18
    // 0x571aa8: r2 = LoadInt32Instr(r23)
    //     0x571aa8: sbfx            x2, x23, #1, #0x1f
    //     0x571aac: tbz             w23, #0, #0x571ab4
    //     0x571ab0: ldur            x2, [x23, #7]
    // 0x571ab4: and             w3, w2, #0xff
    // 0x571ab8: lsl             w2, w3, #0x10
    // 0x571abc: orr             x3, x1, x2
    // 0x571ac0: r1 = LoadInt32Instr(r24)
    //     0x571ac0: sbfx            x1, x24, #1, #0x1f
    //     0x571ac4: tbz             w24, #0, #0x571acc
    //     0x571ac8: ldur            x1, [x24, #7]
    // 0x571acc: and             w2, w1, #0xff
    // 0x571ad0: lsl             w1, w2, #8
    // 0x571ad4: orr             x2, x3, x1
    // 0x571ad8: r1 = LoadInt32Instr(r0)
    //     0x571ad8: sbfx            x1, x0, #1, #0x1f
    //     0x571adc: tbz             w0, #0, #0x571ae4
    //     0x571ae0: ldur            x1, [x0, #7]
    // 0x571ae4: and             w0, w1, #0xff
    // 0x571ae8: orr             x1, x2, x0
    // 0x571aec: stur            x1, [fp, #-0x28]
    // 0x571af0: r0 = Color()
    //     0x571af0: bl              #0x570394  ; AllocateColorStub -> Color (size=0x10)
    // 0x571af4: ldur            x1, [fp, #-0x28]
    // 0x571af8: ubfx            x1, x1, #0, #0x20
    // 0x571afc: StoreField: r0->field_7 = r1
    //     0x571afc: stur            x1, [x0, #7]
    // 0x571b00: LeaveFrame
    //     0x571b00: mov             SP, fp
    //     0x571b04: ldp             fp, lr, [SP], #0x10
    // 0x571b08: ret
    //     0x571b08: ret             
    // 0x571b0c: ldur            x1, [fp, #-8]
    // 0x571b10: r0 = LoadClassIdInstr(r1)
    //     0x571b10: ldur            x0, [x1, #-1]
    //     0x571b14: ubfx            x0, x0, #0xc, #0x14
    // 0x571b18: str             x1, [SP]
    // 0x571b1c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x571b1c: sub             lr, x0, #0xffa
    //     0x571b20: ldr             lr, [x21, lr, lsl #3]
    //     0x571b24: blr             lr
    // 0x571b28: mov             x1, x0
    // 0x571b2c: r2 = "rgb"
    //     0x571b2c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d228] "rgb"
    //     0x571b30: ldr             x2, [x2, #0x228]
    // 0x571b34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x571b34: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x571b38: r0 = startsWith()
    //     0x571b38: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x571b3c: tbnz            w0, #4, #0x571d24
    // 0x571b40: ldur            x3, [fp, #-8]
    // 0x571b44: r0 = LoadClassIdInstr(r3)
    //     0x571b44: ldur            x0, [x3, #-1]
    //     0x571b48: ubfx            x0, x0, #0xc, #0x14
    // 0x571b4c: mov             x1, x3
    // 0x571b50: r2 = "("
    //     0x571b50: ldr             x2, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x571b54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x571b54: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x571b58: r0 = GDT[cid_x0 + -0xffe]()
    //     0x571b58: sub             lr, x0, #0xffe
    //     0x571b5c: ldr             lr, [x21, lr, lsl #3]
    //     0x571b60: blr             lr
    // 0x571b64: add             x3, x0, #1
    // 0x571b68: ldur            x4, [fp, #-8]
    // 0x571b6c: stur            x3, [fp, #-0x28]
    // 0x571b70: r0 = LoadClassIdInstr(r4)
    //     0x571b70: ldur            x0, [x4, #-1]
    //     0x571b74: ubfx            x0, x0, #0xc, #0x14
    // 0x571b78: mov             x1, x4
    // 0x571b7c: r2 = ")"
    //     0x571b7c: ldr             x2, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x571b80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x571b80: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x571b84: r0 = GDT[cid_x0 + -0xffe]()
    //     0x571b84: sub             lr, x0, #0xffe
    //     0x571b88: ldr             lr, [x21, lr, lsl #3]
    //     0x571b8c: blr             lr
    // 0x571b90: mov             x2, x0
    // 0x571b94: r0 = BoxInt64Instr(r2)
    //     0x571b94: sbfiz           x0, x2, #1, #0x1f
    //     0x571b98: cmp             x2, x0, asr #1
    //     0x571b9c: b.eq            #0x571ba8
    //     0x571ba0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x571ba4: stur            x2, [x0, #7]
    // 0x571ba8: str             x0, [SP]
    // 0x571bac: ldur            x1, [fp, #-8]
    // 0x571bb0: ldur            x2, [fp, #-0x28]
    // 0x571bb4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x571bb4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x571bb8: r0 = substring()
    //     0x571bb8: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x571bbc: r1 = LoadClassIdInstr(r0)
    //     0x571bbc: ldur            x1, [x0, #-1]
    //     0x571bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x571bc4: mov             x16, x0
    // 0x571bc8: mov             x0, x1
    // 0x571bcc: mov             x1, x16
    // 0x571bd0: r2 = ","
    //     0x571bd0: ldr             x2, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x571bd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x571bd4: sub             lr, x0, #1, lsl #12
    //     0x571bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x571bdc: blr             lr
    // 0x571be0: r1 = Function '<anonymous closure>':.
    //     0x571be0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d230] AnonymousClosure: (0x571f20), in [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor (0x570dc8)
    //     0x571be4: ldr             x1, [x1, #0x230]
    // 0x571be8: r2 = Null
    //     0x571be8: mov             x2, NULL
    // 0x571bec: stur            x0, [fp, #-0x10]
    // 0x571bf0: r0 = AllocateClosure()
    //     0x571bf0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x571bf4: r16 = <int>
    //     0x571bf4: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x571bf8: ldur            lr, [fp, #-0x10]
    // 0x571bfc: stp             lr, x16, [SP, #8]
    // 0x571c00: str             x0, [SP]
    // 0x571c04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x571c04: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x571c08: r0 = map()
    //     0x571c08: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x571c0c: mov             x1, x0
    // 0x571c10: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x571c10: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x571c14: r0 = toList()
    //     0x571c14: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x571c18: mov             x2, x0
    // 0x571c1c: LoadField: r0 = r2->field_b
    //     0x571c1c: ldur            w0, [x2, #0xb]
    // 0x571c20: r3 = LoadInt32Instr(r0)
    //     0x571c20: sbfx            x3, x0, #1, #0x1f
    // 0x571c24: cmp             x3, #3
    // 0x571c28: b.le            #0x571c60
    // 0x571c2c: mov             x0, x3
    // 0x571c30: r1 = 3
    //     0x571c30: movz            x1, #0x3
    // 0x571c34: cmp             x1, x0
    // 0x571c38: b.hs            #0x571f10
    // 0x571c3c: LoadField: r0 = r2->field_f
    //     0x571c3c: ldur            w0, [x2, #0xf]
    // 0x571c40: DecompressPointer r0
    //     0x571c40: add             x0, x0, HEAP, lsl #32
    // 0x571c44: LoadField: r1 = r0->field_1b
    //     0x571c44: ldur            w1, [x0, #0x1b]
    // 0x571c48: DecompressPointer r1
    //     0x571c48: add             x1, x1, HEAP, lsl #32
    // 0x571c4c: r0 = LoadInt32Instr(r1)
    //     0x571c4c: sbfx            x0, x1, #1, #0x1f
    //     0x571c50: tbz             w1, #0, #0x571c58
    //     0x571c54: ldur            x0, [x1, #7]
    // 0x571c58: mov             x4, x0
    // 0x571c5c: b               #0x571c64
    // 0x571c60: r4 = 255
    //     0x571c60: movz            x4, #0xff
    // 0x571c64: mov             x0, x3
    // 0x571c68: r1 = 0
    //     0x571c68: movz            x1, #0
    // 0x571c6c: cmp             x1, x0
    // 0x571c70: b.hs            #0x571f14
    // 0x571c74: LoadField: r5 = r2->field_f
    //     0x571c74: ldur            w5, [x2, #0xf]
    // 0x571c78: DecompressPointer r5
    //     0x571c78: add             x5, x5, HEAP, lsl #32
    // 0x571c7c: LoadField: r2 = r5->field_f
    //     0x571c7c: ldur            w2, [x5, #0xf]
    // 0x571c80: DecompressPointer r2
    //     0x571c80: add             x2, x2, HEAP, lsl #32
    // 0x571c84: mov             x0, x3
    // 0x571c88: r1 = 1
    //     0x571c88: movz            x1, #0x1
    // 0x571c8c: cmp             x1, x0
    // 0x571c90: b.hs            #0x571f18
    // 0x571c94: LoadField: r6 = r5->field_13
    //     0x571c94: ldur            w6, [x5, #0x13]
    // 0x571c98: DecompressPointer r6
    //     0x571c98: add             x6, x6, HEAP, lsl #32
    // 0x571c9c: mov             x0, x3
    // 0x571ca0: r1 = 2
    //     0x571ca0: movz            x1, #0x2
    // 0x571ca4: cmp             x1, x0
    // 0x571ca8: b.hs            #0x571f1c
    // 0x571cac: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x571cac: ldur            w0, [x5, #0x17]
    // 0x571cb0: DecompressPointer r0
    //     0x571cb0: add             x0, x0, HEAP, lsl #32
    // 0x571cb4: ubfx            x4, x4, #0, #0x20
    // 0x571cb8: and             w1, w4, #0xff
    // 0x571cbc: lsl             w3, w1, #0x18
    // 0x571cc0: r1 = LoadInt32Instr(r2)
    //     0x571cc0: sbfx            x1, x2, #1, #0x1f
    //     0x571cc4: tbz             w2, #0, #0x571ccc
    //     0x571cc8: ldur            x1, [x2, #7]
    // 0x571ccc: and             w2, w1, #0xff
    // 0x571cd0: lsl             w1, w2, #0x10
    // 0x571cd4: orr             x2, x3, x1
    // 0x571cd8: r1 = LoadInt32Instr(r6)
    //     0x571cd8: sbfx            x1, x6, #1, #0x1f
    //     0x571cdc: tbz             w6, #0, #0x571ce4
    //     0x571ce0: ldur            x1, [x6, #7]
    // 0x571ce4: and             w3, w1, #0xff
    // 0x571ce8: lsl             w1, w3, #8
    // 0x571cec: orr             x3, x2, x1
    // 0x571cf0: r1 = LoadInt32Instr(r0)
    //     0x571cf0: sbfx            x1, x0, #1, #0x1f
    //     0x571cf4: tbz             w0, #0, #0x571cfc
    //     0x571cf8: ldur            x1, [x0, #7]
    // 0x571cfc: and             w0, w1, #0xff
    // 0x571d00: orr             x1, x3, x0
    // 0x571d04: stur            x1, [fp, #-0x28]
    // 0x571d08: r0 = Color()
    //     0x571d08: bl              #0x570394  ; AllocateColorStub -> Color (size=0x10)
    // 0x571d0c: ldur            x1, [fp, #-0x28]
    // 0x571d10: ubfx            x1, x1, #0, #0x20
    // 0x571d14: StoreField: r0->field_7 = r1
    //     0x571d14: stur            x1, [x0, #7]
    // 0x571d18: LeaveFrame
    //     0x571d18: mov             SP, fp
    //     0x571d1c: ldp             fp, lr, [SP], #0x10
    // 0x571d20: ret
    //     0x571d20: ret             
    // 0x571d24: ldur            x2, [fp, #-8]
    // 0x571d28: r1 = _ConstMap len:148
    //     0x571d28: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d238] Map<String, Color>(148)
    //     0x571d2c: ldr             x1, [x1, #0x238]
    // 0x571d30: r0 = []()
    //     0x571d30: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x571d34: cmp             w0, NULL
    // 0x571d38: b.eq            #0x571d48
    // 0x571d3c: LeaveFrame
    //     0x571d3c: mov             SP, fp
    //     0x571d40: ldp             fp, lr, [SP], #0x10
    // 0x571d44: ret
    //     0x571d44: ret             
    // 0x571d48: r0 = Null
    //     0x571d48: mov             x0, NULL
    // 0x571d4c: LeaveFrame
    //     0x571d4c: mov             SP, fp
    //     0x571d50: ldp             fp, lr, [SP], #0x10
    // 0x571d54: ret
    //     0x571d54: ret             
    // 0x571d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x571d58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x571d5c: b               #0x570de8
    // 0x571d60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571d60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571d64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571d64: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571d68: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571d68: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571d6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571d6c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571d70: SaveReg d2
    //     0x571d70: str             q2, [SP, #-0x10]!
    // 0x571d74: stp             x2, x5, [SP, #-0x10]!
    // 0x571d78: SaveReg r0
    //     0x571d78: str             x0, [SP, #-8]!
    // 0x571d7c: r0 = AllocateDouble()
    //     0x571d7c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x571d80: mov             x1, x0
    // 0x571d84: RestoreReg r0
    //     0x571d84: ldr             x0, [SP], #8
    // 0x571d88: ldp             x2, x5, [SP], #0x10
    // 0x571d8c: RestoreReg d2
    //     0x571d8c: ldr             q2, [SP], #0x10
    // 0x571d90: b               #0x571270
    // 0x571d94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571d94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571d98: r0 = RangeErrorSharedWithFPURegs()
    //     0x571d98: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x571d9c: stp             q2, q3, [SP, #-0x20]!
    // 0x571da0: SaveReg d0
    //     0x571da0: str             q0, [SP, #-0x10]!
    // 0x571da4: stp             x0, x3, [SP, #-0x10]!
    // 0x571da8: r0 = AllocateDouble()
    //     0x571da8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x571dac: mov             x1, x0
    // 0x571db0: ldp             x0, x3, [SP], #0x10
    // 0x571db4: RestoreReg d0
    //     0x571db4: ldr             q0, [SP], #0x10
    // 0x571db8: ldp             q2, q3, [SP], #0x20
    // 0x571dbc: b               #0x571524
    // 0x571dc0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571dc0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571dc4: SaveReg d2
    //     0x571dc4: str             q2, [SP, #-0x10]!
    // 0x571dc8: stp             x2, x3, [SP, #-0x10]!
    // 0x571dcc: r0 = AllocateDouble()
    //     0x571dcc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x571dd0: ldp             x2, x3, [SP], #0x10
    // 0x571dd4: RestoreReg d2
    //     0x571dd4: ldr             q2, [SP], #0x10
    // 0x571dd8: b               #0x5715a8
    // 0x571ddc: r0 = RangeErrorSharedWithFPURegs()
    //     0x571ddc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x571de0: SaveReg d2
    //     0x571de0: str             q2, [SP, #-0x10]!
    // 0x571de4: stp             x0, x3, [SP, #-0x10]!
    // 0x571de8: r0 = AllocateDouble()
    //     0x571de8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x571dec: mov             x1, x0
    // 0x571df0: ldp             x0, x3, [SP], #0x10
    // 0x571df4: RestoreReg d2
    //     0x571df4: ldr             q2, [SP], #0x10
    // 0x571df8: b               #0x57168c
    // 0x571dfc: SaveReg d0
    //     0x571dfc: str             q0, [SP, #-0x10]!
    // 0x571e00: stp             x0, x3, [SP, #-0x10]!
    // 0x571e04: r0 = AllocateDouble()
    //     0x571e04: bl              #0x85d160  ; AllocateDoubleStub
    // 0x571e08: mov             x1, x0
    // 0x571e0c: ldp             x0, x3, [SP], #0x10
    // 0x571e10: RestoreReg d0
    //     0x571e10: ldr             q0, [SP], #0x10
    // 0x571e14: b               #0x5716e4
    // 0x571e18: stp             q0, q3, [SP, #-0x20]!
    // 0x571e1c: stp             x0, x3, [SP, #-0x10]!
    // 0x571e20: r0 = AllocateDouble()
    //     0x571e20: bl              #0x85d160  ; AllocateDoubleStub
    // 0x571e24: mov             x1, x0
    // 0x571e28: ldp             x0, x3, [SP], #0x10
    // 0x571e2c: ldp             q0, q3, [SP], #0x20
    // 0x571e30: b               #0x571744
    // 0x571e34: stp             q0, q3, [SP, #-0x20]!
    // 0x571e38: stp             x0, x3, [SP, #-0x10]!
    // 0x571e3c: r0 = AllocateDouble()
    //     0x571e3c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x571e40: mov             x1, x0
    // 0x571e44: ldp             x0, x3, [SP], #0x10
    // 0x571e48: ldp             q0, q3, [SP], #0x20
    // 0x571e4c: b               #0x571794
    // 0x571e50: stp             q0, q3, [SP, #-0x20]!
    // 0x571e54: stp             x0, x3, [SP, #-0x10]!
    // 0x571e58: r0 = AllocateDouble()
    //     0x571e58: bl              #0x85d160  ; AllocateDoubleStub
    // 0x571e5c: mov             x1, x0
    // 0x571e60: ldp             x0, x3, [SP], #0x10
    // 0x571e64: ldp             q0, q3, [SP], #0x20
    // 0x571e68: b               #0x5717ec
    // 0x571e6c: stp             q0, q3, [SP, #-0x20]!
    // 0x571e70: stp             x0, x3, [SP, #-0x10]!
    // 0x571e74: r0 = AllocateDouble()
    //     0x571e74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x571e78: mov             x1, x0
    // 0x571e7c: ldp             x0, x3, [SP], #0x10
    // 0x571e80: ldp             q0, q3, [SP], #0x20
    // 0x571e84: b               #0x571838
    // 0x571e88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571e88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571e8c: SaveReg d0
    //     0x571e8c: str             q0, [SP, #-0x10]!
    // 0x571e90: stp             x19, x20, [SP, #-0x10]!
    // 0x571e94: r0 = 76
    //     0x571e94: movz            x0, #0x4c
    // 0x571e98: r30 = DoubleToIntegerStub
    //     0x571e98: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x571e9c: LoadField: r30 = r30->field_7
    //     0x571e9c: ldur            lr, [lr, #7]
    // 0x571ea0: blr             lr
    // 0x571ea4: mov             x23, x0
    // 0x571ea8: ldp             x19, x20, [SP], #0x10
    // 0x571eac: RestoreReg d0
    //     0x571eac: ldr             q0, [SP], #0x10
    // 0x571eb0: b               #0x5719c0
    // 0x571eb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571eb4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571eb8: SaveReg d0
    //     0x571eb8: str             q0, [SP, #-0x10]!
    // 0x571ebc: stp             x20, x23, [SP, #-0x10]!
    // 0x571ec0: SaveReg r19
    //     0x571ec0: str             x19, [SP, #-8]!
    // 0x571ec4: r0 = 76
    //     0x571ec4: movz            x0, #0x4c
    // 0x571ec8: r30 = DoubleToIntegerStub
    //     0x571ec8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x571ecc: LoadField: r30 = r30->field_7
    //     0x571ecc: ldur            lr, [lr, #7]
    // 0x571ed0: blr             lr
    // 0x571ed4: mov             x24, x0
    // 0x571ed8: RestoreReg r19
    //     0x571ed8: ldr             x19, [SP], #8
    // 0x571edc: ldp             x20, x23, [SP], #0x10
    // 0x571ee0: RestoreReg d0
    //     0x571ee0: ldr             q0, [SP], #0x10
    // 0x571ee4: b               #0x571a2c
    // 0x571ee8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571ee8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571eec: SaveReg d0
    //     0x571eec: str             q0, [SP, #-0x10]!
    // 0x571ef0: stp             x23, x24, [SP, #-0x10]!
    // 0x571ef4: r0 = 76
    //     0x571ef4: movz            x0, #0x4c
    // 0x571ef8: r30 = DoubleToIntegerStub
    //     0x571ef8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x571efc: LoadField: r30 = r30->field_7
    //     0x571efc: ldur            lr, [lr, #7]
    // 0x571f00: blr             lr
    // 0x571f04: ldp             x23, x24, [SP], #0x10
    // 0x571f08: RestoreReg d0
    //     0x571f08: ldr             q0, [SP], #0x10
    // 0x571f0c: b               #0x571a98
    // 0x571f10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571f10: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571f14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571f14: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571f18: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571f18: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x571f1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x571f1c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0x571f20, size: 0x134
    // 0x571f20: EnterFrame
    //     0x571f20: stp             fp, lr, [SP, #-0x10]!
    //     0x571f24: mov             fp, SP
    // 0x571f28: AllocStack(0x28)
    //     0x571f28: sub             SP, SP, #0x28
    // 0x571f2c: CheckStackOverflow
    //     0x571f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x571f30: cmp             SP, x16
    //     0x571f34: b.ls            #0x572030
    // 0x571f38: ldr             x1, [fp, #0x10]
    // 0x571f3c: r0 = trim()
    //     0x571f3c: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x571f40: stur            x0, [fp, #-0x10]
    // 0x571f44: LoadField: r1 = r0->field_7
    //     0x571f44: ldur            w1, [x0, #7]
    // 0x571f48: r2 = LoadInt32Instr(r1)
    //     0x571f48: sbfx            x2, x1, #1, #0x1f
    // 0x571f4c: sub             x1, x2, #1
    // 0x571f50: lsl             x2, x1, #1
    // 0x571f54: stur            x2, [fp, #-8]
    // 0x571f58: stp             x2, x0, [SP, #8]
    // 0x571f5c: r16 = "%"
    //     0x571f5c: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x571f60: str             x16, [SP]
    // 0x571f64: r0 = _substringMatches()
    //     0x571f64: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x571f68: tbnz            w0, #4, #0x572000
    // 0x571f6c: ldur            x16, [fp, #-8]
    // 0x571f70: str             x16, [SP]
    // 0x571f74: ldur            x1, [fp, #-0x10]
    // 0x571f78: r2 = 0
    //     0x571f78: movz            x2, #0
    // 0x571f7c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x571f7c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x571f80: r0 = substring()
    //     0x571f80: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x571f84: mov             x1, x0
    // 0x571f88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x571f88: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x571f8c: r0 = parseDouble()
    //     0x571f8c: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x571f90: LoadField: d0 = r0->field_7
    //     0x571f90: ldur            d0, [x0, #7]
    // 0x571f94: d1 = 2.550000
    //     0x571f94: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d240] IMM: double(2.55) from 0x4004666666666666
    //     0x571f98: ldr             d1, [x17, #0x240]
    // 0x571f9c: fmul            d2, d0, d1
    // 0x571fa0: mov             v0.16b, v2.16b
    // 0x571fa4: stp             fp, lr, [SP, #-0x10]!
    // 0x571fa8: mov             fp, SP
    // 0x571fac: CallRuntime_LibcRound(double) -> double
    //     0x571fac: and             SP, SP, #0xfffffffffffffff0
    //     0x571fb0: mov             sp, SP
    //     0x571fb4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x571fb8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x571fbc: blr             x16
    //     0x571fc0: movz            x16, #0x8
    //     0x571fc4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x571fc8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x571fcc: sub             sp, x16, #1, lsl #12
    //     0x571fd0: mov             SP, fp
    //     0x571fd4: ldp             fp, lr, [SP], #0x10
    // 0x571fd8: fcmp            d0, d0
    // 0x571fdc: b.vs            #0x572038
    // 0x571fe0: fcvtzs          x0, d0
    // 0x571fe4: asr             x16, x0, #0x1e
    // 0x571fe8: cmp             x16, x0, asr #63
    // 0x571fec: b.ne            #0x572038
    // 0x571ff0: lsl             x0, x0, #1
    // 0x571ff4: LeaveFrame
    //     0x571ff4: mov             SP, fp
    //     0x571ff8: ldp             fp, lr, [SP], #0x10
    // 0x571ffc: ret
    //     0x571ffc: ret             
    // 0x572000: ldur            x1, [fp, #-0x10]
    // 0x572004: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x572004: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x572008: r0 = parse()
    //     0x572008: bl              #0x353af0  ; [dart:core] int::parse
    // 0x57200c: mov             x2, x0
    // 0x572010: r0 = BoxInt64Instr(r2)
    //     0x572010: sbfiz           x0, x2, #1, #0x1f
    //     0x572014: cmp             x2, x0, asr #1
    //     0x572018: b.eq            #0x572024
    //     0x57201c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x572020: stur            x2, [x0, #7]
    // 0x572024: LeaveFrame
    //     0x572024: mov             SP, fp
    //     0x572028: ldp             fp, lr, [SP], #0x10
    // 0x57202c: ret
    //     0x57202c: ret             
    // 0x572030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572030: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572034: b               #0x571f38
    // 0x572038: SaveReg d0
    //     0x572038: str             q0, [SP, #-0x10]!
    // 0x57203c: r0 = 76
    //     0x57203c: movz            x0, #0x4c
    // 0x572040: r30 = DoubleToIntegerStub
    //     0x572040: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x572044: LoadField: r30 = r30->field_7
    //     0x572044: ldur            lr, [lr, #7]
    // 0x572048: blr             lr
    // 0x57204c: RestoreReg d0
    //     0x57204c: ldr             q0, [SP], #0x10
    // 0x572050: b               #0x571ff4
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x572054, size: 0x64
    // 0x572054: EnterFrame
    //     0x572054: stp             fp, lr, [SP, #-0x10]!
    //     0x572058: mov             fp, SP
    // 0x57205c: d0 = 255.000000
    //     0x57205c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x572060: ldr             d0, [x17, #0x48]
    // 0x572064: ldr             x1, [fp, #0x10]
    // 0x572068: LoadField: d1 = r1->field_7
    //     0x572068: ldur            d1, [x1, #7]
    // 0x57206c: fmul            d2, d1, d0
    // 0x572070: r0 = inline_Allocate_Double()
    //     0x572070: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x572074: add             x0, x0, #0x10
    //     0x572078: cmp             x1, x0
    //     0x57207c: b.ls            #0x5720a8
    //     0x572080: str             x0, [THR, #0x60]  ; THR::top
    //     0x572084: sub             x0, x0, #0xf
    //     0x572088: movz            x1, #0xe15c
    //     0x57208c: movk            x1, #0x3, lsl #16
    //     0x572090: stur            x1, [x0, #-1]
    // 0x572094: dmb             ishst
    // 0x572098: StoreField: r0->field_7 = d2
    //     0x572098: stur            d2, [x0, #7]
    // 0x57209c: LeaveFrame
    //     0x57209c: mov             SP, fp
    //     0x5720a0: ldp             fp, lr, [SP], #0x10
    // 0x5720a4: ret
    //     0x5720a4: ret             
    // 0x5720a8: SaveReg d2
    //     0x5720a8: str             q2, [SP, #-0x10]!
    // 0x5720ac: r0 = AllocateDouble()
    //     0x5720ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5720b0: RestoreReg d2
    //     0x5720b0: ldr             q2, [SP], #0x10
    // 0x5720b4: b               #0x572098
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x5720b8, size: 0x90
    // 0x5720b8: EnterFrame
    //     0x5720b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5720bc: mov             fp, SP
    // 0x5720c0: d1 = 2.000000
    //     0x5720c0: fmov            d1, #2.00000000
    // 0x5720c4: d0 = 1.000000
    //     0x5720c4: fmov            d0, #1.00000000
    // 0x5720c8: ldr             x1, [fp, #0x18]
    // 0x5720cc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5720cc: ldur            w2, [x1, #0x17]
    // 0x5720d0: DecompressPointer r2
    //     0x5720d0: add             x2, x2, HEAP, lsl #32
    // 0x5720d4: LoadField: r1 = r2->field_13
    //     0x5720d4: ldur            w1, [x2, #0x13]
    // 0x5720d8: DecompressPointer r1
    //     0x5720d8: add             x1, x1, HEAP, lsl #32
    // 0x5720dc: LoadField: d2 = r1->field_7
    //     0x5720dc: ldur            d2, [x1, #7]
    // 0x5720e0: fmul            d3, d2, d1
    // 0x5720e4: ldr             x1, [fp, #0x10]
    // 0x5720e8: LoadField: d2 = r1->field_7
    //     0x5720e8: ldur            d2, [x1, #7]
    // 0x5720ec: fsub            d4, d0, d2
    // 0x5720f0: fmul            d5, d3, d4
    // 0x5720f4: fmul            d3, d2, d1
    // 0x5720f8: fadd            d1, d5, d3
    // 0x5720fc: fsub            d2, d1, d0
    // 0x572100: r0 = inline_Allocate_Double()
    //     0x572100: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x572104: add             x0, x0, #0x10
    //     0x572108: cmp             x1, x0
    //     0x57210c: b.ls            #0x572138
    //     0x572110: str             x0, [THR, #0x60]  ; THR::top
    //     0x572114: sub             x0, x0, #0xf
    //     0x572118: movz            x1, #0xe15c
    //     0x57211c: movk            x1, #0x3, lsl #16
    //     0x572120: stur            x1, [x0, #-1]
    // 0x572124: dmb             ishst
    // 0x572128: StoreField: r0->field_7 = d2
    //     0x572128: stur            d2, [x0, #7]
    // 0x57212c: LeaveFrame
    //     0x57212c: mov             SP, fp
    //     0x572130: ldp             fp, lr, [SP], #0x10
    // 0x572134: ret
    //     0x572134: ret             
    // 0x572138: SaveReg d2
    //     0x572138: str             q2, [SP, #-0x10]!
    // 0x57213c: r0 = AllocateDouble()
    //     0x57213c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x572140: RestoreReg d2
    //     0x572140: ldr             q2, [SP], #0x10
    // 0x572144: b               #0x572128
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x572148, size: 0x7c
    // 0x572148: EnterFrame
    //     0x572148: stp             fp, lr, [SP, #-0x10]!
    //     0x57214c: mov             fp, SP
    // 0x572150: d0 = 2.000000
    //     0x572150: fmov            d0, #2.00000000
    // 0x572154: ldr             x1, [fp, #0x18]
    // 0x572158: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x572158: ldur            w2, [x1, #0x17]
    // 0x57215c: DecompressPointer r2
    //     0x57215c: add             x2, x2, HEAP, lsl #32
    // 0x572160: LoadField: r1 = r2->field_13
    //     0x572160: ldur            w1, [x2, #0x13]
    // 0x572164: DecompressPointer r1
    //     0x572164: add             x1, x1, HEAP, lsl #32
    // 0x572168: LoadField: d1 = r1->field_7
    //     0x572168: ldur            d1, [x1, #7]
    // 0x57216c: fmul            d2, d1, d0
    // 0x572170: ldr             x1, [fp, #0x10]
    // 0x572174: LoadField: d0 = r1->field_7
    //     0x572174: ldur            d0, [x1, #7]
    // 0x572178: fmul            d1, d2, d0
    // 0x57217c: r0 = inline_Allocate_Double()
    //     0x57217c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x572180: add             x0, x0, #0x10
    //     0x572184: cmp             x1, x0
    //     0x572188: b.ls            #0x5721b4
    //     0x57218c: str             x0, [THR, #0x60]  ; THR::top
    //     0x572190: sub             x0, x0, #0xf
    //     0x572194: movz            x1, #0xe15c
    //     0x572198: movk            x1, #0x3, lsl #16
    //     0x57219c: stur            x1, [x0, #-1]
    // 0x5721a0: dmb             ishst
    // 0x5721a4: StoreField: r0->field_7 = d1
    //     0x5721a4: stur            d1, [x0, #7]
    // 0x5721a8: LeaveFrame
    //     0x5721a8: mov             SP, fp
    //     0x5721ac: ldp             fp, lr, [SP], #0x10
    // 0x5721b0: ret
    //     0x5721b0: ret             
    // 0x5721b4: SaveReg d1
    //     0x5721b4: str             q1, [SP, #-0x10]!
    // 0x5721b8: r0 = AllocateDouble()
    //     0x5721b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5721bc: RestoreReg d1
    //     0x5721bc: ldr             q1, [SP], #0x10
    // 0x5721c0: b               #0x5721a4
  }
  [closure] double <anonymous closure>(dynamic, double) {
    // ** addr: 0x5721c4, size: 0x88
    // 0x5721c4: EnterFrame
    //     0x5721c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5721c8: mov             fp, SP
    // 0x5721cc: d1 = 1.000000
    //     0x5721cc: fmov            d1, #1.00000000
    // 0x5721d0: d0 = 0.500000
    //     0x5721d0: fmov            d0, #0.50000000
    // 0x5721d4: ldr             x1, [fp, #0x18]
    // 0x5721d8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5721d8: ldur            w2, [x1, #0x17]
    // 0x5721dc: DecompressPointer r2
    //     0x5721dc: add             x2, x2, HEAP, lsl #32
    // 0x5721e0: LoadField: r1 = r2->field_f
    //     0x5721e0: ldur            w1, [x2, #0xf]
    // 0x5721e4: DecompressPointer r1
    //     0x5721e4: add             x1, x1, HEAP, lsl #32
    // 0x5721e8: LoadField: d2 = r1->field_7
    //     0x5721e8: ldur            d2, [x1, #7]
    // 0x5721ec: fsub            d3, d1, d2
    // 0x5721f0: ldr             x1, [fp, #0x10]
    // 0x5721f4: LoadField: d1 = r1->field_7
    //     0x5721f4: ldur            d1, [x1, #7]
    // 0x5721f8: fsub            d2, d0, d1
    // 0x5721fc: fmul            d0, d3, d2
    // 0x572200: fadd            d2, d1, d0
    // 0x572204: r0 = inline_Allocate_Double()
    //     0x572204: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x572208: add             x0, x0, #0x10
    //     0x57220c: cmp             x1, x0
    //     0x572210: b.ls            #0x57223c
    //     0x572214: str             x0, [THR, #0x60]  ; THR::top
    //     0x572218: sub             x0, x0, #0xf
    //     0x57221c: movz            x1, #0xe15c
    //     0x572220: movk            x1, #0x3, lsl #16
    //     0x572224: stur            x1, [x0, #-1]
    // 0x572228: dmb             ishst
    // 0x57222c: StoreField: r0->field_7 = d2
    //     0x57222c: stur            d2, [x0, #7]
    // 0x572230: LeaveFrame
    //     0x572230: mov             SP, fp
    //     0x572234: ldp             fp, lr, [SP], #0x10
    // 0x572238: ret
    //     0x572238: ret             
    // 0x57223c: SaveReg d2
    //     0x57223c: str             q2, [SP, #-0x10]!
    // 0x572240: r0 = AllocateDouble()
    //     0x572240: bl              #0x85d160  ; AllocateDoubleStub
    // 0x572244: RestoreReg d2
    //     0x572244: ldr             q2, [SP], #0x10
    // 0x572248: b               #0x57222c
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0x57224c, size: 0x168
    // 0x57224c: EnterFrame
    //     0x57224c: stp             fp, lr, [SP, #-0x10]!
    //     0x572250: mov             fp, SP
    // 0x572254: AllocStack(0x28)
    //     0x572254: sub             SP, SP, #0x28
    // 0x572258: CheckStackOverflow
    //     0x572258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57225c: cmp             SP, x16
    //     0x572260: b.ls            #0x572390
    // 0x572264: ldr             x1, [fp, #0x10]
    // 0x572268: r0 = trim()
    //     0x572268: bl              #0x35d9b8  ; [dart:core] _StringBase::trim
    // 0x57226c: stur            x0, [fp, #-0x10]
    // 0x572270: LoadField: r1 = r0->field_7
    //     0x572270: ldur            w1, [x0, #7]
    // 0x572274: r2 = LoadInt32Instr(r1)
    //     0x572274: sbfx            x2, x1, #1, #0x1f
    // 0x572278: sub             x1, x2, #1
    // 0x57227c: lsl             x2, x1, #1
    // 0x572280: stur            x2, [fp, #-8]
    // 0x572284: stp             x2, x0, [SP, #8]
    // 0x572288: r16 = "%"
    //     0x572288: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x57228c: str             x16, [SP]
    // 0x572290: r0 = _substringMatches()
    //     0x572290: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x572294: tbnz            w0, #4, #0x5722b8
    // 0x572298: ldur            x16, [fp, #-8]
    // 0x57229c: str             x16, [SP]
    // 0x5722a0: ldur            x1, [fp, #-0x10]
    // 0x5722a4: r2 = 0
    //     0x5722a4: movz            x2, #0
    // 0x5722a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5722a8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5722ac: r0 = substring()
    //     0x5722ac: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5722b0: mov             x3, x0
    // 0x5722b4: b               #0x5722bc
    // 0x5722b8: ldur            x3, [fp, #-0x10]
    // 0x5722bc: stur            x3, [fp, #-8]
    // 0x5722c0: r0 = LoadClassIdInstr(r3)
    //     0x5722c0: ldur            x0, [x3, #-1]
    //     0x5722c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5722c8: mov             x1, x3
    // 0x5722cc: r2 = "."
    //     0x5722cc: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x5722d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5722d0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5722d4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x5722d4: sub             lr, x0, #0xffc
    //     0x5722d8: ldr             lr, [x21, lr, lsl #3]
    //     0x5722dc: blr             lr
    // 0x5722e0: tbnz            w0, #4, #0x572360
    // 0x5722e4: ldur            x1, [fp, #-8]
    // 0x5722e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5722e8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5722ec: r0 = parseDouble()
    //     0x5722ec: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x5722f0: LoadField: d0 = r0->field_7
    //     0x5722f0: ldur            d0, [x0, #7]
    // 0x5722f4: d1 = 2.550000
    //     0x5722f4: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d240] IMM: double(2.55) from 0x4004666666666666
    //     0x5722f8: ldr             d1, [x17, #0x240]
    // 0x5722fc: fmul            d2, d0, d1
    // 0x572300: mov             v0.16b, v2.16b
    // 0x572304: stp             fp, lr, [SP, #-0x10]!
    // 0x572308: mov             fp, SP
    // 0x57230c: CallRuntime_LibcRound(double) -> double
    //     0x57230c: and             SP, SP, #0xfffffffffffffff0
    //     0x572310: mov             sp, SP
    //     0x572314: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x572318: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x57231c: blr             x16
    //     0x572320: movz            x16, #0x8
    //     0x572324: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x572328: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x57232c: sub             sp, x16, #1, lsl #12
    //     0x572330: mov             SP, fp
    //     0x572334: ldp             fp, lr, [SP], #0x10
    // 0x572338: fcmp            d0, d0
    // 0x57233c: b.vs            #0x572398
    // 0x572340: fcvtzs          x0, d0
    // 0x572344: asr             x16, x0, #0x1e
    // 0x572348: cmp             x16, x0, asr #63
    // 0x57234c: b.ne            #0x572398
    // 0x572350: lsl             x0, x0, #1
    // 0x572354: LeaveFrame
    //     0x572354: mov             SP, fp
    //     0x572358: ldp             fp, lr, [SP], #0x10
    // 0x57235c: ret
    //     0x57235c: ret             
    // 0x572360: ldur            x1, [fp, #-8]
    // 0x572364: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x572364: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x572368: r0 = parse()
    //     0x572368: bl              #0x353af0  ; [dart:core] int::parse
    // 0x57236c: mov             x2, x0
    // 0x572370: r0 = BoxInt64Instr(r2)
    //     0x572370: sbfiz           x0, x2, #1, #0x1f
    //     0x572374: cmp             x2, x0, asr #1
    //     0x572378: b.eq            #0x572384
    //     0x57237c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x572380: stur            x2, [x0, #7]
    // 0x572384: LeaveFrame
    //     0x572384: mov             SP, fp
    //     0x572388: ldp             fp, lr, [SP], #0x10
    // 0x57238c: ret
    //     0x57238c: ret             
    // 0x572390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x572390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x572394: b               #0x572264
    // 0x572398: SaveReg d0
    //     0x572398: str             q0, [SP, #-0x10]!
    // 0x57239c: r0 = 76
    //     0x57239c: movz            x0, #0x4c
    // 0x5723a0: r30 = DoubleToIntegerStub
    //     0x5723a0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x5723a4: LoadField: r30 = r30->field_7
    //     0x5723a4: ldur            lr, [lr, #7]
    // 0x5723a8: blr             lr
    // 0x5723ac: RestoreReg d0
    //     0x5723ac: ldr             q0, [SP], #0x10
    // 0x5723b0: b               #0x572354
  }
  [closure] int <anonymous closure>(dynamic, String) {
    // ** addr: 0x5723b4, size: 0x4c
    // 0x5723b4: EnterFrame
    //     0x5723b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5723b8: mov             fp, SP
    // 0x5723bc: CheckStackOverflow
    //     0x5723bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5723c0: cmp             SP, x16
    //     0x5723c4: b.ls            #0x5723f8
    // 0x5723c8: ldr             x1, [fp, #0x10]
    // 0x5723cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5723cc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5723d0: r0 = parse()
    //     0x5723d0: bl              #0x353af0  ; [dart:core] int::parse
    // 0x5723d4: mov             x2, x0
    // 0x5723d8: r0 = BoxInt64Instr(r2)
    //     0x5723d8: sbfiz           x0, x2, #1, #0x1f
    //     0x5723dc: cmp             x2, x0, asr #1
    //     0x5723e0: b.eq            #0x5723ec
    //     0x5723e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5723e8: stur            x2, [x0, #7]
    // 0x5723ec: LeaveFrame
    //     0x5723ec: mov             SP, fp
    //     0x5723f0: ldp             fp, lr, [SP], #0x10
    // 0x5723f4: ret
    //     0x5723f4: ret             
    // 0x5723f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5723f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5723fc: b               #0x5723c8
  }
  _ _createAttributeMap(/* No info */) {
    // ** addr: 0x573178, size: 0x4b0
    // 0x573178: EnterFrame
    //     0x573178: stp             fp, lr, [SP, #-0x10]!
    //     0x57317c: mov             fp, SP
    // 0x573180: AllocStack(0x70)
    //     0x573180: sub             SP, SP, #0x70
    // 0x573184: SetupParameters(SvgParser this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x573184: mov             x0, x1
    //     0x573188: mov             x1, x2
    //     0x57318c: stur            x2, [fp, #-8]
    // 0x573190: CheckStackOverflow
    //     0x573190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573194: cmp             SP, x16
    //     0x573198: b.ls            #0x573608
    // 0x57319c: r16 = <String, String>
    //     0x57319c: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x5731a0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5731a4: stp             lr, x16, [SP]
    // 0x5731a8: r0 = Map._fromLiteral()
    //     0x5731a8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5731ac: mov             x2, x0
    // 0x5731b0: ldur            x1, [fp, #-8]
    // 0x5731b4: stur            x2, [fp, #-0x10]
    // 0x5731b8: r0 = LoadClassIdInstr(r1)
    //     0x5731b8: ldur            x0, [x1, #-1]
    //     0x5731bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5731c0: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5731c0: movz            x17, #0x8274
    //     0x5731c4: add             lr, x0, x17
    //     0x5731c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5731cc: blr             lr
    // 0x5731d0: mov             x2, x0
    // 0x5731d4: stur            x2, [fp, #-8]
    // 0x5731d8: CheckStackOverflow
    //     0x5731d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5731dc: cmp             SP, x16
    //     0x5731e0: b.ls            #0x573610
    // 0x5731e4: r0 = LoadClassIdInstr(r2)
    //     0x5731e4: ldur            x0, [x2, #-1]
    //     0x5731e8: ubfx            x0, x0, #0xc, #0x14
    // 0x5731ec: mov             x1, x2
    // 0x5731f0: r0 = GDT[cid_x0 + 0x930]()
    //     0x5731f0: add             lr, x0, #0x930
    //     0x5731f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5731f8: blr             lr
    // 0x5731fc: tbnz            w0, #4, #0x5735d8
    // 0x573200: ldur            x2, [fp, #-8]
    // 0x573204: r0 = LoadClassIdInstr(r2)
    //     0x573204: ldur            x0, [x2, #-1]
    //     0x573208: ubfx            x0, x0, #0xc, #0x14
    // 0x57320c: mov             x1, x2
    // 0x573210: r0 = GDT[cid_x0 + 0xc91]()
    //     0x573210: add             lr, x0, #0xc91
    //     0x573214: ldr             lr, [x21, lr, lsl #3]
    //     0x573218: blr             lr
    // 0x57321c: stur            x0, [fp, #-0x28]
    // 0x573220: LoadField: r2 = r0->field_b
    //     0x573220: ldur            w2, [x0, #0xb]
    // 0x573224: DecompressPointer r2
    //     0x573224: add             x2, x2, HEAP, lsl #32
    // 0x573228: stur            x2, [fp, #-0x20]
    // 0x57322c: LoadField: r3 = r2->field_7
    //     0x57322c: ldur            w3, [x2, #7]
    // 0x573230: mov             x1, x2
    // 0x573234: stur            x3, [fp, #-0x18]
    // 0x573238: r0 = _firstNonWhitespace()
    //     0x573238: bl              #0x346b64  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x57323c: mov             x2, x0
    // 0x573240: ldur            x0, [fp, #-0x18]
    // 0x573244: stur            x2, [fp, #-0x38]
    // 0x573248: r3 = LoadInt32Instr(r0)
    //     0x573248: sbfx            x3, x0, #1, #0x1f
    // 0x57324c: stur            x3, [fp, #-0x30]
    // 0x573250: cmp             x3, x2
    // 0x573254: b.ne            #0x573260
    // 0x573258: r3 = ""
    //     0x573258: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x57325c: b               #0x573294
    // 0x573260: ldur            x1, [fp, #-0x20]
    // 0x573264: r0 = _lastNonWhitespace()
    //     0x573264: bl              #0x346d90  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x573268: add             x3, x0, #1
    // 0x57326c: ldur            x2, [fp, #-0x38]
    // 0x573270: cbnz            x2, #0x573288
    // 0x573274: ldur            x0, [fp, #-0x30]
    // 0x573278: cmp             x3, x0
    // 0x57327c: b.ne            #0x573288
    // 0x573280: ldur            x3, [fp, #-0x20]
    // 0x573284: b               #0x573294
    // 0x573288: ldur            x1, [fp, #-0x20]
    // 0x57328c: r0 = _substringUnchecked()
    //     0x57328c: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x573290: mov             x3, x0
    // 0x573294: ldur            x0, [fp, #-0x28]
    // 0x573298: stur            x3, [fp, #-0x20]
    // 0x57329c: LoadField: r4 = r0->field_7
    //     0x57329c: ldur            w4, [x0, #7]
    // 0x5732a0: DecompressPointer r4
    //     0x5732a0: add             x4, x4, HEAP, lsl #32
    // 0x5732a4: stur            x4, [fp, #-0x18]
    // 0x5732a8: r0 = LoadClassIdInstr(r4)
    //     0x5732a8: ldur            x0, [x4, #-1]
    //     0x5732ac: ubfx            x0, x0, #0xc, #0x14
    // 0x5732b0: mov             x1, x4
    // 0x5732b4: r2 = ":"
    //     0x5732b4: ldr             x2, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x5732b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5732b8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5732bc: r0 = GDT[cid_x0 + -0xffe]()
    //     0x5732bc: sub             lr, x0, #0xffe
    //     0x5732c0: ldr             lr, [x21, lr, lsl #3]
    //     0x5732c4: blr             lr
    // 0x5732c8: cmp             x0, #0
    // 0x5732cc: b.le            #0x5732e4
    // 0x5732d0: add             x2, x0, #1
    // 0x5732d4: ldur            x1, [fp, #-0x18]
    // 0x5732d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5732d8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5732dc: r0 = substring()
    //     0x5732dc: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5732e0: b               #0x5732e8
    // 0x5732e4: ldur            x0, [fp, #-0x18]
    // 0x5732e8: r1 = LoadClassIdInstr(r0)
    //     0x5732e8: ldur            x1, [x0, #-1]
    //     0x5732ec: ubfx            x1, x1, #0xc, #0x14
    // 0x5732f0: r16 = "style"
    //     0x5732f0: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a9d8] "style"
    //     0x5732f4: ldr             x16, [x16, #0x9d8]
    // 0x5732f8: stp             x16, x0, [SP]
    // 0x5732fc: mov             x0, x1
    // 0x573300: mov             lr, x0
    // 0x573304: ldr             lr, [x21, lr, lsl #3]
    // 0x573308: blr             lr
    // 0x57330c: tbnz            w0, #4, #0x573540
    // 0x573310: ldur            x1, [fp, #-0x20]
    // 0x573314: r0 = LoadClassIdInstr(r1)
    //     0x573314: ldur            x0, [x1, #-1]
    //     0x573318: ubfx            x0, x0, #0xc, #0x14
    // 0x57331c: r2 = ";"
    //     0x57331c: ldr             x2, [PP, #0x7388]  ; [pp+0x7388] ";"
    // 0x573320: r0 = GDT[cid_x0 + -0x1000]()
    //     0x573320: sub             lr, x0, #1, lsl #12
    //     0x573324: ldr             lr, [x21, lr, lsl #3]
    //     0x573328: blr             lr
    // 0x57332c: mov             x3, x0
    // 0x573330: stur            x3, [fp, #-0x28]
    // 0x573334: LoadField: r0 = r3->field_b
    //     0x573334: ldur            w0, [x3, #0xb]
    // 0x573338: r4 = LoadInt32Instr(r0)
    //     0x573338: sbfx            x4, x0, #1, #0x1f
    // 0x57333c: stur            x4, [fp, #-0x38]
    // 0x573340: r0 = 0
    //     0x573340: movz            x0, #0
    // 0x573344: CheckStackOverflow
    //     0x573344: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573348: cmp             SP, x16
    //     0x57334c: b.ls            #0x573618
    // 0x573350: LoadField: r1 = r3->field_b
    //     0x573350: ldur            w1, [x3, #0xb]
    // 0x573354: r2 = LoadInt32Instr(r1)
    //     0x573354: sbfx            x2, x1, #1, #0x1f
    // 0x573358: cmp             x4, x2
    // 0x57335c: b.ne            #0x5735e8
    // 0x573360: cmp             x0, x2
    // 0x573364: b.ge            #0x5735d0
    // 0x573368: LoadField: r1 = r3->field_f
    //     0x573368: ldur            w1, [x3, #0xf]
    // 0x57336c: DecompressPointer r1
    //     0x57336c: add             x1, x1, HEAP, lsl #32
    // 0x573370: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x573370: add             x16, x1, x0, lsl #2
    //     0x573374: ldur            w2, [x16, #0xf]
    // 0x573378: DecompressPointer r2
    //     0x573378: add             x2, x2, HEAP, lsl #32
    // 0x57337c: add             x5, x0, #1
    // 0x573380: stur            x5, [fp, #-0x30]
    // 0x573384: LoadField: r0 = r2->field_7
    //     0x573384: ldur            w0, [x2, #7]
    // 0x573388: cbz             w0, #0x573530
    // 0x57338c: r0 = LoadClassIdInstr(r2)
    //     0x57338c: ldur            x0, [x2, #-1]
    //     0x573390: ubfx            x0, x0, #0xc, #0x14
    // 0x573394: mov             x1, x2
    // 0x573398: r2 = ":"
    //     0x573398: ldr             x2, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x57339c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x57339c: sub             lr, x0, #1, lsl #12
    //     0x5733a0: ldr             lr, [x21, lr, lsl #3]
    //     0x5733a4: blr             lr
    // 0x5733a8: mov             x2, x0
    // 0x5733ac: stur            x2, [fp, #-0x50]
    // 0x5733b0: LoadField: r0 = r2->field_b
    //     0x5733b0: ldur            w0, [x2, #0xb]
    // 0x5733b4: r1 = LoadInt32Instr(r0)
    //     0x5733b4: sbfx            x1, x0, #1, #0x1f
    // 0x5733b8: mov             x0, x1
    // 0x5733bc: r1 = 1
    //     0x5733bc: movz            x1, #0x1
    // 0x5733c0: cmp             x1, x0
    // 0x5733c4: b.hs            #0x573620
    // 0x5733c8: LoadField: r0 = r2->field_f
    //     0x5733c8: ldur            w0, [x2, #0xf]
    // 0x5733cc: DecompressPointer r0
    //     0x5733cc: add             x0, x0, HEAP, lsl #32
    // 0x5733d0: LoadField: r3 = r0->field_13
    //     0x5733d0: ldur            w3, [x0, #0x13]
    // 0x5733d4: DecompressPointer r3
    //     0x5733d4: add             x3, x3, HEAP, lsl #32
    // 0x5733d8: stur            x3, [fp, #-0x48]
    // 0x5733dc: LoadField: r0 = r3->field_7
    //     0x5733dc: ldur            w0, [x3, #7]
    // 0x5733e0: mov             x1, x3
    // 0x5733e4: stur            x0, [fp, #-0x40]
    // 0x5733e8: r0 = _firstNonWhitespace()
    //     0x5733e8: bl              #0x346b64  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x5733ec: mov             x2, x0
    // 0x5733f0: ldur            x0, [fp, #-0x40]
    // 0x5733f4: stur            x2, [fp, #-0x60]
    // 0x5733f8: r3 = LoadInt32Instr(r0)
    //     0x5733f8: sbfx            x3, x0, #1, #0x1f
    // 0x5733fc: stur            x3, [fp, #-0x58]
    // 0x573400: cmp             x3, x2
    // 0x573404: b.ne            #0x573410
    // 0x573408: r3 = ""
    //     0x573408: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x57340c: b               #0x573448
    // 0x573410: ldur            x1, [fp, #-0x48]
    // 0x573414: r0 = _lastNonWhitespace()
    //     0x573414: bl              #0x346d90  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x573418: add             x3, x0, #1
    // 0x57341c: ldur            x2, [fp, #-0x60]
    // 0x573420: cbnz            x2, #0x573438
    // 0x573424: ldur            x0, [fp, #-0x58]
    // 0x573428: cmp             x3, x0
    // 0x57342c: b.ne            #0x573438
    // 0x573430: ldur            x3, [fp, #-0x48]
    // 0x573434: b               #0x573448
    // 0x573438: ldur            x1, [fp, #-0x48]
    // 0x57343c: r0 = _substringUnchecked()
    //     0x57343c: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x573440: mov             x1, x0
    // 0x573444: mov             x3, x1
    // 0x573448: stur            x3, [fp, #-0x40]
    // 0x57344c: r0 = LoadClassIdInstr(r3)
    //     0x57344c: ldur            x0, [x3, #-1]
    //     0x573450: ubfx            x0, x0, #0xc, #0x14
    // 0x573454: r16 = "inherit"
    //     0x573454: add             x16, PP, #0xc, lsl #12  ; [pp+0xc170] "inherit"
    //     0x573458: ldr             x16, [x16, #0x170]
    // 0x57345c: stp             x16, x3, [SP]
    // 0x573460: mov             lr, x0
    // 0x573464: ldr             lr, [x21, lr, lsl #3]
    // 0x573468: blr             lr
    // 0x57346c: tbz             w0, #4, #0x573530
    // 0x573470: ldur            x2, [fp, #-0x50]
    // 0x573474: LoadField: r0 = r2->field_b
    //     0x573474: ldur            w0, [x2, #0xb]
    // 0x573478: r1 = LoadInt32Instr(r0)
    //     0x573478: sbfx            x1, x0, #1, #0x1f
    // 0x57347c: mov             x0, x1
    // 0x573480: r1 = 0
    //     0x573480: movz            x1, #0
    // 0x573484: cmp             x1, x0
    // 0x573488: b.hs            #0x573624
    // 0x57348c: LoadField: r0 = r2->field_f
    //     0x57348c: ldur            w0, [x2, #0xf]
    // 0x573490: DecompressPointer r0
    //     0x573490: add             x0, x0, HEAP, lsl #32
    // 0x573494: LoadField: r2 = r0->field_f
    //     0x573494: ldur            w2, [x0, #0xf]
    // 0x573498: DecompressPointer r2
    //     0x573498: add             x2, x2, HEAP, lsl #32
    // 0x57349c: stur            x2, [fp, #-0x50]
    // 0x5734a0: LoadField: r0 = r2->field_7
    //     0x5734a0: ldur            w0, [x2, #7]
    // 0x5734a4: mov             x1, x2
    // 0x5734a8: stur            x0, [fp, #-0x48]
    // 0x5734ac: r0 = _firstNonWhitespace()
    //     0x5734ac: bl              #0x346b64  ; [dart:core] _StringBase::_firstNonWhitespace
    // 0x5734b0: mov             x2, x0
    // 0x5734b4: ldur            x0, [fp, #-0x48]
    // 0x5734b8: stur            x2, [fp, #-0x60]
    // 0x5734bc: r3 = LoadInt32Instr(r0)
    //     0x5734bc: sbfx            x3, x0, #1, #0x1f
    // 0x5734c0: stur            x3, [fp, #-0x58]
    // 0x5734c4: cmp             x3, x2
    // 0x5734c8: b.ne            #0x5734d4
    // 0x5734cc: r0 = ""
    //     0x5734cc: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5734d0: b               #0x57350c
    // 0x5734d4: ldur            x1, [fp, #-0x50]
    // 0x5734d8: r0 = _lastNonWhitespace()
    //     0x5734d8: bl              #0x346d90  ; [dart:core] _StringBase::_lastNonWhitespace
    // 0x5734dc: add             x3, x0, #1
    // 0x5734e0: ldur            x2, [fp, #-0x60]
    // 0x5734e4: cbnz            x2, #0x5734fc
    // 0x5734e8: ldur            x0, [fp, #-0x58]
    // 0x5734ec: cmp             x3, x0
    // 0x5734f0: b.ne            #0x5734fc
    // 0x5734f4: ldur            x0, [fp, #-0x50]
    // 0x5734f8: b               #0x57350c
    // 0x5734fc: ldur            x1, [fp, #-0x50]
    // 0x573500: r0 = _substringUnchecked()
    //     0x573500: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x573504: mov             x1, x0
    // 0x573508: mov             x0, x1
    // 0x57350c: ldur            x1, [fp, #-0x10]
    // 0x573510: mov             x2, x0
    // 0x573514: stur            x0, [fp, #-0x48]
    // 0x573518: r0 = _hashCode()
    //     0x573518: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x57351c: ldur            x1, [fp, #-0x10]
    // 0x573520: ldur            x2, [fp, #-0x48]
    // 0x573524: ldur            x3, [fp, #-0x40]
    // 0x573528: mov             x5, x0
    // 0x57352c: r0 = _set()
    //     0x57352c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x573530: ldur            x0, [fp, #-0x30]
    // 0x573534: ldur            x3, [fp, #-0x28]
    // 0x573538: ldur            x4, [fp, #-0x38]
    // 0x57353c: b               #0x573344
    // 0x573540: ldur            x1, [fp, #-0x20]
    // 0x573544: r0 = LoadClassIdInstr(r1)
    //     0x573544: ldur            x0, [x1, #-1]
    //     0x573548: ubfx            x0, x0, #0xc, #0x14
    // 0x57354c: r16 = "inherit"
    //     0x57354c: add             x16, PP, #0xc, lsl #12  ; [pp+0xc170] "inherit"
    //     0x573550: ldr             x16, [x16, #0x170]
    // 0x573554: stp             x16, x1, [SP]
    // 0x573558: mov             lr, x0
    // 0x57355c: ldr             lr, [x21, lr, lsl #3]
    // 0x573560: blr             lr
    // 0x573564: tbz             w0, #4, #0x5735d0
    // 0x573568: ldur            x3, [fp, #-0x18]
    // 0x57356c: r0 = LoadClassIdInstr(r3)
    //     0x57356c: ldur            x0, [x3, #-1]
    //     0x573570: ubfx            x0, x0, #0xc, #0x14
    // 0x573574: mov             x1, x3
    // 0x573578: r2 = ":"
    //     0x573578: ldr             x2, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x57357c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57357c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x573580: r0 = GDT[cid_x0 + -0xffe]()
    //     0x573580: sub             lr, x0, #0xffe
    //     0x573584: ldr             lr, [x21, lr, lsl #3]
    //     0x573588: blr             lr
    // 0x57358c: cmp             x0, #0
    // 0x573590: b.le            #0x5735a8
    // 0x573594: add             x2, x0, #1
    // 0x573598: ldur            x1, [fp, #-0x18]
    // 0x57359c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57359c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5735a0: r0 = substring()
    //     0x5735a0: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5735a4: b               #0x5735ac
    // 0x5735a8: ldur            x0, [fp, #-0x18]
    // 0x5735ac: ldur            x1, [fp, #-0x10]
    // 0x5735b0: mov             x2, x0
    // 0x5735b4: stur            x0, [fp, #-0x18]
    // 0x5735b8: r0 = _hashCode()
    //     0x5735b8: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5735bc: ldur            x1, [fp, #-0x10]
    // 0x5735c0: ldur            x2, [fp, #-0x18]
    // 0x5735c4: ldur            x3, [fp, #-0x20]
    // 0x5735c8: mov             x5, x0
    // 0x5735cc: r0 = _set()
    //     0x5735cc: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5735d0: ldur            x2, [fp, #-8]
    // 0x5735d4: b               #0x5731d8
    // 0x5735d8: ldur            x0, [fp, #-0x10]
    // 0x5735dc: LeaveFrame
    //     0x5735dc: mov             SP, fp
    //     0x5735e0: ldp             fp, lr, [SP], #0x10
    // 0x5735e4: ret
    //     0x5735e4: ret             
    // 0x5735e8: mov             x0, x3
    // 0x5735ec: r0 = ConcurrentModificationError()
    //     0x5735ec: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5735f0: mov             x1, x0
    // 0x5735f4: ldur            x0, [fp, #-0x28]
    // 0x5735f8: StoreField: r1->field_b = r0
    //     0x5735f8: stur            w0, [x1, #0xb]
    // 0x5735fc: mov             x0, x1
    // 0x573600: r0 = Throw()
    //     0x573600: bl              #0x85b414  ; ThrowStub
    // 0x573604: brk             #0
    // 0x573608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57360c: b               #0x57319c
    // 0x573610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573610: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573614: b               #0x5731e4
    // 0x573618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573618: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57361c: b               #0x573350
    // 0x573620: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x573620: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x573624: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x573624: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ parseTileMode(/* No info */) {
    // ** addr: 0x575220, size: 0xc4
    // 0x575220: EnterFrame
    //     0x575220: stp             fp, lr, [SP, #-0x10]!
    //     0x575224: mov             fp, SP
    // 0x575228: AllocStack(0x18)
    //     0x575228: sub             SP, SP, #0x18
    // 0x57522c: CheckStackOverflow
    //     0x57522c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575230: cmp             SP, x16
    //     0x575234: b.ls            #0x5752dc
    // 0x575238: r2 = "spreadMethod"
    //     0x575238: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d248] "spreadMethod"
    //     0x57523c: ldr             x2, [x2, #0x248]
    // 0x575240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x575240: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x575244: r0 = attribute()
    //     0x575244: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x575248: stur            x0, [fp, #-8]
    // 0x57524c: r16 = "pad"
    //     0x57524c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d250] "pad"
    //     0x575250: ldr             x16, [x16, #0x250]
    // 0x575254: stp             x0, x16, [SP]
    // 0x575258: r0 = ==()
    //     0x575258: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x57525c: tbnz            w0, #4, #0x575274
    // 0x575260: r0 = Instance_TileMode
    //     0x575260: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d258] Obj!TileMode@87b8f1
    //     0x575264: ldr             x0, [x0, #0x258]
    // 0x575268: LeaveFrame
    //     0x575268: mov             SP, fp
    //     0x57526c: ldp             fp, lr, [SP], #0x10
    // 0x575270: ret
    //     0x575270: ret             
    // 0x575274: r16 = "repeat"
    //     0x575274: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d260] "repeat"
    //     0x575278: ldr             x16, [x16, #0x260]
    // 0x57527c: ldur            lr, [fp, #-8]
    // 0x575280: stp             lr, x16, [SP]
    // 0x575284: r0 = ==()
    //     0x575284: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x575288: tbnz            w0, #4, #0x5752a0
    // 0x57528c: r0 = Instance_TileMode
    //     0x57528c: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d268] Obj!TileMode@87b8d1
    //     0x575290: ldr             x0, [x0, #0x268]
    // 0x575294: LeaveFrame
    //     0x575294: mov             SP, fp
    //     0x575298: ldp             fp, lr, [SP], #0x10
    // 0x57529c: ret
    //     0x57529c: ret             
    // 0x5752a0: r16 = "reflect"
    //     0x5752a0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d270] "reflect"
    //     0x5752a4: ldr             x16, [x16, #0x270]
    // 0x5752a8: ldur            lr, [fp, #-8]
    // 0x5752ac: stp             lr, x16, [SP]
    // 0x5752b0: r0 = ==()
    //     0x5752b0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x5752b4: tbnz            w0, #4, #0x5752cc
    // 0x5752b8: r0 = Instance_TileMode
    //     0x5752b8: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d278] Obj!TileMode@87b8b1
    //     0x5752bc: ldr             x0, [x0, #0x278]
    // 0x5752c0: LeaveFrame
    //     0x5752c0: mov             SP, fp
    //     0x5752c4: ldp             fp, lr, [SP], #0x10
    // 0x5752c8: ret
    //     0x5752c8: ret             
    // 0x5752cc: r0 = Null
    //     0x5752cc: mov             x0, NULL
    // 0x5752d0: LeaveFrame
    //     0x5752d0: mov             SP, fp
    //     0x5752d4: ldp             fp, lr, [SP], #0x10
    // 0x5752d8: ret
    //     0x5752d8: ret             
    // 0x5752dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5752dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5752e0: b               #0x575238
  }
  _ parseGradientUnitMode(/* No info */) {
    // ** addr: 0x5752e4, size: 0x98
    // 0x5752e4: EnterFrame
    //     0x5752e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5752e8: mov             fp, SP
    // 0x5752ec: AllocStack(0x18)
    //     0x5752ec: sub             SP, SP, #0x18
    // 0x5752f0: CheckStackOverflow
    //     0x5752f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5752f4: cmp             SP, x16
    //     0x5752f8: b.ls            #0x575374
    // 0x5752fc: r2 = "gradientUnits"
    //     0x5752fc: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d280] "gradientUnits"
    //     0x575300: ldr             x2, [x2, #0x280]
    // 0x575304: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x575304: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x575308: r0 = attribute()
    //     0x575308: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x57530c: stur            x0, [fp, #-8]
    // 0x575310: r16 = "userSpaceOnUse"
    //     0x575310: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d288] "userSpaceOnUse"
    //     0x575314: ldr             x16, [x16, #0x288]
    // 0x575318: stp             x0, x16, [SP]
    // 0x57531c: r0 = ==()
    //     0x57531c: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x575320: tbnz            w0, #4, #0x575338
    // 0x575324: r0 = Instance_GradientUnitMode
    //     0x575324: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d290] Obj!GradientUnitMode@87bc31
    //     0x575328: ldr             x0, [x0, #0x290]
    // 0x57532c: LeaveFrame
    //     0x57532c: mov             SP, fp
    //     0x575330: ldp             fp, lr, [SP], #0x10
    // 0x575334: ret
    //     0x575334: ret             
    // 0x575338: r16 = "objectBoundingBox"
    //     0x575338: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d298] "objectBoundingBox"
    //     0x57533c: ldr             x16, [x16, #0x298]
    // 0x575340: ldur            lr, [fp, #-8]
    // 0x575344: stp             lr, x16, [SP]
    // 0x575348: r0 = ==()
    //     0x575348: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x57534c: tbnz            w0, #4, #0x575364
    // 0x575350: r0 = Instance_GradientUnitMode
    //     0x575350: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d2a0] Obj!GradientUnitMode@87bc11
    //     0x575354: ldr             x0, [x0, #0x2a0]
    // 0x575358: LeaveFrame
    //     0x575358: mov             SP, fp
    //     0x57535c: ldp             fp, lr, [SP], #0x10
    // 0x575360: ret
    //     0x575360: ret             
    // 0x575364: r0 = Null
    //     0x575364: mov             x0, NULL
    // 0x575368: LeaveFrame
    //     0x575368: mov             SP, fp
    //     0x57536c: ldp             fp, lr, [SP], #0x10
    // 0x575370: ret
    //     0x575370: ret             
    // 0x575374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575378: b               #0x5752fc
  }
  _ _parseViewBox(/* No info */) {
    // ** addr: 0x575aa4, size: 0x3b0
    // 0x575aa4: EnterFrame
    //     0x575aa4: stp             fp, lr, [SP, #-0x10]!
    //     0x575aa8: mov             fp, SP
    // 0x575aac: AllocStack(0x60)
    //     0x575aac: sub             SP, SP, #0x60
    // 0x575ab0: SetupParameters(SvgParser this /* r1 => r0, fp-0x8 */)
    //     0x575ab0: mov             x0, x1
    //     0x575ab4: stur            x1, [fp, #-8]
    // 0x575ab8: CheckStackOverflow
    //     0x575ab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575abc: cmp             SP, x16
    //     0x575ac0: b.ls            #0x575e3c
    // 0x575ac4: mov             x1, x0
    // 0x575ac8: r2 = "viewBox"
    //     0x575ac8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d2c0] "viewBox"
    //     0x575acc: ldr             x2, [x2, #0x2c0]
    // 0x575ad0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x575ad0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x575ad4: r0 = attribute()
    //     0x575ad4: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x575ad8: cmp             w0, NULL
    // 0x575adc: b.ne            #0x575ae4
    // 0x575ae0: r0 = ""
    //     0x575ae0: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x575ae4: ldur            x1, [fp, #-8]
    // 0x575ae8: stur            x0, [fp, #-0x10]
    // 0x575aec: r2 = "width"
    //     0x575aec: add             x2, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x575af0: ldr             x2, [x2, #0x808]
    // 0x575af4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x575af4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x575af8: r0 = attribute()
    //     0x575af8: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x575afc: cmp             w0, NULL
    // 0x575b00: b.ne            #0x575b08
    // 0x575b04: r0 = ""
    //     0x575b04: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x575b08: ldur            x1, [fp, #-8]
    // 0x575b0c: stur            x0, [fp, #-0x18]
    // 0x575b10: r2 = "height"
    //     0x575b10: add             x2, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x575b14: ldr             x2, [x2, #0x688]
    // 0x575b18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x575b18: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x575b1c: r0 = attribute()
    //     0x575b1c: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x575b20: cmp             w0, NULL
    // 0x575b24: b.ne            #0x575b30
    // 0x575b28: r2 = ""
    //     0x575b28: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x575b2c: b               #0x575b34
    // 0x575b30: mov             x2, x0
    // 0x575b34: ldur            x1, [fp, #-0x10]
    // 0x575b38: stur            x2, [fp, #-0x20]
    // 0x575b3c: r0 = LoadClassIdInstr(r1)
    //     0x575b3c: ldur            x0, [x1, #-1]
    //     0x575b40: ubfx            x0, x0, #0xc, #0x14
    // 0x575b44: r16 = ""
    //     0x575b44: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x575b48: stp             x16, x1, [SP]
    // 0x575b4c: mov             lr, x0
    // 0x575b50: ldr             lr, [x21, lr, lsl #3]
    // 0x575b54: blr             lr
    // 0x575b58: tbnz            w0, #4, #0x575ba4
    // 0x575b5c: ldur            x2, [fp, #-0x18]
    // 0x575b60: r0 = LoadClassIdInstr(r2)
    //     0x575b60: ldur            x0, [x2, #-1]
    //     0x575b64: ubfx            x0, x0, #0xc, #0x14
    // 0x575b68: r16 = ""
    //     0x575b68: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x575b6c: stp             x16, x2, [SP]
    // 0x575b70: mov             lr, x0
    // 0x575b74: ldr             lr, [x21, lr, lsl #3]
    // 0x575b78: blr             lr
    // 0x575b7c: tbnz            w0, #4, #0x575ba4
    // 0x575b80: ldur            x2, [fp, #-0x20]
    // 0x575b84: r0 = LoadClassIdInstr(r2)
    //     0x575b84: ldur            x0, [x2, #-1]
    //     0x575b88: ubfx            x0, x0, #0xc, #0x14
    // 0x575b8c: r16 = ""
    //     0x575b8c: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x575b90: stp             x16, x2, [SP]
    // 0x575b94: mov             lr, x0
    // 0x575b98: ldr             lr, [x21, lr, lsl #3]
    // 0x575b9c: blr             lr
    // 0x575ba0: tbz             w0, #4, #0x575dc0
    // 0x575ba4: ldur            x1, [fp, #-0x10]
    // 0x575ba8: r0 = LoadClassIdInstr(r1)
    //     0x575ba8: ldur            x0, [x1, #-1]
    //     0x575bac: ubfx            x0, x0, #0xc, #0x14
    // 0x575bb0: r16 = ""
    //     0x575bb0: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x575bb4: stp             x16, x1, [SP]
    // 0x575bb8: mov             lr, x0
    // 0x575bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x575bc0: blr             lr
    // 0x575bc4: tbnz            w0, #4, #0x575c14
    // 0x575bc8: ldur            x1, [fp, #-8]
    // 0x575bcc: ldur            x2, [fp, #-0x18]
    // 0x575bd0: r0 = _parseRawWidthHeight()
    //     0x575bd0: bl              #0x575e60  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseRawWidthHeight
    // 0x575bd4: ldur            x1, [fp, #-8]
    // 0x575bd8: ldur            x2, [fp, #-0x20]
    // 0x575bdc: stur            d0, [fp, #-0x28]
    // 0x575be0: r0 = _parseRawWidthHeight()
    //     0x575be0: bl              #0x575e60  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseRawWidthHeight
    // 0x575be4: stur            d0, [fp, #-0x30]
    // 0x575be8: r0 = _Viewport()
    //     0x575be8: bl              #0x575e54  ; Allocate_ViewportStub -> _Viewport (size=0x1c)
    // 0x575bec: ldur            d0, [fp, #-0x28]
    // 0x575bf0: StoreField: r0->field_7 = d0
    //     0x575bf0: stur            d0, [x0, #7]
    // 0x575bf4: ldur            d0, [fp, #-0x30]
    // 0x575bf8: StoreField: r0->field_f = d0
    //     0x575bf8: stur            d0, [x0, #0xf]
    // 0x575bfc: r1 = Instance_AffineMatrix
    //     0x575bfc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x575c00: ldr             x1, [x1, #0xd00]
    // 0x575c04: ArrayStore: r0[0] = r1  ; List_4
    //     0x575c04: stur            w1, [x0, #0x17]
    // 0x575c08: LeaveFrame
    //     0x575c08: mov             SP, fp
    //     0x575c0c: ldp             fp, lr, [SP], #0x10
    // 0x575c10: ret
    //     0x575c10: ret             
    // 0x575c14: ldur            x0, [fp, #-0x10]
    // 0x575c18: r1 = Instance_AffineMatrix
    //     0x575c18: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x575c1c: ldr             x1, [x1, #0xd00]
    // 0x575c20: r16 = "[ ,]+"
    //     0x575c20: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2c8] "[ ,]+"
    //     0x575c24: ldr             x16, [x16, #0x2c8]
    // 0x575c28: stp             x16, NULL, [SP, #0x20]
    // 0x575c2c: r16 = false
    //     0x575c2c: add             x16, NULL, #0x30  ; false
    // 0x575c30: r30 = true
    //     0x575c30: add             lr, NULL, #0x20  ; true
    // 0x575c34: stp             lr, x16, [SP, #0x10]
    // 0x575c38: r16 = false
    //     0x575c38: add             x16, NULL, #0x30  ; false
    // 0x575c3c: r30 = false
    //     0x575c3c: add             lr, NULL, #0x30  ; false
    // 0x575c40: stp             lr, x16, [SP]
    // 0x575c44: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x575c44: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x575c48: r0 = _RegExp()
    //     0x575c48: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x575c4c: ldur            x1, [fp, #-0x10]
    // 0x575c50: r2 = LoadClassIdInstr(r1)
    //     0x575c50: ldur            x2, [x1, #-1]
    //     0x575c54: ubfx            x2, x2, #0xc, #0x14
    // 0x575c58: mov             x16, x0
    // 0x575c5c: mov             x0, x2
    // 0x575c60: mov             x2, x16
    // 0x575c64: r0 = GDT[cid_x0 + -0x1000]()
    //     0x575c64: sub             lr, x0, #1, lsl #12
    //     0x575c68: ldr             lr, [x21, lr, lsl #3]
    //     0x575c6c: blr             lr
    // 0x575c70: mov             x2, x0
    // 0x575c74: stur            x2, [fp, #-0x10]
    // 0x575c78: LoadField: r0 = r2->field_b
    //     0x575c78: ldur            w0, [x2, #0xb]
    // 0x575c7c: r1 = LoadInt32Instr(r0)
    //     0x575c7c: sbfx            x1, x0, #1, #0x1f
    // 0x575c80: cmp             x1, #4
    // 0x575c84: b.lt            #0x575e1c
    // 0x575c88: mov             x0, x1
    // 0x575c8c: r1 = 2
    //     0x575c8c: movz            x1, #0x2
    // 0x575c90: cmp             x1, x0
    // 0x575c94: b.hs            #0x575e44
    // 0x575c98: LoadField: r0 = r2->field_f
    //     0x575c98: ldur            w0, [x2, #0xf]
    // 0x575c9c: DecompressPointer r0
    //     0x575c9c: add             x0, x0, HEAP, lsl #32
    // 0x575ca0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x575ca0: ldur            w1, [x0, #0x17]
    // 0x575ca4: DecompressPointer r1
    //     0x575ca4: add             x1, x1, HEAP, lsl #32
    // 0x575ca8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x575ca8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x575cac: r0 = parseDouble()
    //     0x575cac: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x575cb0: mov             x3, x0
    // 0x575cb4: ldur            x2, [fp, #-0x10]
    // 0x575cb8: stur            x3, [fp, #-0x18]
    // 0x575cbc: LoadField: r0 = r2->field_b
    //     0x575cbc: ldur            w0, [x2, #0xb]
    // 0x575cc0: r1 = LoadInt32Instr(r0)
    //     0x575cc0: sbfx            x1, x0, #1, #0x1f
    // 0x575cc4: mov             x0, x1
    // 0x575cc8: r1 = 3
    //     0x575cc8: movz            x1, #0x3
    // 0x575ccc: cmp             x1, x0
    // 0x575cd0: b.hs            #0x575e48
    // 0x575cd4: LoadField: r0 = r2->field_f
    //     0x575cd4: ldur            w0, [x2, #0xf]
    // 0x575cd8: DecompressPointer r0
    //     0x575cd8: add             x0, x0, HEAP, lsl #32
    // 0x575cdc: LoadField: r1 = r0->field_1b
    //     0x575cdc: ldur            w1, [x0, #0x1b]
    // 0x575ce0: DecompressPointer r1
    //     0x575ce0: add             x1, x1, HEAP, lsl #32
    // 0x575ce4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x575ce4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x575ce8: r0 = parseDouble()
    //     0x575ce8: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x575cec: mov             x3, x0
    // 0x575cf0: ldur            x2, [fp, #-0x10]
    // 0x575cf4: stur            x3, [fp, #-0x20]
    // 0x575cf8: LoadField: r0 = r2->field_b
    //     0x575cf8: ldur            w0, [x2, #0xb]
    // 0x575cfc: r1 = LoadInt32Instr(r0)
    //     0x575cfc: sbfx            x1, x0, #1, #0x1f
    // 0x575d00: mov             x0, x1
    // 0x575d04: r1 = 0
    //     0x575d04: movz            x1, #0
    // 0x575d08: cmp             x1, x0
    // 0x575d0c: b.hs            #0x575e4c
    // 0x575d10: LoadField: r0 = r2->field_f
    //     0x575d10: ldur            w0, [x2, #0xf]
    // 0x575d14: DecompressPointer r0
    //     0x575d14: add             x0, x0, HEAP, lsl #32
    // 0x575d18: LoadField: r1 = r0->field_f
    //     0x575d18: ldur            w1, [x0, #0xf]
    // 0x575d1c: DecompressPointer r1
    //     0x575d1c: add             x1, x1, HEAP, lsl #32
    // 0x575d20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x575d20: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x575d24: r0 = parseDouble()
    //     0x575d24: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x575d28: LoadField: d0 = r0->field_7
    //     0x575d28: ldur            d0, [x0, #7]
    // 0x575d2c: fneg            d1, d0
    // 0x575d30: ldur            x2, [fp, #-0x10]
    // 0x575d34: stur            d1, [fp, #-0x28]
    // 0x575d38: LoadField: r0 = r2->field_b
    //     0x575d38: ldur            w0, [x2, #0xb]
    // 0x575d3c: r1 = LoadInt32Instr(r0)
    //     0x575d3c: sbfx            x1, x0, #1, #0x1f
    // 0x575d40: mov             x0, x1
    // 0x575d44: r1 = 1
    //     0x575d44: movz            x1, #0x1
    // 0x575d48: cmp             x1, x0
    // 0x575d4c: b.hs            #0x575e50
    // 0x575d50: LoadField: r0 = r2->field_f
    //     0x575d50: ldur            w0, [x2, #0xf]
    // 0x575d54: DecompressPointer r0
    //     0x575d54: add             x0, x0, HEAP, lsl #32
    // 0x575d58: LoadField: r1 = r0->field_13
    //     0x575d58: ldur            w1, [x0, #0x13]
    // 0x575d5c: DecompressPointer r1
    //     0x575d5c: add             x1, x1, HEAP, lsl #32
    // 0x575d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x575d60: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x575d64: r0 = parseDouble()
    //     0x575d64: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x575d68: LoadField: d0 = r0->field_7
    //     0x575d68: ldur            d0, [x0, #7]
    // 0x575d6c: fneg            d1, d0
    // 0x575d70: ldur            d0, [fp, #-0x28]
    // 0x575d74: r1 = Instance_AffineMatrix
    //     0x575d74: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x575d78: ldr             x1, [x1, #0xd00]
    // 0x575d7c: r0 = translated()
    //     0x575d7c: bl              #0x56f730  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x575d80: mov             x1, x0
    // 0x575d84: ldur            x0, [fp, #-0x18]
    // 0x575d88: stur            x1, [fp, #-0x10]
    // 0x575d8c: LoadField: d0 = r0->field_7
    //     0x575d8c: ldur            d0, [x0, #7]
    // 0x575d90: stur            d0, [fp, #-0x28]
    // 0x575d94: r0 = _Viewport()
    //     0x575d94: bl              #0x575e54  ; Allocate_ViewportStub -> _Viewport (size=0x1c)
    // 0x575d98: ldur            d0, [fp, #-0x28]
    // 0x575d9c: StoreField: r0->field_7 = d0
    //     0x575d9c: stur            d0, [x0, #7]
    // 0x575da0: ldur            x1, [fp, #-0x20]
    // 0x575da4: LoadField: d0 = r1->field_7
    //     0x575da4: ldur            d0, [x1, #7]
    // 0x575da8: StoreField: r0->field_f = d0
    //     0x575da8: stur            d0, [x0, #0xf]
    // 0x575dac: ldur            x1, [fp, #-0x10]
    // 0x575db0: ArrayStore: r0[0] = r1  ; List_4
    //     0x575db0: stur            w1, [x0, #0x17]
    // 0x575db4: LeaveFrame
    //     0x575db4: mov             SP, fp
    //     0x575db8: ldp             fp, lr, [SP], #0x10
    // 0x575dbc: ret
    //     0x575dbc: ret             
    // 0x575dc0: ldur            x0, [fp, #-8]
    // 0x575dc4: r1 = Null
    //     0x575dc4: mov             x1, NULL
    // 0x575dc8: r2 = 4
    //     0x575dc8: movz            x2, #0x4
    // 0x575dcc: r0 = AllocateArray()
    //     0x575dcc: bl              #0x85d210  ; AllocateArrayStub
    // 0x575dd0: r16 = "SVG did not specify dimensions\n\nThe SVG library looks for a `viewBox` or `width` and `height` attribute to determine the viewport boundary of the SVG.  Note that these attributes, as with all SVG attributes, are case sensitive.\nDuring processing, the following attributes were found:\n  "
    //     0x575dd0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2d0] "SVG did not specify dimensions\n\nThe SVG library looks for a `viewBox` or `width` and `height` attribute to determine the viewport boundary of the SVG.  Note that these attributes, as with all SVG attributes, are case sensitive.\nDuring processing, the following attributes were found:\n  "
    //     0x575dd4: ldr             x16, [x16, #0x2d0]
    // 0x575dd8: StoreField: r0->field_f = r16
    //     0x575dd8: stur            w16, [x0, #0xf]
    // 0x575ddc: ldur            x1, [fp, #-8]
    // 0x575de0: LoadField: r2 = r1->field_33
    //     0x575de0: ldur            w2, [x1, #0x33]
    // 0x575de4: DecompressPointer r2
    //     0x575de4: add             x2, x2, HEAP, lsl #32
    // 0x575de8: LoadField: r1 = r2->field_7
    //     0x575de8: ldur            w1, [x2, #7]
    // 0x575dec: DecompressPointer r1
    //     0x575dec: add             x1, x1, HEAP, lsl #32
    // 0x575df0: StoreField: r0->field_13 = r1
    //     0x575df0: stur            w1, [x0, #0x13]
    // 0x575df4: str             x0, [SP]
    // 0x575df8: r0 = _interpolate()
    //     0x575df8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x575dfc: stur            x0, [fp, #-8]
    // 0x575e00: r0 = StateError()
    //     0x575e00: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x575e04: mov             x1, x0
    // 0x575e08: ldur            x0, [fp, #-8]
    // 0x575e0c: StoreField: r1->field_b = r0
    //     0x575e0c: stur            w0, [x1, #0xb]
    // 0x575e10: mov             x0, x1
    // 0x575e14: r0 = Throw()
    //     0x575e14: bl              #0x85b414  ; ThrowStub
    // 0x575e18: brk             #0
    // 0x575e1c: r0 = StateError()
    //     0x575e1c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x575e20: mov             x1, x0
    // 0x575e24: r0 = "viewBox element must be 4 elements long"
    //     0x575e24: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d2d8] "viewBox element must be 4 elements long"
    //     0x575e28: ldr             x0, [x0, #0x2d8]
    // 0x575e2c: StoreField: r1->field_b = r0
    //     0x575e2c: stur            w0, [x1, #0xb]
    // 0x575e30: mov             x0, x1
    // 0x575e34: r0 = Throw()
    //     0x575e34: bl              #0x85b414  ; ThrowStub
    // 0x575e38: brk             #0
    // 0x575e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575e3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575e40: b               #0x575ac4
    // 0x575e44: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x575e44: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x575e48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x575e48: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x575e4c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x575e4c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x575e50: r0 = RangeErrorSharedWithFPURegs()
    //     0x575e50: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ _parseRawWidthHeight(/* No info */) {
    // ** addr: 0x575e60, size: 0xc0
    // 0x575e60: EnterFrame
    //     0x575e60: stp             fp, lr, [SP, #-0x10]!
    //     0x575e64: mov             fp, SP
    // 0x575e68: AllocStack(0x20)
    //     0x575e68: sub             SP, SP, #0x20
    // 0x575e6c: SetupParameters(SvgParser this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x575e6c: stur            x1, [fp, #-8]
    //     0x575e70: stur            x2, [fp, #-0x10]
    // 0x575e74: CheckStackOverflow
    //     0x575e74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575e78: cmp             SP, x16
    //     0x575e7c: b.ls            #0x575f18
    // 0x575e80: r0 = LoadClassIdInstr(r2)
    //     0x575e80: ldur            x0, [x2, #-1]
    //     0x575e84: ubfx            x0, x0, #0xc, #0x14
    // 0x575e88: r16 = "100%"
    //     0x575e88: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d160] "100%"
    //     0x575e8c: ldr             x16, [x16, #0x160]
    // 0x575e90: stp             x16, x2, [SP]
    // 0x575e94: mov             lr, x0
    // 0x575e98: ldr             lr, [x21, lr, lsl #3]
    // 0x575e9c: blr             lr
    // 0x575ea0: tbz             w0, #4, #0x575ec8
    // 0x575ea4: ldur            x2, [fp, #-0x10]
    // 0x575ea8: r0 = LoadClassIdInstr(r2)
    //     0x575ea8: ldur            x0, [x2, #-1]
    //     0x575eac: ubfx            x0, x0, #0xc, #0x14
    // 0x575eb0: r16 = ""
    //     0x575eb0: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x575eb4: stp             x16, x2, [SP]
    // 0x575eb8: mov             lr, x0
    // 0x575ebc: ldr             lr, [x21, lr, lsl #3]
    // 0x575ec0: blr             lr
    // 0x575ec4: tbnz            w0, #4, #0x575ed8
    // 0x575ec8: d0 = inf
    //     0x575ec8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x575ecc: LeaveFrame
    //     0x575ecc: mov             SP, fp
    //     0x575ed0: ldp             fp, lr, [SP], #0x10
    // 0x575ed4: ret
    //     0x575ed4: ret             
    // 0x575ed8: r16 = true
    //     0x575ed8: add             x16, NULL, #0x20  ; true
    // 0x575edc: str             x16, [SP]
    // 0x575ee0: ldur            x1, [fp, #-8]
    // 0x575ee4: ldur            x2, [fp, #-0x10]
    // 0x575ee8: r4 = const [0, 0x3, 0x1, 0x2, tryParse, 0x2, null]
    //     0x575ee8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d2e0] List(7) [0, 0x3, 0x1, 0x2, "tryParse", 0x2, Null]
    //     0x575eec: ldr             x4, [x4, #0x2e0]
    // 0x575ef0: r0 = parseDoubleWithUnits()
    //     0x575ef0: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x575ef4: cmp             w0, NULL
    // 0x575ef8: b.ne            #0x575f04
    // 0x575efc: d0 = inf
    //     0x575efc: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x575f00: b               #0x575f0c
    // 0x575f04: LoadField: d1 = r0->field_7
    //     0x575f04: ldur            d1, [x0, #7]
    // 0x575f08: mov             v0.16b, v1.16b
    // 0x575f0c: LeaveFrame
    //     0x575f0c: mov             SP, fp
    //     0x575f10: ldp             fp, lr, [SP], #0x10
    // 0x575f14: ret
    //     0x575f14: ret             
    // 0x575f18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575f18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575f1c: b               #0x575e80
  }
  _ SvgParser(/* No info */) {
    // ** addr: 0x576994, size: 0x190
    // 0x576994: EnterFrame
    //     0x576994: stp             fp, lr, [SP, #-0x10]!
    //     0x576998: mov             fp, SP
    // 0x57699c: AllocStack(0x28)
    //     0x57699c: sub             SP, SP, #0x28
    // 0x5769a0: r5 = true
    //     0x5769a0: add             x5, NULL, #0x20  ; true
    // 0x5769a4: r4 = Instance_SvgAttributes
    //     0x5769a4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] Obj!SvgAttributes@859be1
    //     0x5769a8: ldr             x4, [x4, #0xdb0]
    // 0x5769ac: r0 = false
    //     0x5769ac: add             x0, NULL, #0x30  ; false
    // 0x5769b0: stur            x1, [fp, #-8]
    // 0x5769b4: mov             x16, x3
    // 0x5769b8: mov             x3, x1
    // 0x5769bc: mov             x1, x16
    // 0x5769c0: stur            x2, [fp, #-0x10]
    // 0x5769c4: stur            x1, [fp, #-0x18]
    // 0x5769c8: CheckStackOverflow
    //     0x5769c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5769cc: cmp             SP, x16
    //     0x5769d0: b.ls            #0x576b1c
    // 0x5769d4: StoreField: r3->field_1f = r5
    //     0x5769d4: stur            w5, [x3, #0x1f]
    // 0x5769d8: StoreField: r3->field_23 = r5
    //     0x5769d8: stur            w5, [x3, #0x23]
    // 0x5769dc: StoreField: r3->field_27 = r5
    //     0x5769dc: stur            w5, [x3, #0x27]
    // 0x5769e0: StoreField: r3->field_33 = r4
    //     0x5769e0: stur            w4, [x3, #0x33]
    // 0x5769e4: StoreField: r3->field_3b = rZR
    //     0x5769e4: stur            xzr, [x3, #0x3b]
    // 0x5769e8: StoreField: r3->field_47 = r0
    //     0x5769e8: stur            w0, [x3, #0x47]
    // 0x5769ec: r0 = _Resolver()
    //     0x5769ec: bl              #0x576cc8  ; Allocate_ResolverStub -> _Resolver (size=0x18)
    // 0x5769f0: mov             x1, x0
    // 0x5769f4: stur            x0, [fp, #-0x20]
    // 0x5769f8: r0 = _Resolver()
    //     0x5769f8: bl              #0x576bc4  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::_Resolver
    // 0x5769fc: ldur            x0, [fp, #-0x20]
    // 0x576a00: ldur            x2, [fp, #-8]
    // 0x576a04: ArrayStore: r2[0] = r0  ; List_4
    //     0x576a04: stur            w0, [x2, #0x17]
    //     0x576a08: ldurb           w16, [x2, #-1]
    //     0x576a0c: ldurb           w17, [x0, #-1]
    //     0x576a10: and             x16, x17, x16, lsr #2
    //     0x576a14: tst             x16, HEAP, lsr #32
    //     0x576a18: b.eq            #0x576a20
    //     0x576a1c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x576a20: r1 = <_SvgGroupTuple>
    //     0x576a20: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d648] TypeArguments: <_SvgGroupTuple>
    //     0x576a24: ldr             x1, [x1, #0x648]
    // 0x576a28: r0 = ListQueue()
    //     0x576a28: bl              #0x3532b8  ; AllocateListQueueStub -> ListQueue<X0> (size=0x28)
    // 0x576a2c: stur            x0, [fp, #-0x20]
    // 0x576a30: r16 = 20
    //     0x576a30: movz            x16, #0x14
    // 0x576a34: str             x16, [SP]
    // 0x576a38: mov             x1, x0
    // 0x576a3c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x576a3c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x576a40: r0 = ListQueue()
    //     0x576a40: bl              #0x353148  ; [dart:collection] ListQueue::ListQueue
    // 0x576a44: ldur            x0, [fp, #-0x20]
    // 0x576a48: ldur            x2, [fp, #-8]
    // 0x576a4c: StoreField: r2->field_1b = r0
    //     0x576a4c: stur            w0, [x2, #0x1b]
    //     0x576a50: ldurb           w16, [x2, #-1]
    //     0x576a54: ldurb           w17, [x0, #-1]
    //     0x576a58: and             x16, x17, x16, lsr #2
    //     0x576a5c: tst             x16, HEAP, lsr #32
    //     0x576a60: b.eq            #0x576a68
    //     0x576a64: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x576a68: r1 = <String>
    //     0x576a68: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x576a6c: r0 = _Set()
    //     0x576a6c: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x576a70: mov             x1, x0
    // 0x576a74: r0 = _Uint32List
    //     0x576a74: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x576a78: StoreField: r1->field_1b = r0
    //     0x576a78: stur            w0, [x1, #0x1b]
    // 0x576a7c: StoreField: r1->field_b = rZR
    //     0x576a7c: stur            wzr, [x1, #0xb]
    // 0x576a80: r0 = const []
    //     0x576a80: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x576a84: StoreField: r1->field_f = r0
    //     0x576a84: stur            w0, [x1, #0xf]
    // 0x576a88: StoreField: r1->field_13 = rZR
    //     0x576a88: stur            wzr, [x1, #0x13]
    // 0x576a8c: ArrayStore: r1[0] = rZR  ; List_4
    //     0x576a8c: stur            wzr, [x1, #0x17]
    // 0x576a90: mov             x0, x1
    // 0x576a94: ldur            x2, [fp, #-8]
    // 0x576a98: StoreField: r2->field_2b = r0
    //     0x576a98: stur            w0, [x2, #0x2b]
    //     0x576a9c: ldurb           w16, [x2, #-1]
    //     0x576aa0: ldurb           w17, [x0, #-1]
    //     0x576aa4: and             x16, x17, x16, lsr #2
    //     0x576aa8: tst             x16, HEAP, lsr #32
    //     0x576aac: b.eq            #0x576ab4
    //     0x576ab0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x576ab4: ldur            x0, [fp, #-0x18]
    // 0x576ab8: StoreField: r2->field_7 = r0
    //     0x576ab8: stur            w0, [x2, #7]
    //     0x576abc: ldurb           w16, [x2, #-1]
    //     0x576ac0: ldurb           w17, [x0, #-1]
    //     0x576ac4: and             x16, x17, x16, lsr #2
    //     0x576ac8: tst             x16, HEAP, lsr #32
    //     0x576acc: b.eq            #0x576ad4
    //     0x576ad0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x576ad4: r0 = false
    //     0x576ad4: add             x0, NULL, #0x30  ; false
    // 0x576ad8: StoreField: r2->field_13 = r0
    //     0x576ad8: stur            w0, [x2, #0x13]
    // 0x576adc: ldur            x1, [fp, #-0x10]
    // 0x576ae0: r0 = parseEvents()
    //     0x576ae0: bl              #0x576b24  ; [package:xml/xml_events.dart] ::parseEvents
    // 0x576ae4: mov             x1, x0
    // 0x576ae8: r0 = iterator()
    //     0x576ae8: bl              #0x4cd9cc  ; [package:xml/src/xml_events/iterable.dart] XmlEventIterable::iterator
    // 0x576aec: ldur            x1, [fp, #-8]
    // 0x576af0: StoreField: r1->field_f = r0
    //     0x576af0: stur            w0, [x1, #0xf]
    //     0x576af4: ldurb           w16, [x1, #-1]
    //     0x576af8: ldurb           w17, [x0, #-1]
    //     0x576afc: and             x16, x17, x16, lsr #2
    //     0x576b00: tst             x16, HEAP, lsr #32
    //     0x576b04: b.eq            #0x576b0c
    //     0x576b08: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x576b0c: r0 = Null
    //     0x576b0c: mov             x0, NULL
    // 0x576b10: LeaveFrame
    //     0x576b10: mov             SP, fp
    //     0x576b14: ldp             fp, lr, [SP], #0x10
    // 0x576b18: ret
    //     0x576b18: ret             
    // 0x576b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576b1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576b20: b               #0x5769d4
  }
}

// class id: 205, size: 0x10, field offset: 0x8
class _SvgGroupTuple extends Object {
}

// class id: 206, size: 0x8, field offset: 0x8
abstract class _Paths extends Object {

  [closure] static Path line(dynamic, SvgParser) {
    // ** addr: 0x567bdc, size: 0x30
    // 0x567bdc: EnterFrame
    //     0x567bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x567be0: mov             fp, SP
    // 0x567be4: CheckStackOverflow
    //     0x567be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567be8: cmp             SP, x16
    //     0x567bec: b.ls            #0x567c04
    // 0x567bf0: ldr             x1, [fp, #0x10]
    // 0x567bf4: r0 = line()
    //     0x567bf4: bl              #0x567c0c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::line
    // 0x567bf8: LeaveFrame
    //     0x567bf8: mov             SP, fp
    //     0x567bfc: ldp             fp, lr, [SP], #0x10
    // 0x567c00: ret
    //     0x567c00: ret             
    // 0x567c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567c04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567c08: b               #0x567bf0
  }
  static _ line(/* No info */) {
    // ** addr: 0x567c0c, size: 0x170
    // 0x567c0c: EnterFrame
    //     0x567c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x567c10: mov             fp, SP
    // 0x567c14: AllocStack(0x30)
    //     0x567c14: sub             SP, SP, #0x30
    // 0x567c18: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x567c18: mov             x0, x1
    //     0x567c1c: stur            x1, [fp, #-8]
    // 0x567c20: CheckStackOverflow
    //     0x567c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567c24: cmp             SP, x16
    //     0x567c28: b.ls            #0x567d74
    // 0x567c2c: r16 = "0"
    //     0x567c2c: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x567c30: str             x16, [SP]
    // 0x567c34: mov             x1, x0
    // 0x567c38: r2 = "x1"
    //     0x567c38: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf18] "x1"
    //     0x567c3c: ldr             x2, [x2, #0xf18]
    // 0x567c40: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x567c40: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x567c44: ldr             x4, [x4, #0xf20]
    // 0x567c48: r0 = attribute()
    //     0x567c48: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x567c4c: ldur            x1, [fp, #-8]
    // 0x567c50: mov             x2, x0
    // 0x567c54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x567c54: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x567c58: r0 = parseDoubleWithUnits()
    //     0x567c58: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x567c5c: stur            x0, [fp, #-0x10]
    // 0x567c60: r16 = "0"
    //     0x567c60: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x567c64: str             x16, [SP]
    // 0x567c68: ldur            x1, [fp, #-8]
    // 0x567c6c: r2 = "x2"
    //     0x567c6c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf28] "x2"
    //     0x567c70: ldr             x2, [x2, #0xf28]
    // 0x567c74: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x567c74: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x567c78: ldr             x4, [x4, #0xf20]
    // 0x567c7c: r0 = attribute()
    //     0x567c7c: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x567c80: ldur            x1, [fp, #-8]
    // 0x567c84: mov             x2, x0
    // 0x567c88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x567c88: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x567c8c: r0 = parseDoubleWithUnits()
    //     0x567c8c: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x567c90: stur            x0, [fp, #-0x18]
    // 0x567c94: r16 = "0"
    //     0x567c94: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x567c98: str             x16, [SP]
    // 0x567c9c: ldur            x1, [fp, #-8]
    // 0x567ca0: r2 = "y1"
    //     0x567ca0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf30] "y1"
    //     0x567ca4: ldr             x2, [x2, #0xf30]
    // 0x567ca8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x567ca8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x567cac: ldr             x4, [x4, #0xf20]
    // 0x567cb0: r0 = attribute()
    //     0x567cb0: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x567cb4: ldur            x1, [fp, #-8]
    // 0x567cb8: mov             x2, x0
    // 0x567cbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x567cbc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x567cc0: r0 = parseDoubleWithUnits()
    //     0x567cc0: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x567cc4: stur            x0, [fp, #-0x20]
    // 0x567cc8: r16 = "0"
    //     0x567cc8: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x567ccc: str             x16, [SP]
    // 0x567cd0: ldur            x1, [fp, #-8]
    // 0x567cd4: r2 = "y2"
    //     0x567cd4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf38] "y2"
    //     0x567cd8: ldr             x2, [x2, #0xf38]
    // 0x567cdc: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x567cdc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x567ce0: ldr             x4, [x4, #0xf20]
    // 0x567ce4: r0 = attribute()
    //     0x567ce4: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x567ce8: ldur            x1, [fp, #-8]
    // 0x567cec: mov             x2, x0
    // 0x567cf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x567cf0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x567cf4: r0 = parseDoubleWithUnits()
    //     0x567cf4: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x567cf8: mov             x1, x0
    // 0x567cfc: ldur            x0, [fp, #-8]
    // 0x567d00: stur            x1, [fp, #-0x28]
    // 0x567d04: LoadField: r2 = r0->field_33
    //     0x567d04: ldur            w2, [x0, #0x33]
    // 0x567d08: DecompressPointer r2
    //     0x567d08: add             x2, x2, HEAP, lsl #32
    // 0x567d0c: LoadField: r0 = r2->field_23
    //     0x567d0c: ldur            w0, [x2, #0x23]
    // 0x567d10: DecompressPointer r0
    //     0x567d10: add             x0, x0, HEAP, lsl #32
    // 0x567d14: stur            x0, [fp, #-8]
    // 0x567d18: r0 = PathBuilder()
    //     0x567d18: bl              #0x566a5c  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x567d1c: mov             x1, x0
    // 0x567d20: ldur            x2, [fp, #-8]
    // 0x567d24: stur            x0, [fp, #-8]
    // 0x567d28: r0 = PathBuilder()
    //     0x567d28: bl              #0x567f64  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x567d2c: ldur            x0, [fp, #-0x10]
    // 0x567d30: LoadField: d0 = r0->field_7
    //     0x567d30: ldur            d0, [x0, #7]
    // 0x567d34: ldur            x0, [fp, #-0x20]
    // 0x567d38: LoadField: d1 = r0->field_7
    //     0x567d38: ldur            d1, [x0, #7]
    // 0x567d3c: ldur            x1, [fp, #-8]
    // 0x567d40: r0 = moveTo()
    //     0x567d40: bl              #0x567e70  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0x567d44: mov             x1, x0
    // 0x567d48: ldur            x0, [fp, #-0x18]
    // 0x567d4c: LoadField: d0 = r0->field_7
    //     0x567d4c: ldur            d0, [x0, #7]
    // 0x567d50: ldur            x0, [fp, #-0x28]
    // 0x567d54: LoadField: d1 = r0->field_7
    //     0x567d54: ldur            d1, [x0, #7]
    // 0x567d58: r0 = lineTo()
    //     0x567d58: bl              #0x567d7c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x567d5c: mov             x1, x0
    // 0x567d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x567d60: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x567d64: r0 = toPath()
    //     0x567d64: bl              #0x5663d8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x567d68: LeaveFrame
    //     0x567d68: mov             SP, fp
    //     0x567d6c: ldp             fp, lr, [SP], #0x10
    // 0x567d70: ret
    //     0x567d70: ret             
    // 0x567d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x567d74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x567d78: b               #0x567c2c
  }
  [closure] static Path ellipse(dynamic, SvgParser) {
    // ** addr: 0x568420, size: 0x30
    // 0x568420: EnterFrame
    //     0x568420: stp             fp, lr, [SP, #-0x10]!
    //     0x568424: mov             fp, SP
    // 0x568428: CheckStackOverflow
    //     0x568428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56842c: cmp             SP, x16
    //     0x568430: b.ls            #0x568448
    // 0x568434: ldr             x1, [fp, #0x10]
    // 0x568438: r0 = ellipse()
    //     0x568438: bl              #0x568450  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::ellipse
    // 0x56843c: LeaveFrame
    //     0x56843c: mov             SP, fp
    //     0x568440: ldp             fp, lr, [SP], #0x10
    // 0x568444: ret
    //     0x568444: ret             
    // 0x568448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56844c: b               #0x568434
  }
  static _ ellipse(/* No info */) {
    // ** addr: 0x568450, size: 0x1b8
    // 0x568450: EnterFrame
    //     0x568450: stp             fp, lr, [SP, #-0x10]!
    //     0x568454: mov             fp, SP
    // 0x568458: AllocStack(0x48)
    //     0x568458: sub             SP, SP, #0x48
    // 0x56845c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x56845c: mov             x0, x1
    //     0x568460: stur            x1, [fp, #-8]
    // 0x568464: CheckStackOverflow
    //     0x568464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568468: cmp             SP, x16
    //     0x56846c: b.ls            #0x568600
    // 0x568470: r16 = "0"
    //     0x568470: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x568474: str             x16, [SP]
    // 0x568478: mov             x1, x0
    // 0x56847c: r2 = "cx"
    //     0x56847c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf90] "cx"
    //     0x568480: ldr             x2, [x2, #0xf90]
    // 0x568484: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x568484: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x568488: ldr             x4, [x4, #0xf20]
    // 0x56848c: r0 = attribute()
    //     0x56848c: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x568490: ldur            x1, [fp, #-8]
    // 0x568494: mov             x2, x0
    // 0x568498: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x568498: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56849c: r0 = parseDoubleWithUnits()
    //     0x56849c: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x5684a0: stur            x0, [fp, #-0x10]
    // 0x5684a4: r16 = "0"
    //     0x5684a4: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x5684a8: str             x16, [SP]
    // 0x5684ac: ldur            x1, [fp, #-8]
    // 0x5684b0: r2 = "cy"
    //     0x5684b0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf98] "cy"
    //     0x5684b4: ldr             x2, [x2, #0xf98]
    // 0x5684b8: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x5684b8: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x5684bc: ldr             x4, [x4, #0xf20]
    // 0x5684c0: r0 = attribute()
    //     0x5684c0: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x5684c4: ldur            x1, [fp, #-8]
    // 0x5684c8: mov             x2, x0
    // 0x5684cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5684cc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5684d0: r0 = parseDoubleWithUnits()
    //     0x5684d0: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x5684d4: stur            x0, [fp, #-0x18]
    // 0x5684d8: r16 = "0"
    //     0x5684d8: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x5684dc: str             x16, [SP]
    // 0x5684e0: ldur            x1, [fp, #-8]
    // 0x5684e4: r2 = "rx"
    //     0x5684e4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfa0] "rx"
    //     0x5684e8: ldr             x2, [x2, #0xfa0]
    // 0x5684ec: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x5684ec: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x5684f0: ldr             x4, [x4, #0xf20]
    // 0x5684f4: r0 = attribute()
    //     0x5684f4: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x5684f8: ldur            x1, [fp, #-8]
    // 0x5684fc: mov             x2, x0
    // 0x568500: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x568500: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x568504: r0 = parseDoubleWithUnits()
    //     0x568504: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x568508: stur            x0, [fp, #-0x20]
    // 0x56850c: r16 = "0"
    //     0x56850c: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x568510: str             x16, [SP]
    // 0x568514: ldur            x1, [fp, #-8]
    // 0x568518: r2 = "ry"
    //     0x568518: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfa8] "ry"
    //     0x56851c: ldr             x2, [x2, #0xfa8]
    // 0x568520: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x568520: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x568524: ldr             x4, [x4, #0xf20]
    // 0x568528: r0 = attribute()
    //     0x568528: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56852c: ldur            x1, [fp, #-8]
    // 0x568530: mov             x2, x0
    // 0x568534: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x568534: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x568538: r0 = parseDoubleWithUnits()
    //     0x568538: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x56853c: mov             x1, x0
    // 0x568540: ldur            x0, [fp, #-0x10]
    // 0x568544: LoadField: d0 = r0->field_7
    //     0x568544: ldur            d0, [x0, #7]
    // 0x568548: ldur            x0, [fp, #-0x20]
    // 0x56854c: LoadField: d1 = r0->field_7
    //     0x56854c: ldur            d1, [x0, #7]
    // 0x568550: fsub            d2, d0, d1
    // 0x568554: ldur            x0, [fp, #-0x18]
    // 0x568558: stur            d2, [fp, #-0x40]
    // 0x56855c: LoadField: d0 = r0->field_7
    //     0x56855c: ldur            d0, [x0, #7]
    // 0x568560: LoadField: d3 = r1->field_7
    //     0x568560: ldur            d3, [x1, #7]
    // 0x568564: fsub            d4, d0, d3
    // 0x568568: stur            d4, [fp, #-0x38]
    // 0x56856c: d0 = 2.000000
    //     0x56856c: fmov            d0, #2.00000000
    // 0x568570: fmul            d5, d1, d0
    // 0x568574: fmul            d1, d3, d0
    // 0x568578: fadd            d0, d2, d5
    // 0x56857c: stur            d0, [fp, #-0x30]
    // 0x568580: fadd            d3, d4, d1
    // 0x568584: stur            d3, [fp, #-0x28]
    // 0x568588: r0 = Rect()
    //     0x568588: bl              #0x56891c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x56858c: ldur            d0, [fp, #-0x40]
    // 0x568590: stur            x0, [fp, #-0x10]
    // 0x568594: StoreField: r0->field_7 = d0
    //     0x568594: stur            d0, [x0, #7]
    // 0x568598: ldur            d0, [fp, #-0x38]
    // 0x56859c: StoreField: r0->field_f = d0
    //     0x56859c: stur            d0, [x0, #0xf]
    // 0x5685a0: ldur            d0, [fp, #-0x30]
    // 0x5685a4: ArrayStore: r0[0] = d0  ; List_8
    //     0x5685a4: stur            d0, [x0, #0x17]
    // 0x5685a8: ldur            d0, [fp, #-0x28]
    // 0x5685ac: StoreField: r0->field_1f = d0
    //     0x5685ac: stur            d0, [x0, #0x1f]
    // 0x5685b0: ldur            x1, [fp, #-8]
    // 0x5685b4: LoadField: r2 = r1->field_33
    //     0x5685b4: ldur            w2, [x1, #0x33]
    // 0x5685b8: DecompressPointer r2
    //     0x5685b8: add             x2, x2, HEAP, lsl #32
    // 0x5685bc: LoadField: r1 = r2->field_23
    //     0x5685bc: ldur            w1, [x2, #0x23]
    // 0x5685c0: DecompressPointer r1
    //     0x5685c0: add             x1, x1, HEAP, lsl #32
    // 0x5685c4: stur            x1, [fp, #-8]
    // 0x5685c8: r0 = PathBuilder()
    //     0x5685c8: bl              #0x566a5c  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x5685cc: mov             x1, x0
    // 0x5685d0: ldur            x2, [fp, #-8]
    // 0x5685d4: stur            x0, [fp, #-8]
    // 0x5685d8: r0 = PathBuilder()
    //     0x5685d8: bl              #0x567f64  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x5685dc: ldur            x1, [fp, #-8]
    // 0x5685e0: ldur            x2, [fp, #-0x10]
    // 0x5685e4: r0 = addOval()
    //     0x5685e4: bl              #0x568608  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addOval
    // 0x5685e8: mov             x1, x0
    // 0x5685ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5685ec: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5685f0: r0 = toPath()
    //     0x5685f0: bl              #0x5663d8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x5685f4: LeaveFrame
    //     0x5685f4: mov             SP, fp
    //     0x5685f8: ldp             fp, lr, [SP], #0x10
    // 0x5685fc: ret
    //     0x5685fc: ret             
    // 0x568600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568604: b               #0x568470
  }
  [closure] static Path? polyline(dynamic, SvgParser) {
    // ** addr: 0x568928, size: 0x30
    // 0x568928: EnterFrame
    //     0x568928: stp             fp, lr, [SP, #-0x10]!
    //     0x56892c: mov             fp, SP
    // 0x568930: CheckStackOverflow
    //     0x568930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568934: cmp             SP, x16
    //     0x568938: b.ls            #0x568950
    // 0x56893c: ldr             x1, [fp, #0x10]
    // 0x568940: r0 = polyline()
    //     0x568940: bl              #0x568958  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::polyline
    // 0x568944: LeaveFrame
    //     0x568944: mov             SP, fp
    //     0x568948: ldp             fp, lr, [SP], #0x10
    // 0x56894c: ret
    //     0x56894c: ret             
    // 0x568950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568954: b               #0x56893c
  }
  static _ polyline(/* No info */) {
    // ** addr: 0x568958, size: 0x30
    // 0x568958: EnterFrame
    //     0x568958: stp             fp, lr, [SP, #-0x10]!
    //     0x56895c: mov             fp, SP
    // 0x568960: CheckStackOverflow
    //     0x568960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568964: cmp             SP, x16
    //     0x568968: b.ls            #0x568980
    // 0x56896c: r2 = false
    //     0x56896c: add             x2, NULL, #0x30  ; false
    // 0x568970: r0 = parsePathFromPoints()
    //     0x568970: bl              #0x568988  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::parsePathFromPoints
    // 0x568974: LeaveFrame
    //     0x568974: mov             SP, fp
    //     0x568978: ldp             fp, lr, [SP], #0x10
    // 0x56897c: ret
    //     0x56897c: ret             
    // 0x568980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568984: b               #0x56896c
  }
  static _ parsePathFromPoints(/* No info */) {
    // ** addr: 0x568988, size: 0x104
    // 0x568988: EnterFrame
    //     0x568988: stp             fp, lr, [SP, #-0x10]!
    //     0x56898c: mov             fp, SP
    // 0x568990: AllocStack(0x28)
    //     0x568990: sub             SP, SP, #0x28
    // 0x568994: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x568994: mov             x3, x1
    //     0x568998: mov             x0, x2
    //     0x56899c: stur            x1, [fp, #-8]
    //     0x5689a0: stur            x2, [fp, #-0x10]
    // 0x5689a4: CheckStackOverflow
    //     0x5689a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5689a8: cmp             SP, x16
    //     0x5689ac: b.ls            #0x568a84
    // 0x5689b0: r16 = ""
    //     0x5689b0: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5689b4: str             x16, [SP]
    // 0x5689b8: mov             x1, x3
    // 0x5689bc: r2 = "points"
    //     0x5689bc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfc8] "points"
    //     0x5689c0: ldr             x2, [x2, #0xfc8]
    // 0x5689c4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x5689c4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x5689c8: ldr             x4, [x4, #0xf20]
    // 0x5689cc: r0 = attribute()
    //     0x5689cc: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x5689d0: mov             x1, x0
    // 0x5689d4: stur            x1, [fp, #-0x18]
    // 0x5689d8: r0 = LoadClassIdInstr(r1)
    //     0x5689d8: ldur            x0, [x1, #-1]
    //     0x5689dc: ubfx            x0, x0, #0xc, #0x14
    // 0x5689e0: r16 = ""
    //     0x5689e0: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5689e4: stp             x16, x1, [SP]
    // 0x5689e8: mov             lr, x0
    // 0x5689ec: ldr             lr, [x21, lr, lsl #3]
    // 0x5689f0: blr             lr
    // 0x5689f4: tbnz            w0, #4, #0x568a08
    // 0x5689f8: r0 = Null
    //     0x5689f8: mov             x0, NULL
    // 0x5689fc: LeaveFrame
    //     0x5689fc: mov             SP, fp
    //     0x568a00: ldp             fp, lr, [SP], #0x10
    // 0x568a04: ret
    //     0x568a04: ret             
    // 0x568a08: ldur            x3, [fp, #-0x10]
    // 0x568a0c: ldur            x0, [fp, #-0x18]
    // 0x568a10: r1 = Null
    //     0x568a10: mov             x1, NULL
    // 0x568a14: r2 = 6
    //     0x568a14: movz            x2, #0x6
    // 0x568a18: r0 = AllocateArray()
    //     0x568a18: bl              #0x85d210  ; AllocateArrayStub
    // 0x568a1c: r16 = "M"
    //     0x568a1c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e1c8] "M"
    //     0x568a20: ldr             x16, [x16, #0x1c8]
    // 0x568a24: StoreField: r0->field_f = r16
    //     0x568a24: stur            w16, [x0, #0xf]
    // 0x568a28: ldur            x1, [fp, #-0x18]
    // 0x568a2c: StoreField: r0->field_13 = r1
    //     0x568a2c: stur            w1, [x0, #0x13]
    // 0x568a30: ldur            x1, [fp, #-0x10]
    // 0x568a34: tbnz            w1, #4, #0x568a44
    // 0x568a38: r2 = "z"
    //     0x568a38: add             x2, PP, #0x26, lsl #12  ; [pp+0x263b8] "z"
    //     0x568a3c: ldr             x2, [x2, #0x3b8]
    // 0x568a40: b               #0x568a48
    // 0x568a44: r2 = ""
    //     0x568a44: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x568a48: ldur            x1, [fp, #-8]
    // 0x568a4c: ArrayStore: r0[0] = r2  ; List_4
    //     0x568a4c: stur            w2, [x0, #0x17]
    // 0x568a50: str             x0, [SP]
    // 0x568a54: r0 = _interpolate()
    //     0x568a54: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x568a58: mov             x1, x0
    // 0x568a5c: ldur            x0, [fp, #-8]
    // 0x568a60: LoadField: r2 = r0->field_33
    //     0x568a60: ldur            w2, [x0, #0x33]
    // 0x568a64: DecompressPointer r2
    //     0x568a64: add             x2, x2, HEAP, lsl #32
    // 0x568a68: LoadField: r0 = r2->field_23
    //     0x568a68: ldur            w0, [x2, #0x23]
    // 0x568a6c: DecompressPointer r0
    //     0x568a6c: add             x0, x0, HEAP, lsl #32
    // 0x568a70: mov             x2, x0
    // 0x568a74: r0 = parseSvgPathData()
    //     0x568a74: bl              #0x568a8c  ; [package:vector_graphics_compiler/src/geometry/path.dart] ::parseSvgPathData
    // 0x568a78: LeaveFrame
    //     0x568a78: mov             SP, fp
    //     0x568a7c: ldp             fp, lr, [SP], #0x10
    // 0x568a80: ret
    //     0x568a80: ret             
    // 0x568a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568a84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568a88: b               #0x5689b0
  }
  [closure] static Path? polygon(dynamic, SvgParser) {
    // ** addr: 0x56ca54, size: 0x30
    // 0x56ca54: EnterFrame
    //     0x56ca54: stp             fp, lr, [SP, #-0x10]!
    //     0x56ca58: mov             fp, SP
    // 0x56ca5c: CheckStackOverflow
    //     0x56ca5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ca60: cmp             SP, x16
    //     0x56ca64: b.ls            #0x56ca7c
    // 0x56ca68: ldr             x1, [fp, #0x10]
    // 0x56ca6c: r0 = polygon()
    //     0x56ca6c: bl              #0x56ca84  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::polygon
    // 0x56ca70: LeaveFrame
    //     0x56ca70: mov             SP, fp
    //     0x56ca74: ldp             fp, lr, [SP], #0x10
    // 0x56ca78: ret
    //     0x56ca78: ret             
    // 0x56ca7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56ca7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56ca80: b               #0x56ca68
  }
  static _ polygon(/* No info */) {
    // ** addr: 0x56ca84, size: 0x30
    // 0x56ca84: EnterFrame
    //     0x56ca84: stp             fp, lr, [SP, #-0x10]!
    //     0x56ca88: mov             fp, SP
    // 0x56ca8c: CheckStackOverflow
    //     0x56ca8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ca90: cmp             SP, x16
    //     0x56ca94: b.ls            #0x56caac
    // 0x56ca98: r2 = true
    //     0x56ca98: add             x2, NULL, #0x20  ; true
    // 0x56ca9c: r0 = parsePathFromPoints()
    //     0x56ca9c: bl              #0x568988  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::parsePathFromPoints
    // 0x56caa0: LeaveFrame
    //     0x56caa0: mov             SP, fp
    //     0x56caa4: ldp             fp, lr, [SP], #0x10
    // 0x56caa8: ret
    //     0x56caa8: ret             
    // 0x56caac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56caac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56cab0: b               #0x56ca98
  }
  [closure] static Path rect(dynamic, SvgParser) {
    // ** addr: 0x56cab4, size: 0x30
    // 0x56cab4: EnterFrame
    //     0x56cab4: stp             fp, lr, [SP, #-0x10]!
    //     0x56cab8: mov             fp, SP
    // 0x56cabc: CheckStackOverflow
    //     0x56cabc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56cac0: cmp             SP, x16
    //     0x56cac4: b.ls            #0x56cadc
    // 0x56cac8: ldr             x1, [fp, #0x10]
    // 0x56cacc: r0 = rect()
    //     0x56cacc: bl              #0x56cae4  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::rect
    // 0x56cad0: LeaveFrame
    //     0x56cad0: mov             SP, fp
    //     0x56cad4: ldp             fp, lr, [SP], #0x10
    // 0x56cad8: ret
    //     0x56cad8: ret             
    // 0x56cadc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56cadc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56cae0: b               #0x56cac8
  }
  static _ rect(/* No info */) {
    // ** addr: 0x56cae4, size: 0x354
    // 0x56cae4: EnterFrame
    //     0x56cae4: stp             fp, lr, [SP, #-0x10]!
    //     0x56cae8: mov             fp, SP
    // 0x56caec: AllocStack(0x70)
    //     0x56caec: sub             SP, SP, #0x70
    // 0x56caf0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x56caf0: mov             x0, x1
    //     0x56caf4: stur            x1, [fp, #-8]
    // 0x56caf8: CheckStackOverflow
    //     0x56caf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56cafc: cmp             SP, x16
    //     0x56cb00: b.ls            #0x56ce2c
    // 0x56cb04: r16 = "0"
    //     0x56cb04: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x56cb08: str             x16, [SP]
    // 0x56cb0c: mov             x1, x0
    // 0x56cb10: r2 = "x"
    //     0x56cb10: add             x2, PP, #0xd, lsl #12  ; [pp+0xd810] "x"
    //     0x56cb14: ldr             x2, [x2, #0x810]
    // 0x56cb18: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x56cb18: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x56cb1c: ldr             x4, [x4, #0xf20]
    // 0x56cb20: r0 = attribute()
    //     0x56cb20: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56cb24: ldur            x1, [fp, #-8]
    // 0x56cb28: mov             x2, x0
    // 0x56cb2c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56cb2c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56cb30: r0 = parseDoubleWithUnits()
    //     0x56cb30: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x56cb34: stur            x0, [fp, #-0x10]
    // 0x56cb38: r16 = "0"
    //     0x56cb38: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x56cb3c: str             x16, [SP]
    // 0x56cb40: ldur            x1, [fp, #-8]
    // 0x56cb44: r2 = "y"
    //     0x56cb44: add             x2, PP, #0xd, lsl #12  ; [pp+0xd818] "y"
    //     0x56cb48: ldr             x2, [x2, #0x818]
    // 0x56cb4c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x56cb4c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x56cb50: ldr             x4, [x4, #0xf20]
    // 0x56cb54: r0 = attribute()
    //     0x56cb54: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56cb58: ldur            x1, [fp, #-8]
    // 0x56cb5c: mov             x2, x0
    // 0x56cb60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56cb60: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56cb64: r0 = parseDoubleWithUnits()
    //     0x56cb64: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x56cb68: stur            x0, [fp, #-0x18]
    // 0x56cb6c: r16 = "0"
    //     0x56cb6c: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x56cb70: str             x16, [SP]
    // 0x56cb74: ldur            x1, [fp, #-8]
    // 0x56cb78: r2 = "width"
    //     0x56cb78: add             x2, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x56cb7c: ldr             x2, [x2, #0x808]
    // 0x56cb80: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x56cb80: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x56cb84: ldr             x4, [x4, #0xf20]
    // 0x56cb88: r0 = attribute()
    //     0x56cb88: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56cb8c: ldur            x1, [fp, #-8]
    // 0x56cb90: mov             x2, x0
    // 0x56cb94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56cb94: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56cb98: r0 = parseDoubleWithUnits()
    //     0x56cb98: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x56cb9c: stur            x0, [fp, #-0x20]
    // 0x56cba0: r16 = "0"
    //     0x56cba0: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x56cba4: str             x16, [SP]
    // 0x56cba8: ldur            x1, [fp, #-8]
    // 0x56cbac: r2 = "height"
    //     0x56cbac: add             x2, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x56cbb0: ldr             x2, [x2, #0x688]
    // 0x56cbb4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x56cbb4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x56cbb8: ldr             x4, [x4, #0xf20]
    // 0x56cbbc: r0 = attribute()
    //     0x56cbbc: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56cbc0: ldur            x1, [fp, #-8]
    // 0x56cbc4: mov             x2, x0
    // 0x56cbc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56cbc8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56cbcc: r0 = parseDoubleWithUnits()
    //     0x56cbcc: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x56cbd0: ldur            x1, [fp, #-8]
    // 0x56cbd4: r2 = "rx"
    //     0x56cbd4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfa0] "rx"
    //     0x56cbd8: ldr             x2, [x2, #0xfa0]
    // 0x56cbdc: stur            x0, [fp, #-0x28]
    // 0x56cbe0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56cbe0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56cbe4: r0 = attribute()
    //     0x56cbe4: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56cbe8: ldur            x1, [fp, #-8]
    // 0x56cbec: r2 = "ry"
    //     0x56cbec: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cfa8] "ry"
    //     0x56cbf0: ldr             x2, [x2, #0xfa8]
    // 0x56cbf4: stur            x0, [fp, #-0x30]
    // 0x56cbf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56cbf8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56cbfc: r0 = attribute()
    //     0x56cbfc: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56cc00: mov             x1, x0
    // 0x56cc04: ldur            x0, [fp, #-0x30]
    // 0x56cc08: cmp             w0, NULL
    // 0x56cc0c: b.ne            #0x56cc18
    // 0x56cc10: mov             x2, x1
    // 0x56cc14: b               #0x56cc1c
    // 0x56cc18: mov             x2, x0
    // 0x56cc1c: stur            x2, [fp, #-0x38]
    // 0x56cc20: cmp             w1, NULL
    // 0x56cc24: b.ne            #0x56cc2c
    // 0x56cc28: mov             x1, x2
    // 0x56cc2c: stur            x1, [fp, #-0x30]
    // 0x56cc30: cmp             w2, NULL
    // 0x56cc34: b.eq            #0x56cd70
    // 0x56cc38: r0 = LoadClassIdInstr(r2)
    //     0x56cc38: ldur            x0, [x2, #-1]
    //     0x56cc3c: ubfx            x0, x0, #0xc, #0x14
    // 0x56cc40: r16 = ""
    //     0x56cc40: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56cc44: stp             x16, x2, [SP]
    // 0x56cc48: mov             lr, x0
    // 0x56cc4c: ldr             lr, [x21, lr, lsl #3]
    // 0x56cc50: blr             lr
    // 0x56cc54: tbz             w0, #4, #0x56cd58
    // 0x56cc58: ldur            x6, [fp, #-8]
    // 0x56cc5c: ldur            x5, [fp, #-0x10]
    // 0x56cc60: ldur            x4, [fp, #-0x18]
    // 0x56cc64: ldur            x3, [fp, #-0x20]
    // 0x56cc68: ldur            x0, [fp, #-0x28]
    // 0x56cc6c: mov             x1, x6
    // 0x56cc70: ldur            x2, [fp, #-0x38]
    // 0x56cc74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56cc74: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56cc78: r0 = parseDoubleWithUnits()
    //     0x56cc78: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x56cc7c: ldur            x1, [fp, #-8]
    // 0x56cc80: ldur            x2, [fp, #-0x30]
    // 0x56cc84: stur            x0, [fp, #-0x30]
    // 0x56cc88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56cc88: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56cc8c: r0 = parseDoubleWithUnits()
    //     0x56cc8c: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x56cc90: stur            x0, [fp, #-0x40]
    // 0x56cc94: cmp             w0, NULL
    // 0x56cc98: b.eq            #0x56ce34
    // 0x56cc9c: ldur            x1, [fp, #-8]
    // 0x56cca0: LoadField: r2 = r1->field_33
    //     0x56cca0: ldur            w2, [x1, #0x33]
    // 0x56cca4: DecompressPointer r2
    //     0x56cca4: add             x2, x2, HEAP, lsl #32
    // 0x56cca8: LoadField: r1 = r2->field_23
    //     0x56cca8: ldur            w1, [x2, #0x23]
    // 0x56ccac: DecompressPointer r1
    //     0x56ccac: add             x1, x1, HEAP, lsl #32
    // 0x56ccb0: stur            x1, [fp, #-0x38]
    // 0x56ccb4: r0 = PathBuilder()
    //     0x56ccb4: bl              #0x566a5c  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x56ccb8: mov             x1, x0
    // 0x56ccbc: ldur            x2, [fp, #-0x38]
    // 0x56ccc0: stur            x0, [fp, #-0x38]
    // 0x56ccc4: r0 = PathBuilder()
    //     0x56ccc4: bl              #0x567f64  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x56ccc8: ldur            x0, [fp, #-0x10]
    // 0x56cccc: LoadField: d0 = r0->field_7
    //     0x56cccc: ldur            d0, [x0, #7]
    // 0x56ccd0: ldur            x2, [fp, #-0x20]
    // 0x56ccd4: stur            d0, [fp, #-0x60]
    // 0x56ccd8: LoadField: d1 = r2->field_7
    //     0x56ccd8: ldur            d1, [x2, #7]
    // 0x56ccdc: fadd            d2, d0, d1
    // 0x56cce0: ldur            x3, [fp, #-0x18]
    // 0x56cce4: stur            d2, [fp, #-0x58]
    // 0x56cce8: LoadField: d1 = r3->field_7
    //     0x56cce8: ldur            d1, [x3, #7]
    // 0x56ccec: ldur            x4, [fp, #-0x28]
    // 0x56ccf0: stur            d1, [fp, #-0x50]
    // 0x56ccf4: LoadField: d3 = r4->field_7
    //     0x56ccf4: ldur            d3, [x4, #7]
    // 0x56ccf8: fadd            d4, d1, d3
    // 0x56ccfc: stur            d4, [fp, #-0x48]
    // 0x56cd00: r0 = Rect()
    //     0x56cd00: bl              #0x56891c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x56cd04: ldur            d0, [fp, #-0x60]
    // 0x56cd08: StoreField: r0->field_7 = d0
    //     0x56cd08: stur            d0, [x0, #7]
    // 0x56cd0c: ldur            d0, [fp, #-0x50]
    // 0x56cd10: StoreField: r0->field_f = d0
    //     0x56cd10: stur            d0, [x0, #0xf]
    // 0x56cd14: ldur            d0, [fp, #-0x58]
    // 0x56cd18: ArrayStore: r0[0] = d0  ; List_8
    //     0x56cd18: stur            d0, [x0, #0x17]
    // 0x56cd1c: ldur            d0, [fp, #-0x48]
    // 0x56cd20: StoreField: r0->field_1f = d0
    //     0x56cd20: stur            d0, [x0, #0x1f]
    // 0x56cd24: ldur            x1, [fp, #-0x30]
    // 0x56cd28: LoadField: d0 = r1->field_7
    //     0x56cd28: ldur            d0, [x1, #7]
    // 0x56cd2c: ldur            x1, [fp, #-0x40]
    // 0x56cd30: LoadField: d1 = r1->field_7
    //     0x56cd30: ldur            d1, [x1, #7]
    // 0x56cd34: ldur            x1, [fp, #-0x38]
    // 0x56cd38: mov             x2, x0
    // 0x56cd3c: r0 = addRRect()
    //     0x56cd3c: bl              #0x56cf44  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addRRect
    // 0x56cd40: mov             x1, x0
    // 0x56cd44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56cd44: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56cd48: r0 = toPath()
    //     0x56cd48: bl              #0x5663d8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x56cd4c: LeaveFrame
    //     0x56cd4c: mov             SP, fp
    //     0x56cd50: ldp             fp, lr, [SP], #0x10
    // 0x56cd54: ret
    //     0x56cd54: ret             
    // 0x56cd58: ldur            x1, [fp, #-8]
    // 0x56cd5c: ldur            x0, [fp, #-0x10]
    // 0x56cd60: ldur            x3, [fp, #-0x18]
    // 0x56cd64: ldur            x2, [fp, #-0x20]
    // 0x56cd68: ldur            x4, [fp, #-0x28]
    // 0x56cd6c: b               #0x56cd84
    // 0x56cd70: ldur            x1, [fp, #-8]
    // 0x56cd74: ldur            x0, [fp, #-0x10]
    // 0x56cd78: ldur            x3, [fp, #-0x18]
    // 0x56cd7c: ldur            x2, [fp, #-0x20]
    // 0x56cd80: ldur            x4, [fp, #-0x28]
    // 0x56cd84: LoadField: r5 = r1->field_33
    //     0x56cd84: ldur            w5, [x1, #0x33]
    // 0x56cd88: DecompressPointer r5
    //     0x56cd88: add             x5, x5, HEAP, lsl #32
    // 0x56cd8c: LoadField: r1 = r5->field_23
    //     0x56cd8c: ldur            w1, [x5, #0x23]
    // 0x56cd90: DecompressPointer r1
    //     0x56cd90: add             x1, x1, HEAP, lsl #32
    // 0x56cd94: stur            x1, [fp, #-8]
    // 0x56cd98: r0 = PathBuilder()
    //     0x56cd98: bl              #0x566a5c  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x56cd9c: mov             x1, x0
    // 0x56cda0: ldur            x2, [fp, #-8]
    // 0x56cda4: stur            x0, [fp, #-8]
    // 0x56cda8: r0 = PathBuilder()
    //     0x56cda8: bl              #0x567f64  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x56cdac: ldur            x0, [fp, #-0x10]
    // 0x56cdb0: LoadField: d0 = r0->field_7
    //     0x56cdb0: ldur            d0, [x0, #7]
    // 0x56cdb4: ldur            x0, [fp, #-0x20]
    // 0x56cdb8: stur            d0, [fp, #-0x60]
    // 0x56cdbc: LoadField: d1 = r0->field_7
    //     0x56cdbc: ldur            d1, [x0, #7]
    // 0x56cdc0: fadd            d2, d0, d1
    // 0x56cdc4: ldur            x0, [fp, #-0x18]
    // 0x56cdc8: stur            d2, [fp, #-0x58]
    // 0x56cdcc: LoadField: d1 = r0->field_7
    //     0x56cdcc: ldur            d1, [x0, #7]
    // 0x56cdd0: ldur            x0, [fp, #-0x28]
    // 0x56cdd4: stur            d1, [fp, #-0x50]
    // 0x56cdd8: LoadField: d3 = r0->field_7
    //     0x56cdd8: ldur            d3, [x0, #7]
    // 0x56cddc: fadd            d4, d1, d3
    // 0x56cde0: stur            d4, [fp, #-0x48]
    // 0x56cde4: r0 = Rect()
    //     0x56cde4: bl              #0x56891c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x56cde8: ldur            d0, [fp, #-0x60]
    // 0x56cdec: StoreField: r0->field_7 = d0
    //     0x56cdec: stur            d0, [x0, #7]
    // 0x56cdf0: ldur            d0, [fp, #-0x50]
    // 0x56cdf4: StoreField: r0->field_f = d0
    //     0x56cdf4: stur            d0, [x0, #0xf]
    // 0x56cdf8: ldur            d0, [fp, #-0x58]
    // 0x56cdfc: ArrayStore: r0[0] = d0  ; List_8
    //     0x56cdfc: stur            d0, [x0, #0x17]
    // 0x56ce00: ldur            d0, [fp, #-0x48]
    // 0x56ce04: StoreField: r0->field_1f = d0
    //     0x56ce04: stur            d0, [x0, #0x1f]
    // 0x56ce08: ldur            x1, [fp, #-8]
    // 0x56ce0c: mov             x2, x0
    // 0x56ce10: r0 = addRect()
    //     0x56ce10: bl              #0x56ce38  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addRect
    // 0x56ce14: mov             x1, x0
    // 0x56ce18: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56ce18: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56ce1c: r0 = toPath()
    //     0x56ce1c: bl              #0x5663d8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x56ce20: LeaveFrame
    //     0x56ce20: mov             SP, fp
    //     0x56ce24: ldp             fp, lr, [SP], #0x10
    // 0x56ce28: ret
    //     0x56ce28: ret             
    // 0x56ce2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56ce2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56ce30: b               #0x56cb04
    // 0x56ce34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x56ce34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Path path(dynamic, SvgParser) {
    // ** addr: 0x56d2a8, size: 0x30
    // 0x56d2a8: EnterFrame
    //     0x56d2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x56d2ac: mov             fp, SP
    // 0x56d2b0: CheckStackOverflow
    //     0x56d2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d2b4: cmp             SP, x16
    //     0x56d2b8: b.ls            #0x56d2d0
    // 0x56d2bc: ldr             x1, [fp, #0x10]
    // 0x56d2c0: r0 = path()
    //     0x56d2c0: bl              #0x56d2d8  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::path
    // 0x56d2c4: LeaveFrame
    //     0x56d2c4: mov             SP, fp
    //     0x56d2c8: ldp             fp, lr, [SP], #0x10
    // 0x56d2cc: ret
    //     0x56d2cc: ret             
    // 0x56d2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d2d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d2d4: b               #0x56d2bc
  }
  static _ path(/* No info */) {
    // ** addr: 0x56d2d8, size: 0x74
    // 0x56d2d8: EnterFrame
    //     0x56d2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x56d2dc: mov             fp, SP
    // 0x56d2e0: AllocStack(0x10)
    //     0x56d2e0: sub             SP, SP, #0x10
    // 0x56d2e4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x56d2e4: mov             x0, x1
    //     0x56d2e8: stur            x1, [fp, #-8]
    // 0x56d2ec: CheckStackOverflow
    //     0x56d2ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d2f0: cmp             SP, x16
    //     0x56d2f4: b.ls            #0x56d344
    // 0x56d2f8: r16 = ""
    //     0x56d2f8: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x56d2fc: str             x16, [SP]
    // 0x56d300: mov             x1, x0
    // 0x56d304: r2 = "d"
    //     0x56d304: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1e188] "d"
    //     0x56d308: ldr             x2, [x2, #0x188]
    // 0x56d30c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x56d30c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x56d310: ldr             x4, [x4, #0xf20]
    // 0x56d314: r0 = attribute()
    //     0x56d314: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56d318: mov             x1, x0
    // 0x56d31c: ldur            x0, [fp, #-8]
    // 0x56d320: LoadField: r2 = r0->field_33
    //     0x56d320: ldur            w2, [x0, #0x33]
    // 0x56d324: DecompressPointer r2
    //     0x56d324: add             x2, x2, HEAP, lsl #32
    // 0x56d328: LoadField: r0 = r2->field_23
    //     0x56d328: ldur            w0, [x2, #0x23]
    // 0x56d32c: DecompressPointer r0
    //     0x56d32c: add             x0, x0, HEAP, lsl #32
    // 0x56d330: mov             x2, x0
    // 0x56d334: r0 = parseSvgPathData()
    //     0x56d334: bl              #0x568a8c  ; [package:vector_graphics_compiler/src/geometry/path.dart] ::parseSvgPathData
    // 0x56d338: LeaveFrame
    //     0x56d338: mov             SP, fp
    //     0x56d33c: ldp             fp, lr, [SP], #0x10
    // 0x56d340: ret
    //     0x56d340: ret             
    // 0x56d344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d344: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d348: b               #0x56d2f8
  }
  [closure] static Path circle(dynamic, SvgParser) {
    // ** addr: 0x56d34c, size: 0x30
    // 0x56d34c: EnterFrame
    //     0x56d34c: stp             fp, lr, [SP, #-0x10]!
    //     0x56d350: mov             fp, SP
    // 0x56d354: CheckStackOverflow
    //     0x56d354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d358: cmp             SP, x16
    //     0x56d35c: b.ls            #0x56d374
    // 0x56d360: ldr             x1, [fp, #0x10]
    // 0x56d364: r0 = circle()
    //     0x56d364: bl              #0x56d37c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Paths::circle
    // 0x56d368: LeaveFrame
    //     0x56d368: mov             SP, fp
    //     0x56d36c: ldp             fp, lr, [SP], #0x10
    // 0x56d370: ret
    //     0x56d370: ret             
    // 0x56d374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d378: b               #0x56d360
  }
  static _ circle(/* No info */) {
    // ** addr: 0x56d37c, size: 0x170
    // 0x56d37c: EnterFrame
    //     0x56d37c: stp             fp, lr, [SP, #-0x10]!
    //     0x56d380: mov             fp, SP
    // 0x56d384: AllocStack(0x40)
    //     0x56d384: sub             SP, SP, #0x40
    // 0x56d388: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x56d388: mov             x0, x1
    //     0x56d38c: stur            x1, [fp, #-8]
    // 0x56d390: CheckStackOverflow
    //     0x56d390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56d394: cmp             SP, x16
    //     0x56d398: b.ls            #0x56d4e4
    // 0x56d39c: r16 = "0"
    //     0x56d39c: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x56d3a0: str             x16, [SP]
    // 0x56d3a4: mov             x1, x0
    // 0x56d3a8: r2 = "cx"
    //     0x56d3a8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf90] "cx"
    //     0x56d3ac: ldr             x2, [x2, #0xf90]
    // 0x56d3b0: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x56d3b0: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x56d3b4: ldr             x4, [x4, #0xf20]
    // 0x56d3b8: r0 = attribute()
    //     0x56d3b8: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56d3bc: ldur            x1, [fp, #-8]
    // 0x56d3c0: mov             x2, x0
    // 0x56d3c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56d3c4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56d3c8: r0 = parseDoubleWithUnits()
    //     0x56d3c8: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x56d3cc: stur            x0, [fp, #-0x10]
    // 0x56d3d0: r16 = "0"
    //     0x56d3d0: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x56d3d4: str             x16, [SP]
    // 0x56d3d8: ldur            x1, [fp, #-8]
    // 0x56d3dc: r2 = "cy"
    //     0x56d3dc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf98] "cy"
    //     0x56d3e0: ldr             x2, [x2, #0xf98]
    // 0x56d3e4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x56d3e4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x56d3e8: ldr             x4, [x4, #0xf20]
    // 0x56d3ec: r0 = attribute()
    //     0x56d3ec: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56d3f0: ldur            x1, [fp, #-8]
    // 0x56d3f4: mov             x2, x0
    // 0x56d3f8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56d3f8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56d3fc: r0 = parseDoubleWithUnits()
    //     0x56d3fc: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x56d400: stur            x0, [fp, #-0x18]
    // 0x56d404: r16 = "0"
    //     0x56d404: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x56d408: str             x16, [SP]
    // 0x56d40c: ldur            x1, [fp, #-8]
    // 0x56d410: r2 = "r"
    //     0x56d410: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d0f8] "r"
    //     0x56d414: ldr             x2, [x2, #0xf8]
    // 0x56d418: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x56d418: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x56d41c: ldr             x4, [x4, #0xf20]
    // 0x56d420: r0 = attribute()
    //     0x56d420: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x56d424: ldur            x1, [fp, #-8]
    // 0x56d428: mov             x2, x0
    // 0x56d42c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x56d42c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x56d430: r0 = parseDoubleWithUnits()
    //     0x56d430: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x56d434: mov             x1, x0
    // 0x56d438: ldur            x0, [fp, #-0x10]
    // 0x56d43c: LoadField: d0 = r0->field_7
    //     0x56d43c: ldur            d0, [x0, #7]
    // 0x56d440: LoadField: d1 = r1->field_7
    //     0x56d440: ldur            d1, [x1, #7]
    // 0x56d444: fsub            d2, d0, d1
    // 0x56d448: ldur            x0, [fp, #-0x18]
    // 0x56d44c: stur            d2, [fp, #-0x38]
    // 0x56d450: LoadField: d3 = r0->field_7
    //     0x56d450: ldur            d3, [x0, #7]
    // 0x56d454: fsub            d4, d3, d1
    // 0x56d458: stur            d4, [fp, #-0x30]
    // 0x56d45c: fadd            d5, d0, d1
    // 0x56d460: stur            d5, [fp, #-0x28]
    // 0x56d464: fadd            d0, d3, d1
    // 0x56d468: stur            d0, [fp, #-0x20]
    // 0x56d46c: r0 = Rect()
    //     0x56d46c: bl              #0x56891c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x56d470: ldur            d0, [fp, #-0x38]
    // 0x56d474: stur            x0, [fp, #-0x10]
    // 0x56d478: StoreField: r0->field_7 = d0
    //     0x56d478: stur            d0, [x0, #7]
    // 0x56d47c: ldur            d0, [fp, #-0x30]
    // 0x56d480: StoreField: r0->field_f = d0
    //     0x56d480: stur            d0, [x0, #0xf]
    // 0x56d484: ldur            d0, [fp, #-0x28]
    // 0x56d488: ArrayStore: r0[0] = d0  ; List_8
    //     0x56d488: stur            d0, [x0, #0x17]
    // 0x56d48c: ldur            d0, [fp, #-0x20]
    // 0x56d490: StoreField: r0->field_1f = d0
    //     0x56d490: stur            d0, [x0, #0x1f]
    // 0x56d494: ldur            x1, [fp, #-8]
    // 0x56d498: LoadField: r2 = r1->field_33
    //     0x56d498: ldur            w2, [x1, #0x33]
    // 0x56d49c: DecompressPointer r2
    //     0x56d49c: add             x2, x2, HEAP, lsl #32
    // 0x56d4a0: LoadField: r1 = r2->field_23
    //     0x56d4a0: ldur            w1, [x2, #0x23]
    // 0x56d4a4: DecompressPointer r1
    //     0x56d4a4: add             x1, x1, HEAP, lsl #32
    // 0x56d4a8: stur            x1, [fp, #-8]
    // 0x56d4ac: r0 = PathBuilder()
    //     0x56d4ac: bl              #0x566a5c  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x56d4b0: mov             x1, x0
    // 0x56d4b4: ldur            x2, [fp, #-8]
    // 0x56d4b8: stur            x0, [fp, #-8]
    // 0x56d4bc: r0 = PathBuilder()
    //     0x56d4bc: bl              #0x567f64  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x56d4c0: ldur            x1, [fp, #-8]
    // 0x56d4c4: ldur            x2, [fp, #-0x10]
    // 0x56d4c8: r0 = addOval()
    //     0x56d4c8: bl              #0x568608  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addOval
    // 0x56d4cc: mov             x1, x0
    // 0x56d4d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56d4d0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x56d4d4: r0 = toPath()
    //     0x56d4d4: bl              #0x5663d8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x56d4d8: LeaveFrame
    //     0x56d4d8: mov             SP, fp
    //     0x56d4dc: ldp             fp, lr, [SP], #0x10
    // 0x56d4e0: ret
    //     0x56d4e0: ret             
    // 0x56d4e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56d4e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56d4e8: b               #0x56d39c
  }
}

// class id: 207, size: 0x8, field offset: 0x8
abstract class _Elements extends Object {

  [closure] static void textOrTspan(dynamic, SvgParser, bool) {
    // ** addr: 0x573668, size: 0x34
    // 0x573668: EnterFrame
    //     0x573668: stp             fp, lr, [SP, #-0x10]!
    //     0x57366c: mov             fp, SP
    // 0x573670: CheckStackOverflow
    //     0x573670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573674: cmp             SP, x16
    //     0x573678: b.ls            #0x573694
    // 0x57367c: ldr             x1, [fp, #0x18]
    // 0x573680: ldr             x2, [fp, #0x10]
    // 0x573684: r0 = textOrTspan()
    //     0x573684: bl              #0x57369c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::textOrTspan
    // 0x573688: LeaveFrame
    //     0x573688: mov             SP, fp
    //     0x57368c: ldp             fp, lr, [SP], #0x10
    // 0x573690: ret
    //     0x573690: ret             
    // 0x573694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573694: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573698: b               #0x57367c
  }
  static _ textOrTspan(/* No info */) {
    // ** addr: 0x57369c, size: 0x1b8
    // 0x57369c: EnterFrame
    //     0x57369c: stp             fp, lr, [SP, #-0x10]!
    //     0x5736a0: mov             fp, SP
    // 0x5736a4: AllocStack(0x58)
    //     0x5736a4: sub             SP, SP, #0x58
    // 0x5736a8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5736a8: mov             x0, x1
    //     0x5736ac: stur            x1, [fp, #-8]
    // 0x5736b0: CheckStackOverflow
    //     0x5736b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5736b4: cmp             SP, x16
    //     0x5736b8: b.ls            #0x573848
    // 0x5736bc: LoadField: r1 = r0->field_37
    //     0x5736bc: ldur            w1, [x0, #0x37]
    // 0x5736c0: DecompressPointer r1
    //     0x5736c0: add             x1, x1, HEAP, lsl #32
    // 0x5736c4: cmp             w1, NULL
    // 0x5736c8: b.ne            #0x5736d4
    // 0x5736cc: r1 = Null
    //     0x5736cc: mov             x1, NULL
    // 0x5736d0: b               #0x5736e0
    // 0x5736d4: LoadField: r2 = r1->field_f
    //     0x5736d4: ldur            w2, [x1, #0xf]
    // 0x5736d8: DecompressPointer r2
    //     0x5736d8: add             x2, x2, HEAP, lsl #32
    // 0x5736dc: mov             x1, x2
    // 0x5736e0: cmp             w1, NULL
    // 0x5736e4: b.eq            #0x5736fc
    // 0x5736e8: tbnz            w1, #4, #0x5736fc
    // 0x5736ec: r0 = Null
    //     0x5736ec: mov             x0, NULL
    // 0x5736f0: LeaveFrame
    //     0x5736f0: mov             SP, fp
    //     0x5736f4: ldp             fp, lr, [SP], #0x10
    // 0x5736f8: ret
    //     0x5736f8: ret             
    // 0x5736fc: mov             x1, x0
    // 0x573700: r0 = currentGroup()
    //     0x573700: bl              #0x565c9c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::currentGroup
    // 0x573704: mov             x2, x0
    // 0x573708: ldur            x0, [fp, #-8]
    // 0x57370c: stur            x2, [fp, #-0x20]
    // 0x573710: LoadField: r3 = r0->field_37
    //     0x573710: ldur            w3, [x0, #0x37]
    // 0x573714: DecompressPointer r3
    //     0x573714: add             x3, x3, HEAP, lsl #32
    // 0x573718: stur            x3, [fp, #-0x18]
    // 0x57371c: cmp             w3, NULL
    // 0x573720: b.eq            #0x573850
    // 0x573724: LoadField: r4 = r0->field_33
    //     0x573724: ldur            w4, [x0, #0x33]
    // 0x573728: DecompressPointer r4
    //     0x573728: add             x4, x4, HEAP, lsl #32
    // 0x57372c: mov             x1, x3
    // 0x573730: stur            x4, [fp, #-0x10]
    // 0x573734: r0 = localName()
    //     0x573734: bl              #0x565ffc  ; [dart:mixin_deduplication] _MixinApplication510&XmlEvent&XmlNamed::localName
    // 0x573738: r1 = LoadClassIdInstr(r0)
    //     0x573738: ldur            x1, [x0, #-1]
    //     0x57373c: ubfx            x1, x1, #0xc, #0x14
    // 0x573740: r16 = "text"
    //     0x573740: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x573744: ldr             x16, [x16, #0x468]
    // 0x573748: stp             x16, x0, [SP]
    // 0x57374c: mov             x0, x1
    // 0x573750: mov             lr, x0
    // 0x573754: ldr             lr, [x21, lr, lsl #3]
    // 0x573758: blr             lr
    // 0x57375c: stur            x0, [fp, #-0x28]
    // 0x573760: r0 = TextPositionNode()
    //     0x573760: bl              #0x573854  ; AllocateTextPositionNodeStub -> TextPositionNode (size=0x18)
    // 0x573764: mov             x3, x0
    // 0x573768: ldur            x0, [fp, #-0x28]
    // 0x57376c: stur            x3, [fp, #-0x30]
    // 0x573770: StoreField: r3->field_13 = r0
    //     0x573770: stur            w0, [x3, #0x13]
    // 0x573774: mov             x1, x3
    // 0x573778: ldur            x2, [fp, #-0x10]
    // 0x57377c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57377c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x573780: r0 = ParentNode()
    //     0x573780: bl              #0x56d580  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x573784: ldur            x0, [fp, #-8]
    // 0x573788: LoadField: r1 = r0->field_33
    //     0x573788: ldur            w1, [x0, #0x33]
    // 0x57378c: DecompressPointer r1
    //     0x57378c: add             x1, x1, HEAP, lsl #32
    // 0x573790: LoadField: r3 = r1->field_2b
    //     0x573790: ldur            w3, [x1, #0x2b]
    // 0x573794: DecompressPointer r3
    //     0x573794: add             x3, x3, HEAP, lsl #32
    // 0x573798: stur            x3, [fp, #-0x28]
    // 0x57379c: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x57379c: ldur            w4, [x0, #0x17]
    // 0x5737a0: DecompressPointer r4
    //     0x5737a0: add             x4, x4, HEAP, lsl #32
    // 0x5737a4: mov             x1, x0
    // 0x5737a8: stur            x4, [fp, #-0x10]
    // 0x5737ac: r2 = "mask"
    //     0x5737ac: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdf8] "mask"
    //     0x5737b0: ldr             x2, [x2, #0xdf8]
    // 0x5737b4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5737b4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5737b8: r0 = attribute()
    //     0x5737b8: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x5737bc: ldur            x2, [fp, #-0x10]
    // 0x5737c0: r1 = Function 'getDrawable':.
    //     0x5737c0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce00] AnonymousClosure: (0x566a68), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x3abf70)
    //     0x5737c4: ldr             x1, [x1, #0xe00]
    // 0x5737c8: stur            x0, [fp, #-0x38]
    // 0x5737cc: r0 = AllocateClosure()
    //     0x5737cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5737d0: ldur            x1, [fp, #-0x10]
    // 0x5737d4: ldur            x2, [fp, #-8]
    // 0x5737d8: stur            x0, [fp, #-0x40]
    // 0x5737dc: r0 = getPattern()
    //     0x5737dc: bl              #0x567510  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0x5737e0: ldur            x2, [fp, #-0x10]
    // 0x5737e4: r1 = Function 'getClipPath':.
    //     0x5737e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce08] AnonymousClosure: (0x56613c), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x566178)
    //     0x5737e8: ldr             x1, [x1, #0xe08]
    // 0x5737ec: stur            x0, [fp, #-0x10]
    // 0x5737f0: r0 = AllocateClosure()
    //     0x5737f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5737f4: ldur            x16, [fp, #-0x28]
    // 0x5737f8: ldur            lr, [fp, #-0x38]
    // 0x5737fc: stp             lr, x16, [SP, #8]
    // 0x573800: ldur            x16, [fp, #-0x10]
    // 0x573804: str             x16, [SP]
    // 0x573808: ldur            x1, [fp, #-0x20]
    // 0x57380c: ldur            x2, [fp, #-0x30]
    // 0x573810: mov             x3, x0
    // 0x573814: ldur            x5, [fp, #-0x40]
    // 0x573818: ldur            x6, [fp, #-0x40]
    // 0x57381c: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0x57381c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ce10] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0x573820: ldr             x4, [x4, #0xe10]
    // 0x573824: r0 = addChild()
    //     0x573824: bl              #0x565ce0  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x573828: ldur            x1, [fp, #-8]
    // 0x57382c: ldur            x2, [fp, #-0x18]
    // 0x573830: ldur            x3, [fp, #-0x30]
    // 0x573834: r0 = addGroup()
    //     0x573834: bl              #0x56d4ec  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x573838: r0 = Null
    //     0x573838: mov             x0, NULL
    // 0x57383c: LeaveFrame
    //     0x57383c: mov             SP, fp
    //     0x573840: ldp             fp, lr, [SP], #0x10
    // 0x573844: ret
    //     0x573844: ret             
    // 0x573848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573848: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57384c: b               #0x5736bc
    // 0x573850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x573850: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void image(dynamic, SvgParser, bool) {
    // ** addr: 0x573860, size: 0x34
    // 0x573860: EnterFrame
    //     0x573860: stp             fp, lr, [SP, #-0x10]!
    //     0x573864: mov             fp, SP
    // 0x573868: CheckStackOverflow
    //     0x573868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57386c: cmp             SP, x16
    //     0x573870: b.ls            #0x57388c
    // 0x573874: ldr             x1, [fp, #0x18]
    // 0x573878: ldr             x2, [fp, #0x10]
    // 0x57387c: r0 = image()
    //     0x57387c: bl              #0x573894  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::image
    // 0x573880: LeaveFrame
    //     0x573880: mov             SP, fp
    //     0x573884: ldp             fp, lr, [SP], #0x10
    // 0x573888: ret
    //     0x573888: ret             
    // 0x57388c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57388c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573890: b               #0x573874
  }
  static _ image(/* No info */) {
    // ** addr: 0x573894, size: 0x3a4
    // 0x573894: EnterFrame
    //     0x573894: stp             fp, lr, [SP, #-0x10]!
    //     0x573898: mov             fp, SP
    // 0x57389c: AllocStack(0x58)
    //     0x57389c: sub             SP, SP, #0x58
    // 0x5738a0: SetupParameters(dynamic _ /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x5738a0: mov             x3, x1
    //     0x5738a4: mov             x0, x2
    //     0x5738a8: stur            x1, [fp, #-0x10]
    //     0x5738ac: stur            x2, [fp, #-0x18]
    // 0x5738b0: CheckStackOverflow
    //     0x5738b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5738b4: cmp             SP, x16
    //     0x5738b8: b.ls            #0x573c30
    // 0x5738bc: LoadField: r1 = r3->field_33
    //     0x5738bc: ldur            w1, [x3, #0x33]
    // 0x5738c0: DecompressPointer r1
    //     0x5738c0: add             x1, x1, HEAP, lsl #32
    // 0x5738c4: LoadField: r4 = r1->field_f
    //     0x5738c4: ldur            w4, [x1, #0xf]
    // 0x5738c8: DecompressPointer r4
    //     0x5738c8: add             x4, x4, HEAP, lsl #32
    // 0x5738cc: stur            x4, [fp, #-8]
    // 0x5738d0: cmp             w4, NULL
    // 0x5738d4: b.ne            #0x5738e8
    // 0x5738d8: r0 = Null
    //     0x5738d8: mov             x0, NULL
    // 0x5738dc: LeaveFrame
    //     0x5738dc: mov             SP, fp
    //     0x5738e0: ldp             fp, lr, [SP], #0x10
    // 0x5738e4: ret
    //     0x5738e4: ret             
    // 0x5738e8: mov             x1, x4
    // 0x5738ec: r2 = "data:"
    //     0x5738ec: ldr             x2, [PP, #0x12c8]  ; [pp+0x12c8] "data:"
    // 0x5738f0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5738f0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5738f4: r0 = startsWith()
    //     0x5738f4: bl              #0x341ff0  ; [dart:core] _StringBase::startsWith
    // 0x5738f8: tbnz            w0, #4, #0x573b80
    // 0x5738fc: ldur            x3, [fp, #-8]
    // 0x573900: r0 = LoadClassIdInstr(r3)
    //     0x573900: ldur            x0, [x3, #-1]
    //     0x573904: ubfx            x0, x0, #0xc, #0x14
    // 0x573908: mov             x1, x3
    // 0x57390c: r2 = ";"
    //     0x57390c: ldr             x2, [PP, #0x7388]  ; [pp+0x7388] ";"
    // 0x573910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x573910: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x573914: r0 = GDT[cid_x0 + -0xffe]()
    //     0x573914: sub             lr, x0, #0xffe
    //     0x573918: ldr             lr, [x21, lr, lsl #3]
    //     0x57391c: blr             lr
    // 0x573920: add             x3, x0, #1
    // 0x573924: stur            x3, [fp, #-0x20]
    // 0x573928: r0 = BoxInt64Instr(r3)
    //     0x573928: sbfiz           x0, x3, #1, #0x1f
    //     0x57392c: cmp             x3, x0, asr #1
    //     0x573930: b.eq            #0x57393c
    //     0x573934: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x573938: stur            x3, [x0, #7]
    // 0x57393c: ldur            x4, [fp, #-8]
    // 0x573940: r1 = LoadClassIdInstr(r4)
    //     0x573940: ldur            x1, [x4, #-1]
    //     0x573944: ubfx            x1, x1, #0xc, #0x14
    // 0x573948: str             x0, [SP]
    // 0x57394c: mov             x0, x1
    // 0x573950: mov             x1, x4
    // 0x573954: r2 = ","
    //     0x573954: ldr             x2, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x573958: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x573958: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x57395c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x57395c: sub             lr, x0, #0xffe
    //     0x573960: ldr             lr, [x21, lr, lsl #3]
    //     0x573964: blr             lr
    // 0x573968: add             x3, x0, #1
    // 0x57396c: ldur            x4, [fp, #-8]
    // 0x573970: stur            x3, [fp, #-0x28]
    // 0x573974: r0 = LoadClassIdInstr(r4)
    //     0x573974: ldur            x0, [x4, #-1]
    //     0x573978: ubfx            x0, x0, #0xc, #0x14
    // 0x57397c: mov             x1, x4
    // 0x573980: r2 = "/"
    //     0x573980: ldr             x2, [PP, #0xe48]  ; [pp+0xe48] "/"
    // 0x573984: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x573984: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x573988: r0 = GDT[cid_x0 + -0xffe]()
    //     0x573988: sub             lr, x0, #0xffe
    //     0x57398c: ldr             lr, [x21, lr, lsl #3]
    //     0x573990: blr             lr
    // 0x573994: add             x2, x0, #1
    // 0x573998: ldur            x0, [fp, #-0x20]
    // 0x57399c: sub             x3, x0, #1
    // 0x5739a0: r0 = BoxInt64Instr(r3)
    //     0x5739a0: sbfiz           x0, x3, #1, #0x1f
    //     0x5739a4: cmp             x3, x0, asr #1
    //     0x5739a8: b.eq            #0x5739b4
    //     0x5739ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5739b0: stur            x3, [x0, #7]
    // 0x5739b4: str             x0, [SP]
    // 0x5739b8: ldur            x1, [fp, #-8]
    // 0x5739bc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5739bc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5739c0: r0 = substring()
    //     0x5739c0: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x5739c4: stur            x0, [fp, #-0x30]
    // 0x5739c8: r0 = LoadStaticField(0x1214)
    //     0x5739c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5739cc: ldr             x0, [x0, #0x2428]
    // 0x5739d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5739d4: cmp             w0, w16
    // 0x5739d8: b.ne            #0x5739e8
    // 0x5739dc: r2 = _whitespacePattern
    //     0x5739dc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cea8] Field <::._whitespacePattern@1168420711>: static late final (offset: 0x1214)
    //     0x5739e0: ldr             x2, [x2, #0xea8]
    // 0x5739e4: r0 = InitLateFinalStaticField()
    //     0x5739e4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5739e8: ldur            x1, [fp, #-0x30]
    // 0x5739ec: mov             x2, x0
    // 0x5739f0: r3 = ""
    //     0x5739f0: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5739f4: stur            x0, [fp, #-0x30]
    // 0x5739f8: r0 = replaceAll()
    //     0x5739f8: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x5739fc: r1 = LoadClassIdInstr(r0)
    //     0x5739fc: ldur            x1, [x0, #-1]
    //     0x573a00: ubfx            x1, x1, #0xc, #0x14
    // 0x573a04: str             x0, [SP]
    // 0x573a08: mov             x0, x1
    // 0x573a0c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x573a0c: sub             lr, x0, #0xffa
    //     0x573a10: ldr             lr, [x21, lr, lsl #3]
    //     0x573a14: blr             lr
    // 0x573a18: mov             x2, x0
    // 0x573a1c: r1 = _ConstMap len:6
    //     0x573a1c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ceb0] Map<String, ImageFormat>(6)
    //     0x573a20: ldr             x1, [x1, #0xeb0]
    // 0x573a24: stur            x0, [fp, #-0x38]
    // 0x573a28: r0 = []()
    //     0x573a28: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x573a2c: stur            x0, [fp, #-0x40]
    // 0x573a30: cmp             w0, NULL
    // 0x573a34: b.ne            #0x573a84
    // 0x573a38: ldur            x0, [fp, #-0x18]
    // 0x573a3c: tbz             w0, #4, #0x573b98
    // 0x573a40: ldur            x0, [fp, #-0x38]
    // 0x573a44: r1 = Null
    //     0x573a44: mov             x1, NULL
    // 0x573a48: r2 = 4
    //     0x573a48: movz            x2, #0x4
    // 0x573a4c: r0 = AllocateArray()
    //     0x573a4c: bl              #0x85d210  ; AllocateArrayStub
    // 0x573a50: r16 = "Warning: Unsupported image format "
    //     0x573a50: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ceb8] "Warning: Unsupported image format "
    //     0x573a54: ldr             x16, [x16, #0xeb8]
    // 0x573a58: StoreField: r0->field_f = r16
    //     0x573a58: stur            w16, [x0, #0xf]
    // 0x573a5c: ldur            x3, [fp, #-0x38]
    // 0x573a60: StoreField: r0->field_13 = r3
    //     0x573a60: stur            w3, [x0, #0x13]
    // 0x573a64: str             x0, [SP]
    // 0x573a68: r0 = _interpolate()
    //     0x573a68: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x573a6c: mov             x1, x0
    // 0x573a70: r0 = print()
    //     0x573a70: bl              #0x35985c  ; [dart:core] ::print
    // 0x573a74: r0 = Null
    //     0x573a74: mov             x0, NULL
    // 0x573a78: LeaveFrame
    //     0x573a78: mov             SP, fp
    //     0x573a7c: ldp             fp, lr, [SP], #0x10
    // 0x573a80: ret
    //     0x573a80: ret             
    // 0x573a84: ldur            x3, [fp, #-0x10]
    // 0x573a88: ldur            x1, [fp, #-8]
    // 0x573a8c: ldur            x2, [fp, #-0x28]
    // 0x573a90: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x573a90: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x573a94: r0 = substring()
    //     0x573a94: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x573a98: mov             x1, x0
    // 0x573a9c: ldur            x2, [fp, #-0x30]
    // 0x573aa0: r3 = ""
    //     0x573aa0: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x573aa4: r0 = replaceAll()
    //     0x573aa4: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x573aa8: mov             x2, x0
    // 0x573aac: r1 = Instance_Base64Codec
    //     0x573aac: ldr             x1, [PP, #0x1340]  ; [pp+0x1340] Obj!Base64Codec@87b221
    // 0x573ab0: r0 = decode()
    //     0x573ab0: bl              #0x78a4a4  ; [dart:convert] Base64Codec::decode
    // 0x573ab4: ldur            x1, [fp, #-0x10]
    // 0x573ab8: stur            x0, [fp, #-0x48]
    // 0x573abc: LoadField: r2 = r1->field_33
    //     0x573abc: ldur            w2, [x1, #0x33]
    // 0x573ac0: DecompressPointer r2
    //     0x573ac0: add             x2, x2, HEAP, lsl #32
    // 0x573ac4: stur            x2, [fp, #-0x30]
    // 0x573ac8: r0 = ImageNode()
    //     0x573ac8: bl              #0x573c38  ; AllocateImageNodeStub -> ImageNode (size=0x18)
    // 0x573acc: mov             x2, x0
    // 0x573ad0: ldur            x0, [fp, #-0x48]
    // 0x573ad4: stur            x2, [fp, #-0x50]
    // 0x573ad8: StoreField: r2->field_f = r0
    //     0x573ad8: stur            w0, [x2, #0xf]
    // 0x573adc: ldur            x0, [fp, #-0x40]
    // 0x573ae0: StoreField: r2->field_13 = r0
    //     0x573ae0: stur            w0, [x2, #0x13]
    // 0x573ae4: ldur            x0, [fp, #-0x30]
    // 0x573ae8: StoreField: r2->field_b = r0
    //     0x573ae8: stur            w0, [x2, #0xb]
    // 0x573aec: LoadField: r1 = r0->field_1f
    //     0x573aec: ldur            w1, [x0, #0x1f]
    // 0x573af0: DecompressPointer r1
    //     0x573af0: add             x1, x1, HEAP, lsl #32
    // 0x573af4: StoreField: r2->field_7 = r1
    //     0x573af4: stur            w1, [x2, #7]
    // 0x573af8: ldur            x0, [fp, #-0x10]
    // 0x573afc: LoadField: r1 = r0->field_1b
    //     0x573afc: ldur            w1, [x0, #0x1b]
    // 0x573b00: DecompressPointer r1
    //     0x573b00: add             x1, x1, HEAP, lsl #32
    // 0x573b04: r0 = last()
    //     0x573b04: bl              #0x48d37c  ; [dart:collection] ListQueue::last
    // 0x573b08: LoadField: r3 = r0->field_b
    //     0x573b08: ldur            w3, [x0, #0xb]
    // 0x573b0c: DecompressPointer r3
    //     0x573b0c: add             x3, x3, HEAP, lsl #32
    // 0x573b10: ldur            x0, [fp, #-0x10]
    // 0x573b14: stur            x3, [fp, #-0x40]
    // 0x573b18: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x573b18: ldur            w4, [x0, #0x17]
    // 0x573b1c: DecompressPointer r4
    //     0x573b1c: add             x4, x4, HEAP, lsl #32
    // 0x573b20: mov             x2, x4
    // 0x573b24: stur            x4, [fp, #-0x30]
    // 0x573b28: r1 = Function 'getDrawable':.
    //     0x573b28: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce00] AnonymousClosure: (0x566a68), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x3abf70)
    //     0x573b2c: ldr             x1, [x1, #0xe00]
    // 0x573b30: r0 = AllocateClosure()
    //     0x573b30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x573b34: ldur            x2, [fp, #-0x30]
    // 0x573b38: r1 = Function 'getClipPath':.
    //     0x573b38: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce08] AnonymousClosure: (0x56613c), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x566178)
    //     0x573b3c: ldr             x1, [x1, #0xe08]
    // 0x573b40: stur            x0, [fp, #-0x30]
    // 0x573b44: r0 = AllocateClosure()
    //     0x573b44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x573b48: ldur            x1, [fp, #-0x40]
    // 0x573b4c: ldur            x2, [fp, #-0x50]
    // 0x573b50: mov             x3, x0
    // 0x573b54: ldur            x5, [fp, #-0x30]
    // 0x573b58: ldur            x6, [fp, #-0x30]
    // 0x573b5c: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x573b5c: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x573b60: r0 = addChild()
    //     0x573b60: bl              #0x565ce0  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x573b64: ldur            x1, [fp, #-0x10]
    // 0x573b68: ldur            x2, [fp, #-0x50]
    // 0x573b6c: r0 = checkForIri()
    //     0x573b6c: bl              #0x5676dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0x573b70: r0 = Null
    //     0x573b70: mov             x0, NULL
    // 0x573b74: LeaveFrame
    //     0x573b74: mov             SP, fp
    //     0x573b78: ldp             fp, lr, [SP], #0x10
    // 0x573b7c: ret
    //     0x573b7c: ret             
    // 0x573b80: ldur            x0, [fp, #-0x18]
    // 0x573b84: tbz             w0, #4, #0x573be4
    // 0x573b88: r0 = Null
    //     0x573b88: mov             x0, NULL
    // 0x573b8c: LeaveFrame
    //     0x573b8c: mov             SP, fp
    //     0x573b90: ldp             fp, lr, [SP], #0x10
    // 0x573b94: ret
    //     0x573b94: ret             
    // 0x573b98: ldur            x3, [fp, #-0x38]
    // 0x573b9c: r1 = Null
    //     0x573b9c: mov             x1, NULL
    // 0x573ba0: r2 = 4
    //     0x573ba0: movz            x2, #0x4
    // 0x573ba4: r0 = AllocateArray()
    //     0x573ba4: bl              #0x85d210  ; AllocateArrayStub
    // 0x573ba8: r16 = "Image data format not supported: "
    //     0x573ba8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cec0] "Image data format not supported: "
    //     0x573bac: ldr             x16, [x16, #0xec0]
    // 0x573bb0: StoreField: r0->field_f = r16
    //     0x573bb0: stur            w16, [x0, #0xf]
    // 0x573bb4: ldur            x1, [fp, #-0x38]
    // 0x573bb8: StoreField: r0->field_13 = r1
    //     0x573bb8: stur            w1, [x0, #0x13]
    // 0x573bbc: str             x0, [SP]
    // 0x573bc0: r0 = _interpolate()
    //     0x573bc0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x573bc4: stur            x0, [fp, #-0x10]
    // 0x573bc8: r0 = UnimplementedError()
    //     0x573bc8: bl              #0x3ac4ac  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x573bcc: mov             x1, x0
    // 0x573bd0: ldur            x0, [fp, #-0x10]
    // 0x573bd4: StoreField: r1->field_b = r0
    //     0x573bd4: stur            w0, [x1, #0xb]
    // 0x573bd8: mov             x0, x1
    // 0x573bdc: r0 = Throw()
    //     0x573bdc: bl              #0x85b414  ; ThrowStub
    // 0x573be0: brk             #0
    // 0x573be4: ldur            x0, [fp, #-8]
    // 0x573be8: r1 = Null
    //     0x573be8: mov             x1, NULL
    // 0x573bec: r2 = 4
    //     0x573bec: movz            x2, #0x4
    // 0x573bf0: r0 = AllocateArray()
    //     0x573bf0: bl              #0x85d210  ; AllocateArrayStub
    // 0x573bf4: r16 = "Image data format not supported: "
    //     0x573bf4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cec0] "Image data format not supported: "
    //     0x573bf8: ldr             x16, [x16, #0xec0]
    // 0x573bfc: StoreField: r0->field_f = r16
    //     0x573bfc: stur            w16, [x0, #0xf]
    // 0x573c00: ldur            x1, [fp, #-8]
    // 0x573c04: StoreField: r0->field_13 = r1
    //     0x573c04: stur            w1, [x0, #0x13]
    // 0x573c08: str             x0, [SP]
    // 0x573c0c: r0 = _interpolate()
    //     0x573c0c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x573c10: stur            x0, [fp, #-8]
    // 0x573c14: r0 = UnimplementedError()
    //     0x573c14: bl              #0x3ac4ac  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x573c18: mov             x1, x0
    // 0x573c1c: ldur            x0, [fp, #-8]
    // 0x573c20: StoreField: r1->field_b = r0
    //     0x573c20: stur            w0, [x1, #0xb]
    // 0x573c24: mov             x0, x1
    // 0x573c28: r0 = Throw()
    //     0x573c28: bl              #0x85b414  ; ThrowStub
    // 0x573c2c: brk             #0
    // 0x573c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573c30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573c34: b               #0x5738bc
  }
  [closure] static void clipPath(dynamic, SvgParser, bool) {
    // ** addr: 0x573c44, size: 0x34
    // 0x573c44: EnterFrame
    //     0x573c44: stp             fp, lr, [SP, #-0x10]!
    //     0x573c48: mov             fp, SP
    // 0x573c4c: CheckStackOverflow
    //     0x573c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573c50: cmp             SP, x16
    //     0x573c54: b.ls            #0x573c70
    // 0x573c58: ldr             x1, [fp, #0x18]
    // 0x573c5c: ldr             x2, [fp, #0x10]
    // 0x573c60: r0 = clipPath()
    //     0x573c60: bl              #0x573c78  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::clipPath
    // 0x573c64: LeaveFrame
    //     0x573c64: mov             SP, fp
    //     0x573c68: ldp             fp, lr, [SP], #0x10
    // 0x573c6c: ret
    //     0x573c6c: ret             
    // 0x573c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x573c70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x573c74: b               #0x573c58
  }
  static _ clipPath(/* No info */) {
    // ** addr: 0x573c78, size: 0x53c
    // 0x573c78: EnterFrame
    //     0x573c78: stp             fp, lr, [SP, #-0x10]!
    //     0x573c7c: mov             fp, SP
    // 0x573c80: AllocStack(0x90)
    //     0x573c80: sub             SP, SP, #0x90
    // 0x573c84: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x573c84: mov             x0, x1
    //     0x573c88: stur            x1, [fp, #-8]
    //     0x573c8c: stur            x2, [fp, #-0x10]
    // 0x573c90: CheckStackOverflow
    //     0x573c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573c94: cmp             SP, x16
    //     0x573c98: b.ls            #0x5741a0
    // 0x573c9c: mov             x1, x0
    // 0x573ca0: r0 = buildUrlIri()
    //     0x573ca0: bl              #0x567b5c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0x573ca4: r1 = <Node>
    //     0x573ca4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cda8] TypeArguments: <Node>
    //     0x573ca8: ldr             x1, [x1, #0xda8]
    // 0x573cac: r2 = 0
    //     0x573cac: movz            x2, #0
    // 0x573cb0: stur            x0, [fp, #-0x18]
    // 0x573cb4: r0 = _GrowableList()
    //     0x573cb4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x573cb8: ldur            x1, [fp, #-8]
    // 0x573cbc: stur            x0, [fp, #-0x20]
    // 0x573cc0: r0 = _readSubtree()
    //     0x573cc0: bl              #0x56d704  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_readSubtree
    // 0x573cc4: mov             x1, x0
    // 0x573cc8: r0 = iterator()
    //     0x573cc8: bl              #0x4ccc8c  ; [dart:async] _SyncStarIterable::iterator
    // 0x573ccc: mov             x3, x0
    // 0x573cd0: r0 = _ConstMap len:7
    //     0x573cd0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cee8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0x573cd4: ldr             x0, [x0, #0xee8]
    // 0x573cd8: stur            x3, [fp, #-0x38]
    // 0x573cdc: LoadField: r4 = r0->field_f
    //     0x573cdc: ldur            w4, [x0, #0xf]
    // 0x573ce0: DecompressPointer r4
    //     0x573ce0: add             x4, x4, HEAP, lsl #32
    // 0x573ce4: ldur            x5, [fp, #-8]
    // 0x573ce8: stur            x4, [fp, #-0x30]
    // 0x573cec: ArrayLoad: r6 = r5[0]  ; List_4
    //     0x573cec: ldur            w6, [x5, #0x17]
    // 0x573cf0: DecompressPointer r6
    //     0x573cf0: add             x6, x6, HEAP, lsl #32
    // 0x573cf4: mov             x2, x6
    // 0x573cf8: stur            x6, [fp, #-0x28]
    // 0x573cfc: r1 = Function 'getDrawable':.
    //     0x573cfc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce00] AnonymousClosure: (0x566a68), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x3abf70)
    //     0x573d00: ldr             x1, [x1, #0xe00]
    // 0x573d04: r0 = AllocateClosure()
    //     0x573d04: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x573d08: mov             x2, x0
    // 0x573d0c: ldur            x0, [fp, #-8]
    // 0x573d10: stur            x2, [fp, #-0x50]
    // 0x573d14: LoadField: r3 = r0->field_1b
    //     0x573d14: ldur            w3, [x0, #0x1b]
    // 0x573d18: DecompressPointer r3
    //     0x573d18: add             x3, x3, HEAP, lsl #32
    // 0x573d1c: ldur            x4, [fp, #-0x38]
    // 0x573d20: stur            x3, [fp, #-0x48]
    // 0x573d24: LoadField: r5 = r4->field_7
    //     0x573d24: ldur            w5, [x4, #7]
    // 0x573d28: DecompressPointer r5
    //     0x573d28: add             x5, x5, HEAP, lsl #32
    // 0x573d2c: stur            x5, [fp, #-0x40]
    // 0x573d30: ldur            x8, [fp, #-0x10]
    // 0x573d34: ldur            x7, [fp, #-0x20]
    // 0x573d38: ldur            x6, [fp, #-0x30]
    // 0x573d3c: CheckStackOverflow
    //     0x573d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x573d40: cmp             SP, x16
    //     0x573d44: b.ls            #0x5741a8
    // 0x573d48: mov             x1, x4
    // 0x573d4c: r0 = moveNext()
    //     0x573d4c: bl              #0x772388  ; [dart:async] _SyncStarIterator::moveNext
    // 0x573d50: tbnz            w0, #4, #0x574164
    // 0x573d54: ldur            x3, [fp, #-0x38]
    // 0x573d58: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x573d58: ldur            w4, [x3, #0x17]
    // 0x573d5c: DecompressPointer r4
    //     0x573d5c: add             x4, x4, HEAP, lsl #32
    // 0x573d60: stur            x4, [fp, #-0x58]
    // 0x573d64: cmp             w4, NULL
    // 0x573d68: b.ne            #0x573d9c
    // 0x573d6c: mov             x0, x4
    // 0x573d70: ldur            x2, [fp, #-0x40]
    // 0x573d74: r1 = Null
    //     0x573d74: mov             x1, NULL
    // 0x573d78: cmp             w2, NULL
    // 0x573d7c: b.eq            #0x573d9c
    // 0x573d80: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x573d80: ldur            w4, [x2, #0x17]
    // 0x573d84: DecompressPointer r4
    //     0x573d84: add             x4, x4, HEAP, lsl #32
    // 0x573d88: r8 = X0
    //     0x573d88: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x573d8c: LoadField: r9 = r4->field_7
    //     0x573d8c: ldur            x9, [x4, #7]
    // 0x573d90: r3 = Null
    //     0x573d90: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cef0] Null
    //     0x573d94: ldr             x3, [x3, #0xef0]
    // 0x573d98: blr             x9
    // 0x573d9c: ldur            x0, [fp, #-0x58]
    // 0x573da0: r1 = 60
    //     0x573da0: movz            x1, #0x3c
    // 0x573da4: branchIfSmi(r0, 0x573db0)
    //     0x573da4: tbz             w0, #0, #0x573db0
    // 0x573da8: r1 = LoadClassIdInstr(r0)
    //     0x573da8: ldur            x1, [x0, #-1]
    //     0x573dac: ubfx            x1, x1, #0xc, #0x14
    // 0x573db0: cmp             x1, #0x778
    // 0x573db4: b.ne            #0x573dc0
    // 0x573db8: ldur            x0, [fp, #-0x10]
    // 0x573dbc: b               #0x574148
    // 0x573dc0: cmp             x1, #0x777
    // 0x573dc4: b.ne            #0x574144
    // 0x573dc8: r2 = _ConstMap len:7
    //     0x573dc8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cee8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0x573dcc: ldr             x2, [x2, #0xee8]
    // 0x573dd0: LoadField: r3 = r0->field_7
    //     0x573dd0: ldur            w3, [x0, #7]
    // 0x573dd4: DecompressPointer r3
    //     0x573dd4: add             x3, x3, HEAP, lsl #32
    // 0x573dd8: stur            x3, [fp, #-0x60]
    // 0x573ddc: add             x17, x2, #0x1b
    // 0x573de0: ldar            w0, [x17]
    // 0x573de4: DecompressPointer r0
    //     0x573de4: add             x0, x0, HEAP, lsl #32
    // 0x573de8: cmp             w0, NULL
    // 0x573dec: b.ne            #0x573df8
    // 0x573df0: mov             x1, x2
    // 0x573df4: r0 = _createIndex()
    //     0x573df4: bl              #0x566e90  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::_createIndex
    // 0x573df8: ldur            x0, [fp, #-0x30]
    // 0x573dfc: ldur            x2, [fp, #-0x60]
    // 0x573e00: r1 = _ConstMap len:7
    //     0x573e00: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cee8] Map<String, (dynamic this, SvgParser) => Path?>(7)
    //     0x573e04: ldr             x1, [x1, #0xee8]
    // 0x573e08: r0 = _getValueOrData()
    //     0x573e08: bl              #0x852dc0  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x573e0c: ldur            x1, [fp, #-0x30]
    // 0x573e10: cmp             w1, w0
    // 0x573e14: b.ne            #0x573e1c
    // 0x573e18: r0 = Null
    //     0x573e18: mov             x0, NULL
    // 0x573e1c: cmp             w0, NULL
    // 0x573e20: b.eq            #0x573fc8
    // 0x573e24: ldur            x16, [fp, #-8]
    // 0x573e28: stp             x16, x0, [SP]
    // 0x573e2c: ClosureCall
    //     0x573e2c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x573e30: ldur            x2, [x0, #0x1f]
    //     0x573e34: blr             x2
    // 0x573e38: stur            x0, [fp, #-0x58]
    // 0x573e3c: cmp             w0, NULL
    // 0x573e40: b.eq            #0x5741b0
    // 0x573e44: ldur            x1, [fp, #-0x48]
    // 0x573e48: r0 = last()
    //     0x573e48: bl              #0x48d37c  ; [dart:collection] ListQueue::last
    // 0x573e4c: ldur            x1, [fp, #-8]
    // 0x573e50: r2 = "transform"
    //     0x573e50: add             x2, PP, #0xd, lsl #12  ; [pp+0xd850] "transform"
    //     0x573e54: ldr             x2, [x2, #0x850]
    // 0x573e58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x573e58: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x573e5c: r0 = attribute()
    //     0x573e5c: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x573e60: mov             x1, x0
    // 0x573e64: r0 = parseTransform()
    //     0x573e64: bl              #0x56e950  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0x573e68: cmp             w0, NULL
    // 0x573e6c: b.eq            #0x573e84
    // 0x573e70: ldur            x1, [fp, #-0x58]
    // 0x573e74: mov             x2, x0
    // 0x573e78: r0 = transformed()
    //     0x573e78: bl              #0x5742b8  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::transformed
    // 0x573e7c: mov             x1, x0
    // 0x573e80: b               #0x573e88
    // 0x573e84: ldur            x1, [fp, #-0x58]
    // 0x573e88: ldur            x0, [fp, #-8]
    // 0x573e8c: LoadField: r2 = r1->field_7
    //     0x573e8c: ldur            w2, [x1, #7]
    // 0x573e90: DecompressPointer r2
    //     0x573e90: add             x2, x2, HEAP, lsl #32
    // 0x573e94: mov             x1, x2
    // 0x573e98: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x573e98: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x573e9c: r0 = toList()
    //     0x573e9c: bl              #0x441cfc  ; [dart:core] _GrowableList::toList
    // 0x573ea0: mov             x3, x0
    // 0x573ea4: ldur            x0, [fp, #-8]
    // 0x573ea8: stur            x3, [fp, #-0x68]
    // 0x573eac: LoadField: r1 = r0->field_33
    //     0x573eac: ldur            w1, [x0, #0x33]
    // 0x573eb0: DecompressPointer r1
    //     0x573eb0: add             x1, x1, HEAP, lsl #32
    // 0x573eb4: LoadField: r2 = r1->field_27
    //     0x573eb4: ldur            w2, [x1, #0x27]
    // 0x573eb8: DecompressPointer r2
    //     0x573eb8: add             x2, x2, HEAP, lsl #32
    // 0x573ebc: cmp             w2, NULL
    // 0x573ec0: b.ne            #0x573ed0
    // 0x573ec4: r5 = Instance_PathFillType
    //     0x573ec4: add             x5, PP, #0x2c, lsl #12  ; [pp+0x2ce70] Obj!PathFillType@87bd91
    //     0x573ec8: ldr             x5, [x5, #0xe70]
    // 0x573ecc: b               #0x573ed4
    // 0x573ed0: mov             x5, x2
    // 0x573ed4: ldur            x4, [fp, #-0x20]
    // 0x573ed8: stur            x5, [fp, #-0x58]
    // 0x573edc: r1 = <PathCommand>
    //     0x573edc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce68] TypeArguments: <PathCommand>
    //     0x573ee0: ldr             x1, [x1, #0xe68]
    // 0x573ee4: r2 = 0
    //     0x573ee4: movz            x2, #0
    // 0x573ee8: r0 = _GrowableList()
    //     0x573ee8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x573eec: stur            x0, [fp, #-0x70]
    // 0x573ef0: r0 = Path()
    //     0x573ef0: bl              #0x5665a8  ; AllocatePathStub -> Path (size=0x10)
    // 0x573ef4: ldur            x1, [fp, #-0x70]
    // 0x573ef8: stur            x0, [fp, #-0x78]
    // 0x573efc: StoreField: r0->field_7 = r1
    //     0x573efc: stur            w1, [x0, #7]
    // 0x573f00: ldur            x2, [fp, #-0x58]
    // 0x573f04: StoreField: r0->field_b = r2
    //     0x573f04: stur            w2, [x0, #0xb]
    // 0x573f08: ldur            x2, [fp, #-0x68]
    // 0x573f0c: r0 = addAll()
    //     0x573f0c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x573f10: ldur            x0, [fp, #-8]
    // 0x573f14: LoadField: r1 = r0->field_33
    //     0x573f14: ldur            w1, [x0, #0x33]
    // 0x573f18: DecompressPointer r1
    //     0x573f18: add             x1, x1, HEAP, lsl #32
    // 0x573f1c: stur            x1, [fp, #-0x58]
    // 0x573f20: r0 = PathNode()
    //     0x573f20: bl              #0x567bd0  ; AllocatePathNodeStub -> PathNode (size=0x14)
    // 0x573f24: mov             x2, x0
    // 0x573f28: ldur            x0, [fp, #-0x78]
    // 0x573f2c: stur            x2, [fp, #-0x68]
    // 0x573f30: StoreField: r2->field_f = r0
    //     0x573f30: stur            w0, [x2, #0xf]
    // 0x573f34: ldur            x0, [fp, #-0x58]
    // 0x573f38: StoreField: r2->field_b = r0
    //     0x573f38: stur            w0, [x2, #0xb]
    // 0x573f3c: LoadField: r1 = r0->field_1f
    //     0x573f3c: ldur            w1, [x0, #0x1f]
    // 0x573f40: DecompressPointer r1
    //     0x573f40: add             x1, x1, HEAP, lsl #32
    // 0x573f44: StoreField: r2->field_7 = r1
    //     0x573f44: stur            w1, [x2, #7]
    // 0x573f48: ldur            x0, [fp, #-0x20]
    // 0x573f4c: LoadField: r1 = r0->field_b
    //     0x573f4c: ldur            w1, [x0, #0xb]
    // 0x573f50: LoadField: r3 = r0->field_f
    //     0x573f50: ldur            w3, [x0, #0xf]
    // 0x573f54: DecompressPointer r3
    //     0x573f54: add             x3, x3, HEAP, lsl #32
    // 0x573f58: LoadField: r4 = r3->field_b
    //     0x573f58: ldur            w4, [x3, #0xb]
    // 0x573f5c: r3 = LoadInt32Instr(r1)
    //     0x573f5c: sbfx            x3, x1, #1, #0x1f
    // 0x573f60: stur            x3, [fp, #-0x80]
    // 0x573f64: r1 = LoadInt32Instr(r4)
    //     0x573f64: sbfx            x1, x4, #1, #0x1f
    // 0x573f68: cmp             x3, x1
    // 0x573f6c: b.ne            #0x573f78
    // 0x573f70: mov             x1, x0
    // 0x573f74: r0 = _growToNextCapacity()
    //     0x573f74: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x573f78: ldur            x2, [fp, #-0x20]
    // 0x573f7c: ldur            x3, [fp, #-0x80]
    // 0x573f80: add             x0, x3, #1
    // 0x573f84: lsl             x1, x0, #1
    // 0x573f88: StoreField: r2->field_b = r1
    //     0x573f88: stur            w1, [x2, #0xb]
    // 0x573f8c: LoadField: r1 = r2->field_f
    //     0x573f8c: ldur            w1, [x2, #0xf]
    // 0x573f90: DecompressPointer r1
    //     0x573f90: add             x1, x1, HEAP, lsl #32
    // 0x573f94: ldur            x0, [fp, #-0x68]
    // 0x573f98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x573f98: add             x25, x1, x3, lsl #2
    //     0x573f9c: add             x25, x25, #0xf
    //     0x573fa0: str             w0, [x25]
    //     0x573fa4: tbz             w0, #0, #0x573fc0
    //     0x573fa8: ldurb           w16, [x1, #-1]
    //     0x573fac: ldurb           w17, [x0, #-1]
    //     0x573fb0: and             x16, x17, x16, lsr #2
    //     0x573fb4: tst             x16, HEAP, lsr #32
    //     0x573fb8: b.eq            #0x573fc0
    //     0x573fbc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x573fc0: ldur            x0, [fp, #-0x10]
    // 0x573fc4: b               #0x574148
    // 0x573fc8: ldur            x2, [fp, #-0x20]
    // 0x573fcc: ldur            x1, [fp, #-0x60]
    // 0x573fd0: r0 = LoadClassIdInstr(r1)
    //     0x573fd0: ldur            x0, [x1, #-1]
    //     0x573fd4: ubfx            x0, x0, #0xc, #0x14
    // 0x573fd8: r16 = "use"
    //     0x573fd8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf00] "use"
    //     0x573fdc: ldr             x16, [x16, #0xf00]
    // 0x573fe0: stp             x16, x1, [SP]
    // 0x573fe4: mov             lr, x0
    // 0x573fe8: ldr             lr, [x21, lr, lsl #3]
    // 0x573fec: blr             lr
    // 0x573ff0: tbnz            w0, #4, #0x5740fc
    // 0x573ff4: ldur            x3, [fp, #-8]
    // 0x573ff8: ldur            x0, [fp, #-0x20]
    // 0x573ffc: ldur            x4, [fp, #-0x50]
    // 0x574000: LoadField: r5 = r3->field_33
    //     0x574000: ldur            w5, [x3, #0x33]
    // 0x574004: DecompressPointer r5
    //     0x574004: add             x5, x5, HEAP, lsl #32
    // 0x574008: stur            x5, [fp, #-0x68]
    // 0x57400c: LoadField: r6 = r5->field_f
    //     0x57400c: ldur            w6, [x5, #0xf]
    // 0x574010: DecompressPointer r6
    //     0x574010: add             x6, x6, HEAP, lsl #32
    // 0x574014: stur            x6, [fp, #-0x58]
    // 0x574018: r1 = Null
    //     0x574018: mov             x1, NULL
    // 0x57401c: r2 = 6
    //     0x57401c: movz            x2, #0x6
    // 0x574020: r0 = AllocateArray()
    //     0x574020: bl              #0x85d210  ; AllocateArrayStub
    // 0x574024: r16 = "url("
    //     0x574024: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf08] "url("
    //     0x574028: ldr             x16, [x16, #0xf08]
    // 0x57402c: StoreField: r0->field_f = r16
    //     0x57402c: stur            w16, [x0, #0xf]
    // 0x574030: ldur            x1, [fp, #-0x58]
    // 0x574034: StoreField: r0->field_13 = r1
    //     0x574034: stur            w1, [x0, #0x13]
    // 0x574038: r16 = ")"
    //     0x574038: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x57403c: ArrayStore: r0[0] = r16  ; List_4
    //     0x57403c: stur            w16, [x0, #0x17]
    // 0x574040: str             x0, [SP]
    // 0x574044: r0 = _interpolate()
    //     0x574044: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x574048: stur            x0, [fp, #-0x58]
    // 0x57404c: r0 = DeferredNode()
    //     0x57404c: bl              #0x5742ac  ; AllocateDeferredNodeStub -> DeferredNode (size=0x18)
    // 0x574050: mov             x2, x0
    // 0x574054: ldur            x0, [fp, #-0x58]
    // 0x574058: stur            x2, [fp, #-0x70]
    // 0x57405c: StoreField: r2->field_f = r0
    //     0x57405c: stur            w0, [x2, #0xf]
    // 0x574060: ldur            x0, [fp, #-0x50]
    // 0x574064: StoreField: r2->field_13 = r0
    //     0x574064: stur            w0, [x2, #0x13]
    // 0x574068: ldur            x1, [fp, #-0x68]
    // 0x57406c: StoreField: r2->field_b = r1
    //     0x57406c: stur            w1, [x2, #0xb]
    // 0x574070: LoadField: r3 = r1->field_1f
    //     0x574070: ldur            w3, [x1, #0x1f]
    // 0x574074: DecompressPointer r3
    //     0x574074: add             x3, x3, HEAP, lsl #32
    // 0x574078: StoreField: r2->field_7 = r3
    //     0x574078: stur            w3, [x2, #7]
    // 0x57407c: ldur            x3, [fp, #-0x20]
    // 0x574080: LoadField: r1 = r3->field_b
    //     0x574080: ldur            w1, [x3, #0xb]
    // 0x574084: LoadField: r4 = r3->field_f
    //     0x574084: ldur            w4, [x3, #0xf]
    // 0x574088: DecompressPointer r4
    //     0x574088: add             x4, x4, HEAP, lsl #32
    // 0x57408c: LoadField: r5 = r4->field_b
    //     0x57408c: ldur            w5, [x4, #0xb]
    // 0x574090: r4 = LoadInt32Instr(r1)
    //     0x574090: sbfx            x4, x1, #1, #0x1f
    // 0x574094: stur            x4, [fp, #-0x80]
    // 0x574098: r1 = LoadInt32Instr(r5)
    //     0x574098: sbfx            x1, x5, #1, #0x1f
    // 0x57409c: cmp             x4, x1
    // 0x5740a0: b.ne            #0x5740ac
    // 0x5740a4: mov             x1, x3
    // 0x5740a8: r0 = _growToNextCapacity()
    //     0x5740a8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5740ac: ldur            x3, [fp, #-0x20]
    // 0x5740b0: ldur            x2, [fp, #-0x80]
    // 0x5740b4: add             x0, x2, #1
    // 0x5740b8: lsl             x1, x0, #1
    // 0x5740bc: StoreField: r3->field_b = r1
    //     0x5740bc: stur            w1, [x3, #0xb]
    // 0x5740c0: LoadField: r1 = r3->field_f
    //     0x5740c0: ldur            w1, [x3, #0xf]
    // 0x5740c4: DecompressPointer r1
    //     0x5740c4: add             x1, x1, HEAP, lsl #32
    // 0x5740c8: ldur            x0, [fp, #-0x70]
    // 0x5740cc: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5740cc: add             x25, x1, x2, lsl #2
    //     0x5740d0: add             x25, x25, #0xf
    //     0x5740d4: str             w0, [x25]
    //     0x5740d8: tbz             w0, #0, #0x5740f4
    //     0x5740dc: ldurb           w16, [x1, #-1]
    //     0x5740e0: ldurb           w17, [x0, #-1]
    //     0x5740e4: and             x16, x17, x16, lsr #2
    //     0x5740e8: tst             x16, HEAP, lsr #32
    //     0x5740ec: b.eq            #0x5740f4
    //     0x5740f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5740f4: ldur            x0, [fp, #-0x10]
    // 0x5740f8: b               #0x574148
    // 0x5740fc: ldur            x4, [fp, #-0x10]
    // 0x574100: ldur            x3, [fp, #-0x20]
    // 0x574104: ldur            x0, [fp, #-0x60]
    // 0x574108: r1 = Null
    //     0x574108: mov             x1, NULL
    // 0x57410c: r2 = 4
    //     0x57410c: movz            x2, #0x4
    // 0x574110: r0 = AllocateArray()
    //     0x574110: bl              #0x85d210  ; AllocateArrayStub
    // 0x574114: r16 = "Unsupported clipPath child "
    //     0x574114: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf10] "Unsupported clipPath child "
    //     0x574118: ldr             x16, [x16, #0xf10]
    // 0x57411c: StoreField: r0->field_f = r16
    //     0x57411c: stur            w16, [x0, #0xf]
    // 0x574120: ldur            x1, [fp, #-0x60]
    // 0x574124: StoreField: r0->field_13 = r1
    //     0x574124: stur            w1, [x0, #0x13]
    // 0x574128: str             x0, [SP]
    // 0x57412c: r0 = _interpolate()
    //     0x57412c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x574130: mov             x1, x0
    // 0x574134: ldur            x0, [fp, #-0x10]
    // 0x574138: stur            x1, [fp, #-0x58]
    // 0x57413c: tbnz            w0, #4, #0x574148
    // 0x574140: b               #0x574184
    // 0x574144: ldur            x0, [fp, #-0x10]
    // 0x574148: mov             x8, x0
    // 0x57414c: ldur            x0, [fp, #-8]
    // 0x574150: ldur            x4, [fp, #-0x38]
    // 0x574154: ldur            x2, [fp, #-0x50]
    // 0x574158: ldur            x3, [fp, #-0x48]
    // 0x57415c: ldur            x5, [fp, #-0x40]
    // 0x574160: b               #0x573d34
    // 0x574164: ldur            x1, [fp, #-0x28]
    // 0x574168: ldur            x2, [fp, #-0x18]
    // 0x57416c: ldur            x3, [fp, #-0x20]
    // 0x574170: r0 = addClipPath()
    //     0x574170: bl              #0x5741b4  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addClipPath
    // 0x574174: r0 = Null
    //     0x574174: mov             x0, NULL
    // 0x574178: LeaveFrame
    //     0x574178: mov             SP, fp
    //     0x57417c: ldp             fp, lr, [SP], #0x10
    // 0x574180: ret
    //     0x574180: ret             
    // 0x574184: r0 = UnsupportedError()
    //     0x574184: bl              #0x33740c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x574188: mov             x1, x0
    // 0x57418c: ldur            x0, [fp, #-0x58]
    // 0x574190: StoreField: r1->field_b = r0
    //     0x574190: stur            w0, [x1, #0xb]
    // 0x574194: mov             x0, x1
    // 0x574198: r0 = Throw()
    //     0x574198: bl              #0x85b414  ; ThrowStub
    // 0x57419c: brk             #0
    // 0x5741a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5741a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5741a4: b               #0x573c9c
    // 0x5741a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5741a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5741ac: b               #0x573d48
    // 0x5741b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5741b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void linearGradient(dynamic, SvgParser, bool) {
    // ** addr: 0x574484, size: 0x34
    // 0x574484: EnterFrame
    //     0x574484: stp             fp, lr, [SP, #-0x10]!
    //     0x574488: mov             fp, SP
    // 0x57448c: CheckStackOverflow
    //     0x57448c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574490: cmp             SP, x16
    //     0x574494: b.ls            #0x5744b0
    // 0x574498: ldr             x1, [fp, #0x18]
    // 0x57449c: ldr             x2, [fp, #0x10]
    // 0x5744a0: r0 = linearGradient()
    //     0x5744a0: bl              #0x5744b8  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::linearGradient
    // 0x5744a4: LeaveFrame
    //     0x5744a4: mov             SP, fp
    //     0x5744a8: ldp             fp, lr, [SP], #0x10
    // 0x5744ac: ret
    //     0x5744ac: ret             
    // 0x5744b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5744b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5744b4: b               #0x574498
  }
  static _ linearGradient(/* No info */) {
    // ** addr: 0x5744b8, size: 0x284
    // 0x5744b8: EnterFrame
    //     0x5744b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5744bc: mov             fp, SP
    // 0x5744c0: AllocStack(0x70)
    //     0x5744c0: sub             SP, SP, #0x70
    // 0x5744c4: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5744c4: mov             x0, x1
    //     0x5744c8: stur            x1, [fp, #-8]
    // 0x5744cc: CheckStackOverflow
    //     0x5744cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5744d0: cmp             SP, x16
    //     0x5744d4: b.ls            #0x574730
    // 0x5744d8: mov             x1, x0
    // 0x5744dc: r0 = parseGradientUnitMode()
    //     0x5744dc: bl              #0x5752e4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseGradientUnitMode
    // 0x5744e0: stur            x0, [fp, #-0x10]
    // 0x5744e4: r16 = "0%"
    //     0x5744e4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d158] "0%"
    //     0x5744e8: ldr             x16, [x16, #0x158]
    // 0x5744ec: str             x16, [SP]
    // 0x5744f0: ldur            x1, [fp, #-8]
    // 0x5744f4: r2 = "x1"
    //     0x5744f4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf18] "x1"
    //     0x5744f8: ldr             x2, [x2, #0xf18]
    // 0x5744fc: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x5744fc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x574500: ldr             x4, [x4, #0xf20]
    // 0x574504: r0 = attribute()
    //     0x574504: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x574508: stur            x0, [fp, #-0x18]
    // 0x57450c: r16 = "100%"
    //     0x57450c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d160] "100%"
    //     0x574510: ldr             x16, [x16, #0x160]
    // 0x574514: str             x16, [SP]
    // 0x574518: ldur            x1, [fp, #-8]
    // 0x57451c: r2 = "x2"
    //     0x57451c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf28] "x2"
    //     0x574520: ldr             x2, [x2, #0xf28]
    // 0x574524: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x574524: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x574528: ldr             x4, [x4, #0xf20]
    // 0x57452c: r0 = attribute()
    //     0x57452c: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x574530: stur            x0, [fp, #-0x20]
    // 0x574534: r16 = "0%"
    //     0x574534: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d158] "0%"
    //     0x574538: ldr             x16, [x16, #0x158]
    // 0x57453c: str             x16, [SP]
    // 0x574540: ldur            x1, [fp, #-8]
    // 0x574544: r2 = "y1"
    //     0x574544: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf30] "y1"
    //     0x574548: ldr             x2, [x2, #0xf30]
    // 0x57454c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x57454c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x574550: ldr             x4, [x4, #0xf20]
    // 0x574554: r0 = attribute()
    //     0x574554: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x574558: stur            x0, [fp, #-0x28]
    // 0x57455c: r16 = "0%"
    //     0x57455c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d158] "0%"
    //     0x574560: ldr             x16, [x16, #0x158]
    // 0x574564: str             x16, [SP]
    // 0x574568: ldur            x1, [fp, #-8]
    // 0x57456c: r2 = "y2"
    //     0x57456c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf38] "y2"
    //     0x574570: ldr             x2, [x2, #0xf38]
    // 0x574574: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x574574: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x574578: ldr             x4, [x4, #0xf20]
    // 0x57457c: r0 = attribute()
    //     0x57457c: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x574580: ldur            x1, [fp, #-8]
    // 0x574584: stur            x0, [fp, #-0x30]
    // 0x574588: r0 = buildUrlIri()
    //     0x574588: bl              #0x567b5c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0x57458c: ldur            x1, [fp, #-8]
    // 0x574590: r2 = "gradientTransform"
    //     0x574590: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d168] "gradientTransform"
    //     0x574594: ldr             x2, [x2, #0x168]
    // 0x574598: stur            x0, [fp, #-0x38]
    // 0x57459c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57459c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5745a0: r0 = attribute()
    //     0x5745a0: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x5745a4: mov             x1, x0
    // 0x5745a8: r0 = parseTransform()
    //     0x5745a8: bl              #0x56e950  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0x5745ac: ldur            x1, [fp, #-8]
    // 0x5745b0: stur            x0, [fp, #-0x40]
    // 0x5745b4: r0 = parseTileMode()
    //     0x5745b4: bl              #0x575220  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTileMode
    // 0x5745b8: mov             x3, x0
    // 0x5745bc: ldur            x0, [fp, #-8]
    // 0x5745c0: stur            x3, [fp, #-0x48]
    // 0x5745c4: LoadField: r1 = r0->field_37
    //     0x5745c4: ldur            w1, [x0, #0x37]
    // 0x5745c8: DecompressPointer r1
    //     0x5745c8: add             x1, x1, HEAP, lsl #32
    // 0x5745cc: cmp             w1, NULL
    // 0x5745d0: b.eq            #0x574738
    // 0x5745d4: LoadField: r2 = r1->field_f
    //     0x5745d4: ldur            w2, [x1, #0xf]
    // 0x5745d8: DecompressPointer r2
    //     0x5745d8: add             x2, x2, HEAP, lsl #32
    // 0x5745dc: tbz             w2, #4, #0x574624
    // 0x5745e0: r1 = <double>
    //     0x5745e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5745e4: ldr             x1, [x1, #0xc8]
    // 0x5745e8: r2 = 0
    //     0x5745e8: movz            x2, #0
    // 0x5745ec: r0 = _GrowableList()
    //     0x5745ec: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5745f0: r1 = <Color>
    //     0x5745f0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] TypeArguments: <Color>
    //     0x5745f4: ldr             x1, [x1, #0x170]
    // 0x5745f8: r2 = 0
    //     0x5745f8: movz            x2, #0
    // 0x5745fc: stur            x0, [fp, #-0x50]
    // 0x574600: r0 = _GrowableList()
    //     0x574600: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x574604: ldur            x1, [fp, #-8]
    // 0x574608: mov             x2, x0
    // 0x57460c: ldur            x3, [fp, #-0x50]
    // 0x574610: stur            x0, [fp, #-0x58]
    // 0x574614: r0 = parseStops()
    //     0x574614: bl              #0x574d38  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::parseStops
    // 0x574618: ldur            x7, [fp, #-0x50]
    // 0x57461c: ldur            x6, [fp, #-0x58]
    // 0x574620: b               #0x57462c
    // 0x574624: r7 = Null
    //     0x574624: mov             x7, NULL
    // 0x574628: r6 = Null
    //     0x574628: mov             x6, NULL
    // 0x57462c: ldur            x0, [fp, #-8]
    // 0x574630: ldur            x5, [fp, #-0x10]
    // 0x574634: ldur            x4, [fp, #-0x38]
    // 0x574638: ldur            x3, [fp, #-0x40]
    // 0x57463c: ldur            x2, [fp, #-0x48]
    // 0x574640: ldur            x1, [fp, #-0x18]
    // 0x574644: stur            x7, [fp, #-0x50]
    // 0x574648: stur            x6, [fp, #-0x58]
    // 0x57464c: r0 = parseDecimalOrPercentage()
    //     0x57464c: bl              #0x574cd4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x574650: ldur            x1, [fp, #-0x28]
    // 0x574654: stur            d0, [fp, #-0x60]
    // 0x574658: r0 = parseDecimalOrPercentage()
    //     0x574658: bl              #0x574cd4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x57465c: stur            d0, [fp, #-0x68]
    // 0x574660: r0 = Point()
    //     0x574660: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x574664: ldur            d0, [fp, #-0x60]
    // 0x574668: stur            x0, [fp, #-0x18]
    // 0x57466c: StoreField: r0->field_7 = d0
    //     0x57466c: stur            d0, [x0, #7]
    // 0x574670: ldur            d0, [fp, #-0x68]
    // 0x574674: StoreField: r0->field_f = d0
    //     0x574674: stur            d0, [x0, #0xf]
    // 0x574678: ldur            x1, [fp, #-0x20]
    // 0x57467c: r0 = parseDecimalOrPercentage()
    //     0x57467c: bl              #0x574cd4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x574680: ldur            x1, [fp, #-0x30]
    // 0x574684: stur            d0, [fp, #-0x60]
    // 0x574688: r0 = parseDecimalOrPercentage()
    //     0x574688: bl              #0x574cd4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x57468c: stur            d0, [fp, #-0x68]
    // 0x574690: r0 = Point()
    //     0x574690: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x574694: ldur            d0, [fp, #-0x60]
    // 0x574698: stur            x0, [fp, #-0x28]
    // 0x57469c: StoreField: r0->field_7 = d0
    //     0x57469c: stur            d0, [x0, #7]
    // 0x5746a0: ldur            d0, [fp, #-0x68]
    // 0x5746a4: StoreField: r0->field_f = d0
    //     0x5746a4: stur            d0, [x0, #0xf]
    // 0x5746a8: ldur            x1, [fp, #-8]
    // 0x5746ac: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x5746ac: ldur            w2, [x1, #0x17]
    // 0x5746b0: DecompressPointer r2
    //     0x5746b0: add             x2, x2, HEAP, lsl #32
    // 0x5746b4: stur            x2, [fp, #-0x20]
    // 0x5746b8: r0 = LinearGradient()
    //     0x5746b8: bl              #0x574cc8  ; AllocateLinearGradientStub -> LinearGradient (size=0x28)
    // 0x5746bc: mov             x1, x0
    // 0x5746c0: ldur            x0, [fp, #-0x18]
    // 0x5746c4: StoreField: r1->field_1f = r0
    //     0x5746c4: stur            w0, [x1, #0x1f]
    // 0x5746c8: ldur            x0, [fp, #-0x28]
    // 0x5746cc: StoreField: r1->field_23 = r0
    //     0x5746cc: stur            w0, [x1, #0x23]
    // 0x5746d0: ldur            x0, [fp, #-0x38]
    // 0x5746d4: StoreField: r1->field_7 = r0
    //     0x5746d4: stur            w0, [x1, #7]
    // 0x5746d8: ldur            x0, [fp, #-0x58]
    // 0x5746dc: StoreField: r1->field_b = r0
    //     0x5746dc: stur            w0, [x1, #0xb]
    // 0x5746e0: ldur            x0, [fp, #-0x50]
    // 0x5746e4: StoreField: r1->field_f = r0
    //     0x5746e4: stur            w0, [x1, #0xf]
    // 0x5746e8: ldur            x0, [fp, #-0x48]
    // 0x5746ec: StoreField: r1->field_13 = r0
    //     0x5746ec: stur            w0, [x1, #0x13]
    // 0x5746f0: ldur            x0, [fp, #-0x10]
    // 0x5746f4: ArrayStore: r1[0] = r0  ; List_4
    //     0x5746f4: stur            w0, [x1, #0x17]
    // 0x5746f8: ldur            x0, [fp, #-0x40]
    // 0x5746fc: StoreField: r1->field_1b = r0
    //     0x5746fc: stur            w0, [x1, #0x1b]
    // 0x574700: ldur            x0, [fp, #-8]
    // 0x574704: LoadField: r2 = r0->field_33
    //     0x574704: ldur            w2, [x0, #0x33]
    // 0x574708: DecompressPointer r2
    //     0x574708: add             x2, x2, HEAP, lsl #32
    // 0x57470c: LoadField: r3 = r2->field_f
    //     0x57470c: ldur            w3, [x2, #0xf]
    // 0x574710: DecompressPointer r3
    //     0x574710: add             x3, x3, HEAP, lsl #32
    // 0x574714: mov             x2, x1
    // 0x574718: ldur            x1, [fp, #-0x20]
    // 0x57471c: r0 = addGradient()
    //     0x57471c: bl              #0x57473c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addGradient
    // 0x574720: r0 = Null
    //     0x574720: mov             x0, NULL
    // 0x574724: LeaveFrame
    //     0x574724: mov             SP, fp
    //     0x574728: ldp             fp, lr, [SP], #0x10
    // 0x57472c: ret
    //     0x57472c: ret             
    // 0x574730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574734: b               #0x5744d8
    // 0x574738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x574738: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ parseStops(/* No info */) {
    // ** addr: 0x574d38, size: 0x4e8
    // 0x574d38: EnterFrame
    //     0x574d38: stp             fp, lr, [SP, #-0x10]!
    //     0x574d3c: mov             fp, SP
    // 0x574d40: AllocStack(0x70)
    //     0x574d40: sub             SP, SP, #0x70
    // 0x574d44: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x574d44: mov             x0, x3
    //     0x574d48: stur            x3, [fp, #-0x18]
    //     0x574d4c: mov             x3, x1
    //     0x574d50: stur            x1, [fp, #-8]
    //     0x574d54: stur            x2, [fp, #-0x10]
    // 0x574d58: CheckStackOverflow
    //     0x574d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574d5c: cmp             SP, x16
    //     0x574d60: b.ls            #0x5751cc
    // 0x574d64: mov             x1, x3
    // 0x574d68: r0 = _readSubtree()
    //     0x574d68: bl              #0x56d704  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_readSubtree
    // 0x574d6c: mov             x1, x0
    // 0x574d70: r0 = iterator()
    //     0x574d70: bl              #0x4ccc8c  ; [dart:async] _SyncStarIterable::iterator
    // 0x574d74: mov             x2, x0
    // 0x574d78: ldur            x0, [fp, #-0x10]
    // 0x574d7c: stur            x2, [fp, #-0x30]
    // 0x574d80: LoadField: r3 = r0->field_7
    //     0x574d80: ldur            w3, [x0, #7]
    // 0x574d84: DecompressPointer r3
    //     0x574d84: add             x3, x3, HEAP, lsl #32
    // 0x574d88: stur            x3, [fp, #-0x28]
    // 0x574d8c: LoadField: r4 = r2->field_7
    //     0x574d8c: ldur            w4, [x2, #7]
    // 0x574d90: DecompressPointer r4
    //     0x574d90: add             x4, x4, HEAP, lsl #32
    // 0x574d94: stur            x4, [fp, #-0x20]
    // 0x574d98: ldur            x5, [fp, #-0x18]
    // 0x574d9c: ldur            x6, [fp, #-8]
    // 0x574da0: CheckStackOverflow
    //     0x574da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x574da4: cmp             SP, x16
    //     0x574da8: b.ls            #0x5751d4
    // 0x574dac: mov             x1, x2
    // 0x574db0: r0 = moveNext()
    //     0x574db0: bl              #0x772388  ; [dart:async] _SyncStarIterator::moveNext
    // 0x574db4: tbnz            w0, #4, #0x5751bc
    // 0x574db8: ldur            x3, [fp, #-0x30]
    // 0x574dbc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x574dbc: ldur            w4, [x3, #0x17]
    // 0x574dc0: DecompressPointer r4
    //     0x574dc0: add             x4, x4, HEAP, lsl #32
    // 0x574dc4: stur            x4, [fp, #-0x38]
    // 0x574dc8: cmp             w4, NULL
    // 0x574dcc: b.ne            #0x574e00
    // 0x574dd0: mov             x0, x4
    // 0x574dd4: ldur            x2, [fp, #-0x20]
    // 0x574dd8: r1 = Null
    //     0x574dd8: mov             x1, NULL
    // 0x574ddc: cmp             w2, NULL
    // 0x574de0: b.eq            #0x574e00
    // 0x574de4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x574de4: ldur            w4, [x2, #0x17]
    // 0x574de8: DecompressPointer r4
    //     0x574de8: add             x4, x4, HEAP, lsl #32
    // 0x574dec: r8 = X0
    //     0x574dec: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x574df0: LoadField: r9 = r4->field_7
    //     0x574df0: ldur            x9, [x4, #7]
    // 0x574df4: r3 = Null
    //     0x574df4: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d188] Null
    //     0x574df8: ldr             x3, [x3, #0x188]
    // 0x574dfc: blr             x9
    // 0x574e00: ldur            x0, [fp, #-0x38]
    // 0x574e04: r1 = 60
    //     0x574e04: movz            x1, #0x3c
    // 0x574e08: branchIfSmi(r0, 0x574e14)
    //     0x574e08: tbz             w0, #0, #0x574e14
    // 0x574e0c: r1 = LoadClassIdInstr(r0)
    //     0x574e0c: ldur            x1, [x0, #-1]
    //     0x574e10: ubfx            x1, x1, #0xc, #0x14
    // 0x574e14: cmp             x1, #0x778
    // 0x574e18: b.ne            #0x574e24
    // 0x574e1c: ldur            x2, [fp, #-0x18]
    // 0x574e20: b               #0x5751a4
    // 0x574e24: cmp             x1, #0x777
    // 0x574e28: b.ne            #0x5751a0
    // 0x574e2c: ldur            x3, [fp, #-8]
    // 0x574e30: LoadField: r0 = r3->field_33
    //     0x574e30: ldur            w0, [x3, #0x33]
    // 0x574e34: DecompressPointer r0
    //     0x574e34: add             x0, x0, HEAP, lsl #32
    // 0x574e38: LoadField: r1 = r0->field_7
    //     0x574e38: ldur            w1, [x0, #7]
    // 0x574e3c: DecompressPointer r1
    //     0x574e3c: add             x1, x1, HEAP, lsl #32
    // 0x574e40: r0 = LoadClassIdInstr(r1)
    //     0x574e40: ldur            x0, [x1, #-1]
    //     0x574e44: ubfx            x0, x0, #0xc, #0x14
    // 0x574e48: r2 = "stop-opacity"
    //     0x574e48: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d198] "stop-opacity"
    //     0x574e4c: ldr             x2, [x2, #0x198]
    // 0x574e50: r0 = GDT[cid_x0 + -0x86b]()
    //     0x574e50: sub             lr, x0, #0x86b
    //     0x574e54: ldr             lr, [x21, lr, lsl #3]
    //     0x574e58: blr             lr
    // 0x574e5c: cmp             w0, NULL
    // 0x574e60: b.ne            #0x574e6c
    // 0x574e64: r4 = "1"
    //     0x574e64: ldr             x4, [PP, #0x53a0]  ; [pp+0x53a0] "1"
    // 0x574e68: b               #0x574e70
    // 0x574e6c: mov             x4, x0
    // 0x574e70: ldur            x3, [fp, #-8]
    // 0x574e74: stur            x4, [fp, #-0x38]
    // 0x574e78: LoadField: r0 = r3->field_33
    //     0x574e78: ldur            w0, [x3, #0x33]
    // 0x574e7c: DecompressPointer r0
    //     0x574e7c: add             x0, x0, HEAP, lsl #32
    // 0x574e80: LoadField: r1 = r0->field_7
    //     0x574e80: ldur            w1, [x0, #7]
    // 0x574e84: DecompressPointer r1
    //     0x574e84: add             x1, x1, HEAP, lsl #32
    // 0x574e88: r0 = LoadClassIdInstr(r1)
    //     0x574e88: ldur            x0, [x1, #-1]
    //     0x574e8c: ubfx            x0, x0, #0xc, #0x14
    // 0x574e90: r2 = "stop-color"
    //     0x574e90: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d1a0] "stop-color"
    //     0x574e94: ldr             x2, [x2, #0x1a0]
    // 0x574e98: r0 = GDT[cid_x0 + -0x86b]()
    //     0x574e98: sub             lr, x0, #0x86b
    //     0x574e9c: ldr             lr, [x21, lr, lsl #3]
    //     0x574ea0: blr             lr
    // 0x574ea4: cmp             w0, NULL
    // 0x574ea8: b.ne            #0x574eb4
    // 0x574eac: r2 = Null
    //     0x574eac: mov             x2, NULL
    // 0x574eb0: b               #0x574eb8
    // 0x574eb4: mov             x2, x0
    // 0x574eb8: ldur            x1, [fp, #-8]
    // 0x574ebc: r0 = _parseColor()
    //     0x574ebc: bl              #0x570dc8  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseColor
    // 0x574ec0: cmp             w0, NULL
    // 0x574ec4: b.ne            #0x574ed4
    // 0x574ec8: r2 = Instance_Color
    //     0x574ec8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d1a8] Obj!Color@85a4d1
    //     0x574ecc: ldr             x2, [x2, #0x1a8]
    // 0x574ed0: b               #0x574ed8
    // 0x574ed4: mov             x2, x0
    // 0x574ed8: ldur            x0, [fp, #-0x10]
    // 0x574edc: ldur            x1, [fp, #-0x38]
    // 0x574ee0: stur            x2, [fp, #-0x40]
    // 0x574ee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x574ee4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x574ee8: r0 = parseDouble()
    //     0x574ee8: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x574eec: mov             x1, x0
    // 0x574ef0: ldur            x0, [fp, #-0x40]
    // 0x574ef4: LoadField: r2 = r0->field_7
    //     0x574ef4: ldur            x2, [x0, #7]
    // 0x574ef8: mov             x0, x2
    // 0x574efc: ubfx            x0, x0, #0, #0x20
    // 0x574f00: and             w3, w0, #0xff0000
    // 0x574f04: ubfx            x3, x3, #0, #0x20
    // 0x574f08: asr             x0, x3, #0x10
    // 0x574f0c: stur            x0, [fp, #-0x58]
    // 0x574f10: mov             x3, x2
    // 0x574f14: ubfx            x3, x3, #0, #0x20
    // 0x574f18: and             w4, w3, #0xff00
    // 0x574f1c: ubfx            x4, x4, #0, #0x20
    // 0x574f20: asr             x3, x4, #8
    // 0x574f24: stur            x3, [fp, #-0x50]
    // 0x574f28: ubfx            x2, x2, #0, #0x20
    // 0x574f2c: and             w4, w2, #0xff
    // 0x574f30: stur            x4, [fp, #-0x48]
    // 0x574f34: LoadField: d0 = r1->field_7
    //     0x574f34: ldur            d0, [x1, #7]
    // 0x574f38: d1 = 255.000000
    //     0x574f38: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x574f3c: ldr             d1, [x17, #0x48]
    // 0x574f40: fmul            d2, d0, d1
    // 0x574f44: r1 = inline_Allocate_Double()
    //     0x574f44: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x574f48: add             x1, x1, #0x10
    //     0x574f4c: cmp             x2, x1
    //     0x574f50: b.ls            #0x5751dc
    //     0x574f54: str             x1, [THR, #0x60]  ; THR::top
    //     0x574f58: sub             x1, x1, #0xf
    //     0x574f5c: movz            x2, #0xe15c
    //     0x574f60: movk            x2, #0x3, lsl #16
    //     0x574f64: stur            x2, [x1, #-1]
    // 0x574f68: dmb             ishst
    // 0x574f6c: StoreField: r1->field_7 = d2
    //     0x574f6c: stur            d2, [x1, #7]
    // 0x574f70: r16 = 2
    //     0x574f70: movz            x16, #0x2
    // 0x574f74: stp             x16, x1, [SP]
    // 0x574f78: r0 = ~/()
    //     0x574f78: bl              #0x4aea30  ; [dart:core] _Double::~/
    // 0x574f7c: r1 = LoadInt32Instr(r0)
    //     0x574f7c: sbfx            x1, x0, #1, #0x1f
    //     0x574f80: tbz             w0, #0, #0x574f88
    //     0x574f84: ldur            x1, [x0, #7]
    // 0x574f88: and             w0, w1, #0xff
    // 0x574f8c: lsl             w1, w0, #0x18
    // 0x574f90: ldur            x0, [fp, #-0x58]
    // 0x574f94: ubfx            x0, x0, #0, #0x20
    // 0x574f98: and             w2, w0, #0xff
    // 0x574f9c: lsl             w0, w2, #0x10
    // 0x574fa0: orr             x2, x1, x0
    // 0x574fa4: ldur            x0, [fp, #-0x50]
    // 0x574fa8: ubfx            x0, x0, #0, #0x20
    // 0x574fac: and             w1, w0, #0xff
    // 0x574fb0: lsl             w0, w1, #8
    // 0x574fb4: orr             x1, x2, x0
    // 0x574fb8: ldur            x0, [fp, #-0x48]
    // 0x574fbc: and             w2, w0, #0xff
    // 0x574fc0: orr             x0, x1, x2
    // 0x574fc4: stur            x0, [fp, #-0x48]
    // 0x574fc8: r0 = Color()
    //     0x574fc8: bl              #0x570394  ; AllocateColorStub -> Color (size=0x10)
    // 0x574fcc: mov             x3, x0
    // 0x574fd0: ldur            x0, [fp, #-0x48]
    // 0x574fd4: stur            x3, [fp, #-0x38]
    // 0x574fd8: ubfx            x0, x0, #0, #0x20
    // 0x574fdc: StoreField: r3->field_7 = r0
    //     0x574fdc: stur            x0, [x3, #7]
    // 0x574fe0: mov             x0, x3
    // 0x574fe4: ldur            x2, [fp, #-0x28]
    // 0x574fe8: r1 = Null
    //     0x574fe8: mov             x1, NULL
    // 0x574fec: cmp             w2, NULL
    // 0x574ff0: b.eq            #0x575010
    // 0x574ff4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x574ff4: ldur            w4, [x2, #0x17]
    // 0x574ff8: DecompressPointer r4
    //     0x574ff8: add             x4, x4, HEAP, lsl #32
    // 0x574ffc: r8 = X0
    //     0x574ffc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x575000: LoadField: r9 = r4->field_7
    //     0x575000: ldur            x9, [x4, #7]
    // 0x575004: r3 = Null
    //     0x575004: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d1b0] Null
    //     0x575008: ldr             x3, [x3, #0x1b0]
    // 0x57500c: blr             x9
    // 0x575010: ldur            x0, [fp, #-0x10]
    // 0x575014: LoadField: r1 = r0->field_b
    //     0x575014: ldur            w1, [x0, #0xb]
    // 0x575018: LoadField: r2 = r0->field_f
    //     0x575018: ldur            w2, [x0, #0xf]
    // 0x57501c: DecompressPointer r2
    //     0x57501c: add             x2, x2, HEAP, lsl #32
    // 0x575020: LoadField: r3 = r2->field_b
    //     0x575020: ldur            w3, [x2, #0xb]
    // 0x575024: r2 = LoadInt32Instr(r1)
    //     0x575024: sbfx            x2, x1, #1, #0x1f
    // 0x575028: stur            x2, [fp, #-0x48]
    // 0x57502c: r1 = LoadInt32Instr(r3)
    //     0x57502c: sbfx            x1, x3, #1, #0x1f
    // 0x575030: cmp             x2, x1
    // 0x575034: b.ne            #0x575040
    // 0x575038: mov             x1, x0
    // 0x57503c: r0 = _growToNextCapacity()
    //     0x57503c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x575040: ldur            x4, [fp, #-8]
    // 0x575044: ldur            x3, [fp, #-0x10]
    // 0x575048: ldur            x2, [fp, #-0x48]
    // 0x57504c: add             x0, x2, #1
    // 0x575050: lsl             x1, x0, #1
    // 0x575054: StoreField: r3->field_b = r1
    //     0x575054: stur            w1, [x3, #0xb]
    // 0x575058: LoadField: r1 = r3->field_f
    //     0x575058: ldur            w1, [x3, #0xf]
    // 0x57505c: DecompressPointer r1
    //     0x57505c: add             x1, x1, HEAP, lsl #32
    // 0x575060: ldur            x0, [fp, #-0x38]
    // 0x575064: ArrayStore: r1[r2] = r0  ; List_4
    //     0x575064: add             x25, x1, x2, lsl #2
    //     0x575068: add             x25, x25, #0xf
    //     0x57506c: str             w0, [x25]
    //     0x575070: tbz             w0, #0, #0x57508c
    //     0x575074: ldurb           w16, [x1, #-1]
    //     0x575078: ldurb           w17, [x0, #-1]
    //     0x57507c: and             x16, x17, x16, lsr #2
    //     0x575080: tst             x16, HEAP, lsr #32
    //     0x575084: b.eq            #0x57508c
    //     0x575088: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x57508c: LoadField: r0 = r4->field_33
    //     0x57508c: ldur            w0, [x4, #0x33]
    // 0x575090: DecompressPointer r0
    //     0x575090: add             x0, x0, HEAP, lsl #32
    // 0x575094: LoadField: r1 = r0->field_7
    //     0x575094: ldur            w1, [x0, #7]
    // 0x575098: DecompressPointer r1
    //     0x575098: add             x1, x1, HEAP, lsl #32
    // 0x57509c: r0 = LoadClassIdInstr(r1)
    //     0x57509c: ldur            x0, [x1, #-1]
    //     0x5750a0: ubfx            x0, x0, #0xc, #0x14
    // 0x5750a4: r2 = "offset"
    //     0x5750a4: add             x2, PP, #0x28, lsl #12  ; [pp+0x286d8] "offset"
    //     0x5750a8: ldr             x2, [x2, #0x6d8]
    // 0x5750ac: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5750ac: sub             lr, x0, #0x86b
    //     0x5750b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5750b4: blr             lr
    // 0x5750b8: cmp             w0, NULL
    // 0x5750bc: b.ne            #0x5750c8
    // 0x5750c0: r0 = "0%"
    //     0x5750c0: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d158] "0%"
    //     0x5750c4: ldr             x0, [x0, #0x158]
    // 0x5750c8: mov             x1, x0
    // 0x5750cc: stur            x0, [fp, #-0x38]
    // 0x5750d0: r0 = isPercentage()
    //     0x5750d0: bl              #0x570d50  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::isPercentage
    // 0x5750d4: tbnz            w0, #4, #0x5750e4
    // 0x5750d8: ldur            x1, [fp, #-0x38]
    // 0x5750dc: r0 = parsePercentage()
    //     0x5750dc: bl              #0x570ce8  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePercentage
    // 0x5750e0: b               #0x5750f4
    // 0x5750e4: ldur            x1, [fp, #-0x38]
    // 0x5750e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5750e8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5750ec: r0 = parseDouble()
    //     0x5750ec: bl              #0x56826c  ; [package:vector_graphics_compiler/src/svg/numbers.dart] ::parseDouble
    // 0x5750f0: LoadField: d0 = r0->field_7
    //     0x5750f0: ldur            d0, [x0, #7]
    // 0x5750f4: ldur            x0, [fp, #-0x18]
    // 0x5750f8: stur            d0, [fp, #-0x60]
    // 0x5750fc: LoadField: r1 = r0->field_b
    //     0x5750fc: ldur            w1, [x0, #0xb]
    // 0x575100: LoadField: r2 = r0->field_f
    //     0x575100: ldur            w2, [x0, #0xf]
    // 0x575104: DecompressPointer r2
    //     0x575104: add             x2, x2, HEAP, lsl #32
    // 0x575108: LoadField: r3 = r2->field_b
    //     0x575108: ldur            w3, [x2, #0xb]
    // 0x57510c: r2 = LoadInt32Instr(r1)
    //     0x57510c: sbfx            x2, x1, #1, #0x1f
    // 0x575110: stur            x2, [fp, #-0x48]
    // 0x575114: r1 = LoadInt32Instr(r3)
    //     0x575114: sbfx            x1, x3, #1, #0x1f
    // 0x575118: cmp             x2, x1
    // 0x57511c: b.ne            #0x575128
    // 0x575120: mov             x1, x0
    // 0x575124: r0 = _growToNextCapacity()
    //     0x575124: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x575128: ldur            x2, [fp, #-0x18]
    // 0x57512c: ldur            d0, [fp, #-0x60]
    // 0x575130: ldur            x3, [fp, #-0x48]
    // 0x575134: add             x4, x3, #1
    // 0x575138: lsl             x5, x4, #1
    // 0x57513c: StoreField: r2->field_b = r5
    //     0x57513c: stur            w5, [x2, #0xb]
    // 0x575140: LoadField: r1 = r2->field_f
    //     0x575140: ldur            w1, [x2, #0xf]
    // 0x575144: DecompressPointer r1
    //     0x575144: add             x1, x1, HEAP, lsl #32
    // 0x575148: r0 = inline_Allocate_Double()
    //     0x575148: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x57514c: add             x0, x0, #0x10
    //     0x575150: cmp             x4, x0
    //     0x575154: b.ls            #0x575200
    //     0x575158: str             x0, [THR, #0x60]  ; THR::top
    //     0x57515c: sub             x0, x0, #0xf
    //     0x575160: movz            x4, #0xe15c
    //     0x575164: movk            x4, #0x3, lsl #16
    //     0x575168: stur            x4, [x0, #-1]
    // 0x57516c: dmb             ishst
    // 0x575170: StoreField: r0->field_7 = d0
    //     0x575170: stur            d0, [x0, #7]
    // 0x575174: ArrayStore: r1[r3] = r0  ; List_4
    //     0x575174: add             x25, x1, x3, lsl #2
    //     0x575178: add             x25, x25, #0xf
    //     0x57517c: str             w0, [x25]
    //     0x575180: tbz             w0, #0, #0x57519c
    //     0x575184: ldurb           w16, [x1, #-1]
    //     0x575188: ldurb           w17, [x0, #-1]
    //     0x57518c: and             x16, x17, x16, lsr #2
    //     0x575190: tst             x16, HEAP, lsr #32
    //     0x575194: b.eq            #0x57519c
    //     0x575198: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x57519c: b               #0x5751a4
    // 0x5751a0: ldur            x2, [fp, #-0x18]
    // 0x5751a4: ldur            x0, [fp, #-0x10]
    // 0x5751a8: mov             x5, x2
    // 0x5751ac: ldur            x2, [fp, #-0x30]
    // 0x5751b0: ldur            x3, [fp, #-0x28]
    // 0x5751b4: ldur            x4, [fp, #-0x20]
    // 0x5751b8: b               #0x574d9c
    // 0x5751bc: r0 = Null
    //     0x5751bc: mov             x0, NULL
    // 0x5751c0: LeaveFrame
    //     0x5751c0: mov             SP, fp
    //     0x5751c4: ldp             fp, lr, [SP], #0x10
    // 0x5751c8: ret
    //     0x5751c8: ret             
    // 0x5751cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5751cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5751d0: b               #0x574d64
    // 0x5751d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5751d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5751d8: b               #0x574dac
    // 0x5751dc: stp             q1, q2, [SP, #-0x20]!
    // 0x5751e0: stp             x3, x4, [SP, #-0x10]!
    // 0x5751e4: SaveReg r0
    //     0x5751e4: str             x0, [SP, #-8]!
    // 0x5751e8: r0 = AllocateDouble()
    //     0x5751e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5751ec: mov             x1, x0
    // 0x5751f0: RestoreReg r0
    //     0x5751f0: ldr             x0, [SP], #8
    // 0x5751f4: ldp             x3, x4, [SP], #0x10
    // 0x5751f8: ldp             q1, q2, [SP], #0x20
    // 0x5751fc: b               #0x574f6c
    // 0x575200: SaveReg d0
    //     0x575200: str             q0, [SP, #-0x10]!
    // 0x575204: stp             x2, x3, [SP, #-0x10]!
    // 0x575208: SaveReg r1
    //     0x575208: str             x1, [SP, #-8]!
    // 0x57520c: r0 = AllocateDouble()
    //     0x57520c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x575210: RestoreReg r1
    //     0x575210: ldr             x1, [SP], #8
    // 0x575214: ldp             x2, x3, [SP], #0x10
    // 0x575218: RestoreReg d0
    //     0x575218: ldr             q0, [SP], #0x10
    // 0x57521c: b               #0x575170
  }
  [closure] static void radialGradient(dynamic, SvgParser, bool) {
    // ** addr: 0x57537c, size: 0x34
    // 0x57537c: EnterFrame
    //     0x57537c: stp             fp, lr, [SP, #-0x10]!
    //     0x575380: mov             fp, SP
    // 0x575384: CheckStackOverflow
    //     0x575384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x575388: cmp             SP, x16
    //     0x57538c: b.ls            #0x5753a8
    // 0x575390: ldr             x1, [fp, #0x18]
    // 0x575394: ldr             x2, [fp, #0x10]
    // 0x575398: r0 = radialGradient()
    //     0x575398: bl              #0x5753b0  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::radialGradient
    // 0x57539c: LeaveFrame
    //     0x57539c: mov             SP, fp
    //     0x5753a0: ldp             fp, lr, [SP], #0x10
    // 0x5753a4: ret
    //     0x5753a4: ret             
    // 0x5753a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5753a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5753ac: b               #0x575390
  }
  static _ radialGradient(/* No info */) {
    // ** addr: 0x5753b0, size: 0x2f8
    // 0x5753b0: EnterFrame
    //     0x5753b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5753b4: mov             fp, SP
    // 0x5753b8: AllocStack(0x90)
    //     0x5753b8: sub             SP, SP, #0x90
    // 0x5753bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5753bc: mov             x0, x1
    //     0x5753c0: stur            x1, [fp, #-8]
    // 0x5753c4: CheckStackOverflow
    //     0x5753c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5753c8: cmp             SP, x16
    //     0x5753cc: b.ls            #0x57569c
    // 0x5753d0: mov             x1, x0
    // 0x5753d4: r0 = parseGradientUnitMode()
    //     0x5753d4: bl              #0x5752e4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseGradientUnitMode
    // 0x5753d8: stur            x0, [fp, #-0x10]
    // 0x5753dc: r16 = "50%"
    //     0x5753dc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2a8] "50%"
    //     0x5753e0: ldr             x16, [x16, #0x2a8]
    // 0x5753e4: str             x16, [SP]
    // 0x5753e8: ldur            x1, [fp, #-8]
    // 0x5753ec: r2 = "cx"
    //     0x5753ec: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf90] "cx"
    //     0x5753f0: ldr             x2, [x2, #0xf90]
    // 0x5753f4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x5753f4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x5753f8: ldr             x4, [x4, #0xf20]
    // 0x5753fc: r0 = attribute()
    //     0x5753fc: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x575400: stur            x0, [fp, #-0x18]
    // 0x575404: r16 = "50%"
    //     0x575404: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2a8] "50%"
    //     0x575408: ldr             x16, [x16, #0x2a8]
    // 0x57540c: str             x16, [SP]
    // 0x575410: ldur            x1, [fp, #-8]
    // 0x575414: r2 = "cy"
    //     0x575414: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf98] "cy"
    //     0x575418: ldr             x2, [x2, #0xf98]
    // 0x57541c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x57541c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x575420: ldr             x4, [x4, #0xf20]
    // 0x575424: r0 = attribute()
    //     0x575424: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x575428: stur            x0, [fp, #-0x20]
    // 0x57542c: r16 = "50%"
    //     0x57542c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d2a8] "50%"
    //     0x575430: ldr             x16, [x16, #0x2a8]
    // 0x575434: str             x16, [SP]
    // 0x575438: ldur            x1, [fp, #-8]
    // 0x57543c: r2 = "r"
    //     0x57543c: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d0f8] "r"
    //     0x575440: ldr             x2, [x2, #0xf8]
    // 0x575444: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x575444: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x575448: ldr             x4, [x4, #0xf20]
    // 0x57544c: r0 = attribute()
    //     0x57544c: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x575450: stur            x0, [fp, #-0x28]
    // 0x575454: ldur            x16, [fp, #-0x18]
    // 0x575458: str             x16, [SP]
    // 0x57545c: ldur            x1, [fp, #-8]
    // 0x575460: r2 = "fx"
    //     0x575460: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d2b0] "fx"
    //     0x575464: ldr             x2, [x2, #0x2b0]
    // 0x575468: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x575468: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x57546c: ldr             x4, [x4, #0xf20]
    // 0x575470: r0 = attribute()
    //     0x575470: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x575474: stur            x0, [fp, #-0x30]
    // 0x575478: ldur            x16, [fp, #-0x20]
    // 0x57547c: str             x16, [SP]
    // 0x575480: ldur            x1, [fp, #-8]
    // 0x575484: r2 = "fy"
    //     0x575484: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d2b8] "fy"
    //     0x575488: ldr             x2, [x2, #0x2b8]
    // 0x57548c: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x57548c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x575490: ldr             x4, [x4, #0xf20]
    // 0x575494: r0 = attribute()
    //     0x575494: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x575498: ldur            x1, [fp, #-8]
    // 0x57549c: stur            x0, [fp, #-0x38]
    // 0x5754a0: r0 = parseTileMode()
    //     0x5754a0: bl              #0x575220  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseTileMode
    // 0x5754a4: ldur            x1, [fp, #-8]
    // 0x5754a8: stur            x0, [fp, #-0x40]
    // 0x5754ac: r0 = buildUrlIri()
    //     0x5754ac: bl              #0x567b5c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0x5754b0: ldur            x1, [fp, #-8]
    // 0x5754b4: r2 = "gradientTransform"
    //     0x5754b4: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d168] "gradientTransform"
    //     0x5754b8: ldr             x2, [x2, #0x168]
    // 0x5754bc: stur            x0, [fp, #-0x48]
    // 0x5754c0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5754c0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5754c4: r0 = attribute()
    //     0x5754c4: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x5754c8: mov             x1, x0
    // 0x5754cc: r0 = parseTransform()
    //     0x5754cc: bl              #0x56e950  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0x5754d0: mov             x3, x0
    // 0x5754d4: ldur            x0, [fp, #-8]
    // 0x5754d8: stur            x3, [fp, #-0x50]
    // 0x5754dc: LoadField: r1 = r0->field_37
    //     0x5754dc: ldur            w1, [x0, #0x37]
    // 0x5754e0: DecompressPointer r1
    //     0x5754e0: add             x1, x1, HEAP, lsl #32
    // 0x5754e4: cmp             w1, NULL
    // 0x5754e8: b.eq            #0x5756a4
    // 0x5754ec: LoadField: r2 = r1->field_f
    //     0x5754ec: ldur            w2, [x1, #0xf]
    // 0x5754f0: DecompressPointer r2
    //     0x5754f0: add             x2, x2, HEAP, lsl #32
    // 0x5754f4: tbz             w2, #4, #0x57553c
    // 0x5754f8: r1 = <double>
    //     0x5754f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5754fc: ldr             x1, [x1, #0xc8]
    // 0x575500: r2 = 0
    //     0x575500: movz            x2, #0
    // 0x575504: r0 = _GrowableList()
    //     0x575504: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x575508: r1 = <Color>
    //     0x575508: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d170] TypeArguments: <Color>
    //     0x57550c: ldr             x1, [x1, #0x170]
    // 0x575510: r2 = 0
    //     0x575510: movz            x2, #0
    // 0x575514: stur            x0, [fp, #-0x58]
    // 0x575518: r0 = _GrowableList()
    //     0x575518: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x57551c: ldur            x1, [fp, #-8]
    // 0x575520: mov             x2, x0
    // 0x575524: ldur            x3, [fp, #-0x58]
    // 0x575528: stur            x0, [fp, #-0x60]
    // 0x57552c: r0 = parseStops()
    //     0x57552c: bl              #0x574d38  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::parseStops
    // 0x575530: ldur            x3, [fp, #-0x58]
    // 0x575534: ldur            x2, [fp, #-0x60]
    // 0x575538: b               #0x575544
    // 0x57553c: r3 = Null
    //     0x57553c: mov             x3, NULL
    // 0x575540: r2 = Null
    //     0x575540: mov             x2, NULL
    // 0x575544: ldur            x0, [fp, #-8]
    // 0x575548: ldur            x1, [fp, #-0x18]
    // 0x57554c: stur            x3, [fp, #-0x58]
    // 0x575550: stur            x2, [fp, #-0x60]
    // 0x575554: r0 = parseDecimalOrPercentage()
    //     0x575554: bl              #0x574cd4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x575558: ldur            x1, [fp, #-0x20]
    // 0x57555c: stur            d0, [fp, #-0x68]
    // 0x575560: r0 = parseDecimalOrPercentage()
    //     0x575560: bl              #0x574cd4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x575564: ldur            x1, [fp, #-0x28]
    // 0x575568: stur            d0, [fp, #-0x70]
    // 0x57556c: r0 = parseDecimalOrPercentage()
    //     0x57556c: bl              #0x574cd4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x575570: ldur            x1, [fp, #-0x30]
    // 0x575574: stur            d0, [fp, #-0x78]
    // 0x575578: r0 = parseDecimalOrPercentage()
    //     0x575578: bl              #0x574cd4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x57557c: ldur            x1, [fp, #-0x38]
    // 0x575580: stur            d0, [fp, #-0x80]
    // 0x575584: r0 = parseDecimalOrPercentage()
    //     0x575584: bl              #0x574cd4  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseDecimalOrPercentage
    // 0x575588: ldur            x0, [fp, #-8]
    // 0x57558c: stur            d0, [fp, #-0x88]
    // 0x575590: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x575590: ldur            w1, [x0, #0x17]
    // 0x575594: DecompressPointer r1
    //     0x575594: add             x1, x1, HEAP, lsl #32
    // 0x575598: stur            x1, [fp, #-0x18]
    // 0x57559c: r0 = Point()
    //     0x57559c: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x5755a0: ldur            d0, [fp, #-0x68]
    // 0x5755a4: stur            x0, [fp, #-0x20]
    // 0x5755a8: StoreField: r0->field_7 = d0
    //     0x5755a8: stur            d0, [x0, #7]
    // 0x5755ac: ldur            d1, [fp, #-0x70]
    // 0x5755b0: StoreField: r0->field_f = d1
    //     0x5755b0: stur            d1, [x0, #0xf]
    // 0x5755b4: ldur            d2, [fp, #-0x80]
    // 0x5755b8: fcmp            d2, d0
    // 0x5755bc: b.eq            #0x5755c8
    // 0x5755c0: ldur            d0, [fp, #-0x88]
    // 0x5755c4: b               #0x5755d4
    // 0x5755c8: ldur            d0, [fp, #-0x88]
    // 0x5755cc: fcmp            d0, d1
    // 0x5755d0: b.eq            #0x5755f0
    // 0x5755d4: r0 = Point()
    //     0x5755d4: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x5755d8: ldur            d0, [fp, #-0x80]
    // 0x5755dc: StoreField: r0->field_7 = d0
    //     0x5755dc: stur            d0, [x0, #7]
    // 0x5755e0: ldur            d0, [fp, #-0x88]
    // 0x5755e4: StoreField: r0->field_f = d0
    //     0x5755e4: stur            d0, [x0, #0xf]
    // 0x5755e8: mov             x8, x0
    // 0x5755ec: b               #0x5755f4
    // 0x5755f0: r8 = Null
    //     0x5755f0: mov             x8, NULL
    // 0x5755f4: ldur            x1, [fp, #-8]
    // 0x5755f8: ldur            x7, [fp, #-0x10]
    // 0x5755fc: ldur            x6, [fp, #-0x40]
    // 0x575600: ldur            x5, [fp, #-0x48]
    // 0x575604: ldur            x4, [fp, #-0x50]
    // 0x575608: ldur            x3, [fp, #-0x58]
    // 0x57560c: ldur            x2, [fp, #-0x60]
    // 0x575610: ldur            d0, [fp, #-0x78]
    // 0x575614: ldur            x0, [fp, #-0x20]
    // 0x575618: stur            x8, [fp, #-0x28]
    // 0x57561c: r0 = RadialGradient()
    //     0x57561c: bl              #0x574cbc  ; AllocateRadialGradientStub -> RadialGradient (size=0x30)
    // 0x575620: mov             x1, x0
    // 0x575624: ldur            x0, [fp, #-0x20]
    // 0x575628: StoreField: r1->field_1f = r0
    //     0x575628: stur            w0, [x1, #0x1f]
    // 0x57562c: ldur            d0, [fp, #-0x78]
    // 0x575630: StoreField: r1->field_23 = d0
    //     0x575630: stur            d0, [x1, #0x23]
    // 0x575634: ldur            x0, [fp, #-0x28]
    // 0x575638: StoreField: r1->field_2b = r0
    //     0x575638: stur            w0, [x1, #0x2b]
    // 0x57563c: ldur            x0, [fp, #-0x48]
    // 0x575640: StoreField: r1->field_7 = r0
    //     0x575640: stur            w0, [x1, #7]
    // 0x575644: ldur            x0, [fp, #-0x60]
    // 0x575648: StoreField: r1->field_b = r0
    //     0x575648: stur            w0, [x1, #0xb]
    // 0x57564c: ldur            x0, [fp, #-0x58]
    // 0x575650: StoreField: r1->field_f = r0
    //     0x575650: stur            w0, [x1, #0xf]
    // 0x575654: ldur            x0, [fp, #-0x40]
    // 0x575658: StoreField: r1->field_13 = r0
    //     0x575658: stur            w0, [x1, #0x13]
    // 0x57565c: ldur            x0, [fp, #-0x10]
    // 0x575660: ArrayStore: r1[0] = r0  ; List_4
    //     0x575660: stur            w0, [x1, #0x17]
    // 0x575664: ldur            x0, [fp, #-0x50]
    // 0x575668: StoreField: r1->field_1b = r0
    //     0x575668: stur            w0, [x1, #0x1b]
    // 0x57566c: ldur            x0, [fp, #-8]
    // 0x575670: LoadField: r2 = r0->field_33
    //     0x575670: ldur            w2, [x0, #0x33]
    // 0x575674: DecompressPointer r2
    //     0x575674: add             x2, x2, HEAP, lsl #32
    // 0x575678: LoadField: r3 = r2->field_f
    //     0x575678: ldur            w3, [x2, #0xf]
    // 0x57567c: DecompressPointer r3
    //     0x57567c: add             x3, x3, HEAP, lsl #32
    // 0x575680: mov             x2, x1
    // 0x575684: ldur            x1, [fp, #-0x18]
    // 0x575688: r0 = addGradient()
    //     0x575688: bl              #0x57473c  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::addGradient
    // 0x57568c: r0 = Null
    //     0x57568c: mov             x0, NULL
    // 0x575690: LeaveFrame
    //     0x575690: mov             SP, fp
    //     0x575694: ldp             fp, lr, [SP], #0x10
    // 0x575698: ret
    //     0x575698: ret             
    // 0x57569c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57569c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5756a0: b               #0x5753d0
    // 0x5756a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5756a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void pattern(dynamic, SvgParser, bool) {
    // ** addr: 0x5756a8, size: 0x34
    // 0x5756a8: EnterFrame
    //     0x5756a8: stp             fp, lr, [SP, #-0x10]!
    //     0x5756ac: mov             fp, SP
    // 0x5756b0: CheckStackOverflow
    //     0x5756b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5756b4: cmp             SP, x16
    //     0x5756b8: b.ls            #0x5756d4
    // 0x5756bc: ldr             x1, [fp, #0x18]
    // 0x5756c0: ldr             x2, [fp, #0x10]
    // 0x5756c4: r0 = pattern()
    //     0x5756c4: bl              #0x5756dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::pattern
    // 0x5756c8: LeaveFrame
    //     0x5756c8: mov             SP, fp
    //     0x5756cc: ldp             fp, lr, [SP], #0x10
    // 0x5756d0: ret
    //     0x5756d0: ret             
    // 0x5756d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5756d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5756d8: b               #0x5756bc
  }
  static _ pattern(/* No info */) {
    // ** addr: 0x5756dc, size: 0x3c8
    // 0x5756dc: EnterFrame
    //     0x5756dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5756e0: mov             fp, SP
    // 0x5756e4: AllocStack(0xa0)
    //     0x5756e4: sub             SP, SP, #0xa0
    // 0x5756e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x10 */)
    //     0x5756e8: mov             x0, x1
    //     0x5756ec: stur            x1, [fp, #-0x10]
    // 0x5756f0: CheckStackOverflow
    //     0x5756f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5756f4: cmp             SP, x16
    //     0x5756f8: b.ls            #0x575a68
    // 0x5756fc: LoadField: r3 = r0->field_33
    //     0x5756fc: ldur            w3, [x0, #0x33]
    // 0x575700: DecompressPointer r3
    //     0x575700: add             x3, x3, HEAP, lsl #32
    // 0x575704: mov             x1, x0
    // 0x575708: stur            x3, [fp, #-8]
    // 0x57570c: r2 = "width"
    //     0x57570c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x575710: ldr             x2, [x2, #0x808]
    // 0x575714: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x575714: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x575718: r0 = attribute()
    //     0x575718: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x57571c: cmp             w0, NULL
    // 0x575720: b.ne            #0x575728
    // 0x575724: r0 = ""
    //     0x575724: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x575728: ldur            x1, [fp, #-0x10]
    // 0x57572c: stur            x0, [fp, #-0x18]
    // 0x575730: r2 = "height"
    //     0x575730: add             x2, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x575734: ldr             x2, [x2, #0x688]
    // 0x575738: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x575738: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57573c: r0 = attribute()
    //     0x57573c: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x575740: cmp             w0, NULL
    // 0x575744: b.ne            #0x575750
    // 0x575748: r4 = ""
    //     0x575748: ldr             x4, [PP, #0x80]  ; [pp+0x80] ""
    // 0x57574c: b               #0x575754
    // 0x575750: mov             x4, x0
    // 0x575754: ldur            x0, [fp, #-0x10]
    // 0x575758: stur            x4, [fp, #-0x20]
    // 0x57575c: LoadField: r3 = r0->field_2f
    //     0x57575c: ldur            w3, [x0, #0x2f]
    // 0x575760: DecompressPointer r3
    //     0x575760: add             x3, x3, HEAP, lsl #32
    // 0x575764: ldur            x1, [fp, #-0x18]
    // 0x575768: r2 = "width"
    //     0x575768: add             x2, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x57576c: ldr             x2, [x2, #0x808]
    // 0x575770: r0 = parsePatternUnitToDouble()
    //     0x575770: bl              #0x575f20  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePatternUnitToDouble
    // 0x575774: mov             x4, x0
    // 0x575778: ldur            x0, [fp, #-0x10]
    // 0x57577c: stur            x4, [fp, #-0x18]
    // 0x575780: LoadField: r3 = r0->field_2f
    //     0x575780: ldur            w3, [x0, #0x2f]
    // 0x575784: DecompressPointer r3
    //     0x575784: add             x3, x3, HEAP, lsl #32
    // 0x575788: ldur            x1, [fp, #-0x20]
    // 0x57578c: r2 = "height"
    //     0x57578c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x575790: ldr             x2, [x2, #0x688]
    // 0x575794: r0 = parsePatternUnitToDouble()
    //     0x575794: bl              #0x575f20  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parsePatternUnitToDouble
    // 0x575798: mov             x1, x0
    // 0x57579c: ldur            x0, [fp, #-0x18]
    // 0x5757a0: cmp             w0, NULL
    // 0x5757a4: b.eq            #0x5757b0
    // 0x5757a8: cmp             w1, NULL
    // 0x5757ac: b.ne            #0x5757d0
    // 0x5757b0: ldur            x1, [fp, #-0x10]
    // 0x5757b4: r0 = _parseViewBox()
    //     0x5757b4: bl              #0x575aa4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseViewBox
    // 0x5757b8: LoadField: d0 = r0->field_7
    //     0x5757b8: ldur            d0, [x0, #7]
    // 0x5757bc: LoadField: d1 = r0->field_f
    //     0x5757bc: ldur            d1, [x0, #0xf]
    // 0x5757c0: mov             v31.16b, v1.16b
    // 0x5757c4: mov             v1.16b, v0.16b
    // 0x5757c8: mov             v0.16b, v31.16b
    // 0x5757cc: b               #0x5757e4
    // 0x5757d0: LoadField: d0 = r0->field_7
    //     0x5757d0: ldur            d0, [x0, #7]
    // 0x5757d4: LoadField: d1 = r1->field_7
    //     0x5757d4: ldur            d1, [x1, #7]
    // 0x5757d8: mov             v31.16b, v1.16b
    // 0x5757dc: mov             v1.16b, v0.16b
    // 0x5757e0: mov             v0.16b, v31.16b
    // 0x5757e4: ldur            x3, [fp, #-0x10]
    // 0x5757e8: ldur            x4, [fp, #-8]
    // 0x5757ec: stur            d1, [fp, #-0x98]
    // 0x5757f0: stur            d0, [fp, #-0xa0]
    // 0x5757f4: LoadField: r5 = r4->field_7
    //     0x5757f4: ldur            w5, [x4, #7]
    // 0x5757f8: DecompressPointer r5
    //     0x5757f8: add             x5, x5, HEAP, lsl #32
    // 0x5757fc: stur            x5, [fp, #-0x18]
    // 0x575800: r0 = LoadClassIdInstr(r5)
    //     0x575800: ldur            x0, [x5, #-1]
    //     0x575804: ubfx            x0, x0, #0xc, #0x14
    // 0x575808: mov             x1, x5
    // 0x57580c: r2 = "x"
    //     0x57580c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd810] "x"
    //     0x575810: ldr             x2, [x2, #0x810]
    // 0x575814: r0 = GDT[cid_x0 + -0x86b]()
    //     0x575814: sub             lr, x0, #0x86b
    //     0x575818: ldr             lr, [x21, lr, lsl #3]
    //     0x57581c: blr             lr
    // 0x575820: mov             x4, x0
    // 0x575824: ldur            x3, [fp, #-0x18]
    // 0x575828: stur            x4, [fp, #-0x20]
    // 0x57582c: r0 = LoadClassIdInstr(r3)
    //     0x57582c: ldur            x0, [x3, #-1]
    //     0x575830: ubfx            x0, x0, #0xc, #0x14
    // 0x575834: mov             x1, x3
    // 0x575838: r2 = "y"
    //     0x575838: add             x2, PP, #0xd, lsl #12  ; [pp+0xd818] "y"
    //     0x57583c: ldr             x2, [x2, #0x818]
    // 0x575840: r0 = GDT[cid_x0 + -0x86b]()
    //     0x575840: sub             lr, x0, #0x86b
    //     0x575844: ldr             lr, [x21, lr, lsl #3]
    //     0x575848: blr             lr
    // 0x57584c: ldur            x1, [fp, #-0x10]
    // 0x575850: stur            x0, [fp, #-0x28]
    // 0x575854: r0 = buildUrlIri()
    //     0x575854: bl              #0x567b5c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::buildUrlIri
    // 0x575858: mov             x1, x0
    // 0x57585c: ldur            x0, [fp, #-0x10]
    // 0x575860: LoadField: r2 = r0->field_2b
    //     0x575860: ldur            w2, [x0, #0x2b]
    // 0x575864: DecompressPointer r2
    //     0x575864: add             x2, x2, HEAP, lsl #32
    // 0x575868: mov             x16, x1
    // 0x57586c: mov             x1, x2
    // 0x575870: mov             x2, x16
    // 0x575874: r0 = add()
    //     0x575874: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x575878: ldur            x0, [fp, #-8]
    // 0x57587c: LoadField: r2 = r0->field_b
    //     0x57587c: ldur            w2, [x0, #0xb]
    // 0x575880: DecompressPointer r2
    //     0x575880: add             x2, x2, HEAP, lsl #32
    // 0x575884: stur            x2, [fp, #-0x90]
    // 0x575888: LoadField: r3 = r0->field_f
    //     0x575888: ldur            w3, [x0, #0xf]
    // 0x57588c: DecompressPointer r3
    //     0x57588c: add             x3, x3, HEAP, lsl #32
    // 0x575890: stur            x3, [fp, #-0x88]
    // 0x575894: LoadField: r4 = r0->field_1f
    //     0x575894: ldur            w4, [x0, #0x1f]
    // 0x575898: DecompressPointer r4
    //     0x575898: add             x4, x4, HEAP, lsl #32
    // 0x57589c: stur            x4, [fp, #-0x80]
    // 0x5758a0: LoadField: r5 = r0->field_13
    //     0x5758a0: ldur            w5, [x0, #0x13]
    // 0x5758a4: DecompressPointer r5
    //     0x5758a4: add             x5, x5, HEAP, lsl #32
    // 0x5758a8: stur            x5, [fp, #-0x78]
    // 0x5758ac: ArrayLoad: r6 = r0[0]  ; List_4
    //     0x5758ac: ldur            w6, [x0, #0x17]
    // 0x5758b0: DecompressPointer r6
    //     0x5758b0: add             x6, x6, HEAP, lsl #32
    // 0x5758b4: stur            x6, [fp, #-0x70]
    // 0x5758b8: LoadField: r7 = r0->field_1b
    //     0x5758b8: ldur            w7, [x0, #0x1b]
    // 0x5758bc: DecompressPointer r7
    //     0x5758bc: add             x7, x7, HEAP, lsl #32
    // 0x5758c0: stur            x7, [fp, #-0x68]
    // 0x5758c4: LoadField: r8 = r0->field_23
    //     0x5758c4: ldur            w8, [x0, #0x23]
    // 0x5758c8: DecompressPointer r8
    //     0x5758c8: add             x8, x8, HEAP, lsl #32
    // 0x5758cc: stur            x8, [fp, #-0x60]
    // 0x5758d0: LoadField: r9 = r0->field_27
    //     0x5758d0: ldur            w9, [x0, #0x27]
    // 0x5758d4: DecompressPointer r9
    //     0x5758d4: add             x9, x9, HEAP, lsl #32
    // 0x5758d8: stur            x9, [fp, #-0x58]
    // 0x5758dc: LoadField: r10 = r0->field_2b
    //     0x5758dc: ldur            w10, [x0, #0x2b]
    // 0x5758e0: DecompressPointer r10
    //     0x5758e0: add             x10, x10, HEAP, lsl #32
    // 0x5758e4: stur            x10, [fp, #-0x50]
    // 0x5758e8: LoadField: r11 = r0->field_2f
    //     0x5758e8: ldur            w11, [x0, #0x2f]
    // 0x5758ec: DecompressPointer r11
    //     0x5758ec: add             x11, x11, HEAP, lsl #32
    // 0x5758f0: stur            x11, [fp, #-0x48]
    // 0x5758f4: LoadField: r12 = r0->field_33
    //     0x5758f4: ldur            w12, [x0, #0x33]
    // 0x5758f8: DecompressPointer r12
    //     0x5758f8: add             x12, x12, HEAP, lsl #32
    // 0x5758fc: stur            x12, [fp, #-0x40]
    // 0x575900: LoadField: r13 = r0->field_37
    //     0x575900: ldur            w13, [x0, #0x37]
    // 0x575904: DecompressPointer r13
    //     0x575904: add             x13, x13, HEAP, lsl #32
    // 0x575908: stur            x13, [fp, #-0x38]
    // 0x57590c: LoadField: r14 = r0->field_3b
    //     0x57590c: ldur            w14, [x0, #0x3b]
    // 0x575910: DecompressPointer r14
    //     0x575910: add             x14, x14, HEAP, lsl #32
    // 0x575914: ldur            x1, [fp, #-0x20]
    // 0x575918: stur            x14, [fp, #-0x30]
    // 0x57591c: r0 = fromString()
    //     0x57591c: bl              #0x570c14  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x575920: ldur            x1, [fp, #-0x28]
    // 0x575924: stur            x0, [fp, #-8]
    // 0x575928: r0 = fromString()
    //     0x575928: bl              #0x570c14  ; [package:vector_graphics_compiler/src/svg/parser.dart] DoubleOrPercentage::fromString
    // 0x57592c: stur            x0, [fp, #-0x20]
    // 0x575930: r0 = SvgAttributes()
    //     0x575930: bl              #0x56e1d0  ; AllocateSvgAttributesStub -> SvgAttributes (size=0x68)
    // 0x575934: mov             x1, x0
    // 0x575938: ldur            x0, [fp, #-0x18]
    // 0x57593c: stur            x1, [fp, #-0x28]
    // 0x575940: StoreField: r1->field_7 = r0
    //     0x575940: stur            w0, [x1, #7]
    // 0x575944: ldur            x0, [fp, #-0x90]
    // 0x575948: StoreField: r1->field_b = r0
    //     0x575948: stur            w0, [x1, #0xb]
    // 0x57594c: ldur            x0, [fp, #-0x88]
    // 0x575950: StoreField: r1->field_f = r0
    //     0x575950: stur            w0, [x1, #0xf]
    // 0x575954: ldur            x0, [fp, #-0x80]
    // 0x575958: StoreField: r1->field_1f = r0
    //     0x575958: stur            w0, [x1, #0x1f]
    // 0x57595c: ldur            x0, [fp, #-0x78]
    // 0x575960: StoreField: r1->field_13 = r0
    //     0x575960: stur            w0, [x1, #0x13]
    // 0x575964: ldur            x0, [fp, #-0x70]
    // 0x575968: ArrayStore: r1[0] = r0  ; List_4
    //     0x575968: stur            w0, [x1, #0x17]
    // 0x57596c: ldur            x0, [fp, #-0x68]
    // 0x575970: StoreField: r1->field_1b = r0
    //     0x575970: stur            w0, [x1, #0x1b]
    // 0x575974: ldur            x0, [fp, #-0x60]
    // 0x575978: StoreField: r1->field_23 = r0
    //     0x575978: stur            w0, [x1, #0x23]
    // 0x57597c: ldur            x0, [fp, #-0x58]
    // 0x575980: StoreField: r1->field_27 = r0
    //     0x575980: stur            w0, [x1, #0x27]
    // 0x575984: ldur            x0, [fp, #-0x50]
    // 0x575988: StoreField: r1->field_2b = r0
    //     0x575988: stur            w0, [x1, #0x2b]
    // 0x57598c: ldur            x0, [fp, #-0x48]
    // 0x575990: StoreField: r1->field_2f = r0
    //     0x575990: stur            w0, [x1, #0x2f]
    // 0x575994: ldur            x0, [fp, #-0x40]
    // 0x575998: StoreField: r1->field_33 = r0
    //     0x575998: stur            w0, [x1, #0x33]
    // 0x57599c: ldur            x0, [fp, #-0x38]
    // 0x5759a0: StoreField: r1->field_37 = r0
    //     0x5759a0: stur            w0, [x1, #0x37]
    // 0x5759a4: ldur            x0, [fp, #-0x30]
    // 0x5759a8: StoreField: r1->field_3b = r0
    //     0x5759a8: stur            w0, [x1, #0x3b]
    // 0x5759ac: ldur            x0, [fp, #-8]
    // 0x5759b0: StoreField: r1->field_53 = r0
    //     0x5759b0: stur            w0, [x1, #0x53]
    // 0x5759b4: ldur            x0, [fp, #-0x20]
    // 0x5759b8: StoreField: r1->field_5b = r0
    //     0x5759b8: stur            w0, [x1, #0x5b]
    // 0x5759bc: ldur            d0, [fp, #-0x98]
    // 0x5759c0: r0 = inline_Allocate_Double()
    //     0x5759c0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x5759c4: add             x0, x0, #0x10
    //     0x5759c8: cmp             x2, x0
    //     0x5759cc: b.ls            #0x575a70
    //     0x5759d0: str             x0, [THR, #0x60]  ; THR::top
    //     0x5759d4: sub             x0, x0, #0xf
    //     0x5759d8: movz            x2, #0xe15c
    //     0x5759dc: movk            x2, #0x3, lsl #16
    //     0x5759e0: stur            x2, [x0, #-1]
    // 0x5759e4: dmb             ishst
    // 0x5759e8: StoreField: r0->field_7 = d0
    //     0x5759e8: stur            d0, [x0, #7]
    // 0x5759ec: StoreField: r1->field_4b = r0
    //     0x5759ec: stur            w0, [x1, #0x4b]
    // 0x5759f0: ldur            d0, [fp, #-0xa0]
    // 0x5759f4: r0 = inline_Allocate_Double()
    //     0x5759f4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x5759f8: add             x0, x0, #0x10
    //     0x5759fc: cmp             x2, x0
    //     0x575a00: b.ls            #0x575a88
    //     0x575a04: str             x0, [THR, #0x60]  ; THR::top
    //     0x575a08: sub             x0, x0, #0xf
    //     0x575a0c: movz            x2, #0xe15c
    //     0x575a10: movk            x2, #0x3, lsl #16
    //     0x575a14: stur            x2, [x0, #-1]
    // 0x575a18: dmb             ishst
    // 0x575a1c: StoreField: r0->field_7 = d0
    //     0x575a1c: stur            d0, [x0, #7]
    // 0x575a20: StoreField: r1->field_4f = r0
    //     0x575a20: stur            w0, [x1, #0x4f]
    // 0x575a24: r0 = ParentNode()
    //     0x575a24: bl              #0x56d6f8  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x575a28: mov             x1, x0
    // 0x575a2c: ldur            x2, [fp, #-0x28]
    // 0x575a30: stur            x0, [fp, #-8]
    // 0x575a34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x575a34: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x575a38: r0 = ParentNode()
    //     0x575a38: bl              #0x56d580  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x575a3c: ldur            x1, [fp, #-0x10]
    // 0x575a40: LoadField: r2 = r1->field_37
    //     0x575a40: ldur            w2, [x1, #0x37]
    // 0x575a44: DecompressPointer r2
    //     0x575a44: add             x2, x2, HEAP, lsl #32
    // 0x575a48: cmp             w2, NULL
    // 0x575a4c: b.eq            #0x575aa0
    // 0x575a50: ldur            x3, [fp, #-8]
    // 0x575a54: r0 = addGroup()
    //     0x575a54: bl              #0x56d4ec  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x575a58: r0 = Null
    //     0x575a58: mov             x0, NULL
    // 0x575a5c: LeaveFrame
    //     0x575a5c: mov             SP, fp
    //     0x575a60: ldp             fp, lr, [SP], #0x10
    // 0x575a64: ret
    //     0x575a64: ret             
    // 0x575a68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x575a68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x575a6c: b               #0x5756fc
    // 0x575a70: SaveReg d0
    //     0x575a70: str             q0, [SP, #-0x10]!
    // 0x575a74: SaveReg r1
    //     0x575a74: str             x1, [SP, #-8]!
    // 0x575a78: r0 = AllocateDouble()
    //     0x575a78: bl              #0x85d160  ; AllocateDoubleStub
    // 0x575a7c: RestoreReg r1
    //     0x575a7c: ldr             x1, [SP], #8
    // 0x575a80: RestoreReg d0
    //     0x575a80: ldr             q0, [SP], #0x10
    // 0x575a84: b               #0x5759e8
    // 0x575a88: SaveReg d0
    //     0x575a88: str             q0, [SP, #-0x10]!
    // 0x575a8c: SaveReg r1
    //     0x575a8c: str             x1, [SP, #-8]!
    // 0x575a90: r0 = AllocateDouble()
    //     0x575a90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x575a94: RestoreReg r1
    //     0x575a94: ldr             x1, [SP], #8
    // 0x575a98: RestoreReg d0
    //     0x575a98: ldr             q0, [SP], #0x10
    // 0x575a9c: b               #0x575a1c
    // 0x575aa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x575aa0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void symbol(dynamic, SvgParser, bool) {
    // ** addr: 0x5761dc, size: 0x34
    // 0x5761dc: EnterFrame
    //     0x5761dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5761e0: mov             fp, SP
    // 0x5761e4: CheckStackOverflow
    //     0x5761e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5761e8: cmp             SP, x16
    //     0x5761ec: b.ls            #0x576208
    // 0x5761f0: ldr             x1, [fp, #0x18]
    // 0x5761f4: ldr             x2, [fp, #0x10]
    // 0x5761f8: r0 = symbol()
    //     0x5761f8: bl              #0x576210  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::symbol
    // 0x5761fc: LeaveFrame
    //     0x5761fc: mov             SP, fp
    //     0x576200: ldp             fp, lr, [SP], #0x10
    // 0x576204: ret
    //     0x576204: ret             
    // 0x576208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x576208: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57620c: b               #0x5761f0
  }
  static _ symbol(/* No info */) {
    // ** addr: 0x576210, size: 0x78
    // 0x576210: EnterFrame
    //     0x576210: stp             fp, lr, [SP, #-0x10]!
    //     0x576214: mov             fp, SP
    // 0x576218: AllocStack(0x10)
    //     0x576218: sub             SP, SP, #0x10
    // 0x57621c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x57621c: stur            x1, [fp, #-0x10]
    // 0x576220: CheckStackOverflow
    //     0x576220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576224: cmp             SP, x16
    //     0x576228: b.ls            #0x57627c
    // 0x57622c: LoadField: r2 = r1->field_33
    //     0x57622c: ldur            w2, [x1, #0x33]
    // 0x576230: DecompressPointer r2
    //     0x576230: add             x2, x2, HEAP, lsl #32
    // 0x576234: stur            x2, [fp, #-8]
    // 0x576238: r0 = ParentNode()
    //     0x576238: bl              #0x56d6f8  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x57623c: mov             x1, x0
    // 0x576240: ldur            x2, [fp, #-8]
    // 0x576244: stur            x0, [fp, #-8]
    // 0x576248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576248: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57624c: r0 = ParentNode()
    //     0x57624c: bl              #0x56d580  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x576250: ldur            x1, [fp, #-0x10]
    // 0x576254: LoadField: r2 = r1->field_37
    //     0x576254: ldur            w2, [x1, #0x37]
    // 0x576258: DecompressPointer r2
    //     0x576258: add             x2, x2, HEAP, lsl #32
    // 0x57625c: cmp             w2, NULL
    // 0x576260: b.eq            #0x576284
    // 0x576264: ldur            x3, [fp, #-8]
    // 0x576268: r0 = addGroup()
    //     0x576268: bl              #0x56d4ec  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x57626c: r0 = Null
    //     0x57626c: mov             x0, NULL
    // 0x576270: LeaveFrame
    //     0x576270: mov             SP, fp
    //     0x576274: ldp             fp, lr, [SP], #0x10
    // 0x576278: ret
    //     0x576278: ret             
    // 0x57627c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57627c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576280: b               #0x57622c
    // 0x576284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x576284: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void use(dynamic, SvgParser, bool) {
    // ** addr: 0x576288, size: 0x34
    // 0x576288: EnterFrame
    //     0x576288: stp             fp, lr, [SP, #-0x10]!
    //     0x57628c: mov             fp, SP
    // 0x576290: CheckStackOverflow
    //     0x576290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576294: cmp             SP, x16
    //     0x576298: b.ls            #0x5762b4
    // 0x57629c: ldr             x1, [fp, #0x18]
    // 0x5762a0: ldr             x2, [fp, #0x10]
    // 0x5762a4: r0 = use()
    //     0x5762a4: bl              #0x5762bc  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::use
    // 0x5762a8: LeaveFrame
    //     0x5762a8: mov             SP, fp
    //     0x5762ac: ldp             fp, lr, [SP], #0x10
    // 0x5762b0: ret
    //     0x5762b0: ret             
    // 0x5762b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5762b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5762b8: b               #0x57629c
  }
  static _ use(/* No info */) {
    // ** addr: 0x5762bc, size: 0x30c
    // 0x5762bc: EnterFrame
    //     0x5762bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5762c0: mov             fp, SP
    // 0x5762c4: AllocStack(0x58)
    //     0x5762c4: sub             SP, SP, #0x58
    // 0x5762c8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5762c8: mov             x0, x1
    //     0x5762cc: stur            x1, [fp, #-8]
    // 0x5762d0: CheckStackOverflow
    //     0x5762d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5762d4: cmp             SP, x16
    //     0x5762d8: b.ls            #0x5765c0
    // 0x5762dc: LoadField: r1 = r0->field_1b
    //     0x5762dc: ldur            w1, [x0, #0x1b]
    // 0x5762e0: DecompressPointer r1
    //     0x5762e0: add             x1, x1, HEAP, lsl #32
    // 0x5762e4: r0 = last()
    //     0x5762e4: bl              #0x48d37c  ; [dart:collection] ListQueue::last
    // 0x5762e8: LoadField: r3 = r0->field_b
    //     0x5762e8: ldur            w3, [x0, #0xb]
    // 0x5762ec: DecompressPointer r3
    //     0x5762ec: add             x3, x3, HEAP, lsl #32
    // 0x5762f0: ldur            x0, [fp, #-8]
    // 0x5762f4: stur            x3, [fp, #-0x18]
    // 0x5762f8: LoadField: r1 = r0->field_33
    //     0x5762f8: ldur            w1, [x0, #0x33]
    // 0x5762fc: DecompressPointer r1
    //     0x5762fc: add             x1, x1, HEAP, lsl #32
    // 0x576300: LoadField: r4 = r1->field_f
    //     0x576300: ldur            w4, [x1, #0xf]
    // 0x576304: DecompressPointer r4
    //     0x576304: add             x4, x4, HEAP, lsl #32
    // 0x576308: stur            x4, [fp, #-0x10]
    // 0x57630c: cmp             w4, NULL
    // 0x576310: b.eq            #0x57631c
    // 0x576314: LoadField: r1 = r4->field_7
    //     0x576314: ldur            w1, [x4, #7]
    // 0x576318: cbnz            w1, #0x57632c
    // 0x57631c: r0 = Null
    //     0x57631c: mov             x0, NULL
    // 0x576320: LeaveFrame
    //     0x576320: mov             SP, fp
    //     0x576324: ldp             fp, lr, [SP], #0x10
    // 0x576328: ret
    //     0x576328: ret             
    // 0x57632c: mov             x1, x0
    // 0x576330: r2 = "transform"
    //     0x576330: add             x2, PP, #0xd, lsl #12  ; [pp+0xd850] "transform"
    //     0x576334: ldr             x2, [x2, #0x850]
    // 0x576338: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576338: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57633c: r0 = attribute()
    //     0x57633c: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x576340: mov             x1, x0
    // 0x576344: r0 = parseTransform()
    //     0x576344: bl              #0x56e950  ; [package:vector_graphics_compiler/src/svg/parsers.dart] ::parseTransform
    // 0x576348: cmp             w0, NULL
    // 0x57634c: b.ne            #0x57635c
    // 0x576350: r4 = Instance_AffineMatrix
    //     0x576350: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x576354: ldr             x4, [x4, #0xd00]
    // 0x576358: b               #0x576360
    // 0x57635c: mov             x4, x0
    // 0x576360: ldur            x0, [fp, #-8]
    // 0x576364: ldur            x3, [fp, #-0x10]
    // 0x576368: stur            x4, [fp, #-0x20]
    // 0x57636c: r16 = "0"
    //     0x57636c: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x576370: str             x16, [SP]
    // 0x576374: mov             x1, x0
    // 0x576378: r2 = "x"
    //     0x576378: add             x2, PP, #0xd, lsl #12  ; [pp+0xd810] "x"
    //     0x57637c: ldr             x2, [x2, #0x810]
    // 0x576380: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x576380: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x576384: ldr             x4, [x4, #0xf20]
    // 0x576388: r0 = attribute()
    //     0x576388: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x57638c: ldur            x1, [fp, #-8]
    // 0x576390: mov             x2, x0
    // 0x576394: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576394: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x576398: r0 = parseDoubleWithUnits()
    //     0x576398: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x57639c: stur            x0, [fp, #-0x28]
    // 0x5763a0: r16 = "0"
    //     0x5763a0: ldr             x16, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x5763a4: str             x16, [SP]
    // 0x5763a8: ldur            x1, [fp, #-8]
    // 0x5763ac: r2 = "y"
    //     0x5763ac: add             x2, PP, #0xd, lsl #12  ; [pp+0xd818] "y"
    //     0x5763b0: ldr             x2, [x2, #0x818]
    // 0x5763b4: r4 = const [0, 0x3, 0x1, 0x2, def, 0x2, null]
    //     0x5763b4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cf20] List(7) [0, 0x3, 0x1, 0x2, "def", 0x2, Null]
    //     0x5763b8: ldr             x4, [x4, #0xf20]
    // 0x5763bc: r0 = attribute()
    //     0x5763bc: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x5763c0: ldur            x1, [fp, #-8]
    // 0x5763c4: mov             x2, x0
    // 0x5763c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5763c8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5763cc: r0 = parseDoubleWithUnits()
    //     0x5763cc: bl              #0x56800c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parseDoubleWithUnits
    // 0x5763d0: mov             x1, x0
    // 0x5763d4: ldur            x0, [fp, #-0x28]
    // 0x5763d8: LoadField: d0 = r0->field_7
    //     0x5763d8: ldur            d0, [x0, #7]
    // 0x5763dc: LoadField: d1 = r1->field_7
    //     0x5763dc: ldur            d1, [x1, #7]
    // 0x5763e0: ldur            x1, [fp, #-0x20]
    // 0x5763e4: r0 = translated()
    //     0x5763e4: bl              #0x56f730  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::translated
    // 0x5763e8: stur            x0, [fp, #-0x20]
    // 0x5763ec: r0 = ParentNode()
    //     0x5763ec: bl              #0x56d6f8  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x5763f0: stur            x0, [fp, #-0x28]
    // 0x5763f4: ldur            x16, [fp, #-0x20]
    // 0x5763f8: str             x16, [SP]
    // 0x5763fc: mov             x1, x0
    // 0x576400: r2 = Instance_SvgAttributes
    //     0x576400: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdb0] Obj!SvgAttributes@859be1
    //     0x576404: ldr             x2, [x2, #0xdb0]
    // 0x576408: r4 = const [0, 0x3, 0x1, 0x2, precalculatedTransform, 0x2, null]
    //     0x576408: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d2f0] List(7) [0, 0x3, 0x1, 0x2, "precalculatedTransform", 0x2, Null]
    //     0x57640c: ldr             x4, [x4, #0x2f0]
    // 0x576410: r0 = ParentNode()
    //     0x576410: bl              #0x56d580  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x576414: ldur            x0, [fp, #-8]
    // 0x576418: LoadField: r3 = r0->field_33
    //     0x576418: ldur            w3, [x0, #0x33]
    // 0x57641c: DecompressPointer r3
    //     0x57641c: add             x3, x3, HEAP, lsl #32
    // 0x576420: stur            x3, [fp, #-0x20]
    // 0x576424: r1 = Null
    //     0x576424: mov             x1, NULL
    // 0x576428: r2 = 6
    //     0x576428: movz            x2, #0x6
    // 0x57642c: r0 = AllocateArray()
    //     0x57642c: bl              #0x85d210  ; AllocateArrayStub
    // 0x576430: r16 = "url("
    //     0x576430: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cf08] "url("
    //     0x576434: ldr             x16, [x16, #0xf08]
    // 0x576438: StoreField: r0->field_f = r16
    //     0x576438: stur            w16, [x0, #0xf]
    // 0x57643c: ldur            x1, [fp, #-0x10]
    // 0x576440: StoreField: r0->field_13 = r1
    //     0x576440: stur            w1, [x0, #0x13]
    // 0x576444: r16 = ")"
    //     0x576444: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x576448: ArrayStore: r0[0] = r16  ; List_4
    //     0x576448: stur            w16, [x0, #0x17]
    // 0x57644c: str             x0, [SP]
    // 0x576450: r0 = _interpolate()
    //     0x576450: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x576454: ldur            x1, [fp, #-8]
    // 0x576458: stur            x0, [fp, #-0x38]
    // 0x57645c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x57645c: ldur            w2, [x1, #0x17]
    // 0x576460: DecompressPointer r2
    //     0x576460: add             x2, x2, HEAP, lsl #32
    // 0x576464: stur            x2, [fp, #-0x30]
    // 0x576468: r0 = DeferredNode()
    //     0x576468: bl              #0x5742ac  ; AllocateDeferredNodeStub -> DeferredNode (size=0x18)
    // 0x57646c: mov             x3, x0
    // 0x576470: ldur            x0, [fp, #-0x38]
    // 0x576474: stur            x3, [fp, #-0x40]
    // 0x576478: StoreField: r3->field_f = r0
    //     0x576478: stur            w0, [x3, #0xf]
    // 0x57647c: ldur            x2, [fp, #-0x30]
    // 0x576480: r1 = Function 'getDrawable':.
    //     0x576480: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce00] AnonymousClosure: (0x566a68), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x3abf70)
    //     0x576484: ldr             x1, [x1, #0xe00]
    // 0x576488: r0 = AllocateClosure()
    //     0x576488: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x57648c: mov             x3, x0
    // 0x576490: ldur            x0, [fp, #-0x40]
    // 0x576494: stur            x3, [fp, #-0x38]
    // 0x576498: StoreField: r0->field_13 = r3
    //     0x576498: stur            w3, [x0, #0x13]
    // 0x57649c: ldur            x1, [fp, #-0x20]
    // 0x5764a0: StoreField: r0->field_b = r1
    //     0x5764a0: stur            w1, [x0, #0xb]
    // 0x5764a4: LoadField: r2 = r1->field_1f
    //     0x5764a4: ldur            w2, [x1, #0x1f]
    // 0x5764a8: DecompressPointer r2
    //     0x5764a8: add             x2, x2, HEAP, lsl #32
    // 0x5764ac: StoreField: r0->field_7 = r2
    //     0x5764ac: stur            w2, [x0, #7]
    // 0x5764b0: ldur            x2, [fp, #-0x30]
    // 0x5764b4: r1 = Function 'getClipPath':.
    //     0x5764b4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce08] AnonymousClosure: (0x56613c), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x566178)
    //     0x5764b8: ldr             x1, [x1, #0xe08]
    // 0x5764bc: r0 = AllocateClosure()
    //     0x5764bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5764c0: ldur            x1, [fp, #-0x28]
    // 0x5764c4: ldur            x2, [fp, #-0x40]
    // 0x5764c8: mov             x3, x0
    // 0x5764cc: ldur            x5, [fp, #-0x38]
    // 0x5764d0: ldur            x6, [fp, #-0x38]
    // 0x5764d4: stur            x0, [fp, #-0x20]
    // 0x5764d8: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x5764d8: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x5764dc: r0 = addChild()
    //     0x5764dc: bl              #0x565ce0  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x5764e0: r1 = Null
    //     0x5764e0: mov             x1, NULL
    // 0x5764e4: r2 = 4
    //     0x5764e4: movz            x2, #0x4
    // 0x5764e8: r0 = AllocateArray()
    //     0x5764e8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5764ec: r16 = "#"
    //     0x5764ec: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x5764f0: StoreField: r0->field_f = r16
    //     0x5764f0: stur            w16, [x0, #0xf]
    // 0x5764f4: ldur            x1, [fp, #-8]
    // 0x5764f8: LoadField: r2 = r1->field_33
    //     0x5764f8: ldur            w2, [x1, #0x33]
    // 0x5764fc: DecompressPointer r2
    //     0x5764fc: add             x2, x2, HEAP, lsl #32
    // 0x576500: LoadField: r3 = r2->field_b
    //     0x576500: ldur            w3, [x2, #0xb]
    // 0x576504: DecompressPointer r3
    //     0x576504: add             x3, x3, HEAP, lsl #32
    // 0x576508: StoreField: r0->field_13 = r3
    //     0x576508: stur            w3, [x0, #0x13]
    // 0x57650c: str             x0, [SP]
    // 0x576510: r0 = _interpolate()
    //     0x576510: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x576514: r1 = LoadClassIdInstr(r0)
    //     0x576514: ldur            x1, [x0, #-1]
    //     0x576518: ubfx            x1, x1, #0xc, #0x14
    // 0x57651c: ldur            x16, [fp, #-0x10]
    // 0x576520: stp             x16, x0, [SP]
    // 0x576524: mov             x0, x1
    // 0x576528: mov             lr, x0
    // 0x57652c: ldr             lr, [x21, lr, lsl #3]
    // 0x576530: blr             lr
    // 0x576534: tbz             w0, #4, #0x576544
    // 0x576538: ldur            x1, [fp, #-8]
    // 0x57653c: ldur            x2, [fp, #-0x28]
    // 0x576540: r0 = checkForIri()
    //     0x576540: bl              #0x5676dc  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::checkForIri
    // 0x576544: ldur            x0, [fp, #-8]
    // 0x576548: LoadField: r1 = r0->field_33
    //     0x576548: ldur            w1, [x0, #0x33]
    // 0x57654c: DecompressPointer r1
    //     0x57654c: add             x1, x1, HEAP, lsl #32
    // 0x576550: LoadField: r3 = r1->field_2b
    //     0x576550: ldur            w3, [x1, #0x2b]
    // 0x576554: DecompressPointer r3
    //     0x576554: add             x3, x3, HEAP, lsl #32
    // 0x576558: mov             x1, x0
    // 0x57655c: stur            x3, [fp, #-0x10]
    // 0x576560: r2 = "mask"
    //     0x576560: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdf8] "mask"
    //     0x576564: ldr             x2, [x2, #0xdf8]
    // 0x576568: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576568: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57656c: r0 = attribute()
    //     0x57656c: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x576570: ldur            x1, [fp, #-0x30]
    // 0x576574: ldur            x2, [fp, #-8]
    // 0x576578: stur            x0, [fp, #-8]
    // 0x57657c: r0 = getPattern()
    //     0x57657c: bl              #0x567510  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0x576580: ldur            x16, [fp, #-0x10]
    // 0x576584: ldur            lr, [fp, #-8]
    // 0x576588: stp             lr, x16, [SP, #8]
    // 0x57658c: str             x0, [SP]
    // 0x576590: ldur            x1, [fp, #-0x18]
    // 0x576594: ldur            x2, [fp, #-0x28]
    // 0x576598: ldur            x3, [fp, #-0x20]
    // 0x57659c: ldur            x5, [fp, #-0x38]
    // 0x5765a0: ldur            x6, [fp, #-0x38]
    // 0x5765a4: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0x5765a4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ce10] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0x5765a8: ldr             x4, [x4, #0xe10]
    // 0x5765ac: r0 = addChild()
    //     0x5765ac: bl              #0x565ce0  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x5765b0: r0 = Null
    //     0x5765b0: mov             x0, NULL
    // 0x5765b4: LeaveFrame
    //     0x5765b4: mov             SP, fp
    //     0x5765b8: ldp             fp, lr, [SP], #0x10
    // 0x5765bc: ret
    //     0x5765bc: ret             
    // 0x5765c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5765c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5765c4: b               #0x5762dc
  }
  [closure] static void g(dynamic, SvgParser, bool) {
    // ** addr: 0x5765c8, size: 0x34
    // 0x5765c8: EnterFrame
    //     0x5765c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5765cc: mov             fp, SP
    // 0x5765d0: CheckStackOverflow
    //     0x5765d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5765d4: cmp             SP, x16
    //     0x5765d8: b.ls            #0x5765f4
    // 0x5765dc: ldr             x1, [fp, #0x18]
    // 0x5765e0: ldr             x2, [fp, #0x10]
    // 0x5765e4: r0 = g()
    //     0x5765e4: bl              #0x5765fc  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::g
    // 0x5765e8: LeaveFrame
    //     0x5765e8: mov             SP, fp
    //     0x5765ec: ldp             fp, lr, [SP], #0x10
    // 0x5765f0: ret
    //     0x5765f0: ret             
    // 0x5765f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5765f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5765f8: b               #0x5765dc
  }
  static _ g(/* No info */) {
    // ** addr: 0x5765fc, size: 0x17c
    // 0x5765fc: EnterFrame
    //     0x5765fc: stp             fp, lr, [SP, #-0x10]!
    //     0x576600: mov             fp, SP
    // 0x576604: AllocStack(0x50)
    //     0x576604: sub             SP, SP, #0x50
    // 0x576608: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x576608: mov             x0, x1
    //     0x57660c: stur            x1, [fp, #-8]
    // 0x576610: CheckStackOverflow
    //     0x576610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576614: cmp             SP, x16
    //     0x576618: b.ls            #0x57676c
    // 0x57661c: LoadField: r1 = r0->field_37
    //     0x57661c: ldur            w1, [x0, #0x37]
    // 0x576620: DecompressPointer r1
    //     0x576620: add             x1, x1, HEAP, lsl #32
    // 0x576624: cmp             w1, NULL
    // 0x576628: b.ne            #0x576634
    // 0x57662c: r1 = Null
    //     0x57662c: mov             x1, NULL
    // 0x576630: b               #0x576640
    // 0x576634: LoadField: r2 = r1->field_f
    //     0x576634: ldur            w2, [x1, #0xf]
    // 0x576638: DecompressPointer r2
    //     0x576638: add             x2, x2, HEAP, lsl #32
    // 0x57663c: mov             x1, x2
    // 0x576640: cmp             w1, NULL
    // 0x576644: b.eq            #0x57665c
    // 0x576648: tbnz            w1, #4, #0x57665c
    // 0x57664c: r0 = Null
    //     0x57664c: mov             x0, NULL
    // 0x576650: LeaveFrame
    //     0x576650: mov             SP, fp
    //     0x576654: ldp             fp, lr, [SP], #0x10
    // 0x576658: ret
    //     0x576658: ret             
    // 0x57665c: LoadField: r1 = r0->field_1b
    //     0x57665c: ldur            w1, [x0, #0x1b]
    // 0x576660: DecompressPointer r1
    //     0x576660: add             x1, x1, HEAP, lsl #32
    // 0x576664: r0 = last()
    //     0x576664: bl              #0x48d37c  ; [dart:collection] ListQueue::last
    // 0x576668: LoadField: r1 = r0->field_b
    //     0x576668: ldur            w1, [x0, #0xb]
    // 0x57666c: DecompressPointer r1
    //     0x57666c: add             x1, x1, HEAP, lsl #32
    // 0x576670: ldur            x0, [fp, #-8]
    // 0x576674: stur            x1, [fp, #-0x18]
    // 0x576678: LoadField: r2 = r0->field_33
    //     0x576678: ldur            w2, [x0, #0x33]
    // 0x57667c: DecompressPointer r2
    //     0x57667c: add             x2, x2, HEAP, lsl #32
    // 0x576680: stur            x2, [fp, #-0x10]
    // 0x576684: r0 = ParentNode()
    //     0x576684: bl              #0x56d6f8  ; AllocateParentNodeStub -> ParentNode (size=0x14)
    // 0x576688: mov             x1, x0
    // 0x57668c: ldur            x2, [fp, #-0x10]
    // 0x576690: stur            x0, [fp, #-0x10]
    // 0x576694: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x576694: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x576698: r0 = ParentNode()
    //     0x576698: bl              #0x56d580  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x57669c: ldur            x0, [fp, #-8]
    // 0x5766a0: LoadField: r1 = r0->field_33
    //     0x5766a0: ldur            w1, [x0, #0x33]
    // 0x5766a4: DecompressPointer r1
    //     0x5766a4: add             x1, x1, HEAP, lsl #32
    // 0x5766a8: LoadField: r3 = r1->field_2b
    //     0x5766a8: ldur            w3, [x1, #0x2b]
    // 0x5766ac: DecompressPointer r3
    //     0x5766ac: add             x3, x3, HEAP, lsl #32
    // 0x5766b0: stur            x3, [fp, #-0x28]
    // 0x5766b4: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x5766b4: ldur            w4, [x0, #0x17]
    // 0x5766b8: DecompressPointer r4
    //     0x5766b8: add             x4, x4, HEAP, lsl #32
    // 0x5766bc: mov             x1, x0
    // 0x5766c0: stur            x4, [fp, #-0x20]
    // 0x5766c4: r2 = "mask"
    //     0x5766c4: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cdf8] "mask"
    //     0x5766c8: ldr             x2, [x2, #0xdf8]
    // 0x5766cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5766cc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5766d0: r0 = attribute()
    //     0x5766d0: bl              #0x567640  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::attribute
    // 0x5766d4: ldur            x2, [fp, #-0x20]
    // 0x5766d8: r1 = Function 'getDrawable':.
    //     0x5766d8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce00] AnonymousClosure: (0x566a68), in [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::lookUpLayout (0x3abf70)
    //     0x5766dc: ldr             x1, [x1, #0xe00]
    // 0x5766e0: stur            x0, [fp, #-0x30]
    // 0x5766e4: r0 = AllocateClosure()
    //     0x5766e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5766e8: ldur            x1, [fp, #-0x20]
    // 0x5766ec: ldur            x2, [fp, #-8]
    // 0x5766f0: stur            x0, [fp, #-0x38]
    // 0x5766f4: r0 = getPattern()
    //     0x5766f4: bl              #0x567510  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getPattern
    // 0x5766f8: ldur            x2, [fp, #-0x20]
    // 0x5766fc: r1 = Function 'getClipPath':.
    //     0x5766fc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce08] AnonymousClosure: (0x56613c), in [package:vector_graphics_compiler/src/svg/parser.dart] _Resolver::getClipPath (0x566178)
    //     0x576700: ldr             x1, [x1, #0xe08]
    // 0x576704: stur            x0, [fp, #-0x20]
    // 0x576708: r0 = AllocateClosure()
    //     0x576708: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x57670c: ldur            x16, [fp, #-0x28]
    // 0x576710: ldur            lr, [fp, #-0x30]
    // 0x576714: stp             lr, x16, [SP, #8]
    // 0x576718: ldur            x16, [fp, #-0x20]
    // 0x57671c: str             x16, [SP]
    // 0x576720: ldur            x1, [fp, #-0x18]
    // 0x576724: ldur            x2, [fp, #-0x10]
    // 0x576728: mov             x3, x0
    // 0x57672c: ldur            x5, [fp, #-0x38]
    // 0x576730: ldur            x6, [fp, #-0x38]
    // 0x576734: r4 = const [0, 0x8, 0x3, 0x5, clipId, 0x5, maskId, 0x6, patternId, 0x7, null]
    //     0x576734: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ce10] List(11) [0, 0x8, 0x3, 0x5, "clipId", 0x5, "maskId", 0x6, "patternId", 0x7, Null]
    //     0x576738: ldr             x4, [x4, #0xe10]
    // 0x57673c: r0 = addChild()
    //     0x57673c: bl              #0x565ce0  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::addChild
    // 0x576740: ldur            x1, [fp, #-8]
    // 0x576744: LoadField: r2 = r1->field_37
    //     0x576744: ldur            w2, [x1, #0x37]
    // 0x576748: DecompressPointer r2
    //     0x576748: add             x2, x2, HEAP, lsl #32
    // 0x57674c: cmp             w2, NULL
    // 0x576750: b.eq            #0x576774
    // 0x576754: ldur            x3, [fp, #-0x10]
    // 0x576758: r0 = addGroup()
    //     0x576758: bl              #0x56d4ec  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x57675c: r0 = Null
    //     0x57675c: mov             x0, NULL
    // 0x576760: LeaveFrame
    //     0x576760: mov             SP, fp
    //     0x576764: ldp             fp, lr, [SP], #0x10
    // 0x576768: ret
    //     0x576768: ret             
    // 0x57676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57676c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576770: b               #0x57661c
    // 0x576774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x576774: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static void svg(dynamic, SvgParser, bool) {
    // ** addr: 0x576778, size: 0x34
    // 0x576778: EnterFrame
    //     0x576778: stp             fp, lr, [SP, #-0x10]!
    //     0x57677c: mov             fp, SP
    // 0x576780: CheckStackOverflow
    //     0x576780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x576784: cmp             SP, x16
    //     0x576788: b.ls            #0x5767a4
    // 0x57678c: ldr             x1, [fp, #0x18]
    // 0x576790: ldr             x2, [fp, #0x10]
    // 0x576794: r0 = svg()
    //     0x576794: bl              #0x5767ac  ; [package:vector_graphics_compiler/src/svg/parser.dart] _Elements::svg
    // 0x576798: LeaveFrame
    //     0x576798: mov             SP, fp
    //     0x57679c: ldp             fp, lr, [SP], #0x10
    // 0x5767a0: ret
    //     0x5767a0: ret             
    // 0x5767a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5767a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5767a8: b               #0x57678c
  }
  static _ svg(/* No info */) {
    // ** addr: 0x5767ac, size: 0x1bc
    // 0x5767ac: EnterFrame
    //     0x5767ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5767b0: mov             fp, SP
    // 0x5767b4: AllocStack(0x48)
    //     0x5767b4: sub             SP, SP, #0x48
    // 0x5767b8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5767b8: mov             x0, x1
    //     0x5767bc: stur            x1, [fp, #-8]
    //     0x5767c0: stur            x2, [fp, #-0x10]
    // 0x5767c4: CheckStackOverflow
    //     0x5767c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5767c8: cmp             SP, x16
    //     0x5767cc: b.ls            #0x57695c
    // 0x5767d0: mov             x1, x0
    // 0x5767d4: r0 = _parseViewBox()
    //     0x5767d4: bl              #0x575aa4  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::_parseViewBox
    // 0x5767d8: ldur            x1, [fp, #-8]
    // 0x5767dc: LoadField: r2 = r1->field_2f
    //     0x5767dc: ldur            w2, [x1, #0x2f]
    // 0x5767e0: DecompressPointer r2
    //     0x5767e0: add             x2, x2, HEAP, lsl #32
    // 0x5767e4: cmp             w2, NULL
    // 0x5767e8: b.eq            #0x576894
    // 0x5767ec: ldur            x2, [fp, #-0x10]
    // 0x5767f0: tbz             w2, #4, #0x57693c
    // 0x5767f4: LoadField: r2 = r1->field_1b
    //     0x5767f4: ldur            w2, [x1, #0x1b]
    // 0x5767f8: DecompressPointer r2
    //     0x5767f8: add             x2, x2, HEAP, lsl #32
    // 0x5767fc: stur            x2, [fp, #-0x20]
    // 0x576800: LoadField: r3 = r1->field_33
    //     0x576800: ldur            w3, [x1, #0x33]
    // 0x576804: DecompressPointer r3
    //     0x576804: add             x3, x3, HEAP, lsl #32
    // 0x576808: stur            x3, [fp, #-0x18]
    // 0x57680c: LoadField: d0 = r0->field_7
    //     0x57680c: ldur            d0, [x0, #7]
    // 0x576810: stur            d0, [fp, #-0x38]
    // 0x576814: LoadField: d1 = r0->field_f
    //     0x576814: ldur            d1, [x0, #0xf]
    // 0x576818: stur            d1, [fp, #-0x30]
    // 0x57681c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x57681c: ldur            w1, [x0, #0x17]
    // 0x576820: DecompressPointer r1
    //     0x576820: add             x1, x1, HEAP, lsl #32
    // 0x576824: stur            x1, [fp, #-0x10]
    // 0x576828: r0 = ViewportNode()
    //     0x576828: bl              #0x576968  ; AllocateViewportNodeStub -> ViewportNode (size=0x24)
    // 0x57682c: ldur            d0, [fp, #-0x38]
    // 0x576830: stur            x0, [fp, #-0x28]
    // 0x576834: StoreField: r0->field_13 = d0
    //     0x576834: stur            d0, [x0, #0x13]
    // 0x576838: ldur            d0, [fp, #-0x30]
    // 0x57683c: StoreField: r0->field_1b = d0
    //     0x57683c: stur            d0, [x0, #0x1b]
    // 0x576840: ldur            x16, [fp, #-0x10]
    // 0x576844: stp             x16, NULL, [SP]
    // 0x576848: mov             x1, x0
    // 0x57684c: ldur            x2, [fp, #-0x18]
    // 0x576850: r4 = const [0, 0x4, 0x2, 0x2, children, 0x2, precalculatedTransform, 0x3, null]
    //     0x576850: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d2f8] List(9) [0, 0x4, 0x2, 0x2, "children", 0x2, "precalculatedTransform", 0x3, Null]
    //     0x576854: ldr             x4, [x4, #0x2f8]
    // 0x576858: r0 = ParentNode()
    //     0x576858: bl              #0x56d580  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x57685c: r0 = _SvgGroupTuple()
    //     0x57685c: bl              #0x56d574  ; Allocate_SvgGroupTupleStub -> _SvgGroupTuple (size=0x10)
    // 0x576860: mov             x1, x0
    // 0x576864: r0 = "svg"
    //     0x576864: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d310] "svg"
    //     0x576868: ldr             x0, [x0, #0x310]
    // 0x57686c: StoreField: r1->field_7 = r0
    //     0x57686c: stur            w0, [x1, #7]
    // 0x576870: ldur            x0, [fp, #-0x28]
    // 0x576874: StoreField: r1->field_b = r0
    //     0x576874: stur            w0, [x1, #0xb]
    // 0x576878: mov             x2, x1
    // 0x57687c: ldur            x1, [fp, #-0x20]
    // 0x576880: r0 = _add()
    //     0x576880: bl              #0x352934  ; [dart:collection] ListQueue::_add
    // 0x576884: r0 = Null
    //     0x576884: mov             x0, NULL
    // 0x576888: LeaveFrame
    //     0x576888: mov             SP, fp
    //     0x57688c: ldp             fp, lr, [SP], #0x10
    // 0x576890: ret
    //     0x576890: ret             
    // 0x576894: LoadField: r2 = r1->field_33
    //     0x576894: ldur            w2, [x1, #0x33]
    // 0x576898: DecompressPointer r2
    //     0x576898: add             x2, x2, HEAP, lsl #32
    // 0x57689c: stur            x2, [fp, #-0x18]
    // 0x5768a0: LoadField: d0 = r0->field_7
    //     0x5768a0: ldur            d0, [x0, #7]
    // 0x5768a4: stur            d0, [fp, #-0x38]
    // 0x5768a8: LoadField: d1 = r0->field_f
    //     0x5768a8: ldur            d1, [x0, #0xf]
    // 0x5768ac: stur            d1, [fp, #-0x30]
    // 0x5768b0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x5768b0: ldur            w3, [x0, #0x17]
    // 0x5768b4: DecompressPointer r3
    //     0x5768b4: add             x3, x3, HEAP, lsl #32
    // 0x5768b8: stur            x3, [fp, #-0x10]
    // 0x5768bc: r0 = ViewportNode()
    //     0x5768bc: bl              #0x576968  ; AllocateViewportNodeStub -> ViewportNode (size=0x24)
    // 0x5768c0: ldur            d0, [fp, #-0x38]
    // 0x5768c4: stur            x0, [fp, #-0x20]
    // 0x5768c8: StoreField: r0->field_13 = d0
    //     0x5768c8: stur            d0, [x0, #0x13]
    // 0x5768cc: ldur            d0, [fp, #-0x30]
    // 0x5768d0: StoreField: r0->field_1b = d0
    //     0x5768d0: stur            d0, [x0, #0x1b]
    // 0x5768d4: ldur            x16, [fp, #-0x10]
    // 0x5768d8: stp             x16, NULL, [SP]
    // 0x5768dc: mov             x1, x0
    // 0x5768e0: ldur            x2, [fp, #-0x18]
    // 0x5768e4: r4 = const [0, 0x4, 0x2, 0x2, children, 0x2, precalculatedTransform, 0x3, null]
    //     0x5768e4: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d2f8] List(9) [0, 0x4, 0x2, 0x2, "children", 0x2, "precalculatedTransform", 0x3, Null]
    //     0x5768e8: ldr             x4, [x4, #0x2f8]
    // 0x5768ec: r0 = ParentNode()
    //     0x5768ec: bl              #0x56d580  ; [package:vector_graphics_compiler/src/svg/node.dart] ParentNode::ParentNode
    // 0x5768f0: ldur            x0, [fp, #-0x20]
    // 0x5768f4: ldur            x1, [fp, #-8]
    // 0x5768f8: StoreField: r1->field_2f = r0
    //     0x5768f8: stur            w0, [x1, #0x2f]
    //     0x5768fc: ldurb           w16, [x1, #-1]
    //     0x576900: ldurb           w17, [x0, #-1]
    //     0x576904: and             x16, x17, x16, lsr #2
    //     0x576908: tst             x16, HEAP, lsr #32
    //     0x57690c: b.eq            #0x576914
    //     0x576910: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x576914: LoadField: r2 = r1->field_37
    //     0x576914: ldur            w2, [x1, #0x37]
    // 0x576918: DecompressPointer r2
    //     0x576918: add             x2, x2, HEAP, lsl #32
    // 0x57691c: cmp             w2, NULL
    // 0x576920: b.eq            #0x576964
    // 0x576924: ldur            x3, [fp, #-0x20]
    // 0x576928: r0 = addGroup()
    //     0x576928: bl              #0x56d4ec  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::addGroup
    // 0x57692c: r0 = Null
    //     0x57692c: mov             x0, NULL
    // 0x576930: LeaveFrame
    //     0x576930: mov             SP, fp
    //     0x576934: ldp             fp, lr, [SP], #0x10
    // 0x576938: ret
    //     0x576938: ret             
    // 0x57693c: r0 = UnsupportedError()
    //     0x57693c: bl              #0x33740c  ; AllocateUnsupportedErrorStub -> UnsupportedError (size=0x10)
    // 0x576940: mov             x1, x0
    // 0x576944: r0 = "Unsupported nested <svg> element."
    //     0x576944: add             x0, PP, #0x2d, lsl #12  ; [pp+0x2d300] "Unsupported nested <svg> element."
    //     0x576948: ldr             x0, [x0, #0x300]
    // 0x57694c: StoreField: r1->field_b = r0
    //     0x57694c: stur            w0, [x1, #0xb]
    // 0x576950: mov             x0, x1
    // 0x576954: r0 = Throw()
    //     0x576954: bl              #0x85b414  ; ThrowStub
    // 0x576958: brk             #0
    // 0x57695c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57695c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x576960: b               #0x5767d0
    // 0x576964: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x576964: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
