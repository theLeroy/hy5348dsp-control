// lib: , url: package:flutter/src/material/page.dart

// class id: 1048975, size: 0x8
class :: {
}

// class id: 822, size: 0xac, field offset: 0xa4
class MaterialPageRoute<X0> extends _MixinApplication103&PageRoute&MaterialRouteTransitionMixin<X0> {

  _ MaterialPageRoute(/* No info */) {
    // ** addr: 0x6982ec, size: 0xac
    // 0x6982ec: EnterFrame
    //     0x6982ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6982f0: mov             fp, SP
    // 0x6982f4: mov             x0, x2
    // 0x6982f8: LoadField: r2 = r4->field_13
    //     0x6982f8: ldur            w2, [x4, #0x13]
    // 0x6982fc: LoadField: r3 = r4->field_1f
    //     0x6982fc: ldur            w3, [x4, #0x1f]
    // 0x698300: DecompressPointer r3
    //     0x698300: add             x3, x3, HEAP, lsl #32
    // 0x698304: r16 = "settings"
    //     0x698304: add             x16, PP, #0x17, lsl #12  ; [pp+0x17600] "settings"
    //     0x698308: ldr             x16, [x16, #0x600]
    // 0x69830c: cmp             w3, w16
    // 0x698310: b.ne            #0x698330
    // 0x698314: LoadField: r3 = r4->field_23
    //     0x698314: ldur            w3, [x4, #0x23]
    // 0x698318: DecompressPointer r3
    //     0x698318: add             x3, x3, HEAP, lsl #32
    // 0x69831c: sub             w4, w2, w3
    // 0x698320: add             x2, fp, w4, sxtw #2
    // 0x698324: ldr             x2, [x2, #8]
    // 0x698328: mov             x4, x2
    // 0x69832c: b               #0x698334
    // 0x698330: r4 = Null
    //     0x698330: mov             x4, NULL
    // 0x698334: r3 = true
    //     0x698334: add             x3, NULL, #0x20  ; true
    // 0x698338: r2 = false
    //     0x698338: add             x2, NULL, #0x30  ; false
    // 0x69833c: CheckStackOverflow
    //     0x69833c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698340: cmp             SP, x16
    //     0x698344: b.ls            #0x698390
    // 0x698348: StoreField: r1->field_a3 = r0
    //     0x698348: stur            w0, [x1, #0xa3]
    //     0x69834c: ldurb           w16, [x1, #-1]
    //     0x698350: ldurb           w17, [x0, #-1]
    //     0x698354: and             x16, x17, x16, lsr #2
    //     0x698358: tst             x16, HEAP, lsr #32
    //     0x69835c: b.eq            #0x698364
    //     0x698360: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x698364: StoreField: r1->field_a7 = r3
    //     0x698364: stur            w3, [x1, #0xa7]
    // 0x698368: StoreField: r1->field_97 = r2
    //     0x698368: stur            w2, [x1, #0x97]
    // 0x69836c: StoreField: r1->field_9b = r3
    //     0x69836c: stur            w3, [x1, #0x9b]
    // 0x698370: StoreField: r1->field_9f = r2
    //     0x698370: stur            w2, [x1, #0x9f]
    // 0x698374: mov             x2, x4
    // 0x698378: r3 = Null
    //     0x698378: mov             x3, NULL
    // 0x69837c: r0 = ModalRoute()
    //     0x69837c: bl              #0x4fa038  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x698380: r0 = Null
    //     0x698380: mov             x0, NULL
    // 0x698384: LeaveFrame
    //     0x698384: mov             SP, fp
    //     0x698388: ldp             fp, lr, [SP], #0x10
    // 0x69838c: ret
    //     0x69838c: ret             
    // 0x698390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698390: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698394: b               #0x698348
  }
  get _ debugLabel(/* No info */) {
    // ** addr: 0x70e9fc, size: 0x7c
    // 0x70e9fc: EnterFrame
    //     0x70e9fc: stp             fp, lr, [SP, #-0x10]!
    //     0x70ea00: mov             fp, SP
    // 0x70ea04: AllocStack(0x10)
    //     0x70ea04: sub             SP, SP, #0x10
    // 0x70ea08: SetupParameters(MaterialPageRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x70ea08: mov             x0, x1
    //     0x70ea0c: stur            x1, [fp, #-8]
    // 0x70ea10: CheckStackOverflow
    //     0x70ea10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ea14: cmp             SP, x16
    //     0x70ea18: b.ls            #0x70ea70
    // 0x70ea1c: r1 = Null
    //     0x70ea1c: mov             x1, NULL
    // 0x70ea20: r2 = 8
    //     0x70ea20: movz            x2, #0x8
    // 0x70ea24: r0 = AllocateArray()
    //     0x70ea24: bl              #0x85d210  ; AllocateArrayStub
    // 0x70ea28: r16 = "TransitionRoute"
    //     0x70ea28: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fff8] "TransitionRoute"
    //     0x70ea2c: ldr             x16, [x16, #0xff8]
    // 0x70ea30: StoreField: r0->field_f = r16
    //     0x70ea30: stur            w16, [x0, #0xf]
    // 0x70ea34: r16 = "("
    //     0x70ea34: ldr             x16, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x70ea38: StoreField: r0->field_13 = r16
    //     0x70ea38: stur            w16, [x0, #0x13]
    // 0x70ea3c: ldur            x1, [fp, #-8]
    // 0x70ea40: LoadField: r2 = r1->field_13
    //     0x70ea40: ldur            w2, [x1, #0x13]
    // 0x70ea44: DecompressPointer r2
    //     0x70ea44: add             x2, x2, HEAP, lsl #32
    // 0x70ea48: LoadField: r1 = r2->field_7
    //     0x70ea48: ldur            w1, [x2, #7]
    // 0x70ea4c: DecompressPointer r1
    //     0x70ea4c: add             x1, x1, HEAP, lsl #32
    // 0x70ea50: ArrayStore: r0[0] = r1  ; List_4
    //     0x70ea50: stur            w1, [x0, #0x17]
    // 0x70ea54: r16 = ")"
    //     0x70ea54: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x70ea58: StoreField: r0->field_1b = r16
    //     0x70ea58: stur            w16, [x0, #0x1b]
    // 0x70ea5c: str             x0, [SP]
    // 0x70ea60: r0 = _interpolate()
    //     0x70ea60: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x70ea64: LeaveFrame
    //     0x70ea64: mov             SP, fp
    //     0x70ea68: ldp             fp, lr, [SP], #0x10
    // 0x70ea6c: ret
    //     0x70ea6c: ret             
    // 0x70ea70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70ea70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70ea74: b               #0x70ea1c
  }
  _ buildContent(/* No info */) {
    // ** addr: 0x746bc8, size: 0x44
    // 0x746bc8: EnterFrame
    //     0x746bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x746bcc: mov             fp, SP
    // 0x746bd0: AllocStack(0x10)
    //     0x746bd0: sub             SP, SP, #0x10
    // 0x746bd4: CheckStackOverflow
    //     0x746bd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746bd8: cmp             SP, x16
    //     0x746bdc: b.ls            #0x746c04
    // 0x746be0: LoadField: r0 = r1->field_a3
    //     0x746be0: ldur            w0, [x1, #0xa3]
    // 0x746be4: DecompressPointer r0
    //     0x746be4: add             x0, x0, HEAP, lsl #32
    // 0x746be8: stp             x2, x0, [SP]
    // 0x746bec: ClosureCall
    //     0x746bec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x746bf0: ldur            x2, [x0, #0x1f]
    //     0x746bf4: blr             x2
    // 0x746bf8: LeaveFrame
    //     0x746bf8: mov             SP, fp
    //     0x746bfc: ldp             fp, lr, [SP], #0x10
    // 0x746c00: ret
    //     0x746c00: ret             
    // 0x746c04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746c04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746c08: b               #0x746be0
  }
}

// class id: 823, size: 0xa4, field offset: 0xa4
abstract class MaterialRouteTransitionMixin<X0> extends PageRoute<X0> {

  [closure] static Widget? _delegatedTransition(dynamic, BuildContext, Animation<double>, Animation<double>, bool, Widget?) {
    // ** addr: 0x6d0dfc, size: 0x40
    // 0x6d0dfc: EnterFrame
    //     0x6d0dfc: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0e00: mov             fp, SP
    // 0x6d0e04: CheckStackOverflow
    //     0x6d0e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0e08: cmp             SP, x16
    //     0x6d0e0c: b.ls            #0x6d0e34
    // 0x6d0e10: ldr             x1, [fp, #0x30]
    // 0x6d0e14: ldr             x2, [fp, #0x28]
    // 0x6d0e18: ldr             x3, [fp, #0x20]
    // 0x6d0e1c: ldr             x5, [fp, #0x18]
    // 0x6d0e20: ldr             x6, [fp, #0x10]
    // 0x6d0e24: r0 = _delegatedTransition()
    //     0x6d0e24: bl              #0x6d0e3c  ; [package:flutter/src/material/page.dart] MaterialRouteTransitionMixin::_delegatedTransition
    // 0x6d0e28: LeaveFrame
    //     0x6d0e28: mov             SP, fp
    //     0x6d0e2c: ldp             fp, lr, [SP], #0x10
    // 0x6d0e30: ret
    //     0x6d0e30: ret             
    // 0x6d0e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0e34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0e38: b               #0x6d0e10
  }
  static _ _delegatedTransition(/* No info */) {
    // ** addr: 0x6d0e3c, size: 0x9c
    // 0x6d0e3c: EnterFrame
    //     0x6d0e3c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0e40: mov             fp, SP
    // 0x6d0e44: AllocStack(0x58)
    //     0x6d0e44: sub             SP, SP, #0x58
    // 0x6d0e48: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x6d0e48: mov             x0, x1
    //     0x6d0e4c: stur            x1, [fp, #-8]
    //     0x6d0e50: stur            x2, [fp, #-0x10]
    //     0x6d0e54: stur            x3, [fp, #-0x18]
    //     0x6d0e58: stur            x5, [fp, #-0x20]
    //     0x6d0e5c: stur            x6, [fp, #-0x28]
    // 0x6d0e60: CheckStackOverflow
    //     0x6d0e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d0e64: cmp             SP, x16
    //     0x6d0e68: b.ls            #0x6d0ed0
    // 0x6d0e6c: mov             x1, x0
    // 0x6d0e70: r0 = of()
    //     0x6d0e70: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6d0e74: ldur            x1, [fp, #-8]
    // 0x6d0e78: r0 = of()
    //     0x6d0e78: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6d0e7c: r1 = Instance_PageTransitionsTheme
    //     0x6d0e7c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc048] Obj!PageTransitionsTheme@874981
    //     0x6d0e80: ldr             x1, [x1, #0x48]
    // 0x6d0e84: r0 = delegatedTransition()
    //     0x6d0e84: bl              #0x6d0ed8  ; [package:flutter/src/material/page_transitions_theme.dart] PageTransitionsTheme::delegatedTransition
    // 0x6d0e88: cmp             w0, NULL
    // 0x6d0e8c: b.eq            #0x6d0ec0
    // 0x6d0e90: ldur            x16, [fp, #-8]
    // 0x6d0e94: stp             x16, x0, [SP, #0x20]
    // 0x6d0e98: ldur            x16, [fp, #-0x10]
    // 0x6d0e9c: ldur            lr, [fp, #-0x18]
    // 0x6d0ea0: stp             lr, x16, [SP, #0x10]
    // 0x6d0ea4: ldur            x16, [fp, #-0x20]
    // 0x6d0ea8: ldur            lr, [fp, #-0x28]
    // 0x6d0eac: stp             lr, x16, [SP]
    // 0x6d0eb0: ClosureCall
    //     0x6d0eb0: ldr             x4, [PP, #0x26c0]  ; [pp+0x26c0] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x6d0eb4: ldur            x2, [x0, #0x1f]
    //     0x6d0eb8: blr             x2
    // 0x6d0ebc: b               #0x6d0ec4
    // 0x6d0ec0: r0 = Null
    //     0x6d0ec0: mov             x0, NULL
    // 0x6d0ec4: LeaveFrame
    //     0x6d0ec4: mov             SP, fp
    //     0x6d0ec8: ldp             fp, lr, [SP], #0x10
    // 0x6d0ecc: ret
    //     0x6d0ecc: ret             
    // 0x6d0ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0ed4: b               #0x6d0e6c
  }
}
