// lib: , url: package:flutter/src/material/navigation_rail.dart

// class id: 1048972, size: 0x8
class :: {
}

// class id: 4583, size: 0x14, field offset: 0x14
enum NavigationRailLabelType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73dbe4, size: 0x64
    // 0x73dbe4: EnterFrame
    //     0x73dbe4: stp             fp, lr, [SP, #-0x10]!
    //     0x73dbe8: mov             fp, SP
    // 0x73dbec: AllocStack(0x10)
    //     0x73dbec: sub             SP, SP, #0x10
    // 0x73dbf0: SetupParameters(NavigationRailLabelType this /* r1 => r0, fp-0x8 */)
    //     0x73dbf0: mov             x0, x1
    //     0x73dbf4: stur            x1, [fp, #-8]
    // 0x73dbf8: CheckStackOverflow
    //     0x73dbf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73dbfc: cmp             SP, x16
    //     0x73dc00: b.ls            #0x73dc40
    // 0x73dc04: r1 = Null
    //     0x73dc04: mov             x1, NULL
    // 0x73dc08: r2 = 4
    //     0x73dc08: movz            x2, #0x4
    // 0x73dc0c: r0 = AllocateArray()
    //     0x73dc0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73dc10: r16 = "NavigationRailLabelType."
    //     0x73dc10: add             x16, PP, #0x15, lsl #12  ; [pp+0x15728] "NavigationRailLabelType."
    //     0x73dc14: ldr             x16, [x16, #0x728]
    // 0x73dc18: StoreField: r0->field_f = r16
    //     0x73dc18: stur            w16, [x0, #0xf]
    // 0x73dc1c: ldur            x1, [fp, #-8]
    // 0x73dc20: LoadField: r2 = r1->field_f
    //     0x73dc20: ldur            w2, [x1, #0xf]
    // 0x73dc24: DecompressPointer r2
    //     0x73dc24: add             x2, x2, HEAP, lsl #32
    // 0x73dc28: StoreField: r0->field_13 = r2
    //     0x73dc28: stur            w2, [x0, #0x13]
    // 0x73dc2c: str             x0, [SP]
    // 0x73dc30: r0 = _interpolate()
    //     0x73dc30: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73dc34: LeaveFrame
    //     0x73dc34: mov             SP, fp
    //     0x73dc38: ldp             fp, lr, [SP], #0x10
    // 0x73dc3c: ret
    //     0x73dc3c: ret             
    // 0x73dc40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73dc40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73dc44: b               #0x73dc04
  }
}
