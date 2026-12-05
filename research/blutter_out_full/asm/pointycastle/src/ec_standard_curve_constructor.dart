// lib: , url: package:pointycastle/src/ec_standard_curve_constructor.dart

// class id: 1049606, size: 0x8
class :: {

  static _ constructFpStandardCurve(/* No info */) {
    // ** addr: 0x5f513c, size: 0xd8
    // 0x5f513c: EnterFrame
    //     0x5f513c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5140: mov             fp, SP
    // 0x5f5144: AllocStack(0x68)
    //     0x5f5144: sub             SP, SP, #0x68
    // 0x5f5148: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r1, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x5f5148: mov             x0, x1
    //     0x5f514c: stur            x1, [fp, #-8]
    //     0x5f5150: mov             x1, x6
    //     0x5f5154: stur            x2, [fp, #-0x10]
    //     0x5f5158: stur            x3, [fp, #-0x18]
    //     0x5f515c: stur            x5, [fp, #-0x20]
    //     0x5f5160: stur            x6, [fp, #-0x28]
    //     0x5f5164: stur            x7, [fp, #-0x30]
    // 0x5f5168: CheckStackOverflow
    //     0x5f5168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f516c: cmp             SP, x16
    //     0x5f5170: b.ls            #0x5f520c
    // 0x5f5174: r0 = ECCurve()
    //     0x5f5174: bl              #0x5fda98  ; AllocateECCurveStub -> ECCurve (size=0x18)
    // 0x5f5178: mov             x1, x0
    // 0x5f517c: ldr             x2, [fp, #0x18]
    // 0x5f5180: ldur            x3, [fp, #-0x18]
    // 0x5f5184: ldur            x5, [fp, #-0x20]
    // 0x5f5188: stur            x0, [fp, #-0x18]
    // 0x5f518c: r0 = ECCurve()
    //     0x5f518c: bl              #0x5fd958  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::ECCurve
    // 0x5f5190: ldr             x1, [fp, #0x10]
    // 0x5f5194: cmp             w1, NULL
    // 0x5f5198: b.ne            #0x5f51a4
    // 0x5f519c: r0 = Null
    //     0x5f519c: mov             x0, NULL
    // 0x5f51a0: b               #0x5f51a8
    // 0x5f51a4: r0 = encodeBigInt()
    //     0x5f51a4: bl              #0x5fd660  ; [package:pointycastle/src/utils.dart] ::encodeBigInt
    // 0x5f51a8: ldur            x1, [fp, #-0x28]
    // 0x5f51ac: stur            x0, [fp, #-0x20]
    // 0x5f51b0: r0 = encodeBigInt()
    //     0x5f51b0: bl              #0x5fd660  ; [package:pointycastle/src/utils.dart] ::encodeBigInt
    // 0x5f51b4: ldur            x1, [fp, #-0x18]
    // 0x5f51b8: mov             x2, x0
    // 0x5f51bc: r0 = decodePoint()
    //     0x5f51bc: bl              #0x5f5214  ; [package:pointycastle/ecc/ecc_base.dart] ECCurveBase::decodePoint
    // 0x5f51c0: ldur            x16, [fp, #-0x10]
    // 0x5f51c4: ldur            lr, [fp, #-8]
    // 0x5f51c8: stp             lr, x16, [SP, #0x28]
    // 0x5f51cc: ldur            x16, [fp, #-0x18]
    // 0x5f51d0: stp             x0, x16, [SP, #0x18]
    // 0x5f51d4: ldr             x16, [fp, #0x20]
    // 0x5f51d8: ldur            lr, [fp, #-0x30]
    // 0x5f51dc: stp             lr, x16, [SP, #8]
    // 0x5f51e0: ldur            x16, [fp, #-0x20]
    // 0x5f51e4: str             x16, [SP]
    // 0x5f51e8: r4 = 0
    //     0x5f51e8: movz            x4, #0
    // 0x5f51ec: ldr             x0, [SP, #0x30]
    // 0x5f51f0: r16 = 281473375746980
    //     0x5f51f0: add             x16, PP, #5, lsl #12  ; [pp+0x53b8] IMM: 0xffffa0933ba4
    //     0x5f51f4: add             x16, x16, #0x3b8
    // 0x5f51f8: ldp             lr, x5, [x16]
    // 0x5f51fc: blr             lr
    // 0x5f5200: LeaveFrame
    //     0x5f5200: mov             SP, fp
    //     0x5f5204: ldp             fp, lr, [SP], #0x10
    // 0x5f5208: ret
    //     0x5f5208: ret             
    // 0x5f520c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f520c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5210: b               #0x5f5174
  }
}
