// lib: , url: package:source_span/src/file.dart

// class id: 1049651, size: 0x8
class :: {
}

// class id: 293, size: 0x1c, field offset: 0x8
class _FileSpan extends SourceSpanMixin
    implements FileSpan {

  _ compareTo(/* No info */) {
    // ** addr: 0x406ec0, size: 0x134
    // 0x406ec0: EnterFrame
    //     0x406ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x406ec4: mov             fp, SP
    // 0x406ec8: AllocStack(0x10)
    //     0x406ec8: sub             SP, SP, #0x10
    // 0x406ecc: SetupParameters(_FileSpan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x406ecc: mov             x4, x1
    //     0x406ed0: mov             x3, x2
    //     0x406ed4: stur            x1, [fp, #-8]
    //     0x406ed8: stur            x2, [fp, #-0x10]
    // 0x406edc: CheckStackOverflow
    //     0x406edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406ee0: cmp             SP, x16
    //     0x406ee4: b.ls            #0x406fec
    // 0x406ee8: mov             x0, x3
    // 0x406eec: r2 = Null
    //     0x406eec: mov             x2, NULL
    // 0x406ef0: r1 = Null
    //     0x406ef0: mov             x1, NULL
    // 0x406ef4: r4 = 60
    //     0x406ef4: movz            x4, #0x3c
    // 0x406ef8: branchIfSmi(r0, 0x406f04)
    //     0x406ef8: tbz             w0, #0, #0x406f04
    // 0x406efc: r4 = LoadClassIdInstr(r0)
    //     0x406efc: ldur            x4, [x0, #-1]
    //     0x406f00: ubfx            x4, x4, #0xc, #0x14
    // 0x406f04: sub             x4, x4, #0x125
    // 0x406f08: cmp             x4, #2
    // 0x406f0c: b.ls            #0x406f24
    // 0x406f10: r8 = SourceSpan
    //     0x406f10: add             x8, PP, #0xe, lsl #12  ; [pp+0xeee0] Type: SourceSpan
    //     0x406f14: ldr             x8, [x8, #0xee0]
    // 0x406f18: r3 = Null
    //     0x406f18: add             x3, PP, #0xf, lsl #12  ; [pp+0xf198] Null
    //     0x406f1c: ldr             x3, [x3, #0x198]
    // 0x406f20: r0 = DefaultTypeTest()
    //     0x406f20: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x406f24: ldur            x3, [fp, #-0x10]
    // 0x406f28: r0 = LoadClassIdInstr(r3)
    //     0x406f28: ldur            x0, [x3, #-1]
    //     0x406f2c: ubfx            x0, x0, #0xc, #0x14
    // 0x406f30: cmp             x0, #0x125
    // 0x406f34: b.eq            #0x406f50
    // 0x406f38: ldur            x1, [fp, #-8]
    // 0x406f3c: mov             x2, x3
    // 0x406f40: r0 = compareTo()
    //     0x406f40: bl              #0x406b80  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::compareTo
    // 0x406f44: LeaveFrame
    //     0x406f44: mov             SP, fp
    //     0x406f48: ldp             fp, lr, [SP], #0x10
    // 0x406f4c: ret
    //     0x406f4c: ret             
    // 0x406f50: ldur            x4, [fp, #-8]
    // 0x406f54: LoadField: r2 = r4->field_b
    //     0x406f54: ldur            x2, [x4, #0xb]
    // 0x406f58: LoadField: r5 = r3->field_b
    //     0x406f58: ldur            x5, [x3, #0xb]
    // 0x406f5c: r0 = BoxInt64Instr(r2)
    //     0x406f5c: sbfiz           x0, x2, #1, #0x1f
    //     0x406f60: cmp             x2, x0, asr #1
    //     0x406f64: b.eq            #0x406f70
    //     0x406f68: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x406f6c: stur            x2, [x0, #7]
    // 0x406f70: mov             x2, x0
    // 0x406f74: r0 = BoxInt64Instr(r5)
    //     0x406f74: sbfiz           x0, x5, #1, #0x1f
    //     0x406f78: cmp             x5, x0, asr #1
    //     0x406f7c: b.eq            #0x406f88
    //     0x406f80: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x406f84: stur            x5, [x0, #7]
    // 0x406f88: mov             x1, x2
    // 0x406f8c: mov             x2, x0
    // 0x406f90: r0 = compareTo()
    //     0x406f90: bl              #0x40a1a8  ; [dart:core] _IntegerImplementation::compareTo
    // 0x406f94: cbnz            x0, #0x406fe0
    // 0x406f98: ldur            x1, [fp, #-8]
    // 0x406f9c: ldur            x0, [fp, #-0x10]
    // 0x406fa0: LoadField: r2 = r1->field_13
    //     0x406fa0: ldur            x2, [x1, #0x13]
    // 0x406fa4: LoadField: r3 = r0->field_13
    //     0x406fa4: ldur            x3, [x0, #0x13]
    // 0x406fa8: r0 = BoxInt64Instr(r2)
    //     0x406fa8: sbfiz           x0, x2, #1, #0x1f
    //     0x406fac: cmp             x2, x0, asr #1
    //     0x406fb0: b.eq            #0x406fbc
    //     0x406fb4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x406fb8: stur            x2, [x0, #7]
    // 0x406fbc: mov             x2, x0
    // 0x406fc0: r0 = BoxInt64Instr(r3)
    //     0x406fc0: sbfiz           x0, x3, #1, #0x1f
    //     0x406fc4: cmp             x3, x0, asr #1
    //     0x406fc8: b.eq            #0x406fd4
    //     0x406fcc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x406fd0: stur            x3, [x0, #7]
    // 0x406fd4: mov             x1, x2
    // 0x406fd8: mov             x2, x0
    // 0x406fdc: r0 = compareTo()
    //     0x406fdc: bl              #0x40a1a8  ; [dart:core] _IntegerImplementation::compareTo
    // 0x406fe0: LeaveFrame
    //     0x406fe0: mov             SP, fp
    //     0x406fe4: ldp             fp, lr, [SP], #0x10
    // 0x406fe8: ret
    //     0x406fe8: ret             
    // 0x406fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406fec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406ff0: b               #0x406ee8
  }
  _ _FileSpan(/* No info */) {
    // ** addr: 0x68da7c, size: 0x218
    // 0x68da7c: EnterFrame
    //     0x68da7c: stp             fp, lr, [SP, #-0x10]!
    //     0x68da80: mov             fp, SP
    // 0x68da84: AllocStack(0x28)
    //     0x68da84: sub             SP, SP, #0x28
    // 0x68da88: SetupParameters(_FileSpan this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x68da88: mov             x16, x2
    //     0x68da8c: mov             x2, x1
    //     0x68da90: mov             x1, x16
    //     0x68da94: stur            x3, [fp, #-8]
    //     0x68da98: stur            x5, [fp, #-0x10]
    // 0x68da9c: CheckStackOverflow
    //     0x68da9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68daa0: cmp             SP, x16
    //     0x68daa4: b.ls            #0x68dc8c
    // 0x68daa8: mov             x0, x1
    // 0x68daac: StoreField: r2->field_7 = r0
    //     0x68daac: stur            w0, [x2, #7]
    //     0x68dab0: ldurb           w16, [x2, #-1]
    //     0x68dab4: ldurb           w17, [x0, #-1]
    //     0x68dab8: and             x16, x17, x16, lsr #2
    //     0x68dabc: tst             x16, HEAP, lsr #32
    //     0x68dac0: b.eq            #0x68dac8
    //     0x68dac4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68dac8: StoreField: r2->field_b = r3
    //     0x68dac8: stur            x3, [x2, #0xb]
    // 0x68dacc: StoreField: r2->field_13 = r5
    //     0x68dacc: stur            x5, [x2, #0x13]
    // 0x68dad0: cmp             x5, x3
    // 0x68dad4: b.lt            #0x68db08
    // 0x68dad8: LoadField: r0 = r1->field_f
    //     0x68dad8: ldur            w0, [x1, #0xf]
    // 0x68dadc: DecompressPointer r0
    //     0x68dadc: add             x0, x0, HEAP, lsl #32
    // 0x68dae0: LoadField: r4 = r0->field_13
    //     0x68dae0: ldur            w4, [x0, #0x13]
    // 0x68dae4: stur            x4, [fp, #-0x20]
    // 0x68dae8: r0 = LoadInt32Instr(r4)
    //     0x68dae8: sbfx            x0, x4, #1, #0x1f
    // 0x68daec: cmp             x5, x0
    // 0x68daf0: b.gt            #0x68db98
    // 0x68daf4: tbnz            x3, #0x3f, #0x68dc1c
    // 0x68daf8: r0 = Null
    //     0x68daf8: mov             x0, NULL
    // 0x68dafc: LeaveFrame
    //     0x68dafc: mov             SP, fp
    //     0x68db00: ldp             fp, lr, [SP], #0x10
    // 0x68db04: ret
    //     0x68db04: ret             
    // 0x68db08: r1 = Null
    //     0x68db08: mov             x1, NULL
    // 0x68db0c: r2 = 10
    //     0x68db0c: movz            x2, #0xa
    // 0x68db10: r0 = AllocateArray()
    //     0x68db10: bl              #0x85d210  ; AllocateArrayStub
    // 0x68db14: mov             x2, x0
    // 0x68db18: r16 = "End "
    //     0x68db18: ldr             x16, [PP, #0x73d0]  ; [pp+0x73d0] "End "
    // 0x68db1c: StoreField: r2->field_f = r16
    //     0x68db1c: stur            w16, [x2, #0xf]
    // 0x68db20: ldur            x3, [fp, #-0x10]
    // 0x68db24: r0 = BoxInt64Instr(r3)
    //     0x68db24: sbfiz           x0, x3, #1, #0x1f
    //     0x68db28: cmp             x3, x0, asr #1
    //     0x68db2c: b.eq            #0x68db38
    //     0x68db30: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68db34: stur            x3, [x0, #7]
    // 0x68db38: StoreField: r2->field_13 = r0
    //     0x68db38: stur            w0, [x2, #0x13]
    // 0x68db3c: r16 = " must come after start "
    //     0x68db3c: ldr             x16, [PP, #0x73d8]  ; [pp+0x73d8] " must come after start "
    // 0x68db40: ArrayStore: r2[0] = r16  ; List_4
    //     0x68db40: stur            w16, [x2, #0x17]
    // 0x68db44: ldur            x3, [fp, #-8]
    // 0x68db48: r0 = BoxInt64Instr(r3)
    //     0x68db48: sbfiz           x0, x3, #1, #0x1f
    //     0x68db4c: cmp             x3, x0, asr #1
    //     0x68db50: b.eq            #0x68db5c
    //     0x68db54: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68db58: stur            x3, [x0, #7]
    // 0x68db5c: StoreField: r2->field_1b = r0
    //     0x68db5c: stur            w0, [x2, #0x1b]
    // 0x68db60: r16 = "."
    //     0x68db60: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x68db64: StoreField: r2->field_1f = r16
    //     0x68db64: stur            w16, [x2, #0x1f]
    // 0x68db68: str             x2, [SP]
    // 0x68db6c: r0 = _interpolate()
    //     0x68db6c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68db70: stur            x0, [fp, #-0x18]
    // 0x68db74: r0 = ArgumentError()
    //     0x68db74: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x68db78: mov             x1, x0
    // 0x68db7c: ldur            x0, [fp, #-0x18]
    // 0x68db80: ArrayStore: r1[0] = r0  ; List_4
    //     0x68db80: stur            w0, [x1, #0x17]
    // 0x68db84: r0 = false
    //     0x68db84: add             x0, NULL, #0x30  ; false
    // 0x68db88: StoreField: r1->field_b = r0
    //     0x68db88: stur            w0, [x1, #0xb]
    // 0x68db8c: mov             x0, x1
    // 0x68db90: r0 = Throw()
    //     0x68db90: bl              #0x85b414  ; ThrowStub
    // 0x68db94: brk             #0
    // 0x68db98: mov             x3, x5
    // 0x68db9c: r0 = false
    //     0x68db9c: add             x0, NULL, #0x30  ; false
    // 0x68dba0: r1 = Null
    //     0x68dba0: mov             x1, NULL
    // 0x68dba4: r2 = 10
    //     0x68dba4: movz            x2, #0xa
    // 0x68dba8: r0 = AllocateArray()
    //     0x68dba8: bl              #0x85d210  ; AllocateArrayStub
    // 0x68dbac: mov             x2, x0
    // 0x68dbb0: r16 = "End "
    //     0x68dbb0: ldr             x16, [PP, #0x73d0]  ; [pp+0x73d0] "End "
    // 0x68dbb4: StoreField: r2->field_f = r16
    //     0x68dbb4: stur            w16, [x2, #0xf]
    // 0x68dbb8: ldur            x3, [fp, #-0x10]
    // 0x68dbbc: r0 = BoxInt64Instr(r3)
    //     0x68dbbc: sbfiz           x0, x3, #1, #0x1f
    //     0x68dbc0: cmp             x3, x0, asr #1
    //     0x68dbc4: b.eq            #0x68dbd0
    //     0x68dbc8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68dbcc: stur            x3, [x0, #7]
    // 0x68dbd0: StoreField: r2->field_13 = r0
    //     0x68dbd0: stur            w0, [x2, #0x13]
    // 0x68dbd4: r16 = " must not be greater than the number of characters in the file, "
    //     0x68dbd4: ldr             x16, [PP, #0x73e0]  ; [pp+0x73e0] " must not be greater than the number of characters in the file, "
    // 0x68dbd8: ArrayStore: r2[0] = r16  ; List_4
    //     0x68dbd8: stur            w16, [x2, #0x17]
    // 0x68dbdc: ldur            x0, [fp, #-0x20]
    // 0x68dbe0: StoreField: r2->field_1b = r0
    //     0x68dbe0: stur            w0, [x2, #0x1b]
    // 0x68dbe4: r16 = "."
    //     0x68dbe4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x68dbe8: StoreField: r2->field_1f = r16
    //     0x68dbe8: stur            w16, [x2, #0x1f]
    // 0x68dbec: str             x2, [SP]
    // 0x68dbf0: r0 = _interpolate()
    //     0x68dbf0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68dbf4: stur            x0, [fp, #-0x18]
    // 0x68dbf8: r0 = RangeError()
    //     0x68dbf8: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x68dbfc: mov             x1, x0
    // 0x68dc00: ldur            x0, [fp, #-0x18]
    // 0x68dc04: ArrayStore: r1[0] = r0  ; List_4
    //     0x68dc04: stur            w0, [x1, #0x17]
    // 0x68dc08: r0 = false
    //     0x68dc08: add             x0, NULL, #0x30  ; false
    // 0x68dc0c: StoreField: r1->field_b = r0
    //     0x68dc0c: stur            w0, [x1, #0xb]
    // 0x68dc10: mov             x0, x1
    // 0x68dc14: r0 = Throw()
    //     0x68dc14: bl              #0x85b414  ; ThrowStub
    // 0x68dc18: brk             #0
    // 0x68dc1c: r0 = false
    //     0x68dc1c: add             x0, NULL, #0x30  ; false
    // 0x68dc20: r1 = Null
    //     0x68dc20: mov             x1, NULL
    // 0x68dc24: r2 = 6
    //     0x68dc24: movz            x2, #0x6
    // 0x68dc28: r0 = AllocateArray()
    //     0x68dc28: bl              #0x85d210  ; AllocateArrayStub
    // 0x68dc2c: mov             x2, x0
    // 0x68dc30: r16 = "Start may not be negative, was "
    //     0x68dc30: ldr             x16, [PP, #0x73e8]  ; [pp+0x73e8] "Start may not be negative, was "
    // 0x68dc34: StoreField: r2->field_f = r16
    //     0x68dc34: stur            w16, [x2, #0xf]
    // 0x68dc38: ldur            x3, [fp, #-8]
    // 0x68dc3c: r0 = BoxInt64Instr(r3)
    //     0x68dc3c: sbfiz           x0, x3, #1, #0x1f
    //     0x68dc40: cmp             x3, x0, asr #1
    //     0x68dc44: b.eq            #0x68dc50
    //     0x68dc48: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x68dc4c: stur            x3, [x0, #7]
    // 0x68dc50: StoreField: r2->field_13 = r0
    //     0x68dc50: stur            w0, [x2, #0x13]
    // 0x68dc54: r16 = "."
    //     0x68dc54: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x68dc58: ArrayStore: r2[0] = r16  ; List_4
    //     0x68dc58: stur            w16, [x2, #0x17]
    // 0x68dc5c: str             x2, [SP]
    // 0x68dc60: r0 = _interpolate()
    //     0x68dc60: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68dc64: stur            x0, [fp, #-0x18]
    // 0x68dc68: r0 = RangeError()
    //     0x68dc68: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x68dc6c: mov             x1, x0
    // 0x68dc70: ldur            x0, [fp, #-0x18]
    // 0x68dc74: ArrayStore: r1[0] = r0  ; List_4
    //     0x68dc74: stur            w0, [x1, #0x17]
    // 0x68dc78: r0 = false
    //     0x68dc78: add             x0, NULL, #0x30  ; false
    // 0x68dc7c: StoreField: r1->field_b = r0
    //     0x68dc7c: stur            w0, [x1, #0xb]
    // 0x68dc80: mov             x0, x1
    // 0x68dc84: r0 = Throw()
    //     0x68dc84: bl              #0x85b414  ; ThrowStub
    // 0x68dc88: brk             #0
    // 0x68dc8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dc8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dc90: b               #0x68daa8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x70724c, size: 0x90
    // 0x70724c: EnterFrame
    //     0x70724c: stp             fp, lr, [SP, #-0x10]!
    //     0x707250: mov             fp, SP
    // 0x707254: AllocStack(0x8)
    //     0x707254: sub             SP, SP, #8
    // 0x707258: CheckStackOverflow
    //     0x707258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70725c: cmp             SP, x16
    //     0x707260: b.ls            #0x7072d4
    // 0x707264: ldr             x0, [fp, #0x10]
    // 0x707268: LoadField: r2 = r0->field_b
    //     0x707268: ldur            x2, [x0, #0xb]
    // 0x70726c: LoadField: r3 = r0->field_13
    //     0x70726c: ldur            x3, [x0, #0x13]
    // 0x707270: r0 = BoxInt64Instr(r2)
    //     0x707270: sbfiz           x0, x2, #1, #0x1f
    //     0x707274: cmp             x2, x0, asr #1
    //     0x707278: b.eq            #0x707284
    //     0x70727c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707280: stur            x2, [x0, #7]
    // 0x707284: mov             x2, x0
    // 0x707288: r0 = BoxInt64Instr(r3)
    //     0x707288: sbfiz           x0, x3, #1, #0x1f
    //     0x70728c: cmp             x3, x0, asr #1
    //     0x707290: b.eq            #0x70729c
    //     0x707294: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707298: stur            x3, [x0, #7]
    // 0x70729c: str             NULL, [SP]
    // 0x7072a0: mov             x1, x2
    // 0x7072a4: mov             x2, x0
    // 0x7072a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7072a8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7072ac: r0 = hash()
    //     0x7072ac: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7072b0: mov             x2, x0
    // 0x7072b4: r0 = BoxInt64Instr(r2)
    //     0x7072b4: sbfiz           x0, x2, #1, #0x1f
    //     0x7072b8: cmp             x2, x0, asr #1
    //     0x7072bc: b.eq            #0x7072c8
    //     0x7072c0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7072c4: stur            x2, [x0, #7]
    // 0x7072c8: LeaveFrame
    //     0x7072c8: mov             SP, fp
    //     0x7072cc: ldp             fp, lr, [SP], #0x10
    // 0x7072d0: ret
    //     0x7072d0: ret             
    // 0x7072d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7072d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7072d8: b               #0x707264
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e4f14, size: 0xa8
    // 0x7e4f14: EnterFrame
    //     0x7e4f14: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4f18: mov             fp, SP
    // 0x7e4f1c: AllocStack(0x10)
    //     0x7e4f1c: sub             SP, SP, #0x10
    // 0x7e4f20: CheckStackOverflow
    //     0x7e4f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4f24: cmp             SP, x16
    //     0x7e4f28: b.ls            #0x7e4fb4
    // 0x7e4f2c: ldr             x0, [fp, #0x10]
    // 0x7e4f30: cmp             w0, NULL
    // 0x7e4f34: b.ne            #0x7e4f48
    // 0x7e4f38: r0 = false
    //     0x7e4f38: add             x0, NULL, #0x30  ; false
    // 0x7e4f3c: LeaveFrame
    //     0x7e4f3c: mov             SP, fp
    //     0x7e4f40: ldp             fp, lr, [SP], #0x10
    // 0x7e4f44: ret
    //     0x7e4f44: ret             
    // 0x7e4f48: r1 = 60
    //     0x7e4f48: movz            x1, #0x3c
    // 0x7e4f4c: branchIfSmi(r0, 0x7e4f58)
    //     0x7e4f4c: tbz             w0, #0, #0x7e4f58
    // 0x7e4f50: r1 = LoadClassIdInstr(r0)
    //     0x7e4f50: ldur            x1, [x0, #-1]
    //     0x7e4f54: ubfx            x1, x1, #0xc, #0x14
    // 0x7e4f58: cmp             x1, #0x125
    // 0x7e4f5c: b.eq            #0x7e4f78
    // 0x7e4f60: ldr             x16, [fp, #0x18]
    // 0x7e4f64: stp             x0, x16, [SP]
    // 0x7e4f68: r0 = ==()
    //     0x7e4f68: bl              #0x7e4d6c  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::==
    // 0x7e4f6c: LeaveFrame
    //     0x7e4f6c: mov             SP, fp
    //     0x7e4f70: ldp             fp, lr, [SP], #0x10
    // 0x7e4f74: ret
    //     0x7e4f74: ret             
    // 0x7e4f78: ldr             x1, [fp, #0x18]
    // 0x7e4f7c: LoadField: r2 = r1->field_b
    //     0x7e4f7c: ldur            x2, [x1, #0xb]
    // 0x7e4f80: LoadField: r3 = r0->field_b
    //     0x7e4f80: ldur            x3, [x0, #0xb]
    // 0x7e4f84: cmp             x2, x3
    // 0x7e4f88: b.ne            #0x7e4fa4
    // 0x7e4f8c: LoadField: r2 = r1->field_13
    //     0x7e4f8c: ldur            x2, [x1, #0x13]
    // 0x7e4f90: LoadField: r1 = r0->field_13
    //     0x7e4f90: ldur            x1, [x0, #0x13]
    // 0x7e4f94: cmp             x2, x1
    // 0x7e4f98: b.ne            #0x7e4fa4
    // 0x7e4f9c: r0 = true
    //     0x7e4f9c: add             x0, NULL, #0x20  ; true
    // 0x7e4fa0: b               #0x7e4fa8
    // 0x7e4fa4: r0 = false
    //     0x7e4fa4: add             x0, NULL, #0x30  ; false
    // 0x7e4fa8: LeaveFrame
    //     0x7e4fa8: mov             SP, fp
    //     0x7e4fac: ldp             fp, lr, [SP], #0x10
    // 0x7e4fb0: ret
    //     0x7e4fb0: ret             
    // 0x7e4fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4fb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4fb8: b               #0x7e4f2c
  }
  get _ length(/* No info */) {
    // ** addr: 0x855c38, size: 0x10
    // 0x855c38: LoadField: r2 = r1->field_13
    //     0x855c38: ldur            x2, [x1, #0x13]
    // 0x855c3c: LoadField: r3 = r1->field_b
    //     0x855c3c: ldur            x3, [x1, #0xb]
    // 0x855c40: sub             x0, x2, x3
    // 0x855c44: ret
    //     0x855c44: ret             
  }
  get _ context(/* No info */) {
    // ** addr: 0x856488, size: 0x190
    // 0x856488: EnterFrame
    //     0x856488: stp             fp, lr, [SP, #-0x10]!
    //     0x85648c: mov             fp, SP
    // 0x856490: AllocStack(0x28)
    //     0x856490: sub             SP, SP, #0x28
    // 0x856494: SetupParameters(_FileSpan this /* r1 => r0, fp-0x18 */)
    //     0x856494: mov             x0, x1
    //     0x856498: stur            x1, [fp, #-0x18]
    // 0x85649c: CheckStackOverflow
    //     0x85649c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8564a0: cmp             SP, x16
    //     0x8564a4: b.ls            #0x856610
    // 0x8564a8: LoadField: r3 = r0->field_7
    //     0x8564a8: ldur            w3, [x0, #7]
    // 0x8564ac: DecompressPointer r3
    //     0x8564ac: add             x3, x3, HEAP, lsl #32
    // 0x8564b0: stur            x3, [fp, #-0x10]
    // 0x8564b4: LoadField: r4 = r0->field_13
    //     0x8564b4: ldur            x4, [x0, #0x13]
    // 0x8564b8: mov             x1, x3
    // 0x8564bc: mov             x2, x4
    // 0x8564c0: stur            x4, [fp, #-8]
    // 0x8564c4: r0 = getLine()
    //     0x8564c4: bl              #0x71fb4c  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x8564c8: ldur            x1, [fp, #-0x10]
    // 0x8564cc: ldur            x2, [fp, #-8]
    // 0x8564d0: stur            x0, [fp, #-0x20]
    // 0x8564d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8564d4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8564d8: r0 = getColumn()
    //     0x8564d8: bl              #0x71f8e8  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x8564dc: cbnz            x0, #0x856580
    // 0x8564e0: ldur            x0, [fp, #-0x20]
    // 0x8564e4: cbz             x0, #0x856578
    // 0x8564e8: ldur            x3, [fp, #-0x18]
    // 0x8564ec: ldur            x1, [fp, #-8]
    // 0x8564f0: LoadField: r2 = r3->field_b
    //     0x8564f0: ldur            x2, [x3, #0xb]
    // 0x8564f4: sub             x4, x1, x2
    // 0x8564f8: cbnz            x4, #0x85656c
    // 0x8564fc: ldur            x3, [fp, #-0x10]
    // 0x856500: LoadField: r1 = r3->field_b
    //     0x856500: ldur            w1, [x3, #0xb]
    // 0x856504: DecompressPointer r1
    //     0x856504: add             x1, x1, HEAP, lsl #32
    // 0x856508: LoadField: r2 = r1->field_b
    //     0x856508: ldur            w2, [x1, #0xb]
    // 0x85650c: r1 = LoadInt32Instr(r2)
    //     0x85650c: sbfx            x1, x2, #1, #0x1f
    // 0x856510: sub             x2, x1, #1
    // 0x856514: cmp             x0, x2
    // 0x856518: b.ne            #0x856524
    // 0x85651c: r0 = ""
    //     0x85651c: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x856520: b               #0x856560
    // 0x856524: mov             x1, x3
    // 0x856528: mov             x2, x0
    // 0x85652c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x85652c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x856530: r0 = getOffset()
    //     0x856530: bl              #0x856618  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x856534: mov             x3, x0
    // 0x856538: ldur            x0, [fp, #-0x20]
    // 0x85653c: stur            x3, [fp, #-0x28]
    // 0x856540: add             x2, x0, #1
    // 0x856544: ldur            x1, [fp, #-0x10]
    // 0x856548: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x856548: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x85654c: r0 = getOffset()
    //     0x85654c: bl              #0x856618  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x856550: ldur            x1, [fp, #-0x10]
    // 0x856554: ldur            x2, [fp, #-0x28]
    // 0x856558: mov             x3, x0
    // 0x85655c: r0 = getText()
    //     0x85655c: bl              #0x717864  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x856560: LeaveFrame
    //     0x856560: mov             SP, fp
    //     0x856564: ldp             fp, lr, [SP], #0x10
    // 0x856568: ret
    //     0x856568: ret             
    // 0x85656c: mov             x0, x3
    // 0x856570: mov             x3, x1
    // 0x856574: b               #0x8565d4
    // 0x856578: ldur            x3, [fp, #-0x18]
    // 0x85657c: b               #0x856588
    // 0x856580: ldur            x3, [fp, #-0x18]
    // 0x856584: ldur            x0, [fp, #-0x20]
    // 0x856588: ldur            x4, [fp, #-0x10]
    // 0x85658c: LoadField: r1 = r4->field_b
    //     0x85658c: ldur            w1, [x4, #0xb]
    // 0x856590: DecompressPointer r1
    //     0x856590: add             x1, x1, HEAP, lsl #32
    // 0x856594: LoadField: r2 = r1->field_b
    //     0x856594: ldur            w2, [x1, #0xb]
    // 0x856598: r1 = LoadInt32Instr(r2)
    //     0x856598: sbfx            x1, x2, #1, #0x1f
    // 0x85659c: sub             x2, x1, #1
    // 0x8565a0: cmp             x0, x2
    // 0x8565a4: b.ne            #0x8565bc
    // 0x8565a8: LoadField: r0 = r4->field_f
    //     0x8565a8: ldur            w0, [x4, #0xf]
    // 0x8565ac: DecompressPointer r0
    //     0x8565ac: add             x0, x0, HEAP, lsl #32
    // 0x8565b0: LoadField: r1 = r0->field_13
    //     0x8565b0: ldur            w1, [x0, #0x13]
    // 0x8565b4: r0 = LoadInt32Instr(r1)
    //     0x8565b4: sbfx            x0, x1, #1, #0x1f
    // 0x8565b8: b               #0x8565cc
    // 0x8565bc: add             x2, x0, #1
    // 0x8565c0: mov             x1, x4
    // 0x8565c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8565c4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8565c8: r0 = getOffset()
    //     0x8565c8: bl              #0x856618  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x8565cc: mov             x3, x0
    // 0x8565d0: ldur            x0, [fp, #-0x18]
    // 0x8565d4: stur            x3, [fp, #-8]
    // 0x8565d8: LoadField: r2 = r0->field_b
    //     0x8565d8: ldur            x2, [x0, #0xb]
    // 0x8565dc: ldur            x1, [fp, #-0x10]
    // 0x8565e0: r0 = getLine()
    //     0x8565e0: bl              #0x71fb4c  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x8565e4: ldur            x1, [fp, #-0x10]
    // 0x8565e8: mov             x2, x0
    // 0x8565ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8565ec: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8565f0: r0 = getOffset()
    //     0x8565f0: bl              #0x856618  ; [package:source_span/src/file.dart] SourceFile::getOffset
    // 0x8565f4: ldur            x1, [fp, #-0x10]
    // 0x8565f8: mov             x2, x0
    // 0x8565fc: ldur            x3, [fp, #-8]
    // 0x856600: r0 = getText()
    //     0x856600: bl              #0x717864  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x856604: LeaveFrame
    //     0x856604: mov             SP, fp
    //     0x856608: ldp             fp, lr, [SP], #0x10
    // 0x85660c: ret
    //     0x85660c: ret             
    // 0x856610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856610: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856614: b               #0x8564a8
  }
  get _ text(/* No info */) {
    // ** addr: 0x856874, size: 0x40
    // 0x856874: EnterFrame
    //     0x856874: stp             fp, lr, [SP, #-0x10]!
    //     0x856878: mov             fp, SP
    // 0x85687c: CheckStackOverflow
    //     0x85687c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856880: cmp             SP, x16
    //     0x856884: b.ls            #0x8568ac
    // 0x856888: LoadField: r0 = r1->field_7
    //     0x856888: ldur            w0, [x1, #7]
    // 0x85688c: DecompressPointer r0
    //     0x85688c: add             x0, x0, HEAP, lsl #32
    // 0x856890: LoadField: r2 = r1->field_b
    //     0x856890: ldur            x2, [x1, #0xb]
    // 0x856894: LoadField: r3 = r1->field_13
    //     0x856894: ldur            x3, [x1, #0x13]
    // 0x856898: mov             x1, x0
    // 0x85689c: r0 = getText()
    //     0x85689c: bl              #0x717864  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x8568a0: LeaveFrame
    //     0x8568a0: mov             SP, fp
    //     0x8568a4: ldp             fp, lr, [SP], #0x10
    // 0x8568a8: ret
    //     0x8568a8: ret             
    // 0x8568ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8568ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8568b0: b               #0x856888
  }
  get _ start(/* No info */) {
    // ** addr: 0x856968, size: 0x5c
    // 0x856968: EnterFrame
    //     0x856968: stp             fp, lr, [SP, #-0x10]!
    //     0x85696c: mov             fp, SP
    // 0x856970: AllocStack(0x10)
    //     0x856970: sub             SP, SP, #0x10
    // 0x856974: CheckStackOverflow
    //     0x856974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856978: cmp             SP, x16
    //     0x85697c: b.ls            #0x8569bc
    // 0x856980: LoadField: r2 = r1->field_7
    //     0x856980: ldur            w2, [x1, #7]
    // 0x856984: DecompressPointer r2
    //     0x856984: add             x2, x2, HEAP, lsl #32
    // 0x856988: stur            x2, [fp, #-0x10]
    // 0x85698c: LoadField: r3 = r1->field_b
    //     0x85698c: ldur            x3, [x1, #0xb]
    // 0x856990: stur            x3, [fp, #-8]
    // 0x856994: r0 = FileLocation()
    //     0x856994: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x856998: mov             x1, x0
    // 0x85699c: ldur            x2, [fp, #-0x10]
    // 0x8569a0: ldur            x3, [fp, #-8]
    // 0x8569a4: stur            x0, [fp, #-0x10]
    // 0x8569a8: r0 = FileLocation._()
    //     0x8569a8: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x8569ac: ldur            x0, [fp, #-0x10]
    // 0x8569b0: LeaveFrame
    //     0x8569b0: mov             SP, fp
    //     0x8569b4: ldp             fp, lr, [SP], #0x10
    // 0x8569b8: ret
    //     0x8569b8: ret             
    // 0x8569bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8569bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8569c0: b               #0x856980
  }
  get _ end(/* No info */) {
    // ** addr: 0x8569c4, size: 0x5c
    // 0x8569c4: EnterFrame
    //     0x8569c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8569c8: mov             fp, SP
    // 0x8569cc: AllocStack(0x10)
    //     0x8569cc: sub             SP, SP, #0x10
    // 0x8569d0: CheckStackOverflow
    //     0x8569d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8569d4: cmp             SP, x16
    //     0x8569d8: b.ls            #0x856a18
    // 0x8569dc: LoadField: r2 = r1->field_7
    //     0x8569dc: ldur            w2, [x1, #7]
    // 0x8569e0: DecompressPointer r2
    //     0x8569e0: add             x2, x2, HEAP, lsl #32
    // 0x8569e4: stur            x2, [fp, #-0x10]
    // 0x8569e8: LoadField: r3 = r1->field_13
    //     0x8569e8: ldur            x3, [x1, #0x13]
    // 0x8569ec: stur            x3, [fp, #-8]
    // 0x8569f0: r0 = FileLocation()
    //     0x8569f0: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x8569f4: mov             x1, x0
    // 0x8569f8: ldur            x2, [fp, #-0x10]
    // 0x8569fc: ldur            x3, [fp, #-8]
    // 0x856a00: stur            x0, [fp, #-0x10]
    // 0x856a04: r0 = FileLocation._()
    //     0x856a04: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x856a08: ldur            x0, [fp, #-0x10]
    // 0x856a0c: LeaveFrame
    //     0x856a0c: mov             SP, fp
    //     0x856a10: ldp             fp, lr, [SP], #0x10
    // 0x856a14: ret
    //     0x856a14: ret             
    // 0x856a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856a18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x856a1c: b               #0x8569dc
  }
}

// class id: 296, size: 0x8, field offset: 0x8
abstract class FileSpan extends Object
    implements SourceSpanWithContext {
}

// class id: 299, size: 0x14, field offset: 0x8
class FileLocation extends SourceLocationMixin
    implements SourceLocation {

  _ FileLocation._(/* No info */) {
    // ** addr: 0x406d3c, size: 0x178
    // 0x406d3c: EnterFrame
    //     0x406d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x406d40: mov             fp, SP
    // 0x406d44: AllocStack(0x20)
    //     0x406d44: sub             SP, SP, #0x20
    // 0x406d48: SetupParameters(FileLocation this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x406d48: mov             x16, x2
    //     0x406d4c: mov             x2, x1
    //     0x406d50: mov             x1, x16
    //     0x406d54: stur            x3, [fp, #-8]
    // 0x406d58: CheckStackOverflow
    //     0x406d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406d5c: cmp             SP, x16
    //     0x406d60: b.ls            #0x406eac
    // 0x406d64: mov             x0, x1
    // 0x406d68: StoreField: r2->field_7 = r0
    //     0x406d68: stur            w0, [x2, #7]
    //     0x406d6c: ldurb           w16, [x2, #-1]
    //     0x406d70: ldurb           w17, [x0, #-1]
    //     0x406d74: and             x16, x17, x16, lsr #2
    //     0x406d78: tst             x16, HEAP, lsr #32
    //     0x406d7c: b.eq            #0x406d84
    //     0x406d80: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x406d84: StoreField: r2->field_b = r3
    //     0x406d84: stur            x3, [x2, #0xb]
    // 0x406d88: tbnz            x3, #0x3f, #0x406db8
    // 0x406d8c: LoadField: r0 = r1->field_f
    //     0x406d8c: ldur            w0, [x1, #0xf]
    // 0x406d90: DecompressPointer r0
    //     0x406d90: add             x0, x0, HEAP, lsl #32
    // 0x406d94: LoadField: r4 = r0->field_13
    //     0x406d94: ldur            w4, [x0, #0x13]
    // 0x406d98: stur            x4, [fp, #-0x18]
    // 0x406d9c: r0 = LoadInt32Instr(r4)
    //     0x406d9c: sbfx            x0, x4, #1, #0x1f
    // 0x406da0: cmp             x3, x0
    // 0x406da4: b.gt            #0x406e28
    // 0x406da8: r0 = Null
    //     0x406da8: mov             x0, NULL
    // 0x406dac: LeaveFrame
    //     0x406dac: mov             SP, fp
    //     0x406db0: ldp             fp, lr, [SP], #0x10
    // 0x406db4: ret
    //     0x406db4: ret             
    // 0x406db8: r1 = Null
    //     0x406db8: mov             x1, NULL
    // 0x406dbc: r2 = 6
    //     0x406dbc: movz            x2, #0x6
    // 0x406dc0: r0 = AllocateArray()
    //     0x406dc0: bl              #0x85d210  ; AllocateArrayStub
    // 0x406dc4: mov             x2, x0
    // 0x406dc8: r16 = "Offset may not be negative, was "
    //     0x406dc8: add             x16, PP, #0xe, lsl #12  ; [pp+0xeed0] "Offset may not be negative, was "
    //     0x406dcc: ldr             x16, [x16, #0xed0]
    // 0x406dd0: StoreField: r2->field_f = r16
    //     0x406dd0: stur            w16, [x2, #0xf]
    // 0x406dd4: ldur            x3, [fp, #-8]
    // 0x406dd8: r0 = BoxInt64Instr(r3)
    //     0x406dd8: sbfiz           x0, x3, #1, #0x1f
    //     0x406ddc: cmp             x3, x0, asr #1
    //     0x406de0: b.eq            #0x406dec
    //     0x406de4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x406de8: stur            x3, [x0, #7]
    // 0x406dec: StoreField: r2->field_13 = r0
    //     0x406dec: stur            w0, [x2, #0x13]
    // 0x406df0: r16 = "."
    //     0x406df0: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x406df4: ArrayStore: r2[0] = r16  ; List_4
    //     0x406df4: stur            w16, [x2, #0x17]
    // 0x406df8: str             x2, [SP]
    // 0x406dfc: r0 = _interpolate()
    //     0x406dfc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x406e00: stur            x0, [fp, #-0x10]
    // 0x406e04: r0 = RangeError()
    //     0x406e04: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x406e08: mov             x1, x0
    // 0x406e0c: ldur            x0, [fp, #-0x10]
    // 0x406e10: ArrayStore: r1[0] = r0  ; List_4
    //     0x406e10: stur            w0, [x1, #0x17]
    // 0x406e14: r0 = false
    //     0x406e14: add             x0, NULL, #0x30  ; false
    // 0x406e18: StoreField: r1->field_b = r0
    //     0x406e18: stur            w0, [x1, #0xb]
    // 0x406e1c: mov             x0, x1
    // 0x406e20: r0 = Throw()
    //     0x406e20: bl              #0x85b414  ; ThrowStub
    // 0x406e24: brk             #0
    // 0x406e28: r0 = false
    //     0x406e28: add             x0, NULL, #0x30  ; false
    // 0x406e2c: r1 = Null
    //     0x406e2c: mov             x1, NULL
    // 0x406e30: r2 = 10
    //     0x406e30: movz            x2, #0xa
    // 0x406e34: r0 = AllocateArray()
    //     0x406e34: bl              #0x85d210  ; AllocateArrayStub
    // 0x406e38: mov             x2, x0
    // 0x406e3c: r16 = "Offset "
    //     0x406e3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeed8] "Offset "
    //     0x406e40: ldr             x16, [x16, #0xed8]
    // 0x406e44: StoreField: r2->field_f = r16
    //     0x406e44: stur            w16, [x2, #0xf]
    // 0x406e48: ldur            x3, [fp, #-8]
    // 0x406e4c: r0 = BoxInt64Instr(r3)
    //     0x406e4c: sbfiz           x0, x3, #1, #0x1f
    //     0x406e50: cmp             x3, x0, asr #1
    //     0x406e54: b.eq            #0x406e60
    //     0x406e58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x406e5c: stur            x3, [x0, #7]
    // 0x406e60: StoreField: r2->field_13 = r0
    //     0x406e60: stur            w0, [x2, #0x13]
    // 0x406e64: r16 = " must not be greater than the number of characters in the file, "
    //     0x406e64: ldr             x16, [PP, #0x73e0]  ; [pp+0x73e0] " must not be greater than the number of characters in the file, "
    // 0x406e68: ArrayStore: r2[0] = r16  ; List_4
    //     0x406e68: stur            w16, [x2, #0x17]
    // 0x406e6c: ldur            x0, [fp, #-0x18]
    // 0x406e70: StoreField: r2->field_1b = r0
    //     0x406e70: stur            w0, [x2, #0x1b]
    // 0x406e74: r16 = "."
    //     0x406e74: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x406e78: StoreField: r2->field_1f = r16
    //     0x406e78: stur            w16, [x2, #0x1f]
    // 0x406e7c: str             x2, [SP]
    // 0x406e80: r0 = _interpolate()
    //     0x406e80: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x406e84: stur            x0, [fp, #-0x10]
    // 0x406e88: r0 = RangeError()
    //     0x406e88: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x406e8c: mov             x1, x0
    // 0x406e90: ldur            x0, [fp, #-0x10]
    // 0x406e94: ArrayStore: r1[0] = r0  ; List_4
    //     0x406e94: stur            w0, [x1, #0x17]
    // 0x406e98: r0 = false
    //     0x406e98: add             x0, NULL, #0x30  ; false
    // 0x406e9c: StoreField: r1->field_b = r0
    //     0x406e9c: stur            w0, [x1, #0xb]
    // 0x406ea0: mov             x0, x1
    // 0x406ea4: r0 = Throw()
    //     0x406ea4: bl              #0x85b414  ; ThrowStub
    // 0x406ea8: brk             #0
    // 0x406eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406eac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406eb0: b               #0x406d64
  }
  get _ column(/* No info */) {
    // ** addr: 0x8568bc, size: 0x40
    // 0x8568bc: EnterFrame
    //     0x8568bc: stp             fp, lr, [SP, #-0x10]!
    //     0x8568c0: mov             fp, SP
    // 0x8568c4: CheckStackOverflow
    //     0x8568c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8568c8: cmp             SP, x16
    //     0x8568cc: b.ls            #0x8568f4
    // 0x8568d0: LoadField: r0 = r1->field_7
    //     0x8568d0: ldur            w0, [x1, #7]
    // 0x8568d4: DecompressPointer r0
    //     0x8568d4: add             x0, x0, HEAP, lsl #32
    // 0x8568d8: LoadField: r2 = r1->field_b
    //     0x8568d8: ldur            x2, [x1, #0xb]
    // 0x8568dc: mov             x1, x0
    // 0x8568e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8568e0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8568e4: r0 = getColumn()
    //     0x8568e4: bl              #0x71f8e8  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x8568e8: LeaveFrame
    //     0x8568e8: mov             SP, fp
    //     0x8568ec: ldp             fp, lr, [SP], #0x10
    // 0x8568f0: ret
    //     0x8568f0: ret             
    // 0x8568f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8568f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8568f8: b               #0x8568d0
  }
  get _ line(/* No info */) {
    // ** addr: 0x856904, size: 0x3c
    // 0x856904: EnterFrame
    //     0x856904: stp             fp, lr, [SP, #-0x10]!
    //     0x856908: mov             fp, SP
    // 0x85690c: CheckStackOverflow
    //     0x85690c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856910: cmp             SP, x16
    //     0x856914: b.ls            #0x856938
    // 0x856918: LoadField: r0 = r1->field_7
    //     0x856918: ldur            w0, [x1, #7]
    // 0x85691c: DecompressPointer r0
    //     0x85691c: add             x0, x0, HEAP, lsl #32
    // 0x856920: LoadField: r2 = r1->field_b
    //     0x856920: ldur            x2, [x1, #0xb]
    // 0x856924: mov             x1, x0
    // 0x856928: r0 = getLine()
    //     0x856928: bl              #0x71fb4c  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x85692c: LeaveFrame
    //     0x85692c: mov             SP, fp
    //     0x856930: ldp             fp, lr, [SP], #0x10
    // 0x856934: ret
    //     0x856934: ret             
    // 0x856938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85693c: b               #0x856918
  }
}

// class id: 300, size: 0x18, field offset: 0x8
class SourceFile extends Object {

  _ span(/* No info */) {
    // ** addr: 0x68da18, size: 0x64
    // 0x68da18: EnterFrame
    //     0x68da18: stp             fp, lr, [SP, #-0x10]!
    //     0x68da1c: mov             fp, SP
    // 0x68da20: AllocStack(0x18)
    //     0x68da20: sub             SP, SP, #0x18
    // 0x68da24: SetupParameters(SourceFile this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x68da24: mov             x5, x3
    //     0x68da28: stur            x3, [fp, #-0x18]
    //     0x68da2c: mov             x3, x2
    //     0x68da30: stur            x2, [fp, #-0x10]
    //     0x68da34: mov             x2, x1
    //     0x68da38: stur            x1, [fp, #-8]
    // 0x68da3c: CheckStackOverflow
    //     0x68da3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68da40: cmp             SP, x16
    //     0x68da44: b.ls            #0x68da74
    // 0x68da48: r0 = _FileSpan()
    //     0x68da48: bl              #0x68dc94  ; Allocate_FileSpanStub -> _FileSpan (size=0x1c)
    // 0x68da4c: mov             x1, x0
    // 0x68da50: ldur            x2, [fp, #-8]
    // 0x68da54: ldur            x3, [fp, #-0x10]
    // 0x68da58: ldur            x5, [fp, #-0x18]
    // 0x68da5c: stur            x0, [fp, #-8]
    // 0x68da60: r0 = _FileSpan()
    //     0x68da60: bl              #0x68da7c  ; [package:source_span/src/file.dart] _FileSpan::_FileSpan
    // 0x68da64: ldur            x0, [fp, #-8]
    // 0x68da68: LeaveFrame
    //     0x68da68: mov             SP, fp
    //     0x68da6c: ldp             fp, lr, [SP], #0x10
    // 0x68da70: ret
    //     0x68da70: ret             
    // 0x68da74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68da74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68da78: b               #0x68da48
  }
  _ SourceFile.decoded(/* No info */) {
    // ** addr: 0x68dca0, size: 0x20c
    // 0x68dca0: EnterFrame
    //     0x68dca0: stp             fp, lr, [SP, #-0x10]!
    //     0x68dca4: mov             fp, SP
    // 0x68dca8: AllocStack(0x40)
    //     0x68dca8: sub             SP, SP, #0x40
    // 0x68dcac: r0 = 2
    //     0x68dcac: movz            x0, #0x2
    // 0x68dcb0: mov             x4, x1
    // 0x68dcb4: mov             x3, x2
    // 0x68dcb8: stur            x1, [fp, #-8]
    // 0x68dcbc: stur            x2, [fp, #-0x10]
    // 0x68dcc0: CheckStackOverflow
    //     0x68dcc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68dcc4: cmp             SP, x16
    //     0x68dcc8: b.ls            #0x68de9c
    // 0x68dccc: mov             x2, x0
    // 0x68dcd0: r1 = Null
    //     0x68dcd0: mov             x1, NULL
    // 0x68dcd4: r0 = AllocateArray()
    //     0x68dcd4: bl              #0x85d210  ; AllocateArrayStub
    // 0x68dcd8: stur            x0, [fp, #-0x18]
    // 0x68dcdc: StoreField: r0->field_f = rZR
    //     0x68dcdc: stur            wzr, [x0, #0xf]
    // 0x68dce0: r1 = <int>
    //     0x68dce0: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x68dce4: r0 = AllocateGrowableArray()
    //     0x68dce4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x68dce8: mov             x2, x0
    // 0x68dcec: ldur            x0, [fp, #-0x18]
    // 0x68dcf0: stur            x2, [fp, #-0x20]
    // 0x68dcf4: StoreField: r2->field_f = r0
    //     0x68dcf4: stur            w0, [x2, #0xf]
    // 0x68dcf8: r0 = 2
    //     0x68dcf8: movz            x0, #0x2
    // 0x68dcfc: StoreField: r2->field_b = r0
    //     0x68dcfc: stur            w0, [x2, #0xb]
    // 0x68dd00: mov             x0, x2
    // 0x68dd04: ldur            x3, [fp, #-8]
    // 0x68dd08: StoreField: r3->field_b = r0
    //     0x68dd08: stur            w0, [x3, #0xb]
    //     0x68dd0c: ldurb           w16, [x3, #-1]
    //     0x68dd10: ldurb           w17, [x0, #-1]
    //     0x68dd14: and             x16, x17, x16, lsr #2
    //     0x68dd18: tst             x16, HEAP, lsr #32
    //     0x68dd1c: b.eq            #0x68dd24
    //     0x68dd20: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x68dd24: ldur            x1, [fp, #-0x10]
    // 0x68dd28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68dd28: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68dd2c: r0 = toList()
    //     0x68dd2c: bl              #0x404b80  ; [dart:collection] ListBase::toList
    // 0x68dd30: stur            x0, [fp, #-0x18]
    // 0x68dd34: LoadField: r4 = r0->field_b
    //     0x68dd34: ldur            w4, [x0, #0xb]
    // 0x68dd38: stur            x4, [fp, #-0x10]
    // 0x68dd3c: r5 = LoadInt32Instr(r4)
    //     0x68dd3c: sbfx            x5, x4, #1, #0x1f
    // 0x68dd40: stur            x5, [fp, #-0x28]
    // 0x68dd44: tbz             x5, #0x3f, #0x68dd5c
    // 0x68dd48: mov             x2, x4
    // 0x68dd4c: mov             x3, x5
    // 0x68dd50: r1 = 0
    //     0x68dd50: movz            x1, #0
    // 0x68dd54: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x68dd54: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x68dd58: r0 = checkValidRange()
    //     0x68dd58: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x68dd5c: ldur            x0, [fp, #-8]
    // 0x68dd60: ldur            x4, [fp, #-0x10]
    // 0x68dd64: r0 = AllocateUint32Array()
    //     0x68dd64: bl              #0x85cb10  ; AllocateUint32ArrayStub
    // 0x68dd68: mov             x1, x0
    // 0x68dd6c: ldur            x3, [fp, #-0x28]
    // 0x68dd70: ldur            x5, [fp, #-0x18]
    // 0x68dd74: r2 = 0
    //     0x68dd74: movz            x2, #0
    // 0x68dd78: r6 = 0
    //     0x68dd78: movz            x6, #0
    // 0x68dd7c: stur            x0, [fp, #-0x10]
    // 0x68dd80: r0 = _slowSetRange()
    //     0x68dd80: bl              #0x72c750  ; [dart:typed_data] __Uint32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x68dd84: ldur            x0, [fp, #-0x10]
    // 0x68dd88: ldur            x1, [fp, #-8]
    // 0x68dd8c: StoreField: r1->field_f = r0
    //     0x68dd8c: stur            w0, [x1, #0xf]
    //     0x68dd90: ldurb           w16, [x1, #-1]
    //     0x68dd94: ldurb           w17, [x0, #-1]
    //     0x68dd98: and             x16, x17, x16, lsr #2
    //     0x68dd9c: tst             x16, HEAP, lsr #32
    //     0x68dda0: b.eq            #0x68dda8
    //     0x68dda4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x68dda8: ldur            x3, [fp, #-0x20]
    // 0x68ddac: r4 = 0
    //     0x68ddac: movz            x4, #0
    // 0x68ddb0: ldur            x0, [fp, #-0x10]
    // 0x68ddb4: ldur            x2, [fp, #-0x28]
    // 0x68ddb8: stur            x4, [fp, #-0x40]
    // 0x68ddbc: CheckStackOverflow
    //     0x68ddbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68ddc0: cmp             SP, x16
    //     0x68ddc4: b.ls            #0x68dea4
    // 0x68ddc8: cmp             x4, x2
    // 0x68ddcc: b.ge            #0x68de8c
    // 0x68ddd0: ArrayLoad: r1 = r0[r4]  ; List_4
    //     0x68ddd0: add             x16, x0, x4, lsl #2
    //     0x68ddd4: ldur            w1, [x16, #0x17]
    // 0x68ddd8: ubfx            x1, x1, #0, #0x20
    // 0x68dddc: cmp             x1, #0xd
    // 0x68dde0: b.ne            #0x68de0c
    // 0x68dde4: add             x1, x4, #1
    // 0x68dde8: cmp             x1, x2
    // 0x68ddec: b.ge            #0x68de14
    // 0x68ddf0: ArrayLoad: r5 = r0[r1]  ; List_4
    //     0x68ddf0: add             x16, x0, x1, lsl #2
    //     0x68ddf4: ldur            w5, [x16, #0x17]
    // 0x68ddf8: ubfx            x5, x5, #0, #0x20
    // 0x68ddfc: cmp             x5, #0xa
    // 0x68de00: b.ne            #0x68de14
    // 0x68de04: mov             x1, x3
    // 0x68de08: b               #0x68de7c
    // 0x68de0c: cmp             x1, #0xa
    // 0x68de10: b.ne            #0x68de78
    // 0x68de14: add             x5, x4, #1
    // 0x68de18: stur            x5, [fp, #-0x38]
    // 0x68de1c: LoadField: r1 = r3->field_b
    //     0x68de1c: ldur            w1, [x3, #0xb]
    // 0x68de20: LoadField: r6 = r3->field_f
    //     0x68de20: ldur            w6, [x3, #0xf]
    // 0x68de24: DecompressPointer r6
    //     0x68de24: add             x6, x6, HEAP, lsl #32
    // 0x68de28: LoadField: r7 = r6->field_b
    //     0x68de28: ldur            w7, [x6, #0xb]
    // 0x68de2c: r6 = LoadInt32Instr(r1)
    //     0x68de2c: sbfx            x6, x1, #1, #0x1f
    // 0x68de30: stur            x6, [fp, #-0x30]
    // 0x68de34: r1 = LoadInt32Instr(r7)
    //     0x68de34: sbfx            x1, x7, #1, #0x1f
    // 0x68de38: cmp             x6, x1
    // 0x68de3c: b.ne            #0x68de48
    // 0x68de40: mov             x1, x3
    // 0x68de44: r0 = _growToNextCapacity()
    //     0x68de44: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x68de48: ldur            x2, [fp, #-0x38]
    // 0x68de4c: ldur            x1, [fp, #-0x20]
    // 0x68de50: ldur            x3, [fp, #-0x30]
    // 0x68de54: add             x4, x3, #1
    // 0x68de58: lsl             x5, x4, #1
    // 0x68de5c: StoreField: r1->field_b = r5
    //     0x68de5c: stur            w5, [x1, #0xb]
    // 0x68de60: LoadField: r4 = r1->field_f
    //     0x68de60: ldur            w4, [x1, #0xf]
    // 0x68de64: DecompressPointer r4
    //     0x68de64: add             x4, x4, HEAP, lsl #32
    // 0x68de68: lsl             x5, x2, #1
    // 0x68de6c: ArrayStore: r4[r3] = r5  ; Unknown_4
    //     0x68de6c: add             x2, x4, x3, lsl #2
    //     0x68de70: stur            w5, [x2, #0xf]
    // 0x68de74: b               #0x68de7c
    // 0x68de78: mov             x1, x3
    // 0x68de7c: ldur            x2, [fp, #-0x40]
    // 0x68de80: add             x4, x2, #1
    // 0x68de84: mov             x3, x1
    // 0x68de88: b               #0x68ddb0
    // 0x68de8c: r0 = Null
    //     0x68de8c: mov             x0, NULL
    // 0x68de90: LeaveFrame
    //     0x68de90: mov             SP, fp
    //     0x68de94: ldp             fp, lr, [SP], #0x10
    // 0x68de98: ret
    //     0x68de98: ret             
    // 0x68de9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68de9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dea0: b               #0x68dccc
    // 0x68dea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68dea4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68dea8: b               #0x68ddc8
  }
  _ getText(/* No info */) {
    // ** addr: 0x717864, size: 0x68
    // 0x717864: EnterFrame
    //     0x717864: stp             fp, lr, [SP, #-0x10]!
    //     0x717868: mov             fp, SP
    // 0x71786c: AllocStack(0x8)
    //     0x71786c: sub             SP, SP, #8
    // 0x717870: CheckStackOverflow
    //     0x717870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717874: cmp             SP, x16
    //     0x717878: b.ls            #0x7178c4
    // 0x71787c: LoadField: r4 = r1->field_f
    //     0x71787c: ldur            w4, [x1, #0xf]
    // 0x717880: DecompressPointer r4
    //     0x717880: add             x4, x4, HEAP, lsl #32
    // 0x717884: r0 = BoxInt64Instr(r3)
    //     0x717884: sbfiz           x0, x3, #1, #0x1f
    //     0x717888: cmp             x3, x0, asr #1
    //     0x71788c: b.eq            #0x717898
    //     0x717890: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x717894: stur            x3, [x0, #7]
    // 0x717898: str             x0, [SP]
    // 0x71789c: mov             x1, x4
    // 0x7178a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7178a0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7178a4: r0 = sublist()
    //     0x7178a4: bl              #0x43de38  ; [dart:typed_data] __Uint32List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x7178a8: mov             x1, x0
    // 0x7178ac: r2 = 0
    //     0x7178ac: movz            x2, #0
    // 0x7178b0: r3 = Null
    //     0x7178b0: mov             x3, NULL
    // 0x7178b4: r0 = createFromCharCodes()
    //     0x7178b4: bl              #0x33c1f8  ; [dart:core] _StringBase::createFromCharCodes
    // 0x7178b8: LeaveFrame
    //     0x7178b8: mov             SP, fp
    //     0x7178bc: ldp             fp, lr, [SP], #0x10
    // 0x7178c0: ret
    //     0x7178c0: ret             
    // 0x7178c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7178c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7178c8: b               #0x71787c
  }
  _ getColumn(/* No info */) {
    // ** addr: 0x71f8e8, size: 0x264
    // 0x71f8e8: EnterFrame
    //     0x71f8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x71f8ec: mov             fp, SP
    // 0x71f8f0: AllocStack(0x28)
    //     0x71f8f0: sub             SP, SP, #0x28
    // 0x71f8f4: SetupParameters(SourceFile this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x71f8f4: mov             x3, x1
    //     0x71f8f8: mov             x0, x2
    //     0x71f8fc: stur            x1, [fp, #-8]
    //     0x71f900: stur            x2, [fp, #-0x10]
    // 0x71f904: CheckStackOverflow
    //     0x71f904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f908: cmp             SP, x16
    //     0x71f90c: b.ls            #0x71fb40
    // 0x71f910: tbnz            x0, #0x3f, #0x71f9b8
    // 0x71f914: LoadField: r1 = r3->field_f
    //     0x71f914: ldur            w1, [x3, #0xf]
    // 0x71f918: DecompressPointer r1
    //     0x71f918: add             x1, x1, HEAP, lsl #32
    // 0x71f91c: LoadField: r4 = r1->field_13
    //     0x71f91c: ldur            w4, [x1, #0x13]
    // 0x71f920: stur            x4, [fp, #-0x18]
    // 0x71f924: r1 = LoadInt32Instr(r4)
    //     0x71f924: sbfx            x1, x4, #1, #0x1f
    // 0x71f928: cmp             x0, x1
    // 0x71f92c: b.gt            #0x71fa2c
    // 0x71f930: mov             x1, x3
    // 0x71f934: mov             x2, x0
    // 0x71f938: r0 = getLine()
    //     0x71f938: bl              #0x71fb4c  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x71f93c: mov             x2, x0
    // 0x71f940: ldur            x0, [fp, #-8]
    // 0x71f944: LoadField: r3 = r0->field_b
    //     0x71f944: ldur            w3, [x0, #0xb]
    // 0x71f948: DecompressPointer r3
    //     0x71f948: add             x3, x3, HEAP, lsl #32
    // 0x71f94c: LoadField: r0 = r3->field_b
    //     0x71f94c: ldur            w0, [x3, #0xb]
    // 0x71f950: r1 = LoadInt32Instr(r0)
    //     0x71f950: sbfx            x1, x0, #1, #0x1f
    // 0x71f954: mov             x0, x1
    // 0x71f958: mov             x1, x2
    // 0x71f95c: cmp             x1, x0
    // 0x71f960: b.hs            #0x71fb48
    // 0x71f964: LoadField: r4 = r3->field_f
    //     0x71f964: ldur            w4, [x3, #0xf]
    // 0x71f968: DecompressPointer r4
    //     0x71f968: add             x4, x4, HEAP, lsl #32
    // 0x71f96c: r0 = BoxInt64Instr(r2)
    //     0x71f96c: sbfiz           x0, x2, #1, #0x1f
    //     0x71f970: cmp             x2, x0, asr #1
    //     0x71f974: b.eq            #0x71f980
    //     0x71f978: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71f97c: stur            x2, [x0, #7]
    // 0x71f980: stur            x0, [fp, #-0x20]
    // 0x71f984: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x71f984: add             x16, x4, x2, lsl #2
    //     0x71f988: ldur            w1, [x16, #0xf]
    // 0x71f98c: DecompressPointer r1
    //     0x71f98c: add             x1, x1, HEAP, lsl #32
    // 0x71f990: r2 = LoadInt32Instr(r1)
    //     0x71f990: sbfx            x2, x1, #1, #0x1f
    //     0x71f994: tbz             w1, #0, #0x71f99c
    //     0x71f998: ldur            x2, [x1, #7]
    // 0x71f99c: ldur            x3, [fp, #-0x10]
    // 0x71f9a0: cmp             x2, x3
    // 0x71f9a4: b.gt            #0x71fab8
    // 0x71f9a8: sub             x0, x3, x2
    // 0x71f9ac: LeaveFrame
    //     0x71f9ac: mov             SP, fp
    //     0x71f9b0: ldp             fp, lr, [SP], #0x10
    // 0x71f9b4: ret
    //     0x71f9b4: ret             
    // 0x71f9b8: mov             x3, x0
    // 0x71f9bc: r1 = Null
    //     0x71f9bc: mov             x1, NULL
    // 0x71f9c0: r2 = 6
    //     0x71f9c0: movz            x2, #0x6
    // 0x71f9c4: r0 = AllocateArray()
    //     0x71f9c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x71f9c8: mov             x2, x0
    // 0x71f9cc: r16 = "Offset may not be negative, was "
    //     0x71f9cc: add             x16, PP, #0xe, lsl #12  ; [pp+0xeed0] "Offset may not be negative, was "
    //     0x71f9d0: ldr             x16, [x16, #0xed0]
    // 0x71f9d4: StoreField: r2->field_f = r16
    //     0x71f9d4: stur            w16, [x2, #0xf]
    // 0x71f9d8: ldur            x3, [fp, #-0x10]
    // 0x71f9dc: r0 = BoxInt64Instr(r3)
    //     0x71f9dc: sbfiz           x0, x3, #1, #0x1f
    //     0x71f9e0: cmp             x3, x0, asr #1
    //     0x71f9e4: b.eq            #0x71f9f0
    //     0x71f9e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71f9ec: stur            x3, [x0, #7]
    // 0x71f9f0: StoreField: r2->field_13 = r0
    //     0x71f9f0: stur            w0, [x2, #0x13]
    // 0x71f9f4: r16 = "."
    //     0x71f9f4: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71f9f8: ArrayStore: r2[0] = r16  ; List_4
    //     0x71f9f8: stur            w16, [x2, #0x17]
    // 0x71f9fc: str             x2, [SP]
    // 0x71fa00: r0 = _interpolate()
    //     0x71fa00: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71fa04: stur            x0, [fp, #-8]
    // 0x71fa08: r0 = RangeError()
    //     0x71fa08: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x71fa0c: mov             x1, x0
    // 0x71fa10: ldur            x0, [fp, #-8]
    // 0x71fa14: ArrayStore: r1[0] = r0  ; List_4
    //     0x71fa14: stur            w0, [x1, #0x17]
    // 0x71fa18: r0 = false
    //     0x71fa18: add             x0, NULL, #0x30  ; false
    // 0x71fa1c: StoreField: r1->field_b = r0
    //     0x71fa1c: stur            w0, [x1, #0xb]
    // 0x71fa20: mov             x0, x1
    // 0x71fa24: r0 = Throw()
    //     0x71fa24: bl              #0x85b414  ; ThrowStub
    // 0x71fa28: brk             #0
    // 0x71fa2c: mov             x3, x0
    // 0x71fa30: r0 = false
    //     0x71fa30: add             x0, NULL, #0x30  ; false
    // 0x71fa34: r1 = Null
    //     0x71fa34: mov             x1, NULL
    // 0x71fa38: r2 = 10
    //     0x71fa38: movz            x2, #0xa
    // 0x71fa3c: r0 = AllocateArray()
    //     0x71fa3c: bl              #0x85d210  ; AllocateArrayStub
    // 0x71fa40: mov             x2, x0
    // 0x71fa44: r16 = "Offset "
    //     0x71fa44: add             x16, PP, #0xe, lsl #12  ; [pp+0xeed8] "Offset "
    //     0x71fa48: ldr             x16, [x16, #0xed8]
    // 0x71fa4c: StoreField: r2->field_f = r16
    //     0x71fa4c: stur            w16, [x2, #0xf]
    // 0x71fa50: ldur            x3, [fp, #-0x10]
    // 0x71fa54: r0 = BoxInt64Instr(r3)
    //     0x71fa54: sbfiz           x0, x3, #1, #0x1f
    //     0x71fa58: cmp             x3, x0, asr #1
    //     0x71fa5c: b.eq            #0x71fa68
    //     0x71fa60: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71fa64: stur            x3, [x0, #7]
    // 0x71fa68: StoreField: r2->field_13 = r0
    //     0x71fa68: stur            w0, [x2, #0x13]
    // 0x71fa6c: r16 = " must be not be greater than the number of characters in the file, "
    //     0x71fa6c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf168] " must be not be greater than the number of characters in the file, "
    //     0x71fa70: ldr             x16, [x16, #0x168]
    // 0x71fa74: ArrayStore: r2[0] = r16  ; List_4
    //     0x71fa74: stur            w16, [x2, #0x17]
    // 0x71fa78: ldur            x0, [fp, #-0x18]
    // 0x71fa7c: StoreField: r2->field_1b = r0
    //     0x71fa7c: stur            w0, [x2, #0x1b]
    // 0x71fa80: r16 = "."
    //     0x71fa80: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71fa84: StoreField: r2->field_1f = r16
    //     0x71fa84: stur            w16, [x2, #0x1f]
    // 0x71fa88: str             x2, [SP]
    // 0x71fa8c: r0 = _interpolate()
    //     0x71fa8c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71fa90: stur            x0, [fp, #-8]
    // 0x71fa94: r0 = RangeError()
    //     0x71fa94: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x71fa98: mov             x1, x0
    // 0x71fa9c: ldur            x0, [fp, #-8]
    // 0x71faa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x71faa0: stur            w0, [x1, #0x17]
    // 0x71faa4: r4 = false
    //     0x71faa4: add             x4, NULL, #0x30  ; false
    // 0x71faa8: StoreField: r1->field_b = r4
    //     0x71faa8: stur            w4, [x1, #0xb]
    // 0x71faac: mov             x0, x1
    // 0x71fab0: r0 = Throw()
    //     0x71fab0: bl              #0x85b414  ; ThrowStub
    // 0x71fab4: brk             #0
    // 0x71fab8: r4 = false
    //     0x71fab8: add             x4, NULL, #0x30  ; false
    // 0x71fabc: r1 = Null
    //     0x71fabc: mov             x1, NULL
    // 0x71fac0: r2 = 10
    //     0x71fac0: movz            x2, #0xa
    // 0x71fac4: r0 = AllocateArray()
    //     0x71fac4: bl              #0x85d210  ; AllocateArrayStub
    // 0x71fac8: mov             x2, x0
    // 0x71facc: r16 = "Line "
    //     0x71facc: add             x16, PP, #0xf, lsl #12  ; [pp+0xf170] "Line "
    //     0x71fad0: ldr             x16, [x16, #0x170]
    // 0x71fad4: StoreField: r2->field_f = r16
    //     0x71fad4: stur            w16, [x2, #0xf]
    // 0x71fad8: ldur            x0, [fp, #-0x20]
    // 0x71fadc: StoreField: r2->field_13 = r0
    //     0x71fadc: stur            w0, [x2, #0x13]
    // 0x71fae0: r16 = " comes after offset "
    //     0x71fae0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf178] " comes after offset "
    //     0x71fae4: ldr             x16, [x16, #0x178]
    // 0x71fae8: ArrayStore: r2[0] = r16  ; List_4
    //     0x71fae8: stur            w16, [x2, #0x17]
    // 0x71faec: ldur            x3, [fp, #-0x10]
    // 0x71faf0: r0 = BoxInt64Instr(r3)
    //     0x71faf0: sbfiz           x0, x3, #1, #0x1f
    //     0x71faf4: cmp             x3, x0, asr #1
    //     0x71faf8: b.eq            #0x71fb04
    //     0x71fafc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71fb00: stur            x3, [x0, #7]
    // 0x71fb04: StoreField: r2->field_1b = r0
    //     0x71fb04: stur            w0, [x2, #0x1b]
    // 0x71fb08: r16 = "."
    //     0x71fb08: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71fb0c: StoreField: r2->field_1f = r16
    //     0x71fb0c: stur            w16, [x2, #0x1f]
    // 0x71fb10: str             x2, [SP]
    // 0x71fb14: r0 = _interpolate()
    //     0x71fb14: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71fb18: stur            x0, [fp, #-8]
    // 0x71fb1c: r0 = RangeError()
    //     0x71fb1c: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x71fb20: mov             x1, x0
    // 0x71fb24: ldur            x0, [fp, #-8]
    // 0x71fb28: ArrayStore: r1[0] = r0  ; List_4
    //     0x71fb28: stur            w0, [x1, #0x17]
    // 0x71fb2c: r0 = false
    //     0x71fb2c: add             x0, NULL, #0x30  ; false
    // 0x71fb30: StoreField: r1->field_b = r0
    //     0x71fb30: stur            w0, [x1, #0xb]
    // 0x71fb34: mov             x0, x1
    // 0x71fb38: r0 = Throw()
    //     0x71fb38: bl              #0x85b414  ; ThrowStub
    // 0x71fb3c: brk             #0
    // 0x71fb40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71fb40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71fb44: b               #0x71f910
    // 0x71fb48: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71fb48: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getLine(/* No info */) {
    // ** addr: 0x71fb4c, size: 0x2bc
    // 0x71fb4c: EnterFrame
    //     0x71fb4c: stp             fp, lr, [SP, #-0x10]!
    //     0x71fb50: mov             fp, SP
    // 0x71fb54: AllocStack(0x28)
    //     0x71fb54: sub             SP, SP, #0x28
    // 0x71fb58: SetupParameters(SourceFile this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x71fb58: mov             x0, x1
    //     0x71fb5c: stur            x1, [fp, #-0x10]
    //     0x71fb60: stur            x2, [fp, #-0x18]
    // 0x71fb64: CheckStackOverflow
    //     0x71fb64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71fb68: cmp             SP, x16
    //     0x71fb6c: b.ls            #0x71fdf0
    // 0x71fb70: tbnz            x2, #0x3f, #0x71fcf4
    // 0x71fb74: LoadField: r1 = r0->field_f
    //     0x71fb74: ldur            w1, [x0, #0xf]
    // 0x71fb78: DecompressPointer r1
    //     0x71fb78: add             x1, x1, HEAP, lsl #32
    // 0x71fb7c: LoadField: r3 = r1->field_13
    //     0x71fb7c: ldur            w3, [x1, #0x13]
    // 0x71fb80: stur            x3, [fp, #-0x20]
    // 0x71fb84: r1 = LoadInt32Instr(r3)
    //     0x71fb84: sbfx            x1, x3, #1, #0x1f
    // 0x71fb88: cmp             x2, x1
    // 0x71fb8c: b.gt            #0x71fd68
    // 0x71fb90: LoadField: r3 = r0->field_b
    //     0x71fb90: ldur            w3, [x0, #0xb]
    // 0x71fb94: DecompressPointer r3
    //     0x71fb94: add             x3, x3, HEAP, lsl #32
    // 0x71fb98: mov             x1, x3
    // 0x71fb9c: stur            x3, [fp, #-8]
    // 0x71fba0: r0 = first()
    //     0x71fba0: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x71fba4: r1 = LoadInt32Instr(r0)
    //     0x71fba4: sbfx            x1, x0, #1, #0x1f
    //     0x71fba8: tbz             w0, #0, #0x71fbb0
    //     0x71fbac: ldur            x1, [x0, #7]
    // 0x71fbb0: ldur            x2, [fp, #-0x18]
    // 0x71fbb4: cmp             x2, x1
    // 0x71fbb8: b.ge            #0x71fbcc
    // 0x71fbbc: r0 = -1
    //     0x71fbbc: movn            x0, #0
    // 0x71fbc0: LeaveFrame
    //     0x71fbc0: mov             SP, fp
    //     0x71fbc4: ldp             fp, lr, [SP], #0x10
    // 0x71fbc8: ret
    //     0x71fbc8: ret             
    // 0x71fbcc: ldur            x1, [fp, #-8]
    // 0x71fbd0: r0 = last()
    //     0x71fbd0: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x71fbd4: r1 = LoadInt32Instr(r0)
    //     0x71fbd4: sbfx            x1, x0, #1, #0x1f
    //     0x71fbd8: tbz             w0, #0, #0x71fbe0
    //     0x71fbdc: ldur            x1, [x0, #7]
    // 0x71fbe0: ldur            x0, [fp, #-0x18]
    // 0x71fbe4: cmp             x0, x1
    // 0x71fbe8: b.lt            #0x71fc08
    // 0x71fbec: ldur            x3, [fp, #-8]
    // 0x71fbf0: LoadField: r0 = r3->field_b
    //     0x71fbf0: ldur            w0, [x3, #0xb]
    // 0x71fbf4: r1 = LoadInt32Instr(r0)
    //     0x71fbf4: sbfx            x1, x0, #1, #0x1f
    // 0x71fbf8: sub             x0, x1, #1
    // 0x71fbfc: LeaveFrame
    //     0x71fbfc: mov             SP, fp
    //     0x71fc00: ldp             fp, lr, [SP], #0x10
    // 0x71fc04: ret
    //     0x71fc04: ret             
    // 0x71fc08: ldur            x3, [fp, #-8]
    // 0x71fc0c: ldur            x1, [fp, #-0x10]
    // 0x71fc10: mov             x2, x0
    // 0x71fc14: r0 = _isNearCachedLine()
    //     0x71fc14: bl              #0x71fe08  ; [package:source_span/src/file.dart] SourceFile::_isNearCachedLine
    // 0x71fc18: tbnz            w0, #4, #0x71fc4c
    // 0x71fc1c: ldur            x2, [fp, #-0x10]
    // 0x71fc20: LoadField: r0 = r2->field_13
    //     0x71fc20: ldur            w0, [x2, #0x13]
    // 0x71fc24: DecompressPointer r0
    //     0x71fc24: add             x0, x0, HEAP, lsl #32
    // 0x71fc28: cmp             w0, NULL
    // 0x71fc2c: b.eq            #0x71fdf8
    // 0x71fc30: r1 = LoadInt32Instr(r0)
    //     0x71fc30: sbfx            x1, x0, #1, #0x1f
    //     0x71fc34: tbz             w0, #0, #0x71fc3c
    //     0x71fc38: ldur            x1, [x0, #7]
    // 0x71fc3c: mov             x0, x1
    // 0x71fc40: LeaveFrame
    //     0x71fc40: mov             SP, fp
    //     0x71fc44: ldp             fp, lr, [SP], #0x10
    // 0x71fc48: ret
    //     0x71fc48: ret             
    // 0x71fc4c: ldur            x2, [fp, #-0x10]
    // 0x71fc50: ldur            x0, [fp, #-8]
    // 0x71fc54: LoadField: r1 = r0->field_b
    //     0x71fc54: ldur            w1, [x0, #0xb]
    // 0x71fc58: r3 = LoadInt32Instr(r1)
    //     0x71fc58: sbfx            x3, x1, #1, #0x1f
    // 0x71fc5c: sub             x1, x3, #1
    // 0x71fc60: LoadField: r4 = r0->field_f
    //     0x71fc60: ldur            w4, [x0, #0xf]
    // 0x71fc64: DecompressPointer r4
    //     0x71fc64: add             x4, x4, HEAP, lsl #32
    // 0x71fc68: mov             x7, x1
    // 0x71fc6c: ldur            x5, [fp, #-0x18]
    // 0x71fc70: r8 = 0
    //     0x71fc70: movz            x8, #0
    // 0x71fc74: r6 = 2
    //     0x71fc74: movz            x6, #0x2
    // 0x71fc78: CheckStackOverflow
    //     0x71fc78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71fc7c: cmp             SP, x16
    //     0x71fc80: b.ls            #0x71fdfc
    // 0x71fc84: cmp             x8, x7
    // 0x71fc88: b.ge            #0x71fcdc
    // 0x71fc8c: sub             x0, x7, x8
    // 0x71fc90: sdiv            x1, x0, x6
    // 0x71fc94: add             x9, x8, x1
    // 0x71fc98: mov             x0, x3
    // 0x71fc9c: mov             x1, x9
    // 0x71fca0: cmp             x1, x0
    // 0x71fca4: b.hs            #0x71fe04
    // 0x71fca8: ArrayLoad: r0 = r4[r9]  ; Unknown_4
    //     0x71fca8: add             x16, x4, x9, lsl #2
    //     0x71fcac: ldur            w0, [x16, #0xf]
    // 0x71fcb0: DecompressPointer r0
    //     0x71fcb0: add             x0, x0, HEAP, lsl #32
    // 0x71fcb4: r1 = LoadInt32Instr(r0)
    //     0x71fcb4: sbfx            x1, x0, #1, #0x1f
    //     0x71fcb8: tbz             w0, #0, #0x71fcc0
    //     0x71fcbc: ldur            x1, [x0, #7]
    // 0x71fcc0: cmp             x1, x5
    // 0x71fcc4: b.le            #0x71fcd0
    // 0x71fcc8: mov             x7, x9
    // 0x71fccc: b               #0x71fc78
    // 0x71fcd0: add             x0, x9, #1
    // 0x71fcd4: mov             x8, x0
    // 0x71fcd8: b               #0x71fc78
    // 0x71fcdc: sub             x0, x7, #1
    // 0x71fce0: lsl             x1, x0, #1
    // 0x71fce4: StoreField: r2->field_13 = r1
    //     0x71fce4: stur            w1, [x2, #0x13]
    // 0x71fce8: LeaveFrame
    //     0x71fce8: mov             SP, fp
    //     0x71fcec: ldp             fp, lr, [SP], #0x10
    // 0x71fcf0: ret
    //     0x71fcf0: ret             
    // 0x71fcf4: mov             x5, x2
    // 0x71fcf8: r1 = Null
    //     0x71fcf8: mov             x1, NULL
    // 0x71fcfc: r2 = 6
    //     0x71fcfc: movz            x2, #0x6
    // 0x71fd00: r0 = AllocateArray()
    //     0x71fd00: bl              #0x85d210  ; AllocateArrayStub
    // 0x71fd04: mov             x2, x0
    // 0x71fd08: r16 = "Offset may not be negative, was "
    //     0x71fd08: add             x16, PP, #0xe, lsl #12  ; [pp+0xeed0] "Offset may not be negative, was "
    //     0x71fd0c: ldr             x16, [x16, #0xed0]
    // 0x71fd10: StoreField: r2->field_f = r16
    //     0x71fd10: stur            w16, [x2, #0xf]
    // 0x71fd14: ldur            x4, [fp, #-0x18]
    // 0x71fd18: r0 = BoxInt64Instr(r4)
    //     0x71fd18: sbfiz           x0, x4, #1, #0x1f
    //     0x71fd1c: cmp             x4, x0, asr #1
    //     0x71fd20: b.eq            #0x71fd2c
    //     0x71fd24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71fd28: stur            x4, [x0, #7]
    // 0x71fd2c: StoreField: r2->field_13 = r0
    //     0x71fd2c: stur            w0, [x2, #0x13]
    // 0x71fd30: r16 = "."
    //     0x71fd30: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71fd34: ArrayStore: r2[0] = r16  ; List_4
    //     0x71fd34: stur            w16, [x2, #0x17]
    // 0x71fd38: str             x2, [SP]
    // 0x71fd3c: r0 = _interpolate()
    //     0x71fd3c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71fd40: stur            x0, [fp, #-8]
    // 0x71fd44: r0 = RangeError()
    //     0x71fd44: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x71fd48: mov             x1, x0
    // 0x71fd4c: ldur            x0, [fp, #-8]
    // 0x71fd50: ArrayStore: r1[0] = r0  ; List_4
    //     0x71fd50: stur            w0, [x1, #0x17]
    // 0x71fd54: r0 = false
    //     0x71fd54: add             x0, NULL, #0x30  ; false
    // 0x71fd58: StoreField: r1->field_b = r0
    //     0x71fd58: stur            w0, [x1, #0xb]
    // 0x71fd5c: mov             x0, x1
    // 0x71fd60: r0 = Throw()
    //     0x71fd60: bl              #0x85b414  ; ThrowStub
    // 0x71fd64: brk             #0
    // 0x71fd68: mov             x4, x2
    // 0x71fd6c: r0 = false
    //     0x71fd6c: add             x0, NULL, #0x30  ; false
    // 0x71fd70: r1 = Null
    //     0x71fd70: mov             x1, NULL
    // 0x71fd74: r2 = 10
    //     0x71fd74: movz            x2, #0xa
    // 0x71fd78: r0 = AllocateArray()
    //     0x71fd78: bl              #0x85d210  ; AllocateArrayStub
    // 0x71fd7c: mov             x2, x0
    // 0x71fd80: r16 = "Offset "
    //     0x71fd80: add             x16, PP, #0xe, lsl #12  ; [pp+0xeed8] "Offset "
    //     0x71fd84: ldr             x16, [x16, #0xed8]
    // 0x71fd88: StoreField: r2->field_f = r16
    //     0x71fd88: stur            w16, [x2, #0xf]
    // 0x71fd8c: ldur            x3, [fp, #-0x18]
    // 0x71fd90: r0 = BoxInt64Instr(r3)
    //     0x71fd90: sbfiz           x0, x3, #1, #0x1f
    //     0x71fd94: cmp             x3, x0, asr #1
    //     0x71fd98: b.eq            #0x71fda4
    //     0x71fd9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71fda0: stur            x3, [x0, #7]
    // 0x71fda4: StoreField: r2->field_13 = r0
    //     0x71fda4: stur            w0, [x2, #0x13]
    // 0x71fda8: r16 = " must not be greater than the number of characters in the file, "
    //     0x71fda8: ldr             x16, [PP, #0x73e0]  ; [pp+0x73e0] " must not be greater than the number of characters in the file, "
    // 0x71fdac: ArrayStore: r2[0] = r16  ; List_4
    //     0x71fdac: stur            w16, [x2, #0x17]
    // 0x71fdb0: ldur            x0, [fp, #-0x20]
    // 0x71fdb4: StoreField: r2->field_1b = r0
    //     0x71fdb4: stur            w0, [x2, #0x1b]
    // 0x71fdb8: r16 = "."
    //     0x71fdb8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x71fdbc: StoreField: r2->field_1f = r16
    //     0x71fdbc: stur            w16, [x2, #0x1f]
    // 0x71fdc0: str             x2, [SP]
    // 0x71fdc4: r0 = _interpolate()
    //     0x71fdc4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71fdc8: stur            x0, [fp, #-8]
    // 0x71fdcc: r0 = RangeError()
    //     0x71fdcc: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x71fdd0: mov             x1, x0
    // 0x71fdd4: ldur            x0, [fp, #-8]
    // 0x71fdd8: ArrayStore: r1[0] = r0  ; List_4
    //     0x71fdd8: stur            w0, [x1, #0x17]
    // 0x71fddc: r0 = false
    //     0x71fddc: add             x0, NULL, #0x30  ; false
    // 0x71fde0: StoreField: r1->field_b = r0
    //     0x71fde0: stur            w0, [x1, #0xb]
    // 0x71fde4: mov             x0, x1
    // 0x71fde8: r0 = Throw()
    //     0x71fde8: bl              #0x85b414  ; ThrowStub
    // 0x71fdec: brk             #0
    // 0x71fdf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71fdf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71fdf4: b               #0x71fb70
    // 0x71fdf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71fdf8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71fdfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71fdfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71fe00: b               #0x71fc84
    // 0x71fe04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71fe04: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _isNearCachedLine(/* No info */) {
    // ** addr: 0x71fe08, size: 0x154
    // 0x71fe08: EnterFrame
    //     0x71fe08: stp             fp, lr, [SP, #-0x10]!
    //     0x71fe0c: mov             fp, SP
    // 0x71fe10: mov             x3, x1
    // 0x71fe14: LoadField: r4 = r3->field_13
    //     0x71fe14: ldur            w4, [x3, #0x13]
    // 0x71fe18: DecompressPointer r4
    //     0x71fe18: add             x4, x4, HEAP, lsl #32
    // 0x71fe1c: cmp             w4, NULL
    // 0x71fe20: b.ne            #0x71fe34
    // 0x71fe24: r0 = false
    //     0x71fe24: add             x0, NULL, #0x30  ; false
    // 0x71fe28: LeaveFrame
    //     0x71fe28: mov             SP, fp
    //     0x71fe2c: ldp             fp, lr, [SP], #0x10
    // 0x71fe30: ret
    //     0x71fe30: ret             
    // 0x71fe34: LoadField: r5 = r3->field_b
    //     0x71fe34: ldur            w5, [x3, #0xb]
    // 0x71fe38: DecompressPointer r5
    //     0x71fe38: add             x5, x5, HEAP, lsl #32
    // 0x71fe3c: LoadField: r6 = r5->field_b
    //     0x71fe3c: ldur            w6, [x5, #0xb]
    // 0x71fe40: r7 = LoadInt32Instr(r4)
    //     0x71fe40: sbfx            x7, x4, #1, #0x1f
    //     0x71fe44: tbz             w4, #0, #0x71fe4c
    //     0x71fe48: ldur            x7, [x4, #7]
    // 0x71fe4c: r4 = LoadInt32Instr(r6)
    //     0x71fe4c: sbfx            x4, x6, #1, #0x1f
    // 0x71fe50: mov             x0, x4
    // 0x71fe54: mov             x1, x7
    // 0x71fe58: cmp             x1, x0
    // 0x71fe5c: b.hs            #0x71ff50
    // 0x71fe60: LoadField: r6 = r5->field_f
    //     0x71fe60: ldur            w6, [x5, #0xf]
    // 0x71fe64: DecompressPointer r6
    //     0x71fe64: add             x6, x6, HEAP, lsl #32
    // 0x71fe68: ArrayLoad: r5 = r6[r7]  ; Unknown_4
    //     0x71fe68: add             x16, x6, x7, lsl #2
    //     0x71fe6c: ldur            w5, [x16, #0xf]
    // 0x71fe70: DecompressPointer r5
    //     0x71fe70: add             x5, x5, HEAP, lsl #32
    // 0x71fe74: r8 = LoadInt32Instr(r5)
    //     0x71fe74: sbfx            x8, x5, #1, #0x1f
    //     0x71fe78: tbz             w5, #0, #0x71fe80
    //     0x71fe7c: ldur            x8, [x5, #7]
    // 0x71fe80: cmp             x2, x8
    // 0x71fe84: b.ge            #0x71fe98
    // 0x71fe88: r0 = false
    //     0x71fe88: add             x0, NULL, #0x30  ; false
    // 0x71fe8c: LeaveFrame
    //     0x71fe8c: mov             SP, fp
    //     0x71fe90: ldp             fp, lr, [SP], #0x10
    // 0x71fe94: ret
    //     0x71fe94: ret             
    // 0x71fe98: sub             x5, x4, #1
    // 0x71fe9c: cmp             x7, x5
    // 0x71fea0: b.ge            #0x71fedc
    // 0x71fea4: add             x5, x7, #1
    // 0x71fea8: mov             x0, x4
    // 0x71feac: mov             x1, x5
    // 0x71feb0: cmp             x1, x0
    // 0x71feb4: b.hs            #0x71ff54
    // 0x71feb8: lsl             x8, x5, #1
    // 0x71febc: ArrayLoad: r9 = r6[r5]  ; Unknown_4
    //     0x71febc: add             x16, x6, x5, lsl #2
    //     0x71fec0: ldur            w9, [x16, #0xf]
    // 0x71fec4: DecompressPointer r9
    //     0x71fec4: add             x9, x9, HEAP, lsl #32
    // 0x71fec8: r5 = LoadInt32Instr(r9)
    //     0x71fec8: sbfx            x5, x9, #1, #0x1f
    //     0x71fecc: tbz             w9, #0, #0x71fed4
    //     0x71fed0: ldur            x5, [x9, #7]
    // 0x71fed4: cmp             x2, x5
    // 0x71fed8: b.ge            #0x71feec
    // 0x71fedc: r0 = true
    //     0x71fedc: add             x0, NULL, #0x20  ; true
    // 0x71fee0: LeaveFrame
    //     0x71fee0: mov             SP, fp
    //     0x71fee4: ldp             fp, lr, [SP], #0x10
    // 0x71fee8: ret
    //     0x71fee8: ret             
    // 0x71feec: sub             x5, x4, #2
    // 0x71fef0: cmp             x7, x5
    // 0x71fef4: b.ge            #0x71ff2c
    // 0x71fef8: add             x5, x7, #2
    // 0x71fefc: mov             x0, x4
    // 0x71ff00: mov             x1, x5
    // 0x71ff04: cmp             x1, x0
    // 0x71ff08: b.hs            #0x71ff58
    // 0x71ff0c: ArrayLoad: r1 = r6[r5]  ; Unknown_4
    //     0x71ff0c: add             x16, x6, x5, lsl #2
    //     0x71ff10: ldur            w1, [x16, #0xf]
    // 0x71ff14: DecompressPointer r1
    //     0x71ff14: add             x1, x1, HEAP, lsl #32
    // 0x71ff18: r4 = LoadInt32Instr(r1)
    //     0x71ff18: sbfx            x4, x1, #1, #0x1f
    //     0x71ff1c: tbz             w1, #0, #0x71ff24
    //     0x71ff20: ldur            x4, [x1, #7]
    // 0x71ff24: cmp             x2, x4
    // 0x71ff28: b.ge            #0x71ff40
    // 0x71ff2c: StoreField: r3->field_13 = r8
    //     0x71ff2c: stur            w8, [x3, #0x13]
    // 0x71ff30: r0 = true
    //     0x71ff30: add             x0, NULL, #0x20  ; true
    // 0x71ff34: LeaveFrame
    //     0x71ff34: mov             SP, fp
    //     0x71ff38: ldp             fp, lr, [SP], #0x10
    // 0x71ff3c: ret
    //     0x71ff3c: ret             
    // 0x71ff40: r0 = false
    //     0x71ff40: add             x0, NULL, #0x30  ; false
    // 0x71ff44: LeaveFrame
    //     0x71ff44: mov             SP, fp
    //     0x71ff48: ldp             fp, lr, [SP], #0x10
    // 0x71ff4c: ret
    //     0x71ff4c: ret             
    // 0x71ff50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71ff50: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71ff54: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71ff54: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71ff58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71ff58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ getOffset(/* No info */) {
    // ** addr: 0x856618, size: 0x25c
    // 0x856618: EnterFrame
    //     0x856618: stp             fp, lr, [SP, #-0x10]!
    //     0x85661c: mov             fp, SP
    // 0x856620: AllocStack(0x28)
    //     0x856620: sub             SP, SP, #0x28
    // 0x856624: SetupParameters(SourceFile this /* r1 => r2 */, dynamic _ /* r2 => r3, fp-0x8 */)
    //     0x856624: mov             x3, x2
    //     0x856628: stur            x2, [fp, #-8]
    //     0x85662c: mov             x2, x1
    // 0x856630: CheckStackOverflow
    //     0x856630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856634: cmp             SP, x16
    //     0x856638: b.ls            #0x856868
    // 0x85663c: tbnz            x3, #0x3f, #0x8566f8
    // 0x856640: LoadField: r4 = r2->field_b
    //     0x856640: ldur            w4, [x2, #0xb]
    // 0x856644: DecompressPointer r4
    //     0x856644: add             x4, x4, HEAP, lsl #32
    // 0x856648: LoadField: r0 = r4->field_b
    //     0x856648: ldur            w0, [x4, #0xb]
    // 0x85664c: stur            x0, [fp, #-0x18]
    // 0x856650: r5 = LoadInt32Instr(r0)
    //     0x856650: sbfx            x5, x0, #1, #0x1f
    // 0x856654: cmp             x3, x5
    // 0x856658: b.ge            #0x856768
    // 0x85665c: mov             x0, x5
    // 0x856660: mov             x1, x3
    // 0x856664: cmp             x1, x0
    // 0x856668: b.hs            #0x856870
    // 0x85666c: LoadField: r6 = r4->field_f
    //     0x85666c: ldur            w6, [x4, #0xf]
    // 0x856670: DecompressPointer r6
    //     0x856670: add             x6, x6, HEAP, lsl #32
    // 0x856674: r0 = BoxInt64Instr(r3)
    //     0x856674: sbfiz           x0, x3, #1, #0x1f
    //     0x856678: cmp             x3, x0, asr #1
    //     0x85667c: b.eq            #0x856688
    //     0x856680: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x856684: stur            x3, [x0, #7]
    // 0x856688: stur            x0, [fp, #-0x20]
    // 0x85668c: ArrayLoad: r1 = r6[r3]  ; Unknown_4
    //     0x85668c: add             x16, x6, x3, lsl #2
    //     0x856690: ldur            w1, [x16, #0xf]
    // 0x856694: DecompressPointer r1
    //     0x856694: add             x1, x1, HEAP, lsl #32
    // 0x856698: LoadField: r4 = r2->field_f
    //     0x856698: ldur            w4, [x2, #0xf]
    // 0x85669c: DecompressPointer r4
    //     0x85669c: add             x4, x4, HEAP, lsl #32
    // 0x8566a0: LoadField: r2 = r4->field_13
    //     0x8566a0: ldur            w2, [x4, #0x13]
    // 0x8566a4: r4 = LoadInt32Instr(r1)
    //     0x8566a4: sbfx            x4, x1, #1, #0x1f
    //     0x8566a8: tbz             w1, #0, #0x8566b0
    //     0x8566ac: ldur            x4, [x1, #7]
    // 0x8566b0: r1 = LoadInt32Instr(r2)
    //     0x8566b0: sbfx            x1, x2, #1, #0x1f
    // 0x8566b4: cmp             x4, x1
    // 0x8566b8: b.gt            #0x8567f0
    // 0x8566bc: add             x1, x3, #1
    // 0x8566c0: cmp             x1, x5
    // 0x8566c4: b.ge            #0x8566e8
    // 0x8566c8: ArrayLoad: r2 = r6[r1]  ; Unknown_4
    //     0x8566c8: add             x16, x6, x1, lsl #2
    //     0x8566cc: ldur            w2, [x16, #0xf]
    // 0x8566d0: DecompressPointer r2
    //     0x8566d0: add             x2, x2, HEAP, lsl #32
    // 0x8566d4: r1 = LoadInt32Instr(r2)
    //     0x8566d4: sbfx            x1, x2, #1, #0x1f
    //     0x8566d8: tbz             w2, #0, #0x8566e0
    //     0x8566dc: ldur            x1, [x2, #7]
    // 0x8566e0: cmp             x4, x1
    // 0x8566e4: b.ge            #0x8567f8
    // 0x8566e8: mov             x0, x4
    // 0x8566ec: LeaveFrame
    //     0x8566ec: mov             SP, fp
    //     0x8566f0: ldp             fp, lr, [SP], #0x10
    // 0x8566f4: ret
    //     0x8566f4: ret             
    // 0x8566f8: r1 = Null
    //     0x8566f8: mov             x1, NULL
    // 0x8566fc: r2 = 6
    //     0x8566fc: movz            x2, #0x6
    // 0x856700: r0 = AllocateArray()
    //     0x856700: bl              #0x85d210  ; AllocateArrayStub
    // 0x856704: mov             x2, x0
    // 0x856708: r16 = "Line may not be negative, was "
    //     0x856708: add             x16, PP, #0xf, lsl #12  ; [pp+0xf150] "Line may not be negative, was "
    //     0x85670c: ldr             x16, [x16, #0x150]
    // 0x856710: StoreField: r2->field_f = r16
    //     0x856710: stur            w16, [x2, #0xf]
    // 0x856714: ldur            x3, [fp, #-8]
    // 0x856718: r0 = BoxInt64Instr(r3)
    //     0x856718: sbfiz           x0, x3, #1, #0x1f
    //     0x85671c: cmp             x3, x0, asr #1
    //     0x856720: b.eq            #0x85672c
    //     0x856724: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x856728: stur            x3, [x0, #7]
    // 0x85672c: StoreField: r2->field_13 = r0
    //     0x85672c: stur            w0, [x2, #0x13]
    // 0x856730: r16 = "."
    //     0x856730: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x856734: ArrayStore: r2[0] = r16  ; List_4
    //     0x856734: stur            w16, [x2, #0x17]
    // 0x856738: str             x2, [SP]
    // 0x85673c: r0 = _interpolate()
    //     0x85673c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x856740: stur            x0, [fp, #-0x10]
    // 0x856744: r0 = RangeError()
    //     0x856744: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x856748: mov             x1, x0
    // 0x85674c: ldur            x0, [fp, #-0x10]
    // 0x856750: ArrayStore: r1[0] = r0  ; List_4
    //     0x856750: stur            w0, [x1, #0x17]
    // 0x856754: r4 = false
    //     0x856754: add             x4, NULL, #0x30  ; false
    // 0x856758: StoreField: r1->field_b = r4
    //     0x856758: stur            w4, [x1, #0xb]
    // 0x85675c: mov             x0, x1
    // 0x856760: r0 = Throw()
    //     0x856760: bl              #0x85b414  ; ThrowStub
    // 0x856764: brk             #0
    // 0x856768: r4 = false
    //     0x856768: add             x4, NULL, #0x30  ; false
    // 0x85676c: r1 = Null
    //     0x85676c: mov             x1, NULL
    // 0x856770: r2 = 10
    //     0x856770: movz            x2, #0xa
    // 0x856774: r0 = AllocateArray()
    //     0x856774: bl              #0x85d210  ; AllocateArrayStub
    // 0x856778: mov             x2, x0
    // 0x85677c: r16 = "Line "
    //     0x85677c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf170] "Line "
    //     0x856780: ldr             x16, [x16, #0x170]
    // 0x856784: StoreField: r2->field_f = r16
    //     0x856784: stur            w16, [x2, #0xf]
    // 0x856788: ldur            x3, [fp, #-8]
    // 0x85678c: r0 = BoxInt64Instr(r3)
    //     0x85678c: sbfiz           x0, x3, #1, #0x1f
    //     0x856790: cmp             x3, x0, asr #1
    //     0x856794: b.eq            #0x8567a0
    //     0x856798: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x85679c: stur            x3, [x0, #7]
    // 0x8567a0: StoreField: r2->field_13 = r0
    //     0x8567a0: stur            w0, [x2, #0x13]
    // 0x8567a4: r16 = " must be less than the number of lines in the file, "
    //     0x8567a4: add             x16, PP, #0xf, lsl #12  ; [pp+0xf180] " must be less than the number of lines in the file, "
    //     0x8567a8: ldr             x16, [x16, #0x180]
    // 0x8567ac: ArrayStore: r2[0] = r16  ; List_4
    //     0x8567ac: stur            w16, [x2, #0x17]
    // 0x8567b0: ldur            x0, [fp, #-0x18]
    // 0x8567b4: StoreField: r2->field_1b = r0
    //     0x8567b4: stur            w0, [x2, #0x1b]
    // 0x8567b8: r16 = "."
    //     0x8567b8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x8567bc: StoreField: r2->field_1f = r16
    //     0x8567bc: stur            w16, [x2, #0x1f]
    // 0x8567c0: str             x2, [SP]
    // 0x8567c4: r0 = _interpolate()
    //     0x8567c4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x8567c8: stur            x0, [fp, #-0x10]
    // 0x8567cc: r0 = RangeError()
    //     0x8567cc: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x8567d0: mov             x1, x0
    // 0x8567d4: ldur            x0, [fp, #-0x10]
    // 0x8567d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x8567d8: stur            w0, [x1, #0x17]
    // 0x8567dc: r3 = false
    //     0x8567dc: add             x3, NULL, #0x30  ; false
    // 0x8567e0: StoreField: r1->field_b = r3
    //     0x8567e0: stur            w3, [x1, #0xb]
    // 0x8567e4: mov             x0, x1
    // 0x8567e8: r0 = Throw()
    //     0x8567e8: bl              #0x85b414  ; ThrowStub
    // 0x8567ec: brk             #0
    // 0x8567f0: r3 = false
    //     0x8567f0: add             x3, NULL, #0x30  ; false
    // 0x8567f4: b               #0x8567fc
    // 0x8567f8: r3 = false
    //     0x8567f8: add             x3, NULL, #0x30  ; false
    // 0x8567fc: r1 = Null
    //     0x8567fc: mov             x1, NULL
    // 0x856800: r2 = 10
    //     0x856800: movz            x2, #0xa
    // 0x856804: r0 = AllocateArray()
    //     0x856804: bl              #0x85d210  ; AllocateArrayStub
    // 0x856808: r16 = "Line "
    //     0x856808: add             x16, PP, #0xf, lsl #12  ; [pp+0xf170] "Line "
    //     0x85680c: ldr             x16, [x16, #0x170]
    // 0x856810: StoreField: r0->field_f = r16
    //     0x856810: stur            w16, [x0, #0xf]
    // 0x856814: ldur            x1, [fp, #-0x20]
    // 0x856818: StoreField: r0->field_13 = r1
    //     0x856818: stur            w1, [x0, #0x13]
    // 0x85681c: r16 = " doesn\'t have "
    //     0x85681c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf188] " doesn\'t have "
    //     0x856820: ldr             x16, [x16, #0x188]
    // 0x856824: ArrayStore: r0[0] = r16  ; List_4
    //     0x856824: stur            w16, [x0, #0x17]
    // 0x856828: StoreField: r0->field_1b = rZR
    //     0x856828: stur            wzr, [x0, #0x1b]
    // 0x85682c: r16 = " columns."
    //     0x85682c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf190] " columns."
    //     0x856830: ldr             x16, [x16, #0x190]
    // 0x856834: StoreField: r0->field_1f = r16
    //     0x856834: stur            w16, [x0, #0x1f]
    // 0x856838: str             x0, [SP]
    // 0x85683c: r0 = _interpolate()
    //     0x85683c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x856840: stur            x0, [fp, #-0x10]
    // 0x856844: r0 = RangeError()
    //     0x856844: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x856848: mov             x1, x0
    // 0x85684c: ldur            x0, [fp, #-0x10]
    // 0x856850: ArrayStore: r1[0] = r0  ; List_4
    //     0x856850: stur            w0, [x1, #0x17]
    // 0x856854: r0 = false
    //     0x856854: add             x0, NULL, #0x30  ; false
    // 0x856858: StoreField: r1->field_b = r0
    //     0x856858: stur            w0, [x1, #0xb]
    // 0x85685c: mov             x0, x1
    // 0x856860: r0 = Throw()
    //     0x856860: bl              #0x85b414  ; ThrowStub
    // 0x856864: brk             #0
    // 0x856868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x856868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85686c: b               #0x85663c
    // 0x856870: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x856870: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
