// lib: , url: package:flutter/src/foundation/platform.dart

// class id: 1048863, size: 0x8
class :: {
}

// class id: 4618, size: 0x14, field offset: 0x14
enum TargetPlatform extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d158, size: 0x64
    // 0x73d158: EnterFrame
    //     0x73d158: stp             fp, lr, [SP, #-0x10]!
    //     0x73d15c: mov             fp, SP
    // 0x73d160: AllocStack(0x10)
    //     0x73d160: sub             SP, SP, #0x10
    // 0x73d164: SetupParameters(TargetPlatform this /* r1 => r0, fp-0x8 */)
    //     0x73d164: mov             x0, x1
    //     0x73d168: stur            x1, [fp, #-8]
    // 0x73d16c: CheckStackOverflow
    //     0x73d16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d170: cmp             SP, x16
    //     0x73d174: b.ls            #0x73d1b4
    // 0x73d178: r1 = Null
    //     0x73d178: mov             x1, NULL
    // 0x73d17c: r2 = 4
    //     0x73d17c: movz            x2, #0x4
    // 0x73d180: r0 = AllocateArray()
    //     0x73d180: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d184: r16 = "TargetPlatform."
    //     0x73d184: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de0] "TargetPlatform."
    //     0x73d188: ldr             x16, [x16, #0xde0]
    // 0x73d18c: StoreField: r0->field_f = r16
    //     0x73d18c: stur            w16, [x0, #0xf]
    // 0x73d190: ldur            x1, [fp, #-8]
    // 0x73d194: LoadField: r2 = r1->field_f
    //     0x73d194: ldur            w2, [x1, #0xf]
    // 0x73d198: DecompressPointer r2
    //     0x73d198: add             x2, x2, HEAP, lsl #32
    // 0x73d19c: StoreField: r0->field_13 = r2
    //     0x73d19c: stur            w2, [x0, #0x13]
    // 0x73d1a0: str             x0, [SP]
    // 0x73d1a4: r0 = _interpolate()
    //     0x73d1a4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d1a8: LeaveFrame
    //     0x73d1a8: mov             SP, fp
    //     0x73d1ac: ldp             fp, lr, [SP], #0x10
    // 0x73d1b0: ret
    //     0x73d1b0: ret             
    // 0x73d1b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d1b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d1b8: b               #0x73d178
  }
}
