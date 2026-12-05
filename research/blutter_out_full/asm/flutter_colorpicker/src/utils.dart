// lib: , url: package:flutter_colorpicker/src/utils.dart

// class id: 1049276, size: 0x8
class :: {

  static _ useWhiteForeground(/* No info */) {
    // ** addr: 0x42d14c, size: 0x174
    // 0x42d14c: EnterFrame
    //     0x42d14c: stp             fp, lr, [SP, #-0x10]!
    //     0x42d150: mov             fp, SP
    // 0x42d154: AllocStack(0x18)
    //     0x42d154: sub             SP, SP, #0x18
    // 0x42d158: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x42d158: mov             x0, x1
    //     0x42d15c: stur            x1, [fp, #-8]
    // 0x42d160: CheckStackOverflow
    //     0x42d160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42d164: cmp             SP, x16
    //     0x42d168: b.ls            #0x42d298
    // 0x42d16c: mov             x1, x0
    // 0x42d170: r0 = toARGB32()
    //     0x42d170: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42d174: ubfx            x0, x0, #0, #0x20
    // 0x42d178: and             w1, w0, #0xff0000
    // 0x42d17c: ubfx            x1, x1, #0, #0x20
    // 0x42d180: asr             x0, x1, #0x10
    // 0x42d184: mul             x1, x0, x0
    // 0x42d188: scvtf           d0, x1
    // 0x42d18c: d1 = 0.299000
    //     0x42d18c: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2de00] IMM: double(0.299) from 0x3fd322d0e5604189
    //     0x42d190: ldr             d1, [x17, #0xe00]
    // 0x42d194: fmul            d2, d0, d1
    // 0x42d198: ldur            x1, [fp, #-8]
    // 0x42d19c: stur            d2, [fp, #-0x10]
    // 0x42d1a0: r0 = toARGB32()
    //     0x42d1a0: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42d1a4: ubfx            x0, x0, #0, #0x20
    // 0x42d1a8: and             w1, w0, #0xff00
    // 0x42d1ac: ubfx            x1, x1, #0, #0x20
    // 0x42d1b0: asr             x0, x1, #8
    // 0x42d1b4: mul             x1, x0, x0
    // 0x42d1b8: scvtf           d0, x1
    // 0x42d1bc: d1 = 0.587000
    //     0x42d1bc: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2de08] IMM: double(0.587) from 0x3fe2c8b439581062
    //     0x42d1c0: ldr             d1, [x17, #0xe08]
    // 0x42d1c4: fmul            d2, d0, d1
    // 0x42d1c8: ldur            d0, [fp, #-0x10]
    // 0x42d1cc: fadd            d1, d0, d2
    // 0x42d1d0: ldur            x1, [fp, #-8]
    // 0x42d1d4: stur            d1, [fp, #-0x18]
    // 0x42d1d8: r0 = toARGB32()
    //     0x42d1d8: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x42d1dc: ubfx            x0, x0, #0, #0x20
    // 0x42d1e0: and             w19, w0, #0xff
    // 0x42d1e4: mov             x20, x19
    // 0x42d1e8: ubfx            x20, x20, #0, #0x20
    // 0x42d1ec: ubfx            x19, x19, #0, #0x20
    // 0x42d1f0: mul             x23, x19, x20
    // 0x42d1f4: scvtf           d0, x23
    // 0x42d1f8: d1 = 0.114000
    //     0x42d1f8: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2de10] IMM: double(0.114) from 0x3fbd2f1a9fbe76c9
    //     0x42d1fc: ldr             d1, [x17, #0xe10]
    // 0x42d200: fmul            d2, d0, d1
    // 0x42d204: ldur            d0, [fp, #-0x18]
    // 0x42d208: fadd            d1, d0, d2
    // 0x42d20c: fsqrt           d0, d1
    // 0x42d210: stp             fp, lr, [SP, #-0x10]!
    // 0x42d214: mov             fp, SP
    // 0x42d218: CallRuntime_LibcRound(double) -> double
    //     0x42d218: and             SP, SP, #0xfffffffffffffff0
    //     0x42d21c: mov             sp, SP
    //     0x42d220: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x42d224: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42d228: blr             x16
    //     0x42d22c: movz            x16, #0x8
    //     0x42d230: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42d234: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x42d238: sub             sp, x16, #1, lsl #12
    //     0x42d23c: mov             SP, fp
    //     0x42d240: ldp             fp, lr, [SP], #0x10
    // 0x42d244: fcmp            d0, d0
    // 0x42d248: b.vs            #0x42d2a0
    // 0x42d24c: fcvtzs          x1, d0
    // 0x42d250: asr             x16, x1, #0x1e
    // 0x42d254: cmp             x16, x1, asr #63
    // 0x42d258: b.ne            #0x42d2a0
    // 0x42d25c: lsl             x1, x1, #1
    // 0x42d260: r2 = LoadInt32Instr(r1)
    //     0x42d260: sbfx            x2, x1, #1, #0x1f
    //     0x42d264: tbz             w1, #0, #0x42d26c
    //     0x42d268: ldur            x2, [x1, #7]
    // 0x42d26c: scvtf           d0, x2
    // 0x42d270: d1 = 130.000000
    //     0x42d270: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2de18] IMM: double(130) from 0x4060400000000000
    //     0x42d274: ldr             d1, [x17, #0xe18]
    // 0x42d278: fcmp            d1, d0
    // 0x42d27c: b.le            #0x42d288
    // 0x42d280: r0 = true
    //     0x42d280: add             x0, NULL, #0x20  ; true
    // 0x42d284: b               #0x42d28c
    // 0x42d288: r0 = false
    //     0x42d288: add             x0, NULL, #0x30  ; false
    // 0x42d28c: LeaveFrame
    //     0x42d28c: mov             SP, fp
    //     0x42d290: ldp             fp, lr, [SP], #0x10
    // 0x42d294: ret
    //     0x42d294: ret             
    // 0x42d298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42d298: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42d29c: b               #0x42d16c
    // 0x42d2a0: SaveReg d0
    //     0x42d2a0: str             q0, [SP, #-0x10]!
    // 0x42d2a4: r0 = 76
    //     0x42d2a4: movz            x0, #0x4c
    // 0x42d2a8: r30 = DoubleToIntegerStub
    //     0x42d2a8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x42d2ac: LoadField: r30 = r30->field_7
    //     0x42d2ac: ldur            lr, [lr, #7]
    // 0x42d2b0: blr             lr
    // 0x42d2b4: mov             x1, x0
    // 0x42d2b8: RestoreReg d0
    //     0x42d2b8: ldr             q0, [SP], #0x10
    // 0x42d2bc: b               #0x42d260
  }
  static _ hsvToHsl(/* No info */) {
    // ** addr: 0x546fd0, size: 0x194
    // 0x546fd0: EnterFrame
    //     0x546fd0: stp             fp, lr, [SP, #-0x10]!
    //     0x546fd4: mov             fp, SP
    // 0x546fd8: AllocStack(0x28)
    //     0x546fd8: sub             SP, SP, #0x28
    // 0x546fdc: d1 = 2.000000
    //     0x546fdc: fmov            d1, #2.00000000
    // 0x546fe0: d0 = 0.000000
    //     0x546fe0: eor             v0.16b, v0.16b, v0.16b
    // 0x546fe4: CheckStackOverflow
    //     0x546fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x546fe8: cmp             SP, x16
    //     0x546fec: b.ls            #0x547124
    // 0x546ff0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x546ff0: ldur            d2, [x1, #0x17]
    // 0x546ff4: fsub            d3, d1, d2
    // 0x546ff8: LoadField: d4 = r1->field_1f
    //     0x546ff8: ldur            d4, [x1, #0x1f]
    // 0x546ffc: fmul            d5, d3, d4
    // 0x547000: fdiv            d3, d5, d1
    // 0x547004: stur            d3, [fp, #-0x28]
    // 0x547008: fcmp            d3, d0
    // 0x54700c: b.eq            #0x54705c
    // 0x547010: d0 = 1.000000
    //     0x547010: fmov            d0, #1.00000000
    // 0x547014: fcmp            d3, d0
    // 0x547018: b.ne            #0x547024
    // 0x54701c: d0 = 0.000000
    //     0x54701c: eor             v0.16b, v0.16b, v0.16b
    // 0x547020: b               #0x547060
    // 0x547024: d0 = 0.500000
    //     0x547024: fmov            d0, #0.50000000
    // 0x547028: fcmp            d0, d3
    // 0x54702c: b.le            #0x547044
    // 0x547030: fmul            d0, d2, d4
    // 0x547034: fmul            d2, d3, d1
    // 0x547038: fdiv            d1, d0, d2
    // 0x54703c: mov             v0.16b, v1.16b
    // 0x547040: b               #0x547060
    // 0x547044: fmul            d0, d2, d4
    // 0x547048: fmul            d2, d3, d1
    // 0x54704c: fsub            d4, d1, d2
    // 0x547050: fdiv            d1, d0, d4
    // 0x547054: mov             v0.16b, v1.16b
    // 0x547058: b               #0x547060
    // 0x54705c: d0 = 0.000000
    //     0x54705c: eor             v0.16b, v0.16b, v0.16b
    // 0x547060: LoadField: d1 = r1->field_7
    //     0x547060: ldur            d1, [x1, #7]
    // 0x547064: stur            d1, [fp, #-0x20]
    // 0x547068: LoadField: d2 = r1->field_f
    //     0x547068: ldur            d2, [x1, #0xf]
    // 0x54706c: stur            d2, [fp, #-0x18]
    // 0x547070: r1 = inline_Allocate_Double()
    //     0x547070: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x547074: add             x1, x1, #0x10
    //     0x547078: cmp             x0, x1
    //     0x54707c: b.ls            #0x54712c
    //     0x547080: str             x1, [THR, #0x60]  ; THR::top
    //     0x547084: sub             x1, x1, #0xf
    //     0x547088: movz            x0, #0xe15c
    //     0x54708c: movk            x0, #0x3, lsl #16
    //     0x547090: stur            x0, [x1, #-1]
    // 0x547094: dmb             ishst
    // 0x547098: StoreField: r1->field_7 = d0
    //     0x547098: stur            d0, [x1, #7]
    // 0x54709c: r2 = 0.000000
    //     0x54709c: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5470a0: r3 = 1.000000
    //     0x5470a0: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5470a4: r0 = clamp()
    //     0x5470a4: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x5470a8: ldur            d0, [fp, #-0x28]
    // 0x5470ac: stur            x0, [fp, #-8]
    // 0x5470b0: r1 = inline_Allocate_Double()
    //     0x5470b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x5470b4: add             x1, x1, #0x10
    //     0x5470b8: cmp             x2, x1
    //     0x5470bc: b.ls            #0x547148
    //     0x5470c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x5470c4: sub             x1, x1, #0xf
    //     0x5470c8: movz            x2, #0xe15c
    //     0x5470cc: movk            x2, #0x3, lsl #16
    //     0x5470d0: stur            x2, [x1, #-1]
    // 0x5470d4: dmb             ishst
    // 0x5470d8: StoreField: r1->field_7 = d0
    //     0x5470d8: stur            d0, [x1, #7]
    // 0x5470dc: r2 = 0.000000
    //     0x5470dc: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5470e0: r3 = 1.000000
    //     0x5470e0: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x5470e4: r0 = clamp()
    //     0x5470e4: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x5470e8: stur            x0, [fp, #-0x10]
    // 0x5470ec: r0 = HSLColor()
    //     0x5470ec: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x5470f0: ldur            d0, [fp, #-0x20]
    // 0x5470f4: StoreField: r0->field_7 = d0
    //     0x5470f4: stur            d0, [x0, #7]
    // 0x5470f8: ldur            d0, [fp, #-0x18]
    // 0x5470fc: StoreField: r0->field_f = d0
    //     0x5470fc: stur            d0, [x0, #0xf]
    // 0x547100: ldur            x1, [fp, #-8]
    // 0x547104: LoadField: d0 = r1->field_7
    //     0x547104: ldur            d0, [x1, #7]
    // 0x547108: ArrayStore: r0[0] = d0  ; List_8
    //     0x547108: stur            d0, [x0, #0x17]
    // 0x54710c: ldur            x1, [fp, #-0x10]
    // 0x547110: LoadField: d0 = r1->field_7
    //     0x547110: ldur            d0, [x1, #7]
    // 0x547114: StoreField: r0->field_1f = d0
    //     0x547114: stur            d0, [x0, #0x1f]
    // 0x547118: LeaveFrame
    //     0x547118: mov             SP, fp
    //     0x54711c: ldp             fp, lr, [SP], #0x10
    // 0x547120: ret
    //     0x547120: ret             
    // 0x547124: r0 = StackOverflowSharedWithFPURegs()
    //     0x547124: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x547128: b               #0x546ff0
    // 0x54712c: stp             q2, q3, [SP, #-0x20]!
    // 0x547130: stp             q0, q1, [SP, #-0x20]!
    // 0x547134: r0 = AllocateDouble()
    //     0x547134: bl              #0x85d160  ; AllocateDoubleStub
    // 0x547138: mov             x1, x0
    // 0x54713c: ldp             q0, q1, [SP], #0x20
    // 0x547140: ldp             q2, q3, [SP], #0x20
    // 0x547144: b               #0x547098
    // 0x547148: SaveReg d0
    //     0x547148: str             q0, [SP, #-0x10]!
    // 0x54714c: SaveReg r0
    //     0x54714c: str             x0, [SP, #-8]!
    // 0x547150: r0 = AllocateDouble()
    //     0x547150: bl              #0x85d160  ; AllocateDoubleStub
    // 0x547154: mov             x1, x0
    // 0x547158: RestoreReg r0
    //     0x547158: ldr             x0, [SP], #8
    // 0x54715c: RestoreReg d0
    //     0x54715c: ldr             q0, [SP], #0x10
    // 0x547160: b               #0x5470d8
  }
  static _ hslToHsv(/* No info */) {
    // ** addr: 0x547ac0, size: 0x174
    // 0x547ac0: EnterFrame
    //     0x547ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x547ac4: mov             fp, SP
    // 0x547ac8: AllocStack(0x28)
    //     0x547ac8: sub             SP, SP, #0x28
    // 0x547acc: d0 = 0.500000
    //     0x547acc: fmov            d0, #0.50000000
    // 0x547ad0: CheckStackOverflow
    //     0x547ad0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547ad4: cmp             SP, x16
    //     0x547ad8: b.ls            #0x547bf4
    // 0x547adc: LoadField: d1 = r1->field_1f
    //     0x547adc: ldur            d1, [x1, #0x1f]
    // 0x547ae0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x547ae0: ldur            d2, [x1, #0x17]
    // 0x547ae4: fcmp            d0, d1
    // 0x547ae8: b.le            #0x547af4
    // 0x547aec: mov             v3.16b, v1.16b
    // 0x547af0: b               #0x547afc
    // 0x547af4: d0 = 1.000000
    //     0x547af4: fmov            d0, #1.00000000
    // 0x547af8: fsub            d3, d0, d1
    // 0x547afc: d0 = 0.000000
    //     0x547afc: eor             v0.16b, v0.16b, v0.16b
    // 0x547b00: fmul            d4, d2, d3
    // 0x547b04: fadd            d2, d1, d4
    // 0x547b08: stur            d2, [fp, #-0x28]
    // 0x547b0c: fcmp            d2, d0
    // 0x547b10: b.eq            #0x547b2c
    // 0x547b14: d0 = 2.000000
    //     0x547b14: fmov            d0, #2.00000000
    // 0x547b18: fmul            d3, d1, d0
    // 0x547b1c: fdiv            d1, d3, d2
    // 0x547b20: fsub            d3, d0, d1
    // 0x547b24: mov             v0.16b, v3.16b
    // 0x547b28: b               #0x547b30
    // 0x547b2c: d0 = 0.000000
    //     0x547b2c: eor             v0.16b, v0.16b, v0.16b
    // 0x547b30: LoadField: d1 = r1->field_7
    //     0x547b30: ldur            d1, [x1, #7]
    // 0x547b34: stur            d1, [fp, #-0x20]
    // 0x547b38: LoadField: d3 = r1->field_f
    //     0x547b38: ldur            d3, [x1, #0xf]
    // 0x547b3c: stur            d3, [fp, #-0x18]
    // 0x547b40: r1 = inline_Allocate_Double()
    //     0x547b40: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x547b44: add             x1, x1, #0x10
    //     0x547b48: cmp             x0, x1
    //     0x547b4c: b.ls            #0x547bfc
    //     0x547b50: str             x1, [THR, #0x60]  ; THR::top
    //     0x547b54: sub             x1, x1, #0xf
    //     0x547b58: movz            x0, #0xe15c
    //     0x547b5c: movk            x0, #0x3, lsl #16
    //     0x547b60: stur            x0, [x1, #-1]
    // 0x547b64: dmb             ishst
    // 0x547b68: StoreField: r1->field_7 = d0
    //     0x547b68: stur            d0, [x1, #7]
    // 0x547b6c: r2 = 0.000000
    //     0x547b6c: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x547b70: r3 = 1.000000
    //     0x547b70: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x547b74: r0 = clamp()
    //     0x547b74: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x547b78: ldur            d0, [fp, #-0x28]
    // 0x547b7c: stur            x0, [fp, #-8]
    // 0x547b80: r1 = inline_Allocate_Double()
    //     0x547b80: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x547b84: add             x1, x1, #0x10
    //     0x547b88: cmp             x2, x1
    //     0x547b8c: b.ls            #0x547c18
    //     0x547b90: str             x1, [THR, #0x60]  ; THR::top
    //     0x547b94: sub             x1, x1, #0xf
    //     0x547b98: movz            x2, #0xe15c
    //     0x547b9c: movk            x2, #0x3, lsl #16
    //     0x547ba0: stur            x2, [x1, #-1]
    // 0x547ba4: dmb             ishst
    // 0x547ba8: StoreField: r1->field_7 = d0
    //     0x547ba8: stur            d0, [x1, #7]
    // 0x547bac: r2 = 0.000000
    //     0x547bac: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x547bb0: r3 = 1.000000
    //     0x547bb0: ldr             x3, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x547bb4: r0 = clamp()
    //     0x547bb4: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x547bb8: stur            x0, [fp, #-0x10]
    // 0x547bbc: r0 = HSVColor()
    //     0x547bbc: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x547bc0: ldur            d0, [fp, #-0x20]
    // 0x547bc4: StoreField: r0->field_7 = d0
    //     0x547bc4: stur            d0, [x0, #7]
    // 0x547bc8: ldur            d0, [fp, #-0x18]
    // 0x547bcc: StoreField: r0->field_f = d0
    //     0x547bcc: stur            d0, [x0, #0xf]
    // 0x547bd0: ldur            x1, [fp, #-8]
    // 0x547bd4: LoadField: d0 = r1->field_7
    //     0x547bd4: ldur            d0, [x1, #7]
    // 0x547bd8: ArrayStore: r0[0] = d0  ; List_8
    //     0x547bd8: stur            d0, [x0, #0x17]
    // 0x547bdc: ldur            x1, [fp, #-0x10]
    // 0x547be0: LoadField: d0 = r1->field_7
    //     0x547be0: ldur            d0, [x1, #7]
    // 0x547be4: StoreField: r0->field_1f = d0
    //     0x547be4: stur            d0, [x0, #0x1f]
    // 0x547be8: LeaveFrame
    //     0x547be8: mov             SP, fp
    //     0x547bec: ldp             fp, lr, [SP], #0x10
    // 0x547bf0: ret
    //     0x547bf0: ret             
    // 0x547bf4: r0 = StackOverflowSharedWithFPURegs()
    //     0x547bf4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x547bf8: b               #0x547adc
    // 0x547bfc: stp             q2, q3, [SP, #-0x20]!
    // 0x547c00: stp             q0, q1, [SP, #-0x20]!
    // 0x547c04: r0 = AllocateDouble()
    //     0x547c04: bl              #0x85d160  ; AllocateDoubleStub
    // 0x547c08: mov             x1, x0
    // 0x547c0c: ldp             q0, q1, [SP], #0x20
    // 0x547c10: ldp             q2, q3, [SP], #0x20
    // 0x547c14: b               #0x547b68
    // 0x547c18: SaveReg d0
    //     0x547c18: str             q0, [SP, #-0x10]!
    // 0x547c1c: SaveReg r0
    //     0x547c1c: str             x0, [SP, #-8]!
    // 0x547c20: r0 = AllocateDouble()
    //     0x547c20: bl              #0x85d160  ; AllocateDoubleStub
    // 0x547c24: mov             x1, x0
    // 0x547c28: RestoreReg r0
    //     0x547c28: ldr             x0, [SP], #8
    // 0x547c2c: RestoreReg d0
    //     0x547c2c: ldr             q0, [SP], #0x10
    // 0x547c30: b               #0x547ba8
  }
}
