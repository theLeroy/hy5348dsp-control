// lib: , url: package:flutter/src/widgets/standard_component_type.dart

// class id: 1049251, size: 0x8
class :: {
}

// class id: 4471, size: 0x14, field offset: 0x14
enum StandardComponentType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  get _ key(/* No info */) {
    // ** addr: 0x531884, size: 0x34
    // 0x531884: EnterFrame
    //     0x531884: stp             fp, lr, [SP, #-0x10]!
    //     0x531888: mov             fp, SP
    // 0x53188c: AllocStack(0x8)
    //     0x53188c: sub             SP, SP, #8
    // 0x531890: SetupParameters(StandardComponentType this /* r1 => r0, fp-0x8 */)
    //     0x531890: mov             x0, x1
    //     0x531894: stur            x1, [fp, #-8]
    // 0x531898: r1 = <StandardComponentType>
    //     0x531898: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ed0] TypeArguments: <StandardComponentType>
    //     0x53189c: ldr             x1, [x1, #0xed0]
    // 0x5318a0: r0 = ValueKey()
    //     0x5318a0: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x5318a4: ldur            x1, [fp, #-8]
    // 0x5318a8: StoreField: r0->field_b = r1
    //     0x5318a8: stur            w1, [x0, #0xb]
    // 0x5318ac: LeaveFrame
    //     0x5318ac: mov             SP, fp
    //     0x5318b0: ldp             fp, lr, [SP], #0x10
    // 0x5318b4: ret
    //     0x5318b4: ret             
  }
  _ _enumToString(/* No info */) {
    // ** addr: 0x74009c, size: 0x64
    // 0x74009c: EnterFrame
    //     0x74009c: stp             fp, lr, [SP, #-0x10]!
    //     0x7400a0: mov             fp, SP
    // 0x7400a4: AllocStack(0x10)
    //     0x7400a4: sub             SP, SP, #0x10
    // 0x7400a8: SetupParameters(StandardComponentType this /* r1 => r0, fp-0x8 */)
    //     0x7400a8: mov             x0, x1
    //     0x7400ac: stur            x1, [fp, #-8]
    // 0x7400b0: CheckStackOverflow
    //     0x7400b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7400b4: cmp             SP, x16
    //     0x7400b8: b.ls            #0x7400f8
    // 0x7400bc: r1 = Null
    //     0x7400bc: mov             x1, NULL
    // 0x7400c0: r2 = 4
    //     0x7400c0: movz            x2, #0x4
    // 0x7400c4: r0 = AllocateArray()
    //     0x7400c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7400c8: r16 = "StandardComponentType."
    //     0x7400c8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1bf80] "StandardComponentType."
    //     0x7400cc: ldr             x16, [x16, #0xf80]
    // 0x7400d0: StoreField: r0->field_f = r16
    //     0x7400d0: stur            w16, [x0, #0xf]
    // 0x7400d4: ldur            x1, [fp, #-8]
    // 0x7400d8: LoadField: r2 = r1->field_f
    //     0x7400d8: ldur            w2, [x1, #0xf]
    // 0x7400dc: DecompressPointer r2
    //     0x7400dc: add             x2, x2, HEAP, lsl #32
    // 0x7400e0: StoreField: r0->field_13 = r2
    //     0x7400e0: stur            w2, [x0, #0x13]
    // 0x7400e4: str             x0, [SP]
    // 0x7400e8: r0 = _interpolate()
    //     0x7400e8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7400ec: LeaveFrame
    //     0x7400ec: mov             SP, fp
    //     0x7400f0: ldp             fp, lr, [SP], #0x10
    // 0x7400f4: ret
    //     0x7400f4: ret             
    // 0x7400f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7400f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7400fc: b               #0x7400bc
  }
}
