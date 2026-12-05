// lib: , url: package:flutter/src/painting/colors.dart

// class id: 1049035, size: 0x8
class :: {

  static _ _colorFromHue(/* No info */) {
    // ** addr: 0x36d9b0, size: 0x728
    // 0x36d9b0: EnterFrame
    //     0x36d9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x36d9b4: mov             fp, SP
    // 0x36d9b8: AllocStack(0x28)
    //     0x36d9b8: sub             SP, SP, #0x28
    // 0x36d9bc: d5 = 60.000000
    //     0x36d9bc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x36d9c0: ldr             d5, [x17, #0xbb0]
    // 0x36d9c4: stur            d0, [fp, #-0x20]
    // 0x36d9c8: stur            d4, [fp, #-0x28]
    // 0x36d9cc: fcmp            d5, d1
    // 0x36d9d0: b.le            #0x36da38
    // 0x36d9d4: r2 = inline_Allocate_Double()
    //     0x36d9d4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x36d9d8: add             x2, x2, #0x10
    //     0x36d9dc: cmp             x0, x2
    //     0x36d9e0: b.ls            #0x36deec
    //     0x36d9e4: str             x2, [THR, #0x60]  ; THR::top
    //     0x36d9e8: sub             x2, x2, #0xf
    //     0x36d9ec: movz            x0, #0xe15c
    //     0x36d9f0: movk            x0, #0x3, lsl #16
    //     0x36d9f4: stur            x0, [x2, #-1]
    // 0x36d9f8: dmb             ishst
    // 0x36d9fc: StoreField: r2->field_7 = d2
    //     0x36d9fc: stur            d2, [x2, #7]
    // 0x36da00: r3 = inline_Allocate_Double()
    //     0x36da00: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x36da04: add             x3, x3, #0x10
    //     0x36da08: cmp             x0, x3
    //     0x36da0c: b.ls            #0x36df08
    //     0x36da10: str             x3, [THR, #0x60]  ; THR::top
    //     0x36da14: sub             x3, x3, #0xf
    //     0x36da18: movz            x0, #0xe15c
    //     0x36da1c: movk            x0, #0x3, lsl #16
    //     0x36da20: stur            x0, [x3, #-1]
    // 0x36da24: dmb             ishst
    // 0x36da28: StoreField: r3->field_7 = d3
    //     0x36da28: stur            d3, [x3, #7]
    // 0x36da2c: r4 = 0.000000
    //     0x36da2c: ldr             x4, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x36da30: r0 = AllocateRecord3()
    //     0x36da30: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x36da34: b               #0x36dc68
    // 0x36da38: d0 = 120.000000
    //     0x36da38: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6e8] IMM: double(120) from 0x405e000000000000
    //     0x36da3c: ldr             d0, [x17, #0x6e8]
    // 0x36da40: fcmp            d0, d1
    // 0x36da44: b.le            #0x36daac
    // 0x36da48: r3 = inline_Allocate_Double()
    //     0x36da48: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x36da4c: add             x3, x3, #0x10
    //     0x36da50: cmp             x0, x3
    //     0x36da54: b.ls            #0x36df2c
    //     0x36da58: str             x3, [THR, #0x60]  ; THR::top
    //     0x36da5c: sub             x3, x3, #0xf
    //     0x36da60: movz            x0, #0xe15c
    //     0x36da64: movk            x0, #0x3, lsl #16
    //     0x36da68: stur            x0, [x3, #-1]
    // 0x36da6c: dmb             ishst
    // 0x36da70: StoreField: r3->field_7 = d2
    //     0x36da70: stur            d2, [x3, #7]
    // 0x36da74: r2 = inline_Allocate_Double()
    //     0x36da74: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x36da78: add             x2, x2, #0x10
    //     0x36da7c: cmp             x0, x2
    //     0x36da80: b.ls            #0x36df40
    //     0x36da84: str             x2, [THR, #0x60]  ; THR::top
    //     0x36da88: sub             x2, x2, #0xf
    //     0x36da8c: movz            x0, #0xe15c
    //     0x36da90: movk            x0, #0x3, lsl #16
    //     0x36da94: stur            x0, [x2, #-1]
    // 0x36da98: dmb             ishst
    // 0x36da9c: StoreField: r2->field_7 = d3
    //     0x36da9c: stur            d3, [x2, #7]
    // 0x36daa0: r4 = 0.000000
    //     0x36daa0: ldr             x4, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x36daa4: r0 = AllocateRecord3()
    //     0x36daa4: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x36daa8: b               #0x36dc68
    // 0x36daac: d0 = 180.000000
    //     0x36daac: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b8] IMM: double(180) from 0x4066800000000000
    //     0x36dab0: ldr             d0, [x17, #0x9b8]
    // 0x36dab4: fcmp            d0, d1
    // 0x36dab8: b.le            #0x36db20
    // 0x36dabc: r3 = inline_Allocate_Double()
    //     0x36dabc: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x36dac0: add             x3, x3, #0x10
    //     0x36dac4: cmp             x0, x3
    //     0x36dac8: b.ls            #0x36df5c
    //     0x36dacc: str             x3, [THR, #0x60]  ; THR::top
    //     0x36dad0: sub             x3, x3, #0xf
    //     0x36dad4: movz            x0, #0xe15c
    //     0x36dad8: movk            x0, #0x3, lsl #16
    //     0x36dadc: stur            x0, [x3, #-1]
    // 0x36dae0: dmb             ishst
    // 0x36dae4: StoreField: r3->field_7 = d2
    //     0x36dae4: stur            d2, [x3, #7]
    // 0x36dae8: r4 = inline_Allocate_Double()
    //     0x36dae8: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x36daec: add             x4, x4, #0x10
    //     0x36daf0: cmp             x0, x4
    //     0x36daf4: b.ls            #0x36df70
    //     0x36daf8: str             x4, [THR, #0x60]  ; THR::top
    //     0x36dafc: sub             x4, x4, #0xf
    //     0x36db00: movz            x0, #0xe15c
    //     0x36db04: movk            x0, #0x3, lsl #16
    //     0x36db08: stur            x0, [x4, #-1]
    // 0x36db0c: dmb             ishst
    // 0x36db10: StoreField: r4->field_7 = d3
    //     0x36db10: stur            d3, [x4, #7]
    // 0x36db14: r2 = 0.000000
    //     0x36db14: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x36db18: r0 = AllocateRecord3()
    //     0x36db18: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x36db1c: b               #0x36dc68
    // 0x36db20: d0 = 240.000000
    //     0x36db20: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f0] IMM: double(240) from 0x406e000000000000
    //     0x36db24: ldr             d0, [x17, #0x6f0]
    // 0x36db28: fcmp            d0, d1
    // 0x36db2c: b.le            #0x36db94
    // 0x36db30: r4 = inline_Allocate_Double()
    //     0x36db30: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x36db34: add             x4, x4, #0x10
    //     0x36db38: cmp             x0, x4
    //     0x36db3c: b.ls            #0x36df8c
    //     0x36db40: str             x4, [THR, #0x60]  ; THR::top
    //     0x36db44: sub             x4, x4, #0xf
    //     0x36db48: movz            x0, #0xe15c
    //     0x36db4c: movk            x0, #0x3, lsl #16
    //     0x36db50: stur            x0, [x4, #-1]
    // 0x36db54: dmb             ishst
    // 0x36db58: StoreField: r4->field_7 = d2
    //     0x36db58: stur            d2, [x4, #7]
    // 0x36db5c: r3 = inline_Allocate_Double()
    //     0x36db5c: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x36db60: add             x3, x3, #0x10
    //     0x36db64: cmp             x0, x3
    //     0x36db68: b.ls            #0x36dfa0
    //     0x36db6c: str             x3, [THR, #0x60]  ; THR::top
    //     0x36db70: sub             x3, x3, #0xf
    //     0x36db74: movz            x0, #0xe15c
    //     0x36db78: movk            x0, #0x3, lsl #16
    //     0x36db7c: stur            x0, [x3, #-1]
    // 0x36db80: dmb             ishst
    // 0x36db84: StoreField: r3->field_7 = d3
    //     0x36db84: stur            d3, [x3, #7]
    // 0x36db88: r2 = 0.000000
    //     0x36db88: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x36db8c: r0 = AllocateRecord3()
    //     0x36db8c: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x36db90: b               #0x36dc68
    // 0x36db94: d0 = 300.000000
    //     0x36db94: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f8] IMM: double(300) from 0x4072c00000000000
    //     0x36db98: ldr             d0, [x17, #0x6f8]
    // 0x36db9c: fcmp            d0, d1
    // 0x36dba0: b.le            #0x36dc08
    // 0x36dba4: r4 = inline_Allocate_Double()
    //     0x36dba4: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x36dba8: add             x4, x4, #0x10
    //     0x36dbac: cmp             x0, x4
    //     0x36dbb0: b.ls            #0x36dfbc
    //     0x36dbb4: str             x4, [THR, #0x60]  ; THR::top
    //     0x36dbb8: sub             x4, x4, #0xf
    //     0x36dbbc: movz            x0, #0xe15c
    //     0x36dbc0: movk            x0, #0x3, lsl #16
    //     0x36dbc4: stur            x0, [x4, #-1]
    // 0x36dbc8: dmb             ishst
    // 0x36dbcc: StoreField: r4->field_7 = d2
    //     0x36dbcc: stur            d2, [x4, #7]
    // 0x36dbd0: r2 = inline_Allocate_Double()
    //     0x36dbd0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x36dbd4: add             x2, x2, #0x10
    //     0x36dbd8: cmp             x0, x2
    //     0x36dbdc: b.ls            #0x36dfd0
    //     0x36dbe0: str             x2, [THR, #0x60]  ; THR::top
    //     0x36dbe4: sub             x2, x2, #0xf
    //     0x36dbe8: movz            x0, #0xe15c
    //     0x36dbec: movk            x0, #0x3, lsl #16
    //     0x36dbf0: stur            x0, [x2, #-1]
    // 0x36dbf4: dmb             ishst
    // 0x36dbf8: StoreField: r2->field_7 = d3
    //     0x36dbf8: stur            d3, [x2, #7]
    // 0x36dbfc: r3 = 0.000000
    //     0x36dbfc: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x36dc00: r0 = AllocateRecord3()
    //     0x36dc00: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x36dc04: b               #0x36dc68
    // 0x36dc08: r2 = inline_Allocate_Double()
    //     0x36dc08: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x36dc0c: add             x2, x2, #0x10
    //     0x36dc10: cmp             x0, x2
    //     0x36dc14: b.ls            #0x36dfec
    //     0x36dc18: str             x2, [THR, #0x60]  ; THR::top
    //     0x36dc1c: sub             x2, x2, #0xf
    //     0x36dc20: movz            x0, #0xe15c
    //     0x36dc24: movk            x0, #0x3, lsl #16
    //     0x36dc28: stur            x0, [x2, #-1]
    // 0x36dc2c: dmb             ishst
    // 0x36dc30: StoreField: r2->field_7 = d2
    //     0x36dc30: stur            d2, [x2, #7]
    // 0x36dc34: r4 = inline_Allocate_Double()
    //     0x36dc34: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x36dc38: add             x4, x4, #0x10
    //     0x36dc3c: cmp             x0, x4
    //     0x36dc40: b.ls            #0x36e000
    //     0x36dc44: str             x4, [THR, #0x60]  ; THR::top
    //     0x36dc48: sub             x4, x4, #0xf
    //     0x36dc4c: movz            x0, #0xe15c
    //     0x36dc50: movk            x0, #0x3, lsl #16
    //     0x36dc54: stur            x0, [x4, #-1]
    // 0x36dc58: dmb             ishst
    // 0x36dc5c: StoreField: r4->field_7 = d3
    //     0x36dc5c: stur            d3, [x4, #7]
    // 0x36dc60: r3 = 0.000000
    //     0x36dc60: ldr             x3, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x36dc64: r0 = AllocateRecord3()
    //     0x36dc64: bl              #0x85bcdc  ; AllocateRecord3Stub
    // 0x36dc68: ldur            d0, [fp, #-0x20]
    // 0x36dc6c: ldur            d1, [fp, #-0x28]
    // 0x36dc70: d2 = 255.000000
    //     0x36dc70: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x36dc74: ldr             d2, [x17, #0x48]
    // 0x36dc78: LoadField: r19 = r0->field_f
    //     0x36dc78: ldur            w19, [x0, #0xf]
    // 0x36dc7c: DecompressPointer r19
    //     0x36dc7c: add             x19, x19, HEAP, lsl #32
    // 0x36dc80: LoadField: r20 = r0->field_13
    //     0x36dc80: ldur            w20, [x0, #0x13]
    // 0x36dc84: DecompressPointer r20
    //     0x36dc84: add             x20, x20, HEAP, lsl #32
    // 0x36dc88: ArrayLoad: r23 = r0[0]  ; List_4
    //     0x36dc88: ldur            w23, [x0, #0x17]
    // 0x36dc8c: DecompressPointer r23
    //     0x36dc8c: add             x23, x23, HEAP, lsl #32
    // 0x36dc90: fmul            d3, d0, d2
    // 0x36dc94: mov             v0.16b, v3.16b
    // 0x36dc98: stp             fp, lr, [SP, #-0x10]!
    // 0x36dc9c: mov             fp, SP
    // 0x36dca0: CallRuntime_LibcRound(double) -> double
    //     0x36dca0: and             SP, SP, #0xfffffffffffffff0
    //     0x36dca4: mov             sp, SP
    //     0x36dca8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x36dcac: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x36dcb0: blr             x16
    //     0x36dcb4: movz            x16, #0x8
    //     0x36dcb8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x36dcbc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x36dcc0: sub             sp, x16, #1, lsl #12
    //     0x36dcc4: mov             SP, fp
    //     0x36dcc8: ldp             fp, lr, [SP], #0x10
    // 0x36dccc: fcmp            d0, d0
    // 0x36dcd0: b.vs            #0x36e01c
    // 0x36dcd4: fcvtzs          x24, d0
    // 0x36dcd8: asr             x16, x24, #0x1e
    // 0x36dcdc: cmp             x16, x24, asr #63
    // 0x36dce0: b.ne            #0x36e01c
    // 0x36dce4: lsl             x24, x24, #1
    // 0x36dce8: LoadField: d0 = r19->field_7
    //     0x36dce8: ldur            d0, [x19, #7]
    // 0x36dcec: ldur            d1, [fp, #-0x28]
    // 0x36dcf0: fadd            d2, d0, d1
    // 0x36dcf4: d3 = 255.000000
    //     0x36dcf4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x36dcf8: ldr             d3, [x17, #0x48]
    // 0x36dcfc: fmul            d0, d2, d3
    // 0x36dd00: stp             fp, lr, [SP, #-0x10]!
    // 0x36dd04: mov             fp, SP
    // 0x36dd08: CallRuntime_LibcRound(double) -> double
    //     0x36dd08: and             SP, SP, #0xfffffffffffffff0
    //     0x36dd0c: mov             sp, SP
    //     0x36dd10: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x36dd14: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x36dd18: blr             x16
    //     0x36dd1c: movz            x16, #0x8
    //     0x36dd20: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x36dd24: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x36dd28: sub             sp, x16, #1, lsl #12
    //     0x36dd2c: mov             SP, fp
    //     0x36dd30: ldp             fp, lr, [SP], #0x10
    // 0x36dd34: fcmp            d0, d0
    // 0x36dd38: b.vs            #0x36e04c
    // 0x36dd3c: fcvtzs          x19, d0
    // 0x36dd40: asr             x16, x19, #0x1e
    // 0x36dd44: cmp             x16, x19, asr #63
    // 0x36dd48: b.ne            #0x36e04c
    // 0x36dd4c: lsl             x19, x19, #1
    // 0x36dd50: stur            x19, [fp, #-0x18]
    // 0x36dd54: LoadField: d0 = r20->field_7
    //     0x36dd54: ldur            d0, [x20, #7]
    // 0x36dd58: ldur            d1, [fp, #-0x28]
    // 0x36dd5c: fadd            d2, d0, d1
    // 0x36dd60: d3 = 255.000000
    //     0x36dd60: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x36dd64: ldr             d3, [x17, #0x48]
    // 0x36dd68: fmul            d0, d2, d3
    // 0x36dd6c: stp             fp, lr, [SP, #-0x10]!
    // 0x36dd70: mov             fp, SP
    // 0x36dd74: CallRuntime_LibcRound(double) -> double
    //     0x36dd74: and             SP, SP, #0xfffffffffffffff0
    //     0x36dd78: mov             sp, SP
    //     0x36dd7c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x36dd80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x36dd84: blr             x16
    //     0x36dd88: movz            x16, #0x8
    //     0x36dd8c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x36dd90: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x36dd94: sub             sp, x16, #1, lsl #12
    //     0x36dd98: mov             SP, fp
    //     0x36dd9c: ldp             fp, lr, [SP], #0x10
    // 0x36dda0: fcmp            d0, d0
    // 0x36dda4: b.vs            #0x36e07c
    // 0x36dda8: fcvtzs          x20, d0
    // 0x36ddac: asr             x16, x20, #0x1e
    // 0x36ddb0: cmp             x16, x20, asr #63
    // 0x36ddb4: b.ne            #0x36e07c
    // 0x36ddb8: lsl             x20, x20, #1
    // 0x36ddbc: stur            x20, [fp, #-0x10]
    // 0x36ddc0: LoadField: d0 = r23->field_7
    //     0x36ddc0: ldur            d0, [x23, #7]
    // 0x36ddc4: ldur            d1, [fp, #-0x28]
    // 0x36ddc8: fadd            d2, d0, d1
    // 0x36ddcc: d1 = 255.000000
    //     0x36ddcc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x36ddd0: ldr             d1, [x17, #0x48]
    // 0x36ddd4: fmul            d0, d2, d1
    // 0x36ddd8: stp             fp, lr, [SP, #-0x10]!
    // 0x36dddc: mov             fp, SP
    // 0x36dde0: CallRuntime_LibcRound(double) -> double
    //     0x36dde0: and             SP, SP, #0xfffffffffffffff0
    //     0x36dde4: mov             sp, SP
    //     0x36dde8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x36ddec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x36ddf0: blr             x16
    //     0x36ddf4: movz            x16, #0x8
    //     0x36ddf8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x36ddfc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x36de00: sub             sp, x16, #1, lsl #12
    //     0x36de04: mov             SP, fp
    //     0x36de08: ldp             fp, lr, [SP], #0x10
    // 0x36de0c: fcmp            d0, d0
    // 0x36de10: b.vs            #0x36e0ac
    // 0x36de14: fcvtzs          x0, d0
    // 0x36de18: asr             x16, x0, #0x1e
    // 0x36de1c: cmp             x16, x0, asr #63
    // 0x36de20: b.ne            #0x36e0ac
    // 0x36de24: lsl             x0, x0, #1
    // 0x36de28: stur            x0, [fp, #-8]
    // 0x36de2c: r1 = LoadInt32Instr(r24)
    //     0x36de2c: sbfx            x1, x24, #1, #0x1f
    //     0x36de30: tbz             w24, #0, #0x36de38
    //     0x36de34: ldur            x1, [x24, #7]
    // 0x36de38: and             w2, w1, #0xff
    // 0x36de3c: ubfx            x2, x2, #0, #0x20
    // 0x36de40: scvtf           d0, x2
    // 0x36de44: d1 = 255.000000
    //     0x36de44: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x36de48: ldr             d1, [x17, #0x48]
    // 0x36de4c: fdiv            d2, d0, d1
    // 0x36de50: stur            d2, [fp, #-0x20]
    // 0x36de54: r0 = Color()
    //     0x36de54: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x36de58: r1 = Instance_ColorSpace
    //     0x36de58: add             x1, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x36de5c: ldr             x1, [x1, #0x748]
    // 0x36de60: StoreField: r0->field_27 = r1
    //     0x36de60: stur            w1, [x0, #0x27]
    // 0x36de64: ldur            d0, [fp, #-0x20]
    // 0x36de68: StoreField: r0->field_7 = d0
    //     0x36de68: stur            d0, [x0, #7]
    // 0x36de6c: ldur            x1, [fp, #-0x18]
    // 0x36de70: r2 = LoadInt32Instr(r1)
    //     0x36de70: sbfx            x2, x1, #1, #0x1f
    //     0x36de74: tbz             w1, #0, #0x36de7c
    //     0x36de78: ldur            x2, [x1, #7]
    // 0x36de7c: and             w1, w2, #0xff
    // 0x36de80: ubfx            x1, x1, #0, #0x20
    // 0x36de84: scvtf           d0, x1
    // 0x36de88: d1 = 255.000000
    //     0x36de88: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x36de8c: ldr             d1, [x17, #0x48]
    // 0x36de90: fdiv            d2, d0, d1
    // 0x36de94: StoreField: r0->field_f = d2
    //     0x36de94: stur            d2, [x0, #0xf]
    // 0x36de98: ldur            x1, [fp, #-0x10]
    // 0x36de9c: r2 = LoadInt32Instr(r1)
    //     0x36de9c: sbfx            x2, x1, #1, #0x1f
    //     0x36dea0: tbz             w1, #0, #0x36dea8
    //     0x36dea4: ldur            x2, [x1, #7]
    // 0x36dea8: and             w1, w2, #0xff
    // 0x36deac: ubfx            x1, x1, #0, #0x20
    // 0x36deb0: scvtf           d0, x1
    // 0x36deb4: fdiv            d2, d0, d1
    // 0x36deb8: ArrayStore: r0[0] = d2  ; List_8
    //     0x36deb8: stur            d2, [x0, #0x17]
    // 0x36debc: ldur            x1, [fp, #-8]
    // 0x36dec0: r2 = LoadInt32Instr(r1)
    //     0x36dec0: sbfx            x2, x1, #1, #0x1f
    //     0x36dec4: tbz             w1, #0, #0x36decc
    //     0x36dec8: ldur            x2, [x1, #7]
    // 0x36decc: and             w1, w2, #0xff
    // 0x36ded0: ubfx            x1, x1, #0, #0x20
    // 0x36ded4: scvtf           d0, x1
    // 0x36ded8: fdiv            d2, d0, d1
    // 0x36dedc: StoreField: r0->field_1f = d2
    //     0x36dedc: stur            d2, [x0, #0x1f]
    // 0x36dee0: LeaveFrame
    //     0x36dee0: mov             SP, fp
    //     0x36dee4: ldp             fp, lr, [SP], #0x10
    // 0x36dee8: ret
    //     0x36dee8: ret             
    // 0x36deec: stp             q3, q4, [SP, #-0x20]!
    // 0x36def0: stp             q0, q2, [SP, #-0x20]!
    // 0x36def4: r0 = AllocateDouble()
    //     0x36def4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36def8: mov             x2, x0
    // 0x36defc: ldp             q0, q2, [SP], #0x20
    // 0x36df00: ldp             q3, q4, [SP], #0x20
    // 0x36df04: b               #0x36d9fc
    // 0x36df08: stp             q3, q4, [SP, #-0x20]!
    // 0x36df0c: SaveReg d0
    //     0x36df0c: str             q0, [SP, #-0x10]!
    // 0x36df10: SaveReg r2
    //     0x36df10: str             x2, [SP, #-8]!
    // 0x36df14: r0 = AllocateDouble()
    //     0x36df14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36df18: mov             x3, x0
    // 0x36df1c: RestoreReg r2
    //     0x36df1c: ldr             x2, [SP], #8
    // 0x36df20: RestoreReg d0
    //     0x36df20: ldr             q0, [SP], #0x10
    // 0x36df24: ldp             q3, q4, [SP], #0x20
    // 0x36df28: b               #0x36da28
    // 0x36df2c: stp             q2, q3, [SP, #-0x20]!
    // 0x36df30: r0 = AllocateDouble()
    //     0x36df30: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36df34: mov             x3, x0
    // 0x36df38: ldp             q2, q3, [SP], #0x20
    // 0x36df3c: b               #0x36da70
    // 0x36df40: SaveReg d3
    //     0x36df40: str             q3, [SP, #-0x10]!
    // 0x36df44: SaveReg r3
    //     0x36df44: str             x3, [SP, #-8]!
    // 0x36df48: r0 = AllocateDouble()
    //     0x36df48: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36df4c: mov             x2, x0
    // 0x36df50: RestoreReg r3
    //     0x36df50: ldr             x3, [SP], #8
    // 0x36df54: RestoreReg d3
    //     0x36df54: ldr             q3, [SP], #0x10
    // 0x36df58: b               #0x36da9c
    // 0x36df5c: stp             q2, q3, [SP, #-0x20]!
    // 0x36df60: r0 = AllocateDouble()
    //     0x36df60: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36df64: mov             x3, x0
    // 0x36df68: ldp             q2, q3, [SP], #0x20
    // 0x36df6c: b               #0x36dae4
    // 0x36df70: SaveReg d3
    //     0x36df70: str             q3, [SP, #-0x10]!
    // 0x36df74: SaveReg r3
    //     0x36df74: str             x3, [SP, #-8]!
    // 0x36df78: r0 = AllocateDouble()
    //     0x36df78: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36df7c: mov             x4, x0
    // 0x36df80: RestoreReg r3
    //     0x36df80: ldr             x3, [SP], #8
    // 0x36df84: RestoreReg d3
    //     0x36df84: ldr             q3, [SP], #0x10
    // 0x36df88: b               #0x36db10
    // 0x36df8c: stp             q2, q3, [SP, #-0x20]!
    // 0x36df90: r0 = AllocateDouble()
    //     0x36df90: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36df94: mov             x4, x0
    // 0x36df98: ldp             q2, q3, [SP], #0x20
    // 0x36df9c: b               #0x36db58
    // 0x36dfa0: SaveReg d3
    //     0x36dfa0: str             q3, [SP, #-0x10]!
    // 0x36dfa4: SaveReg r4
    //     0x36dfa4: str             x4, [SP, #-8]!
    // 0x36dfa8: r0 = AllocateDouble()
    //     0x36dfa8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36dfac: mov             x3, x0
    // 0x36dfb0: RestoreReg r4
    //     0x36dfb0: ldr             x4, [SP], #8
    // 0x36dfb4: RestoreReg d3
    //     0x36dfb4: ldr             q3, [SP], #0x10
    // 0x36dfb8: b               #0x36db84
    // 0x36dfbc: stp             q2, q3, [SP, #-0x20]!
    // 0x36dfc0: r0 = AllocateDouble()
    //     0x36dfc0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36dfc4: mov             x4, x0
    // 0x36dfc8: ldp             q2, q3, [SP], #0x20
    // 0x36dfcc: b               #0x36dbcc
    // 0x36dfd0: SaveReg d3
    //     0x36dfd0: str             q3, [SP, #-0x10]!
    // 0x36dfd4: SaveReg r4
    //     0x36dfd4: str             x4, [SP, #-8]!
    // 0x36dfd8: r0 = AllocateDouble()
    //     0x36dfd8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36dfdc: mov             x2, x0
    // 0x36dfe0: RestoreReg r4
    //     0x36dfe0: ldr             x4, [SP], #8
    // 0x36dfe4: RestoreReg d3
    //     0x36dfe4: ldr             q3, [SP], #0x10
    // 0x36dfe8: b               #0x36dbf8
    // 0x36dfec: stp             q2, q3, [SP, #-0x20]!
    // 0x36dff0: r0 = AllocateDouble()
    //     0x36dff0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36dff4: mov             x2, x0
    // 0x36dff8: ldp             q2, q3, [SP], #0x20
    // 0x36dffc: b               #0x36dc30
    // 0x36e000: SaveReg d3
    //     0x36e000: str             q3, [SP, #-0x10]!
    // 0x36e004: SaveReg r2
    //     0x36e004: str             x2, [SP, #-8]!
    // 0x36e008: r0 = AllocateDouble()
    //     0x36e008: bl              #0x85d160  ; AllocateDoubleStub
    // 0x36e00c: mov             x4, x0
    // 0x36e010: RestoreReg r2
    //     0x36e010: ldr             x2, [SP], #8
    // 0x36e014: RestoreReg d3
    //     0x36e014: ldr             q3, [SP], #0x10
    // 0x36e018: b               #0x36dc5c
    // 0x36e01c: SaveReg d0
    //     0x36e01c: str             q0, [SP, #-0x10]!
    // 0x36e020: stp             x20, x23, [SP, #-0x10]!
    // 0x36e024: SaveReg r19
    //     0x36e024: str             x19, [SP, #-8]!
    // 0x36e028: r0 = 76
    //     0x36e028: movz            x0, #0x4c
    // 0x36e02c: r30 = DoubleToIntegerStub
    //     0x36e02c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x36e030: LoadField: r30 = r30->field_7
    //     0x36e030: ldur            lr, [lr, #7]
    // 0x36e034: blr             lr
    // 0x36e038: mov             x24, x0
    // 0x36e03c: RestoreReg r19
    //     0x36e03c: ldr             x19, [SP], #8
    // 0x36e040: ldp             x20, x23, [SP], #0x10
    // 0x36e044: RestoreReg d0
    //     0x36e044: ldr             q0, [SP], #0x10
    // 0x36e048: b               #0x36dce8
    // 0x36e04c: SaveReg d0
    //     0x36e04c: str             q0, [SP, #-0x10]!
    // 0x36e050: stp             x23, x24, [SP, #-0x10]!
    // 0x36e054: SaveReg r20
    //     0x36e054: str             x20, [SP, #-8]!
    // 0x36e058: r0 = 76
    //     0x36e058: movz            x0, #0x4c
    // 0x36e05c: r30 = DoubleToIntegerStub
    //     0x36e05c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x36e060: LoadField: r30 = r30->field_7
    //     0x36e060: ldur            lr, [lr, #7]
    // 0x36e064: blr             lr
    // 0x36e068: mov             x19, x0
    // 0x36e06c: RestoreReg r20
    //     0x36e06c: ldr             x20, [SP], #8
    // 0x36e070: ldp             x23, x24, [SP], #0x10
    // 0x36e074: RestoreReg d0
    //     0x36e074: ldr             q0, [SP], #0x10
    // 0x36e078: b               #0x36dd50
    // 0x36e07c: SaveReg d0
    //     0x36e07c: str             q0, [SP, #-0x10]!
    // 0x36e080: stp             x23, x24, [SP, #-0x10]!
    // 0x36e084: SaveReg r19
    //     0x36e084: str             x19, [SP, #-8]!
    // 0x36e088: r0 = 76
    //     0x36e088: movz            x0, #0x4c
    // 0x36e08c: r30 = DoubleToIntegerStub
    //     0x36e08c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x36e090: LoadField: r30 = r30->field_7
    //     0x36e090: ldur            lr, [lr, #7]
    // 0x36e094: blr             lr
    // 0x36e098: mov             x20, x0
    // 0x36e09c: RestoreReg r19
    //     0x36e09c: ldr             x19, [SP], #8
    // 0x36e0a0: ldp             x23, x24, [SP], #0x10
    // 0x36e0a4: RestoreReg d0
    //     0x36e0a4: ldr             q0, [SP], #0x10
    // 0x36e0a8: b               #0x36ddbc
    // 0x36e0ac: SaveReg d0
    //     0x36e0ac: str             q0, [SP, #-0x10]!
    // 0x36e0b0: stp             x20, x24, [SP, #-0x10]!
    // 0x36e0b4: SaveReg r19
    //     0x36e0b4: str             x19, [SP, #-8]!
    // 0x36e0b8: r0 = 76
    //     0x36e0b8: movz            x0, #0x4c
    // 0x36e0bc: r30 = DoubleToIntegerStub
    //     0x36e0bc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x36e0c0: LoadField: r30 = r30->field_7
    //     0x36e0c0: ldur            lr, [lr, #7]
    // 0x36e0c4: blr             lr
    // 0x36e0c8: RestoreReg r19
    //     0x36e0c8: ldr             x19, [SP], #8
    // 0x36e0cc: ldp             x20, x24, [SP], #0x10
    // 0x36e0d0: RestoreReg d0
    //     0x36e0d0: ldr             q0, [SP], #0x10
    // 0x36e0d4: b               #0x36de28
  }
  static _ _getHue(/* No info */) {
    // ** addr: 0x51a984, size: 0x1dc
    // 0x51a984: EnterFrame
    //     0x51a984: stp             fp, lr, [SP, #-0x10]!
    //     0x51a988: mov             fp, SP
    // 0x51a98c: AllocStack(0x18)
    //     0x51a98c: sub             SP, SP, #0x18
    // 0x51a990: d5 = 0.000000
    //     0x51a990: eor             v5.16b, v5.16b, v5.16b
    // 0x51a994: CheckStackOverflow
    //     0x51a994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51a998: cmp             SP, x16
    //     0x51a99c: b.ls            #0x51ab28
    // 0x51a9a0: fcmp            d3, d5
    // 0x51a9a4: b.ne            #0x51a9b0
    // 0x51a9a8: r0 = 0.000000
    //     0x51a9a8: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x51a9ac: b               #0x51aaec
    // 0x51a9b0: fcmp            d3, d0
    // 0x51a9b4: b.ne            #0x51aa48
    // 0x51a9b8: fsub            d0, d1, d2
    // 0x51a9bc: fdiv            d1, d0, d4
    // 0x51a9c0: stur            d1, [fp, #-8]
    // 0x51a9c4: r16 = 12
    //     0x51a9c4: movz            x16, #0xc
    // 0x51a9c8: stp             x16, NULL, [SP]
    // 0x51a9cc: r0 = _Double.fromInteger()
    //     0x51a9cc: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x51a9d0: LoadField: d1 = r0->field_7
    //     0x51a9d0: ldur            d1, [x0, #7]
    // 0x51a9d4: ldur            d0, [fp, #-8]
    // 0x51a9d8: stp             fp, lr, [SP, #-0x10]!
    // 0x51a9dc: mov             fp, SP
    // 0x51a9e0: CallRuntime_DartModulo(double, double) -> double
    //     0x51a9e0: and             SP, SP, #0xfffffffffffffff0
    //     0x51a9e4: mov             sp, SP
    //     0x51a9e8: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x51a9ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x51a9f0: blr             x16
    //     0x51a9f4: movz            x16, #0x8
    //     0x51a9f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x51a9fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x51aa00: sub             sp, x16, #1, lsl #12
    //     0x51aa04: mov             SP, fp
    //     0x51aa08: ldp             fp, lr, [SP], #0x10
    // 0x51aa0c: d5 = 60.000000
    //     0x51aa0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x51aa10: ldr             d5, [x17, #0xbb0]
    // 0x51aa14: fmul            d1, d0, d5
    // 0x51aa18: r0 = inline_Allocate_Double()
    //     0x51aa18: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x51aa1c: add             x0, x0, #0x10
    //     0x51aa20: cmp             x1, x0
    //     0x51aa24: b.ls            #0x51ab30
    //     0x51aa28: str             x0, [THR, #0x60]  ; THR::top
    //     0x51aa2c: sub             x0, x0, #0xf
    //     0x51aa30: movz            x1, #0xe15c
    //     0x51aa34: movk            x1, #0x3, lsl #16
    //     0x51aa38: stur            x1, [x0, #-1]
    // 0x51aa3c: dmb             ishst
    // 0x51aa40: StoreField: r0->field_7 = d1
    //     0x51aa40: stur            d1, [x0, #7]
    // 0x51aa44: b               #0x51aaec
    // 0x51aa48: d5 = 60.000000
    //     0x51aa48: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x51aa4c: ldr             d5, [x17, #0xbb0]
    // 0x51aa50: fcmp            d3, d1
    // 0x51aa54: b.ne            #0x51aa9c
    // 0x51aa58: d1 = 2.000000
    //     0x51aa58: fmov            d1, #2.00000000
    // 0x51aa5c: fsub            d3, d2, d0
    // 0x51aa60: fdiv            d0, d3, d4
    // 0x51aa64: fadd            d2, d0, d1
    // 0x51aa68: fmul            d0, d2, d5
    // 0x51aa6c: r0 = inline_Allocate_Double()
    //     0x51aa6c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x51aa70: add             x0, x0, #0x10
    //     0x51aa74: cmp             x1, x0
    //     0x51aa78: b.ls            #0x51ab40
    //     0x51aa7c: str             x0, [THR, #0x60]  ; THR::top
    //     0x51aa80: sub             x0, x0, #0xf
    //     0x51aa84: movz            x1, #0xe15c
    //     0x51aa88: movk            x1, #0x3, lsl #16
    //     0x51aa8c: stur            x1, [x0, #-1]
    // 0x51aa90: dmb             ishst
    // 0x51aa94: StoreField: r0->field_7 = d0
    //     0x51aa94: stur            d0, [x0, #7]
    // 0x51aa98: b               #0x51aaec
    // 0x51aa9c: fcmp            d3, d2
    // 0x51aaa0: b.ne            #0x51aae8
    // 0x51aaa4: d2 = 4.000000
    //     0x51aaa4: fmov            d2, #4.00000000
    // 0x51aaa8: fsub            d3, d0, d1
    // 0x51aaac: fdiv            d0, d3, d4
    // 0x51aab0: fadd            d1, d0, d2
    // 0x51aab4: fmul            d0, d1, d5
    // 0x51aab8: r0 = inline_Allocate_Double()
    //     0x51aab8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x51aabc: add             x0, x0, #0x10
    //     0x51aac0: cmp             x1, x0
    //     0x51aac4: b.ls            #0x51ab50
    //     0x51aac8: str             x0, [THR, #0x60]  ; THR::top
    //     0x51aacc: sub             x0, x0, #0xf
    //     0x51aad0: movz            x1, #0xe15c
    //     0x51aad4: movk            x1, #0x3, lsl #16
    //     0x51aad8: stur            x1, [x0, #-1]
    // 0x51aadc: dmb             ishst
    // 0x51aae0: StoreField: r0->field_7 = d0
    //     0x51aae0: stur            d0, [x0, #7]
    // 0x51aae4: b               #0x51aaec
    // 0x51aae8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x51aaec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x51aaf0: cmp             w0, w16
    // 0x51aaf4: b.eq            #0x51ab14
    // 0x51aaf8: LoadField: d0 = r0->field_7
    //     0x51aaf8: ldur            d0, [x0, #7]
    // 0x51aafc: fcmp            d0, d0
    // 0x51ab00: b.vc            #0x51ab08
    // 0x51ab04: d0 = 0.000000
    //     0x51ab04: eor             v0.16b, v0.16b, v0.16b
    // 0x51ab08: LeaveFrame
    //     0x51ab08: mov             SP, fp
    //     0x51ab0c: ldp             fp, lr, [SP], #0x10
    // 0x51ab10: ret
    //     0x51ab10: ret             
    // 0x51ab14: r16 = "hue"
    //     0x51ab14: add             x16, PP, #0xf, lsl #12  ; [pp+0xf700] "hue"
    //     0x51ab18: ldr             x16, [x16, #0x700]
    // 0x51ab1c: str             x16, [SP]
    // 0x51ab20: r0 = _throwLocalNotInitialized()
    //     0x51ab20: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x51ab24: brk             #0
    // 0x51ab28: r0 = StackOverflowSharedWithFPURegs()
    //     0x51ab28: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x51ab2c: b               #0x51a9a0
    // 0x51ab30: SaveReg d1
    //     0x51ab30: str             q1, [SP, #-0x10]!
    // 0x51ab34: r0 = AllocateDouble()
    //     0x51ab34: bl              #0x85d160  ; AllocateDoubleStub
    // 0x51ab38: RestoreReg d1
    //     0x51ab38: ldr             q1, [SP], #0x10
    // 0x51ab3c: b               #0x51aa40
    // 0x51ab40: SaveReg d0
    //     0x51ab40: str             q0, [SP, #-0x10]!
    // 0x51ab44: r0 = AllocateDouble()
    //     0x51ab44: bl              #0x85d160  ; AllocateDoubleStub
    // 0x51ab48: RestoreReg d0
    //     0x51ab48: ldr             q0, [SP], #0x10
    // 0x51ab4c: b               #0x51aa94
    // 0x51ab50: SaveReg d0
    //     0x51ab50: str             q0, [SP, #-0x10]!
    // 0x51ab54: r0 = AllocateDouble()
    //     0x51ab54: bl              #0x85d160  ; AllocateDoubleStub
    // 0x51ab58: RestoreReg d0
    //     0x51ab58: ldr             q0, [SP], #0x10
    // 0x51ab5c: b               #0x51aae0
  }
}

// class id: 1088, size: 0x28, field offset: 0x8
//   const constructor, 
class HSLColor extends Object {

  _Double field_8;
  _Mint field_10;
  _Double field_18;
  _Double field_20;

  _ toColor(/* No info */) {
    // ** addr: 0x42dea4, size: 0x150
    // 0x42dea4: EnterFrame
    //     0x42dea4: stp             fp, lr, [SP, #-0x10]!
    //     0x42dea8: mov             fp, SP
    // 0x42deac: AllocStack(0x18)
    //     0x42deac: sub             SP, SP, #0x18
    // 0x42deb0: d4 = 2.000000
    //     0x42deb0: fmov            d4, #2.00000000
    // 0x42deb4: d3 = 1.000000
    //     0x42deb4: fmov            d3, #1.00000000
    // 0x42deb8: d2 = 0.000000
    //     0x42deb8: eor             v2.16b, v2.16b, v2.16b
    // 0x42debc: mov             x19, x1
    // 0x42dec0: CheckStackOverflow
    //     0x42dec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42dec4: cmp             SP, x16
    //     0x42dec8: b.ls            #0x42dfec
    // 0x42decc: LoadField: d5 = r19->field_1f
    //     0x42decc: ldur            d5, [x19, #0x1f]
    // 0x42ded0: stur            d5, [fp, #-0x18]
    // 0x42ded4: fmul            d0, d5, d4
    // 0x42ded8: fsub            d1, d0, d3
    // 0x42dedc: fcmp            d1, d2
    // 0x42dee0: b.ne            #0x42deec
    // 0x42dee4: d1 = 0.000000
    //     0x42dee4: eor             v1.16b, v1.16b, v1.16b
    // 0x42dee8: b               #0x42df04
    // 0x42deec: fcmp            d2, d1
    // 0x42def0: b.le            #0x42defc
    // 0x42def4: fneg            d0, d1
    // 0x42def8: b               #0x42df00
    // 0x42defc: mov             v0.16b, v1.16b
    // 0x42df00: mov             v1.16b, v0.16b
    // 0x42df04: d0 = 60.000000
    //     0x42df04: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x42df08: ldr             d0, [x17, #0xbb0]
    // 0x42df0c: fsub            d6, d3, d1
    // 0x42df10: ArrayLoad: d1 = r19[0]  ; List_8
    //     0x42df10: ldur            d1, [x19, #0x17]
    // 0x42df14: fmul            d7, d6, d1
    // 0x42df18: stur            d7, [fp, #-0x10]
    // 0x42df1c: LoadField: d6 = r19->field_f
    //     0x42df1c: ldur            d6, [x19, #0xf]
    // 0x42df20: stur            d6, [fp, #-8]
    // 0x42df24: fdiv            d1, d6, d0
    // 0x42df28: mov             v0.16b, v1.16b
    // 0x42df2c: mov             v1.16b, v4.16b
    // 0x42df30: stp             fp, lr, [SP, #-0x10]!
    // 0x42df34: mov             fp, SP
    // 0x42df38: CallRuntime_DartModulo(double, double) -> double
    //     0x42df38: and             SP, SP, #0xfffffffffffffff0
    //     0x42df3c: mov             sp, SP
    //     0x42df40: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x42df44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42df48: blr             x16
    //     0x42df4c: movz            x16, #0x8
    //     0x42df50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x42df54: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x42df58: sub             sp, x16, #1, lsl #12
    //     0x42df5c: mov             SP, fp
    //     0x42df60: ldp             fp, lr, [SP], #0x10
    // 0x42df64: mov             v1.16b, v0.16b
    // 0x42df68: d0 = 1.000000
    //     0x42df68: fmov            d0, #1.00000000
    // 0x42df6c: fsub            d2, d1, d0
    // 0x42df70: d1 = 0.000000
    //     0x42df70: eor             v1.16b, v1.16b, v1.16b
    // 0x42df74: fcmp            d2, d1
    // 0x42df78: b.ne            #0x42df84
    // 0x42df7c: d4 = 0.000000
    //     0x42df7c: eor             v4.16b, v4.16b, v4.16b
    // 0x42df80: b               #0x42df9c
    // 0x42df84: fcmp            d1, d2
    // 0x42df88: b.le            #0x42df94
    // 0x42df8c: fneg            d1, d2
    // 0x42df90: b               #0x42df98
    // 0x42df94: mov             v1.16b, v2.16b
    // 0x42df98: mov             v4.16b, v1.16b
    // 0x42df9c: ldur            d2, [fp, #-0x18]
    // 0x42dfa0: ldur            d3, [fp, #-0x10]
    // 0x42dfa4: d1 = 2.000000
    //     0x42dfa4: fmov            d1, #2.00000000
    // 0x42dfa8: fsub            d5, d0, d4
    // 0x42dfac: fmul            d0, d3, d5
    // 0x42dfb0: fdiv            d4, d3, d1
    // 0x42dfb4: fsub            d1, d2, d4
    // 0x42dfb8: LoadField: d2 = r19->field_7
    //     0x42dfb8: ldur            d2, [x19, #7]
    // 0x42dfbc: mov             v31.16b, v3.16b
    // 0x42dfc0: mov             v3.16b, v2.16b
    // 0x42dfc4: mov             v2.16b, v31.16b
    // 0x42dfc8: mov             v31.16b, v0.16b
    // 0x42dfcc: mov             v0.16b, v3.16b
    // 0x42dfd0: mov             v3.16b, v31.16b
    // 0x42dfd4: mov             v4.16b, v1.16b
    // 0x42dfd8: ldur            d1, [fp, #-8]
    // 0x42dfdc: r0 = _colorFromHue()
    //     0x42dfdc: bl              #0x36d9b0  ; [package:flutter/src/painting/colors.dart] ::_colorFromHue
    // 0x42dfe0: LeaveFrame
    //     0x42dfe0: mov             SP, fp
    //     0x42dfe4: ldp             fp, lr, [SP], #0x10
    // 0x42dfe8: ret
    //     0x42dfe8: ret             
    // 0x42dfec: r0 = StackOverflowSharedWithFPURegs()
    //     0x42dfec: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x42dff0: b               #0x42decc
  }
  _ withSaturation(/* No info */) {
    // ** addr: 0x51a6d4, size: 0x58
    // 0x51a6d4: EnterFrame
    //     0x51a6d4: stp             fp, lr, [SP, #-0x10]!
    //     0x51a6d8: mov             fp, SP
    // 0x51a6dc: AllocStack(0x20)
    //     0x51a6dc: sub             SP, SP, #0x20
    // 0x51a6e0: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x51a6e0: stur            d0, [fp, #-0x20]
    // 0x51a6e4: LoadField: d1 = r1->field_7
    //     0x51a6e4: ldur            d1, [x1, #7]
    // 0x51a6e8: stur            d1, [fp, #-0x18]
    // 0x51a6ec: LoadField: d2 = r1->field_f
    //     0x51a6ec: ldur            d2, [x1, #0xf]
    // 0x51a6f0: stur            d2, [fp, #-0x10]
    // 0x51a6f4: LoadField: d3 = r1->field_1f
    //     0x51a6f4: ldur            d3, [x1, #0x1f]
    // 0x51a6f8: stur            d3, [fp, #-8]
    // 0x51a6fc: r0 = HSLColor()
    //     0x51a6fc: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x51a700: ldur            d0, [fp, #-0x18]
    // 0x51a704: StoreField: r0->field_7 = d0
    //     0x51a704: stur            d0, [x0, #7]
    // 0x51a708: ldur            d0, [fp, #-0x10]
    // 0x51a70c: StoreField: r0->field_f = d0
    //     0x51a70c: stur            d0, [x0, #0xf]
    // 0x51a710: ldur            d0, [fp, #-0x20]
    // 0x51a714: ArrayStore: r0[0] = d0  ; List_8
    //     0x51a714: stur            d0, [x0, #0x17]
    // 0x51a718: ldur            d0, [fp, #-8]
    // 0x51a71c: StoreField: r0->field_1f = d0
    //     0x51a71c: stur            d0, [x0, #0x1f]
    // 0x51a720: LeaveFrame
    //     0x51a720: mov             SP, fp
    //     0x51a724: ldp             fp, lr, [SP], #0x10
    // 0x51a728: ret
    //     0x51a728: ret             
  }
  _ withLightness(/* No info */) {
    // ** addr: 0x51a72c, size: 0x58
    // 0x51a72c: EnterFrame
    //     0x51a72c: stp             fp, lr, [SP, #-0x10]!
    //     0x51a730: mov             fp, SP
    // 0x51a734: AllocStack(0x20)
    //     0x51a734: sub             SP, SP, #0x20
    // 0x51a738: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x51a738: stur            d0, [fp, #-0x20]
    // 0x51a73c: LoadField: d1 = r1->field_7
    //     0x51a73c: ldur            d1, [x1, #7]
    // 0x51a740: stur            d1, [fp, #-0x18]
    // 0x51a744: LoadField: d2 = r1->field_f
    //     0x51a744: ldur            d2, [x1, #0xf]
    // 0x51a748: stur            d2, [fp, #-0x10]
    // 0x51a74c: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x51a74c: ldur            d3, [x1, #0x17]
    // 0x51a750: stur            d3, [fp, #-8]
    // 0x51a754: r0 = HSLColor()
    //     0x51a754: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x51a758: ldur            d0, [fp, #-0x18]
    // 0x51a75c: StoreField: r0->field_7 = d0
    //     0x51a75c: stur            d0, [x0, #7]
    // 0x51a760: ldur            d0, [fp, #-0x10]
    // 0x51a764: StoreField: r0->field_f = d0
    //     0x51a764: stur            d0, [x0, #0xf]
    // 0x51a768: ldur            d0, [fp, #-8]
    // 0x51a76c: ArrayStore: r0[0] = d0  ; List_8
    //     0x51a76c: stur            d0, [x0, #0x17]
    // 0x51a770: ldur            d0, [fp, #-0x20]
    // 0x51a774: StoreField: r0->field_1f = d0
    //     0x51a774: stur            d0, [x0, #0x1f]
    // 0x51a778: LeaveFrame
    //     0x51a778: mov             SP, fp
    //     0x51a77c: ldp             fp, lr, [SP], #0x10
    // 0x51a780: ret
    //     0x51a780: ret             
  }
  factory _ HSLColor.fromColor(/* No info */) {
    // ** addr: 0x51a784, size: 0x200
    // 0x51a784: EnterFrame
    //     0x51a784: stp             fp, lr, [SP, #-0x10]!
    //     0x51a788: mov             fp, SP
    // 0x51a78c: AllocStack(0x40)
    //     0x51a78c: sub             SP, SP, #0x40
    // 0x51a790: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x51a790: stur            x2, [fp, #-8]
    // 0x51a794: CheckStackOverflow
    //     0x51a794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51a798: cmp             SP, x16
    //     0x51a79c: b.ls            #0x51a97c
    // 0x51a7a0: r0 = LoadClassIdInstr(r2)
    //     0x51a7a0: ldur            x0, [x2, #-1]
    //     0x51a7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x51a7a8: mov             x1, x2
    // 0x51a7ac: r0 = GDT[cid_x0 + -0xdd9]()
    //     0x51a7ac: sub             lr, x0, #0xdd9
    //     0x51a7b0: ldr             lr, [x21, lr, lsl #3]
    //     0x51a7b4: blr             lr
    // 0x51a7b8: scvtf           d0, x0
    // 0x51a7bc: d1 = 255.000000
    //     0x51a7bc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x51a7c0: ldr             d1, [x17, #0x48]
    // 0x51a7c4: fdiv            d2, d0, d1
    // 0x51a7c8: ldur            x2, [fp, #-8]
    // 0x51a7cc: stur            d2, [fp, #-0x10]
    // 0x51a7d0: r0 = LoadClassIdInstr(r2)
    //     0x51a7d0: ldur            x0, [x2, #-1]
    //     0x51a7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x51a7d8: mov             x1, x2
    // 0x51a7dc: r0 = GDT[cid_x0 + -0x7fc]()
    //     0x51a7dc: sub             lr, x0, #0x7fc
    //     0x51a7e0: ldr             lr, [x21, lr, lsl #3]
    //     0x51a7e4: blr             lr
    // 0x51a7e8: scvtf           d0, x0
    // 0x51a7ec: d1 = 255.000000
    //     0x51a7ec: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x51a7f0: ldr             d1, [x17, #0x48]
    // 0x51a7f4: fdiv            d2, d0, d1
    // 0x51a7f8: ldur            x2, [fp, #-8]
    // 0x51a7fc: stur            d2, [fp, #-0x18]
    // 0x51a800: r0 = LoadClassIdInstr(r2)
    //     0x51a800: ldur            x0, [x2, #-1]
    //     0x51a804: ubfx            x0, x0, #0xc, #0x14
    // 0x51a808: mov             x1, x2
    // 0x51a80c: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x51a80c: sub             lr, x0, #0x7a9
    //     0x51a810: ldr             lr, [x21, lr, lsl #3]
    //     0x51a814: blr             lr
    // 0x51a818: scvtf           d0, x0
    // 0x51a81c: d1 = 255.000000
    //     0x51a81c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x51a820: ldr             d1, [x17, #0x48]
    // 0x51a824: fdiv            d2, d0, d1
    // 0x51a828: ldur            d0, [fp, #-0x18]
    // 0x51a82c: stur            d2, [fp, #-0x38]
    // 0x51a830: fmax            v3.2d, v0.2d, v2.2d
    // 0x51a834: ldur            d4, [fp, #-0x10]
    // 0x51a838: fmax            v5.2d, v4.2d, v3.2d
    // 0x51a83c: stur            d5, [fp, #-0x30]
    // 0x51a840: fmin            v3.2d, v0.2d, v2.2d
    // 0x51a844: fmin            v6.2d, v4.2d, v3.2d
    // 0x51a848: stur            d6, [fp, #-0x28]
    // 0x51a84c: fsub            d3, d5, d6
    // 0x51a850: ldur            x1, [fp, #-8]
    // 0x51a854: stur            d3, [fp, #-0x20]
    // 0x51a858: r0 = LoadClassIdInstr(r1)
    //     0x51a858: ldur            x0, [x1, #-1]
    //     0x51a85c: ubfx            x0, x0, #0xc, #0x14
    // 0x51a860: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x51a860: sub             lr, x0, #0xfe4
    //     0x51a864: ldr             lr, [x21, lr, lsl #3]
    //     0x51a868: blr             lr
    // 0x51a86c: scvtf           d0, x0
    // 0x51a870: d1 = 255.000000
    //     0x51a870: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x51a874: ldr             d1, [x17, #0x48]
    // 0x51a878: fdiv            d5, d0, d1
    // 0x51a87c: ldur            d0, [fp, #-0x10]
    // 0x51a880: ldur            d1, [fp, #-0x18]
    // 0x51a884: ldur            d2, [fp, #-0x38]
    // 0x51a888: ldur            d3, [fp, #-0x30]
    // 0x51a88c: ldur            d4, [fp, #-0x20]
    // 0x51a890: stur            d5, [fp, #-0x40]
    // 0x51a894: r0 = _getHue()
    //     0x51a894: bl              #0x51a984  ; [package:flutter/src/painting/colors.dart] ::_getHue
    // 0x51a898: mov             v2.16b, v0.16b
    // 0x51a89c: ldur            d0, [fp, #-0x30]
    // 0x51a8a0: ldur            d1, [fp, #-0x28]
    // 0x51a8a4: stur            d2, [fp, #-0x38]
    // 0x51a8a8: fadd            d3, d0, d1
    // 0x51a8ac: d4 = 2.000000
    //     0x51a8ac: fmov            d4, #2.00000000
    // 0x51a8b0: fdiv            d5, d3, d4
    // 0x51a8b4: stur            d5, [fp, #-0x18]
    // 0x51a8b8: fcmp            d1, d0
    // 0x51a8bc: b.ne            #0x51a8c8
    // 0x51a8c0: d1 = 0.000000
    //     0x51a8c0: eor             v1.16b, v1.16b, v1.16b
    // 0x51a8c4: b               #0x51a944
    // 0x51a8c8: d1 = 0.000000
    //     0x51a8c8: eor             v1.16b, v1.16b, v1.16b
    // 0x51a8cc: d0 = 1.000000
    //     0x51a8cc: fmov            d0, #1.00000000
    // 0x51a8d0: fmul            d3, d5, d4
    // 0x51a8d4: fsub            d4, d3, d0
    // 0x51a8d8: fcmp            d4, d1
    // 0x51a8dc: b.ne            #0x51a8e8
    // 0x51a8e0: d4 = 0.000000
    //     0x51a8e0: eor             v4.16b, v4.16b, v4.16b
    // 0x51a8e4: b               #0x51a900
    // 0x51a8e8: fcmp            d1, d4
    // 0x51a8ec: b.le            #0x51a8f8
    // 0x51a8f0: fneg            d3, d4
    // 0x51a8f4: b               #0x51a8fc
    // 0x51a8f8: mov             v3.16b, v4.16b
    // 0x51a8fc: mov             v4.16b, v3.16b
    // 0x51a900: ldur            d3, [fp, #-0x20]
    // 0x51a904: fsub            d6, d0, d4
    // 0x51a908: fdiv            d4, d3, d6
    // 0x51a90c: fcmp            d1, d4
    // 0x51a910: b.le            #0x51a91c
    // 0x51a914: d0 = 0.000000
    //     0x51a914: eor             v0.16b, v0.16b, v0.16b
    // 0x51a918: b               #0x51a940
    // 0x51a91c: fcmp            d4, d0
    // 0x51a920: b.le            #0x51a92c
    // 0x51a924: d0 = 1.000000
    //     0x51a924: fmov            d0, #1.00000000
    // 0x51a928: b               #0x51a940
    // 0x51a92c: fcmp            d4, d4
    // 0x51a930: b.vc            #0x51a93c
    // 0x51a934: d0 = 1.000000
    //     0x51a934: fmov            d0, #1.00000000
    // 0x51a938: b               #0x51a940
    // 0x51a93c: mov             v0.16b, v4.16b
    // 0x51a940: mov             v1.16b, v0.16b
    // 0x51a944: ldur            d0, [fp, #-0x40]
    // 0x51a948: stur            d1, [fp, #-0x10]
    // 0x51a94c: r0 = HSLColor()
    //     0x51a94c: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x51a950: ldur            d0, [fp, #-0x40]
    // 0x51a954: StoreField: r0->field_7 = d0
    //     0x51a954: stur            d0, [x0, #7]
    // 0x51a958: ldur            d0, [fp, #-0x38]
    // 0x51a95c: StoreField: r0->field_f = d0
    //     0x51a95c: stur            d0, [x0, #0xf]
    // 0x51a960: ldur            d0, [fp, #-0x10]
    // 0x51a964: ArrayStore: r0[0] = d0  ; List_8
    //     0x51a964: stur            d0, [x0, #0x17]
    // 0x51a968: ldur            d0, [fp, #-0x18]
    // 0x51a96c: StoreField: r0->field_1f = d0
    //     0x51a96c: stur            d0, [x0, #0x1f]
    // 0x51a970: LeaveFrame
    //     0x51a970: mov             SP, fp
    //     0x51a974: ldp             fp, lr, [SP], #0x10
    // 0x51a978: ret
    //     0x51a978: ret             
    // 0x51a97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51a97c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x51a980: b               #0x51a7a0
  }
  _ withHue(/* No info */) {
    // ** addr: 0x54903c, size: 0x58
    // 0x54903c: EnterFrame
    //     0x54903c: stp             fp, lr, [SP, #-0x10]!
    //     0x549040: mov             fp, SP
    // 0x549044: AllocStack(0x20)
    //     0x549044: sub             SP, SP, #0x20
    // 0x549048: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x549048: stur            d0, [fp, #-0x20]
    // 0x54904c: LoadField: d1 = r1->field_7
    //     0x54904c: ldur            d1, [x1, #7]
    // 0x549050: stur            d1, [fp, #-0x18]
    // 0x549054: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x549054: ldur            d2, [x1, #0x17]
    // 0x549058: stur            d2, [fp, #-0x10]
    // 0x54905c: LoadField: d3 = r1->field_1f
    //     0x54905c: ldur            d3, [x1, #0x1f]
    // 0x549060: stur            d3, [fp, #-8]
    // 0x549064: r0 = HSLColor()
    //     0x549064: bl              #0x42dff4  ; AllocateHSLColorStub -> HSLColor (size=0x28)
    // 0x549068: ldur            d0, [fp, #-0x18]
    // 0x54906c: StoreField: r0->field_7 = d0
    //     0x54906c: stur            d0, [x0, #7]
    // 0x549070: ldur            d0, [fp, #-0x20]
    // 0x549074: StoreField: r0->field_f = d0
    //     0x549074: stur            d0, [x0, #0xf]
    // 0x549078: ldur            d0, [fp, #-0x10]
    // 0x54907c: ArrayStore: r0[0] = d0  ; List_8
    //     0x54907c: stur            d0, [x0, #0x17]
    // 0x549080: ldur            d0, [fp, #-8]
    // 0x549084: StoreField: r0->field_1f = d0
    //     0x549084: stur            d0, [x0, #0x1f]
    // 0x549088: LeaveFrame
    //     0x549088: mov             SP, fp
    //     0x54908c: ldp             fp, lr, [SP], #0x10
    // 0x549090: ret
    //     0x549090: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d99fc, size: 0x98
    // 0x7d99fc: ldr             x1, [SP]
    // 0x7d9a00: cmp             w1, NULL
    // 0x7d9a04: b.ne            #0x7d9a10
    // 0x7d9a08: r0 = false
    //     0x7d9a08: add             x0, NULL, #0x30  ; false
    // 0x7d9a0c: ret
    //     0x7d9a0c: ret             
    // 0x7d9a10: ldr             x2, [SP, #8]
    // 0x7d9a14: cmp             w2, w1
    // 0x7d9a18: b.ne            #0x7d9a24
    // 0x7d9a1c: r0 = true
    //     0x7d9a1c: add             x0, NULL, #0x20  ; true
    // 0x7d9a20: ret
    //     0x7d9a20: ret             
    // 0x7d9a24: r3 = 60
    //     0x7d9a24: movz            x3, #0x3c
    // 0x7d9a28: branchIfSmi(r1, 0x7d9a34)
    //     0x7d9a28: tbz             w1, #0, #0x7d9a34
    // 0x7d9a2c: r3 = LoadClassIdInstr(r1)
    //     0x7d9a2c: ldur            x3, [x1, #-1]
    //     0x7d9a30: ubfx            x3, x3, #0xc, #0x14
    // 0x7d9a34: cmp             x3, #0x440
    // 0x7d9a38: b.ne            #0x7d9a8c
    // 0x7d9a3c: LoadField: d0 = r1->field_7
    //     0x7d9a3c: ldur            d0, [x1, #7]
    // 0x7d9a40: LoadField: d1 = r2->field_7
    //     0x7d9a40: ldur            d1, [x2, #7]
    // 0x7d9a44: fcmp            d0, d1
    // 0x7d9a48: b.ne            #0x7d9a8c
    // 0x7d9a4c: LoadField: d0 = r1->field_f
    //     0x7d9a4c: ldur            d0, [x1, #0xf]
    // 0x7d9a50: LoadField: d1 = r2->field_f
    //     0x7d9a50: ldur            d1, [x2, #0xf]
    // 0x7d9a54: fcmp            d0, d1
    // 0x7d9a58: b.ne            #0x7d9a8c
    // 0x7d9a5c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7d9a5c: ldur            d0, [x1, #0x17]
    // 0x7d9a60: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7d9a60: ldur            d1, [x2, #0x17]
    // 0x7d9a64: fcmp            d0, d1
    // 0x7d9a68: b.ne            #0x7d9a8c
    // 0x7d9a6c: LoadField: d0 = r1->field_1f
    //     0x7d9a6c: ldur            d0, [x1, #0x1f]
    // 0x7d9a70: LoadField: d1 = r2->field_1f
    //     0x7d9a70: ldur            d1, [x2, #0x1f]
    // 0x7d9a74: fcmp            d0, d1
    // 0x7d9a78: r16 = true
    //     0x7d9a78: add             x16, NULL, #0x20  ; true
    // 0x7d9a7c: r17 = false
    //     0x7d9a7c: add             x17, NULL, #0x30  ; false
    // 0x7d9a80: csel            x1, x16, x17, eq
    // 0x7d9a84: mov             x0, x1
    // 0x7d9a88: b               #0x7d9a90
    // 0x7d9a8c: r0 = false
    //     0x7d9a8c: add             x0, NULL, #0x30  ; false
    // 0x7d9a90: ret
    //     0x7d9a90: ret             
  }
}

// class id: 1089, size: 0x28, field offset: 0x8
//   const constructor, 
class HSVColor extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;

  _ toColor(/* No info */) {
    // ** addr: 0x36d8c4, size: 0xec
    // 0x36d8c4: EnterFrame
    //     0x36d8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x36d8c8: mov             fp, SP
    // 0x36d8cc: AllocStack(0x18)
    //     0x36d8cc: sub             SP, SP, #0x18
    // 0x36d8d0: d0 = 60.000000
    //     0x36d8d0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x36d8d4: ldr             d0, [x17, #0xbb0]
    // 0x36d8d8: mov             x19, x1
    // 0x36d8dc: CheckStackOverflow
    //     0x36d8dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36d8e0: cmp             SP, x16
    //     0x36d8e4: b.ls            #0x36d9a8
    // 0x36d8e8: ArrayLoad: d1 = r19[0]  ; List_8
    //     0x36d8e8: ldur            d1, [x19, #0x17]
    // 0x36d8ec: LoadField: d2 = r19->field_1f
    //     0x36d8ec: ldur            d2, [x19, #0x1f]
    // 0x36d8f0: stur            d2, [fp, #-0x18]
    // 0x36d8f4: fmul            d3, d1, d2
    // 0x36d8f8: stur            d3, [fp, #-0x10]
    // 0x36d8fc: LoadField: d4 = r19->field_f
    //     0x36d8fc: ldur            d4, [x19, #0xf]
    // 0x36d900: stur            d4, [fp, #-8]
    // 0x36d904: fdiv            d1, d4, d0
    // 0x36d908: mov             v0.16b, v1.16b
    // 0x36d90c: d1 = 2.000000
    //     0x36d90c: fmov            d1, #2.00000000
    // 0x36d910: stp             fp, lr, [SP, #-0x10]!
    // 0x36d914: mov             fp, SP
    // 0x36d918: CallRuntime_DartModulo(double, double) -> double
    //     0x36d918: and             SP, SP, #0xfffffffffffffff0
    //     0x36d91c: mov             sp, SP
    //     0x36d920: ldr             x16, [THR, #0x740]  ; THR::DartModulo
    //     0x36d924: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x36d928: blr             x16
    //     0x36d92c: movz            x16, #0x8
    //     0x36d930: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x36d934: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x36d938: sub             sp, x16, #1, lsl #12
    //     0x36d93c: mov             SP, fp
    //     0x36d940: ldp             fp, lr, [SP], #0x10
    // 0x36d944: mov             v1.16b, v0.16b
    // 0x36d948: d0 = 1.000000
    //     0x36d948: fmov            d0, #1.00000000
    // 0x36d94c: fsub            d2, d1, d0
    // 0x36d950: d1 = 0.000000
    //     0x36d950: eor             v1.16b, v1.16b, v1.16b
    // 0x36d954: fcmp            d2, d1
    // 0x36d958: b.ne            #0x36d964
    // 0x36d95c: d3 = 0.000000
    //     0x36d95c: eor             v3.16b, v3.16b, v3.16b
    // 0x36d960: b               #0x36d97c
    // 0x36d964: fcmp            d1, d2
    // 0x36d968: b.le            #0x36d974
    // 0x36d96c: fneg            d1, d2
    // 0x36d970: b               #0x36d978
    // 0x36d974: mov             v1.16b, v2.16b
    // 0x36d978: mov             v3.16b, v1.16b
    // 0x36d97c: ldur            d1, [fp, #-0x18]
    // 0x36d980: ldur            d2, [fp, #-0x10]
    // 0x36d984: fsub            d4, d0, d3
    // 0x36d988: fmul            d3, d2, d4
    // 0x36d98c: fsub            d4, d1, d2
    // 0x36d990: LoadField: d0 = r19->field_7
    //     0x36d990: ldur            d0, [x19, #7]
    // 0x36d994: ldur            d1, [fp, #-8]
    // 0x36d998: r0 = _colorFromHue()
    //     0x36d998: bl              #0x36d9b0  ; [package:flutter/src/painting/colors.dart] ::_colorFromHue
    // 0x36d99c: LeaveFrame
    //     0x36d99c: mov             SP, fp
    //     0x36d9a0: ldp             fp, lr, [SP], #0x10
    // 0x36d9a4: ret
    //     0x36d9a4: ret             
    // 0x36d9a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x36d9a8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x36d9ac: b               #0x36d8e8
  }
  _ withAlpha(/* No info */) {
    // ** addr: 0x547898, size: 0x58
    // 0x547898: EnterFrame
    //     0x547898: stp             fp, lr, [SP, #-0x10]!
    //     0x54789c: mov             fp, SP
    // 0x5478a0: AllocStack(0x20)
    //     0x5478a0: sub             SP, SP, #0x20
    // 0x5478a4: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x5478a4: stur            d0, [fp, #-0x20]
    // 0x5478a8: LoadField: d1 = r1->field_f
    //     0x5478a8: ldur            d1, [x1, #0xf]
    // 0x5478ac: stur            d1, [fp, #-0x18]
    // 0x5478b0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x5478b0: ldur            d2, [x1, #0x17]
    // 0x5478b4: stur            d2, [fp, #-0x10]
    // 0x5478b8: LoadField: d3 = r1->field_1f
    //     0x5478b8: ldur            d3, [x1, #0x1f]
    // 0x5478bc: stur            d3, [fp, #-8]
    // 0x5478c0: r0 = HSVColor()
    //     0x5478c0: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x5478c4: ldur            d0, [fp, #-0x20]
    // 0x5478c8: StoreField: r0->field_7 = d0
    //     0x5478c8: stur            d0, [x0, #7]
    // 0x5478cc: ldur            d0, [fp, #-0x18]
    // 0x5478d0: StoreField: r0->field_f = d0
    //     0x5478d0: stur            d0, [x0, #0xf]
    // 0x5478d4: ldur            d0, [fp, #-0x10]
    // 0x5478d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x5478d8: stur            d0, [x0, #0x17]
    // 0x5478dc: ldur            d0, [fp, #-8]
    // 0x5478e0: StoreField: r0->field_1f = d0
    //     0x5478e0: stur            d0, [x0, #0x1f]
    // 0x5478e4: LeaveFrame
    //     0x5478e4: mov             SP, fp
    //     0x5478e8: ldp             fp, lr, [SP], #0x10
    // 0x5478ec: ret
    //     0x5478ec: ret             
  }
  factory _ HSVColor.fromColor(/* No info */) {
    // ** addr: 0x5478f0, size: 0x178
    // 0x5478f0: EnterFrame
    //     0x5478f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5478f4: mov             fp, SP
    // 0x5478f8: AllocStack(0x38)
    //     0x5478f8: sub             SP, SP, #0x38
    // 0x5478fc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x5478fc: stur            x2, [fp, #-8]
    // 0x547900: CheckStackOverflow
    //     0x547900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x547904: cmp             SP, x16
    //     0x547908: b.ls            #0x547a60
    // 0x54790c: r0 = LoadClassIdInstr(r2)
    //     0x54790c: ldur            x0, [x2, #-1]
    //     0x547910: ubfx            x0, x0, #0xc, #0x14
    // 0x547914: mov             x1, x2
    // 0x547918: r0 = GDT[cid_x0 + -0xdd9]()
    //     0x547918: sub             lr, x0, #0xdd9
    //     0x54791c: ldr             lr, [x21, lr, lsl #3]
    //     0x547920: blr             lr
    // 0x547924: scvtf           d0, x0
    // 0x547928: d1 = 255.000000
    //     0x547928: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x54792c: ldr             d1, [x17, #0x48]
    // 0x547930: fdiv            d2, d0, d1
    // 0x547934: ldur            x2, [fp, #-8]
    // 0x547938: stur            d2, [fp, #-0x10]
    // 0x54793c: r0 = LoadClassIdInstr(r2)
    //     0x54793c: ldur            x0, [x2, #-1]
    //     0x547940: ubfx            x0, x0, #0xc, #0x14
    // 0x547944: mov             x1, x2
    // 0x547948: r0 = GDT[cid_x0 + -0x7fc]()
    //     0x547948: sub             lr, x0, #0x7fc
    //     0x54794c: ldr             lr, [x21, lr, lsl #3]
    //     0x547950: blr             lr
    // 0x547954: scvtf           d0, x0
    // 0x547958: d1 = 255.000000
    //     0x547958: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x54795c: ldr             d1, [x17, #0x48]
    // 0x547960: fdiv            d2, d0, d1
    // 0x547964: ldur            x2, [fp, #-8]
    // 0x547968: stur            d2, [fp, #-0x18]
    // 0x54796c: r0 = LoadClassIdInstr(r2)
    //     0x54796c: ldur            x0, [x2, #-1]
    //     0x547970: ubfx            x0, x0, #0xc, #0x14
    // 0x547974: mov             x1, x2
    // 0x547978: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x547978: sub             lr, x0, #0x7a9
    //     0x54797c: ldr             lr, [x21, lr, lsl #3]
    //     0x547980: blr             lr
    // 0x547984: scvtf           d0, x0
    // 0x547988: d1 = 255.000000
    //     0x547988: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x54798c: ldr             d1, [x17, #0x48]
    // 0x547990: fdiv            d2, d0, d1
    // 0x547994: ldur            d0, [fp, #-0x18]
    // 0x547998: stur            d2, [fp, #-0x30]
    // 0x54799c: fmax            v3.2d, v0.2d, v2.2d
    // 0x5479a0: ldur            d4, [fp, #-0x10]
    // 0x5479a4: fmax            v5.2d, v4.2d, v3.2d
    // 0x5479a8: stur            d5, [fp, #-0x28]
    // 0x5479ac: fmin            v3.2d, v0.2d, v2.2d
    // 0x5479b0: fmin            v6.2d, v4.2d, v3.2d
    // 0x5479b4: fsub            d3, d5, d6
    // 0x5479b8: ldur            x1, [fp, #-8]
    // 0x5479bc: stur            d3, [fp, #-0x20]
    // 0x5479c0: r0 = LoadClassIdInstr(r1)
    //     0x5479c0: ldur            x0, [x1, #-1]
    //     0x5479c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5479c8: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x5479c8: sub             lr, x0, #0xfe4
    //     0x5479cc: ldr             lr, [x21, lr, lsl #3]
    //     0x5479d0: blr             lr
    // 0x5479d4: scvtf           d0, x0
    // 0x5479d8: d1 = 255.000000
    //     0x5479d8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x5479dc: ldr             d1, [x17, #0x48]
    // 0x5479e0: fdiv            d5, d0, d1
    // 0x5479e4: ldur            d0, [fp, #-0x10]
    // 0x5479e8: ldur            d1, [fp, #-0x18]
    // 0x5479ec: ldur            d2, [fp, #-0x30]
    // 0x5479f0: ldur            d3, [fp, #-0x28]
    // 0x5479f4: ldur            d4, [fp, #-0x20]
    // 0x5479f8: stur            d5, [fp, #-0x38]
    // 0x5479fc: r0 = _getHue()
    //     0x5479fc: bl              #0x51a984  ; [package:flutter/src/painting/colors.dart] ::_getHue
    // 0x547a00: mov             v2.16b, v0.16b
    // 0x547a04: ldur            d0, [fp, #-0x28]
    // 0x547a08: d1 = 0.000000
    //     0x547a08: eor             v1.16b, v1.16b, v1.16b
    // 0x547a0c: stur            d2, [fp, #-0x18]
    // 0x547a10: fcmp            d0, d1
    // 0x547a14: b.ne            #0x547a20
    // 0x547a18: d3 = 0.000000
    //     0x547a18: eor             v3.16b, v3.16b, v3.16b
    // 0x547a1c: b               #0x547a28
    // 0x547a20: ldur            d1, [fp, #-0x20]
    // 0x547a24: fdiv            d3, d1, d0
    // 0x547a28: ldur            d1, [fp, #-0x38]
    // 0x547a2c: stur            d3, [fp, #-0x10]
    // 0x547a30: r0 = HSVColor()
    //     0x547a30: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x547a34: ldur            d0, [fp, #-0x38]
    // 0x547a38: StoreField: r0->field_7 = d0
    //     0x547a38: stur            d0, [x0, #7]
    // 0x547a3c: ldur            d0, [fp, #-0x18]
    // 0x547a40: StoreField: r0->field_f = d0
    //     0x547a40: stur            d0, [x0, #0xf]
    // 0x547a44: ldur            d0, [fp, #-0x10]
    // 0x547a48: ArrayStore: r0[0] = d0  ; List_8
    //     0x547a48: stur            d0, [x0, #0x17]
    // 0x547a4c: ldur            d0, [fp, #-0x28]
    // 0x547a50: StoreField: r0->field_1f = d0
    //     0x547a50: stur            d0, [x0, #0x1f]
    // 0x547a54: LeaveFrame
    //     0x547a54: mov             SP, fp
    //     0x547a58: ldp             fp, lr, [SP], #0x10
    // 0x547a5c: ret
    //     0x547a5c: ret             
    // 0x547a60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x547a60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x547a64: b               #0x54790c
  }
  _ withValue(/* No info */) {
    // ** addr: 0x547a68, size: 0x58
    // 0x547a68: EnterFrame
    //     0x547a68: stp             fp, lr, [SP, #-0x10]!
    //     0x547a6c: mov             fp, SP
    // 0x547a70: AllocStack(0x20)
    //     0x547a70: sub             SP, SP, #0x20
    // 0x547a74: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x547a74: stur            d0, [fp, #-0x20]
    // 0x547a78: LoadField: d1 = r1->field_7
    //     0x547a78: ldur            d1, [x1, #7]
    // 0x547a7c: stur            d1, [fp, #-0x18]
    // 0x547a80: LoadField: d2 = r1->field_f
    //     0x547a80: ldur            d2, [x1, #0xf]
    // 0x547a84: stur            d2, [fp, #-0x10]
    // 0x547a88: ArrayLoad: d3 = r1[0]  ; List_8
    //     0x547a88: ldur            d3, [x1, #0x17]
    // 0x547a8c: stur            d3, [fp, #-8]
    // 0x547a90: r0 = HSVColor()
    //     0x547a90: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x547a94: ldur            d0, [fp, #-0x18]
    // 0x547a98: StoreField: r0->field_7 = d0
    //     0x547a98: stur            d0, [x0, #7]
    // 0x547a9c: ldur            d0, [fp, #-0x10]
    // 0x547aa0: StoreField: r0->field_f = d0
    //     0x547aa0: stur            d0, [x0, #0xf]
    // 0x547aa4: ldur            d0, [fp, #-8]
    // 0x547aa8: ArrayStore: r0[0] = d0  ; List_8
    //     0x547aa8: stur            d0, [x0, #0x17]
    // 0x547aac: ldur            d0, [fp, #-0x20]
    // 0x547ab0: StoreField: r0->field_1f = d0
    //     0x547ab0: stur            d0, [x0, #0x1f]
    // 0x547ab4: LeaveFrame
    //     0x547ab4: mov             SP, fp
    //     0x547ab8: ldp             fp, lr, [SP], #0x10
    // 0x547abc: ret
    //     0x547abc: ret             
  }
  _ withSaturation(/* No info */) {
    // ** addr: 0x547c34, size: 0x58
    // 0x547c34: EnterFrame
    //     0x547c34: stp             fp, lr, [SP, #-0x10]!
    //     0x547c38: mov             fp, SP
    // 0x547c3c: AllocStack(0x20)
    //     0x547c3c: sub             SP, SP, #0x20
    // 0x547c40: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x547c40: stur            d0, [fp, #-0x20]
    // 0x547c44: LoadField: d1 = r1->field_7
    //     0x547c44: ldur            d1, [x1, #7]
    // 0x547c48: stur            d1, [fp, #-0x18]
    // 0x547c4c: LoadField: d2 = r1->field_f
    //     0x547c4c: ldur            d2, [x1, #0xf]
    // 0x547c50: stur            d2, [fp, #-0x10]
    // 0x547c54: LoadField: d3 = r1->field_1f
    //     0x547c54: ldur            d3, [x1, #0x1f]
    // 0x547c58: stur            d3, [fp, #-8]
    // 0x547c5c: r0 = HSVColor()
    //     0x547c5c: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x547c60: ldur            d0, [fp, #-0x18]
    // 0x547c64: StoreField: r0->field_7 = d0
    //     0x547c64: stur            d0, [x0, #7]
    // 0x547c68: ldur            d0, [fp, #-0x10]
    // 0x547c6c: StoreField: r0->field_f = d0
    //     0x547c6c: stur            d0, [x0, #0xf]
    // 0x547c70: ldur            d0, [fp, #-0x20]
    // 0x547c74: ArrayStore: r0[0] = d0  ; List_8
    //     0x547c74: stur            d0, [x0, #0x17]
    // 0x547c78: ldur            d0, [fp, #-8]
    // 0x547c7c: StoreField: r0->field_1f = d0
    //     0x547c7c: stur            d0, [x0, #0x1f]
    // 0x547c80: LeaveFrame
    //     0x547c80: mov             SP, fp
    //     0x547c84: ldp             fp, lr, [SP], #0x10
    // 0x547c88: ret
    //     0x547c88: ret             
  }
  _ withHue(/* No info */) {
    // ** addr: 0x547c8c, size: 0x58
    // 0x547c8c: EnterFrame
    //     0x547c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x547c90: mov             fp, SP
    // 0x547c94: AllocStack(0x20)
    //     0x547c94: sub             SP, SP, #0x20
    // 0x547c98: SetupParameters(dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x547c98: stur            d0, [fp, #-0x20]
    // 0x547c9c: LoadField: d1 = r1->field_7
    //     0x547c9c: ldur            d1, [x1, #7]
    // 0x547ca0: stur            d1, [fp, #-0x18]
    // 0x547ca4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x547ca4: ldur            d2, [x1, #0x17]
    // 0x547ca8: stur            d2, [fp, #-0x10]
    // 0x547cac: LoadField: d3 = r1->field_1f
    //     0x547cac: ldur            d3, [x1, #0x1f]
    // 0x547cb0: stur            d3, [fp, #-8]
    // 0x547cb4: r0 = HSVColor()
    //     0x547cb4: bl              #0x42d374  ; AllocateHSVColorStub -> HSVColor (size=0x28)
    // 0x547cb8: ldur            d0, [fp, #-0x18]
    // 0x547cbc: StoreField: r0->field_7 = d0
    //     0x547cbc: stur            d0, [x0, #7]
    // 0x547cc0: ldur            d0, [fp, #-0x20]
    // 0x547cc4: StoreField: r0->field_f = d0
    //     0x547cc4: stur            d0, [x0, #0xf]
    // 0x547cc8: ldur            d0, [fp, #-0x10]
    // 0x547ccc: ArrayStore: r0[0] = d0  ; List_8
    //     0x547ccc: stur            d0, [x0, #0x17]
    // 0x547cd0: ldur            d0, [fp, #-8]
    // 0x547cd4: StoreField: r0->field_1f = d0
    //     0x547cd4: stur            d0, [x0, #0x1f]
    // 0x547cd8: LeaveFrame
    //     0x547cd8: mov             SP, fp
    //     0x547cdc: ldp             fp, lr, [SP], #0x10
    // 0x547ce0: ret
    //     0x547ce0: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d9964, size: 0x98
    // 0x7d9964: ldr             x1, [SP]
    // 0x7d9968: cmp             w1, NULL
    // 0x7d996c: b.ne            #0x7d9978
    // 0x7d9970: r0 = false
    //     0x7d9970: add             x0, NULL, #0x30  ; false
    // 0x7d9974: ret
    //     0x7d9974: ret             
    // 0x7d9978: ldr             x2, [SP, #8]
    // 0x7d997c: cmp             w2, w1
    // 0x7d9980: b.ne            #0x7d998c
    // 0x7d9984: r0 = true
    //     0x7d9984: add             x0, NULL, #0x20  ; true
    // 0x7d9988: ret
    //     0x7d9988: ret             
    // 0x7d998c: r3 = 60
    //     0x7d998c: movz            x3, #0x3c
    // 0x7d9990: branchIfSmi(r1, 0x7d999c)
    //     0x7d9990: tbz             w1, #0, #0x7d999c
    // 0x7d9994: r3 = LoadClassIdInstr(r1)
    //     0x7d9994: ldur            x3, [x1, #-1]
    //     0x7d9998: ubfx            x3, x3, #0xc, #0x14
    // 0x7d999c: cmp             x3, #0x441
    // 0x7d99a0: b.ne            #0x7d99f4
    // 0x7d99a4: LoadField: d0 = r1->field_7
    //     0x7d99a4: ldur            d0, [x1, #7]
    // 0x7d99a8: LoadField: d1 = r2->field_7
    //     0x7d99a8: ldur            d1, [x2, #7]
    // 0x7d99ac: fcmp            d0, d1
    // 0x7d99b0: b.ne            #0x7d99f4
    // 0x7d99b4: LoadField: d0 = r1->field_f
    //     0x7d99b4: ldur            d0, [x1, #0xf]
    // 0x7d99b8: LoadField: d1 = r2->field_f
    //     0x7d99b8: ldur            d1, [x2, #0xf]
    // 0x7d99bc: fcmp            d0, d1
    // 0x7d99c0: b.ne            #0x7d99f4
    // 0x7d99c4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7d99c4: ldur            d0, [x1, #0x17]
    // 0x7d99c8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7d99c8: ldur            d1, [x2, #0x17]
    // 0x7d99cc: fcmp            d0, d1
    // 0x7d99d0: b.ne            #0x7d99f4
    // 0x7d99d4: LoadField: d0 = r1->field_1f
    //     0x7d99d4: ldur            d0, [x1, #0x1f]
    // 0x7d99d8: LoadField: d1 = r2->field_1f
    //     0x7d99d8: ldur            d1, [x2, #0x1f]
    // 0x7d99dc: fcmp            d0, d1
    // 0x7d99e0: r16 = true
    //     0x7d99e0: add             x16, NULL, #0x20  ; true
    // 0x7d99e4: r17 = false
    //     0x7d99e4: add             x17, NULL, #0x30  ; false
    // 0x7d99e8: csel            x1, x16, x17, eq
    // 0x7d99ec: mov             x0, x1
    // 0x7d99f0: b               #0x7d99f8
    // 0x7d99f4: r0 = false
    //     0x7d99f4: add             x0, NULL, #0x30  ; false
    // 0x7d99f8: ret
    //     0x7d99f8: ret             
  }
}

// class id: 1817, size: 0x34, field offset: 0x2c
//   const constructor, 
abstract class ColorSwatch<X0> extends Color {

  Color? [](ColorSwatch<X0>, X0) {
    // ** addr: 0x3bfffc, size: 0x84
    // 0x3bfffc: EnterFrame
    //     0x3bfffc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c0000: mov             fp, SP
    // 0x3c0004: AllocStack(0x10)
    //     0x3c0004: sub             SP, SP, #0x10
    // 0x3c0008: SetupParameters(ColorSwatch<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3c0008: mov             x4, x1
    //     0x3c000c: mov             x3, x2
    //     0x3c0010: stur            x1, [fp, #-8]
    //     0x3c0014: stur            x2, [fp, #-0x10]
    // 0x3c0018: CheckStackOverflow
    //     0x3c0018: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c001c: cmp             SP, x16
    //     0x3c0020: b.ls            #0x3c0078
    // 0x3c0024: LoadField: r2 = r4->field_2b
    //     0x3c0024: ldur            w2, [x4, #0x2b]
    // 0x3c0028: DecompressPointer r2
    //     0x3c0028: add             x2, x2, HEAP, lsl #32
    // 0x3c002c: mov             x0, x3
    // 0x3c0030: r1 = Null
    //     0x3c0030: mov             x1, NULL
    // 0x3c0034: cmp             w2, NULL
    // 0x3c0038: b.eq            #0x3c0058
    // 0x3c003c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3c003c: ldur            w4, [x2, #0x17]
    // 0x3c0040: DecompressPointer r4
    //     0x3c0040: add             x4, x4, HEAP, lsl #32
    // 0x3c0044: r8 = X0
    //     0x3c0044: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3c0048: LoadField: r9 = r4->field_7
    //     0x3c0048: ldur            x9, [x4, #7]
    // 0x3c004c: r3 = Null
    //     0x3c004c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf358] Null
    //     0x3c0050: ldr             x3, [x3, #0x358]
    // 0x3c0054: blr             x9
    // 0x3c0058: ldur            x0, [fp, #-8]
    // 0x3c005c: LoadField: r1 = r0->field_2f
    //     0x3c005c: ldur            w1, [x0, #0x2f]
    // 0x3c0060: DecompressPointer r1
    //     0x3c0060: add             x1, x1, HEAP, lsl #32
    // 0x3c0064: ldur            x2, [fp, #-0x10]
    // 0x3c0068: r0 = []()
    //     0x3c0068: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x3c006c: LeaveFrame
    //     0x3c006c: mov             SP, fp
    //     0x3c0070: ldp             fp, lr, [SP], #0x10
    // 0x3c0074: ret
    //     0x3c0074: ret             
    // 0x3c0078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0078: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c007c: b               #0x3c0024
  }
  Iterable<X0> dyn:get:keys(ColorSwatch<X0>) {
    // ** addr: 0x3c0098, size: 0x48
    // 0x3c0098: EnterFrame
    //     0x3c0098: stp             fp, lr, [SP, #-0x10]!
    //     0x3c009c: mov             fp, SP
    // 0x3c00a0: CheckStackOverflow
    //     0x3c00a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c00a4: cmp             SP, x16
    //     0x3c00a8: b.ls            #0x3c00c0
    // 0x3c00ac: ldr             x1, [fp, #0x10]
    // 0x3c00b0: r0 = keys()
    //     0x3c00b0: bl              #0x3c00c8  ; [package:flutter/src/painting/colors.dart] ColorSwatch::keys
    // 0x3c00b4: LeaveFrame
    //     0x3c00b4: mov             SP, fp
    //     0x3c00b8: ldp             fp, lr, [SP], #0x10
    // 0x3c00bc: ret
    //     0x3c00bc: ret             
    // 0x3c00c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c00c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c00c4: b               #0x3c00ac
  }
  Iterable<X0> keys(ColorSwatch<X0>) {
    // ** addr: 0x3c00c8, size: 0x38
    // 0x3c00c8: EnterFrame
    //     0x3c00c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3c00cc: mov             fp, SP
    // 0x3c00d0: CheckStackOverflow
    //     0x3c00d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c00d4: cmp             SP, x16
    //     0x3c00d8: b.ls            #0x3c00f8
    // 0x3c00dc: LoadField: r0 = r1->field_2f
    //     0x3c00dc: ldur            w0, [x1, #0x2f]
    // 0x3c00e0: DecompressPointer r0
    //     0x3c00e0: add             x0, x0, HEAP, lsl #32
    // 0x3c00e4: mov             x1, x0
    // 0x3c00e8: r0 = keys()
    //     0x3c00e8: bl              #0x7e9cac  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::keys
    // 0x3c00ec: LeaveFrame
    //     0x3c00ec: mov             SP, fp
    //     0x3c00f0: ldp             fp, lr, [SP], #0x10
    // 0x3c00f4: ret
    //     0x3c00f4: ret             
    // 0x3c00f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c00f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c00fc: b               #0x3c00dc
  }
  Color? [](ColorSwatch<X0>, X0) {
    // ** addr: 0x3c0118, size: 0x4c
    // 0x3c0118: EnterFrame
    //     0x3c0118: stp             fp, lr, [SP, #-0x10]!
    //     0x3c011c: mov             fp, SP
    // 0x3c0120: CheckStackOverflow
    //     0x3c0120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c0124: cmp             SP, x16
    //     0x3c0128: b.ls            #0x3c0144
    // 0x3c012c: ldr             x1, [fp, #0x18]
    // 0x3c0130: ldr             x2, [fp, #0x10]
    // 0x3c0134: r0 = []()
    //     0x3c0134: bl              #0x3bfffc  ; [package:flutter/src/painting/colors.dart] ColorSwatch::[]
    // 0x3c0138: LeaveFrame
    //     0x3c0138: mov             SP, fp
    //     0x3c013c: ldp             fp, lr, [SP], #0x10
    // 0x3c0140: ret
    //     0x3c0140: ret             
    // 0x3c0144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c0144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c0148: b               #0x3c012c
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x701ecc, size: 0x94
    // 0x701ecc: EnterFrame
    //     0x701ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x701ed0: mov             fp, SP
    // 0x701ed4: AllocStack(0x10)
    //     0x701ed4: sub             SP, SP, #0x10
    // 0x701ed8: CheckStackOverflow
    //     0x701ed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x701edc: cmp             SP, x16
    //     0x701ee0: b.ls            #0x701f58
    // 0x701ee4: ldr             x16, [fp, #0x10]
    // 0x701ee8: str             x16, [SP]
    // 0x701eec: r0 = runtimeType()
    //     0x701eec: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x701ef0: ldr             x1, [fp, #0x10]
    // 0x701ef4: stur            x0, [fp, #-8]
    // 0x701ef8: r0 = toARGB32()
    //     0x701ef8: bl              #0x3ccf2c  ; [dart:ui] Color::toARGB32
    // 0x701efc: mov             x2, x0
    // 0x701f00: ldr             x0, [fp, #0x10]
    // 0x701f04: LoadField: r3 = r0->field_2f
    //     0x701f04: ldur            w3, [x0, #0x2f]
    // 0x701f08: DecompressPointer r3
    //     0x701f08: add             x3, x3, HEAP, lsl #32
    // 0x701f0c: r0 = BoxInt64Instr(r2)
    //     0x701f0c: sbfiz           x0, x2, #1, #0x1f
    //     0x701f10: cmp             x2, x0, asr #1
    //     0x701f14: b.eq            #0x701f20
    //     0x701f18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x701f1c: stur            x2, [x0, #7]
    // 0x701f20: str             x3, [SP]
    // 0x701f24: ldur            x1, [fp, #-8]
    // 0x701f28: mov             x2, x0
    // 0x701f2c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x701f2c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x701f30: r0 = hash()
    //     0x701f30: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x701f34: mov             x2, x0
    // 0x701f38: r0 = BoxInt64Instr(r2)
    //     0x701f38: sbfiz           x0, x2, #1, #0x1f
    //     0x701f3c: cmp             x2, x0, asr #1
    //     0x701f40: b.eq            #0x701f4c
    //     0x701f44: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x701f48: stur            x2, [x0, #7]
    // 0x701f4c: LeaveFrame
    //     0x701f4c: mov             SP, fp
    //     0x701f50: ldp             fp, lr, [SP], #0x10
    // 0x701f54: ret
    //     0x701f54: ret             
    // 0x701f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x701f58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x701f5c: b               #0x701ee4
  }
  _ ==(/* No info */) {
    // ** addr: 0x7ce9c4, size: 0x16c
    // 0x7ce9c4: EnterFrame
    //     0x7ce9c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce9c8: mov             fp, SP
    // 0x7ce9cc: AllocStack(0x20)
    //     0x7ce9cc: sub             SP, SP, #0x20
    // 0x7ce9d0: CheckStackOverflow
    //     0x7ce9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce9d4: cmp             SP, x16
    //     0x7ce9d8: b.ls            #0x7ceb28
    // 0x7ce9dc: ldr             x0, [fp, #0x10]
    // 0x7ce9e0: cmp             w0, NULL
    // 0x7ce9e4: b.ne            #0x7ce9f8
    // 0x7ce9e8: r0 = false
    //     0x7ce9e8: add             x0, NULL, #0x30  ; false
    // 0x7ce9ec: LeaveFrame
    //     0x7ce9ec: mov             SP, fp
    //     0x7ce9f0: ldp             fp, lr, [SP], #0x10
    // 0x7ce9f4: ret
    //     0x7ce9f4: ret             
    // 0x7ce9f8: ldr             x1, [fp, #0x18]
    // 0x7ce9fc: cmp             w1, w0
    // 0x7cea00: b.ne            #0x7cea14
    // 0x7cea04: r0 = true
    //     0x7cea04: add             x0, NULL, #0x20  ; true
    // 0x7cea08: LeaveFrame
    //     0x7cea08: mov             SP, fp
    //     0x7cea0c: ldp             fp, lr, [SP], #0x10
    // 0x7cea10: ret
    //     0x7cea10: ret             
    // 0x7cea14: stp             x1, x0, [SP]
    // 0x7cea18: r0 = _haveSameRuntimeType()
    //     0x7cea18: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7cea1c: tbz             w0, #4, #0x7cea30
    // 0x7cea20: r0 = false
    //     0x7cea20: add             x0, NULL, #0x30  ; false
    // 0x7cea24: LeaveFrame
    //     0x7cea24: mov             SP, fp
    //     0x7cea28: ldp             fp, lr, [SP], #0x10
    // 0x7cea2c: ret
    //     0x7cea2c: ret             
    // 0x7cea30: ldr             x16, [fp, #0x18]
    // 0x7cea34: ldr             lr, [fp, #0x10]
    // 0x7cea38: stp             lr, x16, [SP]
    // 0x7cea3c: r0 = ==()
    //     0x7cea3c: bl              #0x7cec40  ; [dart:ui] Color::==
    // 0x7cea40: tbnz            w0, #4, #0x7ceb18
    // 0x7cea44: ldr             x3, [fp, #0x18]
    // 0x7cea48: LoadField: r4 = r3->field_2b
    //     0x7cea48: ldur            w4, [x3, #0x2b]
    // 0x7cea4c: DecompressPointer r4
    //     0x7cea4c: add             x4, x4, HEAP, lsl #32
    // 0x7cea50: ldr             x0, [fp, #0x10]
    // 0x7cea54: mov             x2, x4
    // 0x7cea58: stur            x4, [fp, #-8]
    // 0x7cea5c: r1 = Null
    //     0x7cea5c: mov             x1, NULL
    // 0x7cea60: cmp             w0, NULL
    // 0x7cea64: b.eq            #0x7ceab0
    // 0x7cea68: branchIfSmi(r0, 0x7ceab0)
    //     0x7cea68: tbz             w0, #0, #0x7ceab0
    // 0x7cea6c: r3 = SubtypeTestCache
    //     0x7cea6c: add             x3, PP, #0xf, lsl #12  ; [pp+0xf338] SubtypeTestCache
    //     0x7cea70: ldr             x3, [x3, #0x338]
    // 0x7cea74: r30 = Subtype3TestCacheStub
    //     0x7cea74: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x7cea78: LoadField: r30 = r30->field_7
    //     0x7cea78: ldur            lr, [lr, #7]
    // 0x7cea7c: blr             lr
    // 0x7cea80: cmp             w7, NULL
    // 0x7cea84: b.eq            #0x7cea90
    // 0x7cea88: tbnz            w7, #4, #0x7ceab0
    // 0x7cea8c: b               #0x7ceab8
    // 0x7cea90: r8 = ColorSwatch<X0>
    //     0x7cea90: add             x8, PP, #0xf, lsl #12  ; [pp+0xf340] Type: ColorSwatch<X0>
    //     0x7cea94: ldr             x8, [x8, #0x340]
    // 0x7cea98: r3 = SubtypeTestCache
    //     0x7cea98: add             x3, PP, #0xf, lsl #12  ; [pp+0xf348] SubtypeTestCache
    //     0x7cea9c: ldr             x3, [x3, #0x348]
    // 0x7ceaa0: r30 = InstanceOfStub
    //     0x7ceaa0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7ceaa4: LoadField: r30 = r30->field_7
    //     0x7ceaa4: ldur            lr, [lr, #7]
    // 0x7ceaa8: blr             lr
    // 0x7ceaac: b               #0x7ceabc
    // 0x7ceab0: r0 = false
    //     0x7ceab0: add             x0, NULL, #0x30  ; false
    // 0x7ceab4: b               #0x7ceabc
    // 0x7ceab8: r0 = true
    //     0x7ceab8: add             x0, NULL, #0x20  ; true
    // 0x7ceabc: tbnz            w0, #4, #0x7ceb18
    // 0x7ceac0: ldr             x0, [fp, #0x18]
    // 0x7ceac4: ldr             x4, [fp, #0x10]
    // 0x7ceac8: ldur            x2, [fp, #-8]
    // 0x7ceacc: r1 = Null
    //     0x7ceacc: mov             x1, NULL
    // 0x7cead0: r3 = <X0, Color>
    //     0x7cead0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf350] TypeArguments: <X0, Color>
    //     0x7cead4: ldr             x3, [x3, #0x350]
    // 0x7cead8: r30 = InstantiateTypeArgumentsStub
    //     0x7cead8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7ceadc: LoadField: r30 = r30->field_7
    //     0x7ceadc: ldur            lr, [lr, #7]
    // 0x7ceae0: blr             lr
    // 0x7ceae4: mov             x1, x0
    // 0x7ceae8: ldr             x0, [fp, #0x10]
    // 0x7ceaec: LoadField: r2 = r0->field_2f
    //     0x7ceaec: ldur            w2, [x0, #0x2f]
    // 0x7ceaf0: DecompressPointer r2
    //     0x7ceaf0: add             x2, x2, HEAP, lsl #32
    // 0x7ceaf4: ldr             x0, [fp, #0x18]
    // 0x7ceaf8: LoadField: r3 = r0->field_2f
    //     0x7ceaf8: ldur            w3, [x0, #0x2f]
    // 0x7ceafc: DecompressPointer r3
    //     0x7ceafc: add             x3, x3, HEAP, lsl #32
    // 0x7ceb00: stp             x2, x1, [SP, #8]
    // 0x7ceb04: str             x3, [SP]
    // 0x7ceb08: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x7ceb08: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x7ceb0c: ldr             x4, [x4, #0xe00]
    // 0x7ceb10: r0 = mapEquals()
    //     0x7ceb10: bl              #0x5b8588  ; [package:flutter/src/foundation/collections.dart] ::mapEquals
    // 0x7ceb14: b               #0x7ceb1c
    // 0x7ceb18: r0 = false
    //     0x7ceb18: add             x0, NULL, #0x30  ; false
    // 0x7ceb1c: LeaveFrame
    //     0x7ceb1c: mov             SP, fp
    //     0x7ceb20: ldp             fp, lr, [SP], #0x10
    // 0x7ceb24: ret
    //     0x7ceb24: ret             
    // 0x7ceb28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ceb28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ceb2c: b               #0x7ce9dc
  }
}
