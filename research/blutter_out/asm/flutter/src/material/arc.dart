// lib: , url: package:flutter/src/material/arc.dart

// class id: 1048898, size: 0x8
class :: {

  static _ _maxBy(/* No info */) {
    // ** addr: 0x4dab2c, size: 0xfc
    // 0x4dab2c: EnterFrame
    //     0x4dab2c: stp             fp, lr, [SP, #-0x10]!
    //     0x4dab30: mov             fp, SP
    // 0x4dab34: AllocStack(0x30)
    //     0x4dab34: sub             SP, SP, #0x30
    // 0x4dab38: CheckStackOverflow
    //     0x4dab38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dab3c: cmp             SP, x16
    //     0x4dab40: b.ls            #0x4dac14
    // 0x4dab44: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x4dab48: r2 = Null
    //     0x4dab48: mov             x2, NULL
    // 0x4dab4c: r0 = 0
    //     0x4dab4c: movz            x0, #0
    // 0x4dab50: r1 = const [Instance of '_Diagonal', Instance of '_Diagonal', Instance of '_Diagonal', Instance of '_Diagonal']
    //     0x4dab50: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c430] List<_Diagonal>(4)
    //     0x4dab54: ldr             x1, [x1, #0x430]
    // 0x4dab58: stur            x3, [fp, #-0x18]
    // 0x4dab5c: stur            x2, [fp, #-0x20]
    // 0x4dab60: CheckStackOverflow
    //     0x4dab60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dab64: cmp             SP, x16
    //     0x4dab68: b.ls            #0x4dac1c
    // 0x4dab6c: cmp             x0, #4
    // 0x4dab70: b.ge            #0x4dabe4
    // 0x4dab74: ArrayLoad: r4 = r1[r0]  ; Unknown_4
    //     0x4dab74: add             x16, x1, x0, lsl #2
    //     0x4dab78: ldur            w4, [x16, #0xf]
    // 0x4dab7c: DecompressPointer r4
    //     0x4dab7c: add             x4, x4, HEAP, lsl #32
    // 0x4dab80: stur            x4, [fp, #-0x10]
    // 0x4dab84: add             x5, x0, #1
    // 0x4dab88: stur            x5, [fp, #-8]
    // 0x4dab8c: ldr             x16, [fp, #0x10]
    // 0x4dab90: stp             x4, x16, [SP]
    // 0x4dab94: ldr             x0, [fp, #0x10]
    // 0x4dab98: ClosureCall
    //     0x4dab98: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4dab9c: ldur            x2, [x0, #0x1f]
    //     0x4daba0: blr             x2
    // 0x4daba4: mov             x2, x0
    // 0x4daba8: ldur            x1, [fp, #-0x20]
    // 0x4dabac: cmp             w1, NULL
    // 0x4dabb0: b.eq            #0x4dabcc
    // 0x4dabb4: cmp             w2, NULL
    // 0x4dabb8: b.eq            #0x4dac24
    // 0x4dabbc: LoadField: d0 = r1->field_7
    //     0x4dabbc: ldur            d0, [x1, #7]
    // 0x4dabc0: LoadField: d1 = r2->field_7
    //     0x4dabc0: ldur            d1, [x2, #7]
    // 0x4dabc4: fcmp            d1, d0
    // 0x4dabc8: b.le            #0x4dabd4
    // 0x4dabcc: ldur            x3, [fp, #-0x10]
    // 0x4dabd0: b               #0x4dabdc
    // 0x4dabd4: ldur            x3, [fp, #-0x18]
    // 0x4dabd8: mov             x2, x1
    // 0x4dabdc: ldur            x0, [fp, #-8]
    // 0x4dabe0: b               #0x4dab50
    // 0x4dabe4: mov             x0, x3
    // 0x4dabe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4dabec: cmp             w0, w16
    // 0x4dabf0: b.eq            #0x4dac00
    // 0x4dabf4: LeaveFrame
    //     0x4dabf4: mov             SP, fp
    //     0x4dabf8: ldp             fp, lr, [SP], #0x10
    // 0x4dabfc: ret
    //     0x4dabfc: ret             
    // 0x4dac00: r16 = "maxValue"
    //     0x4dac00: add             x16, PP, #0x15, lsl #12  ; [pp+0x15438] "maxValue"
    //     0x4dac04: ldr             x16, [x16, #0x438]
    // 0x4dac08: str             x16, [SP]
    // 0x4dac0c: r0 = _throwLocalNotInitialized()
    //     0x4dac0c: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x4dac10: brk             #0
    // 0x4dac14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dac14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dac18: b               #0x4dab44
    // 0x4dac1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dac1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dac20: b               #0x4dab6c
    // 0x4dac24: r0 = NullErrorSharedWithoutFPURegs()
    //     0x4dac24: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1264, size: 0x10, field offset: 0x8
//   const constructor, 
class _Diagonal extends Object {

  _CornerId field_8;
  _CornerId field_c;
}

// class id: 1428, size: 0x28, field offset: 0x14
class MaterialPointArcTween extends Tween<dynamic> {

  set _ end=(/* No info */) {
    // ** addr: 0x4d9c10, size: 0x118
    // 0x4d9c10: EnterFrame
    //     0x4d9c10: stp             fp, lr, [SP, #-0x10]!
    //     0x4d9c14: mov             fp, SP
    // 0x4d9c18: AllocStack(0x20)
    //     0x4d9c18: sub             SP, SP, #0x20
    // 0x4d9c1c: SetupParameters(MaterialPointArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4d9c1c: mov             x4, x1
    //     0x4d9c20: mov             x3, x2
    //     0x4d9c24: stur            x1, [fp, #-8]
    //     0x4d9c28: stur            x2, [fp, #-0x10]
    // 0x4d9c2c: CheckStackOverflow
    //     0x4d9c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d9c30: cmp             SP, x16
    //     0x4d9c34: b.ls            #0x4d9d20
    // 0x4d9c38: mov             x0, x3
    // 0x4d9c3c: r2 = Null
    //     0x4d9c3c: mov             x2, NULL
    // 0x4d9c40: r1 = Null
    //     0x4d9c40: mov             x1, NULL
    // 0x4d9c44: r4 = 60
    //     0x4d9c44: movz            x4, #0x3c
    // 0x4d9c48: branchIfSmi(r0, 0x4d9c54)
    //     0x4d9c48: tbz             w0, #0, #0x4d9c54
    // 0x4d9c4c: r4 = LoadClassIdInstr(r0)
    //     0x4d9c4c: ldur            x4, [x0, #-1]
    //     0x4d9c50: ubfx            x4, x4, #0xc, #0x14
    // 0x4d9c54: cmp             x4, #0x726
    // 0x4d9c58: b.eq            #0x4d9c70
    // 0x4d9c5c: r8 = Offset?
    //     0x4d9c5c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24248] Type: Offset?
    //     0x4d9c60: ldr             x8, [x8, #0x248]
    // 0x4d9c64: r3 = Null
    //     0x4d9c64: add             x3, PP, #0x24, lsl #12  ; [pp+0x24250] Null
    //     0x4d9c68: ldr             x3, [x3, #0x250]
    // 0x4d9c6c: r0 = Offset?()
    //     0x4d9c6c: bl              #0x4d9d28  ; IsType_Offset?_Stub
    // 0x4d9c70: ldur            x1, [fp, #-8]
    // 0x4d9c74: LoadField: r0 = r1->field_f
    //     0x4d9c74: ldur            w0, [x1, #0xf]
    // 0x4d9c78: DecompressPointer r0
    //     0x4d9c78: add             x0, x0, HEAP, lsl #32
    // 0x4d9c7c: ldur            x2, [fp, #-0x10]
    // 0x4d9c80: r3 = LoadClassIdInstr(r2)
    //     0x4d9c80: ldur            x3, [x2, #-1]
    //     0x4d9c84: ubfx            x3, x3, #0xc, #0x14
    // 0x4d9c88: stp             x0, x2, [SP]
    // 0x4d9c8c: mov             x0, x3
    // 0x4d9c90: mov             lr, x0
    // 0x4d9c94: ldr             lr, [x21, lr, lsl #3]
    // 0x4d9c98: blr             lr
    // 0x4d9c9c: tbz             w0, #4, #0x4d9d10
    // 0x4d9ca0: ldur            x3, [fp, #-8]
    // 0x4d9ca4: LoadField: r2 = r3->field_7
    //     0x4d9ca4: ldur            w2, [x3, #7]
    // 0x4d9ca8: DecompressPointer r2
    //     0x4d9ca8: add             x2, x2, HEAP, lsl #32
    // 0x4d9cac: ldur            x0, [fp, #-0x10]
    // 0x4d9cb0: r1 = Null
    //     0x4d9cb0: mov             x1, NULL
    // 0x4d9cb4: cmp             w0, NULL
    // 0x4d9cb8: b.eq            #0x4d9ce0
    // 0x4d9cbc: cmp             w2, NULL
    // 0x4d9cc0: b.eq            #0x4d9ce0
    // 0x4d9cc4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4d9cc4: ldur            w4, [x2, #0x17]
    // 0x4d9cc8: DecompressPointer r4
    //     0x4d9cc8: add             x4, x4, HEAP, lsl #32
    // 0x4d9ccc: r8 = X0?
    //     0x4d9ccc: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x4d9cd0: LoadField: r9 = r4->field_7
    //     0x4d9cd0: ldur            x9, [x4, #7]
    // 0x4d9cd4: r3 = Null
    //     0x4d9cd4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24260] Null
    //     0x4d9cd8: ldr             x3, [x3, #0x260]
    // 0x4d9cdc: blr             x9
    // 0x4d9ce0: ldur            x0, [fp, #-0x10]
    // 0x4d9ce4: ldur            x1, [fp, #-8]
    // 0x4d9ce8: StoreField: r1->field_f = r0
    //     0x4d9ce8: stur            w0, [x1, #0xf]
    //     0x4d9cec: tbz             w0, #0, #0x4d9d08
    //     0x4d9cf0: ldurb           w16, [x1, #-1]
    //     0x4d9cf4: ldurb           w17, [x0, #-1]
    //     0x4d9cf8: and             x16, x17, x16, lsr #2
    //     0x4d9cfc: tst             x16, HEAP, lsr #32
    //     0x4d9d00: b.eq            #0x4d9d08
    //     0x4d9d04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d9d08: r2 = true
    //     0x4d9d08: add             x2, NULL, #0x20  ; true
    // 0x4d9d0c: StoreField: r1->field_13 = r2
    //     0x4d9d0c: stur            w2, [x1, #0x13]
    // 0x4d9d10: r0 = Null
    //     0x4d9d10: mov             x0, NULL
    // 0x4d9d14: LeaveFrame
    //     0x4d9d14: mov             SP, fp
    //     0x4d9d18: ldp             fp, lr, [SP], #0x10
    // 0x4d9d1c: ret
    //     0x4d9d1c: ret             
    // 0x4d9d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d9d20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d9d24: b               #0x4d9c38
  }
  _ lerp(/* No info */) {
    // ** addr: 0x4dafa0, size: 0x24c
    // 0x4dafa0: EnterFrame
    //     0x4dafa0: stp             fp, lr, [SP, #-0x10]!
    //     0x4dafa4: mov             fp, SP
    // 0x4dafa8: AllocStack(0x28)
    //     0x4dafa8: sub             SP, SP, #0x28
    // 0x4dafac: SetupParameters(MaterialPointArcTween this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x4dafac: mov             x0, x1
    //     0x4dafb0: stur            x1, [fp, #-8]
    //     0x4dafb4: stur            d0, [fp, #-0x18]
    // 0x4dafb8: CheckStackOverflow
    //     0x4dafb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dafbc: cmp             SP, x16
    //     0x4dafc0: b.ls            #0x4db1a8
    // 0x4dafc4: LoadField: r1 = r0->field_13
    //     0x4dafc4: ldur            w1, [x0, #0x13]
    // 0x4dafc8: DecompressPointer r1
    //     0x4dafc8: add             x1, x1, HEAP, lsl #32
    // 0x4dafcc: tbnz            w1, #4, #0x4dafd8
    // 0x4dafd0: mov             x1, x0
    // 0x4dafd4: r0 = _initialize()
    //     0x4dafd4: bl              #0x4db1ec  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::_initialize
    // 0x4dafd8: ldur            d0, [fp, #-0x18]
    // 0x4dafdc: d1 = 0.000000
    //     0x4dafdc: eor             v1.16b, v1.16b, v1.16b
    // 0x4dafe0: fcmp            d0, d1
    // 0x4dafe4: b.ne            #0x4db00c
    // 0x4dafe8: ldur            x0, [fp, #-8]
    // 0x4dafec: LoadField: r1 = r0->field_b
    //     0x4dafec: ldur            w1, [x0, #0xb]
    // 0x4daff0: DecompressPointer r1
    //     0x4daff0: add             x1, x1, HEAP, lsl #32
    // 0x4daff4: cmp             w1, NULL
    // 0x4daff8: b.eq            #0x4db1b0
    // 0x4daffc: mov             x0, x1
    // 0x4db000: LeaveFrame
    //     0x4db000: mov             SP, fp
    //     0x4db004: ldp             fp, lr, [SP], #0x10
    // 0x4db008: ret
    //     0x4db008: ret             
    // 0x4db00c: ldur            x0, [fp, #-8]
    // 0x4db010: d1 = 1.000000
    //     0x4db010: fmov            d1, #1.00000000
    // 0x4db014: fcmp            d0, d1
    // 0x4db018: b.ne            #0x4db03c
    // 0x4db01c: LoadField: r1 = r0->field_f
    //     0x4db01c: ldur            w1, [x0, #0xf]
    // 0x4db020: DecompressPointer r1
    //     0x4db020: add             x1, x1, HEAP, lsl #32
    // 0x4db024: cmp             w1, NULL
    // 0x4db028: b.eq            #0x4db1b4
    // 0x4db02c: mov             x0, x1
    // 0x4db030: LeaveFrame
    //     0x4db030: mov             SP, fp
    //     0x4db034: ldp             fp, lr, [SP], #0x10
    // 0x4db038: ret
    //     0x4db038: ret             
    // 0x4db03c: LoadField: r1 = r0->field_1f
    //     0x4db03c: ldur            w1, [x0, #0x1f]
    // 0x4db040: DecompressPointer r1
    //     0x4db040: add             x1, x1, HEAP, lsl #32
    // 0x4db044: cmp             w1, NULL
    // 0x4db048: b.eq            #0x4db05c
    // 0x4db04c: LoadField: r2 = r0->field_23
    //     0x4db04c: ldur            w2, [x0, #0x23]
    // 0x4db050: DecompressPointer r2
    //     0x4db050: add             x2, x2, HEAP, lsl #32
    // 0x4db054: cmp             w2, NULL
    // 0x4db058: b.ne            #0x4db084
    // 0x4db05c: LoadField: r1 = r0->field_b
    //     0x4db05c: ldur            w1, [x0, #0xb]
    // 0x4db060: DecompressPointer r1
    //     0x4db060: add             x1, x1, HEAP, lsl #32
    // 0x4db064: LoadField: r2 = r0->field_f
    //     0x4db064: ldur            w2, [x0, #0xf]
    // 0x4db068: DecompressPointer r2
    //     0x4db068: add             x2, x2, HEAP, lsl #32
    // 0x4db06c: r0 = lerp()
    //     0x4db06c: bl              #0x4112d8  ; [dart:ui] Offset::lerp
    // 0x4db070: cmp             w0, NULL
    // 0x4db074: b.eq            #0x4db1b8
    // 0x4db078: LeaveFrame
    //     0x4db078: mov             SP, fp
    //     0x4db07c: ldp             fp, lr, [SP], #0x10
    // 0x4db080: ret
    //     0x4db080: ret             
    // 0x4db084: r3 = inline_Allocate_Double()
    //     0x4db084: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x4db088: add             x3, x3, #0x10
    //     0x4db08c: cmp             x4, x3
    //     0x4db090: b.ls            #0x4db1bc
    //     0x4db094: str             x3, [THR, #0x60]  ; THR::top
    //     0x4db098: sub             x3, x3, #0xf
    //     0x4db09c: movz            x4, #0xe15c
    //     0x4db0a0: movk            x4, #0x3, lsl #16
    //     0x4db0a4: stur            x4, [x3, #-1]
    // 0x4db0a8: dmb             ishst
    // 0x4db0ac: StoreField: r3->field_7 = d0
    //     0x4db0ac: stur            d0, [x3, #7]
    // 0x4db0b0: r0 = lerpDouble()
    //     0x4db0b0: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4db0b4: cmp             w0, NULL
    // 0x4db0b8: b.eq            #0x4db1e0
    // 0x4db0bc: LoadField: d1 = r0->field_7
    //     0x4db0bc: ldur            d1, [x0, #7]
    // 0x4db0c0: mov             v0.16b, v1.16b
    // 0x4db0c4: stur            d1, [fp, #-0x18]
    // 0x4db0c8: stp             fp, lr, [SP, #-0x10]!
    // 0x4db0cc: mov             fp, SP
    // 0x4db0d0: CallRuntime_LibcCos(double) -> double
    //     0x4db0d0: and             SP, SP, #0xfffffffffffffff0
    //     0x4db0d4: mov             sp, SP
    //     0x4db0d8: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x4db0dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db0e0: blr             x16
    //     0x4db0e4: movz            x16, #0x8
    //     0x4db0e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db0ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4db0f0: sub             sp, x16, #1, lsl #12
    //     0x4db0f4: mov             SP, fp
    //     0x4db0f8: ldp             fp, lr, [SP], #0x10
    // 0x4db0fc: ldur            x19, [fp, #-8]
    // 0x4db100: LoadField: r0 = r19->field_1b
    //     0x4db100: ldur            w0, [x19, #0x1b]
    // 0x4db104: DecompressPointer r0
    //     0x4db104: add             x0, x0, HEAP, lsl #32
    // 0x4db108: cmp             w0, NULL
    // 0x4db10c: b.eq            #0x4db1e4
    // 0x4db110: LoadField: d1 = r0->field_7
    //     0x4db110: ldur            d1, [x0, #7]
    // 0x4db114: stur            d1, [fp, #-0x28]
    // 0x4db118: fmul            d2, d0, d1
    // 0x4db11c: ldur            d0, [fp, #-0x18]
    // 0x4db120: stur            d2, [fp, #-0x20]
    // 0x4db124: stp             fp, lr, [SP, #-0x10]!
    // 0x4db128: mov             fp, SP
    // 0x4db12c: CallRuntime_LibcSin(double) -> double
    //     0x4db12c: and             SP, SP, #0xfffffffffffffff0
    //     0x4db130: mov             sp, SP
    //     0x4db134: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x4db138: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db13c: blr             x16
    //     0x4db140: movz            x16, #0x8
    //     0x4db144: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db148: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4db14c: sub             sp, x16, #1, lsl #12
    //     0x4db150: mov             SP, fp
    //     0x4db154: ldp             fp, lr, [SP], #0x10
    // 0x4db158: mov             v1.16b, v0.16b
    // 0x4db15c: ldur            d0, [fp, #-0x28]
    // 0x4db160: fmul            d2, d1, d0
    // 0x4db164: stur            d2, [fp, #-0x18]
    // 0x4db168: ArrayLoad: r1 = r19[0]  ; List_4
    //     0x4db168: ldur            w1, [x19, #0x17]
    // 0x4db16c: DecompressPointer r1
    //     0x4db16c: add             x1, x1, HEAP, lsl #32
    // 0x4db170: stur            x1, [fp, #-0x10]
    // 0x4db174: cmp             w1, NULL
    // 0x4db178: b.eq            #0x4db1e8
    // 0x4db17c: r0 = Offset()
    //     0x4db17c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4db180: ldur            d0, [fp, #-0x20]
    // 0x4db184: StoreField: r0->field_7 = d0
    //     0x4db184: stur            d0, [x0, #7]
    // 0x4db188: ldur            d0, [fp, #-0x18]
    // 0x4db18c: StoreField: r0->field_f = d0
    //     0x4db18c: stur            d0, [x0, #0xf]
    // 0x4db190: ldur            x1, [fp, #-0x10]
    // 0x4db194: mov             x2, x0
    // 0x4db198: r0 = +()
    //     0x4db198: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x4db19c: LeaveFrame
    //     0x4db19c: mov             SP, fp
    //     0x4db1a0: ldp             fp, lr, [SP], #0x10
    // 0x4db1a4: ret
    //     0x4db1a4: ret             
    // 0x4db1a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4db1a8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4db1ac: b               #0x4dafc4
    // 0x4db1b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4db1b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4db1b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4db1b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4db1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4db1b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4db1bc: SaveReg d0
    //     0x4db1bc: str             q0, [SP, #-0x10]!
    // 0x4db1c0: stp             x1, x2, [SP, #-0x10]!
    // 0x4db1c4: SaveReg r0
    //     0x4db1c4: str             x0, [SP, #-8]!
    // 0x4db1c8: r0 = AllocateDouble()
    //     0x4db1c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4db1cc: mov             x3, x0
    // 0x4db1d0: RestoreReg r0
    //     0x4db1d0: ldr             x0, [SP], #8
    // 0x4db1d4: ldp             x1, x2, [SP], #0x10
    // 0x4db1d8: RestoreReg d0
    //     0x4db1d8: ldr             q0, [SP], #0x10
    // 0x4db1dc: b               #0x4db0ac
    // 0x4db1e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4db1e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4db1e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4db1e4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4db1e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4db1e8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x4db1ec, size: 0x7f0
    // 0x4db1ec: EnterFrame
    //     0x4db1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4db1f0: mov             fp, SP
    // 0x4db1f4: AllocStack(0x50)
    //     0x4db1f4: sub             SP, SP, #0x50
    // 0x4db1f8: SetupParameters(MaterialPointArcTween this /* r1 => r0, fp-0x18 */)
    //     0x4db1f8: mov             x0, x1
    //     0x4db1fc: stur            x1, [fp, #-0x18]
    // 0x4db200: CheckStackOverflow
    //     0x4db200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4db204: cmp             SP, x16
    //     0x4db208: b.ls            #0x4db94c
    // 0x4db20c: LoadField: r3 = r0->field_b
    //     0x4db20c: ldur            w3, [x0, #0xb]
    // 0x4db210: DecompressPointer r3
    //     0x4db210: add             x3, x3, HEAP, lsl #32
    // 0x4db214: stur            x3, [fp, #-0x10]
    // 0x4db218: cmp             w3, NULL
    // 0x4db21c: b.eq            #0x4db954
    // 0x4db220: LoadField: r4 = r0->field_f
    //     0x4db220: ldur            w4, [x0, #0xf]
    // 0x4db224: DecompressPointer r4
    //     0x4db224: add             x4, x4, HEAP, lsl #32
    // 0x4db228: stur            x4, [fp, #-8]
    // 0x4db22c: cmp             w4, NULL
    // 0x4db230: b.eq            #0x4db958
    // 0x4db234: mov             x1, x4
    // 0x4db238: mov             x2, x3
    // 0x4db23c: r0 = -()
    //     0x4db23c: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x4db240: LoadField: d0 = r0->field_7
    //     0x4db240: ldur            d0, [x0, #7]
    // 0x4db244: d1 = 0.000000
    //     0x4db244: eor             v1.16b, v1.16b, v1.16b
    // 0x4db248: fcmp            d0, d1
    // 0x4db24c: b.ne            #0x4db258
    // 0x4db250: d2 = 0.000000
    //     0x4db250: eor             v2.16b, v2.16b, v2.16b
    // 0x4db254: b               #0x4db26c
    // 0x4db258: fcmp            d1, d0
    // 0x4db25c: b.le            #0x4db268
    // 0x4db260: fneg            d2, d0
    // 0x4db264: b               #0x4db26c
    // 0x4db268: mov             v2.16b, v0.16b
    // 0x4db26c: stur            d2, [fp, #-0x40]
    // 0x4db270: LoadField: d3 = r0->field_f
    //     0x4db270: ldur            d3, [x0, #0xf]
    // 0x4db274: fcmp            d3, d1
    // 0x4db278: b.ne            #0x4db284
    // 0x4db27c: d4 = 0.000000
    //     0x4db27c: eor             v4.16b, v4.16b, v4.16b
    // 0x4db280: b               #0x4db298
    // 0x4db284: fcmp            d1, d3
    // 0x4db288: b.le            #0x4db294
    // 0x4db28c: fneg            d4, d3
    // 0x4db290: b               #0x4db298
    // 0x4db294: mov             v4.16b, v3.16b
    // 0x4db298: ldur            x2, [fp, #-0x10]
    // 0x4db29c: ldur            x0, [fp, #-8]
    // 0x4db2a0: stur            d4, [fp, #-0x38]
    // 0x4db2a4: fmul            d5, d0, d0
    // 0x4db2a8: fmul            d0, d3, d3
    // 0x4db2ac: fadd            d3, d5, d0
    // 0x4db2b0: fsqrt           d0, d3
    // 0x4db2b4: stur            d0, [fp, #-0x30]
    // 0x4db2b8: LoadField: d3 = r0->field_7
    //     0x4db2b8: ldur            d3, [x0, #7]
    // 0x4db2bc: stur            d3, [fp, #-0x28]
    // 0x4db2c0: LoadField: d5 = r2->field_f
    //     0x4db2c0: ldur            d5, [x2, #0xf]
    // 0x4db2c4: stur            d5, [fp, #-0x20]
    // 0x4db2c8: r0 = Offset()
    //     0x4db2c8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4db2cc: ldur            d0, [fp, #-0x28]
    // 0x4db2d0: StoreField: r0->field_7 = d0
    //     0x4db2d0: stur            d0, [x0, #7]
    // 0x4db2d4: ldur            d1, [fp, #-0x20]
    // 0x4db2d8: StoreField: r0->field_f = d1
    //     0x4db2d8: stur            d1, [x0, #0xf]
    // 0x4db2dc: ldur            d2, [fp, #-0x40]
    // 0x4db2e0: d3 = 2.000000
    //     0x4db2e0: fmov            d3, #2.00000000
    // 0x4db2e4: fcmp            d2, d3
    // 0x4db2e8: b.le            #0x4db928
    // 0x4db2ec: ldur            d4, [fp, #-0x38]
    // 0x4db2f0: fcmp            d4, d3
    // 0x4db2f4: b.le            #0x4db920
    // 0x4db2f8: fcmp            d4, d2
    // 0x4db2fc: b.le            #0x4db5fc
    // 0x4db300: ldur            x4, [fp, #-0x18]
    // 0x4db304: ldur            x3, [fp, #-0x10]
    // 0x4db308: ldur            d2, [fp, #-0x30]
    // 0x4db30c: fmul            d4, d2, d2
    // 0x4db310: mov             x1, x0
    // 0x4db314: mov             x2, x3
    // 0x4db318: stur            d4, [fp, #-0x38]
    // 0x4db31c: r0 = -()
    //     0x4db31c: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x4db320: LoadField: d0 = r0->field_7
    //     0x4db320: ldur            d0, [x0, #7]
    // 0x4db324: fmul            d1, d0, d0
    // 0x4db328: LoadField: d0 = r0->field_f
    //     0x4db328: ldur            d0, [x0, #0xf]
    // 0x4db32c: fmul            d2, d0, d0
    // 0x4db330: fadd            d0, d1, d2
    // 0x4db334: fsqrt           d1, d0
    // 0x4db338: ldur            d0, [fp, #-0x38]
    // 0x4db33c: fdiv            d2, d0, d1
    // 0x4db340: d0 = 2.000000
    //     0x4db340: fmov            d0, #2.00000000
    // 0x4db344: fdiv            d1, d2, d0
    // 0x4db348: stur            d1, [fp, #-0x50]
    // 0x4db34c: r0 = inline_Allocate_Double()
    //     0x4db34c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4db350: add             x0, x0, #0x10
    //     0x4db354: cmp             x1, x0
    //     0x4db358: b.ls            #0x4db95c
    //     0x4db35c: str             x0, [THR, #0x60]  ; THR::top
    //     0x4db360: sub             x0, x0, #0xf
    //     0x4db364: movz            x1, #0xe15c
    //     0x4db368: movk            x1, #0x3, lsl #16
    //     0x4db36c: stur            x1, [x0, #-1]
    // 0x4db370: dmb             ishst
    // 0x4db374: StoreField: r0->field_7 = d1
    //     0x4db374: stur            d1, [x0, #7]
    // 0x4db378: ldur            x1, [fp, #-0x18]
    // 0x4db37c: StoreField: r1->field_1b = r0
    //     0x4db37c: stur            w0, [x1, #0x1b]
    //     0x4db380: ldurb           w16, [x1, #-1]
    //     0x4db384: ldurb           w17, [x0, #-1]
    //     0x4db388: and             x16, x17, x16, lsr #2
    //     0x4db38c: tst             x16, HEAP, lsr #32
    //     0x4db390: b.eq            #0x4db398
    //     0x4db394: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4db398: ldur            x3, [fp, #-0x10]
    // 0x4db39c: LoadField: d2 = r3->field_7
    //     0x4db39c: ldur            d2, [x3, #7]
    // 0x4db3a0: ldur            d3, [fp, #-0x28]
    // 0x4db3a4: stur            d2, [fp, #-0x48]
    // 0x4db3a8: fsub            d4, d2, d3
    // 0x4db3ac: d5 = 0.000000
    //     0x4db3ac: eor             v5.16b, v5.16b, v5.16b
    // 0x4db3b0: fcmp            d4, d5
    // 0x4db3b4: b.le            #0x4db3c0
    // 0x4db3b8: d4 = 1.000000
    //     0x4db3b8: fmov            d4, #1.00000000
    // 0x4db3bc: b               #0x4db3cc
    // 0x4db3c0: fcmp            d5, d4
    // 0x4db3c4: b.le            #0x4db3cc
    // 0x4db3c8: d4 = -1.000000
    //     0x4db3c8: fmov            d4, #-1.00000000
    // 0x4db3cc: ldur            x4, [fp, #-8]
    // 0x4db3d0: fmul            d6, d1, d4
    // 0x4db3d4: fadd            d4, d3, d6
    // 0x4db3d8: stur            d4, [fp, #-0x40]
    // 0x4db3dc: LoadField: d6 = r4->field_f
    //     0x4db3dc: ldur            d6, [x4, #0xf]
    // 0x4db3e0: stur            d6, [fp, #-0x38]
    // 0x4db3e4: r0 = Offset()
    //     0x4db3e4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4db3e8: ldur            d0, [fp, #-0x40]
    // 0x4db3ec: StoreField: r0->field_7 = d0
    //     0x4db3ec: stur            d0, [x0, #7]
    // 0x4db3f0: ldur            d1, [fp, #-0x38]
    // 0x4db3f4: StoreField: r0->field_f = d1
    //     0x4db3f4: stur            d1, [x0, #0xf]
    // 0x4db3f8: ldur            x19, [fp, #-0x18]
    // 0x4db3fc: ArrayStore: r19[0] = r0  ; List_4
    //     0x4db3fc: stur            w0, [x19, #0x17]
    //     0x4db400: ldurb           w16, [x19, #-1]
    //     0x4db404: ldurb           w17, [x0, #-1]
    //     0x4db408: and             x16, x17, x16, lsr #2
    //     0x4db40c: tst             x16, HEAP, lsr #32
    //     0x4db410: b.eq            #0x4db418
    //     0x4db414: bl              #0x85ba3c  ; WriteBarrierWrappersStub
    // 0x4db418: ldur            d0, [fp, #-0x48]
    // 0x4db41c: ldur            d2, [fp, #-0x28]
    // 0x4db420: fcmp            d2, d0
    // 0x4db424: b.le            #0x4db500
    // 0x4db428: ldur            d0, [fp, #-0x50]
    // 0x4db42c: ldur            d3, [fp, #-0x20]
    // 0x4db430: ldur            d4, [fp, #-0x30]
    // 0x4db434: d2 = 2.000000
    //     0x4db434: fmov            d2, #2.00000000
    // 0x4db438: fmul            d5, d0, d2
    // 0x4db43c: fdiv            d0, d4, d5
    // 0x4db440: stp             fp, lr, [SP, #-0x10]!
    // 0x4db444: mov             fp, SP
    // 0x4db448: CallRuntime_LibcAsin(double) -> double
    //     0x4db448: and             SP, SP, #0xfffffffffffffff0
    //     0x4db44c: mov             sp, SP
    //     0x4db450: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0x4db454: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db458: blr             x16
    //     0x4db45c: movz            x16, #0x8
    //     0x4db460: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db464: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4db468: sub             sp, x16, #1, lsl #12
    //     0x4db46c: mov             SP, fp
    //     0x4db470: ldp             fp, lr, [SP], #0x10
    // 0x4db474: d1 = 2.000000
    //     0x4db474: fmov            d1, #2.00000000
    // 0x4db478: fmul            d2, d0, d1
    // 0x4db47c: ldur            d3, [fp, #-0x38]
    // 0x4db480: ldur            d5, [fp, #-0x20]
    // 0x4db484: fsub            d0, d5, d3
    // 0x4db488: d6 = 0.000000
    //     0x4db488: eor             v6.16b, v6.16b, v6.16b
    // 0x4db48c: fcmp            d0, d6
    // 0x4db490: b.le            #0x4db49c
    // 0x4db494: d0 = 1.000000
    //     0x4db494: fmov            d0, #1.00000000
    // 0x4db498: b               #0x4db4a8
    // 0x4db49c: fcmp            d6, d0
    // 0x4db4a0: b.le            #0x4db4a8
    // 0x4db4a4: d0 = -1.000000
    //     0x4db4a4: fmov            d0, #-1.00000000
    // 0x4db4a8: r1 = 0.000000
    //     0x4db4a8: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4db4ac: fmul            d1, d2, d0
    // 0x4db4b0: r0 = inline_Allocate_Double()
    //     0x4db4b0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4db4b4: add             x0, x0, #0x10
    //     0x4db4b8: cmp             x2, x0
    //     0x4db4bc: b.ls            #0x4db96c
    //     0x4db4c0: str             x0, [THR, #0x60]  ; THR::top
    //     0x4db4c4: sub             x0, x0, #0xf
    //     0x4db4c8: movz            x2, #0xe15c
    //     0x4db4cc: movk            x2, #0x3, lsl #16
    //     0x4db4d0: stur            x2, [x0, #-1]
    // 0x4db4d4: dmb             ishst
    // 0x4db4d8: StoreField: r0->field_7 = d1
    //     0x4db4d8: stur            d1, [x0, #7]
    // 0x4db4dc: StoreField: r19->field_1f = r0
    //     0x4db4dc: stur            w0, [x19, #0x1f]
    //     0x4db4e0: ldurb           w16, [x19, #-1]
    //     0x4db4e4: ldurb           w17, [x0, #-1]
    //     0x4db4e8: and             x16, x17, x16, lsr #2
    //     0x4db4ec: tst             x16, HEAP, lsr #32
    //     0x4db4f0: b.eq            #0x4db4f8
    //     0x4db4f4: bl              #0x85ba3c  ; WriteBarrierWrappersStub
    // 0x4db4f8: StoreField: r19->field_23 = r1
    //     0x4db4f8: stur            w1, [x19, #0x23]
    // 0x4db4fc: b               #0x4db934
    // 0x4db500: ldur            d0, [fp, #-0x50]
    // 0x4db504: mov             v3.16b, v1.16b
    // 0x4db508: ldur            d5, [fp, #-0x20]
    // 0x4db50c: ldur            d4, [fp, #-0x30]
    // 0x4db510: d6 = 0.000000
    //     0x4db510: eor             v6.16b, v6.16b, v6.16b
    // 0x4db514: d1 = 2.000000
    //     0x4db514: fmov            d1, #2.00000000
    // 0x4db518: fmul            d2, d0, d1
    // 0x4db51c: fdiv            d0, d4, d2
    // 0x4db520: stp             fp, lr, [SP, #-0x10]!
    // 0x4db524: mov             fp, SP
    // 0x4db528: CallRuntime_LibcAsin(double) -> double
    //     0x4db528: and             SP, SP, #0xfffffffffffffff0
    //     0x4db52c: mov             sp, SP
    //     0x4db530: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0x4db534: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db538: blr             x16
    //     0x4db53c: movz            x16, #0x8
    //     0x4db540: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db544: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4db548: sub             sp, x16, #1, lsl #12
    //     0x4db54c: mov             SP, fp
    //     0x4db550: ldp             fp, lr, [SP], #0x10
    // 0x4db554: mov             v1.16b, v0.16b
    // 0x4db558: d0 = 2.000000
    //     0x4db558: fmov            d0, #2.00000000
    // 0x4db55c: fmul            d2, d1, d0
    // 0x4db560: ldur            d0, [fp, #-0x38]
    // 0x4db564: ldur            d1, [fp, #-0x20]
    // 0x4db568: fsub            d3, d0, d1
    // 0x4db56c: d5 = 0.000000
    //     0x4db56c: eor             v5.16b, v5.16b, v5.16b
    // 0x4db570: fcmp            d3, d5
    // 0x4db574: b.le            #0x4db580
    // 0x4db578: d1 = 1.000000
    //     0x4db578: fmov            d1, #1.00000000
    // 0x4db57c: b               #0x4db594
    // 0x4db580: fcmp            d5, d3
    // 0x4db584: b.le            #0x4db590
    // 0x4db588: d1 = -1.000000
    //     0x4db588: fmov            d1, #-1.00000000
    // 0x4db58c: b               #0x4db594
    // 0x4db590: mov             v1.16b, v3.16b
    // 0x4db594: r1 = 3.141593
    //     0x4db594: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c410] 3.141592653589793
    //     0x4db598: ldr             x1, [x1, #0x410]
    // 0x4db59c: d0 = 3.141593
    //     0x4db59c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x4db5a0: ldr             d0, [x17, #0x9c0]
    // 0x4db5a4: fmul            d3, d2, d1
    // 0x4db5a8: fadd            d1, d3, d0
    // 0x4db5ac: r0 = inline_Allocate_Double()
    //     0x4db5ac: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x4db5b0: add             x0, x0, #0x10
    //     0x4db5b4: cmp             x2, x0
    //     0x4db5b8: b.ls            #0x4db984
    //     0x4db5bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x4db5c0: sub             x0, x0, #0xf
    //     0x4db5c4: movz            x2, #0xe15c
    //     0x4db5c8: movk            x2, #0x3, lsl #16
    //     0x4db5cc: stur            x2, [x0, #-1]
    // 0x4db5d0: dmb             ishst
    // 0x4db5d4: StoreField: r0->field_7 = d1
    //     0x4db5d4: stur            d1, [x0, #7]
    // 0x4db5d8: StoreField: r19->field_1f = r0
    //     0x4db5d8: stur            w0, [x19, #0x1f]
    //     0x4db5dc: ldurb           w16, [x19, #-1]
    //     0x4db5e0: ldurb           w17, [x0, #-1]
    //     0x4db5e4: and             x16, x17, x16, lsr #2
    //     0x4db5e8: tst             x16, HEAP, lsr #32
    //     0x4db5ec: b.eq            #0x4db5f4
    //     0x4db5f0: bl              #0x85ba3c  ; WriteBarrierWrappersStub
    // 0x4db5f4: StoreField: r19->field_23 = r1
    //     0x4db5f4: stur            w1, [x19, #0x23]
    // 0x4db5f8: b               #0x4db934
    // 0x4db5fc: ldur            x19, [fp, #-0x18]
    // 0x4db600: ldur            x3, [fp, #-0x10]
    // 0x4db604: ldur            x4, [fp, #-8]
    // 0x4db608: mov             v2.16b, v0.16b
    // 0x4db60c: ldur            d4, [fp, #-0x30]
    // 0x4db610: mov             v0.16b, v3.16b
    // 0x4db614: d5 = 0.000000
    //     0x4db614: eor             v5.16b, v5.16b, v5.16b
    // 0x4db618: fmul            d3, d4, d4
    // 0x4db61c: mov             x1, x0
    // 0x4db620: mov             x2, x4
    // 0x4db624: stur            d3, [fp, #-0x38]
    // 0x4db628: r0 = -()
    //     0x4db628: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x4db62c: LoadField: d0 = r0->field_7
    //     0x4db62c: ldur            d0, [x0, #7]
    // 0x4db630: fmul            d1, d0, d0
    // 0x4db634: LoadField: d0 = r0->field_f
    //     0x4db634: ldur            d0, [x0, #0xf]
    // 0x4db638: fmul            d2, d0, d0
    // 0x4db63c: fadd            d0, d1, d2
    // 0x4db640: fsqrt           d1, d0
    // 0x4db644: ldur            d0, [fp, #-0x38]
    // 0x4db648: fdiv            d2, d0, d1
    // 0x4db64c: d0 = 2.000000
    //     0x4db64c: fmov            d0, #2.00000000
    // 0x4db650: fdiv            d1, d2, d0
    // 0x4db654: stur            d1, [fp, #-0x50]
    // 0x4db658: r0 = inline_Allocate_Double()
    //     0x4db658: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4db65c: add             x0, x0, #0x10
    //     0x4db660: cmp             x1, x0
    //     0x4db664: b.ls            #0x4db99c
    //     0x4db668: str             x0, [THR, #0x60]  ; THR::top
    //     0x4db66c: sub             x0, x0, #0xf
    //     0x4db670: movz            x1, #0xe15c
    //     0x4db674: movk            x1, #0x3, lsl #16
    //     0x4db678: stur            x1, [x0, #-1]
    // 0x4db67c: dmb             ishst
    // 0x4db680: StoreField: r0->field_7 = d1
    //     0x4db680: stur            d1, [x0, #7]
    // 0x4db684: ldur            x1, [fp, #-0x18]
    // 0x4db688: StoreField: r1->field_1b = r0
    //     0x4db688: stur            w0, [x1, #0x1b]
    //     0x4db68c: ldurb           w16, [x1, #-1]
    //     0x4db690: ldurb           w17, [x0, #-1]
    //     0x4db694: and             x16, x17, x16, lsr #2
    //     0x4db698: tst             x16, HEAP, lsr #32
    //     0x4db69c: b.eq            #0x4db6a4
    //     0x4db6a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4db6a4: ldur            x0, [fp, #-0x10]
    // 0x4db6a8: LoadField: d2 = r0->field_7
    //     0x4db6a8: ldur            d2, [x0, #7]
    // 0x4db6ac: ldur            x0, [fp, #-8]
    // 0x4db6b0: stur            d2, [fp, #-0x48]
    // 0x4db6b4: LoadField: d3 = r0->field_f
    //     0x4db6b4: ldur            d3, [x0, #0xf]
    // 0x4db6b8: ldur            d4, [fp, #-0x20]
    // 0x4db6bc: stur            d3, [fp, #-0x40]
    // 0x4db6c0: fsub            d5, d3, d4
    // 0x4db6c4: d6 = 0.000000
    //     0x4db6c4: eor             v6.16b, v6.16b, v6.16b
    // 0x4db6c8: fcmp            d5, d6
    // 0x4db6cc: b.le            #0x4db6d8
    // 0x4db6d0: d5 = 1.000000
    //     0x4db6d0: fmov            d5, #1.00000000
    // 0x4db6d4: b               #0x4db6e4
    // 0x4db6d8: fcmp            d6, d5
    // 0x4db6dc: b.le            #0x4db6e4
    // 0x4db6e0: d5 = -1.000000
    //     0x4db6e0: fmov            d5, #-1.00000000
    // 0x4db6e4: fmul            d7, d5, d1
    // 0x4db6e8: fadd            d5, d4, d7
    // 0x4db6ec: stur            d5, [fp, #-0x38]
    // 0x4db6f0: r0 = Offset()
    //     0x4db6f0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4db6f4: ldur            d1, [fp, #-0x48]
    // 0x4db6f8: StoreField: r0->field_7 = d1
    //     0x4db6f8: stur            d1, [x0, #7]
    // 0x4db6fc: ldur            d0, [fp, #-0x38]
    // 0x4db700: StoreField: r0->field_f = d0
    //     0x4db700: stur            d0, [x0, #0xf]
    // 0x4db704: ldur            x19, [fp, #-0x18]
    // 0x4db708: ArrayStore: r19[0] = r0  ; List_4
    //     0x4db708: stur            w0, [x19, #0x17]
    //     0x4db70c: ldurb           w16, [x19, #-1]
    //     0x4db710: ldurb           w17, [x0, #-1]
    //     0x4db714: and             x16, x17, x16, lsr #2
    //     0x4db718: tst             x16, HEAP, lsr #32
    //     0x4db71c: b.eq            #0x4db724
    //     0x4db720: bl              #0x85ba3c  ; WriteBarrierWrappersStub
    // 0x4db724: ldur            d0, [fp, #-0x40]
    // 0x4db728: ldur            d2, [fp, #-0x20]
    // 0x4db72c: fcmp            d0, d2
    // 0x4db730: b.le            #0x4db824
    // 0x4db734: ldur            d0, [fp, #-0x50]
    // 0x4db738: ldur            d3, [fp, #-0x28]
    // 0x4db73c: ldur            d4, [fp, #-0x30]
    // 0x4db740: d2 = 2.000000
    //     0x4db740: fmov            d2, #2.00000000
    // 0x4db744: r20 = -1.570796
    //     0x4db744: add             x20, PP, #0x1c, lsl #12  ; [pp+0x1c418] -1.5707963267948966
    //     0x4db748: ldr             x20, [x20, #0x418]
    // 0x4db74c: StoreField: r19->field_1f = r20
    //     0x4db74c: stur            w20, [x19, #0x1f]
    // 0x4db750: fmul            d5, d0, d2
    // 0x4db754: fdiv            d0, d4, d5
    // 0x4db758: stp             fp, lr, [SP, #-0x10]!
    // 0x4db75c: mov             fp, SP
    // 0x4db760: CallRuntime_LibcAsin(double) -> double
    //     0x4db760: and             SP, SP, #0xfffffffffffffff0
    //     0x4db764: mov             sp, SP
    //     0x4db768: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0x4db76c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db770: blr             x16
    //     0x4db774: movz            x16, #0x8
    //     0x4db778: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db77c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4db780: sub             sp, x16, #1, lsl #12
    //     0x4db784: mov             SP, fp
    //     0x4db788: ldp             fp, lr, [SP], #0x10
    // 0x4db78c: d1 = 2.000000
    //     0x4db78c: fmov            d1, #2.00000000
    // 0x4db790: fmul            d2, d0, d1
    // 0x4db794: ldur            d3, [fp, #-0x48]
    // 0x4db798: ldur            d5, [fp, #-0x28]
    // 0x4db79c: fsub            d0, d5, d3
    // 0x4db7a0: d6 = 0.000000
    //     0x4db7a0: eor             v6.16b, v6.16b, v6.16b
    // 0x4db7a4: fcmp            d0, d6
    // 0x4db7a8: b.le            #0x4db7b4
    // 0x4db7ac: d1 = 1.000000
    //     0x4db7ac: fmov            d1, #1.00000000
    // 0x4db7b0: b               #0x4db7c8
    // 0x4db7b4: fcmp            d6, d0
    // 0x4db7b8: b.le            #0x4db7c4
    // 0x4db7bc: d1 = -1.000000
    //     0x4db7bc: fmov            d1, #-1.00000000
    // 0x4db7c0: b               #0x4db7c8
    // 0x4db7c4: mov             v1.16b, v0.16b
    // 0x4db7c8: d0 = -1.570796
    //     0x4db7c8: add             x17, PP, #0x16, lsl #12  ; [pp+0x16540] IMM: double(-1.5707963267948966) from 0xbff921fb54442d18
    //     0x4db7cc: ldr             d0, [x17, #0x540]
    // 0x4db7d0: fmul            d3, d2, d1
    // 0x4db7d4: fadd            d1, d3, d0
    // 0x4db7d8: r0 = inline_Allocate_Double()
    //     0x4db7d8: ldp             x0, x20, [THR, #0x60]  ; THR::top
    //     0x4db7dc: add             x0, x0, #0x10
    //     0x4db7e0: cmp             x20, x0
    //     0x4db7e4: b.ls            #0x4db9ac
    //     0x4db7e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x4db7ec: sub             x0, x0, #0xf
    //     0x4db7f0: movz            x20, #0xe15c
    //     0x4db7f4: movk            x20, #0x3, lsl #16
    //     0x4db7f8: stur            x20, [x0, #-1]
    // 0x4db7fc: dmb             ishst
    // 0x4db800: StoreField: r0->field_7 = d1
    //     0x4db800: stur            d1, [x0, #7]
    // 0x4db804: StoreField: r19->field_23 = r0
    //     0x4db804: stur            w0, [x19, #0x23]
    //     0x4db808: ldurb           w16, [x19, #-1]
    //     0x4db80c: ldurb           w17, [x0, #-1]
    //     0x4db810: and             x16, x17, x16, lsr #2
    //     0x4db814: tst             x16, HEAP, lsr #32
    //     0x4db818: b.eq            #0x4db820
    //     0x4db81c: bl              #0x85ba3c  ; WriteBarrierWrappersStub
    // 0x4db820: b               #0x4db934
    // 0x4db824: ldur            d0, [fp, #-0x50]
    // 0x4db828: mov             v3.16b, v1.16b
    // 0x4db82c: ldur            d5, [fp, #-0x28]
    // 0x4db830: ldur            d4, [fp, #-0x30]
    // 0x4db834: d6 = 0.000000
    //     0x4db834: eor             v6.16b, v6.16b, v6.16b
    // 0x4db838: d1 = 2.000000
    //     0x4db838: fmov            d1, #2.00000000
    // 0x4db83c: r20 = 1.570796
    //     0x4db83c: add             x20, PP, #0x16, lsl #12  ; [pp+0x16558] 1.5707963267948966
    //     0x4db840: ldr             x20, [x20, #0x558]
    // 0x4db844: StoreField: r19->field_1f = r20
    //     0x4db844: stur            w20, [x19, #0x1f]
    // 0x4db848: fmul            d2, d0, d1
    // 0x4db84c: fdiv            d0, d4, d2
    // 0x4db850: stp             fp, lr, [SP, #-0x10]!
    // 0x4db854: mov             fp, SP
    // 0x4db858: CallRuntime_LibcAsin(double) -> double
    //     0x4db858: and             SP, SP, #0xfffffffffffffff0
    //     0x4db85c: mov             sp, SP
    //     0x4db860: ldr             x16, [THR, #0x790]  ; THR::LibcAsin
    //     0x4db864: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db868: blr             x16
    //     0x4db86c: movz            x16, #0x8
    //     0x4db870: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4db874: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4db878: sub             sp, x16, #1, lsl #12
    //     0x4db87c: mov             SP, fp
    //     0x4db880: ldp             fp, lr, [SP], #0x10
    // 0x4db884: mov             v1.16b, v0.16b
    // 0x4db888: d0 = 2.000000
    //     0x4db888: fmov            d0, #2.00000000
    // 0x4db88c: fmul            d2, d1, d0
    // 0x4db890: ldur            d0, [fp, #-0x48]
    // 0x4db894: ldur            d1, [fp, #-0x28]
    // 0x4db898: fsub            d3, d0, d1
    // 0x4db89c: d0 = 0.000000
    //     0x4db89c: eor             v0.16b, v0.16b, v0.16b
    // 0x4db8a0: fcmp            d3, d0
    // 0x4db8a4: b.le            #0x4db8b0
    // 0x4db8a8: d1 = 1.000000
    //     0x4db8a8: fmov            d1, #1.00000000
    // 0x4db8ac: b               #0x4db8c4
    // 0x4db8b0: fcmp            d0, d3
    // 0x4db8b4: b.le            #0x4db8c0
    // 0x4db8b8: d1 = -1.000000
    //     0x4db8b8: fmov            d1, #-1.00000000
    // 0x4db8bc: b               #0x4db8c4
    // 0x4db8c0: mov             v1.16b, v3.16b
    // 0x4db8c4: d0 = 1.570796
    //     0x4db8c4: add             x17, PP, #0x16, lsl #12  ; [pp+0x16538] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0x4db8c8: ldr             d0, [x17, #0x538]
    // 0x4db8cc: fmul            d3, d2, d1
    // 0x4db8d0: fadd            d1, d3, d0
    // 0x4db8d4: r0 = inline_Allocate_Double()
    //     0x4db8d4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4db8d8: add             x0, x0, #0x10
    //     0x4db8dc: cmp             x1, x0
    //     0x4db8e0: b.ls            #0x4db9c4
    //     0x4db8e4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4db8e8: sub             x0, x0, #0xf
    //     0x4db8ec: movz            x1, #0xe15c
    //     0x4db8f0: movk            x1, #0x3, lsl #16
    //     0x4db8f4: stur            x1, [x0, #-1]
    // 0x4db8f8: dmb             ishst
    // 0x4db8fc: StoreField: r0->field_7 = d1
    //     0x4db8fc: stur            d1, [x0, #7]
    // 0x4db900: StoreField: r19->field_23 = r0
    //     0x4db900: stur            w0, [x19, #0x23]
    //     0x4db904: ldurb           w16, [x19, #-1]
    //     0x4db908: ldurb           w17, [x0, #-1]
    //     0x4db90c: and             x16, x17, x16, lsr #2
    //     0x4db910: tst             x16, HEAP, lsr #32
    //     0x4db914: b.eq            #0x4db91c
    //     0x4db918: bl              #0x85ba3c  ; WriteBarrierWrappersStub
    // 0x4db91c: b               #0x4db934
    // 0x4db920: ldur            x19, [fp, #-0x18]
    // 0x4db924: b               #0x4db92c
    // 0x4db928: ldur            x19, [fp, #-0x18]
    // 0x4db92c: StoreField: r19->field_1f = rNULL
    //     0x4db92c: stur            NULL, [x19, #0x1f]
    // 0x4db930: StoreField: r19->field_23 = rNULL
    //     0x4db930: stur            NULL, [x19, #0x23]
    // 0x4db934: r1 = false
    //     0x4db934: add             x1, NULL, #0x30  ; false
    // 0x4db938: StoreField: r19->field_13 = r1
    //     0x4db938: stur            w1, [x19, #0x13]
    // 0x4db93c: r0 = Null
    //     0x4db93c: mov             x0, NULL
    // 0x4db940: LeaveFrame
    //     0x4db940: mov             SP, fp
    //     0x4db944: ldp             fp, lr, [SP], #0x10
    // 0x4db948: ret
    //     0x4db948: ret             
    // 0x4db94c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4db94c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4db950: b               #0x4db20c
    // 0x4db954: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4db954: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4db958: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4db958: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4db95c: stp             q0, q1, [SP, #-0x20]!
    // 0x4db960: r0 = AllocateDouble()
    //     0x4db960: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4db964: ldp             q0, q1, [SP], #0x20
    // 0x4db968: b               #0x4db374
    // 0x4db96c: SaveReg d1
    //     0x4db96c: str             q1, [SP, #-0x10]!
    // 0x4db970: stp             x1, x19, [SP, #-0x10]!
    // 0x4db974: r0 = AllocateDouble()
    //     0x4db974: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4db978: ldp             x1, x19, [SP], #0x10
    // 0x4db97c: RestoreReg d1
    //     0x4db97c: ldr             q1, [SP], #0x10
    // 0x4db980: b               #0x4db4d8
    // 0x4db984: SaveReg d1
    //     0x4db984: str             q1, [SP, #-0x10]!
    // 0x4db988: stp             x1, x19, [SP, #-0x10]!
    // 0x4db98c: r0 = AllocateDouble()
    //     0x4db98c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4db990: ldp             x1, x19, [SP], #0x10
    // 0x4db994: RestoreReg d1
    //     0x4db994: ldr             q1, [SP], #0x10
    // 0x4db998: b               #0x4db5d4
    // 0x4db99c: stp             q0, q1, [SP, #-0x20]!
    // 0x4db9a0: r0 = AllocateDouble()
    //     0x4db9a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4db9a4: ldp             q0, q1, [SP], #0x20
    // 0x4db9a8: b               #0x4db680
    // 0x4db9ac: SaveReg d1
    //     0x4db9ac: str             q1, [SP, #-0x10]!
    // 0x4db9b0: SaveReg r19
    //     0x4db9b0: str             x19, [SP, #-8]!
    // 0x4db9b4: r0 = AllocateDouble()
    //     0x4db9b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4db9b8: RestoreReg r19
    //     0x4db9b8: ldr             x19, [SP], #8
    // 0x4db9bc: RestoreReg d1
    //     0x4db9bc: ldr             q1, [SP], #0x10
    // 0x4db9c0: b               #0x4db800
    // 0x4db9c4: SaveReg d1
    //     0x4db9c4: str             q1, [SP, #-0x10]!
    // 0x4db9c8: SaveReg r19
    //     0x4db9c8: str             x19, [SP, #-8]!
    // 0x4db9cc: r0 = AllocateDouble()
    //     0x4db9cc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4db9d0: RestoreReg r19
    //     0x4db9d0: ldr             x19, [SP], #8
    // 0x4db9d4: RestoreReg d1
    //     0x4db9d4: ldr             q1, [SP], #0x10
    // 0x4db9d8: b               #0x4db8fc
  }
  set _ begin=(/* No info */) {
    // ** addr: 0x5b954c, size: 0x118
    // 0x5b954c: EnterFrame
    //     0x5b954c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9550: mov             fp, SP
    // 0x5b9554: AllocStack(0x20)
    //     0x5b9554: sub             SP, SP, #0x20
    // 0x5b9558: SetupParameters(MaterialPointArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b9558: mov             x4, x1
    //     0x5b955c: mov             x3, x2
    //     0x5b9560: stur            x1, [fp, #-8]
    //     0x5b9564: stur            x2, [fp, #-0x10]
    // 0x5b9568: CheckStackOverflow
    //     0x5b9568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b956c: cmp             SP, x16
    //     0x5b9570: b.ls            #0x5b965c
    // 0x5b9574: mov             x0, x3
    // 0x5b9578: r2 = Null
    //     0x5b9578: mov             x2, NULL
    // 0x5b957c: r1 = Null
    //     0x5b957c: mov             x1, NULL
    // 0x5b9580: r4 = 60
    //     0x5b9580: movz            x4, #0x3c
    // 0x5b9584: branchIfSmi(r0, 0x5b9590)
    //     0x5b9584: tbz             w0, #0, #0x5b9590
    // 0x5b9588: r4 = LoadClassIdInstr(r0)
    //     0x5b9588: ldur            x4, [x0, #-1]
    //     0x5b958c: ubfx            x4, x4, #0xc, #0x14
    // 0x5b9590: cmp             x4, #0x726
    // 0x5b9594: b.eq            #0x5b95ac
    // 0x5b9598: r8 = Offset?
    //     0x5b9598: add             x8, PP, #0x24, lsl #12  ; [pp+0x24248] Type: Offset?
    //     0x5b959c: ldr             x8, [x8, #0x248]
    // 0x5b95a0: r3 = Null
    //     0x5b95a0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24270] Null
    //     0x5b95a4: ldr             x3, [x3, #0x270]
    // 0x5b95a8: r0 = Offset?()
    //     0x5b95a8: bl              #0x4d9d28  ; IsType_Offset?_Stub
    // 0x5b95ac: ldur            x1, [fp, #-8]
    // 0x5b95b0: LoadField: r0 = r1->field_b
    //     0x5b95b0: ldur            w0, [x1, #0xb]
    // 0x5b95b4: DecompressPointer r0
    //     0x5b95b4: add             x0, x0, HEAP, lsl #32
    // 0x5b95b8: ldur            x2, [fp, #-0x10]
    // 0x5b95bc: r3 = LoadClassIdInstr(r2)
    //     0x5b95bc: ldur            x3, [x2, #-1]
    //     0x5b95c0: ubfx            x3, x3, #0xc, #0x14
    // 0x5b95c4: stp             x0, x2, [SP]
    // 0x5b95c8: mov             x0, x3
    // 0x5b95cc: mov             lr, x0
    // 0x5b95d0: ldr             lr, [x21, lr, lsl #3]
    // 0x5b95d4: blr             lr
    // 0x5b95d8: tbz             w0, #4, #0x5b964c
    // 0x5b95dc: ldur            x3, [fp, #-8]
    // 0x5b95e0: LoadField: r2 = r3->field_7
    //     0x5b95e0: ldur            w2, [x3, #7]
    // 0x5b95e4: DecompressPointer r2
    //     0x5b95e4: add             x2, x2, HEAP, lsl #32
    // 0x5b95e8: ldur            x0, [fp, #-0x10]
    // 0x5b95ec: r1 = Null
    //     0x5b95ec: mov             x1, NULL
    // 0x5b95f0: cmp             w0, NULL
    // 0x5b95f4: b.eq            #0x5b961c
    // 0x5b95f8: cmp             w2, NULL
    // 0x5b95fc: b.eq            #0x5b961c
    // 0x5b9600: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b9600: ldur            w4, [x2, #0x17]
    // 0x5b9604: DecompressPointer r4
    //     0x5b9604: add             x4, x4, HEAP, lsl #32
    // 0x5b9608: r8 = X0?
    //     0x5b9608: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x5b960c: LoadField: r9 = r4->field_7
    //     0x5b960c: ldur            x9, [x4, #7]
    // 0x5b9610: r3 = Null
    //     0x5b9610: add             x3, PP, #0x24, lsl #12  ; [pp+0x24280] Null
    //     0x5b9614: ldr             x3, [x3, #0x280]
    // 0x5b9618: blr             x9
    // 0x5b961c: ldur            x0, [fp, #-0x10]
    // 0x5b9620: ldur            x1, [fp, #-8]
    // 0x5b9624: StoreField: r1->field_b = r0
    //     0x5b9624: stur            w0, [x1, #0xb]
    //     0x5b9628: tbz             w0, #0, #0x5b9644
    //     0x5b962c: ldurb           w16, [x1, #-1]
    //     0x5b9630: ldurb           w17, [x0, #-1]
    //     0x5b9634: and             x16, x17, x16, lsr #2
    //     0x5b9638: tst             x16, HEAP, lsr #32
    //     0x5b963c: b.eq            #0x5b9644
    //     0x5b9640: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b9644: r2 = true
    //     0x5b9644: add             x2, NULL, #0x20  ; true
    // 0x5b9648: StoreField: r1->field_13 = r2
    //     0x5b9648: stur            w2, [x1, #0x13]
    // 0x5b964c: r0 = Null
    //     0x5b964c: mov             x0, NULL
    // 0x5b9650: LeaveFrame
    //     0x5b9650: mov             SP, fp
    //     0x5b9654: ldp             fp, lr, [SP], #0x10
    // 0x5b9658: ret
    //     0x5b9658: ret             
    // 0x5b965c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b965c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9660: b               #0x5b9574
  }
}

// class id: 1432, size: 0x20, field offset: 0x14
class MaterialRectArcTween extends RectTween {

  late MaterialPointArcTween _beginArc; // offset: 0x18
  late MaterialPointArcTween _endArc; // offset: 0x1c

  set _ end=(/* No info */) {
    // ** addr: 0x4d9af8, size: 0x118
    // 0x4d9af8: EnterFrame
    //     0x4d9af8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d9afc: mov             fp, SP
    // 0x4d9b00: AllocStack(0x20)
    //     0x4d9b00: sub             SP, SP, #0x20
    // 0x4d9b04: SetupParameters(MaterialRectArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4d9b04: mov             x4, x1
    //     0x4d9b08: mov             x3, x2
    //     0x4d9b0c: stur            x1, [fp, #-8]
    //     0x4d9b10: stur            x2, [fp, #-0x10]
    // 0x4d9b14: CheckStackOverflow
    //     0x4d9b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d9b18: cmp             SP, x16
    //     0x4d9b1c: b.ls            #0x4d9c08
    // 0x4d9b20: mov             x0, x3
    // 0x4d9b24: r2 = Null
    //     0x4d9b24: mov             x2, NULL
    // 0x4d9b28: r1 = Null
    //     0x4d9b28: mov             x1, NULL
    // 0x4d9b2c: r4 = 60
    //     0x4d9b2c: movz            x4, #0x3c
    // 0x4d9b30: branchIfSmi(r0, 0x4d9b3c)
    //     0x4d9b30: tbz             w0, #0, #0x4d9b3c
    // 0x4d9b34: r4 = LoadClassIdInstr(r0)
    //     0x4d9b34: ldur            x4, [x0, #-1]
    //     0x4d9b38: ubfx            x4, x4, #0xc, #0x14
    // 0x4d9b3c: cmp             x4, #0x722
    // 0x4d9b40: b.eq            #0x4d9b58
    // 0x4d9b44: r8 = Rect?
    //     0x4d9b44: add             x8, PP, #0x24, lsl #12  ; [pp+0x24200] Type: Rect?
    //     0x4d9b48: ldr             x8, [x8, #0x200]
    // 0x4d9b4c: r3 = Null
    //     0x4d9b4c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24208] Null
    //     0x4d9b50: ldr             x3, [x3, #0x208]
    // 0x4d9b54: r0 = Rect?()
    //     0x4d9b54: bl              #0x396afc  ; IsType_Rect?_Stub
    // 0x4d9b58: ldur            x1, [fp, #-8]
    // 0x4d9b5c: LoadField: r0 = r1->field_f
    //     0x4d9b5c: ldur            w0, [x1, #0xf]
    // 0x4d9b60: DecompressPointer r0
    //     0x4d9b60: add             x0, x0, HEAP, lsl #32
    // 0x4d9b64: ldur            x2, [fp, #-0x10]
    // 0x4d9b68: r3 = LoadClassIdInstr(r2)
    //     0x4d9b68: ldur            x3, [x2, #-1]
    //     0x4d9b6c: ubfx            x3, x3, #0xc, #0x14
    // 0x4d9b70: stp             x0, x2, [SP]
    // 0x4d9b74: mov             x0, x3
    // 0x4d9b78: mov             lr, x0
    // 0x4d9b7c: ldr             lr, [x21, lr, lsl #3]
    // 0x4d9b80: blr             lr
    // 0x4d9b84: tbz             w0, #4, #0x4d9bf8
    // 0x4d9b88: ldur            x3, [fp, #-8]
    // 0x4d9b8c: LoadField: r2 = r3->field_7
    //     0x4d9b8c: ldur            w2, [x3, #7]
    // 0x4d9b90: DecompressPointer r2
    //     0x4d9b90: add             x2, x2, HEAP, lsl #32
    // 0x4d9b94: ldur            x0, [fp, #-0x10]
    // 0x4d9b98: r1 = Null
    //     0x4d9b98: mov             x1, NULL
    // 0x4d9b9c: cmp             w0, NULL
    // 0x4d9ba0: b.eq            #0x4d9bc8
    // 0x4d9ba4: cmp             w2, NULL
    // 0x4d9ba8: b.eq            #0x4d9bc8
    // 0x4d9bac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4d9bac: ldur            w4, [x2, #0x17]
    // 0x4d9bb0: DecompressPointer r4
    //     0x4d9bb0: add             x4, x4, HEAP, lsl #32
    // 0x4d9bb4: r8 = X0?
    //     0x4d9bb4: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x4d9bb8: LoadField: r9 = r4->field_7
    //     0x4d9bb8: ldur            x9, [x4, #7]
    // 0x4d9bbc: r3 = Null
    //     0x4d9bbc: add             x3, PP, #0x24, lsl #12  ; [pp+0x24218] Null
    //     0x4d9bc0: ldr             x3, [x3, #0x218]
    // 0x4d9bc4: blr             x9
    // 0x4d9bc8: ldur            x0, [fp, #-0x10]
    // 0x4d9bcc: ldur            x1, [fp, #-8]
    // 0x4d9bd0: StoreField: r1->field_f = r0
    //     0x4d9bd0: stur            w0, [x1, #0xf]
    //     0x4d9bd4: tbz             w0, #0, #0x4d9bf0
    //     0x4d9bd8: ldurb           w16, [x1, #-1]
    //     0x4d9bdc: ldurb           w17, [x0, #-1]
    //     0x4d9be0: and             x16, x17, x16, lsr #2
    //     0x4d9be4: tst             x16, HEAP, lsr #32
    //     0x4d9be8: b.eq            #0x4d9bf0
    //     0x4d9bec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4d9bf0: r2 = true
    //     0x4d9bf0: add             x2, NULL, #0x20  ; true
    // 0x4d9bf4: StoreField: r1->field_13 = r2
    //     0x4d9bf4: stur            w2, [x1, #0x13]
    // 0x4d9bf8: r0 = Null
    //     0x4d9bf8: mov             x0, NULL
    // 0x4d9bfc: LeaveFrame
    //     0x4d9bfc: mov             SP, fp
    //     0x4d9c00: ldp             fp, lr, [SP], #0x10
    // 0x4d9c04: ret
    //     0x4d9c04: ret             
    // 0x4d9c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d9c08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d9c0c: b               #0x4d9b20
  }
  _ lerp(/* No info */) {
    // ** addr: 0x4da6f0, size: 0x134
    // 0x4da6f0: EnterFrame
    //     0x4da6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4da6f4: mov             fp, SP
    // 0x4da6f8: AllocStack(0x18)
    //     0x4da6f8: sub             SP, SP, #0x18
    // 0x4da6fc: SetupParameters(MaterialRectArcTween this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x4da6fc: mov             x0, x1
    //     0x4da700: stur            x1, [fp, #-8]
    //     0x4da704: stur            d0, [fp, #-0x18]
    // 0x4da708: CheckStackOverflow
    //     0x4da708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4da70c: cmp             SP, x16
    //     0x4da710: b.ls            #0x4da7fc
    // 0x4da714: LoadField: r1 = r0->field_13
    //     0x4da714: ldur            w1, [x0, #0x13]
    // 0x4da718: DecompressPointer r1
    //     0x4da718: add             x1, x1, HEAP, lsl #32
    // 0x4da71c: tbnz            w1, #4, #0x4da728
    // 0x4da720: mov             x1, x0
    // 0x4da724: r0 = _initialize()
    //     0x4da724: bl              #0x4da824  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_initialize
    // 0x4da728: ldur            d1, [fp, #-0x18]
    // 0x4da72c: d0 = 0.000000
    //     0x4da72c: eor             v0.16b, v0.16b, v0.16b
    // 0x4da730: fcmp            d1, d0
    // 0x4da734: b.ne            #0x4da75c
    // 0x4da738: ldur            x0, [fp, #-8]
    // 0x4da73c: LoadField: r1 = r0->field_b
    //     0x4da73c: ldur            w1, [x0, #0xb]
    // 0x4da740: DecompressPointer r1
    //     0x4da740: add             x1, x1, HEAP, lsl #32
    // 0x4da744: cmp             w1, NULL
    // 0x4da748: b.eq            #0x4da804
    // 0x4da74c: mov             x0, x1
    // 0x4da750: LeaveFrame
    //     0x4da750: mov             SP, fp
    //     0x4da754: ldp             fp, lr, [SP], #0x10
    // 0x4da758: ret
    //     0x4da758: ret             
    // 0x4da75c: ldur            x0, [fp, #-8]
    // 0x4da760: d0 = 1.000000
    //     0x4da760: fmov            d0, #1.00000000
    // 0x4da764: fcmp            d1, d0
    // 0x4da768: b.ne            #0x4da78c
    // 0x4da76c: LoadField: r1 = r0->field_f
    //     0x4da76c: ldur            w1, [x0, #0xf]
    // 0x4da770: DecompressPointer r1
    //     0x4da770: add             x1, x1, HEAP, lsl #32
    // 0x4da774: cmp             w1, NULL
    // 0x4da778: b.eq            #0x4da808
    // 0x4da77c: mov             x0, x1
    // 0x4da780: LeaveFrame
    //     0x4da780: mov             SP, fp
    //     0x4da784: ldp             fp, lr, [SP], #0x10
    // 0x4da788: ret
    //     0x4da788: ret             
    // 0x4da78c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4da78c: ldur            w1, [x0, #0x17]
    // 0x4da790: DecompressPointer r1
    //     0x4da790: add             x1, x1, HEAP, lsl #32
    // 0x4da794: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4da798: cmp             w1, w16
    // 0x4da79c: b.eq            #0x4da80c
    // 0x4da7a0: mov             v0.16b, v1.16b
    // 0x4da7a4: r0 = lerp()
    //     0x4da7a4: bl              #0x4dafa0  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::lerp
    // 0x4da7a8: mov             x2, x0
    // 0x4da7ac: ldur            x0, [fp, #-8]
    // 0x4da7b0: stur            x2, [fp, #-0x10]
    // 0x4da7b4: LoadField: r1 = r0->field_1b
    //     0x4da7b4: ldur            w1, [x0, #0x1b]
    // 0x4da7b8: DecompressPointer r1
    //     0x4da7b8: add             x1, x1, HEAP, lsl #32
    // 0x4da7bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4da7c0: cmp             w1, w16
    // 0x4da7c4: b.eq            #0x4da818
    // 0x4da7c8: ldur            d0, [fp, #-0x18]
    // 0x4da7cc: r0 = lerp()
    //     0x4da7cc: bl              #0x4dafa0  ; [package:flutter/src/material/arc.dart] MaterialPointArcTween::lerp
    // 0x4da7d0: stur            x0, [fp, #-8]
    // 0x4da7d4: r0 = Rect()
    //     0x4da7d4: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x4da7d8: mov             x1, x0
    // 0x4da7dc: ldur            x2, [fp, #-0x10]
    // 0x4da7e0: ldur            x3, [fp, #-8]
    // 0x4da7e4: stur            x0, [fp, #-8]
    // 0x4da7e8: r0 = Rect.fromPoints()
    //     0x4da7e8: bl              #0x3b2b68  ; [dart:ui] Rect::Rect.fromPoints
    // 0x4da7ec: ldur            x0, [fp, #-8]
    // 0x4da7f0: LeaveFrame
    //     0x4da7f0: mov             SP, fp
    //     0x4da7f4: ldp             fp, lr, [SP], #0x10
    // 0x4da7f8: ret
    //     0x4da7f8: ret             
    // 0x4da7fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x4da7fc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4da800: b               #0x4da714
    // 0x4da804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4da804: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4da808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4da808: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4da80c: r9 = _beginArc
    //     0x4da80c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c400] Field <MaterialRectArcTween._beginArc@294458455>: late (offset: 0x18)
    //     0x4da810: ldr             x9, [x9, #0x400]
    // 0x4da814: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4da814: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4da818: r9 = _endArc
    //     0x4da818: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1c408] Field <MaterialRectArcTween._endArc@294458455>: late (offset: 0x1c)
    //     0x4da81c: ldr             x9, [x9, #0x408]
    // 0x4da820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x4da820: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initialize(/* No info */) {
    // ** addr: 0x4da824, size: 0x22c
    // 0x4da824: EnterFrame
    //     0x4da824: stp             fp, lr, [SP, #-0x10]!
    //     0x4da828: mov             fp, SP
    // 0x4da82c: AllocStack(0x30)
    //     0x4da82c: sub             SP, SP, #0x30
    // 0x4da830: SetupParameters(MaterialRectArcTween this /* r1 => r1, fp-0x8 */)
    //     0x4da830: stur            x1, [fp, #-8]
    // 0x4da834: CheckStackOverflow
    //     0x4da834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4da838: cmp             SP, x16
    //     0x4da83c: b.ls            #0x4daa30
    // 0x4da840: r1 = 2
    //     0x4da840: movz            x1, #0x2
    // 0x4da844: r0 = AllocateContext()
    //     0x4da844: bl              #0x85c120  ; AllocateContextStub
    // 0x4da848: mov             x2, x0
    // 0x4da84c: ldur            x0, [fp, #-8]
    // 0x4da850: stur            x2, [fp, #-0x10]
    // 0x4da854: StoreField: r2->field_f = r0
    //     0x4da854: stur            w0, [x2, #0xf]
    // 0x4da858: LoadField: r1 = r0->field_f
    //     0x4da858: ldur            w1, [x0, #0xf]
    // 0x4da85c: DecompressPointer r1
    //     0x4da85c: add             x1, x1, HEAP, lsl #32
    // 0x4da860: cmp             w1, NULL
    // 0x4da864: b.eq            #0x4daa38
    // 0x4da868: r0 = center()
    //     0x4da868: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x4da86c: mov             x2, x0
    // 0x4da870: ldur            x0, [fp, #-8]
    // 0x4da874: stur            x2, [fp, #-0x18]
    // 0x4da878: LoadField: r1 = r0->field_b
    //     0x4da878: ldur            w1, [x0, #0xb]
    // 0x4da87c: DecompressPointer r1
    //     0x4da87c: add             x1, x1, HEAP, lsl #32
    // 0x4da880: cmp             w1, NULL
    // 0x4da884: b.eq            #0x4daa3c
    // 0x4da888: r0 = center()
    //     0x4da888: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x4da88c: ldur            x1, [fp, #-0x18]
    // 0x4da890: mov             x2, x0
    // 0x4da894: r0 = -()
    //     0x4da894: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x4da898: ldur            x2, [fp, #-0x10]
    // 0x4da89c: StoreField: r2->field_13 = r0
    //     0x4da89c: stur            w0, [x2, #0x13]
    //     0x4da8a0: ldurb           w16, [x2, #-1]
    //     0x4da8a4: ldurb           w17, [x0, #-1]
    //     0x4da8a8: and             x16, x17, x16, lsr #2
    //     0x4da8ac: tst             x16, HEAP, lsr #32
    //     0x4da8b0: b.eq            #0x4da8b8
    //     0x4da8b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4da8b8: r1 = Function '<anonymous closure>':.
    //     0x4da8b8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c420] AnonymousClosure: (0x4dac28), in [package:flutter/src/material/arc.dart] MaterialRectArcTween::_initialize (0x4da824)
    //     0x4da8bc: ldr             x1, [x1, #0x420]
    // 0x4da8c0: r0 = AllocateClosure()
    //     0x4da8c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4da8c4: r16 = <_Diagonal>
    //     0x4da8c4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c428] TypeArguments: <_Diagonal>
    //     0x4da8c8: ldr             x16, [x16, #0x428]
    // 0x4da8cc: stp             x0, x16, [SP]
    // 0x4da8d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4da8d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4da8d4: r0 = _maxBy()
    //     0x4da8d4: bl              #0x4dab2c  ; [package:flutter/src/material/arc.dart] ::_maxBy
    // 0x4da8d8: mov             x4, x0
    // 0x4da8dc: ldur            x0, [fp, #-8]
    // 0x4da8e0: stur            x4, [fp, #-0x18]
    // 0x4da8e4: LoadField: r2 = r0->field_b
    //     0x4da8e4: ldur            w2, [x0, #0xb]
    // 0x4da8e8: DecompressPointer r2
    //     0x4da8e8: add             x2, x2, HEAP, lsl #32
    // 0x4da8ec: cmp             w2, NULL
    // 0x4da8f0: b.eq            #0x4daa40
    // 0x4da8f4: LoadField: r5 = r4->field_7
    //     0x4da8f4: ldur            w5, [x4, #7]
    // 0x4da8f8: DecompressPointer r5
    //     0x4da8f8: add             x5, x5, HEAP, lsl #32
    // 0x4da8fc: mov             x1, x0
    // 0x4da900: mov             x3, x5
    // 0x4da904: stur            x5, [fp, #-0x10]
    // 0x4da908: r0 = _cornerFor()
    //     0x4da908: bl              #0x4daa5c  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x4da90c: mov             x4, x0
    // 0x4da910: ldur            x0, [fp, #-8]
    // 0x4da914: stur            x4, [fp, #-0x20]
    // 0x4da918: LoadField: r2 = r0->field_f
    //     0x4da918: ldur            w2, [x0, #0xf]
    // 0x4da91c: DecompressPointer r2
    //     0x4da91c: add             x2, x2, HEAP, lsl #32
    // 0x4da920: cmp             w2, NULL
    // 0x4da924: b.eq            #0x4daa44
    // 0x4da928: mov             x1, x0
    // 0x4da92c: ldur            x3, [fp, #-0x10]
    // 0x4da930: r0 = _cornerFor()
    //     0x4da930: bl              #0x4daa5c  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x4da934: r1 = <Offset>
    //     0x4da934: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x4da938: ldr             x1, [x1, #0x40]
    // 0x4da93c: stur            x0, [fp, #-0x10]
    // 0x4da940: r0 = MaterialPointArcTween()
    //     0x4da940: bl              #0x4daa50  ; AllocateMaterialPointArcTweenStub -> MaterialPointArcTween (size=0x28)
    // 0x4da944: r4 = true
    //     0x4da944: add             x4, NULL, #0x20  ; true
    // 0x4da948: StoreField: r0->field_13 = r4
    //     0x4da948: stur            w4, [x0, #0x13]
    // 0x4da94c: ldur            x1, [fp, #-0x20]
    // 0x4da950: StoreField: r0->field_b = r1
    //     0x4da950: stur            w1, [x0, #0xb]
    // 0x4da954: ldur            x1, [fp, #-0x10]
    // 0x4da958: StoreField: r0->field_f = r1
    //     0x4da958: stur            w1, [x0, #0xf]
    // 0x4da95c: ldur            x5, [fp, #-8]
    // 0x4da960: ArrayStore: r5[0] = r0  ; List_4
    //     0x4da960: stur            w0, [x5, #0x17]
    //     0x4da964: ldurb           w16, [x5, #-1]
    //     0x4da968: ldurb           w17, [x0, #-1]
    //     0x4da96c: and             x16, x17, x16, lsr #2
    //     0x4da970: tst             x16, HEAP, lsr #32
    //     0x4da974: b.eq            #0x4da97c
    //     0x4da978: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x4da97c: LoadField: r2 = r5->field_b
    //     0x4da97c: ldur            w2, [x5, #0xb]
    // 0x4da980: DecompressPointer r2
    //     0x4da980: add             x2, x2, HEAP, lsl #32
    // 0x4da984: cmp             w2, NULL
    // 0x4da988: b.eq            #0x4daa48
    // 0x4da98c: ldur            x0, [fp, #-0x18]
    // 0x4da990: LoadField: r6 = r0->field_b
    //     0x4da990: ldur            w6, [x0, #0xb]
    // 0x4da994: DecompressPointer r6
    //     0x4da994: add             x6, x6, HEAP, lsl #32
    // 0x4da998: mov             x1, x5
    // 0x4da99c: mov             x3, x6
    // 0x4da9a0: stur            x6, [fp, #-0x10]
    // 0x4da9a4: r0 = _cornerFor()
    //     0x4da9a4: bl              #0x4daa5c  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x4da9a8: mov             x4, x0
    // 0x4da9ac: ldur            x0, [fp, #-8]
    // 0x4da9b0: stur            x4, [fp, #-0x18]
    // 0x4da9b4: LoadField: r2 = r0->field_f
    //     0x4da9b4: ldur            w2, [x0, #0xf]
    // 0x4da9b8: DecompressPointer r2
    //     0x4da9b8: add             x2, x2, HEAP, lsl #32
    // 0x4da9bc: cmp             w2, NULL
    // 0x4da9c0: b.eq            #0x4daa4c
    // 0x4da9c4: mov             x1, x0
    // 0x4da9c8: ldur            x3, [fp, #-0x10]
    // 0x4da9cc: r0 = _cornerFor()
    //     0x4da9cc: bl              #0x4daa5c  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x4da9d0: r1 = <Offset>
    //     0x4da9d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16040] TypeArguments: <Offset>
    //     0x4da9d4: ldr             x1, [x1, #0x40]
    // 0x4da9d8: stur            x0, [fp, #-0x10]
    // 0x4da9dc: r0 = MaterialPointArcTween()
    //     0x4da9dc: bl              #0x4daa50  ; AllocateMaterialPointArcTweenStub -> MaterialPointArcTween (size=0x28)
    // 0x4da9e0: r1 = true
    //     0x4da9e0: add             x1, NULL, #0x20  ; true
    // 0x4da9e4: StoreField: r0->field_13 = r1
    //     0x4da9e4: stur            w1, [x0, #0x13]
    // 0x4da9e8: ldur            x1, [fp, #-0x18]
    // 0x4da9ec: StoreField: r0->field_b = r1
    //     0x4da9ec: stur            w1, [x0, #0xb]
    // 0x4da9f0: ldur            x1, [fp, #-0x10]
    // 0x4da9f4: StoreField: r0->field_f = r1
    //     0x4da9f4: stur            w1, [x0, #0xf]
    // 0x4da9f8: ldur            x1, [fp, #-8]
    // 0x4da9fc: StoreField: r1->field_1b = r0
    //     0x4da9fc: stur            w0, [x1, #0x1b]
    //     0x4daa00: ldurb           w16, [x1, #-1]
    //     0x4daa04: ldurb           w17, [x0, #-1]
    //     0x4daa08: and             x16, x17, x16, lsr #2
    //     0x4daa0c: tst             x16, HEAP, lsr #32
    //     0x4daa10: b.eq            #0x4daa18
    //     0x4daa14: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4daa18: r2 = false
    //     0x4daa18: add             x2, NULL, #0x30  ; false
    // 0x4daa1c: StoreField: r1->field_13 = r2
    //     0x4daa1c: stur            w2, [x1, #0x13]
    // 0x4daa20: r0 = Null
    //     0x4daa20: mov             x0, NULL
    // 0x4daa24: LeaveFrame
    //     0x4daa24: mov             SP, fp
    //     0x4daa28: ldp             fp, lr, [SP], #0x10
    // 0x4daa2c: ret
    //     0x4daa2c: ret             
    // 0x4daa30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4daa30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4daa34: b               #0x4da840
    // 0x4daa38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4daa38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4daa3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4daa3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4daa40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4daa40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4daa44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4daa44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4daa48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4daa48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4daa4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4daa4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _cornerFor(/* No info */) {
    // ** addr: 0x4daa5c, size: 0xd0
    // 0x4daa5c: EnterFrame
    //     0x4daa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x4daa60: mov             fp, SP
    // 0x4daa64: AllocStack(0x10)
    //     0x4daa64: sub             SP, SP, #0x10
    // 0x4daa68: LoadField: r0 = r3->field_7
    //     0x4daa68: ldur            x0, [x3, #7]
    // 0x4daa6c: cmp             x0, #1
    // 0x4daa70: b.gt            #0x4daacc
    // 0x4daa74: cmp             x0, #0
    // 0x4daa78: b.gt            #0x4daaa4
    // 0x4daa7c: LoadField: d0 = r2->field_7
    //     0x4daa7c: ldur            d0, [x2, #7]
    // 0x4daa80: stur            d0, [fp, #-0x10]
    // 0x4daa84: LoadField: d1 = r2->field_f
    //     0x4daa84: ldur            d1, [x2, #0xf]
    // 0x4daa88: stur            d1, [fp, #-8]
    // 0x4daa8c: r0 = Offset()
    //     0x4daa8c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4daa90: ldur            d0, [fp, #-0x10]
    // 0x4daa94: StoreField: r0->field_7 = d0
    //     0x4daa94: stur            d0, [x0, #7]
    // 0x4daa98: ldur            d0, [fp, #-8]
    // 0x4daa9c: StoreField: r0->field_f = d0
    //     0x4daa9c: stur            d0, [x0, #0xf]
    // 0x4daaa0: b               #0x4dab20
    // 0x4daaa4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4daaa4: ldur            d0, [x2, #0x17]
    // 0x4daaa8: stur            d0, [fp, #-0x10]
    // 0x4daaac: LoadField: d1 = r2->field_f
    //     0x4daaac: ldur            d1, [x2, #0xf]
    // 0x4daab0: stur            d1, [fp, #-8]
    // 0x4daab4: r0 = Offset()
    //     0x4daab4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4daab8: ldur            d0, [fp, #-0x10]
    // 0x4daabc: StoreField: r0->field_7 = d0
    //     0x4daabc: stur            d0, [x0, #7]
    // 0x4daac0: ldur            d0, [fp, #-8]
    // 0x4daac4: StoreField: r0->field_f = d0
    //     0x4daac4: stur            d0, [x0, #0xf]
    // 0x4daac8: b               #0x4dab20
    // 0x4daacc: cmp             x0, #2
    // 0x4daad0: b.gt            #0x4daafc
    // 0x4daad4: LoadField: d0 = r2->field_7
    //     0x4daad4: ldur            d0, [x2, #7]
    // 0x4daad8: stur            d0, [fp, #-0x10]
    // 0x4daadc: LoadField: d1 = r2->field_1f
    //     0x4daadc: ldur            d1, [x2, #0x1f]
    // 0x4daae0: stur            d1, [fp, #-8]
    // 0x4daae4: r0 = Offset()
    //     0x4daae4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4daae8: ldur            d0, [fp, #-0x10]
    // 0x4daaec: StoreField: r0->field_7 = d0
    //     0x4daaec: stur            d0, [x0, #7]
    // 0x4daaf0: ldur            d0, [fp, #-8]
    // 0x4daaf4: StoreField: r0->field_f = d0
    //     0x4daaf4: stur            d0, [x0, #0xf]
    // 0x4daaf8: b               #0x4dab20
    // 0x4daafc: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x4daafc: ldur            d0, [x2, #0x17]
    // 0x4dab00: stur            d0, [fp, #-0x10]
    // 0x4dab04: LoadField: d1 = r2->field_1f
    //     0x4dab04: ldur            d1, [x2, #0x1f]
    // 0x4dab08: stur            d1, [fp, #-8]
    // 0x4dab0c: r0 = Offset()
    //     0x4dab0c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4dab10: ldur            d0, [fp, #-0x10]
    // 0x4dab14: StoreField: r0->field_7 = d0
    //     0x4dab14: stur            d0, [x0, #7]
    // 0x4dab18: ldur            d0, [fp, #-8]
    // 0x4dab1c: StoreField: r0->field_f = d0
    //     0x4dab1c: stur            d0, [x0, #0xf]
    // 0x4dab20: LeaveFrame
    //     0x4dab20: mov             SP, fp
    //     0x4dab24: ldp             fp, lr, [SP], #0x10
    // 0x4dab28: ret
    //     0x4dab28: ret             
  }
  [closure] double <anonymous closure>(dynamic, _Diagonal) {
    // ** addr: 0x4dac28, size: 0x8c
    // 0x4dac28: EnterFrame
    //     0x4dac28: stp             fp, lr, [SP, #-0x10]!
    //     0x4dac2c: mov             fp, SP
    // 0x4dac30: ldr             x0, [fp, #0x18]
    // 0x4dac34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4dac34: ldur            w1, [x0, #0x17]
    // 0x4dac38: DecompressPointer r1
    //     0x4dac38: add             x1, x1, HEAP, lsl #32
    // 0x4dac3c: CheckStackOverflow
    //     0x4dac3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dac40: cmp             SP, x16
    //     0x4dac44: b.ls            #0x4dac9c
    // 0x4dac48: LoadField: r0 = r1->field_f
    //     0x4dac48: ldur            w0, [x1, #0xf]
    // 0x4dac4c: DecompressPointer r0
    //     0x4dac4c: add             x0, x0, HEAP, lsl #32
    // 0x4dac50: LoadField: r2 = r1->field_13
    //     0x4dac50: ldur            w2, [x1, #0x13]
    // 0x4dac54: DecompressPointer r2
    //     0x4dac54: add             x2, x2, HEAP, lsl #32
    // 0x4dac58: mov             x1, x0
    // 0x4dac5c: ldr             x3, [fp, #0x10]
    // 0x4dac60: r0 = _diagonalSupport()
    //     0x4dac60: bl              #0x4dacb4  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_diagonalSupport
    // 0x4dac64: r0 = inline_Allocate_Double()
    //     0x4dac64: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4dac68: add             x0, x0, #0x10
    //     0x4dac6c: cmp             x1, x0
    //     0x4dac70: b.ls            #0x4daca4
    //     0x4dac74: str             x0, [THR, #0x60]  ; THR::top
    //     0x4dac78: sub             x0, x0, #0xf
    //     0x4dac7c: movz            x1, #0xe15c
    //     0x4dac80: movk            x1, #0x3, lsl #16
    //     0x4dac84: stur            x1, [x0, #-1]
    // 0x4dac88: dmb             ishst
    // 0x4dac8c: StoreField: r0->field_7 = d0
    //     0x4dac8c: stur            d0, [x0, #7]
    // 0x4dac90: LeaveFrame
    //     0x4dac90: mov             SP, fp
    //     0x4dac94: ldp             fp, lr, [SP], #0x10
    // 0x4dac98: ret
    //     0x4dac98: ret             
    // 0x4dac9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dac9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4daca0: b               #0x4dac48
    // 0x4daca4: SaveReg d0
    //     0x4daca4: str             q0, [SP, #-0x10]!
    // 0x4daca8: r0 = AllocateDouble()
    //     0x4daca8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dacac: RestoreReg d0
    //     0x4dacac: ldr             q0, [SP], #0x10
    // 0x4dacb0: b               #0x4dac8c
  }
  _ _diagonalSupport(/* No info */) {
    // ** addr: 0x4dacb4, size: 0xdc
    // 0x4dacb4: EnterFrame
    //     0x4dacb4: stp             fp, lr, [SP, #-0x10]!
    //     0x4dacb8: mov             fp, SP
    // 0x4dacbc: AllocStack(0x20)
    //     0x4dacbc: sub             SP, SP, #0x20
    // 0x4dacc0: SetupParameters(MaterialRectArcTween this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4dacc0: mov             x5, x1
    //     0x4dacc4: mov             x4, x2
    //     0x4dacc8: mov             x0, x3
    //     0x4daccc: stur            x1, [fp, #-8]
    //     0x4dacd0: stur            x2, [fp, #-0x10]
    //     0x4dacd4: stur            x3, [fp, #-0x18]
    // 0x4dacd8: CheckStackOverflow
    //     0x4dacd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dacdc: cmp             SP, x16
    //     0x4dace0: b.ls            #0x4dad80
    // 0x4dace4: LoadField: r2 = r5->field_b
    //     0x4dace4: ldur            w2, [x5, #0xb]
    // 0x4dace8: DecompressPointer r2
    //     0x4dace8: add             x2, x2, HEAP, lsl #32
    // 0x4dacec: cmp             w2, NULL
    // 0x4dacf0: b.eq            #0x4dad88
    // 0x4dacf4: LoadField: r3 = r0->field_b
    //     0x4dacf4: ldur            w3, [x0, #0xb]
    // 0x4dacf8: DecompressPointer r3
    //     0x4dacf8: add             x3, x3, HEAP, lsl #32
    // 0x4dacfc: mov             x1, x5
    // 0x4dad00: r0 = _cornerFor()
    //     0x4dad00: bl              #0x4daa5c  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x4dad04: ldur            x1, [fp, #-8]
    // 0x4dad08: stur            x0, [fp, #-0x20]
    // 0x4dad0c: LoadField: r2 = r1->field_b
    //     0x4dad0c: ldur            w2, [x1, #0xb]
    // 0x4dad10: DecompressPointer r2
    //     0x4dad10: add             x2, x2, HEAP, lsl #32
    // 0x4dad14: cmp             w2, NULL
    // 0x4dad18: b.eq            #0x4dad8c
    // 0x4dad1c: ldur            x3, [fp, #-0x18]
    // 0x4dad20: LoadField: r4 = r3->field_7
    //     0x4dad20: ldur            w4, [x3, #7]
    // 0x4dad24: DecompressPointer r4
    //     0x4dad24: add             x4, x4, HEAP, lsl #32
    // 0x4dad28: mov             x3, x4
    // 0x4dad2c: r0 = _cornerFor()
    //     0x4dad2c: bl              #0x4daa5c  ; [package:flutter/src/material/arc.dart] MaterialRectArcTween::_cornerFor
    // 0x4dad30: ldur            x1, [fp, #-0x20]
    // 0x4dad34: mov             x2, x0
    // 0x4dad38: r0 = -()
    //     0x4dad38: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x4dad3c: LoadField: d1 = r0->field_7
    //     0x4dad3c: ldur            d1, [x0, #7]
    // 0x4dad40: fmul            d2, d1, d1
    // 0x4dad44: LoadField: d3 = r0->field_f
    //     0x4dad44: ldur            d3, [x0, #0xf]
    // 0x4dad48: fmul            d4, d3, d3
    // 0x4dad4c: fadd            d5, d2, d4
    // 0x4dad50: fsqrt           d2, d5
    // 0x4dad54: ldur            x0, [fp, #-0x10]
    // 0x4dad58: LoadField: d4 = r0->field_7
    //     0x4dad58: ldur            d4, [x0, #7]
    // 0x4dad5c: fmul            d5, d4, d1
    // 0x4dad60: fdiv            d1, d5, d2
    // 0x4dad64: LoadField: d4 = r0->field_f
    //     0x4dad64: ldur            d4, [x0, #0xf]
    // 0x4dad68: fmul            d5, d4, d3
    // 0x4dad6c: fdiv            d3, d5, d2
    // 0x4dad70: fadd            d0, d1, d3
    // 0x4dad74: LeaveFrame
    //     0x4dad74: mov             SP, fp
    //     0x4dad78: ldp             fp, lr, [SP], #0x10
    // 0x4dad7c: ret
    //     0x4dad7c: ret             
    // 0x4dad80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dad80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dad84: b               #0x4dace4
    // 0x4dad88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4dad88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4dad8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4dad8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ begin=(/* No info */) {
    // ** addr: 0x5b9434, size: 0x118
    // 0x5b9434: EnterFrame
    //     0x5b9434: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9438: mov             fp, SP
    // 0x5b943c: AllocStack(0x20)
    //     0x5b943c: sub             SP, SP, #0x20
    // 0x5b9440: SetupParameters(MaterialRectArcTween this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b9440: mov             x4, x1
    //     0x5b9444: mov             x3, x2
    //     0x5b9448: stur            x1, [fp, #-8]
    //     0x5b944c: stur            x2, [fp, #-0x10]
    // 0x5b9450: CheckStackOverflow
    //     0x5b9450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9454: cmp             SP, x16
    //     0x5b9458: b.ls            #0x5b9544
    // 0x5b945c: mov             x0, x3
    // 0x5b9460: r2 = Null
    //     0x5b9460: mov             x2, NULL
    // 0x5b9464: r1 = Null
    //     0x5b9464: mov             x1, NULL
    // 0x5b9468: r4 = 60
    //     0x5b9468: movz            x4, #0x3c
    // 0x5b946c: branchIfSmi(r0, 0x5b9478)
    //     0x5b946c: tbz             w0, #0, #0x5b9478
    // 0x5b9470: r4 = LoadClassIdInstr(r0)
    //     0x5b9470: ldur            x4, [x0, #-1]
    //     0x5b9474: ubfx            x4, x4, #0xc, #0x14
    // 0x5b9478: cmp             x4, #0x722
    // 0x5b947c: b.eq            #0x5b9494
    // 0x5b9480: r8 = Rect?
    //     0x5b9480: add             x8, PP, #0x24, lsl #12  ; [pp+0x24200] Type: Rect?
    //     0x5b9484: ldr             x8, [x8, #0x200]
    // 0x5b9488: r3 = Null
    //     0x5b9488: add             x3, PP, #0x24, lsl #12  ; [pp+0x24228] Null
    //     0x5b948c: ldr             x3, [x3, #0x228]
    // 0x5b9490: r0 = Rect?()
    //     0x5b9490: bl              #0x396afc  ; IsType_Rect?_Stub
    // 0x5b9494: ldur            x1, [fp, #-8]
    // 0x5b9498: LoadField: r0 = r1->field_b
    //     0x5b9498: ldur            w0, [x1, #0xb]
    // 0x5b949c: DecompressPointer r0
    //     0x5b949c: add             x0, x0, HEAP, lsl #32
    // 0x5b94a0: ldur            x2, [fp, #-0x10]
    // 0x5b94a4: r3 = LoadClassIdInstr(r2)
    //     0x5b94a4: ldur            x3, [x2, #-1]
    //     0x5b94a8: ubfx            x3, x3, #0xc, #0x14
    // 0x5b94ac: stp             x0, x2, [SP]
    // 0x5b94b0: mov             x0, x3
    // 0x5b94b4: mov             lr, x0
    // 0x5b94b8: ldr             lr, [x21, lr, lsl #3]
    // 0x5b94bc: blr             lr
    // 0x5b94c0: tbz             w0, #4, #0x5b9534
    // 0x5b94c4: ldur            x3, [fp, #-8]
    // 0x5b94c8: LoadField: r2 = r3->field_7
    //     0x5b94c8: ldur            w2, [x3, #7]
    // 0x5b94cc: DecompressPointer r2
    //     0x5b94cc: add             x2, x2, HEAP, lsl #32
    // 0x5b94d0: ldur            x0, [fp, #-0x10]
    // 0x5b94d4: r1 = Null
    //     0x5b94d4: mov             x1, NULL
    // 0x5b94d8: cmp             w0, NULL
    // 0x5b94dc: b.eq            #0x5b9504
    // 0x5b94e0: cmp             w2, NULL
    // 0x5b94e4: b.eq            #0x5b9504
    // 0x5b94e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b94e8: ldur            w4, [x2, #0x17]
    // 0x5b94ec: DecompressPointer r4
    //     0x5b94ec: add             x4, x4, HEAP, lsl #32
    // 0x5b94f0: r8 = X0?
    //     0x5b94f0: ldr             x8, [PP, #0x1c20]  ; [pp+0x1c20] TypeParameter: X0?
    // 0x5b94f4: LoadField: r9 = r4->field_7
    //     0x5b94f4: ldur            x9, [x4, #7]
    // 0x5b94f8: r3 = Null
    //     0x5b94f8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24238] Null
    //     0x5b94fc: ldr             x3, [x3, #0x238]
    // 0x5b9500: blr             x9
    // 0x5b9504: ldur            x0, [fp, #-0x10]
    // 0x5b9508: ldur            x1, [fp, #-8]
    // 0x5b950c: StoreField: r1->field_b = r0
    //     0x5b950c: stur            w0, [x1, #0xb]
    //     0x5b9510: tbz             w0, #0, #0x5b952c
    //     0x5b9514: ldurb           w16, [x1, #-1]
    //     0x5b9518: ldurb           w17, [x0, #-1]
    //     0x5b951c: and             x16, x17, x16, lsr #2
    //     0x5b9520: tst             x16, HEAP, lsr #32
    //     0x5b9524: b.eq            #0x5b952c
    //     0x5b9528: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b952c: r2 = true
    //     0x5b952c: add             x2, NULL, #0x20  ; true
    // 0x5b9530: StoreField: r1->field_13 = r2
    //     0x5b9530: stur            w2, [x1, #0x13]
    // 0x5b9534: r0 = Null
    //     0x5b9534: mov             x0, NULL
    // 0x5b9538: LeaveFrame
    //     0x5b9538: mov             SP, fp
    //     0x5b953c: ldp             fp, lr, [SP], #0x10
    // 0x5b9540: ret
    //     0x5b9540: ret             
    // 0x5b9544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9544: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9548: b               #0x5b945c
  }
}

// class id: 4606, size: 0x14, field offset: 0x14
enum _CornerId extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d540, size: 0x64
    // 0x73d540: EnterFrame
    //     0x73d540: stp             fp, lr, [SP, #-0x10]!
    //     0x73d544: mov             fp, SP
    // 0x73d548: AllocStack(0x10)
    //     0x73d548: sub             SP, SP, #0x10
    // 0x73d54c: SetupParameters(_CornerId this /* r1 => r0, fp-0x8 */)
    //     0x73d54c: mov             x0, x1
    //     0x73d550: stur            x1, [fp, #-8]
    // 0x73d554: CheckStackOverflow
    //     0x73d554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d558: cmp             SP, x16
    //     0x73d55c: b.ls            #0x73d59c
    // 0x73d560: r1 = Null
    //     0x73d560: mov             x1, NULL
    // 0x73d564: r2 = 4
    //     0x73d564: movz            x2, #0x4
    // 0x73d568: r0 = AllocateArray()
    //     0x73d568: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d56c: r16 = "_CornerId."
    //     0x73d56c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1ea80] "_CornerId."
    //     0x73d570: ldr             x16, [x16, #0xa80]
    // 0x73d574: StoreField: r0->field_f = r16
    //     0x73d574: stur            w16, [x0, #0xf]
    // 0x73d578: ldur            x1, [fp, #-8]
    // 0x73d57c: LoadField: r2 = r1->field_f
    //     0x73d57c: ldur            w2, [x1, #0xf]
    // 0x73d580: DecompressPointer r2
    //     0x73d580: add             x2, x2, HEAP, lsl #32
    // 0x73d584: StoreField: r0->field_13 = r2
    //     0x73d584: stur            w2, [x0, #0x13]
    // 0x73d588: str             x0, [SP]
    // 0x73d58c: r0 = _interpolate()
    //     0x73d58c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d590: LeaveFrame
    //     0x73d590: mov             SP, fp
    //     0x73d594: ldp             fp, lr, [SP], #0x10
    // 0x73d598: ret
    //     0x73d598: ret             
    // 0x73d59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d59c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d5a0: b               #0x73d560
  }
}
