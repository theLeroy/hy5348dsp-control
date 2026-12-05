// lib: , url: package:bp1048_bt_control/protocol/enum/mvs_menu_item.dart

// class id: 1048677, size: 0x8
class :: {
}

// class id: 4680, size: 0x18, field offset: 0x14
enum MvsMenuItem extends _Enum {

  _Mint field_8;
  _OneByteString field_10;
  _OneByteString field_14;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73bdd0, size: 0x64
    // 0x73bdd0: EnterFrame
    //     0x73bdd0: stp             fp, lr, [SP, #-0x10]!
    //     0x73bdd4: mov             fp, SP
    // 0x73bdd8: AllocStack(0x10)
    //     0x73bdd8: sub             SP, SP, #0x10
    // 0x73bddc: SetupParameters(MvsMenuItem this /* r1 => r0, fp-0x8 */)
    //     0x73bddc: mov             x0, x1
    //     0x73bde0: stur            x1, [fp, #-8]
    // 0x73bde4: CheckStackOverflow
    //     0x73bde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73bde8: cmp             SP, x16
    //     0x73bdec: b.ls            #0x73be2c
    // 0x73bdf0: r1 = Null
    //     0x73bdf0: mov             x1, NULL
    // 0x73bdf4: r2 = 4
    //     0x73bdf4: movz            x2, #0x4
    // 0x73bdf8: r0 = AllocateArray()
    //     0x73bdf8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73bdfc: r16 = "MvsMenuItem."
    //     0x73bdfc: add             x16, PP, #0x20, lsl #12  ; [pp+0x20e90] "MvsMenuItem."
    //     0x73be00: ldr             x16, [x16, #0xe90]
    // 0x73be04: StoreField: r0->field_f = r16
    //     0x73be04: stur            w16, [x0, #0xf]
    // 0x73be08: ldur            x1, [fp, #-8]
    // 0x73be0c: LoadField: r2 = r1->field_f
    //     0x73be0c: ldur            w2, [x1, #0xf]
    // 0x73be10: DecompressPointer r2
    //     0x73be10: add             x2, x2, HEAP, lsl #32
    // 0x73be14: StoreField: r0->field_13 = r2
    //     0x73be14: stur            w2, [x0, #0x13]
    // 0x73be18: str             x0, [SP]
    // 0x73be1c: r0 = _interpolate()
    //     0x73be1c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73be20: LeaveFrame
    //     0x73be20: mov             SP, fp
    //     0x73be24: ldp             fp, lr, [SP], #0x10
    // 0x73be28: ret
    //     0x73be28: ret             
    // 0x73be2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73be2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73be30: b               #0x73bdf0
  }
}
