// lib: , url: package:flutter/src/widgets/size_changed_layout_notifier.dart

// class id: 1049244, size: 0x8
class :: {
}

// class id: 2102, size: 0x8, field offset: 0x8
//   const constructor, 
class SizeChangedLayoutNotification extends LayoutChangedNotification {
}

// class id: 2359, size: 0x5c, field offset: 0x54
class _RenderSizeChangedWithCallback extends RenderProxyBox {

  _ performLayout(/* No info */) {
    // ** addr: 0x46cd90, size: 0xd4
    // 0x46cd90: EnterFrame
    //     0x46cd90: stp             fp, lr, [SP, #-0x10]!
    //     0x46cd94: mov             fp, SP
    // 0x46cd98: AllocStack(0x10)
    //     0x46cd98: sub             SP, SP, #0x10
    // 0x46cd9c: SetupParameters(_RenderSizeChangedWithCallback this /* r1 => r0, fp-0x8 */)
    //     0x46cd9c: mov             x0, x1
    //     0x46cda0: stur            x1, [fp, #-8]
    // 0x46cda4: CheckStackOverflow
    //     0x46cda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46cda8: cmp             SP, x16
    //     0x46cdac: b.ls            #0x46ce5c
    // 0x46cdb0: mov             x1, x0
    // 0x46cdb4: r0 = performLayout()
    //     0x46cdb4: bl              #0x46ce64  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::performLayout
    // 0x46cdb8: ldur            x0, [fp, #-8]
    // 0x46cdbc: LoadField: r1 = r0->field_57
    //     0x46cdbc: ldur            w1, [x0, #0x57]
    // 0x46cdc0: DecompressPointer r1
    //     0x46cdc0: add             x1, x1, HEAP, lsl #32
    // 0x46cdc4: cmp             w1, NULL
    // 0x46cdc8: b.eq            #0x46ce20
    // 0x46cdcc: mov             x1, x0
    // 0x46cdd0: r0 = size()
    //     0x46cdd0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46cdd4: ldur            x1, [fp, #-8]
    // 0x46cdd8: LoadField: r2 = r1->field_57
    //     0x46cdd8: ldur            w2, [x1, #0x57]
    // 0x46cddc: DecompressPointer r2
    //     0x46cddc: add             x2, x2, HEAP, lsl #32
    // 0x46cde0: cmp             w2, NULL
    // 0x46cde4: b.eq            #0x46ce08
    // 0x46cde8: LoadField: d0 = r2->field_7
    //     0x46cde8: ldur            d0, [x2, #7]
    // 0x46cdec: LoadField: d1 = r0->field_7
    //     0x46cdec: ldur            d1, [x0, #7]
    // 0x46cdf0: fcmp            d0, d1
    // 0x46cdf4: b.ne            #0x46ce08
    // 0x46cdf8: LoadField: d0 = r2->field_f
    //     0x46cdf8: ldur            d0, [x2, #0xf]
    // 0x46cdfc: LoadField: d1 = r0->field_f
    //     0x46cdfc: ldur            d1, [x0, #0xf]
    // 0x46ce00: fcmp            d0, d1
    // 0x46ce04: b.eq            #0x46ce20
    // 0x46ce08: LoadField: r0 = r1->field_53
    //     0x46ce08: ldur            w0, [x1, #0x53]
    // 0x46ce0c: DecompressPointer r0
    //     0x46ce0c: add             x0, x0, HEAP, lsl #32
    // 0x46ce10: str             x0, [SP]
    // 0x46ce14: ClosureCall
    //     0x46ce14: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x46ce18: ldur            x2, [x0, #0x1f]
    //     0x46ce1c: blr             x2
    // 0x46ce20: ldur            x0, [fp, #-8]
    // 0x46ce24: mov             x1, x0
    // 0x46ce28: r0 = size()
    //     0x46ce28: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x46ce2c: ldur            x1, [fp, #-8]
    // 0x46ce30: StoreField: r1->field_57 = r0
    //     0x46ce30: stur            w0, [x1, #0x57]
    //     0x46ce34: ldurb           w16, [x1, #-1]
    //     0x46ce38: ldurb           w17, [x0, #-1]
    //     0x46ce3c: and             x16, x17, x16, lsr #2
    //     0x46ce40: tst             x16, HEAP, lsr #32
    //     0x46ce44: b.eq            #0x46ce4c
    //     0x46ce48: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x46ce4c: r0 = Null
    //     0x46ce4c: mov             x0, NULL
    // 0x46ce50: LeaveFrame
    //     0x46ce50: mov             SP, fp
    //     0x46ce54: ldp             fp, lr, [SP], #0x10
    // 0x46ce58: ret
    //     0x46ce58: ret             
    // 0x46ce5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x46ce5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46ce60: b               #0x46cdb0
  }
}

// class id: 3276, size: 0x10, field offset: 0x10
//   const constructor, 
class SizeChangedLayoutNotifier extends SingleChildRenderObjectWidget {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x751104, size: 0x70
    // 0x751104: EnterFrame
    //     0x751104: stp             fp, lr, [SP, #-0x10]!
    //     0x751108: mov             fp, SP
    // 0x75110c: AllocStack(0x8)
    //     0x75110c: sub             SP, SP, #8
    // 0x751110: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x751110: stur            x2, [fp, #-8]
    // 0x751114: CheckStackOverflow
    //     0x751114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751118: cmp             SP, x16
    //     0x75111c: b.ls            #0x75116c
    // 0x751120: r1 = 1
    //     0x751120: movz            x1, #0x1
    // 0x751124: r0 = AllocateContext()
    //     0x751124: bl              #0x85c120  ; AllocateContextStub
    // 0x751128: mov             x1, x0
    // 0x75112c: ldur            x0, [fp, #-8]
    // 0x751130: StoreField: r1->field_f = r0
    //     0x751130: stur            w0, [x1, #0xf]
    // 0x751134: mov             x2, x1
    // 0x751138: r1 = Function '<anonymous closure>':.
    //     0x751138: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e188] AnonymousClosure: (0x751180), in [package:flutter/src/widgets/size_changed_layout_notifier.dart] SizeChangedLayoutNotifier::createRenderObject (0x751104)
    //     0x75113c: ldr             x1, [x1, #0x188]
    // 0x751140: r0 = AllocateClosure()
    //     0x751140: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x751144: stur            x0, [fp, #-8]
    // 0x751148: r0 = _RenderSizeChangedWithCallback()
    //     0x751148: bl              #0x751174  ; Allocate_RenderSizeChangedWithCallbackStub -> _RenderSizeChangedWithCallback (size=0x5c)
    // 0x75114c: mov             x1, x0
    // 0x751150: ldur            x2, [fp, #-8]
    // 0x751154: stur            x0, [fp, #-8]
    // 0x751158: r0 = RenderIntrinsicWidth()
    //     0x751158: bl              #0x74beb4  ; [package:flutter/src/rendering/proxy_box.dart] RenderIntrinsicWidth::RenderIntrinsicWidth
    // 0x75115c: ldur            x0, [fp, #-8]
    // 0x751160: LeaveFrame
    //     0x751160: mov             SP, fp
    //     0x751164: ldp             fp, lr, [SP], #0x10
    // 0x751168: ret
    //     0x751168: ret             
    // 0x75116c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75116c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751170: b               #0x751120
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x751180, size: 0x50
    // 0x751180: EnterFrame
    //     0x751180: stp             fp, lr, [SP, #-0x10]!
    //     0x751184: mov             fp, SP
    // 0x751188: ldr             x0, [fp, #0x10]
    // 0x75118c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x75118c: ldur            w1, [x0, #0x17]
    // 0x751190: DecompressPointer r1
    //     0x751190: add             x1, x1, HEAP, lsl #32
    // 0x751194: CheckStackOverflow
    //     0x751194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751198: cmp             SP, x16
    //     0x75119c: b.ls            #0x7511c8
    // 0x7511a0: LoadField: r0 = r1->field_f
    //     0x7511a0: ldur            w0, [x1, #0xf]
    // 0x7511a4: DecompressPointer r0
    //     0x7511a4: add             x0, x0, HEAP, lsl #32
    // 0x7511a8: mov             x1, x0
    // 0x7511ac: r2 = Instance_SizeChangedLayoutNotification
    //     0x7511ac: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2e190] Obj!SizeChangedLayoutNotification@86b6a1
    //     0x7511b0: ldr             x2, [x2, #0x190]
    // 0x7511b4: r0 = dispatchNotification()
    //     0x7511b4: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x7511b8: r0 = Null
    //     0x7511b8: mov             x0, NULL
    // 0x7511bc: LeaveFrame
    //     0x7511bc: mov             SP, fp
    //     0x7511c0: ldp             fp, lr, [SP], #0x10
    // 0x7511c4: ret
    //     0x7511c4: ret             
    // 0x7511c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7511c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7511cc: b               #0x7511a0
  }
}
