// lib: , url: package:source_span/src/location_mixin.dart

// class id: 1049654, size: 0x8
class :: {
}

// class id: 298, size: 0x8, field offset: 0x8
abstract class SourceLocationMixin extends Object
    implements SourceLocation {

  _ compareTo(/* No info */) {
    // ** addr: 0x4069f8, size: 0xc4
    // 0x4069f8: EnterFrame
    //     0x4069f8: stp             fp, lr, [SP, #-0x10]!
    //     0x4069fc: mov             fp, SP
    // 0x406a00: AllocStack(0x18)
    //     0x406a00: sub             SP, SP, #0x18
    // 0x406a04: SetupParameters(SourceLocationMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x406a04: mov             x4, x1
    //     0x406a08: mov             x3, x2
    //     0x406a0c: stur            x1, [fp, #-8]
    //     0x406a10: stur            x2, [fp, #-0x10]
    // 0x406a14: CheckStackOverflow
    //     0x406a14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406a18: cmp             SP, x16
    //     0x406a1c: b.ls            #0x406ab4
    // 0x406a20: mov             x0, x3
    // 0x406a24: r2 = Null
    //     0x406a24: mov             x2, NULL
    // 0x406a28: r1 = Null
    //     0x406a28: mov             x1, NULL
    // 0x406a2c: r4 = 60
    //     0x406a2c: movz            x4, #0x3c
    // 0x406a30: branchIfSmi(r0, 0x406a3c)
    //     0x406a30: tbz             w0, #0, #0x406a3c
    // 0x406a34: r4 = LoadClassIdInstr(r0)
    //     0x406a34: ldur            x4, [x0, #-1]
    //     0x406a38: ubfx            x4, x4, #0xc, #0x14
    // 0x406a3c: sub             x4, x4, #0x129
    // 0x406a40: cmp             x4, #2
    // 0x406a44: b.ls            #0x406a5c
    // 0x406a48: r8 = SourceLocation
    //     0x406a48: add             x8, PP, #0x12, lsl #12  ; [pp+0x12ca8] Type: SourceLocation
    //     0x406a4c: ldr             x8, [x8, #0xca8]
    // 0x406a50: r3 = Null
    //     0x406a50: add             x3, PP, #0x12, lsl #12  ; [pp+0x12cb0] Null
    //     0x406a54: ldr             x3, [x3, #0xcb0]
    // 0x406a58: r0 = DefaultTypeTest()
    //     0x406a58: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x406a5c: ldur            x2, [fp, #-0x10]
    // 0x406a60: r0 = LoadClassIdInstr(r2)
    //     0x406a60: ldur            x0, [x2, #-1]
    //     0x406a64: ubfx            x0, x0, #0xc, #0x14
    // 0x406a68: mov             x1, x2
    // 0x406a6c: r0 = GDT[cid_x0 + -0xffb]()
    //     0x406a6c: sub             lr, x0, #0xffb
    //     0x406a70: ldr             lr, [x21, lr, lsl #3]
    //     0x406a74: blr             lr
    // 0x406a78: ldur            x0, [fp, #-8]
    // 0x406a7c: LoadField: r2 = r0->field_b
    //     0x406a7c: ldur            x2, [x0, #0xb]
    // 0x406a80: ldur            x1, [fp, #-0x10]
    // 0x406a84: stur            x2, [fp, #-0x18]
    // 0x406a88: r0 = LoadClassIdInstr(r1)
    //     0x406a88: ldur            x0, [x1, #-1]
    //     0x406a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x406a90: r0 = GDT[cid_x0 + -0xfff]()
    //     0x406a90: sub             lr, x0, #0xfff
    //     0x406a94: ldr             lr, [x21, lr, lsl #3]
    //     0x406a98: blr             lr
    // 0x406a9c: ldur            x1, [fp, #-0x18]
    // 0x406aa0: sub             x2, x1, x0
    // 0x406aa4: mov             x0, x2
    // 0x406aa8: LeaveFrame
    //     0x406aa8: mov             SP, fp
    //     0x406aac: ldp             fp, lr, [SP], #0x10
    // 0x406ab0: ret
    //     0x406ab0: ret             
    // 0x406ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406ab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406ab8: b               #0x406a20
  }
  _ toString(/* No info */) {
    // ** addr: 0x71747c, size: 0x114
    // 0x71747c: EnterFrame
    //     0x71747c: stp             fp, lr, [SP, #-0x10]!
    //     0x717480: mov             fp, SP
    // 0x717484: AllocStack(0x10)
    //     0x717484: sub             SP, SP, #0x10
    // 0x717488: CheckStackOverflow
    //     0x717488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71748c: cmp             SP, x16
    //     0x717490: b.ls            #0x717588
    // 0x717494: r1 = Null
    //     0x717494: mov             x1, NULL
    // 0x717498: r2 = 14
    //     0x717498: movz            x2, #0xe
    // 0x71749c: r0 = AllocateArray()
    //     0x71749c: bl              #0x85d210  ; AllocateArrayStub
    // 0x7174a0: stur            x0, [fp, #-8]
    // 0x7174a4: r16 = "<"
    //     0x7174a4: ldr             x16, [PP, #0x25d0]  ; [pp+0x25d0] "<"
    // 0x7174a8: StoreField: r0->field_f = r16
    //     0x7174a8: stur            w16, [x0, #0xf]
    // 0x7174ac: ldr             x16, [fp, #0x10]
    // 0x7174b0: str             x16, [SP]
    // 0x7174b4: r0 = runtimeType()
    //     0x7174b4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7174b8: ldur            x1, [fp, #-8]
    // 0x7174bc: ArrayStore: r1[1] = r0  ; List_4
    //     0x7174bc: add             x25, x1, #0x13
    //     0x7174c0: str             w0, [x25]
    //     0x7174c4: tbz             w0, #0, #0x7174e0
    //     0x7174c8: ldurb           w16, [x1, #-1]
    //     0x7174cc: ldurb           w17, [x0, #-1]
    //     0x7174d0: and             x16, x17, x16, lsr #2
    //     0x7174d4: tst             x16, HEAP, lsr #32
    //     0x7174d8: b.eq            #0x7174e0
    //     0x7174dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7174e0: ldur            x2, [fp, #-8]
    // 0x7174e4: r16 = ": "
    //     0x7174e4: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x7174e8: ArrayStore: r2[0] = r16  ; List_4
    //     0x7174e8: stur            w16, [x2, #0x17]
    // 0x7174ec: ldr             x3, [fp, #0x10]
    // 0x7174f0: LoadField: r4 = r3->field_b
    //     0x7174f0: ldur            x4, [x3, #0xb]
    // 0x7174f4: r0 = BoxInt64Instr(r4)
    //     0x7174f4: sbfiz           x0, x4, #1, #0x1f
    //     0x7174f8: cmp             x4, x0, asr #1
    //     0x7174fc: b.eq            #0x717508
    //     0x717500: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x717504: stur            x4, [x0, #7]
    // 0x717508: mov             x1, x2
    // 0x71750c: ArrayStore: r1[3] = r0  ; List_4
    //     0x71750c: add             x25, x1, #0x1b
    //     0x717510: str             w0, [x25]
    //     0x717514: tbz             w0, #0, #0x717530
    //     0x717518: ldurb           w16, [x1, #-1]
    //     0x71751c: ldurb           w17, [x0, #-1]
    //     0x717520: and             x16, x17, x16, lsr #2
    //     0x717524: tst             x16, HEAP, lsr #32
    //     0x717528: b.eq            #0x717530
    //     0x71752c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x717530: r16 = " "
    //     0x717530: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x717534: StoreField: r2->field_1f = r16
    //     0x717534: stur            w16, [x2, #0x1f]
    // 0x717538: mov             x1, x3
    // 0x71753c: r0 = toolString()
    //     0x71753c: bl              #0x8559e4  ; [package:source_span/src/location_mixin.dart] SourceLocationMixin::toolString
    // 0x717540: ldur            x1, [fp, #-8]
    // 0x717544: ArrayStore: r1[5] = r0  ; List_4
    //     0x717544: add             x25, x1, #0x23
    //     0x717548: str             w0, [x25]
    //     0x71754c: tbz             w0, #0, #0x717568
    //     0x717550: ldurb           w16, [x1, #-1]
    //     0x717554: ldurb           w17, [x0, #-1]
    //     0x717558: and             x16, x17, x16, lsr #2
    //     0x71755c: tst             x16, HEAP, lsr #32
    //     0x717560: b.eq            #0x717568
    //     0x717564: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x717568: ldur            x0, [fp, #-8]
    // 0x71756c: r16 = ">"
    //     0x71756c: ldr             x16, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x717570: StoreField: r0->field_27 = r16
    //     0x717570: stur            w16, [x0, #0x27]
    // 0x717574: str             x0, [SP]
    // 0x717578: r0 = _interpolate()
    //     0x717578: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71757c: LeaveFrame
    //     0x71757c: mov             SP, fp
    //     0x717580: ldp             fp, lr, [SP], #0x10
    // 0x717584: ret
    //     0x717584: ret             
    // 0x717588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717588: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71758c: b               #0x717494
  }
  get _ toolString(/* No info */) {
    // ** addr: 0x8559e4, size: 0x124
    // 0x8559e4: EnterFrame
    //     0x8559e4: stp             fp, lr, [SP, #-0x10]!
    //     0x8559e8: mov             fp, SP
    // 0x8559ec: AllocStack(0x28)
    //     0x8559ec: sub             SP, SP, #0x28
    // 0x8559f0: SetupParameters(SourceLocationMixin this /* r1 => r0, fp-0x8 */)
    //     0x8559f0: mov             x0, x1
    //     0x8559f4: stur            x1, [fp, #-8]
    // 0x8559f8: CheckStackOverflow
    //     0x8559f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8559fc: cmp             SP, x16
    //     0x855a00: b.ls            #0x855b00
    // 0x855a04: r1 = Null
    //     0x855a04: mov             x1, NULL
    // 0x855a08: r2 = 10
    //     0x855a08: movz            x2, #0xa
    // 0x855a0c: r0 = AllocateArray()
    //     0x855a0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x855a10: stur            x0, [fp, #-0x20]
    // 0x855a14: r16 = "unknown source"
    //     0x855a14: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ca0] "unknown source"
    //     0x855a18: ldr             x16, [x16, #0xca0]
    // 0x855a1c: StoreField: r0->field_f = r16
    //     0x855a1c: stur            w16, [x0, #0xf]
    // 0x855a20: r16 = ":"
    //     0x855a20: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x855a24: StoreField: r0->field_13 = r16
    //     0x855a24: stur            w16, [x0, #0x13]
    // 0x855a28: ldur            x1, [fp, #-8]
    // 0x855a2c: LoadField: r3 = r1->field_7
    //     0x855a2c: ldur            w3, [x1, #7]
    // 0x855a30: DecompressPointer r3
    //     0x855a30: add             x3, x3, HEAP, lsl #32
    // 0x855a34: stur            x3, [fp, #-0x18]
    // 0x855a38: LoadField: r4 = r1->field_b
    //     0x855a38: ldur            x4, [x1, #0xb]
    // 0x855a3c: mov             x1, x3
    // 0x855a40: mov             x2, x4
    // 0x855a44: stur            x4, [fp, #-0x10]
    // 0x855a48: r0 = getLine()
    //     0x855a48: bl              #0x71fb4c  ; [package:source_span/src/file.dart] SourceFile::getLine
    // 0x855a4c: add             x2, x0, #1
    // 0x855a50: r0 = BoxInt64Instr(r2)
    //     0x855a50: sbfiz           x0, x2, #1, #0x1f
    //     0x855a54: cmp             x2, x0, asr #1
    //     0x855a58: b.eq            #0x855a64
    //     0x855a5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x855a60: stur            x2, [x0, #7]
    // 0x855a64: ldur            x1, [fp, #-0x20]
    // 0x855a68: ArrayStore: r1[2] = r0  ; List_4
    //     0x855a68: add             x25, x1, #0x17
    //     0x855a6c: str             w0, [x25]
    //     0x855a70: tbz             w0, #0, #0x855a8c
    //     0x855a74: ldurb           w16, [x1, #-1]
    //     0x855a78: ldurb           w17, [x0, #-1]
    //     0x855a7c: and             x16, x17, x16, lsr #2
    //     0x855a80: tst             x16, HEAP, lsr #32
    //     0x855a84: b.eq            #0x855a8c
    //     0x855a88: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x855a8c: ldur            x0, [fp, #-0x20]
    // 0x855a90: r16 = ":"
    //     0x855a90: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x855a94: StoreField: r0->field_1b = r16
    //     0x855a94: stur            w16, [x0, #0x1b]
    // 0x855a98: ldur            x1, [fp, #-0x18]
    // 0x855a9c: ldur            x2, [fp, #-0x10]
    // 0x855aa0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x855aa0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x855aa4: r0 = getColumn()
    //     0x855aa4: bl              #0x71f8e8  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x855aa8: add             x2, x0, #1
    // 0x855aac: r0 = BoxInt64Instr(r2)
    //     0x855aac: sbfiz           x0, x2, #1, #0x1f
    //     0x855ab0: cmp             x2, x0, asr #1
    //     0x855ab4: b.eq            #0x855ac0
    //     0x855ab8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x855abc: stur            x2, [x0, #7]
    // 0x855ac0: ldur            x1, [fp, #-0x20]
    // 0x855ac4: ArrayStore: r1[4] = r0  ; List_4
    //     0x855ac4: add             x25, x1, #0x1f
    //     0x855ac8: str             w0, [x25]
    //     0x855acc: tbz             w0, #0, #0x855ae8
    //     0x855ad0: ldurb           w16, [x1, #-1]
    //     0x855ad4: ldurb           w17, [x0, #-1]
    //     0x855ad8: and             x16, x17, x16, lsr #2
    //     0x855adc: tst             x16, HEAP, lsr #32
    //     0x855ae0: b.eq            #0x855ae8
    //     0x855ae4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x855ae8: ldur            x16, [fp, #-0x20]
    // 0x855aec: str             x16, [SP]
    // 0x855af0: r0 = _interpolate()
    //     0x855af0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x855af4: LeaveFrame
    //     0x855af4: mov             SP, fp
    //     0x855af8: ldp             fp, lr, [SP], #0x10
    // 0x855afc: ret
    //     0x855afc: ret             
    // 0x855b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855b00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855b04: b               #0x855a04
  }
}
