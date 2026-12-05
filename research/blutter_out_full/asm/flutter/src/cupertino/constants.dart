// lib: , url: package:flutter/src/cupertino/constants.dart

// class id: 1048830, size: 0x8
class :: {

  static late final Map<CupertinoButtonSize, BorderRadius> kCupertinoButtonSizeBorderRadius; // offset: 0xa2c

  static Map<CupertinoButtonSize, BorderRadius> kCupertinoButtonSizeBorderRadius() {
    // ** addr: 0x650dcc, size: 0x120
    // 0x650dcc: EnterFrame
    //     0x650dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x650dd0: mov             fp, SP
    // 0x650dd4: AllocStack(0x20)
    //     0x650dd4: sub             SP, SP, #0x20
    // 0x650dd8: CheckStackOverflow
    //     0x650dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x650ddc: cmp             SP, x16
    //     0x650de0: b.ls            #0x650ee4
    // 0x650de4: r1 = Null
    //     0x650de4: mov             x1, NULL
    // 0x650de8: r2 = 12
    //     0x650de8: movz            x2, #0xc
    // 0x650dec: r0 = AllocateArray()
    //     0x650dec: bl              #0x85d210  ; AllocateArrayStub
    // 0x650df0: stur            x0, [fp, #-8]
    // 0x650df4: r16 = Instance_CupertinoButtonSize
    //     0x650df4: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c660] Obj!CupertinoButtonSize@882161
    //     0x650df8: ldr             x16, [x16, #0x660]
    // 0x650dfc: StoreField: r0->field_f = r16
    //     0x650dfc: stur            w16, [x0, #0xf]
    // 0x650e00: r0 = Radius()
    //     0x650e00: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x650e04: d0 = 40.000000
    //     0x650e04: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x650e08: ldr             d0, [x17, #0x9b0]
    // 0x650e0c: stur            x0, [fp, #-0x10]
    // 0x650e10: StoreField: r0->field_7 = d0
    //     0x650e10: stur            d0, [x0, #7]
    // 0x650e14: StoreField: r0->field_f = d0
    //     0x650e14: stur            d0, [x0, #0xf]
    // 0x650e18: r0 = BorderRadius()
    //     0x650e18: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x650e1c: mov             x1, x0
    // 0x650e20: ldur            x0, [fp, #-0x10]
    // 0x650e24: StoreField: r1->field_7 = r0
    //     0x650e24: stur            w0, [x1, #7]
    // 0x650e28: StoreField: r1->field_b = r0
    //     0x650e28: stur            w0, [x1, #0xb]
    // 0x650e2c: StoreField: r1->field_f = r0
    //     0x650e2c: stur            w0, [x1, #0xf]
    // 0x650e30: StoreField: r1->field_13 = r0
    //     0x650e30: stur            w0, [x1, #0x13]
    // 0x650e34: ldur            x0, [fp, #-8]
    // 0x650e38: StoreField: r0->field_13 = r1
    //     0x650e38: stur            w1, [x0, #0x13]
    // 0x650e3c: r16 = Instance_CupertinoButtonSize
    //     0x650e3c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c668] Obj!CupertinoButtonSize@882141
    //     0x650e40: ldr             x16, [x16, #0x668]
    // 0x650e44: ArrayStore: r0[0] = r16  ; List_4
    //     0x650e44: stur            w16, [x0, #0x17]
    // 0x650e48: r0 = Radius()
    //     0x650e48: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x650e4c: d0 = 40.000000
    //     0x650e4c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x650e50: ldr             d0, [x17, #0x9b0]
    // 0x650e54: stur            x0, [fp, #-0x10]
    // 0x650e58: StoreField: r0->field_7 = d0
    //     0x650e58: stur            d0, [x0, #7]
    // 0x650e5c: StoreField: r0->field_f = d0
    //     0x650e5c: stur            d0, [x0, #0xf]
    // 0x650e60: r0 = BorderRadius()
    //     0x650e60: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x650e64: mov             x1, x0
    // 0x650e68: ldur            x0, [fp, #-0x10]
    // 0x650e6c: StoreField: r1->field_7 = r0
    //     0x650e6c: stur            w0, [x1, #7]
    // 0x650e70: StoreField: r1->field_b = r0
    //     0x650e70: stur            w0, [x1, #0xb]
    // 0x650e74: StoreField: r1->field_f = r0
    //     0x650e74: stur            w0, [x1, #0xf]
    // 0x650e78: StoreField: r1->field_13 = r0
    //     0x650e78: stur            w0, [x1, #0x13]
    // 0x650e7c: ldur            x0, [fp, #-8]
    // 0x650e80: StoreField: r0->field_1b = r1
    //     0x650e80: stur            w1, [x0, #0x1b]
    // 0x650e84: r16 = Instance_CupertinoButtonSize
    //     0x650e84: add             x16, PP, #0x16, lsl #12  ; [pp+0x16088] Obj!CupertinoButtonSize@882181
    //     0x650e88: ldr             x16, [x16, #0x88]
    // 0x650e8c: StoreField: r0->field_1f = r16
    //     0x650e8c: stur            w16, [x0, #0x1f]
    // 0x650e90: r0 = Radius()
    //     0x650e90: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x650e94: d0 = 12.000000
    //     0x650e94: fmov            d0, #12.00000000
    // 0x650e98: stur            x0, [fp, #-0x10]
    // 0x650e9c: StoreField: r0->field_7 = d0
    //     0x650e9c: stur            d0, [x0, #7]
    // 0x650ea0: StoreField: r0->field_f = d0
    //     0x650ea0: stur            d0, [x0, #0xf]
    // 0x650ea4: r0 = BorderRadius()
    //     0x650ea4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x650ea8: mov             x1, x0
    // 0x650eac: ldur            x0, [fp, #-0x10]
    // 0x650eb0: StoreField: r1->field_7 = r0
    //     0x650eb0: stur            w0, [x1, #7]
    // 0x650eb4: StoreField: r1->field_b = r0
    //     0x650eb4: stur            w0, [x1, #0xb]
    // 0x650eb8: StoreField: r1->field_f = r0
    //     0x650eb8: stur            w0, [x1, #0xf]
    // 0x650ebc: StoreField: r1->field_13 = r0
    //     0x650ebc: stur            w0, [x1, #0x13]
    // 0x650ec0: ldur            x0, [fp, #-8]
    // 0x650ec4: StoreField: r0->field_23 = r1
    //     0x650ec4: stur            w1, [x0, #0x23]
    // 0x650ec8: r16 = <CupertinoButtonSize, BorderRadius>
    //     0x650ec8: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c670] TypeArguments: <CupertinoButtonSize, BorderRadius>
    //     0x650ecc: ldr             x16, [x16, #0x670]
    // 0x650ed0: stp             x0, x16, [SP]
    // 0x650ed4: r0 = Map._fromLiteral()
    //     0x650ed4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x650ed8: LeaveFrame
    //     0x650ed8: mov             SP, fp
    //     0x650edc: ldp             fp, lr, [SP], #0x10
    // 0x650ee0: ret
    //     0x650ee0: ret             
    // 0x650ee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x650ee4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x650ee8: b               #0x650de4
  }
}
