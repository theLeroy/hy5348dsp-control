// lib: , url: package:vector_graphics_codec/vector_graphics_codec.dart

// class id: 1049694, size: 0x8
class :: {
}

// class id: 245, size: 0x14, field offset: 0x8
class _ReadBuffer extends Object {

  _ getTransform(/* No info */) {
    // ** addr: 0x578ba4, size: 0x60
    // 0x578ba4: EnterFrame
    //     0x578ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x578ba8: mov             fp, SP
    // 0x578bac: AllocStack(0x8)
    //     0x578bac: sub             SP, SP, #8
    // 0x578bb0: SetupParameters(_ReadBuffer this /* r1 => r0, fp-0x8 */)
    //     0x578bb0: mov             x0, x1
    //     0x578bb4: stur            x1, [fp, #-8]
    // 0x578bb8: CheckStackOverflow
    //     0x578bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578bbc: cmp             SP, x16
    //     0x578bc0: b.ls            #0x578bfc
    // 0x578bc4: mov             x1, x0
    // 0x578bc8: r0 = getUint8()
    //     0x578bc8: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x578bcc: cmp             x0, #0
    // 0x578bd0: b.le            #0x578bec
    // 0x578bd4: ldur            x1, [fp, #-8]
    // 0x578bd8: mov             x2, x0
    // 0x578bdc: r0 = getFloat64List()
    //     0x578bdc: bl              #0x578c04  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat64List
    // 0x578be0: LeaveFrame
    //     0x578be0: mov             SP, fp
    //     0x578be4: ldp             fp, lr, [SP], #0x10
    // 0x578be8: ret
    //     0x578be8: ret             
    // 0x578bec: r0 = Null
    //     0x578bec: mov             x0, NULL
    // 0x578bf0: LeaveFrame
    //     0x578bf0: mov             SP, fp
    //     0x578bf4: ldp             fp, lr, [SP], #0x10
    // 0x578bf8: ret
    //     0x578bf8: ret             
    // 0x578bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578bfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578c00: b               #0x578bc4
  }
  _ getFloat64List(/* No info */) {
    // ** addr: 0x578c04, size: 0xc0
    // 0x578c04: EnterFrame
    //     0x578c04: stp             fp, lr, [SP, #-0x10]!
    //     0x578c08: mov             fp, SP
    // 0x578c0c: AllocStack(0x18)
    //     0x578c0c: sub             SP, SP, #0x18
    // 0x578c10: SetupParameters(_ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x578c10: mov             x3, x1
    //     0x578c14: mov             x0, x2
    //     0x578c18: stur            x1, [fp, #-8]
    //     0x578c1c: stur            x2, [fp, #-0x10]
    // 0x578c20: CheckStackOverflow
    //     0x578c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578c24: cmp             SP, x16
    //     0x578c28: b.ls            #0x578cbc
    // 0x578c2c: mov             x1, x3
    // 0x578c30: r2 = 8
    //     0x578c30: movz            x2, #0x8
    // 0x578c34: r0 = _alignTo()
    //     0x578c34: bl              #0x578cc4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x578c38: ldur            x2, [fp, #-8]
    // 0x578c3c: LoadField: r3 = r2->field_7
    //     0x578c3c: ldur            w3, [x2, #7]
    // 0x578c40: DecompressPointer r3
    //     0x578c40: add             x3, x3, HEAP, lsl #32
    // 0x578c44: stur            x3, [fp, #-0x18]
    // 0x578c48: r0 = LoadClassIdInstr(r3)
    //     0x578c48: ldur            x0, [x3, #-1]
    //     0x578c4c: ubfx            x0, x0, #0xc, #0x14
    // 0x578c50: mov             x1, x3
    // 0x578c54: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x578c54: sub             lr, x0, #0xfa3
    //     0x578c58: ldr             lr, [x21, lr, lsl #3]
    //     0x578c5c: blr             lr
    // 0x578c60: mov             x1, x0
    // 0x578c64: ldur            x0, [fp, #-0x18]
    // 0x578c68: LoadField: r2 = r0->field_1b
    //     0x578c68: ldur            w2, [x0, #0x1b]
    // 0x578c6c: ldur            x4, [fp, #-8]
    // 0x578c70: LoadField: r0 = r4->field_b
    //     0x578c70: ldur            x0, [x4, #0xb]
    // 0x578c74: r3 = LoadInt32Instr(r2)
    //     0x578c74: sbfx            x3, x2, #1, #0x1f
    // 0x578c78: add             x2, x3, x0
    // 0x578c7c: ldur            x5, [fp, #-0x10]
    // 0x578c80: lsl             x3, x5, #1
    // 0x578c84: r0 = LoadClassIdInstr(r1)
    //     0x578c84: ldur            x0, [x1, #-1]
    //     0x578c88: ubfx            x0, x0, #0xc, #0x14
    // 0x578c8c: r0 = GDT[cid_x0 + -0xfa1]()
    //     0x578c8c: sub             lr, x0, #0xfa1
    //     0x578c90: ldr             lr, [x21, lr, lsl #3]
    //     0x578c94: blr             lr
    // 0x578c98: ldur            x1, [fp, #-8]
    // 0x578c9c: LoadField: r2 = r1->field_b
    //     0x578c9c: ldur            x2, [x1, #0xb]
    // 0x578ca0: ldur            x3, [fp, #-0x10]
    // 0x578ca4: lsl             x4, x3, #3
    // 0x578ca8: add             x3, x2, x4
    // 0x578cac: StoreField: r1->field_b = r3
    //     0x578cac: stur            x3, [x1, #0xb]
    // 0x578cb0: LeaveFrame
    //     0x578cb0: mov             SP, fp
    //     0x578cb4: ldp             fp, lr, [SP], #0x10
    // 0x578cb8: ret
    //     0x578cb8: ret             
    // 0x578cbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578cbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578cc0: b               #0x578c2c
  }
  _ getFloat32(/* No info */) {
    // ** addr: 0x57cafc, size: 0x7c
    // 0x57cafc: EnterFrame
    //     0x57cafc: stp             fp, lr, [SP, #-0x10]!
    //     0x57cb00: mov             fp, SP
    // 0x57cb04: mov             x2, x1
    // 0x57cb08: LoadField: r3 = r2->field_7
    //     0x57cb08: ldur            w3, [x2, #7]
    // 0x57cb0c: DecompressPointer r3
    //     0x57cb0c: add             x3, x3, HEAP, lsl #32
    // 0x57cb10: LoadField: r4 = r2->field_b
    //     0x57cb10: ldur            x4, [x2, #0xb]
    // 0x57cb14: add             x1, x4, #3
    // 0x57cb18: LoadField: r5 = r3->field_13
    //     0x57cb18: ldur            w5, [x3, #0x13]
    // 0x57cb1c: r6 = LoadInt32Instr(r5)
    //     0x57cb1c: sbfx            x6, x5, #1, #0x1f
    // 0x57cb20: mov             x0, x6
    // 0x57cb24: cmp             x1, x0
    // 0x57cb28: b.hs            #0x57cb70
    // 0x57cb2c: mov             x0, x6
    // 0x57cb30: mov             x1, x4
    // 0x57cb34: cmp             x1, x0
    // 0x57cb38: b.hs            #0x57cb74
    // 0x57cb3c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x57cb3c: ldur            w0, [x3, #0x17]
    // 0x57cb40: DecompressPointer r0
    //     0x57cb40: add             x0, x0, HEAP, lsl #32
    // 0x57cb44: LoadField: r1 = r3->field_1b
    //     0x57cb44: ldur            w1, [x3, #0x1b]
    // 0x57cb48: r3 = LoadInt32Instr(r1)
    //     0x57cb48: sbfx            x3, x1, #1, #0x1f
    // 0x57cb4c: add             x1, x3, x4
    // 0x57cb50: LoadField: r3 = r0->field_7
    //     0x57cb50: ldur            x3, [x0, #7]
    // 0x57cb54: ldr             s1, [x3, x1]
    // 0x57cb58: fcvt            d0, s1
    // 0x57cb5c: add             x0, x4, #4
    // 0x57cb60: StoreField: r2->field_b = r0
    //     0x57cb60: stur            x0, [x2, #0xb]
    // 0x57cb64: LeaveFrame
    //     0x57cb64: mov             SP, fp
    //     0x57cb68: ldp             fp, lr, [SP], #0x10
    // 0x57cb6c: ret
    //     0x57cb6c: ret             
    // 0x57cb70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57cb70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57cb74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57cb74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getInt32List(/* No info */) {
    // ** addr: 0x57d0dc, size: 0xbc
    // 0x57d0dc: EnterFrame
    //     0x57d0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x57d0e0: mov             fp, SP
    // 0x57d0e4: AllocStack(0x18)
    //     0x57d0e4: sub             SP, SP, #0x18
    // 0x57d0e8: SetupParameters(_ReadBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x57d0e8: mov             x0, x1
    //     0x57d0ec: mov             x3, x2
    //     0x57d0f0: stur            x1, [fp, #-8]
    //     0x57d0f4: stur            x2, [fp, #-0x10]
    // 0x57d0f8: CheckStackOverflow
    //     0x57d0f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d0fc: cmp             SP, x16
    //     0x57d100: b.ls            #0x57d190
    // 0x57d104: mov             x1, x0
    // 0x57d108: r2 = 4
    //     0x57d108: movz            x2, #0x4
    // 0x57d10c: r0 = _alignTo()
    //     0x57d10c: bl              #0x578cc4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x57d110: ldur            x2, [fp, #-8]
    // 0x57d114: LoadField: r3 = r2->field_7
    //     0x57d114: ldur            w3, [x2, #7]
    // 0x57d118: DecompressPointer r3
    //     0x57d118: add             x3, x3, HEAP, lsl #32
    // 0x57d11c: stur            x3, [fp, #-0x18]
    // 0x57d120: r0 = LoadClassIdInstr(r3)
    //     0x57d120: ldur            x0, [x3, #-1]
    //     0x57d124: ubfx            x0, x0, #0xc, #0x14
    // 0x57d128: mov             x1, x3
    // 0x57d12c: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x57d12c: sub             lr, x0, #0xfa3
    //     0x57d130: ldr             lr, [x21, lr, lsl #3]
    //     0x57d134: blr             lr
    // 0x57d138: mov             x1, x0
    // 0x57d13c: ldur            x0, [fp, #-0x18]
    // 0x57d140: LoadField: r2 = r0->field_1b
    //     0x57d140: ldur            w2, [x0, #0x1b]
    // 0x57d144: ldur            x4, [fp, #-8]
    // 0x57d148: LoadField: r0 = r4->field_b
    //     0x57d148: ldur            x0, [x4, #0xb]
    // 0x57d14c: r3 = LoadInt32Instr(r2)
    //     0x57d14c: sbfx            x3, x2, #1, #0x1f
    // 0x57d150: add             x2, x3, x0
    // 0x57d154: r0 = LoadClassIdInstr(r1)
    //     0x57d154: ldur            x0, [x1, #-1]
    //     0x57d158: ubfx            x0, x0, #0xc, #0x14
    // 0x57d15c: ldur            x3, [fp, #-0x10]
    // 0x57d160: r0 = GDT[cid_x0 + -0xf9b]()
    //     0x57d160: sub             lr, x0, #0xf9b
    //     0x57d164: ldr             lr, [x21, lr, lsl #3]
    //     0x57d168: blr             lr
    // 0x57d16c: ldur            x1, [fp, #-8]
    // 0x57d170: LoadField: r2 = r1->field_b
    //     0x57d170: ldur            x2, [x1, #0xb]
    // 0x57d174: ldur            x3, [fp, #-0x10]
    // 0x57d178: lsl             x4, x3, #2
    // 0x57d17c: add             x3, x2, x4
    // 0x57d180: StoreField: r1->field_b = r3
    //     0x57d180: stur            x3, [x1, #0xb]
    // 0x57d184: LeaveFrame
    //     0x57d184: mov             SP, fp
    //     0x57d188: ldp             fp, lr, [SP], #0x10
    // 0x57d18c: ret
    //     0x57d18c: ret             
    // 0x57d190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d190: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d194: b               #0x57d104
  }
  _ getUint16List(/* No info */) {
    // ** addr: 0x57e914, size: 0xbc
    // 0x57e914: EnterFrame
    //     0x57e914: stp             fp, lr, [SP, #-0x10]!
    //     0x57e918: mov             fp, SP
    // 0x57e91c: AllocStack(0x18)
    //     0x57e91c: sub             SP, SP, #0x18
    // 0x57e920: SetupParameters(_ReadBuffer this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x57e920: mov             x0, x1
    //     0x57e924: mov             x3, x2
    //     0x57e928: stur            x1, [fp, #-8]
    //     0x57e92c: stur            x2, [fp, #-0x10]
    // 0x57e930: CheckStackOverflow
    //     0x57e930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57e934: cmp             SP, x16
    //     0x57e938: b.ls            #0x57e9c8
    // 0x57e93c: mov             x1, x0
    // 0x57e940: r2 = 2
    //     0x57e940: movz            x2, #0x2
    // 0x57e944: r0 = _alignTo()
    //     0x57e944: bl              #0x578cc4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x57e948: ldur            x2, [fp, #-8]
    // 0x57e94c: LoadField: r3 = r2->field_7
    //     0x57e94c: ldur            w3, [x2, #7]
    // 0x57e950: DecompressPointer r3
    //     0x57e950: add             x3, x3, HEAP, lsl #32
    // 0x57e954: stur            x3, [fp, #-0x18]
    // 0x57e958: r0 = LoadClassIdInstr(r3)
    //     0x57e958: ldur            x0, [x3, #-1]
    //     0x57e95c: ubfx            x0, x0, #0xc, #0x14
    // 0x57e960: mov             x1, x3
    // 0x57e964: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x57e964: sub             lr, x0, #0xfa3
    //     0x57e968: ldr             lr, [x21, lr, lsl #3]
    //     0x57e96c: blr             lr
    // 0x57e970: mov             x1, x0
    // 0x57e974: ldur            x0, [fp, #-0x18]
    // 0x57e978: LoadField: r2 = r0->field_1b
    //     0x57e978: ldur            w2, [x0, #0x1b]
    // 0x57e97c: ldur            x4, [fp, #-8]
    // 0x57e980: LoadField: r0 = r4->field_b
    //     0x57e980: ldur            x0, [x4, #0xb]
    // 0x57e984: r3 = LoadInt32Instr(r2)
    //     0x57e984: sbfx            x3, x2, #1, #0x1f
    // 0x57e988: add             x2, x3, x0
    // 0x57e98c: r0 = LoadClassIdInstr(r1)
    //     0x57e98c: ldur            x0, [x1, #-1]
    //     0x57e990: ubfx            x0, x0, #0xc, #0x14
    // 0x57e994: ldur            x3, [fp, #-0x10]
    // 0x57e998: r0 = GDT[cid_x0 + -0xf89]()
    //     0x57e998: sub             lr, x0, #0xf89
    //     0x57e99c: ldr             lr, [x21, lr, lsl #3]
    //     0x57e9a0: blr             lr
    // 0x57e9a4: ldur            x1, [fp, #-8]
    // 0x57e9a8: LoadField: r2 = r1->field_b
    //     0x57e9a8: ldur            x2, [x1, #0xb]
    // 0x57e9ac: ldur            x3, [fp, #-0x10]
    // 0x57e9b0: lsl             x4, x3, #1
    // 0x57e9b4: add             x3, x2, x4
    // 0x57e9b8: StoreField: r1->field_b = r3
    //     0x57e9b8: stur            x3, [x1, #0xb]
    // 0x57e9bc: LeaveFrame
    //     0x57e9bc: mov             SP, fp
    //     0x57e9c0: ldp             fp, lr, [SP], #0x10
    // 0x57e9c4: ret
    //     0x57e9c4: ret             
    // 0x57e9c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57e9c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57e9cc: b               #0x57e93c
  }
  _ getFloat32List(/* No info */) {
    // ** addr: 0x57e9d0, size: 0xe0
    // 0x57e9d0: EnterFrame
    //     0x57e9d0: stp             fp, lr, [SP, #-0x10]!
    //     0x57e9d4: mov             fp, SP
    // 0x57e9d8: AllocStack(0x18)
    //     0x57e9d8: sub             SP, SP, #0x18
    // 0x57e9dc: SetupParameters(_ReadBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x57e9dc: mov             x3, x1
    //     0x57e9e0: mov             x0, x2
    //     0x57e9e4: stur            x1, [fp, #-8]
    //     0x57e9e8: stur            x2, [fp, #-0x10]
    // 0x57e9ec: CheckStackOverflow
    //     0x57e9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57e9f0: cmp             SP, x16
    //     0x57e9f4: b.ls            #0x57eaa8
    // 0x57e9f8: mov             x1, x3
    // 0x57e9fc: r2 = 4
    //     0x57e9fc: movz            x2, #0x4
    // 0x57ea00: r0 = _alignTo()
    //     0x57ea00: bl              #0x578cc4  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::_alignTo
    // 0x57ea04: ldur            x2, [fp, #-8]
    // 0x57ea08: LoadField: r3 = r2->field_7
    //     0x57ea08: ldur            w3, [x2, #7]
    // 0x57ea0c: DecompressPointer r3
    //     0x57ea0c: add             x3, x3, HEAP, lsl #32
    // 0x57ea10: stur            x3, [fp, #-0x18]
    // 0x57ea14: r0 = LoadClassIdInstr(r3)
    //     0x57ea14: ldur            x0, [x3, #-1]
    //     0x57ea18: ubfx            x0, x0, #0xc, #0x14
    // 0x57ea1c: mov             x1, x3
    // 0x57ea20: r0 = GDT[cid_x0 + -0xfa3]()
    //     0x57ea20: sub             lr, x0, #0xfa3
    //     0x57ea24: ldr             lr, [x21, lr, lsl #3]
    //     0x57ea28: blr             lr
    // 0x57ea2c: mov             x2, x0
    // 0x57ea30: ldur            x0, [fp, #-0x18]
    // 0x57ea34: LoadField: r1 = r0->field_1b
    //     0x57ea34: ldur            w1, [x0, #0x1b]
    // 0x57ea38: ldur            x4, [fp, #-8]
    // 0x57ea3c: LoadField: r0 = r4->field_b
    //     0x57ea3c: ldur            x0, [x4, #0xb]
    // 0x57ea40: r3 = LoadInt32Instr(r1)
    //     0x57ea40: sbfx            x3, x1, #1, #0x1f
    // 0x57ea44: add             x5, x3, x0
    // 0x57ea48: ldur            x6, [fp, #-0x10]
    // 0x57ea4c: r0 = BoxInt64Instr(r6)
    //     0x57ea4c: sbfiz           x0, x6, #1, #0x1f
    //     0x57ea50: cmp             x6, x0, asr #1
    //     0x57ea54: b.eq            #0x57ea60
    //     0x57ea58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x57ea5c: stur            x6, [x0, #7]
    // 0x57ea60: r1 = LoadClassIdInstr(r2)
    //     0x57ea60: ldur            x1, [x2, #-1]
    //     0x57ea64: ubfx            x1, x1, #0xc, #0x14
    // 0x57ea68: mov             x3, x0
    // 0x57ea6c: mov             x0, x1
    // 0x57ea70: mov             x1, x2
    // 0x57ea74: mov             x2, x5
    // 0x57ea78: r0 = GDT[cid_x0 + -0xf9c]()
    //     0x57ea78: sub             lr, x0, #0xf9c
    //     0x57ea7c: ldr             lr, [x21, lr, lsl #3]
    //     0x57ea80: blr             lr
    // 0x57ea84: ldur            x1, [fp, #-8]
    // 0x57ea88: LoadField: r2 = r1->field_b
    //     0x57ea88: ldur            x2, [x1, #0xb]
    // 0x57ea8c: ldur            x3, [fp, #-0x10]
    // 0x57ea90: lsl             x4, x3, #2
    // 0x57ea94: add             x3, x2, x4
    // 0x57ea98: StoreField: r1->field_b = r3
    //     0x57ea98: stur            x3, [x1, #0xb]
    // 0x57ea9c: LeaveFrame
    //     0x57ea9c: mov             SP, fp
    //     0x57eaa0: ldp             fp, lr, [SP], #0x10
    // 0x57eaa4: ret
    //     0x57eaa4: ret             
    // 0x57eaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57eaa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57eaac: b               #0x57e9f8
  }
}

// class id: 246, size: 0x58, field offset: 0x8
class VectorGraphicsBuffer extends Object {

  static late final Uint8List _zeroBuffer; // offset: 0x11bc
  late Uint8List _eightBytesAsList; // offset: 0x14

  _ done(/* No info */) {
    // ** addr: 0x561fc4, size: 0x110
    // 0x561fc4: EnterFrame
    //     0x561fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x561fc8: mov             fp, SP
    // 0x561fcc: AllocStack(0x20)
    //     0x561fcc: sub             SP, SP, #0x20
    // 0x561fd0: SetupParameters(VectorGraphicsBuffer this /* r1 => r0, fp-0x20 */)
    //     0x561fd0: mov             x0, x1
    //     0x561fd4: stur            x1, [fp, #-0x20]
    // 0x561fd8: CheckStackOverflow
    //     0x561fd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561fdc: cmp             SP, x16
    //     0x561fe0: b.ls            #0x5620cc
    // 0x561fe4: LoadField: r1 = r0->field_b
    //     0x561fe4: ldur            w1, [x0, #0xb]
    // 0x561fe8: DecompressPointer r1
    //     0x561fe8: add             x1, x1, HEAP, lsl #32
    // 0x561fec: tbz             w1, #4, #0x5620ac
    // 0x561ff0: LoadField: r5 = r0->field_7
    //     0x561ff0: ldur            w5, [x0, #7]
    // 0x561ff4: DecompressPointer r5
    //     0x561ff4: add             x5, x5, HEAP, lsl #32
    // 0x561ff8: stur            x5, [fp, #-0x18]
    // 0x561ffc: LoadField: r4 = r5->field_b
    //     0x561ffc: ldur            w4, [x5, #0xb]
    // 0x562000: stur            x4, [fp, #-0x10]
    // 0x562004: r6 = LoadInt32Instr(r4)
    //     0x562004: sbfx            x6, x4, #1, #0x1f
    // 0x562008: stur            x6, [fp, #-8]
    // 0x56200c: tbz             x6, #0x3f, #0x562024
    // 0x562010: mov             x2, x4
    // 0x562014: mov             x3, x6
    // 0x562018: r1 = 0
    //     0x562018: movz            x1, #0
    // 0x56201c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x56201c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x562020: r0 = checkValidRange()
    //     0x562020: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x562024: ldur            x0, [fp, #-0x20]
    // 0x562028: ldur            x4, [fp, #-0x10]
    // 0x56202c: r0 = AllocateUint8Array()
    //     0x56202c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x562030: mov             x1, x0
    // 0x562034: ldur            x3, [fp, #-8]
    // 0x562038: ldur            x5, [fp, #-0x18]
    // 0x56203c: r2 = 0
    //     0x56203c: movz            x2, #0
    // 0x562040: r6 = 0
    //     0x562040: movz            x6, #0
    // 0x562044: stur            x0, [fp, #-0x10]
    // 0x562048: r0 = _slowSetRange()
    //     0x562048: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x56204c: r0 = _ByteBuffer()
    //     0x56204c: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x562050: mov             x1, x0
    // 0x562054: ldur            x0, [fp, #-0x10]
    // 0x562058: StoreField: r1->field_7 = r0
    //     0x562058: stur            w0, [x1, #7]
    // 0x56205c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x56205c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x562060: r0 = asByteData()
    //     0x562060: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x562064: r1 = <int>
    //     0x562064: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x562068: r2 = 0
    //     0x562068: movz            x2, #0
    // 0x56206c: stur            x0, [fp, #-0x10]
    // 0x562070: r0 = _GrowableList()
    //     0x562070: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x562074: ldur            x1, [fp, #-0x20]
    // 0x562078: StoreField: r1->field_7 = r0
    //     0x562078: stur            w0, [x1, #7]
    //     0x56207c: ldurb           w16, [x1, #-1]
    //     0x562080: ldurb           w17, [x0, #-1]
    //     0x562084: and             x16, x17, x16, lsr #2
    //     0x562088: tst             x16, HEAP, lsr #32
    //     0x56208c: b.eq            #0x562094
    //     0x562090: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x562094: r0 = true
    //     0x562094: add             x0, NULL, #0x20  ; true
    // 0x562098: StoreField: r1->field_b = r0
    //     0x562098: stur            w0, [x1, #0xb]
    // 0x56209c: ldur            x0, [fp, #-0x10]
    // 0x5620a0: LeaveFrame
    //     0x5620a0: mov             SP, fp
    //     0x5620a4: ldp             fp, lr, [SP], #0x10
    // 0x5620a8: ret
    //     0x5620a8: ret             
    // 0x5620ac: r0 = StateError()
    //     0x5620ac: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x5620b0: mov             x1, x0
    // 0x5620b4: r0 = "done() must not be called more than once on the same VectorGraphicsBuffer."
    //     0x5620b4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cca8] "done() must not be called more than once on the same VectorGraphicsBuffer."
    //     0x5620b8: ldr             x0, [x0, #0xca8]
    // 0x5620bc: StoreField: r1->field_b = r0
    //     0x5620bc: stur            w0, [x1, #0xb]
    // 0x5620c0: mov             x0, x1
    // 0x5620c4: r0 = Throw()
    //     0x5620c4: bl              #0x85b414  ; ThrowStub
    // 0x5620c8: brk             #0
    // 0x5620cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5620cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5620d0: b               #0x561fe4
  }
  _ _writeTransform(/* No info */) {
    // ** addr: 0x562208, size: 0x118
    // 0x562208: EnterFrame
    //     0x562208: stp             fp, lr, [SP, #-0x10]!
    //     0x56220c: mov             fp, SP
    // 0x562210: AllocStack(0x28)
    //     0x562210: sub             SP, SP, #0x28
    // 0x562214: SetupParameters(VectorGraphicsBuffer this /* r1 => r0, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x562214: mov             x0, x1
    //     0x562218: stur            x1, [fp, #-0x20]
    //     0x56221c: stur            x2, [fp, #-0x28]
    // 0x562220: CheckStackOverflow
    //     0x562220: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562224: cmp             SP, x16
    //     0x562228: b.ls            #0x562318
    // 0x56222c: cmp             w2, NULL
    // 0x562230: b.eq            #0x5622ac
    // 0x562234: LoadField: r3 = r2->field_13
    //     0x562234: ldur            w3, [x2, #0x13]
    // 0x562238: stur            x3, [fp, #-0x18]
    // 0x56223c: LoadField: r4 = r0->field_7
    //     0x56223c: ldur            w4, [x0, #7]
    // 0x562240: DecompressPointer r4
    //     0x562240: add             x4, x4, HEAP, lsl #32
    // 0x562244: stur            x4, [fp, #-0x10]
    // 0x562248: LoadField: r1 = r4->field_b
    //     0x562248: ldur            w1, [x4, #0xb]
    // 0x56224c: LoadField: r5 = r4->field_f
    //     0x56224c: ldur            w5, [x4, #0xf]
    // 0x562250: DecompressPointer r5
    //     0x562250: add             x5, x5, HEAP, lsl #32
    // 0x562254: LoadField: r6 = r5->field_b
    //     0x562254: ldur            w6, [x5, #0xb]
    // 0x562258: r5 = LoadInt32Instr(r1)
    //     0x562258: sbfx            x5, x1, #1, #0x1f
    // 0x56225c: stur            x5, [fp, #-8]
    // 0x562260: r1 = LoadInt32Instr(r6)
    //     0x562260: sbfx            x1, x6, #1, #0x1f
    // 0x562264: cmp             x5, x1
    // 0x562268: b.ne            #0x562274
    // 0x56226c: mov             x1, x4
    // 0x562270: r0 = _growToNextCapacity()
    //     0x562270: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x562274: ldur            x0, [fp, #-0x18]
    // 0x562278: ldur            x1, [fp, #-0x10]
    // 0x56227c: ldur            x2, [fp, #-8]
    // 0x562280: add             x3, x2, #1
    // 0x562284: lsl             x4, x3, #1
    // 0x562288: StoreField: r1->field_b = r4
    //     0x562288: stur            w4, [x1, #0xb]
    // 0x56228c: LoadField: r3 = r1->field_f
    //     0x56228c: ldur            w3, [x1, #0xf]
    // 0x562290: DecompressPointer r3
    //     0x562290: add             x3, x3, HEAP, lsl #32
    // 0x562294: ArrayStore: r3[r2] = r0  ; Unknown_4
    //     0x562294: add             x1, x3, x2, lsl #2
    //     0x562298: stur            w0, [x1, #0xf]
    // 0x56229c: ldur            x1, [fp, #-0x20]
    // 0x5622a0: ldur            x2, [fp, #-0x28]
    // 0x5622a4: r0 = _putFloat64List()
    //     0x5622a4: bl              #0x562320  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat64List
    // 0x5622a8: b               #0x562308
    // 0x5622ac: LoadField: r2 = r0->field_7
    //     0x5622ac: ldur            w2, [x0, #7]
    // 0x5622b0: DecompressPointer r2
    //     0x5622b0: add             x2, x2, HEAP, lsl #32
    // 0x5622b4: stur            x2, [fp, #-0x10]
    // 0x5622b8: LoadField: r0 = r2->field_b
    //     0x5622b8: ldur            w0, [x2, #0xb]
    // 0x5622bc: LoadField: r1 = r2->field_f
    //     0x5622bc: ldur            w1, [x2, #0xf]
    // 0x5622c0: DecompressPointer r1
    //     0x5622c0: add             x1, x1, HEAP, lsl #32
    // 0x5622c4: LoadField: r3 = r1->field_b
    //     0x5622c4: ldur            w3, [x1, #0xb]
    // 0x5622c8: r4 = LoadInt32Instr(r0)
    //     0x5622c8: sbfx            x4, x0, #1, #0x1f
    // 0x5622cc: stur            x4, [fp, #-8]
    // 0x5622d0: r0 = LoadInt32Instr(r3)
    //     0x5622d0: sbfx            x0, x3, #1, #0x1f
    // 0x5622d4: cmp             x4, x0
    // 0x5622d8: b.ne            #0x5622e4
    // 0x5622dc: mov             x1, x2
    // 0x5622e0: r0 = _growToNextCapacity()
    //     0x5622e0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5622e4: ldur            x1, [fp, #-0x10]
    // 0x5622e8: ldur            x2, [fp, #-8]
    // 0x5622ec: add             x3, x2, #1
    // 0x5622f0: lsl             x4, x3, #1
    // 0x5622f4: StoreField: r1->field_b = r4
    //     0x5622f4: stur            w4, [x1, #0xb]
    // 0x5622f8: LoadField: r3 = r1->field_f
    //     0x5622f8: ldur            w3, [x1, #0xf]
    // 0x5622fc: DecompressPointer r3
    //     0x5622fc: add             x3, x3, HEAP, lsl #32
    // 0x562300: ArrayStore: r3[r2] = rZR  ; Unknown_4
    //     0x562300: add             x1, x3, x2, lsl #2
    //     0x562304: stur            wzr, [x1, #0xf]
    // 0x562308: r0 = Null
    //     0x562308: mov             x0, NULL
    // 0x56230c: LeaveFrame
    //     0x56230c: mov             SP, fp
    //     0x562310: ldp             fp, lr, [SP], #0x10
    // 0x562314: ret
    //     0x562314: ret             
    // 0x562318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56231c: b               #0x56222c
  }
  _ _putFloat64List(/* No info */) {
    // ** addr: 0x562320, size: 0xa8
    // 0x562320: EnterFrame
    //     0x562320: stp             fp, lr, [SP, #-0x10]!
    //     0x562324: mov             fp, SP
    // 0x562328: AllocStack(0x28)
    //     0x562328: sub             SP, SP, #0x28
    // 0x56232c: SetupParameters(VectorGraphicsBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x56232c: mov             x3, x1
    //     0x562330: mov             x0, x2
    //     0x562334: stur            x1, [fp, #-8]
    //     0x562338: stur            x2, [fp, #-0x10]
    // 0x56233c: CheckStackOverflow
    //     0x56233c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562340: cmp             SP, x16
    //     0x562344: b.ls            #0x5623c0
    // 0x562348: mov             x1, x3
    // 0x56234c: r2 = 8
    //     0x56234c: movz            x2, #0x8
    // 0x562350: r0 = _alignTo()
    //     0x562350: bl              #0x5623c8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_alignTo
    // 0x562354: ldur            x0, [fp, #-8]
    // 0x562358: LoadField: r1 = r0->field_7
    //     0x562358: ldur            w1, [x0, #7]
    // 0x56235c: DecompressPointer r1
    //     0x56235c: add             x1, x1, HEAP, lsl #32
    // 0x562360: stur            x1, [fp, #-0x18]
    // 0x562364: r0 = _ByteBuffer()
    //     0x562364: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x562368: mov             x2, x0
    // 0x56236c: ldur            x0, [fp, #-0x10]
    // 0x562370: StoreField: r2->field_7 = r0
    //     0x562370: stur            w0, [x2, #7]
    // 0x562374: LoadField: r1 = r0->field_13
    //     0x562374: ldur            w1, [x0, #0x13]
    // 0x562378: r0 = LoadInt32Instr(r1)
    //     0x562378: sbfx            x0, x1, #1, #0x1f
    // 0x56237c: lsl             x3, x0, #3
    // 0x562380: r0 = BoxInt64Instr(r3)
    //     0x562380: sbfiz           x0, x3, #1, #0x1f
    //     0x562384: cmp             x3, x0, asr #1
    //     0x562388: b.eq            #0x562394
    //     0x56238c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x562390: stur            x3, [x0, #7]
    // 0x562394: stp             x0, xzr, [SP]
    // 0x562398: mov             x1, x2
    // 0x56239c: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x56239c: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x5623a0: r0 = asUint8List()
    //     0x5623a0: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x5623a4: ldur            x1, [fp, #-0x18]
    // 0x5623a8: mov             x2, x0
    // 0x5623ac: r0 = addAll()
    //     0x5623ac: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x5623b0: r0 = Null
    //     0x5623b0: mov             x0, NULL
    // 0x5623b4: LeaveFrame
    //     0x5623b4: mov             SP, fp
    //     0x5623b8: ldp             fp, lr, [SP], #0x10
    // 0x5623bc: ret
    //     0x5623bc: ret             
    // 0x5623c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5623c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5623c4: b               #0x562348
  }
  _ _alignTo(/* No info */) {
    // ** addr: 0x5623c8, size: 0xdc
    // 0x5623c8: EnterFrame
    //     0x5623c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5623cc: mov             fp, SP
    // 0x5623d0: AllocStack(0x18)
    //     0x5623d0: sub             SP, SP, #0x18
    // 0x5623d4: SetupParameters(dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5623d4: stur            x2, [fp, #-0x18]
    // 0x5623d8: CheckStackOverflow
    //     0x5623d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5623dc: cmp             SP, x16
    //     0x5623e0: b.ls            #0x56246c
    // 0x5623e4: LoadField: r0 = r1->field_7
    //     0x5623e4: ldur            w0, [x1, #7]
    // 0x5623e8: DecompressPointer r0
    //     0x5623e8: add             x0, x0, HEAP, lsl #32
    // 0x5623ec: stur            x0, [fp, #-0x10]
    // 0x5623f0: LoadField: r1 = r0->field_b
    //     0x5623f0: ldur            w1, [x0, #0xb]
    // 0x5623f4: r3 = LoadInt32Instr(r1)
    //     0x5623f4: sbfx            x3, x1, #1, #0x1f
    // 0x5623f8: cbz             x2, #0x562474
    // 0x5623fc: sdiv            x4, x3, x2
    // 0x562400: msub            x1, x4, x2, x3
    // 0x562404: cmp             x1, xzr
    // 0x562408: b.lt            #0x562490
    // 0x56240c: stur            x1, [fp, #-8]
    // 0x562410: cbz             x1, #0x56245c
    // 0x562414: r0 = LoadStaticField(0x11bc)
    //     0x562414: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x562418: ldr             x0, [x0, #0x2378]
    // 0x56241c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x562420: cmp             w0, w16
    // 0x562424: b.ne            #0x562434
    // 0x562428: r2 = _zeroBuffer
    //     0x562428: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ccb0] Field <VectorGraphicsBuffer._zeroBuffer@1149314182>: static late final (offset: 0x11bc)
    //     0x56242c: ldr             x2, [x2, #0xcb0]
    // 0x562430: r0 = InitLateFinalStaticField()
    //     0x562430: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x562434: mov             x2, x0
    // 0x562438: ldur            x0, [fp, #-0x18]
    // 0x56243c: ldur            x1, [fp, #-8]
    // 0x562440: sub             x3, x0, x1
    // 0x562444: mov             x1, x2
    // 0x562448: mov             x2, x3
    // 0x56244c: r0 = take()
    //     0x56244c: bl              #0x5624a4  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::take
    // 0x562450: ldur            x1, [fp, #-0x10]
    // 0x562454: mov             x2, x0
    // 0x562458: r0 = addAll()
    //     0x562458: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x56245c: r0 = Null
    //     0x56245c: mov             x0, NULL
    // 0x562460: LeaveFrame
    //     0x562460: mov             SP, fp
    //     0x562464: ldp             fp, lr, [SP], #0x10
    // 0x562468: ret
    //     0x562468: ret             
    // 0x56246c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56246c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562470: b               #0x5623e4
    // 0x562474: stp             x2, x3, [SP, #-0x10]!
    // 0x562478: SaveReg r0
    //     0x562478: str             x0, [SP, #-8]!
    // 0x56247c: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x562480: r4 = 0
    //     0x562480: movz            x4, #0
    // 0x562484: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x562488: blr             lr
    // 0x56248c: brk             #0
    // 0x562490: cmp             x2, xzr
    // 0x562494: sub             x4, x1, x2
    // 0x562498: add             x1, x1, x2
    // 0x56249c: csel            x1, x4, x1, lt
    // 0x5624a0: b               #0x56240c
  }
  _ _putFloat32(/* No info */) {
    // ** addr: 0x562530, size: 0xb8
    // 0x562530: EnterFrame
    //     0x562530: stp             fp, lr, [SP, #-0x10]!
    //     0x562534: mov             fp, SP
    // 0x562538: AllocStack(0x8)
    //     0x562538: sub             SP, SP, #8
    // 0x56253c: SetupParameters(VectorGraphicsBuffer this /* r1 => r2 */)
    //     0x56253c: mov             x2, x1
    // 0x562540: CheckStackOverflow
    //     0x562540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562544: cmp             SP, x16
    //     0x562548: b.ls            #0x5625d0
    // 0x56254c: LoadField: r3 = r2->field_f
    //     0x56254c: ldur            w3, [x2, #0xf]
    // 0x562550: DecompressPointer r3
    //     0x562550: add             x3, x3, HEAP, lsl #32
    // 0x562554: LoadField: r0 = r3->field_13
    //     0x562554: ldur            w0, [x3, #0x13]
    // 0x562558: r1 = LoadInt32Instr(r0)
    //     0x562558: sbfx            x1, x0, #1, #0x1f
    // 0x56255c: mov             x0, x1
    // 0x562560: r1 = 3
    //     0x562560: movz            x1, #0x3
    // 0x562564: cmp             x1, x0
    // 0x562568: b.hs            #0x5625d8
    // 0x56256c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x56256c: ldur            w0, [x3, #0x17]
    // 0x562570: DecompressPointer r0
    //     0x562570: add             x0, x0, HEAP, lsl #32
    // 0x562574: LoadField: r1 = r3->field_1b
    //     0x562574: ldur            w1, [x3, #0x1b]
    // 0x562578: fcvt            s1, d0
    // 0x56257c: LoadField: r3 = r0->field_7
    //     0x56257c: ldur            x3, [x0, #7]
    // 0x562580: asr             w0, w1, #1
    // 0x562584: add             x0, x3, w0, sxtw
    // 0x562588: str             s1, [x0]
    // 0x56258c: LoadField: r0 = r2->field_7
    //     0x56258c: ldur            w0, [x2, #7]
    // 0x562590: DecompressPointer r0
    //     0x562590: add             x0, x0, HEAP, lsl #32
    // 0x562594: stur            x0, [fp, #-8]
    // 0x562598: LoadField: r1 = r2->field_13
    //     0x562598: ldur            w1, [x2, #0x13]
    // 0x56259c: DecompressPointer r1
    //     0x56259c: add             x1, x1, HEAP, lsl #32
    // 0x5625a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5625a4: cmp             w1, w16
    // 0x5625a8: b.eq            #0x5625dc
    // 0x5625ac: r2 = 4
    //     0x5625ac: movz            x2, #0x4
    // 0x5625b0: r0 = take()
    //     0x5625b0: bl              #0x5625e8  ; [dart:typed_data] __Int8ArrayView&_TypedListView&_IntListMixin::take
    // 0x5625b4: ldur            x1, [fp, #-8]
    // 0x5625b8: mov             x2, x0
    // 0x5625bc: r0 = addAll()
    //     0x5625bc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x5625c0: r0 = Null
    //     0x5625c0: mov             x0, NULL
    // 0x5625c4: LeaveFrame
    //     0x5625c4: mov             SP, fp
    //     0x5625c8: ldp             fp, lr, [SP], #0x10
    // 0x5625cc: ret
    //     0x5625cc: ret             
    // 0x5625d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x5625d0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5625d4: b               #0x56254c
    // 0x5625d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x5625d8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x5625dc: r9 = _eightBytesAsList
    //     0x5625dc: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2ccb8] Field <VectorGraphicsBuffer._eightBytesAsList@1149314182>: late (offset: 0x14)
    //     0x5625e0: ldr             x9, [x9, #0xcb8]
    // 0x5625e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5625e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _putUint16(/* No info */) {
    // ** addr: 0x5628dc, size: 0xb4
    // 0x5628dc: EnterFrame
    //     0x5628dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5628e0: mov             fp, SP
    // 0x5628e4: AllocStack(0x8)
    //     0x5628e4: sub             SP, SP, #8
    // 0x5628e8: SetupParameters(VectorGraphicsBuffer this /* r1 => r3 */)
    //     0x5628e8: mov             x3, x1
    // 0x5628ec: CheckStackOverflow
    //     0x5628ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5628f0: cmp             SP, x16
    //     0x5628f4: b.ls            #0x562978
    // 0x5628f8: LoadField: r4 = r3->field_f
    //     0x5628f8: ldur            w4, [x3, #0xf]
    // 0x5628fc: DecompressPointer r4
    //     0x5628fc: add             x4, x4, HEAP, lsl #32
    // 0x562900: LoadField: r0 = r4->field_13
    //     0x562900: ldur            w0, [x4, #0x13]
    // 0x562904: r1 = LoadInt32Instr(r0)
    //     0x562904: sbfx            x1, x0, #1, #0x1f
    // 0x562908: mov             x0, x1
    // 0x56290c: r1 = 1
    //     0x56290c: movz            x1, #0x1
    // 0x562910: cmp             x1, x0
    // 0x562914: b.hs            #0x562980
    // 0x562918: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x562918: ldur            w0, [x4, #0x17]
    // 0x56291c: DecompressPointer r0
    //     0x56291c: add             x0, x0, HEAP, lsl #32
    // 0x562920: LoadField: r1 = r4->field_1b
    //     0x562920: ldur            w1, [x4, #0x1b]
    // 0x562924: LoadField: r4 = r0->field_7
    //     0x562924: ldur            x4, [x0, #7]
    // 0x562928: asr             w0, w1, #1
    // 0x56292c: add             x0, x4, w0, sxtw
    // 0x562930: strh            w2, [x0]
    // 0x562934: LoadField: r0 = r3->field_7
    //     0x562934: ldur            w0, [x3, #7]
    // 0x562938: DecompressPointer r0
    //     0x562938: add             x0, x0, HEAP, lsl #32
    // 0x56293c: stur            x0, [fp, #-8]
    // 0x562940: LoadField: r1 = r3->field_13
    //     0x562940: ldur            w1, [x3, #0x13]
    // 0x562944: DecompressPointer r1
    //     0x562944: add             x1, x1, HEAP, lsl #32
    // 0x562948: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x56294c: cmp             w1, w16
    // 0x562950: b.eq            #0x562984
    // 0x562954: r2 = 2
    //     0x562954: movz            x2, #0x2
    // 0x562958: r0 = take()
    //     0x562958: bl              #0x5625e8  ; [dart:typed_data] __Int8ArrayView&_TypedListView&_IntListMixin::take
    // 0x56295c: ldur            x1, [fp, #-8]
    // 0x562960: mov             x2, x0
    // 0x562964: r0 = addAll()
    //     0x562964: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x562968: r0 = Null
    //     0x562968: mov             x0, NULL
    // 0x56296c: LeaveFrame
    //     0x56296c: mov             SP, fp
    //     0x562970: ldp             fp, lr, [SP], #0x10
    // 0x562974: ret
    //     0x562974: ret             
    // 0x562978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56297c: b               #0x5628f8
    // 0x562980: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x562980: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x562984: r9 = _eightBytesAsList
    //     0x562984: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2ccb8] Field <VectorGraphicsBuffer._eightBytesAsList@1149314182>: late (offset: 0x14)
    //     0x562988: ldr             x9, [x9, #0xcb8]
    // 0x56298c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x56298c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _addCommandsTag(/* No info */) {
    // ** addr: 0x562990, size: 0xc0
    // 0x562990: EnterFrame
    //     0x562990: stp             fp, lr, [SP, #-0x10]!
    //     0x562994: mov             fp, SP
    // 0x562998: AllocStack(0x18)
    //     0x562998: sub             SP, SP, #0x18
    // 0x56299c: SetupParameters(VectorGraphicsBuffer this /* r1 => r0, fp-0x18 */)
    //     0x56299c: mov             x0, x1
    //     0x5629a0: stur            x1, [fp, #-0x18]
    // 0x5629a4: CheckStackOverflow
    //     0x5629a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5629a8: cmp             SP, x16
    //     0x5629ac: b.ls            #0x562a48
    // 0x5629b0: LoadField: r1 = r0->field_4f
    //     0x5629b0: ldur            w1, [x0, #0x4f]
    // 0x5629b4: DecompressPointer r1
    //     0x5629b4: add             x1, x1, HEAP, lsl #32
    // 0x5629b8: tbnz            w1, #4, #0x5629cc
    // 0x5629bc: r0 = Null
    //     0x5629bc: mov             x0, NULL
    // 0x5629c0: LeaveFrame
    //     0x5629c0: mov             SP, fp
    //     0x5629c4: ldp             fp, lr, [SP], #0x10
    // 0x5629c8: ret
    //     0x5629c8: ret             
    // 0x5629cc: LoadField: r2 = r0->field_7
    //     0x5629cc: ldur            w2, [x0, #7]
    // 0x5629d0: DecompressPointer r2
    //     0x5629d0: add             x2, x2, HEAP, lsl #32
    // 0x5629d4: stur            x2, [fp, #-0x10]
    // 0x5629d8: LoadField: r1 = r2->field_b
    //     0x5629d8: ldur            w1, [x2, #0xb]
    // 0x5629dc: LoadField: r3 = r2->field_f
    //     0x5629dc: ldur            w3, [x2, #0xf]
    // 0x5629e0: DecompressPointer r3
    //     0x5629e0: add             x3, x3, HEAP, lsl #32
    // 0x5629e4: LoadField: r4 = r3->field_b
    //     0x5629e4: ldur            w4, [x3, #0xb]
    // 0x5629e8: r3 = LoadInt32Instr(r1)
    //     0x5629e8: sbfx            x3, x1, #1, #0x1f
    // 0x5629ec: stur            x3, [fp, #-8]
    // 0x5629f0: r1 = LoadInt32Instr(r4)
    //     0x5629f0: sbfx            x1, x4, #1, #0x1f
    // 0x5629f4: cmp             x3, x1
    // 0x5629f8: b.ne            #0x562a04
    // 0x5629fc: mov             x1, x2
    // 0x562a00: r0 = _growToNextCapacity()
    //     0x562a00: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x562a04: ldur            x1, [fp, #-0x18]
    // 0x562a08: ldur            x2, [fp, #-0x10]
    // 0x562a0c: ldur            x3, [fp, #-8]
    // 0x562a10: r4 = true
    //     0x562a10: add             x4, NULL, #0x20  ; true
    // 0x562a14: add             x5, x3, #1
    // 0x562a18: lsl             x6, x5, #1
    // 0x562a1c: StoreField: r2->field_b = r6
    //     0x562a1c: stur            w6, [x2, #0xb]
    // 0x562a20: LoadField: r5 = r2->field_f
    //     0x562a20: ldur            w5, [x2, #0xf]
    // 0x562a24: DecompressPointer r5
    //     0x562a24: add             x5, x5, HEAP, lsl #32
    // 0x562a28: add             x2, x5, x3, lsl #2
    // 0x562a2c: r16 = 96
    //     0x562a2c: movz            x16, #0x60
    // 0x562a30: StoreField: r2->field_f = r16
    //     0x562a30: stur            w16, [x2, #0xf]
    // 0x562a34: StoreField: r1->field_4f = r4
    //     0x562a34: stur            w4, [x1, #0x4f]
    // 0x562a38: r0 = Null
    //     0x562a38: mov             x0, NULL
    // 0x562a3c: LeaveFrame
    //     0x562a3c: mov             SP, fp
    //     0x562a40: ldp             fp, lr, [SP], #0x10
    // 0x562a44: ret
    //     0x562a44: ret             
    // 0x562a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562a48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562a4c: b               #0x5629b0
  }
  _ _checkPhase(/* No info */) {
    // ** addr: 0x562a50, size: 0x18c
    // 0x562a50: EnterFrame
    //     0x562a50: stp             fp, lr, [SP, #-0x10]!
    //     0x562a54: mov             fp, SP
    // 0x562a58: AllocStack(0x28)
    //     0x562a58: sub             SP, SP, #0x28
    // 0x562a5c: SetupParameters(VectorGraphicsBuffer this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0 */)
    //     0x562a5c: mov             x0, x2
    //     0x562a60: mov             x2, x1
    //     0x562a64: stur            x1, [fp, #-0x10]
    // 0x562a68: CheckStackOverflow
    //     0x562a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562a6c: cmp             SP, x16
    //     0x562a70: b.ls            #0x562bd0
    // 0x562a74: LoadField: r1 = r2->field_53
    //     0x562a74: ldur            w1, [x2, #0x53]
    // 0x562a78: DecompressPointer r1
    //     0x562a78: add             x1, x1, HEAP, lsl #32
    // 0x562a7c: LoadField: r3 = r1->field_7
    //     0x562a7c: ldur            x3, [x1, #7]
    // 0x562a80: LoadField: r1 = r0->field_7
    //     0x562a80: ldur            x1, [x0, #7]
    // 0x562a84: cmp             x3, x1
    // 0x562a88: b.gt            #0x562ab8
    // 0x562a8c: StoreField: r2->field_53 = r0
    //     0x562a8c: stur            w0, [x2, #0x53]
    //     0x562a90: ldurb           w16, [x2, #-1]
    //     0x562a94: ldurb           w17, [x0, #-1]
    //     0x562a98: and             x16, x17, x16, lsr #2
    //     0x562a9c: tst             x16, HEAP, lsr #32
    //     0x562aa0: b.eq            #0x562aa8
    //     0x562aa4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x562aa8: r0 = Null
    //     0x562aa8: mov             x0, NULL
    // 0x562aac: LeaveFrame
    //     0x562aac: mov             SP, fp
    //     0x562ab0: ldp             fp, lr, [SP], #0x10
    // 0x562ab4: ret
    //     0x562ab4: ret             
    // 0x562ab8: LoadField: r3 = r0->field_f
    //     0x562ab8: ldur            w3, [x0, #0xf]
    // 0x562abc: DecompressPointer r3
    //     0x562abc: add             x3, x3, HEAP, lsl #32
    // 0x562ac0: stur            x3, [fp, #-8]
    // 0x562ac4: LoadField: r0 = r3->field_7
    //     0x562ac4: ldur            w0, [x3, #7]
    // 0x562ac8: r1 = LoadInt32Instr(r0)
    //     0x562ac8: sbfx            x1, x0, #1, #0x1f
    // 0x562acc: mov             x0, x1
    // 0x562ad0: r1 = 0
    //     0x562ad0: movz            x1, #0
    // 0x562ad4: cmp             x1, x0
    // 0x562ad8: b.hs            #0x562bd8
    // 0x562adc: ArrayLoad: r0 = r3[-8]  ; TypedUnsigned_1
    //     0x562adc: ldrb            w0, [x3, #0xf]
    // 0x562ae0: lsl             x1, x0, #1
    // 0x562ae4: ldr             x0, [THR, #0x2b0]  ; THR::predefined_symbols_address
    // 0x562ae8: r16 = LoadInt32Instr(r1)
    //     0x562ae8: sbfx            x16, x1, #1, #0x1f
    // 0x562aec: ldr             x0, [x0, x16, lsl #3]
    // 0x562af0: str             x0, [SP]
    // 0x562af4: r0 = toUpperCase()
    //     0x562af4: bl              #0x859328  ; [dart:core] _OneByteString::toUpperCase
    // 0x562af8: r1 = Null
    //     0x562af8: mov             x1, NULL
    // 0x562afc: r2 = 10
    //     0x562afc: movz            x2, #0xa
    // 0x562b00: stur            x0, [fp, #-0x18]
    // 0x562b04: r0 = AllocateArray()
    //     0x562b04: bl              #0x85d210  ; AllocateArrayStub
    // 0x562b08: mov             x3, x0
    // 0x562b0c: ldur            x0, [fp, #-0x18]
    // 0x562b10: stur            x3, [fp, #-0x20]
    // 0x562b14: StoreField: r3->field_f = r0
    //     0x562b14: stur            w0, [x3, #0xf]
    // 0x562b18: ldur            x1, [fp, #-8]
    // 0x562b1c: r2 = 1
    //     0x562b1c: movz            x2, #0x1
    // 0x562b20: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x562b20: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x562b24: r0 = substring()
    //     0x562b24: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x562b28: ldur            x1, [fp, #-0x20]
    // 0x562b2c: ArrayStore: r1[1] = r0  ; List_4
    //     0x562b2c: add             x25, x1, #0x13
    //     0x562b30: str             w0, [x25]
    //     0x562b34: tbz             w0, #0, #0x562b50
    //     0x562b38: ldurb           w16, [x1, #-1]
    //     0x562b3c: ldurb           w17, [x0, #-1]
    //     0x562b40: and             x16, x17, x16, lsr #2
    //     0x562b44: tst             x16, HEAP, lsr #32
    //     0x562b48: b.eq            #0x562b50
    //     0x562b4c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x562b50: ldur            x2, [fp, #-0x20]
    // 0x562b54: r16 = " must be encoded together (current phase is "
    //     0x562b54: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccc0] " must be encoded together (current phase is "
    //     0x562b58: ldr             x16, [x16, #0xcc0]
    // 0x562b5c: ArrayStore: r2[0] = r16  ; List_4
    //     0x562b5c: stur            w16, [x2, #0x17]
    // 0x562b60: ldur            x0, [fp, #-0x10]
    // 0x562b64: LoadField: r1 = r0->field_53
    //     0x562b64: ldur            w1, [x0, #0x53]
    // 0x562b68: DecompressPointer r1
    //     0x562b68: add             x1, x1, HEAP, lsl #32
    // 0x562b6c: LoadField: r0 = r1->field_f
    //     0x562b6c: ldur            w0, [x1, #0xf]
    // 0x562b70: DecompressPointer r0
    //     0x562b70: add             x0, x0, HEAP, lsl #32
    // 0x562b74: mov             x1, x2
    // 0x562b78: ArrayStore: r1[3] = r0  ; List_4
    //     0x562b78: add             x25, x1, #0x1b
    //     0x562b7c: str             w0, [x25]
    //     0x562b80: tbz             w0, #0, #0x562b9c
    //     0x562b84: ldurb           w16, [x1, #-1]
    //     0x562b88: ldurb           w17, [x0, #-1]
    //     0x562b8c: and             x16, x17, x16, lsr #2
    //     0x562b90: tst             x16, HEAP, lsr #32
    //     0x562b94: b.eq            #0x562b9c
    //     0x562b98: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x562b9c: r16 = ")."
    //     0x562b9c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccc8] ")."
    //     0x562ba0: ldr             x16, [x16, #0xcc8]
    // 0x562ba4: StoreField: r2->field_1f = r16
    //     0x562ba4: stur            w16, [x2, #0x1f]
    // 0x562ba8: str             x2, [SP]
    // 0x562bac: r0 = _interpolate()
    //     0x562bac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x562bb0: stur            x0, [fp, #-8]
    // 0x562bb4: r0 = StateError()
    //     0x562bb4: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x562bb8: mov             x1, x0
    // 0x562bbc: ldur            x0, [fp, #-8]
    // 0x562bc0: StoreField: r1->field_b = r0
    //     0x562bc0: stur            w0, [x1, #0xb]
    // 0x562bc4: mov             x0, x1
    // 0x562bc8: r0 = Throw()
    //     0x562bc8: bl              #0x85b414  ; ThrowStub
    // 0x562bcc: brk             #0
    // 0x562bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562bd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562bd4: b               #0x562a74
    // 0x562bd8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x562bd8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _putUint8List(/* No info */) {
    // ** addr: 0x562eb0, size: 0x6c
    // 0x562eb0: EnterFrame
    //     0x562eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x562eb4: mov             fp, SP
    // 0x562eb8: AllocStack(0x20)
    //     0x562eb8: sub             SP, SP, #0x20
    // 0x562ebc: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x562ebc: stur            x2, [fp, #-0x10]
    // 0x562ec0: CheckStackOverflow
    //     0x562ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562ec4: cmp             SP, x16
    //     0x562ec8: b.ls            #0x562f14
    // 0x562ecc: LoadField: r0 = r1->field_7
    //     0x562ecc: ldur            w0, [x1, #7]
    // 0x562ed0: DecompressPointer r0
    //     0x562ed0: add             x0, x0, HEAP, lsl #32
    // 0x562ed4: stur            x0, [fp, #-8]
    // 0x562ed8: r0 = _ByteBuffer()
    //     0x562ed8: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x562edc: mov             x1, x0
    // 0x562ee0: ldur            x0, [fp, #-0x10]
    // 0x562ee4: StoreField: r1->field_7 = r0
    //     0x562ee4: stur            w0, [x1, #7]
    // 0x562ee8: LoadField: r2 = r0->field_13
    //     0x562ee8: ldur            w2, [x0, #0x13]
    // 0x562eec: stp             x2, xzr, [SP]
    // 0x562ef0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x562ef0: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x562ef4: r0 = asUint8List()
    //     0x562ef4: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x562ef8: ldur            x1, [fp, #-8]
    // 0x562efc: mov             x2, x0
    // 0x562f00: r0 = addAll()
    //     0x562f00: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x562f04: r0 = Null
    //     0x562f04: mov             x0, NULL
    // 0x562f08: LeaveFrame
    //     0x562f08: mov             SP, fp
    //     0x562f0c: ldp             fp, lr, [SP], #0x10
    // 0x562f10: ret
    //     0x562f10: ret             
    // 0x562f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562f14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562f18: b               #0x562ecc
  }
  _ _putUint32(/* No info */) {
    // ** addr: 0x562f1c, size: 0xb8
    // 0x562f1c: EnterFrame
    //     0x562f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x562f20: mov             fp, SP
    // 0x562f24: AllocStack(0x8)
    //     0x562f24: sub             SP, SP, #8
    // 0x562f28: SetupParameters(VectorGraphicsBuffer this /* r1 => r3 */)
    //     0x562f28: mov             x3, x1
    // 0x562f2c: CheckStackOverflow
    //     0x562f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562f30: cmp             SP, x16
    //     0x562f34: b.ls            #0x562fbc
    // 0x562f38: LoadField: r4 = r3->field_f
    //     0x562f38: ldur            w4, [x3, #0xf]
    // 0x562f3c: DecompressPointer r4
    //     0x562f3c: add             x4, x4, HEAP, lsl #32
    // 0x562f40: LoadField: r0 = r4->field_13
    //     0x562f40: ldur            w0, [x4, #0x13]
    // 0x562f44: r1 = LoadInt32Instr(r0)
    //     0x562f44: sbfx            x1, x0, #1, #0x1f
    // 0x562f48: mov             x0, x1
    // 0x562f4c: r1 = 3
    //     0x562f4c: movz            x1, #0x3
    // 0x562f50: cmp             x1, x0
    // 0x562f54: b.hs            #0x562fc4
    // 0x562f58: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x562f58: ldur            w0, [x4, #0x17]
    // 0x562f5c: DecompressPointer r0
    //     0x562f5c: add             x0, x0, HEAP, lsl #32
    // 0x562f60: LoadField: r1 = r4->field_1b
    //     0x562f60: ldur            w1, [x4, #0x1b]
    // 0x562f64: ubfx            x2, x2, #0, #0x20
    // 0x562f68: LoadField: r4 = r0->field_7
    //     0x562f68: ldur            x4, [x0, #7]
    // 0x562f6c: asr             w0, w1, #1
    // 0x562f70: add             x0, x4, w0, sxtw
    // 0x562f74: str             w2, [x0]
    // 0x562f78: LoadField: r0 = r3->field_7
    //     0x562f78: ldur            w0, [x3, #7]
    // 0x562f7c: DecompressPointer r0
    //     0x562f7c: add             x0, x0, HEAP, lsl #32
    // 0x562f80: stur            x0, [fp, #-8]
    // 0x562f84: LoadField: r1 = r3->field_13
    //     0x562f84: ldur            w1, [x3, #0x13]
    // 0x562f88: DecompressPointer r1
    //     0x562f88: add             x1, x1, HEAP, lsl #32
    // 0x562f8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x562f90: cmp             w1, w16
    // 0x562f94: b.eq            #0x562fc8
    // 0x562f98: r2 = 4
    //     0x562f98: movz            x2, #0x4
    // 0x562f9c: r0 = take()
    //     0x562f9c: bl              #0x5625e8  ; [dart:typed_data] __Int8ArrayView&_TypedListView&_IntListMixin::take
    // 0x562fa0: ldur            x1, [fp, #-8]
    // 0x562fa4: mov             x2, x0
    // 0x562fa8: r0 = addAll()
    //     0x562fa8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x562fac: r0 = Null
    //     0x562fac: mov             x0, NULL
    // 0x562fb0: LeaveFrame
    //     0x562fb0: mov             SP, fp
    //     0x562fb4: ldp             fp, lr, [SP], #0x10
    // 0x562fb8: ret
    //     0x562fb8: ret             
    // 0x562fbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x562fbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x562fc0: b               #0x562f38
    // 0x562fc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x562fc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x562fc8: r9 = _eightBytesAsList
    //     0x562fc8: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2ccb8] Field <VectorGraphicsBuffer._eightBytesAsList@1149314182>: late (offset: 0x14)
    //     0x562fcc: ldr             x9, [x9, #0xcb8]
    // 0x562fd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x562fd0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _putInt32List(/* No info */) {
    // ** addr: 0x56375c, size: 0xa8
    // 0x56375c: EnterFrame
    //     0x56375c: stp             fp, lr, [SP, #-0x10]!
    //     0x563760: mov             fp, SP
    // 0x563764: AllocStack(0x28)
    //     0x563764: sub             SP, SP, #0x28
    // 0x563768: SetupParameters(VectorGraphicsBuffer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x563768: mov             x3, x1
    //     0x56376c: mov             x0, x2
    //     0x563770: stur            x1, [fp, #-8]
    //     0x563774: stur            x2, [fp, #-0x10]
    // 0x563778: CheckStackOverflow
    //     0x563778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56377c: cmp             SP, x16
    //     0x563780: b.ls            #0x5637fc
    // 0x563784: mov             x1, x3
    // 0x563788: r2 = 4
    //     0x563788: movz            x2, #0x4
    // 0x56378c: r0 = _alignTo()
    //     0x56378c: bl              #0x5623c8  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_alignTo
    // 0x563790: ldur            x0, [fp, #-8]
    // 0x563794: LoadField: r1 = r0->field_7
    //     0x563794: ldur            w1, [x0, #7]
    // 0x563798: DecompressPointer r1
    //     0x563798: add             x1, x1, HEAP, lsl #32
    // 0x56379c: stur            x1, [fp, #-0x18]
    // 0x5637a0: r0 = _ByteBuffer()
    //     0x5637a0: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x5637a4: mov             x2, x0
    // 0x5637a8: ldur            x0, [fp, #-0x10]
    // 0x5637ac: StoreField: r2->field_7 = r0
    //     0x5637ac: stur            w0, [x2, #7]
    // 0x5637b0: LoadField: r1 = r0->field_13
    //     0x5637b0: ldur            w1, [x0, #0x13]
    // 0x5637b4: r0 = LoadInt32Instr(r1)
    //     0x5637b4: sbfx            x0, x1, #1, #0x1f
    // 0x5637b8: lsl             x3, x0, #2
    // 0x5637bc: r0 = BoxInt64Instr(r3)
    //     0x5637bc: sbfiz           x0, x3, #1, #0x1f
    //     0x5637c0: cmp             x3, x0, asr #1
    //     0x5637c4: b.eq            #0x5637d0
    //     0x5637c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5637cc: stur            x3, [x0, #7]
    // 0x5637d0: stp             x0, xzr, [SP]
    // 0x5637d4: mov             x1, x2
    // 0x5637d8: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x5637d8: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x5637dc: r0 = asUint8List()
    //     0x5637dc: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x5637e0: ldur            x1, [fp, #-0x18]
    // 0x5637e4: mov             x2, x0
    // 0x5637e8: r0 = addAll()
    //     0x5637e8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x5637ec: r0 = Null
    //     0x5637ec: mov             x0, NULL
    // 0x5637f0: LeaveFrame
    //     0x5637f0: mov             SP, fp
    //     0x5637f4: ldp             fp, lr, [SP], #0x10
    // 0x5637f8: ret
    //     0x5637f8: ret             
    // 0x5637fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5637fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x563800: b               #0x563784
  }
  _ VectorGraphicsBuffer(/* No info */) {
    // ** addr: 0x564ad0, size: 0x18c
    // 0x564ad0: EnterFrame
    //     0x564ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x564ad4: mov             fp, SP
    // 0x564ad8: AllocStack(0x28)
    //     0x564ad8: sub             SP, SP, #0x28
    // 0x564adc: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x564ae0: r3 = false
    //     0x564ae0: add             x3, NULL, #0x30  ; false
    // 0x564ae4: r0 = Instance__CurrentSection
    //     0x564ae4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd18] Obj!_CurrentSection@87be91
    //     0x564ae8: ldr             x0, [x0, #0xd18]
    // 0x564aec: mov             x4, x1
    // 0x564af0: stur            x1, [fp, #-8]
    // 0x564af4: CheckStackOverflow
    //     0x564af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564af8: cmp             SP, x16
    //     0x564afc: b.ls            #0x564c54
    // 0x564b00: StoreField: r4->field_13 = r2
    //     0x564b00: stur            w2, [x4, #0x13]
    // 0x564b04: ArrayStore: r4[0] = rZR  ; List_8
    //     0x564b04: stur            xzr, [x4, #0x17]
    // 0x564b08: StoreField: r4->field_1f = rZR
    //     0x564b08: stur            xzr, [x4, #0x1f]
    // 0x564b0c: StoreField: r4->field_27 = rZR
    //     0x564b0c: stur            xzr, [x4, #0x27]
    // 0x564b10: StoreField: r4->field_2f = rZR
    //     0x564b10: stur            xzr, [x4, #0x2f]
    // 0x564b14: StoreField: r4->field_37 = rZR
    //     0x564b14: stur            xzr, [x4, #0x37]
    // 0x564b18: StoreField: r4->field_3f = rZR
    //     0x564b18: stur            xzr, [x4, #0x3f]
    // 0x564b1c: StoreField: r4->field_47 = rZR
    //     0x564b1c: stur            xzr, [x4, #0x47]
    // 0x564b20: StoreField: r4->field_4f = r3
    //     0x564b20: stur            w3, [x4, #0x4f]
    // 0x564b24: StoreField: r4->field_53 = r0
    //     0x564b24: stur            w0, [x4, #0x53]
    // 0x564b28: r1 = <int>
    //     0x564b28: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x564b2c: r2 = 0
    //     0x564b2c: movz            x2, #0
    // 0x564b30: r0 = _GrowableList()
    //     0x564b30: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x564b34: ldur            x1, [fp, #-8]
    // 0x564b38: StoreField: r1->field_7 = r0
    //     0x564b38: stur            w0, [x1, #7]
    //     0x564b3c: ldurb           w16, [x1, #-1]
    //     0x564b40: ldurb           w17, [x0, #-1]
    //     0x564b44: and             x16, x17, x16, lsr #2
    //     0x564b48: tst             x16, HEAP, lsr #32
    //     0x564b4c: b.eq            #0x564b54
    //     0x564b50: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x564b54: r0 = false
    //     0x564b54: add             x0, NULL, #0x30  ; false
    // 0x564b58: StoreField: r1->field_b = r0
    //     0x564b58: stur            w0, [x1, #0xb]
    // 0x564b5c: r16 = 16
    //     0x564b5c: movz            x16, #0x10
    // 0x564b60: stp             x16, NULL, [SP]
    // 0x564b64: r0 = ByteData()
    //     0x564b64: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x564b68: mov             x2, x0
    // 0x564b6c: ldur            x1, [fp, #-8]
    // 0x564b70: StoreField: r1->field_f = r0
    //     0x564b70: stur            w0, [x1, #0xf]
    //     0x564b74: ldurb           w16, [x1, #-1]
    //     0x564b78: ldurb           w17, [x0, #-1]
    //     0x564b7c: and             x16, x17, x16, lsr #2
    //     0x564b80: tst             x16, HEAP, lsr #32
    //     0x564b84: b.eq            #0x564b8c
    //     0x564b88: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x564b8c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x564b8c: ldur            w0, [x2, #0x17]
    // 0x564b90: DecompressPointer r0
    //     0x564b90: add             x0, x0, HEAP, lsl #32
    // 0x564b94: stur            x0, [fp, #-0x10]
    // 0x564b98: r0 = _ByteBuffer()
    //     0x564b98: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x564b9c: mov             x1, x0
    // 0x564ba0: ldur            x0, [fp, #-0x10]
    // 0x564ba4: StoreField: r1->field_7 = r0
    //     0x564ba4: stur            w0, [x1, #7]
    // 0x564ba8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x564ba8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x564bac: r0 = asUint8List()
    //     0x564bac: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x564bb0: ldur            x3, [fp, #-8]
    // 0x564bb4: StoreField: r3->field_13 = r0
    //     0x564bb4: stur            w0, [x3, #0x13]
    //     0x564bb8: ldurb           w16, [x3, #-1]
    //     0x564bbc: ldurb           w17, [x0, #-1]
    //     0x564bc0: and             x16, x17, x16, lsr #2
    //     0x564bc4: tst             x16, HEAP, lsr #32
    //     0x564bc8: b.eq            #0x564bd0
    //     0x564bcc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x564bd0: mov             x1, x3
    // 0x564bd4: r2 = 8924514
    //     0x564bd4: movz            x2, #0x2d62
    //     0x564bd8: movk            x2, #0x88, lsl #16
    // 0x564bdc: r0 = _putUint32()
    //     0x564bdc: bl              #0x562f1c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x564be0: ldur            x0, [fp, #-8]
    // 0x564be4: LoadField: r2 = r0->field_7
    //     0x564be4: ldur            w2, [x0, #7]
    // 0x564be8: DecompressPointer r2
    //     0x564be8: add             x2, x2, HEAP, lsl #32
    // 0x564bec: stur            x2, [fp, #-0x10]
    // 0x564bf0: LoadField: r0 = r2->field_b
    //     0x564bf0: ldur            w0, [x2, #0xb]
    // 0x564bf4: LoadField: r1 = r2->field_f
    //     0x564bf4: ldur            w1, [x2, #0xf]
    // 0x564bf8: DecompressPointer r1
    //     0x564bf8: add             x1, x1, HEAP, lsl #32
    // 0x564bfc: LoadField: r3 = r1->field_b
    //     0x564bfc: ldur            w3, [x1, #0xb]
    // 0x564c00: r4 = LoadInt32Instr(r0)
    //     0x564c00: sbfx            x4, x0, #1, #0x1f
    // 0x564c04: stur            x4, [fp, #-0x18]
    // 0x564c08: r0 = LoadInt32Instr(r3)
    //     0x564c08: sbfx            x0, x3, #1, #0x1f
    // 0x564c0c: cmp             x4, x0
    // 0x564c10: b.ne            #0x564c1c
    // 0x564c14: mov             x1, x2
    // 0x564c18: r0 = _growToNextCapacity()
    //     0x564c18: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x564c1c: ldur            x1, [fp, #-0x10]
    // 0x564c20: ldur            x2, [fp, #-0x18]
    // 0x564c24: add             x3, x2, #1
    // 0x564c28: lsl             x4, x3, #1
    // 0x564c2c: StoreField: r1->field_b = r4
    //     0x564c2c: stur            w4, [x1, #0xb]
    // 0x564c30: LoadField: r3 = r1->field_f
    //     0x564c30: ldur            w3, [x1, #0xf]
    // 0x564c34: DecompressPointer r3
    //     0x564c34: add             x3, x3, HEAP, lsl #32
    // 0x564c38: add             x1, x3, x2, lsl #2
    // 0x564c3c: r16 = 2
    //     0x564c3c: movz            x16, #0x2
    // 0x564c40: StoreField: r1->field_f = r16
    //     0x564c40: stur            w16, [x1, #0xf]
    // 0x564c44: r0 = Null
    //     0x564c44: mov             x0, NULL
    // 0x564c48: LeaveFrame
    //     0x564c48: mov             SP, fp
    //     0x564c4c: ldp             fp, lr, [SP], #0x10
    // 0x564c50: ret
    //     0x564c50: ret             
    // 0x564c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564c54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564c58: b               #0x564b00
  }
}

// class id: 247, size: 0x8, field offset: 0x8
//   const constructor, 
class VectorGraphicsCodec extends Object {

  _ writePattern(/* No info */) {
    // ** addr: 0x5620d4, size: 0x134
    // 0x5620d4: EnterFrame
    //     0x5620d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5620d8: mov             fp, SP
    // 0x5620dc: AllocStack(0x48)
    //     0x5620dc: sub             SP, SP, #0x48
    // 0x5620e0: SetupParameters(dynamic _ /* r2 => d2, fp-0x38 */, dynamic _ /* r3 => d1, fp-0x40 */, dynamic _ /* d0 => d3, fp-0x30 */, dynamic _ /* d3 => d0, fp-0x48 */)
    //     0x5620e0: mov             x0, x3
    //     0x5620e4: stur            x3, [fp, #-0x10]
    //     0x5620e8: mov             x3, x2
    //     0x5620ec: stur            d0, [fp, #-0x30]
    //     0x5620f0: mov             v31.16b, v3.16b
    //     0x5620f4: mov             v3.16b, v0.16b
    //     0x5620f8: mov             v0.16b, v31.16b
    //     0x5620fc: stur            d1, [fp, #-0x38]
    //     0x562100: mov             v31.16b, v2.16b
    //     0x562104: mov             v2.16b, v1.16b
    //     0x562108: mov             v1.16b, v31.16b
    //     0x56210c: stur            x2, [fp, #-8]
    //     0x562110: stur            d1, [fp, #-0x40]
    //     0x562114: stur            d0, [fp, #-0x48]
    // 0x562118: CheckStackOverflow
    //     0x562118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56211c: cmp             SP, x16
    //     0x562120: b.ls            #0x562200
    // 0x562124: mov             x1, x3
    // 0x562128: r2 = Instance__CurrentSection
    //     0x562128: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cca0] Obj!_CurrentSection@87beb1
    //     0x56212c: ldr             x2, [x2, #0xca0]
    // 0x562130: r0 = _checkPhase()
    //     0x562130: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x562134: ldur            x0, [fp, #-8]
    // 0x562138: LoadField: r2 = r0->field_47
    //     0x562138: ldur            x2, [x0, #0x47]
    // 0x56213c: stur            x2, [fp, #-0x28]
    // 0x562140: add             x1, x2, #1
    // 0x562144: StoreField: r0->field_47 = r1
    //     0x562144: stur            x1, [x0, #0x47]
    // 0x562148: LoadField: r3 = r0->field_7
    //     0x562148: ldur            w3, [x0, #7]
    // 0x56214c: DecompressPointer r3
    //     0x56214c: add             x3, x3, HEAP, lsl #32
    // 0x562150: stur            x3, [fp, #-0x20]
    // 0x562154: LoadField: r1 = r3->field_b
    //     0x562154: ldur            w1, [x3, #0xb]
    // 0x562158: LoadField: r4 = r3->field_f
    //     0x562158: ldur            w4, [x3, #0xf]
    // 0x56215c: DecompressPointer r4
    //     0x56215c: add             x4, x4, HEAP, lsl #32
    // 0x562160: LoadField: r5 = r4->field_b
    //     0x562160: ldur            w5, [x4, #0xb]
    // 0x562164: r4 = LoadInt32Instr(r1)
    //     0x562164: sbfx            x4, x1, #1, #0x1f
    // 0x562168: stur            x4, [fp, #-0x18]
    // 0x56216c: r1 = LoadInt32Instr(r5)
    //     0x56216c: sbfx            x1, x5, #1, #0x1f
    // 0x562170: cmp             x4, x1
    // 0x562174: b.ne            #0x562180
    // 0x562178: mov             x1, x3
    // 0x56217c: r0 = _growToNextCapacity()
    //     0x56217c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x562180: ldur            x0, [fp, #-0x20]
    // 0x562184: ldur            x1, [fp, #-0x18]
    // 0x562188: add             x2, x1, #1
    // 0x56218c: lsl             x3, x2, #1
    // 0x562190: StoreField: r0->field_b = r3
    //     0x562190: stur            w3, [x0, #0xb]
    // 0x562194: LoadField: r2 = r0->field_f
    //     0x562194: ldur            w2, [x0, #0xf]
    // 0x562198: DecompressPointer r2
    //     0x562198: add             x2, x2, HEAP, lsl #32
    // 0x56219c: add             x0, x2, x1, lsl #2
    // 0x5621a0: r16 = 98
    //     0x5621a0: movz            x16, #0x62
    // 0x5621a4: StoreField: r0->field_f = r16
    //     0x5621a4: stur            w16, [x0, #0xf]
    // 0x5621a8: ldur            x1, [fp, #-8]
    // 0x5621ac: ldur            x2, [fp, #-0x28]
    // 0x5621b0: r0 = _putUint16()
    //     0x5621b0: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x5621b4: ldur            x1, [fp, #-8]
    // 0x5621b8: ldur            d0, [fp, #-0x30]
    // 0x5621bc: r0 = _putFloat32()
    //     0x5621bc: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x5621c0: ldur            x1, [fp, #-8]
    // 0x5621c4: ldur            d0, [fp, #-0x38]
    // 0x5621c8: r0 = _putFloat32()
    //     0x5621c8: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x5621cc: ldur            x1, [fp, #-8]
    // 0x5621d0: ldur            d0, [fp, #-0x40]
    // 0x5621d4: r0 = _putFloat32()
    //     0x5621d4: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x5621d8: ldur            x1, [fp, #-8]
    // 0x5621dc: ldur            d0, [fp, #-0x48]
    // 0x5621e0: r0 = _putFloat32()
    //     0x5621e0: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x5621e4: ldur            x1, [fp, #-8]
    // 0x5621e8: ldur            x2, [fp, #-0x10]
    // 0x5621ec: r0 = _writeTransform()
    //     0x5621ec: bl              #0x562208  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0x5621f0: ldur            x0, [fp, #-0x28]
    // 0x5621f4: LeaveFrame
    //     0x5621f4: mov             SP, fp
    //     0x5621f8: ldp             fp, lr, [SP], #0x10
    // 0x5621fc: ret
    //     0x5621fc: ret             
    // 0x562200: r0 = StackOverflowSharedWithFPURegs()
    //     0x562200: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x562204: b               #0x562124
  }
  _ writeDrawImage(/* No info */) {
    // ** addr: 0x562648, size: 0x130
    // 0x562648: EnterFrame
    //     0x562648: stp             fp, lr, [SP, #-0x10]!
    //     0x56264c: mov             fp, SP
    // 0x562650: AllocStack(0x48)
    //     0x562650: sub             SP, SP, #0x48
    // 0x562654: SetupParameters(dynamic _ /* r2 => d2, fp-0x38 */, dynamic _ /* d0 => d3, fp-0x40 */, dynamic _ /* d3 => d0, fp-0x48 */, [dynamic _ /* fp-0x10 */])
    //     0x562654: mov             x4, x2
    //     0x562658: stur            d0, [fp, #-0x30]
    //     0x56265c: mov             v31.16b, v3.16b
    //     0x562660: mov             v3.16b, v0.16b
    //     0x562664: mov             v0.16b, v31.16b
    //     0x562668: stur            d1, [fp, #-0x38]
    //     0x56266c: mov             v31.16b, v2.16b
    //     0x562670: mov             v2.16b, v1.16b
    //     0x562674: mov             v1.16b, v31.16b
    //     0x562678: mov             x0, x5
    //     0x56267c: stur            x2, [fp, #-8]
    //     0x562680: stur            x3, [fp, #-0x10]
    //     0x562684: stur            x5, [fp, #-0x18]
    //     0x562688: stur            d1, [fp, #-0x40]
    //     0x56268c: stur            d0, [fp, #-0x48]
    // 0x562690: CheckStackOverflow
    //     0x562690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562694: cmp             SP, x16
    //     0x562698: b.ls            #0x562770
    // 0x56269c: mov             x1, x4
    // 0x5626a0: r2 = Instance__CurrentSection
    //     0x5626a0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cca0] Obj!_CurrentSection@87beb1
    //     0x5626a4: ldr             x2, [x2, #0xca0]
    // 0x5626a8: r0 = _checkPhase()
    //     0x5626a8: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x5626ac: ldur            x1, [fp, #-8]
    // 0x5626b0: r0 = _addCommandsTag()
    //     0x5626b0: bl              #0x562990  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x5626b4: ldur            x0, [fp, #-8]
    // 0x5626b8: LoadField: r2 = r0->field_7
    //     0x5626b8: ldur            w2, [x0, #7]
    // 0x5626bc: DecompressPointer r2
    //     0x5626bc: add             x2, x2, HEAP, lsl #32
    // 0x5626c0: stur            x2, [fp, #-0x28]
    // 0x5626c4: LoadField: r1 = r2->field_b
    //     0x5626c4: ldur            w1, [x2, #0xb]
    // 0x5626c8: LoadField: r3 = r2->field_f
    //     0x5626c8: ldur            w3, [x2, #0xf]
    // 0x5626cc: DecompressPointer r3
    //     0x5626cc: add             x3, x3, HEAP, lsl #32
    // 0x5626d0: LoadField: r4 = r3->field_b
    //     0x5626d0: ldur            w4, [x3, #0xb]
    // 0x5626d4: r3 = LoadInt32Instr(r1)
    //     0x5626d4: sbfx            x3, x1, #1, #0x1f
    // 0x5626d8: stur            x3, [fp, #-0x20]
    // 0x5626dc: r1 = LoadInt32Instr(r4)
    //     0x5626dc: sbfx            x1, x4, #1, #0x1f
    // 0x5626e0: cmp             x3, x1
    // 0x5626e4: b.ne            #0x5626f0
    // 0x5626e8: mov             x1, x2
    // 0x5626ec: r0 = _growToNextCapacity()
    //     0x5626ec: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5626f0: ldur            x0, [fp, #-0x28]
    // 0x5626f4: ldur            x1, [fp, #-0x20]
    // 0x5626f8: add             x2, x1, #1
    // 0x5626fc: lsl             x3, x2, #1
    // 0x562700: StoreField: r0->field_b = r3
    //     0x562700: stur            w3, [x0, #0xb]
    // 0x562704: LoadField: r2 = r0->field_f
    //     0x562704: ldur            w2, [x0, #0xf]
    // 0x562708: DecompressPointer r2
    //     0x562708: add             x2, x2, HEAP, lsl #32
    // 0x56270c: add             x0, x2, x1, lsl #2
    // 0x562710: r16 = 94
    //     0x562710: movz            x16, #0x5e
    // 0x562714: StoreField: r0->field_f = r16
    //     0x562714: stur            w16, [x0, #0xf]
    // 0x562718: ldur            x1, [fp, #-8]
    // 0x56271c: ldur            x2, [fp, #-0x10]
    // 0x562720: r0 = _putUint16()
    //     0x562720: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x562724: ldur            x1, [fp, #-8]
    // 0x562728: ldur            d0, [fp, #-0x30]
    // 0x56272c: r0 = _putFloat32()
    //     0x56272c: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x562730: ldur            x1, [fp, #-8]
    // 0x562734: ldur            d0, [fp, #-0x38]
    // 0x562738: r0 = _putFloat32()
    //     0x562738: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x56273c: ldur            x1, [fp, #-8]
    // 0x562740: ldur            d0, [fp, #-0x40]
    // 0x562744: r0 = _putFloat32()
    //     0x562744: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x562748: ldur            x1, [fp, #-8]
    // 0x56274c: ldur            d0, [fp, #-0x48]
    // 0x562750: r0 = _putFloat32()
    //     0x562750: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x562754: ldur            x1, [fp, #-8]
    // 0x562758: ldur            x2, [fp, #-0x18]
    // 0x56275c: r0 = _writeTransform()
    //     0x56275c: bl              #0x562208  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0x562760: r0 = Null
    //     0x562760: mov             x0, NULL
    // 0x562764: LeaveFrame
    //     0x562764: mov             SP, fp
    //     0x562768: ldp             fp, lr, [SP], #0x10
    // 0x56276c: ret
    //     0x56276c: ret             
    // 0x562770: r0 = StackOverflowSharedWithFPURegs()
    //     0x562770: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x562774: b               #0x56269c
  }
  _ writeDrawText(/* No info */) {
    // ** addr: 0x562778, size: 0x164
    // 0x562778: EnterFrame
    //     0x562778: stp             fp, lr, [SP, #-0x10]!
    //     0x56277c: mov             fp, SP
    // 0x562780: AllocStack(0x38)
    //     0x562780: sub             SP, SP, #0x38
    // 0x562784: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x562784: mov             x0, x3
    //     0x562788: stur            x3, [fp, #-0x10]
    //     0x56278c: mov             x3, x2
    //     0x562790: stur            x2, [fp, #-8]
    //     0x562794: stur            x5, [fp, #-0x18]
    //     0x562798: stur            x6, [fp, #-0x20]
    //     0x56279c: stur            x7, [fp, #-0x28]
    // 0x5627a0: CheckStackOverflow
    //     0x5627a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5627a4: cmp             SP, x16
    //     0x5627a8: b.ls            #0x5628d4
    // 0x5627ac: mov             x1, x3
    // 0x5627b0: r2 = Instance__CurrentSection
    //     0x5627b0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cca0] Obj!_CurrentSection@87beb1
    //     0x5627b4: ldr             x2, [x2, #0xca0]
    // 0x5627b8: r0 = _checkPhase()
    //     0x5627b8: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x5627bc: ldur            x1, [fp, #-8]
    // 0x5627c0: r0 = _addCommandsTag()
    //     0x5627c0: bl              #0x562990  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x5627c4: ldur            x0, [fp, #-8]
    // 0x5627c8: LoadField: r2 = r0->field_7
    //     0x5627c8: ldur            w2, [x0, #7]
    // 0x5627cc: DecompressPointer r2
    //     0x5627cc: add             x2, x2, HEAP, lsl #32
    // 0x5627d0: stur            x2, [fp, #-0x38]
    // 0x5627d4: LoadField: r1 = r2->field_b
    //     0x5627d4: ldur            w1, [x2, #0xb]
    // 0x5627d8: LoadField: r3 = r2->field_f
    //     0x5627d8: ldur            w3, [x2, #0xf]
    // 0x5627dc: DecompressPointer r3
    //     0x5627dc: add             x3, x3, HEAP, lsl #32
    // 0x5627e0: LoadField: r4 = r3->field_b
    //     0x5627e0: ldur            w4, [x3, #0xb]
    // 0x5627e4: r3 = LoadInt32Instr(r1)
    //     0x5627e4: sbfx            x3, x1, #1, #0x1f
    // 0x5627e8: stur            x3, [fp, #-0x30]
    // 0x5627ec: r1 = LoadInt32Instr(r4)
    //     0x5627ec: sbfx            x1, x4, #1, #0x1f
    // 0x5627f0: cmp             x3, x1
    // 0x5627f4: b.ne            #0x562800
    // 0x5627f8: mov             x1, x2
    // 0x5627fc: r0 = _growToNextCapacity()
    //     0x5627fc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x562800: ldur            x3, [fp, #-0x18]
    // 0x562804: ldur            x0, [fp, #-0x38]
    // 0x562808: ldur            x1, [fp, #-0x30]
    // 0x56280c: add             x2, x1, #1
    // 0x562810: lsl             x4, x2, #1
    // 0x562814: StoreField: r0->field_b = r4
    //     0x562814: stur            w4, [x0, #0xb]
    // 0x562818: LoadField: r2 = r0->field_f
    //     0x562818: ldur            w2, [x0, #0xf]
    // 0x56281c: DecompressPointer r2
    //     0x56281c: add             x2, x2, HEAP, lsl #32
    // 0x562820: add             x0, x2, x1, lsl #2
    // 0x562824: r16 = 88
    //     0x562824: movz            x16, #0x58
    // 0x562828: StoreField: r0->field_f = r16
    //     0x562828: stur            w16, [x0, #0xf]
    // 0x56282c: ldur            x1, [fp, #-8]
    // 0x562830: ldur            x2, [fp, #-0x10]
    // 0x562834: r0 = _putUint16()
    //     0x562834: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x562838: ldur            x0, [fp, #-0x18]
    // 0x56283c: cmp             w0, NULL
    // 0x562840: b.ne            #0x56284c
    // 0x562844: r2 = 65535
    //     0x562844: orr             x2, xzr, #0xffff
    // 0x562848: b               #0x56285c
    // 0x56284c: r1 = LoadInt32Instr(r0)
    //     0x56284c: sbfx            x1, x0, #1, #0x1f
    //     0x562850: tbz             w0, #0, #0x562858
    //     0x562854: ldur            x1, [x0, #7]
    // 0x562858: mov             x2, x1
    // 0x56285c: ldur            x0, [fp, #-0x20]
    // 0x562860: ldur            x1, [fp, #-8]
    // 0x562864: r0 = _putUint16()
    //     0x562864: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x562868: ldur            x0, [fp, #-0x20]
    // 0x56286c: cmp             w0, NULL
    // 0x562870: b.ne            #0x56287c
    // 0x562874: r2 = 65535
    //     0x562874: orr             x2, xzr, #0xffff
    // 0x562878: b               #0x56288c
    // 0x56287c: r1 = LoadInt32Instr(r0)
    //     0x56287c: sbfx            x1, x0, #1, #0x1f
    //     0x562880: tbz             w0, #0, #0x562888
    //     0x562884: ldur            x1, [x0, #7]
    // 0x562888: mov             x2, x1
    // 0x56288c: ldur            x0, [fp, #-0x28]
    // 0x562890: ldur            x1, [fp, #-8]
    // 0x562894: r0 = _putUint16()
    //     0x562894: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x562898: ldur            x0, [fp, #-0x28]
    // 0x56289c: cmp             w0, NULL
    // 0x5628a0: b.ne            #0x5628ac
    // 0x5628a4: r2 = 65535
    //     0x5628a4: orr             x2, xzr, #0xffff
    // 0x5628a8: b               #0x5628bc
    // 0x5628ac: r1 = LoadInt32Instr(r0)
    //     0x5628ac: sbfx            x1, x0, #1, #0x1f
    //     0x5628b0: tbz             w0, #0, #0x5628b8
    //     0x5628b4: ldur            x1, [x0, #7]
    // 0x5628b8: mov             x2, x1
    // 0x5628bc: ldur            x1, [fp, #-8]
    // 0x5628c0: r0 = _putUint16()
    //     0x5628c0: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x5628c4: r0 = Null
    //     0x5628c4: mov             x0, NULL
    // 0x5628c8: LeaveFrame
    //     0x5628c8: mov             SP, fp
    //     0x5628cc: ldp             fp, lr, [SP], #0x10
    // 0x5628d0: ret
    //     0x5628d0: ret             
    // 0x5628d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5628d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5628d8: b               #0x5627ac
  }
  _ writeTextConfig(/* No info */) {
    // ** addr: 0x562bdc, size: 0x2d4
    // 0x562bdc: EnterFrame
    //     0x562bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x562be0: mov             fp, SP
    // 0x562be4: AllocStack(0x50)
    //     0x562be4: sub             SP, SP, #0x50
    // 0x562be8: SetupParameters(dynamic _ /* r2 => r5, fp-0x8 */, dynamic _ /* r3 => r4, fp-0x20 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r7 => r0, fp-0x28 */, dynamic _ /* d0 => d1, fp-0x48 */, dynamic _ /* d1 => d0, fp-0x50 */)
    //     0x562be8: mov             x4, x3
    //     0x562bec: stur            x3, [fp, #-0x10]
    //     0x562bf0: mov             x3, x5
    //     0x562bf4: stur            x5, [fp, #-0x18]
    //     0x562bf8: mov             x5, x2
    //     0x562bfc: mov             x0, x7
    //     0x562c00: stur            d0, [fp, #-0x48]
    //     0x562c04: mov             v31.16b, v1.16b
    //     0x562c08: mov             v1.16b, v0.16b
    //     0x562c0c: mov             v0.16b, v31.16b
    //     0x562c10: stur            x2, [fp, #-8]
    //     0x562c14: stur            x6, [fp, #-0x20]
    //     0x562c18: stur            x7, [fp, #-0x28]
    //     0x562c1c: stur            d0, [fp, #-0x50]
    // 0x562c20: CheckStackOverflow
    //     0x562c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562c24: cmp             SP, x16
    //     0x562c28: b.ls            #0x562ea8
    // 0x562c2c: mov             x1, x5
    // 0x562c30: r2 = Instance__CurrentSection
    //     0x562c30: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ccd0] Obj!_CurrentSection@87bdd1
    //     0x562c34: ldr             x2, [x2, #0xcd0]
    // 0x562c38: r0 = _checkPhase()
    //     0x562c38: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x562c3c: ldur            x0, [fp, #-8]
    // 0x562c40: LoadField: r2 = r0->field_2f
    //     0x562c40: ldur            x2, [x0, #0x2f]
    // 0x562c44: stur            x2, [fp, #-0x40]
    // 0x562c48: add             x1, x2, #1
    // 0x562c4c: StoreField: r0->field_2f = r1
    //     0x562c4c: stur            x1, [x0, #0x2f]
    // 0x562c50: LoadField: r3 = r0->field_7
    //     0x562c50: ldur            w3, [x0, #7]
    // 0x562c54: DecompressPointer r3
    //     0x562c54: add             x3, x3, HEAP, lsl #32
    // 0x562c58: stur            x3, [fp, #-0x38]
    // 0x562c5c: LoadField: r1 = r3->field_b
    //     0x562c5c: ldur            w1, [x3, #0xb]
    // 0x562c60: LoadField: r4 = r3->field_f
    //     0x562c60: ldur            w4, [x3, #0xf]
    // 0x562c64: DecompressPointer r4
    //     0x562c64: add             x4, x4, HEAP, lsl #32
    // 0x562c68: LoadField: r5 = r4->field_b
    //     0x562c68: ldur            w5, [x4, #0xb]
    // 0x562c6c: r4 = LoadInt32Instr(r1)
    //     0x562c6c: sbfx            x4, x1, #1, #0x1f
    // 0x562c70: stur            x4, [fp, #-0x30]
    // 0x562c74: r1 = LoadInt32Instr(r5)
    //     0x562c74: sbfx            x1, x5, #1, #0x1f
    // 0x562c78: cmp             x4, x1
    // 0x562c7c: b.ne            #0x562c88
    // 0x562c80: mov             x1, x3
    // 0x562c84: r0 = _growToNextCapacity()
    //     0x562c84: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x562c88: ldur            x0, [fp, #-8]
    // 0x562c8c: ldur            x1, [fp, #-0x38]
    // 0x562c90: ldur            x2, [fp, #-0x30]
    // 0x562c94: add             x3, x2, #1
    // 0x562c98: lsl             x4, x3, #1
    // 0x562c9c: StoreField: r1->field_b = r4
    //     0x562c9c: stur            w4, [x1, #0xb]
    // 0x562ca0: LoadField: r3 = r1->field_f
    //     0x562ca0: ldur            w3, [x1, #0xf]
    // 0x562ca4: DecompressPointer r3
    //     0x562ca4: add             x3, x3, HEAP, lsl #32
    // 0x562ca8: add             x1, x3, x2, lsl #2
    // 0x562cac: r16 = 90
    //     0x562cac: movz            x16, #0x5a
    // 0x562cb0: StoreField: r1->field_f = r16
    //     0x562cb0: stur            w16, [x1, #0xf]
    // 0x562cb4: mov             x1, x0
    // 0x562cb8: ldur            x2, [fp, #-0x40]
    // 0x562cbc: r0 = _putUint16()
    //     0x562cbc: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x562cc0: ldur            x1, [fp, #-8]
    // 0x562cc4: ldur            d0, [fp, #-0x50]
    // 0x562cc8: r0 = _putFloat32()
    //     0x562cc8: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x562ccc: ldur            x1, [fp, #-8]
    // 0x562cd0: ldur            d0, [fp, #-0x48]
    // 0x562cd4: r0 = _putFloat32()
    //     0x562cd4: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x562cd8: ldur            x0, [fp, #-8]
    // 0x562cdc: LoadField: r2 = r0->field_7
    //     0x562cdc: ldur            w2, [x0, #7]
    // 0x562ce0: DecompressPointer r2
    //     0x562ce0: add             x2, x2, HEAP, lsl #32
    // 0x562ce4: stur            x2, [fp, #-0x38]
    // 0x562ce8: LoadField: r1 = r2->field_b
    //     0x562ce8: ldur            w1, [x2, #0xb]
    // 0x562cec: LoadField: r3 = r2->field_f
    //     0x562cec: ldur            w3, [x2, #0xf]
    // 0x562cf0: DecompressPointer r3
    //     0x562cf0: add             x3, x3, HEAP, lsl #32
    // 0x562cf4: LoadField: r4 = r3->field_b
    //     0x562cf4: ldur            w4, [x3, #0xb]
    // 0x562cf8: r3 = LoadInt32Instr(r1)
    //     0x562cf8: sbfx            x3, x1, #1, #0x1f
    // 0x562cfc: stur            x3, [fp, #-0x30]
    // 0x562d00: r1 = LoadInt32Instr(r4)
    //     0x562d00: sbfx            x1, x4, #1, #0x1f
    // 0x562d04: cmp             x3, x1
    // 0x562d08: b.ne            #0x562d14
    // 0x562d0c: mov             x1, x2
    // 0x562d10: r0 = _growToNextCapacity()
    //     0x562d10: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x562d14: ldur            x0, [fp, #-8]
    // 0x562d18: ldr             x3, [fp, #0x18]
    // 0x562d1c: ldur            x1, [fp, #-0x38]
    // 0x562d20: ldur            x2, [fp, #-0x30]
    // 0x562d24: add             x4, x2, #1
    // 0x562d28: lsl             x5, x4, #1
    // 0x562d2c: StoreField: r1->field_b = r5
    //     0x562d2c: stur            w5, [x1, #0xb]
    // 0x562d30: LoadField: r4 = r1->field_f
    //     0x562d30: ldur            w4, [x1, #0xf]
    // 0x562d34: DecompressPointer r4
    //     0x562d34: add             x4, x4, HEAP, lsl #32
    // 0x562d38: lsl             x1, x3, #1
    // 0x562d3c: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x562d3c: add             x3, x4, x2, lsl #2
    //     0x562d40: stur            w1, [x3, #0xf]
    // 0x562d44: LoadField: r2 = r0->field_7
    //     0x562d44: ldur            w2, [x0, #7]
    // 0x562d48: DecompressPointer r2
    //     0x562d48: add             x2, x2, HEAP, lsl #32
    // 0x562d4c: stur            x2, [fp, #-0x38]
    // 0x562d50: LoadField: r1 = r2->field_b
    //     0x562d50: ldur            w1, [x2, #0xb]
    // 0x562d54: LoadField: r3 = r2->field_f
    //     0x562d54: ldur            w3, [x2, #0xf]
    // 0x562d58: DecompressPointer r3
    //     0x562d58: add             x3, x3, HEAP, lsl #32
    // 0x562d5c: LoadField: r4 = r3->field_b
    //     0x562d5c: ldur            w4, [x3, #0xb]
    // 0x562d60: r3 = LoadInt32Instr(r1)
    //     0x562d60: sbfx            x3, x1, #1, #0x1f
    // 0x562d64: stur            x3, [fp, #-0x30]
    // 0x562d68: r1 = LoadInt32Instr(r4)
    //     0x562d68: sbfx            x1, x4, #1, #0x1f
    // 0x562d6c: cmp             x3, x1
    // 0x562d70: b.ne            #0x562d7c
    // 0x562d74: mov             x1, x2
    // 0x562d78: r0 = _growToNextCapacity()
    //     0x562d78: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x562d7c: ldur            x0, [fp, #-8]
    // 0x562d80: ldur            x3, [fp, #-0x10]
    // 0x562d84: ldur            x1, [fp, #-0x38]
    // 0x562d88: ldur            x2, [fp, #-0x30]
    // 0x562d8c: add             x4, x2, #1
    // 0x562d90: lsl             x5, x4, #1
    // 0x562d94: StoreField: r1->field_b = r5
    //     0x562d94: stur            w5, [x1, #0xb]
    // 0x562d98: LoadField: r4 = r1->field_f
    //     0x562d98: ldur            w4, [x1, #0xf]
    // 0x562d9c: DecompressPointer r4
    //     0x562d9c: add             x4, x4, HEAP, lsl #32
    // 0x562da0: lsl             x1, x3, #1
    // 0x562da4: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x562da4: add             x3, x4, x2, lsl #2
    //     0x562da8: stur            w1, [x3, #0xf]
    // 0x562dac: LoadField: r2 = r0->field_7
    //     0x562dac: ldur            w2, [x0, #7]
    // 0x562db0: DecompressPointer r2
    //     0x562db0: add             x2, x2, HEAP, lsl #32
    // 0x562db4: stur            x2, [fp, #-0x38]
    // 0x562db8: LoadField: r1 = r2->field_b
    //     0x562db8: ldur            w1, [x2, #0xb]
    // 0x562dbc: LoadField: r3 = r2->field_f
    //     0x562dbc: ldur            w3, [x2, #0xf]
    // 0x562dc0: DecompressPointer r3
    //     0x562dc0: add             x3, x3, HEAP, lsl #32
    // 0x562dc4: LoadField: r4 = r3->field_b
    //     0x562dc4: ldur            w4, [x3, #0xb]
    // 0x562dc8: r3 = LoadInt32Instr(r1)
    //     0x562dc8: sbfx            x3, x1, #1, #0x1f
    // 0x562dcc: stur            x3, [fp, #-0x10]
    // 0x562dd0: r1 = LoadInt32Instr(r4)
    //     0x562dd0: sbfx            x1, x4, #1, #0x1f
    // 0x562dd4: cmp             x3, x1
    // 0x562dd8: b.ne            #0x562de4
    // 0x562ddc: mov             x1, x2
    // 0x562de0: r0 = _growToNextCapacity()
    //     0x562de0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x562de4: ldur            x2, [fp, #-0x20]
    // 0x562de8: ldur            x3, [fp, #-0x28]
    // 0x562dec: ldur            x0, [fp, #-0x38]
    // 0x562df0: ldur            x1, [fp, #-0x10]
    // 0x562df4: add             x4, x1, #1
    // 0x562df8: lsl             x5, x4, #1
    // 0x562dfc: StoreField: r0->field_b = r5
    //     0x562dfc: stur            w5, [x0, #0xb]
    // 0x562e00: LoadField: r4 = r0->field_f
    //     0x562e00: ldur            w4, [x0, #0xf]
    // 0x562e04: DecompressPointer r4
    //     0x562e04: add             x4, x4, HEAP, lsl #32
    // 0x562e08: lsl             x0, x2, #1
    // 0x562e0c: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0x562e0c: add             x2, x4, x1, lsl #2
    //     0x562e10: stur            w0, [x2, #0xf]
    // 0x562e14: ldur            x1, [fp, #-8]
    // 0x562e18: ldur            x2, [fp, #-0x18]
    // 0x562e1c: r0 = _putUint32()
    //     0x562e1c: bl              #0x562f1c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x562e20: ldur            x2, [fp, #-0x28]
    // 0x562e24: cmp             w2, NULL
    // 0x562e28: b.eq            #0x562e5c
    // 0x562e2c: r1 = Instance_Utf8Encoder
    //     0x562e2c: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x562e30: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x562e30: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x562e34: r0 = convert()
    //     0x562e34: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x562e38: stur            x0, [fp, #-0x28]
    // 0x562e3c: LoadField: r1 = r0->field_13
    //     0x562e3c: ldur            w1, [x0, #0x13]
    // 0x562e40: r2 = LoadInt32Instr(r1)
    //     0x562e40: sbfx            x2, x1, #1, #0x1f
    // 0x562e44: ldur            x1, [fp, #-8]
    // 0x562e48: r0 = _putUint16()
    //     0x562e48: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x562e4c: ldur            x1, [fp, #-8]
    // 0x562e50: ldur            x2, [fp, #-0x28]
    // 0x562e54: r0 = _putUint8List()
    //     0x562e54: bl              #0x562eb0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0x562e58: b               #0x562e68
    // 0x562e5c: ldur            x1, [fp, #-8]
    // 0x562e60: r2 = 0
    //     0x562e60: movz            x2, #0
    // 0x562e64: r0 = _putUint16()
    //     0x562e64: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x562e68: ldr             x2, [fp, #0x10]
    // 0x562e6c: r1 = Instance_Utf8Encoder
    //     0x562e6c: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x562e70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x562e70: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x562e74: r0 = convert()
    //     0x562e74: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x562e78: stur            x0, [fp, #-0x28]
    // 0x562e7c: LoadField: r1 = r0->field_13
    //     0x562e7c: ldur            w1, [x0, #0x13]
    // 0x562e80: r2 = LoadInt32Instr(r1)
    //     0x562e80: sbfx            x2, x1, #1, #0x1f
    // 0x562e84: ldur            x1, [fp, #-8]
    // 0x562e88: r0 = _putUint16()
    //     0x562e88: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x562e8c: ldur            x1, [fp, #-8]
    // 0x562e90: ldur            x2, [fp, #-0x28]
    // 0x562e94: r0 = _putUint8List()
    //     0x562e94: bl              #0x562eb0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0x562e98: ldur            x0, [fp, #-0x40]
    // 0x562e9c: LeaveFrame
    //     0x562e9c: mov             SP, fp
    //     0x562ea0: ldp             fp, lr, [SP], #0x10
    // 0x562ea4: ret
    //     0x562ea4: ret             
    // 0x562ea8: r0 = StackOverflowSharedWithFPURegs()
    //     0x562ea8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x562eac: b               #0x562c2c
  }
  _ writeTextPosition(/* No info */) {
    // ** addr: 0x562fd4, size: 0x204
    // 0x562fd4: EnterFrame
    //     0x562fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x562fd8: mov             fp, SP
    // 0x562fdc: AllocStack(0x40)
    //     0x562fdc: sub             SP, SP, #0x40
    // 0x562fe0: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x562fe0: mov             x0, x2
    //     0x562fe4: stur            x2, [fp, #-8]
    //     0x562fe8: stur            x3, [fp, #-0x10]
    //     0x562fec: stur            x5, [fp, #-0x18]
    //     0x562ff0: stur            x6, [fp, #-0x20]
    //     0x562ff4: stur            x7, [fp, #-0x28]
    // 0x562ff8: CheckStackOverflow
    //     0x562ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x562ffc: cmp             SP, x16
    //     0x563000: b.ls            #0x5631d0
    // 0x563004: mov             x1, x0
    // 0x563008: r2 = Instance__CurrentSection
    //     0x563008: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ccd8] Obj!_CurrentSection@87bdf1
    //     0x56300c: ldr             x2, [x2, #0xcd8]
    // 0x563010: r0 = _checkPhase()
    //     0x563010: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x563014: ldur            x0, [fp, #-8]
    // 0x563018: LoadField: r2 = r0->field_37
    //     0x563018: ldur            x2, [x0, #0x37]
    // 0x56301c: stur            x2, [fp, #-0x40]
    // 0x563020: add             x1, x2, #1
    // 0x563024: StoreField: r0->field_37 = r1
    //     0x563024: stur            x1, [x0, #0x37]
    // 0x563028: LoadField: r3 = r0->field_7
    //     0x563028: ldur            w3, [x0, #7]
    // 0x56302c: DecompressPointer r3
    //     0x56302c: add             x3, x3, HEAP, lsl #32
    // 0x563030: stur            x3, [fp, #-0x38]
    // 0x563034: LoadField: r1 = r3->field_b
    //     0x563034: ldur            w1, [x3, #0xb]
    // 0x563038: LoadField: r4 = r3->field_f
    //     0x563038: ldur            w4, [x3, #0xf]
    // 0x56303c: DecompressPointer r4
    //     0x56303c: add             x4, x4, HEAP, lsl #32
    // 0x563040: LoadField: r5 = r4->field_b
    //     0x563040: ldur            w5, [x4, #0xb]
    // 0x563044: r4 = LoadInt32Instr(r1)
    //     0x563044: sbfx            x4, x1, #1, #0x1f
    // 0x563048: stur            x4, [fp, #-0x30]
    // 0x56304c: r1 = LoadInt32Instr(r5)
    //     0x56304c: sbfx            x1, x5, #1, #0x1f
    // 0x563050: cmp             x4, x1
    // 0x563054: b.ne            #0x563060
    // 0x563058: mov             x1, x3
    // 0x56305c: r0 = _growToNextCapacity()
    //     0x56305c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x563060: ldur            x3, [fp, #-0x10]
    // 0x563064: ldur            x0, [fp, #-0x38]
    // 0x563068: ldur            x1, [fp, #-0x30]
    // 0x56306c: add             x2, x1, #1
    // 0x563070: lsl             x4, x2, #1
    // 0x563074: StoreField: r0->field_b = r4
    //     0x563074: stur            w4, [x0, #0xb]
    // 0x563078: LoadField: r2 = r0->field_f
    //     0x563078: ldur            w2, [x0, #0xf]
    // 0x56307c: DecompressPointer r2
    //     0x56307c: add             x2, x2, HEAP, lsl #32
    // 0x563080: add             x0, x2, x1, lsl #2
    // 0x563084: r16 = 100
    //     0x563084: movz            x16, #0x64
    // 0x563088: StoreField: r0->field_f = r16
    //     0x563088: stur            w16, [x0, #0xf]
    // 0x56308c: ldur            x1, [fp, #-8]
    // 0x563090: ldur            x2, [fp, #-0x40]
    // 0x563094: r0 = _putUint16()
    //     0x563094: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x563098: ldur            x0, [fp, #-0x10]
    // 0x56309c: cmp             w0, NULL
    // 0x5630a0: b.ne            #0x5630b0
    // 0x5630a4: d0 = -nan
    //     0x5630a4: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x5630a8: ldr             d0, [x17, #0xb30]
    // 0x5630ac: b               #0x5630b4
    // 0x5630b0: LoadField: d0 = r0->field_7
    //     0x5630b0: ldur            d0, [x0, #7]
    // 0x5630b4: ldur            x0, [fp, #-0x18]
    // 0x5630b8: ldur            x1, [fp, #-8]
    // 0x5630bc: r0 = _putFloat32()
    //     0x5630bc: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x5630c0: ldur            x0, [fp, #-0x18]
    // 0x5630c4: cmp             w0, NULL
    // 0x5630c8: b.ne            #0x5630d8
    // 0x5630cc: d0 = -nan
    //     0x5630cc: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x5630d0: ldr             d0, [x17, #0xb30]
    // 0x5630d4: b               #0x5630dc
    // 0x5630d8: LoadField: d0 = r0->field_7
    //     0x5630d8: ldur            d0, [x0, #7]
    // 0x5630dc: ldur            x0, [fp, #-0x20]
    // 0x5630e0: ldur            x1, [fp, #-8]
    // 0x5630e4: r0 = _putFloat32()
    //     0x5630e4: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x5630e8: ldur            x0, [fp, #-0x20]
    // 0x5630ec: cmp             w0, NULL
    // 0x5630f0: b.ne            #0x563100
    // 0x5630f4: d0 = -nan
    //     0x5630f4: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x5630f8: ldr             d0, [x17, #0xb30]
    // 0x5630fc: b               #0x563104
    // 0x563100: LoadField: d0 = r0->field_7
    //     0x563100: ldur            d0, [x0, #7]
    // 0x563104: ldur            x0, [fp, #-0x28]
    // 0x563108: ldur            x1, [fp, #-8]
    // 0x56310c: r0 = _putFloat32()
    //     0x56310c: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x563110: ldur            x0, [fp, #-0x28]
    // 0x563114: cmp             w0, NULL
    // 0x563118: b.ne            #0x563128
    // 0x56311c: d0 = -nan
    //     0x56311c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x563120: ldr             d0, [x17, #0xb30]
    // 0x563124: b               #0x56312c
    // 0x563128: LoadField: d0 = r0->field_7
    //     0x563128: ldur            d0, [x0, #7]
    // 0x56312c: ldur            x0, [fp, #-8]
    // 0x563130: ldr             x2, [fp, #0x18]
    // 0x563134: mov             x1, x0
    // 0x563138: r0 = _putFloat32()
    //     0x563138: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x56313c: ldr             x0, [fp, #0x18]
    // 0x563140: tst             x0, #0x10
    // 0x563144: cset            x2, eq
    // 0x563148: lsl             x2, x2, #1
    // 0x56314c: ldur            x0, [fp, #-8]
    // 0x563150: stur            x2, [fp, #-0x18]
    // 0x563154: LoadField: r3 = r0->field_7
    //     0x563154: ldur            w3, [x0, #7]
    // 0x563158: DecompressPointer r3
    //     0x563158: add             x3, x3, HEAP, lsl #32
    // 0x56315c: stur            x3, [fp, #-0x10]
    // 0x563160: LoadField: r1 = r3->field_b
    //     0x563160: ldur            w1, [x3, #0xb]
    // 0x563164: LoadField: r4 = r3->field_f
    //     0x563164: ldur            w4, [x3, #0xf]
    // 0x563168: DecompressPointer r4
    //     0x563168: add             x4, x4, HEAP, lsl #32
    // 0x56316c: LoadField: r5 = r4->field_b
    //     0x56316c: ldur            w5, [x4, #0xb]
    // 0x563170: r4 = LoadInt32Instr(r1)
    //     0x563170: sbfx            x4, x1, #1, #0x1f
    // 0x563174: stur            x4, [fp, #-0x30]
    // 0x563178: r1 = LoadInt32Instr(r5)
    //     0x563178: sbfx            x1, x5, #1, #0x1f
    // 0x56317c: cmp             x4, x1
    // 0x563180: b.ne            #0x56318c
    // 0x563184: mov             x1, x3
    // 0x563188: r0 = _growToNextCapacity()
    //     0x563188: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56318c: ldur            x1, [fp, #-0x10]
    // 0x563190: ldur            x0, [fp, #-0x18]
    // 0x563194: ldur            x2, [fp, #-0x30]
    // 0x563198: add             x3, x2, #1
    // 0x56319c: lsl             x4, x3, #1
    // 0x5631a0: StoreField: r1->field_b = r4
    //     0x5631a0: stur            w4, [x1, #0xb]
    // 0x5631a4: LoadField: r3 = r1->field_f
    //     0x5631a4: ldur            w3, [x1, #0xf]
    // 0x5631a8: DecompressPointer r3
    //     0x5631a8: add             x3, x3, HEAP, lsl #32
    // 0x5631ac: ArrayStore: r3[r2] = r0  ; Unknown_4
    //     0x5631ac: add             x1, x3, x2, lsl #2
    //     0x5631b0: stur            w0, [x1, #0xf]
    // 0x5631b4: ldur            x1, [fp, #-8]
    // 0x5631b8: ldr             x2, [fp, #0x10]
    // 0x5631bc: r0 = _writeTransform()
    //     0x5631bc: bl              #0x562208  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0x5631c0: r0 = Null
    //     0x5631c0: mov             x0, NULL
    // 0x5631c4: LeaveFrame
    //     0x5631c4: mov             SP, fp
    //     0x5631c8: ldp             fp, lr, [SP], #0x10
    // 0x5631cc: ret
    //     0x5631cc: ret             
    // 0x5631d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5631d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5631d4: b               #0x563004
  }
  _ writePath(/* No info */) {
    // ** addr: 0x5635d4, size: 0x188
    // 0x5635d4: EnterFrame
    //     0x5635d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5635d8: mov             fp, SP
    // 0x5635dc: AllocStack(0x38)
    //     0x5635dc: sub             SP, SP, #0x38
    // 0x5635e0: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x5635e0: mov             x4, x2
    //     0x5635e4: mov             x0, x5
    //     0x5635e8: stur            x2, [fp, #-8]
    //     0x5635ec: stur            x3, [fp, #-0x10]
    //     0x5635f0: stur            x5, [fp, #-0x18]
    //     0x5635f4: stur            x6, [fp, #-0x20]
    // 0x5635f8: CheckStackOverflow
    //     0x5635f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5635fc: cmp             SP, x16
    //     0x563600: b.ls            #0x563754
    // 0x563604: mov             x1, x4
    // 0x563608: r2 = Instance__CurrentSection
    //     0x563608: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cce0] Obj!_CurrentSection@87be11
    //     0x56360c: ldr             x2, [x2, #0xce0]
    // 0x563610: r0 = _checkPhase()
    //     0x563610: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x563614: ldur            x0, [fp, #-8]
    // 0x563618: LoadField: r2 = r0->field_1f
    //     0x563618: ldur            x2, [x0, #0x1f]
    // 0x56361c: stur            x2, [fp, #-0x38]
    // 0x563620: add             x1, x2, #1
    // 0x563624: StoreField: r0->field_1f = r1
    //     0x563624: stur            x1, [x0, #0x1f]
    // 0x563628: LoadField: r3 = r0->field_7
    //     0x563628: ldur            w3, [x0, #7]
    // 0x56362c: DecompressPointer r3
    //     0x56362c: add             x3, x3, HEAP, lsl #32
    // 0x563630: stur            x3, [fp, #-0x30]
    // 0x563634: LoadField: r1 = r3->field_b
    //     0x563634: ldur            w1, [x3, #0xb]
    // 0x563638: LoadField: r4 = r3->field_f
    //     0x563638: ldur            w4, [x3, #0xf]
    // 0x56363c: DecompressPointer r4
    //     0x56363c: add             x4, x4, HEAP, lsl #32
    // 0x563640: LoadField: r5 = r4->field_b
    //     0x563640: ldur            w5, [x4, #0xb]
    // 0x563644: r4 = LoadInt32Instr(r1)
    //     0x563644: sbfx            x4, x1, #1, #0x1f
    // 0x563648: stur            x4, [fp, #-0x28]
    // 0x56364c: r1 = LoadInt32Instr(r5)
    //     0x56364c: sbfx            x1, x5, #1, #0x1f
    // 0x563650: cmp             x4, x1
    // 0x563654: b.ne            #0x563660
    // 0x563658: mov             x1, x3
    // 0x56365c: r0 = _growToNextCapacity()
    //     0x56365c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x563660: ldur            x0, [fp, #-8]
    // 0x563664: ldur            x1, [fp, #-0x30]
    // 0x563668: ldur            x2, [fp, #-0x28]
    // 0x56366c: add             x3, x2, #1
    // 0x563670: lsl             x4, x3, #1
    // 0x563674: StoreField: r1->field_b = r4
    //     0x563674: stur            w4, [x1, #0xb]
    // 0x563678: LoadField: r3 = r1->field_f
    //     0x563678: ldur            w3, [x1, #0xf]
    // 0x56367c: DecompressPointer r3
    //     0x56367c: add             x3, x3, HEAP, lsl #32
    // 0x563680: add             x1, x3, x2, lsl #2
    // 0x563684: r16 = 54
    //     0x563684: movz            x16, #0x36
    // 0x563688: StoreField: r1->field_f = r16
    //     0x563688: stur            w16, [x1, #0xf]
    // 0x56368c: LoadField: r2 = r0->field_7
    //     0x56368c: ldur            w2, [x0, #7]
    // 0x563690: DecompressPointer r2
    //     0x563690: add             x2, x2, HEAP, lsl #32
    // 0x563694: stur            x2, [fp, #-0x30]
    // 0x563698: LoadField: r1 = r2->field_b
    //     0x563698: ldur            w1, [x2, #0xb]
    // 0x56369c: LoadField: r3 = r2->field_f
    //     0x56369c: ldur            w3, [x2, #0xf]
    // 0x5636a0: DecompressPointer r3
    //     0x5636a0: add             x3, x3, HEAP, lsl #32
    // 0x5636a4: LoadField: r4 = r3->field_b
    //     0x5636a4: ldur            w4, [x3, #0xb]
    // 0x5636a8: r3 = LoadInt32Instr(r1)
    //     0x5636a8: sbfx            x3, x1, #1, #0x1f
    // 0x5636ac: stur            x3, [fp, #-0x28]
    // 0x5636b0: r1 = LoadInt32Instr(r4)
    //     0x5636b0: sbfx            x1, x4, #1, #0x1f
    // 0x5636b4: cmp             x3, x1
    // 0x5636b8: b.ne            #0x5636c4
    // 0x5636bc: mov             x1, x2
    // 0x5636c0: r0 = _growToNextCapacity()
    //     0x5636c0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5636c4: ldur            x4, [fp, #-0x10]
    // 0x5636c8: ldur            x3, [fp, #-0x18]
    // 0x5636cc: ldur            x2, [fp, #-0x20]
    // 0x5636d0: ldur            x0, [fp, #-0x30]
    // 0x5636d4: ldur            x1, [fp, #-0x28]
    // 0x5636d8: add             x5, x1, #1
    // 0x5636dc: lsl             x6, x5, #1
    // 0x5636e0: StoreField: r0->field_b = r6
    //     0x5636e0: stur            w6, [x0, #0xb]
    // 0x5636e4: LoadField: r5 = r0->field_f
    //     0x5636e4: ldur            w5, [x0, #0xf]
    // 0x5636e8: DecompressPointer r5
    //     0x5636e8: add             x5, x5, HEAP, lsl #32
    // 0x5636ec: lsl             x0, x2, #1
    // 0x5636f0: ArrayStore: r5[r1] = r0  ; Unknown_4
    //     0x5636f0: add             x2, x5, x1, lsl #2
    //     0x5636f4: stur            w0, [x2, #0xf]
    // 0x5636f8: ldur            x1, [fp, #-8]
    // 0x5636fc: ldur            x2, [fp, #-0x38]
    // 0x563700: r0 = _putUint16()
    //     0x563700: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x563704: ldur            x0, [fp, #-0x10]
    // 0x563708: LoadField: r1 = r0->field_13
    //     0x563708: ldur            w1, [x0, #0x13]
    // 0x56370c: r2 = LoadInt32Instr(r1)
    //     0x56370c: sbfx            x2, x1, #1, #0x1f
    // 0x563710: ldur            x1, [fp, #-8]
    // 0x563714: r0 = _putUint32()
    //     0x563714: bl              #0x562f1c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x563718: ldur            x1, [fp, #-8]
    // 0x56371c: ldur            x2, [fp, #-0x10]
    // 0x563720: r0 = _putUint8List()
    //     0x563720: bl              #0x562eb0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0x563724: ldur            x0, [fp, #-0x18]
    // 0x563728: LoadField: r1 = r0->field_13
    //     0x563728: ldur            w1, [x0, #0x13]
    // 0x56372c: r2 = LoadInt32Instr(r1)
    //     0x56372c: sbfx            x2, x1, #1, #0x1f
    // 0x563730: ldur            x1, [fp, #-8]
    // 0x563734: r0 = _putUint32()
    //     0x563734: bl              #0x562f1c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x563738: ldur            x1, [fp, #-8]
    // 0x56373c: ldur            x2, [fp, #-0x18]
    // 0x563740: r0 = _putInt32List()
    //     0x563740: bl              #0x56375c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0x563744: ldur            x0, [fp, #-0x38]
    // 0x563748: LeaveFrame
    //     0x563748: mov             SP, fp
    //     0x56374c: ldp             fp, lr, [SP], #0x10
    // 0x563750: ret
    //     0x563750: ret             
    // 0x563754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x563754: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x563758: b               #0x563604
  }
  _ writeStroke(/* No info */) {
    // ** addr: 0x563804, size: 0x280
    // 0x563804: EnterFrame
    //     0x563804: stp             fp, lr, [SP, #-0x10]!
    //     0x563808: mov             fp, SP
    // 0x56380c: AllocStack(0x50)
    //     0x56380c: sub             SP, SP, #0x50
    // 0x563810: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x48 */, dynamic _ /* d1 => d0, fp-0x50 */)
    //     0x563810: mov             x0, x3
    //     0x563814: stur            x3, [fp, #-0x10]
    //     0x563818: mov             x3, x2
    //     0x56381c: stur            d0, [fp, #-0x48]
    //     0x563820: mov             v31.16b, v1.16b
    //     0x563824: mov             v1.16b, v0.16b
    //     0x563828: mov             v0.16b, v31.16b
    //     0x56382c: stur            x2, [fp, #-8]
    //     0x563830: stur            x5, [fp, #-0x18]
    //     0x563834: stur            x6, [fp, #-0x20]
    //     0x563838: stur            x7, [fp, #-0x28]
    //     0x56383c: stur            d0, [fp, #-0x50]
    // 0x563840: CheckStackOverflow
    //     0x563840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563844: cmp             SP, x16
    //     0x563848: b.ls            #0x563a7c
    // 0x56384c: mov             x1, x3
    // 0x563850: r2 = Instance__CurrentSection
    //     0x563850: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cce8] Obj!_CurrentSection@87be31
    //     0x563854: ldr             x2, [x2, #0xce8]
    // 0x563858: r0 = _checkPhase()
    //     0x563858: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x56385c: ldur            x0, [fp, #-8]
    // 0x563860: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x563860: ldur            x2, [x0, #0x17]
    // 0x563864: stur            x2, [fp, #-0x40]
    // 0x563868: add             x1, x2, #1
    // 0x56386c: ArrayStore: r0[0] = r1  ; List_8
    //     0x56386c: stur            x1, [x0, #0x17]
    // 0x563870: LoadField: r3 = r0->field_7
    //     0x563870: ldur            w3, [x0, #7]
    // 0x563874: DecompressPointer r3
    //     0x563874: add             x3, x3, HEAP, lsl #32
    // 0x563878: stur            x3, [fp, #-0x38]
    // 0x56387c: LoadField: r1 = r3->field_b
    //     0x56387c: ldur            w1, [x3, #0xb]
    // 0x563880: LoadField: r4 = r3->field_f
    //     0x563880: ldur            w4, [x3, #0xf]
    // 0x563884: DecompressPointer r4
    //     0x563884: add             x4, x4, HEAP, lsl #32
    // 0x563888: LoadField: r5 = r4->field_b
    //     0x563888: ldur            w5, [x4, #0xb]
    // 0x56388c: r4 = LoadInt32Instr(r1)
    //     0x56388c: sbfx            x4, x1, #1, #0x1f
    // 0x563890: stur            x4, [fp, #-0x30]
    // 0x563894: r1 = LoadInt32Instr(r5)
    //     0x563894: sbfx            x1, x5, #1, #0x1f
    // 0x563898: cmp             x4, x1
    // 0x56389c: b.ne            #0x5638a8
    // 0x5638a0: mov             x1, x3
    // 0x5638a4: r0 = _growToNextCapacity()
    //     0x5638a4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5638a8: ldur            x0, [fp, #-8]
    // 0x5638ac: ldur            x1, [fp, #-0x38]
    // 0x5638b0: ldur            x2, [fp, #-0x30]
    // 0x5638b4: add             x3, x2, #1
    // 0x5638b8: lsl             x4, x3, #1
    // 0x5638bc: StoreField: r1->field_b = r4
    //     0x5638bc: stur            w4, [x1, #0xb]
    // 0x5638c0: LoadField: r3 = r1->field_f
    //     0x5638c0: ldur            w3, [x1, #0xf]
    // 0x5638c4: DecompressPointer r3
    //     0x5638c4: add             x3, x3, HEAP, lsl #32
    // 0x5638c8: add             x1, x3, x2, lsl #2
    // 0x5638cc: r16 = 58
    //     0x5638cc: movz            x16, #0x3a
    // 0x5638d0: StoreField: r1->field_f = r16
    //     0x5638d0: stur            w16, [x1, #0xf]
    // 0x5638d4: mov             x1, x0
    // 0x5638d8: ldur            x2, [fp, #-0x10]
    // 0x5638dc: r0 = _putUint32()
    //     0x5638dc: bl              #0x562f1c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x5638e0: ldur            x0, [fp, #-8]
    // 0x5638e4: LoadField: r2 = r0->field_7
    //     0x5638e4: ldur            w2, [x0, #7]
    // 0x5638e8: DecompressPointer r2
    //     0x5638e8: add             x2, x2, HEAP, lsl #32
    // 0x5638ec: stur            x2, [fp, #-0x38]
    // 0x5638f0: LoadField: r1 = r2->field_b
    //     0x5638f0: ldur            w1, [x2, #0xb]
    // 0x5638f4: LoadField: r3 = r2->field_f
    //     0x5638f4: ldur            w3, [x2, #0xf]
    // 0x5638f8: DecompressPointer r3
    //     0x5638f8: add             x3, x3, HEAP, lsl #32
    // 0x5638fc: LoadField: r4 = r3->field_b
    //     0x5638fc: ldur            w4, [x3, #0xb]
    // 0x563900: r3 = LoadInt32Instr(r1)
    //     0x563900: sbfx            x3, x1, #1, #0x1f
    // 0x563904: stur            x3, [fp, #-0x10]
    // 0x563908: r1 = LoadInt32Instr(r4)
    //     0x563908: sbfx            x1, x4, #1, #0x1f
    // 0x56390c: cmp             x3, x1
    // 0x563910: b.ne            #0x56391c
    // 0x563914: mov             x1, x2
    // 0x563918: r0 = _growToNextCapacity()
    //     0x563918: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56391c: ldur            x0, [fp, #-8]
    // 0x563920: ldur            x3, [fp, #-0x18]
    // 0x563924: ldur            x1, [fp, #-0x38]
    // 0x563928: ldur            x2, [fp, #-0x10]
    // 0x56392c: add             x4, x2, #1
    // 0x563930: lsl             x5, x4, #1
    // 0x563934: StoreField: r1->field_b = r5
    //     0x563934: stur            w5, [x1, #0xb]
    // 0x563938: LoadField: r4 = r1->field_f
    //     0x563938: ldur            w4, [x1, #0xf]
    // 0x56393c: DecompressPointer r4
    //     0x56393c: add             x4, x4, HEAP, lsl #32
    // 0x563940: lsl             x1, x3, #1
    // 0x563944: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x563944: add             x3, x4, x2, lsl #2
    //     0x563948: stur            w1, [x3, #0xf]
    // 0x56394c: LoadField: r2 = r0->field_7
    //     0x56394c: ldur            w2, [x0, #7]
    // 0x563950: DecompressPointer r2
    //     0x563950: add             x2, x2, HEAP, lsl #32
    // 0x563954: stur            x2, [fp, #-0x38]
    // 0x563958: LoadField: r1 = r2->field_b
    //     0x563958: ldur            w1, [x2, #0xb]
    // 0x56395c: LoadField: r3 = r2->field_f
    //     0x56395c: ldur            w3, [x2, #0xf]
    // 0x563960: DecompressPointer r3
    //     0x563960: add             x3, x3, HEAP, lsl #32
    // 0x563964: LoadField: r4 = r3->field_b
    //     0x563964: ldur            w4, [x3, #0xb]
    // 0x563968: r3 = LoadInt32Instr(r1)
    //     0x563968: sbfx            x3, x1, #1, #0x1f
    // 0x56396c: stur            x3, [fp, #-0x10]
    // 0x563970: r1 = LoadInt32Instr(r4)
    //     0x563970: sbfx            x1, x4, #1, #0x1f
    // 0x563974: cmp             x3, x1
    // 0x563978: b.ne            #0x563984
    // 0x56397c: mov             x1, x2
    // 0x563980: r0 = _growToNextCapacity()
    //     0x563980: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x563984: ldur            x0, [fp, #-8]
    // 0x563988: ldur            x3, [fp, #-0x20]
    // 0x56398c: ldur            x1, [fp, #-0x38]
    // 0x563990: ldur            x2, [fp, #-0x10]
    // 0x563994: add             x4, x2, #1
    // 0x563998: lsl             x5, x4, #1
    // 0x56399c: StoreField: r1->field_b = r5
    //     0x56399c: stur            w5, [x1, #0xb]
    // 0x5639a0: LoadField: r4 = r1->field_f
    //     0x5639a0: ldur            w4, [x1, #0xf]
    // 0x5639a4: DecompressPointer r4
    //     0x5639a4: add             x4, x4, HEAP, lsl #32
    // 0x5639a8: lsl             x1, x3, #1
    // 0x5639ac: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x5639ac: add             x3, x4, x2, lsl #2
    //     0x5639b0: stur            w1, [x3, #0xf]
    // 0x5639b4: LoadField: r2 = r0->field_7
    //     0x5639b4: ldur            w2, [x0, #7]
    // 0x5639b8: DecompressPointer r2
    //     0x5639b8: add             x2, x2, HEAP, lsl #32
    // 0x5639bc: stur            x2, [fp, #-0x38]
    // 0x5639c0: LoadField: r1 = r2->field_b
    //     0x5639c0: ldur            w1, [x2, #0xb]
    // 0x5639c4: LoadField: r3 = r2->field_f
    //     0x5639c4: ldur            w3, [x2, #0xf]
    // 0x5639c8: DecompressPointer r3
    //     0x5639c8: add             x3, x3, HEAP, lsl #32
    // 0x5639cc: LoadField: r4 = r3->field_b
    //     0x5639cc: ldur            w4, [x3, #0xb]
    // 0x5639d0: r3 = LoadInt32Instr(r1)
    //     0x5639d0: sbfx            x3, x1, #1, #0x1f
    // 0x5639d4: stur            x3, [fp, #-0x10]
    // 0x5639d8: r1 = LoadInt32Instr(r4)
    //     0x5639d8: sbfx            x1, x4, #1, #0x1f
    // 0x5639dc: cmp             x3, x1
    // 0x5639e0: b.ne            #0x5639ec
    // 0x5639e4: mov             x1, x2
    // 0x5639e8: r0 = _growToNextCapacity()
    //     0x5639e8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5639ec: ldur            x2, [fp, #-0x28]
    // 0x5639f0: ldr             x3, [fp, #0x10]
    // 0x5639f4: ldur            x0, [fp, #-0x38]
    // 0x5639f8: ldur            x1, [fp, #-0x10]
    // 0x5639fc: add             x4, x1, #1
    // 0x563a00: lsl             x5, x4, #1
    // 0x563a04: StoreField: r0->field_b = r5
    //     0x563a04: stur            w5, [x0, #0xb]
    // 0x563a08: LoadField: r4 = r0->field_f
    //     0x563a08: ldur            w4, [x0, #0xf]
    // 0x563a0c: DecompressPointer r4
    //     0x563a0c: add             x4, x4, HEAP, lsl #32
    // 0x563a10: lsl             x0, x2, #1
    // 0x563a14: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0x563a14: add             x2, x4, x1, lsl #2
    //     0x563a18: stur            w0, [x2, #0xf]
    // 0x563a1c: ldur            x1, [fp, #-8]
    // 0x563a20: ldur            d0, [fp, #-0x48]
    // 0x563a24: r0 = _putFloat32()
    //     0x563a24: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x563a28: ldur            x1, [fp, #-8]
    // 0x563a2c: ldur            d0, [fp, #-0x50]
    // 0x563a30: r0 = _putFloat32()
    //     0x563a30: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x563a34: ldur            x1, [fp, #-8]
    // 0x563a38: ldur            x2, [fp, #-0x40]
    // 0x563a3c: r0 = _putUint16()
    //     0x563a3c: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x563a40: ldr             x0, [fp, #0x10]
    // 0x563a44: cmp             w0, NULL
    // 0x563a48: b.ne            #0x563a54
    // 0x563a4c: r2 = 65535
    //     0x563a4c: orr             x2, xzr, #0xffff
    // 0x563a50: b               #0x563a64
    // 0x563a54: r1 = LoadInt32Instr(r0)
    //     0x563a54: sbfx            x1, x0, #1, #0x1f
    //     0x563a58: tbz             w0, #0, #0x563a60
    //     0x563a5c: ldur            x1, [x0, #7]
    // 0x563a60: mov             x2, x1
    // 0x563a64: ldur            x1, [fp, #-8]
    // 0x563a68: r0 = _putUint16()
    //     0x563a68: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x563a6c: ldur            x0, [fp, #-0x40]
    // 0x563a70: LeaveFrame
    //     0x563a70: mov             SP, fp
    //     0x563a74: ldp             fp, lr, [SP], #0x10
    // 0x563a78: ret
    //     0x563a78: ret             
    // 0x563a7c: r0 = StackOverflowSharedWithFPURegs()
    //     0x563a7c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x563a80: b               #0x56384c
  }
  _ writeFill(/* No info */) {
    // ** addr: 0x563a84, size: 0x180
    // 0x563a84: EnterFrame
    //     0x563a84: stp             fp, lr, [SP, #-0x10]!
    //     0x563a88: mov             fp, SP
    // 0x563a8c: AllocStack(0x38)
    //     0x563a8c: sub             SP, SP, #0x38
    // 0x563a90: SetupParameters(dynamic _ /* r2 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x563a90: mov             x0, x3
    //     0x563a94: stur            x3, [fp, #-0x10]
    //     0x563a98: mov             x3, x2
    //     0x563a9c: stur            x2, [fp, #-8]
    //     0x563aa0: stur            x5, [fp, #-0x18]
    //     0x563aa4: stur            x6, [fp, #-0x20]
    // 0x563aa8: CheckStackOverflow
    //     0x563aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563aac: cmp             SP, x16
    //     0x563ab0: b.ls            #0x563bfc
    // 0x563ab4: mov             x1, x3
    // 0x563ab8: r2 = Instance__CurrentSection
    //     0x563ab8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cce8] Obj!_CurrentSection@87be31
    //     0x563abc: ldr             x2, [x2, #0xce8]
    // 0x563ac0: r0 = _checkPhase()
    //     0x563ac0: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x563ac4: ldur            x0, [fp, #-8]
    // 0x563ac8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x563ac8: ldur            x2, [x0, #0x17]
    // 0x563acc: stur            x2, [fp, #-0x38]
    // 0x563ad0: add             x1, x2, #1
    // 0x563ad4: ArrayStore: r0[0] = r1  ; List_8
    //     0x563ad4: stur            x1, [x0, #0x17]
    // 0x563ad8: LoadField: r3 = r0->field_7
    //     0x563ad8: ldur            w3, [x0, #7]
    // 0x563adc: DecompressPointer r3
    //     0x563adc: add             x3, x3, HEAP, lsl #32
    // 0x563ae0: stur            x3, [fp, #-0x30]
    // 0x563ae4: LoadField: r1 = r3->field_b
    //     0x563ae4: ldur            w1, [x3, #0xb]
    // 0x563ae8: LoadField: r4 = r3->field_f
    //     0x563ae8: ldur            w4, [x3, #0xf]
    // 0x563aec: DecompressPointer r4
    //     0x563aec: add             x4, x4, HEAP, lsl #32
    // 0x563af0: LoadField: r5 = r4->field_b
    //     0x563af0: ldur            w5, [x4, #0xb]
    // 0x563af4: r4 = LoadInt32Instr(r1)
    //     0x563af4: sbfx            x4, x1, #1, #0x1f
    // 0x563af8: stur            x4, [fp, #-0x28]
    // 0x563afc: r1 = LoadInt32Instr(r5)
    //     0x563afc: sbfx            x1, x5, #1, #0x1f
    // 0x563b00: cmp             x4, x1
    // 0x563b04: b.ne            #0x563b10
    // 0x563b08: mov             x1, x3
    // 0x563b0c: r0 = _growToNextCapacity()
    //     0x563b0c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x563b10: ldur            x0, [fp, #-8]
    // 0x563b14: ldur            x1, [fp, #-0x30]
    // 0x563b18: ldur            x2, [fp, #-0x28]
    // 0x563b1c: add             x3, x2, #1
    // 0x563b20: lsl             x4, x3, #1
    // 0x563b24: StoreField: r1->field_b = r4
    //     0x563b24: stur            w4, [x1, #0xb]
    // 0x563b28: LoadField: r3 = r1->field_f
    //     0x563b28: ldur            w3, [x1, #0xf]
    // 0x563b2c: DecompressPointer r3
    //     0x563b2c: add             x3, x3, HEAP, lsl #32
    // 0x563b30: add             x1, x3, x2, lsl #2
    // 0x563b34: r16 = 56
    //     0x563b34: movz            x16, #0x38
    // 0x563b38: StoreField: r1->field_f = r16
    //     0x563b38: stur            w16, [x1, #0xf]
    // 0x563b3c: mov             x1, x0
    // 0x563b40: ldur            x2, [fp, #-0x10]
    // 0x563b44: r0 = _putUint32()
    //     0x563b44: bl              #0x562f1c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x563b48: ldur            x0, [fp, #-8]
    // 0x563b4c: LoadField: r2 = r0->field_7
    //     0x563b4c: ldur            w2, [x0, #7]
    // 0x563b50: DecompressPointer r2
    //     0x563b50: add             x2, x2, HEAP, lsl #32
    // 0x563b54: stur            x2, [fp, #-0x30]
    // 0x563b58: LoadField: r1 = r2->field_b
    //     0x563b58: ldur            w1, [x2, #0xb]
    // 0x563b5c: LoadField: r3 = r2->field_f
    //     0x563b5c: ldur            w3, [x2, #0xf]
    // 0x563b60: DecompressPointer r3
    //     0x563b60: add             x3, x3, HEAP, lsl #32
    // 0x563b64: LoadField: r4 = r3->field_b
    //     0x563b64: ldur            w4, [x3, #0xb]
    // 0x563b68: r3 = LoadInt32Instr(r1)
    //     0x563b68: sbfx            x3, x1, #1, #0x1f
    // 0x563b6c: stur            x3, [fp, #-0x10]
    // 0x563b70: r1 = LoadInt32Instr(r4)
    //     0x563b70: sbfx            x1, x4, #1, #0x1f
    // 0x563b74: cmp             x3, x1
    // 0x563b78: b.ne            #0x563b84
    // 0x563b7c: mov             x1, x2
    // 0x563b80: r0 = _growToNextCapacity()
    //     0x563b80: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x563b84: ldur            x2, [fp, #-0x18]
    // 0x563b88: ldur            x3, [fp, #-0x20]
    // 0x563b8c: ldur            x0, [fp, #-0x30]
    // 0x563b90: ldur            x1, [fp, #-0x10]
    // 0x563b94: add             x4, x1, #1
    // 0x563b98: lsl             x5, x4, #1
    // 0x563b9c: StoreField: r0->field_b = r5
    //     0x563b9c: stur            w5, [x0, #0xb]
    // 0x563ba0: LoadField: r4 = r0->field_f
    //     0x563ba0: ldur            w4, [x0, #0xf]
    // 0x563ba4: DecompressPointer r4
    //     0x563ba4: add             x4, x4, HEAP, lsl #32
    // 0x563ba8: lsl             x0, x2, #1
    // 0x563bac: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0x563bac: add             x2, x4, x1, lsl #2
    //     0x563bb0: stur            w0, [x2, #0xf]
    // 0x563bb4: ldur            x1, [fp, #-8]
    // 0x563bb8: ldur            x2, [fp, #-0x38]
    // 0x563bbc: r0 = _putUint16()
    //     0x563bbc: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x563bc0: ldur            x0, [fp, #-0x20]
    // 0x563bc4: cmp             w0, NULL
    // 0x563bc8: b.ne            #0x563bd4
    // 0x563bcc: r2 = 65535
    //     0x563bcc: orr             x2, xzr, #0xffff
    // 0x563bd0: b               #0x563be4
    // 0x563bd4: r1 = LoadInt32Instr(r0)
    //     0x563bd4: sbfx            x1, x0, #1, #0x1f
    //     0x563bd8: tbz             w0, #0, #0x563be0
    //     0x563bdc: ldur            x1, [x0, #7]
    // 0x563be0: mov             x2, x1
    // 0x563be4: ldur            x1, [fp, #-8]
    // 0x563be8: r0 = _putUint16()
    //     0x563be8: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x563bec: ldur            x0, [fp, #-0x38]
    // 0x563bf0: LeaveFrame
    //     0x563bf0: mov             SP, fp
    //     0x563bf4: ldp             fp, lr, [SP], #0x10
    // 0x563bf8: ret
    //     0x563bf8: ret             
    // 0x563bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x563bfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x563c00: b               #0x563ab4
  }
  _ writeRadialGradient(/* No info */) {
    // ** addr: 0x5642f4, size: 0x2dc
    // 0x5642f4: EnterFrame
    //     0x5642f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5642f8: mov             fp, SP
    // 0x5642fc: AllocStack(0x58)
    //     0x5642fc: sub             SP, SP, #0x58
    // 0x564300: SetupParameters(dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* d0 => d2, fp-0x48 */, dynamic _ /* d2 => d0, fp-0x58 */, [dynamic _ /* fp-0x20 */, dynamic _ /* fp-0x50 */])
    //     0x564300: mov             x4, x2
    //     0x564304: stur            d0, [fp, #-0x48]
    //     0x564308: mov             v31.16b, v2.16b
    //     0x56430c: mov             v2.16b, v0.16b
    //     0x564310: mov             v0.16b, v31.16b
    //     0x564314: mov             x0, x7
    //     0x564318: stur            x2, [fp, #-8]
    //     0x56431c: stur            x3, [fp, #-0x10]
    //     0x564320: stur            x5, [fp, #-0x18]
    //     0x564324: stur            x6, [fp, #-0x20]
    //     0x564328: stur            x7, [fp, #-0x28]
    //     0x56432c: stur            d1, [fp, #-0x50]
    //     0x564330: stur            d0, [fp, #-0x58]
    // 0x564334: CheckStackOverflow
    //     0x564334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564338: cmp             SP, x16
    //     0x56433c: b.ls            #0x5645c8
    // 0x564340: mov             x1, x4
    // 0x564344: r2 = Instance__CurrentSection
    //     0x564344: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] Obj!_CurrentSection@87be51
    //     0x564348: ldr             x2, [x2, #0xcf8]
    // 0x56434c: r0 = _checkPhase()
    //     0x56434c: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x564350: ldur            x0, [fp, #-8]
    // 0x564354: LoadField: r2 = r0->field_27
    //     0x564354: ldur            x2, [x0, #0x27]
    // 0x564358: stur            x2, [fp, #-0x40]
    // 0x56435c: add             x1, x2, #1
    // 0x564360: StoreField: r0->field_27 = r1
    //     0x564360: stur            x1, [x0, #0x27]
    // 0x564364: LoadField: r3 = r0->field_7
    //     0x564364: ldur            w3, [x0, #7]
    // 0x564368: DecompressPointer r3
    //     0x564368: add             x3, x3, HEAP, lsl #32
    // 0x56436c: stur            x3, [fp, #-0x38]
    // 0x564370: LoadField: r1 = r3->field_b
    //     0x564370: ldur            w1, [x3, #0xb]
    // 0x564374: LoadField: r4 = r3->field_f
    //     0x564374: ldur            w4, [x3, #0xf]
    // 0x564378: DecompressPointer r4
    //     0x564378: add             x4, x4, HEAP, lsl #32
    // 0x56437c: LoadField: r5 = r4->field_b
    //     0x56437c: ldur            w5, [x4, #0xb]
    // 0x564380: r4 = LoadInt32Instr(r1)
    //     0x564380: sbfx            x4, x1, #1, #0x1f
    // 0x564384: stur            x4, [fp, #-0x30]
    // 0x564388: r1 = LoadInt32Instr(r5)
    //     0x564388: sbfx            x1, x5, #1, #0x1f
    // 0x56438c: cmp             x4, x1
    // 0x564390: b.ne            #0x56439c
    // 0x564394: mov             x1, x3
    // 0x564398: r0 = _growToNextCapacity()
    //     0x564398: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56439c: ldur            x3, [fp, #-0x18]
    // 0x5643a0: ldur            x0, [fp, #-0x38]
    // 0x5643a4: ldur            x1, [fp, #-0x30]
    // 0x5643a8: add             x2, x1, #1
    // 0x5643ac: lsl             x4, x2, #1
    // 0x5643b0: StoreField: r0->field_b = r4
    //     0x5643b0: stur            w4, [x0, #0xb]
    // 0x5643b4: LoadField: r2 = r0->field_f
    //     0x5643b4: ldur            w2, [x0, #0xf]
    // 0x5643b8: DecompressPointer r2
    //     0x5643b8: add             x2, x2, HEAP, lsl #32
    // 0x5643bc: add             x0, x2, x1, lsl #2
    // 0x5643c0: r16 = 80
    //     0x5643c0: movz            x16, #0x50
    // 0x5643c4: StoreField: r0->field_f = r16
    //     0x5643c4: stur            w16, [x0, #0xf]
    // 0x5643c8: ldur            x1, [fp, #-8]
    // 0x5643cc: ldur            x2, [fp, #-0x40]
    // 0x5643d0: r0 = _putUint16()
    //     0x5643d0: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x5643d4: ldur            x1, [fp, #-8]
    // 0x5643d8: ldur            d0, [fp, #-0x48]
    // 0x5643dc: r0 = _putFloat32()
    //     0x5643dc: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x5643e0: ldur            x1, [fp, #-8]
    // 0x5643e4: ldur            d0, [fp, #-0x50]
    // 0x5643e8: r0 = _putFloat32()
    //     0x5643e8: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x5643ec: ldur            x1, [fp, #-8]
    // 0x5643f0: ldur            d0, [fp, #-0x58]
    // 0x5643f4: r0 = _putFloat32()
    //     0x5643f4: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x5643f8: ldur            x0, [fp, #-0x18]
    // 0x5643fc: cmp             w0, NULL
    // 0x564400: b.eq            #0x56449c
    // 0x564404: ldur            x2, [fp, #-0x20]
    // 0x564408: cmp             w2, NULL
    // 0x56440c: b.eq            #0x56449c
    // 0x564410: ldur            x3, [fp, #-8]
    // 0x564414: LoadField: r4 = r3->field_7
    //     0x564414: ldur            w4, [x3, #7]
    // 0x564418: DecompressPointer r4
    //     0x564418: add             x4, x4, HEAP, lsl #32
    // 0x56441c: stur            x4, [fp, #-0x38]
    // 0x564420: LoadField: r1 = r4->field_b
    //     0x564420: ldur            w1, [x4, #0xb]
    // 0x564424: LoadField: r5 = r4->field_f
    //     0x564424: ldur            w5, [x4, #0xf]
    // 0x564428: DecompressPointer r5
    //     0x564428: add             x5, x5, HEAP, lsl #32
    // 0x56442c: LoadField: r6 = r5->field_b
    //     0x56442c: ldur            w6, [x5, #0xb]
    // 0x564430: r5 = LoadInt32Instr(r1)
    //     0x564430: sbfx            x5, x1, #1, #0x1f
    // 0x564434: stur            x5, [fp, #-0x30]
    // 0x564438: r1 = LoadInt32Instr(r6)
    //     0x564438: sbfx            x1, x6, #1, #0x1f
    // 0x56443c: cmp             x5, x1
    // 0x564440: b.ne            #0x56444c
    // 0x564444: mov             x1, x4
    // 0x564448: r0 = _growToNextCapacity()
    //     0x564448: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56444c: ldur            x0, [fp, #-0x18]
    // 0x564450: ldur            x2, [fp, #-0x20]
    // 0x564454: ldur            x1, [fp, #-0x38]
    // 0x564458: ldur            x3, [fp, #-0x30]
    // 0x56445c: add             x4, x3, #1
    // 0x564460: lsl             x5, x4, #1
    // 0x564464: StoreField: r1->field_b = r5
    //     0x564464: stur            w5, [x1, #0xb]
    // 0x564468: LoadField: r4 = r1->field_f
    //     0x564468: ldur            w4, [x1, #0xf]
    // 0x56446c: DecompressPointer r4
    //     0x56446c: add             x4, x4, HEAP, lsl #32
    // 0x564470: add             x1, x4, x3, lsl #2
    // 0x564474: r16 = 2
    //     0x564474: movz            x16, #0x2
    // 0x564478: StoreField: r1->field_f = r16
    //     0x564478: stur            w16, [x1, #0xf]
    // 0x56447c: LoadField: d0 = r0->field_7
    //     0x56447c: ldur            d0, [x0, #7]
    // 0x564480: ldur            x1, [fp, #-8]
    // 0x564484: r0 = _putFloat32()
    //     0x564484: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x564488: ldur            x0, [fp, #-0x20]
    // 0x56448c: LoadField: d0 = r0->field_7
    //     0x56448c: ldur            d0, [x0, #7]
    // 0x564490: ldur            x1, [fp, #-8]
    // 0x564494: r0 = _putFloat32()
    //     0x564494: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x564498: b               #0x5644fc
    // 0x56449c: ldur            x0, [fp, #-8]
    // 0x5644a0: LoadField: r2 = r0->field_7
    //     0x5644a0: ldur            w2, [x0, #7]
    // 0x5644a4: DecompressPointer r2
    //     0x5644a4: add             x2, x2, HEAP, lsl #32
    // 0x5644a8: stur            x2, [fp, #-0x18]
    // 0x5644ac: LoadField: r1 = r2->field_b
    //     0x5644ac: ldur            w1, [x2, #0xb]
    // 0x5644b0: LoadField: r3 = r2->field_f
    //     0x5644b0: ldur            w3, [x2, #0xf]
    // 0x5644b4: DecompressPointer r3
    //     0x5644b4: add             x3, x3, HEAP, lsl #32
    // 0x5644b8: LoadField: r4 = r3->field_b
    //     0x5644b8: ldur            w4, [x3, #0xb]
    // 0x5644bc: r3 = LoadInt32Instr(r1)
    //     0x5644bc: sbfx            x3, x1, #1, #0x1f
    // 0x5644c0: stur            x3, [fp, #-0x30]
    // 0x5644c4: r1 = LoadInt32Instr(r4)
    //     0x5644c4: sbfx            x1, x4, #1, #0x1f
    // 0x5644c8: cmp             x3, x1
    // 0x5644cc: b.ne            #0x5644d8
    // 0x5644d0: mov             x1, x2
    // 0x5644d4: r0 = _growToNextCapacity()
    //     0x5644d4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5644d8: ldur            x0, [fp, #-0x18]
    // 0x5644dc: ldur            x1, [fp, #-0x30]
    // 0x5644e0: add             x2, x1, #1
    // 0x5644e4: lsl             x3, x2, #1
    // 0x5644e8: StoreField: r0->field_b = r3
    //     0x5644e8: stur            w3, [x0, #0xb]
    // 0x5644ec: LoadField: r2 = r0->field_f
    //     0x5644ec: ldur            w2, [x0, #0xf]
    // 0x5644f0: DecompressPointer r2
    //     0x5644f0: add             x2, x2, HEAP, lsl #32
    // 0x5644f4: ArrayStore: r2[r1] = rZR  ; Unknown_4
    //     0x5644f4: add             x0, x2, x1, lsl #2
    //     0x5644f8: stur            wzr, [x0, #0xf]
    // 0x5644fc: ldur            x0, [fp, #-8]
    // 0x564500: ldur            x4, [fp, #-0x10]
    // 0x564504: ldur            x3, [fp, #-0x28]
    // 0x564508: LoadField: r1 = r4->field_13
    //     0x564508: ldur            w1, [x4, #0x13]
    // 0x56450c: r2 = LoadInt32Instr(r1)
    //     0x56450c: sbfx            x2, x1, #1, #0x1f
    // 0x564510: mov             x1, x0
    // 0x564514: r0 = _putUint16()
    //     0x564514: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x564518: ldur            x1, [fp, #-8]
    // 0x56451c: ldur            x2, [fp, #-0x10]
    // 0x564520: r0 = _putInt32List()
    //     0x564520: bl              #0x56375c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0x564524: ldur            x0, [fp, #-0x28]
    // 0x564528: LoadField: r1 = r0->field_13
    //     0x564528: ldur            w1, [x0, #0x13]
    // 0x56452c: r2 = LoadInt32Instr(r1)
    //     0x56452c: sbfx            x2, x1, #1, #0x1f
    // 0x564530: ldur            x1, [fp, #-8]
    // 0x564534: r0 = _putUint16()
    //     0x564534: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x564538: ldur            x1, [fp, #-8]
    // 0x56453c: ldur            x2, [fp, #-0x28]
    // 0x564540: r0 = _putInt32List()
    //     0x564540: bl              #0x56375c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0x564544: ldur            x1, [fp, #-8]
    // 0x564548: ldr             x2, [fp, #0x10]
    // 0x56454c: r0 = _writeTransform()
    //     0x56454c: bl              #0x562208  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_writeTransform
    // 0x564550: ldur            x0, [fp, #-8]
    // 0x564554: LoadField: r2 = r0->field_7
    //     0x564554: ldur            w2, [x0, #7]
    // 0x564558: DecompressPointer r2
    //     0x564558: add             x2, x2, HEAP, lsl #32
    // 0x56455c: stur            x2, [fp, #-0x10]
    // 0x564560: LoadField: r0 = r2->field_b
    //     0x564560: ldur            w0, [x2, #0xb]
    // 0x564564: LoadField: r1 = r2->field_f
    //     0x564564: ldur            w1, [x2, #0xf]
    // 0x564568: DecompressPointer r1
    //     0x564568: add             x1, x1, HEAP, lsl #32
    // 0x56456c: LoadField: r3 = r1->field_b
    //     0x56456c: ldur            w3, [x1, #0xb]
    // 0x564570: r4 = LoadInt32Instr(r0)
    //     0x564570: sbfx            x4, x0, #1, #0x1f
    // 0x564574: stur            x4, [fp, #-0x30]
    // 0x564578: r0 = LoadInt32Instr(r3)
    //     0x564578: sbfx            x0, x3, #1, #0x1f
    // 0x56457c: cmp             x4, x0
    // 0x564580: b.ne            #0x56458c
    // 0x564584: mov             x1, x2
    // 0x564588: r0 = _growToNextCapacity()
    //     0x564588: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56458c: ldr             x3, [fp, #0x18]
    // 0x564590: ldur            x1, [fp, #-0x10]
    // 0x564594: ldur            x2, [fp, #-0x30]
    // 0x564598: add             x4, x2, #1
    // 0x56459c: lsl             x5, x4, #1
    // 0x5645a0: StoreField: r1->field_b = r5
    //     0x5645a0: stur            w5, [x1, #0xb]
    // 0x5645a4: LoadField: r4 = r1->field_f
    //     0x5645a4: ldur            w4, [x1, #0xf]
    // 0x5645a8: DecompressPointer r4
    //     0x5645a8: add             x4, x4, HEAP, lsl #32
    // 0x5645ac: lsl             x1, x3, #1
    // 0x5645b0: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x5645b0: add             x3, x4, x2, lsl #2
    //     0x5645b4: stur            w1, [x3, #0xf]
    // 0x5645b8: ldur            x0, [fp, #-0x40]
    // 0x5645bc: LeaveFrame
    //     0x5645bc: mov             SP, fp
    //     0x5645c0: ldp             fp, lr, [SP], #0x10
    // 0x5645c4: ret
    //     0x5645c4: ret             
    // 0x5645c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x5645c8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5645cc: b               #0x564340
  }
  _ writeLinearGradient(/* No info */) {
    // ** addr: 0x56468c, size: 0x1e4
    // 0x56468c: EnterFrame
    //     0x56468c: stp             fp, lr, [SP, #-0x10]!
    //     0x564690: mov             fp, SP
    // 0x564694: AllocStack(0x58)
    //     0x564694: sub             SP, SP, #0x58
    // 0x564698: SetupParameters(dynamic _ /* r2 => d2, fp-0x48 */, dynamic _ /* d0 => d3, fp-0x50 */, dynamic _ /* d3 => d0, fp-0x58 */, [dynamic _ /* fp-0x10 */, dynamic _ /* fp-0x20 */])
    //     0x564698: mov             x4, x2
    //     0x56469c: stur            d0, [fp, #-0x40]
    //     0x5646a0: mov             v31.16b, v3.16b
    //     0x5646a4: mov             v3.16b, v0.16b
    //     0x5646a8: mov             v0.16b, v31.16b
    //     0x5646ac: stur            d1, [fp, #-0x48]
    //     0x5646b0: mov             v31.16b, v2.16b
    //     0x5646b4: mov             v2.16b, v1.16b
    //     0x5646b8: mov             v1.16b, v31.16b
    //     0x5646bc: mov             x0, x5
    //     0x5646c0: stur            x2, [fp, #-8]
    //     0x5646c4: stur            x3, [fp, #-0x10]
    //     0x5646c8: stur            x5, [fp, #-0x18]
    //     0x5646cc: stur            x6, [fp, #-0x20]
    //     0x5646d0: stur            d1, [fp, #-0x50]
    //     0x5646d4: stur            d0, [fp, #-0x58]
    // 0x5646d8: CheckStackOverflow
    //     0x5646d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5646dc: cmp             SP, x16
    //     0x5646e0: b.ls            #0x564868
    // 0x5646e4: mov             x1, x4
    // 0x5646e8: r2 = Instance__CurrentSection
    //     0x5646e8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ccf8] Obj!_CurrentSection@87be51
    //     0x5646ec: ldr             x2, [x2, #0xcf8]
    // 0x5646f0: r0 = _checkPhase()
    //     0x5646f0: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x5646f4: ldur            x0, [fp, #-8]
    // 0x5646f8: LoadField: r2 = r0->field_27
    //     0x5646f8: ldur            x2, [x0, #0x27]
    // 0x5646fc: stur            x2, [fp, #-0x38]
    // 0x564700: add             x1, x2, #1
    // 0x564704: StoreField: r0->field_27 = r1
    //     0x564704: stur            x1, [x0, #0x27]
    // 0x564708: LoadField: r3 = r0->field_7
    //     0x564708: ldur            w3, [x0, #7]
    // 0x56470c: DecompressPointer r3
    //     0x56470c: add             x3, x3, HEAP, lsl #32
    // 0x564710: stur            x3, [fp, #-0x30]
    // 0x564714: LoadField: r1 = r3->field_b
    //     0x564714: ldur            w1, [x3, #0xb]
    // 0x564718: LoadField: r4 = r3->field_f
    //     0x564718: ldur            w4, [x3, #0xf]
    // 0x56471c: DecompressPointer r4
    //     0x56471c: add             x4, x4, HEAP, lsl #32
    // 0x564720: LoadField: r5 = r4->field_b
    //     0x564720: ldur            w5, [x4, #0xb]
    // 0x564724: r4 = LoadInt32Instr(r1)
    //     0x564724: sbfx            x4, x1, #1, #0x1f
    // 0x564728: stur            x4, [fp, #-0x28]
    // 0x56472c: r1 = LoadInt32Instr(r5)
    //     0x56472c: sbfx            x1, x5, #1, #0x1f
    // 0x564730: cmp             x4, x1
    // 0x564734: b.ne            #0x564740
    // 0x564738: mov             x1, x3
    // 0x56473c: r0 = _growToNextCapacity()
    //     0x56473c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x564740: ldur            x0, [fp, #-8]
    // 0x564744: ldur            x4, [fp, #-0x10]
    // 0x564748: ldur            x3, [fp, #-0x18]
    // 0x56474c: ldur            x1, [fp, #-0x30]
    // 0x564750: ldur            x2, [fp, #-0x28]
    // 0x564754: add             x5, x2, #1
    // 0x564758: lsl             x6, x5, #1
    // 0x56475c: StoreField: r1->field_b = r6
    //     0x56475c: stur            w6, [x1, #0xb]
    // 0x564760: LoadField: r5 = r1->field_f
    //     0x564760: ldur            w5, [x1, #0xf]
    // 0x564764: DecompressPointer r5
    //     0x564764: add             x5, x5, HEAP, lsl #32
    // 0x564768: add             x1, x5, x2, lsl #2
    // 0x56476c: r16 = 78
    //     0x56476c: movz            x16, #0x4e
    // 0x564770: StoreField: r1->field_f = r16
    //     0x564770: stur            w16, [x1, #0xf]
    // 0x564774: mov             x1, x0
    // 0x564778: ldur            x2, [fp, #-0x38]
    // 0x56477c: r0 = _putUint16()
    //     0x56477c: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x564780: ldur            x1, [fp, #-8]
    // 0x564784: ldur            d0, [fp, #-0x40]
    // 0x564788: r0 = _putFloat32()
    //     0x564788: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x56478c: ldur            x1, [fp, #-8]
    // 0x564790: ldur            d0, [fp, #-0x48]
    // 0x564794: r0 = _putFloat32()
    //     0x564794: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x564798: ldur            x1, [fp, #-8]
    // 0x56479c: ldur            d0, [fp, #-0x50]
    // 0x5647a0: r0 = _putFloat32()
    //     0x5647a0: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x5647a4: ldur            x1, [fp, #-8]
    // 0x5647a8: ldur            d0, [fp, #-0x58]
    // 0x5647ac: r0 = _putFloat32()
    //     0x5647ac: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x5647b0: ldur            x0, [fp, #-0x10]
    // 0x5647b4: LoadField: r1 = r0->field_13
    //     0x5647b4: ldur            w1, [x0, #0x13]
    // 0x5647b8: r2 = LoadInt32Instr(r1)
    //     0x5647b8: sbfx            x2, x1, #1, #0x1f
    // 0x5647bc: ldur            x1, [fp, #-8]
    // 0x5647c0: r0 = _putUint16()
    //     0x5647c0: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x5647c4: ldur            x1, [fp, #-8]
    // 0x5647c8: ldur            x2, [fp, #-0x10]
    // 0x5647cc: r0 = _putInt32List()
    //     0x5647cc: bl              #0x56375c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0x5647d0: ldur            x0, [fp, #-0x18]
    // 0x5647d4: LoadField: r1 = r0->field_13
    //     0x5647d4: ldur            w1, [x0, #0x13]
    // 0x5647d8: r2 = LoadInt32Instr(r1)
    //     0x5647d8: sbfx            x2, x1, #1, #0x1f
    // 0x5647dc: ldur            x1, [fp, #-8]
    // 0x5647e0: r0 = _putUint16()
    //     0x5647e0: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x5647e4: ldur            x1, [fp, #-8]
    // 0x5647e8: ldur            x2, [fp, #-0x18]
    // 0x5647ec: r0 = _putInt32List()
    //     0x5647ec: bl              #0x56375c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putInt32List
    // 0x5647f0: ldur            x0, [fp, #-8]
    // 0x5647f4: LoadField: r2 = r0->field_7
    //     0x5647f4: ldur            w2, [x0, #7]
    // 0x5647f8: DecompressPointer r2
    //     0x5647f8: add             x2, x2, HEAP, lsl #32
    // 0x5647fc: stur            x2, [fp, #-0x10]
    // 0x564800: LoadField: r0 = r2->field_b
    //     0x564800: ldur            w0, [x2, #0xb]
    // 0x564804: LoadField: r1 = r2->field_f
    //     0x564804: ldur            w1, [x2, #0xf]
    // 0x564808: DecompressPointer r1
    //     0x564808: add             x1, x1, HEAP, lsl #32
    // 0x56480c: LoadField: r3 = r1->field_b
    //     0x56480c: ldur            w3, [x1, #0xb]
    // 0x564810: r4 = LoadInt32Instr(r0)
    //     0x564810: sbfx            x4, x0, #1, #0x1f
    // 0x564814: stur            x4, [fp, #-0x28]
    // 0x564818: r0 = LoadInt32Instr(r3)
    //     0x564818: sbfx            x0, x3, #1, #0x1f
    // 0x56481c: cmp             x4, x0
    // 0x564820: b.ne            #0x56482c
    // 0x564824: mov             x1, x2
    // 0x564828: r0 = _growToNextCapacity()
    //     0x564828: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56482c: ldur            x3, [fp, #-0x20]
    // 0x564830: ldur            x1, [fp, #-0x10]
    // 0x564834: ldur            x2, [fp, #-0x28]
    // 0x564838: add             x4, x2, #1
    // 0x56483c: lsl             x5, x4, #1
    // 0x564840: StoreField: r1->field_b = r5
    //     0x564840: stur            w5, [x1, #0xb]
    // 0x564844: LoadField: r4 = r1->field_f
    //     0x564844: ldur            w4, [x1, #0xf]
    // 0x564848: DecompressPointer r4
    //     0x564848: add             x4, x4, HEAP, lsl #32
    // 0x56484c: lsl             x1, x3, #1
    // 0x564850: ArrayStore: r4[r2] = r1  ; Unknown_4
    //     0x564850: add             x3, x4, x2, lsl #2
    //     0x564854: stur            w1, [x3, #0xf]
    // 0x564858: ldur            x0, [fp, #-0x38]
    // 0x56485c: LeaveFrame
    //     0x56485c: mov             SP, fp
    //     0x564860: ldp             fp, lr, [SP], #0x10
    // 0x564864: ret
    //     0x564864: ret             
    // 0x564868: r0 = StackOverflowSharedWithFPURegs()
    //     0x564868: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x56486c: b               #0x5646e4
  }
  _ writeImage(/* No info */) {
    // ** addr: 0x564870, size: 0x160
    // 0x564870: EnterFrame
    //     0x564870: stp             fp, lr, [SP, #-0x10]!
    //     0x564874: mov             fp, SP
    // 0x564878: AllocStack(0x30)
    //     0x564878: sub             SP, SP, #0x30
    // 0x56487c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r0, fp-0x18 */)
    //     0x56487c: mov             x4, x2
    //     0x564880: mov             x0, x5
    //     0x564884: stur            x2, [fp, #-8]
    //     0x564888: stur            x3, [fp, #-0x10]
    //     0x56488c: stur            x5, [fp, #-0x18]
    // 0x564890: CheckStackOverflow
    //     0x564890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564894: cmp             SP, x16
    //     0x564898: b.ls            #0x5649c8
    // 0x56489c: mov             x1, x4
    // 0x5648a0: r2 = Instance__CurrentSection
    //     0x5648a0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cd08] Obj!_CurrentSection@87be71
    //     0x5648a4: ldr             x2, [x2, #0xd08]
    // 0x5648a8: r0 = _checkPhase()
    //     0x5648a8: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x5648ac: ldur            x0, [fp, #-8]
    // 0x5648b0: LoadField: r2 = r0->field_3f
    //     0x5648b0: ldur            x2, [x0, #0x3f]
    // 0x5648b4: stur            x2, [fp, #-0x30]
    // 0x5648b8: add             x1, x2, #1
    // 0x5648bc: StoreField: r0->field_3f = r1
    //     0x5648bc: stur            x1, [x0, #0x3f]
    // 0x5648c0: LoadField: r3 = r0->field_7
    //     0x5648c0: ldur            w3, [x0, #7]
    // 0x5648c4: DecompressPointer r3
    //     0x5648c4: add             x3, x3, HEAP, lsl #32
    // 0x5648c8: stur            x3, [fp, #-0x28]
    // 0x5648cc: LoadField: r1 = r3->field_b
    //     0x5648cc: ldur            w1, [x3, #0xb]
    // 0x5648d0: LoadField: r4 = r3->field_f
    //     0x5648d0: ldur            w4, [x3, #0xf]
    // 0x5648d4: DecompressPointer r4
    //     0x5648d4: add             x4, x4, HEAP, lsl #32
    // 0x5648d8: LoadField: r5 = r4->field_b
    //     0x5648d8: ldur            w5, [x4, #0xb]
    // 0x5648dc: r4 = LoadInt32Instr(r1)
    //     0x5648dc: sbfx            x4, x1, #1, #0x1f
    // 0x5648e0: stur            x4, [fp, #-0x20]
    // 0x5648e4: r1 = LoadInt32Instr(r5)
    //     0x5648e4: sbfx            x1, x5, #1, #0x1f
    // 0x5648e8: cmp             x4, x1
    // 0x5648ec: b.ne            #0x5648f8
    // 0x5648f0: mov             x1, x3
    // 0x5648f4: r0 = _growToNextCapacity()
    //     0x5648f4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5648f8: ldur            x0, [fp, #-8]
    // 0x5648fc: ldur            x1, [fp, #-0x28]
    // 0x564900: ldur            x2, [fp, #-0x20]
    // 0x564904: add             x3, x2, #1
    // 0x564908: lsl             x4, x3, #1
    // 0x56490c: StoreField: r1->field_b = r4
    //     0x56490c: stur            w4, [x1, #0xb]
    // 0x564910: LoadField: r3 = r1->field_f
    //     0x564910: ldur            w3, [x1, #0xf]
    // 0x564914: DecompressPointer r3
    //     0x564914: add             x3, x3, HEAP, lsl #32
    // 0x564918: add             x1, x3, x2, lsl #2
    // 0x56491c: r16 = 92
    //     0x56491c: movz            x16, #0x5c
    // 0x564920: StoreField: r1->field_f = r16
    //     0x564920: stur            w16, [x1, #0xf]
    // 0x564924: mov             x1, x0
    // 0x564928: ldur            x2, [fp, #-0x30]
    // 0x56492c: r0 = _putUint16()
    //     0x56492c: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x564930: ldur            x0, [fp, #-8]
    // 0x564934: LoadField: r2 = r0->field_7
    //     0x564934: ldur            w2, [x0, #7]
    // 0x564938: DecompressPointer r2
    //     0x564938: add             x2, x2, HEAP, lsl #32
    // 0x56493c: stur            x2, [fp, #-0x28]
    // 0x564940: LoadField: r1 = r2->field_b
    //     0x564940: ldur            w1, [x2, #0xb]
    // 0x564944: LoadField: r3 = r2->field_f
    //     0x564944: ldur            w3, [x2, #0xf]
    // 0x564948: DecompressPointer r3
    //     0x564948: add             x3, x3, HEAP, lsl #32
    // 0x56494c: LoadField: r4 = r3->field_b
    //     0x56494c: ldur            w4, [x3, #0xb]
    // 0x564950: r3 = LoadInt32Instr(r1)
    //     0x564950: sbfx            x3, x1, #1, #0x1f
    // 0x564954: stur            x3, [fp, #-0x20]
    // 0x564958: r1 = LoadInt32Instr(r4)
    //     0x564958: sbfx            x1, x4, #1, #0x1f
    // 0x56495c: cmp             x3, x1
    // 0x564960: b.ne            #0x56496c
    // 0x564964: mov             x1, x2
    // 0x564968: r0 = _growToNextCapacity()
    //     0x564968: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56496c: ldur            x2, [fp, #-0x10]
    // 0x564970: ldur            x3, [fp, #-0x18]
    // 0x564974: ldur            x0, [fp, #-0x28]
    // 0x564978: ldur            x1, [fp, #-0x20]
    // 0x56497c: add             x4, x1, #1
    // 0x564980: lsl             x5, x4, #1
    // 0x564984: StoreField: r0->field_b = r5
    //     0x564984: stur            w5, [x0, #0xb]
    // 0x564988: LoadField: r4 = r0->field_f
    //     0x564988: ldur            w4, [x0, #0xf]
    // 0x56498c: DecompressPointer r4
    //     0x56498c: add             x4, x4, HEAP, lsl #32
    // 0x564990: lsl             x0, x2, #1
    // 0x564994: ArrayStore: r4[r1] = r0  ; Unknown_4
    //     0x564994: add             x2, x4, x1, lsl #2
    //     0x564998: stur            w0, [x2, #0xf]
    // 0x56499c: LoadField: r0 = r3->field_13
    //     0x56499c: ldur            w0, [x3, #0x13]
    // 0x5649a0: r2 = LoadInt32Instr(r0)
    //     0x5649a0: sbfx            x2, x0, #1, #0x1f
    // 0x5649a4: ldur            x1, [fp, #-8]
    // 0x5649a8: r0 = _putUint32()
    //     0x5649a8: bl              #0x562f1c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint32
    // 0x5649ac: ldur            x1, [fp, #-8]
    // 0x5649b0: ldur            x2, [fp, #-0x18]
    // 0x5649b4: r0 = _putUint8List()
    //     0x5649b4: bl              #0x562eb0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint8List
    // 0x5649b8: ldur            x0, [fp, #-0x30]
    // 0x5649bc: LeaveFrame
    //     0x5649bc: mov             SP, fp
    //     0x5649c0: ldp             fp, lr, [SP], #0x10
    // 0x5649c4: ret
    //     0x5649c4: ret             
    // 0x5649c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5649c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5649cc: b               #0x56489c
  }
  _ writeSize(/* No info */) {
    // ** addr: 0x5649d0, size: 0x100
    // 0x5649d0: EnterFrame
    //     0x5649d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5649d4: mov             fp, SP
    // 0x5649d8: AllocStack(0x28)
    //     0x5649d8: sub             SP, SP, #0x28
    // 0x5649dc: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */, dynamic _ /* d0 => d1, fp-0x20 */, dynamic _ /* d1 => d0, fp-0x28 */)
    //     0x5649dc: mov             x0, x2
    //     0x5649e0: stur            d0, [fp, #-0x20]
    //     0x5649e4: mov             v31.16b, v1.16b
    //     0x5649e8: mov             v1.16b, v0.16b
    //     0x5649ec: mov             v0.16b, v31.16b
    //     0x5649f0: stur            x2, [fp, #-0x18]
    //     0x5649f4: stur            d0, [fp, #-0x28]
    // 0x5649f8: CheckStackOverflow
    //     0x5649f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5649fc: cmp             SP, x16
    //     0x564a00: b.ls            #0x564ac8
    // 0x564a04: LoadField: r1 = r0->field_53
    //     0x564a04: ldur            w1, [x0, #0x53]
    // 0x564a08: DecompressPointer r1
    //     0x564a08: add             x1, x1, HEAP, lsl #32
    // 0x564a0c: LoadField: r2 = r1->field_7
    //     0x564a0c: ldur            x2, [x1, #7]
    // 0x564a10: cbnz            x2, #0x564aa8
    // 0x564a14: r1 = Instance__CurrentSection
    //     0x564a14: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cd08] Obj!_CurrentSection@87be71
    //     0x564a18: ldr             x1, [x1, #0xd08]
    // 0x564a1c: StoreField: r0->field_53 = r1
    //     0x564a1c: stur            w1, [x0, #0x53]
    // 0x564a20: LoadField: r2 = r0->field_7
    //     0x564a20: ldur            w2, [x0, #7]
    // 0x564a24: DecompressPointer r2
    //     0x564a24: add             x2, x2, HEAP, lsl #32
    // 0x564a28: stur            x2, [fp, #-0x10]
    // 0x564a2c: LoadField: r1 = r2->field_b
    //     0x564a2c: ldur            w1, [x2, #0xb]
    // 0x564a30: LoadField: r3 = r2->field_f
    //     0x564a30: ldur            w3, [x2, #0xf]
    // 0x564a34: DecompressPointer r3
    //     0x564a34: add             x3, x3, HEAP, lsl #32
    // 0x564a38: LoadField: r4 = r3->field_b
    //     0x564a38: ldur            w4, [x3, #0xb]
    // 0x564a3c: r3 = LoadInt32Instr(r1)
    //     0x564a3c: sbfx            x3, x1, #1, #0x1f
    // 0x564a40: stur            x3, [fp, #-8]
    // 0x564a44: r1 = LoadInt32Instr(r4)
    //     0x564a44: sbfx            x1, x4, #1, #0x1f
    // 0x564a48: cmp             x3, x1
    // 0x564a4c: b.ne            #0x564a58
    // 0x564a50: mov             x1, x2
    // 0x564a54: r0 = _growToNextCapacity()
    //     0x564a54: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x564a58: ldur            x0, [fp, #-0x10]
    // 0x564a5c: ldur            x1, [fp, #-8]
    // 0x564a60: add             x2, x1, #1
    // 0x564a64: lsl             x3, x2, #1
    // 0x564a68: StoreField: r0->field_b = r3
    //     0x564a68: stur            w3, [x0, #0xb]
    // 0x564a6c: LoadField: r2 = r0->field_f
    //     0x564a6c: ldur            w2, [x0, #0xf]
    // 0x564a70: DecompressPointer r2
    //     0x564a70: add             x2, x2, HEAP, lsl #32
    // 0x564a74: add             x0, x2, x1, lsl #2
    // 0x564a78: r16 = 82
    //     0x564a78: movz            x16, #0x52
    // 0x564a7c: StoreField: r0->field_f = r16
    //     0x564a7c: stur            w16, [x0, #0xf]
    // 0x564a80: ldur            x1, [fp, #-0x18]
    // 0x564a84: ldur            d0, [fp, #-0x20]
    // 0x564a88: r0 = _putFloat32()
    //     0x564a88: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x564a8c: ldur            x1, [fp, #-0x18]
    // 0x564a90: ldur            d0, [fp, #-0x28]
    // 0x564a94: r0 = _putFloat32()
    //     0x564a94: bl              #0x562530  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putFloat32
    // 0x564a98: r0 = Null
    //     0x564a98: mov             x0, NULL
    // 0x564a9c: LeaveFrame
    //     0x564a9c: mov             SP, fp
    //     0x564aa0: ldp             fp, lr, [SP], #0x10
    // 0x564aa4: ret
    //     0x564aa4: ret             
    // 0x564aa8: r0 = StateError()
    //     0x564aa8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x564aac: mov             x1, x0
    // 0x564ab0: r0 = "Size already written"
    //     0x564ab0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd10] "Size already written"
    //     0x564ab4: ldr             x0, [x0, #0xd10]
    // 0x564ab8: StoreField: r1->field_b = r0
    //     0x564ab8: stur            w0, [x1, #0xb]
    // 0x564abc: mov             x0, x1
    // 0x564ac0: r0 = Throw()
    //     0x564ac0: bl              #0x85b414  ; ThrowStub
    // 0x564ac4: brk             #0
    // 0x564ac8: r0 = StackOverflowSharedWithFPURegs()
    //     0x564ac8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x564acc: b               #0x564a04
  }
  _ decode(/* No info */) {
    // ** addr: 0x577a7c, size: 0x81c
    // 0x577a7c: EnterFrame
    //     0x577a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x577a80: mov             fp, SP
    // 0x577a84: AllocStack(0xa0)
    //     0x577a84: sub             SP, SP, #0xa0
    // 0x577a88: SetupParameters(VectorGraphicsCodec this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, {dynamic response = Null /* r0 */})
    //     0x577a88: stur            x1, [fp, #-8]
    //     0x577a8c: stur            x2, [fp, #-0x10]
    //     0x577a90: stur            x3, [fp, #-0x18]
    //     0x577a94: ldur            w0, [x4, #0x13]
    //     0x577a98: ldur            w5, [x4, #0x1f]
    //     0x577a9c: add             x5, x5, HEAP, lsl #32
    //     0x577aa0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa3c8] "response"
    //     0x577aa4: ldr             x16, [x16, #0x3c8]
    //     0x577aa8: cmp             w5, w16
    //     0x577aac: b.ne            #0x577ac8
    //     0x577ab0: ldur            w5, [x4, #0x23]
    //     0x577ab4: add             x5, x5, HEAP, lsl #32
    //     0x577ab8: sub             w4, w0, w5
    //     0x577abc: add             x0, fp, w4, sxtw #2
    //     0x577ac0: ldr             x0, [x0, #8]
    //     0x577ac4: b               #0x577acc
    //     0x577ac8: mov             x0, NULL
    // 0x577acc: CheckStackOverflow
    //     0x577acc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577ad0: cmp             SP, x16
    //     0x577ad4: b.ls            #0x578278
    // 0x577ad8: cmp             w0, NULL
    // 0x577adc: b.ne            #0x577b34
    // 0x577ae0: r0 = _ReadBuffer()
    //     0x577ae0: bl              #0x580404  ; Allocate_ReadBufferStub -> _ReadBuffer (size=0x14)
    // 0x577ae4: stur            x0, [fp, #-0x20]
    // 0x577ae8: StoreField: r0->field_b = rZR
    //     0x577ae8: stur            xzr, [x0, #0xb]
    // 0x577aec: ldur            x1, [fp, #-0x10]
    // 0x577af0: StoreField: r0->field_7 = r1
    //     0x577af0: stur            w1, [x0, #7]
    // 0x577af4: LoadField: r2 = r1->field_13
    //     0x577af4: ldur            w2, [x1, #0x13]
    // 0x577af8: r1 = LoadInt32Instr(r2)
    //     0x577af8: sbfx            x1, x2, #1, #0x1f
    // 0x577afc: cmp             x1, #5
    // 0x577b00: b.lt            #0x5781b8
    // 0x577b04: mov             x1, x0
    // 0x577b08: r0 = getUint32()
    //     0x577b08: bl              #0x580384  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0x577b0c: r17 = 8924514
    //     0x577b0c: movz            x17, #0x2d62
    //     0x577b10: movk            x17, #0x88, lsl #16
    // 0x577b14: cmp             x0, x17
    // 0x577b18: b.ne            #0x5781d8
    // 0x577b1c: ldur            x1, [fp, #-0x20]
    // 0x577b20: r0 = getUint8()
    //     0x577b20: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x577b24: cmp             x0, #1
    // 0x577b28: b.ne            #0x578200
    // 0x577b2c: ldur            x6, [fp, #-0x20]
    // 0x577b30: b               #0x577b48
    // 0x577b34: LoadField: r1 = r0->field_b
    //     0x577b34: ldur            w1, [x0, #0xb]
    // 0x577b38: DecompressPointer r1
    //     0x577b38: add             x1, x1, HEAP, lsl #32
    // 0x577b3c: cmp             w1, NULL
    // 0x577b40: b.eq            #0x578280
    // 0x577b44: mov             x6, x1
    // 0x577b48: ldur            x4, [fp, #-0x18]
    // 0x577b4c: stur            x6, [fp, #-0x40]
    // 0x577b50: LoadField: r0 = r6->field_7
    //     0x577b50: ldur            w0, [x6, #7]
    // 0x577b54: DecompressPointer r0
    //     0x577b54: add             x0, x0, HEAP, lsl #32
    // 0x577b58: LoadField: r1 = r0->field_13
    //     0x577b58: ldur            w1, [x0, #0x13]
    // 0x577b5c: r7 = LoadInt32Instr(r1)
    //     0x577b5c: sbfx            x7, x1, #1, #0x1f
    // 0x577b60: stur            x7, [fp, #-0x38]
    // 0x577b64: ArrayLoad: r8 = r0[0]  ; List_4
    //     0x577b64: ldur            w8, [x0, #0x17]
    // 0x577b68: DecompressPointer r8
    //     0x577b68: add             x8, x8, HEAP, lsl #32
    // 0x577b6c: stur            x8, [fp, #-0x30]
    // 0x577b70: LoadField: r1 = r0->field_1b
    //     0x577b70: ldur            w1, [x0, #0x1b]
    // 0x577b74: r9 = LoadInt32Instr(r1)
    //     0x577b74: sbfx            x9, x1, #1, #0x1f
    // 0x577b78: stur            x9, [fp, #-0x28]
    // 0x577b7c: LoadField: r10 = r4->field_23
    //     0x577b7c: ldur            w10, [x4, #0x23]
    // 0x577b80: DecompressPointer r10
    //     0x577b80: add             x10, x10, HEAP, lsl #32
    // 0x577b84: stur            x10, [fp, #-0x20]
    // 0x577b88: r12 = false
    //     0x577b88: add             x12, NULL, #0x30  ; false
    // 0x577b8c: r11 = false
    //     0x577b8c: add             x11, NULL, #0x30  ; false
    // 0x577b90: stur            x12, [fp, #-0x10]
    // 0x577b94: CheckStackOverflow
    //     0x577b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577b98: cmp             SP, x16
    //     0x577b9c: b.ls            #0x578284
    // 0x577ba0: LoadField: r2 = r6->field_b
    //     0x577ba0: ldur            x2, [x6, #0xb]
    // 0x577ba4: cmp             x2, x7
    // 0x577ba8: b.ge            #0x5781a4
    // 0x577bac: add             x0, x2, #1
    // 0x577bb0: StoreField: r6->field_b = r0
    //     0x577bb0: stur            x0, [x6, #0xb]
    // 0x577bb4: mov             x0, x7
    // 0x577bb8: mov             x1, x2
    // 0x577bbc: cmp             x1, x0
    // 0x577bc0: b.hs            #0x57828c
    // 0x577bc4: add             x0, x9, x2
    // 0x577bc8: LoadField: r1 = r8->field_7
    //     0x577bc8: ldur            x1, [x8, #7]
    // 0x577bcc: ldrb            w2, [x1, x0]
    // 0x577bd0: lsl             x0, x2, #1
    // 0x577bd4: stur            x0, [fp, #-0x68]
    // 0x577bd8: cmp             x2, #0x1b
    // 0x577bdc: b.lt            #0x578230
    // 0x577be0: cmp             x2, #0x34
    // 0x577be4: b.gt            #0x578230
    // 0x577be8: sub             x1, x2, #0x1b
    // 0x577bec: lsl             x2, x1, #1
    // 0x577bf0: r1 = _Int32List
    //     0x577bf0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca08] _Int32List(26) [0x190, 0x1ac, 0x22c, 0x244, 0x2ac, 0x7b4, 0x7b4, 0x7b4, 0x7b4, 0x7b4, 0x338, 0x354, 0x364, 0x37c, 0x394, 0x3c0, 0x3dc, 0x468, 0x540, 0x558, 0x5a0, 0x60c, 0x640, 0x6c0, 0x6d8, 0x6f4]
    //     0x577bf4: ldr             x1, [x1, #0xa08]
    // 0x577bf8: ArrayLoad: r1 = r1[r2]  ; TypedSigned_4
    //     0x577bf8: add             x16, x1, w2, sxtw #1
    //     0x577bfc: ldursw          x1, [x16, #0x17]
    // 0x577c00: adr             x3, #0x577a7c
    // 0x577c04: add             x3, x3, x1
    // 0x577c08: br              x3
    // 0x577c0c: ldur            x1, [fp, #-8]
    // 0x577c10: mov             x2, x6
    // 0x577c14: mov             x3, x4
    // 0x577c18: mov             x5, x11
    // 0x577c1c: r0 = _readPath()
    //     0x577c1c: bl              #0x57f3b0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readPath
    // 0x577c20: ldur            x12, [fp, #-0x10]
    // 0x577c24: b               #0x578188
    // 0x577c28: ldur            x1, [fp, #-0x40]
    // 0x577c2c: r0 = getUint32()
    //     0x577c2c: bl              #0x580384  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0x577c30: ldur            x1, [fp, #-0x40]
    // 0x577c34: stur            x0, [fp, #-0x48]
    // 0x577c38: r0 = getUint8()
    //     0x577c38: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x577c3c: ldur            x1, [fp, #-0x40]
    // 0x577c40: stur            x0, [fp, #-0x50]
    // 0x577c44: r0 = getUint16()
    //     0x577c44: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577c48: ldur            x1, [fp, #-0x40]
    // 0x577c4c: r0 = getUint16()
    //     0x577c4c: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577c50: mov             x2, x0
    // 0x577c54: r17 = 65535
    //     0x577c54: orr             x17, xzr, #0xffff
    // 0x577c58: cmp             x2, x17
    // 0x577c5c: b.ne            #0x577c68
    // 0x577c60: r6 = Null
    //     0x577c60: mov             x6, NULL
    // 0x577c64: b               #0x577c80
    // 0x577c68: r0 = BoxInt64Instr(r2)
    //     0x577c68: sbfiz           x0, x2, #1, #0x1f
    //     0x577c6c: cmp             x2, x0, asr #1
    //     0x577c70: b.eq            #0x577c7c
    //     0x577c74: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x577c78: stur            x2, [x0, #7]
    // 0x577c7c: mov             x6, x0
    // 0x577c80: stp             NULL, NULL, [SP, #8]
    // 0x577c84: str             NULL, [SP]
    // 0x577c88: ldur            x1, [fp, #-0x18]
    // 0x577c8c: ldur            x2, [fp, #-0x50]
    // 0x577c90: ldur            x3, [fp, #-0x48]
    // 0x577c94: r5 = 0
    //     0x577c94: movz            x5, #0
    // 0x577c98: r7 = Null
    //     0x577c98: mov             x7, NULL
    // 0x577c9c: r0 = onPaintObject()
    //     0x577c9c: bl              #0x57efb8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPaintObject
    // 0x577ca0: ldur            x12, [fp, #-0x10]
    // 0x577ca4: b               #0x578188
    // 0x577ca8: ldur            x1, [fp, #-8]
    // 0x577cac: ldur            x2, [fp, #-0x40]
    // 0x577cb0: ldur            x3, [fp, #-0x18]
    // 0x577cb4: r0 = _readStrokePaint()
    //     0x577cb4: bl              #0x57ee24  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readStrokePaint
    // 0x577cb8: ldur            x12, [fp, #-0x10]
    // 0x577cbc: b               #0x578188
    // 0x577cc0: ldur            x1, [fp, #-0x40]
    // 0x577cc4: r0 = getUint16()
    //     0x577cc4: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577cc8: ldur            x1, [fp, #-0x40]
    // 0x577ccc: stur            x0, [fp, #-0x48]
    // 0x577cd0: r0 = getUint16()
    //     0x577cd0: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577cd4: ldur            x1, [fp, #-0x40]
    // 0x577cd8: stur            x0, [fp, #-0x50]
    // 0x577cdc: r0 = getUint16()
    //     0x577cdc: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577ce0: mov             x2, x0
    // 0x577ce4: r17 = 65535
    //     0x577ce4: orr             x17, xzr, #0xffff
    // 0x577ce8: cmp             x2, x17
    // 0x577cec: b.ne            #0x577cf8
    // 0x577cf0: r5 = Null
    //     0x577cf0: mov             x5, NULL
    // 0x577cf4: b               #0x577d10
    // 0x577cf8: r0 = BoxInt64Instr(r2)
    //     0x577cf8: sbfiz           x0, x2, #1, #0x1f
    //     0x577cfc: cmp             x2, x0, asr #1
    //     0x577d00: b.eq            #0x577d0c
    //     0x577d04: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x577d08: stur            x2, [x0, #7]
    // 0x577d0c: mov             x5, x0
    // 0x577d10: ldur            x1, [fp, #-0x18]
    // 0x577d14: ldur            x2, [fp, #-0x48]
    // 0x577d18: ldur            x3, [fp, #-0x50]
    // 0x577d1c: r0 = onDrawPath()
    //     0x577d1c: bl              #0x57eab0  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawPath
    // 0x577d20: ldur            x12, [fp, #-0x10]
    // 0x577d24: b               #0x578188
    // 0x577d28: ldur            x1, [fp, #-0x40]
    // 0x577d2c: r0 = getUint16()
    //     0x577d2c: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577d30: ldur            x1, [fp, #-0x40]
    // 0x577d34: stur            x0, [fp, #-0x48]
    // 0x577d38: r0 = getUint16()
    //     0x577d38: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577d3c: ldur            x1, [fp, #-0x40]
    // 0x577d40: mov             x2, x0
    // 0x577d44: r0 = getFloat32List()
    //     0x577d44: bl              #0x57e9d0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0x577d48: ldur            x1, [fp, #-0x40]
    // 0x577d4c: stur            x0, [fp, #-0x58]
    // 0x577d50: r0 = getUint16()
    //     0x577d50: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577d54: cbz             x0, #0x577d6c
    // 0x577d58: ldur            x1, [fp, #-0x40]
    // 0x577d5c: mov             x2, x0
    // 0x577d60: r0 = getUint16List()
    //     0x577d60: bl              #0x57e914  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getUint16List
    // 0x577d64: mov             x3, x0
    // 0x577d68: b               #0x577d70
    // 0x577d6c: r3 = Null
    //     0x577d6c: mov             x3, NULL
    // 0x577d70: ldur            x2, [fp, #-0x48]
    // 0x577d74: r17 = 65535
    //     0x577d74: orr             x17, xzr, #0xffff
    // 0x577d78: cmp             x2, x17
    // 0x577d7c: b.eq            #0x577d9c
    // 0x577d80: r0 = BoxInt64Instr(r2)
    //     0x577d80: sbfiz           x0, x2, #1, #0x1f
    //     0x577d84: cmp             x2, x0, asr #1
    //     0x577d88: b.eq            #0x577d94
    //     0x577d8c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x577d90: stur            x2, [x0, #7]
    // 0x577d94: mov             x5, x0
    // 0x577d98: b               #0x577da0
    // 0x577d9c: r5 = Null
    //     0x577d9c: mov             x5, NULL
    // 0x577da0: ldur            x1, [fp, #-0x18]
    // 0x577da4: ldur            x2, [fp, #-0x58]
    // 0x577da8: r0 = onDrawVertices()
    //     0x577da8: bl              #0x57e128  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawVertices
    // 0x577dac: ldur            x12, [fp, #-0x10]
    // 0x577db0: b               #0x578188
    // 0x577db4: ldur            x1, [fp, #-0x40]
    // 0x577db8: r0 = getUint16()
    //     0x577db8: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577dbc: ldur            x1, [fp, #-0x18]
    // 0x577dc0: mov             x2, x0
    // 0x577dc4: r0 = onSaveLayer()
    //     0x577dc4: bl              #0x57e044  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onSaveLayer
    // 0x577dc8: ldur            x12, [fp, #-0x10]
    // 0x577dcc: b               #0x578188
    // 0x577dd0: ldur            x1, [fp, #-0x18]
    // 0x577dd4: r0 = onRestoreLayer()
    //     0x577dd4: bl              #0x57d57c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onRestoreLayer
    // 0x577dd8: ldur            x12, [fp, #-0x10]
    // 0x577ddc: b               #0x578188
    // 0x577de0: ldur            x1, [fp, #-8]
    // 0x577de4: ldur            x2, [fp, #-0x40]
    // 0x577de8: ldur            x3, [fp, #-0x18]
    // 0x577dec: r0 = _readLinearGradient()
    //     0x577dec: bl              #0x57d198  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readLinearGradient
    // 0x577df0: ldur            x12, [fp, #-0x10]
    // 0x577df4: b               #0x578188
    // 0x577df8: ldur            x1, [fp, #-8]
    // 0x577dfc: ldur            x2, [fp, #-0x40]
    // 0x577e00: ldur            x3, [fp, #-0x18]
    // 0x577e04: r0 = _readRadialGradient()
    //     0x577e04: bl              #0x57cb78  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readRadialGradient
    // 0x577e08: ldur            x12, [fp, #-0x10]
    // 0x577e0c: b               #0x578188
    // 0x577e10: ldur            x1, [fp, #-0x40]
    // 0x577e14: r0 = getFloat32()
    //     0x577e14: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x577e18: ldur            x1, [fp, #-0x40]
    // 0x577e1c: stur            d0, [fp, #-0x70]
    // 0x577e20: r0 = getFloat32()
    //     0x577e20: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x577e24: ldur            x1, [fp, #-0x18]
    // 0x577e28: mov             v1.16b, v0.16b
    // 0x577e2c: ldur            d0, [fp, #-0x70]
    // 0x577e30: r0 = onSize()
    //     0x577e30: bl              #0x57ca4c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onSize
    // 0x577e34: ldur            x12, [fp, #-0x10]
    // 0x577e38: b               #0x578188
    // 0x577e3c: ldur            x1, [fp, #-0x40]
    // 0x577e40: r0 = getUint16()
    //     0x577e40: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577e44: ldur            x1, [fp, #-0x18]
    // 0x577e48: mov             x2, x0
    // 0x577e4c: r0 = onClipPath()
    //     0x577e4c: bl              #0x57c8cc  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onClipPath
    // 0x577e50: ldur            x12, [fp, #-0x10]
    // 0x577e54: b               #0x578188
    // 0x577e58: mov             x0, x10
    // 0x577e5c: r0 = LoadStaticField(0x11b0)
    //     0x577e5c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x577e60: ldr             x0, [x0, #0x2360]
    // 0x577e64: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x577e68: cmp             w0, w16
    // 0x577e6c: b.ne            #0x577e7c
    // 0x577e70: r2 = _grayscaleDstInPaint
    //     0x577e70: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ca10] Field <FlutterVectorGraphicsListener._grayscaleDstInPaint@1148399677>: static late final (offset: 0x11b0)
    //     0x577e74: ldr             x2, [x2, #0xa10]
    // 0x577e78: r0 = InitLateFinalStaticField()
    //     0x577e78: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x577e7c: LoadField: r2 = r0->field_b
    //     0x577e7c: ldur            w2, [x0, #0xb]
    // 0x577e80: DecompressPointer r2
    //     0x577e80: add             x2, x2, HEAP, lsl #32
    // 0x577e84: stur            x2, [fp, #-0x60]
    // 0x577e88: LoadField: r3 = r0->field_7
    //     0x577e88: ldur            w3, [x0, #7]
    // 0x577e8c: DecompressPointer r3
    //     0x577e8c: add             x3, x3, HEAP, lsl #32
    // 0x577e90: ldur            x0, [fp, #-0x20]
    // 0x577e94: stur            x3, [fp, #-0x58]
    // 0x577e98: LoadField: r1 = r0->field_7
    //     0x577e98: ldur            w1, [x0, #7]
    // 0x577e9c: DecompressPointer r1
    //     0x577e9c: add             x1, x1, HEAP, lsl #32
    // 0x577ea0: cmp             w1, NULL
    // 0x577ea4: b.eq            #0x578290
    // 0x577ea8: LoadField: r4 = r1->field_7
    //     0x577ea8: ldur            x4, [x1, #7]
    // 0x577eac: ldr             x1, [x4]
    // 0x577eb0: cbz             x1, #0x578220
    // 0x577eb4: mov             x4, x1
    // 0x577eb8: stur            x4, [fp, #-0x48]
    // 0x577ebc: r1 = <Never>
    //     0x577ebc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x577ec0: r0 = Pointer()
    //     0x577ec0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x577ec4: mov             x1, x0
    // 0x577ec8: ldur            x0, [fp, #-0x48]
    // 0x577ecc: StoreField: r1->field_7 = r0
    //     0x577ecc: stur            x0, [x1, #7]
    // 0x577ed0: ldur            x2, [fp, #-0x60]
    // 0x577ed4: ldur            x3, [fp, #-0x58]
    // 0x577ed8: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x577ed8: bl              #0x57c710  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x577edc: ldur            x12, [fp, #-0x10]
    // 0x577ee0: b               #0x578188
    // 0x577ee4: ldur            x1, [fp, #-0x40]
    // 0x577ee8: r0 = getUint16()
    //     0x577ee8: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577eec: ldur            x1, [fp, #-0x40]
    // 0x577ef0: stur            x0, [fp, #-0x48]
    // 0x577ef4: r0 = getUint16()
    //     0x577ef4: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577ef8: mov             x2, x0
    // 0x577efc: r17 = 65535
    //     0x577efc: orr             x17, xzr, #0xffff
    // 0x577f00: cmp             x2, x17
    // 0x577f04: b.ne            #0x577f10
    // 0x577f08: r3 = Null
    //     0x577f08: mov             x3, NULL
    // 0x577f0c: b               #0x577f28
    // 0x577f10: r0 = BoxInt64Instr(r2)
    //     0x577f10: sbfiz           x0, x2, #1, #0x1f
    //     0x577f14: cmp             x2, x0, asr #1
    //     0x577f18: b.eq            #0x577f24
    //     0x577f1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x577f20: stur            x2, [x0, #7]
    // 0x577f24: mov             x3, x0
    // 0x577f28: ldur            x1, [fp, #-0x40]
    // 0x577f2c: stur            x3, [fp, #-0x58]
    // 0x577f30: r0 = getUint16()
    //     0x577f30: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577f34: mov             x2, x0
    // 0x577f38: r17 = 65535
    //     0x577f38: orr             x17, xzr, #0xffff
    // 0x577f3c: cmp             x2, x17
    // 0x577f40: b.ne            #0x577f4c
    // 0x577f44: r5 = Null
    //     0x577f44: mov             x5, NULL
    // 0x577f48: b               #0x577f64
    // 0x577f4c: r0 = BoxInt64Instr(r2)
    //     0x577f4c: sbfiz           x0, x2, #1, #0x1f
    //     0x577f50: cmp             x2, x0, asr #1
    //     0x577f54: b.eq            #0x577f60
    //     0x577f58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x577f5c: stur            x2, [x0, #7]
    // 0x577f60: mov             x5, x0
    // 0x577f64: ldur            x1, [fp, #-0x40]
    // 0x577f68: stur            x5, [fp, #-0x60]
    // 0x577f6c: r0 = getUint16()
    //     0x577f6c: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577f70: mov             x2, x0
    // 0x577f74: r17 = 65535
    //     0x577f74: orr             x17, xzr, #0xffff
    // 0x577f78: cmp             x2, x17
    // 0x577f7c: b.ne            #0x577f88
    // 0x577f80: r6 = Null
    //     0x577f80: mov             x6, NULL
    // 0x577f84: b               #0x577fa0
    // 0x577f88: r0 = BoxInt64Instr(r2)
    //     0x577f88: sbfiz           x0, x2, #1, #0x1f
    //     0x577f8c: cmp             x2, x0, asr #1
    //     0x577f90: b.eq            #0x577f9c
    //     0x577f94: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x577f98: stur            x2, [x0, #7]
    // 0x577f9c: mov             x6, x0
    // 0x577fa0: ldur            x1, [fp, #-0x18]
    // 0x577fa4: ldur            x2, [fp, #-0x48]
    // 0x577fa8: ldur            x3, [fp, #-0x58]
    // 0x577fac: ldur            x5, [fp, #-0x60]
    // 0x577fb0: r0 = onDrawText()
    //     0x577fb0: bl              #0x57be0c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawText
    // 0x577fb4: ldur            x12, [fp, #-0x10]
    // 0x577fb8: b               #0x578188
    // 0x577fbc: ldur            x1, [fp, #-8]
    // 0x577fc0: ldur            x2, [fp, #-0x40]
    // 0x577fc4: ldur            x3, [fp, #-0x18]
    // 0x577fc8: r0 = _readTextConfig()
    //     0x577fc8: bl              #0x57b878  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readTextConfig
    // 0x577fcc: ldur            x12, [fp, #-0x10]
    // 0x577fd0: b               #0x578188
    // 0x577fd4: ldur            x1, [fp, #-0x40]
    // 0x577fd8: r0 = getUint16()
    //     0x577fd8: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x577fdc: ldur            x1, [fp, #-0x40]
    // 0x577fe0: stur            x0, [fp, #-0x48]
    // 0x577fe4: r0 = getUint8()
    //     0x577fe4: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x577fe8: ldur            x1, [fp, #-0x40]
    // 0x577fec: stur            x0, [fp, #-0x50]
    // 0x577ff0: r0 = getUint32()
    //     0x577ff0: bl              #0x580384  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0x577ff4: ldur            x1, [fp, #-0x40]
    // 0x577ff8: mov             x2, x0
    // 0x577ffc: r0 = getUint8List()
    //     0x577ffc: bl              #0x57b798  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x578000: ldur            x1, [fp, #-0x18]
    // 0x578004: ldur            x2, [fp, #-0x48]
    // 0x578008: ldur            x3, [fp, #-0x50]
    // 0x57800c: mov             x5, x0
    // 0x578010: r0 = onImage()
    //     0x578010: bl              #0x578d34  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage
    // 0x578014: r12 = true
    //     0x578014: add             x12, NULL, #0x20  ; true
    // 0x578018: b               #0x578188
    // 0x57801c: ldur            x1, [fp, #-0x40]
    // 0x578020: r0 = getUint16()
    //     0x578020: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x578024: ldur            x1, [fp, #-0x40]
    // 0x578028: stur            x0, [fp, #-0x48]
    // 0x57802c: r0 = getFloat32()
    //     0x57802c: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x578030: ldur            x1, [fp, #-0x40]
    // 0x578034: stur            d0, [fp, #-0x70]
    // 0x578038: r0 = getFloat32()
    //     0x578038: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57803c: ldur            x1, [fp, #-0x40]
    // 0x578040: stur            d0, [fp, #-0x78]
    // 0x578044: r0 = getFloat32()
    //     0x578044: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x578048: ldur            x1, [fp, #-0x40]
    // 0x57804c: stur            d0, [fp, #-0x80]
    // 0x578050: r0 = getFloat32()
    //     0x578050: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x578054: ldur            x1, [fp, #-0x40]
    // 0x578058: stur            d0, [fp, #-0x88]
    // 0x57805c: r0 = getTransform()
    //     0x57805c: bl              #0x578ba4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0x578060: ldur            x1, [fp, #-0x18]
    // 0x578064: ldur            x2, [fp, #-0x48]
    // 0x578068: ldur            d0, [fp, #-0x70]
    // 0x57806c: ldur            d1, [fp, #-0x78]
    // 0x578070: ldur            d2, [fp, #-0x80]
    // 0x578074: ldur            d3, [fp, #-0x88]
    // 0x578078: mov             x3, x0
    // 0x57807c: r0 = onDrawImage()
    //     0x57807c: bl              #0x5788f4  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawImage
    // 0x578080: ldur            x12, [fp, #-0x10]
    // 0x578084: b               #0x578188
    // 0x578088: mov             x0, x12
    // 0x57808c: tbz             w0, #4, #0x578098
    // 0x578090: mov             x12, x0
    // 0x578094: b               #0x578188
    // 0x578098: ldur            x1, [fp, #-0x40]
    // 0x57809c: r0 = DecodeResponse()
    //     0x57809c: bl              #0x5788e8  ; AllocateDecodeResponseStub -> DecodeResponse (size=0x10)
    // 0x5780a0: r2 = false
    //     0x5780a0: add             x2, NULL, #0x30  ; false
    // 0x5780a4: StoreField: r0->field_7 = r2
    //     0x5780a4: stur            w2, [x0, #7]
    // 0x5780a8: ldur            x3, [fp, #-0x40]
    // 0x5780ac: StoreField: r0->field_b = r3
    //     0x5780ac: stur            w3, [x0, #0xb]
    // 0x5780b0: LeaveFrame
    //     0x5780b0: mov             SP, fp
    //     0x5780b4: ldp             fp, lr, [SP], #0x10
    // 0x5780b8: ret
    //     0x5780b8: ret             
    // 0x5780bc: mov             x3, x6
    // 0x5780c0: mov             x2, x11
    // 0x5780c4: mov             x0, x12
    // 0x5780c8: mov             x1, x3
    // 0x5780cc: r0 = getUint16()
    //     0x5780cc: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x5780d0: ldur            x1, [fp, #-0x40]
    // 0x5780d4: stur            x0, [fp, #-0x48]
    // 0x5780d8: r0 = getFloat32()
    //     0x5780d8: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x5780dc: ldur            x1, [fp, #-0x40]
    // 0x5780e0: stur            d0, [fp, #-0x70]
    // 0x5780e4: r0 = getFloat32()
    //     0x5780e4: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x5780e8: ldur            x1, [fp, #-0x40]
    // 0x5780ec: stur            d0, [fp, #-0x78]
    // 0x5780f0: r0 = getFloat32()
    //     0x5780f0: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x5780f4: ldur            x1, [fp, #-0x40]
    // 0x5780f8: stur            d0, [fp, #-0x80]
    // 0x5780fc: r0 = getFloat32()
    //     0x5780fc: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x578100: ldur            x1, [fp, #-0x40]
    // 0x578104: stur            d0, [fp, #-0x88]
    // 0x578108: r0 = getTransform()
    //     0x578108: bl              #0x578ba4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0x57810c: cmp             w0, NULL
    // 0x578110: b.eq            #0x578294
    // 0x578114: ldur            x1, [fp, #-0x18]
    // 0x578118: ldur            x2, [fp, #-0x48]
    // 0x57811c: ldur            d0, [fp, #-0x70]
    // 0x578120: ldur            d1, [fp, #-0x78]
    // 0x578124: ldur            d2, [fp, #-0x80]
    // 0x578128: ldur            d3, [fp, #-0x88]
    // 0x57812c: mov             x3, x0
    // 0x578130: r0 = onPatternStart()
    //     0x578130: bl              #0x578784  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPatternStart
    // 0x578134: ldur            x12, [fp, #-0x10]
    // 0x578138: b               #0x578188
    // 0x57813c: ldur            x1, [fp, #-8]
    // 0x578140: ldur            x2, [fp, #-0x40]
    // 0x578144: ldur            x3, [fp, #-0x18]
    // 0x578148: r0 = _readTextPosition()
    //     0x578148: bl              #0x57841c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readTextPosition
    // 0x57814c: ldur            x12, [fp, #-0x10]
    // 0x578150: b               #0x578188
    // 0x578154: ldur            x1, [fp, #-0x40]
    // 0x578158: r0 = getUint16()
    //     0x578158: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57815c: ldur            x1, [fp, #-0x18]
    // 0x578160: mov             x2, x0
    // 0x578164: r0 = onUpdateTextPosition()
    //     0x578164: bl              #0x578298  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onUpdateTextPosition
    // 0x578168: ldur            x12, [fp, #-0x10]
    // 0x57816c: b               #0x578188
    // 0x578170: ldur            x1, [fp, #-8]
    // 0x578174: ldur            x2, [fp, #-0x40]
    // 0x578178: ldur            x3, [fp, #-0x18]
    // 0x57817c: r5 = true
    //     0x57817c: add             x5, NULL, #0x20  ; true
    // 0x578180: r0 = _readPath()
    //     0x578180: bl              #0x57f3b0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_readPath
    // 0x578184: ldur            x12, [fp, #-0x10]
    // 0x578188: ldur            x4, [fp, #-0x18]
    // 0x57818c: ldur            x6, [fp, #-0x40]
    // 0x578190: ldur            x10, [fp, #-0x20]
    // 0x578194: ldur            x8, [fp, #-0x30]
    // 0x578198: ldur            x7, [fp, #-0x38]
    // 0x57819c: ldur            x9, [fp, #-0x28]
    // 0x5781a0: b               #0x577b8c
    // 0x5781a4: r0 = Instance_DecodeResponse
    //     0x5781a4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca18] Obj!DecodeResponse@85a631
    //     0x5781a8: ldr             x0, [x0, #0xa18]
    // 0x5781ac: LeaveFrame
    //     0x5781ac: mov             SP, fp
    //     0x5781b0: ldp             fp, lr, [SP], #0x10
    // 0x5781b4: ret
    //     0x5781b4: ret             
    // 0x5781b8: r0 = StateError()
    //     0x5781b8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x5781bc: mov             x1, x0
    // 0x5781c0: r0 = "The provided data was not a vector_graphics binary asset."
    //     0x5781c0: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca20] "The provided data was not a vector_graphics binary asset."
    //     0x5781c4: ldr             x0, [x0, #0xa20]
    // 0x5781c8: StoreField: r1->field_b = r0
    //     0x5781c8: stur            w0, [x1, #0xb]
    // 0x5781cc: mov             x0, x1
    // 0x5781d0: r0 = Throw()
    //     0x5781d0: bl              #0x85b414  ; ThrowStub
    // 0x5781d4: brk             #0
    // 0x5781d8: r0 = "The provided data was not a vector_graphics binary asset."
    //     0x5781d8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca20] "The provided data was not a vector_graphics binary asset."
    //     0x5781dc: ldr             x0, [x0, #0xa20]
    // 0x5781e0: r0 = StateError()
    //     0x5781e0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x5781e4: mov             x1, x0
    // 0x5781e8: r0 = "The provided data was not a vector_graphics binary asset."
    //     0x5781e8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca20] "The provided data was not a vector_graphics binary asset."
    //     0x5781ec: ldr             x0, [x0, #0xa20]
    // 0x5781f0: StoreField: r1->field_b = r0
    //     0x5781f0: stur            w0, [x1, #0xb]
    // 0x5781f4: mov             x0, x1
    // 0x5781f8: r0 = Throw()
    //     0x5781f8: bl              #0x85b414  ; ThrowStub
    // 0x5781fc: brk             #0
    // 0x578200: r0 = StateError()
    //     0x578200: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x578204: mov             x1, x0
    // 0x578208: r0 = "The provided data does not match the currently supported version."
    //     0x578208: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca28] "The provided data does not match the currently supported version."
    //     0x57820c: ldr             x0, [x0, #0xa28]
    // 0x578210: StoreField: r1->field_b = r0
    //     0x578210: stur            w0, [x1, #0xb]
    // 0x578214: mov             x0, x1
    // 0x578218: r0 = Throw()
    //     0x578218: bl              #0x85b414  ; ThrowStub
    // 0x57821c: brk             #0
    // 0x578220: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x578220: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x578224: str             x16, [SP]
    // 0x578228: r0 = _throwNew()
    //     0x578228: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57822c: brk             #0
    // 0x578230: r1 = Null
    //     0x578230: mov             x1, NULL
    // 0x578234: r2 = 4
    //     0x578234: movz            x2, #0x4
    // 0x578238: r0 = AllocateArray()
    //     0x578238: bl              #0x85d210  ; AllocateArrayStub
    // 0x57823c: r16 = "Unknown type tag "
    //     0x57823c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca30] "Unknown type tag "
    //     0x578240: ldr             x16, [x16, #0xa30]
    // 0x578244: StoreField: r0->field_f = r16
    //     0x578244: stur            w16, [x0, #0xf]
    // 0x578248: ldur            x1, [fp, #-0x68]
    // 0x57824c: StoreField: r0->field_13 = r1
    //     0x57824c: stur            w1, [x0, #0x13]
    // 0x578250: str             x0, [SP]
    // 0x578254: r0 = _interpolate()
    //     0x578254: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x578258: stur            x0, [fp, #-8]
    // 0x57825c: r0 = StateError()
    //     0x57825c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x578260: mov             x1, x0
    // 0x578264: ldur            x0, [fp, #-8]
    // 0x578268: StoreField: r1->field_b = r0
    //     0x578268: stur            w0, [x1, #0xb]
    // 0x57826c: mov             x0, x1
    // 0x578270: r0 = Throw()
    //     0x578270: bl              #0x85b414  ; ThrowStub
    // 0x578274: brk             #0
    // 0x578278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57827c: b               #0x577ad8
    // 0x578280: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x578280: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x578284: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578284: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578288: b               #0x577ba0
    // 0x57828c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57828c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x578290: r0 = NullErrorSharedWithoutFPURegs()
    //     0x578290: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x578294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x578294: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _readTextPosition(/* No info */) {
    // ** addr: 0x57841c, size: 0x238
    // 0x57841c: EnterFrame
    //     0x57841c: stp             fp, lr, [SP, #-0x10]!
    //     0x578420: mov             fp, SP
    // 0x578424: AllocStack(0x40)
    //     0x578424: sub             SP, SP, #0x40
    // 0x578428: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x578428: mov             x0, x3
    //     0x57842c: stur            x2, [fp, #-8]
    //     0x578430: stur            x3, [fp, #-0x10]
    // 0x578434: CheckStackOverflow
    //     0x578434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578438: cmp             SP, x16
    //     0x57843c: b.ls            #0x5785cc
    // 0x578440: mov             x1, x2
    // 0x578444: r0 = getUint16()
    //     0x578444: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x578448: ldur            x1, [fp, #-8]
    // 0x57844c: r0 = getFloat32()
    //     0x57844c: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x578450: ldur            x1, [fp, #-8]
    // 0x578454: stur            d0, [fp, #-0x20]
    // 0x578458: r0 = getFloat32()
    //     0x578458: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57845c: ldur            x1, [fp, #-8]
    // 0x578460: stur            d0, [fp, #-0x28]
    // 0x578464: r0 = getFloat32()
    //     0x578464: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x578468: ldur            x1, [fp, #-8]
    // 0x57846c: stur            d0, [fp, #-0x30]
    // 0x578470: r0 = getFloat32()
    //     0x578470: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x578474: ldur            x1, [fp, #-8]
    // 0x578478: stur            d0, [fp, #-0x38]
    // 0x57847c: r0 = getUint8()
    //     0x57847c: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x578480: cbnz            x0, #0x57848c
    // 0x578484: r7 = false
    //     0x578484: add             x7, NULL, #0x30  ; false
    // 0x578488: b               #0x578490
    // 0x57848c: r7 = true
    //     0x57848c: add             x7, NULL, #0x20  ; true
    // 0x578490: ldur            x1, [fp, #-8]
    // 0x578494: stur            x7, [fp, #-0x18]
    // 0x578498: r0 = getTransform()
    //     0x578498: bl              #0x578ba4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0x57849c: ldur            d0, [fp, #-0x20]
    // 0x5784a0: fcmp            d0, d0
    // 0x5784a4: b.vc            #0x5784b0
    // 0x5784a8: r2 = Null
    //     0x5784a8: mov             x2, NULL
    // 0x5784ac: b               #0x5784e0
    // 0x5784b0: r1 = inline_Allocate_Double()
    //     0x5784b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x5784b4: add             x1, x1, #0x10
    //     0x5784b8: cmp             x2, x1
    //     0x5784bc: b.ls            #0x5785d4
    //     0x5784c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x5784c4: sub             x1, x1, #0xf
    //     0x5784c8: movz            x2, #0xe15c
    //     0x5784cc: movk            x2, #0x3, lsl #16
    //     0x5784d0: stur            x2, [x1, #-1]
    // 0x5784d4: dmb             ishst
    // 0x5784d8: StoreField: r1->field_7 = d0
    //     0x5784d8: stur            d0, [x1, #7]
    // 0x5784dc: mov             x2, x1
    // 0x5784e0: ldur            d0, [fp, #-0x28]
    // 0x5784e4: fcmp            d0, d0
    // 0x5784e8: b.vc            #0x5784f4
    // 0x5784ec: r3 = Null
    //     0x5784ec: mov             x3, NULL
    // 0x5784f0: b               #0x578524
    // 0x5784f4: r1 = inline_Allocate_Double()
    //     0x5784f4: ldp             x1, x3, [THR, #0x60]  ; THR::top
    //     0x5784f8: add             x1, x1, #0x10
    //     0x5784fc: cmp             x3, x1
    //     0x578500: b.ls            #0x5785f0
    //     0x578504: str             x1, [THR, #0x60]  ; THR::top
    //     0x578508: sub             x1, x1, #0xf
    //     0x57850c: movz            x3, #0xe15c
    //     0x578510: movk            x3, #0x3, lsl #16
    //     0x578514: stur            x3, [x1, #-1]
    // 0x578518: dmb             ishst
    // 0x57851c: StoreField: r1->field_7 = d0
    //     0x57851c: stur            d0, [x1, #7]
    // 0x578520: mov             x3, x1
    // 0x578524: ldur            d0, [fp, #-0x30]
    // 0x578528: fcmp            d0, d0
    // 0x57852c: b.vc            #0x578538
    // 0x578530: r5 = Null
    //     0x578530: mov             x5, NULL
    // 0x578534: b               #0x578568
    // 0x578538: r1 = inline_Allocate_Double()
    //     0x578538: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x57853c: add             x1, x1, #0x10
    //     0x578540: cmp             x4, x1
    //     0x578544: b.ls            #0x57860c
    //     0x578548: str             x1, [THR, #0x60]  ; THR::top
    //     0x57854c: sub             x1, x1, #0xf
    //     0x578550: movz            x4, #0xe15c
    //     0x578554: movk            x4, #0x3, lsl #16
    //     0x578558: stur            x4, [x1, #-1]
    // 0x57855c: dmb             ishst
    // 0x578560: StoreField: r1->field_7 = d0
    //     0x578560: stur            d0, [x1, #7]
    // 0x578564: mov             x5, x1
    // 0x578568: ldur            d0, [fp, #-0x38]
    // 0x57856c: fcmp            d0, d0
    // 0x578570: b.vc            #0x57857c
    // 0x578574: r6 = Null
    //     0x578574: mov             x6, NULL
    // 0x578578: b               #0x5785ac
    // 0x57857c: r1 = inline_Allocate_Double()
    //     0x57857c: ldp             x1, x4, [THR, #0x60]  ; THR::top
    //     0x578580: add             x1, x1, #0x10
    //     0x578584: cmp             x4, x1
    //     0x578588: b.ls            #0x578630
    //     0x57858c: str             x1, [THR, #0x60]  ; THR::top
    //     0x578590: sub             x1, x1, #0xf
    //     0x578594: movz            x4, #0xe15c
    //     0x578598: movk            x4, #0x3, lsl #16
    //     0x57859c: stur            x4, [x1, #-1]
    // 0x5785a0: dmb             ishst
    // 0x5785a4: StoreField: r1->field_7 = d0
    //     0x5785a4: stur            d0, [x1, #7]
    // 0x5785a8: mov             x6, x1
    // 0x5785ac: str             x0, [SP]
    // 0x5785b0: ldur            x1, [fp, #-0x10]
    // 0x5785b4: ldur            x7, [fp, #-0x18]
    // 0x5785b8: r0 = onTextPosition()
    //     0x5785b8: bl              #0x578654  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onTextPosition
    // 0x5785bc: r0 = Null
    //     0x5785bc: mov             x0, NULL
    // 0x5785c0: LeaveFrame
    //     0x5785c0: mov             SP, fp
    //     0x5785c4: ldp             fp, lr, [SP], #0x10
    // 0x5785c8: ret
    //     0x5785c8: ret             
    // 0x5785cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5785cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5785d0: b               #0x578440
    // 0x5785d4: SaveReg d0
    //     0x5785d4: str             q0, [SP, #-0x10]!
    // 0x5785d8: SaveReg r0
    //     0x5785d8: str             x0, [SP, #-8]!
    // 0x5785dc: r0 = AllocateDouble()
    //     0x5785dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5785e0: mov             x1, x0
    // 0x5785e4: RestoreReg r0
    //     0x5785e4: ldr             x0, [SP], #8
    // 0x5785e8: RestoreReg d0
    //     0x5785e8: ldr             q0, [SP], #0x10
    // 0x5785ec: b               #0x5784d8
    // 0x5785f0: SaveReg d0
    //     0x5785f0: str             q0, [SP, #-0x10]!
    // 0x5785f4: stp             x0, x2, [SP, #-0x10]!
    // 0x5785f8: r0 = AllocateDouble()
    //     0x5785f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5785fc: mov             x1, x0
    // 0x578600: ldp             x0, x2, [SP], #0x10
    // 0x578604: RestoreReg d0
    //     0x578604: ldr             q0, [SP], #0x10
    // 0x578608: b               #0x57851c
    // 0x57860c: SaveReg d0
    //     0x57860c: str             q0, [SP, #-0x10]!
    // 0x578610: stp             x2, x3, [SP, #-0x10]!
    // 0x578614: SaveReg r0
    //     0x578614: str             x0, [SP, #-8]!
    // 0x578618: r0 = AllocateDouble()
    //     0x578618: bl              #0x85d160  ; AllocateDoubleStub
    // 0x57861c: mov             x1, x0
    // 0x578620: RestoreReg r0
    //     0x578620: ldr             x0, [SP], #8
    // 0x578624: ldp             x2, x3, [SP], #0x10
    // 0x578628: RestoreReg d0
    //     0x578628: ldr             q0, [SP], #0x10
    // 0x57862c: b               #0x578560
    // 0x578630: SaveReg d0
    //     0x578630: str             q0, [SP, #-0x10]!
    // 0x578634: stp             x3, x5, [SP, #-0x10]!
    // 0x578638: stp             x0, x2, [SP, #-0x10]!
    // 0x57863c: r0 = AllocateDouble()
    //     0x57863c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x578640: mov             x1, x0
    // 0x578644: ldp             x0, x2, [SP], #0x10
    // 0x578648: ldp             x3, x5, [SP], #0x10
    // 0x57864c: RestoreReg d0
    //     0x57864c: ldr             q0, [SP], #0x10
    // 0x578650: b               #0x5785a4
  }
  _ _readTextConfig(/* No info */) {
    // ** addr: 0x57b878, size: 0x120
    // 0x57b878: EnterFrame
    //     0x57b878: stp             fp, lr, [SP, #-0x10]!
    //     0x57b87c: mov             fp, SP
    // 0x57b880: AllocStack(0x50)
    //     0x57b880: sub             SP, SP, #0x50
    // 0x57b884: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x57b884: mov             x0, x3
    //     0x57b888: stur            x2, [fp, #-8]
    //     0x57b88c: stur            x3, [fp, #-0x10]
    // 0x57b890: CheckStackOverflow
    //     0x57b890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b894: cmp             SP, x16
    //     0x57b898: b.ls            #0x57b990
    // 0x57b89c: mov             x1, x2
    // 0x57b8a0: r0 = getUint16()
    //     0x57b8a0: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57b8a4: ldur            x1, [fp, #-8]
    // 0x57b8a8: r0 = getFloat32()
    //     0x57b8a8: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57b8ac: ldur            x1, [fp, #-8]
    // 0x57b8b0: stur            d0, [fp, #-0x40]
    // 0x57b8b4: r0 = getFloat32()
    //     0x57b8b4: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57b8b8: ldur            x1, [fp, #-8]
    // 0x57b8bc: stur            d0, [fp, #-0x48]
    // 0x57b8c0: r0 = getUint8()
    //     0x57b8c0: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x57b8c4: ldur            x1, [fp, #-8]
    // 0x57b8c8: stur            x0, [fp, #-0x18]
    // 0x57b8cc: r0 = getUint8()
    //     0x57b8cc: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x57b8d0: ldur            x1, [fp, #-8]
    // 0x57b8d4: stur            x0, [fp, #-0x20]
    // 0x57b8d8: r0 = getUint8()
    //     0x57b8d8: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x57b8dc: ldur            x1, [fp, #-8]
    // 0x57b8e0: stur            x0, [fp, #-0x28]
    // 0x57b8e4: r0 = getUint32()
    //     0x57b8e4: bl              #0x580384  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0x57b8e8: ldur            x1, [fp, #-8]
    // 0x57b8ec: stur            x0, [fp, #-0x30]
    // 0x57b8f0: r0 = getUint16()
    //     0x57b8f0: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57b8f4: cmp             x0, #0
    // 0x57b8f8: b.le            #0x57b920
    // 0x57b8fc: ldur            x1, [fp, #-8]
    // 0x57b900: mov             x2, x0
    // 0x57b904: r0 = getUint8List()
    //     0x57b904: bl              #0x57b798  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x57b908: mov             x2, x0
    // 0x57b90c: r1 = Instance_Utf8Codec
    //     0x57b90c: ldr             x1, [PP, #0x6b8]  ; [pp+0x6b8] Obj!Utf8Codec@87b231
    // 0x57b910: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57b910: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57b914: r0 = decode()
    //     0x57b914: bl              #0x78a3a4  ; [dart:convert] Utf8Codec::decode
    // 0x57b918: mov             x3, x0
    // 0x57b91c: b               #0x57b924
    // 0x57b920: r3 = Null
    //     0x57b920: mov             x3, NULL
    // 0x57b924: ldur            x0, [fp, #-0x30]
    // 0x57b928: ldur            x1, [fp, #-8]
    // 0x57b92c: stur            x3, [fp, #-0x38]
    // 0x57b930: r0 = getUint16()
    //     0x57b930: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57b934: ldur            x1, [fp, #-8]
    // 0x57b938: mov             x2, x0
    // 0x57b93c: r0 = getUint8List()
    //     0x57b93c: bl              #0x57b798  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x57b940: mov             x2, x0
    // 0x57b944: r1 = Instance_Utf8Codec
    //     0x57b944: ldr             x1, [PP, #0x6b8]  ; [pp+0x6b8] Obj!Utf8Codec@87b231
    // 0x57b948: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57b948: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57b94c: r0 = decode()
    //     0x57b94c: bl              #0x78a3a4  ; [dart:convert] Utf8Codec::decode
    // 0x57b950: mov             x1, x0
    // 0x57b954: ldur            x0, [fp, #-0x30]
    // 0x57b958: str             x0, [SP]
    // 0x57b95c: mov             x2, x1
    // 0x57b960: ldur            x1, [fp, #-0x10]
    // 0x57b964: ldur            x3, [fp, #-0x38]
    // 0x57b968: ldur            d0, [fp, #-0x40]
    // 0x57b96c: ldur            x5, [fp, #-0x18]
    // 0x57b970: ldur            d1, [fp, #-0x48]
    // 0x57b974: ldur            x6, [fp, #-0x20]
    // 0x57b978: ldur            x7, [fp, #-0x28]
    // 0x57b97c: r0 = onTextConfig()
    //     0x57b97c: bl              #0x57b998  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onTextConfig
    // 0x57b980: r0 = Null
    //     0x57b980: mov             x0, NULL
    // 0x57b984: LeaveFrame
    //     0x57b984: mov             SP, fp
    //     0x57b988: ldp             fp, lr, [SP], #0x10
    // 0x57b98c: ret
    //     0x57b98c: ret             
    // 0x57b990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57b990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57b994: b               #0x57b89c
  }
  _ _readRadialGradient(/* No info */) {
    // ** addr: 0x57cb78, size: 0x1a4
    // 0x57cb78: EnterFrame
    //     0x57cb78: stp             fp, lr, [SP, #-0x10]!
    //     0x57cb7c: mov             fp, SP
    // 0x57cb80: AllocStack(0x58)
    //     0x57cb80: sub             SP, SP, #0x58
    // 0x57cb84: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x57cb84: mov             x0, x3
    //     0x57cb88: stur            x2, [fp, #-8]
    //     0x57cb8c: stur            x3, [fp, #-0x10]
    // 0x57cb90: CheckStackOverflow
    //     0x57cb90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57cb94: cmp             SP, x16
    //     0x57cb98: b.ls            #0x57cce8
    // 0x57cb9c: mov             x1, x2
    // 0x57cba0: r0 = getUint16()
    //     0x57cba0: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57cba4: ldur            x1, [fp, #-8]
    // 0x57cba8: r0 = getFloat32()
    //     0x57cba8: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57cbac: ldur            x1, [fp, #-8]
    // 0x57cbb0: stur            d0, [fp, #-0x38]
    // 0x57cbb4: r0 = getFloat32()
    //     0x57cbb4: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57cbb8: ldur            x1, [fp, #-8]
    // 0x57cbbc: stur            d0, [fp, #-0x40]
    // 0x57cbc0: r0 = getFloat32()
    //     0x57cbc0: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57cbc4: ldur            x1, [fp, #-8]
    // 0x57cbc8: stur            d0, [fp, #-0x48]
    // 0x57cbcc: r0 = getUint8()
    //     0x57cbcc: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x57cbd0: cmp             x0, #1
    // 0x57cbd4: b.ne            #0x57cc58
    // 0x57cbd8: ldur            x1, [fp, #-8]
    // 0x57cbdc: r0 = getFloat32()
    //     0x57cbdc: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57cbe0: ldur            x1, [fp, #-8]
    // 0x57cbe4: stur            d0, [fp, #-0x50]
    // 0x57cbe8: r0 = getFloat32()
    //     0x57cbe8: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57cbec: mov             v1.16b, v0.16b
    // 0x57cbf0: ldur            d0, [fp, #-0x50]
    // 0x57cbf4: r0 = inline_Allocate_Double()
    //     0x57cbf4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x57cbf8: add             x0, x0, #0x10
    //     0x57cbfc: cmp             x1, x0
    //     0x57cc00: b.ls            #0x57ccf0
    //     0x57cc04: str             x0, [THR, #0x60]  ; THR::top
    //     0x57cc08: sub             x0, x0, #0xf
    //     0x57cc0c: movz            x1, #0xe15c
    //     0x57cc10: movk            x1, #0x3, lsl #16
    //     0x57cc14: stur            x1, [x0, #-1]
    // 0x57cc18: dmb             ishst
    // 0x57cc1c: StoreField: r0->field_7 = d0
    //     0x57cc1c: stur            d0, [x0, #7]
    // 0x57cc20: r1 = inline_Allocate_Double()
    //     0x57cc20: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x57cc24: add             x1, x1, #0x10
    //     0x57cc28: cmp             x2, x1
    //     0x57cc2c: b.ls            #0x57cd00
    //     0x57cc30: str             x1, [THR, #0x60]  ; THR::top
    //     0x57cc34: sub             x1, x1, #0xf
    //     0x57cc38: movz            x2, #0xe15c
    //     0x57cc3c: movk            x2, #0x3, lsl #16
    //     0x57cc40: stur            x2, [x1, #-1]
    // 0x57cc44: dmb             ishst
    // 0x57cc48: StoreField: r1->field_7 = d1
    //     0x57cc48: stur            d1, [x1, #7]
    // 0x57cc4c: mov             x2, x0
    // 0x57cc50: mov             x3, x1
    // 0x57cc54: b               #0x57cc60
    // 0x57cc58: r2 = Null
    //     0x57cc58: mov             x2, NULL
    // 0x57cc5c: r3 = Null
    //     0x57cc5c: mov             x3, NULL
    // 0x57cc60: ldur            x1, [fp, #-8]
    // 0x57cc64: stur            x2, [fp, #-0x18]
    // 0x57cc68: stur            x3, [fp, #-0x20]
    // 0x57cc6c: r0 = getUint16()
    //     0x57cc6c: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57cc70: ldur            x1, [fp, #-8]
    // 0x57cc74: mov             x2, x0
    // 0x57cc78: r0 = getInt32List()
    //     0x57cc78: bl              #0x57d0dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getInt32List
    // 0x57cc7c: ldur            x1, [fp, #-8]
    // 0x57cc80: stur            x0, [fp, #-0x28]
    // 0x57cc84: r0 = getUint16()
    //     0x57cc84: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57cc88: ldur            x1, [fp, #-8]
    // 0x57cc8c: mov             x2, x0
    // 0x57cc90: r0 = getFloat32List()
    //     0x57cc90: bl              #0x57e9d0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0x57cc94: ldur            x1, [fp, #-8]
    // 0x57cc98: stur            x0, [fp, #-0x30]
    // 0x57cc9c: r0 = getTransform()
    //     0x57cc9c: bl              #0x578ba4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getTransform
    // 0x57cca0: ldur            x1, [fp, #-8]
    // 0x57cca4: stur            x0, [fp, #-8]
    // 0x57cca8: r0 = getUint8()
    //     0x57cca8: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x57ccac: str             x0, [SP]
    // 0x57ccb0: ldur            x1, [fp, #-0x10]
    // 0x57ccb4: ldur            d0, [fp, #-0x38]
    // 0x57ccb8: ldur            d1, [fp, #-0x40]
    // 0x57ccbc: ldur            d2, [fp, #-0x48]
    // 0x57ccc0: ldur            x2, [fp, #-0x18]
    // 0x57ccc4: ldur            x3, [fp, #-0x20]
    // 0x57ccc8: ldur            x5, [fp, #-0x28]
    // 0x57cccc: ldur            x6, [fp, #-0x30]
    // 0x57ccd0: ldur            x7, [fp, #-8]
    // 0x57ccd4: r0 = onRadialGradient()
    //     0x57ccd4: bl              #0x57cd1c  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onRadialGradient
    // 0x57ccd8: r0 = Null
    //     0x57ccd8: mov             x0, NULL
    // 0x57ccdc: LeaveFrame
    //     0x57ccdc: mov             SP, fp
    //     0x57cce0: ldp             fp, lr, [SP], #0x10
    // 0x57cce4: ret
    //     0x57cce4: ret             
    // 0x57cce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57cce8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ccec: b               #0x57cb9c
    // 0x57ccf0: stp             q0, q1, [SP, #-0x20]!
    // 0x57ccf4: r0 = AllocateDouble()
    //     0x57ccf4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x57ccf8: ldp             q0, q1, [SP], #0x20
    // 0x57ccfc: b               #0x57cc1c
    // 0x57cd00: SaveReg d1
    //     0x57cd00: str             q1, [SP, #-0x10]!
    // 0x57cd04: SaveReg r0
    //     0x57cd04: str             x0, [SP, #-8]!
    // 0x57cd08: r0 = AllocateDouble()
    //     0x57cd08: bl              #0x85d160  ; AllocateDoubleStub
    // 0x57cd0c: mov             x1, x0
    // 0x57cd10: RestoreReg r0
    //     0x57cd10: ldr             x0, [SP], #8
    // 0x57cd14: RestoreReg d1
    //     0x57cd14: ldr             q1, [SP], #0x10
    // 0x57cd18: b               #0x57cc48
  }
  _ _readLinearGradient(/* No info */) {
    // ** addr: 0x57d198, size: 0xd0
    // 0x57d198: EnterFrame
    //     0x57d198: stp             fp, lr, [SP, #-0x10]!
    //     0x57d19c: mov             fp, SP
    // 0x57d1a0: AllocStack(0x38)
    //     0x57d1a0: sub             SP, SP, #0x38
    // 0x57d1a4: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x57d1a4: mov             x0, x3
    //     0x57d1a8: stur            x2, [fp, #-8]
    //     0x57d1ac: stur            x3, [fp, #-0x10]
    // 0x57d1b0: CheckStackOverflow
    //     0x57d1b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d1b4: cmp             SP, x16
    //     0x57d1b8: b.ls            #0x57d260
    // 0x57d1bc: mov             x1, x2
    // 0x57d1c0: r0 = getUint16()
    //     0x57d1c0: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57d1c4: ldur            x1, [fp, #-8]
    // 0x57d1c8: r0 = getFloat32()
    //     0x57d1c8: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57d1cc: ldur            x1, [fp, #-8]
    // 0x57d1d0: stur            d0, [fp, #-0x20]
    // 0x57d1d4: r0 = getFloat32()
    //     0x57d1d4: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57d1d8: ldur            x1, [fp, #-8]
    // 0x57d1dc: stur            d0, [fp, #-0x28]
    // 0x57d1e0: r0 = getFloat32()
    //     0x57d1e0: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57d1e4: ldur            x1, [fp, #-8]
    // 0x57d1e8: stur            d0, [fp, #-0x30]
    // 0x57d1ec: r0 = getFloat32()
    //     0x57d1ec: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57d1f0: ldur            x1, [fp, #-8]
    // 0x57d1f4: stur            d0, [fp, #-0x38]
    // 0x57d1f8: r0 = getUint16()
    //     0x57d1f8: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57d1fc: ldur            x1, [fp, #-8]
    // 0x57d200: mov             x2, x0
    // 0x57d204: r0 = getInt32List()
    //     0x57d204: bl              #0x57d0dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getInt32List
    // 0x57d208: ldur            x1, [fp, #-8]
    // 0x57d20c: stur            x0, [fp, #-0x18]
    // 0x57d210: r0 = getUint16()
    //     0x57d210: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57d214: ldur            x1, [fp, #-8]
    // 0x57d218: mov             x2, x0
    // 0x57d21c: r0 = getFloat32List()
    //     0x57d21c: bl              #0x57e9d0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0x57d220: ldur            x1, [fp, #-8]
    // 0x57d224: stur            x0, [fp, #-8]
    // 0x57d228: r0 = getUint8()
    //     0x57d228: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x57d22c: ldur            x1, [fp, #-0x10]
    // 0x57d230: ldur            d0, [fp, #-0x20]
    // 0x57d234: ldur            d1, [fp, #-0x28]
    // 0x57d238: ldur            d2, [fp, #-0x30]
    // 0x57d23c: ldur            d3, [fp, #-0x38]
    // 0x57d240: ldur            x2, [fp, #-0x18]
    // 0x57d244: ldur            x3, [fp, #-8]
    // 0x57d248: mov             x5, x0
    // 0x57d24c: r0 = onLinearGradient()
    //     0x57d24c: bl              #0x57d268  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onLinearGradient
    // 0x57d250: r0 = Null
    //     0x57d250: mov             x0, NULL
    // 0x57d254: LeaveFrame
    //     0x57d254: mov             SP, fp
    //     0x57d258: ldp             fp, lr, [SP], #0x10
    // 0x57d25c: ret
    //     0x57d25c: ret             
    // 0x57d260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d260: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d264: b               #0x57d1bc
  }
  _ _readStrokePaint(/* No info */) {
    // ** addr: 0x57ee24, size: 0x194
    // 0x57ee24: EnterFrame
    //     0x57ee24: stp             fp, lr, [SP, #-0x10]!
    //     0x57ee28: mov             fp, SP
    // 0x57ee2c: AllocStack(0x58)
    //     0x57ee2c: sub             SP, SP, #0x58
    // 0x57ee30: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x57ee30: mov             x0, x3
    //     0x57ee34: stur            x2, [fp, #-8]
    //     0x57ee38: stur            x3, [fp, #-0x10]
    // 0x57ee3c: CheckStackOverflow
    //     0x57ee3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ee40: cmp             SP, x16
    //     0x57ee44: b.ls            #0x57ef6c
    // 0x57ee48: mov             x1, x2
    // 0x57ee4c: r0 = getUint32()
    //     0x57ee4c: bl              #0x580384  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0x57ee50: ldur            x1, [fp, #-8]
    // 0x57ee54: stur            x0, [fp, #-0x18]
    // 0x57ee58: r0 = getUint8()
    //     0x57ee58: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x57ee5c: ldur            x1, [fp, #-8]
    // 0x57ee60: stur            x0, [fp, #-0x20]
    // 0x57ee64: r0 = getUint8()
    //     0x57ee64: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x57ee68: ldur            x1, [fp, #-8]
    // 0x57ee6c: stur            x0, [fp, #-0x28]
    // 0x57ee70: r0 = getUint8()
    //     0x57ee70: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x57ee74: ldur            x1, [fp, #-8]
    // 0x57ee78: stur            x0, [fp, #-0x30]
    // 0x57ee7c: r0 = getFloat32()
    //     0x57ee7c: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57ee80: ldur            x1, [fp, #-8]
    // 0x57ee84: stur            d0, [fp, #-0x38]
    // 0x57ee88: r0 = getFloat32()
    //     0x57ee88: bl              #0x57cafc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32
    // 0x57ee8c: ldur            x1, [fp, #-8]
    // 0x57ee90: stur            d0, [fp, #-0x40]
    // 0x57ee94: r0 = getUint16()
    //     0x57ee94: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57ee98: ldur            x1, [fp, #-8]
    // 0x57ee9c: r0 = getUint16()
    //     0x57ee9c: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57eea0: mov             x2, x0
    // 0x57eea4: r17 = 65535
    //     0x57eea4: orr             x17, xzr, #0xffff
    // 0x57eea8: cmp             x2, x17
    // 0x57eeac: b.ne            #0x57eeb8
    // 0x57eeb0: r6 = Null
    //     0x57eeb0: mov             x6, NULL
    // 0x57eeb4: b               #0x57eed0
    // 0x57eeb8: r0 = BoxInt64Instr(r2)
    //     0x57eeb8: sbfiz           x0, x2, #1, #0x1f
    //     0x57eebc: cmp             x2, x0, asr #1
    //     0x57eec0: b.eq            #0x57eecc
    //     0x57eec4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x57eec8: stur            x2, [x0, #7]
    // 0x57eecc: mov             x6, x0
    // 0x57eed0: ldur            x1, [fp, #-0x20]
    // 0x57eed4: ldur            x0, [fp, #-0x28]
    // 0x57eed8: ldur            d1, [fp, #-0x38]
    // 0x57eedc: ldur            d0, [fp, #-0x40]
    // 0x57eee0: lsl             x7, x1, #1
    // 0x57eee4: lsl             x1, x0, #1
    // 0x57eee8: r0 = inline_Allocate_Double()
    //     0x57eee8: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x57eeec: add             x0, x0, #0x10
    //     0x57eef0: cmp             x2, x0
    //     0x57eef4: b.ls            #0x57ef74
    //     0x57eef8: str             x0, [THR, #0x60]  ; THR::top
    //     0x57eefc: sub             x0, x0, #0xf
    //     0x57ef00: movz            x2, #0xe15c
    //     0x57ef04: movk            x2, #0x3, lsl #16
    //     0x57ef08: stur            x2, [x0, #-1]
    // 0x57ef0c: dmb             ishst
    // 0x57ef10: StoreField: r0->field_7 = d1
    //     0x57ef10: stur            d1, [x0, #7]
    // 0x57ef14: r2 = inline_Allocate_Double()
    //     0x57ef14: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x57ef18: add             x2, x2, #0x10
    //     0x57ef1c: cmp             x3, x2
    //     0x57ef20: b.ls            #0x57ef94
    //     0x57ef24: str             x2, [THR, #0x60]  ; THR::top
    //     0x57ef28: sub             x2, x2, #0xf
    //     0x57ef2c: movz            x3, #0xe15c
    //     0x57ef30: movk            x3, #0x3, lsl #16
    //     0x57ef34: stur            x3, [x2, #-1]
    // 0x57ef38: dmb             ishst
    // 0x57ef3c: StoreField: r2->field_7 = d0
    //     0x57ef3c: stur            d0, [x2, #7]
    // 0x57ef40: stp             x0, x1, [SP, #8]
    // 0x57ef44: str             x2, [SP]
    // 0x57ef48: ldur            x1, [fp, #-0x10]
    // 0x57ef4c: ldur            x2, [fp, #-0x30]
    // 0x57ef50: ldur            x3, [fp, #-0x18]
    // 0x57ef54: r5 = 1
    //     0x57ef54: movz            x5, #0x1
    // 0x57ef58: r0 = onPaintObject()
    //     0x57ef58: bl              #0x57efb8  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPaintObject
    // 0x57ef5c: r0 = Null
    //     0x57ef5c: mov             x0, NULL
    // 0x57ef60: LeaveFrame
    //     0x57ef60: mov             SP, fp
    //     0x57ef64: ldp             fp, lr, [SP], #0x10
    // 0x57ef68: ret
    //     0x57ef68: ret             
    // 0x57ef6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ef6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ef70: b               #0x57ee48
    // 0x57ef74: stp             q0, q1, [SP, #-0x20]!
    // 0x57ef78: stp             x6, x7, [SP, #-0x10]!
    // 0x57ef7c: SaveReg r1
    //     0x57ef7c: str             x1, [SP, #-8]!
    // 0x57ef80: r0 = AllocateDouble()
    //     0x57ef80: bl              #0x85d160  ; AllocateDoubleStub
    // 0x57ef84: RestoreReg r1
    //     0x57ef84: ldr             x1, [SP], #8
    // 0x57ef88: ldp             x6, x7, [SP], #0x10
    // 0x57ef8c: ldp             q0, q1, [SP], #0x20
    // 0x57ef90: b               #0x57ef10
    // 0x57ef94: SaveReg d0
    //     0x57ef94: str             q0, [SP, #-0x10]!
    // 0x57ef98: stp             x6, x7, [SP, #-0x10]!
    // 0x57ef9c: stp             x0, x1, [SP, #-0x10]!
    // 0x57efa0: r0 = AllocateDouble()
    //     0x57efa0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x57efa4: mov             x2, x0
    // 0x57efa8: ldp             x0, x1, [SP], #0x10
    // 0x57efac: ldp             x6, x7, [SP], #0x10
    // 0x57efb0: RestoreReg d0
    //     0x57efb0: ldr             q0, [SP], #0x10
    // 0x57efb4: b               #0x57ef3c
  }
  _ _readPath(/* No info */) {
    // ** addr: 0x57f3b0, size: 0x580
    // 0x57f3b0: EnterFrame
    //     0x57f3b0: stp             fp, lr, [SP, #-0x10]!
    //     0x57f3b4: mov             fp, SP
    // 0x57f3b8: AllocStack(0xa0)
    //     0x57f3b8: sub             SP, SP, #0xa0
    // 0x57f3bc: SetupParameters(VectorGraphicsCodec this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x57f3bc: mov             x0, x3
    //     0x57f3c0: stur            x3, [fp, #-0x18]
    //     0x57f3c4: mov             x3, x1
    //     0x57f3c8: stur            x1, [fp, #-8]
    //     0x57f3cc: stur            x2, [fp, #-0x10]
    //     0x57f3d0: stur            x5, [fp, #-0x20]
    // 0x57f3d4: CheckStackOverflow
    //     0x57f3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57f3d8: cmp             SP, x16
    //     0x57f3dc: b.ls            #0x57f8d4
    // 0x57f3e0: mov             x1, x2
    // 0x57f3e4: r0 = getUint8()
    //     0x57f3e4: bl              #0x580330  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8
    // 0x57f3e8: ldur            x1, [fp, #-0x10]
    // 0x57f3ec: stur            x0, [fp, #-0x28]
    // 0x57f3f0: r0 = getUint16()
    //     0x57f3f0: bl              #0x57f338  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint16
    // 0x57f3f4: ldur            x1, [fp, #-0x10]
    // 0x57f3f8: r0 = getUint32()
    //     0x57f3f8: bl              #0x580384  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0x57f3fc: ldur            x1, [fp, #-0x10]
    // 0x57f400: mov             x2, x0
    // 0x57f404: stur            x0, [fp, #-0x30]
    // 0x57f408: r0 = getUint8List()
    //     0x57f408: bl              #0x57b798  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint8List
    // 0x57f40c: ldur            x1, [fp, #-0x10]
    // 0x57f410: stur            x0, [fp, #-0x38]
    // 0x57f414: r0 = getUint32()
    //     0x57f414: bl              #0x580384  ; [package:flutter/src/foundation/serialization.dart] ReadBuffer::getUint32
    // 0x57f418: mov             x1, x0
    // 0x57f41c: ldur            x0, [fp, #-0x20]
    // 0x57f420: tbnz            w0, #4, #0x57f444
    // 0x57f424: mov             x2, x1
    // 0x57f428: ldur            x1, [fp, #-0x10]
    // 0x57f42c: r0 = getUint16List()
    //     0x57f42c: bl              #0x57e914  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getUint16List
    // 0x57f430: ldur            x1, [fp, #-8]
    // 0x57f434: mov             x2, x0
    // 0x57f438: r0 = _decodeFromHalfPrecision()
    //     0x57f438: bl              #0x57fc20  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::_decodeFromHalfPrecision
    // 0x57f43c: mov             x3, x0
    // 0x57f440: b               #0x57f454
    // 0x57f444: mov             x2, x1
    // 0x57f448: ldur            x1, [fp, #-0x10]
    // 0x57f44c: r0 = getFloat32List()
    //     0x57f44c: bl              #0x57e9d0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] _ReadBuffer::getFloat32List
    // 0x57f450: mov             x3, x0
    // 0x57f454: ldur            x0, [fp, #-0x38]
    // 0x57f458: ldur            x1, [fp, #-0x18]
    // 0x57f45c: ldur            x2, [fp, #-0x28]
    // 0x57f460: stur            x3, [fp, #-8]
    // 0x57f464: r0 = onPathStart()
    //     0x57f464: bl              #0x57f9f4  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPathStart
    // 0x57f468: ldur            x2, [fp, #-0x38]
    // 0x57f46c: LoadField: r0 = r2->field_13
    //     0x57f46c: ldur            w0, [x2, #0x13]
    // 0x57f470: r3 = LoadInt32Instr(r0)
    //     0x57f470: sbfx            x3, x0, #1, #0x1f
    // 0x57f474: ldur            x4, [fp, #-8]
    // 0x57f478: stur            x3, [fp, #-0x68]
    // 0x57f47c: LoadField: r0 = r4->field_13
    //     0x57f47c: ldur            w0, [x4, #0x13]
    // 0x57f480: r5 = LoadInt32Instr(r0)
    //     0x57f480: sbfx            x5, x0, #1, #0x1f
    // 0x57f484: stur            x5, [fp, #-0x60]
    // 0x57f488: r6 = LoadInt32Instr(r0)
    //     0x57f488: sbfx            x6, x0, #1, #0x1f
    // 0x57f48c: stur            x6, [fp, #-0x58]
    // 0x57f490: r7 = LoadInt32Instr(r0)
    //     0x57f490: sbfx            x7, x0, #1, #0x1f
    // 0x57f494: stur            x7, [fp, #-0x50]
    // 0x57f498: r11 = 0
    //     0x57f498: movz            x11, #0
    // 0x57f49c: r10 = 0
    //     0x57f49c: movz            x10, #0
    // 0x57f4a0: ldur            x9, [fp, #-0x18]
    // 0x57f4a4: ldur            x8, [fp, #-0x30]
    // 0x57f4a8: stur            x11, [fp, #-0x40]
    // 0x57f4ac: stur            x10, [fp, #-0x48]
    // 0x57f4b0: CheckStackOverflow
    //     0x57f4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57f4b4: cmp             SP, x16
    //     0x57f4b8: b.ls            #0x57f8dc
    // 0x57f4bc: cmp             x11, x8
    // 0x57f4c0: b.ge            #0x57f87c
    // 0x57f4c4: mov             x0, x3
    // 0x57f4c8: mov             x1, x11
    // 0x57f4cc: cmp             x1, x0
    // 0x57f4d0: b.hs            #0x57f8e4
    // 0x57f4d4: LoadField: r0 = r2->field_7
    //     0x57f4d4: ldur            x0, [x2, #7]
    // 0x57f4d8: ldrb            w1, [x0, x11]
    // 0x57f4dc: cmp             x1, #1
    // 0x57f4e0: b.gt            #0x57f670
    // 0x57f4e4: cmp             x1, #0
    // 0x57f4e8: b.gt            #0x57f5b0
    // 0x57f4ec: lsl             x0, x1, #1
    // 0x57f4f0: cbnz            w0, #0x57f5a8
    // 0x57f4f4: mov             x0, x7
    // 0x57f4f8: mov             x1, x10
    // 0x57f4fc: cmp             x1, x0
    // 0x57f500: b.hs            #0x57f8e8
    // 0x57f504: LoadField: r0 = r4->field_7
    //     0x57f504: ldur            x0, [x4, #7]
    // 0x57f508: add             x16, x0, x10, lsl #2
    // 0x57f50c: ldr             s0, [x16]
    // 0x57f510: fcvt            d1, s0
    // 0x57f514: stur            d1, [fp, #-0x78]
    // 0x57f518: add             x12, x10, #1
    // 0x57f51c: mov             x0, x7
    // 0x57f520: mov             x1, x12
    // 0x57f524: cmp             x1, x0
    // 0x57f528: b.hs            #0x57f8ec
    // 0x57f52c: LoadField: r0 = r4->field_7
    //     0x57f52c: ldur            x0, [x4, #7]
    // 0x57f530: add             x16, x0, x12, lsl #2
    // 0x57f534: ldr             s0, [x16]
    // 0x57f538: fcvt            d2, s0
    // 0x57f53c: stur            d2, [fp, #-0x70]
    // 0x57f540: LoadField: r0 = r9->field_47
    //     0x57f540: ldur            w0, [x9, #0x47]
    // 0x57f544: DecompressPointer r0
    //     0x57f544: add             x0, x0, HEAP, lsl #32
    // 0x57f548: stur            x0, [fp, #-0x10]
    // 0x57f54c: cmp             w0, NULL
    // 0x57f550: b.eq            #0x57f8f0
    // 0x57f554: LoadField: r1 = r0->field_7
    //     0x57f554: ldur            w1, [x0, #7]
    // 0x57f558: DecompressPointer r1
    //     0x57f558: add             x1, x1, HEAP, lsl #32
    // 0x57f55c: cmp             w1, NULL
    // 0x57f560: b.eq            #0x57f8f4
    // 0x57f564: LoadField: r12 = r1->field_7
    //     0x57f564: ldur            x12, [x1, #7]
    // 0x57f568: ldr             x1, [x12]
    // 0x57f56c: cbz             x1, #0x57f894
    // 0x57f570: mov             x12, x1
    // 0x57f574: stur            x12, [fp, #-0x28]
    // 0x57f578: r1 = <Never>
    //     0x57f578: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57f57c: r0 = Pointer()
    //     0x57f57c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57f580: mov             x1, x0
    // 0x57f584: ldur            x0, [fp, #-0x28]
    // 0x57f588: StoreField: r1->field_7 = r0
    //     0x57f588: stur            x0, [x1, #7]
    // 0x57f58c: ldur            d0, [fp, #-0x78]
    // 0x57f590: ldur            d1, [fp, #-0x70]
    // 0x57f594: r0 = _moveTo$Method$FfiNative()
    //     0x57f594: bl              #0x40df4c  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x57f598: ldur            x2, [fp, #-0x48]
    // 0x57f59c: add             x0, x2, #2
    // 0x57f5a0: mov             x10, x0
    // 0x57f5a4: b               #0x57f858
    // 0x57f5a8: mov             x2, x10
    // 0x57f5ac: b               #0x57f854
    // 0x57f5b0: mov             x3, x4
    // 0x57f5b4: mov             x4, x9
    // 0x57f5b8: mov             x2, x10
    // 0x57f5bc: ldur            x0, [fp, #-0x58]
    // 0x57f5c0: mov             x1, x2
    // 0x57f5c4: cmp             x1, x0
    // 0x57f5c8: b.hs            #0x57f8f8
    // 0x57f5cc: LoadField: r0 = r3->field_7
    //     0x57f5cc: ldur            x0, [x3, #7]
    // 0x57f5d0: add             x16, x0, x2, lsl #2
    // 0x57f5d4: ldr             s0, [x16]
    // 0x57f5d8: fcvt            d1, s0
    // 0x57f5dc: stur            d1, [fp, #-0x78]
    // 0x57f5e0: add             x5, x2, #1
    // 0x57f5e4: ldur            x0, [fp, #-0x58]
    // 0x57f5e8: mov             x1, x5
    // 0x57f5ec: cmp             x1, x0
    // 0x57f5f0: b.hs            #0x57f8fc
    // 0x57f5f4: LoadField: r0 = r3->field_7
    //     0x57f5f4: ldur            x0, [x3, #7]
    // 0x57f5f8: add             x16, x0, x5, lsl #2
    // 0x57f5fc: ldr             s0, [x16]
    // 0x57f600: fcvt            d2, s0
    // 0x57f604: stur            d2, [fp, #-0x70]
    // 0x57f608: LoadField: r0 = r4->field_47
    //     0x57f608: ldur            w0, [x4, #0x47]
    // 0x57f60c: DecompressPointer r0
    //     0x57f60c: add             x0, x0, HEAP, lsl #32
    // 0x57f610: stur            x0, [fp, #-0x10]
    // 0x57f614: cmp             w0, NULL
    // 0x57f618: b.eq            #0x57f900
    // 0x57f61c: LoadField: r1 = r0->field_7
    //     0x57f61c: ldur            w1, [x0, #7]
    // 0x57f620: DecompressPointer r1
    //     0x57f620: add             x1, x1, HEAP, lsl #32
    // 0x57f624: cmp             w1, NULL
    // 0x57f628: b.eq            #0x57f904
    // 0x57f62c: LoadField: r5 = r1->field_7
    //     0x57f62c: ldur            x5, [x1, #7]
    // 0x57f630: ldr             x1, [x5]
    // 0x57f634: cbz             x1, #0x57f8a4
    // 0x57f638: mov             x5, x1
    // 0x57f63c: stur            x5, [fp, #-0x28]
    // 0x57f640: r1 = <Never>
    //     0x57f640: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57f644: r0 = Pointer()
    //     0x57f644: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57f648: mov             x1, x0
    // 0x57f64c: ldur            x0, [fp, #-0x28]
    // 0x57f650: StoreField: r1->field_7 = r0
    //     0x57f650: stur            x0, [x1, #7]
    // 0x57f654: ldur            d0, [fp, #-0x78]
    // 0x57f658: ldur            d1, [fp, #-0x70]
    // 0x57f65c: r0 = _lineTo$Method$FfiNative()
    //     0x57f65c: bl              #0x40dea8  ; [dart:ui] _NativePath::_lineTo$Method$FfiNative
    // 0x57f660: ldur            x2, [fp, #-0x48]
    // 0x57f664: add             x0, x2, #2
    // 0x57f668: mov             x10, x0
    // 0x57f66c: b               #0x57f858
    // 0x57f670: mov             x2, x10
    // 0x57f674: cmp             x1, #2
    // 0x57f678: b.gt            #0x57f7e8
    // 0x57f67c: ldur            x4, [fp, #-0x18]
    // 0x57f680: ldur            x3, [fp, #-8]
    // 0x57f684: ldur            x0, [fp, #-0x60]
    // 0x57f688: mov             x1, x2
    // 0x57f68c: cmp             x1, x0
    // 0x57f690: b.hs            #0x57f908
    // 0x57f694: LoadField: r0 = r3->field_7
    //     0x57f694: ldur            x0, [x3, #7]
    // 0x57f698: add             x16, x0, x2, lsl #2
    // 0x57f69c: ldr             s0, [x16]
    // 0x57f6a0: fcvt            d1, s0
    // 0x57f6a4: stur            d1, [fp, #-0x98]
    // 0x57f6a8: add             x5, x2, #1
    // 0x57f6ac: ldur            x0, [fp, #-0x60]
    // 0x57f6b0: mov             x1, x5
    // 0x57f6b4: cmp             x1, x0
    // 0x57f6b8: b.hs            #0x57f90c
    // 0x57f6bc: LoadField: r0 = r3->field_7
    //     0x57f6bc: ldur            x0, [x3, #7]
    // 0x57f6c0: add             x16, x0, x5, lsl #2
    // 0x57f6c4: ldr             s0, [x16]
    // 0x57f6c8: fcvt            d2, s0
    // 0x57f6cc: stur            d2, [fp, #-0x90]
    // 0x57f6d0: add             x5, x2, #2
    // 0x57f6d4: ldur            x0, [fp, #-0x60]
    // 0x57f6d8: mov             x1, x5
    // 0x57f6dc: cmp             x1, x0
    // 0x57f6e0: b.hs            #0x57f910
    // 0x57f6e4: LoadField: r0 = r3->field_7
    //     0x57f6e4: ldur            x0, [x3, #7]
    // 0x57f6e8: add             x16, x0, x5, lsl #2
    // 0x57f6ec: ldr             s0, [x16]
    // 0x57f6f0: fcvt            d3, s0
    // 0x57f6f4: stur            d3, [fp, #-0x88]
    // 0x57f6f8: add             x5, x2, #3
    // 0x57f6fc: ldur            x0, [fp, #-0x60]
    // 0x57f700: mov             x1, x5
    // 0x57f704: cmp             x1, x0
    // 0x57f708: b.hs            #0x57f914
    // 0x57f70c: LoadField: r0 = r3->field_7
    //     0x57f70c: ldur            x0, [x3, #7]
    // 0x57f710: add             x16, x0, x5, lsl #2
    // 0x57f714: ldr             s0, [x16]
    // 0x57f718: fcvt            d4, s0
    // 0x57f71c: stur            d4, [fp, #-0x80]
    // 0x57f720: add             x5, x2, #4
    // 0x57f724: ldur            x0, [fp, #-0x60]
    // 0x57f728: mov             x1, x5
    // 0x57f72c: cmp             x1, x0
    // 0x57f730: b.hs            #0x57f918
    // 0x57f734: LoadField: r0 = r3->field_7
    //     0x57f734: ldur            x0, [x3, #7]
    // 0x57f738: add             x16, x0, x5, lsl #2
    // 0x57f73c: ldr             s0, [x16]
    // 0x57f740: fcvt            d5, s0
    // 0x57f744: stur            d5, [fp, #-0x78]
    // 0x57f748: add             x5, x2, #5
    // 0x57f74c: ldur            x0, [fp, #-0x60]
    // 0x57f750: mov             x1, x5
    // 0x57f754: cmp             x1, x0
    // 0x57f758: b.hs            #0x57f91c
    // 0x57f75c: LoadField: r0 = r3->field_7
    //     0x57f75c: ldur            x0, [x3, #7]
    // 0x57f760: add             x16, x0, x5, lsl #2
    // 0x57f764: ldr             s0, [x16]
    // 0x57f768: fcvt            d6, s0
    // 0x57f76c: stur            d6, [fp, #-0x70]
    // 0x57f770: LoadField: r0 = r4->field_47
    //     0x57f770: ldur            w0, [x4, #0x47]
    // 0x57f774: DecompressPointer r0
    //     0x57f774: add             x0, x0, HEAP, lsl #32
    // 0x57f778: stur            x0, [fp, #-0x10]
    // 0x57f77c: cmp             w0, NULL
    // 0x57f780: b.eq            #0x57f920
    // 0x57f784: LoadField: r1 = r0->field_7
    //     0x57f784: ldur            w1, [x0, #7]
    // 0x57f788: DecompressPointer r1
    //     0x57f788: add             x1, x1, HEAP, lsl #32
    // 0x57f78c: cmp             w1, NULL
    // 0x57f790: b.eq            #0x57f924
    // 0x57f794: LoadField: r5 = r1->field_7
    //     0x57f794: ldur            x5, [x1, #7]
    // 0x57f798: ldr             x1, [x5]
    // 0x57f79c: cbz             x1, #0x57f8b4
    // 0x57f7a0: mov             x5, x1
    // 0x57f7a4: stur            x5, [fp, #-0x28]
    // 0x57f7a8: r1 = <Never>
    //     0x57f7a8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57f7ac: r0 = Pointer()
    //     0x57f7ac: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57f7b0: mov             x1, x0
    // 0x57f7b4: ldur            x0, [fp, #-0x28]
    // 0x57f7b8: StoreField: r1->field_7 = r0
    //     0x57f7b8: stur            x0, [x1, #7]
    // 0x57f7bc: ldur            d0, [fp, #-0x98]
    // 0x57f7c0: ldur            d1, [fp, #-0x90]
    // 0x57f7c4: ldur            d2, [fp, #-0x88]
    // 0x57f7c8: ldur            d3, [fp, #-0x80]
    // 0x57f7cc: ldur            d4, [fp, #-0x78]
    // 0x57f7d0: ldur            d5, [fp, #-0x70]
    // 0x57f7d4: r0 = _cubicTo$Method$FfiNative()
    //     0x57f7d4: bl              #0x57f930  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x57f7d8: ldur            x0, [fp, #-0x48]
    // 0x57f7dc: add             x1, x0, #6
    // 0x57f7e0: mov             x10, x1
    // 0x57f7e4: b               #0x57f858
    // 0x57f7e8: mov             x0, x2
    // 0x57f7ec: lsl             x2, x1, #1
    // 0x57f7f0: cmp             w2, #6
    // 0x57f7f4: b.ne            #0x57f854
    // 0x57f7f8: ldur            x2, [fp, #-0x18]
    // 0x57f7fc: LoadField: r3 = r2->field_47
    //     0x57f7fc: ldur            w3, [x2, #0x47]
    // 0x57f800: DecompressPointer r3
    //     0x57f800: add             x3, x3, HEAP, lsl #32
    // 0x57f804: stur            x3, [fp, #-0x10]
    // 0x57f808: cmp             w3, NULL
    // 0x57f80c: b.eq            #0x57f928
    // 0x57f810: LoadField: r1 = r3->field_7
    //     0x57f810: ldur            w1, [x3, #7]
    // 0x57f814: DecompressPointer r1
    //     0x57f814: add             x1, x1, HEAP, lsl #32
    // 0x57f818: cmp             w1, NULL
    // 0x57f81c: b.eq            #0x57f92c
    // 0x57f820: LoadField: r4 = r1->field_7
    //     0x57f820: ldur            x4, [x1, #7]
    // 0x57f824: ldr             x1, [x4]
    // 0x57f828: cbz             x1, #0x57f8c4
    // 0x57f82c: mov             x4, x1
    // 0x57f830: stur            x4, [fp, #-0x28]
    // 0x57f834: r1 = <Never>
    //     0x57f834: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57f838: r0 = Pointer()
    //     0x57f838: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57f83c: mov             x1, x0
    // 0x57f840: ldur            x0, [fp, #-0x28]
    // 0x57f844: StoreField: r1->field_7 = r0
    //     0x57f844: stur            x0, [x1, #7]
    // 0x57f848: r0 = _close$Method$FfiNative()
    //     0x57f848: bl              #0x4254fc  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x57f84c: ldur            x10, [fp, #-0x48]
    // 0x57f850: b               #0x57f858
    // 0x57f854: ldur            x10, [fp, #-0x48]
    // 0x57f858: ldur            x0, [fp, #-0x40]
    // 0x57f85c: add             x11, x0, #1
    // 0x57f860: ldur            x2, [fp, #-0x38]
    // 0x57f864: ldur            x4, [fp, #-8]
    // 0x57f868: ldur            x3, [fp, #-0x68]
    // 0x57f86c: ldur            x7, [fp, #-0x50]
    // 0x57f870: ldur            x6, [fp, #-0x58]
    // 0x57f874: ldur            x5, [fp, #-0x60]
    // 0x57f878: b               #0x57f4a0
    // 0x57f87c: ldur            x1, [fp, #-0x18]
    // 0x57f880: r0 = forgetChild()
    //     0x57f880: bl              #0x418970  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalElement::forgetChild
    // 0x57f884: r0 = Null
    //     0x57f884: mov             x0, NULL
    // 0x57f888: LeaveFrame
    //     0x57f888: mov             SP, fp
    //     0x57f88c: ldp             fp, lr, [SP], #0x10
    // 0x57f890: ret
    //     0x57f890: ret             
    // 0x57f894: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57f894: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57f898: str             x16, [SP]
    // 0x57f89c: r0 = _throwNew()
    //     0x57f89c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57f8a0: brk             #0
    // 0x57f8a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57f8a4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57f8a8: str             x16, [SP]
    // 0x57f8ac: r0 = _throwNew()
    //     0x57f8ac: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57f8b0: brk             #0
    // 0x57f8b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57f8b4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57f8b8: str             x16, [SP]
    // 0x57f8bc: r0 = _throwNew()
    //     0x57f8bc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57f8c0: brk             #0
    // 0x57f8c4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57f8c4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57f8c8: str             x16, [SP]
    // 0x57f8cc: r0 = _throwNew()
    //     0x57f8cc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57f8d0: brk             #0
    // 0x57f8d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57f8d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57f8d8: b               #0x57f3e0
    // 0x57f8dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57f8dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57f8e0: b               #0x57f4bc
    // 0x57f8e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f8e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57f8e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f8e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57f8ec: r0 = RangeErrorSharedWithFPURegs()
    //     0x57f8ec: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x57f8f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x57f8f0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x57f8f4: r0 = NullErrorSharedWithFPURegs()
    //     0x57f8f4: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x57f8f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f8f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57f8fc: r0 = RangeErrorSharedWithFPURegs()
    //     0x57f8fc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x57f900: r0 = NullCastErrorSharedWithFPURegs()
    //     0x57f900: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x57f904: r0 = NullErrorSharedWithFPURegs()
    //     0x57f904: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x57f908: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f908: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57f90c: r0 = RangeErrorSharedWithFPURegs()
    //     0x57f90c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x57f910: r0 = RangeErrorSharedWithFPURegs()
    //     0x57f910: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x57f914: r0 = RangeErrorSharedWithFPURegs()
    //     0x57f914: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x57f918: r0 = RangeErrorSharedWithFPURegs()
    //     0x57f918: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x57f91c: r0 = RangeErrorSharedWithFPURegs()
    //     0x57f91c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x57f920: r0 = NullCastErrorSharedWithFPURegs()
    //     0x57f920: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x57f924: r0 = NullErrorSharedWithFPURegs()
    //     0x57f924: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x57f928: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57f928: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57f92c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57f92c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _decodeFromHalfPrecision(/* No info */) {
    // ** addr: 0x57fc20, size: 0x110
    // 0x57fc20: EnterFrame
    //     0x57fc20: stp             fp, lr, [SP, #-0x10]!
    //     0x57fc24: mov             fp, SP
    // 0x57fc28: AllocStack(0x40)
    //     0x57fc28: sub             SP, SP, #0x40
    // 0x57fc2c: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x57fc2c: stur            x2, [fp, #-0x10]
    // 0x57fc30: CheckStackOverflow
    //     0x57fc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57fc34: cmp             SP, x16
    //     0x57fc38: b.ls            #0x57fd20
    // 0x57fc3c: LoadField: r0 = r2->field_13
    //     0x57fc3c: ldur            w0, [x2, #0x13]
    // 0x57fc40: mov             x4, x0
    // 0x57fc44: stur            x0, [fp, #-8]
    // 0x57fc48: r0 = AllocateFloat32Array()
    //     0x57fc48: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x57fc4c: stur            x0, [fp, #-0x18]
    // 0x57fc50: r16 = 16
    //     0x57fc50: movz            x16, #0x10
    // 0x57fc54: stp             x16, NULL, [SP]
    // 0x57fc58: r0 = ByteData()
    //     0x57fc58: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x57fc5c: mov             x2, x0
    // 0x57fc60: ldur            x0, [fp, #-8]
    // 0x57fc64: stur            x2, [fp, #-0x30]
    // 0x57fc68: r3 = LoadInt32Instr(r0)
    //     0x57fc68: sbfx            x3, x0, #1, #0x1f
    // 0x57fc6c: stur            x3, [fp, #-0x28]
    // 0x57fc70: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x57fc70: ldur            w0, [x2, #0x17]
    // 0x57fc74: DecompressPointer r0
    //     0x57fc74: add             x0, x0, HEAP, lsl #32
    // 0x57fc78: stur            x0, [fp, #-8]
    // 0x57fc7c: ldur            x4, [fp, #-0x18]
    // 0x57fc80: r6 = 0
    //     0x57fc80: movz            x6, #0
    // 0x57fc84: ldur            x5, [fp, #-0x10]
    // 0x57fc88: stur            x6, [fp, #-0x20]
    // 0x57fc8c: CheckStackOverflow
    //     0x57fc8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57fc90: cmp             SP, x16
    //     0x57fc94: b.ls            #0x57fd28
    // 0x57fc98: cmp             x6, x3
    // 0x57fc9c: b.ge            #0x57fd10
    // 0x57fca0: LoadField: r1 = r5->field_7
    //     0x57fca0: ldur            x1, [x5, #7]
    // 0x57fca4: add             x16, x1, x6, lsl #1
    // 0x57fca8: ldrh            w7, [x16]
    // 0x57fcac: mov             x1, x7
    // 0x57fcb0: ubfx            x1, x1, #0, #0x20
    // 0x57fcb4: and             w8, w1, #0xff00
    // 0x57fcb8: ubfx            x8, x8, #0, #0x20
    // 0x57fcbc: asr             x1, x8, #8
    // 0x57fcc0: ubfx            x7, x7, #0, #0x20
    // 0x57fcc4: and             w8, w7, #0xff
    // 0x57fcc8: ubfx            x8, x8, #0, #0x20
    // 0x57fccc: lsl             x7, x8, #8
    // 0x57fcd0: orr             x8, x1, x7
    // 0x57fcd4: LoadField: r1 = r0->field_7
    //     0x57fcd4: ldur            x1, [x0, #7]
    // 0x57fcd8: strh            w8, [x1]
    // 0x57fcdc: mov             x1, x2
    // 0x57fce0: r0 = toDouble()
    //     0x57fce0: bl              #0x57fd30  ; [package:vector_graphics_codec/src/fp16.dart] ::toDouble
    // 0x57fce4: fcvt            s1, d0
    // 0x57fce8: ldur            x1, [fp, #-0x20]
    // 0x57fcec: ldur            x0, [fp, #-0x18]
    // 0x57fcf0: ArrayStore: r0[r1] = d1  ; List_8
    //     0x57fcf0: add             x2, x0, x1, lsl #2
    //     0x57fcf4: stur            s1, [x2, #0x17]
    // 0x57fcf8: add             x6, x1, #1
    // 0x57fcfc: ldur            x2, [fp, #-0x30]
    // 0x57fd00: mov             x4, x0
    // 0x57fd04: ldur            x0, [fp, #-8]
    // 0x57fd08: ldur            x3, [fp, #-0x28]
    // 0x57fd0c: b               #0x57fc84
    // 0x57fd10: mov             x0, x4
    // 0x57fd14: LeaveFrame
    //     0x57fd14: mov             SP, fp
    //     0x57fd18: ldp             fp, lr, [SP], #0x10
    // 0x57fd1c: ret
    //     0x57fd1c: ret             
    // 0x57fd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57fd20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57fd24: b               #0x57fc3c
    // 0x57fd28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57fd28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57fd2c: b               #0x57fc98
  }
}

// class id: 248, size: 0x10, field offset: 0x8
//   const constructor, 
class DecodeResponse extends Object {

  bool field_8;
}

// class id: 256, size: 0x8, field offset: 0x8
abstract class VectorGraphicsCodecListener extends Object {
}

// class id: 4437, size: 0x14, field offset: 0x14
enum _CurrentSection extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740cd4, size: 0x64
    // 0x740cd4: EnterFrame
    //     0x740cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x740cd8: mov             fp, SP
    // 0x740cdc: AllocStack(0x10)
    //     0x740cdc: sub             SP, SP, #0x10
    // 0x740ce0: SetupParameters(_CurrentSection this /* r1 => r0, fp-0x8 */)
    //     0x740ce0: mov             x0, x1
    //     0x740ce4: stur            x1, [fp, #-8]
    // 0x740ce8: CheckStackOverflow
    //     0x740ce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740cec: cmp             SP, x16
    //     0x740cf0: b.ls            #0x740d30
    // 0x740cf4: r1 = Null
    //     0x740cf4: mov             x1, NULL
    // 0x740cf8: r2 = 4
    //     0x740cf8: movz            x2, #0x4
    // 0x740cfc: r0 = AllocateArray()
    //     0x740cfc: bl              #0x85d210  ; AllocateArrayStub
    // 0x740d00: r16 = "_CurrentSection."
    //     0x740d00: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f168] "_CurrentSection."
    //     0x740d04: ldr             x16, [x16, #0x168]
    // 0x740d08: StoreField: r0->field_f = r16
    //     0x740d08: stur            w16, [x0, #0xf]
    // 0x740d0c: ldur            x1, [fp, #-8]
    // 0x740d10: LoadField: r2 = r1->field_f
    //     0x740d10: ldur            w2, [x1, #0xf]
    // 0x740d14: DecompressPointer r2
    //     0x740d14: add             x2, x2, HEAP, lsl #32
    // 0x740d18: StoreField: r0->field_13 = r2
    //     0x740d18: stur            w2, [x0, #0x13]
    // 0x740d1c: str             x0, [SP]
    // 0x740d20: r0 = _interpolate()
    //     0x740d20: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740d24: LeaveFrame
    //     0x740d24: mov             SP, fp
    //     0x740d28: ldp             fp, lr, [SP], #0x10
    // 0x740d2c: ret
    //     0x740d2c: ret             
    // 0x740d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740d30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740d34: b               #0x740cf4
  }
}
