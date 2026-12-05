// lib: , url: package:bp1048_bt_control/controller/home_controller.dart

// class id: 1048628, size: 0x8
class :: {
}

// class id: 2460, size: 0x24, field offset: 0x1c
class HomeController extends GetxController {

  _ updatePageIndex(/* No info */) {
    // ** addr: 0x515680, size: 0x44
    // 0x515680: EnterFrame
    //     0x515680: stp             fp, lr, [SP, #-0x10]!
    //     0x515684: mov             fp, SP
    // 0x515688: CheckStackOverflow
    //     0x515688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51568c: cmp             SP, x16
    //     0x515690: b.ls            #0x5156bc
    // 0x515694: LoadField: r0 = r1->field_1b
    //     0x515694: ldur            w0, [x1, #0x1b]
    // 0x515698: DecompressPointer r0
    //     0x515698: add             x0, x0, HEAP, lsl #32
    // 0x51569c: lsl             x1, x2, #1
    // 0x5156a0: mov             x2, x1
    // 0x5156a4: mov             x1, x0
    // 0x5156a8: r0 = value=()
    //     0x5156a8: bl              #0x5156c4  ; [dart:mixin_deduplication] _MixinApplication323&RxNotifier&RxObjectMixin::value=
    // 0x5156ac: r0 = Null
    //     0x5156ac: mov             x0, NULL
    // 0x5156b0: LeaveFrame
    //     0x5156b0: mov             SP, fp
    //     0x5156b4: ldp             fp, lr, [SP], #0x10
    // 0x5156b8: ret
    //     0x5156b8: ret             
    // 0x5156bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5156bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5156c0: b               #0x515694
  }
  _ updateMainTitle(/* No info */) {
    // ** addr: 0x5c9004, size: 0x3c
    // 0x5c9004: EnterFrame
    //     0x5c9004: stp             fp, lr, [SP, #-0x10]!
    //     0x5c9008: mov             fp, SP
    // 0x5c900c: CheckStackOverflow
    //     0x5c900c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c9010: cmp             SP, x16
    //     0x5c9014: b.ls            #0x5c9038
    // 0x5c9018: LoadField: r0 = r1->field_1f
    //     0x5c9018: ldur            w0, [x1, #0x1f]
    // 0x5c901c: DecompressPointer r0
    //     0x5c901c: add             x0, x0, HEAP, lsl #32
    // 0x5c9020: mov             x1, x0
    // 0x5c9024: r0 = value=()
    //     0x5c9024: bl              #0x5156c4  ; [dart:mixin_deduplication] _MixinApplication323&RxNotifier&RxObjectMixin::value=
    // 0x5c9028: r0 = Null
    //     0x5c9028: mov             x0, NULL
    // 0x5c902c: LeaveFrame
    //     0x5c902c: mov             SP, fp
    //     0x5c9030: ldp             fp, lr, [SP], #0x10
    // 0x5c9034: ret
    //     0x5c9034: ret             
    // 0x5c9038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c9038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c903c: b               #0x5c9018
  }
  _ HomeController(/* No info */) {
    // ** addr: 0x6173d4, size: 0xbc
    // 0x6173d4: EnterFrame
    //     0x6173d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6173d8: mov             fp, SP
    // 0x6173dc: AllocStack(0x8)
    //     0x6173dc: sub             SP, SP, #8
    // 0x6173e0: SetupParameters(HomeController this /* r1 => r1, fp-0x8 */)
    //     0x6173e0: stur            x1, [fp, #-8]
    // 0x6173e4: CheckStackOverflow
    //     0x6173e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6173e8: cmp             SP, x16
    //     0x6173ec: b.ls            #0x617488
    // 0x6173f0: r0 = IntExtension.obs()
    //     0x6173f0: bl              #0x617648  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::IntExtension.obs
    // 0x6173f4: ldur            x2, [fp, #-8]
    // 0x6173f8: StoreField: r2->field_1b = r0
    //     0x6173f8: stur            w0, [x2, #0x1b]
    //     0x6173fc: ldurb           w16, [x2, #-1]
    //     0x617400: ldurb           w17, [x0, #-1]
    //     0x617404: and             x16, x17, x16, lsr #2
    //     0x617408: tst             x16, HEAP, lsr #32
    //     0x61740c: b.eq            #0x617414
    //     0x617410: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x617414: r1 = "deviceNotConnected"
    //     0x617414: add             x1, PP, #0x15, lsl #12  ; [pp+0x15f58] "deviceNotConnected"
    //     0x617418: ldr             x1, [x1, #0xf58]
    // 0x61741c: r0 = translateKeywords()
    //     0x61741c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x617420: mov             x1, x0
    // 0x617424: r0 = StringExtension.obs()
    //     0x617424: bl              #0x617490  ; [package:get/get_rx/src/rx_types/rx_types.dart] ::StringExtension.obs
    // 0x617428: ldur            x3, [fp, #-8]
    // 0x61742c: StoreField: r3->field_1f = r0
    //     0x61742c: stur            w0, [x3, #0x1f]
    //     0x617430: ldurb           w16, [x3, #-1]
    //     0x617434: ldurb           w17, [x0, #-1]
    //     0x617438: and             x16, x17, x16, lsr #2
    //     0x61743c: tst             x16, HEAP, lsr #32
    //     0x617440: b.eq            #0x617448
    //     0x617444: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x617448: r1 = <((dynamic this) => void?)?>
    //     0x617448: ldr             x1, [PP, #0x3e60]  ; [pp+0x3e60] TypeArguments: <((dynamic this) => void?)?>
    // 0x61744c: r2 = 0
    //     0x61744c: movz            x2, #0
    // 0x617450: r0 = _GrowableList()
    //     0x617450: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x617454: ldur            x1, [fp, #-8]
    // 0x617458: ArrayStore: r1[0] = r0  ; List_4
    //     0x617458: stur            w0, [x1, #0x17]
    //     0x61745c: ldurb           w16, [x1, #-1]
    //     0x617460: ldurb           w17, [x0, #-1]
    //     0x617464: and             x16, x17, x16, lsr #2
    //     0x617468: tst             x16, HEAP, lsr #32
    //     0x61746c: b.eq            #0x617474
    //     0x617470: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x617474: r0 = GetLifeCycle()
    //     0x617474: bl              #0x549be8  ; [package:get/get_instance/src/lifecycle.dart] GetLifeCycle::GetLifeCycle
    // 0x617478: r0 = Null
    //     0x617478: mov             x0, NULL
    // 0x61747c: LeaveFrame
    //     0x61747c: mov             SP, fp
    //     0x617480: ldp             fp, lr, [SP], #0x10
    // 0x617484: ret
    //     0x617484: ret             
    // 0x617488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61748c: b               #0x6173f0
  }
}
