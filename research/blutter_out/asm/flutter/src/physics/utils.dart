// lib: , url: package:flutter/src/physics/utils.dart

// class id: 1049063, size: 0x8
class :: {

  static _ nearZero(/* No info */) {
    // ** addr: 0x7929a8, size: 0x3c
    // 0x7929a8: d2 = 0.000000
    //     0x7929a8: eor             v2.16b, v2.16b, v2.16b
    // 0x7929ac: fsub            d3, d2, d1
    // 0x7929b0: fcmp            d0, d3
    // 0x7929b4: b.le            #0x7929cc
    // 0x7929b8: fadd            d3, d1, d2
    // 0x7929bc: fcmp            d3, d0
    // 0x7929c0: b.le            #0x7929cc
    // 0x7929c4: r0 = true
    //     0x7929c4: add             x0, NULL, #0x20  ; true
    // 0x7929c8: b               #0x7929e0
    // 0x7929cc: fcmp            d0, d2
    // 0x7929d0: r16 = true
    //     0x7929d0: add             x16, NULL, #0x20  ; true
    // 0x7929d4: r17 = false
    //     0x7929d4: add             x17, NULL, #0x30  ; false
    // 0x7929d8: csel            x1, x16, x17, eq
    // 0x7929dc: mov             x0, x1
    // 0x7929e0: ret
    //     0x7929e0: ret             
  }
  static _ nearEqual(/* No info */) {
    // ** addr: 0x7fec38, size: 0xd8
    // 0x7fec38: EnterFrame
    //     0x7fec38: stp             fp, lr, [SP, #-0x10]!
    //     0x7fec3c: mov             fp, SP
    // 0x7fec40: AllocStack(0x10)
    //     0x7fec40: sub             SP, SP, #0x10
    // 0x7fec44: CheckStackOverflow
    //     0x7fec44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fec48: cmp             SP, x16
    //     0x7fec4c: b.ls            #0x7fecf0
    // 0x7fec50: cmp             w1, NULL
    // 0x7fec54: b.ne            #0x7fecac
    // 0x7fec58: r0 = inline_Allocate_Double()
    //     0x7fec58: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7fec5c: add             x0, x0, #0x10
    //     0x7fec60: cmp             x2, x0
    //     0x7fec64: b.ls            #0x7fecf8
    //     0x7fec68: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fec6c: sub             x0, x0, #0xf
    //     0x7fec70: movz            x2, #0xe15c
    //     0x7fec74: movk            x2, #0x3, lsl #16
    //     0x7fec78: stur            x2, [x0, #-1]
    // 0x7fec7c: dmb             ishst
    // 0x7fec80: StoreField: r0->field_7 = d0
    //     0x7fec80: stur            d0, [x0, #7]
    // 0x7fec84: r2 = LoadClassIdInstr(r1)
    //     0x7fec84: ldur            x2, [x1, #-1]
    //     0x7fec88: ubfx            x2, x2, #0xc, #0x14
    // 0x7fec8c: stp             x0, x1, [SP]
    // 0x7fec90: mov             x0, x2
    // 0x7fec94: mov             lr, x0
    // 0x7fec98: ldr             lr, [x21, lr, lsl #3]
    // 0x7fec9c: blr             lr
    // 0x7feca0: LeaveFrame
    //     0x7feca0: mov             SP, fp
    //     0x7feca4: ldp             fp, lr, [SP], #0x10
    // 0x7feca8: ret
    //     0x7feca8: ret             
    // 0x7fecac: fsub            d2, d0, d1
    // 0x7fecb0: LoadField: d3 = r1->field_7
    //     0x7fecb0: ldur            d3, [x1, #7]
    // 0x7fecb4: fcmp            d3, d2
    // 0x7fecb8: b.le            #0x7fecd0
    // 0x7fecbc: fadd            d2, d0, d1
    // 0x7fecc0: fcmp            d2, d3
    // 0x7fecc4: b.le            #0x7fecd0
    // 0x7fecc8: r0 = true
    //     0x7fecc8: add             x0, NULL, #0x20  ; true
    // 0x7feccc: b               #0x7fece4
    // 0x7fecd0: fcmp            d3, d0
    // 0x7fecd4: r16 = true
    //     0x7fecd4: add             x16, NULL, #0x20  ; true
    // 0x7fecd8: r17 = false
    //     0x7fecd8: add             x17, NULL, #0x30  ; false
    // 0x7fecdc: csel            x1, x16, x17, eq
    // 0x7fece0: mov             x0, x1
    // 0x7fece4: LeaveFrame
    //     0x7fece4: mov             SP, fp
    //     0x7fece8: ldp             fp, lr, [SP], #0x10
    // 0x7fecec: ret
    //     0x7fecec: ret             
    // 0x7fecf0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fecf0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fecf4: b               #0x7fec50
    // 0x7fecf8: SaveReg d0
    //     0x7fecf8: str             q0, [SP, #-0x10]!
    // 0x7fecfc: SaveReg r1
    //     0x7fecfc: str             x1, [SP, #-8]!
    // 0x7fed00: r0 = AllocateDouble()
    //     0x7fed00: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fed04: RestoreReg r1
    //     0x7fed04: ldr             x1, [SP], #8
    // 0x7fed08: RestoreReg d0
    //     0x7fed08: ldr             q0, [SP], #0x10
    // 0x7fed0c: b               #0x7fec80
  }
}
