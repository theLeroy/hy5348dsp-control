// lib: , url: package:source_span/src/utils.dart

// class id: 1049659, size: 0x8
class :: {

  static _ replaceFirstNull(/* No info */) {
    // ** addr: 0x7189c4, size: 0xf0
    // 0x7189c4: EnterFrame
    //     0x7189c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7189c8: mov             fp, SP
    // 0x7189cc: AllocStack(0x10)
    //     0x7189cc: sub             SP, SP, #0x10
    // 0x7189d0: CheckStackOverflow
    //     0x7189d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7189d4: cmp             SP, x16
    //     0x7189d8: b.ls            #0x718aa8
    // 0x7189dc: ldr             x1, [fp, #0x18]
    // 0x7189e0: r2 = Null
    //     0x7189e0: mov             x2, NULL
    // 0x7189e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7189e4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7189e8: r0 = indexOf()
    //     0x7189e8: bl              #0x43a358  ; [dart:collection] ListBase::indexOf
    // 0x7189ec: mov             x2, x0
    // 0x7189f0: tbnz            x2, #0x3f, #0x718a50
    // 0x7189f4: ldr             x3, [fp, #0x18]
    // 0x7189f8: LoadField: r0 = r3->field_b
    //     0x7189f8: ldur            w0, [x3, #0xb]
    // 0x7189fc: r1 = LoadInt32Instr(r0)
    //     0x7189fc: sbfx            x1, x0, #1, #0x1f
    // 0x718a00: mov             x0, x1
    // 0x718a04: mov             x1, x2
    // 0x718a08: cmp             x1, x0
    // 0x718a0c: b.hs            #0x718ab0
    // 0x718a10: mov             x1, x3
    // 0x718a14: ldr             x0, [fp, #0x10]
    // 0x718a18: ArrayStore: r1[r2] = r0  ; List_4
    //     0x718a18: add             x25, x1, x2, lsl #2
    //     0x718a1c: add             x25, x25, #0xf
    //     0x718a20: str             w0, [x25]
    //     0x718a24: tbz             w0, #0, #0x718a40
    //     0x718a28: ldurb           w16, [x1, #-1]
    //     0x718a2c: ldurb           w17, [x0, #-1]
    //     0x718a30: and             x16, x17, x16, lsr #2
    //     0x718a34: tst             x16, HEAP, lsr #32
    //     0x718a38: b.eq            #0x718a40
    //     0x718a3c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x718a40: r0 = Null
    //     0x718a40: mov             x0, NULL
    // 0x718a44: LeaveFrame
    //     0x718a44: mov             SP, fp
    //     0x718a48: ldp             fp, lr, [SP], #0x10
    // 0x718a4c: ret
    //     0x718a4c: ret             
    // 0x718a50: ldr             x3, [fp, #0x18]
    // 0x718a54: r1 = Null
    //     0x718a54: mov             x1, NULL
    // 0x718a58: r2 = 4
    //     0x718a58: movz            x2, #0x4
    // 0x718a5c: r0 = AllocateArray()
    //     0x718a5c: bl              #0x85d210  ; AllocateArrayStub
    // 0x718a60: mov             x1, x0
    // 0x718a64: ldr             x0, [fp, #0x18]
    // 0x718a68: StoreField: r1->field_f = r0
    //     0x718a68: stur            w0, [x1, #0xf]
    // 0x718a6c: r16 = " contains no null elements."
    //     0x718a6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xef60] " contains no null elements."
    //     0x718a70: ldr             x16, [x16, #0xf60]
    // 0x718a74: StoreField: r1->field_13 = r16
    //     0x718a74: stur            w16, [x1, #0x13]
    // 0x718a78: str             x1, [SP]
    // 0x718a7c: r0 = _interpolate()
    //     0x718a7c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x718a80: stur            x0, [fp, #-8]
    // 0x718a84: r0 = ArgumentError()
    //     0x718a84: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x718a88: mov             x1, x0
    // 0x718a8c: ldur            x0, [fp, #-8]
    // 0x718a90: ArrayStore: r1[0] = r0  ; List_4
    //     0x718a90: stur            w0, [x1, #0x17]
    // 0x718a94: r0 = false
    //     0x718a94: add             x0, NULL, #0x30  ; false
    // 0x718a98: StoreField: r1->field_b = r0
    //     0x718a98: stur            w0, [x1, #0xb]
    // 0x718a9c: mov             x0, x1
    // 0x718aa0: r0 = Throw()
    //     0x718aa0: bl              #0x85b414  ; ThrowStub
    // 0x718aa4: brk             #0
    // 0x718aa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718aa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718aac: b               #0x7189dc
    // 0x718ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x718ab0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ isMultiline(/* No info */) {
    // ** addr: 0x718ab4, size: 0xc4
    // 0x718ab4: EnterFrame
    //     0x718ab4: stp             fp, lr, [SP, #-0x10]!
    //     0x718ab8: mov             fp, SP
    // 0x718abc: AllocStack(0x10)
    //     0x718abc: sub             SP, SP, #0x10
    // 0x718ac0: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x718ac0: mov             x2, x1
    //     0x718ac4: stur            x1, [fp, #-8]
    // 0x718ac8: CheckStackOverflow
    //     0x718ac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x718acc: cmp             SP, x16
    //     0x718ad0: b.ls            #0x718b70
    // 0x718ad4: r0 = LoadClassIdInstr(r2)
    //     0x718ad4: ldur            x0, [x2, #-1]
    //     0x718ad8: ubfx            x0, x0, #0xc, #0x14
    // 0x718adc: mov             x1, x2
    // 0x718ae0: r0 = GDT[cid_x0 + -0xfff]()
    //     0x718ae0: sub             lr, x0, #0xfff
    //     0x718ae4: ldr             lr, [x21, lr, lsl #3]
    //     0x718ae8: blr             lr
    // 0x718aec: r1 = LoadClassIdInstr(r0)
    //     0x718aec: ldur            x1, [x0, #-1]
    //     0x718af0: ubfx            x1, x1, #0xc, #0x14
    // 0x718af4: mov             x16, x0
    // 0x718af8: mov             x0, x1
    // 0x718afc: mov             x1, x16
    // 0x718b00: r0 = GDT[cid_x0 + -0x1000]()
    //     0x718b00: sub             lr, x0, #1, lsl #12
    //     0x718b04: ldr             lr, [x21, lr, lsl #3]
    //     0x718b08: blr             lr
    // 0x718b0c: mov             x2, x0
    // 0x718b10: ldur            x1, [fp, #-8]
    // 0x718b14: stur            x2, [fp, #-0x10]
    // 0x718b18: r0 = LoadClassIdInstr(r1)
    //     0x718b18: ldur            x0, [x1, #-1]
    //     0x718b1c: ubfx            x0, x0, #0xc, #0x14
    // 0x718b20: r0 = GDT[cid_x0 + -0x1000]()
    //     0x718b20: sub             lr, x0, #1, lsl #12
    //     0x718b24: ldr             lr, [x21, lr, lsl #3]
    //     0x718b28: blr             lr
    // 0x718b2c: r1 = LoadClassIdInstr(r0)
    //     0x718b2c: ldur            x1, [x0, #-1]
    //     0x718b30: ubfx            x1, x1, #0xc, #0x14
    // 0x718b34: mov             x16, x0
    // 0x718b38: mov             x0, x1
    // 0x718b3c: mov             x1, x16
    // 0x718b40: r0 = GDT[cid_x0 + -0x1000]()
    //     0x718b40: sub             lr, x0, #1, lsl #12
    //     0x718b44: ldr             lr, [x21, lr, lsl #3]
    //     0x718b48: blr             lr
    // 0x718b4c: ldur            x1, [fp, #-0x10]
    // 0x718b50: cmp             x1, x0
    // 0x718b54: r16 = true
    //     0x718b54: add             x16, NULL, #0x20  ; true
    // 0x718b58: r17 = false
    //     0x718b58: add             x17, NULL, #0x30  ; false
    // 0x718b5c: csel            x2, x16, x17, ne
    // 0x718b60: mov             x0, x2
    // 0x718b64: LeaveFrame
    //     0x718b64: mov             SP, fp
    //     0x718b68: ldp             fp, lr, [SP], #0x10
    // 0x718b6c: ret
    //     0x718b6c: ret             
    // 0x718b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x718b70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x718b74: b               #0x718ad4
  }
  static _ replaceWithNull(/* No info */) {
    // ** addr: 0x719220, size: 0xdc
    // 0x719220: EnterFrame
    //     0x719220: stp             fp, lr, [SP, #-0x10]!
    //     0x719224: mov             fp, SP
    // 0x719228: AllocStack(0x10)
    //     0x719228: sub             SP, SP, #0x10
    // 0x71922c: CheckStackOverflow
    //     0x71922c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x719230: cmp             SP, x16
    //     0x719234: b.ls            #0x7192f0
    // 0x719238: ldr             x1, [fp, #0x18]
    // 0x71923c: ldr             x2, [fp, #0x10]
    // 0x719240: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x719240: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x719244: r0 = indexOf()
    //     0x719244: bl              #0x43a358  ; [dart:collection] ListBase::indexOf
    // 0x719248: mov             x2, x0
    // 0x71924c: tbnz            x2, #0x3f, #0x719284
    // 0x719250: ldr             x3, [fp, #0x18]
    // 0x719254: LoadField: r0 = r3->field_b
    //     0x719254: ldur            w0, [x3, #0xb]
    // 0x719258: r1 = LoadInt32Instr(r0)
    //     0x719258: sbfx            x1, x0, #1, #0x1f
    // 0x71925c: mov             x0, x1
    // 0x719260: mov             x1, x2
    // 0x719264: cmp             x1, x0
    // 0x719268: b.hs            #0x7192f8
    // 0x71926c: ArrayStore: r3[r2] = rNULL  ; Unknown_4
    //     0x71926c: add             x0, x3, x2, lsl #2
    //     0x719270: stur            NULL, [x0, #0xf]
    // 0x719274: r0 = Null
    //     0x719274: mov             x0, NULL
    // 0x719278: LeaveFrame
    //     0x719278: mov             SP, fp
    //     0x71927c: ldp             fp, lr, [SP], #0x10
    // 0x719280: ret
    //     0x719280: ret             
    // 0x719284: ldr             x3, [fp, #0x18]
    // 0x719288: ldr             x0, [fp, #0x10]
    // 0x71928c: r1 = Null
    //     0x71928c: mov             x1, NULL
    // 0x719290: r2 = 8
    //     0x719290: movz            x2, #0x8
    // 0x719294: r0 = AllocateArray()
    //     0x719294: bl              #0x85d210  ; AllocateArrayStub
    // 0x719298: mov             x1, x0
    // 0x71929c: ldr             x0, [fp, #0x18]
    // 0x7192a0: StoreField: r1->field_f = r0
    //     0x7192a0: stur            w0, [x1, #0xf]
    // 0x7192a4: r16 = " contains no elements matching "
    //     0x7192a4: add             x16, PP, #0xe, lsl #12  ; [pp+0xefa8] " contains no elements matching "
    //     0x7192a8: ldr             x16, [x16, #0xfa8]
    // 0x7192ac: StoreField: r1->field_13 = r16
    //     0x7192ac: stur            w16, [x1, #0x13]
    // 0x7192b0: ldr             x0, [fp, #0x10]
    // 0x7192b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x7192b4: stur            w0, [x1, #0x17]
    // 0x7192b8: r16 = "."
    //     0x7192b8: ldr             x16, [PP, #0x138]  ; [pp+0x138] "."
    // 0x7192bc: StoreField: r1->field_1b = r16
    //     0x7192bc: stur            w16, [x1, #0x1b]
    // 0x7192c0: str             x1, [SP]
    // 0x7192c4: r0 = _interpolate()
    //     0x7192c4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7192c8: stur            x0, [fp, #-8]
    // 0x7192cc: r0 = ArgumentError()
    //     0x7192cc: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x7192d0: mov             x1, x0
    // 0x7192d4: ldur            x0, [fp, #-8]
    // 0x7192d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x7192d8: stur            w0, [x1, #0x17]
    // 0x7192dc: r0 = false
    //     0x7192dc: add             x0, NULL, #0x30  ; false
    // 0x7192e0: StoreField: r1->field_b = r0
    //     0x7192e0: stur            w0, [x1, #0xb]
    // 0x7192e4: mov             x0, x1
    // 0x7192e8: r0 = Throw()
    //     0x7192e8: bl              #0x85b414  ; ThrowStub
    // 0x7192ec: brk             #0
    // 0x7192f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7192f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7192f4: b               #0x719238
    // 0x7192f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7192f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ isAllTheSame(/* No info */) {
    // ** addr: 0x71ced0, size: 0x200
    // 0x71ced0: EnterFrame
    //     0x71ced0: stp             fp, lr, [SP, #-0x10]!
    //     0x71ced4: mov             fp, SP
    // 0x71ced8: AllocStack(0x40)
    //     0x71ced8: sub             SP, SP, #0x40
    // 0x71cedc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x71cedc: mov             x0, x1
    //     0x71cee0: stur            x1, [fp, #-8]
    // 0x71cee4: CheckStackOverflow
    //     0x71cee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cee8: cmp             SP, x16
    //     0x71ceec: b.ls            #0x71d0c0
    // 0x71cef0: mov             x1, x0
    // 0x71cef4: r0 = isEmpty()
    //     0x71cef4: bl              #0x4d9a74  ; [dart:collection] ListBase::isEmpty
    // 0x71cef8: tbnz            w0, #4, #0x71cf0c
    // 0x71cefc: r0 = true
    //     0x71cefc: add             x0, NULL, #0x20  ; true
    // 0x71cf00: LeaveFrame
    //     0x71cf00: mov             SP, fp
    //     0x71cf04: ldp             fp, lr, [SP], #0x10
    // 0x71cf08: ret
    //     0x71cf08: ret             
    // 0x71cf0c: ldur            x1, [fp, #-8]
    // 0x71cf10: r0 = first()
    //     0x71cf10: bl              #0x486d74  ; [dart:_internal] ListIterable::first
    // 0x71cf14: ldur            x1, [fp, #-8]
    // 0x71cf18: r2 = 1
    //     0x71cf18: movz            x2, #0x1
    // 0x71cf1c: stur            x0, [fp, #-8]
    // 0x71cf20: r0 = skip()
    //     0x71cf20: bl              #0x4da348  ; [dart:collection] ListBase::skip
    // 0x71cf24: mov             x1, x0
    // 0x71cf28: r0 = iterator()
    //     0x71cf28: bl              #0x4d41cc  ; [dart:collection] ListBase::iterator
    // 0x71cf2c: mov             x1, x0
    // 0x71cf30: stur            x1, [fp, #-0x28]
    // 0x71cf34: LoadField: r2 = r1->field_b
    //     0x71cf34: ldur            w2, [x1, #0xb]
    // 0x71cf38: DecompressPointer r2
    //     0x71cf38: add             x2, x2, HEAP, lsl #32
    // 0x71cf3c: stur            x2, [fp, #-0x20]
    // 0x71cf40: LoadField: r3 = r1->field_f
    //     0x71cf40: ldur            x3, [x1, #0xf]
    // 0x71cf44: stur            x3, [fp, #-0x18]
    // 0x71cf48: LoadField: r4 = r1->field_7
    //     0x71cf48: ldur            w4, [x1, #7]
    // 0x71cf4c: DecompressPointer r4
    //     0x71cf4c: add             x4, x4, HEAP, lsl #32
    // 0x71cf50: stur            x4, [fp, #-0x10]
    // 0x71cf54: CheckStackOverflow
    //     0x71cf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cf58: cmp             SP, x16
    //     0x71cf5c: b.ls            #0x71d0c8
    // 0x71cf60: r0 = LoadClassIdInstr(r2)
    //     0x71cf60: ldur            x0, [x2, #-1]
    //     0x71cf64: ubfx            x0, x0, #0xc, #0x14
    // 0x71cf68: str             x2, [SP]
    // 0x71cf6c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x71cf6c: movz            x17, #0x8131
    //     0x71cf70: add             lr, x0, x17
    //     0x71cf74: ldr             lr, [x21, lr, lsl #3]
    //     0x71cf78: blr             lr
    // 0x71cf7c: r1 = LoadInt32Instr(r0)
    //     0x71cf7c: sbfx            x1, x0, #1, #0x1f
    //     0x71cf80: tbz             w0, #0, #0x71cf88
    //     0x71cf84: ldur            x1, [x0, #7]
    // 0x71cf88: ldur            x3, [fp, #-0x18]
    // 0x71cf8c: cmp             x3, x1
    // 0x71cf90: b.ne            #0x71d0a0
    // 0x71cf94: ldur            x4, [fp, #-0x28]
    // 0x71cf98: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x71cf98: ldur            x2, [x4, #0x17]
    // 0x71cf9c: cmp             x2, x1
    // 0x71cfa0: b.ge            #0x71d088
    // 0x71cfa4: ldur            x5, [fp, #-0x20]
    // 0x71cfa8: r0 = LoadClassIdInstr(r5)
    //     0x71cfa8: ldur            x0, [x5, #-1]
    //     0x71cfac: ubfx            x0, x0, #0xc, #0x14
    // 0x71cfb0: mov             x1, x5
    // 0x71cfb4: r0 = GDT[cid_x0 + 0x8f80]()
    //     0x71cfb4: movz            x17, #0x8f80
    //     0x71cfb8: add             lr, x0, x17
    //     0x71cfbc: ldr             lr, [x21, lr, lsl #3]
    //     0x71cfc0: blr             lr
    // 0x71cfc4: mov             x4, x0
    // 0x71cfc8: ldur            x3, [fp, #-0x28]
    // 0x71cfcc: stur            x4, [fp, #-0x30]
    // 0x71cfd0: StoreField: r3->field_1f = r0
    //     0x71cfd0: stur            w0, [x3, #0x1f]
    //     0x71cfd4: tbz             w0, #0, #0x71cff0
    //     0x71cfd8: ldurb           w16, [x3, #-1]
    //     0x71cfdc: ldurb           w17, [x0, #-1]
    //     0x71cfe0: and             x16, x17, x16, lsr #2
    //     0x71cfe4: tst             x16, HEAP, lsr #32
    //     0x71cfe8: b.eq            #0x71cff0
    //     0x71cfec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x71cff0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x71cff0: ldur            x0, [x3, #0x17]
    // 0x71cff4: add             x1, x0, #1
    // 0x71cff8: ArrayStore: r3[0] = r1  ; List_8
    //     0x71cff8: stur            x1, [x3, #0x17]
    // 0x71cffc: cmp             w4, NULL
    // 0x71d000: b.ne            #0x71d034
    // 0x71d004: mov             x0, x4
    // 0x71d008: ldur            x2, [fp, #-0x10]
    // 0x71d00c: r1 = Null
    //     0x71d00c: mov             x1, NULL
    // 0x71d010: cmp             w2, NULL
    // 0x71d014: b.eq            #0x71d034
    // 0x71d018: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x71d018: ldur            w4, [x2, #0x17]
    // 0x71d01c: DecompressPointer r4
    //     0x71d01c: add             x4, x4, HEAP, lsl #32
    // 0x71d020: r8 = X0
    //     0x71d020: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x71d024: LoadField: r9 = r4->field_7
    //     0x71d024: ldur            x9, [x4, #7]
    // 0x71d028: r3 = Null
    //     0x71d028: add             x3, PP, #0xf, lsl #12  ; [pp+0xf088] Null
    //     0x71d02c: ldr             x3, [x3, #0x88]
    // 0x71d030: blr             x9
    // 0x71d034: ldur            x0, [fp, #-0x30]
    // 0x71d038: r1 = 60
    //     0x71d038: movz            x1, #0x3c
    // 0x71d03c: branchIfSmi(r0, 0x71d048)
    //     0x71d03c: tbz             w0, #0, #0x71d048
    // 0x71d040: r1 = LoadClassIdInstr(r0)
    //     0x71d040: ldur            x1, [x0, #-1]
    //     0x71d044: ubfx            x1, x1, #0xc, #0x14
    // 0x71d048: ldur            x16, [fp, #-8]
    // 0x71d04c: stp             x16, x0, [SP]
    // 0x71d050: mov             x0, x1
    // 0x71d054: mov             lr, x0
    // 0x71d058: ldr             lr, [x21, lr, lsl #3]
    // 0x71d05c: blr             lr
    // 0x71d060: tbnz            w0, #4, #0x71d078
    // 0x71d064: ldur            x1, [fp, #-0x28]
    // 0x71d068: ldur            x4, [fp, #-0x10]
    // 0x71d06c: ldur            x2, [fp, #-0x20]
    // 0x71d070: ldur            x3, [fp, #-0x18]
    // 0x71d074: b               #0x71cf54
    // 0x71d078: r0 = false
    //     0x71d078: add             x0, NULL, #0x30  ; false
    // 0x71d07c: LeaveFrame
    //     0x71d07c: mov             SP, fp
    //     0x71d080: ldp             fp, lr, [SP], #0x10
    // 0x71d084: ret
    //     0x71d084: ret             
    // 0x71d088: mov             x0, x4
    // 0x71d08c: StoreField: r0->field_1f = rNULL
    //     0x71d08c: stur            NULL, [x0, #0x1f]
    // 0x71d090: r0 = true
    //     0x71d090: add             x0, NULL, #0x20  ; true
    // 0x71d094: LeaveFrame
    //     0x71d094: mov             SP, fp
    //     0x71d098: ldp             fp, lr, [SP], #0x10
    // 0x71d09c: ret
    //     0x71d09c: ret             
    // 0x71d0a0: ldur            x0, [fp, #-0x20]
    // 0x71d0a4: r0 = ConcurrentModificationError()
    //     0x71d0a4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x71d0a8: mov             x1, x0
    // 0x71d0ac: ldur            x0, [fp, #-0x20]
    // 0x71d0b0: StoreField: r1->field_b = r0
    //     0x71d0b0: stur            w0, [x1, #0xb]
    // 0x71d0b4: mov             x0, x1
    // 0x71d0b8: r0 = Throw()
    //     0x71d0b8: bl              #0x85b414  ; ThrowStub
    // 0x71d0bc: brk             #0
    // 0x71d0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d0c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d0c4: b               #0x71cef0
    // 0x71d0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71d0c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71d0cc: b               #0x71cf60
  }
  static _ findLineStart(/* No info */) {
    // ** addr: 0x71de78, size: 0x228
    // 0x71de78: EnterFrame
    //     0x71de78: stp             fp, lr, [SP, #-0x10]!
    //     0x71de7c: mov             fp, SP
    // 0x71de80: AllocStack(0x30)
    //     0x71de80: sub             SP, SP, #0x30
    // 0x71de84: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x71de84: mov             x5, x1
    //     0x71de88: mov             x4, x2
    //     0x71de8c: stur            x1, [fp, #-0x18]
    //     0x71de90: stur            x3, [fp, #-0x20]
    //     0x71de94: stur            x2, [fp, #-0x28]
    // 0x71de98: CheckStackOverflow
    //     0x71de98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71de9c: cmp             SP, x16
    //     0x71dea0: b.ls            #0x71e088
    // 0x71dea4: LoadField: r0 = r4->field_7
    //     0x71dea4: ldur            w0, [x4, #7]
    // 0x71dea8: cbnz            w0, #0x71df70
    // 0x71deac: r4 = 0
    //     0x71deac: movz            x4, #0
    // 0x71deb0: stur            x4, [fp, #-0x10]
    // 0x71deb4: CheckStackOverflow
    //     0x71deb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71deb8: cmp             SP, x16
    //     0x71debc: b.ls            #0x71e090
    // 0x71dec0: r0 = BoxInt64Instr(r4)
    //     0x71dec0: sbfiz           x0, x4, #1, #0x1f
    //     0x71dec4: cmp             x4, x0, asr #1
    //     0x71dec8: b.eq            #0x71ded4
    //     0x71decc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71ded0: stur            x4, [x0, #7]
    // 0x71ded4: mov             x6, x0
    // 0x71ded8: stur            x6, [fp, #-8]
    // 0x71dedc: r0 = LoadClassIdInstr(r5)
    //     0x71dedc: ldur            x0, [x5, #-1]
    //     0x71dee0: ubfx            x0, x0, #0xc, #0x14
    // 0x71dee4: str             x6, [SP]
    // 0x71dee8: mov             x1, x5
    // 0x71deec: r2 = "\n"
    //     0x71deec: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71def0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71def0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x71def4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x71def4: sub             lr, x0, #0xffe
    //     0x71def8: ldr             lr, [x21, lr, lsl #3]
    //     0x71defc: blr             lr
    // 0x71df00: cmn             x0, #1
    // 0x71df04: b.eq            #0x71df38
    // 0x71df08: ldur            x3, [fp, #-0x20]
    // 0x71df0c: ldur            x1, [fp, #-0x10]
    // 0x71df10: sub             x2, x0, x1
    // 0x71df14: cmp             x2, x3
    // 0x71df18: b.ge            #0x71df28
    // 0x71df1c: add             x4, x0, #1
    // 0x71df20: ldur            x5, [fp, #-0x18]
    // 0x71df24: b               #0x71deb0
    // 0x71df28: ldur            x0, [fp, #-8]
    // 0x71df2c: LeaveFrame
    //     0x71df2c: mov             SP, fp
    //     0x71df30: ldp             fp, lr, [SP], #0x10
    // 0x71df34: ret
    //     0x71df34: ret             
    // 0x71df38: ldur            x5, [fp, #-0x18]
    // 0x71df3c: ldur            x3, [fp, #-0x20]
    // 0x71df40: ldur            x1, [fp, #-0x10]
    // 0x71df44: LoadField: r0 = r5->field_7
    //     0x71df44: ldur            w0, [x5, #7]
    // 0x71df48: r2 = LoadInt32Instr(r0)
    //     0x71df48: sbfx            x2, x0, #1, #0x1f
    // 0x71df4c: sub             x0, x2, x1
    // 0x71df50: cmp             x0, x3
    // 0x71df54: b.lt            #0x71df60
    // 0x71df58: ldur            x0, [fp, #-8]
    // 0x71df5c: b               #0x71df64
    // 0x71df60: r0 = Null
    //     0x71df60: mov             x0, NULL
    // 0x71df64: LeaveFrame
    //     0x71df64: mov             SP, fp
    //     0x71df68: ldp             fp, lr, [SP], #0x10
    // 0x71df6c: ret
    //     0x71df6c: ret             
    // 0x71df70: r0 = LoadClassIdInstr(r5)
    //     0x71df70: ldur            x0, [x5, #-1]
    //     0x71df74: ubfx            x0, x0, #0xc, #0x14
    // 0x71df78: mov             x1, x5
    // 0x71df7c: mov             x2, x4
    // 0x71df80: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71df80: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71df84: r0 = GDT[cid_x0 + -0xffe]()
    //     0x71df84: sub             lr, x0, #0xffe
    //     0x71df88: ldr             lr, [x21, lr, lsl #3]
    //     0x71df8c: blr             lr
    // 0x71df90: mov             x5, x0
    // 0x71df94: ldur            x4, [fp, #-0x18]
    // 0x71df98: ldur            x3, [fp, #-0x20]
    // 0x71df9c: stur            x5, [fp, #-0x10]
    // 0x71dfa0: CheckStackOverflow
    //     0x71dfa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71dfa4: cmp             SP, x16
    //     0x71dfa8: b.ls            #0x71e098
    // 0x71dfac: cmn             x5, #1
    // 0x71dfb0: b.eq            #0x71e078
    // 0x71dfb4: cbnz            x5, #0x71dfc4
    // 0x71dfb8: mov             x0, x5
    // 0x71dfbc: r2 = 0
    //     0x71dfbc: movz            x2, #0
    // 0x71dfc0: b               #0x71e000
    // 0x71dfc4: sub             x2, x5, #1
    // 0x71dfc8: r0 = BoxInt64Instr(r2)
    //     0x71dfc8: sbfiz           x0, x2, #1, #0x1f
    //     0x71dfcc: cmp             x2, x0, asr #1
    //     0x71dfd0: b.eq            #0x71dfdc
    //     0x71dfd4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71dfd8: stur            x2, [x0, #7]
    // 0x71dfdc: str             x0, [SP]
    // 0x71dfe0: mov             x1, x4
    // 0x71dfe4: r2 = "\n"
    //     0x71dfe4: ldr             x2, [PP, #0x22d8]  ; [pp+0x22d8] "\n"
    // 0x71dfe8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71dfe8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x71dfec: r0 = lastIndexOf()
    //     0x71dfec: bl              #0x35bf54  ; [dart:core] _StringBase::lastIndexOf
    // 0x71dff0: add             x1, x0, #1
    // 0x71dff4: mov             x2, x1
    // 0x71dff8: ldur            x3, [fp, #-0x20]
    // 0x71dffc: ldur            x0, [fp, #-0x10]
    // 0x71e000: sub             x1, x0, x2
    // 0x71e004: cmp             x3, x1
    // 0x71e008: b.eq            #0x71e058
    // 0x71e00c: ldur            x4, [fp, #-0x18]
    // 0x71e010: add             x2, x0, #1
    // 0x71e014: r0 = BoxInt64Instr(r2)
    //     0x71e014: sbfiz           x0, x2, #1, #0x1f
    //     0x71e018: cmp             x2, x0, asr #1
    //     0x71e01c: b.eq            #0x71e028
    //     0x71e020: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71e024: stur            x2, [x0, #7]
    // 0x71e028: r1 = LoadClassIdInstr(r4)
    //     0x71e028: ldur            x1, [x4, #-1]
    //     0x71e02c: ubfx            x1, x1, #0xc, #0x14
    // 0x71e030: str             x0, [SP]
    // 0x71e034: mov             x0, x1
    // 0x71e038: mov             x1, x4
    // 0x71e03c: ldur            x2, [fp, #-0x28]
    // 0x71e040: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x71e040: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x71e044: r0 = GDT[cid_x0 + -0xffe]()
    //     0x71e044: sub             lr, x0, #0xffe
    //     0x71e048: ldr             lr, [x21, lr, lsl #3]
    //     0x71e04c: blr             lr
    // 0x71e050: mov             x5, x0
    // 0x71e054: b               #0x71df94
    // 0x71e058: r0 = BoxInt64Instr(r2)
    //     0x71e058: sbfiz           x0, x2, #1, #0x1f
    //     0x71e05c: cmp             x2, x0, asr #1
    //     0x71e060: b.eq            #0x71e06c
    //     0x71e064: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x71e068: stur            x2, [x0, #7]
    // 0x71e06c: LeaveFrame
    //     0x71e06c: mov             SP, fp
    //     0x71e070: ldp             fp, lr, [SP], #0x10
    // 0x71e074: ret
    //     0x71e074: ret             
    // 0x71e078: r0 = Null
    //     0x71e078: mov             x0, NULL
    // 0x71e07c: LeaveFrame
    //     0x71e07c: mov             SP, fp
    //     0x71e080: ldp             fp, lr, [SP], #0x10
    // 0x71e084: ret
    //     0x71e084: ret             
    // 0x71e088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e088: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e08c: b               #0x71dea4
    // 0x71e090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e094: b               #0x71dec0
    // 0x71e098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71e098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71e09c: b               #0x71dfac
  }
  static _ countCodeUnits(/* No info */) {
    // ** addr: 0x71f85c, size: 0x8c
    // 0x71f85c: LoadField: r2 = r1->field_7
    //     0x71f85c: ldur            w2, [x1, #7]
    // 0x71f860: r3 = LoadInt32Instr(r2)
    //     0x71f860: sbfx            x3, x2, #1, #0x1f
    // 0x71f864: r2 = LoadClassIdInstr(r1)
    //     0x71f864: ldur            x2, [x1, #-1]
    //     0x71f868: ubfx            x2, x2, #0xc, #0x14
    // 0x71f86c: lsl             x2, x2, #1
    // 0x71f870: r5 = 0
    //     0x71f870: movz            x5, #0
    // 0x71f874: r4 = 0
    //     0x71f874: movz            x4, #0
    // 0x71f878: CheckStackOverflow
    //     0x71f878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71f87c: cmp             SP, x16
    //     0x71f880: b.ls            #0x71f8d0
    // 0x71f884: cmp             x4, x3
    // 0x71f888: b.ge            #0x71f8c8
    // 0x71f88c: cmp             w2, #0xbc
    // 0x71f890: b.ne            #0x71f8a0
    // 0x71f894: ArrayLoad: r6 = r1[r4]  ; TypedUnsigned_1
    //     0x71f894: add             x16, x1, x4
    //     0x71f898: ldrb            w6, [x16, #0xf]
    // 0x71f89c: b               #0x71f8a8
    // 0x71f8a0: add             x16, x1, x4, lsl #1
    // 0x71f8a4: ldurh           w6, [x16, #0xf]
    // 0x71f8a8: add             x0, x4, #1
    // 0x71f8ac: lsl             x4, x6, #1
    // 0x71f8b0: cmp             w4, #0x14
    // 0x71f8b4: b.ne            #0x71f8c0
    // 0x71f8b8: add             x6, x5, #1
    // 0x71f8bc: mov             x5, x6
    // 0x71f8c0: mov             x4, x0
    // 0x71f8c4: b               #0x71f878
    // 0x71f8c8: mov             x0, x5
    // 0x71f8cc: ret
    //     0x71f8cc: ret             
    // 0x71f8d0: EnterFrame
    //     0x71f8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x71f8d4: mov             fp, SP
    // 0x71f8d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71f8d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71f8dc: LeaveFrame
    //     0x71f8dc: mov             SP, fp
    //     0x71f8e0: ldp             fp, lr, [SP], #0x10
    // 0x71f8e4: b               #0x71f884
  }
}
