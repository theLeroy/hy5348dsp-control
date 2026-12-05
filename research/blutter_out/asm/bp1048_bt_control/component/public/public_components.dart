// lib: , url: package:bp1048_bt_control/component/public/public_components.dart

// class id: 1048623, size: 0x8
class :: {
}

// class id: 3025, size: 0x28, field offset: 0xc
//   const constructor, 
class EnumSelector<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x4ffd44, size: 0x1e8
    // 0x4ffd44: EnterFrame
    //     0x4ffd44: stp             fp, lr, [SP, #-0x10]!
    //     0x4ffd48: mov             fp, SP
    // 0x4ffd4c: AllocStack(0x58)
    //     0x4ffd4c: sub             SP, SP, #0x58
    // 0x4ffd50: SetupParameters(EnumSelector<X0> this /* r1 => r1, fp-0x8 */)
    //     0x4ffd50: stur            x1, [fp, #-8]
    // 0x4ffd54: CheckStackOverflow
    //     0x4ffd54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ffd58: cmp             SP, x16
    //     0x4ffd5c: b.ls            #0x4fff24
    // 0x4ffd60: r1 = 1
    //     0x4ffd60: movz            x1, #0x1
    // 0x4ffd64: r0 = AllocateContext()
    //     0x4ffd64: bl              #0x85c120  ; AllocateContextStub
    // 0x4ffd68: mov             x1, x0
    // 0x4ffd6c: ldur            x0, [fp, #-8]
    // 0x4ffd70: stur            x1, [fp, #-0x18]
    // 0x4ffd74: StoreField: r1->field_f = r0
    //     0x4ffd74: stur            w0, [x1, #0xf]
    // 0x4ffd78: LoadField: r2 = r0->field_f
    //     0x4ffd78: ldur            w2, [x0, #0xf]
    // 0x4ffd7c: DecompressPointer r2
    //     0x4ffd7c: add             x2, x2, HEAP, lsl #32
    // 0x4ffd80: stur            x2, [fp, #-0x10]
    // 0x4ffd84: r0 = Text()
    //     0x4ffd84: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4ffd88: mov             x4, x0
    // 0x4ffd8c: ldur            x0, [fp, #-0x10]
    // 0x4ffd90: stur            x4, [fp, #-0x30]
    // 0x4ffd94: StoreField: r4->field_b = r0
    //     0x4ffd94: stur            w0, [x4, #0xb]
    // 0x4ffd98: r0 = Instance_TextStyle
    //     0x4ffd98: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d028] Obj!TextStyle@871ac1
    //     0x4ffd9c: ldr             x0, [x0, #0x28]
    // 0x4ffda0: StoreField: r4->field_13 = r0
    //     0x4ffda0: stur            w0, [x4, #0x13]
    // 0x4ffda4: ldur            x0, [fp, #-8]
    // 0x4ffda8: LoadField: r5 = r0->field_13
    //     0x4ffda8: ldur            w5, [x0, #0x13]
    // 0x4ffdac: DecompressPointer r5
    //     0x4ffdac: add             x5, x5, HEAP, lsl #32
    // 0x4ffdb0: stur            x5, [fp, #-0x28]
    // 0x4ffdb4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ffdb4: ldur            w1, [x0, #0x17]
    // 0x4ffdb8: DecompressPointer r1
    //     0x4ffdb8: add             x1, x1, HEAP, lsl #32
    // 0x4ffdbc: tbnz            w1, #4, #0x4ffdc8
    // 0x4ffdc0: r6 = Null
    //     0x4ffdc0: mov             x6, NULL
    // 0x4ffdc4: b               #0x4ffdd4
    // 0x4ffdc8: LoadField: r1 = r0->field_1f
    //     0x4ffdc8: ldur            w1, [x0, #0x1f]
    // 0x4ffdcc: DecompressPointer r1
    //     0x4ffdcc: add             x1, x1, HEAP, lsl #32
    // 0x4ffdd0: mov             x6, x1
    // 0x4ffdd4: stur            x6, [fp, #-0x20]
    // 0x4ffdd8: LoadField: r7 = r0->field_b
    //     0x4ffdd8: ldur            w7, [x0, #0xb]
    // 0x4ffddc: DecompressPointer r7
    //     0x4ffddc: add             x7, x7, HEAP, lsl #32
    // 0x4ffde0: mov             x2, x7
    // 0x4ffde4: stur            x7, [fp, #-0x10]
    // 0x4ffde8: r1 = Null
    //     0x4ffde8: mov             x1, NULL
    // 0x4ffdec: r3 = <DropdownMenuItem<X0>>
    //     0x4ffdec: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e380] TypeArguments: <DropdownMenuItem<X0>>
    //     0x4ffdf0: ldr             x3, [x3, #0x380]
    // 0x4ffdf4: r30 = InstantiateTypeArgumentsStub
    //     0x4ffdf4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x4ffdf8: LoadField: r30 = r30->field_7
    //     0x4ffdf8: ldur            lr, [lr, #7]
    // 0x4ffdfc: blr             lr
    // 0x4ffe00: mov             x4, x0
    // 0x4ffe04: ldur            x0, [fp, #-8]
    // 0x4ffe08: stur            x4, [fp, #-0x40]
    // 0x4ffe0c: LoadField: r5 = r0->field_1b
    //     0x4ffe0c: ldur            w5, [x0, #0x1b]
    // 0x4ffe10: DecompressPointer r5
    //     0x4ffe10: add             x5, x5, HEAP, lsl #32
    // 0x4ffe14: ldur            x2, [fp, #-0x18]
    // 0x4ffe18: ldur            x3, [fp, #-0x10]
    // 0x4ffe1c: stur            x5, [fp, #-0x38]
    // 0x4ffe20: r1 = Function '<anonymous closure>':.
    //     0x4ffe20: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e388] AnonymousClosure: (0x500370), in [package:bp1048_bt_control/component/public/public_components.dart] EnumSelector::build (0x4ffd44)
    //     0x4ffe24: ldr             x1, [x1, #0x388]
    // 0x4ffe28: r0 = AllocateClosureTA()
    //     0x4ffe28: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x4ffe2c: ldur            x16, [fp, #-0x40]
    // 0x4ffe30: ldur            lr, [fp, #-0x38]
    // 0x4ffe34: stp             lr, x16, [SP, #8]
    // 0x4ffe38: str             x0, [SP]
    // 0x4ffe3c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4ffe3c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4ffe40: r0 = map()
    //     0x4ffe40: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x4ffe44: mov             x1, x0
    // 0x4ffe48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4ffe48: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4ffe4c: r0 = toList()
    //     0x4ffe4c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x4ffe50: ldur            x1, [fp, #-0x10]
    // 0x4ffe54: stur            x0, [fp, #-8]
    // 0x4ffe58: r0 = DropdownButton()
    //     0x4ffe58: bl              #0x500364  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x98)
    // 0x4ffe5c: mov             x1, x0
    // 0x4ffe60: ldur            x2, [fp, #-8]
    // 0x4ffe64: ldur            x3, [fp, #-0x20]
    // 0x4ffe68: ldur            x5, [fp, #-0x28]
    // 0x4ffe6c: stur            x0, [fp, #-8]
    // 0x4ffe70: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x4ffe70: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x4ffe74: r0 = DropdownButton()
    //     0x4ffe74: bl              #0x4fff2c  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0x4ffe78: r1 = Null
    //     0x4ffe78: mov             x1, NULL
    // 0x4ffe7c: r2 = 4
    //     0x4ffe7c: movz            x2, #0x4
    // 0x4ffe80: r0 = AllocateArray()
    //     0x4ffe80: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ffe84: mov             x2, x0
    // 0x4ffe88: ldur            x0, [fp, #-0x30]
    // 0x4ffe8c: stur            x2, [fp, #-0x10]
    // 0x4ffe90: StoreField: r2->field_f = r0
    //     0x4ffe90: stur            w0, [x2, #0xf]
    // 0x4ffe94: ldur            x0, [fp, #-8]
    // 0x4ffe98: StoreField: r2->field_13 = r0
    //     0x4ffe98: stur            w0, [x2, #0x13]
    // 0x4ffe9c: r1 = <Widget>
    //     0x4ffe9c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4ffea0: ldr             x1, [x1, #0xe98]
    // 0x4ffea4: r0 = AllocateGrowableArray()
    //     0x4ffea4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4ffea8: mov             x1, x0
    // 0x4ffeac: ldur            x0, [fp, #-0x10]
    // 0x4ffeb0: stur            x1, [fp, #-8]
    // 0x4ffeb4: StoreField: r1->field_f = r0
    //     0x4ffeb4: stur            w0, [x1, #0xf]
    // 0x4ffeb8: r0 = 4
    //     0x4ffeb8: movz            x0, #0x4
    // 0x4ffebc: StoreField: r1->field_b = r0
    //     0x4ffebc: stur            w0, [x1, #0xb]
    // 0x4ffec0: r0 = Row()
    //     0x4ffec0: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x4ffec4: r1 = Instance_Axis
    //     0x4ffec4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x4ffec8: ldr             x1, [x1, #0x5a8]
    // 0x4ffecc: StoreField: r0->field_f = r1
    //     0x4ffecc: stur            w1, [x0, #0xf]
    // 0x4ffed0: r1 = Instance_MainAxisAlignment
    //     0x4ffed0: add             x1, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x4ffed4: ldr             x1, [x1, #0x3d8]
    // 0x4ffed8: StoreField: r0->field_13 = r1
    //     0x4ffed8: stur            w1, [x0, #0x13]
    // 0x4ffedc: r1 = Instance_MainAxisSize
    //     0x4ffedc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x4ffee0: ldr             x1, [x1, #0xbc0]
    // 0x4ffee4: ArrayStore: r0[0] = r1  ; List_4
    //     0x4ffee4: stur            w1, [x0, #0x17]
    // 0x4ffee8: r1 = Instance_CrossAxisAlignment
    //     0x4ffee8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x4ffeec: ldr             x1, [x1, #0x258]
    // 0x4ffef0: StoreField: r0->field_1b = r1
    //     0x4ffef0: stur            w1, [x0, #0x1b]
    // 0x4ffef4: r1 = Instance_VerticalDirection
    //     0x4ffef4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4ffef8: ldr             x1, [x1, #0x260]
    // 0x4ffefc: StoreField: r0->field_23 = r1
    //     0x4ffefc: stur            w1, [x0, #0x23]
    // 0x4fff00: r1 = Instance_Clip
    //     0x4fff00: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4fff04: ldr             x1, [x1, #0x268]
    // 0x4fff08: StoreField: r0->field_2b = r1
    //     0x4fff08: stur            w1, [x0, #0x2b]
    // 0x4fff0c: StoreField: r0->field_2f = rZR
    //     0x4fff0c: stur            xzr, [x0, #0x2f]
    // 0x4fff10: ldur            x1, [fp, #-8]
    // 0x4fff14: StoreField: r0->field_b = r1
    //     0x4fff14: stur            w1, [x0, #0xb]
    // 0x4fff18: LeaveFrame
    //     0x4fff18: mov             SP, fp
    //     0x4fff1c: ldp             fp, lr, [SP], #0x10
    // 0x4fff20: ret
    //     0x4fff20: ret             
    // 0x4fff24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fff24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fff28: b               #0x4ffd60
  }
  [closure] DropdownMenuItem<X0> <anonymous closure>(dynamic, X0) {
    // ** addr: 0x500370, size: 0xe8
    // 0x500370: EnterFrame
    //     0x500370: stp             fp, lr, [SP, #-0x10]!
    //     0x500374: mov             fp, SP
    // 0x500378: AllocStack(0x28)
    //     0x500378: sub             SP, SP, #0x28
    // 0x50037c: SetupParameters([dynamic _ /* r0 */])
    //     0x50037c: ldr             x0, [fp, #0x18]
    //     0x500380: ldur            w1, [x0, #0x17]
    //     0x500384: add             x1, x1, HEAP, lsl #32
    //     0x500388: stur            x1, [fp, #-8]
    // 0x50038c: CheckStackOverflow
    //     0x50038c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x500390: cmp             SP, x16
    //     0x500394: b.ls            #0x500450
    // 0x500398: LoadField: r0 = r1->field_f
    //     0x500398: ldur            w0, [x1, #0xf]
    // 0x50039c: DecompressPointer r0
    //     0x50039c: add             x0, x0, HEAP, lsl #32
    // 0x5003a0: LoadField: r2 = r0->field_23
    //     0x5003a0: ldur            w2, [x0, #0x23]
    // 0x5003a4: DecompressPointer r2
    //     0x5003a4: add             x2, x2, HEAP, lsl #32
    // 0x5003a8: cmp             w2, NULL
    // 0x5003ac: b.eq            #0x5003d0
    // 0x5003b0: ldr             x16, [fp, #0x10]
    // 0x5003b4: stp             x16, x2, [SP]
    // 0x5003b8: mov             x0, x2
    // 0x5003bc: ClosureCall
    //     0x5003bc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5003c0: ldur            x2, [x0, #0x1f]
    //     0x5003c4: blr             x2
    // 0x5003c8: mov             x2, x0
    // 0x5003cc: b               #0x5003e4
    // 0x5003d0: ldr             x1, [fp, #0x10]
    // 0x5003d4: r0 = getEnumName()
    //     0x5003d4: bl              #0x500494  ; [package:bp1048_bt_control/utils/utils.dart] ::getEnumName
    // 0x5003d8: mov             x1, x0
    // 0x5003dc: r0 = translateAudioModelEnum()
    //     0x5003dc: bl              #0x500464  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelEnum
    // 0x5003e0: mov             x2, x0
    // 0x5003e4: ldr             x1, [fp, #0x10]
    // 0x5003e8: ldur            x0, [fp, #-8]
    // 0x5003ec: stur            x2, [fp, #-0x10]
    // 0x5003f0: r0 = Text()
    //     0x5003f0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x5003f4: mov             x2, x0
    // 0x5003f8: ldur            x0, [fp, #-0x10]
    // 0x5003fc: stur            x2, [fp, #-0x18]
    // 0x500400: StoreField: r2->field_b = r0
    //     0x500400: stur            w0, [x2, #0xb]
    // 0x500404: ldur            x0, [fp, #-8]
    // 0x500408: LoadField: r1 = r0->field_f
    //     0x500408: ldur            w1, [x0, #0xf]
    // 0x50040c: DecompressPointer r1
    //     0x50040c: add             x1, x1, HEAP, lsl #32
    // 0x500410: LoadField: r0 = r1->field_b
    //     0x500410: ldur            w0, [x1, #0xb]
    // 0x500414: DecompressPointer r0
    //     0x500414: add             x0, x0, HEAP, lsl #32
    // 0x500418: mov             x1, x0
    // 0x50041c: r0 = DropdownMenuItem()
    //     0x50041c: bl              #0x500458  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x24)
    // 0x500420: ldr             x1, [fp, #0x10]
    // 0x500424: StoreField: r0->field_1b = r1
    //     0x500424: stur            w1, [x0, #0x1b]
    // 0x500428: r1 = true
    //     0x500428: add             x1, NULL, #0x20  ; true
    // 0x50042c: StoreField: r0->field_1f = r1
    //     0x50042c: stur            w1, [x0, #0x1f]
    // 0x500430: r1 = Instance_AlignmentDirectional
    //     0x500430: add             x1, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x500434: ldr             x1, [x1, #0xdb8]
    // 0x500438: StoreField: r0->field_f = r1
    //     0x500438: stur            w1, [x0, #0xf]
    // 0x50043c: ldur            x1, [fp, #-0x18]
    // 0x500440: StoreField: r0->field_b = r1
    //     0x500440: stur            w1, [x0, #0xb]
    // 0x500444: LeaveFrame
    //     0x500444: mov             SP, fp
    //     0x500448: ldp             fp, lr, [SP], #0x10
    // 0x50044c: ret
    //     0x50044c: ret             
    // 0x500450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x500450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x500454: b               #0x500398
  }
}

// class id: 3026, size: 0x50, field offset: 0xc
//   const constructor, 
class CustomSlider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x4fc9ec, size: 0x928
    // 0x4fc9ec: EnterFrame
    //     0x4fc9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4fc9f0: mov             fp, SP
    // 0x4fc9f4: AllocStack(0xa0)
    //     0x4fc9f4: sub             SP, SP, #0xa0
    // 0x4fc9f8: SetupParameters(CustomSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4fc9f8: stur            x1, [fp, #-8]
    //     0x4fc9fc: stur            x2, [fp, #-0x10]
    // 0x4fca00: CheckStackOverflow
    //     0x4fca00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fca04: cmp             SP, x16
    //     0x4fca08: b.ls            #0x4fd2e8
    // 0x4fca0c: r1 = 2
    //     0x4fca0c: movz            x1, #0x2
    // 0x4fca10: r0 = AllocateContext()
    //     0x4fca10: bl              #0x85c120  ; AllocateContextStub
    // 0x4fca14: mov             x20, x0
    // 0x4fca18: ldur            x19, [fp, #-8]
    // 0x4fca1c: stur            x20, [fp, #-0x30]
    // 0x4fca20: StoreField: r20->field_f = r19
    //     0x4fca20: stur            w19, [x20, #0xf]
    // 0x4fca24: ldur            x0, [fp, #-0x10]
    // 0x4fca28: StoreField: r20->field_13 = r0
    //     0x4fca28: stur            w0, [x20, #0x13]
    // 0x4fca2c: LoadField: r0 = r19->field_33
    //     0x4fca2c: ldur            w0, [x19, #0x33]
    // 0x4fca30: DecompressPointer r0
    //     0x4fca30: add             x0, x0, HEAP, lsl #32
    // 0x4fca34: cmp             w0, NULL
    // 0x4fca38: b.eq            #0x4fca50
    // 0x4fca3c: r1 = LoadInt32Instr(r0)
    //     0x4fca3c: sbfx            x1, x0, #1, #0x1f
    //     0x4fca40: tbz             w0, #0, #0x4fca48
    //     0x4fca44: ldur            x1, [x0, #7]
    // 0x4fca48: mov             x0, x1
    // 0x4fca4c: b               #0x4fcafc
    // 0x4fca50: LoadField: r0 = r19->field_4b
    //     0x4fca50: ldur            w0, [x19, #0x4b]
    // 0x4fca54: DecompressPointer r0
    //     0x4fca54: add             x0, x0, HEAP, lsl #32
    // 0x4fca58: cmp             w0, NULL
    // 0x4fca5c: b.eq            #0x4fca74
    // 0x4fca60: LoadField: r1 = r0->field_b
    //     0x4fca60: ldur            w1, [x0, #0xb]
    // 0x4fca64: r0 = LoadInt32Instr(r1)
    //     0x4fca64: sbfx            x0, x1, #1, #0x1f
    // 0x4fca68: sub             x1, x0, #1
    // 0x4fca6c: mov             x0, x1
    // 0x4fca70: b               #0x4fcafc
    // 0x4fca74: LoadField: d0 = r19->field_23
    //     0x4fca74: ldur            d0, [x19, #0x23]
    // 0x4fca78: LoadField: d1 = r19->field_1b
    //     0x4fca78: ldur            d1, [x19, #0x1b]
    // 0x4fca7c: fsub            d2, d0, d1
    // 0x4fca80: LoadField: d0 = r19->field_2b
    //     0x4fca80: ldur            d0, [x19, #0x2b]
    // 0x4fca84: fdiv            d1, d2, d0
    // 0x4fca88: mov             v0.16b, v1.16b
    // 0x4fca8c: stp             fp, lr, [SP, #-0x10]!
    // 0x4fca90: mov             fp, SP
    // 0x4fca94: CallRuntime_LibcRound(double) -> double
    //     0x4fca94: and             SP, SP, #0xfffffffffffffff0
    //     0x4fca98: mov             sp, SP
    //     0x4fca9c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4fcaa0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4fcaa4: blr             x16
    //     0x4fcaa8: movz            x16, #0x8
    //     0x4fcaac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4fcab0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4fcab4: sub             sp, x16, #1, lsl #12
    //     0x4fcab8: mov             SP, fp
    //     0x4fcabc: ldp             fp, lr, [SP], #0x10
    // 0x4fcac0: fcmp            d0, d0
    // 0x4fcac4: b.vs            #0x4fd2f0
    // 0x4fcac8: fcvtzs          x0, d0
    // 0x4fcacc: asr             x16, x0, #0x1e
    // 0x4fcad0: cmp             x16, x0, asr #63
    // 0x4fcad4: b.ne            #0x4fd2f0
    // 0x4fcad8: lsl             x0, x0, #1
    // 0x4fcadc: r1 = LoadInt32Instr(r0)
    //     0x4fcadc: sbfx            x1, x0, #1, #0x1f
    //     0x4fcae0: tbz             w0, #0, #0x4fcae8
    //     0x4fcae4: ldur            x1, [x0, #7]
    // 0x4fcae8: cmp             x1, #0
    // 0x4fcaec: b.gt            #0x4fcaf8
    // 0x4fcaf0: r0 = 1
    //     0x4fcaf0: movz            x0, #0x1
    // 0x4fcaf4: b               #0x4fcafc
    // 0x4fcaf8: mov             x0, x1
    // 0x4fcafc: stur            x0, [fp, #-0x28]
    // 0x4fcb00: LoadField: r1 = r19->field_b
    //     0x4fcb00: ldur            w1, [x19, #0xb]
    // 0x4fcb04: DecompressPointer r1
    //     0x4fcb04: add             x1, x1, HEAP, lsl #32
    // 0x4fcb08: stur            x1, [fp, #-0x20]
    // 0x4fcb0c: LoadField: r2 = r19->field_3f
    //     0x4fcb0c: ldur            w2, [x19, #0x3f]
    // 0x4fcb10: DecompressPointer r2
    //     0x4fcb10: add             x2, x2, HEAP, lsl #32
    // 0x4fcb14: stur            x2, [fp, #-0x18]
    // 0x4fcb18: tbnz            w2, #4, #0x4fcb24
    // 0x4fcb1c: r3 = Null
    //     0x4fcb1c: mov             x3, NULL
    // 0x4fcb20: b               #0x4fcb2c
    // 0x4fcb24: r3 = Instance_MaterialColor
    //     0x4fcb24: add             x3, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x4fcb28: ldr             x3, [x3, #0x768]
    // 0x4fcb2c: stur            x3, [fp, #-0x10]
    // 0x4fcb30: r0 = TextStyle()
    //     0x4fcb30: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x4fcb34: mov             x1, x0
    // 0x4fcb38: r0 = true
    //     0x4fcb38: add             x0, NULL, #0x20  ; true
    // 0x4fcb3c: stur            x1, [fp, #-0x38]
    // 0x4fcb40: StoreField: r1->field_7 = r0
    //     0x4fcb40: stur            w0, [x1, #7]
    // 0x4fcb44: ldur            x2, [fp, #-0x10]
    // 0x4fcb48: StoreField: r1->field_b = r2
    //     0x4fcb48: stur            w2, [x1, #0xb]
    // 0x4fcb4c: r2 = 14.000000
    //     0x4fcb4c: add             x2, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x4fcb50: ldr             x2, [x2, #0x3c8]
    // 0x4fcb54: StoreField: r1->field_1f = r2
    //     0x4fcb54: stur            w2, [x1, #0x1f]
    // 0x4fcb58: r2 = Instance_FontWeight
    //     0x4fcb58: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x4fcb5c: ldr             x2, [x2, #0xb78]
    // 0x4fcb60: StoreField: r1->field_23 = r2
    //     0x4fcb60: stur            w2, [x1, #0x23]
    // 0x4fcb64: r0 = Text()
    //     0x4fcb64: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4fcb68: mov             x3, x0
    // 0x4fcb6c: ldur            x0, [fp, #-0x20]
    // 0x4fcb70: stur            x3, [fp, #-0x10]
    // 0x4fcb74: StoreField: r3->field_b = r0
    //     0x4fcb74: stur            w0, [x3, #0xb]
    // 0x4fcb78: ldur            x0, [fp, #-0x38]
    // 0x4fcb7c: StoreField: r3->field_13 = r0
    //     0x4fcb7c: stur            w0, [x3, #0x13]
    // 0x4fcb80: r1 = Null
    //     0x4fcb80: mov             x1, NULL
    // 0x4fcb84: r2 = 2
    //     0x4fcb84: movz            x2, #0x2
    // 0x4fcb88: r0 = AllocateArray()
    //     0x4fcb88: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fcb8c: mov             x2, x0
    // 0x4fcb90: ldur            x0, [fp, #-0x10]
    // 0x4fcb94: stur            x2, [fp, #-0x20]
    // 0x4fcb98: StoreField: r2->field_f = r0
    //     0x4fcb98: stur            w0, [x2, #0xf]
    // 0x4fcb9c: r1 = <Widget>
    //     0x4fcb9c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4fcba0: ldr             x1, [x1, #0xe98]
    // 0x4fcba4: r0 = AllocateGrowableArray()
    //     0x4fcba4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4fcba8: mov             x2, x0
    // 0x4fcbac: ldur            x0, [fp, #-0x20]
    // 0x4fcbb0: stur            x2, [fp, #-0x38]
    // 0x4fcbb4: StoreField: r2->field_f = r0
    //     0x4fcbb4: stur            w0, [x2, #0xf]
    // 0x4fcbb8: r0 = 2
    //     0x4fcbb8: movz            x0, #0x2
    // 0x4fcbbc: StoreField: r2->field_b = r0
    //     0x4fcbbc: stur            w0, [x2, #0xb]
    // 0x4fcbc0: ldur            x0, [fp, #-8]
    // 0x4fcbc4: LoadField: r3 = r0->field_f
    //     0x4fcbc4: ldur            w3, [x0, #0xf]
    // 0x4fcbc8: DecompressPointer r3
    //     0x4fcbc8: add             x3, x3, HEAP, lsl #32
    // 0x4fcbcc: stur            x3, [fp, #-0x10]
    // 0x4fcbd0: cmp             w3, NULL
    // 0x4fcbd4: b.eq            #0x4fccd0
    // 0x4fcbd8: ldur            x4, [fp, #-0x18]
    // 0x4fcbdc: tbnz            w4, #4, #0x4fcbf4
    // 0x4fcbe0: mov             x0, x3
    // 0x4fcbe4: mov             x1, x2
    // 0x4fcbe8: r2 = Instance_MaterialColor
    //     0x4fcbe8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x4fcbec: ldr             x2, [x2, #0x768]
    // 0x4fcbf0: b               #0x4fcc10
    // 0x4fcbf4: r1 = Instance_MaterialColor
    //     0x4fcbf4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x4fcbf8: ldr             x1, [x1, #0x768]
    // 0x4fcbfc: d0 = 0.500000
    //     0x4fcbfc: fmov            d0, #0.50000000
    // 0x4fcc00: r0 = withOpacity()
    //     0x4fcc00: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x4fcc04: mov             x2, x0
    // 0x4fcc08: ldur            x0, [fp, #-0x10]
    // 0x4fcc0c: ldur            x1, [fp, #-0x38]
    // 0x4fcc10: stur            x2, [fp, #-0x20]
    // 0x4fcc14: r0 = TextStyle()
    //     0x4fcc14: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x4fcc18: mov             x1, x0
    // 0x4fcc1c: r0 = true
    //     0x4fcc1c: add             x0, NULL, #0x20  ; true
    // 0x4fcc20: stur            x1, [fp, #-0x40]
    // 0x4fcc24: StoreField: r1->field_7 = r0
    //     0x4fcc24: stur            w0, [x1, #7]
    // 0x4fcc28: ldur            x2, [fp, #-0x20]
    // 0x4fcc2c: StoreField: r1->field_b = r2
    //     0x4fcc2c: stur            w2, [x1, #0xb]
    // 0x4fcc30: r2 = 12.000000
    //     0x4fcc30: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x4fcc34: ldr             x2, [x2, #0xcd0]
    // 0x4fcc38: StoreField: r1->field_1f = r2
    //     0x4fcc38: stur            w2, [x1, #0x1f]
    // 0x4fcc3c: r0 = Text()
    //     0x4fcc3c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4fcc40: mov             x2, x0
    // 0x4fcc44: ldur            x0, [fp, #-0x10]
    // 0x4fcc48: stur            x2, [fp, #-0x20]
    // 0x4fcc4c: StoreField: r2->field_b = r0
    //     0x4fcc4c: stur            w0, [x2, #0xb]
    // 0x4fcc50: ldur            x0, [fp, #-0x40]
    // 0x4fcc54: StoreField: r2->field_13 = r0
    //     0x4fcc54: stur            w0, [x2, #0x13]
    // 0x4fcc58: ldur            x0, [fp, #-0x38]
    // 0x4fcc5c: LoadField: r1 = r0->field_b
    //     0x4fcc5c: ldur            w1, [x0, #0xb]
    // 0x4fcc60: LoadField: r3 = r0->field_f
    //     0x4fcc60: ldur            w3, [x0, #0xf]
    // 0x4fcc64: DecompressPointer r3
    //     0x4fcc64: add             x3, x3, HEAP, lsl #32
    // 0x4fcc68: LoadField: r4 = r3->field_b
    //     0x4fcc68: ldur            w4, [x3, #0xb]
    // 0x4fcc6c: r3 = LoadInt32Instr(r1)
    //     0x4fcc6c: sbfx            x3, x1, #1, #0x1f
    // 0x4fcc70: stur            x3, [fp, #-0x48]
    // 0x4fcc74: r1 = LoadInt32Instr(r4)
    //     0x4fcc74: sbfx            x1, x4, #1, #0x1f
    // 0x4fcc78: cmp             x3, x1
    // 0x4fcc7c: b.ne            #0x4fcc88
    // 0x4fcc80: mov             x1, x0
    // 0x4fcc84: r0 = _growToNextCapacity()
    //     0x4fcc84: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x4fcc88: ldur            x2, [fp, #-0x38]
    // 0x4fcc8c: ldur            x3, [fp, #-0x48]
    // 0x4fcc90: add             x0, x3, #1
    // 0x4fcc94: lsl             x1, x0, #1
    // 0x4fcc98: StoreField: r2->field_b = r1
    //     0x4fcc98: stur            w1, [x2, #0xb]
    // 0x4fcc9c: LoadField: r1 = r2->field_f
    //     0x4fcc9c: ldur            w1, [x2, #0xf]
    // 0x4fcca0: DecompressPointer r1
    //     0x4fcca0: add             x1, x1, HEAP, lsl #32
    // 0x4fcca4: ldur            x0, [fp, #-0x20]
    // 0x4fcca8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x4fcca8: add             x25, x1, x3, lsl #2
    //     0x4fccac: add             x25, x25, #0xf
    //     0x4fccb0: str             w0, [x25]
    //     0x4fccb4: tbz             w0, #0, #0x4fccd0
    //     0x4fccb8: ldurb           w16, [x1, #-1]
    //     0x4fccbc: ldurb           w17, [x0, #-1]
    //     0x4fccc0: and             x16, x17, x16, lsr #2
    //     0x4fccc4: tst             x16, HEAP, lsr #32
    //     0x4fccc8: b.eq            #0x4fccd0
    //     0x4fcccc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4fccd0: ldur            x0, [fp, #-0x18]
    // 0x4fccd4: r0 = Column()
    //     0x4fccd4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x4fccd8: mov             x3, x0
    // 0x4fccdc: r0 = Instance_Axis
    //     0x4fccdc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x4fcce0: ldr             x0, [x0, #0x5a0]
    // 0x4fcce4: stur            x3, [fp, #-0x10]
    // 0x4fcce8: StoreField: r3->field_f = r0
    //     0x4fcce8: stur            w0, [x3, #0xf]
    // 0x4fccec: r4 = Instance_MainAxisAlignment
    //     0x4fccec: add             x4, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x4fccf0: ldr             x4, [x4, #0x248]
    // 0x4fccf4: StoreField: r3->field_13 = r4
    //     0x4fccf4: stur            w4, [x3, #0x13]
    // 0x4fccf8: r5 = Instance_MainAxisSize
    //     0x4fccf8: add             x5, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x4fccfc: ldr             x5, [x5, #0xbc0]
    // 0x4fcd00: ArrayStore: r3[0] = r5  ; List_4
    //     0x4fcd00: stur            w5, [x3, #0x17]
    // 0x4fcd04: r6 = Instance_CrossAxisAlignment
    //     0x4fcd04: add             x6, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x4fcd08: ldr             x6, [x6, #0x868]
    // 0x4fcd0c: StoreField: r3->field_1b = r6
    //     0x4fcd0c: stur            w6, [x3, #0x1b]
    // 0x4fcd10: r7 = Instance_VerticalDirection
    //     0x4fcd10: add             x7, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4fcd14: ldr             x7, [x7, #0x260]
    // 0x4fcd18: StoreField: r3->field_23 = r7
    //     0x4fcd18: stur            w7, [x3, #0x23]
    // 0x4fcd1c: r8 = Instance_Clip
    //     0x4fcd1c: add             x8, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4fcd20: ldr             x8, [x8, #0x268]
    // 0x4fcd24: StoreField: r3->field_2b = r8
    //     0x4fcd24: stur            w8, [x3, #0x2b]
    // 0x4fcd28: StoreField: r3->field_2f = rZR
    //     0x4fcd28: stur            xzr, [x3, #0x2f]
    // 0x4fcd2c: ldur            x1, [fp, #-0x38]
    // 0x4fcd30: StoreField: r3->field_b = r1
    //     0x4fcd30: stur            w1, [x3, #0xb]
    // 0x4fcd34: ldur            x9, [fp, #-0x18]
    // 0x4fcd38: tbnz            w9, #4, #0x4fcd54
    // 0x4fcd3c: ldur            x2, [fp, #-0x30]
    // 0x4fcd40: r1 = Function '<anonymous closure>':.
    //     0x4fcd40: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e230] AnonymousClosure: (0x4fd8c0), in [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::build (0x4fc9ec)
    //     0x4fcd44: ldr             x1, [x1, #0x230]
    // 0x4fcd48: r0 = AllocateClosure()
    //     0x4fcd48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fcd4c: mov             x2, x0
    // 0x4fcd50: b               #0x4fcd58
    // 0x4fcd54: r2 = Null
    //     0x4fcd54: mov             x2, NULL
    // 0x4fcd58: ldur            x0, [fp, #-0x18]
    // 0x4fcd5c: stur            x2, [fp, #-0x20]
    // 0x4fcd60: tbnz            w0, #4, #0x4fcda0
    // 0x4fcd64: ldur            x3, [fp, #-0x30]
    // 0x4fcd68: LoadField: r1 = r3->field_13
    //     0x4fcd68: ldur            w1, [x3, #0x13]
    // 0x4fcd6c: DecompressPointer r1
    //     0x4fcd6c: add             x1, x1, HEAP, lsl #32
    // 0x4fcd70: r0 = of()
    //     0x4fcd70: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4fcd74: LoadField: r1 = r0->field_5b
    //     0x4fcd74: ldur            w1, [x0, #0x5b]
    // 0x4fcd78: DecompressPointer r1
    //     0x4fcd78: add             x1, x1, HEAP, lsl #32
    // 0x4fcd7c: r0 = LoadClassIdInstr(r1)
    //     0x4fcd7c: ldur            x0, [x1, #-1]
    //     0x4fcd80: ubfx            x0, x0, #0xc, #0x14
    // 0x4fcd84: d0 = 0.100000
    //     0x4fcd84: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x4fcd88: ldr             d0, [x17, #0xa30]
    // 0x4fcd8c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4fcd8c: sub             lr, x0, #1, lsl #12
    //     0x4fcd90: ldr             lr, [x21, lr, lsl #3]
    //     0x4fcd94: blr             lr
    // 0x4fcd98: mov             x1, x0
    // 0x4fcd9c: b               #0x4fcdb8
    // 0x4fcda0: r1 = Instance_MaterialColor
    //     0x4fcda0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x4fcda4: ldr             x1, [x1, #0x768]
    // 0x4fcda8: d0 = 0.100000
    //     0x4fcda8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x4fcdac: ldr             d0, [x17, #0xa30]
    // 0x4fcdb0: r0 = withOpacity()
    //     0x4fcdb0: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x4fcdb4: mov             x1, x0
    // 0x4fcdb8: ldur            x0, [fp, #-0x18]
    // 0x4fcdbc: stur            x1, [fp, #-0x38]
    // 0x4fcdc0: r0 = Radius()
    //     0x4fcdc0: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x4fcdc4: d0 = 4.000000
    //     0x4fcdc4: fmov            d0, #4.00000000
    // 0x4fcdc8: stur            x0, [fp, #-0x40]
    // 0x4fcdcc: StoreField: r0->field_7 = d0
    //     0x4fcdcc: stur            d0, [x0, #7]
    // 0x4fcdd0: StoreField: r0->field_f = d0
    //     0x4fcdd0: stur            d0, [x0, #0xf]
    // 0x4fcdd4: r0 = BorderRadius()
    //     0x4fcdd4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x4fcdd8: mov             x2, x0
    // 0x4fcddc: ldur            x0, [fp, #-0x40]
    // 0x4fcde0: stur            x2, [fp, #-0x50]
    // 0x4fcde4: StoreField: r2->field_7 = r0
    //     0x4fcde4: stur            w0, [x2, #7]
    // 0x4fcde8: StoreField: r2->field_b = r0
    //     0x4fcde8: stur            w0, [x2, #0xb]
    // 0x4fcdec: StoreField: r2->field_f = r0
    //     0x4fcdec: stur            w0, [x2, #0xf]
    // 0x4fcdf0: StoreField: r2->field_13 = r0
    //     0x4fcdf0: stur            w0, [x2, #0x13]
    // 0x4fcdf4: ldur            x0, [fp, #-0x18]
    // 0x4fcdf8: tbnz            w0, #4, #0x4fce38
    // 0x4fcdfc: ldur            x3, [fp, #-0x30]
    // 0x4fce00: LoadField: r1 = r3->field_13
    //     0x4fce00: ldur            w1, [x3, #0x13]
    // 0x4fce04: DecompressPointer r1
    //     0x4fce04: add             x1, x1, HEAP, lsl #32
    // 0x4fce08: r0 = of()
    //     0x4fce08: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4fce0c: LoadField: r1 = r0->field_5b
    //     0x4fce0c: ldur            w1, [x0, #0x5b]
    // 0x4fce10: DecompressPointer r1
    //     0x4fce10: add             x1, x1, HEAP, lsl #32
    // 0x4fce14: r0 = LoadClassIdInstr(r1)
    //     0x4fce14: ldur            x0, [x1, #-1]
    //     0x4fce18: ubfx            x0, x0, #0xc, #0x14
    // 0x4fce1c: d0 = 0.300000
    //     0x4fce1c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x4fce20: ldr             d0, [x17, #0x790]
    // 0x4fce24: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4fce24: sub             lr, x0, #1, lsl #12
    //     0x4fce28: ldr             lr, [x21, lr, lsl #3]
    //     0x4fce2c: blr             lr
    // 0x4fce30: mov             x2, x0
    // 0x4fce34: b               #0x4fce50
    // 0x4fce38: r1 = Instance_MaterialColor
    //     0x4fce38: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x4fce3c: ldr             x1, [x1, #0x768]
    // 0x4fce40: d0 = 0.300000
    //     0x4fce40: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x4fce44: ldr             d0, [x17, #0x790]
    // 0x4fce48: r0 = withOpacity()
    //     0x4fce48: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x4fce4c: mov             x2, x0
    // 0x4fce50: ldur            x5, [fp, #-8]
    // 0x4fce54: ldur            x3, [fp, #-0x18]
    // 0x4fce58: ldur            x4, [fp, #-0x38]
    // 0x4fce5c: ldur            x0, [fp, #-0x50]
    // 0x4fce60: r1 = Null
    //     0x4fce60: mov             x1, NULL
    // 0x4fce64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x4fce64: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x4fce68: r0 = Border.all()
    //     0x4fce68: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x4fce6c: stur            x0, [fp, #-0x40]
    // 0x4fce70: r0 = BoxDecoration()
    //     0x4fce70: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x4fce74: mov             x2, x0
    // 0x4fce78: ldur            x0, [fp, #-0x38]
    // 0x4fce7c: stur            x2, [fp, #-0x58]
    // 0x4fce80: StoreField: r2->field_7 = r0
    //     0x4fce80: stur            w0, [x2, #7]
    // 0x4fce84: ldur            x0, [fp, #-0x40]
    // 0x4fce88: StoreField: r2->field_f = r0
    //     0x4fce88: stur            w0, [x2, #0xf]
    // 0x4fce8c: ldur            x0, [fp, #-0x50]
    // 0x4fce90: StoreField: r2->field_13 = r0
    //     0x4fce90: stur            w0, [x2, #0x13]
    // 0x4fce94: r0 = Instance_BoxShape
    //     0x4fce94: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x4fce98: ldr             x0, [x0, #0x3f0]
    // 0x4fce9c: StoreField: r2->field_23 = r0
    //     0x4fce9c: stur            w0, [x2, #0x23]
    // 0x4fcea0: ldur            x0, [fp, #-8]
    // 0x4fcea4: LoadField: d1 = r0->field_13
    //     0x4fcea4: ldur            d1, [x0, #0x13]
    // 0x4fcea8: mov             x1, x0
    // 0x4fceac: mov             v0.16b, v1.16b
    // 0x4fceb0: stur            d1, [fp, #-0x68]
    // 0x4fceb4: r0 = _formatValue()
    //     0x4fceb4: bl              #0x4fd3a0  ; [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::_formatValue
    // 0x4fceb8: ldur            x1, [fp, #-8]
    // 0x4fcebc: LoadField: r2 = r1->field_43
    //     0x4fcebc: ldur            w2, [x1, #0x43]
    // 0x4fcec0: DecompressPointer r2
    //     0x4fcec0: add             x2, x2, HEAP, lsl #32
    // 0x4fcec4: stur            x2, [fp, #-0x38]
    // 0x4fcec8: stp             x2, x0, [SP]
    // 0x4fcecc: r0 = +()
    //     0x4fcecc: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x4fced0: mov             x2, x0
    // 0x4fced4: ldur            x0, [fp, #-0x18]
    // 0x4fced8: stur            x2, [fp, #-0x40]
    // 0x4fcedc: tbnz            w0, #4, #0x4fcf00
    // 0x4fcee0: ldur            x3, [fp, #-0x30]
    // 0x4fcee4: LoadField: r1 = r3->field_13
    //     0x4fcee4: ldur            w1, [x3, #0x13]
    // 0x4fcee8: DecompressPointer r1
    //     0x4fcee8: add             x1, x1, HEAP, lsl #32
    // 0x4fceec: r0 = of()
    //     0x4fceec: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4fcef0: LoadField: r1 = r0->field_5b
    //     0x4fcef0: ldur            w1, [x0, #0x5b]
    // 0x4fcef4: DecompressPointer r1
    //     0x4fcef4: add             x1, x1, HEAP, lsl #32
    // 0x4fcef8: mov             x5, x1
    // 0x4fcefc: b               #0x4fcf08
    // 0x4fcf00: r5 = Instance_MaterialColor
    //     0x4fcf00: add             x5, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x4fcf04: ldr             x5, [x5, #0x768]
    // 0x4fcf08: ldur            x3, [fp, #-8]
    // 0x4fcf0c: ldur            x2, [fp, #-0x30]
    // 0x4fcf10: ldur            x0, [fp, #-0x18]
    // 0x4fcf14: ldur            x4, [fp, #-0x10]
    // 0x4fcf18: ldur            x1, [fp, #-0x40]
    // 0x4fcf1c: stur            x5, [fp, #-0x50]
    // 0x4fcf20: r0 = TextStyle()
    //     0x4fcf20: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x4fcf24: mov             x1, x0
    // 0x4fcf28: r0 = true
    //     0x4fcf28: add             x0, NULL, #0x20  ; true
    // 0x4fcf2c: stur            x1, [fp, #-0x60]
    // 0x4fcf30: StoreField: r1->field_7 = r0
    //     0x4fcf30: stur            w0, [x1, #7]
    // 0x4fcf34: ldur            x0, [fp, #-0x50]
    // 0x4fcf38: StoreField: r1->field_b = r0
    //     0x4fcf38: stur            w0, [x1, #0xb]
    // 0x4fcf3c: r0 = 12.000000
    //     0x4fcf3c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x4fcf40: ldr             x0, [x0, #0xcd0]
    // 0x4fcf44: StoreField: r1->field_1f = r0
    //     0x4fcf44: stur            w0, [x1, #0x1f]
    // 0x4fcf48: r0 = Instance_FontWeight
    //     0x4fcf48: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x4fcf4c: ldr             x0, [x0, #0xb78]
    // 0x4fcf50: StoreField: r1->field_23 = r0
    //     0x4fcf50: stur            w0, [x1, #0x23]
    // 0x4fcf54: r0 = Text()
    //     0x4fcf54: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4fcf58: mov             x1, x0
    // 0x4fcf5c: ldur            x0, [fp, #-0x40]
    // 0x4fcf60: stur            x1, [fp, #-0x50]
    // 0x4fcf64: StoreField: r1->field_b = r0
    //     0x4fcf64: stur            w0, [x1, #0xb]
    // 0x4fcf68: ldur            x0, [fp, #-0x60]
    // 0x4fcf6c: StoreField: r1->field_13 = r0
    //     0x4fcf6c: stur            w0, [x1, #0x13]
    // 0x4fcf70: r0 = Container()
    //     0x4fcf70: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x4fcf74: stur            x0, [fp, #-0x40]
    // 0x4fcf78: r16 = 72.000000
    //     0x4fcf78: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e238] 72
    //     0x4fcf7c: ldr             x16, [x16, #0x238]
    // 0x4fcf80: r30 = Instance_Alignment
    //     0x4fcf80: add             lr, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4fcf84: ldr             lr, [lr, #0x570]
    // 0x4fcf88: stp             lr, x16, [SP, #0x18]
    // 0x4fcf8c: r16 = Instance_EdgeInsets
    //     0x4fcf8c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cba8] Obj!EdgeInsets@85cc81
    //     0x4fcf90: ldr             x16, [x16, #0xba8]
    // 0x4fcf94: ldur            lr, [fp, #-0x58]
    // 0x4fcf98: stp             lr, x16, [SP, #8]
    // 0x4fcf9c: ldur            x16, [fp, #-0x50]
    // 0x4fcfa0: str             x16, [SP]
    // 0x4fcfa4: mov             x1, x0
    // 0x4fcfa8: r4 = const [0, 0x6, 0x5, 0x1, alignment, 0x2, child, 0x5, decoration, 0x4, padding, 0x3, width, 0x1, null]
    //     0x4fcfa8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e240] List(15) [0, 0x6, 0x5, 0x1, "alignment", 0x2, "child", 0x5, "decoration", 0x4, "padding", 0x3, "width", 0x1, Null]
    //     0x4fcfac: ldr             x4, [x4, #0x240]
    // 0x4fcfb0: r0 = Container()
    //     0x4fcfb0: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4fcfb4: r0 = GestureDetector()
    //     0x4fcfb4: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x4fcfb8: stur            x0, [fp, #-0x50]
    // 0x4fcfbc: ldur            x16, [fp, #-0x20]
    // 0x4fcfc0: ldur            lr, [fp, #-0x40]
    // 0x4fcfc4: stp             lr, x16, [SP]
    // 0x4fcfc8: mov             x1, x0
    // 0x4fcfcc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x4fcfcc: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x4fcfd0: ldr             x4, [x4, #0xfe0]
    // 0x4fcfd4: r0 = GestureDetector()
    //     0x4fcfd4: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x4fcfd8: r1 = Null
    //     0x4fcfd8: mov             x1, NULL
    // 0x4fcfdc: r2 = 4
    //     0x4fcfdc: movz            x2, #0x4
    // 0x4fcfe0: r0 = AllocateArray()
    //     0x4fcfe0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fcfe4: mov             x2, x0
    // 0x4fcfe8: ldur            x0, [fp, #-0x10]
    // 0x4fcfec: stur            x2, [fp, #-0x20]
    // 0x4fcff0: StoreField: r2->field_f = r0
    //     0x4fcff0: stur            w0, [x2, #0xf]
    // 0x4fcff4: ldur            x0, [fp, #-0x50]
    // 0x4fcff8: StoreField: r2->field_13 = r0
    //     0x4fcff8: stur            w0, [x2, #0x13]
    // 0x4fcffc: r1 = <Widget>
    //     0x4fcffc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4fd000: ldr             x1, [x1, #0xe98]
    // 0x4fd004: r0 = AllocateGrowableArray()
    //     0x4fd004: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4fd008: mov             x1, x0
    // 0x4fd00c: ldur            x0, [fp, #-0x20]
    // 0x4fd010: stur            x1, [fp, #-0x10]
    // 0x4fd014: StoreField: r1->field_f = r0
    //     0x4fd014: stur            w0, [x1, #0xf]
    // 0x4fd018: r0 = 4
    //     0x4fd018: movz            x0, #0x4
    // 0x4fd01c: StoreField: r1->field_b = r0
    //     0x4fd01c: stur            w0, [x1, #0xb]
    // 0x4fd020: r0 = Row()
    //     0x4fd020: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x4fd024: mov             x2, x0
    // 0x4fd028: r0 = Instance_Axis
    //     0x4fd028: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x4fd02c: ldr             x0, [x0, #0x5a8]
    // 0x4fd030: stur            x2, [fp, #-0x20]
    // 0x4fd034: StoreField: r2->field_f = r0
    //     0x4fd034: stur            w0, [x2, #0xf]
    // 0x4fd038: r0 = Instance_MainAxisAlignment
    //     0x4fd038: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x4fd03c: ldr             x0, [x0, #0x3d8]
    // 0x4fd040: StoreField: r2->field_13 = r0
    //     0x4fd040: stur            w0, [x2, #0x13]
    // 0x4fd044: r0 = Instance_MainAxisSize
    //     0x4fd044: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x4fd048: ldr             x0, [x0, #0xbc0]
    // 0x4fd04c: ArrayStore: r2[0] = r0  ; List_4
    //     0x4fd04c: stur            w0, [x2, #0x17]
    // 0x4fd050: r1 = Instance_CrossAxisAlignment
    //     0x4fd050: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x4fd054: ldr             x1, [x1, #0x258]
    // 0x4fd058: StoreField: r2->field_1b = r1
    //     0x4fd058: stur            w1, [x2, #0x1b]
    // 0x4fd05c: r3 = Instance_VerticalDirection
    //     0x4fd05c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4fd060: ldr             x3, [x3, #0x260]
    // 0x4fd064: StoreField: r2->field_23 = r3
    //     0x4fd064: stur            w3, [x2, #0x23]
    // 0x4fd068: r4 = Instance_Clip
    //     0x4fd068: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4fd06c: ldr             x4, [x4, #0x268]
    // 0x4fd070: StoreField: r2->field_2b = r4
    //     0x4fd070: stur            w4, [x2, #0x2b]
    // 0x4fd074: StoreField: r2->field_2f = rZR
    //     0x4fd074: stur            xzr, [x2, #0x2f]
    // 0x4fd078: ldur            x1, [fp, #-0x10]
    // 0x4fd07c: StoreField: r2->field_b = r1
    //     0x4fd07c: stur            w1, [x2, #0xb]
    // 0x4fd080: ldur            x5, [fp, #-0x30]
    // 0x4fd084: LoadField: r1 = r5->field_13
    //     0x4fd084: ldur            w1, [x5, #0x13]
    // 0x4fd088: DecompressPointer r1
    //     0x4fd088: add             x1, x1, HEAP, lsl #32
    // 0x4fd08c: r0 = of()
    //     0x4fd08c: bl              #0x4fd32c  ; [package:flutter/src/material/slider_theme.dart] SliderTheme::of
    // 0x4fd090: r16 = 6.000000
    //     0x4fd090: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7a8] 6
    //     0x4fd094: ldr             x16, [x16, #0x7a8]
    // 0x4fd098: r30 = Instance_RoundSliderThumbShape
    //     0x4fd098: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e248] Obj!RoundSliderThumbShape@85dd41
    //     0x4fd09c: ldr             lr, [lr, #0x248]
    // 0x4fd0a0: stp             lr, x16, [SP, #0x18]
    // 0x4fd0a4: r16 = Instance_RoundSliderOverlayShape
    //     0x4fd0a4: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e250] Obj!RoundSliderOverlayShape@85dcf1
    //     0x4fd0a8: ldr             x16, [x16, #0x250]
    // 0x4fd0ac: r30 = Instance_PaddleSliderValueIndicatorShape
    //     0x4fd0ac: add             lr, PP, #0x1e, lsl #12  ; [pp+0x1e258] Obj!PaddleSliderValueIndicatorShape@85dcd1
    //     0x4fd0b0: ldr             lr, [lr, #0x258]
    // 0x4fd0b4: stp             lr, x16, [SP, #8]
    // 0x4fd0b8: r16 = Instance_TextStyle
    //     0x4fd0b8: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e260] Obj!TextStyle@871a51
    //     0x4fd0bc: ldr             x16, [x16, #0x260]
    // 0x4fd0c0: str             x16, [SP]
    // 0x4fd0c4: mov             x1, x0
    // 0x4fd0c8: r4 = const [0, 0x6, 0x5, 0x1, overlayShape, 0x3, thumbShape, 0x2, trackHeight, 0x1, valueIndicatorShape, 0x4, valueIndicatorTextStyle, 0x5, null]
    //     0x4fd0c8: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e268] List(15) [0, 0x6, 0x5, 0x1, "overlayShape", 0x3, "thumbShape", 0x2, "trackHeight", 0x1, "valueIndicatorShape", 0x4, "valueIndicatorTextStyle", 0x5, Null]
    //     0x4fd0cc: ldr             x4, [x4, #0x268]
    // 0x4fd0d0: r0 = copyWith()
    //     0x4fd0d0: bl              #0x4b2014  ; [package:flutter/src/material/slider_theme.dart] SliderThemeData::copyWith
    // 0x4fd0d4: ldur            x1, [fp, #-8]
    // 0x4fd0d8: stur            x0, [fp, #-0x10]
    // 0x4fd0dc: LoadField: d1 = r1->field_1b
    //     0x4fd0dc: ldur            d1, [x1, #0x1b]
    // 0x4fd0e0: stur            d1, [fp, #-0x78]
    // 0x4fd0e4: LoadField: d2 = r1->field_23
    //     0x4fd0e4: ldur            d2, [x1, #0x23]
    // 0x4fd0e8: ldur            d0, [fp, #-0x68]
    // 0x4fd0ec: stur            d2, [fp, #-0x70]
    // 0x4fd0f0: r0 = _formatValue()
    //     0x4fd0f0: bl              #0x4fd3a0  ; [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::_formatValue
    // 0x4fd0f4: ldur            x16, [fp, #-0x38]
    // 0x4fd0f8: stp             x16, x0, [SP]
    // 0x4fd0fc: r0 = +()
    //     0x4fd0fc: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x4fd100: mov             x3, x0
    // 0x4fd104: ldur            x0, [fp, #-0x18]
    // 0x4fd108: stur            x3, [fp, #-8]
    // 0x4fd10c: tbnz            w0, #4, #0x4fd128
    // 0x4fd110: ldur            x2, [fp, #-0x30]
    // 0x4fd114: r1 = Function '<anonymous closure>':.
    //     0x4fd114: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e270] AnonymousClosure: (0x4fd6b0), in [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::build (0x4fc9ec)
    //     0x4fd118: ldr             x1, [x1, #0x270]
    // 0x4fd11c: r0 = AllocateClosure()
    //     0x4fd11c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fd120: mov             x6, x0
    // 0x4fd124: b               #0x4fd12c
    // 0x4fd128: r6 = Null
    //     0x4fd128: mov             x6, NULL
    // 0x4fd12c: ldur            x4, [fp, #-0x30]
    // 0x4fd130: ldur            x5, [fp, #-0x28]
    // 0x4fd134: ldur            d2, [fp, #-0x68]
    // 0x4fd138: ldur            x3, [fp, #-0x20]
    // 0x4fd13c: ldur            x2, [fp, #-0x10]
    // 0x4fd140: ldur            d0, [fp, #-0x78]
    // 0x4fd144: ldur            d1, [fp, #-0x70]
    // 0x4fd148: ldur            x0, [fp, #-8]
    // 0x4fd14c: stur            x6, [fp, #-0x18]
    // 0x4fd150: LoadField: r1 = r4->field_13
    //     0x4fd150: ldur            w1, [x4, #0x13]
    // 0x4fd154: DecompressPointer r1
    //     0x4fd154: add             x1, x1, HEAP, lsl #32
    // 0x4fd158: r0 = of()
    //     0x4fd158: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4fd15c: LoadField: r2 = r0->field_5b
    //     0x4fd15c: ldur            w2, [x0, #0x5b]
    // 0x4fd160: DecompressPointer r2
    //     0x4fd160: add             x2, x2, HEAP, lsl #32
    // 0x4fd164: ldur            x0, [fp, #-0x30]
    // 0x4fd168: stur            x2, [fp, #-0x38]
    // 0x4fd16c: LoadField: r1 = r0->field_13
    //     0x4fd16c: ldur            w1, [x0, #0x13]
    // 0x4fd170: DecompressPointer r1
    //     0x4fd170: add             x1, x1, HEAP, lsl #32
    // 0x4fd174: r0 = of()
    //     0x4fd174: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x4fd178: LoadField: r1 = r0->field_5b
    //     0x4fd178: ldur            w1, [x0, #0x5b]
    // 0x4fd17c: DecompressPointer r1
    //     0x4fd17c: add             x1, x1, HEAP, lsl #32
    // 0x4fd180: r0 = LoadClassIdInstr(r1)
    //     0x4fd180: ldur            x0, [x1, #-1]
    //     0x4fd184: ubfx            x0, x0, #0xc, #0x14
    // 0x4fd188: d0 = 0.200000
    //     0x4fd188: add             x17, PP, #0xc, lsl #12  ; [pp+0xca80] IMM: double(0.2) from 0x3fc999999999999a
    //     0x4fd18c: ldr             d0, [x17, #0xa80]
    // 0x4fd190: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4fd190: sub             lr, x0, #1, lsl #12
    //     0x4fd194: ldr             lr, [x21, lr, lsl #3]
    //     0x4fd198: blr             lr
    // 0x4fd19c: stur            x0, [fp, #-0x30]
    // 0x4fd1a0: r0 = Slider()
    //     0x4fd1a0: bl              #0x4fd320  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x4fd1a4: mov             x2, x0
    // 0x4fd1a8: ldur            d0, [fp, #-0x68]
    // 0x4fd1ac: stur            x2, [fp, #-0x40]
    // 0x4fd1b0: StoreField: r2->field_b = d0
    //     0x4fd1b0: stur            d0, [x2, #0xb]
    // 0x4fd1b4: ldur            x0, [fp, #-0x18]
    // 0x4fd1b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x4fd1b8: stur            w0, [x2, #0x17]
    // 0x4fd1bc: ldur            d0, [fp, #-0x78]
    // 0x4fd1c0: StoreField: r2->field_23 = d0
    //     0x4fd1c0: stur            d0, [x2, #0x23]
    // 0x4fd1c4: ldur            d0, [fp, #-0x70]
    // 0x4fd1c8: StoreField: r2->field_2b = d0
    //     0x4fd1c8: stur            d0, [x2, #0x2b]
    // 0x4fd1cc: ldur            x3, [fp, #-0x28]
    // 0x4fd1d0: r0 = BoxInt64Instr(r3)
    //     0x4fd1d0: sbfiz           x0, x3, #1, #0x1f
    //     0x4fd1d4: cmp             x3, x0, asr #1
    //     0x4fd1d8: b.eq            #0x4fd1e4
    //     0x4fd1dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4fd1e0: stur            x3, [x0, #7]
    // 0x4fd1e4: StoreField: r2->field_33 = r0
    //     0x4fd1e4: stur            w0, [x2, #0x33]
    // 0x4fd1e8: ldur            x0, [fp, #-8]
    // 0x4fd1ec: StoreField: r2->field_37 = r0
    //     0x4fd1ec: stur            w0, [x2, #0x37]
    // 0x4fd1f0: ldur            x0, [fp, #-0x38]
    // 0x4fd1f4: StoreField: r2->field_3b = r0
    //     0x4fd1f4: stur            w0, [x2, #0x3b]
    // 0x4fd1f8: ldur            x0, [fp, #-0x30]
    // 0x4fd1fc: StoreField: r2->field_3f = r0
    //     0x4fd1fc: stur            w0, [x2, #0x3f]
    // 0x4fd200: r0 = false
    //     0x4fd200: add             x0, NULL, #0x30  ; false
    // 0x4fd204: StoreField: r2->field_5b = r0
    //     0x4fd204: stur            w0, [x2, #0x5b]
    // 0x4fd208: r0 = Instance__SliderType
    //     0x4fd208: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b368] Obj!_SliderType@8811c1
    //     0x4fd20c: ldr             x0, [x0, #0x368]
    // 0x4fd210: StoreField: r2->field_6f = r0
    //     0x4fd210: stur            w0, [x2, #0x6f]
    // 0x4fd214: r0 = SliderTheme()
    //     0x4fd214: bl              #0x4fd314  ; AllocateSliderThemeStub -> SliderTheme (size=0x14)
    // 0x4fd218: mov             x3, x0
    // 0x4fd21c: ldur            x0, [fp, #-0x10]
    // 0x4fd220: stur            x3, [fp, #-8]
    // 0x4fd224: StoreField: r3->field_f = r0
    //     0x4fd224: stur            w0, [x3, #0xf]
    // 0x4fd228: ldur            x0, [fp, #-0x40]
    // 0x4fd22c: StoreField: r3->field_b = r0
    //     0x4fd22c: stur            w0, [x3, #0xb]
    // 0x4fd230: r1 = Null
    //     0x4fd230: mov             x1, NULL
    // 0x4fd234: r2 = 6
    //     0x4fd234: movz            x2, #0x6
    // 0x4fd238: r0 = AllocateArray()
    //     0x4fd238: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fd23c: mov             x2, x0
    // 0x4fd240: ldur            x0, [fp, #-0x20]
    // 0x4fd244: stur            x2, [fp, #-0x10]
    // 0x4fd248: StoreField: r2->field_f = r0
    //     0x4fd248: stur            w0, [x2, #0xf]
    // 0x4fd24c: r16 = Instance_SizedBox
    //     0x4fd24c: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x4fd250: ldr             x16, [x16, #0xd0]
    // 0x4fd254: StoreField: r2->field_13 = r16
    //     0x4fd254: stur            w16, [x2, #0x13]
    // 0x4fd258: ldur            x0, [fp, #-8]
    // 0x4fd25c: ArrayStore: r2[0] = r0  ; List_4
    //     0x4fd25c: stur            w0, [x2, #0x17]
    // 0x4fd260: r1 = <Widget>
    //     0x4fd260: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4fd264: ldr             x1, [x1, #0xe98]
    // 0x4fd268: r0 = AllocateGrowableArray()
    //     0x4fd268: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4fd26c: mov             x1, x0
    // 0x4fd270: ldur            x0, [fp, #-0x10]
    // 0x4fd274: stur            x1, [fp, #-8]
    // 0x4fd278: StoreField: r1->field_f = r0
    //     0x4fd278: stur            w0, [x1, #0xf]
    // 0x4fd27c: r0 = 6
    //     0x4fd27c: movz            x0, #0x6
    // 0x4fd280: StoreField: r1->field_b = r0
    //     0x4fd280: stur            w0, [x1, #0xb]
    // 0x4fd284: r0 = Column()
    //     0x4fd284: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x4fd288: r1 = Instance_Axis
    //     0x4fd288: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x4fd28c: ldr             x1, [x1, #0x5a0]
    // 0x4fd290: StoreField: r0->field_f = r1
    //     0x4fd290: stur            w1, [x0, #0xf]
    // 0x4fd294: r1 = Instance_MainAxisAlignment
    //     0x4fd294: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x4fd298: ldr             x1, [x1, #0x248]
    // 0x4fd29c: StoreField: r0->field_13 = r1
    //     0x4fd29c: stur            w1, [x0, #0x13]
    // 0x4fd2a0: r1 = Instance_MainAxisSize
    //     0x4fd2a0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x4fd2a4: ldr             x1, [x1, #0xbc0]
    // 0x4fd2a8: ArrayStore: r0[0] = r1  ; List_4
    //     0x4fd2a8: stur            w1, [x0, #0x17]
    // 0x4fd2ac: r1 = Instance_CrossAxisAlignment
    //     0x4fd2ac: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x4fd2b0: ldr             x1, [x1, #0x868]
    // 0x4fd2b4: StoreField: r0->field_1b = r1
    //     0x4fd2b4: stur            w1, [x0, #0x1b]
    // 0x4fd2b8: r1 = Instance_VerticalDirection
    //     0x4fd2b8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4fd2bc: ldr             x1, [x1, #0x260]
    // 0x4fd2c0: StoreField: r0->field_23 = r1
    //     0x4fd2c0: stur            w1, [x0, #0x23]
    // 0x4fd2c4: r1 = Instance_Clip
    //     0x4fd2c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4fd2c8: ldr             x1, [x1, #0x268]
    // 0x4fd2cc: StoreField: r0->field_2b = r1
    //     0x4fd2cc: stur            w1, [x0, #0x2b]
    // 0x4fd2d0: StoreField: r0->field_2f = rZR
    //     0x4fd2d0: stur            xzr, [x0, #0x2f]
    // 0x4fd2d4: ldur            x1, [fp, #-8]
    // 0x4fd2d8: StoreField: r0->field_b = r1
    //     0x4fd2d8: stur            w1, [x0, #0xb]
    // 0x4fd2dc: LeaveFrame
    //     0x4fd2dc: mov             SP, fp
    //     0x4fd2e0: ldp             fp, lr, [SP], #0x10
    // 0x4fd2e4: ret
    //     0x4fd2e4: ret             
    // 0x4fd2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fd2e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fd2ec: b               #0x4fca0c
    // 0x4fd2f0: SaveReg d0
    //     0x4fd2f0: str             q0, [SP, #-0x10]!
    // 0x4fd2f4: stp             x19, x20, [SP, #-0x10]!
    // 0x4fd2f8: r0 = 76
    //     0x4fd2f8: movz            x0, #0x4c
    // 0x4fd2fc: r30 = DoubleToIntegerStub
    //     0x4fd2fc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4fd300: LoadField: r30 = r30->field_7
    //     0x4fd300: ldur            lr, [lr, #7]
    // 0x4fd304: blr             lr
    // 0x4fd308: ldp             x19, x20, [SP], #0x10
    // 0x4fd30c: RestoreReg d0
    //     0x4fd30c: ldr             q0, [SP], #0x10
    // 0x4fd310: b               #0x4fcadc
  }
  _ _formatValue(/* No info */) {
    // ** addr: 0x4fd3a0, size: 0x26c
    // 0x4fd3a0: EnterFrame
    //     0x4fd3a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4fd3a4: mov             fp, SP
    // 0x4fd3a8: AllocStack(0x40)
    //     0x4fd3a8: sub             SP, SP, #0x40
    // 0x4fd3ac: SetupParameters(dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x4fd3ac: mov             v1.16b, v0.16b
    //     0x4fd3b0: stur            d0, [fp, #-0x10]
    // 0x4fd3b4: CheckStackOverflow
    //     0x4fd3b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fd3b8: cmp             SP, x16
    //     0x4fd3bc: b.ls            #0x4fd5b4
    // 0x4fd3c0: LoadField: r0 = r1->field_47
    //     0x4fd3c0: ldur            w0, [x1, #0x47]
    // 0x4fd3c4: DecompressPointer r0
    //     0x4fd3c4: add             x0, x0, HEAP, lsl #32
    // 0x4fd3c8: tbnz            w0, #4, #0x4fd528
    // 0x4fd3cc: mov             v0.16b, v1.16b
    // 0x4fd3d0: stp             fp, lr, [SP, #-0x10]!
    // 0x4fd3d4: mov             fp, SP
    // 0x4fd3d8: CallRuntime_LibcRound(double) -> double
    //     0x4fd3d8: and             SP, SP, #0xfffffffffffffff0
    //     0x4fd3dc: mov             sp, SP
    //     0x4fd3e0: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4fd3e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4fd3e8: blr             x16
    //     0x4fd3ec: movz            x16, #0x8
    //     0x4fd3f0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4fd3f4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4fd3f8: sub             sp, x16, #1, lsl #12
    //     0x4fd3fc: mov             SP, fp
    //     0x4fd400: ldp             fp, lr, [SP], #0x10
    // 0x4fd404: mov             v1.16b, v0.16b
    // 0x4fd408: ldur            d0, [fp, #-0x10]
    // 0x4fd40c: fcmp            d0, d1
    // 0x4fd410: b.ne            #0x4fd468
    // 0x4fd414: fcmp            d1, d1
    // 0x4fd418: b.vs            #0x4fd5bc
    // 0x4fd41c: fcvtzs          x0, d1
    // 0x4fd420: asr             x16, x0, #0x1e
    // 0x4fd424: cmp             x16, x0, asr #63
    // 0x4fd428: b.ne            #0x4fd5bc
    // 0x4fd42c: lsl             x0, x0, #1
    // 0x4fd430: r1 = 60
    //     0x4fd430: movz            x1, #0x3c
    // 0x4fd434: branchIfSmi(r0, 0x4fd440)
    //     0x4fd434: tbz             w0, #0, #0x4fd440
    // 0x4fd438: r1 = LoadClassIdInstr(r0)
    //     0x4fd438: ldur            x1, [x0, #-1]
    //     0x4fd43c: ubfx            x1, x1, #0xc, #0x14
    // 0x4fd440: str             x0, [SP]
    // 0x4fd444: mov             x0, x1
    // 0x4fd448: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4fd448: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4fd44c: r0 = GDT[cid_x0 + 0x598e]()
    //     0x4fd44c: movz            x17, #0x598e
    //     0x4fd450: add             lr, x0, x17
    //     0x4fd454: ldr             lr, [x21, lr, lsl #3]
    //     0x4fd458: blr             lr
    // 0x4fd45c: LeaveFrame
    //     0x4fd45c: mov             SP, fp
    //     0x4fd460: ldp             fp, lr, [SP], #0x10
    // 0x4fd464: ret
    //     0x4fd464: ret             
    // 0x4fd468: r1 = inline_Allocate_Double()
    //     0x4fd468: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x4fd46c: add             x1, x1, #0x10
    //     0x4fd470: cmp             x0, x1
    //     0x4fd474: b.ls            #0x4fd5dc
    //     0x4fd478: str             x1, [THR, #0x60]  ; THR::top
    //     0x4fd47c: sub             x1, x1, #0xf
    //     0x4fd480: movz            x0, #0xe15c
    //     0x4fd484: movk            x0, #0x3, lsl #16
    //     0x4fd488: stur            x0, [x1, #-1]
    // 0x4fd48c: dmb             ishst
    // 0x4fd490: StoreField: r1->field_7 = d0
    //     0x4fd490: stur            d0, [x1, #7]
    // 0x4fd494: r2 = 2
    //     0x4fd494: movz            x2, #0x2
    // 0x4fd498: r0 = toStringAsFixed()
    //     0x4fd498: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x4fd49c: stur            x0, [fp, #-8]
    // 0x4fd4a0: r16 = "0+$"
    //     0x4fd4a0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e370] "0+$"
    //     0x4fd4a4: ldr             x16, [x16, #0x370]
    // 0x4fd4a8: stp             x16, NULL, [SP, #0x20]
    // 0x4fd4ac: r16 = false
    //     0x4fd4ac: add             x16, NULL, #0x30  ; false
    // 0x4fd4b0: r30 = true
    //     0x4fd4b0: add             lr, NULL, #0x20  ; true
    // 0x4fd4b4: stp             lr, x16, [SP, #0x10]
    // 0x4fd4b8: r16 = false
    //     0x4fd4b8: add             x16, NULL, #0x30  ; false
    // 0x4fd4bc: r30 = false
    //     0x4fd4bc: add             lr, NULL, #0x30  ; false
    // 0x4fd4c0: stp             lr, x16, [SP]
    // 0x4fd4c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x4fd4c4: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x4fd4c8: r0 = _RegExp()
    //     0x4fd4c8: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x4fd4cc: ldur            x1, [fp, #-8]
    // 0x4fd4d0: mov             x2, x0
    // 0x4fd4d4: r3 = ""
    //     0x4fd4d4: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x4fd4d8: r0 = replaceAll()
    //     0x4fd4d8: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x4fd4dc: stur            x0, [fp, #-8]
    // 0x4fd4e0: r16 = "\\.$"
    //     0x4fd4e0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e378] "\\.$"
    //     0x4fd4e4: ldr             x16, [x16, #0x378]
    // 0x4fd4e8: stp             x16, NULL, [SP, #0x20]
    // 0x4fd4ec: r16 = false
    //     0x4fd4ec: add             x16, NULL, #0x30  ; false
    // 0x4fd4f0: r30 = true
    //     0x4fd4f0: add             lr, NULL, #0x20  ; true
    // 0x4fd4f4: stp             lr, x16, [SP, #0x10]
    // 0x4fd4f8: r16 = false
    //     0x4fd4f8: add             x16, NULL, #0x30  ; false
    // 0x4fd4fc: r30 = false
    //     0x4fd4fc: add             lr, NULL, #0x30  ; false
    // 0x4fd500: stp             lr, x16, [SP]
    // 0x4fd504: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x4fd504: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x4fd508: r0 = _RegExp()
    //     0x4fd508: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x4fd50c: ldur            x1, [fp, #-8]
    // 0x4fd510: mov             x2, x0
    // 0x4fd514: r3 = ""
    //     0x4fd514: ldr             x3, [PP, #0x80]  ; [pp+0x80] ""
    // 0x4fd518: r0 = replaceAll()
    //     0x4fd518: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x4fd51c: LeaveFrame
    //     0x4fd51c: mov             SP, fp
    //     0x4fd520: ldp             fp, lr, [SP], #0x10
    // 0x4fd524: ret
    //     0x4fd524: ret             
    // 0x4fd528: mov             v0.16b, v1.16b
    // 0x4fd52c: stp             fp, lr, [SP, #-0x10]!
    // 0x4fd530: mov             fp, SP
    // 0x4fd534: CallRuntime_LibcRound(double) -> double
    //     0x4fd534: and             SP, SP, #0xfffffffffffffff0
    //     0x4fd538: mov             sp, SP
    //     0x4fd53c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x4fd540: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4fd544: blr             x16
    //     0x4fd548: movz            x16, #0x8
    //     0x4fd54c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x4fd550: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x4fd554: sub             sp, x16, #1, lsl #12
    //     0x4fd558: mov             SP, fp
    //     0x4fd55c: ldp             fp, lr, [SP], #0x10
    // 0x4fd560: fcmp            d0, d0
    // 0x4fd564: b.vs            #0x4fd5f0
    // 0x4fd568: fcvtzs          x0, d0
    // 0x4fd56c: asr             x16, x0, #0x1e
    // 0x4fd570: cmp             x16, x0, asr #63
    // 0x4fd574: b.ne            #0x4fd5f0
    // 0x4fd578: lsl             x0, x0, #1
    // 0x4fd57c: r1 = 60
    //     0x4fd57c: movz            x1, #0x3c
    // 0x4fd580: branchIfSmi(r0, 0x4fd58c)
    //     0x4fd580: tbz             w0, #0, #0x4fd58c
    // 0x4fd584: r1 = LoadClassIdInstr(r0)
    //     0x4fd584: ldur            x1, [x0, #-1]
    //     0x4fd588: ubfx            x1, x1, #0xc, #0x14
    // 0x4fd58c: str             x0, [SP]
    // 0x4fd590: mov             x0, x1
    // 0x4fd594: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4fd594: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4fd598: r0 = GDT[cid_x0 + 0x598e]()
    //     0x4fd598: movz            x17, #0x598e
    //     0x4fd59c: add             lr, x0, x17
    //     0x4fd5a0: ldr             lr, [x21, lr, lsl #3]
    //     0x4fd5a4: blr             lr
    // 0x4fd5a8: LeaveFrame
    //     0x4fd5a8: mov             SP, fp
    //     0x4fd5ac: ldp             fp, lr, [SP], #0x10
    // 0x4fd5b0: ret
    //     0x4fd5b0: ret             
    // 0x4fd5b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4fd5b4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4fd5b8: b               #0x4fd3c0
    // 0x4fd5bc: SaveReg d1
    //     0x4fd5bc: str             q1, [SP, #-0x10]!
    // 0x4fd5c0: d0 = 0.000000
    //     0x4fd5c0: fmov            d0, d1
    // 0x4fd5c4: r0 = 76
    //     0x4fd5c4: movz            x0, #0x4c
    // 0x4fd5c8: r30 = DoubleToIntegerStub
    //     0x4fd5c8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4fd5cc: LoadField: r30 = r30->field_7
    //     0x4fd5cc: ldur            lr, [lr, #7]
    // 0x4fd5d0: blr             lr
    // 0x4fd5d4: RestoreReg d1
    //     0x4fd5d4: ldr             q1, [SP], #0x10
    // 0x4fd5d8: b               #0x4fd430
    // 0x4fd5dc: SaveReg d0
    //     0x4fd5dc: str             q0, [SP, #-0x10]!
    // 0x4fd5e0: r0 = AllocateDouble()
    //     0x4fd5e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fd5e4: mov             x1, x0
    // 0x4fd5e8: RestoreReg d0
    //     0x4fd5e8: ldr             q0, [SP], #0x10
    // 0x4fd5ec: b               #0x4fd490
    // 0x4fd5f0: SaveReg d0
    //     0x4fd5f0: str             q0, [SP, #-0x10]!
    // 0x4fd5f4: r0 = 76
    //     0x4fd5f4: movz            x0, #0x4c
    // 0x4fd5f8: r30 = DoubleToIntegerStub
    //     0x4fd5f8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4fd5fc: LoadField: r30 = r30->field_7
    //     0x4fd5fc: ldur            lr, [lr, #7]
    // 0x4fd600: blr             lr
    // 0x4fd604: RestoreReg d0
    //     0x4fd604: ldr             q0, [SP], #0x10
    // 0x4fd608: b               #0x4fd57c
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x4fd6b0, size: 0x134
    // 0x4fd6b0: EnterFrame
    //     0x4fd6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4fd6b4: mov             fp, SP
    // 0x4fd6b8: AllocStack(0x28)
    //     0x4fd6b8: sub             SP, SP, #0x28
    // 0x4fd6bc: SetupParameters([dynamic _ /* r0 */])
    //     0x4fd6bc: ldr             x0, [fp, #0x18]
    //     0x4fd6c0: ldur            w1, [x0, #0x17]
    //     0x4fd6c4: add             x1, x1, HEAP, lsl #32
    //     0x4fd6c8: stur            x1, [fp, #-8]
    // 0x4fd6cc: CheckStackOverflow
    //     0x4fd6cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fd6d0: cmp             SP, x16
    //     0x4fd6d4: b.ls            #0x4fd7c0
    // 0x4fd6d8: r1 = 1
    //     0x4fd6d8: movz            x1, #0x1
    // 0x4fd6dc: r0 = AllocateContext()
    //     0x4fd6dc: bl              #0x85c120  ; AllocateContextStub
    // 0x4fd6e0: mov             x3, x0
    // 0x4fd6e4: ldur            x0, [fp, #-8]
    // 0x4fd6e8: stur            x3, [fp, #-0x18]
    // 0x4fd6ec: StoreField: r3->field_b = r0
    //     0x4fd6ec: stur            w0, [x3, #0xb]
    // 0x4fd6f0: ldr             x1, [fp, #0x10]
    // 0x4fd6f4: StoreField: r3->field_f = r1
    //     0x4fd6f4: stur            w1, [x3, #0xf]
    // 0x4fd6f8: LoadField: r2 = r0->field_f
    //     0x4fd6f8: ldur            w2, [x0, #0xf]
    // 0x4fd6fc: DecompressPointer r2
    //     0x4fd6fc: add             x2, x2, HEAP, lsl #32
    // 0x4fd700: LoadField: r4 = r2->field_4b
    //     0x4fd700: ldur            w4, [x2, #0x4b]
    // 0x4fd704: DecompressPointer r4
    //     0x4fd704: add             x4, x4, HEAP, lsl #32
    // 0x4fd708: stur            x4, [fp, #-0x10]
    // 0x4fd70c: cmp             w4, NULL
    // 0x4fd710: b.eq            #0x4fd75c
    // 0x4fd714: mov             x2, x3
    // 0x4fd718: r1 = Function '<anonymous closure>':.
    //     0x4fd718: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e278] AnonymousClosure: (0x4fd7e4), in [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::build (0x4fc9ec)
    //     0x4fd71c: ldr             x1, [x1, #0x278]
    // 0x4fd720: r0 = AllocateClosure()
    //     0x4fd720: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fd724: ldur            x1, [fp, #-0x10]
    // 0x4fd728: mov             x2, x0
    // 0x4fd72c: r0 = reduce()
    //     0x4fd72c: bl              #0x457c64  ; [dart:collection] ListBase::reduce
    // 0x4fd730: mov             x2, x0
    // 0x4fd734: ldur            x1, [fp, #-0x18]
    // 0x4fd738: StoreField: r1->field_f = r0
    //     0x4fd738: stur            w0, [x1, #0xf]
    //     0x4fd73c: ldurb           w16, [x1, #-1]
    //     0x4fd740: ldurb           w17, [x0, #-1]
    //     0x4fd744: and             x16, x17, x16, lsr #2
    //     0x4fd748: tst             x16, HEAP, lsr #32
    //     0x4fd74c: b.eq            #0x4fd754
    //     0x4fd750: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fd754: LoadField: d0 = r2->field_7
    //     0x4fd754: ldur            d0, [x2, #7]
    // 0x4fd758: b               #0x4fd760
    // 0x4fd75c: LoadField: d0 = r1->field_7
    //     0x4fd75c: ldur            d0, [x1, #7]
    // 0x4fd760: ldur            x0, [fp, #-8]
    // 0x4fd764: LoadField: r1 = r0->field_f
    //     0x4fd764: ldur            w1, [x0, #0xf]
    // 0x4fd768: DecompressPointer r1
    //     0x4fd768: add             x1, x1, HEAP, lsl #32
    // 0x4fd76c: LoadField: r0 = r1->field_37
    //     0x4fd76c: ldur            w0, [x1, #0x37]
    // 0x4fd770: DecompressPointer r0
    //     0x4fd770: add             x0, x0, HEAP, lsl #32
    // 0x4fd774: r1 = inline_Allocate_Double()
    //     0x4fd774: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4fd778: add             x1, x1, #0x10
    //     0x4fd77c: cmp             x2, x1
    //     0x4fd780: b.ls            #0x4fd7c8
    //     0x4fd784: str             x1, [THR, #0x60]  ; THR::top
    //     0x4fd788: sub             x1, x1, #0xf
    //     0x4fd78c: movz            x2, #0xe15c
    //     0x4fd790: movk            x2, #0x3, lsl #16
    //     0x4fd794: stur            x2, [x1, #-1]
    // 0x4fd798: dmb             ishst
    // 0x4fd79c: StoreField: r1->field_7 = d0
    //     0x4fd79c: stur            d0, [x1, #7]
    // 0x4fd7a0: stp             x1, x0, [SP]
    // 0x4fd7a4: ClosureCall
    //     0x4fd7a4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4fd7a8: ldur            x2, [x0, #0x1f]
    //     0x4fd7ac: blr             x2
    // 0x4fd7b0: r0 = Null
    //     0x4fd7b0: mov             x0, NULL
    // 0x4fd7b4: LeaveFrame
    //     0x4fd7b4: mov             SP, fp
    //     0x4fd7b8: ldp             fp, lr, [SP], #0x10
    // 0x4fd7bc: ret
    //     0x4fd7bc: ret             
    // 0x4fd7c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fd7c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fd7c4: b               #0x4fd6d8
    // 0x4fd7c8: SaveReg d0
    //     0x4fd7c8: str             q0, [SP, #-0x10]!
    // 0x4fd7cc: SaveReg r0
    //     0x4fd7cc: str             x0, [SP, #-8]!
    // 0x4fd7d0: r0 = AllocateDouble()
    //     0x4fd7d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fd7d4: mov             x1, x0
    // 0x4fd7d8: RestoreReg r0
    //     0x4fd7d8: ldr             x0, [SP], #8
    // 0x4fd7dc: RestoreReg d0
    //     0x4fd7dc: ldr             q0, [SP], #0x10
    // 0x4fd7e0: b               #0x4fd79c
  }
  [closure] double <anonymous closure>(dynamic, double, double) {
    // ** addr: 0x4fd7e4, size: 0xdc
    // 0x4fd7e4: EnterFrame
    //     0x4fd7e4: stp             fp, lr, [SP, #-0x10]!
    //     0x4fd7e8: mov             fp, SP
    // 0x4fd7ec: d0 = 0.000000
    //     0x4fd7ec: eor             v0.16b, v0.16b, v0.16b
    // 0x4fd7f0: ldr             x1, [fp, #0x20]
    // 0x4fd7f4: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4fd7f4: ldur            w2, [x1, #0x17]
    // 0x4fd7f8: DecompressPointer r2
    //     0x4fd7f8: add             x2, x2, HEAP, lsl #32
    // 0x4fd7fc: LoadField: r1 = r2->field_f
    //     0x4fd7fc: ldur            w1, [x2, #0xf]
    // 0x4fd800: DecompressPointer r1
    //     0x4fd800: add             x1, x1, HEAP, lsl #32
    // 0x4fd804: ldr             x2, [fp, #0x18]
    // 0x4fd808: LoadField: d1 = r2->field_7
    //     0x4fd808: ldur            d1, [x2, #7]
    // 0x4fd80c: LoadField: d2 = r1->field_7
    //     0x4fd80c: ldur            d2, [x1, #7]
    // 0x4fd810: fsub            d3, d2, d1
    // 0x4fd814: fcmp            d3, d0
    // 0x4fd818: b.ne            #0x4fd824
    // 0x4fd81c: d3 = 0.000000
    //     0x4fd81c: eor             v3.16b, v3.16b, v3.16b
    // 0x4fd820: b               #0x4fd834
    // 0x4fd824: fcmp            d0, d3
    // 0x4fd828: b.le            #0x4fd834
    // 0x4fd82c: fneg            d4, d3
    // 0x4fd830: mov             v3.16b, v4.16b
    // 0x4fd834: ldr             x1, [fp, #0x10]
    // 0x4fd838: LoadField: d4 = r1->field_7
    //     0x4fd838: ldur            d4, [x1, #7]
    // 0x4fd83c: fsub            d5, d2, d4
    // 0x4fd840: fcmp            d5, d0
    // 0x4fd844: b.ne            #0x4fd850
    // 0x4fd848: d0 = 0.000000
    //     0x4fd848: eor             v0.16b, v0.16b, v0.16b
    // 0x4fd84c: b               #0x4fd864
    // 0x4fd850: fcmp            d0, d5
    // 0x4fd854: b.le            #0x4fd860
    // 0x4fd858: fneg            d0, d5
    // 0x4fd85c: b               #0x4fd864
    // 0x4fd860: mov             v0.16b, v5.16b
    // 0x4fd864: fcmp            d0, d3
    // 0x4fd868: b.le            #0x4fd874
    // 0x4fd86c: mov             v0.16b, v1.16b
    // 0x4fd870: b               #0x4fd878
    // 0x4fd874: mov             v0.16b, v4.16b
    // 0x4fd878: r0 = inline_Allocate_Double()
    //     0x4fd878: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4fd87c: add             x0, x0, #0x10
    //     0x4fd880: cmp             x1, x0
    //     0x4fd884: b.ls            #0x4fd8b0
    //     0x4fd888: str             x0, [THR, #0x60]  ; THR::top
    //     0x4fd88c: sub             x0, x0, #0xf
    //     0x4fd890: movz            x1, #0xe15c
    //     0x4fd894: movk            x1, #0x3, lsl #16
    //     0x4fd898: stur            x1, [x0, #-1]
    // 0x4fd89c: dmb             ishst
    // 0x4fd8a0: StoreField: r0->field_7 = d0
    //     0x4fd8a0: stur            d0, [x0, #7]
    // 0x4fd8a4: LeaveFrame
    //     0x4fd8a4: mov             SP, fp
    //     0x4fd8a8: ldp             fp, lr, [SP], #0x10
    // 0x4fd8ac: ret
    //     0x4fd8ac: ret             
    // 0x4fd8b0: SaveReg d0
    //     0x4fd8b0: str             q0, [SP, #-0x10]!
    // 0x4fd8b4: r0 = AllocateDouble()
    //     0x4fd8b4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fd8b8: RestoreReg d0
    //     0x4fd8b8: ldr             q0, [SP], #0x10
    // 0x4fd8bc: b               #0x4fd8a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4fd8c0, size: 0xb8
    // 0x4fd8c0: EnterFrame
    //     0x4fd8c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4fd8c4: mov             fp, SP
    // 0x4fd8c8: AllocStack(0x8)
    //     0x4fd8c8: sub             SP, SP, #8
    // 0x4fd8cc: SetupParameters([dynamic _ /* r0 */])
    //     0x4fd8cc: ldr             x0, [fp, #0x10]
    //     0x4fd8d0: ldur            w1, [x0, #0x17]
    //     0x4fd8d4: add             x1, x1, HEAP, lsl #32
    // 0x4fd8d8: CheckStackOverflow
    //     0x4fd8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fd8dc: cmp             SP, x16
    //     0x4fd8e0: b.ls            #0x4fd970
    // 0x4fd8e4: LoadField: r2 = r1->field_13
    //     0x4fd8e4: ldur            w2, [x1, #0x13]
    // 0x4fd8e8: DecompressPointer r2
    //     0x4fd8e8: add             x2, x2, HEAP, lsl #32
    // 0x4fd8ec: LoadField: r0 = r1->field_f
    //     0x4fd8ec: ldur            w0, [x1, #0xf]
    // 0x4fd8f0: DecompressPointer r0
    //     0x4fd8f0: add             x0, x0, HEAP, lsl #32
    // 0x4fd8f4: LoadField: r1 = r0->field_b
    //     0x4fd8f4: ldur            w1, [x0, #0xb]
    // 0x4fd8f8: DecompressPointer r1
    //     0x4fd8f8: add             x1, x1, HEAP, lsl #32
    // 0x4fd8fc: LoadField: d2 = r0->field_13
    //     0x4fd8fc: ldur            d2, [x0, #0x13]
    // 0x4fd900: LoadField: d1 = r0->field_1b
    //     0x4fd900: ldur            d1, [x0, #0x1b]
    // 0x4fd904: LoadField: d0 = r0->field_23
    //     0x4fd904: ldur            d0, [x0, #0x23]
    // 0x4fd908: LoadField: r7 = r0->field_43
    //     0x4fd908: ldur            w7, [x0, #0x43]
    // 0x4fd90c: DecompressPointer r7
    //     0x4fd90c: add             x7, x7, HEAP, lsl #32
    // 0x4fd910: LoadField: r3 = r0->field_47
    //     0x4fd910: ldur            w3, [x0, #0x47]
    // 0x4fd914: DecompressPointer r3
    //     0x4fd914: add             x3, x3, HEAP, lsl #32
    // 0x4fd918: tst             x3, #0x10
    // 0x4fd91c: cset            x4, eq
    // 0x4fd920: lsl             x4, x4, #2
    // 0x4fd924: LoadField: r6 = r0->field_4b
    //     0x4fd924: ldur            w6, [x0, #0x4b]
    // 0x4fd928: DecompressPointer r6
    //     0x4fd928: add             x6, x6, HEAP, lsl #32
    // 0x4fd92c: LoadField: r3 = r0->field_3b
    //     0x4fd92c: ldur            w3, [x0, #0x3b]
    // 0x4fd930: DecompressPointer r3
    //     0x4fd930: add             x3, x3, HEAP, lsl #32
    // 0x4fd934: cmp             w3, NULL
    // 0x4fd938: b.ne            #0x4fd94c
    // 0x4fd93c: LoadField: r3 = r0->field_37
    //     0x4fd93c: ldur            w3, [x0, #0x37]
    // 0x4fd940: DecompressPointer r3
    //     0x4fd940: add             x3, x3, HEAP, lsl #32
    // 0x4fd944: mov             x5, x3
    // 0x4fd948: b               #0x4fd950
    // 0x4fd94c: mov             x5, x3
    // 0x4fd950: r3 = LoadInt32Instr(r4)
    //     0x4fd950: sbfx            x3, x4, #1, #0x1f
    // 0x4fd954: str             x1, [SP]
    // 0x4fd958: mov             x1, x0
    // 0x4fd95c: r0 = _showEditDialog()
    //     0x4fd95c: bl              #0x4fd978  ; [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::_showEditDialog
    // 0x4fd960: r0 = Null
    //     0x4fd960: mov             x0, NULL
    // 0x4fd964: LeaveFrame
    //     0x4fd964: mov             SP, fp
    //     0x4fd968: ldp             fp, lr, [SP], #0x10
    // 0x4fd96c: ret
    //     0x4fd96c: ret             
    // 0x4fd970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fd970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fd974: b               #0x4fd8e4
  }
  _ _showEditDialog(/* No info */) {
    // ** addr: 0x4fd978, size: 0x274
    // 0x4fd978: EnterFrame
    //     0x4fd978: stp             fp, lr, [SP, #-0x10]!
    //     0x4fd97c: mov             fp, SP
    // 0x4fd980: AllocStack(0x68)
    //     0x4fd980: sub             SP, SP, #0x68
    // 0x4fd984: SetupParameters(CustomSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x40 */, dynamic _ /* d1 => d1, fp-0x48 */, dynamic _ /* d2 => d2, fp-0x50 */)
    //     0x4fd984: mov             x0, x2
    //     0x4fd988: stur            x2, [fp, #-0x10]
    //     0x4fd98c: mov             x2, x3
    //     0x4fd990: stur            x1, [fp, #-8]
    //     0x4fd994: stur            x3, [fp, #-0x18]
    //     0x4fd998: stur            x5, [fp, #-0x20]
    //     0x4fd99c: stur            x6, [fp, #-0x28]
    //     0x4fd9a0: stur            x7, [fp, #-0x30]
    //     0x4fd9a4: stur            d0, [fp, #-0x40]
    //     0x4fd9a8: stur            d1, [fp, #-0x48]
    //     0x4fd9ac: stur            d2, [fp, #-0x50]
    // 0x4fd9b0: CheckStackOverflow
    //     0x4fd9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fd9b4: cmp             SP, x16
    //     0x4fd9b8: b.ls            #0x4fdb74
    // 0x4fd9bc: r1 = 8
    //     0x4fd9bc: movz            x1, #0x8
    // 0x4fd9c0: r0 = AllocateContext()
    //     0x4fd9c0: bl              #0x85c120  ; AllocateContextStub
    // 0x4fd9c4: mov             x3, x0
    // 0x4fd9c8: ldur            x0, [fp, #-8]
    // 0x4fd9cc: stur            x3, [fp, #-0x38]
    // 0x4fd9d0: StoreField: r3->field_f = r0
    //     0x4fd9d0: stur            w0, [x3, #0xf]
    // 0x4fd9d4: ldur            d0, [fp, #-0x40]
    // 0x4fd9d8: r1 = inline_Allocate_Double()
    //     0x4fd9d8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4fd9dc: add             x1, x1, #0x10
    //     0x4fd9e0: cmp             x2, x1
    //     0x4fd9e4: b.ls            #0x4fdb7c
    //     0x4fd9e8: str             x1, [THR, #0x60]  ; THR::top
    //     0x4fd9ec: sub             x1, x1, #0xf
    //     0x4fd9f0: movz            x2, #0xe15c
    //     0x4fd9f4: movk            x2, #0x3, lsl #16
    //     0x4fd9f8: stur            x2, [x1, #-1]
    // 0x4fd9fc: dmb             ishst
    // 0x4fda00: StoreField: r1->field_7 = d0
    //     0x4fda00: stur            d0, [x1, #7]
    // 0x4fda04: StoreField: r3->field_13 = r1
    //     0x4fda04: stur            w1, [x3, #0x13]
    // 0x4fda08: ldur            d0, [fp, #-0x48]
    // 0x4fda0c: r1 = inline_Allocate_Double()
    //     0x4fda0c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4fda10: add             x1, x1, #0x10
    //     0x4fda14: cmp             x2, x1
    //     0x4fda18: b.ls            #0x4fdb98
    //     0x4fda1c: str             x1, [THR, #0x60]  ; THR::top
    //     0x4fda20: sub             x1, x1, #0xf
    //     0x4fda24: movz            x2, #0xe15c
    //     0x4fda28: movk            x2, #0x3, lsl #16
    //     0x4fda2c: stur            x2, [x1, #-1]
    // 0x4fda30: dmb             ishst
    // 0x4fda34: StoreField: r1->field_7 = d0
    //     0x4fda34: stur            d0, [x1, #7]
    // 0x4fda38: ArrayStore: r3[0] = r1  ; List_4
    //     0x4fda38: stur            w1, [x3, #0x17]
    // 0x4fda3c: ldur            x1, [fp, #-0x20]
    // 0x4fda40: StoreField: r3->field_1b = r1
    //     0x4fda40: stur            w1, [x3, #0x1b]
    // 0x4fda44: ldur            x1, [fp, #-0x28]
    // 0x4fda48: StoreField: r3->field_1f = r1
    //     0x4fda48: stur            w1, [x3, #0x1f]
    // 0x4fda4c: ldur            x1, [fp, #-0x30]
    // 0x4fda50: StoreField: r3->field_23 = r1
    //     0x4fda50: stur            w1, [x3, #0x23]
    // 0x4fda54: ldr             x1, [fp, #0x10]
    // 0x4fda58: StoreField: r3->field_27 = r1
    //     0x4fda58: stur            w1, [x3, #0x27]
    // 0x4fda5c: LoadField: r1 = r0->field_47
    //     0x4fda5c: ldur            w1, [x0, #0x47]
    // 0x4fda60: DecompressPointer r1
    //     0x4fda60: add             x1, x1, HEAP, lsl #32
    // 0x4fda64: tbnz            w1, #4, #0x4fdaa4
    // 0x4fda68: ldur            d0, [fp, #-0x50]
    // 0x4fda6c: r1 = inline_Allocate_Double()
    //     0x4fda6c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x4fda70: add             x1, x1, #0x10
    //     0x4fda74: cmp             x0, x1
    //     0x4fda78: b.ls            #0x4fdbb4
    //     0x4fda7c: str             x1, [THR, #0x60]  ; THR::top
    //     0x4fda80: sub             x1, x1, #0xf
    //     0x4fda84: movz            x0, #0xe15c
    //     0x4fda88: movk            x0, #0x3, lsl #16
    //     0x4fda8c: stur            x0, [x1, #-1]
    // 0x4fda90: dmb             ishst
    // 0x4fda94: StoreField: r1->field_7 = d0
    //     0x4fda94: stur            d0, [x1, #7]
    // 0x4fda98: ldur            x2, [fp, #-0x18]
    // 0x4fda9c: r0 = toStringAsFixed()
    //     0x4fda9c: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x4fdaa0: b               #0x4fdaf0
    // 0x4fdaa4: ldur            d0, [fp, #-0x50]
    // 0x4fdaa8: fcmp            d0, d0
    // 0x4fdaac: b.vs            #0x4fdbd0
    // 0x4fdab0: fcvtzs          x0, d0
    // 0x4fdab4: asr             x16, x0, #0x1e
    // 0x4fdab8: cmp             x16, x0, asr #63
    // 0x4fdabc: b.ne            #0x4fdbd0
    // 0x4fdac0: lsl             x0, x0, #1
    // 0x4fdac4: r1 = 60
    //     0x4fdac4: movz            x1, #0x3c
    // 0x4fdac8: branchIfSmi(r0, 0x4fdad4)
    //     0x4fdac8: tbz             w0, #0, #0x4fdad4
    // 0x4fdacc: r1 = LoadClassIdInstr(r0)
    //     0x4fdacc: ldur            x1, [x0, #-1]
    //     0x4fdad0: ubfx            x1, x1, #0xc, #0x14
    // 0x4fdad4: str             x0, [SP]
    // 0x4fdad8: mov             x0, x1
    // 0x4fdadc: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x4fdadc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x4fdae0: r0 = GDT[cid_x0 + 0x598e]()
    //     0x4fdae0: movz            x17, #0x598e
    //     0x4fdae4: add             lr, x0, x17
    //     0x4fdae8: ldr             lr, [x21, lr, lsl #3]
    //     0x4fdaec: blr             lr
    // 0x4fdaf0: ldur            x2, [fp, #-0x38]
    // 0x4fdaf4: stur            x0, [fp, #-8]
    // 0x4fdaf8: r1 = <TextEditingValue>
    //     0x4fdaf8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2f0] TypeArguments: <TextEditingValue>
    //     0x4fdafc: ldr             x1, [x1, #0x2f0]
    // 0x4fdb00: r0 = TextEditingController()
    //     0x4fdb00: bl              #0x4fdd04  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x4fdb04: stur            x0, [fp, #-0x20]
    // 0x4fdb08: ldur            x16, [fp, #-8]
    // 0x4fdb0c: str             x16, [SP]
    // 0x4fdb10: mov             x1, x0
    // 0x4fdb14: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x4fdb14: add             x4, PP, #0xd, lsl #12  ; [pp+0xd570] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x4fdb18: ldr             x4, [x4, #0x570]
    // 0x4fdb1c: r0 = TextEditingController()
    //     0x4fdb1c: bl              #0x4fdbec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x4fdb20: ldur            x0, [fp, #-0x20]
    // 0x4fdb24: ldur            x2, [fp, #-0x38]
    // 0x4fdb28: StoreField: r2->field_2b = r0
    //     0x4fdb28: stur            w0, [x2, #0x2b]
    //     0x4fdb2c: ldurb           w16, [x2, #-1]
    //     0x4fdb30: ldurb           w17, [x0, #-1]
    //     0x4fdb34: and             x16, x17, x16, lsr #2
    //     0x4fdb38: tst             x16, HEAP, lsr #32
    //     0x4fdb3c: b.eq            #0x4fdb44
    //     0x4fdb40: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4fdb44: r1 = Function '<anonymous closure>':.
    //     0x4fdb44: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e290] AnonymousClosure: (0x4fdd10), in [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::_showEditDialog (0x4fd978)
    //     0x4fdb48: ldr             x1, [x1, #0x290]
    // 0x4fdb4c: r0 = AllocateClosure()
    //     0x4fdb4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fdb50: stp             x0, NULL, [SP, #8]
    // 0x4fdb54: ldur            x16, [fp, #-0x10]
    // 0x4fdb58: str             x16, [SP]
    // 0x4fdb5c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4fdb5c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4fdb60: r0 = showDialog()
    //     0x4fdb60: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x4fdb64: r0 = Null
    //     0x4fdb64: mov             x0, NULL
    // 0x4fdb68: LeaveFrame
    //     0x4fdb68: mov             SP, fp
    //     0x4fdb6c: ldp             fp, lr, [SP], #0x10
    // 0x4fdb70: ret
    //     0x4fdb70: ret             
    // 0x4fdb74: r0 = StackOverflowSharedWithFPURegs()
    //     0x4fdb74: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4fdb78: b               #0x4fd9bc
    // 0x4fdb7c: SaveReg d0
    //     0x4fdb7c: str             q0, [SP, #-0x10]!
    // 0x4fdb80: stp             x0, x3, [SP, #-0x10]!
    // 0x4fdb84: r0 = AllocateDouble()
    //     0x4fdb84: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fdb88: mov             x1, x0
    // 0x4fdb8c: ldp             x0, x3, [SP], #0x10
    // 0x4fdb90: RestoreReg d0
    //     0x4fdb90: ldr             q0, [SP], #0x10
    // 0x4fdb94: b               #0x4fda00
    // 0x4fdb98: SaveReg d0
    //     0x4fdb98: str             q0, [SP, #-0x10]!
    // 0x4fdb9c: stp             x0, x3, [SP, #-0x10]!
    // 0x4fdba0: r0 = AllocateDouble()
    //     0x4fdba0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fdba4: mov             x1, x0
    // 0x4fdba8: ldp             x0, x3, [SP], #0x10
    // 0x4fdbac: RestoreReg d0
    //     0x4fdbac: ldr             q0, [SP], #0x10
    // 0x4fdbb0: b               #0x4fda34
    // 0x4fdbb4: SaveReg d0
    //     0x4fdbb4: str             q0, [SP, #-0x10]!
    // 0x4fdbb8: SaveReg r3
    //     0x4fdbb8: str             x3, [SP, #-8]!
    // 0x4fdbbc: r0 = AllocateDouble()
    //     0x4fdbbc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fdbc0: mov             x1, x0
    // 0x4fdbc4: RestoreReg r3
    //     0x4fdbc4: ldr             x3, [SP], #8
    // 0x4fdbc8: RestoreReg d0
    //     0x4fdbc8: ldr             q0, [SP], #0x10
    // 0x4fdbcc: b               #0x4fda94
    // 0x4fdbd0: SaveReg d0
    //     0x4fdbd0: str             q0, [SP, #-0x10]!
    // 0x4fdbd4: r0 = 76
    //     0x4fdbd4: movz            x0, #0x4c
    // 0x4fdbd8: r30 = DoubleToIntegerStub
    //     0x4fdbd8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x4fdbdc: LoadField: r30 = r30->field_7
    //     0x4fdbdc: ldur            lr, [lr, #7]
    // 0x4fdbe0: blr             lr
    // 0x4fdbe4: RestoreReg d0
    //     0x4fdbe4: ldr             q0, [SP], #0x10
    // 0x4fdbe8: b               #0x4fdac4
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x4fdd10, size: 0x490
    // 0x4fdd10: EnterFrame
    //     0x4fdd10: stp             fp, lr, [SP, #-0x10]!
    //     0x4fdd14: mov             fp, SP
    // 0x4fdd18: AllocStack(0x40)
    //     0x4fdd18: sub             SP, SP, #0x40
    // 0x4fdd1c: SetupParameters([dynamic _ /* r0 */])
    //     0x4fdd1c: ldr             x0, [fp, #0x18]
    //     0x4fdd20: ldur            w1, [x0, #0x17]
    //     0x4fdd24: add             x1, x1, HEAP, lsl #32
    //     0x4fdd28: stur            x1, [fp, #-8]
    // 0x4fdd2c: CheckStackOverflow
    //     0x4fdd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fdd30: cmp             SP, x16
    //     0x4fdd34: b.ls            #0x4fe198
    // 0x4fdd38: r1 = 1
    //     0x4fdd38: movz            x1, #0x1
    // 0x4fdd3c: r0 = AllocateContext()
    //     0x4fdd3c: bl              #0x85c120  ; AllocateContextStub
    // 0x4fdd40: mov             x2, x0
    // 0x4fdd44: ldur            x0, [fp, #-8]
    // 0x4fdd48: stur            x2, [fp, #-0x10]
    // 0x4fdd4c: StoreField: r2->field_b = r0
    //     0x4fdd4c: stur            w0, [x2, #0xb]
    // 0x4fdd50: ldr             x1, [fp, #0x10]
    // 0x4fdd54: StoreField: r2->field_f = r1
    //     0x4fdd54: stur            w1, [x2, #0xf]
    // 0x4fdd58: r1 = "edit"
    //     0x4fdd58: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d978] "edit"
    //     0x4fdd5c: ldr             x1, [x1, #0x978]
    // 0x4fdd60: r0 = translateKeywords()
    //     0x4fdd60: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4fdd64: r1 = Null
    //     0x4fdd64: mov             x1, NULL
    // 0x4fdd68: r2 = 6
    //     0x4fdd68: movz            x2, #0x6
    // 0x4fdd6c: stur            x0, [fp, #-0x18]
    // 0x4fdd70: r0 = AllocateArray()
    //     0x4fdd70: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fdd74: mov             x1, x0
    // 0x4fdd78: ldur            x0, [fp, #-0x18]
    // 0x4fdd7c: StoreField: r1->field_f = r0
    //     0x4fdd7c: stur            w0, [x1, #0xf]
    // 0x4fdd80: r16 = " "
    //     0x4fdd80: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x4fdd84: StoreField: r1->field_13 = r16
    //     0x4fdd84: stur            w16, [x1, #0x13]
    // 0x4fdd88: ldur            x0, [fp, #-8]
    // 0x4fdd8c: LoadField: r2 = r0->field_27
    //     0x4fdd8c: ldur            w2, [x0, #0x27]
    // 0x4fdd90: DecompressPointer r2
    //     0x4fdd90: add             x2, x2, HEAP, lsl #32
    // 0x4fdd94: ArrayStore: r1[0] = r2  ; List_4
    //     0x4fdd94: stur            w2, [x1, #0x17]
    // 0x4fdd98: str             x1, [SP]
    // 0x4fdd9c: r0 = _interpolate()
    //     0x4fdd9c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4fdda0: stur            x0, [fp, #-0x18]
    // 0x4fdda4: r0 = Text()
    //     0x4fdda4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4fdda8: mov             x1, x0
    // 0x4fddac: ldur            x0, [fp, #-0x18]
    // 0x4fddb0: stur            x1, [fp, #-0x28]
    // 0x4fddb4: StoreField: r1->field_b = r0
    //     0x4fddb4: stur            w0, [x1, #0xb]
    // 0x4fddb8: ldur            x0, [fp, #-8]
    // 0x4fddbc: LoadField: r2 = r0->field_f
    //     0x4fddbc: ldur            w2, [x0, #0xf]
    // 0x4fddc0: DecompressPointer r2
    //     0x4fddc0: add             x2, x2, HEAP, lsl #32
    // 0x4fddc4: LoadField: r3 = r2->field_47
    //     0x4fddc4: ldur            w3, [x2, #0x47]
    // 0x4fddc8: DecompressPointer r3
    //     0x4fddc8: add             x3, x3, HEAP, lsl #32
    // 0x4fddcc: stur            x3, [fp, #-0x20]
    // 0x4fddd0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4fddd0: ldur            w2, [x0, #0x17]
    // 0x4fddd4: DecompressPointer r2
    //     0x4fddd4: add             x2, x2, HEAP, lsl #32
    // 0x4fddd8: LoadField: d0 = r2->field_7
    //     0x4fddd8: ldur            d0, [x2, #7]
    // 0x4fdddc: d1 = 0.000000
    //     0x4fdddc: eor             v1.16b, v1.16b, v1.16b
    // 0x4fdde0: fcmp            d1, d0
    // 0x4fdde4: r16 = true
    //     0x4fdde4: add             x16, NULL, #0x20  ; true
    // 0x4fdde8: r17 = false
    //     0x4fdde8: add             x17, NULL, #0x30  ; false
    // 0x4fddec: csel            x2, x16, x17, gt
    // 0x4fddf0: stur            x2, [fp, #-0x18]
    // 0x4fddf4: r0 = TextInputType()
    //     0x4fddf4: bl              #0x4fe1c0  ; AllocateTextInputTypeStub -> TextInputType (size=0x18)
    // 0x4fddf8: mov             x1, x0
    // 0x4fddfc: ldur            x0, [fp, #-0x18]
    // 0x4fde00: stur            x1, [fp, #-0x30]
    // 0x4fde04: StoreField: r1->field_f = r0
    //     0x4fde04: stur            w0, [x1, #0xf]
    // 0x4fde08: ldur            x0, [fp, #-0x20]
    // 0x4fde0c: StoreField: r1->field_13 = r0
    //     0x4fde0c: stur            w0, [x1, #0x13]
    // 0x4fde10: r0 = 2
    //     0x4fde10: movz            x0, #0x2
    // 0x4fde14: StoreField: r1->field_7 = r0
    //     0x4fde14: stur            x0, [x1, #7]
    // 0x4fde18: ldur            x0, [fp, #-8]
    // 0x4fde1c: LoadField: r2 = r0->field_23
    //     0x4fde1c: ldur            w2, [x0, #0x23]
    // 0x4fde20: DecompressPointer r2
    //     0x4fde20: add             x2, x2, HEAP, lsl #32
    // 0x4fde24: stur            x2, [fp, #-0x18]
    // 0x4fde28: r0 = Text()
    //     0x4fde28: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4fde2c: mov             x2, x0
    // 0x4fde30: ldur            x0, [fp, #-0x18]
    // 0x4fde34: stur            x2, [fp, #-0x20]
    // 0x4fde38: StoreField: r2->field_b = r0
    //     0x4fde38: stur            w0, [x2, #0xb]
    // 0x4fde3c: r1 = "inputValue"
    //     0x4fde3c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e298] "inputValue"
    //     0x4fde40: ldr             x1, [x1, #0x298]
    // 0x4fde44: r0 = translateKeywords()
    //     0x4fde44: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4fde48: r1 = Null
    //     0x4fde48: mov             x1, NULL
    // 0x4fde4c: r2 = 10
    //     0x4fde4c: movz            x2, #0xa
    // 0x4fde50: stur            x0, [fp, #-0x18]
    // 0x4fde54: r0 = AllocateArray()
    //     0x4fde54: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fde58: mov             x1, x0
    // 0x4fde5c: ldur            x0, [fp, #-0x18]
    // 0x4fde60: stur            x1, [fp, #-0x38]
    // 0x4fde64: StoreField: r1->field_f = r0
    //     0x4fde64: stur            w0, [x1, #0xf]
    // 0x4fde68: r16 = " "
    //     0x4fde68: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x4fde6c: StoreField: r1->field_13 = r16
    //     0x4fde6c: stur            w16, [x1, #0x13]
    // 0x4fde70: ldur            x0, [fp, #-8]
    // 0x4fde74: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4fde74: ldur            w2, [x0, #0x17]
    // 0x4fde78: DecompressPointer r2
    //     0x4fde78: add             x2, x2, HEAP, lsl #32
    // 0x4fde7c: str             x2, [SP]
    // 0x4fde80: r0 = toString()
    //     0x4fde80: bl              #0x723e78  ; [dart:core] _Double::toString
    // 0x4fde84: ldur            x1, [fp, #-0x38]
    // 0x4fde88: ArrayStore: r1[2] = r0  ; List_4
    //     0x4fde88: add             x25, x1, #0x17
    //     0x4fde8c: str             w0, [x25]
    //     0x4fde90: tbz             w0, #0, #0x4fdeac
    //     0x4fde94: ldurb           w16, [x1, #-1]
    //     0x4fde98: ldurb           w17, [x0, #-1]
    //     0x4fde9c: and             x16, x17, x16, lsr #2
    //     0x4fdea0: tst             x16, HEAP, lsr #32
    //     0x4fdea4: b.eq            #0x4fdeac
    //     0x4fdea8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4fdeac: ldur            x1, [fp, #-0x38]
    // 0x4fdeb0: r16 = " - "
    //     0x4fdeb0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e2a0] " - "
    //     0x4fdeb4: ldr             x16, [x16, #0x2a0]
    // 0x4fdeb8: StoreField: r1->field_1b = r16
    //     0x4fdeb8: stur            w16, [x1, #0x1b]
    // 0x4fdebc: ldur            x0, [fp, #-8]
    // 0x4fdec0: LoadField: r2 = r0->field_13
    //     0x4fdec0: ldur            w2, [x0, #0x13]
    // 0x4fdec4: DecompressPointer r2
    //     0x4fdec4: add             x2, x2, HEAP, lsl #32
    // 0x4fdec8: str             x2, [SP]
    // 0x4fdecc: r0 = toString()
    //     0x4fdecc: bl              #0x723e78  ; [dart:core] _Double::toString
    // 0x4fded0: ldur            x1, [fp, #-0x38]
    // 0x4fded4: ArrayStore: r1[4] = r0  ; List_4
    //     0x4fded4: add             x25, x1, #0x1f
    //     0x4fded8: str             w0, [x25]
    //     0x4fdedc: tbz             w0, #0, #0x4fdef8
    //     0x4fdee0: ldurb           w16, [x1, #-1]
    //     0x4fdee4: ldurb           w17, [x0, #-1]
    //     0x4fdee8: and             x16, x17, x16, lsr #2
    //     0x4fdeec: tst             x16, HEAP, lsr #32
    //     0x4fdef0: b.eq            #0x4fdef8
    //     0x4fdef4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x4fdef8: ldur            x16, [fp, #-0x38]
    // 0x4fdefc: str             x16, [SP]
    // 0x4fdf00: r0 = _interpolate()
    //     0x4fdf00: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x4fdf04: stur            x0, [fp, #-0x18]
    // 0x4fdf08: r0 = InputDecoration()
    //     0x4fdf08: bl              #0x4fe1b4  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x4fdf0c: mov             x1, x0
    // 0x4fdf10: ldur            x0, [fp, #-0x18]
    // 0x4fdf14: stur            x1, [fp, #-0x38]
    // 0x4fdf18: StoreField: r1->field_2f = r0
    //     0x4fdf18: stur            w0, [x1, #0x2f]
    // 0x4fdf1c: r0 = true
    //     0x4fdf1c: add             x0, NULL, #0x20  ; true
    // 0x4fdf20: StoreField: r1->field_47 = r0
    //     0x4fdf20: stur            w0, [x1, #0x47]
    // 0x4fdf24: StoreField: r1->field_4b = r0
    //     0x4fdf24: stur            w0, [x1, #0x4b]
    // 0x4fdf28: r2 = false
    //     0x4fdf28: add             x2, NULL, #0x30  ; false
    // 0x4fdf2c: StoreField: r1->field_4f = r2
    //     0x4fdf2c: stur            w2, [x1, #0x4f]
    // 0x4fdf30: ldur            x3, [fp, #-0x20]
    // 0x4fdf34: StoreField: r1->field_93 = r3
    //     0x4fdf34: stur            w3, [x1, #0x93]
    // 0x4fdf38: StoreField: r1->field_db = r0
    //     0x4fdf38: stur            w0, [x1, #0xdb]
    // 0x4fdf3c: ldur            x3, [fp, #-8]
    // 0x4fdf40: LoadField: r4 = r3->field_2b
    //     0x4fdf40: ldur            w4, [x3, #0x2b]
    // 0x4fdf44: DecompressPointer r4
    //     0x4fdf44: add             x4, x4, HEAP, lsl #32
    // 0x4fdf48: stur            x4, [fp, #-0x18]
    // 0x4fdf4c: r0 = TextField()
    //     0x4fdf4c: bl              #0x4fe1a0  ; AllocateTextFieldStub -> TextField (size=0x12c)
    // 0x4fdf50: mov             x2, x0
    // 0x4fdf54: r0 = EditableText
    //     0x4fdf54: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x4fdf58: ldr             x0, [x0, #0x2a8]
    // 0x4fdf5c: stur            x2, [fp, #-8]
    // 0x4fdf60: StoreField: r2->field_f = r0
    //     0x4fdf60: stur            w0, [x2, #0xf]
    // 0x4fdf64: ldur            x0, [fp, #-0x18]
    // 0x4fdf68: StoreField: r2->field_13 = r0
    //     0x4fdf68: stur            w0, [x2, #0x13]
    // 0x4fdf6c: ldur            x0, [fp, #-0x38]
    // 0x4fdf70: StoreField: r2->field_1b = r0
    //     0x4fdf70: stur            w0, [x2, #0x1b]
    // 0x4fdf74: r0 = Instance_TextCapitalization
    //     0x4fdf74: add             x0, PP, #0xd, lsl #12  ; [pp+0xd868] Obj!TextCapitalization@87ddf1
    //     0x4fdf78: ldr             x0, [x0, #0x868]
    // 0x4fdf7c: StoreField: r2->field_27 = r0
    //     0x4fdf7c: stur            w0, [x2, #0x27]
    // 0x4fdf80: r0 = Instance_TextAlign
    //     0x4fdf80: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x4fdf84: ldr             x0, [x0, #0x7f8]
    // 0x4fdf88: StoreField: r2->field_33 = r0
    //     0x4fdf88: stur            w0, [x2, #0x33]
    // 0x4fdf8c: r0 = false
    //     0x4fdf8c: add             x0, NULL, #0x30  ; false
    // 0x4fdf90: StoreField: r2->field_6f = r0
    //     0x4fdf90: stur            w0, [x2, #0x6f]
    // 0x4fdf94: r3 = true
    //     0x4fdf94: add             x3, NULL, #0x20  ; true
    // 0x4fdf98: StoreField: r2->field_3f = r3
    //     0x4fdf98: stur            w3, [x2, #0x3f]
    // 0x4fdf9c: r1 = "•"
    //     0x4fdf9c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e30] "•"
    //     0x4fdfa0: ldr             x1, [x1, #0xe30]
    // 0x4fdfa4: StoreField: r2->field_47 = r1
    //     0x4fdfa4: stur            w1, [x2, #0x47]
    // 0x4fdfa8: StoreField: r2->field_4b = r0
    //     0x4fdfa8: stur            w0, [x2, #0x4b]
    // 0x4fdfac: StoreField: r2->field_5b = r3
    //     0x4fdfac: stur            w3, [x2, #0x5b]
    // 0x4fdfb0: r1 = 1
    //     0x4fdfb0: movz            x1, #0x1
    // 0x4fdfb4: StoreField: r2->field_5f = r1
    //     0x4fdfb4: stur            x1, [x2, #0x5f]
    // 0x4fdfb8: StoreField: r2->field_6b = r0
    //     0x4fdfb8: stur            w0, [x2, #0x6b]
    // 0x4fdfbc: d0 = 2.000000
    //     0x4fdfbc: fmov            d0, #2.00000000
    // 0x4fdfc0: StoreField: r2->field_9f = d0
    //     0x4fdfc0: stur            d0, [x2, #0x9f]
    // 0x4fdfc4: r1 = Instance_EdgeInsets
    //     0x4fdfc4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!EdgeInsets@85cb01
    //     0x4fdfc8: ldr             x1, [x1, #0x388]
    // 0x4fdfcc: StoreField: r2->field_c7 = r1
    //     0x4fdfcc: stur            w1, [x2, #0xc7]
    // 0x4fdfd0: r1 = Instance_DragStartBehavior
    //     0x4fdfd0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x4fdfd4: ldr             x1, [x1, #0x298]
    // 0x4fdfd8: StoreField: r2->field_d7 = r1
    //     0x4fdfd8: stur            w1, [x2, #0xd7]
    // 0x4fdfdc: StoreField: r2->field_df = r0
    //     0x4fdfdc: stur            w0, [x2, #0xdf]
    // 0x4fdfe0: r1 = const []
    //     0x4fdfe0: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x4fdfe4: StoreField: r2->field_fb = r1
    //     0x4fdfe4: stur            w1, [x2, #0xfb]
    // 0x4fdfe8: r1 = Instance_Clip
    //     0x4fdfe8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4fdfec: ldr             x1, [x1, #0x368]
    // 0x4fdff0: StoreField: r2->field_ff = r1
    //     0x4fdff0: stur            w1, [x2, #0xff]
    // 0x4fdff4: r17 = 263
    //     0x4fdff4: movz            x17, #0x107
    // 0x4fdff8: str             w3, [x2, x17]
    // 0x4fdffc: r17 = 267
    //     0x4fdffc: movz            x17, #0x10b
    // 0x4fe000: str             w3, [x2, x17]
    // 0x4fe004: r17 = 271
    //     0x4fe004: movz            x17, #0x10f
    // 0x4fe008: str             w3, [x2, x17]
    // 0x4fe00c: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static.
    //     0x4fe00c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4e0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static. (0xffffa09d56c4)
    //     0x4fe010: ldr             x1, [x1, #0x4e0]
    // 0x4fe014: r17 = 279
    //     0x4fe014: movz            x17, #0x117
    // 0x4fe018: str             w1, [x2, x17]
    // 0x4fe01c: r17 = 283
    //     0x4fe01c: movz            x17, #0x11b
    // 0x4fe020: str             w3, [x2, x17]
    // 0x4fe024: r1 = Instance_SmartDashesType
    //     0x4fe024: add             x1, PP, #0xd, lsl #12  ; [pp+0xd870] Obj!SmartDashesType@87dfd1
    //     0x4fe028: ldr             x1, [x1, #0x870]
    // 0x4fe02c: StoreField: r2->field_53 = r1
    //     0x4fe02c: stur            w1, [x2, #0x53]
    // 0x4fe030: r1 = Instance_SmartQuotesType
    //     0x4fe030: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e40] Obj!SmartQuotesType@87dfb1
    //     0x4fe034: ldr             x1, [x1, #0xe40]
    // 0x4fe038: StoreField: r2->field_57 = r1
    //     0x4fe038: stur            w1, [x2, #0x57]
    // 0x4fe03c: ldur            x1, [fp, #-0x30]
    // 0x4fe040: StoreField: r2->field_1f = r1
    //     0x4fe040: stur            w1, [x2, #0x1f]
    // 0x4fe044: StoreField: r2->field_cb = r3
    //     0x4fe044: stur            w3, [x2, #0xcb]
    // 0x4fe048: r1 = "cancel"
    //     0x4fe048: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x4fe04c: ldr             x1, [x1, #0x248]
    // 0x4fe050: r0 = translateKeywords()
    //     0x4fe050: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4fe054: stur            x0, [fp, #-0x18]
    // 0x4fe058: r0 = Text()
    //     0x4fe058: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4fe05c: mov             x1, x0
    // 0x4fe060: ldur            x0, [fp, #-0x18]
    // 0x4fe064: stur            x1, [fp, #-0x20]
    // 0x4fe068: StoreField: r1->field_b = r0
    //     0x4fe068: stur            w0, [x1, #0xb]
    // 0x4fe06c: r0 = TextButton()
    //     0x4fe06c: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x4fe070: mov             x3, x0
    // 0x4fe074: r0 = false
    //     0x4fe074: add             x0, NULL, #0x30  ; false
    // 0x4fe078: stur            x3, [fp, #-0x18]
    // 0x4fe07c: StoreField: r3->field_3b = r0
    //     0x4fe07c: stur            w0, [x3, #0x3b]
    // 0x4fe080: ldur            x2, [fp, #-0x10]
    // 0x4fe084: r1 = Function '<anonymous closure>':.
    //     0x4fe084: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2a8] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x4fe088: ldr             x1, [x1, #0x2a8]
    // 0x4fe08c: r0 = AllocateClosure()
    //     0x4fe08c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fe090: mov             x1, x0
    // 0x4fe094: ldur            x0, [fp, #-0x18]
    // 0x4fe098: StoreField: r0->field_b = r1
    //     0x4fe098: stur            w1, [x0, #0xb]
    // 0x4fe09c: r2 = false
    //     0x4fe09c: add             x2, NULL, #0x30  ; false
    // 0x4fe0a0: StoreField: r0->field_27 = r2
    //     0x4fe0a0: stur            w2, [x0, #0x27]
    // 0x4fe0a4: r3 = true
    //     0x4fe0a4: add             x3, NULL, #0x20  ; true
    // 0x4fe0a8: StoreField: r0->field_2f = r3
    //     0x4fe0a8: stur            w3, [x0, #0x2f]
    // 0x4fe0ac: ldur            x1, [fp, #-0x20]
    // 0x4fe0b0: StoreField: r0->field_37 = r1
    //     0x4fe0b0: stur            w1, [x0, #0x37]
    // 0x4fe0b4: r1 = "confirm"
    //     0x4fe0b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] "confirm"
    //     0x4fe0b8: ldr             x1, [x1, #0xf48]
    // 0x4fe0bc: r0 = translateKeywords()
    //     0x4fe0bc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x4fe0c0: stur            x0, [fp, #-0x20]
    // 0x4fe0c4: r0 = Text()
    //     0x4fe0c4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x4fe0c8: mov             x1, x0
    // 0x4fe0cc: ldur            x0, [fp, #-0x20]
    // 0x4fe0d0: stur            x1, [fp, #-0x30]
    // 0x4fe0d4: StoreField: r1->field_b = r0
    //     0x4fe0d4: stur            w0, [x1, #0xb]
    // 0x4fe0d8: r0 = TextButton()
    //     0x4fe0d8: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x4fe0dc: mov             x3, x0
    // 0x4fe0e0: r0 = false
    //     0x4fe0e0: add             x0, NULL, #0x30  ; false
    // 0x4fe0e4: stur            x3, [fp, #-0x20]
    // 0x4fe0e8: StoreField: r3->field_3b = r0
    //     0x4fe0e8: stur            w0, [x3, #0x3b]
    // 0x4fe0ec: ldur            x2, [fp, #-0x10]
    // 0x4fe0f0: r1 = Function '<anonymous closure>':.
    //     0x4fe0f0: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b0] AnonymousClosure: (0x4fe1cc), in [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::_showEditDialog (0x4fd978)
    //     0x4fe0f4: ldr             x1, [x1, #0x2b0]
    // 0x4fe0f8: r0 = AllocateClosure()
    //     0x4fe0f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fe0fc: mov             x1, x0
    // 0x4fe100: ldur            x0, [fp, #-0x20]
    // 0x4fe104: StoreField: r0->field_b = r1
    //     0x4fe104: stur            w1, [x0, #0xb]
    // 0x4fe108: r3 = false
    //     0x4fe108: add             x3, NULL, #0x30  ; false
    // 0x4fe10c: StoreField: r0->field_27 = r3
    //     0x4fe10c: stur            w3, [x0, #0x27]
    // 0x4fe110: r1 = true
    //     0x4fe110: add             x1, NULL, #0x20  ; true
    // 0x4fe114: StoreField: r0->field_2f = r1
    //     0x4fe114: stur            w1, [x0, #0x2f]
    // 0x4fe118: ldur            x1, [fp, #-0x30]
    // 0x4fe11c: StoreField: r0->field_37 = r1
    //     0x4fe11c: stur            w1, [x0, #0x37]
    // 0x4fe120: r1 = Null
    //     0x4fe120: mov             x1, NULL
    // 0x4fe124: r2 = 4
    //     0x4fe124: movz            x2, #0x4
    // 0x4fe128: r0 = AllocateArray()
    //     0x4fe128: bl              #0x85d210  ; AllocateArrayStub
    // 0x4fe12c: mov             x2, x0
    // 0x4fe130: ldur            x0, [fp, #-0x18]
    // 0x4fe134: stur            x2, [fp, #-0x10]
    // 0x4fe138: StoreField: r2->field_f = r0
    //     0x4fe138: stur            w0, [x2, #0xf]
    // 0x4fe13c: ldur            x0, [fp, #-0x20]
    // 0x4fe140: StoreField: r2->field_13 = r0
    //     0x4fe140: stur            w0, [x2, #0x13]
    // 0x4fe144: r1 = <Widget>
    //     0x4fe144: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4fe148: ldr             x1, [x1, #0xe98]
    // 0x4fe14c: r0 = AllocateGrowableArray()
    //     0x4fe14c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4fe150: mov             x1, x0
    // 0x4fe154: ldur            x0, [fp, #-0x10]
    // 0x4fe158: stur            x1, [fp, #-0x18]
    // 0x4fe15c: StoreField: r1->field_f = r0
    //     0x4fe15c: stur            w0, [x1, #0xf]
    // 0x4fe160: r0 = 4
    //     0x4fe160: movz            x0, #0x4
    // 0x4fe164: StoreField: r1->field_b = r0
    //     0x4fe164: stur            w0, [x1, #0xb]
    // 0x4fe168: r0 = AlertDialog()
    //     0x4fe168: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x4fe16c: ldur            x1, [fp, #-0x28]
    // 0x4fe170: StoreField: r0->field_f = r1
    //     0x4fe170: stur            w1, [x0, #0xf]
    // 0x4fe174: ldur            x1, [fp, #-8]
    // 0x4fe178: StoreField: r0->field_1b = r1
    //     0x4fe178: stur            w1, [x0, #0x1b]
    // 0x4fe17c: ldur            x1, [fp, #-0x18]
    // 0x4fe180: StoreField: r0->field_27 = r1
    //     0x4fe180: stur            w1, [x0, #0x27]
    // 0x4fe184: r1 = false
    //     0x4fe184: add             x1, NULL, #0x30  ; false
    // 0x4fe188: StoreField: r0->field_6b = r1
    //     0x4fe188: stur            w1, [x0, #0x6b]
    // 0x4fe18c: LeaveFrame
    //     0x4fe18c: mov             SP, fp
    //     0x4fe190: ldp             fp, lr, [SP], #0x10
    // 0x4fe194: ret
    //     0x4fe194: ret             
    // 0x4fe198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe19c: b               #0x4fdd38
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x4fe1cc, size: 0x27c
    // 0x4fe1cc: EnterFrame
    //     0x4fe1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe1d0: mov             fp, SP
    // 0x4fe1d4: AllocStack(0x30)
    //     0x4fe1d4: sub             SP, SP, #0x30
    // 0x4fe1d8: SetupParameters([dynamic _ /* r0 */])
    //     0x4fe1d8: ldr             x0, [fp, #0x10]
    //     0x4fe1dc: ldur            w1, [x0, #0x17]
    //     0x4fe1e0: add             x1, x1, HEAP, lsl #32
    //     0x4fe1e4: stur            x1, [fp, #-8]
    // 0x4fe1e8: CheckStackOverflow
    //     0x4fe1e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4fe1ec: cmp             SP, x16
    //     0x4fe1f0: b.ls            #0x4fe410
    // 0x4fe1f4: r1 = 1
    //     0x4fe1f4: movz            x1, #0x1
    // 0x4fe1f8: r0 = AllocateContext()
    //     0x4fe1f8: bl              #0x85c120  ; AllocateContextStub
    // 0x4fe1fc: mov             x2, x0
    // 0x4fe200: ldur            x0, [fp, #-8]
    // 0x4fe204: stur            x2, [fp, #-0x18]
    // 0x4fe208: StoreField: r2->field_b = r0
    //     0x4fe208: stur            w0, [x2, #0xb]
    // 0x4fe20c: LoadField: r3 = r0->field_b
    //     0x4fe20c: ldur            w3, [x0, #0xb]
    // 0x4fe210: DecompressPointer r3
    //     0x4fe210: add             x3, x3, HEAP, lsl #32
    // 0x4fe214: stur            x3, [fp, #-0x10]
    // 0x4fe218: LoadField: r1 = r3->field_2b
    //     0x4fe218: ldur            w1, [x3, #0x2b]
    // 0x4fe21c: DecompressPointer r1
    //     0x4fe21c: add             x1, x1, HEAP, lsl #32
    // 0x4fe220: LoadField: r4 = r1->field_27
    //     0x4fe220: ldur            w4, [x1, #0x27]
    // 0x4fe224: DecompressPointer r4
    //     0x4fe224: add             x4, x4, HEAP, lsl #32
    // 0x4fe228: LoadField: r1 = r4->field_7
    //     0x4fe228: ldur            w1, [x4, #7]
    // 0x4fe22c: DecompressPointer r1
    //     0x4fe22c: add             x1, x1, HEAP, lsl #32
    // 0x4fe230: r0 = _parse()
    //     0x4fe230: bl              #0x399440  ; [dart:core] double::_parse
    // 0x4fe234: mov             x1, x0
    // 0x4fe238: ldur            x3, [fp, #-0x18]
    // 0x4fe23c: StoreField: r3->field_f = r0
    //     0x4fe23c: stur            w0, [x3, #0xf]
    //     0x4fe240: ldurb           w16, [x3, #-1]
    //     0x4fe244: ldurb           w17, [x0, #-1]
    //     0x4fe248: and             x16, x17, x16, lsr #2
    //     0x4fe24c: tst             x16, HEAP, lsr #32
    //     0x4fe250: b.eq            #0x4fe258
    //     0x4fe254: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4fe258: cmp             w1, NULL
    // 0x4fe25c: b.eq            #0x4fe400
    // 0x4fe260: ldur            x4, [fp, #-0x10]
    // 0x4fe264: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x4fe264: ldur            w0, [x4, #0x17]
    // 0x4fe268: DecompressPointer r0
    //     0x4fe268: add             x0, x0, HEAP, lsl #32
    // 0x4fe26c: LoadField: r2 = r4->field_13
    //     0x4fe26c: ldur            w2, [x4, #0x13]
    // 0x4fe270: DecompressPointer r2
    //     0x4fe270: add             x2, x2, HEAP, lsl #32
    // 0x4fe274: LoadField: d0 = r2->field_7
    //     0x4fe274: ldur            d0, [x2, #7]
    // 0x4fe278: LoadField: d1 = r1->field_7
    //     0x4fe278: ldur            d1, [x1, #7]
    // 0x4fe27c: fcmp            d0, d1
    // 0x4fe280: b.le            #0x4fe28c
    // 0x4fe284: mov             v0.16b, v1.16b
    // 0x4fe288: b               #0x4fe2dc
    // 0x4fe28c: fcmp            d1, d0
    // 0x4fe290: b.gt            #0x4fe2dc
    // 0x4fe294: d2 = 0.000000
    //     0x4fe294: eor             v2.16b, v2.16b, v2.16b
    // 0x4fe298: fcmp            d0, d2
    // 0x4fe29c: b.ne            #0x4fe2b0
    // 0x4fe2a0: fadd            d2, d0, d1
    // 0x4fe2a4: fmul            d3, d2, d0
    // 0x4fe2a8: fmul            d0, d3, d1
    // 0x4fe2ac: b               #0x4fe2dc
    // 0x4fe2b0: fcmp            d0, d2
    // 0x4fe2b4: b.ne            #0x4fe2d0
    // 0x4fe2b8: fcmp            d1, #0.0
    // 0x4fe2bc: b.vs            #0x4fe2d0
    // 0x4fe2c0: b.ne            #0x4fe2cc
    // 0x4fe2c4: r1 = 0.000000
    //     0x4fe2c4: fmov            x1, d1
    // 0x4fe2c8: cmp             x1, #0
    // 0x4fe2cc: b.lt            #0x4fe2d8
    // 0x4fe2d0: fcmp            d1, d1
    // 0x4fe2d4: b.vc            #0x4fe2dc
    // 0x4fe2d8: mov             v0.16b, v1.16b
    // 0x4fe2dc: LoadField: d1 = r0->field_7
    //     0x4fe2dc: ldur            d1, [x0, #7]
    // 0x4fe2e0: fmax            v2.2d, v1.2d, v0.2d
    // 0x4fe2e4: r0 = inline_Allocate_Double()
    //     0x4fe2e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4fe2e8: add             x0, x0, #0x10
    //     0x4fe2ec: cmp             x1, x0
    //     0x4fe2f0: b.ls            #0x4fe418
    //     0x4fe2f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4fe2f8: sub             x0, x0, #0xf
    //     0x4fe2fc: movz            x1, #0xe15c
    //     0x4fe300: movk            x1, #0x3, lsl #16
    //     0x4fe304: stur            x1, [x0, #-1]
    // 0x4fe308: dmb             ishst
    // 0x4fe30c: StoreField: r0->field_7 = d2
    //     0x4fe30c: stur            d2, [x0, #7]
    // 0x4fe310: StoreField: r3->field_f = r0
    //     0x4fe310: stur            w0, [x3, #0xf]
    //     0x4fe314: ldurb           w16, [x3, #-1]
    //     0x4fe318: ldurb           w17, [x0, #-1]
    //     0x4fe31c: and             x16, x17, x16, lsr #2
    //     0x4fe320: tst             x16, HEAP, lsr #32
    //     0x4fe324: b.eq            #0x4fe32c
    //     0x4fe328: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4fe32c: LoadField: r0 = r4->field_1f
    //     0x4fe32c: ldur            w0, [x4, #0x1f]
    // 0x4fe330: DecompressPointer r0
    //     0x4fe330: add             x0, x0, HEAP, lsl #32
    // 0x4fe334: stur            x0, [fp, #-0x20]
    // 0x4fe338: cmp             w0, NULL
    // 0x4fe33c: b.eq            #0x4fe388
    // 0x4fe340: mov             x2, x3
    // 0x4fe344: r1 = Function '<anonymous closure>':.
    //     0x4fe344: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e2b8] AnonymousClosure: (0x4fe448), in [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::_showEditDialog (0x4fd978)
    //     0x4fe348: ldr             x1, [x1, #0x2b8]
    // 0x4fe34c: r0 = AllocateClosure()
    //     0x4fe34c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4fe350: ldur            x1, [fp, #-0x20]
    // 0x4fe354: mov             x2, x0
    // 0x4fe358: r0 = reduce()
    //     0x4fe358: bl              #0x457c64  ; [dart:collection] ListBase::reduce
    // 0x4fe35c: mov             x2, x0
    // 0x4fe360: ldur            x1, [fp, #-0x18]
    // 0x4fe364: StoreField: r1->field_f = r0
    //     0x4fe364: stur            w0, [x1, #0xf]
    //     0x4fe368: ldurb           w16, [x1, #-1]
    //     0x4fe36c: ldurb           w17, [x0, #-1]
    //     0x4fe370: and             x16, x17, x16, lsr #2
    //     0x4fe374: tst             x16, HEAP, lsr #32
    //     0x4fe378: b.eq            #0x4fe380
    //     0x4fe37c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4fe380: LoadField: d0 = r2->field_7
    //     0x4fe380: ldur            d0, [x2, #7]
    // 0x4fe384: b               #0x4fe38c
    // 0x4fe388: mov             v0.16b, v2.16b
    // 0x4fe38c: ldur            x1, [fp, #-8]
    // 0x4fe390: ldur            x0, [fp, #-0x10]
    // 0x4fe394: LoadField: r2 = r0->field_1b
    //     0x4fe394: ldur            w2, [x0, #0x1b]
    // 0x4fe398: DecompressPointer r2
    //     0x4fe398: add             x2, x2, HEAP, lsl #32
    // 0x4fe39c: r0 = inline_Allocate_Double()
    //     0x4fe39c: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x4fe3a0: add             x0, x0, #0x10
    //     0x4fe3a4: cmp             x3, x0
    //     0x4fe3a8: b.ls            #0x4fe430
    //     0x4fe3ac: str             x0, [THR, #0x60]  ; THR::top
    //     0x4fe3b0: sub             x0, x0, #0xf
    //     0x4fe3b4: movz            x3, #0xe15c
    //     0x4fe3b8: movk            x3, #0x3, lsl #16
    //     0x4fe3bc: stur            x3, [x0, #-1]
    // 0x4fe3c0: dmb             ishst
    // 0x4fe3c4: StoreField: r0->field_7 = d0
    //     0x4fe3c4: stur            d0, [x0, #7]
    // 0x4fe3c8: stp             x0, x2, [SP]
    // 0x4fe3cc: mov             x0, x2
    // 0x4fe3d0: ClosureCall
    //     0x4fe3d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4fe3d4: ldur            x2, [x0, #0x1f]
    //     0x4fe3d8: blr             x2
    // 0x4fe3dc: ldur            x0, [fp, #-8]
    // 0x4fe3e0: LoadField: r1 = r0->field_f
    //     0x4fe3e0: ldur            w1, [x0, #0xf]
    // 0x4fe3e4: DecompressPointer r1
    //     0x4fe3e4: add             x1, x1, HEAP, lsl #32
    // 0x4fe3e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4fe3e8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4fe3ec: r0 = of()
    //     0x4fe3ec: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x4fe3f0: r16 = <Object?>
    //     0x4fe3f0: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x4fe3f4: stp             x0, x16, [SP]
    // 0x4fe3f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4fe3f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4fe3fc: r0 = pop()
    //     0x4fe3fc: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x4fe400: r0 = Null
    //     0x4fe400: mov             x0, NULL
    // 0x4fe404: LeaveFrame
    //     0x4fe404: mov             SP, fp
    //     0x4fe408: ldp             fp, lr, [SP], #0x10
    // 0x4fe40c: ret
    //     0x4fe40c: ret             
    // 0x4fe410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4fe410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4fe414: b               #0x4fe1f4
    // 0x4fe418: SaveReg d2
    //     0x4fe418: str             q2, [SP, #-0x10]!
    // 0x4fe41c: stp             x3, x4, [SP, #-0x10]!
    // 0x4fe420: r0 = AllocateDouble()
    //     0x4fe420: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fe424: ldp             x3, x4, [SP], #0x10
    // 0x4fe428: RestoreReg d2
    //     0x4fe428: ldr             q2, [SP], #0x10
    // 0x4fe42c: b               #0x4fe30c
    // 0x4fe430: SaveReg d0
    //     0x4fe430: str             q0, [SP, #-0x10]!
    // 0x4fe434: stp             x1, x2, [SP, #-0x10]!
    // 0x4fe438: r0 = AllocateDouble()
    //     0x4fe438: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fe43c: ldp             x1, x2, [SP], #0x10
    // 0x4fe440: RestoreReg d0
    //     0x4fe440: ldr             q0, [SP], #0x10
    // 0x4fe444: b               #0x4fe3c4
  }
  [closure] double <anonymous closure>(dynamic, double, double) {
    // ** addr: 0x4fe448, size: 0xe8
    // 0x4fe448: EnterFrame
    //     0x4fe448: stp             fp, lr, [SP, #-0x10]!
    //     0x4fe44c: mov             fp, SP
    // 0x4fe450: d0 = 0.000000
    //     0x4fe450: eor             v0.16b, v0.16b, v0.16b
    // 0x4fe454: ldr             x1, [fp, #0x20]
    // 0x4fe458: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x4fe458: ldur            w2, [x1, #0x17]
    // 0x4fe45c: DecompressPointer r2
    //     0x4fe45c: add             x2, x2, HEAP, lsl #32
    // 0x4fe460: LoadField: r1 = r2->field_f
    //     0x4fe460: ldur            w1, [x2, #0xf]
    // 0x4fe464: DecompressPointer r1
    //     0x4fe464: add             x1, x1, HEAP, lsl #32
    // 0x4fe468: cmp             w1, NULL
    // 0x4fe46c: b.eq            #0x4fe51c
    // 0x4fe470: ldr             x2, [fp, #0x18]
    // 0x4fe474: LoadField: d1 = r2->field_7
    //     0x4fe474: ldur            d1, [x2, #7]
    // 0x4fe478: LoadField: d2 = r1->field_7
    //     0x4fe478: ldur            d2, [x1, #7]
    // 0x4fe47c: fsub            d3, d2, d1
    // 0x4fe480: fcmp            d3, d0
    // 0x4fe484: b.ne            #0x4fe490
    // 0x4fe488: d3 = 0.000000
    //     0x4fe488: eor             v3.16b, v3.16b, v3.16b
    // 0x4fe48c: b               #0x4fe4a0
    // 0x4fe490: fcmp            d0, d3
    // 0x4fe494: b.le            #0x4fe4a0
    // 0x4fe498: fneg            d4, d3
    // 0x4fe49c: mov             v3.16b, v4.16b
    // 0x4fe4a0: ldr             x1, [fp, #0x10]
    // 0x4fe4a4: LoadField: d4 = r1->field_7
    //     0x4fe4a4: ldur            d4, [x1, #7]
    // 0x4fe4a8: fsub            d5, d2, d4
    // 0x4fe4ac: fcmp            d5, d0
    // 0x4fe4b0: b.ne            #0x4fe4bc
    // 0x4fe4b4: d0 = 0.000000
    //     0x4fe4b4: eor             v0.16b, v0.16b, v0.16b
    // 0x4fe4b8: b               #0x4fe4d0
    // 0x4fe4bc: fcmp            d0, d5
    // 0x4fe4c0: b.le            #0x4fe4cc
    // 0x4fe4c4: fneg            d0, d5
    // 0x4fe4c8: b               #0x4fe4d0
    // 0x4fe4cc: mov             v0.16b, v5.16b
    // 0x4fe4d0: fcmp            d0, d3
    // 0x4fe4d4: b.le            #0x4fe4e0
    // 0x4fe4d8: mov             v0.16b, v1.16b
    // 0x4fe4dc: b               #0x4fe4e4
    // 0x4fe4e0: mov             v0.16b, v4.16b
    // 0x4fe4e4: r0 = inline_Allocate_Double()
    //     0x4fe4e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x4fe4e8: add             x0, x0, #0x10
    //     0x4fe4ec: cmp             x1, x0
    //     0x4fe4f0: b.ls            #0x4fe520
    //     0x4fe4f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x4fe4f8: sub             x0, x0, #0xf
    //     0x4fe4fc: movz            x1, #0xe15c
    //     0x4fe500: movk            x1, #0x3, lsl #16
    //     0x4fe504: stur            x1, [x0, #-1]
    // 0x4fe508: dmb             ishst
    // 0x4fe50c: StoreField: r0->field_7 = d0
    //     0x4fe50c: stur            d0, [x0, #7]
    // 0x4fe510: LeaveFrame
    //     0x4fe510: mov             SP, fp
    //     0x4fe514: ldp             fp, lr, [SP], #0x10
    // 0x4fe518: ret
    //     0x4fe518: ret             
    // 0x4fe51c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4fe51c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4fe520: SaveReg d0
    //     0x4fe520: str             q0, [SP, #-0x10]!
    // 0x4fe524: r0 = AllocateDouble()
    //     0x4fe524: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4fe528: RestoreReg d0
    //     0x4fe528: ldr             q0, [SP], #0x10
    // 0x4fe52c: b               #0x4fe50c
  }
}
