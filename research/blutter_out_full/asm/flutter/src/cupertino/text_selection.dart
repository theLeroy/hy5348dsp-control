// lib: , url: package:flutter/src/cupertino/text_selection.dart

// class id: 1048843, size: 0x8
class :: {

  static late final TextSelectionControls cupertinoTextSelectionHandleControls; // offset: 0x7e8

  static TextSelectionControls cupertinoTextSelectionHandleControls() {
    // ** addr: 0x64e708, size: 0x18
    // 0x64e708: EnterFrame
    //     0x64e708: stp             fp, lr, [SP, #-0x10]!
    //     0x64e70c: mov             fp, SP
    // 0x64e710: r0 = CupertinoTextSelectionHandleControls()
    //     0x64e710: bl              #0x64e720  ; AllocateCupertinoTextSelectionHandleControlsStub -> CupertinoTextSelectionHandleControls (size=0x8)
    // 0x64e714: LeaveFrame
    //     0x64e714: mov             SP, fp
    //     0x64e718: ldp             fp, lr, [SP], #0x10
    // 0x64e71c: ret
    //     0x64e71c: ret             
  }
}

// class id: 1397, size: 0x8, field offset: 0x8
abstract class CupertinoTextSelectionControls extends TextSelectionControls {

  _ buildHandle(/* No info */) {
    // ** addr: 0x80164c, size: 0x3dc
    // 0x80164c: EnterFrame
    //     0x80164c: stp             fp, lr, [SP, #-0x10]!
    //     0x801650: mov             fp, SP
    // 0x801654: AllocStack(0x40)
    //     0x801654: sub             SP, SP, #0x40
    // 0x801658: SetupParameters(CupertinoTextSelectionControls this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x801658: mov             x0, x1
    //     0x80165c: stur            x1, [fp, #-8]
    //     0x801660: mov             x1, x2
    //     0x801664: stur            x3, [fp, #-0x10]
    //     0x801668: stur            d0, [fp, #-0x30]
    // 0x80166c: CheckStackOverflow
    //     0x80166c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801670: cmp             SP, x16
    //     0x801674: b.ls            #0x801980
    // 0x801678: r0 = of()
    //     0x801678: bl              #0x64d5cc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x80167c: LoadField: r1 = r0->field_1f
    //     0x80167c: ldur            w1, [x0, #0x1f]
    // 0x801680: DecompressPointer r1
    //     0x801680: add             x1, x1, HEAP, lsl #32
    // 0x801684: cmp             w1, NULL
    // 0x801688: b.ne            #0x8016a0
    // 0x80168c: LoadField: r1 = r0->field_27
    //     0x80168c: ldur            w1, [x0, #0x27]
    // 0x801690: DecompressPointer r1
    //     0x801690: add             x1, x1, HEAP, lsl #32
    // 0x801694: LoadField: r0 = r1->field_1b
    //     0x801694: ldur            w0, [x1, #0x1b]
    // 0x801698: DecompressPointer r0
    //     0x801698: add             x0, x0, HEAP, lsl #32
    // 0x80169c: mov             x1, x0
    // 0x8016a0: ldur            x0, [fp, #-0x10]
    // 0x8016a4: stur            x1, [fp, #-0x18]
    // 0x8016a8: r0 = _CupertinoTextSelectionHandlePainter()
    //     0x8016a8: bl              #0x801a28  ; Allocate_CupertinoTextSelectionHandlePainterStub -> _CupertinoTextSelectionHandlePainter (size=0x10)
    // 0x8016ac: mov             x1, x0
    // 0x8016b0: ldur            x0, [fp, #-0x18]
    // 0x8016b4: stur            x1, [fp, #-0x20]
    // 0x8016b8: StoreField: r1->field_b = r0
    //     0x8016b8: stur            w0, [x1, #0xb]
    // 0x8016bc: r0 = CustomPaint()
    //     0x8016bc: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x8016c0: mov             x2, x0
    // 0x8016c4: ldur            x0, [fp, #-0x20]
    // 0x8016c8: stur            x2, [fp, #-0x18]
    // 0x8016cc: StoreField: r2->field_f = r0
    //     0x8016cc: stur            w0, [x2, #0xf]
    // 0x8016d0: r0 = Instance_Size
    //     0x8016d0: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x8016d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x8016d4: stur            w0, [x2, #0x17]
    // 0x8016d8: r0 = false
    //     0x8016d8: add             x0, NULL, #0x30  ; false
    // 0x8016dc: StoreField: r2->field_1b = r0
    //     0x8016dc: stur            w0, [x2, #0x1b]
    // 0x8016e0: StoreField: r2->field_1f = r0
    //     0x8016e0: stur            w0, [x2, #0x1f]
    // 0x8016e4: ldur            x0, [fp, #-0x10]
    // 0x8016e8: LoadField: r1 = r0->field_7
    //     0x8016e8: ldur            x1, [x0, #7]
    // 0x8016ec: cmp             x1, #1
    // 0x8016f0: b.gt            #0x8018ec
    // 0x8016f4: cmp             x1, #0
    // 0x8016f8: b.gt            #0x8017a0
    // 0x8016fc: ldur            x1, [fp, #-8]
    // 0x801700: ldur            d0, [fp, #-0x30]
    // 0x801704: r0 = getHandleSize()
    //     0x801704: bl              #0x817f9c  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x801708: stur            x0, [fp, #-0x20]
    // 0x80170c: LoadField: d0 = r0->field_7
    //     0x80170c: ldur            d0, [x0, #7]
    // 0x801710: r1 = inline_Allocate_Double()
    //     0x801710: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x801714: add             x1, x1, #0x10
    //     0x801718: cmp             x2, x1
    //     0x80171c: b.ls            #0x801988
    //     0x801720: str             x1, [THR, #0x60]  ; THR::top
    //     0x801724: sub             x1, x1, #0xf
    //     0x801728: movz            x2, #0xe15c
    //     0x80172c: movk            x2, #0x3, lsl #16
    //     0x801730: stur            x2, [x1, #-1]
    // 0x801734: dmb             ishst
    // 0x801738: StoreField: r1->field_7 = d0
    //     0x801738: stur            d0, [x1, #7]
    // 0x80173c: stur            x1, [fp, #-0x10]
    // 0x801740: r0 = SizedBox()
    //     0x801740: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x801744: mov             x1, x0
    // 0x801748: ldur            x0, [fp, #-0x10]
    // 0x80174c: StoreField: r1->field_f = r0
    //     0x80174c: stur            w0, [x1, #0xf]
    // 0x801750: ldur            x0, [fp, #-0x20]
    // 0x801754: LoadField: d0 = r0->field_f
    //     0x801754: ldur            d0, [x0, #0xf]
    // 0x801758: r0 = inline_Allocate_Double()
    //     0x801758: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x80175c: add             x0, x0, #0x10
    //     0x801760: cmp             x2, x0
    //     0x801764: b.ls            #0x8019a4
    //     0x801768: str             x0, [THR, #0x60]  ; THR::top
    //     0x80176c: sub             x0, x0, #0xf
    //     0x801770: movz            x2, #0xe15c
    //     0x801774: movk            x2, #0x3, lsl #16
    //     0x801778: stur            x2, [x0, #-1]
    // 0x80177c: dmb             ishst
    // 0x801780: StoreField: r0->field_7 = d0
    //     0x801780: stur            d0, [x0, #7]
    // 0x801784: StoreField: r1->field_13 = r0
    //     0x801784: stur            w0, [x1, #0x13]
    // 0x801788: ldur            x0, [fp, #-0x18]
    // 0x80178c: StoreField: r1->field_b = r0
    //     0x80178c: stur            w0, [x1, #0xb]
    // 0x801790: mov             x0, x1
    // 0x801794: LeaveFrame
    //     0x801794: mov             SP, fp
    //     0x801798: ldp             fp, lr, [SP], #0x10
    // 0x80179c: ret
    //     0x80179c: ret             
    // 0x8017a0: mov             x0, x2
    // 0x8017a4: ldur            x1, [fp, #-8]
    // 0x8017a8: ldur            d0, [fp, #-0x30]
    // 0x8017ac: r0 = getHandleSize()
    //     0x8017ac: bl              #0x817f9c  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x8017b0: stur            x0, [fp, #-0x20]
    // 0x8017b4: LoadField: d0 = r0->field_7
    //     0x8017b4: ldur            d0, [x0, #7]
    // 0x8017b8: stur            d0, [fp, #-0x38]
    // 0x8017bc: r1 = inline_Allocate_Double()
    //     0x8017bc: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x8017c0: add             x1, x1, #0x10
    //     0x8017c4: cmp             x2, x1
    //     0x8017c8: b.ls            #0x8019bc
    //     0x8017cc: str             x1, [THR, #0x60]  ; THR::top
    //     0x8017d0: sub             x1, x1, #0xf
    //     0x8017d4: movz            x2, #0xe15c
    //     0x8017d8: movk            x2, #0x3, lsl #16
    //     0x8017dc: stur            x2, [x1, #-1]
    // 0x8017e0: dmb             ishst
    // 0x8017e4: StoreField: r1->field_7 = d0
    //     0x8017e4: stur            d0, [x1, #7]
    // 0x8017e8: stur            x1, [fp, #-0x10]
    // 0x8017ec: r0 = SizedBox()
    //     0x8017ec: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x8017f0: mov             x1, x0
    // 0x8017f4: ldur            x0, [fp, #-0x10]
    // 0x8017f8: stur            x1, [fp, #-0x28]
    // 0x8017fc: StoreField: r1->field_f = r0
    //     0x8017fc: stur            w0, [x1, #0xf]
    // 0x801800: ldur            x0, [fp, #-0x20]
    // 0x801804: LoadField: d0 = r0->field_f
    //     0x801804: ldur            d0, [x0, #0xf]
    // 0x801808: stur            d0, [fp, #-0x40]
    // 0x80180c: r0 = inline_Allocate_Double()
    //     0x80180c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x801810: add             x0, x0, #0x10
    //     0x801814: cmp             x2, x0
    //     0x801818: b.ls            #0x8019d8
    //     0x80181c: str             x0, [THR, #0x60]  ; THR::top
    //     0x801820: sub             x0, x0, #0xf
    //     0x801824: movz            x2, #0xe15c
    //     0x801828: movk            x2, #0x3, lsl #16
    //     0x80182c: stur            x2, [x0, #-1]
    // 0x801830: dmb             ishst
    // 0x801834: StoreField: r0->field_7 = d0
    //     0x801834: stur            d0, [x0, #7]
    // 0x801838: StoreField: r1->field_13 = r0
    //     0x801838: stur            w0, [x1, #0x13]
    // 0x80183c: ldur            x0, [fp, #-0x18]
    // 0x801840: StoreField: r1->field_b = r0
    //     0x801840: stur            w0, [x1, #0xb]
    // 0x801844: r0 = Matrix4()
    //     0x801844: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x801848: r4 = 32
    //     0x801848: movz            x4, #0x20
    // 0x80184c: stur            x0, [fp, #-0x10]
    // 0x801850: r0 = AllocateFloat64Array()
    //     0x801850: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x801854: mov             x1, x0
    // 0x801858: ldur            x0, [fp, #-0x10]
    // 0x80185c: StoreField: r0->field_7 = r1
    //     0x80185c: stur            w1, [x0, #7]
    // 0x801860: mov             x1, x0
    // 0x801864: r0 = setIdentity()
    //     0x801864: bl              #0x375538  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x801868: ldur            d2, [fp, #-0x38]
    // 0x80186c: d3 = 2.000000
    //     0x80186c: fmov            d3, #2.00000000
    // 0x801870: fdiv            d0, d2, d3
    // 0x801874: ldur            d4, [fp, #-0x40]
    // 0x801878: fdiv            d1, d4, d3
    // 0x80187c: ldur            x1, [fp, #-0x10]
    // 0x801880: r0 = translateByDouble()
    //     0x801880: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x801884: ldur            x1, [fp, #-0x10]
    // 0x801888: d0 = 3.141593
    //     0x801888: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x80188c: ldr             d0, [x17, #0x9c0]
    // 0x801890: r0 = rotateZ()
    //     0x801890: bl              #0x4272a8  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateZ
    // 0x801894: ldur            d0, [fp, #-0x38]
    // 0x801898: fneg            d1, d0
    // 0x80189c: d0 = 2.000000
    //     0x80189c: fmov            d0, #2.00000000
    // 0x8018a0: fdiv            d2, d1, d0
    // 0x8018a4: ldur            d1, [fp, #-0x40]
    // 0x8018a8: fneg            d3, d1
    // 0x8018ac: fdiv            d1, d3, d0
    // 0x8018b0: ldur            x1, [fp, #-0x10]
    // 0x8018b4: mov             v0.16b, v2.16b
    // 0x8018b8: r0 = translateByDouble()
    //     0x8018b8: bl              #0x443b78  ; [package:vector_math/vector_math_64.dart] Matrix4::translateByDouble
    // 0x8018bc: r0 = Transform()
    //     0x8018bc: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x8018c0: mov             x1, x0
    // 0x8018c4: ldur            x0, [fp, #-0x10]
    // 0x8018c8: StoreField: r1->field_f = r0
    //     0x8018c8: stur            w0, [x1, #0xf]
    // 0x8018cc: r0 = true
    //     0x8018cc: add             x0, NULL, #0x20  ; true
    // 0x8018d0: StoreField: r1->field_1b = r0
    //     0x8018d0: stur            w0, [x1, #0x1b]
    // 0x8018d4: ldur            x0, [fp, #-0x28]
    // 0x8018d8: StoreField: r1->field_b = r0
    //     0x8018d8: stur            w0, [x1, #0xb]
    // 0x8018dc: mov             x0, x1
    // 0x8018e0: LeaveFrame
    //     0x8018e0: mov             SP, fp
    //     0x8018e4: ldp             fp, lr, [SP], #0x10
    // 0x8018e8: ret
    //     0x8018e8: ret             
    // 0x8018ec: ldur            x1, [fp, #-8]
    // 0x8018f0: ldur            d0, [fp, #-0x30]
    // 0x8018f4: r0 = getHandleSize()
    //     0x8018f4: bl              #0x817f9c  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x8018f8: stur            x0, [fp, #-0x10]
    // 0x8018fc: LoadField: d0 = r0->field_7
    //     0x8018fc: ldur            d0, [x0, #7]
    // 0x801900: r1 = inline_Allocate_Double()
    //     0x801900: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x801904: add             x1, x1, #0x10
    //     0x801908: cmp             x2, x1
    //     0x80190c: b.ls            #0x8019f0
    //     0x801910: str             x1, [THR, #0x60]  ; THR::top
    //     0x801914: sub             x1, x1, #0xf
    //     0x801918: movz            x2, #0xe15c
    //     0x80191c: movk            x2, #0x3, lsl #16
    //     0x801920: stur            x2, [x1, #-1]
    // 0x801924: dmb             ishst
    // 0x801928: StoreField: r1->field_7 = d0
    //     0x801928: stur            d0, [x1, #7]
    // 0x80192c: stur            x1, [fp, #-8]
    // 0x801930: r0 = SizedBox()
    //     0x801930: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x801934: ldur            x1, [fp, #-8]
    // 0x801938: StoreField: r0->field_f = r1
    //     0x801938: stur            w1, [x0, #0xf]
    // 0x80193c: ldur            x1, [fp, #-0x10]
    // 0x801940: LoadField: d0 = r1->field_f
    //     0x801940: ldur            d0, [x1, #0xf]
    // 0x801944: r1 = inline_Allocate_Double()
    //     0x801944: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x801948: add             x1, x1, #0x10
    //     0x80194c: cmp             x2, x1
    //     0x801950: b.ls            #0x801a0c
    //     0x801954: str             x1, [THR, #0x60]  ; THR::top
    //     0x801958: sub             x1, x1, #0xf
    //     0x80195c: movz            x2, #0xe15c
    //     0x801960: movk            x2, #0x3, lsl #16
    //     0x801964: stur            x2, [x1, #-1]
    // 0x801968: dmb             ishst
    // 0x80196c: StoreField: r1->field_7 = d0
    //     0x80196c: stur            d0, [x1, #7]
    // 0x801970: StoreField: r0->field_13 = r1
    //     0x801970: stur            w1, [x0, #0x13]
    // 0x801974: LeaveFrame
    //     0x801974: mov             SP, fp
    //     0x801978: ldp             fp, lr, [SP], #0x10
    // 0x80197c: ret
    //     0x80197c: ret             
    // 0x801980: r0 = StackOverflowSharedWithFPURegs()
    //     0x801980: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x801984: b               #0x801678
    // 0x801988: SaveReg d0
    //     0x801988: str             q0, [SP, #-0x10]!
    // 0x80198c: SaveReg r0
    //     0x80198c: str             x0, [SP, #-8]!
    // 0x801990: r0 = AllocateDouble()
    //     0x801990: bl              #0x85d160  ; AllocateDoubleStub
    // 0x801994: mov             x1, x0
    // 0x801998: RestoreReg r0
    //     0x801998: ldr             x0, [SP], #8
    // 0x80199c: RestoreReg d0
    //     0x80199c: ldr             q0, [SP], #0x10
    // 0x8019a0: b               #0x801738
    // 0x8019a4: SaveReg d0
    //     0x8019a4: str             q0, [SP, #-0x10]!
    // 0x8019a8: SaveReg r1
    //     0x8019a8: str             x1, [SP, #-8]!
    // 0x8019ac: r0 = AllocateDouble()
    //     0x8019ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8019b0: RestoreReg r1
    //     0x8019b0: ldr             x1, [SP], #8
    // 0x8019b4: RestoreReg d0
    //     0x8019b4: ldr             q0, [SP], #0x10
    // 0x8019b8: b               #0x801780
    // 0x8019bc: SaveReg d0
    //     0x8019bc: str             q0, [SP, #-0x10]!
    // 0x8019c0: SaveReg r0
    //     0x8019c0: str             x0, [SP, #-8]!
    // 0x8019c4: r0 = AllocateDouble()
    //     0x8019c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8019c8: mov             x1, x0
    // 0x8019cc: RestoreReg r0
    //     0x8019cc: ldr             x0, [SP], #8
    // 0x8019d0: RestoreReg d0
    //     0x8019d0: ldr             q0, [SP], #0x10
    // 0x8019d4: b               #0x8017e4
    // 0x8019d8: SaveReg d0
    //     0x8019d8: str             q0, [SP, #-0x10]!
    // 0x8019dc: SaveReg r1
    //     0x8019dc: str             x1, [SP, #-8]!
    // 0x8019e0: r0 = AllocateDouble()
    //     0x8019e0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8019e4: RestoreReg r1
    //     0x8019e4: ldr             x1, [SP], #8
    // 0x8019e8: RestoreReg d0
    //     0x8019e8: ldr             q0, [SP], #0x10
    // 0x8019ec: b               #0x801834
    // 0x8019f0: SaveReg d0
    //     0x8019f0: str             q0, [SP, #-0x10]!
    // 0x8019f4: SaveReg r0
    //     0x8019f4: str             x0, [SP, #-8]!
    // 0x8019f8: r0 = AllocateDouble()
    //     0x8019f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8019fc: mov             x1, x0
    // 0x801a00: RestoreReg r0
    //     0x801a00: ldr             x0, [SP], #8
    // 0x801a04: RestoreReg d0
    //     0x801a04: ldr             q0, [SP], #0x10
    // 0x801a08: b               #0x801928
    // 0x801a0c: SaveReg d0
    //     0x801a0c: str             q0, [SP, #-0x10]!
    // 0x801a10: SaveReg r0
    //     0x801a10: str             x0, [SP, #-8]!
    // 0x801a14: r0 = AllocateDouble()
    //     0x801a14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x801a18: mov             x1, x0
    // 0x801a1c: RestoreReg r0
    //     0x801a1c: ldr             x0, [SP], #8
    // 0x801a20: RestoreReg d0
    //     0x801a20: ldr             q0, [SP], #0x10
    // 0x801a24: b               #0x80196c
  }
  _ getHandleSize(/* No info */) {
    // ** addr: 0x817f9c, size: 0x40
    // 0x817f9c: EnterFrame
    //     0x817f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x817fa0: mov             fp, SP
    // 0x817fa4: AllocStack(0x8)
    //     0x817fa4: sub             SP, SP, #8
    // 0x817fa8: d2 = 12.000000
    //     0x817fa8: fmov            d2, #12.00000000
    // 0x817fac: d1 = 1.500000
    //     0x817fac: fmov            d1, #1.50000000
    // 0x817fb0: fadd            d3, d0, d2
    // 0x817fb4: fsub            d0, d3, d1
    // 0x817fb8: stur            d0, [fp, #-8]
    // 0x817fbc: r0 = Size()
    //     0x817fbc: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x817fc0: d0 = 12.000000
    //     0x817fc0: fmov            d0, #12.00000000
    // 0x817fc4: StoreField: r0->field_7 = d0
    //     0x817fc4: stur            d0, [x0, #7]
    // 0x817fc8: ldur            d0, [fp, #-8]
    // 0x817fcc: StoreField: r0->field_f = d0
    //     0x817fcc: stur            d0, [x0, #0xf]
    // 0x817fd0: LeaveFrame
    //     0x817fd0: mov             SP, fp
    //     0x817fd4: ldp             fp, lr, [SP], #0x10
    // 0x817fd8: ret
    //     0x817fd8: ret             
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x817fdc, size: 0x118
    // 0x817fdc: EnterFrame
    //     0x817fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x817fe0: mov             fp, SP
    // 0x817fe4: AllocStack(0x20)
    //     0x817fe4: sub             SP, SP, #0x20
    // 0x817fe8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* d0 => d1, fp-0x10 */)
    //     0x817fe8: mov             v1.16b, v0.16b
    //     0x817fec: stur            x2, [fp, #-8]
    //     0x817ff0: stur            d0, [fp, #-0x10]
    // 0x817ff4: CheckStackOverflow
    //     0x817ff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817ff8: cmp             SP, x16
    //     0x817ffc: b.ls            #0x8180ec
    // 0x818000: mov             v0.16b, v1.16b
    // 0x818004: r0 = getHandleSize()
    //     0x818004: bl              #0x817f9c  ; [package:flutter/src/cupertino/text_selection.dart] CupertinoTextSelectionControls::getHandleSize
    // 0x818008: mov             x1, x0
    // 0x81800c: ldur            x0, [fp, #-8]
    // 0x818010: LoadField: r2 = r0->field_7
    //     0x818010: ldur            x2, [x0, #7]
    // 0x818014: cmp             x2, #1
    // 0x818018: b.gt            #0x8180a4
    // 0x81801c: cmp             x2, #0
    // 0x818020: b.gt            #0x81805c
    // 0x818024: d0 = 2.000000
    //     0x818024: fmov            d0, #2.00000000
    // 0x818028: LoadField: d1 = r1->field_7
    //     0x818028: ldur            d1, [x1, #7]
    // 0x81802c: fdiv            d2, d1, d0
    // 0x818030: stur            d2, [fp, #-0x20]
    // 0x818034: LoadField: d0 = r1->field_f
    //     0x818034: ldur            d0, [x1, #0xf]
    // 0x818038: stur            d0, [fp, #-0x18]
    // 0x81803c: r0 = Offset()
    //     0x81803c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x818040: ldur            d0, [fp, #-0x20]
    // 0x818044: StoreField: r0->field_7 = d0
    //     0x818044: stur            d0, [x0, #7]
    // 0x818048: ldur            d0, [fp, #-0x18]
    // 0x81804c: StoreField: r0->field_f = d0
    //     0x81804c: stur            d0, [x0, #0xf]
    // 0x818050: LeaveFrame
    //     0x818050: mov             SP, fp
    //     0x818054: ldp             fp, lr, [SP], #0x10
    // 0x818058: ret
    //     0x818058: ret             
    // 0x81805c: d0 = 2.000000
    //     0x81805c: fmov            d0, #2.00000000
    // 0x818060: d2 = 12.000000
    //     0x818060: fmov            d2, #12.00000000
    // 0x818064: d1 = 1.500000
    //     0x818064: fmov            d1, #1.50000000
    // 0x818068: LoadField: d3 = r1->field_7
    //     0x818068: ldur            d3, [x1, #7]
    // 0x81806c: fdiv            d4, d3, d0
    // 0x818070: stur            d4, [fp, #-0x20]
    // 0x818074: LoadField: d0 = r1->field_f
    //     0x818074: ldur            d0, [x1, #0xf]
    // 0x818078: fsub            d3, d0, d2
    // 0x81807c: fadd            d0, d3, d1
    // 0x818080: stur            d0, [fp, #-0x18]
    // 0x818084: r0 = Offset()
    //     0x818084: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x818088: ldur            d0, [fp, #-0x20]
    // 0x81808c: StoreField: r0->field_7 = d0
    //     0x81808c: stur            d0, [x0, #7]
    // 0x818090: ldur            d0, [fp, #-0x18]
    // 0x818094: StoreField: r0->field_f = d0
    //     0x818094: stur            d0, [x0, #0xf]
    // 0x818098: LeaveFrame
    //     0x818098: mov             SP, fp
    //     0x81809c: ldp             fp, lr, [SP], #0x10
    // 0x8180a0: ret
    //     0x8180a0: ret             
    // 0x8180a4: ldur            d1, [fp, #-0x10]
    // 0x8180a8: d0 = 2.000000
    //     0x8180a8: fmov            d0, #2.00000000
    // 0x8180ac: LoadField: d2 = r1->field_7
    //     0x8180ac: ldur            d2, [x1, #7]
    // 0x8180b0: fdiv            d3, d2, d0
    // 0x8180b4: stur            d3, [fp, #-0x20]
    // 0x8180b8: LoadField: d2 = r1->field_f
    //     0x8180b8: ldur            d2, [x1, #0xf]
    // 0x8180bc: fsub            d4, d2, d1
    // 0x8180c0: fdiv            d2, d4, d0
    // 0x8180c4: fadd            d0, d1, d2
    // 0x8180c8: stur            d0, [fp, #-0x18]
    // 0x8180cc: r0 = Offset()
    //     0x8180cc: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8180d0: ldur            d0, [fp, #-0x20]
    // 0x8180d4: StoreField: r0->field_7 = d0
    //     0x8180d4: stur            d0, [x0, #7]
    // 0x8180d8: ldur            d0, [fp, #-0x18]
    // 0x8180dc: StoreField: r0->field_f = d0
    //     0x8180dc: stur            d0, [x0, #0xf]
    // 0x8180e0: LeaveFrame
    //     0x8180e0: mov             SP, fp
    //     0x8180e4: ldp             fp, lr, [SP], #0x10
    // 0x8180e8: ret
    //     0x8180e8: ret             
    // 0x8180ec: r0 = StackOverflowSharedWithFPURegs()
    //     0x8180ec: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x8180f0: b               #0x818000
  }
}

// class id: 1399, size: 0x8, field offset: 0x8
class CupertinoTextSelectionHandleControls extends _MixinApplication187&CupertinoTextSelectionControls&TextSelectionHandleControls {
}

// class id: 1502, size: 0x10, field offset: 0xc
//   const constructor, 
class _CupertinoTextSelectionHandlePainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x4265e0, size: 0x2b4
    // 0x4265e0: EnterFrame
    //     0x4265e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4265e4: mov             fp, SP
    // 0x4265e8: AllocStack(0x68)
    //     0x4265e8: sub             SP, SP, #0x68
    // 0x4265ec: SetupParameters(_CupertinoTextSelectionHandlePainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4265ec: stur            x1, [fp, #-8]
    //     0x4265f0: stur            x2, [fp, #-0x10]
    //     0x4265f4: stur            x3, [fp, #-0x18]
    // 0x4265f8: CheckStackOverflow
    //     0x4265f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4265fc: cmp             SP, x16
    //     0x426600: b.ls            #0x42687c
    // 0x426604: r16 = 136
    //     0x426604: movz            x16, #0x88
    // 0x426608: stp             x16, NULL, [SP]
    // 0x42660c: r0 = ByteData()
    //     0x42660c: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x426610: stur            x0, [fp, #-0x20]
    // 0x426614: r0 = Paint()
    //     0x426614: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x426618: ldur            x5, [fp, #-0x20]
    // 0x42661c: stur            x0, [fp, #-0x28]
    // 0x426620: StoreField: r0->field_7 = r5
    //     0x426620: stur            w5, [x0, #7]
    // 0x426624: ldur            x1, [fp, #-8]
    // 0x426628: LoadField: r2 = r1->field_b
    //     0x426628: ldur            w2, [x1, #0xb]
    // 0x42662c: DecompressPointer r2
    //     0x42662c: add             x2, x2, HEAP, lsl #32
    // 0x426630: mov             x1, x0
    // 0x426634: r0 = color=()
    //     0x426634: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x426638: r0 = Rect()
    //     0x426638: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x42663c: mov             x1, x0
    // 0x426640: r2 = Instance_Offset
    //     0x426640: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b560] Obj!Offset@86b0a1
    //     0x426644: ldr             x2, [x2, #0x560]
    // 0x426648: d0 = 12.000000
    //     0x426648: fmov            d0, #12.00000000
    // 0x42664c: d1 = 12.000000
    //     0x42664c: fmov            d1, #12.00000000
    // 0x426650: stur            x0, [fp, #-8]
    // 0x426654: r0 = Rect.fromCenter()
    //     0x426654: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x426658: ldur            x0, [fp, #-0x18]
    // 0x42665c: LoadField: d0 = r0->field_f
    //     0x42665c: ldur            d0, [x0, #0xf]
    // 0x426660: stur            d0, [fp, #-0x40]
    // 0x426664: r0 = Offset()
    //     0x426664: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x426668: d0 = 7.000000
    //     0x426668: fmov            d0, #7.00000000
    // 0x42666c: stur            x0, [fp, #-0x18]
    // 0x426670: StoreField: r0->field_7 = d0
    //     0x426670: stur            d0, [x0, #7]
    // 0x426674: ldur            d0, [fp, #-0x40]
    // 0x426678: StoreField: r0->field_f = d0
    //     0x426678: stur            d0, [x0, #0xf]
    // 0x42667c: r0 = Rect()
    //     0x42667c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x426680: mov             x1, x0
    // 0x426684: ldur            x3, [fp, #-0x18]
    // 0x426688: r2 = Instance_Offset
    //     0x426688: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b568] Obj!Offset@86b081
    //     0x42668c: ldr             x2, [x2, #0x568]
    // 0x426690: stur            x0, [fp, #-0x18]
    // 0x426694: r0 = Rect.fromPoints()
    //     0x426694: bl              #0x3b2b68  ; [dart:ui] Rect::Rect.fromPoints
    // 0x426698: r0 = _NativePath()
    //     0x426698: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x42669c: mov             x1, x0
    // 0x4266a0: stur            x0, [fp, #-0x30]
    // 0x4266a4: r0 = __constructor$Method$FfiNative()
    //     0x4266a4: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x4266a8: ldur            x0, [fp, #-8]
    // 0x4266ac: LoadField: d0 = r0->field_7
    //     0x4266ac: ldur            d0, [x0, #7]
    // 0x4266b0: stur            d0, [fp, #-0x58]
    // 0x4266b4: LoadField: d1 = r0->field_f
    //     0x4266b4: ldur            d1, [x0, #0xf]
    // 0x4266b8: stur            d1, [fp, #-0x50]
    // 0x4266bc: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x4266bc: ldur            d2, [x0, #0x17]
    // 0x4266c0: stur            d2, [fp, #-0x48]
    // 0x4266c4: LoadField: d3 = r0->field_1f
    //     0x4266c4: ldur            d3, [x0, #0x1f]
    // 0x4266c8: ldur            x0, [fp, #-0x30]
    // 0x4266cc: stur            d3, [fp, #-0x40]
    // 0x4266d0: LoadField: r1 = r0->field_7
    //     0x4266d0: ldur            w1, [x0, #7]
    // 0x4266d4: DecompressPointer r1
    //     0x4266d4: add             x1, x1, HEAP, lsl #32
    // 0x4266d8: cmp             w1, NULL
    // 0x4266dc: b.eq            #0x426884
    // 0x4266e0: LoadField: r2 = r1->field_7
    //     0x4266e0: ldur            x2, [x1, #7]
    // 0x4266e4: ldr             x1, [x2]
    // 0x4266e8: cbz             x1, #0x42684c
    // 0x4266ec: ldur            x2, [fp, #-0x18]
    // 0x4266f0: mov             x3, x1
    // 0x4266f4: stur            x3, [fp, #-0x38]
    // 0x4266f8: r1 = <Never>
    //     0x4266f8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4266fc: r0 = Pointer()
    //     0x4266fc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x426700: mov             x1, x0
    // 0x426704: ldur            x0, [fp, #-0x38]
    // 0x426708: StoreField: r1->field_7 = r0
    //     0x426708: stur            x0, [x1, #7]
    // 0x42670c: ldur            d0, [fp, #-0x58]
    // 0x426710: ldur            d1, [fp, #-0x50]
    // 0x426714: ldur            d2, [fp, #-0x48]
    // 0x426718: ldur            d3, [fp, #-0x40]
    // 0x42671c: r0 = __addOval$Method$FfiNative()
    //     0x42671c: bl              #0x4105d0  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x426720: ldur            x0, [fp, #-0x18]
    // 0x426724: LoadField: d0 = r0->field_7
    //     0x426724: ldur            d0, [x0, #7]
    // 0x426728: stur            d0, [fp, #-0x58]
    // 0x42672c: LoadField: d1 = r0->field_f
    //     0x42672c: ldur            d1, [x0, #0xf]
    // 0x426730: stur            d1, [fp, #-0x50]
    // 0x426734: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x426734: ldur            d2, [x0, #0x17]
    // 0x426738: stur            d2, [fp, #-0x48]
    // 0x42673c: LoadField: d3 = r0->field_1f
    //     0x42673c: ldur            d3, [x0, #0x1f]
    // 0x426740: ldur            x0, [fp, #-0x30]
    // 0x426744: stur            d3, [fp, #-0x40]
    // 0x426748: LoadField: r1 = r0->field_7
    //     0x426748: ldur            w1, [x0, #7]
    // 0x42674c: DecompressPointer r1
    //     0x42674c: add             x1, x1, HEAP, lsl #32
    // 0x426750: cmp             w1, NULL
    // 0x426754: b.eq            #0x426888
    // 0x426758: LoadField: r2 = r1->field_7
    //     0x426758: ldur            x2, [x1, #7]
    // 0x42675c: ldr             x1, [x2]
    // 0x426760: cbz             x1, #0x42685c
    // 0x426764: ldur            x3, [fp, #-0x10]
    // 0x426768: ldur            x2, [fp, #-0x28]
    // 0x42676c: mov             x4, x1
    // 0x426770: stur            x4, [fp, #-0x38]
    // 0x426774: r1 = <Never>
    //     0x426774: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426778: r0 = Pointer()
    //     0x426778: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42677c: mov             x1, x0
    // 0x426780: ldur            x0, [fp, #-0x38]
    // 0x426784: StoreField: r1->field_7 = r0
    //     0x426784: stur            x0, [x1, #7]
    // 0x426788: ldur            d0, [fp, #-0x58]
    // 0x42678c: ldur            d1, [fp, #-0x50]
    // 0x426790: ldur            d2, [fp, #-0x48]
    // 0x426794: ldur            d3, [fp, #-0x40]
    // 0x426798: r0 = __addRect$Method$FfiNative()
    //     0x426798: bl              #0x426894  ; [dart:ui] _NativePath::__addRect$Method$FfiNative
    // 0x42679c: ldur            x0, [fp, #-0x28]
    // 0x4267a0: LoadField: r3 = r0->field_b
    //     0x4267a0: ldur            w3, [x0, #0xb]
    // 0x4267a4: DecompressPointer r3
    //     0x4267a4: add             x3, x3, HEAP, lsl #32
    // 0x4267a8: ldur            x0, [fp, #-0x10]
    // 0x4267ac: stur            x3, [fp, #-8]
    // 0x4267b0: LoadField: r1 = r0->field_7
    //     0x4267b0: ldur            w1, [x0, #7]
    // 0x4267b4: DecompressPointer r1
    //     0x4267b4: add             x1, x1, HEAP, lsl #32
    // 0x4267b8: cmp             w1, NULL
    // 0x4267bc: b.eq            #0x42688c
    // 0x4267c0: LoadField: r2 = r1->field_7
    //     0x4267c0: ldur            x2, [x1, #7]
    // 0x4267c4: ldr             x1, [x2]
    // 0x4267c8: cbz             x1, #0x42686c
    // 0x4267cc: ldur            x2, [fp, #-0x30]
    // 0x4267d0: mov             x4, x1
    // 0x4267d4: stur            x4, [fp, #-0x38]
    // 0x4267d8: r1 = <Never>
    //     0x4267d8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x4267dc: r0 = Pointer()
    //     0x4267dc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x4267e0: mov             x2, x0
    // 0x4267e4: ldur            x0, [fp, #-0x38]
    // 0x4267e8: stur            x2, [fp, #-0x18]
    // 0x4267ec: StoreField: r2->field_7 = r0
    //     0x4267ec: stur            x0, [x2, #7]
    // 0x4267f0: ldur            x0, [fp, #-0x30]
    // 0x4267f4: LoadField: r1 = r0->field_7
    //     0x4267f4: ldur            w1, [x0, #7]
    // 0x4267f8: DecompressPointer r1
    //     0x4267f8: add             x1, x1, HEAP, lsl #32
    // 0x4267fc: cmp             w1, NULL
    // 0x426800: b.eq            #0x426890
    // 0x426804: LoadField: r3 = r1->field_7
    //     0x426804: ldur            x3, [x1, #7]
    // 0x426808: ldr             x1, [x3]
    // 0x42680c: mov             x3, x1
    // 0x426810: stur            x3, [fp, #-0x38]
    // 0x426814: r1 = <Never>
    //     0x426814: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x426818: r0 = Pointer()
    //     0x426818: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x42681c: mov             x1, x0
    // 0x426820: ldur            x0, [fp, #-0x38]
    // 0x426824: StoreField: r1->field_7 = r0
    //     0x426824: stur            x0, [x1, #7]
    // 0x426828: mov             x2, x1
    // 0x42682c: ldur            x1, [fp, #-0x18]
    // 0x426830: ldur            x3, [fp, #-8]
    // 0x426834: ldur            x5, [fp, #-0x20]
    // 0x426838: r0 = __drawPath$Method$FfiNative()
    //     0x426838: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x42683c: r0 = Null
    //     0x42683c: mov             x0, NULL
    // 0x426840: LeaveFrame
    //     0x426840: mov             SP, fp
    //     0x426844: ldp             fp, lr, [SP], #0x10
    // 0x426848: ret
    //     0x426848: ret             
    // 0x42684c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42684c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426850: str             x16, [SP]
    // 0x426854: r0 = _throwNew()
    //     0x426854: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426858: brk             #0
    // 0x42685c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42685c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426860: str             x16, [SP]
    // 0x426864: r0 = _throwNew()
    //     0x426864: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426868: brk             #0
    // 0x42686c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x42686c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x426870: str             x16, [SP]
    // 0x426874: r0 = _throwNew()
    //     0x426874: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x426878: brk             #0
    // 0x42687c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42687c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x426880: b               #0x426604
    // 0x426884: r0 = NullErrorSharedWithFPURegs()
    //     0x426884: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x426888: r0 = NullErrorSharedWithFPURegs()
    //     0x426888: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x42688c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x42688c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x426890: r0 = NullErrorSharedWithoutFPURegs()
    //     0x426890: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x4334a8, size: 0xac
    // 0x4334a8: EnterFrame
    //     0x4334a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4334ac: mov             fp, SP
    // 0x4334b0: AllocStack(0x20)
    //     0x4334b0: sub             SP, SP, #0x20
    // 0x4334b4: SetupParameters(_CupertinoTextSelectionHandlePainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x4334b4: mov             x4, x1
    //     0x4334b8: mov             x3, x2
    //     0x4334bc: stur            x1, [fp, #-8]
    //     0x4334c0: stur            x2, [fp, #-0x10]
    // 0x4334c4: CheckStackOverflow
    //     0x4334c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4334c8: cmp             SP, x16
    //     0x4334cc: b.ls            #0x43354c
    // 0x4334d0: mov             x0, x3
    // 0x4334d4: r2 = Null
    //     0x4334d4: mov             x2, NULL
    // 0x4334d8: r1 = Null
    //     0x4334d8: mov             x1, NULL
    // 0x4334dc: r4 = 60
    //     0x4334dc: movz            x4, #0x3c
    // 0x4334e0: branchIfSmi(r0, 0x4334ec)
    //     0x4334e0: tbz             w0, #0, #0x4334ec
    // 0x4334e4: r4 = LoadClassIdInstr(r0)
    //     0x4334e4: ldur            x4, [x0, #-1]
    //     0x4334e8: ubfx            x4, x4, #0xc, #0x14
    // 0x4334ec: cmp             x4, #0x5de
    // 0x4334f0: b.eq            #0x433508
    // 0x4334f4: r8 = _CupertinoTextSelectionHandlePainter
    //     0x4334f4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b548] Type: _CupertinoTextSelectionHandlePainter
    //     0x4334f8: ldr             x8, [x8, #0x548]
    // 0x4334fc: r3 = Null
    //     0x4334fc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b550] Null
    //     0x433500: ldr             x3, [x3, #0x550]
    // 0x433504: r0 = DefaultTypeTest()
    //     0x433504: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x433508: ldur            x0, [fp, #-8]
    // 0x43350c: LoadField: r1 = r0->field_b
    //     0x43350c: ldur            w1, [x0, #0xb]
    // 0x433510: DecompressPointer r1
    //     0x433510: add             x1, x1, HEAP, lsl #32
    // 0x433514: ldur            x0, [fp, #-0x10]
    // 0x433518: LoadField: r2 = r0->field_b
    //     0x433518: ldur            w2, [x0, #0xb]
    // 0x43351c: DecompressPointer r2
    //     0x43351c: add             x2, x2, HEAP, lsl #32
    // 0x433520: r0 = LoadClassIdInstr(r1)
    //     0x433520: ldur            x0, [x1, #-1]
    //     0x433524: ubfx            x0, x0, #0xc, #0x14
    // 0x433528: stp             x2, x1, [SP]
    // 0x43352c: mov             lr, x0
    // 0x433530: ldr             lr, [x21, lr, lsl #3]
    // 0x433534: blr             lr
    // 0x433538: eor             x1, x0, #0x10
    // 0x43353c: mov             x0, x1
    // 0x433540: LeaveFrame
    //     0x433540: mov             SP, fp
    //     0x433544: ldp             fp, lr, [SP], #0x10
    // 0x433548: ret
    //     0x433548: ret             
    // 0x43354c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x43354c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x433550: b               #0x4334d0
  }
}
