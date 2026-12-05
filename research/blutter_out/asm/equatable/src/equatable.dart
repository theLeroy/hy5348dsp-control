// lib: , url: package:equatable/src/equatable.dart

// class id: 1048765, size: 0x8
class :: {
}

// class id: 1921, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Equatable extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x700ba0, size: 0x270
    // 0x700ba0: EnterFrame
    //     0x700ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x700ba4: mov             fp, SP
    // 0x700ba8: AllocStack(0x20)
    //     0x700ba8: sub             SP, SP, #0x20
    // 0x700bac: CheckStackOverflow
    //     0x700bac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700bb0: cmp             SP, x16
    //     0x700bb4: b.ls            #0x700e08
    // 0x700bb8: ldr             x16, [fp, #0x10]
    // 0x700bbc: str             x16, [SP]
    // 0x700bc0: r0 = runtimeType()
    //     0x700bc0: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x700bc4: str             x0, [SP]
    // 0x700bc8: r0 = hashCode()
    //     0x700bc8: bl              #0x7090c8  ; [dart:core] _AbstractType::hashCode
    // 0x700bcc: mov             x3, x0
    // 0x700bd0: ldr             x0, [fp, #0x10]
    // 0x700bd4: stur            x3, [fp, #-0x10]
    // 0x700bd8: r1 = LoadClassIdInstr(r0)
    //     0x700bd8: ldur            x1, [x0, #-1]
    //     0x700bdc: ubfx            x1, x1, #0xc, #0x14
    // 0x700be0: cmp             x1, #0x783
    // 0x700be4: b.ne            #0x700cb0
    // 0x700be8: r4 = 22
    //     0x700be8: movz            x4, #0x16
    // 0x700bec: LoadField: r5 = r0->field_7
    //     0x700bec: ldur            w5, [x0, #7]
    // 0x700bf0: DecompressPointer r5
    //     0x700bf0: add             x5, x5, HEAP, lsl #32
    // 0x700bf4: mov             x2, x4
    // 0x700bf8: stur            x5, [fp, #-8]
    // 0x700bfc: r1 = <Object?>
    //     0x700bfc: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x700c00: r0 = AllocateArray()
    //     0x700c00: bl              #0x85d210  ; AllocateArrayStub
    // 0x700c04: mov             x2, x0
    // 0x700c08: ldur            x0, [fp, #-8]
    // 0x700c0c: stur            x2, [fp, #-0x18]
    // 0x700c10: StoreField: r2->field_f = r0
    //     0x700c10: stur            w0, [x2, #0xf]
    // 0x700c14: ldr             x0, [fp, #0x10]
    // 0x700c18: LoadField: r1 = r0->field_b
    //     0x700c18: ldur            w1, [x0, #0xb]
    // 0x700c1c: DecompressPointer r1
    //     0x700c1c: add             x1, x1, HEAP, lsl #32
    // 0x700c20: StoreField: r2->field_13 = r1
    //     0x700c20: stur            w1, [x2, #0x13]
    // 0x700c24: LoadField: r1 = r0->field_f
    //     0x700c24: ldur            w1, [x0, #0xf]
    // 0x700c28: DecompressPointer r1
    //     0x700c28: add             x1, x1, HEAP, lsl #32
    // 0x700c2c: ArrayStore: r2[0] = r1  ; List_4
    //     0x700c2c: stur            w1, [x2, #0x17]
    // 0x700c30: LoadField: r1 = r0->field_13
    //     0x700c30: ldur            w1, [x0, #0x13]
    // 0x700c34: DecompressPointer r1
    //     0x700c34: add             x1, x1, HEAP, lsl #32
    // 0x700c38: StoreField: r2->field_1b = r1
    //     0x700c38: stur            w1, [x2, #0x1b]
    // 0x700c3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x700c3c: ldur            w1, [x0, #0x17]
    // 0x700c40: DecompressPointer r1
    //     0x700c40: add             x1, x1, HEAP, lsl #32
    // 0x700c44: StoreField: r2->field_1f = r1
    //     0x700c44: stur            w1, [x2, #0x1f]
    // 0x700c48: LoadField: r1 = r0->field_1b
    //     0x700c48: ldur            w1, [x0, #0x1b]
    // 0x700c4c: DecompressPointer r1
    //     0x700c4c: add             x1, x1, HEAP, lsl #32
    // 0x700c50: StoreField: r2->field_23 = r1
    //     0x700c50: stur            w1, [x2, #0x23]
    // 0x700c54: LoadField: r1 = r0->field_1f
    //     0x700c54: ldur            w1, [x0, #0x1f]
    // 0x700c58: DecompressPointer r1
    //     0x700c58: add             x1, x1, HEAP, lsl #32
    // 0x700c5c: StoreField: r2->field_27 = r1
    //     0x700c5c: stur            w1, [x2, #0x27]
    // 0x700c60: LoadField: r1 = r0->field_23
    //     0x700c60: ldur            w1, [x0, #0x23]
    // 0x700c64: DecompressPointer r1
    //     0x700c64: add             x1, x1, HEAP, lsl #32
    // 0x700c68: StoreField: r2->field_2b = r1
    //     0x700c68: stur            w1, [x2, #0x2b]
    // 0x700c6c: LoadField: r1 = r0->field_27
    //     0x700c6c: ldur            w1, [x0, #0x27]
    // 0x700c70: DecompressPointer r1
    //     0x700c70: add             x1, x1, HEAP, lsl #32
    // 0x700c74: StoreField: r2->field_2f = r1
    //     0x700c74: stur            w1, [x2, #0x2f]
    // 0x700c78: LoadField: r1 = r0->field_2b
    //     0x700c78: ldur            w1, [x0, #0x2b]
    // 0x700c7c: DecompressPointer r1
    //     0x700c7c: add             x1, x1, HEAP, lsl #32
    // 0x700c80: StoreField: r2->field_33 = r1
    //     0x700c80: stur            w1, [x2, #0x33]
    // 0x700c84: LoadField: r1 = r0->field_2f
    //     0x700c84: ldur            w1, [x0, #0x2f]
    // 0x700c88: DecompressPointer r1
    //     0x700c88: add             x1, x1, HEAP, lsl #32
    // 0x700c8c: StoreField: r2->field_37 = r1
    //     0x700c8c: stur            w1, [x2, #0x37]
    // 0x700c90: r1 = <Object?>
    //     0x700c90: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x700c94: r0 = AllocateGrowableArray()
    //     0x700c94: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x700c98: mov             x1, x0
    // 0x700c9c: ldur            x0, [fp, #-0x18]
    // 0x700ca0: StoreField: r1->field_f = r0
    //     0x700ca0: stur            w0, [x1, #0xf]
    // 0x700ca4: r0 = 22
    //     0x700ca4: movz            x0, #0x16
    // 0x700ca8: StoreField: r1->field_b = r0
    //     0x700ca8: stur            w0, [x1, #0xb]
    // 0x700cac: b               #0x700dd4
    // 0x700cb0: r3 = 38
    //     0x700cb0: movz            x3, #0x26
    // 0x700cb4: LoadField: r4 = r0->field_7
    //     0x700cb4: ldur            w4, [x0, #7]
    // 0x700cb8: DecompressPointer r4
    //     0x700cb8: add             x4, x4, HEAP, lsl #32
    // 0x700cbc: mov             x2, x3
    // 0x700cc0: stur            x4, [fp, #-8]
    // 0x700cc4: r1 = <Object?>
    //     0x700cc4: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x700cc8: r0 = AllocateArray()
    //     0x700cc8: bl              #0x85d210  ; AllocateArrayStub
    // 0x700ccc: mov             x2, x0
    // 0x700cd0: ldur            x0, [fp, #-8]
    // 0x700cd4: stur            x2, [fp, #-0x18]
    // 0x700cd8: StoreField: r2->field_f = r0
    //     0x700cd8: stur            w0, [x2, #0xf]
    // 0x700cdc: ldr             x0, [fp, #0x10]
    // 0x700ce0: LoadField: r1 = r0->field_b
    //     0x700ce0: ldur            w1, [x0, #0xb]
    // 0x700ce4: DecompressPointer r1
    //     0x700ce4: add             x1, x1, HEAP, lsl #32
    // 0x700ce8: StoreField: r2->field_13 = r1
    //     0x700ce8: stur            w1, [x2, #0x13]
    // 0x700cec: LoadField: r1 = r0->field_f
    //     0x700cec: ldur            w1, [x0, #0xf]
    // 0x700cf0: DecompressPointer r1
    //     0x700cf0: add             x1, x1, HEAP, lsl #32
    // 0x700cf4: ArrayStore: r2[0] = r1  ; List_4
    //     0x700cf4: stur            w1, [x2, #0x17]
    // 0x700cf8: LoadField: r1 = r0->field_13
    //     0x700cf8: ldur            w1, [x0, #0x13]
    // 0x700cfc: DecompressPointer r1
    //     0x700cfc: add             x1, x1, HEAP, lsl #32
    // 0x700d00: StoreField: r2->field_1b = r1
    //     0x700d00: stur            w1, [x2, #0x1b]
    // 0x700d04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x700d04: ldur            w1, [x0, #0x17]
    // 0x700d08: DecompressPointer r1
    //     0x700d08: add             x1, x1, HEAP, lsl #32
    // 0x700d0c: StoreField: r2->field_1f = r1
    //     0x700d0c: stur            w1, [x2, #0x1f]
    // 0x700d10: LoadField: r1 = r0->field_1b
    //     0x700d10: ldur            w1, [x0, #0x1b]
    // 0x700d14: DecompressPointer r1
    //     0x700d14: add             x1, x1, HEAP, lsl #32
    // 0x700d18: StoreField: r2->field_23 = r1
    //     0x700d18: stur            w1, [x2, #0x23]
    // 0x700d1c: LoadField: r1 = r0->field_1f
    //     0x700d1c: ldur            w1, [x0, #0x1f]
    // 0x700d20: DecompressPointer r1
    //     0x700d20: add             x1, x1, HEAP, lsl #32
    // 0x700d24: StoreField: r2->field_27 = r1
    //     0x700d24: stur            w1, [x2, #0x27]
    // 0x700d28: LoadField: r1 = r0->field_23
    //     0x700d28: ldur            w1, [x0, #0x23]
    // 0x700d2c: DecompressPointer r1
    //     0x700d2c: add             x1, x1, HEAP, lsl #32
    // 0x700d30: StoreField: r2->field_2b = r1
    //     0x700d30: stur            w1, [x2, #0x2b]
    // 0x700d34: LoadField: r1 = r0->field_27
    //     0x700d34: ldur            w1, [x0, #0x27]
    // 0x700d38: DecompressPointer r1
    //     0x700d38: add             x1, x1, HEAP, lsl #32
    // 0x700d3c: StoreField: r2->field_2f = r1
    //     0x700d3c: stur            w1, [x2, #0x2f]
    // 0x700d40: LoadField: r1 = r0->field_2b
    //     0x700d40: ldur            w1, [x0, #0x2b]
    // 0x700d44: DecompressPointer r1
    //     0x700d44: add             x1, x1, HEAP, lsl #32
    // 0x700d48: StoreField: r2->field_33 = r1
    //     0x700d48: stur            w1, [x2, #0x33]
    // 0x700d4c: LoadField: r1 = r0->field_2f
    //     0x700d4c: ldur            w1, [x0, #0x2f]
    // 0x700d50: DecompressPointer r1
    //     0x700d50: add             x1, x1, HEAP, lsl #32
    // 0x700d54: StoreField: r2->field_37 = r1
    //     0x700d54: stur            w1, [x2, #0x37]
    // 0x700d58: LoadField: r1 = r0->field_33
    //     0x700d58: ldur            w1, [x0, #0x33]
    // 0x700d5c: DecompressPointer r1
    //     0x700d5c: add             x1, x1, HEAP, lsl #32
    // 0x700d60: StoreField: r2->field_3b = r1
    //     0x700d60: stur            w1, [x2, #0x3b]
    // 0x700d64: LoadField: r1 = r0->field_37
    //     0x700d64: ldur            w1, [x0, #0x37]
    // 0x700d68: DecompressPointer r1
    //     0x700d68: add             x1, x1, HEAP, lsl #32
    // 0x700d6c: StoreField: r2->field_3f = r1
    //     0x700d6c: stur            w1, [x2, #0x3f]
    // 0x700d70: LoadField: r1 = r0->field_3b
    //     0x700d70: ldur            w1, [x0, #0x3b]
    // 0x700d74: DecompressPointer r1
    //     0x700d74: add             x1, x1, HEAP, lsl #32
    // 0x700d78: StoreField: r2->field_43 = r1
    //     0x700d78: stur            w1, [x2, #0x43]
    // 0x700d7c: LoadField: r1 = r0->field_3f
    //     0x700d7c: ldur            w1, [x0, #0x3f]
    // 0x700d80: DecompressPointer r1
    //     0x700d80: add             x1, x1, HEAP, lsl #32
    // 0x700d84: StoreField: r2->field_47 = r1
    //     0x700d84: stur            w1, [x2, #0x47]
    // 0x700d88: LoadField: r1 = r0->field_43
    //     0x700d88: ldur            w1, [x0, #0x43]
    // 0x700d8c: DecompressPointer r1
    //     0x700d8c: add             x1, x1, HEAP, lsl #32
    // 0x700d90: StoreField: r2->field_4b = r1
    //     0x700d90: stur            w1, [x2, #0x4b]
    // 0x700d94: LoadField: r1 = r0->field_47
    //     0x700d94: ldur            w1, [x0, #0x47]
    // 0x700d98: DecompressPointer r1
    //     0x700d98: add             x1, x1, HEAP, lsl #32
    // 0x700d9c: StoreField: r2->field_4f = r1
    //     0x700d9c: stur            w1, [x2, #0x4f]
    // 0x700da0: LoadField: r1 = r0->field_4b
    //     0x700da0: ldur            w1, [x0, #0x4b]
    // 0x700da4: DecompressPointer r1
    //     0x700da4: add             x1, x1, HEAP, lsl #32
    // 0x700da8: StoreField: r2->field_53 = r1
    //     0x700da8: stur            w1, [x2, #0x53]
    // 0x700dac: LoadField: r1 = r0->field_4f
    //     0x700dac: ldur            w1, [x0, #0x4f]
    // 0x700db0: DecompressPointer r1
    //     0x700db0: add             x1, x1, HEAP, lsl #32
    // 0x700db4: StoreField: r2->field_57 = r1
    //     0x700db4: stur            w1, [x2, #0x57]
    // 0x700db8: r1 = <Object?>
    //     0x700db8: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x700dbc: r0 = AllocateGrowableArray()
    //     0x700dbc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x700dc0: mov             x1, x0
    // 0x700dc4: ldur            x0, [fp, #-0x18]
    // 0x700dc8: StoreField: r1->field_f = r0
    //     0x700dc8: stur            w0, [x1, #0xf]
    // 0x700dcc: r0 = 38
    //     0x700dcc: movz            x0, #0x26
    // 0x700dd0: StoreField: r1->field_b = r0
    //     0x700dd0: stur            w0, [x1, #0xb]
    // 0x700dd4: ldur            x0, [fp, #-0x10]
    // 0x700dd8: r0 = mapPropsToHashCode()
    //     0x700dd8: bl              #0x700e10  ; [package:equatable/src/equatable_utils.dart] ::mapPropsToHashCode
    // 0x700ddc: ldur            x2, [fp, #-0x10]
    // 0x700de0: r3 = LoadInt32Instr(r2)
    //     0x700de0: sbfx            x3, x2, #1, #0x1f
    // 0x700de4: eor             x2, x3, x0
    // 0x700de8: r0 = BoxInt64Instr(r2)
    //     0x700de8: sbfiz           x0, x2, #1, #0x1f
    //     0x700dec: cmp             x2, x0, asr #1
    //     0x700df0: b.eq            #0x700dfc
    //     0x700df4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x700df8: stur            x2, [x0, #7]
    // 0x700dfc: LeaveFrame
    //     0x700dfc: mov             SP, fp
    //     0x700e00: ldp             fp, lr, [SP], #0x10
    // 0x700e04: ret
    //     0x700e04: ret             
    // 0x700e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700e08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700e0c: b               #0x700bb8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7c91bc, size: 0xcb0
    // 0x7c91bc: EnterFrame
    //     0x7c91bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c91c0: mov             fp, SP
    // 0x7c91c4: AllocStack(0x48)
    //     0x7c91c4: sub             SP, SP, #0x48
    // 0x7c91c8: CheckStackOverflow
    //     0x7c91c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c91cc: cmp             SP, x16
    //     0x7c91d0: b.ls            #0x7c9e50
    // 0x7c91d4: ldr             x0, [fp, #0x10]
    // 0x7c91d8: cmp             w0, NULL
    // 0x7c91dc: b.ne            #0x7c91f0
    // 0x7c91e0: r0 = false
    //     0x7c91e0: add             x0, NULL, #0x30  ; false
    // 0x7c91e4: LeaveFrame
    //     0x7c91e4: mov             SP, fp
    //     0x7c91e8: ldp             fp, lr, [SP], #0x10
    // 0x7c91ec: ret
    //     0x7c91ec: ret             
    // 0x7c91f0: ldr             x1, [fp, #0x18]
    // 0x7c91f4: cmp             w1, w0
    // 0x7c91f8: b.ne            #0x7c9204
    // 0x7c91fc: r0 = true
    //     0x7c91fc: add             x0, NULL, #0x20  ; true
    // 0x7c9200: b               #0x7c9e44
    // 0x7c9204: r2 = 60
    //     0x7c9204: movz            x2, #0x3c
    // 0x7c9208: branchIfSmi(r0, 0x7c9214)
    //     0x7c9208: tbz             w0, #0, #0x7c9214
    // 0x7c920c: r2 = LoadClassIdInstr(r0)
    //     0x7c920c: ldur            x2, [x0, #-1]
    //     0x7c9210: ubfx            x2, x2, #0xc, #0x14
    // 0x7c9214: stur            x2, [fp, #-8]
    // 0x7c9218: sub             x16, x2, #0x783
    // 0x7c921c: cmp             x16, #1
    // 0x7c9220: b.hi            #0x7c9e40
    // 0x7c9224: stp             x0, x1, [SP]
    // 0x7c9228: r0 = _haveSameRuntimeType()
    //     0x7c9228: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7c922c: tbnz            w0, #4, #0x7c9e40
    // 0x7c9230: ldr             x0, [fp, #0x18]
    // 0x7c9234: r1 = LoadClassIdInstr(r0)
    //     0x7c9234: ldur            x1, [x0, #-1]
    //     0x7c9238: ubfx            x1, x1, #0xc, #0x14
    // 0x7c923c: cmp             x1, #0x783
    // 0x7c9240: b.ne            #0x7c9314
    // 0x7c9244: r3 = 22
    //     0x7c9244: movz            x3, #0x16
    // 0x7c9248: LoadField: r4 = r0->field_7
    //     0x7c9248: ldur            w4, [x0, #7]
    // 0x7c924c: DecompressPointer r4
    //     0x7c924c: add             x4, x4, HEAP, lsl #32
    // 0x7c9250: mov             x2, x3
    // 0x7c9254: stur            x4, [fp, #-0x10]
    // 0x7c9258: r1 = <Object?>
    //     0x7c9258: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x7c925c: r0 = AllocateArray()
    //     0x7c925c: bl              #0x85d210  ; AllocateArrayStub
    // 0x7c9260: mov             x2, x0
    // 0x7c9264: ldur            x0, [fp, #-0x10]
    // 0x7c9268: stur            x2, [fp, #-0x18]
    // 0x7c926c: StoreField: r2->field_f = r0
    //     0x7c926c: stur            w0, [x2, #0xf]
    // 0x7c9270: ldr             x0, [fp, #0x18]
    // 0x7c9274: LoadField: r1 = r0->field_b
    //     0x7c9274: ldur            w1, [x0, #0xb]
    // 0x7c9278: DecompressPointer r1
    //     0x7c9278: add             x1, x1, HEAP, lsl #32
    // 0x7c927c: StoreField: r2->field_13 = r1
    //     0x7c927c: stur            w1, [x2, #0x13]
    // 0x7c9280: LoadField: r1 = r0->field_f
    //     0x7c9280: ldur            w1, [x0, #0xf]
    // 0x7c9284: DecompressPointer r1
    //     0x7c9284: add             x1, x1, HEAP, lsl #32
    // 0x7c9288: ArrayStore: r2[0] = r1  ; List_4
    //     0x7c9288: stur            w1, [x2, #0x17]
    // 0x7c928c: LoadField: r1 = r0->field_13
    //     0x7c928c: ldur            w1, [x0, #0x13]
    // 0x7c9290: DecompressPointer r1
    //     0x7c9290: add             x1, x1, HEAP, lsl #32
    // 0x7c9294: StoreField: r2->field_1b = r1
    //     0x7c9294: stur            w1, [x2, #0x1b]
    // 0x7c9298: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c9298: ldur            w1, [x0, #0x17]
    // 0x7c929c: DecompressPointer r1
    //     0x7c929c: add             x1, x1, HEAP, lsl #32
    // 0x7c92a0: StoreField: r2->field_1f = r1
    //     0x7c92a0: stur            w1, [x2, #0x1f]
    // 0x7c92a4: LoadField: r1 = r0->field_1b
    //     0x7c92a4: ldur            w1, [x0, #0x1b]
    // 0x7c92a8: DecompressPointer r1
    //     0x7c92a8: add             x1, x1, HEAP, lsl #32
    // 0x7c92ac: StoreField: r2->field_23 = r1
    //     0x7c92ac: stur            w1, [x2, #0x23]
    // 0x7c92b0: LoadField: r1 = r0->field_1f
    //     0x7c92b0: ldur            w1, [x0, #0x1f]
    // 0x7c92b4: DecompressPointer r1
    //     0x7c92b4: add             x1, x1, HEAP, lsl #32
    // 0x7c92b8: StoreField: r2->field_27 = r1
    //     0x7c92b8: stur            w1, [x2, #0x27]
    // 0x7c92bc: LoadField: r1 = r0->field_23
    //     0x7c92bc: ldur            w1, [x0, #0x23]
    // 0x7c92c0: DecompressPointer r1
    //     0x7c92c0: add             x1, x1, HEAP, lsl #32
    // 0x7c92c4: StoreField: r2->field_2b = r1
    //     0x7c92c4: stur            w1, [x2, #0x2b]
    // 0x7c92c8: LoadField: r1 = r0->field_27
    //     0x7c92c8: ldur            w1, [x0, #0x27]
    // 0x7c92cc: DecompressPointer r1
    //     0x7c92cc: add             x1, x1, HEAP, lsl #32
    // 0x7c92d0: StoreField: r2->field_2f = r1
    //     0x7c92d0: stur            w1, [x2, #0x2f]
    // 0x7c92d4: LoadField: r1 = r0->field_2b
    //     0x7c92d4: ldur            w1, [x0, #0x2b]
    // 0x7c92d8: DecompressPointer r1
    //     0x7c92d8: add             x1, x1, HEAP, lsl #32
    // 0x7c92dc: StoreField: r2->field_33 = r1
    //     0x7c92dc: stur            w1, [x2, #0x33]
    // 0x7c92e0: LoadField: r1 = r0->field_2f
    //     0x7c92e0: ldur            w1, [x0, #0x2f]
    // 0x7c92e4: DecompressPointer r1
    //     0x7c92e4: add             x1, x1, HEAP, lsl #32
    // 0x7c92e8: StoreField: r2->field_37 = r1
    //     0x7c92e8: stur            w1, [x2, #0x37]
    // 0x7c92ec: r1 = <Object?>
    //     0x7c92ec: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x7c92f0: r0 = AllocateGrowableArray()
    //     0x7c92f0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x7c92f4: mov             x1, x0
    // 0x7c92f8: ldur            x0, [fp, #-0x18]
    // 0x7c92fc: StoreField: r1->field_f = r0
    //     0x7c92fc: stur            w0, [x1, #0xf]
    // 0x7c9300: r3 = 22
    //     0x7c9300: movz            x3, #0x16
    // 0x7c9304: StoreField: r1->field_b = r3
    //     0x7c9304: stur            w3, [x1, #0xb]
    // 0x7c9308: mov             x3, x1
    // 0x7c930c: r0 = 38
    //     0x7c930c: movz            x0, #0x26
    // 0x7c9310: b               #0x7c9440
    // 0x7c9314: r3 = 22
    //     0x7c9314: movz            x3, #0x16
    // 0x7c9318: r4 = 38
    //     0x7c9318: movz            x4, #0x26
    // 0x7c931c: LoadField: r5 = r0->field_7
    //     0x7c931c: ldur            w5, [x0, #7]
    // 0x7c9320: DecompressPointer r5
    //     0x7c9320: add             x5, x5, HEAP, lsl #32
    // 0x7c9324: mov             x2, x4
    // 0x7c9328: stur            x5, [fp, #-0x10]
    // 0x7c932c: r1 = <Object?>
    //     0x7c932c: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x7c9330: r0 = AllocateArray()
    //     0x7c9330: bl              #0x85d210  ; AllocateArrayStub
    // 0x7c9334: mov             x2, x0
    // 0x7c9338: ldur            x0, [fp, #-0x10]
    // 0x7c933c: stur            x2, [fp, #-0x18]
    // 0x7c9340: StoreField: r2->field_f = r0
    //     0x7c9340: stur            w0, [x2, #0xf]
    // 0x7c9344: ldr             x0, [fp, #0x18]
    // 0x7c9348: LoadField: r1 = r0->field_b
    //     0x7c9348: ldur            w1, [x0, #0xb]
    // 0x7c934c: DecompressPointer r1
    //     0x7c934c: add             x1, x1, HEAP, lsl #32
    // 0x7c9350: StoreField: r2->field_13 = r1
    //     0x7c9350: stur            w1, [x2, #0x13]
    // 0x7c9354: LoadField: r1 = r0->field_f
    //     0x7c9354: ldur            w1, [x0, #0xf]
    // 0x7c9358: DecompressPointer r1
    //     0x7c9358: add             x1, x1, HEAP, lsl #32
    // 0x7c935c: ArrayStore: r2[0] = r1  ; List_4
    //     0x7c935c: stur            w1, [x2, #0x17]
    // 0x7c9360: LoadField: r1 = r0->field_13
    //     0x7c9360: ldur            w1, [x0, #0x13]
    // 0x7c9364: DecompressPointer r1
    //     0x7c9364: add             x1, x1, HEAP, lsl #32
    // 0x7c9368: StoreField: r2->field_1b = r1
    //     0x7c9368: stur            w1, [x2, #0x1b]
    // 0x7c936c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c936c: ldur            w1, [x0, #0x17]
    // 0x7c9370: DecompressPointer r1
    //     0x7c9370: add             x1, x1, HEAP, lsl #32
    // 0x7c9374: StoreField: r2->field_1f = r1
    //     0x7c9374: stur            w1, [x2, #0x1f]
    // 0x7c9378: LoadField: r1 = r0->field_1b
    //     0x7c9378: ldur            w1, [x0, #0x1b]
    // 0x7c937c: DecompressPointer r1
    //     0x7c937c: add             x1, x1, HEAP, lsl #32
    // 0x7c9380: StoreField: r2->field_23 = r1
    //     0x7c9380: stur            w1, [x2, #0x23]
    // 0x7c9384: LoadField: r1 = r0->field_1f
    //     0x7c9384: ldur            w1, [x0, #0x1f]
    // 0x7c9388: DecompressPointer r1
    //     0x7c9388: add             x1, x1, HEAP, lsl #32
    // 0x7c938c: StoreField: r2->field_27 = r1
    //     0x7c938c: stur            w1, [x2, #0x27]
    // 0x7c9390: LoadField: r1 = r0->field_23
    //     0x7c9390: ldur            w1, [x0, #0x23]
    // 0x7c9394: DecompressPointer r1
    //     0x7c9394: add             x1, x1, HEAP, lsl #32
    // 0x7c9398: StoreField: r2->field_2b = r1
    //     0x7c9398: stur            w1, [x2, #0x2b]
    // 0x7c939c: LoadField: r1 = r0->field_27
    //     0x7c939c: ldur            w1, [x0, #0x27]
    // 0x7c93a0: DecompressPointer r1
    //     0x7c93a0: add             x1, x1, HEAP, lsl #32
    // 0x7c93a4: StoreField: r2->field_2f = r1
    //     0x7c93a4: stur            w1, [x2, #0x2f]
    // 0x7c93a8: LoadField: r1 = r0->field_2b
    //     0x7c93a8: ldur            w1, [x0, #0x2b]
    // 0x7c93ac: DecompressPointer r1
    //     0x7c93ac: add             x1, x1, HEAP, lsl #32
    // 0x7c93b0: StoreField: r2->field_33 = r1
    //     0x7c93b0: stur            w1, [x2, #0x33]
    // 0x7c93b4: LoadField: r1 = r0->field_2f
    //     0x7c93b4: ldur            w1, [x0, #0x2f]
    // 0x7c93b8: DecompressPointer r1
    //     0x7c93b8: add             x1, x1, HEAP, lsl #32
    // 0x7c93bc: StoreField: r2->field_37 = r1
    //     0x7c93bc: stur            w1, [x2, #0x37]
    // 0x7c93c0: LoadField: r1 = r0->field_33
    //     0x7c93c0: ldur            w1, [x0, #0x33]
    // 0x7c93c4: DecompressPointer r1
    //     0x7c93c4: add             x1, x1, HEAP, lsl #32
    // 0x7c93c8: StoreField: r2->field_3b = r1
    //     0x7c93c8: stur            w1, [x2, #0x3b]
    // 0x7c93cc: LoadField: r1 = r0->field_37
    //     0x7c93cc: ldur            w1, [x0, #0x37]
    // 0x7c93d0: DecompressPointer r1
    //     0x7c93d0: add             x1, x1, HEAP, lsl #32
    // 0x7c93d4: StoreField: r2->field_3f = r1
    //     0x7c93d4: stur            w1, [x2, #0x3f]
    // 0x7c93d8: LoadField: r1 = r0->field_3b
    //     0x7c93d8: ldur            w1, [x0, #0x3b]
    // 0x7c93dc: DecompressPointer r1
    //     0x7c93dc: add             x1, x1, HEAP, lsl #32
    // 0x7c93e0: StoreField: r2->field_43 = r1
    //     0x7c93e0: stur            w1, [x2, #0x43]
    // 0x7c93e4: LoadField: r1 = r0->field_3f
    //     0x7c93e4: ldur            w1, [x0, #0x3f]
    // 0x7c93e8: DecompressPointer r1
    //     0x7c93e8: add             x1, x1, HEAP, lsl #32
    // 0x7c93ec: StoreField: r2->field_47 = r1
    //     0x7c93ec: stur            w1, [x2, #0x47]
    // 0x7c93f0: LoadField: r1 = r0->field_43
    //     0x7c93f0: ldur            w1, [x0, #0x43]
    // 0x7c93f4: DecompressPointer r1
    //     0x7c93f4: add             x1, x1, HEAP, lsl #32
    // 0x7c93f8: StoreField: r2->field_4b = r1
    //     0x7c93f8: stur            w1, [x2, #0x4b]
    // 0x7c93fc: LoadField: r1 = r0->field_47
    //     0x7c93fc: ldur            w1, [x0, #0x47]
    // 0x7c9400: DecompressPointer r1
    //     0x7c9400: add             x1, x1, HEAP, lsl #32
    // 0x7c9404: StoreField: r2->field_4f = r1
    //     0x7c9404: stur            w1, [x2, #0x4f]
    // 0x7c9408: LoadField: r1 = r0->field_4b
    //     0x7c9408: ldur            w1, [x0, #0x4b]
    // 0x7c940c: DecompressPointer r1
    //     0x7c940c: add             x1, x1, HEAP, lsl #32
    // 0x7c9410: StoreField: r2->field_53 = r1
    //     0x7c9410: stur            w1, [x2, #0x53]
    // 0x7c9414: LoadField: r1 = r0->field_4f
    //     0x7c9414: ldur            w1, [x0, #0x4f]
    // 0x7c9418: DecompressPointer r1
    //     0x7c9418: add             x1, x1, HEAP, lsl #32
    // 0x7c941c: StoreField: r2->field_57 = r1
    //     0x7c941c: stur            w1, [x2, #0x57]
    // 0x7c9420: r1 = <Object?>
    //     0x7c9420: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x7c9424: r0 = AllocateGrowableArray()
    //     0x7c9424: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x7c9428: mov             x1, x0
    // 0x7c942c: ldur            x0, [fp, #-0x18]
    // 0x7c9430: StoreField: r1->field_f = r0
    //     0x7c9430: stur            w0, [x1, #0xf]
    // 0x7c9434: r0 = 38
    //     0x7c9434: movz            x0, #0x26
    // 0x7c9438: StoreField: r1->field_b = r0
    //     0x7c9438: stur            w0, [x1, #0xb]
    // 0x7c943c: mov             x3, x1
    // 0x7c9440: ldur            x1, [fp, #-8]
    // 0x7c9444: stur            x3, [fp, #-0x18]
    // 0x7c9448: cmp             x1, #0x783
    // 0x7c944c: b.ne            #0x7c9524
    // 0x7c9450: ldr             x4, [fp, #0x10]
    // 0x7c9454: r0 = 22
    //     0x7c9454: movz            x0, #0x16
    // 0x7c9458: LoadField: r5 = r4->field_7
    //     0x7c9458: ldur            w5, [x4, #7]
    // 0x7c945c: DecompressPointer r5
    //     0x7c945c: add             x5, x5, HEAP, lsl #32
    // 0x7c9460: mov             x2, x0
    // 0x7c9464: stur            x5, [fp, #-0x10]
    // 0x7c9468: r1 = <Object?>
    //     0x7c9468: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x7c946c: r0 = AllocateArray()
    //     0x7c946c: bl              #0x85d210  ; AllocateArrayStub
    // 0x7c9470: mov             x2, x0
    // 0x7c9474: ldur            x0, [fp, #-0x10]
    // 0x7c9478: stur            x2, [fp, #-0x20]
    // 0x7c947c: StoreField: r2->field_f = r0
    //     0x7c947c: stur            w0, [x2, #0xf]
    // 0x7c9480: ldr             x3, [fp, #0x10]
    // 0x7c9484: LoadField: r0 = r3->field_b
    //     0x7c9484: ldur            w0, [x3, #0xb]
    // 0x7c9488: DecompressPointer r0
    //     0x7c9488: add             x0, x0, HEAP, lsl #32
    // 0x7c948c: StoreField: r2->field_13 = r0
    //     0x7c948c: stur            w0, [x2, #0x13]
    // 0x7c9490: LoadField: r0 = r3->field_f
    //     0x7c9490: ldur            w0, [x3, #0xf]
    // 0x7c9494: DecompressPointer r0
    //     0x7c9494: add             x0, x0, HEAP, lsl #32
    // 0x7c9498: ArrayStore: r2[0] = r0  ; List_4
    //     0x7c9498: stur            w0, [x2, #0x17]
    // 0x7c949c: LoadField: r0 = r3->field_13
    //     0x7c949c: ldur            w0, [x3, #0x13]
    // 0x7c94a0: DecompressPointer r0
    //     0x7c94a0: add             x0, x0, HEAP, lsl #32
    // 0x7c94a4: StoreField: r2->field_1b = r0
    //     0x7c94a4: stur            w0, [x2, #0x1b]
    // 0x7c94a8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x7c94a8: ldur            w0, [x3, #0x17]
    // 0x7c94ac: DecompressPointer r0
    //     0x7c94ac: add             x0, x0, HEAP, lsl #32
    // 0x7c94b0: StoreField: r2->field_1f = r0
    //     0x7c94b0: stur            w0, [x2, #0x1f]
    // 0x7c94b4: LoadField: r0 = r3->field_1b
    //     0x7c94b4: ldur            w0, [x3, #0x1b]
    // 0x7c94b8: DecompressPointer r0
    //     0x7c94b8: add             x0, x0, HEAP, lsl #32
    // 0x7c94bc: StoreField: r2->field_23 = r0
    //     0x7c94bc: stur            w0, [x2, #0x23]
    // 0x7c94c0: LoadField: r0 = r3->field_1f
    //     0x7c94c0: ldur            w0, [x3, #0x1f]
    // 0x7c94c4: DecompressPointer r0
    //     0x7c94c4: add             x0, x0, HEAP, lsl #32
    // 0x7c94c8: StoreField: r2->field_27 = r0
    //     0x7c94c8: stur            w0, [x2, #0x27]
    // 0x7c94cc: LoadField: r0 = r3->field_23
    //     0x7c94cc: ldur            w0, [x3, #0x23]
    // 0x7c94d0: DecompressPointer r0
    //     0x7c94d0: add             x0, x0, HEAP, lsl #32
    // 0x7c94d4: StoreField: r2->field_2b = r0
    //     0x7c94d4: stur            w0, [x2, #0x2b]
    // 0x7c94d8: LoadField: r0 = r3->field_27
    //     0x7c94d8: ldur            w0, [x3, #0x27]
    // 0x7c94dc: DecompressPointer r0
    //     0x7c94dc: add             x0, x0, HEAP, lsl #32
    // 0x7c94e0: StoreField: r2->field_2f = r0
    //     0x7c94e0: stur            w0, [x2, #0x2f]
    // 0x7c94e4: LoadField: r0 = r3->field_2b
    //     0x7c94e4: ldur            w0, [x3, #0x2b]
    // 0x7c94e8: DecompressPointer r0
    //     0x7c94e8: add             x0, x0, HEAP, lsl #32
    // 0x7c94ec: StoreField: r2->field_33 = r0
    //     0x7c94ec: stur            w0, [x2, #0x33]
    // 0x7c94f0: LoadField: r0 = r3->field_2f
    //     0x7c94f0: ldur            w0, [x3, #0x2f]
    // 0x7c94f4: DecompressPointer r0
    //     0x7c94f4: add             x0, x0, HEAP, lsl #32
    // 0x7c94f8: StoreField: r2->field_37 = r0
    //     0x7c94f8: stur            w0, [x2, #0x37]
    // 0x7c94fc: r1 = <Object?>
    //     0x7c94fc: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x7c9500: r0 = AllocateGrowableArray()
    //     0x7c9500: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x7c9504: mov             x1, x0
    // 0x7c9508: ldur            x0, [fp, #-0x20]
    // 0x7c950c: StoreField: r1->field_f = r0
    //     0x7c950c: stur            w0, [x1, #0xf]
    // 0x7c9510: r0 = 22
    //     0x7c9510: movz            x0, #0x16
    // 0x7c9514: StoreField: r1->field_b = r0
    //     0x7c9514: stur            w0, [x1, #0xb]
    // 0x7c9518: mov             x3, x1
    // 0x7c951c: r0 = 11
    //     0x7c951c: movz            x0, #0xb
    // 0x7c9520: b               #0x7c9650
    // 0x7c9524: ldr             x3, [fp, #0x10]
    // 0x7c9528: LoadField: r4 = r3->field_7
    //     0x7c9528: ldur            w4, [x3, #7]
    // 0x7c952c: DecompressPointer r4
    //     0x7c952c: add             x4, x4, HEAP, lsl #32
    // 0x7c9530: mov             x2, x0
    // 0x7c9534: stur            x4, [fp, #-0x10]
    // 0x7c9538: r1 = <Object?>
    //     0x7c9538: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x7c953c: r0 = AllocateArray()
    //     0x7c953c: bl              #0x85d210  ; AllocateArrayStub
    // 0x7c9540: mov             x2, x0
    // 0x7c9544: ldur            x0, [fp, #-0x10]
    // 0x7c9548: stur            x2, [fp, #-0x20]
    // 0x7c954c: StoreField: r2->field_f = r0
    //     0x7c954c: stur            w0, [x2, #0xf]
    // 0x7c9550: ldr             x0, [fp, #0x10]
    // 0x7c9554: LoadField: r1 = r0->field_b
    //     0x7c9554: ldur            w1, [x0, #0xb]
    // 0x7c9558: DecompressPointer r1
    //     0x7c9558: add             x1, x1, HEAP, lsl #32
    // 0x7c955c: StoreField: r2->field_13 = r1
    //     0x7c955c: stur            w1, [x2, #0x13]
    // 0x7c9560: LoadField: r1 = r0->field_f
    //     0x7c9560: ldur            w1, [x0, #0xf]
    // 0x7c9564: DecompressPointer r1
    //     0x7c9564: add             x1, x1, HEAP, lsl #32
    // 0x7c9568: ArrayStore: r2[0] = r1  ; List_4
    //     0x7c9568: stur            w1, [x2, #0x17]
    // 0x7c956c: LoadField: r1 = r0->field_13
    //     0x7c956c: ldur            w1, [x0, #0x13]
    // 0x7c9570: DecompressPointer r1
    //     0x7c9570: add             x1, x1, HEAP, lsl #32
    // 0x7c9574: StoreField: r2->field_1b = r1
    //     0x7c9574: stur            w1, [x2, #0x1b]
    // 0x7c9578: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c9578: ldur            w1, [x0, #0x17]
    // 0x7c957c: DecompressPointer r1
    //     0x7c957c: add             x1, x1, HEAP, lsl #32
    // 0x7c9580: StoreField: r2->field_1f = r1
    //     0x7c9580: stur            w1, [x2, #0x1f]
    // 0x7c9584: LoadField: r1 = r0->field_1b
    //     0x7c9584: ldur            w1, [x0, #0x1b]
    // 0x7c9588: DecompressPointer r1
    //     0x7c9588: add             x1, x1, HEAP, lsl #32
    // 0x7c958c: StoreField: r2->field_23 = r1
    //     0x7c958c: stur            w1, [x2, #0x23]
    // 0x7c9590: LoadField: r1 = r0->field_1f
    //     0x7c9590: ldur            w1, [x0, #0x1f]
    // 0x7c9594: DecompressPointer r1
    //     0x7c9594: add             x1, x1, HEAP, lsl #32
    // 0x7c9598: StoreField: r2->field_27 = r1
    //     0x7c9598: stur            w1, [x2, #0x27]
    // 0x7c959c: LoadField: r1 = r0->field_23
    //     0x7c959c: ldur            w1, [x0, #0x23]
    // 0x7c95a0: DecompressPointer r1
    //     0x7c95a0: add             x1, x1, HEAP, lsl #32
    // 0x7c95a4: StoreField: r2->field_2b = r1
    //     0x7c95a4: stur            w1, [x2, #0x2b]
    // 0x7c95a8: LoadField: r1 = r0->field_27
    //     0x7c95a8: ldur            w1, [x0, #0x27]
    // 0x7c95ac: DecompressPointer r1
    //     0x7c95ac: add             x1, x1, HEAP, lsl #32
    // 0x7c95b0: StoreField: r2->field_2f = r1
    //     0x7c95b0: stur            w1, [x2, #0x2f]
    // 0x7c95b4: LoadField: r1 = r0->field_2b
    //     0x7c95b4: ldur            w1, [x0, #0x2b]
    // 0x7c95b8: DecompressPointer r1
    //     0x7c95b8: add             x1, x1, HEAP, lsl #32
    // 0x7c95bc: StoreField: r2->field_33 = r1
    //     0x7c95bc: stur            w1, [x2, #0x33]
    // 0x7c95c0: LoadField: r1 = r0->field_2f
    //     0x7c95c0: ldur            w1, [x0, #0x2f]
    // 0x7c95c4: DecompressPointer r1
    //     0x7c95c4: add             x1, x1, HEAP, lsl #32
    // 0x7c95c8: StoreField: r2->field_37 = r1
    //     0x7c95c8: stur            w1, [x2, #0x37]
    // 0x7c95cc: LoadField: r1 = r0->field_33
    //     0x7c95cc: ldur            w1, [x0, #0x33]
    // 0x7c95d0: DecompressPointer r1
    //     0x7c95d0: add             x1, x1, HEAP, lsl #32
    // 0x7c95d4: StoreField: r2->field_3b = r1
    //     0x7c95d4: stur            w1, [x2, #0x3b]
    // 0x7c95d8: LoadField: r1 = r0->field_37
    //     0x7c95d8: ldur            w1, [x0, #0x37]
    // 0x7c95dc: DecompressPointer r1
    //     0x7c95dc: add             x1, x1, HEAP, lsl #32
    // 0x7c95e0: StoreField: r2->field_3f = r1
    //     0x7c95e0: stur            w1, [x2, #0x3f]
    // 0x7c95e4: LoadField: r1 = r0->field_3b
    //     0x7c95e4: ldur            w1, [x0, #0x3b]
    // 0x7c95e8: DecompressPointer r1
    //     0x7c95e8: add             x1, x1, HEAP, lsl #32
    // 0x7c95ec: StoreField: r2->field_43 = r1
    //     0x7c95ec: stur            w1, [x2, #0x43]
    // 0x7c95f0: LoadField: r1 = r0->field_3f
    //     0x7c95f0: ldur            w1, [x0, #0x3f]
    // 0x7c95f4: DecompressPointer r1
    //     0x7c95f4: add             x1, x1, HEAP, lsl #32
    // 0x7c95f8: StoreField: r2->field_47 = r1
    //     0x7c95f8: stur            w1, [x2, #0x47]
    // 0x7c95fc: LoadField: r1 = r0->field_43
    //     0x7c95fc: ldur            w1, [x0, #0x43]
    // 0x7c9600: DecompressPointer r1
    //     0x7c9600: add             x1, x1, HEAP, lsl #32
    // 0x7c9604: StoreField: r2->field_4b = r1
    //     0x7c9604: stur            w1, [x2, #0x4b]
    // 0x7c9608: LoadField: r1 = r0->field_47
    //     0x7c9608: ldur            w1, [x0, #0x47]
    // 0x7c960c: DecompressPointer r1
    //     0x7c960c: add             x1, x1, HEAP, lsl #32
    // 0x7c9610: StoreField: r2->field_4f = r1
    //     0x7c9610: stur            w1, [x2, #0x4f]
    // 0x7c9614: LoadField: r1 = r0->field_4b
    //     0x7c9614: ldur            w1, [x0, #0x4b]
    // 0x7c9618: DecompressPointer r1
    //     0x7c9618: add             x1, x1, HEAP, lsl #32
    // 0x7c961c: StoreField: r2->field_53 = r1
    //     0x7c961c: stur            w1, [x2, #0x53]
    // 0x7c9620: LoadField: r1 = r0->field_4f
    //     0x7c9620: ldur            w1, [x0, #0x4f]
    // 0x7c9624: DecompressPointer r1
    //     0x7c9624: add             x1, x1, HEAP, lsl #32
    // 0x7c9628: StoreField: r2->field_57 = r1
    //     0x7c9628: stur            w1, [x2, #0x57]
    // 0x7c962c: r1 = <Object?>
    //     0x7c962c: ldr             x1, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x7c9630: r0 = AllocateGrowableArray()
    //     0x7c9630: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x7c9634: mov             x1, x0
    // 0x7c9638: ldur            x0, [fp, #-0x20]
    // 0x7c963c: StoreField: r1->field_f = r0
    //     0x7c963c: stur            w0, [x1, #0xf]
    // 0x7c9640: r0 = 38
    //     0x7c9640: movz            x0, #0x26
    // 0x7c9644: StoreField: r1->field_b = r0
    //     0x7c9644: stur            w0, [x1, #0xb]
    // 0x7c9648: mov             x3, x1
    // 0x7c964c: r0 = 19
    //     0x7c964c: movz            x0, #0x13
    // 0x7c9650: ldur            x2, [fp, #-0x18]
    // 0x7c9654: stur            x3, [fp, #-0x28]
    // 0x7c9658: cmp             w2, w3
    // 0x7c965c: b.ne            #0x7c9668
    // 0x7c9660: r1 = true
    //     0x7c9660: add             x1, NULL, #0x20  ; true
    // 0x7c9664: b               #0x7c9e38
    // 0x7c9668: LoadField: r1 = r2->field_b
    //     0x7c9668: ldur            w1, [x2, #0xb]
    // 0x7c966c: lsl             x4, x0, #1
    // 0x7c9670: cmp             w1, w4
    // 0x7c9674: b.eq            #0x7c9680
    // 0x7c9678: r1 = false
    //     0x7c9678: add             x1, NULL, #0x30  ; false
    // 0x7c967c: b               #0x7c9e38
    // 0x7c9680: r4 = 0
    //     0x7c9680: movz            x4, #0
    // 0x7c9684: stur            x4, [fp, #-8]
    // 0x7c9688: CheckStackOverflow
    //     0x7c9688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c968c: cmp             SP, x16
    //     0x7c9690: b.ls            #0x7c9e58
    // 0x7c9694: LoadField: r0 = r2->field_b
    //     0x7c9694: ldur            w0, [x2, #0xb]
    // 0x7c9698: r1 = LoadInt32Instr(r0)
    //     0x7c9698: sbfx            x1, x0, #1, #0x1f
    // 0x7c969c: cmp             x4, x1
    // 0x7c96a0: b.ge            #0x7c9e34
    // 0x7c96a4: LoadField: r0 = r2->field_f
    //     0x7c96a4: ldur            w0, [x2, #0xf]
    // 0x7c96a8: DecompressPointer r0
    //     0x7c96a8: add             x0, x0, HEAP, lsl #32
    // 0x7c96ac: ArrayLoad: r5 = r0[r4]  ; Unknown_4
    //     0x7c96ac: add             x16, x0, x4, lsl #2
    //     0x7c96b0: ldur            w5, [x16, #0xf]
    // 0x7c96b4: DecompressPointer r5
    //     0x7c96b4: add             x5, x5, HEAP, lsl #32
    // 0x7c96b8: stur            x5, [fp, #-0x20]
    // 0x7c96bc: LoadField: r0 = r3->field_b
    //     0x7c96bc: ldur            w0, [x3, #0xb]
    // 0x7c96c0: r1 = LoadInt32Instr(r0)
    //     0x7c96c0: sbfx            x1, x0, #1, #0x1f
    // 0x7c96c4: mov             x0, x1
    // 0x7c96c8: mov             x1, x4
    // 0x7c96cc: cmp             x1, x0
    // 0x7c96d0: b.hs            #0x7c9e60
    // 0x7c96d4: LoadField: r0 = r3->field_f
    //     0x7c96d4: ldur            w0, [x3, #0xf]
    // 0x7c96d8: DecompressPointer r0
    //     0x7c96d8: add             x0, x0, HEAP, lsl #32
    // 0x7c96dc: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0x7c96dc: add             x16, x0, x4, lsl #2
    //     0x7c96e0: ldur            w6, [x16, #0xf]
    // 0x7c96e4: DecompressPointer r6
    //     0x7c96e4: add             x6, x6, HEAP, lsl #32
    // 0x7c96e8: mov             x0, x5
    // 0x7c96ec: mov             x1, x6
    // 0x7c96f0: stur            x6, [fp, #-0x10]
    // 0x7c96f4: stp             x1, x0, [SP, #-0x10]!
    // 0x7c96f8: r30 = OptimizedIdenticalWithNumberCheckStub
    //     0x7c96f8: ldr             lr, [PP, #0xb8]  ; [pp+0xb8] Stub: OptimizedIdenticalWithNumberCheck (0x333258)
    // 0x7c96fc: LoadField: r30 = r30->field_7
    //     0x7c96fc: ldur            lr, [lr, #7]
    // 0x7c9700: blr             lr
    // 0x7c9704: ldp             x1, x0, [SP], #0x10
    // 0x7c9708: b.eq            #0x7c9e18
    // 0x7c970c: ldur            x3, [fp, #-0x20]
    // 0x7c9710: r0 = 60
    //     0x7c9710: movz            x0, #0x3c
    // 0x7c9714: branchIfSmi(r3, 0x7c9720)
    //     0x7c9714: tbz             w3, #0, #0x7c9720
    // 0x7c9718: r0 = LoadClassIdInstr(r3)
    //     0x7c9718: ldur            x0, [x3, #-1]
    //     0x7c971c: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9720: sub             x16, x0, #0x3c
    // 0x7c9724: cmp             x16, #2
    // 0x7c9728: b.hi            #0x7c9774
    // 0x7c972c: ldur            x4, [fp, #-0x10]
    // 0x7c9730: r1 = 60
    //     0x7c9730: movz            x1, #0x3c
    // 0x7c9734: branchIfSmi(r4, 0x7c9740)
    //     0x7c9734: tbz             w4, #0, #0x7c9740
    // 0x7c9738: r1 = LoadClassIdInstr(r4)
    //     0x7c9738: ldur            x1, [x4, #-1]
    //     0x7c973c: ubfx            x1, x1, #0xc, #0x14
    // 0x7c9740: sub             x16, x1, #0x3c
    // 0x7c9744: cmp             x16, #2
    // 0x7c9748: b.hi            #0x7c9778
    // 0x7c974c: r0 = 60
    //     0x7c974c: movz            x0, #0x3c
    // 0x7c9750: branchIfSmi(r3, 0x7c975c)
    //     0x7c9750: tbz             w3, #0, #0x7c975c
    // 0x7c9754: r0 = LoadClassIdInstr(r3)
    //     0x7c9754: ldur            x0, [x3, #-1]
    //     0x7c9758: ubfx            x0, x0, #0xc, #0x14
    // 0x7c975c: stp             x4, x3, [SP]
    // 0x7c9760: mov             lr, x0
    // 0x7c9764: ldr             lr, [x21, lr, lsl #3]
    // 0x7c9768: blr             lr
    // 0x7c976c: tbz             w0, #4, #0x7c9e18
    // 0x7c9770: b               #0x7c9e2c
    // 0x7c9774: ldur            x4, [fp, #-0x10]
    // 0x7c9778: sub             x16, x0, #0x783
    // 0x7c977c: cmp             x16, #1
    // 0x7c9780: b.hi            #0x7c97c8
    // 0x7c9784: r0 = 60
    //     0x7c9784: movz            x0, #0x3c
    // 0x7c9788: branchIfSmi(r4, 0x7c9794)
    //     0x7c9788: tbz             w4, #0, #0x7c9794
    // 0x7c978c: r0 = LoadClassIdInstr(r4)
    //     0x7c978c: ldur            x0, [x4, #-1]
    //     0x7c9790: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9794: sub             x16, x0, #0x783
    // 0x7c9798: cmp             x16, #1
    // 0x7c979c: b.hi            #0x7c97c8
    // 0x7c97a0: r0 = 60
    //     0x7c97a0: movz            x0, #0x3c
    // 0x7c97a4: branchIfSmi(r3, 0x7c97b0)
    //     0x7c97a4: tbz             w3, #0, #0x7c97b0
    // 0x7c97a8: r0 = LoadClassIdInstr(r3)
    //     0x7c97a8: ldur            x0, [x3, #-1]
    //     0x7c97ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7c97b0: stp             x4, x3, [SP]
    // 0x7c97b4: mov             lr, x0
    // 0x7c97b8: ldr             lr, [x21, lr, lsl #3]
    // 0x7c97bc: blr             lr
    // 0x7c97c0: tbz             w0, #4, #0x7c9e18
    // 0x7c97c4: b               #0x7c9e2c
    // 0x7c97c8: mov             x0, x3
    // 0x7c97cc: r2 = Null
    //     0x7c97cc: mov             x2, NULL
    // 0x7c97d0: r1 = Null
    //     0x7c97d0: mov             x1, NULL
    // 0x7c97d4: cmp             w0, NULL
    // 0x7c97d8: b.eq            #0x7c9870
    // 0x7c97dc: branchIfSmi(r0, 0x7c9870)
    //     0x7c97dc: tbz             w0, #0, #0x7c9870
    // 0x7c97e0: r3 = LoadClassIdInstr(r0)
    //     0x7c97e0: ldur            x3, [x0, #-1]
    //     0x7c97e4: ubfx            x3, x3, #0xc, #0x14
    // 0x7c97e8: r17 = 4319
    //     0x7c97e8: movz            x17, #0x10df
    // 0x7c97ec: cmp             x3, x17
    // 0x7c97f0: b.eq            #0x7c9878
    // 0x7c97f4: r4 = LoadClassIdInstr(r0)
    //     0x7c97f4: ldur            x4, [x0, #-1]
    //     0x7c97f8: ubfx            x4, x4, #0xc, #0x14
    // 0x7c97fc: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7c9800: ldr             x3, [x3, #0x18]
    // 0x7c9804: ldr             x3, [x3, x4, lsl #3]
    // 0x7c9808: LoadField: r3 = r3->field_2b
    //     0x7c9808: ldur            w3, [x3, #0x2b]
    // 0x7c980c: DecompressPointer r3
    //     0x7c980c: add             x3, x3, HEAP, lsl #32
    // 0x7c9810: cmp             w3, NULL
    // 0x7c9814: b.eq            #0x7c9870
    // 0x7c9818: LoadField: r3 = r3->field_f
    //     0x7c9818: ldur            w3, [x3, #0xf]
    // 0x7c981c: lsr             x3, x3, #3
    // 0x7c9820: r17 = 4319
    //     0x7c9820: movz            x17, #0x10df
    // 0x7c9824: cmp             x3, x17
    // 0x7c9828: b.eq            #0x7c9878
    // 0x7c982c: r3 = SubtypeTestCache
    //     0x7c982c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eae8] SubtypeTestCache
    //     0x7c9830: ldr             x3, [x3, #0xae8]
    // 0x7c9834: r30 = Subtype1TestCacheStub
    //     0x7c9834: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7c9838: LoadField: r30 = r30->field_7
    //     0x7c9838: ldur            lr, [lr, #7]
    // 0x7c983c: blr             lr
    // 0x7c9840: cmp             w7, NULL
    // 0x7c9844: b.eq            #0x7c9850
    // 0x7c9848: tbnz            w7, #4, #0x7c9870
    // 0x7c984c: b               #0x7c9878
    // 0x7c9850: r8 = Set
    //     0x7c9850: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eaf0] Type: Set
    //     0x7c9854: ldr             x8, [x8, #0xaf0]
    // 0x7c9858: r3 = SubtypeTestCache
    //     0x7c9858: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eaf8] SubtypeTestCache
    //     0x7c985c: ldr             x3, [x3, #0xaf8]
    // 0x7c9860: r30 = InstanceOfStub
    //     0x7c9860: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7c9864: LoadField: r30 = r30->field_7
    //     0x7c9864: ldur            lr, [lr, #7]
    // 0x7c9868: blr             lr
    // 0x7c986c: b               #0x7c987c
    // 0x7c9870: r0 = false
    //     0x7c9870: add             x0, NULL, #0x30  ; false
    // 0x7c9874: b               #0x7c987c
    // 0x7c9878: r0 = true
    //     0x7c9878: add             x0, NULL, #0x20  ; true
    // 0x7c987c: tbnz            w0, #4, #0x7c994c
    // 0x7c9880: ldur            x0, [fp, #-0x10]
    // 0x7c9884: r2 = Null
    //     0x7c9884: mov             x2, NULL
    // 0x7c9888: r1 = Null
    //     0x7c9888: mov             x1, NULL
    // 0x7c988c: cmp             w0, NULL
    // 0x7c9890: b.eq            #0x7c9928
    // 0x7c9894: branchIfSmi(r0, 0x7c9928)
    //     0x7c9894: tbz             w0, #0, #0x7c9928
    // 0x7c9898: r3 = LoadClassIdInstr(r0)
    //     0x7c9898: ldur            x3, [x0, #-1]
    //     0x7c989c: ubfx            x3, x3, #0xc, #0x14
    // 0x7c98a0: r17 = 4319
    //     0x7c98a0: movz            x17, #0x10df
    // 0x7c98a4: cmp             x3, x17
    // 0x7c98a8: b.eq            #0x7c9930
    // 0x7c98ac: r4 = LoadClassIdInstr(r0)
    //     0x7c98ac: ldur            x4, [x0, #-1]
    //     0x7c98b0: ubfx            x4, x4, #0xc, #0x14
    // 0x7c98b4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7c98b8: ldr             x3, [x3, #0x18]
    // 0x7c98bc: ldr             x3, [x3, x4, lsl #3]
    // 0x7c98c0: LoadField: r3 = r3->field_2b
    //     0x7c98c0: ldur            w3, [x3, #0x2b]
    // 0x7c98c4: DecompressPointer r3
    //     0x7c98c4: add             x3, x3, HEAP, lsl #32
    // 0x7c98c8: cmp             w3, NULL
    // 0x7c98cc: b.eq            #0x7c9928
    // 0x7c98d0: LoadField: r3 = r3->field_f
    //     0x7c98d0: ldur            w3, [x3, #0xf]
    // 0x7c98d4: lsr             x3, x3, #3
    // 0x7c98d8: r17 = 4319
    //     0x7c98d8: movz            x17, #0x10df
    // 0x7c98dc: cmp             x3, x17
    // 0x7c98e0: b.eq            #0x7c9930
    // 0x7c98e4: r3 = SubtypeTestCache
    //     0x7c98e4: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb00] SubtypeTestCache
    //     0x7c98e8: ldr             x3, [x3, #0xb00]
    // 0x7c98ec: r30 = Subtype1TestCacheStub
    //     0x7c98ec: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7c98f0: LoadField: r30 = r30->field_7
    //     0x7c98f0: ldur            lr, [lr, #7]
    // 0x7c98f4: blr             lr
    // 0x7c98f8: cmp             w7, NULL
    // 0x7c98fc: b.eq            #0x7c9908
    // 0x7c9900: tbnz            w7, #4, #0x7c9928
    // 0x7c9904: b               #0x7c9930
    // 0x7c9908: r8 = Set
    //     0x7c9908: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eb08] Type: Set
    //     0x7c990c: ldr             x8, [x8, #0xb08]
    // 0x7c9910: r3 = SubtypeTestCache
    //     0x7c9910: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb10] SubtypeTestCache
    //     0x7c9914: ldr             x3, [x3, #0xb10]
    // 0x7c9918: r30 = InstanceOfStub
    //     0x7c9918: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7c991c: LoadField: r30 = r30->field_7
    //     0x7c991c: ldur            lr, [lr, #7]
    // 0x7c9920: blr             lr
    // 0x7c9924: b               #0x7c9934
    // 0x7c9928: r0 = false
    //     0x7c9928: add             x0, NULL, #0x30  ; false
    // 0x7c992c: b               #0x7c9934
    // 0x7c9930: r0 = true
    //     0x7c9930: add             x0, NULL, #0x20  ; true
    // 0x7c9934: tbnz            w0, #4, #0x7c994c
    // 0x7c9938: ldur            x1, [fp, #-0x20]
    // 0x7c993c: ldur            x2, [fp, #-0x10]
    // 0x7c9940: r0 = setEquals()
    //     0x7c9940: bl              #0x7cc438  ; [package:equatable/src/equatable_utils.dart] ::setEquals
    // 0x7c9944: tbz             w0, #4, #0x7c9e18
    // 0x7c9948: b               #0x7c9e2c
    // 0x7c994c: ldur            x0, [fp, #-0x20]
    // 0x7c9950: r2 = Null
    //     0x7c9950: mov             x2, NULL
    // 0x7c9954: r1 = Null
    //     0x7c9954: mov             x1, NULL
    // 0x7c9958: cmp             w0, NULL
    // 0x7c995c: b.eq            #0x7c99f4
    // 0x7c9960: branchIfSmi(r0, 0x7c99f4)
    //     0x7c9960: tbz             w0, #0, #0x7c99f4
    // 0x7c9964: r3 = LoadClassIdInstr(r0)
    //     0x7c9964: ldur            x3, [x0, #-1]
    //     0x7c9968: ubfx            x3, x3, #0xc, #0x14
    // 0x7c996c: r17 = 4331
    //     0x7c996c: movz            x17, #0x10eb
    // 0x7c9970: cmp             x3, x17
    // 0x7c9974: b.eq            #0x7c99fc
    // 0x7c9978: r4 = LoadClassIdInstr(r0)
    //     0x7c9978: ldur            x4, [x0, #-1]
    //     0x7c997c: ubfx            x4, x4, #0xc, #0x14
    // 0x7c9980: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7c9984: ldr             x3, [x3, #0x18]
    // 0x7c9988: ldr             x3, [x3, x4, lsl #3]
    // 0x7c998c: LoadField: r3 = r3->field_2b
    //     0x7c998c: ldur            w3, [x3, #0x2b]
    // 0x7c9990: DecompressPointer r3
    //     0x7c9990: add             x3, x3, HEAP, lsl #32
    // 0x7c9994: cmp             w3, NULL
    // 0x7c9998: b.eq            #0x7c99f4
    // 0x7c999c: LoadField: r3 = r3->field_f
    //     0x7c999c: ldur            w3, [x3, #0xf]
    // 0x7c99a0: lsr             x3, x3, #3
    // 0x7c99a4: r17 = 4331
    //     0x7c99a4: movz            x17, #0x10eb
    // 0x7c99a8: cmp             x3, x17
    // 0x7c99ac: b.eq            #0x7c99fc
    // 0x7c99b0: r3 = SubtypeTestCache
    //     0x7c99b0: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb18] SubtypeTestCache
    //     0x7c99b4: ldr             x3, [x3, #0xb18]
    // 0x7c99b8: r30 = Subtype1TestCacheStub
    //     0x7c99b8: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7c99bc: LoadField: r30 = r30->field_7
    //     0x7c99bc: ldur            lr, [lr, #7]
    // 0x7c99c0: blr             lr
    // 0x7c99c4: cmp             w7, NULL
    // 0x7c99c8: b.eq            #0x7c99d4
    // 0x7c99cc: tbnz            w7, #4, #0x7c99f4
    // 0x7c99d0: b               #0x7c99fc
    // 0x7c99d4: r8 = Iterable
    //     0x7c99d4: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eb20] Type: Iterable
    //     0x7c99d8: ldr             x8, [x8, #0xb20]
    // 0x7c99dc: r3 = SubtypeTestCache
    //     0x7c99dc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb28] SubtypeTestCache
    //     0x7c99e0: ldr             x3, [x3, #0xb28]
    // 0x7c99e4: r30 = InstanceOfStub
    //     0x7c99e4: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7c99e8: LoadField: r30 = r30->field_7
    //     0x7c99e8: ldur            lr, [lr, #7]
    // 0x7c99ec: blr             lr
    // 0x7c99f0: b               #0x7c9a00
    // 0x7c99f4: r0 = false
    //     0x7c99f4: add             x0, NULL, #0x30  ; false
    // 0x7c99f8: b               #0x7c9a00
    // 0x7c99fc: r0 = true
    //     0x7c99fc: add             x0, NULL, #0x20  ; true
    // 0x7c9a00: tbnz            w0, #4, #0x7c9bf8
    // 0x7c9a04: ldur            x0, [fp, #-0x10]
    // 0x7c9a08: r2 = Null
    //     0x7c9a08: mov             x2, NULL
    // 0x7c9a0c: r1 = Null
    //     0x7c9a0c: mov             x1, NULL
    // 0x7c9a10: cmp             w0, NULL
    // 0x7c9a14: b.eq            #0x7c9aac
    // 0x7c9a18: branchIfSmi(r0, 0x7c9aac)
    //     0x7c9a18: tbz             w0, #0, #0x7c9aac
    // 0x7c9a1c: r3 = LoadClassIdInstr(r0)
    //     0x7c9a1c: ldur            x3, [x0, #-1]
    //     0x7c9a20: ubfx            x3, x3, #0xc, #0x14
    // 0x7c9a24: r17 = 4331
    //     0x7c9a24: movz            x17, #0x10eb
    // 0x7c9a28: cmp             x3, x17
    // 0x7c9a2c: b.eq            #0x7c9ab4
    // 0x7c9a30: r4 = LoadClassIdInstr(r0)
    //     0x7c9a30: ldur            x4, [x0, #-1]
    //     0x7c9a34: ubfx            x4, x4, #0xc, #0x14
    // 0x7c9a38: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7c9a3c: ldr             x3, [x3, #0x18]
    // 0x7c9a40: ldr             x3, [x3, x4, lsl #3]
    // 0x7c9a44: LoadField: r3 = r3->field_2b
    //     0x7c9a44: ldur            w3, [x3, #0x2b]
    // 0x7c9a48: DecompressPointer r3
    //     0x7c9a48: add             x3, x3, HEAP, lsl #32
    // 0x7c9a4c: cmp             w3, NULL
    // 0x7c9a50: b.eq            #0x7c9aac
    // 0x7c9a54: LoadField: r3 = r3->field_f
    //     0x7c9a54: ldur            w3, [x3, #0xf]
    // 0x7c9a58: lsr             x3, x3, #3
    // 0x7c9a5c: r17 = 4331
    //     0x7c9a5c: movz            x17, #0x10eb
    // 0x7c9a60: cmp             x3, x17
    // 0x7c9a64: b.eq            #0x7c9ab4
    // 0x7c9a68: r3 = SubtypeTestCache
    //     0x7c9a68: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb30] SubtypeTestCache
    //     0x7c9a6c: ldr             x3, [x3, #0xb30]
    // 0x7c9a70: r30 = Subtype1TestCacheStub
    //     0x7c9a70: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7c9a74: LoadField: r30 = r30->field_7
    //     0x7c9a74: ldur            lr, [lr, #7]
    // 0x7c9a78: blr             lr
    // 0x7c9a7c: cmp             w7, NULL
    // 0x7c9a80: b.eq            #0x7c9a8c
    // 0x7c9a84: tbnz            w7, #4, #0x7c9aac
    // 0x7c9a88: b               #0x7c9ab4
    // 0x7c9a8c: r8 = Iterable
    //     0x7c9a8c: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eb38] Type: Iterable
    //     0x7c9a90: ldr             x8, [x8, #0xb38]
    // 0x7c9a94: r3 = SubtypeTestCache
    //     0x7c9a94: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb40] SubtypeTestCache
    //     0x7c9a98: ldr             x3, [x3, #0xb40]
    // 0x7c9a9c: r30 = InstanceOfStub
    //     0x7c9a9c: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7c9aa0: LoadField: r30 = r30->field_7
    //     0x7c9aa0: ldur            lr, [lr, #7]
    // 0x7c9aa4: blr             lr
    // 0x7c9aa8: b               #0x7c9ab8
    // 0x7c9aac: r0 = false
    //     0x7c9aac: add             x0, NULL, #0x30  ; false
    // 0x7c9ab0: b               #0x7c9ab8
    // 0x7c9ab4: r0 = true
    //     0x7c9ab4: add             x0, NULL, #0x20  ; true
    // 0x7c9ab8: tbnz            w0, #4, #0x7c9bf8
    // 0x7c9abc: ldur            x1, [fp, #-0x20]
    // 0x7c9ac0: ldur            x2, [fp, #-0x10]
    // 0x7c9ac4: cmp             w1, w2
    // 0x7c9ac8: b.eq            #0x7c9e18
    // 0x7c9acc: r0 = LoadClassIdInstr(r1)
    //     0x7c9acc: ldur            x0, [x1, #-1]
    //     0x7c9ad0: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9ad4: str             x1, [SP]
    // 0x7c9ad8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7c9ad8: movz            x17, #0x8131
    //     0x7c9adc: add             lr, x0, x17
    //     0x7c9ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9ae4: blr             lr
    // 0x7c9ae8: mov             x2, x0
    // 0x7c9aec: ldur            x1, [fp, #-0x10]
    // 0x7c9af0: stur            x2, [fp, #-0x30]
    // 0x7c9af4: r0 = LoadClassIdInstr(r1)
    //     0x7c9af4: ldur            x0, [x1, #-1]
    //     0x7c9af8: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9afc: str             x1, [SP]
    // 0x7c9b00: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7c9b00: movz            x17, #0x8131
    //     0x7c9b04: add             lr, x0, x17
    //     0x7c9b08: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9b0c: blr             lr
    // 0x7c9b10: mov             x1, x0
    // 0x7c9b14: ldur            x0, [fp, #-0x30]
    // 0x7c9b18: r2 = LoadInt32Instr(r0)
    //     0x7c9b18: sbfx            x2, x0, #1, #0x1f
    //     0x7c9b1c: tbz             w0, #0, #0x7c9b24
    //     0x7c9b20: ldur            x2, [x0, #7]
    // 0x7c9b24: r0 = LoadInt32Instr(r1)
    //     0x7c9b24: sbfx            x0, x1, #1, #0x1f
    //     0x7c9b28: tbz             w1, #0, #0x7c9b30
    //     0x7c9b2c: ldur            x0, [x1, #7]
    // 0x7c9b30: cmp             x2, x0
    // 0x7c9b34: b.ne            #0x7c9e2c
    // 0x7c9b38: r3 = 0
    //     0x7c9b38: movz            x3, #0
    // 0x7c9b3c: ldur            x2, [fp, #-0x20]
    // 0x7c9b40: ldur            x1, [fp, #-0x10]
    // 0x7c9b44: stur            x3, [fp, #-0x38]
    // 0x7c9b48: CheckStackOverflow
    //     0x7c9b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c9b4c: cmp             SP, x16
    //     0x7c9b50: b.ls            #0x7c9e64
    // 0x7c9b54: r0 = LoadClassIdInstr(r2)
    //     0x7c9b54: ldur            x0, [x2, #-1]
    //     0x7c9b58: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9b5c: str             x2, [SP]
    // 0x7c9b60: r0 = GDT[cid_x0 + 0x8131]()
    //     0x7c9b60: movz            x17, #0x8131
    //     0x7c9b64: add             lr, x0, x17
    //     0x7c9b68: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9b6c: blr             lr
    // 0x7c9b70: r1 = LoadInt32Instr(r0)
    //     0x7c9b70: sbfx            x1, x0, #1, #0x1f
    //     0x7c9b74: tbz             w0, #0, #0x7c9b7c
    //     0x7c9b78: ldur            x1, [x0, #7]
    // 0x7c9b7c: ldur            x3, [fp, #-0x38]
    // 0x7c9b80: cmp             x3, x1
    // 0x7c9b84: b.ge            #0x7c9e18
    // 0x7c9b88: ldur            x5, [fp, #-0x20]
    // 0x7c9b8c: ldur            x4, [fp, #-0x10]
    // 0x7c9b90: r0 = LoadClassIdInstr(r5)
    //     0x7c9b90: ldur            x0, [x5, #-1]
    //     0x7c9b94: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9b98: mov             x1, x5
    // 0x7c9b9c: mov             x2, x3
    // 0x7c9ba0: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7c9ba0: movz            x17, #0x8f80
    //     0x7c9ba4: add             lr, x0, x17
    //     0x7c9ba8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9bac: blr             lr
    // 0x7c9bb0: mov             x4, x0
    // 0x7c9bb4: ldur            x3, [fp, #-0x10]
    // 0x7c9bb8: stur            x4, [fp, #-0x30]
    // 0x7c9bbc: r0 = LoadClassIdInstr(r3)
    //     0x7c9bbc: ldur            x0, [x3, #-1]
    //     0x7c9bc0: ubfx            x0, x0, #0xc, #0x14
    // 0x7c9bc4: mov             x1, x3
    // 0x7c9bc8: ldur            x2, [fp, #-0x38]
    // 0x7c9bcc: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x7c9bcc: movz            x17, #0x8f80
    //     0x7c9bd0: add             lr, x0, x17
    //     0x7c9bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x7c9bd8: blr             lr
    // 0x7c9bdc: ldur            x1, [fp, #-0x30]
    // 0x7c9be0: mov             x2, x0
    // 0x7c9be4: r0 = objectsEquals()
    //     0x7c9be4: bl              #0x7cb664  ; [package:equatable/src/equatable_utils.dart] ::objectsEquals
    // 0x7c9be8: tbnz            w0, #4, #0x7c9e2c
    // 0x7c9bec: ldur            x0, [fp, #-0x38]
    // 0x7c9bf0: add             x3, x0, #1
    // 0x7c9bf4: b               #0x7c9b3c
    // 0x7c9bf8: ldur            x0, [fp, #-0x20]
    // 0x7c9bfc: r2 = Null
    //     0x7c9bfc: mov             x2, NULL
    // 0x7c9c00: r1 = Null
    //     0x7c9c00: mov             x1, NULL
    // 0x7c9c04: cmp             w0, NULL
    // 0x7c9c08: b.eq            #0x7c9ca0
    // 0x7c9c0c: branchIfSmi(r0, 0x7c9ca0)
    //     0x7c9c0c: tbz             w0, #0, #0x7c9ca0
    // 0x7c9c10: r3 = LoadClassIdInstr(r0)
    //     0x7c9c10: ldur            x3, [x0, #-1]
    //     0x7c9c14: ubfx            x3, x3, #0xc, #0x14
    // 0x7c9c18: r17 = 4326
    //     0x7c9c18: movz            x17, #0x10e6
    // 0x7c9c1c: cmp             x3, x17
    // 0x7c9c20: b.eq            #0x7c9ca8
    // 0x7c9c24: r4 = LoadClassIdInstr(r0)
    //     0x7c9c24: ldur            x4, [x0, #-1]
    //     0x7c9c28: ubfx            x4, x4, #0xc, #0x14
    // 0x7c9c2c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7c9c30: ldr             x3, [x3, #0x18]
    // 0x7c9c34: ldr             x3, [x3, x4, lsl #3]
    // 0x7c9c38: LoadField: r3 = r3->field_2b
    //     0x7c9c38: ldur            w3, [x3, #0x2b]
    // 0x7c9c3c: DecompressPointer r3
    //     0x7c9c3c: add             x3, x3, HEAP, lsl #32
    // 0x7c9c40: cmp             w3, NULL
    // 0x7c9c44: b.eq            #0x7c9ca0
    // 0x7c9c48: LoadField: r3 = r3->field_f
    //     0x7c9c48: ldur            w3, [x3, #0xf]
    // 0x7c9c4c: lsr             x3, x3, #3
    // 0x7c9c50: r17 = 4326
    //     0x7c9c50: movz            x17, #0x10e6
    // 0x7c9c54: cmp             x3, x17
    // 0x7c9c58: b.eq            #0x7c9ca8
    // 0x7c9c5c: r3 = SubtypeTestCache
    //     0x7c9c5c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb48] SubtypeTestCache
    //     0x7c9c60: ldr             x3, [x3, #0xb48]
    // 0x7c9c64: r30 = Subtype1TestCacheStub
    //     0x7c9c64: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7c9c68: LoadField: r30 = r30->field_7
    //     0x7c9c68: ldur            lr, [lr, #7]
    // 0x7c9c6c: blr             lr
    // 0x7c9c70: cmp             w7, NULL
    // 0x7c9c74: b.eq            #0x7c9c80
    // 0x7c9c78: tbnz            w7, #4, #0x7c9ca0
    // 0x7c9c7c: b               #0x7c9ca8
    // 0x7c9c80: r8 = Map
    //     0x7c9c80: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eb50] Type: Map
    //     0x7c9c84: ldr             x8, [x8, #0xb50]
    // 0x7c9c88: r3 = SubtypeTestCache
    //     0x7c9c88: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb58] SubtypeTestCache
    //     0x7c9c8c: ldr             x3, [x3, #0xb58]
    // 0x7c9c90: r30 = InstanceOfStub
    //     0x7c9c90: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7c9c94: LoadField: r30 = r30->field_7
    //     0x7c9c94: ldur            lr, [lr, #7]
    // 0x7c9c98: blr             lr
    // 0x7c9c9c: b               #0x7c9cac
    // 0x7c9ca0: r0 = false
    //     0x7c9ca0: add             x0, NULL, #0x30  ; false
    // 0x7c9ca4: b               #0x7c9cac
    // 0x7c9ca8: r0 = true
    //     0x7c9ca8: add             x0, NULL, #0x20  ; true
    // 0x7c9cac: tbnz            w0, #4, #0x7c9d7c
    // 0x7c9cb0: ldur            x0, [fp, #-0x10]
    // 0x7c9cb4: r2 = Null
    //     0x7c9cb4: mov             x2, NULL
    // 0x7c9cb8: r1 = Null
    //     0x7c9cb8: mov             x1, NULL
    // 0x7c9cbc: cmp             w0, NULL
    // 0x7c9cc0: b.eq            #0x7c9d58
    // 0x7c9cc4: branchIfSmi(r0, 0x7c9d58)
    //     0x7c9cc4: tbz             w0, #0, #0x7c9d58
    // 0x7c9cc8: r3 = LoadClassIdInstr(r0)
    //     0x7c9cc8: ldur            x3, [x0, #-1]
    //     0x7c9ccc: ubfx            x3, x3, #0xc, #0x14
    // 0x7c9cd0: r17 = 4326
    //     0x7c9cd0: movz            x17, #0x10e6
    // 0x7c9cd4: cmp             x3, x17
    // 0x7c9cd8: b.eq            #0x7c9d60
    // 0x7c9cdc: r4 = LoadClassIdInstr(r0)
    //     0x7c9cdc: ldur            x4, [x0, #-1]
    //     0x7c9ce0: ubfx            x4, x4, #0xc, #0x14
    // 0x7c9ce4: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x7c9ce8: ldr             x3, [x3, #0x18]
    // 0x7c9cec: ldr             x3, [x3, x4, lsl #3]
    // 0x7c9cf0: LoadField: r3 = r3->field_2b
    //     0x7c9cf0: ldur            w3, [x3, #0x2b]
    // 0x7c9cf4: DecompressPointer r3
    //     0x7c9cf4: add             x3, x3, HEAP, lsl #32
    // 0x7c9cf8: cmp             w3, NULL
    // 0x7c9cfc: b.eq            #0x7c9d58
    // 0x7c9d00: LoadField: r3 = r3->field_f
    //     0x7c9d00: ldur            w3, [x3, #0xf]
    // 0x7c9d04: lsr             x3, x3, #3
    // 0x7c9d08: r17 = 4326
    //     0x7c9d08: movz            x17, #0x10e6
    // 0x7c9d0c: cmp             x3, x17
    // 0x7c9d10: b.eq            #0x7c9d60
    // 0x7c9d14: r3 = SubtypeTestCache
    //     0x7c9d14: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb60] SubtypeTestCache
    //     0x7c9d18: ldr             x3, [x3, #0xb60]
    // 0x7c9d1c: r30 = Subtype1TestCacheStub
    //     0x7c9d1c: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x7c9d20: LoadField: r30 = r30->field_7
    //     0x7c9d20: ldur            lr, [lr, #7]
    // 0x7c9d24: blr             lr
    // 0x7c9d28: cmp             w7, NULL
    // 0x7c9d2c: b.eq            #0x7c9d38
    // 0x7c9d30: tbnz            w7, #4, #0x7c9d58
    // 0x7c9d34: b               #0x7c9d60
    // 0x7c9d38: r8 = Map
    //     0x7c9d38: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1eb68] Type: Map
    //     0x7c9d3c: ldr             x8, [x8, #0xb68]
    // 0x7c9d40: r3 = SubtypeTestCache
    //     0x7c9d40: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1eb70] SubtypeTestCache
    //     0x7c9d44: ldr             x3, [x3, #0xb70]
    // 0x7c9d48: r30 = InstanceOfStub
    //     0x7c9d48: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7c9d4c: LoadField: r30 = r30->field_7
    //     0x7c9d4c: ldur            lr, [lr, #7]
    // 0x7c9d50: blr             lr
    // 0x7c9d54: b               #0x7c9d64
    // 0x7c9d58: r0 = false
    //     0x7c9d58: add             x0, NULL, #0x30  ; false
    // 0x7c9d5c: b               #0x7c9d64
    // 0x7c9d60: r0 = true
    //     0x7c9d60: add             x0, NULL, #0x20  ; true
    // 0x7c9d64: tbnz            w0, #4, #0x7c9d7c
    // 0x7c9d68: ldur            x1, [fp, #-0x20]
    // 0x7c9d6c: ldur            x2, [fp, #-0x10]
    // 0x7c9d70: r0 = mapEquals()
    //     0x7c9d70: bl              #0x7ca748  ; [package:equatable/src/equatable_utils.dart] ::mapEquals
    // 0x7c9d74: tbz             w0, #4, #0x7c9e18
    // 0x7c9d78: b               #0x7c9e2c
    // 0x7c9d7c: ldur            x0, [fp, #-0x20]
    // 0x7c9d80: cmp             w0, NULL
    // 0x7c9d84: b.ne            #0x7c9d90
    // 0x7c9d88: r1 = Null
    //     0x7c9d88: mov             x1, NULL
    // 0x7c9d8c: b               #0x7c9d9c
    // 0x7c9d90: str             x0, [SP]
    // 0x7c9d94: r0 = runtimeType()
    //     0x7c9d94: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c9d98: mov             x1, x0
    // 0x7c9d9c: ldur            x0, [fp, #-0x10]
    // 0x7c9da0: stur            x1, [fp, #-0x30]
    // 0x7c9da4: cmp             w0, NULL
    // 0x7c9da8: b.ne            #0x7c9db8
    // 0x7c9dac: mov             x0, x1
    // 0x7c9db0: r1 = Null
    //     0x7c9db0: mov             x1, NULL
    // 0x7c9db4: b               #0x7c9dc8
    // 0x7c9db8: str             x0, [SP]
    // 0x7c9dbc: r0 = runtimeType()
    //     0x7c9dbc: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7c9dc0: mov             x1, x0
    // 0x7c9dc4: ldur            x0, [fp, #-0x30]
    // 0x7c9dc8: r2 = LoadClassIdInstr(r0)
    //     0x7c9dc8: ldur            x2, [x0, #-1]
    //     0x7c9dcc: ubfx            x2, x2, #0xc, #0x14
    // 0x7c9dd0: stp             x1, x0, [SP]
    // 0x7c9dd4: mov             x0, x2
    // 0x7c9dd8: mov             lr, x0
    // 0x7c9ddc: ldr             lr, [x21, lr, lsl #3]
    // 0x7c9de0: blr             lr
    // 0x7c9de4: tbnz            w0, #4, #0x7c9e2c
    // 0x7c9de8: ldur            x0, [fp, #-0x20]
    // 0x7c9dec: r1 = 60
    //     0x7c9dec: movz            x1, #0x3c
    // 0x7c9df0: branchIfSmi(r0, 0x7c9dfc)
    //     0x7c9df0: tbz             w0, #0, #0x7c9dfc
    // 0x7c9df4: r1 = LoadClassIdInstr(r0)
    //     0x7c9df4: ldur            x1, [x0, #-1]
    //     0x7c9df8: ubfx            x1, x1, #0xc, #0x14
    // 0x7c9dfc: ldur            x16, [fp, #-0x10]
    // 0x7c9e00: stp             x16, x0, [SP]
    // 0x7c9e04: mov             x0, x1
    // 0x7c9e08: mov             lr, x0
    // 0x7c9e0c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c9e10: blr             lr
    // 0x7c9e14: tbnz            w0, #4, #0x7c9e2c
    // 0x7c9e18: ldur            x1, [fp, #-8]
    // 0x7c9e1c: add             x4, x1, #1
    // 0x7c9e20: ldur            x2, [fp, #-0x18]
    // 0x7c9e24: ldur            x3, [fp, #-0x28]
    // 0x7c9e28: b               #0x7c9684
    // 0x7c9e2c: r1 = false
    //     0x7c9e2c: add             x1, NULL, #0x30  ; false
    // 0x7c9e30: b               #0x7c9e38
    // 0x7c9e34: r1 = true
    //     0x7c9e34: add             x1, NULL, #0x20  ; true
    // 0x7c9e38: mov             x0, x1
    // 0x7c9e3c: b               #0x7c9e44
    // 0x7c9e40: r0 = false
    //     0x7c9e40: add             x0, NULL, #0x30  ; false
    // 0x7c9e44: LeaveFrame
    //     0x7c9e44: mov             SP, fp
    //     0x7c9e48: ldp             fp, lr, [SP], #0x10
    // 0x7c9e4c: ret
    //     0x7c9e4c: ret             
    // 0x7c9e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9e50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9e54: b               #0x7c91d4
    // 0x7c9e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9e58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9e5c: b               #0x7c9694
    // 0x7c9e60: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7c9e60: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7c9e64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c9e64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c9e68: b               #0x7c9b54
  }
}
