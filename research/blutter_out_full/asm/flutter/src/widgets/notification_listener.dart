// lib: , url: package:flutter/src/widgets/notification_listener.dart

// class id: 1049200, size: 0x8
class :: {
}

// class id: 2098, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class Notification extends Object {

  _ dispatch(/* No info */) {
    // ** addr: 0x385c04, size: 0x44
    // 0x385c04: EnterFrame
    //     0x385c04: stp             fp, lr, [SP, #-0x10]!
    //     0x385c08: mov             fp, SP
    // 0x385c0c: mov             x16, x2
    // 0x385c10: mov             x2, x1
    // 0x385c14: mov             x1, x16
    // 0x385c18: CheckStackOverflow
    //     0x385c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385c1c: cmp             SP, x16
    //     0x385c20: b.ls            #0x385c40
    // 0x385c24: cmp             w1, NULL
    // 0x385c28: b.eq            #0x385c30
    // 0x385c2c: r0 = dispatchNotification()
    //     0x385c2c: bl              #0x385c48  ; [package:flutter/src/widgets/framework.dart] Element::dispatchNotification
    // 0x385c30: r0 = Null
    //     0x385c30: mov             x0, NULL
    // 0x385c34: LeaveFrame
    //     0x385c34: mov             SP, fp
    //     0x385c38: ldp             fp, lr, [SP], #0x10
    // 0x385c3c: ret
    //     0x385c3c: ret             
    // 0x385c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385c40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385c44: b               #0x385c24
  }
}

// class id: 2101, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class LayoutChangedNotification extends Notification {
}

// class id: 2870, size: 0x44, field offset: 0x40
class _NotificationElement<X0 bound Notification> extends _MixinApplication249&ProxyElement&NotifiableElementMixin {

  _ onNotification(/* No info */) {
    // ** addr: 0x7e95e8, size: 0x194
    // 0x7e95e8: EnterFrame
    //     0x7e95e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e95ec: mov             fp, SP
    // 0x7e95f0: AllocStack(0x30)
    //     0x7e95f0: sub             SP, SP, #0x30
    // 0x7e95f4: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x7e95f4: mov             x3, x2
    //     0x7e95f8: stur            x2, [fp, #-0x18]
    // 0x7e95fc: CheckStackOverflow
    //     0x7e95fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9600: cmp             SP, x16
    //     0x7e9604: b.ls            #0x7e976c
    // 0x7e9608: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x7e9608: ldur            w4, [x1, #0x17]
    // 0x7e960c: DecompressPointer r4
    //     0x7e960c: add             x4, x4, HEAP, lsl #32
    // 0x7e9610: stur            x4, [fp, #-0x10]
    // 0x7e9614: cmp             w4, NULL
    // 0x7e9618: b.eq            #0x7e9774
    // 0x7e961c: LoadField: r5 = r1->field_3f
    //     0x7e961c: ldur            w5, [x1, #0x3f]
    // 0x7e9620: DecompressPointer r5
    //     0x7e9620: add             x5, x5, HEAP, lsl #32
    // 0x7e9624: mov             x0, x4
    // 0x7e9628: mov             x2, x5
    // 0x7e962c: stur            x5, [fp, #-8]
    // 0x7e9630: r1 = Null
    //     0x7e9630: mov             x1, NULL
    // 0x7e9634: r8 = NotificationListener<X0 bound Notification>
    //     0x7e9634: add             x8, PP, #0x20, lsl #12  ; [pp+0x206e8] Type: NotificationListener<X0 bound Notification>
    //     0x7e9638: ldr             x8, [x8, #0x6e8]
    // 0x7e963c: LoadField: r9 = r8->field_7
    //     0x7e963c: ldur            x9, [x8, #7]
    // 0x7e9640: r3 = Null
    //     0x7e9640: add             x3, PP, #0x20, lsl #12  ; [pp+0x206f0] Null
    //     0x7e9644: ldr             x3, [x3, #0x6f0]
    // 0x7e9648: blr             x9
    // 0x7e964c: ldur            x0, [fp, #-0x10]
    // 0x7e9650: LoadField: r3 = r0->field_13
    //     0x7e9650: ldur            w3, [x0, #0x13]
    // 0x7e9654: DecompressPointer r3
    //     0x7e9654: add             x3, x3, HEAP, lsl #32
    // 0x7e9658: mov             x0, x3
    // 0x7e965c: ldur            x2, [fp, #-8]
    // 0x7e9660: stur            x3, [fp, #-0x20]
    // 0x7e9664: r1 = Null
    //     0x7e9664: mov             x1, NULL
    // 0x7e9668: r8 = ((dynamic this, X0 bound Notification) => bool)?
    //     0x7e9668: add             x8, PP, #0x20, lsl #12  ; [pp+0x20700] FunctionType: ((dynamic this, X0 bound Notification) => bool)?
    //     0x7e966c: ldr             x8, [x8, #0x700]
    // 0x7e9670: LoadField: r9 = r8->field_7
    //     0x7e9670: ldur            x9, [x8, #7]
    // 0x7e9674: r3 = Null
    //     0x7e9674: add             x3, PP, #0x20, lsl #12  ; [pp+0x20708] Null
    //     0x7e9678: ldr             x3, [x3, #0x708]
    // 0x7e967c: blr             x9
    // 0x7e9680: ldur            x0, [fp, #-0x18]
    // 0x7e9684: ldur            x2, [fp, #-8]
    // 0x7e9688: r1 = Null
    //     0x7e9688: mov             x1, NULL
    // 0x7e968c: cmp             w2, NULL
    // 0x7e9690: b.eq            #0x7e9728
    // 0x7e9694: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7e9694: ldur            w3, [x2, #0x17]
    // 0x7e9698: DecompressPointer r3
    //     0x7e9698: add             x3, x3, HEAP, lsl #32
    // 0x7e969c: ldr             x16, [THR, #0xb8]  ; THR::dynamic_type
    // 0x7e96a0: cmp             w3, w16
    // 0x7e96a4: b.eq            #0x7e9728
    // 0x7e96a8: r16 = Object?
    //     0x7e96a8: ldr             x16, [PP, #0x1738]  ; [pp+0x1738] Type: Object?
    // 0x7e96ac: cmp             w3, w16
    // 0x7e96b0: b.eq            #0x7e9728
    // 0x7e96b4: r16 = void?
    //     0x7e96b4: ldr             x16, [PP, #0x1740]  ; [pp+0x1740] Type: void?
    // 0x7e96b8: cmp             w3, w16
    // 0x7e96bc: b.eq            #0x7e9728
    // 0x7e96c0: tbnz            w0, #0, #0x7e96dc
    // 0x7e96c4: r16 = int
    //     0x7e96c4: ldr             x16, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x7e96c8: cmp             w3, w16
    // 0x7e96cc: b.eq            #0x7e9728
    // 0x7e96d0: r16 = num
    //     0x7e96d0: ldr             x16, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x7e96d4: cmp             w3, w16
    // 0x7e96d8: b.eq            #0x7e9728
    // 0x7e96dc: r3 = SubtypeTestCache
    //     0x7e96dc: add             x3, PP, #0x20, lsl #12  ; [pp+0x20718] SubtypeTestCache
    //     0x7e96e0: ldr             x3, [x3, #0x718]
    // 0x7e96e4: r30 = Subtype4TestCacheStub
    //     0x7e96e4: ldr             lr, [PP, #0x20]  ; [pp+0x20] Stub: Subtype4TestCache (0x332a10)
    // 0x7e96e8: LoadField: r30 = r30->field_7
    //     0x7e96e8: ldur            lr, [lr, #7]
    // 0x7e96ec: blr             lr
    // 0x7e96f0: cmp             w7, NULL
    // 0x7e96f4: b.eq            #0x7e9700
    // 0x7e96f8: tbnz            w7, #4, #0x7e9720
    // 0x7e96fc: b               #0x7e9728
    // 0x7e9700: r8 = X0 bound Notification
    //     0x7e9700: add             x8, PP, #0x20, lsl #12  ; [pp+0x20720] TypeParameter: X0 bound Notification
    //     0x7e9704: ldr             x8, [x8, #0x720]
    // 0x7e9708: r3 = SubtypeTestCache
    //     0x7e9708: add             x3, PP, #0x20, lsl #12  ; [pp+0x20728] SubtypeTestCache
    //     0x7e970c: ldr             x3, [x3, #0x728]
    // 0x7e9710: r30 = InstanceOfStub
    //     0x7e9710: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7e9714: LoadField: r30 = r30->field_7
    //     0x7e9714: ldur            lr, [lr, #7]
    // 0x7e9718: blr             lr
    // 0x7e971c: b               #0x7e972c
    // 0x7e9720: r0 = false
    //     0x7e9720: add             x0, NULL, #0x30  ; false
    // 0x7e9724: b               #0x7e972c
    // 0x7e9728: r0 = true
    //     0x7e9728: add             x0, NULL, #0x20  ; true
    // 0x7e972c: tbnz            w0, #4, #0x7e975c
    // 0x7e9730: ldur            x0, [fp, #-0x20]
    // 0x7e9734: cmp             w0, NULL
    // 0x7e9738: b.eq            #0x7e9778
    // 0x7e973c: ldur            x16, [fp, #-0x18]
    // 0x7e9740: stp             x16, x0, [SP]
    // 0x7e9744: ClosureCall
    //     0x7e9744: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x7e9748: ldur            x2, [x0, #0x1f]
    //     0x7e974c: blr             x2
    // 0x7e9750: LeaveFrame
    //     0x7e9750: mov             SP, fp
    //     0x7e9754: ldp             fp, lr, [SP], #0x10
    // 0x7e9758: ret
    //     0x7e9758: ret             
    // 0x7e975c: r0 = false
    //     0x7e975c: add             x0, NULL, #0x30  ; false
    // 0x7e9760: LeaveFrame
    //     0x7e9760: mov             SP, fp
    //     0x7e9764: ldp             fp, lr, [SP], #0x10
    // 0x7e9768: ret
    //     0x7e9768: ret             
    // 0x7e976c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e976c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9770: b               #0x7e9608
    // 0x7e9774: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e9774: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e9778: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7e9778: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 3372, size: 0x18, field offset: 0x10
//   const constructor, 
class NotificationListener<X0 bound Notification> extends ProxyWidget {

  _ createElement(/* No info */) {
    // ** addr: 0x6ed0e0, size: 0x58
    // 0x6ed0e0: EnterFrame
    //     0x6ed0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6ed0e4: mov             fp, SP
    // 0x6ed0e8: AllocStack(0x8)
    //     0x6ed0e8: sub             SP, SP, #8
    // 0x6ed0ec: SetupParameters(NotificationListener<X0 bound Notification> this /* r1 => r0, fp-0x8 */)
    //     0x6ed0ec: mov             x0, x1
    //     0x6ed0f0: stur            x1, [fp, #-8]
    // 0x6ed0f4: LoadField: r1 = r0->field_f
    //     0x6ed0f4: ldur            w1, [x0, #0xf]
    // 0x6ed0f8: DecompressPointer r1
    //     0x6ed0f8: add             x1, x1, HEAP, lsl #32
    // 0x6ed0fc: r0 = _NotificationElement()
    //     0x6ed0fc: bl              #0x6ed138  ; Allocate_NotificationElementStub -> _NotificationElement<X0 bound Notification> (size=0x44)
    // 0x6ed100: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6ed104: StoreField: r0->field_13 = r1
    //     0x6ed104: stur            w1, [x0, #0x13]
    // 0x6ed108: r1 = Instance__ElementLifecycle
    //     0x6ed108: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6ed10c: StoreField: r0->field_23 = r1
    //     0x6ed10c: stur            w1, [x0, #0x23]
    // 0x6ed110: r1 = false
    //     0x6ed110: add             x1, NULL, #0x30  ; false
    // 0x6ed114: StoreField: r0->field_2f = r1
    //     0x6ed114: stur            w1, [x0, #0x2f]
    // 0x6ed118: r2 = true
    //     0x6ed118: add             x2, NULL, #0x20  ; true
    // 0x6ed11c: StoreField: r0->field_33 = r2
    //     0x6ed11c: stur            w2, [x0, #0x33]
    // 0x6ed120: StoreField: r0->field_37 = r1
    //     0x6ed120: stur            w1, [x0, #0x37]
    // 0x6ed124: ldur            x1, [fp, #-8]
    // 0x6ed128: ArrayStore: r0[0] = r1  ; List_4
    //     0x6ed128: stur            w1, [x0, #0x17]
    // 0x6ed12c: LeaveFrame
    //     0x6ed12c: mov             SP, fp
    //     0x6ed130: ldp             fp, lr, [SP], #0x10
    // 0x6ed134: ret
    //     0x6ed134: ret             
  }
}
