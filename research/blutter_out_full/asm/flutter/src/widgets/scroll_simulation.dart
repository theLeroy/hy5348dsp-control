// lib: , url: package:flutter/src/widgets/scroll_simulation.dart

// class id: 1049233, size: 0x8
class :: {
}

// class id: 1450, size: 0x2c, field offset: 0xc
class ClampingScrollSimulation extends Simulation {

  static late final double _kDecelerationRate; // offset: 0xa08
  late double _duration; // offset: 0x24
  late double _distance; // offset: 0x28

  _ ClampingScrollSimulation(/* No info */) {
    // ** addr: 0x764614, size: 0x148
    // 0x764614: EnterFrame
    //     0x764614: stp             fp, lr, [SP, #-0x10]!
    //     0x764618: mov             fp, SP
    // 0x76461c: AllocStack(0x8)
    //     0x76461c: sub             SP, SP, #8
    // 0x764620: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x764624: d2 = 0.015000
    //     0x764624: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e1a0] IMM: double(0.015) from 0x3f8eb851eb851eb8
    //     0x764628: ldr             d2, [x17, #0x1a0]
    // 0x76462c: stur            x1, [fp, #-8]
    // 0x764630: mov             x16, x2
    // 0x764634: mov             x2, x1
    // 0x764638: mov             x1, x16
    // 0x76463c: CheckStackOverflow
    //     0x76463c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764640: cmp             SP, x16
    //     0x764644: b.ls            #0x764734
    // 0x764648: StoreField: r2->field_23 = r0
    //     0x764648: stur            w0, [x2, #0x23]
    // 0x76464c: StoreField: r2->field_27 = r0
    //     0x76464c: stur            w0, [x2, #0x27]
    // 0x764650: StoreField: r2->field_b = d0
    //     0x764650: stur            d0, [x2, #0xb]
    // 0x764654: StoreField: r2->field_13 = d1
    //     0x764654: stur            d1, [x2, #0x13]
    // 0x764658: StoreField: r2->field_1b = d2
    //     0x764658: stur            d2, [x2, #0x1b]
    // 0x76465c: mov             x0, x1
    // 0x764660: StoreField: r2->field_7 = r0
    //     0x764660: stur            w0, [x2, #7]
    //     0x764664: ldurb           w16, [x2, #-1]
    //     0x764668: ldurb           w17, [x0, #-1]
    //     0x76466c: and             x16, x17, x16, lsr #2
    //     0x764670: tst             x16, HEAP, lsr #32
    //     0x764674: b.eq            #0x76467c
    //     0x764678: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x76467c: mov             x1, x2
    // 0x764680: r0 = _flingDuration()
    //     0x764680: bl              #0x7648c4  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_flingDuration
    // 0x764684: r0 = inline_Allocate_Double()
    //     0x764684: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x764688: add             x0, x0, #0x10
    //     0x76468c: cmp             x1, x0
    //     0x764690: b.ls            #0x76473c
    //     0x764694: str             x0, [THR, #0x60]  ; THR::top
    //     0x764698: sub             x0, x0, #0xf
    //     0x76469c: movz            x1, #0xe15c
    //     0x7646a0: movk            x1, #0x3, lsl #16
    //     0x7646a4: stur            x1, [x0, #-1]
    // 0x7646a8: dmb             ishst
    // 0x7646ac: StoreField: r0->field_7 = d0
    //     0x7646ac: stur            d0, [x0, #7]
    // 0x7646b0: ldur            x2, [fp, #-8]
    // 0x7646b4: StoreField: r2->field_23 = r0
    //     0x7646b4: stur            w0, [x2, #0x23]
    //     0x7646b8: ldurb           w16, [x2, #-1]
    //     0x7646bc: ldurb           w17, [x0, #-1]
    //     0x7646c0: and             x16, x17, x16, lsr #2
    //     0x7646c4: tst             x16, HEAP, lsr #32
    //     0x7646c8: b.eq            #0x7646d0
    //     0x7646cc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7646d0: mov             x1, x2
    // 0x7646d4: r0 = _flingDistance()
    //     0x7646d4: bl              #0x76475c  ; [package:flutter/src/widgets/scroll_simulation.dart] ClampingScrollSimulation::_flingDistance
    // 0x7646d8: r0 = inline_Allocate_Double()
    //     0x7646d8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7646dc: add             x0, x0, #0x10
    //     0x7646e0: cmp             x1, x0
    //     0x7646e4: b.ls            #0x76474c
    //     0x7646e8: str             x0, [THR, #0x60]  ; THR::top
    //     0x7646ec: sub             x0, x0, #0xf
    //     0x7646f0: movz            x1, #0xe15c
    //     0x7646f4: movk            x1, #0x3, lsl #16
    //     0x7646f8: stur            x1, [x0, #-1]
    // 0x7646fc: dmb             ishst
    // 0x764700: StoreField: r0->field_7 = d0
    //     0x764700: stur            d0, [x0, #7]
    // 0x764704: ldur            x1, [fp, #-8]
    // 0x764708: StoreField: r1->field_27 = r0
    //     0x764708: stur            w0, [x1, #0x27]
    //     0x76470c: ldurb           w16, [x1, #-1]
    //     0x764710: ldurb           w17, [x0, #-1]
    //     0x764714: and             x16, x17, x16, lsr #2
    //     0x764718: tst             x16, HEAP, lsr #32
    //     0x76471c: b.eq            #0x764724
    //     0x764720: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x764724: r0 = Null
    //     0x764724: mov             x0, NULL
    // 0x764728: LeaveFrame
    //     0x764728: mov             SP, fp
    //     0x76472c: ldp             fp, lr, [SP], #0x10
    // 0x764730: ret
    //     0x764730: ret             
    // 0x764734: r0 = StackOverflowSharedWithFPURegs()
    //     0x764734: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x764738: b               #0x764648
    // 0x76473c: SaveReg d0
    //     0x76473c: str             q0, [SP, #-0x10]!
    // 0x764740: r0 = AllocateDouble()
    //     0x764740: bl              #0x85d160  ; AllocateDoubleStub
    // 0x764744: RestoreReg d0
    //     0x764744: ldr             q0, [SP], #0x10
    // 0x764748: b               #0x7646ac
    // 0x76474c: SaveReg d0
    //     0x76474c: str             q0, [SP, #-0x10]!
    // 0x764750: r0 = AllocateDouble()
    //     0x764750: bl              #0x85d160  ; AllocateDoubleStub
    // 0x764754: RestoreReg d0
    //     0x764754: ldr             q0, [SP], #0x10
    // 0x764758: b               #0x764700
  }
  _ _flingDistance(/* No info */) {
    // ** addr: 0x76475c, size: 0x88
    // 0x76475c: EnterFrame
    //     0x76475c: stp             fp, lr, [SP, #-0x10]!
    //     0x764760: mov             fp, SP
    // 0x764764: AllocStack(0x8)
    //     0x764764: sub             SP, SP, #8
    // 0x764768: CheckStackOverflow
    //     0x764768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76476c: cmp             SP, x16
    //     0x764770: b.ls            #0x7647d0
    // 0x764774: LoadField: d0 = r1->field_13
    //     0x764774: ldur            d0, [x1, #0x13]
    // 0x764778: LoadField: r0 = r1->field_23
    //     0x764778: ldur            w0, [x1, #0x23]
    // 0x76477c: DecompressPointer r0
    //     0x76477c: add             x0, x0, HEAP, lsl #32
    // 0x764780: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x764784: cmp             w0, w16
    // 0x764788: b.eq            #0x7647d8
    // 0x76478c: LoadField: d1 = r0->field_7
    //     0x76478c: ldur            d1, [x0, #7]
    // 0x764790: fmul            d2, d0, d1
    // 0x764794: stur            d2, [fp, #-8]
    // 0x764798: r0 = LoadStaticField(0xa08)
    //     0x764798: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x76479c: ldr             x0, [x0, #0x1410]
    // 0x7647a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7647a4: cmp             w0, w16
    // 0x7647a8: b.ne            #0x7647b8
    // 0x7647ac: r2 = _kDecelerationRate
    //     0x7647ac: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e1a8] Field <ClampingScrollSimulation._kDecelerationRate@427443839>: static late final (offset: 0xa08)
    //     0x7647b0: ldr             x2, [x2, #0x1a8]
    // 0x7647b4: r0 = InitLateFinalStaticField()
    //     0x7647b4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x7647b8: LoadField: d1 = r0->field_7
    //     0x7647b8: ldur            d1, [x0, #7]
    // 0x7647bc: ldur            d2, [fp, #-8]
    // 0x7647c0: fdiv            d0, d2, d1
    // 0x7647c4: LeaveFrame
    //     0x7647c4: mov             SP, fp
    //     0x7647c8: ldp             fp, lr, [SP], #0x10
    // 0x7647cc: ret
    //     0x7647cc: ret             
    // 0x7647d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7647d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7647d4: b               #0x764774
    // 0x7647d8: r9 = _duration
    //     0x7647d8: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e1b0] Field <ClampingScrollSimulation._duration@427443839>: late (offset: 0x24)
    //     0x7647dc: ldr             x9, [x9, #0x1b0]
    // 0x7647e0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7647e0: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  static double _kDecelerationRate() {
    // ** addr: 0x7647e4, size: 0xe0
    // 0x7647e4: EnterFrame
    //     0x7647e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7647e8: mov             fp, SP
    // 0x7647ec: AllocStack(0x8)
    //     0x7647ec: sub             SP, SP, #8
    // 0x7647f0: d0 = 0.780000
    //     0x7647f0: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e1b8] IMM: double(0.78) from 0x3fe8f5c28f5c28f6
    //     0x7647f4: ldr             d0, [x17, #0x1b8]
    // 0x7647f8: stp             fp, lr, [SP, #-0x10]!
    // 0x7647fc: mov             fp, SP
    // 0x764800: CallRuntime_LibcLog(double) -> double
    //     0x764800: and             SP, SP, #0xfffffffffffffff0
    //     0x764804: mov             sp, SP
    //     0x764808: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x76480c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x764810: blr             x16
    //     0x764814: movz            x16, #0x8
    //     0x764818: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x76481c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x764820: sub             sp, x16, #1, lsl #12
    //     0x764824: mov             SP, fp
    //     0x764828: ldp             fp, lr, [SP], #0x10
    // 0x76482c: mov             v1.16b, v0.16b
    // 0x764830: d0 = 0.900000
    //     0x764830: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x764834: ldr             d0, [x17, #0x9f0]
    // 0x764838: stur            d1, [fp, #-8]
    // 0x76483c: stp             fp, lr, [SP, #-0x10]!
    // 0x764840: mov             fp, SP
    // 0x764844: CallRuntime_LibcLog(double) -> double
    //     0x764844: and             SP, SP, #0xfffffffffffffff0
    //     0x764848: mov             sp, SP
    //     0x76484c: ldr             x16, [THR, #0x7b0]  ; THR::LibcLog
    //     0x764850: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x764854: blr             x16
    //     0x764858: movz            x16, #0x8
    //     0x76485c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x764860: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x764864: sub             sp, x16, #1, lsl #12
    //     0x764868: mov             SP, fp
    //     0x76486c: ldp             fp, lr, [SP], #0x10
    // 0x764870: mov             v1.16b, v0.16b
    // 0x764874: ldur            d0, [fp, #-8]
    // 0x764878: fdiv            d2, d0, d1
    // 0x76487c: r0 = inline_Allocate_Double()
    //     0x76487c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x764880: add             x0, x0, #0x10
    //     0x764884: cmp             x1, x0
    //     0x764888: b.ls            #0x7648b4
    //     0x76488c: str             x0, [THR, #0x60]  ; THR::top
    //     0x764890: sub             x0, x0, #0xf
    //     0x764894: movz            x1, #0xe15c
    //     0x764898: movk            x1, #0x3, lsl #16
    //     0x76489c: stur            x1, [x0, #-1]
    // 0x7648a0: dmb             ishst
    // 0x7648a4: StoreField: r0->field_7 = d2
    //     0x7648a4: stur            d2, [x0, #7]
    // 0x7648a8: LeaveFrame
    //     0x7648a8: mov             SP, fp
    //     0x7648ac: ldp             fp, lr, [SP], #0x10
    // 0x7648b0: ret
    //     0x7648b0: ret             
    // 0x7648b4: SaveReg d2
    //     0x7648b4: str             q2, [SP, #-0x10]!
    // 0x7648b8: r0 = AllocateDouble()
    //     0x7648b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7648bc: RestoreReg d2
    //     0x7648bc: ldr             q2, [SP], #0x10
    // 0x7648c0: b               #0x7648a4
  }
  _ _flingDuration(/* No info */) {
    // ** addr: 0x7648c4, size: 0x198
    // 0x7648c4: EnterFrame
    //     0x7648c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7648c8: mov             fp, SP
    // 0x7648cc: AllocStack(0x10)
    //     0x7648cc: sub             SP, SP, #0x10
    // 0x7648d0: d0 = 0.000000
    //     0x7648d0: eor             v0.16b, v0.16b, v0.16b
    // 0x7648d4: CheckStackOverflow
    //     0x7648d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7648d8: cmp             SP, x16
    //     0x7648dc: b.ls            #0x764a54
    // 0x7648e0: LoadField: d1 = r1->field_13
    //     0x7648e0: ldur            d1, [x1, #0x13]
    // 0x7648e4: fcmp            d1, d0
    // 0x7648e8: b.ne            #0x7648f4
    // 0x7648ec: d1 = 0.000000
    //     0x7648ec: eor             v1.16b, v1.16b, v1.16b
    // 0x7648f0: b               #0x76490c
    // 0x7648f4: fcmp            d0, d1
    // 0x7648f8: b.le            #0x764904
    // 0x7648fc: fneg            d0, d1
    // 0x764900: b               #0x764908
    // 0x764904: mov             v0.16b, v1.16b
    // 0x764908: mov             v1.16b, v0.16b
    // 0x76490c: d0 = 2223.865788
    //     0x76490c: add             x17, PP, #0x2e, lsl #12  ; [pp+0x2e1c0] IMM: double(2223.8657884799995) from 0x40a15fbb48a0adb4
    //     0x764910: ldr             d0, [x17, #0x1c0]
    // 0x764914: fdiv            d2, d1, d0
    // 0x764918: stur            d2, [fp, #-8]
    // 0x76491c: r0 = LoadStaticField(0xa08)
    //     0x76491c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x764920: ldr             x0, [x0, #0x1410]
    // 0x764924: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x764928: cmp             w0, w16
    // 0x76492c: b.ne            #0x76493c
    // 0x764930: r2 = _kDecelerationRate
    //     0x764930: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e1a8] Field <ClampingScrollSimulation._kDecelerationRate@427443839>: static late final (offset: 0xa08)
    //     0x764934: ldr             x2, [x2, #0x1a8]
    // 0x764938: r0 = InitLateFinalStaticField()
    //     0x764938: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x76493c: LoadField: d2 = r0->field_7
    //     0x76493c: ldur            d2, [x0, #7]
    // 0x764940: stur            d2, [fp, #-0x10]
    // 0x764944: d0 = 1.000000
    //     0x764944: fmov            d0, #1.00000000
    // 0x764948: fsub            d1, d2, d0
    // 0x76494c: fdiv            d3, d0, d1
    // 0x764950: ldur            d0, [fp, #-8]
    // 0x764954: mov             v1.16b, v3.16b
    // 0x764958: d30 = 0.000000
    //     0x764958: fmov            d30, d0
    // 0x76495c: d0 = 1.000000
    //     0x76495c: fmov            d0, #1.00000000
    // 0x764960: fcmp            d1, #0.0
    // 0x764964: b.vs            #0x7649a8
    // 0x764968: b.eq            #0x764a30
    // 0x76496c: fcmp            d1, d0
    // 0x764970: b.eq            #0x764998
    // 0x764974: d31 = 2.000000
    //     0x764974: fmov            d31, #2.00000000
    // 0x764978: fcmp            d1, d31
    // 0x76497c: b.eq            #0x7649a0
    // 0x764980: d31 = 3.000000
    //     0x764980: fmov            d31, #3.00000000
    // 0x764984: fcmp            d1, d31
    // 0x764988: b.ne            #0x7649a8
    // 0x76498c: fmul            d0, d30, d30
    // 0x764990: fmul            d0, d0, d30
    // 0x764994: b               #0x764a30
    // 0x764998: d0 = 0.000000
    //     0x764998: fmov            d0, d30
    // 0x76499c: b               #0x764a30
    // 0x7649a0: fmul            d0, d30, d30
    // 0x7649a4: b               #0x764a30
    // 0x7649a8: fcmp            d30, d0
    // 0x7649ac: b.vs            #0x7649bc
    // 0x7649b0: b.eq            #0x764a30
    // 0x7649b4: fcmp            d30, d1
    // 0x7649b8: b.vc            #0x7649c8
    // 0x7649bc: d0 = -nan
    //     0x7649bc: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x7649c0: ldr             d0, [x17, #0xb30]
    // 0x7649c4: b               #0x764a30
    // 0x7649c8: d0 = -inf
    //     0x7649c8: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x7649cc: fcmp            d30, d0
    // 0x7649d0: b.eq            #0x7649f8
    // 0x7649d4: d0 = 0.500000
    //     0x7649d4: fmov            d0, #0.50000000
    // 0x7649d8: fcmp            d1, d0
    // 0x7649dc: b.ne            #0x7649f8
    // 0x7649e0: fcmp            d30, #0.0
    // 0x7649e4: b.eq            #0x7649f0
    // 0x7649e8: fsqrt           d0, d30
    // 0x7649ec: b               #0x764a30
    // 0x7649f0: d0 = 0.000000
    //     0x7649f0: eor             v0.16b, v0.16b, v0.16b
    // 0x7649f4: b               #0x764a30
    // 0x7649f8: d0 = 0.000000
    //     0x7649f8: fmov            d0, d30
    // 0x7649fc: stp             fp, lr, [SP, #-0x10]!
    // 0x764a00: mov             fp, SP
    // 0x764a04: CallRuntime_LibcPow(double, double) -> double
    //     0x764a04: and             SP, SP, #0xfffffffffffffff0
    //     0x764a08: mov             sp, SP
    //     0x764a0c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x764a10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x764a14: blr             x16
    //     0x764a18: movz            x16, #0x8
    //     0x764a1c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x764a20: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x764a24: sub             sp, x16, #1, lsl #12
    //     0x764a28: mov             SP, fp
    //     0x764a2c: ldp             fp, lr, [SP], #0x10
    // 0x764a30: ldur            d1, [fp, #-0x10]
    // 0x764a34: d2 = 0.350000
    //     0x764a34: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1beb0] IMM: double(0.35) from 0x3fd6666666666666
    //     0x764a38: ldr             d2, [x17, #0xeb0]
    // 0x764a3c: fmul            d3, d1, d2
    // 0x764a40: fmul            d1, d3, d0
    // 0x764a44: mov             v0.16b, v1.16b
    // 0x764a48: LeaveFrame
    //     0x764a48: mov             SP, fp
    //     0x764a4c: ldp             fp, lr, [SP], #0x10
    // 0x764a50: ret
    //     0x764a50: ret             
    // 0x764a54: r0 = StackOverflowSharedWithFPURegs()
    //     0x764a54: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x764a58: b               #0x7648e0
  }
  _ dx(/* No info */) {
    // ** addr: 0x791c6c, size: 0x1c0
    // 0x791c6c: EnterFrame
    //     0x791c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x791c70: mov             fp, SP
    // 0x791c74: AllocStack(0x10)
    //     0x791c74: sub             SP, SP, #0x10
    // 0x791c78: d0 = 0.000000
    //     0x791c78: eor             v0.16b, v0.16b, v0.16b
    // 0x791c7c: CheckStackOverflow
    //     0x791c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x791c80: cmp             SP, x16
    //     0x791c84: b.ls            #0x791e18
    // 0x791c88: LoadField: r0 = r1->field_23
    //     0x791c88: ldur            w0, [x1, #0x23]
    // 0x791c8c: DecompressPointer r0
    //     0x791c8c: add             x0, x0, HEAP, lsl #32
    // 0x791c90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x791c94: cmp             w0, w16
    // 0x791c98: b.eq            #0x791e20
    // 0x791c9c: LoadField: d1 = r2->field_7
    //     0x791c9c: ldur            d1, [x2, #7]
    // 0x791ca0: LoadField: d2 = r0->field_7
    //     0x791ca0: ldur            d2, [x0, #7]
    // 0x791ca4: fdiv            d3, d1, d2
    // 0x791ca8: fcmp            d0, d3
    // 0x791cac: b.le            #0x791cbc
    // 0x791cb0: d1 = 0.000000
    //     0x791cb0: eor             v1.16b, v1.16b, v1.16b
    // 0x791cb4: d0 = 1.000000
    //     0x791cb4: fmov            d0, #1.00000000
    // 0x791cb8: b               #0x791ce4
    // 0x791cbc: d0 = 1.000000
    //     0x791cbc: fmov            d0, #1.00000000
    // 0x791cc0: fcmp            d3, d0
    // 0x791cc4: b.le            #0x791cd0
    // 0x791cc8: d1 = 1.000000
    //     0x791cc8: fmov            d1, #1.00000000
    // 0x791ccc: b               #0x791ce4
    // 0x791cd0: fcmp            d3, d3
    // 0x791cd4: b.vc            #0x791ce0
    // 0x791cd8: d1 = 1.000000
    //     0x791cd8: fmov            d1, #1.00000000
    // 0x791cdc: b               #0x791ce4
    // 0x791ce0: mov             v1.16b, v3.16b
    // 0x791ce4: LoadField: d2 = r1->field_13
    //     0x791ce4: ldur            d2, [x1, #0x13]
    // 0x791ce8: stur            d2, [fp, #-0x10]
    // 0x791cec: fsub            d3, d0, d1
    // 0x791cf0: stur            d3, [fp, #-8]
    // 0x791cf4: r0 = LoadStaticField(0xa08)
    //     0x791cf4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x791cf8: ldr             x0, [x0, #0x1410]
    // 0x791cfc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x791d00: cmp             w0, w16
    // 0x791d04: b.ne            #0x791d14
    // 0x791d08: r2 = _kDecelerationRate
    //     0x791d08: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e1a8] Field <ClampingScrollSimulation._kDecelerationRate@427443839>: static late final (offset: 0xa08)
    //     0x791d0c: ldr             x2, [x2, #0x1a8]
    // 0x791d10: r0 = InitLateFinalStaticField()
    //     0x791d10: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x791d14: LoadField: d0 = r0->field_7
    //     0x791d14: ldur            d0, [x0, #7]
    // 0x791d18: d1 = 1.000000
    //     0x791d18: fmov            d1, #1.00000000
    // 0x791d1c: fsub            d2, d0, d1
    // 0x791d20: ldur            d0, [fp, #-8]
    // 0x791d24: mov             v1.16b, v2.16b
    // 0x791d28: d30 = 0.000000
    //     0x791d28: fmov            d30, d0
    // 0x791d2c: d0 = 1.000000
    //     0x791d2c: fmov            d0, #1.00000000
    // 0x791d30: fcmp            d1, #0.0
    // 0x791d34: b.vs            #0x791d78
    // 0x791d38: b.eq            #0x791e00
    // 0x791d3c: fcmp            d1, d0
    // 0x791d40: b.eq            #0x791d68
    // 0x791d44: d31 = 2.000000
    //     0x791d44: fmov            d31, #2.00000000
    // 0x791d48: fcmp            d1, d31
    // 0x791d4c: b.eq            #0x791d70
    // 0x791d50: d31 = 3.000000
    //     0x791d50: fmov            d31, #3.00000000
    // 0x791d54: fcmp            d1, d31
    // 0x791d58: b.ne            #0x791d78
    // 0x791d5c: fmul            d0, d30, d30
    // 0x791d60: fmul            d0, d0, d30
    // 0x791d64: b               #0x791e00
    // 0x791d68: d0 = 0.000000
    //     0x791d68: fmov            d0, d30
    // 0x791d6c: b               #0x791e00
    // 0x791d70: fmul            d0, d30, d30
    // 0x791d74: b               #0x791e00
    // 0x791d78: fcmp            d30, d0
    // 0x791d7c: b.vs            #0x791d8c
    // 0x791d80: b.eq            #0x791e00
    // 0x791d84: fcmp            d30, d1
    // 0x791d88: b.vc            #0x791d98
    // 0x791d8c: d0 = -nan
    //     0x791d8c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x791d90: ldr             d0, [x17, #0xb30]
    // 0x791d94: b               #0x791e00
    // 0x791d98: d0 = -inf
    //     0x791d98: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x791d9c: fcmp            d30, d0
    // 0x791da0: b.eq            #0x791dc8
    // 0x791da4: d0 = 0.500000
    //     0x791da4: fmov            d0, #0.50000000
    // 0x791da8: fcmp            d1, d0
    // 0x791dac: b.ne            #0x791dc8
    // 0x791db0: fcmp            d30, #0.0
    // 0x791db4: b.eq            #0x791dc0
    // 0x791db8: fsqrt           d0, d30
    // 0x791dbc: b               #0x791e00
    // 0x791dc0: d0 = 0.000000
    //     0x791dc0: eor             v0.16b, v0.16b, v0.16b
    // 0x791dc4: b               #0x791e00
    // 0x791dc8: d0 = 0.000000
    //     0x791dc8: fmov            d0, d30
    // 0x791dcc: stp             fp, lr, [SP, #-0x10]!
    // 0x791dd0: mov             fp, SP
    // 0x791dd4: CallRuntime_LibcPow(double, double) -> double
    //     0x791dd4: and             SP, SP, #0xfffffffffffffff0
    //     0x791dd8: mov             sp, SP
    //     0x791ddc: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x791de0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x791de4: blr             x16
    //     0x791de8: movz            x16, #0x8
    //     0x791dec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x791df0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x791df4: sub             sp, x16, #1, lsl #12
    //     0x791df8: mov             SP, fp
    //     0x791dfc: ldp             fp, lr, [SP], #0x10
    // 0x791e00: ldur            d1, [fp, #-0x10]
    // 0x791e04: fmul            d2, d1, d0
    // 0x791e08: mov             v0.16b, v2.16b
    // 0x791e0c: LeaveFrame
    //     0x791e0c: mov             SP, fp
    //     0x791e10: ldp             fp, lr, [SP], #0x10
    // 0x791e14: ret
    //     0x791e14: ret             
    // 0x791e18: r0 = StackOverflowSharedWithFPURegs()
    //     0x791e18: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x791e1c: b               #0x791c88
    // 0x791e20: r9 = _duration
    //     0x791e20: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e1b0] Field <ClampingScrollSimulation._duration@427443839>: late (offset: 0x24)
    //     0x791e24: ldr             x9, [x9, #0x1b0]
    // 0x791e28: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x791e28: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ isDone(/* No info */) {
    // ** addr: 0x7929fc, size: 0x40
    // 0x7929fc: LoadField: r2 = r1->field_23
    //     0x7929fc: ldur            w2, [x1, #0x23]
    // 0x792a00: DecompressPointer r2
    //     0x792a00: add             x2, x2, HEAP, lsl #32
    // 0x792a04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x792a08: cmp             w2, w16
    // 0x792a0c: b.eq            #0x792a28
    // 0x792a10: LoadField: d1 = r2->field_7
    //     0x792a10: ldur            d1, [x2, #7]
    // 0x792a14: fcmp            d0, d1
    // 0x792a18: r16 = true
    //     0x792a18: add             x16, NULL, #0x20  ; true
    // 0x792a1c: r17 = false
    //     0x792a1c: add             x17, NULL, #0x30  ; false
    // 0x792a20: csel            x0, x16, x17, ge
    // 0x792a24: ret
    //     0x792a24: ret             
    // 0x792a28: EnterFrame
    //     0x792a28: stp             fp, lr, [SP, #-0x10]!
    //     0x792a2c: mov             fp, SP
    // 0x792a30: r9 = _duration
    //     0x792a30: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e1b0] Field <ClampingScrollSimulation._duration@427443839>: late (offset: 0x24)
    //     0x792a34: ldr             x9, [x9, #0x1b0]
    // 0x792a38: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x792a38: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ x(/* No info */) {
    // ** addr: 0x816f7c, size: 0x228
    // 0x816f7c: EnterFrame
    //     0x816f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x816f80: mov             fp, SP
    // 0x816f84: AllocStack(0x18)
    //     0x816f84: sub             SP, SP, #0x18
    // 0x816f88: d0 = 0.000000
    //     0x816f88: eor             v0.16b, v0.16b, v0.16b
    // 0x816f8c: CheckStackOverflow
    //     0x816f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x816f90: cmp             SP, x16
    //     0x816f94: b.ls            #0x817174
    // 0x816f98: LoadField: r0 = r1->field_23
    //     0x816f98: ldur            w0, [x1, #0x23]
    // 0x816f9c: DecompressPointer r0
    //     0x816f9c: add             x0, x0, HEAP, lsl #32
    // 0x816fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x816fa4: cmp             w0, w16
    // 0x816fa8: b.eq            #0x81717c
    // 0x816fac: LoadField: d1 = r2->field_7
    //     0x816fac: ldur            d1, [x2, #7]
    // 0x816fb0: LoadField: d2 = r0->field_7
    //     0x816fb0: ldur            d2, [x0, #7]
    // 0x816fb4: fdiv            d3, d1, d2
    // 0x816fb8: fcmp            d0, d3
    // 0x816fbc: b.le            #0x816fcc
    // 0x816fc0: d1 = 0.000000
    //     0x816fc0: eor             v1.16b, v1.16b, v1.16b
    // 0x816fc4: d0 = 1.000000
    //     0x816fc4: fmov            d0, #1.00000000
    // 0x816fc8: b               #0x816ff4
    // 0x816fcc: d0 = 1.000000
    //     0x816fcc: fmov            d0, #1.00000000
    // 0x816fd0: fcmp            d3, d0
    // 0x816fd4: b.le            #0x816fe0
    // 0x816fd8: d1 = 1.000000
    //     0x816fd8: fmov            d1, #1.00000000
    // 0x816fdc: b               #0x816ff4
    // 0x816fe0: fcmp            d3, d3
    // 0x816fe4: b.vc            #0x816ff0
    // 0x816fe8: d1 = 1.000000
    //     0x816fe8: fmov            d1, #1.00000000
    // 0x816fec: b               #0x816ff4
    // 0x816ff0: mov             v1.16b, v3.16b
    // 0x816ff4: LoadField: d2 = r1->field_b
    //     0x816ff4: ldur            d2, [x1, #0xb]
    // 0x816ff8: stur            d2, [fp, #-0x18]
    // 0x816ffc: LoadField: r0 = r1->field_27
    //     0x816ffc: ldur            w0, [x1, #0x27]
    // 0x817000: DecompressPointer r0
    //     0x817000: add             x0, x0, HEAP, lsl #32
    // 0x817004: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817008: cmp             w0, w16
    // 0x81700c: b.eq            #0x817188
    // 0x817010: stur            x0, [fp, #-8]
    // 0x817014: fsub            d3, d0, d1
    // 0x817018: stur            d3, [fp, #-0x10]
    // 0x81701c: r0 = LoadStaticField(0xa08)
    //     0x81701c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x817020: ldr             x0, [x0, #0x1410]
    // 0x817024: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x817028: cmp             w0, w16
    // 0x81702c: b.ne            #0x81703c
    // 0x817030: r2 = _kDecelerationRate
    //     0x817030: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e1a8] Field <ClampingScrollSimulation._kDecelerationRate@427443839>: static late final (offset: 0xa08)
    //     0x817034: ldr             x2, [x2, #0x1a8]
    // 0x817038: r0 = InitLateFinalStaticField()
    //     0x817038: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x81703c: LoadField: d1 = r0->field_7
    //     0x81703c: ldur            d1, [x0, #7]
    // 0x817040: ldur            d0, [fp, #-0x10]
    // 0x817044: d30 = 0.000000
    //     0x817044: fmov            d30, d0
    // 0x817048: d0 = 1.000000
    //     0x817048: fmov            d0, #1.00000000
    // 0x81704c: fcmp            d1, #0.0
    // 0x817050: b.vs            #0x817094
    // 0x817054: b.eq            #0x81711c
    // 0x817058: fcmp            d1, d0
    // 0x81705c: b.eq            #0x817084
    // 0x817060: d31 = 2.000000
    //     0x817060: fmov            d31, #2.00000000
    // 0x817064: fcmp            d1, d31
    // 0x817068: b.eq            #0x81708c
    // 0x81706c: d31 = 3.000000
    //     0x81706c: fmov            d31, #3.00000000
    // 0x817070: fcmp            d1, d31
    // 0x817074: b.ne            #0x817094
    // 0x817078: fmul            d0, d30, d30
    // 0x81707c: fmul            d0, d0, d30
    // 0x817080: b               #0x81711c
    // 0x817084: d0 = 0.000000
    //     0x817084: fmov            d0, d30
    // 0x817088: b               #0x81711c
    // 0x81708c: fmul            d0, d30, d30
    // 0x817090: b               #0x81711c
    // 0x817094: fcmp            d30, d0
    // 0x817098: b.vs            #0x8170a8
    // 0x81709c: b.eq            #0x81711c
    // 0x8170a0: fcmp            d30, d1
    // 0x8170a4: b.vc            #0x8170b4
    // 0x8170a8: d0 = -nan
    //     0x8170a8: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x8170ac: ldr             d0, [x17, #0xb30]
    // 0x8170b0: b               #0x81711c
    // 0x8170b4: d0 = -inf
    //     0x8170b4: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x8170b8: fcmp            d30, d0
    // 0x8170bc: b.eq            #0x8170e4
    // 0x8170c0: d0 = 0.500000
    //     0x8170c0: fmov            d0, #0.50000000
    // 0x8170c4: fcmp            d1, d0
    // 0x8170c8: b.ne            #0x8170e4
    // 0x8170cc: fcmp            d30, #0.0
    // 0x8170d0: b.eq            #0x8170dc
    // 0x8170d4: fsqrt           d0, d30
    // 0x8170d8: b               #0x81711c
    // 0x8170dc: d0 = 0.000000
    //     0x8170dc: eor             v0.16b, v0.16b, v0.16b
    // 0x8170e0: b               #0x81711c
    // 0x8170e4: d0 = 0.000000
    //     0x8170e4: fmov            d0, d30
    // 0x8170e8: stp             fp, lr, [SP, #-0x10]!
    // 0x8170ec: mov             fp, SP
    // 0x8170f0: CallRuntime_LibcPow(double, double) -> double
    //     0x8170f0: and             SP, SP, #0xfffffffffffffff0
    //     0x8170f4: mov             sp, SP
    //     0x8170f8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x8170fc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x817100: blr             x16
    //     0x817104: movz            x16, #0x8
    //     0x817108: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x81710c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x817110: sub             sp, x16, #1, lsl #12
    //     0x817114: mov             SP, fp
    //     0x817118: ldp             fp, lr, [SP], #0x10
    // 0x81711c: mov             v1.16b, v0.16b
    // 0x817120: d0 = 1.000000
    //     0x817120: fmov            d0, #1.00000000
    // 0x817124: fsub            d2, d0, d1
    // 0x817128: ldur            x1, [fp, #-8]
    // 0x81712c: LoadField: d0 = r1->field_7
    //     0x81712c: ldur            d0, [x1, #7]
    // 0x817130: fmul            d1, d0, d2
    // 0x817134: ldur            d0, [fp, #-0x18]
    // 0x817138: fadd            d2, d0, d1
    // 0x81713c: r0 = inline_Allocate_Double()
    //     0x81713c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x817140: add             x0, x0, #0x10
    //     0x817144: cmp             x1, x0
    //     0x817148: b.ls            #0x817194
    //     0x81714c: str             x0, [THR, #0x60]  ; THR::top
    //     0x817150: sub             x0, x0, #0xf
    //     0x817154: movz            x1, #0xe15c
    //     0x817158: movk            x1, #0x3, lsl #16
    //     0x81715c: stur            x1, [x0, #-1]
    // 0x817160: dmb             ishst
    // 0x817164: StoreField: r0->field_7 = d2
    //     0x817164: stur            d2, [x0, #7]
    // 0x817168: LeaveFrame
    //     0x817168: mov             SP, fp
    //     0x81716c: ldp             fp, lr, [SP], #0x10
    // 0x817170: ret
    //     0x817170: ret             
    // 0x817174: r0 = StackOverflowSharedWithFPURegs()
    //     0x817174: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x817178: b               #0x816f98
    // 0x81717c: r9 = _duration
    //     0x81717c: add             x9, PP, #0x2e, lsl #12  ; [pp+0x2e1b0] Field <ClampingScrollSimulation._duration@427443839>: late (offset: 0x24)
    //     0x817180: ldr             x9, [x9, #0x1b0]
    // 0x817184: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x817184: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x817188: r9 = _distance
    //     0x817188: add             x9, PP, #0x2f, lsl #12  ; [pp+0x2f5f8] Field <ClampingScrollSimulation._distance@427443839>: late (offset: 0x28)
    //     0x81718c: ldr             x9, [x9, #0x5f8]
    // 0x817190: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x817190: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x817194: SaveReg d2
    //     0x817194: str             q2, [SP, #-0x10]!
    // 0x817198: r0 = AllocateDouble()
    //     0x817198: bl              #0x85d160  ; AllocateDoubleStub
    // 0x81719c: RestoreReg d2
    //     0x81719c: ldr             q2, [SP], #0x10
    // 0x8171a0: b               #0x817164
  }
}
