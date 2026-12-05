// lib: , url: package:macos_ui/src/enums/control_size.dart

// class id: 1049374, size: 0x8
class :: {
}

// class id: 4446, size: 0x14, field offset: 0x14
enum ControlSize extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740808, size: 0x64
    // 0x740808: EnterFrame
    //     0x740808: stp             fp, lr, [SP, #-0x10]!
    //     0x74080c: mov             fp, SP
    // 0x740810: AllocStack(0x10)
    //     0x740810: sub             SP, SP, #0x10
    // 0x740814: SetupParameters(ControlSize this /* r1 => r0, fp-0x8 */)
    //     0x740814: mov             x0, x1
    //     0x740818: stur            x1, [fp, #-8]
    // 0x74081c: CheckStackOverflow
    //     0x74081c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740820: cmp             SP, x16
    //     0x740824: b.ls            #0x740864
    // 0x740828: r1 = Null
    //     0x740828: mov             x1, NULL
    // 0x74082c: r2 = 4
    //     0x74082c: movz            x2, #0x4
    // 0x740830: r0 = AllocateArray()
    //     0x740830: bl              #0x85d210  ; AllocateArrayStub
    // 0x740834: r16 = "ControlSize."
    //     0x740834: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1ba28] "ControlSize."
    //     0x740838: ldr             x16, [x16, #0xa28]
    // 0x74083c: StoreField: r0->field_f = r16
    //     0x74083c: stur            w16, [x0, #0xf]
    // 0x740840: ldur            x1, [fp, #-8]
    // 0x740844: LoadField: r2 = r1->field_f
    //     0x740844: ldur            w2, [x1, #0xf]
    // 0x740848: DecompressPointer r2
    //     0x740848: add             x2, x2, HEAP, lsl #32
    // 0x74084c: StoreField: r0->field_13 = r2
    //     0x74084c: stur            w2, [x0, #0x13]
    // 0x740850: str             x0, [SP]
    // 0x740854: r0 = _interpolate()
    //     0x740854: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740858: LeaveFrame
    //     0x740858: mov             SP, fp
    //     0x74085c: ldp             fp, lr, [SP], #0x10
    // 0x740860: ret
    //     0x740860: ret             
    // 0x740864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740864: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740868: b               #0x740828
  }
}
