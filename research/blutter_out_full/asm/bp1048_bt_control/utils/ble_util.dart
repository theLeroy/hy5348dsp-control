// lib: , url: package:bp1048_bt_control/utils/ble_util.dart

// class id: 1048705, size: 0x8
class :: {
}

// class id: 1656, size: 0x8, field offset: 0x8
abstract class BleUtil extends Object {

  static _ buildSignalIcon(/* No info */) {
    // ** addr: 0x6938ec, size: 0x94
    // 0x6938ec: EnterFrame
    //     0x6938ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6938f0: mov             fp, SP
    // 0x6938f4: AllocStack(0x10)
    //     0x6938f4: sub             SP, SP, #0x10
    // 0x6938f8: cmp             x1, #0x32
    // 0x6938fc: b.lt            #0x693914
    // 0x693900: r1 = Instance_IconData
    //     0x693900: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ab8] Obj!IconData@85b6f1
    //     0x693904: ldr             x1, [x1, #0xab8]
    // 0x693908: r0 = Instance_MaterialColor
    //     0x693908: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bf8] Obj!MaterialColor@86a5f1
    //     0x69390c: ldr             x0, [x0, #0xbf8]
    // 0x693910: b               #0x693958
    // 0x693914: cmp             x1, #0x19
    // 0x693918: b.lt            #0x693930
    // 0x69391c: r1 = Instance_IconData
    //     0x69391c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ac0] Obj!IconData@85b6d1
    //     0x693920: ldr             x1, [x1, #0xac0]
    // 0x693924: r0 = Instance_MaterialColor
    //     0x693924: add             x0, PP, #0x17, lsl #12  ; [pp+0x17210] Obj!MaterialColor@86a731
    //     0x693928: ldr             x0, [x0, #0x210]
    // 0x69392c: b               #0x693958
    // 0x693930: tbnz            x1, #0x3f, #0x693948
    // 0x693934: r1 = Instance_IconData
    //     0x693934: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ac8] Obj!IconData@85b6b1
    //     0x693938: ldr             x1, [x1, #0xac8]
    // 0x69393c: r0 = Instance_MaterialColor
    //     0x69393c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x693940: ldr             x0, [x0, #0xc18]
    // 0x693944: b               #0x693958
    // 0x693948: r1 = Instance_IconData
    //     0x693948: add             x1, PP, #0x21, lsl #12  ; [pp+0x21ad0] Obj!IconData@85b691
    //     0x69394c: ldr             x1, [x1, #0xad0]
    // 0x693950: r0 = Instance_Color
    //     0x693950: add             x0, PP, #0xc, lsl #12  ; [pp+0xc4b8] Obj!Color@85fa31
    //     0x693954: ldr             x0, [x0, #0x4b8]
    // 0x693958: stur            x1, [fp, #-8]
    // 0x69395c: stur            x0, [fp, #-0x10]
    // 0x693960: r0 = Icon()
    //     0x693960: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x693964: ldur            x1, [fp, #-8]
    // 0x693968: StoreField: r0->field_b = r1
    //     0x693968: stur            w1, [x0, #0xb]
    // 0x69396c: ldur            x1, [fp, #-0x10]
    // 0x693970: StoreField: r0->field_23 = r1
    //     0x693970: stur            w1, [x0, #0x23]
    // 0x693974: LeaveFrame
    //     0x693974: mov             SP, fp
    //     0x693978: ldp             fp, lr, [SP], #0x10
    // 0x69397c: ret
    //     0x69397c: ret             
  }
  static int rssiToPercentage(int) {
    // ** addr: 0x693c4c, size: 0xa0
    // 0x693c4c: EnterFrame
    //     0x693c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x693c50: mov             fp, SP
    // 0x693c54: d1 = 85.000000
    //     0x693c54: add             x17, PP, #0xc, lsl #12  ; [pp+0xcdb0] IMM: double(85) from 0x4055400000000000
    //     0x693c58: ldr             d1, [x17, #0xdb0]
    // 0x693c5c: d0 = 100.000000
    //     0x693c5c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x693c60: ldr             d0, [x17, #0x8f0]
    // 0x693c64: add             x2, x1, #0x6e
    // 0x693c68: scvtf           d2, x2
    // 0x693c6c: fdiv            d3, d2, d1
    // 0x693c70: fmul            d1, d3, d0
    // 0x693c74: fcmp            d1, d1
    // 0x693c78: b.vs            #0x693cc8
    // 0x693c7c: fcvtzs          x1, d1
    // 0x693c80: asr             x16, x1, #0x1e
    // 0x693c84: cmp             x16, x1, asr #63
    // 0x693c88: b.ne            #0x693cc8
    // 0x693c8c: lsl             x1, x1, #1
    // 0x693c90: r2 = LoadInt32Instr(r1)
    //     0x693c90: sbfx            x2, x1, #1, #0x1f
    //     0x693c94: tbz             w1, #0, #0x693c9c
    //     0x693c98: ldur            x2, [x1, #7]
    // 0x693c9c: tbz             x2, #0x3f, #0x693ca8
    // 0x693ca0: r0 = 0
    //     0x693ca0: movz            x0, #0
    // 0x693ca4: b               #0x693cbc
    // 0x693ca8: cmp             x2, #0x64
    // 0x693cac: b.le            #0x693cb8
    // 0x693cb0: r0 = 100
    //     0x693cb0: movz            x0, #0x64
    // 0x693cb4: b               #0x693cbc
    // 0x693cb8: mov             x0, x2
    // 0x693cbc: LeaveFrame
    //     0x693cbc: mov             SP, fp
    //     0x693cc0: ldp             fp, lr, [SP], #0x10
    // 0x693cc4: ret
    //     0x693cc4: ret             
    // 0x693cc8: SaveReg d1
    //     0x693cc8: str             q1, [SP, #-0x10]!
    // 0x693ccc: d0 = 0.000000
    //     0x693ccc: fmov            d0, d1
    // 0x693cd0: r0 = 76
    //     0x693cd0: movz            x0, #0x4c
    // 0x693cd4: r30 = DoubleToIntegerStub
    //     0x693cd4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x693cd8: LoadField: r30 = r30->field_7
    //     0x693cd8: ldur            lr, [lr, #7]
    // 0x693cdc: blr             lr
    // 0x693ce0: mov             x1, x0
    // 0x693ce4: RestoreReg d1
    //     0x693ce4: ldr             q1, [SP], #0x10
    // 0x693ce8: b               #0x693c90
  }
}
