// lib: , url: package:flutter/src/widgets/title.dart

// class id: 1049261, size: 0x8
class :: {
}

// class id: 3051, size: 0x18, field offset: 0xc
class Title extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x746698, size: 0x24
    // 0x746698: EnterFrame
    //     0x746698: stp             fp, lr, [SP, #-0x10]!
    //     0x74669c: mov             fp, SP
    // 0x7466a0: mov             x0, x1
    // 0x7466a4: r1 = <Title>
    //     0x7466a4: add             x1, PP, #0x23, lsl #12  ; [pp+0x23880] TypeArguments: <Title>
    //     0x7466a8: ldr             x1, [x1, #0x880]
    // 0x7466ac: r0 = _TitleState()
    //     0x7466ac: bl              #0x7466bc  ; Allocate_TitleStateStub -> _TitleState (size=0x14)
    // 0x7466b0: LeaveFrame
    //     0x7466b0: mov             SP, fp
    //     0x7466b4: ldp             fp, lr, [SP], #0x10
    // 0x7466b8: ret
    //     0x7466b8: ret             
  }
}

// class id: 3471, size: 0x14, field offset: 0x14
class _TitleState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b8954, size: 0x104
    // 0x5b8954: EnterFrame
    //     0x5b8954: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8958: mov             fp, SP
    // 0x5b895c: AllocStack(0x20)
    //     0x5b895c: sub             SP, SP, #0x20
    // 0x5b8960: SetupParameters(_TitleState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b8960: mov             x4, x1
    //     0x5b8964: mov             x3, x2
    //     0x5b8968: stur            x1, [fp, #-8]
    //     0x5b896c: stur            x2, [fp, #-0x10]
    // 0x5b8970: CheckStackOverflow
    //     0x5b8970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8974: cmp             SP, x16
    //     0x5b8978: b.ls            #0x5b8a4c
    // 0x5b897c: mov             x0, x3
    // 0x5b8980: r2 = Null
    //     0x5b8980: mov             x2, NULL
    // 0x5b8984: r1 = Null
    //     0x5b8984: mov             x1, NULL
    // 0x5b8988: r4 = 60
    //     0x5b8988: movz            x4, #0x3c
    // 0x5b898c: branchIfSmi(r0, 0x5b8998)
    //     0x5b898c: tbz             w0, #0, #0x5b8998
    // 0x5b8990: r4 = LoadClassIdInstr(r0)
    //     0x5b8990: ldur            x4, [x0, #-1]
    //     0x5b8994: ubfx            x4, x4, #0xc, #0x14
    // 0x5b8998: cmp             x4, #0xbeb
    // 0x5b899c: b.eq            #0x5b89b4
    // 0x5b89a0: r8 = Title
    //     0x5b89a0: add             x8, PP, #0x27, lsl #12  ; [pp+0x27290] Type: Title
    //     0x5b89a4: ldr             x8, [x8, #0x290]
    // 0x5b89a8: r3 = Null
    //     0x5b89a8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27298] Null
    //     0x5b89ac: ldr             x3, [x3, #0x298]
    // 0x5b89b0: r0 = Title()
    //     0x5b89b0: bl              #0x5b8bb0  ; IsType_Title_Stub
    // 0x5b89b4: ldur            x3, [fp, #-8]
    // 0x5b89b8: LoadField: r2 = r3->field_7
    //     0x5b89b8: ldur            w2, [x3, #7]
    // 0x5b89bc: DecompressPointer r2
    //     0x5b89bc: add             x2, x2, HEAP, lsl #32
    // 0x5b89c0: ldur            x0, [fp, #-0x10]
    // 0x5b89c4: r1 = Null
    //     0x5b89c4: mov             x1, NULL
    // 0x5b89c8: cmp             w2, NULL
    // 0x5b89cc: b.eq            #0x5b89f0
    // 0x5b89d0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b89d0: ldur            w4, [x2, #0x17]
    // 0x5b89d4: DecompressPointer r4
    //     0x5b89d4: add             x4, x4, HEAP, lsl #32
    // 0x5b89d8: r8 = X0 bound StatefulWidget
    //     0x5b89d8: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b89dc: ldr             x8, [x8, #0xd0]
    // 0x5b89e0: LoadField: r9 = r4->field_7
    //     0x5b89e0: ldur            x9, [x4, #7]
    // 0x5b89e4: r3 = Null
    //     0x5b89e4: add             x3, PP, #0x27, lsl #12  ; [pp+0x272a8] Null
    //     0x5b89e8: ldr             x3, [x3, #0x2a8]
    // 0x5b89ec: blr             x9
    // 0x5b89f0: ldur            x1, [fp, #-8]
    // 0x5b89f4: LoadField: r0 = r1->field_b
    //     0x5b89f4: ldur            w0, [x1, #0xb]
    // 0x5b89f8: DecompressPointer r0
    //     0x5b89f8: add             x0, x0, HEAP, lsl #32
    // 0x5b89fc: cmp             w0, NULL
    // 0x5b8a00: b.eq            #0x5b8a54
    // 0x5b8a04: ldur            x2, [fp, #-0x10]
    // 0x5b8a08: LoadField: r3 = r2->field_f
    //     0x5b8a08: ldur            w3, [x2, #0xf]
    // 0x5b8a0c: DecompressPointer r3
    //     0x5b8a0c: add             x3, x3, HEAP, lsl #32
    // 0x5b8a10: LoadField: r2 = r0->field_f
    //     0x5b8a10: ldur            w2, [x0, #0xf]
    // 0x5b8a14: DecompressPointer r2
    //     0x5b8a14: add             x2, x2, HEAP, lsl #32
    // 0x5b8a18: r0 = LoadClassIdInstr(r3)
    //     0x5b8a18: ldur            x0, [x3, #-1]
    //     0x5b8a1c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8a20: stp             x2, x3, [SP]
    // 0x5b8a24: mov             lr, x0
    // 0x5b8a28: ldr             lr, [x21, lr, lsl #3]
    // 0x5b8a2c: blr             lr
    // 0x5b8a30: tbz             w0, #4, #0x5b8a3c
    // 0x5b8a34: ldur            x1, [fp, #-8]
    // 0x5b8a38: r0 = _updateChrome()
    //     0x5b8a38: bl              #0x5b8a58  ; [package:flutter/src/widgets/title.dart] _TitleState::_updateChrome
    // 0x5b8a3c: r0 = Null
    //     0x5b8a3c: mov             x0, NULL
    // 0x5b8a40: LeaveFrame
    //     0x5b8a40: mov             SP, fp
    //     0x5b8a44: ldp             fp, lr, [SP], #0x10
    // 0x5b8a48: ret
    //     0x5b8a48: ret             
    // 0x5b8a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8a4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8a50: b               #0x5b897c
    // 0x5b8a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b8a54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChrome(/* No info */) {
    // ** addr: 0x5b8a58, size: 0x84
    // 0x5b8a58: EnterFrame
    //     0x5b8a58: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8a5c: mov             fp, SP
    // 0x5b8a60: AllocStack(0x8)
    //     0x5b8a60: sub             SP, SP, #8
    // 0x5b8a64: CheckStackOverflow
    //     0x5b8a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8a68: cmp             SP, x16
    //     0x5b8a6c: b.ls            #0x5b8ad0
    // 0x5b8a70: LoadField: r0 = r1->field_b
    //     0x5b8a70: ldur            w0, [x1, #0xb]
    // 0x5b8a74: DecompressPointer r0
    //     0x5b8a74: add             x0, x0, HEAP, lsl #32
    // 0x5b8a78: cmp             w0, NULL
    // 0x5b8a7c: b.eq            #0x5b8ad8
    // 0x5b8a80: LoadField: r1 = r0->field_f
    //     0x5b8a80: ldur            w1, [x0, #0xf]
    // 0x5b8a84: DecompressPointer r1
    //     0x5b8a84: add             x1, x1, HEAP, lsl #32
    // 0x5b8a88: r0 = LoadClassIdInstr(r1)
    //     0x5b8a88: ldur            x0, [x1, #-1]
    //     0x5b8a8c: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8a90: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x5b8a90: sub             lr, x0, #0xfeb
    //     0x5b8a94: ldr             lr, [x21, lr, lsl #3]
    //     0x5b8a98: blr             lr
    // 0x5b8a9c: stur            x0, [fp, #-8]
    // 0x5b8aa0: r0 = ApplicationSwitcherDescription()
    //     0x5b8aa0: bl              #0x5b8ba4  ; AllocateApplicationSwitcherDescriptionStub -> ApplicationSwitcherDescription (size=0x14)
    // 0x5b8aa4: mov             x1, x0
    // 0x5b8aa8: r0 = "HNYATX"
    //     0x5b8aa8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14330] "HNYATX"
    //     0x5b8aac: ldr             x0, [x0, #0x330]
    // 0x5b8ab0: StoreField: r1->field_7 = r0
    //     0x5b8ab0: stur            w0, [x1, #7]
    // 0x5b8ab4: ldur            x0, [fp, #-8]
    // 0x5b8ab8: StoreField: r1->field_b = r0
    //     0x5b8ab8: stur            x0, [x1, #0xb]
    // 0x5b8abc: r0 = setApplicationSwitcherDescription()
    //     0x5b8abc: bl              #0x5b8adc  ; [package:flutter/src/services/system_chrome.dart] SystemChrome::setApplicationSwitcherDescription
    // 0x5b8ac0: r0 = Null
    //     0x5b8ac0: mov             x0, NULL
    // 0x5b8ac4: LeaveFrame
    //     0x5b8ac4: mov             SP, fp
    //     0x5b8ac8: ldp             fp, lr, [SP], #0x10
    // 0x5b8acc: ret
    //     0x5b8acc: ret             
    // 0x5b8ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8ad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8ad4: b               #0x5b8a70
    // 0x5b8ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b8ad8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x61ac68, size: 0x30
    // 0x61ac68: EnterFrame
    //     0x61ac68: stp             fp, lr, [SP, #-0x10]!
    //     0x61ac6c: mov             fp, SP
    // 0x61ac70: CheckStackOverflow
    //     0x61ac70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ac74: cmp             SP, x16
    //     0x61ac78: b.ls            #0x61ac90
    // 0x61ac7c: r0 = _updateChrome()
    //     0x61ac7c: bl              #0x5b8a58  ; [package:flutter/src/widgets/title.dart] _TitleState::_updateChrome
    // 0x61ac80: r0 = Null
    //     0x61ac80: mov             x0, NULL
    // 0x61ac84: LeaveFrame
    //     0x61ac84: mov             SP, fp
    //     0x61ac88: ldp             fp, lr, [SP], #0x10
    // 0x61ac8c: ret
    //     0x61ac8c: ret             
    // 0x61ac90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ac90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ac94: b               #0x61ac7c
  }
  _ build(/* No info */) {
    // ** addr: 0x6d5b70, size: 0x28
    // 0x6d5b70: LoadField: r2 = r1->field_b
    //     0x6d5b70: ldur            w2, [x1, #0xb]
    // 0x6d5b74: DecompressPointer r2
    //     0x6d5b74: add             x2, x2, HEAP, lsl #32
    // 0x6d5b78: cmp             w2, NULL
    // 0x6d5b7c: b.eq            #0x6d5b8c
    // 0x6d5b80: LoadField: r0 = r2->field_13
    //     0x6d5b80: ldur            w0, [x2, #0x13]
    // 0x6d5b84: DecompressPointer r0
    //     0x6d5b84: add             x0, x0, HEAP, lsl #32
    // 0x6d5b88: ret
    //     0x6d5b88: ret             
    // 0x6d5b8c: EnterFrame
    //     0x6d5b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5b90: mov             fp, SP
    // 0x6d5b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5b94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
