// lib: , url: package:get/get_navigation/src/root/root_controller.dart

// class id: 1049302, size: 0x8
class :: {
}

// class id: 2466, size: 0x50, field offset: 0x20
class GetMaterialController extends SuperController<dynamic> {

  _ didChangeLocales(/* No info */) {
    // ** addr: 0x39be8c, size: 0x70
    // 0x39be8c: EnterFrame
    //     0x39be8c: stp             fp, lr, [SP, #-0x10]!
    //     0x39be90: mov             fp, SP
    // 0x39be94: AllocStack(0x10)
    //     0x39be94: sub             SP, SP, #0x10
    // 0x39be98: CheckStackOverflow
    //     0x39be98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39be9c: cmp             SP, x16
    //     0x39bea0: b.ls            #0x39bef4
    // 0x39bea4: r0 = LoadStaticField(0xe8c)
    //     0x39bea4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39bea8: ldr             x0, [x0, #0x1d18]
    // 0x39beac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39beb0: cmp             w0, w16
    // 0x39beb4: b.ne            #0x39bec4
    // 0x39beb8: r2 = Get
    //     0x39beb8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x39bebc: ldr             x2, [x2, #0x90]
    // 0x39bec0: r0 = InitLateFinalStaticField()
    //     0x39bec0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x39bec4: r1 = Function '<anonymous closure>':.
    //     0x39bec4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f70] AnonymousClosure: (0x39c028), in [package:get/get_navigation/src/root/root_controller.dart] GetMaterialController::didChangeLocales (0x39be8c)
    //     0x39bec8: ldr             x1, [x1, #0xf70]
    // 0x39becc: r2 = Null
    //     0x39becc: mov             x2, NULL
    // 0x39bed0: r0 = AllocateClosure()
    //     0x39bed0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x39bed4: r16 = <Null?>
    //     0x39bed4: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x39bed8: stp             x0, x16, [SP]
    // 0x39bedc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x39bedc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x39bee0: r0 = LoopEventsExt.asap()
    //     0x39bee0: bl              #0x39bf94  ; [package:get/get_utils/src/extensions/event_loop_extensions.dart] ::LoopEventsExt.asap
    // 0x39bee4: r0 = Null
    //     0x39bee4: mov             x0, NULL
    // 0x39bee8: LeaveFrame
    //     0x39bee8: mov             SP, fp
    //     0x39beec: ldp             fp, lr, [SP], #0x10
    // 0x39bef0: ret
    //     0x39bef0: ret             
    // 0x39bef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39bef4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39bef8: b               #0x39bea4
  }
  Map<dynamic, GlobalKey<NavigatorState>> dyn:get:keys(GetMaterialController) {
    // ** addr: 0x39bf14, size: 0x28
    // 0x39bf14: ldr             x1, [SP]
    // 0x39bf18: LoadField: r0 = r1->field_4b
    //     0x39bf18: ldur            w0, [x1, #0x4b]
    // 0x39bf1c: DecompressPointer r0
    //     0x39bf1c: add             x0, x0, HEAP, lsl #32
    // 0x39bf20: ret
    //     0x39bf20: ret             
  }
  [closure] Null <anonymous closure>(dynamic) {
    // ** addr: 0x39c028, size: 0x58
    // 0x39c028: EnterFrame
    //     0x39c028: stp             fp, lr, [SP, #-0x10]!
    //     0x39c02c: mov             fp, SP
    // 0x39c030: CheckStackOverflow
    //     0x39c030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c034: cmp             SP, x16
    //     0x39c038: b.ls            #0x39c078
    // 0x39c03c: r0 = LoadStaticField(0xe8c)
    //     0x39c03c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39c040: ldr             x0, [x0, #0x1d18]
    // 0x39c044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39c048: cmp             w0, w16
    // 0x39c04c: b.ne            #0x39c05c
    // 0x39c050: r2 = Get
    //     0x39c050: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x39c054: ldr             x2, [x2, #0x90]
    // 0x39c058: r0 = InitLateFinalStaticField()
    //     0x39c058: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x39c05c: r0 = GetNavigation.deviceLocale()
    //     0x39c05c: bl              #0x404890  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.deviceLocale
    // 0x39c060: mov             x1, x0
    // 0x39c064: r0 = GetNavigation.updateLocale()
    //     0x39c064: bl              #0x39c080  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.updateLocale
    // 0x39c068: r0 = Null
    //     0x39c068: mov             x0, NULL
    // 0x39c06c: LeaveFrame
    //     0x39c06c: mov             SP, fp
    //     0x39c070: ldp             fp, lr, [SP], #0x10
    // 0x39c074: ret
    //     0x39c074: ret             
    // 0x39c078: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c078: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c07c: b               #0x39c03c
  }
  _ GetMaterialController(/* No info */) {
    // ** addr: 0x549a44, size: 0x13c
    // 0x549a44: EnterFrame
    //     0x549a44: stp             fp, lr, [SP, #-0x10]!
    //     0x549a48: mov             fp, SP
    // 0x549a4c: AllocStack(0x18)
    //     0x549a4c: sub             SP, SP, #0x18
    // 0x549a50: r2 = true
    //     0x549a50: add             x2, NULL, #0x20  ; true
    // 0x549a54: r0 = Instance_Duration
    //     0x549a54: add             x0, PP, #0x15, lsl #12  ; [pp+0x150d8] Obj!Duration@88d7f1
    //     0x549a58: ldr             x0, [x0, #0xd8]
    // 0x549a5c: mov             x3, x1
    // 0x549a60: stur            x1, [fp, #-8]
    // 0x549a64: CheckStackOverflow
    //     0x549a64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x549a68: cmp             SP, x16
    //     0x549a6c: b.ls            #0x549b78
    // 0x549a70: StoreField: r3->field_37 = r2
    //     0x549a70: stur            w2, [x3, #0x37]
    // 0x549a74: StoreField: r3->field_3f = r0
    //     0x549a74: stur            w0, [x3, #0x3f]
    // 0x549a78: r1 = <ScaffoldMessengerState>
    //     0x549a78: add             x1, PP, #0x15, lsl #12  ; [pp+0x15110] TypeArguments: <ScaffoldMessengerState>
    //     0x549a7c: ldr             x1, [x1, #0x110]
    // 0x549a80: r0 = LabeledGlobalKey()
    //     0x549a80: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x549a84: ldur            x1, [fp, #-8]
    // 0x549a88: StoreField: r1->field_2f = r0
    //     0x549a88: stur            w0, [x1, #0x2f]
    //     0x549a8c: ldurb           w16, [x1, #-1]
    //     0x549a90: ldurb           w17, [x0, #-1]
    //     0x549a94: and             x16, x17, x16, lsr #2
    //     0x549a98: tst             x16, HEAP, lsr #32
    //     0x549a9c: b.eq            #0x549aa4
    //     0x549aa0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x549aa4: r0 = false
    //     0x549aa4: add             x0, NULL, #0x30  ; false
    // 0x549aa8: StoreField: r1->field_33 = r0
    //     0x549aa8: stur            w0, [x1, #0x33]
    // 0x549aac: r0 = Routing()
    //     0x549aac: bl              #0x54a0a8  ; AllocateRoutingStub -> Routing (size=0x14)
    // 0x549ab0: mov             x1, x0
    // 0x549ab4: r0 = ""
    //     0x549ab4: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x549ab8: StoreField: r1->field_7 = r0
    //     0x549ab8: stur            w0, [x1, #7]
    // 0x549abc: mov             x0, x1
    // 0x549ac0: ldur            x1, [fp, #-8]
    // 0x549ac4: StoreField: r1->field_43 = r0
    //     0x549ac4: stur            w0, [x1, #0x43]
    //     0x549ac8: ldurb           w16, [x1, #-1]
    //     0x549acc: ldurb           w17, [x0, #-1]
    //     0x549ad0: and             x16, x17, x16, lsr #2
    //     0x549ad4: tst             x16, HEAP, lsr #32
    //     0x549ad8: b.eq            #0x549ae0
    //     0x549adc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x549ae0: r16 = <String, String?>
    //     0x549ae0: ldr             x16, [PP, #0x7e60]  ; [pp+0x7e60] TypeArguments: <String, String?>
    // 0x549ae4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x549ae8: stp             lr, x16, [SP]
    // 0x549aec: r0 = Map._fromLiteral()
    //     0x549aec: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x549af0: r1 = <NavigatorState>
    //     0x549af0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbbc8] TypeArguments: <NavigatorState>
    //     0x549af4: ldr             x1, [x1, #0xbc8]
    // 0x549af8: r0 = LabeledGlobalKey()
    //     0x549af8: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x549afc: mov             x1, x0
    // 0x549b00: r0 = "Key Created by default"
    //     0x549b00: add             x0, PP, #0x15, lsl #12  ; [pp+0x15118] "Key Created by default"
    //     0x549b04: ldr             x0, [x0, #0x118]
    // 0x549b08: StoreField: r1->field_b = r0
    //     0x549b08: stur            w0, [x1, #0xb]
    // 0x549b0c: mov             x0, x1
    // 0x549b10: ldur            x1, [fp, #-8]
    // 0x549b14: StoreField: r1->field_47 = r0
    //     0x549b14: stur            w0, [x1, #0x47]
    //     0x549b18: ldurb           w16, [x1, #-1]
    //     0x549b1c: ldurb           w17, [x0, #-1]
    //     0x549b20: and             x16, x17, x16, lsr #2
    //     0x549b24: tst             x16, HEAP, lsr #32
    //     0x549b28: b.eq            #0x549b30
    //     0x549b2c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x549b30: r16 = <dynamic, GlobalKey<NavigatorState>>
    //     0x549b30: add             x16, PP, #0x15, lsl #12  ; [pp+0x15120] TypeArguments: <dynamic, GlobalKey<NavigatorState>>
    //     0x549b34: ldr             x16, [x16, #0x120]
    // 0x549b38: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x549b3c: stp             lr, x16, [SP]
    // 0x549b40: r0 = Map._fromLiteral()
    //     0x549b40: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x549b44: ldur            x1, [fp, #-8]
    // 0x549b48: StoreField: r1->field_4b = r0
    //     0x549b48: stur            w0, [x1, #0x4b]
    //     0x549b4c: ldurb           w16, [x1, #-1]
    //     0x549b50: ldurb           w17, [x0, #-1]
    //     0x549b54: and             x16, x17, x16, lsr #2
    //     0x549b58: tst             x16, HEAP, lsr #32
    //     0x549b5c: b.eq            #0x549b64
    //     0x549b60: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x549b64: r0 = _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin()
    //     0x549b64: bl              #0x549b80  ; [dart:mixin_deduplication] _MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin::_MixinApplication4&DisposableInterface&ListenableMixin&ListNotifierMixin
    // 0x549b68: r0 = Null
    //     0x549b68: mov             x0, NULL
    // 0x549b6c: LeaveFrame
    //     0x549b6c: mov             SP, fp
    //     0x549b70: ldp             fp, lr, [SP], #0x10
    // 0x549b74: ret
    //     0x549b74: ret             
    // 0x549b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x549b78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x549b7c: b               #0x549a70
  }
}
