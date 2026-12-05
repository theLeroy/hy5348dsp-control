// lib: , url: package:get/get_navigation/src/root/get_material_app.dart

// class id: 1049299, size: 0x8
class :: {
}

// class id: 2893, size: 0xcc, field offset: 0xc
//   const constructor, 
class GetMaterialApp extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x5491f4, size: 0x114
    // 0x5491f4: EnterFrame
    //     0x5491f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5491f8: mov             fp, SP
    // 0x5491fc: AllocStack(0x18)
    //     0x5491fc: sub             SP, SP, #0x18
    // 0x549200: SetupParameters(GetMaterialApp this /* r1 => r1, fp-0x8 */)
    //     0x549200: stur            x1, [fp, #-8]
    // 0x549204: CheckStackOverflow
    //     0x549204: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x549208: cmp             SP, x16
    //     0x54920c: b.ls            #0x549300
    // 0x549210: r1 = 1
    //     0x549210: movz            x1, #0x1
    // 0x549214: r0 = AllocateContext()
    //     0x549214: bl              #0x85c120  ; AllocateContextStub
    // 0x549218: mov             x1, x0
    // 0x54921c: ldur            x0, [fp, #-8]
    // 0x549220: stur            x1, [fp, #-0x10]
    // 0x549224: StoreField: r1->field_f = r0
    //     0x549224: stur            w0, [x1, #0xf]
    // 0x549228: r0 = LoadStaticField(0xe8c)
    //     0x549228: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x54922c: ldr             x0, [x0, #0x1d18]
    // 0x549230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x549234: cmp             w0, w16
    // 0x549238: b.ne            #0x549248
    // 0x54923c: r2 = Get
    //     0x54923c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x549240: ldr             x2, [x2, #0x90]
    // 0x549244: r0 = InitLateFinalStaticField()
    //     0x549244: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x549248: r0 = LoadStaticField(0xaa0)
    //     0x549248: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x54924c: ldr             x0, [x0, #0x1540]
    // 0x549250: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x549254: cmp             w0, w16
    // 0x549258: b.ne            #0x549268
    // 0x54925c: r2 = GetNavigation._getxController
    //     0x54925c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15098] Field <::.GetNavigation|_getxController>: static late (offset: 0xaa0)
    //     0x549260: ldr             x2, [x2, #0x98]
    // 0x549264: r0 = InitLateStaticField()
    //     0x549264: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x549268: r1 = <GetMaterialController>
    //     0x549268: add             x1, PP, #0x15, lsl #12  ; [pp+0x150a0] TypeArguments: <GetMaterialController>
    //     0x54926c: ldr             x1, [x1, #0xa0]
    // 0x549270: stur            x0, [fp, #-8]
    // 0x549274: r0 = GetBuilder()
    //     0x549274: bl              #0x549308  ; AllocateGetBuilderStub -> GetBuilder<X0 bound GetxController> (size=0x40)
    // 0x549278: mov             x3, x0
    // 0x54927c: ldur            x0, [fp, #-8]
    // 0x549280: stur            x3, [fp, #-0x18]
    // 0x549284: StoreField: r3->field_3b = r0
    //     0x549284: stur            w0, [x3, #0x3b]
    // 0x549288: r0 = true
    //     0x549288: add             x0, NULL, #0x20  ; true
    // 0x54928c: StoreField: r3->field_13 = r0
    //     0x54928c: stur            w0, [x3, #0x13]
    // 0x549290: ldur            x2, [fp, #-0x10]
    // 0x549294: r1 = Function '<anonymous closure>':.
    //     0x549294: add             x1, PP, #0x15, lsl #12  ; [pp+0x150a8] AnonymousClosure: (0x54956c), in [package:get/get_navigation/src/root/get_material_app.dart] GetMaterialApp::build (0x5491f4)
    //     0x549298: ldr             x1, [x1, #0xa8]
    // 0x54929c: r0 = AllocateClosure()
    //     0x54929c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5492a0: mov             x1, x0
    // 0x5492a4: ldur            x0, [fp, #-0x18]
    // 0x5492a8: StoreField: r0->field_f = r1
    //     0x5492a8: stur            w1, [x0, #0xf]
    // 0x5492ac: r1 = true
    //     0x5492ac: add             x1, NULL, #0x20  ; true
    // 0x5492b0: StoreField: r0->field_1f = r1
    //     0x5492b0: stur            w1, [x0, #0x1f]
    // 0x5492b4: r1 = false
    //     0x5492b4: add             x1, NULL, #0x30  ; false
    // 0x5492b8: StoreField: r0->field_23 = r1
    //     0x5492b8: stur            w1, [x0, #0x23]
    // 0x5492bc: ldur            x2, [fp, #-0x10]
    // 0x5492c0: r1 = Function '<anonymous closure>':.
    //     0x5492c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x150b0] AnonymousClosure: (0x549314), in [package:get/get_navigation/src/root/get_material_app.dart] GetMaterialApp::build (0x5491f4)
    //     0x5492c4: ldr             x1, [x1, #0xb0]
    // 0x5492c8: r0 = AllocateClosure()
    //     0x5492c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5492cc: mov             x1, x0
    // 0x5492d0: ldur            x0, [fp, #-0x18]
    // 0x5492d4: StoreField: r0->field_2b = r1
    //     0x5492d4: stur            w1, [x0, #0x2b]
    // 0x5492d8: ldur            x2, [fp, #-0x10]
    // 0x5492dc: r1 = Function '<anonymous closure>':.
    //     0x5492dc: add             x1, PP, #0x15, lsl #12  ; [pp+0x150b8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5492e0: ldr             x1, [x1, #0xb8]
    // 0x5492e4: r0 = AllocateClosure()
    //     0x5492e4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5492e8: mov             x1, x0
    // 0x5492ec: ldur            x0, [fp, #-0x18]
    // 0x5492f0: StoreField: r0->field_2f = r1
    //     0x5492f0: stur            w1, [x0, #0x2f]
    // 0x5492f4: LeaveFrame
    //     0x5492f4: mov             SP, fp
    //     0x5492f8: ldp             fp, lr, [SP], #0x10
    // 0x5492fc: ret
    //     0x5492fc: ret             
    // 0x549300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x549300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x549304: b               #0x549210
  }
  [closure] void <anonymous closure>(dynamic, GetBuilderState<GetMaterialController>) {
    // ** addr: 0x549314, size: 0x178
    // 0x549314: EnterFrame
    //     0x549314: stp             fp, lr, [SP, #-0x10]!
    //     0x549318: mov             fp, SP
    // 0x54931c: AllocStack(0x28)
    //     0x54931c: sub             SP, SP, #0x28
    // 0x549320: SetupParameters([dynamic _ /* r0 */])
    //     0x549320: ldr             x0, [fp, #0x18]
    //     0x549324: ldur            w2, [x0, #0x17]
    //     0x549328: add             x2, x2, HEAP, lsl #32
    //     0x54932c: stur            x2, [fp, #-8]
    // 0x549330: CheckStackOverflow
    //     0x549330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x549334: cmp             SP, x16
    //     0x549338: b.ls            #0x549484
    // 0x54933c: r0 = LoadStaticField(0xe8c)
    //     0x54933c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x549340: ldr             x0, [x0, #0x1d18]
    // 0x549344: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x549348: cmp             w0, w16
    // 0x54934c: b.ne            #0x54935c
    // 0x549350: r2 = Get
    //     0x549350: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x549354: ldr             x2, [x2, #0x90]
    // 0x549358: r0 = InitLateFinalStaticField()
    //     0x549358: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x54935c: stur            x0, [fp, #-0x10]
    // 0x549360: r0 = ensureInitialized()
    //     0x549360: bl              #0x39cdac  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x549364: LoadField: r3 = r0->field_53
    //     0x549364: ldur            w3, [x0, #0x53]
    // 0x549368: DecompressPointer r3
    //     0x549368: add             x3, x3, HEAP, lsl #32
    // 0x54936c: stur            x3, [fp, #-0x20]
    // 0x549370: LoadField: r0 = r3->field_7
    //     0x549370: ldur            w0, [x3, #7]
    // 0x549374: DecompressPointer r0
    //     0x549374: add             x0, x0, HEAP, lsl #32
    // 0x549378: ldur            x2, [fp, #-8]
    // 0x54937c: stur            x0, [fp, #-0x18]
    // 0x549380: r1 = Function '<anonymous closure>':.
    //     0x549380: add             x1, PP, #0x15, lsl #12  ; [pp+0x150c0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x549384: ldr             x1, [x1, #0xc0]
    // 0x549388: r0 = AllocateClosure()
    //     0x549388: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x54938c: ldur            x2, [fp, #-0x18]
    // 0x549390: mov             x3, x0
    // 0x549394: r1 = Null
    //     0x549394: mov             x1, NULL
    // 0x549398: stur            x3, [fp, #-8]
    // 0x54939c: cmp             w2, NULL
    // 0x5493a0: b.eq            #0x5493c0
    // 0x5493a4: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5493a4: ldur            w4, [x2, #0x17]
    // 0x5493a8: DecompressPointer r4
    //     0x5493a8: add             x4, x4, HEAP, lsl #32
    // 0x5493ac: r8 = X0
    //     0x5493ac: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5493b0: LoadField: r9 = r4->field_7
    //     0x5493b0: ldur            x9, [x4, #7]
    // 0x5493b4: r3 = Null
    //     0x5493b4: add             x3, PP, #0x15, lsl #12  ; [pp+0x150c8] Null
    //     0x5493b8: ldr             x3, [x3, #0xc8]
    // 0x5493bc: blr             x9
    // 0x5493c0: ldur            x0, [fp, #-0x20]
    // 0x5493c4: LoadField: r1 = r0->field_b
    //     0x5493c4: ldur            w1, [x0, #0xb]
    // 0x5493c8: LoadField: r2 = r0->field_f
    //     0x5493c8: ldur            w2, [x0, #0xf]
    // 0x5493cc: DecompressPointer r2
    //     0x5493cc: add             x2, x2, HEAP, lsl #32
    // 0x5493d0: LoadField: r3 = r2->field_b
    //     0x5493d0: ldur            w3, [x2, #0xb]
    // 0x5493d4: r2 = LoadInt32Instr(r1)
    //     0x5493d4: sbfx            x2, x1, #1, #0x1f
    // 0x5493d8: stur            x2, [fp, #-0x28]
    // 0x5493dc: r1 = LoadInt32Instr(r3)
    //     0x5493dc: sbfx            x1, x3, #1, #0x1f
    // 0x5493e0: cmp             x2, x1
    // 0x5493e4: b.ne            #0x5493f0
    // 0x5493e8: mov             x1, x0
    // 0x5493ec: r0 = _growToNextCapacity()
    //     0x5493ec: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5493f0: ldur            x3, [fp, #-0x10]
    // 0x5493f4: ldur            x0, [fp, #-0x20]
    // 0x5493f8: ldur            x2, [fp, #-0x28]
    // 0x5493fc: add             x1, x2, #1
    // 0x549400: lsl             x4, x1, #1
    // 0x549404: StoreField: r0->field_b = r4
    //     0x549404: stur            w4, [x0, #0xb]
    // 0x549408: LoadField: r1 = r0->field_f
    //     0x549408: ldur            w1, [x0, #0xf]
    // 0x54940c: DecompressPointer r1
    //     0x54940c: add             x1, x1, HEAP, lsl #32
    // 0x549410: ldur            x0, [fp, #-8]
    // 0x549414: ArrayStore: r1[r2] = r0  ; List_4
    //     0x549414: add             x25, x1, x2, lsl #2
    //     0x549418: add             x25, x25, #0xf
    //     0x54941c: str             w0, [x25]
    //     0x549420: tbz             w0, #0, #0x54943c
    //     0x549424: ldurb           w16, [x1, #-1]
    //     0x549428: ldurb           w17, [x0, #-1]
    //     0x54942c: and             x16, x17, x16, lsr #2
    //     0x549430: tst             x16, HEAP, lsr #32
    //     0x549434: b.eq            #0x54943c
    //     0x549438: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x54943c: r0 = GetNavigation.customTransition=()
    //     0x54943c: bl              #0x549520  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.customTransition=
    // 0x549440: ldur            x0, [fp, #-0x10]
    // 0x549444: r1 = Instance_SmartManagement
    //     0x549444: add             x1, PP, #0x14, lsl #12  ; [pp+0x14348] Obj!SmartManagement@87c591
    //     0x549448: ldr             x1, [x1, #0x348]
    // 0x54944c: StoreField: r0->field_7 = r1
    //     0x54944c: stur            w1, [x0, #7]
    // 0x549450: r0 = LoadStaticField(0xaa0)
    //     0x549450: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x549454: ldr             x0, [x0, #0x1540]
    // 0x549458: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x54945c: cmp             w0, w16
    // 0x549460: b.ne            #0x549470
    // 0x549464: r2 = GetNavigation._getxController
    //     0x549464: add             x2, PP, #0x15, lsl #12  ; [pp+0x15098] Field <::.GetNavigation|_getxController>: static late (offset: 0xaa0)
    //     0x549468: ldr             x2, [x2, #0x98]
    // 0x54946c: r0 = InitLateStaticField()
    //     0x54946c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x549470: r0 = GetNavigation.config()
    //     0x549470: bl              #0x54948c  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.config
    // 0x549474: r0 = Null
    //     0x549474: mov             x0, NULL
    // 0x549478: LeaveFrame
    //     0x549478: mov             SP, fp
    //     0x54947c: ldp             fp, lr, [SP], #0x10
    // 0x549480: ret
    //     0x549480: ret             
    // 0x549484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x549484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x549488: b               #0x54933c
  }
  [closure] MaterialApp <anonymous closure>(dynamic, GetMaterialController) {
    // ** addr: 0x54956c, size: 0x1f8
    // 0x54956c: EnterFrame
    //     0x54956c: stp             fp, lr, [SP, #-0x10]!
    //     0x549570: mov             fp, SP
    // 0x549574: AllocStack(0x40)
    //     0x549574: sub             SP, SP, #0x40
    // 0x549578: SetupParameters([dynamic _ /* r0 */])
    //     0x549578: ldr             x0, [fp, #0x18]
    //     0x54957c: ldur            w1, [x0, #0x17]
    //     0x549580: add             x1, x1, HEAP, lsl #32
    //     0x549584: stur            x1, [fp, #-8]
    // 0x549588: CheckStackOverflow
    //     0x549588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54958c: cmp             SP, x16
    //     0x549590: b.ls            #0x54975c
    // 0x549594: r0 = LoadStaticField(0xe8c)
    //     0x549594: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x549598: ldr             x0, [x0, #0x1d18]
    // 0x54959c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5495a0: cmp             w0, w16
    // 0x5495a4: b.ne            #0x5495b4
    // 0x5495a8: r2 = Get
    //     0x5495a8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x5495ac: ldr             x2, [x2, #0x90]
    // 0x5495b0: r0 = InitLateFinalStaticField()
    //     0x5495b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5495b4: r0 = GetNavigation.key()
    //     0x5495b4: bl              #0x549844  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.key
    // 0x5495b8: mov             x1, x0
    // 0x5495bc: ldr             x0, [fp, #0x10]
    // 0x5495c0: stur            x1, [fp, #-0x18]
    // 0x5495c4: LoadField: r2 = r0->field_2f
    //     0x5495c4: ldur            w2, [x0, #0x2f]
    // 0x5495c8: DecompressPointer r2
    //     0x5495c8: add             x2, x2, HEAP, lsl #32
    // 0x5495cc: stur            x2, [fp, #-0x10]
    // 0x5495d0: r0 = GetNavigation.routing()
    //     0x5495d0: bl              #0x5497f0  ; [package:get/get_navigation/src/extension_navigation.dart] ::GetNavigation.routing
    // 0x5495d4: stur            x0, [fp, #-0x20]
    // 0x5495d8: r0 = GetObserver()
    //     0x5495d8: bl              #0x5497e4  ; AllocateGetObserverStub -> GetObserver (size=0x10)
    // 0x5495dc: mov             x3, x0
    // 0x5495e0: ldur            x0, [fp, #-0x20]
    // 0x5495e4: stur            x3, [fp, #-0x28]
    // 0x5495e8: StoreField: r3->field_b = r0
    //     0x5495e8: stur            w0, [x3, #0xb]
    // 0x5495ec: r1 = Null
    //     0x5495ec: mov             x1, NULL
    // 0x5495f0: r2 = 2
    //     0x5495f0: movz            x2, #0x2
    // 0x5495f4: r0 = AllocateArray()
    //     0x5495f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5495f8: mov             x2, x0
    // 0x5495fc: ldur            x0, [fp, #-0x28]
    // 0x549600: stur            x2, [fp, #-0x20]
    // 0x549604: StoreField: r2->field_f = r0
    //     0x549604: stur            w0, [x2, #0xf]
    // 0x549608: r1 = <NavigatorObserver>
    //     0x549608: add             x1, PP, #0x15, lsl #12  ; [pp+0x150e0] TypeArguments: <NavigatorObserver>
    //     0x54960c: ldr             x1, [x1, #0xe0]
    // 0x549610: r0 = AllocateGrowableArray()
    //     0x549610: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x549614: mov             x3, x0
    // 0x549618: ldur            x0, [fp, #-0x20]
    // 0x54961c: stur            x3, [fp, #-0x28]
    // 0x549620: StoreField: r3->field_f = r0
    //     0x549620: stur            w0, [x3, #0xf]
    // 0x549624: r0 = 2
    //     0x549624: movz            x0, #0x2
    // 0x549628: StoreField: r3->field_b = r0
    //     0x549628: stur            w0, [x3, #0xb]
    // 0x54962c: mov             x1, x3
    // 0x549630: r2 = const []
    //     0x549630: add             x2, PP, #0x14, lsl #12  ; [pp+0x14320] List<NavigatorObserver>(0)
    //     0x549634: ldr             x2, [x2, #0x320]
    // 0x549638: r0 = addAll()
    //     0x549638: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x54963c: ldur            x0, [fp, #-8]
    // 0x549640: LoadField: r2 = r0->field_f
    //     0x549640: ldur            w2, [x0, #0xf]
    // 0x549644: DecompressPointer r2
    //     0x549644: add             x2, x2, HEAP, lsl #32
    // 0x549648: stur            x2, [fp, #-0x30]
    // 0x54964c: LoadField: r0 = r2->field_3b
    //     0x54964c: ldur            w0, [x2, #0x3b]
    // 0x549650: DecompressPointer r0
    //     0x549650: add             x0, x0, HEAP, lsl #32
    // 0x549654: stur            x0, [fp, #-0x20]
    // 0x549658: LoadField: r1 = r2->field_3f
    //     0x549658: ldur            w1, [x2, #0x3f]
    // 0x54965c: DecompressPointer r1
    //     0x54965c: add             x1, x1, HEAP, lsl #32
    // 0x549660: stur            x1, [fp, #-8]
    // 0x549664: r0 = LocalesIntl.locale()
    //     0x549664: bl              #0x549790  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0x549668: cmp             w0, NULL
    // 0x54966c: b.ne            #0x549678
    // 0x549670: r5 = Null
    //     0x549670: mov             x5, NULL
    // 0x549674: b               #0x54967c
    // 0x549678: mov             x5, x0
    // 0x54967c: ldur            x3, [fp, #-0x18]
    // 0x549680: ldur            x4, [fp, #-0x10]
    // 0x549684: ldur            x0, [fp, #-0x20]
    // 0x549688: ldur            x1, [fp, #-8]
    // 0x54968c: ldur            x2, [fp, #-0x28]
    // 0x549690: stur            x5, [fp, #-0x38]
    // 0x549694: r0 = MaterialApp()
    //     0x549694: bl              #0x549764  ; AllocateMaterialAppStub -> MaterialApp (size=0x9c)
    // 0x549698: mov             x3, x0
    // 0x54969c: ldur            x0, [fp, #-0x18]
    // 0x5496a0: stur            x3, [fp, #-0x40]
    // 0x5496a4: StoreField: r3->field_b = r0
    //     0x5496a4: stur            w0, [x3, #0xb]
    // 0x5496a8: ldur            x0, [fp, #-0x10]
    // 0x5496ac: StoreField: r3->field_f = r0
    //     0x5496ac: stur            w0, [x3, #0xf]
    // 0x5496b0: r0 = Instance_HomeScreen
    //     0x5496b0: add             x0, PP, #0x14, lsl #12  ; [pp+0x14310] Obj!HomeScreen@87aa91
    //     0x5496b4: ldr             x0, [x0, #0x310]
    // 0x5496b8: StoreField: r3->field_13 = r0
    //     0x5496b8: stur            w0, [x3, #0x13]
    // 0x5496bc: r0 = _ConstMap len:0
    //     0x5496bc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14318] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x5496c0: ldr             x0, [x0, #0x318]
    // 0x5496c4: ArrayStore: r3[0] = r0  ; List_4
    //     0x5496c4: stur            w0, [x3, #0x17]
    // 0x5496c8: ldur            x0, [fp, #-0x28]
    // 0x5496cc: StoreField: r3->field_2f = r0
    //     0x5496cc: stur            w0, [x3, #0x2f]
    // 0x5496d0: ldur            x2, [fp, #-0x30]
    // 0x5496d4: r1 = Function 'defaultBuilder':.
    //     0x5496d4: add             x1, PP, #0x15, lsl #12  ; [pp+0x150e8] AnonymousClosure: (0x549898), in [package:get/get_navigation/src/root/get_material_app.dart] GetMaterialApp::defaultBuilder (0x5498d8)
    //     0x5496d8: ldr             x1, [x1, #0xe8]
    // 0x5496dc: r0 = AllocateClosure()
    //     0x5496dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5496e0: mov             x1, x0
    // 0x5496e4: ldur            x0, [fp, #-0x40]
    // 0x5496e8: StoreField: r0->field_3b = r1
    //     0x5496e8: stur            w1, [x0, #0x3b]
    // 0x5496ec: r1 = "HNYATX"
    //     0x5496ec: add             x1, PP, #0x14, lsl #12  ; [pp+0x14330] "HNYATX"
    //     0x5496f0: ldr             x1, [x1, #0x330]
    // 0x5496f4: StoreField: r0->field_3f = r1
    //     0x5496f4: stur            w1, [x0, #0x3f]
    // 0x5496f8: ldur            x1, [fp, #-0x20]
    // 0x5496fc: StoreField: r0->field_47 = r1
    //     0x5496fc: stur            w1, [x0, #0x47]
    // 0x549700: ldur            x1, [fp, #-8]
    // 0x549704: StoreField: r0->field_4b = r1
    //     0x549704: stur            w1, [x0, #0x4b]
    // 0x549708: r1 = Instance_ThemeMode
    //     0x549708: add             x1, PP, #0x14, lsl #12  ; [pp+0x14338] Obj!ThemeMode@881c41
    //     0x54970c: ldr             x1, [x1, #0x338]
    // 0x549710: StoreField: r0->field_57 = r1
    //     0x549710: stur            w1, [x0, #0x57]
    // 0x549714: r1 = Instance_Duration
    //     0x549714: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x549718: ldr             x1, [x1, #0xf0]
    // 0x54971c: StoreField: r0->field_5b = r1
    //     0x54971c: stur            w1, [x0, #0x5b]
    // 0x549720: r1 = Instance__Linear
    //     0x549720: ldr             x1, [PP, #0x3658]  ; [pp+0x3658] Obj!_Linear@85eb11
    // 0x549724: StoreField: r0->field_5f = r1
    //     0x549724: stur            w1, [x0, #0x5f]
    // 0x549728: ldur            x1, [fp, #-0x38]
    // 0x54972c: StoreField: r0->field_67 = r1
    //     0x54972c: stur            w1, [x0, #0x67]
    // 0x549730: r1 = const [Instance of 'Locale']
    //     0x549730: add             x1, PP, #0x14, lsl #12  ; [pp+0x14340] List<Locale>(1)
    //     0x549734: ldr             x1, [x1, #0x340]
    // 0x549738: StoreField: r0->field_77 = r1
    //     0x549738: stur            w1, [x0, #0x77]
    // 0x54973c: r1 = false
    //     0x54973c: add             x1, NULL, #0x30  ; false
    // 0x549740: StoreField: r0->field_7b = r1
    //     0x549740: stur            w1, [x0, #0x7b]
    // 0x549744: StoreField: r0->field_7f = r1
    //     0x549744: stur            w1, [x0, #0x7f]
    // 0x549748: r1 = true
    //     0x549748: add             x1, NULL, #0x20  ; true
    // 0x54974c: StoreField: r0->field_83 = r1
    //     0x54974c: stur            w1, [x0, #0x83]
    // 0x549750: LeaveFrame
    //     0x549750: mov             SP, fp
    //     0x549754: ldp             fp, lr, [SP], #0x10
    // 0x549758: ret
    //     0x549758: ret             
    // 0x54975c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54975c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x549760: b               #0x549594
  }
  [closure] Widget defaultBuilder(dynamic, BuildContext, Widget?) {
    // ** addr: 0x549898, size: 0x40
    // 0x549898: EnterFrame
    //     0x549898: stp             fp, lr, [SP, #-0x10]!
    //     0x54989c: mov             fp, SP
    // 0x5498a0: ldr             x0, [fp, #0x20]
    // 0x5498a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5498a4: ldur            w1, [x0, #0x17]
    // 0x5498a8: DecompressPointer r1
    //     0x5498a8: add             x1, x1, HEAP, lsl #32
    // 0x5498ac: CheckStackOverflow
    //     0x5498ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5498b0: cmp             SP, x16
    //     0x5498b4: b.ls            #0x5498d0
    // 0x5498b8: ldr             x2, [fp, #0x18]
    // 0x5498bc: ldr             x3, [fp, #0x10]
    // 0x5498c0: r0 = defaultBuilder()
    //     0x5498c0: bl              #0x5498d8  ; [package:get/get_navigation/src/root/get_material_app.dart] GetMaterialApp::defaultBuilder
    // 0x5498c4: LeaveFrame
    //     0x5498c4: mov             SP, fp
    //     0x5498c8: ldp             fp, lr, [SP], #0x10
    // 0x5498cc: ret
    //     0x5498cc: ret             
    // 0x5498d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5498d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5498d4: b               #0x5498b8
  }
  _ defaultBuilder(/* No info */) {
    // ** addr: 0x5498d8, size: 0x11c
    // 0x5498d8: EnterFrame
    //     0x5498d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5498dc: mov             fp, SP
    // 0x5498e0: AllocStack(0x38)
    //     0x5498e0: sub             SP, SP, #0x38
    // 0x5498e4: SetupParameters(GetMaterialApp this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x5498e4: stur            x1, [fp, #-8]
    //     0x5498e8: stur            x2, [fp, #-0x10]
    //     0x5498ec: stur            x3, [fp, #-0x18]
    // 0x5498f0: CheckStackOverflow
    //     0x5498f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5498f4: cmp             SP, x16
    //     0x5498f8: b.ls            #0x5499e8
    // 0x5498fc: r0 = LoadStaticField(0xe8c)
    //     0x5498fc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x549900: ldr             x0, [x0, #0x1d18]
    // 0x549904: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x549908: cmp             w0, w16
    // 0x54990c: b.ne            #0x54991c
    // 0x549910: r2 = Get
    //     0x549910: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x549914: ldr             x2, [x2, #0x90]
    // 0x549918: r0 = InitLateFinalStaticField()
    //     0x549918: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x54991c: r0 = LocalesIntl.locale()
    //     0x54991c: bl              #0x549790  ; [package:get/get_utils/src/extensions/internacionalization.dart] ::LocalesIntl.locale
    // 0x549920: cmp             w0, NULL
    // 0x549924: b.ne            #0x549930
    // 0x549928: r2 = Null
    //     0x549928: mov             x2, NULL
    // 0x54992c: b               #0x549958
    // 0x549930: LoadField: r3 = r0->field_7
    //     0x549930: ldur            w3, [x0, #7]
    // 0x549934: DecompressPointer r3
    //     0x549934: add             x3, x3, HEAP, lsl #32
    // 0x549938: mov             x2, x3
    // 0x54993c: stur            x3, [fp, #-0x20]
    // 0x549940: r1 = _ConstMap len:78
    //     0x549940: ldr             x1, [PP, #0xd00]  ; [pp+0xd00] Map<String, String>(78)
    // 0x549944: r0 = []()
    //     0x549944: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x549948: cmp             w0, NULL
    // 0x54994c: b.ne            #0x549954
    // 0x549950: ldur            x0, [fp, #-0x20]
    // 0x549954: mov             x2, x0
    // 0x549958: r1 = const [ar, fa, he, ps, ur]
    //     0x549958: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f8] List<String>(5)
    //     0x54995c: ldr             x1, [x1, #0xf8]
    // 0x549960: r0 = contains()
    //     0x549960: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x549964: tbnz            w0, #4, #0x549974
    // 0x549968: r2 = Instance_TextDirection
    //     0x549968: add             x2, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x54996c: ldr             x2, [x2, #0xb88]
    // 0x549970: b               #0x54997c
    // 0x549974: r2 = Instance_TextDirection
    //     0x549974: add             x2, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x549978: ldr             x2, [x2, #0xba8]
    // 0x54997c: ldur            x1, [fp, #-8]
    // 0x549980: ldur            x0, [fp, #-0x18]
    // 0x549984: stur            x2, [fp, #-0x20]
    // 0x549988: LoadField: r3 = r1->field_2f
    //     0x549988: ldur            w3, [x1, #0x2f]
    // 0x54998c: DecompressPointer r3
    //     0x54998c: add             x3, x3, HEAP, lsl #32
    // 0x549990: cmp             w0, NULL
    // 0x549994: b.ne            #0x5499a0
    // 0x549998: r0 = Instance_Material
    //     0x549998: add             x0, PP, #0x15, lsl #12  ; [pp+0x15100] Obj!Material@87aa41
    //     0x54999c: ldr             x0, [x0, #0x100]
    // 0x5499a0: cmp             w3, NULL
    // 0x5499a4: b.eq            #0x5499f0
    // 0x5499a8: ldur            x16, [fp, #-0x10]
    // 0x5499ac: stp             x16, x3, [SP, #8]
    // 0x5499b0: str             x0, [SP]
    // 0x5499b4: mov             x0, x3
    // 0x5499b8: ClosureCall
    //     0x5499b8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x5499bc: ldur            x2, [x0, #0x1f]
    //     0x5499c0: blr             x2
    // 0x5499c4: stur            x0, [fp, #-8]
    // 0x5499c8: r0 = Directionality()
    //     0x5499c8: bl              #0x5499f4  ; AllocateDirectionalityStub -> Directionality (size=0x14)
    // 0x5499cc: ldur            x1, [fp, #-0x20]
    // 0x5499d0: StoreField: r0->field_f = r1
    //     0x5499d0: stur            w1, [x0, #0xf]
    // 0x5499d4: ldur            x1, [fp, #-8]
    // 0x5499d8: StoreField: r0->field_b = r1
    //     0x5499d8: stur            w1, [x0, #0xb]
    // 0x5499dc: LeaveFrame
    //     0x5499dc: mov             SP, fp
    //     0x5499e0: ldp             fp, lr, [SP], #0x10
    // 0x5499e4: ret
    //     0x5499e4: ret             
    // 0x5499e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5499e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5499ec: b               #0x5498fc
    // 0x5499f0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5499f0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}
