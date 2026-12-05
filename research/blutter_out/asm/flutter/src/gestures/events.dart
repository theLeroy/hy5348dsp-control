// lib: , url: package:flutter/src/gestures/events.dart

// class id: 1048874, size: 0x8
class :: {

  static _ computePanSlop(/* No info */) {
    // ** addr: 0x737648, size: 0xcc
    // 0x737648: EnterFrame
    //     0x737648: stp             fp, lr, [SP, #-0x10]!
    //     0x73764c: mov             fp, SP
    // 0x737650: LoadField: r0 = r1->field_7
    //     0x737650: ldur            x0, [x1, #7]
    // 0x737654: cmp             x0, #2
    // 0x737658: b.gt            #0x73767c
    // 0x73765c: cmp             x0, #1
    // 0x737660: b.gt            #0x73767c
    // 0x737664: cmp             x0, #0
    // 0x737668: b.le            #0x73767c
    // 0x73766c: d0 = 2.000000
    //     0x73766c: fmov            d0, #2.00000000
    // 0x737670: LeaveFrame
    //     0x737670: mov             SP, fp
    //     0x737674: ldp             fp, lr, [SP], #0x10
    // 0x737678: ret
    //     0x737678: ret             
    // 0x73767c: cmp             w2, NULL
    // 0x737680: b.ne            #0x73768c
    // 0x737684: r0 = Null
    //     0x737684: mov             x0, NULL
    // 0x737688: b               #0x7376dc
    // 0x73768c: LoadField: r0 = r2->field_7
    //     0x73768c: ldur            w0, [x2, #7]
    // 0x737690: DecompressPointer r0
    //     0x737690: add             x0, x0, HEAP, lsl #32
    // 0x737694: cmp             w0, NULL
    // 0x737698: b.eq            #0x7376d8
    // 0x73769c: d1 = 2.000000
    //     0x73769c: fmov            d1, #2.00000000
    // 0x7376a0: LoadField: d2 = r0->field_7
    //     0x7376a0: ldur            d2, [x0, #7]
    // 0x7376a4: fmul            d3, d2, d1
    // 0x7376a8: r0 = inline_Allocate_Double()
    //     0x7376a8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7376ac: add             x0, x0, #0x10
    //     0x7376b0: cmp             x1, x0
    //     0x7376b4: b.ls            #0x737704
    //     0x7376b8: str             x0, [THR, #0x60]  ; THR::top
    //     0x7376bc: sub             x0, x0, #0xf
    //     0x7376c0: movz            x1, #0xe15c
    //     0x7376c4: movk            x1, #0x3, lsl #16
    //     0x7376c8: stur            x1, [x0, #-1]
    // 0x7376cc: dmb             ishst
    // 0x7376d0: StoreField: r0->field_7 = d3
    //     0x7376d0: stur            d3, [x0, #7]
    // 0x7376d4: b               #0x7376dc
    // 0x7376d8: r0 = Null
    //     0x7376d8: mov             x0, NULL
    // 0x7376dc: cmp             w0, NULL
    // 0x7376e0: b.ne            #0x7376f0
    // 0x7376e4: d0 = 36.000000
    //     0x7376e4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4e0] IMM: double(36) from 0x4042000000000000
    //     0x7376e8: ldr             d0, [x17, #0x4e0]
    // 0x7376ec: b               #0x7376f8
    // 0x7376f0: LoadField: d1 = r0->field_7
    //     0x7376f0: ldur            d1, [x0, #7]
    // 0x7376f4: mov             v0.16b, v1.16b
    // 0x7376f8: LeaveFrame
    //     0x7376f8: mov             SP, fp
    //     0x7376fc: ldp             fp, lr, [SP], #0x10
    // 0x737700: ret
    //     0x737700: ret             
    // 0x737704: SaveReg d3
    //     0x737704: str             q3, [SP, #-0x10]!
    // 0x737708: r0 = AllocateDouble()
    //     0x737708: bl              #0x85d160  ; AllocateDoubleStub
    // 0x73770c: RestoreReg d3
    //     0x73770c: ldr             q3, [SP], #0x10
    // 0x737710: b               #0x7376d0
  }
}

// class id: 1966, size: 0x8, field offset: 0x8
abstract class _AbstractPointerEvent extends Object
    implements PointerEvent {
}

// class id: 1969, size: 0x10, field offset: 0x8
abstract class _TransformedPointerEvent extends _MixinApplication354&_AbstractPointerEvent&Diagnosticable&_PointerEventDescription {

  late final Offset localDelta; // offset: 0xc
  late final Offset localPosition; // offset: 0x8

  get _ distanceMax(/* No info */) {
    // ** addr: 0x40b2b0, size: 0x40
    // 0x40b2b0: EnterFrame
    //     0x40b2b0: stp             fp, lr, [SP, #-0x10]!
    //     0x40b2b4: mov             fp, SP
    // 0x40b2b8: CheckStackOverflow
    //     0x40b2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b2bc: cmp             SP, x16
    //     0x40b2c0: b.ls            #0x40b2e8
    // 0x40b2c4: r0 = LoadClassIdInstr(r1)
    //     0x40b2c4: ldur            x0, [x1, #-1]
    //     0x40b2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x40b2cc: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40b2cc: sub             lr, x0, #0xaf9
    //     0x40b2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x40b2d4: blr             lr
    // 0x40b2d8: LoadField: d0 = r0->field_5f
    //     0x40b2d8: ldur            d0, [x0, #0x5f]
    // 0x40b2dc: LeaveFrame
    //     0x40b2dc: mov             SP, fp
    //     0x40b2e0: ldp             fp, lr, [SP], #0x10
    // 0x40b2e4: ret
    //     0x40b2e4: ret             
    // 0x40b2e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b2e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b2ec: b               #0x40b2c4
  }
  get _ pressure(/* No info */) {
    // ** addr: 0x40b2f0, size: 0x40
    // 0x40b2f0: EnterFrame
    //     0x40b2f0: stp             fp, lr, [SP, #-0x10]!
    //     0x40b2f4: mov             fp, SP
    // 0x40b2f8: CheckStackOverflow
    //     0x40b2f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b2fc: cmp             SP, x16
    //     0x40b300: b.ls            #0x40b328
    // 0x40b304: r0 = LoadClassIdInstr(r1)
    //     0x40b304: ldur            x0, [x1, #-1]
    //     0x40b308: ubfx            x0, x0, #0xc, #0x14
    // 0x40b30c: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40b30c: sub             lr, x0, #0xaf9
    //     0x40b310: ldr             lr, [x21, lr, lsl #3]
    //     0x40b314: blr             lr
    // 0x40b318: LoadField: d0 = r0->field_3f
    //     0x40b318: ldur            d0, [x0, #0x3f]
    // 0x40b31c: LeaveFrame
    //     0x40b31c: mov             SP, fp
    //     0x40b320: ldp             fp, lr, [SP], #0x10
    // 0x40b324: ret
    //     0x40b324: ret             
    // 0x40b328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b32c: b               #0x40b304
  }
  get _ down(/* No info */) {
    // ** addr: 0x40b330, size: 0x48
    // 0x40b330: EnterFrame
    //     0x40b330: stp             fp, lr, [SP, #-0x10]!
    //     0x40b334: mov             fp, SP
    // 0x40b338: CheckStackOverflow
    //     0x40b338: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40b33c: cmp             SP, x16
    //     0x40b340: b.ls            #0x40b370
    // 0x40b344: r0 = LoadClassIdInstr(r1)
    //     0x40b344: ldur            x0, [x1, #-1]
    //     0x40b348: ubfx            x0, x0, #0xc, #0x14
    // 0x40b34c: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40b34c: sub             lr, x0, #0xaf9
    //     0x40b350: ldr             lr, [x21, lr, lsl #3]
    //     0x40b354: blr             lr
    // 0x40b358: LoadField: r1 = r0->field_37
    //     0x40b358: ldur            w1, [x0, #0x37]
    // 0x40b35c: DecompressPointer r1
    //     0x40b35c: add             x1, x1, HEAP, lsl #32
    // 0x40b360: mov             x0, x1
    // 0x40b364: LeaveFrame
    //     0x40b364: mov             SP, fp
    //     0x40b368: ldp             fp, lr, [SP], #0x10
    // 0x40b36c: ret
    //     0x40b36c: ret             
    // 0x40b370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40b370: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40b374: b               #0x40b344
  }
  get _ pressureMin(/* No info */) {
    // ** addr: 0x40bb98, size: 0x40
    // 0x40bb98: EnterFrame
    //     0x40bb98: stp             fp, lr, [SP, #-0x10]!
    //     0x40bb9c: mov             fp, SP
    // 0x40bba0: CheckStackOverflow
    //     0x40bba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bba4: cmp             SP, x16
    //     0x40bba8: b.ls            #0x40bbd0
    // 0x40bbac: r0 = LoadClassIdInstr(r1)
    //     0x40bbac: ldur            x0, [x1, #-1]
    //     0x40bbb0: ubfx            x0, x0, #0xc, #0x14
    // 0x40bbb4: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40bbb4: sub             lr, x0, #0xaf9
    //     0x40bbb8: ldr             lr, [x21, lr, lsl #3]
    //     0x40bbbc: blr             lr
    // 0x40bbc0: LoadField: d0 = r0->field_47
    //     0x40bbc0: ldur            d0, [x0, #0x47]
    // 0x40bbc4: LeaveFrame
    //     0x40bbc4: mov             SP, fp
    //     0x40bbc8: ldp             fp, lr, [SP], #0x10
    // 0x40bbcc: ret
    //     0x40bbcc: ret             
    // 0x40bbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bbd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bbd4: b               #0x40bbac
  }
  const Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x40bbd8, size: 0x38
    // 0x40bbd8: EnterFrame
    //     0x40bbd8: stp             fp, lr, [SP, #-0x10]!
    //     0x40bbdc: mov             fp, SP
    // 0x40bbe0: mov             x0, x1
    // 0x40bbe4: LoadField: r0 = r1->field_b
    //     0x40bbe4: ldur            w0, [x1, #0xb]
    // 0x40bbe8: DecompressPointer r0
    //     0x40bbe8: add             x0, x0, HEAP, lsl #32
    // 0x40bbec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x40bbf0: cmp             w0, w16
    // 0x40bbf4: b.ne            #0x40bc04
    // 0x40bbf8: r2 = localDelta
    //     0x40bbf8: add             x2, PP, #0x18, lsl #12  ; [pp+0x18590] Field <_TransformedPointerEvent@45050165.localDelta>: late final (offset: 0xc)
    //     0x40bbfc: ldr             x2, [x2, #0x590]
    // 0x40bc00: r0 = InitLateFinalInstanceField()
    //     0x40bc00: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x40bc04: LeaveFrame
    //     0x40bc04: mov             SP, fp
    //     0x40bc08: ldp             fp, lr, [SP], #0x10
    // 0x40bc0c: ret
    //     0x40bc0c: ret             
  }
  Offset localDelta(_TransformedPointerEvent) {
    // ** addr: 0x40bc10, size: 0xe0
    // 0x40bc10: EnterFrame
    //     0x40bc10: stp             fp, lr, [SP, #-0x10]!
    //     0x40bc14: mov             fp, SP
    // 0x40bc18: AllocStack(0x20)
    //     0x40bc18: sub             SP, SP, #0x20
    // 0x40bc1c: CheckStackOverflow
    //     0x40bc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bc20: cmp             SP, x16
    //     0x40bc24: b.ls            #0x40bce8
    // 0x40bc28: ldr             x2, [fp, #0x10]
    // 0x40bc2c: r0 = LoadClassIdInstr(r2)
    //     0x40bc2c: ldur            x0, [x2, #-1]
    //     0x40bc30: ubfx            x0, x0, #0xc, #0x14
    // 0x40bc34: mov             x1, x2
    // 0x40bc38: r0 = GDT[cid_x0 + 0xb70]()
    //     0x40bc38: add             lr, x0, #0xb70
    //     0x40bc3c: ldr             lr, [x21, lr, lsl #3]
    //     0x40bc40: blr             lr
    // 0x40bc44: mov             x3, x0
    // 0x40bc48: ldr             x2, [fp, #0x10]
    // 0x40bc4c: stur            x3, [fp, #-8]
    // 0x40bc50: r0 = LoadClassIdInstr(r2)
    //     0x40bc50: ldur            x0, [x2, #-1]
    //     0x40bc54: ubfx            x0, x0, #0xc, #0x14
    // 0x40bc58: mov             x1, x2
    // 0x40bc5c: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40bc5c: sub             lr, x0, #0xaf9
    //     0x40bc60: ldr             lr, [x21, lr, lsl #3]
    //     0x40bc64: blr             lr
    // 0x40bc68: LoadField: r2 = r0->field_2b
    //     0x40bc68: ldur            w2, [x0, #0x2b]
    // 0x40bc6c: DecompressPointer r2
    //     0x40bc6c: add             x2, x2, HEAP, lsl #32
    // 0x40bc70: ldr             x3, [fp, #0x10]
    // 0x40bc74: stur            x2, [fp, #-0x10]
    // 0x40bc78: r0 = LoadClassIdInstr(r3)
    //     0x40bc78: ldur            x0, [x3, #-1]
    //     0x40bc7c: ubfx            x0, x0, #0xc, #0x14
    // 0x40bc80: mov             x1, x3
    // 0x40bc84: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40bc84: sub             lr, x0, #0xaf9
    //     0x40bc88: ldr             lr, [x21, lr, lsl #3]
    //     0x40bc8c: blr             lr
    // 0x40bc90: LoadField: r3 = r0->field_27
    //     0x40bc90: ldur            w3, [x0, #0x27]
    // 0x40bc94: DecompressPointer r3
    //     0x40bc94: add             x3, x3, HEAP, lsl #32
    // 0x40bc98: ldr             x1, [fp, #0x10]
    // 0x40bc9c: stur            x3, [fp, #-0x18]
    // 0x40bca0: LoadField: r0 = r1->field_7
    //     0x40bca0: ldur            w0, [x1, #7]
    // 0x40bca4: DecompressPointer r0
    //     0x40bca4: add             x0, x0, HEAP, lsl #32
    // 0x40bca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x40bcac: cmp             w0, w16
    // 0x40bcb0: b.ne            #0x40bcc0
    // 0x40bcb4: r2 = localPosition
    //     0x40bcb4: add             x2, PP, #0x18, lsl #12  ; [pp+0x18598] Field <_TransformedPointerEvent@45050165.localPosition>: late final (offset: 0x8)
    //     0x40bcb8: ldr             x2, [x2, #0x598]
    // 0x40bcbc: r0 = InitLateFinalInstanceField()
    //     0x40bcbc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x40bcc0: str             x0, [SP]
    // 0x40bcc4: ldur            x1, [fp, #-8]
    // 0x40bcc8: ldur            x2, [fp, #-0x10]
    // 0x40bccc: ldur            x3, [fp, #-0x18]
    // 0x40bcd0: r4 = const [0, 0x4, 0x1, 0x3, transformedEndPosition, 0x3, null]
    //     0x40bcd0: add             x4, PP, #0x18, lsl #12  ; [pp+0x185a0] List(7) [0, 0x4, 0x1, 0x3, "transformedEndPosition", 0x3, Null]
    //     0x40bcd4: ldr             x4, [x4, #0x5a0]
    // 0x40bcd8: r0 = transformDeltaViaPositions()
    //     0x40bcd8: bl              #0x40bcf0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x40bcdc: LeaveFrame
    //     0x40bcdc: mov             SP, fp
    //     0x40bce0: ldp             fp, lr, [SP], #0x10
    // 0x40bce4: ret
    //     0x40bce4: ret             
    // 0x40bce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bce8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bcec: b               #0x40bc28
  }
  Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0x40beb0, size: 0x78
    // 0x40beb0: EnterFrame
    //     0x40beb0: stp             fp, lr, [SP, #-0x10]!
    //     0x40beb4: mov             fp, SP
    // 0x40beb8: AllocStack(0x8)
    //     0x40beb8: sub             SP, SP, #8
    // 0x40bebc: CheckStackOverflow
    //     0x40bebc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bec0: cmp             SP, x16
    //     0x40bec4: b.ls            #0x40bf20
    // 0x40bec8: ldr             x2, [fp, #0x10]
    // 0x40becc: r0 = LoadClassIdInstr(r2)
    //     0x40becc: ldur            x0, [x2, #-1]
    //     0x40bed0: ubfx            x0, x0, #0xc, #0x14
    // 0x40bed4: mov             x1, x2
    // 0x40bed8: r0 = GDT[cid_x0 + 0xb70]()
    //     0x40bed8: add             lr, x0, #0xb70
    //     0x40bedc: ldr             lr, [x21, lr, lsl #3]
    //     0x40bee0: blr             lr
    // 0x40bee4: mov             x2, x0
    // 0x40bee8: ldr             x1, [fp, #0x10]
    // 0x40beec: stur            x2, [fp, #-8]
    // 0x40bef0: r0 = LoadClassIdInstr(r1)
    //     0x40bef0: ldur            x0, [x1, #-1]
    //     0x40bef4: ubfx            x0, x0, #0xc, #0x14
    // 0x40bef8: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40bef8: sub             lr, x0, #0xaf9
    //     0x40befc: ldr             lr, [x21, lr, lsl #3]
    //     0x40bf00: blr             lr
    // 0x40bf04: LoadField: r2 = r0->field_27
    //     0x40bf04: ldur            w2, [x0, #0x27]
    // 0x40bf08: DecompressPointer r2
    //     0x40bf08: add             x2, x2, HEAP, lsl #32
    // 0x40bf0c: ldur            x1, [fp, #-8]
    // 0x40bf10: r0 = transformPosition()
    //     0x40bf10: bl              #0x40bdc8  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x40bf14: LeaveFrame
    //     0x40bf14: mov             SP, fp
    //     0x40bf18: ldp             fp, lr, [SP], #0x10
    // 0x40bf1c: ret
    //     0x40bf1c: ret             
    // 0x40bf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bf20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bf24: b               #0x40bec8
  }
  get _ synthesized(/* No info */) {
    // ** addr: 0x40bf30, size: 0x48
    // 0x40bf30: EnterFrame
    //     0x40bf30: stp             fp, lr, [SP, #-0x10]!
    //     0x40bf34: mov             fp, SP
    // 0x40bf38: CheckStackOverflow
    //     0x40bf38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bf3c: cmp             SP, x16
    //     0x40bf40: b.ls            #0x40bf70
    // 0x40bf44: r0 = LoadClassIdInstr(r1)
    //     0x40bf44: ldur            x0, [x1, #-1]
    //     0x40bf48: ubfx            x0, x0, #0xc, #0x14
    // 0x40bf4c: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40bf4c: sub             lr, x0, #0xaf9
    //     0x40bf50: ldr             lr, [x21, lr, lsl #3]
    //     0x40bf54: blr             lr
    // 0x40bf58: LoadField: r1 = r0->field_9f
    //     0x40bf58: ldur            w1, [x0, #0x9f]
    // 0x40bf5c: DecompressPointer r1
    //     0x40bf5c: add             x1, x1, HEAP, lsl #32
    // 0x40bf60: mov             x0, x1
    // 0x40bf64: LeaveFrame
    //     0x40bf64: mov             SP, fp
    //     0x40bf68: ldp             fp, lr, [SP], #0x10
    // 0x40bf6c: ret
    //     0x40bf6c: ret             
    // 0x40bf70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bf70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bf74: b               #0x40bf44
  }
  get _ viewId(/* No info */) {
    // ** addr: 0x40bf78, size: 0x44
    // 0x40bf78: EnterFrame
    //     0x40bf78: stp             fp, lr, [SP, #-0x10]!
    //     0x40bf7c: mov             fp, SP
    // 0x40bf80: CheckStackOverflow
    //     0x40bf80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bf84: cmp             SP, x16
    //     0x40bf88: b.ls            #0x40bfb4
    // 0x40bf8c: r0 = LoadClassIdInstr(r1)
    //     0x40bf8c: ldur            x0, [x1, #-1]
    //     0x40bf90: ubfx            x0, x0, #0xc, #0x14
    // 0x40bf94: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40bf94: sub             lr, x0, #0xaf9
    //     0x40bf98: ldr             lr, [x21, lr, lsl #3]
    //     0x40bf9c: blr             lr
    // 0x40bfa0: LoadField: r1 = r0->field_7
    //     0x40bfa0: ldur            x1, [x0, #7]
    // 0x40bfa4: mov             x0, x1
    // 0x40bfa8: LeaveFrame
    //     0x40bfa8: mov             SP, fp
    //     0x40bfac: ldp             fp, lr, [SP], #0x10
    // 0x40bfb0: ret
    //     0x40bfb0: ret             
    // 0x40bfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bfb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bfb8: b               #0x40bf8c
  }
  get _ radiusMin(/* No info */) {
    // ** addr: 0x40bfbc, size: 0x40
    // 0x40bfbc: EnterFrame
    //     0x40bfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x40bfc0: mov             fp, SP
    // 0x40bfc4: CheckStackOverflow
    //     0x40bfc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bfc8: cmp             SP, x16
    //     0x40bfcc: b.ls            #0x40bff4
    // 0x40bfd0: r0 = LoadClassIdInstr(r1)
    //     0x40bfd0: ldur            x0, [x1, #-1]
    //     0x40bfd4: ubfx            x0, x0, #0xc, #0x14
    // 0x40bfd8: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40bfd8: sub             lr, x0, #0xaf9
    //     0x40bfdc: ldr             lr, [x21, lr, lsl #3]
    //     0x40bfe0: blr             lr
    // 0x40bfe4: LoadField: d0 = r0->field_7f
    //     0x40bfe4: ldur            d0, [x0, #0x7f]
    // 0x40bfe8: LeaveFrame
    //     0x40bfe8: mov             SP, fp
    //     0x40bfec: ldp             fp, lr, [SP], #0x10
    // 0x40bff0: ret
    //     0x40bff0: ret             
    // 0x40bff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bff8: b               #0x40bfd0
  }
  get _ obscured(/* No info */) {
    // ** addr: 0x40bffc, size: 0x48
    // 0x40bffc: EnterFrame
    //     0x40bffc: stp             fp, lr, [SP, #-0x10]!
    //     0x40c000: mov             fp, SP
    // 0x40c004: CheckStackOverflow
    //     0x40c004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c008: cmp             SP, x16
    //     0x40c00c: b.ls            #0x40c03c
    // 0x40c010: r0 = LoadClassIdInstr(r1)
    //     0x40c010: ldur            x0, [x1, #-1]
    //     0x40c014: ubfx            x0, x0, #0xc, #0x14
    // 0x40c018: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40c018: sub             lr, x0, #0xaf9
    //     0x40c01c: ldr             lr, [x21, lr, lsl #3]
    //     0x40c020: blr             lr
    // 0x40c024: LoadField: r1 = r0->field_3b
    //     0x40c024: ldur            w1, [x0, #0x3b]
    // 0x40c028: DecompressPointer r1
    //     0x40c028: add             x1, x1, HEAP, lsl #32
    // 0x40c02c: mov             x0, x1
    // 0x40c030: LeaveFrame
    //     0x40c030: mov             SP, fp
    //     0x40c034: ldp             fp, lr, [SP], #0x10
    // 0x40c038: ret
    //     0x40c038: ret             
    // 0x40c03c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c03c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c040: b               #0x40c010
  }
  get _ size(/* No info */) {
    // ** addr: 0x40c044, size: 0x40
    // 0x40c044: EnterFrame
    //     0x40c044: stp             fp, lr, [SP, #-0x10]!
    //     0x40c048: mov             fp, SP
    // 0x40c04c: CheckStackOverflow
    //     0x40c04c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c050: cmp             SP, x16
    //     0x40c054: b.ls            #0x40c07c
    // 0x40c058: r0 = LoadClassIdInstr(r1)
    //     0x40c058: ldur            x0, [x1, #-1]
    //     0x40c05c: ubfx            x0, x0, #0xc, #0x14
    // 0x40c060: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x40c060: sub             lr, x0, #0xaf9
    //     0x40c064: ldr             lr, [x21, lr, lsl #3]
    //     0x40c068: blr             lr
    // 0x40c06c: LoadField: d0 = r0->field_67
    //     0x40c06c: ldur            d0, [x0, #0x67]
    // 0x40c070: LeaveFrame
    //     0x40c070: mov             SP, fp
    //     0x40c074: ldp             fp, lr, [SP], #0x10
    // 0x40c078: ret
    //     0x40c078: ret             
    // 0x40c07c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c07c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c080: b               #0x40c058
  }
  get _ radiusMax(/* No info */) {
    // ** addr: 0x41f928, size: 0x40
    // 0x41f928: EnterFrame
    //     0x41f928: stp             fp, lr, [SP, #-0x10]!
    //     0x41f92c: mov             fp, SP
    // 0x41f930: CheckStackOverflow
    //     0x41f930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f934: cmp             SP, x16
    //     0x41f938: b.ls            #0x41f960
    // 0x41f93c: r0 = LoadClassIdInstr(r1)
    //     0x41f93c: ldur            x0, [x1, #-1]
    //     0x41f940: ubfx            x0, x0, #0xc, #0x14
    // 0x41f944: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x41f944: sub             lr, x0, #0xaf9
    //     0x41f948: ldr             lr, [x21, lr, lsl #3]
    //     0x41f94c: blr             lr
    // 0x41f950: LoadField: d0 = r0->field_87
    //     0x41f950: ldur            d0, [x0, #0x87]
    // 0x41f954: LeaveFrame
    //     0x41f954: mov             SP, fp
    //     0x41f958: ldp             fp, lr, [SP], #0x10
    // 0x41f95c: ret
    //     0x41f95c: ret             
    // 0x41f960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f960: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f964: b               #0x41f93c
  }
  get _ orientation(/* No info */) {
    // ** addr: 0x41f968, size: 0x40
    // 0x41f968: EnterFrame
    //     0x41f968: stp             fp, lr, [SP, #-0x10]!
    //     0x41f96c: mov             fp, SP
    // 0x41f970: CheckStackOverflow
    //     0x41f970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f974: cmp             SP, x16
    //     0x41f978: b.ls            #0x41f9a0
    // 0x41f97c: r0 = LoadClassIdInstr(r1)
    //     0x41f97c: ldur            x0, [x1, #-1]
    //     0x41f980: ubfx            x0, x0, #0xc, #0x14
    // 0x41f984: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x41f984: sub             lr, x0, #0xaf9
    //     0x41f988: ldr             lr, [x21, lr, lsl #3]
    //     0x41f98c: blr             lr
    // 0x41f990: LoadField: d0 = r0->field_8f
    //     0x41f990: ldur            d0, [x0, #0x8f]
    // 0x41f994: LeaveFrame
    //     0x41f994: mov             SP, fp
    //     0x41f998: ldp             fp, lr, [SP], #0x10
    // 0x41f99c: ret
    //     0x41f99c: ret             
    // 0x41f9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f9a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f9a4: b               #0x41f97c
  }
  get _ radiusMinor(/* No info */) {
    // ** addr: 0x41f9a8, size: 0x40
    // 0x41f9a8: EnterFrame
    //     0x41f9a8: stp             fp, lr, [SP, #-0x10]!
    //     0x41f9ac: mov             fp, SP
    // 0x41f9b0: CheckStackOverflow
    //     0x41f9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41f9b4: cmp             SP, x16
    //     0x41f9b8: b.ls            #0x41f9e0
    // 0x41f9bc: r0 = LoadClassIdInstr(r1)
    //     0x41f9bc: ldur            x0, [x1, #-1]
    //     0x41f9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x41f9c4: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x41f9c4: sub             lr, x0, #0xaf9
    //     0x41f9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x41f9cc: blr             lr
    // 0x41f9d0: LoadField: d0 = r0->field_77
    //     0x41f9d0: ldur            d0, [x0, #0x77]
    // 0x41f9d4: LeaveFrame
    //     0x41f9d4: mov             SP, fp
    //     0x41f9d8: ldp             fp, lr, [SP], #0x10
    // 0x41f9dc: ret
    //     0x41f9dc: ret             
    // 0x41f9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41f9e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41f9e4: b               #0x41f9bc
  }
  get _ tilt(/* No info */) {
    // ** addr: 0x700b60, size: 0x40
    // 0x700b60: EnterFrame
    //     0x700b60: stp             fp, lr, [SP, #-0x10]!
    //     0x700b64: mov             fp, SP
    // 0x700b68: CheckStackOverflow
    //     0x700b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x700b6c: cmp             SP, x16
    //     0x700b70: b.ls            #0x700b98
    // 0x700b74: r0 = LoadClassIdInstr(r1)
    //     0x700b74: ldur            x0, [x1, #-1]
    //     0x700b78: ubfx            x0, x0, #0xc, #0x14
    // 0x700b7c: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x700b7c: sub             lr, x0, #0xaf9
    //     0x700b80: ldr             lr, [x21, lr, lsl #3]
    //     0x700b84: blr             lr
    // 0x700b88: LoadField: d0 = r0->field_97
    //     0x700b88: ldur            d0, [x0, #0x97]
    // 0x700b8c: LeaveFrame
    //     0x700b8c: mov             SP, fp
    //     0x700b90: ldp             fp, lr, [SP], #0x10
    // 0x700b94: ret
    //     0x700b94: ret             
    // 0x700b98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x700b98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x700b9c: b               #0x700b74
  }
  get _ radiusMajor(/* No info */) {
    // ** addr: 0x7110bc, size: 0x40
    // 0x7110bc: EnterFrame
    //     0x7110bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7110c0: mov             fp, SP
    // 0x7110c4: CheckStackOverflow
    //     0x7110c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7110c8: cmp             SP, x16
    //     0x7110cc: b.ls            #0x7110f4
    // 0x7110d0: r0 = LoadClassIdInstr(r1)
    //     0x7110d0: ldur            x0, [x1, #-1]
    //     0x7110d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7110d8: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x7110d8: sub             lr, x0, #0xaf9
    //     0x7110dc: ldr             lr, [x21, lr, lsl #3]
    //     0x7110e0: blr             lr
    // 0x7110e4: LoadField: d0 = r0->field_6f
    //     0x7110e4: ldur            d0, [x0, #0x6f]
    // 0x7110e8: LeaveFrame
    //     0x7110e8: mov             SP, fp
    //     0x7110ec: ldp             fp, lr, [SP], #0x10
    // 0x7110f0: ret
    //     0x7110f0: ret             
    // 0x7110f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7110f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7110f8: b               #0x7110d0
  }
  get _ pressureMax(/* No info */) {
    // ** addr: 0x732e88, size: 0x40
    // 0x732e88: EnterFrame
    //     0x732e88: stp             fp, lr, [SP, #-0x10]!
    //     0x732e8c: mov             fp, SP
    // 0x732e90: CheckStackOverflow
    //     0x732e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x732e94: cmp             SP, x16
    //     0x732e98: b.ls            #0x732ec0
    // 0x732e9c: r0 = LoadClassIdInstr(r1)
    //     0x732e9c: ldur            x0, [x1, #-1]
    //     0x732ea0: ubfx            x0, x0, #0xc, #0x14
    // 0x732ea4: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x732ea4: sub             lr, x0, #0xaf9
    //     0x732ea8: ldr             lr, [x21, lr, lsl #3]
    //     0x732eac: blr             lr
    // 0x732eb0: LoadField: d0 = r0->field_4f
    //     0x732eb0: ldur            d0, [x0, #0x4f]
    // 0x732eb4: LeaveFrame
    //     0x732eb4: mov             SP, fp
    //     0x732eb8: ldp             fp, lr, [SP], #0x10
    // 0x732ebc: ret
    //     0x732ebc: ret             
    // 0x732ec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x732ec0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x732ec4: b               #0x732e9c
  }
  get _ distance(/* No info */) {
    // ** addr: 0x7374a0, size: 0x40
    // 0x7374a0: EnterFrame
    //     0x7374a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7374a4: mov             fp, SP
    // 0x7374a8: CheckStackOverflow
    //     0x7374a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7374ac: cmp             SP, x16
    //     0x7374b0: b.ls            #0x7374d8
    // 0x7374b4: r0 = LoadClassIdInstr(r1)
    //     0x7374b4: ldur            x0, [x1, #-1]
    //     0x7374b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7374bc: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x7374bc: sub             lr, x0, #0xaf9
    //     0x7374c0: ldr             lr, [x21, lr, lsl #3]
    //     0x7374c4: blr             lr
    // 0x7374c8: LoadField: d0 = r0->field_57
    //     0x7374c8: ldur            d0, [x0, #0x57]
    // 0x7374cc: LeaveFrame
    //     0x7374cc: mov             SP, fp
    //     0x7374d0: ldp             fp, lr, [SP], #0x10
    // 0x7374d4: ret
    //     0x7374d4: ret             
    // 0x7374d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7374d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7374dc: b               #0x7374b4
  }
  Offset delta(_TransformedPointerEvent) {
    // ** addr: 0x78b774, size: 0x48
    // 0x78b774: EnterFrame
    //     0x78b774: stp             fp, lr, [SP, #-0x10]!
    //     0x78b778: mov             fp, SP
    // 0x78b77c: CheckStackOverflow
    //     0x78b77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78b780: cmp             SP, x16
    //     0x78b784: b.ls            #0x78b7b4
    // 0x78b788: r0 = LoadClassIdInstr(r1)
    //     0x78b788: ldur            x0, [x1, #-1]
    //     0x78b78c: ubfx            x0, x0, #0xc, #0x14
    // 0x78b790: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x78b790: sub             lr, x0, #0xaf9
    //     0x78b794: ldr             lr, [x21, lr, lsl #3]
    //     0x78b798: blr             lr
    // 0x78b79c: LoadField: r1 = r0->field_2b
    //     0x78b79c: ldur            w1, [x0, #0x2b]
    // 0x78b7a0: DecompressPointer r1
    //     0x78b7a0: add             x1, x1, HEAP, lsl #32
    // 0x78b7a4: mov             x0, x1
    // 0x78b7a8: LeaveFrame
    //     0x78b7a8: mov             SP, fp
    //     0x78b7ac: ldp             fp, lr, [SP], #0x10
    // 0x78b7b0: ret
    //     0x78b7b0: ret             
    // 0x78b7b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78b7b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78b7b8: b               #0x78b788
  }
  get _ device(/* No info */) {
    // ** addr: 0x78f4a0, size: 0x44
    // 0x78f4a0: EnterFrame
    //     0x78f4a0: stp             fp, lr, [SP, #-0x10]!
    //     0x78f4a4: mov             fp, SP
    // 0x78f4a8: CheckStackOverflow
    //     0x78f4a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78f4ac: cmp             SP, x16
    //     0x78f4b0: b.ls            #0x78f4dc
    // 0x78f4b4: r0 = LoadClassIdInstr(r1)
    //     0x78f4b4: ldur            x0, [x1, #-1]
    //     0x78f4b8: ubfx            x0, x0, #0xc, #0x14
    // 0x78f4bc: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x78f4bc: sub             lr, x0, #0xaf9
    //     0x78f4c0: ldr             lr, [x21, lr, lsl #3]
    //     0x78f4c4: blr             lr
    // 0x78f4c8: LoadField: r1 = r0->field_1f
    //     0x78f4c8: ldur            x1, [x0, #0x1f]
    // 0x78f4cc: mov             x0, x1
    // 0x78f4d0: LeaveFrame
    //     0x78f4d0: mov             SP, fp
    //     0x78f4d4: ldp             fp, lr, [SP], #0x10
    // 0x78f4d8: ret
    //     0x78f4d8: ret             
    // 0x78f4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78f4dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78f4e0: b               #0x78f4b4
  }
  get _ timeStamp(/* No info */) {
    // ** addr: 0x79fc24, size: 0x48
    // 0x79fc24: EnterFrame
    //     0x79fc24: stp             fp, lr, [SP, #-0x10]!
    //     0x79fc28: mov             fp, SP
    // 0x79fc2c: CheckStackOverflow
    //     0x79fc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79fc30: cmp             SP, x16
    //     0x79fc34: b.ls            #0x79fc64
    // 0x79fc38: r0 = LoadClassIdInstr(r1)
    //     0x79fc38: ldur            x0, [x1, #-1]
    //     0x79fc3c: ubfx            x0, x0, #0xc, #0x14
    // 0x79fc40: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x79fc40: sub             lr, x0, #0xaf9
    //     0x79fc44: ldr             lr, [x21, lr, lsl #3]
    //     0x79fc48: blr             lr
    // 0x79fc4c: LoadField: r1 = r0->field_f
    //     0x79fc4c: ldur            w1, [x0, #0xf]
    // 0x79fc50: DecompressPointer r1
    //     0x79fc50: add             x1, x1, HEAP, lsl #32
    // 0x79fc54: mov             x0, x1
    // 0x79fc58: LeaveFrame
    //     0x79fc58: mov             SP, fp
    //     0x79fc5c: ldp             fp, lr, [SP], #0x10
    // 0x79fc60: ret
    //     0x79fc60: ret             
    // 0x79fc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79fc64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79fc68: b               #0x79fc38
  }
  get _ buttons(/* No info */) {
    // ** addr: 0x7c7a78, size: 0x44
    // 0x7c7a78: EnterFrame
    //     0x7c7a78: stp             fp, lr, [SP, #-0x10]!
    //     0x7c7a7c: mov             fp, SP
    // 0x7c7a80: CheckStackOverflow
    //     0x7c7a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7a84: cmp             SP, x16
    //     0x7c7a88: b.ls            #0x7c7ab4
    // 0x7c7a8c: r0 = LoadClassIdInstr(r1)
    //     0x7c7a8c: ldur            x0, [x1, #-1]
    //     0x7c7a90: ubfx            x0, x0, #0xc, #0x14
    // 0x7c7a94: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x7c7a94: sub             lr, x0, #0xaf9
    //     0x7c7a98: ldr             lr, [x21, lr, lsl #3]
    //     0x7c7a9c: blr             lr
    // 0x7c7aa0: LoadField: r1 = r0->field_2f
    //     0x7c7aa0: ldur            x1, [x0, #0x2f]
    // 0x7c7aa4: mov             x0, x1
    // 0x7c7aa8: LeaveFrame
    //     0x7c7aa8: mov             SP, fp
    //     0x7c7aac: ldp             fp, lr, [SP], #0x10
    // 0x7c7ab0: ret
    //     0x7c7ab0: ret             
    // 0x7c7ab4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c7ab4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c7ab8: b               #0x7c7a8c
  }
  const Offset localPosition(_TransformedPointerEvent) {
    // ** addr: 0x7f1818, size: 0x38
    // 0x7f1818: EnterFrame
    //     0x7f1818: stp             fp, lr, [SP, #-0x10]!
    //     0x7f181c: mov             fp, SP
    // 0x7f1820: mov             x0, x1
    // 0x7f1824: LoadField: r0 = r1->field_7
    //     0x7f1824: ldur            w0, [x1, #7]
    // 0x7f1828: DecompressPointer r0
    //     0x7f1828: add             x0, x0, HEAP, lsl #32
    // 0x7f182c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f1830: cmp             w0, w16
    // 0x7f1834: b.ne            #0x7f1844
    // 0x7f1838: r2 = localPosition
    //     0x7f1838: add             x2, PP, #0x18, lsl #12  ; [pp+0x18598] Field <_TransformedPointerEvent@45050165.localPosition>: late final (offset: 0x8)
    //     0x7f183c: ldr             x2, [x2, #0x598]
    // 0x7f1840: r0 = InitLateFinalInstanceField()
    //     0x7f1840: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f1844: LeaveFrame
    //     0x7f1844: mov             SP, fp
    //     0x7f1848: ldp             fp, lr, [SP], #0x10
    // 0x7f184c: ret
    //     0x7f184c: ret             
  }
  get _ kind(/* No info */) {
    // ** addr: 0x7fc05c, size: 0x48
    // 0x7fc05c: EnterFrame
    //     0x7fc05c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc060: mov             fp, SP
    // 0x7fc064: CheckStackOverflow
    //     0x7fc064: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc068: cmp             SP, x16
    //     0x7fc06c: b.ls            #0x7fc09c
    // 0x7fc070: r0 = LoadClassIdInstr(r1)
    //     0x7fc070: ldur            x0, [x1, #-1]
    //     0x7fc074: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc078: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x7fc078: sub             lr, x0, #0xaf9
    //     0x7fc07c: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc080: blr             lr
    // 0x7fc084: LoadField: r1 = r0->field_1b
    //     0x7fc084: ldur            w1, [x0, #0x1b]
    // 0x7fc088: DecompressPointer r1
    //     0x7fc088: add             x1, x1, HEAP, lsl #32
    // 0x7fc08c: mov             x0, x1
    // 0x7fc090: LeaveFrame
    //     0x7fc090: mov             SP, fp
    //     0x7fc094: ldp             fp, lr, [SP], #0x10
    // 0x7fc098: ret
    //     0x7fc098: ret             
    // 0x7fc09c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc09c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc0a0: b               #0x7fc070
  }
  Offset position(_TransformedPointerEvent) {
    // ** addr: 0x7fc980, size: 0x48
    // 0x7fc980: EnterFrame
    //     0x7fc980: stp             fp, lr, [SP, #-0x10]!
    //     0x7fc984: mov             fp, SP
    // 0x7fc988: CheckStackOverflow
    //     0x7fc988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fc98c: cmp             SP, x16
    //     0x7fc990: b.ls            #0x7fc9c0
    // 0x7fc994: r0 = LoadClassIdInstr(r1)
    //     0x7fc994: ldur            x0, [x1, #-1]
    //     0x7fc998: ubfx            x0, x0, #0xc, #0x14
    // 0x7fc99c: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x7fc99c: sub             lr, x0, #0xaf9
    //     0x7fc9a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7fc9a4: blr             lr
    // 0x7fc9a8: LoadField: r1 = r0->field_27
    //     0x7fc9a8: ldur            w1, [x0, #0x27]
    // 0x7fc9ac: DecompressPointer r1
    //     0x7fc9ac: add             x1, x1, HEAP, lsl #32
    // 0x7fc9b0: mov             x0, x1
    // 0x7fc9b4: LeaveFrame
    //     0x7fc9b4: mov             SP, fp
    //     0x7fc9b8: ldp             fp, lr, [SP], #0x10
    // 0x7fc9bc: ret
    //     0x7fc9bc: ret             
    // 0x7fc9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7fc9c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7fc9c4: b               #0x7fc994
  }
  get _ pointer(/* No info */) {
    // ** addr: 0x801a34, size: 0x44
    // 0x801a34: EnterFrame
    //     0x801a34: stp             fp, lr, [SP, #-0x10]!
    //     0x801a38: mov             fp, SP
    // 0x801a3c: CheckStackOverflow
    //     0x801a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801a40: cmp             SP, x16
    //     0x801a44: b.ls            #0x801a70
    // 0x801a48: r0 = LoadClassIdInstr(r1)
    //     0x801a48: ldur            x0, [x1, #-1]
    //     0x801a4c: ubfx            x0, x0, #0xc, #0x14
    // 0x801a50: r0 = GDT[cid_x0 + -0xaf9]()
    //     0x801a50: sub             lr, x0, #0xaf9
    //     0x801a54: ldr             lr, [x21, lr, lsl #3]
    //     0x801a58: blr             lr
    // 0x801a5c: LoadField: r1 = r0->field_13
    //     0x801a5c: ldur            x1, [x0, #0x13]
    // 0x801a60: mov             x0, x1
    // 0x801a64: LeaveFrame
    //     0x801a64: mov             SP, fp
    //     0x801a68: ldp             fp, lr, [SP], #0x10
    // 0x801a6c: ret
    //     0x801a6c: ret             
    // 0x801a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801a70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801a74: b               #0x801a48
  }
}

// class id: 1971, size: 0x18, field offset: 0x10
class _TransformedPointerCancelEvent extends _MixinApplication389&_TransformedPointerEvent&_CopyPointerCancelEvent
    implements PointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x725680, size: 0x38
    // 0x725680: EnterFrame
    //     0x725680: stp             fp, lr, [SP, #-0x10]!
    //     0x725684: mov             fp, SP
    // 0x725688: CheckStackOverflow
    //     0x725688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72568c: cmp             SP, x16
    //     0x725690: b.ls            #0x7256b0
    // 0x725694: LoadField: r0 = r1->field_f
    //     0x725694: ldur            w0, [x1, #0xf]
    // 0x725698: DecompressPointer r0
    //     0x725698: add             x0, x0, HEAP, lsl #32
    // 0x72569c: mov             x1, x0
    // 0x7256a0: r0 = transformed()
    //     0x7256a0: bl              #0x725014  ; [package:flutter/src/gestures/events.dart] PointerCancelEvent::transformed
    // 0x7256a4: LeaveFrame
    //     0x7256a4: mov             SP, fp
    //     0x7256a8: ldp             fp, lr, [SP], #0x10
    // 0x7256ac: ret
    //     0x7256ac: ret             
    // 0x7256b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7256b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7256b4: b               #0x725694
  }
}

// class id: 1973, size: 0x18, field offset: 0x10
class _TransformedPointerPanZoomEndEvent extends _MixinApplication387&_TransformedPointerEvent&_CopyPointerPanZoomEndEvent
    implements PointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x725648, size: 0x38
    // 0x725648: EnterFrame
    //     0x725648: stp             fp, lr, [SP, #-0x10]!
    //     0x72564c: mov             fp, SP
    // 0x725650: CheckStackOverflow
    //     0x725650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725654: cmp             SP, x16
    //     0x725658: b.ls            #0x725678
    // 0x72565c: LoadField: r0 = r1->field_f
    //     0x72565c: ldur            w0, [x1, #0xf]
    // 0x725660: DecompressPointer r0
    //     0x725660: add             x0, x0, HEAP, lsl #32
    // 0x725664: mov             x1, x0
    // 0x725668: r0 = transformed()
    //     0x725668: bl              #0x724fb0  ; [package:flutter/src/gestures/events.dart] PointerPanZoomEndEvent::transformed
    // 0x72566c: LeaveFrame
    //     0x72566c: mov             SP, fp
    //     0x725670: ldp             fp, lr, [SP], #0x10
    // 0x725674: ret
    //     0x725674: ret             
    // 0x725678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725678: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72567c: b               #0x72565c
  }
}

// class id: 1975, size: 0x20, field offset: 0x10
class _TransformedPointerPanZoomUpdateEvent extends _MixinApplication385&_TransformedPointerEvent&_CopyPointerPanZoomUpdateEvent
    implements PointerPanZoomUpdateEvent {

  late final Offset localPanDelta; // offset: 0x14
  late final Offset localPan; // offset: 0x10

  _ transformed(/* No info */) {
    // ** addr: 0x725610, size: 0x38
    // 0x725610: EnterFrame
    //     0x725610: stp             fp, lr, [SP, #-0x10]!
    //     0x725614: mov             fp, SP
    // 0x725618: CheckStackOverflow
    //     0x725618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72561c: cmp             SP, x16
    //     0x725620: b.ls            #0x725640
    // 0x725624: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x725624: ldur            w0, [x1, #0x17]
    // 0x725628: DecompressPointer r0
    //     0x725628: add             x0, x0, HEAP, lsl #32
    // 0x72562c: mov             x1, x0
    // 0x725630: r0 = transformed()
    //     0x725630: bl              #0x724f44  ; [package:flutter/src/gestures/events.dart] PointerPanZoomUpdateEvent::transformed
    // 0x725634: LeaveFrame
    //     0x725634: mov             SP, fp
    //     0x725638: ldp             fp, lr, [SP], #0x10
    // 0x72563c: ret
    //     0x72563c: ret             
    // 0x725640: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725640: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725644: b               #0x725624
  }
  const Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x801a78, size: 0x38
    // 0x801a78: EnterFrame
    //     0x801a78: stp             fp, lr, [SP, #-0x10]!
    //     0x801a7c: mov             fp, SP
    // 0x801a80: mov             x0, x1
    // 0x801a84: LoadField: r0 = r1->field_13
    //     0x801a84: ldur            w0, [x1, #0x13]
    // 0x801a88: DecompressPointer r0
    //     0x801a88: add             x0, x0, HEAP, lsl #32
    // 0x801a8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x801a90: cmp             w0, w16
    // 0x801a94: b.ne            #0x801aa4
    // 0x801a98: r2 = localPanDelta
    //     0x801a98: add             x2, PP, #0x18, lsl #12  ; [pp+0x185a8] Field <_TransformedPointerPanZoomUpdateEvent@45050165.localPanDelta>: late final (offset: 0x14)
    //     0x801a9c: ldr             x2, [x2, #0x5a8]
    // 0x801aa0: r0 = InitLateFinalInstanceField()
    //     0x801aa0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x801aa4: LeaveFrame
    //     0x801aa4: mov             SP, fp
    //     0x801aa8: ldp             fp, lr, [SP], #0x10
    // 0x801aac: ret
    //     0x801aac: ret             
  }
  Offset localPanDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x801ab0, size: 0x98
    // 0x801ab0: EnterFrame
    //     0x801ab0: stp             fp, lr, [SP, #-0x10]!
    //     0x801ab4: mov             fp, SP
    // 0x801ab8: AllocStack(0x20)
    //     0x801ab8: sub             SP, SP, #0x20
    // 0x801abc: CheckStackOverflow
    //     0x801abc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801ac0: cmp             SP, x16
    //     0x801ac4: b.ls            #0x801b40
    // 0x801ac8: ldr             x1, [fp, #0x10]
    // 0x801acc: LoadField: r0 = r1->field_1b
    //     0x801acc: ldur            w0, [x1, #0x1b]
    // 0x801ad0: DecompressPointer r0
    //     0x801ad0: add             x0, x0, HEAP, lsl #32
    // 0x801ad4: stur            x0, [fp, #-0x18]
    // 0x801ad8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x801ad8: ldur            w2, [x1, #0x17]
    // 0x801adc: DecompressPointer r2
    //     0x801adc: add             x2, x2, HEAP, lsl #32
    // 0x801ae0: LoadField: r3 = r2->field_af
    //     0x801ae0: ldur            w3, [x2, #0xaf]
    // 0x801ae4: DecompressPointer r3
    //     0x801ae4: add             x3, x3, HEAP, lsl #32
    // 0x801ae8: stur            x3, [fp, #-0x10]
    // 0x801aec: LoadField: r4 = r2->field_ab
    //     0x801aec: ldur            w4, [x2, #0xab]
    // 0x801af0: DecompressPointer r4
    //     0x801af0: add             x4, x4, HEAP, lsl #32
    // 0x801af4: stur            x4, [fp, #-8]
    // 0x801af8: LoadField: r0 = r1->field_f
    //     0x801af8: ldur            w0, [x1, #0xf]
    // 0x801afc: DecompressPointer r0
    //     0x801afc: add             x0, x0, HEAP, lsl #32
    // 0x801b00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x801b04: cmp             w0, w16
    // 0x801b08: b.ne            #0x801b18
    // 0x801b0c: r2 = localPan
    //     0x801b0c: add             x2, PP, #0x18, lsl #12  ; [pp+0x185b0] Field <_TransformedPointerPanZoomUpdateEvent@45050165.localPan>: late final (offset: 0x10)
    //     0x801b10: ldr             x2, [x2, #0x5b0]
    // 0x801b14: r0 = InitLateFinalInstanceField()
    //     0x801b14: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x801b18: str             x0, [SP]
    // 0x801b1c: ldur            x1, [fp, #-0x18]
    // 0x801b20: ldur            x2, [fp, #-0x10]
    // 0x801b24: ldur            x3, [fp, #-8]
    // 0x801b28: r4 = const [0, 0x4, 0x1, 0x3, transformedEndPosition, 0x3, null]
    //     0x801b28: add             x4, PP, #0x18, lsl #12  ; [pp+0x185a0] List(7) [0, 0x4, 0x1, 0x3, "transformedEndPosition", 0x3, Null]
    //     0x801b2c: ldr             x4, [x4, #0x5a0]
    // 0x801b30: r0 = transformDeltaViaPositions()
    //     0x801b30: bl              #0x40bcf0  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformDeltaViaPositions
    // 0x801b34: LeaveFrame
    //     0x801b34: mov             SP, fp
    //     0x801b38: ldp             fp, lr, [SP], #0x10
    // 0x801b3c: ret
    //     0x801b3c: ret             
    // 0x801b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801b40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801b44: b               #0x801ac8
  }
  Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x801b48, size: 0x4c
    // 0x801b48: EnterFrame
    //     0x801b48: stp             fp, lr, [SP, #-0x10]!
    //     0x801b4c: mov             fp, SP
    // 0x801b50: CheckStackOverflow
    //     0x801b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x801b54: cmp             SP, x16
    //     0x801b58: b.ls            #0x801b8c
    // 0x801b5c: ldr             x0, [fp, #0x10]
    // 0x801b60: LoadField: r1 = r0->field_1b
    //     0x801b60: ldur            w1, [x0, #0x1b]
    // 0x801b64: DecompressPointer r1
    //     0x801b64: add             x1, x1, HEAP, lsl #32
    // 0x801b68: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x801b68: ldur            w2, [x0, #0x17]
    // 0x801b6c: DecompressPointer r2
    //     0x801b6c: add             x2, x2, HEAP, lsl #32
    // 0x801b70: LoadField: r0 = r2->field_ab
    //     0x801b70: ldur            w0, [x2, #0xab]
    // 0x801b74: DecompressPointer r0
    //     0x801b74: add             x0, x0, HEAP, lsl #32
    // 0x801b78: mov             x2, x0
    // 0x801b7c: r0 = transformPosition()
    //     0x801b7c: bl              #0x40bdc8  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x801b80: LeaveFrame
    //     0x801b80: mov             SP, fp
    //     0x801b84: ldp             fp, lr, [SP], #0x10
    // 0x801b88: ret
    //     0x801b88: ret             
    // 0x801b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x801b8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x801b90: b               #0x801b5c
  }
  const Offset localPan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x801b94, size: 0x38
    // 0x801b94: EnterFrame
    //     0x801b94: stp             fp, lr, [SP, #-0x10]!
    //     0x801b98: mov             fp, SP
    // 0x801b9c: mov             x0, x1
    // 0x801ba0: LoadField: r0 = r1->field_f
    //     0x801ba0: ldur            w0, [x1, #0xf]
    // 0x801ba4: DecompressPointer r0
    //     0x801ba4: add             x0, x0, HEAP, lsl #32
    // 0x801ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x801bac: cmp             w0, w16
    // 0x801bb0: b.ne            #0x801bc0
    // 0x801bb4: r2 = localPan
    //     0x801bb4: add             x2, PP, #0x18, lsl #12  ; [pp+0x185b0] Field <_TransformedPointerPanZoomUpdateEvent@45050165.localPan>: late final (offset: 0x10)
    //     0x801bb8: ldr             x2, [x2, #0x5b0]
    // 0x801bbc: r0 = InitLateFinalInstanceField()
    //     0x801bbc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x801bc0: LeaveFrame
    //     0x801bc0: mov             SP, fp
    //     0x801bc4: ldp             fp, lr, [SP], #0x10
    // 0x801bc8: ret
    //     0x801bc8: ret             
  }
  Offset panDelta(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x801c54, size: 0x14
    // 0x801c54: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x801c54: ldur            w2, [x1, #0x17]
    // 0x801c58: DecompressPointer r2
    //     0x801c58: add             x2, x2, HEAP, lsl #32
    // 0x801c5c: LoadField: r0 = r2->field_af
    //     0x801c5c: ldur            w0, [x2, #0xaf]
    // 0x801c60: DecompressPointer r0
    //     0x801c60: add             x0, x0, HEAP, lsl #32
    // 0x801c64: ret
    //     0x801c64: ret             
  }
  Offset pan(_TransformedPointerPanZoomUpdateEvent) {
    // ** addr: 0x801c68, size: 0x14
    // 0x801c68: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x801c68: ldur            w2, [x1, #0x17]
    // 0x801c6c: DecompressPointer r2
    //     0x801c6c: add             x2, x2, HEAP, lsl #32
    // 0x801c70: LoadField: r0 = r2->field_ab
    //     0x801c70: ldur            w0, [x2, #0xab]
    // 0x801c74: DecompressPointer r0
    //     0x801c74: add             x0, x0, HEAP, lsl #32
    // 0x801c78: ret
    //     0x801c78: ret             
  }
}

// class id: 1977, size: 0x18, field offset: 0x10
class _TransformedPointerPanZoomStartEvent extends _MixinApplication383&_TransformedPointerEvent&_CopyPointerPanZoomStartEvent
    implements PointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7255d8, size: 0x38
    // 0x7255d8: EnterFrame
    //     0x7255d8: stp             fp, lr, [SP, #-0x10]!
    //     0x7255dc: mov             fp, SP
    // 0x7255e0: CheckStackOverflow
    //     0x7255e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7255e4: cmp             SP, x16
    //     0x7255e8: b.ls            #0x725608
    // 0x7255ec: LoadField: r0 = r1->field_f
    //     0x7255ec: ldur            w0, [x1, #0xf]
    // 0x7255f0: DecompressPointer r0
    //     0x7255f0: add             x0, x0, HEAP, lsl #32
    // 0x7255f4: mov             x1, x0
    // 0x7255f8: r0 = transformed()
    //     0x7255f8: bl              #0x724ee0  ; [package:flutter/src/gestures/events.dart] PointerPanZoomStartEvent::transformed
    // 0x7255fc: LeaveFrame
    //     0x7255fc: mov             SP, fp
    //     0x725600: ldp             fp, lr, [SP], #0x10
    // 0x725604: ret
    //     0x725604: ret             
    // 0x725608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72560c: b               #0x7255ec
  }
}

// class id: 1980, size: 0x18, field offset: 0x10
class _TransformedPointerScaleEvent extends _MixinApplication381&_TransformedPointerEvent&_CopyPointerScaleEvent&_RespondablePointerEvent
    implements PointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7255a0, size: 0x38
    // 0x7255a0: EnterFrame
    //     0x7255a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7255a4: mov             fp, SP
    // 0x7255a8: CheckStackOverflow
    //     0x7255a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7255ac: cmp             SP, x16
    //     0x7255b0: b.ls            #0x7255d0
    // 0x7255b4: LoadField: r0 = r1->field_f
    //     0x7255b4: ldur            w0, [x1, #0xf]
    // 0x7255b8: DecompressPointer r0
    //     0x7255b8: add             x0, x0, HEAP, lsl #32
    // 0x7255bc: mov             x1, x0
    // 0x7255c0: r0 = transformed()
    //     0x7255c0: bl              #0x725168  ; [package:flutter/src/gestures/events.dart] PointerScaleEvent::transformed
    // 0x7255c4: LeaveFrame
    //     0x7255c4: mov             SP, fp
    //     0x7255c8: ldp             fp, lr, [SP], #0x10
    // 0x7255cc: ret
    //     0x7255cc: ret             
    // 0x7255d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7255d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7255d4: b               #0x7255b4
  }
}

// class id: 1983, size: 0x18, field offset: 0x10
class _TransformedPointerScrollInertiaCancelEvent extends _MixinApplication378&_TransformedPointerEvent&_CopyPointerScrollInertiaCancelEvent&_RespondablePointerEvent
    implements PointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x725568, size: 0x38
    // 0x725568: EnterFrame
    //     0x725568: stp             fp, lr, [SP, #-0x10]!
    //     0x72556c: mov             fp, SP
    // 0x725570: CheckStackOverflow
    //     0x725570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725574: cmp             SP, x16
    //     0x725578: b.ls            #0x725598
    // 0x72557c: LoadField: r0 = r1->field_f
    //     0x72557c: ldur            w0, [x1, #0xf]
    // 0x725580: DecompressPointer r0
    //     0x725580: add             x0, x0, HEAP, lsl #32
    // 0x725584: mov             x1, x0
    // 0x725588: r0 = transformed()
    //     0x725588: bl              #0x7250dc  ; [package:flutter/src/gestures/events.dart] PointerScrollInertiaCancelEvent::transformed
    // 0x72558c: LeaveFrame
    //     0x72558c: mov             SP, fp
    //     0x725590: ldp             fp, lr, [SP], #0x10
    // 0x725594: ret
    //     0x725594: ret             
    // 0x725598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72559c: b               #0x72557c
  }
}

// class id: 1985, size: 0x18, field offset: 0x10
class _TransformedPointerScrollEvent extends _MixinApplication375&_TransformedPointerEvent&_CopyPointerScrollEvent
    implements PointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x725530, size: 0x38
    // 0x725530: EnterFrame
    //     0x725530: stp             fp, lr, [SP, #-0x10]!
    //     0x725534: mov             fp, SP
    // 0x725538: CheckStackOverflow
    //     0x725538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72553c: cmp             SP, x16
    //     0x725540: b.ls            #0x725560
    // 0x725544: LoadField: r0 = r1->field_f
    //     0x725544: ldur            w0, [x1, #0xf]
    // 0x725548: DecompressPointer r0
    //     0x725548: add             x0, x0, HEAP, lsl #32
    // 0x72554c: mov             x1, x0
    // 0x725550: r0 = transformed()
    //     0x725550: bl              #0x725078  ; [package:flutter/src/gestures/events.dart] PointerScrollEvent::transformed
    // 0x725554: LeaveFrame
    //     0x725554: mov             SP, fp
    //     0x725558: ldp             fp, lr, [SP], #0x10
    // 0x72555c: ret
    //     0x72555c: ret             
    // 0x725560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725560: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725564: b               #0x725544
  }
  _ respond(/* No info */) {
    // ** addr: 0x7f6c48, size: 0x3c
    // 0x7f6c48: EnterFrame
    //     0x7f6c48: stp             fp, lr, [SP, #-0x10]!
    //     0x7f6c4c: mov             fp, SP
    // 0x7f6c50: CheckStackOverflow
    //     0x7f6c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f6c54: cmp             SP, x16
    //     0x7f6c58: b.ls            #0x7f6c7c
    // 0x7f6c5c: LoadField: r0 = r1->field_f
    //     0x7f6c5c: ldur            w0, [x1, #0xf]
    // 0x7f6c60: DecompressPointer r0
    //     0x7f6c60: add             x0, x0, HEAP, lsl #32
    // 0x7f6c64: mov             x1, x0
    // 0x7f6c68: r0 = respond()
    //     0x7f6c68: bl              #0x7f1614  ; [package:flutter/src/gestures/events.dart] PointerScrollEvent::respond
    // 0x7f6c6c: r0 = Null
    //     0x7f6c6c: mov             x0, NULL
    // 0x7f6c70: LeaveFrame
    //     0x7f6c70: mov             SP, fp
    //     0x7f6c74: ldp             fp, lr, [SP], #0x10
    // 0x7f6c78: ret
    //     0x7f6c78: ret             
    // 0x7f6c7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f6c7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f6c80: b               #0x7f6c5c
  }
  get _ scrollDelta(/* No info */) {
    // ** addr: 0x801bcc, size: 0x14
    // 0x801bcc: LoadField: r2 = r1->field_f
    //     0x801bcc: ldur            w2, [x1, #0xf]
    // 0x801bd0: DecompressPointer r2
    //     0x801bd0: add             x2, x2, HEAP, lsl #32
    // 0x801bd4: LoadField: r0 = r2->field_ab
    //     0x801bd4: ldur            w0, [x2, #0xab]
    // 0x801bd8: DecompressPointer r0
    //     0x801bd8: add             x0, x0, HEAP, lsl #32
    // 0x801bdc: ret
    //     0x801bdc: ret             
  }
}

// class id: 1987, size: 0x18, field offset: 0x10
class _TransformedPointerUpEvent extends _MixinApplication371&_TransformedPointerEvent&_CopyPointerUpEvent
    implements PointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7254f8, size: 0x38
    // 0x7254f8: EnterFrame
    //     0x7254f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7254fc: mov             fp, SP
    // 0x725500: CheckStackOverflow
    //     0x725500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725504: cmp             SP, x16
    //     0x725508: b.ls            #0x725528
    // 0x72550c: LoadField: r0 = r1->field_f
    //     0x72550c: ldur            w0, [x1, #0xf]
    // 0x725510: DecompressPointer r0
    //     0x725510: add             x0, x0, HEAP, lsl #32
    // 0x725514: mov             x1, x0
    // 0x725518: r0 = transformed()
    //     0x725518: bl              #0x724e7c  ; [package:flutter/src/gestures/events.dart] PointerUpEvent::transformed
    // 0x72551c: LeaveFrame
    //     0x72551c: mov             SP, fp
    //     0x725520: ldp             fp, lr, [SP], #0x10
    // 0x725524: ret
    //     0x725524: ret             
    // 0x725528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72552c: b               #0x72550c
  }
}

// class id: 1989, size: 0x18, field offset: 0x10
class _TransformedPointerMoveEvent extends _MixinApplication369&_TransformedPointerEvent&_CopyPointerMoveEvent
    implements PointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7254c0, size: 0x38
    // 0x7254c0: EnterFrame
    //     0x7254c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7254c4: mov             fp, SP
    // 0x7254c8: CheckStackOverflow
    //     0x7254c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7254cc: cmp             SP, x16
    //     0x7254d0: b.ls            #0x7254f0
    // 0x7254d4: LoadField: r0 = r1->field_f
    //     0x7254d4: ldur            w0, [x1, #0xf]
    // 0x7254d8: DecompressPointer r0
    //     0x7254d8: add             x0, x0, HEAP, lsl #32
    // 0x7254dc: mov             x1, x0
    // 0x7254e0: r0 = transformed()
    //     0x7254e0: bl              #0x724e18  ; [package:flutter/src/gestures/events.dart] PointerMoveEvent::transformed
    // 0x7254e4: LeaveFrame
    //     0x7254e4: mov             SP, fp
    //     0x7254e8: ldp             fp, lr, [SP], #0x10
    // 0x7254ec: ret
    //     0x7254ec: ret             
    // 0x7254f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7254f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7254f4: b               #0x7254d4
  }
}

// class id: 1991, size: 0x18, field offset: 0x10
class _TransformedPointerDownEvent extends _MixinApplication367&_TransformedPointerEvent&_CopyPointerDownEvent
    implements PointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x725488, size: 0x38
    // 0x725488: EnterFrame
    //     0x725488: stp             fp, lr, [SP, #-0x10]!
    //     0x72548c: mov             fp, SP
    // 0x725490: CheckStackOverflow
    //     0x725490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725494: cmp             SP, x16
    //     0x725498: b.ls            #0x7254b8
    // 0x72549c: LoadField: r0 = r1->field_f
    //     0x72549c: ldur            w0, [x1, #0xf]
    // 0x7254a0: DecompressPointer r0
    //     0x7254a0: add             x0, x0, HEAP, lsl #32
    // 0x7254a4: mov             x1, x0
    // 0x7254a8: r0 = transformed()
    //     0x7254a8: bl              #0x724db4  ; [package:flutter/src/gestures/events.dart] PointerDownEvent::transformed
    // 0x7254ac: LeaveFrame
    //     0x7254ac: mov             SP, fp
    //     0x7254b0: ldp             fp, lr, [SP], #0x10
    // 0x7254b4: ret
    //     0x7254b4: ret             
    // 0x7254b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7254b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7254bc: b               #0x72549c
  }
}

// class id: 1993, size: 0x18, field offset: 0x10
class _TransformedPointerExitEvent extends _MixinApplication365&_TransformedPointerEvent&_CopyPointerExitEvent
    implements PointerExitEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x725450, size: 0x38
    // 0x725450: EnterFrame
    //     0x725450: stp             fp, lr, [SP, #-0x10]!
    //     0x725454: mov             fp, SP
    // 0x725458: CheckStackOverflow
    //     0x725458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72545c: cmp             SP, x16
    //     0x725460: b.ls            #0x725480
    // 0x725464: LoadField: r0 = r1->field_f
    //     0x725464: ldur            w0, [x1, #0xf]
    // 0x725468: DecompressPointer r0
    //     0x725468: add             x0, x0, HEAP, lsl #32
    // 0x72546c: mov             x1, x0
    // 0x725470: r0 = transformed()
    //     0x725470: bl              #0x724d50  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::transformed
    // 0x725474: LeaveFrame
    //     0x725474: mov             SP, fp
    //     0x725478: ldp             fp, lr, [SP], #0x10
    // 0x72547c: ret
    //     0x72547c: ret             
    // 0x725480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725480: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725484: b               #0x725464
  }
}

// class id: 1995, size: 0x18, field offset: 0x10
class _TransformedPointerEnterEvent extends _MixinApplication363&_TransformedPointerEvent&_CopyPointerEnterEvent
    implements PointerEnterEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x725418, size: 0x38
    // 0x725418: EnterFrame
    //     0x725418: stp             fp, lr, [SP, #-0x10]!
    //     0x72541c: mov             fp, SP
    // 0x725420: CheckStackOverflow
    //     0x725420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725424: cmp             SP, x16
    //     0x725428: b.ls            #0x725448
    // 0x72542c: LoadField: r0 = r1->field_f
    //     0x72542c: ldur            w0, [x1, #0xf]
    // 0x725430: DecompressPointer r0
    //     0x725430: add             x0, x0, HEAP, lsl #32
    // 0x725434: mov             x1, x0
    // 0x725438: r0 = transformed()
    //     0x725438: bl              #0x724cec  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::transformed
    // 0x72543c: LeaveFrame
    //     0x72543c: mov             SP, fp
    //     0x725440: ldp             fp, lr, [SP], #0x10
    // 0x725444: ret
    //     0x725444: ret             
    // 0x725448: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725448: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72544c: b               #0x72542c
  }
}

// class id: 1997, size: 0x18, field offset: 0x10
class _TransformedPointerHoverEvent extends _MixinApplication361&_TransformedPointerEvent&_CopyPointerHoverEvent
    implements PointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7253e0, size: 0x38
    // 0x7253e0: EnterFrame
    //     0x7253e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7253e4: mov             fp, SP
    // 0x7253e8: CheckStackOverflow
    //     0x7253e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7253ec: cmp             SP, x16
    //     0x7253f0: b.ls            #0x725410
    // 0x7253f4: LoadField: r0 = r1->field_f
    //     0x7253f4: ldur            w0, [x1, #0xf]
    // 0x7253f8: DecompressPointer r0
    //     0x7253f8: add             x0, x0, HEAP, lsl #32
    // 0x7253fc: mov             x1, x0
    // 0x725400: r0 = transformed()
    //     0x725400: bl              #0x724c88  ; [package:flutter/src/gestures/events.dart] PointerHoverEvent::transformed
    // 0x725404: LeaveFrame
    //     0x725404: mov             SP, fp
    //     0x725408: ldp             fp, lr, [SP], #0x10
    // 0x72540c: ret
    //     0x72540c: ret             
    // 0x725410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725414: b               #0x7253f4
  }
}

// class id: 1999, size: 0x18, field offset: 0x10
class _TransformedPointerRemovedEvent extends _MixinApplication359&_TransformedPointerEvent&_CopyPointerRemovedEvent
    implements PointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7253a8, size: 0x38
    // 0x7253a8: EnterFrame
    //     0x7253a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7253ac: mov             fp, SP
    // 0x7253b0: CheckStackOverflow
    //     0x7253b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7253b4: cmp             SP, x16
    //     0x7253b8: b.ls            #0x7253d8
    // 0x7253bc: LoadField: r0 = r1->field_f
    //     0x7253bc: ldur            w0, [x1, #0xf]
    // 0x7253c0: DecompressPointer r0
    //     0x7253c0: add             x0, x0, HEAP, lsl #32
    // 0x7253c4: mov             x1, x0
    // 0x7253c8: r0 = transformed()
    //     0x7253c8: bl              #0x724c24  ; [package:flutter/src/gestures/events.dart] PointerRemovedEvent::transformed
    // 0x7253cc: LeaveFrame
    //     0x7253cc: mov             SP, fp
    //     0x7253d0: ldp             fp, lr, [SP], #0x10
    // 0x7253d4: ret
    //     0x7253d4: ret             
    // 0x7253d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7253d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7253dc: b               #0x7253bc
  }
}

// class id: 2001, size: 0x18, field offset: 0x10
class _TransformedPointerAddedEvent extends _MixinApplication357&_TransformedPointerEvent&_CopyPointerAddedEvent
    implements PointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x725370, size: 0x38
    // 0x725370: EnterFrame
    //     0x725370: stp             fp, lr, [SP, #-0x10]!
    //     0x725374: mov             fp, SP
    // 0x725378: CheckStackOverflow
    //     0x725378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72537c: cmp             SP, x16
    //     0x725380: b.ls            #0x7253a0
    // 0x725384: LoadField: r0 = r1->field_f
    //     0x725384: ldur            w0, [x1, #0xf]
    // 0x725388: DecompressPointer r0
    //     0x725388: add             x0, x0, HEAP, lsl #32
    // 0x72538c: mov             x1, x0
    // 0x725390: r0 = transformed()
    //     0x725390: bl              #0x724bc0  ; [package:flutter/src/gestures/events.dart] PointerAddedEvent::transformed
    // 0x725394: LeaveFrame
    //     0x725394: mov             SP, fp
    //     0x725398: ldp             fp, lr, [SP], #0x10
    // 0x72539c: ret
    //     0x72539c: ret             
    // 0x7253a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7253a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7253a4: b               #0x725384
  }
}

// class id: 2729, size: 0xac, field offset: 0x8
//   const constructor, 
abstract class PointerEvent extends _MixinApplication0&Object&Diagnosticable {

  const get _ distanceMax(/* No info */) {
    // ** addr: 0x405ddc, size: 0x8
    // 0x405ddc: LoadField: d0 = r1->field_5f
    //     0x405ddc: ldur            d0, [x1, #0x5f]
    // 0x405de0: ret
    //     0x405de0: ret             
  }
  const get _ pressure(/* No info */) {
    // ** addr: 0x405de4, size: 0x8
    // 0x405de4: LoadField: d0 = r1->field_3f
    //     0x405de4: ldur            d0, [x1, #0x3f]
    // 0x405de8: ret
    //     0x405de8: ret             
  }
  const get _ pressureMin(/* No info */) {
    // ** addr: 0x4069e0, size: 0x8
    // 0x4069e0: LoadField: d0 = r1->field_47
    //     0x4069e0: ldur            d0, [x1, #0x47]
    // 0x4069e4: ret
    //     0x4069e4: ret             
  }
  const get _ radiusMin(/* No info */) {
    // ** addr: 0x4069e8, size: 0x8
    // 0x4069e8: LoadField: d0 = r1->field_7f
    //     0x4069e8: ldur            d0, [x1, #0x7f]
    // 0x4069ec: ret
    //     0x4069ec: ret             
  }
  const get _ size(/* No info */) {
    // ** addr: 0x4069f0, size: 0x8
    // 0x4069f0: LoadField: d0 = r1->field_67
    //     0x4069f0: ldur            d0, [x1, #0x67]
    // 0x4069f4: ret
    //     0x4069f4: ret             
  }
  static _ transformDeltaViaPositions(/* No info */) {
    // ** addr: 0x40bcf0, size: 0xd8
    // 0x40bcf0: EnterFrame
    //     0x40bcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x40bcf4: mov             fp, SP
    // 0x40bcf8: AllocStack(0x20)
    //     0x40bcf8: sub             SP, SP, #0x20
    // 0x40bcfc: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, {dynamic transformedEndPosition = Null /* r1 */})
    //     0x40bcfc: mov             x5, x1
    //     0x40bd00: mov             x0, x3
    //     0x40bd04: stur            x3, [fp, #-0x18]
    //     0x40bd08: mov             x3, x2
    //     0x40bd0c: stur            x1, [fp, #-8]
    //     0x40bd10: stur            x2, [fp, #-0x10]
    //     0x40bd14: ldur            w1, [x4, #0x13]
    //     0x40bd18: ldur            w2, [x4, #0x1f]
    //     0x40bd1c: add             x2, x2, HEAP, lsl #32
    //     0x40bd20: add             x16, PP, #0x15, lsl #12  ; [pp+0x15220] "transformedEndPosition"
    //     0x40bd24: ldr             x16, [x16, #0x220]
    //     0x40bd28: cmp             w2, w16
    //     0x40bd2c: b.ne            #0x40bd48
    //     0x40bd30: ldur            w2, [x4, #0x23]
    //     0x40bd34: add             x2, x2, HEAP, lsl #32
    //     0x40bd38: sub             w4, w1, w2
    //     0x40bd3c: add             x1, fp, w4, sxtw #2
    //     0x40bd40: ldr             x1, [x1, #8]
    //     0x40bd44: b               #0x40bd4c
    //     0x40bd48: mov             x1, NULL
    // 0x40bd4c: CheckStackOverflow
    //     0x40bd4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bd50: cmp             SP, x16
    //     0x40bd54: b.ls            #0x40bdc0
    // 0x40bd58: cmp             w5, NULL
    // 0x40bd5c: b.ne            #0x40bd70
    // 0x40bd60: mov             x0, x3
    // 0x40bd64: LeaveFrame
    //     0x40bd64: mov             SP, fp
    //     0x40bd68: ldp             fp, lr, [SP], #0x10
    // 0x40bd6c: ret
    //     0x40bd6c: ret             
    // 0x40bd70: cmp             w1, NULL
    // 0x40bd74: b.ne            #0x40bd88
    // 0x40bd78: mov             x1, x5
    // 0x40bd7c: mov             x2, x0
    // 0x40bd80: r0 = transformPosition()
    //     0x40bd80: bl              #0x40bdc8  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x40bd84: b               #0x40bd8c
    // 0x40bd88: mov             x0, x1
    // 0x40bd8c: ldur            x1, [fp, #-0x18]
    // 0x40bd90: ldur            x2, [fp, #-0x10]
    // 0x40bd94: stur            x0, [fp, #-0x20]
    // 0x40bd98: r0 = -()
    //     0x40bd98: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x40bd9c: ldur            x1, [fp, #-8]
    // 0x40bda0: mov             x2, x0
    // 0x40bda4: r0 = transformPosition()
    //     0x40bda4: bl              #0x40bdc8  ; [package:flutter/src/gestures/events.dart] PointerEvent::transformPosition
    // 0x40bda8: ldur            x1, [fp, #-0x20]
    // 0x40bdac: mov             x2, x0
    // 0x40bdb0: r0 = -()
    //     0x40bdb0: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x40bdb4: LeaveFrame
    //     0x40bdb4: mov             SP, fp
    //     0x40bdb8: ldp             fp, lr, [SP], #0x10
    // 0x40bdbc: ret
    //     0x40bdbc: ret             
    // 0x40bdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bdc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bdc4: b               #0x40bd58
  }
  static _ transformPosition(/* No info */) {
    // ** addr: 0x40bdc8, size: 0xe8
    // 0x40bdc8: EnterFrame
    //     0x40bdc8: stp             fp, lr, [SP, #-0x10]!
    //     0x40bdcc: mov             fp, SP
    // 0x40bdd0: AllocStack(0x20)
    //     0x40bdd0: sub             SP, SP, #0x20
    // 0x40bdd4: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x40bdd4: mov             x0, x2
    //     0x40bdd8: stur            x1, [fp, #-8]
    // 0x40bddc: CheckStackOverflow
    //     0x40bddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40bde0: cmp             SP, x16
    //     0x40bde4: b.ls            #0x40bea0
    // 0x40bde8: cmp             w1, NULL
    // 0x40bdec: b.ne            #0x40bdfc
    // 0x40bdf0: LeaveFrame
    //     0x40bdf0: mov             SP, fp
    //     0x40bdf4: ldp             fp, lr, [SP], #0x10
    // 0x40bdf8: ret
    //     0x40bdf8: ret             
    // 0x40bdfc: LoadField: d0 = r0->field_7
    //     0x40bdfc: ldur            d0, [x0, #7]
    // 0x40be00: stur            d0, [fp, #-0x20]
    // 0x40be04: LoadField: d1 = r0->field_f
    //     0x40be04: ldur            d1, [x0, #0xf]
    // 0x40be08: stur            d1, [fp, #-0x18]
    // 0x40be0c: r0 = Vector3()
    //     0x40be0c: bl              #0x3b7328  ; AllocateVector3Stub -> Vector3 (size=0xc)
    // 0x40be10: r4 = 6
    //     0x40be10: movz            x4, #0x6
    // 0x40be14: stur            x0, [fp, #-0x10]
    // 0x40be18: r0 = AllocateFloat64Array()
    //     0x40be18: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x40be1c: ldur            x2, [fp, #-0x10]
    // 0x40be20: StoreField: r2->field_7 = r0
    //     0x40be20: stur            w0, [x2, #7]
    // 0x40be24: StoreField: r0->field_27 = rZR
    //     0x40be24: stur            xzr, [x0, #0x27]
    // 0x40be28: ldur            d0, [fp, #-0x18]
    // 0x40be2c: StoreField: r0->field_1f = d0
    //     0x40be2c: stur            d0, [x0, #0x1f]
    // 0x40be30: ldur            d0, [fp, #-0x20]
    // 0x40be34: ArrayStore: r0[0] = d0  ; List_8
    //     0x40be34: stur            d0, [x0, #0x17]
    // 0x40be38: ldur            x1, [fp, #-8]
    // 0x40be3c: r0 = perspectiveTransform()
    //     0x40be3c: bl              #0x3b715c  ; [package:vector_math/vector_math_64.dart] Matrix4::perspectiveTransform
    // 0x40be40: LoadField: r2 = r0->field_7
    //     0x40be40: ldur            w2, [x0, #7]
    // 0x40be44: DecompressPointer r2
    //     0x40be44: add             x2, x2, HEAP, lsl #32
    // 0x40be48: LoadField: r0 = r2->field_13
    //     0x40be48: ldur            w0, [x2, #0x13]
    // 0x40be4c: r3 = LoadInt32Instr(r0)
    //     0x40be4c: sbfx            x3, x0, #1, #0x1f
    // 0x40be50: mov             x0, x3
    // 0x40be54: r1 = 0
    //     0x40be54: movz            x1, #0
    // 0x40be58: cmp             x1, x0
    // 0x40be5c: b.hs            #0x40bea8
    // 0x40be60: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x40be60: ldur            d0, [x2, #0x17]
    // 0x40be64: mov             x0, x3
    // 0x40be68: stur            d0, [fp, #-0x20]
    // 0x40be6c: r1 = 1
    //     0x40be6c: movz            x1, #0x1
    // 0x40be70: cmp             x1, x0
    // 0x40be74: b.hs            #0x40beac
    // 0x40be78: LoadField: d1 = r2->field_1f
    //     0x40be78: ldur            d1, [x2, #0x1f]
    // 0x40be7c: stur            d1, [fp, #-0x18]
    // 0x40be80: r0 = Offset()
    //     0x40be80: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x40be84: ldur            d0, [fp, #-0x20]
    // 0x40be88: StoreField: r0->field_7 = d0
    //     0x40be88: stur            d0, [x0, #7]
    // 0x40be8c: ldur            d0, [fp, #-0x18]
    // 0x40be90: StoreField: r0->field_f = d0
    //     0x40be90: stur            d0, [x0, #0xf]
    // 0x40be94: LeaveFrame
    //     0x40be94: mov             SP, fp
    //     0x40be98: ldp             fp, lr, [SP], #0x10
    // 0x40be9c: ret
    //     0x40be9c: ret             
    // 0x40bea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40bea0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40bea4: b               #0x40bde8
    // 0x40bea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x40bea8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x40beac: r0 = RangeErrorSharedWithFPURegs()
    //     0x40beac: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  const get _ radiusMax(/* No info */) {
    // ** addr: 0x40bf28, size: 0x8
    // 0x40bf28: LoadField: d0 = r1->field_87
    //     0x40bf28: ldur            d0, [x1, #0x87]
    // 0x40bf2c: ret
    //     0x40bf2c: ret             
  }
  const get _ orientation(/* No info */) {
    // ** addr: 0x40c084, size: 0x8
    // 0x40c084: LoadField: d0 = r1->field_8f
    //     0x40c084: ldur            d0, [x1, #0x8f]
    // 0x40c088: ret
    //     0x40c088: ret             
  }
  const get _ radiusMinor(/* No info */) {
    // ** addr: 0x40c08c, size: 0x8
    // 0x40c08c: LoadField: d0 = r1->field_77
    //     0x40c08c: ldur            d0, [x1, #0x77]
    // 0x40c090: ret
    //     0x40c090: ret             
  }
  static _ removePerspectiveTransform(/* No info */) {
    // ** addr: 0x443230, size: 0xd8
    // 0x443230: EnterFrame
    //     0x443230: stp             fp, lr, [SP, #-0x10]!
    //     0x443234: mov             fp, SP
    // 0x443238: AllocStack(0x10)
    //     0x443238: sub             SP, SP, #0x10
    // 0x44323c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x44323c: mov             x0, x1
    //     0x443240: stur            x1, [fp, #-8]
    // 0x443244: CheckStackOverflow
    //     0x443244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x443248: cmp             SP, x16
    //     0x44324c: b.ls            #0x4432f8
    // 0x443250: r1 = Null
    //     0x443250: mov             x1, NULL
    // 0x443254: d0 = 0.000000
    //     0x443254: eor             v0.16b, v0.16b, v0.16b
    // 0x443258: d1 = 0.000000
    //     0x443258: eor             v1.16b, v1.16b, v1.16b
    // 0x44325c: d2 = 1.000000
    //     0x44325c: fmov            d2, #1.00000000
    // 0x443260: d3 = 0.000000
    //     0x443260: eor             v3.16b, v3.16b, v3.16b
    // 0x443264: r0 = Vector4()
    //     0x443264: bl              #0x443400  ; [package:vector_math/vector_math_64.dart] Vector4::Vector4
    // 0x443268: ldur            x1, [fp, #-8]
    // 0x44326c: stur            x0, [fp, #-8]
    // 0x443270: r0 = clone()
    //     0x443270: bl              #0x373ff4  ; [package:vector_math/vector_math_64.dart] Matrix4::clone
    // 0x443274: mov             x3, x0
    // 0x443278: ldur            x2, [fp, #-8]
    // 0x44327c: stur            x3, [fp, #-0x10]
    // 0x443280: LoadField: r4 = r2->field_7
    //     0x443280: ldur            w4, [x2, #7]
    // 0x443284: DecompressPointer r4
    //     0x443284: add             x4, x4, HEAP, lsl #32
    // 0x443288: LoadField: r5 = r3->field_7
    //     0x443288: ldur            w5, [x3, #7]
    // 0x44328c: DecompressPointer r5
    //     0x44328c: add             x5, x5, HEAP, lsl #32
    // 0x443290: LoadField: r0 = r4->field_13
    //     0x443290: ldur            w0, [x4, #0x13]
    // 0x443294: r1 = LoadInt32Instr(r0)
    //     0x443294: sbfx            x1, x0, #1, #0x1f
    // 0x443298: mov             x0, x1
    // 0x44329c: r1 = 3
    //     0x44329c: movz            x1, #0x3
    // 0x4432a0: cmp             x1, x0
    // 0x4432a4: b.hs            #0x443300
    // 0x4432a8: LoadField: d0 = r4->field_2f
    //     0x4432a8: ldur            d0, [x4, #0x2f]
    // 0x4432ac: LoadField: r0 = r5->field_13
    //     0x4432ac: ldur            w0, [x5, #0x13]
    // 0x4432b0: r1 = LoadInt32Instr(r0)
    //     0x4432b0: sbfx            x1, x0, #1, #0x1f
    // 0x4432b4: mov             x0, x1
    // 0x4432b8: r1 = 11
    //     0x4432b8: movz            x1, #0xb
    // 0x4432bc: cmp             x1, x0
    // 0x4432c0: b.hs            #0x443304
    // 0x4432c4: StoreField: r5->field_6f = d0
    //     0x4432c4: stur            d0, [x5, #0x6f]
    // 0x4432c8: LoadField: d0 = r4->field_27
    //     0x4432c8: ldur            d0, [x4, #0x27]
    // 0x4432cc: StoreField: r5->field_67 = d0
    //     0x4432cc: stur            d0, [x5, #0x67]
    // 0x4432d0: LoadField: d0 = r4->field_1f
    //     0x4432d0: ldur            d0, [x4, #0x1f]
    // 0x4432d4: StoreField: r5->field_5f = d0
    //     0x4432d4: stur            d0, [x5, #0x5f]
    // 0x4432d8: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x4432d8: ldur            d0, [x4, #0x17]
    // 0x4432dc: StoreField: r5->field_57 = d0
    //     0x4432dc: stur            d0, [x5, #0x57]
    // 0x4432e0: mov             x1, x3
    // 0x4432e4: r0 = setRow()
    //     0x4432e4: bl              #0x443308  ; [package:vector_math/vector_math_64.dart] Matrix4::setRow
    // 0x4432e8: ldur            x0, [fp, #-0x10]
    // 0x4432ec: LeaveFrame
    //     0x4432ec: mov             SP, fp
    //     0x4432f0: ldp             fp, lr, [SP], #0x10
    // 0x4432f4: ret
    //     0x4432f4: ret             
    // 0x4432f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4432f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4432fc: b               #0x443250
    // 0x443300: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x443300: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x443304: r0 = RangeErrorSharedWithFPURegs()
    //     0x443304: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  const get _ tilt(/* No info */) {
    // ** addr: 0x6f14cc, size: 0x8
    // 0x6f14cc: LoadField: d0 = r1->field_97
    //     0x6f14cc: ldur            d0, [x1, #0x97]
    // 0x6f14d0: ret
    //     0x6f14d0: ret             
  }
  const get _ radiusMajor(/* No info */) {
    // ** addr: 0x7109c8, size: 0x8
    // 0x7109c8: LoadField: d0 = r1->field_6f
    //     0x7109c8: ldur            d0, [x1, #0x6f]
    // 0x7109cc: ret
    //     0x7109cc: ret             
  }
  const get _ pressureMax(/* No info */) {
    // ** addr: 0x7324b0, size: 0x8
    // 0x7324b0: LoadField: d0 = r1->field_4f
    //     0x7324b0: ldur            d0, [x1, #0x4f]
    // 0x7324b4: ret
    //     0x7324b4: ret             
  }
  const get _ distance(/* No info */) {
    // ** addr: 0x735edc, size: 0x8
    // 0x735edc: LoadField: d0 = r1->field_57
    //     0x735edc: ldur            d0, [x1, #0x57]
    // 0x735ee0: ret
    //     0x735ee0: ret             
  }
  const get _ device(/* No info */) {
    // ** addr: 0x777564, size: 0x8
    // 0x777564: LoadField: r0 = r1->field_1f
    //     0x777564: ldur            x0, [x1, #0x1f]
    // 0x777568: ret
    //     0x777568: ret             
  }
  const get _ buttons(/* No info */) {
    // ** addr: 0x7aa434, size: 0x8
    // 0x7aa434: LoadField: r0 = r1->field_2f
    //     0x7aa434: ldur            x0, [x1, #0x2f]
    // 0x7aa438: ret
    //     0x7aa438: ret             
  }
  const get _ original(/* No info */) {
    // ** addr: 0x7e9324, size: 0xc
    // 0x7e9324: LoadField: r0 = r1->field_a7
    //     0x7e9324: ldur            w0, [x1, #0xa7]
    // 0x7e9328: DecompressPointer r0
    //     0x7e9328: add             x0, x0, HEAP, lsl #32
    // 0x7e932c: ret
    //     0x7e932c: ret             
  }
}

// class id: 2730, size: 0xac, field offset: 0xac
abstract class _CopyPointerCancelEvent extends PointerEvent {
}

// class id: 2731, size: 0xac, field offset: 0xac
abstract class _CopyPointerPanZoomEndEvent extends PointerEvent {
}

// class id: 2732, size: 0xac, field offset: 0xac
abstract class _CopyPointerPanZoomUpdateEvent extends PointerEvent {
}

// class id: 2733, size: 0xac, field offset: 0xac
abstract class _CopyPointerPanZoomStartEvent extends PointerEvent {
}

// class id: 2734, size: 0xac, field offset: 0xac
abstract class _CopyPointerScaleEvent extends PointerEvent {
}

// class id: 2735, size: 0xac, field offset: 0xac
abstract class _CopyPointerScrollInertiaCancelEvent extends PointerEvent {
}

// class id: 2736, size: 0xac, field offset: 0xac
abstract class _CopyPointerScrollEvent extends PointerEvent {
}

// class id: 2738, size: 0xac, field offset: 0xac
//   const constructor, 
abstract class PointerSignalEvent extends _MixinApplication372&PointerEvent&_RespondablePointerEvent {
}

// class id: 2741, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerScaleEvent extends _MixinApplication379&PointerSignalEvent&_PointerEventDescription&_CopyPointerScaleEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x725168, size: 0x80
    // 0x725168: EnterFrame
    //     0x725168: stp             fp, lr, [SP, #-0x10]!
    //     0x72516c: mov             fp, SP
    // 0x725170: AllocStack(0x18)
    //     0x725170: sub             SP, SP, #0x18
    // 0x725174: SetupParameters(PointerScaleEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x725174: mov             x0, x1
    //     0x725178: stur            x1, [fp, #-8]
    //     0x72517c: stur            x2, [fp, #-0x10]
    // 0x725180: CheckStackOverflow
    //     0x725180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x725184: cmp             SP, x16
    //     0x725188: b.ls            #0x7251e0
    // 0x72518c: cmp             w2, NULL
    // 0x725190: b.ne            #0x7251a0
    // 0x725194: LeaveFrame
    //     0x725194: mov             SP, fp
    //     0x725198: ldp             fp, lr, [SP], #0x10
    // 0x72519c: ret
    //     0x72519c: ret             
    // 0x7251a0: r0 = _TransformedPointerScaleEvent()
    //     0x7251a0: bl              #0x7251e8  ; Allocate_TransformedPointerScaleEventStub -> _TransformedPointerScaleEvent (size=0x18)
    // 0x7251a4: mov             x2, x0
    // 0x7251a8: ldur            x0, [fp, #-8]
    // 0x7251ac: stur            x2, [fp, #-0x18]
    // 0x7251b0: StoreField: r2->field_f = r0
    //     0x7251b0: stur            w0, [x2, #0xf]
    // 0x7251b4: ldur            x0, [fp, #-0x10]
    // 0x7251b8: StoreField: r2->field_13 = r0
    //     0x7251b8: stur            w0, [x2, #0x13]
    // 0x7251bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7251c0: StoreField: r2->field_7 = r0
    //     0x7251c0: stur            w0, [x2, #7]
    // 0x7251c4: StoreField: r2->field_b = r0
    //     0x7251c4: stur            w0, [x2, #0xb]
    // 0x7251c8: mov             x1, x2
    // 0x7251cc: r0 = _NativeScene._()
    //     0x7251cc: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x7251d0: ldur            x0, [fp, #-0x18]
    // 0x7251d4: LeaveFrame
    //     0x7251d4: mov             SP, fp
    //     0x7251d8: ldp             fp, lr, [SP], #0x10
    // 0x7251dc: ret
    //     0x7251dc: ret             
    // 0x7251e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7251e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7251e4: b               #0x72518c
  }
}

// class id: 2743, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerScrollInertiaCancelEvent extends _MixinApplication376&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollInertiaCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x7250dc, size: 0x80
    // 0x7250dc: EnterFrame
    //     0x7250dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7250e0: mov             fp, SP
    // 0x7250e4: AllocStack(0x18)
    //     0x7250e4: sub             SP, SP, #0x18
    // 0x7250e8: SetupParameters(PointerScrollInertiaCancelEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7250e8: mov             x0, x1
    //     0x7250ec: stur            x1, [fp, #-8]
    //     0x7250f0: stur            x2, [fp, #-0x10]
    // 0x7250f4: CheckStackOverflow
    //     0x7250f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7250f8: cmp             SP, x16
    //     0x7250fc: b.ls            #0x725154
    // 0x725100: cmp             w2, NULL
    // 0x725104: b.ne            #0x725114
    // 0x725108: LeaveFrame
    //     0x725108: mov             SP, fp
    //     0x72510c: ldp             fp, lr, [SP], #0x10
    // 0x725110: ret
    //     0x725110: ret             
    // 0x725114: r0 = _TransformedPointerScrollInertiaCancelEvent()
    //     0x725114: bl              #0x72515c  ; Allocate_TransformedPointerScrollInertiaCancelEventStub -> _TransformedPointerScrollInertiaCancelEvent (size=0x18)
    // 0x725118: mov             x2, x0
    // 0x72511c: ldur            x0, [fp, #-8]
    // 0x725120: stur            x2, [fp, #-0x18]
    // 0x725124: StoreField: r2->field_f = r0
    //     0x725124: stur            w0, [x2, #0xf]
    // 0x725128: ldur            x0, [fp, #-0x10]
    // 0x72512c: StoreField: r2->field_13 = r0
    //     0x72512c: stur            w0, [x2, #0x13]
    // 0x725130: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x725134: StoreField: r2->field_7 = r0
    //     0x725134: stur            w0, [x2, #7]
    // 0x725138: StoreField: r2->field_b = r0
    //     0x725138: stur            w0, [x2, #0xb]
    // 0x72513c: mov             x1, x2
    // 0x725140: r0 = _NativeScene._()
    //     0x725140: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x725144: ldur            x0, [fp, #-0x18]
    // 0x725148: LeaveFrame
    //     0x725148: mov             SP, fp
    //     0x72514c: ldp             fp, lr, [SP], #0x10
    // 0x725150: ret
    //     0x725150: ret             
    // 0x725154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x725154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x725158: b               #0x725100
  }
}

// class id: 2745, size: 0xb4, field offset: 0xac
//   const constructor, 
class PointerScrollEvent extends _MixinApplication374&PointerSignalEvent&_PointerEventDescription&_CopyPointerScrollEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x725078, size: 0x58
    // 0x725078: EnterFrame
    //     0x725078: stp             fp, lr, [SP, #-0x10]!
    //     0x72507c: mov             fp, SP
    // 0x725080: AllocStack(0x10)
    //     0x725080: sub             SP, SP, #0x10
    // 0x725084: SetupParameters(PointerScrollEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x725084: mov             x0, x1
    //     0x725088: stur            x1, [fp, #-8]
    //     0x72508c: stur            x2, [fp, #-0x10]
    // 0x725090: cmp             w2, NULL
    // 0x725094: b.ne            #0x7250a4
    // 0x725098: LeaveFrame
    //     0x725098: mov             SP, fp
    //     0x72509c: ldp             fp, lr, [SP], #0x10
    // 0x7250a0: ret
    //     0x7250a0: ret             
    // 0x7250a4: r0 = _TransformedPointerScrollEvent()
    //     0x7250a4: bl              #0x7250d0  ; Allocate_TransformedPointerScrollEventStub -> _TransformedPointerScrollEvent (size=0x18)
    // 0x7250a8: ldur            x1, [fp, #-8]
    // 0x7250ac: StoreField: r0->field_f = r1
    //     0x7250ac: stur            w1, [x0, #0xf]
    // 0x7250b0: ldur            x1, [fp, #-0x10]
    // 0x7250b4: StoreField: r0->field_13 = r1
    //     0x7250b4: stur            w1, [x0, #0x13]
    // 0x7250b8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7250bc: StoreField: r0->field_7 = r1
    //     0x7250bc: stur            w1, [x0, #7]
    // 0x7250c0: StoreField: r0->field_b = r1
    //     0x7250c0: stur            w1, [x0, #0xb]
    // 0x7250c4: LeaveFrame
    //     0x7250c4: mov             SP, fp
    //     0x7250c8: ldp             fp, lr, [SP], #0x10
    // 0x7250cc: ret
    //     0x7250cc: ret             
  }
  _ respond(/* No info */) {
    // ** addr: 0x7f1614, size: 0x24
    // 0x7f1614: LoadField: r2 = r1->field_af
    //     0x7f1614: ldur            w2, [x1, #0xaf]
    // 0x7f1618: DecompressPointer r2
    //     0x7f1618: add             x2, x2, HEAP, lsl #32
    // 0x7f161c: cmp             w2, NULL
    // 0x7f1620: b.eq            #0x7f162c
    // 0x7f1624: r0 = Null
    //     0x7f1624: mov             x0, NULL
    // 0x7f1628: ret
    //     0x7f1628: ret             
    // 0x7f162c: EnterFrame
    //     0x7f162c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1630: mov             fp, SP
    // 0x7f1634: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7f1634: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  const get _ scrollDelta(/* No info */) {
    // ** addr: 0x7f3388, size: 0xc
    // 0x7f3388: LoadField: r0 = r1->field_ab
    //     0x7f3388: ldur            w0, [x1, #0xab]
    // 0x7f338c: DecompressPointer r0
    //     0x7f338c: add             x0, x0, HEAP, lsl #32
    // 0x7f3390: ret
    //     0x7f3390: ret             
  }
}

// class id: 2746, size: 0xac, field offset: 0xac
abstract class _RespondablePointerEvent extends PointerEvent {
}

// class id: 2747, size: 0xac, field offset: 0xac
abstract class _CopyPointerUpEvent extends PointerEvent {
}

// class id: 2748, size: 0xac, field offset: 0xac
abstract class _CopyPointerMoveEvent extends PointerEvent {
}

// class id: 2749, size: 0xac, field offset: 0xac
abstract class _CopyPointerDownEvent extends PointerEvent {
}

// class id: 2750, size: 0xac, field offset: 0xac
abstract class _CopyPointerExitEvent extends PointerEvent {
}

// class id: 2751, size: 0xac, field offset: 0xac
abstract class _CopyPointerEnterEvent extends PointerEvent {
}

// class id: 2752, size: 0xac, field offset: 0xac
abstract class _CopyPointerHoverEvent extends PointerEvent {
}

// class id: 2753, size: 0xac, field offset: 0xac
abstract class _CopyPointerRemovedEvent extends PointerEvent {
}

// class id: 2754, size: 0xac, field offset: 0xac
abstract class _CopyPointerAddedEvent extends PointerEvent {
}

// class id: 2757, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerCancelEvent extends _MixinApplication388&PointerEvent&_PointerEventDescription&_CopyPointerCancelEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x725014, size: 0x58
    // 0x725014: EnterFrame
    //     0x725014: stp             fp, lr, [SP, #-0x10]!
    //     0x725018: mov             fp, SP
    // 0x72501c: AllocStack(0x10)
    //     0x72501c: sub             SP, SP, #0x10
    // 0x725020: SetupParameters(PointerCancelEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x725020: mov             x0, x1
    //     0x725024: stur            x1, [fp, #-8]
    //     0x725028: stur            x2, [fp, #-0x10]
    // 0x72502c: cmp             w2, NULL
    // 0x725030: b.ne            #0x725040
    // 0x725034: LeaveFrame
    //     0x725034: mov             SP, fp
    //     0x725038: ldp             fp, lr, [SP], #0x10
    // 0x72503c: ret
    //     0x72503c: ret             
    // 0x725040: r0 = _TransformedPointerCancelEvent()
    //     0x725040: bl              #0x72506c  ; Allocate_TransformedPointerCancelEventStub -> _TransformedPointerCancelEvent (size=0x18)
    // 0x725044: ldur            x1, [fp, #-8]
    // 0x725048: StoreField: r0->field_f = r1
    //     0x725048: stur            w1, [x0, #0xf]
    // 0x72504c: ldur            x1, [fp, #-0x10]
    // 0x725050: StoreField: r0->field_13 = r1
    //     0x725050: stur            w1, [x0, #0x13]
    // 0x725054: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x725058: StoreField: r0->field_7 = r1
    //     0x725058: stur            w1, [x0, #7]
    // 0x72505c: StoreField: r0->field_b = r1
    //     0x72505c: stur            w1, [x0, #0xb]
    // 0x725060: LeaveFrame
    //     0x725060: mov             SP, fp
    //     0x725064: ldp             fp, lr, [SP], #0x10
    // 0x725068: ret
    //     0x725068: ret             
  }
}

// class id: 2759, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerPanZoomEndEvent extends _MixinApplication386&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomEndEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x724fb0, size: 0x58
    // 0x724fb0: EnterFrame
    //     0x724fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x724fb4: mov             fp, SP
    // 0x724fb8: AllocStack(0x10)
    //     0x724fb8: sub             SP, SP, #0x10
    // 0x724fbc: SetupParameters(PointerPanZoomEndEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724fbc: mov             x0, x1
    //     0x724fc0: stur            x1, [fp, #-8]
    //     0x724fc4: stur            x2, [fp, #-0x10]
    // 0x724fc8: cmp             w2, NULL
    // 0x724fcc: b.ne            #0x724fdc
    // 0x724fd0: LeaveFrame
    //     0x724fd0: mov             SP, fp
    //     0x724fd4: ldp             fp, lr, [SP], #0x10
    // 0x724fd8: ret
    //     0x724fd8: ret             
    // 0x724fdc: r0 = _TransformedPointerPanZoomEndEvent()
    //     0x724fdc: bl              #0x725008  ; Allocate_TransformedPointerPanZoomEndEventStub -> _TransformedPointerPanZoomEndEvent (size=0x18)
    // 0x724fe0: ldur            x1, [fp, #-8]
    // 0x724fe4: StoreField: r0->field_f = r1
    //     0x724fe4: stur            w1, [x0, #0xf]
    // 0x724fe8: ldur            x1, [fp, #-0x10]
    // 0x724fec: StoreField: r0->field_13 = r1
    //     0x724fec: stur            w1, [x0, #0x13]
    // 0x724ff0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x724ff4: StoreField: r0->field_7 = r1
    //     0x724ff4: stur            w1, [x0, #7]
    // 0x724ff8: StoreField: r0->field_b = r1
    //     0x724ff8: stur            w1, [x0, #0xb]
    // 0x724ffc: LeaveFrame
    //     0x724ffc: mov             SP, fp
    //     0x725000: ldp             fp, lr, [SP], #0x10
    // 0x725004: ret
    //     0x725004: ret             
  }
}

// class id: 2761, size: 0xc4, field offset: 0xac
//   const constructor, 
class PointerPanZoomUpdateEvent extends _MixinApplication384&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomUpdateEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x724f44, size: 0x60
    // 0x724f44: EnterFrame
    //     0x724f44: stp             fp, lr, [SP, #-0x10]!
    //     0x724f48: mov             fp, SP
    // 0x724f4c: AllocStack(0x10)
    //     0x724f4c: sub             SP, SP, #0x10
    // 0x724f50: SetupParameters(PointerPanZoomUpdateEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724f50: mov             x0, x1
    //     0x724f54: stur            x1, [fp, #-8]
    //     0x724f58: stur            x2, [fp, #-0x10]
    // 0x724f5c: cmp             w2, NULL
    // 0x724f60: b.ne            #0x724f70
    // 0x724f64: LeaveFrame
    //     0x724f64: mov             SP, fp
    //     0x724f68: ldp             fp, lr, [SP], #0x10
    // 0x724f6c: ret
    //     0x724f6c: ret             
    // 0x724f70: r0 = _TransformedPointerPanZoomUpdateEvent()
    //     0x724f70: bl              #0x724fa4  ; Allocate_TransformedPointerPanZoomUpdateEventStub -> _TransformedPointerPanZoomUpdateEvent (size=0x20)
    // 0x724f74: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x724f78: StoreField: r0->field_f = r1
    //     0x724f78: stur            w1, [x0, #0xf]
    // 0x724f7c: StoreField: r0->field_13 = r1
    //     0x724f7c: stur            w1, [x0, #0x13]
    // 0x724f80: ldur            x2, [fp, #-8]
    // 0x724f84: ArrayStore: r0[0] = r2  ; List_4
    //     0x724f84: stur            w2, [x0, #0x17]
    // 0x724f88: ldur            x2, [fp, #-0x10]
    // 0x724f8c: StoreField: r0->field_1b = r2
    //     0x724f8c: stur            w2, [x0, #0x1b]
    // 0x724f90: StoreField: r0->field_7 = r1
    //     0x724f90: stur            w1, [x0, #7]
    // 0x724f94: StoreField: r0->field_b = r1
    //     0x724f94: stur            w1, [x0, #0xb]
    // 0x724f98: LeaveFrame
    //     0x724f98: mov             SP, fp
    //     0x724f9c: ldp             fp, lr, [SP], #0x10
    // 0x724fa0: ret
    //     0x724fa0: ret             
  }
  const get _ panDelta(/* No info */) {
    // ** addr: 0x7f323c, size: 0xc
    // 0x7f323c: LoadField: r0 = r1->field_af
    //     0x7f323c: ldur            w0, [x1, #0xaf]
    // 0x7f3240: DecompressPointer r0
    //     0x7f3240: add             x0, x0, HEAP, lsl #32
    // 0x7f3244: ret
    //     0x7f3244: ret             
  }
}

// class id: 2763, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerPanZoomStartEvent extends _MixinApplication382&PointerEvent&_PointerEventDescription&_CopyPointerPanZoomStartEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x724ee0, size: 0x58
    // 0x724ee0: EnterFrame
    //     0x724ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x724ee4: mov             fp, SP
    // 0x724ee8: AllocStack(0x10)
    //     0x724ee8: sub             SP, SP, #0x10
    // 0x724eec: SetupParameters(PointerPanZoomStartEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724eec: mov             x0, x1
    //     0x724ef0: stur            x1, [fp, #-8]
    //     0x724ef4: stur            x2, [fp, #-0x10]
    // 0x724ef8: cmp             w2, NULL
    // 0x724efc: b.ne            #0x724f0c
    // 0x724f00: LeaveFrame
    //     0x724f00: mov             SP, fp
    //     0x724f04: ldp             fp, lr, [SP], #0x10
    // 0x724f08: ret
    //     0x724f08: ret             
    // 0x724f0c: r0 = _TransformedPointerPanZoomStartEvent()
    //     0x724f0c: bl              #0x724f38  ; Allocate_TransformedPointerPanZoomStartEventStub -> _TransformedPointerPanZoomStartEvent (size=0x18)
    // 0x724f10: ldur            x1, [fp, #-8]
    // 0x724f14: StoreField: r0->field_f = r1
    //     0x724f14: stur            w1, [x0, #0xf]
    // 0x724f18: ldur            x1, [fp, #-0x10]
    // 0x724f1c: StoreField: r0->field_13 = r1
    //     0x724f1c: stur            w1, [x0, #0x13]
    // 0x724f20: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x724f24: StoreField: r0->field_7 = r1
    //     0x724f24: stur            w1, [x0, #7]
    // 0x724f28: StoreField: r0->field_b = r1
    //     0x724f28: stur            w1, [x0, #0xb]
    // 0x724f2c: LeaveFrame
    //     0x724f2c: mov             SP, fp
    //     0x724f30: ldp             fp, lr, [SP], #0x10
    // 0x724f34: ret
    //     0x724f34: ret             
  }
}

// class id: 2765, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerUpEvent extends _MixinApplication370&PointerEvent&_PointerEventDescription&_CopyPointerUpEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x724e7c, size: 0x58
    // 0x724e7c: EnterFrame
    //     0x724e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x724e80: mov             fp, SP
    // 0x724e84: AllocStack(0x10)
    //     0x724e84: sub             SP, SP, #0x10
    // 0x724e88: SetupParameters(PointerUpEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724e88: mov             x0, x1
    //     0x724e8c: stur            x1, [fp, #-8]
    //     0x724e90: stur            x2, [fp, #-0x10]
    // 0x724e94: cmp             w2, NULL
    // 0x724e98: b.ne            #0x724ea8
    // 0x724e9c: LeaveFrame
    //     0x724e9c: mov             SP, fp
    //     0x724ea0: ldp             fp, lr, [SP], #0x10
    // 0x724ea4: ret
    //     0x724ea4: ret             
    // 0x724ea8: r0 = _TransformedPointerUpEvent()
    //     0x724ea8: bl              #0x724ed4  ; Allocate_TransformedPointerUpEventStub -> _TransformedPointerUpEvent (size=0x18)
    // 0x724eac: ldur            x1, [fp, #-8]
    // 0x724eb0: StoreField: r0->field_f = r1
    //     0x724eb0: stur            w1, [x0, #0xf]
    // 0x724eb4: ldur            x1, [fp, #-0x10]
    // 0x724eb8: StoreField: r0->field_13 = r1
    //     0x724eb8: stur            w1, [x0, #0x13]
    // 0x724ebc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x724ec0: StoreField: r0->field_7 = r1
    //     0x724ec0: stur            w1, [x0, #7]
    // 0x724ec4: StoreField: r0->field_b = r1
    //     0x724ec4: stur            w1, [x0, #0xb]
    // 0x724ec8: LeaveFrame
    //     0x724ec8: mov             SP, fp
    //     0x724ecc: ldp             fp, lr, [SP], #0x10
    // 0x724ed0: ret
    //     0x724ed0: ret             
  }
}

// class id: 2767, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerMoveEvent extends _MixinApplication368&PointerEvent&_PointerEventDescription&_CopyPointerMoveEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x724e18, size: 0x58
    // 0x724e18: EnterFrame
    //     0x724e18: stp             fp, lr, [SP, #-0x10]!
    //     0x724e1c: mov             fp, SP
    // 0x724e20: AllocStack(0x10)
    //     0x724e20: sub             SP, SP, #0x10
    // 0x724e24: SetupParameters(PointerMoveEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724e24: mov             x0, x1
    //     0x724e28: stur            x1, [fp, #-8]
    //     0x724e2c: stur            x2, [fp, #-0x10]
    // 0x724e30: cmp             w2, NULL
    // 0x724e34: b.ne            #0x724e44
    // 0x724e38: LeaveFrame
    //     0x724e38: mov             SP, fp
    //     0x724e3c: ldp             fp, lr, [SP], #0x10
    // 0x724e40: ret
    //     0x724e40: ret             
    // 0x724e44: r0 = _TransformedPointerMoveEvent()
    //     0x724e44: bl              #0x724e70  ; Allocate_TransformedPointerMoveEventStub -> _TransformedPointerMoveEvent (size=0x18)
    // 0x724e48: ldur            x1, [fp, #-8]
    // 0x724e4c: StoreField: r0->field_f = r1
    //     0x724e4c: stur            w1, [x0, #0xf]
    // 0x724e50: ldur            x1, [fp, #-0x10]
    // 0x724e54: StoreField: r0->field_13 = r1
    //     0x724e54: stur            w1, [x0, #0x13]
    // 0x724e58: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x724e5c: StoreField: r0->field_7 = r1
    //     0x724e5c: stur            w1, [x0, #7]
    // 0x724e60: StoreField: r0->field_b = r1
    //     0x724e60: stur            w1, [x0, #0xb]
    // 0x724e64: LeaveFrame
    //     0x724e64: mov             SP, fp
    //     0x724e68: ldp             fp, lr, [SP], #0x10
    // 0x724e6c: ret
    //     0x724e6c: ret             
  }
}

// class id: 2769, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerDownEvent extends _MixinApplication366&PointerEvent&_PointerEventDescription&_CopyPointerDownEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x724db4, size: 0x58
    // 0x724db4: EnterFrame
    //     0x724db4: stp             fp, lr, [SP, #-0x10]!
    //     0x724db8: mov             fp, SP
    // 0x724dbc: AllocStack(0x10)
    //     0x724dbc: sub             SP, SP, #0x10
    // 0x724dc0: SetupParameters(PointerDownEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724dc0: mov             x0, x1
    //     0x724dc4: stur            x1, [fp, #-8]
    //     0x724dc8: stur            x2, [fp, #-0x10]
    // 0x724dcc: cmp             w2, NULL
    // 0x724dd0: b.ne            #0x724de0
    // 0x724dd4: LeaveFrame
    //     0x724dd4: mov             SP, fp
    //     0x724dd8: ldp             fp, lr, [SP], #0x10
    // 0x724ddc: ret
    //     0x724ddc: ret             
    // 0x724de0: r0 = _TransformedPointerDownEvent()
    //     0x724de0: bl              #0x724e0c  ; Allocate_TransformedPointerDownEventStub -> _TransformedPointerDownEvent (size=0x18)
    // 0x724de4: ldur            x1, [fp, #-8]
    // 0x724de8: StoreField: r0->field_f = r1
    //     0x724de8: stur            w1, [x0, #0xf]
    // 0x724dec: ldur            x1, [fp, #-0x10]
    // 0x724df0: StoreField: r0->field_13 = r1
    //     0x724df0: stur            w1, [x0, #0x13]
    // 0x724df4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x724df8: StoreField: r0->field_7 = r1
    //     0x724df8: stur            w1, [x0, #7]
    // 0x724dfc: StoreField: r0->field_b = r1
    //     0x724dfc: stur            w1, [x0, #0xb]
    // 0x724e00: LeaveFrame
    //     0x724e00: mov             SP, fp
    //     0x724e04: ldp             fp, lr, [SP], #0x10
    // 0x724e08: ret
    //     0x724e08: ret             
  }
}

// class id: 2771, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerExitEvent extends _MixinApplication364&PointerEvent&_PointerEventDescription&_CopyPointerExitEvent {

  factory _ PointerExitEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0x37d92c, size: 0x434
    // 0x37d92c: EnterFrame
    //     0x37d92c: stp             fp, lr, [SP, #-0x10]!
    //     0x37d930: mov             fp, SP
    // 0x37d934: AllocStack(0xc0)
    //     0x37d934: sub             SP, SP, #0xc0
    // 0x37d938: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x37d938: stur            x2, [fp, #-8]
    // 0x37d93c: CheckStackOverflow
    //     0x37d93c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d940: cmp             SP, x16
    //     0x37d944: b.ls            #0x37dd58
    // 0x37d948: r0 = LoadClassIdInstr(r2)
    //     0x37d948: ldur            x0, [x2, #-1]
    //     0x37d94c: ubfx            x0, x0, #0xc, #0x14
    // 0x37d950: mov             x1, x2
    // 0x37d954: r0 = GDT[cid_x0 + 0xbd51]()
    //     0x37d954: movz            x17, #0xbd51
    //     0x37d958: add             lr, x0, x17
    //     0x37d95c: ldr             lr, [x21, lr, lsl #3]
    //     0x37d960: blr             lr
    // 0x37d964: mov             x3, x0
    // 0x37d968: ldur            x2, [fp, #-8]
    // 0x37d96c: stur            x3, [fp, #-0x10]
    // 0x37d970: r0 = LoadClassIdInstr(r2)
    //     0x37d970: ldur            x0, [x2, #-1]
    //     0x37d974: ubfx            x0, x0, #0xc, #0x14
    // 0x37d978: mov             x1, x2
    // 0x37d97c: r0 = GDT[cid_x0 + 0xb99]()
    //     0x37d97c: add             lr, x0, #0xb99
    //     0x37d980: ldr             lr, [x21, lr, lsl #3]
    //     0x37d984: blr             lr
    // 0x37d988: mov             x3, x0
    // 0x37d98c: ldur            x2, [fp, #-8]
    // 0x37d990: stur            x3, [fp, #-0x18]
    // 0x37d994: r0 = LoadClassIdInstr(r2)
    //     0x37d994: ldur            x0, [x2, #-1]
    //     0x37d998: ubfx            x0, x0, #0xc, #0x14
    // 0x37d99c: mov             x1, x2
    // 0x37d9a0: r0 = GDT[cid_x0 + -0xfec]()
    //     0x37d9a0: sub             lr, x0, #0xfec
    //     0x37d9a4: ldr             lr, [x21, lr, lsl #3]
    //     0x37d9a8: blr             lr
    // 0x37d9ac: mov             x3, x0
    // 0x37d9b0: ldur            x2, [fp, #-8]
    // 0x37d9b4: stur            x3, [fp, #-0x20]
    // 0x37d9b8: r0 = LoadClassIdInstr(r2)
    //     0x37d9b8: ldur            x0, [x2, #-1]
    //     0x37d9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x37d9c0: mov             x1, x2
    // 0x37d9c4: r0 = GDT[cid_x0 + -0xf13]()
    //     0x37d9c4: sub             lr, x0, #0xf13
    //     0x37d9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x37d9cc: blr             lr
    // 0x37d9d0: mov             x3, x0
    // 0x37d9d4: ldur            x2, [fp, #-8]
    // 0x37d9d8: stur            x3, [fp, #-0x28]
    // 0x37d9dc: r0 = LoadClassIdInstr(r2)
    //     0x37d9dc: ldur            x0, [x2, #-1]
    //     0x37d9e0: ubfx            x0, x0, #0xc, #0x14
    // 0x37d9e4: mov             x1, x2
    // 0x37d9e8: r0 = GDT[cid_x0 + 0xe3c]()
    //     0x37d9e8: add             lr, x0, #0xe3c
    //     0x37d9ec: ldr             lr, [x21, lr, lsl #3]
    //     0x37d9f0: blr             lr
    // 0x37d9f4: mov             x3, x0
    // 0x37d9f8: ldur            x2, [fp, #-8]
    // 0x37d9fc: stur            x3, [fp, #-0x30]
    // 0x37da00: r0 = LoadClassIdInstr(r2)
    //     0x37da00: ldur            x0, [x2, #-1]
    //     0x37da04: ubfx            x0, x0, #0xc, #0x14
    // 0x37da08: mov             x1, x2
    // 0x37da0c: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x37da0c: sub             lr, x0, #0xf6f
    //     0x37da10: ldr             lr, [x21, lr, lsl #3]
    //     0x37da14: blr             lr
    // 0x37da18: mov             x3, x0
    // 0x37da1c: ldur            x2, [fp, #-8]
    // 0x37da20: stur            x3, [fp, #-0x38]
    // 0x37da24: r0 = LoadClassIdInstr(r2)
    //     0x37da24: ldur            x0, [x2, #-1]
    //     0x37da28: ubfx            x0, x0, #0xc, #0x14
    // 0x37da2c: mov             x1, x2
    // 0x37da30: r0 = GDT[cid_x0 + 0xe9e]()
    //     0x37da30: add             lr, x0, #0xe9e
    //     0x37da34: ldr             lr, [x21, lr, lsl #3]
    //     0x37da38: blr             lr
    // 0x37da3c: mov             x3, x0
    // 0x37da40: ldur            x2, [fp, #-8]
    // 0x37da44: stur            x3, [fp, #-0x40]
    // 0x37da48: r0 = LoadClassIdInstr(r2)
    //     0x37da48: ldur            x0, [x2, #-1]
    //     0x37da4c: ubfx            x0, x0, #0xc, #0x14
    // 0x37da50: mov             x1, x2
    // 0x37da54: r0 = GDT[cid_x0 + 0x1]()
    //     0x37da54: add             lr, x0, #1
    //     0x37da58: ldr             lr, [x21, lr, lsl #3]
    //     0x37da5c: blr             lr
    // 0x37da60: mov             x3, x0
    // 0x37da64: ldur            x2, [fp, #-8]
    // 0x37da68: stur            x3, [fp, #-0x48]
    // 0x37da6c: r0 = LoadClassIdInstr(r2)
    //     0x37da6c: ldur            x0, [x2, #-1]
    //     0x37da70: ubfx            x0, x0, #0xc, #0x14
    // 0x37da74: mov             x1, x2
    // 0x37da78: r0 = GDT[cid_x0 + 0xbd12]()
    //     0x37da78: movz            x17, #0xbd12
    //     0x37da7c: add             lr, x0, x17
    //     0x37da80: ldr             lr, [x21, lr, lsl #3]
    //     0x37da84: blr             lr
    // 0x37da88: mov             x3, x0
    // 0x37da8c: ldur            x2, [fp, #-8]
    // 0x37da90: stur            x3, [fp, #-0x50]
    // 0x37da94: r0 = LoadClassIdInstr(r2)
    //     0x37da94: ldur            x0, [x2, #-1]
    //     0x37da98: ubfx            x0, x0, #0xc, #0x14
    // 0x37da9c: mov             x1, x2
    // 0x37daa0: r0 = GDT[cid_x0 + 0xbdcc]()
    //     0x37daa0: movz            x17, #0xbdcc
    //     0x37daa4: add             lr, x0, x17
    //     0x37daa8: ldr             lr, [x21, lr, lsl #3]
    //     0x37daac: blr             lr
    // 0x37dab0: ldur            x2, [fp, #-8]
    // 0x37dab4: stur            d0, [fp, #-0x70]
    // 0x37dab8: r0 = LoadClassIdInstr(r2)
    //     0x37dab8: ldur            x0, [x2, #-1]
    //     0x37dabc: ubfx            x0, x0, #0xc, #0x14
    // 0x37dac0: mov             x1, x2
    // 0x37dac4: r0 = GDT[cid_x0 + 0x344d]()
    //     0x37dac4: movz            x17, #0x344d
    //     0x37dac8: add             lr, x0, x17
    //     0x37dacc: ldr             lr, [x21, lr, lsl #3]
    //     0x37dad0: blr             lr
    // 0x37dad4: ldur            x2, [fp, #-8]
    // 0x37dad8: stur            d0, [fp, #-0x78]
    // 0x37dadc: r0 = LoadClassIdInstr(r2)
    //     0x37dadc: ldur            x0, [x2, #-1]
    //     0x37dae0: ubfx            x0, x0, #0xc, #0x14
    // 0x37dae4: mov             x1, x2
    // 0x37dae8: r0 = GDT[cid_x0 + 0x21ad]()
    //     0x37dae8: movz            x17, #0x21ad
    //     0x37daec: add             lr, x0, x17
    //     0x37daf0: ldr             lr, [x21, lr, lsl #3]
    //     0x37daf4: blr             lr
    // 0x37daf8: ldur            x2, [fp, #-8]
    // 0x37dafc: stur            d0, [fp, #-0x80]
    // 0x37db00: r0 = LoadClassIdInstr(r2)
    //     0x37db00: ldur            x0, [x2, #-1]
    //     0x37db04: ubfx            x0, x0, #0xc, #0x14
    // 0x37db08: mov             x1, x2
    // 0x37db0c: r0 = GDT[cid_x0 + 0xbe57]()
    //     0x37db0c: movz            x17, #0xbe57
    //     0x37db10: add             lr, x0, x17
    //     0x37db14: ldr             lr, [x21, lr, lsl #3]
    //     0x37db18: blr             lr
    // 0x37db1c: ldur            x2, [fp, #-8]
    // 0x37db20: stur            d0, [fp, #-0x88]
    // 0x37db24: r0 = LoadClassIdInstr(r2)
    //     0x37db24: ldur            x0, [x2, #-1]
    //     0x37db28: ubfx            x0, x0, #0xc, #0x14
    // 0x37db2c: mov             x1, x2
    // 0x37db30: r0 = GDT[cid_x0 + 0xbcfb]()
    //     0x37db30: movz            x17, #0xbcfb
    //     0x37db34: add             lr, x0, x17
    //     0x37db38: ldr             lr, [x21, lr, lsl #3]
    //     0x37db3c: blr             lr
    // 0x37db40: ldur            x2, [fp, #-8]
    // 0x37db44: stur            d0, [fp, #-0x90]
    // 0x37db48: r0 = LoadClassIdInstr(r2)
    //     0x37db48: ldur            x0, [x2, #-1]
    //     0x37db4c: ubfx            x0, x0, #0xc, #0x14
    // 0x37db50: mov             x1, x2
    // 0x37db54: r0 = GDT[cid_x0 + 0x598d]()
    //     0x37db54: movz            x17, #0x598d
    //     0x37db58: add             lr, x0, x17
    //     0x37db5c: ldr             lr, [x21, lr, lsl #3]
    //     0x37db60: blr             lr
    // 0x37db64: ldur            x2, [fp, #-8]
    // 0x37db68: stur            d0, [fp, #-0x98]
    // 0x37db6c: r0 = LoadClassIdInstr(r2)
    //     0x37db6c: ldur            x0, [x2, #-1]
    //     0x37db70: ubfx            x0, x0, #0xc, #0x14
    // 0x37db74: mov             x1, x2
    // 0x37db78: r0 = GDT[cid_x0 + 0xb9d1]()
    //     0x37db78: movz            x17, #0xb9d1
    //     0x37db7c: add             lr, x0, x17
    //     0x37db80: ldr             lr, [x21, lr, lsl #3]
    //     0x37db84: blr             lr
    // 0x37db88: ldur            x2, [fp, #-8]
    // 0x37db8c: stur            d0, [fp, #-0xa0]
    // 0x37db90: r0 = LoadClassIdInstr(r2)
    //     0x37db90: ldur            x0, [x2, #-1]
    //     0x37db94: ubfx            x0, x0, #0xc, #0x14
    // 0x37db98: mov             x1, x2
    // 0x37db9c: r0 = GDT[cid_x0 + 0xbd29]()
    //     0x37db9c: movz            x17, #0xbd29
    //     0x37dba0: add             lr, x0, x17
    //     0x37dba4: ldr             lr, [x21, lr, lsl #3]
    //     0x37dba8: blr             lr
    // 0x37dbac: ldur            x2, [fp, #-8]
    // 0x37dbb0: stur            d0, [fp, #-0xa8]
    // 0x37dbb4: r0 = LoadClassIdInstr(r2)
    //     0x37dbb4: ldur            x0, [x2, #-1]
    //     0x37dbb8: ubfx            x0, x0, #0xc, #0x14
    // 0x37dbbc: mov             x1, x2
    // 0x37dbc0: r0 = GDT[cid_x0 + 0xbaa1]()
    //     0x37dbc0: movz            x17, #0xbaa1
    //     0x37dbc4: add             lr, x0, x17
    //     0x37dbc8: ldr             lr, [x21, lr, lsl #3]
    //     0x37dbcc: blr             lr
    // 0x37dbd0: ldur            x2, [fp, #-8]
    // 0x37dbd4: stur            d0, [fp, #-0xb0]
    // 0x37dbd8: r0 = LoadClassIdInstr(r2)
    //     0x37dbd8: ldur            x0, [x2, #-1]
    //     0x37dbdc: ubfx            x0, x0, #0xc, #0x14
    // 0x37dbe0: mov             x1, x2
    // 0x37dbe4: r0 = GDT[cid_x0 + 0xb9d2]()
    //     0x37dbe4: movz            x17, #0xb9d2
    //     0x37dbe8: add             lr, x0, x17
    //     0x37dbec: ldr             lr, [x21, lr, lsl #3]
    //     0x37dbf0: blr             lr
    // 0x37dbf4: ldur            x2, [fp, #-8]
    // 0x37dbf8: stur            d0, [fp, #-0xb8]
    // 0x37dbfc: r0 = LoadClassIdInstr(r2)
    //     0x37dbfc: ldur            x0, [x2, #-1]
    //     0x37dc00: ubfx            x0, x0, #0xc, #0x14
    // 0x37dc04: mov             x1, x2
    // 0x37dc08: r0 = GDT[cid_x0 + 0x6c2d]()
    //     0x37dc08: movz            x17, #0x6c2d
    //     0x37dc0c: add             lr, x0, x17
    //     0x37dc10: ldr             lr, [x21, lr, lsl #3]
    //     0x37dc14: blr             lr
    // 0x37dc18: ldur            x2, [fp, #-8]
    // 0x37dc1c: stur            d0, [fp, #-0xc0]
    // 0x37dc20: r0 = LoadClassIdInstr(r2)
    //     0x37dc20: ldur            x0, [x2, #-1]
    //     0x37dc24: ubfx            x0, x0, #0xc, #0x14
    // 0x37dc28: mov             x1, x2
    // 0x37dc2c: r0 = GDT[cid_x0 + 0xbe2f]()
    //     0x37dc2c: movz            x17, #0xbe2f
    //     0x37dc30: add             lr, x0, x17
    //     0x37dc34: ldr             lr, [x21, lr, lsl #3]
    //     0x37dc38: blr             lr
    // 0x37dc3c: mov             x3, x0
    // 0x37dc40: ldur            x2, [fp, #-8]
    // 0x37dc44: stur            x3, [fp, #-0x58]
    // 0x37dc48: r0 = LoadClassIdInstr(r2)
    //     0x37dc48: ldur            x0, [x2, #-1]
    //     0x37dc4c: ubfx            x0, x0, #0xc, #0x14
    // 0x37dc50: mov             x1, x2
    // 0x37dc54: r0 = GDT[cid_x0 + 0xbd86]()
    //     0x37dc54: movz            x17, #0xbd86
    //     0x37dc58: add             lr, x0, x17
    //     0x37dc5c: ldr             lr, [x21, lr, lsl #3]
    //     0x37dc60: blr             lr
    // 0x37dc64: stur            x0, [fp, #-0x60]
    // 0x37dc68: r0 = PointerExitEvent()
    //     0x37dc68: bl              #0x37dd60  ; AllocatePointerExitEventStub -> PointerExitEvent (size=0xac)
    // 0x37dc6c: mov             x2, x0
    // 0x37dc70: ldur            x0, [fp, #-0x10]
    // 0x37dc74: stur            x2, [fp, #-0x68]
    // 0x37dc78: StoreField: r2->field_7 = r0
    //     0x37dc78: stur            x0, [x2, #7]
    // 0x37dc7c: ldur            x0, [fp, #-0x18]
    // 0x37dc80: StoreField: r2->field_f = r0
    //     0x37dc80: stur            w0, [x2, #0xf]
    // 0x37dc84: ldur            x0, [fp, #-0x20]
    // 0x37dc88: StoreField: r2->field_13 = r0
    //     0x37dc88: stur            x0, [x2, #0x13]
    // 0x37dc8c: ldur            x0, [fp, #-0x28]
    // 0x37dc90: StoreField: r2->field_1b = r0
    //     0x37dc90: stur            w0, [x2, #0x1b]
    // 0x37dc94: ldur            x0, [fp, #-0x30]
    // 0x37dc98: StoreField: r2->field_1f = r0
    //     0x37dc98: stur            x0, [x2, #0x1f]
    // 0x37dc9c: ldur            x0, [fp, #-0x38]
    // 0x37dca0: StoreField: r2->field_27 = r0
    //     0x37dca0: stur            w0, [x2, #0x27]
    // 0x37dca4: ldur            x0, [fp, #-0x40]
    // 0x37dca8: StoreField: r2->field_2b = r0
    //     0x37dca8: stur            w0, [x2, #0x2b]
    // 0x37dcac: ldur            x0, [fp, #-0x48]
    // 0x37dcb0: StoreField: r2->field_2f = r0
    //     0x37dcb0: stur            x0, [x2, #0x2f]
    // 0x37dcb4: ldur            x0, [fp, #-0x58]
    // 0x37dcb8: StoreField: r2->field_37 = r0
    //     0x37dcb8: stur            w0, [x2, #0x37]
    // 0x37dcbc: ldur            x0, [fp, #-0x50]
    // 0x37dcc0: StoreField: r2->field_3b = r0
    //     0x37dcc0: stur            w0, [x2, #0x3b]
    // 0x37dcc4: StoreField: r2->field_3f = rZR
    //     0x37dcc4: stur            xzr, [x2, #0x3f]
    // 0x37dcc8: ldur            d0, [fp, #-0x70]
    // 0x37dccc: StoreField: r2->field_47 = d0
    //     0x37dccc: stur            d0, [x2, #0x47]
    // 0x37dcd0: ldur            d0, [fp, #-0x78]
    // 0x37dcd4: StoreField: r2->field_4f = d0
    //     0x37dcd4: stur            d0, [x2, #0x4f]
    // 0x37dcd8: ldur            d0, [fp, #-0x80]
    // 0x37dcdc: StoreField: r2->field_57 = d0
    //     0x37dcdc: stur            d0, [x2, #0x57]
    // 0x37dce0: ldur            d0, [fp, #-0x88]
    // 0x37dce4: StoreField: r2->field_5f = d0
    //     0x37dce4: stur            d0, [x2, #0x5f]
    // 0x37dce8: ldur            d0, [fp, #-0x90]
    // 0x37dcec: StoreField: r2->field_67 = d0
    //     0x37dcec: stur            d0, [x2, #0x67]
    // 0x37dcf0: ldur            d0, [fp, #-0x98]
    // 0x37dcf4: StoreField: r2->field_6f = d0
    //     0x37dcf4: stur            d0, [x2, #0x6f]
    // 0x37dcf8: ldur            d0, [fp, #-0xa0]
    // 0x37dcfc: StoreField: r2->field_77 = d0
    //     0x37dcfc: stur            d0, [x2, #0x77]
    // 0x37dd00: ldur            d0, [fp, #-0xa8]
    // 0x37dd04: StoreField: r2->field_7f = d0
    //     0x37dd04: stur            d0, [x2, #0x7f]
    // 0x37dd08: ldur            d0, [fp, #-0xb0]
    // 0x37dd0c: StoreField: r2->field_87 = d0
    //     0x37dd0c: stur            d0, [x2, #0x87]
    // 0x37dd10: ldur            d0, [fp, #-0xb8]
    // 0x37dd14: StoreField: r2->field_8f = d0
    //     0x37dd14: stur            d0, [x2, #0x8f]
    // 0x37dd18: ldur            d0, [fp, #-0xc0]
    // 0x37dd1c: StoreField: r2->field_97 = d0
    //     0x37dd1c: stur            d0, [x2, #0x97]
    // 0x37dd20: ldur            x0, [fp, #-0x60]
    // 0x37dd24: StoreField: r2->field_9f = r0
    //     0x37dd24: stur            w0, [x2, #0x9f]
    // 0x37dd28: ldur            x1, [fp, #-8]
    // 0x37dd2c: r0 = LoadClassIdInstr(r1)
    //     0x37dd2c: ldur            x0, [x1, #-1]
    //     0x37dd30: ubfx            x0, x0, #0xc, #0x14
    // 0x37dd34: r0 = GDT[cid_x0 + 0xb70]()
    //     0x37dd34: add             lr, x0, #0xb70
    //     0x37dd38: ldr             lr, [x21, lr, lsl #3]
    //     0x37dd3c: blr             lr
    // 0x37dd40: ldur            x1, [fp, #-0x68]
    // 0x37dd44: mov             x2, x0
    // 0x37dd48: r0 = transformed()
    //     0x37dd48: bl              #0x724d50  ; [package:flutter/src/gestures/events.dart] PointerExitEvent::transformed
    // 0x37dd4c: LeaveFrame
    //     0x37dd4c: mov             SP, fp
    //     0x37dd50: ldp             fp, lr, [SP], #0x10
    // 0x37dd54: ret
    //     0x37dd54: ret             
    // 0x37dd58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37dd58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37dd5c: b               #0x37d948
  }
  _ transformed(/* No info */) {
    // ** addr: 0x724d50, size: 0x58
    // 0x724d50: EnterFrame
    //     0x724d50: stp             fp, lr, [SP, #-0x10]!
    //     0x724d54: mov             fp, SP
    // 0x724d58: AllocStack(0x10)
    //     0x724d58: sub             SP, SP, #0x10
    // 0x724d5c: SetupParameters(PointerExitEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724d5c: mov             x0, x1
    //     0x724d60: stur            x1, [fp, #-8]
    //     0x724d64: stur            x2, [fp, #-0x10]
    // 0x724d68: cmp             w2, NULL
    // 0x724d6c: b.ne            #0x724d7c
    // 0x724d70: LeaveFrame
    //     0x724d70: mov             SP, fp
    //     0x724d74: ldp             fp, lr, [SP], #0x10
    // 0x724d78: ret
    //     0x724d78: ret             
    // 0x724d7c: r0 = _TransformedPointerExitEvent()
    //     0x724d7c: bl              #0x724da8  ; Allocate_TransformedPointerExitEventStub -> _TransformedPointerExitEvent (size=0x18)
    // 0x724d80: ldur            x1, [fp, #-8]
    // 0x724d84: StoreField: r0->field_f = r1
    //     0x724d84: stur            w1, [x0, #0xf]
    // 0x724d88: ldur            x1, [fp, #-0x10]
    // 0x724d8c: StoreField: r0->field_13 = r1
    //     0x724d8c: stur            w1, [x0, #0x13]
    // 0x724d90: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x724d94: StoreField: r0->field_7 = r1
    //     0x724d94: stur            w1, [x0, #7]
    // 0x724d98: StoreField: r0->field_b = r1
    //     0x724d98: stur            w1, [x0, #0xb]
    // 0x724d9c: LeaveFrame
    //     0x724d9c: mov             SP, fp
    //     0x724da0: ldp             fp, lr, [SP], #0x10
    // 0x724da4: ret
    //     0x724da4: ret             
  }
}

// class id: 2773, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerEnterEvent extends _MixinApplication362&PointerEvent&_PointerEventDescription&_CopyPointerEnterEvent {

  factory _ PointerEnterEvent.fromMouseEvent(/* No info */) {
    // ** addr: 0x37d4ec, size: 0x434
    // 0x37d4ec: EnterFrame
    //     0x37d4ec: stp             fp, lr, [SP, #-0x10]!
    //     0x37d4f0: mov             fp, SP
    // 0x37d4f4: AllocStack(0xc0)
    //     0x37d4f4: sub             SP, SP, #0xc0
    // 0x37d4f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x37d4f8: stur            x2, [fp, #-8]
    // 0x37d4fc: CheckStackOverflow
    //     0x37d4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37d500: cmp             SP, x16
    //     0x37d504: b.ls            #0x37d918
    // 0x37d508: r0 = LoadClassIdInstr(r2)
    //     0x37d508: ldur            x0, [x2, #-1]
    //     0x37d50c: ubfx            x0, x0, #0xc, #0x14
    // 0x37d510: mov             x1, x2
    // 0x37d514: r0 = GDT[cid_x0 + 0xbd51]()
    //     0x37d514: movz            x17, #0xbd51
    //     0x37d518: add             lr, x0, x17
    //     0x37d51c: ldr             lr, [x21, lr, lsl #3]
    //     0x37d520: blr             lr
    // 0x37d524: mov             x3, x0
    // 0x37d528: ldur            x2, [fp, #-8]
    // 0x37d52c: stur            x3, [fp, #-0x10]
    // 0x37d530: r0 = LoadClassIdInstr(r2)
    //     0x37d530: ldur            x0, [x2, #-1]
    //     0x37d534: ubfx            x0, x0, #0xc, #0x14
    // 0x37d538: mov             x1, x2
    // 0x37d53c: r0 = GDT[cid_x0 + 0xb99]()
    //     0x37d53c: add             lr, x0, #0xb99
    //     0x37d540: ldr             lr, [x21, lr, lsl #3]
    //     0x37d544: blr             lr
    // 0x37d548: mov             x3, x0
    // 0x37d54c: ldur            x2, [fp, #-8]
    // 0x37d550: stur            x3, [fp, #-0x18]
    // 0x37d554: r0 = LoadClassIdInstr(r2)
    //     0x37d554: ldur            x0, [x2, #-1]
    //     0x37d558: ubfx            x0, x0, #0xc, #0x14
    // 0x37d55c: mov             x1, x2
    // 0x37d560: r0 = GDT[cid_x0 + -0xfec]()
    //     0x37d560: sub             lr, x0, #0xfec
    //     0x37d564: ldr             lr, [x21, lr, lsl #3]
    //     0x37d568: blr             lr
    // 0x37d56c: mov             x3, x0
    // 0x37d570: ldur            x2, [fp, #-8]
    // 0x37d574: stur            x3, [fp, #-0x20]
    // 0x37d578: r0 = LoadClassIdInstr(r2)
    //     0x37d578: ldur            x0, [x2, #-1]
    //     0x37d57c: ubfx            x0, x0, #0xc, #0x14
    // 0x37d580: mov             x1, x2
    // 0x37d584: r0 = GDT[cid_x0 + -0xf13]()
    //     0x37d584: sub             lr, x0, #0xf13
    //     0x37d588: ldr             lr, [x21, lr, lsl #3]
    //     0x37d58c: blr             lr
    // 0x37d590: mov             x3, x0
    // 0x37d594: ldur            x2, [fp, #-8]
    // 0x37d598: stur            x3, [fp, #-0x28]
    // 0x37d59c: r0 = LoadClassIdInstr(r2)
    //     0x37d59c: ldur            x0, [x2, #-1]
    //     0x37d5a0: ubfx            x0, x0, #0xc, #0x14
    // 0x37d5a4: mov             x1, x2
    // 0x37d5a8: r0 = GDT[cid_x0 + 0xe3c]()
    //     0x37d5a8: add             lr, x0, #0xe3c
    //     0x37d5ac: ldr             lr, [x21, lr, lsl #3]
    //     0x37d5b0: blr             lr
    // 0x37d5b4: mov             x3, x0
    // 0x37d5b8: ldur            x2, [fp, #-8]
    // 0x37d5bc: stur            x3, [fp, #-0x30]
    // 0x37d5c0: r0 = LoadClassIdInstr(r2)
    //     0x37d5c0: ldur            x0, [x2, #-1]
    //     0x37d5c4: ubfx            x0, x0, #0xc, #0x14
    // 0x37d5c8: mov             x1, x2
    // 0x37d5cc: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x37d5cc: sub             lr, x0, #0xf6f
    //     0x37d5d0: ldr             lr, [x21, lr, lsl #3]
    //     0x37d5d4: blr             lr
    // 0x37d5d8: mov             x3, x0
    // 0x37d5dc: ldur            x2, [fp, #-8]
    // 0x37d5e0: stur            x3, [fp, #-0x38]
    // 0x37d5e4: r0 = LoadClassIdInstr(r2)
    //     0x37d5e4: ldur            x0, [x2, #-1]
    //     0x37d5e8: ubfx            x0, x0, #0xc, #0x14
    // 0x37d5ec: mov             x1, x2
    // 0x37d5f0: r0 = GDT[cid_x0 + 0xe9e]()
    //     0x37d5f0: add             lr, x0, #0xe9e
    //     0x37d5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x37d5f8: blr             lr
    // 0x37d5fc: mov             x3, x0
    // 0x37d600: ldur            x2, [fp, #-8]
    // 0x37d604: stur            x3, [fp, #-0x40]
    // 0x37d608: r0 = LoadClassIdInstr(r2)
    //     0x37d608: ldur            x0, [x2, #-1]
    //     0x37d60c: ubfx            x0, x0, #0xc, #0x14
    // 0x37d610: mov             x1, x2
    // 0x37d614: r0 = GDT[cid_x0 + 0x1]()
    //     0x37d614: add             lr, x0, #1
    //     0x37d618: ldr             lr, [x21, lr, lsl #3]
    //     0x37d61c: blr             lr
    // 0x37d620: mov             x3, x0
    // 0x37d624: ldur            x2, [fp, #-8]
    // 0x37d628: stur            x3, [fp, #-0x48]
    // 0x37d62c: r0 = LoadClassIdInstr(r2)
    //     0x37d62c: ldur            x0, [x2, #-1]
    //     0x37d630: ubfx            x0, x0, #0xc, #0x14
    // 0x37d634: mov             x1, x2
    // 0x37d638: r0 = GDT[cid_x0 + 0xbd12]()
    //     0x37d638: movz            x17, #0xbd12
    //     0x37d63c: add             lr, x0, x17
    //     0x37d640: ldr             lr, [x21, lr, lsl #3]
    //     0x37d644: blr             lr
    // 0x37d648: mov             x3, x0
    // 0x37d64c: ldur            x2, [fp, #-8]
    // 0x37d650: stur            x3, [fp, #-0x50]
    // 0x37d654: r0 = LoadClassIdInstr(r2)
    //     0x37d654: ldur            x0, [x2, #-1]
    //     0x37d658: ubfx            x0, x0, #0xc, #0x14
    // 0x37d65c: mov             x1, x2
    // 0x37d660: r0 = GDT[cid_x0 + 0xbdcc]()
    //     0x37d660: movz            x17, #0xbdcc
    //     0x37d664: add             lr, x0, x17
    //     0x37d668: ldr             lr, [x21, lr, lsl #3]
    //     0x37d66c: blr             lr
    // 0x37d670: ldur            x2, [fp, #-8]
    // 0x37d674: stur            d0, [fp, #-0x70]
    // 0x37d678: r0 = LoadClassIdInstr(r2)
    //     0x37d678: ldur            x0, [x2, #-1]
    //     0x37d67c: ubfx            x0, x0, #0xc, #0x14
    // 0x37d680: mov             x1, x2
    // 0x37d684: r0 = GDT[cid_x0 + 0x344d]()
    //     0x37d684: movz            x17, #0x344d
    //     0x37d688: add             lr, x0, x17
    //     0x37d68c: ldr             lr, [x21, lr, lsl #3]
    //     0x37d690: blr             lr
    // 0x37d694: ldur            x2, [fp, #-8]
    // 0x37d698: stur            d0, [fp, #-0x78]
    // 0x37d69c: r0 = LoadClassIdInstr(r2)
    //     0x37d69c: ldur            x0, [x2, #-1]
    //     0x37d6a0: ubfx            x0, x0, #0xc, #0x14
    // 0x37d6a4: mov             x1, x2
    // 0x37d6a8: r0 = GDT[cid_x0 + 0x21ad]()
    //     0x37d6a8: movz            x17, #0x21ad
    //     0x37d6ac: add             lr, x0, x17
    //     0x37d6b0: ldr             lr, [x21, lr, lsl #3]
    //     0x37d6b4: blr             lr
    // 0x37d6b8: ldur            x2, [fp, #-8]
    // 0x37d6bc: stur            d0, [fp, #-0x80]
    // 0x37d6c0: r0 = LoadClassIdInstr(r2)
    //     0x37d6c0: ldur            x0, [x2, #-1]
    //     0x37d6c4: ubfx            x0, x0, #0xc, #0x14
    // 0x37d6c8: mov             x1, x2
    // 0x37d6cc: r0 = GDT[cid_x0 + 0xbe57]()
    //     0x37d6cc: movz            x17, #0xbe57
    //     0x37d6d0: add             lr, x0, x17
    //     0x37d6d4: ldr             lr, [x21, lr, lsl #3]
    //     0x37d6d8: blr             lr
    // 0x37d6dc: ldur            x2, [fp, #-8]
    // 0x37d6e0: stur            d0, [fp, #-0x88]
    // 0x37d6e4: r0 = LoadClassIdInstr(r2)
    //     0x37d6e4: ldur            x0, [x2, #-1]
    //     0x37d6e8: ubfx            x0, x0, #0xc, #0x14
    // 0x37d6ec: mov             x1, x2
    // 0x37d6f0: r0 = GDT[cid_x0 + 0xbcfb]()
    //     0x37d6f0: movz            x17, #0xbcfb
    //     0x37d6f4: add             lr, x0, x17
    //     0x37d6f8: ldr             lr, [x21, lr, lsl #3]
    //     0x37d6fc: blr             lr
    // 0x37d700: ldur            x2, [fp, #-8]
    // 0x37d704: stur            d0, [fp, #-0x90]
    // 0x37d708: r0 = LoadClassIdInstr(r2)
    //     0x37d708: ldur            x0, [x2, #-1]
    //     0x37d70c: ubfx            x0, x0, #0xc, #0x14
    // 0x37d710: mov             x1, x2
    // 0x37d714: r0 = GDT[cid_x0 + 0x598d]()
    //     0x37d714: movz            x17, #0x598d
    //     0x37d718: add             lr, x0, x17
    //     0x37d71c: ldr             lr, [x21, lr, lsl #3]
    //     0x37d720: blr             lr
    // 0x37d724: ldur            x2, [fp, #-8]
    // 0x37d728: stur            d0, [fp, #-0x98]
    // 0x37d72c: r0 = LoadClassIdInstr(r2)
    //     0x37d72c: ldur            x0, [x2, #-1]
    //     0x37d730: ubfx            x0, x0, #0xc, #0x14
    // 0x37d734: mov             x1, x2
    // 0x37d738: r0 = GDT[cid_x0 + 0xb9d1]()
    //     0x37d738: movz            x17, #0xb9d1
    //     0x37d73c: add             lr, x0, x17
    //     0x37d740: ldr             lr, [x21, lr, lsl #3]
    //     0x37d744: blr             lr
    // 0x37d748: ldur            x2, [fp, #-8]
    // 0x37d74c: stur            d0, [fp, #-0xa0]
    // 0x37d750: r0 = LoadClassIdInstr(r2)
    //     0x37d750: ldur            x0, [x2, #-1]
    //     0x37d754: ubfx            x0, x0, #0xc, #0x14
    // 0x37d758: mov             x1, x2
    // 0x37d75c: r0 = GDT[cid_x0 + 0xbd29]()
    //     0x37d75c: movz            x17, #0xbd29
    //     0x37d760: add             lr, x0, x17
    //     0x37d764: ldr             lr, [x21, lr, lsl #3]
    //     0x37d768: blr             lr
    // 0x37d76c: ldur            x2, [fp, #-8]
    // 0x37d770: stur            d0, [fp, #-0xa8]
    // 0x37d774: r0 = LoadClassIdInstr(r2)
    //     0x37d774: ldur            x0, [x2, #-1]
    //     0x37d778: ubfx            x0, x0, #0xc, #0x14
    // 0x37d77c: mov             x1, x2
    // 0x37d780: r0 = GDT[cid_x0 + 0xbaa1]()
    //     0x37d780: movz            x17, #0xbaa1
    //     0x37d784: add             lr, x0, x17
    //     0x37d788: ldr             lr, [x21, lr, lsl #3]
    //     0x37d78c: blr             lr
    // 0x37d790: ldur            x2, [fp, #-8]
    // 0x37d794: stur            d0, [fp, #-0xb0]
    // 0x37d798: r0 = LoadClassIdInstr(r2)
    //     0x37d798: ldur            x0, [x2, #-1]
    //     0x37d79c: ubfx            x0, x0, #0xc, #0x14
    // 0x37d7a0: mov             x1, x2
    // 0x37d7a4: r0 = GDT[cid_x0 + 0xb9d2]()
    //     0x37d7a4: movz            x17, #0xb9d2
    //     0x37d7a8: add             lr, x0, x17
    //     0x37d7ac: ldr             lr, [x21, lr, lsl #3]
    //     0x37d7b0: blr             lr
    // 0x37d7b4: ldur            x2, [fp, #-8]
    // 0x37d7b8: stur            d0, [fp, #-0xb8]
    // 0x37d7bc: r0 = LoadClassIdInstr(r2)
    //     0x37d7bc: ldur            x0, [x2, #-1]
    //     0x37d7c0: ubfx            x0, x0, #0xc, #0x14
    // 0x37d7c4: mov             x1, x2
    // 0x37d7c8: r0 = GDT[cid_x0 + 0x6c2d]()
    //     0x37d7c8: movz            x17, #0x6c2d
    //     0x37d7cc: add             lr, x0, x17
    //     0x37d7d0: ldr             lr, [x21, lr, lsl #3]
    //     0x37d7d4: blr             lr
    // 0x37d7d8: ldur            x2, [fp, #-8]
    // 0x37d7dc: stur            d0, [fp, #-0xc0]
    // 0x37d7e0: r0 = LoadClassIdInstr(r2)
    //     0x37d7e0: ldur            x0, [x2, #-1]
    //     0x37d7e4: ubfx            x0, x0, #0xc, #0x14
    // 0x37d7e8: mov             x1, x2
    // 0x37d7ec: r0 = GDT[cid_x0 + 0xbe2f]()
    //     0x37d7ec: movz            x17, #0xbe2f
    //     0x37d7f0: add             lr, x0, x17
    //     0x37d7f4: ldr             lr, [x21, lr, lsl #3]
    //     0x37d7f8: blr             lr
    // 0x37d7fc: mov             x3, x0
    // 0x37d800: ldur            x2, [fp, #-8]
    // 0x37d804: stur            x3, [fp, #-0x58]
    // 0x37d808: r0 = LoadClassIdInstr(r2)
    //     0x37d808: ldur            x0, [x2, #-1]
    //     0x37d80c: ubfx            x0, x0, #0xc, #0x14
    // 0x37d810: mov             x1, x2
    // 0x37d814: r0 = GDT[cid_x0 + 0xbd86]()
    //     0x37d814: movz            x17, #0xbd86
    //     0x37d818: add             lr, x0, x17
    //     0x37d81c: ldr             lr, [x21, lr, lsl #3]
    //     0x37d820: blr             lr
    // 0x37d824: stur            x0, [fp, #-0x60]
    // 0x37d828: r0 = PointerEnterEvent()
    //     0x37d828: bl              #0x37d920  ; AllocatePointerEnterEventStub -> PointerEnterEvent (size=0xac)
    // 0x37d82c: mov             x2, x0
    // 0x37d830: ldur            x0, [fp, #-0x10]
    // 0x37d834: stur            x2, [fp, #-0x68]
    // 0x37d838: StoreField: r2->field_7 = r0
    //     0x37d838: stur            x0, [x2, #7]
    // 0x37d83c: ldur            x0, [fp, #-0x18]
    // 0x37d840: StoreField: r2->field_f = r0
    //     0x37d840: stur            w0, [x2, #0xf]
    // 0x37d844: ldur            x0, [fp, #-0x20]
    // 0x37d848: StoreField: r2->field_13 = r0
    //     0x37d848: stur            x0, [x2, #0x13]
    // 0x37d84c: ldur            x0, [fp, #-0x28]
    // 0x37d850: StoreField: r2->field_1b = r0
    //     0x37d850: stur            w0, [x2, #0x1b]
    // 0x37d854: ldur            x0, [fp, #-0x30]
    // 0x37d858: StoreField: r2->field_1f = r0
    //     0x37d858: stur            x0, [x2, #0x1f]
    // 0x37d85c: ldur            x0, [fp, #-0x38]
    // 0x37d860: StoreField: r2->field_27 = r0
    //     0x37d860: stur            w0, [x2, #0x27]
    // 0x37d864: ldur            x0, [fp, #-0x40]
    // 0x37d868: StoreField: r2->field_2b = r0
    //     0x37d868: stur            w0, [x2, #0x2b]
    // 0x37d86c: ldur            x0, [fp, #-0x48]
    // 0x37d870: StoreField: r2->field_2f = r0
    //     0x37d870: stur            x0, [x2, #0x2f]
    // 0x37d874: ldur            x0, [fp, #-0x58]
    // 0x37d878: StoreField: r2->field_37 = r0
    //     0x37d878: stur            w0, [x2, #0x37]
    // 0x37d87c: ldur            x0, [fp, #-0x50]
    // 0x37d880: StoreField: r2->field_3b = r0
    //     0x37d880: stur            w0, [x2, #0x3b]
    // 0x37d884: StoreField: r2->field_3f = rZR
    //     0x37d884: stur            xzr, [x2, #0x3f]
    // 0x37d888: ldur            d0, [fp, #-0x70]
    // 0x37d88c: StoreField: r2->field_47 = d0
    //     0x37d88c: stur            d0, [x2, #0x47]
    // 0x37d890: ldur            d0, [fp, #-0x78]
    // 0x37d894: StoreField: r2->field_4f = d0
    //     0x37d894: stur            d0, [x2, #0x4f]
    // 0x37d898: ldur            d0, [fp, #-0x80]
    // 0x37d89c: StoreField: r2->field_57 = d0
    //     0x37d89c: stur            d0, [x2, #0x57]
    // 0x37d8a0: ldur            d0, [fp, #-0x88]
    // 0x37d8a4: StoreField: r2->field_5f = d0
    //     0x37d8a4: stur            d0, [x2, #0x5f]
    // 0x37d8a8: ldur            d0, [fp, #-0x90]
    // 0x37d8ac: StoreField: r2->field_67 = d0
    //     0x37d8ac: stur            d0, [x2, #0x67]
    // 0x37d8b0: ldur            d0, [fp, #-0x98]
    // 0x37d8b4: StoreField: r2->field_6f = d0
    //     0x37d8b4: stur            d0, [x2, #0x6f]
    // 0x37d8b8: ldur            d0, [fp, #-0xa0]
    // 0x37d8bc: StoreField: r2->field_77 = d0
    //     0x37d8bc: stur            d0, [x2, #0x77]
    // 0x37d8c0: ldur            d0, [fp, #-0xa8]
    // 0x37d8c4: StoreField: r2->field_7f = d0
    //     0x37d8c4: stur            d0, [x2, #0x7f]
    // 0x37d8c8: ldur            d0, [fp, #-0xb0]
    // 0x37d8cc: StoreField: r2->field_87 = d0
    //     0x37d8cc: stur            d0, [x2, #0x87]
    // 0x37d8d0: ldur            d0, [fp, #-0xb8]
    // 0x37d8d4: StoreField: r2->field_8f = d0
    //     0x37d8d4: stur            d0, [x2, #0x8f]
    // 0x37d8d8: ldur            d0, [fp, #-0xc0]
    // 0x37d8dc: StoreField: r2->field_97 = d0
    //     0x37d8dc: stur            d0, [x2, #0x97]
    // 0x37d8e0: ldur            x0, [fp, #-0x60]
    // 0x37d8e4: StoreField: r2->field_9f = r0
    //     0x37d8e4: stur            w0, [x2, #0x9f]
    // 0x37d8e8: ldur            x1, [fp, #-8]
    // 0x37d8ec: r0 = LoadClassIdInstr(r1)
    //     0x37d8ec: ldur            x0, [x1, #-1]
    //     0x37d8f0: ubfx            x0, x0, #0xc, #0x14
    // 0x37d8f4: r0 = GDT[cid_x0 + 0xb70]()
    //     0x37d8f4: add             lr, x0, #0xb70
    //     0x37d8f8: ldr             lr, [x21, lr, lsl #3]
    //     0x37d8fc: blr             lr
    // 0x37d900: ldur            x1, [fp, #-0x68]
    // 0x37d904: mov             x2, x0
    // 0x37d908: r0 = transformed()
    //     0x37d908: bl              #0x724cec  ; [package:flutter/src/gestures/events.dart] PointerEnterEvent::transformed
    // 0x37d90c: LeaveFrame
    //     0x37d90c: mov             SP, fp
    //     0x37d910: ldp             fp, lr, [SP], #0x10
    // 0x37d914: ret
    //     0x37d914: ret             
    // 0x37d918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37d918: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x37d91c: b               #0x37d508
  }
  _ transformed(/* No info */) {
    // ** addr: 0x724cec, size: 0x58
    // 0x724cec: EnterFrame
    //     0x724cec: stp             fp, lr, [SP, #-0x10]!
    //     0x724cf0: mov             fp, SP
    // 0x724cf4: AllocStack(0x10)
    //     0x724cf4: sub             SP, SP, #0x10
    // 0x724cf8: SetupParameters(PointerEnterEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724cf8: mov             x0, x1
    //     0x724cfc: stur            x1, [fp, #-8]
    //     0x724d00: stur            x2, [fp, #-0x10]
    // 0x724d04: cmp             w2, NULL
    // 0x724d08: b.ne            #0x724d18
    // 0x724d0c: LeaveFrame
    //     0x724d0c: mov             SP, fp
    //     0x724d10: ldp             fp, lr, [SP], #0x10
    // 0x724d14: ret
    //     0x724d14: ret             
    // 0x724d18: r0 = _TransformedPointerEnterEvent()
    //     0x724d18: bl              #0x724d44  ; Allocate_TransformedPointerEnterEventStub -> _TransformedPointerEnterEvent (size=0x18)
    // 0x724d1c: ldur            x1, [fp, #-8]
    // 0x724d20: StoreField: r0->field_f = r1
    //     0x724d20: stur            w1, [x0, #0xf]
    // 0x724d24: ldur            x1, [fp, #-0x10]
    // 0x724d28: StoreField: r0->field_13 = r1
    //     0x724d28: stur            w1, [x0, #0x13]
    // 0x724d2c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x724d30: StoreField: r0->field_7 = r1
    //     0x724d30: stur            w1, [x0, #7]
    // 0x724d34: StoreField: r0->field_b = r1
    //     0x724d34: stur            w1, [x0, #0xb]
    // 0x724d38: LeaveFrame
    //     0x724d38: mov             SP, fp
    //     0x724d3c: ldp             fp, lr, [SP], #0x10
    // 0x724d40: ret
    //     0x724d40: ret             
  }
}

// class id: 2775, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerHoverEvent extends _MixinApplication360&PointerEvent&_PointerEventDescription&_CopyPointerHoverEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x724c88, size: 0x58
    // 0x724c88: EnterFrame
    //     0x724c88: stp             fp, lr, [SP, #-0x10]!
    //     0x724c8c: mov             fp, SP
    // 0x724c90: AllocStack(0x10)
    //     0x724c90: sub             SP, SP, #0x10
    // 0x724c94: SetupParameters(PointerHoverEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724c94: mov             x0, x1
    //     0x724c98: stur            x1, [fp, #-8]
    //     0x724c9c: stur            x2, [fp, #-0x10]
    // 0x724ca0: cmp             w2, NULL
    // 0x724ca4: b.ne            #0x724cb4
    // 0x724ca8: LeaveFrame
    //     0x724ca8: mov             SP, fp
    //     0x724cac: ldp             fp, lr, [SP], #0x10
    // 0x724cb0: ret
    //     0x724cb0: ret             
    // 0x724cb4: r0 = _TransformedPointerHoverEvent()
    //     0x724cb4: bl              #0x724ce0  ; Allocate_TransformedPointerHoverEventStub -> _TransformedPointerHoverEvent (size=0x18)
    // 0x724cb8: ldur            x1, [fp, #-8]
    // 0x724cbc: StoreField: r0->field_f = r1
    //     0x724cbc: stur            w1, [x0, #0xf]
    // 0x724cc0: ldur            x1, [fp, #-0x10]
    // 0x724cc4: StoreField: r0->field_13 = r1
    //     0x724cc4: stur            w1, [x0, #0x13]
    // 0x724cc8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x724ccc: StoreField: r0->field_7 = r1
    //     0x724ccc: stur            w1, [x0, #7]
    // 0x724cd0: StoreField: r0->field_b = r1
    //     0x724cd0: stur            w1, [x0, #0xb]
    // 0x724cd4: LeaveFrame
    //     0x724cd4: mov             SP, fp
    //     0x724cd8: ldp             fp, lr, [SP], #0x10
    // 0x724cdc: ret
    //     0x724cdc: ret             
  }
}

// class id: 2777, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerRemovedEvent extends _MixinApplication358&PointerEvent&_PointerEventDescription&_CopyPointerRemovedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x724c24, size: 0x58
    // 0x724c24: EnterFrame
    //     0x724c24: stp             fp, lr, [SP, #-0x10]!
    //     0x724c28: mov             fp, SP
    // 0x724c2c: AllocStack(0x10)
    //     0x724c2c: sub             SP, SP, #0x10
    // 0x724c30: SetupParameters(PointerRemovedEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724c30: mov             x0, x1
    //     0x724c34: stur            x1, [fp, #-8]
    //     0x724c38: stur            x2, [fp, #-0x10]
    // 0x724c3c: cmp             w2, NULL
    // 0x724c40: b.ne            #0x724c50
    // 0x724c44: LeaveFrame
    //     0x724c44: mov             SP, fp
    //     0x724c48: ldp             fp, lr, [SP], #0x10
    // 0x724c4c: ret
    //     0x724c4c: ret             
    // 0x724c50: r0 = _TransformedPointerRemovedEvent()
    //     0x724c50: bl              #0x724c7c  ; Allocate_TransformedPointerRemovedEventStub -> _TransformedPointerRemovedEvent (size=0x18)
    // 0x724c54: ldur            x1, [fp, #-8]
    // 0x724c58: StoreField: r0->field_f = r1
    //     0x724c58: stur            w1, [x0, #0xf]
    // 0x724c5c: ldur            x1, [fp, #-0x10]
    // 0x724c60: StoreField: r0->field_13 = r1
    //     0x724c60: stur            w1, [x0, #0x13]
    // 0x724c64: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x724c68: StoreField: r0->field_7 = r1
    //     0x724c68: stur            w1, [x0, #7]
    // 0x724c6c: StoreField: r0->field_b = r1
    //     0x724c6c: stur            w1, [x0, #0xb]
    // 0x724c70: LeaveFrame
    //     0x724c70: mov             SP, fp
    //     0x724c74: ldp             fp, lr, [SP], #0x10
    // 0x724c78: ret
    //     0x724c78: ret             
  }
}

// class id: 2779, size: 0xac, field offset: 0xac
//   const constructor, 
class PointerAddedEvent extends _MixinApplication356&PointerEvent&_PointerEventDescription&_CopyPointerAddedEvent {

  _ transformed(/* No info */) {
    // ** addr: 0x724bc0, size: 0x58
    // 0x724bc0: EnterFrame
    //     0x724bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x724bc4: mov             fp, SP
    // 0x724bc8: AllocStack(0x10)
    //     0x724bc8: sub             SP, SP, #0x10
    // 0x724bcc: SetupParameters(PointerAddedEvent this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x724bcc: mov             x0, x1
    //     0x724bd0: stur            x1, [fp, #-8]
    //     0x724bd4: stur            x2, [fp, #-0x10]
    // 0x724bd8: cmp             w2, NULL
    // 0x724bdc: b.ne            #0x724bec
    // 0x724be0: LeaveFrame
    //     0x724be0: mov             SP, fp
    //     0x724be4: ldp             fp, lr, [SP], #0x10
    // 0x724be8: ret
    //     0x724be8: ret             
    // 0x724bec: r0 = _TransformedPointerAddedEvent()
    //     0x724bec: bl              #0x724c18  ; Allocate_TransformedPointerAddedEventStub -> _TransformedPointerAddedEvent (size=0x18)
    // 0x724bf0: ldur            x1, [fp, #-8]
    // 0x724bf4: StoreField: r0->field_f = r1
    //     0x724bf4: stur            w1, [x0, #0xf]
    // 0x724bf8: ldur            x1, [fp, #-0x10]
    // 0x724bfc: StoreField: r0->field_13 = r1
    //     0x724bfc: stur            w1, [x0, #0x13]
    // 0x724c00: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x724c04: StoreField: r0->field_7 = r1
    //     0x724c04: stur            w1, [x0, #7]
    // 0x724c08: StoreField: r0->field_b = r1
    //     0x724c08: stur            w1, [x0, #0xb]
    // 0x724c0c: LeaveFrame
    //     0x724c0c: mov             SP, fp
    //     0x724c10: ldp             fp, lr, [SP], #0x10
    // 0x724c14: ret
    //     0x724c14: ret             
  }
}

// class id: 2780, size: 0xac, field offset: 0xac
abstract class _PointerEventDescription extends PointerEvent {
}
