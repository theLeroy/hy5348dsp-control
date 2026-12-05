// lib: , url: package:flutter/src/rendering/box.dart

// class id: 1049066, size: 0x8
class :: {

  static _ BaselineOffset.+(/* No info */) {
    // ** addr: 0x459fc4, size: 0x70
    // 0x459fc4: EnterFrame
    //     0x459fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x459fc8: mov             fp, SP
    // 0x459fcc: cmp             w1, NULL
    // 0x459fd0: b.ne            #0x459fdc
    // 0x459fd4: r0 = Null
    //     0x459fd4: mov             x0, NULL
    // 0x459fd8: b               #0x45a014
    // 0x459fdc: LoadField: d1 = r1->field_7
    //     0x459fdc: ldur            d1, [x1, #7]
    // 0x459fe0: fadd            d2, d1, d0
    // 0x459fe4: r1 = inline_Allocate_Double()
    //     0x459fe4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x459fe8: add             x1, x1, #0x10
    //     0x459fec: cmp             x2, x1
    //     0x459ff0: b.ls            #0x45a020
    //     0x459ff4: str             x1, [THR, #0x60]  ; THR::top
    //     0x459ff8: sub             x1, x1, #0xf
    //     0x459ffc: movz            x2, #0xe15c
    //     0x45a000: movk            x2, #0x3, lsl #16
    //     0x45a004: stur            x2, [x1, #-1]
    // 0x45a008: dmb             ishst
    // 0x45a00c: StoreField: r1->field_7 = d2
    //     0x45a00c: stur            d2, [x1, #7]
    // 0x45a010: mov             x0, x1
    // 0x45a014: LeaveFrame
    //     0x45a014: mov             SP, fp
    //     0x45a018: ldp             fp, lr, [SP], #0x10
    // 0x45a01c: ret
    //     0x45a01c: ret             
    // 0x45a020: SaveReg d2
    //     0x45a020: str             q2, [SP, #-0x10]!
    // 0x45a024: r0 = AllocateDouble()
    //     0x45a024: bl              #0x85d160  ; AllocateDoubleStub
    // 0x45a028: mov             x1, x0
    // 0x45a02c: RestoreReg d2
    //     0x45a02c: ldr             q2, [SP], #0x10
    // 0x45a030: b               #0x45a00c
  }
  static _ BaselineOffset.minOf(/* No info */) {
    // ** addr: 0x461144, size: 0xf4
    // 0x461144: EnterFrame
    //     0x461144: stp             fp, lr, [SP, #-0x10]!
    //     0x461148: mov             fp, SP
    // 0x46114c: cmp             w1, NULL
    // 0x461150: b.eq            #0x4611b4
    // 0x461154: cmp             w2, NULL
    // 0x461158: b.eq            #0x4611ac
    // 0x46115c: LoadField: d0 = r1->field_7
    //     0x46115c: ldur            d0, [x1, #7]
    // 0x461160: LoadField: d1 = r2->field_7
    //     0x461160: ldur            d1, [x2, #7]
    // 0x461164: fcmp            d0, d1
    // 0x461168: b.lt            #0x461174
    // 0x46116c: LoadField: d0 = r2->field_7
    //     0x46116c: ldur            d0, [x2, #7]
    // 0x461170: b               #0x461178
    // 0x461174: LoadField: d0 = r1->field_7
    //     0x461174: ldur            d0, [x1, #7]
    // 0x461178: r3 = inline_Allocate_Double()
    //     0x461178: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x46117c: add             x3, x3, #0x10
    //     0x461180: cmp             x4, x3
    //     0x461184: b.ls            #0x461224
    //     0x461188: str             x3, [THR, #0x60]  ; THR::top
    //     0x46118c: sub             x3, x3, #0xf
    //     0x461190: movz            x4, #0xe15c
    //     0x461194: movk            x4, #0x3, lsl #16
    //     0x461198: stur            x4, [x3, #-1]
    // 0x46119c: dmb             ishst
    // 0x4611a0: StoreField: r3->field_7 = d0
    //     0x4611a0: stur            d0, [x3, #7]
    // 0x4611a4: mov             x0, x3
    // 0x4611a8: b               #0x461218
    // 0x4611ac: r3 = true
    //     0x4611ac: add             x3, NULL, #0x20  ; true
    // 0x4611b0: b               #0x4611b8
    // 0x4611b4: r3 = false
    //     0x4611b4: add             x3, NULL, #0x30  ; false
    // 0x4611b8: cmp             w1, NULL
    // 0x4611bc: b.eq            #0x4611f0
    // 0x4611c0: tbnz            w3, #4, #0x4611d0
    // 0x4611c4: r5 = Null
    //     0x4611c4: mov             x5, NULL
    // 0x4611c8: r4 = Null
    //     0x4611c8: mov             x4, NULL
    // 0x4611cc: b               #0x4611d8
    // 0x4611d0: mov             x5, x2
    // 0x4611d4: mov             x4, x2
    // 0x4611d8: cmp             w5, NULL
    // 0x4611dc: b.ne            #0x4611e8
    // 0x4611e0: mov             x0, x1
    // 0x4611e4: b               #0x461218
    // 0x4611e8: r3 = true
    //     0x4611e8: add             x3, NULL, #0x20  ; true
    // 0x4611ec: b               #0x4611f4
    // 0x4611f0: r4 = Null
    //     0x4611f0: mov             x4, NULL
    // 0x4611f4: cmp             w1, NULL
    // 0x4611f8: b.ne            #0x461214
    // 0x4611fc: tbnz            w3, #4, #0x461208
    // 0x461200: mov             x1, x4
    // 0x461204: b               #0x46120c
    // 0x461208: mov             x1, x2
    // 0x46120c: mov             x0, x1
    // 0x461210: b               #0x461218
    // 0x461214: r0 = Null
    //     0x461214: mov             x0, NULL
    // 0x461218: LeaveFrame
    //     0x461218: mov             SP, fp
    //     0x46121c: ldp             fp, lr, [SP], #0x10
    // 0x461220: ret
    //     0x461220: ret             
    // 0x461224: SaveReg d0
    //     0x461224: str             q0, [SP, #-0x10]!
    // 0x461228: r0 = AllocateDouble()
    //     0x461228: bl              #0x85d160  ; AllocateDoubleStub
    // 0x46122c: mov             x3, x0
    // 0x461230: RestoreReg d0
    //     0x461230: ldr             q0, [SP], #0x10
    // 0x461234: b               #0x4611a0
  }
}

// class id: 1017, size: 0x18, field offset: 0x8
class _LayoutCacheStorage extends Object {

  _ clear(/* No info */) {
    // ** addr: 0x408ec0, size: 0x1cc
    // 0x408ec0: EnterFrame
    //     0x408ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x408ec4: mov             fp, SP
    // 0x408ec8: AllocStack(0x10)
    //     0x408ec8: sub             SP, SP, #0x10
    // 0x408ecc: SetupParameters(_LayoutCacheStorage this /* r1 => r0, fp-0x10 */)
    //     0x408ecc: mov             x0, x1
    //     0x408ed0: stur            x1, [fp, #-0x10]
    // 0x408ed4: CheckStackOverflow
    //     0x408ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408ed8: cmp             SP, x16
    //     0x408edc: b.ls            #0x409084
    // 0x408ee0: LoadField: r1 = r0->field_b
    //     0x408ee0: ldur            w1, [x0, #0xb]
    // 0x408ee4: DecompressPointer r1
    //     0x408ee4: add             x1, x1, HEAP, lsl #32
    // 0x408ee8: cmp             w1, NULL
    // 0x408eec: b.ne            #0x408ef8
    // 0x408ef0: r2 = Null
    //     0x408ef0: mov             x2, NULL
    // 0x408ef4: b               #0x408f20
    // 0x408ef8: LoadField: r2 = r1->field_13
    //     0x408ef8: ldur            w2, [x1, #0x13]
    // 0x408efc: r3 = LoadInt32Instr(r2)
    //     0x408efc: sbfx            x3, x2, #1, #0x1f
    // 0x408f00: asr             x2, x3, #1
    // 0x408f04: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x408f04: ldur            w3, [x1, #0x17]
    // 0x408f08: r4 = LoadInt32Instr(r3)
    //     0x408f08: sbfx            x4, x3, #1, #0x1f
    // 0x408f0c: sub             x3, x2, x4
    // 0x408f10: cbnz            x3, #0x408f1c
    // 0x408f14: r2 = false
    //     0x408f14: add             x2, NULL, #0x30  ; false
    // 0x408f18: b               #0x408f20
    // 0x408f1c: r2 = true
    //     0x408f1c: add             x2, NULL, #0x20  ; true
    // 0x408f20: cmp             w2, NULL
    // 0x408f24: b.eq            #0x408f2c
    // 0x408f28: tbz             w2, #4, #0x408fc4
    // 0x408f2c: LoadField: r2 = r0->field_7
    //     0x408f2c: ldur            w2, [x0, #7]
    // 0x408f30: DecompressPointer r2
    //     0x408f30: add             x2, x2, HEAP, lsl #32
    // 0x408f34: cmp             w2, NULL
    // 0x408f38: b.ne            #0x408f44
    // 0x408f3c: r2 = Null
    //     0x408f3c: mov             x2, NULL
    // 0x408f40: b               #0x408f6c
    // 0x408f44: LoadField: r3 = r2->field_13
    //     0x408f44: ldur            w3, [x2, #0x13]
    // 0x408f48: r4 = LoadInt32Instr(r3)
    //     0x408f48: sbfx            x4, x3, #1, #0x1f
    // 0x408f4c: asr             x3, x4, #1
    // 0x408f50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x408f50: ldur            w4, [x2, #0x17]
    // 0x408f54: r2 = LoadInt32Instr(r4)
    //     0x408f54: sbfx            x2, x4, #1, #0x1f
    // 0x408f58: sub             x4, x3, x2
    // 0x408f5c: cbnz            x4, #0x408f68
    // 0x408f60: r2 = false
    //     0x408f60: add             x2, NULL, #0x30  ; false
    // 0x408f64: b               #0x408f6c
    // 0x408f68: r2 = true
    //     0x408f68: add             x2, NULL, #0x20  ; true
    // 0x408f6c: cmp             w2, NULL
    // 0x408f70: b.eq            #0x408f78
    // 0x408f74: tbz             w2, #4, #0x408fc4
    // 0x408f78: LoadField: r2 = r0->field_f
    //     0x408f78: ldur            w2, [x0, #0xf]
    // 0x408f7c: DecompressPointer r2
    //     0x408f7c: add             x2, x2, HEAP, lsl #32
    // 0x408f80: cmp             w2, NULL
    // 0x408f84: b.ne            #0x408f90
    // 0x408f88: r2 = Null
    //     0x408f88: mov             x2, NULL
    // 0x408f8c: b               #0x408fb8
    // 0x408f90: LoadField: r3 = r2->field_13
    //     0x408f90: ldur            w3, [x2, #0x13]
    // 0x408f94: r4 = LoadInt32Instr(r3)
    //     0x408f94: sbfx            x4, x3, #1, #0x1f
    // 0x408f98: asr             x3, x4, #1
    // 0x408f9c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x408f9c: ldur            w4, [x2, #0x17]
    // 0x408fa0: r2 = LoadInt32Instr(r4)
    //     0x408fa0: sbfx            x2, x4, #1, #0x1f
    // 0x408fa4: sub             x4, x3, x2
    // 0x408fa8: cbnz            x4, #0x408fb4
    // 0x408fac: r2 = false
    //     0x408fac: add             x2, NULL, #0x30  ; false
    // 0x408fb0: b               #0x408fb8
    // 0x408fb4: r2 = true
    //     0x408fb4: add             x2, NULL, #0x20  ; true
    // 0x408fb8: cmp             w2, NULL
    // 0x408fbc: b.eq            #0x408fcc
    // 0x408fc0: tbnz            w2, #4, #0x408fcc
    // 0x408fc4: r2 = true
    //     0x408fc4: add             x2, NULL, #0x20  ; true
    // 0x408fc8: b               #0x409018
    // 0x408fcc: LoadField: r2 = r0->field_13
    //     0x408fcc: ldur            w2, [x0, #0x13]
    // 0x408fd0: DecompressPointer r2
    //     0x408fd0: add             x2, x2, HEAP, lsl #32
    // 0x408fd4: cmp             w2, NULL
    // 0x408fd8: b.ne            #0x408fe4
    // 0x408fdc: r2 = Null
    //     0x408fdc: mov             x2, NULL
    // 0x408fe0: b               #0x40900c
    // 0x408fe4: LoadField: r3 = r2->field_13
    //     0x408fe4: ldur            w3, [x2, #0x13]
    // 0x408fe8: r4 = LoadInt32Instr(r3)
    //     0x408fe8: sbfx            x4, x3, #1, #0x1f
    // 0x408fec: asr             x3, x4, #1
    // 0x408ff0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x408ff0: ldur            w4, [x2, #0x17]
    // 0x408ff4: r2 = LoadInt32Instr(r4)
    //     0x408ff4: sbfx            x2, x4, #1, #0x1f
    // 0x408ff8: sub             x4, x3, x2
    // 0x408ffc: cbnz            x4, #0x409008
    // 0x409000: r2 = false
    //     0x409000: add             x2, NULL, #0x30  ; false
    // 0x409004: b               #0x40900c
    // 0x409008: r2 = true
    //     0x409008: add             x2, NULL, #0x20  ; true
    // 0x40900c: cmp             w2, NULL
    // 0x409010: b.ne            #0x409018
    // 0x409014: r2 = false
    //     0x409014: add             x2, NULL, #0x30  ; false
    // 0x409018: stur            x2, [fp, #-8]
    // 0x40901c: tbnz            w2, #4, #0x409074
    // 0x409020: cmp             w1, NULL
    // 0x409024: b.eq            #0x409030
    // 0x409028: r0 = clear()
    //     0x409028: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x40902c: ldur            x0, [fp, #-0x10]
    // 0x409030: LoadField: r1 = r0->field_7
    //     0x409030: ldur            w1, [x0, #7]
    // 0x409034: DecompressPointer r1
    //     0x409034: add             x1, x1, HEAP, lsl #32
    // 0x409038: cmp             w1, NULL
    // 0x40903c: b.eq            #0x409048
    // 0x409040: r0 = clear()
    //     0x409040: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x409044: ldur            x0, [fp, #-0x10]
    // 0x409048: LoadField: r1 = r0->field_f
    //     0x409048: ldur            w1, [x0, #0xf]
    // 0x40904c: DecompressPointer r1
    //     0x40904c: add             x1, x1, HEAP, lsl #32
    // 0x409050: cmp             w1, NULL
    // 0x409054: b.eq            #0x409060
    // 0x409058: r0 = clear()
    //     0x409058: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x40905c: ldur            x0, [fp, #-0x10]
    // 0x409060: LoadField: r1 = r0->field_13
    //     0x409060: ldur            w1, [x0, #0x13]
    // 0x409064: DecompressPointer r1
    //     0x409064: add             x1, x1, HEAP, lsl #32
    // 0x409068: cmp             w1, NULL
    // 0x40906c: b.eq            #0x409074
    // 0x409070: r0 = clear()
    //     0x409070: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x409074: ldur            x0, [fp, #-8]
    // 0x409078: LeaveFrame
    //     0x409078: mov             SP, fp
    //     0x40907c: ldp             fp, lr, [SP], #0x10
    // 0x409080: ret
    //     0x409080: ret             
    // 0x409084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x409084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x409088: b               #0x408ee0
  }
}

// class id: 1018, size: 0x8, field offset: 0x8
//   const constructor, 
class _Baseline extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  _ memoize(/* No info */) {
    // ** addr: 0x81b400, size: 0x1a4
    // 0x81b400: EnterFrame
    //     0x81b400: stp             fp, lr, [SP, #-0x10]!
    //     0x81b404: mov             fp, SP
    // 0x81b408: AllocStack(0x30)
    //     0x81b408: sub             SP, SP, #0x30
    // 0x81b40c: SetupParameters(_Baseline this /* r1 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x10 */)
    //     0x81b40c: mov             x16, x3
    //     0x81b410: mov             x3, x1
    //     0x81b414: mov             x1, x16
    //     0x81b418: mov             x0, x5
    //     0x81b41c: stur            x2, [fp, #-8]
    //     0x81b420: stur            x1, [fp, #-0x10]
    //     0x81b424: stur            x5, [fp, #-0x18]
    // 0x81b428: CheckStackOverflow
    //     0x81b428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b42c: cmp             SP, x16
    //     0x81b430: b.ls            #0x81b59c
    // 0x81b434: r1 = 2
    //     0x81b434: movz            x1, #0x2
    // 0x81b438: r0 = AllocateContext()
    //     0x81b438: bl              #0x85c120  ; AllocateContextStub
    // 0x81b43c: mov             x4, x0
    // 0x81b440: ldur            x3, [fp, #-0x10]
    // 0x81b444: stur            x4, [fp, #-0x20]
    // 0x81b448: StoreField: r4->field_f = r3
    //     0x81b448: stur            w3, [x4, #0xf]
    // 0x81b44c: ldur            x5, [fp, #-0x18]
    // 0x81b450: StoreField: r4->field_13 = r5
    //     0x81b450: stur            w5, [x4, #0x13]
    // 0x81b454: mov             x0, x3
    // 0x81b458: r2 = Null
    //     0x81b458: mov             x2, NULL
    // 0x81b45c: r1 = Null
    //     0x81b45c: mov             x1, NULL
    // 0x81b460: r8 = (BoxConstraints, TextBaseline)
    //     0x81b460: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c358] RecordType: (BoxConstraints, TextBaseline)
    //     0x81b464: ldr             x8, [x8, #0x358]
    // 0x81b468: r3 = Null
    //     0x81b468: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c360] Null
    //     0x81b46c: ldr             x3, [x3, #0x360]
    // 0x81b470: r0 = (BoxConstraints, TextBaseline)()
    //     0x81b470: bl              #0x4536cc  ; IsType_(BoxConstraints, TextBaseline)_Stub
    // 0x81b474: ldur            x0, [fp, #-0x18]
    // 0x81b478: r2 = Null
    //     0x81b478: mov             x2, NULL
    // 0x81b47c: r1 = Null
    //     0x81b47c: mov             x1, NULL
    // 0x81b480: r8 = (dynamic this, (BoxConstraints, TextBaseline)) => double?
    //     0x81b480: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2c370] FunctionType: (dynamic this, (BoxConstraints, TextBaseline)) => double?
    //     0x81b484: ldr             x8, [x8, #0x370]
    // 0x81b488: r3 = Null
    //     0x81b488: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c378] Null
    //     0x81b48c: ldr             x3, [x3, #0x378]
    // 0x81b490: r0 = DefaultTypeTest()
    //     0x81b490: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x81b494: ldur            x0, [fp, #-0x10]
    // 0x81b498: LoadField: r1 = r0->field_13
    //     0x81b498: ldur            w1, [x0, #0x13]
    // 0x81b49c: DecompressPointer r1
    //     0x81b49c: add             x1, x1, HEAP, lsl #32
    // 0x81b4a0: LoadField: r0 = r1->field_7
    //     0x81b4a0: ldur            x0, [x1, #7]
    // 0x81b4a4: cmp             x0, #0
    // 0x81b4a8: b.gt            #0x81b508
    // 0x81b4ac: ldur            x0, [fp, #-8]
    // 0x81b4b0: LoadField: r1 = r0->field_f
    //     0x81b4b0: ldur            w1, [x0, #0xf]
    // 0x81b4b4: DecompressPointer r1
    //     0x81b4b4: add             x1, x1, HEAP, lsl #32
    // 0x81b4b8: cmp             w1, NULL
    // 0x81b4bc: b.ne            #0x81b500
    // 0x81b4c0: r16 = <BoxConstraints, double?>
    //     0x81b4c0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c388] TypeArguments: <BoxConstraints, double?>
    //     0x81b4c4: ldr             x16, [x16, #0x388]
    // 0x81b4c8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x81b4cc: stp             lr, x16, [SP]
    // 0x81b4d0: r0 = Map._fromLiteral()
    //     0x81b4d0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x81b4d4: mov             x2, x0
    // 0x81b4d8: ldur            x1, [fp, #-8]
    // 0x81b4dc: StoreField: r1->field_f = r0
    //     0x81b4dc: stur            w0, [x1, #0xf]
    //     0x81b4e0: ldurb           w16, [x1, #-1]
    //     0x81b4e4: ldurb           w17, [x0, #-1]
    //     0x81b4e8: and             x16, x17, x16, lsr #2
    //     0x81b4ec: tst             x16, HEAP, lsr #32
    //     0x81b4f0: b.eq            #0x81b4f8
    //     0x81b4f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x81b4f8: mov             x0, x2
    // 0x81b4fc: b               #0x81b558
    // 0x81b500: mov             x0, x1
    // 0x81b504: b               #0x81b558
    // 0x81b508: ldur            x1, [fp, #-8]
    // 0x81b50c: LoadField: r0 = r1->field_13
    //     0x81b50c: ldur            w0, [x1, #0x13]
    // 0x81b510: DecompressPointer r0
    //     0x81b510: add             x0, x0, HEAP, lsl #32
    // 0x81b514: cmp             w0, NULL
    // 0x81b518: b.ne            #0x81b558
    // 0x81b51c: r16 = <BoxConstraints, double?>
    //     0x81b51c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c388] TypeArguments: <BoxConstraints, double?>
    //     0x81b520: ldr             x16, [x16, #0x388]
    // 0x81b524: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x81b528: stp             lr, x16, [SP]
    // 0x81b52c: r0 = Map._fromLiteral()
    //     0x81b52c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x81b530: mov             x2, x0
    // 0x81b534: ldur            x1, [fp, #-8]
    // 0x81b538: StoreField: r1->field_13 = r0
    //     0x81b538: stur            w0, [x1, #0x13]
    //     0x81b53c: ldurb           w16, [x1, #-1]
    //     0x81b540: ldurb           w17, [x0, #-1]
    //     0x81b544: and             x16, x17, x16, lsr #2
    //     0x81b548: tst             x16, HEAP, lsr #32
    //     0x81b54c: b.eq            #0x81b554
    //     0x81b550: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x81b554: mov             x0, x2
    // 0x81b558: ldur            x2, [fp, #-0x20]
    // 0x81b55c: stur            x0, [fp, #-0x10]
    // 0x81b560: LoadField: r1 = r2->field_f
    //     0x81b560: ldur            w1, [x2, #0xf]
    // 0x81b564: DecompressPointer r1
    //     0x81b564: add             x1, x1, HEAP, lsl #32
    // 0x81b568: LoadField: r3 = r1->field_f
    //     0x81b568: ldur            w3, [x1, #0xf]
    // 0x81b56c: DecompressPointer r3
    //     0x81b56c: add             x3, x3, HEAP, lsl #32
    // 0x81b570: stur            x3, [fp, #-8]
    // 0x81b574: r1 = Function 'ifAbsent':.
    //     0x81b574: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c390] AnonymousClosure: (0x7df064), in [package:flutter/src/rendering/box.dart] _IntrinsicDimension::memoize (0x7def5c)
    //     0x81b578: ldr             x1, [x1, #0x390]
    // 0x81b57c: r0 = AllocateClosure()
    //     0x81b57c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x81b580: ldur            x1, [fp, #-0x10]
    // 0x81b584: ldur            x2, [fp, #-8]
    // 0x81b588: mov             x3, x0
    // 0x81b58c: r0 = putIfAbsent()
    //     0x81b58c: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x81b590: LeaveFrame
    //     0x81b590: mov             SP, fp
    //     0x81b594: ldp             fp, lr, [SP], #0x10
    // 0x81b598: ret
    //     0x81b598: ret             
    // 0x81b59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b59c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b5a0: b               #0x81b434
  }
}

// class id: 1019, size: 0x8, field offset: 0x8
//   const constructor, 
class _DryLayout extends Object
    implements _CachedLayoutCalculation<X0, X1> {

  _ memoize(/* No info */) {
    // ** addr: 0x81b2b0, size: 0x100
    // 0x81b2b0: EnterFrame
    //     0x81b2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x81b2b4: mov             fp, SP
    // 0x81b2b8: AllocStack(0x30)
    //     0x81b2b8: sub             SP, SP, #0x30
    // 0x81b2bc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x81b2bc: mov             x0, x5
    //     0x81b2c0: stur            x2, [fp, #-8]
    //     0x81b2c4: stur            x3, [fp, #-0x10]
    //     0x81b2c8: stur            x5, [fp, #-0x18]
    // 0x81b2cc: CheckStackOverflow
    //     0x81b2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b2d0: cmp             SP, x16
    //     0x81b2d4: b.ls            #0x81b3a8
    // 0x81b2d8: r1 = 2
    //     0x81b2d8: movz            x1, #0x2
    // 0x81b2dc: r0 = AllocateContext()
    //     0x81b2dc: bl              #0x85c120  ; AllocateContextStub
    // 0x81b2e0: mov             x3, x0
    // 0x81b2e4: ldur            x0, [fp, #-0x10]
    // 0x81b2e8: stur            x3, [fp, #-0x20]
    // 0x81b2ec: StoreField: r3->field_f = r0
    //     0x81b2ec: stur            w0, [x3, #0xf]
    // 0x81b2f0: ldur            x0, [fp, #-0x18]
    // 0x81b2f4: StoreField: r3->field_13 = r0
    //     0x81b2f4: stur            w0, [x3, #0x13]
    // 0x81b2f8: r2 = Null
    //     0x81b2f8: mov             x2, NULL
    // 0x81b2fc: r1 = Null
    //     0x81b2fc: mov             x1, NULL
    // 0x81b300: r8 = (dynamic this, BoxConstraints) => Size
    //     0x81b300: add             x8, PP, #0x16, lsl #12  ; [pp+0x16b28] FunctionType: (dynamic this, BoxConstraints) => Size
    //     0x81b304: ldr             x8, [x8, #0xb28]
    // 0x81b308: r3 = Null
    //     0x81b308: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b30] Null
    //     0x81b30c: ldr             x3, [x3, #0xb30]
    // 0x81b310: r0 = DefaultTypeTest()
    //     0x81b310: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x81b314: ldur            x0, [fp, #-8]
    // 0x81b318: LoadField: r1 = r0->field_b
    //     0x81b318: ldur            w1, [x0, #0xb]
    // 0x81b31c: DecompressPointer r1
    //     0x81b31c: add             x1, x1, HEAP, lsl #32
    // 0x81b320: cmp             w1, NULL
    // 0x81b324: b.ne            #0x81b368
    // 0x81b328: r16 = <BoxConstraints, Size>
    //     0x81b328: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] TypeArguments: <BoxConstraints, Size>
    //     0x81b32c: ldr             x16, [x16, #0x898]
    // 0x81b330: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x81b334: stp             lr, x16, [SP]
    // 0x81b338: r0 = Map._fromLiteral()
    //     0x81b338: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x81b33c: mov             x2, x0
    // 0x81b340: ldur            x1, [fp, #-8]
    // 0x81b344: StoreField: r1->field_b = r0
    //     0x81b344: stur            w0, [x1, #0xb]
    //     0x81b348: ldurb           w16, [x1, #-1]
    //     0x81b34c: ldurb           w17, [x0, #-1]
    //     0x81b350: and             x16, x17, x16, lsr #2
    //     0x81b354: tst             x16, HEAP, lsr #32
    //     0x81b358: b.eq            #0x81b360
    //     0x81b35c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x81b360: mov             x0, x2
    // 0x81b364: b               #0x81b36c
    // 0x81b368: mov             x0, x1
    // 0x81b36c: ldur            x2, [fp, #-0x20]
    // 0x81b370: stur            x0, [fp, #-0x10]
    // 0x81b374: LoadField: r3 = r2->field_f
    //     0x81b374: ldur            w3, [x2, #0xf]
    // 0x81b378: DecompressPointer r3
    //     0x81b378: add             x3, x3, HEAP, lsl #32
    // 0x81b37c: stur            x3, [fp, #-8]
    // 0x81b380: r1 = Function '<anonymous closure>':.
    //     0x81b380: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b40] AnonymousClosure: (0x81b3b0), in [package:flutter/src/rendering/box.dart] _DryLayout::memoize (0x81b2b0)
    //     0x81b384: ldr             x1, [x1, #0xb40]
    // 0x81b388: r0 = AllocateClosure()
    //     0x81b388: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x81b38c: ldur            x1, [fp, #-0x10]
    // 0x81b390: ldur            x2, [fp, #-8]
    // 0x81b394: mov             x3, x0
    // 0x81b398: r0 = putIfAbsent()
    //     0x81b398: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x81b39c: LeaveFrame
    //     0x81b39c: mov             SP, fp
    //     0x81b3a0: ldp             fp, lr, [SP], #0x10
    // 0x81b3a4: ret
    //     0x81b3a4: ret             
    // 0x81b3a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b3a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b3ac: b               #0x81b2d8
  }
  [closure] Size <anonymous closure>(dynamic) {
    // ** addr: 0x81b3b0, size: 0x50
    // 0x81b3b0: EnterFrame
    //     0x81b3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x81b3b4: mov             fp, SP
    // 0x81b3b8: ldr             x0, [fp, #0x10]
    // 0x81b3bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81b3bc: ldur            w1, [x0, #0x17]
    // 0x81b3c0: DecompressPointer r1
    //     0x81b3c0: add             x1, x1, HEAP, lsl #32
    // 0x81b3c4: CheckStackOverflow
    //     0x81b3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81b3c8: cmp             SP, x16
    //     0x81b3cc: b.ls            #0x81b3f8
    // 0x81b3d0: LoadField: r0 = r1->field_13
    //     0x81b3d0: ldur            w0, [x1, #0x13]
    // 0x81b3d4: DecompressPointer r0
    //     0x81b3d4: add             x0, x0, HEAP, lsl #32
    // 0x81b3d8: LoadField: r2 = r1->field_f
    //     0x81b3d8: ldur            w2, [x1, #0xf]
    // 0x81b3dc: DecompressPointer r2
    //     0x81b3dc: add             x2, x2, HEAP, lsl #32
    // 0x81b3e0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x81b3e0: ldur            w1, [x0, #0x17]
    // 0x81b3e4: DecompressPointer r1
    //     0x81b3e4: add             x1, x1, HEAP, lsl #32
    // 0x81b3e8: r0 = _computeDryLayout()
    //     0x81b3e8: bl              #0x44f940  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout
    // 0x81b3ec: LeaveFrame
    //     0x81b3ec: mov             SP, fp
    //     0x81b3f0: ldp             fp, lr, [SP], #0x10
    // 0x81b3f4: ret
    //     0x81b3f4: ret             
    // 0x81b3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81b3f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81b3fc: b               #0x81b3d0
  }
}

// class id: 1020, size: 0xc, field offset: 0x8
abstract class _CachedLayoutCalculation<X0, X1> extends Object {
}

// class id: 1023, size: 0x28, field offset: 0x8
//   const constructor, 
class BoxConstraints extends Constraints {

  _Mint field_8;
  _Double field_10;
  _Mint field_18;
  _Double field_20;

  _ constrain(/* No info */) {
    // ** addr: 0x3feed8, size: 0x104
    // 0x3feed8: EnterFrame
    //     0x3feed8: stp             fp, lr, [SP, #-0x10]!
    //     0x3feedc: mov             fp, SP
    // 0x3feee0: AllocStack(0x28)
    //     0x3feee0: sub             SP, SP, #0x28
    // 0x3feee4: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3feee4: mov             x0, x1
    //     0x3feee8: stur            x1, [fp, #-8]
    //     0x3feeec: stur            x2, [fp, #-0x10]
    // 0x3feef0: CheckStackOverflow
    //     0x3feef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3feef4: cmp             SP, x16
    //     0x3feef8: b.ls            #0x3fefa8
    // 0x3feefc: LoadField: d0 = r2->field_7
    //     0x3feefc: ldur            d0, [x2, #7]
    // 0x3fef00: r1 = inline_Allocate_Double()
    //     0x3fef00: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x3fef04: add             x1, x1, #0x10
    //     0x3fef08: cmp             x3, x1
    //     0x3fef0c: b.ls            #0x3fefb0
    //     0x3fef10: str             x1, [THR, #0x60]  ; THR::top
    //     0x3fef14: sub             x1, x1, #0xf
    //     0x3fef18: movz            x3, #0xe15c
    //     0x3fef1c: movk            x3, #0x3, lsl #16
    //     0x3fef20: stur            x3, [x1, #-1]
    // 0x3fef24: dmb             ishst
    // 0x3fef28: StoreField: r1->field_7 = d0
    //     0x3fef28: stur            d0, [x1, #7]
    // 0x3fef2c: str             x1, [SP]
    // 0x3fef30: mov             x1, x0
    // 0x3fef34: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3fef34: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3fef38: r0 = constrainWidth()
    //     0x3fef38: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x3fef3c: ldur            x0, [fp, #-0x10]
    // 0x3fef40: stur            d0, [fp, #-0x18]
    // 0x3fef44: LoadField: d1 = r0->field_f
    //     0x3fef44: ldur            d1, [x0, #0xf]
    // 0x3fef48: r0 = inline_Allocate_Double()
    //     0x3fef48: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3fef4c: add             x0, x0, #0x10
    //     0x3fef50: cmp             x1, x0
    //     0x3fef54: b.ls            #0x3fefcc
    //     0x3fef58: str             x0, [THR, #0x60]  ; THR::top
    //     0x3fef5c: sub             x0, x0, #0xf
    //     0x3fef60: movz            x1, #0xe15c
    //     0x3fef64: movk            x1, #0x3, lsl #16
    //     0x3fef68: stur            x1, [x0, #-1]
    // 0x3fef6c: dmb             ishst
    // 0x3fef70: StoreField: r0->field_7 = d1
    //     0x3fef70: stur            d1, [x0, #7]
    // 0x3fef74: str             x0, [SP]
    // 0x3fef78: ldur            x1, [fp, #-8]
    // 0x3fef7c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x3fef7c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x3fef80: r0 = constrainHeight()
    //     0x3fef80: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x3fef84: stur            d0, [fp, #-0x20]
    // 0x3fef88: r0 = Size()
    //     0x3fef88: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x3fef8c: ldur            d0, [fp, #-0x18]
    // 0x3fef90: StoreField: r0->field_7 = d0
    //     0x3fef90: stur            d0, [x0, #7]
    // 0x3fef94: ldur            d0, [fp, #-0x20]
    // 0x3fef98: StoreField: r0->field_f = d0
    //     0x3fef98: stur            d0, [x0, #0xf]
    // 0x3fef9c: LeaveFrame
    //     0x3fef9c: mov             SP, fp
    //     0x3fefa0: ldp             fp, lr, [SP], #0x10
    // 0x3fefa4: ret
    //     0x3fefa4: ret             
    // 0x3fefa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fefa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fefac: b               #0x3feefc
    // 0x3fefb0: SaveReg d0
    //     0x3fefb0: str             q0, [SP, #-0x10]!
    // 0x3fefb4: stp             x0, x2, [SP, #-0x10]!
    // 0x3fefb8: r0 = AllocateDouble()
    //     0x3fefb8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3fefbc: mov             x1, x0
    // 0x3fefc0: ldp             x0, x2, [SP], #0x10
    // 0x3fefc4: RestoreReg d0
    //     0x3fefc4: ldr             q0, [SP], #0x10
    // 0x3fefc8: b               #0x3fef28
    // 0x3fefcc: stp             q0, q1, [SP, #-0x20]!
    // 0x3fefd0: r0 = AllocateDouble()
    //     0x3fefd0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3fefd4: ldp             q0, q1, [SP], #0x20
    // 0x3fefd8: b               #0x3fef70
  }
  _ constrainHeight(/* No info */) {
    // ** addr: 0x3fefdc, size: 0x74
    // 0x3fefdc: EnterFrame
    //     0x3fefdc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fefe0: mov             fp, SP
    // 0x3fefe4: LoadField: r0 = r4->field_13
    //     0x3fefe4: ldur            w0, [x4, #0x13]
    // 0x3fefe8: sub             x2, x0, #2
    // 0x3fefec: cmp             w2, #2
    // 0x3feff0: b.lt            #0x3ff004
    // 0x3feff4: add             x0, fp, w2, sxtw #2
    // 0x3feff8: ldr             x0, [x0, #8]
    // 0x3feffc: LoadField: d1 = r0->field_7
    //     0x3feffc: ldur            d1, [x0, #7]
    // 0x3ff000: b               #0x3ff008
    // 0x3ff004: d1 = inf
    //     0x3ff004: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x3ff008: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x3ff008: ldur            d2, [x1, #0x17]
    // 0x3ff00c: LoadField: d3 = r1->field_1f
    //     0x3ff00c: ldur            d3, [x1, #0x1f]
    // 0x3ff010: fcmp            d2, d1
    // 0x3ff014: b.le            #0x3ff020
    // 0x3ff018: mov             v0.16b, v2.16b
    // 0x3ff01c: b               #0x3ff044
    // 0x3ff020: fcmp            d1, d3
    // 0x3ff024: b.le            #0x3ff030
    // 0x3ff028: mov             v0.16b, v3.16b
    // 0x3ff02c: b               #0x3ff044
    // 0x3ff030: fcmp            d1, d1
    // 0x3ff034: b.vc            #0x3ff040
    // 0x3ff038: mov             v0.16b, v3.16b
    // 0x3ff03c: b               #0x3ff044
    // 0x3ff040: mov             v0.16b, v1.16b
    // 0x3ff044: LeaveFrame
    //     0x3ff044: mov             SP, fp
    //     0x3ff048: ldp             fp, lr, [SP], #0x10
    // 0x3ff04c: ret
    //     0x3ff04c: ret             
  }
  _ constrainWidth(/* No info */) {
    // ** addr: 0x3ff050, size: 0x74
    // 0x3ff050: EnterFrame
    //     0x3ff050: stp             fp, lr, [SP, #-0x10]!
    //     0x3ff054: mov             fp, SP
    // 0x3ff058: LoadField: r0 = r4->field_13
    //     0x3ff058: ldur            w0, [x4, #0x13]
    // 0x3ff05c: sub             x2, x0, #2
    // 0x3ff060: cmp             w2, #2
    // 0x3ff064: b.lt            #0x3ff078
    // 0x3ff068: add             x0, fp, w2, sxtw #2
    // 0x3ff06c: ldr             x0, [x0, #8]
    // 0x3ff070: LoadField: d1 = r0->field_7
    //     0x3ff070: ldur            d1, [x0, #7]
    // 0x3ff074: b               #0x3ff07c
    // 0x3ff078: d1 = inf
    //     0x3ff078: ldr             d1, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x3ff07c: LoadField: d2 = r1->field_7
    //     0x3ff07c: ldur            d2, [x1, #7]
    // 0x3ff080: LoadField: d3 = r1->field_f
    //     0x3ff080: ldur            d3, [x1, #0xf]
    // 0x3ff084: fcmp            d2, d1
    // 0x3ff088: b.le            #0x3ff094
    // 0x3ff08c: mov             v0.16b, v2.16b
    // 0x3ff090: b               #0x3ff0b8
    // 0x3ff094: fcmp            d1, d3
    // 0x3ff098: b.le            #0x3ff0a4
    // 0x3ff09c: mov             v0.16b, v3.16b
    // 0x3ff0a0: b               #0x3ff0b8
    // 0x3ff0a4: fcmp            d1, d1
    // 0x3ff0a8: b.vc            #0x3ff0b4
    // 0x3ff0ac: mov             v0.16b, v3.16b
    // 0x3ff0b0: b               #0x3ff0b8
    // 0x3ff0b4: mov             v0.16b, v1.16b
    // 0x3ff0b8: LeaveFrame
    //     0x3ff0b8: mov             SP, fp
    //     0x3ff0bc: ldp             fp, lr, [SP], #0x10
    // 0x3ff0c0: ret
    //     0x3ff0c0: ret             
  }
  _ /(/* No info */) {
    // ** addr: 0x402ca4, size: 0x6c
    // 0x402ca4: EnterFrame
    //     0x402ca4: stp             fp, lr, [SP, #-0x10]!
    //     0x402ca8: mov             fp, SP
    // 0x402cac: AllocStack(0x20)
    //     0x402cac: sub             SP, SP, #0x20
    // 0x402cb0: LoadField: d1 = r1->field_7
    //     0x402cb0: ldur            d1, [x1, #7]
    // 0x402cb4: fdiv            d2, d1, d0
    // 0x402cb8: stur            d2, [fp, #-0x20]
    // 0x402cbc: LoadField: d1 = r1->field_f
    //     0x402cbc: ldur            d1, [x1, #0xf]
    // 0x402cc0: fdiv            d3, d1, d0
    // 0x402cc4: stur            d3, [fp, #-0x18]
    // 0x402cc8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x402cc8: ldur            d1, [x1, #0x17]
    // 0x402ccc: fdiv            d4, d1, d0
    // 0x402cd0: stur            d4, [fp, #-0x10]
    // 0x402cd4: LoadField: d1 = r1->field_1f
    //     0x402cd4: ldur            d1, [x1, #0x1f]
    // 0x402cd8: fdiv            d5, d1, d0
    // 0x402cdc: stur            d5, [fp, #-8]
    // 0x402ce0: r0 = BoxConstraints()
    //     0x402ce0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x402ce4: ldur            d0, [fp, #-0x20]
    // 0x402ce8: StoreField: r0->field_7 = d0
    //     0x402ce8: stur            d0, [x0, #7]
    // 0x402cec: ldur            d0, [fp, #-0x18]
    // 0x402cf0: StoreField: r0->field_f = d0
    //     0x402cf0: stur            d0, [x0, #0xf]
    // 0x402cf4: ldur            d0, [fp, #-0x10]
    // 0x402cf8: ArrayStore: r0[0] = d0  ; List_8
    //     0x402cf8: stur            d0, [x0, #0x17]
    // 0x402cfc: ldur            d0, [fp, #-8]
    // 0x402d00: StoreField: r0->field_1f = d0
    //     0x402d00: stur            d0, [x0, #0x1f]
    // 0x402d04: LeaveFrame
    //     0x402d04: mov             SP, fp
    //     0x402d08: ldp             fp, lr, [SP], #0x10
    // 0x402d0c: ret
    //     0x402d0c: ret             
  }
  get _ biggest(/* No info */) {
    // ** addr: 0x44b988, size: 0x68
    // 0x44b988: EnterFrame
    //     0x44b988: stp             fp, lr, [SP, #-0x10]!
    //     0x44b98c: mov             fp, SP
    // 0x44b990: AllocStack(0x18)
    //     0x44b990: sub             SP, SP, #0x18
    // 0x44b994: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0x44b994: mov             x0, x1
    //     0x44b998: stur            x1, [fp, #-8]
    // 0x44b99c: CheckStackOverflow
    //     0x44b99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44b9a0: cmp             SP, x16
    //     0x44b9a4: b.ls            #0x44b9e8
    // 0x44b9a8: mov             x1, x0
    // 0x44b9ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44b9ac: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44b9b0: r0 = constrainWidth()
    //     0x44b9b0: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x44b9b4: ldur            x1, [fp, #-8]
    // 0x44b9b8: stur            d0, [fp, #-0x10]
    // 0x44b9bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x44b9bc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x44b9c0: r0 = constrainHeight()
    //     0x44b9c0: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x44b9c4: stur            d0, [fp, #-0x18]
    // 0x44b9c8: r0 = Size()
    //     0x44b9c8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44b9cc: ldur            d0, [fp, #-0x10]
    // 0x44b9d0: StoreField: r0->field_7 = d0
    //     0x44b9d0: stur            d0, [x0, #7]
    // 0x44b9d4: ldur            d0, [fp, #-0x18]
    // 0x44b9d8: StoreField: r0->field_f = d0
    //     0x44b9d8: stur            d0, [x0, #0xf]
    // 0x44b9dc: LeaveFrame
    //     0x44b9dc: mov             SP, fp
    //     0x44b9e0: ldp             fp, lr, [SP], #0x10
    // 0x44b9e4: ret
    //     0x44b9e4: ret             
    // 0x44b9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44b9e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44b9ec: b               #0x44b9a8
  }
  get _ flipped(/* No info */) {
    // ** addr: 0x44ba58, size: 0x5c
    // 0x44ba58: EnterFrame
    //     0x44ba58: stp             fp, lr, [SP, #-0x10]!
    //     0x44ba5c: mov             fp, SP
    // 0x44ba60: AllocStack(0x20)
    //     0x44ba60: sub             SP, SP, #0x20
    // 0x44ba64: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x44ba64: ldur            d0, [x1, #0x17]
    // 0x44ba68: stur            d0, [fp, #-0x20]
    // 0x44ba6c: LoadField: d1 = r1->field_1f
    //     0x44ba6c: ldur            d1, [x1, #0x1f]
    // 0x44ba70: stur            d1, [fp, #-0x18]
    // 0x44ba74: LoadField: d2 = r1->field_7
    //     0x44ba74: ldur            d2, [x1, #7]
    // 0x44ba78: stur            d2, [fp, #-0x10]
    // 0x44ba7c: LoadField: d3 = r1->field_f
    //     0x44ba7c: ldur            d3, [x1, #0xf]
    // 0x44ba80: stur            d3, [fp, #-8]
    // 0x44ba84: r0 = BoxConstraints()
    //     0x44ba84: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44ba88: ldur            d0, [fp, #-0x20]
    // 0x44ba8c: StoreField: r0->field_7 = d0
    //     0x44ba8c: stur            d0, [x0, #7]
    // 0x44ba90: ldur            d0, [fp, #-0x18]
    // 0x44ba94: StoreField: r0->field_f = d0
    //     0x44ba94: stur            d0, [x0, #0xf]
    // 0x44ba98: ldur            d0, [fp, #-0x10]
    // 0x44ba9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x44ba9c: stur            d0, [x0, #0x17]
    // 0x44baa0: ldur            d0, [fp, #-8]
    // 0x44baa4: StoreField: r0->field_1f = d0
    //     0x44baa4: stur            d0, [x0, #0x1f]
    // 0x44baa8: LeaveFrame
    //     0x44baa8: mov             SP, fp
    //     0x44baac: ldp             fp, lr, [SP], #0x10
    // 0x44bab0: ret
    //     0x44bab0: ret             
  }
  _ constrainSizeAndAttemptToPreserveAspectRatio(/* No info */) {
    // ** addr: 0x44f45c, size: 0x1dc
    // 0x44f45c: EnterFrame
    //     0x44f45c: stp             fp, lr, [SP, #-0x10]!
    //     0x44f460: mov             fp, SP
    // 0x44f464: AllocStack(0x20)
    //     0x44f464: sub             SP, SP, #0x20
    // 0x44f468: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0x44f468: mov             x0, x1
    //     0x44f46c: stur            x1, [fp, #-8]
    // 0x44f470: CheckStackOverflow
    //     0x44f470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f474: cmp             SP, x16
    //     0x44f478: b.ls            #0x44f604
    // 0x44f47c: LoadField: d0 = r0->field_7
    //     0x44f47c: ldur            d0, [x0, #7]
    // 0x44f480: LoadField: d1 = r0->field_f
    //     0x44f480: ldur            d1, [x0, #0xf]
    // 0x44f484: fcmp            d0, d1
    // 0x44f488: b.lt            #0x44f4b0
    // 0x44f48c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x44f48c: ldur            d2, [x0, #0x17]
    // 0x44f490: LoadField: d3 = r0->field_1f
    //     0x44f490: ldur            d3, [x0, #0x1f]
    // 0x44f494: fcmp            d2, d3
    // 0x44f498: b.lt            #0x44f4b0
    // 0x44f49c: mov             x1, x0
    // 0x44f4a0: r0 = smallest()
    //     0x44f4a0: bl              #0x44f638  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x44f4a4: LeaveFrame
    //     0x44f4a4: mov             SP, fp
    //     0x44f4a8: ldp             fp, lr, [SP], #0x10
    // 0x44f4ac: ret
    //     0x44f4ac: ret             
    // 0x44f4b0: d2 = 0.000000
    //     0x44f4b0: eor             v2.16b, v2.16b, v2.16b
    // 0x44f4b4: LoadField: d3 = r2->field_7
    //     0x44f4b4: ldur            d3, [x2, #7]
    // 0x44f4b8: fcmp            d2, d3
    // 0x44f4bc: b.ge            #0x44f4cc
    // 0x44f4c0: LoadField: d4 = r2->field_f
    //     0x44f4c0: ldur            d4, [x2, #0xf]
    // 0x44f4c4: fcmp            d2, d4
    // 0x44f4c8: b.lt            #0x44f4e0
    // 0x44f4cc: mov             x1, x0
    // 0x44f4d0: r0 = constrain()
    //     0x44f4d0: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x44f4d4: LeaveFrame
    //     0x44f4d4: mov             SP, fp
    //     0x44f4d8: ldp             fp, lr, [SP], #0x10
    // 0x44f4dc: ret
    //     0x44f4dc: ret             
    // 0x44f4e0: fdiv            d2, d3, d4
    // 0x44f4e4: fcmp            d3, d1
    // 0x44f4e8: b.le            #0x44f500
    // 0x44f4ec: fdiv            d3, d1, d2
    // 0x44f4f0: mov             v31.16b, v3.16b
    // 0x44f4f4: mov             v3.16b, v1.16b
    // 0x44f4f8: mov             v1.16b, v31.16b
    // 0x44f4fc: b               #0x44f504
    // 0x44f500: mov             v1.16b, v4.16b
    // 0x44f504: LoadField: d4 = r0->field_1f
    //     0x44f504: ldur            d4, [x0, #0x1f]
    // 0x44f508: fcmp            d1, d4
    // 0x44f50c: b.le            #0x44f51c
    // 0x44f510: fmul            d1, d4, d2
    // 0x44f514: mov             v3.16b, v1.16b
    // 0x44f518: mov             v1.16b, v4.16b
    // 0x44f51c: fcmp            d0, d3
    // 0x44f520: b.le            #0x44f538
    // 0x44f524: fdiv            d1, d0, d2
    // 0x44f528: mov             v31.16b, v1.16b
    // 0x44f52c: mov             v1.16b, v0.16b
    // 0x44f530: mov             v0.16b, v31.16b
    // 0x44f534: b               #0x44f540
    // 0x44f538: mov             v0.16b, v1.16b
    // 0x44f53c: mov             v1.16b, v3.16b
    // 0x44f540: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x44f540: ldur            d3, [x0, #0x17]
    // 0x44f544: fcmp            d3, d0
    // 0x44f548: b.le            #0x44f558
    // 0x44f54c: fmul            d0, d3, d2
    // 0x44f550: mov             v1.16b, v0.16b
    // 0x44f554: mov             v0.16b, v3.16b
    // 0x44f558: stur            d0, [fp, #-0x10]
    // 0x44f55c: r1 = inline_Allocate_Double()
    //     0x44f55c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x44f560: add             x1, x1, #0x10
    //     0x44f564: cmp             x2, x1
    //     0x44f568: b.ls            #0x44f60c
    //     0x44f56c: str             x1, [THR, #0x60]  ; THR::top
    //     0x44f570: sub             x1, x1, #0xf
    //     0x44f574: movz            x2, #0xe15c
    //     0x44f578: movk            x2, #0x3, lsl #16
    //     0x44f57c: stur            x2, [x1, #-1]
    // 0x44f580: dmb             ishst
    // 0x44f584: StoreField: r1->field_7 = d1
    //     0x44f584: stur            d1, [x1, #7]
    // 0x44f588: str             x1, [SP]
    // 0x44f58c: mov             x1, x0
    // 0x44f590: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x44f590: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x44f594: r0 = constrainWidth()
    //     0x44f594: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x44f598: mov             v1.16b, v0.16b
    // 0x44f59c: ldur            d0, [fp, #-0x10]
    // 0x44f5a0: stur            d1, [fp, #-0x18]
    // 0x44f5a4: r0 = inline_Allocate_Double()
    //     0x44f5a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x44f5a8: add             x0, x0, #0x10
    //     0x44f5ac: cmp             x1, x0
    //     0x44f5b0: b.ls            #0x44f628
    //     0x44f5b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x44f5b8: sub             x0, x0, #0xf
    //     0x44f5bc: movz            x1, #0xe15c
    //     0x44f5c0: movk            x1, #0x3, lsl #16
    //     0x44f5c4: stur            x1, [x0, #-1]
    // 0x44f5c8: dmb             ishst
    // 0x44f5cc: StoreField: r0->field_7 = d0
    //     0x44f5cc: stur            d0, [x0, #7]
    // 0x44f5d0: str             x0, [SP]
    // 0x44f5d4: ldur            x1, [fp, #-8]
    // 0x44f5d8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x44f5d8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x44f5dc: r0 = constrainHeight()
    //     0x44f5dc: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x44f5e0: stur            d0, [fp, #-0x10]
    // 0x44f5e4: r0 = Size()
    //     0x44f5e4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44f5e8: ldur            d0, [fp, #-0x18]
    // 0x44f5ec: StoreField: r0->field_7 = d0
    //     0x44f5ec: stur            d0, [x0, #7]
    // 0x44f5f0: ldur            d0, [fp, #-0x10]
    // 0x44f5f4: StoreField: r0->field_f = d0
    //     0x44f5f4: stur            d0, [x0, #0xf]
    // 0x44f5f8: LeaveFrame
    //     0x44f5f8: mov             SP, fp
    //     0x44f5fc: ldp             fp, lr, [SP], #0x10
    // 0x44f600: ret
    //     0x44f600: ret             
    // 0x44f604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f608: b               #0x44f47c
    // 0x44f60c: stp             q0, q1, [SP, #-0x20]!
    // 0x44f610: SaveReg r0
    //     0x44f610: str             x0, [SP, #-8]!
    // 0x44f614: r0 = AllocateDouble()
    //     0x44f614: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44f618: mov             x1, x0
    // 0x44f61c: RestoreReg r0
    //     0x44f61c: ldr             x0, [SP], #8
    // 0x44f620: ldp             q0, q1, [SP], #0x20
    // 0x44f624: b               #0x44f584
    // 0x44f628: stp             q0, q1, [SP, #-0x20]!
    // 0x44f62c: r0 = AllocateDouble()
    //     0x44f62c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44f630: ldp             q0, q1, [SP], #0x20
    // 0x44f634: b               #0x44f5cc
  }
  get _ smallest(/* No info */) {
    // ** addr: 0x44f638, size: 0x78
    // 0x44f638: EnterFrame
    //     0x44f638: stp             fp, lr, [SP, #-0x10]!
    //     0x44f63c: mov             fp, SP
    // 0x44f640: AllocStack(0x20)
    //     0x44f640: sub             SP, SP, #0x20
    // 0x44f644: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */)
    //     0x44f644: mov             x0, x1
    //     0x44f648: stur            x1, [fp, #-8]
    // 0x44f64c: CheckStackOverflow
    //     0x44f64c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f650: cmp             SP, x16
    //     0x44f654: b.ls            #0x44f6a8
    // 0x44f658: r16 = 0.000000
    //     0x44f658: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x44f65c: str             x16, [SP]
    // 0x44f660: mov             x1, x0
    // 0x44f664: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x44f664: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x44f668: r0 = constrainWidth()
    //     0x44f668: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x44f66c: stur            d0, [fp, #-0x10]
    // 0x44f670: r16 = 0.000000
    //     0x44f670: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x44f674: str             x16, [SP]
    // 0x44f678: ldur            x1, [fp, #-8]
    // 0x44f67c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x44f67c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x44f680: r0 = constrainHeight()
    //     0x44f680: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x44f684: stur            d0, [fp, #-0x18]
    // 0x44f688: r0 = Size()
    //     0x44f688: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x44f68c: ldur            d0, [fp, #-0x10]
    // 0x44f690: StoreField: r0->field_7 = d0
    //     0x44f690: stur            d0, [x0, #7]
    // 0x44f694: ldur            d0, [fp, #-0x18]
    // 0x44f698: StoreField: r0->field_f = d0
    //     0x44f698: stur            d0, [x0, #0xf]
    // 0x44f69c: LeaveFrame
    //     0x44f69c: mov             SP, fp
    //     0x44f6a0: ldp             fp, lr, [SP], #0x10
    // 0x44f6a4: ret
    //     0x44f6a4: ret             
    // 0x44f6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f6a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f6ac: b               #0x44f658
  }
  _ enforce(/* No info */) {
    // ** addr: 0x44f6b0, size: 0x11c
    // 0x44f6b0: EnterFrame
    //     0x44f6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x44f6b4: mov             fp, SP
    // 0x44f6b8: AllocStack(0x20)
    //     0x44f6b8: sub             SP, SP, #0x20
    // 0x44f6bc: LoadField: d0 = r1->field_7
    //     0x44f6bc: ldur            d0, [x1, #7]
    // 0x44f6c0: LoadField: d1 = r2->field_7
    //     0x44f6c0: ldur            d1, [x2, #7]
    // 0x44f6c4: LoadField: d2 = r2->field_f
    //     0x44f6c4: ldur            d2, [x2, #0xf]
    // 0x44f6c8: fcmp            d1, d0
    // 0x44f6cc: b.le            #0x44f6d8
    // 0x44f6d0: mov             v0.16b, v1.16b
    // 0x44f6d4: b               #0x44f6f4
    // 0x44f6d8: fcmp            d0, d2
    // 0x44f6dc: b.le            #0x44f6e8
    // 0x44f6e0: mov             v0.16b, v2.16b
    // 0x44f6e4: b               #0x44f6f4
    // 0x44f6e8: fcmp            d0, d0
    // 0x44f6ec: b.vc            #0x44f6f4
    // 0x44f6f0: mov             v0.16b, v2.16b
    // 0x44f6f4: stur            d0, [fp, #-0x20]
    // 0x44f6f8: LoadField: d3 = r1->field_f
    //     0x44f6f8: ldur            d3, [x1, #0xf]
    // 0x44f6fc: fcmp            d1, d3
    // 0x44f700: b.gt            #0x44f728
    // 0x44f704: fcmp            d3, d2
    // 0x44f708: b.le            #0x44f714
    // 0x44f70c: mov             v1.16b, v2.16b
    // 0x44f710: b               #0x44f728
    // 0x44f714: fcmp            d3, d3
    // 0x44f718: b.vc            #0x44f724
    // 0x44f71c: mov             v1.16b, v2.16b
    // 0x44f720: b               #0x44f728
    // 0x44f724: mov             v1.16b, v3.16b
    // 0x44f728: stur            d1, [fp, #-0x18]
    // 0x44f72c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x44f72c: ldur            d2, [x1, #0x17]
    // 0x44f730: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x44f730: ldur            d3, [x2, #0x17]
    // 0x44f734: LoadField: d4 = r2->field_1f
    //     0x44f734: ldur            d4, [x2, #0x1f]
    // 0x44f738: fcmp            d3, d2
    // 0x44f73c: b.le            #0x44f748
    // 0x44f740: mov             v2.16b, v3.16b
    // 0x44f744: b               #0x44f764
    // 0x44f748: fcmp            d2, d4
    // 0x44f74c: b.le            #0x44f758
    // 0x44f750: mov             v2.16b, v4.16b
    // 0x44f754: b               #0x44f764
    // 0x44f758: fcmp            d2, d2
    // 0x44f75c: b.vc            #0x44f764
    // 0x44f760: mov             v2.16b, v4.16b
    // 0x44f764: stur            d2, [fp, #-0x10]
    // 0x44f768: LoadField: d5 = r1->field_1f
    //     0x44f768: ldur            d5, [x1, #0x1f]
    // 0x44f76c: fcmp            d3, d5
    // 0x44f770: b.gt            #0x44f798
    // 0x44f774: fcmp            d5, d4
    // 0x44f778: b.le            #0x44f784
    // 0x44f77c: mov             v3.16b, v4.16b
    // 0x44f780: b               #0x44f798
    // 0x44f784: fcmp            d5, d5
    // 0x44f788: b.vc            #0x44f794
    // 0x44f78c: mov             v3.16b, v4.16b
    // 0x44f790: b               #0x44f798
    // 0x44f794: mov             v3.16b, v5.16b
    // 0x44f798: stur            d3, [fp, #-8]
    // 0x44f79c: r0 = BoxConstraints()
    //     0x44f79c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44f7a0: ldur            d0, [fp, #-0x20]
    // 0x44f7a4: StoreField: r0->field_7 = d0
    //     0x44f7a4: stur            d0, [x0, #7]
    // 0x44f7a8: ldur            d0, [fp, #-0x18]
    // 0x44f7ac: StoreField: r0->field_f = d0
    //     0x44f7ac: stur            d0, [x0, #0xf]
    // 0x44f7b0: ldur            d0, [fp, #-0x10]
    // 0x44f7b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x44f7b4: stur            d0, [x0, #0x17]
    // 0x44f7b8: ldur            d0, [fp, #-8]
    // 0x44f7bc: StoreField: r0->field_1f = d0
    //     0x44f7bc: stur            d0, [x0, #0x1f]
    // 0x44f7c0: LeaveFrame
    //     0x44f7c0: mov             SP, fp
    //     0x44f7c4: ldp             fp, lr, [SP], #0x10
    // 0x44f7c8: ret
    //     0x44f7c8: ret             
  }
  _ tighten(/* No info */) {
    // ** addr: 0x44fdfc, size: 0x1ec
    // 0x44fdfc: EnterFrame
    //     0x44fdfc: stp             fp, lr, [SP, #-0x10]!
    //     0x44fe00: mov             fp, SP
    // 0x44fe04: AllocStack(0x20)
    //     0x44fe04: sub             SP, SP, #0x20
    // 0x44fe08: SetupParameters({dynamic height = Null /* r3 */, dynamic width = Null /* r0 */})
    //     0x44fe08: ldur            w0, [x4, #0x13]
    //     0x44fe0c: ldur            w2, [x4, #0x1f]
    //     0x44fe10: add             x2, x2, HEAP, lsl #32
    //     0x44fe14: add             x16, PP, #0xb, lsl #12  ; [pp+0xb688] "height"
    //     0x44fe18: ldr             x16, [x16, #0x688]
    //     0x44fe1c: cmp             w2, w16
    //     0x44fe20: b.ne            #0x44fe44
    //     0x44fe24: ldur            w2, [x4, #0x23]
    //     0x44fe28: add             x2, x2, HEAP, lsl #32
    //     0x44fe2c: sub             w3, w0, w2
    //     0x44fe30: add             x2, fp, w3, sxtw #2
    //     0x44fe34: ldr             x2, [x2, #8]
    //     0x44fe38: mov             x3, x2
    //     0x44fe3c: movz            x2, #0x1
    //     0x44fe40: b               #0x44fe4c
    //     0x44fe44: mov             x3, NULL
    //     0x44fe48: movz            x2, #0
    //     0x44fe4c: lsl             x5, x2, #1
    //     0x44fe50: lsl             w2, w5, #1
    //     0x44fe54: add             w5, w2, #8
    //     0x44fe58: add             x16, x4, w5, sxtw #1
    //     0x44fe5c: ldur            w6, [x16, #0xf]
    //     0x44fe60: add             x6, x6, HEAP, lsl #32
    //     0x44fe64: add             x16, PP, #0xd, lsl #12  ; [pp+0xd808] "width"
    //     0x44fe68: ldr             x16, [x16, #0x808]
    //     0x44fe6c: cmp             w6, w16
    //     0x44fe70: b.ne            #0x44fe94
    //     0x44fe74: add             w5, w2, #0xa
    //     0x44fe78: add             x16, x4, w5, sxtw #1
    //     0x44fe7c: ldur            w2, [x16, #0xf]
    //     0x44fe80: add             x2, x2, HEAP, lsl #32
    //     0x44fe84: sub             w4, w0, w2
    //     0x44fe88: add             x0, fp, w4, sxtw #2
    //     0x44fe8c: ldr             x0, [x0, #8]
    //     0x44fe90: b               #0x44fe98
    //     0x44fe94: mov             x0, NULL
    // 0x44fe98: cmp             w0, NULL
    // 0x44fe9c: b.ne            #0x44feac
    // 0x44fea0: LoadField: d0 = r1->field_7
    //     0x44fea0: ldur            d0, [x1, #7]
    // 0x44fea4: mov             v1.16b, v0.16b
    // 0x44fea8: b               #0x44fedc
    // 0x44feac: LoadField: d0 = r1->field_7
    //     0x44feac: ldur            d0, [x1, #7]
    // 0x44feb0: LoadField: d1 = r1->field_f
    //     0x44feb0: ldur            d1, [x1, #0xf]
    // 0x44feb4: LoadField: d2 = r0->field_7
    //     0x44feb4: ldur            d2, [x0, #7]
    // 0x44feb8: fcmp            d0, d2
    // 0x44febc: b.le            #0x44fec8
    // 0x44fec0: mov             v1.16b, v0.16b
    // 0x44fec4: b               #0x44fedc
    // 0x44fec8: fcmp            d2, d1
    // 0x44fecc: b.gt            #0x44fedc
    // 0x44fed0: fcmp            d2, d2
    // 0x44fed4: b.vs            #0x44fedc
    // 0x44fed8: mov             v1.16b, v2.16b
    // 0x44fedc: stur            d1, [fp, #-0x20]
    // 0x44fee0: cmp             w0, NULL
    // 0x44fee4: b.ne            #0x44fef0
    // 0x44fee8: LoadField: d0 = r1->field_f
    //     0x44fee8: ldur            d0, [x1, #0xf]
    // 0x44feec: b               #0x44ff24
    // 0x44fef0: LoadField: d2 = r1->field_f
    //     0x44fef0: ldur            d2, [x1, #0xf]
    // 0x44fef4: LoadField: d3 = r0->field_7
    //     0x44fef4: ldur            d3, [x0, #7]
    // 0x44fef8: fcmp            d0, d3
    // 0x44fefc: b.gt            #0x44ff24
    // 0x44ff00: fcmp            d3, d2
    // 0x44ff04: b.le            #0x44ff10
    // 0x44ff08: mov             v0.16b, v2.16b
    // 0x44ff0c: b               #0x44ff24
    // 0x44ff10: fcmp            d3, d3
    // 0x44ff14: b.vc            #0x44ff20
    // 0x44ff18: mov             v0.16b, v2.16b
    // 0x44ff1c: b               #0x44ff24
    // 0x44ff20: mov             v0.16b, v3.16b
    // 0x44ff24: stur            d0, [fp, #-0x18]
    // 0x44ff28: cmp             w3, NULL
    // 0x44ff2c: b.ne            #0x44ff3c
    // 0x44ff30: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x44ff30: ldur            d2, [x1, #0x17]
    // 0x44ff34: mov             v3.16b, v2.16b
    // 0x44ff38: b               #0x44ff6c
    // 0x44ff3c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x44ff3c: ldur            d2, [x1, #0x17]
    // 0x44ff40: LoadField: d3 = r1->field_1f
    //     0x44ff40: ldur            d3, [x1, #0x1f]
    // 0x44ff44: LoadField: d4 = r3->field_7
    //     0x44ff44: ldur            d4, [x3, #7]
    // 0x44ff48: fcmp            d2, d4
    // 0x44ff4c: b.le            #0x44ff58
    // 0x44ff50: mov             v3.16b, v2.16b
    // 0x44ff54: b               #0x44ff6c
    // 0x44ff58: fcmp            d4, d3
    // 0x44ff5c: b.gt            #0x44ff6c
    // 0x44ff60: fcmp            d4, d4
    // 0x44ff64: b.vs            #0x44ff6c
    // 0x44ff68: mov             v3.16b, v4.16b
    // 0x44ff6c: stur            d3, [fp, #-0x10]
    // 0x44ff70: cmp             w3, NULL
    // 0x44ff74: b.ne            #0x44ff80
    // 0x44ff78: LoadField: d2 = r1->field_1f
    //     0x44ff78: ldur            d2, [x1, #0x1f]
    // 0x44ff7c: b               #0x44ffb4
    // 0x44ff80: LoadField: d4 = r1->field_1f
    //     0x44ff80: ldur            d4, [x1, #0x1f]
    // 0x44ff84: LoadField: d5 = r3->field_7
    //     0x44ff84: ldur            d5, [x3, #7]
    // 0x44ff88: fcmp            d2, d5
    // 0x44ff8c: b.gt            #0x44ffb4
    // 0x44ff90: fcmp            d5, d4
    // 0x44ff94: b.le            #0x44ffa0
    // 0x44ff98: mov             v2.16b, v4.16b
    // 0x44ff9c: b               #0x44ffb4
    // 0x44ffa0: fcmp            d5, d5
    // 0x44ffa4: b.vc            #0x44ffb0
    // 0x44ffa8: mov             v2.16b, v4.16b
    // 0x44ffac: b               #0x44ffb4
    // 0x44ffb0: mov             v2.16b, v5.16b
    // 0x44ffb4: stur            d2, [fp, #-8]
    // 0x44ffb8: r0 = BoxConstraints()
    //     0x44ffb8: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x44ffbc: ldur            d0, [fp, #-0x20]
    // 0x44ffc0: StoreField: r0->field_7 = d0
    //     0x44ffc0: stur            d0, [x0, #7]
    // 0x44ffc4: ldur            d0, [fp, #-0x18]
    // 0x44ffc8: StoreField: r0->field_f = d0
    //     0x44ffc8: stur            d0, [x0, #0xf]
    // 0x44ffcc: ldur            d0, [fp, #-0x10]
    // 0x44ffd0: ArrayStore: r0[0] = d0  ; List_8
    //     0x44ffd0: stur            d0, [x0, #0x17]
    // 0x44ffd4: ldur            d0, [fp, #-8]
    // 0x44ffd8: StoreField: r0->field_1f = d0
    //     0x44ffd8: stur            d0, [x0, #0x1f]
    // 0x44ffdc: LeaveFrame
    //     0x44ffdc: mov             SP, fp
    //     0x44ffe0: ldp             fp, lr, [SP], #0x10
    // 0x44ffe4: ret
    //     0x44ffe4: ret             
  }
  _ loosen(/* No info */) {
    // ** addr: 0x450218, size: 0x44
    // 0x450218: EnterFrame
    //     0x450218: stp             fp, lr, [SP, #-0x10]!
    //     0x45021c: mov             fp, SP
    // 0x450220: AllocStack(0x10)
    //     0x450220: sub             SP, SP, #0x10
    // 0x450224: LoadField: d0 = r1->field_f
    //     0x450224: ldur            d0, [x1, #0xf]
    // 0x450228: stur            d0, [fp, #-0x10]
    // 0x45022c: LoadField: d1 = r1->field_1f
    //     0x45022c: ldur            d1, [x1, #0x1f]
    // 0x450230: stur            d1, [fp, #-8]
    // 0x450234: r0 = BoxConstraints()
    //     0x450234: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x450238: StoreField: r0->field_7 = rZR
    //     0x450238: stur            xzr, [x0, #7]
    // 0x45023c: ldur            d0, [fp, #-0x10]
    // 0x450240: StoreField: r0->field_f = d0
    //     0x450240: stur            d0, [x0, #0xf]
    // 0x450244: ArrayStore: r0[0] = rZR  ; List_8
    //     0x450244: stur            xzr, [x0, #0x17]
    // 0x450248: ldur            d0, [fp, #-8]
    // 0x45024c: StoreField: r0->field_1f = d0
    //     0x45024c: stur            d0, [x0, #0x1f]
    // 0x450250: LeaveFrame
    //     0x450250: mov             SP, fp
    //     0x450254: ldp             fp, lr, [SP], #0x10
    // 0x450258: ret
    //     0x450258: ret             
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x4503c8, size: 0x1e4
    // 0x4503c8: EnterFrame
    //     0x4503c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4503cc: mov             fp, SP
    // 0x4503d0: AllocStack(0x20)
    //     0x4503d0: sub             SP, SP, #0x20
    // 0x4503d4: SetupParameters({dynamic maxHeight = Null /* r3 */, dynamic maxWidth = Null /* r5 */, dynamic minHeight = Null /* r6 */, dynamic minWidth = Null /* r0 */})
    //     0x4503d4: ldur            w0, [x4, #0x13]
    //     0x4503d8: ldur            w2, [x4, #0x1f]
    //     0x4503dc: add             x2, x2, HEAP, lsl #32
    //     0x4503e0: add             x16, PP, #0x17, lsl #12  ; [pp+0x175a0] "maxHeight"
    //     0x4503e4: ldr             x16, [x16, #0x5a0]
    //     0x4503e8: cmp             w2, w16
    //     0x4503ec: b.ne            #0x450410
    //     0x4503f0: ldur            w2, [x4, #0x23]
    //     0x4503f4: add             x2, x2, HEAP, lsl #32
    //     0x4503f8: sub             w3, w0, w2
    //     0x4503fc: add             x2, fp, w3, sxtw #2
    //     0x450400: ldr             x2, [x2, #8]
    //     0x450404: mov             x3, x2
    //     0x450408: movz            x2, #0x1
    //     0x45040c: b               #0x450418
    //     0x450410: mov             x3, NULL
    //     0x450414: movz            x2, #0
    //     0x450418: lsl             x5, x2, #1
    //     0x45041c: lsl             w6, w5, #1
    //     0x450420: add             w7, w6, #8
    //     0x450424: add             x16, x4, w7, sxtw #1
    //     0x450428: ldur            w8, [x16, #0xf]
    //     0x45042c: add             x8, x8, HEAP, lsl #32
    //     0x450430: add             x16, PP, #0xb, lsl #12  ; [pp+0xb830] "maxWidth"
    //     0x450434: ldr             x16, [x16, #0x830]
    //     0x450438: cmp             w8, w16
    //     0x45043c: b.ne            #0x450470
    //     0x450440: add             w2, w6, #0xa
    //     0x450444: add             x16, x4, w2, sxtw #1
    //     0x450448: ldur            w6, [x16, #0xf]
    //     0x45044c: add             x6, x6, HEAP, lsl #32
    //     0x450450: sub             w2, w0, w6
    //     0x450454: add             x6, fp, w2, sxtw #2
    //     0x450458: ldr             x6, [x6, #8]
    //     0x45045c: add             w2, w5, #2
    //     0x450460: sbfx            x5, x2, #1, #0x1f
    //     0x450464: mov             x2, x5
    //     0x450468: mov             x5, x6
    //     0x45046c: b               #0x450474
    //     0x450470: mov             x5, NULL
    //     0x450474: lsl             x6, x2, #1
    //     0x450478: lsl             w7, w6, #1
    //     0x45047c: add             w8, w7, #8
    //     0x450480: add             x16, x4, w8, sxtw #1
    //     0x450484: ldur            w9, [x16, #0xf]
    //     0x450488: add             x9, x9, HEAP, lsl #32
    //     0x45048c: add             x16, PP, #0x17, lsl #12  ; [pp+0x175a8] "minHeight"
    //     0x450490: ldr             x16, [x16, #0x5a8]
    //     0x450494: cmp             w9, w16
    //     0x450498: b.ne            #0x4504cc
    //     0x45049c: add             w2, w7, #0xa
    //     0x4504a0: add             x16, x4, w2, sxtw #1
    //     0x4504a4: ldur            w7, [x16, #0xf]
    //     0x4504a8: add             x7, x7, HEAP, lsl #32
    //     0x4504ac: sub             w2, w0, w7
    //     0x4504b0: add             x7, fp, w2, sxtw #2
    //     0x4504b4: ldr             x7, [x7, #8]
    //     0x4504b8: add             w2, w6, #2
    //     0x4504bc: sbfx            x6, x2, #1, #0x1f
    //     0x4504c0: mov             x2, x6
    //     0x4504c4: mov             x6, x7
    //     0x4504c8: b               #0x4504d0
    //     0x4504cc: mov             x6, NULL
    //     0x4504d0: lsl             x7, x2, #1
    //     0x4504d4: lsl             w2, w7, #1
    //     0x4504d8: add             w7, w2, #8
    //     0x4504dc: add             x16, x4, w7, sxtw #1
    //     0x4504e0: ldur            w8, [x16, #0xf]
    //     0x4504e4: add             x8, x8, HEAP, lsl #32
    //     0x4504e8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb838] "minWidth"
    //     0x4504ec: ldr             x16, [x16, #0x838]
    //     0x4504f0: cmp             w8, w16
    //     0x4504f4: b.ne            #0x450518
    //     0x4504f8: add             w7, w2, #0xa
    //     0x4504fc: add             x16, x4, w7, sxtw #1
    //     0x450500: ldur            w2, [x16, #0xf]
    //     0x450504: add             x2, x2, HEAP, lsl #32
    //     0x450508: sub             w4, w0, w2
    //     0x45050c: add             x0, fp, w4, sxtw #2
    //     0x450510: ldr             x0, [x0, #8]
    //     0x450514: b               #0x45051c
    //     0x450518: mov             x0, NULL
    // 0x45051c: cmp             w0, NULL
    // 0x450520: b.ne            #0x45052c
    // 0x450524: LoadField: d0 = r1->field_7
    //     0x450524: ldur            d0, [x1, #7]
    // 0x450528: b               #0x450530
    // 0x45052c: LoadField: d0 = r0->field_7
    //     0x45052c: ldur            d0, [x0, #7]
    // 0x450530: stur            d0, [fp, #-0x20]
    // 0x450534: cmp             w5, NULL
    // 0x450538: b.ne            #0x450544
    // 0x45053c: LoadField: d1 = r1->field_f
    //     0x45053c: ldur            d1, [x1, #0xf]
    // 0x450540: b               #0x450548
    // 0x450544: LoadField: d1 = r5->field_7
    //     0x450544: ldur            d1, [x5, #7]
    // 0x450548: stur            d1, [fp, #-0x18]
    // 0x45054c: cmp             w6, NULL
    // 0x450550: b.ne            #0x45055c
    // 0x450554: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x450554: ldur            d2, [x1, #0x17]
    // 0x450558: b               #0x450560
    // 0x45055c: LoadField: d2 = r6->field_7
    //     0x45055c: ldur            d2, [x6, #7]
    // 0x450560: stur            d2, [fp, #-0x10]
    // 0x450564: cmp             w3, NULL
    // 0x450568: b.ne            #0x450574
    // 0x45056c: LoadField: d3 = r1->field_1f
    //     0x45056c: ldur            d3, [x1, #0x1f]
    // 0x450570: b               #0x450578
    // 0x450574: LoadField: d3 = r3->field_7
    //     0x450574: ldur            d3, [x3, #7]
    // 0x450578: stur            d3, [fp, #-8]
    // 0x45057c: r0 = BoxConstraints()
    //     0x45057c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x450580: ldur            d0, [fp, #-0x20]
    // 0x450584: StoreField: r0->field_7 = d0
    //     0x450584: stur            d0, [x0, #7]
    // 0x450588: ldur            d0, [fp, #-0x18]
    // 0x45058c: StoreField: r0->field_f = d0
    //     0x45058c: stur            d0, [x0, #0xf]
    // 0x450590: ldur            d0, [fp, #-0x10]
    // 0x450594: ArrayStore: r0[0] = d0  ; List_8
    //     0x450594: stur            d0, [x0, #0x17]
    // 0x450598: ldur            d0, [fp, #-8]
    // 0x45059c: StoreField: r0->field_1f = d0
    //     0x45059c: stur            d0, [x0, #0x1f]
    // 0x4505a0: LeaveFrame
    //     0x4505a0: mov             SP, fp
    //     0x4505a4: ldp             fp, lr, [SP], #0x10
    // 0x4505a8: ret
    //     0x4505a8: ret             
  }
  _ deflate(/* No info */) {
    // ** addr: 0x450d8c, size: 0xc0
    // 0x450d8c: EnterFrame
    //     0x450d8c: stp             fp, lr, [SP, #-0x10]!
    //     0x450d90: mov             fp, SP
    // 0x450d94: AllocStack(0x30)
    //     0x450d94: sub             SP, SP, #0x30
    // 0x450d98: SetupParameters(BoxConstraints this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x450d98: mov             x0, x2
    //     0x450d9c: stur            x2, [fp, #-0x10]
    //     0x450da0: mov             x2, x1
    //     0x450da4: stur            x1, [fp, #-8]
    // 0x450da8: CheckStackOverflow
    //     0x450da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450dac: cmp             SP, x16
    //     0x450db0: b.ls            #0x450e44
    // 0x450db4: mov             x1, x0
    // 0x450db8: r0 = horizontal()
    //     0x450db8: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x450dbc: ldur            x1, [fp, #-0x10]
    // 0x450dc0: stur            d0, [fp, #-0x18]
    // 0x450dc4: r0 = vertical()
    //     0x450dc4: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x450dc8: ldur            x0, [fp, #-8]
    // 0x450dcc: LoadField: d1 = r0->field_7
    //     0x450dcc: ldur            d1, [x0, #7]
    // 0x450dd0: ldur            d2, [fp, #-0x18]
    // 0x450dd4: fsub            d3, d1, d2
    // 0x450dd8: d1 = 0.000000
    //     0x450dd8: eor             v1.16b, v1.16b, v1.16b
    // 0x450ddc: fmax            v4.2d, v1.2d, v3.2d
    // 0x450de0: stur            d4, [fp, #-0x30]
    // 0x450de4: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x450de4: ldur            d3, [x0, #0x17]
    // 0x450de8: fsub            d5, d3, d0
    // 0x450dec: fmax            v3.2d, v1.2d, v5.2d
    // 0x450df0: stur            d3, [fp, #-0x28]
    // 0x450df4: LoadField: d1 = r0->field_f
    //     0x450df4: ldur            d1, [x0, #0xf]
    // 0x450df8: fsub            d5, d1, d2
    // 0x450dfc: fmax            v1.2d, v4.2d, v5.2d
    // 0x450e00: stur            d1, [fp, #-0x20]
    // 0x450e04: LoadField: d2 = r0->field_1f
    //     0x450e04: ldur            d2, [x0, #0x1f]
    // 0x450e08: fsub            d5, d2, d0
    // 0x450e0c: fmax            v0.2d, v3.2d, v5.2d
    // 0x450e10: stur            d0, [fp, #-0x18]
    // 0x450e14: r0 = BoxConstraints()
    //     0x450e14: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x450e18: ldur            d0, [fp, #-0x30]
    // 0x450e1c: StoreField: r0->field_7 = d0
    //     0x450e1c: stur            d0, [x0, #7]
    // 0x450e20: ldur            d0, [fp, #-0x20]
    // 0x450e24: StoreField: r0->field_f = d0
    //     0x450e24: stur            d0, [x0, #0xf]
    // 0x450e28: ldur            d0, [fp, #-0x28]
    // 0x450e2c: ArrayStore: r0[0] = d0  ; List_8
    //     0x450e2c: stur            d0, [x0, #0x17]
    // 0x450e30: ldur            d0, [fp, #-0x18]
    // 0x450e34: StoreField: r0->field_1f = d0
    //     0x450e34: stur            d0, [x0, #0x1f]
    // 0x450e38: LeaveFrame
    //     0x450e38: mov             SP, fp
    //     0x450e3c: ldp             fp, lr, [SP], #0x10
    // 0x450e40: ret
    //     0x450e40: ret             
    // 0x450e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450e48: b               #0x450db4
  }
  _ widthConstraints(/* No info */) {
    // ** addr: 0x450fd8, size: 0x48
    // 0x450fd8: EnterFrame
    //     0x450fd8: stp             fp, lr, [SP, #-0x10]!
    //     0x450fdc: mov             fp, SP
    // 0x450fe0: AllocStack(0x10)
    //     0x450fe0: sub             SP, SP, #0x10
    // 0x450fe4: LoadField: d0 = r1->field_7
    //     0x450fe4: ldur            d0, [x1, #7]
    // 0x450fe8: stur            d0, [fp, #-0x10]
    // 0x450fec: LoadField: d1 = r1->field_f
    //     0x450fec: ldur            d1, [x1, #0xf]
    // 0x450ff0: stur            d1, [fp, #-8]
    // 0x450ff4: r0 = BoxConstraints()
    //     0x450ff4: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x450ff8: ldur            d0, [fp, #-0x10]
    // 0x450ffc: StoreField: r0->field_7 = d0
    //     0x450ffc: stur            d0, [x0, #7]
    // 0x451000: ldur            d0, [fp, #-8]
    // 0x451004: StoreField: r0->field_f = d0
    //     0x451004: stur            d0, [x0, #0xf]
    // 0x451008: ArrayStore: r0[0] = rZR  ; List_8
    //     0x451008: stur            xzr, [x0, #0x17]
    // 0x45100c: d0 = inf
    //     0x45100c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x451010: StoreField: r0->field_1f = d0
    //     0x451010: stur            d0, [x0, #0x1f]
    // 0x451014: LeaveFrame
    //     0x451014: mov             SP, fp
    //     0x451018: ldp             fp, lr, [SP], #0x10
    // 0x45101c: ret
    //     0x45101c: ret             
  }
  _ heightConstraints(/* No info */) {
    // ** addr: 0x451020, size: 0x48
    // 0x451020: EnterFrame
    //     0x451020: stp             fp, lr, [SP, #-0x10]!
    //     0x451024: mov             fp, SP
    // 0x451028: AllocStack(0x10)
    //     0x451028: sub             SP, SP, #0x10
    // 0x45102c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x45102c: ldur            d0, [x1, #0x17]
    // 0x451030: stur            d0, [fp, #-0x10]
    // 0x451034: LoadField: d1 = r1->field_1f
    //     0x451034: ldur            d1, [x1, #0x1f]
    // 0x451038: stur            d1, [fp, #-8]
    // 0x45103c: r0 = BoxConstraints()
    //     0x45103c: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x451040: StoreField: r0->field_7 = rZR
    //     0x451040: stur            xzr, [x0, #7]
    // 0x451044: d0 = inf
    //     0x451044: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x451048: StoreField: r0->field_f = d0
    //     0x451048: stur            d0, [x0, #0xf]
    // 0x45104c: ldur            d0, [fp, #-0x10]
    // 0x451050: ArrayStore: r0[0] = d0  ; List_8
    //     0x451050: stur            d0, [x0, #0x17]
    // 0x451054: ldur            d0, [fp, #-8]
    // 0x451058: StoreField: r0->field_1f = d0
    //     0x451058: stur            d0, [x0, #0x1f]
    // 0x45105c: LeaveFrame
    //     0x45105c: mov             SP, fp
    //     0x451060: ldp             fp, lr, [SP], #0x10
    // 0x451064: ret
    //     0x451064: ret             
  }
  _ constrainDimensions(/* No info */) {
    // ** addr: 0x47993c, size: 0x100
    // 0x47993c: EnterFrame
    //     0x47993c: stp             fp, lr, [SP, #-0x10]!
    //     0x479940: mov             fp, SP
    // 0x479944: AllocStack(0x20)
    //     0x479944: sub             SP, SP, #0x20
    // 0x479948: SetupParameters(BoxConstraints this /* r1 => r0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x479948: mov             x0, x1
    //     0x47994c: stur            x1, [fp, #-8]
    //     0x479950: stur            d1, [fp, #-0x10]
    // 0x479954: CheckStackOverflow
    //     0x479954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x479958: cmp             SP, x16
    //     0x47995c: b.ls            #0x479a08
    // 0x479960: r1 = inline_Allocate_Double()
    //     0x479960: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x479964: add             x1, x1, #0x10
    //     0x479968: cmp             x2, x1
    //     0x47996c: b.ls            #0x479a10
    //     0x479970: str             x1, [THR, #0x60]  ; THR::top
    //     0x479974: sub             x1, x1, #0xf
    //     0x479978: movz            x2, #0xe15c
    //     0x47997c: movk            x2, #0x3, lsl #16
    //     0x479980: stur            x2, [x1, #-1]
    // 0x479984: dmb             ishst
    // 0x479988: StoreField: r1->field_7 = d0
    //     0x479988: stur            d0, [x1, #7]
    // 0x47998c: str             x1, [SP]
    // 0x479990: mov             x1, x0
    // 0x479994: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x479994: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x479998: r0 = constrainWidth()
    //     0x479998: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x47999c: mov             v1.16b, v0.16b
    // 0x4799a0: ldur            d0, [fp, #-0x10]
    // 0x4799a4: stur            d1, [fp, #-0x18]
    // 0x4799a8: r0 = inline_Allocate_Double()
    //     0x4799a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4799ac: add             x0, x0, #0x10
    //     0x4799b0: cmp             x1, x0
    //     0x4799b4: b.ls            #0x479a2c
    //     0x4799b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x4799bc: sub             x0, x0, #0xf
    //     0x4799c0: movz            x1, #0xe15c
    //     0x4799c4: movk            x1, #0x3, lsl #16
    //     0x4799c8: stur            x1, [x0, #-1]
    // 0x4799cc: dmb             ishst
    // 0x4799d0: StoreField: r0->field_7 = d0
    //     0x4799d0: stur            d0, [x0, #7]
    // 0x4799d4: str             x0, [SP]
    // 0x4799d8: ldur            x1, [fp, #-8]
    // 0x4799dc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x4799dc: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x4799e0: r0 = constrainHeight()
    //     0x4799e0: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x4799e4: stur            d0, [fp, #-0x10]
    // 0x4799e8: r0 = Size()
    //     0x4799e8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4799ec: ldur            d0, [fp, #-0x18]
    // 0x4799f0: StoreField: r0->field_7 = d0
    //     0x4799f0: stur            d0, [x0, #7]
    // 0x4799f4: ldur            d0, [fp, #-0x10]
    // 0x4799f8: StoreField: r0->field_f = d0
    //     0x4799f8: stur            d0, [x0, #0xf]
    // 0x4799fc: LeaveFrame
    //     0x4799fc: mov             SP, fp
    //     0x479a00: ldp             fp, lr, [SP], #0x10
    // 0x479a04: ret
    //     0x479a04: ret             
    // 0x479a08: r0 = StackOverflowSharedWithFPURegs()
    //     0x479a08: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x479a0c: b               #0x479960
    // 0x479a10: stp             q0, q1, [SP, #-0x20]!
    // 0x479a14: SaveReg r0
    //     0x479a14: str             x0, [SP, #-8]!
    // 0x479a18: r0 = AllocateDouble()
    //     0x479a18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x479a1c: mov             x1, x0
    // 0x479a20: RestoreReg r0
    //     0x479a20: ldr             x0, [SP], #8
    // 0x479a24: ldp             q0, q1, [SP], #0x20
    // 0x479a28: b               #0x479988
    // 0x479a2c: stp             q0, q1, [SP, #-0x20]!
    // 0x479a30: r0 = AllocateDouble()
    //     0x479a30: bl              #0x85d160  ; AllocateDoubleStub
    // 0x479a34: ldp             q0, q1, [SP], #0x20
    // 0x479a38: b               #0x4799d0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4e34b4, size: 0x5b8
    // 0x4e34b4: EnterFrame
    //     0x4e34b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4e34b8: mov             fp, SP
    // 0x4e34bc: AllocStack(0x30)
    //     0x4e34bc: sub             SP, SP, #0x30
    // 0x4e34c0: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x4e34c0: mov             x4, x1
    //     0x4e34c4: mov             x0, x2
    //     0x4e34c8: stur            x1, [fp, #-8]
    //     0x4e34cc: stur            x2, [fp, #-0x10]
    //     0x4e34d0: stur            d0, [fp, #-0x18]
    // 0x4e34d4: CheckStackOverflow
    //     0x4e34d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4e34d8: cmp             SP, x16
    //     0x4e34dc: b.ls            #0x4e3898
    // 0x4e34e0: cmp             w4, w0
    // 0x4e34e4: b.ne            #0x4e34f8
    // 0x4e34e8: mov             x0, x4
    // 0x4e34ec: LeaveFrame
    //     0x4e34ec: mov             SP, fp
    //     0x4e34f0: ldp             fp, lr, [SP], #0x10
    // 0x4e34f4: ret
    //     0x4e34f4: ret             
    // 0x4e34f8: cmp             w4, NULL
    // 0x4e34fc: b.ne            #0x4e351c
    // 0x4e3500: cmp             w0, NULL
    // 0x4e3504: b.eq            #0x4e38a0
    // 0x4e3508: mov             x1, x0
    // 0x4e350c: r0 = *()
    //     0x4e350c: bl              #0x4e3a6c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::*
    // 0x4e3510: LeaveFrame
    //     0x4e3510: mov             SP, fp
    //     0x4e3514: ldp             fp, lr, [SP], #0x10
    // 0x4e3518: ret
    //     0x4e3518: ret             
    // 0x4e351c: cmp             w0, NULL
    // 0x4e3520: b.ne            #0x4e3544
    // 0x4e3524: d1 = 1.000000
    //     0x4e3524: fmov            d1, #1.00000000
    // 0x4e3528: fsub            d2, d1, d0
    // 0x4e352c: mov             x1, x4
    // 0x4e3530: mov             v0.16b, v2.16b
    // 0x4e3534: r0 = *()
    //     0x4e3534: bl              #0x4e3a6c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::*
    // 0x4e3538: LeaveFrame
    //     0x4e3538: mov             SP, fp
    //     0x4e353c: ldp             fp, lr, [SP], #0x10
    // 0x4e3540: ret
    //     0x4e3540: ret             
    // 0x4e3544: LoadField: d1 = r4->field_7
    //     0x4e3544: ldur            d1, [x4, #7]
    // 0x4e3548: mov             x1, v1.d[0]
    // 0x4e354c: and             x1, x1, #0x7fffffffffffffff
    // 0x4e3550: r17 = 9218868437227405312
    //     0x4e3550: orr             x17, xzr, #0x7ff0000000000000
    // 0x4e3554: cmp             x1, x17
    // 0x4e3558: b.eq            #0x4e35f8
    // 0x4e355c: fcmp            d1, d1
    // 0x4e3560: b.vs            #0x4e35f8
    // 0x4e3564: LoadField: d2 = r0->field_7
    //     0x4e3564: ldur            d2, [x0, #7]
    // 0x4e3568: r3 = inline_Allocate_Double()
    //     0x4e3568: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x4e356c: add             x3, x3, #0x10
    //     0x4e3570: cmp             x1, x3
    //     0x4e3574: b.ls            #0x4e38a4
    //     0x4e3578: str             x3, [THR, #0x60]  ; THR::top
    //     0x4e357c: sub             x3, x3, #0xf
    //     0x4e3580: movz            x1, #0xe15c
    //     0x4e3584: movk            x1, #0x3, lsl #16
    //     0x4e3588: stur            x1, [x3, #-1]
    // 0x4e358c: dmb             ishst
    // 0x4e3590: StoreField: r3->field_7 = d0
    //     0x4e3590: stur            d0, [x3, #7]
    // 0x4e3594: r1 = inline_Allocate_Double()
    //     0x4e3594: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e3598: add             x1, x1, #0x10
    //     0x4e359c: cmp             x2, x1
    //     0x4e35a0: b.ls            #0x4e38c8
    //     0x4e35a4: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e35a8: sub             x1, x1, #0xf
    //     0x4e35ac: movz            x2, #0xe15c
    //     0x4e35b0: movk            x2, #0x3, lsl #16
    //     0x4e35b4: stur            x2, [x1, #-1]
    // 0x4e35b8: dmb             ishst
    // 0x4e35bc: StoreField: r1->field_7 = d1
    //     0x4e35bc: stur            d1, [x1, #7]
    // 0x4e35c0: r2 = inline_Allocate_Double()
    //     0x4e35c0: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x4e35c4: add             x2, x2, #0x10
    //     0x4e35c8: cmp             x5, x2
    //     0x4e35cc: b.ls            #0x4e38f4
    //     0x4e35d0: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e35d4: sub             x2, x2, #0xf
    //     0x4e35d8: movz            x5, #0xe15c
    //     0x4e35dc: movk            x5, #0x3, lsl #16
    //     0x4e35e0: stur            x5, [x2, #-1]
    // 0x4e35e4: dmb             ishst
    // 0x4e35e8: StoreField: r2->field_7 = d2
    //     0x4e35e8: stur            d2, [x2, #7]
    // 0x4e35ec: r0 = lerpDouble()
    //     0x4e35ec: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e35f0: LoadField: d0 = r0->field_7
    //     0x4e35f0: ldur            d0, [x0, #7]
    // 0x4e35f4: b               #0x4e35fc
    // 0x4e35f8: d0 = inf
    //     0x4e35f8: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4e35fc: ldur            x0, [fp, #-8]
    // 0x4e3600: stur            d0, [fp, #-0x20]
    // 0x4e3604: LoadField: d1 = r0->field_f
    //     0x4e3604: ldur            d1, [x0, #0xf]
    // 0x4e3608: mov             x1, v1.d[0]
    // 0x4e360c: and             x1, x1, #0x7fffffffffffffff
    // 0x4e3610: r17 = 9218868437227405312
    //     0x4e3610: orr             x17, xzr, #0x7ff0000000000000
    // 0x4e3614: cmp             x1, x17
    // 0x4e3618: b.eq            #0x4e36c0
    // 0x4e361c: fcmp            d1, d1
    // 0x4e3620: b.vs            #0x4e36c0
    // 0x4e3624: ldur            x4, [fp, #-0x10]
    // 0x4e3628: ldur            d2, [fp, #-0x18]
    // 0x4e362c: LoadField: d3 = r4->field_f
    //     0x4e362c: ldur            d3, [x4, #0xf]
    // 0x4e3630: r3 = inline_Allocate_Double()
    //     0x4e3630: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x4e3634: add             x3, x3, #0x10
    //     0x4e3638: cmp             x1, x3
    //     0x4e363c: b.ls            #0x4e3918
    //     0x4e3640: str             x3, [THR, #0x60]  ; THR::top
    //     0x4e3644: sub             x3, x3, #0xf
    //     0x4e3648: movz            x1, #0xe15c
    //     0x4e364c: movk            x1, #0x3, lsl #16
    //     0x4e3650: stur            x1, [x3, #-1]
    // 0x4e3654: dmb             ishst
    // 0x4e3658: StoreField: r3->field_7 = d2
    //     0x4e3658: stur            d2, [x3, #7]
    // 0x4e365c: r1 = inline_Allocate_Double()
    //     0x4e365c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e3660: add             x1, x1, #0x10
    //     0x4e3664: cmp             x2, x1
    //     0x4e3668: b.ls            #0x4e393c
    //     0x4e366c: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e3670: sub             x1, x1, #0xf
    //     0x4e3674: movz            x2, #0xe15c
    //     0x4e3678: movk            x2, #0x3, lsl #16
    //     0x4e367c: stur            x2, [x1, #-1]
    // 0x4e3680: dmb             ishst
    // 0x4e3684: StoreField: r1->field_7 = d1
    //     0x4e3684: stur            d1, [x1, #7]
    // 0x4e3688: r2 = inline_Allocate_Double()
    //     0x4e3688: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x4e368c: add             x2, x2, #0x10
    //     0x4e3690: cmp             x5, x2
    //     0x4e3694: b.ls            #0x4e3968
    //     0x4e3698: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e369c: sub             x2, x2, #0xf
    //     0x4e36a0: movz            x5, #0xe15c
    //     0x4e36a4: movk            x5, #0x3, lsl #16
    //     0x4e36a8: stur            x5, [x2, #-1]
    // 0x4e36ac: dmb             ishst
    // 0x4e36b0: StoreField: r2->field_7 = d3
    //     0x4e36b0: stur            d3, [x2, #7]
    // 0x4e36b4: r0 = lerpDouble()
    //     0x4e36b4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e36b8: LoadField: d0 = r0->field_7
    //     0x4e36b8: ldur            d0, [x0, #7]
    // 0x4e36bc: b               #0x4e36c4
    // 0x4e36c0: d0 = inf
    //     0x4e36c0: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4e36c4: ldur            x0, [fp, #-8]
    // 0x4e36c8: stur            d0, [fp, #-0x28]
    // 0x4e36cc: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x4e36cc: ldur            d1, [x0, #0x17]
    // 0x4e36d0: mov             x1, v1.d[0]
    // 0x4e36d4: and             x1, x1, #0x7fffffffffffffff
    // 0x4e36d8: r17 = 9218868437227405312
    //     0x4e36d8: orr             x17, xzr, #0x7ff0000000000000
    // 0x4e36dc: cmp             x1, x17
    // 0x4e36e0: b.eq            #0x4e3788
    // 0x4e36e4: fcmp            d1, d1
    // 0x4e36e8: b.vs            #0x4e3788
    // 0x4e36ec: ldur            x4, [fp, #-0x10]
    // 0x4e36f0: ldur            d2, [fp, #-0x18]
    // 0x4e36f4: ArrayLoad: d3 = r4[0]  ; List_8
    //     0x4e36f4: ldur            d3, [x4, #0x17]
    // 0x4e36f8: r3 = inline_Allocate_Double()
    //     0x4e36f8: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x4e36fc: add             x3, x3, #0x10
    //     0x4e3700: cmp             x1, x3
    //     0x4e3704: b.ls            #0x4e3994
    //     0x4e3708: str             x3, [THR, #0x60]  ; THR::top
    //     0x4e370c: sub             x3, x3, #0xf
    //     0x4e3710: movz            x1, #0xe15c
    //     0x4e3714: movk            x1, #0x3, lsl #16
    //     0x4e3718: stur            x1, [x3, #-1]
    // 0x4e371c: dmb             ishst
    // 0x4e3720: StoreField: r3->field_7 = d2
    //     0x4e3720: stur            d2, [x3, #7]
    // 0x4e3724: r1 = inline_Allocate_Double()
    //     0x4e3724: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4e3728: add             x1, x1, #0x10
    //     0x4e372c: cmp             x2, x1
    //     0x4e3730: b.ls            #0x4e39b8
    //     0x4e3734: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e3738: sub             x1, x1, #0xf
    //     0x4e373c: movz            x2, #0xe15c
    //     0x4e3740: movk            x2, #0x3, lsl #16
    //     0x4e3744: stur            x2, [x1, #-1]
    // 0x4e3748: dmb             ishst
    // 0x4e374c: StoreField: r1->field_7 = d1
    //     0x4e374c: stur            d1, [x1, #7]
    // 0x4e3750: r2 = inline_Allocate_Double()
    //     0x4e3750: ldp             x2, x5, [THR, #0x60]  ; THR::top
    //     0x4e3754: add             x2, x2, #0x10
    //     0x4e3758: cmp             x5, x2
    //     0x4e375c: b.ls            #0x4e39e4
    //     0x4e3760: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e3764: sub             x2, x2, #0xf
    //     0x4e3768: movz            x5, #0xe15c
    //     0x4e376c: movk            x5, #0x3, lsl #16
    //     0x4e3770: stur            x5, [x2, #-1]
    // 0x4e3774: dmb             ishst
    // 0x4e3778: StoreField: r2->field_7 = d3
    //     0x4e3778: stur            d3, [x2, #7]
    // 0x4e377c: r0 = lerpDouble()
    //     0x4e377c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e3780: LoadField: d0 = r0->field_7
    //     0x4e3780: ldur            d0, [x0, #7]
    // 0x4e3784: b               #0x4e378c
    // 0x4e3788: d0 = inf
    //     0x4e3788: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4e378c: ldur            x0, [fp, #-8]
    // 0x4e3790: stur            d0, [fp, #-0x30]
    // 0x4e3794: LoadField: d1 = r0->field_1f
    //     0x4e3794: ldur            d1, [x0, #0x1f]
    // 0x4e3798: mov             x0, v1.d[0]
    // 0x4e379c: and             x0, x0, #0x7fffffffffffffff
    // 0x4e37a0: r17 = 9218868437227405312
    //     0x4e37a0: orr             x17, xzr, #0x7ff0000000000000
    // 0x4e37a4: cmp             x0, x17
    // 0x4e37a8: b.eq            #0x4e3854
    // 0x4e37ac: fcmp            d1, d1
    // 0x4e37b0: b.vs            #0x4e3854
    // 0x4e37b4: ldur            x0, [fp, #-0x10]
    // 0x4e37b8: ldur            d2, [fp, #-0x18]
    // 0x4e37bc: LoadField: d3 = r0->field_1f
    //     0x4e37bc: ldur            d3, [x0, #0x1f]
    // 0x4e37c0: r3 = inline_Allocate_Double()
    //     0x4e37c0: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x4e37c4: add             x3, x3, #0x10
    //     0x4e37c8: cmp             x0, x3
    //     0x4e37cc: b.ls            #0x4e3a10
    //     0x4e37d0: str             x3, [THR, #0x60]  ; THR::top
    //     0x4e37d4: sub             x3, x3, #0xf
    //     0x4e37d8: movz            x0, #0xe15c
    //     0x4e37dc: movk            x0, #0x3, lsl #16
    //     0x4e37e0: stur            x0, [x3, #-1]
    // 0x4e37e4: dmb             ishst
    // 0x4e37e8: StoreField: r3->field_7 = d2
    //     0x4e37e8: stur            d2, [x3, #7]
    // 0x4e37ec: r1 = inline_Allocate_Double()
    //     0x4e37ec: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x4e37f0: add             x1, x1, #0x10
    //     0x4e37f4: cmp             x0, x1
    //     0x4e37f8: b.ls            #0x4e3a2c
    //     0x4e37fc: str             x1, [THR, #0x60]  ; THR::top
    //     0x4e3800: sub             x1, x1, #0xf
    //     0x4e3804: movz            x0, #0xe15c
    //     0x4e3808: movk            x0, #0x3, lsl #16
    //     0x4e380c: stur            x0, [x1, #-1]
    // 0x4e3810: dmb             ishst
    // 0x4e3814: StoreField: r1->field_7 = d1
    //     0x4e3814: stur            d1, [x1, #7]
    // 0x4e3818: r2 = inline_Allocate_Double()
    //     0x4e3818: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4e381c: add             x2, x2, #0x10
    //     0x4e3820: cmp             x0, x2
    //     0x4e3824: b.ls            #0x4e3a50
    //     0x4e3828: str             x2, [THR, #0x60]  ; THR::top
    //     0x4e382c: sub             x2, x2, #0xf
    //     0x4e3830: movz            x0, #0xe15c
    //     0x4e3834: movk            x0, #0x3, lsl #16
    //     0x4e3838: stur            x0, [x2, #-1]
    // 0x4e383c: dmb             ishst
    // 0x4e3840: StoreField: r2->field_7 = d3
    //     0x4e3840: stur            d3, [x2, #7]
    // 0x4e3844: r0 = lerpDouble()
    //     0x4e3844: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4e3848: LoadField: d0 = r0->field_7
    //     0x4e3848: ldur            d0, [x0, #7]
    // 0x4e384c: mov             v3.16b, v0.16b
    // 0x4e3850: b               #0x4e3858
    // 0x4e3854: d3 = inf
    //     0x4e3854: ldr             d3, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x4e3858: ldur            d2, [fp, #-0x20]
    // 0x4e385c: ldur            d1, [fp, #-0x28]
    // 0x4e3860: ldur            d0, [fp, #-0x30]
    // 0x4e3864: stur            d3, [fp, #-0x18]
    // 0x4e3868: r0 = BoxConstraints()
    //     0x4e3868: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4e386c: ldur            d0, [fp, #-0x20]
    // 0x4e3870: StoreField: r0->field_7 = d0
    //     0x4e3870: stur            d0, [x0, #7]
    // 0x4e3874: ldur            d0, [fp, #-0x28]
    // 0x4e3878: StoreField: r0->field_f = d0
    //     0x4e3878: stur            d0, [x0, #0xf]
    // 0x4e387c: ldur            d0, [fp, #-0x30]
    // 0x4e3880: ArrayStore: r0[0] = d0  ; List_8
    //     0x4e3880: stur            d0, [x0, #0x17]
    // 0x4e3884: ldur            d0, [fp, #-0x18]
    // 0x4e3888: StoreField: r0->field_1f = d0
    //     0x4e3888: stur            d0, [x0, #0x1f]
    // 0x4e388c: LeaveFrame
    //     0x4e388c: mov             SP, fp
    //     0x4e3890: ldp             fp, lr, [SP], #0x10
    // 0x4e3894: ret
    //     0x4e3894: ret             
    // 0x4e3898: r0 = StackOverflowSharedWithFPURegs()
    //     0x4e3898: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4e389c: b               #0x4e34e0
    // 0x4e38a0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4e38a0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4e38a4: stp             q1, q2, [SP, #-0x20]!
    // 0x4e38a8: SaveReg d0
    //     0x4e38a8: str             q0, [SP, #-0x10]!
    // 0x4e38ac: stp             x0, x4, [SP, #-0x10]!
    // 0x4e38b0: r0 = AllocateDouble()
    //     0x4e38b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e38b4: mov             x3, x0
    // 0x4e38b8: ldp             x0, x4, [SP], #0x10
    // 0x4e38bc: RestoreReg d0
    //     0x4e38bc: ldr             q0, [SP], #0x10
    // 0x4e38c0: ldp             q1, q2, [SP], #0x20
    // 0x4e38c4: b               #0x4e3590
    // 0x4e38c8: stp             q1, q2, [SP, #-0x20]!
    // 0x4e38cc: SaveReg d0
    //     0x4e38cc: str             q0, [SP, #-0x10]!
    // 0x4e38d0: stp             x3, x4, [SP, #-0x10]!
    // 0x4e38d4: SaveReg r0
    //     0x4e38d4: str             x0, [SP, #-8]!
    // 0x4e38d8: r0 = AllocateDouble()
    //     0x4e38d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e38dc: mov             x1, x0
    // 0x4e38e0: RestoreReg r0
    //     0x4e38e0: ldr             x0, [SP], #8
    // 0x4e38e4: ldp             x3, x4, [SP], #0x10
    // 0x4e38e8: RestoreReg d0
    //     0x4e38e8: ldr             q0, [SP], #0x10
    // 0x4e38ec: ldp             q1, q2, [SP], #0x20
    // 0x4e38f0: b               #0x4e35bc
    // 0x4e38f4: stp             q0, q2, [SP, #-0x20]!
    // 0x4e38f8: stp             x3, x4, [SP, #-0x10]!
    // 0x4e38fc: stp             x0, x1, [SP, #-0x10]!
    // 0x4e3900: r0 = AllocateDouble()
    //     0x4e3900: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e3904: mov             x2, x0
    // 0x4e3908: ldp             x0, x1, [SP], #0x10
    // 0x4e390c: ldp             x3, x4, [SP], #0x10
    // 0x4e3910: ldp             q0, q2, [SP], #0x20
    // 0x4e3914: b               #0x4e35e8
    // 0x4e3918: stp             q2, q3, [SP, #-0x20]!
    // 0x4e391c: stp             q0, q1, [SP, #-0x20]!
    // 0x4e3920: stp             x0, x4, [SP, #-0x10]!
    // 0x4e3924: r0 = AllocateDouble()
    //     0x4e3924: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e3928: mov             x3, x0
    // 0x4e392c: ldp             x0, x4, [SP], #0x10
    // 0x4e3930: ldp             q0, q1, [SP], #0x20
    // 0x4e3934: ldp             q2, q3, [SP], #0x20
    // 0x4e3938: b               #0x4e3658
    // 0x4e393c: stp             q2, q3, [SP, #-0x20]!
    // 0x4e3940: stp             q0, q1, [SP, #-0x20]!
    // 0x4e3944: stp             x3, x4, [SP, #-0x10]!
    // 0x4e3948: SaveReg r0
    //     0x4e3948: str             x0, [SP, #-8]!
    // 0x4e394c: r0 = AllocateDouble()
    //     0x4e394c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e3950: mov             x1, x0
    // 0x4e3954: RestoreReg r0
    //     0x4e3954: ldr             x0, [SP], #8
    // 0x4e3958: ldp             x3, x4, [SP], #0x10
    // 0x4e395c: ldp             q0, q1, [SP], #0x20
    // 0x4e3960: ldp             q2, q3, [SP], #0x20
    // 0x4e3964: b               #0x4e3684
    // 0x4e3968: stp             q2, q3, [SP, #-0x20]!
    // 0x4e396c: SaveReg d0
    //     0x4e396c: str             q0, [SP, #-0x10]!
    // 0x4e3970: stp             x3, x4, [SP, #-0x10]!
    // 0x4e3974: stp             x0, x1, [SP, #-0x10]!
    // 0x4e3978: r0 = AllocateDouble()
    //     0x4e3978: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e397c: mov             x2, x0
    // 0x4e3980: ldp             x0, x1, [SP], #0x10
    // 0x4e3984: ldp             x3, x4, [SP], #0x10
    // 0x4e3988: RestoreReg d0
    //     0x4e3988: ldr             q0, [SP], #0x10
    // 0x4e398c: ldp             q2, q3, [SP], #0x20
    // 0x4e3990: b               #0x4e36b0
    // 0x4e3994: stp             q2, q3, [SP, #-0x20]!
    // 0x4e3998: stp             q0, q1, [SP, #-0x20]!
    // 0x4e399c: stp             x0, x4, [SP, #-0x10]!
    // 0x4e39a0: r0 = AllocateDouble()
    //     0x4e39a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e39a4: mov             x3, x0
    // 0x4e39a8: ldp             x0, x4, [SP], #0x10
    // 0x4e39ac: ldp             q0, q1, [SP], #0x20
    // 0x4e39b0: ldp             q2, q3, [SP], #0x20
    // 0x4e39b4: b               #0x4e3720
    // 0x4e39b8: stp             q2, q3, [SP, #-0x20]!
    // 0x4e39bc: stp             q0, q1, [SP, #-0x20]!
    // 0x4e39c0: stp             x3, x4, [SP, #-0x10]!
    // 0x4e39c4: SaveReg r0
    //     0x4e39c4: str             x0, [SP, #-8]!
    // 0x4e39c8: r0 = AllocateDouble()
    //     0x4e39c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e39cc: mov             x1, x0
    // 0x4e39d0: RestoreReg r0
    //     0x4e39d0: ldr             x0, [SP], #8
    // 0x4e39d4: ldp             x3, x4, [SP], #0x10
    // 0x4e39d8: ldp             q0, q1, [SP], #0x20
    // 0x4e39dc: ldp             q2, q3, [SP], #0x20
    // 0x4e39e0: b               #0x4e374c
    // 0x4e39e4: stp             q2, q3, [SP, #-0x20]!
    // 0x4e39e8: SaveReg d0
    //     0x4e39e8: str             q0, [SP, #-0x10]!
    // 0x4e39ec: stp             x3, x4, [SP, #-0x10]!
    // 0x4e39f0: stp             x0, x1, [SP, #-0x10]!
    // 0x4e39f4: r0 = AllocateDouble()
    //     0x4e39f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e39f8: mov             x2, x0
    // 0x4e39fc: ldp             x0, x1, [SP], #0x10
    // 0x4e3a00: ldp             x3, x4, [SP], #0x10
    // 0x4e3a04: RestoreReg d0
    //     0x4e3a04: ldr             q0, [SP], #0x10
    // 0x4e3a08: ldp             q2, q3, [SP], #0x20
    // 0x4e3a0c: b               #0x4e3778
    // 0x4e3a10: stp             q2, q3, [SP, #-0x20]!
    // 0x4e3a14: stp             q0, q1, [SP, #-0x20]!
    // 0x4e3a18: r0 = AllocateDouble()
    //     0x4e3a18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e3a1c: mov             x3, x0
    // 0x4e3a20: ldp             q0, q1, [SP], #0x20
    // 0x4e3a24: ldp             q2, q3, [SP], #0x20
    // 0x4e3a28: b               #0x4e37e8
    // 0x4e3a2c: stp             q1, q3, [SP, #-0x20]!
    // 0x4e3a30: SaveReg d0
    //     0x4e3a30: str             q0, [SP, #-0x10]!
    // 0x4e3a34: SaveReg r3
    //     0x4e3a34: str             x3, [SP, #-8]!
    // 0x4e3a38: r0 = AllocateDouble()
    //     0x4e3a38: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e3a3c: mov             x1, x0
    // 0x4e3a40: RestoreReg r3
    //     0x4e3a40: ldr             x3, [SP], #8
    // 0x4e3a44: RestoreReg d0
    //     0x4e3a44: ldr             q0, [SP], #0x10
    // 0x4e3a48: ldp             q1, q3, [SP], #0x20
    // 0x4e3a4c: b               #0x4e3814
    // 0x4e3a50: stp             q0, q3, [SP, #-0x20]!
    // 0x4e3a54: stp             x1, x3, [SP, #-0x10]!
    // 0x4e3a58: r0 = AllocateDouble()
    //     0x4e3a58: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4e3a5c: mov             x2, x0
    // 0x4e3a60: ldp             x1, x3, [SP], #0x10
    // 0x4e3a64: ldp             q0, q3, [SP], #0x20
    // 0x4e3a68: b               #0x4e3840
  }
  _ *(/* No info */) {
    // ** addr: 0x4e3a6c, size: 0x6c
    // 0x4e3a6c: EnterFrame
    //     0x4e3a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4e3a70: mov             fp, SP
    // 0x4e3a74: AllocStack(0x20)
    //     0x4e3a74: sub             SP, SP, #0x20
    // 0x4e3a78: LoadField: d1 = r1->field_7
    //     0x4e3a78: ldur            d1, [x1, #7]
    // 0x4e3a7c: fmul            d2, d1, d0
    // 0x4e3a80: stur            d2, [fp, #-0x20]
    // 0x4e3a84: LoadField: d1 = r1->field_f
    //     0x4e3a84: ldur            d1, [x1, #0xf]
    // 0x4e3a88: fmul            d3, d1, d0
    // 0x4e3a8c: stur            d3, [fp, #-0x18]
    // 0x4e3a90: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x4e3a90: ldur            d1, [x1, #0x17]
    // 0x4e3a94: fmul            d4, d1, d0
    // 0x4e3a98: stur            d4, [fp, #-0x10]
    // 0x4e3a9c: LoadField: d1 = r1->field_1f
    //     0x4e3a9c: ldur            d1, [x1, #0x1f]
    // 0x4e3aa0: fmul            d5, d1, d0
    // 0x4e3aa4: stur            d5, [fp, #-8]
    // 0x4e3aa8: r0 = BoxConstraints()
    //     0x4e3aa8: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x4e3aac: ldur            d0, [fp, #-0x20]
    // 0x4e3ab0: StoreField: r0->field_7 = d0
    //     0x4e3ab0: stur            d0, [x0, #7]
    // 0x4e3ab4: ldur            d0, [fp, #-0x18]
    // 0x4e3ab8: StoreField: r0->field_f = d0
    //     0x4e3ab8: stur            d0, [x0, #0xf]
    // 0x4e3abc: ldur            d0, [fp, #-0x10]
    // 0x4e3ac0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4e3ac0: stur            d0, [x0, #0x17]
    // 0x4e3ac4: ldur            d0, [fp, #-8]
    // 0x4e3ac8: StoreField: r0->field_1f = d0
    //     0x4e3ac8: stur            d0, [x0, #0x1f]
    // 0x4e3acc: LeaveFrame
    //     0x4e3acc: mov             SP, fp
    //     0x4e3ad0: ldp             fp, lr, [SP], #0x10
    // 0x4e3ad4: ret
    //     0x4e3ad4: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dbcb0, size: 0xf8
    // 0x7dbcb0: EnterFrame
    //     0x7dbcb0: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbcb4: mov             fp, SP
    // 0x7dbcb8: AllocStack(0x10)
    //     0x7dbcb8: sub             SP, SP, #0x10
    // 0x7dbcbc: CheckStackOverflow
    //     0x7dbcbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbcc0: cmp             SP, x16
    //     0x7dbcc4: b.ls            #0x7dbda0
    // 0x7dbcc8: ldr             x0, [fp, #0x10]
    // 0x7dbccc: cmp             w0, NULL
    // 0x7dbcd0: b.ne            #0x7dbce4
    // 0x7dbcd4: r0 = false
    //     0x7dbcd4: add             x0, NULL, #0x30  ; false
    // 0x7dbcd8: LeaveFrame
    //     0x7dbcd8: mov             SP, fp
    //     0x7dbcdc: ldp             fp, lr, [SP], #0x10
    // 0x7dbce0: ret
    //     0x7dbce0: ret             
    // 0x7dbce4: ldr             x1, [fp, #0x18]
    // 0x7dbce8: cmp             w1, w0
    // 0x7dbcec: b.ne            #0x7dbd00
    // 0x7dbcf0: r0 = true
    //     0x7dbcf0: add             x0, NULL, #0x20  ; true
    // 0x7dbcf4: LeaveFrame
    //     0x7dbcf4: mov             SP, fp
    //     0x7dbcf8: ldp             fp, lr, [SP], #0x10
    // 0x7dbcfc: ret
    //     0x7dbcfc: ret             
    // 0x7dbd00: stp             x1, x0, [SP]
    // 0x7dbd04: r0 = _haveSameRuntimeType()
    //     0x7dbd04: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7dbd08: tbz             w0, #4, #0x7dbd1c
    // 0x7dbd0c: r0 = false
    //     0x7dbd0c: add             x0, NULL, #0x30  ; false
    // 0x7dbd10: LeaveFrame
    //     0x7dbd10: mov             SP, fp
    //     0x7dbd14: ldp             fp, lr, [SP], #0x10
    // 0x7dbd18: ret
    //     0x7dbd18: ret             
    // 0x7dbd1c: ldr             x1, [fp, #0x10]
    // 0x7dbd20: r2 = 60
    //     0x7dbd20: movz            x2, #0x3c
    // 0x7dbd24: branchIfSmi(r1, 0x7dbd30)
    //     0x7dbd24: tbz             w1, #0, #0x7dbd30
    // 0x7dbd28: r2 = LoadClassIdInstr(r1)
    //     0x7dbd28: ldur            x2, [x1, #-1]
    //     0x7dbd2c: ubfx            x2, x2, #0xc, #0x14
    // 0x7dbd30: sub             x16, x2, #0x3ff
    // 0x7dbd34: cmp             x16, #1
    // 0x7dbd38: b.hi            #0x7dbd90
    // 0x7dbd3c: ldr             x2, [fp, #0x18]
    // 0x7dbd40: LoadField: d0 = r1->field_7
    //     0x7dbd40: ldur            d0, [x1, #7]
    // 0x7dbd44: LoadField: d1 = r2->field_7
    //     0x7dbd44: ldur            d1, [x2, #7]
    // 0x7dbd48: fcmp            d0, d1
    // 0x7dbd4c: b.ne            #0x7dbd90
    // 0x7dbd50: LoadField: d0 = r1->field_f
    //     0x7dbd50: ldur            d0, [x1, #0xf]
    // 0x7dbd54: LoadField: d1 = r2->field_f
    //     0x7dbd54: ldur            d1, [x2, #0xf]
    // 0x7dbd58: fcmp            d0, d1
    // 0x7dbd5c: b.ne            #0x7dbd90
    // 0x7dbd60: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7dbd60: ldur            d0, [x1, #0x17]
    // 0x7dbd64: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7dbd64: ldur            d1, [x2, #0x17]
    // 0x7dbd68: fcmp            d0, d1
    // 0x7dbd6c: b.ne            #0x7dbd90
    // 0x7dbd70: LoadField: d0 = r1->field_1f
    //     0x7dbd70: ldur            d0, [x1, #0x1f]
    // 0x7dbd74: LoadField: d1 = r2->field_1f
    //     0x7dbd74: ldur            d1, [x2, #0x1f]
    // 0x7dbd78: fcmp            d0, d1
    // 0x7dbd7c: r16 = true
    //     0x7dbd7c: add             x16, NULL, #0x20  ; true
    // 0x7dbd80: r17 = false
    //     0x7dbd80: add             x17, NULL, #0x30  ; false
    // 0x7dbd84: csel            x1, x16, x17, eq
    // 0x7dbd88: mov             x0, x1
    // 0x7dbd8c: b               #0x7dbd94
    // 0x7dbd90: r0 = false
    //     0x7dbd90: add             x0, NULL, #0x30  ; false
    // 0x7dbd94: LeaveFrame
    //     0x7dbd94: mov             SP, fp
    //     0x7dbd98: ldp             fp, lr, [SP], #0x10
    // 0x7dbd9c: ret
    //     0x7dbd9c: ret             
    // 0x7dbda0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dbda0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dbda4: b               #0x7dbcc8
  }
  get _ isTight(/* No info */) {
    // ** addr: 0x82927c, size: 0x38
    // 0x82927c: LoadField: d0 = r1->field_7
    //     0x82927c: ldur            d0, [x1, #7]
    // 0x829280: LoadField: d1 = r1->field_f
    //     0x829280: ldur            d1, [x1, #0xf]
    // 0x829284: fcmp            d0, d1
    // 0x829288: b.lt            #0x8292ac
    // 0x82928c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x82928c: ldur            d0, [x1, #0x17]
    // 0x829290: LoadField: d1 = r1->field_1f
    //     0x829290: ldur            d1, [x1, #0x1f]
    // 0x829294: fcmp            d0, d1
    // 0x829298: r16 = true
    //     0x829298: add             x16, NULL, #0x20  ; true
    // 0x82929c: r17 = false
    //     0x82929c: add             x17, NULL, #0x30  ; false
    // 0x8292a0: csel            x1, x16, x17, ge
    // 0x8292a4: mov             x0, x1
    // 0x8292a8: b               #0x8292b0
    // 0x8292ac: r0 = false
    //     0x8292ac: add             x0, NULL, #0x30  ; false
    // 0x8292b0: ret
    //     0x8292b0: ret             
  }
}

// class id: 1298, size: 0x14, field offset: 0x14
class BoxHitTestResult extends HitTestResult {

  _ addWithPaintOffset(/* No info */) {
    // ** addr: 0x442a38, size: 0xd0
    // 0x442a38: EnterFrame
    //     0x442a38: stp             fp, lr, [SP, #-0x10]!
    //     0x442a3c: mov             fp, SP
    // 0x442a40: AllocStack(0x38)
    //     0x442a40: sub             SP, SP, #0x38
    // 0x442a44: SetupParameters(BoxHitTestResult this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x442a44: mov             x4, x1
    //     0x442a48: mov             x0, x3
    //     0x442a4c: stur            x3, [fp, #-0x18]
    //     0x442a50: mov             x3, x2
    //     0x442a54: stur            x1, [fp, #-8]
    //     0x442a58: stur            x2, [fp, #-0x10]
    // 0x442a5c: CheckStackOverflow
    //     0x442a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442a60: cmp             SP, x16
    //     0x442a64: b.ls            #0x442b00
    // 0x442a68: cmp             w0, NULL
    // 0x442a6c: b.ne            #0x442a78
    // 0x442a70: mov             x2, x5
    // 0x442a74: b               #0x442a8c
    // 0x442a78: mov             x1, x5
    // 0x442a7c: mov             x2, x0
    // 0x442a80: r0 = -()
    //     0x442a80: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x442a84: mov             x2, x0
    // 0x442a88: ldur            x0, [fp, #-0x18]
    // 0x442a8c: stur            x2, [fp, #-0x20]
    // 0x442a90: cmp             w0, NULL
    // 0x442a94: b.eq            #0x442aac
    // 0x442a98: mov             x1, x0
    // 0x442a9c: r0 = unary-()
    //     0x442a9c: bl              #0x3b2860  ; [dart:ui] Offset::unary-
    // 0x442aa0: ldur            x1, [fp, #-8]
    // 0x442aa4: mov             x2, x0
    // 0x442aa8: r0 = pushOffset()
    //     0x442aa8: bl              #0x442c2c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x442aac: ldur            x1, [fp, #-0x18]
    // 0x442ab0: ldur            x16, [fp, #-0x10]
    // 0x442ab4: ldur            lr, [fp, #-8]
    // 0x442ab8: stp             lr, x16, [SP, #8]
    // 0x442abc: ldur            x16, [fp, #-0x20]
    // 0x442ac0: str             x16, [SP]
    // 0x442ac4: ldur            x0, [fp, #-0x10]
    // 0x442ac8: ClosureCall
    //     0x442ac8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x442acc: ldur            x2, [x0, #0x1f]
    //     0x442ad0: blr             x2
    // 0x442ad4: mov             x2, x0
    // 0x442ad8: ldur            x0, [fp, #-0x18]
    // 0x442adc: stur            x2, [fp, #-0x10]
    // 0x442ae0: cmp             w0, NULL
    // 0x442ae4: b.eq            #0x442af0
    // 0x442ae8: ldur            x1, [fp, #-8]
    // 0x442aec: r0 = popTransform()
    //     0x442aec: bl              #0x442b90  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x442af0: ldur            x0, [fp, #-0x10]
    // 0x442af4: LeaveFrame
    //     0x442af4: mov             SP, fp
    //     0x442af8: ldp             fp, lr, [SP], #0x10
    // 0x442afc: ret
    //     0x442afc: ret             
    // 0x442b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x442b00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x442b04: b               #0x442a68
  }
  _ addWithPaintTransform(/* No info */) {
    // ** addr: 0x442f90, size: 0x88
    // 0x442f90: EnterFrame
    //     0x442f90: stp             fp, lr, [SP, #-0x10]!
    //     0x442f94: mov             fp, SP
    // 0x442f98: AllocStack(0x18)
    //     0x442f98: sub             SP, SP, #0x18
    // 0x442f9c: SetupParameters(BoxHitTestResult this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0x442f9c: mov             x0, x1
    //     0x442fa0: stur            x1, [fp, #-8]
    //     0x442fa4: mov             x1, x5
    //     0x442fa8: stur            x2, [fp, #-0x10]
    //     0x442fac: stur            x3, [fp, #-0x18]
    // 0x442fb0: CheckStackOverflow
    //     0x442fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x442fb4: cmp             SP, x16
    //     0x442fb8: b.ls            #0x443010
    // 0x442fbc: cmp             w1, NULL
    // 0x442fc0: b.eq            #0x442ff0
    // 0x442fc4: r0 = removePerspectiveTransform()
    //     0x442fc4: bl              #0x443230  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x442fc8: mov             x1, x0
    // 0x442fcc: r0 = tryInvert()
    //     0x442fcc: bl              #0x4431b0  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x442fd0: cmp             w0, NULL
    // 0x442fd4: b.ne            #0x442fe8
    // 0x442fd8: r0 = false
    //     0x442fd8: add             x0, NULL, #0x30  ; false
    // 0x442fdc: LeaveFrame
    //     0x442fdc: mov             SP, fp
    //     0x442fe0: ldp             fp, lr, [SP], #0x10
    // 0x442fe4: ret
    //     0x442fe4: ret             
    // 0x442fe8: mov             x5, x0
    // 0x442fec: b               #0x442ff4
    // 0x442ff0: mov             x5, x1
    // 0x442ff4: ldur            x1, [fp, #-8]
    // 0x442ff8: ldur            x2, [fp, #-0x10]
    // 0x442ffc: ldur            x3, [fp, #-0x18]
    // 0x443000: r0 = addWithRawTransform()
    //     0x443000: bl              #0x443018  ; [package:flutter/src/rendering/box.dart] BoxHitTestResult::addWithRawTransform
    // 0x443004: LeaveFrame
    //     0x443004: mov             SP, fp
    //     0x443008: ldp             fp, lr, [SP], #0x10
    // 0x44300c: ret
    //     0x44300c: ret             
    // 0x443010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x443010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x443014: b               #0x442fbc
  }
  _ addWithRawTransform(/* No info */) {
    // ** addr: 0x443018, size: 0xc0
    // 0x443018: EnterFrame
    //     0x443018: stp             fp, lr, [SP, #-0x10]!
    //     0x44301c: mov             fp, SP
    // 0x443020: AllocStack(0x38)
    //     0x443020: sub             SP, SP, #0x38
    // 0x443024: SetupParameters(BoxHitTestResult this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x443024: mov             x0, x5
    //     0x443028: stur            x5, [fp, #-0x18]
    //     0x44302c: mov             x5, x1
    //     0x443030: mov             x4, x2
    //     0x443034: stur            x1, [fp, #-8]
    //     0x443038: stur            x2, [fp, #-0x10]
    // 0x44303c: CheckStackOverflow
    //     0x44303c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443040: cmp             SP, x16
    //     0x443044: b.ls            #0x4430d0
    // 0x443048: cmp             w0, NULL
    // 0x44304c: b.eq            #0x443064
    // 0x443050: mov             x1, x0
    // 0x443054: mov             x2, x3
    // 0x443058: r0 = transformPoint()
    //     0x443058: bl              #0x373370  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x44305c: mov             x3, x0
    // 0x443060: ldur            x0, [fp, #-0x18]
    // 0x443064: stur            x3, [fp, #-0x20]
    // 0x443068: cmp             w0, NULL
    // 0x44306c: b.eq            #0x44307c
    // 0x443070: ldur            x1, [fp, #-8]
    // 0x443074: mov             x2, x0
    // 0x443078: r0 = pushTransform()
    //     0x443078: bl              #0x4430d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x44307c: ldur            x1, [fp, #-0x18]
    // 0x443080: ldur            x16, [fp, #-0x10]
    // 0x443084: ldur            lr, [fp, #-8]
    // 0x443088: stp             lr, x16, [SP, #8]
    // 0x44308c: ldur            x16, [fp, #-0x20]
    // 0x443090: str             x16, [SP]
    // 0x443094: ldur            x0, [fp, #-0x10]
    // 0x443098: ClosureCall
    //     0x443098: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x44309c: ldur            x2, [x0, #0x1f]
    //     0x4430a0: blr             x2
    // 0x4430a4: mov             x2, x0
    // 0x4430a8: ldur            x0, [fp, #-0x18]
    // 0x4430ac: stur            x2, [fp, #-0x10]
    // 0x4430b0: cmp             w0, NULL
    // 0x4430b4: b.eq            #0x4430c0
    // 0x4430b8: ldur            x1, [fp, #-8]
    // 0x4430bc: r0 = popTransform()
    //     0x4430bc: bl              #0x442b90  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x4430c0: ldur            x0, [fp, #-0x10]
    // 0x4430c4: LeaveFrame
    //     0x4430c4: mov             SP, fp
    //     0x4430c8: ldp             fp, lr, [SP], #0x10
    // 0x4430cc: ret
    //     0x4430cc: ret             
    // 0x4430d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4430d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4430d4: b               #0x443048
  }
  _ addWithOutOfBandPosition(/* No info */) {
    // ** addr: 0x447410, size: 0x13c
    // 0x447410: EnterFrame
    //     0x447410: stp             fp, lr, [SP, #-0x10]!
    //     0x447414: mov             fp, SP
    // 0x447418: AllocStack(0x20)
    //     0x447418: sub             SP, SP, #0x20
    // 0x44741c: SetupParameters(BoxHitTestResult this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, {dynamic paintOffset = Null /* r5 */, dynamic paintTransform = Null /* r1 */})
    //     0x44741c: mov             x0, x2
    //     0x447420: stur            x2, [fp, #-0x10]
    //     0x447424: mov             x2, x1
    //     0x447428: stur            x1, [fp, #-8]
    //     0x44742c: ldur            w1, [x4, #0x13]
    //     0x447430: ldur            w3, [x4, #0x1f]
    //     0x447434: add             x3, x3, HEAP, lsl #32
    //     0x447438: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0a8] "paintOffset"
    //     0x44743c: ldr             x16, [x16, #0xa8]
    //     0x447440: cmp             w3, w16
    //     0x447444: b.ne            #0x447468
    //     0x447448: ldur            w3, [x4, #0x23]
    //     0x44744c: add             x3, x3, HEAP, lsl #32
    //     0x447450: sub             w5, w1, w3
    //     0x447454: add             x3, fp, w5, sxtw #2
    //     0x447458: ldr             x3, [x3, #8]
    //     0x44745c: mov             x5, x3
    //     0x447460: movz            x3, #0x1
    //     0x447464: b               #0x447470
    //     0x447468: mov             x5, NULL
    //     0x44746c: movz            x3, #0
    //     0x447470: lsl             x6, x3, #1
    //     0x447474: lsl             w3, w6, #1
    //     0x447478: add             w6, w3, #8
    //     0x44747c: add             x16, x4, w6, sxtw #1
    //     0x447480: ldur            w7, [x16, #0xf]
    //     0x447484: add             x7, x7, HEAP, lsl #32
    //     0x447488: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c0b0] "paintTransform"
    //     0x44748c: ldr             x16, [x16, #0xb0]
    //     0x447490: cmp             w7, w16
    //     0x447494: b.ne            #0x4474b8
    //     0x447498: add             w6, w3, #0xa
    //     0x44749c: add             x16, x4, w6, sxtw #1
    //     0x4474a0: ldur            w3, [x16, #0xf]
    //     0x4474a4: add             x3, x3, HEAP, lsl #32
    //     0x4474a8: sub             w4, w1, w3
    //     0x4474ac: add             x1, fp, w4, sxtw #2
    //     0x4474b0: ldr             x1, [x1, #8]
    //     0x4474b4: b               #0x4474bc
    //     0x4474b8: mov             x1, NULL
    // 0x4474bc: CheckStackOverflow
    //     0x4474bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4474c0: cmp             SP, x16
    //     0x4474c4: b.ls            #0x447540
    // 0x4474c8: cmp             w5, NULL
    // 0x4474cc: b.eq            #0x4474e8
    // 0x4474d0: mov             x1, x5
    // 0x4474d4: r0 = unary-()
    //     0x4474d4: bl              #0x3b2860  ; [dart:ui] Offset::unary-
    // 0x4474d8: ldur            x1, [fp, #-8]
    // 0x4474dc: mov             x2, x0
    // 0x4474e0: r0 = pushOffset()
    //     0x4474e0: bl              #0x442c2c  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushOffset
    // 0x4474e4: b               #0x447508
    // 0x4474e8: r0 = removePerspectiveTransform()
    //     0x4474e8: bl              #0x443230  ; [package:flutter/src/gestures/events.dart] PointerEvent::removePerspectiveTransform
    // 0x4474ec: mov             x1, x0
    // 0x4474f0: r0 = tryInvert()
    //     0x4474f0: bl              #0x4431b0  ; [package:vector_math/vector_math_64.dart] Matrix4::tryInvert
    // 0x4474f4: cmp             w0, NULL
    // 0x4474f8: b.eq            #0x447548
    // 0x4474fc: ldur            x1, [fp, #-8]
    // 0x447500: mov             x2, x0
    // 0x447504: r0 = pushTransform()
    //     0x447504: bl              #0x4430d8  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::pushTransform
    // 0x447508: ldur            x16, [fp, #-0x10]
    // 0x44750c: ldur            lr, [fp, #-8]
    // 0x447510: stp             lr, x16, [SP]
    // 0x447514: ldur            x0, [fp, #-0x10]
    // 0x447518: ClosureCall
    //     0x447518: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x44751c: ldur            x2, [x0, #0x1f]
    //     0x447520: blr             x2
    // 0x447524: ldur            x1, [fp, #-8]
    // 0x447528: stur            x0, [fp, #-8]
    // 0x44752c: r0 = popTransform()
    //     0x44752c: bl              #0x442b90  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::popTransform
    // 0x447530: ldur            x0, [fp, #-8]
    // 0x447534: LeaveFrame
    //     0x447534: mov             SP, fp
    //     0x447538: ldp             fp, lr, [SP], #0x10
    // 0x44753c: ret
    //     0x44753c: ret             
    // 0x447540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x447540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x447544: b               #0x4474c8
    // 0x447548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x447548: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1304, size: 0x14, field offset: 0x14
class BoxHitTestEntry extends HitTestEntry<dynamic> {
}

// class id: 1949, size: 0xc, field offset: 0x8
class BoxParentData extends ParentData {
}

// class id: 1951, size: 0x18, field offset: 0x18
abstract class ContainerBoxParentData<X0 bound RenderObject> extends _MixinApplication57&BoxParentData&ContainerParentDataMixin<X0 bound RenderObject> {
}

// class id: 2220, size: 0xc, field offset: 0x8
abstract class RenderBoxContainerDefaultsMixin<X0 bound RenderBox, X1 bound ContainerBoxParentData> extends Object
    implements ContainerRenderObjectMixin<X0 bound RenderObject, X1 bound ContainerParentDataMixin> {
}

// class id: 2278, size: 0x50, field offset: 0x48
abstract class RenderBox extends RenderObject {

  get _ size(/* No info */) {
    // ** addr: 0x391354, size: 0x100
    // 0x391354: EnterFrame
    //     0x391354: stp             fp, lr, [SP, #-0x10]!
    //     0x391358: mov             fp, SP
    // 0x39135c: AllocStack(0x18)
    //     0x39135c: sub             SP, SP, #0x18
    // 0x391360: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x391360: mov             x0, x1
    //     0x391364: stur            x1, [fp, #-8]
    // 0x391368: CheckStackOverflow
    //     0x391368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39136c: cmp             SP, x16
    //     0x391370: b.ls            #0x39144c
    // 0x391374: LoadField: r1 = r0->field_4b
    //     0x391374: ldur            w1, [x0, #0x4b]
    // 0x391378: DecompressPointer r1
    //     0x391378: add             x1, x1, HEAP, lsl #32
    // 0x39137c: cmp             w1, NULL
    // 0x391380: b.eq            #0x391394
    // 0x391384: mov             x0, x1
    // 0x391388: LeaveFrame
    //     0x391388: mov             SP, fp
    //     0x39138c: ldp             fp, lr, [SP], #0x10
    // 0x391390: ret
    //     0x391390: ret             
    // 0x391394: r1 = Null
    //     0x391394: mov             x1, NULL
    // 0x391398: r2 = 8
    //     0x391398: movz            x2, #0x8
    // 0x39139c: r0 = AllocateArray()
    //     0x39139c: bl              #0x85d210  ; AllocateArrayStub
    // 0x3913a0: stur            x0, [fp, #-0x10]
    // 0x3913a4: r16 = "RenderBox was not laid out: "
    //     0x3913a4: add             x16, PP, #0xb, lsl #12  ; [pp+0xb418] "RenderBox was not laid out: "
    //     0x3913a8: ldr             x16, [x16, #0x418]
    // 0x3913ac: StoreField: r0->field_f = r16
    //     0x3913ac: stur            w16, [x0, #0xf]
    // 0x3913b0: ldur            x16, [fp, #-8]
    // 0x3913b4: str             x16, [SP]
    // 0x3913b8: r0 = runtimeType()
    //     0x3913b8: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x3913bc: ldur            x1, [fp, #-0x10]
    // 0x3913c0: ArrayStore: r1[1] = r0  ; List_4
    //     0x3913c0: add             x25, x1, #0x13
    //     0x3913c4: str             w0, [x25]
    //     0x3913c8: tbz             w0, #0, #0x3913e4
    //     0x3913cc: ldurb           w16, [x1, #-1]
    //     0x3913d0: ldurb           w17, [x0, #-1]
    //     0x3913d4: and             x16, x17, x16, lsr #2
    //     0x3913d8: tst             x16, HEAP, lsr #32
    //     0x3913dc: b.eq            #0x3913e4
    //     0x3913e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3913e4: ldur            x0, [fp, #-0x10]
    // 0x3913e8: r16 = "#"
    //     0x3913e8: ldr             x16, [PP, #0x22f0]  ; [pp+0x22f0] "#"
    // 0x3913ec: ArrayStore: r0[0] = r16  ; List_4
    //     0x3913ec: stur            w16, [x0, #0x17]
    // 0x3913f0: ldur            x1, [fp, #-8]
    // 0x3913f4: r0 = shortHash()
    //     0x3913f4: bl              #0x391454  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0x3913f8: ldur            x1, [fp, #-0x10]
    // 0x3913fc: ArrayStore: r1[3] = r0  ; List_4
    //     0x3913fc: add             x25, x1, #0x1b
    //     0x391400: str             w0, [x25]
    //     0x391404: tbz             w0, #0, #0x391420
    //     0x391408: ldurb           w16, [x1, #-1]
    //     0x39140c: ldurb           w17, [x0, #-1]
    //     0x391410: and             x16, x17, x16, lsr #2
    //     0x391414: tst             x16, HEAP, lsr #32
    //     0x391418: b.eq            #0x391420
    //     0x39141c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x391420: ldur            x16, [fp, #-0x10]
    // 0x391424: str             x16, [SP]
    // 0x391428: r0 = _interpolate()
    //     0x391428: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x39142c: stur            x0, [fp, #-8]
    // 0x391430: r0 = StateError()
    //     0x391430: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x391434: mov             x1, x0
    // 0x391438: ldur            x0, [fp, #-8]
    // 0x39143c: StoreField: r1->field_b = r0
    //     0x39143c: stur            w0, [x1, #0xb]
    // 0x391440: mov             x0, x1
    // 0x391444: r0 = Throw()
    //     0x391444: bl              #0x85b414  ; ThrowStub
    // 0x391448: brk             #0
    // 0x39144c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39144c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391450: b               #0x391374
  }
  _ localToGlobal(/* No info */) {
    // ** addr: 0x391a34, size: 0x7c
    // 0x391a34: EnterFrame
    //     0x391a34: stp             fp, lr, [SP, #-0x10]!
    //     0x391a38: mov             fp, SP
    // 0x391a3c: AllocStack(0x8)
    //     0x391a3c: sub             SP, SP, #8
    // 0x391a40: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, {dynamic ancestor = Null /* r2 */})
    //     0x391a40: mov             x0, x2
    //     0x391a44: stur            x2, [fp, #-8]
    //     0x391a48: ldur            w2, [x4, #0x13]
    //     0x391a4c: ldur            w3, [x4, #0x1f]
    //     0x391a50: add             x3, x3, HEAP, lsl #32
    //     0x391a54: add             x16, PP, #0xb, lsl #12  ; [pp+0xb598] "ancestor"
    //     0x391a58: ldr             x16, [x16, #0x598]
    //     0x391a5c: cmp             w3, w16
    //     0x391a60: b.ne            #0x391a7c
    //     0x391a64: ldur            w3, [x4, #0x23]
    //     0x391a68: add             x3, x3, HEAP, lsl #32
    //     0x391a6c: sub             w4, w2, w3
    //     0x391a70: add             x2, fp, w4, sxtw #2
    //     0x391a74: ldr             x2, [x2, #8]
    //     0x391a78: b               #0x391a80
    //     0x391a7c: mov             x2, NULL
    // 0x391a80: CheckStackOverflow
    //     0x391a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x391a84: cmp             SP, x16
    //     0x391a88: b.ls            #0x391aa8
    // 0x391a8c: r0 = getTransformTo()
    //     0x391a8c: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x391a90: mov             x1, x0
    // 0x391a94: ldur            x2, [fp, #-8]
    // 0x391a98: r0 = transformPoint()
    //     0x391a98: bl              #0x373370  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x391a9c: LeaveFrame
    //     0x391a9c: mov             SP, fp
    //     0x391aa0: ldp             fp, lr, [SP], #0x10
    // 0x391aa4: ret
    //     0x391aa4: ret             
    // 0x391aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x391aa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x391aac: b               #0x391a8c
  }
  _ globalToLocal(/* No info */) {
    // ** addr: 0x3b69d0, size: 0x274
    // 0x3b69d0: EnterFrame
    //     0x3b69d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b69d4: mov             fp, SP
    // 0x3b69d8: AllocStack(0x30)
    //     0x3b69d8: sub             SP, SP, #0x30
    // 0x3b69dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3b69dc: mov             x0, x2
    //     0x3b69e0: stur            x2, [fp, #-8]
    // 0x3b69e4: CheckStackOverflow
    //     0x3b69e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b69e8: cmp             SP, x16
    //     0x3b69ec: b.ls            #0x3b6c2c
    // 0x3b69f0: r2 = Null
    //     0x3b69f0: mov             x2, NULL
    // 0x3b69f4: r0 = getTransformTo()
    //     0x3b69f4: bl              #0x3734b8  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x3b69f8: mov             x1, x0
    // 0x3b69fc: stur            x0, [fp, #-0x10]
    // 0x3b6a00: r0 = invert()
    //     0x3b6a00: bl              #0x374f18  ; [package:vector_math/vector_math_64.dart] Matrix4::invert
    // 0x3b6a04: mov             v1.16b, v0.16b
    // 0x3b6a08: d0 = 0.000000
    //     0x3b6a08: eor             v0.16b, v0.16b, v0.16b
    // 0x3b6a0c: fcmp            d1, d0
    // 0x3b6a10: b.ne            #0x3b6a28
    // 0x3b6a14: r0 = Instance_Offset
    //     0x3b6a14: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3b6a18: ldr             x0, [x0, #0x60]
    // 0x3b6a1c: LeaveFrame
    //     0x3b6a1c: mov             SP, fp
    //     0x3b6a20: ldp             fp, lr, [SP], #0x10
    // 0x3b6a24: ret
    //     0x3b6a24: ret             
    // 0x3b6a28: ldur            x0, [fp, #-8]
    // 0x3b6a2c: r0 = Vector3()
    //     0x3b6a2c: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x3b6a30: r4 = 6
    //     0x3b6a30: movz            x4, #0x6
    // 0x3b6a34: stur            x0, [fp, #-0x18]
    // 0x3b6a38: r0 = AllocateFloat64Array()
    //     0x3b6a38: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x3b6a3c: ldur            x2, [fp, #-0x18]
    // 0x3b6a40: StoreField: r2->field_7 = r0
    //     0x3b6a40: stur            w0, [x2, #7]
    // 0x3b6a44: StoreField: r0->field_27 = rZR
    //     0x3b6a44: stur            xzr, [x0, #0x27]
    // 0x3b6a48: StoreField: r0->field_1f = rZR
    //     0x3b6a48: stur            xzr, [x0, #0x1f]
    // 0x3b6a4c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3b6a4c: stur            xzr, [x0, #0x17]
    // 0x3b6a50: ldur            x1, [fp, #-0x10]
    // 0x3b6a54: r0 = perspectiveTransform()
    //     0x3b6a54: bl              #0x3b715c  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x3b6a58: stur            x0, [fp, #-0x18]
    // 0x3b6a5c: r0 = Vector3()
    //     0x3b6a5c: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x3b6a60: r4 = 6
    //     0x3b6a60: movz            x4, #0x6
    // 0x3b6a64: stur            x0, [fp, #-0x20]
    // 0x3b6a68: r0 = AllocateFloat64Array()
    //     0x3b6a68: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x3b6a6c: ldur            x2, [fp, #-0x20]
    // 0x3b6a70: StoreField: r2->field_7 = r0
    //     0x3b6a70: stur            w0, [x2, #7]
    // 0x3b6a74: d0 = 1.000000
    //     0x3b6a74: fmov            d0, #1.00000000
    // 0x3b6a78: StoreField: r0->field_27 = d0
    //     0x3b6a78: stur            d0, [x0, #0x27]
    // 0x3b6a7c: StoreField: r0->field_1f = rZR
    //     0x3b6a7c: stur            xzr, [x0, #0x1f]
    // 0x3b6a80: ArrayStore: r0[0] = rZR  ; List_8
    //     0x3b6a80: stur            xzr, [x0, #0x17]
    // 0x3b6a84: ldur            x1, [fp, #-0x10]
    // 0x3b6a88: r0 = perspectiveTransform()
    //     0x3b6a88: bl              #0x3b715c  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x3b6a8c: mov             x1, x0
    // 0x3b6a90: ldur            x2, [fp, #-0x18]
    // 0x3b6a94: r0 = -()
    //     0x3b6a94: bl              #0x3b70ac  ; [package:vector_math/vector_math_64.dart] Vector3::-
    // 0x3b6a98: mov             x1, x0
    // 0x3b6a9c: ldur            x0, [fp, #-8]
    // 0x3b6aa0: stur            x1, [fp, #-0x18]
    // 0x3b6aa4: LoadField: d0 = r0->field_7
    //     0x3b6aa4: ldur            d0, [x0, #7]
    // 0x3b6aa8: stur            d0, [fp, #-0x30]
    // 0x3b6aac: LoadField: d1 = r0->field_f
    //     0x3b6aac: ldur            d1, [x0, #0xf]
    // 0x3b6ab0: stur            d1, [fp, #-0x28]
    // 0x3b6ab4: r0 = Vector3()
    //     0x3b6ab4: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x3b6ab8: r4 = 6
    //     0x3b6ab8: movz            x4, #0x6
    // 0x3b6abc: stur            x0, [fp, #-8]
    // 0x3b6ac0: r0 = AllocateFloat64Array()
    //     0x3b6ac0: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x3b6ac4: ldur            x2, [fp, #-8]
    // 0x3b6ac8: StoreField: r2->field_7 = r0
    //     0x3b6ac8: stur            w0, [x2, #7]
    // 0x3b6acc: StoreField: r0->field_27 = rZR
    //     0x3b6acc: stur            xzr, [x0, #0x27]
    // 0x3b6ad0: ldur            d0, [fp, #-0x28]
    // 0x3b6ad4: StoreField: r0->field_1f = d0
    //     0x3b6ad4: stur            d0, [x0, #0x1f]
    // 0x3b6ad8: ldur            d0, [fp, #-0x30]
    // 0x3b6adc: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b6adc: stur            d0, [x0, #0x17]
    // 0x3b6ae0: ldur            x1, [fp, #-0x10]
    // 0x3b6ae4: r0 = perspectiveTransform()
    //     0x3b6ae4: bl              #0x3b715c  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x3b6ae8: mov             x2, x0
    // 0x3b6aec: stur            x2, [fp, #-8]
    // 0x3b6af0: LoadField: r3 = r2->field_7
    //     0x3b6af0: ldur            w3, [x2, #7]
    // 0x3b6af4: DecompressPointer r3
    //     0x3b6af4: add             x3, x3, HEAP, lsl #32
    // 0x3b6af8: LoadField: r0 = r3->field_13
    //     0x3b6af8: ldur            w0, [x3, #0x13]
    // 0x3b6afc: r1 = LoadInt32Instr(r0)
    //     0x3b6afc: sbfx            x1, x0, #1, #0x1f
    // 0x3b6b00: mov             x0, x1
    // 0x3b6b04: r1 = 2
    //     0x3b6b04: movz            x1, #0x2
    // 0x3b6b08: cmp             x1, x0
    // 0x3b6b0c: b.hs            #0x3b6c34
    // 0x3b6b10: LoadField: d0 = r3->field_27
    //     0x3b6b10: ldur            d0, [x3, #0x27]
    // 0x3b6b14: LoadField: d1 = r3->field_1f
    //     0x3b6b14: ldur            d1, [x3, #0x1f]
    // 0x3b6b18: d2 = 0.000000
    //     0x3b6b18: eor             v2.16b, v2.16b, v2.16b
    // 0x3b6b1c: fmul            d3, d1, d2
    // 0x3b6b20: fadd            d1, d0, d3
    // 0x3b6b24: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3b6b24: ldur            d0, [x3, #0x17]
    // 0x3b6b28: fmul            d3, d0, d2
    // 0x3b6b2c: fadd            d0, d1, d3
    // 0x3b6b30: ldur            x3, [fp, #-0x18]
    // 0x3b6b34: LoadField: r4 = r3->field_7
    //     0x3b6b34: ldur            w4, [x3, #7]
    // 0x3b6b38: DecompressPointer r4
    //     0x3b6b38: add             x4, x4, HEAP, lsl #32
    // 0x3b6b3c: LoadField: r0 = r4->field_13
    //     0x3b6b3c: ldur            w0, [x4, #0x13]
    // 0x3b6b40: r1 = LoadInt32Instr(r0)
    //     0x3b6b40: sbfx            x1, x0, #1, #0x1f
    // 0x3b6b44: mov             x0, x1
    // 0x3b6b48: r1 = 2
    //     0x3b6b48: movz            x1, #0x2
    // 0x3b6b4c: cmp             x1, x0
    // 0x3b6b50: b.hs            #0x3b6c38
    // 0x3b6b54: LoadField: d1 = r4->field_27
    //     0x3b6b54: ldur            d1, [x4, #0x27]
    // 0x3b6b58: LoadField: d3 = r4->field_1f
    //     0x3b6b58: ldur            d3, [x4, #0x1f]
    // 0x3b6b5c: fmul            d4, d3, d2
    // 0x3b6b60: fadd            d3, d1, d4
    // 0x3b6b64: ArrayLoad: d1 = r4[0]  ; List_8
    //     0x3b6b64: ldur            d1, [x4, #0x17]
    // 0x3b6b68: fmul            d4, d1, d2
    // 0x3b6b6c: fadd            d1, d3, d4
    // 0x3b6b70: fdiv            d2, d0, d1
    // 0x3b6b74: mov             x1, x3
    // 0x3b6b78: mov             v0.16b, v2.16b
    // 0x3b6b7c: r0 = scaled()
    //     0x3b6b7c: bl              #0x3b7028  ; [package:vector_math/vector_math_64.dart] Vector3::scaled
    // 0x3b6b80: ldur            x1, [fp, #-8]
    // 0x3b6b84: stur            x0, [fp, #-8]
    // 0x3b6b88: r0 = clone()
    //     0x3b6b88: bl              #0x3b6f7c  ; [package:vector_math/vector_math_64.dart] Vector3::clone
    // 0x3b6b8c: mov             x1, x0
    // 0x3b6b90: ldur            x0, [fp, #-8]
    // 0x3b6b94: LoadField: r2 = r0->field_7
    //     0x3b6b94: ldur            w2, [x0, #7]
    // 0x3b6b98: DecompressPointer r2
    //     0x3b6b98: add             x2, x2, HEAP, lsl #32
    // 0x3b6b9c: LoadField: r3 = r1->field_7
    //     0x3b6b9c: ldur            w3, [x1, #7]
    // 0x3b6ba0: DecompressPointer r3
    //     0x3b6ba0: add             x3, x3, HEAP, lsl #32
    // 0x3b6ba4: LoadField: r0 = r3->field_13
    //     0x3b6ba4: ldur            w0, [x3, #0x13]
    // 0x3b6ba8: r1 = LoadInt32Instr(r0)
    //     0x3b6ba8: sbfx            x1, x0, #1, #0x1f
    // 0x3b6bac: mov             x0, x1
    // 0x3b6bb0: r1 = 2
    //     0x3b6bb0: movz            x1, #0x2
    // 0x3b6bb4: cmp             x1, x0
    // 0x3b6bb8: b.hs            #0x3b6c3c
    // 0x3b6bbc: LoadField: d0 = r3->field_27
    //     0x3b6bbc: ldur            d0, [x3, #0x27]
    // 0x3b6bc0: LoadField: r0 = r2->field_13
    //     0x3b6bc0: ldur            w0, [x2, #0x13]
    // 0x3b6bc4: r1 = LoadInt32Instr(r0)
    //     0x3b6bc4: sbfx            x1, x0, #1, #0x1f
    // 0x3b6bc8: mov             x0, x1
    // 0x3b6bcc: r1 = 2
    //     0x3b6bcc: movz            x1, #0x2
    // 0x3b6bd0: cmp             x1, x0
    // 0x3b6bd4: b.hs            #0x3b6c40
    // 0x3b6bd8: LoadField: d1 = r2->field_27
    //     0x3b6bd8: ldur            d1, [x2, #0x27]
    // 0x3b6bdc: fsub            d2, d0, d1
    // 0x3b6be0: StoreField: r3->field_27 = d2
    //     0x3b6be0: stur            d2, [x3, #0x27]
    // 0x3b6be4: LoadField: d0 = r3->field_1f
    //     0x3b6be4: ldur            d0, [x3, #0x1f]
    // 0x3b6be8: LoadField: d1 = r2->field_1f
    //     0x3b6be8: ldur            d1, [x2, #0x1f]
    // 0x3b6bec: fsub            d2, d0, d1
    // 0x3b6bf0: stur            d2, [fp, #-0x30]
    // 0x3b6bf4: StoreField: r3->field_1f = d2
    //     0x3b6bf4: stur            d2, [x3, #0x1f]
    // 0x3b6bf8: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x3b6bf8: ldur            d0, [x3, #0x17]
    // 0x3b6bfc: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3b6bfc: ldur            d1, [x2, #0x17]
    // 0x3b6c00: fsub            d3, d0, d1
    // 0x3b6c04: stur            d3, [fp, #-0x28]
    // 0x3b6c08: ArrayStore: r3[0] = d3  ; List_8
    //     0x3b6c08: stur            d3, [x3, #0x17]
    // 0x3b6c0c: r0 = Offset()
    //     0x3b6c0c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3b6c10: ldur            d0, [fp, #-0x28]
    // 0x3b6c14: StoreField: r0->field_7 = d0
    //     0x3b6c14: stur            d0, [x0, #7]
    // 0x3b6c18: ldur            d0, [fp, #-0x30]
    // 0x3b6c1c: StoreField: r0->field_f = d0
    //     0x3b6c1c: stur            d0, [x0, #0xf]
    // 0x3b6c20: LeaveFrame
    //     0x3b6c20: mov             SP, fp
    //     0x3b6c24: ldp             fp, lr, [SP], #0x10
    // 0x3b6c28: ret
    //     0x3b6c28: ret             
    // 0x3b6c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b6c2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b6c30: b               #0x3b69f0
    // 0x3b6c34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6c34: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b6c38: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b6c38: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3b6c3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3b6c3c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3b6c40: r0 = RangeErrorSharedWithFPURegs()
    //     0x3b6c40: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] void markNeedsLayout(dynamic) {
    // ** addr: 0x408dec, size: 0x38
    // 0x408dec: EnterFrame
    //     0x408dec: stp             fp, lr, [SP, #-0x10]!
    //     0x408df0: mov             fp, SP
    // 0x408df4: ldr             x0, [fp, #0x10]
    // 0x408df8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x408df8: ldur            w1, [x0, #0x17]
    // 0x408dfc: DecompressPointer r1
    //     0x408dfc: add             x1, x1, HEAP, lsl #32
    // 0x408e00: CheckStackOverflow
    //     0x408e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x408e04: cmp             SP, x16
    //     0x408e08: b.ls            #0x408e1c
    // 0x408e0c: r0 = markNeedsLayout()
    //     0x408e0c: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x408e10: LeaveFrame
    //     0x408e10: mov             SP, fp
    //     0x408e14: ldp             fp, lr, [SP], #0x10
    // 0x408e18: ret
    //     0x408e18: ret             
    // 0x408e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x408e1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x408e20: b               #0x408e0c
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x449698, size: 0xf4
    // 0x449698: EnterFrame
    //     0x449698: stp             fp, lr, [SP, #-0x10]!
    //     0x44969c: mov             fp, SP
    // 0x4496a0: AllocStack(0x18)
    //     0x4496a0: sub             SP, SP, #0x18
    // 0x4496a4: SetupParameters(RenderBox this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4496a4: mov             x4, x1
    //     0x4496a8: mov             x0, x3
    //     0x4496ac: stur            x3, [fp, #-0x18]
    //     0x4496b0: mov             x3, x2
    //     0x4496b4: stur            x1, [fp, #-8]
    //     0x4496b8: stur            x2, [fp, #-0x10]
    // 0x4496bc: CheckStackOverflow
    //     0x4496bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4496c0: cmp             SP, x16
    //     0x4496c4: b.ls            #0x449780
    // 0x4496c8: LoadField: r1 = r4->field_4b
    //     0x4496c8: ldur            w1, [x4, #0x4b]
    // 0x4496cc: DecompressPointer r1
    //     0x4496cc: add             x1, x1, HEAP, lsl #32
    // 0x4496d0: cmp             w1, NULL
    // 0x4496d4: b.eq            #0x449788
    // 0x4496d8: mov             x2, x0
    // 0x4496dc: r0 = contains()
    //     0x4496dc: bl              #0x4488b4  ; [dart:ui] Size::contains
    // 0x4496e0: tbnz            w0, #4, #0x449770
    // 0x4496e4: ldur            x4, [fp, #-8]
    // 0x4496e8: r0 = LoadClassIdInstr(r4)
    //     0x4496e8: ldur            x0, [x4, #-1]
    //     0x4496ec: ubfx            x0, x0, #0xc, #0x14
    // 0x4496f0: mov             x1, x4
    // 0x4496f4: ldur            x2, [fp, #-0x10]
    // 0x4496f8: ldur            x3, [fp, #-0x18]
    // 0x4496fc: r0 = GDT[cid_x0 + 0xafae]()
    //     0x4496fc: movz            x17, #0xafae
    //     0x449700: add             lr, x0, x17
    //     0x449704: ldr             lr, [x21, lr, lsl #3]
    //     0x449708: blr             lr
    // 0x44970c: tbz             w0, #4, #0x449738
    // 0x449710: ldur            x3, [fp, #-8]
    // 0x449714: r0 = LoadClassIdInstr(r3)
    //     0x449714: ldur            x0, [x3, #-1]
    //     0x449718: ubfx            x0, x0, #0xc, #0x14
    // 0x44971c: mov             x1, x3
    // 0x449720: ldur            x2, [fp, #-0x18]
    // 0x449724: r0 = GDT[cid_x0 + 0xb03b]()
    //     0x449724: movz            x17, #0xb03b
    //     0x449728: add             lr, x0, x17
    //     0x44972c: ldr             lr, [x21, lr, lsl #3]
    //     0x449730: blr             lr
    // 0x449734: tbnz            w0, #4, #0x449770
    // 0x449738: ldur            x0, [fp, #-8]
    // 0x44973c: r1 = <RenderBox>
    //     0x44973c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x449740: ldr             x1, [x1, #0xf90]
    // 0x449744: r0 = BoxHitTestEntry()
    //     0x449744: bl              #0x4488a8  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x449748: mov             x1, x0
    // 0x44974c: ldur            x0, [fp, #-8]
    // 0x449750: StoreField: r1->field_b = r0
    //     0x449750: stur            w0, [x1, #0xb]
    // 0x449754: mov             x2, x1
    // 0x449758: ldur            x1, [fp, #-0x10]
    // 0x44975c: r0 = add()
    //     0x44975c: bl              #0x37e270  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x449760: r0 = true
    //     0x449760: add             x0, NULL, #0x20  ; true
    // 0x449764: LeaveFrame
    //     0x449764: mov             SP, fp
    //     0x449768: ldp             fp, lr, [SP], #0x10
    // 0x44976c: ret
    //     0x44976c: ret             
    // 0x449770: r0 = false
    //     0x449770: add             x0, NULL, #0x30  ; false
    // 0x449774: LeaveFrame
    //     0x449774: mov             SP, fp
    //     0x449778: ldp             fp, lr, [SP], #0x10
    // 0x44977c: ret
    //     0x44977c: ret             
    // 0x449780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449784: b               #0x4496c8
    // 0x449788: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x449788: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getMaxIntrinsicWidth(/* No info */) {
    // ** addr: 0x449a58, size: 0xc8
    // 0x449a58: EnterFrame
    //     0x449a58: stp             fp, lr, [SP, #-0x10]!
    //     0x449a5c: mov             fp, SP
    // 0x449a60: AllocStack(0x38)
    //     0x449a60: sub             SP, SP, #0x38
    // 0x449a64: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x449a64: stur            x1, [fp, #-8]
    //     0x449a68: stur            d0, [fp, #-0x10]
    // 0x449a6c: CheckStackOverflow
    //     0x449a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449a70: cmp             SP, x16
    //     0x449a74: b.ls            #0x449afc
    // 0x449a78: r0 = LoadClassIdInstr(r1)
    //     0x449a78: ldur            x0, [x1, #-1]
    //     0x449a7c: ubfx            x0, x0, #0xc, #0x14
    // 0x449a80: str             x1, [SP]
    // 0x449a84: r0 = GDT[cid_x0 + 0xae94]()
    //     0x449a84: movz            x17, #0xae94
    //     0x449a88: add             lr, x0, x17
    //     0x449a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x449a90: blr             lr
    // 0x449a94: ldur            d0, [fp, #-0x10]
    // 0x449a98: r1 = inline_Allocate_Double()
    //     0x449a98: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x449a9c: add             x1, x1, #0x10
    //     0x449aa0: cmp             x2, x1
    //     0x449aa4: b.ls            #0x449b04
    //     0x449aa8: str             x1, [THR, #0x60]  ; THR::top
    //     0x449aac: sub             x1, x1, #0xf
    //     0x449ab0: movz            x2, #0xe15c
    //     0x449ab4: movk            x2, #0x3, lsl #16
    //     0x449ab8: stur            x2, [x1, #-1]
    // 0x449abc: dmb             ishst
    // 0x449ac0: StoreField: r1->field_7 = d0
    //     0x449ac0: stur            d0, [x1, #7]
    // 0x449ac4: r16 = <double, double>
    //     0x449ac4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x449ac8: ldr             x16, [x16, #0x6d8]
    // 0x449acc: ldur            lr, [fp, #-8]
    // 0x449ad0: stp             lr, x16, [SP, #0x18]
    // 0x449ad4: r16 = Instance__IntrinsicDimension
    //     0x449ad4: add             x16, PP, #0x23, lsl #12  ; [pp+0x236d8] Obj!_IntrinsicDimension@8809c1
    //     0x449ad8: ldr             x16, [x16, #0x6d8]
    // 0x449adc: stp             x1, x16, [SP, #8]
    // 0x449ae0: str             x0, [SP]
    // 0x449ae4: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x449ae4: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x449ae8: r0 = _computeIntrinsics()
    //     0x449ae8: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x449aec: LoadField: d0 = r0->field_7
    //     0x449aec: ldur            d0, [x0, #7]
    // 0x449af0: LeaveFrame
    //     0x449af0: mov             SP, fp
    //     0x449af4: ldp             fp, lr, [SP], #0x10
    // 0x449af8: ret
    //     0x449af8: ret             
    // 0x449afc: r0 = StackOverflowSharedWithFPURegs()
    //     0x449afc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x449b00: b               #0x449a78
    // 0x449b04: SaveReg d0
    //     0x449b04: str             q0, [SP, #-0x10]!
    // 0x449b08: SaveReg r0
    //     0x449b08: str             x0, [SP, #-8]!
    // 0x449b0c: r0 = AllocateDouble()
    //     0x449b0c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x449b10: mov             x1, x0
    // 0x449b14: RestoreReg r0
    //     0x449b14: ldr             x0, [SP], #8
    // 0x449b18: RestoreReg d0
    //     0x449b18: ldr             q0, [SP], #0x10
    // 0x449b1c: b               #0x449ac0
  }
  _ _computeIntrinsics(/* No info */) {
    // ** addr: 0x449b20, size: 0x84
    // 0x449b20: EnterFrame
    //     0x449b20: stp             fp, lr, [SP, #-0x10]!
    //     0x449b24: mov             fp, SP
    // 0x449b28: AllocStack(0x28)
    //     0x449b28: sub             SP, SP, #0x28
    // 0x449b2c: SetupParameters()
    //     0x449b2c: ldur            w0, [x4, #0xf]
    //     0x449b30: cbnz            w0, #0x449b3c
    //     0x449b34: mov             x1, NULL
    //     0x449b38: b               #0x449b4c
    //     0x449b3c: ldur            w1, [x4, #0x17]
    //     0x449b40: add             x2, fp, w1, sxtw #2
    //     0x449b44: ldr             x2, [x2, #0x10]
    //     0x449b48: mov             x1, x2
    // 0x449b4c: CheckStackOverflow
    //     0x449b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449b50: cmp             SP, x16
    //     0x449b54: b.ls            #0x449b9c
    // 0x449b58: cbnz            w0, #0x449b68
    // 0x449b5c: r0 = <Object, dynamic>
    //     0x449b5c: add             x0, PP, #0xb, lsl #12  ; [pp+0xbe78] TypeArguments: <Object, dynamic>
    //     0x449b60: ldr             x0, [x0, #0xe78]
    // 0x449b64: b               #0x449b6c
    // 0x449b68: mov             x0, x1
    // 0x449b6c: ldr             x16, [fp, #0x28]
    // 0x449b70: stp             x16, x0, [SP, #0x18]
    // 0x449b74: ldr             x16, [fp, #0x20]
    // 0x449b78: ldr             lr, [fp, #0x18]
    // 0x449b7c: stp             lr, x16, [SP, #8]
    // 0x449b80: ldr             x16, [fp, #0x10]
    // 0x449b84: str             x16, [SP]
    // 0x449b88: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x449b88: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x449b8c: r0 = _computeWithTimeline()
    //     0x449b8c: bl              #0x449ba4  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeWithTimeline
    // 0x449b90: LeaveFrame
    //     0x449b90: mov             SP, fp
    //     0x449b94: ldp             fp, lr, [SP], #0x10
    // 0x449b98: ret
    //     0x449b98: ret             
    // 0x449b9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449b9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449ba0: b               #0x449b58
  }
  _ _computeWithTimeline(/* No info */) {
    // ** addr: 0x449ba4, size: 0x54
    // 0x449ba4: EnterFrame
    //     0x449ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x449ba8: mov             fp, SP
    // 0x449bac: CheckStackOverflow
    //     0x449bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449bb0: cmp             SP, x16
    //     0x449bb4: b.ls            #0x449bf0
    // 0x449bb8: ldr             x0, [fp, #0x28]
    // 0x449bbc: LoadField: r2 = r0->field_47
    //     0x449bbc: ldur            w2, [x0, #0x47]
    // 0x449bc0: DecompressPointer r2
    //     0x449bc0: add             x2, x2, HEAP, lsl #32
    // 0x449bc4: ldr             x1, [fp, #0x20]
    // 0x449bc8: r0 = LoadClassIdInstr(r1)
    //     0x449bc8: ldur            x0, [x1, #-1]
    //     0x449bcc: ubfx            x0, x0, #0xc, #0x14
    // 0x449bd0: ldr             x3, [fp, #0x18]
    // 0x449bd4: ldr             x5, [fp, #0x10]
    // 0x449bd8: r0 = GDT[cid_x0 + -0xeab]()
    //     0x449bd8: sub             lr, x0, #0xeab
    //     0x449bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x449be0: blr             lr
    // 0x449be4: LeaveFrame
    //     0x449be4: mov             SP, fp
    //     0x449be8: ldp             fp, lr, [SP], #0x10
    // 0x449bec: ret
    //     0x449bec: ret             
    // 0x449bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x449bf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x449bf4: b               #0x449bb8
  }
  _ getMaxIntrinsicHeight(/* No info */) {
    // ** addr: 0x449fa4, size: 0xc8
    // 0x449fa4: EnterFrame
    //     0x449fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x449fa8: mov             fp, SP
    // 0x449fac: AllocStack(0x38)
    //     0x449fac: sub             SP, SP, #0x38
    // 0x449fb0: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x449fb0: stur            x1, [fp, #-8]
    //     0x449fb4: stur            d0, [fp, #-0x10]
    // 0x449fb8: CheckStackOverflow
    //     0x449fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x449fbc: cmp             SP, x16
    //     0x449fc0: b.ls            #0x44a048
    // 0x449fc4: r0 = LoadClassIdInstr(r1)
    //     0x449fc4: ldur            x0, [x1, #-1]
    //     0x449fc8: ubfx            x0, x0, #0xc, #0x14
    // 0x449fcc: str             x1, [SP]
    // 0x449fd0: r0 = GDT[cid_x0 + 0xab46]()
    //     0x449fd0: movz            x17, #0xab46
    //     0x449fd4: add             lr, x0, x17
    //     0x449fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x449fdc: blr             lr
    // 0x449fe0: ldur            d0, [fp, #-0x10]
    // 0x449fe4: r1 = inline_Allocate_Double()
    //     0x449fe4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x449fe8: add             x1, x1, #0x10
    //     0x449fec: cmp             x2, x1
    //     0x449ff0: b.ls            #0x44a050
    //     0x449ff4: str             x1, [THR, #0x60]  ; THR::top
    //     0x449ff8: sub             x1, x1, #0xf
    //     0x449ffc: movz            x2, #0xe15c
    //     0x44a000: movk            x2, #0x3, lsl #16
    //     0x44a004: stur            x2, [x1, #-1]
    // 0x44a008: dmb             ishst
    // 0x44a00c: StoreField: r1->field_7 = d0
    //     0x44a00c: stur            d0, [x1, #7]
    // 0x44a010: r16 = <double, double>
    //     0x44a010: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x44a014: ldr             x16, [x16, #0x6d8]
    // 0x44a018: ldur            lr, [fp, #-8]
    // 0x44a01c: stp             lr, x16, [SP, #0x18]
    // 0x44a020: r16 = Instance__IntrinsicDimension
    //     0x44a020: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6e0] Obj!_IntrinsicDimension@8809e1
    //     0x44a024: ldr             x16, [x16, #0x6e0]
    // 0x44a028: stp             x1, x16, [SP, #8]
    // 0x44a02c: str             x0, [SP]
    // 0x44a030: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x44a030: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x44a034: r0 = _computeIntrinsics()
    //     0x44a034: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x44a038: LoadField: d0 = r0->field_7
    //     0x44a038: ldur            d0, [x0, #7]
    // 0x44a03c: LeaveFrame
    //     0x44a03c: mov             SP, fp
    //     0x44a040: ldp             fp, lr, [SP], #0x10
    // 0x44a044: ret
    //     0x44a044: ret             
    // 0x44a048: r0 = StackOverflowSharedWithFPURegs()
    //     0x44a048: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x44a04c: b               #0x449fc4
    // 0x44a050: SaveReg d0
    //     0x44a050: str             q0, [SP, #-0x10]!
    // 0x44a054: SaveReg r0
    //     0x44a054: str             x0, [SP, #-8]!
    // 0x44a058: r0 = AllocateDouble()
    //     0x44a058: bl              #0x85d160  ; AllocateDoubleStub
    // 0x44a05c: mov             x1, x0
    // 0x44a060: RestoreReg r0
    //     0x44a060: ldr             x0, [SP], #8
    // 0x44a064: RestoreReg d0
    //     0x44a064: ldr             q0, [SP], #0x10
    // 0x44a068: b               #0x44a00c
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x44f7cc, size: 0x24
    // 0x44f7cc: EnterFrame
    //     0x44f7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x44f7d0: mov             fp, SP
    // 0x44f7d4: ldr             x2, [fp, #0x10]
    // 0x44f7d8: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x44f7d8: add             x1, PP, #0x29, lsl #12  ; [pp+0x295d8] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x44f7dc: ldr             x1, [x1, #0x5d8]
    // 0x44f7e0: r0 = AllocateClosure()
    //     0x44f7e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44f7e4: LeaveFrame
    //     0x44f7e4: mov             SP, fp
    //     0x44f7e8: ldp             fp, lr, [SP], #0x10
    // 0x44f7ec: ret
    //     0x44f7ec: ret             
  }
  _ getDryLayout(/* No info */) {
    // ** addr: 0x44f88c, size: 0x78
    // 0x44f88c: EnterFrame
    //     0x44f88c: stp             fp, lr, [SP, #-0x10]!
    //     0x44f890: mov             fp, SP
    // 0x44f894: AllocStack(0x38)
    //     0x44f894: sub             SP, SP, #0x38
    // 0x44f898: SetupParameters(RenderBox this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x44f898: mov             x3, x1
    //     0x44f89c: mov             x0, x2
    //     0x44f8a0: stur            x1, [fp, #-8]
    //     0x44f8a4: stur            x2, [fp, #-0x10]
    // 0x44f8a8: CheckStackOverflow
    //     0x44f8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f8ac: cmp             SP, x16
    //     0x44f8b0: b.ls            #0x44f8fc
    // 0x44f8b4: mov             x2, x3
    // 0x44f8b8: r1 = Function '_computeDryLayout@43392247':.
    //     0x44f8b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15890] AnonymousClosure: (0x44f904), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout (0x44f940)
    //     0x44f8bc: ldr             x1, [x1, #0x890]
    // 0x44f8c0: r0 = AllocateClosure()
    //     0x44f8c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x44f8c4: r16 = <BoxConstraints, Size>
    //     0x44f8c4: add             x16, PP, #0x15, lsl #12  ; [pp+0x15898] TypeArguments: <BoxConstraints, Size>
    //     0x44f8c8: ldr             x16, [x16, #0x898]
    // 0x44f8cc: ldur            lr, [fp, #-8]
    // 0x44f8d0: stp             lr, x16, [SP, #0x18]
    // 0x44f8d4: r16 = Instance__DryLayout
    //     0x44f8d4: add             x16, PP, #0x15, lsl #12  ; [pp+0x158a0] Obj!_DryLayout@85c0c1
    //     0x44f8d8: ldr             x16, [x16, #0x8a0]
    // 0x44f8dc: ldur            lr, [fp, #-0x10]
    // 0x44f8e0: stp             lr, x16, [SP, #8]
    // 0x44f8e4: str             x0, [SP]
    // 0x44f8e8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x44f8e8: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x44f8ec: r0 = _computeIntrinsics()
    //     0x44f8ec: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x44f8f0: LeaveFrame
    //     0x44f8f0: mov             SP, fp
    //     0x44f8f4: ldp             fp, lr, [SP], #0x10
    // 0x44f8f8: ret
    //     0x44f8f8: ret             
    // 0x44f8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f8fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f900: b               #0x44f8b4
  }
  [closure] Size _computeDryLayout(dynamic, BoxConstraints) {
    // ** addr: 0x44f904, size: 0x3c
    // 0x44f904: EnterFrame
    //     0x44f904: stp             fp, lr, [SP, #-0x10]!
    //     0x44f908: mov             fp, SP
    // 0x44f90c: ldr             x0, [fp, #0x18]
    // 0x44f910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x44f910: ldur            w1, [x0, #0x17]
    // 0x44f914: DecompressPointer r1
    //     0x44f914: add             x1, x1, HEAP, lsl #32
    // 0x44f918: CheckStackOverflow
    //     0x44f918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f91c: cmp             SP, x16
    //     0x44f920: b.ls            #0x44f938
    // 0x44f924: ldr             x2, [fp, #0x10]
    // 0x44f928: r0 = _computeDryLayout()
    //     0x44f928: bl              #0x44f940  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryLayout
    // 0x44f92c: LeaveFrame
    //     0x44f92c: mov             SP, fp
    //     0x44f930: ldp             fp, lr, [SP], #0x10
    // 0x44f934: ret
    //     0x44f934: ret             
    // 0x44f938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f93c: b               #0x44f924
  }
  _ _computeDryLayout(/* No info */) {
    // ** addr: 0x44f940, size: 0x40
    // 0x44f940: EnterFrame
    //     0x44f940: stp             fp, lr, [SP, #-0x10]!
    //     0x44f944: mov             fp, SP
    // 0x44f948: CheckStackOverflow
    //     0x44f948: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x44f94c: cmp             SP, x16
    //     0x44f950: b.ls            #0x44f978
    // 0x44f954: r0 = LoadClassIdInstr(r1)
    //     0x44f954: ldur            x0, [x1, #-1]
    //     0x44f958: ubfx            x0, x0, #0xc, #0x14
    // 0x44f95c: r0 = GDT[cid_x0 + 0xae07]()
    //     0x44f95c: movz            x17, #0xae07
    //     0x44f960: add             lr, x0, x17
    //     0x44f964: ldr             lr, [x21, lr, lsl #3]
    //     0x44f968: blr             lr
    // 0x44f96c: LeaveFrame
    //     0x44f96c: mov             SP, fp
    //     0x44f970: ldp             fp, lr, [SP], #0x10
    // 0x44f974: ret
    //     0x44f974: ret             
    // 0x44f978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x44f978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x44f97c: b               #0x44f954
  }
  _ getMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x45121c, size: 0xc8
    // 0x45121c: EnterFrame
    //     0x45121c: stp             fp, lr, [SP, #-0x10]!
    //     0x451220: mov             fp, SP
    // 0x451224: AllocStack(0x38)
    //     0x451224: sub             SP, SP, #0x38
    // 0x451228: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x451228: stur            x1, [fp, #-8]
    //     0x45122c: stur            d0, [fp, #-0x10]
    // 0x451230: CheckStackOverflow
    //     0x451230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x451234: cmp             SP, x16
    //     0x451238: b.ls            #0x4512c0
    // 0x45123c: r0 = LoadClassIdInstr(r1)
    //     0x45123c: ldur            x0, [x1, #-1]
    //     0x451240: ubfx            x0, x0, #0xc, #0x14
    // 0x451244: str             x1, [SP]
    // 0x451248: r0 = GDT[cid_x0 + 0xad7a]()
    //     0x451248: movz            x17, #0xad7a
    //     0x45124c: add             lr, x0, x17
    //     0x451250: ldr             lr, [x21, lr, lsl #3]
    //     0x451254: blr             lr
    // 0x451258: ldur            d0, [fp, #-0x10]
    // 0x45125c: r1 = inline_Allocate_Double()
    //     0x45125c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x451260: add             x1, x1, #0x10
    //     0x451264: cmp             x2, x1
    //     0x451268: b.ls            #0x4512c8
    //     0x45126c: str             x1, [THR, #0x60]  ; THR::top
    //     0x451270: sub             x1, x1, #0xf
    //     0x451274: movz            x2, #0xe15c
    //     0x451278: movk            x2, #0x3, lsl #16
    //     0x45127c: stur            x2, [x1, #-1]
    // 0x451280: dmb             ishst
    // 0x451284: StoreField: r1->field_7 = d0
    //     0x451284: stur            d0, [x1, #7]
    // 0x451288: r16 = <double, double>
    //     0x451288: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x45128c: ldr             x16, [x16, #0x6d8]
    // 0x451290: ldur            lr, [fp, #-8]
    // 0x451294: stp             lr, x16, [SP, #0x18]
    // 0x451298: r16 = Instance__IntrinsicDimension
    //     0x451298: add             x16, PP, #0x26, lsl #12  ; [pp+0x26fb8] Obj!_IntrinsicDimension@880a01
    //     0x45129c: ldr             x16, [x16, #0xfb8]
    // 0x4512a0: stp             x1, x16, [SP, #8]
    // 0x4512a4: str             x0, [SP]
    // 0x4512a8: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x4512a8: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x4512ac: r0 = _computeIntrinsics()
    //     0x4512ac: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x4512b0: LoadField: d0 = r0->field_7
    //     0x4512b0: ldur            d0, [x0, #7]
    // 0x4512b4: LeaveFrame
    //     0x4512b4: mov             SP, fp
    //     0x4512b8: ldp             fp, lr, [SP], #0x10
    // 0x4512bc: ret
    //     0x4512bc: ret             
    // 0x4512c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x4512c0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4512c4: b               #0x45123c
    // 0x4512c8: SaveReg d0
    //     0x4512c8: str             q0, [SP, #-0x10]!
    // 0x4512cc: SaveReg r0
    //     0x4512cc: str             x0, [SP, #-8]!
    // 0x4512d0: r0 = AllocateDouble()
    //     0x4512d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4512d4: mov             x1, x0
    // 0x4512d8: RestoreReg r0
    //     0x4512d8: ldr             x0, [SP], #8
    // 0x4512dc: RestoreReg d0
    //     0x4512dc: ldr             q0, [SP], #0x10
    // 0x4512e0: b               #0x451284
  }
  _ getDryBaseline(/* No info */) {
    // ** addr: 0x4535bc, size: 0x78
    // 0x4535bc: EnterFrame
    //     0x4535bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4535c0: mov             fp, SP
    // 0x4535c4: AllocStack(0x38)
    //     0x4535c4: sub             SP, SP, #0x38
    // 0x4535c8: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x4535c8: mov             x0, x1
    //     0x4535cc: stur            x1, [fp, #-8]
    // 0x4535d0: CheckStackOverflow
    //     0x4535d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4535d4: cmp             SP, x16
    //     0x4535d8: b.ls            #0x45362c
    // 0x4535dc: r0 = AllocateRecord2()
    //     0x4535dc: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4535e0: ldur            x2, [fp, #-8]
    // 0x4535e4: r1 = Function '_computeDryBaseline@43392247':.
    //     0x4535e4: add             x1, PP, #0x28, lsl #12  ; [pp+0x28b00] AnonymousClosure: (0x453634), in [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline (0x453670)
    //     0x4535e8: ldr             x1, [x1, #0xb00]
    // 0x4535ec: stur            x0, [fp, #-0x10]
    // 0x4535f0: r0 = AllocateClosure()
    //     0x4535f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4535f4: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x4535f4: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x4535f8: ldr             x16, [x16, #0xab0]
    // 0x4535fc: ldur            lr, [fp, #-8]
    // 0x453600: stp             lr, x16, [SP, #0x18]
    // 0x453604: r16 = Instance__Baseline
    //     0x453604: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab8] Obj!_Baseline@85c0b1
    //     0x453608: ldr             x16, [x16, #0xab8]
    // 0x45360c: ldur            lr, [fp, #-0x10]
    // 0x453610: stp             lr, x16, [SP, #8]
    // 0x453614: str             x0, [SP]
    // 0x453618: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x453618: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x45361c: r0 = _computeIntrinsics()
    //     0x45361c: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x453620: LeaveFrame
    //     0x453620: mov             SP, fp
    //     0x453624: ldp             fp, lr, [SP], #0x10
    // 0x453628: ret
    //     0x453628: ret             
    // 0x45362c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45362c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453630: b               #0x4535dc
  }
  [closure] double? _computeDryBaseline(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0x453634, size: 0x3c
    // 0x453634: EnterFrame
    //     0x453634: stp             fp, lr, [SP, #-0x10]!
    //     0x453638: mov             fp, SP
    // 0x45363c: ldr             x0, [fp, #0x18]
    // 0x453640: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x453640: ldur            w1, [x0, #0x17]
    // 0x453644: DecompressPointer r1
    //     0x453644: add             x1, x1, HEAP, lsl #32
    // 0x453648: CheckStackOverflow
    //     0x453648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45364c: cmp             SP, x16
    //     0x453650: b.ls            #0x453668
    // 0x453654: ldr             x2, [fp, #0x10]
    // 0x453658: r0 = _computeDryBaseline()
    //     0x453658: bl              #0x453670  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeDryBaseline
    // 0x45365c: LeaveFrame
    //     0x45365c: mov             SP, fp
    //     0x453660: ldp             fp, lr, [SP], #0x10
    // 0x453664: ret
    //     0x453664: ret             
    // 0x453668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45366c: b               #0x453654
  }
  _ _computeDryBaseline(/* No info */) {
    // ** addr: 0x453670, size: 0x5c
    // 0x453670: EnterFrame
    //     0x453670: stp             fp, lr, [SP, #-0x10]!
    //     0x453674: mov             fp, SP
    // 0x453678: CheckStackOverflow
    //     0x453678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45367c: cmp             SP, x16
    //     0x453680: b.ls            #0x4536c4
    // 0x453684: LoadField: r0 = r2->field_f
    //     0x453684: ldur            w0, [x2, #0xf]
    // 0x453688: DecompressPointer r0
    //     0x453688: add             x0, x0, HEAP, lsl #32
    // 0x45368c: LoadField: r3 = r2->field_13
    //     0x45368c: ldur            w3, [x2, #0x13]
    // 0x453690: DecompressPointer r3
    //     0x453690: add             x3, x3, HEAP, lsl #32
    // 0x453694: r2 = LoadClassIdInstr(r1)
    //     0x453694: ldur            x2, [x1, #-1]
    //     0x453698: ubfx            x2, x2, #0xc, #0x14
    // 0x45369c: mov             x16, x0
    // 0x4536a0: mov             x0, x2
    // 0x4536a4: mov             x2, x16
    // 0x4536a8: r0 = GDT[cid_x0 + 0xabd3]()
    //     0x4536a8: movz            x17, #0xabd3
    //     0x4536ac: add             lr, x0, x17
    //     0x4536b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4536b4: blr             lr
    // 0x4536b8: LeaveFrame
    //     0x4536b8: mov             SP, fp
    //     0x4536bc: ldp             fp, lr, [SP], #0x10
    // 0x4536c0: ret
    //     0x4536c0: ret             
    // 0x4536c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4536c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4536c8: b               #0x453684
  }
  _ getMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x456b60, size: 0xc8
    // 0x456b60: EnterFrame
    //     0x456b60: stp             fp, lr, [SP, #-0x10]!
    //     0x456b64: mov             fp, SP
    // 0x456b68: AllocStack(0x38)
    //     0x456b68: sub             SP, SP, #0x38
    // 0x456b6c: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x456b6c: stur            x1, [fp, #-8]
    //     0x456b70: stur            d0, [fp, #-0x10]
    // 0x456b74: CheckStackOverflow
    //     0x456b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x456b78: cmp             SP, x16
    //     0x456b7c: b.ls            #0x456c04
    // 0x456b80: r0 = LoadClassIdInstr(r1)
    //     0x456b80: ldur            x0, [x1, #-1]
    //     0x456b84: ubfx            x0, x0, #0xc, #0x14
    // 0x456b88: str             x1, [SP]
    // 0x456b8c: r0 = GDT[cid_x0 + 0xaab9]()
    //     0x456b8c: movz            x17, #0xaab9
    //     0x456b90: add             lr, x0, x17
    //     0x456b94: ldr             lr, [x21, lr, lsl #3]
    //     0x456b98: blr             lr
    // 0x456b9c: ldur            d0, [fp, #-0x10]
    // 0x456ba0: r1 = inline_Allocate_Double()
    //     0x456ba0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x456ba4: add             x1, x1, #0x10
    //     0x456ba8: cmp             x2, x1
    //     0x456bac: b.ls            #0x456c0c
    //     0x456bb0: str             x1, [THR, #0x60]  ; THR::top
    //     0x456bb4: sub             x1, x1, #0xf
    //     0x456bb8: movz            x2, #0xe15c
    //     0x456bbc: movk            x2, #0x3, lsl #16
    //     0x456bc0: stur            x2, [x1, #-1]
    // 0x456bc4: dmb             ishst
    // 0x456bc8: StoreField: r1->field_7 = d0
    //     0x456bc8: stur            d0, [x1, #7]
    // 0x456bcc: r16 = <double, double>
    //     0x456bcc: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f6d8] TypeArguments: <double, double>
    //     0x456bd0: ldr             x16, [x16, #0x6d8]
    // 0x456bd4: ldur            lr, [fp, #-8]
    // 0x456bd8: stp             lr, x16, [SP, #0x18]
    // 0x456bdc: r16 = Instance__IntrinsicDimension
    //     0x456bdc: add             x16, PP, #0x24, lsl #12  ; [pp+0x24390] Obj!_IntrinsicDimension@880a21
    //     0x456be0: ldr             x16, [x16, #0x390]
    // 0x456be4: stp             x1, x16, [SP, #8]
    // 0x456be8: str             x0, [SP]
    // 0x456bec: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x456bec: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x456bf0: r0 = _computeIntrinsics()
    //     0x456bf0: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x456bf4: LoadField: d0 = r0->field_7
    //     0x456bf4: ldur            d0, [x0, #7]
    // 0x456bf8: LeaveFrame
    //     0x456bf8: mov             SP, fp
    //     0x456bfc: ldp             fp, lr, [SP], #0x10
    // 0x456c00: ret
    //     0x456c00: ret             
    // 0x456c04: r0 = StackOverflowSharedWithFPURegs()
    //     0x456c04: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x456c08: b               #0x456b80
    // 0x456c0c: SaveReg d0
    //     0x456c0c: str             q0, [SP, #-0x10]!
    // 0x456c10: SaveReg r0
    //     0x456c10: str             x0, [SP, #-8]!
    // 0x456c14: r0 = AllocateDouble()
    //     0x456c14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x456c18: mov             x1, x0
    // 0x456c1c: RestoreReg r0
    //     0x456c1c: ldr             x0, [SP], #8
    // 0x456c20: RestoreReg d0
    //     0x456c20: ldr             q0, [SP], #0x10
    // 0x456c24: b               #0x456bc8
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x459120, size: 0x24
    // 0x459120: EnterFrame
    //     0x459120: stp             fp, lr, [SP, #-0x10]!
    //     0x459124: mov             fp, SP
    // 0x459128: ldr             x2, [fp, #0x10]
    // 0x45912c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x45912c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c398] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x459130: ldr             x1, [x1, #0x398]
    // 0x459134: r0 = AllocateClosure()
    //     0x459134: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x459138: LeaveFrame
    //     0x459138: mov             SP, fp
    //     0x45913c: ldp             fp, lr, [SP], #0x10
    // 0x459140: ret
    //     0x459140: ret             
  }
  _ getDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x45948c, size: 0x104
    // 0x45948c: EnterFrame
    //     0x45948c: stp             fp, lr, [SP, #-0x10]!
    //     0x459490: mov             fp, SP
    // 0x459494: AllocStack(0x48)
    //     0x459494: sub             SP, SP, #0x48
    // 0x459498: SetupParameters(RenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x459498: mov             x3, x2
    //     0x45949c: stur            x1, [fp, #-8]
    //     0x4594a0: stur            x2, [fp, #-0x10]
    // 0x4594a4: CheckStackOverflow
    //     0x4594a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4594a8: cmp             SP, x16
    //     0x4594ac: b.ls            #0x459588
    // 0x4594b0: r1 = 1
    //     0x4594b0: movz            x1, #0x1
    // 0x4594b4: r0 = AllocateContext()
    //     0x4594b4: bl              #0x85c120  ; AllocateContextStub
    // 0x4594b8: mov             x4, x0
    // 0x4594bc: ldur            x3, [fp, #-8]
    // 0x4594c0: stur            x4, [fp, #-0x20]
    // 0x4594c4: StoreField: r4->field_f = r3
    //     0x4594c4: stur            w3, [x4, #0xf]
    // 0x4594c8: LoadField: r5 = r3->field_27
    //     0x4594c8: ldur            w5, [x3, #0x27]
    // 0x4594cc: DecompressPointer r5
    //     0x4594cc: add             x5, x5, HEAP, lsl #32
    // 0x4594d0: stur            x5, [fp, #-0x18]
    // 0x4594d4: cmp             w5, NULL
    // 0x4594d8: b.eq            #0x459568
    // 0x4594dc: mov             x0, x5
    // 0x4594e0: r2 = Null
    //     0x4594e0: mov             x2, NULL
    // 0x4594e4: r1 = Null
    //     0x4594e4: mov             x1, NULL
    // 0x4594e8: r4 = LoadClassIdInstr(r0)
    //     0x4594e8: ldur            x4, [x0, #-1]
    //     0x4594ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4594f0: sub             x4, x4, #0x3ff
    // 0x4594f4: cmp             x4, #1
    // 0x4594f8: b.ls            #0x459510
    // 0x4594fc: r8 = BoxConstraints
    //     0x4594fc: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x459500: ldr             x8, [x8, #0x810]
    // 0x459504: r3 = Null
    //     0x459504: add             x3, PP, #0x28, lsl #12  ; [pp+0x28a98] Null
    //     0x459508: ldr             x3, [x3, #0xa98]
    // 0x45950c: r0 = BoxConstraints()
    //     0x45950c: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x459510: ldur            x2, [fp, #-0x18]
    // 0x459514: ldur            x3, [fp, #-0x10]
    // 0x459518: r0 = AllocateRecord2()
    //     0x459518: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x45951c: ldur            x2, [fp, #-0x20]
    // 0x459520: r1 = Function '<anonymous closure>':.
    //     0x459520: add             x1, PP, #0x28, lsl #12  ; [pp+0x28aa8] AnonymousClosure: (0x459590), in [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline (0x45948c)
    //     0x459524: ldr             x1, [x1, #0xaa8]
    // 0x459528: stur            x0, [fp, #-0x10]
    // 0x45952c: r0 = AllocateClosure()
    //     0x45952c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x459530: r16 = <(BoxConstraints, TextBaseline), double?>
    //     0x459530: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab0] TypeArguments: <(BoxConstraints, TextBaseline), double?>
    //     0x459534: ldr             x16, [x16, #0xab0]
    // 0x459538: ldur            lr, [fp, #-8]
    // 0x45953c: stp             lr, x16, [SP, #0x18]
    // 0x459540: r16 = Instance__Baseline
    //     0x459540: add             x16, PP, #0x28, lsl #12  ; [pp+0x28ab8] Obj!_Baseline@85c0b1
    //     0x459544: ldr             x16, [x16, #0xab8]
    // 0x459548: ldur            lr, [fp, #-0x10]
    // 0x45954c: stp             lr, x16, [SP, #8]
    // 0x459550: str             x0, [SP]
    // 0x459554: r4 = const [0x2, 0x4, 0x4, 0x4, null]
    //     0x459554: ldr             x4, [PP, #0x630]  ; [pp+0x630] List(5) [0x2, 0x4, 0x4, 0x4, Null]
    // 0x459558: r0 = _computeIntrinsics()
    //     0x459558: bl              #0x449b20  ; [package:flutter/src/rendering/box.dart] RenderBox::_computeIntrinsics
    // 0x45955c: LeaveFrame
    //     0x45955c: mov             SP, fp
    //     0x459560: ldp             fp, lr, [SP], #0x10
    // 0x459564: ret
    //     0x459564: ret             
    // 0x459568: r0 = StateError()
    //     0x459568: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x45956c: mov             x1, x0
    // 0x459570: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x459570: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x459574: ldr             x0, [x0, #0x898]
    // 0x459578: StoreField: r1->field_b = r0
    //     0x459578: stur            w0, [x1, #0xb]
    // 0x45957c: mov             x0, x1
    // 0x459580: r0 = Throw()
    //     0x459580: bl              #0x85b414  ; ThrowStub
    // 0x459584: brk             #0
    // 0x459588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x459588: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45958c: b               #0x4594b0
  }
  [closure] double? <anonymous closure>(dynamic, (BoxConstraints, TextBaseline)) {
    // ** addr: 0x459590, size: 0x6c
    // 0x459590: EnterFrame
    //     0x459590: stp             fp, lr, [SP, #-0x10]!
    //     0x459594: mov             fp, SP
    // 0x459598: ldr             x0, [fp, #0x18]
    // 0x45959c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x45959c: ldur            w1, [x0, #0x17]
    // 0x4595a0: DecompressPointer r1
    //     0x4595a0: add             x1, x1, HEAP, lsl #32
    // 0x4595a4: CheckStackOverflow
    //     0x4595a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4595a8: cmp             SP, x16
    //     0x4595ac: b.ls            #0x4595f4
    // 0x4595b0: LoadField: r0 = r1->field_f
    //     0x4595b0: ldur            w0, [x1, #0xf]
    // 0x4595b4: DecompressPointer r0
    //     0x4595b4: add             x0, x0, HEAP, lsl #32
    // 0x4595b8: ldr             x1, [fp, #0x10]
    // 0x4595bc: LoadField: r2 = r1->field_13
    //     0x4595bc: ldur            w2, [x1, #0x13]
    // 0x4595c0: DecompressPointer r2
    //     0x4595c0: add             x2, x2, HEAP, lsl #32
    // 0x4595c4: r1 = LoadClassIdInstr(r0)
    //     0x4595c4: ldur            x1, [x0, #-1]
    //     0x4595c8: ubfx            x1, x1, #0xc, #0x14
    // 0x4595cc: mov             x16, x0
    // 0x4595d0: mov             x0, x1
    // 0x4595d4: mov             x1, x16
    // 0x4595d8: r0 = GDT[cid_x0 + 0xac60]()
    //     0x4595d8: movz            x17, #0xac60
    //     0x4595dc: add             lr, x0, x17
    //     0x4595e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4595e4: blr             lr
    // 0x4595e8: LeaveFrame
    //     0x4595e8: mov             SP, fp
    //     0x4595ec: ldp             fp, lr, [SP], #0x10
    // 0x4595f0: ret
    //     0x4595f0: ret             
    // 0x4595f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4595f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4595f8: b               #0x4595b0
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x461238, size: 0x5c
    // 0x461238: EnterFrame
    //     0x461238: stp             fp, lr, [SP, #-0x10]!
    //     0x46123c: mov             fp, SP
    // 0x461240: mov             x0, x2
    // 0x461244: mov             x5, x1
    // 0x461248: mov             x4, x2
    // 0x46124c: r2 = Null
    //     0x46124c: mov             x2, NULL
    // 0x461250: r1 = Null
    //     0x461250: mov             x1, NULL
    // 0x461254: r4 = 60
    //     0x461254: movz            x4, #0x3c
    // 0x461258: branchIfSmi(r0, 0x461264)
    //     0x461258: tbz             w0, #0, #0x461264
    // 0x46125c: r4 = LoadClassIdInstr(r0)
    //     0x46125c: ldur            x4, [x0, #-1]
    //     0x461260: ubfx            x4, x4, #0xc, #0x14
    // 0x461264: sub             x4, x4, #0x3ff
    // 0x461268: cmp             x4, #1
    // 0x46126c: b.ls            #0x461284
    // 0x461270: r8 = BoxConstraints
    //     0x461270: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x461274: ldr             x8, [x8, #0x810]
    // 0x461278: r3 = Null
    //     0x461278: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c3a0] Null
    //     0x46127c: ldr             x3, [x3, #0x3a0]
    // 0x461280: r0 = BoxConstraints()
    //     0x461280: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x461284: r0 = Null
    //     0x461284: mov             x0, NULL
    // 0x461288: LeaveFrame
    //     0x461288: mov             SP, fp
    //     0x46128c: ldp             fp, lr, [SP], #0x10
    // 0x461290: ret
    //     0x461290: ret             
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x463364, size: 0x24
    // 0x463364: EnterFrame
    //     0x463364: stp             fp, lr, [SP, #-0x10]!
    //     0x463368: mov             fp, SP
    // 0x46336c: ldr             x2, [fp, #0x10]
    // 0x463370: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x463370: add             x1, PP, #0x25, lsl #12  ; [pp+0x256a0] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x463374: ldr             x1, [x1, #0x6a0]
    // 0x463378: r0 = AllocateClosure()
    //     0x463378: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x46337c: LeaveFrame
    //     0x46337c: mov             SP, fp
    //     0x463380: ldp             fp, lr, [SP], #0x10
    // 0x463384: ret
    //     0x463384: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x465568, size: 0x24
    // 0x465568: EnterFrame
    //     0x465568: stp             fp, lr, [SP, #-0x10]!
    //     0x46556c: mov             fp, SP
    // 0x465570: ldr             x2, [fp, #0x10]
    // 0x465574: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x465574: add             x1, PP, #0x29, lsl #12  ; [pp+0x295e0] AnonymousClosure: static (0x816940), in [package:material_color_utilities/dynamiccolor/material_dynamic_colors.dart] MaterialDynamicColors::scrim (0x3cd174)
    //     0x465578: ldr             x1, [x1, #0x5e0]
    // 0x46557c: r0 = AllocateClosure()
    //     0x46557c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x465580: LeaveFrame
    //     0x465580: mov             SP, fp
    //     0x465584: ldp             fp, lr, [SP], #0x10
    // 0x465588: ret
    //     0x465588: ret             
  }
  _ performResize(/* No info */) {
    // ** addr: 0x4657ac, size: 0xe4
    // 0x4657ac: EnterFrame
    //     0x4657ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4657b0: mov             fp, SP
    // 0x4657b4: AllocStack(0x10)
    //     0x4657b4: sub             SP, SP, #0x10
    // 0x4657b8: SetupParameters(RenderBox this /* r1 => r3, fp-0x10 */)
    //     0x4657b8: mov             x3, x1
    //     0x4657bc: stur            x1, [fp, #-0x10]
    // 0x4657c0: CheckStackOverflow
    //     0x4657c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4657c4: cmp             SP, x16
    //     0x4657c8: b.ls            #0x465888
    // 0x4657cc: LoadField: r4 = r3->field_27
    //     0x4657cc: ldur            w4, [x3, #0x27]
    // 0x4657d0: DecompressPointer r4
    //     0x4657d0: add             x4, x4, HEAP, lsl #32
    // 0x4657d4: stur            x4, [fp, #-8]
    // 0x4657d8: cmp             w4, NULL
    // 0x4657dc: b.eq            #0x465868
    // 0x4657e0: mov             x0, x4
    // 0x4657e4: r2 = Null
    //     0x4657e4: mov             x2, NULL
    // 0x4657e8: r1 = Null
    //     0x4657e8: mov             x1, NULL
    // 0x4657ec: r4 = LoadClassIdInstr(r0)
    //     0x4657ec: ldur            x4, [x0, #-1]
    //     0x4657f0: ubfx            x4, x4, #0xc, #0x14
    // 0x4657f4: sub             x4, x4, #0x3ff
    // 0x4657f8: cmp             x4, #1
    // 0x4657fc: b.ls            #0x465814
    // 0x465800: r8 = BoxConstraints
    //     0x465800: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x465804: ldr             x8, [x8, #0x810]
    // 0x465808: r3 = Null
    //     0x465808: add             x3, PP, #0x14, lsl #12  ; [pp+0x14fc8] Null
    //     0x46580c: ldr             x3, [x3, #0xfc8]
    // 0x465810: r0 = BoxConstraints()
    //     0x465810: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x465814: ldur            x3, [fp, #-0x10]
    // 0x465818: r0 = LoadClassIdInstr(r3)
    //     0x465818: ldur            x0, [x3, #-1]
    //     0x46581c: ubfx            x0, x0, #0xc, #0x14
    // 0x465820: mov             x1, x3
    // 0x465824: ldur            x2, [fp, #-8]
    // 0x465828: r0 = GDT[cid_x0 + 0xae07]()
    //     0x465828: movz            x17, #0xae07
    //     0x46582c: add             lr, x0, x17
    //     0x465830: ldr             lr, [x21, lr, lsl #3]
    //     0x465834: blr             lr
    // 0x465838: ldur            x1, [fp, #-0x10]
    // 0x46583c: StoreField: r1->field_4b = r0
    //     0x46583c: stur            w0, [x1, #0x4b]
    //     0x465840: ldurb           w16, [x1, #-1]
    //     0x465844: ldurb           w17, [x0, #-1]
    //     0x465848: and             x16, x17, x16, lsr #2
    //     0x46584c: tst             x16, HEAP, lsr #32
    //     0x465850: b.eq            #0x465858
    //     0x465854: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x465858: r0 = Null
    //     0x465858: mov             x0, NULL
    // 0x46585c: LeaveFrame
    //     0x46585c: mov             SP, fp
    //     0x465860: ldp             fp, lr, [SP], #0x10
    // 0x465864: ret
    //     0x465864: ret             
    // 0x465868: r0 = StateError()
    //     0x465868: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46586c: mov             x1, x0
    // 0x465870: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x465870: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x465874: ldr             x0, [x0, #0x898]
    // 0x465878: StoreField: r1->field_b = r0
    //     0x465878: stur            w0, [x1, #0xb]
    // 0x46587c: mov             x0, x1
    // 0x465880: r0 = Throw()
    //     0x465880: bl              #0x85b414  ; ThrowStub
    // 0x465884: brk             #0
    // 0x465888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x465888: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46588c: b               #0x4657cc
  }
  get _ constraints(/* No info */) {
    // ** addr: 0x468f70, size: 0x84
    // 0x468f70: EnterFrame
    //     0x468f70: stp             fp, lr, [SP, #-0x10]!
    //     0x468f74: mov             fp, SP
    // 0x468f78: AllocStack(0x8)
    //     0x468f78: sub             SP, SP, #8
    // 0x468f7c: LoadField: r3 = r1->field_27
    //     0x468f7c: ldur            w3, [x1, #0x27]
    // 0x468f80: DecompressPointer r3
    //     0x468f80: add             x3, x3, HEAP, lsl #32
    // 0x468f84: stur            x3, [fp, #-8]
    // 0x468f88: cmp             w3, NULL
    // 0x468f8c: b.eq            #0x468fd4
    // 0x468f90: mov             x0, x3
    // 0x468f94: r2 = Null
    //     0x468f94: mov             x2, NULL
    // 0x468f98: r1 = Null
    //     0x468f98: mov             x1, NULL
    // 0x468f9c: r4 = LoadClassIdInstr(r0)
    //     0x468f9c: ldur            x4, [x0, #-1]
    //     0x468fa0: ubfx            x4, x4, #0xc, #0x14
    // 0x468fa4: sub             x4, x4, #0x3ff
    // 0x468fa8: cmp             x4, #1
    // 0x468fac: b.ls            #0x468fc4
    // 0x468fb0: r8 = BoxConstraints
    //     0x468fb0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x468fb4: ldr             x8, [x8, #0x810]
    // 0x468fb8: r3 = Null
    //     0x468fb8: add             x3, PP, #0xb, lsl #12  ; [pp+0xb8a0] Null
    //     0x468fbc: ldr             x3, [x3, #0x8a0]
    // 0x468fc0: r0 = BoxConstraints()
    //     0x468fc0: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x468fc4: ldur            x0, [fp, #-8]
    // 0x468fc8: LeaveFrame
    //     0x468fc8: mov             SP, fp
    //     0x468fcc: ldp             fp, lr, [SP], #0x10
    // 0x468fd0: ret
    //     0x468fd0: ret             
    // 0x468fd4: r0 = StateError()
    //     0x468fd4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x468fd8: mov             x1, x0
    // 0x468fdc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x468fdc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x468fe0: ldr             x0, [x0, #0x898]
    // 0x468fe4: StoreField: r1->field_b = r0
    //     0x468fe4: stur            w0, [x1, #0xb]
    // 0x468fe8: mov             x0, x1
    // 0x468fec: r0 = Throw()
    //     0x468fec: bl              #0x85b414  ; ThrowStub
    // 0x468ff0: brk             #0
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x4698f4, size: 0x90
    // 0x4698f4: EnterFrame
    //     0x4698f4: stp             fp, lr, [SP, #-0x10]!
    //     0x4698f8: mov             fp, SP
    // 0x4698fc: AllocStack(0x8)
    //     0x4698fc: sub             SP, SP, #8
    // 0x469900: SetupParameters(RenderBox this /* r1 => r0, fp-0x8 */)
    //     0x469900: mov             x0, x1
    //     0x469904: stur            x1, [fp, #-8]
    // 0x469908: CheckStackOverflow
    //     0x469908: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46990c: cmp             SP, x16
    //     0x469910: b.ls            #0x46997c
    // 0x469914: LoadField: r1 = r0->field_47
    //     0x469914: ldur            w1, [x0, #0x47]
    // 0x469918: DecompressPointer r1
    //     0x469918: add             x1, x1, HEAP, lsl #32
    // 0x46991c: r0 = clear()
    //     0x46991c: bl              #0x408ec0  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0x469920: tbnz            w0, #4, #0x469964
    // 0x469924: ldur            x2, [fp, #-8]
    // 0x469928: r0 = LoadClassIdInstr(r2)
    //     0x469928: ldur            x0, [x2, #-1]
    //     0x46992c: ubfx            x0, x0, #0xc, #0x14
    // 0x469930: mov             x1, x2
    // 0x469934: r0 = GDT[cid_x0 + 0x946a]()
    //     0x469934: movz            x17, #0x946a
    //     0x469938: add             lr, x0, x17
    //     0x46993c: ldr             lr, [x21, lr, lsl #3]
    //     0x469940: blr             lr
    // 0x469944: cmp             w0, NULL
    // 0x469948: b.eq            #0x469964
    // 0x46994c: ldur            x1, [fp, #-8]
    // 0x469950: r0 = markParentNeedsLayout()
    //     0x469950: bl              #0x408e24  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0x469954: r0 = Null
    //     0x469954: mov             x0, NULL
    // 0x469958: LeaveFrame
    //     0x469958: mov             SP, fp
    //     0x46995c: ldp             fp, lr, [SP], #0x10
    // 0x469960: ret
    //     0x469960: ret             
    // 0x469964: ldur            x1, [fp, #-8]
    // 0x469968: r0 = markNeedsLayout()
    //     0x469968: bl              #0x469b4c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0x46996c: r0 = Null
    //     0x46996c: mov             x0, NULL
    // 0x469970: LeaveFrame
    //     0x469970: mov             SP, fp
    //     0x469974: ldp             fp, lr, [SP], #0x10
    // 0x469978: ret
    //     0x469978: ret             
    // 0x46997c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46997c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x469980: b               #0x469914
  }
  _ applyPaintTransform(/* No info */) {
    // ** addr: 0x46a6e4, size: 0x9c
    // 0x46a6e4: EnterFrame
    //     0x46a6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x46a6e8: mov             fp, SP
    // 0x46a6ec: AllocStack(0x10)
    //     0x46a6ec: sub             SP, SP, #0x10
    // 0x46a6f0: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x46a6f0: stur            x3, [fp, #-0x10]
    // 0x46a6f4: CheckStackOverflow
    //     0x46a6f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46a6f8: cmp             SP, x16
    //     0x46a6fc: b.ls            #0x46a774
    // 0x46a700: LoadField: r4 = r2->field_7
    //     0x46a700: ldur            w4, [x2, #7]
    // 0x46a704: DecompressPointer r4
    //     0x46a704: add             x4, x4, HEAP, lsl #32
    // 0x46a708: stur            x4, [fp, #-8]
    // 0x46a70c: cmp             w4, NULL
    // 0x46a710: b.eq            #0x46a77c
    // 0x46a714: mov             x0, x4
    // 0x46a718: r2 = Null
    //     0x46a718: mov             x2, NULL
    // 0x46a71c: r1 = Null
    //     0x46a71c: mov             x1, NULL
    // 0x46a720: r4 = LoadClassIdInstr(r0)
    //     0x46a720: ldur            x4, [x0, #-1]
    //     0x46a724: ubfx            x4, x4, #0xc, #0x14
    // 0x46a728: sub             x4, x4, #0x79d
    // 0x46a72c: cmp             x4, #0xa
    // 0x46a730: b.ls            #0x46a748
    // 0x46a734: r8 = BoxParentData
    //     0x46a734: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x46a738: ldr             x8, [x8, #0xfb0]
    // 0x46a73c: r3 = Null
    //     0x46a73c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14fb8] Null
    //     0x46a740: ldr             x3, [x3, #0xfb8]
    // 0x46a744: r0 = DefaultTypeTest()
    //     0x46a744: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46a748: ldur            x0, [fp, #-8]
    // 0x46a74c: LoadField: r1 = r0->field_7
    //     0x46a74c: ldur            w1, [x0, #7]
    // 0x46a750: DecompressPointer r1
    //     0x46a750: add             x1, x1, HEAP, lsl #32
    // 0x46a754: LoadField: d0 = r1->field_7
    //     0x46a754: ldur            d0, [x1, #7]
    // 0x46a758: LoadField: d1 = r1->field_f
    //     0x46a758: ldur            d1, [x1, #0xf]
    // 0x46a75c: ldur            x1, [fp, #-0x10]
    // 0x46a760: r0 = translateByDouble()
    //     0x46a760: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x46a764: r0 = Null
    //     0x46a764: mov             x0, NULL
    // 0x46a768: LeaveFrame
    //     0x46a768: mov             SP, fp
    //     0x46a76c: ldp             fp, lr, [SP], #0x10
    // 0x46a770: ret
    //     0x46a770: ret             
    // 0x46a774: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46a774: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46a778: b               #0x46a700
    // 0x46a77c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46a77c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getDistanceToBaseline(/* No info */) {
    // ** addr: 0x473258, size: 0xe0
    // 0x473258: EnterFrame
    //     0x473258: stp             fp, lr, [SP, #-0x10]!
    //     0x47325c: mov             fp, SP
    // 0x473260: AllocStack(0x10)
    //     0x473260: sub             SP, SP, #0x10
    // 0x473264: SetupParameters(RenderBox this /* r1 => r0, fp-0x10 */, {dynamic onlyReal = false /* r3, fp-0x8 */})
    //     0x473264: mov             x0, x1
    //     0x473268: stur            x1, [fp, #-0x10]
    //     0x47326c: ldur            w1, [x4, #0x13]
    //     0x473270: ldur            w3, [x4, #0x1f]
    //     0x473274: add             x3, x3, HEAP, lsl #32
    //     0x473278: add             x16, PP, #0x28, lsl #12  ; [pp+0x28a90] "onlyReal"
    //     0x47327c: ldr             x16, [x16, #0xa90]
    //     0x473280: cmp             w3, w16
    //     0x473284: b.ne            #0x4732a4
    //     0x473288: ldur            w3, [x4, #0x23]
    //     0x47328c: add             x3, x3, HEAP, lsl #32
    //     0x473290: sub             w4, w1, w3
    //     0x473294: add             x1, fp, w4, sxtw #2
    //     0x473298: ldr             x1, [x1, #8]
    //     0x47329c: mov             x3, x1
    //     0x4732a0: b               #0x4732a8
    //     0x4732a4: add             x3, NULL, #0x30  ; false
    //     0x4732a8: stur            x3, [fp, #-8]
    // 0x4732ac: CheckStackOverflow
    //     0x4732ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4732b0: cmp             SP, x16
    //     0x4732b4: b.ls            #0x473320
    // 0x4732b8: mov             x1, x0
    // 0x4732bc: r0 = getDistanceToActualBaseline()
    //     0x4732bc: bl              #0x45948c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDistanceToActualBaseline
    // 0x4732c0: cmp             w0, NULL
    // 0x4732c4: b.ne            #0x473314
    // 0x4732c8: ldur            x1, [fp, #-8]
    // 0x4732cc: tbz             w1, #4, #0x473314
    // 0x4732d0: ldur            x1, [fp, #-0x10]
    // 0x4732d4: r0 = size()
    //     0x4732d4: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4732d8: LoadField: d0 = r0->field_f
    //     0x4732d8: ldur            d0, [x0, #0xf]
    // 0x4732dc: r0 = inline_Allocate_Double()
    //     0x4732dc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4732e0: add             x0, x0, #0x10
    //     0x4732e4: cmp             x1, x0
    //     0x4732e8: b.ls            #0x473328
    //     0x4732ec: str             x0, [THR, #0x60]  ; THR::top
    //     0x4732f0: sub             x0, x0, #0xf
    //     0x4732f4: movz            x1, #0xe15c
    //     0x4732f8: movk            x1, #0x3, lsl #16
    //     0x4732fc: stur            x1, [x0, #-1]
    // 0x473300: dmb             ishst
    // 0x473304: StoreField: r0->field_7 = d0
    //     0x473304: stur            d0, [x0, #7]
    // 0x473308: LeaveFrame
    //     0x473308: mov             SP, fp
    //     0x47330c: ldp             fp, lr, [SP], #0x10
    // 0x473310: ret
    //     0x473310: ret             
    // 0x473314: LeaveFrame
    //     0x473314: mov             SP, fp
    //     0x473318: ldp             fp, lr, [SP], #0x10
    // 0x47331c: ret
    //     0x47331c: ret             
    // 0x473320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x473320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x473324: b               #0x4732b8
    // 0x473328: SaveReg d0
    //     0x473328: str             q0, [SP, #-0x10]!
    // 0x47332c: r0 = AllocateDouble()
    //     0x47332c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x473330: RestoreReg d0
    //     0x473330: ldr             q0, [SP], #0x10
    // 0x473334: b               #0x473304
  }
  _ setupParentData(/* No info */) {
    // ** addr: 0x49dfb8, size: 0xb4
    // 0x49dfb8: EnterFrame
    //     0x49dfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x49dfbc: mov             fp, SP
    // 0x49dfc0: AllocStack(0x8)
    //     0x49dfc0: sub             SP, SP, #8
    // 0x49dfc4: SetupParameters(RenderBox this /* r1 => r4 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x49dfc4: mov             x0, x2
    //     0x49dfc8: mov             x4, x1
    //     0x49dfcc: mov             x3, x2
    //     0x49dfd0: stur            x2, [fp, #-8]
    // 0x49dfd4: r2 = Null
    //     0x49dfd4: mov             x2, NULL
    // 0x49dfd8: r1 = Null
    //     0x49dfd8: mov             x1, NULL
    // 0x49dfdc: r4 = 60
    //     0x49dfdc: movz            x4, #0x3c
    // 0x49dfe0: branchIfSmi(r0, 0x49dfec)
    //     0x49dfe0: tbz             w0, #0, #0x49dfec
    // 0x49dfe4: r4 = LoadClassIdInstr(r0)
    //     0x49dfe4: ldur            x4, [x0, #-1]
    //     0x49dfe8: ubfx            x4, x4, #0xc, #0x14
    // 0x49dfec: sub             x4, x4, #0x8ce
    // 0x49dff0: cmp             x4, #0xa5
    // 0x49dff4: b.ls            #0x49e00c
    // 0x49dff8: r8 = RenderObject
    //     0x49dff8: add             x8, PP, #9, lsl #12  ; [pp+0x9e50] Type: RenderObject
    //     0x49dffc: ldr             x8, [x8, #0xe50]
    // 0x49e000: r3 = Null
    //     0x49e000: add             x3, PP, #0x14, lsl #12  ; [pp+0x14fd8] Null
    //     0x49e004: ldr             x3, [x3, #0xfd8]
    // 0x49e008: r0 = RenderObject()
    //     0x49e008: bl              #0x374998  ; IsType_RenderObject_Stub
    // 0x49e00c: ldur            x0, [fp, #-8]
    // 0x49e010: LoadField: r1 = r0->field_7
    //     0x49e010: ldur            w1, [x0, #7]
    // 0x49e014: DecompressPointer r1
    //     0x49e014: add             x1, x1, HEAP, lsl #32
    // 0x49e018: r2 = LoadClassIdInstr(r1)
    //     0x49e018: ldur            x2, [x1, #-1]
    //     0x49e01c: ubfx            x2, x2, #0xc, #0x14
    // 0x49e020: sub             x16, x2, #0x79d
    // 0x49e024: cmp             x16, #0xa
    // 0x49e028: b.ls            #0x49e05c
    // 0x49e02c: r0 = BoxParentData()
    //     0x49e02c: bl              #0x49e06c  ; AllocateBoxParentDataStub -> BoxParentData (size=0xc)
    // 0x49e030: r1 = Instance_Offset
    //     0x49e030: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x49e034: ldr             x1, [x1, #0x60]
    // 0x49e038: StoreField: r0->field_7 = r1
    //     0x49e038: stur            w1, [x0, #7]
    // 0x49e03c: ldur            x1, [fp, #-8]
    // 0x49e040: StoreField: r1->field_7 = r0
    //     0x49e040: stur            w0, [x1, #7]
    //     0x49e044: ldurb           w16, [x1, #-1]
    //     0x49e048: ldurb           w17, [x0, #-1]
    //     0x49e04c: and             x16, x17, x16, lsr #2
    //     0x49e050: tst             x16, HEAP, lsr #32
    //     0x49e054: b.eq            #0x49e05c
    //     0x49e058: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x49e05c: r0 = Null
    //     0x49e05c: mov             x0, NULL
    // 0x49e060: LeaveFrame
    //     0x49e060: mov             SP, fp
    //     0x49e064: ldp             fp, lr, [SP], #0x10
    // 0x49e068: ret
    //     0x49e068: ret             
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c91d0, size: 0x58
    // 0x4c91d0: EnterFrame
    //     0x4c91d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c91d4: mov             fp, SP
    // 0x4c91d8: mov             x0, x3
    // 0x4c91dc: mov             x5, x1
    // 0x4c91e0: mov             x4, x2
    // 0x4c91e4: r2 = Null
    //     0x4c91e4: mov             x2, NULL
    // 0x4c91e8: r1 = Null
    //     0x4c91e8: mov             x1, NULL
    // 0x4c91ec: r4 = 60
    //     0x4c91ec: movz            x4, #0x3c
    // 0x4c91f0: branchIfSmi(r0, 0x4c91fc)
    //     0x4c91f0: tbz             w0, #0, #0x4c91fc
    // 0x4c91f4: r4 = LoadClassIdInstr(r0)
    //     0x4c91f4: ldur            x4, [x0, #-1]
    //     0x4c91f8: ubfx            x4, x4, #0xc, #0x14
    // 0x4c91fc: cmp             x4, #0x518
    // 0x4c9200: b.eq            #0x4c9218
    // 0x4c9204: r8 = BoxHitTestEntry
    //     0x4c9204: add             x8, PP, #0x14, lsl #12  ; [pp+0x14f98] Type: BoxHitTestEntry
    //     0x4c9208: ldr             x8, [x8, #0xf98]
    // 0x4c920c: r3 = Null
    //     0x4c920c: add             x3, PP, #0x14, lsl #12  ; [pp+0x14fa0] Null
    //     0x4c9210: ldr             x3, [x3, #0xfa0]
    // 0x4c9214: r0 = DefaultTypeTest()
    //     0x4c9214: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c9218: r0 = Null
    //     0x4c9218: mov             x0, NULL
    // 0x4c921c: LeaveFrame
    //     0x4c921c: mov             SP, fp
    //     0x4c9220: ldp             fp, lr, [SP], #0x10
    // 0x4c9224: ret
    //     0x4c9224: ret             
  }
}

// class id: 4546, size: 0x14, field offset: 0x14
enum _IntrinsicDimension extends _Enum
    implements _CachedLayoutCalculation<X0, X1> {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e800, size: 0x64
    // 0x73e800: EnterFrame
    //     0x73e800: stp             fp, lr, [SP, #-0x10]!
    //     0x73e804: mov             fp, SP
    // 0x73e808: AllocStack(0x10)
    //     0x73e808: sub             SP, SP, #0x10
    // 0x73e80c: SetupParameters(_IntrinsicDimension this /* r1 => r0, fp-0x8 */)
    //     0x73e80c: mov             x0, x1
    //     0x73e810: stur            x1, [fp, #-8]
    // 0x73e814: CheckStackOverflow
    //     0x73e814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e818: cmp             SP, x16
    //     0x73e81c: b.ls            #0x73e85c
    // 0x73e820: r1 = Null
    //     0x73e820: mov             x1, NULL
    // 0x73e824: r2 = 4
    //     0x73e824: movz            x2, #0x4
    // 0x73e828: r0 = AllocateArray()
    //     0x73e828: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e82c: r16 = "_IntrinsicDimension."
    //     0x73e82c: add             x16, PP, #0x25, lsl #12  ; [pp+0x256d0] "_IntrinsicDimension."
    //     0x73e830: ldr             x16, [x16, #0x6d0]
    // 0x73e834: StoreField: r0->field_f = r16
    //     0x73e834: stur            w16, [x0, #0xf]
    // 0x73e838: ldur            x1, [fp, #-8]
    // 0x73e83c: LoadField: r2 = r1->field_f
    //     0x73e83c: ldur            w2, [x1, #0xf]
    // 0x73e840: DecompressPointer r2
    //     0x73e840: add             x2, x2, HEAP, lsl #32
    // 0x73e844: StoreField: r0->field_13 = r2
    //     0x73e844: stur            w2, [x0, #0x13]
    // 0x73e848: str             x0, [SP]
    // 0x73e84c: r0 = _interpolate()
    //     0x73e84c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e850: LeaveFrame
    //     0x73e850: mov             SP, fp
    //     0x73e854: ldp             fp, lr, [SP], #0x10
    // 0x73e858: ret
    //     0x73e858: ret             
    // 0x73e85c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e85c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e860: b               #0x73e820
  }
  _ memoize(/* No info */) {
    // ** addr: 0x7def5c, size: 0x108
    // 0x7def5c: EnterFrame
    //     0x7def5c: stp             fp, lr, [SP, #-0x10]!
    //     0x7def60: mov             fp, SP
    // 0x7def64: AllocStack(0x38)
    //     0x7def64: sub             SP, SP, #0x38
    // 0x7def68: SetupParameters(_IntrinsicDimension this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x7def68: mov             x0, x5
    //     0x7def6c: stur            x1, [fp, #-8]
    //     0x7def70: stur            x2, [fp, #-0x10]
    //     0x7def74: stur            x3, [fp, #-0x18]
    //     0x7def78: stur            x5, [fp, #-0x20]
    // 0x7def7c: CheckStackOverflow
    //     0x7def7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7def80: cmp             SP, x16
    //     0x7def84: b.ls            #0x7df05c
    // 0x7def88: r1 = 2
    //     0x7def88: movz            x1, #0x2
    // 0x7def8c: r0 = AllocateContext()
    //     0x7def8c: bl              #0x85c120  ; AllocateContextStub
    // 0x7def90: mov             x3, x0
    // 0x7def94: ldur            x0, [fp, #-0x18]
    // 0x7def98: stur            x3, [fp, #-0x28]
    // 0x7def9c: StoreField: r3->field_f = r0
    //     0x7def9c: stur            w0, [x3, #0xf]
    // 0x7defa0: ldur            x0, [fp, #-0x20]
    // 0x7defa4: StoreField: r3->field_13 = r0
    //     0x7defa4: stur            w0, [x3, #0x13]
    // 0x7defa8: r2 = Null
    //     0x7defa8: mov             x2, NULL
    // 0x7defac: r1 = Null
    //     0x7defac: mov             x1, NULL
    // 0x7defb0: r8 = (dynamic this, double) => double
    //     0x7defb0: add             x8, PP, #0x25, lsl #12  ; [pp+0x256a8] FunctionType: (dynamic this, double) => double
    //     0x7defb4: ldr             x8, [x8, #0x6a8]
    // 0x7defb8: r3 = Null
    //     0x7defb8: add             x3, PP, #0x25, lsl #12  ; [pp+0x256b0] Null
    //     0x7defbc: ldr             x3, [x3, #0x6b0]
    // 0x7defc0: r0 = DefaultTypeTest()
    //     0x7defc0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7defc4: ldur            x0, [fp, #-0x10]
    // 0x7defc8: LoadField: r1 = r0->field_7
    //     0x7defc8: ldur            w1, [x0, #7]
    // 0x7defcc: DecompressPointer r1
    //     0x7defcc: add             x1, x1, HEAP, lsl #32
    // 0x7defd0: cmp             w1, NULL
    // 0x7defd4: b.ne            #0x7df014
    // 0x7defd8: r16 = <(_IntrinsicDimension, double), double>
    //     0x7defd8: add             x16, PP, #0x25, lsl #12  ; [pp+0x256c0] TypeArguments: <(_IntrinsicDimension, double), double>
    //     0x7defdc: ldr             x16, [x16, #0x6c0]
    // 0x7defe0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x7defe4: stp             lr, x16, [SP]
    // 0x7defe8: r0 = Map._fromLiteral()
    //     0x7defe8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x7defec: mov             x2, x0
    // 0x7deff0: ldur            x1, [fp, #-0x10]
    // 0x7deff4: StoreField: r1->field_7 = r0
    //     0x7deff4: stur            w0, [x1, #7]
    //     0x7deff8: ldurb           w16, [x1, #-1]
    //     0x7deffc: ldurb           w17, [x0, #-1]
    //     0x7df000: and             x16, x17, x16, lsr #2
    //     0x7df004: tst             x16, HEAP, lsr #32
    //     0x7df008: b.eq            #0x7df010
    //     0x7df00c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7df010: mov             x1, x2
    // 0x7df014: ldur            x0, [fp, #-0x28]
    // 0x7df018: stur            x1, [fp, #-0x10]
    // 0x7df01c: LoadField: r3 = r0->field_f
    //     0x7df01c: ldur            w3, [x0, #0xf]
    // 0x7df020: DecompressPointer r3
    //     0x7df020: add             x3, x3, HEAP, lsl #32
    // 0x7df024: ldur            x2, [fp, #-8]
    // 0x7df028: r0 = AllocateRecord2()
    //     0x7df028: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x7df02c: ldur            x2, [fp, #-0x28]
    // 0x7df030: r1 = Function '<anonymous closure>':.
    //     0x7df030: add             x1, PP, #0x25, lsl #12  ; [pp+0x256c8] AnonymousClosure: (0x7df064), in [package:flutter/src/rendering/box.dart] _IntrinsicDimension::memoize (0x7def5c)
    //     0x7df034: ldr             x1, [x1, #0x6c8]
    // 0x7df038: stur            x0, [fp, #-8]
    // 0x7df03c: r0 = AllocateClosure()
    //     0x7df03c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7df040: ldur            x1, [fp, #-0x10]
    // 0x7df044: ldur            x2, [fp, #-8]
    // 0x7df048: mov             x3, x0
    // 0x7df04c: r0 = putIfAbsent()
    //     0x7df04c: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x7df050: LeaveFrame
    //     0x7df050: mov             SP, fp
    //     0x7df054: ldp             fp, lr, [SP], #0x10
    // 0x7df058: ret
    //     0x7df058: ret             
    // 0x7df05c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df05c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df060: b               #0x7def88
  }
  [closure] double <anonymous closure>(dynamic) {
    // ** addr: 0x7df064, size: 0x58
    // 0x7df064: EnterFrame
    //     0x7df064: stp             fp, lr, [SP, #-0x10]!
    //     0x7df068: mov             fp, SP
    // 0x7df06c: AllocStack(0x10)
    //     0x7df06c: sub             SP, SP, #0x10
    // 0x7df070: SetupParameters([dynamic _ /* r0 */])
    //     0x7df070: ldr             x0, [fp, #0x10]
    //     0x7df074: ldur            w1, [x0, #0x17]
    //     0x7df078: add             x1, x1, HEAP, lsl #32
    // 0x7df07c: CheckStackOverflow
    //     0x7df07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df080: cmp             SP, x16
    //     0x7df084: b.ls            #0x7df0b4
    // 0x7df088: LoadField: r0 = r1->field_13
    //     0x7df088: ldur            w0, [x1, #0x13]
    // 0x7df08c: DecompressPointer r0
    //     0x7df08c: add             x0, x0, HEAP, lsl #32
    // 0x7df090: LoadField: r2 = r1->field_f
    //     0x7df090: ldur            w2, [x1, #0xf]
    // 0x7df094: DecompressPointer r2
    //     0x7df094: add             x2, x2, HEAP, lsl #32
    // 0x7df098: stp             x2, x0, [SP]
    // 0x7df09c: ClosureCall
    //     0x7df09c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7df0a0: ldur            x2, [x0, #0x1f]
    //     0x7df0a4: blr             x2
    // 0x7df0a8: LeaveFrame
    //     0x7df0a8: mov             SP, fp
    //     0x7df0ac: ldp             fp, lr, [SP], #0x10
    // 0x7df0b0: ret
    //     0x7df0b0: ret             
    // 0x7df0b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df0b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df0b8: b               #0x7df088
  }
}
