// lib: , url: package:bp1048_bt_control/protocol/enum/mvs_message.dart

// class id: 1048678, size: 0x8
class :: {
}

// class id: 4679, size: 0x28, field offset: 0x14
enum MvsMessage extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _Mint field_14;
  _OneByteString field_1c;
  _OneByteString field_20;
  MvsSystemFunc field_24;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73be34, size: 0x64
    // 0x73be34: EnterFrame
    //     0x73be34: stp             fp, lr, [SP, #-0x10]!
    //     0x73be38: mov             fp, SP
    // 0x73be3c: AllocStack(0x10)
    //     0x73be3c: sub             SP, SP, #0x10
    // 0x73be40: SetupParameters(MvsMessage this /* r1 => r0, fp-0x8 */)
    //     0x73be40: mov             x0, x1
    //     0x73be44: stur            x1, [fp, #-8]
    // 0x73be48: CheckStackOverflow
    //     0x73be48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73be4c: cmp             SP, x16
    //     0x73be50: b.ls            #0x73be90
    // 0x73be54: r1 = Null
    //     0x73be54: mov             x1, NULL
    // 0x73be58: r2 = 4
    //     0x73be58: movz            x2, #0x4
    // 0x73be5c: r0 = AllocateArray()
    //     0x73be5c: bl              #0x85d210  ; AllocateArrayStub
    // 0x73be60: r16 = "MvsMessage."
    //     0x73be60: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e98] "MvsMessage."
    //     0x73be64: ldr             x16, [x16, #0xe98]
    // 0x73be68: StoreField: r0->field_f = r16
    //     0x73be68: stur            w16, [x0, #0xf]
    // 0x73be6c: ldur            x1, [fp, #-8]
    // 0x73be70: LoadField: r2 = r1->field_f
    //     0x73be70: ldur            w2, [x1, #0xf]
    // 0x73be74: DecompressPointer r2
    //     0x73be74: add             x2, x2, HEAP, lsl #32
    // 0x73be78: StoreField: r0->field_13 = r2
    //     0x73be78: stur            w2, [x0, #0x13]
    // 0x73be7c: str             x0, [SP]
    // 0x73be80: r0 = _interpolate()
    //     0x73be80: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73be84: LeaveFrame
    //     0x73be84: mov             SP, fp
    //     0x73be88: ldp             fp, lr, [SP], #0x10
    // 0x73be8c: ret
    //     0x73be8c: ret             
    // 0x73be90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73be90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73be94: b               #0x73be54
  }
}
