// lib: , url: package:flutter/src/widgets/icon_data.dart

// class id: 1049183, size: 0x8
class :: {
}

// class id: 834, size: 0x20, field offset: 0x8
//   const constructor, 
class IconData extends Object {

  _Mint field_8;
  _OneByteString field_10;
  bool field_18;

  get _ hashCode(/* No info */) {
    // ** addr: 0x705c80, size: 0xc8
    // 0x705c80: EnterFrame
    //     0x705c80: stp             fp, lr, [SP, #-0x10]!
    //     0x705c84: mov             fp, SP
    // 0x705c88: AllocStack(0x30)
    //     0x705c88: sub             SP, SP, #0x30
    // 0x705c8c: CheckStackOverflow
    //     0x705c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x705c90: cmp             SP, x16
    //     0x705c94: b.ls            #0x705d40
    // 0x705c98: ldr             x0, [fp, #0x10]
    // 0x705c9c: LoadField: r2 = r0->field_7
    //     0x705c9c: ldur            x2, [x0, #7]
    // 0x705ca0: stur            x2, [fp, #-0x18]
    // 0x705ca4: LoadField: r3 = r0->field_f
    //     0x705ca4: ldur            w3, [x0, #0xf]
    // 0x705ca8: DecompressPointer r3
    //     0x705ca8: add             x3, x3, HEAP, lsl #32
    // 0x705cac: stur            x3, [fp, #-0x10]
    // 0x705cb0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x705cb0: ldur            w4, [x0, #0x17]
    // 0x705cb4: DecompressPointer r4
    //     0x705cb4: add             x4, x4, HEAP, lsl #32
    // 0x705cb8: stur            x4, [fp, #-8]
    // 0x705cbc: r1 = const []
    //     0x705cbc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf528] List<String?>(0)
    //     0x705cc0: ldr             x1, [x1, #0x528]
    // 0x705cc4: r0 = hashAll()
    //     0x705cc4: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x705cc8: mov             x3, x0
    // 0x705ccc: ldur            x2, [fp, #-0x18]
    // 0x705cd0: r0 = BoxInt64Instr(r2)
    //     0x705cd0: sbfiz           x0, x2, #1, #0x1f
    //     0x705cd4: cmp             x2, x0, asr #1
    //     0x705cd8: b.eq            #0x705ce4
    //     0x705cdc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705ce0: stur            x2, [x0, #7]
    // 0x705ce4: mov             x2, x0
    // 0x705ce8: r0 = BoxInt64Instr(r3)
    //     0x705ce8: sbfiz           x0, x3, #1, #0x1f
    //     0x705cec: cmp             x3, x0, asr #1
    //     0x705cf0: b.eq            #0x705cfc
    //     0x705cf4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705cf8: stur            x3, [x0, #7]
    // 0x705cfc: ldur            x16, [fp, #-8]
    // 0x705d00: stp             x16, NULL, [SP, #8]
    // 0x705d04: str             x0, [SP]
    // 0x705d08: mov             x1, x2
    // 0x705d0c: ldur            x2, [fp, #-0x10]
    // 0x705d10: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x705d10: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x705d14: ldr             x4, [x4, #0x3a0]
    // 0x705d18: r0 = hash()
    //     0x705d18: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x705d1c: mov             x2, x0
    // 0x705d20: r0 = BoxInt64Instr(r2)
    //     0x705d20: sbfiz           x0, x2, #1, #0x1f
    //     0x705d24: cmp             x2, x0, asr #1
    //     0x705d28: b.eq            #0x705d34
    //     0x705d2c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x705d30: stur            x2, [x0, #7]
    // 0x705d34: LeaveFrame
    //     0x705d34: mov             SP, fp
    //     0x705d38: ldp             fp, lr, [SP], #0x10
    // 0x705d3c: ret
    //     0x705d3c: ret             
    // 0x705d40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x705d40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x705d44: b               #0x705c98
  }
  _ ==(/* No info */) {
    // ** addr: 0x7de0b8, size: 0x128
    // 0x7de0b8: EnterFrame
    //     0x7de0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7de0bc: mov             fp, SP
    // 0x7de0c0: AllocStack(0x18)
    //     0x7de0c0: sub             SP, SP, #0x18
    // 0x7de0c4: CheckStackOverflow
    //     0x7de0c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7de0c8: cmp             SP, x16
    //     0x7de0cc: b.ls            #0x7de1d8
    // 0x7de0d0: ldr             x0, [fp, #0x10]
    // 0x7de0d4: cmp             w0, NULL
    // 0x7de0d8: b.ne            #0x7de0ec
    // 0x7de0dc: r0 = false
    //     0x7de0dc: add             x0, NULL, #0x30  ; false
    // 0x7de0e0: LeaveFrame
    //     0x7de0e0: mov             SP, fp
    //     0x7de0e4: ldp             fp, lr, [SP], #0x10
    // 0x7de0e8: ret
    //     0x7de0e8: ret             
    // 0x7de0ec: str             x0, [SP]
    // 0x7de0f0: r0 = runtimeType()
    //     0x7de0f0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7de0f4: r1 = LoadClassIdInstr(r0)
    //     0x7de0f4: ldur            x1, [x0, #-1]
    //     0x7de0f8: ubfx            x1, x1, #0xc, #0x14
    // 0x7de0fc: r16 = IconData
    //     0x7de0fc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf530] Type: IconData
    //     0x7de100: ldr             x16, [x16, #0x530]
    // 0x7de104: stp             x16, x0, [SP]
    // 0x7de108: mov             x0, x1
    // 0x7de10c: mov             lr, x0
    // 0x7de110: ldr             lr, [x21, lr, lsl #3]
    // 0x7de114: blr             lr
    // 0x7de118: tbz             w0, #4, #0x7de12c
    // 0x7de11c: r0 = false
    //     0x7de11c: add             x0, NULL, #0x30  ; false
    // 0x7de120: LeaveFrame
    //     0x7de120: mov             SP, fp
    //     0x7de124: ldp             fp, lr, [SP], #0x10
    // 0x7de128: ret
    //     0x7de128: ret             
    // 0x7de12c: ldr             x1, [fp, #0x10]
    // 0x7de130: r0 = 60
    //     0x7de130: movz            x0, #0x3c
    // 0x7de134: branchIfSmi(r1, 0x7de140)
    //     0x7de134: tbz             w1, #0, #0x7de140
    // 0x7de138: r0 = LoadClassIdInstr(r1)
    //     0x7de138: ldur            x0, [x1, #-1]
    //     0x7de13c: ubfx            x0, x0, #0xc, #0x14
    // 0x7de140: cmp             x0, #0x342
    // 0x7de144: b.ne            #0x7de1c8
    // 0x7de148: ldr             x2, [fp, #0x18]
    // 0x7de14c: LoadField: r0 = r1->field_7
    //     0x7de14c: ldur            x0, [x1, #7]
    // 0x7de150: LoadField: r3 = r2->field_7
    //     0x7de150: ldur            x3, [x2, #7]
    // 0x7de154: cmp             x0, x3
    // 0x7de158: b.ne            #0x7de1c8
    // 0x7de15c: LoadField: r0 = r1->field_f
    //     0x7de15c: ldur            w0, [x1, #0xf]
    // 0x7de160: DecompressPointer r0
    //     0x7de160: add             x0, x0, HEAP, lsl #32
    // 0x7de164: LoadField: r3 = r2->field_f
    //     0x7de164: ldur            w3, [x2, #0xf]
    // 0x7de168: DecompressPointer r3
    //     0x7de168: add             x3, x3, HEAP, lsl #32
    // 0x7de16c: r4 = LoadClassIdInstr(r0)
    //     0x7de16c: ldur            x4, [x0, #-1]
    //     0x7de170: ubfx            x4, x4, #0xc, #0x14
    // 0x7de174: stp             x3, x0, [SP]
    // 0x7de178: mov             x0, x4
    // 0x7de17c: mov             lr, x0
    // 0x7de180: ldr             lr, [x21, lr, lsl #3]
    // 0x7de184: blr             lr
    // 0x7de188: tbnz            w0, #4, #0x7de1c8
    // 0x7de18c: ldr             x1, [fp, #0x18]
    // 0x7de190: ldr             x0, [fp, #0x10]
    // 0x7de194: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7de194: ldur            w2, [x0, #0x17]
    // 0x7de198: DecompressPointer r2
    //     0x7de198: add             x2, x2, HEAP, lsl #32
    // 0x7de19c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7de19c: ldur            w0, [x1, #0x17]
    // 0x7de1a0: DecompressPointer r0
    //     0x7de1a0: add             x0, x0, HEAP, lsl #32
    // 0x7de1a4: cmp             w2, w0
    // 0x7de1a8: b.ne            #0x7de1c8
    // 0x7de1ac: r16 = <String>
    //     0x7de1ac: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x7de1b0: stp             NULL, x16, [SP, #8]
    // 0x7de1b4: str             NULL, [SP]
    // 0x7de1b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7de1b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7de1bc: r0 = listEquals()
    //     0x7de1bc: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x7de1c0: r0 = true
    //     0x7de1c0: add             x0, NULL, #0x20  ; true
    // 0x7de1c4: b               #0x7de1cc
    // 0x7de1c8: r0 = false
    //     0x7de1c8: add             x0, NULL, #0x30  ; false
    // 0x7de1cc: LeaveFrame
    //     0x7de1cc: mov             SP, fp
    //     0x7de1d0: ldp             fp, lr, [SP], #0x10
    // 0x7de1d4: ret
    //     0x7de1d4: ret             
    // 0x7de1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7de1d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7de1dc: b               #0x7de0d0
  }
}
