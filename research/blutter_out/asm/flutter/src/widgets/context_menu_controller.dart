// lib: , url: package:flutter/src/widgets/context_menu_controller.dart

// class id: 1049162, size: 0x8
class :: {
}

// class id: 876, size: 0xc, field offset: 0x8
class ContextMenuController extends Object {

  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x395c74, size: 0x40
    // 0x395c74: EnterFrame
    //     0x395c74: stp             fp, lr, [SP, #-0x10]!
    //     0x395c78: mov             fp, SP
    // 0x395c7c: CheckStackOverflow
    //     0x395c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395c80: cmp             SP, x16
    //     0x395c84: b.ls            #0x395cac
    // 0x395c88: r1 = LoadStaticField(0x9e4)
    //     0x395c88: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x395c8c: ldr             x1, [x1, #0x13c8]
    // 0x395c90: cmp             w1, NULL
    // 0x395c94: b.eq            #0x395c9c
    // 0x395c98: r0 = markNeedsBuild()
    //     0x395c98: bl              #0x386360  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x395c9c: r0 = Null
    //     0x395c9c: mov             x0, NULL
    // 0x395ca0: LeaveFrame
    //     0x395ca0: mov             SP, fp
    //     0x395ca4: ldp             fp, lr, [SP], #0x10
    // 0x395ca8: ret
    //     0x395ca8: ret             
    // 0x395cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395cac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395cb0: b               #0x395c88
  }
  _ show(/* No info */) {
    // ** addr: 0x3b1678, size: 0x11c
    // 0x3b1678: EnterFrame
    //     0x3b1678: stp             fp, lr, [SP, #-0x10]!
    //     0x3b167c: mov             fp, SP
    // 0x3b1680: AllocStack(0x20)
    //     0x3b1680: sub             SP, SP, #0x20
    // 0x3b1684: SetupParameters(ContextMenuController this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x3b1684: stur            x1, [fp, #-8]
    //     0x3b1688: mov             x16, x2
    //     0x3b168c: mov             x2, x1
    //     0x3b1690: mov             x1, x16
    //     0x3b1694: stur            x1, [fp, #-0x10]
    //     0x3b1698: stur            x3, [fp, #-0x18]
    // 0x3b169c: CheckStackOverflow
    //     0x3b169c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b16a0: cmp             SP, x16
    //     0x3b16a4: b.ls            #0x3b1788
    // 0x3b16a8: r1 = 2
    //     0x3b16a8: movz            x1, #0x2
    // 0x3b16ac: r0 = AllocateContext()
    //     0x3b16ac: bl              #0x85c120  ; AllocateContextStub
    // 0x3b16b0: mov             x1, x0
    // 0x3b16b4: ldur            x0, [fp, #-0x18]
    // 0x3b16b8: stur            x1, [fp, #-0x20]
    // 0x3b16bc: StoreField: r1->field_f = r0
    //     0x3b16bc: stur            w0, [x1, #0xf]
    // 0x3b16c0: r0 = removeAny()
    //     0x3b16c0: bl              #0x3b1da0  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::removeAny
    // 0x3b16c4: ldur            x1, [fp, #-0x10]
    // 0x3b16c8: r0 = of()
    //     0x3b16c8: bl              #0x3b2160  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x3b16cc: ldur            x1, [fp, #-0x10]
    // 0x3b16d0: stur            x0, [fp, #-0x18]
    // 0x3b16d4: r0 = maybeOf()
    //     0x3b16d4: bl              #0x3b1ad4  ; [package:flutter/src/widgets/navigator.dart] Navigator::maybeOf
    // 0x3b16d8: cmp             w0, NULL
    // 0x3b16dc: b.ne            #0x3b16e8
    // 0x3b16e0: r2 = Null
    //     0x3b16e0: mov             x2, NULL
    // 0x3b16e4: b               #0x3b16fc
    // 0x3b16e8: LoadField: r1 = r0->field_f
    //     0x3b16e8: ldur            w1, [x0, #0xf]
    // 0x3b16ec: DecompressPointer r1
    //     0x3b16ec: add             x1, x1, HEAP, lsl #32
    // 0x3b16f0: cmp             w1, NULL
    // 0x3b16f4: b.eq            #0x3b1790
    // 0x3b16f8: mov             x2, x1
    // 0x3b16fc: ldur            x0, [fp, #-0x20]
    // 0x3b1700: ldur            x1, [fp, #-0x10]
    // 0x3b1704: r0 = capture()
    //     0x3b1704: bl              #0x3b1794  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x3b1708: ldur            x2, [fp, #-0x20]
    // 0x3b170c: StoreField: r2->field_13 = r0
    //     0x3b170c: stur            w0, [x2, #0x13]
    //     0x3b1710: ldurb           w16, [x2, #-1]
    //     0x3b1714: ldurb           w17, [x0, #-1]
    //     0x3b1718: and             x16, x17, x16, lsr #2
    //     0x3b171c: tst             x16, HEAP, lsr #32
    //     0x3b1720: b.eq            #0x3b1728
    //     0x3b1724: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3b1728: r1 = Function '<anonymous closure>':.
    //     0x3b1728: add             x1, PP, #0xb, lsl #12  ; [pp+0xbb90] AnonymousClosure: (0x3b1ec4), in [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show (0x3b1678)
    //     0x3b172c: ldr             x1, [x1, #0xb90]
    // 0x3b1730: r0 = AllocateClosure()
    //     0x3b1730: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3b1734: stur            x0, [fp, #-0x10]
    // 0x3b1738: r0 = OverlayEntry()
    //     0x3b1738: bl              #0x3b274c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x28)
    // 0x3b173c: mov             x1, x0
    // 0x3b1740: ldur            x2, [fp, #-0x10]
    // 0x3b1744: stur            x0, [fp, #-0x10]
    // 0x3b1748: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3b1748: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3b174c: r0 = OverlayEntry()
    //     0x3b174c: bl              #0x3b2508  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x3b1750: ldur            x2, [fp, #-0x10]
    // 0x3b1754: StoreStaticField(0x9e4, r2)
    //     0x3b1754: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b1758: str             x2, [x0, #0x13c8]
    // 0x3b175c: ldur            x1, [fp, #-0x18]
    // 0x3b1760: ldur            x2, [fp, #-0x10]
    // 0x3b1764: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3b1764: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3b1768: r0 = insert()
    //     0x3b1768: bl              #0x3b1f78  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x3b176c: ldur            x2, [fp, #-8]
    // 0x3b1770: StoreStaticField(0x9e0, r2)
    //     0x3b1770: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3b1774: str             x2, [x1, #0x13c0]
    // 0x3b1778: r0 = Null
    //     0x3b1778: mov             x0, NULL
    // 0x3b177c: LeaveFrame
    //     0x3b177c: mov             SP, fp
    //     0x3b1780: ldp             fp, lr, [SP], #0x10
    // 0x3b1784: ret
    //     0x3b1784: ret             
    // 0x3b1788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1788: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b178c: b               #0x3b16a8
    // 0x3b1790: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3b1790: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static void removeAny() {
    // ** addr: 0x3b1da0, size: 0x7c
    // 0x3b1da0: EnterFrame
    //     0x3b1da0: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1da4: mov             fp, SP
    // 0x3b1da8: CheckStackOverflow
    //     0x3b1da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1dac: cmp             SP, x16
    //     0x3b1db0: b.ls            #0x3b1e14
    // 0x3b1db4: r1 = LoadStaticField(0x9e4)
    //     0x3b1db4: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3b1db8: ldr             x1, [x1, #0x13c8]
    // 0x3b1dbc: cmp             w1, NULL
    // 0x3b1dc0: b.eq            #0x3b1dc8
    // 0x3b1dc4: r0 = remove()
    //     0x3b1dc4: bl              #0x383b28  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x3b1dc8: r1 = LoadStaticField(0x9e4)
    //     0x3b1dc8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3b1dcc: ldr             x1, [x1, #0x13c8]
    // 0x3b1dd0: cmp             w1, NULL
    // 0x3b1dd4: b.eq            #0x3b1ddc
    // 0x3b1dd8: r0 = dispose()
    //     0x3b1dd8: bl              #0x3b1e1c  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x3b1ddc: r2 = Null
    //     0x3b1ddc: mov             x2, NULL
    // 0x3b1de0: StoreStaticField(0x9e4, r2)
    //     0x3b1de0: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3b1de4: str             x2, [x1, #0x13c8]
    // 0x3b1de8: r1 = LoadStaticField(0x9e0)
    //     0x3b1de8: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3b1dec: ldr             x1, [x1, #0x13c0]
    // 0x3b1df0: cmp             w1, NULL
    // 0x3b1df4: b.eq            #0x3b1e04
    // 0x3b1df8: r2 = Null
    //     0x3b1df8: mov             x2, NULL
    // 0x3b1dfc: StoreStaticField(0x9e0, r2)
    //     0x3b1dfc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3b1e00: str             x2, [x1, #0x13c0]
    // 0x3b1e04: r0 = Null
    //     0x3b1e04: mov             x0, NULL
    // 0x3b1e08: LeaveFrame
    //     0x3b1e08: mov             SP, fp
    //     0x3b1e0c: ldp             fp, lr, [SP], #0x10
    // 0x3b1e10: ret
    //     0x3b1e10: ret             
    // 0x3b1e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1e18: b               #0x3b1db4
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x3b1ec4, size: 0x6c
    // 0x3b1ec4: EnterFrame
    //     0x3b1ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x3b1ec8: mov             fp, SP
    // 0x3b1ecc: AllocStack(0x18)
    //     0x3b1ecc: sub             SP, SP, #0x18
    // 0x3b1ed0: SetupParameters([dynamic _ /* r0 */])
    //     0x3b1ed0: ldr             x0, [fp, #0x18]
    //     0x3b1ed4: ldur            w1, [x0, #0x17]
    //     0x3b1ed8: add             x1, x1, HEAP, lsl #32
    // 0x3b1edc: CheckStackOverflow
    //     0x3b1edc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b1ee0: cmp             SP, x16
    //     0x3b1ee4: b.ls            #0x3b1f28
    // 0x3b1ee8: LoadField: r2 = r1->field_13
    //     0x3b1ee8: ldur            w2, [x1, #0x13]
    // 0x3b1eec: DecompressPointer r2
    //     0x3b1eec: add             x2, x2, HEAP, lsl #32
    // 0x3b1ef0: stur            x2, [fp, #-8]
    // 0x3b1ef4: LoadField: r0 = r1->field_f
    //     0x3b1ef4: ldur            w0, [x1, #0xf]
    // 0x3b1ef8: DecompressPointer r0
    //     0x3b1ef8: add             x0, x0, HEAP, lsl #32
    // 0x3b1efc: ldr             x16, [fp, #0x10]
    // 0x3b1f00: stp             x16, x0, [SP]
    // 0x3b1f04: ClosureCall
    //     0x3b1f04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x3b1f08: ldur            x2, [x0, #0x1f]
    //     0x3b1f0c: blr             x2
    // 0x3b1f10: ldur            x1, [fp, #-8]
    // 0x3b1f14: mov             x2, x0
    // 0x3b1f18: r0 = wrap()
    //     0x3b1f18: bl              #0x3b1f30  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x3b1f1c: LeaveFrame
    //     0x3b1f1c: mov             SP, fp
    //     0x3b1f20: ldp             fp, lr, [SP], #0x10
    // 0x3b1f24: ret
    //     0x3b1f24: ret             
    // 0x3b1f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b1f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b1f2c: b               #0x3b1ee8
  }
  _ remove(/* No info */) {
    // ** addr: 0x3b3788, size: 0x50
    // 0x3b3788: EnterFrame
    //     0x3b3788: stp             fp, lr, [SP, #-0x10]!
    //     0x3b378c: mov             fp, SP
    // 0x3b3790: CheckStackOverflow
    //     0x3b3790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b3794: cmp             SP, x16
    //     0x3b3798: b.ls            #0x3b37d0
    // 0x3b379c: r0 = LoadStaticField(0x9e0)
    //     0x3b379c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3b37a0: ldr             x0, [x0, #0x13c0]
    // 0x3b37a4: cmp             w0, w1
    // 0x3b37a8: b.eq            #0x3b37bc
    // 0x3b37ac: r0 = Null
    //     0x3b37ac: mov             x0, NULL
    // 0x3b37b0: LeaveFrame
    //     0x3b37b0: mov             SP, fp
    //     0x3b37b4: ldp             fp, lr, [SP], #0x10
    // 0x3b37b8: ret
    //     0x3b37b8: ret             
    // 0x3b37bc: r0 = removeAny()
    //     0x3b37bc: bl              #0x3b1da0  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::removeAny
    // 0x3b37c0: r0 = Null
    //     0x3b37c0: mov             x0, NULL
    // 0x3b37c4: LeaveFrame
    //     0x3b37c4: mov             SP, fp
    //     0x3b37c8: ldp             fp, lr, [SP], #0x10
    // 0x3b37cc: ret
    //     0x3b37cc: ret             
    // 0x3b37d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3b37d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3b37d4: b               #0x3b379c
  }
}
