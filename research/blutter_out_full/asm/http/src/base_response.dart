// lib: , url: package:http/src/base_response.dart

// class id: 1049330, size: 0x8
class :: {
}

// class id: 614, size: 0x8, field offset: 0x8
abstract class BaseResponseWithUrl extends Object
    implements BaseResponse {
}

// class id: 615, size: 0x28, field offset: 0x8
abstract class BaseResponse extends Object {

  _ BaseResponse(/* No info */) {
    // ** addr: 0x5928bc, size: 0x1b8
    // 0x5928bc: EnterFrame
    //     0x5928bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5928c0: mov             fp, SP
    // 0x5928c4: AllocStack(0x20)
    //     0x5928c4: sub             SP, SP, #0x20
    // 0x5928c8: SetupParameters(BaseResponse this /* r1 => r2 */, dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1 */)
    //     0x5928c8: mov             x4, x2
    //     0x5928cc: stur            x2, [fp, #-8]
    //     0x5928d0: mov             x2, x1
    //     0x5928d4: mov             x1, x5
    //     0x5928d8: stur            x3, [fp, #-0x18]
    // 0x5928dc: CheckStackOverflow
    //     0x5928dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5928e0: cmp             SP, x16
    //     0x5928e4: b.ls            #0x592a6c
    // 0x5928e8: StoreField: r2->field_b = r4
    //     0x5928e8: stur            x4, [x2, #0xb]
    // 0x5928ec: mov             x0, x3
    // 0x5928f0: ArrayStore: r2[0] = r0  ; List_4
    //     0x5928f0: stur            w0, [x2, #0x17]
    //     0x5928f4: tbz             w0, #0, #0x592910
    //     0x5928f8: ldurb           w16, [x2, #-1]
    //     0x5928fc: ldurb           w17, [x0, #-1]
    //     0x592900: and             x16, x17, x16, lsr #2
    //     0x592904: tst             x16, HEAP, lsr #32
    //     0x592908: b.eq            #0x592910
    //     0x59290c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x592910: ldr             x0, [fp, #0x10]
    // 0x592914: StoreField: r2->field_7 = r0
    //     0x592914: stur            w0, [x2, #7]
    //     0x592918: ldurb           w16, [x2, #-1]
    //     0x59291c: ldurb           w17, [x0, #-1]
    //     0x592920: and             x16, x17, x16, lsr #2
    //     0x592924: tst             x16, HEAP, lsr #32
    //     0x592928: b.eq            #0x592930
    //     0x59292c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x592930: mov             x0, x1
    // 0x592934: StoreField: r2->field_1b = r0
    //     0x592934: stur            w0, [x2, #0x1b]
    //     0x592938: ldurb           w16, [x2, #-1]
    //     0x59293c: ldurb           w17, [x0, #-1]
    //     0x592940: and             x16, x17, x16, lsr #2
    //     0x592944: tst             x16, HEAP, lsr #32
    //     0x592948: b.eq            #0x592950
    //     0x59294c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x592950: StoreField: r2->field_1f = r6
    //     0x592950: stur            w6, [x2, #0x1f]
    // 0x592954: StoreField: r2->field_23 = r7
    //     0x592954: stur            w7, [x2, #0x23]
    // 0x592958: ldr             x0, [fp, #0x18]
    // 0x59295c: StoreField: r2->field_13 = r0
    //     0x59295c: stur            w0, [x2, #0x13]
    //     0x592960: ldurb           w16, [x2, #-1]
    //     0x592964: ldurb           w17, [x0, #-1]
    //     0x592968: and             x16, x17, x16, lsr #2
    //     0x59296c: tst             x16, HEAP, lsr #32
    //     0x592970: b.eq            #0x592978
    //     0x592974: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x592978: cmp             x4, #0x64
    // 0x59297c: b.lt            #0x5929a8
    // 0x592980: cmp             w3, NULL
    // 0x592984: b.eq            #0x592998
    // 0x592988: r0 = LoadInt32Instr(r3)
    //     0x592988: sbfx            x0, x3, #1, #0x1f
    //     0x59298c: tbz             w3, #0, #0x592994
    //     0x592990: ldur            x0, [x3, #7]
    // 0x592994: tbnz            x0, #0x3f, #0x592a14
    // 0x592998: r0 = Null
    //     0x592998: mov             x0, NULL
    // 0x59299c: LeaveFrame
    //     0x59299c: mov             SP, fp
    //     0x5929a0: ldp             fp, lr, [SP], #0x10
    // 0x5929a4: ret
    //     0x5929a4: ret             
    // 0x5929a8: r1 = Null
    //     0x5929a8: mov             x1, NULL
    // 0x5929ac: r2 = 6
    //     0x5929ac: movz            x2, #0x6
    // 0x5929b0: r0 = AllocateArray()
    //     0x5929b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5929b4: mov             x2, x0
    // 0x5929b8: r16 = "Invalid status code "
    //     0x5929b8: ldr             x16, [PP, #0x74b8]  ; [pp+0x74b8] "Invalid status code "
    // 0x5929bc: StoreField: r2->field_f = r16
    //     0x5929bc: stur            w16, [x2, #0xf]
    // 0x5929c0: ldur            x3, [fp, #-8]
    // 0x5929c4: r0 = BoxInt64Instr(r3)
    //     0x5929c4: sbfiz           x0, x3, #1, #0x1f
    //     0x5929c8: cmp             x3, x0, asr #1
    //     0x5929cc: b.eq            #0x5929d8
    //     0x5929d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5929d4: stur            x3, [x0, #7]
    // 0x5929d8: StoreField: r2->field_13 = r0
    //     0x5929d8: stur            w0, [x2, #0x13]
    // 0x5929dc: r16 = "."
    //     0x5929dc: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x5929e0: ArrayStore: r2[0] = r16  ; List_4
    //     0x5929e0: stur            w16, [x2, #0x17]
    // 0x5929e4: str             x2, [SP]
    // 0x5929e8: r0 = _interpolate()
    //     0x5929e8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5929ec: stur            x0, [fp, #-0x10]
    // 0x5929f0: r0 = ArgumentError()
    //     0x5929f0: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5929f4: mov             x1, x0
    // 0x5929f8: ldur            x0, [fp, #-0x10]
    // 0x5929fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x5929fc: stur            w0, [x1, #0x17]
    // 0x592a00: r0 = false
    //     0x592a00: add             x0, NULL, #0x30  ; false
    // 0x592a04: StoreField: r1->field_b = r0
    //     0x592a04: stur            w0, [x1, #0xb]
    // 0x592a08: mov             x0, x1
    // 0x592a0c: r0 = Throw()
    //     0x592a0c: bl              #0x85b414  ; ThrowStub
    // 0x592a10: brk             #0
    // 0x592a14: r0 = false
    //     0x592a14: add             x0, NULL, #0x30  ; false
    // 0x592a18: r1 = Null
    //     0x592a18: mov             x1, NULL
    // 0x592a1c: r2 = 6
    //     0x592a1c: movz            x2, #0x6
    // 0x592a20: r0 = AllocateArray()
    //     0x592a20: bl              #0x85d210  ; AllocateArrayStub
    // 0x592a24: r16 = "Invalid content length "
    //     0x592a24: ldr             x16, [PP, #0x74c0]  ; [pp+0x74c0] "Invalid content length "
    // 0x592a28: StoreField: r0->field_f = r16
    //     0x592a28: stur            w16, [x0, #0xf]
    // 0x592a2c: ldur            x1, [fp, #-0x18]
    // 0x592a30: StoreField: r0->field_13 = r1
    //     0x592a30: stur            w1, [x0, #0x13]
    // 0x592a34: r16 = "."
    //     0x592a34: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x592a38: ArrayStore: r0[0] = r16  ; List_4
    //     0x592a38: stur            w16, [x0, #0x17]
    // 0x592a3c: str             x0, [SP]
    // 0x592a40: r0 = _interpolate()
    //     0x592a40: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x592a44: stur            x0, [fp, #-0x10]
    // 0x592a48: r0 = ArgumentError()
    //     0x592a48: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x592a4c: mov             x1, x0
    // 0x592a50: ldur            x0, [fp, #-0x10]
    // 0x592a54: ArrayStore: r1[0] = r0  ; List_4
    //     0x592a54: stur            w0, [x1, #0x17]
    // 0x592a58: r0 = false
    //     0x592a58: add             x0, NULL, #0x30  ; false
    // 0x592a5c: StoreField: r1->field_b = r0
    //     0x592a5c: stur            w0, [x1, #0xb]
    // 0x592a60: mov             x0, x1
    // 0x592a64: r0 = Throw()
    //     0x592a64: bl              #0x85b414  ; ThrowStub
    // 0x592a68: brk             #0
    // 0x592a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592a6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592a70: b               #0x5928e8
  }
}
