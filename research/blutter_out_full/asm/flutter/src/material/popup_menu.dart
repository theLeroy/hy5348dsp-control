// lib: , url: package:flutter/src/material/popup_menu.dart

// class id: 1048977, size: 0x8
class :: {

  static _ showMenu(/* No info */) {
    // ** addr: 0x6c70f0, size: 0x1b0
    // 0x6c70f0: EnterFrame
    //     0x6c70f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c70f4: mov             fp, SP
    // 0x6c70f8: AllocStack(0x58)
    //     0x6c70f8: sub             SP, SP, #0x58
    // 0x6c70fc: SetupParameters(dynamic _ /* r0, fp-0x20 */, dynamic _ /* r5, fp-0x18 */, dynamic _ /* r6, fp-0x10 */)
    //     0x6c70fc: ldur            w0, [x4, #0x13]
    //     0x6c7100: sub             x1, x0, #6
    //     0x6c7104: add             x0, fp, w1, sxtw #2
    //     0x6c7108: ldr             x0, [x0, #0x20]
    //     0x6c710c: stur            x0, [fp, #-0x20]
    //     0x6c7110: add             x5, fp, w1, sxtw #2
    //     0x6c7114: ldr             x5, [x5, #0x18]
    //     0x6c7118: stur            x5, [fp, #-0x18]
    //     0x6c711c: add             x6, fp, w1, sxtw #2
    //     0x6c7120: ldr             x6, [x6, #0x10]
    //     0x6c7124: stur            x6, [fp, #-0x10]
    //     0x6c7128: ldur            w1, [x4, #0xf]
    //     0x6c712c: cbnz            w1, #0x6c7138
    //     0x6c7130: mov             x2, NULL
    //     0x6c7134: b               #0x6c7144
    //     0x6c7138: ldur            w1, [x4, #0x17]
    //     0x6c713c: add             x2, fp, w1, sxtw #2
    //     0x6c7140: ldr             x2, [x2, #0x10]
    //     0x6c7144: stur            x2, [fp, #-8]
    // 0x6c7148: CheckStackOverflow
    //     0x6c7148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c714c: cmp             SP, x16
    //     0x6c7150: b.ls            #0x6c728c
    // 0x6c7154: mov             x1, x0
    // 0x6c7158: r0 = of()
    //     0x6c7158: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x6c715c: ldur            x5, [fp, #-0x18]
    // 0x6c7160: LoadField: r0 = r5->field_b
    //     0x6c7160: ldur            w0, [x5, #0xb]
    // 0x6c7164: r2 = LoadInt32Instr(r0)
    //     0x6c7164: sbfx            x2, x0, #1, #0x1f
    // 0x6c7168: r1 = <GlobalKey<State<StatefulWidget>>>
    //     0x6c7168: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ff90] TypeArguments: <GlobalKey<State<StatefulWidget>>>
    //     0x6c716c: ldr             x1, [x1, #0xf90]
    // 0x6c7170: r0 = _GrowableList()
    //     0x6c7170: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c7174: stur            x0, [fp, #-0x40]
    // 0x6c7178: LoadField: r1 = r0->field_b
    //     0x6c7178: ldur            w1, [x0, #0xb]
    // 0x6c717c: r2 = LoadInt32Instr(r1)
    //     0x6c717c: sbfx            x2, x1, #1, #0x1f
    // 0x6c7180: stur            x2, [fp, #-0x38]
    // 0x6c7184: LoadField: r3 = r0->field_f
    //     0x6c7184: ldur            w3, [x0, #0xf]
    // 0x6c7188: DecompressPointer r3
    //     0x6c7188: add             x3, x3, HEAP, lsl #32
    // 0x6c718c: stur            x3, [fp, #-0x30]
    // 0x6c7190: r4 = 0
    //     0x6c7190: movz            x4, #0
    // 0x6c7194: stur            x4, [fp, #-0x28]
    // 0x6c7198: CheckStackOverflow
    //     0x6c7198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c719c: cmp             SP, x16
    //     0x6c71a0: b.ls            #0x6c7294
    // 0x6c71a4: cmp             x4, x2
    // 0x6c71a8: b.ge            #0x6c71fc
    // 0x6c71ac: r1 = <State<StatefulWidget>>
    //     0x6c71ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x6c71b0: ldr             x1, [x1, #0x9c0]
    // 0x6c71b4: r0 = LabeledGlobalKey()
    //     0x6c71b4: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x6c71b8: ldur            x1, [fp, #-0x30]
    // 0x6c71bc: ldur            x2, [fp, #-0x28]
    // 0x6c71c0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6c71c0: add             x25, x1, x2, lsl #2
    //     0x6c71c4: add             x25, x25, #0xf
    //     0x6c71c8: str             w0, [x25]
    //     0x6c71cc: tbz             w0, #0, #0x6c71e8
    //     0x6c71d0: ldurb           w16, [x1, #-1]
    //     0x6c71d4: ldurb           w17, [x0, #-1]
    //     0x6c71d8: and             x16, x17, x16, lsr #2
    //     0x6c71dc: tst             x16, HEAP, lsr #32
    //     0x6c71e0: b.eq            #0x6c71e8
    //     0x6c71e4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6c71e8: add             x4, x2, #1
    // 0x6c71ec: ldur            x0, [fp, #-0x40]
    // 0x6c71f0: ldur            x3, [fp, #-0x30]
    // 0x6c71f4: ldur            x2, [fp, #-0x38]
    // 0x6c71f8: b               #0x6c7194
    // 0x6c71fc: r16 = false
    //     0x6c71fc: add             x16, NULL, #0x30  ; false
    // 0x6c7200: str             x16, [SP]
    // 0x6c7204: ldur            x1, [fp, #-0x20]
    // 0x6c7208: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x6c7208: add             x4, PP, #0x15, lsl #12  ; [pp+0x159f8] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x6c720c: ldr             x4, [x4, #0x9f8]
    // 0x6c7210: r0 = of()
    //     0x6c7210: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6c7214: ldur            x1, [fp, #-0x20]
    // 0x6c7218: stur            x0, [fp, #-0x30]
    // 0x6c721c: r0 = of()
    //     0x6c721c: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x6c7220: ldur            x0, [fp, #-0x30]
    // 0x6c7224: LoadField: r2 = r0->field_f
    //     0x6c7224: ldur            w2, [x0, #0xf]
    // 0x6c7228: DecompressPointer r2
    //     0x6c7228: add             x2, x2, HEAP, lsl #32
    // 0x6c722c: cmp             w2, NULL
    // 0x6c7230: b.eq            #0x6c729c
    // 0x6c7234: ldur            x1, [fp, #-0x20]
    // 0x6c7238: r0 = capture()
    //     0x6c7238: bl              #0x3b1794  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x6c723c: ldur            x1, [fp, #-8]
    // 0x6c7240: stur            x0, [fp, #-0x20]
    // 0x6c7244: r0 = _PopupMenuRoute()
    //     0x6c7244: bl              #0x6c73d0  ; Allocate_PopupMenuRouteStub -> _PopupMenuRoute<X0> (size=0xe0)
    // 0x6c7248: mov             x1, x0
    // 0x6c724c: ldur            x2, [fp, #-0x20]
    // 0x6c7250: ldur            x3, [fp, #-0x40]
    // 0x6c7254: ldur            x5, [fp, #-0x18]
    // 0x6c7258: ldur            x6, [fp, #-0x10]
    // 0x6c725c: stur            x0, [fp, #-0x10]
    // 0x6c7260: r0 = _PopupMenuRoute()
    //     0x6c7260: bl              #0x6c72a0  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::_PopupMenuRoute
    // 0x6c7264: ldur            x16, [fp, #-8]
    // 0x6c7268: ldur            lr, [fp, #-0x30]
    // 0x6c726c: stp             lr, x16, [SP, #8]
    // 0x6c7270: ldur            x16, [fp, #-0x10]
    // 0x6c7274: str             x16, [SP]
    // 0x6c7278: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c7278: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c727c: r0 = push()
    //     0x6c727c: bl              #0x397d60  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x6c7280: LeaveFrame
    //     0x6c7280: mov             SP, fp
    //     0x6c7284: ldp             fp, lr, [SP], #0x10
    // 0x6c7288: ret
    //     0x6c7288: ret             
    // 0x6c728c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c728c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7290: b               #0x6c7154
    // 0x6c7294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7298: b               #0x6c71a4
    // 0x6c729c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c729c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 808, size: 0xe0, field offset: 0x98
class _PopupMenuRoute<X0> extends PopupRoute<X0> {

  _ _PopupMenuRoute(/* No info */) {
    // ** addr: 0x6c72a0, size: 0x130
    // 0x6c72a0: EnterFrame
    //     0x6c72a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c72a4: mov             fp, SP
    // 0x6c72a8: AllocStack(0x8)
    //     0x6c72a8: sub             SP, SP, #8
    // 0x6c72ac: r8 = "Dismiss menu"
    //     0x6c72ac: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ff98] "Dismiss menu"
    //     0x6c72b0: ldr             x8, [x8, #0xf98]
    // 0x6c72b4: r7 = "Popup menu"
    //     0x6c72b4: add             x7, PP, #0x1f, lsl #12  ; [pp+0x1ffa0] "Popup menu"
    //     0x6c72b8: ldr             x7, [x7, #0xfa0]
    // 0x6c72bc: r4 = Instance_Clip
    //     0x6c72bc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6c72c0: ldr             x4, [x4, #0x268]
    // 0x6c72c4: stur            x1, [fp, #-8]
    // 0x6c72c8: mov             x16, x5
    // 0x6c72cc: mov             x5, x1
    // 0x6c72d0: mov             x1, x16
    // 0x6c72d4: mov             x16, x3
    // 0x6c72d8: mov             x3, x2
    // 0x6c72dc: mov             x2, x16
    // 0x6c72e0: mov             x0, x6
    // 0x6c72e4: CheckStackOverflow
    //     0x6c72e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c72e8: cmp             SP, x16
    //     0x6c72ec: b.ls            #0x6c73c8
    // 0x6c72f0: StoreField: r5->field_97 = r0
    //     0x6c72f0: stur            w0, [x5, #0x97]
    //     0x6c72f4: ldurb           w16, [x5, #-1]
    //     0x6c72f8: ldurb           w17, [x0, #-1]
    //     0x6c72fc: and             x16, x17, x16, lsr #2
    //     0x6c7300: tst             x16, HEAP, lsr #32
    //     0x6c7304: b.eq            #0x6c730c
    //     0x6c7308: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6c730c: mov             x0, x1
    // 0x6c7310: StoreField: r5->field_9b = r0
    //     0x6c7310: stur            w0, [x5, #0x9b]
    //     0x6c7314: ldurb           w16, [x5, #-1]
    //     0x6c7318: ldurb           w17, [x0, #-1]
    //     0x6c731c: and             x16, x17, x16, lsr #2
    //     0x6c7320: tst             x16, HEAP, lsr #32
    //     0x6c7324: b.eq            #0x6c732c
    //     0x6c7328: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6c732c: mov             x0, x2
    // 0x6c7330: StoreField: r5->field_9f = r0
    //     0x6c7330: stur            w0, [x5, #0x9f]
    //     0x6c7334: ldurb           w16, [x5, #-1]
    //     0x6c7338: ldurb           w17, [x0, #-1]
    //     0x6c733c: and             x16, x17, x16, lsr #2
    //     0x6c7340: tst             x16, HEAP, lsr #32
    //     0x6c7344: b.eq            #0x6c734c
    //     0x6c7348: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6c734c: StoreField: r5->field_db = r8
    //     0x6c734c: stur            w8, [x5, #0xdb]
    // 0x6c7350: StoreField: r5->field_b7 = r7
    //     0x6c7350: stur            w7, [x5, #0xb7]
    // 0x6c7354: mov             x0, x3
    // 0x6c7358: StoreField: r5->field_c7 = r0
    //     0x6c7358: stur            w0, [x5, #0xc7]
    //     0x6c735c: ldurb           w16, [x5, #-1]
    //     0x6c7360: ldurb           w17, [x0, #-1]
    //     0x6c7364: and             x16, x17, x16, lsr #2
    //     0x6c7368: tst             x16, HEAP, lsr #32
    //     0x6c736c: b.eq            #0x6c7374
    //     0x6c7370: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6c7374: StoreField: r5->field_cf = r4
    //     0x6c7374: stur            w4, [x5, #0xcf]
    // 0x6c7378: LoadField: r2 = r1->field_b
    //     0x6c7378: ldur            w2, [x1, #0xb]
    // 0x6c737c: r1 = <Size?>
    //     0x6c737c: add             x1, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x6c7380: ldr             x1, [x1, #0xea8]
    // 0x6c7384: r0 = AllocateArray()
    //     0x6c7384: bl              #0x85d210  ; AllocateArrayStub
    // 0x6c7388: ldur            x1, [fp, #-8]
    // 0x6c738c: StoreField: r1->field_a3 = r0
    //     0x6c738c: stur            w0, [x1, #0xa3]
    //     0x6c7390: ldurb           w16, [x1, #-1]
    //     0x6c7394: ldurb           w17, [x0, #-1]
    //     0x6c7398: and             x16, x17, x16, lsr #2
    //     0x6c739c: tst             x16, HEAP, lsr #32
    //     0x6c73a0: b.eq            #0x6c73a8
    //     0x6c73a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c73a8: r2 = Null
    //     0x6c73a8: mov             x2, NULL
    // 0x6c73ac: r3 = Instance_TraversalEdgeBehavior
    //     0x6c73ac: add             x3, PP, #9, lsl #12  ; [pp+0x9928] Obj!TraversalEdgeBehavior@87d7d1
    //     0x6c73b0: ldr             x3, [x3, #0x928]
    // 0x6c73b4: r0 = ModalRoute()
    //     0x6c73b4: bl              #0x4fa038  ; [package:flutter/src/widgets/routes.dart] ModalRoute::ModalRoute
    // 0x6c73b8: r0 = Null
    //     0x6c73b8: mov             x0, NULL
    // 0x6c73bc: LeaveFrame
    //     0x6c73bc: mov             SP, fp
    //     0x6c73c0: ldp             fp, lr, [SP], #0x10
    // 0x6c73c4: ret
    //     0x6c73c4: ret             
    // 0x6c73c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c73c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c73cc: b               #0x6c72f0
  }
  _ createAnimation(/* No info */) {
    // ** addr: 0x716e18, size: 0xb4
    // 0x716e18: EnterFrame
    //     0x716e18: stp             fp, lr, [SP, #-0x10]!
    //     0x716e1c: mov             fp, SP
    // 0x716e20: AllocStack(0x20)
    //     0x716e20: sub             SP, SP, #0x20
    // 0x716e24: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x716e24: mov             x0, x1
    //     0x716e28: stur            x1, [fp, #-8]
    // 0x716e2c: CheckStackOverflow
    //     0x716e2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716e30: cmp             SP, x16
    //     0x716e34: b.ls            #0x716ec4
    // 0x716e38: LoadField: r1 = r0->field_d7
    //     0x716e38: ldur            w1, [x0, #0xd7]
    // 0x716e3c: DecompressPointer r1
    //     0x716e3c: add             x1, x1, HEAP, lsl #32
    // 0x716e40: cmp             w1, NULL
    // 0x716e44: b.ne            #0x716eb4
    // 0x716e48: mov             x1, x0
    // 0x716e4c: r0 = createAnimation()
    //     0x716e4c: bl              #0x716ecc  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::createAnimation
    // 0x716e50: r1 = <double>
    //     0x716e50: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x716e54: ldr             x1, [x1, #0xc8]
    // 0x716e58: stur            x0, [fp, #-0x10]
    // 0x716e5c: r0 = CurvedAnimation()
    //     0x716e5c: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x716e60: stur            x0, [fp, #-0x18]
    // 0x716e64: r16 = Instance_Interval
    //     0x716e64: add             x16, PP, #0x24, lsl #12  ; [pp+0x24a10] Obj!Interval@85e8b1
    //     0x716e68: ldr             x16, [x16, #0xa10]
    // 0x716e6c: str             x16, [SP]
    // 0x716e70: mov             x1, x0
    // 0x716e74: ldur            x3, [fp, #-0x10]
    // 0x716e78: r2 = Instance__Linear
    //     0x716e78: ldr             x2, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x716e7c: r4 = const [0, 0x4, 0x1, 0x3, reverseCurve, 0x3, null]
    //     0x716e7c: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c220] List(7) [0, 0x4, 0x1, 0x3, "reverseCurve", 0x3, Null]
    //     0x716e80: ldr             x4, [x4, #0x220]
    // 0x716e84: r0 = CurvedAnimation()
    //     0x716e84: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x716e88: ldur            x0, [fp, #-0x18]
    // 0x716e8c: ldur            x2, [fp, #-8]
    // 0x716e90: StoreField: r2->field_d7 = r0
    //     0x716e90: stur            w0, [x2, #0xd7]
    //     0x716e94: ldurb           w16, [x2, #-1]
    //     0x716e98: ldurb           w17, [x0, #-1]
    //     0x716e9c: and             x16, x17, x16, lsr #2
    //     0x716ea0: tst             x16, HEAP, lsr #32
    //     0x716ea4: b.eq            #0x716eac
    //     0x716ea8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x716eac: ldur            x0, [fp, #-0x18]
    // 0x716eb0: b               #0x716eb8
    // 0x716eb4: mov             x0, x1
    // 0x716eb8: LeaveFrame
    //     0x716eb8: mov             SP, fp
    //     0x716ebc: ldp             fp, lr, [SP], #0x10
    // 0x716ec0: ret
    //     0x716ec0: ret             
    // 0x716ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716ec4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716ec8: b               #0x716e38
  }
  _ buildPage(/* No info */) {
    // ** addr: 0x74710c, size: 0x13c
    // 0x74710c: EnterFrame
    //     0x74710c: stp             fp, lr, [SP, #-0x10]!
    //     0x747110: mov             fp, SP
    // 0x747114: AllocStack(0x40)
    //     0x747114: sub             SP, SP, #0x40
    // 0x747118: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x747118: mov             x0, x1
    //     0x74711c: stur            x1, [fp, #-8]
    //     0x747120: mov             x1, x2
    //     0x747124: stur            x2, [fp, #-0x10]
    // 0x747128: CheckStackOverflow
    //     0x747128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74712c: cmp             SP, x16
    //     0x747130: b.ls            #0x747240
    // 0x747134: r1 = 3
    //     0x747134: movz            x1, #0x3
    // 0x747138: r0 = AllocateContext()
    //     0x747138: bl              #0x85c120  ; AllocateContextStub
    // 0x74713c: mov             x2, x0
    // 0x747140: ldur            x0, [fp, #-8]
    // 0x747144: stur            x2, [fp, #-0x20]
    // 0x747148: StoreField: r2->field_f = r0
    //     0x747148: stur            w0, [x2, #0xf]
    // 0x74714c: LoadField: r3 = r0->field_9f
    //     0x74714c: ldur            w3, [x0, #0x9f]
    // 0x747150: DecompressPointer r3
    //     0x747150: add             x3, x3, HEAP, lsl #32
    // 0x747154: stur            x3, [fp, #-0x18]
    // 0x747158: LoadField: r1 = r0->field_7
    //     0x747158: ldur            w1, [x0, #7]
    // 0x74715c: DecompressPointer r1
    //     0x74715c: add             x1, x1, HEAP, lsl #32
    // 0x747160: r0 = _PopupMenu()
    //     0x747160: bl              #0x747248  ; Allocate_PopupMenuStub -> _PopupMenu<X0> (size=0x24)
    // 0x747164: mov             x1, x0
    // 0x747168: ldur            x0, [fp, #-0x18]
    // 0x74716c: StoreField: r1->field_f = r0
    //     0x74716c: stur            w0, [x1, #0xf]
    // 0x747170: ldur            x0, [fp, #-8]
    // 0x747174: StoreField: r1->field_13 = r0
    //     0x747174: stur            w0, [x1, #0x13]
    // 0x747178: r0 = "Popup menu"
    //     0x747178: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1ffa0] "Popup menu"
    //     0x74717c: ldr             x0, [x0, #0xfa0]
    // 0x747180: ArrayStore: r1[0] = r0  ; List_4
    //     0x747180: stur            w0, [x1, #0x17]
    // 0x747184: r0 = Instance_Clip
    //     0x747184: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x747188: ldr             x0, [x0, #0x268]
    // 0x74718c: StoreField: r1->field_1f = r0
    //     0x74718c: stur            w0, [x1, #0x1f]
    // 0x747190: ldur            x2, [fp, #-0x20]
    // 0x747194: StoreField: r2->field_13 = r1
    //     0x747194: stur            w1, [x2, #0x13]
    // 0x747198: ldur            x1, [fp, #-0x10]
    // 0x74719c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74719c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7471a0: r0 = _of()
    //     0x7471a0: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x7471a4: ldur            x2, [fp, #-0x20]
    // 0x7471a8: ArrayStore: r2[0] = r0  ; List_4
    //     0x7471a8: stur            w0, [x2, #0x17]
    //     0x7471ac: ldurb           w16, [x2, #-1]
    //     0x7471b0: ldurb           w17, [x0, #-1]
    //     0x7471b4: and             x16, x17, x16, lsr #2
    //     0x7471b8: tst             x16, HEAP, lsr #32
    //     0x7471bc: b.eq            #0x7471c4
    //     0x7471c0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7471c4: r1 = Function '<anonymous closure>':.
    //     0x7471c4: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b30] AnonymousClosure: (0x747254), in [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::buildPage (0x74710c)
    //     0x7471c8: ldr             x1, [x1, #0xb30]
    // 0x7471cc: r0 = AllocateClosure()
    //     0x7471cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7471d0: r1 = <BoxConstraints>
    //     0x7471d0: add             x1, PP, #0x17, lsl #12  ; [pp+0x172b8] TypeArguments: <BoxConstraints>
    //     0x7471d4: ldr             x1, [x1, #0x2b8]
    // 0x7471d8: stur            x0, [fp, #-8]
    // 0x7471dc: r0 = LayoutBuilder()
    //     0x7471dc: bl              #0x4fb744  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x14)
    // 0x7471e0: mov             x2, x0
    // 0x7471e4: ldur            x0, [fp, #-8]
    // 0x7471e8: stur            x2, [fp, #-0x18]
    // 0x7471ec: StoreField: r2->field_f = r0
    //     0x7471ec: stur            w0, [x2, #0xf]
    // 0x7471f0: r1 = <_MediaQueryAspect>
    //     0x7471f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x7471f4: ldr             x1, [x1, #0x3a8]
    // 0x7471f8: r0 = MediaQuery()
    //     0x7471f8: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x7471fc: stur            x0, [fp, #-8]
    // 0x747200: r16 = true
    //     0x747200: add             x16, NULL, #0x20  ; true
    // 0x747204: r30 = true
    //     0x747204: add             lr, NULL, #0x20  ; true
    // 0x747208: stp             lr, x16, [SP, #0x10]
    // 0x74720c: r16 = true
    //     0x74720c: add             x16, NULL, #0x20  ; true
    // 0x747210: r30 = true
    //     0x747210: add             lr, NULL, #0x20  ; true
    // 0x747214: stp             lr, x16, [SP]
    // 0x747218: mov             x1, x0
    // 0x74721c: ldur            x2, [fp, #-0x18]
    // 0x747220: ldur            x3, [fp, #-0x10]
    // 0x747224: r4 = const [0, 0x7, 0x4, 0x3, removeBottom, 0x4, removeLeft, 0x5, removeRight, 0x6, removeTop, 0x3, null]
    //     0x747224: add             x4, PP, #0x24, lsl #12  ; [pp+0x24b38] List(13) [0, 0x7, 0x4, 0x3, "removeBottom", 0x4, "removeLeft", 0x5, "removeRight", 0x6, "removeTop", 0x3, Null]
    //     0x747228: ldr             x4, [x4, #0xb38]
    // 0x74722c: r0 = MediaQuery.removePadding()
    //     0x74722c: bl              #0x544c0c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x747230: ldur            x0, [fp, #-8]
    // 0x747234: LeaveFrame
    //     0x747234: mov             SP, fp
    //     0x747238: ldp             fp, lr, [SP], #0x10
    // 0x74723c: ret
    //     0x74723c: ret             
    // 0x747240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x747240: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x747244: b               #0x747134
  }
  [closure] CustomSingleChildLayout <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x747254, size: 0x140
    // 0x747254: EnterFrame
    //     0x747254: stp             fp, lr, [SP, #-0x10]!
    //     0x747258: mov             fp, SP
    // 0x74725c: AllocStack(0x38)
    //     0x74725c: sub             SP, SP, #0x38
    // 0x747260: SetupParameters([dynamic _ /* r0 */])
    //     0x747260: ldr             x0, [fp, #0x20]
    //     0x747264: ldur            w4, [x0, #0x17]
    //     0x747268: add             x4, x4, HEAP, lsl #32
    //     0x74726c: stur            x4, [fp, #-8]
    // 0x747270: CheckStackOverflow
    //     0x747270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x747274: cmp             SP, x16
    //     0x747278: b.ls            #0x747388
    // 0x74727c: LoadField: r0 = r4->field_f
    //     0x74727c: ldur            w0, [x4, #0xf]
    // 0x747280: DecompressPointer r0
    //     0x747280: add             x0, x0, HEAP, lsl #32
    // 0x747284: LoadField: r1 = r0->field_97
    //     0x747284: ldur            w1, [x0, #0x97]
    // 0x747288: DecompressPointer r1
    //     0x747288: add             x1, x1, HEAP, lsl #32
    // 0x74728c: cmp             w1, NULL
    // 0x747290: b.eq            #0x747390
    // 0x747294: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x747294: ldur            w0, [x1, #0x17]
    // 0x747298: DecompressPointer r0
    //     0x747298: add             x0, x0, HEAP, lsl #32
    // 0x74729c: mov             x1, x0
    // 0x7472a0: ldr             x2, [fp, #0x18]
    // 0x7472a4: ldr             x3, [fp, #0x10]
    // 0x7472a8: r0 = _positionBuilder()
    //     0x7472a8: bl              #0x6c7534  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder
    // 0x7472ac: mov             x2, x0
    // 0x7472b0: ldur            x0, [fp, #-8]
    // 0x7472b4: stur            x2, [fp, #-0x18]
    // 0x7472b8: LoadField: r1 = r0->field_f
    //     0x7472b8: ldur            w1, [x0, #0xf]
    // 0x7472bc: DecompressPointer r1
    //     0x7472bc: add             x1, x1, HEAP, lsl #32
    // 0x7472c0: LoadField: r3 = r1->field_a3
    //     0x7472c0: ldur            w3, [x1, #0xa3]
    // 0x7472c4: DecompressPointer r3
    //     0x7472c4: add             x3, x3, HEAP, lsl #32
    // 0x7472c8: ldr             x1, [fp, #0x18]
    // 0x7472cc: stur            x3, [fp, #-0x10]
    // 0x7472d0: r0 = of()
    //     0x7472d0: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7472d4: mov             x3, x0
    // 0x7472d8: ldur            x0, [fp, #-8]
    // 0x7472dc: stur            x3, [fp, #-0x28]
    // 0x7472e0: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7472e0: ldur            w2, [x0, #0x17]
    // 0x7472e4: DecompressPointer r2
    //     0x7472e4: add             x2, x2, HEAP, lsl #32
    // 0x7472e8: LoadField: r4 = r2->field_27
    //     0x7472e8: ldur            w4, [x2, #0x27]
    // 0x7472ec: DecompressPointer r4
    //     0x7472ec: add             x4, x4, HEAP, lsl #32
    // 0x7472f0: stur            x4, [fp, #-0x20]
    // 0x7472f4: LoadField: r1 = r0->field_f
    //     0x7472f4: ldur            w1, [x0, #0xf]
    // 0x7472f8: DecompressPointer r1
    //     0x7472f8: add             x1, x1, HEAP, lsl #32
    // 0x7472fc: r0 = _avoidBounds()
    //     0x7472fc: bl              #0x7473a0  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRoute::_avoidBounds
    // 0x747300: stur            x0, [fp, #-0x30]
    // 0x747304: r0 = _PopupMenuRouteLayout()
    //     0x747304: bl              #0x747394  ; Allocate_PopupMenuRouteLayoutStub -> _PopupMenuRouteLayout (size=0x24)
    // 0x747308: mov             x3, x0
    // 0x74730c: ldur            x0, [fp, #-0x18]
    // 0x747310: stur            x3, [fp, #-0x38]
    // 0x747314: StoreField: r3->field_b = r0
    //     0x747314: stur            w0, [x3, #0xb]
    // 0x747318: ldur            x0, [fp, #-0x10]
    // 0x74731c: StoreField: r3->field_f = r0
    //     0x74731c: stur            w0, [x3, #0xf]
    // 0x747320: ldur            x0, [fp, #-0x28]
    // 0x747324: ArrayStore: r3[0] = r0  ; List_4
    //     0x747324: stur            w0, [x3, #0x17]
    // 0x747328: ldur            x0, [fp, #-0x20]
    // 0x74732c: StoreField: r3->field_1b = r0
    //     0x74732c: stur            w0, [x3, #0x1b]
    // 0x747330: ldur            x0, [fp, #-0x30]
    // 0x747334: StoreField: r3->field_1f = r0
    //     0x747334: stur            w0, [x3, #0x1f]
    // 0x747338: ldur            x0, [fp, #-8]
    // 0x74733c: LoadField: r1 = r0->field_f
    //     0x74733c: ldur            w1, [x0, #0xf]
    // 0x747340: DecompressPointer r1
    //     0x747340: add             x1, x1, HEAP, lsl #32
    // 0x747344: LoadField: r2 = r1->field_c7
    //     0x747344: ldur            w2, [x1, #0xc7]
    // 0x747348: DecompressPointer r2
    //     0x747348: add             x2, x2, HEAP, lsl #32
    // 0x74734c: LoadField: r1 = r0->field_13
    //     0x74734c: ldur            w1, [x0, #0x13]
    // 0x747350: DecompressPointer r1
    //     0x747350: add             x1, x1, HEAP, lsl #32
    // 0x747354: mov             x16, x1
    // 0x747358: mov             x1, x2
    // 0x74735c: mov             x2, x16
    // 0x747360: r0 = wrap()
    //     0x747360: bl              #0x3b1f30  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x747364: stur            x0, [fp, #-8]
    // 0x747368: r0 = CustomSingleChildLayout()
    //     0x747368: bl              #0x52f228  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x14)
    // 0x74736c: ldur            x1, [fp, #-0x38]
    // 0x747370: StoreField: r0->field_f = r1
    //     0x747370: stur            w1, [x0, #0xf]
    // 0x747374: ldur            x1, [fp, #-8]
    // 0x747378: StoreField: r0->field_b = r1
    //     0x747378: stur            w1, [x0, #0xb]
    // 0x74737c: LeaveFrame
    //     0x74737c: mov             SP, fp
    //     0x747380: ldp             fp, lr, [SP], #0x10
    // 0x747384: ret
    //     0x747384: ret             
    // 0x747388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x747388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74738c: b               #0x74727c
    // 0x747390: r0 = NullErrorSharedWithoutFPURegs()
    //     0x747390: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _avoidBounds(/* No info */) {
    // ** addr: 0x7473a0, size: 0x3c
    // 0x7473a0: EnterFrame
    //     0x7473a0: stp             fp, lr, [SP, #-0x10]!
    //     0x7473a4: mov             fp, SP
    // 0x7473a8: mov             x0, x1
    // 0x7473ac: mov             x1, x2
    // 0x7473b0: CheckStackOverflow
    //     0x7473b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7473b4: cmp             SP, x16
    //     0x7473b8: b.ls            #0x7473d4
    // 0x7473bc: r0 = avoidBounds()
    //     0x7473bc: bl              #0x541eac  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds
    // 0x7473c0: mov             x1, x0
    // 0x7473c4: r0 = toSet()
    //     0x7473c4: bl              #0x466bbc  ; [dart:core] _GrowableList::toSet
    // 0x7473c8: LeaveFrame
    //     0x7473c8: mov             SP, fp
    //     0x7473cc: ldp             fp, lr, [SP], #0x10
    // 0x7473d0: ret
    //     0x7473d0: ret             
    // 0x7473d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7473d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7473d8: b               #0x7473bc
  }
  _ dispose(/* No info */) {
    // ** addr: 0x756f08, size: 0x54
    // 0x756f08: EnterFrame
    //     0x756f08: stp             fp, lr, [SP, #-0x10]!
    //     0x756f0c: mov             fp, SP
    // 0x756f10: AllocStack(0x8)
    //     0x756f10: sub             SP, SP, #8
    // 0x756f14: SetupParameters(_PopupMenuRoute<X0> this /* r1 => r0, fp-0x8 */)
    //     0x756f14: mov             x0, x1
    //     0x756f18: stur            x1, [fp, #-8]
    // 0x756f1c: CheckStackOverflow
    //     0x756f1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x756f20: cmp             SP, x16
    //     0x756f24: b.ls            #0x756f54
    // 0x756f28: LoadField: r1 = r0->field_d7
    //     0x756f28: ldur            w1, [x0, #0xd7]
    // 0x756f2c: DecompressPointer r1
    //     0x756f2c: add             x1, x1, HEAP, lsl #32
    // 0x756f30: cmp             w1, NULL
    // 0x756f34: b.eq            #0x756f3c
    // 0x756f38: r0 = dispose()
    //     0x756f38: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x756f3c: ldur            x1, [fp, #-8]
    // 0x756f40: r0 = dispose()
    //     0x756f40: bl              #0x756f5c  ; [package:flutter/src/widgets/routes.dart] TransitionRoute::dispose
    // 0x756f44: r0 = Null
    //     0x756f44: mov             x0, NULL
    // 0x756f48: LeaveFrame
    //     0x756f48: mov             SP, fp
    //     0x756f4c: ldp             fp, lr, [SP], #0x10
    // 0x756f50: ret
    //     0x756f50: ret             
    // 0x756f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x756f54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x756f58: b               #0x756f28
  }
}

// class id: 1270, size: 0x24, field offset: 0xc
class _PopupMenuRouteLayout extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x748188, size: 0x17c
    // 0x748188: EnterFrame
    //     0x748188: stp             fp, lr, [SP, #-0x10]!
    //     0x74818c: mov             fp, SP
    // 0x748190: AllocStack(0x28)
    //     0x748190: sub             SP, SP, #0x28
    // 0x748194: SetupParameters(_PopupMenuRouteLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x748194: mov             x4, x1
    //     0x748198: mov             x3, x2
    //     0x74819c: stur            x1, [fp, #-8]
    //     0x7481a0: stur            x2, [fp, #-0x10]
    // 0x7481a4: CheckStackOverflow
    //     0x7481a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7481a8: cmp             SP, x16
    //     0x7481ac: b.ls            #0x7482fc
    // 0x7481b0: mov             x0, x3
    // 0x7481b4: r2 = Null
    //     0x7481b4: mov             x2, NULL
    // 0x7481b8: r1 = Null
    //     0x7481b8: mov             x1, NULL
    // 0x7481bc: r4 = 60
    //     0x7481bc: movz            x4, #0x3c
    // 0x7481c0: branchIfSmi(r0, 0x7481cc)
    //     0x7481c0: tbz             w0, #0, #0x7481cc
    // 0x7481c4: r4 = LoadClassIdInstr(r0)
    //     0x7481c4: ldur            x4, [x0, #-1]
    //     0x7481c8: ubfx            x4, x4, #0xc, #0x14
    // 0x7481cc: cmp             x4, #0x4f6
    // 0x7481d0: b.eq            #0x7481e8
    // 0x7481d4: r8 = _PopupMenuRouteLayout
    //     0x7481d4: add             x8, PP, #0x28, lsl #12  ; [pp+0x28730] Type: _PopupMenuRouteLayout
    //     0x7481d8: ldr             x8, [x8, #0x730]
    // 0x7481dc: r3 = Null
    //     0x7481dc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28738] Null
    //     0x7481e0: ldr             x3, [x3, #0x738]
    // 0x7481e4: r0 = DefaultTypeTest()
    //     0x7481e4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7481e8: ldur            x0, [fp, #-8]
    // 0x7481ec: LoadField: r1 = r0->field_b
    //     0x7481ec: ldur            w1, [x0, #0xb]
    // 0x7481f0: DecompressPointer r1
    //     0x7481f0: add             x1, x1, HEAP, lsl #32
    // 0x7481f4: ldur            x2, [fp, #-0x10]
    // 0x7481f8: LoadField: r3 = r2->field_b
    //     0x7481f8: ldur            w3, [x2, #0xb]
    // 0x7481fc: DecompressPointer r3
    //     0x7481fc: add             x3, x3, HEAP, lsl #32
    // 0x748200: cmp             w1, w3
    // 0x748204: b.eq            #0x748248
    // 0x748208: LoadField: d0 = r3->field_7
    //     0x748208: ldur            d0, [x3, #7]
    // 0x74820c: LoadField: d1 = r1->field_7
    //     0x74820c: ldur            d1, [x1, #7]
    // 0x748210: fcmp            d0, d1
    // 0x748214: b.ne            #0x7482ec
    // 0x748218: LoadField: d0 = r3->field_f
    //     0x748218: ldur            d0, [x3, #0xf]
    // 0x74821c: LoadField: d1 = r1->field_f
    //     0x74821c: ldur            d1, [x1, #0xf]
    // 0x748220: fcmp            d0, d1
    // 0x748224: b.ne            #0x7482ec
    // 0x748228: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x748228: ldur            d0, [x3, #0x17]
    // 0x74822c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x74822c: ldur            d1, [x1, #0x17]
    // 0x748230: fcmp            d0, d1
    // 0x748234: b.ne            #0x7482ec
    // 0x748238: LoadField: d0 = r3->field_1f
    //     0x748238: ldur            d0, [x3, #0x1f]
    // 0x74823c: LoadField: d1 = r1->field_1f
    //     0x74823c: ldur            d1, [x1, #0x1f]
    // 0x748240: fcmp            d0, d1
    // 0x748244: b.ne            #0x7482ec
    // 0x748248: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x748248: ldur            w1, [x0, #0x17]
    // 0x74824c: DecompressPointer r1
    //     0x74824c: add             x1, x1, HEAP, lsl #32
    // 0x748250: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x748250: ldur            w3, [x2, #0x17]
    // 0x748254: DecompressPointer r3
    //     0x748254: add             x3, x3, HEAP, lsl #32
    // 0x748258: cmp             w1, w3
    // 0x74825c: b.ne            #0x7482ec
    // 0x748260: LoadField: r1 = r0->field_f
    //     0x748260: ldur            w1, [x0, #0xf]
    // 0x748264: DecompressPointer r1
    //     0x748264: add             x1, x1, HEAP, lsl #32
    // 0x748268: LoadField: r3 = r2->field_f
    //     0x748268: ldur            w3, [x2, #0xf]
    // 0x74826c: DecompressPointer r3
    //     0x74826c: add             x3, x3, HEAP, lsl #32
    // 0x748270: r16 = <Size?>
    //     0x748270: add             x16, PP, #0xf, lsl #12  ; [pp+0xfea8] TypeArguments: <Size?>
    //     0x748274: ldr             x16, [x16, #0xea8]
    // 0x748278: stp             x1, x16, [SP, #8]
    // 0x74827c: str             x3, [SP]
    // 0x748280: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x748280: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x748284: r0 = listEquals()
    //     0x748284: bl              #0x3829dc  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x748288: tbnz            w0, #4, #0x7482ec
    // 0x74828c: ldur            x0, [fp, #-8]
    // 0x748290: ldur            x1, [fp, #-0x10]
    // 0x748294: LoadField: r2 = r0->field_1b
    //     0x748294: ldur            w2, [x0, #0x1b]
    // 0x748298: DecompressPointer r2
    //     0x748298: add             x2, x2, HEAP, lsl #32
    // 0x74829c: LoadField: r3 = r1->field_1b
    //     0x74829c: ldur            w3, [x1, #0x1b]
    // 0x7482a0: DecompressPointer r3
    //     0x7482a0: add             x3, x3, HEAP, lsl #32
    // 0x7482a4: stp             x3, x2, [SP]
    // 0x7482a8: r0 = ==()
    //     0x7482a8: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x7482ac: tbnz            w0, #4, #0x7482ec
    // 0x7482b0: ldur            x0, [fp, #-8]
    // 0x7482b4: ldur            x1, [fp, #-0x10]
    // 0x7482b8: LoadField: r2 = r0->field_1f
    //     0x7482b8: ldur            w2, [x0, #0x1f]
    // 0x7482bc: DecompressPointer r2
    //     0x7482bc: add             x2, x2, HEAP, lsl #32
    // 0x7482c0: LoadField: r0 = r1->field_1f
    //     0x7482c0: ldur            w0, [x1, #0x1f]
    // 0x7482c4: DecompressPointer r0
    //     0x7482c4: add             x0, x0, HEAP, lsl #32
    // 0x7482c8: r16 = <Rect>
    //     0x7482c8: add             x16, PP, #0xb, lsl #12  ; [pp+0xb4b0] TypeArguments: <Rect>
    //     0x7482cc: ldr             x16, [x16, #0x4b0]
    // 0x7482d0: stp             x2, x16, [SP, #8]
    // 0x7482d4: str             x0, [SP]
    // 0x7482d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7482d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7482dc: r0 = setEquals()
    //     0x7482dc: bl              #0x38baf0  ; [package:flutter/src/foundation/collections.dart] ::setEquals
    // 0x7482e0: eor             x1, x0, #0x10
    // 0x7482e4: mov             x0, x1
    // 0x7482e8: b               #0x7482f0
    // 0x7482ec: r0 = true
    //     0x7482ec: add             x0, NULL, #0x20  ; true
    // 0x7482f0: LeaveFrame
    //     0x7482f0: mov             SP, fp
    //     0x7482f4: ldp             fp, lr, [SP], #0x10
    // 0x7482f8: ret
    //     0x7482f8: ret             
    // 0x7482fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7482fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748300: b               #0x7481b0
  }
  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x7aa360, size: 0xa0
    // 0x7aa360: EnterFrame
    //     0x7aa360: stp             fp, lr, [SP, #-0x10]!
    //     0x7aa364: mov             fp, SP
    // 0x7aa368: AllocStack(0x20)
    //     0x7aa368: sub             SP, SP, #0x20
    // 0x7aa36c: SetupParameters(_PopupMenuRouteLayout this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7aa36c: mov             x0, x2
    //     0x7aa370: stur            x2, [fp, #-0x10]
    //     0x7aa374: mov             x2, x1
    //     0x7aa378: stur            x1, [fp, #-8]
    // 0x7aa37c: CheckStackOverflow
    //     0x7aa37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7aa380: cmp             SP, x16
    //     0x7aa384: b.ls            #0x7aa3f8
    // 0x7aa388: mov             x1, x0
    // 0x7aa38c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7aa38c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7aa390: r0 = constrainWidth()
    //     0x7aa390: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x7aa394: ldur            x1, [fp, #-0x10]
    // 0x7aa398: stur            d0, [fp, #-0x18]
    // 0x7aa39c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7aa39c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7aa3a0: r0 = constrainHeight()
    //     0x7aa3a0: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x7aa3a4: stur            d0, [fp, #-0x20]
    // 0x7aa3a8: r0 = BoxConstraints()
    //     0x7aa3a8: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7aa3ac: stur            x0, [fp, #-0x10]
    // 0x7aa3b0: StoreField: r0->field_7 = rZR
    //     0x7aa3b0: stur            xzr, [x0, #7]
    // 0x7aa3b4: ldur            d0, [fp, #-0x18]
    // 0x7aa3b8: StoreField: r0->field_f = d0
    //     0x7aa3b8: stur            d0, [x0, #0xf]
    // 0x7aa3bc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7aa3bc: stur            xzr, [x0, #0x17]
    // 0x7aa3c0: ldur            d0, [fp, #-0x20]
    // 0x7aa3c4: StoreField: r0->field_1f = d0
    //     0x7aa3c4: stur            d0, [x0, #0x1f]
    // 0x7aa3c8: ldur            x1, [fp, #-8]
    // 0x7aa3cc: LoadField: r2 = r1->field_1b
    //     0x7aa3cc: ldur            w2, [x1, #0x1b]
    // 0x7aa3d0: DecompressPointer r2
    //     0x7aa3d0: add             x2, x2, HEAP, lsl #32
    // 0x7aa3d4: r1 = Instance_EdgeInsets
    //     0x7aa3d4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x7aa3d8: ldr             x1, [x1, #0xf18]
    // 0x7aa3dc: r0 = +()
    //     0x7aa3dc: bl              #0x38bf5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x7aa3e0: ldur            x1, [fp, #-0x10]
    // 0x7aa3e4: mov             x2, x0
    // 0x7aa3e8: r0 = deflate()
    //     0x7aa3e8: bl              #0x450d8c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::deflate
    // 0x7aa3ec: LeaveFrame
    //     0x7aa3ec: mov             SP, fp
    //     0x7aa3f0: ldp             fp, lr, [SP], #0x10
    // 0x7aa3f4: ret
    //     0x7aa3f4: ret             
    // 0x7aa3f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7aa3f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7aa3fc: b               #0x7aa388
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x81acbc, size: 0x130
    // 0x81acbc: EnterFrame
    //     0x81acbc: stp             fp, lr, [SP, #-0x10]!
    //     0x81acc0: mov             fp, SP
    // 0x81acc4: AllocStack(0x38)
    //     0x81acc4: sub             SP, SP, #0x38
    // 0x81acc8: SetupParameters(_PopupMenuRouteLayout this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x81acc8: stur            x1, [fp, #-0x10]
    //     0x81accc: stur            x2, [fp, #-0x18]
    //     0x81acd0: stur            x3, [fp, #-0x20]
    // 0x81acd4: CheckStackOverflow
    //     0x81acd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81acd8: cmp             SP, x16
    //     0x81acdc: b.ls            #0x81ade4
    // 0x81ace0: LoadField: r0 = r1->field_b
    //     0x81ace0: ldur            w0, [x1, #0xb]
    // 0x81ace4: DecompressPointer r0
    //     0x81ace4: add             x0, x0, HEAP, lsl #32
    // 0x81ace8: stur            x0, [fp, #-8]
    // 0x81acec: LoadField: d0 = r0->field_f
    //     0x81acec: ldur            d0, [x0, #0xf]
    // 0x81acf0: stur            d0, [fp, #-0x38]
    // 0x81acf4: LoadField: d1 = r0->field_7
    //     0x81acf4: ldur            d1, [x0, #7]
    // 0x81acf8: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x81acf8: ldur            d2, [x0, #0x17]
    // 0x81acfc: fcmp            d1, d2
    // 0x81ad00: b.le            #0x81ad1c
    // 0x81ad04: LoadField: d1 = r2->field_7
    //     0x81ad04: ldur            d1, [x2, #7]
    // 0x81ad08: fsub            d3, d1, d2
    // 0x81ad0c: LoadField: d1 = r3->field_7
    //     0x81ad0c: ldur            d1, [x3, #7]
    // 0x81ad10: fsub            d2, d3, d1
    // 0x81ad14: mov             v1.16b, v2.16b
    // 0x81ad18: b               #0x81ad4c
    // 0x81ad1c: fcmp            d2, d1
    // 0x81ad20: b.gt            #0x81ad4c
    // 0x81ad24: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x81ad24: ldur            w4, [x1, #0x17]
    // 0x81ad28: DecompressPointer r4
    //     0x81ad28: add             x4, x4, HEAP, lsl #32
    // 0x81ad2c: LoadField: r5 = r4->field_7
    //     0x81ad2c: ldur            x5, [x4, #7]
    // 0x81ad30: cmp             x5, #0
    // 0x81ad34: b.gt            #0x81ad4c
    // 0x81ad38: LoadField: d1 = r2->field_7
    //     0x81ad38: ldur            d1, [x2, #7]
    // 0x81ad3c: fsub            d3, d1, d2
    // 0x81ad40: LoadField: d1 = r3->field_7
    //     0x81ad40: ldur            d1, [x3, #7]
    // 0x81ad44: fsub            d2, d3, d1
    // 0x81ad48: mov             v1.16b, v2.16b
    // 0x81ad4c: stur            d1, [fp, #-0x30]
    // 0x81ad50: r0 = Offset()
    //     0x81ad50: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x81ad54: ldur            d0, [fp, #-0x30]
    // 0x81ad58: stur            x0, [fp, #-0x28]
    // 0x81ad5c: StoreField: r0->field_7 = d0
    //     0x81ad5c: stur            d0, [x0, #7]
    // 0x81ad60: ldur            d0, [fp, #-0x38]
    // 0x81ad64: StoreField: r0->field_f = d0
    //     0x81ad64: stur            d0, [x0, #0xf]
    // 0x81ad68: ldur            x2, [fp, #-0x18]
    // 0x81ad6c: r1 = Instance_Offset
    //     0x81ad6c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x81ad70: ldr             x1, [x1, #0x60]
    // 0x81ad74: r0 = &()
    //     0x81ad74: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x81ad78: ldur            x1, [fp, #-8]
    // 0x81ad7c: mov             x2, x0
    // 0x81ad80: r0 = toRect()
    //     0x81ad80: bl              #0x81b008  ; [package:flutter/src/rendering/stack.dart] RelativeRect::toRect
    // 0x81ad84: mov             x1, x0
    // 0x81ad88: r0 = center()
    //     0x81ad88: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x81ad8c: ldur            x2, [fp, #-0x18]
    // 0x81ad90: r1 = Instance_Offset
    //     0x81ad90: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x81ad94: ldr             x1, [x1, #0x60]
    // 0x81ad98: stur            x0, [fp, #-8]
    // 0x81ad9c: r0 = &()
    //     0x81ad9c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x81ada0: mov             x1, x0
    // 0x81ada4: ldur            x0, [fp, #-0x10]
    // 0x81ada8: LoadField: r2 = r0->field_1f
    //     0x81ada8: ldur            w2, [x0, #0x1f]
    // 0x81adac: DecompressPointer r2
    //     0x81adac: add             x2, x2, HEAP, lsl #32
    // 0x81adb0: r0 = subScreensInBounds()
    //     0x81adb0: bl              #0x541760  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::subScreensInBounds
    // 0x81adb4: ldur            x1, [fp, #-0x10]
    // 0x81adb8: mov             x2, x0
    // 0x81adbc: ldur            x3, [fp, #-8]
    // 0x81adc0: r0 = _closestScreen()
    //     0x81adc0: bl              #0x81aed8  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRouteLayout::_closestScreen
    // 0x81adc4: ldur            x1, [fp, #-0x10]
    // 0x81adc8: mov             x2, x0
    // 0x81adcc: ldur            x3, [fp, #-0x20]
    // 0x81add0: ldur            x5, [fp, #-0x28]
    // 0x81add4: r0 = _fitInsideScreen()
    //     0x81add4: bl              #0x81adec  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuRouteLayout::_fitInsideScreen
    // 0x81add8: LeaveFrame
    //     0x81add8: mov             SP, fp
    //     0x81addc: ldp             fp, lr, [SP], #0x10
    // 0x81ade0: ret
    //     0x81ade0: ret             
    // 0x81ade4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ade4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ade8: b               #0x81ace0
  }
  _ _fitInsideScreen(/* No info */) {
    // ** addr: 0x81adec, size: 0xec
    // 0x81adec: EnterFrame
    //     0x81adec: stp             fp, lr, [SP, #-0x10]!
    //     0x81adf0: mov             fp, SP
    // 0x81adf4: AllocStack(0x10)
    //     0x81adf4: sub             SP, SP, #0x10
    // 0x81adf8: d0 = 8.000000
    //     0x81adf8: fmov            d0, #8.00000000
    // 0x81adfc: LoadField: d1 = r5->field_7
    //     0x81adfc: ldur            d1, [x5, #7]
    // 0x81ae00: LoadField: d2 = r5->field_f
    //     0x81ae00: ldur            d2, [x5, #0xf]
    // 0x81ae04: LoadField: d3 = r2->field_7
    //     0x81ae04: ldur            d3, [x2, #7]
    // 0x81ae08: fadd            d4, d3, d0
    // 0x81ae0c: LoadField: r0 = r1->field_1b
    //     0x81ae0c: ldur            w0, [x1, #0x1b]
    // 0x81ae10: DecompressPointer r0
    //     0x81ae10: add             x0, x0, HEAP, lsl #32
    // 0x81ae14: LoadField: d3 = r0->field_7
    //     0x81ae14: ldur            d3, [x0, #7]
    // 0x81ae18: fadd            d5, d4, d3
    // 0x81ae1c: fcmp            d5, d1
    // 0x81ae20: b.le            #0x81ae2c
    // 0x81ae24: mov             v1.16b, v5.16b
    // 0x81ae28: b               #0x81ae58
    // 0x81ae2c: LoadField: d3 = r3->field_7
    //     0x81ae2c: ldur            d3, [x3, #7]
    // 0x81ae30: fadd            d4, d1, d3
    // 0x81ae34: ArrayLoad: d5 = r2[0]  ; List_8
    //     0x81ae34: ldur            d5, [x2, #0x17]
    // 0x81ae38: fsub            d6, d5, d0
    // 0x81ae3c: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x81ae3c: ldur            d7, [x0, #0x17]
    // 0x81ae40: fsub            d8, d6, d7
    // 0x81ae44: fcmp            d4, d8
    // 0x81ae48: b.le            #0x81ae58
    // 0x81ae4c: fsub            d1, d5, d3
    // 0x81ae50: fsub            d3, d1, d0
    // 0x81ae54: fsub            d1, d3, d7
    // 0x81ae58: stur            d1, [fp, #-0x10]
    // 0x81ae5c: LoadField: d3 = r2->field_f
    //     0x81ae5c: ldur            d3, [x2, #0xf]
    // 0x81ae60: fadd            d4, d3, d0
    // 0x81ae64: LoadField: d3 = r0->field_f
    //     0x81ae64: ldur            d3, [x0, #0xf]
    // 0x81ae68: fadd            d5, d4, d3
    // 0x81ae6c: fcmp            d5, d2
    // 0x81ae70: b.le            #0x81ae80
    // 0x81ae74: fadd            d2, d3, d0
    // 0x81ae78: mov             v0.16b, v2.16b
    // 0x81ae7c: b               #0x81aeb4
    // 0x81ae80: LoadField: d3 = r3->field_f
    //     0x81ae80: ldur            d3, [x3, #0xf]
    // 0x81ae84: fadd            d4, d2, d3
    // 0x81ae88: LoadField: d5 = r2->field_1f
    //     0x81ae88: ldur            d5, [x2, #0x1f]
    // 0x81ae8c: fsub            d6, d5, d0
    // 0x81ae90: LoadField: d7 = r0->field_1f
    //     0x81ae90: ldur            d7, [x0, #0x1f]
    // 0x81ae94: fsub            d8, d6, d7
    // 0x81ae98: fcmp            d4, d8
    // 0x81ae9c: b.le            #0x81aeb0
    // 0x81aea0: fsub            d2, d5, d3
    // 0x81aea4: fsub            d3, d2, d0
    // 0x81aea8: fsub            d0, d3, d7
    // 0x81aeac: b               #0x81aeb4
    // 0x81aeb0: mov             v0.16b, v2.16b
    // 0x81aeb4: stur            d0, [fp, #-8]
    // 0x81aeb8: r0 = Offset()
    //     0x81aeb8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x81aebc: ldur            d0, [fp, #-0x10]
    // 0x81aec0: StoreField: r0->field_7 = d0
    //     0x81aec0: stur            d0, [x0, #7]
    // 0x81aec4: ldur            d0, [fp, #-8]
    // 0x81aec8: StoreField: r0->field_f = d0
    //     0x81aec8: stur            d0, [x0, #0xf]
    // 0x81aecc: LeaveFrame
    //     0x81aecc: mov             SP, fp
    //     0x81aed0: ldp             fp, lr, [SP], #0x10
    // 0x81aed4: ret
    //     0x81aed4: ret             
  }
  _ _closestScreen(/* No info */) {
    // ** addr: 0x81aed8, size: 0x130
    // 0x81aed8: EnterFrame
    //     0x81aed8: stp             fp, lr, [SP, #-0x10]!
    //     0x81aedc: mov             fp, SP
    // 0x81aee0: AllocStack(0x10)
    //     0x81aee0: sub             SP, SP, #0x10
    // 0x81aee4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x81aee4: mov             x0, x2
    //     0x81aee8: stur            x2, [fp, #-8]
    //     0x81aeec: stur            x3, [fp, #-0x10]
    // 0x81aef0: CheckStackOverflow
    //     0x81aef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81aef4: cmp             SP, x16
    //     0x81aef8: b.ls            #0x81aff8
    // 0x81aefc: mov             x1, x0
    // 0x81af00: r0 = first()
    //     0x81af00: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x81af04: ldur            x1, [fp, #-8]
    // 0x81af08: LoadField: r2 = r1->field_b
    //     0x81af08: ldur            w2, [x1, #0xb]
    // 0x81af0c: r3 = LoadInt32Instr(r2)
    //     0x81af0c: sbfx            x3, x2, #1, #0x1f
    // 0x81af10: LoadField: r2 = r1->field_f
    //     0x81af10: ldur            w2, [x1, #0xf]
    // 0x81af14: DecompressPointer r2
    //     0x81af14: add             x2, x2, HEAP, lsl #32
    // 0x81af18: ldur            x1, [fp, #-0x10]
    // 0x81af1c: LoadField: d0 = r1->field_7
    //     0x81af1c: ldur            d0, [x1, #7]
    // 0x81af20: LoadField: d1 = r1->field_f
    //     0x81af20: ldur            d1, [x1, #0xf]
    // 0x81af24: mov             x4, x0
    // 0x81af28: r1 = 0
    //     0x81af28: movz            x1, #0
    // 0x81af2c: d2 = 2.000000
    //     0x81af2c: fmov            d2, #2.00000000
    // 0x81af30: CheckStackOverflow
    //     0x81af30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81af34: cmp             SP, x16
    //     0x81af38: b.ls            #0x81b000
    // 0x81af3c: cmp             x1, x3
    // 0x81af40: b.ge            #0x81afe8
    // 0x81af44: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x81af44: add             x16, x2, x1, lsl #2
    //     0x81af48: ldur            w5, [x16, #0xf]
    // 0x81af4c: DecompressPointer r5
    //     0x81af4c: add             x5, x5, HEAP, lsl #32
    // 0x81af50: add             x0, x1, #1
    // 0x81af54: LoadField: d3 = r5->field_7
    //     0x81af54: ldur            d3, [x5, #7]
    // 0x81af58: ArrayLoad: d4 = r5[0]  ; List_8
    //     0x81af58: ldur            d4, [x5, #0x17]
    // 0x81af5c: fsub            d5, d4, d3
    // 0x81af60: fdiv            d4, d5, d2
    // 0x81af64: fadd            d5, d3, d4
    // 0x81af68: LoadField: d3 = r5->field_f
    //     0x81af68: ldur            d3, [x5, #0xf]
    // 0x81af6c: LoadField: d4 = r5->field_1f
    //     0x81af6c: ldur            d4, [x5, #0x1f]
    // 0x81af70: fsub            d6, d4, d3
    // 0x81af74: fdiv            d4, d6, d2
    // 0x81af78: fadd            d6, d3, d4
    // 0x81af7c: fsub            d3, d5, d0
    // 0x81af80: fsub            d4, d6, d1
    // 0x81af84: fmul            d5, d3, d3
    // 0x81af88: fmul            d3, d4, d4
    // 0x81af8c: fadd            d4, d5, d3
    // 0x81af90: fsqrt           d3, d4
    // 0x81af94: LoadField: d4 = r4->field_7
    //     0x81af94: ldur            d4, [x4, #7]
    // 0x81af98: ArrayLoad: d5 = r4[0]  ; List_8
    //     0x81af98: ldur            d5, [x4, #0x17]
    // 0x81af9c: fsub            d6, d5, d4
    // 0x81afa0: fdiv            d5, d6, d2
    // 0x81afa4: fadd            d6, d4, d5
    // 0x81afa8: LoadField: d4 = r4->field_f
    //     0x81afa8: ldur            d4, [x4, #0xf]
    // 0x81afac: LoadField: d5 = r4->field_1f
    //     0x81afac: ldur            d5, [x4, #0x1f]
    // 0x81afb0: fsub            d7, d5, d4
    // 0x81afb4: fdiv            d5, d7, d2
    // 0x81afb8: fadd            d7, d4, d5
    // 0x81afbc: fsub            d4, d6, d0
    // 0x81afc0: fsub            d5, d7, d1
    // 0x81afc4: fmul            d6, d4, d4
    // 0x81afc8: fmul            d4, d5, d5
    // 0x81afcc: fadd            d5, d6, d4
    // 0x81afd0: fsqrt           d4, d5
    // 0x81afd4: fcmp            d4, d3
    // 0x81afd8: b.le            #0x81afe0
    // 0x81afdc: mov             x4, x5
    // 0x81afe0: mov             x1, x0
    // 0x81afe4: b               #0x81af30
    // 0x81afe8: mov             x0, x4
    // 0x81afec: LeaveFrame
    //     0x81afec: mov             SP, fp
    //     0x81aff0: ldp             fp, lr, [SP], #0x10
    // 0x81aff4: ret
    //     0x81aff4: ret             
    // 0x81aff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81aff8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81affc: b               #0x81aefc
    // 0x81b000: r0 = StackOverflowSharedWithFPURegs()
    //     0x81b000: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x81b004: b               #0x81af3c
  }
}

// class id: 2341, size: 0x58, field offset: 0x54
class _RenderMenuItem extends RenderShiftedBox {

  _ computeDryLayout(/* No info */) {
    // ** addr: 0x450bfc, size: 0x60
    // 0x450bfc: EnterFrame
    //     0x450bfc: stp             fp, lr, [SP, #-0x10]!
    //     0x450c00: mov             fp, SP
    // 0x450c04: CheckStackOverflow
    //     0x450c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x450c08: cmp             SP, x16
    //     0x450c0c: b.ls            #0x450c54
    // 0x450c10: LoadField: r0 = r1->field_4f
    //     0x450c10: ldur            w0, [x1, #0x4f]
    // 0x450c14: DecompressPointer r0
    //     0x450c14: add             x0, x0, HEAP, lsl #32
    // 0x450c18: cmp             w0, NULL
    // 0x450c1c: b.ne            #0x450c28
    // 0x450c20: r1 = Null
    //     0x450c20: mov             x1, NULL
    // 0x450c24: b               #0x450c34
    // 0x450c28: mov             x1, x0
    // 0x450c2c: r0 = getDryLayout()
    //     0x450c2c: bl              #0x44f88c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x450c30: mov             x1, x0
    // 0x450c34: cmp             w1, NULL
    // 0x450c38: b.ne            #0x450c44
    // 0x450c3c: r0 = Instance_Size
    //     0x450c3c: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x450c40: b               #0x450c48
    // 0x450c44: mov             x0, x1
    // 0x450c48: LeaveFrame
    //     0x450c48: mov             SP, fp
    //     0x450c4c: ldp             fp, lr, [SP], #0x10
    // 0x450c50: ret
    //     0x450c50: ret             
    // 0x450c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x450c54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x450c58: b               #0x450c10
  }
  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x45cbe0, size: 0xa4
    // 0x45cbe0: EnterFrame
    //     0x45cbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x45cbe4: mov             fp, SP
    // 0x45cbe8: AllocStack(0x18)
    //     0x45cbe8: sub             SP, SP, #0x18
    // 0x45cbec: SetupParameters(_RenderMenuItem this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x45cbec: mov             x5, x1
    //     0x45cbf0: mov             x4, x2
    //     0x45cbf4: stur            x1, [fp, #-8]
    //     0x45cbf8: stur            x2, [fp, #-0x10]
    //     0x45cbfc: stur            x3, [fp, #-0x18]
    // 0x45cc00: CheckStackOverflow
    //     0x45cc00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x45cc04: cmp             SP, x16
    //     0x45cc08: b.ls            #0x45cc7c
    // 0x45cc0c: mov             x0, x4
    // 0x45cc10: r2 = Null
    //     0x45cc10: mov             x2, NULL
    // 0x45cc14: r1 = Null
    //     0x45cc14: mov             x1, NULL
    // 0x45cc18: r4 = 60
    //     0x45cc18: movz            x4, #0x3c
    // 0x45cc1c: branchIfSmi(r0, 0x45cc28)
    //     0x45cc1c: tbz             w0, #0, #0x45cc28
    // 0x45cc20: r4 = LoadClassIdInstr(r0)
    //     0x45cc20: ldur            x4, [x0, #-1]
    //     0x45cc24: ubfx            x4, x4, #0xc, #0x14
    // 0x45cc28: sub             x4, x4, #0x3ff
    // 0x45cc2c: cmp             x4, #1
    // 0x45cc30: b.ls            #0x45cc48
    // 0x45cc34: r8 = BoxConstraints
    //     0x45cc34: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x45cc38: ldr             x8, [x8, #0x810]
    // 0x45cc3c: r3 = Null
    //     0x45cc3c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fe28] Null
    //     0x45cc40: ldr             x3, [x3, #0xe28]
    // 0x45cc44: r0 = BoxConstraints()
    //     0x45cc44: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x45cc48: ldur            x0, [fp, #-8]
    // 0x45cc4c: LoadField: r1 = r0->field_4f
    //     0x45cc4c: ldur            w1, [x0, #0x4f]
    // 0x45cc50: DecompressPointer r1
    //     0x45cc50: add             x1, x1, HEAP, lsl #32
    // 0x45cc54: cmp             w1, NULL
    // 0x45cc58: b.ne            #0x45cc64
    // 0x45cc5c: r0 = Null
    //     0x45cc5c: mov             x0, NULL
    // 0x45cc60: b               #0x45cc70
    // 0x45cc64: ldur            x2, [fp, #-0x10]
    // 0x45cc68: ldur            x3, [fp, #-0x18]
    // 0x45cc6c: r0 = getDryBaseline()
    //     0x45cc6c: bl              #0x4535bc  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x45cc70: LeaveFrame
    //     0x45cc70: mov             SP, fp
    //     0x45cc74: ldp             fp, lr, [SP], #0x10
    // 0x45cc78: ret
    //     0x45cc78: ret             
    // 0x45cc7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x45cc7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45cc80: b               #0x45cc0c
  }
  _ performLayout(/* No info */) {
    // ** addr: 0x46ebbc, size: 0x250
    // 0x46ebbc: EnterFrame
    //     0x46ebbc: stp             fp, lr, [SP, #-0x10]!
    //     0x46ebc0: mov             fp, SP
    // 0x46ebc4: AllocStack(0x28)
    //     0x46ebc4: sub             SP, SP, #0x28
    // 0x46ebc8: SetupParameters(_RenderMenuItem this /* r1 => r3, fp-0x18 */)
    //     0x46ebc8: mov             x3, x1
    //     0x46ebcc: stur            x1, [fp, #-0x18]
    // 0x46ebd0: CheckStackOverflow
    //     0x46ebd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46ebd4: cmp             SP, x16
    //     0x46ebd8: b.ls            #0x46edf8
    // 0x46ebdc: LoadField: r4 = r3->field_4f
    //     0x46ebdc: ldur            w4, [x3, #0x4f]
    // 0x46ebe0: DecompressPointer r4
    //     0x46ebe0: add             x4, x4, HEAP, lsl #32
    // 0x46ebe4: stur            x4, [fp, #-0x10]
    // 0x46ebe8: cmp             w4, NULL
    // 0x46ebec: b.ne            #0x46ec00
    // 0x46ebf0: r0 = Instance_Size
    //     0x46ebf0: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x46ebf4: StoreField: r3->field_4b = r0
    //     0x46ebf4: stur            w0, [x3, #0x4b]
    // 0x46ebf8: mov             x0, x3
    // 0x46ebfc: b               #0x46ed74
    // 0x46ec00: LoadField: r5 = r3->field_27
    //     0x46ec00: ldur            w5, [x3, #0x27]
    // 0x46ec04: DecompressPointer r5
    //     0x46ec04: add             x5, x5, HEAP, lsl #32
    // 0x46ec08: stur            x5, [fp, #-8]
    // 0x46ec0c: cmp             w5, NULL
    // 0x46ec10: b.eq            #0x46edb0
    // 0x46ec14: mov             x0, x5
    // 0x46ec18: r2 = Null
    //     0x46ec18: mov             x2, NULL
    // 0x46ec1c: r1 = Null
    //     0x46ec1c: mov             x1, NULL
    // 0x46ec20: r4 = LoadClassIdInstr(r0)
    //     0x46ec20: ldur            x4, [x0, #-1]
    //     0x46ec24: ubfx            x4, x4, #0xc, #0x14
    // 0x46ec28: sub             x4, x4, #0x3ff
    // 0x46ec2c: cmp             x4, #1
    // 0x46ec30: b.ls            #0x46ec48
    // 0x46ec34: r8 = BoxConstraints
    //     0x46ec34: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46ec38: ldr             x8, [x8, #0x810]
    // 0x46ec3c: r3 = Null
    //     0x46ec3c: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fdf8] Null
    //     0x46ec40: ldr             x3, [x3, #0xdf8]
    // 0x46ec44: r0 = BoxConstraints()
    //     0x46ec44: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46ec48: ldur            x1, [fp, #-0x10]
    // 0x46ec4c: r0 = LoadClassIdInstr(r1)
    //     0x46ec4c: ldur            x0, [x1, #-1]
    //     0x46ec50: ubfx            x0, x0, #0xc, #0x14
    // 0x46ec54: r16 = true
    //     0x46ec54: add             x16, NULL, #0x20  ; true
    // 0x46ec58: str             x16, [SP]
    // 0x46ec5c: ldur            x2, [fp, #-8]
    // 0x46ec60: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x46ec60: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x46ec64: ldr             x4, [x4, #0xc80]
    // 0x46ec68: r0 = GDT[cid_x0 + 0x9ef4]()
    //     0x46ec68: movz            x17, #0x9ef4
    //     0x46ec6c: add             lr, x0, x17
    //     0x46ec70: ldr             lr, [x21, lr, lsl #3]
    //     0x46ec74: blr             lr
    // 0x46ec78: ldur            x3, [fp, #-0x18]
    // 0x46ec7c: LoadField: r4 = r3->field_27
    //     0x46ec7c: ldur            w4, [x3, #0x27]
    // 0x46ec80: DecompressPointer r4
    //     0x46ec80: add             x4, x4, HEAP, lsl #32
    // 0x46ec84: stur            x4, [fp, #-8]
    // 0x46ec88: cmp             w4, NULL
    // 0x46ec8c: b.eq            #0x46edd0
    // 0x46ec90: mov             x0, x4
    // 0x46ec94: r2 = Null
    //     0x46ec94: mov             x2, NULL
    // 0x46ec98: r1 = Null
    //     0x46ec98: mov             x1, NULL
    // 0x46ec9c: r4 = LoadClassIdInstr(r0)
    //     0x46ec9c: ldur            x4, [x0, #-1]
    //     0x46eca0: ubfx            x4, x4, #0xc, #0x14
    // 0x46eca4: sub             x4, x4, #0x3ff
    // 0x46eca8: cmp             x4, #1
    // 0x46ecac: b.ls            #0x46ecc4
    // 0x46ecb0: r8 = BoxConstraints
    //     0x46ecb0: add             x8, PP, #0xb, lsl #12  ; [pp+0xb810] Type: BoxConstraints
    //     0x46ecb4: ldr             x8, [x8, #0x810]
    // 0x46ecb8: r3 = Null
    //     0x46ecb8: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fe08] Null
    //     0x46ecbc: ldr             x3, [x3, #0xe08]
    // 0x46ecc0: r0 = BoxConstraints()
    //     0x46ecc0: bl              #0x390bd0  ; IsType_BoxConstraints_Stub
    // 0x46ecc4: ldur            x0, [fp, #-0x18]
    // 0x46ecc8: LoadField: r1 = r0->field_4f
    //     0x46ecc8: ldur            w1, [x0, #0x4f]
    // 0x46eccc: DecompressPointer r1
    //     0x46eccc: add             x1, x1, HEAP, lsl #32
    // 0x46ecd0: cmp             w1, NULL
    // 0x46ecd4: b.eq            #0x46ee00
    // 0x46ecd8: r0 = size()
    //     0x46ecd8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46ecdc: ldur            x1, [fp, #-8]
    // 0x46ece0: mov             x2, x0
    // 0x46ece4: r0 = constrain()
    //     0x46ece4: bl              #0x3feed8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x46ece8: ldur            x3, [fp, #-0x18]
    // 0x46ecec: StoreField: r3->field_4b = r0
    //     0x46ecec: stur            w0, [x3, #0x4b]
    //     0x46ecf0: ldurb           w16, [x3, #-1]
    //     0x46ecf4: ldurb           w17, [x0, #-1]
    //     0x46ecf8: and             x16, x17, x16, lsr #2
    //     0x46ecfc: tst             x16, HEAP, lsr #32
    //     0x46ed00: b.eq            #0x46ed08
    //     0x46ed04: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x46ed08: LoadField: r0 = r3->field_4f
    //     0x46ed08: ldur            w0, [x3, #0x4f]
    // 0x46ed0c: DecompressPointer r0
    //     0x46ed0c: add             x0, x0, HEAP, lsl #32
    // 0x46ed10: cmp             w0, NULL
    // 0x46ed14: b.eq            #0x46ee04
    // 0x46ed18: LoadField: r4 = r0->field_7
    //     0x46ed18: ldur            w4, [x0, #7]
    // 0x46ed1c: DecompressPointer r4
    //     0x46ed1c: add             x4, x4, HEAP, lsl #32
    // 0x46ed20: stur            x4, [fp, #-8]
    // 0x46ed24: cmp             w4, NULL
    // 0x46ed28: b.eq            #0x46ee08
    // 0x46ed2c: mov             x0, x4
    // 0x46ed30: r2 = Null
    //     0x46ed30: mov             x2, NULL
    // 0x46ed34: r1 = Null
    //     0x46ed34: mov             x1, NULL
    // 0x46ed38: r4 = LoadClassIdInstr(r0)
    //     0x46ed38: ldur            x4, [x0, #-1]
    //     0x46ed3c: ubfx            x4, x4, #0xc, #0x14
    // 0x46ed40: sub             x4, x4, #0x79d
    // 0x46ed44: cmp             x4, #0xa
    // 0x46ed48: b.ls            #0x46ed60
    // 0x46ed4c: r8 = BoxParentData
    //     0x46ed4c: add             x8, PP, #0x14, lsl #12  ; [pp+0x14fb0] Type: BoxParentData
    //     0x46ed50: ldr             x8, [x8, #0xfb0]
    // 0x46ed54: r3 = Null
    //     0x46ed54: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fe18] Null
    //     0x46ed58: ldr             x3, [x3, #0xe18]
    // 0x46ed5c: r0 = DefaultTypeTest()
    //     0x46ed5c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x46ed60: ldur            x0, [fp, #-8]
    // 0x46ed64: r1 = Instance_Offset
    //     0x46ed64: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x46ed68: ldr             x1, [x1, #0x60]
    // 0x46ed6c: StoreField: r0->field_7 = r1
    //     0x46ed6c: stur            w1, [x0, #7]
    // 0x46ed70: ldur            x0, [fp, #-0x18]
    // 0x46ed74: mov             x1, x0
    // 0x46ed78: r0 = size()
    //     0x46ed78: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46ed7c: mov             x1, x0
    // 0x46ed80: ldur            x0, [fp, #-0x18]
    // 0x46ed84: LoadField: r2 = r0->field_53
    //     0x46ed84: ldur            w2, [x0, #0x53]
    // 0x46ed88: DecompressPointer r2
    //     0x46ed88: add             x2, x2, HEAP, lsl #32
    // 0x46ed8c: stp             x1, x2, [SP]
    // 0x46ed90: mov             x0, x2
    // 0x46ed94: ClosureCall
    //     0x46ed94: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x46ed98: ldur            x2, [x0, #0x1f]
    //     0x46ed9c: blr             x2
    // 0x46eda0: r0 = Null
    //     0x46eda0: mov             x0, NULL
    // 0x46eda4: LeaveFrame
    //     0x46eda4: mov             SP, fp
    //     0x46eda8: ldp             fp, lr, [SP], #0x10
    // 0x46edac: ret
    //     0x46edac: ret             
    // 0x46edb0: r0 = StateError()
    //     0x46edb0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46edb4: mov             x1, x0
    // 0x46edb8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46edb8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46edbc: ldr             x0, [x0, #0x898]
    // 0x46edc0: StoreField: r1->field_b = r0
    //     0x46edc0: stur            w0, [x1, #0xb]
    // 0x46edc4: mov             x0, x1
    // 0x46edc8: r0 = Throw()
    //     0x46edc8: bl              #0x85b414  ; ThrowStub
    // 0x46edcc: brk             #0
    // 0x46edd0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46edd0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46edd4: ldr             x0, [x0, #0x898]
    // 0x46edd8: r0 = StateError()
    //     0x46edd8: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x46eddc: mov             x1, x0
    // 0x46ede0: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x46ede0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb898] "A RenderObject does not have any constraints before it has been laid out."
    //     0x46ede4: ldr             x0, [x0, #0x898]
    // 0x46ede8: StoreField: r1->field_b = r0
    //     0x46ede8: stur            w0, [x1, #0xb]
    // 0x46edec: mov             x0, x1
    // 0x46edf0: r0 = Throw()
    //     0x46edf0: bl              #0x85b414  ; ThrowStub
    // 0x46edf4: brk             #0
    // 0x46edf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46edf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46edfc: b               #0x46ebdc
    // 0x46ee00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46ee00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46ee04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46ee04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x46ee08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x46ee08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2613, size: 0x4c, field offset: 0x3c
class _PopupMenuDefaultsM3 extends PopupMenuThemeData {

  late final ColorScheme _colors; // offset: 0x44
  late final TextTheme _textTheme; // offset: 0x48
  late final ThemeData _theme; // offset: 0x40
  static late EdgeInsets menuItemPadding; // offset: 0x74c

  static EdgeInsets menuItemPadding() {
    // ** addr: 0x6c5f40, size: 0xc
    // 0x6c5f40: r0 = Instance_EdgeInsets
    //     0x6c5f40: add             x0, PP, #0x1f, lsl #12  ; [pp+0x1fee8] Obj!EdgeInsets@85d371
    //     0x6c5f44: ldr             x0, [x0, #0xee8]
    // 0x6c5f48: ret
    //     0x6c5f48: ret             
  }
  [closure] TextStyle <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x6c5fa4, size: 0x144
    // 0x6c5fa4: EnterFrame
    //     0x6c5fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5fa8: mov             fp, SP
    // 0x6c5fac: AllocStack(0x10)
    //     0x6c5fac: sub             SP, SP, #0x10
    // 0x6c5fb0: SetupParameters([dynamic _ /* r0 */])
    //     0x6c5fb0: ldr             x0, [fp, #0x18]
    //     0x6c5fb4: ldur            w2, [x0, #0x17]
    //     0x6c5fb8: add             x2, x2, HEAP, lsl #32
    //     0x6c5fbc: stur            x2, [fp, #-8]
    // 0x6c5fc0: CheckStackOverflow
    //     0x6c5fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5fc4: cmp             SP, x16
    //     0x6c5fc8: b.ls            #0x6c60e0
    // 0x6c5fcc: LoadField: r1 = r2->field_f
    //     0x6c5fcc: ldur            w1, [x2, #0xf]
    // 0x6c5fd0: DecompressPointer r1
    //     0x6c5fd0: add             x1, x1, HEAP, lsl #32
    // 0x6c5fd4: LoadField: r0 = r1->field_47
    //     0x6c5fd4: ldur            w0, [x1, #0x47]
    // 0x6c5fd8: DecompressPointer r0
    //     0x6c5fd8: add             x0, x0, HEAP, lsl #32
    // 0x6c5fdc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c5fe0: cmp             w0, w16
    // 0x6c5fe4: b.ne            #0x6c5ff4
    // 0x6c5fe8: r2 = _textTheme
    //     0x6c5fe8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf898] Field <_PopupMenuDefaultsM3@116182389._textTheme@116182389>: late final (offset: 0x48)
    //     0x6c5fec: ldr             x2, [x2, #0x898]
    // 0x6c5ff0: r0 = InitLateFinalInstanceField()
    //     0x6c5ff0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c5ff4: LoadField: r3 = r0->field_37
    //     0x6c5ff4: ldur            w3, [x0, #0x37]
    // 0x6c5ff8: DecompressPointer r3
    //     0x6c5ff8: add             x3, x3, HEAP, lsl #32
    // 0x6c5ffc: ldr             x1, [fp, #0x10]
    // 0x6c6000: stur            x3, [fp, #-0x10]
    // 0x6c6004: r0 = LoadClassIdInstr(r1)
    //     0x6c6004: ldur            x0, [x1, #-1]
    //     0x6c6008: ubfx            x0, x0, #0xc, #0x14
    // 0x6c600c: r2 = Instance_WidgetState
    //     0x6c600c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x6c6010: ldr             x2, [x2, #0x730]
    // 0x6c6014: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x6c6014: movz            x17, #0x8fe0
    //     0x6c6018: add             lr, x0, x17
    //     0x6c601c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c6020: blr             lr
    // 0x6c6024: tbnz            w0, #4, #0x6c6094
    // 0x6c6028: ldur            x0, [fp, #-8]
    // 0x6c602c: LoadField: r1 = r0->field_f
    //     0x6c602c: ldur            w1, [x0, #0xf]
    // 0x6c6030: DecompressPointer r1
    //     0x6c6030: add             x1, x1, HEAP, lsl #32
    // 0x6c6034: LoadField: r0 = r1->field_43
    //     0x6c6034: ldur            w0, [x1, #0x43]
    // 0x6c6038: DecompressPointer r0
    //     0x6c6038: add             x0, x0, HEAP, lsl #32
    // 0x6c603c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c6040: cmp             w0, w16
    // 0x6c6044: b.ne            #0x6c6054
    // 0x6c6048: r2 = _colors
    //     0x6c6048: add             x2, PP, #0xf, lsl #12  ; [pp+0xf870] Field <_PopupMenuDefaultsM3@116182389._colors@116182389>: late final (offset: 0x44)
    //     0x6c604c: ldr             x2, [x2, #0x870]
    // 0x6c6050: r0 = InitLateFinalInstanceField()
    //     0x6c6050: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c6054: LoadField: r1 = r0->field_7f
    //     0x6c6054: ldur            w1, [x0, #0x7f]
    // 0x6c6058: DecompressPointer r1
    //     0x6c6058: add             x1, x1, HEAP, lsl #32
    // 0x6c605c: r0 = LoadClassIdInstr(r1)
    //     0x6c605c: ldur            x0, [x1, #-1]
    //     0x6c6060: ubfx            x0, x0, #0xc, #0x14
    // 0x6c6064: d0 = 0.380000
    //     0x6c6064: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x6c6068: ldr             d0, [x17, #0x770]
    // 0x6c606c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6c606c: sub             lr, x0, #1, lsl #12
    //     0x6c6070: ldr             lr, [x21, lr, lsl #3]
    //     0x6c6074: blr             lr
    // 0x6c6078: ldur            x1, [fp, #-0x10]
    // 0x6c607c: mov             x2, x0
    // 0x6c6080: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6c6080: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6c6084: r0 = apply()
    //     0x6c6084: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x6c6088: LeaveFrame
    //     0x6c6088: mov             SP, fp
    //     0x6c608c: ldp             fp, lr, [SP], #0x10
    // 0x6c6090: ret
    //     0x6c6090: ret             
    // 0x6c6094: ldur            x0, [fp, #-8]
    // 0x6c6098: LoadField: r1 = r0->field_f
    //     0x6c6098: ldur            w1, [x0, #0xf]
    // 0x6c609c: DecompressPointer r1
    //     0x6c609c: add             x1, x1, HEAP, lsl #32
    // 0x6c60a0: LoadField: r0 = r1->field_43
    //     0x6c60a0: ldur            w0, [x1, #0x43]
    // 0x6c60a4: DecompressPointer r0
    //     0x6c60a4: add             x0, x0, HEAP, lsl #32
    // 0x6c60a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c60ac: cmp             w0, w16
    // 0x6c60b0: b.ne            #0x6c60c0
    // 0x6c60b4: r2 = _colors
    //     0x6c60b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf870] Field <_PopupMenuDefaultsM3@116182389._colors@116182389>: late final (offset: 0x44)
    //     0x6c60b8: ldr             x2, [x2, #0x870]
    // 0x6c60bc: r0 = InitLateFinalInstanceField()
    //     0x6c60bc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c60c0: LoadField: r2 = r0->field_7f
    //     0x6c60c0: ldur            w2, [x0, #0x7f]
    // 0x6c60c4: DecompressPointer r2
    //     0x6c60c4: add             x2, x2, HEAP, lsl #32
    // 0x6c60c8: ldur            x1, [fp, #-0x10]
    // 0x6c60cc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6c60cc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6c60d0: r0 = apply()
    //     0x6c60d0: bl              #0x3c0c90  ; [package:flutter/src/painting/text_style.dart] TextStyle::apply
    // 0x6c60d4: LeaveFrame
    //     0x6c60d4: mov             SP, fp
    //     0x6c60d8: ldp             fp, lr, [SP], #0x10
    // 0x6c60dc: ret
    //     0x6c60dc: ret             
    // 0x6c60e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c60e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c60e4: b               #0x6c5fcc
  }
  TextTheme _textTheme(_PopupMenuDefaultsM3) {
    // ** addr: 0x6c60e8, size: 0x58
    // 0x6c60e8: EnterFrame
    //     0x6c60e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6c60ec: mov             fp, SP
    // 0x6c60f0: CheckStackOverflow
    //     0x6c60f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c60f4: cmp             SP, x16
    //     0x6c60f8: b.ls            #0x6c6138
    // 0x6c60fc: ldr             x1, [fp, #0x10]
    // 0x6c6100: LoadField: r0 = r1->field_3f
    //     0x6c6100: ldur            w0, [x1, #0x3f]
    // 0x6c6104: DecompressPointer r0
    //     0x6c6104: add             x0, x0, HEAP, lsl #32
    // 0x6c6108: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c610c: cmp             w0, w16
    // 0x6c6110: b.ne            #0x6c6120
    // 0x6c6114: r2 = _theme
    //     0x6c6114: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8a0] Field <_PopupMenuDefaultsM3@116182389._theme@116182389>: late final (offset: 0x40)
    //     0x6c6118: ldr             x2, [x2, #0x8a0]
    // 0x6c611c: r0 = InitLateFinalInstanceField()
    //     0x6c611c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c6120: LoadField: r1 = r0->field_87
    //     0x6c6120: ldur            w1, [x0, #0x87]
    // 0x6c6124: DecompressPointer r1
    //     0x6c6124: add             x1, x1, HEAP, lsl #32
    // 0x6c6128: mov             x0, x1
    // 0x6c612c: LeaveFrame
    //     0x6c612c: mov             SP, fp
    //     0x6c6130: ldp             fp, lr, [SP], #0x10
    // 0x6c6134: ret
    //     0x6c6134: ret             
    // 0x6c6138: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6138: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c613c: b               #0x6c60fc
  }
  ColorScheme _colors(_PopupMenuDefaultsM3) {
    // ** addr: 0x6c6140, size: 0x58
    // 0x6c6140: EnterFrame
    //     0x6c6140: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6144: mov             fp, SP
    // 0x6c6148: CheckStackOverflow
    //     0x6c6148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c614c: cmp             SP, x16
    //     0x6c6150: b.ls            #0x6c6190
    // 0x6c6154: ldr             x1, [fp, #0x10]
    // 0x6c6158: LoadField: r0 = r1->field_3f
    //     0x6c6158: ldur            w0, [x1, #0x3f]
    // 0x6c615c: DecompressPointer r0
    //     0x6c615c: add             x0, x0, HEAP, lsl #32
    // 0x6c6160: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c6164: cmp             w0, w16
    // 0x6c6168: b.ne            #0x6c6178
    // 0x6c616c: r2 = _theme
    //     0x6c616c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8a0] Field <_PopupMenuDefaultsM3@116182389._theme@116182389>: late final (offset: 0x40)
    //     0x6c6170: ldr             x2, [x2, #0x8a0]
    // 0x6c6174: r0 = InitLateFinalInstanceField()
    //     0x6c6174: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c6178: LoadField: r1 = r0->field_3f
    //     0x6c6178: ldur            w1, [x0, #0x3f]
    // 0x6c617c: DecompressPointer r1
    //     0x6c617c: add             x1, x1, HEAP, lsl #32
    // 0x6c6180: mov             x0, x1
    // 0x6c6184: LeaveFrame
    //     0x6c6184: mov             SP, fp
    //     0x6c6188: ldp             fp, lr, [SP], #0x10
    // 0x6c618c: ret
    //     0x6c618c: ret             
    // 0x6c6190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6190: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6194: b               #0x6c6154
  }
}

// class id: 2614, size: 0x48, field offset: 0x3c
class _PopupMenuDefaultsM2 extends PopupMenuThemeData {

  late final TextTheme _textTheme; // offset: 0x44
  late final ThemeData _theme; // offset: 0x40
  static late EdgeInsets menuItemPadding; // offset: 0x750

  ThemeData _theme(_PopupMenuDefaultsM2) {
    // ** addr: 0x55a9e4, size: 0x38
    // 0x55a9e4: EnterFrame
    //     0x55a9e4: stp             fp, lr, [SP, #-0x10]!
    //     0x55a9e8: mov             fp, SP
    // 0x55a9ec: CheckStackOverflow
    //     0x55a9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55a9f0: cmp             SP, x16
    //     0x55a9f4: b.ls            #0x55aa14
    // 0x55a9f8: ldr             x0, [fp, #0x10]
    // 0x55a9fc: LoadField: r1 = r0->field_3b
    //     0x55a9fc: ldur            w1, [x0, #0x3b]
    // 0x55aa00: DecompressPointer r1
    //     0x55aa00: add             x1, x1, HEAP, lsl #32
    // 0x55aa04: r0 = of()
    //     0x55aa04: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x55aa08: LeaveFrame
    //     0x55aa08: mov             SP, fp
    //     0x55aa0c: ldp             fp, lr, [SP], #0x10
    // 0x55aa10: ret
    //     0x55aa10: ret             
    // 0x55aa14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55aa14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55aa18: b               #0x55a9f8
  }
  static EdgeInsets menuItemPadding() {
    // ** addr: 0x6c5f34, size: 0xc
    // 0x6c5f34: r0 = Instance_EdgeInsets
    //     0x6c5f34: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6c5f38: ldr             x0, [x0, #0xa68]
    // 0x6c5f3c: ret
    //     0x6c5f3c: ret             
  }
  TextTheme _textTheme(_PopupMenuDefaultsM2) {
    // ** addr: 0x6c5f4c, size: 0x58
    // 0x6c5f4c: EnterFrame
    //     0x6c5f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5f50: mov             fp, SP
    // 0x6c5f54: CheckStackOverflow
    //     0x6c5f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5f58: cmp             SP, x16
    //     0x6c5f5c: b.ls            #0x6c5f9c
    // 0x6c5f60: ldr             x1, [fp, #0x10]
    // 0x6c5f64: LoadField: r0 = r1->field_3f
    //     0x6c5f64: ldur            w0, [x1, #0x3f]
    // 0x6c5f68: DecompressPointer r0
    //     0x6c5f68: add             x0, x0, HEAP, lsl #32
    // 0x6c5f6c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c5f70: cmp             w0, w16
    // 0x6c5f74: b.ne            #0x6c5f84
    // 0x6c5f78: r2 = _theme
    //     0x6c5f78: add             x2, PP, #0xf, lsl #12  ; [pp+0xf8a8] Field <_PopupMenuDefaultsM2@116182389._theme@116182389>: late final (offset: 0x40)
    //     0x6c5f7c: ldr             x2, [x2, #0x8a8]
    // 0x6c5f80: r0 = InitLateFinalInstanceField()
    //     0x6c5f80: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c5f84: LoadField: r1 = r0->field_87
    //     0x6c5f84: ldur            w1, [x0, #0x87]
    // 0x6c5f88: DecompressPointer r1
    //     0x6c5f88: add             x1, x1, HEAP, lsl #32
    // 0x6c5f8c: mov             x0, x1
    // 0x6c5f90: LeaveFrame
    //     0x6c5f90: mov             SP, fp
    //     0x6c5f94: ldp             fp, lr, [SP], #0x10
    // 0x6c5f98: ret
    //     0x6c5f98: ret             
    // 0x6c5f9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5f9c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5fa0: b               #0x6c5f60
  }
}

// class id: 2667, size: 0x10, field offset: 0x8
//   const constructor, 
class _EffectiveMouseCursor extends WidgetStateMouseCursor {

  _ resolve(/* No info */) {
    // ** addr: 0x7f3610, size: 0x58
    // 0x7f3610: EnterFrame
    //     0x7f3610: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3614: mov             fp, SP
    // 0x7f3618: AllocStack(0x20)
    //     0x7f3618: sub             SP, SP, #0x20
    // 0x7f361c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7f361c: stur            x2, [fp, #-8]
    // 0x7f3620: CheckStackOverflow
    //     0x7f3620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3624: cmp             SP, x16
    //     0x7f3628: b.ls            #0x7f3660
    // 0x7f362c: r16 = <MouseCursor?>
    //     0x7f362c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf6a0] TypeArguments: <MouseCursor?>
    //     0x7f3630: ldr             x16, [x16, #0x6a0]
    // 0x7f3634: stp             NULL, x16, [SP, #8]
    // 0x7f3638: str             x2, [SP]
    // 0x7f363c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7f363c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7f3640: r0 = resolveAs()
    //     0x7f3640: bl              #0x53cb54  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x7f3644: ldur            x2, [fp, #-8]
    // 0x7f3648: r1 = Instance__WidgetStateMouseCursor
    //     0x7f3648: add             x1, PP, #0x12, lsl #12  ; [pp+0x12eb0] Obj!_WidgetStateMouseCursor@8750e1
    //     0x7f364c: ldr             x1, [x1, #0xeb0]
    // 0x7f3650: r0 = resolve()
    //     0x7f3650: bl              #0x7f3668  ; [package:flutter/src/widgets/widget_state.dart] _WidgetStateMouseCursor::resolve
    // 0x7f3654: LeaveFrame
    //     0x7f3654: mov             SP, fp
    //     0x7f3658: ldp             fp, lr, [SP], #0x10
    // 0x7f365c: ret
    //     0x7f365c: ret             
    // 0x7f3660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3664: b               #0x7f362c
  }
}

// class id: 3147, size: 0x84, field offset: 0xc
//   const constructor, 
class PopupMenuButton<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7438f0, size: 0x4c
    // 0x7438f0: EnterFrame
    //     0x7438f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7438f4: mov             fp, SP
    // 0x7438f8: LoadField: r2 = r1->field_b
    //     0x7438f8: ldur            w2, [x1, #0xb]
    // 0x7438fc: DecompressPointer r2
    //     0x7438fc: add             x2, x2, HEAP, lsl #32
    // 0x743900: r1 = Null
    //     0x743900: mov             x1, NULL
    // 0x743904: r3 = <PopupMenuButton<X0>, X0>
    //     0x743904: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c718] TypeArguments: <PopupMenuButton<X0>, X0>
    //     0x743908: ldr             x3, [x3, #0x718]
    // 0x74390c: r30 = InstantiateTypeArgumentsStub
    //     0x74390c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x743910: LoadField: r30 = r30->field_7
    //     0x743910: ldur            lr, [lr, #7]
    // 0x743914: blr             lr
    // 0x743918: mov             x1, x0
    // 0x74391c: r0 = PopupMenuButtonState()
    //     0x74391c: bl              #0x74393c  ; AllocatePopupMenuButtonStateStub -> PopupMenuButtonState<C1X0> (size=0x28)
    // 0x743920: r1 = false
    //     0x743920: add             x1, NULL, #0x30  ; false
    // 0x743924: StoreField: r0->field_13 = r1
    //     0x743924: stur            w1, [x0, #0x13]
    // 0x743928: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x74392c: StoreField: r0->field_1b = r1
    //     0x74392c: stur            w1, [x0, #0x1b]
    // 0x743930: LeaveFrame
    //     0x743930: mov             SP, fp
    //     0x743934: ldp             fp, lr, [SP], #0x10
    // 0x743938: ret
    //     0x743938: ret             
  }
}

// class id: 3148, size: 0x24, field offset: 0xc
//   const constructor, 
class _PopupMenu<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74389c, size: 0x48
    // 0x74389c: EnterFrame
    //     0x74389c: stp             fp, lr, [SP, #-0x10]!
    //     0x7438a0: mov             fp, SP
    // 0x7438a4: LoadField: r2 = r1->field_b
    //     0x7438a4: ldur            w2, [x1, #0xb]
    // 0x7438a8: DecompressPointer r2
    //     0x7438a8: add             x2, x2, HEAP, lsl #32
    // 0x7438ac: r1 = Null
    //     0x7438ac: mov             x1, NULL
    // 0x7438b0: r3 = <_PopupMenu<X0>, X0>
    //     0x7438b0: add             x3, PP, #0x28, lsl #12  ; [pp+0x28720] TypeArguments: <_PopupMenu<X0>, X0>
    //     0x7438b4: ldr             x3, [x3, #0x720]
    // 0x7438b8: r30 = InstantiateTypeArgumentsStub
    //     0x7438b8: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x7438bc: LoadField: r30 = r30->field_7
    //     0x7438bc: ldur            lr, [lr, #7]
    // 0x7438c0: blr             lr
    // 0x7438c4: mov             x1, x0
    // 0x7438c8: r0 = _PopupMenuState()
    //     0x7438c8: bl              #0x7438e4  ; Allocate_PopupMenuStateStub -> _PopupMenuState<C1X0> (size=0x18)
    // 0x7438cc: r1 = const []
    //     0x7438cc: add             x1, PP, #0x28, lsl #12  ; [pp+0x28728] List<CurvedAnimation>(0)
    //     0x7438d0: ldr             x1, [x1, #0x728]
    // 0x7438d4: StoreField: r0->field_13 = r1
    //     0x7438d4: stur            w1, [x0, #0x13]
    // 0x7438d8: LeaveFrame
    //     0x7438d8: mov             SP, fp
    //     0x7438dc: ldp             fp, lr, [SP], #0x10
    // 0x7438e0: ret
    //     0x7438e0: ret             
  }
}

// class id: 3149, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class PopupMenuEntry<X0> extends StatefulWidget {
}

// class id: 3150, size: 0x38, field offset: 0x10
//   const constructor, 
class PopupMenuItem<X0> extends PopupMenuEntry<X0> {

  _ createState(/* No info */) {
    // ** addr: 0x743854, size: 0x3c
    // 0x743854: EnterFrame
    //     0x743854: stp             fp, lr, [SP, #-0x10]!
    //     0x743858: mov             fp, SP
    // 0x74385c: LoadField: r2 = r1->field_b
    //     0x74385c: ldur            w2, [x1, #0xb]
    // 0x743860: DecompressPointer r2
    //     0x743860: add             x2, x2, HEAP, lsl #32
    // 0x743864: r1 = Null
    //     0x743864: mov             x1, NULL
    // 0x743868: r3 = <PopupMenuItem<X0>, X0, PopupMenuItem<X0>>
    //     0x743868: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1c710] TypeArguments: <PopupMenuItem<X0>, X0, PopupMenuItem<X0>>
    //     0x74386c: ldr             x3, [x3, #0x710]
    // 0x743870: r30 = InstantiateTypeArgumentsStub
    //     0x743870: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x743874: LoadField: r30 = r30->field_7
    //     0x743874: ldur            lr, [lr, #7]
    // 0x743878: blr             lr
    // 0x74387c: mov             x1, x0
    // 0x743880: r0 = PopupMenuItemState()
    //     0x743880: bl              #0x743890  ; AllocatePopupMenuItemStateStub -> PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> (size=0x14)
    // 0x743884: LeaveFrame
    //     0x743884: mov             SP, fp
    //     0x743888: ldp             fp, lr, [SP], #0x10
    // 0x74388c: ret
    //     0x74388c: ret             
  }
}

// class id: 3331, size: 0x14, field offset: 0x10
//   const constructor, 
class _MenuItem extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4be74c, size: 0x90
    // 0x4be74c: EnterFrame
    //     0x4be74c: stp             fp, lr, [SP, #-0x10]!
    //     0x4be750: mov             fp, SP
    // 0x4be754: AllocStack(0x10)
    //     0x4be754: sub             SP, SP, #0x10
    // 0x4be758: SetupParameters(_MenuItem this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x4be758: mov             x0, x3
    //     0x4be75c: mov             x5, x1
    //     0x4be760: mov             x4, x2
    //     0x4be764: stur            x1, [fp, #-8]
    //     0x4be768: stur            x3, [fp, #-0x10]
    // 0x4be76c: r2 = Null
    //     0x4be76c: mov             x2, NULL
    // 0x4be770: r1 = Null
    //     0x4be770: mov             x1, NULL
    // 0x4be774: r4 = 60
    //     0x4be774: movz            x4, #0x3c
    // 0x4be778: branchIfSmi(r0, 0x4be784)
    //     0x4be778: tbz             w0, #0, #0x4be784
    // 0x4be77c: r4 = LoadClassIdInstr(r0)
    //     0x4be77c: ldur            x4, [x0, #-1]
    //     0x4be780: ubfx            x4, x4, #0xc, #0x14
    // 0x4be784: cmp             x4, #0x925
    // 0x4be788: b.eq            #0x4be7a0
    // 0x4be78c: r8 = _RenderMenuItem
    //     0x4be78c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2ec68] Type: _RenderMenuItem
    //     0x4be790: ldr             x8, [x8, #0xc68]
    // 0x4be794: r3 = Null
    //     0x4be794: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2ec70] Null
    //     0x4be798: ldr             x3, [x3, #0xc70]
    // 0x4be79c: r0 = DefaultTypeTest()
    //     0x4be79c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4be7a0: ldur            x1, [fp, #-8]
    // 0x4be7a4: LoadField: r0 = r1->field_f
    //     0x4be7a4: ldur            w0, [x1, #0xf]
    // 0x4be7a8: DecompressPointer r0
    //     0x4be7a8: add             x0, x0, HEAP, lsl #32
    // 0x4be7ac: ldur            x1, [fp, #-0x10]
    // 0x4be7b0: StoreField: r1->field_53 = r0
    //     0x4be7b0: stur            w0, [x1, #0x53]
    //     0x4be7b4: ldurb           w16, [x1, #-1]
    //     0x4be7b8: ldurb           w17, [x0, #-1]
    //     0x4be7bc: and             x16, x17, x16, lsr #2
    //     0x4be7c0: tst             x16, HEAP, lsr #32
    //     0x4be7c4: b.eq            #0x4be7cc
    //     0x4be7c8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4be7cc: r0 = Null
    //     0x4be7cc: mov             x0, NULL
    // 0x4be7d0: LeaveFrame
    //     0x4be7d0: mov             SP, fp
    //     0x4be7d4: ldp             fp, lr, [SP], #0x10
    // 0x4be7d8: ret
    //     0x4be7d8: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74deec, size: 0x74
    // 0x74deec: EnterFrame
    //     0x74deec: stp             fp, lr, [SP, #-0x10]!
    //     0x74def0: mov             fp, SP
    // 0x74def4: AllocStack(0x10)
    //     0x74def4: sub             SP, SP, #0x10
    // 0x74def8: CheckStackOverflow
    //     0x74def8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74defc: cmp             SP, x16
    //     0x74df00: b.ls            #0x74df58
    // 0x74df04: LoadField: r0 = r1->field_f
    //     0x74df04: ldur            w0, [x1, #0xf]
    // 0x74df08: DecompressPointer r0
    //     0x74df08: add             x0, x0, HEAP, lsl #32
    // 0x74df0c: stur            x0, [fp, #-8]
    // 0x74df10: r0 = _RenderMenuItem()
    //     0x74df10: bl              #0x74df60  ; Allocate_RenderMenuItemStub -> _RenderMenuItem (size=0x58)
    // 0x74df14: mov             x1, x0
    // 0x74df18: ldur            x0, [fp, #-8]
    // 0x74df1c: stur            x1, [fp, #-0x10]
    // 0x74df20: StoreField: r1->field_53 = r0
    //     0x74df20: stur            w0, [x1, #0x53]
    // 0x74df24: r0 = _LayoutCacheStorage()
    //     0x74df24: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x74df28: mov             x1, x0
    // 0x74df2c: ldur            x0, [fp, #-0x10]
    // 0x74df30: StoreField: r0->field_47 = r1
    //     0x74df30: stur            w1, [x0, #0x47]
    // 0x74df34: mov             x1, x0
    // 0x74df38: r0 = RenderObject()
    //     0x74df38: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x74df3c: ldur            x1, [fp, #-0x10]
    // 0x74df40: r2 = Null
    //     0x74df40: mov             x2, NULL
    // 0x74df44: r0 = child=()
    //     0x74df44: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x74df48: ldur            x0, [fp, #-0x10]
    // 0x74df4c: LeaveFrame
    //     0x74df4c: mov             SP, fp
    //     0x74df50: ldp             fp, lr, [SP], #0x10
    // 0x74df54: ret
    //     0x74df54: ret             
    // 0x74df58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74df58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74df5c: b               #0x74df04
  }
}

// class id: 3512, size: 0x28, field offset: 0x14
class PopupMenuButtonState<C1X0> extends State<C1X0> {

  late PopupMenuThemeData _popupMenuTheme; // offset: 0x1c

  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x55b624, size: 0x30
    // 0x55b624: EnterFrame
    //     0x55b624: stp             fp, lr, [SP, #-0x10]!
    //     0x55b628: mov             fp, SP
    // 0x55b62c: CheckStackOverflow
    //     0x55b62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b630: cmp             SP, x16
    //     0x55b634: b.ls            #0x55b64c
    // 0x55b638: r0 = _updateCachedObjects()
    //     0x55b638: bl              #0x55b654  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_updateCachedObjects
    // 0x55b63c: r0 = Null
    //     0x55b63c: mov             x0, NULL
    // 0x55b640: LeaveFrame
    //     0x55b640: mov             SP, fp
    //     0x55b644: ldp             fp, lr, [SP], #0x10
    // 0x55b648: ret
    //     0x55b648: ret             
    // 0x55b64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b64c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b650: b               #0x55b638
  }
  _ _updateCachedObjects(/* No info */) {
    // ** addr: 0x55b654, size: 0x198
    // 0x55b654: EnterFrame
    //     0x55b654: stp             fp, lr, [SP, #-0x10]!
    //     0x55b658: mov             fp, SP
    // 0x55b65c: AllocStack(0x78)
    //     0x55b65c: sub             SP, SP, #0x78
    // 0x55b660: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r0, fp-0x68 */)
    //     0x55b660: mov             x0, x1
    //     0x55b664: stur            x1, [fp, #-0x68]
    // 0x55b668: CheckStackOverflow
    //     0x55b668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55b66c: cmp             SP, x16
    //     0x55b670: b.ls            #0x55b7c8
    // 0x55b674: LoadField: r1 = r0->field_f
    //     0x55b674: ldur            w1, [x0, #0xf]
    // 0x55b678: DecompressPointer r1
    //     0x55b678: add             x1, x1, HEAP, lsl #32
    // 0x55b67c: cmp             w1, NULL
    // 0x55b680: b.eq            #0x55b7b8
    // 0x55b684: r0 = of()
    //     0x55b684: bl              #0x55b7ec  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x55b688: ldur            x2, [fp, #-0x68]
    // 0x55b68c: StoreField: r2->field_1b = r0
    //     0x55b68c: stur            w0, [x2, #0x1b]
    //     0x55b690: ldurb           w16, [x2, #-1]
    //     0x55b694: ldurb           w17, [x0, #-1]
    //     0x55b698: and             x16, x17, x16, lsr #2
    //     0x55b69c: tst             x16, HEAP, lsr #32
    //     0x55b6a0: b.eq            #0x55b6a8
    //     0x55b6a4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55b6a8: LoadField: r1 = r2->field_f
    //     0x55b6a8: ldur            w1, [x2, #0xf]
    // 0x55b6ac: DecompressPointer r1
    //     0x55b6ac: add             x1, x1, HEAP, lsl #32
    // 0x55b6b0: cmp             w1, NULL
    // 0x55b6b4: b.eq            #0x55b7d0
    // 0x55b6b8: r0 = findRenderObject()
    //     0x55b6b8: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x55b6bc: r1 = LoadClassIdInstr(r0)
    //     0x55b6bc: ldur            x1, [x0, #-1]
    //     0x55b6c0: ubfx            x1, x1, #0xc, #0x14
    // 0x55b6c4: sub             x16, x1, #0x8e7
    // 0x55b6c8: cmp             x16, #0x8c
    // 0x55b6cc: b.hi            #0x55b6f4
    // 0x55b6d0: ldur            x2, [fp, #-0x68]
    // 0x55b6d4: StoreField: r2->field_1f = r0
    //     0x55b6d4: stur            w0, [x2, #0x1f]
    //     0x55b6d8: ldurb           w16, [x2, #-1]
    //     0x55b6dc: ldurb           w17, [x0, #-1]
    //     0x55b6e0: and             x16, x17, x16, lsr #2
    //     0x55b6e4: tst             x16, HEAP, lsr #32
    //     0x55b6e8: b.eq            #0x55b6f0
    //     0x55b6ec: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55b6f0: b               #0x55b6f8
    // 0x55b6f4: ldur            x2, [fp, #-0x68]
    // 0x55b6f8: LoadField: r1 = r2->field_f
    //     0x55b6f8: ldur            w1, [x2, #0xf]
    // 0x55b6fc: DecompressPointer r1
    //     0x55b6fc: add             x1, x1, HEAP, lsl #32
    // 0x55b700: cmp             w1, NULL
    // 0x55b704: b.eq            #0x55b7d4
    // 0x55b708: LoadField: r0 = r2->field_b
    //     0x55b708: ldur            w0, [x2, #0xb]
    // 0x55b70c: DecompressPointer r0
    //     0x55b70c: add             x0, x0, HEAP, lsl #32
    // 0x55b710: cmp             w0, NULL
    // 0x55b714: b.eq            #0x55b7d8
    // 0x55b718: r16 = false
    //     0x55b718: add             x16, NULL, #0x30  ; false
    // 0x55b71c: str             x16, [SP]
    // 0x55b720: r4 = const [0, 0x2, 0x1, 0x1, rootNavigator, 0x1, null]
    //     0x55b720: add             x4, PP, #0x15, lsl #12  ; [pp+0x159f8] List(7) [0, 0x2, 0x1, 0x1, "rootNavigator", 0x1, Null]
    //     0x55b724: ldr             x4, [x4, #0x9f8]
    // 0x55b728: r0 = of()
    //     0x55b728: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x55b72c: stur            x0, [fp, #-0x70]
    // 0x55b730: LoadField: r1 = r0->field_2b
    //     0x55b730: ldur            w1, [x0, #0x2b]
    // 0x55b734: DecompressPointer r1
    //     0x55b734: add             x1, x1, HEAP, lsl #32
    // 0x55b738: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55b73c: cmp             w1, w16
    // 0x55b740: b.eq            #0x55b7dc
    // 0x55b744: r0 = currentState()
    //     0x55b744: bl              #0x383460  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x55b748: stur            x0, [fp, #-0x70]
    // 0x55b74c: cmp             w0, NULL
    // 0x55b750: b.ne            #0x55b75c
    // 0x55b754: r0 = Null
    //     0x55b754: mov             x0, NULL
    // 0x55b758: b               #0x55b770
    // 0x55b75c: LoadField: r1 = r0->field_f
    //     0x55b75c: ldur            w1, [x0, #0xf]
    // 0x55b760: DecompressPointer r1
    //     0x55b760: add             x1, x1, HEAP, lsl #32
    // 0x55b764: cmp             w1, NULL
    // 0x55b768: b.eq            #0x55b7e8
    // 0x55b76c: r0 = findRenderObject()
    //     0x55b76c: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x55b770: r2 = LoadClassIdInstr(r0)
    //     0x55b770: ldur            x2, [x0, #-1]
    //     0x55b774: ubfx            x2, x2, #0xc, #0x14
    // 0x55b778: sub             x16, x2, #0x8e7
    // 0x55b77c: cmp             x16, #0x8c
    // 0x55b780: b.hi            #0x55b7b8
    // 0x55b784: ldur            x2, [fp, #-0x68]
    // 0x55b788: StoreField: r2->field_23 = r0
    //     0x55b788: stur            w0, [x2, #0x23]
    //     0x55b78c: ldurb           w16, [x2, #-1]
    //     0x55b790: ldurb           w17, [x0, #-1]
    //     0x55b794: and             x16, x17, x16, lsr #2
    //     0x55b798: tst             x16, HEAP, lsr #32
    //     0x55b79c: b.eq            #0x55b7a4
    //     0x55b7a0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55b7a4: b               #0x55b7b8
    // 0x55b7a8: sub             SP, fp, #0x78
    // 0x55b7ac: ldur            x2, [fp, #-0x68]
    // 0x55b7b0: StoreField: r2->field_1f = rNULL
    //     0x55b7b0: stur            NULL, [x2, #0x1f]
    // 0x55b7b4: StoreField: r2->field_23 = rNULL
    //     0x55b7b4: stur            NULL, [x2, #0x23]
    // 0x55b7b8: r0 = Null
    //     0x55b7b8: mov             x0, NULL
    // 0x55b7bc: LeaveFrame
    //     0x55b7bc: mov             SP, fp
    //     0x55b7c0: ldp             fp, lr, [SP], #0x10
    // 0x55b7c4: ret
    //     0x55b7c4: ret             
    // 0x55b7c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55b7c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55b7cc: b               #0x55b674
    // 0x55b7d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55b7d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55b7d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55b7d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55b7d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55b7d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x55b7dc: r9 = _overlayKey
    //     0x55b7dc: add             x9, PP, #0x15, lsl #12  ; [pp+0x15a18] Field <NavigatorState._overlayKey@53124995>: late (offset: 0x2c)
    //     0x55b7e0: ldr             x9, [x9, #0xa18]
    // 0x55b7e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55b7e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x55b7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x55b7e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6c6d40, size: 0x204
    // 0x6c6d40: EnterFrame
    //     0x6c6d40: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6d44: mov             fp, SP
    // 0x6c6d48: AllocStack(0x48)
    //     0x6c6d48: sub             SP, SP, #0x48
    // 0x6c6d4c: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c6d4c: mov             x0, x2
    //     0x6c6d50: stur            x2, [fp, #-0x10]
    //     0x6c6d54: mov             x2, x1
    //     0x6c6d58: stur            x1, [fp, #-8]
    // 0x6c6d5c: CheckStackOverflow
    //     0x6c6d5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6d60: cmp             SP, x16
    //     0x6c6d64: b.ls            #0x6c6f2c
    // 0x6c6d68: mov             x1, x0
    // 0x6c6d6c: r0 = of()
    //     0x6c6d6c: bl              #0x532a68  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x6c6d70: ldur            x1, [fp, #-0x10]
    // 0x6c6d74: stur            x0, [fp, #-0x18]
    // 0x6c6d78: r0 = of()
    //     0x6c6d78: bl              #0x55b7ec  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x6c6d7c: ldur            x2, [fp, #-8]
    // 0x6c6d80: stur            x0, [fp, #-0x20]
    // 0x6c6d84: LoadField: r1 = r2->field_b
    //     0x6c6d84: ldur            w1, [x2, #0xb]
    // 0x6c6d88: DecompressPointer r1
    //     0x6c6d88: add             x1, x1, HEAP, lsl #32
    // 0x6c6d8c: cmp             w1, NULL
    // 0x6c6d90: b.eq            #0x6c6f34
    // 0x6c6d94: ldur            x1, [fp, #-0x10]
    // 0x6c6d98: r0 = of()
    //     0x6c6d98: bl              #0x55b7ec  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x6c6d9c: ldur            x2, [fp, #-8]
    // 0x6c6da0: LoadField: r0 = r2->field_b
    //     0x6c6da0: ldur            w0, [x2, #0xb]
    // 0x6c6da4: DecompressPointer r0
    //     0x6c6da4: add             x0, x0, HEAP, lsl #32
    // 0x6c6da8: cmp             w0, NULL
    // 0x6c6dac: b.eq            #0x6c6f38
    // 0x6c6db0: r1 = <StandardComponentType>
    //     0x6c6db0: add             x1, PP, #0x17, lsl #12  ; [pp+0x17ed0] TypeArguments: <StandardComponentType>
    //     0x6c6db4: ldr             x1, [x1, #0xed0]
    // 0x6c6db8: r0 = ValueKey()
    //     0x6c6db8: bl              #0x5318dc  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x10)
    // 0x6c6dbc: mov             x1, x0
    // 0x6c6dc0: r0 = Instance_StandardComponentType
    //     0x6c6dc0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17e90] Obj!StandardComponentType@87cd51
    //     0x6c6dc4: ldr             x0, [x0, #0xe90]
    // 0x6c6dc8: stur            x1, [fp, #-0x30]
    // 0x6c6dcc: StoreField: r1->field_b = r0
    //     0x6c6dcc: stur            w0, [x1, #0xb]
    // 0x6c6dd0: ldur            x2, [fp, #-8]
    // 0x6c6dd4: LoadField: r0 = r2->field_13
    //     0x6c6dd4: ldur            w0, [x2, #0x13]
    // 0x6c6dd8: DecompressPointer r0
    //     0x6c6dd8: add             x0, x0, HEAP, lsl #32
    // 0x6c6ddc: stur            x0, [fp, #-0x28]
    // 0x6c6de0: r0 = Semantics()
    //     0x6c6de0: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6c6de4: stur            x0, [fp, #-0x38]
    // 0x6c6de8: ldur            x16, [fp, #-0x28]
    // 0x6c6dec: r30 = Instance_Icon
    //     0x6c6dec: add             lr, PP, #0x16, lsl #12  ; [pp+0x16f20] Obj!Icon@87a0a1
    //     0x6c6df0: ldr             lr, [lr, #0xf20]
    // 0x6c6df4: stp             lr, x16, [SP]
    // 0x6c6df8: mov             x1, x0
    // 0x6c6dfc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, expanded, 0x1, null]
    //     0x6c6dfc: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1ff38] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "expanded", 0x1, Null]
    //     0x6c6e00: ldr             x4, [x4, #0xf38]
    // 0x6c6e04: r0 = Semantics()
    //     0x6c6e04: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6c6e08: ldur            x2, [fp, #-8]
    // 0x6c6e0c: LoadField: r0 = r2->field_b
    //     0x6c6e0c: ldur            w0, [x2, #0xb]
    // 0x6c6e10: DecompressPointer r0
    //     0x6c6e10: add             x0, x0, HEAP, lsl #32
    // 0x6c6e14: cmp             w0, NULL
    // 0x6c6e18: b.eq            #0x6c6f3c
    // 0x6c6e1c: ldur            x0, [fp, #-0x20]
    // 0x6c6e20: LoadField: r1 = r0->field_37
    //     0x6c6e20: ldur            w1, [x0, #0x37]
    // 0x6c6e24: DecompressPointer r1
    //     0x6c6e24: add             x1, x1, HEAP, lsl #32
    // 0x6c6e28: cmp             w1, NULL
    // 0x6c6e2c: b.ne            #0x6c6e44
    // 0x6c6e30: ldur            x0, [fp, #-0x18]
    // 0x6c6e34: LoadField: r1 = r0->field_7
    //     0x6c6e34: ldur            w1, [x0, #7]
    // 0x6c6e38: DecompressPointer r1
    //     0x6c6e38: add             x1, x1, HEAP, lsl #32
    // 0x6c6e3c: mov             x5, x1
    // 0x6c6e40: b               #0x6c6e4c
    // 0x6c6e44: ldur            x0, [fp, #-0x18]
    // 0x6c6e48: mov             x5, x1
    // 0x6c6e4c: ldur            x3, [fp, #-0x38]
    // 0x6c6e50: ldur            x4, [fp, #-0x30]
    // 0x6c6e54: stur            x5, [fp, #-0x28]
    // 0x6c6e58: LoadField: r6 = r0->field_1b
    //     0x6c6e58: ldur            w6, [x0, #0x1b]
    // 0x6c6e5c: DecompressPointer r6
    //     0x6c6e5c: add             x6, x6, HEAP, lsl #32
    // 0x6c6e60: ldur            x1, [fp, #-0x10]
    // 0x6c6e64: stur            x6, [fp, #-0x20]
    // 0x6c6e68: r0 = of()
    //     0x6c6e68: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x6c6e6c: ldur            x2, [fp, #-8]
    // 0x6c6e70: LoadField: r0 = r2->field_b
    //     0x6c6e70: ldur            w0, [x2, #0xb]
    // 0x6c6e74: DecompressPointer r0
    //     0x6c6e74: add             x0, x0, HEAP, lsl #32
    // 0x6c6e78: cmp             w0, NULL
    // 0x6c6e7c: b.eq            #0x6c6f40
    // 0x6c6e80: r0 = IconButton()
    //     0x6c6e80: bl              #0x5093fc  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x6c6e84: mov             x3, x0
    // 0x6c6e88: ldur            x0, [fp, #-0x28]
    // 0x6c6e8c: stur            x3, [fp, #-0x10]
    // 0x6c6e90: StoreField: r3->field_b = r0
    //     0x6c6e90: stur            w0, [x3, #0xb]
    // 0x6c6e94: r0 = Instance_EdgeInsets
    //     0x6c6e94: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x6c6e98: ldr             x0, [x0, #0xf18]
    // 0x6c6e9c: StoreField: r3->field_13 = r0
    //     0x6c6e9c: stur            w0, [x3, #0x13]
    // 0x6c6ea0: ldur            x0, [fp, #-0x20]
    // 0x6c6ea4: StoreField: r3->field_2b = r0
    //     0x6c6ea4: stur            w0, [x3, #0x2b]
    // 0x6c6ea8: ldur            x2, [fp, #-8]
    // 0x6c6eac: r1 = Function 'showButtonMenu':.
    //     0x6c6eac: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ff40] AnonymousClosure: (0x6c6f44), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu (0x6c6f7c)
    //     0x6c6eb0: ldr             x1, [x1, #0xf40]
    // 0x6c6eb4: r0 = AllocateClosure()
    //     0x6c6eb4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c6eb8: mov             x1, x0
    // 0x6c6ebc: ldur            x0, [fp, #-0x10]
    // 0x6c6ec0: StoreField: r0->field_3b = r1
    //     0x6c6ec0: stur            w1, [x0, #0x3b]
    // 0x6c6ec4: r1 = false
    //     0x6c6ec4: add             x1, NULL, #0x30  ; false
    // 0x6c6ec8: StoreField: r0->field_4f = r1
    //     0x6c6ec8: stur            w1, [x0, #0x4f]
    // 0x6c6ecc: r1 = "Show menu"
    //     0x6c6ecc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ff48] "Show menu"
    //     0x6c6ed0: ldr             x1, [x1, #0xf48]
    // 0x6c6ed4: StoreField: r0->field_53 = r1
    //     0x6c6ed4: stur            w1, [x0, #0x53]
    // 0x6c6ed8: r1 = true
    //     0x6c6ed8: add             x1, NULL, #0x20  ; true
    // 0x6c6edc: StoreField: r0->field_57 = r1
    //     0x6c6edc: stur            w1, [x0, #0x57]
    // 0x6c6ee0: ldur            x1, [fp, #-0x38]
    // 0x6c6ee4: StoreField: r0->field_1f = r1
    //     0x6c6ee4: stur            w1, [x0, #0x1f]
    // 0x6c6ee8: r1 = Instance__IconButtonVariant
    //     0x6c6ee8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x6c6eec: ldr             x1, [x1, #0xf00]
    // 0x6c6ef0: StoreField: r0->field_6f = r1
    //     0x6c6ef0: stur            w1, [x0, #0x6f]
    // 0x6c6ef4: ldur            x1, [fp, #-0x30]
    // 0x6c6ef8: StoreField: r0->field_7 = r1
    //     0x6c6ef8: stur            w1, [x0, #7]
    // 0x6c6efc: r0 = Semantics()
    //     0x6c6efc: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6c6f00: stur            x0, [fp, #-8]
    // 0x6c6f04: ldur            x16, [fp, #-0x10]
    // 0x6c6f08: str             x16, [SP]
    // 0x6c6f0c: mov             x1, x0
    // 0x6c6f10: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0x6c6f10: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1ff50] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0x6c6f14: ldr             x4, [x4, #0xf50]
    // 0x6c6f18: r0 = Semantics()
    //     0x6c6f18: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6c6f1c: ldur            x0, [fp, #-8]
    // 0x6c6f20: LeaveFrame
    //     0x6c6f20: mov             SP, fp
    //     0x6c6f24: ldp             fp, lr, [SP], #0x10
    // 0x6c6f28: ret
    //     0x6c6f28: ret             
    // 0x6c6f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6f2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6f30: b               #0x6c6d68
    // 0x6c6f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6f34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6f38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6f3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6f40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void showButtonMenu(dynamic) {
    // ** addr: 0x6c6f44, size: 0x38
    // 0x6c6f44: EnterFrame
    //     0x6c6f44: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6f48: mov             fp, SP
    // 0x6c6f4c: ldr             x0, [fp, #0x10]
    // 0x6c6f50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c6f50: ldur            w1, [x0, #0x17]
    // 0x6c6f54: DecompressPointer r1
    //     0x6c6f54: add             x1, x1, HEAP, lsl #32
    // 0x6c6f58: CheckStackOverflow
    //     0x6c6f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6f5c: cmp             SP, x16
    //     0x6c6f60: b.ls            #0x6c6f74
    // 0x6c6f64: r0 = showButtonMenu()
    //     0x6c6f64: bl              #0x6c6f7c  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu
    // 0x6c6f68: LeaveFrame
    //     0x6c6f68: mov             SP, fp
    //     0x6c6f6c: ldp             fp, lr, [SP], #0x10
    // 0x6c6f70: ret
    //     0x6c6f70: ret             
    // 0x6c6f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6f74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6f78: b               #0x6c6f64
  }
  _ showButtonMenu(/* No info */) {
    // ** addr: 0x6c6f7c, size: 0x174
    // 0x6c6f7c: EnterFrame
    //     0x6c6f7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6f80: mov             fp, SP
    // 0x6c6f84: AllocStack(0x48)
    //     0x6c6f84: sub             SP, SP, #0x48
    // 0x6c6f88: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x6c6f88: stur            x1, [fp, #-8]
    // 0x6c6f8c: CheckStackOverflow
    //     0x6c6f8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6f90: cmp             SP, x16
    //     0x6c6f94: b.ls            #0x6c70d8
    // 0x6c6f98: r1 = 1
    //     0x6c6f98: movz            x1, #0x1
    // 0x6c6f9c: r0 = AllocateContext()
    //     0x6c6f9c: bl              #0x85c120  ; AllocateContextStub
    // 0x6c6fa0: mov             x2, x0
    // 0x6c6fa4: ldur            x0, [fp, #-8]
    // 0x6c6fa8: stur            x2, [fp, #-0x10]
    // 0x6c6fac: StoreField: r2->field_f = r0
    //     0x6c6fac: stur            w0, [x2, #0xf]
    // 0x6c6fb0: mov             x1, x0
    // 0x6c6fb4: r0 = _updateCachedObjects()
    //     0x6c6fb4: bl              #0x55b654  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_updateCachedObjects
    // 0x6c6fb8: ldur            x2, [fp, #-8]
    // 0x6c6fbc: LoadField: r0 = r2->field_b
    //     0x6c6fbc: ldur            w0, [x2, #0xb]
    // 0x6c6fc0: DecompressPointer r0
    //     0x6c6fc0: add             x0, x0, HEAP, lsl #32
    // 0x6c6fc4: cmp             w0, NULL
    // 0x6c6fc8: b.eq            #0x6c70e0
    // 0x6c6fcc: LoadField: r1 = r2->field_f
    //     0x6c6fcc: ldur            w1, [x2, #0xf]
    // 0x6c6fd0: DecompressPointer r1
    //     0x6c6fd0: add             x1, x1, HEAP, lsl #32
    // 0x6c6fd4: cmp             w1, NULL
    // 0x6c6fd8: b.eq            #0x6c70e4
    // 0x6c6fdc: LoadField: r3 = r0->field_f
    //     0x6c6fdc: ldur            w3, [x0, #0xf]
    // 0x6c6fe0: DecompressPointer r3
    //     0x6c6fe0: add             x3, x3, HEAP, lsl #32
    // 0x6c6fe4: stp             x1, x3, [SP]
    // 0x6c6fe8: mov             x0, x3
    // 0x6c6fec: ClosureCall
    //     0x6c6fec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6c6ff0: ldur            x2, [x0, #0x1f]
    //     0x6c6ff4: blr             x2
    // 0x6c6ff8: stur            x0, [fp, #-0x28]
    // 0x6c6ffc: LoadField: r1 = r0->field_b
    //     0x6c6ffc: ldur            w1, [x0, #0xb]
    // 0x6c7000: cbz             w1, #0x6c70c8
    // 0x6c7004: ldur            x4, [fp, #-8]
    // 0x6c7008: r1 = true
    //     0x6c7008: add             x1, NULL, #0x20  ; true
    // 0x6c700c: LoadField: r2 = r4->field_b
    //     0x6c700c: ldur            w2, [x4, #0xb]
    // 0x6c7010: DecompressPointer r2
    //     0x6c7010: add             x2, x2, HEAP, lsl #32
    // 0x6c7014: cmp             w2, NULL
    // 0x6c7018: b.eq            #0x6c70e8
    // 0x6c701c: StoreField: r4->field_13 = r1
    //     0x6c701c: stur            w1, [x4, #0x13]
    // 0x6c7020: LoadField: r5 = r4->field_f
    //     0x6c7020: ldur            w5, [x4, #0xf]
    // 0x6c7024: DecompressPointer r5
    //     0x6c7024: add             x5, x5, HEAP, lsl #32
    // 0x6c7028: stur            x5, [fp, #-0x20]
    // 0x6c702c: cmp             w5, NULL
    // 0x6c7030: b.eq            #0x6c70ec
    // 0x6c7034: LoadField: r6 = r4->field_7
    //     0x6c7034: ldur            w6, [x4, #7]
    // 0x6c7038: DecompressPointer r6
    //     0x6c7038: add             x6, x6, HEAP, lsl #32
    // 0x6c703c: mov             x2, x6
    // 0x6c7040: stur            x6, [fp, #-0x18]
    // 0x6c7044: r1 = Null
    //     0x6c7044: mov             x1, NULL
    // 0x6c7048: r3 = <C1X0?>
    //     0x6c7048: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff58] TypeArguments: <C1X0?>
    //     0x6c704c: ldr             x3, [x3, #0xf58]
    // 0x6c7050: r0 = Null
    //     0x6c7050: mov             x0, NULL
    // 0x6c7054: cmp             x2, x0
    // 0x6c7058: b.eq            #0x6c7068
    // 0x6c705c: r30 = InstantiateTypeArgumentsStub
    //     0x6c705c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6c7060: LoadField: r30 = r30->field_7
    //     0x6c7060: ldur            lr, [lr, #7]
    // 0x6c7064: blr             lr
    // 0x6c7068: ldur            x2, [fp, #-8]
    // 0x6c706c: r1 = Function '_positionBuilder@116182389':.
    //     0x6c706c: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ff60] AnonymousClosure: (0x6c74f4), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder (0x6c7534)
    //     0x6c7070: ldr             x1, [x1, #0xf60]
    // 0x6c7074: stur            x0, [fp, #-8]
    // 0x6c7078: r0 = AllocateClosure()
    //     0x6c7078: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c707c: ldur            x16, [fp, #-8]
    // 0x6c7080: ldur            lr, [fp, #-0x20]
    // 0x6c7084: stp             lr, x16, [SP, #0x10]
    // 0x6c7088: ldur            x16, [fp, #-0x28]
    // 0x6c708c: stp             x0, x16, [SP]
    // 0x6c7090: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x6c7090: ldr             x4, [PP, #0x430]  ; [pp+0x430] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x6c7094: r0 = showMenu()
    //     0x6c7094: bl              #0x6c70f0  ; [package:flutter/src/material/popup_menu.dart] ::showMenu
    // 0x6c7098: ldur            x2, [fp, #-0x10]
    // 0x6c709c: ldur            x3, [fp, #-0x18]
    // 0x6c70a0: r1 = Function '<anonymous closure>':.
    //     0x6c70a0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ff68] AnonymousClosure: (0x6c73dc), in [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::showButtonMenu (0x6c6f7c)
    //     0x6c70a4: ldr             x1, [x1, #0xf68]
    // 0x6c70a8: stur            x0, [fp, #-8]
    // 0x6c70ac: r0 = AllocateClosureTA()
    //     0x6c70ac: bl              #0x85c330  ; AllocateClosureTAStub
    // 0x6c70b0: r16 = <void?>
    //     0x6c70b0: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x6c70b4: ldur            lr, [fp, #-8]
    // 0x6c70b8: stp             lr, x16, [SP, #8]
    // 0x6c70bc: str             x0, [SP]
    // 0x6c70c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c70c0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c70c4: r0 = then()
    //     0x6c70c4: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x6c70c8: r0 = Null
    //     0x6c70c8: mov             x0, NULL
    // 0x6c70cc: LeaveFrame
    //     0x6c70cc: mov             SP, fp
    //     0x6c70d0: ldp             fp, lr, [SP], #0x10
    // 0x6c70d4: ret
    //     0x6c70d4: ret             
    // 0x6c70d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c70d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c70dc: b               #0x6c6f98
    // 0x6c70e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c70e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c70e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c70e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c70e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c70e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c70ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c70ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, C1X0?) {
    // ** addr: 0x6c73dc, size: 0x118
    // 0x6c73dc: EnterFrame
    //     0x6c73dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c73e0: mov             fp, SP
    // 0x6c73e4: AllocStack(0x20)
    //     0x6c73e4: sub             SP, SP, #0x20
    // 0x6c73e8: SetupParameters([dynamic _ /* r0 */])
    //     0x6c73e8: ldr             x0, [fp, #0x18]
    //     0x6c73ec: ldur            w3, [x0, #0x17]
    //     0x6c73f0: add             x3, x3, HEAP, lsl #32
    //     0x6c73f4: stur            x3, [fp, #-0x10]
    // 0x6c73f8: CheckStackOverflow
    //     0x6c73f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c73fc: cmp             SP, x16
    //     0x6c7400: b.ls            #0x6c74e0
    // 0x6c7404: LoadField: r0 = r3->field_f
    //     0x6c7404: ldur            w0, [x3, #0xf]
    // 0x6c7408: DecompressPointer r0
    //     0x6c7408: add             x0, x0, HEAP, lsl #32
    // 0x6c740c: LoadField: r1 = r0->field_f
    //     0x6c740c: ldur            w1, [x0, #0xf]
    // 0x6c7410: DecompressPointer r1
    //     0x6c7410: add             x1, x1, HEAP, lsl #32
    // 0x6c7414: cmp             w1, NULL
    // 0x6c7418: b.ne            #0x6c742c
    // 0x6c741c: r0 = Null
    //     0x6c741c: mov             x0, NULL
    // 0x6c7420: LeaveFrame
    //     0x6c7420: mov             SP, fp
    //     0x6c7424: ldp             fp, lr, [SP], #0x10
    // 0x6c7428: ret
    //     0x6c7428: ret             
    // 0x6c742c: ldr             x4, [fp, #0x10]
    // 0x6c7430: cmp             w4, NULL
    // 0x6c7434: b.ne            #0x6c7458
    // 0x6c7438: LoadField: r1 = r0->field_b
    //     0x6c7438: ldur            w1, [x0, #0xb]
    // 0x6c743c: DecompressPointer r1
    //     0x6c743c: add             x1, x1, HEAP, lsl #32
    // 0x6c7440: cmp             w1, NULL
    // 0x6c7444: b.eq            #0x6c74e8
    // 0x6c7448: r0 = Null
    //     0x6c7448: mov             x0, NULL
    // 0x6c744c: LeaveFrame
    //     0x6c744c: mov             SP, fp
    //     0x6c7450: ldp             fp, lr, [SP], #0x10
    // 0x6c7454: ret
    //     0x6c7454: ret             
    // 0x6c7458: LoadField: r1 = r0->field_b
    //     0x6c7458: ldur            w1, [x0, #0xb]
    // 0x6c745c: DecompressPointer r1
    //     0x6c745c: add             x1, x1, HEAP, lsl #32
    // 0x6c7460: cmp             w1, NULL
    // 0x6c7464: b.eq            #0x6c74ec
    // 0x6c7468: LoadField: r5 = r1->field_1b
    //     0x6c7468: ldur            w5, [x1, #0x1b]
    // 0x6c746c: DecompressPointer r5
    //     0x6c746c: add             x5, x5, HEAP, lsl #32
    // 0x6c7470: stur            x5, [fp, #-8]
    // 0x6c7474: LoadField: r2 = r0->field_7
    //     0x6c7474: ldur            w2, [x0, #7]
    // 0x6c7478: DecompressPointer r2
    //     0x6c7478: add             x2, x2, HEAP, lsl #32
    // 0x6c747c: mov             x0, x5
    // 0x6c7480: r1 = Null
    //     0x6c7480: mov             x1, NULL
    // 0x6c7484: r8 = ((dynamic this, C1X0) => void?)?
    //     0x6c7484: add             x8, PP, #0x1f, lsl #12  ; [pp+0x1ff70] FunctionType: ((dynamic this, C1X0) => void?)?
    //     0x6c7488: ldr             x8, [x8, #0xf70]
    // 0x6c748c: LoadField: r9 = r8->field_7
    //     0x6c748c: ldur            x9, [x8, #7]
    // 0x6c7490: r3 = Null
    //     0x6c7490: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1ff78] Null
    //     0x6c7494: ldr             x3, [x3, #0xf78]
    // 0x6c7498: blr             x9
    // 0x6c749c: ldur            x0, [fp, #-8]
    // 0x6c74a0: cmp             w0, NULL
    // 0x6c74a4: b.eq            #0x6c74f0
    // 0x6c74a8: ldr             x16, [fp, #0x10]
    // 0x6c74ac: stp             x16, x0, [SP]
    // 0x6c74b0: ClosureCall
    //     0x6c74b0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6c74b4: ldur            x2, [x0, #0x1f]
    //     0x6c74b8: blr             x2
    // 0x6c74bc: ldur            x1, [fp, #-0x10]
    // 0x6c74c0: LoadField: r2 = r1->field_f
    //     0x6c74c0: ldur            w2, [x1, #0xf]
    // 0x6c74c4: DecompressPointer r2
    //     0x6c74c4: add             x2, x2, HEAP, lsl #32
    // 0x6c74c8: r1 = false
    //     0x6c74c8: add             x1, NULL, #0x30  ; false
    // 0x6c74cc: StoreField: r2->field_13 = r1
    //     0x6c74cc: stur            w1, [x2, #0x13]
    // 0x6c74d0: r0 = Null
    //     0x6c74d0: mov             x0, NULL
    // 0x6c74d4: LeaveFrame
    //     0x6c74d4: mov             SP, fp
    //     0x6c74d8: ldp             fp, lr, [SP], #0x10
    // 0x6c74dc: ret
    //     0x6c74dc: ret             
    // 0x6c74e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c74e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c74e4: b               #0x6c7404
    // 0x6c74e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c74e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c74ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c74ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c74f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6c74f0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] RelativeRect _positionBuilder(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0x6c74f4, size: 0x40
    // 0x6c74f4: EnterFrame
    //     0x6c74f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c74f8: mov             fp, SP
    // 0x6c74fc: ldr             x0, [fp, #0x20]
    // 0x6c7500: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c7500: ldur            w1, [x0, #0x17]
    // 0x6c7504: DecompressPointer r1
    //     0x6c7504: add             x1, x1, HEAP, lsl #32
    // 0x6c7508: CheckStackOverflow
    //     0x6c7508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c750c: cmp             SP, x16
    //     0x6c7510: b.ls            #0x6c752c
    // 0x6c7514: ldr             x2, [fp, #0x18]
    // 0x6c7518: ldr             x3, [fp, #0x10]
    // 0x6c751c: r0 = _positionBuilder()
    //     0x6c751c: bl              #0x6c7534  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_positionBuilder
    // 0x6c7520: LeaveFrame
    //     0x6c7520: mov             SP, fp
    //     0x6c7524: ldp             fp, lr, [SP], #0x10
    // 0x6c7528: ret
    //     0x6c7528: ret             
    // 0x6c752c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c752c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c7530: b               #0x6c7514
  }
  _ _positionBuilder(/* No info */) {
    // ** addr: 0x6c7534, size: 0x20c
    // 0x6c7534: EnterFrame
    //     0x6c7534: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7538: mov             fp, SP
    // 0x6c753c: AllocStack(0x30)
    //     0x6c753c: sub             SP, SP, #0x30
    // 0x6c7540: SetupParameters(PopupMenuButtonState<C1X0> this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */)
    //     0x6c7540: mov             x0, x2
    //     0x6c7544: mov             x2, x3
    //     0x6c7548: mov             x3, x1
    //     0x6c754c: stur            x1, [fp, #-0x18]
    // 0x6c7550: CheckStackOverflow
    //     0x6c7550: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7554: cmp             SP, x16
    //     0x6c7558: b.ls            #0x6c7728
    // 0x6c755c: LoadField: r0 = r3->field_f
    //     0x6c755c: ldur            w0, [x3, #0xf]
    // 0x6c7560: DecompressPointer r0
    //     0x6c7560: add             x0, x0, HEAP, lsl #32
    // 0x6c7564: cmp             w0, NULL
    // 0x6c7568: b.ne            #0x6c7580
    // 0x6c756c: mov             x1, x3
    // 0x6c7570: r0 = _getDefaultPosition()
    //     0x6c7570: bl              #0x6c774c  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_getDefaultPosition
    // 0x6c7574: LeaveFrame
    //     0x6c7574: mov             SP, fp
    //     0x6c7578: ldp             fp, lr, [SP], #0x10
    // 0x6c757c: ret
    //     0x6c757c: ret             
    // 0x6c7580: LoadField: r0 = r3->field_1b
    //     0x6c7580: ldur            w0, [x3, #0x1b]
    // 0x6c7584: DecompressPointer r0
    //     0x6c7584: add             x0, x0, HEAP, lsl #32
    // 0x6c7588: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c758c: cmp             w0, w16
    // 0x6c7590: b.eq            #0x6c7730
    // 0x6c7594: LoadField: r0 = r3->field_1f
    //     0x6c7594: ldur            w0, [x3, #0x1f]
    // 0x6c7598: DecompressPointer r0
    //     0x6c7598: add             x0, x0, HEAP, lsl #32
    // 0x6c759c: stur            x0, [fp, #-0x10]
    // 0x6c75a0: LoadField: r4 = r3->field_23
    //     0x6c75a0: ldur            w4, [x3, #0x23]
    // 0x6c75a4: DecompressPointer r4
    //     0x6c75a4: add             x4, x4, HEAP, lsl #32
    // 0x6c75a8: stur            x4, [fp, #-8]
    // 0x6c75ac: cmp             w0, NULL
    // 0x6c75b0: b.eq            #0x6c75dc
    // 0x6c75b4: cmp             w4, NULL
    // 0x6c75b8: b.eq            #0x6c75dc
    // 0x6c75bc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c75bc: ldur            w1, [x0, #0x17]
    // 0x6c75c0: DecompressPointer r1
    //     0x6c75c0: add             x1, x1, HEAP, lsl #32
    // 0x6c75c4: cmp             w1, NULL
    // 0x6c75c8: b.eq            #0x6c75dc
    // 0x6c75cc: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x6c75cc: ldur            w1, [x4, #0x17]
    // 0x6c75d0: DecompressPointer r1
    //     0x6c75d0: add             x1, x1, HEAP, lsl #32
    // 0x6c75d4: cmp             w1, NULL
    // 0x6c75d8: b.ne            #0x6c75f0
    // 0x6c75dc: mov             x1, x3
    // 0x6c75e0: r0 = _getDefaultPosition()
    //     0x6c75e0: bl              #0x6c774c  ; [package:flutter/src/material/popup_menu.dart] PopupMenuButtonState::_getDefaultPosition
    // 0x6c75e4: LeaveFrame
    //     0x6c75e4: mov             SP, fp
    //     0x6c75e8: ldp             fp, lr, [SP], #0x10
    // 0x6c75ec: ret
    //     0x6c75ec: ret             
    // 0x6c75f0: LoadField: r1 = r3->field_b
    //     0x6c75f0: ldur            w1, [x3, #0xb]
    // 0x6c75f4: DecompressPointer r1
    //     0x6c75f4: add             x1, x1, HEAP, lsl #32
    // 0x6c75f8: cmp             w1, NULL
    // 0x6c75fc: b.eq            #0x6c773c
    // 0x6c7600: str             x4, [SP]
    // 0x6c7604: mov             x1, x0
    // 0x6c7608: r2 = Instance_Offset
    //     0x6c7608: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x6c760c: ldr             x2, [x2, #0x60]
    // 0x6c7610: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x6c7610: add             x4, PP, #0x17, lsl #12  ; [pp+0x17698] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x6c7614: ldr             x4, [x4, #0x698]
    // 0x6c7618: r0 = localToGlobal()
    //     0x6c7618: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6c761c: ldur            x1, [fp, #-0x10]
    // 0x6c7620: stur            x0, [fp, #-0x20]
    // 0x6c7624: r0 = size()
    //     0x6c7624: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6c7628: mov             x1, x0
    // 0x6c762c: r0 = bottomRight()
    //     0x6c762c: bl              #0x3b2ba0  ; [dart:ui] Size::bottomRight
    // 0x6c7630: mov             x1, x0
    // 0x6c7634: r2 = Instance_Offset
    //     0x6c7634: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x6c7638: ldr             x2, [x2, #0x60]
    // 0x6c763c: r0 = +()
    //     0x6c763c: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x6c7640: ldur            x16, [fp, #-8]
    // 0x6c7644: str             x16, [SP]
    // 0x6c7648: ldur            x1, [fp, #-0x10]
    // 0x6c764c: mov             x2, x0
    // 0x6c7650: r4 = const [0, 0x3, 0x1, 0x2, ancestor, 0x2, null]
    //     0x6c7650: add             x4, PP, #0x17, lsl #12  ; [pp+0x17698] List(7) [0, 0x3, 0x1, 0x2, "ancestor", 0x2, Null]
    //     0x6c7654: ldr             x4, [x4, #0x698]
    // 0x6c7658: r0 = localToGlobal()
    //     0x6c7658: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x6c765c: stur            x0, [fp, #-0x10]
    // 0x6c7660: r0 = Rect()
    //     0x6c7660: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x6c7664: mov             x1, x0
    // 0x6c7668: ldur            x2, [fp, #-0x20]
    // 0x6c766c: ldur            x3, [fp, #-0x10]
    // 0x6c7670: stur            x0, [fp, #-0x10]
    // 0x6c7674: r0 = Rect.fromPoints()
    //     0x6c7674: bl              #0x3b2b68  ; [dart:ui] Rect::Rect.fromPoints
    // 0x6c7678: ldur            x1, [fp, #-8]
    // 0x6c767c: r0 = size()
    //     0x6c767c: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6c7680: mov             x2, x0
    // 0x6c7684: r1 = Instance_Offset
    //     0x6c7684: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x6c7688: ldr             x1, [x1, #0x60]
    // 0x6c768c: r0 = &()
    //     0x6c768c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x6c7690: mov             x1, x0
    // 0x6c7694: ldur            x0, [fp, #-0x10]
    // 0x6c7698: stur            x1, [fp, #-8]
    // 0x6c769c: LoadField: d0 = r0->field_7
    //     0x6c769c: ldur            d0, [x0, #7]
    // 0x6c76a0: LoadField: d1 = r1->field_7
    //     0x6c76a0: ldur            d1, [x1, #7]
    // 0x6c76a4: fsub            d2, d0, d1
    // 0x6c76a8: stur            d2, [fp, #-0x28]
    // 0x6c76ac: r0 = RelativeRect()
    //     0x6c76ac: bl              #0x6c7740  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0x6c76b0: mov             x1, x0
    // 0x6c76b4: ldur            d0, [fp, #-0x28]
    // 0x6c76b8: StoreField: r1->field_7 = d0
    //     0x6c76b8: stur            d0, [x1, #7]
    // 0x6c76bc: ldur            x2, [fp, #-0x10]
    // 0x6c76c0: LoadField: d0 = r2->field_f
    //     0x6c76c0: ldur            d0, [x2, #0xf]
    // 0x6c76c4: ldur            x3, [fp, #-8]
    // 0x6c76c8: LoadField: d1 = r3->field_f
    //     0x6c76c8: ldur            d1, [x3, #0xf]
    // 0x6c76cc: fsub            d2, d0, d1
    // 0x6c76d0: StoreField: r1->field_f = d2
    //     0x6c76d0: stur            d2, [x1, #0xf]
    // 0x6c76d4: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x6c76d4: ldur            d0, [x3, #0x17]
    // 0x6c76d8: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x6c76d8: ldur            d1, [x2, #0x17]
    // 0x6c76dc: fsub            d2, d0, d1
    // 0x6c76e0: ArrayStore: r1[0] = d2  ; List_8
    //     0x6c76e0: stur            d2, [x1, #0x17]
    // 0x6c76e4: LoadField: d0 = r3->field_1f
    //     0x6c76e4: ldur            d0, [x3, #0x1f]
    // 0x6c76e8: LoadField: d1 = r2->field_1f
    //     0x6c76e8: ldur            d1, [x2, #0x1f]
    // 0x6c76ec: fsub            d2, d0, d1
    // 0x6c76f0: StoreField: r1->field_1f = d2
    //     0x6c76f0: stur            d2, [x1, #0x1f]
    // 0x6c76f4: mov             x0, x1
    // 0x6c76f8: ldur            x2, [fp, #-0x18]
    // 0x6c76fc: ArrayStore: r2[0] = r0  ; List_4
    //     0x6c76fc: stur            w0, [x2, #0x17]
    //     0x6c7700: ldurb           w16, [x2, #-1]
    //     0x6c7704: ldurb           w17, [x0, #-1]
    //     0x6c7708: and             x16, x17, x16, lsr #2
    //     0x6c770c: tst             x16, HEAP, lsr #32
    //     0x6c7710: b.eq            #0x6c7718
    //     0x6c7714: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6c7718: mov             x0, x1
    // 0x6c771c: LeaveFrame
    //     0x6c771c: mov             SP, fp
    //     0x6c7720: ldp             fp, lr, [SP], #0x10
    // 0x6c7724: ret
    //     0x6c7724: ret             
    // 0x6c7728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c7728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c772c: b               #0x6c755c
    // 0x6c7730: r9 = _popupMenuTheme
    //     0x6c7730: add             x9, PP, #0x1f, lsl #12  ; [pp+0x1ff88] Field <PopupMenuButtonState._popupMenuTheme@116182389>: late (offset: 0x1c)
    //     0x6c7734: ldr             x9, [x9, #0xf88]
    // 0x6c7738: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6c7738: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6c773c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c773c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultPosition(/* No info */) {
    // ** addr: 0x6c774c, size: 0xa4
    // 0x6c774c: EnterFrame
    //     0x6c774c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c7750: mov             fp, SP
    // 0x6c7754: AllocStack(0x18)
    //     0x6c7754: sub             SP, SP, #0x18
    // 0x6c7758: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x6c7758: mov             x0, x2
    //     0x6c775c: stur            x2, [fp, #-8]
    // 0x6c7760: CheckStackOverflow
    //     0x6c7760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c7764: cmp             SP, x16
    //     0x6c7768: b.ls            #0x6c77e8
    // 0x6c776c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6c776c: ldur            w2, [x1, #0x17]
    // 0x6c7770: DecompressPointer r2
    //     0x6c7770: add             x2, x2, HEAP, lsl #32
    // 0x6c7774: cmp             w2, NULL
    // 0x6c7778: b.ne            #0x6c77d8
    // 0x6c777c: mov             x1, x0
    // 0x6c7780: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c7780: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c7784: r0 = constrainWidth()
    //     0x6c7784: bl              #0x3ff050  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x6c7788: ldur            x1, [fp, #-8]
    // 0x6c778c: stur            d0, [fp, #-0x10]
    // 0x6c7790: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c7790: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c7794: r0 = constrainHeight()
    //     0x6c7794: bl              #0x3fefdc  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x6c7798: stur            d0, [fp, #-0x18]
    // 0x6c779c: r0 = Size()
    //     0x6c779c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6c77a0: ldur            d0, [fp, #-0x10]
    // 0x6c77a4: stur            x0, [fp, #-8]
    // 0x6c77a8: StoreField: r0->field_7 = d0
    //     0x6c77a8: stur            d0, [x0, #7]
    // 0x6c77ac: ldur            d0, [fp, #-0x18]
    // 0x6c77b0: StoreField: r0->field_f = d0
    //     0x6c77b0: stur            d0, [x0, #0xf]
    // 0x6c77b4: r0 = RelativeRect()
    //     0x6c77b4: bl              #0x6c7740  ; AllocateRelativeRectStub -> RelativeRect (size=0x28)
    // 0x6c77b8: mov             x1, x0
    // 0x6c77bc: ldur            x3, [fp, #-8]
    // 0x6c77c0: r2 = Instance_Rect
    //     0x6c77c0: add             x2, PP, #9, lsl #12  ; [pp+0x9e68] Obj!Rect@86aa51
    //     0x6c77c4: ldr             x2, [x2, #0xe68]
    // 0x6c77c8: stur            x0, [fp, #-8]
    // 0x6c77cc: r0 = RelativeRect.fromSize()
    //     0x6c77cc: bl              #0x6c77f0  ; [package:flutter/src/rendering/stack.dart] RelativeRect::RelativeRect.fromSize
    // 0x6c77d0: ldur            x0, [fp, #-8]
    // 0x6c77d4: b               #0x6c77dc
    // 0x6c77d8: mov             x0, x2
    // 0x6c77dc: LeaveFrame
    //     0x6c77dc: mov             SP, fp
    //     0x6c77e0: ldp             fp, lr, [SP], #0x10
    // 0x6c77e4: ret
    //     0x6c77e4: ret             
    // 0x6c77e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c77e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c77ec: b               #0x6c776c
  }
}

// class id: 3513, size: 0x18, field offset: 0x14
class _PopupMenuState<C1X0> extends State<C1X0> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b0c6c, size: 0x110
    // 0x5b0c6c: EnterFrame
    //     0x5b0c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0c70: mov             fp, SP
    // 0x5b0c74: AllocStack(0x18)
    //     0x5b0c74: sub             SP, SP, #0x18
    // 0x5b0c78: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x5b0c78: mov             x4, x1
    //     0x5b0c7c: mov             x3, x2
    //     0x5b0c80: stur            x1, [fp, #-0x10]
    //     0x5b0c84: stur            x2, [fp, #-0x18]
    // 0x5b0c88: CheckStackOverflow
    //     0x5b0c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0c8c: cmp             SP, x16
    //     0x5b0c90: b.ls            #0x5b0d70
    // 0x5b0c94: LoadField: r5 = r4->field_7
    //     0x5b0c94: ldur            w5, [x4, #7]
    // 0x5b0c98: DecompressPointer r5
    //     0x5b0c98: add             x5, x5, HEAP, lsl #32
    // 0x5b0c9c: mov             x0, x3
    // 0x5b0ca0: mov             x2, x5
    // 0x5b0ca4: stur            x5, [fp, #-8]
    // 0x5b0ca8: r1 = Null
    //     0x5b0ca8: mov             x1, NULL
    // 0x5b0cac: r8 = _PopupMenu<C1X0>
    //     0x5b0cac: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bcd8] Type: _PopupMenu<C1X0>
    //     0x5b0cb0: ldr             x8, [x8, #0xcd8]
    // 0x5b0cb4: LoadField: r9 = r8->field_7
    //     0x5b0cb4: ldur            x9, [x8, #7]
    // 0x5b0cb8: r3 = Null
    //     0x5b0cb8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bce0] Null
    //     0x5b0cbc: ldr             x3, [x3, #0xce0]
    // 0x5b0cc0: blr             x9
    // 0x5b0cc4: ldur            x0, [fp, #-0x18]
    // 0x5b0cc8: ldur            x2, [fp, #-8]
    // 0x5b0ccc: r1 = Null
    //     0x5b0ccc: mov             x1, NULL
    // 0x5b0cd0: cmp             w2, NULL
    // 0x5b0cd4: b.eq            #0x5b0cf8
    // 0x5b0cd8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b0cd8: ldur            w4, [x2, #0x17]
    // 0x5b0cdc: DecompressPointer r4
    //     0x5b0cdc: add             x4, x4, HEAP, lsl #32
    // 0x5b0ce0: r8 = X0 bound StatefulWidget
    //     0x5b0ce0: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b0ce4: ldr             x8, [x8, #0xd0]
    // 0x5b0ce8: LoadField: r9 = r4->field_7
    //     0x5b0ce8: ldur            x9, [x4, #7]
    // 0x5b0cec: r3 = Null
    //     0x5b0cec: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bcf0] Null
    //     0x5b0cf0: ldr             x3, [x3, #0xcf0]
    // 0x5b0cf4: blr             x9
    // 0x5b0cf8: ldur            x0, [fp, #-0x18]
    // 0x5b0cfc: LoadField: r1 = r0->field_13
    //     0x5b0cfc: ldur            w1, [x0, #0x13]
    // 0x5b0d00: DecompressPointer r1
    //     0x5b0d00: add             x1, x1, HEAP, lsl #32
    // 0x5b0d04: LoadField: r0 = r1->field_9b
    //     0x5b0d04: ldur            w0, [x1, #0x9b]
    // 0x5b0d08: DecompressPointer r0
    //     0x5b0d08: add             x0, x0, HEAP, lsl #32
    // 0x5b0d0c: LoadField: r2 = r0->field_b
    //     0x5b0d0c: ldur            w2, [x0, #0xb]
    // 0x5b0d10: ldur            x0, [fp, #-0x10]
    // 0x5b0d14: LoadField: r3 = r0->field_b
    //     0x5b0d14: ldur            w3, [x0, #0xb]
    // 0x5b0d18: DecompressPointer r3
    //     0x5b0d18: add             x3, x3, HEAP, lsl #32
    // 0x5b0d1c: cmp             w3, NULL
    // 0x5b0d20: b.eq            #0x5b0d78
    // 0x5b0d24: LoadField: r4 = r3->field_13
    //     0x5b0d24: ldur            w4, [x3, #0x13]
    // 0x5b0d28: DecompressPointer r4
    //     0x5b0d28: add             x4, x4, HEAP, lsl #32
    // 0x5b0d2c: LoadField: r3 = r4->field_9b
    //     0x5b0d2c: ldur            w3, [x4, #0x9b]
    // 0x5b0d30: DecompressPointer r3
    //     0x5b0d30: add             x3, x3, HEAP, lsl #32
    // 0x5b0d34: LoadField: r5 = r3->field_b
    //     0x5b0d34: ldur            w5, [x3, #0xb]
    // 0x5b0d38: cmp             w2, w5
    // 0x5b0d3c: b.ne            #0x5b0d58
    // 0x5b0d40: LoadField: r2 = r1->field_6f
    //     0x5b0d40: ldur            w2, [x1, #0x6f]
    // 0x5b0d44: DecompressPointer r2
    //     0x5b0d44: add             x2, x2, HEAP, lsl #32
    // 0x5b0d48: LoadField: r1 = r4->field_6f
    //     0x5b0d48: ldur            w1, [x4, #0x6f]
    // 0x5b0d4c: DecompressPointer r1
    //     0x5b0d4c: add             x1, x1, HEAP, lsl #32
    // 0x5b0d50: cmp             w2, w1
    // 0x5b0d54: b.eq            #0x5b0d60
    // 0x5b0d58: mov             x1, x0
    // 0x5b0d5c: r0 = _setOpacities()
    //     0x5b0d5c: bl              #0x5b0d7c  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuState::_setOpacities
    // 0x5b0d60: r0 = Null
    //     0x5b0d60: mov             x0, NULL
    // 0x5b0d64: LeaveFrame
    //     0x5b0d64: mov             SP, fp
    //     0x5b0d68: ldp             fp, lr, [SP], #0x10
    // 0x5b0d6c: ret
    //     0x5b0d6c: ret             
    // 0x5b0d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b0d70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b0d74: b               #0x5b0c94
    // 0x5b0d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0d78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _setOpacities(/* No info */) {
    // ** addr: 0x5b0d7c, size: 0x340
    // 0x5b0d7c: EnterFrame
    //     0x5b0d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0d80: mov             fp, SP
    // 0x5b0d84: AllocStack(0x58)
    //     0x5b0d84: sub             SP, SP, #0x58
    // 0x5b0d88: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r2, fp-0x8 */)
    //     0x5b0d88: mov             x2, x1
    //     0x5b0d8c: stur            x1, [fp, #-8]
    // 0x5b0d90: CheckStackOverflow
    //     0x5b0d90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0d94: cmp             SP, x16
    //     0x5b0d98: b.ls            #0x5b1098
    // 0x5b0d9c: LoadField: r1 = r2->field_13
    //     0x5b0d9c: ldur            w1, [x2, #0x13]
    // 0x5b0da0: DecompressPointer r1
    //     0x5b0da0: add             x1, x1, HEAP, lsl #32
    // 0x5b0da4: r0 = LoadClassIdInstr(r1)
    //     0x5b0da4: ldur            x0, [x1, #-1]
    //     0x5b0da8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b0dac: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5b0dac: movz            x17, #0x8274
    //     0x5b0db0: add             lr, x0, x17
    //     0x5b0db4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b0db8: blr             lr
    // 0x5b0dbc: mov             x2, x0
    // 0x5b0dc0: stur            x2, [fp, #-0x10]
    // 0x5b0dc4: CheckStackOverflow
    //     0x5b0dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0dc8: cmp             SP, x16
    //     0x5b0dcc: b.ls            #0x5b10a0
    // 0x5b0dd0: r0 = LoadClassIdInstr(r2)
    //     0x5b0dd0: ldur            x0, [x2, #-1]
    //     0x5b0dd4: ubfx            x0, x0, #0xc, #0x14
    // 0x5b0dd8: mov             x1, x2
    // 0x5b0ddc: r0 = GDT[cid_x0 + 0x930]()
    //     0x5b0ddc: add             lr, x0, #0x930
    //     0x5b0de0: ldr             lr, [x21, lr, lsl #3]
    //     0x5b0de4: blr             lr
    // 0x5b0de8: tbnz            w0, #4, #0x5b0e50
    // 0x5b0dec: ldur            x2, [fp, #-0x10]
    // 0x5b0df0: r0 = LoadClassIdInstr(r2)
    //     0x5b0df0: ldur            x0, [x2, #-1]
    //     0x5b0df4: ubfx            x0, x0, #0xc, #0x14
    // 0x5b0df8: mov             x1, x2
    // 0x5b0dfc: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5b0dfc: add             lr, x0, #0xc91
    //     0x5b0e00: ldr             lr, [x21, lr, lsl #3]
    //     0x5b0e04: blr             lr
    // 0x5b0e08: LoadField: r3 = r0->field_b
    //     0x5b0e08: ldur            w3, [x0, #0xb]
    // 0x5b0e0c: DecompressPointer r3
    //     0x5b0e0c: add             x3, x3, HEAP, lsl #32
    // 0x5b0e10: mov             x2, x0
    // 0x5b0e14: stur            x3, [fp, #-0x18]
    // 0x5b0e18: r1 = Function '_updateCurveDirection@73411118':.
    //     0x5b0e18: add             x1, PP, #0x17, lsl #12  ; [pp+0x175b8] AnonymousClosure: (0x4684c8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x468504)
    //     0x5b0e1c: ldr             x1, [x1, #0x5b8]
    // 0x5b0e20: r0 = AllocateClosure()
    //     0x5b0e20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b0e24: ldur            x1, [fp, #-0x18]
    // 0x5b0e28: r2 = LoadClassIdInstr(r1)
    //     0x5b0e28: ldur            x2, [x1, #-1]
    //     0x5b0e2c: ubfx            x2, x2, #0xc, #0x14
    // 0x5b0e30: mov             x16, x0
    // 0x5b0e34: mov             x0, x2
    // 0x5b0e38: mov             x2, x16
    // 0x5b0e3c: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x5b0e3c: sub             lr, x0, #0xfc8
    //     0x5b0e40: ldr             lr, [x21, lr, lsl #3]
    //     0x5b0e44: blr             lr
    // 0x5b0e48: ldur            x2, [fp, #-0x10]
    // 0x5b0e4c: b               #0x5b0dc4
    // 0x5b0e50: ldur            x0, [fp, #-8]
    // 0x5b0e54: r1 = <CurvedAnimation>
    //     0x5b0e54: add             x1, PP, #0x20, lsl #12  ; [pp+0x20388] TypeArguments: <CurvedAnimation>
    //     0x5b0e58: ldr             x1, [x1, #0x388]
    // 0x5b0e5c: r2 = 0
    //     0x5b0e5c: movz            x2, #0
    // 0x5b0e60: r0 = _GrowableList()
    //     0x5b0e60: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5b0e64: mov             x2, x0
    // 0x5b0e68: ldur            x0, [fp, #-8]
    // 0x5b0e6c: stur            x2, [fp, #-0x18]
    // 0x5b0e70: LoadField: r1 = r0->field_b
    //     0x5b0e70: ldur            w1, [x0, #0xb]
    // 0x5b0e74: DecompressPointer r1
    //     0x5b0e74: add             x1, x1, HEAP, lsl #32
    // 0x5b0e78: cmp             w1, NULL
    // 0x5b0e7c: b.eq            #0x5b10a8
    // 0x5b0e80: LoadField: r3 = r1->field_13
    //     0x5b0e80: ldur            w3, [x1, #0x13]
    // 0x5b0e84: DecompressPointer r3
    //     0x5b0e84: add             x3, x3, HEAP, lsl #32
    // 0x5b0e88: LoadField: r1 = r3->field_9b
    //     0x5b0e88: ldur            w1, [x3, #0x9b]
    // 0x5b0e8c: DecompressPointer r1
    //     0x5b0e8c: add             x1, x1, HEAP, lsl #32
    // 0x5b0e90: LoadField: r3 = r1->field_b
    //     0x5b0e90: ldur            w3, [x1, #0xb]
    // 0x5b0e94: r16 = LoadInt32Instr(r3)
    //     0x5b0e94: sbfx            x16, x3, #1, #0x1f
    // 0x5b0e98: scvtf           d0, w16
    // 0x5b0e9c: d1 = 1.500000
    //     0x5b0e9c: fmov            d1, #1.50000000
    // 0x5b0ea0: fadd            d2, d0, d1
    // 0x5b0ea4: d0 = 1.000000
    //     0x5b0ea4: fmov            d0, #1.00000000
    // 0x5b0ea8: fdiv            d3, d0, d2
    // 0x5b0eac: stur            d3, [fp, #-0x58]
    // 0x5b0eb0: fmul            d2, d3, d1
    // 0x5b0eb4: stur            d2, [fp, #-0x50]
    // 0x5b0eb8: r1 = 0
    //     0x5b0eb8: movz            x1, #0
    // 0x5b0ebc: d1 = 0.000000
    //     0x5b0ebc: eor             v1.16b, v1.16b, v1.16b
    // 0x5b0ec0: CheckStackOverflow
    //     0x5b0ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b0ec4: cmp             SP, x16
    //     0x5b0ec8: b.ls            #0x5b10ac
    // 0x5b0ecc: LoadField: r3 = r0->field_b
    //     0x5b0ecc: ldur            w3, [x0, #0xb]
    // 0x5b0ed0: DecompressPointer r3
    //     0x5b0ed0: add             x3, x3, HEAP, lsl #32
    // 0x5b0ed4: cmp             w3, NULL
    // 0x5b0ed8: b.eq            #0x5b10b4
    // 0x5b0edc: LoadField: r4 = r3->field_13
    //     0x5b0edc: ldur            w4, [x3, #0x13]
    // 0x5b0ee0: DecompressPointer r4
    //     0x5b0ee0: add             x4, x4, HEAP, lsl #32
    // 0x5b0ee4: LoadField: r3 = r4->field_9b
    //     0x5b0ee4: ldur            w3, [x4, #0x9b]
    // 0x5b0ee8: DecompressPointer r3
    //     0x5b0ee8: add             x3, x3, HEAP, lsl #32
    // 0x5b0eec: LoadField: r5 = r3->field_b
    //     0x5b0eec: ldur            w5, [x3, #0xb]
    // 0x5b0ef0: r3 = LoadInt32Instr(r5)
    //     0x5b0ef0: sbfx            x3, x5, #1, #0x1f
    // 0x5b0ef4: cmp             x1, x3
    // 0x5b0ef8: b.ge            #0x5b1064
    // 0x5b0efc: add             x3, x1, #1
    // 0x5b0f00: stur            x3, [fp, #-0x20]
    // 0x5b0f04: scvtf           d4, x3
    // 0x5b0f08: fmul            d5, d4, d3
    // 0x5b0f0c: stur            d5, [fp, #-0x48]
    // 0x5b0f10: fadd            d4, d5, d2
    // 0x5b0f14: fcmp            d1, d4
    // 0x5b0f18: b.le            #0x5b0f24
    // 0x5b0f1c: d4 = 0.000000
    //     0x5b0f1c: eor             v4.16b, v4.16b, v4.16b
    // 0x5b0f20: b               #0x5b0f40
    // 0x5b0f24: fcmp            d4, d0
    // 0x5b0f28: b.le            #0x5b0f34
    // 0x5b0f2c: d4 = 1.000000
    //     0x5b0f2c: fmov            d4, #1.00000000
    // 0x5b0f30: b               #0x5b0f40
    // 0x5b0f34: fcmp            d4, d4
    // 0x5b0f38: b.vc            #0x5b0f40
    // 0x5b0f3c: d4 = 1.000000
    //     0x5b0f3c: fmov            d4, #1.00000000
    // 0x5b0f40: stur            d4, [fp, #-0x40]
    // 0x5b0f44: LoadField: r5 = r4->field_6f
    //     0x5b0f44: ldur            w5, [x4, #0x6f]
    // 0x5b0f48: DecompressPointer r5
    //     0x5b0f48: add             x5, x5, HEAP, lsl #32
    // 0x5b0f4c: stur            x5, [fp, #-0x10]
    // 0x5b0f50: cmp             w5, NULL
    // 0x5b0f54: b.eq            #0x5b10b8
    // 0x5b0f58: r1 = <double>
    //     0x5b0f58: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b0f5c: ldr             x1, [x1, #0xc8]
    // 0x5b0f60: r0 = Interval()
    //     0x5b0f60: bl              #0x5b080c  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x5b0f64: ldur            d0, [fp, #-0x48]
    // 0x5b0f68: stur            x0, [fp, #-0x28]
    // 0x5b0f6c: StoreField: r0->field_b = d0
    //     0x5b0f6c: stur            d0, [x0, #0xb]
    // 0x5b0f70: ldur            d0, [fp, #-0x40]
    // 0x5b0f74: StoreField: r0->field_13 = d0
    //     0x5b0f74: stur            d0, [x0, #0x13]
    // 0x5b0f78: r2 = Instance__Linear
    //     0x5b0f78: ldr             x2, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x5b0f7c: StoreField: r0->field_1b = r2
    //     0x5b0f7c: stur            w2, [x0, #0x1b]
    // 0x5b0f80: r1 = <double>
    //     0x5b0f80: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b0f84: ldr             x1, [x1, #0xc8]
    // 0x5b0f88: r0 = CurvedAnimation()
    //     0x5b0f88: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5b0f8c: mov             x2, x0
    // 0x5b0f90: ldur            x0, [fp, #-0x10]
    // 0x5b0f94: stur            x2, [fp, #-0x30]
    // 0x5b0f98: StoreField: r2->field_b = r0
    //     0x5b0f98: stur            w0, [x2, #0xb]
    // 0x5b0f9c: ldur            x1, [fp, #-0x28]
    // 0x5b0fa0: StoreField: r2->field_f = r1
    //     0x5b0fa0: stur            w1, [x2, #0xf]
    // 0x5b0fa4: mov             x1, x0
    // 0x5b0fa8: r0 = status()
    //     0x5b0fa8: bl              #0x815d10  ; [package:flutter/src/animation/animations.dart] ProxyAnimation::status
    // 0x5b0fac: ldur            x1, [fp, #-0x30]
    // 0x5b0fb0: mov             x2, x0
    // 0x5b0fb4: r0 = _updateCurveDirection()
    //     0x5b0fb4: bl              #0x468504  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection
    // 0x5b0fb8: ldur            x2, [fp, #-0x30]
    // 0x5b0fbc: r1 = Function '_updateCurveDirection@73411118':.
    //     0x5b0fbc: add             x1, PP, #0x17, lsl #12  ; [pp+0x175b8] AnonymousClosure: (0x4684c8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x468504)
    //     0x5b0fc0: ldr             x1, [x1, #0x5b8]
    // 0x5b0fc4: r0 = AllocateClosure()
    //     0x5b0fc4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b0fc8: ldur            x1, [fp, #-0x10]
    // 0x5b0fcc: mov             x2, x0
    // 0x5b0fd0: r0 = addStatusListener()
    //     0x5b0fd0: bl              #0x815698  ; [dart:mixin_deduplication] _MixinApplication430&Animation&AnimationLazyListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x5b0fd4: ldur            x0, [fp, #-0x18]
    // 0x5b0fd8: LoadField: r1 = r0->field_b
    //     0x5b0fd8: ldur            w1, [x0, #0xb]
    // 0x5b0fdc: LoadField: r2 = r0->field_f
    //     0x5b0fdc: ldur            w2, [x0, #0xf]
    // 0x5b0fe0: DecompressPointer r2
    //     0x5b0fe0: add             x2, x2, HEAP, lsl #32
    // 0x5b0fe4: LoadField: r3 = r2->field_b
    //     0x5b0fe4: ldur            w3, [x2, #0xb]
    // 0x5b0fe8: r2 = LoadInt32Instr(r1)
    //     0x5b0fe8: sbfx            x2, x1, #1, #0x1f
    // 0x5b0fec: stur            x2, [fp, #-0x38]
    // 0x5b0ff0: r1 = LoadInt32Instr(r3)
    //     0x5b0ff0: sbfx            x1, x3, #1, #0x1f
    // 0x5b0ff4: cmp             x2, x1
    // 0x5b0ff8: b.ne            #0x5b1004
    // 0x5b0ffc: mov             x1, x0
    // 0x5b1000: r0 = _growToNextCapacity()
    //     0x5b1000: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5b1004: ldur            x2, [fp, #-0x18]
    // 0x5b1008: ldur            x3, [fp, #-0x38]
    // 0x5b100c: add             x4, x3, #1
    // 0x5b1010: lsl             x5, x4, #1
    // 0x5b1014: StoreField: r2->field_b = r5
    //     0x5b1014: stur            w5, [x2, #0xb]
    // 0x5b1018: LoadField: r1 = r2->field_f
    //     0x5b1018: ldur            w1, [x2, #0xf]
    // 0x5b101c: DecompressPointer r1
    //     0x5b101c: add             x1, x1, HEAP, lsl #32
    // 0x5b1020: ldur            x0, [fp, #-0x30]
    // 0x5b1024: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5b1024: add             x25, x1, x3, lsl #2
    //     0x5b1028: add             x25, x25, #0xf
    //     0x5b102c: str             w0, [x25]
    //     0x5b1030: tbz             w0, #0, #0x5b104c
    //     0x5b1034: ldurb           w16, [x1, #-1]
    //     0x5b1038: ldurb           w17, [x0, #-1]
    //     0x5b103c: and             x16, x17, x16, lsr #2
    //     0x5b1040: tst             x16, HEAP, lsr #32
    //     0x5b1044: b.eq            #0x5b104c
    //     0x5b1048: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5b104c: ldur            x1, [fp, #-0x20]
    // 0x5b1050: ldur            x0, [fp, #-8]
    // 0x5b1054: ldur            d3, [fp, #-0x58]
    // 0x5b1058: ldur            d2, [fp, #-0x50]
    // 0x5b105c: d0 = 1.000000
    //     0x5b105c: fmov            d0, #1.00000000
    // 0x5b1060: b               #0x5b0ebc
    // 0x5b1064: mov             x1, x0
    // 0x5b1068: mov             x0, x2
    // 0x5b106c: StoreField: r1->field_13 = r0
    //     0x5b106c: stur            w0, [x1, #0x13]
    //     0x5b1070: ldurb           w16, [x1, #-1]
    //     0x5b1074: ldurb           w17, [x0, #-1]
    //     0x5b1078: and             x16, x17, x16, lsr #2
    //     0x5b107c: tst             x16, HEAP, lsr #32
    //     0x5b1080: b.eq            #0x5b1088
    //     0x5b1084: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b1088: r0 = Null
    //     0x5b1088: mov             x0, NULL
    // 0x5b108c: LeaveFrame
    //     0x5b108c: mov             SP, fp
    //     0x5b1090: ldp             fp, lr, [SP], #0x10
    // 0x5b1094: ret
    //     0x5b1094: ret             
    // 0x5b1098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b1098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b109c: b               #0x5b0d9c
    // 0x5b10a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b10a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b10a4: b               #0x5b0dd0
    // 0x5b10a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b10a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b10ac: r0 = StackOverflowSharedWithFPURegs()
    //     0x5b10ac: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5b10b0: b               #0x5b0ecc
    // 0x5b10b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5b10b4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x5b10b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x5b10b8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x619504, size: 0x30
    // 0x619504: EnterFrame
    //     0x619504: stp             fp, lr, [SP, #-0x10]!
    //     0x619508: mov             fp, SP
    // 0x61950c: CheckStackOverflow
    //     0x61950c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x619510: cmp             SP, x16
    //     0x619514: b.ls            #0x61952c
    // 0x619518: r0 = _setOpacities()
    //     0x619518: bl              #0x5b0d7c  ; [package:flutter/src/material/popup_menu.dart] _PopupMenuState::_setOpacities
    // 0x61951c: r0 = Null
    //     0x61951c: mov             x0, NULL
    // 0x619520: LeaveFrame
    //     0x619520: mov             SP, fp
    //     0x619524: ldp             fp, lr, [SP], #0x10
    // 0x619528: ret
    //     0x619528: ret             
    // 0x61952c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61952c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619530: b               #0x619518
  }
  _ build(/* No info */) {
    // ** addr: 0x6c6198, size: 0x6b4
    // 0x6c6198: EnterFrame
    //     0x6c6198: stp             fp, lr, [SP, #-0x10]!
    //     0x6c619c: mov             fp, SP
    // 0x6c61a0: AllocStack(0x88)
    //     0x6c61a0: sub             SP, SP, #0x88
    // 0x6c61a4: SetupParameters(_PopupMenuState<C1X0> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6c61a4: mov             x0, x1
    //     0x6c61a8: stur            x1, [fp, #-8]
    //     0x6c61ac: mov             x1, x2
    //     0x6c61b0: stur            x2, [fp, #-0x10]
    // 0x6c61b4: CheckStackOverflow
    //     0x6c61b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c61b8: cmp             SP, x16
    //     0x6c61bc: b.ls            #0x6c6820
    // 0x6c61c0: r1 = 6
    //     0x6c61c0: movz            x1, #0x6
    // 0x6c61c4: r0 = AllocateContext()
    //     0x6c61c4: bl              #0x85c120  ; AllocateContextStub
    // 0x6c61c8: mov             x3, x0
    // 0x6c61cc: ldur            x0, [fp, #-8]
    // 0x6c61d0: stur            x3, [fp, #-0x18]
    // 0x6c61d4: StoreField: r3->field_f = r0
    //     0x6c61d4: stur            w0, [x3, #0xf]
    // 0x6c61d8: LoadField: r1 = r0->field_b
    //     0x6c61d8: ldur            w1, [x0, #0xb]
    // 0x6c61dc: DecompressPointer r1
    //     0x6c61dc: add             x1, x1, HEAP, lsl #32
    // 0x6c61e0: cmp             w1, NULL
    // 0x6c61e4: b.eq            #0x6c6828
    // 0x6c61e8: LoadField: r2 = r1->field_13
    //     0x6c61e8: ldur            w2, [x1, #0x13]
    // 0x6c61ec: DecompressPointer r2
    //     0x6c61ec: add             x2, x2, HEAP, lsl #32
    // 0x6c61f0: LoadField: r1 = r2->field_9b
    //     0x6c61f0: ldur            w1, [x2, #0x9b]
    // 0x6c61f4: DecompressPointer r1
    //     0x6c61f4: add             x1, x1, HEAP, lsl #32
    // 0x6c61f8: LoadField: r2 = r1->field_b
    //     0x6c61f8: ldur            w2, [x1, #0xb]
    // 0x6c61fc: r16 = LoadInt32Instr(r2)
    //     0x6c61fc: sbfx            x16, x2, #1, #0x1f
    // 0x6c6200: scvtf           d0, w16
    // 0x6c6204: d1 = 1.500000
    //     0x6c6204: fmov            d1, #1.50000000
    // 0x6c6208: fadd            d2, d0, d1
    // 0x6c620c: d0 = 1.000000
    //     0x6c620c: fmov            d0, #1.00000000
    // 0x6c6210: fdiv            d1, d0, d2
    // 0x6c6214: stur            d1, [fp, #-0x50]
    // 0x6c6218: r1 = <Widget>
    //     0x6c6218: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6c621c: ldr             x1, [x1, #0xe98]
    // 0x6c6220: r2 = 0
    //     0x6c6220: movz            x2, #0
    // 0x6c6224: r0 = _GrowableList()
    //     0x6c6224: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6c6228: ldur            x1, [fp, #-0x10]
    // 0x6c622c: stur            x0, [fp, #-0x20]
    // 0x6c6230: r0 = of()
    //     0x6c6230: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c6234: ldur            x1, [fp, #-0x10]
    // 0x6c6238: stur            x0, [fp, #-0x28]
    // 0x6c623c: r0 = of()
    //     0x6c623c: bl              #0x55b7ec  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x6c6240: ldur            x1, [fp, #-0x18]
    // 0x6c6244: StoreField: r1->field_13 = r0
    //     0x6c6244: stur            w0, [x1, #0x13]
    //     0x6c6248: ldurb           w16, [x1, #-1]
    //     0x6c624c: ldurb           w17, [x0, #-1]
    //     0x6c6250: and             x16, x17, x16, lsr #2
    //     0x6c6254: tst             x16, HEAP, lsr #32
    //     0x6c6258: b.eq            #0x6c6260
    //     0x6c625c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c6260: ldur            x0, [fp, #-0x28]
    // 0x6c6264: LoadField: r2 = r0->field_2f
    //     0x6c6264: ldur            w2, [x0, #0x2f]
    // 0x6c6268: DecompressPointer r2
    //     0x6c6268: add             x2, x2, HEAP, lsl #32
    // 0x6c626c: tbnz            w2, #4, #0x6c62a8
    // 0x6c6270: ldur            x0, [fp, #-0x10]
    // 0x6c6274: r0 = _PopupMenuDefaultsM3()
    //     0x6c6274: bl              #0x6c5e2c  ; Allocate_PopupMenuDefaultsM3Stub -> _PopupMenuDefaultsM3 (size=0x4c)
    // 0x6c6278: mov             x1, x0
    // 0x6c627c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c6280: StoreField: r1->field_3f = r0
    //     0x6c6280: stur            w0, [x1, #0x3f]
    // 0x6c6284: StoreField: r1->field_43 = r0
    //     0x6c6284: stur            w0, [x1, #0x43]
    // 0x6c6288: StoreField: r1->field_47 = r0
    //     0x6c6288: stur            w0, [x1, #0x47]
    // 0x6c628c: ldur            x2, [fp, #-0x10]
    // 0x6c6290: StoreField: r1->field_3b = r2
    //     0x6c6290: stur            w2, [x1, #0x3b]
    // 0x6c6294: r0 = 3.000000
    //     0x6c6294: add             x0, PP, #0x14, lsl #12  ; [pp+0x14970] 3
    //     0x6c6298: ldr             x0, [x0, #0x970]
    // 0x6c629c: StoreField: r1->field_13 = r0
    //     0x6c629c: stur            w0, [x1, #0x13]
    // 0x6c62a0: mov             x0, x1
    // 0x6c62a4: b               #0x6c62dc
    // 0x6c62a8: ldur            x2, [fp, #-0x10]
    // 0x6c62ac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c62b0: r0 = _PopupMenuDefaultsM2()
    //     0x6c62b0: bl              #0x6c5e20  ; Allocate_PopupMenuDefaultsM2Stub -> _PopupMenuDefaultsM2 (size=0x48)
    // 0x6c62b4: mov             x1, x0
    // 0x6c62b8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c62bc: StoreField: r1->field_3f = r0
    //     0x6c62bc: stur            w0, [x1, #0x3f]
    // 0x6c62c0: StoreField: r1->field_43 = r0
    //     0x6c62c0: stur            w0, [x1, #0x43]
    // 0x6c62c4: ldur            x0, [fp, #-0x10]
    // 0x6c62c8: StoreField: r1->field_3b = r0
    //     0x6c62c8: stur            w0, [x1, #0x3b]
    // 0x6c62cc: r0 = 8.000000
    //     0x6c62cc: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x6c62d0: ldr             x0, [x0, #0x140]
    // 0x6c62d4: StoreField: r1->field_13 = r0
    //     0x6c62d4: stur            w0, [x1, #0x13]
    // 0x6c62d8: mov             x0, x1
    // 0x6c62dc: ldur            x1, [fp, #-0x18]
    // 0x6c62e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c62e0: stur            w0, [x1, #0x17]
    //     0x6c62e4: ldurb           w16, [x1, #-1]
    //     0x6c62e8: ldurb           w17, [x0, #-1]
    //     0x6c62ec: and             x16, x17, x16, lsr #2
    //     0x6c62f0: tst             x16, HEAP, lsr #32
    //     0x6c62f4: b.eq            #0x6c62fc
    //     0x6c62f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c62fc: r1 = 1
    //     0x6c62fc: movz            x1, #0x1
    // 0x6c6300: r0 = AllocateContext()
    //     0x6c6300: bl              #0x85c120  ; AllocateContextStub
    // 0x6c6304: mov             x1, x0
    // 0x6c6308: ldur            x0, [fp, #-0x18]
    // 0x6c630c: StoreField: r1->field_b = r0
    //     0x6c630c: stur            w0, [x1, #0xb]
    // 0x6c6310: StoreField: r1->field_f = rZR
    //     0x6c6310: stur            wzr, [x1, #0xf]
    // 0x6c6314: mov             x5, x1
    // 0x6c6318: r4 = 0
    //     0x6c6318: movz            x4, #0
    // 0x6c631c: ldur            x3, [fp, #-8]
    // 0x6c6320: ldur            x2, [fp, #-0x20]
    // 0x6c6324: stur            x5, [fp, #-0x10]
    // 0x6c6328: CheckStackOverflow
    //     0x6c6328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c632c: cmp             SP, x16
    //     0x6c6330: b.ls            #0x6c682c
    // 0x6c6334: LoadField: r0 = r3->field_b
    //     0x6c6334: ldur            w0, [x3, #0xb]
    // 0x6c6338: DecompressPointer r0
    //     0x6c6338: add             x0, x0, HEAP, lsl #32
    // 0x6c633c: cmp             w0, NULL
    // 0x6c6340: b.eq            #0x6c6834
    // 0x6c6344: LoadField: r1 = r0->field_13
    //     0x6c6344: ldur            w1, [x0, #0x13]
    // 0x6c6348: DecompressPointer r1
    //     0x6c6348: add             x1, x1, HEAP, lsl #32
    // 0x6c634c: LoadField: r0 = r1->field_9b
    //     0x6c634c: ldur            w0, [x1, #0x9b]
    // 0x6c6350: DecompressPointer r0
    //     0x6c6350: add             x0, x0, HEAP, lsl #32
    // 0x6c6354: LoadField: r6 = r0->field_b
    //     0x6c6354: ldur            w6, [x0, #0xb]
    // 0x6c6358: stur            x6, [fp, #-0x48]
    // 0x6c635c: r0 = LoadInt32Instr(r6)
    //     0x6c635c: sbfx            x0, x6, #1, #0x1f
    // 0x6c6360: cmp             x4, x0
    // 0x6c6364: b.ge            #0x6c657c
    // 0x6c6368: LoadField: r6 = r3->field_13
    //     0x6c6368: ldur            w6, [x3, #0x13]
    // 0x6c636c: DecompressPointer r6
    //     0x6c636c: add             x6, x6, HEAP, lsl #32
    // 0x6c6370: r0 = BoxInt64Instr(r4)
    //     0x6c6370: sbfiz           x0, x4, #1, #0x1f
    //     0x6c6374: cmp             x4, x0, asr #1
    //     0x6c6378: b.eq            #0x6c6384
    //     0x6c637c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c6380: stur            x4, [x0, #7]
    // 0x6c6384: r1 = LoadClassIdInstr(r6)
    //     0x6c6384: ldur            x1, [x6, #-1]
    //     0x6c6388: ubfx            x1, x1, #0xc, #0x14
    // 0x6c638c: stp             x0, x6, [SP]
    // 0x6c6390: mov             x0, x1
    // 0x6c6394: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6c6394: sub             lr, x0, #0xf20
    //     0x6c6398: ldr             lr, [x21, lr, lsl #3]
    //     0x6c639c: blr             lr
    // 0x6c63a0: mov             x3, x0
    // 0x6c63a4: ldur            x2, [fp, #-8]
    // 0x6c63a8: stur            x3, [fp, #-0x30]
    // 0x6c63ac: LoadField: r4 = r2->field_b
    //     0x6c63ac: ldur            w4, [x2, #0xb]
    // 0x6c63b0: DecompressPointer r4
    //     0x6c63b0: add             x4, x4, HEAP, lsl #32
    // 0x6c63b4: cmp             w4, NULL
    // 0x6c63b8: b.eq            #0x6c6838
    // 0x6c63bc: LoadField: r0 = r4->field_13
    //     0x6c63bc: ldur            w0, [x4, #0x13]
    // 0x6c63c0: DecompressPointer r0
    //     0x6c63c0: add             x0, x0, HEAP, lsl #32
    // 0x6c63c4: LoadField: r5 = r0->field_9b
    //     0x6c63c4: ldur            w5, [x0, #0x9b]
    // 0x6c63c8: DecompressPointer r5
    //     0x6c63c8: add             x5, x5, HEAP, lsl #32
    // 0x6c63cc: ldur            x6, [fp, #-0x10]
    // 0x6c63d0: LoadField: r0 = r6->field_f
    //     0x6c63d0: ldur            w0, [x6, #0xf]
    // 0x6c63d4: DecompressPointer r0
    //     0x6c63d4: add             x0, x0, HEAP, lsl #32
    // 0x6c63d8: LoadField: r1 = r5->field_b
    //     0x6c63d8: ldur            w1, [x5, #0xb]
    // 0x6c63dc: r7 = LoadInt32Instr(r0)
    //     0x6c63dc: sbfx            x7, x0, #1, #0x1f
    //     0x6c63e0: tbz             w0, #0, #0x6c63e8
    //     0x6c63e4: ldur            x7, [x0, #7]
    // 0x6c63e8: r0 = LoadInt32Instr(r1)
    //     0x6c63e8: sbfx            x0, x1, #1, #0x1f
    // 0x6c63ec: mov             x1, x7
    // 0x6c63f0: cmp             x1, x0
    // 0x6c63f4: b.hs            #0x6c683c
    // 0x6c63f8: LoadField: r0 = r5->field_f
    //     0x6c63f8: ldur            w0, [x5, #0xf]
    // 0x6c63fc: DecompressPointer r0
    //     0x6c63fc: add             x0, x0, HEAP, lsl #32
    // 0x6c6400: ArrayLoad: r5 = r0[r7]  ; Unknown_4
    //     0x6c6400: add             x16, x0, x7, lsl #2
    //     0x6c6404: ldur            w5, [x16, #0xf]
    // 0x6c6408: DecompressPointer r5
    //     0x6c6408: add             x5, x5, HEAP, lsl #32
    // 0x6c640c: stur            x5, [fp, #-0x28]
    // 0x6c6410: LoadField: r8 = r4->field_f
    //     0x6c6410: ldur            w8, [x4, #0xf]
    // 0x6c6414: DecompressPointer r8
    //     0x6c6414: add             x8, x8, HEAP, lsl #32
    // 0x6c6418: LoadField: r0 = r8->field_b
    //     0x6c6418: ldur            w0, [x8, #0xb]
    // 0x6c641c: r1 = LoadInt32Instr(r0)
    //     0x6c641c: sbfx            x1, x0, #1, #0x1f
    // 0x6c6420: mov             x0, x1
    // 0x6c6424: mov             x1, x7
    // 0x6c6428: cmp             x1, x0
    // 0x6c642c: b.hs            #0x6c6840
    // 0x6c6430: LoadField: r0 = r8->field_f
    //     0x6c6430: ldur            w0, [x8, #0xf]
    // 0x6c6434: DecompressPointer r0
    //     0x6c6434: add             x0, x0, HEAP, lsl #32
    // 0x6c6438: ArrayLoad: r1 = r0[r7]  ; Unknown_4
    //     0x6c6438: add             x16, x0, x7, lsl #2
    //     0x6c643c: ldur            w1, [x16, #0xf]
    // 0x6c6440: DecompressPointer r1
    //     0x6c6440: add             x1, x1, HEAP, lsl #32
    // 0x6c6444: stur            x1, [fp, #-0x18]
    // 0x6c6448: r0 = FadeTransition()
    //     0x6c6448: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x6c644c: mov             x3, x0
    // 0x6c6450: ldur            x0, [fp, #-0x30]
    // 0x6c6454: stur            x3, [fp, #-0x38]
    // 0x6c6458: StoreField: r3->field_f = r0
    //     0x6c6458: stur            w0, [x3, #0xf]
    // 0x6c645c: r0 = false
    //     0x6c645c: add             x0, NULL, #0x30  ; false
    // 0x6c6460: StoreField: r3->field_13 = r0
    //     0x6c6460: stur            w0, [x3, #0x13]
    // 0x6c6464: ldur            x1, [fp, #-0x28]
    // 0x6c6468: StoreField: r3->field_b = r1
    //     0x6c6468: stur            w1, [x3, #0xb]
    // 0x6c646c: ldur            x1, [fp, #-0x18]
    // 0x6c6470: StoreField: r3->field_7 = r1
    //     0x6c6470: stur            w1, [x3, #7]
    // 0x6c6474: ldur            x2, [fp, #-0x10]
    // 0x6c6478: r1 = Function '<anonymous closure>':.
    //     0x6c6478: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bca0] AnonymousClosure: (0x6c6c8c), in [package:flutter/src/material/popup_menu.dart] _PopupMenuState::build (0x6c6198)
    //     0x6c647c: ldr             x1, [x1, #0xca0]
    // 0x6c6480: r0 = AllocateClosure()
    //     0x6c6480: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c6484: stur            x0, [fp, #-0x18]
    // 0x6c6488: r0 = _MenuItem()
    //     0x6c6488: bl              #0x6c6858  ; Allocate_MenuItemStub -> _MenuItem (size=0x14)
    // 0x6c648c: mov             x2, x0
    // 0x6c6490: ldur            x0, [fp, #-0x18]
    // 0x6c6494: stur            x2, [fp, #-0x28]
    // 0x6c6498: StoreField: r2->field_f = r0
    //     0x6c6498: stur            w0, [x2, #0xf]
    // 0x6c649c: ldur            x0, [fp, #-0x38]
    // 0x6c64a0: StoreField: r2->field_b = r0
    //     0x6c64a0: stur            w0, [x2, #0xb]
    // 0x6c64a4: ldur            x0, [fp, #-0x20]
    // 0x6c64a8: LoadField: r1 = r0->field_b
    //     0x6c64a8: ldur            w1, [x0, #0xb]
    // 0x6c64ac: LoadField: r3 = r0->field_f
    //     0x6c64ac: ldur            w3, [x0, #0xf]
    // 0x6c64b0: DecompressPointer r3
    //     0x6c64b0: add             x3, x3, HEAP, lsl #32
    // 0x6c64b4: LoadField: r4 = r3->field_b
    //     0x6c64b4: ldur            w4, [x3, #0xb]
    // 0x6c64b8: r3 = LoadInt32Instr(r1)
    //     0x6c64b8: sbfx            x3, x1, #1, #0x1f
    // 0x6c64bc: stur            x3, [fp, #-0x40]
    // 0x6c64c0: r1 = LoadInt32Instr(r4)
    //     0x6c64c0: sbfx            x1, x4, #1, #0x1f
    // 0x6c64c4: cmp             x3, x1
    // 0x6c64c8: b.ne            #0x6c64d4
    // 0x6c64cc: mov             x1, x0
    // 0x6c64d0: r0 = _growToNextCapacity()
    //     0x6c64d0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6c64d4: ldur            x2, [fp, #-0x20]
    // 0x6c64d8: ldur            x3, [fp, #-0x40]
    // 0x6c64dc: add             x0, x3, #1
    // 0x6c64e0: lsl             x1, x0, #1
    // 0x6c64e4: StoreField: r2->field_b = r1
    //     0x6c64e4: stur            w1, [x2, #0xb]
    // 0x6c64e8: LoadField: r1 = r2->field_f
    //     0x6c64e8: ldur            w1, [x2, #0xf]
    // 0x6c64ec: DecompressPointer r1
    //     0x6c64ec: add             x1, x1, HEAP, lsl #32
    // 0x6c64f0: ldur            x0, [fp, #-0x28]
    // 0x6c64f4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6c64f4: add             x25, x1, x3, lsl #2
    //     0x6c64f8: add             x25, x25, #0xf
    //     0x6c64fc: str             w0, [x25]
    //     0x6c6500: tbz             w0, #0, #0x6c651c
    //     0x6c6504: ldurb           w16, [x1, #-1]
    //     0x6c6508: ldurb           w17, [x0, #-1]
    //     0x6c650c: and             x16, x17, x16, lsr #2
    //     0x6c6510: tst             x16, HEAP, lsr #32
    //     0x6c6514: b.eq            #0x6c651c
    //     0x6c6518: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6c651c: ldur            x5, [fp, #-0x10]
    // 0x6c6520: r0 = CloneContext()
    //     0x6c6520: bl              #0x85badc  ; CloneContextStub
    // 0x6c6524: mov             x2, x0
    // 0x6c6528: LoadField: r0 = r2->field_f
    //     0x6c6528: ldur            w0, [x2, #0xf]
    // 0x6c652c: DecompressPointer r0
    //     0x6c652c: add             x0, x0, HEAP, lsl #32
    // 0x6c6530: r1 = LoadInt32Instr(r0)
    //     0x6c6530: sbfx            x1, x0, #1, #0x1f
    //     0x6c6534: tbz             w0, #0, #0x6c653c
    //     0x6c6538: ldur            x1, [x0, #7]
    // 0x6c653c: add             x4, x1, #1
    // 0x6c6540: r0 = BoxInt64Instr(r4)
    //     0x6c6540: sbfiz           x0, x4, #1, #0x1f
    //     0x6c6544: cmp             x4, x0, asr #1
    //     0x6c6548: b.eq            #0x6c6554
    //     0x6c654c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6c6550: stur            x4, [x0, #7]
    // 0x6c6554: StoreField: r2->field_f = r0
    //     0x6c6554: stur            w0, [x2, #0xf]
    //     0x6c6558: tbz             w0, #0, #0x6c6574
    //     0x6c655c: ldurb           w16, [x2, #-1]
    //     0x6c6560: ldurb           w17, [x0, #-1]
    //     0x6c6564: and             x16, x17, x16, lsr #2
    //     0x6c6568: tst             x16, HEAP, lsr #32
    //     0x6c656c: b.eq            #0x6c6574
    //     0x6c6570: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6c6574: mov             x5, x2
    // 0x6c6578: b               #0x6c631c
    // 0x6c657c: mov             x0, x2
    // 0x6c6580: mov             x2, x3
    // 0x6c6584: ldur            d0, [fp, #-0x50]
    // 0x6c6588: mov             x1, x5
    // 0x6c658c: LoadField: r3 = r1->field_b
    //     0x6c658c: ldur            w3, [x1, #0xb]
    // 0x6c6590: DecompressPointer r3
    //     0x6c6590: add             x3, x3, HEAP, lsl #32
    // 0x6c6594: stur            x3, [fp, #-0x18]
    // 0x6c6598: r1 = <double>
    //     0x6c6598: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6c659c: ldr             x1, [x1, #0xc8]
    // 0x6c65a0: r0 = CurveTween()
    //     0x6c65a0: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x6c65a4: mov             x1, x0
    // 0x6c65a8: r0 = Instance_Interval
    //     0x6c65a8: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bca8] Obj!Interval@85ea91
    //     0x6c65ac: ldr             x0, [x0, #0xca8]
    // 0x6c65b0: StoreField: r1->field_b = r0
    //     0x6c65b0: stur            w0, [x1, #0xb]
    // 0x6c65b4: mov             x0, x1
    // 0x6c65b8: ldur            x2, [fp, #-0x18]
    // 0x6c65bc: StoreField: r2->field_1b = r0
    //     0x6c65bc: stur            w0, [x2, #0x1b]
    //     0x6c65c0: ldurb           w16, [x2, #-1]
    //     0x6c65c4: ldurb           w17, [x0, #-1]
    //     0x6c65c8: and             x16, x17, x16, lsr #2
    //     0x6c65cc: tst             x16, HEAP, lsr #32
    //     0x6c65d0: b.eq            #0x6c65d8
    //     0x6c65d4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6c65d8: r1 = <double>
    //     0x6c65d8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6c65dc: ldr             x1, [x1, #0xc8]
    // 0x6c65e0: r0 = Interval()
    //     0x6c65e0: bl              #0x5b080c  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x6c65e4: stur            x0, [fp, #-0x10]
    // 0x6c65e8: StoreField: r0->field_b = rZR
    //     0x6c65e8: stur            xzr, [x0, #0xb]
    // 0x6c65ec: ldur            d0, [fp, #-0x50]
    // 0x6c65f0: StoreField: r0->field_13 = d0
    //     0x6c65f0: stur            d0, [x0, #0x13]
    // 0x6c65f4: r2 = Instance__Linear
    //     0x6c65f4: ldr             x2, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x6c65f8: StoreField: r0->field_1b = r2
    //     0x6c65f8: stur            w2, [x0, #0x1b]
    // 0x6c65fc: r1 = <double>
    //     0x6c65fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6c6600: ldr             x1, [x1, #0xc8]
    // 0x6c6604: r0 = CurveTween()
    //     0x6c6604: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x6c6608: mov             x1, x0
    // 0x6c660c: ldur            x0, [fp, #-0x10]
    // 0x6c6610: StoreField: r1->field_b = r0
    //     0x6c6610: stur            w0, [x1, #0xb]
    // 0x6c6614: mov             x0, x1
    // 0x6c6618: ldur            x2, [fp, #-0x18]
    // 0x6c661c: StoreField: r2->field_1f = r0
    //     0x6c661c: stur            w0, [x2, #0x1f]
    //     0x6c6620: ldurb           w16, [x2, #-1]
    //     0x6c6624: ldurb           w17, [x0, #-1]
    //     0x6c6628: and             x16, x17, x16, lsr #2
    //     0x6c662c: tst             x16, HEAP, lsr #32
    //     0x6c6630: b.eq            #0x6c6638
    //     0x6c6634: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6c6638: ldur            x0, [fp, #-0x48]
    // 0x6c663c: r16 = LoadInt32Instr(r0)
    //     0x6c663c: sbfx            x16, x0, #1, #0x1f
    // 0x6c6640: scvtf           d0, w16
    // 0x6c6644: ldur            d1, [fp, #-0x50]
    // 0x6c6648: fmul            d2, d1, d0
    // 0x6c664c: stur            d2, [fp, #-0x58]
    // 0x6c6650: r1 = <double>
    //     0x6c6650: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6c6654: ldr             x1, [x1, #0xc8]
    // 0x6c6658: r0 = Interval()
    //     0x6c6658: bl              #0x5b080c  ; AllocateIntervalStub -> Interval (size=0x20)
    // 0x6c665c: stur            x0, [fp, #-0x10]
    // 0x6c6660: StoreField: r0->field_b = rZR
    //     0x6c6660: stur            xzr, [x0, #0xb]
    // 0x6c6664: ldur            d0, [fp, #-0x58]
    // 0x6c6668: StoreField: r0->field_13 = d0
    //     0x6c6668: stur            d0, [x0, #0x13]
    // 0x6c666c: r1 = Instance__Linear
    //     0x6c666c: ldr             x1, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x6c6670: StoreField: r0->field_1b = r1
    //     0x6c6670: stur            w1, [x0, #0x1b]
    // 0x6c6674: r1 = <double>
    //     0x6c6674: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x6c6678: ldr             x1, [x1, #0xc8]
    // 0x6c667c: r0 = CurveTween()
    //     0x6c667c: bl              #0x416a90  ; AllocateCurveTweenStub -> CurveTween (size=0x10)
    // 0x6c6680: mov             x1, x0
    // 0x6c6684: ldur            x0, [fp, #-0x10]
    // 0x6c6688: StoreField: r1->field_b = r0
    //     0x6c6688: stur            w0, [x1, #0xb]
    // 0x6c668c: mov             x0, x1
    // 0x6c6690: ldur            x2, [fp, #-0x18]
    // 0x6c6694: StoreField: r2->field_23 = r0
    //     0x6c6694: stur            w0, [x2, #0x23]
    //     0x6c6698: ldurb           w16, [x2, #-1]
    //     0x6c669c: ldurb           w17, [x0, #-1]
    //     0x6c66a0: and             x16, x17, x16, lsr #2
    //     0x6c66a4: tst             x16, HEAP, lsr #32
    //     0x6c66a8: b.eq            #0x6c66b0
    //     0x6c66ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6c66b0: r0 = ListBody()
    //     0x6c66b0: bl              #0x6c684c  ; AllocateListBodyStub -> ListBody (size=0x18)
    // 0x6c66b4: mov             x1, x0
    // 0x6c66b8: r0 = Instance_Axis
    //     0x6c66b8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6c66bc: ldr             x0, [x0, #0x5a0]
    // 0x6c66c0: stur            x1, [fp, #-0x10]
    // 0x6c66c4: StoreField: r1->field_f = r0
    //     0x6c66c4: stur            w0, [x1, #0xf]
    // 0x6c66c8: r2 = false
    //     0x6c66c8: add             x2, NULL, #0x30  ; false
    // 0x6c66cc: StoreField: r1->field_13 = r2
    //     0x6c66cc: stur            w2, [x1, #0x13]
    // 0x6c66d0: ldur            x3, [fp, #-0x20]
    // 0x6c66d4: StoreField: r1->field_b = r3
    //     0x6c66d4: stur            w3, [x1, #0xb]
    // 0x6c66d8: r0 = SingleChildScrollView()
    //     0x6c66d8: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x6c66dc: mov             x1, x0
    // 0x6c66e0: r0 = Instance_Axis
    //     0x6c66e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6c66e4: ldr             x0, [x0, #0x5a0]
    // 0x6c66e8: stur            x1, [fp, #-0x20]
    // 0x6c66ec: StoreField: r1->field_b = r0
    //     0x6c66ec: stur            w0, [x1, #0xb]
    // 0x6c66f0: r0 = false
    //     0x6c66f0: add             x0, NULL, #0x30  ; false
    // 0x6c66f4: StoreField: r1->field_f = r0
    //     0x6c66f4: stur            w0, [x1, #0xf]
    // 0x6c66f8: r0 = Instance_EdgeInsets
    //     0x6c66f8: add             x0, PP, #0xf, lsl #12  ; [pp+0xf878] Obj!EdgeInsets@85cce1
    //     0x6c66fc: ldr             x0, [x0, #0x878]
    // 0x6c6700: StoreField: r1->field_13 = r0
    //     0x6c6700: stur            w0, [x1, #0x13]
    // 0x6c6704: ldur            x0, [fp, #-0x10]
    // 0x6c6708: StoreField: r1->field_23 = r0
    //     0x6c6708: stur            w0, [x1, #0x23]
    // 0x6c670c: r0 = Instance_DragStartBehavior
    //     0x6c670c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6c6710: ldr             x0, [x0, #0x298]
    // 0x6c6714: StoreField: r1->field_27 = r0
    //     0x6c6714: stur            w0, [x1, #0x27]
    // 0x6c6718: r0 = Instance_Clip
    //     0x6c6718: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6c671c: ldr             x0, [x0, #0x368]
    // 0x6c6720: StoreField: r1->field_2b = r0
    //     0x6c6720: stur            w0, [x1, #0x2b]
    // 0x6c6724: r0 = Instance_HitTestBehavior
    //     0x6c6724: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x6c6728: ldr             x0, [x0, #0xf88]
    // 0x6c672c: StoreField: r1->field_2f = r0
    //     0x6c672c: stur            w0, [x1, #0x2f]
    // 0x6c6730: r0 = Semantics()
    //     0x6c6730: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6c6734: stur            x0, [fp, #-0x10]
    // 0x6c6738: r16 = Instance_SemanticsRole
    //     0x6c6738: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bcb0] Obj!SemanticsRole@88c9d1
    //     0x6c673c: ldr             x16, [x16, #0xcb0]
    // 0x6c6740: r30 = true
    //     0x6c6740: add             lr, NULL, #0x20  ; true
    // 0x6c6744: stp             lr, x16, [SP, #0x20]
    // 0x6c6748: r16 = true
    //     0x6c6748: add             x16, NULL, #0x20  ; true
    // 0x6c674c: r30 = true
    //     0x6c674c: add             lr, NULL, #0x20  ; true
    // 0x6c6750: stp             lr, x16, [SP, #0x10]
    // 0x6c6754: r16 = "Popup menu"
    //     0x6c6754: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ffa0] "Popup menu"
    //     0x6c6758: ldr             x16, [x16, #0xfa0]
    // 0x6c675c: ldur            lr, [fp, #-0x20]
    // 0x6c6760: stp             lr, x16, [SP]
    // 0x6c6764: mov             x1, x0
    // 0x6c6768: r4 = const [0, 0x7, 0x6, 0x1, child, 0x6, explicitChildNodes, 0x4, label, 0x5, namesRoute, 0x3, role, 0x1, scopesRoute, 0x2, null]
    //     0x6c6768: add             x4, PP, #0x2b, lsl #12  ; [pp+0x2bcb8] List(17) [0, 0x7, 0x6, 0x1, "child", 0x6, "explicitChildNodes", 0x4, "label", 0x5, "namesRoute", 0x3, "role", 0x1, "scopesRoute", 0x2, Null]
    //     0x6c676c: ldr             x4, [x4, #0xcb8]
    // 0x6c6770: r0 = Semantics()
    //     0x6c6770: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6c6774: r0 = IntrinsicWidth()
    //     0x6c6774: bl              #0x514a44  ; AllocateIntrinsicWidthStub -> IntrinsicWidth (size=0x18)
    // 0x6c6778: mov             x1, x0
    // 0x6c677c: r0 = 56.000000
    //     0x6c677c: add             x0, PP, #0x20, lsl #12  ; [pp+0x20410] 56
    //     0x6c6780: ldr             x0, [x0, #0x410]
    // 0x6c6784: stur            x1, [fp, #-0x20]
    // 0x6c6788: StoreField: r1->field_f = r0
    //     0x6c6788: stur            w0, [x1, #0xf]
    // 0x6c678c: ldur            x0, [fp, #-0x10]
    // 0x6c6790: StoreField: r1->field_b = r0
    //     0x6c6790: stur            w0, [x1, #0xb]
    // 0x6c6794: r0 = ConstrainedBox()
    //     0x6c6794: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x6c6798: mov             x3, x0
    // 0x6c679c: r0 = Instance_BoxConstraints
    //     0x6c679c: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bcc0] Obj!BoxConstraints@85c461
    //     0x6c67a0: ldr             x0, [x0, #0xcc0]
    // 0x6c67a4: stur            x3, [fp, #-0x10]
    // 0x6c67a8: StoreField: r3->field_f = r0
    //     0x6c67a8: stur            w0, [x3, #0xf]
    // 0x6c67ac: ldur            x0, [fp, #-0x20]
    // 0x6c67b0: StoreField: r3->field_b = r0
    //     0x6c67b0: stur            w0, [x3, #0xb]
    // 0x6c67b4: ldur            x0, [fp, #-8]
    // 0x6c67b8: LoadField: r1 = r0->field_b
    //     0x6c67b8: ldur            w1, [x0, #0xb]
    // 0x6c67bc: DecompressPointer r1
    //     0x6c67bc: add             x1, x1, HEAP, lsl #32
    // 0x6c67c0: cmp             w1, NULL
    // 0x6c67c4: b.eq            #0x6c6844
    // 0x6c67c8: LoadField: r0 = r1->field_13
    //     0x6c67c8: ldur            w0, [x1, #0x13]
    // 0x6c67cc: DecompressPointer r0
    //     0x6c67cc: add             x0, x0, HEAP, lsl #32
    // 0x6c67d0: LoadField: r4 = r0->field_6f
    //     0x6c67d0: ldur            w4, [x0, #0x6f]
    // 0x6c67d4: DecompressPointer r4
    //     0x6c67d4: add             x4, x4, HEAP, lsl #32
    // 0x6c67d8: stur            x4, [fp, #-8]
    // 0x6c67dc: cmp             w4, NULL
    // 0x6c67e0: b.eq            #0x6c6848
    // 0x6c67e4: ldur            x2, [fp, #-0x18]
    // 0x6c67e8: r1 = Function '<anonymous closure>':.
    //     0x6c67e8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bcc8] AnonymousClosure: (0x6c6864), in [package:flutter/src/material/popup_menu.dart] _PopupMenuState::build (0x6c6198)
    //     0x6c67ec: ldr             x1, [x1, #0xcc8]
    // 0x6c67f0: r0 = AllocateClosure()
    //     0x6c67f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c67f4: stur            x0, [fp, #-0x18]
    // 0x6c67f8: r0 = AnimatedBuilder()
    //     0x6c67f8: bl              #0x50b7dc  ; AllocateAnimatedBuilderStub -> AnimatedBuilder (size=0x18)
    // 0x6c67fc: ldur            x1, [fp, #-0x18]
    // 0x6c6800: StoreField: r0->field_f = r1
    //     0x6c6800: stur            w1, [x0, #0xf]
    // 0x6c6804: ldur            x1, [fp, #-0x10]
    // 0x6c6808: StoreField: r0->field_13 = r1
    //     0x6c6808: stur            w1, [x0, #0x13]
    // 0x6c680c: ldur            x1, [fp, #-8]
    // 0x6c6810: StoreField: r0->field_b = r1
    //     0x6c6810: stur            w1, [x0, #0xb]
    // 0x6c6814: LeaveFrame
    //     0x6c6814: mov             SP, fp
    //     0x6c6818: ldp             fp, lr, [SP], #0x10
    // 0x6c681c: ret
    //     0x6c681c: ret             
    // 0x6c6820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6824: b               #0x6c61c0
    // 0x6c6828: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6828: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c682c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c682c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6830: b               #0x6c6334
    // 0x6c6834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6834: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6838: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6838: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c683c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c683c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6c6840: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c6840: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6c6844: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6844: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6848: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] FadeTransition <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x6c6864, size: 0x428
    // 0x6c6864: EnterFrame
    //     0x6c6864: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6868: mov             fp, SP
    // 0x6c686c: AllocStack(0x50)
    //     0x6c686c: sub             SP, SP, #0x50
    // 0x6c6870: SetupParameters([dynamic _ /* r0 */])
    //     0x6c6870: ldr             x0, [fp, #0x20]
    //     0x6c6874: ldur            w3, [x0, #0x17]
    //     0x6c6878: add             x3, x3, HEAP, lsl #32
    //     0x6c687c: stur            x3, [fp, #-8]
    // 0x6c6880: CheckStackOverflow
    //     0x6c6880: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c6884: cmp             SP, x16
    //     0x6c6888: b.ls            #0x6c6c60
    // 0x6c688c: LoadField: r1 = r3->field_1b
    //     0x6c688c: ldur            w1, [x3, #0x1b]
    // 0x6c6890: DecompressPointer r1
    //     0x6c6890: add             x1, x1, HEAP, lsl #32
    // 0x6c6894: LoadField: r0 = r3->field_f
    //     0x6c6894: ldur            w0, [x3, #0xf]
    // 0x6c6898: DecompressPointer r0
    //     0x6c6898: add             x0, x0, HEAP, lsl #32
    // 0x6c689c: LoadField: r2 = r0->field_b
    //     0x6c689c: ldur            w2, [x0, #0xb]
    // 0x6c68a0: DecompressPointer r2
    //     0x6c68a0: add             x2, x2, HEAP, lsl #32
    // 0x6c68a4: cmp             w2, NULL
    // 0x6c68a8: b.eq            #0x6c6c68
    // 0x6c68ac: LoadField: r0 = r2->field_13
    //     0x6c68ac: ldur            w0, [x2, #0x13]
    // 0x6c68b0: DecompressPointer r0
    //     0x6c68b0: add             x0, x0, HEAP, lsl #32
    // 0x6c68b4: LoadField: r2 = r0->field_6f
    //     0x6c68b4: ldur            w2, [x0, #0x6f]
    // 0x6c68b8: DecompressPointer r2
    //     0x6c68b8: add             x2, x2, HEAP, lsl #32
    // 0x6c68bc: cmp             w2, NULL
    // 0x6c68c0: b.eq            #0x6c6c6c
    // 0x6c68c4: r0 = animate()
    //     0x6c68c4: bl              #0x416748  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x6c68c8: mov             x2, x0
    // 0x6c68cc: ldur            x0, [fp, #-8]
    // 0x6c68d0: stur            x2, [fp, #-0x30]
    // 0x6c68d4: LoadField: r1 = r0->field_f
    //     0x6c68d4: ldur            w1, [x0, #0xf]
    // 0x6c68d8: DecompressPointer r1
    //     0x6c68d8: add             x1, x1, HEAP, lsl #32
    // 0x6c68dc: LoadField: r3 = r1->field_b
    //     0x6c68dc: ldur            w3, [x1, #0xb]
    // 0x6c68e0: DecompressPointer r3
    //     0x6c68e0: add             x3, x3, HEAP, lsl #32
    // 0x6c68e4: cmp             w3, NULL
    // 0x6c68e8: b.eq            #0x6c6c70
    // 0x6c68ec: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c68ec: ldur            w3, [x0, #0x17]
    // 0x6c68f0: DecompressPointer r3
    //     0x6c68f0: add             x3, x3, HEAP, lsl #32
    // 0x6c68f4: stur            x3, [fp, #-0x28]
    // 0x6c68f8: r4 = LoadClassIdInstr(r3)
    //     0x6c68f8: ldur            x4, [x3, #-1]
    //     0x6c68fc: ubfx            x4, x4, #0xc, #0x14
    // 0x6c6900: stur            x4, [fp, #-0x20]
    // 0x6c6904: cmp             x4, #0xa34
    // 0x6c6908: b.eq            #0x6c6920
    // 0x6c690c: cmp             x4, #0xa35
    // 0x6c6910: b.ne            #0x6c6920
    // 0x6c6914: r5 = Instance_RoundedRectangleBorder
    //     0x6c6914: add             x5, PP, #0xf, lsl #12  ; [pp+0xf7b0] Obj!RoundedRectangleBorder@85df51
    //     0x6c6918: ldr             x5, [x5, #0x7b0]
    // 0x6c691c: b               #0x6c692c
    // 0x6c6920: LoadField: r1 = r3->field_b
    //     0x6c6920: ldur            w1, [x3, #0xb]
    // 0x6c6924: DecompressPointer r1
    //     0x6c6924: add             x1, x1, HEAP, lsl #32
    // 0x6c6928: mov             x5, x1
    // 0x6c692c: stur            x5, [fp, #-0x18]
    // 0x6c6930: LoadField: r6 = r0->field_13
    //     0x6c6930: ldur            w6, [x0, #0x13]
    // 0x6c6934: DecompressPointer r6
    //     0x6c6934: add             x6, x6, HEAP, lsl #32
    // 0x6c6938: stur            x6, [fp, #-0x10]
    // 0x6c693c: LoadField: r1 = r6->field_7
    //     0x6c693c: ldur            w1, [x6, #7]
    // 0x6c6940: DecompressPointer r1
    //     0x6c6940: add             x1, x1, HEAP, lsl #32
    // 0x6c6944: cmp             w1, NULL
    // 0x6c6948: b.ne            #0x6c69cc
    // 0x6c694c: cmp             x4, #0xa34
    // 0x6c6950: b.ne            #0x6c695c
    // 0x6c6954: mov             x0, x3
    // 0x6c6958: b               #0x6c69bc
    // 0x6c695c: cmp             x4, #0xa35
    // 0x6c6960: b.ne            #0x6c69b8
    // 0x6c6964: mov             x1, x3
    // 0x6c6968: LoadField: r0 = r1->field_43
    //     0x6c6968: ldur            w0, [x1, #0x43]
    // 0x6c696c: DecompressPointer r0
    //     0x6c696c: add             x0, x0, HEAP, lsl #32
    // 0x6c6970: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c6974: cmp             w0, w16
    // 0x6c6978: b.ne            #0x6c6988
    // 0x6c697c: r2 = _colors
    //     0x6c697c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf870] Field <_PopupMenuDefaultsM3@116182389._colors@116182389>: late final (offset: 0x44)
    //     0x6c6980: ldr             x2, [x2, #0x870]
    // 0x6c6984: r0 = InitLateFinalInstanceField()
    //     0x6c6984: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c6988: LoadField: r1 = r0->field_97
    //     0x6c6988: ldur            w1, [x0, #0x97]
    // 0x6c698c: DecompressPointer r1
    //     0x6c698c: add             x1, x1, HEAP, lsl #32
    // 0x6c6990: cmp             w1, NULL
    // 0x6c6994: b.ne            #0x6c69a8
    // 0x6c6998: LoadField: r1 = r0->field_7b
    //     0x6c6998: ldur            w1, [x0, #0x7b]
    // 0x6c699c: DecompressPointer r1
    //     0x6c699c: add             x1, x1, HEAP, lsl #32
    // 0x6c69a0: mov             x0, x1
    // 0x6c69a4: b               #0x6c69ac
    // 0x6c69a8: mov             x0, x1
    // 0x6c69ac: mov             x1, x0
    // 0x6c69b0: ldur            x0, [fp, #-0x28]
    // 0x6c69b4: b               #0x6c69c4
    // 0x6c69b8: ldur            x0, [fp, #-0x28]
    // 0x6c69bc: LoadField: r1 = r0->field_7
    //     0x6c69bc: ldur            w1, [x0, #7]
    // 0x6c69c0: DecompressPointer r1
    //     0x6c69c0: add             x1, x1, HEAP, lsl #32
    // 0x6c69c4: mov             x4, x1
    // 0x6c69c8: b               #0x6c69d4
    // 0x6c69cc: mov             x0, x3
    // 0x6c69d0: mov             x4, x1
    // 0x6c69d4: ldur            x2, [fp, #-8]
    // 0x6c69d8: ldur            x3, [fp, #-0x10]
    // 0x6c69dc: stur            x4, [fp, #-0x38]
    // 0x6c69e0: LoadField: r1 = r2->field_f
    //     0x6c69e0: ldur            w1, [x2, #0xf]
    // 0x6c69e4: DecompressPointer r1
    //     0x6c69e4: add             x1, x1, HEAP, lsl #32
    // 0x6c69e8: LoadField: r5 = r1->field_b
    //     0x6c69e8: ldur            w5, [x1, #0xb]
    // 0x6c69ec: DecompressPointer r5
    //     0x6c69ec: add             x5, x5, HEAP, lsl #32
    // 0x6c69f0: cmp             w5, NULL
    // 0x6c69f4: b.eq            #0x6c6c74
    // 0x6c69f8: LoadField: r1 = r3->field_13
    //     0x6c69f8: ldur            w1, [x3, #0x13]
    // 0x6c69fc: DecompressPointer r1
    //     0x6c69fc: add             x1, x1, HEAP, lsl #32
    // 0x6c6a00: cmp             w1, NULL
    // 0x6c6a04: b.ne            #0x6c6a20
    // 0x6c6a08: LoadField: r1 = r0->field_13
    //     0x6c6a08: ldur            w1, [x0, #0x13]
    // 0x6c6a0c: DecompressPointer r1
    //     0x6c6a0c: add             x1, x1, HEAP, lsl #32
    // 0x6c6a10: cmp             w1, NULL
    // 0x6c6a14: b.eq            #0x6c6c78
    // 0x6c6a18: LoadField: d0 = r1->field_7
    //     0x6c6a18: ldur            d0, [x1, #7]
    // 0x6c6a1c: b               #0x6c6a24
    // 0x6c6a20: LoadField: d0 = r1->field_7
    //     0x6c6a20: ldur            d0, [x1, #7]
    // 0x6c6a24: ldur            x5, [fp, #-0x20]
    // 0x6c6a28: stur            d0, [fp, #-0x50]
    // 0x6c6a2c: cmp             x5, #0xa34
    // 0x6c6a30: b.eq            #0x6c6a90
    // 0x6c6a34: cmp             x5, #0xa35
    // 0x6c6a38: b.ne            #0x6c6a8c
    // 0x6c6a3c: mov             x1, x0
    // 0x6c6a40: LoadField: r0 = r1->field_43
    //     0x6c6a40: ldur            w0, [x1, #0x43]
    // 0x6c6a44: DecompressPointer r0
    //     0x6c6a44: add             x0, x0, HEAP, lsl #32
    // 0x6c6a48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c6a4c: cmp             w0, w16
    // 0x6c6a50: b.ne            #0x6c6a60
    // 0x6c6a54: r2 = _colors
    //     0x6c6a54: add             x2, PP, #0xf, lsl #12  ; [pp+0xf870] Field <_PopupMenuDefaultsM3@116182389._colors@116182389>: late final (offset: 0x44)
    //     0x6c6a58: ldr             x2, [x2, #0x870]
    // 0x6c6a5c: r0 = InitLateFinalInstanceField()
    //     0x6c6a5c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c6a60: LoadField: r1 = r0->field_af
    //     0x6c6a60: ldur            w1, [x0, #0xaf]
    // 0x6c6a64: DecompressPointer r1
    //     0x6c6a64: add             x1, x1, HEAP, lsl #32
    // 0x6c6a68: cmp             w1, NULL
    // 0x6c6a6c: b.ne            #0x6c6a7c
    // 0x6c6a70: r0 = Instance_Color
    //     0x6c6a70: add             x0, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x6c6a74: ldr             x0, [x0, #0x160]
    // 0x6c6a78: b               #0x6c6a80
    // 0x6c6a7c: mov             x0, x1
    // 0x6c6a80: mov             x4, x0
    // 0x6c6a84: ldur            x0, [fp, #-0x28]
    // 0x6c6a88: b               #0x6c6a9c
    // 0x6c6a8c: ldur            x0, [fp, #-0x28]
    // 0x6c6a90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c6a90: ldur            w1, [x0, #0x17]
    // 0x6c6a94: DecompressPointer r1
    //     0x6c6a94: add             x1, x1, HEAP, lsl #32
    // 0x6c6a98: mov             x4, x1
    // 0x6c6a9c: ldur            x3, [fp, #-8]
    // 0x6c6aa0: ldur            x1, [fp, #-0x10]
    // 0x6c6aa4: stur            x4, [fp, #-0x40]
    // 0x6c6aa8: LoadField: r2 = r3->field_f
    //     0x6c6aa8: ldur            w2, [x3, #0xf]
    // 0x6c6aac: DecompressPointer r2
    //     0x6c6aac: add             x2, x2, HEAP, lsl #32
    // 0x6c6ab0: LoadField: r5 = r2->field_b
    //     0x6c6ab0: ldur            w5, [x2, #0xb]
    // 0x6c6ab4: DecompressPointer r5
    //     0x6c6ab4: add             x5, x5, HEAP, lsl #32
    // 0x6c6ab8: cmp             w5, NULL
    // 0x6c6abc: b.eq            #0x6c6c7c
    // 0x6c6ac0: LoadField: r2 = r1->field_1b
    //     0x6c6ac0: ldur            w2, [x1, #0x1b]
    // 0x6c6ac4: DecompressPointer r2
    //     0x6c6ac4: add             x2, x2, HEAP, lsl #32
    // 0x6c6ac8: cmp             w2, NULL
    // 0x6c6acc: b.ne            #0x6c6b04
    // 0x6c6ad0: ldur            x1, [fp, #-0x20]
    // 0x6c6ad4: cmp             x1, #0xa34
    // 0x6c6ad8: b.eq            #0x6c6af0
    // 0x6c6adc: cmp             x1, #0xa35
    // 0x6c6ae0: b.ne            #0x6c6af0
    // 0x6c6ae4: r0 = Instance_Color
    //     0x6c6ae4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x6c6ae8: ldr             x0, [x0, #0x578]
    // 0x6c6aec: b               #0x6c6afc
    // 0x6c6af0: LoadField: r1 = r0->field_1b
    //     0x6c6af0: ldur            w1, [x0, #0x1b]
    // 0x6c6af4: DecompressPointer r1
    //     0x6c6af4: add             x1, x1, HEAP, lsl #32
    // 0x6c6af8: mov             x0, x1
    // 0x6c6afc: mov             x9, x0
    // 0x6c6b00: b               #0x6c6b08
    // 0x6c6b04: mov             x9, x2
    // 0x6c6b08: ldr             x8, [fp, #0x10]
    // 0x6c6b0c: ldur            x6, [fp, #-0x30]
    // 0x6c6b10: ldur            x0, [fp, #-0x38]
    // 0x6c6b14: ldur            d0, [fp, #-0x50]
    // 0x6c6b18: ldur            x7, [fp, #-0x18]
    // 0x6c6b1c: stur            x9, [fp, #-0x10]
    // 0x6c6b20: LoadField: r1 = r3->field_1f
    //     0x6c6b20: ldur            w1, [x3, #0x1f]
    // 0x6c6b24: DecompressPointer r1
    //     0x6c6b24: add             x1, x1, HEAP, lsl #32
    // 0x6c6b28: LoadField: r2 = r5->field_13
    //     0x6c6b28: ldur            w2, [x5, #0x13]
    // 0x6c6b2c: DecompressPointer r2
    //     0x6c6b2c: add             x2, x2, HEAP, lsl #32
    // 0x6c6b30: LoadField: r5 = r2->field_6f
    //     0x6c6b30: ldur            w5, [x2, #0x6f]
    // 0x6c6b34: DecompressPointer r5
    //     0x6c6b34: add             x5, x5, HEAP, lsl #32
    // 0x6c6b38: cmp             w5, NULL
    // 0x6c6b3c: b.eq            #0x6c6c80
    // 0x6c6b40: mov             x2, x5
    // 0x6c6b44: r0 = evaluate()
    //     0x6c6b44: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x6c6b48: mov             x3, x0
    // 0x6c6b4c: ldur            x0, [fp, #-8]
    // 0x6c6b50: stur            x3, [fp, #-0x28]
    // 0x6c6b54: LoadField: r1 = r0->field_23
    //     0x6c6b54: ldur            w1, [x0, #0x23]
    // 0x6c6b58: DecompressPointer r1
    //     0x6c6b58: add             x1, x1, HEAP, lsl #32
    // 0x6c6b5c: LoadField: r2 = r0->field_f
    //     0x6c6b5c: ldur            w2, [x0, #0xf]
    // 0x6c6b60: DecompressPointer r2
    //     0x6c6b60: add             x2, x2, HEAP, lsl #32
    // 0x6c6b64: LoadField: r0 = r2->field_b
    //     0x6c6b64: ldur            w0, [x2, #0xb]
    // 0x6c6b68: DecompressPointer r0
    //     0x6c6b68: add             x0, x0, HEAP, lsl #32
    // 0x6c6b6c: cmp             w0, NULL
    // 0x6c6b70: b.eq            #0x6c6c84
    // 0x6c6b74: LoadField: r2 = r0->field_13
    //     0x6c6b74: ldur            w2, [x0, #0x13]
    // 0x6c6b78: DecompressPointer r2
    //     0x6c6b78: add             x2, x2, HEAP, lsl #32
    // 0x6c6b7c: LoadField: r0 = r2->field_6f
    //     0x6c6b7c: ldur            w0, [x2, #0x6f]
    // 0x6c6b80: DecompressPointer r0
    //     0x6c6b80: add             x0, x0, HEAP, lsl #32
    // 0x6c6b84: cmp             w0, NULL
    // 0x6c6b88: b.eq            #0x6c6c88
    // 0x6c6b8c: mov             x2, x0
    // 0x6c6b90: r0 = evaluate()
    //     0x6c6b90: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x6c6b94: stur            x0, [fp, #-8]
    // 0x6c6b98: r0 = Align()
    //     0x6c6b98: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x6c6b9c: mov             x1, x0
    // 0x6c6ba0: r0 = Instance_AlignmentDirectional
    //     0x6c6ba0: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2bcd0] Obj!AlignmentDirectional@85db71
    //     0x6c6ba4: ldr             x0, [x0, #0xcd0]
    // 0x6c6ba8: stur            x1, [fp, #-0x48]
    // 0x6c6bac: StoreField: r1->field_f = r0
    //     0x6c6bac: stur            w0, [x1, #0xf]
    // 0x6c6bb0: ldur            x0, [fp, #-0x28]
    // 0x6c6bb4: StoreField: r1->field_13 = r0
    //     0x6c6bb4: stur            w0, [x1, #0x13]
    // 0x6c6bb8: ldur            x0, [fp, #-8]
    // 0x6c6bbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c6bbc: stur            w0, [x1, #0x17]
    // 0x6c6bc0: ldr             x0, [fp, #0x10]
    // 0x6c6bc4: StoreField: r1->field_b = r0
    //     0x6c6bc4: stur            w0, [x1, #0xb]
    // 0x6c6bc8: r0 = Material()
    //     0x6c6bc8: bl              #0x4f5034  ; AllocateMaterialStub -> Material (size=0x44)
    // 0x6c6bcc: mov             x1, x0
    // 0x6c6bd0: r0 = Instance_MaterialType
    //     0x6c6bd0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15620] Obj!MaterialType@8815c1
    //     0x6c6bd4: ldr             x0, [x0, #0x620]
    // 0x6c6bd8: stur            x1, [fp, #-8]
    // 0x6c6bdc: StoreField: r1->field_f = r0
    //     0x6c6bdc: stur            w0, [x1, #0xf]
    // 0x6c6be0: ldur            d0, [fp, #-0x50]
    // 0x6c6be4: ArrayStore: r1[0] = d0  ; List_8
    //     0x6c6be4: stur            d0, [x1, #0x17]
    // 0x6c6be8: ldur            x0, [fp, #-0x38]
    // 0x6c6bec: StoreField: r1->field_1f = r0
    //     0x6c6bec: stur            w0, [x1, #0x1f]
    // 0x6c6bf0: ldur            x0, [fp, #-0x40]
    // 0x6c6bf4: StoreField: r1->field_23 = r0
    //     0x6c6bf4: stur            w0, [x1, #0x23]
    // 0x6c6bf8: ldur            x0, [fp, #-0x10]
    // 0x6c6bfc: StoreField: r1->field_27 = r0
    //     0x6c6bfc: stur            w0, [x1, #0x27]
    // 0x6c6c00: ldur            x0, [fp, #-0x18]
    // 0x6c6c04: StoreField: r1->field_2f = r0
    //     0x6c6c04: stur            w0, [x1, #0x2f]
    // 0x6c6c08: r0 = true
    //     0x6c6c08: add             x0, NULL, #0x20  ; true
    // 0x6c6c0c: StoreField: r1->field_33 = r0
    //     0x6c6c0c: stur            w0, [x1, #0x33]
    // 0x6c6c10: r0 = Instance_Clip
    //     0x6c6c10: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6c6c14: ldr             x0, [x0, #0x268]
    // 0x6c6c18: StoreField: r1->field_37 = r0
    //     0x6c6c18: stur            w0, [x1, #0x37]
    // 0x6c6c1c: r0 = Instance_Duration
    //     0x6c6c1c: add             x0, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6c6c20: ldr             x0, [x0, #0xf0]
    // 0x6c6c24: StoreField: r1->field_3b = r0
    //     0x6c6c24: stur            w0, [x1, #0x3b]
    // 0x6c6c28: ldur            x0, [fp, #-0x48]
    // 0x6c6c2c: StoreField: r1->field_b = r0
    //     0x6c6c2c: stur            w0, [x1, #0xb]
    // 0x6c6c30: r0 = false
    //     0x6c6c30: add             x0, NULL, #0x30  ; false
    // 0x6c6c34: StoreField: r1->field_13 = r0
    //     0x6c6c34: stur            w0, [x1, #0x13]
    // 0x6c6c38: r0 = FadeTransition()
    //     0x6c6c38: bl              #0x4cc1ac  ; AllocateFadeTransitionStub -> FadeTransition (size=0x18)
    // 0x6c6c3c: ldur            x1, [fp, #-0x30]
    // 0x6c6c40: StoreField: r0->field_f = r1
    //     0x6c6c40: stur            w1, [x0, #0xf]
    // 0x6c6c44: r1 = false
    //     0x6c6c44: add             x1, NULL, #0x30  ; false
    // 0x6c6c48: StoreField: r0->field_13 = r1
    //     0x6c6c48: stur            w1, [x0, #0x13]
    // 0x6c6c4c: ldur            x1, [fp, #-8]
    // 0x6c6c50: StoreField: r0->field_b = r1
    //     0x6c6c50: stur            w1, [x0, #0xb]
    // 0x6c6c54: LeaveFrame
    //     0x6c6c54: mov             SP, fp
    //     0x6c6c58: ldp             fp, lr, [SP], #0x10
    // 0x6c6c5c: ret
    //     0x6c6c5c: ret             
    // 0x6c6c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c6c60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c6c64: b               #0x6c688c
    // 0x6c6c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6c68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6c6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6c70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6c74: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6c78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6c7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6c7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6c80: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6c6c80: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x6c6c84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6c84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6c88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Size) {
    // ** addr: 0x6c6c8c, size: 0xb4
    // 0x6c6c8c: EnterFrame
    //     0x6c6c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c6c90: mov             fp, SP
    // 0x6c6c94: ldr             x2, [fp, #0x18]
    // 0x6c6c98: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6c6c98: ldur            w3, [x2, #0x17]
    // 0x6c6c9c: DecompressPointer r3
    //     0x6c6c9c: add             x3, x3, HEAP, lsl #32
    // 0x6c6ca0: LoadField: r2 = r3->field_b
    //     0x6c6ca0: ldur            w2, [x3, #0xb]
    // 0x6c6ca4: DecompressPointer r2
    //     0x6c6ca4: add             x2, x2, HEAP, lsl #32
    // 0x6c6ca8: LoadField: r4 = r2->field_f
    //     0x6c6ca8: ldur            w4, [x2, #0xf]
    // 0x6c6cac: DecompressPointer r4
    //     0x6c6cac: add             x4, x4, HEAP, lsl #32
    // 0x6c6cb0: LoadField: r2 = r4->field_b
    //     0x6c6cb0: ldur            w2, [x4, #0xb]
    // 0x6c6cb4: DecompressPointer r2
    //     0x6c6cb4: add             x2, x2, HEAP, lsl #32
    // 0x6c6cb8: cmp             w2, NULL
    // 0x6c6cbc: b.eq            #0x6c6d38
    // 0x6c6cc0: LoadField: r4 = r2->field_13
    //     0x6c6cc0: ldur            w4, [x2, #0x13]
    // 0x6c6cc4: DecompressPointer r4
    //     0x6c6cc4: add             x4, x4, HEAP, lsl #32
    // 0x6c6cc8: LoadField: r2 = r4->field_a3
    //     0x6c6cc8: ldur            w2, [x4, #0xa3]
    // 0x6c6ccc: DecompressPointer r2
    //     0x6c6ccc: add             x2, x2, HEAP, lsl #32
    // 0x6c6cd0: LoadField: r4 = r3->field_f
    //     0x6c6cd0: ldur            w4, [x3, #0xf]
    // 0x6c6cd4: DecompressPointer r4
    //     0x6c6cd4: add             x4, x4, HEAP, lsl #32
    // 0x6c6cd8: LoadField: r3 = r2->field_b
    //     0x6c6cd8: ldur            w3, [x2, #0xb]
    // 0x6c6cdc: r5 = LoadInt32Instr(r4)
    //     0x6c6cdc: sbfx            x5, x4, #1, #0x1f
    //     0x6c6ce0: tbz             w4, #0, #0x6c6ce8
    //     0x6c6ce4: ldur            x5, [x4, #7]
    // 0x6c6ce8: r0 = LoadInt32Instr(r3)
    //     0x6c6ce8: sbfx            x0, x3, #1, #0x1f
    // 0x6c6cec: mov             x1, x5
    // 0x6c6cf0: cmp             x1, x0
    // 0x6c6cf4: b.hs            #0x6c6d3c
    // 0x6c6cf8: mov             x1, x2
    // 0x6c6cfc: ldr             x0, [fp, #0x10]
    // 0x6c6d00: ArrayStore: r1[r5] = r0  ; List_4
    //     0x6c6d00: add             x25, x1, x5, lsl #2
    //     0x6c6d04: add             x25, x25, #0xf
    //     0x6c6d08: str             w0, [x25]
    //     0x6c6d0c: tbz             w0, #0, #0x6c6d28
    //     0x6c6d10: ldurb           w16, [x1, #-1]
    //     0x6c6d14: ldurb           w17, [x0, #-1]
    //     0x6c6d18: and             x16, x17, x16, lsr #2
    //     0x6c6d1c: tst             x16, HEAP, lsr #32
    //     0x6c6d20: b.eq            #0x6c6d28
    //     0x6c6d24: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6c6d28: r0 = Null
    //     0x6c6d28: mov             x0, NULL
    // 0x6c6d2c: LeaveFrame
    //     0x6c6d2c: mov             SP, fp
    //     0x6c6d30: ldp             fp, lr, [SP], #0x10
    // 0x6c6d34: ret
    //     0x6c6d34: ret             
    // 0x6c6d38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c6d38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c6d3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6c6d3c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2f94, size: 0xf8
    // 0x6e2f94: EnterFrame
    //     0x6e2f94: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2f98: mov             fp, SP
    // 0x6e2f9c: AllocStack(0x10)
    //     0x6e2f9c: sub             SP, SP, #0x10
    // 0x6e2fa0: CheckStackOverflow
    //     0x6e2fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2fa4: cmp             SP, x16
    //     0x6e2fa8: b.ls            #0x6e307c
    // 0x6e2fac: LoadField: r0 = r1->field_13
    //     0x6e2fac: ldur            w0, [x1, #0x13]
    // 0x6e2fb0: DecompressPointer r0
    //     0x6e2fb0: add             x0, x0, HEAP, lsl #32
    // 0x6e2fb4: r1 = LoadClassIdInstr(r0)
    //     0x6e2fb4: ldur            x1, [x0, #-1]
    //     0x6e2fb8: ubfx            x1, x1, #0xc, #0x14
    // 0x6e2fbc: mov             x16, x0
    // 0x6e2fc0: mov             x0, x1
    // 0x6e2fc4: mov             x1, x16
    // 0x6e2fc8: r0 = GDT[cid_x0 + 0x8274]()
    //     0x6e2fc8: movz            x17, #0x8274
    //     0x6e2fcc: add             lr, x0, x17
    //     0x6e2fd0: ldr             lr, [x21, lr, lsl #3]
    //     0x6e2fd4: blr             lr
    // 0x6e2fd8: mov             x2, x0
    // 0x6e2fdc: stur            x2, [fp, #-8]
    // 0x6e2fe0: CheckStackOverflow
    //     0x6e2fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2fe4: cmp             SP, x16
    //     0x6e2fe8: b.ls            #0x6e3084
    // 0x6e2fec: r0 = LoadClassIdInstr(r2)
    //     0x6e2fec: ldur            x0, [x2, #-1]
    //     0x6e2ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x6e2ff4: mov             x1, x2
    // 0x6e2ff8: r0 = GDT[cid_x0 + 0x930]()
    //     0x6e2ff8: add             lr, x0, #0x930
    //     0x6e2ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x6e3000: blr             lr
    // 0x6e3004: tbnz            w0, #4, #0x6e306c
    // 0x6e3008: ldur            x2, [fp, #-8]
    // 0x6e300c: r0 = LoadClassIdInstr(r2)
    //     0x6e300c: ldur            x0, [x2, #-1]
    //     0x6e3010: ubfx            x0, x0, #0xc, #0x14
    // 0x6e3014: mov             x1, x2
    // 0x6e3018: r0 = GDT[cid_x0 + 0xc91]()
    //     0x6e3018: add             lr, x0, #0xc91
    //     0x6e301c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e3020: blr             lr
    // 0x6e3024: LoadField: r3 = r0->field_b
    //     0x6e3024: ldur            w3, [x0, #0xb]
    // 0x6e3028: DecompressPointer r3
    //     0x6e3028: add             x3, x3, HEAP, lsl #32
    // 0x6e302c: mov             x2, x0
    // 0x6e3030: stur            x3, [fp, #-0x10]
    // 0x6e3034: r1 = Function '_updateCurveDirection@73411118':.
    //     0x6e3034: add             x1, PP, #0x17, lsl #12  ; [pp+0x175b8] AnonymousClosure: (0x4684c8), in [package:flutter/src/animation/animations.dart] CurvedAnimation::_updateCurveDirection (0x468504)
    //     0x6e3038: ldr             x1, [x1, #0x5b8]
    // 0x6e303c: r0 = AllocateClosure()
    //     0x6e303c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e3040: ldur            x1, [fp, #-0x10]
    // 0x6e3044: r2 = LoadClassIdInstr(r1)
    //     0x6e3044: ldur            x2, [x1, #-1]
    //     0x6e3048: ubfx            x2, x2, #0xc, #0x14
    // 0x6e304c: mov             x16, x0
    // 0x6e3050: mov             x0, x2
    // 0x6e3054: mov             x2, x16
    // 0x6e3058: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x6e3058: sub             lr, x0, #0xfc8
    //     0x6e305c: ldr             lr, [x21, lr, lsl #3]
    //     0x6e3060: blr             lr
    // 0x6e3064: ldur            x2, [fp, #-8]
    // 0x6e3068: b               #0x6e2fe0
    // 0x6e306c: r0 = Null
    //     0x6e306c: mov             x0, NULL
    // 0x6e3070: LeaveFrame
    //     0x6e3070: mov             SP, fp
    //     0x6e3074: ldp             fp, lr, [SP], #0x10
    // 0x6e3078: ret
    //     0x6e3078: ret             
    // 0x6e307c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e307c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3080: b               #0x6e2fac
    // 0x6e3084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3088: b               #0x6e2fec
  }
}

// class id: 3514, size: 0x14, field offset: 0x14
class PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x6c58c4, size: 0x4ac
    // 0x6c58c4: EnterFrame
    //     0x6c58c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c58c8: mov             fp, SP
    // 0x6c58cc: AllocStack(0x40)
    //     0x6c58cc: sub             SP, SP, #0x40
    // 0x6c58d0: SetupParameters(PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c58d0: mov             x0, x2
    //     0x6c58d4: stur            x2, [fp, #-0x10]
    //     0x6c58d8: mov             x2, x1
    //     0x6c58dc: stur            x1, [fp, #-8]
    // 0x6c58e0: CheckStackOverflow
    //     0x6c58e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c58e4: cmp             SP, x16
    //     0x6c58e8: b.ls            #0x6c5d48
    // 0x6c58ec: mov             x1, x0
    // 0x6c58f0: r0 = of()
    //     0x6c58f0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6c58f4: ldur            x1, [fp, #-0x10]
    // 0x6c58f8: stur            x0, [fp, #-0x18]
    // 0x6c58fc: r0 = of()
    //     0x6c58fc: bl              #0x55b7ec  ; [package:flutter/src/material/popup_menu_theme.dart] PopupMenuTheme::of
    // 0x6c5900: mov             x1, x0
    // 0x6c5904: ldur            x0, [fp, #-0x18]
    // 0x6c5908: stur            x1, [fp, #-0x28]
    // 0x6c590c: LoadField: r2 = r0->field_2f
    //     0x6c590c: ldur            w2, [x0, #0x2f]
    // 0x6c5910: DecompressPointer r2
    //     0x6c5910: add             x2, x2, HEAP, lsl #32
    // 0x6c5914: stur            x2, [fp, #-0x20]
    // 0x6c5918: tbnz            w2, #4, #0x6c5954
    // 0x6c591c: ldur            x0, [fp, #-0x10]
    // 0x6c5920: r0 = _PopupMenuDefaultsM3()
    //     0x6c5920: bl              #0x6c5e2c  ; Allocate_PopupMenuDefaultsM3Stub -> _PopupMenuDefaultsM3 (size=0x4c)
    // 0x6c5924: mov             x1, x0
    // 0x6c5928: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c592c: StoreField: r1->field_3f = r0
    //     0x6c592c: stur            w0, [x1, #0x3f]
    // 0x6c5930: StoreField: r1->field_43 = r0
    //     0x6c5930: stur            w0, [x1, #0x43]
    // 0x6c5934: StoreField: r1->field_47 = r0
    //     0x6c5934: stur            w0, [x1, #0x47]
    // 0x6c5938: ldur            x2, [fp, #-0x10]
    // 0x6c593c: StoreField: r1->field_3b = r2
    //     0x6c593c: stur            w2, [x1, #0x3b]
    // 0x6c5940: r0 = 3.000000
    //     0x6c5940: add             x0, PP, #0x14, lsl #12  ; [pp+0x14970] 3
    //     0x6c5944: ldr             x0, [x0, #0x970]
    // 0x6c5948: StoreField: r1->field_13 = r0
    //     0x6c5948: stur            w0, [x1, #0x13]
    // 0x6c594c: mov             x3, x1
    // 0x6c5950: b               #0x6c5988
    // 0x6c5954: ldur            x2, [fp, #-0x10]
    // 0x6c5958: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c595c: r0 = _PopupMenuDefaultsM2()
    //     0x6c595c: bl              #0x6c5e20  ; Allocate_PopupMenuDefaultsM2Stub -> _PopupMenuDefaultsM2 (size=0x48)
    // 0x6c5960: mov             x1, x0
    // 0x6c5964: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c5968: StoreField: r1->field_3f = r0
    //     0x6c5968: stur            w0, [x1, #0x3f]
    // 0x6c596c: StoreField: r1->field_43 = r0
    //     0x6c596c: stur            w0, [x1, #0x43]
    // 0x6c5970: ldur            x0, [fp, #-0x10]
    // 0x6c5974: StoreField: r1->field_3b = r0
    //     0x6c5974: stur            w0, [x1, #0x3b]
    // 0x6c5978: r0 = 8.000000
    //     0x6c5978: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x6c597c: ldr             x0, [x0, #0x140]
    // 0x6c5980: StoreField: r1->field_13 = r0
    //     0x6c5980: stur            w0, [x1, #0x13]
    // 0x6c5984: mov             x3, x1
    // 0x6c5988: ldur            x2, [fp, #-8]
    // 0x6c598c: ldur            x0, [fp, #-0x20]
    // 0x6c5990: stur            x3, [fp, #-0x10]
    // 0x6c5994: r1 = <WidgetState>
    //     0x6c5994: add             x1, PP, #0x18, lsl #12  ; [pp+0x18308] TypeArguments: <WidgetState>
    //     0x6c5998: ldr             x1, [x1, #0x308]
    // 0x6c599c: r0 = _Set()
    //     0x6c599c: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x6c59a0: mov             x3, x0
    // 0x6c59a4: r0 = _Uint32List
    //     0x6c59a4: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x6c59a8: stur            x3, [fp, #-0x18]
    // 0x6c59ac: StoreField: r3->field_1b = r0
    //     0x6c59ac: stur            w0, [x3, #0x1b]
    // 0x6c59b0: StoreField: r3->field_b = rZR
    //     0x6c59b0: stur            wzr, [x3, #0xb]
    // 0x6c59b4: r0 = const []
    //     0x6c59b4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x6c59b8: StoreField: r3->field_f = r0
    //     0x6c59b8: stur            w0, [x3, #0xf]
    // 0x6c59bc: StoreField: r3->field_13 = rZR
    //     0x6c59bc: stur            wzr, [x3, #0x13]
    // 0x6c59c0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x6c59c0: stur            wzr, [x3, #0x17]
    // 0x6c59c4: ldur            x4, [fp, #-8]
    // 0x6c59c8: LoadField: r0 = r4->field_b
    //     0x6c59c8: ldur            w0, [x4, #0xb]
    // 0x6c59cc: DecompressPointer r0
    //     0x6c59cc: add             x0, x0, HEAP, lsl #32
    // 0x6c59d0: cmp             w0, NULL
    // 0x6c59d4: b.eq            #0x6c5d50
    // 0x6c59d8: ldur            x5, [fp, #-0x20]
    // 0x6c59dc: tbnz            w5, #4, #0x6c5ab8
    // 0x6c59e0: ldur            x0, [fp, #-0x28]
    // 0x6c59e4: LoadField: r1 = r0->field_23
    //     0x6c59e4: ldur            w1, [x0, #0x23]
    // 0x6c59e8: DecompressPointer r1
    //     0x6c59e8: add             x1, x1, HEAP, lsl #32
    // 0x6c59ec: cmp             w1, NULL
    // 0x6c59f0: b.ne            #0x6c59fc
    // 0x6c59f4: r0 = Null
    //     0x6c59f4: mov             x0, NULL
    // 0x6c59f8: b               #0x6c5a1c
    // 0x6c59fc: r0 = LoadClassIdInstr(r1)
    //     0x6c59fc: ldur            x0, [x1, #-1]
    //     0x6c5a00: ubfx            x0, x0, #0xc, #0x14
    // 0x6c5a04: mov             x2, x3
    // 0x6c5a08: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c5a08: sub             lr, x0, #0xfff
    //     0x6c5a0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5a10: blr             lr
    // 0x6c5a14: cmp             w0, NULL
    // 0x6c5a18: b.eq            #0x6c5d54
    // 0x6c5a1c: cmp             w0, NULL
    // 0x6c5a20: b.ne            #0x6c5ab0
    // 0x6c5a24: ldur            x1, [fp, #-0x10]
    // 0x6c5a28: r0 = LoadClassIdInstr(r1)
    //     0x6c5a28: ldur            x0, [x1, #-1]
    //     0x6c5a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c5a30: cmp             x0, #0xa34
    // 0x6c5a34: b.eq            #0x6c5a7c
    // 0x6c5a38: cmp             x0, #0xa35
    // 0x6c5a3c: b.ne            #0x6c5a7c
    // 0x6c5a40: r1 = 1
    //     0x6c5a40: movz            x1, #0x1
    // 0x6c5a44: r0 = AllocateContext()
    //     0x6c5a44: bl              #0x85c120  ; AllocateContextStub
    // 0x6c5a48: ldur            x1, [fp, #-0x10]
    // 0x6c5a4c: StoreField: r0->field_f = r1
    //     0x6c5a4c: stur            w1, [x0, #0xf]
    // 0x6c5a50: mov             x2, x0
    // 0x6c5a54: r1 = Function '<anonymous closure>':.
    //     0x6c5a54: add             x1, PP, #0xf, lsl #12  ; [pp+0xf888] AnonymousClosure: (0x6c5fa4), of [package:flutter/src/material/popup_menu.dart] _PopupMenuDefaultsM3
    //     0x6c5a58: ldr             x1, [x1, #0x888]
    // 0x6c5a5c: r0 = AllocateClosure()
    //     0x6c5a5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c5a60: r16 = <TextStyle?>
    //     0x6c5a60: add             x16, PP, #0xf, lsl #12  ; [pp+0xf890] TypeArguments: <TextStyle?>
    //     0x6c5a64: ldr             x16, [x16, #0x890]
    // 0x6c5a68: stp             x0, x16, [SP]
    // 0x6c5a6c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c5a6c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c5a70: r0 = resolveWith()
    //     0x6c5a70: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x6c5a74: mov             x1, x0
    // 0x6c5a78: b               #0x6c5a88
    // 0x6c5a7c: LoadField: r0 = r1->field_23
    //     0x6c5a7c: ldur            w0, [x1, #0x23]
    // 0x6c5a80: DecompressPointer r0
    //     0x6c5a80: add             x0, x0, HEAP, lsl #32
    // 0x6c5a84: mov             x1, x0
    // 0x6c5a88: cmp             w1, NULL
    // 0x6c5a8c: b.eq            #0x6c5d58
    // 0x6c5a90: r0 = LoadClassIdInstr(r1)
    //     0x6c5a90: ldur            x0, [x1, #-1]
    //     0x6c5a94: ubfx            x0, x0, #0xc, #0x14
    // 0x6c5a98: ldur            x2, [fp, #-0x18]
    // 0x6c5a9c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x6c5a9c: sub             lr, x0, #0xfff
    //     0x6c5aa0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5aa4: blr             lr
    // 0x6c5aa8: cmp             w0, NULL
    // 0x6c5aac: b.eq            #0x6c5d5c
    // 0x6c5ab0: mov             x2, x0
    // 0x6c5ab4: b               #0x6c5b30
    // 0x6c5ab8: ldur            x0, [fp, #-0x28]
    // 0x6c5abc: ldur            x1, [fp, #-0x10]
    // 0x6c5ac0: LoadField: r2 = r0->field_1f
    //     0x6c5ac0: ldur            w2, [x0, #0x1f]
    // 0x6c5ac4: DecompressPointer r2
    //     0x6c5ac4: add             x2, x2, HEAP, lsl #32
    // 0x6c5ac8: cmp             w2, NULL
    // 0x6c5acc: b.ne            #0x6c5b28
    // 0x6c5ad0: r0 = LoadClassIdInstr(r1)
    //     0x6c5ad0: ldur            x0, [x1, #-1]
    //     0x6c5ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c5ad8: sub             x16, x0, #0xa34
    // 0x6c5adc: cmp             x16, #1
    // 0x6c5ae0: b.hi            #0x6c5af0
    // 0x6c5ae4: LoadField: r0 = r1->field_1f
    //     0x6c5ae4: ldur            w0, [x1, #0x1f]
    // 0x6c5ae8: DecompressPointer r0
    //     0x6c5ae8: add             x0, x0, HEAP, lsl #32
    // 0x6c5aec: b               #0x6c5b1c
    // 0x6c5af0: LoadField: r0 = r1->field_43
    //     0x6c5af0: ldur            w0, [x1, #0x43]
    // 0x6c5af4: DecompressPointer r0
    //     0x6c5af4: add             x0, x0, HEAP, lsl #32
    // 0x6c5af8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c5afc: cmp             w0, w16
    // 0x6c5b00: b.ne            #0x6c5b10
    // 0x6c5b04: r2 = _textTheme
    //     0x6c5b04: add             x2, PP, #0xf, lsl #12  ; [pp+0xf880] Field <_PopupMenuDefaultsM2@116182389._textTheme@116182389>: late final (offset: 0x44)
    //     0x6c5b08: ldr             x2, [x2, #0x880]
    // 0x6c5b0c: r0 = InitLateFinalInstanceField()
    //     0x6c5b0c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x6c5b10: LoadField: r1 = r0->field_23
    //     0x6c5b10: ldur            w1, [x0, #0x23]
    // 0x6c5b14: DecompressPointer r1
    //     0x6c5b14: add             x1, x1, HEAP, lsl #32
    // 0x6c5b18: mov             x0, x1
    // 0x6c5b1c: cmp             w0, NULL
    // 0x6c5b20: b.eq            #0x6c5d60
    // 0x6c5b24: b               #0x6c5b2c
    // 0x6c5b28: mov             x0, x2
    // 0x6c5b2c: mov             x2, x0
    // 0x6c5b30: ldur            x1, [fp, #-8]
    // 0x6c5b34: ldur            x0, [fp, #-0x20]
    // 0x6c5b38: stur            x2, [fp, #-0x10]
    // 0x6c5b3c: LoadField: r3 = r1->field_b
    //     0x6c5b3c: ldur            w3, [x1, #0xb]
    // 0x6c5b40: DecompressPointer r3
    //     0x6c5b40: add             x3, x3, HEAP, lsl #32
    // 0x6c5b44: cmp             w3, NULL
    // 0x6c5b48: b.eq            #0x6c5d64
    // 0x6c5b4c: tbnz            w0, #4, #0x6c5b7c
    // 0x6c5b50: r0 = LoadStaticField(0x74c)
    //     0x6c5b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6c5b54: ldr             x0, [x0, #0xe98]
    // 0x6c5b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c5b5c: cmp             w0, w16
    // 0x6c5b60: b.ne            #0x6c5b70
    // 0x6c5b64: r2 = menuItemPadding
    //     0x6c5b64: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fee0] Field <_PopupMenuDefaultsM3@116182389.menuItemPadding>: static late (offset: 0x74c)
    //     0x6c5b68: ldr             x2, [x2, #0xee0]
    // 0x6c5b6c: r0 = InitLateStaticField()
    //     0x6c5b6c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6c5b70: r2 = Instance_EdgeInsets
    //     0x6c5b70: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fee8] Obj!EdgeInsets@85d371
    //     0x6c5b74: ldr             x2, [x2, #0xee8]
    // 0x6c5b78: b               #0x6c5ba4
    // 0x6c5b7c: r0 = LoadStaticField(0x750)
    //     0x6c5b7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6c5b80: ldr             x0, [x0, #0xea0]
    // 0x6c5b84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c5b88: cmp             w0, w16
    // 0x6c5b8c: b.ne            #0x6c5b9c
    // 0x6c5b90: r2 = menuItemPadding
    //     0x6c5b90: add             x2, PP, #0x1f, lsl #12  ; [pp+0x1fef0] Field <_PopupMenuDefaultsM2@116182389.menuItemPadding>: static late (offset: 0x750)
    //     0x6c5b94: ldr             x2, [x2, #0xef0]
    // 0x6c5b98: r0 = InitLateStaticField()
    //     0x6c5b98: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6c5b9c: r2 = Instance_EdgeInsets
    //     0x6c5b9c: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6c5ba0: ldr             x2, [x2, #0xa68]
    // 0x6c5ba4: ldur            x1, [fp, #-8]
    // 0x6c5ba8: ldur            x0, [fp, #-0x10]
    // 0x6c5bac: stur            x2, [fp, #-0x18]
    // 0x6c5bb0: LoadField: r3 = r1->field_b
    //     0x6c5bb0: ldur            w3, [x1, #0xb]
    // 0x6c5bb4: DecompressPointer r3
    //     0x6c5bb4: add             x3, x3, HEAP, lsl #32
    // 0x6c5bb8: cmp             w3, NULL
    // 0x6c5bbc: b.eq            #0x6c5d68
    // 0x6c5bc0: r0 = BoxConstraints()
    //     0x6c5bc0: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x6c5bc4: stur            x0, [fp, #-0x20]
    // 0x6c5bc8: StoreField: r0->field_7 = rZR
    //     0x6c5bc8: stur            xzr, [x0, #7]
    // 0x6c5bcc: d0 = inf
    //     0x6c5bcc: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x6c5bd0: StoreField: r0->field_f = d0
    //     0x6c5bd0: stur            d0, [x0, #0xf]
    // 0x6c5bd4: d1 = 48.000000
    //     0x6c5bd4: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x6c5bd8: ldr             d1, [x17, #0x390]
    // 0x6c5bdc: ArrayStore: r0[0] = d1  ; List_8
    //     0x6c5bdc: stur            d1, [x0, #0x17]
    // 0x6c5be0: StoreField: r0->field_1f = d0
    //     0x6c5be0: stur            d0, [x0, #0x1f]
    // 0x6c5be4: ldur            x1, [fp, #-8]
    // 0x6c5be8: r0 = buildChild()
    //     0x6c5be8: bl              #0x6c5df8  ; [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::buildChild
    // 0x6c5bec: stur            x0, [fp, #-0x28]
    // 0x6c5bf0: r0 = Align()
    //     0x6c5bf0: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x6c5bf4: mov             x1, x0
    // 0x6c5bf8: r0 = Instance_AlignmentDirectional
    //     0x6c5bf8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x6c5bfc: ldr             x0, [x0, #0xdb8]
    // 0x6c5c00: stur            x1, [fp, #-0x30]
    // 0x6c5c04: StoreField: r1->field_f = r0
    //     0x6c5c04: stur            w0, [x1, #0xf]
    // 0x6c5c08: ldur            x0, [fp, #-0x28]
    // 0x6c5c0c: StoreField: r1->field_b = r0
    //     0x6c5c0c: stur            w0, [x1, #0xb]
    // 0x6c5c10: r0 = Padding()
    //     0x6c5c10: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6c5c14: mov             x1, x0
    // 0x6c5c18: ldur            x0, [fp, #-0x18]
    // 0x6c5c1c: stur            x1, [fp, #-0x28]
    // 0x6c5c20: StoreField: r1->field_f = r0
    //     0x6c5c20: stur            w0, [x1, #0xf]
    // 0x6c5c24: ldur            x0, [fp, #-0x30]
    // 0x6c5c28: StoreField: r1->field_b = r0
    //     0x6c5c28: stur            w0, [x1, #0xb]
    // 0x6c5c2c: r0 = ConstrainedBox()
    //     0x6c5c2c: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x6c5c30: mov             x1, x0
    // 0x6c5c34: ldur            x0, [fp, #-0x20]
    // 0x6c5c38: stur            x1, [fp, #-0x18]
    // 0x6c5c3c: StoreField: r1->field_f = r0
    //     0x6c5c3c: stur            w0, [x1, #0xf]
    // 0x6c5c40: ldur            x0, [fp, #-0x28]
    // 0x6c5c44: StoreField: r1->field_b = r0
    //     0x6c5c44: stur            w0, [x1, #0xb]
    // 0x6c5c48: r0 = AnimatedDefaultTextStyle()
    //     0x6c5c48: bl              #0x53cc30  ; AllocateAnimatedDefaultTextStyleStub -> AnimatedDefaultTextStyle (size=0x38)
    // 0x6c5c4c: mov             x1, x0
    // 0x6c5c50: ldur            x0, [fp, #-0x18]
    // 0x6c5c54: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c5c54: stur            w0, [x1, #0x17]
    // 0x6c5c58: ldur            x0, [fp, #-0x10]
    // 0x6c5c5c: StoreField: r1->field_1b = r0
    //     0x6c5c5c: stur            w0, [x1, #0x1b]
    // 0x6c5c60: r2 = true
    //     0x6c5c60: add             x2, NULL, #0x20  ; true
    // 0x6c5c64: StoreField: r1->field_23 = r2
    //     0x6c5c64: stur            w2, [x1, #0x23]
    // 0x6c5c68: r3 = Instance_TextOverflow
    //     0x6c5c68: add             x3, PP, #0x17, lsl #12  ; [pp+0x17f20] Obj!TextOverflow@880b01
    //     0x6c5c6c: ldr             x3, [x3, #0xf20]
    // 0x6c5c70: StoreField: r1->field_27 = r3
    //     0x6c5c70: stur            w3, [x1, #0x27]
    // 0x6c5c74: r3 = Instance_TextWidthBasis
    //     0x6c5c74: add             x3, PP, #0x15, lsl #12  ; [pp+0x15388] Obj!TextWidthBasis@880ac1
    //     0x6c5c78: ldr             x3, [x3, #0x388]
    // 0x6c5c7c: StoreField: r1->field_2f = r3
    //     0x6c5c7c: stur            w3, [x1, #0x2f]
    // 0x6c5c80: r3 = Instance__Linear
    //     0x6c5c80: ldr             x3, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x6c5c84: StoreField: r1->field_b = r3
    //     0x6c5c84: stur            w3, [x1, #0xb]
    // 0x6c5c88: r3 = Instance_Duration
    //     0x6c5c88: add             x3, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x6c5c8c: ldr             x3, [x3, #0xf0]
    // 0x6c5c90: StoreField: r1->field_f = r3
    //     0x6c5c90: stur            w3, [x1, #0xf]
    // 0x6c5c94: ldur            x3, [fp, #-8]
    // 0x6c5c98: LoadField: r4 = r3->field_b
    //     0x6c5c98: ldur            w4, [x3, #0xb]
    // 0x6c5c9c: DecompressPointer r4
    //     0x6c5c9c: add             x4, x4, HEAP, lsl #32
    // 0x6c5ca0: cmp             w4, NULL
    // 0x6c5ca4: b.eq            #0x6c5d6c
    // 0x6c5ca8: r16 = Instance_EdgeInsets
    //     0x6c5ca8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6c5cac: ldr             x16, [x16, #0xdb8]
    // 0x6c5cb0: stp             x0, x16, [SP]
    // 0x6c5cb4: r4 = const [0, 0x3, 0x2, 0x1, contentPadding, 0x1, titleTextStyle, 0x2, null]
    //     0x6c5cb4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fef8] List(9) [0, 0x3, 0x2, 0x1, "contentPadding", 0x1, "titleTextStyle", 0x2, Null]
    //     0x6c5cb8: ldr             x4, [x4, #0xef8]
    // 0x6c5cbc: r0 = merge()
    //     0x6c5cbc: bl              #0x628dd4  ; [package:flutter/src/material/list_tile_theme.dart] ListTileTheme::merge
    // 0x6c5cc0: stur            x0, [fp, #-0x10]
    // 0x6c5cc4: r0 = InkWell()
    //     0x6c5cc4: bl              #0x53c9d0  ; AllocateInkWellStub -> InkWell (size=0x94)
    // 0x6c5cc8: mov             x3, x0
    // 0x6c5ccc: ldur            x0, [fp, #-0x10]
    // 0x6c5cd0: stur            x3, [fp, #-0x18]
    // 0x6c5cd4: StoreField: r3->field_b = r0
    //     0x6c5cd4: stur            w0, [x3, #0xb]
    // 0x6c5cd8: ldur            x2, [fp, #-8]
    // 0x6c5cdc: r1 = Function 'handleTap':.
    //     0x6c5cdc: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1ff00] AnonymousClosure: (0x6c5e38), in [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::handleTap (0x6c5e70)
    //     0x6c5ce0: ldr             x1, [x1, #0xf00]
    // 0x6c5ce4: r0 = AllocateClosure()
    //     0x6c5ce4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c5ce8: ldur            x2, [fp, #-0x18]
    // 0x6c5cec: StoreField: r2->field_f = r0
    //     0x6c5cec: stur            w0, [x2, #0xf]
    // 0x6c5cf0: r0 = _EffectiveMouseCursor()
    //     0x6c5cf0: bl              #0x6c5dec  ; Allocate_EffectiveMouseCursorStub -> _EffectiveMouseCursor (size=0x10)
    // 0x6c5cf4: ldur            x2, [fp, #-0x18]
    // 0x6c5cf8: StoreField: r2->field_43 = r0
    //     0x6c5cf8: stur            w0, [x2, #0x43]
    // 0x6c5cfc: r0 = true
    //     0x6c5cfc: add             x0, NULL, #0x20  ; true
    // 0x6c5d00: StoreField: r2->field_47 = r0
    //     0x6c5d00: stur            w0, [x2, #0x47]
    // 0x6c5d04: r1 = Instance_BoxShape
    //     0x6c5d04: add             x1, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6c5d08: ldr             x1, [x1, #0x3f0]
    // 0x6c5d0c: StoreField: r2->field_4b = r1
    //     0x6c5d0c: stur            w1, [x2, #0x4b]
    // 0x6c5d10: StoreField: r2->field_73 = r0
    //     0x6c5d10: stur            w0, [x2, #0x73]
    // 0x6c5d14: r1 = false
    //     0x6c5d14: add             x1, NULL, #0x30  ; false
    // 0x6c5d18: StoreField: r2->field_77 = r1
    //     0x6c5d18: stur            w1, [x2, #0x77]
    // 0x6c5d1c: StoreField: r2->field_87 = r0
    //     0x6c5d1c: stur            w0, [x2, #0x87]
    // 0x6c5d20: StoreField: r2->field_7f = r1
    //     0x6c5d20: stur            w1, [x2, #0x7f]
    // 0x6c5d24: ldur            x1, [fp, #-8]
    // 0x6c5d28: r0 = buildSemantics()
    //     0x6c5d28: bl              #0x6c5d70  ; [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::buildSemantics
    // 0x6c5d2c: stur            x0, [fp, #-8]
    // 0x6c5d30: r0 = MergeSemantics()
    //     0x6c5d30: bl              #0x5368c4  ; AllocateMergeSemanticsStub -> MergeSemantics (size=0x10)
    // 0x6c5d34: ldur            x1, [fp, #-8]
    // 0x6c5d38: StoreField: r0->field_b = r1
    //     0x6c5d38: stur            w1, [x0, #0xb]
    // 0x6c5d3c: LeaveFrame
    //     0x6c5d3c: mov             SP, fp
    //     0x6c5d40: ldp             fp, lr, [SP], #0x10
    // 0x6c5d44: ret
    //     0x6c5d44: ret             
    // 0x6c5d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5d48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5d4c: b               #0x6c58ec
    // 0x6c5d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5d50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c5d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5d54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c5d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5d58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c5d5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5d5c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c5d60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5d60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c5d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5d64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c5d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5d68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c5d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5d6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildSemantics(/* No info */) {
    // ** addr: 0x6c5d70, size: 0x7c
    // 0x6c5d70: EnterFrame
    //     0x6c5d70: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5d74: mov             fp, SP
    // 0x6c5d78: AllocStack(0x30)
    //     0x6c5d78: sub             SP, SP, #0x30
    // 0x6c5d7c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x6c5d7c: stur            x2, [fp, #-8]
    // 0x6c5d80: CheckStackOverflow
    //     0x6c5d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5d84: cmp             SP, x16
    //     0x6c5d88: b.ls            #0x6c5de0
    // 0x6c5d8c: LoadField: r0 = r1->field_b
    //     0x6c5d8c: ldur            w0, [x1, #0xb]
    // 0x6c5d90: DecompressPointer r0
    //     0x6c5d90: add             x0, x0, HEAP, lsl #32
    // 0x6c5d94: cmp             w0, NULL
    // 0x6c5d98: b.eq            #0x6c5de8
    // 0x6c5d9c: r0 = Semantics()
    //     0x6c5d9c: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6c5da0: stur            x0, [fp, #-0x10]
    // 0x6c5da4: r16 = Instance_SemanticsRole
    //     0x6c5da4: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1ff08] Obj!SemanticsRole@88c9b1
    //     0x6c5da8: ldr             x16, [x16, #0xf08]
    // 0x6c5dac: r30 = true
    //     0x6c5dac: add             lr, NULL, #0x20  ; true
    // 0x6c5db0: stp             lr, x16, [SP, #0x10]
    // 0x6c5db4: r16 = true
    //     0x6c5db4: add             x16, NULL, #0x20  ; true
    // 0x6c5db8: ldur            lr, [fp, #-8]
    // 0x6c5dbc: stp             lr, x16, [SP]
    // 0x6c5dc0: mov             x1, x0
    // 0x6c5dc4: r4 = const [0, 0x5, 0x4, 0x1, button, 0x3, child, 0x4, enabled, 0x2, role, 0x1, null]
    //     0x6c5dc4: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1ff10] List(13) [0, 0x5, 0x4, 0x1, "button", 0x3, "child", 0x4, "enabled", 0x2, "role", 0x1, Null]
    //     0x6c5dc8: ldr             x4, [x4, #0xf10]
    // 0x6c5dcc: r0 = Semantics()
    //     0x6c5dcc: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6c5dd0: ldur            x0, [fp, #-0x10]
    // 0x6c5dd4: LeaveFrame
    //     0x6c5dd4: mov             SP, fp
    //     0x6c5dd8: ldp             fp, lr, [SP], #0x10
    // 0x6c5ddc: ret
    //     0x6c5ddc: ret             
    // 0x6c5de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5de0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5de4: b               #0x6c5d8c
    // 0x6c5de8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5de8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ buildChild(/* No info */) {
    // ** addr: 0x6c5df8, size: 0x28
    // 0x6c5df8: LoadField: r2 = r1->field_b
    //     0x6c5df8: ldur            w2, [x1, #0xb]
    // 0x6c5dfc: DecompressPointer r2
    //     0x6c5dfc: add             x2, x2, HEAP, lsl #32
    // 0x6c5e00: cmp             w2, NULL
    // 0x6c5e04: b.eq            #0x6c5e14
    // 0x6c5e08: LoadField: r0 = r2->field_33
    //     0x6c5e08: ldur            w0, [x2, #0x33]
    // 0x6c5e0c: DecompressPointer r0
    //     0x6c5e0c: add             x0, x0, HEAP, lsl #32
    // 0x6c5e10: ret
    //     0x6c5e10: ret             
    // 0x6c5e14: EnterFrame
    //     0x6c5e14: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5e18: mov             fp, SP
    // 0x6c5e1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5e1c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTap(dynamic) {
    // ** addr: 0x6c5e38, size: 0x38
    // 0x6c5e38: EnterFrame
    //     0x6c5e38: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5e3c: mov             fp, SP
    // 0x6c5e40: ldr             x0, [fp, #0x10]
    // 0x6c5e44: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c5e44: ldur            w1, [x0, #0x17]
    // 0x6c5e48: DecompressPointer r1
    //     0x6c5e48: add             x1, x1, HEAP, lsl #32
    // 0x6c5e4c: CheckStackOverflow
    //     0x6c5e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5e50: cmp             SP, x16
    //     0x6c5e54: b.ls            #0x6c5e68
    // 0x6c5e58: r0 = handleTap()
    //     0x6c5e58: bl              #0x6c5e70  ; [package:flutter/src/material/popup_menu.dart] PopupMenuItemState::handleTap
    // 0x6c5e5c: LeaveFrame
    //     0x6c5e5c: mov             SP, fp
    //     0x6c5e60: ldp             fp, lr, [SP], #0x10
    // 0x6c5e64: ret
    //     0x6c5e64: ret             
    // 0x6c5e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5e68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5e6c: b               #0x6c5e58
  }
  _ handleTap(/* No info */) {
    // ** addr: 0x6c5e70, size: 0xc4
    // 0x6c5e70: EnterFrame
    //     0x6c5e70: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5e74: mov             fp, SP
    // 0x6c5e78: AllocStack(0x20)
    //     0x6c5e78: sub             SP, SP, #0x20
    // 0x6c5e7c: SetupParameters(PopupMenuItemState<C1X0, C1X1 bound PopupMenuItem> this /* r1 => r0, fp-0x8 */)
    //     0x6c5e7c: mov             x0, x1
    //     0x6c5e80: stur            x1, [fp, #-8]
    // 0x6c5e84: CheckStackOverflow
    //     0x6c5e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5e88: cmp             SP, x16
    //     0x6c5e8c: b.ls            #0x6c5f20
    // 0x6c5e90: LoadField: r2 = r0->field_7
    //     0x6c5e90: ldur            w2, [x0, #7]
    // 0x6c5e94: DecompressPointer r2
    //     0x6c5e94: add             x2, x2, HEAP, lsl #32
    // 0x6c5e98: r1 = Null
    //     0x6c5e98: mov             x1, NULL
    // 0x6c5e9c: r3 = <C1X0>
    //     0x6c5e9c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17228] TypeArguments: <C1X0>
    //     0x6c5ea0: ldr             x3, [x3, #0x228]
    // 0x6c5ea4: r0 = Null
    //     0x6c5ea4: mov             x0, NULL
    // 0x6c5ea8: cmp             x2, x0
    // 0x6c5eac: b.eq            #0x6c5ebc
    // 0x6c5eb0: r30 = InstantiateTypeArgumentsStub
    //     0x6c5eb0: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6c5eb4: LoadField: r30 = r30->field_7
    //     0x6c5eb4: ldur            lr, [lr, #7]
    // 0x6c5eb8: blr             lr
    // 0x6c5ebc: mov             x1, x0
    // 0x6c5ec0: ldur            x0, [fp, #-8]
    // 0x6c5ec4: LoadField: r2 = r0->field_f
    //     0x6c5ec4: ldur            w2, [x0, #0xf]
    // 0x6c5ec8: DecompressPointer r2
    //     0x6c5ec8: add             x2, x2, HEAP, lsl #32
    // 0x6c5ecc: cmp             w2, NULL
    // 0x6c5ed0: b.eq            #0x6c5f28
    // 0x6c5ed4: LoadField: r3 = r0->field_b
    //     0x6c5ed4: ldur            w3, [x0, #0xb]
    // 0x6c5ed8: DecompressPointer r3
    //     0x6c5ed8: add             x3, x3, HEAP, lsl #32
    // 0x6c5edc: cmp             w3, NULL
    // 0x6c5ee0: b.eq            #0x6c5f2c
    // 0x6c5ee4: LoadField: r4 = r3->field_f
    //     0x6c5ee4: ldur            w4, [x3, #0xf]
    // 0x6c5ee8: DecompressPointer r4
    //     0x6c5ee8: add             x4, x4, HEAP, lsl #32
    // 0x6c5eec: stp             x2, x1, [SP, #8]
    // 0x6c5ef0: str             x4, [SP]
    // 0x6c5ef4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6c5ef4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6c5ef8: r0 = pop()
    //     0x6c5ef8: bl              #0x4fb39c  ; [package:flutter/src/widgets/navigator.dart] Navigator::pop
    // 0x6c5efc: ldur            x1, [fp, #-8]
    // 0x6c5f00: LoadField: r2 = r1->field_b
    //     0x6c5f00: ldur            w2, [x1, #0xb]
    // 0x6c5f04: DecompressPointer r2
    //     0x6c5f04: add             x2, x2, HEAP, lsl #32
    // 0x6c5f08: cmp             w2, NULL
    // 0x6c5f0c: b.eq            #0x6c5f30
    // 0x6c5f10: r0 = Null
    //     0x6c5f10: mov             x0, NULL
    // 0x6c5f14: LeaveFrame
    //     0x6c5f14: mov             SP, fp
    //     0x6c5f18: ldp             fp, lr, [SP], #0x10
    // 0x6c5f1c: ret
    //     0x6c5f1c: ret             
    // 0x6c5f20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5f20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5f24: b               #0x6c5e90
    // 0x6c5f28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5f28: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c5f2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5f2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c5f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c5f30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
