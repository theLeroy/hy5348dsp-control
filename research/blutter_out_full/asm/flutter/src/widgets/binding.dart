// lib: , url: package:flutter/src/widgets/binding.dart

// class id: 1049158, size: 0x8
class :: {

  static _ runApp(/* No info */) {
    // ** addr: 0x866680, size: 0x58
    // 0x866680: EnterFrame
    //     0x866680: stp             fp, lr, [SP, #-0x10]!
    //     0x866684: mov             fp, SP
    // 0x866688: AllocStack(0x8)
    //     0x866688: sub             SP, SP, #8
    // 0x86668c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x86668c: mov             x2, x1
    //     0x866690: stur            x1, [fp, #-8]
    // 0x866694: CheckStackOverflow
    //     0x866694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866698: cmp             SP, x16
    //     0x86669c: b.ls            #0x8666d0
    // 0x8666a0: r0 = ensureInitialized()
    //     0x8666a0: bl              #0x39cdac  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x8666a4: mov             x1, x0
    // 0x8666a8: ldur            x2, [fp, #-8]
    // 0x8666ac: stur            x0, [fp, #-8]
    // 0x8666b0: r0 = wrapWithDefaultView()
    //     0x8666b0: bl              #0x866ba4  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::wrapWithDefaultView
    // 0x8666b4: mov             x1, x0
    // 0x8666b8: ldur            x2, [fp, #-8]
    // 0x8666bc: r0 = _runWidget()
    //     0x8666bc: bl              #0x8666d8  ; [package:flutter/src/widgets/binding.dart] ::_runWidget
    // 0x8666c0: r0 = Null
    //     0x8666c0: mov             x0, NULL
    // 0x8666c4: LeaveFrame
    //     0x8666c4: mov             SP, fp
    //     0x8666c8: ldp             fp, lr, [SP], #0x10
    // 0x8666cc: ret
    //     0x8666cc: ret             
    // 0x8666d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8666d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8666d4: b               #0x8666a0
  }
  static _ _runWidget(/* No info */) {
    // ** addr: 0x8666d8, size: 0x4c
    // 0x8666d8: EnterFrame
    //     0x8666d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8666dc: mov             fp, SP
    // 0x8666e0: AllocStack(0x8)
    //     0x8666e0: sub             SP, SP, #8
    // 0x8666e4: SetupParameters(dynamic _ /* r1 => r2 */, dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x8666e4: mov             x0, x2
    //     0x8666e8: stur            x2, [fp, #-8]
    //     0x8666ec: mov             x2, x1
    // 0x8666f0: CheckStackOverflow
    //     0x8666f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8666f4: cmp             SP, x16
    //     0x8666f8: b.ls            #0x86671c
    // 0x8666fc: mov             x1, x0
    // 0x866700: r0 = scheduleAttachRootWidget()
    //     0x866700: bl              #0x866724  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::scheduleAttachRootWidget
    // 0x866704: ldur            x1, [fp, #-8]
    // 0x866708: r0 = scheduleWarmUpFrame()
    //     0x866708: bl              #0x39c608  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::scheduleWarmUpFrame
    // 0x86670c: r0 = Null
    //     0x86670c: mov             x0, NULL
    // 0x866710: LeaveFrame
    //     0x866710: mov             SP, fp
    //     0x866714: ldp             fp, lr, [SP], #0x10
    // 0x866718: ret
    //     0x866718: ret             
    // 0x86671c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86671c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866720: b               #0x8666fc
  }
}

// class id: 2116, size: 0x8, field offset: 0x8
abstract class WidgetsBinding extends _MixinApplication213&BindingBase&ServicesBinding&SchedulerBinding&GestureBinding&RendererBinding&SemanticsBinding {
}

// class id: 2183, size: 0x10c, field offset: 0x10c
class WidgetsFlutterBinding extends _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding {

  static _ ensureInitialized(/* No info */) {
    // ** addr: 0x39cdac, size: 0x58
    // 0x39cdac: EnterFrame
    //     0x39cdac: stp             fp, lr, [SP, #-0x10]!
    //     0x39cdb0: mov             fp, SP
    // 0x39cdb4: CheckStackOverflow
    //     0x39cdb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39cdb8: cmp             SP, x16
    //     0x39cdbc: b.ls            #0x39cdf8
    // 0x39cdc0: r0 = LoadStaticField(0x6a0)
    //     0x39cdc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39cdc4: ldr             x0, [x0, #0xd40]
    // 0x39cdc8: cmp             w0, NULL
    // 0x39cdcc: b.ne            #0x39cddc
    // 0x39cdd0: r0 = WidgetsFlutterBinding()
    //     0x39cdd0: bl              #0x404690  ; AllocateWidgetsFlutterBindingStub -> WidgetsFlutterBinding (size=0x10c)
    // 0x39cdd4: mov             x1, x0
    // 0x39cdd8: r0 = _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding()
    //     0x39cdd8: bl              #0x39ce04  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::_MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding
    // 0x39cddc: r0 = LoadStaticField(0x6a0)
    //     0x39cddc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39cde0: ldr             x0, [x0, #0xd40]
    // 0x39cde4: cmp             w0, NULL
    // 0x39cde8: b.eq            #0x39ce00
    // 0x39cdec: LeaveFrame
    //     0x39cdec: mov             SP, fp
    //     0x39cdf0: ldp             fp, lr, [SP], #0x10
    // 0x39cdf4: ret
    //     0x39cdf4: ret             
    // 0x39cdf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39cdf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39cdfc: b               #0x39cdc0
    // 0x39ce00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x39ce00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2212, size: 0x8, field offset: 0x8
abstract class WidgetsBindingObserver extends Object {
}

// class id: 2855, size: 0x44, field offset: 0x3c
class RootElement extends _MixinApplication214&Element&RootElementMixin {

  _ forgetChild(/* No info */) {
    // ** addr: 0x416b14, size: 0xc
    // 0x416b14: StoreField: r1->field_3b = rNULL
    //     0x416b14: stur            NULL, [x1, #0x3b]
    // 0x416b18: r0 = Null
    //     0x416b18: mov             x0, NULL
    // 0x416b1c: ret
    //     0x416b1c: ret             
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x4196c8, size: 0x5c
    // 0x4196c8: EnterFrame
    //     0x4196c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4196cc: mov             fp, SP
    // 0x4196d0: AllocStack(0x8)
    //     0x4196d0: sub             SP, SP, #8
    // 0x4196d4: SetupParameters(RootElement this /* r1 => r0, fp-0x8 */)
    //     0x4196d4: mov             x0, x1
    //     0x4196d8: stur            x1, [fp, #-8]
    // 0x4196dc: CheckStackOverflow
    //     0x4196dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4196e0: cmp             SP, x16
    //     0x4196e4: b.ls            #0x41971c
    // 0x4196e8: LoadField: r2 = r0->field_3f
    //     0x4196e8: ldur            w2, [x0, #0x3f]
    // 0x4196ec: DecompressPointer r2
    //     0x4196ec: add             x2, x2, HEAP, lsl #32
    // 0x4196f0: cmp             w2, NULL
    // 0x4196f4: b.eq            #0x419704
    // 0x4196f8: StoreField: r0->field_3f = rNULL
    //     0x4196f8: stur            NULL, [x0, #0x3f]
    // 0x4196fc: mov             x1, x0
    // 0x419700: r0 = update()
    //     0x419700: bl              #0x6ef144  ; [package:flutter/src/widgets/binding.dart] RootElement::update
    // 0x419704: ldur            x1, [fp, #-8]
    // 0x419708: r0 = performRebuild()
    //     0x419708: bl              #0x41c83c  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x41970c: r0 = Null
    //     0x41970c: mov             x0, NULL
    // 0x419710: LeaveFrame
    //     0x419710: mov             SP, fp
    //     0x419714: ldp             fp, lr, [SP], #0x10
    // 0x419718: ret
    //     0x419718: ret             
    // 0x41971c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41971c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419720: b               #0x4196e8
  }
  _ mount(/* No info */) {
    // ** addr: 0x41cc6c, size: 0x50
    // 0x41cc6c: EnterFrame
    //     0x41cc6c: stp             fp, lr, [SP, #-0x10]!
    //     0x41cc70: mov             fp, SP
    // 0x41cc74: AllocStack(0x8)
    //     0x41cc74: sub             SP, SP, #8
    // 0x41cc78: SetupParameters(RootElement this /* r1 => r0, fp-0x8 */)
    //     0x41cc78: mov             x0, x1
    //     0x41cc7c: stur            x1, [fp, #-8]
    // 0x41cc80: CheckStackOverflow
    //     0x41cc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41cc84: cmp             SP, x16
    //     0x41cc88: b.ls            #0x41ccb4
    // 0x41cc8c: mov             x1, x0
    // 0x41cc90: r0 = mount()
    //     0x41cc90: bl              #0x41f6b4  ; [package:flutter/src/widgets/framework.dart] Element::mount
    // 0x41cc94: ldur            x1, [fp, #-8]
    // 0x41cc98: r0 = _rebuild()
    //     0x41cc98: bl              #0x41ccec  ; [package:flutter/src/widgets/binding.dart] RootElement::_rebuild
    // 0x41cc9c: ldur            x1, [fp, #-8]
    // 0x41cca0: r0 = performRebuild()
    //     0x41cca0: bl              #0x41c83c  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x41cca4: r0 = Null
    //     0x41cca4: mov             x0, NULL
    // 0x41cca8: LeaveFrame
    //     0x41cca8: mov             SP, fp
    //     0x41ccac: ldp             fp, lr, [SP], #0x10
    // 0x41ccb0: ret
    //     0x41ccb0: ret             
    // 0x41ccb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41ccb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41ccb8: b               #0x41cc8c
  }
  _ _rebuild(/* No info */) {
    // ** addr: 0x41ccec, size: 0x25c
    // 0x41ccec: EnterFrame
    //     0x41ccec: stp             fp, lr, [SP, #-0x10]!
    //     0x41ccf0: mov             fp, SP
    // 0x41ccf4: AllocStack(0x88)
    //     0x41ccf4: sub             SP, SP, #0x88
    // 0x41ccf8: SetupParameters(RootElement this /* r1 => r3, fp-0x70 */)
    //     0x41ccf8: mov             x3, x1
    //     0x41ccfc: stur            x1, [fp, #-0x70]
    // 0x41cd00: CheckStackOverflow
    //     0x41cd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41cd04: cmp             SP, x16
    //     0x41cd08: b.ls            #0x41cf3c
    // 0x41cd0c: LoadField: r4 = r3->field_3b
    //     0x41cd0c: ldur            w4, [x3, #0x3b]
    // 0x41cd10: DecompressPointer r4
    //     0x41cd10: add             x4, x4, HEAP, lsl #32
    // 0x41cd14: stur            x4, [fp, #-0x68]
    // 0x41cd18: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x41cd18: ldur            w5, [x3, #0x17]
    // 0x41cd1c: DecompressPointer r5
    //     0x41cd1c: add             x5, x5, HEAP, lsl #32
    // 0x41cd20: stur            x5, [fp, #-0x60]
    // 0x41cd24: cmp             w5, NULL
    // 0x41cd28: b.eq            #0x41cf44
    // 0x41cd2c: mov             x0, x5
    // 0x41cd30: r2 = Null
    //     0x41cd30: mov             x2, NULL
    // 0x41cd34: r1 = Null
    //     0x41cd34: mov             x1, NULL
    // 0x41cd38: r4 = LoadClassIdInstr(r0)
    //     0x41cd38: ldur            x4, [x0, #-1]
    //     0x41cd3c: ubfx            x4, x4, #0xc, #0x14
    // 0x41cd40: cmp             x4, #0xb3f
    // 0x41cd44: b.eq            #0x41cd54
    // 0x41cd48: r8 = RootWidget
    //     0x41cd48: ldr             x8, [PP, #0x3f08]  ; [pp+0x3f08] Type: RootWidget
    // 0x41cd4c: r3 = Null
    //     0x41cd4c: ldr             x3, [PP, #0x3f10]  ; [pp+0x3f10] Null
    // 0x41cd50: r0 = DefaultTypeTest()
    //     0x41cd50: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41cd54: ldur            x0, [fp, #-0x60]
    // 0x41cd58: LoadField: r2 = r0->field_b
    //     0x41cd58: ldur            w2, [x0, #0xb]
    // 0x41cd5c: DecompressPointer r2
    //     0x41cd5c: add             x2, x2, HEAP, lsl #32
    // 0x41cd60: ldur            x3, [fp, #-0x68]
    // 0x41cd64: stur            x2, [fp, #-0x78]
    // 0x41cd68: cmp             w3, NULL
    // 0x41cd6c: b.eq            #0x41ce9c
    // 0x41cd70: r0 = LoadClassIdInstr(r3)
    //     0x41cd70: ldur            x0, [x3, #-1]
    //     0x41cd74: ubfx            x0, x0, #0xc, #0x14
    // 0x41cd78: mov             x1, x3
    // 0x41cd7c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41cd7c: sub             lr, x0, #0xff7
    //     0x41cd80: ldr             lr, [x21, lr, lsl #3]
    //     0x41cd84: blr             lr
    // 0x41cd88: ldur            x2, [fp, #-0x78]
    // 0x41cd8c: cmp             w0, w2
    // 0x41cd90: b.ne            #0x41cde0
    // 0x41cd94: ldur            x2, [fp, #-0x68]
    // 0x41cd98: LoadField: r0 = r2->field_f
    //     0x41cd98: ldur            w0, [x2, #0xf]
    // 0x41cd9c: DecompressPointer r0
    //     0x41cd9c: add             x0, x0, HEAP, lsl #32
    // 0x41cda0: r1 = 60
    //     0x41cda0: movz            x1, #0x3c
    // 0x41cda4: branchIfSmi(r0, 0x41cdb0)
    //     0x41cda4: tbz             w0, #0, #0x41cdb0
    // 0x41cda8: r1 = LoadClassIdInstr(r0)
    //     0x41cda8: ldur            x1, [x0, #-1]
    //     0x41cdac: ubfx            x1, x1, #0xc, #0x14
    // 0x41cdb0: stp             NULL, x0, [SP]
    // 0x41cdb4: mov             x0, x1
    // 0x41cdb8: mov             lr, x0
    // 0x41cdbc: ldr             lr, [x21, lr, lsl #3]
    // 0x41cdc0: blr             lr
    // 0x41cdc4: tbz             w0, #4, #0x41cdd8
    // 0x41cdc8: ldur            x1, [fp, #-0x70]
    // 0x41cdcc: ldur            x2, [fp, #-0x68]
    // 0x41cdd0: r3 = Null
    //     0x41cdd0: mov             x3, NULL
    // 0x41cdd4: r0 = updateSlotForChild()
    //     0x41cdd4: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41cdd8: ldur            x0, [fp, #-0x68]
    // 0x41cddc: b               #0x41ceac
    // 0x41cde0: ldur            x3, [fp, #-0x68]
    // 0x41cde4: r0 = LoadClassIdInstr(r3)
    //     0x41cde4: ldur            x0, [x3, #-1]
    //     0x41cde8: ubfx            x0, x0, #0xc, #0x14
    // 0x41cdec: mov             x1, x3
    // 0x41cdf0: r0 = GDT[cid_x0 + -0xff7]()
    //     0x41cdf0: sub             lr, x0, #0xff7
    //     0x41cdf4: ldr             lr, [x21, lr, lsl #3]
    //     0x41cdf8: blr             lr
    // 0x41cdfc: mov             x1, x0
    // 0x41ce00: ldur            x2, [fp, #-0x78]
    // 0x41ce04: r0 = canUpdate()
    //     0x41ce04: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x41ce08: tbnz            w0, #4, #0x41ce7c
    // 0x41ce0c: ldur            x2, [fp, #-0x68]
    // 0x41ce10: LoadField: r0 = r2->field_f
    //     0x41ce10: ldur            w0, [x2, #0xf]
    // 0x41ce14: DecompressPointer r0
    //     0x41ce14: add             x0, x0, HEAP, lsl #32
    // 0x41ce18: r1 = 60
    //     0x41ce18: movz            x1, #0x3c
    // 0x41ce1c: branchIfSmi(r0, 0x41ce28)
    //     0x41ce1c: tbz             w0, #0, #0x41ce28
    // 0x41ce20: r1 = LoadClassIdInstr(r0)
    //     0x41ce20: ldur            x1, [x0, #-1]
    //     0x41ce24: ubfx            x1, x1, #0xc, #0x14
    // 0x41ce28: stp             NULL, x0, [SP]
    // 0x41ce2c: mov             x0, x1
    // 0x41ce30: mov             lr, x0
    // 0x41ce34: ldr             lr, [x21, lr, lsl #3]
    // 0x41ce38: blr             lr
    // 0x41ce3c: tbz             w0, #4, #0x41ce50
    // 0x41ce40: ldur            x1, [fp, #-0x70]
    // 0x41ce44: ldur            x2, [fp, #-0x68]
    // 0x41ce48: r3 = Null
    //     0x41ce48: mov             x3, NULL
    // 0x41ce4c: r0 = updateSlotForChild()
    //     0x41ce4c: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x41ce50: ldur            x3, [fp, #-0x68]
    // 0x41ce54: r0 = LoadClassIdInstr(r3)
    //     0x41ce54: ldur            x0, [x3, #-1]
    //     0x41ce58: ubfx            x0, x0, #0xc, #0x14
    // 0x41ce5c: mov             x1, x3
    // 0x41ce60: ldur            x2, [fp, #-0x78]
    // 0x41ce64: r0 = GDT[cid_x0 + 0x703a]()
    //     0x41ce64: movz            x17, #0x703a
    //     0x41ce68: add             lr, x0, x17
    //     0x41ce6c: ldr             lr, [x21, lr, lsl #3]
    //     0x41ce70: blr             lr
    // 0x41ce74: ldur            x0, [fp, #-0x68]
    // 0x41ce78: b               #0x41ceac
    // 0x41ce7c: ldur            x1, [fp, #-0x70]
    // 0x41ce80: ldur            x2, [fp, #-0x68]
    // 0x41ce84: r0 = deactivateChild()
    //     0x41ce84: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x41ce88: ldur            x1, [fp, #-0x70]
    // 0x41ce8c: ldur            x2, [fp, #-0x78]
    // 0x41ce90: r3 = Null
    //     0x41ce90: mov             x3, NULL
    // 0x41ce94: r0 = inflateWidget()
    //     0x41ce94: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41ce98: b               #0x41ceac
    // 0x41ce9c: ldur            x1, [fp, #-0x70]
    // 0x41cea0: ldur            x2, [fp, #-0x78]
    // 0x41cea4: r3 = Null
    //     0x41cea4: mov             x3, NULL
    // 0x41cea8: r0 = inflateWidget()
    //     0x41cea8: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x41ceac: ldur            x2, [fp, #-0x70]
    // 0x41ceb0: StoreField: r2->field_3b = r0
    //     0x41ceb0: stur            w0, [x2, #0x3b]
    //     0x41ceb4: ldurb           w16, [x2, #-1]
    //     0x41ceb8: ldurb           w17, [x0, #-1]
    //     0x41cebc: and             x16, x17, x16, lsr #2
    //     0x41cec0: tst             x16, HEAP, lsr #32
    //     0x41cec4: b.eq            #0x41cecc
    //     0x41cec8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x41cecc: b               #0x41cf2c
    // 0x41ced0: sub             SP, fp, #0x88
    // 0x41ced4: ldur            x2, [fp, #-0x70]
    // 0x41ced8: mov             x3, x0
    // 0x41cedc: stur            x0, [fp, #-0x60]
    // 0x41cee0: mov             x0, x1
    // 0x41cee4: stur            x1, [fp, #-0x68]
    // 0x41cee8: r1 = <List<Object>>
    //     0x41cee8: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x41ceec: r0 = ErrorDescription()
    //     0x41ceec: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x41cef0: mov             x1, x0
    // 0x41cef4: r2 = "attaching to the render tree"
    //     0x41cef4: ldr             x2, [PP, #0x3f20]  ; [pp+0x3f20] "attaching to the render tree"
    // 0x41cef8: r3 = Instance_DiagnosticLevel
    //     0x41cef8: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x41cefc: r0 = _ErrorDiagnostic()
    //     0x41cefc: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x41cf00: r0 = FlutterErrorDetails()
    //     0x41cf00: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x41cf04: mov             x1, x0
    // 0x41cf08: ldur            x0, [fp, #-0x60]
    // 0x41cf0c: StoreField: r1->field_7 = r0
    //     0x41cf0c: stur            w0, [x1, #7]
    // 0x41cf10: ldur            x0, [fp, #-0x68]
    // 0x41cf14: StoreField: r1->field_b = r0
    //     0x41cf14: stur            w0, [x1, #0xb]
    // 0x41cf18: r0 = false
    //     0x41cf18: add             x0, NULL, #0x30  ; false
    // 0x41cf1c: StoreField: r1->field_f = r0
    //     0x41cf1c: stur            w0, [x1, #0xf]
    // 0x41cf20: r0 = reportError()
    //     0x41cf20: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x41cf24: ldur            x1, [fp, #-0x70]
    // 0x41cf28: StoreField: r1->field_3b = rNULL
    //     0x41cf28: stur            NULL, [x1, #0x3b]
    // 0x41cf2c: r0 = Null
    //     0x41cf2c: mov             x0, NULL
    // 0x41cf30: LeaveFrame
    //     0x41cf30: mov             SP, fp
    //     0x41cf34: ldp             fp, lr, [SP], #0x10
    // 0x41cf38: ret
    //     0x41cf38: ret             
    // 0x41cf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41cf3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41cf40: b               #0x41cd0c
    // 0x41cf44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41cf44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x6ef144, size: 0x9c
    // 0x6ef144: EnterFrame
    //     0x6ef144: stp             fp, lr, [SP, #-0x10]!
    //     0x6ef148: mov             fp, SP
    // 0x6ef14c: AllocStack(0x10)
    //     0x6ef14c: sub             SP, SP, #0x10
    // 0x6ef150: SetupParameters(RootElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6ef150: mov             x4, x1
    //     0x6ef154: mov             x3, x2
    //     0x6ef158: stur            x1, [fp, #-8]
    //     0x6ef15c: stur            x2, [fp, #-0x10]
    // 0x6ef160: CheckStackOverflow
    //     0x6ef160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ef164: cmp             SP, x16
    //     0x6ef168: b.ls            #0x6ef1d8
    // 0x6ef16c: mov             x0, x3
    // 0x6ef170: r2 = Null
    //     0x6ef170: mov             x2, NULL
    // 0x6ef174: r1 = Null
    //     0x6ef174: mov             x1, NULL
    // 0x6ef178: r4 = 60
    //     0x6ef178: movz            x4, #0x3c
    // 0x6ef17c: branchIfSmi(r0, 0x6ef188)
    //     0x6ef17c: tbz             w0, #0, #0x6ef188
    // 0x6ef180: r4 = LoadClassIdInstr(r0)
    //     0x6ef180: ldur            x4, [x0, #-1]
    //     0x6ef184: ubfx            x4, x4, #0xc, #0x14
    // 0x6ef188: cmp             x4, #0xb3f
    // 0x6ef18c: b.eq            #0x6ef1a0
    // 0x6ef190: r8 = RootWidget
    //     0x6ef190: ldr             x8, [PP, #0x3f08]  ; [pp+0x3f08] Type: RootWidget
    // 0x6ef194: r3 = Null
    //     0x6ef194: add             x3, PP, #0x10, lsl #12  ; [pp+0x10000] Null
    //     0x6ef198: ldr             x3, [x3]
    // 0x6ef19c: r0 = DefaultTypeTest()
    //     0x6ef19c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6ef1a0: ldur            x0, [fp, #-0x10]
    // 0x6ef1a4: ldur            x1, [fp, #-8]
    // 0x6ef1a8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ef1a8: stur            w0, [x1, #0x17]
    //     0x6ef1ac: ldurb           w16, [x1, #-1]
    //     0x6ef1b0: ldurb           w17, [x0, #-1]
    //     0x6ef1b4: and             x16, x17, x16, lsr #2
    //     0x6ef1b8: tst             x16, HEAP, lsr #32
    //     0x6ef1bc: b.eq            #0x6ef1c4
    //     0x6ef1c0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6ef1c4: r0 = _rebuild()
    //     0x6ef1c4: bl              #0x41ccec  ; [package:flutter/src/widgets/binding.dart] RootElement::_rebuild
    // 0x6ef1c8: r0 = Null
    //     0x6ef1c8: mov             x0, NULL
    // 0x6ef1cc: LeaveFrame
    //     0x6ef1cc: mov             SP, fp
    //     0x6ef1d0: ldp             fp, lr, [SP], #0x10
    // 0x6ef1d4: ret
    //     0x6ef1d4: ret             
    // 0x6ef1d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ef1d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ef1dc: b               #0x6ef16c
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x79b7b8, size: 0x54
    // 0x79b7b8: EnterFrame
    //     0x79b7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x79b7bc: mov             fp, SP
    // 0x79b7c0: AllocStack(0x10)
    //     0x79b7c0: sub             SP, SP, #0x10
    // 0x79b7c4: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x79b7c4: mov             x0, x2
    // 0x79b7c8: CheckStackOverflow
    //     0x79b7c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79b7cc: cmp             SP, x16
    //     0x79b7d0: b.ls            #0x79b804
    // 0x79b7d4: LoadField: r2 = r1->field_3b
    //     0x79b7d4: ldur            w2, [x1, #0x3b]
    // 0x79b7d8: DecompressPointer r2
    //     0x79b7d8: add             x2, x2, HEAP, lsl #32
    // 0x79b7dc: cmp             w2, NULL
    // 0x79b7e0: b.eq            #0x79b7f4
    // 0x79b7e4: stp             x2, x0, [SP]
    // 0x79b7e8: ClosureCall
    //     0x79b7e8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x79b7ec: ldur            x2, [x0, #0x1f]
    //     0x79b7f0: blr             x2
    // 0x79b7f4: r0 = Null
    //     0x79b7f4: mov             x0, NULL
    // 0x79b7f8: LeaveFrame
    //     0x79b7f8: mov             SP, fp
    //     0x79b7fc: ldp             fp, lr, [SP], #0x10
    // 0x79b800: ret
    //     0x79b800: ret             
    // 0x79b804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79b804: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79b808: b               #0x79b7d4
  }
}

// class id: 2879, size: 0x10, field offset: 0xc
//   const constructor, 
class RootWidget extends Widget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ee0c4, size: 0x4c
    // 0x6ee0c4: EnterFrame
    //     0x6ee0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ee0c8: mov             fp, SP
    // 0x6ee0cc: AllocStack(0x8)
    //     0x6ee0cc: sub             SP, SP, #8
    // 0x6ee0d0: SetupParameters(RootWidget this /* r1 => r1, fp-0x8 */)
    //     0x6ee0d0: stur            x1, [fp, #-8]
    // 0x6ee0d4: r0 = RootElement()
    //     0x6ee0d4: bl              #0x6ee110  ; AllocateRootElementStub -> RootElement (size=0x44)
    // 0x6ee0d8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ee0dc: StoreField: r0->field_13 = r1
    //     0x6ee0dc: stur            w1, [x0, #0x13]
    // 0x6ee0e0: r1 = Instance__ElementLifecycle
    //     0x6ee0e0: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ee0e4: StoreField: r0->field_23 = r1
    //     0x6ee0e4: stur            w1, [x0, #0x23]
    // 0x6ee0e8: r1 = false
    //     0x6ee0e8: add             x1, NULL, #0x30  ; false
    // 0x6ee0ec: StoreField: r0->field_2f = r1
    //     0x6ee0ec: stur            w1, [x0, #0x2f]
    // 0x6ee0f0: r2 = true
    //     0x6ee0f0: add             x2, NULL, #0x20  ; true
    // 0x6ee0f4: StoreField: r0->field_33 = r2
    //     0x6ee0f4: stur            w2, [x0, #0x33]
    // 0x6ee0f8: StoreField: r0->field_37 = r1
    //     0x6ee0f8: stur            w1, [x0, #0x37]
    // 0x6ee0fc: ldur            x1, [fp, #-8]
    // 0x6ee100: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ee100: stur            w1, [x0, #0x17]
    // 0x6ee104: LeaveFrame
    //     0x6ee104: mov             SP, fp
    //     0x6ee108: ldp             fp, lr, [SP], #0x10
    // 0x6ee10c: ret
    //     0x6ee10c: ret             
  }
  _ attach(/* No info */) {
    // ** addr: 0x8668ec, size: 0x110
    // 0x8668ec: EnterFrame
    //     0x8668ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8668f0: mov             fp, SP
    // 0x8668f4: AllocStack(0x30)
    //     0x8668f4: sub             SP, SP, #0x30
    // 0x8668f8: SetupParameters(RootWidget this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x8668f8: mov             x0, x2
    //     0x8668fc: stur            x2, [fp, #-0x10]
    //     0x866900: mov             x2, x1
    //     0x866904: stur            x1, [fp, #-8]
    //     0x866908: mov             x1, x3
    //     0x86690c: stur            x3, [fp, #-0x18]
    // 0x866910: CheckStackOverflow
    //     0x866910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866914: cmp             SP, x16
    //     0x866918: b.ls            #0x8669ec
    // 0x86691c: r1 = 3
    //     0x86691c: movz            x1, #0x3
    // 0x866920: r0 = AllocateContext()
    //     0x866920: bl              #0x85c120  ; AllocateContextStub
    // 0x866924: mov             x3, x0
    // 0x866928: ldur            x0, [fp, #-8]
    // 0x86692c: stur            x3, [fp, #-0x20]
    // 0x866930: StoreField: r3->field_f = r0
    //     0x866930: stur            w0, [x3, #0xf]
    // 0x866934: ldur            x4, [fp, #-0x10]
    // 0x866938: StoreField: r3->field_13 = r4
    //     0x866938: stur            w4, [x3, #0x13]
    // 0x86693c: ldur            x1, [fp, #-0x18]
    // 0x866940: ArrayStore: r3[0] = r1  ; List_4
    //     0x866940: stur            w1, [x3, #0x17]
    // 0x866944: cmp             w1, NULL
    // 0x866948: b.ne            #0x8669ac
    // 0x86694c: mov             x2, x3
    // 0x866950: r1 = Function '<anonymous closure>':.
    //     0x866950: ldr             x1, [PP, #0x3ef8]  ; [pp+0x3ef8] AnonymousClosure: (0x866a58), in [package:flutter/src/widgets/binding.dart] RootWidget::attach (0x8668ec)
    // 0x866954: r0 = AllocateClosure()
    //     0x866954: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x866958: ldur            x1, [fp, #-0x10]
    // 0x86695c: mov             x2, x0
    // 0x866960: r0 = lockState()
    //     0x866960: bl              #0x37c8b0  ; [package:flutter/src/widgets/framework.dart] BuildOwner::lockState
    // 0x866964: ldur            x0, [fp, #-0x20]
    // 0x866968: LoadField: r3 = r0->field_13
    //     0x866968: ldur            w3, [x0, #0x13]
    // 0x86696c: DecompressPointer r3
    //     0x86696c: add             x3, x3, HEAP, lsl #32
    // 0x866970: stur            x3, [fp, #-0x28]
    // 0x866974: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x866974: ldur            w4, [x0, #0x17]
    // 0x866978: DecompressPointer r4
    //     0x866978: add             x4, x4, HEAP, lsl #32
    // 0x86697c: stur            x4, [fp, #-0x10]
    // 0x866980: cmp             w4, NULL
    // 0x866984: b.eq            #0x8669f4
    // 0x866988: mov             x2, x0
    // 0x86698c: r1 = Function '<anonymous closure>':.
    //     0x86698c: ldr             x1, [PP, #0x3f00]  ; [pp+0x3f00] AnonymousClosure: (0x8669fc), in [package:flutter/src/widgets/binding.dart] RootWidget::attach (0x8668ec)
    // 0x866990: r0 = AllocateClosure()
    //     0x866990: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x866994: str             x0, [SP]
    // 0x866998: ldur            x1, [fp, #-0x28]
    // 0x86699c: ldur            x2, [fp, #-0x10]
    // 0x8669a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8669a0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8669a4: r0 = buildScope()
    //     0x8669a4: bl              #0x4016e8  ; [package:flutter/src/widgets/framework.dart] BuildOwner::buildScope
    // 0x8669a8: b               #0x8669cc
    // 0x8669ac: StoreField: r1->field_3f = r0
    //     0x8669ac: stur            w0, [x1, #0x3f]
    //     0x8669b0: ldurb           w16, [x1, #-1]
    //     0x8669b4: ldurb           w17, [x0, #-1]
    //     0x8669b8: and             x16, x17, x16, lsr #2
    //     0x8669bc: tst             x16, HEAP, lsr #32
    //     0x8669c0: b.eq            #0x8669c8
    //     0x8669c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8669c8: r0 = markNeedsBuild()
    //     0x8669c8: bl              #0x759e50  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x8669cc: ldur            x1, [fp, #-0x20]
    // 0x8669d0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8669d0: ldur            w0, [x1, #0x17]
    // 0x8669d4: DecompressPointer r0
    //     0x8669d4: add             x0, x0, HEAP, lsl #32
    // 0x8669d8: cmp             w0, NULL
    // 0x8669dc: b.eq            #0x8669f8
    // 0x8669e0: LeaveFrame
    //     0x8669e0: mov             SP, fp
    //     0x8669e4: ldp             fp, lr, [SP], #0x10
    // 0x8669e8: ret
    //     0x8669e8: ret             
    // 0x8669ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8669ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8669f0: b               #0x86691c
    // 0x8669f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8669f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8669f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8669f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x8669fc, size: 0x5c
    // 0x8669fc: EnterFrame
    //     0x8669fc: stp             fp, lr, [SP, #-0x10]!
    //     0x866a00: mov             fp, SP
    // 0x866a04: ldr             x0, [fp, #0x10]
    // 0x866a08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x866a08: ldur            w1, [x0, #0x17]
    // 0x866a0c: DecompressPointer r1
    //     0x866a0c: add             x1, x1, HEAP, lsl #32
    // 0x866a10: CheckStackOverflow
    //     0x866a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866a14: cmp             SP, x16
    //     0x866a18: b.ls            #0x866a4c
    // 0x866a1c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x866a1c: ldur            w0, [x1, #0x17]
    // 0x866a20: DecompressPointer r0
    //     0x866a20: add             x0, x0, HEAP, lsl #32
    // 0x866a24: cmp             w0, NULL
    // 0x866a28: b.eq            #0x866a54
    // 0x866a2c: mov             x1, x0
    // 0x866a30: r2 = Null
    //     0x866a30: mov             x2, NULL
    // 0x866a34: r3 = Null
    //     0x866a34: mov             x3, NULL
    // 0x866a38: r0 = mount()
    //     0x866a38: bl              #0x41cc6c  ; [package:flutter/src/widgets/binding.dart] RootElement::mount
    // 0x866a3c: r0 = Null
    //     0x866a3c: mov             x0, NULL
    // 0x866a40: LeaveFrame
    //     0x866a40: mov             SP, fp
    //     0x866a44: ldp             fp, lr, [SP], #0x10
    // 0x866a48: ret
    //     0x866a48: ret             
    // 0x866a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866a4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866a50: b               #0x866a1c
    // 0x866a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x866a54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x866a58, size: 0x84
    // 0x866a58: EnterFrame
    //     0x866a58: stp             fp, lr, [SP, #-0x10]!
    //     0x866a5c: mov             fp, SP
    // 0x866a60: AllocStack(0x8)
    //     0x866a60: sub             SP, SP, #8
    // 0x866a64: SetupParameters([dynamic _ /* r0 */])
    //     0x866a64: ldr             x0, [fp, #0x10]
    //     0x866a68: ldur            w2, [x0, #0x17]
    //     0x866a6c: add             x2, x2, HEAP, lsl #32
    //     0x866a70: stur            x2, [fp, #-8]
    // 0x866a74: CheckStackOverflow
    //     0x866a74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866a78: cmp             SP, x16
    //     0x866a7c: b.ls            #0x866ad4
    // 0x866a80: LoadField: r1 = r2->field_f
    //     0x866a80: ldur            w1, [x2, #0xf]
    // 0x866a84: DecompressPointer r1
    //     0x866a84: add             x1, x1, HEAP, lsl #32
    // 0x866a88: r0 = createElement()
    //     0x866a88: bl              #0x6ee0c4  ; [package:flutter/src/widgets/binding.dart] RootWidget::createElement
    // 0x866a8c: mov             x2, x0
    // 0x866a90: ldur            x1, [fp, #-8]
    // 0x866a94: ArrayStore: r1[0] = r0  ; List_4
    //     0x866a94: stur            w0, [x1, #0x17]
    //     0x866a98: ldurb           w16, [x1, #-1]
    //     0x866a9c: ldurb           w17, [x0, #-1]
    //     0x866aa0: and             x16, x17, x16, lsr #2
    //     0x866aa4: tst             x16, HEAP, lsr #32
    //     0x866aa8: b.eq            #0x866ab0
    //     0x866aac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x866ab0: LoadField: r0 = r1->field_13
    //     0x866ab0: ldur            w0, [x1, #0x13]
    // 0x866ab4: DecompressPointer r0
    //     0x866ab4: add             x0, x0, HEAP, lsl #32
    // 0x866ab8: mov             x1, x2
    // 0x866abc: mov             x2, x0
    // 0x866ac0: r0 = assignOwner()
    //     0x866ac0: bl              #0x866adc  ; [dart:mixin_deduplication] _MixinApplication214&Element&RootElementMixin::assignOwner
    // 0x866ac4: r0 = Null
    //     0x866ac4: mov             x0, NULL
    // 0x866ac8: LeaveFrame
    //     0x866ac8: mov             SP, fp
    //     0x866acc: ldp             fp, lr, [SP], #0x10
    // 0x866ad0: ret
    //     0x866ad0: ret             
    // 0x866ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866ad4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x866ad8: b               #0x866a80
  }
}
