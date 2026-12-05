// lib: , url: package:get/get_navigation/src/extension_navigation.dart

// class id: 1049298, size: 0x8
class :: {

  static late GetMaterialController GetNavigation._getxController; // offset: 0xaa0

  static _ GetNavigation.updateLocale(/* No info */) async {
    // ** addr: 0x39c080, size: 0x70
    // 0x39c080: EnterFrame
    //     0x39c080: stp             fp, lr, [SP, #-0x10]!
    //     0x39c084: mov             fp, SP
    // 0x39c088: AllocStack(0x10)
    //     0x39c088: sub             SP, SP, #0x10
    // 0x39c08c: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x39c08c: stur            NULL, [fp, #-8]
    //     0x39c090: stur            x1, [fp, #-0x10]
    // 0x39c094: CheckStackOverflow
    //     0x39c094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c098: cmp             SP, x16
    //     0x39c09c: b.ls            #0x39c0e8
    // 0x39c0a0: InitAsync() -> Future<void?>
    //     0x39c0a0: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x39c0a4: bl              #0x368f90  ; InitAsyncStub
    // 0x39c0a8: r0 = LoadStaticField(0xe8c)
    //     0x39c0a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x39c0ac: ldr             x0, [x0, #0x1d18]
    // 0x39c0b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x39c0b4: cmp             w0, w16
    // 0x39c0b8: b.ne            #0x39c0c8
    // 0x39c0bc: r2 = Get
    //     0x39c0bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x39c0c0: ldr             x2, [x2, #0x90]
    // 0x39c0c4: r0 = InitLateFinalStaticField()
    //     0x39c0c4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x39c0c8: ldur            x1, [fp, #-0x10]
    // 0x39c0cc: r0 = LocalesIntl.locale=()
    //     0x39c0cc: bl              #0x4046a4  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale=
    // 0x39c0d0: r0 = GetNavigation.forceAppUpdate()
    //     0x39c0d0: bl              #0x39c0f0  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.forceAppUpdate
    // 0x39c0d4: mov             x1, x0
    // 0x39c0d8: stur            x1, [fp, #-0x10]
    // 0x39c0dc: r0 = Await()
    //     0x39c0dc: bl              #0x368d4c  ; AwaitStub
    // 0x39c0e0: r0 = Null
    //     0x39c0e0: mov             x0, NULL
    // 0x39c0e4: r0 = ReturnAsyncNotFuture()
    //     0x39c0e4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x39c0e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c0e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c0ec: b               #0x39c0a0
  }
  static Future<void> GetNavigation.forceAppUpdate() async {
    // ** addr: 0x39c0f0, size: 0x4c
    // 0x39c0f0: EnterFrame
    //     0x39c0f0: stp             fp, lr, [SP, #-0x10]!
    //     0x39c0f4: mov             fp, SP
    // 0x39c0f8: AllocStack(0x10)
    //     0x39c0f8: sub             SP, SP, #0x10
    // 0x39c0fc: SetupParameters()
    //     0x39c0fc: stur            NULL, [fp, #-8]
    // 0x39c100: CheckStackOverflow
    //     0x39c100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39c104: cmp             SP, x16
    //     0x39c108: b.ls            #0x39c134
    // 0x39c10c: InitAsync() -> Future<void?>
    //     0x39c10c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x39c110: bl              #0x368f90  ; InitAsyncStub
    // 0x39c114: r0 = ensureInitialized()
    //     0x39c114: bl              #0x39cdac  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x39c118: mov             x1, x0
    // 0x39c11c: r0 = performReassemble()
    //     0x39c11c: bl              #0x39c13c  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::performReassemble
    // 0x39c120: mov             x1, x0
    // 0x39c124: stur            x1, [fp, #-0x10]
    // 0x39c128: r0 = Await()
    //     0x39c128: bl              #0x368d4c  ; AwaitStub
    // 0x39c12c: r0 = Null
    //     0x39c12c: mov             x0, NULL
    // 0x39c130: r0 = ReturnAsyncNotFuture()
    //     0x39c130: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x39c134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x39c134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39c138: b               #0x39c10c
  }
  static _ GetNavigation.deviceLocale(/* No info */) {
    // ** addr: 0x404890, size: 0x4c
    // 0x404890: EnterFrame
    //     0x404890: stp             fp, lr, [SP, #-0x10]!
    //     0x404894: mov             fp, SP
    // 0x404898: CheckStackOverflow
    //     0x404898: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40489c: cmp             SP, x16
    //     0x4048a0: b.ls            #0x4048d4
    // 0x4048a4: r0 = LoadStaticField(0x594)
    //     0x4048a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4048a8: ldr             x0, [x0, #0xb28]
    // 0x4048ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4048b0: cmp             w0, w16
    // 0x4048b4: b.ne            #0x4048c0
    // 0x4048b8: r2 = _instance
    //     0x4048b8: ldr             x2, [PP, #0x390]  ; [pp+0x390] Field <PlatformDispatcher._instance@36065589>: static late final (offset: 0x594)
    // 0x4048bc: r0 = InitLateFinalStaticField()
    //     0x4048bc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x4048c0: mov             x1, x0
    // 0x4048c4: r0 = locale()
    //     0x4048c4: bl              #0x355a04  ; [dart:ui] PlatformDispatcher::locale
    // 0x4048c8: LeaveFrame
    //     0x4048c8: mov             SP, fp
    //     0x4048cc: ldp             fp, lr, [SP], #0x10
    // 0x4048d0: ret
    //     0x4048d0: ret             
    // 0x4048d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4048d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4048d8: b               #0x4048a4
  }
  static void GetNavigation.config() {
    // ** addr: 0x54948c, size: 0x94
    // 0x54948c: EnterFrame
    //     0x54948c: stp             fp, lr, [SP, #-0x10]!
    //     0x549490: mov             fp, SP
    // 0x549494: CheckStackOverflow
    //     0x549494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x549498: cmp             SP, x16
    //     0x54949c: b.ls            #0x549518
    // 0x5494a0: r0 = LoadStaticField(0xe8c)
    //     0x5494a0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5494a4: ldr             x0, [x0, #0x1d18]
    // 0x5494a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5494ac: cmp             w0, w16
    // 0x5494b0: b.ne            #0x5494c0
    // 0x5494b4: r2 = Get
    //     0x5494b4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x5494b8: ldr             x2, [x2, #0x90]
    // 0x5494bc: r0 = InitLateFinalStaticField()
    //     0x5494bc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5494c0: mov             x1, x0
    // 0x5494c4: r0 = false
    //     0x5494c4: add             x0, NULL, #0x30  ; false
    // 0x5494c8: StoreField: r1->field_b = r0
    //     0x5494c8: stur            w0, [x1, #0xb]
    // 0x5494cc: r0 = LoadStaticField(0xaa0)
    //     0x5494cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5494d0: ldr             x0, [x0, #0x1540]
    // 0x5494d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5494d8: cmp             w0, w16
    // 0x5494dc: b.ne            #0x5494ec
    // 0x5494e0: r2 = GetNavigation._getxController
    //     0x5494e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15098] Field <::.GetNavigation|_getxController>: static late (offset: 0xaa0)
    //     0x5494e4: ldr             x2, [x2, #0x98]
    // 0x5494e8: r0 = InitLateStaticField()
    //     0x5494e8: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5494ec: r1 = false
    //     0x5494ec: add             x1, NULL, #0x30  ; false
    // 0x5494f0: StoreField: r0->field_33 = r1
    //     0x5494f0: stur            w1, [x0, #0x33]
    // 0x5494f4: r1 = true
    //     0x5494f4: add             x1, NULL, #0x20  ; true
    // 0x5494f8: StoreField: r0->field_37 = r1
    //     0x5494f8: stur            w1, [x0, #0x37]
    // 0x5494fc: r1 = Instance_Duration
    //     0x5494fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x150d8] Obj!Duration@88d7f1
    //     0x549500: ldr             x1, [x1, #0xd8]
    // 0x549504: StoreField: r0->field_3f = r1
    //     0x549504: stur            w1, [x0, #0x3f]
    // 0x549508: r0 = Null
    //     0x549508: mov             x0, NULL
    // 0x54950c: LeaveFrame
    //     0x54950c: mov             SP, fp
    //     0x549510: ldp             fp, lr, [SP], #0x10
    // 0x549514: ret
    //     0x549514: ret             
    // 0x549518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x549518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54951c: b               #0x5494a0
  }
  static void GetNavigation.customTransition=() {
    // ** addr: 0x549520, size: 0x4c
    // 0x549520: EnterFrame
    //     0x549520: stp             fp, lr, [SP, #-0x10]!
    //     0x549524: mov             fp, SP
    // 0x549528: CheckStackOverflow
    //     0x549528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54952c: cmp             SP, x16
    //     0x549530: b.ls            #0x549564
    // 0x549534: r0 = LoadStaticField(0xaa0)
    //     0x549534: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x549538: ldr             x0, [x0, #0x1540]
    // 0x54953c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x549540: cmp             w0, w16
    // 0x549544: b.ne            #0x549554
    // 0x549548: r2 = GetNavigation._getxController
    //     0x549548: add             x2, PP, #0x15, lsl #12  ; [pp+0x15098] Field <::.GetNavigation|_getxController>: static late (offset: 0xaa0)
    //     0x54954c: ldr             x2, [x2, #0x98]
    // 0x549550: r0 = InitLateStaticField()
    //     0x549550: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x549554: r0 = Null
    //     0x549554: mov             x0, NULL
    // 0x549558: LeaveFrame
    //     0x549558: mov             SP, fp
    //     0x54955c: ldp             fp, lr, [SP], #0x10
    // 0x549560: ret
    //     0x549560: ret             
    // 0x549564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x549564: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x549568: b               #0x549534
  }
  static _ GetNavigation.routing(/* No info */) {
    // ** addr: 0x5497f0, size: 0x54
    // 0x5497f0: EnterFrame
    //     0x5497f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5497f4: mov             fp, SP
    // 0x5497f8: CheckStackOverflow
    //     0x5497f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5497fc: cmp             SP, x16
    //     0x549800: b.ls            #0x54983c
    // 0x549804: r0 = LoadStaticField(0xaa0)
    //     0x549804: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x549808: ldr             x0, [x0, #0x1540]
    // 0x54980c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x549810: cmp             w0, w16
    // 0x549814: b.ne            #0x549824
    // 0x549818: r2 = GetNavigation._getxController
    //     0x549818: add             x2, PP, #0x15, lsl #12  ; [pp+0x15098] Field <::.GetNavigation|_getxController>: static late (offset: 0xaa0)
    //     0x54981c: ldr             x2, [x2, #0x98]
    // 0x549820: r0 = InitLateStaticField()
    //     0x549820: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x549824: LoadField: r1 = r0->field_43
    //     0x549824: ldur            w1, [x0, #0x43]
    // 0x549828: DecompressPointer r1
    //     0x549828: add             x1, x1, HEAP, lsl #32
    // 0x54982c: mov             x0, x1
    // 0x549830: LeaveFrame
    //     0x549830: mov             SP, fp
    //     0x549834: ldp             fp, lr, [SP], #0x10
    // 0x549838: ret
    //     0x549838: ret             
    // 0x54983c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54983c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x549840: b               #0x549804
  }
  static _ GetNavigation.key(/* No info */) {
    // ** addr: 0x549844, size: 0x54
    // 0x549844: EnterFrame
    //     0x549844: stp             fp, lr, [SP, #-0x10]!
    //     0x549848: mov             fp, SP
    // 0x54984c: CheckStackOverflow
    //     0x54984c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x549850: cmp             SP, x16
    //     0x549854: b.ls            #0x549890
    // 0x549858: r0 = LoadStaticField(0xaa0)
    //     0x549858: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x54985c: ldr             x0, [x0, #0x1540]
    // 0x549860: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x549864: cmp             w0, w16
    // 0x549868: b.ne            #0x549878
    // 0x54986c: r2 = GetNavigation._getxController
    //     0x54986c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15098] Field <::.GetNavigation|_getxController>: static late (offset: 0xaa0)
    //     0x549870: ldr             x2, [x2, #0x98]
    // 0x549874: r0 = InitLateStaticField()
    //     0x549874: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x549878: LoadField: r1 = r0->field_47
    //     0x549878: ldur            w1, [x0, #0x47]
    // 0x54987c: DecompressPointer r1
    //     0x54987c: add             x1, x1, HEAP, lsl #32
    // 0x549880: mov             x0, x1
    // 0x549884: LeaveFrame
    //     0x549884: mov             SP, fp
    //     0x549888: ldp             fp, lr, [SP], #0x10
    // 0x54988c: ret
    //     0x54988c: ret             
    // 0x549890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x549890: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x549894: b               #0x549858
  }
  static GetMaterialController GetNavigation._getxController() {
    // ** addr: 0x549a00, size: 0x44
    // 0x549a00: EnterFrame
    //     0x549a00: stp             fp, lr, [SP, #-0x10]!
    //     0x549a04: mov             fp, SP
    // 0x549a08: AllocStack(0x8)
    //     0x549a08: sub             SP, SP, #8
    // 0x549a0c: CheckStackOverflow
    //     0x549a0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x549a10: cmp             SP, x16
    //     0x549a14: b.ls            #0x549a3c
    // 0x549a18: r1 = Null
    //     0x549a18: mov             x1, NULL
    // 0x549a1c: r0 = GetMaterialController()
    //     0x549a1c: bl              #0x54a0d4  ; AllocateGetMaterialControllerStub -> GetMaterialController (size=0x50)
    // 0x549a20: mov             x1, x0
    // 0x549a24: stur            x0, [fp, #-8]
    // 0x549a28: r0 = GetMaterialController()
    //     0x549a28: bl              #0x549a44  ; [package:get/get_navigation/src/root/root_controller.dart] GetMaterialController::GetMaterialController
    // 0x549a2c: ldur            x0, [fp, #-8]
    // 0x549a30: LeaveFrame
    //     0x549a30: mov             SP, fp
    //     0x549a34: ldp             fp, lr, [SP], #0x10
    // 0x549a38: ret
    //     0x549a38: ret             
    // 0x549a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x549a3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x549a40: b               #0x549a18
  }
}
