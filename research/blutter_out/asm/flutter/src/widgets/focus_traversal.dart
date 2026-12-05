// lib: , url: package:flutter/src/widgets/focus_traversal.dart

// class id: 1049177, size: 0x8
class :: {

  [closure] static bool <anonymous closure>(dynamic, Element) {
    // ** addr: 0x3721bc, size: 0xa4
    // 0x3721bc: EnterFrame
    //     0x3721bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3721c0: mov             fp, SP
    // 0x3721c4: ldr             x2, [fp, #0x18]
    // 0x3721c8: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x3721c8: ldur            w3, [x2, #0x17]
    // 0x3721cc: DecompressPointer r3
    //     0x3721cc: add             x3, x3, HEAP, lsl #32
    // 0x3721d0: LoadField: r2 = r3->field_f
    //     0x3721d0: ldur            w2, [x3, #0xf]
    // 0x3721d4: DecompressPointer r2
    //     0x3721d4: add             x2, x2, HEAP, lsl #32
    // 0x3721d8: r4 = LoadInt32Instr(r2)
    //     0x3721d8: sbfx            x4, x2, #1, #0x1f
    //     0x3721dc: tbz             w2, #0, #0x3721e4
    //     0x3721e0: ldur            x4, [x2, #7]
    // 0x3721e4: sub             x2, x4, #1
    // 0x3721e8: r0 = BoxInt64Instr(r2)
    //     0x3721e8: sbfiz           x0, x2, #1, #0x1f
    //     0x3721ec: cmp             x2, x0, asr #1
    //     0x3721f0: b.eq            #0x3721fc
    //     0x3721f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3721f8: stur            x2, [x0, #7]
    // 0x3721fc: StoreField: r3->field_f = r0
    //     0x3721fc: stur            w0, [x3, #0xf]
    //     0x372200: tbz             w0, #0, #0x37221c
    //     0x372204: ldurb           w16, [x3, #-1]
    //     0x372208: ldurb           w17, [x0, #-1]
    //     0x37220c: and             x16, x17, x16, lsr #2
    //     0x372210: tst             x16, HEAP, lsr #32
    //     0x372214: b.eq            #0x37221c
    //     0x372218: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x37221c: cbnz            x2, #0x372250
    // 0x372220: ldr             x0, [fp, #0x10]
    // 0x372224: StoreField: r3->field_13 = r0
    //     0x372224: stur            w0, [x3, #0x13]
    //     0x372228: ldurb           w16, [x3, #-1]
    //     0x37222c: ldurb           w17, [x0, #-1]
    //     0x372230: and             x16, x17, x16, lsr #2
    //     0x372234: tst             x16, HEAP, lsr #32
    //     0x372238: b.eq            #0x372240
    //     0x37223c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x372240: r0 = false
    //     0x372240: add             x0, NULL, #0x30  ; false
    // 0x372244: LeaveFrame
    //     0x372244: mov             SP, fp
    //     0x372248: ldp             fp, lr, [SP], #0x10
    // 0x37224c: ret
    //     0x37224c: ret             
    // 0x372250: r0 = true
    //     0x372250: add             x0, NULL, #0x20  ; true
    // 0x372254: LeaveFrame
    //     0x372254: mov             SP, fp
    //     0x372258: ldp             fp, lr, [SP], #0x10
    // 0x37225c: ret
    //     0x37225c: ret             
  }
}

// class id: 852, size: 0xc, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyData extends Object {
}

// class id: 853, size: 0x10, field offset: 0x8
//   const constructor, 
class _DirectionalPolicyDataEntry extends Object {
}

// class id: 854, size: 0x10, field offset: 0x8
class _FocusTraversalGroupInfo extends Object {
}

// class id: 2248, size: 0x6c, field offset: 0x68
class _FocusTraversalGroupNode extends FocusNode {
}

// class id: 2484, size: 0x10, field offset: 0x8
class _ReadingOrderDirectionalGroupData extends _MixinApplication0&Object&Diagnosticable {

  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0x370d20, size: 0x78
    // 0x370d20: EnterFrame
    //     0x370d20: stp             fp, lr, [SP, #-0x10]!
    //     0x370d24: mov             fp, SP
    // 0x370d28: AllocStack(0x28)
    //     0x370d28: sub             SP, SP, #0x28
    // 0x370d2c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x370d2c: stur            x1, [fp, #-8]
    //     0x370d30: stur            x2, [fp, #-0x10]
    // 0x370d34: CheckStackOverflow
    //     0x370d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370d38: cmp             SP, x16
    //     0x370d3c: b.ls            #0x370d90
    // 0x370d40: r1 = 1
    //     0x370d40: movz            x1, #0x1
    // 0x370d44: r0 = AllocateContext()
    //     0x370d44: bl              #0x85c120  ; AllocateContextStub
    // 0x370d48: mov             x1, x0
    // 0x370d4c: ldur            x0, [fp, #-0x10]
    // 0x370d50: StoreField: r1->field_f = r0
    //     0x370d50: stur            w0, [x1, #0xf]
    // 0x370d54: mov             x2, x1
    // 0x370d58: r1 = Function '<anonymous closure>': static.
    //     0x370d58: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9e8] AnonymousClosure: static (0x370db8), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::sortWithDirectionality (0x370d20)
    //     0x370d5c: ldr             x1, [x1, #0x9e8]
    // 0x370d60: r0 = AllocateClosure()
    //     0x370d60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x370d64: r16 = <_ReadingOrderDirectionalGroupData>
    //     0x370d64: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9f0] TypeArguments: <_ReadingOrderDirectionalGroupData>
    //     0x370d68: ldr             x16, [x16, #0x9f0]
    // 0x370d6c: ldur            lr, [fp, #-8]
    // 0x370d70: stp             lr, x16, [SP, #8]
    // 0x370d74: str             x0, [SP]
    // 0x370d78: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x370d78: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x370d7c: r0 = mergeSort()
    //     0x370d7c: bl              #0x3722b8  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x370d80: r0 = Null
    //     0x370d80: mov             x0, NULL
    // 0x370d84: LeaveFrame
    //     0x370d84: mov             SP, fp
    //     0x370d88: ldp             fp, lr, [SP], #0x10
    // 0x370d8c: ret
    //     0x370d8c: ret             
    // 0x370d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370d90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370d94: b               #0x370d40
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderDirectionalGroupData, _ReadingOrderDirectionalGroupData) {
    // ** addr: 0x370db8, size: 0x23c
    // 0x370db8: EnterFrame
    //     0x370db8: stp             fp, lr, [SP, #-0x10]!
    //     0x370dbc: mov             fp, SP
    // 0x370dc0: AllocStack(0x8)
    //     0x370dc0: sub             SP, SP, #8
    // 0x370dc4: SetupParameters([dynamic _ /* r0 */])
    //     0x370dc4: ldr             x0, [fp, #0x20]
    //     0x370dc8: ldur            w1, [x0, #0x17]
    //     0x370dcc: add             x1, x1, HEAP, lsl #32
    // 0x370dd0: CheckStackOverflow
    //     0x370dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370dd4: cmp             SP, x16
    //     0x370dd8: b.ls            #0x370fec
    // 0x370ddc: LoadField: r0 = r1->field_f
    //     0x370ddc: ldur            w0, [x1, #0xf]
    // 0x370de0: DecompressPointer r0
    //     0x370de0: add             x0, x0, HEAP, lsl #32
    // 0x370de4: LoadField: r1 = r0->field_7
    //     0x370de4: ldur            x1, [x0, #7]
    // 0x370de8: cmp             x1, #0
    // 0x370dec: b.gt            #0x370ee8
    // 0x370df0: ldr             x1, [fp, #0x10]
    // 0x370df4: r0 = rect()
    //     0x370df4: bl              #0x370ff4  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x370df8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x370df8: ldur            d0, [x0, #0x17]
    // 0x370dfc: ldr             x1, [fp, #0x18]
    // 0x370e00: stur            d0, [fp, #-8]
    // 0x370e04: r0 = rect()
    //     0x370e04: bl              #0x370ff4  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x370e08: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x370e08: ldur            d0, [x0, #0x17]
    // 0x370e0c: ldur            d1, [fp, #-8]
    // 0x370e10: fcmp            d0, d1
    // 0x370e14: b.le            #0x370e20
    // 0x370e18: r0 = -1
    //     0x370e18: movn            x0, #0
    // 0x370e1c: b               #0x370ee0
    // 0x370e20: fcmp            d1, d0
    // 0x370e24: b.le            #0x370e30
    // 0x370e28: r0 = 1
    //     0x370e28: movz            x0, #0x1
    // 0x370e2c: b               #0x370ee0
    // 0x370e30: fcmp            d1, d0
    // 0x370e34: b.ne            #0x370ebc
    // 0x370e38: d2 = 0.000000
    //     0x370e38: eor             v2.16b, v2.16b, v2.16b
    // 0x370e3c: fcmp            d1, d2
    // 0x370e40: b.ne            #0x370eb4
    // 0x370e44: fcmp            d1, #0.0
    // 0x370e48: b.vs            #0x370e5c
    // 0x370e4c: b.ne            #0x370e58
    // 0x370e50: r1 = 0.000000
    //     0x370e50: fmov            x1, d1
    // 0x370e54: cmp             x1, #0
    // 0x370e58: b.lt            #0x370e64
    // 0x370e5c: r0 = false
    //     0x370e5c: add             x0, NULL, #0x30  ; false
    // 0x370e60: b               #0x370e68
    // 0x370e64: r0 = true
    //     0x370e64: add             x0, NULL, #0x20  ; true
    // 0x370e68: fcmp            d0, #0.0
    // 0x370e6c: b.vs            #0x370e80
    // 0x370e70: b.ne            #0x370e7c
    // 0x370e74: r2 = 0.000000
    //     0x370e74: fmov            x2, d0
    // 0x370e78: cmp             x2, #0
    // 0x370e7c: b.lt            #0x370e88
    // 0x370e80: r1 = false
    //     0x370e80: add             x1, NULL, #0x30  ; false
    // 0x370e84: b               #0x370e8c
    // 0x370e88: r1 = true
    //     0x370e88: add             x1, NULL, #0x20  ; true
    // 0x370e8c: cmp             w0, w1
    // 0x370e90: b.ne            #0x370e9c
    // 0x370e94: r0 = 0
    //     0x370e94: movz            x0, #0
    // 0x370e98: b               #0x370ee0
    // 0x370e9c: tst             x0, #0x10
    // 0x370ea0: csetm           x1, eq
    // 0x370ea4: and             x1, x1, #0xfffffffffffffffc
    // 0x370ea8: add             x1, x1, #2
    // 0x370eac: r0 = LoadInt32Instr(r1)
    //     0x370eac: sbfx            x0, x1, #1, #0x1f
    // 0x370eb0: b               #0x370ee0
    // 0x370eb4: r0 = 0
    //     0x370eb4: movz            x0, #0
    // 0x370eb8: b               #0x370ee0
    // 0x370ebc: fcmp            d1, d1
    // 0x370ec0: b.vc            #0x370edc
    // 0x370ec4: fcmp            d0, d0
    // 0x370ec8: b.vc            #0x370ed4
    // 0x370ecc: r0 = 0
    //     0x370ecc: movz            x0, #0
    // 0x370ed0: b               #0x370ee0
    // 0x370ed4: r0 = 1
    //     0x370ed4: movz            x0, #0x1
    // 0x370ed8: b               #0x370ee0
    // 0x370edc: r0 = -1
    //     0x370edc: movn            x0, #0
    // 0x370ee0: mov             x1, x0
    // 0x370ee4: b               #0x370fdc
    // 0x370ee8: d2 = 0.000000
    //     0x370ee8: eor             v2.16b, v2.16b, v2.16b
    // 0x370eec: ldr             x1, [fp, #0x18]
    // 0x370ef0: r0 = rect()
    //     0x370ef0: bl              #0x370ff4  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x370ef4: LoadField: d0 = r0->field_7
    //     0x370ef4: ldur            d0, [x0, #7]
    // 0x370ef8: ldr             x1, [fp, #0x10]
    // 0x370efc: stur            d0, [fp, #-8]
    // 0x370f00: r0 = rect()
    //     0x370f00: bl              #0x370ff4  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::rect
    // 0x370f04: LoadField: d0 = r0->field_7
    //     0x370f04: ldur            d0, [x0, #7]
    // 0x370f08: ldur            d1, [fp, #-8]
    // 0x370f0c: fcmp            d0, d1
    // 0x370f10: b.le            #0x370f1c
    // 0x370f14: r1 = -1
    //     0x370f14: movn            x1, #0
    // 0x370f18: b               #0x370fdc
    // 0x370f1c: fcmp            d1, d0
    // 0x370f20: b.le            #0x370f2c
    // 0x370f24: r1 = 1
    //     0x370f24: movz            x1, #0x1
    // 0x370f28: b               #0x370fdc
    // 0x370f2c: fcmp            d1, d0
    // 0x370f30: b.ne            #0x370fb8
    // 0x370f34: d2 = 0.000000
    //     0x370f34: eor             v2.16b, v2.16b, v2.16b
    // 0x370f38: fcmp            d1, d2
    // 0x370f3c: b.ne            #0x370fb0
    // 0x370f40: fcmp            d1, #0.0
    // 0x370f44: b.vs            #0x370f58
    // 0x370f48: b.ne            #0x370f54
    // 0x370f4c: r2 = 0.000000
    //     0x370f4c: fmov            x2, d1
    // 0x370f50: cmp             x2, #0
    // 0x370f54: b.lt            #0x370f60
    // 0x370f58: r1 = false
    //     0x370f58: add             x1, NULL, #0x30  ; false
    // 0x370f5c: b               #0x370f64
    // 0x370f60: r1 = true
    //     0x370f60: add             x1, NULL, #0x20  ; true
    // 0x370f64: fcmp            d0, #0.0
    // 0x370f68: b.vs            #0x370f7c
    // 0x370f6c: b.ne            #0x370f78
    // 0x370f70: r3 = 0.000000
    //     0x370f70: fmov            x3, d0
    // 0x370f74: cmp             x3, #0
    // 0x370f78: b.lt            #0x370f84
    // 0x370f7c: r2 = false
    //     0x370f7c: add             x2, NULL, #0x30  ; false
    // 0x370f80: b               #0x370f88
    // 0x370f84: r2 = true
    //     0x370f84: add             x2, NULL, #0x20  ; true
    // 0x370f88: cmp             w1, w2
    // 0x370f8c: b.ne            #0x370f98
    // 0x370f90: r1 = 0
    //     0x370f90: movz            x1, #0
    // 0x370f94: b               #0x370fdc
    // 0x370f98: tst             x1, #0x10
    // 0x370f9c: csetm           x2, eq
    // 0x370fa0: and             x2, x2, #0xfffffffffffffffc
    // 0x370fa4: add             x2, x2, #2
    // 0x370fa8: r1 = LoadInt32Instr(r2)
    //     0x370fa8: sbfx            x1, x2, #1, #0x1f
    // 0x370fac: b               #0x370fdc
    // 0x370fb0: r1 = 0
    //     0x370fb0: movz            x1, #0
    // 0x370fb4: b               #0x370fdc
    // 0x370fb8: fcmp            d1, d1
    // 0x370fbc: b.vc            #0x370fd8
    // 0x370fc0: fcmp            d0, d0
    // 0x370fc4: b.vc            #0x370fd0
    // 0x370fc8: r1 = 0
    //     0x370fc8: movz            x1, #0
    // 0x370fcc: b               #0x370fdc
    // 0x370fd0: r1 = 1
    //     0x370fd0: movz            x1, #0x1
    // 0x370fd4: b               #0x370fdc
    // 0x370fd8: r1 = -1
    //     0x370fd8: movn            x1, #0
    // 0x370fdc: lsl             x0, x1, #1
    // 0x370fe0: LeaveFrame
    //     0x370fe0: mov             SP, fp
    //     0x370fe4: ldp             fp, lr, [SP], #0x10
    // 0x370fe8: ret
    //     0x370fe8: ret             
    // 0x370fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370fec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370ff0: b               #0x370ddc
  }
  get _ rect(/* No info */) {
    // ** addr: 0x370ff4, size: 0x204
    // 0x370ff4: EnterFrame
    //     0x370ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x370ff8: mov             fp, SP
    // 0x370ffc: AllocStack(0x48)
    //     0x370ffc: sub             SP, SP, #0x48
    // 0x371000: SetupParameters(_ReadingOrderDirectionalGroupData this /* r1 => r0, fp-0x10 */)
    //     0x371000: mov             x0, x1
    //     0x371004: stur            x1, [fp, #-0x10]
    // 0x371008: CheckStackOverflow
    //     0x371008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37100c: cmp             SP, x16
    //     0x371010: b.ls            #0x3711e4
    // 0x371014: LoadField: r1 = r0->field_b
    //     0x371014: ldur            w1, [x0, #0xb]
    // 0x371018: DecompressPointer r1
    //     0x371018: add             x1, x1, HEAP, lsl #32
    // 0x37101c: cmp             w1, NULL
    // 0x371020: b.ne            #0x3711c4
    // 0x371024: LoadField: r3 = r0->field_7
    //     0x371024: ldur            w3, [x0, #7]
    // 0x371028: DecompressPointer r3
    //     0x371028: add             x3, x3, HEAP, lsl #32
    // 0x37102c: stur            x3, [fp, #-8]
    // 0x371030: r1 = Function '<anonymous closure>':.
    //     0x371030: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9f8] Function: [dart:ui] Paint::_objects (0x70cf80)
    //     0x371034: ldr             x1, [x1, #0x9f8]
    // 0x371038: r2 = Null
    //     0x371038: mov             x2, NULL
    // 0x37103c: r0 = AllocateClosure()
    //     0x37103c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x371040: mov             x1, x0
    // 0x371044: ldur            x0, [fp, #-8]
    // 0x371048: r2 = LoadClassIdInstr(r0)
    //     0x371048: ldur            x2, [x0, #-1]
    //     0x37104c: ubfx            x2, x2, #0xc, #0x14
    // 0x371050: r16 = <Rect>
    //     0x371050: add             x16, PP, #0xb, lsl #12  ; [pp+0xb4b0] TypeArguments: <Rect>
    //     0x371054: ldr             x16, [x16, #0x4b0]
    // 0x371058: stp             x0, x16, [SP, #8]
    // 0x37105c: str             x1, [SP]
    // 0x371060: mov             x0, x2
    // 0x371064: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x371064: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x371068: r0 = GDT[cid_x0 + 0x945f]()
    //     0x371068: movz            x17, #0x945f
    //     0x37106c: add             lr, x0, x17
    //     0x371070: ldr             lr, [x21, lr, lsl #3]
    //     0x371074: blr             lr
    // 0x371078: r1 = LoadClassIdInstr(r0)
    //     0x371078: ldur            x1, [x0, #-1]
    //     0x37107c: ubfx            x1, x1, #0xc, #0x14
    // 0x371080: mov             x16, x0
    // 0x371084: mov             x0, x1
    // 0x371088: mov             x1, x16
    // 0x37108c: r0 = GDT[cid_x0 + 0x8274]()
    //     0x37108c: movz            x17, #0x8274
    //     0x371090: add             lr, x0, x17
    //     0x371094: ldr             lr, [x21, lr, lsl #3]
    //     0x371098: blr             lr
    // 0x37109c: mov             x2, x0
    // 0x3710a0: stur            x2, [fp, #-8]
    // 0x3710a4: ldur            x3, [fp, #-0x10]
    // 0x3710a8: CheckStackOverflow
    //     0x3710a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3710ac: cmp             SP, x16
    //     0x3710b0: b.ls            #0x3711ec
    // 0x3710b4: r0 = LoadClassIdInstr(r2)
    //     0x3710b4: ldur            x0, [x2, #-1]
    //     0x3710b8: ubfx            x0, x0, #0xc, #0x14
    // 0x3710bc: mov             x1, x2
    // 0x3710c0: r0 = GDT[cid_x0 + 0x930]()
    //     0x3710c0: add             lr, x0, #0x930
    //     0x3710c4: ldr             lr, [x21, lr, lsl #3]
    //     0x3710c8: blr             lr
    // 0x3710cc: tbnz            w0, #4, #0x3711bc
    // 0x3710d0: ldur            x3, [fp, #-0x10]
    // 0x3710d4: ldur            x2, [fp, #-8]
    // 0x3710d8: r0 = LoadClassIdInstr(r2)
    //     0x3710d8: ldur            x0, [x2, #-1]
    //     0x3710dc: ubfx            x0, x0, #0xc, #0x14
    // 0x3710e0: mov             x1, x2
    // 0x3710e4: r0 = GDT[cid_x0 + 0xc91]()
    //     0x3710e4: add             lr, x0, #0xc91
    //     0x3710e8: ldr             lr, [x21, lr, lsl #3]
    //     0x3710ec: blr             lr
    // 0x3710f0: mov             x2, x0
    // 0x3710f4: ldur            x1, [fp, #-0x10]
    // 0x3710f8: LoadField: r0 = r1->field_b
    //     0x3710f8: ldur            w0, [x1, #0xb]
    // 0x3710fc: DecompressPointer r0
    //     0x3710fc: add             x0, x0, HEAP, lsl #32
    // 0x371100: cmp             w0, NULL
    // 0x371104: b.ne            #0x37112c
    // 0x371108: mov             x0, x2
    // 0x37110c: StoreField: r1->field_b = r0
    //     0x37110c: stur            w0, [x1, #0xb]
    //     0x371110: ldurb           w16, [x1, #-1]
    //     0x371114: ldurb           w17, [x0, #-1]
    //     0x371118: and             x16, x17, x16, lsr #2
    //     0x37111c: tst             x16, HEAP, lsr #32
    //     0x371120: b.eq            #0x371128
    //     0x371124: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x371128: mov             x0, x2
    // 0x37112c: LoadField: d0 = r0->field_7
    //     0x37112c: ldur            d0, [x0, #7]
    // 0x371130: LoadField: d1 = r2->field_7
    //     0x371130: ldur            d1, [x2, #7]
    // 0x371134: fmin            v2.2d, v0.2d, v1.2d
    // 0x371138: stur            d2, [fp, #-0x30]
    // 0x37113c: LoadField: d0 = r0->field_f
    //     0x37113c: ldur            d0, [x0, #0xf]
    // 0x371140: LoadField: d1 = r2->field_f
    //     0x371140: ldur            d1, [x2, #0xf]
    // 0x371144: fmin            v3.2d, v0.2d, v1.2d
    // 0x371148: stur            d3, [fp, #-0x28]
    // 0x37114c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x37114c: ldur            d0, [x0, #0x17]
    // 0x371150: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x371150: ldur            d1, [x2, #0x17]
    // 0x371154: fmax            v4.2d, v0.2d, v1.2d
    // 0x371158: stur            d4, [fp, #-0x20]
    // 0x37115c: LoadField: d0 = r0->field_1f
    //     0x37115c: ldur            d0, [x0, #0x1f]
    // 0x371160: LoadField: d1 = r2->field_1f
    //     0x371160: ldur            d1, [x2, #0x1f]
    // 0x371164: fmax            v5.2d, v0.2d, v1.2d
    // 0x371168: stur            d5, [fp, #-0x18]
    // 0x37116c: r0 = Rect()
    //     0x37116c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x371170: ldur            d0, [fp, #-0x30]
    // 0x371174: StoreField: r0->field_7 = d0
    //     0x371174: stur            d0, [x0, #7]
    // 0x371178: ldur            d0, [fp, #-0x28]
    // 0x37117c: StoreField: r0->field_f = d0
    //     0x37117c: stur            d0, [x0, #0xf]
    // 0x371180: ldur            d0, [fp, #-0x20]
    // 0x371184: ArrayStore: r0[0] = d0  ; List_8
    //     0x371184: stur            d0, [x0, #0x17]
    // 0x371188: ldur            d0, [fp, #-0x18]
    // 0x37118c: StoreField: r0->field_1f = d0
    //     0x37118c: stur            d0, [x0, #0x1f]
    // 0x371190: ldur            x1, [fp, #-0x10]
    // 0x371194: StoreField: r1->field_b = r0
    //     0x371194: stur            w0, [x1, #0xb]
    //     0x371198: ldurb           w16, [x1, #-1]
    //     0x37119c: ldurb           w17, [x0, #-1]
    //     0x3711a0: and             x16, x17, x16, lsr #2
    //     0x3711a4: tst             x16, HEAP, lsr #32
    //     0x3711a8: b.eq            #0x3711b0
    //     0x3711ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3711b0: mov             x3, x1
    // 0x3711b4: ldur            x2, [fp, #-8]
    // 0x3711b8: b               #0x3710a8
    // 0x3711bc: ldur            x1, [fp, #-0x10]
    // 0x3711c0: b               #0x3711c8
    // 0x3711c4: mov             x1, x0
    // 0x3711c8: LoadField: r0 = r1->field_b
    //     0x3711c8: ldur            w0, [x1, #0xb]
    // 0x3711cc: DecompressPointer r0
    //     0x3711cc: add             x0, x0, HEAP, lsl #32
    // 0x3711d0: cmp             w0, NULL
    // 0x3711d4: b.eq            #0x3711f4
    // 0x3711d8: LeaveFrame
    //     0x3711d8: mov             SP, fp
    //     0x3711dc: ldp             fp, lr, [SP], #0x10
    // 0x3711e0: ret
    //     0x3711e0: ret             
    // 0x3711e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3711e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3711e8: b               #0x371014
    // 0x3711ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3711ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3711f0: b               #0x3710b4
    // 0x3711f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3711f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2485, size: 0x18, field offset: 0x8
class _ReadingOrderSortData extends _MixinApplication0&Object&Diagnosticable {

  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0x37171c, size: 0x210
    // 0x37171c: ldr             x1, [SP, #0x10]
    // 0x371720: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x371720: ldur            w2, [x1, #0x17]
    // 0x371724: DecompressPointer r2
    //     0x371724: add             x2, x2, HEAP, lsl #32
    // 0x371728: LoadField: r1 = r2->field_f
    //     0x371728: ldur            w1, [x2, #0xf]
    // 0x37172c: DecompressPointer r1
    //     0x37172c: add             x1, x1, HEAP, lsl #32
    // 0x371730: LoadField: r2 = r1->field_7
    //     0x371730: ldur            x2, [x1, #7]
    // 0x371734: cmp             x2, #0
    // 0x371738: b.gt            #0x371834
    // 0x37173c: ldr             x2, [SP, #8]
    // 0x371740: ldr             x1, [SP]
    // 0x371744: LoadField: r3 = r1->field_b
    //     0x371744: ldur            w3, [x1, #0xb]
    // 0x371748: DecompressPointer r3
    //     0x371748: add             x3, x3, HEAP, lsl #32
    // 0x37174c: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x37174c: ldur            d0, [x3, #0x17]
    // 0x371750: LoadField: r3 = r2->field_b
    //     0x371750: ldur            w3, [x2, #0xb]
    // 0x371754: DecompressPointer r3
    //     0x371754: add             x3, x3, HEAP, lsl #32
    // 0x371758: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x371758: ldur            d1, [x3, #0x17]
    // 0x37175c: fcmp            d1, d0
    // 0x371760: b.le            #0x37176c
    // 0x371764: r3 = -1
    //     0x371764: movn            x3, #0
    // 0x371768: b               #0x37182c
    // 0x37176c: fcmp            d0, d1
    // 0x371770: b.le            #0x37177c
    // 0x371774: r3 = 1
    //     0x371774: movz            x3, #0x1
    // 0x371778: b               #0x37182c
    // 0x37177c: fcmp            d0, d1
    // 0x371780: b.ne            #0x371808
    // 0x371784: d2 = 0.000000
    //     0x371784: eor             v2.16b, v2.16b, v2.16b
    // 0x371788: fcmp            d0, d2
    // 0x37178c: b.ne            #0x371800
    // 0x371790: fcmp            d0, #0.0
    // 0x371794: b.vs            #0x3717a8
    // 0x371798: b.ne            #0x3717a4
    // 0x37179c: r4 = 0.000000
    //     0x37179c: fmov            x4, d0
    // 0x3717a0: cmp             x4, #0
    // 0x3717a4: b.lt            #0x3717b0
    // 0x3717a8: r3 = false
    //     0x3717a8: add             x3, NULL, #0x30  ; false
    // 0x3717ac: b               #0x3717b4
    // 0x3717b0: r3 = true
    //     0x3717b0: add             x3, NULL, #0x20  ; true
    // 0x3717b4: fcmp            d1, #0.0
    // 0x3717b8: b.vs            #0x3717cc
    // 0x3717bc: b.ne            #0x3717c8
    // 0x3717c0: r5 = 0.000000
    //     0x3717c0: fmov            x5, d1
    // 0x3717c4: cmp             x5, #0
    // 0x3717c8: b.lt            #0x3717d4
    // 0x3717cc: r4 = false
    //     0x3717cc: add             x4, NULL, #0x30  ; false
    // 0x3717d0: b               #0x3717d8
    // 0x3717d4: r4 = true
    //     0x3717d4: add             x4, NULL, #0x20  ; true
    // 0x3717d8: cmp             w3, w4
    // 0x3717dc: b.ne            #0x3717e8
    // 0x3717e0: r3 = 0
    //     0x3717e0: movz            x3, #0
    // 0x3717e4: b               #0x37182c
    // 0x3717e8: tst             x3, #0x10
    // 0x3717ec: csetm           x4, eq
    // 0x3717f0: and             x4, x4, #0xfffffffffffffffc
    // 0x3717f4: add             x4, x4, #2
    // 0x3717f8: r3 = LoadInt32Instr(r4)
    //     0x3717f8: sbfx            x3, x4, #1, #0x1f
    // 0x3717fc: b               #0x37182c
    // 0x371800: r3 = 0
    //     0x371800: movz            x3, #0
    // 0x371804: b               #0x37182c
    // 0x371808: fcmp            d0, d0
    // 0x37180c: b.vc            #0x371828
    // 0x371810: fcmp            d1, d1
    // 0x371814: b.vc            #0x371820
    // 0x371818: r3 = 0
    //     0x371818: movz            x3, #0
    // 0x37181c: b               #0x37182c
    // 0x371820: r3 = 1
    //     0x371820: movz            x3, #0x1
    // 0x371824: b               #0x37182c
    // 0x371828: r3 = -1
    //     0x371828: movn            x3, #0
    // 0x37182c: mov             x1, x3
    // 0x371830: b               #0x371924
    // 0x371834: ldr             x2, [SP, #8]
    // 0x371838: ldr             x1, [SP]
    // 0x37183c: d2 = 0.000000
    //     0x37183c: eor             v2.16b, v2.16b, v2.16b
    // 0x371840: LoadField: r3 = r2->field_b
    //     0x371840: ldur            w3, [x2, #0xb]
    // 0x371844: DecompressPointer r3
    //     0x371844: add             x3, x3, HEAP, lsl #32
    // 0x371848: LoadField: d0 = r3->field_7
    //     0x371848: ldur            d0, [x3, #7]
    // 0x37184c: LoadField: r2 = r1->field_b
    //     0x37184c: ldur            w2, [x1, #0xb]
    // 0x371850: DecompressPointer r2
    //     0x371850: add             x2, x2, HEAP, lsl #32
    // 0x371854: LoadField: d1 = r2->field_7
    //     0x371854: ldur            d1, [x2, #7]
    // 0x371858: fcmp            d1, d0
    // 0x37185c: b.le            #0x371868
    // 0x371860: r1 = -1
    //     0x371860: movn            x1, #0
    // 0x371864: b               #0x371924
    // 0x371868: fcmp            d0, d1
    // 0x37186c: b.le            #0x371878
    // 0x371870: r1 = 1
    //     0x371870: movz            x1, #0x1
    // 0x371874: b               #0x371924
    // 0x371878: fcmp            d0, d1
    // 0x37187c: b.ne            #0x371900
    // 0x371880: fcmp            d0, d2
    // 0x371884: b.ne            #0x3718f8
    // 0x371888: fcmp            d0, #0.0
    // 0x37188c: b.vs            #0x3718a0
    // 0x371890: b.ne            #0x37189c
    // 0x371894: r2 = 0.000000
    //     0x371894: fmov            x2, d0
    // 0x371898: cmp             x2, #0
    // 0x37189c: b.lt            #0x3718a8
    // 0x3718a0: r1 = false
    //     0x3718a0: add             x1, NULL, #0x30  ; false
    // 0x3718a4: b               #0x3718ac
    // 0x3718a8: r1 = true
    //     0x3718a8: add             x1, NULL, #0x20  ; true
    // 0x3718ac: fcmp            d1, #0.0
    // 0x3718b0: b.vs            #0x3718c4
    // 0x3718b4: b.ne            #0x3718c0
    // 0x3718b8: r3 = 0.000000
    //     0x3718b8: fmov            x3, d1
    // 0x3718bc: cmp             x3, #0
    // 0x3718c0: b.lt            #0x3718cc
    // 0x3718c4: r2 = false
    //     0x3718c4: add             x2, NULL, #0x30  ; false
    // 0x3718c8: b               #0x3718d0
    // 0x3718cc: r2 = true
    //     0x3718cc: add             x2, NULL, #0x20  ; true
    // 0x3718d0: cmp             w1, w2
    // 0x3718d4: b.ne            #0x3718e0
    // 0x3718d8: r1 = 0
    //     0x3718d8: movz            x1, #0
    // 0x3718dc: b               #0x371924
    // 0x3718e0: tst             x1, #0x10
    // 0x3718e4: csetm           x2, eq
    // 0x3718e8: and             x2, x2, #0xfffffffffffffffc
    // 0x3718ec: add             x2, x2, #2
    // 0x3718f0: r1 = LoadInt32Instr(r2)
    //     0x3718f0: sbfx            x1, x2, #1, #0x1f
    // 0x3718f4: b               #0x371924
    // 0x3718f8: r1 = 0
    //     0x3718f8: movz            x1, #0
    // 0x3718fc: b               #0x371924
    // 0x371900: fcmp            d0, d0
    // 0x371904: b.vc            #0x371920
    // 0x371908: fcmp            d1, d1
    // 0x37190c: b.vc            #0x371918
    // 0x371910: r1 = 0
    //     0x371910: movz            x1, #0
    // 0x371914: b               #0x371924
    // 0x371918: r1 = 1
    //     0x371918: movz            x1, #0x1
    // 0x37191c: b               #0x371924
    // 0x371920: r1 = -1
    //     0x371920: movn            x1, #0
    // 0x371924: lsl             x0, x1, #1
    // 0x371928: ret
    //     0x371928: ret             
  }
  static _ sortWithDirectionality(/* No info */) {
    // ** addr: 0x37192c, size: 0x78
    // 0x37192c: EnterFrame
    //     0x37192c: stp             fp, lr, [SP, #-0x10]!
    //     0x371930: mov             fp, SP
    // 0x371934: AllocStack(0x28)
    //     0x371934: sub             SP, SP, #0x28
    // 0x371938: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x371938: stur            x1, [fp, #-8]
    //     0x37193c: stur            x2, [fp, #-0x10]
    // 0x371940: CheckStackOverflow
    //     0x371940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371944: cmp             SP, x16
    //     0x371948: b.ls            #0x37199c
    // 0x37194c: r1 = 1
    //     0x37194c: movz            x1, #0x1
    // 0x371950: r0 = AllocateContext()
    //     0x371950: bl              #0x85c120  ; AllocateContextStub
    // 0x371954: mov             x1, x0
    // 0x371958: ldur            x0, [fp, #-0x10]
    // 0x37195c: StoreField: r1->field_f = r0
    //     0x37195c: stur            w0, [x1, #0xf]
    // 0x371960: mov             x2, x1
    // 0x371964: r1 = Function '<anonymous closure>': static.
    //     0x371964: add             x1, PP, #0xd, lsl #12  ; [pp+0xda10] AnonymousClosure: static (0x37171c), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality (0x37192c)
    //     0x371968: ldr             x1, [x1, #0xa10]
    // 0x37196c: r0 = AllocateClosure()
    //     0x37196c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x371970: r16 = <_ReadingOrderSortData>
    //     0x371970: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9d0] TypeArguments: <_ReadingOrderSortData>
    //     0x371974: ldr             x16, [x16, #0x9d0]
    // 0x371978: ldur            lr, [fp, #-8]
    // 0x37197c: stp             lr, x16, [SP, #8]
    // 0x371980: str             x0, [SP]
    // 0x371984: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x371984: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x371988: r0 = mergeSort()
    //     0x371988: bl              #0x3722b8  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x37198c: r0 = Null
    //     0x37198c: mov             x0, NULL
    // 0x371990: LeaveFrame
    //     0x371990: mov             SP, fp
    //     0x371994: ldp             fp, lr, [SP], #0x10
    // 0x371998: ret
    //     0x371998: ret             
    // 0x37199c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37199c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3719a0: b               #0x37194c
  }
  static _ commonDirectionalityOf(/* No info */) {
    // ** addr: 0x3719a4, size: 0x29c
    // 0x3719a4: EnterFrame
    //     0x3719a4: stp             fp, lr, [SP, #-0x10]!
    //     0x3719a8: mov             fp, SP
    // 0x3719ac: AllocStack(0x50)
    //     0x3719ac: sub             SP, SP, #0x50
    // 0x3719b0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3719b0: mov             x0, x1
    //     0x3719b4: stur            x1, [fp, #-8]
    // 0x3719b8: CheckStackOverflow
    //     0x3719b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3719bc: cmp             SP, x16
    //     0x3719c0: b.ls            #0x371c2c
    // 0x3719c4: r1 = Function '<anonymous closure>': static.
    //     0x3719c4: add             x1, PP, #0xd, lsl #12  ; [pp+0xda18] AnonymousClosure: static (0x372280), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::commonDirectionalityOf (0x3719a4)
    //     0x3719c8: ldr             x1, [x1, #0xa18]
    // 0x3719cc: r2 = Null
    //     0x3719cc: mov             x2, NULL
    // 0x3719d0: r0 = AllocateClosure()
    //     0x3719d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3719d4: r16 = <Set<Directionality>>
    //     0x3719d4: add             x16, PP, #0xd, lsl #12  ; [pp+0xda20] TypeArguments: <Set<Directionality>>
    //     0x3719d8: ldr             x16, [x16, #0xa20]
    // 0x3719dc: ldur            lr, [fp, #-8]
    // 0x3719e0: stp             lr, x16, [SP, #8]
    // 0x3719e4: str             x0, [SP]
    // 0x3719e8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3719e8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3719ec: r0 = map()
    //     0x3719ec: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x3719f0: mov             x1, x0
    // 0x3719f4: r0 = iterator()
    //     0x3719f4: bl              #0x4d41cc  ; [dart:collection] ListBase::iterator
    // 0x3719f8: mov             x1, x0
    // 0x3719fc: stur            x1, [fp, #-0x30]
    // 0x371a00: LoadField: r2 = r1->field_b
    //     0x371a00: ldur            w2, [x1, #0xb]
    // 0x371a04: DecompressPointer r2
    //     0x371a04: add             x2, x2, HEAP, lsl #32
    // 0x371a08: stur            x2, [fp, #-0x28]
    // 0x371a0c: LoadField: r3 = r1->field_f
    //     0x371a0c: ldur            x3, [x1, #0xf]
    // 0x371a10: stur            x3, [fp, #-0x20]
    // 0x371a14: LoadField: r4 = r1->field_7
    //     0x371a14: ldur            w4, [x1, #7]
    // 0x371a18: DecompressPointer r4
    //     0x371a18: add             x4, x4, HEAP, lsl #32
    // 0x371a1c: stur            x4, [fp, #-0x18]
    // 0x371a20: r5 = Null
    //     0x371a20: mov             x5, NULL
    // 0x371a24: stur            x5, [fp, #-0x10]
    // 0x371a28: CheckStackOverflow
    //     0x371a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371a2c: cmp             SP, x16
    //     0x371a30: b.ls            #0x371c34
    // 0x371a34: r0 = LoadClassIdInstr(r2)
    //     0x371a34: ldur            x0, [x2, #-1]
    //     0x371a38: ubfx            x0, x0, #0xc, #0x14
    // 0x371a3c: str             x2, [SP]
    // 0x371a40: r0 = GDT[cid_x0 + 0x8131]()
    //     0x371a40: movz            x17, #0x8131
    //     0x371a44: add             lr, x0, x17
    //     0x371a48: ldr             lr, [x21, lr, lsl #3]
    //     0x371a4c: blr             lr
    // 0x371a50: r1 = LoadInt32Instr(r0)
    //     0x371a50: sbfx            x1, x0, #1, #0x1f
    //     0x371a54: tbz             w0, #0, #0x371a5c
    //     0x371a58: ldur            x1, [x0, #7]
    // 0x371a5c: ldur            x3, [fp, #-0x20]
    // 0x371a60: cmp             x3, x1
    // 0x371a64: b.ne            #0x371c0c
    // 0x371a68: ldur            x4, [fp, #-0x30]
    // 0x371a6c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x371a6c: ldur            x2, [x4, #0x17]
    // 0x371a70: cmp             x2, x1
    // 0x371a74: b.ge            #0x371b50
    // 0x371a78: ldur            x5, [fp, #-0x28]
    // 0x371a7c: r0 = LoadClassIdInstr(r5)
    //     0x371a7c: ldur            x0, [x5, #-1]
    //     0x371a80: ubfx            x0, x0, #0xc, #0x14
    // 0x371a84: mov             x1, x5
    // 0x371a88: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x371a88: movz            x17, #0x8f80
    //     0x371a8c: add             lr, x0, x17
    //     0x371a90: ldr             lr, [x21, lr, lsl #3]
    //     0x371a94: blr             lr
    // 0x371a98: mov             x4, x0
    // 0x371a9c: ldur            x3, [fp, #-0x30]
    // 0x371aa0: stur            x4, [fp, #-0x38]
    // 0x371aa4: StoreField: r3->field_1f = r0
    //     0x371aa4: stur            w0, [x3, #0x1f]
    //     0x371aa8: tbz             w0, #0, #0x371ac4
    //     0x371aac: ldurb           w16, [x3, #-1]
    //     0x371ab0: ldurb           w17, [x0, #-1]
    //     0x371ab4: and             x16, x17, x16, lsr #2
    //     0x371ab8: tst             x16, HEAP, lsr #32
    //     0x371abc: b.eq            #0x371ac4
    //     0x371ac0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x371ac4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x371ac4: ldur            x0, [x3, #0x17]
    // 0x371ac8: add             x1, x0, #1
    // 0x371acc: ArrayStore: r3[0] = r1  ; List_8
    //     0x371acc: stur            x1, [x3, #0x17]
    // 0x371ad0: cmp             w4, NULL
    // 0x371ad4: b.ne            #0x371b08
    // 0x371ad8: mov             x0, x4
    // 0x371adc: ldur            x2, [fp, #-0x18]
    // 0x371ae0: r1 = Null
    //     0x371ae0: mov             x1, NULL
    // 0x371ae4: cmp             w2, NULL
    // 0x371ae8: b.eq            #0x371b08
    // 0x371aec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x371aec: ldur            w4, [x2, #0x17]
    // 0x371af0: DecompressPointer r4
    //     0x371af0: add             x4, x4, HEAP, lsl #32
    // 0x371af4: r8 = X0
    //     0x371af4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x371af8: LoadField: r9 = r4->field_7
    //     0x371af8: ldur            x9, [x4, #7]
    // 0x371afc: r3 = Null
    //     0x371afc: add             x3, PP, #0xd, lsl #12  ; [pp+0xda28] Null
    //     0x371b00: ldr             x3, [x3, #0xa28]
    // 0x371b04: blr             x9
    // 0x371b08: ldur            x2, [fp, #-0x10]
    // 0x371b0c: cmp             w2, NULL
    // 0x371b10: b.ne            #0x371b1c
    // 0x371b14: ldur            x1, [fp, #-0x38]
    // 0x371b18: b               #0x371b20
    // 0x371b1c: mov             x1, x2
    // 0x371b20: r0 = LoadClassIdInstr(r1)
    //     0x371b20: ldur            x0, [x1, #-1]
    //     0x371b24: ubfx            x0, x0, #0xc, #0x14
    // 0x371b28: ldur            x2, [fp, #-0x38]
    // 0x371b2c: r0 = GDT[cid_x0 + 0x815]()
    //     0x371b2c: add             lr, x0, #0x815
    //     0x371b30: ldr             lr, [x21, lr, lsl #3]
    //     0x371b34: blr             lr
    // 0x371b38: mov             x5, x0
    // 0x371b3c: ldur            x1, [fp, #-0x30]
    // 0x371b40: ldur            x4, [fp, #-0x18]
    // 0x371b44: ldur            x2, [fp, #-0x28]
    // 0x371b48: ldur            x3, [fp, #-0x20]
    // 0x371b4c: b               #0x371a24
    // 0x371b50: mov             x0, x4
    // 0x371b54: ldur            x2, [fp, #-0x10]
    // 0x371b58: StoreField: r0->field_1f = rNULL
    //     0x371b58: stur            NULL, [x0, #0x1f]
    // 0x371b5c: cmp             w2, NULL
    // 0x371b60: b.eq            #0x371c3c
    // 0x371b64: r0 = LoadClassIdInstr(r2)
    //     0x371b64: ldur            x0, [x2, #-1]
    //     0x371b68: ubfx            x0, x0, #0xc, #0x14
    // 0x371b6c: mov             x1, x2
    // 0x371b70: r0 = GDT[cid_x0 + 0x910e]()
    //     0x371b70: movz            x17, #0x910e
    //     0x371b74: add             lr, x0, x17
    //     0x371b78: ldr             lr, [x21, lr, lsl #3]
    //     0x371b7c: blr             lr
    // 0x371b80: tbnz            w0, #4, #0x371ba4
    // 0x371b84: ldur            x1, [fp, #-8]
    // 0x371b88: r0 = first()
    //     0x371b88: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x371b8c: LoadField: r1 = r0->field_7
    //     0x371b8c: ldur            w1, [x0, #7]
    // 0x371b90: DecompressPointer r1
    //     0x371b90: add             x1, x1, HEAP, lsl #32
    // 0x371b94: mov             x0, x1
    // 0x371b98: LeaveFrame
    //     0x371b98: mov             SP, fp
    //     0x371b9c: ldp             fp, lr, [SP], #0x10
    // 0x371ba0: ret
    //     0x371ba0: ret             
    // 0x371ba4: ldur            x0, [fp, #-0x10]
    // 0x371ba8: ldur            x1, [fp, #-8]
    // 0x371bac: r0 = first()
    //     0x371bac: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x371bb0: mov             x1, x0
    // 0x371bb4: r0 = directionalAncestors()
    //     0x371bb4: bl              #0x371e20  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors
    // 0x371bb8: mov             x1, x0
    // 0x371bbc: ldur            x0, [fp, #-0x10]
    // 0x371bc0: stur            x1, [fp, #-8]
    // 0x371bc4: r2 = LoadClassIdInstr(r0)
    //     0x371bc4: ldur            x2, [x0, #-1]
    //     0x371bc8: ubfx            x2, x2, #0xc, #0x14
    // 0x371bcc: str             x0, [SP]
    // 0x371bd0: mov             x0, x2
    // 0x371bd4: r0 = GDT[cid_x0 + 0x9287]()
    //     0x371bd4: movz            x17, #0x9287
    //     0x371bd8: add             lr, x0, x17
    //     0x371bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x371be0: blr             lr
    // 0x371be4: ldur            x1, [fp, #-8]
    // 0x371be8: mov             x2, x0
    // 0x371bec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x371bec: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x371bf0: r0 = firstWhere()
    //     0x371bf0: bl              #0x371c40  ; [dart:collection] ListBase::firstWhere
    // 0x371bf4: LoadField: r1 = r0->field_f
    //     0x371bf4: ldur            w1, [x0, #0xf]
    // 0x371bf8: DecompressPointer r1
    //     0x371bf8: add             x1, x1, HEAP, lsl #32
    // 0x371bfc: mov             x0, x1
    // 0x371c00: LeaveFrame
    //     0x371c00: mov             SP, fp
    //     0x371c04: ldp             fp, lr, [SP], #0x10
    // 0x371c08: ret
    //     0x371c08: ret             
    // 0x371c0c: ldur            x0, [fp, #-0x28]
    // 0x371c10: r0 = ConcurrentModificationError()
    //     0x371c10: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x371c14: mov             x1, x0
    // 0x371c18: ldur            x0, [fp, #-0x28]
    // 0x371c1c: StoreField: r1->field_b = r0
    //     0x371c1c: stur            w0, [x1, #0xb]
    // 0x371c20: mov             x0, x1
    // 0x371c24: r0 = Throw()
    //     0x371c24: bl              #0x85b414  ; ThrowStub
    // 0x371c28: brk             #0
    // 0x371c2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371c2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371c30: b               #0x3719c4
    // 0x371c34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371c34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371c38: b               #0x371a34
    // 0x371c3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x371c3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ directionalAncestors(/* No info */) {
    // ** addr: 0x371e20, size: 0xc0
    // 0x371e20: EnterFrame
    //     0x371e20: stp             fp, lr, [SP, #-0x10]!
    //     0x371e24: mov             fp, SP
    // 0x371e28: AllocStack(0x18)
    //     0x371e28: sub             SP, SP, #0x18
    // 0x371e2c: SetupParameters(_ReadingOrderSortData this /* r1 => r0, fp-0x8 */)
    //     0x371e2c: mov             x0, x1
    //     0x371e30: stur            x1, [fp, #-8]
    // 0x371e34: CheckStackOverflow
    //     0x371e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371e38: cmp             SP, x16
    //     0x371e3c: b.ls            #0x371ed0
    // 0x371e40: r1 = Function 'getDirectionalityAncestors':.
    //     0x371e40: add             x1, PP, #0xd, lsl #12  ; [pp+0xda38] AnonymousClosure: (0x371ee0), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors (0x371e20)
    //     0x371e44: ldr             x1, [x1, #0xa38]
    // 0x371e48: r2 = Null
    //     0x371e48: mov             x2, NULL
    // 0x371e4c: r0 = AllocateClosure()
    //     0x371e4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x371e50: ldur            x1, [fp, #-8]
    // 0x371e54: LoadField: r2 = r1->field_13
    //     0x371e54: ldur            w2, [x1, #0x13]
    // 0x371e58: DecompressPointer r2
    //     0x371e58: add             x2, x2, HEAP, lsl #32
    // 0x371e5c: cmp             w2, NULL
    // 0x371e60: b.ne            #0x371eb8
    // 0x371e64: LoadField: r2 = r1->field_f
    //     0x371e64: ldur            w2, [x1, #0xf]
    // 0x371e68: DecompressPointer r2
    //     0x371e68: add             x2, x2, HEAP, lsl #32
    // 0x371e6c: LoadField: r3 = r2->field_33
    //     0x371e6c: ldur            w3, [x2, #0x33]
    // 0x371e70: DecompressPointer r3
    //     0x371e70: add             x3, x3, HEAP, lsl #32
    // 0x371e74: cmp             w3, NULL
    // 0x371e78: b.eq            #0x371ed8
    // 0x371e7c: stp             x3, x0, [SP]
    // 0x371e80: ClosureCall
    //     0x371e80: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x371e84: ldur            x2, [x0, #0x1f]
    //     0x371e88: blr             x2
    // 0x371e8c: mov             x2, x0
    // 0x371e90: ldur            x1, [fp, #-8]
    // 0x371e94: StoreField: r1->field_13 = r0
    //     0x371e94: stur            w0, [x1, #0x13]
    //     0x371e98: ldurb           w16, [x1, #-1]
    //     0x371e9c: ldurb           w17, [x0, #-1]
    //     0x371ea0: and             x16, x17, x16, lsr #2
    //     0x371ea4: tst             x16, HEAP, lsr #32
    //     0x371ea8: b.eq            #0x371eb0
    //     0x371eac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x371eb0: mov             x0, x2
    // 0x371eb4: b               #0x371ebc
    // 0x371eb8: mov             x0, x2
    // 0x371ebc: cmp             w0, NULL
    // 0x371ec0: b.eq            #0x371edc
    // 0x371ec4: LeaveFrame
    //     0x371ec4: mov             SP, fp
    //     0x371ec8: ldp             fp, lr, [SP], #0x10
    // 0x371ecc: ret
    //     0x371ecc: ret             
    // 0x371ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371ed4: b               #0x371e40
    // 0x371ed8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x371ed8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x371edc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x371edc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] List<Directionality> getDirectionalityAncestors(dynamic, BuildContext) {
    // ** addr: 0x371ee0, size: 0x244
    // 0x371ee0: EnterFrame
    //     0x371ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x371ee4: mov             fp, SP
    // 0x371ee8: AllocStack(0x30)
    //     0x371ee8: sub             SP, SP, #0x30
    // 0x371eec: CheckStackOverflow
    //     0x371eec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371ef0: cmp             SP, x16
    //     0x371ef4: b.ls            #0x37210c
    // 0x371ef8: r1 = <Directionality>
    //     0x371ef8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd7d0] TypeArguments: <Directionality>
    //     0x371efc: ldr             x1, [x1, #0x7d0]
    // 0x371f00: r2 = 0
    //     0x371f00: movz            x2, #0
    // 0x371f04: r0 = _GrowableList()
    //     0x371f04: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x371f08: mov             x1, x0
    // 0x371f0c: ldr             x0, [fp, #0x10]
    // 0x371f10: stur            x1, [fp, #-8]
    // 0x371f14: r2 = LoadClassIdInstr(r0)
    //     0x371f14: ldur            x2, [x0, #-1]
    //     0x371f18: ubfx            x2, x2, #0xc, #0x14
    // 0x371f1c: r16 = <Directionality>
    //     0x371f1c: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7d0] TypeArguments: <Directionality>
    //     0x371f20: ldr             x16, [x16, #0x7d0]
    // 0x371f24: stp             x0, x16, [SP]
    // 0x371f28: mov             x0, x2
    // 0x371f2c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x371f2c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x371f30: r0 = GDT[cid_x0 + 0x968]()
    //     0x371f30: add             lr, x0, #0x968
    //     0x371f34: ldr             lr, [x21, lr, lsl #3]
    //     0x371f38: blr             lr
    // 0x371f3c: mov             x4, x0
    // 0x371f40: ldur            x3, [fp, #-8]
    // 0x371f44: stur            x4, [fp, #-0x18]
    // 0x371f48: CheckStackOverflow
    //     0x371f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x371f4c: cmp             SP, x16
    //     0x371f50: b.ls            #0x372114
    // 0x371f54: cmp             w4, NULL
    // 0x371f58: b.eq            #0x3720fc
    // 0x371f5c: r0 = LoadClassIdInstr(r4)
    //     0x371f5c: ldur            x0, [x4, #-1]
    //     0x371f60: ubfx            x0, x0, #0xc, #0x14
    // 0x371f64: sub             x16, x0, #0xb32
    // 0x371f68: cmp             x16, #2
    // 0x371f6c: b.ls            #0x371f78
    // 0x371f70: cmp             x0, #0xb30
    // 0x371f74: b.ne            #0x371f90
    // 0x371f78: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x371f78: ldur            w0, [x4, #0x17]
    // 0x371f7c: DecompressPointer r0
    //     0x371f7c: add             x0, x0, HEAP, lsl #32
    // 0x371f80: cmp             w0, NULL
    // 0x371f84: b.eq            #0x37211c
    // 0x371f88: mov             x4, x0
    // 0x371f8c: b               #0x371fd4
    // 0x371f90: ArrayLoad: r5 = r4[0]  ; List_4
    //     0x371f90: ldur            w5, [x4, #0x17]
    // 0x371f94: DecompressPointer r5
    //     0x371f94: add             x5, x5, HEAP, lsl #32
    // 0x371f98: stur            x5, [fp, #-0x10]
    // 0x371f9c: cmp             w5, NULL
    // 0x371fa0: b.eq            #0x372120
    // 0x371fa4: LoadField: r2 = r4->field_43
    //     0x371fa4: ldur            w2, [x4, #0x43]
    // 0x371fa8: DecompressPointer r2
    //     0x371fa8: add             x2, x2, HEAP, lsl #32
    // 0x371fac: mov             x0, x5
    // 0x371fb0: r1 = Null
    //     0x371fb0: mov             x1, NULL
    // 0x371fb4: r8 = _InheritedProviderScope<X0>
    //     0x371fb4: add             x8, PP, #9, lsl #12  ; [pp+0x9860] Type: _InheritedProviderScope<X0>
    //     0x371fb8: ldr             x8, [x8, #0x860]
    // 0x371fbc: LoadField: r9 = r8->field_7
    //     0x371fbc: ldur            x9, [x8, #7]
    // 0x371fc0: r3 = Null
    //     0x371fc0: add             x3, PP, #0xd, lsl #12  ; [pp+0xda40] Null
    //     0x371fc4: ldr             x3, [x3, #0xa40]
    // 0x371fc8: blr             x9
    // 0x371fcc: ldur            x4, [fp, #-0x10]
    // 0x371fd0: ldur            x3, [fp, #-8]
    // 0x371fd4: mov             x0, x4
    // 0x371fd8: stur            x4, [fp, #-0x10]
    // 0x371fdc: r2 = Null
    //     0x371fdc: mov             x2, NULL
    // 0x371fe0: r1 = Null
    //     0x371fe0: mov             x1, NULL
    // 0x371fe4: r4 = LoadClassIdInstr(r0)
    //     0x371fe4: ldur            x4, [x0, #-1]
    //     0x371fe8: ubfx            x4, x4, #0xc, #0x14
    // 0x371fec: cmp             x4, #0xd53
    // 0x371ff0: b.eq            #0x372008
    // 0x371ff4: r8 = Directionality
    //     0x371ff4: add             x8, PP, #0xd, lsl #12  ; [pp+0xda50] Type: Directionality
    //     0x371ff8: ldr             x8, [x8, #0xa50]
    // 0x371ffc: r3 = Null
    //     0x371ffc: add             x3, PP, #0xd, lsl #12  ; [pp+0xda58] Null
    //     0x372000: ldr             x3, [x3, #0xa58]
    // 0x372004: r0 = Directionality()
    //     0x372004: bl              #0x372260  ; IsType_Directionality_Stub
    // 0x372008: ldur            x0, [fp, #-8]
    // 0x37200c: LoadField: r1 = r0->field_b
    //     0x37200c: ldur            w1, [x0, #0xb]
    // 0x372010: LoadField: r2 = r0->field_f
    //     0x372010: ldur            w2, [x0, #0xf]
    // 0x372014: DecompressPointer r2
    //     0x372014: add             x2, x2, HEAP, lsl #32
    // 0x372018: LoadField: r3 = r2->field_b
    //     0x372018: ldur            w3, [x2, #0xb]
    // 0x37201c: r2 = LoadInt32Instr(r1)
    //     0x37201c: sbfx            x2, x1, #1, #0x1f
    // 0x372020: stur            x2, [fp, #-0x20]
    // 0x372024: r1 = LoadInt32Instr(r3)
    //     0x372024: sbfx            x1, x3, #1, #0x1f
    // 0x372028: cmp             x2, x1
    // 0x37202c: b.ne            #0x372038
    // 0x372030: mov             x1, x0
    // 0x372034: r0 = _growToNextCapacity()
    //     0x372034: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x372038: ldur            x2, [fp, #-8]
    // 0x37203c: ldur            x3, [fp, #-0x20]
    // 0x372040: add             x0, x3, #1
    // 0x372044: lsl             x1, x0, #1
    // 0x372048: StoreField: r2->field_b = r1
    //     0x372048: stur            w1, [x2, #0xb]
    // 0x37204c: LoadField: r1 = r2->field_f
    //     0x37204c: ldur            w1, [x2, #0xf]
    // 0x372050: DecompressPointer r1
    //     0x372050: add             x1, x1, HEAP, lsl #32
    // 0x372054: ldur            x0, [fp, #-0x10]
    // 0x372058: ArrayStore: r1[r3] = r0  ; List_4
    //     0x372058: add             x25, x1, x3, lsl #2
    //     0x37205c: add             x25, x25, #0xf
    //     0x372060: str             w0, [x25]
    //     0x372064: tbz             w0, #0, #0x372080
    //     0x372068: ldurb           w16, [x1, #-1]
    //     0x37206c: ldurb           w17, [x0, #-1]
    //     0x372070: and             x16, x17, x16, lsr #2
    //     0x372074: tst             x16, HEAP, lsr #32
    //     0x372078: b.eq            #0x372080
    //     0x37207c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x372080: r1 = 2
    //     0x372080: movz            x1, #0x2
    // 0x372084: r0 = AllocateContext()
    //     0x372084: bl              #0x85c120  ; AllocateContextStub
    // 0x372088: mov             x3, x0
    // 0x37208c: r0 = 2
    //     0x37208c: movz            x0, #0x2
    // 0x372090: stur            x3, [fp, #-0x10]
    // 0x372094: StoreField: r3->field_f = r0
    //     0x372094: stur            w0, [x3, #0xf]
    // 0x372098: mov             x2, x3
    // 0x37209c: r1 = Function '<anonymous closure>': static.
    //     0x37209c: add             x1, PP, #0xd, lsl #12  ; [pp+0xda68] AnonymousClosure: static (0x3721bc), of [package:flutter/src/widgets/focus_traversal.dart] 
    //     0x3720a0: ldr             x1, [x1, #0xa68]
    // 0x3720a4: r0 = AllocateClosure()
    //     0x3720a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3720a8: ldur            x1, [fp, #-0x18]
    // 0x3720ac: mov             x2, x0
    // 0x3720b0: r0 = visitAncestorElements()
    //     0x3720b0: bl              #0x372124  ; [package:flutter/src/widgets/framework.dart] Element::visitAncestorElements
    // 0x3720b4: ldur            x0, [fp, #-0x10]
    // 0x3720b8: LoadField: r1 = r0->field_13
    //     0x3720b8: ldur            w1, [x0, #0x13]
    // 0x3720bc: DecompressPointer r1
    //     0x3720bc: add             x1, x1, HEAP, lsl #32
    // 0x3720c0: cmp             w1, NULL
    // 0x3720c4: b.ne            #0x3720d0
    // 0x3720c8: r4 = Null
    //     0x3720c8: mov             x4, NULL
    // 0x3720cc: b               #0x371f40
    // 0x3720d0: r0 = LoadClassIdInstr(r1)
    //     0x3720d0: ldur            x0, [x1, #-1]
    //     0x3720d4: ubfx            x0, x0, #0xc, #0x14
    // 0x3720d8: r16 = <Directionality>
    //     0x3720d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7d0] TypeArguments: <Directionality>
    //     0x3720dc: ldr             x16, [x16, #0x7d0]
    // 0x3720e0: stp             x1, x16, [SP]
    // 0x3720e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3720e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3720e8: r0 = GDT[cid_x0 + 0x968]()
    //     0x3720e8: add             lr, x0, #0x968
    //     0x3720ec: ldr             lr, [x21, lr, lsl #3]
    //     0x3720f0: blr             lr
    // 0x3720f4: mov             x4, x0
    // 0x3720f8: b               #0x371f40
    // 0x3720fc: ldur            x0, [fp, #-8]
    // 0x372100: LeaveFrame
    //     0x372100: mov             SP, fp
    //     0x372104: ldp             fp, lr, [SP], #0x10
    // 0x372108: ret
    //     0x372108: ret             
    // 0x37210c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37210c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372110: b               #0x371ef8
    // 0x372114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x372114: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x372118: b               #0x371f54
    // 0x37211c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37211c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x372120: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x372120: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static Set<Directionality> <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0x372280, size: 0x38
    // 0x372280: EnterFrame
    //     0x372280: stp             fp, lr, [SP, #-0x10]!
    //     0x372284: mov             fp, SP
    // 0x372288: CheckStackOverflow
    //     0x372288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37228c: cmp             SP, x16
    //     0x372290: b.ls            #0x3722b0
    // 0x372294: ldr             x1, [fp, #0x10]
    // 0x372298: r0 = directionalAncestors()
    //     0x372298: bl              #0x371e20  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::directionalAncestors
    // 0x37229c: mov             x1, x0
    // 0x3722a0: r0 = toSet()
    //     0x3722a0: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x3722a4: LeaveFrame
    //     0x3722a4: mov             SP, fp
    //     0x3722a8: ldp             fp, lr, [SP], #0x10
    // 0x3722ac: ret
    //     0x3722ac: ret             
    // 0x3722b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3722b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3722b4: b               #0x372294
  }
  static _ _findDirectionality(/* No info */) {
    // ** addr: 0x3731a8, size: 0x5c
    // 0x3731a8: EnterFrame
    //     0x3731a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3731ac: mov             fp, SP
    // 0x3731b0: AllocStack(0x10)
    //     0x3731b0: sub             SP, SP, #0x10
    // 0x3731b4: CheckStackOverflow
    //     0x3731b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3731b8: cmp             SP, x16
    //     0x3731bc: b.ls            #0x3731fc
    // 0x3731c0: r16 = <Directionality>
    //     0x3731c0: add             x16, PP, #0xd, lsl #12  ; [pp+0xd7d0] TypeArguments: <Directionality>
    //     0x3731c4: ldr             x16, [x16, #0x7d0]
    // 0x3731c8: stp             x1, x16, [SP]
    // 0x3731cc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3731cc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3731d0: r0 = getInheritedWidgetOfExactType()
    //     0x3731d0: bl              #0x36edbc  ; [package:flutter/src/widgets/framework.dart] Element::getInheritedWidgetOfExactType
    // 0x3731d4: cmp             w0, NULL
    // 0x3731d8: b.ne            #0x3731e4
    // 0x3731dc: r0 = Null
    //     0x3731dc: mov             x0, NULL
    // 0x3731e0: b               #0x3731f0
    // 0x3731e4: LoadField: r1 = r0->field_f
    //     0x3731e4: ldur            w1, [x0, #0xf]
    // 0x3731e8: DecompressPointer r1
    //     0x3731e8: add             x1, x1, HEAP, lsl #32
    // 0x3731ec: mov             x0, x1
    // 0x3731f0: LeaveFrame
    //     0x3731f0: mov             SP, fp
    //     0x3731f4: ldp             fp, lr, [SP], #0x10
    // 0x3731f8: ret
    //     0x3731f8: ret             
    // 0x3731fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3731fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373200: b               #0x3731c0
  }
}

// class id: 2586, size: 0x10, field offset: 0x8
//   const constructor, 
class DirectionalFocusIntent extends Intent {

  TraversalDirection field_8;
  bool field_c;
}

// class id: 2587, size: 0x8, field offset: 0x8
//   const constructor, 
class PreviousFocusIntent extends Intent {
}

// class id: 2588, size: 0x8, field offset: 0x8
//   const constructor, 
class NextFocusIntent extends Intent {
}

// class id: 2589, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class RequestFocusIntent extends Intent {
}

// class id: 2785, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class FocusTraversalPolicy extends _MixinApplication0&Object&Diagnosticable {

  _ findFirstFocus(/* No info */) {
    // ** addr: 0x36e348, size: 0x6c
    // 0x36e348: EnterFrame
    //     0x36e348: stp             fp, lr, [SP, #-0x10]!
    //     0x36e34c: mov             fp, SP
    // 0x36e350: LoadField: r0 = r4->field_13
    //     0x36e350: ldur            w0, [x4, #0x13]
    // 0x36e354: LoadField: r3 = r4->field_1f
    //     0x36e354: ldur            w3, [x4, #0x1f]
    // 0x36e358: DecompressPointer r3
    //     0x36e358: add             x3, x3, HEAP, lsl #32
    // 0x36e35c: r16 = "ignoreCurrentFocus"
    //     0x36e35c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb70] "ignoreCurrentFocus"
    //     0x36e360: ldr             x16, [x16, #0xb70]
    // 0x36e364: cmp             w3, w16
    // 0x36e368: b.ne            #0x36e388
    // 0x36e36c: LoadField: r3 = r4->field_23
    //     0x36e36c: ldur            w3, [x4, #0x23]
    // 0x36e370: DecompressPointer r3
    //     0x36e370: add             x3, x3, HEAP, lsl #32
    // 0x36e374: sub             w4, w0, w3
    // 0x36e378: add             x0, fp, w4, sxtw #2
    // 0x36e37c: ldr             x0, [x0, #8]
    // 0x36e380: mov             x3, x0
    // 0x36e384: b               #0x36e38c
    // 0x36e388: r3 = false
    //     0x36e388: add             x3, NULL, #0x30  ; false
    // 0x36e38c: CheckStackOverflow
    //     0x36e38c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e390: cmp             SP, x16
    //     0x36e394: b.ls            #0x36e3ac
    // 0x36e398: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x36e398: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x36e39c: r0 = _findInitialFocus()
    //     0x36e39c: bl              #0x370204  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x36e3a0: LeaveFrame
    //     0x36e3a0: mov             SP, fp
    //     0x36e3a4: ldp             fp, lr, [SP], #0x10
    // 0x36e3a8: ret
    //     0x36e3a8: ret             
    // 0x36e3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e3ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e3b0: b               #0x36e398
  }
  _ findLastFocus(/* No info */) {
    // ** addr: 0x370188, size: 0x7c
    // 0x370188: EnterFrame
    //     0x370188: stp             fp, lr, [SP, #-0x10]!
    //     0x37018c: mov             fp, SP
    // 0x370190: AllocStack(0x8)
    //     0x370190: sub             SP, SP, #8
    // 0x370194: SetupParameters({dynamic ignoreCurrentFocus = false /* r3 */})
    //     0x370194: ldur            w0, [x4, #0x13]
    //     0x370198: ldur            w3, [x4, #0x1f]
    //     0x37019c: add             x3, x3, HEAP, lsl #32
    //     0x3701a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb70] "ignoreCurrentFocus"
    //     0x3701a4: ldr             x16, [x16, #0xb70]
    //     0x3701a8: cmp             w3, w16
    //     0x3701ac: b.ne            #0x3701cc
    //     0x3701b0: ldur            w3, [x4, #0x23]
    //     0x3701b4: add             x3, x3, HEAP, lsl #32
    //     0x3701b8: sub             w4, w0, w3
    //     0x3701bc: add             x0, fp, w4, sxtw #2
    //     0x3701c0: ldr             x0, [x0, #8]
    //     0x3701c4: mov             x3, x0
    //     0x3701c8: b               #0x3701d0
    //     0x3701cc: add             x3, NULL, #0x30  ; false
    // 0x3701d0: CheckStackOverflow
    //     0x3701d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3701d4: cmp             SP, x16
    //     0x3701d8: b.ls            #0x3701fc
    // 0x3701dc: r16 = true
    //     0x3701dc: add             x16, NULL, #0x20  ; true
    // 0x3701e0: str             x16, [SP]
    // 0x3701e4: r4 = const [0, 0x4, 0x1, 0x3, fromEnd, 0x3, null]
    //     0x3701e4: add             x4, PP, #0xd, lsl #12  ; [pp+0xdb78] List(7) [0, 0x4, 0x1, 0x3, "fromEnd", 0x3, Null]
    //     0x3701e8: ldr             x4, [x4, #0xb78]
    // 0x3701ec: r0 = _findInitialFocus()
    //     0x3701ec: bl              #0x370204  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x3701f0: LeaveFrame
    //     0x3701f0: mov             SP, fp
    //     0x3701f4: ldp             fp, lr, [SP], #0x10
    // 0x3701f8: ret
    //     0x3701f8: ret             
    // 0x3701fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3701fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370200: b               #0x3701dc
  }
  _ _findInitialFocus(/* No info */) {
    // ** addr: 0x370204, size: 0x17c
    // 0x370204: EnterFrame
    //     0x370204: stp             fp, lr, [SP, #-0x10]!
    //     0x370208: mov             fp, SP
    // 0x37020c: AllocStack(0x38)
    //     0x37020c: sub             SP, SP, #0x38
    // 0x370210: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic fromEnd = false /* r2, fp-0x8 */})
    //     0x370210: mov             x0, x2
    //     0x370214: stur            x2, [fp, #-0x10]
    //     0x370218: stur            x3, [fp, #-0x18]
    //     0x37021c: ldur            w1, [x4, #0x13]
    //     0x370220: ldur            w2, [x4, #0x1f]
    //     0x370224: add             x2, x2, HEAP, lsl #32
    //     0x370228: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb80] "fromEnd"
    //     0x37022c: ldr             x16, [x16, #0xb80]
    //     0x370230: cmp             w2, w16
    //     0x370234: b.ne            #0x370254
    //     0x370238: ldur            w2, [x4, #0x23]
    //     0x37023c: add             x2, x2, HEAP, lsl #32
    //     0x370240: sub             w4, w1, w2
    //     0x370244: add             x1, fp, w4, sxtw #2
    //     0x370248: ldr             x1, [x1, #8]
    //     0x37024c: mov             x2, x1
    //     0x370250: b               #0x370258
    //     0x370254: add             x2, NULL, #0x30  ; false
    //     0x370258: stur            x2, [fp, #-8]
    // 0x37025c: CheckStackOverflow
    //     0x37025c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370260: cmp             SP, x16
    //     0x370264: b.ls            #0x370374
    // 0x370268: r1 = LoadClassIdInstr(r0)
    //     0x370268: ldur            x1, [x0, #-1]
    //     0x37026c: ubfx            x1, x1, #0xc, #0x14
    // 0x370270: sub             x16, x1, #0x8c7
    // 0x370274: cmp             x16, #1
    // 0x370278: b.hi            #0x37028c
    // 0x37027c: mov             x1, x0
    // 0x370280: r0 = enclosingScope()
    //     0x370280: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x370284: mov             x1, x0
    // 0x370288: b               #0x370290
    // 0x37028c: ldur            x1, [fp, #-0x10]
    // 0x370290: ldur            x0, [fp, #-0x18]
    // 0x370294: stur            x1, [fp, #-0x20]
    // 0x370298: cmp             w1, NULL
    // 0x37029c: b.eq            #0x37037c
    // 0x3702a0: LoadField: r2 = r1->field_6f
    //     0x3702a0: ldur            w2, [x1, #0x6f]
    // 0x3702a4: DecompressPointer r2
    //     0x3702a4: add             x2, x2, HEAP, lsl #32
    // 0x3702a8: r16 = <FocusNode>
    //     0x3702a8: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x3702ac: ldr             x16, [x16, #0x6a0]
    // 0x3702b0: stp             x2, x16, [SP]
    // 0x3702b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3702b4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3702b8: r0 = IterableExtensions.lastOrNull()
    //     0x3702b8: bl              #0x377730  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x3702bc: mov             x2, x0
    // 0x3702c0: ldur            x0, [fp, #-0x18]
    // 0x3702c4: stur            x2, [fp, #-0x28]
    // 0x3702c8: tbz             w0, #4, #0x3702e4
    // 0x3702cc: cmp             w2, NULL
    // 0x3702d0: b.ne            #0x370350
    // 0x3702d4: ldur            x1, [fp, #-0x20]
    // 0x3702d8: r0 = descendants()
    //     0x3702d8: bl              #0x36fb10  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::descendants
    // 0x3702dc: LoadField: r1 = r0->field_b
    //     0x3702dc: ldur            w1, [x0, #0xb]
    // 0x3702e0: cbz             w1, #0x370350
    // 0x3702e4: ldur            x1, [fp, #-0x20]
    // 0x3702e8: ldur            x2, [fp, #-0x10]
    // 0x3702ec: r0 = _sortAllDescendants()
    //     0x3702ec: bl              #0x3703c8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x3702f0: r1 = Function '<anonymous closure>':.
    //     0x3702f0: add             x1, PP, #0xd, lsl #12  ; [pp+0xdb88] AnonymousClosure: (0x3778ec), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus (0x370204)
    //     0x3702f4: ldr             x1, [x1, #0xb88]
    // 0x3702f8: r2 = Null
    //     0x3702f8: mov             x2, NULL
    // 0x3702fc: stur            x0, [fp, #-0x18]
    // 0x370300: r0 = AllocateClosure()
    //     0x370300: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x370304: ldur            x1, [fp, #-0x18]
    // 0x370308: mov             x2, x0
    // 0x37030c: r0 = where()
    //     0x37030c: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x370310: mov             x1, x0
    // 0x370314: stur            x0, [fp, #-0x18]
    // 0x370318: r0 = isEmpty()
    //     0x370318: bl              #0x48ce08  ; [dart:core] Iterable::isEmpty
    // 0x37031c: tbnz            w0, #4, #0x370328
    // 0x370320: r1 = Null
    //     0x370320: mov             x1, NULL
    // 0x370324: b               #0x370354
    // 0x370328: ldur            x0, [fp, #-8]
    // 0x37032c: tbnz            w0, #4, #0x370340
    // 0x370330: ldur            x1, [fp, #-0x18]
    // 0x370334: r0 = last()
    //     0x370334: bl              #0x48d99c  ; [dart:core] Iterable::last
    // 0x370338: mov             x1, x0
    // 0x37033c: b               #0x370354
    // 0x370340: ldur            x1, [fp, #-0x18]
    // 0x370344: r0 = first()
    //     0x370344: bl              #0x487328  ; [dart:core] Iterable::first
    // 0x370348: mov             x1, x0
    // 0x37034c: b               #0x370354
    // 0x370350: ldur            x1, [fp, #-0x28]
    // 0x370354: cmp             w1, NULL
    // 0x370358: b.ne            #0x370364
    // 0x37035c: ldur            x0, [fp, #-0x10]
    // 0x370360: b               #0x370368
    // 0x370364: mov             x0, x1
    // 0x370368: LeaveFrame
    //     0x370368: mov             SP, fp
    //     0x37036c: ldp             fp, lr, [SP], #0x10
    // 0x370370: ret
    //     0x370370: ret             
    // 0x370374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370378: b               #0x370268
    // 0x37037c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37037c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _sortAllDescendants(/* No info */) {
    // ** addr: 0x3703c8, size: 0x37c
    // 0x3703c8: EnterFrame
    //     0x3703c8: stp             fp, lr, [SP, #-0x10]!
    //     0x3703cc: mov             fp, SP
    // 0x3703d0: AllocStack(0x48)
    //     0x3703d0: sub             SP, SP, #0x48
    // 0x3703d4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x3703d4: stur            x1, [fp, #-8]
    //     0x3703d8: stur            x2, [fp, #-0x10]
    // 0x3703dc: CheckStackOverflow
    //     0x3703dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3703e0: cmp             SP, x16
    //     0x3703e4: b.ls            #0x370720
    // 0x3703e8: r1 = 4
    //     0x3703e8: movz            x1, #0x4
    // 0x3703ec: r0 = AllocateContext()
    //     0x3703ec: bl              #0x85c120  ; AllocateContextStub
    // 0x3703f0: mov             x2, x0
    // 0x3703f4: ldur            x0, [fp, #-0x10]
    // 0x3703f8: stur            x2, [fp, #-0x18]
    // 0x3703fc: StoreField: r2->field_f = r0
    //     0x3703fc: stur            w0, [x2, #0xf]
    // 0x370400: ldur            x1, [fp, #-8]
    // 0x370404: r0 = _getGroupNode()
    //     0x370404: bl              #0x36ec58  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::_getGroupNode
    // 0x370408: mov             x4, x0
    // 0x37040c: ldur            x0, [fp, #-0x18]
    // 0x370410: stur            x4, [fp, #-0x10]
    // 0x370414: LoadField: r3 = r0->field_f
    //     0x370414: ldur            w3, [x0, #0xf]
    // 0x370418: DecompressPointer r3
    //     0x370418: add             x3, x3, HEAP, lsl #32
    // 0x37041c: ldur            x1, [fp, #-8]
    // 0x370420: mov             x2, x4
    // 0x370424: r0 = _findGroups()
    //     0x370424: bl              #0x375738  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findGroups
    // 0x370428: mov             x3, x0
    // 0x37042c: ldur            x2, [fp, #-0x18]
    // 0x370430: stur            x3, [fp, #-8]
    // 0x370434: StoreField: r2->field_13 = r0
    //     0x370434: stur            w0, [x2, #0x13]
    //     0x370438: ldurb           w16, [x2, #-1]
    //     0x37043c: ldurb           w17, [x0, #-1]
    //     0x370440: and             x16, x17, x16, lsr #2
    //     0x370444: tst             x16, HEAP, lsr #32
    //     0x370448: b.eq            #0x370450
    //     0x37044c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x370450: LoadField: r1 = r3->field_7
    //     0x370450: ldur            w1, [x3, #7]
    // 0x370454: DecompressPointer r1
    //     0x370454: add             x1, x1, HEAP, lsl #32
    // 0x370458: r0 = _CompactKeysIterable()
    //     0x370458: bl              #0x337eec  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x10)
    // 0x37045c: mov             x1, x0
    // 0x370460: ldur            x0, [fp, #-8]
    // 0x370464: StoreField: r1->field_b = r0
    //     0x370464: stur            w0, [x1, #0xb]
    // 0x370468: r0 = iterator()
    //     0x370468: bl              #0x4cce7c  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x37046c: stur            x0, [fp, #-0x28]
    // 0x370470: LoadField: r2 = r0->field_7
    //     0x370470: ldur            w2, [x0, #7]
    // 0x370474: DecompressPointer r2
    //     0x370474: add             x2, x2, HEAP, lsl #32
    // 0x370478: stur            x2, [fp, #-0x20]
    // 0x37047c: ldur            x3, [fp, #-8]
    // 0x370480: CheckStackOverflow
    //     0x370480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370484: cmp             SP, x16
    //     0x370488: b.ls            #0x370728
    // 0x37048c: mov             x1, x0
    // 0x370490: r0 = moveNext()
    //     0x370490: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x370494: tbnz            w0, #4, #0x3705f8
    // 0x370498: ldur            x3, [fp, #-0x28]
    // 0x37049c: LoadField: r4 = r3->field_33
    //     0x37049c: ldur            w4, [x3, #0x33]
    // 0x3704a0: DecompressPointer r4
    //     0x3704a0: add             x4, x4, HEAP, lsl #32
    // 0x3704a4: stur            x4, [fp, #-0x30]
    // 0x3704a8: cmp             w4, NULL
    // 0x3704ac: b.ne            #0x3704e0
    // 0x3704b0: mov             x0, x4
    // 0x3704b4: ldur            x2, [fp, #-0x20]
    // 0x3704b8: r1 = Null
    //     0x3704b8: mov             x1, NULL
    // 0x3704bc: cmp             w2, NULL
    // 0x3704c0: b.eq            #0x3704e0
    // 0x3704c4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3704c4: ldur            w4, [x2, #0x17]
    // 0x3704c8: DecompressPointer r4
    //     0x3704c8: add             x4, x4, HEAP, lsl #32
    // 0x3704cc: r8 = X0
    //     0x3704cc: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3704d0: LoadField: r9 = r4->field_7
    //     0x3704d0: ldur            x9, [x4, #7]
    // 0x3704d4: r3 = Null
    //     0x3704d4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd9b0] Null
    //     0x3704d8: ldr             x3, [x3, #0x9b0]
    // 0x3704dc: blr             x9
    // 0x3704e0: ldur            x0, [fp, #-8]
    // 0x3704e4: mov             x1, x0
    // 0x3704e8: ldur            x2, [fp, #-0x30]
    // 0x3704ec: r0 = _getValueOrData()
    //     0x3704ec: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3704f0: mov             x1, x0
    // 0x3704f4: ldur            x0, [fp, #-8]
    // 0x3704f8: LoadField: r2 = r0->field_f
    //     0x3704f8: ldur            w2, [x0, #0xf]
    // 0x3704fc: DecompressPointer r2
    //     0x3704fc: add             x2, x2, HEAP, lsl #32
    // 0x370500: cmp             w2, w1
    // 0x370504: b.ne            #0x37050c
    // 0x370508: r1 = Null
    //     0x370508: mov             x1, NULL
    // 0x37050c: cmp             w1, NULL
    // 0x370510: b.eq            #0x370730
    // 0x370514: mov             x1, x0
    // 0x370518: ldur            x2, [fp, #-0x30]
    // 0x37051c: r0 = _getValueOrData()
    //     0x37051c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x370520: mov             x1, x0
    // 0x370524: ldur            x0, [fp, #-8]
    // 0x370528: LoadField: r2 = r0->field_f
    //     0x370528: ldur            w2, [x0, #0xf]
    // 0x37052c: DecompressPointer r2
    //     0x37052c: add             x2, x2, HEAP, lsl #32
    // 0x370530: cmp             w2, w1
    // 0x370534: b.ne            #0x37053c
    // 0x370538: r1 = Null
    //     0x370538: mov             x1, NULL
    // 0x37053c: cmp             w1, NULL
    // 0x370540: b.eq            #0x370734
    // 0x370544: LoadField: r2 = r1->field_b
    //     0x370544: ldur            w2, [x1, #0xb]
    // 0x370548: DecompressPointer r2
    //     0x370548: add             x2, x2, HEAP, lsl #32
    // 0x37054c: mov             x1, x2
    // 0x370550: r0 = sort()
    //     0x370550: bl              #0x370778  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::sort
    // 0x370554: mov             x1, x0
    // 0x370558: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x370558: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x37055c: r0 = toList()
    //     0x37055c: bl              #0x441cfc  ; [dart:core] _GrowableList::toList
    // 0x370560: ldur            x1, [fp, #-8]
    // 0x370564: ldur            x2, [fp, #-0x30]
    // 0x370568: stur            x0, [fp, #-0x38]
    // 0x37056c: r0 = _getValueOrData()
    //     0x37056c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x370570: mov             x1, x0
    // 0x370574: ldur            x0, [fp, #-8]
    // 0x370578: LoadField: r2 = r0->field_f
    //     0x370578: ldur            w2, [x0, #0xf]
    // 0x37057c: DecompressPointer r2
    //     0x37057c: add             x2, x2, HEAP, lsl #32
    // 0x370580: cmp             w2, w1
    // 0x370584: b.ne            #0x37058c
    // 0x370588: r1 = Null
    //     0x370588: mov             x1, NULL
    // 0x37058c: cmp             w1, NULL
    // 0x370590: b.eq            #0x370738
    // 0x370594: LoadField: r2 = r1->field_b
    //     0x370594: ldur            w2, [x1, #0xb]
    // 0x370598: DecompressPointer r2
    //     0x370598: add             x2, x2, HEAP, lsl #32
    // 0x37059c: mov             x1, x2
    // 0x3705a0: r2 = 0
    //     0x3705a0: movz            x2, #0
    // 0x3705a4: r0 = length=()
    //     0x3705a4: bl              #0x83500c  ; [dart:core] _GrowableList::length=
    // 0x3705a8: ldur            x1, [fp, #-8]
    // 0x3705ac: ldur            x2, [fp, #-0x30]
    // 0x3705b0: r0 = _getValueOrData()
    //     0x3705b0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3705b4: mov             x1, x0
    // 0x3705b8: ldur            x0, [fp, #-8]
    // 0x3705bc: LoadField: r2 = r0->field_f
    //     0x3705bc: ldur            w2, [x0, #0xf]
    // 0x3705c0: DecompressPointer r2
    //     0x3705c0: add             x2, x2, HEAP, lsl #32
    // 0x3705c4: cmp             w2, w1
    // 0x3705c8: b.ne            #0x3705d0
    // 0x3705cc: r1 = Null
    //     0x3705cc: mov             x1, NULL
    // 0x3705d0: cmp             w1, NULL
    // 0x3705d4: b.eq            #0x37073c
    // 0x3705d8: LoadField: r2 = r1->field_b
    //     0x3705d8: ldur            w2, [x1, #0xb]
    // 0x3705dc: DecompressPointer r2
    //     0x3705dc: add             x2, x2, HEAP, lsl #32
    // 0x3705e0: mov             x1, x2
    // 0x3705e4: ldur            x2, [fp, #-0x38]
    // 0x3705e8: r0 = addAll()
    //     0x3705e8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x3705ec: ldur            x0, [fp, #-0x28]
    // 0x3705f0: ldur            x2, [fp, #-0x20]
    // 0x3705f4: b               #0x37047c
    // 0x3705f8: ldur            x3, [fp, #-0x18]
    // 0x3705fc: ldur            x0, [fp, #-8]
    // 0x370600: r1 = <FocusNode>
    //     0x370600: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x370604: ldr             x1, [x1, #0x6a0]
    // 0x370608: r2 = 0
    //     0x370608: movz            x2, #0
    // 0x37060c: r0 = _GrowableList()
    //     0x37060c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x370610: mov             x4, x0
    // 0x370614: ldur            x3, [fp, #-0x18]
    // 0x370618: stur            x4, [fp, #-0x20]
    // 0x37061c: ArrayStore: r3[0] = r0  ; List_4
    //     0x37061c: stur            w0, [x3, #0x17]
    //     0x370620: ldurb           w16, [x3, #-1]
    //     0x370624: ldurb           w17, [x0, #-1]
    //     0x370628: and             x16, x17, x16, lsr #2
    //     0x37062c: tst             x16, HEAP, lsr #32
    //     0x370630: b.eq            #0x370638
    //     0x370634: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x370638: mov             x2, x3
    // 0x37063c: r1 = Function 'visitGroups': static.
    //     0x37063c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9c0] AnonymousClosure: static (0x377534), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants (0x3703c8)
    //     0x370640: ldr             x1, [x1, #0x9c0]
    // 0x370644: r0 = AllocateClosure()
    //     0x370644: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x370648: mov             x4, x0
    // 0x37064c: ldur            x3, [fp, #-0x18]
    // 0x370650: stur            x4, [fp, #-0x28]
    // 0x370654: StoreField: r3->field_1b = r0
    //     0x370654: stur            w0, [x3, #0x1b]
    //     0x370658: ldurb           w16, [x3, #-1]
    //     0x37065c: ldurb           w17, [x0, #-1]
    //     0x370660: and             x16, x17, x16, lsr #2
    //     0x370664: tst             x16, HEAP, lsr #32
    //     0x370668: b.eq            #0x370670
    //     0x37066c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x370670: ldur            x0, [fp, #-8]
    // 0x370674: LoadField: r1 = r0->field_13
    //     0x370674: ldur            w1, [x0, #0x13]
    // 0x370678: r2 = LoadInt32Instr(r1)
    //     0x370678: sbfx            x2, x1, #1, #0x1f
    // 0x37067c: asr             x1, x2, #1
    // 0x370680: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x370680: ldur            w2, [x0, #0x17]
    // 0x370684: r5 = LoadInt32Instr(r2)
    //     0x370684: sbfx            x5, x2, #1, #0x1f
    // 0x370688: sub             x2, x1, x5
    // 0x37068c: cbz             x2, #0x3706f4
    // 0x370690: mov             x1, x0
    // 0x370694: ldur            x2, [fp, #-0x10]
    // 0x370698: r0 = containsKey()
    //     0x370698: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x37069c: tbnz            w0, #4, #0x3706f4
    // 0x3706a0: ldur            x0, [fp, #-8]
    // 0x3706a4: mov             x1, x0
    // 0x3706a8: ldur            x2, [fp, #-0x10]
    // 0x3706ac: r0 = _getValueOrData()
    //     0x3706ac: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3706b0: mov             x1, x0
    // 0x3706b4: ldur            x0, [fp, #-8]
    // 0x3706b8: LoadField: r2 = r0->field_f
    //     0x3706b8: ldur            w2, [x0, #0xf]
    // 0x3706bc: DecompressPointer r2
    //     0x3706bc: add             x2, x2, HEAP, lsl #32
    // 0x3706c0: cmp             w2, w1
    // 0x3706c4: b.ne            #0x3706d0
    // 0x3706c8: r0 = Null
    //     0x3706c8: mov             x0, NULL
    // 0x3706cc: b               #0x3706d4
    // 0x3706d0: mov             x0, x1
    // 0x3706d4: cmp             w0, NULL
    // 0x3706d8: b.eq            #0x370740
    // 0x3706dc: ldur            x16, [fp, #-0x28]
    // 0x3706e0: stp             x0, x16, [SP]
    // 0x3706e4: ldur            x0, [fp, #-0x28]
    // 0x3706e8: ClosureCall
    //     0x3706e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3706ec: ldur            x2, [x0, #0x1f]
    //     0x3706f0: blr             x2
    // 0x3706f4: ldur            x2, [fp, #-0x18]
    // 0x3706f8: r1 = Function '<anonymous closure>': static.
    //     0x3706f8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9c8] AnonymousClosure: static (0x377480), in [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants (0x3703c8)
    //     0x3706fc: ldr             x1, [x1, #0x9c8]
    // 0x370700: r0 = AllocateClosure()
    //     0x370700: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x370704: ldur            x1, [fp, #-0x20]
    // 0x370708: mov             x2, x0
    // 0x37070c: r0 = _filter()
    //     0x37070c: bl              #0x36e908  ; [dart:collection] ListBase::_filter
    // 0x370710: ldur            x0, [fp, #-0x20]
    // 0x370714: LeaveFrame
    //     0x370714: mov             SP, fp
    //     0x370718: ldp             fp, lr, [SP], #0x10
    // 0x37071c: ret
    //     0x37071c: ret             
    // 0x370720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370720: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370724: b               #0x3703e8
    // 0x370728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37072c: b               #0x37048c
    // 0x370730: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x370730: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x370734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x370734: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x370738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x370738: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x37073c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37073c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x370740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x370740: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _findGroups(/* No info */) {
    // ** addr: 0x375738, size: 0x584
    // 0x375738: EnterFrame
    //     0x375738: stp             fp, lr, [SP, #-0x10]!
    //     0x37573c: mov             fp, SP
    // 0x375740: AllocStack(0x78)
    //     0x375740: sub             SP, SP, #0x78
    // 0x375744: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x375744: stur            x1, [fp, #-8]
    //     0x375748: stur            x3, [fp, #-0x10]
    // 0x37574c: CheckStackOverflow
    //     0x37574c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375750: cmp             SP, x16
    //     0x375754: b.ls            #0x375c84
    // 0x375758: cmp             w2, NULL
    // 0x37575c: b.ne            #0x375768
    // 0x375760: r0 = Null
    //     0x375760: mov             x0, NULL
    // 0x375764: b               #0x375770
    // 0x375768: LoadField: r0 = r2->field_67
    //     0x375768: ldur            w0, [x2, #0x67]
    // 0x37576c: DecompressPointer r0
    //     0x37576c: add             x0, x0, HEAP, lsl #32
    // 0x375770: cmp             w0, NULL
    // 0x375774: b.ne            #0x3757b0
    // 0x375778: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x375778: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    //     0x37577c: ldr             x16, [x16, #0xa98]
    // 0x375780: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x375784: stp             lr, x16, [SP]
    // 0x375788: r0 = Map._fromLiteral()
    //     0x375788: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x37578c: stur            x0, [fp, #-0x18]
    // 0x375790: r0 = ReadingOrderTraversalPolicy()
    //     0x375790: bl              #0x376060  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x375794: mov             x1, x0
    // 0x375798: ldur            x0, [fp, #-0x18]
    // 0x37579c: StoreField: r1->field_b = r0
    //     0x37579c: stur            w0, [x1, #0xb]
    // 0x3757a0: r0 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x3757a0: add             x0, PP, #0xd, lsl #12  ; [pp+0xdaa0] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0xffffa097606c)
    //     0x3757a4: ldr             x0, [x0, #0xaa0]
    // 0x3757a8: StoreField: r1->field_7 = r0
    //     0x3757a8: stur            w0, [x1, #7]
    // 0x3757ac: mov             x0, x1
    // 0x3757b0: stur            x0, [fp, #-0x18]
    // 0x3757b4: r16 = <FocusNode?, _FocusTraversalGroupInfo>
    //     0x3757b4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdaa8] TypeArguments: <FocusNode?, _FocusTraversalGroupInfo>
    //     0x3757b8: ldr             x16, [x16, #0xaa8]
    // 0x3757bc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3757c0: stp             lr, x16, [SP]
    // 0x3757c4: r0 = Map._fromLiteral()
    //     0x3757c4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3757c8: ldur            x1, [fp, #-8]
    // 0x3757cc: stur            x0, [fp, #-8]
    // 0x3757d0: r0 = _getDescendantsWithoutExpandingScope()
    //     0x3757d0: bl              #0x375ed4  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_getDescendantsWithoutExpandingScope
    // 0x3757d4: mov             x3, x0
    // 0x3757d8: stur            x3, [fp, #-0x40]
    // 0x3757dc: LoadField: r0 = r3->field_b
    //     0x3757dc: ldur            w0, [x3, #0xb]
    // 0x3757e0: r4 = LoadInt32Instr(r0)
    //     0x3757e0: sbfx            x4, x0, #1, #0x1f
    // 0x3757e4: stur            x4, [fp, #-0x38]
    // 0x3757e8: r0 = 0
    //     0x3757e8: movz            x0, #0
    // 0x3757ec: ldur            x6, [fp, #-0x10]
    // 0x3757f0: ldur            x5, [fp, #-8]
    // 0x3757f4: CheckStackOverflow
    //     0x3757f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3757f8: cmp             SP, x16
    //     0x3757fc: b.ls            #0x375c8c
    // 0x375800: LoadField: r1 = r3->field_b
    //     0x375800: ldur            w1, [x3, #0xb]
    // 0x375804: r2 = LoadInt32Instr(r1)
    //     0x375804: sbfx            x2, x1, #1, #0x1f
    // 0x375808: cmp             x4, x2
    // 0x37580c: b.ne            #0x375c64
    // 0x375810: cmp             x0, x2
    // 0x375814: b.ge            #0x375c54
    // 0x375818: LoadField: r1 = r3->field_f
    //     0x375818: ldur            w1, [x3, #0xf]
    // 0x37581c: DecompressPointer r1
    //     0x37581c: add             x1, x1, HEAP, lsl #32
    // 0x375820: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x375820: add             x16, x1, x0, lsl #2
    //     0x375824: ldur            w2, [x16, #0xf]
    // 0x375828: DecompressPointer r2
    //     0x375828: add             x2, x2, HEAP, lsl #32
    // 0x37582c: stur            x2, [fp, #-0x68]
    // 0x375830: add             x7, x0, #1
    // 0x375834: stur            x7, [fp, #-0x30]
    // 0x375838: mov             x0, x2
    // 0x37583c: CheckStackOverflow
    //     0x37583c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375840: cmp             SP, x16
    //     0x375844: b.ls            #0x375c94
    // 0x375848: LoadField: r1 = r0->field_4f
    //     0x375848: ldur            w1, [x0, #0x4f]
    // 0x37584c: DecompressPointer r1
    //     0x37584c: add             x1, x1, HEAP, lsl #32
    // 0x375850: cmp             w1, NULL
    // 0x375854: b.eq            #0x375890
    // 0x375858: LoadField: r8 = r0->field_33
    //     0x375858: ldur            w8, [x0, #0x33]
    // 0x37585c: DecompressPointer r8
    //     0x37585c: add             x8, x8, HEAP, lsl #32
    // 0x375860: cmp             w8, NULL
    // 0x375864: b.eq            #0x375888
    // 0x375868: r8 = LoadClassIdInstr(r0)
    //     0x375868: ldur            x8, [x0, #-1]
    //     0x37586c: ubfx            x8, x8, #0xc, #0x14
    // 0x375870: cmp             x8, #0x8c8
    // 0x375874: b.eq            #0x375880
    // 0x375878: mov             x0, x1
    // 0x37587c: b               #0x37583c
    // 0x375880: mov             x8, x0
    // 0x375884: b               #0x375894
    // 0x375888: r8 = Null
    //     0x375888: mov             x8, NULL
    // 0x37588c: b               #0x375894
    // 0x375890: r8 = Null
    //     0x375890: mov             x8, NULL
    // 0x375894: stur            x8, [fp, #-0x28]
    // 0x375898: cmp             w2, w8
    // 0x37589c: b.ne            #0x375a70
    // 0x3758a0: cmp             w8, NULL
    // 0x3758a4: b.eq            #0x375c9c
    // 0x3758a8: LoadField: r0 = r8->field_4f
    //     0x3758a8: ldur            w0, [x8, #0x4f]
    // 0x3758ac: DecompressPointer r0
    //     0x3758ac: add             x0, x0, HEAP, lsl #32
    // 0x3758b0: cmp             w0, NULL
    // 0x3758b4: b.eq            #0x375ca0
    // 0x3758b8: CheckStackOverflow
    //     0x3758b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3758bc: cmp             SP, x16
    //     0x3758c0: b.ls            #0x375ca4
    // 0x3758c4: LoadField: r1 = r0->field_4f
    //     0x3758c4: ldur            w1, [x0, #0x4f]
    // 0x3758c8: DecompressPointer r1
    //     0x3758c8: add             x1, x1, HEAP, lsl #32
    // 0x3758cc: cmp             w1, NULL
    // 0x3758d0: b.eq            #0x37590c
    // 0x3758d4: LoadField: r2 = r0->field_33
    //     0x3758d4: ldur            w2, [x0, #0x33]
    // 0x3758d8: DecompressPointer r2
    //     0x3758d8: add             x2, x2, HEAP, lsl #32
    // 0x3758dc: cmp             w2, NULL
    // 0x3758e0: b.eq            #0x375904
    // 0x3758e4: r2 = LoadClassIdInstr(r0)
    //     0x3758e4: ldur            x2, [x0, #-1]
    //     0x3758e8: ubfx            x2, x2, #0xc, #0x14
    // 0x3758ec: cmp             x2, #0x8c8
    // 0x3758f0: b.eq            #0x3758fc
    // 0x3758f4: mov             x0, x1
    // 0x3758f8: b               #0x3758b8
    // 0x3758fc: mov             x9, x0
    // 0x375900: b               #0x375910
    // 0x375904: r9 = Null
    //     0x375904: mov             x9, NULL
    // 0x375908: b               #0x375910
    // 0x37590c: r9 = Null
    //     0x37590c: mov             x9, NULL
    // 0x375910: stur            x9, [fp, #-0x20]
    // 0x375914: r0 = LoadClassIdInstr(r5)
    //     0x375914: ldur            x0, [x5, #-1]
    //     0x375918: ubfx            x0, x0, #0xc, #0x14
    // 0x37591c: mov             x1, x5
    // 0x375920: mov             x2, x9
    // 0x375924: r0 = GDT[cid_x0 + -0x86b]()
    //     0x375924: sub             lr, x0, #0x86b
    //     0x375928: ldr             lr, [x21, lr, lsl #3]
    //     0x37592c: blr             lr
    // 0x375930: cmp             w0, NULL
    // 0x375934: b.ne            #0x3759c4
    // 0x375938: ldur            x2, [fp, #-0x20]
    // 0x37593c: r1 = <FocusNode>
    //     0x37593c: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x375940: ldr             x1, [x1, #0x6a0]
    // 0x375944: r0 = AllocateGrowableArray()
    //     0x375944: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x375948: mov             x1, x0
    // 0x37594c: r0 = const []
    //     0x37594c: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x375950: stur            x1, [fp, #-0x50]
    // 0x375954: StoreField: r1->field_f = r0
    //     0x375954: stur            w0, [x1, #0xf]
    // 0x375958: StoreField: r1->field_b = rZR
    //     0x375958: stur            wzr, [x1, #0xb]
    // 0x37595c: ldur            x2, [fp, #-0x20]
    // 0x375960: cmp             w2, NULL
    // 0x375964: b.ne            #0x375970
    // 0x375968: r3 = Null
    //     0x375968: mov             x3, NULL
    // 0x37596c: b               #0x375978
    // 0x375970: LoadField: r3 = r2->field_67
    //     0x375970: ldur            w3, [x2, #0x67]
    // 0x375974: DecompressPointer r3
    //     0x375974: add             x3, x3, HEAP, lsl #32
    // 0x375978: cmp             w3, NULL
    // 0x37597c: b.ne            #0x375984
    // 0x375980: ldur            x3, [fp, #-0x18]
    // 0x375984: stur            x3, [fp, #-0x48]
    // 0x375988: r0 = _FocusTraversalGroupInfo()
    //     0x375988: bl              #0x375ea8  ; Allocate_FocusTraversalGroupInfoStub -> _FocusTraversalGroupInfo (size=0x10)
    // 0x37598c: mov             x3, x0
    // 0x375990: ldur            x0, [fp, #-0x48]
    // 0x375994: stur            x3, [fp, #-0x58]
    // 0x375998: StoreField: r3->field_7 = r0
    //     0x375998: stur            w0, [x3, #7]
    // 0x37599c: ldur            x0, [fp, #-0x50]
    // 0x3759a0: StoreField: r3->field_b = r0
    //     0x3759a0: stur            w0, [x3, #0xb]
    // 0x3759a4: ldur            x1, [fp, #-8]
    // 0x3759a8: ldur            x2, [fp, #-0x20]
    // 0x3759ac: r0 = _hashCode()
    //     0x3759ac: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x3759b0: ldur            x1, [fp, #-8]
    // 0x3759b4: ldur            x2, [fp, #-0x20]
    // 0x3759b8: ldur            x3, [fp, #-0x58]
    // 0x3759bc: mov             x5, x0
    // 0x3759c0: r0 = _set()
    //     0x3759c0: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x3759c4: ldur            x3, [fp, #-8]
    // 0x3759c8: r0 = LoadClassIdInstr(r3)
    //     0x3759c8: ldur            x0, [x3, #-1]
    //     0x3759cc: ubfx            x0, x0, #0xc, #0x14
    // 0x3759d0: mov             x1, x3
    // 0x3759d4: ldur            x2, [fp, #-0x20]
    // 0x3759d8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3759d8: sub             lr, x0, #0x86b
    //     0x3759dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3759e0: blr             lr
    // 0x3759e4: cmp             w0, NULL
    // 0x3759e8: b.eq            #0x375cac
    // 0x3759ec: LoadField: r2 = r0->field_b
    //     0x3759ec: ldur            w2, [x0, #0xb]
    // 0x3759f0: DecompressPointer r2
    //     0x3759f0: add             x2, x2, HEAP, lsl #32
    // 0x3759f4: stur            x2, [fp, #-0x20]
    // 0x3759f8: LoadField: r0 = r2->field_b
    //     0x3759f8: ldur            w0, [x2, #0xb]
    // 0x3759fc: LoadField: r1 = r2->field_f
    //     0x3759fc: ldur            w1, [x2, #0xf]
    // 0x375a00: DecompressPointer r1
    //     0x375a00: add             x1, x1, HEAP, lsl #32
    // 0x375a04: LoadField: r3 = r1->field_b
    //     0x375a04: ldur            w3, [x1, #0xb]
    // 0x375a08: r4 = LoadInt32Instr(r0)
    //     0x375a08: sbfx            x4, x0, #1, #0x1f
    // 0x375a0c: stur            x4, [fp, #-0x60]
    // 0x375a10: r0 = LoadInt32Instr(r3)
    //     0x375a10: sbfx            x0, x3, #1, #0x1f
    // 0x375a14: cmp             x4, x0
    // 0x375a18: b.ne            #0x375a24
    // 0x375a1c: mov             x1, x2
    // 0x375a20: r0 = _growToNextCapacity()
    //     0x375a20: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x375a24: ldur            x0, [fp, #-0x20]
    // 0x375a28: ldur            x2, [fp, #-0x60]
    // 0x375a2c: add             x1, x2, #1
    // 0x375a30: lsl             x3, x1, #1
    // 0x375a34: StoreField: r0->field_b = r3
    //     0x375a34: stur            w3, [x0, #0xb]
    // 0x375a38: LoadField: r1 = r0->field_f
    //     0x375a38: ldur            w1, [x0, #0xf]
    // 0x375a3c: DecompressPointer r1
    //     0x375a3c: add             x1, x1, HEAP, lsl #32
    // 0x375a40: ldur            x0, [fp, #-0x28]
    // 0x375a44: ArrayStore: r1[r2] = r0  ; List_4
    //     0x375a44: add             x25, x1, x2, lsl #2
    //     0x375a48: add             x25, x25, #0xf
    //     0x375a4c: str             w0, [x25]
    //     0x375a50: tbz             w0, #0, #0x375a6c
    //     0x375a54: ldurb           w16, [x1, #-1]
    //     0x375a58: ldurb           w17, [x0, #-1]
    //     0x375a5c: and             x16, x17, x16, lsr #2
    //     0x375a60: tst             x16, HEAP, lsr #32
    //     0x375a64: b.eq            #0x375a6c
    //     0x375a68: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x375a6c: b               #0x375c44
    // 0x375a70: mov             x0, x6
    // 0x375a74: cmp             w2, w0
    // 0x375a78: b.eq            #0x375ae8
    // 0x375a7c: LoadField: r1 = r2->field_27
    //     0x375a7c: ldur            w1, [x2, #0x27]
    // 0x375a80: DecompressPointer r1
    //     0x375a80: add             x1, x1, HEAP, lsl #32
    // 0x375a84: tbnz            w1, #4, #0x375c44
    // 0x375a88: mov             x1, x2
    // 0x375a8c: r0 = ancestors()
    //     0x375a8c: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x375a90: mov             x1, x0
    // 0x375a94: r2 = Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@78042876': static.
    //     0x375a94: add             x2, PP, #0xb, lsl #12  ; [pp+0xbd08] Closure: (FocusNode) => bool from Function '_allowDescendantsToBeFocused@78042876': static. (0xffffa0977404)
    //     0x375a98: ldr             x2, [x2, #0xd08]
    // 0x375a9c: r0 = every()
    //     0x375a9c: bl              #0x375d8c  ; [dart:collection] ListBase::every
    // 0x375aa0: tbnz            w0, #4, #0x375c44
    // 0x375aa4: ldur            x0, [fp, #-0x68]
    // 0x375aa8: LoadField: r1 = r0->field_23
    //     0x375aa8: ldur            w1, [x0, #0x23]
    // 0x375aac: DecompressPointer r1
    //     0x375aac: add             x1, x1, HEAP, lsl #32
    // 0x375ab0: tbz             w1, #4, #0x375c44
    // 0x375ab4: mov             x1, x0
    // 0x375ab8: r0 = ancestors()
    //     0x375ab8: bl              #0x36f904  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x375abc: LoadField: r1 = r0->field_b
    //     0x375abc: ldur            w1, [x0, #0xb]
    // 0x375ac0: r0 = LoadInt32Instr(r1)
    //     0x375ac0: sbfx            x0, x1, #1, #0x1f
    // 0x375ac4: r1 = 0
    //     0x375ac4: movz            x1, #0
    // 0x375ac8: CheckStackOverflow
    //     0x375ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375acc: cmp             SP, x16
    //     0x375ad0: b.ls            #0x375cb0
    // 0x375ad4: cmp             x1, x0
    // 0x375ad8: b.ge            #0x375ae8
    // 0x375adc: add             x2, x1, #1
    // 0x375ae0: mov             x1, x2
    // 0x375ae4: b               #0x375ac8
    // 0x375ae8: ldur            x3, [fp, #-8]
    // 0x375aec: r0 = LoadClassIdInstr(r3)
    //     0x375aec: ldur            x0, [x3, #-1]
    //     0x375af0: ubfx            x0, x0, #0xc, #0x14
    // 0x375af4: mov             x1, x3
    // 0x375af8: ldur            x2, [fp, #-0x28]
    // 0x375afc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x375afc: sub             lr, x0, #0x86b
    //     0x375b00: ldr             lr, [x21, lr, lsl #3]
    //     0x375b04: blr             lr
    // 0x375b08: cmp             w0, NULL
    // 0x375b0c: b.ne            #0x375b9c
    // 0x375b10: ldur            x2, [fp, #-0x28]
    // 0x375b14: r1 = <FocusNode>
    //     0x375b14: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x375b18: ldr             x1, [x1, #0x6a0]
    // 0x375b1c: r0 = AllocateGrowableArray()
    //     0x375b1c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x375b20: mov             x1, x0
    // 0x375b24: r0 = const []
    //     0x375b24: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x375b28: stur            x1, [fp, #-0x48]
    // 0x375b2c: StoreField: r1->field_f = r0
    //     0x375b2c: stur            w0, [x1, #0xf]
    // 0x375b30: StoreField: r1->field_b = rZR
    //     0x375b30: stur            wzr, [x1, #0xb]
    // 0x375b34: ldur            x2, [fp, #-0x28]
    // 0x375b38: cmp             w2, NULL
    // 0x375b3c: b.ne            #0x375b48
    // 0x375b40: r3 = Null
    //     0x375b40: mov             x3, NULL
    // 0x375b44: b               #0x375b50
    // 0x375b48: LoadField: r3 = r2->field_67
    //     0x375b48: ldur            w3, [x2, #0x67]
    // 0x375b4c: DecompressPointer r3
    //     0x375b4c: add             x3, x3, HEAP, lsl #32
    // 0x375b50: cmp             w3, NULL
    // 0x375b54: b.ne            #0x375b5c
    // 0x375b58: ldur            x3, [fp, #-0x18]
    // 0x375b5c: stur            x3, [fp, #-0x20]
    // 0x375b60: r0 = _FocusTraversalGroupInfo()
    //     0x375b60: bl              #0x375ea8  ; Allocate_FocusTraversalGroupInfoStub -> _FocusTraversalGroupInfo (size=0x10)
    // 0x375b64: mov             x3, x0
    // 0x375b68: ldur            x0, [fp, #-0x20]
    // 0x375b6c: stur            x3, [fp, #-0x50]
    // 0x375b70: StoreField: r3->field_7 = r0
    //     0x375b70: stur            w0, [x3, #7]
    // 0x375b74: ldur            x0, [fp, #-0x48]
    // 0x375b78: StoreField: r3->field_b = r0
    //     0x375b78: stur            w0, [x3, #0xb]
    // 0x375b7c: ldur            x1, [fp, #-8]
    // 0x375b80: ldur            x2, [fp, #-0x28]
    // 0x375b84: r0 = _hashCode()
    //     0x375b84: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x375b88: ldur            x1, [fp, #-8]
    // 0x375b8c: ldur            x2, [fp, #-0x28]
    // 0x375b90: ldur            x3, [fp, #-0x50]
    // 0x375b94: mov             x5, x0
    // 0x375b98: r0 = _set()
    //     0x375b98: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x375b9c: ldur            x3, [fp, #-8]
    // 0x375ba0: r0 = LoadClassIdInstr(r3)
    //     0x375ba0: ldur            x0, [x3, #-1]
    //     0x375ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x375ba8: mov             x1, x3
    // 0x375bac: ldur            x2, [fp, #-0x28]
    // 0x375bb0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x375bb0: sub             lr, x0, #0x86b
    //     0x375bb4: ldr             lr, [x21, lr, lsl #3]
    //     0x375bb8: blr             lr
    // 0x375bbc: cmp             w0, NULL
    // 0x375bc0: b.eq            #0x375cb8
    // 0x375bc4: LoadField: r2 = r0->field_b
    //     0x375bc4: ldur            w2, [x0, #0xb]
    // 0x375bc8: DecompressPointer r2
    //     0x375bc8: add             x2, x2, HEAP, lsl #32
    // 0x375bcc: stur            x2, [fp, #-0x20]
    // 0x375bd0: LoadField: r0 = r2->field_b
    //     0x375bd0: ldur            w0, [x2, #0xb]
    // 0x375bd4: LoadField: r1 = r2->field_f
    //     0x375bd4: ldur            w1, [x2, #0xf]
    // 0x375bd8: DecompressPointer r1
    //     0x375bd8: add             x1, x1, HEAP, lsl #32
    // 0x375bdc: LoadField: r3 = r1->field_b
    //     0x375bdc: ldur            w3, [x1, #0xb]
    // 0x375be0: r4 = LoadInt32Instr(r0)
    //     0x375be0: sbfx            x4, x0, #1, #0x1f
    // 0x375be4: stur            x4, [fp, #-0x60]
    // 0x375be8: r0 = LoadInt32Instr(r3)
    //     0x375be8: sbfx            x0, x3, #1, #0x1f
    // 0x375bec: cmp             x4, x0
    // 0x375bf0: b.ne            #0x375bfc
    // 0x375bf4: mov             x1, x2
    // 0x375bf8: r0 = _growToNextCapacity()
    //     0x375bf8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x375bfc: ldur            x0, [fp, #-0x20]
    // 0x375c00: ldur            x2, [fp, #-0x60]
    // 0x375c04: add             x1, x2, #1
    // 0x375c08: lsl             x3, x1, #1
    // 0x375c0c: StoreField: r0->field_b = r3
    //     0x375c0c: stur            w3, [x0, #0xb]
    // 0x375c10: LoadField: r1 = r0->field_f
    //     0x375c10: ldur            w1, [x0, #0xf]
    // 0x375c14: DecompressPointer r1
    //     0x375c14: add             x1, x1, HEAP, lsl #32
    // 0x375c18: ldur            x0, [fp, #-0x68]
    // 0x375c1c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x375c1c: add             x25, x1, x2, lsl #2
    //     0x375c20: add             x25, x25, #0xf
    //     0x375c24: str             w0, [x25]
    //     0x375c28: tbz             w0, #0, #0x375c44
    //     0x375c2c: ldurb           w16, [x1, #-1]
    //     0x375c30: ldurb           w17, [x0, #-1]
    //     0x375c34: and             x16, x17, x16, lsr #2
    //     0x375c38: tst             x16, HEAP, lsr #32
    //     0x375c3c: b.eq            #0x375c44
    //     0x375c40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x375c44: ldur            x0, [fp, #-0x30]
    // 0x375c48: ldur            x3, [fp, #-0x40]
    // 0x375c4c: ldur            x4, [fp, #-0x38]
    // 0x375c50: b               #0x3757ec
    // 0x375c54: ldur            x0, [fp, #-8]
    // 0x375c58: LeaveFrame
    //     0x375c58: mov             SP, fp
    //     0x375c5c: ldp             fp, lr, [SP], #0x10
    // 0x375c60: ret
    //     0x375c60: ret             
    // 0x375c64: mov             x0, x3
    // 0x375c68: r0 = ConcurrentModificationError()
    //     0x375c68: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x375c6c: mov             x1, x0
    // 0x375c70: ldur            x0, [fp, #-0x40]
    // 0x375c74: StoreField: r1->field_b = r0
    //     0x375c74: stur            w0, [x1, #0xb]
    // 0x375c78: mov             x0, x1
    // 0x375c7c: r0 = Throw()
    //     0x375c7c: bl              #0x85b414  ; ThrowStub
    // 0x375c80: brk             #0
    // 0x375c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375c84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375c88: b               #0x375758
    // 0x375c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375c8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375c90: b               #0x375800
    // 0x375c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375c94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375c98: b               #0x375848
    // 0x375c9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x375c9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x375ca0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x375ca0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x375ca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375ca4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375ca8: b               #0x3758c4
    // 0x375cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x375cac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x375cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x375cb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x375cb4: b               #0x375ad4
    // 0x375cb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x375cb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getDescendantsWithoutExpandingScope(/* No info */) {
    // ** addr: 0x375ed4, size: 0x18c
    // 0x375ed4: EnterFrame
    //     0x375ed4: stp             fp, lr, [SP, #-0x10]!
    //     0x375ed8: mov             fp, SP
    // 0x375edc: AllocStack(0x30)
    //     0x375edc: sub             SP, SP, #0x30
    // 0x375ee0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x375ee0: mov             x0, x1
    //     0x375ee4: stur            x1, [fp, #-8]
    // 0x375ee8: CheckStackOverflow
    //     0x375ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375eec: cmp             SP, x16
    //     0x375ef0: b.ls            #0x376050
    // 0x375ef4: r1 = <FocusNode>
    //     0x375ef4: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x375ef8: ldr             x1, [x1, #0x6a0]
    // 0x375efc: r2 = 0
    //     0x375efc: movz            x2, #0
    // 0x375f00: r0 = _GrowableList()
    //     0x375f00: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x375f04: mov             x2, x0
    // 0x375f08: ldur            x0, [fp, #-8]
    // 0x375f0c: stur            x2, [fp, #-0x30]
    // 0x375f10: LoadField: r3 = r0->field_53
    //     0x375f10: ldur            w3, [x0, #0x53]
    // 0x375f14: DecompressPointer r3
    //     0x375f14: add             x3, x3, HEAP, lsl #32
    // 0x375f18: stur            x3, [fp, #-0x28]
    // 0x375f1c: LoadField: r0 = r3->field_b
    //     0x375f1c: ldur            w0, [x3, #0xb]
    // 0x375f20: r4 = LoadInt32Instr(r0)
    //     0x375f20: sbfx            x4, x0, #1, #0x1f
    // 0x375f24: stur            x4, [fp, #-0x20]
    // 0x375f28: r0 = 0
    //     0x375f28: movz            x0, #0
    // 0x375f2c: CheckStackOverflow
    //     0x375f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x375f30: cmp             SP, x16
    //     0x375f34: b.ls            #0x376058
    // 0x375f38: LoadField: r1 = r3->field_b
    //     0x375f38: ldur            w1, [x3, #0xb]
    // 0x375f3c: r5 = LoadInt32Instr(r1)
    //     0x375f3c: sbfx            x5, x1, #1, #0x1f
    // 0x375f40: cmp             x4, x5
    // 0x375f44: b.ne            #0x376030
    // 0x375f48: cmp             x0, x5
    // 0x375f4c: b.ge            #0x376020
    // 0x375f50: LoadField: r1 = r3->field_f
    //     0x375f50: ldur            w1, [x3, #0xf]
    // 0x375f54: DecompressPointer r1
    //     0x375f54: add             x1, x1, HEAP, lsl #32
    // 0x375f58: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x375f58: add             x16, x1, x0, lsl #2
    //     0x375f5c: ldur            w5, [x16, #0xf]
    // 0x375f60: DecompressPointer r5
    //     0x375f60: add             x5, x5, HEAP, lsl #32
    // 0x375f64: stur            x5, [fp, #-8]
    // 0x375f68: add             x6, x0, #1
    // 0x375f6c: stur            x6, [fp, #-0x18]
    // 0x375f70: LoadField: r0 = r2->field_b
    //     0x375f70: ldur            w0, [x2, #0xb]
    // 0x375f74: LoadField: r1 = r2->field_f
    //     0x375f74: ldur            w1, [x2, #0xf]
    // 0x375f78: DecompressPointer r1
    //     0x375f78: add             x1, x1, HEAP, lsl #32
    // 0x375f7c: LoadField: r7 = r1->field_b
    //     0x375f7c: ldur            w7, [x1, #0xb]
    // 0x375f80: r8 = LoadInt32Instr(r0)
    //     0x375f80: sbfx            x8, x0, #1, #0x1f
    // 0x375f84: stur            x8, [fp, #-0x10]
    // 0x375f88: r0 = LoadInt32Instr(r7)
    //     0x375f88: sbfx            x0, x7, #1, #0x1f
    // 0x375f8c: cmp             x8, x0
    // 0x375f90: b.ne            #0x375f9c
    // 0x375f94: mov             x1, x2
    // 0x375f98: r0 = _growToNextCapacity()
    //     0x375f98: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x375f9c: ldur            x2, [fp, #-0x30]
    // 0x375fa0: ldur            x4, [fp, #-0x10]
    // 0x375fa4: ldur            x3, [fp, #-8]
    // 0x375fa8: add             x0, x4, #1
    // 0x375fac: lsl             x1, x0, #1
    // 0x375fb0: StoreField: r2->field_b = r1
    //     0x375fb0: stur            w1, [x2, #0xb]
    // 0x375fb4: LoadField: r1 = r2->field_f
    //     0x375fb4: ldur            w1, [x2, #0xf]
    // 0x375fb8: DecompressPointer r1
    //     0x375fb8: add             x1, x1, HEAP, lsl #32
    // 0x375fbc: mov             x0, x3
    // 0x375fc0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x375fc0: add             x25, x1, x4, lsl #2
    //     0x375fc4: add             x25, x25, #0xf
    //     0x375fc8: str             w0, [x25]
    //     0x375fcc: tbz             w0, #0, #0x375fe8
    //     0x375fd0: ldurb           w16, [x1, #-1]
    //     0x375fd4: ldurb           w17, [x0, #-1]
    //     0x375fd8: and             x16, x17, x16, lsr #2
    //     0x375fdc: tst             x16, HEAP, lsr #32
    //     0x375fe0: b.eq            #0x375fe8
    //     0x375fe4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x375fe8: r0 = LoadClassIdInstr(r3)
    //     0x375fe8: ldur            x0, [x3, #-1]
    //     0x375fec: ubfx            x0, x0, #0xc, #0x14
    // 0x375ff0: cmp             x0, #0x8c9
    // 0x375ff4: b.eq            #0x37600c
    // 0x375ff8: mov             x1, x3
    // 0x375ffc: r0 = _getDescendantsWithoutExpandingScope()
    //     0x375ffc: bl              #0x375ed4  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_getDescendantsWithoutExpandingScope
    // 0x376000: ldur            x1, [fp, #-0x30]
    // 0x376004: mov             x2, x0
    // 0x376008: r0 = addAll()
    //     0x376008: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x37600c: ldur            x0, [fp, #-0x18]
    // 0x376010: ldur            x2, [fp, #-0x30]
    // 0x376014: ldur            x3, [fp, #-0x28]
    // 0x376018: ldur            x4, [fp, #-0x20]
    // 0x37601c: b               #0x375f2c
    // 0x376020: ldur            x0, [fp, #-0x30]
    // 0x376024: LeaveFrame
    //     0x376024: mov             SP, fp
    //     0x376028: ldp             fp, lr, [SP], #0x10
    // 0x37602c: ret
    //     0x37602c: ret             
    // 0x376030: mov             x0, x3
    // 0x376034: r0 = ConcurrentModificationError()
    //     0x376034: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x376038: mov             x1, x0
    // 0x37603c: ldur            x0, [fp, #-0x28]
    // 0x376040: StoreField: r1->field_b = r0
    //     0x376040: stur            w0, [x1, #0xb]
    // 0x376044: mov             x0, x1
    // 0x376048: r0 = Throw()
    //     0x376048: bl              #0x85b414  ; ThrowStub
    // 0x37604c: brk             #0
    // 0x376050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x376050: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x376054: b               #0x375ef4
    // 0x376058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x376058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37605c: b               #0x375f38
  }
  [closure] static void defaultTraversalRequestFocusCallback(dynamic, FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) {
    // ** addr: 0x37606c, size: 0x190
    // 0x37606c: EnterFrame
    //     0x37606c: stp             fp, lr, [SP, #-0x10]!
    //     0x376070: mov             fp, SP
    // 0x376074: AllocStack(0x20)
    //     0x376074: sub             SP, SP, #0x20
    // 0x376078: SetupParameters(dynamic _ /* r2 */, {dynamic alignment = Null /* r3 */, dynamic alignmentPolicy = Null /* r5 */, dynamic curve = Null /* r6 */, dynamic duration = Null /* r0 */})
    //     0x376078: ldur            w0, [x4, #0x13]
    //     0x37607c: sub             x1, x0, #4
    //     0x376080: add             x2, fp, w1, sxtw #2
    //     0x376084: ldr             x2, [x2, #0x10]
    //     0x376088: ldur            w1, [x4, #0x1f]
    //     0x37608c: add             x1, x1, HEAP, lsl #32
    //     0x376090: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "alignment"
    //     0x376094: ldr             x16, [x16, #0xab0]
    //     0x376098: cmp             w1, w16
    //     0x37609c: b.ne            #0x3760c0
    //     0x3760a0: ldur            w1, [x4, #0x23]
    //     0x3760a4: add             x1, x1, HEAP, lsl #32
    //     0x3760a8: sub             w3, w0, w1
    //     0x3760ac: add             x1, fp, w3, sxtw #2
    //     0x3760b0: ldr             x1, [x1, #8]
    //     0x3760b4: mov             x3, x1
    //     0x3760b8: movz            x1, #0x1
    //     0x3760bc: b               #0x3760c8
    //     0x3760c0: mov             x3, NULL
    //     0x3760c4: movz            x1, #0
    //     0x3760c8: lsl             x5, x1, #1
    //     0x3760cc: lsl             w6, w5, #1
    //     0x3760d0: add             w7, w6, #8
    //     0x3760d4: add             x16, x4, w7, sxtw #1
    //     0x3760d8: ldur            w8, [x16, #0xf]
    //     0x3760dc: add             x8, x8, HEAP, lsl #32
    //     0x3760e0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab8] "alignmentPolicy"
    //     0x3760e4: ldr             x16, [x16, #0xab8]
    //     0x3760e8: cmp             w8, w16
    //     0x3760ec: b.ne            #0x376120
    //     0x3760f0: add             w1, w6, #0xa
    //     0x3760f4: add             x16, x4, w1, sxtw #1
    //     0x3760f8: ldur            w6, [x16, #0xf]
    //     0x3760fc: add             x6, x6, HEAP, lsl #32
    //     0x376100: sub             w1, w0, w6
    //     0x376104: add             x6, fp, w1, sxtw #2
    //     0x376108: ldr             x6, [x6, #8]
    //     0x37610c: add             w1, w5, #2
    //     0x376110: sbfx            x5, x1, #1, #0x1f
    //     0x376114: mov             x1, x5
    //     0x376118: mov             x5, x6
    //     0x37611c: b               #0x376124
    //     0x376120: mov             x5, NULL
    //     0x376124: lsl             x6, x1, #1
    //     0x376128: lsl             w7, w6, #1
    //     0x37612c: add             w8, w7, #8
    //     0x376130: add             x16, x4, w8, sxtw #1
    //     0x376134: ldur            w9, [x16, #0xf]
    //     0x376138: add             x9, x9, HEAP, lsl #32
    //     0x37613c: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    //     0x376140: cmp             w9, w16
    //     0x376144: b.ne            #0x376178
    //     0x376148: add             w1, w7, #0xa
    //     0x37614c: add             x16, x4, w1, sxtw #1
    //     0x376150: ldur            w7, [x16, #0xf]
    //     0x376154: add             x7, x7, HEAP, lsl #32
    //     0x376158: sub             w1, w0, w7
    //     0x37615c: add             x7, fp, w1, sxtw #2
    //     0x376160: ldr             x7, [x7, #8]
    //     0x376164: add             w1, w6, #2
    //     0x376168: sbfx            x6, x1, #1, #0x1f
    //     0x37616c: mov             x1, x6
    //     0x376170: mov             x6, x7
    //     0x376174: b               #0x37617c
    //     0x376178: mov             x6, NULL
    //     0x37617c: lsl             x7, x1, #1
    //     0x376180: lsl             w1, w7, #1
    //     0x376184: add             w7, w1, #8
    //     0x376188: add             x16, x4, w7, sxtw #1
    //     0x37618c: ldur            w8, [x16, #0xf]
    //     0x376190: add             x8, x8, HEAP, lsl #32
    //     0x376194: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x376198: cmp             w8, w16
    //     0x37619c: b.ne            #0x3761c0
    //     0x3761a0: add             w7, w1, #0xa
    //     0x3761a4: add             x16, x4, w7, sxtw #1
    //     0x3761a8: ldur            w1, [x16, #0xf]
    //     0x3761ac: add             x1, x1, HEAP, lsl #32
    //     0x3761b0: sub             w4, w0, w1
    //     0x3761b4: add             x0, fp, w4, sxtw #2
    //     0x3761b8: ldr             x0, [x0, #8]
    //     0x3761bc: b               #0x3761c4
    //     0x3761c0: mov             x0, NULL
    // 0x3761c4: CheckStackOverflow
    //     0x3761c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3761c8: cmp             SP, x16
    //     0x3761cc: b.ls            #0x3761f4
    // 0x3761d0: stp             x3, x5, [SP, #0x10]
    // 0x3761d4: stp             x6, x0, [SP]
    // 0x3761d8: mov             x1, x2
    // 0x3761dc: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x3761dc: add             x4, PP, #0xd, lsl #12  ; [pp+0xdac0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    //     0x3761e0: ldr             x4, [x4, #0xac0]
    // 0x3761e4: r0 = defaultTraversalRequestFocusCallback()
    //     0x3761e4: bl              #0x3761fc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x3761e8: LeaveFrame
    //     0x3761e8: mov             SP, fp
    //     0x3761ec: ldp             fp, lr, [SP], #0x10
    // 0x3761f0: ret
    //     0x3761f0: ret             
    // 0x3761f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3761f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3761f8: b               #0x3761d0
  }
  static _ defaultTraversalRequestFocusCallback(/* No info */) {
    // ** addr: 0x3761fc, size: 0x21c
    // 0x3761fc: EnterFrame
    //     0x3761fc: stp             fp, lr, [SP, #-0x10]!
    //     0x376200: mov             fp, SP
    // 0x376204: AllocStack(0x28)
    //     0x376204: sub             SP, SP, #0x28
    // 0x376208: SetupParameters(dynamic _ /* r1 => r0, fp-0x28 */, {dynamic alignment = Null /* r3, fp-0x20 */, dynamic alignmentPolicy = Null /* r5, fp-0x18 */, dynamic curve = Null /* r6, fp-0x10 */, dynamic duration = Null /* r2, fp-0x8 */})
    //     0x376208: mov             x0, x1
    //     0x37620c: stur            x1, [fp, #-0x28]
    //     0x376210: ldur            w1, [x4, #0x13]
    //     0x376214: ldur            w2, [x4, #0x1f]
    //     0x376218: add             x2, x2, HEAP, lsl #32
    //     0x37621c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab0] "alignment"
    //     0x376220: ldr             x16, [x16, #0xab0]
    //     0x376224: cmp             w2, w16
    //     0x376228: b.ne            #0x37624c
    //     0x37622c: ldur            w2, [x4, #0x23]
    //     0x376230: add             x2, x2, HEAP, lsl #32
    //     0x376234: sub             w3, w1, w2
    //     0x376238: add             x2, fp, w3, sxtw #2
    //     0x37623c: ldr             x2, [x2, #8]
    //     0x376240: mov             x3, x2
    //     0x376244: movz            x2, #0x1
    //     0x376248: b               #0x376254
    //     0x37624c: mov             x3, NULL
    //     0x376250: movz            x2, #0
    //     0x376254: stur            x3, [fp, #-0x20]
    //     0x376258: lsl             x5, x2, #1
    //     0x37625c: lsl             w6, w5, #1
    //     0x376260: add             w7, w6, #8
    //     0x376264: add             x16, x4, w7, sxtw #1
    //     0x376268: ldur            w8, [x16, #0xf]
    //     0x37626c: add             x8, x8, HEAP, lsl #32
    //     0x376270: add             x16, PP, #0xd, lsl #12  ; [pp+0xdab8] "alignmentPolicy"
    //     0x376274: ldr             x16, [x16, #0xab8]
    //     0x376278: cmp             w8, w16
    //     0x37627c: b.ne            #0x3762b0
    //     0x376280: add             w2, w6, #0xa
    //     0x376284: add             x16, x4, w2, sxtw #1
    //     0x376288: ldur            w6, [x16, #0xf]
    //     0x37628c: add             x6, x6, HEAP, lsl #32
    //     0x376290: sub             w2, w1, w6
    //     0x376294: add             x6, fp, w2, sxtw #2
    //     0x376298: ldr             x6, [x6, #8]
    //     0x37629c: add             w2, w5, #2
    //     0x3762a0: sbfx            x5, x2, #1, #0x1f
    //     0x3762a4: mov             x2, x5
    //     0x3762a8: mov             x5, x6
    //     0x3762ac: b               #0x3762b4
    //     0x3762b0: mov             x5, NULL
    //     0x3762b4: stur            x5, [fp, #-0x18]
    //     0x3762b8: lsl             x6, x2, #1
    //     0x3762bc: lsl             w7, w6, #1
    //     0x3762c0: add             w8, w7, #8
    //     0x3762c4: add             x16, x4, w8, sxtw #1
    //     0x3762c8: ldur            w9, [x16, #0xf]
    //     0x3762cc: add             x9, x9, HEAP, lsl #32
    //     0x3762d0: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    //     0x3762d4: cmp             w9, w16
    //     0x3762d8: b.ne            #0x37630c
    //     0x3762dc: add             w2, w7, #0xa
    //     0x3762e0: add             x16, x4, w2, sxtw #1
    //     0x3762e4: ldur            w7, [x16, #0xf]
    //     0x3762e8: add             x7, x7, HEAP, lsl #32
    //     0x3762ec: sub             w2, w1, w7
    //     0x3762f0: add             x7, fp, w2, sxtw #2
    //     0x3762f4: ldr             x7, [x7, #8]
    //     0x3762f8: add             w2, w6, #2
    //     0x3762fc: sbfx            x6, x2, #1, #0x1f
    //     0x376300: mov             x2, x6
    //     0x376304: mov             x6, x7
    //     0x376308: b               #0x376310
    //     0x37630c: mov             x6, NULL
    //     0x376310: stur            x6, [fp, #-0x10]
    //     0x376314: lsl             x7, x2, #1
    //     0x376318: lsl             w2, w7, #1
    //     0x37631c: add             w7, w2, #8
    //     0x376320: add             x16, x4, w7, sxtw #1
    //     0x376324: ldur            w8, [x16, #0xf]
    //     0x376328: add             x8, x8, HEAP, lsl #32
    //     0x37632c: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x376330: cmp             w8, w16
    //     0x376334: b.ne            #0x37635c
    //     0x376338: add             w7, w2, #0xa
    //     0x37633c: add             x16, x4, w7, sxtw #1
    //     0x376340: ldur            w2, [x16, #0xf]
    //     0x376344: add             x2, x2, HEAP, lsl #32
    //     0x376348: sub             w4, w1, w2
    //     0x37634c: add             x1, fp, w4, sxtw #2
    //     0x376350: ldr             x1, [x1, #8]
    //     0x376354: mov             x2, x1
    //     0x376358: b               #0x376360
    //     0x37635c: mov             x2, NULL
    //     0x376360: stur            x2, [fp, #-8]
    // 0x376364: CheckStackOverflow
    //     0x376364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x376368: cmp             SP, x16
    //     0x37636c: b.ls            #0x37640c
    // 0x376370: mov             x1, x0
    // 0x376374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x376374: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x376378: r0 = requestFocus()
    //     0x376378: bl              #0x36e3d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x37637c: ldur            x0, [fp, #-0x28]
    // 0x376380: LoadField: r1 = r0->field_33
    //     0x376380: ldur            w1, [x0, #0x33]
    // 0x376384: DecompressPointer r1
    //     0x376384: add             x1, x1, HEAP, lsl #32
    // 0x376388: cmp             w1, NULL
    // 0x37638c: b.eq            #0x376414
    // 0x376390: ldur            x0, [fp, #-0x20]
    // 0x376394: cmp             w0, NULL
    // 0x376398: b.ne            #0x3763a4
    // 0x37639c: d0 = 1.000000
    //     0x37639c: fmov            d0, #1.00000000
    // 0x3763a0: b               #0x3763a8
    // 0x3763a4: LoadField: d0 = r0->field_7
    //     0x3763a4: ldur            d0, [x0, #7]
    // 0x3763a8: ldur            x0, [fp, #-0x18]
    // 0x3763ac: cmp             w0, NULL
    // 0x3763b0: b.ne            #0x3763c0
    // 0x3763b4: r2 = Instance_ScrollPositionAlignmentPolicy
    //     0x3763b4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdac8] Obj!ScrollPositionAlignmentPolicy@87cef1
    //     0x3763b8: ldr             x2, [x2, #0xac8]
    // 0x3763bc: b               #0x3763c4
    // 0x3763c0: mov             x2, x0
    // 0x3763c4: ldur            x0, [fp, #-8]
    // 0x3763c8: cmp             w0, NULL
    // 0x3763cc: b.ne            #0x3763d8
    // 0x3763d0: r5 = Instance_Duration
    //     0x3763d0: ldr             x5, [PP, #0x1f50]  ; [pp+0x1f50] Obj!Duration@88d7e1
    // 0x3763d4: b               #0x3763dc
    // 0x3763d8: mov             x5, x0
    // 0x3763dc: ldur            x0, [fp, #-0x10]
    // 0x3763e0: cmp             w0, NULL
    // 0x3763e4: b.ne            #0x3763f4
    // 0x3763e8: r3 = Instance_Cubic
    //     0x3763e8: add             x3, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x3763ec: ldr             x3, [x3, #0xe40]
    // 0x3763f0: b               #0x3763f8
    // 0x3763f4: mov             x3, x0
    // 0x3763f8: r0 = ensureVisible()
    //     0x3763f8: bl              #0x376418  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::ensureVisible
    // 0x3763fc: r0 = Null
    //     0x3763fc: mov             x0, NULL
    // 0x376400: LeaveFrame
    //     0x376400: mov             SP, fp
    //     0x376404: ldp             fp, lr, [SP], #0x10
    // 0x376408: ret
    //     0x376408: ret             
    // 0x37640c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37640c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x376410: b               #0x376370
    // 0x376414: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x376414: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x377480, size: 0x5c
    // 0x377480: EnterFrame
    //     0x377480: stp             fp, lr, [SP, #-0x10]!
    //     0x377484: mov             fp, SP
    // 0x377488: ldr             x0, [fp, #0x18]
    // 0x37748c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x37748c: ldur            w1, [x0, #0x17]
    // 0x377490: DecompressPointer r1
    //     0x377490: add             x1, x1, HEAP, lsl #32
    // 0x377494: CheckStackOverflow
    //     0x377494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377498: cmp             SP, x16
    //     0x37749c: b.ls            #0x3774d4
    // 0x3774a0: LoadField: r0 = r1->field_f
    //     0x3774a0: ldur            w0, [x1, #0xf]
    // 0x3774a4: DecompressPointer r0
    //     0x3774a4: add             x0, x0, HEAP, lsl #32
    // 0x3774a8: ldr             x1, [fp, #0x10]
    // 0x3774ac: cmp             w1, w0
    // 0x3774b0: b.eq            #0x3774c4
    // 0x3774b4: r0 = _canRequestTraversalFocus()
    //     0x3774b4: bl              #0x3774dc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_canRequestTraversalFocus
    // 0x3774b8: eor             x1, x0, #0x10
    // 0x3774bc: mov             x0, x1
    // 0x3774c0: b               #0x3774c8
    // 0x3774c4: r0 = false
    //     0x3774c4: add             x0, NULL, #0x30  ; false
    // 0x3774c8: LeaveFrame
    //     0x3774c8: mov             SP, fp
    //     0x3774cc: ldp             fp, lr, [SP], #0x10
    // 0x3774d0: ret
    //     0x3774d0: ret             
    // 0x3774d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3774d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3774d8: b               #0x3774a0
  }
  static _ _canRequestTraversalFocus(/* No info */) {
    // ** addr: 0x3774dc, size: 0x58
    // 0x3774dc: EnterFrame
    //     0x3774dc: stp             fp, lr, [SP, #-0x10]!
    //     0x3774e0: mov             fp, SP
    // 0x3774e4: AllocStack(0x8)
    //     0x3774e4: sub             SP, SP, #8
    // 0x3774e8: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3774e8: mov             x0, x1
    //     0x3774ec: stur            x1, [fp, #-8]
    // 0x3774f0: CheckStackOverflow
    //     0x3774f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3774f4: cmp             SP, x16
    //     0x3774f8: b.ls            #0x37752c
    // 0x3774fc: mov             x1, x0
    // 0x377500: r0 = canRequestFocus()
    //     0x377500: bl              #0x375d3c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::canRequestFocus
    // 0x377504: tbnz            w0, #4, #0x37751c
    // 0x377508: ldur            x1, [fp, #-8]
    // 0x37750c: r0 = skipTraversal()
    //     0x37750c: bl              #0x375cbc  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::skipTraversal
    // 0x377510: eor             x1, x0, #0x10
    // 0x377514: mov             x0, x1
    // 0x377518: b               #0x377520
    // 0x37751c: r0 = false
    //     0x37751c: add             x0, NULL, #0x30  ; false
    // 0x377520: LeaveFrame
    //     0x377520: mov             SP, fp
    //     0x377524: ldp             fp, lr, [SP], #0x10
    // 0x377528: ret
    //     0x377528: ret             
    // 0x37752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37752c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377530: b               #0x3774fc
  }
  [closure] static void visitGroups(dynamic, _FocusTraversalGroupInfo) {
    // ** addr: 0x377534, size: 0x1fc
    // 0x377534: EnterFrame
    //     0x377534: stp             fp, lr, [SP, #-0x10]!
    //     0x377538: mov             fp, SP
    // 0x37753c: AllocStack(0x58)
    //     0x37753c: sub             SP, SP, #0x58
    // 0x377540: SetupParameters([dynamic _ /* r0 */])
    //     0x377540: ldr             x0, [fp, #0x18]
    //     0x377544: ldur            w1, [x0, #0x17]
    //     0x377548: add             x1, x1, HEAP, lsl #32
    // 0x37754c: CheckStackOverflow
    //     0x37754c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x377550: cmp             SP, x16
    //     0x377554: b.ls            #0x37771c
    // 0x377558: ldr             x0, [fp, #0x10]
    // 0x37755c: LoadField: r3 = r0->field_b
    //     0x37755c: ldur            w3, [x0, #0xb]
    // 0x377560: DecompressPointer r3
    //     0x377560: add             x3, x3, HEAP, lsl #32
    // 0x377564: stur            x3, [fp, #-0x40]
    // 0x377568: LoadField: r0 = r3->field_b
    //     0x377568: ldur            w0, [x3, #0xb]
    // 0x37756c: r4 = LoadInt32Instr(r0)
    //     0x37756c: sbfx            x4, x0, #1, #0x1f
    // 0x377570: stur            x4, [fp, #-0x38]
    // 0x377574: LoadField: r0 = r1->field_13
    //     0x377574: ldur            w0, [x1, #0x13]
    // 0x377578: DecompressPointer r0
    //     0x377578: add             x0, x0, HEAP, lsl #32
    // 0x37757c: stur            x0, [fp, #-0x30]
    // 0x377580: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x377580: ldur            w5, [x1, #0x17]
    // 0x377584: DecompressPointer r5
    //     0x377584: add             x5, x5, HEAP, lsl #32
    // 0x377588: stur            x5, [fp, #-0x28]
    // 0x37758c: LoadField: r6 = r1->field_1b
    //     0x37758c: ldur            w6, [x1, #0x1b]
    // 0x377590: DecompressPointer r6
    //     0x377590: add             x6, x6, HEAP, lsl #32
    // 0x377594: stur            x6, [fp, #-0x20]
    // 0x377598: r1 = 0
    //     0x377598: movz            x1, #0
    // 0x37759c: CheckStackOverflow
    //     0x37759c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3775a0: cmp             SP, x16
    //     0x3775a4: b.ls            #0x377724
    // 0x3775a8: LoadField: r2 = r3->field_b
    //     0x3775a8: ldur            w2, [x3, #0xb]
    // 0x3775ac: r7 = LoadInt32Instr(r2)
    //     0x3775ac: sbfx            x7, x2, #1, #0x1f
    // 0x3775b0: cmp             x4, x7
    // 0x3775b4: b.ne            #0x3776fc
    // 0x3775b8: cmp             x1, x7
    // 0x3775bc: b.ge            #0x3776ec
    // 0x3775c0: LoadField: r2 = r3->field_f
    //     0x3775c0: ldur            w2, [x3, #0xf]
    // 0x3775c4: DecompressPointer r2
    //     0x3775c4: add             x2, x2, HEAP, lsl #32
    // 0x3775c8: ArrayLoad: r7 = r2[r1]  ; Unknown_4
    //     0x3775c8: add             x16, x2, x1, lsl #2
    //     0x3775cc: ldur            w7, [x16, #0xf]
    // 0x3775d0: DecompressPointer r7
    //     0x3775d0: add             x7, x7, HEAP, lsl #32
    // 0x3775d4: stur            x7, [fp, #-0x18]
    // 0x3775d8: add             x8, x1, #1
    // 0x3775dc: stur            x8, [fp, #-0x10]
    // 0x3775e0: LoadField: r9 = r0->field_f
    //     0x3775e0: ldur            w9, [x0, #0xf]
    // 0x3775e4: DecompressPointer r9
    //     0x3775e4: add             x9, x9, HEAP, lsl #32
    // 0x3775e8: mov             x1, x0
    // 0x3775ec: mov             x2, x7
    // 0x3775f0: stur            x9, [fp, #-8]
    // 0x3775f4: r0 = _getValueOrData()
    //     0x3775f4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x3775f8: mov             x1, x0
    // 0x3775fc: ldur            x0, [fp, #-8]
    // 0x377600: cmp             w0, w1
    // 0x377604: b.eq            #0x377658
    // 0x377608: ldur            x0, [fp, #-0x30]
    // 0x37760c: mov             x1, x0
    // 0x377610: ldur            x2, [fp, #-0x18]
    // 0x377614: r0 = _getValueOrData()
    //     0x377614: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x377618: ldur            x1, [fp, #-0x30]
    // 0x37761c: LoadField: r2 = r1->field_f
    //     0x37761c: ldur            w2, [x1, #0xf]
    // 0x377620: DecompressPointer r2
    //     0x377620: add             x2, x2, HEAP, lsl #32
    // 0x377624: cmp             w2, w0
    // 0x377628: b.ne            #0x377630
    // 0x37762c: r0 = Null
    //     0x37762c: mov             x0, NULL
    // 0x377630: cmp             w0, NULL
    // 0x377634: b.eq            #0x37772c
    // 0x377638: ldur            x16, [fp, #-0x20]
    // 0x37763c: stp             x0, x16, [SP]
    // 0x377640: ldur            x0, [fp, #-0x20]
    // 0x377644: ClosureCall
    //     0x377644: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x377648: ldur            x2, [x0, #0x1f]
    //     0x37764c: blr             x2
    // 0x377650: ldur            x2, [fp, #-0x28]
    // 0x377654: b               #0x3776d0
    // 0x377658: ldur            x0, [fp, #-0x28]
    // 0x37765c: LoadField: r1 = r0->field_b
    //     0x37765c: ldur            w1, [x0, #0xb]
    // 0x377660: LoadField: r2 = r0->field_f
    //     0x377660: ldur            w2, [x0, #0xf]
    // 0x377664: DecompressPointer r2
    //     0x377664: add             x2, x2, HEAP, lsl #32
    // 0x377668: LoadField: r3 = r2->field_b
    //     0x377668: ldur            w3, [x2, #0xb]
    // 0x37766c: r2 = LoadInt32Instr(r1)
    //     0x37766c: sbfx            x2, x1, #1, #0x1f
    // 0x377670: stur            x2, [fp, #-0x48]
    // 0x377674: r1 = LoadInt32Instr(r3)
    //     0x377674: sbfx            x1, x3, #1, #0x1f
    // 0x377678: cmp             x2, x1
    // 0x37767c: b.ne            #0x377688
    // 0x377680: mov             x1, x0
    // 0x377684: r0 = _growToNextCapacity()
    //     0x377684: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x377688: ldur            x2, [fp, #-0x28]
    // 0x37768c: ldur            x3, [fp, #-0x48]
    // 0x377690: add             x0, x3, #1
    // 0x377694: lsl             x1, x0, #1
    // 0x377698: StoreField: r2->field_b = r1
    //     0x377698: stur            w1, [x2, #0xb]
    // 0x37769c: LoadField: r1 = r2->field_f
    //     0x37769c: ldur            w1, [x2, #0xf]
    // 0x3776a0: DecompressPointer r1
    //     0x3776a0: add             x1, x1, HEAP, lsl #32
    // 0x3776a4: ldur            x0, [fp, #-0x18]
    // 0x3776a8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3776a8: add             x25, x1, x3, lsl #2
    //     0x3776ac: add             x25, x25, #0xf
    //     0x3776b0: str             w0, [x25]
    //     0x3776b4: tbz             w0, #0, #0x3776d0
    //     0x3776b8: ldurb           w16, [x1, #-1]
    //     0x3776bc: ldurb           w17, [x0, #-1]
    //     0x3776c0: and             x16, x17, x16, lsr #2
    //     0x3776c4: tst             x16, HEAP, lsr #32
    //     0x3776c8: b.eq            #0x3776d0
    //     0x3776cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3776d0: ldur            x1, [fp, #-0x10]
    // 0x3776d4: ldur            x3, [fp, #-0x40]
    // 0x3776d8: ldur            x0, [fp, #-0x30]
    // 0x3776dc: mov             x5, x2
    // 0x3776e0: ldur            x6, [fp, #-0x20]
    // 0x3776e4: ldur            x4, [fp, #-0x38]
    // 0x3776e8: b               #0x37759c
    // 0x3776ec: r0 = Null
    //     0x3776ec: mov             x0, NULL
    // 0x3776f0: LeaveFrame
    //     0x3776f0: mov             SP, fp
    //     0x3776f4: ldp             fp, lr, [SP], #0x10
    // 0x3776f8: ret
    //     0x3776f8: ret             
    // 0x3776fc: mov             x0, x3
    // 0x377700: r0 = ConcurrentModificationError()
    //     0x377700: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x377704: mov             x1, x0
    // 0x377708: ldur            x0, [fp, #-0x40]
    // 0x37770c: StoreField: r1->field_b = r0
    //     0x37770c: stur            w0, [x1, #0xb]
    // 0x377710: mov             x0, x1
    // 0x377714: r0 = Throw()
    //     0x377714: bl              #0x85b414  ; ThrowStub
    // 0x377718: brk             #0
    // 0x37771c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37771c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377720: b               #0x377558
    // 0x377724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377724: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377728: b               #0x3775a8
    // 0x37772c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37772c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, FocusNode) {
    // ** addr: 0x3778ec, size: 0x30
    // 0x3778ec: EnterFrame
    //     0x3778ec: stp             fp, lr, [SP, #-0x10]!
    //     0x3778f0: mov             fp, SP
    // 0x3778f4: CheckStackOverflow
    //     0x3778f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3778f8: cmp             SP, x16
    //     0x3778fc: b.ls            #0x377914
    // 0x377900: ldr             x1, [fp, #0x10]
    // 0x377904: r0 = _canRequestTraversalFocus()
    //     0x377904: bl              #0x3774dc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_canRequestTraversalFocus
    // 0x377908: LeaveFrame
    //     0x377908: mov             SP, fp
    //     0x37790c: ldp             fp, lr, [SP], #0x10
    // 0x377910: ret
    //     0x377910: ret             
    // 0x377914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x377914: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x377918: b               #0x377900
  }
  _ previous(/* No info */) {
    // ** addr: 0x3dd60c, size: 0x30
    // 0x3dd60c: EnterFrame
    //     0x3dd60c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd610: mov             fp, SP
    // 0x3dd614: CheckStackOverflow
    //     0x3dd614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd618: cmp             SP, x16
    //     0x3dd61c: b.ls            #0x3dd634
    // 0x3dd620: r3 = false
    //     0x3dd620: add             x3, NULL, #0x30  ; false
    // 0x3dd624: r0 = _moveFocus()
    //     0x3dd624: bl              #0x3dd63c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_moveFocus
    // 0x3dd628: LeaveFrame
    //     0x3dd628: mov             SP, fp
    //     0x3dd62c: ldp             fp, lr, [SP], #0x10
    // 0x3dd630: ret
    //     0x3dd630: ret             
    // 0x3dd634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dd634: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dd638: b               #0x3dd620
  }
  _ _moveFocus(/* No info */) {
    // ** addr: 0x3dd63c, size: 0x684
    // 0x3dd63c: EnterFrame
    //     0x3dd63c: stp             fp, lr, [SP, #-0x10]!
    //     0x3dd640: mov             fp, SP
    // 0x3dd644: AllocStack(0x58)
    //     0x3dd644: sub             SP, SP, #0x58
    // 0x3dd648: SetupParameters(FocusTraversalPolicy this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x3dd648: mov             x0, x2
    //     0x3dd64c: stur            x2, [fp, #-0x10]
    //     0x3dd650: mov             x2, x1
    //     0x3dd654: mov             x5, x3
    //     0x3dd658: stur            x1, [fp, #-8]
    //     0x3dd65c: stur            x3, [fp, #-0x18]
    // 0x3dd660: CheckStackOverflow
    //     0x3dd660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dd664: cmp             SP, x16
    //     0x3dd668: b.ls            #0x3ddc9c
    // 0x3dd66c: r1 = LoadClassIdInstr(r0)
    //     0x3dd66c: ldur            x1, [x0, #-1]
    //     0x3dd670: ubfx            x1, x1, #0xc, #0x14
    // 0x3dd674: sub             x16, x1, #0x8c7
    // 0x3dd678: cmp             x16, #1
    // 0x3dd67c: b.hi            #0x3dd68c
    // 0x3dd680: mov             x1, x0
    // 0x3dd684: r0 = enclosingScope()
    //     0x3dd684: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3dd688: b               #0x3dd690
    // 0x3dd68c: ldur            x0, [fp, #-0x10]
    // 0x3dd690: stur            x0, [fp, #-0x20]
    // 0x3dd694: cmp             w0, NULL
    // 0x3dd698: b.eq            #0x3ddca4
    // 0x3dd69c: ldur            x1, [fp, #-8]
    // 0x3dd6a0: mov             x2, x0
    // 0x3dd6a4: r0 = invalidateScopeData()
    //     0x3dd6a4: bl              #0x3dde0c  ; [dart:mixin_deduplication] _MixinApplication233&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0x3dd6a8: ldur            x1, [fp, #-0x20]
    // 0x3dd6ac: LoadField: r0 = r1->field_6f
    //     0x3dd6ac: ldur            w0, [x1, #0x6f]
    // 0x3dd6b0: DecompressPointer r0
    //     0x3dd6b0: add             x0, x0, HEAP, lsl #32
    // 0x3dd6b4: r16 = <FocusNode>
    //     0x3dd6b4: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x3dd6b8: ldr             x16, [x16, #0x6a0]
    // 0x3dd6bc: stp             x0, x16, [SP]
    // 0x3dd6c0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3dd6c0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3dd6c4: r0 = IterableExtensions.lastOrNull()
    //     0x3dd6c4: bl              #0x377730  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x3dd6c8: stur            x0, [fp, #-0x28]
    // 0x3dd6cc: cmp             w0, NULL
    // 0x3dd6d0: b.ne            #0x3dd738
    // 0x3dd6d4: ldur            x5, [fp, #-0x18]
    // 0x3dd6d8: tbnz            w5, #4, #0x3dd6f4
    // 0x3dd6dc: ldur            x1, [fp, #-8]
    // 0x3dd6e0: ldur            x2, [fp, #-0x10]
    // 0x3dd6e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3dd6e4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3dd6e8: r0 = findFirstFocus()
    //     0x3dd6e8: bl              #0x36e348  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findFirstFocus
    // 0x3dd6ec: mov             x2, x0
    // 0x3dd6f0: b               #0x3dd708
    // 0x3dd6f4: ldur            x1, [fp, #-8]
    // 0x3dd6f8: ldur            x2, [fp, #-0x10]
    // 0x3dd6fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3dd6fc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3dd700: r0 = findLastFocus()
    //     0x3dd700: bl              #0x370188  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findLastFocus
    // 0x3dd704: mov             x2, x0
    // 0x3dd708: ldur            x5, [fp, #-0x18]
    // 0x3dd70c: tbnz            w5, #4, #0x3dd71c
    // 0x3dd710: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x3dd710: add             x3, PP, #0xd, lsl #12  ; [pp+0xd990] Obj!ScrollPositionAlignmentPolicy@87cf31
    //     0x3dd714: ldr             x3, [x3, #0x990]
    // 0x3dd718: b               #0x3dd724
    // 0x3dd71c: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x3dd71c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd998] Obj!ScrollPositionAlignmentPolicy@87cf11
    //     0x3dd720: ldr             x3, [x3, #0x998]
    // 0x3dd724: ldur            x1, [fp, #-8]
    // 0x3dd728: r0 = _requestTabTraversalFocus()
    //     0x3dd728: bl              #0x3ddccc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x3dd72c: LeaveFrame
    //     0x3dd72c: mov             SP, fp
    //     0x3dd730: ldp             fp, lr, [SP], #0x10
    // 0x3dd734: ret
    //     0x3dd734: ret             
    // 0x3dd738: ldur            x5, [fp, #-0x18]
    // 0x3dd73c: ldur            x1, [fp, #-0x20]
    // 0x3dd740: mov             x2, x0
    // 0x3dd744: r0 = _sortAllDescendants()
    //     0x3dd744: bl              #0x3703c8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x3dd748: ldur            x5, [fp, #-0x18]
    // 0x3dd74c: stur            x0, [fp, #-0x10]
    // 0x3dd750: tbnz            w5, #4, #0x3dd8f4
    // 0x3dd754: ldur            x2, [fp, #-0x28]
    // 0x3dd758: mov             x1, x0
    // 0x3dd75c: r0 = last()
    //     0x3dd75c: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x3dd760: mov             x1, x0
    // 0x3dd764: ldur            x0, [fp, #-0x28]
    // 0x3dd768: cmp             w0, w1
    // 0x3dd76c: b.ne            #0x3dd8ec
    // 0x3dd770: ldur            x2, [fp, #-0x20]
    // 0x3dd774: LoadField: r1 = r2->field_67
    //     0x3dd774: ldur            w1, [x2, #0x67]
    // 0x3dd778: DecompressPointer r1
    //     0x3dd778: add             x1, x1, HEAP, lsl #32
    // 0x3dd77c: LoadField: r3 = r1->field_7
    //     0x3dd77c: ldur            x3, [x1, #7]
    // 0x3dd780: cmp             x3, #1
    // 0x3dd784: b.gt            #0x3dd7d8
    // 0x3dd788: cmp             x3, #0
    // 0x3dd78c: b.gt            #0x3dd7bc
    // 0x3dd790: ldur            x1, [fp, #-0x10]
    // 0x3dd794: r0 = first()
    //     0x3dd794: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x3dd798: ldur            x1, [fp, #-8]
    // 0x3dd79c: mov             x2, x0
    // 0x3dd7a0: ldur            x5, [fp, #-0x18]
    // 0x3dd7a4: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x3dd7a4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd990] Obj!ScrollPositionAlignmentPolicy@87cf31
    //     0x3dd7a8: ldr             x3, [x3, #0x990]
    // 0x3dd7ac: r0 = _requestTabTraversalFocus()
    //     0x3dd7ac: bl              #0x3ddccc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x3dd7b0: LeaveFrame
    //     0x3dd7b0: mov             SP, fp
    //     0x3dd7b4: ldp             fp, lr, [SP], #0x10
    // 0x3dd7b8: ret
    //     0x3dd7b8: ret             
    // 0x3dd7bc: mov             x1, x0
    // 0x3dd7c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3dd7c0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3dd7c4: r0 = unfocus()
    //     0x3dd7c4: bl              #0x3b53b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x3dd7c8: r0 = false
    //     0x3dd7c8: add             x0, NULL, #0x30  ; false
    // 0x3dd7cc: LeaveFrame
    //     0x3dd7cc: mov             SP, fp
    //     0x3dd7d0: ldp             fp, lr, [SP], #0x10
    // 0x3dd7d4: ret
    //     0x3dd7d4: ret             
    // 0x3dd7d8: cmp             x3, #2
    // 0x3dd7dc: b.gt            #0x3dd8dc
    // 0x3dd7e0: mov             x1, x2
    // 0x3dd7e4: r0 = enclosingScope()
    //     0x3dd7e4: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3dd7e8: stur            x0, [fp, #-0x30]
    // 0x3dd7ec: cmp             w0, NULL
    // 0x3dd7f0: b.eq            #0x3dd8b0
    // 0x3dd7f4: r1 = LoadStaticField(0x6a0)
    //     0x3dd7f4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3dd7f8: ldr             x1, [x1, #0xd40]
    // 0x3dd7fc: cmp             w1, NULL
    // 0x3dd800: b.eq            #0x3ddca8
    // 0x3dd804: LoadField: r2 = r1->field_ef
    //     0x3dd804: ldur            w2, [x1, #0xef]
    // 0x3dd808: DecompressPointer r2
    //     0x3dd808: add             x2, x2, HEAP, lsl #32
    // 0x3dd80c: cmp             w2, NULL
    // 0x3dd810: b.eq            #0x3ddcac
    // 0x3dd814: LoadField: r1 = r2->field_13
    //     0x3dd814: ldur            w1, [x2, #0x13]
    // 0x3dd818: DecompressPointer r1
    //     0x3dd818: add             x1, x1, HEAP, lsl #32
    // 0x3dd81c: LoadField: r2 = r1->field_27
    //     0x3dd81c: ldur            w2, [x1, #0x27]
    // 0x3dd820: DecompressPointer r2
    //     0x3dd820: add             x2, x2, HEAP, lsl #32
    // 0x3dd824: cmp             w0, w2
    // 0x3dd828: b.eq            #0x3dd8b0
    // 0x3dd82c: ldur            x1, [fp, #-0x28]
    // 0x3dd830: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3dd830: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3dd834: r0 = unfocus()
    //     0x3dd834: bl              #0x3b53b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x3dd838: ldur            x1, [fp, #-0x30]
    // 0x3dd83c: r0 = nextFocus()
    //     0x3dd83c: bl              #0x3dde80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0x3dd840: ldur            x1, [fp, #-0x28]
    // 0x3dd844: r0 = enclosingScope()
    //     0x3dd844: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3dd848: cmp             w0, NULL
    // 0x3dd84c: b.ne            #0x3dd858
    // 0x3dd850: r0 = Null
    //     0x3dd850: mov             x0, NULL
    // 0x3dd854: b               #0x3dd874
    // 0x3dd858: LoadField: r1 = r0->field_6f
    //     0x3dd858: ldur            w1, [x0, #0x6f]
    // 0x3dd85c: DecompressPointer r1
    //     0x3dd85c: add             x1, x1, HEAP, lsl #32
    // 0x3dd860: r16 = <FocusNode>
    //     0x3dd860: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x3dd864: ldr             x16, [x16, #0x6a0]
    // 0x3dd868: stp             x1, x16, [SP]
    // 0x3dd86c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3dd86c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3dd870: r0 = IterableExtensions.lastOrNull()
    //     0x3dd870: bl              #0x377730  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x3dd874: r1 = 60
    //     0x3dd874: movz            x1, #0x3c
    // 0x3dd878: branchIfSmi(r0, 0x3dd884)
    //     0x3dd878: tbz             w0, #0, #0x3dd884
    // 0x3dd87c: r1 = LoadClassIdInstr(r0)
    //     0x3dd87c: ldur            x1, [x0, #-1]
    //     0x3dd880: ubfx            x1, x1, #0xc, #0x14
    // 0x3dd884: ldur            x16, [fp, #-0x28]
    // 0x3dd888: stp             x16, x0, [SP]
    // 0x3dd88c: mov             x0, x1
    // 0x3dd890: mov             lr, x0
    // 0x3dd894: ldr             lr, [x21, lr, lsl #3]
    // 0x3dd898: blr             lr
    // 0x3dd89c: eor             x1, x0, #0x10
    // 0x3dd8a0: mov             x0, x1
    // 0x3dd8a4: LeaveFrame
    //     0x3dd8a4: mov             SP, fp
    //     0x3dd8a8: ldp             fp, lr, [SP], #0x10
    // 0x3dd8ac: ret
    //     0x3dd8ac: ret             
    // 0x3dd8b0: ldur            x1, [fp, #-0x10]
    // 0x3dd8b4: r0 = first()
    //     0x3dd8b4: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x3dd8b8: ldur            x1, [fp, #-8]
    // 0x3dd8bc: mov             x2, x0
    // 0x3dd8c0: ldur            x5, [fp, #-0x18]
    // 0x3dd8c4: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x3dd8c4: add             x3, PP, #0xd, lsl #12  ; [pp+0xd990] Obj!ScrollPositionAlignmentPolicy@87cf31
    //     0x3dd8c8: ldr             x3, [x3, #0x990]
    // 0x3dd8cc: r0 = _requestTabTraversalFocus()
    //     0x3dd8cc: bl              #0x3ddccc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x3dd8d0: LeaveFrame
    //     0x3dd8d0: mov             SP, fp
    //     0x3dd8d4: ldp             fp, lr, [SP], #0x10
    // 0x3dd8d8: ret
    //     0x3dd8d8: ret             
    // 0x3dd8dc: r0 = false
    //     0x3dd8dc: add             x0, NULL, #0x30  ; false
    // 0x3dd8e0: LeaveFrame
    //     0x3dd8e0: mov             SP, fp
    //     0x3dd8e4: ldp             fp, lr, [SP], #0x10
    // 0x3dd8e8: ret
    //     0x3dd8e8: ret             
    // 0x3dd8ec: ldur            x2, [fp, #-0x20]
    // 0x3dd8f0: b               #0x3dd8f8
    // 0x3dd8f4: ldur            x2, [fp, #-0x20]
    // 0x3dd8f8: ldur            x5, [fp, #-0x18]
    // 0x3dd8fc: tbz             w5, #4, #0x3dda94
    // 0x3dd900: ldur            x0, [fp, #-0x28]
    // 0x3dd904: ldur            x1, [fp, #-0x10]
    // 0x3dd908: r0 = first()
    //     0x3dd908: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x3dd90c: mov             x1, x0
    // 0x3dd910: ldur            x0, [fp, #-0x28]
    // 0x3dd914: cmp             w0, w1
    // 0x3dd918: b.ne            #0x3dda94
    // 0x3dd91c: ldur            x1, [fp, #-0x20]
    // 0x3dd920: LoadField: r2 = r1->field_67
    //     0x3dd920: ldur            w2, [x1, #0x67]
    // 0x3dd924: DecompressPointer r2
    //     0x3dd924: add             x2, x2, HEAP, lsl #32
    // 0x3dd928: LoadField: r3 = r2->field_7
    //     0x3dd928: ldur            x3, [x2, #7]
    // 0x3dd92c: cmp             x3, #1
    // 0x3dd930: b.gt            #0x3dd984
    // 0x3dd934: cmp             x3, #0
    // 0x3dd938: b.gt            #0x3dd968
    // 0x3dd93c: ldur            x1, [fp, #-0x10]
    // 0x3dd940: r0 = last()
    //     0x3dd940: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x3dd944: ldur            x1, [fp, #-8]
    // 0x3dd948: mov             x2, x0
    // 0x3dd94c: ldur            x5, [fp, #-0x18]
    // 0x3dd950: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x3dd950: add             x3, PP, #0xd, lsl #12  ; [pp+0xd998] Obj!ScrollPositionAlignmentPolicy@87cf11
    //     0x3dd954: ldr             x3, [x3, #0x998]
    // 0x3dd958: r0 = _requestTabTraversalFocus()
    //     0x3dd958: bl              #0x3ddccc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x3dd95c: LeaveFrame
    //     0x3dd95c: mov             SP, fp
    //     0x3dd960: ldp             fp, lr, [SP], #0x10
    // 0x3dd964: ret
    //     0x3dd964: ret             
    // 0x3dd968: mov             x1, x0
    // 0x3dd96c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3dd96c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3dd970: r0 = unfocus()
    //     0x3dd970: bl              #0x3b53b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x3dd974: r0 = false
    //     0x3dd974: add             x0, NULL, #0x30  ; false
    // 0x3dd978: LeaveFrame
    //     0x3dd978: mov             SP, fp
    //     0x3dd97c: ldp             fp, lr, [SP], #0x10
    // 0x3dd980: ret
    //     0x3dd980: ret             
    // 0x3dd984: cmp             x3, #2
    // 0x3dd988: b.gt            #0x3dda84
    // 0x3dd98c: r0 = enclosingScope()
    //     0x3dd98c: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3dd990: stur            x0, [fp, #-0x20]
    // 0x3dd994: cmp             w0, NULL
    // 0x3dd998: b.eq            #0x3dda58
    // 0x3dd99c: r1 = LoadStaticField(0x6a0)
    //     0x3dd99c: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3dd9a0: ldr             x1, [x1, #0xd40]
    // 0x3dd9a4: cmp             w1, NULL
    // 0x3dd9a8: b.eq            #0x3ddcb0
    // 0x3dd9ac: LoadField: r2 = r1->field_ef
    //     0x3dd9ac: ldur            w2, [x1, #0xef]
    // 0x3dd9b0: DecompressPointer r2
    //     0x3dd9b0: add             x2, x2, HEAP, lsl #32
    // 0x3dd9b4: cmp             w2, NULL
    // 0x3dd9b8: b.eq            #0x3ddcb4
    // 0x3dd9bc: LoadField: r1 = r2->field_13
    //     0x3dd9bc: ldur            w1, [x2, #0x13]
    // 0x3dd9c0: DecompressPointer r1
    //     0x3dd9c0: add             x1, x1, HEAP, lsl #32
    // 0x3dd9c4: LoadField: r2 = r1->field_27
    //     0x3dd9c4: ldur            w2, [x1, #0x27]
    // 0x3dd9c8: DecompressPointer r2
    //     0x3dd9c8: add             x2, x2, HEAP, lsl #32
    // 0x3dd9cc: cmp             w0, w2
    // 0x3dd9d0: b.eq            #0x3dda58
    // 0x3dd9d4: ldur            x1, [fp, #-0x28]
    // 0x3dd9d8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3dd9d8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3dd9dc: r0 = unfocus()
    //     0x3dd9dc: bl              #0x3b53b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::unfocus
    // 0x3dd9e0: ldur            x1, [fp, #-0x20]
    // 0x3dd9e4: r0 = previousFocus()
    //     0x3dd9e4: bl              #0x3dd5b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0x3dd9e8: ldur            x1, [fp, #-0x28]
    // 0x3dd9ec: r0 = enclosingScope()
    //     0x3dd9ec: bl              #0x3700d0  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::enclosingScope
    // 0x3dd9f0: cmp             w0, NULL
    // 0x3dd9f4: b.ne            #0x3dda00
    // 0x3dd9f8: r0 = Null
    //     0x3dd9f8: mov             x0, NULL
    // 0x3dd9fc: b               #0x3dda1c
    // 0x3dda00: LoadField: r1 = r0->field_6f
    //     0x3dda00: ldur            w1, [x0, #0x6f]
    // 0x3dda04: DecompressPointer r1
    //     0x3dda04: add             x1, x1, HEAP, lsl #32
    // 0x3dda08: r16 = <FocusNode>
    //     0x3dda08: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x3dda0c: ldr             x16, [x16, #0x6a0]
    // 0x3dda10: stp             x1, x16, [SP]
    // 0x3dda14: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3dda14: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3dda18: r0 = IterableExtensions.lastOrNull()
    //     0x3dda18: bl              #0x377730  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x3dda1c: r1 = 60
    //     0x3dda1c: movz            x1, #0x3c
    // 0x3dda20: branchIfSmi(r0, 0x3dda2c)
    //     0x3dda20: tbz             w0, #0, #0x3dda2c
    // 0x3dda24: r1 = LoadClassIdInstr(r0)
    //     0x3dda24: ldur            x1, [x0, #-1]
    //     0x3dda28: ubfx            x1, x1, #0xc, #0x14
    // 0x3dda2c: ldur            x16, [fp, #-0x28]
    // 0x3dda30: stp             x16, x0, [SP]
    // 0x3dda34: mov             x0, x1
    // 0x3dda38: mov             lr, x0
    // 0x3dda3c: ldr             lr, [x21, lr, lsl #3]
    // 0x3dda40: blr             lr
    // 0x3dda44: eor             x1, x0, #0x10
    // 0x3dda48: mov             x0, x1
    // 0x3dda4c: LeaveFrame
    //     0x3dda4c: mov             SP, fp
    //     0x3dda50: ldp             fp, lr, [SP], #0x10
    // 0x3dda54: ret
    //     0x3dda54: ret             
    // 0x3dda58: ldur            x1, [fp, #-0x10]
    // 0x3dda5c: r0 = last()
    //     0x3dda5c: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x3dda60: ldur            x1, [fp, #-8]
    // 0x3dda64: mov             x2, x0
    // 0x3dda68: ldur            x5, [fp, #-0x18]
    // 0x3dda6c: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x3dda6c: add             x3, PP, #0xd, lsl #12  ; [pp+0xd998] Obj!ScrollPositionAlignmentPolicy@87cf11
    //     0x3dda70: ldr             x3, [x3, #0x998]
    // 0x3dda74: r0 = _requestTabTraversalFocus()
    //     0x3dda74: bl              #0x3ddccc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x3dda78: LeaveFrame
    //     0x3dda78: mov             SP, fp
    //     0x3dda7c: ldp             fp, lr, [SP], #0x10
    // 0x3dda80: ret
    //     0x3dda80: ret             
    // 0x3dda84: r0 = false
    //     0x3dda84: add             x0, NULL, #0x30  ; false
    // 0x3dda88: LeaveFrame
    //     0x3dda88: mov             SP, fp
    //     0x3dda8c: ldp             fp, lr, [SP], #0x10
    // 0x3dda90: ret
    //     0x3dda90: ret             
    // 0x3dda94: ldur            x5, [fp, #-0x18]
    // 0x3dda98: tbnz            w5, #4, #0x3ddaa4
    // 0x3dda9c: ldur            x1, [fp, #-0x10]
    // 0x3ddaa0: b               #0x3ddac0
    // 0x3ddaa4: ldur            x0, [fp, #-0x10]
    // 0x3ddaa8: LoadField: r1 = r0->field_7
    //     0x3ddaa8: ldur            w1, [x0, #7]
    // 0x3ddaac: DecompressPointer r1
    //     0x3ddaac: add             x1, x1, HEAP, lsl #32
    // 0x3ddab0: r0 = ReversedListIterable()
    //     0x3ddab0: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x3ddab4: mov             x1, x0
    // 0x3ddab8: ldur            x0, [fp, #-0x10]
    // 0x3ddabc: StoreField: r1->field_b = r0
    //     0x3ddabc: stur            w0, [x1, #0xb]
    // 0x3ddac0: r0 = LoadClassIdInstr(r1)
    //     0x3ddac0: ldur            x0, [x1, #-1]
    //     0x3ddac4: ubfx            x0, x0, #0xc, #0x14
    // 0x3ddac8: r0 = GDT[cid_x0 + 0x8274]()
    //     0x3ddac8: movz            x17, #0x8274
    //     0x3ddacc: add             lr, x0, x17
    //     0x3ddad0: ldr             lr, [x21, lr, lsl #3]
    //     0x3ddad4: blr             lr
    // 0x3ddad8: mov             x1, x0
    // 0x3ddadc: stur            x1, [fp, #-0x40]
    // 0x3ddae0: LoadField: r2 = r1->field_b
    //     0x3ddae0: ldur            w2, [x1, #0xb]
    // 0x3ddae4: DecompressPointer r2
    //     0x3ddae4: add             x2, x2, HEAP, lsl #32
    // 0x3ddae8: stur            x2, [fp, #-0x30]
    // 0x3ddaec: LoadField: r3 = r1->field_f
    //     0x3ddaec: ldur            x3, [x1, #0xf]
    // 0x3ddaf0: stur            x3, [fp, #-0x38]
    // 0x3ddaf4: LoadField: r4 = r1->field_7
    //     0x3ddaf4: ldur            w4, [x1, #7]
    // 0x3ddaf8: DecompressPointer r4
    //     0x3ddaf8: add             x4, x4, HEAP, lsl #32
    // 0x3ddafc: stur            x4, [fp, #-0x20]
    // 0x3ddb00: r5 = Null
    //     0x3ddb00: mov             x5, NULL
    // 0x3ddb04: stur            x5, [fp, #-0x10]
    // 0x3ddb08: CheckStackOverflow
    //     0x3ddb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ddb0c: cmp             SP, x16
    //     0x3ddb10: b.ls            #0x3ddcb8
    // 0x3ddb14: r0 = LoadClassIdInstr(r2)
    //     0x3ddb14: ldur            x0, [x2, #-1]
    //     0x3ddb18: ubfx            x0, x0, #0xc, #0x14
    // 0x3ddb1c: str             x2, [SP]
    // 0x3ddb20: r0 = GDT[cid_x0 + 0x8131]()
    //     0x3ddb20: movz            x17, #0x8131
    //     0x3ddb24: add             lr, x0, x17
    //     0x3ddb28: ldr             lr, [x21, lr, lsl #3]
    //     0x3ddb2c: blr             lr
    // 0x3ddb30: r1 = LoadInt32Instr(r0)
    //     0x3ddb30: sbfx            x1, x0, #1, #0x1f
    //     0x3ddb34: tbz             w0, #0, #0x3ddb3c
    //     0x3ddb38: ldur            x1, [x0, #7]
    // 0x3ddb3c: ldur            x3, [fp, #-0x38]
    // 0x3ddb40: cmp             x3, x1
    // 0x3ddb44: b.ne            #0x3ddc7c
    // 0x3ddb48: ldur            x4, [fp, #-0x40]
    // 0x3ddb4c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x3ddb4c: ldur            x2, [x4, #0x17]
    // 0x3ddb50: cmp             x2, x1
    // 0x3ddb54: b.ge            #0x3ddc64
    // 0x3ddb58: ldur            x5, [fp, #-0x30]
    // 0x3ddb5c: r0 = LoadClassIdInstr(r5)
    //     0x3ddb5c: ldur            x0, [x5, #-1]
    //     0x3ddb60: ubfx            x0, x0, #0xc, #0x14
    // 0x3ddb64: mov             x1, x5
    // 0x3ddb68: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x3ddb68: movz            x17, #0x8f80
    //     0x3ddb6c: add             lr, x0, x17
    //     0x3ddb70: ldr             lr, [x21, lr, lsl #3]
    //     0x3ddb74: blr             lr
    // 0x3ddb78: mov             x4, x0
    // 0x3ddb7c: ldur            x3, [fp, #-0x40]
    // 0x3ddb80: stur            x4, [fp, #-0x48]
    // 0x3ddb84: StoreField: r3->field_1f = r0
    //     0x3ddb84: stur            w0, [x3, #0x1f]
    //     0x3ddb88: tbz             w0, #0, #0x3ddba4
    //     0x3ddb8c: ldurb           w16, [x3, #-1]
    //     0x3ddb90: ldurb           w17, [x0, #-1]
    //     0x3ddb94: and             x16, x17, x16, lsr #2
    //     0x3ddb98: tst             x16, HEAP, lsr #32
    //     0x3ddb9c: b.eq            #0x3ddba4
    //     0x3ddba0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3ddba4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x3ddba4: ldur            x0, [x3, #0x17]
    // 0x3ddba8: add             x1, x0, #1
    // 0x3ddbac: ArrayStore: r3[0] = r1  ; List_8
    //     0x3ddbac: stur            x1, [x3, #0x17]
    // 0x3ddbb0: cmp             w4, NULL
    // 0x3ddbb4: b.ne            #0x3ddbe8
    // 0x3ddbb8: mov             x0, x4
    // 0x3ddbbc: ldur            x2, [fp, #-0x20]
    // 0x3ddbc0: r1 = Null
    //     0x3ddbc0: mov             x1, NULL
    // 0x3ddbc4: cmp             w2, NULL
    // 0x3ddbc8: b.eq            #0x3ddbe8
    // 0x3ddbcc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3ddbcc: ldur            w4, [x2, #0x17]
    // 0x3ddbd0: DecompressPointer r4
    //     0x3ddbd0: add             x4, x4, HEAP, lsl #32
    // 0x3ddbd4: r8 = X0
    //     0x3ddbd4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3ddbd8: LoadField: r9 = r4->field_7
    //     0x3ddbd8: ldur            x9, [x4, #7]
    // 0x3ddbdc: r3 = Null
    //     0x3ddbdc: add             x3, PP, #0xd, lsl #12  ; [pp+0xd9a0] Null
    //     0x3ddbe0: ldr             x3, [x3, #0x9a0]
    // 0x3ddbe4: blr             x9
    // 0x3ddbe8: ldur            x0, [fp, #-0x10]
    // 0x3ddbec: r1 = 60
    //     0x3ddbec: movz            x1, #0x3c
    // 0x3ddbf0: branchIfSmi(r0, 0x3ddbfc)
    //     0x3ddbf0: tbz             w0, #0, #0x3ddbfc
    // 0x3ddbf4: r1 = LoadClassIdInstr(r0)
    //     0x3ddbf4: ldur            x1, [x0, #-1]
    //     0x3ddbf8: ubfx            x1, x1, #0xc, #0x14
    // 0x3ddbfc: ldur            x16, [fp, #-0x28]
    // 0x3ddc00: stp             x16, x0, [SP]
    // 0x3ddc04: mov             x0, x1
    // 0x3ddc08: mov             lr, x0
    // 0x3ddc0c: ldr             lr, [x21, lr, lsl #3]
    // 0x3ddc10: blr             lr
    // 0x3ddc14: tbz             w0, #4, #0x3ddc30
    // 0x3ddc18: ldur            x5, [fp, #-0x48]
    // 0x3ddc1c: ldur            x1, [fp, #-0x40]
    // 0x3ddc20: ldur            x4, [fp, #-0x20]
    // 0x3ddc24: ldur            x2, [fp, #-0x30]
    // 0x3ddc28: ldur            x3, [fp, #-0x38]
    // 0x3ddc2c: b               #0x3ddb04
    // 0x3ddc30: ldur            x5, [fp, #-0x18]
    // 0x3ddc34: tbnz            w5, #4, #0x3ddc44
    // 0x3ddc38: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x3ddc38: add             x3, PP, #0xd, lsl #12  ; [pp+0xd990] Obj!ScrollPositionAlignmentPolicy@87cf31
    //     0x3ddc3c: ldr             x3, [x3, #0x990]
    // 0x3ddc40: b               #0x3ddc4c
    // 0x3ddc44: r3 = Instance_ScrollPositionAlignmentPolicy
    //     0x3ddc44: add             x3, PP, #0xd, lsl #12  ; [pp+0xd998] Obj!ScrollPositionAlignmentPolicy@87cf11
    //     0x3ddc48: ldr             x3, [x3, #0x998]
    // 0x3ddc4c: ldur            x1, [fp, #-8]
    // 0x3ddc50: ldur            x2, [fp, #-0x48]
    // 0x3ddc54: r0 = _requestTabTraversalFocus()
    //     0x3ddc54: bl              #0x3ddccc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x3ddc58: LeaveFrame
    //     0x3ddc58: mov             SP, fp
    //     0x3ddc5c: ldp             fp, lr, [SP], #0x10
    // 0x3ddc60: ret
    //     0x3ddc60: ret             
    // 0x3ddc64: mov             x0, x4
    // 0x3ddc68: StoreField: r0->field_1f = rNULL
    //     0x3ddc68: stur            NULL, [x0, #0x1f]
    // 0x3ddc6c: r0 = false
    //     0x3ddc6c: add             x0, NULL, #0x30  ; false
    // 0x3ddc70: LeaveFrame
    //     0x3ddc70: mov             SP, fp
    //     0x3ddc74: ldp             fp, lr, [SP], #0x10
    // 0x3ddc78: ret
    //     0x3ddc78: ret             
    // 0x3ddc7c: ldur            x0, [fp, #-0x30]
    // 0x3ddc80: r0 = ConcurrentModificationError()
    //     0x3ddc80: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3ddc84: mov             x1, x0
    // 0x3ddc88: ldur            x0, [fp, #-0x30]
    // 0x3ddc8c: StoreField: r1->field_b = r0
    //     0x3ddc8c: stur            w0, [x1, #0xb]
    // 0x3ddc90: mov             x0, x1
    // 0x3ddc94: r0 = Throw()
    //     0x3ddc94: bl              #0x85b414  ; ThrowStub
    // 0x3ddc98: brk             #0
    // 0x3ddc9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ddc9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ddca0: b               #0x3dd66c
    // 0x3ddca4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ddca4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ddca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ddca8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ddcac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ddcac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ddcb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ddcb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ddcb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3ddcb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3ddcb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ddcb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ddcbc: b               #0x3ddb14
  }
  _ _requestTabTraversalFocus(/* No info */) {
    // ** addr: 0x3ddccc, size: 0x140
    // 0x3ddccc: EnterFrame
    //     0x3ddccc: stp             fp, lr, [SP, #-0x10]!
    //     0x3ddcd0: mov             fp, SP
    // 0x3ddcd4: AllocStack(0x48)
    //     0x3ddcd4: sub             SP, SP, #0x48
    // 0x3ddcd8: SetupParameters(FocusTraversalPolicy this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0x3ddcd8: stur            x1, [fp, #-0x10]
    //     0x3ddcdc: stur            x2, [fp, #-0x18]
    //     0x3ddce0: stur            x3, [fp, #-0x20]
    //     0x3ddce4: stur            x5, [fp, #-0x28]
    // 0x3ddce8: CheckStackOverflow
    //     0x3ddce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ddcec: cmp             SP, x16
    //     0x3ddcf0: b.ls            #0x3dde00
    // 0x3ddcf4: r0 = LoadClassIdInstr(r2)
    //     0x3ddcf4: ldur            x0, [x2, #-1]
    //     0x3ddcf8: ubfx            x0, x0, #0xc, #0x14
    // 0x3ddcfc: cmp             x0, #0x8c9
    // 0x3ddd00: b.ne            #0x3dddc4
    // 0x3ddd04: LoadField: r0 = r2->field_6f
    //     0x3ddd04: ldur            w0, [x2, #0x6f]
    // 0x3ddd08: DecompressPointer r0
    //     0x3ddd08: add             x0, x0, HEAP, lsl #32
    // 0x3ddd0c: stur            x0, [fp, #-8]
    // 0x3ddd10: r16 = <FocusNode>
    //     0x3ddd10: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x3ddd14: ldr             x16, [x16, #0x6a0]
    // 0x3ddd18: stp             x0, x16, [SP]
    // 0x3ddd1c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3ddd1c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3ddd20: r0 = IterableExtensions.lastOrNull()
    //     0x3ddd20: bl              #0x377730  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x3ddd24: cmp             w0, NULL
    // 0x3ddd28: b.eq            #0x3ddd6c
    // 0x3ddd2c: r16 = <FocusNode>
    //     0x3ddd2c: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x3ddd30: ldr             x16, [x16, #0x6a0]
    // 0x3ddd34: ldur            lr, [fp, #-8]
    // 0x3ddd38: stp             lr, x16, [SP]
    // 0x3ddd3c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3ddd3c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3ddd40: r0 = IterableExtensions.lastOrNull()
    //     0x3ddd40: bl              #0x377730  ; [dart:collection] ::IterableExtensions.lastOrNull
    // 0x3ddd44: cmp             w0, NULL
    // 0x3ddd48: b.eq            #0x3dde08
    // 0x3ddd4c: ldur            x1, [fp, #-0x10]
    // 0x3ddd50: mov             x2, x0
    // 0x3ddd54: ldur            x3, [fp, #-0x20]
    // 0x3ddd58: ldur            x5, [fp, #-0x28]
    // 0x3ddd5c: r0 = _requestTabTraversalFocus()
    //     0x3ddd5c: bl              #0x3ddccc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x3ddd60: LeaveFrame
    //     0x3ddd60: mov             SP, fp
    //     0x3ddd64: ldp             fp, lr, [SP], #0x10
    // 0x3ddd68: ret
    //     0x3ddd68: ret             
    // 0x3ddd6c: ldur            x1, [fp, #-0x18]
    // 0x3ddd70: ldur            x2, [fp, #-0x18]
    // 0x3ddd74: r0 = _sortAllDescendants()
    //     0x3ddd74: bl              #0x3703c8  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_sortAllDescendants
    // 0x3ddd78: LoadField: r1 = r0->field_b
    //     0x3ddd78: ldur            w1, [x0, #0xb]
    // 0x3ddd7c: cbz             w1, #0x3dddc4
    // 0x3ddd80: ldur            x5, [fp, #-0x28]
    // 0x3ddd84: tbnz            w5, #4, #0x3ddd98
    // 0x3ddd88: mov             x1, x0
    // 0x3ddd8c: r0 = first()
    //     0x3ddd8c: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x3ddd90: mov             x2, x0
    // 0x3ddd94: b               #0x3ddda4
    // 0x3ddd98: mov             x1, x0
    // 0x3ddd9c: r0 = last()
    //     0x3ddd9c: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x3ddda0: mov             x2, x0
    // 0x3ddda4: ldur            x1, [fp, #-0x10]
    // 0x3ddda8: ldur            x3, [fp, #-0x20]
    // 0x3dddac: ldur            x5, [fp, #-0x28]
    // 0x3dddb0: r0 = _requestTabTraversalFocus()
    //     0x3dddb0: bl              #0x3ddccc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_requestTabTraversalFocus
    // 0x3dddb4: r0 = true
    //     0x3dddb4: add             x0, NULL, #0x20  ; true
    // 0x3dddb8: LeaveFrame
    //     0x3dddb8: mov             SP, fp
    //     0x3dddbc: ldp             fp, lr, [SP], #0x10
    // 0x3dddc0: ret
    //     0x3dddc0: ret             
    // 0x3dddc4: ldur            x1, [fp, #-0x18]
    // 0x3dddc8: r0 = hasPrimaryFocus()
    //     0x3dddc8: bl              #0x370064  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x3dddcc: stur            x0, [fp, #-8]
    // 0x3dddd0: ldur            x16, [fp, #-0x20]
    // 0x3dddd4: stp             NULL, x16, [SP, #0x10]
    // 0x3dddd8: stp             NULL, NULL, [SP]
    // 0x3ddddc: ldur            x1, [fp, #-0x18]
    // 0x3ddde0: r4 = const [0, 0x5, 0x4, 0x1, alignment, 0x2, alignmentPolicy, 0x1, curve, 0x4, duration, 0x3, null]
    //     0x3ddde0: add             x4, PP, #0xd, lsl #12  ; [pp+0xdac0] List(13) [0, 0x5, 0x4, 0x1, "alignment", 0x2, "alignmentPolicy", 0x1, "curve", 0x4, "duration", 0x3, Null]
    //     0x3ddde4: ldr             x4, [x4, #0xac0]
    // 0x3ddde8: r0 = defaultTraversalRequestFocusCallback()
    //     0x3ddde8: bl              #0x3761fc  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::defaultTraversalRequestFocusCallback
    // 0x3dddec: ldur            x1, [fp, #-8]
    // 0x3dddf0: eor             x0, x1, #0x10
    // 0x3dddf4: LeaveFrame
    //     0x3dddf4: mov             SP, fp
    //     0x3dddf8: ldp             fp, lr, [SP], #0x10
    // 0x3dddfc: ret
    //     0x3dddfc: ret             
    // 0x3dde00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dde00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dde04: b               #0x3ddcf4
    // 0x3dde08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3dde08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ next(/* No info */) {
    // ** addr: 0x3dded8, size: 0x30
    // 0x3dded8: EnterFrame
    //     0x3dded8: stp             fp, lr, [SP, #-0x10]!
    //     0x3ddedc: mov             fp, SP
    // 0x3ddee0: CheckStackOverflow
    //     0x3ddee0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3ddee4: cmp             SP, x16
    //     0x3ddee8: b.ls            #0x3ddf00
    // 0x3ddeec: r3 = true
    //     0x3ddeec: add             x3, NULL, #0x20  ; true
    // 0x3ddef0: r0 = _moveFocus()
    //     0x3ddef0: bl              #0x3dd63c  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_moveFocus
    // 0x3ddef4: LeaveFrame
    //     0x3ddef4: mov             SP, fp
    //     0x3ddef8: ldp             fp, lr, [SP], #0x10
    // 0x3ddefc: ret
    //     0x3ddefc: ret             
    // 0x3ddf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3ddf00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3ddf04: b               #0x3ddeec
  }
}

// class id: 2787, size: 0x10, field offset: 0x10
class ReadingOrderTraversalPolicy extends _MixinApplication233&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin {

  static _ sort(/* No info */) {
    // ** addr: 0x370778, size: 0x3bc
    // 0x370778: EnterFrame
    //     0x370778: stp             fp, lr, [SP, #-0x10]!
    //     0x37077c: mov             fp, SP
    // 0x370780: AllocStack(0x40)
    //     0x370780: sub             SP, SP, #0x40
    // 0x370784: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x370784: mov             x0, x1
    //     0x370788: stur            x1, [fp, #-8]
    // 0x37078c: CheckStackOverflow
    //     0x37078c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370790: cmp             SP, x16
    //     0x370794: b.ls            #0x370b10
    // 0x370798: LoadField: r1 = r0->field_b
    //     0x370798: ldur            w1, [x0, #0xb]
    // 0x37079c: r2 = LoadInt32Instr(r1)
    //     0x37079c: sbfx            x2, x1, #1, #0x1f
    // 0x3707a0: cmp             x2, #1
    // 0x3707a4: b.gt            #0x3707b4
    // 0x3707a8: LeaveFrame
    //     0x3707a8: mov             SP, fp
    //     0x3707ac: ldp             fp, lr, [SP], #0x10
    // 0x3707b0: ret
    //     0x3707b0: ret             
    // 0x3707b4: r1 = <_ReadingOrderSortData>
    //     0x3707b4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9d0] TypeArguments: <_ReadingOrderSortData>
    //     0x3707b8: ldr             x1, [x1, #0x9d0]
    // 0x3707bc: r2 = 0
    //     0x3707bc: movz            x2, #0
    // 0x3707c0: r0 = _GrowableList()
    //     0x3707c0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3707c4: mov             x1, x0
    // 0x3707c8: ldur            x0, [fp, #-8]
    // 0x3707cc: stur            x1, [fp, #-0x28]
    // 0x3707d0: LoadField: r2 = r0->field_b
    //     0x3707d0: ldur            w2, [x0, #0xb]
    // 0x3707d4: r3 = LoadInt32Instr(r2)
    //     0x3707d4: sbfx            x3, x2, #1, #0x1f
    // 0x3707d8: stur            x3, [fp, #-0x20]
    // 0x3707dc: r2 = 0
    //     0x3707dc: movz            x2, #0
    // 0x3707e0: CheckStackOverflow
    //     0x3707e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3707e4: cmp             SP, x16
    //     0x3707e8: b.ls            #0x370b18
    // 0x3707ec: LoadField: r4 = r0->field_b
    //     0x3707ec: ldur            w4, [x0, #0xb]
    // 0x3707f0: r5 = LoadInt32Instr(r4)
    //     0x3707f0: sbfx            x5, x4, #1, #0x1f
    // 0x3707f4: cmp             x3, x5
    // 0x3707f8: b.ne            #0x370af4
    // 0x3707fc: cmp             x2, x5
    // 0x370800: b.ge            #0x370924
    // 0x370804: LoadField: r4 = r0->field_f
    //     0x370804: ldur            w4, [x0, #0xf]
    // 0x370808: DecompressPointer r4
    //     0x370808: add             x4, x4, HEAP, lsl #32
    // 0x37080c: ArrayLoad: r5 = r4[r2]  ; Unknown_4
    //     0x37080c: add             x16, x4, x2, lsl #2
    //     0x370810: ldur            w5, [x16, #0xf]
    // 0x370814: DecompressPointer r5
    //     0x370814: add             x5, x5, HEAP, lsl #32
    // 0x370818: stur            x5, [fp, #-0x18]
    // 0x37081c: add             x4, x2, #1
    // 0x370820: stur            x4, [fp, #-0x10]
    // 0x370824: r0 = _ReadingOrderSortData()
    //     0x370824: bl              #0x37572c  ; Allocate_ReadingOrderSortDataStub -> _ReadingOrderSortData (size=0x18)
    // 0x370828: mov             x2, x0
    // 0x37082c: ldur            x0, [fp, #-0x18]
    // 0x370830: stur            x2, [fp, #-0x30]
    // 0x370834: StoreField: r2->field_f = r0
    //     0x370834: stur            w0, [x2, #0xf]
    // 0x370838: mov             x1, x0
    // 0x37083c: r0 = rect()
    //     0x37083c: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x370840: ldur            x2, [fp, #-0x30]
    // 0x370844: StoreField: r2->field_b = r0
    //     0x370844: stur            w0, [x2, #0xb]
    //     0x370848: ldurb           w16, [x2, #-1]
    //     0x37084c: ldurb           w17, [x0, #-1]
    //     0x370850: and             x16, x17, x16, lsr #2
    //     0x370854: tst             x16, HEAP, lsr #32
    //     0x370858: b.eq            #0x370860
    //     0x37085c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x370860: ldur            x0, [fp, #-0x18]
    // 0x370864: LoadField: r1 = r0->field_33
    //     0x370864: ldur            w1, [x0, #0x33]
    // 0x370868: DecompressPointer r1
    //     0x370868: add             x1, x1, HEAP, lsl #32
    // 0x37086c: cmp             w1, NULL
    // 0x370870: b.eq            #0x370b20
    // 0x370874: r0 = _findDirectionality()
    //     0x370874: bl              #0x3731a8  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::_findDirectionality
    // 0x370878: ldur            x2, [fp, #-0x30]
    // 0x37087c: StoreField: r2->field_7 = r0
    //     0x37087c: stur            w0, [x2, #7]
    //     0x370880: ldurb           w16, [x2, #-1]
    //     0x370884: ldurb           w17, [x0, #-1]
    //     0x370888: and             x16, x17, x16, lsr #2
    //     0x37088c: tst             x16, HEAP, lsr #32
    //     0x370890: b.eq            #0x370898
    //     0x370894: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x370898: ldur            x0, [fp, #-0x28]
    // 0x37089c: LoadField: r1 = r0->field_b
    //     0x37089c: ldur            w1, [x0, #0xb]
    // 0x3708a0: LoadField: r3 = r0->field_f
    //     0x3708a0: ldur            w3, [x0, #0xf]
    // 0x3708a4: DecompressPointer r3
    //     0x3708a4: add             x3, x3, HEAP, lsl #32
    // 0x3708a8: LoadField: r4 = r3->field_b
    //     0x3708a8: ldur            w4, [x3, #0xb]
    // 0x3708ac: r3 = LoadInt32Instr(r1)
    //     0x3708ac: sbfx            x3, x1, #1, #0x1f
    // 0x3708b0: stur            x3, [fp, #-0x38]
    // 0x3708b4: r1 = LoadInt32Instr(r4)
    //     0x3708b4: sbfx            x1, x4, #1, #0x1f
    // 0x3708b8: cmp             x3, x1
    // 0x3708bc: b.ne            #0x3708c8
    // 0x3708c0: mov             x1, x0
    // 0x3708c4: r0 = _growToNextCapacity()
    //     0x3708c4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3708c8: ldur            x3, [fp, #-0x28]
    // 0x3708cc: ldur            x2, [fp, #-0x38]
    // 0x3708d0: add             x0, x2, #1
    // 0x3708d4: lsl             x1, x0, #1
    // 0x3708d8: StoreField: r3->field_b = r1
    //     0x3708d8: stur            w1, [x3, #0xb]
    // 0x3708dc: LoadField: r1 = r3->field_f
    //     0x3708dc: ldur            w1, [x3, #0xf]
    // 0x3708e0: DecompressPointer r1
    //     0x3708e0: add             x1, x1, HEAP, lsl #32
    // 0x3708e4: ldur            x0, [fp, #-0x30]
    // 0x3708e8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3708e8: add             x25, x1, x2, lsl #2
    //     0x3708ec: add             x25, x25, #0xf
    //     0x3708f0: str             w0, [x25]
    //     0x3708f4: tbz             w0, #0, #0x370910
    //     0x3708f8: ldurb           w16, [x1, #-1]
    //     0x3708fc: ldurb           w17, [x0, #-1]
    //     0x370900: and             x16, x17, x16, lsr #2
    //     0x370904: tst             x16, HEAP, lsr #32
    //     0x370908: b.eq            #0x370910
    //     0x37090c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x370910: ldur            x2, [fp, #-0x10]
    // 0x370914: ldur            x0, [fp, #-8]
    // 0x370918: mov             x1, x3
    // 0x37091c: ldur            x3, [fp, #-0x20]
    // 0x370920: b               #0x3707e0
    // 0x370924: mov             x3, x1
    // 0x370928: r1 = <FocusNode>
    //     0x370928: add             x1, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x37092c: ldr             x1, [x1, #0x6a0]
    // 0x370930: r2 = 0
    //     0x370930: movz            x2, #0
    // 0x370934: r0 = _GrowableList()
    //     0x370934: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x370938: ldur            x1, [fp, #-0x28]
    // 0x37093c: stur            x0, [fp, #-0x18]
    // 0x370940: r0 = _pickNext()
    //     0x370940: bl              #0x370b54  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext
    // 0x370944: stur            x0, [fp, #-0x40]
    // 0x370948: LoadField: r2 = r0->field_f
    //     0x370948: ldur            w2, [x0, #0xf]
    // 0x37094c: DecompressPointer r2
    //     0x37094c: add             x2, x2, HEAP, lsl #32
    // 0x370950: ldur            x3, [fp, #-0x18]
    // 0x370954: stur            x2, [fp, #-0x30]
    // 0x370958: LoadField: r1 = r3->field_b
    //     0x370958: ldur            w1, [x3, #0xb]
    // 0x37095c: LoadField: r4 = r3->field_f
    //     0x37095c: ldur            w4, [x3, #0xf]
    // 0x370960: DecompressPointer r4
    //     0x370960: add             x4, x4, HEAP, lsl #32
    // 0x370964: LoadField: r5 = r4->field_b
    //     0x370964: ldur            w5, [x4, #0xb]
    // 0x370968: r4 = LoadInt32Instr(r1)
    //     0x370968: sbfx            x4, x1, #1, #0x1f
    // 0x37096c: stur            x4, [fp, #-0x10]
    // 0x370970: r1 = LoadInt32Instr(r5)
    //     0x370970: sbfx            x1, x5, #1, #0x1f
    // 0x370974: cmp             x4, x1
    // 0x370978: b.ne            #0x370984
    // 0x37097c: mov             x1, x3
    // 0x370980: r0 = _growToNextCapacity()
    //     0x370980: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x370984: ldur            x3, [fp, #-0x18]
    // 0x370988: ldur            x2, [fp, #-0x10]
    // 0x37098c: add             x0, x2, #1
    // 0x370990: lsl             x1, x0, #1
    // 0x370994: StoreField: r3->field_b = r1
    //     0x370994: stur            w1, [x3, #0xb]
    // 0x370998: LoadField: r1 = r3->field_f
    //     0x370998: ldur            w1, [x3, #0xf]
    // 0x37099c: DecompressPointer r1
    //     0x37099c: add             x1, x1, HEAP, lsl #32
    // 0x3709a0: ldur            x0, [fp, #-0x30]
    // 0x3709a4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x3709a4: add             x25, x1, x2, lsl #2
    //     0x3709a8: add             x25, x25, #0xf
    //     0x3709ac: str             w0, [x25]
    //     0x3709b0: tbz             w0, #0, #0x3709cc
    //     0x3709b4: ldurb           w16, [x1, #-1]
    //     0x3709b8: ldurb           w17, [x0, #-1]
    //     0x3709bc: and             x16, x17, x16, lsr #2
    //     0x3709c0: tst             x16, HEAP, lsr #32
    //     0x3709c4: b.eq            #0x3709cc
    //     0x3709c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3709cc: ldur            x1, [fp, #-0x28]
    // 0x3709d0: ldur            x2, [fp, #-0x40]
    // 0x3709d4: r0 = remove()
    //     0x3709d4: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x3709d8: ldur            x2, [fp, #-0x28]
    // 0x3709dc: ldur            x0, [fp, #-0x18]
    // 0x3709e0: CheckStackOverflow
    //     0x3709e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3709e4: cmp             SP, x16
    //     0x3709e8: b.ls            #0x370b24
    // 0x3709ec: LoadField: r1 = r2->field_b
    //     0x3709ec: ldur            w1, [x2, #0xb]
    // 0x3709f0: cbz             w1, #0x370ae4
    // 0x3709f4: mov             x1, x2
    // 0x3709f8: r0 = _pickNext()
    //     0x3709f8: bl              #0x370b54  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext
    // 0x3709fc: stur            x0, [fp, #-0x40]
    // 0x370a00: LoadField: r2 = r0->field_f
    //     0x370a00: ldur            w2, [x0, #0xf]
    // 0x370a04: DecompressPointer r2
    //     0x370a04: add             x2, x2, HEAP, lsl #32
    // 0x370a08: ldur            x3, [fp, #-0x18]
    // 0x370a0c: stur            x2, [fp, #-0x30]
    // 0x370a10: LoadField: r1 = r3->field_b
    //     0x370a10: ldur            w1, [x3, #0xb]
    // 0x370a14: LoadField: r4 = r3->field_f
    //     0x370a14: ldur            w4, [x3, #0xf]
    // 0x370a18: DecompressPointer r4
    //     0x370a18: add             x4, x4, HEAP, lsl #32
    // 0x370a1c: LoadField: r5 = r4->field_b
    //     0x370a1c: ldur            w5, [x4, #0xb]
    // 0x370a20: r4 = LoadInt32Instr(r1)
    //     0x370a20: sbfx            x4, x1, #1, #0x1f
    // 0x370a24: stur            x4, [fp, #-0x10]
    // 0x370a28: r1 = LoadInt32Instr(r5)
    //     0x370a28: sbfx            x1, x5, #1, #0x1f
    // 0x370a2c: cmp             x4, x1
    // 0x370a30: b.ne            #0x370a3c
    // 0x370a34: mov             x1, x3
    // 0x370a38: r0 = _growToNextCapacity()
    //     0x370a38: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x370a3c: ldur            x4, [fp, #-0x28]
    // 0x370a40: ldur            x3, [fp, #-0x18]
    // 0x370a44: ldur            x2, [fp, #-0x10]
    // 0x370a48: add             x0, x2, #1
    // 0x370a4c: lsl             x1, x0, #1
    // 0x370a50: StoreField: r3->field_b = r1
    //     0x370a50: stur            w1, [x3, #0xb]
    // 0x370a54: LoadField: r1 = r3->field_f
    //     0x370a54: ldur            w1, [x3, #0xf]
    // 0x370a58: DecompressPointer r1
    //     0x370a58: add             x1, x1, HEAP, lsl #32
    // 0x370a5c: ldur            x0, [fp, #-0x30]
    // 0x370a60: ArrayStore: r1[r2] = r0  ; List_4
    //     0x370a60: add             x25, x1, x2, lsl #2
    //     0x370a64: add             x25, x25, #0xf
    //     0x370a68: str             w0, [x25]
    //     0x370a6c: tbz             w0, #0, #0x370a88
    //     0x370a70: ldurb           w16, [x1, #-1]
    //     0x370a74: ldurb           w17, [x0, #-1]
    //     0x370a78: and             x16, x17, x16, lsr #2
    //     0x370a7c: tst             x16, HEAP, lsr #32
    //     0x370a80: b.eq            #0x370a88
    //     0x370a84: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x370a88: LoadField: r0 = r4->field_b
    //     0x370a88: ldur            w0, [x4, #0xb]
    // 0x370a8c: r1 = LoadInt32Instr(r0)
    //     0x370a8c: sbfx            x1, x0, #1, #0x1f
    // 0x370a90: LoadField: r0 = r4->field_f
    //     0x370a90: ldur            w0, [x4, #0xf]
    // 0x370a94: DecompressPointer r0
    //     0x370a94: add             x0, x0, HEAP, lsl #32
    // 0x370a98: ldur            x2, [fp, #-0x40]
    // 0x370a9c: r5 = 0
    //     0x370a9c: movz            x5, #0
    // 0x370aa0: CheckStackOverflow
    //     0x370aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370aa4: cmp             SP, x16
    //     0x370aa8: b.ls            #0x370b2c
    // 0x370aac: cmp             x5, x1
    // 0x370ab0: b.ge            #0x3709d8
    // 0x370ab4: ArrayLoad: r6 = r0[r5]  ; Unknown_4
    //     0x370ab4: add             x16, x0, x5, lsl #2
    //     0x370ab8: ldur            w6, [x16, #0xf]
    // 0x370abc: DecompressPointer r6
    //     0x370abc: add             x6, x6, HEAP, lsl #32
    // 0x370ac0: cmp             w6, w2
    // 0x370ac4: b.eq            #0x370ad4
    // 0x370ac8: add             x6, x5, #1
    // 0x370acc: mov             x5, x6
    // 0x370ad0: b               #0x370aa0
    // 0x370ad4: mov             x1, x4
    // 0x370ad8: mov             x2, x5
    // 0x370adc: r0 = removeAt()
    //     0x370adc: bl              #0x35d424  ; [dart:core] _GrowableList::removeAt
    // 0x370ae0: b               #0x3709d8
    // 0x370ae4: ldur            x0, [fp, #-0x18]
    // 0x370ae8: LeaveFrame
    //     0x370ae8: mov             SP, fp
    //     0x370aec: ldp             fp, lr, [SP], #0x10
    // 0x370af0: ret
    //     0x370af0: ret             
    // 0x370af4: r0 = ConcurrentModificationError()
    //     0x370af4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x370af8: mov             x1, x0
    // 0x370afc: ldur            x0, [fp, #-8]
    // 0x370b00: StoreField: r1->field_b = r0
    //     0x370b00: stur            w0, [x1, #0xb]
    // 0x370b04: mov             x0, x1
    // 0x370b08: r0 = Throw()
    //     0x370b08: bl              #0x85b414  ; ThrowStub
    // 0x370b0c: brk             #0
    // 0x370b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370b10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370b14: b               #0x370798
    // 0x370b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370b18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370b1c: b               #0x3707ec
    // 0x370b20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x370b20: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x370b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370b24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370b28: b               #0x3709ec
    // 0x370b2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370b2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370b30: b               #0x370aac
  }
  static _ _pickNext(/* No info */) {
    // ** addr: 0x370b54, size: 0x1cc
    // 0x370b54: EnterFrame
    //     0x370b54: stp             fp, lr, [SP, #-0x10]!
    //     0x370b58: mov             fp, SP
    // 0x370b5c: AllocStack(0x40)
    //     0x370b5c: sub             SP, SP, #0x40
    // 0x370b60: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x370b60: mov             x0, x1
    //     0x370b64: stur            x1, [fp, #-8]
    // 0x370b68: CheckStackOverflow
    //     0x370b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x370b6c: cmp             SP, x16
    //     0x370b70: b.ls            #0x370d14
    // 0x370b74: r1 = Function '<anonymous closure>': static.
    //     0x370b74: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9d8] AnonymousClosure: static (0x3730b0), in [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_pickNext (0x370b54)
    //     0x370b78: ldr             x1, [x1, #0x9d8]
    // 0x370b7c: r2 = Null
    //     0x370b7c: mov             x2, NULL
    // 0x370b80: r0 = AllocateClosure()
    //     0x370b80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x370b84: r16 = <_ReadingOrderSortData>
    //     0x370b84: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9d0] TypeArguments: <_ReadingOrderSortData>
    //     0x370b88: ldr             x16, [x16, #0x9d0]
    // 0x370b8c: ldur            lr, [fp, #-8]
    // 0x370b90: stp             lr, x16, [SP, #8]
    // 0x370b94: str             x0, [SP]
    // 0x370b98: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x370b98: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x370b9c: r0 = mergeSort()
    //     0x370b9c: bl              #0x3722b8  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x370ba0: ldur            x1, [fp, #-8]
    // 0x370ba4: r0 = first()
    //     0x370ba4: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x370ba8: stur            x0, [fp, #-0x10]
    // 0x370bac: LoadField: r1 = r0->field_b
    //     0x370bac: ldur            w1, [x0, #0xb]
    // 0x370bb0: DecompressPointer r1
    //     0x370bb0: add             x1, x1, HEAP, lsl #32
    // 0x370bb4: LoadField: d0 = r1->field_f
    //     0x370bb4: ldur            d0, [x1, #0xf]
    // 0x370bb8: stur            d0, [fp, #-0x28]
    // 0x370bbc: LoadField: d1 = r1->field_1f
    //     0x370bbc: ldur            d1, [x1, #0x1f]
    // 0x370bc0: stur            d1, [fp, #-0x20]
    // 0x370bc4: r0 = Rect()
    //     0x370bc4: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x370bc8: d0 = -inf
    //     0x370bc8: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x370bcc: stur            x0, [fp, #-0x18]
    // 0x370bd0: StoreField: r0->field_7 = d0
    //     0x370bd0: stur            d0, [x0, #7]
    // 0x370bd4: ldur            d0, [fp, #-0x28]
    // 0x370bd8: StoreField: r0->field_f = d0
    //     0x370bd8: stur            d0, [x0, #0xf]
    // 0x370bdc: d0 = inf
    //     0x370bdc: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x370be0: ArrayStore: r0[0] = d0  ; List_8
    //     0x370be0: stur            d0, [x0, #0x17]
    // 0x370be4: ldur            d0, [fp, #-0x20]
    // 0x370be8: StoreField: r0->field_1f = d0
    //     0x370be8: stur            d0, [x0, #0x1f]
    // 0x370bec: r1 = 1
    //     0x370bec: movz            x1, #0x1
    // 0x370bf0: r0 = AllocateContext()
    //     0x370bf0: bl              #0x85c120  ; AllocateContextStub
    // 0x370bf4: mov             x1, x0
    // 0x370bf8: ldur            x0, [fp, #-0x18]
    // 0x370bfc: StoreField: r1->field_f = r0
    //     0x370bfc: stur            w0, [x1, #0xf]
    // 0x370c00: mov             x2, x1
    // 0x370c04: r1 = Function '<anonymous closure>': static.
    //     0x370c04: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9e0] AnonymousClosure: static (0x372fac), of [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy
    //     0x370c08: ldr             x1, [x1, #0x9e0]
    // 0x370c0c: r0 = AllocateClosure()
    //     0x370c0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x370c10: ldur            x1, [fp, #-8]
    // 0x370c14: mov             x2, x0
    // 0x370c18: r0 = where()
    //     0x370c18: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x370c1c: r1 = LoadClassIdInstr(r0)
    //     0x370c1c: ldur            x1, [x0, #-1]
    //     0x370c20: ubfx            x1, x1, #0xc, #0x14
    // 0x370c24: mov             x16, x0
    // 0x370c28: mov             x0, x1
    // 0x370c2c: mov             x1, x16
    // 0x370c30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x370c30: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x370c34: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x370c34: movz            x17, #0xb9dc
    //     0x370c38: add             lr, x0, x17
    //     0x370c3c: ldr             lr, [x21, lr, lsl #3]
    //     0x370c40: blr             lr
    // 0x370c44: stur            x0, [fp, #-8]
    // 0x370c48: LoadField: r1 = r0->field_b
    //     0x370c48: ldur            w1, [x0, #0xb]
    // 0x370c4c: r2 = LoadInt32Instr(r1)
    //     0x370c4c: sbfx            x2, x1, #1, #0x1f
    // 0x370c50: cmp             x2, #1
    // 0x370c54: b.gt            #0x370c68
    // 0x370c58: ldur            x0, [fp, #-0x10]
    // 0x370c5c: LeaveFrame
    //     0x370c5c: mov             SP, fp
    //     0x370c60: ldp             fp, lr, [SP], #0x10
    // 0x370c64: ret
    //     0x370c64: ret             
    // 0x370c68: mov             x1, x0
    // 0x370c6c: r0 = commonDirectionalityOf()
    //     0x370c6c: bl              #0x3719a4  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::commonDirectionalityOf
    // 0x370c70: stur            x0, [fp, #-0x10]
    // 0x370c74: cmp             w0, NULL
    // 0x370c78: b.eq            #0x370d1c
    // 0x370c7c: ldur            x1, [fp, #-8]
    // 0x370c80: mov             x2, x0
    // 0x370c84: r0 = sortWithDirectionality()
    //     0x370c84: bl              #0x37192c  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality
    // 0x370c88: ldur            x1, [fp, #-8]
    // 0x370c8c: r0 = _collectDirectionalityGroups()
    //     0x370c8c: bl              #0x371274  ; [package:flutter/src/widgets/focus_traversal.dart] ReadingOrderTraversalPolicy::_collectDirectionalityGroups
    // 0x370c90: stur            x0, [fp, #-8]
    // 0x370c94: LoadField: r1 = r0->field_b
    //     0x370c94: ldur            w1, [x0, #0xb]
    // 0x370c98: cmp             w1, #2
    // 0x370c9c: b.ne            #0x370cd4
    // 0x370ca0: mov             x1, x0
    // 0x370ca4: r0 = first()
    //     0x370ca4: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x370ca8: LoadField: r1 = r0->field_7
    //     0x370ca8: ldur            w1, [x0, #7]
    // 0x370cac: DecompressPointer r1
    //     0x370cac: add             x1, x1, HEAP, lsl #32
    // 0x370cb0: r0 = LoadClassIdInstr(r1)
    //     0x370cb0: ldur            x0, [x1, #-1]
    //     0x370cb4: ubfx            x0, x0, #0xc, #0x14
    // 0x370cb8: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x370cb8: movz            x17, #0x93ff
    //     0x370cbc: add             lr, x0, x17
    //     0x370cc0: ldr             lr, [x21, lr, lsl #3]
    //     0x370cc4: blr             lr
    // 0x370cc8: LeaveFrame
    //     0x370cc8: mov             SP, fp
    //     0x370ccc: ldp             fp, lr, [SP], #0x10
    // 0x370cd0: ret
    //     0x370cd0: ret             
    // 0x370cd4: mov             x1, x0
    // 0x370cd8: ldur            x2, [fp, #-0x10]
    // 0x370cdc: r0 = sortWithDirectionality()
    //     0x370cdc: bl              #0x370d20  ; [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderDirectionalGroupData::sortWithDirectionality
    // 0x370ce0: ldur            x1, [fp, #-8]
    // 0x370ce4: r0 = first()
    //     0x370ce4: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x370ce8: LoadField: r1 = r0->field_7
    //     0x370ce8: ldur            w1, [x0, #7]
    // 0x370cec: DecompressPointer r1
    //     0x370cec: add             x1, x1, HEAP, lsl #32
    // 0x370cf0: r0 = LoadClassIdInstr(r1)
    //     0x370cf0: ldur            x0, [x1, #-1]
    //     0x370cf4: ubfx            x0, x0, #0xc, #0x14
    // 0x370cf8: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x370cf8: movz            x17, #0x93ff
    //     0x370cfc: add             lr, x0, x17
    //     0x370d00: ldr             lr, [x21, lr, lsl #3]
    //     0x370d04: blr             lr
    // 0x370d08: LeaveFrame
    //     0x370d08: mov             SP, fp
    //     0x370d0c: ldp             fp, lr, [SP], #0x10
    // 0x370d10: ret
    //     0x370d10: ret             
    // 0x370d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x370d14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x370d18: b               #0x370b74
    // 0x370d1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x370d1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _collectDirectionalityGroups(/* No info */) {
    // ** addr: 0x371274, size: 0x49c
    // 0x371274: EnterFrame
    //     0x371274: stp             fp, lr, [SP, #-0x10]!
    //     0x371278: mov             fp, SP
    // 0x37127c: AllocStack(0x60)
    //     0x37127c: sub             SP, SP, #0x60
    // 0x371280: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x371280: mov             x0, x1
    //     0x371284: stur            x1, [fp, #-8]
    // 0x371288: CheckStackOverflow
    //     0x371288: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37128c: cmp             SP, x16
    //     0x371290: b.ls            #0x3716f4
    // 0x371294: mov             x1, x0
    // 0x371298: r0 = first()
    //     0x371298: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x37129c: LoadField: r3 = r0->field_7
    //     0x37129c: ldur            w3, [x0, #7]
    // 0x3712a0: DecompressPointer r3
    //     0x3712a0: add             x3, x3, HEAP, lsl #32
    // 0x3712a4: stur            x3, [fp, #-0x10]
    // 0x3712a8: r1 = <_ReadingOrderSortData>
    //     0x3712a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9d0] TypeArguments: <_ReadingOrderSortData>
    //     0x3712ac: ldr             x1, [x1, #0x9d0]
    // 0x3712b0: r2 = 0
    //     0x3712b0: movz            x2, #0
    // 0x3712b4: r0 = _GrowableList()
    //     0x3712b4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3712b8: r1 = <_ReadingOrderDirectionalGroupData>
    //     0x3712b8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9f0] TypeArguments: <_ReadingOrderDirectionalGroupData>
    //     0x3712bc: ldr             x1, [x1, #0x9f0]
    // 0x3712c0: r2 = 0
    //     0x3712c0: movz            x2, #0
    // 0x3712c4: stur            x0, [fp, #-0x18]
    // 0x3712c8: r0 = _GrowableList()
    //     0x3712c8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x3712cc: mov             x4, x0
    // 0x3712d0: ldur            x3, [fp, #-8]
    // 0x3712d4: stur            x4, [fp, #-0x38]
    // 0x3712d8: LoadField: r0 = r3->field_b
    //     0x3712d8: ldur            w0, [x3, #0xb]
    // 0x3712dc: r5 = LoadInt32Instr(r0)
    //     0x3712dc: sbfx            x5, x0, #1, #0x1f
    // 0x3712e0: stur            x5, [fp, #-0x30]
    // 0x3712e4: ldur            x7, [fp, #-0x10]
    // 0x3712e8: ldur            x6, [fp, #-0x18]
    // 0x3712ec: r0 = 0
    //     0x3712ec: movz            x0, #0
    // 0x3712f0: stur            x7, [fp, #-0x18]
    // 0x3712f4: stur            x6, [fp, #-0x28]
    // 0x3712f8: CheckStackOverflow
    //     0x3712f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3712fc: cmp             SP, x16
    //     0x371300: b.ls            #0x3716fc
    // 0x371304: LoadField: r1 = r3->field_b
    //     0x371304: ldur            w1, [x3, #0xb]
    // 0x371308: r2 = LoadInt32Instr(r1)
    //     0x371308: sbfx            x2, x1, #1, #0x1f
    // 0x37130c: cmp             x5, x2
    // 0x371310: b.ne            #0x3716d4
    // 0x371314: cmp             x0, x2
    // 0x371318: b.ge            #0x3714fc
    // 0x37131c: LoadField: r1 = r3->field_f
    //     0x37131c: ldur            w1, [x3, #0xf]
    // 0x371320: DecompressPointer r1
    //     0x371320: add             x1, x1, HEAP, lsl #32
    // 0x371324: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x371324: add             x16, x1, x0, lsl #2
    //     0x371328: ldur            w8, [x16, #0xf]
    // 0x37132c: DecompressPointer r8
    //     0x37132c: add             x8, x8, HEAP, lsl #32
    // 0x371330: stur            x8, [fp, #-0x10]
    // 0x371334: add             x9, x0, #1
    // 0x371338: stur            x9, [fp, #-0x20]
    // 0x37133c: LoadField: r0 = r8->field_7
    //     0x37133c: ldur            w0, [x8, #7]
    // 0x371340: DecompressPointer r0
    //     0x371340: add             x0, x0, HEAP, lsl #32
    // 0x371344: stur            x0, [fp, #-0x48]
    // 0x371348: cmp             w0, w7
    // 0x37134c: b.ne            #0x37140c
    // 0x371350: LoadField: r2 = r6->field_7
    //     0x371350: ldur            w2, [x6, #7]
    // 0x371354: DecompressPointer r2
    //     0x371354: add             x2, x2, HEAP, lsl #32
    // 0x371358: mov             x0, x8
    // 0x37135c: r1 = Null
    //     0x37135c: mov             x1, NULL
    // 0x371360: cmp             w2, NULL
    // 0x371364: b.eq            #0x371384
    // 0x371368: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x371368: ldur            w4, [x2, #0x17]
    // 0x37136c: DecompressPointer r4
    //     0x37136c: add             x4, x4, HEAP, lsl #32
    // 0x371370: r8 = X0
    //     0x371370: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x371374: LoadField: r9 = r4->field_7
    //     0x371374: ldur            x9, [x4, #7]
    // 0x371378: r3 = Null
    //     0x371378: add             x3, PP, #0xd, lsl #12  ; [pp+0xda00] Null
    //     0x37137c: ldr             x3, [x3, #0xa00]
    // 0x371380: blr             x9
    // 0x371384: ldur            x0, [fp, #-0x28]
    // 0x371388: LoadField: r1 = r0->field_b
    //     0x371388: ldur            w1, [x0, #0xb]
    // 0x37138c: LoadField: r2 = r0->field_f
    //     0x37138c: ldur            w2, [x0, #0xf]
    // 0x371390: DecompressPointer r2
    //     0x371390: add             x2, x2, HEAP, lsl #32
    // 0x371394: LoadField: r3 = r2->field_b
    //     0x371394: ldur            w3, [x2, #0xb]
    // 0x371398: r2 = LoadInt32Instr(r1)
    //     0x371398: sbfx            x2, x1, #1, #0x1f
    // 0x37139c: stur            x2, [fp, #-0x40]
    // 0x3713a0: r1 = LoadInt32Instr(r3)
    //     0x3713a0: sbfx            x1, x3, #1, #0x1f
    // 0x3713a4: cmp             x2, x1
    // 0x3713a8: b.ne            #0x3713b4
    // 0x3713ac: mov             x1, x0
    // 0x3713b0: r0 = _growToNextCapacity()
    //     0x3713b0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3713b4: ldur            x2, [fp, #-0x28]
    // 0x3713b8: ldur            x3, [fp, #-0x40]
    // 0x3713bc: add             x0, x3, #1
    // 0x3713c0: lsl             x1, x0, #1
    // 0x3713c4: StoreField: r2->field_b = r1
    //     0x3713c4: stur            w1, [x2, #0xb]
    // 0x3713c8: LoadField: r1 = r2->field_f
    //     0x3713c8: ldur            w1, [x2, #0xf]
    // 0x3713cc: DecompressPointer r1
    //     0x3713cc: add             x1, x1, HEAP, lsl #32
    // 0x3713d0: ldur            x0, [fp, #-0x10]
    // 0x3713d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x3713d4: add             x25, x1, x3, lsl #2
    //     0x3713d8: add             x25, x25, #0xf
    //     0x3713dc: str             w0, [x25]
    //     0x3713e0: tbz             w0, #0, #0x3713fc
    //     0x3713e4: ldurb           w16, [x1, #-1]
    //     0x3713e8: ldurb           w17, [x0, #-1]
    //     0x3713ec: and             x16, x17, x16, lsr #2
    //     0x3713f0: tst             x16, HEAP, lsr #32
    //     0x3713f4: b.eq            #0x3713fc
    //     0x3713f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3713fc: ldur            x7, [fp, #-0x18]
    // 0x371400: mov             x6, x2
    // 0x371404: r2 = 2
    //     0x371404: movz            x2, #0x2
    // 0x371408: b               #0x3714e8
    // 0x37140c: mov             x1, x4
    // 0x371410: mov             x2, x6
    // 0x371414: r0 = _ReadingOrderDirectionalGroupData()
    //     0x371414: bl              #0x371710  ; Allocate_ReadingOrderDirectionalGroupDataStub -> _ReadingOrderDirectionalGroupData (size=0x10)
    // 0x371418: ldur            x1, [fp, #-0x28]
    // 0x37141c: stur            x0, [fp, #-0x18]
    // 0x371420: StoreField: r0->field_7 = r1
    //     0x371420: stur            w1, [x0, #7]
    // 0x371424: ldur            x2, [fp, #-0x38]
    // 0x371428: LoadField: r1 = r2->field_b
    //     0x371428: ldur            w1, [x2, #0xb]
    // 0x37142c: LoadField: r3 = r2->field_f
    //     0x37142c: ldur            w3, [x2, #0xf]
    // 0x371430: DecompressPointer r3
    //     0x371430: add             x3, x3, HEAP, lsl #32
    // 0x371434: LoadField: r4 = r3->field_b
    //     0x371434: ldur            w4, [x3, #0xb]
    // 0x371438: r3 = LoadInt32Instr(r1)
    //     0x371438: sbfx            x3, x1, #1, #0x1f
    // 0x37143c: stur            x3, [fp, #-0x40]
    // 0x371440: r1 = LoadInt32Instr(r4)
    //     0x371440: sbfx            x1, x4, #1, #0x1f
    // 0x371444: cmp             x3, x1
    // 0x371448: b.ne            #0x371454
    // 0x37144c: mov             x1, x2
    // 0x371450: r0 = _growToNextCapacity()
    //     0x371450: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x371454: ldur            x3, [fp, #-0x38]
    // 0x371458: ldur            x2, [fp, #-0x40]
    // 0x37145c: ldur            x5, [fp, #-0x10]
    // 0x371460: r4 = 2
    //     0x371460: movz            x4, #0x2
    // 0x371464: add             x0, x2, #1
    // 0x371468: lsl             x1, x0, #1
    // 0x37146c: StoreField: r3->field_b = r1
    //     0x37146c: stur            w1, [x3, #0xb]
    // 0x371470: LoadField: r1 = r3->field_f
    //     0x371470: ldur            w1, [x3, #0xf]
    // 0x371474: DecompressPointer r1
    //     0x371474: add             x1, x1, HEAP, lsl #32
    // 0x371478: ldur            x0, [fp, #-0x18]
    // 0x37147c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x37147c: add             x25, x1, x2, lsl #2
    //     0x371480: add             x25, x25, #0xf
    //     0x371484: str             w0, [x25]
    //     0x371488: tbz             w0, #0, #0x3714a4
    //     0x37148c: ldurb           w16, [x1, #-1]
    //     0x371490: ldurb           w17, [x0, #-1]
    //     0x371494: and             x16, x17, x16, lsr #2
    //     0x371498: tst             x16, HEAP, lsr #32
    //     0x37149c: b.eq            #0x3714a4
    //     0x3714a0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3714a4: mov             x2, x4
    // 0x3714a8: r1 = Null
    //     0x3714a8: mov             x1, NULL
    // 0x3714ac: r0 = AllocateArray()
    //     0x3714ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x3714b0: mov             x2, x0
    // 0x3714b4: ldur            x0, [fp, #-0x10]
    // 0x3714b8: stur            x2, [fp, #-0x18]
    // 0x3714bc: StoreField: r2->field_f = r0
    //     0x3714bc: stur            w0, [x2, #0xf]
    // 0x3714c0: r1 = <_ReadingOrderSortData>
    //     0x3714c0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd9d0] TypeArguments: <_ReadingOrderSortData>
    //     0x3714c4: ldr             x1, [x1, #0x9d0]
    // 0x3714c8: r0 = AllocateGrowableArray()
    //     0x3714c8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3714cc: mov             x1, x0
    // 0x3714d0: ldur            x0, [fp, #-0x18]
    // 0x3714d4: StoreField: r1->field_f = r0
    //     0x3714d4: stur            w0, [x1, #0xf]
    // 0x3714d8: r2 = 2
    //     0x3714d8: movz            x2, #0x2
    // 0x3714dc: StoreField: r1->field_b = r2
    //     0x3714dc: stur            w2, [x1, #0xb]
    // 0x3714e0: ldur            x7, [fp, #-0x48]
    // 0x3714e4: mov             x6, x1
    // 0x3714e8: ldur            x0, [fp, #-0x20]
    // 0x3714ec: ldur            x3, [fp, #-8]
    // 0x3714f0: ldur            x4, [fp, #-0x38]
    // 0x3714f4: ldur            x5, [fp, #-0x30]
    // 0x3714f8: b               #0x3712f0
    // 0x3714fc: mov             x1, x6
    // 0x371500: LoadField: r0 = r1->field_b
    //     0x371500: ldur            w0, [x1, #0xb]
    // 0x371504: cbz             w0, #0x37159c
    // 0x371508: ldur            x0, [fp, #-0x38]
    // 0x37150c: r0 = _ReadingOrderDirectionalGroupData()
    //     0x37150c: bl              #0x371710  ; Allocate_ReadingOrderDirectionalGroupDataStub -> _ReadingOrderDirectionalGroupData (size=0x10)
    // 0x371510: mov             x2, x0
    // 0x371514: ldur            x0, [fp, #-0x28]
    // 0x371518: stur            x2, [fp, #-0x10]
    // 0x37151c: StoreField: r2->field_7 = r0
    //     0x37151c: stur            w0, [x2, #7]
    // 0x371520: ldur            x0, [fp, #-0x38]
    // 0x371524: LoadField: r1 = r0->field_b
    //     0x371524: ldur            w1, [x0, #0xb]
    // 0x371528: LoadField: r3 = r0->field_f
    //     0x371528: ldur            w3, [x0, #0xf]
    // 0x37152c: DecompressPointer r3
    //     0x37152c: add             x3, x3, HEAP, lsl #32
    // 0x371530: LoadField: r4 = r3->field_b
    //     0x371530: ldur            w4, [x3, #0xb]
    // 0x371534: r3 = LoadInt32Instr(r1)
    //     0x371534: sbfx            x3, x1, #1, #0x1f
    // 0x371538: stur            x3, [fp, #-0x20]
    // 0x37153c: r1 = LoadInt32Instr(r4)
    //     0x37153c: sbfx            x1, x4, #1, #0x1f
    // 0x371540: cmp             x3, x1
    // 0x371544: b.ne            #0x371550
    // 0x371548: mov             x1, x0
    // 0x37154c: r0 = _growToNextCapacity()
    //     0x37154c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x371550: ldur            x2, [fp, #-0x38]
    // 0x371554: ldur            x3, [fp, #-0x20]
    // 0x371558: add             x0, x3, #1
    // 0x37155c: lsl             x1, x0, #1
    // 0x371560: StoreField: r2->field_b = r1
    //     0x371560: stur            w1, [x2, #0xb]
    // 0x371564: LoadField: r1 = r2->field_f
    //     0x371564: ldur            w1, [x2, #0xf]
    // 0x371568: DecompressPointer r1
    //     0x371568: add             x1, x1, HEAP, lsl #32
    // 0x37156c: ldur            x0, [fp, #-0x10]
    // 0x371570: ArrayStore: r1[r3] = r0  ; List_4
    //     0x371570: add             x25, x1, x3, lsl #2
    //     0x371574: add             x25, x25, #0xf
    //     0x371578: str             w0, [x25]
    //     0x37157c: tbz             w0, #0, #0x371598
    //     0x371580: ldurb           w16, [x1, #-1]
    //     0x371584: ldurb           w17, [x0, #-1]
    //     0x371588: and             x16, x17, x16, lsr #2
    //     0x37158c: tst             x16, HEAP, lsr #32
    //     0x371590: b.eq            #0x371598
    //     0x371594: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x371598: b               #0x3715a0
    // 0x37159c: ldur            x2, [fp, #-0x38]
    // 0x3715a0: LoadField: r0 = r2->field_b
    //     0x3715a0: ldur            w0, [x2, #0xb]
    // 0x3715a4: r1 = LoadInt32Instr(r0)
    //     0x3715a4: sbfx            x1, x0, #1, #0x1f
    // 0x3715a8: stur            x1, [fp, #-0x30]
    // 0x3715ac: r0 = 0
    //     0x3715ac: movz            x0, #0
    // 0x3715b0: CheckStackOverflow
    //     0x3715b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3715b4: cmp             SP, x16
    //     0x3715b8: b.ls            #0x371704
    // 0x3715bc: LoadField: r3 = r2->field_b
    //     0x3715bc: ldur            w3, [x2, #0xb]
    // 0x3715c0: r4 = LoadInt32Instr(r3)
    //     0x3715c0: sbfx            x4, x3, #1, #0x1f
    // 0x3715c4: cmp             x1, x4
    // 0x3715c8: b.ne            #0x3716b4
    // 0x3715cc: cmp             x0, x4
    // 0x3715d0: b.ge            #0x3716a4
    // 0x3715d4: LoadField: r3 = r2->field_f
    //     0x3715d4: ldur            w3, [x2, #0xf]
    // 0x3715d8: DecompressPointer r3
    //     0x3715d8: add             x3, x3, HEAP, lsl #32
    // 0x3715dc: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x3715dc: add             x16, x3, x0, lsl #2
    //     0x3715e0: ldur            w4, [x16, #0xf]
    // 0x3715e4: DecompressPointer r4
    //     0x3715e4: add             x4, x4, HEAP, lsl #32
    // 0x3715e8: add             x3, x0, #1
    // 0x3715ec: stur            x3, [fp, #-0x20]
    // 0x3715f0: LoadField: r5 = r4->field_7
    //     0x3715f0: ldur            w5, [x4, #7]
    // 0x3715f4: DecompressPointer r5
    //     0x3715f4: add             x5, x5, HEAP, lsl #32
    // 0x3715f8: stur            x5, [fp, #-0x10]
    // 0x3715fc: r0 = LoadClassIdInstr(r5)
    //     0x3715fc: ldur            x0, [x5, #-1]
    //     0x371600: ubfx            x0, x0, #0xc, #0x14
    // 0x371604: str             x5, [SP]
    // 0x371608: r0 = GDT[cid_x0 + 0x8131]()
    //     0x371608: movz            x17, #0x8131
    //     0x37160c: add             lr, x0, x17
    //     0x371610: ldr             lr, [x21, lr, lsl #3]
    //     0x371614: blr             lr
    // 0x371618: cmp             w0, #2
    // 0x37161c: b.eq            #0x371694
    // 0x371620: ldur            x2, [fp, #-0x10]
    // 0x371624: r0 = LoadClassIdInstr(r2)
    //     0x371624: ldur            x0, [x2, #-1]
    //     0x371628: ubfx            x0, x0, #0xc, #0x14
    // 0x37162c: mov             x1, x2
    // 0x371630: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x371630: movz            x17, #0x93ff
    //     0x371634: add             lr, x0, x17
    //     0x371638: ldr             lr, [x21, lr, lsl #3]
    //     0x37163c: blr             lr
    // 0x371640: LoadField: r1 = r0->field_7
    //     0x371640: ldur            w1, [x0, #7]
    // 0x371644: DecompressPointer r1
    //     0x371644: add             x1, x1, HEAP, lsl #32
    // 0x371648: stur            x1, [fp, #-0x18]
    // 0x37164c: cmp             w1, NULL
    // 0x371650: b.eq            #0x37170c
    // 0x371654: r1 = 1
    //     0x371654: movz            x1, #0x1
    // 0x371658: r0 = AllocateContext()
    //     0x371658: bl              #0x85c120  ; AllocateContextStub
    // 0x37165c: mov             x1, x0
    // 0x371660: ldur            x0, [fp, #-0x18]
    // 0x371664: StoreField: r1->field_f = r0
    //     0x371664: stur            w0, [x1, #0xf]
    // 0x371668: mov             x2, x1
    // 0x37166c: r1 = Function '<anonymous closure>': static.
    //     0x37166c: add             x1, PP, #0xd, lsl #12  ; [pp+0xda10] AnonymousClosure: static (0x37171c), in [package:flutter/src/widgets/focus_traversal.dart] _ReadingOrderSortData::sortWithDirectionality (0x37192c)
    //     0x371670: ldr             x1, [x1, #0xa10]
    // 0x371674: r0 = AllocateClosure()
    //     0x371674: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x371678: r16 = <_ReadingOrderSortData>
    //     0x371678: add             x16, PP, #0xd, lsl #12  ; [pp+0xd9d0] TypeArguments: <_ReadingOrderSortData>
    //     0x37167c: ldr             x16, [x16, #0x9d0]
    // 0x371680: ldur            lr, [fp, #-0x10]
    // 0x371684: stp             lr, x16, [SP, #8]
    // 0x371688: str             x0, [SP]
    // 0x37168c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x37168c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x371690: r0 = mergeSort()
    //     0x371690: bl              #0x3722b8  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x371694: ldur            x0, [fp, #-0x20]
    // 0x371698: ldur            x2, [fp, #-0x38]
    // 0x37169c: ldur            x1, [fp, #-0x30]
    // 0x3716a0: b               #0x3715b0
    // 0x3716a4: ldur            x0, [fp, #-0x38]
    // 0x3716a8: LeaveFrame
    //     0x3716a8: mov             SP, fp
    //     0x3716ac: ldp             fp, lr, [SP], #0x10
    // 0x3716b0: ret
    //     0x3716b0: ret             
    // 0x3716b4: mov             x0, x2
    // 0x3716b8: r0 = ConcurrentModificationError()
    //     0x3716b8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3716bc: mov             x1, x0
    // 0x3716c0: ldur            x0, [fp, #-0x38]
    // 0x3716c4: StoreField: r1->field_b = r0
    //     0x3716c4: stur            w0, [x1, #0xb]
    // 0x3716c8: mov             x0, x1
    // 0x3716cc: r0 = Throw()
    //     0x3716cc: bl              #0x85b414  ; ThrowStub
    // 0x3716d0: brk             #0
    // 0x3716d4: mov             x0, x3
    // 0x3716d8: r0 = ConcurrentModificationError()
    //     0x3716d8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x3716dc: mov             x1, x0
    // 0x3716e0: ldur            x0, [fp, #-8]
    // 0x3716e4: StoreField: r1->field_b = r0
    //     0x3716e4: stur            w0, [x1, #0xb]
    // 0x3716e8: mov             x0, x1
    // 0x3716ec: r0 = Throw()
    //     0x3716ec: bl              #0x85b414  ; ThrowStub
    // 0x3716f0: brk             #0
    // 0x3716f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3716f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3716f8: b               #0x371294
    // 0x3716fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3716fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371700: b               #0x371304
    // 0x371704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x371704: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x371708: b               #0x3715bc
    // 0x37170c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x37170c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, _ReadingOrderSortData) {
    // ** addr: 0x372fac, size: 0x88
    // 0x372fac: EnterFrame
    //     0x372fac: stp             fp, lr, [SP, #-0x10]!
    //     0x372fb0: mov             fp, SP
    // 0x372fb4: ldr             x0, [fp, #0x18]
    // 0x372fb8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x372fb8: ldur            w1, [x0, #0x17]
    // 0x372fbc: DecompressPointer r1
    //     0x372fbc: add             x1, x1, HEAP, lsl #32
    // 0x372fc0: CheckStackOverflow
    //     0x372fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x372fc4: cmp             SP, x16
    //     0x372fc8: b.ls            #0x37302c
    // 0x372fcc: ldr             x0, [fp, #0x10]
    // 0x372fd0: LoadField: r2 = r0->field_b
    //     0x372fd0: ldur            w2, [x0, #0xb]
    // 0x372fd4: DecompressPointer r2
    //     0x372fd4: add             x2, x2, HEAP, lsl #32
    // 0x372fd8: LoadField: r0 = r1->field_f
    //     0x372fd8: ldur            w0, [x1, #0xf]
    // 0x372fdc: DecompressPointer r0
    //     0x372fdc: add             x0, x0, HEAP, lsl #32
    // 0x372fe0: mov             x1, x2
    // 0x372fe4: mov             x2, x0
    // 0x372fe8: r0 = intersect()
    //     0x372fe8: bl              #0x373034  ; [dart:ui] Rect::intersect
    // 0x372fec: LoadField: d0 = r0->field_7
    //     0x372fec: ldur            d0, [x0, #7]
    // 0x372ff0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x372ff0: ldur            d1, [x0, #0x17]
    // 0x372ff4: fcmp            d0, d1
    // 0x372ff8: b.lt            #0x373004
    // 0x372ffc: r1 = true
    //     0x372ffc: add             x1, NULL, #0x20  ; true
    // 0x373000: b               #0x37301c
    // 0x373004: LoadField: d0 = r0->field_f
    //     0x373004: ldur            d0, [x0, #0xf]
    // 0x373008: LoadField: d1 = r0->field_1f
    //     0x373008: ldur            d1, [x0, #0x1f]
    // 0x37300c: fcmp            d0, d1
    // 0x373010: r16 = true
    //     0x373010: add             x16, NULL, #0x20  ; true
    // 0x373014: r17 = false
    //     0x373014: add             x17, NULL, #0x30  ; false
    // 0x373018: csel            x1, x16, x17, ge
    // 0x37301c: eor             x0, x1, #0x10
    // 0x373020: LeaveFrame
    //     0x373020: mov             SP, fp
    //     0x373024: ldp             fp, lr, [SP], #0x10
    // 0x373028: ret
    //     0x373028: ret             
    // 0x37302c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37302c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x373030: b               #0x372fcc
  }
  [closure] static int <anonymous closure>(dynamic, _ReadingOrderSortData, _ReadingOrderSortData) {
    // ** addr: 0x3730b0, size: 0xf8
    // 0x3730b0: ldr             x1, [SP, #8]
    // 0x3730b4: LoadField: r2 = r1->field_b
    //     0x3730b4: ldur            w2, [x1, #0xb]
    // 0x3730b8: DecompressPointer r2
    //     0x3730b8: add             x2, x2, HEAP, lsl #32
    // 0x3730bc: LoadField: d0 = r2->field_f
    //     0x3730bc: ldur            d0, [x2, #0xf]
    // 0x3730c0: ldr             x1, [SP]
    // 0x3730c4: LoadField: r2 = r1->field_b
    //     0x3730c4: ldur            w2, [x1, #0xb]
    // 0x3730c8: DecompressPointer r2
    //     0x3730c8: add             x2, x2, HEAP, lsl #32
    // 0x3730cc: LoadField: d1 = r2->field_f
    //     0x3730cc: ldur            d1, [x2, #0xf]
    // 0x3730d0: fcmp            d1, d0
    // 0x3730d4: b.le            #0x3730e0
    // 0x3730d8: r1 = -1
    //     0x3730d8: movn            x1, #0
    // 0x3730dc: b               #0x3731a0
    // 0x3730e0: fcmp            d0, d1
    // 0x3730e4: b.le            #0x3730f0
    // 0x3730e8: r1 = 1
    //     0x3730e8: movz            x1, #0x1
    // 0x3730ec: b               #0x3731a0
    // 0x3730f0: fcmp            d0, d1
    // 0x3730f4: b.ne            #0x37317c
    // 0x3730f8: d2 = 0.000000
    //     0x3730f8: eor             v2.16b, v2.16b, v2.16b
    // 0x3730fc: fcmp            d0, d2
    // 0x373100: b.ne            #0x373174
    // 0x373104: fcmp            d0, #0.0
    // 0x373108: b.vs            #0x37311c
    // 0x37310c: b.ne            #0x373118
    // 0x373110: r2 = 0.000000
    //     0x373110: fmov            x2, d0
    // 0x373114: cmp             x2, #0
    // 0x373118: b.lt            #0x373124
    // 0x37311c: r1 = false
    //     0x37311c: add             x1, NULL, #0x30  ; false
    // 0x373120: b               #0x373128
    // 0x373124: r1 = true
    //     0x373124: add             x1, NULL, #0x20  ; true
    // 0x373128: fcmp            d1, #0.0
    // 0x37312c: b.vs            #0x373140
    // 0x373130: b.ne            #0x37313c
    // 0x373134: r3 = 0.000000
    //     0x373134: fmov            x3, d1
    // 0x373138: cmp             x3, #0
    // 0x37313c: b.lt            #0x373148
    // 0x373140: r2 = false
    //     0x373140: add             x2, NULL, #0x30  ; false
    // 0x373144: b               #0x37314c
    // 0x373148: r2 = true
    //     0x373148: add             x2, NULL, #0x20  ; true
    // 0x37314c: cmp             w1, w2
    // 0x373150: b.ne            #0x37315c
    // 0x373154: r1 = 0
    //     0x373154: movz            x1, #0
    // 0x373158: b               #0x3731a0
    // 0x37315c: tst             x1, #0x10
    // 0x373160: csetm           x2, eq
    // 0x373164: and             x2, x2, #0xfffffffffffffffc
    // 0x373168: add             x2, x2, #2
    // 0x37316c: r1 = LoadInt32Instr(r2)
    //     0x37316c: sbfx            x1, x2, #1, #0x1f
    // 0x373170: b               #0x3731a0
    // 0x373174: r1 = 0
    //     0x373174: movz            x1, #0
    // 0x373178: b               #0x3731a0
    // 0x37317c: fcmp            d0, d0
    // 0x373180: b.vc            #0x37319c
    // 0x373184: fcmp            d1, d1
    // 0x373188: b.vc            #0x373194
    // 0x37318c: r1 = 0
    //     0x37318c: movz            x1, #0
    // 0x373190: b               #0x3731a0
    // 0x373194: r1 = 1
    //     0x373194: movz            x1, #0x1
    // 0x373198: b               #0x3731a0
    // 0x37319c: r1 = -1
    //     0x37319c: movn            x1, #0
    // 0x3731a0: lsl             x0, x1, #1
    // 0x3731a4: ret
    //     0x3731a4: ret             
  }
}

// class id: 2788, size: 0xc, field offset: 0xc
abstract class DirectionalFocusTraversalPolicyMixin extends FocusTraversalPolicy {

  static _ _sortClosestEdgesByDistancePreferVertical(/* No info */) {
    // ** addr: 0x784204, size: 0xa8
    // 0x784204: EnterFrame
    //     0x784204: stp             fp, lr, [SP, #-0x10]!
    //     0x784208: mov             fp, SP
    // 0x78420c: AllocStack(0x30)
    //     0x78420c: sub             SP, SP, #0x30
    // 0x784210: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x784210: mov             x0, x1
    //     0x784214: stur            x1, [fp, #-8]
    //     0x784218: mov             x1, x2
    //     0x78421c: stur            x2, [fp, #-0x10]
    // 0x784220: CheckStackOverflow
    //     0x784220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x784224: cmp             SP, x16
    //     0x784228: b.ls            #0x7842a4
    // 0x78422c: r1 = 1
    //     0x78422c: movz            x1, #0x1
    // 0x784230: r0 = AllocateContext()
    //     0x784230: bl              #0x85c120  ; AllocateContextStub
    // 0x784234: mov             x2, x0
    // 0x784238: ldur            x0, [fp, #-8]
    // 0x78423c: stur            x2, [fp, #-0x18]
    // 0x784240: StoreField: r2->field_f = r0
    //     0x784240: stur            w0, [x2, #0xf]
    // 0x784244: ldur            x1, [fp, #-0x10]
    // 0x784248: r0 = LoadClassIdInstr(r1)
    //     0x784248: ldur            x0, [x1, #-1]
    //     0x78424c: ubfx            x0, x0, #0xc, #0x14
    // 0x784250: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x784250: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x784254: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x784254: movz            x17, #0xb9dc
    //     0x784258: add             lr, x0, x17
    //     0x78425c: ldr             lr, [x21, lr, lsl #3]
    //     0x784260: blr             lr
    // 0x784264: ldur            x2, [fp, #-0x18]
    // 0x784268: r1 = Function '<anonymous closure>': static.
    //     0x784268: add             x1, PP, #0x24, lsl #12  ; [pp+0x24c00] AnonymousClosure: static (0x7842ac), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferVertical (0x784204)
    //     0x78426c: ldr             x1, [x1, #0xc00]
    // 0x784270: stur            x0, [fp, #-8]
    // 0x784274: r0 = AllocateClosure()
    //     0x784274: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x784278: r16 = <FocusNode>
    //     0x784278: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x78427c: ldr             x16, [x16, #0x6a0]
    // 0x784280: ldur            lr, [fp, #-8]
    // 0x784284: stp             lr, x16, [SP, #8]
    // 0x784288: str             x0, [SP]
    // 0x78428c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x78428c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x784290: r0 = mergeSort()
    //     0x784290: bl              #0x3722b8  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x784294: ldur            x0, [fp, #-8]
    // 0x784298: LeaveFrame
    //     0x784298: mov             SP, fp
    //     0x78429c: ldp             fp, lr, [SP], #0x10
    // 0x7842a0: ret
    //     0x7842a0: ret             
    // 0x7842a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7842a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7842a8: b               #0x78422c
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x7842ac, size: 0xd0
    // 0x7842ac: EnterFrame
    //     0x7842ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7842b0: mov             fp, SP
    // 0x7842b4: AllocStack(0x18)
    //     0x7842b4: sub             SP, SP, #0x18
    // 0x7842b8: SetupParameters([dynamic _ /* r0 */])
    //     0x7842b8: ldr             x0, [fp, #0x20]
    //     0x7842bc: ldur            w2, [x0, #0x17]
    //     0x7842c0: add             x2, x2, HEAP, lsl #32
    //     0x7842c4: stur            x2, [fp, #-0x10]
    // 0x7842c8: CheckStackOverflow
    //     0x7842c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7842cc: cmp             SP, x16
    //     0x7842d0: b.ls            #0x784374
    // 0x7842d4: LoadField: r0 = r2->field_f
    //     0x7842d4: ldur            w0, [x2, #0xf]
    // 0x7842d8: DecompressPointer r0
    //     0x7842d8: add             x0, x0, HEAP, lsl #32
    // 0x7842dc: ldr             x1, [fp, #0x18]
    // 0x7842e0: stur            x0, [fp, #-8]
    // 0x7842e4: r0 = rect()
    //     0x7842e4: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7842e8: ldr             x1, [fp, #0x10]
    // 0x7842ec: stur            x0, [fp, #-0x18]
    // 0x7842f0: r0 = rect()
    //     0x7842f0: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x7842f4: ldur            x1, [fp, #-8]
    // 0x7842f8: ldur            x2, [fp, #-0x18]
    // 0x7842fc: mov             x3, x0
    // 0x784300: r0 = _verticalCompareClosestEdge()
    //     0x784300: bl              #0x784490  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompareClosestEdge
    // 0x784304: cbnz            x0, #0x784360
    // 0x784308: ldur            x0, [fp, #-0x10]
    // 0x78430c: LoadField: r2 = r0->field_f
    //     0x78430c: ldur            w2, [x0, #0xf]
    // 0x784310: DecompressPointer r2
    //     0x784310: add             x2, x2, HEAP, lsl #32
    // 0x784314: ldr             x1, [fp, #0x18]
    // 0x784318: stur            x2, [fp, #-8]
    // 0x78431c: r0 = rect()
    //     0x78431c: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x784320: mov             x1, x0
    // 0x784324: r0 = center()
    //     0x784324: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x784328: ldr             x1, [fp, #0x10]
    // 0x78432c: stur            x0, [fp, #-0x10]
    // 0x784330: r0 = rect()
    //     0x784330: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x784334: mov             x1, x0
    // 0x784338: r0 = center()
    //     0x784338: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x78433c: ldur            x1, [fp, #-8]
    // 0x784340: ldur            x2, [fp, #-0x10]
    // 0x784344: mov             x3, x0
    // 0x784348: r0 = _horizontalCompare()
    //     0x784348: bl              #0x78437c  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x78434c: lsl             x1, x0, #1
    // 0x784350: mov             x0, x1
    // 0x784354: LeaveFrame
    //     0x784354: mov             SP, fp
    //     0x784358: ldp             fp, lr, [SP], #0x10
    // 0x78435c: ret
    //     0x78435c: ret             
    // 0x784360: lsl             x1, x0, #1
    // 0x784364: mov             x0, x1
    // 0x784368: LeaveFrame
    //     0x784368: mov             SP, fp
    //     0x78436c: ldp             fp, lr, [SP], #0x10
    // 0x784370: ret
    //     0x784370: ret             
    // 0x784374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x784374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x784378: b               #0x7842d4
  }
  static _ _horizontalCompare(/* No info */) {
    // ** addr: 0x78437c, size: 0x114
    // 0x78437c: EnterFrame
    //     0x78437c: stp             fp, lr, [SP, #-0x10]!
    //     0x784380: mov             fp, SP
    // 0x784384: d0 = 0.000000
    //     0x784384: eor             v0.16b, v0.16b, v0.16b
    // 0x784388: CheckStackOverflow
    //     0x784388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78438c: cmp             SP, x16
    //     0x784390: b.ls            #0x784458
    // 0x784394: LoadField: d1 = r2->field_7
    //     0x784394: ldur            d1, [x2, #7]
    // 0x784398: LoadField: d2 = r1->field_7
    //     0x784398: ldur            d2, [x1, #7]
    // 0x78439c: fsub            d3, d1, d2
    // 0x7843a0: fcmp            d3, d0
    // 0x7843a4: b.ne            #0x7843b0
    // 0x7843a8: d1 = 0.000000
    //     0x7843a8: eor             v1.16b, v1.16b, v1.16b
    // 0x7843ac: b               #0x7843c4
    // 0x7843b0: fcmp            d0, d3
    // 0x7843b4: b.le            #0x7843c0
    // 0x7843b8: fneg            d1, d3
    // 0x7843bc: b               #0x7843c4
    // 0x7843c0: mov             v1.16b, v3.16b
    // 0x7843c4: LoadField: d3 = r3->field_7
    //     0x7843c4: ldur            d3, [x3, #7]
    // 0x7843c8: fsub            d4, d3, d2
    // 0x7843cc: fcmp            d4, d0
    // 0x7843d0: b.ne            #0x7843dc
    // 0x7843d4: d0 = 0.000000
    //     0x7843d4: eor             v0.16b, v0.16b, v0.16b
    // 0x7843d8: b               #0x7843f0
    // 0x7843dc: fcmp            d0, d4
    // 0x7843e0: b.le            #0x7843ec
    // 0x7843e4: fneg            d0, d4
    // 0x7843e8: b               #0x7843f0
    // 0x7843ec: mov             v0.16b, v4.16b
    // 0x7843f0: r1 = inline_Allocate_Double()
    //     0x7843f0: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x7843f4: add             x1, x1, #0x10
    //     0x7843f8: cmp             x0, x1
    //     0x7843fc: b.ls            #0x784460
    //     0x784400: str             x1, [THR, #0x60]  ; THR::top
    //     0x784404: sub             x1, x1, #0xf
    //     0x784408: movz            x0, #0xe15c
    //     0x78440c: movk            x0, #0x3, lsl #16
    //     0x784410: stur            x0, [x1, #-1]
    // 0x784414: dmb             ishst
    // 0x784418: StoreField: r1->field_7 = d1
    //     0x784418: stur            d1, [x1, #7]
    // 0x78441c: r2 = inline_Allocate_Double()
    //     0x78441c: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x784420: add             x2, x2, #0x10
    //     0x784424: cmp             x0, x2
    //     0x784428: b.ls            #0x784474
    //     0x78442c: str             x2, [THR, #0x60]  ; THR::top
    //     0x784430: sub             x2, x2, #0xf
    //     0x784434: movz            x0, #0xe15c
    //     0x784438: movk            x0, #0x3, lsl #16
    //     0x78443c: stur            x0, [x2, #-1]
    // 0x784440: dmb             ishst
    // 0x784444: StoreField: r2->field_7 = d0
    //     0x784444: stur            d0, [x2, #7]
    // 0x784448: r0 = compareTo()
    //     0x784448: bl              #0x409f10  ; [dart:core] _Double::compareTo
    // 0x78444c: LeaveFrame
    //     0x78444c: mov             SP, fp
    //     0x784450: ldp             fp, lr, [SP], #0x10
    // 0x784454: ret
    //     0x784454: ret             
    // 0x784458: r0 = StackOverflowSharedWithFPURegs()
    //     0x784458: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x78445c: b               #0x784394
    // 0x784460: stp             q0, q1, [SP, #-0x20]!
    // 0x784464: r0 = AllocateDouble()
    //     0x784464: bl              #0x85d160  ; AllocateDoubleStub
    // 0x784468: mov             x1, x0
    // 0x78446c: ldp             q0, q1, [SP], #0x20
    // 0x784470: b               #0x784418
    // 0x784474: SaveReg d0
    //     0x784474: str             q0, [SP, #-0x10]!
    // 0x784478: SaveReg r1
    //     0x784478: str             x1, [SP, #-8]!
    // 0x78447c: r0 = AllocateDouble()
    //     0x78447c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x784480: mov             x2, x0
    // 0x784484: RestoreReg r1
    //     0x784484: ldr             x1, [SP], #8
    // 0x784488: RestoreReg d0
    //     0x784488: ldr             q0, [SP], #0x10
    // 0x78448c: b               #0x784444
  }
  static _ _verticalCompareClosestEdge(/* No info */) {
    // ** addr: 0x784490, size: 0x1c4
    // 0x784490: EnterFrame
    //     0x784490: stp             fp, lr, [SP, #-0x10]!
    //     0x784494: mov             fp, SP
    // 0x784498: d0 = 0.000000
    //     0x784498: eor             v0.16b, v0.16b, v0.16b
    // 0x78449c: CheckStackOverflow
    //     0x78449c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7844a0: cmp             SP, x16
    //     0x7844a4: b.ls            #0x78461c
    // 0x7844a8: LoadField: d1 = r2->field_f
    //     0x7844a8: ldur            d1, [x2, #0xf]
    // 0x7844ac: LoadField: d2 = r1->field_f
    //     0x7844ac: ldur            d2, [x1, #0xf]
    // 0x7844b0: fsub            d3, d1, d2
    // 0x7844b4: fcmp            d3, d0
    // 0x7844b8: b.ne            #0x7844c4
    // 0x7844bc: d3 = 0.000000
    //     0x7844bc: eor             v3.16b, v3.16b, v3.16b
    // 0x7844c0: b               #0x7844d4
    // 0x7844c4: fcmp            d0, d3
    // 0x7844c8: b.le            #0x7844d4
    // 0x7844cc: fneg            d4, d3
    // 0x7844d0: mov             v3.16b, v4.16b
    // 0x7844d4: LoadField: d4 = r2->field_1f
    //     0x7844d4: ldur            d4, [x2, #0x1f]
    // 0x7844d8: fsub            d5, d4, d2
    // 0x7844dc: fcmp            d5, d0
    // 0x7844e0: b.ne            #0x7844ec
    // 0x7844e4: d5 = 0.000000
    //     0x7844e4: eor             v5.16b, v5.16b, v5.16b
    // 0x7844e8: b               #0x7844fc
    // 0x7844ec: fcmp            d0, d5
    // 0x7844f0: b.le            #0x7844fc
    // 0x7844f4: fneg            d6, d5
    // 0x7844f8: mov             v5.16b, v6.16b
    // 0x7844fc: fcmp            d5, d3
    // 0x784500: b.gt            #0x784508
    // 0x784504: mov             v1.16b, v4.16b
    // 0x784508: LoadField: d3 = r3->field_f
    //     0x784508: ldur            d3, [x3, #0xf]
    // 0x78450c: fsub            d4, d3, d2
    // 0x784510: fcmp            d4, d0
    // 0x784514: b.ne            #0x784520
    // 0x784518: d4 = 0.000000
    //     0x784518: eor             v4.16b, v4.16b, v4.16b
    // 0x78451c: b               #0x784530
    // 0x784520: fcmp            d0, d4
    // 0x784524: b.le            #0x784530
    // 0x784528: fneg            d5, d4
    // 0x78452c: mov             v4.16b, v5.16b
    // 0x784530: LoadField: d5 = r3->field_1f
    //     0x784530: ldur            d5, [x3, #0x1f]
    // 0x784534: fsub            d6, d5, d2
    // 0x784538: fcmp            d6, d0
    // 0x78453c: b.ne            #0x784548
    // 0x784540: d6 = 0.000000
    //     0x784540: eor             v6.16b, v6.16b, v6.16b
    // 0x784544: b               #0x784558
    // 0x784548: fcmp            d0, d6
    // 0x78454c: b.le            #0x784558
    // 0x784550: fneg            d7, d6
    // 0x784554: mov             v6.16b, v7.16b
    // 0x784558: fcmp            d6, d4
    // 0x78455c: b.gt            #0x784564
    // 0x784560: mov             v3.16b, v5.16b
    // 0x784564: fsub            d4, d1, d2
    // 0x784568: fcmp            d4, d0
    // 0x78456c: b.ne            #0x784578
    // 0x784570: d1 = 0.000000
    //     0x784570: eor             v1.16b, v1.16b, v1.16b
    // 0x784574: b               #0x78458c
    // 0x784578: fcmp            d0, d4
    // 0x78457c: b.le            #0x784588
    // 0x784580: fneg            d1, d4
    // 0x784584: b               #0x78458c
    // 0x784588: mov             v1.16b, v4.16b
    // 0x78458c: fsub            d4, d3, d2
    // 0x784590: fcmp            d4, d0
    // 0x784594: b.ne            #0x7845a0
    // 0x784598: d0 = 0.000000
    //     0x784598: eor             v0.16b, v0.16b, v0.16b
    // 0x78459c: b               #0x7845b4
    // 0x7845a0: fcmp            d0, d4
    // 0x7845a4: b.le            #0x7845b0
    // 0x7845a8: fneg            d0, d4
    // 0x7845ac: b               #0x7845b4
    // 0x7845b0: mov             v0.16b, v4.16b
    // 0x7845b4: r1 = inline_Allocate_Double()
    //     0x7845b4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x7845b8: add             x1, x1, #0x10
    //     0x7845bc: cmp             x0, x1
    //     0x7845c0: b.ls            #0x784624
    //     0x7845c4: str             x1, [THR, #0x60]  ; THR::top
    //     0x7845c8: sub             x1, x1, #0xf
    //     0x7845cc: movz            x0, #0xe15c
    //     0x7845d0: movk            x0, #0x3, lsl #16
    //     0x7845d4: stur            x0, [x1, #-1]
    // 0x7845d8: dmb             ishst
    // 0x7845dc: StoreField: r1->field_7 = d1
    //     0x7845dc: stur            d1, [x1, #7]
    // 0x7845e0: r2 = inline_Allocate_Double()
    //     0x7845e0: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x7845e4: add             x2, x2, #0x10
    //     0x7845e8: cmp             x0, x2
    //     0x7845ec: b.ls            #0x784638
    //     0x7845f0: str             x2, [THR, #0x60]  ; THR::top
    //     0x7845f4: sub             x2, x2, #0xf
    //     0x7845f8: movz            x0, #0xe15c
    //     0x7845fc: movk            x0, #0x3, lsl #16
    //     0x784600: stur            x0, [x2, #-1]
    // 0x784604: dmb             ishst
    // 0x784608: StoreField: r2->field_7 = d0
    //     0x784608: stur            d0, [x2, #7]
    // 0x78460c: r0 = compareTo()
    //     0x78460c: bl              #0x409f10  ; [dart:core] _Double::compareTo
    // 0x784610: LeaveFrame
    //     0x784610: mov             SP, fp
    //     0x784614: ldp             fp, lr, [SP], #0x10
    // 0x784618: ret
    //     0x784618: ret             
    // 0x78461c: r0 = StackOverflowSharedWithFPURegs()
    //     0x78461c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x784620: b               #0x7844a8
    // 0x784624: stp             q0, q1, [SP, #-0x20]!
    // 0x784628: r0 = AllocateDouble()
    //     0x784628: bl              #0x85d160  ; AllocateDoubleStub
    // 0x78462c: mov             x1, x0
    // 0x784630: ldp             q0, q1, [SP], #0x20
    // 0x784634: b               #0x7845dc
    // 0x784638: SaveReg d0
    //     0x784638: str             q0, [SP, #-0x10]!
    // 0x78463c: SaveReg r1
    //     0x78463c: str             x1, [SP, #-8]!
    // 0x784640: r0 = AllocateDouble()
    //     0x784640: bl              #0x85d160  ; AllocateDoubleStub
    // 0x784644: mov             x2, x0
    // 0x784648: RestoreReg r1
    //     0x784648: ldr             x1, [SP], #8
    // 0x78464c: RestoreReg d0
    //     0x78464c: ldr             q0, [SP], #0x10
    // 0x784650: b               #0x784608
  }
  static _ _sortByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0x784654, size: 0x94
    // 0x784654: EnterFrame
    //     0x784654: stp             fp, lr, [SP, #-0x10]!
    //     0x784658: mov             fp, SP
    // 0x78465c: AllocStack(0x30)
    //     0x78465c: sub             SP, SP, #0x30
    // 0x784660: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x784660: mov             x0, x1
    //     0x784664: stur            x1, [fp, #-8]
    //     0x784668: mov             x1, x2
    //     0x78466c: stur            x2, [fp, #-0x10]
    // 0x784670: CheckStackOverflow
    //     0x784670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x784674: cmp             SP, x16
    //     0x784678: b.ls            #0x7846e0
    // 0x78467c: r1 = 1
    //     0x78467c: movz            x1, #0x1
    // 0x784680: r0 = AllocateContext()
    //     0x784680: bl              #0x85c120  ; AllocateContextStub
    // 0x784684: mov             x2, x0
    // 0x784688: ldur            x0, [fp, #-8]
    // 0x78468c: stur            x2, [fp, #-0x18]
    // 0x784690: StoreField: r2->field_f = r0
    //     0x784690: stur            w0, [x2, #0xf]
    // 0x784694: ldur            x1, [fp, #-0x10]
    // 0x784698: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x784698: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x78469c: r0 = toList()
    //     0x78469c: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x7846a0: ldur            x2, [fp, #-0x18]
    // 0x7846a4: r1 = Function '<anonymous closure>': static.
    //     0x7846a4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24c08] AnonymousClosure: static (0x7846e8), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferHorizontal (0x784654)
    //     0x7846a8: ldr             x1, [x1, #0xc08]
    // 0x7846ac: stur            x0, [fp, #-8]
    // 0x7846b0: r0 = AllocateClosure()
    //     0x7846b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7846b4: r16 = <FocusNode>
    //     0x7846b4: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x7846b8: ldr             x16, [x16, #0x6a0]
    // 0x7846bc: ldur            lr, [fp, #-8]
    // 0x7846c0: stp             lr, x16, [SP, #8]
    // 0x7846c4: str             x0, [SP]
    // 0x7846c8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7846c8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7846cc: r0 = mergeSort()
    //     0x7846cc: bl              #0x3722b8  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x7846d0: ldur            x0, [fp, #-8]
    // 0x7846d4: LeaveFrame
    //     0x7846d4: mov             SP, fp
    //     0x7846d8: ldp             fp, lr, [SP], #0x10
    // 0x7846dc: ret
    //     0x7846dc: ret             
    // 0x7846e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7846e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7846e4: b               #0x78467c
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x7846e8, size: 0xb8
    // 0x7846e8: EnterFrame
    //     0x7846e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7846ec: mov             fp, SP
    // 0x7846f0: AllocStack(0x18)
    //     0x7846f0: sub             SP, SP, #0x18
    // 0x7846f4: SetupParameters([dynamic _ /* r0 */])
    //     0x7846f4: ldr             x0, [fp, #0x20]
    //     0x7846f8: ldur            w2, [x0, #0x17]
    //     0x7846fc: add             x2, x2, HEAP, lsl #32
    //     0x784700: stur            x2, [fp, #-8]
    // 0x784704: CheckStackOverflow
    //     0x784704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x784708: cmp             SP, x16
    //     0x78470c: b.ls            #0x784798
    // 0x784710: ldr             x1, [fp, #0x18]
    // 0x784714: r0 = rect()
    //     0x784714: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x784718: mov             x1, x0
    // 0x78471c: r0 = center()
    //     0x78471c: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x784720: ldr             x1, [fp, #0x10]
    // 0x784724: stur            x0, [fp, #-0x10]
    // 0x784728: r0 = rect()
    //     0x784728: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x78472c: mov             x1, x0
    // 0x784730: r0 = center()
    //     0x784730: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x784734: mov             x4, x0
    // 0x784738: ldur            x0, [fp, #-8]
    // 0x78473c: stur            x4, [fp, #-0x18]
    // 0x784740: LoadField: r1 = r0->field_f
    //     0x784740: ldur            w1, [x0, #0xf]
    // 0x784744: DecompressPointer r1
    //     0x784744: add             x1, x1, HEAP, lsl #32
    // 0x784748: ldur            x2, [fp, #-0x10]
    // 0x78474c: mov             x3, x4
    // 0x784750: r0 = _horizontalCompare()
    //     0x784750: bl              #0x78437c  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x784754: cbnz            x0, #0x784784
    // 0x784758: ldur            x0, [fp, #-8]
    // 0x78475c: LoadField: r1 = r0->field_f
    //     0x78475c: ldur            w1, [x0, #0xf]
    // 0x784760: DecompressPointer r1
    //     0x784760: add             x1, x1, HEAP, lsl #32
    // 0x784764: ldur            x2, [fp, #-0x10]
    // 0x784768: ldur            x3, [fp, #-0x18]
    // 0x78476c: r0 = _verticalCompare()
    //     0x78476c: bl              #0x7847a0  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x784770: lsl             x1, x0, #1
    // 0x784774: mov             x0, x1
    // 0x784778: LeaveFrame
    //     0x784778: mov             SP, fp
    //     0x78477c: ldp             fp, lr, [SP], #0x10
    // 0x784780: ret
    //     0x784780: ret             
    // 0x784784: lsl             x1, x0, #1
    // 0x784788: mov             x0, x1
    // 0x78478c: LeaveFrame
    //     0x78478c: mov             SP, fp
    //     0x784790: ldp             fp, lr, [SP], #0x10
    // 0x784794: ret
    //     0x784794: ret             
    // 0x784798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x784798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78479c: b               #0x784710
  }
  static _ _verticalCompare(/* No info */) {
    // ** addr: 0x7847a0, size: 0x114
    // 0x7847a0: EnterFrame
    //     0x7847a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7847a4: mov             fp, SP
    // 0x7847a8: d0 = 0.000000
    //     0x7847a8: eor             v0.16b, v0.16b, v0.16b
    // 0x7847ac: CheckStackOverflow
    //     0x7847ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7847b0: cmp             SP, x16
    //     0x7847b4: b.ls            #0x78487c
    // 0x7847b8: LoadField: d1 = r2->field_f
    //     0x7847b8: ldur            d1, [x2, #0xf]
    // 0x7847bc: LoadField: d2 = r1->field_f
    //     0x7847bc: ldur            d2, [x1, #0xf]
    // 0x7847c0: fsub            d3, d1, d2
    // 0x7847c4: fcmp            d3, d0
    // 0x7847c8: b.ne            #0x7847d4
    // 0x7847cc: d1 = 0.000000
    //     0x7847cc: eor             v1.16b, v1.16b, v1.16b
    // 0x7847d0: b               #0x7847e8
    // 0x7847d4: fcmp            d0, d3
    // 0x7847d8: b.le            #0x7847e4
    // 0x7847dc: fneg            d1, d3
    // 0x7847e0: b               #0x7847e8
    // 0x7847e4: mov             v1.16b, v3.16b
    // 0x7847e8: LoadField: d3 = r3->field_f
    //     0x7847e8: ldur            d3, [x3, #0xf]
    // 0x7847ec: fsub            d4, d3, d2
    // 0x7847f0: fcmp            d4, d0
    // 0x7847f4: b.ne            #0x784800
    // 0x7847f8: d0 = 0.000000
    //     0x7847f8: eor             v0.16b, v0.16b, v0.16b
    // 0x7847fc: b               #0x784814
    // 0x784800: fcmp            d0, d4
    // 0x784804: b.le            #0x784810
    // 0x784808: fneg            d0, d4
    // 0x78480c: b               #0x784814
    // 0x784810: mov             v0.16b, v4.16b
    // 0x784814: r1 = inline_Allocate_Double()
    //     0x784814: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x784818: add             x1, x1, #0x10
    //     0x78481c: cmp             x0, x1
    //     0x784820: b.ls            #0x784884
    //     0x784824: str             x1, [THR, #0x60]  ; THR::top
    //     0x784828: sub             x1, x1, #0xf
    //     0x78482c: movz            x0, #0xe15c
    //     0x784830: movk            x0, #0x3, lsl #16
    //     0x784834: stur            x0, [x1, #-1]
    // 0x784838: dmb             ishst
    // 0x78483c: StoreField: r1->field_7 = d1
    //     0x78483c: stur            d1, [x1, #7]
    // 0x784840: r2 = inline_Allocate_Double()
    //     0x784840: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x784844: add             x2, x2, #0x10
    //     0x784848: cmp             x0, x2
    //     0x78484c: b.ls            #0x784898
    //     0x784850: str             x2, [THR, #0x60]  ; THR::top
    //     0x784854: sub             x2, x2, #0xf
    //     0x784858: movz            x0, #0xe15c
    //     0x78485c: movk            x0, #0x3, lsl #16
    //     0x784860: stur            x0, [x2, #-1]
    // 0x784864: dmb             ishst
    // 0x784868: StoreField: r2->field_7 = d0
    //     0x784868: stur            d0, [x2, #7]
    // 0x78486c: r0 = compareTo()
    //     0x78486c: bl              #0x409f10  ; [dart:core] _Double::compareTo
    // 0x784870: LeaveFrame
    //     0x784870: mov             SP, fp
    //     0x784874: ldp             fp, lr, [SP], #0x10
    // 0x784878: ret
    //     0x784878: ret             
    // 0x78487c: r0 = StackOverflowSharedWithFPURegs()
    //     0x78487c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x784880: b               #0x7847b8
    // 0x784884: stp             q0, q1, [SP, #-0x20]!
    // 0x784888: r0 = AllocateDouble()
    //     0x784888: bl              #0x85d160  ; AllocateDoubleStub
    // 0x78488c: mov             x1, x0
    // 0x784890: ldp             q0, q1, [SP], #0x20
    // 0x784894: b               #0x78483c
    // 0x784898: SaveReg d0
    //     0x784898: str             q0, [SP, #-0x10]!
    // 0x78489c: SaveReg r1
    //     0x78489c: str             x1, [SP, #-8]!
    // 0x7848a0: r0 = AllocateDouble()
    //     0x7848a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7848a4: mov             x2, x0
    // 0x7848a8: RestoreReg r1
    //     0x7848a8: ldr             x1, [SP], #8
    // 0x7848ac: RestoreReg d0
    //     0x7848ac: ldr             q0, [SP], #0x10
    // 0x7848b0: b               #0x784868
  }
  static _ _sortClosestEdgesByDistancePreferHorizontal(/* No info */) {
    // ** addr: 0x784d1c, size: 0xa8
    // 0x784d1c: EnterFrame
    //     0x784d1c: stp             fp, lr, [SP, #-0x10]!
    //     0x784d20: mov             fp, SP
    // 0x784d24: AllocStack(0x30)
    //     0x784d24: sub             SP, SP, #0x30
    // 0x784d28: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x784d28: mov             x0, x1
    //     0x784d2c: stur            x1, [fp, #-8]
    //     0x784d30: mov             x1, x2
    //     0x784d34: stur            x2, [fp, #-0x10]
    // 0x784d38: CheckStackOverflow
    //     0x784d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x784d3c: cmp             SP, x16
    //     0x784d40: b.ls            #0x784dbc
    // 0x784d44: r1 = 1
    //     0x784d44: movz            x1, #0x1
    // 0x784d48: r0 = AllocateContext()
    //     0x784d48: bl              #0x85c120  ; AllocateContextStub
    // 0x784d4c: mov             x2, x0
    // 0x784d50: ldur            x0, [fp, #-8]
    // 0x784d54: stur            x2, [fp, #-0x18]
    // 0x784d58: StoreField: r2->field_f = r0
    //     0x784d58: stur            w0, [x2, #0xf]
    // 0x784d5c: ldur            x1, [fp, #-0x10]
    // 0x784d60: r0 = LoadClassIdInstr(r1)
    //     0x784d60: ldur            x0, [x1, #-1]
    //     0x784d64: ubfx            x0, x0, #0xc, #0x14
    // 0x784d68: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x784d68: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x784d6c: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x784d6c: movz            x17, #0xb9dc
    //     0x784d70: add             lr, x0, x17
    //     0x784d74: ldr             lr, [x21, lr, lsl #3]
    //     0x784d78: blr             lr
    // 0x784d7c: ldur            x2, [fp, #-0x18]
    // 0x784d80: r1 = Function '<anonymous closure>': static.
    //     0x784d80: add             x1, PP, #0x24, lsl #12  ; [pp+0x24c40] AnonymousClosure: static (0x784dc4), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortClosestEdgesByDistancePreferHorizontal (0x784d1c)
    //     0x784d84: ldr             x1, [x1, #0xc40]
    // 0x784d88: stur            x0, [fp, #-8]
    // 0x784d8c: r0 = AllocateClosure()
    //     0x784d8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x784d90: r16 = <FocusNode>
    //     0x784d90: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x784d94: ldr             x16, [x16, #0x6a0]
    // 0x784d98: ldur            lr, [fp, #-8]
    // 0x784d9c: stp             lr, x16, [SP, #8]
    // 0x784da0: str             x0, [SP]
    // 0x784da4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x784da4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x784da8: r0 = mergeSort()
    //     0x784da8: bl              #0x3722b8  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x784dac: ldur            x0, [fp, #-8]
    // 0x784db0: LeaveFrame
    //     0x784db0: mov             SP, fp
    //     0x784db4: ldp             fp, lr, [SP], #0x10
    // 0x784db8: ret
    //     0x784db8: ret             
    // 0x784dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x784dbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x784dc0: b               #0x784d44
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x784dc4, size: 0xd0
    // 0x784dc4: EnterFrame
    //     0x784dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x784dc8: mov             fp, SP
    // 0x784dcc: AllocStack(0x18)
    //     0x784dcc: sub             SP, SP, #0x18
    // 0x784dd0: SetupParameters([dynamic _ /* r0 */])
    //     0x784dd0: ldr             x0, [fp, #0x20]
    //     0x784dd4: ldur            w2, [x0, #0x17]
    //     0x784dd8: add             x2, x2, HEAP, lsl #32
    //     0x784ddc: stur            x2, [fp, #-0x10]
    // 0x784de0: CheckStackOverflow
    //     0x784de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x784de4: cmp             SP, x16
    //     0x784de8: b.ls            #0x784e8c
    // 0x784dec: LoadField: r0 = r2->field_f
    //     0x784dec: ldur            w0, [x2, #0xf]
    // 0x784df0: DecompressPointer r0
    //     0x784df0: add             x0, x0, HEAP, lsl #32
    // 0x784df4: ldr             x1, [fp, #0x18]
    // 0x784df8: stur            x0, [fp, #-8]
    // 0x784dfc: r0 = rect()
    //     0x784dfc: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x784e00: ldr             x1, [fp, #0x10]
    // 0x784e04: stur            x0, [fp, #-0x18]
    // 0x784e08: r0 = rect()
    //     0x784e08: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x784e0c: ldur            x1, [fp, #-8]
    // 0x784e10: ldur            x2, [fp, #-0x18]
    // 0x784e14: mov             x3, x0
    // 0x784e18: r0 = _horizontalCompareClosestEdge()
    //     0x784e18: bl              #0x784e94  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompareClosestEdge
    // 0x784e1c: cbnz            x0, #0x784e78
    // 0x784e20: ldur            x0, [fp, #-0x10]
    // 0x784e24: LoadField: r2 = r0->field_f
    //     0x784e24: ldur            w2, [x0, #0xf]
    // 0x784e28: DecompressPointer r2
    //     0x784e28: add             x2, x2, HEAP, lsl #32
    // 0x784e2c: ldr             x1, [fp, #0x18]
    // 0x784e30: stur            x2, [fp, #-8]
    // 0x784e34: r0 = rect()
    //     0x784e34: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x784e38: mov             x1, x0
    // 0x784e3c: r0 = center()
    //     0x784e3c: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x784e40: ldr             x1, [fp, #0x10]
    // 0x784e44: stur            x0, [fp, #-0x10]
    // 0x784e48: r0 = rect()
    //     0x784e48: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x784e4c: mov             x1, x0
    // 0x784e50: r0 = center()
    //     0x784e50: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x784e54: ldur            x1, [fp, #-8]
    // 0x784e58: ldur            x2, [fp, #-0x10]
    // 0x784e5c: mov             x3, x0
    // 0x784e60: r0 = _verticalCompare()
    //     0x784e60: bl              #0x7847a0  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x784e64: lsl             x1, x0, #1
    // 0x784e68: mov             x0, x1
    // 0x784e6c: LeaveFrame
    //     0x784e6c: mov             SP, fp
    //     0x784e70: ldp             fp, lr, [SP], #0x10
    // 0x784e74: ret
    //     0x784e74: ret             
    // 0x784e78: lsl             x1, x0, #1
    // 0x784e7c: mov             x0, x1
    // 0x784e80: LeaveFrame
    //     0x784e80: mov             SP, fp
    //     0x784e84: ldp             fp, lr, [SP], #0x10
    // 0x784e88: ret
    //     0x784e88: ret             
    // 0x784e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x784e8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x784e90: b               #0x784dec
  }
  static _ _horizontalCompareClosestEdge(/* No info */) {
    // ** addr: 0x784e94, size: 0x1c4
    // 0x784e94: EnterFrame
    //     0x784e94: stp             fp, lr, [SP, #-0x10]!
    //     0x784e98: mov             fp, SP
    // 0x784e9c: d0 = 0.000000
    //     0x784e9c: eor             v0.16b, v0.16b, v0.16b
    // 0x784ea0: CheckStackOverflow
    //     0x784ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x784ea4: cmp             SP, x16
    //     0x784ea8: b.ls            #0x785020
    // 0x784eac: LoadField: d1 = r2->field_7
    //     0x784eac: ldur            d1, [x2, #7]
    // 0x784eb0: LoadField: d2 = r1->field_7
    //     0x784eb0: ldur            d2, [x1, #7]
    // 0x784eb4: fsub            d3, d1, d2
    // 0x784eb8: fcmp            d3, d0
    // 0x784ebc: b.ne            #0x784ec8
    // 0x784ec0: d3 = 0.000000
    //     0x784ec0: eor             v3.16b, v3.16b, v3.16b
    // 0x784ec4: b               #0x784ed8
    // 0x784ec8: fcmp            d0, d3
    // 0x784ecc: b.le            #0x784ed8
    // 0x784ed0: fneg            d4, d3
    // 0x784ed4: mov             v3.16b, v4.16b
    // 0x784ed8: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x784ed8: ldur            d4, [x2, #0x17]
    // 0x784edc: fsub            d5, d4, d2
    // 0x784ee0: fcmp            d5, d0
    // 0x784ee4: b.ne            #0x784ef0
    // 0x784ee8: d5 = 0.000000
    //     0x784ee8: eor             v5.16b, v5.16b, v5.16b
    // 0x784eec: b               #0x784f00
    // 0x784ef0: fcmp            d0, d5
    // 0x784ef4: b.le            #0x784f00
    // 0x784ef8: fneg            d6, d5
    // 0x784efc: mov             v5.16b, v6.16b
    // 0x784f00: fcmp            d5, d3
    // 0x784f04: b.gt            #0x784f0c
    // 0x784f08: mov             v1.16b, v4.16b
    // 0x784f0c: LoadField: d3 = r3->field_7
    //     0x784f0c: ldur            d3, [x3, #7]
    // 0x784f10: fsub            d4, d3, d2
    // 0x784f14: fcmp            d4, d0
    // 0x784f18: b.ne            #0x784f24
    // 0x784f1c: d4 = 0.000000
    //     0x784f1c: eor             v4.16b, v4.16b, v4.16b
    // 0x784f20: b               #0x784f34
    // 0x784f24: fcmp            d0, d4
    // 0x784f28: b.le            #0x784f34
    // 0x784f2c: fneg            d5, d4
    // 0x784f30: mov             v4.16b, v5.16b
    // 0x784f34: ArrayLoad: d5 = r3[0]  ; List_8
    //     0x784f34: ldur            d5, [x3, #0x17]
    // 0x784f38: fsub            d6, d5, d2
    // 0x784f3c: fcmp            d6, d0
    // 0x784f40: b.ne            #0x784f4c
    // 0x784f44: d6 = 0.000000
    //     0x784f44: eor             v6.16b, v6.16b, v6.16b
    // 0x784f48: b               #0x784f5c
    // 0x784f4c: fcmp            d0, d6
    // 0x784f50: b.le            #0x784f5c
    // 0x784f54: fneg            d7, d6
    // 0x784f58: mov             v6.16b, v7.16b
    // 0x784f5c: fcmp            d6, d4
    // 0x784f60: b.gt            #0x784f68
    // 0x784f64: mov             v3.16b, v5.16b
    // 0x784f68: fsub            d4, d1, d2
    // 0x784f6c: fcmp            d4, d0
    // 0x784f70: b.ne            #0x784f7c
    // 0x784f74: d1 = 0.000000
    //     0x784f74: eor             v1.16b, v1.16b, v1.16b
    // 0x784f78: b               #0x784f90
    // 0x784f7c: fcmp            d0, d4
    // 0x784f80: b.le            #0x784f8c
    // 0x784f84: fneg            d1, d4
    // 0x784f88: b               #0x784f90
    // 0x784f8c: mov             v1.16b, v4.16b
    // 0x784f90: fsub            d4, d3, d2
    // 0x784f94: fcmp            d4, d0
    // 0x784f98: b.ne            #0x784fa4
    // 0x784f9c: d0 = 0.000000
    //     0x784f9c: eor             v0.16b, v0.16b, v0.16b
    // 0x784fa0: b               #0x784fb8
    // 0x784fa4: fcmp            d0, d4
    // 0x784fa8: b.le            #0x784fb4
    // 0x784fac: fneg            d0, d4
    // 0x784fb0: b               #0x784fb8
    // 0x784fb4: mov             v0.16b, v4.16b
    // 0x784fb8: r1 = inline_Allocate_Double()
    //     0x784fb8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x784fbc: add             x1, x1, #0x10
    //     0x784fc0: cmp             x0, x1
    //     0x784fc4: b.ls            #0x785028
    //     0x784fc8: str             x1, [THR, #0x60]  ; THR::top
    //     0x784fcc: sub             x1, x1, #0xf
    //     0x784fd0: movz            x0, #0xe15c
    //     0x784fd4: movk            x0, #0x3, lsl #16
    //     0x784fd8: stur            x0, [x1, #-1]
    // 0x784fdc: dmb             ishst
    // 0x784fe0: StoreField: r1->field_7 = d1
    //     0x784fe0: stur            d1, [x1, #7]
    // 0x784fe4: r2 = inline_Allocate_Double()
    //     0x784fe4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x784fe8: add             x2, x2, #0x10
    //     0x784fec: cmp             x0, x2
    //     0x784ff0: b.ls            #0x78503c
    //     0x784ff4: str             x2, [THR, #0x60]  ; THR::top
    //     0x784ff8: sub             x2, x2, #0xf
    //     0x784ffc: movz            x0, #0xe15c
    //     0x785000: movk            x0, #0x3, lsl #16
    //     0x785004: stur            x0, [x2, #-1]
    // 0x785008: dmb             ishst
    // 0x78500c: StoreField: r2->field_7 = d0
    //     0x78500c: stur            d0, [x2, #7]
    // 0x785010: r0 = compareTo()
    //     0x785010: bl              #0x409f10  ; [dart:core] _Double::compareTo
    // 0x785014: LeaveFrame
    //     0x785014: mov             SP, fp
    //     0x785018: ldp             fp, lr, [SP], #0x10
    // 0x78501c: ret
    //     0x78501c: ret             
    // 0x785020: r0 = StackOverflowSharedWithFPURegs()
    //     0x785020: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x785024: b               #0x784eac
    // 0x785028: stp             q0, q1, [SP, #-0x20]!
    // 0x78502c: r0 = AllocateDouble()
    //     0x78502c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x785030: mov             x1, x0
    // 0x785034: ldp             q0, q1, [SP], #0x20
    // 0x785038: b               #0x784fe0
    // 0x78503c: SaveReg d0
    //     0x78503c: str             q0, [SP, #-0x10]!
    // 0x785040: SaveReg r1
    //     0x785040: str             x1, [SP, #-8]!
    // 0x785044: r0 = AllocateDouble()
    //     0x785044: bl              #0x85d160  ; AllocateDoubleStub
    // 0x785048: mov             x2, x0
    // 0x78504c: RestoreReg r1
    //     0x78504c: ldr             x1, [SP], #8
    // 0x785050: RestoreReg d0
    //     0x785050: ldr             q0, [SP], #0x10
    // 0x785054: b               #0x78500c
  }
  static _ _sortByDistancePreferVertical(/* No info */) {
    // ** addr: 0x785058, size: 0x94
    // 0x785058: EnterFrame
    //     0x785058: stp             fp, lr, [SP, #-0x10]!
    //     0x78505c: mov             fp, SP
    // 0x785060: AllocStack(0x30)
    //     0x785060: sub             SP, SP, #0x30
    // 0x785064: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x785064: mov             x0, x1
    //     0x785068: stur            x1, [fp, #-8]
    //     0x78506c: mov             x1, x2
    //     0x785070: stur            x2, [fp, #-0x10]
    // 0x785074: CheckStackOverflow
    //     0x785074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x785078: cmp             SP, x16
    //     0x78507c: b.ls            #0x7850e4
    // 0x785080: r1 = 1
    //     0x785080: movz            x1, #0x1
    // 0x785084: r0 = AllocateContext()
    //     0x785084: bl              #0x85c120  ; AllocateContextStub
    // 0x785088: mov             x2, x0
    // 0x78508c: ldur            x0, [fp, #-8]
    // 0x785090: stur            x2, [fp, #-0x18]
    // 0x785094: StoreField: r2->field_f = r0
    //     0x785094: stur            w0, [x2, #0xf]
    // 0x785098: ldur            x1, [fp, #-0x10]
    // 0x78509c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x78509c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7850a0: r0 = toList()
    //     0x7850a0: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x7850a4: ldur            x2, [fp, #-0x18]
    // 0x7850a8: r1 = Function '<anonymous closure>': static.
    //     0x7850a8: add             x1, PP, #0x24, lsl #12  ; [pp+0x24c48] AnonymousClosure: static (0x7850ec), in [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_sortByDistancePreferVertical (0x785058)
    //     0x7850ac: ldr             x1, [x1, #0xc48]
    // 0x7850b0: stur            x0, [fp, #-8]
    // 0x7850b4: r0 = AllocateClosure()
    //     0x7850b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7850b8: r16 = <FocusNode>
    //     0x7850b8: add             x16, PP, #9, lsl #12  ; [pp+0x96a0] TypeArguments: <FocusNode>
    //     0x7850bc: ldr             x16, [x16, #0x6a0]
    // 0x7850c0: ldur            lr, [fp, #-8]
    // 0x7850c4: stp             lr, x16, [SP, #8]
    // 0x7850c8: str             x0, [SP]
    // 0x7850cc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7850cc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7850d0: r0 = mergeSort()
    //     0x7850d0: bl              #0x3722b8  ; [package:flutter/src/foundation/collections.dart] ::mergeSort
    // 0x7850d4: ldur            x0, [fp, #-8]
    // 0x7850d8: LeaveFrame
    //     0x7850d8: mov             SP, fp
    //     0x7850dc: ldp             fp, lr, [SP], #0x10
    // 0x7850e0: ret
    //     0x7850e0: ret             
    // 0x7850e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7850e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7850e8: b               #0x785080
  }
  [closure] static int <anonymous closure>(dynamic, FocusNode, FocusNode) {
    // ** addr: 0x7850ec, size: 0xb8
    // 0x7850ec: EnterFrame
    //     0x7850ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7850f0: mov             fp, SP
    // 0x7850f4: AllocStack(0x18)
    //     0x7850f4: sub             SP, SP, #0x18
    // 0x7850f8: SetupParameters([dynamic _ /* r0 */])
    //     0x7850f8: ldr             x0, [fp, #0x20]
    //     0x7850fc: ldur            w2, [x0, #0x17]
    //     0x785100: add             x2, x2, HEAP, lsl #32
    //     0x785104: stur            x2, [fp, #-8]
    // 0x785108: CheckStackOverflow
    //     0x785108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78510c: cmp             SP, x16
    //     0x785110: b.ls            #0x78519c
    // 0x785114: ldr             x1, [fp, #0x18]
    // 0x785118: r0 = rect()
    //     0x785118: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x78511c: mov             x1, x0
    // 0x785120: r0 = center()
    //     0x785120: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x785124: ldr             x1, [fp, #0x10]
    // 0x785128: stur            x0, [fp, #-0x10]
    // 0x78512c: r0 = rect()
    //     0x78512c: bl              #0x373204  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::rect
    // 0x785130: mov             x1, x0
    // 0x785134: r0 = center()
    //     0x785134: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x785138: mov             x4, x0
    // 0x78513c: ldur            x0, [fp, #-8]
    // 0x785140: stur            x4, [fp, #-0x18]
    // 0x785144: LoadField: r1 = r0->field_f
    //     0x785144: ldur            w1, [x0, #0xf]
    // 0x785148: DecompressPointer r1
    //     0x785148: add             x1, x1, HEAP, lsl #32
    // 0x78514c: ldur            x2, [fp, #-0x10]
    // 0x785150: mov             x3, x4
    // 0x785154: r0 = _verticalCompare()
    //     0x785154: bl              #0x7847a0  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_verticalCompare
    // 0x785158: cbnz            x0, #0x785188
    // 0x78515c: ldur            x0, [fp, #-8]
    // 0x785160: LoadField: r1 = r0->field_f
    //     0x785160: ldur            w1, [x0, #0xf]
    // 0x785164: DecompressPointer r1
    //     0x785164: add             x1, x1, HEAP, lsl #32
    // 0x785168: ldur            x2, [fp, #-0x10]
    // 0x78516c: ldur            x3, [fp, #-0x18]
    // 0x785170: r0 = _horizontalCompare()
    //     0x785170: bl              #0x78437c  ; [package:flutter/src/widgets/focus_traversal.dart] DirectionalFocusTraversalPolicyMixin::_horizontalCompare
    // 0x785174: lsl             x1, x0, #1
    // 0x785178: mov             x0, x1
    // 0x78517c: LeaveFrame
    //     0x78517c: mov             SP, fp
    //     0x785180: ldp             fp, lr, [SP], #0x10
    // 0x785184: ret
    //     0x785184: ret             
    // 0x785188: lsl             x1, x0, #1
    // 0x78518c: mov             x0, x1
    // 0x785190: LeaveFrame
    //     0x785190: mov             SP, fp
    //     0x785194: ldp             fp, lr, [SP], #0x10
    // 0x785198: ret
    //     0x785198: ret             
    // 0x78519c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78519c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7851a0: b               #0x785114
  }
}

// class id: 2790, size: 0x18, field offset: 0x14
class DirectionalFocusAction extends Action<dynamic> {

  _ DirectionalFocusAction(/* No info */) {
    // ** addr: 0x6540d4, size: 0xb8
    // 0x6540d4: EnterFrame
    //     0x6540d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6540d8: mov             fp, SP
    // 0x6540dc: AllocStack(0x10)
    //     0x6540dc: sub             SP, SP, #0x10
    // 0x6540e0: r0 = false
    //     0x6540e0: add             x0, NULL, #0x30  ; false
    // 0x6540e4: mov             x2, x1
    // 0x6540e8: stur            x1, [fp, #-8]
    // 0x6540ec: CheckStackOverflow
    //     0x6540ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6540f0: cmp             SP, x16
    //     0x6540f4: b.ls            #0x654184
    // 0x6540f8: StoreField: r2->field_13 = r0
    //     0x6540f8: stur            w0, [x2, #0x13]
    // 0x6540fc: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6540fc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x654100: ldr             x1, [x1, #0x5d8]
    // 0x654104: r0 = ObserverList()
    //     0x654104: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x654108: mov             x3, x0
    // 0x65410c: r0 = false
    //     0x65410c: add             x0, NULL, #0x30  ; false
    // 0x654110: stur            x3, [fp, #-0x10]
    // 0x654114: StoreField: r3->field_f = r0
    //     0x654114: stur            w0, [x3, #0xf]
    // 0x654118: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x65411c: StoreField: r3->field_13 = r0
    //     0x65411c: stur            w0, [x3, #0x13]
    // 0x654120: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x654120: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x654124: ldr             x1, [x1, #0x5d8]
    // 0x654128: r2 = 0
    //     0x654128: movz            x2, #0
    // 0x65412c: r0 = _GrowableList()
    //     0x65412c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x654130: ldur            x1, [fp, #-0x10]
    // 0x654134: StoreField: r1->field_b = r0
    //     0x654134: stur            w0, [x1, #0xb]
    //     0x654138: ldurb           w16, [x1, #-1]
    //     0x65413c: ldurb           w17, [x0, #-1]
    //     0x654140: and             x16, x17, x16, lsr #2
    //     0x654144: tst             x16, HEAP, lsr #32
    //     0x654148: b.eq            #0x654150
    //     0x65414c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x654150: mov             x0, x1
    // 0x654154: ldur            x1, [fp, #-8]
    // 0x654158: StoreField: r1->field_b = r0
    //     0x654158: stur            w0, [x1, #0xb]
    //     0x65415c: ldurb           w16, [x1, #-1]
    //     0x654160: ldurb           w17, [x0, #-1]
    //     0x654164: and             x16, x17, x16, lsr #2
    //     0x654168: tst             x16, HEAP, lsr #32
    //     0x65416c: b.eq            #0x654174
    //     0x654170: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x654174: r0 = Null
    //     0x654174: mov             x0, NULL
    // 0x654178: LeaveFrame
    //     0x654178: mov             SP, fp
    //     0x65417c: ldp             fp, lr, [SP], #0x10
    // 0x654180: ret
    //     0x654180: ret             
    // 0x654184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x654184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x654188: b               #0x6540f8
  }
  _ DirectionalFocusAction.forTextField(/* No info */) {
    // ** addr: 0x6596c0, size: 0xb8
    // 0x6596c0: EnterFrame
    //     0x6596c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6596c4: mov             fp, SP
    // 0x6596c8: AllocStack(0x10)
    //     0x6596c8: sub             SP, SP, #0x10
    // 0x6596cc: r0 = true
    //     0x6596cc: add             x0, NULL, #0x20  ; true
    // 0x6596d0: mov             x2, x1
    // 0x6596d4: stur            x1, [fp, #-8]
    // 0x6596d8: CheckStackOverflow
    //     0x6596d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6596dc: cmp             SP, x16
    //     0x6596e0: b.ls            #0x659770
    // 0x6596e4: StoreField: r2->field_13 = r0
    //     0x6596e4: stur            w0, [x2, #0x13]
    // 0x6596e8: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x6596e8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x6596ec: ldr             x1, [x1, #0x5d8]
    // 0x6596f0: r0 = ObserverList()
    //     0x6596f0: bl              #0x387034  ; AllocateObserverListStub -> ObserverList<X0> (size=0x18)
    // 0x6596f4: mov             x3, x0
    // 0x6596f8: r0 = false
    //     0x6596f8: add             x0, NULL, #0x30  ; false
    // 0x6596fc: stur            x3, [fp, #-0x10]
    // 0x659700: StoreField: r3->field_f = r0
    //     0x659700: stur            w0, [x3, #0xf]
    // 0x659704: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x659708: StoreField: r3->field_13 = r0
    //     0x659708: stur            w0, [x3, #0x13]
    // 0x65970c: r1 = <(dynamic this, Action<Intent>) => void?>
    //     0x65970c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd5d8] TypeArguments: <(dynamic this, Action<Intent>) => void?>
    //     0x659710: ldr             x1, [x1, #0x5d8]
    // 0x659714: r2 = 0
    //     0x659714: movz            x2, #0
    // 0x659718: r0 = _GrowableList()
    //     0x659718: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x65971c: ldur            x1, [fp, #-0x10]
    // 0x659720: StoreField: r1->field_b = r0
    //     0x659720: stur            w0, [x1, #0xb]
    //     0x659724: ldurb           w16, [x1, #-1]
    //     0x659728: ldurb           w17, [x0, #-1]
    //     0x65972c: and             x16, x17, x16, lsr #2
    //     0x659730: tst             x16, HEAP, lsr #32
    //     0x659734: b.eq            #0x65973c
    //     0x659738: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x65973c: mov             x0, x1
    // 0x659740: ldur            x1, [fp, #-8]
    // 0x659744: StoreField: r1->field_b = r0
    //     0x659744: stur            w0, [x1, #0xb]
    //     0x659748: ldurb           w16, [x1, #-1]
    //     0x65974c: ldurb           w17, [x0, #-1]
    //     0x659750: and             x16, x17, x16, lsr #2
    //     0x659754: tst             x16, HEAP, lsr #32
    //     0x659758: b.eq            #0x659760
    //     0x65975c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x659760: r0 = Null
    //     0x659760: mov             x0, NULL
    // 0x659764: LeaveFrame
    //     0x659764: mov             SP, fp
    //     0x659768: ldp             fp, lr, [SP], #0x10
    // 0x65976c: ret
    //     0x65976c: ret             
    // 0x659770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x659770: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x659774: b               #0x6596e4
  }
  _ invoke(/* No info */) {
    // ** addr: 0x7831b0, size: 0x8c
    // 0x7831b0: EnterFrame
    //     0x7831b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7831b4: mov             fp, SP
    // 0x7831b8: CheckStackOverflow
    //     0x7831b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7831bc: cmp             SP, x16
    //     0x7831c0: b.ls            #0x783228
    // 0x7831c4: LoadField: r0 = r1->field_13
    //     0x7831c4: ldur            w0, [x1, #0x13]
    // 0x7831c8: DecompressPointer r0
    //     0x7831c8: add             x0, x0, HEAP, lsl #32
    // 0x7831cc: tbz             w0, #4, #0x783218
    // 0x7831d0: r0 = LoadStaticField(0x6a0)
    //     0x7831d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7831d4: ldr             x0, [x0, #0xd40]
    // 0x7831d8: cmp             w0, NULL
    // 0x7831dc: b.eq            #0x783230
    // 0x7831e0: LoadField: r1 = r0->field_ef
    //     0x7831e0: ldur            w1, [x0, #0xef]
    // 0x7831e4: DecompressPointer r1
    //     0x7831e4: add             x1, x1, HEAP, lsl #32
    // 0x7831e8: cmp             w1, NULL
    // 0x7831ec: b.eq            #0x783234
    // 0x7831f0: LoadField: r0 = r1->field_13
    //     0x7831f0: ldur            w0, [x1, #0x13]
    // 0x7831f4: DecompressPointer r0
    //     0x7831f4: add             x0, x0, HEAP, lsl #32
    // 0x7831f8: LoadField: r1 = r0->field_2b
    //     0x7831f8: ldur            w1, [x0, #0x2b]
    // 0x7831fc: DecompressPointer r1
    //     0x7831fc: add             x1, x1, HEAP, lsl #32
    // 0x783200: cmp             w1, NULL
    // 0x783204: b.eq            #0x783238
    // 0x783208: LoadField: r0 = r2->field_7
    //     0x783208: ldur            w0, [x2, #7]
    // 0x78320c: DecompressPointer r0
    //     0x78320c: add             x0, x0, HEAP, lsl #32
    // 0x783210: mov             x2, x0
    // 0x783214: r0 = focusInDirection()
    //     0x783214: bl              #0x78323c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::focusInDirection
    // 0x783218: r0 = Null
    //     0x783218: mov             x0, NULL
    // 0x78321c: LeaveFrame
    //     0x78321c: mov             SP, fp
    //     0x783220: ldp             fp, lr, [SP], #0x10
    // 0x783224: ret
    //     0x783224: ret             
    // 0x783228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x783228: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78322c: b               #0x7831c4
    // 0x783230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783230: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x783234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783234: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x783238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783238: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2791, size: 0x14, field offset: 0x14
class PreviousFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x6e45ac, size: 0xac
    // 0x6e45ac: EnterFrame
    //     0x6e45ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6e45b0: mov             fp, SP
    // 0x6e45b4: AllocStack(0x8)
    //     0x6e45b4: sub             SP, SP, #8
    // 0x6e45b8: SetupParameters(PreviousFocusAction this /* r1 => r5 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x6e45b8: mov             x0, x2
    //     0x6e45bc: mov             x5, x1
    //     0x6e45c0: mov             x4, x2
    //     0x6e45c4: stur            x3, [fp, #-8]
    // 0x6e45c8: r2 = Null
    //     0x6e45c8: mov             x2, NULL
    // 0x6e45cc: r1 = Null
    //     0x6e45cc: mov             x1, NULL
    // 0x6e45d0: r4 = 60
    //     0x6e45d0: movz            x4, #0x3c
    // 0x6e45d4: branchIfSmi(r0, 0x6e45e0)
    //     0x6e45d4: tbz             w0, #0, #0x6e45e0
    // 0x6e45d8: r4 = LoadClassIdInstr(r0)
    //     0x6e45d8: ldur            x4, [x0, #-1]
    //     0x6e45dc: ubfx            x4, x4, #0xc, #0x14
    // 0x6e45e0: cmp             x4, #0xa1b
    // 0x6e45e4: b.eq            #0x6e45fc
    // 0x6e45e8: r8 = PreviousFocusIntent
    //     0x6e45e8: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f4b0] Type: PreviousFocusIntent
    //     0x6e45ec: ldr             x8, [x8, #0x4b0]
    // 0x6e45f0: r3 = Null
    //     0x6e45f0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd78] Null
    //     0x6e45f4: ldr             x3, [x3, #0xd78]
    // 0x6e45f8: r0 = PreviousFocusIntent()
    //     0x6e45f8: bl              #0x3e1608  ; IsType_PreviousFocusIntent_Stub
    // 0x6e45fc: ldur            x0, [fp, #-8]
    // 0x6e4600: r2 = Null
    //     0x6e4600: mov             x2, NULL
    // 0x6e4604: r1 = Null
    //     0x6e4604: mov             x1, NULL
    // 0x6e4608: r4 = 60
    //     0x6e4608: movz            x4, #0x3c
    // 0x6e460c: branchIfSmi(r0, 0x6e4618)
    //     0x6e460c: tbz             w0, #0, #0x6e4618
    // 0x6e4610: r4 = LoadClassIdInstr(r0)
    //     0x6e4610: ldur            x4, [x0, #-1]
    //     0x6e4614: ubfx            x4, x4, #0xc, #0x14
    // 0x6e4618: cmp             x4, #0x3f
    // 0x6e461c: b.eq            #0x6e4630
    // 0x6e4620: r8 = bool
    //     0x6e4620: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6e4624: r3 = Null
    //     0x6e4624: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd88] Null
    //     0x6e4628: ldr             x3, [x3, #0xd88]
    // 0x6e462c: r0 = bool()
    //     0x6e462c: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6e4630: ldur            x1, [fp, #-8]
    // 0x6e4634: tbnz            w1, #4, #0x6e4644
    // 0x6e4638: r0 = Instance_KeyEventResult
    //     0x6e4638: add             x0, PP, #9, lsl #12  ; [pp+0x96d8] Obj!KeyEventResult@87d971
    //     0x6e463c: ldr             x0, [x0, #0x6d8]
    // 0x6e4640: b               #0x6e464c
    // 0x6e4644: r0 = Instance_KeyEventResult
    //     0x6e4644: add             x0, PP, #9, lsl #12  ; [pp+0x96e0] Obj!KeyEventResult@87d951
    //     0x6e4648: ldr             x0, [x0, #0x6e0]
    // 0x6e464c: LeaveFrame
    //     0x6e464c: mov             SP, fp
    //     0x6e4650: ldp             fp, lr, [SP], #0x10
    // 0x6e4654: ret
    //     0x6e4654: ret             
  }
  _ invoke(/* No info */) {
    // ** addr: 0x783140, size: 0x70
    // 0x783140: EnterFrame
    //     0x783140: stp             fp, lr, [SP, #-0x10]!
    //     0x783144: mov             fp, SP
    // 0x783148: CheckStackOverflow
    //     0x783148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78314c: cmp             SP, x16
    //     0x783150: b.ls            #0x78319c
    // 0x783154: r0 = LoadStaticField(0x6a0)
    //     0x783154: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x783158: ldr             x0, [x0, #0xd40]
    // 0x78315c: cmp             w0, NULL
    // 0x783160: b.eq            #0x7831a4
    // 0x783164: LoadField: r1 = r0->field_ef
    //     0x783164: ldur            w1, [x0, #0xef]
    // 0x783168: DecompressPointer r1
    //     0x783168: add             x1, x1, HEAP, lsl #32
    // 0x78316c: cmp             w1, NULL
    // 0x783170: b.eq            #0x7831a8
    // 0x783174: LoadField: r0 = r1->field_13
    //     0x783174: ldur            w0, [x1, #0x13]
    // 0x783178: DecompressPointer r0
    //     0x783178: add             x0, x0, HEAP, lsl #32
    // 0x78317c: LoadField: r1 = r0->field_2b
    //     0x78317c: ldur            w1, [x0, #0x2b]
    // 0x783180: DecompressPointer r1
    //     0x783180: add             x1, x1, HEAP, lsl #32
    // 0x783184: cmp             w1, NULL
    // 0x783188: b.eq            #0x7831ac
    // 0x78318c: r0 = previousFocus()
    //     0x78318c: bl              #0x3dd5b4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::previousFocus
    // 0x783190: LeaveFrame
    //     0x783190: mov             SP, fp
    //     0x783194: ldp             fp, lr, [SP], #0x10
    // 0x783198: ret
    //     0x783198: ret             
    // 0x78319c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78319c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7831a0: b               #0x783154
    // 0x7831a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7831a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7831a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7831a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7831ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7831ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2792, size: 0x14, field offset: 0x14
class NextFocusAction extends Action<dynamic> {

  _ toKeyEventResult(/* No info */) {
    // ** addr: 0x6e4500, size: 0xac
    // 0x6e4500: EnterFrame
    //     0x6e4500: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4504: mov             fp, SP
    // 0x6e4508: AllocStack(0x8)
    //     0x6e4508: sub             SP, SP, #8
    // 0x6e450c: SetupParameters(NextFocusAction this /* r1 => r5 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x8 */)
    //     0x6e450c: mov             x0, x2
    //     0x6e4510: mov             x5, x1
    //     0x6e4514: mov             x4, x2
    //     0x6e4518: stur            x3, [fp, #-8]
    // 0x6e451c: r2 = Null
    //     0x6e451c: mov             x2, NULL
    // 0x6e4520: r1 = Null
    //     0x6e4520: mov             x1, NULL
    // 0x6e4524: r4 = 60
    //     0x6e4524: movz            x4, #0x3c
    // 0x6e4528: branchIfSmi(r0, 0x6e4534)
    //     0x6e4528: tbz             w0, #0, #0x6e4534
    // 0x6e452c: r4 = LoadClassIdInstr(r0)
    //     0x6e452c: ldur            x4, [x0, #-1]
    //     0x6e4530: ubfx            x4, x4, #0xc, #0x14
    // 0x6e4534: cmp             x4, #0xa1c
    // 0x6e4538: b.eq            #0x6e4550
    // 0x6e453c: r8 = NextFocusIntent
    //     0x6e453c: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1f4a0] Type: NextFocusIntent
    //     0x6e4540: ldr             x8, [x8, #0x4a0]
    // 0x6e4544: r3 = Null
    //     0x6e4544: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd58] Null
    //     0x6e4548: ldr             x3, [x3, #0xd58]
    // 0x6e454c: r0 = NextFocusIntent()
    //     0x6e454c: bl              #0x3e1628  ; IsType_NextFocusIntent_Stub
    // 0x6e4550: ldur            x0, [fp, #-8]
    // 0x6e4554: r2 = Null
    //     0x6e4554: mov             x2, NULL
    // 0x6e4558: r1 = Null
    //     0x6e4558: mov             x1, NULL
    // 0x6e455c: r4 = 60
    //     0x6e455c: movz            x4, #0x3c
    // 0x6e4560: branchIfSmi(r0, 0x6e456c)
    //     0x6e4560: tbz             w0, #0, #0x6e456c
    // 0x6e4564: r4 = LoadClassIdInstr(r0)
    //     0x6e4564: ldur            x4, [x0, #-1]
    //     0x6e4568: ubfx            x4, x4, #0xc, #0x14
    // 0x6e456c: cmp             x4, #0x3f
    // 0x6e4570: b.eq            #0x6e4584
    // 0x6e4574: r8 = bool
    //     0x6e4574: ldr             x8, [PP, #0xa00]  ; [pp+0xa00] Type: bool
    // 0x6e4578: r3 = Null
    //     0x6e4578: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd68] Null
    //     0x6e457c: ldr             x3, [x3, #0xd68]
    // 0x6e4580: r0 = bool()
    //     0x6e4580: bl              #0x86949c  ; IsType_bool_Stub
    // 0x6e4584: ldur            x1, [fp, #-8]
    // 0x6e4588: tbnz            w1, #4, #0x6e4598
    // 0x6e458c: r0 = Instance_KeyEventResult
    //     0x6e458c: add             x0, PP, #9, lsl #12  ; [pp+0x96d8] Obj!KeyEventResult@87d971
    //     0x6e4590: ldr             x0, [x0, #0x6d8]
    // 0x6e4594: b               #0x6e45a0
    // 0x6e4598: r0 = Instance_KeyEventResult
    //     0x6e4598: add             x0, PP, #9, lsl #12  ; [pp+0x96e0] Obj!KeyEventResult@87d951
    //     0x6e459c: ldr             x0, [x0, #0x6e0]
    // 0x6e45a0: LeaveFrame
    //     0x6e45a0: mov             SP, fp
    //     0x6e45a4: ldp             fp, lr, [SP], #0x10
    // 0x6e45a8: ret
    //     0x6e45a8: ret             
  }
  _ invoke(/* No info */) {
    // ** addr: 0x7830d0, size: 0x70
    // 0x7830d0: EnterFrame
    //     0x7830d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7830d4: mov             fp, SP
    // 0x7830d8: CheckStackOverflow
    //     0x7830d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7830dc: cmp             SP, x16
    //     0x7830e0: b.ls            #0x78312c
    // 0x7830e4: r0 = LoadStaticField(0x6a0)
    //     0x7830e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7830e8: ldr             x0, [x0, #0xd40]
    // 0x7830ec: cmp             w0, NULL
    // 0x7830f0: b.eq            #0x783134
    // 0x7830f4: LoadField: r1 = r0->field_ef
    //     0x7830f4: ldur            w1, [x0, #0xef]
    // 0x7830f8: DecompressPointer r1
    //     0x7830f8: add             x1, x1, HEAP, lsl #32
    // 0x7830fc: cmp             w1, NULL
    // 0x783100: b.eq            #0x783138
    // 0x783104: LoadField: r0 = r1->field_13
    //     0x783104: ldur            w0, [x1, #0x13]
    // 0x783108: DecompressPointer r0
    //     0x783108: add             x0, x0, HEAP, lsl #32
    // 0x78310c: LoadField: r1 = r0->field_2b
    //     0x78310c: ldur            w1, [x0, #0x2b]
    // 0x783110: DecompressPointer r1
    //     0x783110: add             x1, x1, HEAP, lsl #32
    // 0x783114: cmp             w1, NULL
    // 0x783118: b.eq            #0x78313c
    // 0x78311c: r0 = nextFocus()
    //     0x78311c: bl              #0x3dde80  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::nextFocus
    // 0x783120: LeaveFrame
    //     0x783120: mov             SP, fp
    //     0x783124: ldp             fp, lr, [SP], #0x10
    // 0x783128: ret
    //     0x783128: ret             
    // 0x78312c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78312c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x783130: b               #0x7830e4
    // 0x783134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783134: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x783138: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x783138: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x78313c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x78313c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2793, size: 0x14, field offset: 0x14
class RequestFocusAction extends Action<dynamic> {
}

// class id: 3090, size: 0x20, field offset: 0xc
class FocusTraversalGroup extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x36eb90, size: 0x60
    // 0x36eb90: EnterFrame
    //     0x36eb90: stp             fp, lr, [SP, #-0x10]!
    //     0x36eb94: mov             fp, SP
    // 0x36eb98: AllocStack(0x8)
    //     0x36eb98: sub             SP, SP, #8
    // 0x36eb9c: CheckStackOverflow
    //     0x36eb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36eba0: cmp             SP, x16
    //     0x36eba4: b.ls            #0x36ebe8
    // 0x36eba8: r16 = false
    //     0x36eba8: add             x16, NULL, #0x30  ; false
    // 0x36ebac: str             x16, [SP]
    // 0x36ebb0: r4 = const [0, 0x2, 0x1, 0x1, createDependency, 0x1, null]
    //     0x36ebb0: add             x4, PP, #9, lsl #12  ; [pp+0x9840] List(7) [0, 0x2, 0x1, 0x1, "createDependency", 0x1, Null]
    //     0x36ebb4: ldr             x4, [x4, #0x840]
    // 0x36ebb8: r0 = maybeOf()
    //     0x36ebb8: bl              #0x36eccc  ; [package:flutter/src/widgets/focus_scope.dart] Focus::maybeOf
    // 0x36ebbc: cmp             w0, NULL
    // 0x36ebc0: b.ne            #0x36ebd4
    // 0x36ebc4: r0 = Null
    //     0x36ebc4: mov             x0, NULL
    // 0x36ebc8: LeaveFrame
    //     0x36ebc8: mov             SP, fp
    //     0x36ebcc: ldp             fp, lr, [SP], #0x10
    // 0x36ebd0: ret
    //     0x36ebd0: ret             
    // 0x36ebd4: mov             x1, x0
    // 0x36ebd8: r0 = maybeOfNode()
    //     0x36ebd8: bl              #0x36ec10  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOfNode
    // 0x36ebdc: LeaveFrame
    //     0x36ebdc: mov             SP, fp
    //     0x36ebe0: ldp             fp, lr, [SP], #0x10
    // 0x36ebe4: ret
    //     0x36ebe4: ret             
    // 0x36ebe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ebe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ebec: b               #0x36eba8
  }
  static _ maybeOfNode(/* No info */) {
    // ** addr: 0x36ec10, size: 0x48
    // 0x36ec10: EnterFrame
    //     0x36ec10: stp             fp, lr, [SP, #-0x10]!
    //     0x36ec14: mov             fp, SP
    // 0x36ec18: CheckStackOverflow
    //     0x36ec18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ec1c: cmp             SP, x16
    //     0x36ec20: b.ls            #0x36ec50
    // 0x36ec24: r0 = _getGroupNode()
    //     0x36ec24: bl              #0x36ec58  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::_getGroupNode
    // 0x36ec28: cmp             w0, NULL
    // 0x36ec2c: b.ne            #0x36ec38
    // 0x36ec30: r0 = Null
    //     0x36ec30: mov             x0, NULL
    // 0x36ec34: b               #0x36ec44
    // 0x36ec38: LoadField: r1 = r0->field_67
    //     0x36ec38: ldur            w1, [x0, #0x67]
    // 0x36ec3c: DecompressPointer r1
    //     0x36ec3c: add             x1, x1, HEAP, lsl #32
    // 0x36ec40: mov             x0, x1
    // 0x36ec44: LeaveFrame
    //     0x36ec44: mov             SP, fp
    //     0x36ec48: ldp             fp, lr, [SP], #0x10
    // 0x36ec4c: ret
    //     0x36ec4c: ret             
    // 0x36ec50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ec50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ec54: b               #0x36ec24
  }
  static _ _getGroupNode(/* No info */) {
    // ** addr: 0x36ec58, size: 0x74
    // 0x36ec58: mov             x0, x1
    // 0x36ec5c: CheckStackOverflow
    //     0x36ec5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36ec60: cmp             SP, x16
    //     0x36ec64: b.ls            #0x36ecb4
    // 0x36ec68: LoadField: r1 = r0->field_4f
    //     0x36ec68: ldur            w1, [x0, #0x4f]
    // 0x36ec6c: DecompressPointer r1
    //     0x36ec6c: add             x1, x1, HEAP, lsl #32
    // 0x36ec70: cmp             w1, NULL
    // 0x36ec74: b.eq            #0x36ecac
    // 0x36ec78: LoadField: r2 = r0->field_33
    //     0x36ec78: ldur            w2, [x0, #0x33]
    // 0x36ec7c: DecompressPointer r2
    //     0x36ec7c: add             x2, x2, HEAP, lsl #32
    // 0x36ec80: cmp             w2, NULL
    // 0x36ec84: b.eq            #0x36eca4
    // 0x36ec88: r2 = LoadClassIdInstr(r0)
    //     0x36ec88: ldur            x2, [x0, #-1]
    //     0x36ec8c: ubfx            x2, x2, #0xc, #0x14
    // 0x36ec90: cmp             x2, #0x8c8
    // 0x36ec94: b.eq            #0x36eca0
    // 0x36ec98: mov             x0, x1
    // 0x36ec9c: b               #0x36ec5c
    // 0x36eca0: ret
    //     0x36eca0: ret             
    // 0x36eca4: r0 = Null
    //     0x36eca4: mov             x0, NULL
    // 0x36eca8: ret
    //     0x36eca8: ret             
    // 0x36ecac: r0 = Null
    //     0x36ecac: mov             x0, NULL
    // 0x36ecb0: ret
    //     0x36ecb0: ret             
    // 0x36ecb4: EnterFrame
    //     0x36ecb4: stp             fp, lr, [SP, #-0x10]!
    //     0x36ecb8: mov             fp, SP
    // 0x36ecbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36ecbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36ecc0: LeaveFrame
    //     0x36ecc0: mov             SP, fp
    //     0x36ecc4: ldp             fp, lr, [SP], #0x10
    // 0x36ecc8: b               #0x36ec68
  }
  static _ of(/* No info */) {
    // ** addr: 0x3dde48, size: 0x38
    // 0x3dde48: EnterFrame
    //     0x3dde48: stp             fp, lr, [SP, #-0x10]!
    //     0x3dde4c: mov             fp, SP
    // 0x3dde50: CheckStackOverflow
    //     0x3dde50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3dde54: cmp             SP, x16
    //     0x3dde58: b.ls            #0x3dde74
    // 0x3dde5c: r0 = maybeOf()
    //     0x3dde5c: bl              #0x36eb90  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::maybeOf
    // 0x3dde60: cmp             w0, NULL
    // 0x3dde64: b.eq            #0x3dde7c
    // 0x3dde68: LeaveFrame
    //     0x3dde68: mov             SP, fp
    //     0x3dde6c: ldp             fp, lr, [SP], #0x10
    // 0x3dde70: ret
    //     0x3dde70: ret             
    // 0x3dde74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3dde74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3dde78: b               #0x3dde5c
    // 0x3dde7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3dde7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ FocusTraversalGroup(/* No info */) {
    // ** addr: 0x6532a0, size: 0xcc
    // 0x6532a0: EnterFrame
    //     0x6532a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6532a4: mov             fp, SP
    // 0x6532a8: AllocStack(0x20)
    //     0x6532a8: sub             SP, SP, #0x20
    // 0x6532ac: r0 = true
    //     0x6532ac: add             x0, NULL, #0x20  ; true
    // 0x6532b0: stur            x1, [fp, #-8]
    // 0x6532b4: mov             x16, x2
    // 0x6532b8: mov             x2, x1
    // 0x6532bc: mov             x1, x16
    // 0x6532c0: CheckStackOverflow
    //     0x6532c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6532c4: cmp             SP, x16
    //     0x6532c8: b.ls            #0x653364
    // 0x6532cc: StoreField: r2->field_f = r0
    //     0x6532cc: stur            w0, [x2, #0xf]
    // 0x6532d0: StoreField: r2->field_13 = r0
    //     0x6532d0: stur            w0, [x2, #0x13]
    // 0x6532d4: mov             x0, x1
    // 0x6532d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x6532d8: stur            w0, [x2, #0x17]
    //     0x6532dc: ldurb           w16, [x2, #-1]
    //     0x6532e0: ldurb           w17, [x0, #-1]
    //     0x6532e4: and             x16, x17, x16, lsr #2
    //     0x6532e8: tst             x16, HEAP, lsr #32
    //     0x6532ec: b.eq            #0x6532f4
    //     0x6532f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6532f4: cmp             w3, NULL
    // 0x6532f8: b.ne            #0x653330
    // 0x6532fc: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x6532fc: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    //     0x653300: ldr             x16, [x16, #0xa98]
    // 0x653304: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x653308: stp             lr, x16, [SP]
    // 0x65330c: r0 = Map._fromLiteral()
    //     0x65330c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x653310: stur            x0, [fp, #-0x10]
    // 0x653314: r0 = ReadingOrderTraversalPolicy()
    //     0x653314: bl              #0x376060  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x653318: ldur            x1, [fp, #-0x10]
    // 0x65331c: StoreField: r0->field_b = r1
    //     0x65331c: stur            w1, [x0, #0xb]
    // 0x653320: r1 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x653320: add             x1, PP, #0xd, lsl #12  ; [pp+0xdaa0] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0xffffa097606c)
    //     0x653324: ldr             x1, [x1, #0xaa0]
    // 0x653328: StoreField: r0->field_7 = r1
    //     0x653328: stur            w1, [x0, #7]
    // 0x65332c: b               #0x653334
    // 0x653330: mov             x0, x3
    // 0x653334: ldur            x1, [fp, #-8]
    // 0x653338: StoreField: r1->field_b = r0
    //     0x653338: stur            w0, [x1, #0xb]
    //     0x65333c: ldurb           w16, [x1, #-1]
    //     0x653340: ldurb           w17, [x0, #-1]
    //     0x653344: and             x16, x17, x16, lsr #2
    //     0x653348: tst             x16, HEAP, lsr #32
    //     0x65334c: b.eq            #0x653354
    //     0x653350: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x653354: r0 = Null
    //     0x653354: mov             x0, NULL
    // 0x653358: LeaveFrame
    //     0x653358: mov             SP, fp
    //     0x65335c: ldp             fp, lr, [SP], #0x10
    // 0x653360: ret
    //     0x653360: ret             
    // 0x653364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x653364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x653368: b               #0x6532cc
  }
  _ createState(/* No info */) {
    // ** addr: 0x745374, size: 0x2c
    // 0x745374: EnterFrame
    //     0x745374: stp             fp, lr, [SP, #-0x10]!
    //     0x745378: mov             fp, SP
    // 0x74537c: mov             x0, x1
    // 0x745380: r1 = <FocusTraversalGroup>
    //     0x745380: add             x1, PP, #0x15, lsl #12  ; [pp+0x15720] TypeArguments: <FocusTraversalGroup>
    //     0x745384: ldr             x1, [x1, #0x720]
    // 0x745388: r0 = _FocusTraversalGroupState()
    //     0x745388: bl              #0x7453a0  ; Allocate_FocusTraversalGroupStateStub -> _FocusTraversalGroupState (size=0x18)
    // 0x74538c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x745390: StoreField: r0->field_13 = r1
    //     0x745390: stur            w1, [x0, #0x13]
    // 0x745394: LeaveFrame
    //     0x745394: mov             SP, fp
    //     0x745398: ldp             fp, lr, [SP], #0x10
    // 0x74539c: ret
    //     0x74539c: ret             
  }
}

// class id: 3493, size: 0x18, field offset: 0x14
class _FocusTraversalGroupState extends State<dynamic> {

  late final _FocusTraversalGroupNode focusNode; // offset: 0x14

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b5e40, size: 0x14c
    // 0x5b5e40: EnterFrame
    //     0x5b5e40: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5e44: mov             fp, SP
    // 0x5b5e48: AllocStack(0x10)
    //     0x5b5e48: sub             SP, SP, #0x10
    // 0x5b5e4c: SetupParameters(_FocusTraversalGroupState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b5e4c: mov             x4, x1
    //     0x5b5e50: mov             x3, x2
    //     0x5b5e54: stur            x1, [fp, #-8]
    //     0x5b5e58: stur            x2, [fp, #-0x10]
    // 0x5b5e5c: CheckStackOverflow
    //     0x5b5e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b5e60: cmp             SP, x16
    //     0x5b5e64: b.ls            #0x5b5f7c
    // 0x5b5e68: mov             x0, x3
    // 0x5b5e6c: r2 = Null
    //     0x5b5e6c: mov             x2, NULL
    // 0x5b5e70: r1 = Null
    //     0x5b5e70: mov             x1, NULL
    // 0x5b5e74: r4 = 60
    //     0x5b5e74: movz            x4, #0x3c
    // 0x5b5e78: branchIfSmi(r0, 0x5b5e84)
    //     0x5b5e78: tbz             w0, #0, #0x5b5e84
    // 0x5b5e7c: r4 = LoadClassIdInstr(r0)
    //     0x5b5e7c: ldur            x4, [x0, #-1]
    //     0x5b5e80: ubfx            x4, x4, #0xc, #0x14
    // 0x5b5e84: cmp             x4, #0xc12
    // 0x5b5e88: b.eq            #0x5b5ea0
    // 0x5b5e8c: r8 = FocusTraversalGroup
    //     0x5b5e8c: add             x8, PP, #0x16, lsl #12  ; [pp+0x165f8] Type: FocusTraversalGroup
    //     0x5b5e90: ldr             x8, [x8, #0x5f8]
    // 0x5b5e94: r3 = Null
    //     0x5b5e94: add             x3, PP, #0x16, lsl #12  ; [pp+0x16600] Null
    //     0x5b5e98: ldr             x3, [x3, #0x600]
    // 0x5b5e9c: r0 = FocusTraversalGroup()
    //     0x5b5e9c: bl              #0x36ebf0  ; IsType_FocusTraversalGroup_Stub
    // 0x5b5ea0: ldur            x3, [fp, #-8]
    // 0x5b5ea4: LoadField: r2 = r3->field_7
    //     0x5b5ea4: ldur            w2, [x3, #7]
    // 0x5b5ea8: DecompressPointer r2
    //     0x5b5ea8: add             x2, x2, HEAP, lsl #32
    // 0x5b5eac: ldur            x0, [fp, #-0x10]
    // 0x5b5eb0: r1 = Null
    //     0x5b5eb0: mov             x1, NULL
    // 0x5b5eb4: cmp             w2, NULL
    // 0x5b5eb8: b.eq            #0x5b5edc
    // 0x5b5ebc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b5ebc: ldur            w4, [x2, #0x17]
    // 0x5b5ec0: DecompressPointer r4
    //     0x5b5ec0: add             x4, x4, HEAP, lsl #32
    // 0x5b5ec4: r8 = X0 bound StatefulWidget
    //     0x5b5ec4: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b5ec8: ldr             x8, [x8, #0xd0]
    // 0x5b5ecc: LoadField: r9 = r4->field_7
    //     0x5b5ecc: ldur            x9, [x4, #7]
    // 0x5b5ed0: r3 = Null
    //     0x5b5ed0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16610] Null
    //     0x5b5ed4: ldr             x3, [x3, #0x610]
    // 0x5b5ed8: blr             x9
    // 0x5b5edc: ldur            x0, [fp, #-0x10]
    // 0x5b5ee0: LoadField: r1 = r0->field_b
    //     0x5b5ee0: ldur            w1, [x0, #0xb]
    // 0x5b5ee4: DecompressPointer r1
    //     0x5b5ee4: add             x1, x1, HEAP, lsl #32
    // 0x5b5ee8: ldur            x0, [fp, #-8]
    // 0x5b5eec: LoadField: r2 = r0->field_b
    //     0x5b5eec: ldur            w2, [x0, #0xb]
    // 0x5b5ef0: DecompressPointer r2
    //     0x5b5ef0: add             x2, x2, HEAP, lsl #32
    // 0x5b5ef4: cmp             w2, NULL
    // 0x5b5ef8: b.eq            #0x5b5f84
    // 0x5b5efc: LoadField: r3 = r2->field_b
    //     0x5b5efc: ldur            w3, [x2, #0xb]
    // 0x5b5f00: DecompressPointer r3
    //     0x5b5f00: add             x3, x3, HEAP, lsl #32
    // 0x5b5f04: cmp             w1, w3
    // 0x5b5f08: b.eq            #0x5b5f6c
    // 0x5b5f0c: mov             x1, x0
    // 0x5b5f10: LoadField: r0 = r1->field_13
    //     0x5b5f10: ldur            w0, [x1, #0x13]
    // 0x5b5f14: DecompressPointer r0
    //     0x5b5f14: add             x0, x0, HEAP, lsl #32
    // 0x5b5f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b5f1c: cmp             w0, w16
    // 0x5b5f20: b.ne            #0x5b5f30
    // 0x5b5f24: r2 = focusNode
    //     0x5b5f24: add             x2, PP, #0x16, lsl #12  ; [pp+0x165e8] Field <_FocusTraversalGroupState@109280150.focusNode>: late final (offset: 0x14)
    //     0x5b5f28: ldr             x2, [x2, #0x5e8]
    // 0x5b5f2c: r0 = InitLateFinalInstanceField()
    //     0x5b5f2c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x5b5f30: mov             x2, x0
    // 0x5b5f34: ldur            x1, [fp, #-8]
    // 0x5b5f38: LoadField: r3 = r1->field_b
    //     0x5b5f38: ldur            w3, [x1, #0xb]
    // 0x5b5f3c: DecompressPointer r3
    //     0x5b5f3c: add             x3, x3, HEAP, lsl #32
    // 0x5b5f40: cmp             w3, NULL
    // 0x5b5f44: b.eq            #0x5b5f88
    // 0x5b5f48: LoadField: r0 = r3->field_b
    //     0x5b5f48: ldur            w0, [x3, #0xb]
    // 0x5b5f4c: DecompressPointer r0
    //     0x5b5f4c: add             x0, x0, HEAP, lsl #32
    // 0x5b5f50: StoreField: r2->field_67 = r0
    //     0x5b5f50: stur            w0, [x2, #0x67]
    //     0x5b5f54: ldurb           w16, [x2, #-1]
    //     0x5b5f58: ldurb           w17, [x0, #-1]
    //     0x5b5f5c: and             x16, x17, x16, lsr #2
    //     0x5b5f60: tst             x16, HEAP, lsr #32
    //     0x5b5f64: b.eq            #0x5b5f6c
    //     0x5b5f68: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5b5f6c: r0 = Null
    //     0x5b5f6c: mov             x0, NULL
    // 0x5b5f70: LeaveFrame
    //     0x5b5f70: mov             SP, fp
    //     0x5b5f74: ldp             fp, lr, [SP], #0x10
    // 0x5b5f78: ret
    //     0x5b5f78: ret             
    // 0x5b5f7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5f7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5f80: b               #0x5b5e68
    // 0x5b5f84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b5f84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b5f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b5f88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _FocusTraversalGroupNode focusNode(_FocusTraversalGroupState) {
    // ** addr: 0x5b5f8c, size: 0x84
    // 0x5b5f8c: EnterFrame
    //     0x5b5f8c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b5f90: mov             fp, SP
    // 0x5b5f94: AllocStack(0x18)
    //     0x5b5f94: sub             SP, SP, #0x18
    // 0x5b5f98: CheckStackOverflow
    //     0x5b5f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b5f9c: cmp             SP, x16
    //     0x5b5fa0: b.ls            #0x5b6004
    // 0x5b5fa4: ldr             x0, [fp, #0x10]
    // 0x5b5fa8: LoadField: r1 = r0->field_b
    //     0x5b5fa8: ldur            w1, [x0, #0xb]
    // 0x5b5fac: DecompressPointer r1
    //     0x5b5fac: add             x1, x1, HEAP, lsl #32
    // 0x5b5fb0: cmp             w1, NULL
    // 0x5b5fb4: b.eq            #0x5b600c
    // 0x5b5fb8: LoadField: r0 = r1->field_b
    //     0x5b5fb8: ldur            w0, [x1, #0xb]
    // 0x5b5fbc: DecompressPointer r0
    //     0x5b5fbc: add             x0, x0, HEAP, lsl #32
    // 0x5b5fc0: stur            x0, [fp, #-8]
    // 0x5b5fc4: r0 = _FocusTraversalGroupNode()
    //     0x5b5fc4: bl              #0x5b6010  ; Allocate_FocusTraversalGroupNodeStub -> _FocusTraversalGroupNode (size=0x6c)
    // 0x5b5fc8: mov             x2, x0
    // 0x5b5fcc: ldur            x0, [fp, #-8]
    // 0x5b5fd0: stur            x2, [fp, #-0x10]
    // 0x5b5fd4: StoreField: r2->field_67 = r0
    //     0x5b5fd4: stur            w0, [x2, #0x67]
    // 0x5b5fd8: r16 = "FocusTraversalGroup"
    //     0x5b5fd8: add             x16, PP, #0x16, lsl #12  ; [pp+0x165f0] "FocusTraversalGroup"
    //     0x5b5fdc: ldr             x16, [x16, #0x5f0]
    // 0x5b5fe0: str             x16, [SP]
    // 0x5b5fe4: mov             x1, x2
    // 0x5b5fe8: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x5b5fe8: add             x4, PP, #9, lsl #12  ; [pp+0x9748] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    //     0x5b5fec: ldr             x4, [x4, #0x748]
    // 0x5b5ff0: r0 = FocusNode()
    //     0x5b5ff0: bl              #0x39f674  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x5b5ff4: ldur            x0, [fp, #-0x10]
    // 0x5b5ff8: LeaveFrame
    //     0x5b5ff8: mov             SP, fp
    //     0x5b5ffc: ldp             fp, lr, [SP], #0x10
    // 0x5b6000: ret
    //     0x5b6000: ret             
    // 0x5b6004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6004: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6008: b               #0x5b5fa4
    // 0x5b600c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b600c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6cece4, size: 0xb8
    // 0x6cece4: EnterFrame
    //     0x6cece4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cece8: mov             fp, SP
    // 0x6cecec: AllocStack(0x10)
    //     0x6cecec: sub             SP, SP, #0x10
    // 0x6cecf0: SetupParameters(_FocusTraversalGroupState this /* r1 => r0, fp-0x8 */)
    //     0x6cecf0: mov             x0, x1
    //     0x6cecf4: stur            x1, [fp, #-8]
    // 0x6cecf8: CheckStackOverflow
    //     0x6cecf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cecfc: cmp             SP, x16
    //     0x6ced00: b.ls            #0x6ced90
    // 0x6ced04: mov             x1, x0
    // 0x6ced08: LoadField: r0 = r1->field_13
    //     0x6ced08: ldur            w0, [x1, #0x13]
    // 0x6ced0c: DecompressPointer r0
    //     0x6ced0c: add             x0, x0, HEAP, lsl #32
    // 0x6ced10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ced14: cmp             w0, w16
    // 0x6ced18: b.ne            #0x6ced28
    // 0x6ced1c: r2 = focusNode
    //     0x6ced1c: add             x2, PP, #0x16, lsl #12  ; [pp+0x165e8] Field <_FocusTraversalGroupState@109280150.focusNode>: late final (offset: 0x14)
    //     0x6ced20: ldr             x2, [x2, #0x5e8]
    // 0x6ced24: r0 = InitLateFinalInstanceField()
    //     0x6ced24: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6ced28: mov             x1, x0
    // 0x6ced2c: ldur            x0, [fp, #-8]
    // 0x6ced30: stur            x1, [fp, #-0x10]
    // 0x6ced34: LoadField: r2 = r0->field_b
    //     0x6ced34: ldur            w2, [x0, #0xb]
    // 0x6ced38: DecompressPointer r2
    //     0x6ced38: add             x2, x2, HEAP, lsl #32
    // 0x6ced3c: cmp             w2, NULL
    // 0x6ced40: b.eq            #0x6ced98
    // 0x6ced44: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6ced44: ldur            w0, [x2, #0x17]
    // 0x6ced48: DecompressPointer r0
    //     0x6ced48: add             x0, x0, HEAP, lsl #32
    // 0x6ced4c: stur            x0, [fp, #-8]
    // 0x6ced50: r0 = Focus()
    //     0x6ced50: bl              #0x5420e8  ; AllocateFocusStub -> Focus (size=0x40)
    // 0x6ced54: ldur            x1, [fp, #-8]
    // 0x6ced58: StoreField: r0->field_f = r1
    //     0x6ced58: stur            w1, [x0, #0xf]
    // 0x6ced5c: ldur            x1, [fp, #-0x10]
    // 0x6ced60: StoreField: r0->field_13 = r1
    //     0x6ced60: stur            w1, [x0, #0x13]
    // 0x6ced64: r1 = false
    //     0x6ced64: add             x1, NULL, #0x30  ; false
    // 0x6ced68: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ced68: stur            w1, [x0, #0x17]
    // 0x6ced6c: StoreField: r0->field_37 = r1
    //     0x6ced6c: stur            w1, [x0, #0x37]
    // 0x6ced70: StoreField: r0->field_27 = r1
    //     0x6ced70: stur            w1, [x0, #0x27]
    // 0x6ced74: r1 = true
    //     0x6ced74: add             x1, NULL, #0x20  ; true
    // 0x6ced78: StoreField: r0->field_2b = r1
    //     0x6ced78: stur            w1, [x0, #0x2b]
    // 0x6ced7c: StoreField: r0->field_2f = r1
    //     0x6ced7c: stur            w1, [x0, #0x2f]
    // 0x6ced80: StoreField: r0->field_33 = r1
    //     0x6ced80: stur            w1, [x0, #0x33]
    // 0x6ced84: LeaveFrame
    //     0x6ced84: mov             SP, fp
    //     0x6ced88: ldp             fp, lr, [SP], #0x10
    // 0x6ced8c: ret
    //     0x6ced8c: ret             
    // 0x6ced90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ced90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ced94: b               #0x6ced04
    // 0x6ced98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ced98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e387c, size: 0x54
    // 0x6e387c: EnterFrame
    //     0x6e387c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3880: mov             fp, SP
    // 0x6e3884: CheckStackOverflow
    //     0x6e3884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3888: cmp             SP, x16
    //     0x6e388c: b.ls            #0x6e38c8
    // 0x6e3890: LoadField: r0 = r1->field_13
    //     0x6e3890: ldur            w0, [x1, #0x13]
    // 0x6e3894: DecompressPointer r0
    //     0x6e3894: add             x0, x0, HEAP, lsl #32
    // 0x6e3898: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e389c: cmp             w0, w16
    // 0x6e38a0: b.ne            #0x6e38b0
    // 0x6e38a4: r2 = focusNode
    //     0x6e38a4: add             x2, PP, #0x16, lsl #12  ; [pp+0x165e8] Field <_FocusTraversalGroupState@109280150.focusNode>: late final (offset: 0x14)
    //     0x6e38a8: ldr             x2, [x2, #0x5e8]
    // 0x6e38ac: r0 = InitLateFinalInstanceField()
    //     0x6e38ac: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6e38b0: mov             x1, x0
    // 0x6e38b4: r0 = dispose()
    //     0x6e38b4: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6e38b8: r0 = Null
    //     0x6e38b8: mov             x0, NULL
    // 0x6e38bc: LeaveFrame
    //     0x6e38bc: mov             SP, fp
    //     0x6e38c0: ldp             fp, lr, [SP], #0x10
    // 0x6e38c4: ret
    //     0x6e38c4: ret             
    // 0x6e38c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e38c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e38cc: b               #0x6e3890
  }
}

// class id: 4497, size: 0x14, field offset: 0x14
enum TraversalEdgeBehavior extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f7a0, size: 0x64
    // 0x73f7a0: EnterFrame
    //     0x73f7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x73f7a4: mov             fp, SP
    // 0x73f7a8: AllocStack(0x10)
    //     0x73f7a8: sub             SP, SP, #0x10
    // 0x73f7ac: SetupParameters(TraversalEdgeBehavior this /* r1 => r0, fp-0x8 */)
    //     0x73f7ac: mov             x0, x1
    //     0x73f7b0: stur            x1, [fp, #-8]
    // 0x73f7b4: CheckStackOverflow
    //     0x73f7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f7b8: cmp             SP, x16
    //     0x73f7bc: b.ls            #0x73f7fc
    // 0x73f7c0: r1 = Null
    //     0x73f7c0: mov             x1, NULL
    // 0x73f7c4: r2 = 4
    //     0x73f7c4: movz            x2, #0x4
    // 0x73f7c8: r0 = AllocateArray()
    //     0x73f7c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f7cc: r16 = "TraversalEdgeBehavior."
    //     0x73f7cc: add             x16, PP, #0x12, lsl #12  ; [pp+0x12de8] "TraversalEdgeBehavior."
    //     0x73f7d0: ldr             x16, [x16, #0xde8]
    // 0x73f7d4: StoreField: r0->field_f = r16
    //     0x73f7d4: stur            w16, [x0, #0xf]
    // 0x73f7d8: ldur            x1, [fp, #-8]
    // 0x73f7dc: LoadField: r2 = r1->field_f
    //     0x73f7dc: ldur            w2, [x1, #0xf]
    // 0x73f7e0: DecompressPointer r2
    //     0x73f7e0: add             x2, x2, HEAP, lsl #32
    // 0x73f7e4: StoreField: r0->field_13 = r2
    //     0x73f7e4: stur            w2, [x0, #0x13]
    // 0x73f7e8: str             x0, [SP]
    // 0x73f7ec: r0 = _interpolate()
    //     0x73f7ec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f7f0: LeaveFrame
    //     0x73f7f0: mov             SP, fp
    //     0x73f7f4: ldp             fp, lr, [SP], #0x10
    // 0x73f7f8: ret
    //     0x73f7f8: ret             
    // 0x73f7fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f7fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f800: b               #0x73f7c0
  }
}

// class id: 4498, size: 0x14, field offset: 0x14
enum TraversalDirection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73f73c, size: 0x64
    // 0x73f73c: EnterFrame
    //     0x73f73c: stp             fp, lr, [SP, #-0x10]!
    //     0x73f740: mov             fp, SP
    // 0x73f744: AllocStack(0x10)
    //     0x73f744: sub             SP, SP, #0x10
    // 0x73f748: SetupParameters(TraversalDirection this /* r1 => r0, fp-0x8 */)
    //     0x73f748: mov             x0, x1
    //     0x73f74c: stur            x1, [fp, #-8]
    // 0x73f750: CheckStackOverflow
    //     0x73f750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f754: cmp             SP, x16
    //     0x73f758: b.ls            #0x73f798
    // 0x73f75c: r1 = Null
    //     0x73f75c: mov             x1, NULL
    // 0x73f760: r2 = 4
    //     0x73f760: movz            x2, #0x4
    // 0x73f764: r0 = AllocateArray()
    //     0x73f764: bl              #0x85d210  ; AllocateArrayStub
    // 0x73f768: r16 = "TraversalDirection."
    //     0x73f768: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b88] "TraversalDirection."
    //     0x73f76c: ldr             x16, [x16, #0xb88]
    // 0x73f770: StoreField: r0->field_f = r16
    //     0x73f770: stur            w16, [x0, #0xf]
    // 0x73f774: ldur            x1, [fp, #-8]
    // 0x73f778: LoadField: r2 = r1->field_f
    //     0x73f778: ldur            w2, [x1, #0xf]
    // 0x73f77c: DecompressPointer r2
    //     0x73f77c: add             x2, x2, HEAP, lsl #32
    // 0x73f780: StoreField: r0->field_13 = r2
    //     0x73f780: stur            w2, [x0, #0x13]
    // 0x73f784: str             x0, [SP]
    // 0x73f788: r0 = _interpolate()
    //     0x73f788: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73f78c: LeaveFrame
    //     0x73f78c: mov             SP, fp
    //     0x73f790: ldp             fp, lr, [SP], #0x10
    // 0x73f794: ret
    //     0x73f794: ret             
    // 0x73f798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f79c: b               #0x73f75c
  }
}
