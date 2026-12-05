// lib: , url: package:flutter/src/widgets/restoration_properties.dart

// class id: 1049217, size: 0x8
class :: {
}

// class id: 2038, size: 0x38, field offset: 0x34
abstract class RestorableValue<X0> extends RestorableProperty<X0> {

  set _ value=(/* No info */) {
    // ** addr: 0x38ae94, size: 0xf0
    // 0x38ae94: EnterFrame
    //     0x38ae94: stp             fp, lr, [SP, #-0x10]!
    //     0x38ae98: mov             fp, SP
    // 0x38ae9c: AllocStack(0x20)
    //     0x38ae9c: sub             SP, SP, #0x20
    // 0x38aea0: SetupParameters(RestorableValue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x38aea0: mov             x4, x1
    //     0x38aea4: mov             x3, x2
    //     0x38aea8: stur            x1, [fp, #-8]
    //     0x38aeac: stur            x2, [fp, #-0x10]
    // 0x38aeb0: CheckStackOverflow
    //     0x38aeb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38aeb4: cmp             SP, x16
    //     0x38aeb8: b.ls            #0x38af7c
    // 0x38aebc: LoadField: r2 = r4->field_23
    //     0x38aebc: ldur            w2, [x4, #0x23]
    // 0x38aec0: DecompressPointer r2
    //     0x38aec0: add             x2, x2, HEAP, lsl #32
    // 0x38aec4: mov             x0, x3
    // 0x38aec8: r1 = Null
    //     0x38aec8: mov             x1, NULL
    // 0x38aecc: cmp             w2, NULL
    // 0x38aed0: b.eq            #0x38aef0
    // 0x38aed4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x38aed4: ldur            w4, [x2, #0x17]
    // 0x38aed8: DecompressPointer r4
    //     0x38aed8: add             x4, x4, HEAP, lsl #32
    // 0x38aedc: r8 = X0
    //     0x38aedc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x38aee0: LoadField: r9 = r4->field_7
    //     0x38aee0: ldur            x9, [x4, #7]
    // 0x38aee4: r3 = Null
    //     0x38aee4: add             x3, PP, #0xb, lsl #12  ; [pp+0xbed0] Null
    //     0x38aee8: ldr             x3, [x3, #0xed0]
    // 0x38aeec: blr             x9
    // 0x38aef0: ldur            x1, [fp, #-8]
    // 0x38aef4: LoadField: r0 = r1->field_33
    //     0x38aef4: ldur            w0, [x1, #0x33]
    // 0x38aef8: DecompressPointer r0
    //     0x38aef8: add             x0, x0, HEAP, lsl #32
    // 0x38aefc: ldur            x2, [fp, #-0x10]
    // 0x38af00: r3 = 60
    //     0x38af00: movz            x3, #0x3c
    // 0x38af04: branchIfSmi(r2, 0x38af10)
    //     0x38af04: tbz             w2, #0, #0x38af10
    // 0x38af08: r3 = LoadClassIdInstr(r2)
    //     0x38af08: ldur            x3, [x2, #-1]
    //     0x38af0c: ubfx            x3, x3, #0xc, #0x14
    // 0x38af10: stp             x0, x2, [SP]
    // 0x38af14: mov             x0, x3
    // 0x38af18: mov             lr, x0
    // 0x38af1c: ldr             lr, [x21, lr, lsl #3]
    // 0x38af20: blr             lr
    // 0x38af24: tbz             w0, #4, #0x38af6c
    // 0x38af28: ldur            x1, [fp, #-8]
    // 0x38af2c: LoadField: r2 = r1->field_33
    //     0x38af2c: ldur            w2, [x1, #0x33]
    // 0x38af30: DecompressPointer r2
    //     0x38af30: add             x2, x2, HEAP, lsl #32
    // 0x38af34: ldur            x0, [fp, #-0x10]
    // 0x38af38: StoreField: r1->field_33 = r0
    //     0x38af38: stur            w0, [x1, #0x33]
    //     0x38af3c: tbz             w0, #0, #0x38af58
    //     0x38af40: ldurb           w16, [x1, #-1]
    //     0x38af44: ldurb           w17, [x0, #-1]
    //     0x38af48: and             x16, x17, x16, lsr #2
    //     0x38af4c: tst             x16, HEAP, lsr #32
    //     0x38af50: b.eq            #0x38af58
    //     0x38af54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x38af58: r0 = LoadClassIdInstr(r1)
    //     0x38af58: ldur            x0, [x1, #-1]
    //     0x38af5c: ubfx            x0, x0, #0xc, #0x14
    // 0x38af60: r0 = GDT[cid_x0 + -0xfae]()
    //     0x38af60: sub             lr, x0, #0xfae
    //     0x38af64: ldr             lr, [x21, lr, lsl #3]
    //     0x38af68: blr             lr
    // 0x38af6c: r0 = Null
    //     0x38af6c: mov             x0, NULL
    // 0x38af70: LeaveFrame
    //     0x38af70: mov             SP, fp
    //     0x38af74: ldp             fp, lr, [SP], #0x10
    // 0x38af78: ret
    //     0x38af78: ret             
    // 0x38af7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38af7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38af80: b               #0x38aebc
  }
  _ initWithValue(/* No info */) {
    // ** addr: 0x78b82c, size: 0x88
    // 0x78b82c: EnterFrame
    //     0x78b82c: stp             fp, lr, [SP, #-0x10]!
    //     0x78b830: mov             fp, SP
    // 0x78b834: AllocStack(0x10)
    //     0x78b834: sub             SP, SP, #0x10
    // 0x78b838: SetupParameters(RestorableValue<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x78b838: mov             x4, x1
    //     0x78b83c: mov             x3, x2
    //     0x78b840: stur            x1, [fp, #-8]
    //     0x78b844: stur            x2, [fp, #-0x10]
    // 0x78b848: LoadField: r2 = r4->field_23
    //     0x78b848: ldur            w2, [x4, #0x23]
    // 0x78b84c: DecompressPointer r2
    //     0x78b84c: add             x2, x2, HEAP, lsl #32
    // 0x78b850: mov             x0, x3
    // 0x78b854: r1 = Null
    //     0x78b854: mov             x1, NULL
    // 0x78b858: cmp             w2, NULL
    // 0x78b85c: b.eq            #0x78b87c
    // 0x78b860: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x78b860: ldur            w4, [x2, #0x17]
    // 0x78b864: DecompressPointer r4
    //     0x78b864: add             x4, x4, HEAP, lsl #32
    // 0x78b868: r8 = X0
    //     0x78b868: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x78b86c: LoadField: r9 = r4->field_7
    //     0x78b86c: ldur            x9, [x4, #7]
    // 0x78b870: r3 = Null
    //     0x78b870: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1ce98] Null
    //     0x78b874: ldr             x3, [x3, #0xe98]
    // 0x78b878: blr             x9
    // 0x78b87c: ldur            x0, [fp, #-0x10]
    // 0x78b880: ldur            x1, [fp, #-8]
    // 0x78b884: StoreField: r1->field_33 = r0
    //     0x78b884: stur            w0, [x1, #0x33]
    //     0x78b888: tbz             w0, #0, #0x78b8a4
    //     0x78b88c: ldurb           w16, [x1, #-1]
    //     0x78b890: ldurb           w17, [x0, #-1]
    //     0x78b894: and             x16, x17, x16, lsr #2
    //     0x78b898: tst             x16, HEAP, lsr #32
    //     0x78b89c: b.eq            #0x78b8a4
    //     0x78b8a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x78b8a4: r0 = Null
    //     0x78b8a4: mov             x0, NULL
    // 0x78b8a8: LeaveFrame
    //     0x78b8a8: mov             SP, fp
    //     0x78b8ac: ldp             fp, lr, [SP], #0x10
    // 0x78b8b0: ret
    //     0x78b8b0: ret             
  }
}

// class id: 2041, size: 0x3c, field offset: 0x38
abstract class _RestorablePrimitiveValueN<X0> extends RestorableValue<X0> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0x7a79d0, size: 0x58
    // 0x7a79d0: EnterFrame
    //     0x7a79d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a79d4: mov             fp, SP
    // 0x7a79d8: AllocStack(0x8)
    //     0x7a79d8: sub             SP, SP, #8
    // 0x7a79dc: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x7a79dc: mov             x3, x2
    //     0x7a79e0: stur            x2, [fp, #-8]
    // 0x7a79e4: LoadField: r2 = r1->field_23
    //     0x7a79e4: ldur            w2, [x1, #0x23]
    // 0x7a79e8: DecompressPointer r2
    //     0x7a79e8: add             x2, x2, HEAP, lsl #32
    // 0x7a79ec: mov             x0, x3
    // 0x7a79f0: r1 = Null
    //     0x7a79f0: mov             x1, NULL
    // 0x7a79f4: cmp             w2, NULL
    // 0x7a79f8: b.eq            #0x7a7a18
    // 0x7a79fc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7a79fc: ldur            w4, [x2, #0x17]
    // 0x7a7a00: DecompressPointer r4
    //     0x7a7a00: add             x4, x4, HEAP, lsl #32
    // 0x7a7a04: r8 = X0
    //     0x7a7a04: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7a7a08: LoadField: r9 = r4->field_7
    //     0x7a7a08: ldur            x9, [x4, #7]
    // 0x7a7a0c: r3 = Null
    //     0x7a7a0c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a4e8] Null
    //     0x7a7a10: ldr             x3, [x3, #0x4e8]
    // 0x7a7a14: blr             x9
    // 0x7a7a18: ldur            x0, [fp, #-8]
    // 0x7a7a1c: LeaveFrame
    //     0x7a7a1c: mov             SP, fp
    //     0x7a7a20: ldp             fp, lr, [SP], #0x10
    // 0x7a7a24: ret
    //     0x7a7a24: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x7f41fc, size: 0x64
    // 0x7f41fc: EnterFrame
    //     0x7f41fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f4200: mov             fp, SP
    // 0x7f4204: AllocStack(0x8)
    //     0x7f4204: sub             SP, SP, #8
    // 0x7f4208: LoadField: r3 = r1->field_33
    //     0x7f4208: ldur            w3, [x1, #0x33]
    // 0x7f420c: DecompressPointer r3
    //     0x7f420c: add             x3, x3, HEAP, lsl #32
    // 0x7f4210: stur            x3, [fp, #-8]
    // 0x7f4214: cmp             w3, NULL
    // 0x7f4218: b.ne            #0x7f4250
    // 0x7f421c: LoadField: r2 = r1->field_23
    //     0x7f421c: ldur            w2, [x1, #0x23]
    // 0x7f4220: DecompressPointer r2
    //     0x7f4220: add             x2, x2, HEAP, lsl #32
    // 0x7f4224: mov             x0, x3
    // 0x7f4228: r1 = Null
    //     0x7f4228: mov             x1, NULL
    // 0x7f422c: cmp             w2, NULL
    // 0x7f4230: b.eq            #0x7f4250
    // 0x7f4234: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f4234: ldur            w4, [x2, #0x17]
    // 0x7f4238: DecompressPointer r4
    //     0x7f4238: add             x4, x4, HEAP, lsl #32
    // 0x7f423c: r8 = X0
    //     0x7f423c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7f4240: LoadField: r9 = r4->field_7
    //     0x7f4240: ldur            x9, [x4, #7]
    // 0x7f4244: r3 = Null
    //     0x7f4244: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a4d8] Null
    //     0x7f4248: ldr             x3, [x3, #0x4d8]
    // 0x7f424c: blr             x9
    // 0x7f4250: ldur            x0, [fp, #-8]
    // 0x7f4254: LeaveFrame
    //     0x7f4254: mov             SP, fp
    //     0x7f4258: ldp             fp, lr, [SP], #0x10
    // 0x7f425c: ret
    //     0x7f425c: ret             
  }
}

// class id: 2042, size: 0x3c, field offset: 0x3c
class RestorableStringN extends _RestorablePrimitiveValueN<dynamic> {
}

// class id: 2043, size: 0x3c, field offset: 0x3c
abstract class _RestorablePrimitiveValue<X0> extends _RestorablePrimitiveValueN<X0> {

  _ fromPrimitives(/* No info */) {
    // ** addr: 0x7a7978, size: 0x58
    // 0x7a7978: EnterFrame
    //     0x7a7978: stp             fp, lr, [SP, #-0x10]!
    //     0x7a797c: mov             fp, SP
    // 0x7a7980: AllocStack(0x8)
    //     0x7a7980: sub             SP, SP, #8
    // 0x7a7984: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x7a7984: mov             x3, x2
    //     0x7a7988: stur            x2, [fp, #-8]
    // 0x7a798c: LoadField: r2 = r1->field_23
    //     0x7a798c: ldur            w2, [x1, #0x23]
    // 0x7a7990: DecompressPointer r2
    //     0x7a7990: add             x2, x2, HEAP, lsl #32
    // 0x7a7994: mov             x0, x3
    // 0x7a7998: r1 = Null
    //     0x7a7998: mov             x1, NULL
    // 0x7a799c: cmp             w2, NULL
    // 0x7a79a0: b.eq            #0x7a79c0
    // 0x7a79a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7a79a4: ldur            w4, [x2, #0x17]
    // 0x7a79a8: DecompressPointer r4
    //     0x7a79a8: add             x4, x4, HEAP, lsl #32
    // 0x7a79ac: r8 = X0
    //     0x7a79ac: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7a79b0: LoadField: r9 = r4->field_7
    //     0x7a79b0: ldur            x9, [x4, #7]
    // 0x7a79b4: r3 = Null
    //     0x7a79b4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a508] Null
    //     0x7a79b8: ldr             x3, [x3, #0x508]
    // 0x7a79bc: blr             x9
    // 0x7a79c0: ldur            x0, [fp, #-8]
    // 0x7a79c4: LeaveFrame
    //     0x7a79c4: mov             SP, fp
    //     0x7a79c8: ldp             fp, lr, [SP], #0x10
    // 0x7a79cc: ret
    //     0x7a79cc: ret             
  }
  _ toPrimitives(/* No info */) {
    // ** addr: 0x7f4148, size: 0x70
    // 0x7f4148: EnterFrame
    //     0x7f4148: stp             fp, lr, [SP, #-0x10]!
    //     0x7f414c: mov             fp, SP
    // 0x7f4150: AllocStack(0x8)
    //     0x7f4150: sub             SP, SP, #8
    // 0x7f4154: LoadField: r3 = r1->field_33
    //     0x7f4154: ldur            w3, [x1, #0x33]
    // 0x7f4158: DecompressPointer r3
    //     0x7f4158: add             x3, x3, HEAP, lsl #32
    // 0x7f415c: stur            x3, [fp, #-8]
    // 0x7f4160: cmp             w3, NULL
    // 0x7f4164: b.ne            #0x7f419c
    // 0x7f4168: LoadField: r2 = r1->field_23
    //     0x7f4168: ldur            w2, [x1, #0x23]
    // 0x7f416c: DecompressPointer r2
    //     0x7f416c: add             x2, x2, HEAP, lsl #32
    // 0x7f4170: mov             x0, x3
    // 0x7f4174: r1 = Null
    //     0x7f4174: mov             x1, NULL
    // 0x7f4178: cmp             w2, NULL
    // 0x7f417c: b.eq            #0x7f419c
    // 0x7f4180: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f4180: ldur            w4, [x2, #0x17]
    // 0x7f4184: DecompressPointer r4
    //     0x7f4184: add             x4, x4, HEAP, lsl #32
    // 0x7f4188: r8 = X0
    //     0x7f4188: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7f418c: LoadField: r9 = r4->field_7
    //     0x7f418c: ldur            x9, [x4, #7]
    // 0x7f4190: r3 = Null
    //     0x7f4190: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a4f8] Null
    //     0x7f4194: ldr             x3, [x3, #0x4f8]
    // 0x7f4198: blr             x9
    // 0x7f419c: ldur            x0, [fp, #-8]
    // 0x7f41a0: cmp             w0, NULL
    // 0x7f41a4: b.eq            #0x7f41b4
    // 0x7f41a8: LeaveFrame
    //     0x7f41a8: mov             SP, fp
    //     0x7f41ac: ldp             fp, lr, [SP], #0x10
    // 0x7f41b0: ret
    //     0x7f41b0: ret             
    // 0x7f41b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f41b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2044, size: 0x3c, field offset: 0x3c
class RestorableBool extends _RestorablePrimitiveValue<dynamic> {
}

// class id: 2045, size: 0x3c, field offset: 0x3c
class RestorableNum<X0 bound num> extends _RestorablePrimitiveValue<X0 bound num> {
}
