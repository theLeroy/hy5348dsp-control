// lib: , url: package:macos_ui/src/buttons/push_button.dart

// class id: 1049371, size: 0x8
class :: {

  static _ PushButtonControlSizeX.constraints(/* No info */) {
    // ** addr: 0x66a530, size: 0x50
    // 0x66a530: EnterFrame
    //     0x66a530: stp             fp, lr, [SP, #-0x10]!
    //     0x66a534: mov             fp, SP
    // 0x66a538: AllocStack(0x10)
    //     0x66a538: sub             SP, SP, #0x10
    // 0x66a53c: r0 = Instance_Size
    //     0x66a53c: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f0b8] Obj!Size@86ad41
    //     0x66a540: ldr             x0, [x0, #0xb8]
    // 0x66a544: LoadField: d0 = r0->field_f
    //     0x66a544: ldur            d0, [x0, #0xf]
    // 0x66a548: stur            d0, [fp, #-0x10]
    // 0x66a54c: LoadField: d1 = r0->field_7
    //     0x66a54c: ldur            d1, [x0, #7]
    // 0x66a550: stur            d1, [fp, #-8]
    // 0x66a554: r0 = BoxConstraints()
    //     0x66a554: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x66a558: ldur            d0, [fp, #-8]
    // 0x66a55c: StoreField: r0->field_7 = d0
    //     0x66a55c: stur            d0, [x0, #7]
    // 0x66a560: d0 = inf
    //     0x66a560: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x66a564: StoreField: r0->field_f = d0
    //     0x66a564: stur            d0, [x0, #0xf]
    // 0x66a568: ldur            d1, [fp, #-0x10]
    // 0x66a56c: ArrayStore: r0[0] = d1  ; List_8
    //     0x66a56c: stur            d1, [x0, #0x17]
    // 0x66a570: StoreField: r0->field_1f = d0
    //     0x66a570: stur            d0, [x0, #0x1f]
    // 0x66a574: LeaveFrame
    //     0x66a574: mov             SP, fp
    //     0x66a578: ldp             fp, lr, [SP], #0x10
    // 0x66a57c: ret
    //     0x66a57c: ret             
  }
}

// class id: 589, size: 0x8, field offset: 0x8
abstract class _BoxDecorationBuilder extends Object {

  static _ buildBoxDecoration(/* No info */) {
    // ** addr: 0x66ab64, size: 0x1d0
    // 0x66ab64: EnterFrame
    //     0x66ab64: stp             fp, lr, [SP, #-0x10]!
    //     0x66ab68: mov             fp, SP
    // 0x66ab6c: AllocStack(0x38)
    //     0x66ab6c: sub             SP, SP, #0x38
    // 0x66ab70: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x66ab70: stur            x1, [fp, #-8]
    //     0x66ab74: stur            x2, [fp, #-0x10]
    //     0x66ab78: stur            x3, [fp, #-0x18]
    // 0x66ab7c: CheckStackOverflow
    //     0x66ab7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ab80: cmp             SP, x16
    //     0x66ab84: b.ls            #0x66ad2c
    // 0x66ab88: tbnz            w2, #4, #0x66ab94
    // 0x66ab8c: d0 = 1.000000
    //     0x66ab8c: fmov            d0, #1.00000000
    // 0x66ab90: b               #0x66ab98
    // 0x66ab94: d0 = 0.500000
    //     0x66ab94: fmov            d0, #0.50000000
    // 0x66ab98: tbnz            w1, #4, #0x66ac90
    // 0x66ab9c: d1 = 0.430000
    //     0x66ab9c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f018] IMM: double(0.43) from 0x3fdb851eb851eb85
    //     0x66aba0: ldr             d1, [x17, #0x18]
    // 0x66aba4: fmul            d2, d0, d1
    // 0x66aba8: stur            d2, [fp, #-0x38]
    // 0x66abac: r0 = MacosColor()
    //     0x66abac: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66abb0: mov             x3, x0
    // 0x66abb4: r0 = Instance_ColorSpace
    //     0x66abb4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66abb8: ldr             x0, [x0, #0x748]
    // 0x66abbc: stur            x3, [fp, #-0x20]
    // 0x66abc0: StoreField: r3->field_27 = r0
    //     0x66abc0: stur            w0, [x3, #0x27]
    // 0x66abc4: ldur            d0, [fp, #-0x38]
    // 0x66abc8: StoreField: r3->field_7 = d0
    //     0x66abc8: stur            d0, [x3, #7]
    // 0x66abcc: d0 = 1.000000
    //     0x66abcc: fmov            d0, #1.00000000
    // 0x66abd0: StoreField: r3->field_f = d0
    //     0x66abd0: stur            d0, [x3, #0xf]
    // 0x66abd4: ArrayStore: r3[0] = d0  ; List_8
    //     0x66abd4: stur            d0, [x3, #0x17]
    // 0x66abd8: StoreField: r3->field_1f = d0
    //     0x66abd8: stur            d0, [x3, #0x1f]
    // 0x66abdc: r1 = Null
    //     0x66abdc: mov             x1, NULL
    // 0x66abe0: r2 = 4
    //     0x66abe0: movz            x2, #0x4
    // 0x66abe4: r0 = AllocateArray()
    //     0x66abe4: bl              #0x85d210  ; AllocateArrayStub
    // 0x66abe8: mov             x2, x0
    // 0x66abec: ldur            x0, [fp, #-0x20]
    // 0x66abf0: stur            x2, [fp, #-0x28]
    // 0x66abf4: StoreField: r2->field_f = r0
    //     0x66abf4: stur            w0, [x2, #0xf]
    // 0x66abf8: r16 = Instance_MacosColor
    //     0x66abf8: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f020] Obj!MacosColor@86a501
    //     0x66abfc: ldr             x16, [x16, #0x20]
    // 0x66ac00: StoreField: r2->field_13 = r16
    //     0x66ac00: stur            w16, [x2, #0x13]
    // 0x66ac04: r1 = <Color>
    //     0x66ac04: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x66ac08: ldr             x1, [x1, #0x640]
    // 0x66ac0c: r0 = AllocateGrowableArray()
    //     0x66ac0c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66ac10: mov             x1, x0
    // 0x66ac14: ldur            x0, [fp, #-0x28]
    // 0x66ac18: stur            x1, [fp, #-0x20]
    // 0x66ac1c: StoreField: r1->field_f = r0
    //     0x66ac1c: stur            w0, [x1, #0xf]
    // 0x66ac20: r0 = 4
    //     0x66ac20: movz            x0, #0x4
    // 0x66ac24: StoreField: r1->field_b = r0
    //     0x66ac24: stur            w0, [x1, #0xb]
    // 0x66ac28: r0 = LinearGradient()
    //     0x66ac28: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x66ac2c: mov             x1, x0
    // 0x66ac30: r0 = Instance_Alignment
    //     0x66ac30: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f028] Obj!Alignment@85dbb1
    //     0x66ac34: ldr             x0, [x0, #0x28]
    // 0x66ac38: stur            x1, [fp, #-0x28]
    // 0x66ac3c: StoreField: r1->field_13 = r0
    //     0x66ac3c: stur            w0, [x1, #0x13]
    // 0x66ac40: r2 = Instance_Alignment
    //     0x66ac40: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!Alignment@85db91
    //     0x66ac44: ldr             x2, [x2, #0x790]
    // 0x66ac48: ArrayStore: r1[0] = r2  ; List_4
    //     0x66ac48: stur            w2, [x1, #0x17]
    // 0x66ac4c: r3 = Instance_TileMode
    //     0x66ac4c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x66ac50: ldr             x3, [x3, #0xb08]
    // 0x66ac54: StoreField: r1->field_1b = r3
    //     0x66ac54: stur            w3, [x1, #0x1b]
    // 0x66ac58: ldur            x4, [fp, #-0x20]
    // 0x66ac5c: StoreField: r1->field_7 = r4
    //     0x66ac5c: stur            w4, [x1, #7]
    // 0x66ac60: r4 = const [0.0, 0.2]
    //     0x66ac60: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f030] List<double>(2)
    //     0x66ac64: ldr             x4, [x4, #0x30]
    // 0x66ac68: StoreField: r1->field_b = r4
    //     0x66ac68: stur            w4, [x1, #0xb]
    // 0x66ac6c: r0 = GradientBoxBorder()
    //     0x66ac6c: bl              #0x66b460  ; AllocateGradientBoxBorderStub -> GradientBoxBorder (size=0x14)
    // 0x66ac70: mov             x1, x0
    // 0x66ac74: ldur            x0, [fp, #-0x28]
    // 0x66ac78: StoreField: r1->field_7 = r0
    //     0x66ac78: stur            w0, [x1, #7]
    // 0x66ac7c: d0 = 0.700000
    //     0x66ac7c: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x66ac80: ldr             d0, [x17, #0x3a0]
    // 0x66ac84: StoreField: r1->field_b = d0
    //     0x66ac84: stur            d0, [x1, #0xb]
    // 0x66ac88: mov             x0, x1
    // 0x66ac8c: b               #0x66ac94
    // 0x66ac90: r0 = Null
    //     0x66ac90: mov             x0, NULL
    // 0x66ac94: ldur            x1, [fp, #-8]
    // 0x66ac98: ldur            x2, [fp, #-0x10]
    // 0x66ac9c: ldur            x3, [fp, #-0x18]
    // 0x66aca0: stur            x0, [fp, #-0x20]
    // 0x66aca4: r0 = getGradientColors()
    //     0x66aca4: bl              #0x66b10c  ; [package:macos_ui/src/buttons/push_button.dart] _BoxDecorationBuilder::getGradientColors
    // 0x66aca8: stur            x0, [fp, #-0x28]
    // 0x66acac: r0 = LinearGradient()
    //     0x66acac: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x66acb0: mov             x4, x0
    // 0x66acb4: r0 = Instance_Alignment
    //     0x66acb4: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f028] Obj!Alignment@85dbb1
    //     0x66acb8: ldr             x0, [x0, #0x28]
    // 0x66acbc: stur            x4, [fp, #-0x30]
    // 0x66acc0: StoreField: r4->field_13 = r0
    //     0x66acc0: stur            w0, [x4, #0x13]
    // 0x66acc4: r0 = Instance_Alignment
    //     0x66acc4: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1c790] Obj!Alignment@85db91
    //     0x66acc8: ldr             x0, [x0, #0x790]
    // 0x66accc: ArrayStore: r4[0] = r0  ; List_4
    //     0x66accc: stur            w0, [x4, #0x17]
    // 0x66acd0: r0 = Instance_TileMode
    //     0x66acd0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x66acd4: ldr             x0, [x0, #0xb08]
    // 0x66acd8: StoreField: r4->field_1b = r0
    //     0x66acd8: stur            w0, [x4, #0x1b]
    // 0x66acdc: ldur            x0, [fp, #-0x28]
    // 0x66ace0: StoreField: r4->field_7 = r0
    //     0x66ace0: stur            w0, [x4, #7]
    // 0x66ace4: ldur            x1, [fp, #-8]
    // 0x66ace8: ldur            x2, [fp, #-0x10]
    // 0x66acec: ldur            x3, [fp, #-0x18]
    // 0x66acf0: r0 = _getShadow()
    //     0x66acf0: bl              #0x66ad34  ; [package:macos_ui/src/buttons/push_button.dart] _BoxDecorationBuilder::_getShadow
    // 0x66acf4: stur            x0, [fp, #-8]
    // 0x66acf8: r0 = BoxDecoration()
    //     0x66acf8: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x66acfc: ldur            x1, [fp, #-0x20]
    // 0x66ad00: StoreField: r0->field_f = r1
    //     0x66ad00: stur            w1, [x0, #0xf]
    // 0x66ad04: ldur            x1, [fp, #-8]
    // 0x66ad08: ArrayStore: r0[0] = r1  ; List_4
    //     0x66ad08: stur            w1, [x0, #0x17]
    // 0x66ad0c: ldur            x1, [fp, #-0x30]
    // 0x66ad10: StoreField: r0->field_1b = r1
    //     0x66ad10: stur            w1, [x0, #0x1b]
    // 0x66ad14: r1 = Instance_BoxShape
    //     0x66ad14: add             x1, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x66ad18: ldr             x1, [x1, #0x3f0]
    // 0x66ad1c: StoreField: r0->field_23 = r1
    //     0x66ad1c: stur            w1, [x0, #0x23]
    // 0x66ad20: LeaveFrame
    //     0x66ad20: mov             SP, fp
    //     0x66ad24: ldp             fp, lr, [SP], #0x10
    // 0x66ad28: ret
    //     0x66ad28: ret             
    // 0x66ad2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ad2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ad30: b               #0x66ab88
  }
  static _ _getShadow(/* No info */) {
    // ** addr: 0x66ad34, size: 0x3d8
    // 0x66ad34: EnterFrame
    //     0x66ad34: stp             fp, lr, [SP, #-0x10]!
    //     0x66ad38: mov             fp, SP
    // 0x66ad3c: AllocStack(0x30)
    //     0x66ad3c: sub             SP, SP, #0x30
    // 0x66ad40: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x66ad40: stur            x2, [fp, #-0x18]
    // 0x66ad44: tbnz            w2, #4, #0x66ad50
    // 0x66ad48: d0 = 1.000000
    //     0x66ad48: fmov            d0, #1.00000000
    // 0x66ad4c: b               #0x66ad54
    // 0x66ad50: d0 = 0.500000
    //     0x66ad50: fmov            d0, #0.50000000
    // 0x66ad54: tbnz            w3, #4, #0x66af10
    // 0x66ad58: tbnz            w1, #4, #0x66ae10
    // 0x66ad5c: d1 = 0.400000
    //     0x66ad5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x66ad60: ldr             d1, [x17, #0xbc0]
    // 0x66ad64: fmul            d2, d0, d1
    // 0x66ad68: stur            d2, [fp, #-0x30]
    // 0x66ad6c: r0 = MacosColor()
    //     0x66ad6c: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66ad70: mov             x1, x0
    // 0x66ad74: r0 = Instance_ColorSpace
    //     0x66ad74: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66ad78: ldr             x0, [x0, #0x748]
    // 0x66ad7c: stur            x1, [fp, #-8]
    // 0x66ad80: StoreField: r1->field_27 = r0
    //     0x66ad80: stur            w0, [x1, #0x27]
    // 0x66ad84: ldur            d0, [fp, #-0x30]
    // 0x66ad88: StoreField: r1->field_7 = d0
    //     0x66ad88: stur            d0, [x1, #7]
    // 0x66ad8c: StoreField: r1->field_f = rZR
    //     0x66ad8c: stur            xzr, [x1, #0xf]
    // 0x66ad90: ArrayStore: r1[0] = rZR  ; List_8
    //     0x66ad90: stur            xzr, [x1, #0x17]
    // 0x66ad94: StoreField: r1->field_1f = rZR
    //     0x66ad94: stur            xzr, [x1, #0x1f]
    // 0x66ad98: r0 = BoxShadow()
    //     0x66ad98: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x66ad9c: stur            x0, [fp, #-0x10]
    // 0x66ada0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x66ada0: stur            xzr, [x0, #0x17]
    // 0x66ada4: r1 = Instance_BlurStyle
    //     0x66ada4: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f038] Obj!BlurStyle@88cff1
    //     0x66ada8: ldr             x1, [x1, #0x38]
    // 0x66adac: StoreField: r0->field_1f = r1
    //     0x66adac: stur            w1, [x0, #0x1f]
    // 0x66adb0: ldur            x1, [fp, #-8]
    // 0x66adb4: StoreField: r0->field_7 = r1
    //     0x66adb4: stur            w1, [x0, #7]
    // 0x66adb8: r1 = Instance_Offset
    //     0x66adb8: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x66adbc: ldr             x1, [x1, #0x60]
    // 0x66adc0: StoreField: r0->field_b = r1
    //     0x66adc0: stur            w1, [x0, #0xb]
    // 0x66adc4: d2 = 0.500000
    //     0x66adc4: fmov            d2, #0.50000000
    // 0x66adc8: StoreField: r0->field_f = d2
    //     0x66adc8: stur            d2, [x0, #0xf]
    // 0x66adcc: r1 = Null
    //     0x66adcc: mov             x1, NULL
    // 0x66add0: r2 = 2
    //     0x66add0: movz            x2, #0x2
    // 0x66add4: r0 = AllocateArray()
    //     0x66add4: bl              #0x85d210  ; AllocateArrayStub
    // 0x66add8: mov             x2, x0
    // 0x66addc: ldur            x0, [fp, #-0x10]
    // 0x66ade0: stur            x2, [fp, #-8]
    // 0x66ade4: StoreField: r2->field_f = r0
    //     0x66ade4: stur            w0, [x2, #0xf]
    // 0x66ade8: r1 = <BoxShadow>
    //     0x66ade8: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x66adec: ldr             x1, [x1, #0x1a8]
    // 0x66adf0: r0 = AllocateGrowableArray()
    //     0x66adf0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66adf4: mov             x1, x0
    // 0x66adf8: ldur            x0, [fp, #-8]
    // 0x66adfc: StoreField: r1->field_f = r0
    //     0x66adfc: stur            w0, [x1, #0xf]
    // 0x66ae00: r3 = 2
    //     0x66ae00: movz            x3, #0x2
    // 0x66ae04: StoreField: r1->field_b = r3
    //     0x66ae04: stur            w3, [x1, #0xb]
    // 0x66ae08: mov             x0, x1
    // 0x66ae0c: b               #0x66af04
    // 0x66ae10: r3 = 2
    //     0x66ae10: movz            x3, #0x2
    // 0x66ae14: r0 = Instance_ColorSpace
    //     0x66ae14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66ae18: ldr             x0, [x0, #0x748]
    // 0x66ae1c: d2 = 0.500000
    //     0x66ae1c: fmov            d2, #0.50000000
    // 0x66ae20: d1 = 0.400000
    //     0x66ae20: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x66ae24: ldr             d1, [x17, #0xbc0]
    // 0x66ae28: fmul            d3, d0, d1
    // 0x66ae2c: stur            d3, [fp, #-0x30]
    // 0x66ae30: r0 = MacosColor()
    //     0x66ae30: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66ae34: mov             x1, x0
    // 0x66ae38: r0 = Instance_ColorSpace
    //     0x66ae38: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66ae3c: ldr             x0, [x0, #0x748]
    // 0x66ae40: stur            x1, [fp, #-0x20]
    // 0x66ae44: StoreField: r1->field_27 = r0
    //     0x66ae44: stur            w0, [x1, #0x27]
    // 0x66ae48: ldur            d0, [fp, #-0x30]
    // 0x66ae4c: StoreField: r1->field_7 = d0
    //     0x66ae4c: stur            d0, [x1, #7]
    // 0x66ae50: StoreField: r1->field_f = rZR
    //     0x66ae50: stur            xzr, [x1, #0xf]
    // 0x66ae54: ArrayStore: r1[0] = rZR  ; List_8
    //     0x66ae54: stur            xzr, [x1, #0x17]
    // 0x66ae58: StoreField: r1->field_1f = rZR
    //     0x66ae58: stur            xzr, [x1, #0x1f]
    // 0x66ae5c: ldur            x2, [fp, #-0x18]
    // 0x66ae60: tbnz            w2, #4, #0x66ae70
    // 0x66ae64: r0 = Instance_Offset
    //     0x66ae64: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!Offset@86b581
    //     0x66ae68: ldr             x0, [x0, #0x40]
    // 0x66ae6c: b               #0x66ae78
    // 0x66ae70: r0 = Instance_Offset
    //     0x66ae70: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x66ae74: ldr             x0, [x0, #0x60]
    // 0x66ae78: stur            x0, [fp, #-0x10]
    // 0x66ae7c: tbnz            w2, #4, #0x66ae8c
    // 0x66ae80: r2 = Instance_BlurStyle
    //     0x66ae80: add             x2, PP, #0x16, lsl #12  ; [pp+0x16478] Obj!BlurStyle@88cfd1
    //     0x66ae84: ldr             x2, [x2, #0x478]
    // 0x66ae88: b               #0x66ae94
    // 0x66ae8c: r2 = Instance_BlurStyle
    //     0x66ae8c: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f038] Obj!BlurStyle@88cff1
    //     0x66ae90: ldr             x2, [x2, #0x38]
    // 0x66ae94: stur            x2, [fp, #-8]
    // 0x66ae98: r0 = BoxShadow()
    //     0x66ae98: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x66ae9c: stur            x0, [fp, #-0x28]
    // 0x66aea0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x66aea0: stur            xzr, [x0, #0x17]
    // 0x66aea4: ldur            x1, [fp, #-8]
    // 0x66aea8: StoreField: r0->field_1f = r1
    //     0x66aea8: stur            w1, [x0, #0x1f]
    // 0x66aeac: ldur            x1, [fp, #-0x20]
    // 0x66aeb0: StoreField: r0->field_7 = r1
    //     0x66aeb0: stur            w1, [x0, #7]
    // 0x66aeb4: ldur            x1, [fp, #-0x10]
    // 0x66aeb8: StoreField: r0->field_b = r1
    //     0x66aeb8: stur            w1, [x0, #0xb]
    // 0x66aebc: d2 = 0.500000
    //     0x66aebc: fmov            d2, #0.50000000
    // 0x66aec0: StoreField: r0->field_f = d2
    //     0x66aec0: stur            d2, [x0, #0xf]
    // 0x66aec4: r1 = Null
    //     0x66aec4: mov             x1, NULL
    // 0x66aec8: r2 = 2
    //     0x66aec8: movz            x2, #0x2
    // 0x66aecc: r0 = AllocateArray()
    //     0x66aecc: bl              #0x85d210  ; AllocateArrayStub
    // 0x66aed0: mov             x2, x0
    // 0x66aed4: ldur            x0, [fp, #-0x28]
    // 0x66aed8: stur            x2, [fp, #-8]
    // 0x66aedc: StoreField: r2->field_f = r0
    //     0x66aedc: stur            w0, [x2, #0xf]
    // 0x66aee0: r1 = <BoxShadow>
    //     0x66aee0: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x66aee4: ldr             x1, [x1, #0x1a8]
    // 0x66aee8: r0 = AllocateGrowableArray()
    //     0x66aee8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66aeec: mov             x1, x0
    // 0x66aef0: ldur            x0, [fp, #-8]
    // 0x66aef4: StoreField: r1->field_f = r0
    //     0x66aef4: stur            w0, [x1, #0xf]
    // 0x66aef8: r3 = 2
    //     0x66aef8: movz            x3, #0x2
    // 0x66aefc: StoreField: r1->field_b = r3
    //     0x66aefc: stur            w3, [x1, #0xb]
    // 0x66af00: mov             x0, x1
    // 0x66af04: LeaveFrame
    //     0x66af04: mov             SP, fp
    //     0x66af08: ldp             fp, lr, [SP], #0x10
    // 0x66af0c: ret
    //     0x66af0c: ret             
    // 0x66af10: r3 = 2
    //     0x66af10: movz            x3, #0x2
    // 0x66af14: r0 = Instance_ColorSpace
    //     0x66af14: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66af18: ldr             x0, [x0, #0x748]
    // 0x66af1c: d2 = 0.500000
    //     0x66af1c: fmov            d2, #0.50000000
    // 0x66af20: d1 = 0.400000
    //     0x66af20: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbc0] IMM: double(0.4) from 0x3fd999999999999a
    //     0x66af24: ldr             d1, [x17, #0xbc0]
    // 0x66af28: tbnz            w1, #4, #0x66b014
    // 0x66af2c: fmul            d3, d0, d1
    // 0x66af30: stur            d3, [fp, #-0x30]
    // 0x66af34: r0 = MacosColor()
    //     0x66af34: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66af38: mov             x1, x0
    // 0x66af3c: r0 = Instance_ColorSpace
    //     0x66af3c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66af40: ldr             x0, [x0, #0x748]
    // 0x66af44: stur            x1, [fp, #-0x20]
    // 0x66af48: StoreField: r1->field_27 = r0
    //     0x66af48: stur            w0, [x1, #0x27]
    // 0x66af4c: ldur            d0, [fp, #-0x30]
    // 0x66af50: StoreField: r1->field_7 = d0
    //     0x66af50: stur            d0, [x1, #7]
    // 0x66af54: StoreField: r1->field_f = rZR
    //     0x66af54: stur            xzr, [x1, #0xf]
    // 0x66af58: ArrayStore: r1[0] = rZR  ; List_8
    //     0x66af58: stur            xzr, [x1, #0x17]
    // 0x66af5c: StoreField: r1->field_1f = rZR
    //     0x66af5c: stur            xzr, [x1, #0x1f]
    // 0x66af60: ldur            x2, [fp, #-0x18]
    // 0x66af64: tbnz            w2, #4, #0x66af74
    // 0x66af68: r0 = Instance_Offset
    //     0x66af68: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!Offset@86b581
    //     0x66af6c: ldr             x0, [x0, #0x40]
    // 0x66af70: b               #0x66af7c
    // 0x66af74: r0 = Instance_Offset
    //     0x66af74: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x66af78: ldr             x0, [x0, #0x60]
    // 0x66af7c: stur            x0, [fp, #-0x10]
    // 0x66af80: tbnz            w2, #4, #0x66af90
    // 0x66af84: r2 = Instance_BlurStyle
    //     0x66af84: add             x2, PP, #0x16, lsl #12  ; [pp+0x16478] Obj!BlurStyle@88cfd1
    //     0x66af88: ldr             x2, [x2, #0x478]
    // 0x66af8c: b               #0x66af98
    // 0x66af90: r2 = Instance_BlurStyle
    //     0x66af90: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f038] Obj!BlurStyle@88cff1
    //     0x66af94: ldr             x2, [x2, #0x38]
    // 0x66af98: stur            x2, [fp, #-8]
    // 0x66af9c: r0 = BoxShadow()
    //     0x66af9c: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x66afa0: stur            x0, [fp, #-0x28]
    // 0x66afa4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x66afa4: stur            xzr, [x0, #0x17]
    // 0x66afa8: ldur            x1, [fp, #-8]
    // 0x66afac: StoreField: r0->field_1f = r1
    //     0x66afac: stur            w1, [x0, #0x1f]
    // 0x66afb0: ldur            x1, [fp, #-0x20]
    // 0x66afb4: StoreField: r0->field_7 = r1
    //     0x66afb4: stur            w1, [x0, #7]
    // 0x66afb8: ldur            x1, [fp, #-0x10]
    // 0x66afbc: StoreField: r0->field_b = r1
    //     0x66afbc: stur            w1, [x0, #0xb]
    // 0x66afc0: d1 = 0.500000
    //     0x66afc0: fmov            d1, #0.50000000
    // 0x66afc4: StoreField: r0->field_f = d1
    //     0x66afc4: stur            d1, [x0, #0xf]
    // 0x66afc8: r1 = Null
    //     0x66afc8: mov             x1, NULL
    // 0x66afcc: r2 = 2
    //     0x66afcc: movz            x2, #0x2
    // 0x66afd0: r0 = AllocateArray()
    //     0x66afd0: bl              #0x85d210  ; AllocateArrayStub
    // 0x66afd4: mov             x2, x0
    // 0x66afd8: ldur            x0, [fp, #-0x28]
    // 0x66afdc: stur            x2, [fp, #-8]
    // 0x66afe0: StoreField: r2->field_f = r0
    //     0x66afe0: stur            w0, [x2, #0xf]
    // 0x66afe4: r1 = <BoxShadow>
    //     0x66afe4: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x66afe8: ldr             x1, [x1, #0x1a8]
    // 0x66afec: r0 = AllocateGrowableArray()
    //     0x66afec: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66aff0: mov             x1, x0
    // 0x66aff4: ldur            x0, [fp, #-8]
    // 0x66aff8: StoreField: r1->field_f = r0
    //     0x66aff8: stur            w0, [x1, #0xf]
    // 0x66affc: r3 = 2
    //     0x66affc: movz            x3, #0x2
    // 0x66b000: StoreField: r1->field_b = r3
    //     0x66b000: stur            w3, [x1, #0xb]
    // 0x66b004: mov             x0, x1
    // 0x66b008: LeaveFrame
    //     0x66b008: mov             SP, fp
    //     0x66b00c: ldp             fp, lr, [SP], #0x10
    // 0x66b010: ret
    //     0x66b010: ret             
    // 0x66b014: mov             v1.16b, v2.16b
    // 0x66b018: d2 = 0.210000
    //     0x66b018: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f048] IMM: double(0.21) from 0x3fcae147ae147ae1
    //     0x66b01c: ldr             d2, [x17, #0x48]
    // 0x66b020: fmul            d3, d0, d2
    // 0x66b024: stur            d3, [fp, #-0x30]
    // 0x66b028: r0 = MacosColor()
    //     0x66b028: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66b02c: mov             x1, x0
    // 0x66b030: r0 = Instance_ColorSpace
    //     0x66b030: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66b034: ldr             x0, [x0, #0x748]
    // 0x66b038: stur            x1, [fp, #-0x20]
    // 0x66b03c: StoreField: r1->field_27 = r0
    //     0x66b03c: stur            w0, [x1, #0x27]
    // 0x66b040: ldur            d0, [fp, #-0x30]
    // 0x66b044: StoreField: r1->field_7 = d0
    //     0x66b044: stur            d0, [x1, #7]
    // 0x66b048: StoreField: r1->field_f = rZR
    //     0x66b048: stur            xzr, [x1, #0xf]
    // 0x66b04c: d0 = 0.403922
    //     0x66b04c: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f050] IMM: double(0.403921568627451) from 0x3fd9d9d9d9d9d9da
    //     0x66b050: ldr             d0, [x17, #0x50]
    // 0x66b054: ArrayStore: r1[0] = d0  ; List_8
    //     0x66b054: stur            d0, [x1, #0x17]
    // 0x66b058: d0 = 1.000000
    //     0x66b058: fmov            d0, #1.00000000
    // 0x66b05c: StoreField: r1->field_1f = d0
    //     0x66b05c: stur            d0, [x1, #0x1f]
    // 0x66b060: ldur            x0, [fp, #-0x18]
    // 0x66b064: tbnz            w0, #4, #0x66b074
    // 0x66b068: r2 = Instance_Offset
    //     0x66b068: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1f040] Obj!Offset@86b581
    //     0x66b06c: ldr             x2, [x2, #0x40]
    // 0x66b070: b               #0x66b07c
    // 0x66b074: r2 = Instance_Offset
    //     0x66b074: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x66b078: ldr             x2, [x2, #0x60]
    // 0x66b07c: stur            x2, [fp, #-0x10]
    // 0x66b080: tbnz            w0, #4, #0x66b090
    // 0x66b084: r0 = Instance_BlurStyle
    //     0x66b084: add             x0, PP, #0x16, lsl #12  ; [pp+0x16478] Obj!BlurStyle@88cfd1
    //     0x66b088: ldr             x0, [x0, #0x478]
    // 0x66b08c: b               #0x66b098
    // 0x66b090: r0 = Instance_BlurStyle
    //     0x66b090: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1f038] Obj!BlurStyle@88cff1
    //     0x66b094: ldr             x0, [x0, #0x38]
    // 0x66b098: stur            x0, [fp, #-8]
    // 0x66b09c: r0 = BoxShadow()
    //     0x66b09c: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x66b0a0: stur            x0, [fp, #-0x18]
    // 0x66b0a4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x66b0a4: stur            xzr, [x0, #0x17]
    // 0x66b0a8: ldur            x1, [fp, #-8]
    // 0x66b0ac: StoreField: r0->field_1f = r1
    //     0x66b0ac: stur            w1, [x0, #0x1f]
    // 0x66b0b0: ldur            x1, [fp, #-0x20]
    // 0x66b0b4: StoreField: r0->field_7 = r1
    //     0x66b0b4: stur            w1, [x0, #7]
    // 0x66b0b8: ldur            x1, [fp, #-0x10]
    // 0x66b0bc: StoreField: r0->field_b = r1
    //     0x66b0bc: stur            w1, [x0, #0xb]
    // 0x66b0c0: d0 = 0.500000
    //     0x66b0c0: fmov            d0, #0.50000000
    // 0x66b0c4: StoreField: r0->field_f = d0
    //     0x66b0c4: stur            d0, [x0, #0xf]
    // 0x66b0c8: r1 = Null
    //     0x66b0c8: mov             x1, NULL
    // 0x66b0cc: r2 = 2
    //     0x66b0cc: movz            x2, #0x2
    // 0x66b0d0: r0 = AllocateArray()
    //     0x66b0d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x66b0d4: mov             x2, x0
    // 0x66b0d8: ldur            x0, [fp, #-0x18]
    // 0x66b0dc: stur            x2, [fp, #-8]
    // 0x66b0e0: StoreField: r2->field_f = r0
    //     0x66b0e0: stur            w0, [x2, #0xf]
    // 0x66b0e4: r1 = <BoxShadow>
    //     0x66b0e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x66b0e8: ldr             x1, [x1, #0x1a8]
    // 0x66b0ec: r0 = AllocateGrowableArray()
    //     0x66b0ec: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66b0f0: ldur            x1, [fp, #-8]
    // 0x66b0f4: StoreField: r0->field_f = r1
    //     0x66b0f4: stur            w1, [x0, #0xf]
    // 0x66b0f8: r1 = 2
    //     0x66b0f8: movz            x1, #0x2
    // 0x66b0fc: StoreField: r0->field_b = r1
    //     0x66b0fc: stur            w1, [x0, #0xb]
    // 0x66b100: LeaveFrame
    //     0x66b100: mov             SP, fp
    //     0x66b104: ldp             fp, lr, [SP], #0x10
    // 0x66b108: ret
    //     0x66b108: ret             
  }
  static _ getGradientColors(/* No info */) {
    // ** addr: 0x66b10c, size: 0x354
    // 0x66b10c: EnterFrame
    //     0x66b10c: stp             fp, lr, [SP, #-0x10]!
    //     0x66b110: mov             fp, SP
    // 0x66b114: AllocStack(0x28)
    //     0x66b114: sub             SP, SP, #0x28
    // 0x66b118: tbnz            w2, #4, #0x66b124
    // 0x66b11c: d0 = 1.000000
    //     0x66b11c: fmov            d0, #1.00000000
    // 0x66b120: b               #0x66b128
    // 0x66b124: d0 = 0.500000
    //     0x66b124: fmov            d0, #0.50000000
    // 0x66b128: stur            d0, [fp, #-0x28]
    // 0x66b12c: tbnz            w3, #4, #0x66b2b4
    // 0x66b130: tbnz            w1, #4, #0x66b1f0
    // 0x66b134: d1 = 0.251000
    //     0x66b134: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f058] IMM: double(0.251) from 0x3fd010624dd2f1aa
    //     0x66b138: ldr             d1, [x17, #0x58]
    // 0x66b13c: fmul            d2, d0, d1
    // 0x66b140: stur            d2, [fp, #-0x20]
    // 0x66b144: r0 = MacosColor()
    //     0x66b144: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66b148: mov             x1, x0
    // 0x66b14c: r0 = Instance_ColorSpace
    //     0x66b14c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66b150: ldr             x0, [x0, #0x748]
    // 0x66b154: stur            x1, [fp, #-8]
    // 0x66b158: StoreField: r1->field_27 = r0
    //     0x66b158: stur            w0, [x1, #0x27]
    // 0x66b15c: ldur            d0, [fp, #-0x20]
    // 0x66b160: StoreField: r1->field_7 = d0
    //     0x66b160: stur            d0, [x1, #7]
    // 0x66b164: d1 = 1.000000
    //     0x66b164: fmov            d1, #1.00000000
    // 0x66b168: StoreField: r1->field_f = d1
    //     0x66b168: stur            d1, [x1, #0xf]
    // 0x66b16c: ArrayStore: r1[0] = d1  ; List_8
    //     0x66b16c: stur            d1, [x1, #0x17]
    // 0x66b170: StoreField: r1->field_1f = d1
    //     0x66b170: stur            d1, [x1, #0x1f]
    // 0x66b174: r0 = MacosColor()
    //     0x66b174: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66b178: mov             x3, x0
    // 0x66b17c: r0 = Instance_ColorSpace
    //     0x66b17c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66b180: ldr             x0, [x0, #0x748]
    // 0x66b184: stur            x3, [fp, #-0x10]
    // 0x66b188: StoreField: r3->field_27 = r0
    //     0x66b188: stur            w0, [x3, #0x27]
    // 0x66b18c: ldur            d0, [fp, #-0x20]
    // 0x66b190: StoreField: r3->field_7 = d0
    //     0x66b190: stur            d0, [x3, #7]
    // 0x66b194: d1 = 1.000000
    //     0x66b194: fmov            d1, #1.00000000
    // 0x66b198: StoreField: r3->field_f = d1
    //     0x66b198: stur            d1, [x3, #0xf]
    // 0x66b19c: ArrayStore: r3[0] = d1  ; List_8
    //     0x66b19c: stur            d1, [x3, #0x17]
    // 0x66b1a0: StoreField: r3->field_1f = d1
    //     0x66b1a0: stur            d1, [x3, #0x1f]
    // 0x66b1a4: r1 = Null
    //     0x66b1a4: mov             x1, NULL
    // 0x66b1a8: r2 = 4
    //     0x66b1a8: movz            x2, #0x4
    // 0x66b1ac: r0 = AllocateArray()
    //     0x66b1ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x66b1b0: mov             x2, x0
    // 0x66b1b4: ldur            x0, [fp, #-8]
    // 0x66b1b8: stur            x2, [fp, #-0x18]
    // 0x66b1bc: StoreField: r2->field_f = r0
    //     0x66b1bc: stur            w0, [x2, #0xf]
    // 0x66b1c0: ldur            x0, [fp, #-0x10]
    // 0x66b1c4: StoreField: r2->field_13 = r0
    //     0x66b1c4: stur            w0, [x2, #0x13]
    // 0x66b1c8: r1 = <Color>
    //     0x66b1c8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x66b1cc: ldr             x1, [x1, #0x640]
    // 0x66b1d0: r0 = AllocateGrowableArray()
    //     0x66b1d0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66b1d4: mov             x1, x0
    // 0x66b1d8: ldur            x0, [fp, #-0x18]
    // 0x66b1dc: StoreField: r1->field_f = r0
    //     0x66b1dc: stur            w0, [x1, #0xf]
    // 0x66b1e0: r2 = 4
    //     0x66b1e0: movz            x2, #0x4
    // 0x66b1e4: StoreField: r1->field_b = r2
    //     0x66b1e4: stur            w2, [x1, #0xb]
    // 0x66b1e8: mov             x0, x1
    // 0x66b1ec: b               #0x66b2a8
    // 0x66b1f0: r2 = 4
    //     0x66b1f0: movz            x2, #0x4
    // 0x66b1f4: r0 = Instance_ColorSpace
    //     0x66b1f4: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66b1f8: ldr             x0, [x0, #0x748]
    // 0x66b1fc: d1 = 1.000000
    //     0x66b1fc: fmov            d1, #1.00000000
    // 0x66b200: r0 = MacosColor()
    //     0x66b200: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66b204: mov             x1, x0
    // 0x66b208: r0 = Instance_ColorSpace
    //     0x66b208: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66b20c: ldr             x0, [x0, #0x748]
    // 0x66b210: stur            x1, [fp, #-8]
    // 0x66b214: StoreField: r1->field_27 = r0
    //     0x66b214: stur            w0, [x1, #0x27]
    // 0x66b218: ldur            d0, [fp, #-0x28]
    // 0x66b21c: StoreField: r1->field_7 = d0
    //     0x66b21c: stur            d0, [x1, #7]
    // 0x66b220: d1 = 1.000000
    //     0x66b220: fmov            d1, #1.00000000
    // 0x66b224: StoreField: r1->field_f = d1
    //     0x66b224: stur            d1, [x1, #0xf]
    // 0x66b228: ArrayStore: r1[0] = d1  ; List_8
    //     0x66b228: stur            d1, [x1, #0x17]
    // 0x66b22c: StoreField: r1->field_1f = d1
    //     0x66b22c: stur            d1, [x1, #0x1f]
    // 0x66b230: r0 = MacosColor()
    //     0x66b230: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66b234: mov             x3, x0
    // 0x66b238: r0 = Instance_ColorSpace
    //     0x66b238: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66b23c: ldr             x0, [x0, #0x748]
    // 0x66b240: stur            x3, [fp, #-0x10]
    // 0x66b244: StoreField: r3->field_27 = r0
    //     0x66b244: stur            w0, [x3, #0x27]
    // 0x66b248: ldur            d0, [fp, #-0x28]
    // 0x66b24c: StoreField: r3->field_7 = d0
    //     0x66b24c: stur            d0, [x3, #7]
    // 0x66b250: d1 = 1.000000
    //     0x66b250: fmov            d1, #1.00000000
    // 0x66b254: StoreField: r3->field_f = d1
    //     0x66b254: stur            d1, [x3, #0xf]
    // 0x66b258: ArrayStore: r3[0] = d1  ; List_8
    //     0x66b258: stur            d1, [x3, #0x17]
    // 0x66b25c: StoreField: r3->field_1f = d1
    //     0x66b25c: stur            d1, [x3, #0x1f]
    // 0x66b260: r1 = Null
    //     0x66b260: mov             x1, NULL
    // 0x66b264: r2 = 4
    //     0x66b264: movz            x2, #0x4
    // 0x66b268: r0 = AllocateArray()
    //     0x66b268: bl              #0x85d210  ; AllocateArrayStub
    // 0x66b26c: mov             x2, x0
    // 0x66b270: ldur            x0, [fp, #-8]
    // 0x66b274: stur            x2, [fp, #-0x18]
    // 0x66b278: StoreField: r2->field_f = r0
    //     0x66b278: stur            w0, [x2, #0xf]
    // 0x66b27c: ldur            x0, [fp, #-0x10]
    // 0x66b280: StoreField: r2->field_13 = r0
    //     0x66b280: stur            w0, [x2, #0x13]
    // 0x66b284: r1 = <Color>
    //     0x66b284: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x66b288: ldr             x1, [x1, #0x640]
    // 0x66b28c: r0 = AllocateGrowableArray()
    //     0x66b28c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66b290: mov             x1, x0
    // 0x66b294: ldur            x0, [fp, #-0x18]
    // 0x66b298: StoreField: r1->field_f = r0
    //     0x66b298: stur            w0, [x1, #0xf]
    // 0x66b29c: r2 = 4
    //     0x66b29c: movz            x2, #0x4
    // 0x66b2a0: StoreField: r1->field_b = r2
    //     0x66b2a0: stur            w2, [x1, #0xb]
    // 0x66b2a4: mov             x0, x1
    // 0x66b2a8: LeaveFrame
    //     0x66b2a8: mov             SP, fp
    //     0x66b2ac: ldp             fp, lr, [SP], #0x10
    // 0x66b2b0: ret
    //     0x66b2b0: ret             
    // 0x66b2b4: r2 = 4
    //     0x66b2b4: movz            x2, #0x4
    // 0x66b2b8: r0 = Instance_ColorSpace
    //     0x66b2b8: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66b2bc: ldr             x0, [x0, #0x748]
    // 0x66b2c0: d1 = 1.000000
    //     0x66b2c0: fmov            d1, #1.00000000
    // 0x66b2c4: tbnz            w1, #4, #0x66b394
    // 0x66b2c8: r0 = MacosColor()
    //     0x66b2c8: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66b2cc: mov             x1, x0
    // 0x66b2d0: r0 = Instance_ColorSpace
    //     0x66b2d0: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66b2d4: ldr             x0, [x0, #0x748]
    // 0x66b2d8: stur            x1, [fp, #-8]
    // 0x66b2dc: StoreField: r1->field_27 = r0
    //     0x66b2dc: stur            w0, [x1, #0x27]
    // 0x66b2e0: ldur            d0, [fp, #-0x28]
    // 0x66b2e4: StoreField: r1->field_7 = d0
    //     0x66b2e4: stur            d0, [x1, #7]
    // 0x66b2e8: StoreField: r1->field_f = rZR
    //     0x66b2e8: stur            xzr, [x1, #0xf]
    // 0x66b2ec: d1 = 0.447059
    //     0x66b2ec: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f060] IMM: double(0.4470588235294118) from 0x3fdc9c9c9c9c9c9d
    //     0x66b2f0: ldr             d1, [x17, #0x60]
    // 0x66b2f4: ArrayStore: r1[0] = d1  ; List_8
    //     0x66b2f4: stur            d1, [x1, #0x17]
    // 0x66b2f8: d1 = 0.933333
    //     0x66b2f8: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f068] IMM: double(0.9333333333333333) from 0x3fedddddddddddde
    //     0x66b2fc: ldr             d1, [x17, #0x68]
    // 0x66b300: StoreField: r1->field_1f = d1
    //     0x66b300: stur            d1, [x1, #0x1f]
    // 0x66b304: r0 = MacosColor()
    //     0x66b304: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66b308: mov             x3, x0
    // 0x66b30c: r0 = Instance_ColorSpace
    //     0x66b30c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66b310: ldr             x0, [x0, #0x748]
    // 0x66b314: stur            x3, [fp, #-0x10]
    // 0x66b318: StoreField: r3->field_27 = r0
    //     0x66b318: stur            w0, [x3, #0x27]
    // 0x66b31c: ldur            d0, [fp, #-0x28]
    // 0x66b320: StoreField: r3->field_7 = d0
    //     0x66b320: stur            d0, [x3, #7]
    // 0x66b324: StoreField: r3->field_f = rZR
    //     0x66b324: stur            xzr, [x3, #0xf]
    // 0x66b328: d0 = 0.368627
    //     0x66b328: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f070] IMM: double(0.3686274509803922) from 0x3fd7979797979798
    //     0x66b32c: ldr             d0, [x17, #0x70]
    // 0x66b330: ArrayStore: r3[0] = d0  ; List_8
    //     0x66b330: stur            d0, [x3, #0x17]
    // 0x66b334: d0 = 0.827451
    //     0x66b334: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f078] IMM: double(0.8274509803921568) from 0x3fea7a7a7a7a7a7a
    //     0x66b338: ldr             d0, [x17, #0x78]
    // 0x66b33c: StoreField: r3->field_1f = d0
    //     0x66b33c: stur            d0, [x3, #0x1f]
    // 0x66b340: r1 = Null
    //     0x66b340: mov             x1, NULL
    // 0x66b344: r2 = 4
    //     0x66b344: movz            x2, #0x4
    // 0x66b348: r0 = AllocateArray()
    //     0x66b348: bl              #0x85d210  ; AllocateArrayStub
    // 0x66b34c: mov             x2, x0
    // 0x66b350: ldur            x0, [fp, #-8]
    // 0x66b354: stur            x2, [fp, #-0x18]
    // 0x66b358: StoreField: r2->field_f = r0
    //     0x66b358: stur            w0, [x2, #0xf]
    // 0x66b35c: ldur            x0, [fp, #-0x10]
    // 0x66b360: StoreField: r2->field_13 = r0
    //     0x66b360: stur            w0, [x2, #0x13]
    // 0x66b364: r1 = <Color>
    //     0x66b364: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x66b368: ldr             x1, [x1, #0x640]
    // 0x66b36c: r0 = AllocateGrowableArray()
    //     0x66b36c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66b370: mov             x1, x0
    // 0x66b374: ldur            x0, [fp, #-0x18]
    // 0x66b378: StoreField: r1->field_f = r0
    //     0x66b378: stur            w0, [x1, #0xf]
    // 0x66b37c: r2 = 4
    //     0x66b37c: movz            x2, #0x4
    // 0x66b380: StoreField: r1->field_b = r2
    //     0x66b380: stur            w2, [x1, #0xb]
    // 0x66b384: mov             x0, x1
    // 0x66b388: LeaveFrame
    //     0x66b388: mov             SP, fp
    //     0x66b38c: ldp             fp, lr, [SP], #0x10
    // 0x66b390: ret
    //     0x66b390: ret             
    // 0x66b394: r0 = MacosColor()
    //     0x66b394: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66b398: mov             x1, x0
    // 0x66b39c: r0 = Instance_ColorSpace
    //     0x66b39c: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66b3a0: ldr             x0, [x0, #0x748]
    // 0x66b3a4: stur            x1, [fp, #-8]
    // 0x66b3a8: StoreField: r1->field_27 = r0
    //     0x66b3a8: stur            w0, [x1, #0x27]
    // 0x66b3ac: ldur            d0, [fp, #-0x28]
    // 0x66b3b0: StoreField: r1->field_7 = d0
    //     0x66b3b0: stur            d0, [x1, #7]
    // 0x66b3b4: d1 = 0.152941
    //     0x66b3b4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f080] IMM: double(0.15294117647058825) from 0x3fc3939393939394
    //     0x66b3b8: ldr             d1, [x17, #0x80]
    // 0x66b3bc: StoreField: r1->field_f = d1
    //     0x66b3bc: stur            d1, [x1, #0xf]
    // 0x66b3c0: d1 = 0.490196
    //     0x66b3c0: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f088] IMM: double(0.49019607843137253) from 0x3fdf5f5f5f5f5f5f
    //     0x66b3c4: ldr             d1, [x17, #0x88]
    // 0x66b3c8: ArrayStore: r1[0] = d1  ; List_8
    //     0x66b3c8: stur            d1, [x1, #0x17]
    // 0x66b3cc: d1 = 1.000000
    //     0x66b3cc: fmov            d1, #1.00000000
    // 0x66b3d0: StoreField: r1->field_1f = d1
    //     0x66b3d0: stur            d1, [x1, #0x1f]
    // 0x66b3d4: r0 = MacosColor()
    //     0x66b3d4: bl              #0x66b46c  ; AllocateMacosColorStub -> MacosColor (size=0x2c)
    // 0x66b3d8: mov             x3, x0
    // 0x66b3dc: r0 = Instance_ColorSpace
    //     0x66b3dc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x66b3e0: ldr             x0, [x0, #0x748]
    // 0x66b3e4: stur            x3, [fp, #-0x10]
    // 0x66b3e8: StoreField: r3->field_27 = r0
    //     0x66b3e8: stur            w0, [x3, #0x27]
    // 0x66b3ec: ldur            d0, [fp, #-0x28]
    // 0x66b3f0: StoreField: r3->field_7 = d0
    //     0x66b3f0: stur            d0, [x3, #7]
    // 0x66b3f4: d0 = 0.003922
    //     0x66b3f4: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f090] IMM: double(0.00392156862745098) from 0x3f70101010101010
    //     0x66b3f8: ldr             d0, [x17, #0x90]
    // 0x66b3fc: StoreField: r3->field_f = d0
    //     0x66b3fc: stur            d0, [x3, #0xf]
    // 0x66b400: d0 = 0.396078
    //     0x66b400: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1f098] IMM: double(0.396078431372549) from 0x3fd9595959595959
    //     0x66b404: ldr             d0, [x17, #0x98]
    // 0x66b408: ArrayStore: r3[0] = d0  ; List_8
    //     0x66b408: stur            d0, [x3, #0x17]
    // 0x66b40c: d0 = 1.000000
    //     0x66b40c: fmov            d0, #1.00000000
    // 0x66b410: StoreField: r3->field_1f = d0
    //     0x66b410: stur            d0, [x3, #0x1f]
    // 0x66b414: r1 = Null
    //     0x66b414: mov             x1, NULL
    // 0x66b418: r2 = 4
    //     0x66b418: movz            x2, #0x4
    // 0x66b41c: r0 = AllocateArray()
    //     0x66b41c: bl              #0x85d210  ; AllocateArrayStub
    // 0x66b420: mov             x2, x0
    // 0x66b424: ldur            x0, [fp, #-8]
    // 0x66b428: stur            x2, [fp, #-0x18]
    // 0x66b42c: StoreField: r2->field_f = r0
    //     0x66b42c: stur            w0, [x2, #0xf]
    // 0x66b430: ldur            x0, [fp, #-0x10]
    // 0x66b434: StoreField: r2->field_13 = r0
    //     0x66b434: stur            w0, [x2, #0x13]
    // 0x66b438: r1 = <Color>
    //     0x66b438: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x66b43c: ldr             x1, [x1, #0x640]
    // 0x66b440: r0 = AllocateGrowableArray()
    //     0x66b440: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66b444: ldur            x1, [fp, #-0x18]
    // 0x66b448: StoreField: r0->field_f = r1
    //     0x66b448: stur            w1, [x0, #0xf]
    // 0x66b44c: r1 = 4
    //     0x66b44c: movz            x1, #0x4
    // 0x66b450: StoreField: r0->field_b = r1
    //     0x66b450: stur            w1, [x0, #0xb]
    // 0x66b454: LeaveFrame
    //     0x66b454: mov             SP, fp
    //     0x66b458: ldp             fp, lr, [SP], #0x10
    // 0x66b45c: ret
    //     0x66b45c: ret             
  }
}

// class id: 3247, size: 0x40, field offset: 0xc
//   const constructor, 
class PushButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7412e8, size: 0x2c
    // 0x7412e8: EnterFrame
    //     0x7412e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7412ec: mov             fp, SP
    // 0x7412f0: mov             x0, x1
    // 0x7412f4: r1 = <PushButton>
    //     0x7412f4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b9a0] TypeArguments: <PushButton>
    //     0x7412f8: ldr             x1, [x1, #0x9a0]
    // 0x7412fc: r0 = PushButtonState()
    //     0x7412fc: bl              #0x741314  ; AllocatePushButtonStateStub -> PushButtonState (size=0x20)
    // 0x741300: r1 = false
    //     0x741300: add             x1, NULL, #0x30  ; false
    // 0x741304: StoreField: r0->field_1b = r1
    //     0x741304: stur            w1, [x0, #0x1b]
    // 0x741308: LeaveFrame
    //     0x741308: mov             SP, fp
    //     0x74130c: ldp             fp, lr, [SP], #0x10
    // 0x741310: ret
    //     0x741310: ret             
  }
}

// class id: 3572, size: 0x20, field offset: 0x1c
class PushButtonState extends _MixinApplication351&State&SingleTickerProviderStateMixin {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x58ec44, size: 0xa4
    // 0x58ec44: EnterFrame
    //     0x58ec44: stp             fp, lr, [SP, #-0x10]!
    //     0x58ec48: mov             fp, SP
    // 0x58ec4c: AllocStack(0x10)
    //     0x58ec4c: sub             SP, SP, #0x10
    // 0x58ec50: SetupParameters(PushButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x58ec50: mov             x0, x2
    //     0x58ec54: mov             x4, x1
    //     0x58ec58: mov             x3, x2
    //     0x58ec5c: stur            x1, [fp, #-8]
    //     0x58ec60: stur            x2, [fp, #-0x10]
    // 0x58ec64: r2 = Null
    //     0x58ec64: mov             x2, NULL
    // 0x58ec68: r1 = Null
    //     0x58ec68: mov             x1, NULL
    // 0x58ec6c: r4 = 60
    //     0x58ec6c: movz            x4, #0x3c
    // 0x58ec70: branchIfSmi(r0, 0x58ec7c)
    //     0x58ec70: tbz             w0, #0, #0x58ec7c
    // 0x58ec74: r4 = LoadClassIdInstr(r0)
    //     0x58ec74: ldur            x4, [x0, #-1]
    //     0x58ec78: ubfx            x4, x4, #0xc, #0x14
    // 0x58ec7c: sub             x4, x4, #0xcaf
    // 0x58ec80: cmp             x4, #1
    // 0x58ec84: b.ls            #0x58ec9c
    // 0x58ec88: r8 = PushButton
    //     0x58ec88: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f0c0] Type: PushButton
    //     0x58ec8c: ldr             x8, [x8, #0xc0]
    // 0x58ec90: r3 = Null
    //     0x58ec90: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0c8] Null
    //     0x58ec94: ldr             x3, [x3, #0xc8]
    // 0x58ec98: r0 = PushButton()
    //     0x58ec98: bl              #0x52cc24  ; IsType_PushButton_Stub
    // 0x58ec9c: ldur            x0, [fp, #-8]
    // 0x58eca0: LoadField: r2 = r0->field_7
    //     0x58eca0: ldur            w2, [x0, #7]
    // 0x58eca4: DecompressPointer r2
    //     0x58eca4: add             x2, x2, HEAP, lsl #32
    // 0x58eca8: ldur            x0, [fp, #-0x10]
    // 0x58ecac: r1 = Null
    //     0x58ecac: mov             x1, NULL
    // 0x58ecb0: cmp             w2, NULL
    // 0x58ecb4: b.eq            #0x58ecd8
    // 0x58ecb8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x58ecb8: ldur            w4, [x2, #0x17]
    // 0x58ecbc: DecompressPointer r4
    //     0x58ecbc: add             x4, x4, HEAP, lsl #32
    // 0x58ecc0: r8 = X0 bound StatefulWidget
    //     0x58ecc0: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x58ecc4: ldr             x8, [x8, #0xd0]
    // 0x58ecc8: LoadField: r9 = r4->field_7
    //     0x58ecc8: ldur            x9, [x4, #7]
    // 0x58eccc: r3 = Null
    //     0x58eccc: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f0d8] Null
    //     0x58ecd0: ldr             x3, [x3, #0xd8]
    // 0x58ecd4: blr             x9
    // 0x58ecd8: r0 = Null
    //     0x58ecd8: mov             x0, NULL
    // 0x58ecdc: LeaveFrame
    //     0x58ecdc: mov             SP, fp
    //     0x58ece0: ldp             fp, lr, [SP], #0x10
    // 0x58ece4: ret
    //     0x58ece4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x66a294, size: 0x25c
    // 0x66a294: EnterFrame
    //     0x66a294: stp             fp, lr, [SP, #-0x10]!
    //     0x66a298: mov             fp, SP
    // 0x66a29c: AllocStack(0x70)
    //     0x66a29c: sub             SP, SP, #0x70
    // 0x66a2a0: SetupParameters(PushButtonState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x66a2a0: stur            x1, [fp, #-8]
    //     0x66a2a4: mov             x16, x2
    //     0x66a2a8: mov             x2, x1
    //     0x66a2ac: mov             x1, x16
    //     0x66a2b0: stur            x1, [fp, #-0x10]
    // 0x66a2b4: CheckStackOverflow
    //     0x66a2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66a2b8: cmp             SP, x16
    //     0x66a2bc: b.ls            #0x66a4e0
    // 0x66a2c0: r1 = 2
    //     0x66a2c0: movz            x1, #0x2
    // 0x66a2c4: r0 = AllocateContext()
    //     0x66a2c4: bl              #0x85c120  ; AllocateContextStub
    // 0x66a2c8: ldur            x2, [fp, #-8]
    // 0x66a2cc: stur            x0, [fp, #-0x20]
    // 0x66a2d0: StoreField: r0->field_f = r2
    //     0x66a2d0: stur            w2, [x0, #0xf]
    // 0x66a2d4: LoadField: r1 = r2->field_b
    //     0x66a2d4: ldur            w1, [x2, #0xb]
    // 0x66a2d8: DecompressPointer r1
    //     0x66a2d8: add             x1, x1, HEAP, lsl #32
    // 0x66a2dc: cmp             w1, NULL
    // 0x66a2e0: b.eq            #0x66a4e8
    // 0x66a2e4: LoadField: r3 = r1->field_1f
    //     0x66a2e4: ldur            w3, [x1, #0x1f]
    // 0x66a2e8: DecompressPointer r3
    //     0x66a2e8: add             x3, x3, HEAP, lsl #32
    // 0x66a2ec: cmp             w3, NULL
    // 0x66a2f0: r16 = true
    //     0x66a2f0: add             x16, NULL, #0x20  ; true
    // 0x66a2f4: r17 = false
    //     0x66a2f4: add             x17, NULL, #0x30  ; false
    // 0x66a2f8: csel            x4, x16, x17, ne
    // 0x66a2fc: ldur            x1, [fp, #-0x10]
    // 0x66a300: stur            x4, [fp, #-0x18]
    // 0x66a304: r0 = of()
    //     0x66a304: bl              #0x54a770  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::of
    // 0x66a308: ldur            x3, [fp, #-0x20]
    // 0x66a30c: StoreField: r3->field_13 = r0
    //     0x66a30c: stur            w0, [x3, #0x13]
    //     0x66a310: ldurb           w16, [x3, #-1]
    //     0x66a314: ldurb           w17, [x0, #-1]
    //     0x66a318: and             x16, x17, x16, lsr #2
    //     0x66a31c: tst             x16, HEAP, lsr #32
    //     0x66a320: b.eq            #0x66a328
    //     0x66a324: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x66a328: ldur            x0, [fp, #-8]
    // 0x66a32c: LoadField: r4 = r0->field_b
    //     0x66a32c: ldur            w4, [x0, #0xb]
    // 0x66a330: DecompressPointer r4
    //     0x66a330: add             x4, x4, HEAP, lsl #32
    // 0x66a334: stur            x4, [fp, #-0x10]
    // 0x66a338: cmp             w4, NULL
    // 0x66a33c: b.eq            #0x66a4ec
    // 0x66a340: ldur            x5, [fp, #-0x18]
    // 0x66a344: tbnz            w5, #4, #0x66a360
    // 0x66a348: mov             x2, x0
    // 0x66a34c: r1 = Function '_handleTapDown@241181949':.
    //     0x66a34c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1ef98] AnonymousClosure: (0x66b93c), in [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_handleTapDown (0x66b978)
    //     0x66a350: ldr             x1, [x1, #0xf98]
    // 0x66a354: r0 = AllocateClosure()
    //     0x66a354: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66a358: mov             x3, x0
    // 0x66a35c: b               #0x66a364
    // 0x66a360: r3 = Null
    //     0x66a360: mov             x3, NULL
    // 0x66a364: ldur            x0, [fp, #-0x18]
    // 0x66a368: stur            x3, [fp, #-0x28]
    // 0x66a36c: tbnz            w0, #4, #0x66a388
    // 0x66a370: ldur            x2, [fp, #-8]
    // 0x66a374: r1 = Function '_handleTapUp@241181949':.
    //     0x66a374: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efa0] AnonymousClosure: (0x66b890), in [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_handleTapUp (0x66b8cc)
    //     0x66a378: ldr             x1, [x1, #0xfa0]
    // 0x66a37c: r0 = AllocateClosure()
    //     0x66a37c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66a380: mov             x3, x0
    // 0x66a384: b               #0x66a38c
    // 0x66a388: r3 = Null
    //     0x66a388: mov             x3, NULL
    // 0x66a38c: ldur            x0, [fp, #-0x18]
    // 0x66a390: stur            x3, [fp, #-0x30]
    // 0x66a394: tbnz            w0, #4, #0x66a3b0
    // 0x66a398: ldur            x2, [fp, #-8]
    // 0x66a39c: r1 = Function '_handleTapCancel@241181949':.
    //     0x66a39c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efa8] AnonymousClosure: (0x66b7c8), in [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_handleTapCancel (0x66b800)
    //     0x66a3a0: ldr             x1, [x1, #0xfa8]
    // 0x66a3a4: r0 = AllocateClosure()
    //     0x66a3a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66a3a8: mov             x1, x0
    // 0x66a3ac: b               #0x66a3b4
    // 0x66a3b0: r1 = Null
    //     0x66a3b0: mov             x1, NULL
    // 0x66a3b4: ldur            x0, [fp, #-0x10]
    // 0x66a3b8: stur            x1, [fp, #-0x18]
    // 0x66a3bc: LoadField: r2 = r0->field_1f
    //     0x66a3bc: ldur            w2, [x0, #0x1f]
    // 0x66a3c0: DecompressPointer r2
    //     0x66a3c0: add             x2, x2, HEAP, lsl #32
    // 0x66a3c4: stur            x2, [fp, #-8]
    // 0x66a3c8: r0 = PushButtonControlSizeX.constraints()
    //     0x66a3c8: bl              #0x66a530  ; [package:macos_ui/src/buttons/push_button.dart] ::PushButtonControlSizeX.constraints
    // 0x66a3cc: stur            x0, [fp, #-0x10]
    // 0x66a3d0: r0 = LoadStaticField(0xac0)
    //     0x66a3d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x66a3d4: ldr             x0, [x0, #0x1580]
    // 0x66a3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66a3dc: cmp             w0, w16
    // 0x66a3e0: b.ne            #0x66a3f0
    // 0x66a3e4: r2 = instance
    //     0x66a3e4: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efb0] Field <AccentColorListener.instance>: static late final (offset: 0xac0)
    //     0x66a3e8: ldr             x2, [x2, #0xfb0]
    // 0x66a3ec: r0 = InitLateFinalStaticField()
    //     0x66a3ec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x66a3f0: mov             x1, x0
    // 0x66a3f4: r0 = onChanged()
    //     0x66a3f4: bl              #0x66a4fc  ; [package:macos_ui/src/utils/accent_color_listener.dart] AccentColorListener::onChanged
    // 0x66a3f8: ldur            x2, [fp, #-0x20]
    // 0x66a3fc: r1 = Function '<anonymous closure>':.
    //     0x66a3fc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efb8] AnonymousClosure: (0x66a5a0), in [package:macos_ui/src/buttons/push_button.dart] PushButtonState::build (0x66a294)
    //     0x66a400: ldr             x1, [x1, #0xfb8]
    // 0x66a404: stur            x0, [fp, #-0x20]
    // 0x66a408: r0 = AllocateClosure()
    //     0x66a408: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66a40c: r1 = <void?, AsyncSnapshot<void?>, void?>
    //     0x66a40c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efc0] TypeArguments: <void?, AsyncSnapshot<void?>, void?>
    //     0x66a410: ldr             x1, [x1, #0xfc0]
    // 0x66a414: stur            x0, [fp, #-0x38]
    // 0x66a418: r0 = StreamBuilder()
    //     0x66a418: bl              #0x66a4f0  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x1c)
    // 0x66a41c: mov             x1, x0
    // 0x66a420: ldur            x0, [fp, #-0x38]
    // 0x66a424: stur            x1, [fp, #-0x40]
    // 0x66a428: StoreField: r1->field_13 = r0
    //     0x66a428: stur            w0, [x1, #0x13]
    // 0x66a42c: ldur            x0, [fp, #-0x20]
    // 0x66a430: StoreField: r1->field_f = r0
    //     0x66a430: stur            w0, [x1, #0xf]
    // 0x66a434: r0 = ConstrainedBox()
    //     0x66a434: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x66a438: mov             x1, x0
    // 0x66a43c: ldur            x0, [fp, #-0x10]
    // 0x66a440: stur            x1, [fp, #-0x20]
    // 0x66a444: StoreField: r1->field_f = r0
    //     0x66a444: stur            w0, [x1, #0xf]
    // 0x66a448: ldur            x0, [fp, #-0x40]
    // 0x66a44c: StoreField: r1->field_b = r0
    //     0x66a44c: stur            w0, [x1, #0xb]
    // 0x66a450: r0 = Semantics()
    //     0x66a450: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x66a454: stur            x0, [fp, #-0x10]
    // 0x66a458: r16 = true
    //     0x66a458: add             x16, NULL, #0x20  ; true
    // 0x66a45c: stp             NULL, x16, [SP, #8]
    // 0x66a460: ldur            x16, [fp, #-0x20]
    // 0x66a464: str             x16, [SP]
    // 0x66a468: mov             x1, x0
    // 0x66a46c: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, label, 0x2, null]
    //     0x66a46c: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1efc8] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "label", 0x2, Null]
    //     0x66a470: ldr             x4, [x4, #0xfc8]
    // 0x66a474: r0 = Semantics()
    //     0x66a474: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x66a478: r0 = GestureDetector()
    //     0x66a478: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x66a47c: stur            x0, [fp, #-0x20]
    // 0x66a480: r16 = Instance_HitTestBehavior
    //     0x66a480: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x66a484: ldr             x16, [x16, #0xf88]
    // 0x66a488: ldur            lr, [fp, #-0x28]
    // 0x66a48c: stp             lr, x16, [SP, #0x20]
    // 0x66a490: ldur            x16, [fp, #-0x30]
    // 0x66a494: ldur            lr, [fp, #-0x18]
    // 0x66a498: stp             lr, x16, [SP, #0x10]
    // 0x66a49c: ldur            x16, [fp, #-8]
    // 0x66a4a0: ldur            lr, [fp, #-0x10]
    // 0x66a4a4: stp             lr, x16, [SP]
    // 0x66a4a8: mov             x1, x0
    // 0x66a4ac: r4 = const [0, 0x7, 0x6, 0x1, behavior, 0x1, child, 0x6, onTap, 0x5, onTapCancel, 0x4, onTapDown, 0x2, onTapUp, 0x3, null]
    //     0x66a4ac: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1efd0] List(17) [0, 0x7, 0x6, 0x1, "behavior", 0x1, "child", 0x6, "onTap", 0x5, "onTapCancel", 0x4, "onTapDown", 0x2, "onTapUp", 0x3, Null]
    //     0x66a4b0: ldr             x4, [x4, #0xfd0]
    // 0x66a4b4: r0 = GestureDetector()
    //     0x66a4b4: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x66a4b8: r0 = MouseRegion()
    //     0x66a4b8: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x66a4bc: r1 = Instance_SystemMouseCursor
    //     0x66a4bc: ldr             x1, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x66a4c0: StoreField: r0->field_1b = r1
    //     0x66a4c0: stur            w1, [x0, #0x1b]
    // 0x66a4c4: r1 = true
    //     0x66a4c4: add             x1, NULL, #0x20  ; true
    // 0x66a4c8: StoreField: r0->field_1f = r1
    //     0x66a4c8: stur            w1, [x0, #0x1f]
    // 0x66a4cc: ldur            x1, [fp, #-0x20]
    // 0x66a4d0: StoreField: r0->field_b = r1
    //     0x66a4d0: stur            w1, [x0, #0xb]
    // 0x66a4d4: LeaveFrame
    //     0x66a4d4: mov             SP, fp
    //     0x66a4d8: ldp             fp, lr, [SP], #0x10
    // 0x66a4dc: ret
    //     0x66a4dc: ret             
    // 0x66a4e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66a4e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66a4e4: b               #0x66a2c0
    // 0x66a4e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66a4e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66a4ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66a4ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StreamBuilder<bool> <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<void>) {
    // ** addr: 0x66a5a0, size: 0x98
    // 0x66a5a0: EnterFrame
    //     0x66a5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x66a5a4: mov             fp, SP
    // 0x66a5a8: AllocStack(0x10)
    //     0x66a5a8: sub             SP, SP, #0x10
    // 0x66a5ac: SetupParameters([dynamic _ /* r0 */])
    //     0x66a5ac: ldr             x0, [fp, #0x20]
    //     0x66a5b0: ldur            w2, [x0, #0x17]
    //     0x66a5b4: add             x2, x2, HEAP, lsl #32
    //     0x66a5b8: stur            x2, [fp, #-8]
    // 0x66a5bc: CheckStackOverflow
    //     0x66a5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66a5c0: cmp             SP, x16
    //     0x66a5c4: b.ls            #0x66a630
    // 0x66a5c8: r0 = LoadStaticField(0xabc)
    //     0x66a5c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x66a5cc: ldr             x0, [x0, #0x1578]
    // 0x66a5d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66a5d4: cmp             w0, w16
    // 0x66a5d8: b.ne            #0x66a5e8
    // 0x66a5dc: r2 = instance
    //     0x66a5dc: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <WindowMainStateListener.instance>: static late final (offset: 0xabc)
    //     0x66a5e0: ldr             x2, [x2, #0xfd8]
    // 0x66a5e4: r0 = InitLateFinalStaticField()
    //     0x66a5e4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x66a5e8: mov             x1, x0
    // 0x66a5ec: r0 = onChanged()
    //     0x66a5ec: bl              #0x66a638  ; [package:macos_ui/src/utils/window_main_state_listener.dart] WindowMainStateListener::onChanged
    // 0x66a5f0: ldur            x2, [fp, #-8]
    // 0x66a5f4: r1 = Function '<anonymous closure>':.
    //     0x66a5f4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efe0] AnonymousClosure: (0x66a6e0), in [package:macos_ui/src/buttons/push_button.dart] PushButtonState::build (0x66a294)
    //     0x66a5f8: ldr             x1, [x1, #0xfe0]
    // 0x66a5fc: stur            x0, [fp, #-8]
    // 0x66a600: r0 = AllocateClosure()
    //     0x66a600: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66a604: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x66a604: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1efe8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x66a608: ldr             x1, [x1, #0xfe8]
    // 0x66a60c: stur            x0, [fp, #-0x10]
    // 0x66a610: r0 = StreamBuilder()
    //     0x66a610: bl              #0x66a4f0  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x1c)
    // 0x66a614: ldur            x1, [fp, #-0x10]
    // 0x66a618: StoreField: r0->field_13 = r1
    //     0x66a618: stur            w1, [x0, #0x13]
    // 0x66a61c: ldur            x1, [fp, #-8]
    // 0x66a620: StoreField: r0->field_f = r1
    //     0x66a620: stur            w1, [x0, #0xf]
    // 0x66a624: LeaveFrame
    //     0x66a624: mov             SP, fp
    //     0x66a628: ldp             fp, lr, [SP], #0x10
    // 0x66a62c: ret
    //     0x66a62c: ret             
    // 0x66a630: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66a630: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66a634: b               #0x66a5c8
  }
  [closure] DecoratedBox <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x66a6e0, size: 0x21c
    // 0x66a6e0: EnterFrame
    //     0x66a6e0: stp             fp, lr, [SP, #-0x10]!
    //     0x66a6e4: mov             fp, SP
    // 0x66a6e8: AllocStack(0x38)
    //     0x66a6e8: sub             SP, SP, #0x38
    // 0x66a6ec: SetupParameters([dynamic _ /* r0 */])
    //     0x66a6ec: ldr             x0, [fp, #0x20]
    //     0x66a6f0: ldur            w2, [x0, #0x17]
    //     0x66a6f4: add             x2, x2, HEAP, lsl #32
    //     0x66a6f8: stur            x2, [fp, #-8]
    // 0x66a6fc: CheckStackOverflow
    //     0x66a6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66a700: cmp             SP, x16
    //     0x66a704: b.ls            #0x66a8ec
    // 0x66a708: LoadField: r1 = r2->field_f
    //     0x66a708: ldur            w1, [x2, #0xf]
    // 0x66a70c: DecompressPointer r1
    //     0x66a70c: add             x1, x1, HEAP, lsl #32
    // 0x66a710: r0 = _getBackgroundColor()
    //     0x66a710: bl              #0x66b5e4  ; [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_getBackgroundColor
    // 0x66a714: mov             x1, x0
    // 0x66a718: ldur            x0, [fp, #-8]
    // 0x66a71c: LoadField: r2 = r0->field_f
    //     0x66a71c: ldur            w2, [x0, #0xf]
    // 0x66a720: DecompressPointer r2
    //     0x66a720: add             x2, x2, HEAP, lsl #32
    // 0x66a724: mov             x16, x1
    // 0x66a728: mov             x1, x2
    // 0x66a72c: mov             x2, x16
    // 0x66a730: r0 = _getForegroundColor()
    //     0x66a730: bl              #0x66b478  ; [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_getForegroundColor
    // 0x66a734: mov             x1, x0
    // 0x66a738: ldur            x0, [fp, #-8]
    // 0x66a73c: LoadField: r2 = r0->field_13
    //     0x66a73c: ldur            w2, [x0, #0x13]
    // 0x66a740: DecompressPointer r2
    //     0x66a740: add             x2, x2, HEAP, lsl #32
    // 0x66a744: LoadField: r3 = r2->field_13
    //     0x66a744: ldur            w3, [x2, #0x13]
    // 0x66a748: DecompressPointer r3
    //     0x66a748: add             x3, x3, HEAP, lsl #32
    // 0x66a74c: LoadField: r2 = r3->field_7
    //     0x66a74c: ldur            w2, [x3, #7]
    // 0x66a750: DecompressPointer r2
    //     0x66a750: add             x2, x2, HEAP, lsl #32
    // 0x66a754: str             x1, [SP]
    // 0x66a758: mov             x1, x2
    // 0x66a75c: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x66a75c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x66a760: ldr             x4, [x4, #0x798]
    // 0x66a764: r0 = copyWith()
    //     0x66a764: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x66a768: mov             x2, x0
    // 0x66a76c: ldur            x0, [fp, #-8]
    // 0x66a770: stur            x2, [fp, #-0x10]
    // 0x66a774: LoadField: r1 = r0->field_f
    //     0x66a774: ldur            w1, [x0, #0xf]
    // 0x66a778: DecompressPointer r1
    //     0x66a778: add             x1, x1, HEAP, lsl #32
    // 0x66a77c: r0 = _getBoxDecoration()
    //     0x66a77c: bl              #0x66aa50  ; [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_getBoxDecoration
    // 0x66a780: mov             x1, x0
    // 0x66a784: ldur            x0, [fp, #-8]
    // 0x66a788: LoadField: r2 = r0->field_f
    //     0x66a788: ldur            w2, [x0, #0xf]
    // 0x66a78c: DecompressPointer r2
    //     0x66a78c: add             x2, x2, HEAP, lsl #32
    // 0x66a790: LoadField: r3 = r2->field_b
    //     0x66a790: ldur            w3, [x2, #0xb]
    // 0x66a794: DecompressPointer r3
    //     0x66a794: add             x3, x3, HEAP, lsl #32
    // 0x66a798: cmp             w3, NULL
    // 0x66a79c: b.eq            #0x66a8f4
    // 0x66a7a0: r2 = Instance_BorderRadius
    //     0x66a7a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15628] Obj!BorderRadius@85d911
    //     0x66a7a4: ldr             x2, [x2, #0x628]
    // 0x66a7a8: r0 = copyWith()
    //     0x66a7a8: bl              #0x66a9b0  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::copyWith
    // 0x66a7ac: mov             x2, x0
    // 0x66a7b0: ldur            x0, [fp, #-8]
    // 0x66a7b4: stur            x2, [fp, #-0x18]
    // 0x66a7b8: LoadField: r1 = r0->field_f
    //     0x66a7b8: ldur            w1, [x0, #0xf]
    // 0x66a7bc: DecompressPointer r1
    //     0x66a7bc: add             x1, x1, HEAP, lsl #32
    // 0x66a7c0: LoadField: r3 = r1->field_1b
    //     0x66a7c0: ldur            w3, [x1, #0x1b]
    // 0x66a7c4: DecompressPointer r3
    //     0x66a7c4: add             x3, x3, HEAP, lsl #32
    // 0x66a7c8: tbnz            w3, #4, #0x66a7d8
    // 0x66a7cc: r0 = _getClickEffectBoxDecoration()
    //     0x66a7cc: bl              #0x66a8fc  ; [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_getClickEffectBoxDecoration
    // 0x66a7d0: mov             x3, x0
    // 0x66a7d4: b               #0x66a7e0
    // 0x66a7d8: r3 = Instance_BoxDecoration
    //     0x66a7d8: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eff0] Obj!BoxDecoration@875321
    //     0x66a7dc: ldr             x3, [x3, #0xff0]
    // 0x66a7e0: ldur            x0, [fp, #-8]
    // 0x66a7e4: ldur            x2, [fp, #-0x10]
    // 0x66a7e8: ldur            x1, [fp, #-0x18]
    // 0x66a7ec: stur            x3, [fp, #-0x20]
    // 0x66a7f0: LoadField: r4 = r0->field_f
    //     0x66a7f0: ldur            w4, [x0, #0xf]
    // 0x66a7f4: DecompressPointer r4
    //     0x66a7f4: add             x4, x4, HEAP, lsl #32
    // 0x66a7f8: LoadField: r0 = r4->field_b
    //     0x66a7f8: ldur            w0, [x4, #0xb]
    // 0x66a7fc: DecompressPointer r0
    //     0x66a7fc: add             x0, x0, HEAP, lsl #32
    // 0x66a800: cmp             w0, NULL
    // 0x66a804: b.eq            #0x66a8f8
    // 0x66a808: LoadField: r4 = r0->field_b
    //     0x66a808: ldur            w4, [x0, #0xb]
    // 0x66a80c: DecompressPointer r4
    //     0x66a80c: add             x4, x4, HEAP, lsl #32
    // 0x66a810: stur            x4, [fp, #-8]
    // 0x66a814: r0 = DefaultTextStyle()
    //     0x66a814: bl              #0x530a58  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x2c)
    // 0x66a818: mov             x1, x0
    // 0x66a81c: ldur            x0, [fp, #-0x10]
    // 0x66a820: stur            x1, [fp, #-0x28]
    // 0x66a824: StoreField: r1->field_f = r0
    //     0x66a824: stur            w0, [x1, #0xf]
    // 0x66a828: r0 = true
    //     0x66a828: add             x0, NULL, #0x20  ; true
    // 0x66a82c: ArrayStore: r1[0] = r0  ; List_4
    //     0x66a82c: stur            w0, [x1, #0x17]
    // 0x66a830: r0 = Instance_TextOverflow
    //     0x66a830: add             x0, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x66a834: ldr             x0, [x0, #0xf20]
    // 0x66a838: StoreField: r1->field_1b = r0
    //     0x66a838: stur            w0, [x1, #0x1b]
    // 0x66a83c: r0 = Instance_TextWidthBasis
    //     0x66a83c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x66a840: ldr             x0, [x0, #0x388]
    // 0x66a844: StoreField: r1->field_23 = r0
    //     0x66a844: stur            w0, [x1, #0x23]
    // 0x66a848: ldur            x0, [fp, #-8]
    // 0x66a84c: StoreField: r1->field_b = r0
    //     0x66a84c: stur            w0, [x1, #0xb]
    // 0x66a850: r0 = Align()
    //     0x66a850: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x66a854: mov             x1, x0
    // 0x66a858: r0 = Instance_Alignment
    //     0x66a858: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x66a85c: ldr             x0, [x0, #0x570]
    // 0x66a860: stur            x1, [fp, #-8]
    // 0x66a864: StoreField: r1->field_f = r0
    //     0x66a864: stur            w0, [x1, #0xf]
    // 0x66a868: r0 = 1.000000
    //     0x66a868: ldr             x0, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x66a86c: StoreField: r1->field_13 = r0
    //     0x66a86c: stur            w0, [x1, #0x13]
    // 0x66a870: ArrayStore: r1[0] = r0  ; List_4
    //     0x66a870: stur            w0, [x1, #0x17]
    // 0x66a874: ldur            x0, [fp, #-0x28]
    // 0x66a878: StoreField: r1->field_b = r0
    //     0x66a878: stur            w0, [x1, #0xb]
    // 0x66a87c: r0 = Padding()
    //     0x66a87c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x66a880: mov             x1, x0
    // 0x66a884: r0 = Instance_EdgeInsets
    //     0x66a884: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1eff8] Obj!EdgeInsets@85d1c1
    //     0x66a888: ldr             x0, [x0, #0xff8]
    // 0x66a88c: stur            x1, [fp, #-0x10]
    // 0x66a890: StoreField: r1->field_f = r0
    //     0x66a890: stur            w0, [x1, #0xf]
    // 0x66a894: ldur            x0, [fp, #-8]
    // 0x66a898: StoreField: r1->field_b = r0
    //     0x66a898: stur            w0, [x1, #0xb]
    // 0x66a89c: r0 = Container()
    //     0x66a89c: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x66a8a0: stur            x0, [fp, #-8]
    // 0x66a8a4: ldur            x16, [fp, #-0x20]
    // 0x66a8a8: ldur            lr, [fp, #-0x10]
    // 0x66a8ac: stp             lr, x16, [SP]
    // 0x66a8b0: mov             x1, x0
    // 0x66a8b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, foregroundDecoration, 0x1, null]
    //     0x66a8b4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1f000] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "foregroundDecoration", 0x1, Null]
    //     0x66a8b8: ldr             x4, [x4]
    // 0x66a8bc: r0 = Container()
    //     0x66a8bc: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x66a8c0: r0 = DecoratedBox()
    //     0x66a8c0: bl              #0x52f418  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x66a8c4: ldur            x1, [fp, #-0x18]
    // 0x66a8c8: StoreField: r0->field_f = r1
    //     0x66a8c8: stur            w1, [x0, #0xf]
    // 0x66a8cc: r1 = Instance_DecorationPosition
    //     0x66a8cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x66a8d0: ldr             x1, [x1, #0x288]
    // 0x66a8d4: StoreField: r0->field_13 = r1
    //     0x66a8d4: stur            w1, [x0, #0x13]
    // 0x66a8d8: ldur            x1, [fp, #-8]
    // 0x66a8dc: StoreField: r0->field_b = r1
    //     0x66a8dc: stur            w1, [x0, #0xb]
    // 0x66a8e0: LeaveFrame
    //     0x66a8e0: mov             SP, fp
    //     0x66a8e4: ldp             fp, lr, [SP], #0x10
    // 0x66a8e8: ret
    //     0x66a8e8: ret             
    // 0x66a8ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66a8ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66a8f0: b               #0x66a708
    // 0x66a8f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66a8f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66a8f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66a8f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getClickEffectBoxDecoration(/* No info */) {
    // ** addr: 0x66a8fc, size: 0xb4
    // 0x66a8fc: EnterFrame
    //     0x66a8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x66a900: mov             fp, SP
    // 0x66a904: AllocStack(0x10)
    //     0x66a904: sub             SP, SP, #0x10
    // 0x66a908: SetupParameters(PushButtonState this /* r1 => r0, fp-0x8 */)
    //     0x66a908: mov             x0, x1
    //     0x66a90c: stur            x1, [fp, #-8]
    // 0x66a910: CheckStackOverflow
    //     0x66a910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66a914: cmp             SP, x16
    //     0x66a918: b.ls            #0x66a9a0
    // 0x66a91c: LoadField: r1 = r0->field_f
    //     0x66a91c: ldur            w1, [x0, #0xf]
    // 0x66a920: DecompressPointer r1
    //     0x66a920: add             x1, x1, HEAP, lsl #32
    // 0x66a924: cmp             w1, NULL
    // 0x66a928: b.eq            #0x66a9a8
    // 0x66a92c: r0 = of()
    //     0x66a92c: bl              #0x54a770  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::of
    // 0x66a930: LoadField: r1 = r0->field_7
    //     0x66a930: ldur            w1, [x0, #7]
    // 0x66a934: DecompressPointer r1
    //     0x66a934: add             x1, x1, HEAP, lsl #32
    // 0x66a938: r16 = Instance_Brightness
    //     0x66a938: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x66a93c: cmp             w1, w16
    // 0x66a940: b.ne            #0x66a950
    // 0x66a944: r1 = Instance_MacosColor
    //     0x66a944: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f008] Obj!MacosColor@86a4d1
    //     0x66a948: ldr             x1, [x1, #8]
    // 0x66a94c: b               #0x66a958
    // 0x66a950: r1 = Instance_MacosColor
    //     0x66a950: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f010] Obj!MacosColor@86a4a1
    //     0x66a954: ldr             x1, [x1, #0x10]
    // 0x66a958: ldur            x0, [fp, #-8]
    // 0x66a95c: stur            x1, [fp, #-0x10]
    // 0x66a960: LoadField: r2 = r0->field_b
    //     0x66a960: ldur            w2, [x0, #0xb]
    // 0x66a964: DecompressPointer r2
    //     0x66a964: add             x2, x2, HEAP, lsl #32
    // 0x66a968: cmp             w2, NULL
    // 0x66a96c: b.eq            #0x66a9ac
    // 0x66a970: r0 = BoxDecoration()
    //     0x66a970: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x66a974: ldur            x1, [fp, #-0x10]
    // 0x66a978: StoreField: r0->field_7 = r1
    //     0x66a978: stur            w1, [x0, #7]
    // 0x66a97c: r1 = Instance_BorderRadius
    //     0x66a97c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15628] Obj!BorderRadius@85d911
    //     0x66a980: ldr             x1, [x1, #0x628]
    // 0x66a984: StoreField: r0->field_13 = r1
    //     0x66a984: stur            w1, [x0, #0x13]
    // 0x66a988: r1 = Instance_BoxShape
    //     0x66a988: add             x1, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x66a98c: ldr             x1, [x1, #0x3f0]
    // 0x66a990: StoreField: r0->field_23 = r1
    //     0x66a990: stur            w1, [x0, #0x23]
    // 0x66a994: LeaveFrame
    //     0x66a994: mov             SP, fp
    //     0x66a998: ldp             fp, lr, [SP], #0x10
    // 0x66a99c: ret
    //     0x66a99c: ret             
    // 0x66a9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66a9a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66a9a4: b               #0x66a91c
    // 0x66a9a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66a9a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66a9ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66a9ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBoxDecoration(/* No info */) {
    // ** addr: 0x66aa50, size: 0x114
    // 0x66aa50: EnterFrame
    //     0x66aa50: stp             fp, lr, [SP, #-0x10]!
    //     0x66aa54: mov             fp, SP
    // 0x66aa58: AllocStack(0x10)
    //     0x66aa58: sub             SP, SP, #0x10
    // 0x66aa5c: SetupParameters(PushButtonState this /* r1 => r1, fp-0x8 */)
    //     0x66aa5c: stur            x1, [fp, #-8]
    // 0x66aa60: CheckStackOverflow
    //     0x66aa60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66aa64: cmp             SP, x16
    //     0x66aa68: b.ls            #0x66ab4c
    // 0x66aa6c: r0 = LoadStaticField(0xabc)
    //     0x66aa6c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x66aa70: ldr             x0, [x0, #0x1578]
    // 0x66aa74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66aa78: cmp             w0, w16
    // 0x66aa7c: b.ne            #0x66aa8c
    // 0x66aa80: r2 = instance
    //     0x66aa80: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <WindowMainStateListener.instance>: static late final (offset: 0xabc)
    //     0x66aa84: ldr             x2, [x2, #0xfd8]
    // 0x66aa88: r0 = InitLateFinalStaticField()
    //     0x66aa88: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x66aa8c: ldur            x0, [fp, #-8]
    // 0x66aa90: LoadField: r1 = r0->field_f
    //     0x66aa90: ldur            w1, [x0, #0xf]
    // 0x66aa94: DecompressPointer r1
    //     0x66aa94: add             x1, x1, HEAP, lsl #32
    // 0x66aa98: cmp             w1, NULL
    // 0x66aa9c: b.eq            #0x66ab54
    // 0x66aaa0: r0 = of()
    //     0x66aaa0: bl              #0x54a770  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::of
    // 0x66aaa4: ldur            x0, [fp, #-8]
    // 0x66aaa8: LoadField: r1 = r0->field_b
    //     0x66aaa8: ldur            w1, [x0, #0xb]
    // 0x66aaac: DecompressPointer r1
    //     0x66aaac: add             x1, x1, HEAP, lsl #32
    // 0x66aab0: cmp             w1, NULL
    // 0x66aab4: b.eq            #0x66ab58
    // 0x66aab8: LoadField: r2 = r1->field_1f
    //     0x66aab8: ldur            w2, [x1, #0x1f]
    // 0x66aabc: DecompressPointer r2
    //     0x66aabc: add             x2, x2, HEAP, lsl #32
    // 0x66aac0: cmp             w2, NULL
    // 0x66aac4: r16 = true
    //     0x66aac4: add             x16, NULL, #0x20  ; true
    // 0x66aac8: r17 = false
    //     0x66aac8: add             x17, NULL, #0x30  ; false
    // 0x66aacc: csel            x3, x16, x17, ne
    // 0x66aad0: stur            x3, [fp, #-0x10]
    // 0x66aad4: LoadField: r1 = r0->field_f
    //     0x66aad4: ldur            w1, [x0, #0xf]
    // 0x66aad8: DecompressPointer r1
    //     0x66aad8: add             x1, x1, HEAP, lsl #32
    // 0x66aadc: cmp             w1, NULL
    // 0x66aae0: b.eq            #0x66ab5c
    // 0x66aae4: r0 = of()
    //     0x66aae4: bl              #0x54a770  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::of
    // 0x66aae8: LoadField: r1 = r0->field_7
    //     0x66aae8: ldur            w1, [x0, #7]
    // 0x66aaec: DecompressPointer r1
    //     0x66aaec: add             x1, x1, HEAP, lsl #32
    // 0x66aaf0: r16 = Instance_Brightness
    //     0x66aaf0: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x66aaf4: cmp             w1, w16
    // 0x66aaf8: r16 = true
    //     0x66aaf8: add             x16, NULL, #0x20  ; true
    // 0x66aafc: r17 = false
    //     0x66aafc: add             x17, NULL, #0x30  ; false
    // 0x66ab00: csel            x0, x16, x17, eq
    // 0x66ab04: ldur            x1, [fp, #-8]
    // 0x66ab08: LoadField: r2 = r1->field_b
    //     0x66ab08: ldur            w2, [x1, #0xb]
    // 0x66ab0c: DecompressPointer r2
    //     0x66ab0c: add             x2, x2, HEAP, lsl #32
    // 0x66ab10: cmp             w2, NULL
    // 0x66ab14: b.eq            #0x66ab60
    // 0x66ab18: LoadField: r1 = r2->field_3b
    //     0x66ab18: ldur            w1, [x2, #0x3b]
    // 0x66ab1c: DecompressPointer r1
    //     0x66ab1c: add             x1, x1, HEAP, lsl #32
    // 0x66ab20: cmp             w1, NULL
    // 0x66ab24: b.ne            #0x66ab30
    // 0x66ab28: r3 = false
    //     0x66ab28: add             x3, NULL, #0x30  ; false
    // 0x66ab2c: b               #0x66ab34
    // 0x66ab30: mov             x3, x1
    // 0x66ab34: mov             x1, x0
    // 0x66ab38: ldur            x2, [fp, #-0x10]
    // 0x66ab3c: r0 = buildBoxDecoration()
    //     0x66ab3c: bl              #0x66ab64  ; [package:macos_ui/src/buttons/push_button.dart] _BoxDecorationBuilder::buildBoxDecoration
    // 0x66ab40: LeaveFrame
    //     0x66ab40: mov             SP, fp
    //     0x66ab44: ldp             fp, lr, [SP], #0x10
    // 0x66ab48: ret
    //     0x66ab48: ret             
    // 0x66ab4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66ab4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66ab50: b               #0x66aa6c
    // 0x66ab54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66ab54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66ab58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66ab58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66ab5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66ab5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66ab60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66ab60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getForegroundColor(/* No info */) {
    // ** addr: 0x66b478, size: 0x11c
    // 0x66b478: EnterFrame
    //     0x66b478: stp             fp, lr, [SP, #-0x10]!
    //     0x66b47c: mov             fp, SP
    // 0x66b480: AllocStack(0x20)
    //     0x66b480: sub             SP, SP, #0x20
    // 0x66b484: SetupParameters(PushButtonState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x66b484: mov             x0, x2
    //     0x66b488: stur            x2, [fp, #-0x10]
    //     0x66b48c: mov             x2, x1
    //     0x66b490: stur            x1, [fp, #-8]
    // 0x66b494: CheckStackOverflow
    //     0x66b494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66b498: cmp             SP, x16
    //     0x66b49c: b.ls            #0x66b570
    // 0x66b4a0: LoadField: r1 = r2->field_f
    //     0x66b4a0: ldur            w1, [x2, #0xf]
    // 0x66b4a4: DecompressPointer r1
    //     0x66b4a4: add             x1, x1, HEAP, lsl #32
    // 0x66b4a8: cmp             w1, NULL
    // 0x66b4ac: b.eq            #0x66b578
    // 0x66b4b0: r0 = of()
    //     0x66b4b0: bl              #0x54a770  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::of
    // 0x66b4b4: LoadField: r2 = r0->field_f
    //     0x66b4b4: ldur            w2, [x0, #0xf]
    // 0x66b4b8: DecompressPointer r2
    //     0x66b4b8: add             x2, x2, HEAP, lsl #32
    // 0x66b4bc: ldur            x3, [fp, #-0x10]
    // 0x66b4c0: stur            x2, [fp, #-0x18]
    // 0x66b4c4: r0 = LoadClassIdInstr(r3)
    //     0x66b4c4: ldur            x0, [x3, #-1]
    //     0x66b4c8: ubfx            x0, x0, #0xc, #0x14
    // 0x66b4cc: mov             x1, x3
    // 0x66b4d0: r0 = GDT[cid_x0 + -0xfcf]()
    //     0x66b4d0: sub             lr, x0, #0xfcf
    //     0x66b4d4: ldr             lr, [x21, lr, lsl #3]
    //     0x66b4d8: blr             lr
    // 0x66b4dc: r3 = inline_Allocate_Double()
    //     0x66b4dc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x66b4e0: add             x3, x3, #0x10
    //     0x66b4e4: cmp             x0, x3
    //     0x66b4e8: b.ls            #0x66b57c
    //     0x66b4ec: str             x3, [THR, #0x60]  ; THR::top
    //     0x66b4f0: sub             x3, x3, #0xf
    //     0x66b4f4: movz            x0, #0xe15c
    //     0x66b4f8: movk            x0, #0x3, lsl #16
    //     0x66b4fc: stur            x0, [x3, #-1]
    // 0x66b500: dmb             ishst
    // 0x66b504: StoreField: r3->field_7 = d0
    //     0x66b504: stur            d0, [x3, #7]
    // 0x66b508: ldur            x1, [fp, #-0x18]
    // 0x66b50c: ldur            x2, [fp, #-0x10]
    // 0x66b510: r0 = lerp()
    //     0x66b510: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x66b514: mov             x1, x0
    // 0x66b518: ldur            x0, [fp, #-8]
    // 0x66b51c: LoadField: r2 = r0->field_b
    //     0x66b51c: ldur            w2, [x0, #0xb]
    // 0x66b520: DecompressPointer r2
    //     0x66b520: add             x2, x2, HEAP, lsl #32
    // 0x66b524: cmp             w2, NULL
    // 0x66b528: b.eq            #0x66b590
    // 0x66b52c: LoadField: r0 = r2->field_1f
    //     0x66b52c: ldur            w0, [x2, #0x1f]
    // 0x66b530: DecompressPointer r0
    //     0x66b530: add             x0, x0, HEAP, lsl #32
    // 0x66b534: cmp             w0, NULL
    // 0x66b538: b.eq            #0x66b544
    // 0x66b53c: r0 = textLuminance()
    //     0x66b53c: bl              #0x66b594  ; [package:macos_ui/src/utils/utils.dart] ::textLuminance
    // 0x66b540: b               #0x66b564
    // 0x66b544: r0 = textLuminance()
    //     0x66b544: bl              #0x66b594  ; [package:macos_ui/src/utils/utils.dart] ::textLuminance
    // 0x66b548: r16 = 0.250000
    //     0x66b548: add             x16, PP, #0xf, lsl #12  ; [pp+0xf7c8] 0.25
    //     0x66b54c: ldr             x16, [x16, #0x7c8]
    // 0x66b550: str             x16, [SP]
    // 0x66b554: mov             x1, x0
    // 0x66b558: r4 = const [0, 0x2, 0x1, 0x1, alpha, 0x1, null]
    //     0x66b558: add             x4, PP, #0x14, lsl #12  ; [pp+0x143b8] List(7) [0, 0x2, 0x1, 0x1, "alpha", 0x1, Null]
    //     0x66b55c: ldr             x4, [x4, #0x3b8]
    // 0x66b560: r0 = withValues()
    //     0x66b560: bl              #0x809c5c  ; [dart:ui] Color::withValues
    // 0x66b564: LeaveFrame
    //     0x66b564: mov             SP, fp
    //     0x66b568: ldp             fp, lr, [SP], #0x10
    // 0x66b56c: ret
    //     0x66b56c: ret             
    // 0x66b570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66b570: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66b574: b               #0x66b4a0
    // 0x66b578: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66b578: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66b57c: SaveReg d0
    //     0x66b57c: str             q0, [SP, #-0x10]!
    // 0x66b580: r0 = AllocateDouble()
    //     0x66b580: bl              #0x85d160  ; AllocateDoubleStub
    // 0x66b584: mov             x3, x0
    // 0x66b588: RestoreReg d0
    //     0x66b588: ldr             q0, [SP], #0x10
    // 0x66b58c: b               #0x66b504
    // 0x66b590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66b590: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getBackgroundColor(/* No info */) {
    // ** addr: 0x66b5e4, size: 0x154
    // 0x66b5e4: EnterFrame
    //     0x66b5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x66b5e8: mov             fp, SP
    // 0x66b5ec: AllocStack(0x20)
    //     0x66b5ec: sub             SP, SP, #0x20
    // 0x66b5f0: SetupParameters(PushButtonState this /* r1 => r0, fp-0x18 */)
    //     0x66b5f0: mov             x0, x1
    //     0x66b5f4: stur            x1, [fp, #-0x18]
    // 0x66b5f8: CheckStackOverflow
    //     0x66b5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66b5fc: cmp             SP, x16
    //     0x66b600: b.ls            #0x66b71c
    // 0x66b604: LoadField: r1 = r0->field_b
    //     0x66b604: ldur            w1, [x0, #0xb]
    // 0x66b608: DecompressPointer r1
    //     0x66b608: add             x1, x1, HEAP, lsl #32
    // 0x66b60c: cmp             w1, NULL
    // 0x66b610: b.eq            #0x66b724
    // 0x66b614: LoadField: r2 = r1->field_1f
    //     0x66b614: ldur            w2, [x1, #0x1f]
    // 0x66b618: DecompressPointer r2
    //     0x66b618: add             x2, x2, HEAP, lsl #32
    // 0x66b61c: cmp             w2, NULL
    // 0x66b620: r16 = true
    //     0x66b620: add             x16, NULL, #0x20  ; true
    // 0x66b624: r17 = false
    //     0x66b624: add             x17, NULL, #0x30  ; false
    // 0x66b628: csel            x3, x16, x17, ne
    // 0x66b62c: stur            x3, [fp, #-0x10]
    // 0x66b630: LoadField: r2 = r1->field_3b
    //     0x66b630: ldur            w2, [x1, #0x3b]
    // 0x66b634: DecompressPointer r2
    //     0x66b634: add             x2, x2, HEAP, lsl #32
    // 0x66b638: cmp             w2, NULL
    // 0x66b63c: b.ne            #0x66b644
    // 0x66b640: r2 = false
    //     0x66b640: add             x2, NULL, #0x30  ; false
    // 0x66b644: stur            x2, [fp, #-8]
    // 0x66b648: LoadField: r1 = r0->field_f
    //     0x66b648: ldur            w1, [x0, #0xf]
    // 0x66b64c: DecompressPointer r1
    //     0x66b64c: add             x1, x1, HEAP, lsl #32
    // 0x66b650: cmp             w1, NULL
    // 0x66b654: b.eq            #0x66b728
    // 0x66b658: r0 = of()
    //     0x66b658: bl              #0x54a770  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::of
    // 0x66b65c: stur            x0, [fp, #-0x20]
    // 0x66b660: r0 = LoadStaticField(0xabc)
    //     0x66b660: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x66b664: ldr             x0, [x0, #0x1578]
    // 0x66b668: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x66b66c: cmp             w0, w16
    // 0x66b670: b.ne            #0x66b680
    // 0x66b674: r2 = instance
    //     0x66b674: add             x2, PP, #0x1e, lsl #12  ; [pp+0x1efd8] Field <WindowMainStateListener.instance>: static late final (offset: 0xabc)
    //     0x66b678: ldr             x2, [x2, #0xfd8]
    // 0x66b67c: r0 = InitLateFinalStaticField()
    //     0x66b67c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x66b680: ldur            x0, [fp, #-0x18]
    // 0x66b684: LoadField: r1 = r0->field_b
    //     0x66b684: ldur            w1, [x0, #0xb]
    // 0x66b688: DecompressPointer r1
    //     0x66b688: add             x1, x1, HEAP, lsl #32
    // 0x66b68c: cmp             w1, NULL
    // 0x66b690: b.eq            #0x66b72c
    // 0x66b694: LoadField: r1 = r0->field_f
    //     0x66b694: ldur            w1, [x0, #0xf]
    // 0x66b698: DecompressPointer r1
    //     0x66b698: add             x1, x1, HEAP, lsl #32
    // 0x66b69c: cmp             w1, NULL
    // 0x66b6a0: b.eq            #0x66b730
    // 0x66b6a4: r0 = of()
    //     0x66b6a4: bl              #0x54a770  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::of
    // 0x66b6a8: ldur            x0, [fp, #-0x20]
    // 0x66b6ac: LoadField: r1 = r0->field_7
    //     0x66b6ac: ldur            w1, [x0, #7]
    // 0x66b6b0: DecompressPointer r1
    //     0x66b6b0: add             x1, x1, HEAP, lsl #32
    // 0x66b6b4: r16 = Instance_Brightness
    //     0x66b6b4: ldr             x16, [PP, #0xac0]  ; [pp+0xac0] Obj!Brightness@88c3b1
    // 0x66b6b8: cmp             w1, w16
    // 0x66b6bc: r16 = true
    //     0x66b6bc: add             x16, NULL, #0x20  ; true
    // 0x66b6c0: r17 = false
    //     0x66b6c0: add             x17, NULL, #0x30  ; false
    // 0x66b6c4: csel            x0, x16, x17, eq
    // 0x66b6c8: ldur            x1, [fp, #-8]
    // 0x66b6cc: tbnz            w1, #4, #0x66b6d8
    // 0x66b6d0: r3 = true
    //     0x66b6d0: add             x3, NULL, #0x20  ; true
    // 0x66b6d4: b               #0x66b6dc
    // 0x66b6d8: r3 = false
    //     0x66b6d8: add             x3, NULL, #0x30  ; false
    // 0x66b6dc: ldur            x4, [fp, #-0x18]
    // 0x66b6e0: mov             x1, x0
    // 0x66b6e4: ldur            x2, [fp, #-0x10]
    // 0x66b6e8: r0 = getGradientColors()
    //     0x66b6e8: bl              #0x66b10c  ; [package:macos_ui/src/buttons/push_button.dart] _BoxDecorationBuilder::getGradientColors
    // 0x66b6ec: mov             x1, x0
    // 0x66b6f0: r0 = first()
    //     0x66b6f0: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x66b6f4: mov             x1, x0
    // 0x66b6f8: ldur            x0, [fp, #-0x18]
    // 0x66b6fc: LoadField: r2 = r0->field_f
    //     0x66b6fc: ldur            w2, [x0, #0xf]
    // 0x66b700: DecompressPointer r2
    //     0x66b700: add             x2, x2, HEAP, lsl #32
    // 0x66b704: cmp             w2, NULL
    // 0x66b708: b.eq            #0x66b734
    // 0x66b70c: r0 = MacosDynamicColor.resolve()
    //     0x66b70c: bl              #0x52bc6c  ; [package:macos_ui/src/theme/macos_dynamic_color.dart] ::MacosDynamicColor.resolve
    // 0x66b710: LeaveFrame
    //     0x66b710: mov             SP, fp
    //     0x66b714: ldp             fp, lr, [SP], #0x10
    // 0x66b718: ret
    //     0x66b718: ret             
    // 0x66b71c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66b71c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66b720: b               #0x66b604
    // 0x66b724: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66b724: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66b728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66b728: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66b72c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66b72c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66b730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66b730: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x66b734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66b734: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x66b7c8, size: 0x38
    // 0x66b7c8: EnterFrame
    //     0x66b7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x66b7cc: mov             fp, SP
    // 0x66b7d0: ldr             x0, [fp, #0x10]
    // 0x66b7d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66b7d4: ldur            w1, [x0, #0x17]
    // 0x66b7d8: DecompressPointer r1
    //     0x66b7d8: add             x1, x1, HEAP, lsl #32
    // 0x66b7dc: CheckStackOverflow
    //     0x66b7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66b7e0: cmp             SP, x16
    //     0x66b7e4: b.ls            #0x66b7f8
    // 0x66b7e8: r0 = _handleTapCancel()
    //     0x66b7e8: bl              #0x66b800  ; [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_handleTapCancel
    // 0x66b7ec: LeaveFrame
    //     0x66b7ec: mov             SP, fp
    //     0x66b7f0: ldp             fp, lr, [SP], #0x10
    // 0x66b7f4: ret
    //     0x66b7f4: ret             
    // 0x66b7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66b7f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66b7fc: b               #0x66b7e8
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x66b800, size: 0x70
    // 0x66b800: EnterFrame
    //     0x66b800: stp             fp, lr, [SP, #-0x10]!
    //     0x66b804: mov             fp, SP
    // 0x66b808: AllocStack(0x8)
    //     0x66b808: sub             SP, SP, #8
    // 0x66b80c: SetupParameters(PushButtonState this /* r1 => r1, fp-0x8 */)
    //     0x66b80c: stur            x1, [fp, #-8]
    // 0x66b810: CheckStackOverflow
    //     0x66b810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66b814: cmp             SP, x16
    //     0x66b818: b.ls            #0x66b868
    // 0x66b81c: r1 = 1
    //     0x66b81c: movz            x1, #0x1
    // 0x66b820: r0 = AllocateContext()
    //     0x66b820: bl              #0x85c120  ; AllocateContextStub
    // 0x66b824: mov             x1, x0
    // 0x66b828: ldur            x0, [fp, #-8]
    // 0x66b82c: StoreField: r1->field_f = r0
    //     0x66b82c: stur            w0, [x1, #0xf]
    // 0x66b830: LoadField: r2 = r0->field_1b
    //     0x66b830: ldur            w2, [x0, #0x1b]
    // 0x66b834: DecompressPointer r2
    //     0x66b834: add             x2, x2, HEAP, lsl #32
    // 0x66b838: tbnz            w2, #4, #0x66b858
    // 0x66b83c: mov             x2, x1
    // 0x66b840: r1 = Function '<anonymous closure>':.
    //     0x66b840: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0a0] AnonymousClosure: (0x66b870), in [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_handleTapCancel (0x66b800)
    //     0x66b844: ldr             x1, [x1, #0xa0]
    // 0x66b848: r0 = AllocateClosure()
    //     0x66b848: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66b84c: ldur            x1, [fp, #-8]
    // 0x66b850: mov             x2, x0
    // 0x66b854: r0 = setState()
    //     0x66b854: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x66b858: r0 = Null
    //     0x66b858: mov             x0, NULL
    // 0x66b85c: LeaveFrame
    //     0x66b85c: mov             SP, fp
    //     0x66b860: ldp             fp, lr, [SP], #0x10
    // 0x66b864: ret
    //     0x66b864: ret             
    // 0x66b868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66b868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66b86c: b               #0x66b81c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x66b870, size: 0x20
    // 0x66b870: r0 = false
    //     0x66b870: add             x0, NULL, #0x30  ; false
    // 0x66b874: ldr             x1, [SP]
    // 0x66b878: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x66b878: ldur            w2, [x1, #0x17]
    // 0x66b87c: DecompressPointer r2
    //     0x66b87c: add             x2, x2, HEAP, lsl #32
    // 0x66b880: LoadField: r1 = r2->field_f
    //     0x66b880: ldur            w1, [x2, #0xf]
    // 0x66b884: DecompressPointer r1
    //     0x66b884: add             x1, x1, HEAP, lsl #32
    // 0x66b888: StoreField: r1->field_1b = r0
    //     0x66b888: stur            w0, [x1, #0x1b]
    // 0x66b88c: ret
    //     0x66b88c: ret             
  }
  [closure] void _handleTapUp(dynamic, TapUpDetails) {
    // ** addr: 0x66b890, size: 0x3c
    // 0x66b890: EnterFrame
    //     0x66b890: stp             fp, lr, [SP, #-0x10]!
    //     0x66b894: mov             fp, SP
    // 0x66b898: ldr             x0, [fp, #0x18]
    // 0x66b89c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66b89c: ldur            w1, [x0, #0x17]
    // 0x66b8a0: DecompressPointer r1
    //     0x66b8a0: add             x1, x1, HEAP, lsl #32
    // 0x66b8a4: CheckStackOverflow
    //     0x66b8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66b8a8: cmp             SP, x16
    //     0x66b8ac: b.ls            #0x66b8c4
    // 0x66b8b0: ldr             x2, [fp, #0x10]
    // 0x66b8b4: r0 = _handleTapUp()
    //     0x66b8b4: bl              #0x66b8cc  ; [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_handleTapUp
    // 0x66b8b8: LeaveFrame
    //     0x66b8b8: mov             SP, fp
    //     0x66b8bc: ldp             fp, lr, [SP], #0x10
    // 0x66b8c0: ret
    //     0x66b8c0: ret             
    // 0x66b8c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66b8c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66b8c8: b               #0x66b8b0
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0x66b8cc, size: 0x70
    // 0x66b8cc: EnterFrame
    //     0x66b8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x66b8d0: mov             fp, SP
    // 0x66b8d4: AllocStack(0x8)
    //     0x66b8d4: sub             SP, SP, #8
    // 0x66b8d8: SetupParameters(PushButtonState this /* r1 => r1, fp-0x8 */)
    //     0x66b8d8: stur            x1, [fp, #-8]
    // 0x66b8dc: CheckStackOverflow
    //     0x66b8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66b8e0: cmp             SP, x16
    //     0x66b8e4: b.ls            #0x66b934
    // 0x66b8e8: r1 = 1
    //     0x66b8e8: movz            x1, #0x1
    // 0x66b8ec: r0 = AllocateContext()
    //     0x66b8ec: bl              #0x85c120  ; AllocateContextStub
    // 0x66b8f0: mov             x1, x0
    // 0x66b8f4: ldur            x0, [fp, #-8]
    // 0x66b8f8: StoreField: r1->field_f = r0
    //     0x66b8f8: stur            w0, [x1, #0xf]
    // 0x66b8fc: LoadField: r2 = r0->field_1b
    //     0x66b8fc: ldur            w2, [x0, #0x1b]
    // 0x66b900: DecompressPointer r2
    //     0x66b900: add             x2, x2, HEAP, lsl #32
    // 0x66b904: tbnz            w2, #4, #0x66b924
    // 0x66b908: mov             x2, x1
    // 0x66b90c: r1 = Function '<anonymous closure>':.
    //     0x66b90c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0a8] AnonymousClosure: (0x66b870), in [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_handleTapCancel (0x66b800)
    //     0x66b910: ldr             x1, [x1, #0xa8]
    // 0x66b914: r0 = AllocateClosure()
    //     0x66b914: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66b918: ldur            x1, [fp, #-8]
    // 0x66b91c: mov             x2, x0
    // 0x66b920: r0 = setState()
    //     0x66b920: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x66b924: r0 = Null
    //     0x66b924: mov             x0, NULL
    // 0x66b928: LeaveFrame
    //     0x66b928: mov             SP, fp
    //     0x66b92c: ldp             fp, lr, [SP], #0x10
    // 0x66b930: ret
    //     0x66b930: ret             
    // 0x66b934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66b934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66b938: b               #0x66b8e8
  }
  [closure] void _handleTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x66b93c, size: 0x3c
    // 0x66b93c: EnterFrame
    //     0x66b93c: stp             fp, lr, [SP, #-0x10]!
    //     0x66b940: mov             fp, SP
    // 0x66b944: ldr             x0, [fp, #0x18]
    // 0x66b948: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66b948: ldur            w1, [x0, #0x17]
    // 0x66b94c: DecompressPointer r1
    //     0x66b94c: add             x1, x1, HEAP, lsl #32
    // 0x66b950: CheckStackOverflow
    //     0x66b950: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66b954: cmp             SP, x16
    //     0x66b958: b.ls            #0x66b970
    // 0x66b95c: ldr             x2, [fp, #0x10]
    // 0x66b960: r0 = _handleTapDown()
    //     0x66b960: bl              #0x66b978  ; [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_handleTapDown
    // 0x66b964: LeaveFrame
    //     0x66b964: mov             SP, fp
    //     0x66b968: ldp             fp, lr, [SP], #0x10
    // 0x66b96c: ret
    //     0x66b96c: ret             
    // 0x66b970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66b970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66b974: b               #0x66b95c
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x66b978, size: 0x70
    // 0x66b978: EnterFrame
    //     0x66b978: stp             fp, lr, [SP, #-0x10]!
    //     0x66b97c: mov             fp, SP
    // 0x66b980: AllocStack(0x8)
    //     0x66b980: sub             SP, SP, #8
    // 0x66b984: SetupParameters(PushButtonState this /* r1 => r1, fp-0x8 */)
    //     0x66b984: stur            x1, [fp, #-8]
    // 0x66b988: CheckStackOverflow
    //     0x66b988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66b98c: cmp             SP, x16
    //     0x66b990: b.ls            #0x66b9e0
    // 0x66b994: r1 = 1
    //     0x66b994: movz            x1, #0x1
    // 0x66b998: r0 = AllocateContext()
    //     0x66b998: bl              #0x85c120  ; AllocateContextStub
    // 0x66b99c: mov             x1, x0
    // 0x66b9a0: ldur            x0, [fp, #-8]
    // 0x66b9a4: StoreField: r1->field_f = r0
    //     0x66b9a4: stur            w0, [x1, #0xf]
    // 0x66b9a8: LoadField: r2 = r0->field_1b
    //     0x66b9a8: ldur            w2, [x0, #0x1b]
    // 0x66b9ac: DecompressPointer r2
    //     0x66b9ac: add             x2, x2, HEAP, lsl #32
    // 0x66b9b0: tbz             w2, #4, #0x66b9d0
    // 0x66b9b4: mov             x2, x1
    // 0x66b9b8: r1 = Function '<anonymous closure>':.
    //     0x66b9b8: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1f0b0] AnonymousClosure: (0x66b9e8), in [package:macos_ui/src/buttons/push_button.dart] PushButtonState::_handleTapDown (0x66b978)
    //     0x66b9bc: ldr             x1, [x1, #0xb0]
    // 0x66b9c0: r0 = AllocateClosure()
    //     0x66b9c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66b9c4: ldur            x1, [fp, #-8]
    // 0x66b9c8: mov             x2, x0
    // 0x66b9cc: r0 = setState()
    //     0x66b9cc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x66b9d0: r0 = Null
    //     0x66b9d0: mov             x0, NULL
    // 0x66b9d4: LeaveFrame
    //     0x66b9d4: mov             SP, fp
    //     0x66b9d8: ldp             fp, lr, [SP], #0x10
    // 0x66b9dc: ret
    //     0x66b9dc: ret             
    // 0x66b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66b9e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66b9e4: b               #0x66b994
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x66b9e8, size: 0x20
    // 0x66b9e8: r0 = true
    //     0x66b9e8: add             x0, NULL, #0x20  ; true
    // 0x66b9ec: ldr             x1, [SP]
    // 0x66b9f0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x66b9f0: ldur            w2, [x1, #0x17]
    // 0x66b9f4: DecompressPointer r2
    //     0x66b9f4: add             x2, x2, HEAP, lsl #32
    // 0x66b9f8: LoadField: r1 = r2->field_f
    //     0x66b9f8: ldur            w1, [x2, #0xf]
    // 0x66b9fc: DecompressPointer r1
    //     0x66b9fc: add             x1, x1, HEAP, lsl #32
    // 0x66ba00: StoreField: r1->field_1b = r0
    //     0x66ba00: stur            w0, [x1, #0x1b]
    // 0x66ba04: ret
    //     0x66ba04: ret             
  }
}
