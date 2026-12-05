// lib: , url: package:flutter/src/material/tab_controller.dart

// class id: 1049004, size: 0x8
class :: {
}

// class id: 2064, size: 0x4c, field offset: 0x24
class TabController extends ChangeNotifier {

  _ _copyWithAndDispose(/* No info */) {
    // ** addr: 0x5891e0, size: 0xe8
    // 0x5891e0: EnterFrame
    //     0x5891e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5891e4: mov             fp, SP
    // 0x5891e8: AllocStack(0x40)
    //     0x5891e8: sub             SP, SP, #0x40
    // 0x5891ec: SetupParameters(TabController this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* r5 => r6, fp-0x28 */)
    //     0x5891ec: mov             x6, x5
    //     0x5891f0: stur            x5, [fp, #-0x28]
    //     0x5891f4: mov             x5, x3
    //     0x5891f8: stur            x1, [fp, #-0x10]
    //     0x5891fc: stur            x2, [fp, #-0x18]
    //     0x589200: stur            x3, [fp, #-0x20]
    // 0x589204: CheckStackOverflow
    //     0x589204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589208: cmp             SP, x16
    //     0x58920c: b.ls            #0x5892bc
    // 0x589210: cmp             w2, NULL
    // 0x589214: b.eq            #0x589240
    // 0x589218: LoadField: r0 = r1->field_23
    //     0x589218: ldur            w0, [x1, #0x23]
    // 0x58921c: DecompressPointer r0
    //     0x58921c: add             x0, x0, HEAP, lsl #32
    // 0x589220: stur            x0, [fp, #-8]
    // 0x589224: cmp             w0, NULL
    // 0x589228: b.eq            #0x5892c4
    // 0x58922c: stp             x2, NULL, [SP]
    // 0x589230: r0 = _Double.fromInteger()
    //     0x589230: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x589234: LoadField: d0 = r0->field_7
    //     0x589234: ldur            d0, [x0, #7]
    // 0x589238: ldur            x1, [fp, #-8]
    // 0x58923c: r0 = value=()
    //     0x58923c: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x589240: ldur            x0, [fp, #-0x18]
    // 0x589244: cmp             w0, NULL
    // 0x589248: b.ne            #0x58925c
    // 0x58924c: ldur            x1, [fp, #-0x10]
    // 0x589250: LoadField: r0 = r1->field_33
    //     0x589250: ldur            x0, [x1, #0x33]
    // 0x589254: mov             x3, x0
    // 0x589258: b               #0x589270
    // 0x58925c: ldur            x1, [fp, #-0x10]
    // 0x589260: r2 = LoadInt32Instr(r0)
    //     0x589260: sbfx            x2, x0, #1, #0x1f
    //     0x589264: tbz             w0, #0, #0x58926c
    //     0x589268: ldur            x2, [x0, #7]
    // 0x58926c: mov             x3, x2
    // 0x589270: stur            x3, [fp, #-0x30]
    // 0x589274: LoadField: r2 = r1->field_23
    //     0x589274: ldur            w2, [x1, #0x23]
    // 0x589278: DecompressPointer r2
    //     0x589278: add             x2, x2, HEAP, lsl #32
    // 0x58927c: stur            x2, [fp, #-8]
    // 0x589280: r0 = TabController()
    //     0x589280: bl              #0x589380  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0x589284: mov             x1, x0
    // 0x589288: ldur            x2, [fp, #-8]
    // 0x58928c: ldur            x3, [fp, #-0x30]
    // 0x589290: ldur            x5, [fp, #-0x20]
    // 0x589294: ldur            x6, [fp, #-0x28]
    // 0x589298: stur            x0, [fp, #-8]
    // 0x58929c: r0 = TabController._()
    //     0x58929c: bl              #0x5892c8  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController._
    // 0x5892a0: ldur            x1, [fp, #-0x10]
    // 0x5892a4: StoreField: r1->field_23 = rNULL
    //     0x5892a4: stur            NULL, [x1, #0x23]
    // 0x5892a8: r0 = dispose()
    //     0x5892a8: bl              #0x6ec370  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x5892ac: ldur            x0, [fp, #-8]
    // 0x5892b0: LeaveFrame
    //     0x5892b0: mov             SP, fp
    //     0x5892b4: ldp             fp, lr, [SP], #0x10
    // 0x5892b8: ret
    //     0x5892b8: ret             
    // 0x5892bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5892bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5892c0: b               #0x589210
    // 0x5892c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5892c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ TabController._(/* No info */) {
    // ** addr: 0x5892c8, size: 0xb8
    // 0x5892c8: EnterFrame
    //     0x5892c8: stp             fp, lr, [SP, #-0x10]!
    //     0x5892cc: mov             fp, SP
    // 0x5892d0: AllocStack(0x8)
    //     0x5892d0: sub             SP, SP, #8
    // 0x5892d4: r4 = Instance_Duration
    //     0x5892d4: add             x4, PP, #0x15, lsl #12  ; [pp+0x150d8] Obj!Duration@88d7f1
    //     0x5892d8: ldr             x4, [x4, #0xd8]
    // 0x5892dc: mov             x0, x2
    // 0x5892e0: stur            x1, [fp, #-8]
    // 0x5892e4: CheckStackOverflow
    //     0x5892e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5892e8: cmp             SP, x16
    //     0x5892ec: b.ls            #0x589378
    // 0x5892f0: StoreField: r1->field_43 = rZR
    //     0x5892f0: stur            xzr, [x1, #0x43]
    // 0x5892f4: StoreField: r1->field_2b = r5
    //     0x5892f4: stur            x5, [x1, #0x2b]
    // 0x5892f8: StoreField: r1->field_33 = r3
    //     0x5892f8: stur            x3, [x1, #0x33]
    // 0x5892fc: StoreField: r1->field_3b = r6
    //     0x5892fc: stur            x6, [x1, #0x3b]
    // 0x589300: StoreField: r1->field_23 = r0
    //     0x589300: stur            w0, [x1, #0x23]
    //     0x589304: ldurb           w16, [x1, #-1]
    //     0x589308: ldurb           w17, [x0, #-1]
    //     0x58930c: and             x16, x17, x16, lsr #2
    //     0x589310: tst             x16, HEAP, lsr #32
    //     0x589314: b.eq            #0x58931c
    //     0x589318: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58931c: StoreField: r1->field_27 = r4
    //     0x58931c: stur            w4, [x1, #0x27]
    // 0x589320: StoreField: r1->field_7 = rZR
    //     0x589320: stur            xzr, [x1, #7]
    // 0x589324: StoreField: r1->field_13 = rZR
    //     0x589324: stur            xzr, [x1, #0x13]
    // 0x589328: StoreField: r1->field_1b = rZR
    //     0x589328: stur            xzr, [x1, #0x1b]
    // 0x58932c: r0 = LoadStaticField(0x480)
    //     0x58932c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x589330: ldr             x0, [x0, #0x900]
    // 0x589334: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x589338: cmp             w0, w16
    // 0x58933c: b.ne            #0x589348
    // 0x589340: r2 = _emptyListeners
    //     0x589340: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x589344: r0 = InitLateFinalStaticField()
    //     0x589344: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x589348: ldur            x1, [fp, #-8]
    // 0x58934c: StoreField: r1->field_f = r0
    //     0x58934c: stur            w0, [x1, #0xf]
    //     0x589350: ldurb           w16, [x1, #-1]
    //     0x589354: ldurb           w17, [x0, #-1]
    //     0x589358: and             x16, x17, x16, lsr #2
    //     0x58935c: tst             x16, HEAP, lsr #32
    //     0x589360: b.eq            #0x589368
    //     0x589364: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x589368: r0 = Null
    //     0x589368: mov             x0, NULL
    // 0x58936c: LeaveFrame
    //     0x58936c: mov             SP, fp
    //     0x589370: ldp             fp, lr, [SP], #0x10
    // 0x589374: ret
    //     0x589374: ret             
    // 0x589378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x589378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58937c: b               #0x5892f0
  }
  _ TabController(/* No info */) {
    // ** addr: 0x5b9a38, size: 0x110
    // 0x5b9a38: EnterFrame
    //     0x5b9a38: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9a3c: mov             fp, SP
    // 0x5b9a40: AllocStack(0x30)
    //     0x5b9a40: sub             SP, SP, #0x30
    // 0x5b9a44: r0 = Instance_Duration
    //     0x5b9a44: add             x0, PP, #0x15, lsl #12  ; [pp+0x150d8] Obj!Duration@88d7f1
    //     0x5b9a48: ldr             x0, [x0, #0xd8]
    // 0x5b9a4c: stur            x1, [fp, #-8]
    // 0x5b9a50: mov             x16, x2
    // 0x5b9a54: mov             x2, x1
    // 0x5b9a58: mov             x1, x16
    // 0x5b9a5c: mov             x16, x3
    // 0x5b9a60: mov             x3, x2
    // 0x5b9a64: mov             x2, x16
    // 0x5b9a68: stur            x2, [fp, #-0x10]
    // 0x5b9a6c: CheckStackOverflow
    //     0x5b9a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9a70: cmp             SP, x16
    //     0x5b9a74: b.ls            #0x5b9b40
    // 0x5b9a78: StoreField: r3->field_43 = rZR
    //     0x5b9a78: stur            xzr, [x3, #0x43]
    // 0x5b9a7c: StoreField: r3->field_2b = r1
    //     0x5b9a7c: stur            x1, [x3, #0x2b]
    // 0x5b9a80: StoreField: r3->field_33 = rZR
    //     0x5b9a80: stur            xzr, [x3, #0x33]
    // 0x5b9a84: StoreField: r3->field_3b = rZR
    //     0x5b9a84: stur            xzr, [x3, #0x3b]
    // 0x5b9a88: StoreField: r3->field_27 = r0
    //     0x5b9a88: stur            w0, [x3, #0x27]
    // 0x5b9a8c: stp             xzr, NULL, [SP]
    // 0x5b9a90: r0 = _Double.fromInteger()
    //     0x5b9a90: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x5b9a94: r1 = <double>
    //     0x5b9a94: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5b9a98: ldr             x1, [x1, #0xc8]
    // 0x5b9a9c: stur            x0, [fp, #-0x18]
    // 0x5b9aa0: r0 = AnimationController()
    //     0x5b9aa0: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5b9aa4: stur            x0, [fp, #-0x20]
    // 0x5b9aa8: ldur            x16, [fp, #-0x18]
    // 0x5b9aac: str             x16, [SP]
    // 0x5b9ab0: mov             x1, x0
    // 0x5b9ab4: ldur            x2, [fp, #-0x10]
    // 0x5b9ab8: r4 = const [0, 0x3, 0x1, 0x2, value, 0x2, null]
    //     0x5b9ab8: add             x4, PP, #0xd, lsl #12  ; [pp+0xd3d0] List(7) [0, 0x3, 0x1, 0x2, "value", 0x2, Null]
    //     0x5b9abc: ldr             x4, [x4, #0x3d0]
    // 0x5b9ac0: r0 = AnimationController.unbounded()
    //     0x5b9ac0: bl              #0x38c8a0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController.unbounded
    // 0x5b9ac4: ldur            x0, [fp, #-0x20]
    // 0x5b9ac8: ldur            x1, [fp, #-8]
    // 0x5b9acc: StoreField: r1->field_23 = r0
    //     0x5b9acc: stur            w0, [x1, #0x23]
    //     0x5b9ad0: ldurb           w16, [x1, #-1]
    //     0x5b9ad4: ldurb           w17, [x0, #-1]
    //     0x5b9ad8: and             x16, x17, x16, lsr #2
    //     0x5b9adc: tst             x16, HEAP, lsr #32
    //     0x5b9ae0: b.eq            #0x5b9ae8
    //     0x5b9ae4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b9ae8: StoreField: r1->field_7 = rZR
    //     0x5b9ae8: stur            xzr, [x1, #7]
    // 0x5b9aec: StoreField: r1->field_13 = rZR
    //     0x5b9aec: stur            xzr, [x1, #0x13]
    // 0x5b9af0: StoreField: r1->field_1b = rZR
    //     0x5b9af0: stur            xzr, [x1, #0x1b]
    // 0x5b9af4: r0 = LoadStaticField(0x480)
    //     0x5b9af4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5b9af8: ldr             x0, [x0, #0x900]
    // 0x5b9afc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b9b00: cmp             w0, w16
    // 0x5b9b04: b.ne            #0x5b9b10
    // 0x5b9b08: r2 = _emptyListeners
    //     0x5b9b08: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x5b9b0c: r0 = InitLateFinalStaticField()
    //     0x5b9b0c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5b9b10: ldur            x1, [fp, #-8]
    // 0x5b9b14: StoreField: r1->field_f = r0
    //     0x5b9b14: stur            w0, [x1, #0xf]
    //     0x5b9b18: ldurb           w16, [x1, #-1]
    //     0x5b9b1c: ldurb           w17, [x0, #-1]
    //     0x5b9b20: and             x16, x17, x16, lsr #2
    //     0x5b9b24: tst             x16, HEAP, lsr #32
    //     0x5b9b28: b.eq            #0x5b9b30
    //     0x5b9b2c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b9b30: r0 = Null
    //     0x5b9b30: mov             x0, NULL
    // 0x5b9b34: LeaveFrame
    //     0x5b9b34: mov             SP, fp
    //     0x5b9b38: ldp             fp, lr, [SP], #0x10
    // 0x5b9b3c: ret
    //     0x5b9b3c: ret             
    // 0x5b9b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9b40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9b44: b               #0x5b9a78
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x6cc964, size: 0x50
    // 0x6cc964: EnterFrame
    //     0x6cc964: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc968: mov             fp, SP
    // 0x6cc96c: AllocStack(0x10)
    //     0x6cc96c: sub             SP, SP, #0x10
    // 0x6cc970: CheckStackOverflow
    //     0x6cc970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cc974: cmp             SP, x16
    //     0x6cc978: b.ls            #0x6cc9ac
    // 0x6cc97c: r16 = Instance_Duration
    //     0x6cc97c: add             x16, PP, #0x15, lsl #12  ; [pp+0x150d8] Obj!Duration@88d7f1
    //     0x6cc980: ldr             x16, [x16, #0xd8]
    // 0x6cc984: r30 = Instance_Cubic
    //     0x6cc984: add             lr, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x6cc988: ldr             lr, [lr, #0xe40]
    // 0x6cc98c: stp             lr, x16, [SP]
    // 0x6cc990: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x6cc990: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd40] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    //     0x6cc994: ldr             x4, [x4, #0xd40]
    // 0x6cc998: r0 = _changeIndex()
    //     0x6cc998: bl              #0x6cc9b4  ; [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex
    // 0x6cc99c: r0 = Null
    //     0x6cc99c: mov             x0, NULL
    // 0x6cc9a0: LeaveFrame
    //     0x6cc9a0: mov             SP, fp
    //     0x6cc9a4: ldp             fp, lr, [SP], #0x10
    // 0x6cc9a8: ret
    //     0x6cc9a8: ret             
    // 0x6cc9ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cc9ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cc9b0: b               #0x6cc97c
  }
  _ _changeIndex(/* No info */) {
    // ** addr: 0x6cc9b4, size: 0x22c
    // 0x6cc9b4: EnterFrame
    //     0x6cc9b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cc9b8: mov             fp, SP
    // 0x6cc9bc: AllocStack(0x40)
    //     0x6cc9bc: sub             SP, SP, #0x40
    // 0x6cc9c0: SetupParameters(TabController this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, {dynamic curve = Null /* r5, fp-0x10 */, dynamic duration = Null /* r0, fp-0x8 */})
    //     0x6cc9c0: stur            x1, [fp, #-0x18]
    //     0x6cc9c4: stur            x2, [fp, #-0x20]
    //     0x6cc9c8: ldur            w0, [x4, #0x13]
    //     0x6cc9cc: ldur            w3, [x4, #0x1f]
    //     0x6cc9d0: add             x3, x3, HEAP, lsl #32
    //     0x6cc9d4: ldr             x16, [PP, #0x3650]  ; [pp+0x3650] "curve"
    //     0x6cc9d8: cmp             w3, w16
    //     0x6cc9dc: b.ne            #0x6cca00
    //     0x6cc9e0: ldur            w3, [x4, #0x23]
    //     0x6cc9e4: add             x3, x3, HEAP, lsl #32
    //     0x6cc9e8: sub             w5, w0, w3
    //     0x6cc9ec: add             x3, fp, w5, sxtw #2
    //     0x6cc9f0: ldr             x3, [x3, #8]
    //     0x6cc9f4: mov             x5, x3
    //     0x6cc9f8: movz            x3, #0x1
    //     0x6cc9fc: b               #0x6cca08
    //     0x6cca00: mov             x5, NULL
    //     0x6cca04: movz            x3, #0
    //     0x6cca08: stur            x5, [fp, #-0x10]
    //     0x6cca0c: lsl             x6, x3, #1
    //     0x6cca10: lsl             w3, w6, #1
    //     0x6cca14: add             w6, w3, #8
    //     0x6cca18: add             x16, x4, w6, sxtw #1
    //     0x6cca1c: ldur            w7, [x16, #0xf]
    //     0x6cca20: add             x7, x7, HEAP, lsl #32
    //     0x6cca24: ldr             x16, [PP, #0x3660]  ; [pp+0x3660] "duration"
    //     0x6cca28: cmp             w7, w16
    //     0x6cca2c: b.ne            #0x6cca50
    //     0x6cca30: add             w6, w3, #0xa
    //     0x6cca34: add             x16, x4, w6, sxtw #1
    //     0x6cca38: ldur            w3, [x16, #0xf]
    //     0x6cca3c: add             x3, x3, HEAP, lsl #32
    //     0x6cca40: sub             w4, w0, w3
    //     0x6cca44: add             x0, fp, w4, sxtw #2
    //     0x6cca48: ldr             x0, [x0, #8]
    //     0x6cca4c: b               #0x6cca54
    //     0x6cca50: mov             x0, NULL
    //     0x6cca54: stur            x0, [fp, #-8]
    // 0x6cca58: CheckStackOverflow
    //     0x6cca58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cca5c: cmp             SP, x16
    //     0x6cca60: b.ls            #0x6ccbd0
    // 0x6cca64: r1 = 1
    //     0x6cca64: movz            x1, #0x1
    // 0x6cca68: r0 = AllocateContext()
    //     0x6cca68: bl              #0x85c120  ; AllocateContextStub
    // 0x6cca6c: mov             x2, x0
    // 0x6cca70: ldur            x0, [fp, #-0x18]
    // 0x6cca74: stur            x2, [fp, #-0x28]
    // 0x6cca78: StoreField: r2->field_f = r0
    //     0x6cca78: stur            w0, [x2, #0xf]
    // 0x6cca7c: LoadField: r1 = r0->field_33
    //     0x6cca7c: ldur            x1, [x0, #0x33]
    // 0x6cca80: ldur            x3, [fp, #-0x20]
    // 0x6cca84: cmp             x3, x1
    // 0x6cca88: b.eq            #0x6cca98
    // 0x6cca8c: LoadField: r4 = r0->field_2b
    //     0x6cca8c: ldur            x4, [x0, #0x2b]
    // 0x6cca90: cmp             x4, #2
    // 0x6cca94: b.ge            #0x6ccaa8
    // 0x6cca98: r0 = Null
    //     0x6cca98: mov             x0, NULL
    // 0x6cca9c: LeaveFrame
    //     0x6cca9c: mov             SP, fp
    //     0x6ccaa0: ldp             fp, lr, [SP], #0x10
    // 0x6ccaa4: ret
    //     0x6ccaa4: ret             
    // 0x6ccaa8: ldur            x4, [fp, #-8]
    // 0x6ccaac: StoreField: r0->field_3b = r1
    //     0x6ccaac: stur            x1, [x0, #0x3b]
    // 0x6ccab0: StoreField: r0->field_33 = r3
    //     0x6ccab0: stur            x3, [x0, #0x33]
    // 0x6ccab4: cmp             w4, NULL
    // 0x6ccab8: b.eq            #0x6ccb60
    // 0x6ccabc: LoadField: r1 = r4->field_7
    //     0x6ccabc: ldur            x1, [x4, #7]
    // 0x6ccac0: cmp             x1, #0
    // 0x6ccac4: b.le            #0x6ccb58
    // 0x6ccac8: LoadField: r1 = r0->field_43
    //     0x6ccac8: ldur            x1, [x0, #0x43]
    // 0x6ccacc: add             x3, x1, #1
    // 0x6ccad0: StoreField: r0->field_43 = r3
    //     0x6ccad0: stur            x3, [x0, #0x43]
    // 0x6ccad4: mov             x1, x0
    // 0x6ccad8: r0 = notifyListeners()
    //     0x6ccad8: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6ccadc: ldur            x2, [fp, #-0x18]
    // 0x6ccae0: LoadField: r3 = r2->field_23
    //     0x6ccae0: ldur            w3, [x2, #0x23]
    // 0x6ccae4: DecompressPointer r3
    //     0x6ccae4: add             x3, x3, HEAP, lsl #32
    // 0x6ccae8: stur            x3, [fp, #-0x30]
    // 0x6ccaec: cmp             w3, NULL
    // 0x6ccaf0: b.eq            #0x6ccbd8
    // 0x6ccaf4: LoadField: r4 = r2->field_33
    //     0x6ccaf4: ldur            x4, [x2, #0x33]
    // 0x6ccaf8: r0 = BoxInt64Instr(r4)
    //     0x6ccaf8: sbfiz           x0, x4, #1, #0x1f
    //     0x6ccafc: cmp             x4, x0, asr #1
    //     0x6ccb00: b.eq            #0x6ccb0c
    //     0x6ccb04: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ccb08: stur            x4, [x0, #7]
    // 0x6ccb0c: stp             x0, NULL, [SP]
    // 0x6ccb10: r0 = _Double.fromInteger()
    //     0x6ccb10: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6ccb14: LoadField: d0 = r0->field_7
    //     0x6ccb14: ldur            d0, [x0, #7]
    // 0x6ccb18: ldur            x16, [fp, #-8]
    // 0x6ccb1c: ldur            lr, [fp, #-0x10]
    // 0x6ccb20: stp             lr, x16, [SP]
    // 0x6ccb24: ldur            x1, [fp, #-0x30]
    // 0x6ccb28: r4 = const [0, 0x4, 0x2, 0x2, curve, 0x3, duration, 0x2, null]
    //     0x6ccb28: add             x4, PP, #0xb, lsl #12  ; [pp+0xbd40] List(9) [0, 0x4, 0x2, 0x2, "curve", 0x3, "duration", 0x2, Null]
    //     0x6ccb2c: ldr             x4, [x4, #0xd40]
    // 0x6ccb30: r0 = animateTo()
    //     0x6ccb30: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x6ccb34: ldur            x2, [fp, #-0x28]
    // 0x6ccb38: r1 = Function '<anonymous closure>':.
    //     0x6ccb38: add             x1, PP, #0x23, lsl #12  ; [pp+0x23e60] AnonymousClosure: (0x6ccbe0), in [package:flutter/src/material/tab_controller.dart] TabController::_changeIndex (0x6cc9b4)
    //     0x6ccb3c: ldr             x1, [x1, #0xe60]
    // 0x6ccb40: stur            x0, [fp, #-8]
    // 0x6ccb44: r0 = AllocateClosure()
    //     0x6ccb44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ccb48: ldur            x1, [fp, #-8]
    // 0x6ccb4c: mov             x2, x0
    // 0x6ccb50: r0 = whenCompleteOrCancel()
    //     0x6ccb50: bl              #0x385510  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::whenCompleteOrCancel
    // 0x6ccb54: b               #0x6ccbc0
    // 0x6ccb58: mov             x2, x0
    // 0x6ccb5c: b               #0x6ccb64
    // 0x6ccb60: mov             x2, x0
    // 0x6ccb64: LoadField: r0 = r2->field_43
    //     0x6ccb64: ldur            x0, [x2, #0x43]
    // 0x6ccb68: add             x1, x0, #1
    // 0x6ccb6c: StoreField: r2->field_43 = r1
    //     0x6ccb6c: stur            x1, [x2, #0x43]
    // 0x6ccb70: LoadField: r4 = r2->field_23
    //     0x6ccb70: ldur            w4, [x2, #0x23]
    // 0x6ccb74: DecompressPointer r4
    //     0x6ccb74: add             x4, x4, HEAP, lsl #32
    // 0x6ccb78: stur            x4, [fp, #-8]
    // 0x6ccb7c: cmp             w4, NULL
    // 0x6ccb80: b.eq            #0x6ccbdc
    // 0x6ccb84: r0 = BoxInt64Instr(r3)
    //     0x6ccb84: sbfiz           x0, x3, #1, #0x1f
    //     0x6ccb88: cmp             x3, x0, asr #1
    //     0x6ccb8c: b.eq            #0x6ccb98
    //     0x6ccb90: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ccb94: stur            x3, [x0, #7]
    // 0x6ccb98: stp             x0, NULL, [SP]
    // 0x6ccb9c: r0 = _Double.fromInteger()
    //     0x6ccb9c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6ccba0: LoadField: d0 = r0->field_7
    //     0x6ccba0: ldur            d0, [x0, #7]
    // 0x6ccba4: ldur            x1, [fp, #-8]
    // 0x6ccba8: r0 = value=()
    //     0x6ccba8: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x6ccbac: ldur            x1, [fp, #-0x18]
    // 0x6ccbb0: LoadField: r0 = r1->field_43
    //     0x6ccbb0: ldur            x0, [x1, #0x43]
    // 0x6ccbb4: sub             x2, x0, #1
    // 0x6ccbb8: StoreField: r1->field_43 = r2
    //     0x6ccbb8: stur            x2, [x1, #0x43]
    // 0x6ccbbc: r0 = notifyListeners()
    //     0x6ccbbc: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6ccbc0: r0 = Null
    //     0x6ccbc0: mov             x0, NULL
    // 0x6ccbc4: LeaveFrame
    //     0x6ccbc4: mov             SP, fp
    //     0x6ccbc8: ldp             fp, lr, [SP], #0x10
    // 0x6ccbcc: ret
    //     0x6ccbcc: ret             
    // 0x6ccbd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ccbd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ccbd4: b               #0x6cca64
    // 0x6ccbd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ccbd8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ccbdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ccbdc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6ccbe0, size: 0x64
    // 0x6ccbe0: EnterFrame
    //     0x6ccbe0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ccbe4: mov             fp, SP
    // 0x6ccbe8: ldr             x0, [fp, #0x10]
    // 0x6ccbec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6ccbec: ldur            w1, [x0, #0x17]
    // 0x6ccbf0: DecompressPointer r1
    //     0x6ccbf0: add             x1, x1, HEAP, lsl #32
    // 0x6ccbf4: CheckStackOverflow
    //     0x6ccbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ccbf8: cmp             SP, x16
    //     0x6ccbfc: b.ls            #0x6ccc3c
    // 0x6ccc00: LoadField: r0 = r1->field_f
    //     0x6ccc00: ldur            w0, [x1, #0xf]
    // 0x6ccc04: DecompressPointer r0
    //     0x6ccc04: add             x0, x0, HEAP, lsl #32
    // 0x6ccc08: LoadField: r1 = r0->field_23
    //     0x6ccc08: ldur            w1, [x0, #0x23]
    // 0x6ccc0c: DecompressPointer r1
    //     0x6ccc0c: add             x1, x1, HEAP, lsl #32
    // 0x6ccc10: cmp             w1, NULL
    // 0x6ccc14: b.eq            #0x6ccc2c
    // 0x6ccc18: LoadField: r1 = r0->field_43
    //     0x6ccc18: ldur            x1, [x0, #0x43]
    // 0x6ccc1c: sub             x2, x1, #1
    // 0x6ccc20: StoreField: r0->field_43 = r2
    //     0x6ccc20: stur            x2, [x0, #0x43]
    // 0x6ccc24: mov             x1, x0
    // 0x6ccc28: r0 = notifyListeners()
    //     0x6ccc28: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6ccc2c: r0 = Null
    //     0x6ccc2c: mov             x0, NULL
    // 0x6ccc30: LeaveFrame
    //     0x6ccc30: mov             SP, fp
    //     0x6ccc34: ldp             fp, lr, [SP], #0x10
    // 0x6ccc38: ret
    //     0x6ccc38: ret             
    // 0x6ccc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ccc3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ccc40: b               #0x6ccc00
  }
  set _ offset=(/* No info */) {
    // ** addr: 0x6cdf9c, size: 0xb8
    // 0x6cdf9c: EnterFrame
    //     0x6cdf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x6cdfa0: mov             fp, SP
    // 0x6cdfa4: AllocStack(0x28)
    //     0x6cdfa4: sub             SP, SP, #0x28
    // 0x6cdfa8: SetupParameters(TabController this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x6cdfa8: mov             x0, x1
    //     0x6cdfac: stur            x1, [fp, #-8]
    //     0x6cdfb0: stur            d0, [fp, #-0x18]
    // 0x6cdfb4: CheckStackOverflow
    //     0x6cdfb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cdfb8: cmp             SP, x16
    //     0x6cdfbc: b.ls            #0x6ce048
    // 0x6cdfc0: mov             x1, x0
    // 0x6cdfc4: r0 = offset()
    //     0x6cdfc4: bl              #0x6ce054  ; [package:flutter/src/material/tab_controller.dart] TabController::offset
    // 0x6cdfc8: mov             v1.16b, v0.16b
    // 0x6cdfcc: ldur            d0, [fp, #-0x18]
    // 0x6cdfd0: fcmp            d0, d1
    // 0x6cdfd4: b.ne            #0x6cdfe8
    // 0x6cdfd8: r0 = Null
    //     0x6cdfd8: mov             x0, NULL
    // 0x6cdfdc: LeaveFrame
    //     0x6cdfdc: mov             SP, fp
    //     0x6cdfe0: ldp             fp, lr, [SP], #0x10
    // 0x6cdfe4: ret
    //     0x6cdfe4: ret             
    // 0x6cdfe8: ldur            x0, [fp, #-8]
    // 0x6cdfec: LoadField: r2 = r0->field_23
    //     0x6cdfec: ldur            w2, [x0, #0x23]
    // 0x6cdff0: DecompressPointer r2
    //     0x6cdff0: add             x2, x2, HEAP, lsl #32
    // 0x6cdff4: stur            x2, [fp, #-0x10]
    // 0x6cdff8: cmp             w2, NULL
    // 0x6cdffc: b.eq            #0x6ce050
    // 0x6ce000: LoadField: r3 = r0->field_33
    //     0x6ce000: ldur            x3, [x0, #0x33]
    // 0x6ce004: r0 = BoxInt64Instr(r3)
    //     0x6ce004: sbfiz           x0, x3, #1, #0x1f
    //     0x6ce008: cmp             x3, x0, asr #1
    //     0x6ce00c: b.eq            #0x6ce018
    //     0x6ce010: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x6ce014: stur            x3, [x0, #7]
    // 0x6ce018: stp             x0, NULL, [SP]
    // 0x6ce01c: r0 = _Double.fromInteger()
    //     0x6ce01c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6ce020: LoadField: d0 = r0->field_7
    //     0x6ce020: ldur            d0, [x0, #7]
    // 0x6ce024: ldur            d1, [fp, #-0x18]
    // 0x6ce028: fadd            d2, d1, d0
    // 0x6ce02c: ldur            x1, [fp, #-0x10]
    // 0x6ce030: mov             v0.16b, v2.16b
    // 0x6ce034: r0 = value=()
    //     0x6ce034: bl              #0x36c948  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::value=
    // 0x6ce038: r0 = Null
    //     0x6ce038: mov             x0, NULL
    // 0x6ce03c: LeaveFrame
    //     0x6ce03c: mov             SP, fp
    //     0x6ce040: ldp             fp, lr, [SP], #0x10
    // 0x6ce044: ret
    //     0x6ce044: ret             
    // 0x6ce048: r0 = StackOverflowSharedWithFPURegs()
    //     0x6ce048: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x6ce04c: b               #0x6cdfc0
    // 0x6ce050: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6ce050: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ offset(/* No info */) {
    // ** addr: 0x6ce054, size: 0x94
    // 0x6ce054: EnterFrame
    //     0x6ce054: stp             fp, lr, [SP, #-0x10]!
    //     0x6ce058: mov             fp, SP
    // 0x6ce05c: AllocStack(0x18)
    //     0x6ce05c: sub             SP, SP, #0x18
    // 0x6ce060: CheckStackOverflow
    //     0x6ce060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ce064: cmp             SP, x16
    //     0x6ce068: b.ls            #0x6ce0d4
    // 0x6ce06c: LoadField: r0 = r1->field_23
    //     0x6ce06c: ldur            w0, [x1, #0x23]
    // 0x6ce070: DecompressPointer r0
    //     0x6ce070: add             x0, x0, HEAP, lsl #32
    // 0x6ce074: cmp             w0, NULL
    // 0x6ce078: b.eq            #0x6ce0dc
    // 0x6ce07c: LoadField: r2 = r0->field_37
    //     0x6ce07c: ldur            w2, [x0, #0x37]
    // 0x6ce080: DecompressPointer r2
    //     0x6ce080: add             x2, x2, HEAP, lsl #32
    // 0x6ce084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ce088: cmp             w2, w16
    // 0x6ce08c: b.eq            #0x6ce0e0
    // 0x6ce090: stur            x2, [fp, #-8]
    // 0x6ce094: LoadField: r3 = r1->field_33
    //     0x6ce094: ldur            x3, [x1, #0x33]
    // 0x6ce098: r0 = BoxInt64Instr(r3)
    //     0x6ce098: sbfiz           x0, x3, #1, #0x1f
    //     0x6ce09c: cmp             x3, x0, asr #1
    //     0x6ce0a0: b.eq            #0x6ce0ac
    //     0x6ce0a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6ce0a8: stur            x3, [x0, #7]
    // 0x6ce0ac: stp             x0, NULL, [SP]
    // 0x6ce0b0: r0 = _Double.fromInteger()
    //     0x6ce0b0: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6ce0b4: mov             x1, x0
    // 0x6ce0b8: ldur            x0, [fp, #-8]
    // 0x6ce0bc: LoadField: d1 = r0->field_7
    //     0x6ce0bc: ldur            d1, [x0, #7]
    // 0x6ce0c0: LoadField: d2 = r1->field_7
    //     0x6ce0c0: ldur            d2, [x1, #7]
    // 0x6ce0c4: fsub            d0, d1, d2
    // 0x6ce0c8: LeaveFrame
    //     0x6ce0c8: mov             SP, fp
    //     0x6ce0cc: ldp             fp, lr, [SP], #0x10
    // 0x6ce0d0: ret
    //     0x6ce0d0: ret             
    // 0x6ce0d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ce0d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ce0d8: b               #0x6ce06c
    // 0x6ce0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6ce0dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6ce0e0: r9 = _value
    //     0x6ce0e0: ldr             x9, [PP, #0x36a0]  ; [pp+0x36a0] Field <AnimationController._value@72066280>: late (offset: 0x38)
    // 0x6ce0e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6ce0e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec370, size: 0x60
    // 0x6ec370: EnterFrame
    //     0x6ec370: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec374: mov             fp, SP
    // 0x6ec378: AllocStack(0x8)
    //     0x6ec378: sub             SP, SP, #8
    // 0x6ec37c: SetupParameters(TabController this /* r1 => r0, fp-0x8 */)
    //     0x6ec37c: mov             x0, x1
    //     0x6ec380: stur            x1, [fp, #-8]
    // 0x6ec384: CheckStackOverflow
    //     0x6ec384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec388: cmp             SP, x16
    //     0x6ec38c: b.ls            #0x6ec3c8
    // 0x6ec390: LoadField: r1 = r0->field_23
    //     0x6ec390: ldur            w1, [x0, #0x23]
    // 0x6ec394: DecompressPointer r1
    //     0x6ec394: add             x1, x1, HEAP, lsl #32
    // 0x6ec398: cmp             w1, NULL
    // 0x6ec39c: b.ne            #0x6ec3a8
    // 0x6ec3a0: mov             x1, x0
    // 0x6ec3a4: b               #0x6ec3b0
    // 0x6ec3a8: r0 = dispose()
    //     0x6ec3a8: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6ec3ac: ldur            x1, [fp, #-8]
    // 0x6ec3b0: StoreField: r1->field_23 = rNULL
    //     0x6ec3b0: stur            NULL, [x1, #0x23]
    // 0x6ec3b4: r0 = dispose()
    //     0x6ec3b4: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec3b8: r0 = Null
    //     0x6ec3b8: mov             x0, NULL
    // 0x6ec3bc: LeaveFrame
    //     0x6ec3bc: mov             SP, fp
    //     0x6ec3c0: ldp             fp, lr, [SP], #0x10
    // 0x6ec3c4: ret
    //     0x6ec3c4: ret             
    // 0x6ec3c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec3c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec3cc: b               #0x6ec390
  }
}

// class id: 3128, size: 0x24, field offset: 0xc
//   const constructor, 
class DefaultTabController extends StatefulWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x55cdd8, size: 0x5c
    // 0x55cdd8: EnterFrame
    //     0x55cdd8: stp             fp, lr, [SP, #-0x10]!
    //     0x55cddc: mov             fp, SP
    // 0x55cde0: AllocStack(0x10)
    //     0x55cde0: sub             SP, SP, #0x10
    // 0x55cde4: CheckStackOverflow
    //     0x55cde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55cde8: cmp             SP, x16
    //     0x55cdec: b.ls            #0x55ce2c
    // 0x55cdf0: r16 = <_TabControllerScope>
    //     0x55cdf0: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b4b0] TypeArguments: <_TabControllerScope>
    //     0x55cdf4: ldr             x16, [x16, #0x4b0]
    // 0x55cdf8: stp             x1, x16, [SP]
    // 0x55cdfc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x55cdfc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x55ce00: r0 = dependOnInheritedWidgetOfExactType()
    //     0x55ce00: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x55ce04: cmp             w0, NULL
    // 0x55ce08: b.ne            #0x55ce14
    // 0x55ce0c: r0 = Null
    //     0x55ce0c: mov             x0, NULL
    // 0x55ce10: b               #0x55ce20
    // 0x55ce14: LoadField: r1 = r0->field_f
    //     0x55ce14: ldur            w1, [x0, #0xf]
    // 0x55ce18: DecompressPointer r1
    //     0x55ce18: add             x1, x1, HEAP, lsl #32
    // 0x55ce1c: mov             x0, x1
    // 0x55ce20: LeaveFrame
    //     0x55ce20: mov             SP, fp
    //     0x55ce24: ldp             fp, lr, [SP], #0x10
    // 0x55ce28: ret
    //     0x55ce28: ret             
    // 0x55ce2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55ce2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55ce30: b               #0x55cdf0
  }
  static _ of(/* No info */) {
    // ** addr: 0x6e1b60, size: 0x38
    // 0x6e1b60: EnterFrame
    //     0x6e1b60: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1b64: mov             fp, SP
    // 0x6e1b68: CheckStackOverflow
    //     0x6e1b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1b6c: cmp             SP, x16
    //     0x6e1b70: b.ls            #0x6e1b8c
    // 0x6e1b74: r0 = maybeOf()
    //     0x6e1b74: bl              #0x55cdd8  ; [package:flutter/src/material/tab_controller.dart] DefaultTabController::maybeOf
    // 0x6e1b78: cmp             w0, NULL
    // 0x6e1b7c: b.eq            #0x6e1b94
    // 0x6e1b80: LeaveFrame
    //     0x6e1b80: mov             SP, fp
    //     0x6e1b84: ldp             fp, lr, [SP], #0x10
    // 0x6e1b88: ret
    //     0x6e1b88: ret             
    // 0x6e1b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1b8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1b90: b               #0x6e1b74
    // 0x6e1b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e1b94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x7446e4, size: 0x2c
    // 0x7446e4: EnterFrame
    //     0x7446e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7446e8: mov             fp, SP
    // 0x7446ec: mov             x0, x1
    // 0x7446f0: r1 = <DefaultTabController>
    //     0x7446f0: add             x1, PP, #0x1f, lsl #12  ; [pp+0x1fd60] TypeArguments: <DefaultTabController>
    //     0x7446f4: ldr             x1, [x1, #0xd60]
    // 0x7446f8: r0 = _DefaultTabControllerState()
    //     0x7446f8: bl              #0x744710  ; Allocate_DefaultTabControllerStateStub -> _DefaultTabControllerState (size=0x20)
    // 0x7446fc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x744700: StoreField: r0->field_1b = r1
    //     0x744700: stur            w1, [x0, #0x1b]
    // 0x744704: LeaveFrame
    //     0x744704: mov             SP, fp
    //     0x744708: ldp             fp, lr, [SP], #0x10
    // 0x74470c: ret
    //     0x74470c: ret             
  }
}

// class id: 3415, size: 0x18, field offset: 0x10
//   const constructor, 
class _TabControllerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x765a74, size: 0xac
    // 0x765a74: EnterFrame
    //     0x765a74: stp             fp, lr, [SP, #-0x10]!
    //     0x765a78: mov             fp, SP
    // 0x765a7c: AllocStack(0x10)
    //     0x765a7c: sub             SP, SP, #0x10
    // 0x765a80: SetupParameters(_TabControllerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x765a80: mov             x0, x2
    //     0x765a84: mov             x4, x1
    //     0x765a88: mov             x3, x2
    //     0x765a8c: stur            x1, [fp, #-8]
    //     0x765a90: stur            x2, [fp, #-0x10]
    // 0x765a94: r2 = Null
    //     0x765a94: mov             x2, NULL
    // 0x765a98: r1 = Null
    //     0x765a98: mov             x1, NULL
    // 0x765a9c: r4 = 60
    //     0x765a9c: movz            x4, #0x3c
    // 0x765aa0: branchIfSmi(r0, 0x765aac)
    //     0x765aa0: tbz             w0, #0, #0x765aac
    // 0x765aa4: r4 = LoadClassIdInstr(r0)
    //     0x765aa4: ldur            x4, [x0, #-1]
    //     0x765aa8: ubfx            x4, x4, #0xc, #0x14
    // 0x765aac: cmp             x4, #0xd57
    // 0x765ab0: b.eq            #0x765ac8
    // 0x765ab4: r8 = _TabControllerScope
    //     0x765ab4: add             x8, PP, #0x28, lsl #12  ; [pp+0x28608] Type: _TabControllerScope
    //     0x765ab8: ldr             x8, [x8, #0x608]
    // 0x765abc: r3 = Null
    //     0x765abc: add             x3, PP, #0x28, lsl #12  ; [pp+0x28610] Null
    //     0x765ac0: ldr             x3, [x3, #0x610]
    // 0x765ac4: r0 = DefaultTypeTest()
    //     0x765ac4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x765ac8: ldur            x1, [fp, #-8]
    // 0x765acc: LoadField: r2 = r1->field_13
    //     0x765acc: ldur            w2, [x1, #0x13]
    // 0x765ad0: DecompressPointer r2
    //     0x765ad0: add             x2, x2, HEAP, lsl #32
    // 0x765ad4: ldur            x3, [fp, #-0x10]
    // 0x765ad8: LoadField: r4 = r3->field_13
    //     0x765ad8: ldur            w4, [x3, #0x13]
    // 0x765adc: DecompressPointer r4
    //     0x765adc: add             x4, x4, HEAP, lsl #32
    // 0x765ae0: cmp             w2, w4
    // 0x765ae4: b.eq            #0x765af0
    // 0x765ae8: r0 = true
    //     0x765ae8: add             x0, NULL, #0x20  ; true
    // 0x765aec: b               #0x765b14
    // 0x765af0: LoadField: r2 = r1->field_f
    //     0x765af0: ldur            w2, [x1, #0xf]
    // 0x765af4: DecompressPointer r2
    //     0x765af4: add             x2, x2, HEAP, lsl #32
    // 0x765af8: LoadField: r1 = r3->field_f
    //     0x765af8: ldur            w1, [x3, #0xf]
    // 0x765afc: DecompressPointer r1
    //     0x765afc: add             x1, x1, HEAP, lsl #32
    // 0x765b00: cmp             w2, w1
    // 0x765b04: r16 = true
    //     0x765b04: add             x16, NULL, #0x20  ; true
    // 0x765b08: r17 = false
    //     0x765b08: add             x17, NULL, #0x30  ; false
    // 0x765b0c: csel            x3, x16, x17, ne
    // 0x765b10: mov             x0, x3
    // 0x765b14: LeaveFrame
    //     0x765b14: mov             SP, fp
    //     0x765b18: ldp             fp, lr, [SP], #0x10
    // 0x765b1c: ret
    //     0x765b1c: ret             
  }
}

// class id: 3663, size: 0x20, field offset: 0x1c
class _DefaultTabControllerState extends _MixinApplication130&State&SingleTickerProviderStateMixin {

  late TabController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x589058, size: 0x188
    // 0x589058: EnterFrame
    //     0x589058: stp             fp, lr, [SP, #-0x10]!
    //     0x58905c: mov             fp, SP
    // 0x589060: AllocStack(0x10)
    //     0x589060: sub             SP, SP, #0x10
    // 0x589064: SetupParameters(_DefaultTabControllerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x589064: mov             x4, x1
    //     0x589068: mov             x3, x2
    //     0x58906c: stur            x1, [fp, #-8]
    //     0x589070: stur            x2, [fp, #-0x10]
    // 0x589074: CheckStackOverflow
    //     0x589074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x589078: cmp             SP, x16
    //     0x58907c: b.ls            #0x5891c4
    // 0x589080: mov             x0, x3
    // 0x589084: r2 = Null
    //     0x589084: mov             x2, NULL
    // 0x589088: r1 = Null
    //     0x589088: mov             x1, NULL
    // 0x58908c: r4 = 60
    //     0x58908c: movz            x4, #0x3c
    // 0x589090: branchIfSmi(r0, 0x58909c)
    //     0x589090: tbz             w0, #0, #0x58909c
    // 0x589094: r4 = LoadClassIdInstr(r0)
    //     0x589094: ldur            x4, [x0, #-1]
    //     0x589098: ubfx            x4, x4, #0xc, #0x14
    // 0x58909c: cmp             x4, #0xc38
    // 0x5890a0: b.eq            #0x5890b8
    // 0x5890a4: r8 = DefaultTabController
    //     0x5890a4: add             x8, PP, #0x24, lsl #12  ; [pp+0x247e8] Type: DefaultTabController
    //     0x5890a8: ldr             x8, [x8, #0x7e8]
    // 0x5890ac: r3 = Null
    //     0x5890ac: add             x3, PP, #0x24, lsl #12  ; [pp+0x247f0] Null
    //     0x5890b0: ldr             x3, [x3, #0x7f0]
    // 0x5890b4: r0 = DefaultTabController()
    //     0x5890b4: bl              #0x55ce34  ; IsType_DefaultTabController_Stub
    // 0x5890b8: ldur            x3, [fp, #-8]
    // 0x5890bc: LoadField: r2 = r3->field_7
    //     0x5890bc: ldur            w2, [x3, #7]
    // 0x5890c0: DecompressPointer r2
    //     0x5890c0: add             x2, x2, HEAP, lsl #32
    // 0x5890c4: ldur            x0, [fp, #-0x10]
    // 0x5890c8: r1 = Null
    //     0x5890c8: mov             x1, NULL
    // 0x5890cc: cmp             w2, NULL
    // 0x5890d0: b.eq            #0x5890f4
    // 0x5890d4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5890d4: ldur            w4, [x2, #0x17]
    // 0x5890d8: DecompressPointer r4
    //     0x5890d8: add             x4, x4, HEAP, lsl #32
    // 0x5890dc: r8 = X0 bound StatefulWidget
    //     0x5890dc: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5890e0: ldr             x8, [x8, #0xd0]
    // 0x5890e4: LoadField: r9 = r4->field_7
    //     0x5890e4: ldur            x9, [x4, #7]
    // 0x5890e8: r3 = Null
    //     0x5890e8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24800] Null
    //     0x5890ec: ldr             x3, [x3, #0x800]
    // 0x5890f0: blr             x9
    // 0x5890f4: ldur            x0, [fp, #-0x10]
    // 0x5890f8: LoadField: r1 = r0->field_b
    //     0x5890f8: ldur            x1, [x0, #0xb]
    // 0x5890fc: ldur            x4, [fp, #-8]
    // 0x589100: LoadField: r0 = r4->field_b
    //     0x589100: ldur            w0, [x4, #0xb]
    // 0x589104: DecompressPointer r0
    //     0x589104: add             x0, x0, HEAP, lsl #32
    // 0x589108: cmp             w0, NULL
    // 0x58910c: b.eq            #0x5891cc
    // 0x589110: LoadField: r3 = r0->field_b
    //     0x589110: ldur            x3, [x0, #0xb]
    // 0x589114: cmp             x1, x3
    // 0x589118: b.eq            #0x5891a0
    // 0x58911c: LoadField: r2 = r4->field_1b
    //     0x58911c: ldur            w2, [x4, #0x1b]
    // 0x589120: DecompressPointer r2
    //     0x589120: add             x2, x2, HEAP, lsl #32
    // 0x589124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x589128: cmp             w2, w16
    // 0x58912c: b.eq            #0x5891d0
    // 0x589130: LoadField: r0 = r2->field_3b
    //     0x589130: ldur            x0, [x2, #0x3b]
    // 0x589134: LoadField: r5 = r2->field_33
    //     0x589134: ldur            x5, [x2, #0x33]
    // 0x589138: cmp             x5, x3
    // 0x58913c: b.lt            #0x589168
    // 0x589140: r0 = 0
    //     0x589140: movz            x0, #0
    // 0x589144: sub             x1, x3, #1
    // 0x589148: cmp             x0, x1
    // 0x58914c: csel            x6, x1, x0, lt
    // 0x589150: r0 = BoxInt64Instr(r6)
    //     0x589150: sbfiz           x0, x6, #1, #0x1f
    //     0x589154: cmp             x6, x0, asr #1
    //     0x589158: b.eq            #0x589164
    //     0x58915c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x589160: stur            x6, [x0, #7]
    // 0x589164: b               #0x589170
    // 0x589168: mov             x5, x0
    // 0x58916c: r0 = Null
    //     0x58916c: mov             x0, NULL
    // 0x589170: mov             x1, x2
    // 0x589174: mov             x2, x0
    // 0x589178: r0 = _copyWithAndDispose()
    //     0x589178: bl              #0x5891e0  ; [package:flutter/src/material/tab_controller.dart] TabController::_copyWithAndDispose
    // 0x58917c: ldur            x1, [fp, #-8]
    // 0x589180: StoreField: r1->field_1b = r0
    //     0x589180: stur            w0, [x1, #0x1b]
    //     0x589184: ldurb           w16, [x1, #-1]
    //     0x589188: ldurb           w17, [x0, #-1]
    //     0x58918c: and             x16, x17, x16, lsr #2
    //     0x589190: tst             x16, HEAP, lsr #32
    //     0x589194: b.eq            #0x58919c
    //     0x589198: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x58919c: b               #0x5891a4
    // 0x5891a0: mov             x1, x4
    // 0x5891a4: LoadField: r2 = r1->field_b
    //     0x5891a4: ldur            w2, [x1, #0xb]
    // 0x5891a8: DecompressPointer r2
    //     0x5891a8: add             x2, x2, HEAP, lsl #32
    // 0x5891ac: cmp             w2, NULL
    // 0x5891b0: b.eq            #0x5891dc
    // 0x5891b4: r0 = Null
    //     0x5891b4: mov             x0, NULL
    // 0x5891b8: LeaveFrame
    //     0x5891b8: mov             SP, fp
    //     0x5891bc: ldp             fp, lr, [SP], #0x10
    // 0x5891c0: ret
    //     0x5891c0: ret             
    // 0x5891c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5891c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5891c8: b               #0x589080
    // 0x5891cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5891cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5891d0: r9 = _controller
    //     0x5891d0: add             x9, PP, #0x24, lsl #12  ; [pp+0x24810] Field <_DefaultTabControllerState@132237367._controller@132237367>: late (offset: 0x1c)
    //     0x5891d4: ldr             x9, [x9, #0x810]
    // 0x5891d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5891d8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5891dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5891dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bed00, size: 0x90
    // 0x5bed00: EnterFrame
    //     0x5bed00: stp             fp, lr, [SP, #-0x10]!
    //     0x5bed04: mov             fp, SP
    // 0x5bed08: AllocStack(0x18)
    //     0x5bed08: sub             SP, SP, #0x18
    // 0x5bed0c: SetupParameters(_DefaultTabControllerState this /* r1 => r3, fp-0x10 */)
    //     0x5bed0c: mov             x3, x1
    //     0x5bed10: stur            x1, [fp, #-0x10]
    // 0x5bed14: CheckStackOverflow
    //     0x5bed14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bed18: cmp             SP, x16
    //     0x5bed1c: b.ls            #0x5bed84
    // 0x5bed20: LoadField: r0 = r3->field_b
    //     0x5bed20: ldur            w0, [x3, #0xb]
    // 0x5bed24: DecompressPointer r0
    //     0x5bed24: add             x0, x0, HEAP, lsl #32
    // 0x5bed28: cmp             w0, NULL
    // 0x5bed2c: b.eq            #0x5bed8c
    // 0x5bed30: LoadField: r2 = r0->field_b
    //     0x5bed30: ldur            x2, [x0, #0xb]
    // 0x5bed34: stur            x2, [fp, #-8]
    // 0x5bed38: r0 = TabController()
    //     0x5bed38: bl              #0x589380  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0x5bed3c: mov             x1, x0
    // 0x5bed40: ldur            x2, [fp, #-8]
    // 0x5bed44: ldur            x3, [fp, #-0x10]
    // 0x5bed48: stur            x0, [fp, #-0x18]
    // 0x5bed4c: r0 = TabController()
    //     0x5bed4c: bl              #0x5b9a38  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0x5bed50: ldur            x0, [fp, #-0x18]
    // 0x5bed54: ldur            x1, [fp, #-0x10]
    // 0x5bed58: StoreField: r1->field_1b = r0
    //     0x5bed58: stur            w0, [x1, #0x1b]
    //     0x5bed5c: ldurb           w16, [x1, #-1]
    //     0x5bed60: ldurb           w17, [x0, #-1]
    //     0x5bed64: and             x16, x17, x16, lsr #2
    //     0x5bed68: tst             x16, HEAP, lsr #32
    //     0x5bed6c: b.eq            #0x5bed74
    //     0x5bed70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bed74: r0 = Null
    //     0x5bed74: mov             x0, NULL
    // 0x5bed78: LeaveFrame
    //     0x5bed78: mov             SP, fp
    //     0x5bed7c: ldp             fp, lr, [SP], #0x10
    // 0x5bed80: ret
    //     0x5bed80: ret             
    // 0x5bed84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bed84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bed88: b               #0x5bed20
    // 0x5bed8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bed8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6495c8, size: 0xa8
    // 0x6495c8: EnterFrame
    //     0x6495c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6495cc: mov             fp, SP
    // 0x6495d0: AllocStack(0x18)
    //     0x6495d0: sub             SP, SP, #0x18
    // 0x6495d4: SetupParameters(_DefaultTabControllerState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x6495d4: mov             x0, x1
    //     0x6495d8: stur            x1, [fp, #-0x10]
    //     0x6495dc: mov             x1, x2
    // 0x6495e0: CheckStackOverflow
    //     0x6495e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6495e4: cmp             SP, x16
    //     0x6495e8: b.ls            #0x649658
    // 0x6495ec: LoadField: r2 = r0->field_1b
    //     0x6495ec: ldur            w2, [x0, #0x1b]
    // 0x6495f0: DecompressPointer r2
    //     0x6495f0: add             x2, x2, HEAP, lsl #32
    // 0x6495f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6495f8: cmp             w2, w16
    // 0x6495fc: b.eq            #0x649660
    // 0x649600: stur            x2, [fp, #-8]
    // 0x649604: r0 = of()
    //     0x649604: bl              #0x551d18  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0x649608: mov             x1, x0
    // 0x64960c: ldur            x0, [fp, #-0x10]
    // 0x649610: stur            x1, [fp, #-0x18]
    // 0x649614: LoadField: r2 = r0->field_b
    //     0x649614: ldur            w2, [x0, #0xb]
    // 0x649618: DecompressPointer r2
    //     0x649618: add             x2, x2, HEAP, lsl #32
    // 0x64961c: cmp             w2, NULL
    // 0x649620: b.eq            #0x64966c
    // 0x649624: LoadField: r0 = r2->field_1f
    //     0x649624: ldur            w0, [x2, #0x1f]
    // 0x649628: DecompressPointer r0
    //     0x649628: add             x0, x0, HEAP, lsl #32
    // 0x64962c: stur            x0, [fp, #-0x10]
    // 0x649630: r0 = _TabControllerScope()
    //     0x649630: bl              #0x649670  ; Allocate_TabControllerScopeStub -> _TabControllerScope (size=0x18)
    // 0x649634: ldur            x1, [fp, #-8]
    // 0x649638: StoreField: r0->field_f = r1
    //     0x649638: stur            w1, [x0, #0xf]
    // 0x64963c: ldur            x1, [fp, #-0x18]
    // 0x649640: StoreField: r0->field_13 = r1
    //     0x649640: stur            w1, [x0, #0x13]
    // 0x649644: ldur            x1, [fp, #-0x10]
    // 0x649648: StoreField: r0->field_b = r1
    //     0x649648: stur            w1, [x0, #0xb]
    // 0x64964c: LeaveFrame
    //     0x64964c: mov             SP, fp
    //     0x649650: ldp             fp, lr, [SP], #0x10
    // 0x649654: ret
    //     0x649654: ret             
    // 0x649658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x649658: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x64965c: b               #0x6495ec
    // 0x649660: r9 = _controller
    //     0x649660: add             x9, PP, #0x24, lsl #12  ; [pp+0x24810] Field <_DefaultTabControllerState@132237367._controller@132237367>: late (offset: 0x1c)
    //     0x649664: ldr             x9, [x9, #0x810]
    // 0x649668: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x649668: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x64966c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x64966c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dd6e8, size: 0x64
    // 0x6dd6e8: EnterFrame
    //     0x6dd6e8: stp             fp, lr, [SP, #-0x10]!
    //     0x6dd6ec: mov             fp, SP
    // 0x6dd6f0: AllocStack(0x8)
    //     0x6dd6f0: sub             SP, SP, #8
    // 0x6dd6f4: SetupParameters(_DefaultTabControllerState this /* r1 => r0, fp-0x8 */)
    //     0x6dd6f4: mov             x0, x1
    //     0x6dd6f8: stur            x1, [fp, #-8]
    // 0x6dd6fc: CheckStackOverflow
    //     0x6dd6fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dd700: cmp             SP, x16
    //     0x6dd704: b.ls            #0x6dd738
    // 0x6dd708: LoadField: r1 = r0->field_1b
    //     0x6dd708: ldur            w1, [x0, #0x1b]
    // 0x6dd70c: DecompressPointer r1
    //     0x6dd70c: add             x1, x1, HEAP, lsl #32
    // 0x6dd710: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dd714: cmp             w1, w16
    // 0x6dd718: b.eq            #0x6dd740
    // 0x6dd71c: r0 = dispose()
    //     0x6dd71c: bl              #0x6ec370  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x6dd720: ldur            x1, [fp, #-8]
    // 0x6dd724: r0 = dispose()
    //     0x6dd724: bl              #0x6dd74c  ; [dart:mixin_deduplication] _MixinApplication130&State&SingleTickerProviderStateMixin::dispose
    // 0x6dd728: r0 = Null
    //     0x6dd728: mov             x0, NULL
    // 0x6dd72c: LeaveFrame
    //     0x6dd72c: mov             SP, fp
    //     0x6dd730: ldp             fp, lr, [SP], #0x10
    // 0x6dd734: ret
    //     0x6dd734: ret             
    // 0x6dd738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dd738: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dd73c: b               #0x6dd708
    // 0x6dd740: r9 = _controller
    //     0x6dd740: add             x9, PP, #0x24, lsl #12  ; [pp+0x24810] Field <_DefaultTabControllerState@132237367._controller@132237367>: late (offset: 0x1c)
    //     0x6dd744: ldr             x9, [x9, #0x810]
    // 0x6dd748: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dd748: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
