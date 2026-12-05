// lib: , url: package:flutter/src/painting/basic_types.dart

// class id: 1049025, size: 0x8
class :: {
}

// class id: 4556, size: 0x14, field offset: 0x14
enum AxisDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e4e0, size: 0x64
    // 0x73e4e0: EnterFrame
    //     0x73e4e0: stp             fp, lr, [SP, #-0x10]!
    //     0x73e4e4: mov             fp, SP
    // 0x73e4e8: AllocStack(0x10)
    //     0x73e4e8: sub             SP, SP, #0x10
    // 0x73e4ec: SetupParameters(AxisDirection this /* r1 => r0, fp-0x8 */)
    //     0x73e4ec: mov             x0, x1
    //     0x73e4f0: stur            x1, [fp, #-8]
    // 0x73e4f4: CheckStackOverflow
    //     0x73e4f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e4f8: cmp             SP, x16
    //     0x73e4fc: b.ls            #0x73e53c
    // 0x73e500: r1 = Null
    //     0x73e500: mov             x1, NULL
    // 0x73e504: r2 = 4
    //     0x73e504: movz            x2, #0x4
    // 0x73e508: r0 = AllocateArray()
    //     0x73e508: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e50c: r16 = "AxisDirection."
    //     0x73e50c: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e80] "AxisDirection."
    //     0x73e510: ldr             x16, [x16, #0xe80]
    // 0x73e514: StoreField: r0->field_f = r16
    //     0x73e514: stur            w16, [x0, #0xf]
    // 0x73e518: ldur            x1, [fp, #-8]
    // 0x73e51c: LoadField: r2 = r1->field_f
    //     0x73e51c: ldur            w2, [x1, #0xf]
    // 0x73e520: DecompressPointer r2
    //     0x73e520: add             x2, x2, HEAP, lsl #32
    // 0x73e524: StoreField: r0->field_13 = r2
    //     0x73e524: stur            w2, [x0, #0x13]
    // 0x73e528: str             x0, [SP]
    // 0x73e52c: r0 = _interpolate()
    //     0x73e52c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e530: LeaveFrame
    //     0x73e530: mov             SP, fp
    //     0x73e534: ldp             fp, lr, [SP], #0x10
    // 0x73e538: ret
    //     0x73e538: ret             
    // 0x73e53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e53c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e540: b               #0x73e500
  }
}

// class id: 4557, size: 0x14, field offset: 0x14
enum VerticalDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e47c, size: 0x64
    // 0x73e47c: EnterFrame
    //     0x73e47c: stp             fp, lr, [SP, #-0x10]!
    //     0x73e480: mov             fp, SP
    // 0x73e484: AllocStack(0x10)
    //     0x73e484: sub             SP, SP, #0x10
    // 0x73e488: SetupParameters(VerticalDirection this /* r1 => r0, fp-0x8 */)
    //     0x73e488: mov             x0, x1
    //     0x73e48c: stur            x1, [fp, #-8]
    // 0x73e490: CheckStackOverflow
    //     0x73e490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e494: cmp             SP, x16
    //     0x73e498: b.ls            #0x73e4d8
    // 0x73e49c: r1 = Null
    //     0x73e49c: mov             x1, NULL
    // 0x73e4a0: r2 = 4
    //     0x73e4a0: movz            x2, #0x4
    // 0x73e4a4: r0 = AllocateArray()
    //     0x73e4a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e4a8: r16 = "VerticalDirection."
    //     0x73e4a8: add             x16, PP, #0x16, lsl #12  ; [pp+0x169a8] "VerticalDirection."
    //     0x73e4ac: ldr             x16, [x16, #0x9a8]
    // 0x73e4b0: StoreField: r0->field_f = r16
    //     0x73e4b0: stur            w16, [x0, #0xf]
    // 0x73e4b4: ldur            x1, [fp, #-8]
    // 0x73e4b8: LoadField: r2 = r1->field_f
    //     0x73e4b8: ldur            w2, [x1, #0xf]
    // 0x73e4bc: DecompressPointer r2
    //     0x73e4bc: add             x2, x2, HEAP, lsl #32
    // 0x73e4c0: StoreField: r0->field_13 = r2
    //     0x73e4c0: stur            w2, [x0, #0x13]
    // 0x73e4c4: str             x0, [SP]
    // 0x73e4c8: r0 = _interpolate()
    //     0x73e4c8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e4cc: LeaveFrame
    //     0x73e4cc: mov             SP, fp
    //     0x73e4d0: ldp             fp, lr, [SP], #0x10
    // 0x73e4d4: ret
    //     0x73e4d4: ret             
    // 0x73e4d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e4d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e4dc: b               #0x73e49c
  }
}

// class id: 4558, size: 0x14, field offset: 0x14
enum Axis extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e418, size: 0x64
    // 0x73e418: EnterFrame
    //     0x73e418: stp             fp, lr, [SP, #-0x10]!
    //     0x73e41c: mov             fp, SP
    // 0x73e420: AllocStack(0x10)
    //     0x73e420: sub             SP, SP, #0x10
    // 0x73e424: SetupParameters(Axis this /* r1 => r0, fp-0x8 */)
    //     0x73e424: mov             x0, x1
    //     0x73e428: stur            x1, [fp, #-8]
    // 0x73e42c: CheckStackOverflow
    //     0x73e42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e430: cmp             SP, x16
    //     0x73e434: b.ls            #0x73e474
    // 0x73e438: r1 = Null
    //     0x73e438: mov             x1, NULL
    // 0x73e43c: r2 = 4
    //     0x73e43c: movz            x2, #0x4
    // 0x73e440: r0 = AllocateArray()
    //     0x73e440: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e444: r16 = "Axis."
    //     0x73e444: add             x16, PP, #0x12, lsl #12  ; [pp+0x12e88] "Axis."
    //     0x73e448: ldr             x16, [x16, #0xe88]
    // 0x73e44c: StoreField: r0->field_f = r16
    //     0x73e44c: stur            w16, [x0, #0xf]
    // 0x73e450: ldur            x1, [fp, #-8]
    // 0x73e454: LoadField: r2 = r1->field_f
    //     0x73e454: ldur            w2, [x1, #0xf]
    // 0x73e458: DecompressPointer r2
    //     0x73e458: add             x2, x2, HEAP, lsl #32
    // 0x73e45c: StoreField: r0->field_13 = r2
    //     0x73e45c: stur            w2, [x0, #0x13]
    // 0x73e460: str             x0, [SP]
    // 0x73e464: r0 = _interpolate()
    //     0x73e464: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e468: LeaveFrame
    //     0x73e468: mov             SP, fp
    //     0x73e46c: ldp             fp, lr, [SP], #0x10
    // 0x73e470: ret
    //     0x73e470: ret             
    // 0x73e474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e478: b               #0x73e438
  }
}

// class id: 4559, size: 0x14, field offset: 0x14
enum RenderComparison extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73e3b4, size: 0x64
    // 0x73e3b4: EnterFrame
    //     0x73e3b4: stp             fp, lr, [SP, #-0x10]!
    //     0x73e3b8: mov             fp, SP
    // 0x73e3bc: AllocStack(0x10)
    //     0x73e3bc: sub             SP, SP, #0x10
    // 0x73e3c0: SetupParameters(RenderComparison this /* r1 => r0, fp-0x8 */)
    //     0x73e3c0: mov             x0, x1
    //     0x73e3c4: stur            x1, [fp, #-8]
    // 0x73e3c8: CheckStackOverflow
    //     0x73e3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e3cc: cmp             SP, x16
    //     0x73e3d0: b.ls            #0x73e410
    // 0x73e3d4: r1 = Null
    //     0x73e3d4: mov             x1, NULL
    // 0x73e3d8: r2 = 4
    //     0x73e3d8: movz            x2, #0x4
    // 0x73e3dc: r0 = AllocateArray()
    //     0x73e3dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x73e3e0: r16 = "RenderComparison."
    //     0x73e3e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18180] "RenderComparison."
    //     0x73e3e4: ldr             x16, [x16, #0x180]
    // 0x73e3e8: StoreField: r0->field_f = r16
    //     0x73e3e8: stur            w16, [x0, #0xf]
    // 0x73e3ec: ldur            x1, [fp, #-8]
    // 0x73e3f0: LoadField: r2 = r1->field_f
    //     0x73e3f0: ldur            w2, [x1, #0xf]
    // 0x73e3f4: DecompressPointer r2
    //     0x73e3f4: add             x2, x2, HEAP, lsl #32
    // 0x73e3f8: StoreField: r0->field_13 = r2
    //     0x73e3f8: stur            w2, [x0, #0x13]
    // 0x73e3fc: str             x0, [SP]
    // 0x73e400: r0 = _interpolate()
    //     0x73e400: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73e404: LeaveFrame
    //     0x73e404: mov             SP, fp
    //     0x73e408: ldp             fp, lr, [SP], #0x10
    // 0x73e40c: ret
    //     0x73e40c: ret             
    // 0x73e410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e414: b               #0x73e3d4
  }
}
