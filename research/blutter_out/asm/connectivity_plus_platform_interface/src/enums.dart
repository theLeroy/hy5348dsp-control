// lib: , url: package:connectivity_plus_platform_interface/src/enums.dart

// class id: 1048732, size: 0x8
class :: {
}

// class id: 4650, size: 0x14, field offset: 0x14
enum ConnectivityResult extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73c924, size: 0x64
    // 0x73c924: EnterFrame
    //     0x73c924: stp             fp, lr, [SP, #-0x10]!
    //     0x73c928: mov             fp, SP
    // 0x73c92c: AllocStack(0x10)
    //     0x73c92c: sub             SP, SP, #0x10
    // 0x73c930: SetupParameters(ConnectivityResult this /* r1 => r0, fp-0x8 */)
    //     0x73c930: mov             x0, x1
    //     0x73c934: stur            x1, [fp, #-8]
    // 0x73c938: CheckStackOverflow
    //     0x73c938: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c93c: cmp             SP, x16
    //     0x73c940: b.ls            #0x73c980
    // 0x73c944: r1 = Null
    //     0x73c944: mov             x1, NULL
    // 0x73c948: r2 = 4
    //     0x73c948: movz            x2, #0x4
    // 0x73c94c: r0 = AllocateArray()
    //     0x73c94c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73c950: r16 = "ConnectivityResult."
    //     0x73c950: add             x16, PP, #0x12, lsl #12  ; [pp+0x12a80] "ConnectivityResult."
    //     0x73c954: ldr             x16, [x16, #0xa80]
    // 0x73c958: StoreField: r0->field_f = r16
    //     0x73c958: stur            w16, [x0, #0xf]
    // 0x73c95c: ldur            x1, [fp, #-8]
    // 0x73c960: LoadField: r2 = r1->field_f
    //     0x73c960: ldur            w2, [x1, #0xf]
    // 0x73c964: DecompressPointer r2
    //     0x73c964: add             x2, x2, HEAP, lsl #32
    // 0x73c968: StoreField: r0->field_13 = r2
    //     0x73c968: stur            w2, [x0, #0x13]
    // 0x73c96c: str             x0, [SP]
    // 0x73c970: r0 = _interpolate()
    //     0x73c970: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73c974: LeaveFrame
    //     0x73c974: mov             SP, fp
    //     0x73c978: ldp             fp, lr, [SP], #0x10
    // 0x73c97c: ret
    //     0x73c97c: ret             
    // 0x73c980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73c980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73c984: b               #0x73c944
  }
}
