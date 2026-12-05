// lib: , url: package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart

// class id: 1048834, size: 0x8
class :: {
}

// class id: 3209, size: 0x18, field offset: 0xc
//   const constructor, 
class CupertinoDesktopTextSelectionToolbarButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7421c8, size: 0x2c
    // 0x7421c8: EnterFrame
    //     0x7421c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7421cc: mov             fp, SP
    // 0x7421d0: mov             x0, x1
    // 0x7421d4: r1 = <CupertinoDesktopTextSelectionToolbarButton>
    //     0x7421d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15240] TypeArguments: <CupertinoDesktopTextSelectionToolbarButton>
    //     0x7421d8: ldr             x1, [x1, #0x240]
    // 0x7421dc: r0 = _CupertinoDesktopTextSelectionToolbarButtonState()
    //     0x7421dc: bl              #0x7421f4  ; Allocate_CupertinoDesktopTextSelectionToolbarButtonStateStub -> _CupertinoDesktopTextSelectionToolbarButtonState (size=0x18)
    // 0x7421e0: r1 = false
    //     0x7421e0: add             x1, NULL, #0x30  ; false
    // 0x7421e4: StoreField: r0->field_13 = r1
    //     0x7421e4: stur            w1, [x0, #0x13]
    // 0x7421e8: LeaveFrame
    //     0x7421e8: mov             SP, fp
    //     0x7421ec: ldp             fp, lr, [SP], #0x10
    // 0x7421f0: ret
    //     0x7421f0: ret             
  }
}

// class id: 3540, size: 0x18, field offset: 0x14
class _CupertinoDesktopTextSelectionToolbarButtonState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6bdd18, size: 0x29c
    // 0x6bdd18: EnterFrame
    //     0x6bdd18: stp             fp, lr, [SP, #-0x10]!
    //     0x6bdd1c: mov             fp, SP
    // 0x6bdd20: AllocStack(0x30)
    //     0x6bdd20: sub             SP, SP, #0x30
    // 0x6bdd24: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6bdd24: mov             x0, x2
    //     0x6bdd28: stur            x2, [fp, #-0x18]
    //     0x6bdd2c: mov             x2, x1
    //     0x6bdd30: stur            x1, [fp, #-0x10]
    // 0x6bdd34: CheckStackOverflow
    //     0x6bdd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bdd38: cmp             SP, x16
    //     0x6bdd3c: b.ls            #0x6bdfa4
    // 0x6bdd40: LoadField: r1 = r2->field_b
    //     0x6bdd40: ldur            w1, [x2, #0xb]
    // 0x6bdd44: DecompressPointer r1
    //     0x6bdd44: add             x1, x1, HEAP, lsl #32
    // 0x6bdd48: cmp             w1, NULL
    // 0x6bdd4c: b.eq            #0x6bdfac
    // 0x6bdd50: LoadField: r3 = r1->field_b
    //     0x6bdd50: ldur            w3, [x1, #0xb]
    // 0x6bdd54: DecompressPointer r3
    //     0x6bdd54: add             x3, x3, HEAP, lsl #32
    // 0x6bdd58: stur            x3, [fp, #-8]
    // 0x6bdd5c: LoadField: r1 = r2->field_13
    //     0x6bdd5c: ldur            w1, [x2, #0x13]
    // 0x6bdd60: DecompressPointer r1
    //     0x6bdd60: add             x1, x1, HEAP, lsl #32
    // 0x6bdd64: tbnz            w1, #4, #0x6bddb0
    // 0x6bdd68: mov             x1, x0
    // 0x6bdd6c: r0 = of()
    //     0x6bdd6c: bl              #0x64d5cc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x6bdd70: r1 = LoadClassIdInstr(r0)
    //     0x6bdd70: ldur            x1, [x0, #-1]
    //     0x6bdd74: ubfx            x1, x1, #0xc, #0x14
    // 0x6bdd78: cmp             x1, #0x892
    // 0x6bdd7c: b.ne            #0x6bdd8c
    // 0x6bdd80: r0 = Instance_Color
    //     0x6bdd80: add             x0, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x6bdd84: ldr             x0, [x0, #0x478]
    // 0x6bdd88: b               #0x6bdda8
    // 0x6bdd8c: LoadField: r1 = r0->field_2b
    //     0x6bdd8c: ldur            w1, [x0, #0x2b]
    // 0x6bdd90: DecompressPointer r1
    //     0x6bdd90: add             x1, x1, HEAP, lsl #32
    // 0x6bdd94: LoadField: r0 = r1->field_3f
    //     0x6bdd94: ldur            w0, [x1, #0x3f]
    // 0x6bdd98: DecompressPointer r0
    //     0x6bdd98: add             x0, x0, HEAP, lsl #32
    // 0x6bdd9c: LoadField: r1 = r0->field_f
    //     0x6bdd9c: ldur            w1, [x0, #0xf]
    // 0x6bdda0: DecompressPointer r1
    //     0x6bdda0: add             x1, x1, HEAP, lsl #32
    // 0x6bdda4: mov             x0, x1
    // 0x6bdda8: mov             x1, x0
    // 0x6bddac: b               #0x6bddc4
    // 0x6bddb0: ldur            x2, [fp, #-0x18]
    // 0x6bddb4: r1 = Instance_CupertinoDynamicColor
    //     0x6bddb4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16158] Obj!CupertinoDynamicColor@875931
    //     0x6bddb8: ldr             x1, [x1, #0x158]
    // 0x6bddbc: r0 = resolveFrom()
    //     0x6bddbc: bl              #0x4bb990  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x6bddc0: mov             x1, x0
    // 0x6bddc4: ldur            x2, [fp, #-0x10]
    // 0x6bddc8: ldur            x0, [fp, #-8]
    // 0x6bddcc: str             x1, [SP]
    // 0x6bddd0: r1 = Instance_TextStyle
    //     0x6bddd0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14dd8] Obj!TextStyle@873111
    //     0x6bddd4: ldr             x1, [x1, #0xdd8]
    // 0x6bddd8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x6bddd8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf798] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x6bdddc: ldr             x4, [x4, #0x798]
    // 0x6bdde0: r0 = copyWith()
    //     0x6bdde0: bl              #0x3bc344  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x6bdde4: stur            x0, [fp, #-0x20]
    // 0x6bdde8: r0 = Text()
    //     0x6bdde8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6bddec: mov             x2, x0
    // 0x6bddf0: ldur            x0, [fp, #-8]
    // 0x6bddf4: stur            x2, [fp, #-0x28]
    // 0x6bddf8: StoreField: r2->field_b = r0
    //     0x6bddf8: stur            w0, [x2, #0xb]
    // 0x6bddfc: ldur            x0, [fp, #-0x20]
    // 0x6bde00: StoreField: r2->field_13 = r0
    //     0x6bde00: stur            w0, [x2, #0x13]
    // 0x6bde04: r0 = Instance_TextOverflow
    //     0x6bde04: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x6bde08: ldr             x0, [x0, #0xde0]
    // 0x6bde0c: StoreField: r2->field_2b = r0
    //     0x6bde0c: stur            w0, [x2, #0x2b]
    // 0x6bde10: ldur            x0, [fp, #-0x10]
    // 0x6bde14: LoadField: r1 = r0->field_13
    //     0x6bde14: ldur            w1, [x0, #0x13]
    // 0x6bde18: DecompressPointer r1
    //     0x6bde18: add             x1, x1, HEAP, lsl #32
    // 0x6bde1c: tbnz            w1, #4, #0x6bde70
    // 0x6bde20: ldur            x1, [fp, #-0x18]
    // 0x6bde24: r0 = of()
    //     0x6bde24: bl              #0x64d5cc  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x6bde28: r1 = LoadClassIdInstr(r0)
    //     0x6bde28: ldur            x1, [x0, #-1]
    //     0x6bde2c: ubfx            x1, x1, #0xc, #0x14
    // 0x6bde30: cmp             x1, #0x892
    // 0x6bde34: b.ne            #0x6bde4c
    // 0x6bde38: LoadField: r1 = r0->field_27
    //     0x6bde38: ldur            w1, [x0, #0x27]
    // 0x6bde3c: DecompressPointer r1
    //     0x6bde3c: add             x1, x1, HEAP, lsl #32
    // 0x6bde40: LoadField: r0 = r1->field_b
    //     0x6bde40: ldur            w0, [x1, #0xb]
    // 0x6bde44: DecompressPointer r0
    //     0x6bde44: add             x0, x0, HEAP, lsl #32
    // 0x6bde48: b               #0x6bde68
    // 0x6bde4c: LoadField: r1 = r0->field_2b
    //     0x6bde4c: ldur            w1, [x0, #0x2b]
    // 0x6bde50: DecompressPointer r1
    //     0x6bde50: add             x1, x1, HEAP, lsl #32
    // 0x6bde54: LoadField: r0 = r1->field_3f
    //     0x6bde54: ldur            w0, [x1, #0x3f]
    // 0x6bde58: DecompressPointer r0
    //     0x6bde58: add             x0, x0, HEAP, lsl #32
    // 0x6bde5c: LoadField: r1 = r0->field_b
    //     0x6bde5c: ldur            w1, [x0, #0xb]
    // 0x6bde60: DecompressPointer r1
    //     0x6bde60: add             x1, x1, HEAP, lsl #32
    // 0x6bde64: mov             x0, x1
    // 0x6bde68: mov             x1, x0
    // 0x6bde6c: b               #0x6bde74
    // 0x6bde70: r1 = Null
    //     0x6bde70: mov             x1, NULL
    // 0x6bde74: ldur            x2, [fp, #-0x10]
    // 0x6bde78: ldur            x0, [fp, #-0x28]
    // 0x6bde7c: stur            x1, [fp, #-0x18]
    // 0x6bde80: LoadField: r3 = r2->field_b
    //     0x6bde80: ldur            w3, [x2, #0xb]
    // 0x6bde84: DecompressPointer r3
    //     0x6bde84: add             x3, x3, HEAP, lsl #32
    // 0x6bde88: cmp             w3, NULL
    // 0x6bde8c: b.eq            #0x6bdfb0
    // 0x6bde90: LoadField: r4 = r3->field_f
    //     0x6bde90: ldur            w4, [x3, #0xf]
    // 0x6bde94: DecompressPointer r4
    //     0x6bde94: add             x4, x4, HEAP, lsl #32
    // 0x6bde98: stur            x4, [fp, #-8]
    // 0x6bde9c: r0 = CupertinoButton()
    //     0x6bde9c: bl              #0x6bdfb4  ; AllocateCupertinoButtonStub -> CupertinoButton (size=0x5c)
    // 0x6bdea0: mov             x3, x0
    // 0x6bdea4: ldur            x0, [fp, #-0x28]
    // 0x6bdea8: stur            x3, [fp, #-0x20]
    // 0x6bdeac: StoreField: r3->field_b = r0
    //     0x6bdeac: stur            w0, [x3, #0xb]
    // 0x6bdeb0: r0 = Instance_CupertinoButtonSize
    //     0x6bdeb0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16088] Obj!CupertinoButtonSize@882181
    //     0x6bdeb4: ldr             x0, [x0, #0x88]
    // 0x6bdeb8: StoreField: r3->field_3b = r0
    //     0x6bdeb8: stur            w0, [x3, #0x3b]
    // 0x6bdebc: r0 = Instance_EdgeInsets
    //     0x6bdebc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16178] Obj!EdgeInsets@85d311
    //     0x6bdec0: ldr             x0, [x0, #0x178]
    // 0x6bdec4: StoreField: r3->field_f = r0
    //     0x6bdec4: stur            w0, [x3, #0xf]
    // 0x6bdec8: ldur            x0, [fp, #-0x18]
    // 0x6bdecc: StoreField: r3->field_13 = r0
    //     0x6bdecc: stur            w0, [x3, #0x13]
    // 0x6bded0: r0 = Instance_CupertinoDynamicColor
    //     0x6bded0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16180] Obj!CupertinoDynamicColor@875971
    //     0x6bded4: ldr             x0, [x0, #0x180]
    // 0x6bded8: ArrayStore: r3[0] = r0  ; List_4
    //     0x6bded8: stur            w0, [x3, #0x17]
    // 0x6bdedc: r0 = 0.000000
    //     0x6bdedc: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x6bdee0: StoreField: r3->field_27 = r0
    //     0x6bdee0: stur            w0, [x3, #0x27]
    // 0x6bdee4: d0 = 0.700000
    //     0x6bdee4: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6bdee8: ldr             d0, [x17, #0x3a0]
    // 0x6bdeec: StoreField: r3->field_2f = d0
    //     0x6bdeec: stur            d0, [x3, #0x2f]
    // 0x6bdef0: r0 = Instance_BorderRadius
    //     0x6bdef0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14908] Obj!BorderRadius@85d891
    //     0x6bdef4: ldr             x0, [x0, #0x908]
    // 0x6bdef8: StoreField: r3->field_37 = r0
    //     0x6bdef8: stur            w0, [x3, #0x37]
    // 0x6bdefc: r0 = Instance_Alignment
    //     0x6bdefc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15600] Obj!Alignment@85dbf1
    //     0x6bdf00: ldr             x0, [x0, #0x600]
    // 0x6bdf04: StoreField: r3->field_3f = r0
    //     0x6bdf04: stur            w0, [x3, #0x3f]
    // 0x6bdf08: r0 = false
    //     0x6bdf08: add             x0, NULL, #0x30  ; false
    // 0x6bdf0c: StoreField: r3->field_4f = r0
    //     0x6bdf0c: stur            w0, [x3, #0x4f]
    // 0x6bdf10: ldur            x0, [fp, #-8]
    // 0x6bdf14: StoreField: r3->field_1f = r0
    //     0x6bdf14: stur            w0, [x3, #0x1f]
    // 0x6bdf18: r0 = Instance__CupertinoButtonStyle
    //     0x6bdf18: add             x0, PP, #0x16, lsl #12  ; [pp+0x16098] Obj!_CupertinoButtonStyle@882121
    //     0x6bdf1c: ldr             x0, [x0, #0x98]
    // 0x6bdf20: StoreField: r3->field_57 = r0
    //     0x6bdf20: stur            w0, [x3, #0x57]
    // 0x6bdf24: ldur            x2, [fp, #-0x10]
    // 0x6bdf28: r1 = Function '_onEnter@454085015':.
    //     0x6bdf28: add             x1, PP, #0x16, lsl #12  ; [pp+0x16188] AnonymousClosure: (0x6be084), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter (0x6be0c0)
    //     0x6bdf2c: ldr             x1, [x1, #0x188]
    // 0x6bdf30: r0 = AllocateClosure()
    //     0x6bdf30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bdf34: stur            x0, [fp, #-8]
    // 0x6bdf38: r0 = MouseRegion()
    //     0x6bdf38: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x6bdf3c: mov             x3, x0
    // 0x6bdf40: ldur            x0, [fp, #-8]
    // 0x6bdf44: stur            x3, [fp, #-0x18]
    // 0x6bdf48: StoreField: r3->field_f = r0
    //     0x6bdf48: stur            w0, [x3, #0xf]
    // 0x6bdf4c: ldur            x2, [fp, #-0x10]
    // 0x6bdf50: r1 = Function '_onExit@454085015':.
    //     0x6bdf50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16190] AnonymousClosure: (0x6bdfc0), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit (0x6bdffc)
    //     0x6bdf54: ldr             x1, [x1, #0x190]
    // 0x6bdf58: r0 = AllocateClosure()
    //     0x6bdf58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bdf5c: mov             x1, x0
    // 0x6bdf60: ldur            x0, [fp, #-0x18]
    // 0x6bdf64: ArrayStore: r0[0] = r1  ; List_4
    //     0x6bdf64: stur            w1, [x0, #0x17]
    // 0x6bdf68: r1 = Instance__DeferringMouseCursor
    //     0x6bdf68: ldr             x1, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x6bdf6c: StoreField: r0->field_1b = r1
    //     0x6bdf6c: stur            w1, [x0, #0x1b]
    // 0x6bdf70: r1 = true
    //     0x6bdf70: add             x1, NULL, #0x20  ; true
    // 0x6bdf74: StoreField: r0->field_1f = r1
    //     0x6bdf74: stur            w1, [x0, #0x1f]
    // 0x6bdf78: ldur            x1, [fp, #-0x20]
    // 0x6bdf7c: StoreField: r0->field_b = r1
    //     0x6bdf7c: stur            w1, [x0, #0xb]
    // 0x6bdf80: r0 = SizedBox()
    //     0x6bdf80: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6bdf84: r1 = inf
    //     0x6bdf84: add             x1, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x6bdf88: ldr             x1, [x1, #0x7c0]
    // 0x6bdf8c: StoreField: r0->field_f = r1
    //     0x6bdf8c: stur            w1, [x0, #0xf]
    // 0x6bdf90: ldur            x1, [fp, #-0x18]
    // 0x6bdf94: StoreField: r0->field_b = r1
    //     0x6bdf94: stur            w1, [x0, #0xb]
    // 0x6bdf98: LeaveFrame
    //     0x6bdf98: mov             SP, fp
    //     0x6bdf9c: ldp             fp, lr, [SP], #0x10
    // 0x6bdfa0: ret
    //     0x6bdfa0: ret             
    // 0x6bdfa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bdfa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bdfa8: b               #0x6bdd40
    // 0x6bdfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bdfac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bdfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bdfb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onExit(dynamic, PointerExitEvent) {
    // ** addr: 0x6bdfc0, size: 0x3c
    // 0x6bdfc0: EnterFrame
    //     0x6bdfc0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bdfc4: mov             fp, SP
    // 0x6bdfc8: ldr             x0, [fp, #0x18]
    // 0x6bdfcc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6bdfcc: ldur            w1, [x0, #0x17]
    // 0x6bdfd0: DecompressPointer r1
    //     0x6bdfd0: add             x1, x1, HEAP, lsl #32
    // 0x6bdfd4: CheckStackOverflow
    //     0x6bdfd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bdfd8: cmp             SP, x16
    //     0x6bdfdc: b.ls            #0x6bdff4
    // 0x6bdfe0: ldr             x2, [fp, #0x10]
    // 0x6bdfe4: r0 = _onExit()
    //     0x6bdfe4: bl              #0x6bdffc  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit
    // 0x6bdfe8: LeaveFrame
    //     0x6bdfe8: mov             SP, fp
    //     0x6bdfec: ldp             fp, lr, [SP], #0x10
    // 0x6bdff0: ret
    //     0x6bdff0: ret             
    // 0x6bdff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bdff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bdff8: b               #0x6bdfe0
  }
  _ _onExit(/* No info */) {
    // ** addr: 0x6bdffc, size: 0x64
    // 0x6bdffc: EnterFrame
    //     0x6bdffc: stp             fp, lr, [SP, #-0x10]!
    //     0x6be000: mov             fp, SP
    // 0x6be004: AllocStack(0x8)
    //     0x6be004: sub             SP, SP, #8
    // 0x6be008: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x6be008: stur            x1, [fp, #-8]
    // 0x6be00c: CheckStackOverflow
    //     0x6be00c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be010: cmp             SP, x16
    //     0x6be014: b.ls            #0x6be058
    // 0x6be018: r1 = 1
    //     0x6be018: movz            x1, #0x1
    // 0x6be01c: r0 = AllocateContext()
    //     0x6be01c: bl              #0x85c120  ; AllocateContextStub
    // 0x6be020: mov             x1, x0
    // 0x6be024: ldur            x0, [fp, #-8]
    // 0x6be028: StoreField: r1->field_f = r0
    //     0x6be028: stur            w0, [x1, #0xf]
    // 0x6be02c: mov             x2, x1
    // 0x6be030: r1 = Function '<anonymous closure>':.
    //     0x6be030: add             x1, PP, #0x16, lsl #12  ; [pp+0x16198] AnonymousClosure: (0x6be060), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onExit (0x6bdffc)
    //     0x6be034: ldr             x1, [x1, #0x198]
    // 0x6be038: r0 = AllocateClosure()
    //     0x6be038: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6be03c: ldur            x1, [fp, #-8]
    // 0x6be040: mov             x2, x0
    // 0x6be044: r0 = setState()
    //     0x6be044: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6be048: r0 = Null
    //     0x6be048: mov             x0, NULL
    // 0x6be04c: LeaveFrame
    //     0x6be04c: mov             SP, fp
    //     0x6be050: ldp             fp, lr, [SP], #0x10
    // 0x6be054: ret
    //     0x6be054: ret             
    // 0x6be058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be05c: b               #0x6be018
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6be060, size: 0x24
    // 0x6be060: r1 = false
    //     0x6be060: add             x1, NULL, #0x30  ; false
    // 0x6be064: ldr             x2, [SP]
    // 0x6be068: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6be068: ldur            w3, [x2, #0x17]
    // 0x6be06c: DecompressPointer r3
    //     0x6be06c: add             x3, x3, HEAP, lsl #32
    // 0x6be070: LoadField: r2 = r3->field_f
    //     0x6be070: ldur            w2, [x3, #0xf]
    // 0x6be074: DecompressPointer r2
    //     0x6be074: add             x2, x2, HEAP, lsl #32
    // 0x6be078: StoreField: r2->field_13 = r1
    //     0x6be078: stur            w1, [x2, #0x13]
    // 0x6be07c: r0 = Null
    //     0x6be07c: mov             x0, NULL
    // 0x6be080: ret
    //     0x6be080: ret             
  }
  [closure] void _onEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x6be084, size: 0x3c
    // 0x6be084: EnterFrame
    //     0x6be084: stp             fp, lr, [SP, #-0x10]!
    //     0x6be088: mov             fp, SP
    // 0x6be08c: ldr             x0, [fp, #0x18]
    // 0x6be090: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6be090: ldur            w1, [x0, #0x17]
    // 0x6be094: DecompressPointer r1
    //     0x6be094: add             x1, x1, HEAP, lsl #32
    // 0x6be098: CheckStackOverflow
    //     0x6be098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be09c: cmp             SP, x16
    //     0x6be0a0: b.ls            #0x6be0b8
    // 0x6be0a4: ldr             x2, [fp, #0x10]
    // 0x6be0a8: r0 = _onEnter()
    //     0x6be0a8: bl              #0x6be0c0  ; [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter
    // 0x6be0ac: LeaveFrame
    //     0x6be0ac: mov             SP, fp
    //     0x6be0b0: ldp             fp, lr, [SP], #0x10
    // 0x6be0b4: ret
    //     0x6be0b4: ret             
    // 0x6be0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be0b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be0bc: b               #0x6be0a4
  }
  _ _onEnter(/* No info */) {
    // ** addr: 0x6be0c0, size: 0x64
    // 0x6be0c0: EnterFrame
    //     0x6be0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6be0c4: mov             fp, SP
    // 0x6be0c8: AllocStack(0x8)
    //     0x6be0c8: sub             SP, SP, #8
    // 0x6be0cc: SetupParameters(_CupertinoDesktopTextSelectionToolbarButtonState this /* r1 => r1, fp-0x8 */)
    //     0x6be0cc: stur            x1, [fp, #-8]
    // 0x6be0d0: CheckStackOverflow
    //     0x6be0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6be0d4: cmp             SP, x16
    //     0x6be0d8: b.ls            #0x6be11c
    // 0x6be0dc: r1 = 1
    //     0x6be0dc: movz            x1, #0x1
    // 0x6be0e0: r0 = AllocateContext()
    //     0x6be0e0: bl              #0x85c120  ; AllocateContextStub
    // 0x6be0e4: mov             x1, x0
    // 0x6be0e8: ldur            x0, [fp, #-8]
    // 0x6be0ec: StoreField: r1->field_f = r0
    //     0x6be0ec: stur            w0, [x1, #0xf]
    // 0x6be0f0: mov             x2, x1
    // 0x6be0f4: r1 = Function '<anonymous closure>':.
    //     0x6be0f4: add             x1, PP, #0x16, lsl #12  ; [pp+0x161a0] AnonymousClosure: (0x6be124), in [package:flutter/src/cupertino/desktop_text_selection_toolbar_button.dart] _CupertinoDesktopTextSelectionToolbarButtonState::_onEnter (0x6be0c0)
    //     0x6be0f8: ldr             x1, [x1, #0x1a0]
    // 0x6be0fc: r0 = AllocateClosure()
    //     0x6be0fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6be100: ldur            x1, [fp, #-8]
    // 0x6be104: mov             x2, x0
    // 0x6be108: r0 = setState()
    //     0x6be108: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6be10c: r0 = Null
    //     0x6be10c: mov             x0, NULL
    // 0x6be110: LeaveFrame
    //     0x6be110: mov             SP, fp
    //     0x6be114: ldp             fp, lr, [SP], #0x10
    // 0x6be118: ret
    //     0x6be118: ret             
    // 0x6be11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6be11c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6be120: b               #0x6be0dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6be124, size: 0x24
    // 0x6be124: r1 = true
    //     0x6be124: add             x1, NULL, #0x20  ; true
    // 0x6be128: ldr             x2, [SP]
    // 0x6be12c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6be12c: ldur            w3, [x2, #0x17]
    // 0x6be130: DecompressPointer r3
    //     0x6be130: add             x3, x3, HEAP, lsl #32
    // 0x6be134: LoadField: r2 = r3->field_f
    //     0x6be134: ldur            w2, [x3, #0xf]
    // 0x6be138: DecompressPointer r2
    //     0x6be138: add             x2, x2, HEAP, lsl #32
    // 0x6be13c: StoreField: r2->field_13 = r1
    //     0x6be13c: stur            w1, [x2, #0x13]
    // 0x6be140: r0 = Null
    //     0x6be140: mov             x0, NULL
    // 0x6be144: ret
    //     0x6be144: ret             
  }
}
