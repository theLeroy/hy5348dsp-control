// lib: , url: package:flutter/src/gestures/converter.dart

// class id: 1048871, size: 0x8
class :: {
}

// class id: 1308, size: 0x8, field offset: 0x8
abstract class PointerEventConverter extends Object {

  static _ expand(/* No info */) {
    // ** addr: 0x3adb74, size: 0xac
    // 0x3adb74: EnterFrame
    //     0x3adb74: stp             fp, lr, [SP, #-0x10]!
    //     0x3adb78: mov             fp, SP
    // 0x3adb7c: AllocStack(0x30)
    //     0x3adb7c: sub             SP, SP, #0x30
    // 0x3adb80: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3adb80: stur            x1, [fp, #-8]
    //     0x3adb84: stur            x2, [fp, #-0x10]
    // 0x3adb88: CheckStackOverflow
    //     0x3adb88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3adb8c: cmp             SP, x16
    //     0x3adb90: b.ls            #0x3adc18
    // 0x3adb94: r1 = 1
    //     0x3adb94: movz            x1, #0x1
    // 0x3adb98: r0 = AllocateContext()
    //     0x3adb98: bl              #0x85c120  ; AllocateContextStub
    // 0x3adb9c: mov             x3, x0
    // 0x3adba0: ldur            x0, [fp, #-0x10]
    // 0x3adba4: stur            x3, [fp, #-0x18]
    // 0x3adba8: StoreField: r3->field_f = r0
    //     0x3adba8: stur            w0, [x3, #0xf]
    // 0x3adbac: r1 = Function '<anonymous closure>': static.
    //     0x3adbac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb000] AnonymousClosure: static (0x3aef30), in [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand (0x3adb74)
    //     0x3adbb0: ldr             x1, [x1]
    // 0x3adbb4: r2 = Null
    //     0x3adbb4: mov             x2, NULL
    // 0x3adbb8: r0 = AllocateClosure()
    //     0x3adbb8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3adbbc: ldur            x1, [fp, #-8]
    // 0x3adbc0: mov             x2, x0
    // 0x3adbc4: r0 = where()
    //     0x3adbc4: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x3adbc8: ldur            x2, [fp, #-0x18]
    // 0x3adbcc: r1 = Function '<anonymous closure>': static.
    //     0x3adbcc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb008] AnonymousClosure: static (0x3adc20), in [package:flutter/src/gestures/converter.dart] PointerEventConverter::expand (0x3adb74)
    //     0x3adbd0: ldr             x1, [x1, #8]
    // 0x3adbd4: stur            x0, [fp, #-8]
    // 0x3adbd8: r0 = AllocateClosure()
    //     0x3adbd8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3adbdc: r16 = <PointerEvent?>
    //     0x3adbdc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb010] TypeArguments: <PointerEvent?>
    //     0x3adbe0: ldr             x16, [x16, #0x10]
    // 0x3adbe4: ldur            lr, [fp, #-8]
    // 0x3adbe8: stp             lr, x16, [SP, #8]
    // 0x3adbec: str             x0, [SP]
    // 0x3adbf0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3adbf0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3adbf4: r0 = map()
    //     0x3adbf4: bl              #0x486a6c  ; [dart:_internal] WhereIterable::map
    // 0x3adbf8: r16 = <PointerEvent>
    //     0x3adbf8: add             x16, PP, #9, lsl #12  ; [pp+0x93d0] TypeArguments: <PointerEvent>
    //     0x3adbfc: ldr             x16, [x16, #0x3d0]
    // 0x3adc00: stp             x0, x16, [SP]
    // 0x3adc04: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3adc04: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3adc08: r0 = whereType()
    //     0x3adc08: bl              #0x4f388c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x3adc0c: LeaveFrame
    //     0x3adc0c: mov             SP, fp
    //     0x3adc10: ldp             fp, lr, [SP], #0x10
    // 0x3adc14: ret
    //     0x3adc14: ret             
    // 0x3adc18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3adc18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3adc1c: b               #0x3adb94
  }
  [closure] static _PointerEventDescription? <anonymous closure>(dynamic, PointerData) {
    // ** addr: 0x3adc20, size: 0x10f0
    // 0x3adc20: EnterFrame
    //     0x3adc20: stp             fp, lr, [SP, #-0x10]!
    //     0x3adc24: mov             fp, SP
    // 0x3adc28: AllocStack(0xc8)
    //     0x3adc28: sub             SP, SP, #0xc8
    // 0x3adc2c: SetupParameters([dynamic _ /* r0 */])
    //     0x3adc2c: ldr             x0, [fp, #0x18]
    //     0x3adc30: ldur            w1, [x0, #0x17]
    //     0x3adc34: add             x1, x1, HEAP, lsl #32
    // 0x3adc38: CheckStackOverflow
    //     0x3adc38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3adc3c: cmp             SP, x16
    //     0x3adc40: b.ls            #0x3aed08
    // 0x3adc44: LoadField: r0 = r1->field_f
    //     0x3adc44: ldur            w0, [x1, #0xf]
    // 0x3adc48: DecompressPointer r0
    //     0x3adc48: add             x0, x0, HEAP, lsl #32
    // 0x3adc4c: ldr             x3, [fp, #0x10]
    // 0x3adc50: LoadField: r4 = r3->field_7
    //     0x3adc50: ldur            x4, [x3, #7]
    // 0x3adc54: stur            x4, [fp, #-8]
    // 0x3adc58: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3adc58: ldur            w2, [x0, #0x17]
    // 0x3adc5c: DecompressPointer r2
    //     0x3adc5c: add             x2, x2, HEAP, lsl #32
    // 0x3adc60: r0 = BoxInt64Instr(r4)
    //     0x3adc60: sbfiz           x0, x4, #1, #0x1f
    //     0x3adc64: cmp             x4, x0, asr #1
    //     0x3adc68: b.eq            #0x3adc74
    //     0x3adc6c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3adc70: stur            x4, [x0, #7]
    // 0x3adc74: mov             x1, x2
    // 0x3adc78: mov             x2, x0
    // 0x3adc7c: r0 = _devicePixelRatioForView()
    //     0x3adc7c: bl              #0x3aede4  ; [dart:mixin_deduplication] _MixinApplication215&BindingBase&GestureBinding::_devicePixelRatioForView
    // 0x3adc80: stur            x0, [fp, #-0x10]
    // 0x3adc84: cmp             w0, NULL
    // 0x3adc88: b.ne            #0x3adc9c
    // 0x3adc8c: r0 = Null
    //     0x3adc8c: mov             x0, NULL
    // 0x3adc90: LeaveFrame
    //     0x3adc90: mov             SP, fp
    //     0x3adc94: ldp             fp, lr, [SP], #0x10
    // 0x3adc98: ret
    //     0x3adc98: ret             
    // 0x3adc9c: ldr             x2, [fp, #0x10]
    // 0x3adca0: LoadField: d0 = r2->field_37
    //     0x3adca0: ldur            d0, [x2, #0x37]
    // 0x3adca4: stur            d0, [fp, #-0x70]
    // 0x3adca8: LoadField: d1 = r2->field_3f
    //     0x3adca8: ldur            d1, [x2, #0x3f]
    // 0x3adcac: stur            d1, [fp, #-0x68]
    // 0x3adcb0: r0 = Offset()
    //     0x3adcb0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3adcb4: ldur            d0, [fp, #-0x70]
    // 0x3adcb8: StoreField: r0->field_7 = d0
    //     0x3adcb8: stur            d0, [x0, #7]
    // 0x3adcbc: ldur            d0, [fp, #-0x68]
    // 0x3adcc0: StoreField: r0->field_f = d0
    //     0x3adcc0: stur            d0, [x0, #0xf]
    // 0x3adcc4: ldur            x1, [fp, #-0x10]
    // 0x3adcc8: LoadField: d1 = r1->field_7
    //     0x3adcc8: ldur            d1, [x1, #7]
    // 0x3adccc: mov             x1, x0
    // 0x3adcd0: mov             v0.16b, v1.16b
    // 0x3adcd4: stur            d1, [fp, #-0x68]
    // 0x3adcd8: r0 = /()
    //     0x3adcd8: bl              #0x3aeda0  ; [dart:ui] Offset::/
    // 0x3adcdc: ldr             x2, [fp, #0x10]
    // 0x3adce0: stur            x0, [fp, #-0x10]
    // 0x3adce4: LoadField: d0 = r2->field_47
    //     0x3adce4: ldur            d0, [x2, #0x47]
    // 0x3adce8: stur            d0, [fp, #-0x78]
    // 0x3adcec: LoadField: d1 = r2->field_4f
    //     0x3adcec: ldur            d1, [x2, #0x4f]
    // 0x3adcf0: stur            d1, [fp, #-0x70]
    // 0x3adcf4: r0 = Offset()
    //     0x3adcf4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3adcf8: ldur            d0, [fp, #-0x78]
    // 0x3adcfc: StoreField: r0->field_7 = d0
    //     0x3adcfc: stur            d0, [x0, #7]
    // 0x3add00: ldur            d0, [fp, #-0x70]
    // 0x3add04: StoreField: r0->field_f = d0
    //     0x3add04: stur            d0, [x0, #0xf]
    // 0x3add08: mov             x1, x0
    // 0x3add0c: ldur            d0, [fp, #-0x68]
    // 0x3add10: r0 = /()
    //     0x3add10: bl              #0x3aeda0  ; [dart:ui] Offset::/
    // 0x3add14: ldr             x2, [fp, #0x10]
    // 0x3add18: stur            x0, [fp, #-0x50]
    // 0x3add1c: LoadField: d0 = r2->field_9f
    //     0x3add1c: ldur            d0, [x2, #0x9f]
    // 0x3add20: ldur            d1, [fp, #-0x68]
    // 0x3add24: fdiv            d2, d0, d1
    // 0x3add28: stur            d2, [fp, #-0xc0]
    // 0x3add2c: LoadField: d0 = r2->field_97
    //     0x3add2c: ldur            d0, [x2, #0x97]
    // 0x3add30: fdiv            d3, d0, d1
    // 0x3add34: stur            d3, [fp, #-0xb8]
    // 0x3add38: LoadField: d0 = r2->field_a7
    //     0x3add38: ldur            d0, [x2, #0xa7]
    // 0x3add3c: fdiv            d4, d0, d1
    // 0x3add40: stur            d4, [fp, #-0xb0]
    // 0x3add44: LoadField: d0 = r2->field_af
    //     0x3add44: ldur            d0, [x2, #0xaf]
    // 0x3add48: fdiv            d5, d0, d1
    // 0x3add4c: stur            d5, [fp, #-0xa8]
    // 0x3add50: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x3add50: ldur            w1, [x2, #0x17]
    // 0x3add54: DecompressPointer r1
    //     0x3add54: add             x1, x1, HEAP, lsl #32
    // 0x3add58: stur            x1, [fp, #-0x40]
    // 0x3add5c: LoadField: r3 = r2->field_1f
    //     0x3add5c: ldur            w3, [x2, #0x1f]
    // 0x3add60: DecompressPointer r3
    //     0x3add60: add             x3, x3, HEAP, lsl #32
    // 0x3add64: stur            x3, [fp, #-0x38]
    // 0x3add68: LoadField: r4 = r2->field_23
    //     0x3add68: ldur            w4, [x2, #0x23]
    // 0x3add6c: DecompressPointer r4
    //     0x3add6c: add             x4, x4, HEAP, lsl #32
    // 0x3add70: LoadField: r5 = r4->field_7
    //     0x3add70: ldur            x5, [x4, #7]
    // 0x3add74: cmp             x5, #2
    // 0x3add78: b.gt            #0x3aec20
    // 0x3add7c: cmp             x5, #1
    // 0x3add80: b.gt            #0x3aeb68
    // 0x3add84: cmp             x5, #0
    // 0x3add88: b.gt            #0x3ae9f4
    // 0x3add8c: LoadField: r4 = r2->field_1b
    //     0x3add8c: ldur            w4, [x2, #0x1b]
    // 0x3add90: DecompressPointer r4
    //     0x3add90: add             x4, x4, HEAP, lsl #32
    // 0x3add94: LoadField: r5 = r4->field_7
    //     0x3add94: ldur            x5, [x4, #7]
    // 0x3add98: cmp             x5, #4
    // 0x3add9c: b.gt            #0x3ae3cc
    // 0x3adda0: cmp             x5, #2
    // 0x3adda4: b.gt            #0x3ae0fc
    // 0x3adda8: cmp             x5, #1
    // 0x3addac: b.gt            #0x3ae008
    // 0x3addb0: cmp             x5, #0
    // 0x3addb4: b.gt            #0x3adee8
    // 0x3addb8: ldur            x4, [fp, #-8]
    // 0x3addbc: ldur            x0, [fp, #-0x10]
    // 0x3addc0: LoadField: r5 = r2->field_2f
    //     0x3addc0: ldur            x5, [x2, #0x2f]
    // 0x3addc4: stur            x5, [fp, #-0x30]
    // 0x3addc8: LoadField: r6 = r2->field_27
    //     0x3addc8: ldur            x6, [x2, #0x27]
    // 0x3addcc: stur            x6, [fp, #-0x28]
    // 0x3addd0: LoadField: r7 = r2->field_57
    //     0x3addd0: ldur            x7, [x2, #0x57]
    // 0x3addd4: stur            x7, [fp, #-0x20]
    // 0x3addd8: LoadField: r8 = r2->field_5f
    //     0x3addd8: ldur            w8, [x2, #0x5f]
    // 0x3adddc: DecompressPointer r8
    //     0x3adddc: add             x8, x8, HEAP, lsl #32
    // 0x3adde0: stur            x8, [fp, #-0x18]
    // 0x3adde4: LoadField: d0 = r2->field_6f
    //     0x3adde4: ldur            d0, [x2, #0x6f]
    // 0x3adde8: stur            d0, [fp, #-0xa0]
    // 0x3addec: LoadField: d1 = r2->field_77
    //     0x3addec: ldur            d1, [x2, #0x77]
    // 0x3addf0: stur            d1, [fp, #-0x98]
    // 0x3addf4: LoadField: d6 = r2->field_7f
    //     0x3addf4: ldur            d6, [x2, #0x7f]
    // 0x3addf8: stur            d6, [fp, #-0x90]
    // 0x3addfc: LoadField: d7 = r2->field_87
    //     0x3addfc: ldur            d7, [x2, #0x87]
    // 0x3ade00: stur            d7, [fp, #-0x88]
    // 0x3ade04: LoadField: d8 = r2->field_8f
    //     0x3ade04: ldur            d8, [x2, #0x8f]
    // 0x3ade08: stur            d8, [fp, #-0x80]
    // 0x3ade0c: LoadField: d9 = r2->field_b7
    //     0x3ade0c: ldur            d9, [x2, #0xb7]
    // 0x3ade10: stur            d9, [fp, #-0x78]
    // 0x3ade14: LoadField: d10 = r2->field_bf
    //     0x3ade14: ldur            d10, [x2, #0xbf]
    // 0x3ade18: stur            d10, [fp, #-0x70]
    // 0x3ade1c: r0 = PointerCancelEvent()
    //     0x3ade1c: bl              #0x37b49c  ; AllocatePointerCancelEventStub -> PointerCancelEvent (size=0xac)
    // 0x3ade20: mov             x1, x0
    // 0x3ade24: ldur            x0, [fp, #-8]
    // 0x3ade28: StoreField: r1->field_7 = r0
    //     0x3ade28: stur            x0, [x1, #7]
    // 0x3ade2c: ldur            x3, [fp, #-0x40]
    // 0x3ade30: StoreField: r1->field_f = r3
    //     0x3ade30: stur            w3, [x1, #0xf]
    // 0x3ade34: ldur            x0, [fp, #-0x30]
    // 0x3ade38: StoreField: r1->field_13 = r0
    //     0x3ade38: stur            x0, [x1, #0x13]
    // 0x3ade3c: ldur            x4, [fp, #-0x38]
    // 0x3ade40: StoreField: r1->field_1b = r4
    //     0x3ade40: stur            w4, [x1, #0x1b]
    // 0x3ade44: ldur            x0, [fp, #-0x28]
    // 0x3ade48: StoreField: r1->field_1f = r0
    //     0x3ade48: stur            x0, [x1, #0x1f]
    // 0x3ade4c: ldur            x5, [fp, #-0x10]
    // 0x3ade50: StoreField: r1->field_27 = r5
    //     0x3ade50: stur            w5, [x1, #0x27]
    // 0x3ade54: r6 = Instance_Offset
    //     0x3ade54: add             x6, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3ade58: ldr             x6, [x6, #0x60]
    // 0x3ade5c: StoreField: r1->field_2b = r6
    //     0x3ade5c: stur            w6, [x1, #0x2b]
    // 0x3ade60: ldur            x0, [fp, #-0x20]
    // 0x3ade64: StoreField: r1->field_2f = r0
    //     0x3ade64: stur            x0, [x1, #0x2f]
    // 0x3ade68: r7 = false
    //     0x3ade68: add             x7, NULL, #0x30  ; false
    // 0x3ade6c: StoreField: r1->field_37 = r7
    //     0x3ade6c: stur            w7, [x1, #0x37]
    // 0x3ade70: ldur            x0, [fp, #-0x18]
    // 0x3ade74: StoreField: r1->field_3b = r0
    //     0x3ade74: stur            w0, [x1, #0x3b]
    // 0x3ade78: StoreField: r1->field_3f = rZR
    //     0x3ade78: stur            xzr, [x1, #0x3f]
    // 0x3ade7c: ldur            d0, [fp, #-0xa0]
    // 0x3ade80: StoreField: r1->field_47 = d0
    //     0x3ade80: stur            d0, [x1, #0x47]
    // 0x3ade84: ldur            d0, [fp, #-0x98]
    // 0x3ade88: StoreField: r1->field_4f = d0
    //     0x3ade88: stur            d0, [x1, #0x4f]
    // 0x3ade8c: ldur            d0, [fp, #-0x90]
    // 0x3ade90: StoreField: r1->field_57 = d0
    //     0x3ade90: stur            d0, [x1, #0x57]
    // 0x3ade94: ldur            d0, [fp, #-0x88]
    // 0x3ade98: StoreField: r1->field_5f = d0
    //     0x3ade98: stur            d0, [x1, #0x5f]
    // 0x3ade9c: ldur            d0, [fp, #-0x80]
    // 0x3adea0: StoreField: r1->field_67 = d0
    //     0x3adea0: stur            d0, [x1, #0x67]
    // 0x3adea4: ldur            d0, [fp, #-0xb8]
    // 0x3adea8: StoreField: r1->field_6f = d0
    //     0x3adea8: stur            d0, [x1, #0x6f]
    // 0x3adeac: ldur            d1, [fp, #-0xc0]
    // 0x3adeb0: StoreField: r1->field_77 = d1
    //     0x3adeb0: stur            d1, [x1, #0x77]
    // 0x3adeb4: ldur            d0, [fp, #-0xb0]
    // 0x3adeb8: StoreField: r1->field_7f = d0
    //     0x3adeb8: stur            d0, [x1, #0x7f]
    // 0x3adebc: ldur            d1, [fp, #-0xa8]
    // 0x3adec0: StoreField: r1->field_87 = d1
    //     0x3adec0: stur            d1, [x1, #0x87]
    // 0x3adec4: ldur            d0, [fp, #-0x78]
    // 0x3adec8: StoreField: r1->field_8f = d0
    //     0x3adec8: stur            d0, [x1, #0x8f]
    // 0x3adecc: ldur            d0, [fp, #-0x70]
    // 0x3aded0: StoreField: r1->field_97 = d0
    //     0x3aded0: stur            d0, [x1, #0x97]
    // 0x3aded4: StoreField: r1->field_9f = r7
    //     0x3aded4: stur            w7, [x1, #0x9f]
    // 0x3aded8: mov             x0, x1
    // 0x3adedc: LeaveFrame
    //     0x3adedc: mov             SP, fp
    //     0x3adee0: ldp             fp, lr, [SP], #0x10
    // 0x3adee4: ret
    //     0x3adee4: ret             
    // 0x3adee8: ldur            x0, [fp, #-8]
    // 0x3adeec: ldur            x5, [fp, #-0x10]
    // 0x3adef0: mov             x4, x3
    // 0x3adef4: mov             x3, x1
    // 0x3adef8: mov             v0.16b, v4.16b
    // 0x3adefc: mov             v1.16b, v5.16b
    // 0x3adf00: r7 = false
    //     0x3adf00: add             x7, NULL, #0x30  ; false
    // 0x3adf04: r6 = Instance_Offset
    //     0x3adf04: add             x6, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3adf08: ldr             x6, [x6, #0x60]
    // 0x3adf0c: LoadField: r1 = r2->field_27
    //     0x3adf0c: ldur            x1, [x2, #0x27]
    // 0x3adf10: stur            x1, [fp, #-0x20]
    // 0x3adf14: LoadField: r8 = r2->field_5f
    //     0x3adf14: ldur            w8, [x2, #0x5f]
    // 0x3adf18: DecompressPointer r8
    //     0x3adf18: add             x8, x8, HEAP, lsl #32
    // 0x3adf1c: stur            x8, [fp, #-0x18]
    // 0x3adf20: LoadField: d2 = r2->field_6f
    //     0x3adf20: ldur            d2, [x2, #0x6f]
    // 0x3adf24: stur            d2, [fp, #-0x98]
    // 0x3adf28: LoadField: d3 = r2->field_77
    //     0x3adf28: ldur            d3, [x2, #0x77]
    // 0x3adf2c: stur            d3, [fp, #-0x90]
    // 0x3adf30: LoadField: d4 = r2->field_7f
    //     0x3adf30: ldur            d4, [x2, #0x7f]
    // 0x3adf34: stur            d4, [fp, #-0x88]
    // 0x3adf38: LoadField: d5 = r2->field_87
    //     0x3adf38: ldur            d5, [x2, #0x87]
    // 0x3adf3c: stur            d5, [fp, #-0x80]
    // 0x3adf40: LoadField: d6 = r2->field_b7
    //     0x3adf40: ldur            d6, [x2, #0xb7]
    // 0x3adf44: stur            d6, [fp, #-0x78]
    // 0x3adf48: LoadField: d7 = r2->field_bf
    //     0x3adf48: ldur            d7, [x2, #0xbf]
    // 0x3adf4c: stur            d7, [fp, #-0x70]
    // 0x3adf50: r0 = PointerAddedEvent()
    //     0x3adf50: bl              #0x3aed94  ; AllocatePointerAddedEventStub -> PointerAddedEvent (size=0xac)
    // 0x3adf54: mov             x1, x0
    // 0x3adf58: ldur            x0, [fp, #-8]
    // 0x3adf5c: StoreField: r1->field_7 = r0
    //     0x3adf5c: stur            x0, [x1, #7]
    // 0x3adf60: ldur            x3, [fp, #-0x40]
    // 0x3adf64: StoreField: r1->field_f = r3
    //     0x3adf64: stur            w3, [x1, #0xf]
    // 0x3adf68: StoreField: r1->field_13 = rZR
    //     0x3adf68: stur            xzr, [x1, #0x13]
    // 0x3adf6c: ldur            x4, [fp, #-0x38]
    // 0x3adf70: StoreField: r1->field_1b = r4
    //     0x3adf70: stur            w4, [x1, #0x1b]
    // 0x3adf74: ldur            x0, [fp, #-0x20]
    // 0x3adf78: StoreField: r1->field_1f = r0
    //     0x3adf78: stur            x0, [x1, #0x1f]
    // 0x3adf7c: ldur            x5, [fp, #-0x10]
    // 0x3adf80: StoreField: r1->field_27 = r5
    //     0x3adf80: stur            w5, [x1, #0x27]
    // 0x3adf84: r6 = Instance_Offset
    //     0x3adf84: add             x6, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3adf88: ldr             x6, [x6, #0x60]
    // 0x3adf8c: StoreField: r1->field_2b = r6
    //     0x3adf8c: stur            w6, [x1, #0x2b]
    // 0x3adf90: StoreField: r1->field_2f = rZR
    //     0x3adf90: stur            xzr, [x1, #0x2f]
    // 0x3adf94: r7 = false
    //     0x3adf94: add             x7, NULL, #0x30  ; false
    // 0x3adf98: StoreField: r1->field_37 = r7
    //     0x3adf98: stur            w7, [x1, #0x37]
    // 0x3adf9c: ldur            x0, [fp, #-0x18]
    // 0x3adfa0: StoreField: r1->field_3b = r0
    //     0x3adfa0: stur            w0, [x1, #0x3b]
    // 0x3adfa4: StoreField: r1->field_3f = rZR
    //     0x3adfa4: stur            xzr, [x1, #0x3f]
    // 0x3adfa8: ldur            d0, [fp, #-0x98]
    // 0x3adfac: StoreField: r1->field_47 = d0
    //     0x3adfac: stur            d0, [x1, #0x47]
    // 0x3adfb0: ldur            d0, [fp, #-0x90]
    // 0x3adfb4: StoreField: r1->field_4f = d0
    //     0x3adfb4: stur            d0, [x1, #0x4f]
    // 0x3adfb8: ldur            d0, [fp, #-0x88]
    // 0x3adfbc: StoreField: r1->field_57 = d0
    //     0x3adfbc: stur            d0, [x1, #0x57]
    // 0x3adfc0: ldur            d0, [fp, #-0x80]
    // 0x3adfc4: StoreField: r1->field_5f = d0
    //     0x3adfc4: stur            d0, [x1, #0x5f]
    // 0x3adfc8: StoreField: r1->field_67 = rZR
    //     0x3adfc8: stur            xzr, [x1, #0x67]
    // 0x3adfcc: StoreField: r1->field_6f = rZR
    //     0x3adfcc: stur            xzr, [x1, #0x6f]
    // 0x3adfd0: StoreField: r1->field_77 = rZR
    //     0x3adfd0: stur            xzr, [x1, #0x77]
    // 0x3adfd4: ldur            d0, [fp, #-0xb0]
    // 0x3adfd8: StoreField: r1->field_7f = d0
    //     0x3adfd8: stur            d0, [x1, #0x7f]
    // 0x3adfdc: ldur            d1, [fp, #-0xa8]
    // 0x3adfe0: StoreField: r1->field_87 = d1
    //     0x3adfe0: stur            d1, [x1, #0x87]
    // 0x3adfe4: ldur            d0, [fp, #-0x78]
    // 0x3adfe8: StoreField: r1->field_8f = d0
    //     0x3adfe8: stur            d0, [x1, #0x8f]
    // 0x3adfec: ldur            d0, [fp, #-0x70]
    // 0x3adff0: StoreField: r1->field_97 = d0
    //     0x3adff0: stur            d0, [x1, #0x97]
    // 0x3adff4: StoreField: r1->field_9f = r7
    //     0x3adff4: stur            w7, [x1, #0x9f]
    // 0x3adff8: mov             x0, x1
    // 0x3adffc: LeaveFrame
    //     0x3adffc: mov             SP, fp
    //     0x3ae000: ldp             fp, lr, [SP], #0x10
    // 0x3ae004: ret
    //     0x3ae004: ret             
    // 0x3ae008: ldur            x0, [fp, #-8]
    // 0x3ae00c: ldur            x5, [fp, #-0x10]
    // 0x3ae010: mov             x4, x3
    // 0x3ae014: mov             x3, x1
    // 0x3ae018: mov             v0.16b, v4.16b
    // 0x3ae01c: mov             v1.16b, v5.16b
    // 0x3ae020: r7 = false
    //     0x3ae020: add             x7, NULL, #0x30  ; false
    // 0x3ae024: r6 = Instance_Offset
    //     0x3ae024: add             x6, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3ae028: ldr             x6, [x6, #0x60]
    // 0x3ae02c: LoadField: r1 = r2->field_27
    //     0x3ae02c: ldur            x1, [x2, #0x27]
    // 0x3ae030: stur            x1, [fp, #-0x20]
    // 0x3ae034: LoadField: r8 = r2->field_5f
    //     0x3ae034: ldur            w8, [x2, #0x5f]
    // 0x3ae038: DecompressPointer r8
    //     0x3ae038: add             x8, x8, HEAP, lsl #32
    // 0x3ae03c: stur            x8, [fp, #-0x18]
    // 0x3ae040: LoadField: d2 = r2->field_6f
    //     0x3ae040: ldur            d2, [x2, #0x6f]
    // 0x3ae044: stur            d2, [fp, #-0x80]
    // 0x3ae048: LoadField: d3 = r2->field_77
    //     0x3ae048: ldur            d3, [x2, #0x77]
    // 0x3ae04c: stur            d3, [fp, #-0x78]
    // 0x3ae050: LoadField: d4 = r2->field_87
    //     0x3ae050: ldur            d4, [x2, #0x87]
    // 0x3ae054: stur            d4, [fp, #-0x70]
    // 0x3ae058: r0 = PointerRemovedEvent()
    //     0x3ae058: bl              #0x3aed88  ; AllocatePointerRemovedEventStub -> PointerRemovedEvent (size=0xac)
    // 0x3ae05c: ldur            x1, [fp, #-8]
    // 0x3ae060: StoreField: r0->field_7 = r1
    //     0x3ae060: stur            x1, [x0, #7]
    // 0x3ae064: ldur            x3, [fp, #-0x40]
    // 0x3ae068: StoreField: r0->field_f = r3
    //     0x3ae068: stur            w3, [x0, #0xf]
    // 0x3ae06c: StoreField: r0->field_13 = rZR
    //     0x3ae06c: stur            xzr, [x0, #0x13]
    // 0x3ae070: ldur            x4, [fp, #-0x38]
    // 0x3ae074: StoreField: r0->field_1b = r4
    //     0x3ae074: stur            w4, [x0, #0x1b]
    // 0x3ae078: ldur            x1, [fp, #-0x20]
    // 0x3ae07c: StoreField: r0->field_1f = r1
    //     0x3ae07c: stur            x1, [x0, #0x1f]
    // 0x3ae080: ldur            x6, [fp, #-0x10]
    // 0x3ae084: StoreField: r0->field_27 = r6
    //     0x3ae084: stur            w6, [x0, #0x27]
    // 0x3ae088: r7 = Instance_Offset
    //     0x3ae088: add             x7, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3ae08c: ldr             x7, [x7, #0x60]
    // 0x3ae090: StoreField: r0->field_2b = r7
    //     0x3ae090: stur            w7, [x0, #0x2b]
    // 0x3ae094: StoreField: r0->field_2f = rZR
    //     0x3ae094: stur            xzr, [x0, #0x2f]
    // 0x3ae098: r8 = false
    //     0x3ae098: add             x8, NULL, #0x30  ; false
    // 0x3ae09c: StoreField: r0->field_37 = r8
    //     0x3ae09c: stur            w8, [x0, #0x37]
    // 0x3ae0a0: ldur            x1, [fp, #-0x18]
    // 0x3ae0a4: StoreField: r0->field_3b = r1
    //     0x3ae0a4: stur            w1, [x0, #0x3b]
    // 0x3ae0a8: StoreField: r0->field_3f = rZR
    //     0x3ae0a8: stur            xzr, [x0, #0x3f]
    // 0x3ae0ac: ldur            d0, [fp, #-0x80]
    // 0x3ae0b0: StoreField: r0->field_47 = d0
    //     0x3ae0b0: stur            d0, [x0, #0x47]
    // 0x3ae0b4: ldur            d0, [fp, #-0x78]
    // 0x3ae0b8: StoreField: r0->field_4f = d0
    //     0x3ae0b8: stur            d0, [x0, #0x4f]
    // 0x3ae0bc: StoreField: r0->field_57 = rZR
    //     0x3ae0bc: stur            xzr, [x0, #0x57]
    // 0x3ae0c0: ldur            d0, [fp, #-0x70]
    // 0x3ae0c4: StoreField: r0->field_5f = d0
    //     0x3ae0c4: stur            d0, [x0, #0x5f]
    // 0x3ae0c8: StoreField: r0->field_67 = rZR
    //     0x3ae0c8: stur            xzr, [x0, #0x67]
    // 0x3ae0cc: StoreField: r0->field_6f = rZR
    //     0x3ae0cc: stur            xzr, [x0, #0x6f]
    // 0x3ae0d0: StoreField: r0->field_77 = rZR
    //     0x3ae0d0: stur            xzr, [x0, #0x77]
    // 0x3ae0d4: ldur            d2, [fp, #-0xb0]
    // 0x3ae0d8: StoreField: r0->field_7f = d2
    //     0x3ae0d8: stur            d2, [x0, #0x7f]
    // 0x3ae0dc: ldur            d3, [fp, #-0xa8]
    // 0x3ae0e0: StoreField: r0->field_87 = d3
    //     0x3ae0e0: stur            d3, [x0, #0x87]
    // 0x3ae0e4: StoreField: r0->field_8f = rZR
    //     0x3ae0e4: stur            xzr, [x0, #0x8f]
    // 0x3ae0e8: StoreField: r0->field_97 = rZR
    //     0x3ae0e8: stur            xzr, [x0, #0x97]
    // 0x3ae0ec: StoreField: r0->field_9f = r8
    //     0x3ae0ec: stur            w8, [x0, #0x9f]
    // 0x3ae0f0: LeaveFrame
    //     0x3ae0f0: mov             SP, fp
    //     0x3ae0f4: ldp             fp, lr, [SP], #0x10
    // 0x3ae0f8: ret
    //     0x3ae0f8: ret             
    // 0x3ae0fc: mov             x4, x3
    // 0x3ae100: mov             x3, x1
    // 0x3ae104: ldur            x1, [fp, #-8]
    // 0x3ae108: ldur            x6, [fp, #-0x10]
    // 0x3ae10c: mov             v1.16b, v2.16b
    // 0x3ae110: mov             v0.16b, v3.16b
    // 0x3ae114: mov             v2.16b, v4.16b
    // 0x3ae118: mov             v3.16b, v5.16b
    // 0x3ae11c: r8 = false
    //     0x3ae11c: add             x8, NULL, #0x30  ; false
    // 0x3ae120: r7 = Instance_Offset
    //     0x3ae120: add             x7, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3ae124: ldr             x7, [x7, #0x60]
    // 0x3ae128: cmp             x5, #3
    // 0x3ae12c: b.gt            #0x3ae258
    // 0x3ae130: LoadField: r5 = r2->field_27
    //     0x3ae130: ldur            x5, [x2, #0x27]
    // 0x3ae134: stur            x5, [fp, #-0x28]
    // 0x3ae138: LoadField: r7 = r2->field_57
    //     0x3ae138: ldur            x7, [x2, #0x57]
    // 0x3ae13c: stur            x7, [fp, #-0x20]
    // 0x3ae140: LoadField: r9 = r2->field_5f
    //     0x3ae140: ldur            w9, [x2, #0x5f]
    // 0x3ae144: DecompressPointer r9
    //     0x3ae144: add             x9, x9, HEAP, lsl #32
    // 0x3ae148: stur            x9, [fp, #-0x48]
    // 0x3ae14c: LoadField: d4 = r2->field_6f
    //     0x3ae14c: ldur            d4, [x2, #0x6f]
    // 0x3ae150: stur            d4, [fp, #-0xa0]
    // 0x3ae154: LoadField: d5 = r2->field_77
    //     0x3ae154: ldur            d5, [x2, #0x77]
    // 0x3ae158: stur            d5, [fp, #-0x98]
    // 0x3ae15c: LoadField: d6 = r2->field_7f
    //     0x3ae15c: ldur            d6, [x2, #0x7f]
    // 0x3ae160: stur            d6, [fp, #-0x90]
    // 0x3ae164: LoadField: d7 = r2->field_87
    //     0x3ae164: ldur            d7, [x2, #0x87]
    // 0x3ae168: stur            d7, [fp, #-0x88]
    // 0x3ae16c: LoadField: d8 = r2->field_8f
    //     0x3ae16c: ldur            d8, [x2, #0x8f]
    // 0x3ae170: stur            d8, [fp, #-0x80]
    // 0x3ae174: LoadField: d9 = r2->field_b7
    //     0x3ae174: ldur            d9, [x2, #0xb7]
    // 0x3ae178: stur            d9, [fp, #-0x78]
    // 0x3ae17c: LoadField: d10 = r2->field_bf
    //     0x3ae17c: ldur            d10, [x2, #0xbf]
    // 0x3ae180: stur            d10, [fp, #-0x70]
    // 0x3ae184: LoadField: r10 = r2->field_63
    //     0x3ae184: ldur            w10, [x2, #0x63]
    // 0x3ae188: DecompressPointer r10
    //     0x3ae188: add             x10, x10, HEAP, lsl #32
    // 0x3ae18c: stur            x10, [fp, #-0x18]
    // 0x3ae190: r0 = PointerHoverEvent()
    //     0x3ae190: bl              #0x3aed7c  ; AllocatePointerHoverEventStub -> PointerHoverEvent (size=0xac)
    // 0x3ae194: mov             x1, x0
    // 0x3ae198: ldur            x0, [fp, #-8]
    // 0x3ae19c: StoreField: r1->field_7 = r0
    //     0x3ae19c: stur            x0, [x1, #7]
    // 0x3ae1a0: ldur            x3, [fp, #-0x40]
    // 0x3ae1a4: StoreField: r1->field_f = r3
    //     0x3ae1a4: stur            w3, [x1, #0xf]
    // 0x3ae1a8: StoreField: r1->field_13 = rZR
    //     0x3ae1a8: stur            xzr, [x1, #0x13]
    // 0x3ae1ac: ldur            x4, [fp, #-0x38]
    // 0x3ae1b0: StoreField: r1->field_1b = r4
    //     0x3ae1b0: stur            w4, [x1, #0x1b]
    // 0x3ae1b4: ldur            x0, [fp, #-0x28]
    // 0x3ae1b8: StoreField: r1->field_1f = r0
    //     0x3ae1b8: stur            x0, [x1, #0x1f]
    // 0x3ae1bc: ldur            x5, [fp, #-0x10]
    // 0x3ae1c0: StoreField: r1->field_27 = r5
    //     0x3ae1c0: stur            w5, [x1, #0x27]
    // 0x3ae1c4: ldur            x0, [fp, #-0x50]
    // 0x3ae1c8: StoreField: r1->field_2b = r0
    //     0x3ae1c8: stur            w0, [x1, #0x2b]
    // 0x3ae1cc: ldur            x0, [fp, #-0x20]
    // 0x3ae1d0: StoreField: r1->field_2f = r0
    //     0x3ae1d0: stur            x0, [x1, #0x2f]
    // 0x3ae1d4: r6 = false
    //     0x3ae1d4: add             x6, NULL, #0x30  ; false
    // 0x3ae1d8: StoreField: r1->field_37 = r6
    //     0x3ae1d8: stur            w6, [x1, #0x37]
    // 0x3ae1dc: ldur            x0, [fp, #-0x48]
    // 0x3ae1e0: StoreField: r1->field_3b = r0
    //     0x3ae1e0: stur            w0, [x1, #0x3b]
    // 0x3ae1e4: StoreField: r1->field_3f = rZR
    //     0x3ae1e4: stur            xzr, [x1, #0x3f]
    // 0x3ae1e8: ldur            d0, [fp, #-0xa0]
    // 0x3ae1ec: StoreField: r1->field_47 = d0
    //     0x3ae1ec: stur            d0, [x1, #0x47]
    // 0x3ae1f0: ldur            d0, [fp, #-0x98]
    // 0x3ae1f4: StoreField: r1->field_4f = d0
    //     0x3ae1f4: stur            d0, [x1, #0x4f]
    // 0x3ae1f8: ldur            d0, [fp, #-0x90]
    // 0x3ae1fc: StoreField: r1->field_57 = d0
    //     0x3ae1fc: stur            d0, [x1, #0x57]
    // 0x3ae200: ldur            d0, [fp, #-0x88]
    // 0x3ae204: StoreField: r1->field_5f = d0
    //     0x3ae204: stur            d0, [x1, #0x5f]
    // 0x3ae208: ldur            d0, [fp, #-0x80]
    // 0x3ae20c: StoreField: r1->field_67 = d0
    //     0x3ae20c: stur            d0, [x1, #0x67]
    // 0x3ae210: ldur            d0, [fp, #-0xb8]
    // 0x3ae214: StoreField: r1->field_6f = d0
    //     0x3ae214: stur            d0, [x1, #0x6f]
    // 0x3ae218: ldur            d1, [fp, #-0xc0]
    // 0x3ae21c: StoreField: r1->field_77 = d1
    //     0x3ae21c: stur            d1, [x1, #0x77]
    // 0x3ae220: ldur            d2, [fp, #-0xb0]
    // 0x3ae224: StoreField: r1->field_7f = d2
    //     0x3ae224: stur            d2, [x1, #0x7f]
    // 0x3ae228: ldur            d3, [fp, #-0xa8]
    // 0x3ae22c: StoreField: r1->field_87 = d3
    //     0x3ae22c: stur            d3, [x1, #0x87]
    // 0x3ae230: ldur            d0, [fp, #-0x78]
    // 0x3ae234: StoreField: r1->field_8f = d0
    //     0x3ae234: stur            d0, [x1, #0x8f]
    // 0x3ae238: ldur            d0, [fp, #-0x70]
    // 0x3ae23c: StoreField: r1->field_97 = d0
    //     0x3ae23c: stur            d0, [x1, #0x97]
    // 0x3ae240: ldur            x0, [fp, #-0x18]
    // 0x3ae244: StoreField: r1->field_9f = r0
    //     0x3ae244: stur            w0, [x1, #0x9f]
    // 0x3ae248: mov             x0, x1
    // 0x3ae24c: LeaveFrame
    //     0x3ae24c: mov             SP, fp
    //     0x3ae250: ldp             fp, lr, [SP], #0x10
    // 0x3ae254: ret
    //     0x3ae254: ret             
    // 0x3ae258: mov             x0, x1
    // 0x3ae25c: mov             x5, x6
    // 0x3ae260: mov             x6, x8
    // 0x3ae264: LoadField: r1 = r2->field_2f
    //     0x3ae264: ldur            x1, [x2, #0x2f]
    // 0x3ae268: stur            x1, [fp, #-0x30]
    // 0x3ae26c: LoadField: r8 = r2->field_27
    //     0x3ae26c: ldur            x8, [x2, #0x27]
    // 0x3ae270: stur            x8, [fp, #-0x28]
    // 0x3ae274: LoadField: r9 = r2->field_57
    //     0x3ae274: ldur            x9, [x2, #0x57]
    // 0x3ae278: LoadField: r10 = r4->field_7
    //     0x3ae278: ldur            x10, [x4, #7]
    // 0x3ae27c: cmp             x10, #2
    // 0x3ae280: b.gt            #0x3ae298
    // 0x3ae284: cmp             x10, #1
    // 0x3ae288: b.gt            #0x3ae2a8
    // 0x3ae28c: cmp             x10, #0
    // 0x3ae290: b.gt            #0x3ae2bc
    // 0x3ae294: b               #0x3ae2a8
    // 0x3ae298: cmp             x10, #4
    // 0x3ae29c: b.gt            #0x3ae2b4
    // 0x3ae2a0: cmp             x10, #3
    // 0x3ae2a4: b.gt            #0x3ae2bc
    // 0x3ae2a8: cbnz            x9, #0x3ae2bc
    // 0x3ae2ac: r9 = 1
    //     0x3ae2ac: movz            x9, #0x1
    // 0x3ae2b0: b               #0x3ae2bc
    // 0x3ae2b4: cbnz            x9, #0x3ae2bc
    // 0x3ae2b8: r9 = 1
    //     0x3ae2b8: movz            x9, #0x1
    // 0x3ae2bc: stur            x9, [fp, #-0x20]
    // 0x3ae2c0: LoadField: r10 = r2->field_5f
    //     0x3ae2c0: ldur            w10, [x2, #0x5f]
    // 0x3ae2c4: DecompressPointer r10
    //     0x3ae2c4: add             x10, x10, HEAP, lsl #32
    // 0x3ae2c8: stur            x10, [fp, #-0x18]
    // 0x3ae2cc: LoadField: d4 = r2->field_67
    //     0x3ae2cc: ldur            d4, [x2, #0x67]
    // 0x3ae2d0: stur            d4, [fp, #-0xa0]
    // 0x3ae2d4: LoadField: d5 = r2->field_6f
    //     0x3ae2d4: ldur            d5, [x2, #0x6f]
    // 0x3ae2d8: stur            d5, [fp, #-0x98]
    // 0x3ae2dc: LoadField: d6 = r2->field_77
    //     0x3ae2dc: ldur            d6, [x2, #0x77]
    // 0x3ae2e0: stur            d6, [fp, #-0x90]
    // 0x3ae2e4: LoadField: d7 = r2->field_87
    //     0x3ae2e4: ldur            d7, [x2, #0x87]
    // 0x3ae2e8: stur            d7, [fp, #-0x88]
    // 0x3ae2ec: LoadField: d8 = r2->field_8f
    //     0x3ae2ec: ldur            d8, [x2, #0x8f]
    // 0x3ae2f0: stur            d8, [fp, #-0x80]
    // 0x3ae2f4: LoadField: d9 = r2->field_b7
    //     0x3ae2f4: ldur            d9, [x2, #0xb7]
    // 0x3ae2f8: stur            d9, [fp, #-0x78]
    // 0x3ae2fc: LoadField: d10 = r2->field_bf
    //     0x3ae2fc: ldur            d10, [x2, #0xbf]
    // 0x3ae300: stur            d10, [fp, #-0x70]
    // 0x3ae304: r0 = PointerDownEvent()
    //     0x3ae304: bl              #0x3aed70  ; AllocatePointerDownEventStub -> PointerDownEvent (size=0xac)
    // 0x3ae308: ldur            x1, [fp, #-8]
    // 0x3ae30c: StoreField: r0->field_7 = r1
    //     0x3ae30c: stur            x1, [x0, #7]
    // 0x3ae310: ldur            x3, [fp, #-0x40]
    // 0x3ae314: StoreField: r0->field_f = r3
    //     0x3ae314: stur            w3, [x0, #0xf]
    // 0x3ae318: ldur            x1, [fp, #-0x30]
    // 0x3ae31c: StoreField: r0->field_13 = r1
    //     0x3ae31c: stur            x1, [x0, #0x13]
    // 0x3ae320: ldur            x4, [fp, #-0x38]
    // 0x3ae324: StoreField: r0->field_1b = r4
    //     0x3ae324: stur            w4, [x0, #0x1b]
    // 0x3ae328: ldur            x1, [fp, #-0x28]
    // 0x3ae32c: StoreField: r0->field_1f = r1
    //     0x3ae32c: stur            x1, [x0, #0x1f]
    // 0x3ae330: ldur            x6, [fp, #-0x10]
    // 0x3ae334: StoreField: r0->field_27 = r6
    //     0x3ae334: stur            w6, [x0, #0x27]
    // 0x3ae338: r7 = Instance_Offset
    //     0x3ae338: add             x7, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3ae33c: ldr             x7, [x7, #0x60]
    // 0x3ae340: StoreField: r0->field_2b = r7
    //     0x3ae340: stur            w7, [x0, #0x2b]
    // 0x3ae344: ldur            x1, [fp, #-0x20]
    // 0x3ae348: StoreField: r0->field_2f = r1
    //     0x3ae348: stur            x1, [x0, #0x2f]
    // 0x3ae34c: r8 = true
    //     0x3ae34c: add             x8, NULL, #0x20  ; true
    // 0x3ae350: StoreField: r0->field_37 = r8
    //     0x3ae350: stur            w8, [x0, #0x37]
    // 0x3ae354: ldur            x1, [fp, #-0x18]
    // 0x3ae358: StoreField: r0->field_3b = r1
    //     0x3ae358: stur            w1, [x0, #0x3b]
    // 0x3ae35c: ldur            d0, [fp, #-0xa0]
    // 0x3ae360: StoreField: r0->field_3f = d0
    //     0x3ae360: stur            d0, [x0, #0x3f]
    // 0x3ae364: ldur            d0, [fp, #-0x98]
    // 0x3ae368: StoreField: r0->field_47 = d0
    //     0x3ae368: stur            d0, [x0, #0x47]
    // 0x3ae36c: ldur            d0, [fp, #-0x90]
    // 0x3ae370: StoreField: r0->field_4f = d0
    //     0x3ae370: stur            d0, [x0, #0x4f]
    // 0x3ae374: StoreField: r0->field_57 = rZR
    //     0x3ae374: stur            xzr, [x0, #0x57]
    // 0x3ae378: ldur            d0, [fp, #-0x88]
    // 0x3ae37c: StoreField: r0->field_5f = d0
    //     0x3ae37c: stur            d0, [x0, #0x5f]
    // 0x3ae380: ldur            d0, [fp, #-0x80]
    // 0x3ae384: StoreField: r0->field_67 = d0
    //     0x3ae384: stur            d0, [x0, #0x67]
    // 0x3ae388: ldur            d0, [fp, #-0xb8]
    // 0x3ae38c: StoreField: r0->field_6f = d0
    //     0x3ae38c: stur            d0, [x0, #0x6f]
    // 0x3ae390: ldur            d2, [fp, #-0xc0]
    // 0x3ae394: StoreField: r0->field_77 = d2
    //     0x3ae394: stur            d2, [x0, #0x77]
    // 0x3ae398: ldur            d3, [fp, #-0xb0]
    // 0x3ae39c: StoreField: r0->field_7f = d3
    //     0x3ae39c: stur            d3, [x0, #0x7f]
    // 0x3ae3a0: ldur            d4, [fp, #-0xa8]
    // 0x3ae3a4: StoreField: r0->field_87 = d4
    //     0x3ae3a4: stur            d4, [x0, #0x87]
    // 0x3ae3a8: ldur            d0, [fp, #-0x78]
    // 0x3ae3ac: StoreField: r0->field_8f = d0
    //     0x3ae3ac: stur            d0, [x0, #0x8f]
    // 0x3ae3b0: ldur            d0, [fp, #-0x70]
    // 0x3ae3b4: StoreField: r0->field_97 = d0
    //     0x3ae3b4: stur            d0, [x0, #0x97]
    // 0x3ae3b8: r9 = false
    //     0x3ae3b8: add             x9, NULL, #0x30  ; false
    // 0x3ae3bc: StoreField: r0->field_9f = r9
    //     0x3ae3bc: stur            w9, [x0, #0x9f]
    // 0x3ae3c0: LeaveFrame
    //     0x3ae3c0: mov             SP, fp
    //     0x3ae3c4: ldp             fp, lr, [SP], #0x10
    // 0x3ae3c8: ret
    //     0x3ae3c8: ret             
    // 0x3ae3cc: mov             x4, x3
    // 0x3ae3d0: mov             x3, x1
    // 0x3ae3d4: ldur            x1, [fp, #-8]
    // 0x3ae3d8: ldur            x6, [fp, #-0x10]
    // 0x3ae3dc: mov             v0.16b, v3.16b
    // 0x3ae3e0: mov             v3.16b, v4.16b
    // 0x3ae3e4: mov             v4.16b, v5.16b
    // 0x3ae3e8: r8 = true
    //     0x3ae3e8: add             x8, NULL, #0x20  ; true
    // 0x3ae3ec: r9 = false
    //     0x3ae3ec: add             x9, NULL, #0x30  ; false
    // 0x3ae3f0: r7 = Instance_Offset
    //     0x3ae3f0: add             x7, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3ae3f4: ldr             x7, [x7, #0x60]
    // 0x3ae3f8: cmp             x5, #7
    // 0x3ae3fc: b.gt            #0x3ae7a0
    // 0x3ae400: cmp             x5, #6
    // 0x3ae404: b.gt            #0x3ae6d0
    // 0x3ae408: cmp             x5, #5
    // 0x3ae40c: b.gt            #0x3ae588
    // 0x3ae410: LoadField: r5 = r2->field_2f
    //     0x3ae410: ldur            x5, [x2, #0x2f]
    // 0x3ae414: stur            x5, [fp, #-0x30]
    // 0x3ae418: LoadField: r7 = r2->field_27
    //     0x3ae418: ldur            x7, [x2, #0x27]
    // 0x3ae41c: stur            x7, [fp, #-0x28]
    // 0x3ae420: LoadField: r9 = r2->field_57
    //     0x3ae420: ldur            x9, [x2, #0x57]
    // 0x3ae424: LoadField: r10 = r4->field_7
    //     0x3ae424: ldur            x10, [x4, #7]
    // 0x3ae428: cmp             x10, #2
    // 0x3ae42c: b.gt            #0x3ae444
    // 0x3ae430: cmp             x10, #1
    // 0x3ae434: b.gt            #0x3ae454
    // 0x3ae438: cmp             x10, #0
    // 0x3ae43c: b.gt            #0x3ae468
    // 0x3ae440: b               #0x3ae454
    // 0x3ae444: cmp             x10, #4
    // 0x3ae448: b.gt            #0x3ae460
    // 0x3ae44c: cmp             x10, #3
    // 0x3ae450: b.gt            #0x3ae468
    // 0x3ae454: cbnz            x9, #0x3ae468
    // 0x3ae458: r9 = 1
    //     0x3ae458: movz            x9, #0x1
    // 0x3ae45c: b               #0x3ae468
    // 0x3ae460: cbnz            x9, #0x3ae468
    // 0x3ae464: r9 = 1
    //     0x3ae464: movz            x9, #0x1
    // 0x3ae468: stur            x9, [fp, #-0x20]
    // 0x3ae46c: LoadField: r10 = r2->field_5f
    //     0x3ae46c: ldur            w10, [x2, #0x5f]
    // 0x3ae470: DecompressPointer r10
    //     0x3ae470: add             x10, x10, HEAP, lsl #32
    // 0x3ae474: stur            x10, [fp, #-0x48]
    // 0x3ae478: LoadField: d1 = r2->field_67
    //     0x3ae478: ldur            d1, [x2, #0x67]
    // 0x3ae47c: stur            d1, [fp, #-0xa0]
    // 0x3ae480: LoadField: d5 = r2->field_6f
    //     0x3ae480: ldur            d5, [x2, #0x6f]
    // 0x3ae484: stur            d5, [fp, #-0x98]
    // 0x3ae488: LoadField: d6 = r2->field_77
    //     0x3ae488: ldur            d6, [x2, #0x77]
    // 0x3ae48c: stur            d6, [fp, #-0x90]
    // 0x3ae490: LoadField: d7 = r2->field_87
    //     0x3ae490: ldur            d7, [x2, #0x87]
    // 0x3ae494: stur            d7, [fp, #-0x88]
    // 0x3ae498: LoadField: d8 = r2->field_8f
    //     0x3ae498: ldur            d8, [x2, #0x8f]
    // 0x3ae49c: stur            d8, [fp, #-0x80]
    // 0x3ae4a0: LoadField: d9 = r2->field_b7
    //     0x3ae4a0: ldur            d9, [x2, #0xb7]
    // 0x3ae4a4: stur            d9, [fp, #-0x78]
    // 0x3ae4a8: LoadField: d10 = r2->field_bf
    //     0x3ae4a8: ldur            d10, [x2, #0xbf]
    // 0x3ae4ac: stur            d10, [fp, #-0x70]
    // 0x3ae4b0: LoadField: r11 = r2->field_63
    //     0x3ae4b0: ldur            w11, [x2, #0x63]
    // 0x3ae4b4: DecompressPointer r11
    //     0x3ae4b4: add             x11, x11, HEAP, lsl #32
    // 0x3ae4b8: stur            x11, [fp, #-0x18]
    // 0x3ae4bc: r0 = PointerMoveEvent()
    //     0x3ae4bc: bl              #0x3aed64  ; AllocatePointerMoveEventStub -> PointerMoveEvent (size=0xac)
    // 0x3ae4c0: mov             x1, x0
    // 0x3ae4c4: ldur            x0, [fp, #-8]
    // 0x3ae4c8: StoreField: r1->field_7 = r0
    //     0x3ae4c8: stur            x0, [x1, #7]
    // 0x3ae4cc: ldur            x3, [fp, #-0x40]
    // 0x3ae4d0: StoreField: r1->field_f = r3
    //     0x3ae4d0: stur            w3, [x1, #0xf]
    // 0x3ae4d4: ldur            x0, [fp, #-0x30]
    // 0x3ae4d8: StoreField: r1->field_13 = r0
    //     0x3ae4d8: stur            x0, [x1, #0x13]
    // 0x3ae4dc: ldur            x4, [fp, #-0x38]
    // 0x3ae4e0: StoreField: r1->field_1b = r4
    //     0x3ae4e0: stur            w4, [x1, #0x1b]
    // 0x3ae4e4: ldur            x0, [fp, #-0x28]
    // 0x3ae4e8: StoreField: r1->field_1f = r0
    //     0x3ae4e8: stur            x0, [x1, #0x1f]
    // 0x3ae4ec: ldur            x5, [fp, #-0x10]
    // 0x3ae4f0: StoreField: r1->field_27 = r5
    //     0x3ae4f0: stur            w5, [x1, #0x27]
    // 0x3ae4f4: ldur            x0, [fp, #-0x50]
    // 0x3ae4f8: StoreField: r1->field_2b = r0
    //     0x3ae4f8: stur            w0, [x1, #0x2b]
    // 0x3ae4fc: ldur            x0, [fp, #-0x20]
    // 0x3ae500: StoreField: r1->field_2f = r0
    //     0x3ae500: stur            x0, [x1, #0x2f]
    // 0x3ae504: r0 = true
    //     0x3ae504: add             x0, NULL, #0x20  ; true
    // 0x3ae508: StoreField: r1->field_37 = r0
    //     0x3ae508: stur            w0, [x1, #0x37]
    // 0x3ae50c: ldur            x0, [fp, #-0x48]
    // 0x3ae510: StoreField: r1->field_3b = r0
    //     0x3ae510: stur            w0, [x1, #0x3b]
    // 0x3ae514: ldur            d0, [fp, #-0xa0]
    // 0x3ae518: StoreField: r1->field_3f = d0
    //     0x3ae518: stur            d0, [x1, #0x3f]
    // 0x3ae51c: ldur            d0, [fp, #-0x98]
    // 0x3ae520: StoreField: r1->field_47 = d0
    //     0x3ae520: stur            d0, [x1, #0x47]
    // 0x3ae524: ldur            d0, [fp, #-0x90]
    // 0x3ae528: StoreField: r1->field_4f = d0
    //     0x3ae528: stur            d0, [x1, #0x4f]
    // 0x3ae52c: StoreField: r1->field_57 = rZR
    //     0x3ae52c: stur            xzr, [x1, #0x57]
    // 0x3ae530: ldur            d0, [fp, #-0x88]
    // 0x3ae534: StoreField: r1->field_5f = d0
    //     0x3ae534: stur            d0, [x1, #0x5f]
    // 0x3ae538: ldur            d0, [fp, #-0x80]
    // 0x3ae53c: StoreField: r1->field_67 = d0
    //     0x3ae53c: stur            d0, [x1, #0x67]
    // 0x3ae540: ldur            d0, [fp, #-0xb8]
    // 0x3ae544: StoreField: r1->field_6f = d0
    //     0x3ae544: stur            d0, [x1, #0x6f]
    // 0x3ae548: ldur            d1, [fp, #-0xc0]
    // 0x3ae54c: StoreField: r1->field_77 = d1
    //     0x3ae54c: stur            d1, [x1, #0x77]
    // 0x3ae550: ldur            d2, [fp, #-0xb0]
    // 0x3ae554: StoreField: r1->field_7f = d2
    //     0x3ae554: stur            d2, [x1, #0x7f]
    // 0x3ae558: ldur            d3, [fp, #-0xa8]
    // 0x3ae55c: StoreField: r1->field_87 = d3
    //     0x3ae55c: stur            d3, [x1, #0x87]
    // 0x3ae560: ldur            d0, [fp, #-0x78]
    // 0x3ae564: StoreField: r1->field_8f = d0
    //     0x3ae564: stur            d0, [x1, #0x8f]
    // 0x3ae568: ldur            d0, [fp, #-0x70]
    // 0x3ae56c: StoreField: r1->field_97 = d0
    //     0x3ae56c: stur            d0, [x1, #0x97]
    // 0x3ae570: ldur            x0, [fp, #-0x18]
    // 0x3ae574: StoreField: r1->field_9f = r0
    //     0x3ae574: stur            w0, [x1, #0x9f]
    // 0x3ae578: mov             x0, x1
    // 0x3ae57c: LeaveFrame
    //     0x3ae57c: mov             SP, fp
    //     0x3ae580: ldp             fp, lr, [SP], #0x10
    // 0x3ae584: ret
    //     0x3ae584: ret             
    // 0x3ae588: mov             x0, x1
    // 0x3ae58c: mov             x5, x6
    // 0x3ae590: mov             v1.16b, v2.16b
    // 0x3ae594: mov             v2.16b, v3.16b
    // 0x3ae598: mov             v3.16b, v4.16b
    // 0x3ae59c: LoadField: r1 = r2->field_2f
    //     0x3ae59c: ldur            x1, [x2, #0x2f]
    // 0x3ae5a0: stur            x1, [fp, #-0x30]
    // 0x3ae5a4: LoadField: r6 = r2->field_27
    //     0x3ae5a4: ldur            x6, [x2, #0x27]
    // 0x3ae5a8: stur            x6, [fp, #-0x28]
    // 0x3ae5ac: LoadField: r8 = r2->field_57
    //     0x3ae5ac: ldur            x8, [x2, #0x57]
    // 0x3ae5b0: stur            x8, [fp, #-0x20]
    // 0x3ae5b4: LoadField: r10 = r2->field_5f
    //     0x3ae5b4: ldur            w10, [x2, #0x5f]
    // 0x3ae5b8: DecompressPointer r10
    //     0x3ae5b8: add             x10, x10, HEAP, lsl #32
    // 0x3ae5bc: stur            x10, [fp, #-0x18]
    // 0x3ae5c0: LoadField: d4 = r2->field_67
    //     0x3ae5c0: ldur            d4, [x2, #0x67]
    // 0x3ae5c4: stur            d4, [fp, #-0xc8]
    // 0x3ae5c8: LoadField: d5 = r2->field_6f
    //     0x3ae5c8: ldur            d5, [x2, #0x6f]
    // 0x3ae5cc: stur            d5, [fp, #-0xa0]
    // 0x3ae5d0: LoadField: d6 = r2->field_77
    //     0x3ae5d0: ldur            d6, [x2, #0x77]
    // 0x3ae5d4: stur            d6, [fp, #-0x98]
    // 0x3ae5d8: LoadField: d7 = r2->field_7f
    //     0x3ae5d8: ldur            d7, [x2, #0x7f]
    // 0x3ae5dc: stur            d7, [fp, #-0x90]
    // 0x3ae5e0: LoadField: d8 = r2->field_87
    //     0x3ae5e0: ldur            d8, [x2, #0x87]
    // 0x3ae5e4: stur            d8, [fp, #-0x88]
    // 0x3ae5e8: LoadField: d9 = r2->field_8f
    //     0x3ae5e8: ldur            d9, [x2, #0x8f]
    // 0x3ae5ec: stur            d9, [fp, #-0x80]
    // 0x3ae5f0: LoadField: d10 = r2->field_b7
    //     0x3ae5f0: ldur            d10, [x2, #0xb7]
    // 0x3ae5f4: stur            d10, [fp, #-0x78]
    // 0x3ae5f8: LoadField: d11 = r2->field_bf
    //     0x3ae5f8: ldur            d11, [x2, #0xbf]
    // 0x3ae5fc: stur            d11, [fp, #-0x70]
    // 0x3ae600: r0 = PointerUpEvent()
    //     0x3ae600: bl              #0x3aed58  ; AllocatePointerUpEventStub -> PointerUpEvent (size=0xac)
    // 0x3ae604: mov             x1, x0
    // 0x3ae608: ldur            x0, [fp, #-8]
    // 0x3ae60c: StoreField: r1->field_7 = r0
    //     0x3ae60c: stur            x0, [x1, #7]
    // 0x3ae610: ldur            x3, [fp, #-0x40]
    // 0x3ae614: StoreField: r1->field_f = r3
    //     0x3ae614: stur            w3, [x1, #0xf]
    // 0x3ae618: ldur            x0, [fp, #-0x30]
    // 0x3ae61c: StoreField: r1->field_13 = r0
    //     0x3ae61c: stur            x0, [x1, #0x13]
    // 0x3ae620: ldur            x0, [fp, #-0x38]
    // 0x3ae624: StoreField: r1->field_1b = r0
    //     0x3ae624: stur            w0, [x1, #0x1b]
    // 0x3ae628: ldur            x0, [fp, #-0x28]
    // 0x3ae62c: StoreField: r1->field_1f = r0
    //     0x3ae62c: stur            x0, [x1, #0x1f]
    // 0x3ae630: ldur            x4, [fp, #-0x10]
    // 0x3ae634: StoreField: r1->field_27 = r4
    //     0x3ae634: stur            w4, [x1, #0x27]
    // 0x3ae638: r5 = Instance_Offset
    //     0x3ae638: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3ae63c: ldr             x5, [x5, #0x60]
    // 0x3ae640: StoreField: r1->field_2b = r5
    //     0x3ae640: stur            w5, [x1, #0x2b]
    // 0x3ae644: ldur            x0, [fp, #-0x20]
    // 0x3ae648: StoreField: r1->field_2f = r0
    //     0x3ae648: stur            x0, [x1, #0x2f]
    // 0x3ae64c: r6 = false
    //     0x3ae64c: add             x6, NULL, #0x30  ; false
    // 0x3ae650: StoreField: r1->field_37 = r6
    //     0x3ae650: stur            w6, [x1, #0x37]
    // 0x3ae654: ldur            x0, [fp, #-0x18]
    // 0x3ae658: StoreField: r1->field_3b = r0
    //     0x3ae658: stur            w0, [x1, #0x3b]
    // 0x3ae65c: ldur            d0, [fp, #-0xc8]
    // 0x3ae660: StoreField: r1->field_3f = d0
    //     0x3ae660: stur            d0, [x1, #0x3f]
    // 0x3ae664: ldur            d0, [fp, #-0xa0]
    // 0x3ae668: StoreField: r1->field_47 = d0
    //     0x3ae668: stur            d0, [x1, #0x47]
    // 0x3ae66c: ldur            d0, [fp, #-0x98]
    // 0x3ae670: StoreField: r1->field_4f = d0
    //     0x3ae670: stur            d0, [x1, #0x4f]
    // 0x3ae674: ldur            d0, [fp, #-0x90]
    // 0x3ae678: StoreField: r1->field_57 = d0
    //     0x3ae678: stur            d0, [x1, #0x57]
    // 0x3ae67c: ldur            d0, [fp, #-0x88]
    // 0x3ae680: StoreField: r1->field_5f = d0
    //     0x3ae680: stur            d0, [x1, #0x5f]
    // 0x3ae684: ldur            d0, [fp, #-0x80]
    // 0x3ae688: StoreField: r1->field_67 = d0
    //     0x3ae688: stur            d0, [x1, #0x67]
    // 0x3ae68c: ldur            d0, [fp, #-0xb8]
    // 0x3ae690: StoreField: r1->field_6f = d0
    //     0x3ae690: stur            d0, [x1, #0x6f]
    // 0x3ae694: ldur            d0, [fp, #-0xc0]
    // 0x3ae698: StoreField: r1->field_77 = d0
    //     0x3ae698: stur            d0, [x1, #0x77]
    // 0x3ae69c: ldur            d0, [fp, #-0xb0]
    // 0x3ae6a0: StoreField: r1->field_7f = d0
    //     0x3ae6a0: stur            d0, [x1, #0x7f]
    // 0x3ae6a4: ldur            d0, [fp, #-0xa8]
    // 0x3ae6a8: StoreField: r1->field_87 = d0
    //     0x3ae6a8: stur            d0, [x1, #0x87]
    // 0x3ae6ac: ldur            d0, [fp, #-0x78]
    // 0x3ae6b0: StoreField: r1->field_8f = d0
    //     0x3ae6b0: stur            d0, [x1, #0x8f]
    // 0x3ae6b4: ldur            d0, [fp, #-0x70]
    // 0x3ae6b8: StoreField: r1->field_97 = d0
    //     0x3ae6b8: stur            d0, [x1, #0x97]
    // 0x3ae6bc: StoreField: r1->field_9f = r6
    //     0x3ae6bc: stur            w6, [x1, #0x9f]
    // 0x3ae6c0: mov             x0, x1
    // 0x3ae6c4: LeaveFrame
    //     0x3ae6c4: mov             SP, fp
    //     0x3ae6c8: ldp             fp, lr, [SP], #0x10
    // 0x3ae6cc: ret
    //     0x3ae6cc: ret             
    // 0x3ae6d0: mov             x0, x1
    // 0x3ae6d4: mov             x4, x6
    // 0x3ae6d8: mov             x6, x9
    // 0x3ae6dc: mov             x5, x7
    // 0x3ae6e0: LoadField: r1 = r2->field_2f
    //     0x3ae6e0: ldur            x1, [x2, #0x2f]
    // 0x3ae6e4: stur            x1, [fp, #-0x28]
    // 0x3ae6e8: LoadField: r7 = r2->field_27
    //     0x3ae6e8: ldur            x7, [x2, #0x27]
    // 0x3ae6ec: stur            x7, [fp, #-0x20]
    // 0x3ae6f0: LoadField: r8 = r2->field_63
    //     0x3ae6f0: ldur            w8, [x2, #0x63]
    // 0x3ae6f4: DecompressPointer r8
    //     0x3ae6f4: add             x8, x8, HEAP, lsl #32
    // 0x3ae6f8: stur            x8, [fp, #-0x18]
    // 0x3ae6fc: r0 = PointerPanZoomStartEvent()
    //     0x3ae6fc: bl              #0x3aed4c  ; AllocatePointerPanZoomStartEventStub -> PointerPanZoomStartEvent (size=0xac)
    // 0x3ae700: mov             x1, x0
    // 0x3ae704: ldur            x0, [fp, #-8]
    // 0x3ae708: StoreField: r1->field_7 = r0
    //     0x3ae708: stur            x0, [x1, #7]
    // 0x3ae70c: ldur            x3, [fp, #-0x40]
    // 0x3ae710: StoreField: r1->field_f = r3
    //     0x3ae710: stur            w3, [x1, #0xf]
    // 0x3ae714: ldur            x0, [fp, #-0x28]
    // 0x3ae718: StoreField: r1->field_13 = r0
    //     0x3ae718: stur            x0, [x1, #0x13]
    // 0x3ae71c: r4 = Instance_PointerDeviceKind
    //     0x3ae71c: add             x4, PP, #0xb, lsl #12  ; [pp+0xb018] Obj!PointerDeviceKind@88caf1
    //     0x3ae720: ldr             x4, [x4, #0x18]
    // 0x3ae724: StoreField: r1->field_1b = r4
    //     0x3ae724: stur            w4, [x1, #0x1b]
    // 0x3ae728: ldur            x0, [fp, #-0x20]
    // 0x3ae72c: StoreField: r1->field_1f = r0
    //     0x3ae72c: stur            x0, [x1, #0x1f]
    // 0x3ae730: ldur            x6, [fp, #-0x10]
    // 0x3ae734: StoreField: r1->field_27 = r6
    //     0x3ae734: stur            w6, [x1, #0x27]
    // 0x3ae738: r7 = Instance_Offset
    //     0x3ae738: add             x7, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3ae73c: ldr             x7, [x7, #0x60]
    // 0x3ae740: StoreField: r1->field_2b = r7
    //     0x3ae740: stur            w7, [x1, #0x2b]
    // 0x3ae744: StoreField: r1->field_2f = rZR
    //     0x3ae744: stur            xzr, [x1, #0x2f]
    // 0x3ae748: r8 = false
    //     0x3ae748: add             x8, NULL, #0x30  ; false
    // 0x3ae74c: StoreField: r1->field_37 = r8
    //     0x3ae74c: stur            w8, [x1, #0x37]
    // 0x3ae750: StoreField: r1->field_3b = r8
    //     0x3ae750: stur            w8, [x1, #0x3b]
    // 0x3ae754: d0 = 1.000000
    //     0x3ae754: fmov            d0, #1.00000000
    // 0x3ae758: StoreField: r1->field_3f = d0
    //     0x3ae758: stur            d0, [x1, #0x3f]
    // 0x3ae75c: StoreField: r1->field_47 = d0
    //     0x3ae75c: stur            d0, [x1, #0x47]
    // 0x3ae760: StoreField: r1->field_4f = d0
    //     0x3ae760: stur            d0, [x1, #0x4f]
    // 0x3ae764: StoreField: r1->field_57 = rZR
    //     0x3ae764: stur            xzr, [x1, #0x57]
    // 0x3ae768: StoreField: r1->field_5f = rZR
    //     0x3ae768: stur            xzr, [x1, #0x5f]
    // 0x3ae76c: StoreField: r1->field_67 = rZR
    //     0x3ae76c: stur            xzr, [x1, #0x67]
    // 0x3ae770: StoreField: r1->field_6f = rZR
    //     0x3ae770: stur            xzr, [x1, #0x6f]
    // 0x3ae774: StoreField: r1->field_77 = rZR
    //     0x3ae774: stur            xzr, [x1, #0x77]
    // 0x3ae778: StoreField: r1->field_7f = rZR
    //     0x3ae778: stur            xzr, [x1, #0x7f]
    // 0x3ae77c: StoreField: r1->field_87 = rZR
    //     0x3ae77c: stur            xzr, [x1, #0x87]
    // 0x3ae780: StoreField: r1->field_8f = rZR
    //     0x3ae780: stur            xzr, [x1, #0x8f]
    // 0x3ae784: StoreField: r1->field_97 = rZR
    //     0x3ae784: stur            xzr, [x1, #0x97]
    // 0x3ae788: ldur            x0, [fp, #-0x18]
    // 0x3ae78c: StoreField: r1->field_9f = r0
    //     0x3ae78c: stur            w0, [x1, #0x9f]
    // 0x3ae790: mov             x0, x1
    // 0x3ae794: LeaveFrame
    //     0x3ae794: mov             SP, fp
    //     0x3ae798: ldp             fp, lr, [SP], #0x10
    // 0x3ae79c: ret
    //     0x3ae79c: ret             
    // 0x3ae7a0: mov             x0, x1
    // 0x3ae7a4: mov             x8, x9
    // 0x3ae7a8: r4 = Instance_PointerDeviceKind
    //     0x3ae7a8: add             x4, PP, #0xb, lsl #12  ; [pp+0xb018] Obj!PointerDeviceKind@88caf1
    //     0x3ae7ac: ldr             x4, [x4, #0x18]
    // 0x3ae7b0: d0 = 1.000000
    //     0x3ae7b0: fmov            d0, #1.00000000
    // 0x3ae7b4: cmp             x5, #8
    // 0x3ae7b8: b.gt            #0x3ae930
    // 0x3ae7bc: LoadField: d2 = r2->field_df
    //     0x3ae7bc: ldur            d2, [x2, #0xdf]
    // 0x3ae7c0: stur            d2, [fp, #-0x78]
    // 0x3ae7c4: LoadField: d3 = r2->field_e7
    //     0x3ae7c4: ldur            d3, [x2, #0xe7]
    // 0x3ae7c8: stur            d3, [fp, #-0x70]
    // 0x3ae7cc: r0 = Offset()
    //     0x3ae7cc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ae7d0: ldur            d0, [fp, #-0x78]
    // 0x3ae7d4: StoreField: r0->field_7 = d0
    //     0x3ae7d4: stur            d0, [x0, #7]
    // 0x3ae7d8: ldur            d0, [fp, #-0x70]
    // 0x3ae7dc: StoreField: r0->field_f = d0
    //     0x3ae7dc: stur            d0, [x0, #0xf]
    // 0x3ae7e0: mov             x1, x0
    // 0x3ae7e4: ldur            d0, [fp, #-0x68]
    // 0x3ae7e8: r0 = /()
    //     0x3ae7e8: bl              #0x3aeda0  ; [dart:ui] Offset::/
    // 0x3ae7ec: ldr             x2, [fp, #0x10]
    // 0x3ae7f0: stur            x0, [fp, #-0x18]
    // 0x3ae7f4: LoadField: d0 = r2->field_ef
    //     0x3ae7f4: ldur            d0, [x2, #0xef]
    // 0x3ae7f8: stur            d0, [fp, #-0x78]
    // 0x3ae7fc: LoadField: d1 = r2->field_f7
    //     0x3ae7fc: ldur            d1, [x2, #0xf7]
    // 0x3ae800: stur            d1, [fp, #-0x70]
    // 0x3ae804: r0 = Offset()
    //     0x3ae804: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3ae808: ldur            d0, [fp, #-0x78]
    // 0x3ae80c: StoreField: r0->field_7 = d0
    //     0x3ae80c: stur            d0, [x0, #7]
    // 0x3ae810: ldur            d0, [fp, #-0x70]
    // 0x3ae814: StoreField: r0->field_f = d0
    //     0x3ae814: stur            d0, [x0, #0xf]
    // 0x3ae818: mov             x1, x0
    // 0x3ae81c: ldur            d0, [fp, #-0x68]
    // 0x3ae820: r0 = /()
    //     0x3ae820: bl              #0x3aeda0  ; [dart:ui] Offset::/
    // 0x3ae824: ldr             x2, [fp, #0x10]
    // 0x3ae828: stur            x0, [fp, #-0x60]
    // 0x3ae82c: LoadField: r1 = r2->field_2f
    //     0x3ae82c: ldur            x1, [x2, #0x2f]
    // 0x3ae830: stur            x1, [fp, #-0x28]
    // 0x3ae834: LoadField: r3 = r2->field_27
    //     0x3ae834: ldur            x3, [x2, #0x27]
    // 0x3ae838: stur            x3, [fp, #-0x20]
    // 0x3ae83c: LoadField: r4 = r2->field_ff
    //     0x3ae83c: ldur            w4, [x2, #0xff]
    // 0x3ae840: DecompressPointer r4
    //     0x3ae840: add             x4, x4, HEAP, lsl #32
    // 0x3ae844: stur            x4, [fp, #-0x58]
    // 0x3ae848: r17 = 259
    //     0x3ae848: movz            x17, #0x103
    // 0x3ae84c: ldr             w5, [x2, x17]
    // 0x3ae850: DecompressPointer r5
    //     0x3ae850: add             x5, x5, HEAP, lsl #32
    // 0x3ae854: stur            x5, [fp, #-0x50]
    // 0x3ae858: LoadField: r6 = r2->field_63
    //     0x3ae858: ldur            w6, [x2, #0x63]
    // 0x3ae85c: DecompressPointer r6
    //     0x3ae85c: add             x6, x6, HEAP, lsl #32
    // 0x3ae860: stur            x6, [fp, #-0x48]
    // 0x3ae864: r0 = PointerPanZoomUpdateEvent()
    //     0x3ae864: bl              #0x3aed40  ; AllocatePointerPanZoomUpdateEventStub -> PointerPanZoomUpdateEvent (size=0xc4)
    // 0x3ae868: mov             x1, x0
    // 0x3ae86c: ldur            x0, [fp, #-0x18]
    // 0x3ae870: StoreField: r1->field_ab = r0
    //     0x3ae870: stur            w0, [x1, #0xab]
    // 0x3ae874: ldur            x0, [fp, #-0x60]
    // 0x3ae878: StoreField: r1->field_af = r0
    //     0x3ae878: stur            w0, [x1, #0xaf]
    // 0x3ae87c: ldur            x0, [fp, #-0x58]
    // 0x3ae880: LoadField: d0 = r0->field_7
    //     0x3ae880: ldur            d0, [x0, #7]
    // 0x3ae884: StoreField: r1->field_b3 = d0
    //     0x3ae884: stur            d0, [x1, #0xb3]
    // 0x3ae888: ldur            x0, [fp, #-0x50]
    // 0x3ae88c: LoadField: d0 = r0->field_7
    //     0x3ae88c: ldur            d0, [x0, #7]
    // 0x3ae890: StoreField: r1->field_bb = d0
    //     0x3ae890: stur            d0, [x1, #0xbb]
    // 0x3ae894: ldur            x0, [fp, #-8]
    // 0x3ae898: StoreField: r1->field_7 = r0
    //     0x3ae898: stur            x0, [x1, #7]
    // 0x3ae89c: ldur            x3, [fp, #-0x40]
    // 0x3ae8a0: StoreField: r1->field_f = r3
    //     0x3ae8a0: stur            w3, [x1, #0xf]
    // 0x3ae8a4: ldur            x0, [fp, #-0x28]
    // 0x3ae8a8: StoreField: r1->field_13 = r0
    //     0x3ae8a8: stur            x0, [x1, #0x13]
    // 0x3ae8ac: r4 = Instance_PointerDeviceKind
    //     0x3ae8ac: add             x4, PP, #0xb, lsl #12  ; [pp+0xb018] Obj!PointerDeviceKind@88caf1
    //     0x3ae8b0: ldr             x4, [x4, #0x18]
    // 0x3ae8b4: StoreField: r1->field_1b = r4
    //     0x3ae8b4: stur            w4, [x1, #0x1b]
    // 0x3ae8b8: ldur            x0, [fp, #-0x20]
    // 0x3ae8bc: StoreField: r1->field_1f = r0
    //     0x3ae8bc: stur            x0, [x1, #0x1f]
    // 0x3ae8c0: ldur            x5, [fp, #-0x10]
    // 0x3ae8c4: StoreField: r1->field_27 = r5
    //     0x3ae8c4: stur            w5, [x1, #0x27]
    // 0x3ae8c8: r6 = Instance_Offset
    //     0x3ae8c8: add             x6, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3ae8cc: ldr             x6, [x6, #0x60]
    // 0x3ae8d0: StoreField: r1->field_2b = r6
    //     0x3ae8d0: stur            w6, [x1, #0x2b]
    // 0x3ae8d4: StoreField: r1->field_2f = rZR
    //     0x3ae8d4: stur            xzr, [x1, #0x2f]
    // 0x3ae8d8: r7 = false
    //     0x3ae8d8: add             x7, NULL, #0x30  ; false
    // 0x3ae8dc: StoreField: r1->field_37 = r7
    //     0x3ae8dc: stur            w7, [x1, #0x37]
    // 0x3ae8e0: StoreField: r1->field_3b = r7
    //     0x3ae8e0: stur            w7, [x1, #0x3b]
    // 0x3ae8e4: d0 = 1.000000
    //     0x3ae8e4: fmov            d0, #1.00000000
    // 0x3ae8e8: StoreField: r1->field_3f = d0
    //     0x3ae8e8: stur            d0, [x1, #0x3f]
    // 0x3ae8ec: StoreField: r1->field_47 = d0
    //     0x3ae8ec: stur            d0, [x1, #0x47]
    // 0x3ae8f0: StoreField: r1->field_4f = d0
    //     0x3ae8f0: stur            d0, [x1, #0x4f]
    // 0x3ae8f4: StoreField: r1->field_57 = rZR
    //     0x3ae8f4: stur            xzr, [x1, #0x57]
    // 0x3ae8f8: StoreField: r1->field_5f = rZR
    //     0x3ae8f8: stur            xzr, [x1, #0x5f]
    // 0x3ae8fc: StoreField: r1->field_67 = rZR
    //     0x3ae8fc: stur            xzr, [x1, #0x67]
    // 0x3ae900: StoreField: r1->field_6f = rZR
    //     0x3ae900: stur            xzr, [x1, #0x6f]
    // 0x3ae904: StoreField: r1->field_77 = rZR
    //     0x3ae904: stur            xzr, [x1, #0x77]
    // 0x3ae908: StoreField: r1->field_7f = rZR
    //     0x3ae908: stur            xzr, [x1, #0x7f]
    // 0x3ae90c: StoreField: r1->field_87 = rZR
    //     0x3ae90c: stur            xzr, [x1, #0x87]
    // 0x3ae910: StoreField: r1->field_8f = rZR
    //     0x3ae910: stur            xzr, [x1, #0x8f]
    // 0x3ae914: StoreField: r1->field_97 = rZR
    //     0x3ae914: stur            xzr, [x1, #0x97]
    // 0x3ae918: ldur            x0, [fp, #-0x48]
    // 0x3ae91c: StoreField: r1->field_9f = r0
    //     0x3ae91c: stur            w0, [x1, #0x9f]
    // 0x3ae920: mov             x0, x1
    // 0x3ae924: LeaveFrame
    //     0x3ae924: mov             SP, fp
    //     0x3ae928: ldp             fp, lr, [SP], #0x10
    // 0x3ae92c: ret
    //     0x3ae92c: ret             
    // 0x3ae930: mov             x5, x6
    // 0x3ae934: mov             x6, x7
    // 0x3ae938: mov             x7, x8
    // 0x3ae93c: LoadField: r1 = r2->field_2f
    //     0x3ae93c: ldur            x1, [x2, #0x2f]
    // 0x3ae940: stur            x1, [fp, #-0x28]
    // 0x3ae944: LoadField: r8 = r2->field_27
    //     0x3ae944: ldur            x8, [x2, #0x27]
    // 0x3ae948: stur            x8, [fp, #-0x20]
    // 0x3ae94c: LoadField: r9 = r2->field_63
    //     0x3ae94c: ldur            w9, [x2, #0x63]
    // 0x3ae950: DecompressPointer r9
    //     0x3ae950: add             x9, x9, HEAP, lsl #32
    // 0x3ae954: stur            x9, [fp, #-0x18]
    // 0x3ae958: r0 = PointerPanZoomEndEvent()
    //     0x3ae958: bl              #0x3aed34  ; AllocatePointerPanZoomEndEventStub -> PointerPanZoomEndEvent (size=0xac)
    // 0x3ae95c: ldur            x1, [fp, #-8]
    // 0x3ae960: StoreField: r0->field_7 = r1
    //     0x3ae960: stur            x1, [x0, #7]
    // 0x3ae964: ldur            x3, [fp, #-0x40]
    // 0x3ae968: StoreField: r0->field_f = r3
    //     0x3ae968: stur            w3, [x0, #0xf]
    // 0x3ae96c: ldur            x1, [fp, #-0x28]
    // 0x3ae970: StoreField: r0->field_13 = r1
    //     0x3ae970: stur            x1, [x0, #0x13]
    // 0x3ae974: r1 = Instance_PointerDeviceKind
    //     0x3ae974: add             x1, PP, #0xb, lsl #12  ; [pp+0xb018] Obj!PointerDeviceKind@88caf1
    //     0x3ae978: ldr             x1, [x1, #0x18]
    // 0x3ae97c: StoreField: r0->field_1b = r1
    //     0x3ae97c: stur            w1, [x0, #0x1b]
    // 0x3ae980: ldur            x1, [fp, #-0x20]
    // 0x3ae984: StoreField: r0->field_1f = r1
    //     0x3ae984: stur            x1, [x0, #0x1f]
    // 0x3ae988: ldur            x4, [fp, #-0x10]
    // 0x3ae98c: StoreField: r0->field_27 = r4
    //     0x3ae98c: stur            w4, [x0, #0x27]
    // 0x3ae990: r5 = Instance_Offset
    //     0x3ae990: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3ae994: ldr             x5, [x5, #0x60]
    // 0x3ae998: StoreField: r0->field_2b = r5
    //     0x3ae998: stur            w5, [x0, #0x2b]
    // 0x3ae99c: StoreField: r0->field_2f = rZR
    //     0x3ae99c: stur            xzr, [x0, #0x2f]
    // 0x3ae9a0: r6 = false
    //     0x3ae9a0: add             x6, NULL, #0x30  ; false
    // 0x3ae9a4: StoreField: r0->field_37 = r6
    //     0x3ae9a4: stur            w6, [x0, #0x37]
    // 0x3ae9a8: StoreField: r0->field_3b = r6
    //     0x3ae9a8: stur            w6, [x0, #0x3b]
    // 0x3ae9ac: d0 = 1.000000
    //     0x3ae9ac: fmov            d0, #1.00000000
    // 0x3ae9b0: StoreField: r0->field_3f = d0
    //     0x3ae9b0: stur            d0, [x0, #0x3f]
    // 0x3ae9b4: StoreField: r0->field_47 = d0
    //     0x3ae9b4: stur            d0, [x0, #0x47]
    // 0x3ae9b8: StoreField: r0->field_4f = d0
    //     0x3ae9b8: stur            d0, [x0, #0x4f]
    // 0x3ae9bc: StoreField: r0->field_57 = rZR
    //     0x3ae9bc: stur            xzr, [x0, #0x57]
    // 0x3ae9c0: StoreField: r0->field_5f = rZR
    //     0x3ae9c0: stur            xzr, [x0, #0x5f]
    // 0x3ae9c4: StoreField: r0->field_67 = rZR
    //     0x3ae9c4: stur            xzr, [x0, #0x67]
    // 0x3ae9c8: StoreField: r0->field_6f = rZR
    //     0x3ae9c8: stur            xzr, [x0, #0x6f]
    // 0x3ae9cc: StoreField: r0->field_77 = rZR
    //     0x3ae9cc: stur            xzr, [x0, #0x77]
    // 0x3ae9d0: StoreField: r0->field_7f = rZR
    //     0x3ae9d0: stur            xzr, [x0, #0x7f]
    // 0x3ae9d4: StoreField: r0->field_87 = rZR
    //     0x3ae9d4: stur            xzr, [x0, #0x87]
    // 0x3ae9d8: StoreField: r0->field_8f = rZR
    //     0x3ae9d8: stur            xzr, [x0, #0x8f]
    // 0x3ae9dc: StoreField: r0->field_97 = rZR
    //     0x3ae9dc: stur            xzr, [x0, #0x97]
    // 0x3ae9e0: ldur            x1, [fp, #-0x18]
    // 0x3ae9e4: StoreField: r0->field_9f = r1
    //     0x3ae9e4: stur            w1, [x0, #0x9f]
    // 0x3ae9e8: LeaveFrame
    //     0x3ae9e8: mov             SP, fp
    //     0x3ae9ec: ldp             fp, lr, [SP], #0x10
    // 0x3ae9f0: ret
    //     0x3ae9f0: ret             
    // 0x3ae9f4: mov             x0, x3
    // 0x3ae9f8: mov             x3, x1
    // 0x3ae9fc: ldur            x1, [fp, #-8]
    // 0x3aea00: ldur            x4, [fp, #-0x10]
    // 0x3aea04: r6 = false
    //     0x3aea04: add             x6, NULL, #0x30  ; false
    // 0x3aea08: r5 = Instance_Offset
    //     0x3aea08: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3aea0c: ldr             x5, [x5, #0x60]
    // 0x3aea10: d0 = 1.000000
    //     0x3aea10: fmov            d0, #1.00000000
    // 0x3aea14: LoadField: d1 = r2->field_cf
    //     0x3aea14: ldur            d1, [x2, #0xcf]
    // 0x3aea18: stur            d1, [fp, #-0x78]
    // 0x3aea1c: mov             x7, v1.d[0]
    // 0x3aea20: and             x7, x7, #0x7fffffffffffffff
    // 0x3aea24: r17 = 9218868437227405312
    //     0x3aea24: orr             x17, xzr, #0x7ff0000000000000
    // 0x3aea28: cmp             x7, x17
    // 0x3aea2c: b.eq            #0x3aeb58
    // 0x3aea30: fcmp            d1, d1
    // 0x3aea34: b.vs            #0x3aeb58
    // 0x3aea38: LoadField: d2 = r2->field_d7
    //     0x3aea38: ldur            d2, [x2, #0xd7]
    // 0x3aea3c: stur            d2, [fp, #-0x70]
    // 0x3aea40: mov             x7, v2.d[0]
    // 0x3aea44: and             x7, x7, #0x7fffffffffffffff
    // 0x3aea48: r17 = 9218868437227405312
    //     0x3aea48: orr             x17, xzr, #0x7ff0000000000000
    // 0x3aea4c: cmp             x7, x17
    // 0x3aea50: b.eq            #0x3aeb58
    // 0x3aea54: fcmp            d2, d2
    // 0x3aea58: b.vs            #0x3aeb58
    // 0x3aea5c: ldur            d3, [fp, #-0x68]
    // 0x3aea60: d4 = 0.000000
    //     0x3aea60: eor             v4.16b, v4.16b, v4.16b
    // 0x3aea64: fcmp            d4, d3
    // 0x3aea68: b.ge            #0x3aeb58
    // 0x3aea6c: r0 = Offset()
    //     0x3aea6c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x3aea70: ldur            d0, [fp, #-0x78]
    // 0x3aea74: StoreField: r0->field_7 = d0
    //     0x3aea74: stur            d0, [x0, #7]
    // 0x3aea78: ldur            d0, [fp, #-0x70]
    // 0x3aea7c: StoreField: r0->field_f = d0
    //     0x3aea7c: stur            d0, [x0, #0xf]
    // 0x3aea80: mov             x1, x0
    // 0x3aea84: ldur            d0, [fp, #-0x68]
    // 0x3aea88: r0 = /()
    //     0x3aea88: bl              #0x3aeda0  ; [dart:ui] Offset::/
    // 0x3aea8c: ldr             x2, [fp, #0x10]
    // 0x3aea90: stur            x0, [fp, #-0x18]
    // 0x3aea94: LoadField: r1 = r2->field_27
    //     0x3aea94: ldur            x1, [x2, #0x27]
    // 0x3aea98: stur            x1, [fp, #-0x20]
    // 0x3aea9c: r0 = PointerScrollEvent()
    //     0x3aea9c: bl              #0x3aed28  ; AllocatePointerScrollEventStub -> PointerScrollEvent (size=0xb4)
    // 0x3aeaa0: mov             x3, x0
    // 0x3aeaa4: ldur            x0, [fp, #-0x18]
    // 0x3aeaa8: stur            x3, [fp, #-0x48]
    // 0x3aeaac: StoreField: r3->field_ab = r0
    //     0x3aeaac: stur            w0, [x3, #0xab]
    // 0x3aeab0: ldr             x2, [fp, #0x10]
    // 0x3aeab4: r1 = Function 'respond':.
    //     0x3aeab4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb020] AnonymousClosure: (0x3aef18), of [dart:ui] PointerData
    //     0x3aeab8: ldr             x1, [x1, #0x20]
    // 0x3aeabc: r0 = AllocateClosure()
    //     0x3aeabc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3aeac0: mov             x1, x0
    // 0x3aeac4: ldur            x0, [fp, #-0x48]
    // 0x3aeac8: StoreField: r0->field_af = r1
    //     0x3aeac8: stur            w1, [x0, #0xaf]
    // 0x3aeacc: ldur            x1, [fp, #-8]
    // 0x3aead0: StoreField: r0->field_7 = r1
    //     0x3aead0: stur            x1, [x0, #7]
    // 0x3aead4: ldur            x2, [fp, #-0x40]
    // 0x3aead8: StoreField: r0->field_f = r2
    //     0x3aead8: stur            w2, [x0, #0xf]
    // 0x3aeadc: StoreField: r0->field_13 = rZR
    //     0x3aeadc: stur            xzr, [x0, #0x13]
    // 0x3aeae0: ldur            x3, [fp, #-0x38]
    // 0x3aeae4: StoreField: r0->field_1b = r3
    //     0x3aeae4: stur            w3, [x0, #0x1b]
    // 0x3aeae8: ldur            x1, [fp, #-0x20]
    // 0x3aeaec: StoreField: r0->field_1f = r1
    //     0x3aeaec: stur            x1, [x0, #0x1f]
    // 0x3aeaf0: ldur            x4, [fp, #-0x10]
    // 0x3aeaf4: StoreField: r0->field_27 = r4
    //     0x3aeaf4: stur            w4, [x0, #0x27]
    // 0x3aeaf8: r5 = Instance_Offset
    //     0x3aeaf8: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3aeafc: ldr             x5, [x5, #0x60]
    // 0x3aeb00: StoreField: r0->field_2b = r5
    //     0x3aeb00: stur            w5, [x0, #0x2b]
    // 0x3aeb04: StoreField: r0->field_2f = rZR
    //     0x3aeb04: stur            xzr, [x0, #0x2f]
    // 0x3aeb08: r6 = false
    //     0x3aeb08: add             x6, NULL, #0x30  ; false
    // 0x3aeb0c: StoreField: r0->field_37 = r6
    //     0x3aeb0c: stur            w6, [x0, #0x37]
    // 0x3aeb10: StoreField: r0->field_3b = r6
    //     0x3aeb10: stur            w6, [x0, #0x3b]
    // 0x3aeb14: d0 = 1.000000
    //     0x3aeb14: fmov            d0, #1.00000000
    // 0x3aeb18: StoreField: r0->field_3f = d0
    //     0x3aeb18: stur            d0, [x0, #0x3f]
    // 0x3aeb1c: StoreField: r0->field_47 = d0
    //     0x3aeb1c: stur            d0, [x0, #0x47]
    // 0x3aeb20: StoreField: r0->field_4f = d0
    //     0x3aeb20: stur            d0, [x0, #0x4f]
    // 0x3aeb24: StoreField: r0->field_57 = rZR
    //     0x3aeb24: stur            xzr, [x0, #0x57]
    // 0x3aeb28: StoreField: r0->field_5f = rZR
    //     0x3aeb28: stur            xzr, [x0, #0x5f]
    // 0x3aeb2c: StoreField: r0->field_67 = rZR
    //     0x3aeb2c: stur            xzr, [x0, #0x67]
    // 0x3aeb30: StoreField: r0->field_6f = rZR
    //     0x3aeb30: stur            xzr, [x0, #0x6f]
    // 0x3aeb34: StoreField: r0->field_77 = rZR
    //     0x3aeb34: stur            xzr, [x0, #0x77]
    // 0x3aeb38: StoreField: r0->field_7f = rZR
    //     0x3aeb38: stur            xzr, [x0, #0x7f]
    // 0x3aeb3c: StoreField: r0->field_87 = rZR
    //     0x3aeb3c: stur            xzr, [x0, #0x87]
    // 0x3aeb40: StoreField: r0->field_8f = rZR
    //     0x3aeb40: stur            xzr, [x0, #0x8f]
    // 0x3aeb44: StoreField: r0->field_97 = rZR
    //     0x3aeb44: stur            xzr, [x0, #0x97]
    // 0x3aeb48: StoreField: r0->field_9f = r6
    //     0x3aeb48: stur            w6, [x0, #0x9f]
    // 0x3aeb4c: LeaveFrame
    //     0x3aeb4c: mov             SP, fp
    //     0x3aeb50: ldp             fp, lr, [SP], #0x10
    // 0x3aeb54: ret
    //     0x3aeb54: ret             
    // 0x3aeb58: r0 = Null
    //     0x3aeb58: mov             x0, NULL
    // 0x3aeb5c: LeaveFrame
    //     0x3aeb5c: mov             SP, fp
    //     0x3aeb60: ldp             fp, lr, [SP], #0x10
    // 0x3aeb64: ret
    //     0x3aeb64: ret             
    // 0x3aeb68: mov             x0, x2
    // 0x3aeb6c: mov             x2, x1
    // 0x3aeb70: ldur            x1, [fp, #-8]
    // 0x3aeb74: ldur            x4, [fp, #-0x10]
    // 0x3aeb78: r6 = false
    //     0x3aeb78: add             x6, NULL, #0x30  ; false
    // 0x3aeb7c: r5 = Instance_Offset
    //     0x3aeb7c: add             x5, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3aeb80: ldr             x5, [x5, #0x60]
    // 0x3aeb84: d0 = 1.000000
    //     0x3aeb84: fmov            d0, #1.00000000
    // 0x3aeb88: LoadField: r7 = r0->field_27
    //     0x3aeb88: ldur            x7, [x0, #0x27]
    // 0x3aeb8c: stur            x7, [fp, #-0x20]
    // 0x3aeb90: r0 = PointerScrollInertiaCancelEvent()
    //     0x3aeb90: bl              #0x3aed1c  ; AllocatePointerScrollInertiaCancelEventStub -> PointerScrollInertiaCancelEvent (size=0xac)
    // 0x3aeb94: ldur            x1, [fp, #-8]
    // 0x3aeb98: StoreField: r0->field_7 = r1
    //     0x3aeb98: stur            x1, [x0, #7]
    // 0x3aeb9c: ldur            x2, [fp, #-0x40]
    // 0x3aeba0: StoreField: r0->field_f = r2
    //     0x3aeba0: stur            w2, [x0, #0xf]
    // 0x3aeba4: StoreField: r0->field_13 = rZR
    //     0x3aeba4: stur            xzr, [x0, #0x13]
    // 0x3aeba8: ldur            x3, [fp, #-0x38]
    // 0x3aebac: StoreField: r0->field_1b = r3
    //     0x3aebac: stur            w3, [x0, #0x1b]
    // 0x3aebb0: ldur            x1, [fp, #-0x20]
    // 0x3aebb4: StoreField: r0->field_1f = r1
    //     0x3aebb4: stur            x1, [x0, #0x1f]
    // 0x3aebb8: ldur            x4, [fp, #-0x10]
    // 0x3aebbc: StoreField: r0->field_27 = r4
    //     0x3aebbc: stur            w4, [x0, #0x27]
    // 0x3aebc0: r6 = Instance_Offset
    //     0x3aebc0: add             x6, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3aebc4: ldr             x6, [x6, #0x60]
    // 0x3aebc8: StoreField: r0->field_2b = r6
    //     0x3aebc8: stur            w6, [x0, #0x2b]
    // 0x3aebcc: StoreField: r0->field_2f = rZR
    //     0x3aebcc: stur            xzr, [x0, #0x2f]
    // 0x3aebd0: r7 = false
    //     0x3aebd0: add             x7, NULL, #0x30  ; false
    // 0x3aebd4: StoreField: r0->field_37 = r7
    //     0x3aebd4: stur            w7, [x0, #0x37]
    // 0x3aebd8: StoreField: r0->field_3b = r7
    //     0x3aebd8: stur            w7, [x0, #0x3b]
    // 0x3aebdc: d0 = 1.000000
    //     0x3aebdc: fmov            d0, #1.00000000
    // 0x3aebe0: StoreField: r0->field_3f = d0
    //     0x3aebe0: stur            d0, [x0, #0x3f]
    // 0x3aebe4: StoreField: r0->field_47 = d0
    //     0x3aebe4: stur            d0, [x0, #0x47]
    // 0x3aebe8: StoreField: r0->field_4f = d0
    //     0x3aebe8: stur            d0, [x0, #0x4f]
    // 0x3aebec: StoreField: r0->field_57 = rZR
    //     0x3aebec: stur            xzr, [x0, #0x57]
    // 0x3aebf0: StoreField: r0->field_5f = rZR
    //     0x3aebf0: stur            xzr, [x0, #0x5f]
    // 0x3aebf4: StoreField: r0->field_67 = rZR
    //     0x3aebf4: stur            xzr, [x0, #0x67]
    // 0x3aebf8: StoreField: r0->field_6f = rZR
    //     0x3aebf8: stur            xzr, [x0, #0x6f]
    // 0x3aebfc: StoreField: r0->field_77 = rZR
    //     0x3aebfc: stur            xzr, [x0, #0x77]
    // 0x3aec00: StoreField: r0->field_7f = rZR
    //     0x3aec00: stur            xzr, [x0, #0x7f]
    // 0x3aec04: StoreField: r0->field_87 = rZR
    //     0x3aec04: stur            xzr, [x0, #0x87]
    // 0x3aec08: StoreField: r0->field_8f = rZR
    //     0x3aec08: stur            xzr, [x0, #0x8f]
    // 0x3aec0c: StoreField: r0->field_97 = rZR
    //     0x3aec0c: stur            xzr, [x0, #0x97]
    // 0x3aec10: StoreField: r0->field_9f = r7
    //     0x3aec10: stur            w7, [x0, #0x9f]
    // 0x3aec14: LeaveFrame
    //     0x3aec14: mov             SP, fp
    //     0x3aec18: ldp             fp, lr, [SP], #0x10
    // 0x3aec1c: ret
    //     0x3aec1c: ret             
    // 0x3aec20: mov             x0, x2
    // 0x3aec24: mov             x2, x1
    // 0x3aec28: ldur            x1, [fp, #-8]
    // 0x3aec2c: ldur            x4, [fp, #-0x10]
    // 0x3aec30: r7 = false
    //     0x3aec30: add             x7, NULL, #0x30  ; false
    // 0x3aec34: r6 = Instance_Offset
    //     0x3aec34: add             x6, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3aec38: ldr             x6, [x6, #0x60]
    // 0x3aec3c: d0 = 1.000000
    //     0x3aec3c: fmov            d0, #1.00000000
    // 0x3aec40: cmp             x5, #3
    // 0x3aec44: b.gt            #0x3aece8
    // 0x3aec48: LoadField: r5 = r0->field_27
    //     0x3aec48: ldur            x5, [x0, #0x27]
    // 0x3aec4c: stur            x5, [fp, #-0x20]
    // 0x3aec50: r0 = PointerScaleEvent()
    //     0x3aec50: bl              #0x3aed10  ; AllocatePointerScaleEventStub -> PointerScaleEvent (size=0xac)
    // 0x3aec54: mov             x1, x0
    // 0x3aec58: ldur            x0, [fp, #-8]
    // 0x3aec5c: StoreField: r1->field_7 = r0
    //     0x3aec5c: stur            x0, [x1, #7]
    // 0x3aec60: ldur            x0, [fp, #-0x40]
    // 0x3aec64: StoreField: r1->field_f = r0
    //     0x3aec64: stur            w0, [x1, #0xf]
    // 0x3aec68: StoreField: r1->field_13 = rZR
    //     0x3aec68: stur            xzr, [x1, #0x13]
    // 0x3aec6c: ldur            x0, [fp, #-0x38]
    // 0x3aec70: StoreField: r1->field_1b = r0
    //     0x3aec70: stur            w0, [x1, #0x1b]
    // 0x3aec74: ldur            x0, [fp, #-0x20]
    // 0x3aec78: StoreField: r1->field_1f = r0
    //     0x3aec78: stur            x0, [x1, #0x1f]
    // 0x3aec7c: ldur            x0, [fp, #-0x10]
    // 0x3aec80: StoreField: r1->field_27 = r0
    //     0x3aec80: stur            w0, [x1, #0x27]
    // 0x3aec84: r0 = Instance_Offset
    //     0x3aec84: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x3aec88: ldr             x0, [x0, #0x60]
    // 0x3aec8c: StoreField: r1->field_2b = r0
    //     0x3aec8c: stur            w0, [x1, #0x2b]
    // 0x3aec90: StoreField: r1->field_2f = rZR
    //     0x3aec90: stur            xzr, [x1, #0x2f]
    // 0x3aec94: r0 = false
    //     0x3aec94: add             x0, NULL, #0x30  ; false
    // 0x3aec98: StoreField: r1->field_37 = r0
    //     0x3aec98: stur            w0, [x1, #0x37]
    // 0x3aec9c: StoreField: r1->field_3b = r0
    //     0x3aec9c: stur            w0, [x1, #0x3b]
    // 0x3aeca0: d0 = 1.000000
    //     0x3aeca0: fmov            d0, #1.00000000
    // 0x3aeca4: StoreField: r1->field_3f = d0
    //     0x3aeca4: stur            d0, [x1, #0x3f]
    // 0x3aeca8: StoreField: r1->field_47 = d0
    //     0x3aeca8: stur            d0, [x1, #0x47]
    // 0x3aecac: StoreField: r1->field_4f = d0
    //     0x3aecac: stur            d0, [x1, #0x4f]
    // 0x3aecb0: StoreField: r1->field_57 = rZR
    //     0x3aecb0: stur            xzr, [x1, #0x57]
    // 0x3aecb4: StoreField: r1->field_5f = rZR
    //     0x3aecb4: stur            xzr, [x1, #0x5f]
    // 0x3aecb8: StoreField: r1->field_67 = rZR
    //     0x3aecb8: stur            xzr, [x1, #0x67]
    // 0x3aecbc: StoreField: r1->field_6f = rZR
    //     0x3aecbc: stur            xzr, [x1, #0x6f]
    // 0x3aecc0: StoreField: r1->field_77 = rZR
    //     0x3aecc0: stur            xzr, [x1, #0x77]
    // 0x3aecc4: StoreField: r1->field_7f = rZR
    //     0x3aecc4: stur            xzr, [x1, #0x7f]
    // 0x3aecc8: StoreField: r1->field_87 = rZR
    //     0x3aecc8: stur            xzr, [x1, #0x87]
    // 0x3aeccc: StoreField: r1->field_8f = rZR
    //     0x3aeccc: stur            xzr, [x1, #0x8f]
    // 0x3aecd0: StoreField: r1->field_97 = rZR
    //     0x3aecd0: stur            xzr, [x1, #0x97]
    // 0x3aecd4: StoreField: r1->field_9f = r0
    //     0x3aecd4: stur            w0, [x1, #0x9f]
    // 0x3aecd8: mov             x0, x1
    // 0x3aecdc: LeaveFrame
    //     0x3aecdc: mov             SP, fp
    //     0x3aece0: ldp             fp, lr, [SP], #0x10
    // 0x3aece4: ret
    //     0x3aece4: ret             
    // 0x3aece8: r0 = StateError()
    //     0x3aece8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x3aecec: mov             x1, x0
    // 0x3aecf0: r0 = "Unreachable"
    //     0x3aecf0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb028] "Unreachable"
    //     0x3aecf4: ldr             x0, [x0, #0x28]
    // 0x3aecf8: StoreField: r1->field_b = r0
    //     0x3aecf8: stur            w0, [x1, #0xb]
    // 0x3aecfc: mov             x0, x1
    // 0x3aed00: r0 = Throw()
    //     0x3aed00: bl              #0x85b414  ; ThrowStub
    // 0x3aed04: brk             #0
    // 0x3aed08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3aed08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3aed0c: b               #0x3adc44
  }
  [closure] static bool <anonymous closure>(dynamic, PointerData) {
    // ** addr: 0x3aef30, size: 0x28
    // 0x3aef30: ldr             x1, [SP]
    // 0x3aef34: LoadField: r2 = r1->field_23
    //     0x3aef34: ldur            w2, [x1, #0x23]
    // 0x3aef38: DecompressPointer r2
    //     0x3aef38: add             x2, x2, HEAP, lsl #32
    // 0x3aef3c: r16 = Instance_PointerSignalKind
    //     0x3aef3c: add             x16, PP, #0xb, lsl #12  ; [pp+0xb030] Obj!PointerSignalKind@88ca31
    //     0x3aef40: ldr             x16, [x16, #0x30]
    // 0x3aef44: cmp             w2, w16
    // 0x3aef48: r16 = true
    //     0x3aef48: add             x16, NULL, #0x20  ; true
    // 0x3aef4c: r17 = false
    //     0x3aef4c: add             x17, NULL, #0x30  ; false
    // 0x3aef50: csel            x0, x16, x17, ne
    // 0x3aef54: ret
    //     0x3aef54: ret             
  }
}
