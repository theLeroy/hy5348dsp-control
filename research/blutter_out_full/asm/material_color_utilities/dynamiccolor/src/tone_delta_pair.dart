// lib: , url: package:material_color_utilities/dynamiccolor/src/tone_delta_pair.dart

// class id: 1049402, size: 0x8
class :: {
}

// class id: 565, size: 0x20, field offset: 0x8
class ToneDeltaPair extends Object {
}

// class id: 4445, size: 0x14, field offset: 0x14
enum TonePolarity extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x74086c, size: 0x64
    // 0x74086c: EnterFrame
    //     0x74086c: stp             fp, lr, [SP, #-0x10]!
    //     0x740870: mov             fp, SP
    // 0x740874: AllocStack(0x10)
    //     0x740874: sub             SP, SP, #0x10
    // 0x740878: SetupParameters(TonePolarity this /* r1 => r0, fp-0x8 */)
    //     0x740878: mov             x0, x1
    //     0x74087c: stur            x1, [fp, #-8]
    // 0x740880: CheckStackOverflow
    //     0x740880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740884: cmp             SP, x16
    //     0x740888: b.ls            #0x7408c8
    // 0x74088c: r1 = Null
    //     0x74088c: mov             x1, NULL
    // 0x740890: r2 = 4
    //     0x740890: movz            x2, #0x4
    // 0x740894: r0 = AllocateArray()
    //     0x740894: bl              #0x85d210  ; AllocateArrayStub
    // 0x740898: r16 = "TonePolarity."
    //     0x740898: add             x16, PP, #0x12, lsl #12  ; [pp+0x12928] "TonePolarity."
    //     0x74089c: ldr             x16, [x16, #0x928]
    // 0x7408a0: StoreField: r0->field_f = r16
    //     0x7408a0: stur            w16, [x0, #0xf]
    // 0x7408a4: ldur            x1, [fp, #-8]
    // 0x7408a8: LoadField: r2 = r1->field_f
    //     0x7408a8: ldur            w2, [x1, #0xf]
    // 0x7408ac: DecompressPointer r2
    //     0x7408ac: add             x2, x2, HEAP, lsl #32
    // 0x7408b0: StoreField: r0->field_13 = r2
    //     0x7408b0: stur            w2, [x0, #0x13]
    // 0x7408b4: str             x0, [SP]
    // 0x7408b8: r0 = _interpolate()
    //     0x7408b8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7408bc: LeaveFrame
    //     0x7408bc: mov             SP, fp
    //     0x7408c0: ldp             fp, lr, [SP], #0x10
    // 0x7408c4: ret
    //     0x7408c4: ret             
    // 0x7408c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7408c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7408cc: b               #0x74088c
  }
}
