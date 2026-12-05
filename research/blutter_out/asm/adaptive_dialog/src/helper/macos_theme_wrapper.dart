// lib: , url: package:adaptive_dialog/src/helper/macos_theme_wrapper.dart

// class id: 1048604, size: 0x8
class :: {
}

// class id: 3246, size: 0x10, field offset: 0xc
//   const constructor, 
class MacThemeWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741320, size: 0x48
    // 0x741320: EnterFrame
    //     0x741320: stp             fp, lr, [SP, #-0x10]!
    //     0x741324: mov             fp, SP
    // 0x741328: AllocStack(0x8)
    //     0x741328: sub             SP, SP, #8
    // 0x74132c: CheckStackOverflow
    //     0x74132c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741330: cmp             SP, x16
    //     0x741334: b.ls            #0x741360
    // 0x741338: r0 = getAccentColor()
    //     0x741338: bl              #0x52c904  ; [package:dynamic_color/src/dynamic_color_plugin.dart] DynamicColorPlugin::getAccentColor
    // 0x74133c: r1 = <MacThemeWrapper>
    //     0x74133c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b998] TypeArguments: <MacThemeWrapper>
    //     0x741340: ldr             x1, [x1, #0x998]
    // 0x741344: stur            x0, [fp, #-8]
    // 0x741348: r0 = _MacThemeWrapperState()
    //     0x741348: bl              #0x741368  ; Allocate_MacThemeWrapperStateStub -> _MacThemeWrapperState (size=0x18)
    // 0x74134c: ldur            x1, [fp, #-8]
    // 0x741350: StoreField: r0->field_13 = r1
    //     0x741350: stur            w1, [x0, #0x13]
    // 0x741354: LeaveFrame
    //     0x741354: mov             SP, fp
    //     0x741358: ldp             fp, lr, [SP], #0x10
    // 0x74135c: ret
    //     0x74135c: ret             
    // 0x741360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x741364: b               #0x741338
  }
}

// class id: 3570, size: 0x18, field offset: 0x14
class _MacThemeWrapperState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x66ba08, size: 0x130
    // 0x66ba08: EnterFrame
    //     0x66ba08: stp             fp, lr, [SP, #-0x10]!
    //     0x66ba0c: mov             fp, SP
    // 0x66ba10: AllocStack(0x18)
    //     0x66ba10: sub             SP, SP, #0x18
    // 0x66ba14: SetupParameters(_MacThemeWrapperState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x66ba14: mov             x0, x1
    //     0x66ba18: stur            x1, [fp, #-8]
    //     0x66ba1c: mov             x1, x2
    //     0x66ba20: stur            x2, [fp, #-0x10]
    // 0x66ba24: CheckStackOverflow
    //     0x66ba24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66ba28: cmp             SP, x16
    //     0x66ba2c: b.ls            #0x66bb2c
    // 0x66ba30: r1 = 3
    //     0x66ba30: movz            x1, #0x3
    // 0x66ba34: r0 = AllocateContext()
    //     0x66ba34: bl              #0x85c120  ; AllocateContextStub
    // 0x66ba38: mov             x2, x0
    // 0x66ba3c: ldur            x0, [fp, #-8]
    // 0x66ba40: stur            x2, [fp, #-0x18]
    // 0x66ba44: StoreField: r2->field_f = r0
    //     0x66ba44: stur            w0, [x2, #0xf]
    // 0x66ba48: ldur            x1, [fp, #-0x10]
    // 0x66ba4c: r0 = maybeOf()
    //     0x66ba4c: bl              #0x66bb44  ; [package:macos_ui/src/theme/macos_theme.dart] MacosTheme::maybeOf
    // 0x66ba50: cmp             w0, NULL
    // 0x66ba54: b.eq            #0x66ba80
    // 0x66ba58: ldur            x0, [fp, #-8]
    // 0x66ba5c: LoadField: r1 = r0->field_b
    //     0x66ba5c: ldur            w1, [x0, #0xb]
    // 0x66ba60: DecompressPointer r1
    //     0x66ba60: add             x1, x1, HEAP, lsl #32
    // 0x66ba64: cmp             w1, NULL
    // 0x66ba68: b.eq            #0x66bb34
    // 0x66ba6c: LoadField: r0 = r1->field_b
    //     0x66ba6c: ldur            w0, [x1, #0xb]
    // 0x66ba70: DecompressPointer r0
    //     0x66ba70: add             x0, x0, HEAP, lsl #32
    // 0x66ba74: LeaveFrame
    //     0x66ba74: mov             SP, fp
    //     0x66ba78: ldp             fp, lr, [SP], #0x10
    // 0x66ba7c: ret
    //     0x66ba7c: ret             
    // 0x66ba80: ldur            x0, [fp, #-8]
    // 0x66ba84: ldur            x2, [fp, #-0x18]
    // 0x66ba88: ldur            x1, [fp, #-0x10]
    // 0x66ba8c: r0 = of()
    //     0x66ba8c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x66ba90: mov             x1, x0
    // 0x66ba94: ldur            x2, [fp, #-0x18]
    // 0x66ba98: StoreField: r2->field_13 = r0
    //     0x66ba98: stur            w0, [x2, #0x13]
    //     0x66ba9c: ldurb           w16, [x2, #-1]
    //     0x66baa0: ldurb           w17, [x0, #-1]
    //     0x66baa4: and             x16, x17, x16, lsr #2
    //     0x66baa8: tst             x16, HEAP, lsr #32
    //     0x66baac: b.eq            #0x66bab4
    //     0x66bab0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x66bab4: LoadField: r0 = r1->field_3f
    //     0x66bab4: ldur            w0, [x1, #0x3f]
    // 0x66bab8: DecompressPointer r0
    //     0x66bab8: add             x0, x0, HEAP, lsl #32
    // 0x66babc: ArrayStore: r2[0] = r0  ; List_4
    //     0x66babc: stur            w0, [x2, #0x17]
    //     0x66bac0: ldurb           w16, [x2, #-1]
    //     0x66bac4: ldurb           w17, [x0, #-1]
    //     0x66bac8: and             x16, x17, x16, lsr #2
    //     0x66bacc: tst             x16, HEAP, lsr #32
    //     0x66bad0: b.eq            #0x66bad8
    //     0x66bad4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x66bad8: ldur            x0, [fp, #-8]
    // 0x66badc: LoadField: r3 = r0->field_13
    //     0x66badc: ldur            w3, [x0, #0x13]
    // 0x66bae0: DecompressPointer r3
    //     0x66bae0: add             x3, x3, HEAP, lsl #32
    // 0x66bae4: stur            x3, [fp, #-0x10]
    // 0x66bae8: r1 = <Color?>
    //     0x66bae8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x66baec: ldr             x1, [x1, #0x5c8]
    // 0x66baf0: r0 = FutureBuilder()
    //     0x66baf0: bl              #0x66bb38  ; AllocateFutureBuilderStub -> FutureBuilder<X0> (size=0x1c)
    // 0x66baf4: mov             x3, x0
    // 0x66baf8: ldur            x0, [fp, #-0x10]
    // 0x66bafc: stur            x3, [fp, #-8]
    // 0x66bb00: StoreField: r3->field_f = r0
    //     0x66bb00: stur            w0, [x3, #0xf]
    // 0x66bb04: ldur            x2, [fp, #-0x18]
    // 0x66bb08: r1 = Function '<anonymous closure>':.
    //     0x66bb08: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e428] AnonymousClosure: (0x66bba8), in [package:adaptive_dialog/src/helper/macos_theme_wrapper.dart] _MacThemeWrapperState::build (0x66ba08)
    //     0x66bb0c: ldr             x1, [x1, #0x428]
    // 0x66bb10: r0 = AllocateClosure()
    //     0x66bb10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66bb14: mov             x1, x0
    // 0x66bb18: ldur            x0, [fp, #-8]
    // 0x66bb1c: StoreField: r0->field_13 = r1
    //     0x66bb1c: stur            w1, [x0, #0x13]
    // 0x66bb20: LeaveFrame
    //     0x66bb20: mov             SP, fp
    //     0x66bb24: ldp             fp, lr, [SP], #0x10
    // 0x66bb28: ret
    //     0x66bb28: ret             
    // 0x66bb2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66bb2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66bb30: b               #0x66ba30
    // 0x66bb34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66bb34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MacosTheme <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<Color?>) {
    // ** addr: 0x66bba8, size: 0x14c
    // 0x66bba8: EnterFrame
    //     0x66bba8: stp             fp, lr, [SP, #-0x10]!
    //     0x66bbac: mov             fp, SP
    // 0x66bbb0: AllocStack(0x18)
    //     0x66bbb0: sub             SP, SP, #0x18
    // 0x66bbb4: SetupParameters([dynamic _ /* r0 */])
    //     0x66bbb4: ldr             x0, [fp, #0x20]
    //     0x66bbb8: ldur            w1, [x0, #0x17]
    //     0x66bbbc: add             x1, x1, HEAP, lsl #32
    //     0x66bbc0: stur            x1, [fp, #-0x10]
    // 0x66bbc4: CheckStackOverflow
    //     0x66bbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66bbc8: cmp             SP, x16
    //     0x66bbcc: b.ls            #0x66bce8
    // 0x66bbd0: ldr             x0, [fp, #0x10]
    // 0x66bbd4: LoadField: r2 = r0->field_f
    //     0x66bbd4: ldur            w2, [x0, #0xf]
    // 0x66bbd8: DecompressPointer r2
    //     0x66bbd8: add             x2, x2, HEAP, lsl #32
    // 0x66bbdc: stur            x2, [fp, #-8]
    // 0x66bbe0: cmp             w2, NULL
    // 0x66bbe4: b.eq            #0x66bc14
    // 0x66bbe8: r0 = instance()
    //     0x66bbe8: bl              #0x52d59c  ; [package:adaptive_dialog/src/adaptive_dialog.dart] AdaptiveDialog::instance
    // 0x66bbec: mov             x1, x0
    // 0x66bbf0: ldur            x0, [fp, #-8]
    // 0x66bbf4: StoreField: r1->field_f = r0
    //     0x66bbf4: stur            w0, [x1, #0xf]
    //     0x66bbf8: tbz             w0, #0, #0x66bc14
    //     0x66bbfc: ldurb           w16, [x1, #-1]
    //     0x66bc00: ldurb           w17, [x0, #-1]
    //     0x66bc04: and             x16, x17, x16, lsr #2
    //     0x66bc08: tst             x16, HEAP, lsr #32
    //     0x66bc0c: b.eq            #0x66bc14
    //     0x66bc10: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x66bc14: ldr             x1, [fp, #0x18]
    // 0x66bc18: r0 = of()
    //     0x66bc18: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x66bc1c: LoadField: r1 = r0->field_3f
    //     0x66bc1c: ldur            w1, [x0, #0x3f]
    // 0x66bc20: DecompressPointer r1
    //     0x66bc20: add             x1, x1, HEAP, lsl #32
    // 0x66bc24: LoadField: r0 = r1->field_7
    //     0x66bc24: ldur            w0, [x1, #7]
    // 0x66bc28: DecompressPointer r0
    //     0x66bc28: add             x0, x0, HEAP, lsl #32
    // 0x66bc2c: r16 = Instance_Brightness
    //     0x66bc2c: ldr             x16, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x66bc30: cmp             w0, w16
    // 0x66bc34: b.ne            #0x66bc50
    // 0x66bc38: r1 = Null
    //     0x66bc38: mov             x1, NULL
    // 0x66bc3c: r2 = Instance_Brightness
    //     0x66bc3c: ldr             x2, [PP, #0xad0]  ; [pp+0xad0] Obj!Brightness@88c391
    // 0x66bc40: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x66bc40: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66bc44: r0 = MacosThemeData()
    //     0x66bc44: bl              #0x54bd84  ; [package:macos_ui/src/theme/macos_theme.dart] MacosThemeData::MacosThemeData
    // 0x66bc48: mov             x1, x0
    // 0x66bc4c: b               #0x66bc5c
    // 0x66bc50: r1 = Null
    //     0x66bc50: mov             x1, NULL
    // 0x66bc54: r0 = MacosThemeData.dark()
    //     0x66bc54: bl              #0x66bd00  ; [package:macos_ui/src/theme/macos_theme.dart] MacosThemeData::MacosThemeData.dark
    // 0x66bc58: mov             x1, x0
    // 0x66bc5c: stur            x1, [fp, #-8]
    // 0x66bc60: r0 = instance()
    //     0x66bc60: bl              #0x52d59c  ; [package:adaptive_dialog/src/adaptive_dialog.dart] AdaptiveDialog::instance
    // 0x66bc64: LoadField: r1 = r0->field_f
    //     0x66bc64: ldur            w1, [x0, #0xf]
    // 0x66bc68: DecompressPointer r1
    //     0x66bc68: add             x1, x1, HEAP, lsl #32
    // 0x66bc6c: cmp             w1, NULL
    // 0x66bc70: b.ne            #0x66bc7c
    // 0x66bc74: r0 = Null
    //     0x66bc74: mov             x0, NULL
    // 0x66bc78: b               #0x66bc80
    // 0x66bc7c: mov             x0, x1
    // 0x66bc80: cmp             w0, NULL
    // 0x66bc84: b.eq            #0x66bc88
    // 0x66bc88: ldur            x0, [fp, #-0x10]
    // 0x66bc8c: ldur            x1, [fp, #-8]
    // 0x66bc90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66bc90: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66bc94: r0 = copyWith()
    //     0x66bc94: bl              #0x54a830  ; [package:macos_ui/src/theme/macos_theme.dart] MacosThemeData::copyWith
    // 0x66bc98: mov             x1, x0
    // 0x66bc9c: ldur            x0, [fp, #-0x10]
    // 0x66bca0: stur            x1, [fp, #-0x18]
    // 0x66bca4: LoadField: r2 = r0->field_f
    //     0x66bca4: ldur            w2, [x0, #0xf]
    // 0x66bca8: DecompressPointer r2
    //     0x66bca8: add             x2, x2, HEAP, lsl #32
    // 0x66bcac: LoadField: r0 = r2->field_b
    //     0x66bcac: ldur            w0, [x2, #0xb]
    // 0x66bcb0: DecompressPointer r0
    //     0x66bcb0: add             x0, x0, HEAP, lsl #32
    // 0x66bcb4: cmp             w0, NULL
    // 0x66bcb8: b.eq            #0x66bcf0
    // 0x66bcbc: LoadField: r2 = r0->field_b
    //     0x66bcbc: ldur            w2, [x0, #0xb]
    // 0x66bcc0: DecompressPointer r2
    //     0x66bcc0: add             x2, x2, HEAP, lsl #32
    // 0x66bcc4: stur            x2, [fp, #-8]
    // 0x66bcc8: r0 = MacosTheme()
    //     0x66bcc8: bl              #0x66bcf4  ; AllocateMacosThemeStub -> MacosTheme (size=0x14)
    // 0x66bccc: ldur            x1, [fp, #-0x18]
    // 0x66bcd0: StoreField: r0->field_b = r1
    //     0x66bcd0: stur            w1, [x0, #0xb]
    // 0x66bcd4: ldur            x1, [fp, #-8]
    // 0x66bcd8: StoreField: r0->field_f = r1
    //     0x66bcd8: stur            w1, [x0, #0xf]
    // 0x66bcdc: LeaveFrame
    //     0x66bcdc: mov             SP, fp
    //     0x66bce0: ldp             fp, lr, [SP], #0x10
    // 0x66bce4: ret
    //     0x66bce4: ret             
    // 0x66bce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66bce8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66bcec: b               #0x66bbd0
    // 0x66bcf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66bcf0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
