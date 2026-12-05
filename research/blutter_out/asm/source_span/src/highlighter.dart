// lib: , url: package:source_span/src/highlighter.dart

// class id: 1049652, size: 0x8
class :: {
}

// class id: 289, size: 0x1c, field offset: 0x8
class _Line extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x717b70, size: 0xe4
    // 0x717b70: EnterFrame
    //     0x717b70: stp             fp, lr, [SP, #-0x10]!
    //     0x717b74: mov             fp, SP
    // 0x717b78: AllocStack(0x18)
    //     0x717b78: sub             SP, SP, #0x18
    // 0x717b7c: CheckStackOverflow
    //     0x717b7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717b80: cmp             SP, x16
    //     0x717b84: b.ls            #0x717c4c
    // 0x717b88: ldr             x3, [fp, #0x10]
    // 0x717b8c: LoadField: r2 = r3->field_b
    //     0x717b8c: ldur            x2, [x3, #0xb]
    // 0x717b90: r0 = BoxInt64Instr(r2)
    //     0x717b90: sbfiz           x0, x2, #1, #0x1f
    //     0x717b94: cmp             x2, x0, asr #1
    //     0x717b98: b.eq            #0x717ba4
    //     0x717b9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x717ba0: stur            x2, [x0, #7]
    // 0x717ba4: r1 = Null
    //     0x717ba4: mov             x1, NULL
    // 0x717ba8: r2 = 12
    //     0x717ba8: movz            x2, #0xc
    // 0x717bac: stur            x0, [fp, #-8]
    // 0x717bb0: r0 = AllocateArray()
    //     0x717bb0: bl              #0x85d210  ; AllocateArrayStub
    // 0x717bb4: mov             x2, x0
    // 0x717bb8: ldur            x0, [fp, #-8]
    // 0x717bbc: stur            x2, [fp, #-0x10]
    // 0x717bc0: StoreField: r2->field_f = r0
    //     0x717bc0: stur            w0, [x2, #0xf]
    // 0x717bc4: r16 = ": \""
    //     0x717bc4: add             x16, PP, #0x12, lsl #12  ; [pp+0x128f0] ": \""
    //     0x717bc8: ldr             x16, [x16, #0x8f0]
    // 0x717bcc: StoreField: r2->field_13 = r16
    //     0x717bcc: stur            w16, [x2, #0x13]
    // 0x717bd0: ldr             x0, [fp, #0x10]
    // 0x717bd4: LoadField: r1 = r0->field_7
    //     0x717bd4: ldur            w1, [x0, #7]
    // 0x717bd8: DecompressPointer r1
    //     0x717bd8: add             x1, x1, HEAP, lsl #32
    // 0x717bdc: ArrayStore: r2[0] = r1  ; List_4
    //     0x717bdc: stur            w1, [x2, #0x17]
    // 0x717be0: r16 = "\" ("
    //     0x717be0: add             x16, PP, #0x12, lsl #12  ; [pp+0x128f8] "\" ("
    //     0x717be4: ldr             x16, [x16, #0x8f8]
    // 0x717be8: StoreField: r2->field_1b = r16
    //     0x717be8: stur            w16, [x2, #0x1b]
    // 0x717bec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x717bec: ldur            w1, [x0, #0x17]
    // 0x717bf0: DecompressPointer r1
    //     0x717bf0: add             x1, x1, HEAP, lsl #32
    // 0x717bf4: r16 = ", "
    //     0x717bf4: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x717bf8: str             x16, [SP]
    // 0x717bfc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x717bfc: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x717c00: r0 = join()
    //     0x717c00: bl              #0x7a7a8c  ; [dart:core] _GrowableList::join
    // 0x717c04: ldur            x1, [fp, #-0x10]
    // 0x717c08: ArrayStore: r1[4] = r0  ; List_4
    //     0x717c08: add             x25, x1, #0x1f
    //     0x717c0c: str             w0, [x25]
    //     0x717c10: tbz             w0, #0, #0x717c2c
    //     0x717c14: ldurb           w16, [x1, #-1]
    //     0x717c18: ldurb           w17, [x0, #-1]
    //     0x717c1c: and             x16, x17, x16, lsr #2
    //     0x717c20: tst             x16, HEAP, lsr #32
    //     0x717c24: b.eq            #0x717c2c
    //     0x717c28: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x717c2c: ldur            x0, [fp, #-0x10]
    // 0x717c30: r16 = ")"
    //     0x717c30: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x717c34: StoreField: r0->field_23 = r16
    //     0x717c34: stur            w16, [x0, #0x23]
    // 0x717c38: str             x0, [SP]
    // 0x717c3c: r0 = _interpolate()
    //     0x717c3c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x717c40: LeaveFrame
    //     0x717c40: mov             SP, fp
    //     0x717c44: ldp             fp, lr, [SP], #0x10
    // 0x717c48: ret
    //     0x717c48: ret             
    // 0x717c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717c50: b               #0x717b88
  }
}

// class id: 290, size: 0x14, field offset: 0x8
class _Highlight extends Object {

  _ toString(/* No info */) {
    // ** addr: 0x7178cc, size: 0x284
    // 0x7178cc: EnterFrame
    //     0x7178cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7178d0: mov             fp, SP
    // 0x7178d4: AllocStack(0x28)
    //     0x7178d4: sub             SP, SP, #0x28
    // 0x7178d8: CheckStackOverflow
    //     0x7178d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7178dc: cmp             SP, x16
    //     0x7178e0: b.ls            #0x717b48
    // 0x7178e4: r0 = StringBuffer()
    //     0x7178e4: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x7178e8: mov             x1, x0
    // 0x7178ec: stur            x0, [fp, #-8]
    // 0x7178f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7178f0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7178f4: r0 = StringBuffer()
    //     0x7178f4: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x7178f8: ldur            x1, [fp, #-8]
    // 0x7178fc: r2 = "primary "
    //     0x7178fc: add             x2, PP, #0x12, lsl #12  ; [pp+0x12900] "primary "
    //     0x717900: ldr             x2, [x2, #0x900]
    // 0x717904: r0 = write()
    //     0x717904: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x717908: ldr             x0, [fp, #0x10]
    // 0x71790c: LoadField: r2 = r0->field_7
    //     0x71790c: ldur            w2, [x0, #7]
    // 0x717910: DecompressPointer r2
    //     0x717910: add             x2, x2, HEAP, lsl #32
    // 0x717914: stur            x2, [fp, #-0x10]
    // 0x717918: r0 = LoadClassIdInstr(r2)
    //     0x717918: ldur            x0, [x2, #-1]
    //     0x71791c: ubfx            x0, x0, #0xc, #0x14
    // 0x717920: mov             x1, x2
    // 0x717924: r0 = GDT[cid_x0 + -0xfff]()
    //     0x717924: sub             lr, x0, #0xfff
    //     0x717928: ldr             lr, [x21, lr, lsl #3]
    //     0x71792c: blr             lr
    // 0x717930: r1 = LoadClassIdInstr(r0)
    //     0x717930: ldur            x1, [x0, #-1]
    //     0x717934: ubfx            x1, x1, #0xc, #0x14
    // 0x717938: mov             x16, x0
    // 0x71793c: mov             x0, x1
    // 0x717940: mov             x1, x16
    // 0x717944: r0 = GDT[cid_x0 + -0x1000]()
    //     0x717944: sub             lr, x0, #1, lsl #12
    //     0x717948: ldr             lr, [x21, lr, lsl #3]
    //     0x71794c: blr             lr
    // 0x717950: mov             x2, x0
    // 0x717954: r0 = BoxInt64Instr(r2)
    //     0x717954: sbfiz           x0, x2, #1, #0x1f
    //     0x717958: cmp             x2, x0, asr #1
    //     0x71795c: b.eq            #0x717968
    //     0x717960: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x717964: stur            x2, [x0, #7]
    // 0x717968: r1 = Null
    //     0x717968: mov             x1, NULL
    // 0x71796c: r2 = 14
    //     0x71796c: movz            x2, #0xe
    // 0x717970: stur            x0, [fp, #-0x18]
    // 0x717974: r0 = AllocateArray()
    //     0x717974: bl              #0x85d210  ; AllocateArrayStub
    // 0x717978: mov             x2, x0
    // 0x71797c: ldur            x0, [fp, #-0x18]
    // 0x717980: stur            x2, [fp, #-0x20]
    // 0x717984: StoreField: r2->field_f = r0
    //     0x717984: stur            w0, [x2, #0xf]
    // 0x717988: r16 = ":"
    //     0x717988: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x71798c: StoreField: r2->field_13 = r16
    //     0x71798c: stur            w16, [x2, #0x13]
    // 0x717990: ldur            x3, [fp, #-0x10]
    // 0x717994: r0 = LoadClassIdInstr(r3)
    //     0x717994: ldur            x0, [x3, #-1]
    //     0x717998: ubfx            x0, x0, #0xc, #0x14
    // 0x71799c: mov             x1, x3
    // 0x7179a0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7179a0: sub             lr, x0, #0xfff
    //     0x7179a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7179a8: blr             lr
    // 0x7179ac: r1 = LoadClassIdInstr(r0)
    //     0x7179ac: ldur            x1, [x0, #-1]
    //     0x7179b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7179b4: mov             x16, x0
    // 0x7179b8: mov             x0, x1
    // 0x7179bc: mov             x1, x16
    // 0x7179c0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7179c0: sub             lr, x0, #0xffc
    //     0x7179c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7179c8: blr             lr
    // 0x7179cc: mov             x2, x0
    // 0x7179d0: r0 = BoxInt64Instr(r2)
    //     0x7179d0: sbfiz           x0, x2, #1, #0x1f
    //     0x7179d4: cmp             x2, x0, asr #1
    //     0x7179d8: b.eq            #0x7179e4
    //     0x7179dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7179e0: stur            x2, [x0, #7]
    // 0x7179e4: ldur            x1, [fp, #-0x20]
    // 0x7179e8: ArrayStore: r1[2] = r0  ; List_4
    //     0x7179e8: add             x25, x1, #0x17
    //     0x7179ec: str             w0, [x25]
    //     0x7179f0: tbz             w0, #0, #0x717a0c
    //     0x7179f4: ldurb           w16, [x1, #-1]
    //     0x7179f8: ldurb           w17, [x0, #-1]
    //     0x7179fc: and             x16, x17, x16, lsr #2
    //     0x717a00: tst             x16, HEAP, lsr #32
    //     0x717a04: b.eq            #0x717a0c
    //     0x717a08: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x717a0c: ldur            x2, [fp, #-0x20]
    // 0x717a10: r16 = "-"
    //     0x717a10: ldr             x16, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x717a14: StoreField: r2->field_1b = r16
    //     0x717a14: stur            w16, [x2, #0x1b]
    // 0x717a18: ldur            x3, [fp, #-0x10]
    // 0x717a1c: r0 = LoadClassIdInstr(r3)
    //     0x717a1c: ldur            x0, [x3, #-1]
    //     0x717a20: ubfx            x0, x0, #0xc, #0x14
    // 0x717a24: mov             x1, x3
    // 0x717a28: r0 = GDT[cid_x0 + -0x1000]()
    //     0x717a28: sub             lr, x0, #1, lsl #12
    //     0x717a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x717a30: blr             lr
    // 0x717a34: r1 = LoadClassIdInstr(r0)
    //     0x717a34: ldur            x1, [x0, #-1]
    //     0x717a38: ubfx            x1, x1, #0xc, #0x14
    // 0x717a3c: mov             x16, x0
    // 0x717a40: mov             x0, x1
    // 0x717a44: mov             x1, x16
    // 0x717a48: r0 = GDT[cid_x0 + -0x1000]()
    //     0x717a48: sub             lr, x0, #1, lsl #12
    //     0x717a4c: ldr             lr, [x21, lr, lsl #3]
    //     0x717a50: blr             lr
    // 0x717a54: mov             x2, x0
    // 0x717a58: r0 = BoxInt64Instr(r2)
    //     0x717a58: sbfiz           x0, x2, #1, #0x1f
    //     0x717a5c: cmp             x2, x0, asr #1
    //     0x717a60: b.eq            #0x717a6c
    //     0x717a64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x717a68: stur            x2, [x0, #7]
    // 0x717a6c: ldur            x1, [fp, #-0x20]
    // 0x717a70: ArrayStore: r1[4] = r0  ; List_4
    //     0x717a70: add             x25, x1, #0x1f
    //     0x717a74: str             w0, [x25]
    //     0x717a78: tbz             w0, #0, #0x717a94
    //     0x717a7c: ldurb           w16, [x1, #-1]
    //     0x717a80: ldurb           w17, [x0, #-1]
    //     0x717a84: and             x16, x17, x16, lsr #2
    //     0x717a88: tst             x16, HEAP, lsr #32
    //     0x717a8c: b.eq            #0x717a94
    //     0x717a90: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x717a94: ldur            x2, [fp, #-0x20]
    // 0x717a98: r16 = ":"
    //     0x717a98: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x717a9c: StoreField: r2->field_23 = r16
    //     0x717a9c: stur            w16, [x2, #0x23]
    // 0x717aa0: ldur            x1, [fp, #-0x10]
    // 0x717aa4: r0 = LoadClassIdInstr(r1)
    //     0x717aa4: ldur            x0, [x1, #-1]
    //     0x717aa8: ubfx            x0, x0, #0xc, #0x14
    // 0x717aac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x717aac: sub             lr, x0, #1, lsl #12
    //     0x717ab0: ldr             lr, [x21, lr, lsl #3]
    //     0x717ab4: blr             lr
    // 0x717ab8: r1 = LoadClassIdInstr(r0)
    //     0x717ab8: ldur            x1, [x0, #-1]
    //     0x717abc: ubfx            x1, x1, #0xc, #0x14
    // 0x717ac0: mov             x16, x0
    // 0x717ac4: mov             x0, x1
    // 0x717ac8: mov             x1, x16
    // 0x717acc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x717acc: sub             lr, x0, #0xffc
    //     0x717ad0: ldr             lr, [x21, lr, lsl #3]
    //     0x717ad4: blr             lr
    // 0x717ad8: mov             x2, x0
    // 0x717adc: r0 = BoxInt64Instr(r2)
    //     0x717adc: sbfiz           x0, x2, #1, #0x1f
    //     0x717ae0: cmp             x2, x0, asr #1
    //     0x717ae4: b.eq            #0x717af0
    //     0x717ae8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x717aec: stur            x2, [x0, #7]
    // 0x717af0: ldur            x1, [fp, #-0x20]
    // 0x717af4: ArrayStore: r1[6] = r0  ; List_4
    //     0x717af4: add             x25, x1, #0x27
    //     0x717af8: str             w0, [x25]
    //     0x717afc: tbz             w0, #0, #0x717b18
    //     0x717b00: ldurb           w16, [x1, #-1]
    //     0x717b04: ldurb           w17, [x0, #-1]
    //     0x717b08: and             x16, x17, x16, lsr #2
    //     0x717b0c: tst             x16, HEAP, lsr #32
    //     0x717b10: b.eq            #0x717b18
    //     0x717b14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x717b18: ldur            x16, [fp, #-0x20]
    // 0x717b1c: str             x16, [SP]
    // 0x717b20: r0 = _interpolate()
    //     0x717b20: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x717b24: ldur            x1, [fp, #-8]
    // 0x717b28: mov             x2, x0
    // 0x717b2c: r0 = write()
    //     0x717b2c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x717b30: ldur            x16, [fp, #-8]
    // 0x717b34: str             x16, [SP]
    // 0x717b38: r0 = toString()
    //     0x717b38: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x717b3c: LeaveFrame
    //     0x717b3c: mov             SP, fp
    //     0x717b40: ldp             fp, lr, [SP], #0x10
    // 0x717b44: ret
    //     0x717b44: ret             
    // 0x717b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717b48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717b4c: b               #0x7178e4
  }
  _ _Highlight(/* No info */) {
    // ** addr: 0x71e1fc, size: 0x80
    // 0x71e1fc: EnterFrame
    //     0x71e1fc: stp             fp, lr, [SP, #-0x10]!
    //     0x71e200: mov             fp, SP
    // 0x71e204: AllocStack(0x8)
    //     0x71e204: sub             SP, SP, #8
    // 0x71e208: SetupParameters(_Highlight this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x71e208: mov             x0, x1
    //     0x71e20c: stur            x1, [fp, #-8]
    //     0x71e210: mov             x1, x2
    // 0x71e214: CheckStackOverflow
    //     0x71e214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e218: cmp             SP, x16
    //     0x71e21c: b.ls            #0x71e274
    // 0x71e220: r0 = _normalizeContext()
    //     0x71e220: bl              #0x71f690  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeContext
    // 0x71e224: mov             x1, x0
    // 0x71e228: r0 = _normalizeNewlines()
    //     0x71e228: bl              #0x71f3c0  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeNewlines
    // 0x71e22c: mov             x1, x0
    // 0x71e230: r0 = _normalizeTrailingNewline()
    //     0x71e230: bl              #0x71ecdc  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeTrailingNewline
    // 0x71e234: mov             x1, x0
    // 0x71e238: r0 = _normalizeEndOfLine()
    //     0x71e238: bl              #0x71e27c  ; [package:source_span/src/highlighter.dart] _Highlight::_normalizeEndOfLine
    // 0x71e23c: ldur            x1, [fp, #-8]
    // 0x71e240: StoreField: r1->field_7 = r0
    //     0x71e240: stur            w0, [x1, #7]
    //     0x71e244: ldurb           w16, [x1, #-1]
    //     0x71e248: ldurb           w17, [x0, #-1]
    //     0x71e24c: and             x16, x17, x16, lsr #2
    //     0x71e250: tst             x16, HEAP, lsr #32
    //     0x71e254: b.eq            #0x71e25c
    //     0x71e258: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x71e25c: r2 = true
    //     0x71e25c: add             x2, NULL, #0x20  ; true
    // 0x71e260: StoreField: r1->field_b = r2
    //     0x71e260: stur            w2, [x1, #0xb]
    // 0x71e264: r0 = Null
    //     0x71e264: mov             x0, NULL
    // 0x71e268: LeaveFrame
    //     0x71e268: mov             SP, fp
    //     0x71e26c: ldp             fp, lr, [SP], #0x10
    // 0x71e270: ret
    //     0x71e270: ret             
    // 0x71e274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e274: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e278: b               #0x71e220
  }
  static _ _normalizeEndOfLine(/* No info */) {
    // ** addr: 0x71e27c, size: 0x390
    // 0x71e27c: EnterFrame
    //     0x71e27c: stp             fp, lr, [SP, #-0x10]!
    //     0x71e280: mov             fp, SP
    // 0x71e284: AllocStack(0x58)
    //     0x71e284: sub             SP, SP, #0x58
    // 0x71e288: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x71e288: mov             x2, x1
    //     0x71e28c: stur            x1, [fp, #-8]
    // 0x71e290: CheckStackOverflow
    //     0x71e290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e294: cmp             SP, x16
    //     0x71e298: b.ls            #0x71e604
    // 0x71e29c: r0 = LoadClassIdInstr(r2)
    //     0x71e29c: ldur            x0, [x2, #-1]
    //     0x71e2a0: ubfx            x0, x0, #0xc, #0x14
    // 0x71e2a4: mov             x1, x2
    // 0x71e2a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71e2a8: sub             lr, x0, #1, lsl #12
    //     0x71e2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x71e2b0: blr             lr
    // 0x71e2b4: r1 = LoadClassIdInstr(r0)
    //     0x71e2b4: ldur            x1, [x0, #-1]
    //     0x71e2b8: ubfx            x1, x1, #0xc, #0x14
    // 0x71e2bc: mov             x16, x0
    // 0x71e2c0: mov             x0, x1
    // 0x71e2c4: mov             x1, x16
    // 0x71e2c8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x71e2c8: sub             lr, x0, #0xffc
    //     0x71e2cc: ldr             lr, [x21, lr, lsl #3]
    //     0x71e2d0: blr             lr
    // 0x71e2d4: cbz             x0, #0x71e2e8
    // 0x71e2d8: ldur            x0, [fp, #-8]
    // 0x71e2dc: LeaveFrame
    //     0x71e2dc: mov             SP, fp
    //     0x71e2e0: ldp             fp, lr, [SP], #0x10
    // 0x71e2e4: ret
    //     0x71e2e4: ret             
    // 0x71e2e8: ldur            x2, [fp, #-8]
    // 0x71e2ec: r0 = LoadClassIdInstr(r2)
    //     0x71e2ec: ldur            x0, [x2, #-1]
    //     0x71e2f0: ubfx            x0, x0, #0xc, #0x14
    // 0x71e2f4: mov             x1, x2
    // 0x71e2f8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71e2f8: sub             lr, x0, #1, lsl #12
    //     0x71e2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x71e300: blr             lr
    // 0x71e304: r1 = LoadClassIdInstr(r0)
    //     0x71e304: ldur            x1, [x0, #-1]
    //     0x71e308: ubfx            x1, x1, #0xc, #0x14
    // 0x71e30c: mov             x16, x0
    // 0x71e310: mov             x0, x1
    // 0x71e314: mov             x1, x16
    // 0x71e318: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71e318: sub             lr, x0, #1, lsl #12
    //     0x71e31c: ldr             lr, [x21, lr, lsl #3]
    //     0x71e320: blr             lr
    // 0x71e324: mov             x3, x0
    // 0x71e328: ldur            x2, [fp, #-8]
    // 0x71e32c: stur            x3, [fp, #-0x10]
    // 0x71e330: r0 = LoadClassIdInstr(r2)
    //     0x71e330: ldur            x0, [x2, #-1]
    //     0x71e334: ubfx            x0, x0, #0xc, #0x14
    // 0x71e338: mov             x1, x2
    // 0x71e33c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71e33c: sub             lr, x0, #0xfff
    //     0x71e340: ldr             lr, [x21, lr, lsl #3]
    //     0x71e344: blr             lr
    // 0x71e348: r1 = LoadClassIdInstr(r0)
    //     0x71e348: ldur            x1, [x0, #-1]
    //     0x71e34c: ubfx            x1, x1, #0xc, #0x14
    // 0x71e350: mov             x16, x0
    // 0x71e354: mov             x0, x1
    // 0x71e358: mov             x1, x16
    // 0x71e35c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71e35c: sub             lr, x0, #1, lsl #12
    //     0x71e360: ldr             lr, [x21, lr, lsl #3]
    //     0x71e364: blr             lr
    // 0x71e368: mov             x1, x0
    // 0x71e36c: ldur            x0, [fp, #-0x10]
    // 0x71e370: cmp             x0, x1
    // 0x71e374: b.ne            #0x71e388
    // 0x71e378: ldur            x0, [fp, #-8]
    // 0x71e37c: LeaveFrame
    //     0x71e37c: mov             SP, fp
    //     0x71e380: ldp             fp, lr, [SP], #0x10
    // 0x71e384: ret
    //     0x71e384: ret             
    // 0x71e388: ldur            x2, [fp, #-8]
    // 0x71e38c: r0 = LoadClassIdInstr(r2)
    //     0x71e38c: ldur            x0, [x2, #-1]
    //     0x71e390: ubfx            x0, x0, #0xc, #0x14
    // 0x71e394: mov             x1, x2
    // 0x71e398: r0 = GDT[cid_x0 + -0xff4]()
    //     0x71e398: sub             lr, x0, #0xff4
    //     0x71e39c: ldr             lr, [x21, lr, lsl #3]
    //     0x71e3a0: blr             lr
    // 0x71e3a4: mov             x3, x0
    // 0x71e3a8: ldur            x2, [fp, #-8]
    // 0x71e3ac: stur            x3, [fp, #-0x18]
    // 0x71e3b0: r0 = LoadClassIdInstr(r2)
    //     0x71e3b0: ldur            x0, [x2, #-1]
    //     0x71e3b4: ubfx            x0, x0, #0xc, #0x14
    // 0x71e3b8: mov             x1, x2
    // 0x71e3bc: r0 = GDT[cid_x0 + -0xff4]()
    //     0x71e3bc: sub             lr, x0, #0xff4
    //     0x71e3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x71e3c4: blr             lr
    // 0x71e3c8: LoadField: r1 = r0->field_7
    //     0x71e3c8: ldur            w1, [x0, #7]
    // 0x71e3cc: r0 = LoadInt32Instr(r1)
    //     0x71e3cc: sbfx            x0, x1, #1, #0x1f
    // 0x71e3d0: sub             x1, x0, #1
    // 0x71e3d4: lsl             x0, x1, #1
    // 0x71e3d8: str             x0, [SP]
    // 0x71e3dc: ldur            x1, [fp, #-0x18]
    // 0x71e3e0: r2 = 0
    //     0x71e3e0: movz            x2, #0
    // 0x71e3e4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71e3e4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x71e3e8: r0 = substring()
    //     0x71e3e8: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x71e3ec: mov             x3, x0
    // 0x71e3f0: ldur            x2, [fp, #-8]
    // 0x71e3f4: stur            x3, [fp, #-0x18]
    // 0x71e3f8: r0 = LoadClassIdInstr(r2)
    //     0x71e3f8: ldur            x0, [x2, #-1]
    //     0x71e3fc: ubfx            x0, x0, #0xc, #0x14
    // 0x71e400: mov             x1, x2
    // 0x71e404: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71e404: sub             lr, x0, #0xfff
    //     0x71e408: ldr             lr, [x21, lr, lsl #3]
    //     0x71e40c: blr             lr
    // 0x71e410: mov             x3, x0
    // 0x71e414: ldur            x2, [fp, #-8]
    // 0x71e418: stur            x3, [fp, #-0x20]
    // 0x71e41c: r0 = LoadClassIdInstr(r2)
    //     0x71e41c: ldur            x0, [x2, #-1]
    //     0x71e420: ubfx            x0, x0, #0xc, #0x14
    // 0x71e424: mov             x1, x2
    // 0x71e428: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71e428: sub             lr, x0, #1, lsl #12
    //     0x71e42c: ldr             lr, [x21, lr, lsl #3]
    //     0x71e430: blr             lr
    // 0x71e434: r1 = LoadClassIdInstr(r0)
    //     0x71e434: ldur            x1, [x0, #-1]
    //     0x71e438: ubfx            x1, x1, #0xc, #0x14
    // 0x71e43c: mov             x16, x0
    // 0x71e440: mov             x0, x1
    // 0x71e444: mov             x1, x16
    // 0x71e448: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71e448: sub             lr, x0, #0xfff
    //     0x71e44c: ldr             lr, [x21, lr, lsl #3]
    //     0x71e450: blr             lr
    // 0x71e454: sub             x2, x0, #1
    // 0x71e458: ldur            x3, [fp, #-8]
    // 0x71e45c: stur            x2, [fp, #-0x10]
    // 0x71e460: r0 = LoadClassIdInstr(r3)
    //     0x71e460: ldur            x0, [x3, #-1]
    //     0x71e464: ubfx            x0, x0, #0xc, #0x14
    // 0x71e468: mov             x1, x3
    // 0x71e46c: r0 = GDT[cid_x0 + -0xff0]()
    //     0x71e46c: sub             lr, x0, #0xff0
    //     0x71e470: ldr             lr, [x21, lr, lsl #3]
    //     0x71e474: blr             lr
    // 0x71e478: ldur            x2, [fp, #-8]
    // 0x71e47c: r0 = LoadClassIdInstr(r2)
    //     0x71e47c: ldur            x0, [x2, #-1]
    //     0x71e480: ubfx            x0, x0, #0xc, #0x14
    // 0x71e484: mov             x1, x2
    // 0x71e488: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71e488: sub             lr, x0, #1, lsl #12
    //     0x71e48c: ldr             lr, [x21, lr, lsl #3]
    //     0x71e490: blr             lr
    // 0x71e494: r1 = LoadClassIdInstr(r0)
    //     0x71e494: ldur            x1, [x0, #-1]
    //     0x71e498: ubfx            x1, x1, #0xc, #0x14
    // 0x71e49c: mov             x16, x0
    // 0x71e4a0: mov             x0, x1
    // 0x71e4a4: mov             x1, x16
    // 0x71e4a8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71e4a8: sub             lr, x0, #1, lsl #12
    //     0x71e4ac: ldr             lr, [x21, lr, lsl #3]
    //     0x71e4b0: blr             lr
    // 0x71e4b4: sub             x5, x0, #1
    // 0x71e4b8: ldur            x0, [fp, #-0x18]
    // 0x71e4bc: stur            x5, [fp, #-0x30]
    // 0x71e4c0: LoadField: r3 = r0->field_7
    //     0x71e4c0: ldur            w3, [x0, #7]
    // 0x71e4c4: mov             x1, x0
    // 0x71e4c8: stur            x3, [fp, #-0x28]
    // 0x71e4cc: r2 = "\n"
    //     0x71e4cc: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71e4d0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71e4d0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71e4d4: r0 = lastIndexOf()
    //     0x71e4d4: bl              #0x35bf54  ; [dart:core] _StringBase::lastIndexOf
    // 0x71e4d8: mov             x1, x0
    // 0x71e4dc: ldur            x0, [fp, #-0x28]
    // 0x71e4e0: r2 = LoadInt32Instr(r0)
    //     0x71e4e0: sbfx            x2, x0, #1, #0x1f
    // 0x71e4e4: sub             x0, x2, x1
    // 0x71e4e8: sub             x3, x0, #1
    // 0x71e4ec: stur            x3, [fp, #-0x38]
    // 0x71e4f0: r0 = SourceLocation()
    //     0x71e4f0: bl              #0x71ecd0  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0x71e4f4: mov             x1, x0
    // 0x71e4f8: ldur            x2, [fp, #-0x10]
    // 0x71e4fc: ldur            x3, [fp, #-0x38]
    // 0x71e500: ldur            x5, [fp, #-0x30]
    // 0x71e504: stur            x0, [fp, #-0x28]
    // 0x71e508: r0 = SourceLocation()
    //     0x71e508: bl              #0x71eb20  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0x71e50c: ldur            x2, [fp, #-8]
    // 0x71e510: r0 = LoadClassIdInstr(r2)
    //     0x71e510: ldur            x0, [x2, #-1]
    //     0x71e514: ubfx            x0, x0, #0xc, #0x14
    // 0x71e518: mov             x1, x2
    // 0x71e51c: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71e51c: sub             lr, x0, #0xff3
    //     0x71e520: ldr             lr, [x21, lr, lsl #3]
    //     0x71e524: blr             lr
    // 0x71e528: LoadField: r1 = r0->field_7
    //     0x71e528: ldur            w1, [x0, #7]
    // 0x71e52c: r2 = LoadInt32Instr(r1)
    //     0x71e52c: sbfx            x2, x1, #1, #0x1f
    // 0x71e530: sub             x1, x2, #1
    // 0x71e534: lsl             x2, x1, #1
    // 0x71e538: stp             x2, x0, [SP, #8]
    // 0x71e53c: r16 = "\n"
    //     0x71e53c: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71e540: str             x16, [SP]
    // 0x71e544: r0 = _substringMatches()
    //     0x71e544: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x71e548: tbnz            w0, #4, #0x71e5b4
    // 0x71e54c: ldur            x2, [fp, #-8]
    // 0x71e550: r0 = LoadClassIdInstr(r2)
    //     0x71e550: ldur            x0, [x2, #-1]
    //     0x71e554: ubfx            x0, x0, #0xc, #0x14
    // 0x71e558: mov             x1, x2
    // 0x71e55c: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71e55c: sub             lr, x0, #0xff3
    //     0x71e560: ldr             lr, [x21, lr, lsl #3]
    //     0x71e564: blr             lr
    // 0x71e568: mov             x2, x0
    // 0x71e56c: ldur            x1, [fp, #-8]
    // 0x71e570: stur            x2, [fp, #-0x40]
    // 0x71e574: r0 = LoadClassIdInstr(r1)
    //     0x71e574: ldur            x0, [x1, #-1]
    //     0x71e578: ubfx            x0, x0, #0xc, #0x14
    // 0x71e57c: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71e57c: sub             lr, x0, #0xff3
    //     0x71e580: ldr             lr, [x21, lr, lsl #3]
    //     0x71e584: blr             lr
    // 0x71e588: LoadField: r1 = r0->field_7
    //     0x71e588: ldur            w1, [x0, #7]
    // 0x71e58c: r0 = LoadInt32Instr(r1)
    //     0x71e58c: sbfx            x0, x1, #1, #0x1f
    // 0x71e590: sub             x1, x0, #1
    // 0x71e594: lsl             x0, x1, #1
    // 0x71e598: str             x0, [SP]
    // 0x71e59c: ldur            x1, [fp, #-0x40]
    // 0x71e5a0: r2 = 0
    //     0x71e5a0: movz            x2, #0
    // 0x71e5a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71e5a4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x71e5a8: r0 = substring()
    //     0x71e5a8: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x71e5ac: mov             x6, x0
    // 0x71e5b0: b               #0x71e5d0
    // 0x71e5b4: ldur            x1, [fp, #-8]
    // 0x71e5b8: r0 = LoadClassIdInstr(r1)
    //     0x71e5b8: ldur            x0, [x1, #-1]
    //     0x71e5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x71e5c0: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71e5c0: sub             lr, x0, #0xff3
    //     0x71e5c4: ldr             lr, [x21, lr, lsl #3]
    //     0x71e5c8: blr             lr
    // 0x71e5cc: mov             x6, x0
    // 0x71e5d0: stur            x6, [fp, #-8]
    // 0x71e5d4: r0 = SourceSpanWithContext()
    //     0x71e5d4: bl              #0x71eb14  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0x71e5d8: mov             x1, x0
    // 0x71e5dc: ldur            x2, [fp, #-0x20]
    // 0x71e5e0: ldur            x3, [fp, #-0x28]
    // 0x71e5e4: ldur            x5, [fp, #-0x18]
    // 0x71e5e8: ldur            x6, [fp, #-8]
    // 0x71e5ec: stur            x0, [fp, #-8]
    // 0x71e5f0: r0 = SourceSpanWithContext()
    //     0x71e5f0: bl              #0x71e60c  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0x71e5f4: ldur            x0, [fp, #-8]
    // 0x71e5f8: LeaveFrame
    //     0x71e5f8: mov             SP, fp
    //     0x71e5fc: ldp             fp, lr, [SP], #0x10
    // 0x71e600: ret
    //     0x71e600: ret             
    // 0x71e604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e608: b               #0x71e29c
  }
  static _ _normalizeTrailingNewline(/* No info */) {
    // ** addr: 0x71ecdc, size: 0x448
    // 0x71ecdc: EnterFrame
    //     0x71ecdc: stp             fp, lr, [SP, #-0x10]!
    //     0x71ece0: mov             fp, SP
    // 0x71ece4: AllocStack(0x68)
    //     0x71ece4: sub             SP, SP, #0x68
    // 0x71ece8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x71ece8: mov             x2, x1
    //     0x71ecec: stur            x1, [fp, #-8]
    // 0x71ecf0: CheckStackOverflow
    //     0x71ecf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ecf4: cmp             SP, x16
    //     0x71ecf8: b.ls            #0x71f11c
    // 0x71ecfc: r0 = LoadClassIdInstr(r2)
    //     0x71ecfc: ldur            x0, [x2, #-1]
    //     0x71ed00: ubfx            x0, x0, #0xc, #0x14
    // 0x71ed04: mov             x1, x2
    // 0x71ed08: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71ed08: sub             lr, x0, #0xff3
    //     0x71ed0c: ldr             lr, [x21, lr, lsl #3]
    //     0x71ed10: blr             lr
    // 0x71ed14: LoadField: r1 = r0->field_7
    //     0x71ed14: ldur            w1, [x0, #7]
    // 0x71ed18: r2 = LoadInt32Instr(r1)
    //     0x71ed18: sbfx            x2, x1, #1, #0x1f
    // 0x71ed1c: sub             x1, x2, #1
    // 0x71ed20: lsl             x2, x1, #1
    // 0x71ed24: stp             x2, x0, [SP, #8]
    // 0x71ed28: r16 = "\n"
    //     0x71ed28: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71ed2c: str             x16, [SP]
    // 0x71ed30: r0 = _substringMatches()
    //     0x71ed30: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x71ed34: tbz             w0, #4, #0x71ed48
    // 0x71ed38: ldur            x0, [fp, #-8]
    // 0x71ed3c: LeaveFrame
    //     0x71ed3c: mov             SP, fp
    //     0x71ed40: ldp             fp, lr, [SP], #0x10
    // 0x71ed44: ret
    //     0x71ed44: ret             
    // 0x71ed48: ldur            x2, [fp, #-8]
    // 0x71ed4c: r0 = LoadClassIdInstr(r2)
    //     0x71ed4c: ldur            x0, [x2, #-1]
    //     0x71ed50: ubfx            x0, x0, #0xc, #0x14
    // 0x71ed54: mov             x1, x2
    // 0x71ed58: r0 = GDT[cid_x0 + -0xff4]()
    //     0x71ed58: sub             lr, x0, #0xff4
    //     0x71ed5c: ldr             lr, [x21, lr, lsl #3]
    //     0x71ed60: blr             lr
    // 0x71ed64: LoadField: r1 = r0->field_7
    //     0x71ed64: ldur            w1, [x0, #7]
    // 0x71ed68: r2 = LoadInt32Instr(r1)
    //     0x71ed68: sbfx            x2, x1, #1, #0x1f
    // 0x71ed6c: sub             x1, x2, #2
    // 0x71ed70: lsl             x2, x1, #1
    // 0x71ed74: stp             x2, x0, [SP, #8]
    // 0x71ed78: r16 = "\n\n"
    //     0x71ed78: add             x16, PP, #0xa, lsl #12  ; [pp+0xa6d8] "\n\n"
    //     0x71ed7c: ldr             x16, [x16, #0x6d8]
    // 0x71ed80: str             x16, [SP]
    // 0x71ed84: r0 = _substringMatches()
    //     0x71ed84: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x71ed88: tbnz            w0, #4, #0x71ed9c
    // 0x71ed8c: ldur            x0, [fp, #-8]
    // 0x71ed90: LeaveFrame
    //     0x71ed90: mov             SP, fp
    //     0x71ed94: ldp             fp, lr, [SP], #0x10
    // 0x71ed98: ret
    //     0x71ed98: ret             
    // 0x71ed9c: ldur            x2, [fp, #-8]
    // 0x71eda0: r0 = LoadClassIdInstr(r2)
    //     0x71eda0: ldur            x0, [x2, #-1]
    //     0x71eda4: ubfx            x0, x0, #0xc, #0x14
    // 0x71eda8: mov             x1, x2
    // 0x71edac: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71edac: sub             lr, x0, #0xff3
    //     0x71edb0: ldr             lr, [x21, lr, lsl #3]
    //     0x71edb4: blr             lr
    // 0x71edb8: mov             x3, x0
    // 0x71edbc: ldur            x2, [fp, #-8]
    // 0x71edc0: stur            x3, [fp, #-0x10]
    // 0x71edc4: r0 = LoadClassIdInstr(r2)
    //     0x71edc4: ldur            x0, [x2, #-1]
    //     0x71edc8: ubfx            x0, x0, #0xc, #0x14
    // 0x71edcc: mov             x1, x2
    // 0x71edd0: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71edd0: sub             lr, x0, #0xff3
    //     0x71edd4: ldr             lr, [x21, lr, lsl #3]
    //     0x71edd8: blr             lr
    // 0x71eddc: LoadField: r1 = r0->field_7
    //     0x71eddc: ldur            w1, [x0, #7]
    // 0x71ede0: r0 = LoadInt32Instr(r1)
    //     0x71ede0: sbfx            x0, x1, #1, #0x1f
    // 0x71ede4: sub             x1, x0, #1
    // 0x71ede8: lsl             x0, x1, #1
    // 0x71edec: str             x0, [SP]
    // 0x71edf0: ldur            x1, [fp, #-0x10]
    // 0x71edf4: r2 = 0
    //     0x71edf4: movz            x2, #0
    // 0x71edf8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71edf8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x71edfc: r0 = substring()
    //     0x71edfc: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x71ee00: mov             x3, x0
    // 0x71ee04: ldur            x2, [fp, #-8]
    // 0x71ee08: stur            x3, [fp, #-0x10]
    // 0x71ee0c: r0 = LoadClassIdInstr(r2)
    //     0x71ee0c: ldur            x0, [x2, #-1]
    //     0x71ee10: ubfx            x0, x0, #0xc, #0x14
    // 0x71ee14: mov             x1, x2
    // 0x71ee18: r0 = GDT[cid_x0 + -0xff4]()
    //     0x71ee18: sub             lr, x0, #0xff4
    //     0x71ee1c: ldr             lr, [x21, lr, lsl #3]
    //     0x71ee20: blr             lr
    // 0x71ee24: mov             x3, x0
    // 0x71ee28: ldur            x2, [fp, #-8]
    // 0x71ee2c: stur            x3, [fp, #-0x18]
    // 0x71ee30: r0 = LoadClassIdInstr(r2)
    //     0x71ee30: ldur            x0, [x2, #-1]
    //     0x71ee34: ubfx            x0, x0, #0xc, #0x14
    // 0x71ee38: mov             x1, x2
    // 0x71ee3c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71ee3c: sub             lr, x0, #0xfff
    //     0x71ee40: ldr             lr, [x21, lr, lsl #3]
    //     0x71ee44: blr             lr
    // 0x71ee48: mov             x3, x0
    // 0x71ee4c: ldur            x2, [fp, #-8]
    // 0x71ee50: stur            x3, [fp, #-0x20]
    // 0x71ee54: r0 = LoadClassIdInstr(r2)
    //     0x71ee54: ldur            x0, [x2, #-1]
    //     0x71ee58: ubfx            x0, x0, #0xc, #0x14
    // 0x71ee5c: mov             x1, x2
    // 0x71ee60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71ee60: sub             lr, x0, #1, lsl #12
    //     0x71ee64: ldr             lr, [x21, lr, lsl #3]
    //     0x71ee68: blr             lr
    // 0x71ee6c: mov             x3, x0
    // 0x71ee70: ldur            x2, [fp, #-8]
    // 0x71ee74: stur            x3, [fp, #-0x28]
    // 0x71ee78: r0 = LoadClassIdInstr(r2)
    //     0x71ee78: ldur            x0, [x2, #-1]
    //     0x71ee7c: ubfx            x0, x0, #0xc, #0x14
    // 0x71ee80: mov             x1, x2
    // 0x71ee84: r0 = GDT[cid_x0 + -0xff4]()
    //     0x71ee84: sub             lr, x0, #0xff4
    //     0x71ee88: ldr             lr, [x21, lr, lsl #3]
    //     0x71ee8c: blr             lr
    // 0x71ee90: LoadField: r1 = r0->field_7
    //     0x71ee90: ldur            w1, [x0, #7]
    // 0x71ee94: r2 = LoadInt32Instr(r1)
    //     0x71ee94: sbfx            x2, x1, #1, #0x1f
    // 0x71ee98: sub             x1, x2, #1
    // 0x71ee9c: lsl             x2, x1, #1
    // 0x71eea0: stp             x2, x0, [SP, #8]
    // 0x71eea4: r16 = "\n"
    //     0x71eea4: ldr             x16, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71eea8: str             x16, [SP]
    // 0x71eeac: r0 = _substringMatches()
    //     0x71eeac: bl              #0x342140  ; [dart:core] _StringBase::_substringMatches
    // 0x71eeb0: tbnz            w0, #4, #0x71f0d4
    // 0x71eeb4: ldur            x1, [fp, #-8]
    // 0x71eeb8: r0 = _isTextAtEndOfContext()
    //     0x71eeb8: bl              #0x71f230  ; [package:source_span/src/highlighter.dart] _Highlight::_isTextAtEndOfContext
    // 0x71eebc: tbnz            w0, #4, #0x71f0d4
    // 0x71eec0: ldur            x2, [fp, #-8]
    // 0x71eec4: r0 = LoadClassIdInstr(r2)
    //     0x71eec4: ldur            x0, [x2, #-1]
    //     0x71eec8: ubfx            x0, x0, #0xc, #0x14
    // 0x71eecc: mov             x1, x2
    // 0x71eed0: r0 = GDT[cid_x0 + -0xff4]()
    //     0x71eed0: sub             lr, x0, #0xff4
    //     0x71eed4: ldr             lr, [x21, lr, lsl #3]
    //     0x71eed8: blr             lr
    // 0x71eedc: mov             x3, x0
    // 0x71eee0: ldur            x2, [fp, #-8]
    // 0x71eee4: stur            x3, [fp, #-0x30]
    // 0x71eee8: r0 = LoadClassIdInstr(r2)
    //     0x71eee8: ldur            x0, [x2, #-1]
    //     0x71eeec: ubfx            x0, x0, #0xc, #0x14
    // 0x71eef0: mov             x1, x2
    // 0x71eef4: r0 = GDT[cid_x0 + -0xff4]()
    //     0x71eef4: sub             lr, x0, #0xff4
    //     0x71eef8: ldr             lr, [x21, lr, lsl #3]
    //     0x71eefc: blr             lr
    // 0x71ef00: LoadField: r1 = r0->field_7
    //     0x71ef00: ldur            w1, [x0, #7]
    // 0x71ef04: r0 = LoadInt32Instr(r1)
    //     0x71ef04: sbfx            x0, x1, #1, #0x1f
    // 0x71ef08: sub             x1, x0, #1
    // 0x71ef0c: lsl             x0, x1, #1
    // 0x71ef10: str             x0, [SP]
    // 0x71ef14: ldur            x1, [fp, #-0x30]
    // 0x71ef18: r2 = 0
    //     0x71ef18: movz            x2, #0
    // 0x71ef1c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71ef1c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x71ef20: r0 = substring()
    //     0x71ef20: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x71ef24: mov             x2, x0
    // 0x71ef28: stur            x2, [fp, #-0x30]
    // 0x71ef2c: LoadField: r0 = r2->field_7
    //     0x71ef2c: ldur            w0, [x2, #7]
    // 0x71ef30: cbnz            w0, #0x71ef40
    // 0x71ef34: ldur            x1, [fp, #-0x20]
    // 0x71ef38: ldur            x0, [fp, #-0x20]
    // 0x71ef3c: b               #0x71f0c4
    // 0x71ef40: ldur            x3, [fp, #-8]
    // 0x71ef44: r0 = LoadClassIdInstr(r3)
    //     0x71ef44: ldur            x0, [x3, #-1]
    //     0x71ef48: ubfx            x0, x0, #0xc, #0x14
    // 0x71ef4c: mov             x1, x3
    // 0x71ef50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71ef50: sub             lr, x0, #1, lsl #12
    //     0x71ef54: ldr             lr, [x21, lr, lsl #3]
    //     0x71ef58: blr             lr
    // 0x71ef5c: r1 = LoadClassIdInstr(r0)
    //     0x71ef5c: ldur            x1, [x0, #-1]
    //     0x71ef60: ubfx            x1, x1, #0xc, #0x14
    // 0x71ef64: mov             x16, x0
    // 0x71ef68: mov             x0, x1
    // 0x71ef6c: mov             x1, x16
    // 0x71ef70: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71ef70: sub             lr, x0, #0xfff
    //     0x71ef74: ldr             lr, [x21, lr, lsl #3]
    //     0x71ef78: blr             lr
    // 0x71ef7c: sub             x2, x0, #1
    // 0x71ef80: ldur            x3, [fp, #-8]
    // 0x71ef84: stur            x2, [fp, #-0x38]
    // 0x71ef88: r0 = LoadClassIdInstr(r3)
    //     0x71ef88: ldur            x0, [x3, #-1]
    //     0x71ef8c: ubfx            x0, x0, #0xc, #0x14
    // 0x71ef90: mov             x1, x3
    // 0x71ef94: r0 = GDT[cid_x0 + -0xff0]()
    //     0x71ef94: sub             lr, x0, #0xff0
    //     0x71ef98: ldr             lr, [x21, lr, lsl #3]
    //     0x71ef9c: blr             lr
    // 0x71efa0: ldur            x2, [fp, #-8]
    // 0x71efa4: r0 = LoadClassIdInstr(r2)
    //     0x71efa4: ldur            x0, [x2, #-1]
    //     0x71efa8: ubfx            x0, x0, #0xc, #0x14
    // 0x71efac: mov             x1, x2
    // 0x71efb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71efb0: sub             lr, x0, #1, lsl #12
    //     0x71efb4: ldr             lr, [x21, lr, lsl #3]
    //     0x71efb8: blr             lr
    // 0x71efbc: r1 = LoadClassIdInstr(r0)
    //     0x71efbc: ldur            x1, [x0, #-1]
    //     0x71efc0: ubfx            x1, x1, #0xc, #0x14
    // 0x71efc4: mov             x16, x0
    // 0x71efc8: mov             x0, x1
    // 0x71efcc: mov             x1, x16
    // 0x71efd0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71efd0: sub             lr, x0, #1, lsl #12
    //     0x71efd4: ldr             lr, [x21, lr, lsl #3]
    //     0x71efd8: blr             lr
    // 0x71efdc: sub             x5, x0, #1
    // 0x71efe0: ldur            x1, [fp, #-0x10]
    // 0x71efe4: stur            x5, [fp, #-0x40]
    // 0x71efe8: r0 = _lastLineLength()
    //     0x71efe8: bl              #0x71f124  ; [package:source_span/src/highlighter.dart] _Highlight::_lastLineLength
    // 0x71efec: stur            x0, [fp, #-0x48]
    // 0x71eff0: r0 = SourceLocation()
    //     0x71eff0: bl              #0x71ecd0  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0x71eff4: mov             x1, x0
    // 0x71eff8: ldur            x2, [fp, #-0x38]
    // 0x71effc: ldur            x3, [fp, #-0x48]
    // 0x71f000: ldur            x5, [fp, #-0x40]
    // 0x71f004: stur            x0, [fp, #-0x50]
    // 0x71f008: r0 = SourceLocation()
    //     0x71f008: bl              #0x71eb20  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0x71f00c: ldur            x2, [fp, #-8]
    // 0x71f010: r0 = LoadClassIdInstr(r2)
    //     0x71f010: ldur            x0, [x2, #-1]
    //     0x71f014: ubfx            x0, x0, #0xc, #0x14
    // 0x71f018: mov             x1, x2
    // 0x71f01c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71f01c: sub             lr, x0, #0xfff
    //     0x71f020: ldr             lr, [x21, lr, lsl #3]
    //     0x71f024: blr             lr
    // 0x71f028: r1 = LoadClassIdInstr(r0)
    //     0x71f028: ldur            x1, [x0, #-1]
    //     0x71f02c: ubfx            x1, x1, #0xc, #0x14
    // 0x71f030: mov             x16, x0
    // 0x71f034: mov             x0, x1
    // 0x71f038: mov             x1, x16
    // 0x71f03c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71f03c: sub             lr, x0, #0xfff
    //     0x71f040: ldr             lr, [x21, lr, lsl #3]
    //     0x71f044: blr             lr
    // 0x71f048: mov             x3, x0
    // 0x71f04c: ldur            x2, [fp, #-8]
    // 0x71f050: stur            x3, [fp, #-0x38]
    // 0x71f054: r0 = LoadClassIdInstr(r2)
    //     0x71f054: ldur            x0, [x2, #-1]
    //     0x71f058: ubfx            x0, x0, #0xc, #0x14
    // 0x71f05c: mov             x1, x2
    // 0x71f060: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71f060: sub             lr, x0, #1, lsl #12
    //     0x71f064: ldr             lr, [x21, lr, lsl #3]
    //     0x71f068: blr             lr
    // 0x71f06c: r1 = LoadClassIdInstr(r0)
    //     0x71f06c: ldur            x1, [x0, #-1]
    //     0x71f070: ubfx            x1, x1, #0xc, #0x14
    // 0x71f074: mov             x16, x0
    // 0x71f078: mov             x0, x1
    // 0x71f07c: mov             x1, x16
    // 0x71f080: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71f080: sub             lr, x0, #0xfff
    //     0x71f084: ldr             lr, [x21, lr, lsl #3]
    //     0x71f088: blr             lr
    // 0x71f08c: mov             x1, x0
    // 0x71f090: ldur            x0, [fp, #-0x38]
    // 0x71f094: cmp             x0, x1
    // 0x71f098: b.ne            #0x71f0a4
    // 0x71f09c: ldur            x0, [fp, #-0x50]
    // 0x71f0a0: b               #0x71f0bc
    // 0x71f0a4: ldur            x1, [fp, #-8]
    // 0x71f0a8: r0 = LoadClassIdInstr(r1)
    //     0x71f0a8: ldur            x0, [x1, #-1]
    //     0x71f0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x71f0b0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71f0b0: sub             lr, x0, #0xfff
    //     0x71f0b4: ldr             lr, [x21, lr, lsl #3]
    //     0x71f0b8: blr             lr
    // 0x71f0bc: mov             x1, x0
    // 0x71f0c0: ldur            x0, [fp, #-0x50]
    // 0x71f0c4: ldur            x5, [fp, #-0x30]
    // 0x71f0c8: mov             x2, x1
    // 0x71f0cc: mov             x3, x0
    // 0x71f0d0: b               #0x71f0e0
    // 0x71f0d4: ldur            x5, [fp, #-0x18]
    // 0x71f0d8: ldur            x2, [fp, #-0x20]
    // 0x71f0dc: ldur            x3, [fp, #-0x28]
    // 0x71f0e0: stur            x5, [fp, #-8]
    // 0x71f0e4: stur            x2, [fp, #-0x18]
    // 0x71f0e8: stur            x3, [fp, #-0x20]
    // 0x71f0ec: r0 = SourceSpanWithContext()
    //     0x71f0ec: bl              #0x71eb14  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0x71f0f0: mov             x1, x0
    // 0x71f0f4: ldur            x2, [fp, #-0x18]
    // 0x71f0f8: ldur            x3, [fp, #-0x20]
    // 0x71f0fc: ldur            x5, [fp, #-8]
    // 0x71f100: ldur            x6, [fp, #-0x10]
    // 0x71f104: stur            x0, [fp, #-8]
    // 0x71f108: r0 = SourceSpanWithContext()
    //     0x71f108: bl              #0x71e60c  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0x71f10c: ldur            x0, [fp, #-8]
    // 0x71f110: LeaveFrame
    //     0x71f110: mov             SP, fp
    //     0x71f114: ldp             fp, lr, [SP], #0x10
    // 0x71f118: ret
    //     0x71f118: ret             
    // 0x71f11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f11c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f120: b               #0x71ecfc
  }
  static _ _lastLineLength(/* No info */) {
    // ** addr: 0x71f124, size: 0x10c
    // 0x71f124: EnterFrame
    //     0x71f124: stp             fp, lr, [SP, #-0x10]!
    //     0x71f128: mov             fp, SP
    // 0x71f12c: AllocStack(0x10)
    //     0x71f12c: sub             SP, SP, #0x10
    // 0x71f130: SetupParameters(dynamic _ /* r1 => r2 */)
    //     0x71f130: mov             x2, x1
    // 0x71f134: CheckStackOverflow
    //     0x71f134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f138: cmp             SP, x16
    //     0x71f13c: b.ls            #0x71f224
    // 0x71f140: LoadField: r0 = r2->field_7
    //     0x71f140: ldur            w0, [x2, #7]
    // 0x71f144: cbnz            w0, #0x71f158
    // 0x71f148: r0 = 0
    //     0x71f148: movz            x0, #0
    // 0x71f14c: LeaveFrame
    //     0x71f14c: mov             SP, fp
    //     0x71f150: ldp             fp, lr, [SP], #0x10
    // 0x71f154: ret
    //     0x71f154: ret             
    // 0x71f158: r3 = LoadInt32Instr(r0)
    //     0x71f158: sbfx            x3, x0, #1, #0x1f
    // 0x71f15c: stur            x3, [fp, #-8]
    // 0x71f160: sub             x4, x3, #1
    // 0x71f164: mov             x0, x3
    // 0x71f168: mov             x1, x4
    // 0x71f16c: cmp             x1, x0
    // 0x71f170: b.hs            #0x71f22c
    // 0x71f174: r0 = LoadClassIdInstr(r2)
    //     0x71f174: ldur            x0, [x2, #-1]
    //     0x71f178: ubfx            x0, x0, #0xc, #0x14
    // 0x71f17c: lsl             x0, x0, #1
    // 0x71f180: cmp             w0, #0xbc
    // 0x71f184: b.ne            #0x71f1a0
    // 0x71f188: ArrayLoad: r0 = r2[r4]  ; TypedUnsigned_1
    //     0x71f188: add             x16, x2, x4
    //     0x71f18c: ldrb            w0, [x16, #0xf]
    // 0x71f190: cmp             x0, #0xa
    // 0x71f194: b.eq            #0x71f1b0
    // 0x71f198: mov             x0, x3
    // 0x71f19c: b               #0x71f1fc
    // 0x71f1a0: add             x16, x2, x4, lsl #1
    // 0x71f1a4: ldurh           w0, [x16, #0xf]
    // 0x71f1a8: cmp             x0, #0xa
    // 0x71f1ac: b.ne            #0x71f1f8
    // 0x71f1b0: cmp             x3, #1
    // 0x71f1b4: b.ne            #0x71f1c0
    // 0x71f1b8: r0 = 0
    //     0x71f1b8: movz            x0, #0
    // 0x71f1bc: b               #0x71f1ec
    // 0x71f1c0: sub             x0, x3, #2
    // 0x71f1c4: lsl             x1, x0, #1
    // 0x71f1c8: str             x1, [SP]
    // 0x71f1cc: mov             x1, x2
    // 0x71f1d0: r2 = "\n"
    //     0x71f1d0: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71f1d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71f1d4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x71f1d8: r0 = lastIndexOf()
    //     0x71f1d8: bl              #0x35bf54  ; [dart:core] _StringBase::lastIndexOf
    // 0x71f1dc: mov             x1, x0
    // 0x71f1e0: ldur            x0, [fp, #-8]
    // 0x71f1e4: sub             x2, x0, x1
    // 0x71f1e8: sub             x0, x2, #1
    // 0x71f1ec: LeaveFrame
    //     0x71f1ec: mov             SP, fp
    //     0x71f1f0: ldp             fp, lr, [SP], #0x10
    // 0x71f1f4: ret
    //     0x71f1f4: ret             
    // 0x71f1f8: mov             x0, x3
    // 0x71f1fc: mov             x1, x2
    // 0x71f200: r2 = "\n"
    //     0x71f200: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71f204: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71f204: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71f208: r0 = lastIndexOf()
    //     0x71f208: bl              #0x35bf54  ; [dart:core] _StringBase::lastIndexOf
    // 0x71f20c: ldur            x1, [fp, #-8]
    // 0x71f210: sub             x2, x1, x0
    // 0x71f214: sub             x0, x2, #1
    // 0x71f218: LeaveFrame
    //     0x71f218: mov             SP, fp
    //     0x71f21c: ldp             fp, lr, [SP], #0x10
    // 0x71f220: ret
    //     0x71f220: ret             
    // 0x71f224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f224: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f228: b               #0x71f140
    // 0x71f22c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71f22c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ _isTextAtEndOfContext(/* No info */) {
    // ** addr: 0x71f230, size: 0x190
    // 0x71f230: EnterFrame
    //     0x71f230: stp             fp, lr, [SP, #-0x10]!
    //     0x71f234: mov             fp, SP
    // 0x71f238: AllocStack(0x28)
    //     0x71f238: sub             SP, SP, #0x28
    // 0x71f23c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x71f23c: mov             x2, x1
    //     0x71f240: stur            x1, [fp, #-8]
    // 0x71f244: CheckStackOverflow
    //     0x71f244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f248: cmp             SP, x16
    //     0x71f24c: b.ls            #0x71f3b4
    // 0x71f250: r0 = LoadClassIdInstr(r2)
    //     0x71f250: ldur            x0, [x2, #-1]
    //     0x71f254: ubfx            x0, x0, #0xc, #0x14
    // 0x71f258: mov             x1, x2
    // 0x71f25c: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71f25c: sub             lr, x0, #0xff3
    //     0x71f260: ldr             lr, [x21, lr, lsl #3]
    //     0x71f264: blr             lr
    // 0x71f268: mov             x3, x0
    // 0x71f26c: ldur            x2, [fp, #-8]
    // 0x71f270: stur            x3, [fp, #-0x10]
    // 0x71f274: r0 = LoadClassIdInstr(r2)
    //     0x71f274: ldur            x0, [x2, #-1]
    //     0x71f278: ubfx            x0, x0, #0xc, #0x14
    // 0x71f27c: mov             x1, x2
    // 0x71f280: r0 = GDT[cid_x0 + -0xff4]()
    //     0x71f280: sub             lr, x0, #0xff4
    //     0x71f284: ldr             lr, [x21, lr, lsl #3]
    //     0x71f288: blr             lr
    // 0x71f28c: mov             x3, x0
    // 0x71f290: ldur            x2, [fp, #-8]
    // 0x71f294: stur            x3, [fp, #-0x18]
    // 0x71f298: r0 = LoadClassIdInstr(r2)
    //     0x71f298: ldur            x0, [x2, #-1]
    //     0x71f29c: ubfx            x0, x0, #0xc, #0x14
    // 0x71f2a0: mov             x1, x2
    // 0x71f2a4: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71f2a4: sub             lr, x0, #0xfff
    //     0x71f2a8: ldr             lr, [x21, lr, lsl #3]
    //     0x71f2ac: blr             lr
    // 0x71f2b0: r1 = LoadClassIdInstr(r0)
    //     0x71f2b0: ldur            x1, [x0, #-1]
    //     0x71f2b4: ubfx            x1, x1, #0xc, #0x14
    // 0x71f2b8: mov             x16, x0
    // 0x71f2bc: mov             x0, x1
    // 0x71f2c0: mov             x1, x16
    // 0x71f2c4: r0 = GDT[cid_x0 + -0xffc]()
    //     0x71f2c4: sub             lr, x0, #0xffc
    //     0x71f2c8: ldr             lr, [x21, lr, lsl #3]
    //     0x71f2cc: blr             lr
    // 0x71f2d0: ldur            x1, [fp, #-0x10]
    // 0x71f2d4: ldur            x2, [fp, #-0x18]
    // 0x71f2d8: mov             x3, x0
    // 0x71f2dc: r0 = findLineStart()
    //     0x71f2dc: bl              #0x71de78  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0x71f2e0: mov             x2, x0
    // 0x71f2e4: stur            x2, [fp, #-0x10]
    // 0x71f2e8: cmp             w2, NULL
    // 0x71f2ec: b.eq            #0x71f3bc
    // 0x71f2f0: ldur            x3, [fp, #-8]
    // 0x71f2f4: r0 = LoadClassIdInstr(r3)
    //     0x71f2f4: ldur            x0, [x3, #-1]
    //     0x71f2f8: ubfx            x0, x0, #0xc, #0x14
    // 0x71f2fc: mov             x1, x3
    // 0x71f300: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71f300: sub             lr, x0, #0xfff
    //     0x71f304: ldr             lr, [x21, lr, lsl #3]
    //     0x71f308: blr             lr
    // 0x71f30c: r1 = LoadClassIdInstr(r0)
    //     0x71f30c: ldur            x1, [x0, #-1]
    //     0x71f310: ubfx            x1, x1, #0xc, #0x14
    // 0x71f314: mov             x16, x0
    // 0x71f318: mov             x0, x1
    // 0x71f31c: mov             x1, x16
    // 0x71f320: r0 = GDT[cid_x0 + -0xffc]()
    //     0x71f320: sub             lr, x0, #0xffc
    //     0x71f324: ldr             lr, [x21, lr, lsl #3]
    //     0x71f328: blr             lr
    // 0x71f32c: mov             x1, x0
    // 0x71f330: ldur            x0, [fp, #-0x10]
    // 0x71f334: r2 = LoadInt32Instr(r0)
    //     0x71f334: sbfx            x2, x0, #1, #0x1f
    //     0x71f338: tbz             w0, #0, #0x71f340
    //     0x71f33c: ldur            x2, [x0, #7]
    // 0x71f340: add             x3, x2, x1
    // 0x71f344: ldur            x2, [fp, #-8]
    // 0x71f348: stur            x3, [fp, #-0x20]
    // 0x71f34c: r0 = LoadClassIdInstr(r2)
    //     0x71f34c: ldur            x0, [x2, #-1]
    //     0x71f350: ubfx            x0, x0, #0xc, #0x14
    // 0x71f354: mov             x1, x2
    // 0x71f358: r0 = GDT[cid_x0 + -0xfe4]()
    //     0x71f358: sub             lr, x0, #0xfe4
    //     0x71f35c: ldr             lr, [x21, lr, lsl #3]
    //     0x71f360: blr             lr
    // 0x71f364: mov             x1, x0
    // 0x71f368: ldur            x0, [fp, #-0x20]
    // 0x71f36c: add             x2, x0, x1
    // 0x71f370: ldur            x1, [fp, #-8]
    // 0x71f374: stur            x2, [fp, #-0x28]
    // 0x71f378: r0 = LoadClassIdInstr(r1)
    //     0x71f378: ldur            x0, [x1, #-1]
    //     0x71f37c: ubfx            x0, x0, #0xc, #0x14
    // 0x71f380: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71f380: sub             lr, x0, #0xff3
    //     0x71f384: ldr             lr, [x21, lr, lsl #3]
    //     0x71f388: blr             lr
    // 0x71f38c: LoadField: r1 = r0->field_7
    //     0x71f38c: ldur            w1, [x0, #7]
    // 0x71f390: r2 = LoadInt32Instr(r1)
    //     0x71f390: sbfx            x2, x1, #1, #0x1f
    // 0x71f394: ldur            x1, [fp, #-0x28]
    // 0x71f398: cmp             x1, x2
    // 0x71f39c: r16 = true
    //     0x71f39c: add             x16, NULL, #0x20  ; true
    // 0x71f3a0: r17 = false
    //     0x71f3a0: add             x17, NULL, #0x30  ; false
    // 0x71f3a4: csel            x0, x16, x17, eq
    // 0x71f3a8: LeaveFrame
    //     0x71f3a8: mov             SP, fp
    //     0x71f3ac: ldp             fp, lr, [SP], #0x10
    // 0x71f3b0: ret
    //     0x71f3b0: ret             
    // 0x71f3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f3b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f3b8: b               #0x71f250
    // 0x71f3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71f3bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _normalizeNewlines(/* No info */) {
    // ** addr: 0x71f3c0, size: 0x2d0
    // 0x71f3c0: EnterFrame
    //     0x71f3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x71f3c4: mov             fp, SP
    // 0x71f3c8: AllocStack(0x38)
    //     0x71f3c8: sub             SP, SP, #0x38
    // 0x71f3cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x71f3cc: mov             x2, x1
    //     0x71f3d0: stur            x1, [fp, #-8]
    // 0x71f3d4: CheckStackOverflow
    //     0x71f3d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f3d8: cmp             SP, x16
    //     0x71f3dc: b.ls            #0x71f680
    // 0x71f3e0: r0 = LoadClassIdInstr(r2)
    //     0x71f3e0: ldur            x0, [x2, #-1]
    //     0x71f3e4: ubfx            x0, x0, #0xc, #0x14
    // 0x71f3e8: mov             x1, x2
    // 0x71f3ec: r0 = GDT[cid_x0 + -0xff4]()
    //     0x71f3ec: sub             lr, x0, #0xff4
    //     0x71f3f0: ldr             lr, [x21, lr, lsl #3]
    //     0x71f3f4: blr             lr
    // 0x71f3f8: mov             x3, x0
    // 0x71f3fc: stur            x3, [fp, #-0x10]
    // 0x71f400: r0 = LoadClassIdInstr(r3)
    //     0x71f400: ldur            x0, [x3, #-1]
    //     0x71f404: ubfx            x0, x0, #0xc, #0x14
    // 0x71f408: mov             x1, x3
    // 0x71f40c: r2 = "\r\n"
    //     0x71f40c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf160] "\r\n"
    //     0x71f410: ldr             x2, [x2, #0x160]
    // 0x71f414: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71f414: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71f418: r0 = GDT[cid_x0 + -0xffc]()
    //     0x71f418: sub             lr, x0, #0xffc
    //     0x71f41c: ldr             lr, [x21, lr, lsl #3]
    //     0x71f420: blr             lr
    // 0x71f424: tbz             w0, #4, #0x71f438
    // 0x71f428: ldur            x0, [fp, #-8]
    // 0x71f42c: LeaveFrame
    //     0x71f42c: mov             SP, fp
    //     0x71f430: ldp             fp, lr, [SP], #0x10
    // 0x71f434: ret
    //     0x71f434: ret             
    // 0x71f438: ldur            x3, [fp, #-8]
    // 0x71f43c: ldur            x2, [fp, #-0x10]
    // 0x71f440: r0 = LoadClassIdInstr(r3)
    //     0x71f440: ldur            x0, [x3, #-1]
    //     0x71f444: ubfx            x0, x0, #0xc, #0x14
    // 0x71f448: mov             x1, x3
    // 0x71f44c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71f44c: sub             lr, x0, #1, lsl #12
    //     0x71f450: ldr             lr, [x21, lr, lsl #3]
    //     0x71f454: blr             lr
    // 0x71f458: r1 = LoadClassIdInstr(r0)
    //     0x71f458: ldur            x1, [x0, #-1]
    //     0x71f45c: ubfx            x1, x1, #0xc, #0x14
    // 0x71f460: mov             x16, x0
    // 0x71f464: mov             x0, x1
    // 0x71f468: mov             x1, x16
    // 0x71f46c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71f46c: sub             lr, x0, #0xfff
    //     0x71f470: ldr             lr, [x21, lr, lsl #3]
    //     0x71f474: blr             lr
    // 0x71f478: ldur            x2, [fp, #-0x10]
    // 0x71f47c: LoadField: r1 = r2->field_7
    //     0x71f47c: ldur            w1, [x2, #7]
    // 0x71f480: r3 = LoadInt32Instr(r1)
    //     0x71f480: sbfx            x3, x1, #1, #0x1f
    // 0x71f484: sub             x1, x3, #1
    // 0x71f488: r3 = LoadClassIdInstr(r2)
    //     0x71f488: ldur            x3, [x2, #-1]
    //     0x71f48c: ubfx            x3, x3, #0xc, #0x14
    // 0x71f490: lsl             x3, x3, #1
    // 0x71f494: mov             x4, x0
    // 0x71f498: r0 = 0
    //     0x71f498: movz            x0, #0
    // 0x71f49c: stur            x4, [fp, #-0x18]
    // 0x71f4a0: CheckStackOverflow
    //     0x71f4a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f4a4: cmp             SP, x16
    //     0x71f4a8: b.ls            #0x71f688
    // 0x71f4ac: cmp             x0, x1
    // 0x71f4b0: b.ge            #0x71f524
    // 0x71f4b4: cmp             w3, #0xbc
    // 0x71f4b8: b.ne            #0x71f4d0
    // 0x71f4bc: ArrayLoad: r5 = r2[r0]  ; TypedUnsigned_1
    //     0x71f4bc: add             x16, x2, x0
    //     0x71f4c0: ldrb            w5, [x16, #0xf]
    // 0x71f4c4: cmp             x5, #0xd
    // 0x71f4c8: b.ne            #0x71f518
    // 0x71f4cc: b               #0x71f4e0
    // 0x71f4d0: add             x16, x2, x0, lsl #1
    // 0x71f4d4: ldurh           w5, [x16, #0xf]
    // 0x71f4d8: cmp             x5, #0xd
    // 0x71f4dc: b.ne            #0x71f518
    // 0x71f4e0: add             x5, x0, #1
    // 0x71f4e4: cmp             w3, #0xbc
    // 0x71f4e8: b.ne            #0x71f500
    // 0x71f4ec: ArrayLoad: r6 = r2[r5]  ; TypedUnsigned_1
    //     0x71f4ec: add             x16, x2, x5
    //     0x71f4f0: ldrb            w6, [x16, #0xf]
    // 0x71f4f4: cmp             x6, #0xa
    // 0x71f4f8: b.ne            #0x71f518
    // 0x71f4fc: b               #0x71f510
    // 0x71f500: add             x16, x2, x5, lsl #1
    // 0x71f504: ldurh           w6, [x16, #0xf]
    // 0x71f508: cmp             x6, #0xa
    // 0x71f50c: b.ne            #0x71f518
    // 0x71f510: sub             x5, x4, #1
    // 0x71f514: mov             x4, x5
    // 0x71f518: add             x5, x0, #1
    // 0x71f51c: mov             x0, x5
    // 0x71f520: b               #0x71f49c
    // 0x71f524: ldur            x3, [fp, #-8]
    // 0x71f528: r0 = LoadClassIdInstr(r3)
    //     0x71f528: ldur            x0, [x3, #-1]
    //     0x71f52c: ubfx            x0, x0, #0xc, #0x14
    // 0x71f530: mov             x1, x3
    // 0x71f534: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71f534: sub             lr, x0, #0xfff
    //     0x71f538: ldr             lr, [x21, lr, lsl #3]
    //     0x71f53c: blr             lr
    // 0x71f540: mov             x3, x0
    // 0x71f544: ldur            x2, [fp, #-8]
    // 0x71f548: stur            x3, [fp, #-0x20]
    // 0x71f54c: r0 = LoadClassIdInstr(r2)
    //     0x71f54c: ldur            x0, [x2, #-1]
    //     0x71f550: ubfx            x0, x0, #0xc, #0x14
    // 0x71f554: mov             x1, x2
    // 0x71f558: r0 = GDT[cid_x0 + -0xff0]()
    //     0x71f558: sub             lr, x0, #0xff0
    //     0x71f55c: ldr             lr, [x21, lr, lsl #3]
    //     0x71f560: blr             lr
    // 0x71f564: ldur            x2, [fp, #-8]
    // 0x71f568: r0 = LoadClassIdInstr(r2)
    //     0x71f568: ldur            x0, [x2, #-1]
    //     0x71f56c: ubfx            x0, x0, #0xc, #0x14
    // 0x71f570: mov             x1, x2
    // 0x71f574: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71f574: sub             lr, x0, #1, lsl #12
    //     0x71f578: ldr             lr, [x21, lr, lsl #3]
    //     0x71f57c: blr             lr
    // 0x71f580: r1 = LoadClassIdInstr(r0)
    //     0x71f580: ldur            x1, [x0, #-1]
    //     0x71f584: ubfx            x1, x1, #0xc, #0x14
    // 0x71f588: mov             x16, x0
    // 0x71f58c: mov             x0, x1
    // 0x71f590: mov             x1, x16
    // 0x71f594: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71f594: sub             lr, x0, #1, lsl #12
    //     0x71f598: ldr             lr, [x21, lr, lsl #3]
    //     0x71f59c: blr             lr
    // 0x71f5a0: mov             x3, x0
    // 0x71f5a4: ldur            x2, [fp, #-8]
    // 0x71f5a8: stur            x3, [fp, #-0x28]
    // 0x71f5ac: r0 = LoadClassIdInstr(r2)
    //     0x71f5ac: ldur            x0, [x2, #-1]
    //     0x71f5b0: ubfx            x0, x0, #0xc, #0x14
    // 0x71f5b4: mov             x1, x2
    // 0x71f5b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71f5b8: sub             lr, x0, #1, lsl #12
    //     0x71f5bc: ldr             lr, [x21, lr, lsl #3]
    //     0x71f5c0: blr             lr
    // 0x71f5c4: r1 = LoadClassIdInstr(r0)
    //     0x71f5c4: ldur            x1, [x0, #-1]
    //     0x71f5c8: ubfx            x1, x1, #0xc, #0x14
    // 0x71f5cc: mov             x16, x0
    // 0x71f5d0: mov             x0, x1
    // 0x71f5d4: mov             x1, x16
    // 0x71f5d8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x71f5d8: sub             lr, x0, #0xffc
    //     0x71f5dc: ldr             lr, [x21, lr, lsl #3]
    //     0x71f5e0: blr             lr
    // 0x71f5e4: stur            x0, [fp, #-0x30]
    // 0x71f5e8: r0 = SourceLocation()
    //     0x71f5e8: bl              #0x71ecd0  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0x71f5ec: mov             x1, x0
    // 0x71f5f0: ldur            x2, [fp, #-0x18]
    // 0x71f5f4: ldur            x3, [fp, #-0x30]
    // 0x71f5f8: ldur            x5, [fp, #-0x28]
    // 0x71f5fc: stur            x0, [fp, #-0x38]
    // 0x71f600: r0 = SourceLocation()
    //     0x71f600: bl              #0x71eb20  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0x71f604: ldur            x1, [fp, #-0x10]
    // 0x71f608: r2 = "\r\n"
    //     0x71f608: add             x2, PP, #0xf, lsl #12  ; [pp+0xf160] "\r\n"
    //     0x71f60c: ldr             x2, [x2, #0x160]
    // 0x71f610: r3 = "\n"
    //     0x71f610: ldr             x3, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71f614: r0 = replaceAll()
    //     0x71f614: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x71f618: mov             x2, x0
    // 0x71f61c: ldur            x1, [fp, #-8]
    // 0x71f620: stur            x2, [fp, #-0x10]
    // 0x71f624: r0 = LoadClassIdInstr(r1)
    //     0x71f624: ldur            x0, [x1, #-1]
    //     0x71f628: ubfx            x0, x0, #0xc, #0x14
    // 0x71f62c: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71f62c: sub             lr, x0, #0xff3
    //     0x71f630: ldr             lr, [x21, lr, lsl #3]
    //     0x71f634: blr             lr
    // 0x71f638: mov             x1, x0
    // 0x71f63c: r2 = "\r\n"
    //     0x71f63c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf160] "\r\n"
    //     0x71f640: ldr             x2, [x2, #0x160]
    // 0x71f644: r3 = "\n"
    //     0x71f644: ldr             x3, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71f648: r0 = replaceAll()
    //     0x71f648: bl              #0x3431f4  ; [dart:core] _StringBase::replaceAll
    // 0x71f64c: stur            x0, [fp, #-8]
    // 0x71f650: r0 = SourceSpanWithContext()
    //     0x71f650: bl              #0x71eb14  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0x71f654: mov             x1, x0
    // 0x71f658: ldur            x2, [fp, #-0x20]
    // 0x71f65c: ldur            x3, [fp, #-0x38]
    // 0x71f660: ldur            x5, [fp, #-0x10]
    // 0x71f664: ldur            x6, [fp, #-8]
    // 0x71f668: stur            x0, [fp, #-8]
    // 0x71f66c: r0 = SourceSpanWithContext()
    //     0x71f66c: bl              #0x71e60c  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0x71f670: ldur            x0, [fp, #-8]
    // 0x71f674: LeaveFrame
    //     0x71f674: mov             SP, fp
    //     0x71f678: ldp             fp, lr, [SP], #0x10
    // 0x71f67c: ret
    //     0x71f67c: ret             
    // 0x71f680: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f680: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f684: b               #0x71f3e0
    // 0x71f688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f688: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f68c: b               #0x71f4ac
  }
  static _ _normalizeContext(/* No info */) {
    // ** addr: 0x71f690, size: 0x1cc
    // 0x71f690: EnterFrame
    //     0x71f690: stp             fp, lr, [SP, #-0x10]!
    //     0x71f694: mov             fp, SP
    // 0x71f698: AllocStack(0x50)
    //     0x71f698: sub             SP, SP, #0x50
    // 0x71f69c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x71f69c: mov             x0, x1
    //     0x71f6a0: stur            x1, [fp, #-8]
    // 0x71f6a4: CheckStackOverflow
    //     0x71f6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f6a8: cmp             SP, x16
    //     0x71f6ac: b.ls            #0x71f854
    // 0x71f6b0: mov             x1, x0
    // 0x71f6b4: r0 = context()
    //     0x71f6b4: bl              #0x856488  ; [package:source_span/src/file.dart] _FileSpan::context
    // 0x71f6b8: mov             x4, x0
    // 0x71f6bc: ldur            x0, [fp, #-8]
    // 0x71f6c0: stur            x4, [fp, #-0x28]
    // 0x71f6c4: LoadField: r5 = r0->field_7
    //     0x71f6c4: ldur            w5, [x0, #7]
    // 0x71f6c8: DecompressPointer r5
    //     0x71f6c8: add             x5, x5, HEAP, lsl #32
    // 0x71f6cc: stur            x5, [fp, #-0x20]
    // 0x71f6d0: LoadField: r6 = r0->field_b
    //     0x71f6d0: ldur            x6, [x0, #0xb]
    // 0x71f6d4: stur            x6, [fp, #-0x18]
    // 0x71f6d8: LoadField: r7 = r0->field_13
    //     0x71f6d8: ldur            x7, [x0, #0x13]
    // 0x71f6dc: mov             x1, x5
    // 0x71f6e0: mov             x2, x6
    // 0x71f6e4: mov             x3, x7
    // 0x71f6e8: stur            x7, [fp, #-0x10]
    // 0x71f6ec: r0 = getText()
    //     0x71f6ec: bl              #0x717864  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x71f6f0: stur            x0, [fp, #-0x30]
    // 0x71f6f4: r0 = FileLocation()
    //     0x71f6f4: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x71f6f8: mov             x1, x0
    // 0x71f6fc: ldur            x2, [fp, #-0x20]
    // 0x71f700: ldur            x3, [fp, #-0x18]
    // 0x71f704: stur            x0, [fp, #-0x38]
    // 0x71f708: r0 = FileLocation._()
    //     0x71f708: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x71f70c: ldur            x0, [fp, #-0x38]
    // 0x71f710: LoadField: r1 = r0->field_7
    //     0x71f710: ldur            w1, [x0, #7]
    // 0x71f714: DecompressPointer r1
    //     0x71f714: add             x1, x1, HEAP, lsl #32
    // 0x71f718: LoadField: r2 = r0->field_b
    //     0x71f718: ldur            x2, [x0, #0xb]
    // 0x71f71c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71f71c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71f720: r0 = getColumn()
    //     0x71f720: bl              #0x71f8e8  ; [package:source_span/src/file.dart] SourceFile::getColumn
    // 0x71f724: ldur            x1, [fp, #-0x28]
    // 0x71f728: ldur            x2, [fp, #-0x30]
    // 0x71f72c: mov             x3, x0
    // 0x71f730: r0 = findLineStart()
    //     0x71f730: bl              #0x71de78  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0x71f734: cmp             w0, NULL
    // 0x71f738: b.eq            #0x71f744
    // 0x71f73c: ldur            x0, [fp, #-8]
    // 0x71f740: b               #0x71f848
    // 0x71f744: r0 = FileLocation()
    //     0x71f744: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x71f748: mov             x1, x0
    // 0x71f74c: ldur            x2, [fp, #-0x20]
    // 0x71f750: ldur            x3, [fp, #-0x18]
    // 0x71f754: stur            x0, [fp, #-8]
    // 0x71f758: r0 = FileLocation._()
    //     0x71f758: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x71f75c: ldur            x0, [fp, #-8]
    // 0x71f760: LoadField: r2 = r0->field_b
    //     0x71f760: ldur            x2, [x0, #0xb]
    // 0x71f764: stur            x2, [fp, #-0x40]
    // 0x71f768: r0 = SourceLocation()
    //     0x71f768: bl              #0x71ecd0  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0x71f76c: mov             x1, x0
    // 0x71f770: ldur            x2, [fp, #-0x40]
    // 0x71f774: r3 = 0
    //     0x71f774: movz            x3, #0
    // 0x71f778: r5 = 0
    //     0x71f778: movz            x5, #0
    // 0x71f77c: stur            x0, [fp, #-8]
    // 0x71f780: r0 = SourceLocation()
    //     0x71f780: bl              #0x71eb20  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0x71f784: r0 = FileLocation()
    //     0x71f784: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x71f788: mov             x1, x0
    // 0x71f78c: ldur            x2, [fp, #-0x20]
    // 0x71f790: ldur            x3, [fp, #-0x10]
    // 0x71f794: stur            x0, [fp, #-0x28]
    // 0x71f798: r0 = FileLocation._()
    //     0x71f798: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x71f79c: ldur            x0, [fp, #-0x28]
    // 0x71f7a0: LoadField: r4 = r0->field_b
    //     0x71f7a0: ldur            x4, [x0, #0xb]
    // 0x71f7a4: ldur            x1, [fp, #-0x20]
    // 0x71f7a8: ldur            x2, [fp, #-0x18]
    // 0x71f7ac: ldur            x3, [fp, #-0x10]
    // 0x71f7b0: stur            x4, [fp, #-0x40]
    // 0x71f7b4: r0 = getText()
    //     0x71f7b4: bl              #0x717864  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x71f7b8: mov             x1, x0
    // 0x71f7bc: r0 = countCodeUnits()
    //     0x71f7bc: bl              #0x71f85c  ; [package:source_span/src/utils.dart] ::countCodeUnits
    // 0x71f7c0: ldur            x1, [fp, #-0x20]
    // 0x71f7c4: ldur            x2, [fp, #-0x18]
    // 0x71f7c8: ldur            x3, [fp, #-0x10]
    // 0x71f7cc: stur            x0, [fp, #-0x48]
    // 0x71f7d0: r0 = getText()
    //     0x71f7d0: bl              #0x717864  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x71f7d4: mov             x1, x0
    // 0x71f7d8: r0 = _lastLineLength()
    //     0x71f7d8: bl              #0x71f124  ; [package:source_span/src/highlighter.dart] _Highlight::_lastLineLength
    // 0x71f7dc: stur            x0, [fp, #-0x50]
    // 0x71f7e0: r0 = SourceLocation()
    //     0x71f7e0: bl              #0x71ecd0  ; AllocateSourceLocationStub -> SourceLocation (size=0x24)
    // 0x71f7e4: mov             x1, x0
    // 0x71f7e8: ldur            x2, [fp, #-0x40]
    // 0x71f7ec: ldur            x3, [fp, #-0x50]
    // 0x71f7f0: ldur            x5, [fp, #-0x48]
    // 0x71f7f4: stur            x0, [fp, #-0x28]
    // 0x71f7f8: r0 = SourceLocation()
    //     0x71f7f8: bl              #0x71eb20  ; [package:source_span/src/location.dart] SourceLocation::SourceLocation
    // 0x71f7fc: ldur            x1, [fp, #-0x20]
    // 0x71f800: ldur            x2, [fp, #-0x18]
    // 0x71f804: ldur            x3, [fp, #-0x10]
    // 0x71f808: r0 = getText()
    //     0x71f808: bl              #0x717864  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x71f80c: ldur            x1, [fp, #-0x20]
    // 0x71f810: ldur            x2, [fp, #-0x18]
    // 0x71f814: ldur            x3, [fp, #-0x10]
    // 0x71f818: stur            x0, [fp, #-0x20]
    // 0x71f81c: r0 = getText()
    //     0x71f81c: bl              #0x717864  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x71f820: stur            x0, [fp, #-0x30]
    // 0x71f824: r0 = SourceSpanWithContext()
    //     0x71f824: bl              #0x71eb14  ; AllocateSourceSpanWithContextStub -> SourceSpanWithContext (size=0x18)
    // 0x71f828: mov             x1, x0
    // 0x71f82c: ldur            x2, [fp, #-8]
    // 0x71f830: ldur            x3, [fp, #-0x28]
    // 0x71f834: ldur            x5, [fp, #-0x20]
    // 0x71f838: ldur            x6, [fp, #-0x30]
    // 0x71f83c: stur            x0, [fp, #-8]
    // 0x71f840: r0 = SourceSpanWithContext()
    //     0x71f840: bl              #0x71e60c  ; [package:source_span/src/span_with_context.dart] SourceSpanWithContext::SourceSpanWithContext
    // 0x71f844: ldur            x0, [fp, #-8]
    // 0x71f848: LeaveFrame
    //     0x71f848: mov             SP, fp
    //     0x71f84c: ldp             fp, lr, [SP], #0x10
    // 0x71f850: ret
    //     0x71f850: ret             
    // 0x71f854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f854: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f858: b               #0x71f6b0
  }
}

// class id: 291, size: 0x28, field offset: 0x8
class Highlighter extends Object {

  _ highlight(/* No info */) {
    // ** addr: 0x717f44, size: 0xa80
    // 0x717f44: EnterFrame
    //     0x717f44: stp             fp, lr, [SP, #-0x10]!
    //     0x717f48: mov             fp, SP
    // 0x717f4c: AllocStack(0xb0)
    //     0x717f4c: sub             SP, SP, #0xb0
    // 0x717f50: SetupParameters(Highlighter this /* r1 => r0, fp-0x10 */)
    //     0x717f50: mov             x0, x1
    //     0x717f54: stur            x1, [fp, #-0x10]
    // 0x717f58: CheckStackOverflow
    //     0x717f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717f5c: cmp             SP, x16
    //     0x717f60: b.ls            #0x71897c
    // 0x717f64: LoadField: r2 = r0->field_7
    //     0x717f64: ldur            w2, [x0, #7]
    // 0x717f68: DecompressPointer r2
    //     0x717f68: add             x2, x2, HEAP, lsl #32
    // 0x717f6c: mov             x1, x2
    // 0x717f70: stur            x2, [fp, #-8]
    // 0x717f74: r0 = first()
    //     0x717f74: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x717f78: LoadField: r2 = r0->field_13
    //     0x717f78: ldur            w2, [x0, #0x13]
    // 0x717f7c: DecompressPointer r2
    //     0x717f7c: add             x2, x2, HEAP, lsl #32
    // 0x717f80: ldur            x1, [fp, #-0x10]
    // 0x717f84: r0 = _writeFileStart()
    //     0x717f84: bl              #0x71a8e0  ; [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart
    // 0x717f88: ldur            x3, [fp, #-0x10]
    // 0x717f8c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x717f8c: ldur            x4, [x3, #0x17]
    // 0x717f90: stur            x4, [fp, #-0x18]
    // 0x717f94: r0 = BoxInt64Instr(r4)
    //     0x717f94: sbfiz           x0, x4, #1, #0x1f
    //     0x717f98: cmp             x4, x0, asr #1
    //     0x717f9c: b.eq            #0x717fa8
    //     0x717fa0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x717fa4: stur            x4, [x0, #7]
    // 0x717fa8: mov             x2, x0
    // 0x717fac: r1 = <_Highlight?>
    //     0x717fac: add             x1, PP, #0xe, lsl #12  ; [pp+0xef10] TypeArguments: <_Highlight?>
    //     0x717fb0: ldr             x1, [x1, #0xf10]
    // 0x717fb4: r0 = AllocateArray()
    //     0x717fb4: bl              #0x85d210  ; AllocateArrayStub
    // 0x717fb8: mov             x3, x0
    // 0x717fbc: ldur            x2, [fp, #-0x10]
    // 0x717fc0: stur            x3, [fp, #-0x50]
    // 0x717fc4: LoadField: r4 = r2->field_23
    //     0x717fc4: ldur            w4, [x2, #0x23]
    // 0x717fc8: DecompressPointer r4
    //     0x717fc8: add             x4, x4, HEAP, lsl #32
    // 0x717fcc: stur            x4, [fp, #-0x48]
    // 0x717fd0: LoadField: r6 = r2->field_b
    //     0x717fd0: ldur            w6, [x2, #0xb]
    // 0x717fd4: DecompressPointer r6
    //     0x717fd4: add             x6, x6, HEAP, lsl #32
    // 0x717fd8: stur            x6, [fp, #-0x40]
    // 0x717fdc: r8 = 0
    //     0x717fdc: movz            x8, #0
    // 0x717fe0: ldur            x7, [fp, #-8]
    // 0x717fe4: ldur            x5, [fp, #-0x18]
    // 0x717fe8: stur            x8, [fp, #-0x38]
    // 0x717fec: CheckStackOverflow
    //     0x717fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717ff0: cmp             SP, x16
    //     0x717ff4: b.ls            #0x718984
    // 0x717ff8: LoadField: r0 = r7->field_b
    //     0x717ff8: ldur            w0, [x7, #0xb]
    // 0x717ffc: r1 = LoadInt32Instr(r0)
    //     0x717ffc: sbfx            x1, x0, #1, #0x1f
    // 0x718000: cmp             x8, x1
    // 0x718004: b.ge            #0x7188cc
    // 0x718008: LoadField: r9 = r7->field_f
    //     0x718008: ldur            w9, [x7, #0xf]
    // 0x71800c: DecompressPointer r9
    //     0x71800c: add             x9, x9, HEAP, lsl #32
    // 0x718010: ArrayLoad: r10 = r9[r8]  ; Unknown_4
    //     0x718010: add             x16, x9, x8, lsl #2
    //     0x718014: ldur            w10, [x16, #0xf]
    // 0x718018: DecompressPointer r10
    //     0x718018: add             x10, x10, HEAP, lsl #32
    // 0x71801c: stur            x10, [fp, #-0x30]
    // 0x718020: cmp             x8, #0
    // 0x718024: b.le            #0x7181a8
    // 0x718028: sub             x11, x8, #1
    // 0x71802c: mov             x0, x1
    // 0x718030: mov             x1, x11
    // 0x718034: cmp             x1, x0
    // 0x718038: b.hs            #0x71898c
    // 0x71803c: ArrayLoad: r1 = r9[r11]  ; Unknown_4
    //     0x71803c: add             x16, x9, x11, lsl #2
    //     0x718040: ldur            w1, [x16, #0xf]
    // 0x718044: DecompressPointer r1
    //     0x718044: add             x1, x1, HEAP, lsl #32
    // 0x718048: stur            x1, [fp, #-0x28]
    // 0x71804c: LoadField: r0 = r1->field_13
    //     0x71804c: ldur            w0, [x1, #0x13]
    // 0x718050: DecompressPointer r0
    //     0x718050: add             x0, x0, HEAP, lsl #32
    // 0x718054: LoadField: r9 = r10->field_13
    //     0x718054: ldur            w9, [x10, #0x13]
    // 0x718058: DecompressPointer r9
    //     0x718058: add             x9, x9, HEAP, lsl #32
    // 0x71805c: stur            x9, [fp, #-0x20]
    // 0x718060: r11 = 60
    //     0x718060: movz            x11, #0x3c
    // 0x718064: branchIfSmi(r0, 0x718070)
    //     0x718064: tbz             w0, #0, #0x718070
    // 0x718068: r11 = LoadClassIdInstr(r0)
    //     0x718068: ldur            x11, [x0, #-1]
    //     0x71806c: ubfx            x11, x11, #0xc, #0x14
    // 0x718070: stp             x9, x0, [SP]
    // 0x718074: mov             x0, x11
    // 0x718078: mov             lr, x0
    // 0x71807c: ldr             lr, [x21, lr, lsl #3]
    // 0x718080: blr             lr
    // 0x718084: tbz             w0, #4, #0x718124
    // 0x718088: ldur            x1, [fp, #-0x10]
    // 0x71808c: r0 = LoadStaticField(0x117c)
    //     0x71808c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x718090: ldr             x0, [x0, #0x22f8]
    // 0x718094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x718098: cmp             w0, w16
    // 0x71809c: b.ne            #0x7180ac
    // 0x7180a0: r2 = _glyphs
    //     0x7180a0: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x7180a4: ldr             x2, [x2, #0xf18]
    // 0x7180a8: r0 = InitLateStaticField()
    //     0x7180a8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x7180ac: r1 = 3
    //     0x7180ac: movz            x1, #0x3
    // 0x7180b0: r0 = AllocateContext()
    //     0x7180b0: bl              #0x85c120  ; AllocateContextStub
    // 0x7180b4: mov             x1, x0
    // 0x7180b8: ldur            x0, [fp, #-0x10]
    // 0x7180bc: StoreField: r1->field_f = r0
    //     0x7180bc: stur            w0, [x1, #0xf]
    // 0x7180c0: r3 = "╵"
    //     0x7180c0: add             x3, PP, #0xe, lsl #12  ; [pp+0xef20] "╵"
    //     0x7180c4: ldr             x3, [x3, #0xf20]
    // 0x7180c8: ArrayStore: r1[0] = r3  ; List_4
    //     0x7180c8: stur            w3, [x1, #0x17]
    // 0x7180cc: mov             x2, x1
    // 0x7180d0: r1 = Function '<anonymous closure>':.
    //     0x7180d0: add             x1, PP, #0xe, lsl #12  ; [pp+0xef28] AnonymousClosure: (0x71cb14), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0x718b78)
    //     0x7180d4: ldr             x1, [x1, #0xf28]
    // 0x7180d8: r0 = AllocateClosure()
    //     0x7180d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7180dc: r16 = <Null?>
    //     0x7180dc: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x7180e0: ldur            lr, [fp, #-0x10]
    // 0x7180e4: stp             lr, x16, [SP, #0x10]
    // 0x7180e8: r16 = "[34m"
    //     0x7180e8: add             x16, PP, #0xe, lsl #12  ; [pp+0xef30] "[34m"
    //     0x7180ec: ldr             x16, [x16, #0xf30]
    // 0x7180f0: stp             x16, x0, [SP]
    // 0x7180f4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7180f4: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7180f8: r0 = _colorize()
    //     0x7180f8: bl              #0x71a828  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x7180fc: ldur            x1, [fp, #-0x48]
    // 0x718100: r2 = ""
    //     0x718100: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x718104: r0 = write()
    //     0x718104: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x718108: ldur            x1, [fp, #-0x48]
    // 0x71810c: r2 = "\n"
    //     0x71810c: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x718110: r0 = _writeString()
    //     0x718110: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x718114: ldur            x1, [fp, #-0x10]
    // 0x718118: ldur            x2, [fp, #-0x20]
    // 0x71811c: r0 = _writeFileStart()
    //     0x71811c: bl              #0x71a8e0  ; [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart
    // 0x718120: b               #0x7181a8
    // 0x718124: ldur            x2, [fp, #-0x30]
    // 0x718128: ldur            x0, [fp, #-0x28]
    // 0x71812c: LoadField: r1 = r0->field_b
    //     0x71812c: ldur            x1, [x0, #0xb]
    // 0x718130: add             x0, x1, #1
    // 0x718134: LoadField: r1 = r2->field_b
    //     0x718134: ldur            x1, [x2, #0xb]
    // 0x718138: cmp             x0, x1
    // 0x71813c: b.eq            #0x7181a8
    // 0x718140: ldur            x1, [fp, #-0x10]
    // 0x718144: r1 = 3
    //     0x718144: movz            x1, #0x3
    // 0x718148: r0 = AllocateContext()
    //     0x718148: bl              #0x85c120  ; AllocateContextStub
    // 0x71814c: mov             x1, x0
    // 0x718150: ldur            x0, [fp, #-0x10]
    // 0x718154: StoreField: r1->field_f = r0
    //     0x718154: stur            w0, [x1, #0xf]
    // 0x718158: r3 = "..."
    //     0x718158: ldr             x3, [PP, #0x2660]  ; [pp+0x2660] "..."
    // 0x71815c: StoreField: r1->field_13 = r3
    //     0x71815c: stur            w3, [x1, #0x13]
    // 0x718160: mov             x2, x1
    // 0x718164: r1 = Function '<anonymous closure>':.
    //     0x718164: add             x1, PP, #0xe, lsl #12  ; [pp+0xef28] AnonymousClosure: (0x71cb14), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0x718b78)
    //     0x718168: ldr             x1, [x1, #0xf28]
    // 0x71816c: r0 = AllocateClosure()
    //     0x71816c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x718170: r16 = <Null?>
    //     0x718170: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x718174: ldur            lr, [fp, #-0x10]
    // 0x718178: stp             lr, x16, [SP, #0x10]
    // 0x71817c: r16 = "[34m"
    //     0x71817c: add             x16, PP, #0xe, lsl #12  ; [pp+0xef30] "[34m"
    //     0x718180: ldr             x16, [x16, #0xf30]
    // 0x718184: stp             x16, x0, [SP]
    // 0x718188: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x718188: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x71818c: r0 = _colorize()
    //     0x71818c: bl              #0x71a828  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x718190: ldur            x1, [fp, #-0x48]
    // 0x718194: r2 = ""
    //     0x718194: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x718198: r0 = write()
    //     0x718198: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71819c: ldur            x1, [fp, #-0x48]
    // 0x7181a0: r2 = "\n"
    //     0x7181a0: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x7181a4: r0 = _writeString()
    //     0x7181a4: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x7181a8: ldur            x2, [fp, #-0x30]
    // 0x7181ac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7181ac: ldur            w0, [x2, #0x17]
    // 0x7181b0: DecompressPointer r0
    //     0x7181b0: add             x0, x0, HEAP, lsl #32
    // 0x7181b4: stur            x0, [fp, #-0x20]
    // 0x7181b8: r1 = <_Highlight>
    //     0x7181b8: add             x1, PP, #0xe, lsl #12  ; [pp+0xef38] TypeArguments: <_Highlight>
    //     0x7181bc: ldr             x1, [x1, #0xf38]
    // 0x7181c0: r0 = ReversedListIterable()
    //     0x7181c0: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x7181c4: mov             x1, x0
    // 0x7181c8: ldur            x0, [fp, #-0x20]
    // 0x7181cc: stur            x1, [fp, #-0x28]
    // 0x7181d0: StoreField: r1->field_b = r0
    //     0x7181d0: stur            w0, [x1, #0xb]
    // 0x7181d4: str             x1, [SP]
    // 0x7181d8: r0 = length()
    //     0x7181d8: bl              #0x4d9ea0  ; [dart:collection] MapView::length
    // 0x7181dc: r1 = LoadInt32Instr(r0)
    //     0x7181dc: sbfx            x1, x0, #1, #0x1f
    //     0x7181e0: tbz             w0, #0, #0x7181e8
    //     0x7181e4: ldur            x1, [x0, #7]
    // 0x7181e8: ldur            x2, [fp, #-0x30]
    // 0x7181ec: stur            x1, [fp, #-0x78]
    // 0x7181f0: LoadField: r3 = r2->field_b
    //     0x7181f0: ldur            x3, [x2, #0xb]
    // 0x7181f4: stur            x3, [fp, #-0x70]
    // 0x7181f8: LoadField: r4 = r2->field_7
    //     0x7181f8: ldur            w4, [x2, #7]
    // 0x7181fc: DecompressPointer r4
    //     0x7181fc: add             x4, x4, HEAP, lsl #32
    // 0x718200: stur            x4, [fp, #-0x68]
    // 0x718204: LoadField: r0 = r4->field_7
    //     0x718204: ldur            w0, [x4, #7]
    // 0x718208: r5 = LoadInt32Instr(r0)
    //     0x718208: sbfx            x5, x0, #1, #0x1f
    // 0x71820c: stur            x5, [fp, #-0x60]
    // 0x718210: ldur            x8, [fp, #-0x18]
    // 0x718214: ldur            x7, [fp, #-0x50]
    // 0x718218: r9 = 0
    //     0x718218: movz            x9, #0
    // 0x71821c: ldur            x6, [fp, #-0x28]
    // 0x718220: stur            x9, [fp, #-0x58]
    // 0x718224: CheckStackOverflow
    //     0x718224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718228: cmp             SP, x16
    //     0x71822c: b.ls            #0x718990
    // 0x718230: LoadField: r0 = r6->field_b
    //     0x718230: ldur            w0, [x6, #0xb]
    // 0x718234: DecompressPointer r0
    //     0x718234: add             x0, x0, HEAP, lsl #32
    // 0x718238: r10 = LoadClassIdInstr(r0)
    //     0x718238: ldur            x10, [x0, #-1]
    //     0x71823c: ubfx            x10, x10, #0xc, #0x14
    // 0x718240: str             x0, [SP]
    // 0x718244: mov             x0, x10
    // 0x718248: r0 = GDT[cid_x0 + 0x8131]()
    //     0x718248: movz            x17, #0x8131
    //     0x71824c: add             lr, x0, x17
    //     0x718250: ldr             lr, [x21, lr, lsl #3]
    //     0x718254: blr             lr
    // 0x718258: r1 = LoadInt32Instr(r0)
    //     0x718258: sbfx            x1, x0, #1, #0x1f
    //     0x71825c: tbz             w0, #0, #0x718264
    //     0x718260: ldur            x1, [x0, #7]
    // 0x718264: ldur            x0, [fp, #-0x78]
    // 0x718268: cmp             x0, x1
    // 0x71826c: b.ne            #0x71895c
    // 0x718270: ldur            x3, [fp, #-0x58]
    // 0x718274: cmp             x3, x1
    // 0x718278: b.ge            #0x718574
    // 0x71827c: ldur            x1, [fp, #-0x28]
    // 0x718280: mov             x2, x3
    // 0x718284: r0 = elementAt()
    //     0x718284: bl              #0x4918ec  ; [dart:_internal] ReversedListIterable::elementAt
    // 0x718288: mov             x3, x0
    // 0x71828c: ldur            x0, [fp, #-0x58]
    // 0x718290: stur            x3, [fp, #-0x88]
    // 0x718294: add             x9, x0, #1
    // 0x718298: stur            x9, [fp, #-0x80]
    // 0x71829c: cmp             w3, NULL
    // 0x7182a0: b.ne            #0x7182dc
    // 0x7182a4: mov             x0, x3
    // 0x7182a8: r2 = Null
    //     0x7182a8: mov             x2, NULL
    // 0x7182ac: r1 = Null
    //     0x7182ac: mov             x1, NULL
    // 0x7182b0: r4 = 60
    //     0x7182b0: movz            x4, #0x3c
    // 0x7182b4: branchIfSmi(r0, 0x7182c0)
    //     0x7182b4: tbz             w0, #0, #0x7182c0
    // 0x7182b8: r4 = LoadClassIdInstr(r0)
    //     0x7182b8: ldur            x4, [x0, #-1]
    //     0x7182bc: ubfx            x4, x4, #0xc, #0x14
    // 0x7182c0: cmp             x4, #0x122
    // 0x7182c4: b.eq            #0x7182dc
    // 0x7182c8: r8 = _Highlight
    //     0x7182c8: add             x8, PP, #0xe, lsl #12  ; [pp+0xef40] Type: _Highlight
    //     0x7182cc: ldr             x8, [x8, #0xf40]
    // 0x7182d0: r3 = Null
    //     0x7182d0: add             x3, PP, #0xe, lsl #12  ; [pp+0xef48] Null
    //     0x7182d4: ldr             x3, [x3, #0xf48]
    // 0x7182d8: r0 = _Highlight()
    //     0x7182d8: bl              #0x717b50  ; IsType__Highlight_Stub
    // 0x7182dc: ldur            x2, [fp, #-0x88]
    // 0x7182e0: LoadField: r3 = r2->field_7
    //     0x7182e0: ldur            w3, [x2, #7]
    // 0x7182e4: DecompressPointer r3
    //     0x7182e4: add             x3, x3, HEAP, lsl #32
    // 0x7182e8: stur            x3, [fp, #-0x90]
    // 0x7182ec: r0 = LoadClassIdInstr(r3)
    //     0x7182ec: ldur            x0, [x3, #-1]
    //     0x7182f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7182f4: mov             x1, x3
    // 0x7182f8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7182f8: sub             lr, x0, #0xfff
    //     0x7182fc: ldr             lr, [x21, lr, lsl #3]
    //     0x718300: blr             lr
    // 0x718304: r1 = LoadClassIdInstr(r0)
    //     0x718304: ldur            x1, [x0, #-1]
    //     0x718308: ubfx            x1, x1, #0xc, #0x14
    // 0x71830c: mov             x16, x0
    // 0x718310: mov             x0, x1
    // 0x718314: mov             x1, x16
    // 0x718318: r0 = GDT[cid_x0 + -0x1000]()
    //     0x718318: sub             lr, x0, #1, lsl #12
    //     0x71831c: ldr             lr, [x21, lr, lsl #3]
    //     0x718320: blr             lr
    // 0x718324: mov             x3, x0
    // 0x718328: ldur            x2, [fp, #-0x90]
    // 0x71832c: stur            x3, [fp, #-0x58]
    // 0x718330: r0 = LoadClassIdInstr(r2)
    //     0x718330: ldur            x0, [x2, #-1]
    //     0x718334: ubfx            x0, x0, #0xc, #0x14
    // 0x718338: mov             x1, x2
    // 0x71833c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71833c: sub             lr, x0, #1, lsl #12
    //     0x718340: ldr             lr, [x21, lr, lsl #3]
    //     0x718344: blr             lr
    // 0x718348: r1 = LoadClassIdInstr(r0)
    //     0x718348: ldur            x1, [x0, #-1]
    //     0x71834c: ubfx            x1, x1, #0xc, #0x14
    // 0x718350: mov             x16, x0
    // 0x718354: mov             x0, x1
    // 0x718358: mov             x1, x16
    // 0x71835c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71835c: sub             lr, x0, #1, lsl #12
    //     0x718360: ldr             lr, [x21, lr, lsl #3]
    //     0x718364: blr             lr
    // 0x718368: mov             x1, x0
    // 0x71836c: ldur            x0, [fp, #-0x58]
    // 0x718370: cmp             x0, x1
    // 0x718374: b.eq            #0x718548
    // 0x718378: ldur            x2, [fp, #-0x90]
    // 0x71837c: ldur            x3, [fp, #-0x70]
    // 0x718380: r0 = LoadClassIdInstr(r2)
    //     0x718380: ldur            x0, [x2, #-1]
    //     0x718384: ubfx            x0, x0, #0xc, #0x14
    // 0x718388: mov             x1, x2
    // 0x71838c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71838c: sub             lr, x0, #0xfff
    //     0x718390: ldr             lr, [x21, lr, lsl #3]
    //     0x718394: blr             lr
    // 0x718398: r1 = LoadClassIdInstr(r0)
    //     0x718398: ldur            x1, [x0, #-1]
    //     0x71839c: ubfx            x1, x1, #0xc, #0x14
    // 0x7183a0: mov             x16, x0
    // 0x7183a4: mov             x0, x1
    // 0x7183a8: mov             x1, x16
    // 0x7183ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7183ac: sub             lr, x0, #1, lsl #12
    //     0x7183b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7183b4: blr             lr
    // 0x7183b8: ldur            x2, [fp, #-0x70]
    // 0x7183bc: cmp             x0, x2
    // 0x7183c0: b.ne            #0x71853c
    // 0x7183c4: ldur            x1, [fp, #-0x90]
    // 0x7183c8: r0 = LoadClassIdInstr(r1)
    //     0x7183c8: ldur            x0, [x1, #-1]
    //     0x7183cc: ubfx            x0, x0, #0xc, #0x14
    // 0x7183d0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7183d0: sub             lr, x0, #0xfff
    //     0x7183d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7183d8: blr             lr
    // 0x7183dc: r1 = LoadClassIdInstr(r0)
    //     0x7183dc: ldur            x1, [x0, #-1]
    //     0x7183e0: ubfx            x1, x1, #0xc, #0x14
    // 0x7183e4: mov             x16, x0
    // 0x7183e8: mov             x0, x1
    // 0x7183ec: mov             x1, x16
    // 0x7183f0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7183f0: sub             lr, x0, #0xffc
    //     0x7183f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7183f8: blr             lr
    // 0x7183fc: mov             x2, x0
    // 0x718400: r0 = BoxInt64Instr(r2)
    //     0x718400: sbfiz           x0, x2, #1, #0x1f
    //     0x718404: cmp             x2, x0, asr #1
    //     0x718408: b.eq            #0x718414
    //     0x71840c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x718410: stur            x2, [x0, #7]
    // 0x718414: mov             x2, x0
    // 0x718418: ldur            x3, [fp, #-0x60]
    // 0x71841c: r1 = 0
    //     0x71841c: movz            x1, #0
    // 0x718420: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x718420: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x718424: r0 = checkValidRange()
    //     0x718424: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x718428: ldur            x1, [fp, #-0x68]
    // 0x71842c: mov             x3, x0
    // 0x718430: r2 = 0
    //     0x718430: movz            x2, #0
    // 0x718434: r0 = _substringUnchecked()
    //     0x718434: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x718438: LoadField: r1 = r0->field_7
    //     0x718438: ldur            w1, [x0, #7]
    // 0x71843c: r2 = LoadInt32Instr(r1)
    //     0x71843c: sbfx            x2, x1, #1, #0x1f
    // 0x718440: r1 = LoadClassIdInstr(r0)
    //     0x718440: ldur            x1, [x0, #-1]
    //     0x718444: ubfx            x1, x1, #0xc, #0x14
    // 0x718448: lsl             x1, x1, #1
    // 0x71844c: r3 = 0
    //     0x71844c: movz            x3, #0
    // 0x718450: CheckStackOverflow
    //     0x718450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718454: cmp             SP, x16
    //     0x718458: b.ls            #0x718998
    // 0x71845c: cmp             x3, x2
    // 0x718460: b.ge            #0x7184a8
    // 0x718464: cmp             w1, #0xbc
    // 0x718468: b.ne            #0x718478
    // 0x71846c: ArrayLoad: r4 = r0[r3]  ; TypedUnsigned_1
    //     0x71846c: add             x16, x0, x3
    //     0x718470: ldrb            w4, [x16, #0xf]
    // 0x718474: b               #0x718480
    // 0x718478: add             x16, x0, x3, lsl #1
    // 0x71847c: ldurh           w4, [x16, #0xf]
    // 0x718480: add             x5, x3, #1
    // 0x718484: cmp             x4, #0x20
    // 0x718488: b.eq            #0x7184a0
    // 0x71848c: cmp             x4, #9
    // 0x718490: b.eq            #0x7184a0
    // 0x718494: ldur            x3, [fp, #-0x18]
    // 0x718498: ldur            x2, [fp, #-0x50]
    // 0x71849c: b               #0x718550
    // 0x7184a0: mov             x3, x5
    // 0x7184a4: b               #0x718450
    // 0x7184a8: ldur            x3, [fp, #-0x18]
    // 0x7184ac: ldur            x2, [fp, #-0x50]
    // 0x7184b0: r0 = 0
    //     0x7184b0: movz            x0, #0
    // 0x7184b4: CheckStackOverflow
    //     0x7184b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7184b8: cmp             SP, x16
    //     0x7184bc: b.ls            #0x7189a0
    // 0x7184c0: cmp             x0, x3
    // 0x7184c4: b.ge            #0x7184f0
    // 0x7184c8: ArrayLoad: r1 = r2[r0]  ; Unknown_4
    //     0x7184c8: add             x16, x2, x0, lsl #2
    //     0x7184cc: ldur            w1, [x16, #0xf]
    // 0x7184d0: DecompressPointer r1
    //     0x7184d0: add             x1, x1, HEAP, lsl #32
    // 0x7184d4: cmp             w1, NULL
    // 0x7184d8: b.eq            #0x7184e8
    // 0x7184dc: add             x1, x0, #1
    // 0x7184e0: mov             x0, x1
    // 0x7184e4: b               #0x7184b4
    // 0x7184e8: mov             x4, x0
    // 0x7184ec: b               #0x7184f4
    // 0x7184f0: r4 = -1
    //     0x7184f0: movn            x4, #0
    // 0x7184f4: tbnz            x4, #0x3f, #0x718904
    // 0x7184f8: mov             x0, x3
    // 0x7184fc: mov             x1, x4
    // 0x718500: cmp             x1, x0
    // 0x718504: b.hs            #0x7189a8
    // 0x718508: mov             x1, x2
    // 0x71850c: ldur            x0, [fp, #-0x88]
    // 0x718510: ArrayStore: r1[r4] = r0  ; List_4
    //     0x718510: add             x25, x1, x4, lsl #2
    //     0x718514: add             x25, x25, #0xf
    //     0x718518: str             w0, [x25]
    //     0x71851c: tbz             w0, #0, #0x718538
    //     0x718520: ldurb           w16, [x1, #-1]
    //     0x718524: ldurb           w17, [x0, #-1]
    //     0x718528: and             x16, x17, x16, lsr #2
    //     0x71852c: tst             x16, HEAP, lsr #32
    //     0x718530: b.eq            #0x718538
    //     0x718534: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x718538: b               #0x718550
    // 0x71853c: ldur            x3, [fp, #-0x18]
    // 0x718540: ldur            x2, [fp, #-0x50]
    // 0x718544: b               #0x718550
    // 0x718548: ldur            x3, [fp, #-0x18]
    // 0x71854c: ldur            x2, [fp, #-0x50]
    // 0x718550: ldur            x9, [fp, #-0x80]
    // 0x718554: mov             x8, x3
    // 0x718558: ldur            x3, [fp, #-0x70]
    // 0x71855c: ldur            x4, [fp, #-0x68]
    // 0x718560: mov             x7, x2
    // 0x718564: ldur            x1, [fp, #-0x78]
    // 0x718568: ldur            x5, [fp, #-0x60]
    // 0x71856c: ldur            x2, [fp, #-0x30]
    // 0x718570: b               #0x71821c
    // 0x718574: ldur            x1, [fp, #-0x10]
    // 0x718578: ldur            x3, [fp, #-0x18]
    // 0x71857c: ldur            x0, [fp, #-0x70]
    // 0x718580: ldur            x2, [fp, #-0x50]
    // 0x718584: r1 = 3
    //     0x718584: movz            x1, #0x3
    // 0x718588: r0 = AllocateContext()
    //     0x718588: bl              #0x85c120  ; AllocateContextStub
    // 0x71858c: mov             x3, x0
    // 0x718590: ldur            x2, [fp, #-0x10]
    // 0x718594: stur            x3, [fp, #-0x88]
    // 0x718598: StoreField: r3->field_f = r2
    //     0x718598: stur            w2, [x3, #0xf]
    // 0x71859c: ldur            x4, [fp, #-0x70]
    // 0x7185a0: add             x5, x4, #1
    // 0x7185a4: r0 = BoxInt64Instr(r5)
    //     0x7185a4: sbfiz           x0, x5, #1, #0x1f
    //     0x7185a8: cmp             x5, x0, asr #1
    //     0x7185ac: b.eq            #0x7185b8
    //     0x7185b0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7185b4: stur            x5, [x0, #7]
    // 0x7185b8: r1 = 60
    //     0x7185b8: movz            x1, #0x3c
    // 0x7185bc: branchIfSmi(r0, 0x7185c8)
    //     0x7185bc: tbz             w0, #0, #0x7185c8
    // 0x7185c0: r1 = LoadClassIdInstr(r0)
    //     0x7185c0: ldur            x1, [x0, #-1]
    //     0x7185c4: ubfx            x1, x1, #0xc, #0x14
    // 0x7185c8: str             x0, [SP]
    // 0x7185cc: mov             x0, x1
    // 0x7185d0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7185d0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7185d4: r0 = GDT[cid_x0 + 0x598e]()
    //     0x7185d4: movz            x17, #0x598e
    //     0x7185d8: add             lr, x0, x17
    //     0x7185dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7185e0: blr             lr
    // 0x7185e4: ldur            x2, [fp, #-0x88]
    // 0x7185e8: StoreField: r2->field_13 = r0
    //     0x7185e8: stur            w0, [x2, #0x13]
    //     0x7185ec: ldurb           w16, [x2, #-1]
    //     0x7185f0: ldurb           w17, [x0, #-1]
    //     0x7185f4: and             x16, x17, x16, lsr #2
    //     0x7185f8: tst             x16, HEAP, lsr #32
    //     0x7185fc: b.eq            #0x718604
    //     0x718600: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x718604: r1 = Function '<anonymous closure>':.
    //     0x718604: add             x1, PP, #0xe, lsl #12  ; [pp+0xef28] AnonymousClosure: (0x71cb14), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0x718b78)
    //     0x718608: ldr             x1, [x1, #0xf28]
    // 0x71860c: r0 = AllocateClosure()
    //     0x71860c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x718610: r16 = <Null?>
    //     0x718610: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x718614: ldur            lr, [fp, #-0x10]
    // 0x718618: stp             lr, x16, [SP, #0x10]
    // 0x71861c: r16 = "[34m"
    //     0x71861c: add             x16, PP, #0xe, lsl #12  ; [pp+0xef30] "[34m"
    //     0x718620: ldr             x16, [x16, #0xf30]
    // 0x718624: stp             x16, x0, [SP]
    // 0x718628: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x718628: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x71862c: r0 = _colorize()
    //     0x71862c: bl              #0x71a828  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x718630: ldur            x1, [fp, #-0x48]
    // 0x718634: r2 = " "
    //     0x718634: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x718638: r0 = _writeString()
    //     0x718638: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x71863c: ldur            x1, [fp, #-0x10]
    // 0x718640: ldur            x2, [fp, #-0x30]
    // 0x718644: ldur            x3, [fp, #-0x50]
    // 0x718648: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x718648: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x71864c: r0 = _writeMultilineHighlights()
    //     0x71864c: bl              #0x719c9c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0x718650: ldur            x0, [fp, #-0x18]
    // 0x718654: cbz             x0, #0x718664
    // 0x718658: ldur            x1, [fp, #-0x48]
    // 0x71865c: r2 = " "
    //     0x71865c: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x718660: r0 = _writeString()
    //     0x718660: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x718664: ldur            x2, [fp, #-0x20]
    // 0x718668: CheckStackOverflow
    //     0x718668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71866c: cmp             SP, x16
    //     0x718670: b.ls            #0x7189ac
    // 0x718674: LoadField: r0 = r2->field_b
    //     0x718674: ldur            w0, [x2, #0xb]
    // 0x718678: r3 = LoadInt32Instr(r0)
    //     0x718678: sbfx            x3, x0, #1, #0x1f
    // 0x71867c: cmp             x3, #0
    // 0x718680: b.le            #0x71869c
    // 0x718684: mov             x0, x3
    // 0x718688: r1 = 0
    //     0x718688: movz            x1, #0
    // 0x71868c: cmp             x1, x0
    // 0x718690: b.hs            #0x7189b4
    // 0x718694: r4 = 0
    //     0x718694: movz            x4, #0
    // 0x718698: b               #0x7186a0
    // 0x71869c: r4 = -1
    //     0x71869c: movn            x4, #0
    // 0x7186a0: cmn             x4, #1
    // 0x7186a4: b.ne            #0x7186b0
    // 0x7186a8: r3 = Null
    //     0x7186a8: mov             x3, NULL
    // 0x7186ac: b               #0x7186d8
    // 0x7186b0: mov             x0, x3
    // 0x7186b4: mov             x1, x4
    // 0x7186b8: cmp             x1, x0
    // 0x7186bc: b.hs            #0x7189b8
    // 0x7186c0: LoadField: r0 = r2->field_f
    //     0x7186c0: ldur            w0, [x2, #0xf]
    // 0x7186c4: DecompressPointer r0
    //     0x7186c4: add             x0, x0, HEAP, lsl #32
    // 0x7186c8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x7186c8: add             x16, x0, x4, lsl #2
    //     0x7186cc: ldur            w1, [x16, #0xf]
    // 0x7186d0: DecompressPointer r1
    //     0x7186d0: add             x1, x1, HEAP, lsl #32
    // 0x7186d4: mov             x3, x1
    // 0x7186d8: stur            x3, [fp, #-0x90]
    // 0x7186dc: cmp             w3, NULL
    // 0x7186e0: b.eq            #0x71883c
    // 0x7186e4: ldur            x4, [fp, #-0x70]
    // 0x7186e8: LoadField: r5 = r3->field_7
    //     0x7186e8: ldur            w5, [x3, #7]
    // 0x7186ec: DecompressPointer r5
    //     0x7186ec: add             x5, x5, HEAP, lsl #32
    // 0x7186f0: stur            x5, [fp, #-0x88]
    // 0x7186f4: r0 = LoadClassIdInstr(r5)
    //     0x7186f4: ldur            x0, [x5, #-1]
    //     0x7186f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7186fc: mov             x1, x5
    // 0x718700: r0 = GDT[cid_x0 + -0xfff]()
    //     0x718700: sub             lr, x0, #0xfff
    //     0x718704: ldr             lr, [x21, lr, lsl #3]
    //     0x718708: blr             lr
    // 0x71870c: r1 = LoadClassIdInstr(r0)
    //     0x71870c: ldur            x1, [x0, #-1]
    //     0x718710: ubfx            x1, x1, #0xc, #0x14
    // 0x718714: mov             x16, x0
    // 0x718718: mov             x0, x1
    // 0x71871c: mov             x1, x16
    // 0x718720: r0 = GDT[cid_x0 + -0x1000]()
    //     0x718720: sub             lr, x0, #1, lsl #12
    //     0x718724: ldr             lr, [x21, lr, lsl #3]
    //     0x718728: blr             lr
    // 0x71872c: ldur            x2, [fp, #-0x70]
    // 0x718730: cmp             x0, x2
    // 0x718734: b.ne            #0x71877c
    // 0x718738: ldur            x3, [fp, #-0x88]
    // 0x71873c: r0 = LoadClassIdInstr(r3)
    //     0x71873c: ldur            x0, [x3, #-1]
    //     0x718740: ubfx            x0, x0, #0xc, #0x14
    // 0x718744: mov             x1, x3
    // 0x718748: r0 = GDT[cid_x0 + -0xfff]()
    //     0x718748: sub             lr, x0, #0xfff
    //     0x71874c: ldr             lr, [x21, lr, lsl #3]
    //     0x718750: blr             lr
    // 0x718754: r1 = LoadClassIdInstr(r0)
    //     0x718754: ldur            x1, [x0, #-1]
    //     0x718758: ubfx            x1, x1, #0xc, #0x14
    // 0x71875c: mov             x16, x0
    // 0x718760: mov             x0, x1
    // 0x718764: mov             x1, x16
    // 0x718768: r0 = GDT[cid_x0 + -0xffc]()
    //     0x718768: sub             lr, x0, #0xffc
    //     0x71876c: ldr             lr, [x21, lr, lsl #3]
    //     0x718770: blr             lr
    // 0x718774: mov             x4, x0
    // 0x718778: b               #0x718780
    // 0x71877c: r4 = 0
    //     0x71877c: movz            x4, #0
    // 0x718780: ldur            x3, [fp, #-0x88]
    // 0x718784: ldur            x2, [fp, #-0x70]
    // 0x718788: stur            x4, [fp, #-0x58]
    // 0x71878c: r0 = LoadClassIdInstr(r3)
    //     0x71878c: ldur            x0, [x3, #-1]
    //     0x718790: ubfx            x0, x0, #0xc, #0x14
    // 0x718794: mov             x1, x3
    // 0x718798: r0 = GDT[cid_x0 + -0x1000]()
    //     0x718798: sub             lr, x0, #1, lsl #12
    //     0x71879c: ldr             lr, [x21, lr, lsl #3]
    //     0x7187a0: blr             lr
    // 0x7187a4: r1 = LoadClassIdInstr(r0)
    //     0x7187a4: ldur            x1, [x0, #-1]
    //     0x7187a8: ubfx            x1, x1, #0xc, #0x14
    // 0x7187ac: mov             x16, x0
    // 0x7187b0: mov             x0, x1
    // 0x7187b4: mov             x1, x16
    // 0x7187b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7187b8: sub             lr, x0, #1, lsl #12
    //     0x7187bc: ldr             lr, [x21, lr, lsl #3]
    //     0x7187c0: blr             lr
    // 0x7187c4: mov             x1, x0
    // 0x7187c8: ldur            x0, [fp, #-0x70]
    // 0x7187cc: cmp             x1, x0
    // 0x7187d0: b.ne            #0x718818
    // 0x7187d4: ldur            x1, [fp, #-0x88]
    // 0x7187d8: r0 = LoadClassIdInstr(r1)
    //     0x7187d8: ldur            x0, [x1, #-1]
    //     0x7187dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7187e0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7187e0: sub             lr, x0, #1, lsl #12
    //     0x7187e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7187e8: blr             lr
    // 0x7187ec: r1 = LoadClassIdInstr(r0)
    //     0x7187ec: ldur            x1, [x0, #-1]
    //     0x7187f0: ubfx            x1, x1, #0xc, #0x14
    // 0x7187f4: mov             x16, x0
    // 0x7187f8: mov             x0, x1
    // 0x7187fc: mov             x1, x16
    // 0x718800: r0 = GDT[cid_x0 + -0xffc]()
    //     0x718800: sub             lr, x0, #0xffc
    //     0x718804: ldr             lr, [x21, lr, lsl #3]
    //     0x718808: blr             lr
    // 0x71880c: mov             x5, x0
    // 0x718810: ldur            x2, [fp, #-0x68]
    // 0x718814: b               #0x718828
    // 0x718818: ldur            x2, [fp, #-0x68]
    // 0x71881c: LoadField: r0 = r2->field_7
    //     0x71881c: ldur            w0, [x2, #7]
    // 0x718820: r1 = LoadInt32Instr(r0)
    //     0x718820: sbfx            x1, x0, #1, #0x1f
    // 0x718824: mov             x5, x1
    // 0x718828: ldur            x1, [fp, #-0x10]
    // 0x71882c: ldur            x3, [fp, #-0x58]
    // 0x718830: ldur            x6, [fp, #-0x40]
    // 0x718834: r0 = _writeHighlightedText()
    //     0x718834: bl              #0x719ad8  ; [package:source_span/src/highlighter.dart] Highlighter::_writeHighlightedText
    // 0x718838: b               #0x718848
    // 0x71883c: ldur            x2, [fp, #-0x68]
    // 0x718840: ldur            x1, [fp, #-0x10]
    // 0x718844: r0 = _writeText()
    //     0x718844: bl              #0x7199e8  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0x718848: ldur            x3, [fp, #-0x90]
    // 0x71884c: ldur            x1, [fp, #-0x48]
    // 0x718850: r2 = ""
    //     0x718850: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x718854: r0 = write()
    //     0x718854: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x718858: ldur            x1, [fp, #-0x48]
    // 0x71885c: r2 = "\n"
    //     0x71885c: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x718860: r0 = _writeString()
    //     0x718860: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x718864: ldur            x3, [fp, #-0x90]
    // 0x718868: cmp             w3, NULL
    // 0x71886c: b.eq            #0x718880
    // 0x718870: ldur            x1, [fp, #-0x10]
    // 0x718874: ldur            x2, [fp, #-0x30]
    // 0x718878: ldur            x5, [fp, #-0x50]
    // 0x71887c: r0 = _writeIndicator()
    //     0x71887c: bl              #0x718dc4  ; [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator
    // 0x718880: ldur            x0, [fp, #-0x20]
    // 0x718884: LoadField: r1 = r0->field_b
    //     0x718884: ldur            w1, [x0, #0xb]
    // 0x718888: r0 = LoadInt32Instr(r1)
    //     0x718888: sbfx            x0, x1, #1, #0x1f
    // 0x71888c: r1 = 0
    //     0x71888c: movz            x1, #0
    // 0x718890: CheckStackOverflow
    //     0x718890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718894: cmp             SP, x16
    //     0x718898: b.ls            #0x7189bc
    // 0x71889c: cmp             x1, x0
    // 0x7188a0: b.ge            #0x7188b0
    // 0x7188a4: add             x2, x1, #1
    // 0x7188a8: mov             x1, x2
    // 0x7188ac: b               #0x718890
    // 0x7188b0: ldur            x0, [fp, #-0x38]
    // 0x7188b4: add             x8, x0, #1
    // 0x7188b8: ldur            x2, [fp, #-0x10]
    // 0x7188bc: ldur            x4, [fp, #-0x48]
    // 0x7188c0: ldur            x6, [fp, #-0x40]
    // 0x7188c4: ldur            x3, [fp, #-0x50]
    // 0x7188c8: b               #0x717fe0
    // 0x7188cc: r0 = upEnd()
    //     0x7188cc: bl              #0x718d74  ; [package:term_glyph/src/generated/top_level.dart] ::upEnd
    // 0x7188d0: r16 = "╵"
    //     0x7188d0: add             x16, PP, #0xe, lsl #12  ; [pp+0xef20] "╵"
    //     0x7188d4: ldr             x16, [x16, #0xf20]
    // 0x7188d8: str             x16, [SP]
    // 0x7188dc: ldur            x1, [fp, #-0x10]
    // 0x7188e0: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0x7188e0: add             x4, PP, #0xe, lsl #12  ; [pp+0xef58] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0x7188e4: ldr             x4, [x4, #0xf58]
    // 0x7188e8: r0 = _writeSidebar()
    //     0x7188e8: bl              #0x718b78  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x7188ec: ldur            x16, [fp, #-0x48]
    // 0x7188f0: str             x16, [SP]
    // 0x7188f4: r0 = toString()
    //     0x7188f4: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x7188f8: LeaveFrame
    //     0x7188f8: mov             SP, fp
    //     0x7188fc: ldp             fp, lr, [SP], #0x10
    // 0x718900: ret
    //     0x718900: ret             
    // 0x718904: mov             x0, x2
    // 0x718908: r1 = Null
    //     0x718908: mov             x1, NULL
    // 0x71890c: r2 = 4
    //     0x71890c: movz            x2, #0x4
    // 0x718910: r0 = AllocateArray()
    //     0x718910: bl              #0x85d210  ; AllocateArrayStub
    // 0x718914: mov             x1, x0
    // 0x718918: ldur            x0, [fp, #-0x50]
    // 0x71891c: StoreField: r1->field_f = r0
    //     0x71891c: stur            w0, [x1, #0xf]
    // 0x718920: r16 = " contains no null elements."
    //     0x718920: add             x16, PP, #0xe, lsl #12  ; [pp+0xef60] " contains no null elements."
    //     0x718924: ldr             x16, [x16, #0xf60]
    // 0x718928: StoreField: r1->field_13 = r16
    //     0x718928: stur            w16, [x1, #0x13]
    // 0x71892c: str             x1, [SP]
    // 0x718930: r0 = _interpolate()
    //     0x718930: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x718934: stur            x0, [fp, #-8]
    // 0x718938: r0 = ArgumentError()
    //     0x718938: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x71893c: mov             x1, x0
    // 0x718940: ldur            x0, [fp, #-8]
    // 0x718944: ArrayStore: r1[0] = r0  ; List_4
    //     0x718944: stur            w0, [x1, #0x17]
    // 0x718948: r0 = false
    //     0x718948: add             x0, NULL, #0x30  ; false
    // 0x71894c: StoreField: r1->field_b = r0
    //     0x71894c: stur            w0, [x1, #0xb]
    // 0x718950: mov             x0, x1
    // 0x718954: r0 = Throw()
    //     0x718954: bl              #0x85b414  ; ThrowStub
    // 0x718958: brk             #0
    // 0x71895c: ldur            x0, [fp, #-0x28]
    // 0x718960: r0 = ConcurrentModificationError()
    //     0x718960: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x718964: mov             x1, x0
    // 0x718968: ldur            x0, [fp, #-0x28]
    // 0x71896c: StoreField: r1->field_b = r0
    //     0x71896c: stur            w0, [x1, #0xb]
    // 0x718970: mov             x0, x1
    // 0x718974: r0 = Throw()
    //     0x718974: bl              #0x85b414  ; ThrowStub
    // 0x718978: brk             #0
    // 0x71897c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71897c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718980: b               #0x717f64
    // 0x718984: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718984: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718988: b               #0x717ff8
    // 0x71898c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71898c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x718990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718994: b               #0x718230
    // 0x718998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718998: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71899c: b               #0x71845c
    // 0x7189a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7189a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7189a4: b               #0x7184c0
    // 0x7189a8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7189a8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7189ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7189ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7189b0: b               #0x718674
    // 0x7189b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7189b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7189b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7189b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x7189bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7189bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7189c0: b               #0x71889c
  }
  _ _writeSidebar(/* No info */) {
    // ** addr: 0x718b78, size: 0x1fc
    // 0x718b78: EnterFrame
    //     0x718b78: stp             fp, lr, [SP, #-0x10]!
    //     0x718b7c: mov             fp, SP
    // 0x718b80: AllocStack(0x48)
    //     0x718b80: sub             SP, SP, #0x48
    // 0x718b84: SetupParameters(Highlighter this /* r1 => r1, fp-0x20 */, {dynamic end = Null /* r2, fp-0x18 */, dynamic line = Null /* r5, fp-0x10 */, dynamic text = Null /* r0, fp-0x8 */})
    //     0x718b84: stur            x1, [fp, #-0x20]
    //     0x718b88: ldur            w0, [x4, #0x13]
    //     0x718b8c: ldur            w2, [x4, #0x1f]
    //     0x718b90: add             x2, x2, HEAP, lsl #32
    //     0x718b94: ldr             x16, [PP, #0x2f8]  ; [pp+0x2f8] "end"
    //     0x718b98: cmp             w2, w16
    //     0x718b9c: b.ne            #0x718bbc
    //     0x718ba0: ldur            w2, [x4, #0x23]
    //     0x718ba4: add             x2, x2, HEAP, lsl #32
    //     0x718ba8: sub             w3, w0, w2
    //     0x718bac: add             x2, fp, w3, sxtw #2
    //     0x718bb0: ldr             x2, [x2, #8]
    //     0x718bb4: movz            x3, #0x1
    //     0x718bb8: b               #0x718bc4
    //     0x718bbc: movz            x3, #0
    //     0x718bc0: mov             x2, NULL
    //     0x718bc4: stur            x2, [fp, #-0x18]
    //     0x718bc8: lsl             x5, x3, #1
    //     0x718bcc: lsl             w6, w5, #1
    //     0x718bd0: add             w7, w6, #8
    //     0x718bd4: add             x16, x4, w7, sxtw #1
    //     0x718bd8: ldur            w8, [x16, #0xf]
    //     0x718bdc: add             x8, x8, HEAP, lsl #32
    //     0x718be0: add             x16, PP, #0xe, lsl #12  ; [pp+0xef70] "line"
    //     0x718be4: ldr             x16, [x16, #0xf70]
    //     0x718be8: cmp             w8, w16
    //     0x718bec: b.ne            #0x718c20
    //     0x718bf0: add             w3, w6, #0xa
    //     0x718bf4: add             x16, x4, w3, sxtw #1
    //     0x718bf8: ldur            w6, [x16, #0xf]
    //     0x718bfc: add             x6, x6, HEAP, lsl #32
    //     0x718c00: sub             w3, w0, w6
    //     0x718c04: add             x6, fp, w3, sxtw #2
    //     0x718c08: ldr             x6, [x6, #8]
    //     0x718c0c: add             w3, w5, #2
    //     0x718c10: sbfx            x5, x3, #1, #0x1f
    //     0x718c14: mov             x3, x5
    //     0x718c18: mov             x5, x6
    //     0x718c1c: b               #0x718c24
    //     0x718c20: mov             x5, NULL
    //     0x718c24: stur            x5, [fp, #-0x10]
    //     0x718c28: lsl             x6, x3, #1
    //     0x718c2c: lsl             w3, w6, #1
    //     0x718c30: add             w6, w3, #8
    //     0x718c34: add             x16, x4, w6, sxtw #1
    //     0x718c38: ldur            w7, [x16, #0xf]
    //     0x718c3c: add             x7, x7, HEAP, lsl #32
    //     0x718c40: add             x16, PP, #0xd, lsl #12  ; [pp+0xd468] "text"
    //     0x718c44: ldr             x16, [x16, #0x468]
    //     0x718c48: cmp             w7, w16
    //     0x718c4c: b.ne            #0x718c70
    //     0x718c50: add             w6, w3, #0xa
    //     0x718c54: add             x16, x4, w6, sxtw #1
    //     0x718c58: ldur            w3, [x16, #0xf]
    //     0x718c5c: add             x3, x3, HEAP, lsl #32
    //     0x718c60: sub             w4, w0, w3
    //     0x718c64: add             x0, fp, w4, sxtw #2
    //     0x718c68: ldr             x0, [x0, #8]
    //     0x718c6c: b               #0x718c74
    //     0x718c70: mov             x0, NULL
    //     0x718c74: stur            x0, [fp, #-8]
    // 0x718c78: CheckStackOverflow
    //     0x718c78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718c7c: cmp             SP, x16
    //     0x718c80: b.ls            #0x718d6c
    // 0x718c84: r1 = 3
    //     0x718c84: movz            x1, #0x3
    // 0x718c88: r0 = AllocateContext()
    //     0x718c88: bl              #0x85c120  ; AllocateContextStub
    // 0x718c8c: mov             x3, x0
    // 0x718c90: ldur            x2, [fp, #-0x20]
    // 0x718c94: stur            x3, [fp, #-0x28]
    // 0x718c98: StoreField: r3->field_f = r2
    //     0x718c98: stur            w2, [x3, #0xf]
    // 0x718c9c: ldur            x0, [fp, #-8]
    // 0x718ca0: StoreField: r3->field_13 = r0
    //     0x718ca0: stur            w0, [x3, #0x13]
    // 0x718ca4: ldur            x0, [fp, #-0x18]
    // 0x718ca8: ArrayStore: r3[0] = r0  ; List_4
    //     0x718ca8: stur            w0, [x3, #0x17]
    // 0x718cac: ldur            x0, [fp, #-0x10]
    // 0x718cb0: cmp             w0, NULL
    // 0x718cb4: b.eq            #0x718d2c
    // 0x718cb8: r1 = LoadInt32Instr(r0)
    //     0x718cb8: sbfx            x1, x0, #1, #0x1f
    //     0x718cbc: tbz             w0, #0, #0x718cc4
    //     0x718cc0: ldur            x1, [x0, #7]
    // 0x718cc4: add             x4, x1, #1
    // 0x718cc8: r0 = BoxInt64Instr(r4)
    //     0x718cc8: sbfiz           x0, x4, #1, #0x1f
    //     0x718ccc: cmp             x4, x0, asr #1
    //     0x718cd0: b.eq            #0x718cdc
    //     0x718cd4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x718cd8: stur            x4, [x0, #7]
    // 0x718cdc: r1 = 60
    //     0x718cdc: movz            x1, #0x3c
    // 0x718ce0: branchIfSmi(r0, 0x718cec)
    //     0x718ce0: tbz             w0, #0, #0x718cec
    // 0x718ce4: r1 = LoadClassIdInstr(r0)
    //     0x718ce4: ldur            x1, [x0, #-1]
    //     0x718ce8: ubfx            x1, x1, #0xc, #0x14
    // 0x718cec: str             x0, [SP]
    // 0x718cf0: mov             x0, x1
    // 0x718cf4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x718cf4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x718cf8: r0 = GDT[cid_x0 + 0x598e]()
    //     0x718cf8: movz            x17, #0x598e
    //     0x718cfc: add             lr, x0, x17
    //     0x718d00: ldr             lr, [x21, lr, lsl #3]
    //     0x718d04: blr             lr
    // 0x718d08: ldur            x2, [fp, #-0x28]
    // 0x718d0c: StoreField: r2->field_13 = r0
    //     0x718d0c: stur            w0, [x2, #0x13]
    //     0x718d10: ldurb           w16, [x2, #-1]
    //     0x718d14: ldurb           w17, [x0, #-1]
    //     0x718d18: and             x16, x17, x16, lsr #2
    //     0x718d1c: tst             x16, HEAP, lsr #32
    //     0x718d20: b.eq            #0x718d28
    //     0x718d24: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x718d28: b               #0x718d30
    // 0x718d2c: mov             x2, x3
    // 0x718d30: r1 = Function '<anonymous closure>':.
    //     0x718d30: add             x1, PP, #0xe, lsl #12  ; [pp+0xef28] AnonymousClosure: (0x71cb14), in [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar (0x718b78)
    //     0x718d34: ldr             x1, [x1, #0xf28]
    // 0x718d38: r0 = AllocateClosure()
    //     0x718d38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x718d3c: r16 = <Null?>
    //     0x718d3c: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x718d40: ldur            lr, [fp, #-0x20]
    // 0x718d44: stp             lr, x16, [SP, #0x10]
    // 0x718d48: r16 = "[34m"
    //     0x718d48: add             x16, PP, #0xe, lsl #12  ; [pp+0xef30] "[34m"
    //     0x718d4c: ldr             x16, [x16, #0xf30]
    // 0x718d50: stp             x16, x0, [SP]
    // 0x718d54: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x718d54: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x718d58: r0 = _colorize()
    //     0x718d58: bl              #0x71a828  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x718d5c: r0 = Null
    //     0x718d5c: mov             x0, NULL
    // 0x718d60: LeaveFrame
    //     0x718d60: mov             SP, fp
    //     0x718d64: ldp             fp, lr, [SP], #0x10
    // 0x718d68: ret
    //     0x718d68: ret             
    // 0x718d6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718d6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718d70: b               #0x718c84
  }
  _ _writeIndicator(/* No info */) {
    // ** addr: 0x718dc4, size: 0x45c
    // 0x718dc4: EnterFrame
    //     0x718dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x718dc8: mov             fp, SP
    // 0x718dcc: AllocStack(0x48)
    //     0x718dcc: sub             SP, SP, #0x48
    // 0x718dd0: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */)
    //     0x718dd0: mov             x0, x3
    //     0x718dd4: stur            x3, [fp, #-0x18]
    //     0x718dd8: mov             x3, x5
    //     0x718ddc: stur            x1, [fp, #-8]
    //     0x718de0: stur            x2, [fp, #-0x10]
    //     0x718de4: stur            x5, [fp, #-0x20]
    // 0x718de8: CheckStackOverflow
    //     0x718de8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718dec: cmp             SP, x16
    //     0x718df0: b.ls            #0x719218
    // 0x718df4: r1 = 4
    //     0x718df4: movz            x1, #0x4
    // 0x718df8: r0 = AllocateContext()
    //     0x718df8: bl              #0x85c120  ; AllocateContextStub
    // 0x718dfc: mov             x2, x0
    // 0x718e00: ldur            x0, [fp, #-8]
    // 0x718e04: stur            x2, [fp, #-0x28]
    // 0x718e08: StoreField: r2->field_f = r0
    //     0x718e08: stur            w0, [x2, #0xf]
    // 0x718e0c: ldur            x1, [fp, #-0x10]
    // 0x718e10: StoreField: r2->field_13 = r1
    //     0x718e10: stur            w1, [x2, #0x13]
    // 0x718e14: ldur            x1, [fp, #-0x18]
    // 0x718e18: ArrayStore: r2[0] = r1  ; List_4
    //     0x718e18: stur            w1, [x2, #0x17]
    // 0x718e1c: LoadField: r3 = r0->field_b
    //     0x718e1c: ldur            w3, [x0, #0xb]
    // 0x718e20: DecompressPointer r3
    //     0x718e20: add             x3, x3, HEAP, lsl #32
    // 0x718e24: stur            x3, [fp, #-0x10]
    // 0x718e28: LoadField: r4 = r1->field_7
    //     0x718e28: ldur            w4, [x1, #7]
    // 0x718e2c: DecompressPointer r4
    //     0x718e2c: add             x4, x4, HEAP, lsl #32
    // 0x718e30: mov             x1, x4
    // 0x718e34: r0 = isMultiline()
    //     0x718e34: bl              #0x718ab4  ; [package:source_span/src/utils.dart] ::isMultiline
    // 0x718e38: tbz             w0, #4, #0x718efc
    // 0x718e3c: ldur            x0, [fp, #-8]
    // 0x718e40: ldur            x3, [fp, #-0x20]
    // 0x718e44: ldur            x2, [fp, #-0x28]
    // 0x718e48: mov             x1, x0
    // 0x718e4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x718e4c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x718e50: r0 = _writeSidebar()
    //     0x718e50: bl              #0x718b78  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x718e54: ldur            x0, [fp, #-8]
    // 0x718e58: LoadField: r3 = r0->field_23
    //     0x718e58: ldur            w3, [x0, #0x23]
    // 0x718e5c: DecompressPointer r3
    //     0x718e5c: add             x3, x3, HEAP, lsl #32
    // 0x718e60: mov             x1, x3
    // 0x718e64: stur            x3, [fp, #-0x18]
    // 0x718e68: r2 = " "
    //     0x718e68: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x718e6c: r0 = write()
    //     0x718e6c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x718e70: ldur            x0, [fp, #-0x28]
    // 0x718e74: LoadField: r2 = r0->field_13
    //     0x718e74: ldur            w2, [x0, #0x13]
    // 0x718e78: DecompressPointer r2
    //     0x718e78: add             x2, x2, HEAP, lsl #32
    // 0x718e7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x718e7c: ldur            w1, [x0, #0x17]
    // 0x718e80: DecompressPointer r1
    //     0x718e80: add             x1, x1, HEAP, lsl #32
    // 0x718e84: str             x1, [SP]
    // 0x718e88: ldur            x1, [fp, #-8]
    // 0x718e8c: ldur            x3, [fp, #-0x20]
    // 0x718e90: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0x718e90: add             x4, PP, #0xe, lsl #12  ; [pp+0xef78] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0x718e94: ldr             x4, [x4, #0xf78]
    // 0x718e98: r0 = _writeMultilineHighlights()
    //     0x718e98: bl              #0x719c9c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0x718e9c: ldur            x2, [fp, #-0x20]
    // 0x718ea0: LoadField: r0 = r2->field_b
    //     0x718ea0: ldur            w0, [x2, #0xb]
    // 0x718ea4: cbz             w0, #0x718eb4
    // 0x718ea8: ldur            x1, [fp, #-0x18]
    // 0x718eac: r2 = " "
    //     0x718eac: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x718eb0: r0 = write()
    //     0x718eb0: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x718eb4: ldur            x0, [fp, #-0x28]
    // 0x718eb8: mov             x2, x0
    // 0x718ebc: r1 = Function '<anonymous closure>':.
    //     0x718ebc: add             x1, PP, #0xe, lsl #12  ; [pp+0xef80] AnonymousClosure: (0x719750), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0x718dc4)
    //     0x718ec0: ldr             x1, [x1, #0xf80]
    // 0x718ec4: r0 = AllocateClosure()
    //     0x718ec4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x718ec8: r16 = <int>
    //     0x718ec8: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x718ecc: ldur            lr, [fp, #-8]
    // 0x718ed0: stp             lr, x16, [SP, #0x10]
    // 0x718ed4: ldur            x16, [fp, #-0x10]
    // 0x718ed8: stp             x16, x0, [SP]
    // 0x718edc: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x718edc: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x718ee0: r0 = _colorize()
    //     0x718ee0: bl              #0x71a828  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x718ee4: ldur            x3, [fp, #-0x28]
    // 0x718ee8: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x718ee8: ldur            w2, [x3, #0x17]
    // 0x718eec: DecompressPointer r2
    //     0x718eec: add             x2, x2, HEAP, lsl #32
    // 0x718ef0: ldur            x1, [fp, #-8]
    // 0x718ef4: r0 = _writeLabel()
    //     0x718ef4: bl              #0x7192fc  ; [package:source_span/src/highlighter.dart] Highlighter::_writeLabel
    // 0x718ef8: b               #0x719208
    // 0x718efc: ldur            x2, [fp, #-0x20]
    // 0x718f00: ldur            x3, [fp, #-0x28]
    // 0x718f04: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x718f04: ldur            w0, [x3, #0x17]
    // 0x718f08: DecompressPointer r0
    //     0x718f08: add             x0, x0, HEAP, lsl #32
    // 0x718f0c: LoadField: r1 = r0->field_7
    //     0x718f0c: ldur            w1, [x0, #7]
    // 0x718f10: DecompressPointer r1
    //     0x718f10: add             x1, x1, HEAP, lsl #32
    // 0x718f14: r0 = LoadClassIdInstr(r1)
    //     0x718f14: ldur            x0, [x1, #-1]
    //     0x718f18: ubfx            x0, x0, #0xc, #0x14
    // 0x718f1c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x718f1c: sub             lr, x0, #0xfff
    //     0x718f20: ldr             lr, [x21, lr, lsl #3]
    //     0x718f24: blr             lr
    // 0x718f28: r1 = LoadClassIdInstr(r0)
    //     0x718f28: ldur            x1, [x0, #-1]
    //     0x718f2c: ubfx            x1, x1, #0xc, #0x14
    // 0x718f30: mov             x16, x0
    // 0x718f34: mov             x0, x1
    // 0x718f38: mov             x1, x16
    // 0x718f3c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x718f3c: sub             lr, x0, #1, lsl #12
    //     0x718f40: ldr             lr, [x21, lr, lsl #3]
    //     0x718f44: blr             lr
    // 0x718f48: mov             x1, x0
    // 0x718f4c: ldur            x0, [fp, #-0x28]
    // 0x718f50: LoadField: r2 = r0->field_13
    //     0x718f50: ldur            w2, [x0, #0x13]
    // 0x718f54: DecompressPointer r2
    //     0x718f54: add             x2, x2, HEAP, lsl #32
    // 0x718f58: LoadField: r3 = r2->field_b
    //     0x718f58: ldur            x3, [x2, #0xb]
    // 0x718f5c: cmp             x1, x3
    // 0x718f60: b.ne            #0x719044
    // 0x718f64: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x718f64: ldur            w2, [x0, #0x17]
    // 0x718f68: DecompressPointer r2
    //     0x718f68: add             x2, x2, HEAP, lsl #32
    // 0x718f6c: ldur            x1, [fp, #-0x20]
    // 0x718f70: r0 = contains()
    //     0x718f70: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x718f74: tbnz            w0, #4, #0x718f88
    // 0x718f78: r0 = Null
    //     0x718f78: mov             x0, NULL
    // 0x718f7c: LeaveFrame
    //     0x718f7c: mov             SP, fp
    //     0x718f80: ldp             fp, lr, [SP], #0x10
    // 0x718f84: ret
    //     0x718f84: ret             
    // 0x718f88: ldur            x1, [fp, #-8]
    // 0x718f8c: ldur            x2, [fp, #-0x28]
    // 0x718f90: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x718f90: ldur            w0, [x2, #0x17]
    // 0x718f94: DecompressPointer r0
    //     0x718f94: add             x0, x0, HEAP, lsl #32
    // 0x718f98: r16 = <_Highlight>
    //     0x718f98: add             x16, PP, #0xe, lsl #12  ; [pp+0xef38] TypeArguments: <_Highlight>
    //     0x718f9c: ldr             x16, [x16, #0xf38]
    // 0x718fa0: ldur            lr, [fp, #-0x20]
    // 0x718fa4: stp             lr, x16, [SP, #8]
    // 0x718fa8: str             x0, [SP]
    // 0x718fac: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x718fac: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x718fb0: r0 = replaceFirstNull()
    //     0x718fb0: bl              #0x7189c4  ; [package:source_span/src/utils.dart] ::replaceFirstNull
    // 0x718fb4: ldur            x1, [fp, #-8]
    // 0x718fb8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x718fb8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x718fbc: r0 = _writeSidebar()
    //     0x718fbc: bl              #0x718b78  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x718fc0: ldur            x0, [fp, #-8]
    // 0x718fc4: LoadField: r3 = r0->field_23
    //     0x718fc4: ldur            w3, [x0, #0x23]
    // 0x718fc8: DecompressPointer r3
    //     0x718fc8: add             x3, x3, HEAP, lsl #32
    // 0x718fcc: mov             x1, x3
    // 0x718fd0: stur            x3, [fp, #-0x18]
    // 0x718fd4: r2 = " "
    //     0x718fd4: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x718fd8: r0 = write()
    //     0x718fd8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x718fdc: ldur            x0, [fp, #-0x28]
    // 0x718fe0: LoadField: r2 = r0->field_13
    //     0x718fe0: ldur            w2, [x0, #0x13]
    // 0x718fe4: DecompressPointer r2
    //     0x718fe4: add             x2, x2, HEAP, lsl #32
    // 0x718fe8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x718fe8: ldur            w1, [x0, #0x17]
    // 0x718fec: DecompressPointer r1
    //     0x718fec: add             x1, x1, HEAP, lsl #32
    // 0x718ff0: str             x1, [SP]
    // 0x718ff4: ldur            x1, [fp, #-8]
    // 0x718ff8: ldur            x3, [fp, #-0x20]
    // 0x718ffc: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0x718ffc: add             x4, PP, #0xe, lsl #12  ; [pp+0xef78] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0x719000: ldr             x4, [x4, #0xf78]
    // 0x719004: r0 = _writeMultilineHighlights()
    //     0x719004: bl              #0x719c9c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0x719008: ldur            x2, [fp, #-0x28]
    // 0x71900c: r1 = Function '<anonymous closure>':.
    //     0x71900c: add             x1, PP, #0xe, lsl #12  ; [pp+0xef88] AnonymousClosure: (0x7196a4), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0x718dc4)
    //     0x719010: ldr             x1, [x1, #0xf88]
    // 0x719014: r0 = AllocateClosure()
    //     0x719014: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x719018: r16 = <void?>
    //     0x719018: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x71901c: ldur            lr, [fp, #-8]
    // 0x719020: stp             lr, x16, [SP, #0x10]
    // 0x719024: ldur            x16, [fp, #-0x10]
    // 0x719028: stp             x16, x0, [SP]
    // 0x71902c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x71902c: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x719030: r0 = _colorize()
    //     0x719030: bl              #0x71a828  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x719034: ldur            x1, [fp, #-0x18]
    // 0x719038: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x719038: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71903c: r0 = writeln()
    //     0x71903c: bl              #0x68b0ac  ; [dart:core] StringBuffer::writeln
    // 0x719040: b               #0x719208
    // 0x719044: mov             x2, x0
    // 0x719048: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x719048: ldur            w0, [x2, #0x17]
    // 0x71904c: DecompressPointer r0
    //     0x71904c: add             x0, x0, HEAP, lsl #32
    // 0x719050: LoadField: r1 = r0->field_7
    //     0x719050: ldur            w1, [x0, #7]
    // 0x719054: DecompressPointer r1
    //     0x719054: add             x1, x1, HEAP, lsl #32
    // 0x719058: r0 = LoadClassIdInstr(r1)
    //     0x719058: ldur            x0, [x1, #-1]
    //     0x71905c: ubfx            x0, x0, #0xc, #0x14
    // 0x719060: r0 = GDT[cid_x0 + -0x1000]()
    //     0x719060: sub             lr, x0, #1, lsl #12
    //     0x719064: ldr             lr, [x21, lr, lsl #3]
    //     0x719068: blr             lr
    // 0x71906c: r1 = LoadClassIdInstr(r0)
    //     0x71906c: ldur            x1, [x0, #-1]
    //     0x719070: ubfx            x1, x1, #0xc, #0x14
    // 0x719074: mov             x16, x0
    // 0x719078: mov             x0, x1
    // 0x71907c: mov             x1, x16
    // 0x719080: r0 = GDT[cid_x0 + -0x1000]()
    //     0x719080: sub             lr, x0, #1, lsl #12
    //     0x719084: ldr             lr, [x21, lr, lsl #3]
    //     0x719088: blr             lr
    // 0x71908c: ldur            x2, [fp, #-0x28]
    // 0x719090: LoadField: r1 = r2->field_13
    //     0x719090: ldur            w1, [x2, #0x13]
    // 0x719094: DecompressPointer r1
    //     0x719094: add             x1, x1, HEAP, lsl #32
    // 0x719098: LoadField: r3 = r1->field_b
    //     0x719098: ldur            x3, [x1, #0xb]
    // 0x71909c: cmp             x0, x3
    // 0x7190a0: b.ne            #0x719208
    // 0x7190a4: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x7190a4: ldur            w0, [x2, #0x17]
    // 0x7190a8: DecompressPointer r0
    //     0x7190a8: add             x0, x0, HEAP, lsl #32
    // 0x7190ac: LoadField: r1 = r0->field_7
    //     0x7190ac: ldur            w1, [x0, #7]
    // 0x7190b0: DecompressPointer r1
    //     0x7190b0: add             x1, x1, HEAP, lsl #32
    // 0x7190b4: r0 = LoadClassIdInstr(r1)
    //     0x7190b4: ldur            x0, [x1, #-1]
    //     0x7190b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7190bc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7190bc: sub             lr, x0, #1, lsl #12
    //     0x7190c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7190c4: blr             lr
    // 0x7190c8: r1 = LoadClassIdInstr(r0)
    //     0x7190c8: ldur            x1, [x0, #-1]
    //     0x7190cc: ubfx            x1, x1, #0xc, #0x14
    // 0x7190d0: mov             x16, x0
    // 0x7190d4: mov             x0, x1
    // 0x7190d8: mov             x1, x16
    // 0x7190dc: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7190dc: sub             lr, x0, #0xffc
    //     0x7190e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7190e4: blr             lr
    // 0x7190e8: ldur            x2, [fp, #-0x28]
    // 0x7190ec: LoadField: r1 = r2->field_13
    //     0x7190ec: ldur            w1, [x2, #0x13]
    // 0x7190f0: DecompressPointer r1
    //     0x7190f0: add             x1, x1, HEAP, lsl #32
    // 0x7190f4: LoadField: r3 = r1->field_7
    //     0x7190f4: ldur            w3, [x1, #7]
    // 0x7190f8: DecompressPointer r3
    //     0x7190f8: add             x3, x3, HEAP, lsl #32
    // 0x7190fc: LoadField: r1 = r3->field_7
    //     0x7190fc: ldur            w1, [x3, #7]
    // 0x719100: r3 = LoadInt32Instr(r1)
    //     0x719100: sbfx            x3, x1, #1, #0x1f
    // 0x719104: cmp             x0, x3
    // 0x719108: r16 = true
    //     0x719108: add             x16, NULL, #0x20  ; true
    // 0x71910c: r17 = false
    //     0x71910c: add             x17, NULL, #0x30  ; false
    // 0x719110: csel            x1, x16, x17, eq
    // 0x719114: StoreField: r2->field_1b = r1
    //     0x719114: stur            w1, [x2, #0x1b]
    // 0x719118: tbnz            w1, #4, #0x719150
    // 0x71911c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x71911c: ldur            w0, [x2, #0x17]
    // 0x719120: DecompressPointer r0
    //     0x719120: add             x0, x0, HEAP, lsl #32
    // 0x719124: r16 = <_Highlight>
    //     0x719124: add             x16, PP, #0xe, lsl #12  ; [pp+0xef38] TypeArguments: <_Highlight>
    //     0x719128: ldr             x16, [x16, #0xf38]
    // 0x71912c: ldur            lr, [fp, #-0x20]
    // 0x719130: stp             lr, x16, [SP, #8]
    // 0x719134: str             x0, [SP]
    // 0x719138: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x719138: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71913c: r0 = replaceWithNull()
    //     0x71913c: bl              #0x719220  ; [package:source_span/src/utils.dart] ::replaceWithNull
    // 0x719140: r0 = Null
    //     0x719140: mov             x0, NULL
    // 0x719144: LeaveFrame
    //     0x719144: mov             SP, fp
    //     0x719148: ldp             fp, lr, [SP], #0x10
    // 0x71914c: ret
    //     0x71914c: ret             
    // 0x719150: ldur            x0, [fp, #-8]
    // 0x719154: mov             x1, x0
    // 0x719158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x719158: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71915c: r0 = _writeSidebar()
    //     0x71915c: bl              #0x718b78  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x719160: ldur            x0, [fp, #-8]
    // 0x719164: LoadField: r1 = r0->field_23
    //     0x719164: ldur            w1, [x0, #0x23]
    // 0x719168: DecompressPointer r1
    //     0x719168: add             x1, x1, HEAP, lsl #32
    // 0x71916c: r2 = " "
    //     0x71916c: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x719170: r0 = write()
    //     0x719170: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x719174: ldur            x0, [fp, #-0x28]
    // 0x719178: LoadField: r2 = r0->field_13
    //     0x719178: ldur            w2, [x0, #0x13]
    // 0x71917c: DecompressPointer r2
    //     0x71917c: add             x2, x2, HEAP, lsl #32
    // 0x719180: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x719180: ldur            w1, [x0, #0x17]
    // 0x719184: DecompressPointer r1
    //     0x719184: add             x1, x1, HEAP, lsl #32
    // 0x719188: str             x1, [SP]
    // 0x71918c: ldur            x1, [fp, #-8]
    // 0x719190: ldur            x3, [fp, #-0x20]
    // 0x719194: r4 = const [0, 0x4, 0x1, 0x3, current, 0x3, null]
    //     0x719194: add             x4, PP, #0xe, lsl #12  ; [pp+0xef78] List(7) [0, 0x4, 0x1, 0x3, "current", 0x3, Null]
    //     0x719198: ldr             x4, [x4, #0xf78]
    // 0x71919c: r0 = _writeMultilineHighlights()
    //     0x71919c: bl              #0x719c9c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights
    // 0x7191a0: ldur            x2, [fp, #-0x28]
    // 0x7191a4: r1 = Function '<anonymous closure>':.
    //     0x7191a4: add             x1, PP, #0xe, lsl #12  ; [pp+0xef90] AnonymousClosure: (0x71933c), in [package:source_span/src/highlighter.dart] Highlighter::_writeIndicator (0x718dc4)
    //     0x7191a8: ldr             x1, [x1, #0xf90]
    // 0x7191ac: r0 = AllocateClosure()
    //     0x7191ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7191b0: r16 = <int>
    //     0x7191b0: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x7191b4: ldur            lr, [fp, #-8]
    // 0x7191b8: stp             lr, x16, [SP, #0x10]
    // 0x7191bc: ldur            x16, [fp, #-0x10]
    // 0x7191c0: stp             x16, x0, [SP]
    // 0x7191c4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x7191c4: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x7191c8: r0 = _colorize()
    //     0x7191c8: bl              #0x71a828  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x7191cc: ldur            x0, [fp, #-0x28]
    // 0x7191d0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7191d0: ldur            w2, [x0, #0x17]
    // 0x7191d4: DecompressPointer r2
    //     0x7191d4: add             x2, x2, HEAP, lsl #32
    // 0x7191d8: ldur            x1, [fp, #-8]
    // 0x7191dc: r0 = _writeLabel()
    //     0x7191dc: bl              #0x7192fc  ; [package:source_span/src/highlighter.dart] Highlighter::_writeLabel
    // 0x7191e0: ldur            x0, [fp, #-0x28]
    // 0x7191e4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7191e4: ldur            w1, [x0, #0x17]
    // 0x7191e8: DecompressPointer r1
    //     0x7191e8: add             x1, x1, HEAP, lsl #32
    // 0x7191ec: r16 = <_Highlight>
    //     0x7191ec: add             x16, PP, #0xe, lsl #12  ; [pp+0xef38] TypeArguments: <_Highlight>
    //     0x7191f0: ldr             x16, [x16, #0xf38]
    // 0x7191f4: ldur            lr, [fp, #-0x20]
    // 0x7191f8: stp             lr, x16, [SP, #8]
    // 0x7191fc: str             x1, [SP]
    // 0x719200: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x719200: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x719204: r0 = replaceWithNull()
    //     0x719204: bl              #0x719220  ; [package:source_span/src/utils.dart] ::replaceWithNull
    // 0x719208: r0 = Null
    //     0x719208: mov             x0, NULL
    // 0x71920c: LeaveFrame
    //     0x71920c: mov             SP, fp
    //     0x719210: ldp             fp, lr, [SP], #0x10
    // 0x719214: ret
    //     0x719214: ret             
    // 0x719218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719218: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71921c: b               #0x718df4
  }
  _ _writeLabel(/* No info */) {
    // ** addr: 0x7192fc, size: 0x40
    // 0x7192fc: EnterFrame
    //     0x7192fc: stp             fp, lr, [SP, #-0x10]!
    //     0x719300: mov             fp, SP
    // 0x719304: CheckStackOverflow
    //     0x719304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719308: cmp             SP, x16
    //     0x71930c: b.ls            #0x719334
    // 0x719310: LoadField: r0 = r1->field_23
    //     0x719310: ldur            w0, [x1, #0x23]
    // 0x719314: DecompressPointer r0
    //     0x719314: add             x0, x0, HEAP, lsl #32
    // 0x719318: mov             x1, x0
    // 0x71931c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71931c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x719320: r0 = writeln()
    //     0x719320: bl              #0x68b0ac  ; [dart:core] StringBuffer::writeln
    // 0x719324: r0 = Null
    //     0x719324: mov             x0, NULL
    // 0x719328: LeaveFrame
    //     0x719328: mov             SP, fp
    //     0x71932c: ldp             fp, lr, [SP], #0x10
    // 0x719330: ret
    //     0x719330: ret             
    // 0x719334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719334: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719338: b               #0x719310
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x71933c, size: 0x150
    // 0x71933c: EnterFrame
    //     0x71933c: stp             fp, lr, [SP, #-0x10]!
    //     0x719340: mov             fp, SP
    // 0x719344: AllocStack(0x28)
    //     0x719344: sub             SP, SP, #0x28
    // 0x719348: SetupParameters([dynamic _ /* r0 */])
    //     0x719348: ldr             x0, [fp, #0x10]
    //     0x71934c: ldur            w1, [x0, #0x17]
    //     0x719350: add             x1, x1, HEAP, lsl #32
    //     0x719354: stur            x1, [fp, #-0x18]
    // 0x719358: CheckStackOverflow
    //     0x719358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71935c: cmp             SP, x16
    //     0x719360: b.ls            #0x719484
    // 0x719364: LoadField: r2 = r1->field_f
    //     0x719364: ldur            w2, [x1, #0xf]
    // 0x719368: DecompressPointer r2
    //     0x719368: add             x2, x2, HEAP, lsl #32
    // 0x71936c: stur            x2, [fp, #-0x20]
    // 0x719370: LoadField: r0 = r2->field_23
    //     0x719370: ldur            w0, [x2, #0x23]
    // 0x719374: DecompressPointer r0
    //     0x719374: add             x0, x0, HEAP, lsl #32
    // 0x719378: stur            x0, [fp, #-0x10]
    // 0x71937c: LoadField: r3 = r0->field_b
    //     0x71937c: ldur            x3, [x0, #0xb]
    // 0x719380: LoadField: r4 = r0->field_27
    //     0x719380: ldur            x4, [x0, #0x27]
    // 0x719384: add             x5, x3, x4
    // 0x719388: stur            x5, [fp, #-8]
    // 0x71938c: LoadField: r3 = r1->field_1b
    //     0x71938c: ldur            w3, [x1, #0x1b]
    // 0x719390: DecompressPointer r3
    //     0x719390: add             x3, x3, HEAP, lsl #32
    // 0x719394: tbnz            w3, #4, #0x7193bc
    // 0x719398: r0 = horizontalLine()
    //     0x719398: bl              #0x719654  ; [package:term_glyph/src/generated/top_level.dart] ::horizontalLine
    // 0x71939c: r1 = "─"
    //     0x71939c: add             x1, PP, #8, lsl #12  ; [pp+0x8f18] "─"
    //     0x7193a0: ldr             x1, [x1, #0xf18]
    // 0x7193a4: r2 = 3
    //     0x7193a4: movz            x2, #0x3
    // 0x7193a8: r0 = *()
    //     0x7193a8: bl              #0x858ba0  ; [dart:core] _TwoByteString::*
    // 0x7193ac: ldur            x1, [fp, #-0x10]
    // 0x7193b0: mov             x2, x0
    // 0x7193b4: r0 = write()
    //     0x7193b4: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7193b8: b               #0x71943c
    // 0x7193bc: mov             x3, x1
    // 0x7193c0: LoadField: r4 = r3->field_13
    //     0x7193c0: ldur            w4, [x3, #0x13]
    // 0x7193c4: DecompressPointer r4
    //     0x7193c4: add             x4, x4, HEAP, lsl #32
    // 0x7193c8: stur            x4, [fp, #-0x10]
    // 0x7193cc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x7193cc: ldur            w0, [x3, #0x17]
    // 0x7193d0: DecompressPointer r0
    //     0x7193d0: add             x0, x0, HEAP, lsl #32
    // 0x7193d4: LoadField: r1 = r0->field_7
    //     0x7193d4: ldur            w1, [x0, #7]
    // 0x7193d8: DecompressPointer r1
    //     0x7193d8: add             x1, x1, HEAP, lsl #32
    // 0x7193dc: r0 = LoadClassIdInstr(r1)
    //     0x7193dc: ldur            x0, [x1, #-1]
    //     0x7193e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7193e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7193e4: sub             lr, x0, #1, lsl #12
    //     0x7193e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7193ec: blr             lr
    // 0x7193f0: r1 = LoadClassIdInstr(r0)
    //     0x7193f0: ldur            x1, [x0, #-1]
    //     0x7193f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7193f8: mov             x16, x0
    // 0x7193fc: mov             x0, x1
    // 0x719400: mov             x1, x16
    // 0x719404: r0 = GDT[cid_x0 + -0xffc]()
    //     0x719404: sub             lr, x0, #0xffc
    //     0x719408: ldr             lr, [x21, lr, lsl #3]
    //     0x71940c: blr             lr
    // 0x719410: sub             x1, x0, #1
    // 0x719414: r0 = 0
    //     0x719414: movz            x0, #0
    // 0x719418: cmp             x1, x0
    // 0x71941c: csel            x3, x0, x1, lt
    // 0x719420: r16 = false
    //     0x719420: add             x16, NULL, #0x30  ; false
    // 0x719424: str             x16, [SP]
    // 0x719428: ldur            x1, [fp, #-0x20]
    // 0x71942c: ldur            x2, [fp, #-0x10]
    // 0x719430: r4 = const [0, 0x4, 0x1, 0x3, beginning, 0x3, null]
    //     0x719430: add             x4, PP, #0xe, lsl #12  ; [pp+0xef98] List(7) [0, 0x4, 0x1, 0x3, "beginning", 0x3, Null]
    //     0x719434: ldr             x4, [x4, #0xf98]
    // 0x719438: r0 = _writeArrow()
    //     0x719438: bl              #0x71948c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeArrow
    // 0x71943c: ldur            x2, [fp, #-0x18]
    // 0x719440: ldur            x3, [fp, #-8]
    // 0x719444: LoadField: r4 = r2->field_f
    //     0x719444: ldur            w4, [x2, #0xf]
    // 0x719448: DecompressPointer r4
    //     0x719448: add             x4, x4, HEAP, lsl #32
    // 0x71944c: LoadField: r2 = r4->field_23
    //     0x71944c: ldur            w2, [x4, #0x23]
    // 0x719450: DecompressPointer r2
    //     0x719450: add             x2, x2, HEAP, lsl #32
    // 0x719454: LoadField: r4 = r2->field_b
    //     0x719454: ldur            x4, [x2, #0xb]
    // 0x719458: LoadField: r5 = r2->field_27
    //     0x719458: ldur            x5, [x2, #0x27]
    // 0x71945c: add             x2, x4, x5
    // 0x719460: sub             x4, x2, x3
    // 0x719464: r0 = BoxInt64Instr(r4)
    //     0x719464: sbfiz           x0, x4, #1, #0x1f
    //     0x719468: cmp             x4, x0, asr #1
    //     0x71946c: b.eq            #0x719478
    //     0x719470: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x719474: stur            x4, [x0, #7]
    // 0x719478: LeaveFrame
    //     0x719478: mov             SP, fp
    //     0x71947c: ldp             fp, lr, [SP], #0x10
    // 0x719480: ret
    //     0x719480: ret             
    // 0x719484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719488: b               #0x719364
  }
  _ _writeArrow(/* No info */) {
    // ** addr: 0x71948c, size: 0x13c
    // 0x71948c: EnterFrame
    //     0x71948c: stp             fp, lr, [SP, #-0x10]!
    //     0x719490: mov             fp, SP
    // 0x719494: AllocStack(0x28)
    //     0x719494: sub             SP, SP, #0x28
    // 0x719498: SetupParameters(Highlighter this /* r1 => r5, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, {dynamic beginning = true /* r0 */})
    //     0x719498: mov             x5, x1
    //     0x71949c: stur            x1, [fp, #-8]
    //     0x7194a0: stur            x3, [fp, #-0x10]
    //     0x7194a4: ldur            w0, [x4, #0x13]
    //     0x7194a8: ldur            w1, [x4, #0x1f]
    //     0x7194ac: add             x1, x1, HEAP, lsl #32
    //     0x7194b0: add             x16, PP, #0xe, lsl #12  ; [pp+0xefa0] "beginning"
    //     0x7194b4: ldr             x16, [x16, #0xfa0]
    //     0x7194b8: cmp             w1, w16
    //     0x7194bc: b.ne            #0x7194d8
    //     0x7194c0: ldur            w1, [x4, #0x23]
    //     0x7194c4: add             x1, x1, HEAP, lsl #32
    //     0x7194c8: sub             w4, w0, w1
    //     0x7194cc: add             x0, fp, w4, sxtw #2
    //     0x7194d0: ldr             x0, [x0, #8]
    //     0x7194d4: b               #0x7194dc
    //     0x7194d8: add             x0, NULL, #0x20  ; true
    // 0x7194dc: CheckStackOverflow
    //     0x7194dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7194e0: cmp             SP, x16
    //     0x7194e4: b.ls            #0x7195c0
    // 0x7194e8: LoadField: r4 = r2->field_7
    //     0x7194e8: ldur            w4, [x2, #7]
    // 0x7194ec: DecompressPointer r4
    //     0x7194ec: add             x4, x4, HEAP, lsl #32
    // 0x7194f0: tst             x0, #0x10
    // 0x7194f4: cset            x1, ne
    // 0x7194f8: lsl             x1, x1, #1
    // 0x7194fc: r0 = LoadInt32Instr(r1)
    //     0x7194fc: sbfx            x0, x1, #1, #0x1f
    // 0x719500: add             x2, x3, x0
    // 0x719504: r0 = BoxInt64Instr(r2)
    //     0x719504: sbfiz           x0, x2, #1, #0x1f
    //     0x719508: cmp             x2, x0, asr #1
    //     0x71950c: b.eq            #0x719518
    //     0x719510: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x719514: stur            x2, [x0, #7]
    // 0x719518: str             x0, [SP]
    // 0x71951c: mov             x1, x4
    // 0x719520: r2 = 0
    //     0x719520: movz            x2, #0
    // 0x719524: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x719524: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x719528: r0 = substring()
    //     0x719528: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x71952c: ldur            x1, [fp, #-8]
    // 0x719530: mov             x2, x0
    // 0x719534: r0 = _countTabs()
    //     0x719534: bl              #0x7195c8  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0x719538: mov             x1, x0
    // 0x71953c: ldur            x0, [fp, #-8]
    // 0x719540: stur            x1, [fp, #-0x20]
    // 0x719544: LoadField: r2 = r0->field_23
    //     0x719544: ldur            w2, [x0, #0x23]
    // 0x719548: DecompressPointer r2
    //     0x719548: add             x2, x2, HEAP, lsl #32
    // 0x71954c: stur            x2, [fp, #-0x18]
    // 0x719550: r0 = LoadStaticField(0x117c)
    //     0x719550: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x719554: ldr             x0, [x0, #0x22f8]
    // 0x719558: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71955c: cmp             w0, w16
    // 0x719560: b.ne            #0x719570
    // 0x719564: r2 = _glyphs
    //     0x719564: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x719568: ldr             x2, [x2, #0xf18]
    // 0x71956c: r0 = InitLateStaticField()
    //     0x71956c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x719570: ldur            x0, [fp, #-0x10]
    // 0x719574: add             x1, x0, #1
    // 0x719578: ldur            x0, [fp, #-0x20]
    // 0x71957c: r16 = 3
    //     0x71957c: movz            x16, #0x3
    // 0x719580: mul             x2, x0, x16
    // 0x719584: add             x0, x1, x2
    // 0x719588: mov             x2, x0
    // 0x71958c: r1 = "─"
    //     0x71958c: add             x1, PP, #8, lsl #12  ; [pp+0x8f18] "─"
    //     0x719590: ldr             x1, [x1, #0xf18]
    // 0x719594: r0 = *()
    //     0x719594: bl              #0x858ba0  ; [dart:core] _TwoByteString::*
    // 0x719598: ldur            x1, [fp, #-0x18]
    // 0x71959c: mov             x2, x0
    // 0x7195a0: r0 = write()
    //     0x7195a0: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7195a4: ldur            x1, [fp, #-0x18]
    // 0x7195a8: r2 = "^"
    //     0x7195a8: ldr             x2, [PP, #0x4d90]  ; [pp+0x4d90] "^"
    // 0x7195ac: r0 = write()
    //     0x7195ac: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7195b0: r0 = Null
    //     0x7195b0: mov             x0, NULL
    // 0x7195b4: LeaveFrame
    //     0x7195b4: mov             SP, fp
    //     0x7195b8: ldp             fp, lr, [SP], #0x10
    // 0x7195bc: ret
    //     0x7195bc: ret             
    // 0x7195c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7195c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7195c4: b               #0x7194e8
  }
  _ _countTabs(/* No info */) {
    // ** addr: 0x7195c8, size: 0x8c
    // 0x7195c8: LoadField: r1 = r2->field_7
    //     0x7195c8: ldur            w1, [x2, #7]
    // 0x7195cc: r3 = LoadInt32Instr(r1)
    //     0x7195cc: sbfx            x3, x1, #1, #0x1f
    // 0x7195d0: r1 = LoadClassIdInstr(r2)
    //     0x7195d0: ldur            x1, [x2, #-1]
    //     0x7195d4: ubfx            x1, x1, #0xc, #0x14
    // 0x7195d8: lsl             x1, x1, #1
    // 0x7195dc: r5 = 0
    //     0x7195dc: movz            x5, #0
    // 0x7195e0: r4 = 0
    //     0x7195e0: movz            x4, #0
    // 0x7195e4: CheckStackOverflow
    //     0x7195e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7195e8: cmp             SP, x16
    //     0x7195ec: b.ls            #0x71963c
    // 0x7195f0: cmp             x4, x3
    // 0x7195f4: b.ge            #0x719634
    // 0x7195f8: cmp             w1, #0xbc
    // 0x7195fc: b.ne            #0x71960c
    // 0x719600: ArrayLoad: r6 = r2[r4]  ; TypedUnsigned_1
    //     0x719600: add             x16, x2, x4
    //     0x719604: ldrb            w6, [x16, #0xf]
    // 0x719608: b               #0x719614
    // 0x71960c: add             x16, x2, x4, lsl #1
    // 0x719610: ldurh           w6, [x16, #0xf]
    // 0x719614: add             x0, x4, #1
    // 0x719618: lsl             x4, x6, #1
    // 0x71961c: cmp             w4, #0x12
    // 0x719620: b.ne            #0x71962c
    // 0x719624: add             x6, x5, #1
    // 0x719628: mov             x5, x6
    // 0x71962c: mov             x4, x0
    // 0x719630: b               #0x7195e4
    // 0x719634: mov             x0, x5
    // 0x719638: ret
    //     0x719638: ret             
    // 0x71963c: EnterFrame
    //     0x71963c: stp             fp, lr, [SP, #-0x10]!
    //     0x719640: mov             fp, SP
    // 0x719644: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719644: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719648: LeaveFrame
    //     0x719648: mov             SP, fp
    //     0x71964c: ldp             fp, lr, [SP], #0x10
    // 0x719650: b               #0x7195f0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x7196a4, size: 0xac
    // 0x7196a4: EnterFrame
    //     0x7196a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7196a8: mov             fp, SP
    // 0x7196ac: AllocStack(0x10)
    //     0x7196ac: sub             SP, SP, #0x10
    // 0x7196b0: SetupParameters([dynamic _ /* r0 */])
    //     0x7196b0: ldr             x0, [fp, #0x10]
    //     0x7196b4: ldur            w1, [x0, #0x17]
    //     0x7196b8: add             x1, x1, HEAP, lsl #32
    // 0x7196bc: CheckStackOverflow
    //     0x7196bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7196c0: cmp             SP, x16
    //     0x7196c4: b.ls            #0x719748
    // 0x7196c8: LoadField: r2 = r1->field_f
    //     0x7196c8: ldur            w2, [x1, #0xf]
    // 0x7196cc: DecompressPointer r2
    //     0x7196cc: add             x2, x2, HEAP, lsl #32
    // 0x7196d0: stur            x2, [fp, #-0x10]
    // 0x7196d4: LoadField: r3 = r1->field_13
    //     0x7196d4: ldur            w3, [x1, #0x13]
    // 0x7196d8: DecompressPointer r3
    //     0x7196d8: add             x3, x3, HEAP, lsl #32
    // 0x7196dc: stur            x3, [fp, #-8]
    // 0x7196e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x7196e0: ldur            w0, [x1, #0x17]
    // 0x7196e4: DecompressPointer r0
    //     0x7196e4: add             x0, x0, HEAP, lsl #32
    // 0x7196e8: LoadField: r1 = r0->field_7
    //     0x7196e8: ldur            w1, [x0, #7]
    // 0x7196ec: DecompressPointer r1
    //     0x7196ec: add             x1, x1, HEAP, lsl #32
    // 0x7196f0: r0 = LoadClassIdInstr(r1)
    //     0x7196f0: ldur            x0, [x1, #-1]
    //     0x7196f4: ubfx            x0, x0, #0xc, #0x14
    // 0x7196f8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7196f8: sub             lr, x0, #0xfff
    //     0x7196fc: ldr             lr, [x21, lr, lsl #3]
    //     0x719700: blr             lr
    // 0x719704: r1 = LoadClassIdInstr(r0)
    //     0x719704: ldur            x1, [x0, #-1]
    //     0x719708: ubfx            x1, x1, #0xc, #0x14
    // 0x71970c: mov             x16, x0
    // 0x719710: mov             x0, x1
    // 0x719714: mov             x1, x16
    // 0x719718: r0 = GDT[cid_x0 + -0xffc]()
    //     0x719718: sub             lr, x0, #0xffc
    //     0x71971c: ldr             lr, [x21, lr, lsl #3]
    //     0x719720: blr             lr
    // 0x719724: ldur            x1, [fp, #-0x10]
    // 0x719728: ldur            x2, [fp, #-8]
    // 0x71972c: mov             x3, x0
    // 0x719730: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x719730: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x719734: r0 = _writeArrow()
    //     0x719734: bl              #0x71948c  ; [package:source_span/src/highlighter.dart] Highlighter::_writeArrow
    // 0x719738: r0 = Null
    //     0x719738: mov             x0, NULL
    // 0x71973c: LeaveFrame
    //     0x71973c: mov             SP, fp
    //     0x719740: ldp             fp, lr, [SP], #0x10
    // 0x719744: ret
    //     0x719744: ret             
    // 0x719748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71974c: b               #0x7196c8
  }
  [closure] int <anonymous closure>(dynamic) {
    // ** addr: 0x719750, size: 0xb8
    // 0x719750: EnterFrame
    //     0x719750: stp             fp, lr, [SP, #-0x10]!
    //     0x719754: mov             fp, SP
    // 0x719758: AllocStack(0x10)
    //     0x719758: sub             SP, SP, #0x10
    // 0x71975c: SetupParameters([dynamic _ /* r0 */])
    //     0x71975c: ldr             x0, [fp, #0x10]
    //     0x719760: ldur            w4, [x0, #0x17]
    //     0x719764: add             x4, x4, HEAP, lsl #32
    //     0x719768: stur            x4, [fp, #-0x10]
    // 0x71976c: CheckStackOverflow
    //     0x71976c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719770: cmp             SP, x16
    //     0x719774: b.ls            #0x719800
    // 0x719778: LoadField: r1 = r4->field_f
    //     0x719778: ldur            w1, [x4, #0xf]
    // 0x71977c: DecompressPointer r1
    //     0x71977c: add             x1, x1, HEAP, lsl #32
    // 0x719780: LoadField: r0 = r1->field_23
    //     0x719780: ldur            w0, [x1, #0x23]
    // 0x719784: DecompressPointer r0
    //     0x719784: add             x0, x0, HEAP, lsl #32
    // 0x719788: LoadField: r2 = r0->field_b
    //     0x719788: ldur            x2, [x0, #0xb]
    // 0x71978c: LoadField: r3 = r0->field_27
    //     0x71978c: ldur            x3, [x0, #0x27]
    // 0x719790: add             x0, x2, x3
    // 0x719794: stur            x0, [fp, #-8]
    // 0x719798: LoadField: r2 = r4->field_13
    //     0x719798: ldur            w2, [x4, #0x13]
    // 0x71979c: DecompressPointer r2
    //     0x71979c: add             x2, x2, HEAP, lsl #32
    // 0x7197a0: ArrayLoad: r3 = r4[0]  ; List_4
    //     0x7197a0: ldur            w3, [x4, #0x17]
    // 0x7197a4: DecompressPointer r3
    //     0x7197a4: add             x3, x3, HEAP, lsl #32
    // 0x7197a8: LoadField: r5 = r3->field_7
    //     0x7197a8: ldur            w5, [x3, #7]
    // 0x7197ac: DecompressPointer r5
    //     0x7197ac: add             x5, x5, HEAP, lsl #32
    // 0x7197b0: mov             x3, x5
    // 0x7197b4: r0 = _writeUnderline()
    //     0x7197b4: bl              #0x719808  ; [package:source_span/src/highlighter.dart] Highlighter::_writeUnderline
    // 0x7197b8: ldur            x2, [fp, #-0x10]
    // 0x7197bc: LoadField: r3 = r2->field_f
    //     0x7197bc: ldur            w3, [x2, #0xf]
    // 0x7197c0: DecompressPointer r3
    //     0x7197c0: add             x3, x3, HEAP, lsl #32
    // 0x7197c4: LoadField: r2 = r3->field_23
    //     0x7197c4: ldur            w2, [x3, #0x23]
    // 0x7197c8: DecompressPointer r2
    //     0x7197c8: add             x2, x2, HEAP, lsl #32
    // 0x7197cc: LoadField: r3 = r2->field_b
    //     0x7197cc: ldur            x3, [x2, #0xb]
    // 0x7197d0: LoadField: r4 = r2->field_27
    //     0x7197d0: ldur            x4, [x2, #0x27]
    // 0x7197d4: add             x2, x3, x4
    // 0x7197d8: ldur            x3, [fp, #-8]
    // 0x7197dc: sub             x4, x2, x3
    // 0x7197e0: r0 = BoxInt64Instr(r4)
    //     0x7197e0: sbfiz           x0, x4, #1, #0x1f
    //     0x7197e4: cmp             x4, x0, asr #1
    //     0x7197e8: b.eq            #0x7197f4
    //     0x7197ec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7197f0: stur            x4, [x0, #7]
    // 0x7197f4: LeaveFrame
    //     0x7197f4: mov             SP, fp
    //     0x7197f8: ldp             fp, lr, [SP], #0x10
    // 0x7197fc: ret
    //     0x7197fc: ret             
    // 0x719800: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719800: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719804: b               #0x719778
  }
  _ _writeUnderline(/* No info */) {
    // ** addr: 0x719808, size: 0x1e0
    // 0x719808: EnterFrame
    //     0x719808: stp             fp, lr, [SP, #-0x10]!
    //     0x71980c: mov             fp, SP
    // 0x719810: AllocStack(0x40)
    //     0x719810: sub             SP, SP, #0x40
    // 0x719814: SetupParameters(Highlighter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x719814: mov             x4, x1
    //     0x719818: stur            x2, [fp, #-0x10]
    //     0x71981c: mov             x16, x3
    //     0x719820: mov             x3, x2
    //     0x719824: mov             x2, x16
    //     0x719828: stur            x1, [fp, #-8]
    //     0x71982c: stur            x2, [fp, #-0x18]
    // 0x719830: CheckStackOverflow
    //     0x719830: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719834: cmp             SP, x16
    //     0x719838: b.ls            #0x7199e0
    // 0x71983c: r0 = LoadClassIdInstr(r2)
    //     0x71983c: ldur            x0, [x2, #-1]
    //     0x719840: ubfx            x0, x0, #0xc, #0x14
    // 0x719844: mov             x1, x2
    // 0x719848: r0 = GDT[cid_x0 + -0xfff]()
    //     0x719848: sub             lr, x0, #0xfff
    //     0x71984c: ldr             lr, [x21, lr, lsl #3]
    //     0x719850: blr             lr
    // 0x719854: r1 = LoadClassIdInstr(r0)
    //     0x719854: ldur            x1, [x0, #-1]
    //     0x719858: ubfx            x1, x1, #0xc, #0x14
    // 0x71985c: mov             x16, x0
    // 0x719860: mov             x0, x1
    // 0x719864: mov             x1, x16
    // 0x719868: r0 = GDT[cid_x0 + -0xffc]()
    //     0x719868: sub             lr, x0, #0xffc
    //     0x71986c: ldr             lr, [x21, lr, lsl #3]
    //     0x719870: blr             lr
    // 0x719874: mov             x2, x0
    // 0x719878: ldur            x1, [fp, #-0x18]
    // 0x71987c: stur            x2, [fp, #-0x20]
    // 0x719880: r0 = LoadClassIdInstr(r1)
    //     0x719880: ldur            x0, [x1, #-1]
    //     0x719884: ubfx            x0, x0, #0xc, #0x14
    // 0x719888: r0 = GDT[cid_x0 + -0x1000]()
    //     0x719888: sub             lr, x0, #1, lsl #12
    //     0x71988c: ldr             lr, [x21, lr, lsl #3]
    //     0x719890: blr             lr
    // 0x719894: r1 = LoadClassIdInstr(r0)
    //     0x719894: ldur            x1, [x0, #-1]
    //     0x719898: ubfx            x1, x1, #0xc, #0x14
    // 0x71989c: mov             x16, x0
    // 0x7198a0: mov             x0, x1
    // 0x7198a4: mov             x1, x16
    // 0x7198a8: r0 = GDT[cid_x0 + -0xffc]()
    //     0x7198a8: sub             lr, x0, #0xffc
    //     0x7198ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7198b0: blr             lr
    // 0x7198b4: mov             x3, x0
    // 0x7198b8: ldur            x0, [fp, #-0x10]
    // 0x7198bc: stur            x3, [fp, #-0x28]
    // 0x7198c0: LoadField: r4 = r0->field_7
    //     0x7198c0: ldur            w4, [x0, #7]
    // 0x7198c4: DecompressPointer r4
    //     0x7198c4: add             x4, x4, HEAP, lsl #32
    // 0x7198c8: ldur            x5, [fp, #-0x20]
    // 0x7198cc: stur            x4, [fp, #-0x18]
    // 0x7198d0: r0 = BoxInt64Instr(r5)
    //     0x7198d0: sbfiz           x0, x5, #1, #0x1f
    //     0x7198d4: cmp             x5, x0, asr #1
    //     0x7198d8: b.eq            #0x7198e4
    //     0x7198dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7198e0: stur            x5, [x0, #7]
    // 0x7198e4: str             x0, [SP]
    // 0x7198e8: mov             x1, x4
    // 0x7198ec: r2 = 0
    //     0x7198ec: movz            x2, #0
    // 0x7198f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x7198f0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x7198f4: r0 = substring()
    //     0x7198f4: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x7198f8: ldur            x1, [fp, #-8]
    // 0x7198fc: mov             x2, x0
    // 0x719900: r0 = _countTabs()
    //     0x719900: bl              #0x7195c8  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0x719904: mov             x4, x0
    // 0x719908: ldur            x3, [fp, #-0x28]
    // 0x71990c: stur            x4, [fp, #-0x30]
    // 0x719910: r0 = BoxInt64Instr(r3)
    //     0x719910: sbfiz           x0, x3, #1, #0x1f
    //     0x719914: cmp             x3, x0, asr #1
    //     0x719918: b.eq            #0x719924
    //     0x71991c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x719920: stur            x3, [x0, #7]
    // 0x719924: str             x0, [SP]
    // 0x719928: ldur            x1, [fp, #-0x18]
    // 0x71992c: ldur            x2, [fp, #-0x20]
    // 0x719930: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x719930: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x719934: r0 = substring()
    //     0x719934: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x719938: ldur            x1, [fp, #-8]
    // 0x71993c: mov             x2, x0
    // 0x719940: r0 = _countTabs()
    //     0x719940: bl              #0x7195c8  ; [package:source_span/src/highlighter.dart] Highlighter::_countTabs
    // 0x719944: mov             x1, x0
    // 0x719948: ldur            x0, [fp, #-0x30]
    // 0x71994c: r16 = 3
    //     0x71994c: movz            x16, #0x3
    // 0x719950: mul             x2, x0, x16
    // 0x719954: ldur            x3, [fp, #-0x20]
    // 0x719958: add             x4, x3, x2
    // 0x71995c: stur            x4, [fp, #-0x38]
    // 0x719960: add             x2, x0, x1
    // 0x719964: r16 = 3
    //     0x719964: movz            x16, #0x3
    // 0x719968: mul             x0, x2, x16
    // 0x71996c: ldur            x1, [fp, #-0x28]
    // 0x719970: add             x3, x1, x0
    // 0x719974: ldur            x0, [fp, #-8]
    // 0x719978: stur            x3, [fp, #-0x20]
    // 0x71997c: LoadField: r5 = r0->field_23
    //     0x71997c: ldur            w5, [x0, #0x23]
    // 0x719980: DecompressPointer r5
    //     0x719980: add             x5, x5, HEAP, lsl #32
    // 0x719984: mov             x2, x4
    // 0x719988: stur            x5, [fp, #-0x10]
    // 0x71998c: r1 = " "
    //     0x71998c: ldr             x1, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x719990: r0 = *()
    //     0x719990: bl              #0x858d58  ; [dart:core] _OneByteString::*
    // 0x719994: ldur            x1, [fp, #-0x10]
    // 0x719998: mov             x2, x0
    // 0x71999c: r0 = write()
    //     0x71999c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7199a0: ldur            x0, [fp, #-0x38]
    // 0x7199a4: ldur            x1, [fp, #-0x20]
    // 0x7199a8: sub             x2, x1, x0
    // 0x7199ac: r0 = 1
    //     0x7199ac: movz            x0, #0x1
    // 0x7199b0: cmp             x2, x0
    // 0x7199b4: csel            x1, x0, x2, lt
    // 0x7199b8: mov             x2, x1
    // 0x7199bc: r1 = "^"
    //     0x7199bc: ldr             x1, [PP, #0x4d90]  ; [pp+0x4d90] "^"
    // 0x7199c0: r0 = *()
    //     0x7199c0: bl              #0x858d58  ; [dart:core] _OneByteString::*
    // 0x7199c4: ldur            x1, [fp, #-0x10]
    // 0x7199c8: mov             x2, x0
    // 0x7199cc: r0 = write()
    //     0x7199cc: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7199d0: r0 = Null
    //     0x7199d0: mov             x0, NULL
    // 0x7199d4: LeaveFrame
    //     0x7199d4: mov             SP, fp
    //     0x7199d8: ldp             fp, lr, [SP], #0x10
    // 0x7199dc: ret
    //     0x7199dc: ret             
    // 0x7199e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7199e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7199e4: b               #0x71983c
  }
  _ _writeText(/* No info */) {
    // ** addr: 0x7199e8, size: 0xf0
    // 0x7199e8: EnterFrame
    //     0x7199e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7199ec: mov             fp, SP
    // 0x7199f0: AllocStack(0x28)
    //     0x7199f0: sub             SP, SP, #0x28
    // 0x7199f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x28 */)
    //     0x7199f4: mov             x0, x2
    //     0x7199f8: stur            x2, [fp, #-0x28]
    // 0x7199fc: CheckStackOverflow
    //     0x7199fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719a00: cmp             SP, x16
    //     0x719a04: b.ls            #0x719ac8
    // 0x719a08: LoadField: r2 = r0->field_7
    //     0x719a08: ldur            w2, [x0, #7]
    // 0x719a0c: r3 = LoadInt32Instr(r2)
    //     0x719a0c: sbfx            x3, x2, #1, #0x1f
    // 0x719a10: stur            x3, [fp, #-0x20]
    // 0x719a14: r4 = LoadClassIdInstr(r0)
    //     0x719a14: ldur            x4, [x0, #-1]
    //     0x719a18: ubfx            x4, x4, #0xc, #0x14
    // 0x719a1c: lsl             x4, x4, #1
    // 0x719a20: stur            x4, [fp, #-0x18]
    // 0x719a24: LoadField: r5 = r1->field_23
    //     0x719a24: ldur            w5, [x1, #0x23]
    // 0x719a28: DecompressPointer r5
    //     0x719a28: add             x5, x5, HEAP, lsl #32
    // 0x719a2c: stur            x5, [fp, #-0x10]
    // 0x719a30: r1 = 0
    //     0x719a30: movz            x1, #0
    // 0x719a34: CheckStackOverflow
    //     0x719a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719a38: cmp             SP, x16
    //     0x719a3c: b.ls            #0x719ad0
    // 0x719a40: cmp             x1, x3
    // 0x719a44: b.ge            #0x719ab8
    // 0x719a48: cmp             w4, #0xbc
    // 0x719a4c: b.ne            #0x719a5c
    // 0x719a50: ArrayLoad: r2 = r0[r1]  ; TypedUnsigned_1
    //     0x719a50: add             x16, x0, x1
    //     0x719a54: ldrb            w2, [x16, #0xf]
    // 0x719a58: b               #0x719a64
    // 0x719a5c: add             x16, x0, x1, lsl #1
    // 0x719a60: ldurh           w2, [x16, #0xf]
    // 0x719a64: add             x6, x1, #1
    // 0x719a68: stur            x6, [fp, #-8]
    // 0x719a6c: cmp             x2, #9
    // 0x719a70: b.ne            #0x719a98
    // 0x719a74: r1 = " "
    //     0x719a74: ldr             x1, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x719a78: r2 = 4
    //     0x719a78: movz            x2, #0x4
    // 0x719a7c: r0 = *()
    //     0x719a7c: bl              #0x858d58  ; [dart:core] _OneByteString::*
    // 0x719a80: LoadField: r1 = r0->field_7
    //     0x719a80: ldur            w1, [x0, #7]
    // 0x719a84: cbz             w1, #0x719aa0
    // 0x719a88: ldur            x1, [fp, #-0x10]
    // 0x719a8c: mov             x2, x0
    // 0x719a90: r0 = _writeString()
    //     0x719a90: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x719a94: b               #0x719aa0
    // 0x719a98: ldur            x1, [fp, #-0x10]
    // 0x719a9c: r0 = writeCharCode()
    //     0x719a9c: bl              #0x33e4a0  ; [dart:core] StringBuffer::writeCharCode
    // 0x719aa0: ldur            x1, [fp, #-8]
    // 0x719aa4: ldur            x0, [fp, #-0x28]
    // 0x719aa8: ldur            x5, [fp, #-0x10]
    // 0x719aac: ldur            x4, [fp, #-0x18]
    // 0x719ab0: ldur            x3, [fp, #-0x20]
    // 0x719ab4: b               #0x719a34
    // 0x719ab8: r0 = Null
    //     0x719ab8: mov             x0, NULL
    // 0x719abc: LeaveFrame
    //     0x719abc: mov             SP, fp
    //     0x719ac0: ldp             fp, lr, [SP], #0x10
    // 0x719ac4: ret
    //     0x719ac4: ret             
    // 0x719ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719ac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719acc: b               #0x719a08
    // 0x719ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719ad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719ad4: b               #0x719a40
  }
  _ _writeHighlightedText(/* No info */) {
    // ** addr: 0x719ad8, size: 0x134
    // 0x719ad8: EnterFrame
    //     0x719ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x719adc: mov             fp, SP
    // 0x719ae0: AllocStack(0x50)
    //     0x719ae0: sub             SP, SP, #0x50
    // 0x719ae4: SetupParameters(Highlighter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x719ae4: mov             x0, x1
    //     0x719ae8: stur            x1, [fp, #-8]
    //     0x719aec: mov             x1, x2
    //     0x719af0: stur            x2, [fp, #-0x10]
    //     0x719af4: stur            x3, [fp, #-0x18]
    //     0x719af8: stur            x5, [fp, #-0x20]
    //     0x719afc: stur            x6, [fp, #-0x28]
    // 0x719b00: CheckStackOverflow
    //     0x719b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719b04: cmp             SP, x16
    //     0x719b08: b.ls            #0x719c04
    // 0x719b0c: r1 = 4
    //     0x719b0c: movz            x1, #0x4
    // 0x719b10: r0 = AllocateContext()
    //     0x719b10: bl              #0x85c120  ; AllocateContextStub
    // 0x719b14: mov             x4, x0
    // 0x719b18: ldur            x3, [fp, #-8]
    // 0x719b1c: stur            x4, [fp, #-0x30]
    // 0x719b20: StoreField: r4->field_f = r3
    //     0x719b20: stur            w3, [x4, #0xf]
    // 0x719b24: ldur            x2, [fp, #-0x10]
    // 0x719b28: StoreField: r4->field_13 = r2
    //     0x719b28: stur            w2, [x4, #0x13]
    // 0x719b2c: ldur            x5, [fp, #-0x18]
    // 0x719b30: r0 = BoxInt64Instr(r5)
    //     0x719b30: sbfiz           x0, x5, #1, #0x1f
    //     0x719b34: cmp             x5, x0, asr #1
    //     0x719b38: b.eq            #0x719b44
    //     0x719b3c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x719b40: stur            x5, [x0, #7]
    // 0x719b44: mov             x5, x0
    // 0x719b48: ArrayStore: r4[0] = r5  ; List_4
    //     0x719b48: stur            w5, [x4, #0x17]
    // 0x719b4c: ldur            x6, [fp, #-0x20]
    // 0x719b50: r0 = BoxInt64Instr(r6)
    //     0x719b50: sbfiz           x0, x6, #1, #0x1f
    //     0x719b54: cmp             x6, x0, asr #1
    //     0x719b58: b.eq            #0x719b64
    //     0x719b5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x719b60: stur            x6, [x0, #7]
    // 0x719b64: StoreField: r4->field_1b = r0
    //     0x719b64: stur            w0, [x4, #0x1b]
    // 0x719b68: str             x5, [SP]
    // 0x719b6c: mov             x1, x2
    // 0x719b70: r2 = 0
    //     0x719b70: movz            x2, #0
    // 0x719b74: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x719b74: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x719b78: r0 = substring()
    //     0x719b78: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x719b7c: ldur            x1, [fp, #-8]
    // 0x719b80: mov             x2, x0
    // 0x719b84: r0 = _writeText()
    //     0x719b84: bl              #0x7199e8  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0x719b88: ldur            x2, [fp, #-0x30]
    // 0x719b8c: r1 = Function '<anonymous closure>':.
    //     0x719b8c: add             x1, PP, #0xe, lsl #12  ; [pp+0xefb0] AnonymousClosure: (0x719c0c), in [package:source_span/src/highlighter.dart] Highlighter::_writeHighlightedText (0x719ad8)
    //     0x719b90: ldr             x1, [x1, #0xfb0]
    // 0x719b94: r0 = AllocateClosure()
    //     0x719b94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x719b98: r16 = <void?>
    //     0x719b98: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x719b9c: ldur            lr, [fp, #-8]
    // 0x719ba0: stp             lr, x16, [SP, #0x10]
    // 0x719ba4: ldur            x16, [fp, #-0x28]
    // 0x719ba8: stp             x16, x0, [SP]
    // 0x719bac: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x719bac: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x719bb0: r0 = _colorize()
    //     0x719bb0: bl              #0x71a828  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x719bb4: ldur            x0, [fp, #-0x30]
    // 0x719bb8: LoadField: r1 = r0->field_13
    //     0x719bb8: ldur            w1, [x0, #0x13]
    // 0x719bbc: DecompressPointer r1
    //     0x719bbc: add             x1, x1, HEAP, lsl #32
    // 0x719bc0: LoadField: r2 = r0->field_1b
    //     0x719bc0: ldur            w2, [x0, #0x1b]
    // 0x719bc4: DecompressPointer r2
    //     0x719bc4: add             x2, x2, HEAP, lsl #32
    // 0x719bc8: LoadField: r0 = r1->field_7
    //     0x719bc8: ldur            w0, [x1, #7]
    // 0x719bcc: r3 = LoadInt32Instr(r2)
    //     0x719bcc: sbfx            x3, x2, #1, #0x1f
    //     0x719bd0: tbz             w2, #0, #0x719bd8
    //     0x719bd4: ldur            x3, [x2, #7]
    // 0x719bd8: str             x0, [SP]
    // 0x719bdc: mov             x2, x3
    // 0x719be0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x719be0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x719be4: r0 = substring()
    //     0x719be4: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x719be8: ldur            x1, [fp, #-8]
    // 0x719bec: mov             x2, x0
    // 0x719bf0: r0 = _writeText()
    //     0x719bf0: bl              #0x7199e8  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0x719bf4: r0 = Null
    //     0x719bf4: mov             x0, NULL
    // 0x719bf8: LeaveFrame
    //     0x719bf8: mov             SP, fp
    //     0x719bfc: ldp             fp, lr, [SP], #0x10
    // 0x719c00: ret
    //     0x719c00: ret             
    // 0x719c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719c04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719c08: b               #0x719b0c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x719c0c, size: 0x90
    // 0x719c0c: EnterFrame
    //     0x719c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x719c10: mov             fp, SP
    // 0x719c14: AllocStack(0x10)
    //     0x719c14: sub             SP, SP, #0x10
    // 0x719c18: SetupParameters([dynamic _ /* r0 */])
    //     0x719c18: ldr             x0, [fp, #0x10]
    //     0x719c1c: ldur            w1, [x0, #0x17]
    //     0x719c20: add             x1, x1, HEAP, lsl #32
    // 0x719c24: CheckStackOverflow
    //     0x719c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719c28: cmp             SP, x16
    //     0x719c2c: b.ls            #0x719c94
    // 0x719c30: LoadField: r0 = r1->field_f
    //     0x719c30: ldur            w0, [x1, #0xf]
    // 0x719c34: DecompressPointer r0
    //     0x719c34: add             x0, x0, HEAP, lsl #32
    // 0x719c38: stur            x0, [fp, #-8]
    // 0x719c3c: LoadField: r2 = r1->field_13
    //     0x719c3c: ldur            w2, [x1, #0x13]
    // 0x719c40: DecompressPointer r2
    //     0x719c40: add             x2, x2, HEAP, lsl #32
    // 0x719c44: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x719c44: ldur            w3, [x1, #0x17]
    // 0x719c48: DecompressPointer r3
    //     0x719c48: add             x3, x3, HEAP, lsl #32
    // 0x719c4c: LoadField: r4 = r1->field_1b
    //     0x719c4c: ldur            w4, [x1, #0x1b]
    // 0x719c50: DecompressPointer r4
    //     0x719c50: add             x4, x4, HEAP, lsl #32
    // 0x719c54: r1 = LoadInt32Instr(r3)
    //     0x719c54: sbfx            x1, x3, #1, #0x1f
    //     0x719c58: tbz             w3, #0, #0x719c60
    //     0x719c5c: ldur            x1, [x3, #7]
    // 0x719c60: str             x4, [SP]
    // 0x719c64: mov             x16, x1
    // 0x719c68: mov             x1, x2
    // 0x719c6c: mov             x2, x16
    // 0x719c70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x719c70: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x719c74: r0 = substring()
    //     0x719c74: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x719c78: ldur            x1, [fp, #-8]
    // 0x719c7c: mov             x2, x0
    // 0x719c80: r0 = _writeText()
    //     0x719c80: bl              #0x7199e8  ; [package:source_span/src/highlighter.dart] Highlighter::_writeText
    // 0x719c84: r0 = Null
    //     0x719c84: mov             x0, NULL
    // 0x719c88: LeaveFrame
    //     0x719c88: mov             SP, fp
    //     0x719c8c: ldp             fp, lr, [SP], #0x10
    // 0x719c90: ret
    //     0x719c90: ret             
    // 0x719c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x719c94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x719c98: b               #0x719c30
  }
  _ _writeMultilineHighlights(/* No info */) {
    // ** addr: 0x719c9c, size: 0x61c
    // 0x719c9c: EnterFrame
    //     0x719c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x719ca0: mov             fp, SP
    // 0x719ca4: AllocStack(0x68)
    //     0x719ca4: sub             SP, SP, #0x68
    // 0x719ca8: SetupParameters(Highlighter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic current = Null /* r0, fp-0x8 */})
    //     0x719ca8: stur            x1, [fp, #-0x10]
    //     0x719cac: stur            x2, [fp, #-0x18]
    //     0x719cb0: stur            x3, [fp, #-0x20]
    //     0x719cb4: ldur            w0, [x4, #0x13]
    //     0x719cb8: ldur            w5, [x4, #0x1f]
    //     0x719cbc: add             x5, x5, HEAP, lsl #32
    //     0x719cc0: add             x16, PP, #0xe, lsl #12  ; [pp+0xefb8] "current"
    //     0x719cc4: ldr             x16, [x16, #0xfb8]
    //     0x719cc8: cmp             w5, w16
    //     0x719ccc: b.ne            #0x719ce8
    //     0x719cd0: ldur            w5, [x4, #0x23]
    //     0x719cd4: add             x5, x5, HEAP, lsl #32
    //     0x719cd8: sub             w4, w0, w5
    //     0x719cdc: add             x0, fp, w4, sxtw #2
    //     0x719ce0: ldr             x0, [x0, #8]
    //     0x719ce4: b               #0x719cec
    //     0x719ce8: mov             x0, NULL
    //     0x719cec: stur            x0, [fp, #-8]
    // 0x719cf0: CheckStackOverflow
    //     0x719cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719cf4: cmp             SP, x16
    //     0x719cf8: b.ls            #0x71a2a8
    // 0x719cfc: r1 = 5
    //     0x719cfc: movz            x1, #0x5
    // 0x719d00: r0 = AllocateContext()
    //     0x719d00: bl              #0x85c120  ; AllocateContextStub
    // 0x719d04: mov             x1, x0
    // 0x719d08: ldur            x0, [fp, #-0x10]
    // 0x719d0c: stur            x1, [fp, #-0x50]
    // 0x719d10: StoreField: r1->field_f = r0
    //     0x719d10: stur            w0, [x1, #0xf]
    // 0x719d14: ldur            x2, [fp, #-0x18]
    // 0x719d18: StoreField: r1->field_13 = r2
    //     0x719d18: stur            w2, [x1, #0x13]
    // 0x719d1c: ldur            x2, [fp, #-8]
    // 0x719d20: ArrayStore: r1[0] = r2  ; List_4
    //     0x719d20: stur            w2, [x1, #0x17]
    // 0x719d24: r3 = false
    //     0x719d24: add             x3, NULL, #0x30  ; false
    // 0x719d28: StoreField: r1->field_1b = r3
    //     0x719d28: stur            w3, [x1, #0x1b]
    // 0x719d2c: cmp             w2, NULL
    // 0x719d30: b.ne            #0x719d3c
    // 0x719d34: r3 = Null
    //     0x719d34: mov             x3, NULL
    // 0x719d38: b               #0x719d48
    // 0x719d3c: LoadField: r2 = r0->field_b
    //     0x719d3c: ldur            w2, [x0, #0xb]
    // 0x719d40: DecompressPointer r2
    //     0x719d40: add             x2, x2, HEAP, lsl #32
    // 0x719d44: mov             x3, x2
    // 0x719d48: ldur            x2, [fp, #-0x20]
    // 0x719d4c: stur            x3, [fp, #-0x48]
    // 0x719d50: LoadField: r4 = r2->field_7
    //     0x719d50: ldur            w4, [x2, #7]
    // 0x719d54: DecompressPointer r4
    //     0x719d54: add             x4, x4, HEAP, lsl #32
    // 0x719d58: stur            x4, [fp, #-0x40]
    // 0x719d5c: LoadField: r5 = r2->field_b
    //     0x719d5c: ldur            w5, [x2, #0xb]
    // 0x719d60: r6 = LoadInt32Instr(r5)
    //     0x719d60: sbfx            x6, x5, #1, #0x1f
    // 0x719d64: stur            x6, [fp, #-0x38]
    // 0x719d68: LoadField: r5 = r0->field_b
    //     0x719d68: ldur            w5, [x0, #0xb]
    // 0x719d6c: DecompressPointer r5
    //     0x719d6c: add             x5, x5, HEAP, lsl #32
    // 0x719d70: stur            x5, [fp, #-0x30]
    // 0x719d74: LoadField: r7 = r0->field_23
    //     0x719d74: ldur            w7, [x0, #0x23]
    // 0x719d78: DecompressPointer r7
    //     0x719d78: add             x7, x7, HEAP, lsl #32
    // 0x719d7c: stur            x7, [fp, #-0x18]
    // 0x719d80: r8 = 0
    //     0x719d80: movz            x8, #0
    // 0x719d84: r0 = false
    //     0x719d84: add             x0, NULL, #0x30  ; false
    // 0x719d88: stur            x0, [fp, #-0x10]
    // 0x719d8c: CheckStackOverflow
    //     0x719d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719d90: cmp             SP, x16
    //     0x719d94: b.ls            #0x71a2b0
    // 0x719d98: cmp             x8, x6
    // 0x719d9c: b.ge            #0x71a298
    // 0x719da0: ArrayLoad: r9 = r2[r8]  ; Unknown_4
    //     0x719da0: add             x16, x2, x8, lsl #2
    //     0x719da4: ldur            w9, [x16, #0xf]
    // 0x719da8: DecompressPointer r9
    //     0x719da8: add             x9, x9, HEAP, lsl #32
    // 0x719dac: stur            x9, [fp, #-8]
    // 0x719db0: add             x10, x8, #1
    // 0x719db4: stur            x10, [fp, #-0x28]
    // 0x719db8: r1 = 3
    //     0x719db8: movz            x1, #0x3
    // 0x719dbc: r0 = AllocateContext()
    //     0x719dbc: bl              #0x85c120  ; AllocateContextStub
    // 0x719dc0: mov             x4, x0
    // 0x719dc4: ldur            x3, [fp, #-0x50]
    // 0x719dc8: stur            x4, [fp, #-0x58]
    // 0x719dcc: StoreField: r4->field_b = r3
    //     0x719dcc: stur            w3, [x4, #0xb]
    // 0x719dd0: ldur            x5, [fp, #-8]
    // 0x719dd4: cmp             w5, NULL
    // 0x719dd8: b.ne            #0x719e0c
    // 0x719ddc: mov             x0, x5
    // 0x719de0: ldur            x2, [fp, #-0x40]
    // 0x719de4: r1 = Null
    //     0x719de4: mov             x1, NULL
    // 0x719de8: cmp             w2, NULL
    // 0x719dec: b.eq            #0x719e0c
    // 0x719df0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x719df0: ldur            w4, [x2, #0x17]
    // 0x719df4: DecompressPointer r4
    //     0x719df4: add             x4, x4, HEAP, lsl #32
    // 0x719df8: r8 = X0
    //     0x719df8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x719dfc: LoadField: r9 = r4->field_7
    //     0x719dfc: ldur            x9, [x4, #7]
    // 0x719e00: r3 = Null
    //     0x719e00: add             x3, PP, #0xe, lsl #12  ; [pp+0xefc0] Null
    //     0x719e04: ldr             x3, [x3, #0xfc0]
    // 0x719e08: blr             x9
    // 0x719e0c: ldur            x2, [fp, #-0x58]
    // 0x719e10: ldur            x0, [fp, #-8]
    // 0x719e14: StoreField: r2->field_f = r0
    //     0x719e14: stur            w0, [x2, #0xf]
    // 0x719e18: cmp             w0, NULL
    // 0x719e1c: b.ne            #0x719e28
    // 0x719e20: r3 = Null
    //     0x719e20: mov             x3, NULL
    // 0x719e24: b               #0x719e88
    // 0x719e28: LoadField: r1 = r0->field_7
    //     0x719e28: ldur            w1, [x0, #7]
    // 0x719e2c: DecompressPointer r1
    //     0x719e2c: add             x1, x1, HEAP, lsl #32
    // 0x719e30: r0 = LoadClassIdInstr(r1)
    //     0x719e30: ldur            x0, [x1, #-1]
    //     0x719e34: ubfx            x0, x0, #0xc, #0x14
    // 0x719e38: r0 = GDT[cid_x0 + -0xfff]()
    //     0x719e38: sub             lr, x0, #0xfff
    //     0x719e3c: ldr             lr, [x21, lr, lsl #3]
    //     0x719e40: blr             lr
    // 0x719e44: r1 = LoadClassIdInstr(r0)
    //     0x719e44: ldur            x1, [x0, #-1]
    //     0x719e48: ubfx            x1, x1, #0xc, #0x14
    // 0x719e4c: mov             x16, x0
    // 0x719e50: mov             x0, x1
    // 0x719e54: mov             x1, x16
    // 0x719e58: r0 = GDT[cid_x0 + -0x1000]()
    //     0x719e58: sub             lr, x0, #1, lsl #12
    //     0x719e5c: ldr             lr, [x21, lr, lsl #3]
    //     0x719e60: blr             lr
    // 0x719e64: mov             x2, x0
    // 0x719e68: r0 = BoxInt64Instr(r2)
    //     0x719e68: sbfiz           x0, x2, #1, #0x1f
    //     0x719e6c: cmp             x2, x0, asr #1
    //     0x719e70: b.eq            #0x719e7c
    //     0x719e74: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x719e78: stur            x2, [x0, #7]
    // 0x719e7c: mov             x1, x0
    // 0x719e80: mov             x3, x1
    // 0x719e84: ldur            x2, [fp, #-0x58]
    // 0x719e88: mov             x0, x3
    // 0x719e8c: stur            x3, [fp, #-8]
    // 0x719e90: StoreField: r2->field_13 = r0
    //     0x719e90: stur            w0, [x2, #0x13]
    //     0x719e94: tbz             w0, #0, #0x719eb0
    //     0x719e98: ldurb           w16, [x2, #-1]
    //     0x719e9c: ldurb           w17, [x0, #-1]
    //     0x719ea0: and             x16, x17, x16, lsr #2
    //     0x719ea4: tst             x16, HEAP, lsr #32
    //     0x719ea8: b.eq            #0x719eb0
    //     0x719eac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x719eb0: LoadField: r0 = r2->field_f
    //     0x719eb0: ldur            w0, [x2, #0xf]
    // 0x719eb4: DecompressPointer r0
    //     0x719eb4: add             x0, x0, HEAP, lsl #32
    // 0x719eb8: cmp             w0, NULL
    // 0x719ebc: b.ne            #0x719ecc
    // 0x719ec0: mov             x3, x2
    // 0x719ec4: r0 = Null
    //     0x719ec4: mov             x0, NULL
    // 0x719ec8: b               #0x719f2c
    // 0x719ecc: LoadField: r1 = r0->field_7
    //     0x719ecc: ldur            w1, [x0, #7]
    // 0x719ed0: DecompressPointer r1
    //     0x719ed0: add             x1, x1, HEAP, lsl #32
    // 0x719ed4: r0 = LoadClassIdInstr(r1)
    //     0x719ed4: ldur            x0, [x1, #-1]
    //     0x719ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x719edc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x719edc: sub             lr, x0, #1, lsl #12
    //     0x719ee0: ldr             lr, [x21, lr, lsl #3]
    //     0x719ee4: blr             lr
    // 0x719ee8: r1 = LoadClassIdInstr(r0)
    //     0x719ee8: ldur            x1, [x0, #-1]
    //     0x719eec: ubfx            x1, x1, #0xc, #0x14
    // 0x719ef0: mov             x16, x0
    // 0x719ef4: mov             x0, x1
    // 0x719ef8: mov             x1, x16
    // 0x719efc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x719efc: sub             lr, x0, #1, lsl #12
    //     0x719f00: ldr             lr, [x21, lr, lsl #3]
    //     0x719f04: blr             lr
    // 0x719f08: mov             x2, x0
    // 0x719f0c: r0 = BoxInt64Instr(r2)
    //     0x719f0c: sbfiz           x0, x2, #1, #0x1f
    //     0x719f10: cmp             x2, x0, asr #1
    //     0x719f14: b.eq            #0x719f20
    //     0x719f18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x719f1c: stur            x2, [x0, #7]
    // 0x719f20: mov             x1, x0
    // 0x719f24: mov             x0, x1
    // 0x719f28: ldur            x3, [fp, #-0x58]
    // 0x719f2c: ldur            x4, [fp, #-0x50]
    // 0x719f30: ArrayStore: r3[0] = r0  ; List_4
    //     0x719f30: stur            w0, [x3, #0x17]
    //     0x719f34: tbz             w0, #0, #0x719f50
    //     0x719f38: ldurb           w16, [x3, #-1]
    //     0x719f3c: ldurb           w17, [x0, #-1]
    //     0x719f40: and             x16, x17, x16, lsr #2
    //     0x719f44: tst             x16, HEAP, lsr #32
    //     0x719f48: b.eq            #0x719f50
    //     0x719f4c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x719f50: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x719f50: ldur            w0, [x4, #0x17]
    // 0x719f54: DecompressPointer r0
    //     0x719f54: add             x0, x0, HEAP, lsl #32
    // 0x719f58: cmp             w0, NULL
    // 0x719f5c: b.eq            #0x71a068
    // 0x719f60: LoadField: r1 = r3->field_f
    //     0x719f60: ldur            w1, [x3, #0xf]
    // 0x719f64: DecompressPointer r1
    //     0x719f64: add             x1, x1, HEAP, lsl #32
    // 0x719f68: cmp             w1, w0
    // 0x719f6c: b.ne            #0x71a068
    // 0x719f70: ldur            x0, [fp, #-0x30]
    // 0x719f74: cmp             w0, NULL
    // 0x719f78: b.eq            #0x719f94
    // 0x719f7c: ldur            x3, [fp, #-0x48]
    // 0x719f80: cmp             w3, NULL
    // 0x719f84: b.eq            #0x719f94
    // 0x719f88: ldur            x1, [fp, #-0x18]
    // 0x719f8c: mov             x2, x3
    // 0x719f90: r0 = write()
    //     0x719f90: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x719f94: ldur            x2, [fp, #-0x50]
    // 0x719f98: ldur            x3, [fp, #-8]
    // 0x719f9c: LoadField: r0 = r2->field_f
    //     0x719f9c: ldur            w0, [x2, #0xf]
    // 0x719fa0: DecompressPointer r0
    //     0x719fa0: add             x0, x0, HEAP, lsl #32
    // 0x719fa4: LoadField: r4 = r0->field_23
    //     0x719fa4: ldur            w4, [x0, #0x23]
    // 0x719fa8: DecompressPointer r4
    //     0x719fa8: add             x4, x4, HEAP, lsl #32
    // 0x719fac: stur            x4, [fp, #-0x60]
    // 0x719fb0: LoadField: r0 = r2->field_13
    //     0x719fb0: ldur            w0, [x2, #0x13]
    // 0x719fb4: DecompressPointer r0
    //     0x719fb4: add             x0, x0, HEAP, lsl #32
    // 0x719fb8: LoadField: r5 = r0->field_b
    //     0x719fb8: ldur            x5, [x0, #0xb]
    // 0x719fbc: r0 = BoxInt64Instr(r5)
    //     0x719fbc: sbfiz           x0, x5, #1, #0x1f
    //     0x719fc0: cmp             x5, x0, asr #1
    //     0x719fc4: b.eq            #0x719fd0
    //     0x719fc8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x719fcc: stur            x5, [x0, #7]
    // 0x719fd0: cmp             w3, w0
    // 0x719fd4: b.eq            #0x71a010
    // 0x719fd8: and             w16, w3, w0
    // 0x719fdc: branchIfSmi(r16, 0x71a020)
    //     0x719fdc: tbz             w16, #0, #0x71a020
    // 0x719fe0: r16 = LoadClassIdInstr(r3)
    //     0x719fe0: ldur            x16, [x3, #-1]
    //     0x719fe4: ubfx            x16, x16, #0xc, #0x14
    // 0x719fe8: cmp             x16, #0x3d
    // 0x719fec: b.ne            #0x71a020
    // 0x719ff0: r16 = LoadClassIdInstr(r0)
    //     0x719ff0: ldur            x16, [x0, #-1]
    //     0x719ff4: ubfx            x16, x16, #0xc, #0x14
    // 0x719ff8: cmp             x16, #0x3d
    // 0x719ffc: b.ne            #0x71a020
    // 0x71a000: LoadField: r16 = r3->field_7
    //     0x71a000: ldur            x16, [x3, #7]
    // 0x71a004: LoadField: r17 = r0->field_7
    //     0x71a004: ldur            x17, [x0, #7]
    // 0x71a008: cmp             x16, x17
    // 0x71a00c: b.ne            #0x71a020
    // 0x71a010: r0 = topLeftCorner()
    //     0x71a010: bl              #0x71a358  ; [package:term_glyph/src/generated/top_level.dart] ::topLeftCorner
    // 0x71a014: r2 = "┌"
    //     0x71a014: add             x2, PP, #8, lsl #12  ; [pp+0x8f28] "┌"
    //     0x71a018: ldr             x2, [x2, #0xf28]
    // 0x71a01c: b               #0x71a02c
    // 0x71a020: r0 = bottomLeftCorner()
    //     0x71a020: bl              #0x71a308  ; [package:term_glyph/src/generated/top_level.dart] ::bottomLeftCorner
    // 0x71a024: r2 = "└"
    //     0x71a024: add             x2, PP, #8, lsl #12  ; [pp+0x8f38] "└"
    //     0x71a028: ldr             x2, [x2, #0xf38]
    // 0x71a02c: ldur            x0, [fp, #-0x30]
    // 0x71a030: ldur            x1, [fp, #-0x60]
    // 0x71a034: r0 = write()
    //     0x71a034: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a038: ldur            x0, [fp, #-0x30]
    // 0x71a03c: cmp             w0, NULL
    // 0x71a040: b.eq            #0x71a060
    // 0x71a044: ldur            x3, [fp, #-0x48]
    // 0x71a048: cmp             w3, NULL
    // 0x71a04c: b.eq            #0x71a060
    // 0x71a050: ldur            x1, [fp, #-0x18]
    // 0x71a054: r2 = "[0m"
    //     0x71a054: add             x2, PP, #0xe, lsl #12  ; [pp+0xefd0] "[0m"
    //     0x71a058: ldr             x2, [x2, #0xfd0]
    // 0x71a05c: r0 = write()
    //     0x71a05c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a060: r0 = true
    //     0x71a060: add             x0, NULL, #0x20  ; true
    // 0x71a064: b               #0x71a274
    // 0x71a068: ldur            x0, [fp, #-0x10]
    // 0x71a06c: tbnz            w0, #4, #0x71a130
    // 0x71a070: ldur            x4, [fp, #-0x30]
    // 0x71a074: cmp             w4, NULL
    // 0x71a078: b.eq            #0x71a094
    // 0x71a07c: ldur            x5, [fp, #-0x48]
    // 0x71a080: cmp             w5, NULL
    // 0x71a084: b.eq            #0x71a094
    // 0x71a088: ldur            x1, [fp, #-0x18]
    // 0x71a08c: mov             x2, x5
    // 0x71a090: r0 = write()
    //     0x71a090: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a094: ldur            x0, [fp, #-0x50]
    // 0x71a098: ldur            x2, [fp, #-0x58]
    // 0x71a09c: LoadField: r1 = r0->field_f
    //     0x71a09c: ldur            w1, [x0, #0xf]
    // 0x71a0a0: DecompressPointer r1
    //     0x71a0a0: add             x1, x1, HEAP, lsl #32
    // 0x71a0a4: LoadField: r3 = r1->field_23
    //     0x71a0a4: ldur            w3, [x1, #0x23]
    // 0x71a0a8: DecompressPointer r3
    //     0x71a0a8: add             x3, x3, HEAP, lsl #32
    // 0x71a0ac: stur            x3, [fp, #-8]
    // 0x71a0b0: LoadField: r1 = r2->field_f
    //     0x71a0b0: ldur            w1, [x2, #0xf]
    // 0x71a0b4: DecompressPointer r1
    //     0x71a0b4: add             x1, x1, HEAP, lsl #32
    // 0x71a0b8: cmp             w1, NULL
    // 0x71a0bc: b.ne            #0x71a0ec
    // 0x71a0c0: r0 = LoadStaticField(0x117c)
    //     0x71a0c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a0c4: ldr             x0, [x0, #0x22f8]
    // 0x71a0c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a0cc: cmp             w0, w16
    // 0x71a0d0: b.ne            #0x71a0e0
    // 0x71a0d4: r2 = _glyphs
    //     0x71a0d4: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71a0d8: ldr             x2, [x2, #0xf18]
    // 0x71a0dc: r0 = InitLateStaticField()
    //     0x71a0dc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71a0e0: r2 = "─"
    //     0x71a0e0: add             x2, PP, #8, lsl #12  ; [pp+0x8f18] "─"
    //     0x71a0e4: ldr             x2, [x2, #0xf18]
    // 0x71a0e8: b               #0x71a0f8
    // 0x71a0ec: r0 = cross()
    //     0x71a0ec: bl              #0x71a2b8  ; [package:term_glyph/src/generated/top_level.dart] ::cross
    // 0x71a0f0: r2 = "┼"
    //     0x71a0f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xefd8] "┼"
    //     0x71a0f4: ldr             x2, [x2, #0xfd8]
    // 0x71a0f8: ldur            x0, [fp, #-0x30]
    // 0x71a0fc: ldur            x1, [fp, #-8]
    // 0x71a100: r0 = write()
    //     0x71a100: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a104: ldur            x0, [fp, #-0x30]
    // 0x71a108: cmp             w0, NULL
    // 0x71a10c: b.eq            #0x71a270
    // 0x71a110: ldur            x3, [fp, #-0x48]
    // 0x71a114: cmp             w3, NULL
    // 0x71a118: b.eq            #0x71a270
    // 0x71a11c: ldur            x1, [fp, #-0x18]
    // 0x71a120: r2 = "[0m"
    //     0x71a120: add             x2, PP, #0xe, lsl #12  ; [pp+0xefd0] "[0m"
    //     0x71a124: ldr             x2, [x2, #0xfd0]
    // 0x71a128: r0 = write()
    //     0x71a128: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a12c: b               #0x71a270
    // 0x71a130: mov             x2, x3
    // 0x71a134: LoadField: r0 = r2->field_f
    //     0x71a134: ldur            w0, [x2, #0xf]
    // 0x71a138: DecompressPointer r0
    //     0x71a138: add             x0, x0, HEAP, lsl #32
    // 0x71a13c: cmp             w0, NULL
    // 0x71a140: b.ne            #0x71a208
    // 0x71a144: ldur            x0, [fp, #-0x50]
    // 0x71a148: LoadField: r1 = r0->field_1b
    //     0x71a148: ldur            w1, [x0, #0x1b]
    // 0x71a14c: DecompressPointer r1
    //     0x71a14c: add             x1, x1, HEAP, lsl #32
    // 0x71a150: tbnz            w1, #4, #0x71a1f8
    // 0x71a154: ldur            x3, [fp, #-0x30]
    // 0x71a158: LoadField: r4 = r0->field_1f
    //     0x71a158: ldur            w4, [x0, #0x1f]
    // 0x71a15c: DecompressPointer r4
    //     0x71a15c: add             x4, x4, HEAP, lsl #32
    // 0x71a160: stur            x4, [fp, #-8]
    // 0x71a164: cmp             w3, NULL
    // 0x71a168: b.eq            #0x71a180
    // 0x71a16c: cmp             w4, NULL
    // 0x71a170: b.eq            #0x71a180
    // 0x71a174: ldur            x1, [fp, #-0x18]
    // 0x71a178: mov             x2, x4
    // 0x71a17c: r0 = write()
    //     0x71a17c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a180: ldur            x0, [fp, #-0x50]
    // 0x71a184: ldur            x2, [fp, #-0x30]
    // 0x71a188: LoadField: r1 = r0->field_f
    //     0x71a188: ldur            w1, [x0, #0xf]
    // 0x71a18c: DecompressPointer r1
    //     0x71a18c: add             x1, x1, HEAP, lsl #32
    // 0x71a190: LoadField: r3 = r1->field_23
    //     0x71a190: ldur            w3, [x1, #0x23]
    // 0x71a194: DecompressPointer r3
    //     0x71a194: add             x3, x3, HEAP, lsl #32
    // 0x71a198: stur            x3, [fp, #-0x60]
    // 0x71a19c: r0 = LoadStaticField(0x117c)
    //     0x71a19c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a1a0: ldr             x0, [x0, #0x22f8]
    // 0x71a1a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a1a8: cmp             w0, w16
    // 0x71a1ac: b.ne            #0x71a1bc
    // 0x71a1b0: r2 = _glyphs
    //     0x71a1b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71a1b4: ldr             x2, [x2, #0xf18]
    // 0x71a1b8: r0 = InitLateStaticField()
    //     0x71a1b8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71a1bc: ldur            x1, [fp, #-0x60]
    // 0x71a1c0: r2 = "─"
    //     0x71a1c0: add             x2, PP, #8, lsl #12  ; [pp+0x8f18] "─"
    //     0x71a1c4: ldr             x2, [x2, #0xf18]
    // 0x71a1c8: r0 = write()
    //     0x71a1c8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a1cc: ldur            x0, [fp, #-0x30]
    // 0x71a1d0: cmp             w0, NULL
    // 0x71a1d4: b.eq            #0x71a270
    // 0x71a1d8: ldur            x1, [fp, #-8]
    // 0x71a1dc: cmp             w1, NULL
    // 0x71a1e0: b.eq            #0x71a270
    // 0x71a1e4: ldur            x1, [fp, #-0x18]
    // 0x71a1e8: r2 = "[0m"
    //     0x71a1e8: add             x2, PP, #0xe, lsl #12  ; [pp+0xefd0] "[0m"
    //     0x71a1ec: ldr             x2, [x2, #0xfd0]
    // 0x71a1f0: r0 = write()
    //     0x71a1f0: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a1f4: b               #0x71a270
    // 0x71a1f8: ldur            x1, [fp, #-0x18]
    // 0x71a1fc: r2 = " "
    //     0x71a1fc: ldr             x2, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x71a200: r0 = _writeString()
    //     0x71a200: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x71a204: b               #0x71a270
    // 0x71a208: ldur            x0, [fp, #-0x30]
    // 0x71a20c: r1 = Function '<anonymous closure>':.
    //     0x71a20c: add             x1, PP, #0xe, lsl #12  ; [pp+0xefe0] AnonymousClosure: (0x71a3a8), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0x719c9c)
    //     0x71a210: ldr             x1, [x1, #0xfe0]
    // 0x71a214: r0 = AllocateClosure()
    //     0x71a214: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71a218: mov             x3, x0
    // 0x71a21c: ldur            x0, [fp, #-0x30]
    // 0x71a220: stur            x3, [fp, #-8]
    // 0x71a224: cmp             w0, NULL
    // 0x71a228: b.eq            #0x71a238
    // 0x71a22c: ldur            x1, [fp, #-0x18]
    // 0x71a230: mov             x2, x0
    // 0x71a234: r0 = write()
    //     0x71a234: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a238: ldur            x1, [fp, #-0x30]
    // 0x71a23c: ldur            x16, [fp, #-8]
    // 0x71a240: str             x16, [SP]
    // 0x71a244: ldur            x0, [fp, #-8]
    // 0x71a248: ClosureCall
    //     0x71a248: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x71a24c: ldur            x2, [x0, #0x1f]
    //     0x71a250: blr             x2
    // 0x71a254: ldur            x0, [fp, #-0x30]
    // 0x71a258: cmp             w0, NULL
    // 0x71a25c: b.eq            #0x71a270
    // 0x71a260: ldur            x1, [fp, #-0x18]
    // 0x71a264: r2 = "[0m"
    //     0x71a264: add             x2, PP, #0xe, lsl #12  ; [pp+0xefd0] "[0m"
    //     0x71a268: ldr             x2, [x2, #0xfd0]
    // 0x71a26c: r0 = write()
    //     0x71a26c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a270: ldur            x0, [fp, #-0x10]
    // 0x71a274: ldur            x8, [fp, #-0x28]
    // 0x71a278: ldur            x2, [fp, #-0x20]
    // 0x71a27c: ldur            x1, [fp, #-0x50]
    // 0x71a280: ldur            x3, [fp, #-0x48]
    // 0x71a284: ldur            x5, [fp, #-0x30]
    // 0x71a288: ldur            x7, [fp, #-0x18]
    // 0x71a28c: ldur            x4, [fp, #-0x40]
    // 0x71a290: ldur            x6, [fp, #-0x38]
    // 0x71a294: b               #0x719d88
    // 0x71a298: r0 = Null
    //     0x71a298: mov             x0, NULL
    // 0x71a29c: LeaveFrame
    //     0x71a29c: mov             SP, fp
    //     0x71a2a0: ldp             fp, lr, [SP], #0x10
    // 0x71a2a4: ret
    //     0x71a2a4: ret             
    // 0x71a2a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a2a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a2ac: b               #0x719cfc
    // 0x71a2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a2b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a2b4: b               #0x719d98
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x71a3a8, size: 0x32c
    // 0x71a3a8: EnterFrame
    //     0x71a3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x71a3ac: mov             fp, SP
    // 0x71a3b0: AllocStack(0x48)
    //     0x71a3b0: sub             SP, SP, #0x48
    // 0x71a3b4: SetupParameters([dynamic _ /* r0 */])
    //     0x71a3b4: ldr             x0, [fp, #0x10]
    //     0x71a3b8: ldur            w1, [x0, #0x17]
    //     0x71a3bc: add             x1, x1, HEAP, lsl #32
    //     0x71a3c0: stur            x1, [fp, #-8]
    // 0x71a3c4: CheckStackOverflow
    //     0x71a3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a3c8: cmp             SP, x16
    //     0x71a3cc: b.ls            #0x71a6cc
    // 0x71a3d0: r1 = 1
    //     0x71a3d0: movz            x1, #0x1
    // 0x71a3d4: r0 = AllocateContext()
    //     0x71a3d4: bl              #0x85c120  ; AllocateContextStub
    // 0x71a3d8: mov             x1, x0
    // 0x71a3dc: ldur            x0, [fp, #-8]
    // 0x71a3e0: stur            x1, [fp, #-0x18]
    // 0x71a3e4: StoreField: r1->field_b = r0
    //     0x71a3e4: stur            w0, [x1, #0xb]
    // 0x71a3e8: LoadField: r2 = r0->field_b
    //     0x71a3e8: ldur            w2, [x0, #0xb]
    // 0x71a3ec: DecompressPointer r2
    //     0x71a3ec: add             x2, x2, HEAP, lsl #32
    // 0x71a3f0: stur            x2, [fp, #-0x10]
    // 0x71a3f4: LoadField: r3 = r2->field_1b
    //     0x71a3f4: ldur            w3, [x2, #0x1b]
    // 0x71a3f8: DecompressPointer r3
    //     0x71a3f8: add             x3, x3, HEAP, lsl #32
    // 0x71a3fc: tbnz            w3, #4, #0x71a42c
    // 0x71a400: r0 = LoadStaticField(0x117c)
    //     0x71a400: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a404: ldr             x0, [x0, #0x22f8]
    // 0x71a408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a40c: cmp             w0, w16
    // 0x71a410: b.ne            #0x71a420
    // 0x71a414: r2 = _glyphs
    //     0x71a414: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71a418: ldr             x2, [x2, #0xf18]
    // 0x71a41c: r0 = InitLateStaticField()
    //     0x71a41c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71a420: r0 = "┼"
    //     0x71a420: add             x0, PP, #0xe, lsl #12  ; [pp+0xefd8] "┼"
    //     0x71a424: ldr             x0, [x0, #0xfd8]
    // 0x71a428: b               #0x71a454
    // 0x71a42c: r0 = LoadStaticField(0x117c)
    //     0x71a42c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a430: ldr             x0, [x0, #0x22f8]
    // 0x71a434: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a438: cmp             w0, w16
    // 0x71a43c: b.ne            #0x71a44c
    // 0x71a440: r2 = _glyphs
    //     0x71a440: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71a444: ldr             x2, [x2, #0xf18]
    // 0x71a448: r0 = InitLateStaticField()
    //     0x71a448: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71a44c: r0 = "│"
    //     0x71a44c: add             x0, PP, #0xe, lsl #12  ; [pp+0xef68] "│"
    //     0x71a450: ldr             x0, [x0, #0xf68]
    // 0x71a454: ldur            x2, [fp, #-0x18]
    // 0x71a458: ldur            x3, [fp, #-0x10]
    // 0x71a45c: StoreField: r2->field_f = r0
    //     0x71a45c: stur            w0, [x2, #0xf]
    // 0x71a460: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x71a460: ldur            w1, [x3, #0x17]
    // 0x71a464: DecompressPointer r1
    //     0x71a464: add             x1, x1, HEAP, lsl #32
    // 0x71a468: cmp             w1, NULL
    // 0x71a46c: b.eq            #0x71a490
    // 0x71a470: LoadField: r1 = r3->field_f
    //     0x71a470: ldur            w1, [x3, #0xf]
    // 0x71a474: DecompressPointer r1
    //     0x71a474: add             x1, x1, HEAP, lsl #32
    // 0x71a478: LoadField: r2 = r1->field_23
    //     0x71a478: ldur            w2, [x1, #0x23]
    // 0x71a47c: DecompressPointer r2
    //     0x71a47c: add             x2, x2, HEAP, lsl #32
    // 0x71a480: mov             x1, x2
    // 0x71a484: mov             x2, x0
    // 0x71a488: r0 = write()
    //     0x71a488: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a48c: b               #0x71a6bc
    // 0x71a490: ldur            x4, [fp, #-8]
    // 0x71a494: LoadField: r5 = r4->field_13
    //     0x71a494: ldur            w5, [x4, #0x13]
    // 0x71a498: DecompressPointer r5
    //     0x71a498: add             x5, x5, HEAP, lsl #32
    // 0x71a49c: LoadField: r0 = r3->field_13
    //     0x71a49c: ldur            w0, [x3, #0x13]
    // 0x71a4a0: DecompressPointer r0
    //     0x71a4a0: add             x0, x0, HEAP, lsl #32
    // 0x71a4a4: LoadField: r6 = r0->field_b
    //     0x71a4a4: ldur            x6, [x0, #0xb]
    // 0x71a4a8: r0 = BoxInt64Instr(r6)
    //     0x71a4a8: sbfiz           x0, x6, #1, #0x1f
    //     0x71a4ac: cmp             x6, x0, asr #1
    //     0x71a4b0: b.eq            #0x71a4bc
    //     0x71a4b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71a4b8: stur            x6, [x0, #7]
    // 0x71a4bc: cmp             w5, w0
    // 0x71a4c0: b.eq            #0x71a4fc
    // 0x71a4c4: and             w16, w5, w0
    // 0x71a4c8: branchIfSmi(r16, 0x71a58c)
    //     0x71a4c8: tbz             w16, #0, #0x71a58c
    // 0x71a4cc: r16 = LoadClassIdInstr(r5)
    //     0x71a4cc: ldur            x16, [x5, #-1]
    //     0x71a4d0: ubfx            x16, x16, #0xc, #0x14
    // 0x71a4d4: cmp             x16, #0x3d
    // 0x71a4d8: b.ne            #0x71a58c
    // 0x71a4dc: r16 = LoadClassIdInstr(r0)
    //     0x71a4dc: ldur            x16, [x0, #-1]
    //     0x71a4e0: ubfx            x16, x16, #0xc, #0x14
    // 0x71a4e4: cmp             x16, #0x3d
    // 0x71a4e8: b.ne            #0x71a58c
    // 0x71a4ec: LoadField: r16 = r5->field_7
    //     0x71a4ec: ldur            x16, [x5, #7]
    // 0x71a4f0: LoadField: r17 = r0->field_7
    //     0x71a4f0: ldur            x17, [x0, #7]
    // 0x71a4f4: cmp             x16, x17
    // 0x71a4f8: b.ne            #0x71a58c
    // 0x71a4fc: LoadField: r0 = r3->field_f
    //     0x71a4fc: ldur            w0, [x3, #0xf]
    // 0x71a500: DecompressPointer r0
    //     0x71a500: add             x0, x0, HEAP, lsl #32
    // 0x71a504: stur            x0, [fp, #-0x28]
    // 0x71a508: LoadField: r4 = r3->field_1f
    //     0x71a508: ldur            w4, [x3, #0x1f]
    // 0x71a50c: DecompressPointer r4
    //     0x71a50c: add             x4, x4, HEAP, lsl #32
    // 0x71a510: stur            x4, [fp, #-0x20]
    // 0x71a514: r1 = Function '<anonymous closure>':.
    //     0x71a514: add             x1, PP, #0xe, lsl #12  ; [pp+0xefe8] AnonymousClosure: (0x71a798), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0x719c9c)
    //     0x71a518: ldr             x1, [x1, #0xfe8]
    // 0x71a51c: r0 = AllocateClosure()
    //     0x71a51c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71a520: r16 = <Null?>
    //     0x71a520: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x71a524: ldur            lr, [fp, #-0x28]
    // 0x71a528: stp             lr, x16, [SP, #0x10]
    // 0x71a52c: ldur            x16, [fp, #-0x20]
    // 0x71a530: stp             x16, x0, [SP]
    // 0x71a534: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x71a534: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x71a538: r0 = _colorize()
    //     0x71a538: bl              #0x71a828  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x71a53c: ldur            x3, [fp, #-0x10]
    // 0x71a540: r0 = true
    //     0x71a540: add             x0, NULL, #0x20  ; true
    // 0x71a544: StoreField: r3->field_1b = r0
    //     0x71a544: stur            w0, [x3, #0x1b]
    // 0x71a548: LoadField: r0 = r3->field_1f
    //     0x71a548: ldur            w0, [x3, #0x1f]
    // 0x71a54c: DecompressPointer r0
    //     0x71a54c: add             x0, x0, HEAP, lsl #32
    // 0x71a550: cmp             w0, NULL
    // 0x71a554: b.ne            #0x71a6bc
    // 0x71a558: LoadField: r0 = r3->field_f
    //     0x71a558: ldur            w0, [x3, #0xf]
    // 0x71a55c: DecompressPointer r0
    //     0x71a55c: add             x0, x0, HEAP, lsl #32
    // 0x71a560: LoadField: r1 = r0->field_b
    //     0x71a560: ldur            w1, [x0, #0xb]
    // 0x71a564: DecompressPointer r1
    //     0x71a564: add             x1, x1, HEAP, lsl #32
    // 0x71a568: mov             x0, x1
    // 0x71a56c: StoreField: r3->field_1f = r0
    //     0x71a56c: stur            w0, [x3, #0x1f]
    //     0x71a570: ldurb           w16, [x3, #-1]
    //     0x71a574: ldurb           w17, [x0, #-1]
    //     0x71a578: and             x16, x17, x16, lsr #2
    //     0x71a57c: tst             x16, HEAP, lsr #32
    //     0x71a580: b.eq            #0x71a588
    //     0x71a584: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x71a588: b               #0x71a6bc
    // 0x71a58c: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x71a58c: ldur            w1, [x4, #0x17]
    // 0x71a590: DecompressPointer r1
    //     0x71a590: add             x1, x1, HEAP, lsl #32
    // 0x71a594: cmp             w1, w0
    // 0x71a598: b.eq            #0x71a5d4
    // 0x71a59c: and             w16, w1, w0
    // 0x71a5a0: branchIfSmi(r16, 0x71a674)
    //     0x71a5a0: tbz             w16, #0, #0x71a674
    // 0x71a5a4: r16 = LoadClassIdInstr(r1)
    //     0x71a5a4: ldur            x16, [x1, #-1]
    //     0x71a5a8: ubfx            x16, x16, #0xc, #0x14
    // 0x71a5ac: cmp             x16, #0x3d
    // 0x71a5b0: b.ne            #0x71a674
    // 0x71a5b4: r16 = LoadClassIdInstr(r0)
    //     0x71a5b4: ldur            x16, [x0, #-1]
    //     0x71a5b8: ubfx            x16, x16, #0xc, #0x14
    // 0x71a5bc: cmp             x16, #0x3d
    // 0x71a5c0: b.ne            #0x71a674
    // 0x71a5c4: LoadField: r16 = r1->field_7
    //     0x71a5c4: ldur            x16, [x1, #7]
    // 0x71a5c8: LoadField: r17 = r0->field_7
    //     0x71a5c8: ldur            x17, [x0, #7]
    // 0x71a5cc: cmp             x16, x17
    // 0x71a5d0: b.ne            #0x71a674
    // 0x71a5d4: LoadField: r0 = r4->field_f
    //     0x71a5d4: ldur            w0, [x4, #0xf]
    // 0x71a5d8: DecompressPointer r0
    //     0x71a5d8: add             x0, x0, HEAP, lsl #32
    // 0x71a5dc: LoadField: r1 = r0->field_7
    //     0x71a5dc: ldur            w1, [x0, #7]
    // 0x71a5e0: DecompressPointer r1
    //     0x71a5e0: add             x1, x1, HEAP, lsl #32
    // 0x71a5e4: r0 = LoadClassIdInstr(r1)
    //     0x71a5e4: ldur            x0, [x1, #-1]
    //     0x71a5e8: ubfx            x0, x0, #0xc, #0x14
    // 0x71a5ec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71a5ec: sub             lr, x0, #1, lsl #12
    //     0x71a5f0: ldr             lr, [x21, lr, lsl #3]
    //     0x71a5f4: blr             lr
    // 0x71a5f8: r1 = LoadClassIdInstr(r0)
    //     0x71a5f8: ldur            x1, [x0, #-1]
    //     0x71a5fc: ubfx            x1, x1, #0xc, #0x14
    // 0x71a600: mov             x16, x0
    // 0x71a604: mov             x0, x1
    // 0x71a608: mov             x1, x16
    // 0x71a60c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x71a60c: sub             lr, x0, #0xffc
    //     0x71a610: ldr             lr, [x21, lr, lsl #3]
    //     0x71a614: blr             lr
    // 0x71a618: mov             x1, x0
    // 0x71a61c: ldur            x0, [fp, #-0x10]
    // 0x71a620: LoadField: r2 = r0->field_13
    //     0x71a620: ldur            w2, [x0, #0x13]
    // 0x71a624: DecompressPointer r2
    //     0x71a624: add             x2, x2, HEAP, lsl #32
    // 0x71a628: LoadField: r3 = r2->field_7
    //     0x71a628: ldur            w3, [x2, #7]
    // 0x71a62c: DecompressPointer r3
    //     0x71a62c: add             x3, x3, HEAP, lsl #32
    // 0x71a630: LoadField: r2 = r3->field_7
    //     0x71a630: ldur            w2, [x3, #7]
    // 0x71a634: r3 = LoadInt32Instr(r2)
    //     0x71a634: sbfx            x3, x2, #1, #0x1f
    // 0x71a638: cmp             x1, x3
    // 0x71a63c: b.ne            #0x71a678
    // 0x71a640: LoadField: r1 = r0->field_f
    //     0x71a640: ldur            w1, [x0, #0xf]
    // 0x71a644: DecompressPointer r1
    //     0x71a644: add             x1, x1, HEAP, lsl #32
    // 0x71a648: LoadField: r0 = r1->field_23
    //     0x71a648: ldur            w0, [x1, #0x23]
    // 0x71a64c: DecompressPointer r0
    //     0x71a64c: add             x0, x0, HEAP, lsl #32
    // 0x71a650: stur            x0, [fp, #-8]
    // 0x71a654: r1 = "└"
    //     0x71a654: add             x1, PP, #8, lsl #12  ; [pp+0x8f38] "└"
    //     0x71a658: ldr             x1, [x1, #0xf38]
    // 0x71a65c: r0 = glyphOrAscii()
    //     0x71a65c: bl              #0x71a6d4  ; [package:term_glyph/term_glyph.dart] ::glyphOrAscii
    // 0x71a660: ldur            x1, [fp, #-8]
    // 0x71a664: r2 = "└"
    //     0x71a664: add             x2, PP, #8, lsl #12  ; [pp+0x8f38] "└"
    //     0x71a668: ldr             x2, [x2, #0xf38]
    // 0x71a66c: r0 = write()
    //     0x71a66c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a670: b               #0x71a6bc
    // 0x71a674: mov             x0, x3
    // 0x71a678: LoadField: r3 = r0->field_f
    //     0x71a678: ldur            w3, [x0, #0xf]
    // 0x71a67c: DecompressPointer r3
    //     0x71a67c: add             x3, x3, HEAP, lsl #32
    // 0x71a680: stur            x3, [fp, #-0x20]
    // 0x71a684: LoadField: r4 = r0->field_1f
    //     0x71a684: ldur            w4, [x0, #0x1f]
    // 0x71a688: DecompressPointer r4
    //     0x71a688: add             x4, x4, HEAP, lsl #32
    // 0x71a68c: ldur            x2, [fp, #-0x18]
    // 0x71a690: stur            x4, [fp, #-8]
    // 0x71a694: r1 = Function '<anonymous closure>':.
    //     0x71a694: add             x1, PP, #0xe, lsl #12  ; [pp+0xeff0] AnonymousClosure: (0x71a72c), in [package:source_span/src/highlighter.dart] Highlighter::_writeMultilineHighlights (0x719c9c)
    //     0x71a698: ldr             x1, [x1, #0xff0]
    // 0x71a69c: r0 = AllocateClosure()
    //     0x71a69c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71a6a0: r16 = <Null?>
    //     0x71a6a0: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x71a6a4: ldur            lr, [fp, #-0x20]
    // 0x71a6a8: stp             lr, x16, [SP, #0x10]
    // 0x71a6ac: ldur            x16, [fp, #-8]
    // 0x71a6b0: stp             x16, x0, [SP]
    // 0x71a6b4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x71a6b4: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x71a6b8: r0 = _colorize()
    //     0x71a6b8: bl              #0x71a828  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x71a6bc: r0 = Null
    //     0x71a6bc: mov             x0, NULL
    // 0x71a6c0: LeaveFrame
    //     0x71a6c0: mov             SP, fp
    //     0x71a6c4: ldp             fp, lr, [SP], #0x10
    // 0x71a6c8: ret
    //     0x71a6c8: ret             
    // 0x71a6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a6cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a6d0: b               #0x71a3d0
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x71a72c, size: 0x6c
    // 0x71a72c: EnterFrame
    //     0x71a72c: stp             fp, lr, [SP, #-0x10]!
    //     0x71a730: mov             fp, SP
    // 0x71a734: ldr             x0, [fp, #0x10]
    // 0x71a738: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x71a738: ldur            w1, [x0, #0x17]
    // 0x71a73c: DecompressPointer r1
    //     0x71a73c: add             x1, x1, HEAP, lsl #32
    // 0x71a740: CheckStackOverflow
    //     0x71a740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a744: cmp             SP, x16
    //     0x71a748: b.ls            #0x71a790
    // 0x71a74c: LoadField: r0 = r1->field_b
    //     0x71a74c: ldur            w0, [x1, #0xb]
    // 0x71a750: DecompressPointer r0
    //     0x71a750: add             x0, x0, HEAP, lsl #32
    // 0x71a754: LoadField: r2 = r0->field_b
    //     0x71a754: ldur            w2, [x0, #0xb]
    // 0x71a758: DecompressPointer r2
    //     0x71a758: add             x2, x2, HEAP, lsl #32
    // 0x71a75c: LoadField: r0 = r2->field_f
    //     0x71a75c: ldur            w0, [x2, #0xf]
    // 0x71a760: DecompressPointer r0
    //     0x71a760: add             x0, x0, HEAP, lsl #32
    // 0x71a764: LoadField: r2 = r0->field_23
    //     0x71a764: ldur            w2, [x0, #0x23]
    // 0x71a768: DecompressPointer r2
    //     0x71a768: add             x2, x2, HEAP, lsl #32
    // 0x71a76c: LoadField: r0 = r1->field_f
    //     0x71a76c: ldur            w0, [x1, #0xf]
    // 0x71a770: DecompressPointer r0
    //     0x71a770: add             x0, x0, HEAP, lsl #32
    // 0x71a774: mov             x1, x2
    // 0x71a778: mov             x2, x0
    // 0x71a77c: r0 = write()
    //     0x71a77c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a780: r0 = Null
    //     0x71a780: mov             x0, NULL
    // 0x71a784: LeaveFrame
    //     0x71a784: mov             SP, fp
    //     0x71a788: ldp             fp, lr, [SP], #0x10
    // 0x71a78c: ret
    //     0x71a78c: ret             
    // 0x71a790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a794: b               #0x71a74c
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x71a798, size: 0x90
    // 0x71a798: EnterFrame
    //     0x71a798: stp             fp, lr, [SP, #-0x10]!
    //     0x71a79c: mov             fp, SP
    // 0x71a7a0: AllocStack(0x8)
    //     0x71a7a0: sub             SP, SP, #8
    // 0x71a7a4: SetupParameters([dynamic _ /* r0 */])
    //     0x71a7a4: ldr             x0, [fp, #0x10]
    //     0x71a7a8: ldur            w1, [x0, #0x17]
    //     0x71a7ac: add             x1, x1, HEAP, lsl #32
    // 0x71a7b0: CheckStackOverflow
    //     0x71a7b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a7b4: cmp             SP, x16
    //     0x71a7b8: b.ls            #0x71a820
    // 0x71a7bc: LoadField: r0 = r1->field_b
    //     0x71a7bc: ldur            w0, [x1, #0xb]
    // 0x71a7c0: DecompressPointer r0
    //     0x71a7c0: add             x0, x0, HEAP, lsl #32
    // 0x71a7c4: LoadField: r1 = r0->field_b
    //     0x71a7c4: ldur            w1, [x0, #0xb]
    // 0x71a7c8: DecompressPointer r1
    //     0x71a7c8: add             x1, x1, HEAP, lsl #32
    // 0x71a7cc: LoadField: r0 = r1->field_f
    //     0x71a7cc: ldur            w0, [x1, #0xf]
    // 0x71a7d0: DecompressPointer r0
    //     0x71a7d0: add             x0, x0, HEAP, lsl #32
    // 0x71a7d4: LoadField: r2 = r0->field_23
    //     0x71a7d4: ldur            w2, [x0, #0x23]
    // 0x71a7d8: DecompressPointer r2
    //     0x71a7d8: add             x2, x2, HEAP, lsl #32
    // 0x71a7dc: stur            x2, [fp, #-8]
    // 0x71a7e0: LoadField: r0 = r1->field_1b
    //     0x71a7e0: ldur            w0, [x1, #0x1b]
    // 0x71a7e4: DecompressPointer r0
    //     0x71a7e4: add             x0, x0, HEAP, lsl #32
    // 0x71a7e8: tbnz            w0, #4, #0x71a7f8
    // 0x71a7ec: r1 = "┬"
    //     0x71a7ec: add             x1, PP, #0xe, lsl #12  ; [pp+0xeff8] "┬"
    //     0x71a7f0: ldr             x1, [x1, #0xff8]
    // 0x71a7f4: b               #0x71a800
    // 0x71a7f8: r1 = "┌"
    //     0x71a7f8: add             x1, PP, #8, lsl #12  ; [pp+0x8f28] "┌"
    //     0x71a7fc: ldr             x1, [x1, #0xf28]
    // 0x71a800: r0 = glyphOrAscii()
    //     0x71a800: bl              #0x71a6d4  ; [package:term_glyph/term_glyph.dart] ::glyphOrAscii
    // 0x71a804: ldur            x1, [fp, #-8]
    // 0x71a808: mov             x2, x0
    // 0x71a80c: r0 = write()
    //     0x71a80c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a810: r0 = Null
    //     0x71a810: mov             x0, NULL
    // 0x71a814: LeaveFrame
    //     0x71a814: mov             SP, fp
    //     0x71a818: ldp             fp, lr, [SP], #0x10
    // 0x71a81c: ret
    //     0x71a81c: ret             
    // 0x71a820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a824: b               #0x71a7bc
  }
  _ _colorize(/* No info */) {
    // ** addr: 0x71a828, size: 0xb8
    // 0x71a828: EnterFrame
    //     0x71a828: stp             fp, lr, [SP, #-0x10]!
    //     0x71a82c: mov             fp, SP
    // 0x71a830: AllocStack(0x18)
    //     0x71a830: sub             SP, SP, #0x18
    // 0x71a834: CheckStackOverflow
    //     0x71a834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a838: cmp             SP, x16
    //     0x71a83c: b.ls            #0x71a8d8
    // 0x71a840: ldr             x0, [fp, #0x20]
    // 0x71a844: LoadField: r3 = r0->field_b
    //     0x71a844: ldur            w3, [x0, #0xb]
    // 0x71a848: DecompressPointer r3
    //     0x71a848: add             x3, x3, HEAP, lsl #32
    // 0x71a84c: stur            x3, [fp, #-8]
    // 0x71a850: cmp             w3, NULL
    // 0x71a854: b.eq            #0x71a874
    // 0x71a858: ldr             x4, [fp, #0x10]
    // 0x71a85c: cmp             w4, NULL
    // 0x71a860: b.eq            #0x71a874
    // 0x71a864: LoadField: r1 = r0->field_23
    //     0x71a864: ldur            w1, [x0, #0x23]
    // 0x71a868: DecompressPointer r1
    //     0x71a868: add             x1, x1, HEAP, lsl #32
    // 0x71a86c: mov             x2, x4
    // 0x71a870: r0 = write()
    //     0x71a870: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a874: ldur            x1, [fp, #-8]
    // 0x71a878: ldr             x16, [fp, #0x18]
    // 0x71a87c: str             x16, [SP]
    // 0x71a880: ldr             x0, [fp, #0x18]
    // 0x71a884: ClosureCall
    //     0x71a884: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x71a888: ldur            x2, [x0, #0x1f]
    //     0x71a88c: blr             x2
    // 0x71a890: mov             x3, x0
    // 0x71a894: ldur            x0, [fp, #-8]
    // 0x71a898: stur            x3, [fp, #-0x10]
    // 0x71a89c: cmp             w0, NULL
    // 0x71a8a0: b.eq            #0x71a8c8
    // 0x71a8a4: ldr             x0, [fp, #0x10]
    // 0x71a8a8: cmp             w0, NULL
    // 0x71a8ac: b.eq            #0x71a8c8
    // 0x71a8b0: ldr             x0, [fp, #0x20]
    // 0x71a8b4: LoadField: r1 = r0->field_23
    //     0x71a8b4: ldur            w1, [x0, #0x23]
    // 0x71a8b8: DecompressPointer r1
    //     0x71a8b8: add             x1, x1, HEAP, lsl #32
    // 0x71a8bc: r2 = "[0m"
    //     0x71a8bc: add             x2, PP, #0xe, lsl #12  ; [pp+0xefd0] "[0m"
    //     0x71a8c0: ldr             x2, [x2, #0xfd0]
    // 0x71a8c4: r0 = write()
    //     0x71a8c4: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71a8c8: ldur            x0, [fp, #-0x10]
    // 0x71a8cc: LeaveFrame
    //     0x71a8cc: mov             SP, fp
    //     0x71a8d0: ldp             fp, lr, [SP], #0x10
    // 0x71a8d4: ret
    //     0x71a8d4: ret             
    // 0x71a8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71a8d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71a8dc: b               #0x71a840
  }
  _ _writeFileStart(/* No info */) {
    // ** addr: 0x71a8e0, size: 0x1c4
    // 0x71a8e0: EnterFrame
    //     0x71a8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x71a8e4: mov             fp, SP
    // 0x71a8e8: AllocStack(0x40)
    //     0x71a8e8: sub             SP, SP, #0x40
    // 0x71a8ec: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x71a8ec: mov             x0, x2
    //     0x71a8f0: stur            x1, [fp, #-8]
    //     0x71a8f4: stur            x2, [fp, #-0x10]
    // 0x71a8f8: CheckStackOverflow
    //     0x71a8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71a8fc: cmp             SP, x16
    //     0x71a900: b.ls            #0x71aa9c
    // 0x71a904: r1 = 1
    //     0x71a904: movz            x1, #0x1
    // 0x71a908: r0 = AllocateContext()
    //     0x71a908: bl              #0x85c120  ; AllocateContextStub
    // 0x71a90c: mov             x4, x0
    // 0x71a910: ldur            x3, [fp, #-8]
    // 0x71a914: stur            x4, [fp, #-0x18]
    // 0x71a918: StoreField: r4->field_f = r3
    //     0x71a918: stur            w3, [x4, #0xf]
    // 0x71a91c: LoadField: r0 = r3->field_1f
    //     0x71a91c: ldur            w0, [x3, #0x1f]
    // 0x71a920: DecompressPointer r0
    //     0x71a920: add             x0, x0, HEAP, lsl #32
    // 0x71a924: tbnz            w0, #4, #0x71a974
    // 0x71a928: ldur            x0, [fp, #-0x10]
    // 0x71a92c: r2 = Null
    //     0x71a92c: mov             x2, NULL
    // 0x71a930: r1 = Null
    //     0x71a930: mov             x1, NULL
    // 0x71a934: cmp             w0, NULL
    // 0x71a938: b.eq            #0x71a964
    // 0x71a93c: branchIfSmi(r0, 0x71a964)
    //     0x71a93c: tbz             w0, #0, #0x71a964
    // 0x71a940: r3 = LoadClassIdInstr(r0)
    //     0x71a940: ldur            x3, [x0, #-1]
    //     0x71a944: ubfx            x3, x3, #0xc, #0x14
    // 0x71a948: r17 = 4305
    //     0x71a948: movz            x17, #0x10d1
    // 0x71a94c: cmp             x3, x17
    // 0x71a950: b.eq            #0x71a96c
    // 0x71a954: r17 = -4307
    //     0x71a954: movn            x17, #0x10d2
    // 0x71a958: add             x3, x3, x17
    // 0x71a95c: cmp             x3, #1
    // 0x71a960: b.ls            #0x71a96c
    // 0x71a964: r0 = false
    //     0x71a964: add             x0, NULL, #0x30  ; false
    // 0x71a968: b               #0x71a970
    // 0x71a96c: r0 = true
    //     0x71a96c: add             x0, NULL, #0x20  ; true
    // 0x71a970: tbz             w0, #4, #0x71a998
    // 0x71a974: r0 = downEnd()
    //     0x71a974: bl              #0x71ca0c  ; [package:term_glyph/src/generated/top_level.dart] ::downEnd
    // 0x71a978: r16 = "╷"
    //     0x71a978: add             x16, PP, #0xf, lsl #12  ; [pp+0xf000] "╷"
    //     0x71a97c: ldr             x16, [x16]
    // 0x71a980: str             x16, [SP]
    // 0x71a984: ldur            x1, [fp, #-8]
    // 0x71a988: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0x71a988: add             x4, PP, #0xe, lsl #12  ; [pp+0xef58] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0x71a98c: ldr             x4, [x4, #0xf58]
    // 0x71a990: r0 = _writeSidebar()
    //     0x71a990: bl              #0x718b78  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x71a994: b               #0x71aa78
    // 0x71a998: ldur            x1, [fp, #-8]
    // 0x71a99c: r0 = LoadStaticField(0x117c)
    //     0x71a99c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71a9a0: ldr             x0, [x0, #0x22f8]
    // 0x71a9a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71a9a8: cmp             w0, w16
    // 0x71a9ac: b.ne            #0x71a9bc
    // 0x71a9b0: r2 = _glyphs
    //     0x71a9b0: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71a9b4: ldr             x2, [x2, #0xf18]
    // 0x71a9b8: r0 = InitLateStaticField()
    //     0x71a9b8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71a9bc: r16 = "┌"
    //     0x71a9bc: add             x16, PP, #8, lsl #12  ; [pp+0x8f28] "┌"
    //     0x71a9c0: ldr             x16, [x16, #0xf28]
    // 0x71a9c4: str             x16, [SP]
    // 0x71a9c8: ldur            x1, [fp, #-8]
    // 0x71a9cc: r4 = const [0, 0x2, 0x1, 0x1, end, 0x1, null]
    //     0x71a9cc: add             x4, PP, #0xe, lsl #12  ; [pp+0xef58] List(7) [0, 0x2, 0x1, 0x1, "end", 0x1, Null]
    //     0x71a9d0: ldr             x4, [x4, #0xf58]
    // 0x71a9d4: r0 = _writeSidebar()
    //     0x71a9d4: bl              #0x718b78  ; [package:source_span/src/highlighter.dart] Highlighter::_writeSidebar
    // 0x71a9d8: ldur            x2, [fp, #-0x18]
    // 0x71a9dc: r1 = Function '<anonymous closure>':.
    //     0x71a9dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf008] AnonymousClosure: (0x71ca5c), in [package:source_span/src/highlighter.dart] Highlighter::_writeFileStart (0x71a8e0)
    //     0x71a9e0: ldr             x1, [x1, #8]
    // 0x71a9e4: r0 = AllocateClosure()
    //     0x71a9e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71a9e8: r16 = <void?>
    //     0x71a9e8: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x71a9ec: ldur            lr, [fp, #-8]
    // 0x71a9f0: stp             lr, x16, [SP, #0x10]
    // 0x71a9f4: r16 = "[34m"
    //     0x71a9f4: add             x16, PP, #0xe, lsl #12  ; [pp+0xef30] "[34m"
    //     0x71a9f8: ldr             x16, [x16, #0xf30]
    // 0x71a9fc: stp             x16, x0, [SP]
    // 0x71aa00: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x71aa00: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x71aa04: r0 = _colorize()
    //     0x71aa04: bl              #0x71a828  ; [package:source_span/src/highlighter.dart] Highlighter::_colorize
    // 0x71aa08: ldur            x0, [fp, #-8]
    // 0x71aa0c: LoadField: r3 = r0->field_23
    //     0x71aa0c: ldur            w3, [x0, #0x23]
    // 0x71aa10: DecompressPointer r3
    //     0x71aa10: add             x3, x3, HEAP, lsl #32
    // 0x71aa14: stur            x3, [fp, #-0x18]
    // 0x71aa18: r1 = Null
    //     0x71aa18: mov             x1, NULL
    // 0x71aa1c: r2 = 4
    //     0x71aa1c: movz            x2, #0x4
    // 0x71aa20: r0 = AllocateArray()
    //     0x71aa20: bl              #0x85d210  ; AllocateArrayStub
    // 0x71aa24: stur            x0, [fp, #-0x20]
    // 0x71aa28: r16 = " "
    //     0x71aa28: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x71aa2c: StoreField: r0->field_f = r16
    //     0x71aa2c: stur            w16, [x0, #0xf]
    // 0x71aa30: ldur            x1, [fp, #-0x10]
    // 0x71aa34: r0 = prettyUri()
    //     0x71aa34: bl              #0x71aaa4  ; [package:path/path.dart] ::prettyUri
    // 0x71aa38: ldur            x1, [fp, #-0x20]
    // 0x71aa3c: ArrayStore: r1[1] = r0  ; List_4
    //     0x71aa3c: add             x25, x1, #0x13
    //     0x71aa40: str             w0, [x25]
    //     0x71aa44: tbz             w0, #0, #0x71aa60
    //     0x71aa48: ldurb           w16, [x1, #-1]
    //     0x71aa4c: ldurb           w17, [x0, #-1]
    //     0x71aa50: and             x16, x17, x16, lsr #2
    //     0x71aa54: tst             x16, HEAP, lsr #32
    //     0x71aa58: b.eq            #0x71aa60
    //     0x71aa5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71aa60: ldur            x16, [fp, #-0x20]
    // 0x71aa64: str             x16, [SP]
    // 0x71aa68: r0 = _interpolate()
    //     0x71aa68: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71aa6c: ldur            x1, [fp, #-0x18]
    // 0x71aa70: mov             x2, x0
    // 0x71aa74: r0 = write()
    //     0x71aa74: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71aa78: ldur            x0, [fp, #-8]
    // 0x71aa7c: LoadField: r1 = r0->field_23
    //     0x71aa7c: ldur            w1, [x0, #0x23]
    // 0x71aa80: DecompressPointer r1
    //     0x71aa80: add             x1, x1, HEAP, lsl #32
    // 0x71aa84: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71aa84: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71aa88: r0 = writeln()
    //     0x71aa88: bl              #0x68b0ac  ; [dart:core] StringBuffer::writeln
    // 0x71aa8c: r0 = Null
    //     0x71aa8c: mov             x0, NULL
    // 0x71aa90: LeaveFrame
    //     0x71aa90: mov             SP, fp
    //     0x71aa94: ldp             fp, lr, [SP], #0x10
    // 0x71aa98: ret
    //     0x71aa98: ret             
    // 0x71aa9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71aa9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71aaa0: b               #0x71a904
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x71ca5c, size: 0xb8
    // 0x71ca5c: EnterFrame
    //     0x71ca5c: stp             fp, lr, [SP, #-0x10]!
    //     0x71ca60: mov             fp, SP
    // 0x71ca64: AllocStack(0x18)
    //     0x71ca64: sub             SP, SP, #0x18
    // 0x71ca68: SetupParameters([dynamic _ /* r0 */])
    //     0x71ca68: ldr             x0, [fp, #0x10]
    //     0x71ca6c: ldur            w1, [x0, #0x17]
    //     0x71ca70: add             x1, x1, HEAP, lsl #32
    // 0x71ca74: CheckStackOverflow
    //     0x71ca74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ca78: cmp             SP, x16
    //     0x71ca7c: b.ls            #0x71cb0c
    // 0x71ca80: LoadField: r0 = r1->field_f
    //     0x71ca80: ldur            w0, [x1, #0xf]
    // 0x71ca84: DecompressPointer r0
    //     0x71ca84: add             x0, x0, HEAP, lsl #32
    // 0x71ca88: LoadField: r1 = r0->field_23
    //     0x71ca88: ldur            w1, [x0, #0x23]
    // 0x71ca8c: DecompressPointer r1
    //     0x71ca8c: add             x1, x1, HEAP, lsl #32
    // 0x71ca90: stur            x1, [fp, #-8]
    // 0x71ca94: r0 = LoadStaticField(0x117c)
    //     0x71ca94: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x71ca98: ldr             x0, [x0, #0x22f8]
    // 0x71ca9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x71caa0: cmp             w0, w16
    // 0x71caa4: b.ne            #0x71cab4
    // 0x71caa8: r2 = _glyphs
    //     0x71caa8: add             x2, PP, #0xe, lsl #12  ; [pp+0xef18] Field <::._glyphs@1134078287>: static late (offset: 0x117c)
    //     0x71caac: ldr             x2, [x2, #0xf18]
    // 0x71cab0: r0 = InitLateStaticField()
    //     0x71cab0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x71cab4: r1 = "─"
    //     0x71cab4: add             x1, PP, #8, lsl #12  ; [pp+0x8f18] "─"
    //     0x71cab8: ldr             x1, [x1, #0xf18]
    // 0x71cabc: r2 = 2
    //     0x71cabc: movz            x2, #0x2
    // 0x71cac0: r0 = *()
    //     0x71cac0: bl              #0x858ba0  ; [dart:core] _TwoByteString::*
    // 0x71cac4: r1 = Null
    //     0x71cac4: mov             x1, NULL
    // 0x71cac8: r2 = 4
    //     0x71cac8: movz            x2, #0x4
    // 0x71cacc: stur            x0, [fp, #-0x10]
    // 0x71cad0: r0 = AllocateArray()
    //     0x71cad0: bl              #0x85d210  ; AllocateArrayStub
    // 0x71cad4: mov             x1, x0
    // 0x71cad8: ldur            x0, [fp, #-0x10]
    // 0x71cadc: StoreField: r1->field_f = r0
    //     0x71cadc: stur            w0, [x1, #0xf]
    // 0x71cae0: r16 = ">"
    //     0x71cae0: ldr             x16, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x71cae4: StoreField: r1->field_13 = r16
    //     0x71cae4: stur            w16, [x1, #0x13]
    // 0x71cae8: str             x1, [SP]
    // 0x71caec: r0 = _interpolate()
    //     0x71caec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71caf0: ldur            x1, [fp, #-8]
    // 0x71caf4: mov             x2, x0
    // 0x71caf8: r0 = write()
    //     0x71caf8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71cafc: r0 = Null
    //     0x71cafc: mov             x0, NULL
    // 0x71cb00: LeaveFrame
    //     0x71cb00: mov             SP, fp
    //     0x71cb04: ldp             fp, lr, [SP], #0x10
    // 0x71cb08: ret
    //     0x71cb08: ret             
    // 0x71cb0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cb0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cb10: b               #0x71ca80
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x71cb14, size: 0xc0
    // 0x71cb14: EnterFrame
    //     0x71cb14: stp             fp, lr, [SP, #-0x10]!
    //     0x71cb18: mov             fp, SP
    // 0x71cb1c: AllocStack(0x10)
    //     0x71cb1c: sub             SP, SP, #0x10
    // 0x71cb20: SetupParameters([dynamic _ /* r0 */])
    //     0x71cb20: ldr             x0, [fp, #0x10]
    //     0x71cb24: ldur            w3, [x0, #0x17]
    //     0x71cb28: add             x3, x3, HEAP, lsl #32
    //     0x71cb2c: stur            x3, [fp, #-0x10]
    // 0x71cb30: CheckStackOverflow
    //     0x71cb30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cb34: cmp             SP, x16
    //     0x71cb38: b.ls            #0x71cbcc
    // 0x71cb3c: LoadField: r0 = r3->field_f
    //     0x71cb3c: ldur            w0, [x3, #0xf]
    // 0x71cb40: DecompressPointer r0
    //     0x71cb40: add             x0, x0, HEAP, lsl #32
    // 0x71cb44: LoadField: r4 = r0->field_23
    //     0x71cb44: ldur            w4, [x0, #0x23]
    // 0x71cb48: DecompressPointer r4
    //     0x71cb48: add             x4, x4, HEAP, lsl #32
    // 0x71cb4c: stur            x4, [fp, #-8]
    // 0x71cb50: LoadField: r1 = r3->field_13
    //     0x71cb50: ldur            w1, [x3, #0x13]
    // 0x71cb54: DecompressPointer r1
    //     0x71cb54: add             x1, x1, HEAP, lsl #32
    // 0x71cb58: cmp             w1, NULL
    // 0x71cb5c: b.ne            #0x71cb64
    // 0x71cb60: r1 = ""
    //     0x71cb60: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x71cb64: LoadField: r2 = r0->field_f
    //     0x71cb64: ldur            x2, [x0, #0xf]
    // 0x71cb68: r0 = LoadClassIdInstr(r1)
    //     0x71cb68: ldur            x0, [x1, #-1]
    //     0x71cb6c: ubfx            x0, x0, #0xc, #0x14
    // 0x71cb70: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71cb70: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71cb74: r0 = GDT[cid_x0 + -0xfe8]()
    //     0x71cb74: sub             lr, x0, #0xfe8
    //     0x71cb78: ldr             lr, [x21, lr, lsl #3]
    //     0x71cb7c: blr             lr
    // 0x71cb80: ldur            x1, [fp, #-8]
    // 0x71cb84: mov             x2, x0
    // 0x71cb88: r0 = write()
    //     0x71cb88: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71cb8c: ldur            x0, [fp, #-0x10]
    // 0x71cb90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x71cb90: ldur            w1, [x0, #0x17]
    // 0x71cb94: DecompressPointer r1
    //     0x71cb94: add             x1, x1, HEAP, lsl #32
    // 0x71cb98: cmp             w1, NULL
    // 0x71cb9c: b.ne            #0x71cbb0
    // 0x71cba0: r0 = verticalLine()
    //     0x71cba0: bl              #0x71cbd4  ; [package:term_glyph/src/generated/top_level.dart] ::verticalLine
    // 0x71cba4: r2 = "│"
    //     0x71cba4: add             x2, PP, #0xe, lsl #12  ; [pp+0xef68] "│"
    //     0x71cba8: ldr             x2, [x2, #0xf68]
    // 0x71cbac: b               #0x71cbb4
    // 0x71cbb0: mov             x2, x1
    // 0x71cbb4: ldur            x1, [fp, #-8]
    // 0x71cbb8: r0 = write()
    //     0x71cbb8: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x71cbbc: r0 = Null
    //     0x71cbbc: mov             x0, NULL
    // 0x71cbc0: LeaveFrame
    //     0x71cbc0: mov             SP, fp
    //     0x71cbc4: ldp             fp, lr, [SP], #0x10
    // 0x71cbc8: ret
    //     0x71cbc8: ret             
    // 0x71cbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cbcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cbd0: b               #0x71cb3c
  }
  _ Highlighter(/* No info */) {
    // ** addr: 0x71cc5c, size: 0x9c
    // 0x71cc5c: EnterFrame
    //     0x71cc5c: stp             fp, lr, [SP, #-0x10]!
    //     0x71cc60: mov             fp, SP
    // 0x71cc64: AllocStack(0x18)
    //     0x71cc64: sub             SP, SP, #0x18
    // 0x71cc68: SetupParameters(Highlighter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x71cc68: stur            x1, [fp, #-8]
    //     0x71cc6c: stur            x2, [fp, #-0x10]
    // 0x71cc70: CheckStackOverflow
    //     0x71cc70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cc74: cmp             SP, x16
    //     0x71cc78: b.ls            #0x71ccf0
    // 0x71cc7c: r0 = _Highlight()
    //     0x71cc7c: bl              #0x71ff5c  ; Allocate_HighlightStub -> _Highlight (size=0x14)
    // 0x71cc80: mov             x1, x0
    // 0x71cc84: ldur            x2, [fp, #-0x10]
    // 0x71cc88: stur            x0, [fp, #-0x10]
    // 0x71cc8c: r0 = _Highlight()
    //     0x71cc8c: bl              #0x71e1fc  ; [package:source_span/src/highlighter.dart] _Highlight::_Highlight
    // 0x71cc90: r1 = Null
    //     0x71cc90: mov             x1, NULL
    // 0x71cc94: r2 = 2
    //     0x71cc94: movz            x2, #0x2
    // 0x71cc98: r0 = AllocateArray()
    //     0x71cc98: bl              #0x85d210  ; AllocateArrayStub
    // 0x71cc9c: mov             x2, x0
    // 0x71cca0: ldur            x0, [fp, #-0x10]
    // 0x71cca4: stur            x2, [fp, #-0x18]
    // 0x71cca8: StoreField: r2->field_f = r0
    //     0x71cca8: stur            w0, [x2, #0xf]
    // 0x71ccac: r1 = <_Highlight>
    //     0x71ccac: add             x1, PP, #0xe, lsl #12  ; [pp+0xef38] TypeArguments: <_Highlight>
    //     0x71ccb0: ldr             x1, [x1, #0xf38]
    // 0x71ccb4: r0 = AllocateGrowableArray()
    //     0x71ccb4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x71ccb8: mov             x1, x0
    // 0x71ccbc: ldur            x0, [fp, #-0x18]
    // 0x71ccc0: StoreField: r1->field_f = r0
    //     0x71ccc0: stur            w0, [x1, #0xf]
    // 0x71ccc4: r0 = 2
    //     0x71ccc4: movz            x0, #0x2
    // 0x71ccc8: StoreField: r1->field_b = r0
    //     0x71ccc8: stur            w0, [x1, #0xb]
    // 0x71cccc: r0 = _collateLines()
    //     0x71cccc: bl              #0x71d280  ; [package:source_span/src/highlighter.dart] Highlighter::_collateLines
    // 0x71ccd0: ldur            x1, [fp, #-8]
    // 0x71ccd4: mov             x2, x0
    // 0x71ccd8: r3 = Null
    //     0x71ccd8: mov             x3, NULL
    // 0x71ccdc: r0 = Highlighter._()
    //     0x71ccdc: bl              #0x71ccf8  ; [package:source_span/src/highlighter.dart] Highlighter::Highlighter._
    // 0x71cce0: r0 = Null
    //     0x71cce0: mov             x0, NULL
    // 0x71cce4: LeaveFrame
    //     0x71cce4: mov             SP, fp
    //     0x71cce8: ldp             fp, lr, [SP], #0x10
    // 0x71ccec: ret
    //     0x71ccec: ret             
    // 0x71ccf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ccf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ccf4: b               #0x71cc7c
  }
  _ Highlighter._(/* No info */) {
    // ** addr: 0x71ccf8, size: 0x1d8
    // 0x71ccf8: EnterFrame
    //     0x71ccf8: stp             fp, lr, [SP, #-0x10]!
    //     0x71ccfc: mov             fp, SP
    // 0x71cd00: AllocStack(0x38)
    //     0x71cd00: sub             SP, SP, #0x38
    // 0x71cd04: SetupParameters(Highlighter this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x71cd04: stur            x1, [fp, #-8]
    //     0x71cd08: mov             x16, x2
    //     0x71cd0c: mov             x2, x1
    //     0x71cd10: mov             x1, x16
    //     0x71cd14: mov             x0, x3
    //     0x71cd18: stur            x1, [fp, #-0x10]
    //     0x71cd1c: stur            x3, [fp, #-0x18]
    // 0x71cd20: CheckStackOverflow
    //     0x71cd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cd24: cmp             SP, x16
    //     0x71cd28: b.ls            #0x71cec8
    // 0x71cd2c: r0 = StringBuffer()
    //     0x71cd2c: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x71cd30: mov             x1, x0
    // 0x71cd34: stur            x0, [fp, #-0x20]
    // 0x71cd38: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71cd38: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71cd3c: r0 = StringBuffer()
    //     0x71cd3c: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x71cd40: ldur            x0, [fp, #-0x20]
    // 0x71cd44: ldur            x2, [fp, #-8]
    // 0x71cd48: StoreField: r2->field_23 = r0
    //     0x71cd48: stur            w0, [x2, #0x23]
    //     0x71cd4c: ldurb           w16, [x2, #-1]
    //     0x71cd50: ldurb           w17, [x0, #-1]
    //     0x71cd54: and             x16, x17, x16, lsr #2
    //     0x71cd58: tst             x16, HEAP, lsr #32
    //     0x71cd5c: b.eq            #0x71cd64
    //     0x71cd60: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x71cd64: ldur            x0, [fp, #-0x10]
    // 0x71cd68: StoreField: r2->field_7 = r0
    //     0x71cd68: stur            w0, [x2, #7]
    //     0x71cd6c: ldurb           w16, [x2, #-1]
    //     0x71cd70: ldurb           w17, [x0, #-1]
    //     0x71cd74: and             x16, x17, x16, lsr #2
    //     0x71cd78: tst             x16, HEAP, lsr #32
    //     0x71cd7c: b.eq            #0x71cd84
    //     0x71cd80: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x71cd84: ldur            x0, [fp, #-0x18]
    // 0x71cd88: StoreField: r2->field_b = r0
    //     0x71cd88: stur            w0, [x2, #0xb]
    //     0x71cd8c: ldurb           w16, [x2, #-1]
    //     0x71cd90: ldurb           w17, [x0, #-1]
    //     0x71cd94: and             x16, x17, x16, lsr #2
    //     0x71cd98: tst             x16, HEAP, lsr #32
    //     0x71cd9c: b.eq            #0x71cda4
    //     0x71cda0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x71cda4: ldur            x1, [fp, #-0x10]
    // 0x71cda8: r0 = last()
    //     0x71cda8: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x71cdac: LoadField: r1 = r0->field_b
    //     0x71cdac: ldur            x1, [x0, #0xb]
    // 0x71cdb0: add             x2, x1, #1
    // 0x71cdb4: r0 = BoxInt64Instr(r2)
    //     0x71cdb4: sbfiz           x0, x2, #1, #0x1f
    //     0x71cdb8: cmp             x2, x0, asr #1
    //     0x71cdbc: b.eq            #0x71cdc8
    //     0x71cdc0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71cdc4: stur            x2, [x0, #7]
    // 0x71cdc8: r1 = 60
    //     0x71cdc8: movz            x1, #0x3c
    // 0x71cdcc: branchIfSmi(r0, 0x71cdd8)
    //     0x71cdcc: tbz             w0, #0, #0x71cdd8
    // 0x71cdd0: r1 = LoadClassIdInstr(r0)
    //     0x71cdd0: ldur            x1, [x0, #-1]
    //     0x71cdd4: ubfx            x1, x1, #0xc, #0x14
    // 0x71cdd8: str             x0, [SP]
    // 0x71cddc: mov             x0, x1
    // 0x71cde0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x71cde0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x71cde4: r0 = GDT[cid_x0 + 0x598e]()
    //     0x71cde4: movz            x17, #0x598e
    //     0x71cde8: add             lr, x0, x17
    //     0x71cdec: ldr             lr, [x21, lr, lsl #3]
    //     0x71cdf0: blr             lr
    // 0x71cdf4: LoadField: r2 = r0->field_7
    //     0x71cdf4: ldur            w2, [x0, #7]
    // 0x71cdf8: ldur            x1, [fp, #-0x10]
    // 0x71cdfc: stur            x2, [fp, #-0x18]
    // 0x71ce00: r0 = _contiguous()
    //     0x71ce00: bl              #0x71d0d0  ; [package:source_span/src/highlighter.dart] Highlighter::_contiguous
    // 0x71ce04: tst             x0, #0x10
    // 0x71ce08: csetm           x1, ne
    // 0x71ce0c: and             x1, x1, #6
    // 0x71ce10: ldur            x0, [fp, #-0x18]
    // 0x71ce14: r2 = LoadInt32Instr(r0)
    //     0x71ce14: sbfx            x2, x0, #1, #0x1f
    // 0x71ce18: r0 = LoadInt32Instr(r1)
    //     0x71ce18: sbfx            x0, x1, #1, #0x1f
    // 0x71ce1c: cmp             x2, x0
    // 0x71ce20: csel            x1, x0, x2, lt
    // 0x71ce24: add             x0, x1, #1
    // 0x71ce28: ldur            x3, [fp, #-8]
    // 0x71ce2c: StoreField: r3->field_f = r0
    //     0x71ce2c: stur            x0, [x3, #0xf]
    // 0x71ce30: r1 = Function '<anonymous closure>':.
    //     0x71ce30: add             x1, PP, #0xf, lsl #12  ; [pp+0xf050] AnonymousClosure: (0x71d1e8), in [package:source_span/src/highlighter.dart] Highlighter::Highlighter._ (0x71ccf8)
    //     0x71ce34: ldr             x1, [x1, #0x50]
    // 0x71ce38: r2 = Null
    //     0x71ce38: mov             x2, NULL
    // 0x71ce3c: r0 = AllocateClosure()
    //     0x71ce3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71ce40: r16 = <int>
    //     0x71ce40: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x71ce44: ldur            lr, [fp, #-0x10]
    // 0x71ce48: stp             lr, x16, [SP, #8]
    // 0x71ce4c: str             x0, [SP]
    // 0x71ce50: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71ce50: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71ce54: r0 = map()
    //     0x71ce54: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x71ce58: mov             x1, x0
    // 0x71ce5c: r2 = Closure: (int, int) => int from Function 'max': static.
    //     0x71ce5c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf058] Closure: (int, int) => int from Function 'max': static. (0xffffa0a4cb9c)
    //     0x71ce60: ldr             x2, [x2, #0x58]
    // 0x71ce64: r0 = reduce()
    //     0x71ce64: bl              #0x3b37d8  ; [dart:_internal] ListIterable::reduce
    // 0x71ce68: r1 = LoadInt32Instr(r0)
    //     0x71ce68: sbfx            x1, x0, #1, #0x1f
    //     0x71ce6c: tbz             w0, #0, #0x71ce74
    //     0x71ce70: ldur            x1, [x0, #7]
    // 0x71ce74: ldur            x0, [fp, #-8]
    // 0x71ce78: ArrayStore: r0[0] = r1  ; List_8
    //     0x71ce78: stur            x1, [x0, #0x17]
    // 0x71ce7c: r1 = Function '<anonymous closure>':.
    //     0x71ce7c: add             x1, PP, #0xf, lsl #12  ; [pp+0xf060] Function: [dart:async] _StreamIterator::_hasValue (0x7df124)
    //     0x71ce80: ldr             x1, [x1, #0x60]
    // 0x71ce84: r2 = Null
    //     0x71ce84: mov             x2, NULL
    // 0x71ce88: r0 = AllocateClosure()
    //     0x71ce88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71ce8c: r16 = <Object?>
    //     0x71ce8c: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x71ce90: ldur            lr, [fp, #-0x10]
    // 0x71ce94: stp             lr, x16, [SP, #8]
    // 0x71ce98: str             x0, [SP]
    // 0x71ce9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71ce9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71cea0: r0 = map()
    //     0x71cea0: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x71cea4: mov             x1, x0
    // 0x71cea8: r0 = isAllTheSame()
    //     0x71cea8: bl              #0x71ced0  ; [package:source_span/src/utils.dart] ::isAllTheSame
    // 0x71ceac: eor             x1, x0, #0x10
    // 0x71ceb0: ldur            x2, [fp, #-8]
    // 0x71ceb4: StoreField: r2->field_1f = r1
    //     0x71ceb4: stur            w1, [x2, #0x1f]
    // 0x71ceb8: r0 = Null
    //     0x71ceb8: mov             x0, NULL
    // 0x71cebc: LeaveFrame
    //     0x71cebc: mov             SP, fp
    //     0x71cec0: ldp             fp, lr, [SP], #0x10
    // 0x71cec4: ret
    //     0x71cec4: ret             
    // 0x71cec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cec8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cecc: b               #0x71cd2c
  }
  static _ _contiguous(/* No info */) {
    // ** addr: 0x71d0d0, size: 0x118
    // 0x71d0d0: EnterFrame
    //     0x71d0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x71d0d4: mov             fp, SP
    // 0x71d0d8: AllocStack(0x20)
    //     0x71d0d8: sub             SP, SP, #0x20
    // 0x71d0dc: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x71d0dc: mov             x2, x1
    //     0x71d0e0: stur            x1, [fp, #-0x10]
    // 0x71d0e4: CheckStackOverflow
    //     0x71d0e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d0e8: cmp             SP, x16
    //     0x71d0ec: b.ls            #0x71d1d0
    // 0x71d0f0: r3 = 0
    //     0x71d0f0: movz            x3, #0
    // 0x71d0f4: CheckStackOverflow
    //     0x71d0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d0f8: cmp             SP, x16
    //     0x71d0fc: b.ls            #0x71d1d8
    // 0x71d100: LoadField: r0 = r2->field_b
    //     0x71d100: ldur            w0, [x2, #0xb]
    // 0x71d104: r4 = LoadInt32Instr(r0)
    //     0x71d104: sbfx            x4, x0, #1, #0x1f
    // 0x71d108: sub             x0, x4, #1
    // 0x71d10c: cmp             x3, x0
    // 0x71d110: b.ge            #0x71d1c0
    // 0x71d114: mov             x0, x4
    // 0x71d118: mov             x1, x3
    // 0x71d11c: cmp             x1, x0
    // 0x71d120: b.hs            #0x71d1e0
    // 0x71d124: LoadField: r5 = r2->field_f
    //     0x71d124: ldur            w5, [x2, #0xf]
    // 0x71d128: DecompressPointer r5
    //     0x71d128: add             x5, x5, HEAP, lsl #32
    // 0x71d12c: ArrayLoad: r6 = r5[r3]  ; Unknown_4
    //     0x71d12c: add             x16, x5, x3, lsl #2
    //     0x71d130: ldur            w6, [x16, #0xf]
    // 0x71d134: DecompressPointer r6
    //     0x71d134: add             x6, x6, HEAP, lsl #32
    // 0x71d138: add             x7, x3, #1
    // 0x71d13c: mov             x0, x4
    // 0x71d140: mov             x1, x7
    // 0x71d144: stur            x7, [fp, #-8]
    // 0x71d148: cmp             x1, x0
    // 0x71d14c: b.hs            #0x71d1e4
    // 0x71d150: ArrayLoad: r0 = r5[r7]  ; Unknown_4
    //     0x71d150: add             x16, x5, x7, lsl #2
    //     0x71d154: ldur            w0, [x16, #0xf]
    // 0x71d158: DecompressPointer r0
    //     0x71d158: add             x0, x0, HEAP, lsl #32
    // 0x71d15c: LoadField: r1 = r6->field_b
    //     0x71d15c: ldur            x1, [x6, #0xb]
    // 0x71d160: add             x3, x1, #1
    // 0x71d164: LoadField: r1 = r0->field_b
    //     0x71d164: ldur            x1, [x0, #0xb]
    // 0x71d168: cmp             x3, x1
    // 0x71d16c: b.eq            #0x71d1b4
    // 0x71d170: LoadField: r1 = r6->field_13
    //     0x71d170: ldur            w1, [x6, #0x13]
    // 0x71d174: DecompressPointer r1
    //     0x71d174: add             x1, x1, HEAP, lsl #32
    // 0x71d178: LoadField: r3 = r0->field_13
    //     0x71d178: ldur            w3, [x0, #0x13]
    // 0x71d17c: DecompressPointer r3
    //     0x71d17c: add             x3, x3, HEAP, lsl #32
    // 0x71d180: r0 = 60
    //     0x71d180: movz            x0, #0x3c
    // 0x71d184: branchIfSmi(r1, 0x71d190)
    //     0x71d184: tbz             w1, #0, #0x71d190
    // 0x71d188: r0 = LoadClassIdInstr(r1)
    //     0x71d188: ldur            x0, [x1, #-1]
    //     0x71d18c: ubfx            x0, x0, #0xc, #0x14
    // 0x71d190: stp             x3, x1, [SP]
    // 0x71d194: mov             lr, x0
    // 0x71d198: ldr             lr, [x21, lr, lsl #3]
    // 0x71d19c: blr             lr
    // 0x71d1a0: tbnz            w0, #4, #0x71d1b4
    // 0x71d1a4: r0 = false
    //     0x71d1a4: add             x0, NULL, #0x30  ; false
    // 0x71d1a8: LeaveFrame
    //     0x71d1a8: mov             SP, fp
    //     0x71d1ac: ldp             fp, lr, [SP], #0x10
    // 0x71d1b0: ret
    //     0x71d1b0: ret             
    // 0x71d1b4: ldur            x3, [fp, #-8]
    // 0x71d1b8: ldur            x2, [fp, #-0x10]
    // 0x71d1bc: b               #0x71d0f4
    // 0x71d1c0: r0 = true
    //     0x71d1c0: add             x0, NULL, #0x20  ; true
    // 0x71d1c4: LeaveFrame
    //     0x71d1c4: mov             SP, fp
    //     0x71d1c8: ldp             fp, lr, [SP], #0x10
    // 0x71d1cc: ret
    //     0x71d1cc: ret             
    // 0x71d1d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d1d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d1d4: b               #0x71d0f0
    // 0x71d1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d1d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d1dc: b               #0x71d100
    // 0x71d1e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71d1e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71d1e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71d1e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] int <anonymous closure>(dynamic, _Line) {
    // ** addr: 0x71d1e8, size: 0x60
    // 0x71d1e8: EnterFrame
    //     0x71d1e8: stp             fp, lr, [SP, #-0x10]!
    //     0x71d1ec: mov             fp, SP
    // 0x71d1f0: AllocStack(0x10)
    //     0x71d1f0: sub             SP, SP, #0x10
    // 0x71d1f4: CheckStackOverflow
    //     0x71d1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d1f8: cmp             SP, x16
    //     0x71d1fc: b.ls            #0x71d240
    // 0x71d200: ldr             x0, [fp, #0x10]
    // 0x71d204: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x71d204: ldur            w3, [x0, #0x17]
    // 0x71d208: DecompressPointer r3
    //     0x71d208: add             x3, x3, HEAP, lsl #32
    // 0x71d20c: stur            x3, [fp, #-8]
    // 0x71d210: r1 = Function '<anonymous closure>':.
    //     0x71d210: add             x1, PP, #0xf, lsl #12  ; [pp+0xf080] AnonymousClosure: (0x71d248), in [package:source_span/src/highlighter.dart] Highlighter::Highlighter._ (0x71ccf8)
    //     0x71d214: ldr             x1, [x1, #0x80]
    // 0x71d218: r2 = Null
    //     0x71d218: mov             x2, NULL
    // 0x71d21c: r0 = AllocateClosure()
    //     0x71d21c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71d220: ldur            x1, [fp, #-8]
    // 0x71d224: mov             x2, x0
    // 0x71d228: r0 = where()
    //     0x71d228: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x71d22c: str             x0, [SP]
    // 0x71d230: r0 = length()
    //     0x71d230: bl              #0x4d7a68  ; [dart:core] Iterable::length
    // 0x71d234: LeaveFrame
    //     0x71d234: mov             SP, fp
    //     0x71d238: ldp             fp, lr, [SP], #0x10
    // 0x71d23c: ret
    //     0x71d23c: ret             
    // 0x71d240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d244: b               #0x71d200
  }
  [closure] bool <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0x71d248, size: 0x38
    // 0x71d248: EnterFrame
    //     0x71d248: stp             fp, lr, [SP, #-0x10]!
    //     0x71d24c: mov             fp, SP
    // 0x71d250: CheckStackOverflow
    //     0x71d250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d254: cmp             SP, x16
    //     0x71d258: b.ls            #0x71d278
    // 0x71d25c: ldr             x0, [fp, #0x10]
    // 0x71d260: LoadField: r1 = r0->field_7
    //     0x71d260: ldur            w1, [x0, #7]
    // 0x71d264: DecompressPointer r1
    //     0x71d264: add             x1, x1, HEAP, lsl #32
    // 0x71d268: r0 = isMultiline()
    //     0x71d268: bl              #0x718ab4  ; [package:source_span/src/utils.dart] ::isMultiline
    // 0x71d26c: LeaveFrame
    //     0x71d26c: mov             SP, fp
    //     0x71d270: ldp             fp, lr, [SP], #0x10
    // 0x71d274: ret
    //     0x71d274: ret             
    // 0x71d278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d278: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d27c: b               #0x71d25c
  }
  static _ _collateLines(/* No info */) {
    // ** addr: 0x71d280, size: 0x1dc
    // 0x71d280: EnterFrame
    //     0x71d280: stp             fp, lr, [SP, #-0x10]!
    //     0x71d284: mov             fp, SP
    // 0x71d288: AllocStack(0x40)
    //     0x71d288: sub             SP, SP, #0x40
    // 0x71d28c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x71d28c: mov             x0, x1
    //     0x71d290: stur            x1, [fp, #-8]
    // 0x71d294: CheckStackOverflow
    //     0x71d294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d298: cmp             SP, x16
    //     0x71d29c: b.ls            #0x71d44c
    // 0x71d2a0: r1 = Function '<anonymous closure>': static.
    //     0x71d2a0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf098] AnonymousClosure: static (0x71e1b0), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0x71d280)
    //     0x71d2a4: ldr             x1, [x1, #0x98]
    // 0x71d2a8: r2 = Null
    //     0x71d2a8: mov             x2, NULL
    // 0x71d2ac: r0 = AllocateClosure()
    //     0x71d2ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71d2b0: r16 = <_Highlight, Object>
    //     0x71d2b0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0a0] TypeArguments: <_Highlight, Object>
    //     0x71d2b4: ldr             x16, [x16, #0xa0]
    // 0x71d2b8: ldur            lr, [fp, #-8]
    // 0x71d2bc: stp             lr, x16, [SP, #8]
    // 0x71d2c0: str             x0, [SP]
    // 0x71d2c4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x71d2c4: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x71d2c8: ldr             x4, [x4, #0xe00]
    // 0x71d2cc: r0 = groupBy()
    //     0x71d2cc: bl              #0x71d45c  ; [package:collection/src/functions.dart] ::groupBy
    // 0x71d2d0: stur            x0, [fp, #-0x10]
    // 0x71d2d4: LoadField: r4 = r0->field_7
    //     0x71d2d4: ldur            w4, [x0, #7]
    // 0x71d2d8: DecompressPointer r4
    //     0x71d2d8: add             x4, x4, HEAP, lsl #32
    // 0x71d2dc: mov             x2, x4
    // 0x71d2e0: stur            x4, [fp, #-8]
    // 0x71d2e4: r1 = Null
    //     0x71d2e4: mov             x1, NULL
    // 0x71d2e8: r3 = <X1>
    //     0x71d2e8: ldr             x3, [PP, #0x1f00]  ; [pp+0x1f00] TypeArguments: <X1>
    // 0x71d2ec: r0 = Null
    //     0x71d2ec: mov             x0, NULL
    // 0x71d2f0: cmp             x2, x0
    // 0x71d2f4: b.eq            #0x71d304
    // 0x71d2f8: r30 = InstantiateTypeArgumentsStub
    //     0x71d2f8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x71d2fc: LoadField: r30 = r30->field_7
    //     0x71d2fc: ldur            lr, [lr, #7]
    // 0x71d300: blr             lr
    // 0x71d304: mov             x1, x0
    // 0x71d308: r0 = _CompactValuesIterable()
    //     0x71d308: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x71d30c: mov             x1, x0
    // 0x71d310: ldur            x0, [fp, #-0x10]
    // 0x71d314: StoreField: r1->field_b = r0
    //     0x71d314: stur            w0, [x1, #0xb]
    // 0x71d318: r0 = iterator()
    //     0x71d318: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x71d31c: stur            x0, [fp, #-0x20]
    // 0x71d320: LoadField: r2 = r0->field_7
    //     0x71d320: ldur            w2, [x0, #7]
    // 0x71d324: DecompressPointer r2
    //     0x71d324: add             x2, x2, HEAP, lsl #32
    // 0x71d328: stur            x2, [fp, #-0x18]
    // 0x71d32c: CheckStackOverflow
    //     0x71d32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d330: cmp             SP, x16
    //     0x71d334: b.ls            #0x71d454
    // 0x71d338: mov             x1, x0
    // 0x71d33c: r0 = moveNext()
    //     0x71d33c: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x71d340: tbnz            w0, #4, #0x71d3d4
    // 0x71d344: ldur            x3, [fp, #-0x20]
    // 0x71d348: LoadField: r4 = r3->field_33
    //     0x71d348: ldur            w4, [x3, #0x33]
    // 0x71d34c: DecompressPointer r4
    //     0x71d34c: add             x4, x4, HEAP, lsl #32
    // 0x71d350: stur            x4, [fp, #-0x28]
    // 0x71d354: cmp             w4, NULL
    // 0x71d358: b.ne            #0x71d38c
    // 0x71d35c: mov             x0, x4
    // 0x71d360: ldur            x2, [fp, #-0x18]
    // 0x71d364: r1 = Null
    //     0x71d364: mov             x1, NULL
    // 0x71d368: cmp             w2, NULL
    // 0x71d36c: b.eq            #0x71d38c
    // 0x71d370: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x71d370: ldur            w4, [x2, #0x17]
    // 0x71d374: DecompressPointer r4
    //     0x71d374: add             x4, x4, HEAP, lsl #32
    // 0x71d378: r8 = X0
    //     0x71d378: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x71d37c: LoadField: r9 = r4->field_7
    //     0x71d37c: ldur            x9, [x4, #7]
    // 0x71d380: r3 = Null
    //     0x71d380: add             x3, PP, #0xf, lsl #12  ; [pp+0xf0a8] Null
    //     0x71d384: ldr             x3, [x3, #0xa8]
    // 0x71d388: blr             x9
    // 0x71d38c: ldur            x0, [fp, #-0x28]
    // 0x71d390: r1 = Function '<anonymous closure>': static.
    //     0x71d390: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0b8] AnonymousClosure: static (0x71e140), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0x71d280)
    //     0x71d394: ldr             x1, [x1, #0xb8]
    // 0x71d398: r2 = Null
    //     0x71d398: mov             x2, NULL
    // 0x71d39c: r0 = AllocateClosure()
    //     0x71d39c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71d3a0: ldur            x1, [fp, #-0x28]
    // 0x71d3a4: r2 = LoadClassIdInstr(r1)
    //     0x71d3a4: ldur            x2, [x1, #-1]
    //     0x71d3a8: ubfx            x2, x2, #0xc, #0x14
    // 0x71d3ac: str             x0, [SP]
    // 0x71d3b0: mov             x0, x2
    // 0x71d3b4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x71d3b4: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x71d3b8: r0 = GDT[cid_x0 + 0xbc08]()
    //     0x71d3b8: movz            x17, #0xbc08
    //     0x71d3bc: add             lr, x0, x17
    //     0x71d3c0: ldr             lr, [x21, lr, lsl #3]
    //     0x71d3c4: blr             lr
    // 0x71d3c8: ldur            x0, [fp, #-0x20]
    // 0x71d3cc: ldur            x2, [fp, #-0x18]
    // 0x71d3d0: b               #0x71d32c
    // 0x71d3d4: ldur            x0, [fp, #-0x10]
    // 0x71d3d8: ldur            x2, [fp, #-8]
    // 0x71d3dc: r1 = Null
    //     0x71d3dc: mov             x1, NULL
    // 0x71d3e0: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x71d3e0: ldr             x3, [PP, #0x25e0]  ; [pp+0x25e0] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x71d3e4: r30 = InstantiateTypeArgumentsStub
    //     0x71d3e4: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x71d3e8: LoadField: r30 = r30->field_7
    //     0x71d3e8: ldur            lr, [lr, #7]
    // 0x71d3ec: blr             lr
    // 0x71d3f0: mov             x1, x0
    // 0x71d3f4: r0 = _CompactEntriesIterable()
    //     0x71d3f4: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x71d3f8: mov             x3, x0
    // 0x71d3fc: ldur            x0, [fp, #-0x10]
    // 0x71d400: stur            x3, [fp, #-8]
    // 0x71d404: StoreField: r3->field_b = r0
    //     0x71d404: stur            w0, [x3, #0xb]
    // 0x71d408: r1 = Function '<anonymous closure>': static.
    //     0x71d408: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0c0] AnonymousClosure: static (0x71d6ec), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0x71d280)
    //     0x71d40c: ldr             x1, [x1, #0xc0]
    // 0x71d410: r2 = Null
    //     0x71d410: mov             x2, NULL
    // 0x71d414: r0 = AllocateClosure()
    //     0x71d414: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71d418: r16 = <_Line>
    //     0x71d418: add             x16, PP, #0xf, lsl #12  ; [pp+0xf0c8] TypeArguments: <_Line>
    //     0x71d41c: ldr             x16, [x16, #0xc8]
    // 0x71d420: ldur            lr, [fp, #-8]
    // 0x71d424: stp             lr, x16, [SP, #8]
    // 0x71d428: str             x0, [SP]
    // 0x71d42c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x71d42c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x71d430: r0 = expand()
    //     0x71d430: bl              #0x3ad348  ; [dart:core] Iterable::expand
    // 0x71d434: mov             x1, x0
    // 0x71d438: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71d438: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71d43c: r0 = toList()
    //     0x71d43c: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x71d440: LeaveFrame
    //     0x71d440: mov             SP, fp
    //     0x71d444: ldp             fp, lr, [SP], #0x10
    // 0x71d448: ret
    //     0x71d448: ret             
    // 0x71d44c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d44c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d450: b               #0x71d2a0
    // 0x71d454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d458: b               #0x71d338
  }
  [closure] static List<_Line> <anonymous closure>(dynamic, MapEntry<Object, List<_Highlight>>) {
    // ** addr: 0x71d6ec, size: 0x780
    // 0x71d6ec: EnterFrame
    //     0x71d6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x71d6f0: mov             fp, SP
    // 0x71d6f4: AllocStack(0x98)
    //     0x71d6f4: sub             SP, SP, #0x98
    // 0x71d6f8: SetupParameters([dynamic _ /* r0 */])
    //     0x71d6f8: ldr             x0, [fp, #0x18]
    //     0x71d6fc: ldur            w3, [x0, #0x17]
    //     0x71d700: add             x3, x3, HEAP, lsl #32
    //     0x71d704: stur            x3, [fp, #-0x18]
    // 0x71d708: CheckStackOverflow
    //     0x71d708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d70c: cmp             SP, x16
    //     0x71d710: b.ls            #0x71de34
    // 0x71d714: ldr             x0, [fp, #0x10]
    // 0x71d718: LoadField: r4 = r0->field_b
    //     0x71d718: ldur            w4, [x0, #0xb]
    // 0x71d71c: DecompressPointer r4
    //     0x71d71c: add             x4, x4, HEAP, lsl #32
    // 0x71d720: stur            x4, [fp, #-0x10]
    // 0x71d724: LoadField: r5 = r0->field_f
    //     0x71d724: ldur            w5, [x0, #0xf]
    // 0x71d728: DecompressPointer r5
    //     0x71d728: add             x5, x5, HEAP, lsl #32
    // 0x71d72c: stur            x5, [fp, #-8]
    // 0x71d730: r1 = <_Line>
    //     0x71d730: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0c8] TypeArguments: <_Line>
    //     0x71d734: ldr             x1, [x1, #0xc8]
    // 0x71d738: r2 = 0
    //     0x71d738: movz            x2, #0
    // 0x71d73c: r0 = _GrowableList()
    //     0x71d73c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x71d740: mov             x3, x0
    // 0x71d744: ldur            x2, [fp, #-8]
    // 0x71d748: stur            x3, [fp, #-0x20]
    // 0x71d74c: r0 = LoadClassIdInstr(r2)
    //     0x71d74c: ldur            x0, [x2, #-1]
    //     0x71d750: ubfx            x0, x0, #0xc, #0x14
    // 0x71d754: mov             x1, x2
    // 0x71d758: r0 = GDT[cid_x0 + 0x8274]()
    //     0x71d758: movz            x17, #0x8274
    //     0x71d75c: add             lr, x0, x17
    //     0x71d760: ldr             lr, [x21, lr, lsl #3]
    //     0x71d764: blr             lr
    // 0x71d768: mov             x2, x0
    // 0x71d76c: stur            x2, [fp, #-0x28]
    // 0x71d770: ldur            x3, [fp, #-0x20]
    // 0x71d774: ldur            x4, [fp, #-0x10]
    // 0x71d778: CheckStackOverflow
    //     0x71d778: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d77c: cmp             SP, x16
    //     0x71d780: b.ls            #0x71de3c
    // 0x71d784: r0 = LoadClassIdInstr(r2)
    //     0x71d784: ldur            x0, [x2, #-1]
    //     0x71d788: ubfx            x0, x0, #0xc, #0x14
    // 0x71d78c: mov             x1, x2
    // 0x71d790: r0 = GDT[cid_x0 + 0x930]()
    //     0x71d790: add             lr, x0, #0x930
    //     0x71d794: ldr             lr, [x21, lr, lsl #3]
    //     0x71d798: blr             lr
    // 0x71d79c: tbnz            w0, #4, #0x71dafc
    // 0x71d7a0: ldur            x2, [fp, #-0x28]
    // 0x71d7a4: r0 = LoadClassIdInstr(r2)
    //     0x71d7a4: ldur            x0, [x2, #-1]
    //     0x71d7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x71d7ac: mov             x1, x2
    // 0x71d7b0: r0 = GDT[cid_x0 + 0xc91]()
    //     0x71d7b0: add             lr, x0, #0xc91
    //     0x71d7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x71d7b8: blr             lr
    // 0x71d7bc: LoadField: r2 = r0->field_7
    //     0x71d7bc: ldur            w2, [x0, #7]
    // 0x71d7c0: DecompressPointer r2
    //     0x71d7c0: add             x2, x2, HEAP, lsl #32
    // 0x71d7c4: stur            x2, [fp, #-0x30]
    // 0x71d7c8: r0 = LoadClassIdInstr(r2)
    //     0x71d7c8: ldur            x0, [x2, #-1]
    //     0x71d7cc: ubfx            x0, x0, #0xc, #0x14
    // 0x71d7d0: mov             x1, x2
    // 0x71d7d4: r0 = GDT[cid_x0 + -0xff3]()
    //     0x71d7d4: sub             lr, x0, #0xff3
    //     0x71d7d8: ldr             lr, [x21, lr, lsl #3]
    //     0x71d7dc: blr             lr
    // 0x71d7e0: mov             x3, x0
    // 0x71d7e4: ldur            x2, [fp, #-0x30]
    // 0x71d7e8: stur            x3, [fp, #-0x38]
    // 0x71d7ec: r0 = LoadClassIdInstr(r2)
    //     0x71d7ec: ldur            x0, [x2, #-1]
    //     0x71d7f0: ubfx            x0, x0, #0xc, #0x14
    // 0x71d7f4: mov             x1, x2
    // 0x71d7f8: r0 = GDT[cid_x0 + -0xff4]()
    //     0x71d7f8: sub             lr, x0, #0xff4
    //     0x71d7fc: ldr             lr, [x21, lr, lsl #3]
    //     0x71d800: blr             lr
    // 0x71d804: mov             x3, x0
    // 0x71d808: ldur            x2, [fp, #-0x30]
    // 0x71d80c: stur            x3, [fp, #-0x40]
    // 0x71d810: r0 = LoadClassIdInstr(r2)
    //     0x71d810: ldur            x0, [x2, #-1]
    //     0x71d814: ubfx            x0, x0, #0xc, #0x14
    // 0x71d818: mov             x1, x2
    // 0x71d81c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71d81c: sub             lr, x0, #0xfff
    //     0x71d820: ldr             lr, [x21, lr, lsl #3]
    //     0x71d824: blr             lr
    // 0x71d828: r1 = LoadClassIdInstr(r0)
    //     0x71d828: ldur            x1, [x0, #-1]
    //     0x71d82c: ubfx            x1, x1, #0xc, #0x14
    // 0x71d830: mov             x16, x0
    // 0x71d834: mov             x0, x1
    // 0x71d838: mov             x1, x16
    // 0x71d83c: r0 = GDT[cid_x0 + -0xffc]()
    //     0x71d83c: sub             lr, x0, #0xffc
    //     0x71d840: ldr             lr, [x21, lr, lsl #3]
    //     0x71d844: blr             lr
    // 0x71d848: ldur            x1, [fp, #-0x38]
    // 0x71d84c: ldur            x2, [fp, #-0x40]
    // 0x71d850: mov             x3, x0
    // 0x71d854: r0 = findLineStart()
    //     0x71d854: bl              #0x71de78  ; [package:source_span/src/utils.dart] ::findLineStart
    // 0x71d858: cmp             w0, NULL
    // 0x71d85c: b.eq            #0x71de44
    // 0x71d860: ldur            x4, [fp, #-0x38]
    // 0x71d864: LoadField: r1 = r4->field_7
    //     0x71d864: ldur            w1, [x4, #7]
    // 0x71d868: r3 = LoadInt32Instr(r1)
    //     0x71d868: sbfx            x3, x1, #1, #0x1f
    // 0x71d86c: mov             x2, x0
    // 0x71d870: r1 = 0
    //     0x71d870: movz            x1, #0
    // 0x71d874: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x71d874: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x71d878: r0 = checkValidRange()
    //     0x71d878: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x71d87c: ldur            x1, [fp, #-0x38]
    // 0x71d880: mov             x3, x0
    // 0x71d884: r2 = 0
    //     0x71d884: movz            x2, #0
    // 0x71d888: r0 = _substringUnchecked()
    //     0x71d888: bl              #0x33ae10  ; [dart:core] _StringBase::_substringUnchecked
    // 0x71d88c: stur            x0, [fp, #-0x40]
    // 0x71d890: LoadField: r1 = r0->field_7
    //     0x71d890: ldur            w1, [x0, #7]
    // 0x71d894: stur            x1, [fp, #-0x70]
    // 0x71d898: r2 = LoadInt32Instr(r1)
    //     0x71d898: sbfx            x2, x1, #1, #0x1f
    // 0x71d89c: tbnz            x2, #0x3f, #0x71dde8
    // 0x71d8a0: r0 = _StringAllMatchesIterator()
    //     0x71d8a0: bl              #0x35e2c8  ; Allocate_StringAllMatchesIteratorStub -> _StringAllMatchesIterator (size=0x1c)
    // 0x71d8a4: mov             x2, x0
    // 0x71d8a8: ldur            x0, [fp, #-0x40]
    // 0x71d8ac: stur            x2, [fp, #-0x50]
    // 0x71d8b0: StoreField: r2->field_7 = r0
    //     0x71d8b0: stur            w0, [x2, #7]
    // 0x71d8b4: r0 = "\n"
    //     0x71d8b4: ldr             x0, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71d8b8: StoreField: r2->field_b = r0
    //     0x71d8b8: stur            w0, [x2, #0xb]
    // 0x71d8bc: StoreField: r2->field_f = rZR
    //     0x71d8bc: stur            xzr, [x2, #0xf]
    // 0x71d8c0: r3 = 0
    //     0x71d8c0: movz            x3, #0
    // 0x71d8c4: stur            x3, [fp, #-0x48]
    // 0x71d8c8: CheckStackOverflow
    //     0x71d8c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d8cc: cmp             SP, x16
    //     0x71d8d0: b.ls            #0x71de48
    // 0x71d8d4: mov             x1, x2
    // 0x71d8d8: r0 = moveNext()
    //     0x71d8d8: bl              #0x771818  ; [dart:core] _StringAllMatchesIterator::moveNext
    // 0x71d8dc: tbnz            w0, #4, #0x71d8f4
    // 0x71d8e0: ldur            x2, [fp, #-0x48]
    // 0x71d8e4: add             x3, x2, #1
    // 0x71d8e8: ldur            x2, [fp, #-0x50]
    // 0x71d8ec: r0 = "\n"
    //     0x71d8ec: ldr             x0, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71d8f0: b               #0x71d8c4
    // 0x71d8f4: ldur            x1, [fp, #-0x30]
    // 0x71d8f8: ldur            x3, [fp, #-0x38]
    // 0x71d8fc: ldur            x2, [fp, #-0x48]
    // 0x71d900: r0 = LoadClassIdInstr(r1)
    //     0x71d900: ldur            x0, [x1, #-1]
    //     0x71d904: ubfx            x0, x0, #0xc, #0x14
    // 0x71d908: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71d908: sub             lr, x0, #0xfff
    //     0x71d90c: ldr             lr, [x21, lr, lsl #3]
    //     0x71d910: blr             lr
    // 0x71d914: r1 = LoadClassIdInstr(r0)
    //     0x71d914: ldur            x1, [x0, #-1]
    //     0x71d918: ubfx            x1, x1, #0xc, #0x14
    // 0x71d91c: mov             x16, x0
    // 0x71d920: mov             x0, x1
    // 0x71d924: mov             x1, x16
    // 0x71d928: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71d928: sub             lr, x0, #1, lsl #12
    //     0x71d92c: ldr             lr, [x21, lr, lsl #3]
    //     0x71d930: blr             lr
    // 0x71d934: mov             x1, x0
    // 0x71d938: ldur            x0, [fp, #-0x48]
    // 0x71d93c: sub             x3, x1, x0
    // 0x71d940: ldur            x1, [fp, #-0x38]
    // 0x71d944: stur            x3, [fp, #-0x58]
    // 0x71d948: r0 = LoadClassIdInstr(r1)
    //     0x71d948: ldur            x0, [x1, #-1]
    //     0x71d94c: ubfx            x0, x0, #0xc, #0x14
    // 0x71d950: r2 = "\n"
    //     0x71d950: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71d954: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71d954: sub             lr, x0, #1, lsl #12
    //     0x71d958: ldr             lr, [x21, lr, lsl #3]
    //     0x71d95c: blr             lr
    // 0x71d960: mov             x3, x0
    // 0x71d964: stur            x3, [fp, #-0x38]
    // 0x71d968: LoadField: r0 = r3->field_b
    //     0x71d968: ldur            w0, [x3, #0xb]
    // 0x71d96c: r4 = LoadInt32Instr(r0)
    //     0x71d96c: sbfx            x4, x0, #1, #0x1f
    // 0x71d970: stur            x4, [fp, #-0x60]
    // 0x71d974: ldur            x7, [fp, #-0x58]
    // 0x71d978: ldur            x5, [fp, #-0x20]
    // 0x71d97c: r0 = 0
    //     0x71d97c: movz            x0, #0
    // 0x71d980: ldur            x6, [fp, #-0x10]
    // 0x71d984: stur            x7, [fp, #-0x58]
    // 0x71d988: CheckStackOverflow
    //     0x71d988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71d98c: cmp             SP, x16
    //     0x71d990: b.ls            #0x71de50
    // 0x71d994: LoadField: r1 = r3->field_b
    //     0x71d994: ldur            w1, [x3, #0xb]
    // 0x71d998: r2 = LoadInt32Instr(r1)
    //     0x71d998: sbfx            x2, x1, #1, #0x1f
    // 0x71d99c: cmp             x4, x2
    // 0x71d9a0: b.ne            #0x71ddc8
    // 0x71d9a4: cmp             x0, x2
    // 0x71d9a8: b.ge            #0x71daf0
    // 0x71d9ac: LoadField: r1 = r3->field_f
    //     0x71d9ac: ldur            w1, [x3, #0xf]
    // 0x71d9b0: DecompressPointer r1
    //     0x71d9b0: add             x1, x1, HEAP, lsl #32
    // 0x71d9b4: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x71d9b4: add             x16, x1, x0, lsl #2
    //     0x71d9b8: ldur            w8, [x16, #0xf]
    // 0x71d9bc: DecompressPointer r8
    //     0x71d9bc: add             x8, x8, HEAP, lsl #32
    // 0x71d9c0: stur            x8, [fp, #-0x30]
    // 0x71d9c4: add             x9, x0, #1
    // 0x71d9c8: stur            x9, [fp, #-0x48]
    // 0x71d9cc: LoadField: r0 = r5->field_b
    //     0x71d9cc: ldur            w0, [x5, #0xb]
    // 0x71d9d0: r1 = LoadInt32Instr(r0)
    //     0x71d9d0: sbfx            x1, x0, #1, #0x1f
    // 0x71d9d4: cbz             x1, #0x71da14
    // 0x71d9d8: cmp             x1, #0
    // 0x71d9dc: b.le            #0x71ddbc
    // 0x71d9e0: sub             x2, x1, #1
    // 0x71d9e4: mov             x0, x1
    // 0x71d9e8: mov             x1, x2
    // 0x71d9ec: cmp             x1, x0
    // 0x71d9f0: b.hs            #0x71de58
    // 0x71d9f4: LoadField: r0 = r5->field_f
    //     0x71d9f4: ldur            w0, [x5, #0xf]
    // 0x71d9f8: DecompressPointer r0
    //     0x71d9f8: add             x0, x0, HEAP, lsl #32
    // 0x71d9fc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x71d9fc: add             x16, x0, x2, lsl #2
    //     0x71da00: ldur            w1, [x16, #0xf]
    // 0x71da04: DecompressPointer r1
    //     0x71da04: add             x1, x1, HEAP, lsl #32
    // 0x71da08: LoadField: r0 = r1->field_b
    //     0x71da08: ldur            x0, [x1, #0xb]
    // 0x71da0c: cmp             x7, x0
    // 0x71da10: b.le            #0x71dad0
    // 0x71da14: r1 = <_Highlight>
    //     0x71da14: add             x1, PP, #0xe, lsl #12  ; [pp+0xef38] TypeArguments: <_Highlight>
    //     0x71da18: ldr             x1, [x1, #0xf38]
    // 0x71da1c: r2 = 0
    //     0x71da1c: movz            x2, #0
    // 0x71da20: r0 = _GrowableList()
    //     0x71da20: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x71da24: stur            x0, [fp, #-0x40]
    // 0x71da28: r0 = _Line()
    //     0x71da28: bl              #0x71de6c  ; Allocate_LineStub -> _Line (size=0x1c)
    // 0x71da2c: mov             x2, x0
    // 0x71da30: ldur            x0, [fp, #-0x40]
    // 0x71da34: stur            x2, [fp, #-0x50]
    // 0x71da38: ArrayStore: r2[0] = r0  ; List_4
    //     0x71da38: stur            w0, [x2, #0x17]
    // 0x71da3c: ldur            x0, [fp, #-0x30]
    // 0x71da40: StoreField: r2->field_7 = r0
    //     0x71da40: stur            w0, [x2, #7]
    // 0x71da44: ldur            x0, [fp, #-0x58]
    // 0x71da48: StoreField: r2->field_b = r0
    //     0x71da48: stur            x0, [x2, #0xb]
    // 0x71da4c: ldur            x3, [fp, #-0x10]
    // 0x71da50: StoreField: r2->field_13 = r3
    //     0x71da50: stur            w3, [x2, #0x13]
    // 0x71da54: ldur            x4, [fp, #-0x20]
    // 0x71da58: LoadField: r1 = r4->field_b
    //     0x71da58: ldur            w1, [x4, #0xb]
    // 0x71da5c: LoadField: r5 = r4->field_f
    //     0x71da5c: ldur            w5, [x4, #0xf]
    // 0x71da60: DecompressPointer r5
    //     0x71da60: add             x5, x5, HEAP, lsl #32
    // 0x71da64: LoadField: r6 = r5->field_b
    //     0x71da64: ldur            w6, [x5, #0xb]
    // 0x71da68: r5 = LoadInt32Instr(r1)
    //     0x71da68: sbfx            x5, x1, #1, #0x1f
    // 0x71da6c: stur            x5, [fp, #-0x68]
    // 0x71da70: r1 = LoadInt32Instr(r6)
    //     0x71da70: sbfx            x1, x6, #1, #0x1f
    // 0x71da74: cmp             x5, x1
    // 0x71da78: b.ne            #0x71da84
    // 0x71da7c: mov             x1, x4
    // 0x71da80: r0 = _growToNextCapacity()
    //     0x71da80: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x71da84: ldur            x3, [fp, #-0x20]
    // 0x71da88: ldur            x2, [fp, #-0x68]
    // 0x71da8c: add             x0, x2, #1
    // 0x71da90: lsl             x1, x0, #1
    // 0x71da94: StoreField: r3->field_b = r1
    //     0x71da94: stur            w1, [x3, #0xb]
    // 0x71da98: LoadField: r1 = r3->field_f
    //     0x71da98: ldur            w1, [x3, #0xf]
    // 0x71da9c: DecompressPointer r1
    //     0x71da9c: add             x1, x1, HEAP, lsl #32
    // 0x71daa0: ldur            x0, [fp, #-0x50]
    // 0x71daa4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x71daa4: add             x25, x1, x2, lsl #2
    //     0x71daa8: add             x25, x25, #0xf
    //     0x71daac: str             w0, [x25]
    //     0x71dab0: tbz             w0, #0, #0x71dacc
    //     0x71dab4: ldurb           w16, [x1, #-1]
    //     0x71dab8: ldurb           w17, [x0, #-1]
    //     0x71dabc: and             x16, x17, x16, lsr #2
    //     0x71dac0: tst             x16, HEAP, lsr #32
    //     0x71dac4: b.eq            #0x71dacc
    //     0x71dac8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71dacc: b               #0x71dad4
    // 0x71dad0: mov             x3, x5
    // 0x71dad4: ldur            x0, [fp, #-0x58]
    // 0x71dad8: add             x7, x0, #1
    // 0x71dadc: ldur            x0, [fp, #-0x48]
    // 0x71dae0: mov             x5, x3
    // 0x71dae4: ldur            x3, [fp, #-0x38]
    // 0x71dae8: ldur            x4, [fp, #-0x60]
    // 0x71daec: b               #0x71d980
    // 0x71daf0: mov             x3, x5
    // 0x71daf4: ldur            x2, [fp, #-0x28]
    // 0x71daf8: b               #0x71d774
    // 0x71dafc: ldur            x3, [fp, #-0x20]
    // 0x71db00: r1 = <_Highlight>
    //     0x71db00: add             x1, PP, #0xe, lsl #12  ; [pp+0xef38] TypeArguments: <_Highlight>
    //     0x71db04: ldr             x1, [x1, #0xf38]
    // 0x71db08: r2 = 0
    //     0x71db08: movz            x2, #0
    // 0x71db0c: r0 = _GrowableList()
    //     0x71db0c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x71db10: mov             x1, x0
    // 0x71db14: ldur            x0, [fp, #-0x20]
    // 0x71db18: stur            x1, [fp, #-0x28]
    // 0x71db1c: LoadField: r2 = r0->field_b
    //     0x71db1c: ldur            w2, [x0, #0xb]
    // 0x71db20: r3 = LoadInt32Instr(r2)
    //     0x71db20: sbfx            x3, x2, #1, #0x1f
    // 0x71db24: stur            x3, [fp, #-0x60]
    // 0x71db28: r6 = 0
    //     0x71db28: movz            x6, #0
    // 0x71db2c: r5 = 0
    //     0x71db2c: movz            x5, #0
    // 0x71db30: ldur            x4, [fp, #-0x18]
    // 0x71db34: ldur            x2, [fp, #-8]
    // 0x71db38: stur            x5, [fp, #-0x58]
    // 0x71db3c: CheckStackOverflow
    //     0x71db3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71db40: cmp             SP, x16
    //     0x71db44: b.ls            #0x71de5c
    // 0x71db48: LoadField: r7 = r0->field_b
    //     0x71db48: ldur            w7, [x0, #0xb]
    // 0x71db4c: r8 = LoadInt32Instr(r7)
    //     0x71db4c: sbfx            x8, x7, #1, #0x1f
    // 0x71db50: cmp             x3, x8
    // 0x71db54: b.ne            #0x71de18
    // 0x71db58: cmp             x6, x8
    // 0x71db5c: b.ge            #0x71ddac
    // 0x71db60: LoadField: r7 = r0->field_f
    //     0x71db60: ldur            w7, [x0, #0xf]
    // 0x71db64: DecompressPointer r7
    //     0x71db64: add             x7, x7, HEAP, lsl #32
    // 0x71db68: ArrayLoad: r8 = r7[r6]  ; Unknown_4
    //     0x71db68: add             x16, x7, x6, lsl #2
    //     0x71db6c: ldur            w8, [x16, #0xf]
    // 0x71db70: DecompressPointer r8
    //     0x71db70: add             x8, x8, HEAP, lsl #32
    // 0x71db74: stur            x8, [fp, #-0x10]
    // 0x71db78: add             x7, x6, #1
    // 0x71db7c: stur            x7, [fp, #-0x48]
    // 0x71db80: r1 = 1
    //     0x71db80: movz            x1, #0x1
    // 0x71db84: r0 = AllocateContext()
    //     0x71db84: bl              #0x85c120  ; AllocateContextStub
    // 0x71db88: mov             x3, x0
    // 0x71db8c: ldur            x0, [fp, #-0x18]
    // 0x71db90: stur            x3, [fp, #-0x30]
    // 0x71db94: StoreField: r3->field_b = r0
    //     0x71db94: stur            w0, [x3, #0xb]
    // 0x71db98: ldur            x1, [fp, #-0x10]
    // 0x71db9c: StoreField: r3->field_f = r1
    //     0x71db9c: stur            w1, [x3, #0xf]
    // 0x71dba0: mov             x2, x3
    // 0x71dba4: r1 = Function '<anonymous closure>': static.
    //     0x71dba4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf0d0] AnonymousClosure: static (0x71e0a0), in [package:source_span/src/highlighter.dart] Highlighter::_collateLines (0x71d280)
    //     0x71dba8: ldr             x1, [x1, #0xd0]
    // 0x71dbac: r0 = AllocateClosure()
    //     0x71dbac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x71dbb0: ldur            x1, [fp, #-0x28]
    // 0x71dbb4: mov             x2, x0
    // 0x71dbb8: r0 = _filter()
    //     0x71dbb8: bl              #0x36e908  ; [dart:collection] ListBase::_filter
    // 0x71dbbc: ldur            x3, [fp, #-0x28]
    // 0x71dbc0: LoadField: r4 = r3->field_b
    //     0x71dbc0: ldur            w4, [x3, #0xb]
    // 0x71dbc4: ldur            x5, [fp, #-8]
    // 0x71dbc8: stur            x4, [fp, #-0x10]
    // 0x71dbcc: r0 = LoadClassIdInstr(r5)
    //     0x71dbcc: ldur            x0, [x5, #-1]
    //     0x71dbd0: ubfx            x0, x0, #0xc, #0x14
    // 0x71dbd4: mov             x1, x5
    // 0x71dbd8: ldur            x2, [fp, #-0x58]
    // 0x71dbdc: r0 = GDT[cid_x0 + 0x9047]()
    //     0x71dbdc: movz            x17, #0x9047
    //     0x71dbe0: add             lr, x0, x17
    //     0x71dbe4: ldr             lr, [x21, lr, lsl #3]
    //     0x71dbe8: blr             lr
    // 0x71dbec: r1 = LoadClassIdInstr(r0)
    //     0x71dbec: ldur            x1, [x0, #-1]
    //     0x71dbf0: ubfx            x1, x1, #0xc, #0x14
    // 0x71dbf4: mov             x16, x0
    // 0x71dbf8: mov             x0, x1
    // 0x71dbfc: mov             x1, x16
    // 0x71dc00: r0 = GDT[cid_x0 + 0x8274]()
    //     0x71dc00: movz            x17, #0x8274
    //     0x71dc04: add             lr, x0, x17
    //     0x71dc08: ldr             lr, [x21, lr, lsl #3]
    //     0x71dc0c: blr             lr
    // 0x71dc10: mov             x2, x0
    // 0x71dc14: stur            x2, [fp, #-0x40]
    // 0x71dc18: ldur            x3, [fp, #-0x28]
    // 0x71dc1c: ldur            x4, [fp, #-0x30]
    // 0x71dc20: CheckStackOverflow
    //     0x71dc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71dc24: cmp             SP, x16
    //     0x71dc28: b.ls            #0x71de64
    // 0x71dc2c: r0 = LoadClassIdInstr(r2)
    //     0x71dc2c: ldur            x0, [x2, #-1]
    //     0x71dc30: ubfx            x0, x0, #0xc, #0x14
    // 0x71dc34: mov             x1, x2
    // 0x71dc38: r0 = GDT[cid_x0 + 0x930]()
    //     0x71dc38: add             lr, x0, #0x930
    //     0x71dc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x71dc40: blr             lr
    // 0x71dc44: tbnz            w0, #4, #0x71dd50
    // 0x71dc48: ldur            x3, [fp, #-0x30]
    // 0x71dc4c: ldur            x2, [fp, #-0x40]
    // 0x71dc50: r0 = LoadClassIdInstr(r2)
    //     0x71dc50: ldur            x0, [x2, #-1]
    //     0x71dc54: ubfx            x0, x0, #0xc, #0x14
    // 0x71dc58: mov             x1, x2
    // 0x71dc5c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x71dc5c: add             lr, x0, #0xc91
    //     0x71dc60: ldr             lr, [x21, lr, lsl #3]
    //     0x71dc64: blr             lr
    // 0x71dc68: mov             x2, x0
    // 0x71dc6c: stur            x2, [fp, #-0x50]
    // 0x71dc70: LoadField: r1 = r2->field_7
    //     0x71dc70: ldur            w1, [x2, #7]
    // 0x71dc74: DecompressPointer r1
    //     0x71dc74: add             x1, x1, HEAP, lsl #32
    // 0x71dc78: r0 = LoadClassIdInstr(r1)
    //     0x71dc78: ldur            x0, [x1, #-1]
    //     0x71dc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x71dc80: r0 = GDT[cid_x0 + -0xfff]()
    //     0x71dc80: sub             lr, x0, #0xfff
    //     0x71dc84: ldr             lr, [x21, lr, lsl #3]
    //     0x71dc88: blr             lr
    // 0x71dc8c: r1 = LoadClassIdInstr(r0)
    //     0x71dc8c: ldur            x1, [x0, #-1]
    //     0x71dc90: ubfx            x1, x1, #0xc, #0x14
    // 0x71dc94: mov             x16, x0
    // 0x71dc98: mov             x0, x1
    // 0x71dc9c: mov             x1, x16
    // 0x71dca0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71dca0: sub             lr, x0, #1, lsl #12
    //     0x71dca4: ldr             lr, [x21, lr, lsl #3]
    //     0x71dca8: blr             lr
    // 0x71dcac: mov             x1, x0
    // 0x71dcb0: ldur            x0, [fp, #-0x30]
    // 0x71dcb4: LoadField: r2 = r0->field_f
    //     0x71dcb4: ldur            w2, [x0, #0xf]
    // 0x71dcb8: DecompressPointer r2
    //     0x71dcb8: add             x2, x2, HEAP, lsl #32
    // 0x71dcbc: LoadField: r3 = r2->field_b
    //     0x71dcbc: ldur            x3, [x2, #0xb]
    // 0x71dcc0: cmp             x1, x3
    // 0x71dcc4: b.gt            #0x71dd48
    // 0x71dcc8: ldur            x2, [fp, #-0x28]
    // 0x71dccc: LoadField: r1 = r2->field_b
    //     0x71dccc: ldur            w1, [x2, #0xb]
    // 0x71dcd0: LoadField: r3 = r2->field_f
    //     0x71dcd0: ldur            w3, [x2, #0xf]
    // 0x71dcd4: DecompressPointer r3
    //     0x71dcd4: add             x3, x3, HEAP, lsl #32
    // 0x71dcd8: LoadField: r4 = r3->field_b
    //     0x71dcd8: ldur            w4, [x3, #0xb]
    // 0x71dcdc: r3 = LoadInt32Instr(r1)
    //     0x71dcdc: sbfx            x3, x1, #1, #0x1f
    // 0x71dce0: stur            x3, [fp, #-0x68]
    // 0x71dce4: r1 = LoadInt32Instr(r4)
    //     0x71dce4: sbfx            x1, x4, #1, #0x1f
    // 0x71dce8: cmp             x3, x1
    // 0x71dcec: b.ne            #0x71dcf8
    // 0x71dcf0: mov             x1, x2
    // 0x71dcf4: r0 = _growToNextCapacity()
    //     0x71dcf4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x71dcf8: ldur            x3, [fp, #-0x28]
    // 0x71dcfc: ldur            x2, [fp, #-0x68]
    // 0x71dd00: add             x0, x2, #1
    // 0x71dd04: lsl             x1, x0, #1
    // 0x71dd08: StoreField: r3->field_b = r1
    //     0x71dd08: stur            w1, [x3, #0xb]
    // 0x71dd0c: LoadField: r1 = r3->field_f
    //     0x71dd0c: ldur            w1, [x3, #0xf]
    // 0x71dd10: DecompressPointer r1
    //     0x71dd10: add             x1, x1, HEAP, lsl #32
    // 0x71dd14: ldur            x0, [fp, #-0x50]
    // 0x71dd18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x71dd18: add             x25, x1, x2, lsl #2
    //     0x71dd1c: add             x25, x25, #0xf
    //     0x71dd20: str             w0, [x25]
    //     0x71dd24: tbz             w0, #0, #0x71dd40
    //     0x71dd28: ldurb           w16, [x1, #-1]
    //     0x71dd2c: ldurb           w17, [x0, #-1]
    //     0x71dd30: and             x16, x17, x16, lsr #2
    //     0x71dd34: tst             x16, HEAP, lsr #32
    //     0x71dd38: b.eq            #0x71dd40
    //     0x71dd3c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71dd40: ldur            x2, [fp, #-0x40]
    // 0x71dd44: b               #0x71dc1c
    // 0x71dd48: ldur            x3, [fp, #-0x28]
    // 0x71dd4c: b               #0x71dd54
    // 0x71dd50: ldur            x3, [fp, #-0x28]
    // 0x71dd54: ldur            x2, [fp, #-0x58]
    // 0x71dd58: ldur            x0, [fp, #-0x30]
    // 0x71dd5c: ldur            x1, [fp, #-0x10]
    // 0x71dd60: LoadField: r4 = r3->field_b
    //     0x71dd60: ldur            w4, [x3, #0xb]
    // 0x71dd64: r5 = LoadInt32Instr(r1)
    //     0x71dd64: sbfx            x5, x1, #1, #0x1f
    // 0x71dd68: r1 = LoadInt32Instr(r4)
    //     0x71dd68: sbfx            x1, x4, #1, #0x1f
    // 0x71dd6c: sub             x4, x1, x5
    // 0x71dd70: add             x5, x2, x4
    // 0x71dd74: stur            x5, [fp, #-0x68]
    // 0x71dd78: LoadField: r1 = r0->field_f
    //     0x71dd78: ldur            w1, [x0, #0xf]
    // 0x71dd7c: DecompressPointer r1
    //     0x71dd7c: add             x1, x1, HEAP, lsl #32
    // 0x71dd80: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x71dd80: ldur            w0, [x1, #0x17]
    // 0x71dd84: DecompressPointer r0
    //     0x71dd84: add             x0, x0, HEAP, lsl #32
    // 0x71dd88: mov             x1, x0
    // 0x71dd8c: mov             x2, x3
    // 0x71dd90: r0 = addAll()
    //     0x71dd90: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x71dd94: ldur            x6, [fp, #-0x48]
    // 0x71dd98: ldur            x5, [fp, #-0x68]
    // 0x71dd9c: ldur            x0, [fp, #-0x20]
    // 0x71dda0: ldur            x1, [fp, #-0x28]
    // 0x71dda4: ldur            x3, [fp, #-0x60]
    // 0x71dda8: b               #0x71db30
    // 0x71ddac: ldur            x0, [fp, #-0x20]
    // 0x71ddb0: LeaveFrame
    //     0x71ddb0: mov             SP, fp
    //     0x71ddb4: ldp             fp, lr, [SP], #0x10
    // 0x71ddb8: ret
    //     0x71ddb8: ret             
    // 0x71ddbc: r0 = noElement()
    //     0x71ddbc: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x71ddc0: r0 = Throw()
    //     0x71ddc0: bl              #0x85b414  ; ThrowStub
    // 0x71ddc4: brk             #0
    // 0x71ddc8: mov             x0, x3
    // 0x71ddcc: r0 = ConcurrentModificationError()
    //     0x71ddcc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x71ddd0: mov             x1, x0
    // 0x71ddd4: ldur            x0, [fp, #-0x38]
    // 0x71ddd8: StoreField: r1->field_b = r0
    //     0x71ddd8: stur            w0, [x1, #0xb]
    // 0x71dddc: mov             x0, x1
    // 0x71dde0: r0 = Throw()
    //     0x71dde0: bl              #0x85b414  ; ThrowStub
    // 0x71dde4: brk             #0
    // 0x71dde8: r0 = RangeError()
    //     0x71dde8: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x71ddec: stur            x0, [fp, #-8]
    // 0x71ddf0: stp             xzr, x0, [SP, #0x18]
    // 0x71ddf4: ldur            x16, [fp, #-0x70]
    // 0x71ddf8: stp             x16, xzr, [SP, #8]
    // 0x71ddfc: r16 = "start"
    //     0x71ddfc: ldr             x16, [PP, #0x2e8]  ; [pp+0x2e8] "start"
    // 0x71de00: str             x16, [SP]
    // 0x71de04: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0x71de04: ldr             x4, [PP, #0x1188]  ; [pp+0x1188] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0x71de08: r0 = RangeError.range()
    //     0x71de08: bl              #0x33b0c8  ; [dart:core] RangeError::RangeError.range
    // 0x71de0c: ldur            x0, [fp, #-8]
    // 0x71de10: r0 = Throw()
    //     0x71de10: bl              #0x85b414  ; ThrowStub
    // 0x71de14: brk             #0
    // 0x71de18: r0 = ConcurrentModificationError()
    //     0x71de18: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x71de1c: mov             x1, x0
    // 0x71de20: ldur            x0, [fp, #-0x20]
    // 0x71de24: StoreField: r1->field_b = r0
    //     0x71de24: stur            w0, [x1, #0xb]
    // 0x71de28: mov             x0, x1
    // 0x71de2c: r0 = Throw()
    //     0x71de2c: bl              #0x85b414  ; ThrowStub
    // 0x71de30: brk             #0
    // 0x71de34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71de34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71de38: b               #0x71d714
    // 0x71de3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71de3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71de40: b               #0x71d784
    // 0x71de44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71de44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71de48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71de48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71de4c: b               #0x71d8d4
    // 0x71de50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71de50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71de54: b               #0x71d994
    // 0x71de58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x71de58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x71de5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71de5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71de60: b               #0x71db48
    // 0x71de64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71de64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71de68: b               #0x71dc2c
  }
  [closure] static bool <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0x71e0a0, size: 0xa0
    // 0x71e0a0: EnterFrame
    //     0x71e0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x71e0a4: mov             fp, SP
    // 0x71e0a8: AllocStack(0x8)
    //     0x71e0a8: sub             SP, SP, #8
    // 0x71e0ac: SetupParameters([dynamic _ /* r0 */])
    //     0x71e0ac: ldr             x0, [fp, #0x18]
    //     0x71e0b0: ldur            w2, [x0, #0x17]
    //     0x71e0b4: add             x2, x2, HEAP, lsl #32
    //     0x71e0b8: stur            x2, [fp, #-8]
    // 0x71e0bc: CheckStackOverflow
    //     0x71e0bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e0c0: cmp             SP, x16
    //     0x71e0c4: b.ls            #0x71e138
    // 0x71e0c8: ldr             x0, [fp, #0x10]
    // 0x71e0cc: LoadField: r1 = r0->field_7
    //     0x71e0cc: ldur            w1, [x0, #7]
    // 0x71e0d0: DecompressPointer r1
    //     0x71e0d0: add             x1, x1, HEAP, lsl #32
    // 0x71e0d4: r0 = LoadClassIdInstr(r1)
    //     0x71e0d4: ldur            x0, [x1, #-1]
    //     0x71e0d8: ubfx            x0, x0, #0xc, #0x14
    // 0x71e0dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71e0dc: sub             lr, x0, #1, lsl #12
    //     0x71e0e0: ldr             lr, [x21, lr, lsl #3]
    //     0x71e0e4: blr             lr
    // 0x71e0e8: r1 = LoadClassIdInstr(r0)
    //     0x71e0e8: ldur            x1, [x0, #-1]
    //     0x71e0ec: ubfx            x1, x1, #0xc, #0x14
    // 0x71e0f0: mov             x16, x0
    // 0x71e0f4: mov             x0, x1
    // 0x71e0f8: mov             x1, x16
    // 0x71e0fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x71e0fc: sub             lr, x0, #1, lsl #12
    //     0x71e100: ldr             lr, [x21, lr, lsl #3]
    //     0x71e104: blr             lr
    // 0x71e108: ldur            x1, [fp, #-8]
    // 0x71e10c: LoadField: r2 = r1->field_f
    //     0x71e10c: ldur            w2, [x1, #0xf]
    // 0x71e110: DecompressPointer r2
    //     0x71e110: add             x2, x2, HEAP, lsl #32
    // 0x71e114: LoadField: r1 = r2->field_b
    //     0x71e114: ldur            x1, [x2, #0xb]
    // 0x71e118: cmp             x0, x1
    // 0x71e11c: r16 = true
    //     0x71e11c: add             x16, NULL, #0x20  ; true
    // 0x71e120: r17 = false
    //     0x71e120: add             x17, NULL, #0x30  ; false
    // 0x71e124: csel            x2, x16, x17, lt
    // 0x71e128: mov             x0, x2
    // 0x71e12c: LeaveFrame
    //     0x71e12c: mov             SP, fp
    //     0x71e130: ldp             fp, lr, [SP], #0x10
    // 0x71e134: ret
    //     0x71e134: ret             
    // 0x71e138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e13c: b               #0x71e0c8
  }
  [closure] static int <anonymous closure>(dynamic, _Highlight, _Highlight) {
    // ** addr: 0x71e140, size: 0x70
    // 0x71e140: EnterFrame
    //     0x71e140: stp             fp, lr, [SP, #-0x10]!
    //     0x71e144: mov             fp, SP
    // 0x71e148: CheckStackOverflow
    //     0x71e148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e14c: cmp             SP, x16
    //     0x71e150: b.ls            #0x71e1a8
    // 0x71e154: ldr             x0, [fp, #0x18]
    // 0x71e158: LoadField: r1 = r0->field_7
    //     0x71e158: ldur            w1, [x0, #7]
    // 0x71e15c: DecompressPointer r1
    //     0x71e15c: add             x1, x1, HEAP, lsl #32
    // 0x71e160: ldr             x0, [fp, #0x10]
    // 0x71e164: LoadField: r2 = r0->field_7
    //     0x71e164: ldur            w2, [x0, #7]
    // 0x71e168: DecompressPointer r2
    //     0x71e168: add             x2, x2, HEAP, lsl #32
    // 0x71e16c: r0 = LoadClassIdInstr(r1)
    //     0x71e16c: ldur            x0, [x1, #-1]
    //     0x71e170: ubfx            x0, x0, #0xc, #0x14
    // 0x71e174: r0 = GDT[cid_x0 + 0xc62d]()
    //     0x71e174: movz            x17, #0xc62d
    //     0x71e178: add             lr, x0, x17
    //     0x71e17c: ldr             lr, [x21, lr, lsl #3]
    //     0x71e180: blr             lr
    // 0x71e184: mov             x2, x0
    // 0x71e188: r0 = BoxInt64Instr(r2)
    //     0x71e188: sbfiz           x0, x2, #1, #0x1f
    //     0x71e18c: cmp             x2, x0, asr #1
    //     0x71e190: b.eq            #0x71e19c
    //     0x71e194: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71e198: stur            x2, [x0, #7]
    // 0x71e19c: LeaveFrame
    //     0x71e19c: mov             SP, fp
    //     0x71e1a0: ldp             fp, lr, [SP], #0x10
    // 0x71e1a4: ret
    //     0x71e1a4: ret             
    // 0x71e1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e1a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e1ac: b               #0x71e154
  }
  [closure] static Object <anonymous closure>(dynamic, _Highlight) {
    // ** addr: 0x71e1b0, size: 0x4c
    // 0x71e1b0: EnterFrame
    //     0x71e1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x71e1b4: mov             fp, SP
    // 0x71e1b8: CheckStackOverflow
    //     0x71e1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e1bc: cmp             SP, x16
    //     0x71e1c0: b.ls            #0x71e1f4
    // 0x71e1c4: ldr             x0, [fp, #0x10]
    // 0x71e1c8: LoadField: r1 = r0->field_7
    //     0x71e1c8: ldur            w1, [x0, #7]
    // 0x71e1cc: DecompressPointer r1
    //     0x71e1cc: add             x1, x1, HEAP, lsl #32
    // 0x71e1d0: r0 = LoadClassIdInstr(r1)
    //     0x71e1d0: ldur            x0, [x1, #-1]
    //     0x71e1d4: ubfx            x0, x0, #0xc, #0x14
    // 0x71e1d8: r0 = GDT[cid_x0 + -0xff0]()
    //     0x71e1d8: sub             lr, x0, #0xff0
    //     0x71e1dc: ldr             lr, [x21, lr, lsl #3]
    //     0x71e1e0: blr             lr
    // 0x71e1e4: r0 = Object()
    //     0x71e1e4: bl              #0x344b98  ; AllocateObjectStub -> Object (size=0x8)
    // 0x71e1e8: LeaveFrame
    //     0x71e1e8: mov             SP, fp
    //     0x71e1ec: ldp             fp, lr, [SP], #0x10
    // 0x71e1f0: ret
    //     0x71e1f0: ret             
    // 0x71e1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e1f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e1f8: b               #0x71e1c4
  }
}
