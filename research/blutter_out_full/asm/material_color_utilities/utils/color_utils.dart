// lib: , url: package:material_color_utilities/utils/color_utils.dart

// class id: 1049419, size: 0x8
class :: {
}

// class id: 557, size: 0x8, field offset: 0x8
abstract class ColorUtils extends Object {

  static _ lstarFromArgb(/* No info */) {
    // ** addr: 0x3c45d0, size: 0x88
    // 0x3c45d0: EnterFrame
    //     0x3c45d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c45d4: mov             fp, SP
    // 0x3c45d8: CheckStackOverflow
    //     0x3c45d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c45dc: cmp             SP, x16
    //     0x3c45e0: b.ls            #0x3c464c
    // 0x3c45e4: r0 = xyzFromArgb()
    //     0x3c45e4: bl              #0x3c4788  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::xyzFromArgb
    // 0x3c45e8: mov             x2, x0
    // 0x3c45ec: LoadField: r0 = r2->field_b
    //     0x3c45ec: ldur            w0, [x2, #0xb]
    // 0x3c45f0: r1 = LoadInt32Instr(r0)
    //     0x3c45f0: sbfx            x1, x0, #1, #0x1f
    // 0x3c45f4: mov             x0, x1
    // 0x3c45f8: r1 = 1
    //     0x3c45f8: movz            x1, #0x1
    // 0x3c45fc: cmp             x1, x0
    // 0x3c4600: b.hs            #0x3c4654
    // 0x3c4604: LoadField: r0 = r2->field_f
    //     0x3c4604: ldur            w0, [x2, #0xf]
    // 0x3c4608: DecompressPointer r0
    //     0x3c4608: add             x0, x0, HEAP, lsl #32
    // 0x3c460c: LoadField: r1 = r0->field_13
    //     0x3c460c: ldur            w1, [x0, #0x13]
    // 0x3c4610: DecompressPointer r1
    //     0x3c4610: add             x1, x1, HEAP, lsl #32
    // 0x3c4614: LoadField: d0 = r1->field_7
    //     0x3c4614: ldur            d0, [x1, #7]
    // 0x3c4618: d1 = 100.000000
    //     0x3c4618: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c461c: ldr             d1, [x17, #0x8f0]
    // 0x3c4620: fdiv            d2, d0, d1
    // 0x3c4624: mov             v0.16b, v2.16b
    // 0x3c4628: r0 = _labF()
    //     0x3c4628: bl              #0x3c4658  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_labF
    // 0x3c462c: d1 = 116.000000
    //     0x3c462c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f8] IMM: double(116) from 0x405d000000000000
    //     0x3c4630: ldr             d1, [x17, #0x8f8]
    // 0x3c4634: fmul            d2, d0, d1
    // 0x3c4638: d1 = 16.000000
    //     0x3c4638: fmov            d1, #16.00000000
    // 0x3c463c: fsub            d0, d2, d1
    // 0x3c4640: LeaveFrame
    //     0x3c4640: mov             SP, fp
    //     0x3c4644: ldp             fp, lr, [SP], #0x10
    // 0x3c4648: ret
    //     0x3c4648: ret             
    // 0x3c464c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c464c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c4650: b               #0x3c45e4
    // 0x3c4654: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c4654: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _labF(/* No info */) {
    // ** addr: 0x3c4658, size: 0x130
    // 0x3c4658: EnterFrame
    //     0x3c4658: stp             fp, lr, [SP, #-0x10]!
    //     0x3c465c: mov             fp, SP
    // 0x3c4660: d1 = 0.008856
    //     0x3c4660: add             x17, PP, #0xc, lsl #12  ; [pp+0xc900] IMM: double(0.008856451679035631) from 0x3f822354d28f7cd6
    //     0x3c4664: ldr             d1, [x17, #0x900]
    // 0x3c4668: fcmp            d0, d1
    // 0x3c466c: b.le            #0x3c475c
    // 0x3c4670: d1 = 0.333333
    //     0x3c4670: add             x17, PP, #0xc, lsl #12  ; [pp+0xc908] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0x3c4674: ldr             d1, [x17, #0x908]
    // 0x3c4678: d30 = 0.000000
    //     0x3c4678: fmov            d30, d0
    // 0x3c467c: d0 = 1.000000
    //     0x3c467c: fmov            d0, #1.00000000
    // 0x3c4680: fcmp            d1, #0.0
    // 0x3c4684: b.vs            #0x3c46c8
    // 0x3c4688: b.eq            #0x3c4750
    // 0x3c468c: fcmp            d1, d0
    // 0x3c4690: b.eq            #0x3c46b8
    // 0x3c4694: d31 = 2.000000
    //     0x3c4694: fmov            d31, #2.00000000
    // 0x3c4698: fcmp            d1, d31
    // 0x3c469c: b.eq            #0x3c46c0
    // 0x3c46a0: d31 = 3.000000
    //     0x3c46a0: fmov            d31, #3.00000000
    // 0x3c46a4: fcmp            d1, d31
    // 0x3c46a8: b.ne            #0x3c46c8
    // 0x3c46ac: fmul            d0, d30, d30
    // 0x3c46b0: fmul            d0, d0, d30
    // 0x3c46b4: b               #0x3c4750
    // 0x3c46b8: d0 = 0.000000
    //     0x3c46b8: fmov            d0, d30
    // 0x3c46bc: b               #0x3c4750
    // 0x3c46c0: fmul            d0, d30, d30
    // 0x3c46c4: b               #0x3c4750
    // 0x3c46c8: fcmp            d30, d0
    // 0x3c46cc: b.vs            #0x3c46dc
    // 0x3c46d0: b.eq            #0x3c4750
    // 0x3c46d4: fcmp            d30, d1
    // 0x3c46d8: b.vc            #0x3c46e8
    // 0x3c46dc: d0 = -nan
    //     0x3c46dc: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c46e0: ldr             d0, [x17, #0xb30]
    // 0x3c46e4: b               #0x3c4750
    // 0x3c46e8: d0 = -inf
    //     0x3c46e8: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c46ec: fcmp            d30, d0
    // 0x3c46f0: b.eq            #0x3c4718
    // 0x3c46f4: d0 = 0.500000
    //     0x3c46f4: fmov            d0, #0.50000000
    // 0x3c46f8: fcmp            d1, d0
    // 0x3c46fc: b.ne            #0x3c4718
    // 0x3c4700: fcmp            d30, #0.0
    // 0x3c4704: b.eq            #0x3c4710
    // 0x3c4708: fsqrt           d0, d30
    // 0x3c470c: b               #0x3c4750
    // 0x3c4710: d0 = 0.000000
    //     0x3c4710: eor             v0.16b, v0.16b, v0.16b
    // 0x3c4714: b               #0x3c4750
    // 0x3c4718: d0 = 0.000000
    //     0x3c4718: fmov            d0, d30
    // 0x3c471c: stp             fp, lr, [SP, #-0x10]!
    // 0x3c4720: mov             fp, SP
    // 0x3c4724: CallRuntime_LibcPow(double, double) -> double
    //     0x3c4724: and             SP, SP, #0xfffffffffffffff0
    //     0x3c4728: mov             sp, SP
    //     0x3c472c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c4730: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c4734: blr             x16
    //     0x3c4738: movz            x16, #0x8
    //     0x3c473c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c4740: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c4744: sub             sp, x16, #1, lsl #12
    //     0x3c4748: mov             SP, fp
    //     0x3c474c: ldp             fp, lr, [SP], #0x10
    // 0x3c4750: LeaveFrame
    //     0x3c4750: mov             SP, fp
    //     0x3c4754: ldp             fp, lr, [SP], #0x10
    // 0x3c4758: ret
    //     0x3c4758: ret             
    // 0x3c475c: d3 = 903.296296
    //     0x3c475c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc910] IMM: double(903.2962962962963) from 0x408c3a5ed097b426
    //     0x3c4760: ldr             d3, [x17, #0x910]
    // 0x3c4764: d2 = 16.000000
    //     0x3c4764: fmov            d2, #16.00000000
    // 0x3c4768: d1 = 116.000000
    //     0x3c4768: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f8] IMM: double(116) from 0x405d000000000000
    //     0x3c476c: ldr             d1, [x17, #0x8f8]
    // 0x3c4770: fmul            d4, d0, d3
    // 0x3c4774: fadd            d3, d4, d2
    // 0x3c4778: fdiv            d0, d3, d1
    // 0x3c477c: LeaveFrame
    //     0x3c477c: mov             SP, fp
    //     0x3c4780: ldp             fp, lr, [SP], #0x10
    // 0x3c4784: ret
    //     0x3c4784: ret             
  }
  static _ xyzFromArgb(/* No info */) {
    // ** addr: 0x3c4788, size: 0x1b0
    // 0x3c4788: EnterFrame
    //     0x3c4788: stp             fp, lr, [SP, #-0x10]!
    //     0x3c478c: mov             fp, SP
    // 0x3c4790: AllocStack(0x30)
    //     0x3c4790: sub             SP, SP, #0x30
    // 0x3c4794: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3c4794: mov             x0, x1
    //     0x3c4798: stur            x1, [fp, #-8]
    // 0x3c479c: CheckStackOverflow
    //     0x3c479c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c47a0: cmp             SP, x16
    //     0x3c47a4: b.ls            #0x3c48f0
    // 0x3c47a8: asr             x1, x0, #0x10
    // 0x3c47ac: ubfx            x1, x1, #0, #0x20
    // 0x3c47b0: and             w2, w1, #0xff
    // 0x3c47b4: ubfx            x2, x2, #0, #0x20
    // 0x3c47b8: mov             x1, x2
    // 0x3c47bc: r0 = linearized()
    //     0x3c47bc: bl              #0x3c4ea8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x3c47c0: ldur            x0, [fp, #-8]
    // 0x3c47c4: stur            d0, [fp, #-0x20]
    // 0x3c47c8: asr             x1, x0, #8
    // 0x3c47cc: ubfx            x1, x1, #0, #0x20
    // 0x3c47d0: and             w2, w1, #0xff
    // 0x3c47d4: ubfx            x2, x2, #0, #0x20
    // 0x3c47d8: mov             x1, x2
    // 0x3c47dc: r0 = linearized()
    //     0x3c47dc: bl              #0x3c4ea8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x3c47e0: ldur            x0, [fp, #-8]
    // 0x3c47e4: stur            d0, [fp, #-0x28]
    // 0x3c47e8: ubfx            x0, x0, #0, #0x20
    // 0x3c47ec: and             w1, w0, #0xff
    // 0x3c47f0: ubfx            x1, x1, #0, #0x20
    // 0x3c47f4: r0 = linearized()
    //     0x3c47f4: bl              #0x3c4ea8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::linearized
    // 0x3c47f8: mov             v1.16b, v0.16b
    // 0x3c47fc: ldur            d0, [fp, #-0x20]
    // 0x3c4800: stur            d1, [fp, #-0x30]
    // 0x3c4804: r0 = inline_Allocate_Double()
    //     0x3c4804: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c4808: add             x0, x0, #0x10
    //     0x3c480c: cmp             x1, x0
    //     0x3c4810: b.ls            #0x3c48f8
    //     0x3c4814: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c4818: sub             x0, x0, #0xf
    //     0x3c481c: movz            x1, #0xe15c
    //     0x3c4820: movk            x1, #0x3, lsl #16
    //     0x3c4824: stur            x1, [x0, #-1]
    // 0x3c4828: dmb             ishst
    // 0x3c482c: StoreField: r0->field_7 = d0
    //     0x3c482c: stur            d0, [x0, #7]
    // 0x3c4830: stur            x0, [fp, #-0x10]
    // 0x3c4834: r1 = Null
    //     0x3c4834: mov             x1, NULL
    // 0x3c4838: r2 = 6
    //     0x3c4838: movz            x2, #0x6
    // 0x3c483c: r0 = AllocateArray()
    //     0x3c483c: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c4840: mov             x2, x0
    // 0x3c4844: ldur            x0, [fp, #-0x10]
    // 0x3c4848: stur            x2, [fp, #-0x18]
    // 0x3c484c: StoreField: r2->field_f = r0
    //     0x3c484c: stur            w0, [x2, #0xf]
    // 0x3c4850: ldur            d0, [fp, #-0x28]
    // 0x3c4854: r0 = inline_Allocate_Double()
    //     0x3c4854: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c4858: add             x0, x0, #0x10
    //     0x3c485c: cmp             x1, x0
    //     0x3c4860: b.ls            #0x3c4908
    //     0x3c4864: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c4868: sub             x0, x0, #0xf
    //     0x3c486c: movz            x1, #0xe15c
    //     0x3c4870: movk            x1, #0x3, lsl #16
    //     0x3c4874: stur            x1, [x0, #-1]
    // 0x3c4878: dmb             ishst
    // 0x3c487c: StoreField: r0->field_7 = d0
    //     0x3c487c: stur            d0, [x0, #7]
    // 0x3c4880: StoreField: r2->field_13 = r0
    //     0x3c4880: stur            w0, [x2, #0x13]
    // 0x3c4884: ldur            d0, [fp, #-0x30]
    // 0x3c4888: r0 = inline_Allocate_Double()
    //     0x3c4888: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c488c: add             x0, x0, #0x10
    //     0x3c4890: cmp             x1, x0
    //     0x3c4894: b.ls            #0x3c4920
    //     0x3c4898: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c489c: sub             x0, x0, #0xf
    //     0x3c48a0: movz            x1, #0xe15c
    //     0x3c48a4: movk            x1, #0x3, lsl #16
    //     0x3c48a8: stur            x1, [x0, #-1]
    // 0x3c48ac: dmb             ishst
    // 0x3c48b0: StoreField: r0->field_7 = d0
    //     0x3c48b0: stur            d0, [x0, #7]
    // 0x3c48b4: ArrayStore: r2[0] = r0  ; List_4
    //     0x3c48b4: stur            w0, [x2, #0x17]
    // 0x3c48b8: r1 = <double>
    //     0x3c48b8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c48bc: ldr             x1, [x1, #0xc8]
    // 0x3c48c0: r0 = AllocateGrowableArray()
    //     0x3c48c0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c48c4: mov             x1, x0
    // 0x3c48c8: ldur            x0, [fp, #-0x18]
    // 0x3c48cc: StoreField: r1->field_f = r0
    //     0x3c48cc: stur            w0, [x1, #0xf]
    // 0x3c48d0: r0 = 6
    //     0x3c48d0: movz            x0, #0x6
    // 0x3c48d4: StoreField: r1->field_b = r0
    //     0x3c48d4: stur            w0, [x1, #0xb]
    // 0x3c48d8: r2 = const [_ImmutableList len:3, _ImmutableList len:3, _ImmutableList len:3]
    //     0x3c48d8: add             x2, PP, #0xc, lsl #12  ; [pp+0xc918] List<List<double>>(3)
    //     0x3c48dc: ldr             x2, [x2, #0x918]
    // 0x3c48e0: r0 = matrixMultiply()
    //     0x3c48e0: bl              #0x3c4938  ; [package:material_color_utilities/utils/math_utils.dart] MathUtils::matrixMultiply
    // 0x3c48e4: LeaveFrame
    //     0x3c48e4: mov             SP, fp
    //     0x3c48e8: ldp             fp, lr, [SP], #0x10
    // 0x3c48ec: ret
    //     0x3c48ec: ret             
    // 0x3c48f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c48f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c48f4: b               #0x3c47a8
    // 0x3c48f8: stp             q0, q1, [SP, #-0x20]!
    // 0x3c48fc: r0 = AllocateDouble()
    //     0x3c48fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c4900: ldp             q0, q1, [SP], #0x20
    // 0x3c4904: b               #0x3c482c
    // 0x3c4908: SaveReg d0
    //     0x3c4908: str             q0, [SP, #-0x10]!
    // 0x3c490c: SaveReg r2
    //     0x3c490c: str             x2, [SP, #-8]!
    // 0x3c4910: r0 = AllocateDouble()
    //     0x3c4910: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c4914: RestoreReg r2
    //     0x3c4914: ldr             x2, [SP], #8
    // 0x3c4918: RestoreReg d0
    //     0x3c4918: ldr             q0, [SP], #0x10
    // 0x3c491c: b               #0x3c487c
    // 0x3c4920: SaveReg d0
    //     0x3c4920: str             q0, [SP, #-0x10]!
    // 0x3c4924: SaveReg r2
    //     0x3c4924: str             x2, [SP, #-8]!
    // 0x3c4928: r0 = AllocateDouble()
    //     0x3c4928: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c492c: RestoreReg r2
    //     0x3c492c: ldr             x2, [SP], #8
    // 0x3c4930: RestoreReg d0
    //     0x3c4930: ldr             q0, [SP], #0x10
    // 0x3c4934: b               #0x3c48b0
  }
  static _ linearized(/* No info */) {
    // ** addr: 0x3c4ea8, size: 0x16c
    // 0x3c4ea8: EnterFrame
    //     0x3c4ea8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c4eac: mov             fp, SP
    // 0x3c4eb0: d1 = 255.000000
    //     0x3c4eb0: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c4eb4: ldr             d1, [x17, #0x48]
    // 0x3c4eb8: d0 = 0.040450
    //     0x3c4eb8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc920] IMM: double(0.040449936) from 0x3fa4b5daa07d970d
    //     0x3c4ebc: ldr             d0, [x17, #0x920]
    // 0x3c4ec0: scvtf           d2, x1
    // 0x3c4ec4: fdiv            d3, d2, d1
    // 0x3c4ec8: fcmp            d0, d3
    // 0x3c4ecc: b.lt            #0x3c4ef4
    // 0x3c4ed0: d0 = 12.920000
    //     0x3c4ed0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc928] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x3c4ed4: ldr             d0, [x17, #0x928]
    // 0x3c4ed8: d2 = 100.000000
    //     0x3c4ed8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c4edc: ldr             d2, [x17, #0x8f0]
    // 0x3c4ee0: fdiv            d1, d3, d0
    // 0x3c4ee4: fmul            d0, d1, d2
    // 0x3c4ee8: LeaveFrame
    //     0x3c4ee8: mov             SP, fp
    //     0x3c4eec: ldp             fp, lr, [SP], #0x10
    // 0x3c4ef0: ret
    //     0x3c4ef0: ret             
    // 0x3c4ef4: d2 = 100.000000
    //     0x3c4ef4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c4ef8: ldr             d2, [x17, #0x8f0]
    // 0x3c4efc: d1 = 0.055000
    //     0x3c4efc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c4f00: ldr             d1, [x17, #0x930]
    // 0x3c4f04: d0 = 1.055000
    //     0x3c4f04: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c4f08: ldr             d0, [x17, #0x938]
    // 0x3c4f0c: fadd            d4, d3, d1
    // 0x3c4f10: fdiv            d1, d4, d0
    // 0x3c4f14: mov             v0.16b, v1.16b
    // 0x3c4f18: d1 = 2.400000
    //     0x3c4f18: add             x17, PP, #0xc, lsl #12  ; [pp+0xc940] IMM: double(2.4) from 0x4003333333333333
    //     0x3c4f1c: ldr             d1, [x17, #0x940]
    // 0x3c4f20: d30 = 0.000000
    //     0x3c4f20: fmov            d30, d0
    // 0x3c4f24: d0 = 1.000000
    //     0x3c4f24: fmov            d0, #1.00000000
    // 0x3c4f28: fcmp            d1, #0.0
    // 0x3c4f2c: b.vs            #0x3c4f70
    // 0x3c4f30: b.eq            #0x3c4ff8
    // 0x3c4f34: fcmp            d1, d0
    // 0x3c4f38: b.eq            #0x3c4f60
    // 0x3c4f3c: d31 = 2.000000
    //     0x3c4f3c: fmov            d31, #2.00000000
    // 0x3c4f40: fcmp            d1, d31
    // 0x3c4f44: b.eq            #0x3c4f68
    // 0x3c4f48: d31 = 3.000000
    //     0x3c4f48: fmov            d31, #3.00000000
    // 0x3c4f4c: fcmp            d1, d31
    // 0x3c4f50: b.ne            #0x3c4f70
    // 0x3c4f54: fmul            d0, d30, d30
    // 0x3c4f58: fmul            d0, d0, d30
    // 0x3c4f5c: b               #0x3c4ff8
    // 0x3c4f60: d0 = 0.000000
    //     0x3c4f60: fmov            d0, d30
    // 0x3c4f64: b               #0x3c4ff8
    // 0x3c4f68: fmul            d0, d30, d30
    // 0x3c4f6c: b               #0x3c4ff8
    // 0x3c4f70: fcmp            d30, d0
    // 0x3c4f74: b.vs            #0x3c4f84
    // 0x3c4f78: b.eq            #0x3c4ff8
    // 0x3c4f7c: fcmp            d30, d1
    // 0x3c4f80: b.vc            #0x3c4f90
    // 0x3c4f84: d0 = -nan
    //     0x3c4f84: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c4f88: ldr             d0, [x17, #0xb30]
    // 0x3c4f8c: b               #0x3c4ff8
    // 0x3c4f90: d0 = -inf
    //     0x3c4f90: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c4f94: fcmp            d30, d0
    // 0x3c4f98: b.eq            #0x3c4fc0
    // 0x3c4f9c: d0 = 0.500000
    //     0x3c4f9c: fmov            d0, #0.50000000
    // 0x3c4fa0: fcmp            d1, d0
    // 0x3c4fa4: b.ne            #0x3c4fc0
    // 0x3c4fa8: fcmp            d30, #0.0
    // 0x3c4fac: b.eq            #0x3c4fb8
    // 0x3c4fb0: fsqrt           d0, d30
    // 0x3c4fb4: b               #0x3c4ff8
    // 0x3c4fb8: d0 = 0.000000
    //     0x3c4fb8: eor             v0.16b, v0.16b, v0.16b
    // 0x3c4fbc: b               #0x3c4ff8
    // 0x3c4fc0: d0 = 0.000000
    //     0x3c4fc0: fmov            d0, d30
    // 0x3c4fc4: stp             fp, lr, [SP, #-0x10]!
    // 0x3c4fc8: mov             fp, SP
    // 0x3c4fcc: CallRuntime_LibcPow(double, double) -> double
    //     0x3c4fcc: and             SP, SP, #0xfffffffffffffff0
    //     0x3c4fd0: mov             sp, SP
    //     0x3c4fd4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c4fd8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c4fdc: blr             x16
    //     0x3c4fe0: movz            x16, #0x8
    //     0x3c4fe4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c4fe8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c4fec: sub             sp, x16, #1, lsl #12
    //     0x3c4ff0: mov             SP, fp
    //     0x3c4ff4: ldp             fp, lr, [SP], #0x10
    // 0x3c4ff8: d1 = 100.000000
    //     0x3c4ff8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c4ffc: ldr             d1, [x17, #0x8f0]
    // 0x3c5000: fmul            d2, d0, d1
    // 0x3c5004: mov             v0.16b, v2.16b
    // 0x3c5008: LeaveFrame
    //     0x3c5008: mov             SP, fp
    //     0x3c500c: ldp             fp, lr, [SP], #0x10
    // 0x3c5010: ret
    //     0x3c5010: ret             
  }
  static _ argbFromXyz(/* No info */) {
    // ** addr: 0x3c51d8, size: 0x200
    // 0x3c51d8: EnterFrame
    //     0x3c51d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c51dc: mov             fp, SP
    // 0x3c51e0: AllocStack(0x50)
    //     0x3c51e0: sub             SP, SP, #0x50
    // 0x3c51e4: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */, dynamic _ /* d2 => d2, fp-0x28 */)
    //     0x3c51e4: stur            d0, [fp, #-0x18]
    //     0x3c51e8: stur            d1, [fp, #-0x20]
    //     0x3c51ec: stur            d2, [fp, #-0x28]
    // 0x3c51f0: CheckStackOverflow
    //     0x3c51f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c51f4: cmp             SP, x16
    //     0x3c51f8: b.ls            #0x3c53d0
    // 0x3c51fc: r16 = const [3.2413774792388685, -1.5376652402851851, -0.49885366846268053]
    //     0x3c51fc: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e398] List<double>(3)
    //     0x3c5200: ldr             x16, [x16, #0x398]
    // 0x3c5204: stp             xzr, x16, [SP]
    // 0x3c5208: r0 = []()
    //     0x3c5208: bl              #0x856348  ; [dart:core] _Array::[]
    // 0x3c520c: LoadField: d0 = r0->field_7
    //     0x3c520c: ldur            d0, [x0, #7]
    // 0x3c5210: ldur            d1, [fp, #-0x18]
    // 0x3c5214: fmul            d2, d0, d1
    // 0x3c5218: stur            d2, [fp, #-0x30]
    // 0x3c521c: r16 = const [3.2413774792388685, -1.5376652402851851, -0.49885366846268053]
    //     0x3c521c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e398] List<double>(3)
    //     0x3c5220: ldr             x16, [x16, #0x398]
    // 0x3c5224: r30 = 2
    //     0x3c5224: movz            lr, #0x2
    // 0x3c5228: stp             lr, x16, [SP]
    // 0x3c522c: r0 = []()
    //     0x3c522c: bl              #0x856348  ; [dart:core] _Array::[]
    // 0x3c5230: LoadField: d0 = r0->field_7
    //     0x3c5230: ldur            d0, [x0, #7]
    // 0x3c5234: ldur            d1, [fp, #-0x20]
    // 0x3c5238: fmul            d2, d0, d1
    // 0x3c523c: ldur            d0, [fp, #-0x30]
    // 0x3c5240: fadd            d3, d0, d2
    // 0x3c5244: stur            d3, [fp, #-0x38]
    // 0x3c5248: r16 = const [3.2413774792388685, -1.5376652402851851, -0.49885366846268053]
    //     0x3c5248: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e398] List<double>(3)
    //     0x3c524c: ldr             x16, [x16, #0x398]
    // 0x3c5250: r30 = 4
    //     0x3c5250: movz            lr, #0x4
    // 0x3c5254: stp             lr, x16, [SP]
    // 0x3c5258: r0 = []()
    //     0x3c5258: bl              #0x856348  ; [dart:core] _Array::[]
    // 0x3c525c: LoadField: d0 = r0->field_7
    //     0x3c525c: ldur            d0, [x0, #7]
    // 0x3c5260: ldur            d1, [fp, #-0x28]
    // 0x3c5264: fmul            d2, d0, d1
    // 0x3c5268: ldur            d0, [fp, #-0x38]
    // 0x3c526c: fadd            d3, d0, d2
    // 0x3c5270: stur            d3, [fp, #-0x30]
    // 0x3c5274: r16 = const [-0.9691452513005321, 1.8758853451067872, 0.04156585616912061]
    //     0x3c5274: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] List<double>(3)
    //     0x3c5278: ldr             x16, [x16, #0x3a0]
    // 0x3c527c: stp             xzr, x16, [SP]
    // 0x3c5280: r0 = []()
    //     0x3c5280: bl              #0x856348  ; [dart:core] _Array::[]
    // 0x3c5284: LoadField: d0 = r0->field_7
    //     0x3c5284: ldur            d0, [x0, #7]
    // 0x3c5288: ldur            d1, [fp, #-0x18]
    // 0x3c528c: fmul            d2, d0, d1
    // 0x3c5290: stur            d2, [fp, #-0x38]
    // 0x3c5294: r16 = const [-0.9691452513005321, 1.8758853451067872, 0.04156585616912061]
    //     0x3c5294: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] List<double>(3)
    //     0x3c5298: ldr             x16, [x16, #0x3a0]
    // 0x3c529c: r30 = 2
    //     0x3c529c: movz            lr, #0x2
    // 0x3c52a0: stp             lr, x16, [SP]
    // 0x3c52a4: r0 = []()
    //     0x3c52a4: bl              #0x856348  ; [dart:core] _Array::[]
    // 0x3c52a8: LoadField: d0 = r0->field_7
    //     0x3c52a8: ldur            d0, [x0, #7]
    // 0x3c52ac: ldur            d1, [fp, #-0x20]
    // 0x3c52b0: fmul            d2, d0, d1
    // 0x3c52b4: ldur            d0, [fp, #-0x38]
    // 0x3c52b8: fadd            d3, d0, d2
    // 0x3c52bc: stur            d3, [fp, #-0x40]
    // 0x3c52c0: r16 = const [-0.9691452513005321, 1.8758853451067872, 0.04156585616912061]
    //     0x3c52c0: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a0] List<double>(3)
    //     0x3c52c4: ldr             x16, [x16, #0x3a0]
    // 0x3c52c8: r30 = 4
    //     0x3c52c8: movz            lr, #0x4
    // 0x3c52cc: stp             lr, x16, [SP]
    // 0x3c52d0: r0 = []()
    //     0x3c52d0: bl              #0x856348  ; [dart:core] _Array::[]
    // 0x3c52d4: LoadField: d0 = r0->field_7
    //     0x3c52d4: ldur            d0, [x0, #7]
    // 0x3c52d8: ldur            d1, [fp, #-0x28]
    // 0x3c52dc: fmul            d2, d0, d1
    // 0x3c52e0: ldur            d0, [fp, #-0x40]
    // 0x3c52e4: fadd            d3, d0, d2
    // 0x3c52e8: stur            d3, [fp, #-0x38]
    // 0x3c52ec: r16 = const [0.05562093689691305, -0.20395524564742123, 1.0571799111220335]
    //     0x3c52ec: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] List<double>(3)
    //     0x3c52f0: ldr             x16, [x16, #0x3a8]
    // 0x3c52f4: stp             xzr, x16, [SP]
    // 0x3c52f8: r0 = []()
    //     0x3c52f8: bl              #0x856348  ; [dart:core] _Array::[]
    // 0x3c52fc: LoadField: d0 = r0->field_7
    //     0x3c52fc: ldur            d0, [x0, #7]
    // 0x3c5300: ldur            d1, [fp, #-0x18]
    // 0x3c5304: fmul            d2, d0, d1
    // 0x3c5308: stur            d2, [fp, #-0x40]
    // 0x3c530c: r16 = const [0.05562093689691305, -0.20395524564742123, 1.0571799111220335]
    //     0x3c530c: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] List<double>(3)
    //     0x3c5310: ldr             x16, [x16, #0x3a8]
    // 0x3c5314: r30 = 2
    //     0x3c5314: movz            lr, #0x2
    // 0x3c5318: stp             lr, x16, [SP]
    // 0x3c531c: r0 = []()
    //     0x3c531c: bl              #0x856348  ; [dart:core] _Array::[]
    // 0x3c5320: LoadField: d0 = r0->field_7
    //     0x3c5320: ldur            d0, [x0, #7]
    // 0x3c5324: ldur            d1, [fp, #-0x20]
    // 0x3c5328: fmul            d2, d0, d1
    // 0x3c532c: ldur            d0, [fp, #-0x40]
    // 0x3c5330: fadd            d1, d0, d2
    // 0x3c5334: stur            d1, [fp, #-0x18]
    // 0x3c5338: r16 = const [0.05562093689691305, -0.20395524564742123, 1.0571799111220335]
    //     0x3c5338: add             x16, PP, #0x1e, lsl #12  ; [pp+0x1e3a8] List<double>(3)
    //     0x3c533c: ldr             x16, [x16, #0x3a8]
    // 0x3c5340: r30 = 4
    //     0x3c5340: movz            lr, #0x4
    // 0x3c5344: stp             lr, x16, [SP]
    // 0x3c5348: r0 = []()
    //     0x3c5348: bl              #0x856348  ; [dart:core] _Array::[]
    // 0x3c534c: LoadField: d0 = r0->field_7
    //     0x3c534c: ldur            d0, [x0, #7]
    // 0x3c5350: ldur            d1, [fp, #-0x28]
    // 0x3c5354: fmul            d2, d0, d1
    // 0x3c5358: ldur            d0, [fp, #-0x18]
    // 0x3c535c: fadd            d1, d0, d2
    // 0x3c5360: ldur            d0, [fp, #-0x30]
    // 0x3c5364: stur            d1, [fp, #-0x20]
    // 0x3c5368: r0 = delinearized()
    //     0x3c5368: bl              #0x3c53d8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x3c536c: ldur            d0, [fp, #-0x38]
    // 0x3c5370: stur            x0, [fp, #-8]
    // 0x3c5374: r0 = delinearized()
    //     0x3c5374: bl              #0x3c53d8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x3c5378: ldur            d0, [fp, #-0x20]
    // 0x3c537c: stur            x0, [fp, #-0x10]
    // 0x3c5380: r0 = delinearized()
    //     0x3c5380: bl              #0x3c53d8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x3c5384: ldur            x1, [fp, #-8]
    // 0x3c5388: ubfx            x1, x1, #0, #0x20
    // 0x3c538c: and             w2, w1, #0xff
    // 0x3c5390: ubfx            x2, x2, #0, #0x20
    // 0x3c5394: lsl             x1, x2, #0x10
    // 0x3c5398: orr             x2, x1, #0xff000000
    // 0x3c539c: ldur            x1, [fp, #-0x10]
    // 0x3c53a0: ubfx            x1, x1, #0, #0x20
    // 0x3c53a4: and             w3, w1, #0xff
    // 0x3c53a8: ubfx            x3, x3, #0, #0x20
    // 0x3c53ac: lsl             x1, x3, #8
    // 0x3c53b0: orr             x3, x2, x1
    // 0x3c53b4: ubfx            x0, x0, #0, #0x20
    // 0x3c53b8: and             w1, w0, #0xff
    // 0x3c53bc: ubfx            x1, x1, #0, #0x20
    // 0x3c53c0: orr             x0, x3, x1
    // 0x3c53c4: LeaveFrame
    //     0x3c53c4: mov             SP, fp
    //     0x3c53c8: ldp             fp, lr, [SP], #0x10
    // 0x3c53cc: ret
    //     0x3c53cc: ret             
    // 0x3c53d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c53d0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c53d4: b               #0x3c51fc
  }
  static _ delinearized(/* No info */) {
    // ** addr: 0x3c53d8, size: 0x1ec
    // 0x3c53d8: EnterFrame
    //     0x3c53d8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c53dc: mov             fp, SP
    // 0x3c53e0: d2 = 100.000000
    //     0x3c53e0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c53e4: ldr             d2, [x17, #0x8f0]
    // 0x3c53e8: d1 = 0.003131
    //     0x3c53e8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcac8] IMM: double(0.0031308) from 0x3f69a5c37387b719
    //     0x3c53ec: ldr             d1, [x17, #0xac8]
    // 0x3c53f0: fdiv            d3, d0, d2
    // 0x3c53f4: fcmp            d1, d3
    // 0x3c53f8: b.lt            #0x3c540c
    // 0x3c53fc: d0 = 12.920000
    //     0x3c53fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc928] IMM: double(12.92) from 0x4029d70a3d70a3d7
    //     0x3c5400: ldr             d0, [x17, #0x928]
    // 0x3c5404: fmul            d1, d3, d0
    // 0x3c5408: b               #0x3c550c
    // 0x3c540c: mov             v0.16b, v3.16b
    // 0x3c5410: d1 = 0.416667
    //     0x3c5410: add             x17, PP, #0xc, lsl #12  ; [pp+0xcad0] IMM: double(0.4166666666666667) from 0x3fdaaaaaaaaaaaab
    //     0x3c5414: ldr             d1, [x17, #0xad0]
    // 0x3c5418: d30 = 0.000000
    //     0x3c5418: fmov            d30, d0
    // 0x3c541c: d0 = 1.000000
    //     0x3c541c: fmov            d0, #1.00000000
    // 0x3c5420: fcmp            d1, #0.0
    // 0x3c5424: b.vs            #0x3c5468
    // 0x3c5428: b.eq            #0x3c54f0
    // 0x3c542c: fcmp            d1, d0
    // 0x3c5430: b.eq            #0x3c5458
    // 0x3c5434: d31 = 2.000000
    //     0x3c5434: fmov            d31, #2.00000000
    // 0x3c5438: fcmp            d1, d31
    // 0x3c543c: b.eq            #0x3c5460
    // 0x3c5440: d31 = 3.000000
    //     0x3c5440: fmov            d31, #3.00000000
    // 0x3c5444: fcmp            d1, d31
    // 0x3c5448: b.ne            #0x3c5468
    // 0x3c544c: fmul            d0, d30, d30
    // 0x3c5450: fmul            d0, d0, d30
    // 0x3c5454: b               #0x3c54f0
    // 0x3c5458: d0 = 0.000000
    //     0x3c5458: fmov            d0, d30
    // 0x3c545c: b               #0x3c54f0
    // 0x3c5460: fmul            d0, d30, d30
    // 0x3c5464: b               #0x3c54f0
    // 0x3c5468: fcmp            d30, d0
    // 0x3c546c: b.vs            #0x3c547c
    // 0x3c5470: b.eq            #0x3c54f0
    // 0x3c5474: fcmp            d30, d1
    // 0x3c5478: b.vc            #0x3c5488
    // 0x3c547c: d0 = -nan
    //     0x3c547c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c5480: ldr             d0, [x17, #0xb30]
    // 0x3c5484: b               #0x3c54f0
    // 0x3c5488: d0 = -inf
    //     0x3c5488: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c548c: fcmp            d30, d0
    // 0x3c5490: b.eq            #0x3c54b8
    // 0x3c5494: d0 = 0.500000
    //     0x3c5494: fmov            d0, #0.50000000
    // 0x3c5498: fcmp            d1, d0
    // 0x3c549c: b.ne            #0x3c54b8
    // 0x3c54a0: fcmp            d30, #0.0
    // 0x3c54a4: b.eq            #0x3c54b0
    // 0x3c54a8: fsqrt           d0, d30
    // 0x3c54ac: b               #0x3c54f0
    // 0x3c54b0: d0 = 0.000000
    //     0x3c54b0: eor             v0.16b, v0.16b, v0.16b
    // 0x3c54b4: b               #0x3c54f0
    // 0x3c54b8: d0 = 0.000000
    //     0x3c54b8: fmov            d0, d30
    // 0x3c54bc: stp             fp, lr, [SP, #-0x10]!
    // 0x3c54c0: mov             fp, SP
    // 0x3c54c4: CallRuntime_LibcPow(double, double) -> double
    //     0x3c54c4: and             SP, SP, #0xfffffffffffffff0
    //     0x3c54c8: mov             sp, SP
    //     0x3c54cc: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c54d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c54d4: blr             x16
    //     0x3c54d8: movz            x16, #0x8
    //     0x3c54dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c54e0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c54e4: sub             sp, x16, #1, lsl #12
    //     0x3c54e8: mov             SP, fp
    //     0x3c54ec: ldp             fp, lr, [SP], #0x10
    // 0x3c54f0: mov             v1.16b, v0.16b
    // 0x3c54f4: d0 = 1.055000
    //     0x3c54f4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc938] IMM: double(1.055) from 0x3ff0e147ae147ae1
    //     0x3c54f8: ldr             d0, [x17, #0x938]
    // 0x3c54fc: fmul            d2, d1, d0
    // 0x3c5500: d0 = 0.055000
    //     0x3c5500: add             x17, PP, #0xc, lsl #12  ; [pp+0xc930] IMM: double(0.055) from 0x3fac28f5c28f5c29
    //     0x3c5504: ldr             d0, [x17, #0x930]
    // 0x3c5508: fsub            d1, d2, d0
    // 0x3c550c: d0 = 255.000000
    //     0x3c550c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x3c5510: ldr             d0, [x17, #0x48]
    // 0x3c5514: fmul            d2, d1, d0
    // 0x3c5518: mov             v0.16b, v2.16b
    // 0x3c551c: stp             fp, lr, [SP, #-0x10]!
    // 0x3c5520: mov             fp, SP
    // 0x3c5524: CallRuntime_LibcRound(double) -> double
    //     0x3c5524: and             SP, SP, #0xfffffffffffffff0
    //     0x3c5528: mov             sp, SP
    //     0x3c552c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x3c5530: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5534: blr             x16
    //     0x3c5538: movz            x16, #0x8
    //     0x3c553c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5540: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c5544: sub             sp, x16, #1, lsl #12
    //     0x3c5548: mov             SP, fp
    //     0x3c554c: ldp             fp, lr, [SP], #0x10
    // 0x3c5550: fcmp            d0, d0
    // 0x3c5554: b.vs            #0x3c55a4
    // 0x3c5558: fcvtzs          x1, d0
    // 0x3c555c: asr             x16, x1, #0x1e
    // 0x3c5560: cmp             x16, x1, asr #63
    // 0x3c5564: b.ne            #0x3c55a4
    // 0x3c5568: lsl             x1, x1, #1
    // 0x3c556c: r2 = LoadInt32Instr(r1)
    //     0x3c556c: sbfx            x2, x1, #1, #0x1f
    //     0x3c5570: tbz             w1, #0, #0x3c5578
    //     0x3c5574: ldur            x2, [x1, #7]
    // 0x3c5578: tbz             x2, #0x3f, #0x3c5584
    // 0x3c557c: r0 = 0
    //     0x3c557c: movz            x0, #0
    // 0x3c5580: b               #0x3c5598
    // 0x3c5584: cmp             x2, #0xff
    // 0x3c5588: b.le            #0x3c5594
    // 0x3c558c: r0 = 255
    //     0x3c558c: movz            x0, #0xff
    // 0x3c5590: b               #0x3c5598
    // 0x3c5594: mov             x0, x2
    // 0x3c5598: LeaveFrame
    //     0x3c5598: mov             SP, fp
    //     0x3c559c: ldp             fp, lr, [SP], #0x10
    // 0x3c55a0: ret
    //     0x3c55a0: ret             
    // 0x3c55a4: SaveReg d0
    //     0x3c55a4: str             q0, [SP, #-0x10]!
    // 0x3c55a8: r0 = 76
    //     0x3c55a8: movz            x0, #0x4c
    // 0x3c55ac: r30 = DoubleToIntegerStub
    //     0x3c55ac: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x3c55b0: LoadField: r30 = r30->field_7
    //     0x3c55b0: ldur            lr, [lr, #7]
    // 0x3c55b4: blr             lr
    // 0x3c55b8: mov             x1, x0
    // 0x3c55bc: RestoreReg d0
    //     0x3c55bc: ldr             q0, [SP], #0x10
    // 0x3c55c0: b               #0x3c556c
  }
  static _ yFromLstar(/* No info */) {
    // ** addr: 0x3c8098, size: 0x5c
    // 0x3c8098: d3 = 0.008856
    //     0x3c8098: add             x17, PP, #0xc, lsl #12  ; [pp+0xc900] IMM: double(0.008856451679035631) from 0x3f822354d28f7cd6
    //     0x3c809c: ldr             d3, [x17, #0x900]
    // 0x3c80a0: d2 = 116.000000
    //     0x3c80a0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f8] IMM: double(116) from 0x405d000000000000
    //     0x3c80a4: ldr             d2, [x17, #0x8f8]
    // 0x3c80a8: d1 = 16.000000
    //     0x3c80a8: fmov            d1, #16.00000000
    // 0x3c80ac: fadd            d4, d0, d1
    // 0x3c80b0: fdiv            d5, d4, d2
    // 0x3c80b4: fmul            d4, d5, d5
    // 0x3c80b8: fmul            d6, d4, d5
    // 0x3c80bc: fcmp            d6, d3
    // 0x3c80c0: b.le            #0x3c80cc
    // 0x3c80c4: mov             v2.16b, v6.16b
    // 0x3c80c8: b               #0x3c80e4
    // 0x3c80cc: d3 = 903.296296
    //     0x3c80cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc910] IMM: double(903.2962962962963) from 0x408c3a5ed097b426
    //     0x3c80d0: ldr             d3, [x17, #0x910]
    // 0x3c80d4: fmul            d4, d5, d2
    // 0x3c80d8: fsub            d2, d4, d1
    // 0x3c80dc: fdiv            d1, d2, d3
    // 0x3c80e0: mov             v2.16b, v1.16b
    // 0x3c80e4: d1 = 100.000000
    //     0x3c80e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c80e8: ldr             d1, [x17, #0x8f0]
    // 0x3c80ec: fmul            d0, d2, d1
    // 0x3c80f0: ret
    //     0x3c80f0: ret             
  }
  static _ argbFromLinrgb(/* No info */) {
    // ** addr: 0x3c81e4, size: 0x128
    // 0x3c81e4: EnterFrame
    //     0x3c81e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c81e8: mov             fp, SP
    // 0x3c81ec: AllocStack(0x18)
    //     0x3c81ec: sub             SP, SP, #0x18
    // 0x3c81f0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3c81f0: mov             x2, x1
    //     0x3c81f4: stur            x1, [fp, #-8]
    // 0x3c81f8: CheckStackOverflow
    //     0x3c81f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c81fc: cmp             SP, x16
    //     0x3c8200: b.ls            #0x3c82f8
    // 0x3c8204: LoadField: r0 = r2->field_b
    //     0x3c8204: ldur            w0, [x2, #0xb]
    // 0x3c8208: r1 = LoadInt32Instr(r0)
    //     0x3c8208: sbfx            x1, x0, #1, #0x1f
    // 0x3c820c: mov             x0, x1
    // 0x3c8210: r1 = 0
    //     0x3c8210: movz            x1, #0
    // 0x3c8214: cmp             x1, x0
    // 0x3c8218: b.hs            #0x3c8300
    // 0x3c821c: LoadField: r0 = r2->field_f
    //     0x3c821c: ldur            w0, [x2, #0xf]
    // 0x3c8220: DecompressPointer r0
    //     0x3c8220: add             x0, x0, HEAP, lsl #32
    // 0x3c8224: LoadField: r1 = r0->field_f
    //     0x3c8224: ldur            w1, [x0, #0xf]
    // 0x3c8228: DecompressPointer r1
    //     0x3c8228: add             x1, x1, HEAP, lsl #32
    // 0x3c822c: LoadField: d0 = r1->field_7
    //     0x3c822c: ldur            d0, [x1, #7]
    // 0x3c8230: r0 = delinearized()
    //     0x3c8230: bl              #0x3c53d8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x3c8234: mov             x3, x0
    // 0x3c8238: ldur            x2, [fp, #-8]
    // 0x3c823c: stur            x3, [fp, #-0x10]
    // 0x3c8240: LoadField: r0 = r2->field_b
    //     0x3c8240: ldur            w0, [x2, #0xb]
    // 0x3c8244: r1 = LoadInt32Instr(r0)
    //     0x3c8244: sbfx            x1, x0, #1, #0x1f
    // 0x3c8248: mov             x0, x1
    // 0x3c824c: r1 = 1
    //     0x3c824c: movz            x1, #0x1
    // 0x3c8250: cmp             x1, x0
    // 0x3c8254: b.hs            #0x3c8304
    // 0x3c8258: LoadField: r0 = r2->field_f
    //     0x3c8258: ldur            w0, [x2, #0xf]
    // 0x3c825c: DecompressPointer r0
    //     0x3c825c: add             x0, x0, HEAP, lsl #32
    // 0x3c8260: LoadField: r1 = r0->field_13
    //     0x3c8260: ldur            w1, [x0, #0x13]
    // 0x3c8264: DecompressPointer r1
    //     0x3c8264: add             x1, x1, HEAP, lsl #32
    // 0x3c8268: LoadField: d0 = r1->field_7
    //     0x3c8268: ldur            d0, [x1, #7]
    // 0x3c826c: r0 = delinearized()
    //     0x3c826c: bl              #0x3c53d8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x3c8270: mov             x3, x0
    // 0x3c8274: ldur            x2, [fp, #-8]
    // 0x3c8278: stur            x3, [fp, #-0x18]
    // 0x3c827c: LoadField: r0 = r2->field_b
    //     0x3c827c: ldur            w0, [x2, #0xb]
    // 0x3c8280: r1 = LoadInt32Instr(r0)
    //     0x3c8280: sbfx            x1, x0, #1, #0x1f
    // 0x3c8284: mov             x0, x1
    // 0x3c8288: r1 = 2
    //     0x3c8288: movz            x1, #0x2
    // 0x3c828c: cmp             x1, x0
    // 0x3c8290: b.hs            #0x3c8308
    // 0x3c8294: LoadField: r0 = r2->field_f
    //     0x3c8294: ldur            w0, [x2, #0xf]
    // 0x3c8298: DecompressPointer r0
    //     0x3c8298: add             x0, x0, HEAP, lsl #32
    // 0x3c829c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x3c829c: ldur            w1, [x0, #0x17]
    // 0x3c82a0: DecompressPointer r1
    //     0x3c82a0: add             x1, x1, HEAP, lsl #32
    // 0x3c82a4: LoadField: d0 = r1->field_7
    //     0x3c82a4: ldur            d0, [x1, #7]
    // 0x3c82a8: r0 = delinearized()
    //     0x3c82a8: bl              #0x3c53d8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x3c82ac: ldur            x1, [fp, #-0x10]
    // 0x3c82b0: ubfx            x1, x1, #0, #0x20
    // 0x3c82b4: and             w2, w1, #0xff
    // 0x3c82b8: ubfx            x2, x2, #0, #0x20
    // 0x3c82bc: lsl             x1, x2, #0x10
    // 0x3c82c0: orr             x2, x1, #0xff000000
    // 0x3c82c4: ldur            x1, [fp, #-0x18]
    // 0x3c82c8: ubfx            x1, x1, #0, #0x20
    // 0x3c82cc: and             w3, w1, #0xff
    // 0x3c82d0: ubfx            x3, x3, #0, #0x20
    // 0x3c82d4: lsl             x1, x3, #8
    // 0x3c82d8: orr             x3, x2, x1
    // 0x3c82dc: ubfx            x0, x0, #0, #0x20
    // 0x3c82e0: and             w1, w0, #0xff
    // 0x3c82e4: ubfx            x1, x1, #0, #0x20
    // 0x3c82e8: orr             x0, x3, x1
    // 0x3c82ec: LeaveFrame
    //     0x3c82ec: mov             SP, fp
    //     0x3c82f0: ldp             fp, lr, [SP], #0x10
    // 0x3c82f4: ret
    //     0x3c82f4: ret             
    // 0x3c82f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c82f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c82fc: b               #0x3c8204
    // 0x3c8300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c8300: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c8304: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c8304: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c8308: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c8308: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ argbFromLstar(/* No info */) {
    // ** addr: 0x3cb300, size: 0x60
    // 0x3cb300: EnterFrame
    //     0x3cb300: stp             fp, lr, [SP, #-0x10]!
    //     0x3cb304: mov             fp, SP
    // 0x3cb308: CheckStackOverflow
    //     0x3cb308: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cb30c: cmp             SP, x16
    //     0x3cb310: b.ls            #0x3cb358
    // 0x3cb314: r0 = yFromLstar()
    //     0x3cb314: bl              #0x3c8098  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::yFromLstar
    // 0x3cb318: r0 = delinearized()
    //     0x3cb318: bl              #0x3c53d8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::delinearized
    // 0x3cb31c: ubfx            x0, x0, #0, #0x20
    // 0x3cb320: and             w1, w0, #0xff
    // 0x3cb324: mov             x2, x1
    // 0x3cb328: ubfx            x2, x2, #0, #0x20
    // 0x3cb32c: lsl             x3, x2, #0x10
    // 0x3cb330: orr             x2, x3, #0xff000000
    // 0x3cb334: mov             x3, x1
    // 0x3cb338: ubfx            x3, x3, #0, #0x20
    // 0x3cb33c: lsl             x4, x3, #8
    // 0x3cb340: orr             x3, x2, x4
    // 0x3cb344: ubfx            x1, x1, #0, #0x20
    // 0x3cb348: orr             x0, x3, x1
    // 0x3cb34c: LeaveFrame
    //     0x3cb34c: mov             SP, fp
    //     0x3cb350: ldp             fp, lr, [SP], #0x10
    // 0x3cb354: ret
    //     0x3cb354: ret             
    // 0x3cb358: r0 = StackOverflowSharedWithFPURegs()
    //     0x3cb358: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3cb35c: b               #0x3cb314
  }
  static _ lstarFromY(/* No info */) {
    // ** addr: 0x3cc2e4, size: 0x50
    // 0x3cc2e4: EnterFrame
    //     0x3cc2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3cc2e8: mov             fp, SP
    // 0x3cc2ec: d1 = 100.000000
    //     0x3cc2ec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3cc2f0: ldr             d1, [x17, #0x8f0]
    // 0x3cc2f4: CheckStackOverflow
    //     0x3cc2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cc2f8: cmp             SP, x16
    //     0x3cc2fc: b.ls            #0x3cc32c
    // 0x3cc300: fdiv            d2, d0, d1
    // 0x3cc304: mov             v0.16b, v2.16b
    // 0x3cc308: r0 = _labF()
    //     0x3cc308: bl              #0x3c4658  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::_labF
    // 0x3cc30c: d1 = 116.000000
    //     0x3cc30c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f8] IMM: double(116) from 0x405d000000000000
    //     0x3cc310: ldr             d1, [x17, #0x8f8]
    // 0x3cc314: fmul            d2, d0, d1
    // 0x3cc318: d1 = 16.000000
    //     0x3cc318: fmov            d1, #16.00000000
    // 0x3cc31c: fsub            d0, d2, d1
    // 0x3cc320: LeaveFrame
    //     0x3cc320: mov             SP, fp
    //     0x3cc324: ldp             fp, lr, [SP], #0x10
    // 0x3cc328: ret
    //     0x3cc328: ret             
    // 0x3cc32c: r0 = StackOverflowSharedWithFPURegs()
    //     0x3cc32c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3cc330: b               #0x3cc300
  }
}
