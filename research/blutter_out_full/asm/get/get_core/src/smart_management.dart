// lib: , url: package:get/get_core/src/smart_management.dart

// class id: 1049293, size: 0x8
class :: {
}

// class id: 4451, size: 0x14, field offset: 0x14
enum SmartManagement extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740740, size: 0x64
    // 0x740740: EnterFrame
    //     0x740740: stp             fp, lr, [SP, #-0x10]!
    //     0x740744: mov             fp, SP
    // 0x740748: AllocStack(0x10)
    //     0x740748: sub             SP, SP, #0x10
    // 0x74074c: SetupParameters(SmartManagement this /* r1 => r0, fp-0x8 */)
    //     0x74074c: mov             x0, x1
    //     0x740750: stur            x1, [fp, #-8]
    // 0x740754: CheckStackOverflow
    //     0x740754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740758: cmp             SP, x16
    //     0x74075c: b.ls            #0x74079c
    // 0x740760: r1 = Null
    //     0x740760: mov             x1, NULL
    // 0x740764: r2 = 4
    //     0x740764: movz            x2, #0x4
    // 0x740768: r0 = AllocateArray()
    //     0x740768: bl              #0x85d210  ; AllocateArrayStub
    // 0x74076c: r16 = "SmartManagement."
    //     0x74076c: add             x16, PP, #0x15, lsl #12  ; [pp+0x15020] "SmartManagement."
    //     0x740770: ldr             x16, [x16, #0x20]
    // 0x740774: StoreField: r0->field_f = r16
    //     0x740774: stur            w16, [x0, #0xf]
    // 0x740778: ldur            x1, [fp, #-8]
    // 0x74077c: LoadField: r2 = r1->field_f
    //     0x74077c: ldur            w2, [x1, #0xf]
    // 0x740780: DecompressPointer r2
    //     0x740780: add             x2, x2, HEAP, lsl #32
    // 0x740784: StoreField: r0->field_13 = r2
    //     0x740784: stur            w2, [x0, #0x13]
    // 0x740788: str             x0, [SP]
    // 0x74078c: r0 = _interpolate()
    //     0x74078c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740790: LeaveFrame
    //     0x740790: mov             SP, fp
    //     0x740794: ldp             fp, lr, [SP], #0x10
    // 0x740798: ret
    //     0x740798: ret             
    // 0x74079c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74079c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7407a0: b               #0x740760
  }
}
