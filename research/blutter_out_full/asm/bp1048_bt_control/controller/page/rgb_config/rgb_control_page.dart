// lib: , url: package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart

// class id: 1048662, size: 0x8
class :: {
}

// class id: 3216, size: 0xc, field offset: 0xc
//   const constructor, 
class RgbControlPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741ed0, size: 0x34
    // 0x741ed0: EnterFrame
    //     0x741ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x741ed4: mov             fp, SP
    // 0x741ed8: mov             x0, x1
    // 0x741edc: r1 = <RgbControlPage>
    //     0x741edc: add             x1, PP, #0x18, lsl #12  ; [pp+0x185c8] TypeArguments: <RgbControlPage>
    //     0x741ee0: ldr             x1, [x1, #0x5c8]
    // 0x741ee4: r0 = _RgbConfigPageState()
    //     0x741ee4: bl              #0x741f04  ; Allocate_RgbConfigPageStateStub -> _RgbConfigPageState (size=0x28)
    // 0x741ee8: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x741eec: StoreField: r0->field_1b = r1
    //     0x741eec: stur            w1, [x0, #0x1b]
    // 0x741ef0: StoreField: r0->field_1f = r1
    //     0x741ef0: stur            w1, [x0, #0x1f]
    // 0x741ef4: StoreField: r0->field_23 = r1
    //     0x741ef4: stur            w1, [x0, #0x23]
    // 0x741ef8: LeaveFrame
    //     0x741ef8: mov             SP, fp
    //     0x741efc: ldp             fp, lr, [SP], #0x10
    // 0x741f00: ret
    //     0x741f00: ret             
  }
}

// class id: 3743, size: 0x28, field offset: 0x1c
class _RgbConfigPageState extends _MixinApplication5&State&SingleTickerProviderStateMixin {

  late TabController _tabController; // offset: 0x1c
  late final List<Tab> _tabs; // offset: 0x24
  late MvsRgbConfig _config; // offset: 0x20

  _ initState(/* No info */) {
    // ** addr: 0x5b987c, size: 0x19c
    // 0x5b987c: EnterFrame
    //     0x5b987c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b9880: mov             fp, SP
    // 0x5b9884: AllocStack(0x30)
    //     0x5b9884: sub             SP, SP, #0x30
    // 0x5b9888: SetupParameters(_RgbConfigPageState this /* r1 => r3, fp-0x8 */)
    //     0x5b9888: mov             x3, x1
    //     0x5b988c: stur            x1, [fp, #-8]
    // 0x5b9890: CheckStackOverflow
    //     0x5b9890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b9894: cmp             SP, x16
    //     0x5b9898: b.ls            #0x5b9a10
    // 0x5b989c: r1 = "rgbMainLed"
    //     0x5b989c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce10] "rgbMainLed"
    //     0x5b98a0: ldr             x1, [x1, #0xe10]
    // 0x5b98a4: r0 = translateKeywords()
    //     0x5b98a4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5b98a8: stur            x0, [fp, #-0x10]
    // 0x5b98ac: r0 = Tab()
    //     0x5b98ac: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x5b98b0: mov             x2, x0
    // 0x5b98b4: ldur            x0, [fp, #-0x10]
    // 0x5b98b8: stur            x2, [fp, #-0x18]
    // 0x5b98bc: StoreField: r2->field_b = r0
    //     0x5b98bc: stur            w0, [x2, #0xb]
    // 0x5b98c0: r0 = Instance_Icon
    //     0x5b98c0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ce18] Obj!Icon@87a221
    //     0x5b98c4: ldr             x0, [x0, #0xe18]
    // 0x5b98c8: StoreField: r2->field_13 = r0
    //     0x5b98c8: stur            w0, [x2, #0x13]
    // 0x5b98cc: r1 = "rgbExtLed"
    //     0x5b98cc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce20] "rgbExtLed"
    //     0x5b98d0: ldr             x1, [x1, #0xe20]
    // 0x5b98d4: r0 = translateKeywords()
    //     0x5b98d4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5b98d8: stur            x0, [fp, #-0x10]
    // 0x5b98dc: r0 = Tab()
    //     0x5b98dc: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x5b98e0: mov             x2, x0
    // 0x5b98e4: ldur            x0, [fp, #-0x10]
    // 0x5b98e8: stur            x2, [fp, #-0x20]
    // 0x5b98ec: StoreField: r2->field_b = r0
    //     0x5b98ec: stur            w0, [x2, #0xb]
    // 0x5b98f0: r0 = Instance_Icon
    //     0x5b98f0: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ce28] Obj!Icon@87a1e1
    //     0x5b98f4: ldr             x0, [x0, #0xe28]
    // 0x5b98f8: StoreField: r2->field_13 = r0
    //     0x5b98f8: stur            w0, [x2, #0x13]
    // 0x5b98fc: r1 = "rgbModeColor"
    //     0x5b98fc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce30] "rgbModeColor"
    //     0x5b9900: ldr             x1, [x1, #0xe30]
    // 0x5b9904: r0 = translateKeywords()
    //     0x5b9904: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5b9908: stur            x0, [fp, #-0x10]
    // 0x5b990c: r0 = Tab()
    //     0x5b990c: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x5b9910: mov             x3, x0
    // 0x5b9914: ldur            x0, [fp, #-0x10]
    // 0x5b9918: stur            x3, [fp, #-0x28]
    // 0x5b991c: StoreField: r3->field_b = r0
    //     0x5b991c: stur            w0, [x3, #0xb]
    // 0x5b9920: r0 = Instance_Icon
    //     0x5b9920: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1ce38] Obj!Icon@87a1a1
    //     0x5b9924: ldr             x0, [x0, #0xe38]
    // 0x5b9928: StoreField: r3->field_13 = r0
    //     0x5b9928: stur            w0, [x3, #0x13]
    // 0x5b992c: r1 = Null
    //     0x5b992c: mov             x1, NULL
    // 0x5b9930: r2 = 6
    //     0x5b9930: movz            x2, #0x6
    // 0x5b9934: r0 = AllocateArray()
    //     0x5b9934: bl              #0x85d210  ; AllocateArrayStub
    // 0x5b9938: mov             x2, x0
    // 0x5b993c: ldur            x0, [fp, #-0x18]
    // 0x5b9940: stur            x2, [fp, #-0x10]
    // 0x5b9944: StoreField: r2->field_f = r0
    //     0x5b9944: stur            w0, [x2, #0xf]
    // 0x5b9948: ldur            x0, [fp, #-0x20]
    // 0x5b994c: StoreField: r2->field_13 = r0
    //     0x5b994c: stur            w0, [x2, #0x13]
    // 0x5b9950: ldur            x0, [fp, #-0x28]
    // 0x5b9954: ArrayStore: r2[0] = r0  ; List_4
    //     0x5b9954: stur            w0, [x2, #0x17]
    // 0x5b9958: r1 = <Tab>
    //     0x5b9958: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce40] TypeArguments: <Tab>
    //     0x5b995c: ldr             x1, [x1, #0xe40]
    // 0x5b9960: r0 = AllocateGrowableArray()
    //     0x5b9960: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5b9964: mov             x1, x0
    // 0x5b9968: ldur            x0, [fp, #-0x10]
    // 0x5b996c: StoreField: r1->field_f = r0
    //     0x5b996c: stur            w0, [x1, #0xf]
    // 0x5b9970: r0 = 6
    //     0x5b9970: movz            x0, #0x6
    // 0x5b9974: StoreField: r1->field_b = r0
    //     0x5b9974: stur            w0, [x1, #0xb]
    // 0x5b9978: ldur            x3, [fp, #-8]
    // 0x5b997c: LoadField: r0 = r3->field_23
    //     0x5b997c: ldur            w0, [x3, #0x23]
    // 0x5b9980: DecompressPointer r0
    //     0x5b9980: add             x0, x0, HEAP, lsl #32
    // 0x5b9984: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b9988: cmp             w0, w16
    // 0x5b998c: b.ne            #0x5b99fc
    // 0x5b9990: mov             x0, x1
    // 0x5b9994: StoreField: r3->field_23 = r0
    //     0x5b9994: stur            w0, [x3, #0x23]
    //     0x5b9998: ldurb           w16, [x3, #-1]
    //     0x5b999c: ldurb           w17, [x0, #-1]
    //     0x5b99a0: and             x16, x17, x16, lsr #2
    //     0x5b99a4: tst             x16, HEAP, lsr #32
    //     0x5b99a8: b.eq            #0x5b99b0
    //     0x5b99ac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5b99b0: r0 = TabController()
    //     0x5b99b0: bl              #0x589380  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0x5b99b4: mov             x1, x0
    // 0x5b99b8: ldur            x3, [fp, #-8]
    // 0x5b99bc: r2 = 3
    //     0x5b99bc: movz            x2, #0x3
    // 0x5b99c0: stur            x0, [fp, #-0x10]
    // 0x5b99c4: r0 = TabController()
    //     0x5b99c4: bl              #0x5b9a38  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0x5b99c8: ldur            x0, [fp, #-0x10]
    // 0x5b99cc: ldur            x1, [fp, #-8]
    // 0x5b99d0: StoreField: r1->field_1b = r0
    //     0x5b99d0: stur            w0, [x1, #0x1b]
    //     0x5b99d4: ldurb           w16, [x1, #-1]
    //     0x5b99d8: ldurb           w17, [x0, #-1]
    //     0x5b99dc: and             x16, x17, x16, lsr #2
    //     0x5b99e0: tst             x16, HEAP, lsr #32
    //     0x5b99e4: b.eq            #0x5b99ec
    //     0x5b99e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b99ec: r0 = Null
    //     0x5b99ec: mov             x0, NULL
    // 0x5b99f0: LeaveFrame
    //     0x5b99f0: mov             SP, fp
    //     0x5b99f4: ldp             fp, lr, [SP], #0x10
    // 0x5b99f8: ret
    //     0x5b99f8: ret             
    // 0x5b99fc: r16 = "_tabs@29244841"
    //     0x5b99fc: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1ce48] "_tabs@29244841"
    //     0x5b9a00: ldr             x16, [x16, #0xe48]
    // 0x5b9a04: str             x16, [SP]
    // 0x5b9a08: r0 = _throwFieldAlreadyInitialized()
    //     0x5b9a08: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5b9a0c: brk             #0
    // 0x5b9a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b9a10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b9a14: b               #0x5b989c
  }
  _ build(/* No info */) {
    // ** addr: 0x61bc80, size: 0x15c
    // 0x61bc80: EnterFrame
    //     0x61bc80: stp             fp, lr, [SP, #-0x10]!
    //     0x61bc84: mov             fp, SP
    // 0x61bc88: AllocStack(0x28)
    //     0x61bc88: sub             SP, SP, #0x28
    // 0x61bc8c: SetupParameters(_RgbConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x61bc8c: stur            x1, [fp, #-8]
    //     0x61bc90: stur            x2, [fp, #-0x10]
    // 0x61bc94: CheckStackOverflow
    //     0x61bc94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61bc98: cmp             SP, x16
    //     0x61bc9c: b.ls            #0x61bdd4
    // 0x61bca0: r1 = 1
    //     0x61bca0: movz            x1, #0x1
    // 0x61bca4: r0 = AllocateContext()
    //     0x61bca4: bl              #0x85c120  ; AllocateContextStub
    // 0x61bca8: mov             x1, x0
    // 0x61bcac: ldur            x0, [fp, #-8]
    // 0x61bcb0: stur            x1, [fp, #-0x18]
    // 0x61bcb4: StoreField: r1->field_f = r0
    //     0x61bcb4: stur            w0, [x1, #0xf]
    // 0x61bcb8: r16 = <BluetoothStateNotifier>
    //     0x61bcb8: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x61bcbc: ldur            lr, [fp, #-0x10]
    // 0x61bcc0: stp             lr, x16, [SP]
    // 0x61bcc4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x61bcc4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61bcc8: r0 = of()
    //     0x61bcc8: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x61bccc: LoadField: r1 = r0->field_27
    //     0x61bccc: ldur            w1, [x0, #0x27]
    // 0x61bcd0: DecompressPointer r1
    //     0x61bcd0: add             x1, x1, HEAP, lsl #32
    // 0x61bcd4: r16 = Instance_BluetoothConnectionState
    //     0x61bcd4: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x61bcd8: cmp             w1, w16
    // 0x61bcdc: b.ne            #0x61bcf0
    // 0x61bce0: LoadField: r1 = r0->field_5f
    //     0x61bce0: ldur            w1, [x0, #0x5f]
    // 0x61bce4: DecompressPointer r1
    //     0x61bce4: add             x1, x1, HEAP, lsl #32
    // 0x61bce8: LoadField: r0 = r1->field_1f
    //     0x61bce8: ldur            x0, [x1, #0x1f]
    // 0x61bcec: cbnz            x0, #0x61bda4
    // 0x61bcf0: r1 = "rgbErrorConnectOrWait"
    //     0x61bcf0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb00] "rgbErrorConnectOrWait"
    //     0x61bcf4: ldr             x1, [x1, #0xb00]
    // 0x61bcf8: r0 = translateKeywords()
    //     0x61bcf8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61bcfc: stur            x0, [fp, #-8]
    // 0x61bd00: r0 = Text()
    //     0x61bd00: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61bd04: mov             x1, x0
    // 0x61bd08: ldur            x0, [fp, #-8]
    // 0x61bd0c: stur            x1, [fp, #-0x10]
    // 0x61bd10: StoreField: r1->field_b = r0
    //     0x61bd10: stur            w0, [x1, #0xb]
    // 0x61bd14: r0 = Instance_TextStyle
    //     0x61bd14: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb08] Obj!TextStyle@8732d1
    //     0x61bd18: ldr             x0, [x0, #0xb08]
    // 0x61bd1c: StoreField: r1->field_13 = r0
    //     0x61bd1c: stur            w0, [x1, #0x13]
    // 0x61bd20: r0 = Center()
    //     0x61bd20: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x61bd24: mov             x1, x0
    // 0x61bd28: r0 = Instance_Alignment
    //     0x61bd28: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x61bd2c: ldr             x0, [x0, #0x570]
    // 0x61bd30: stur            x1, [fp, #-8]
    // 0x61bd34: StoreField: r1->field_f = r0
    //     0x61bd34: stur            w0, [x1, #0xf]
    // 0x61bd38: ldur            x0, [fp, #-0x10]
    // 0x61bd3c: StoreField: r1->field_b = r0
    //     0x61bd3c: stur            w0, [x1, #0xb]
    // 0x61bd40: r0 = Scaffold()
    //     0x61bd40: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x61bd44: mov             x1, x0
    // 0x61bd48: ldur            x0, [fp, #-8]
    // 0x61bd4c: StoreField: r1->field_1b = r0
    //     0x61bd4c: stur            w0, [x1, #0x1b]
    // 0x61bd50: r0 = Instance_AlignmentDirectional
    //     0x61bd50: add             x0, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x61bd54: ldr             x0, [x0, #0x910]
    // 0x61bd58: StoreField: r1->field_2f = r0
    //     0x61bd58: stur            w0, [x1, #0x2f]
    // 0x61bd5c: r0 = true
    //     0x61bd5c: add             x0, NULL, #0x20  ; true
    // 0x61bd60: StoreField: r1->field_5f = r0
    //     0x61bd60: stur            w0, [x1, #0x5f]
    // 0x61bd64: r2 = Instance_DragStartBehavior
    //     0x61bd64: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x61bd68: ldr             x2, [x2, #0x298]
    // 0x61bd6c: StoreField: r1->field_63 = r2
    //     0x61bd6c: stur            w2, [x1, #0x63]
    // 0x61bd70: r2 = false
    //     0x61bd70: add             x2, NULL, #0x30  ; false
    // 0x61bd74: StoreField: r1->field_b = r2
    //     0x61bd74: stur            w2, [x1, #0xb]
    // 0x61bd78: StoreField: r1->field_f = r0
    //     0x61bd78: stur            w0, [x1, #0xf]
    // 0x61bd7c: StoreField: r1->field_13 = r2
    //     0x61bd7c: stur            w2, [x1, #0x13]
    // 0x61bd80: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x61bd80: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x61bd84: ldr             x2, [x2, #0x920]
    // 0x61bd88: StoreField: r1->field_4b = r2
    //     0x61bd88: stur            w2, [x1, #0x4b]
    // 0x61bd8c: StoreField: r1->field_6b = r0
    //     0x61bd8c: stur            w0, [x1, #0x6b]
    // 0x61bd90: StoreField: r1->field_6f = r0
    //     0x61bd90: stur            w0, [x1, #0x6f]
    // 0x61bd94: mov             x0, x1
    // 0x61bd98: LeaveFrame
    //     0x61bd98: mov             SP, fp
    //     0x61bd9c: ldp             fp, lr, [SP], #0x10
    // 0x61bda0: ret
    //     0x61bda0: ret             
    // 0x61bda4: ldur            x2, [fp, #-0x18]
    // 0x61bda8: r1 = Function '<anonymous closure>':.
    //     0x61bda8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb10] AnonymousClosure: (0x61bddc), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::build (0x61bc80)
    //     0x61bdac: ldr             x1, [x1, #0xb10]
    // 0x61bdb0: r0 = AllocateClosure()
    //     0x61bdb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61bdb4: r1 = <BluetoothStateNotifier>
    //     0x61bdb4: ldr             x1, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x61bdb8: stur            x0, [fp, #-8]
    // 0x61bdbc: r0 = Consumer()
    //     0x61bdbc: bl              #0x50ac70  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x61bdc0: ldur            x1, [fp, #-8]
    // 0x61bdc4: StoreField: r0->field_13 = r1
    //     0x61bdc4: stur            w1, [x0, #0x13]
    // 0x61bdc8: LeaveFrame
    //     0x61bdc8: mov             SP, fp
    //     0x61bdcc: ldp             fp, lr, [SP], #0x10
    // 0x61bdd0: ret
    //     0x61bdd0: ret             
    // 0x61bdd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61bdd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61bdd8: b               #0x61bca0
  }
  [closure] Scaffold <anonymous closure>(dynamic, BuildContext, BluetoothStateNotifier, Widget?) {
    // ** addr: 0x61bddc, size: 0x410
    // 0x61bddc: EnterFrame
    //     0x61bddc: stp             fp, lr, [SP, #-0x10]!
    //     0x61bde0: mov             fp, SP
    // 0x61bde4: AllocStack(0x48)
    //     0x61bde4: sub             SP, SP, #0x48
    // 0x61bde8: SetupParameters([dynamic _ /* r0 */])
    //     0x61bde8: ldr             x0, [fp, #0x28]
    //     0x61bdec: ldur            w1, [x0, #0x17]
    //     0x61bdf0: add             x1, x1, HEAP, lsl #32
    //     0x61bdf4: stur            x1, [fp, #-8]
    // 0x61bdf8: CheckStackOverflow
    //     0x61bdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61bdfc: cmp             SP, x16
    //     0x61be00: b.ls            #0x61c1c0
    // 0x61be04: r1 = 1
    //     0x61be04: movz            x1, #0x1
    // 0x61be08: r0 = AllocateContext()
    //     0x61be08: bl              #0x85c120  ; AllocateContextStub
    // 0x61be0c: mov             x2, x0
    // 0x61be10: ldur            x1, [fp, #-8]
    // 0x61be14: stur            x2, [fp, #-0x20]
    // 0x61be18: StoreField: r2->field_b = r1
    //     0x61be18: stur            w1, [x2, #0xb]
    // 0x61be1c: ldr             x3, [fp, #0x18]
    // 0x61be20: StoreField: r2->field_f = r3
    //     0x61be20: stur            w3, [x2, #0xf]
    // 0x61be24: LoadField: r4 = r1->field_f
    //     0x61be24: ldur            w4, [x1, #0xf]
    // 0x61be28: DecompressPointer r4
    //     0x61be28: add             x4, x4, HEAP, lsl #32
    // 0x61be2c: LoadField: r5 = r3->field_5f
    //     0x61be2c: ldur            w5, [x3, #0x5f]
    // 0x61be30: DecompressPointer r5
    //     0x61be30: add             x5, x5, HEAP, lsl #32
    // 0x61be34: mov             x0, x5
    // 0x61be38: StoreField: r4->field_1f = r0
    //     0x61be38: stur            w0, [x4, #0x1f]
    //     0x61be3c: ldurb           w16, [x4, #-1]
    //     0x61be40: ldurb           w17, [x0, #-1]
    //     0x61be44: and             x16, x17, x16, lsr #2
    //     0x61be48: tst             x16, HEAP, lsr #32
    //     0x61be4c: b.eq            #0x61be54
    //     0x61be50: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x61be54: mov             x0, x3
    // 0x61be58: StoreField: r5->field_77 = r0
    //     0x61be58: stur            w0, [x5, #0x77]
    //     0x61be5c: ldurb           w16, [x5, #-1]
    //     0x61be60: ldurb           w17, [x0, #-1]
    //     0x61be64: and             x16, x17, x16, lsr #2
    //     0x61be68: tst             x16, HEAP, lsr #32
    //     0x61be6c: b.eq            #0x61be74
    //     0x61be70: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x61be74: LoadField: r0 = r4->field_1b
    //     0x61be74: ldur            w0, [x4, #0x1b]
    // 0x61be78: DecompressPointer r0
    //     0x61be78: add             x0, x0, HEAP, lsl #32
    // 0x61be7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61be80: cmp             w0, w16
    // 0x61be84: b.eq            #0x61c1c8
    // 0x61be88: stur            x0, [fp, #-0x18]
    // 0x61be8c: LoadField: r3 = r4->field_23
    //     0x61be8c: ldur            w3, [x4, #0x23]
    // 0x61be90: DecompressPointer r3
    //     0x61be90: add             x3, x3, HEAP, lsl #32
    // 0x61be94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61be98: cmp             w3, w16
    // 0x61be9c: b.eq            #0x61c1d4
    // 0x61bea0: stur            x3, [fp, #-0x10]
    // 0x61bea4: r0 = TabBar()
    //     0x61bea4: bl              #0x620174  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x61bea8: mov             x2, x0
    // 0x61beac: ldur            x0, [fp, #-0x10]
    // 0x61beb0: stur            x2, [fp, #-0x28]
    // 0x61beb4: StoreField: r2->field_b = r0
    //     0x61beb4: stur            w0, [x2, #0xb]
    // 0x61beb8: ldur            x0, [fp, #-0x18]
    // 0x61bebc: StoreField: r2->field_f = r0
    //     0x61bebc: stur            w0, [x2, #0xf]
    // 0x61bec0: r0 = false
    //     0x61bec0: add             x0, NULL, #0x30  ; false
    // 0x61bec4: StoreField: r2->field_13 = r0
    //     0x61bec4: stur            w0, [x2, #0x13]
    // 0x61bec8: r3 = true
    //     0x61bec8: add             x3, NULL, #0x20  ; true
    // 0x61becc: StoreField: r2->field_2f = r3
    //     0x61becc: stur            w3, [x2, #0x2f]
    // 0x61bed0: d0 = 2.000000
    //     0x61bed0: fmov            d0, #2.00000000
    // 0x61bed4: StoreField: r2->field_1f = d0
    //     0x61bed4: stur            d0, [x2, #0x1f]
    // 0x61bed8: r1 = Instance_EdgeInsets
    //     0x61bed8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x61bedc: ldr             x1, [x1, #0xdb8]
    // 0x61bee0: StoreField: r2->field_27 = r1
    //     0x61bee0: stur            w1, [x2, #0x27]
    // 0x61bee4: r4 = Instance_DragStartBehavior
    //     0x61bee4: add             x4, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x61bee8: ldr             x4, [x4, #0x298]
    // 0x61beec: StoreField: r2->field_57 = r4
    //     0x61beec: stur            w4, [x2, #0x57]
    // 0x61bef0: StoreField: r2->field_87 = r3
    //     0x61bef0: stur            w3, [x2, #0x87]
    // 0x61bef4: r1 = <FlexParentData>
    //     0x61bef4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x61bef8: ldr             x1, [x1, #0xbc8]
    // 0x61befc: r0 = Expanded()
    //     0x61befc: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x61bf00: mov             x2, x0
    // 0x61bf04: r0 = 1
    //     0x61bf04: movz            x0, #0x1
    // 0x61bf08: stur            x2, [fp, #-0x10]
    // 0x61bf0c: StoreField: r2->field_13 = r0
    //     0x61bf0c: stur            x0, [x2, #0x13]
    // 0x61bf10: r0 = Instance_FlexFit
    //     0x61bf10: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x61bf14: ldr             x0, [x0, #0xbd0]
    // 0x61bf18: StoreField: r2->field_1b = r0
    //     0x61bf18: stur            w0, [x2, #0x1b]
    // 0x61bf1c: ldur            x0, [fp, #-0x28]
    // 0x61bf20: StoreField: r2->field_b = r0
    //     0x61bf20: stur            w0, [x2, #0xb]
    // 0x61bf24: r1 = "rgbTitleSaveConfig"
    //     0x61bf24: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb18] "rgbTitleSaveConfig"
    //     0x61bf28: ldr             x1, [x1, #0xb18]
    // 0x61bf2c: r0 = translateKeywords()
    //     0x61bf2c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61bf30: ldur            x2, [fp, #-0x20]
    // 0x61bf34: r1 = Function '<anonymous closure>':.
    //     0x61bf34: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb20] AnonymousClosure: (0x620180), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::build (0x61bc80)
    //     0x61bf38: ldr             x1, [x1, #0xb20]
    // 0x61bf3c: stur            x0, [fp, #-0x18]
    // 0x61bf40: r0 = AllocateClosure()
    //     0x61bf40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61bf44: stur            x0, [fp, #-0x20]
    // 0x61bf48: r0 = IconButton()
    //     0x61bf48: bl              #0x5093fc  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x61bf4c: mov             x1, x0
    // 0x61bf50: ldur            x0, [fp, #-0x20]
    // 0x61bf54: stur            x1, [fp, #-0x28]
    // 0x61bf58: StoreField: r1->field_3b = r0
    //     0x61bf58: stur            w0, [x1, #0x3b]
    // 0x61bf5c: r0 = false
    //     0x61bf5c: add             x0, NULL, #0x30  ; false
    // 0x61bf60: StoreField: r1->field_4f = r0
    //     0x61bf60: stur            w0, [x1, #0x4f]
    // 0x61bf64: ldur            x2, [fp, #-0x18]
    // 0x61bf68: StoreField: r1->field_53 = r2
    //     0x61bf68: stur            w2, [x1, #0x53]
    // 0x61bf6c: r2 = Instance_Icon
    //     0x61bf6c: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb28] Obj!Icon@87a161
    //     0x61bf70: ldr             x2, [x2, #0xb28]
    // 0x61bf74: StoreField: r1->field_1f = r2
    //     0x61bf74: stur            w2, [x1, #0x1f]
    // 0x61bf78: r2 = Instance__IconButtonVariant
    //     0x61bf78: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x61bf7c: ldr             x2, [x2, #0xf00]
    // 0x61bf80: StoreField: r1->field_6f = r2
    //     0x61bf80: stur            w2, [x1, #0x6f]
    // 0x61bf84: r0 = Padding()
    //     0x61bf84: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x61bf88: mov             x3, x0
    // 0x61bf8c: r0 = Instance_EdgeInsets
    //     0x61bf8c: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cb30] Obj!EdgeInsets@85d131
    //     0x61bf90: ldr             x0, [x0, #0xb30]
    // 0x61bf94: stur            x3, [fp, #-0x18]
    // 0x61bf98: StoreField: r3->field_f = r0
    //     0x61bf98: stur            w0, [x3, #0xf]
    // 0x61bf9c: ldur            x0, [fp, #-0x28]
    // 0x61bfa0: StoreField: r3->field_b = r0
    //     0x61bfa0: stur            w0, [x3, #0xb]
    // 0x61bfa4: r1 = Null
    //     0x61bfa4: mov             x1, NULL
    // 0x61bfa8: r2 = 4
    //     0x61bfa8: movz            x2, #0x4
    // 0x61bfac: r0 = AllocateArray()
    //     0x61bfac: bl              #0x85d210  ; AllocateArrayStub
    // 0x61bfb0: mov             x2, x0
    // 0x61bfb4: ldur            x0, [fp, #-0x10]
    // 0x61bfb8: stur            x2, [fp, #-0x20]
    // 0x61bfbc: StoreField: r2->field_f = r0
    //     0x61bfbc: stur            w0, [x2, #0xf]
    // 0x61bfc0: ldur            x0, [fp, #-0x18]
    // 0x61bfc4: StoreField: r2->field_13 = r0
    //     0x61bfc4: stur            w0, [x2, #0x13]
    // 0x61bfc8: r1 = <Widget>
    //     0x61bfc8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61bfcc: ldr             x1, [x1, #0xe98]
    // 0x61bfd0: r0 = AllocateGrowableArray()
    //     0x61bfd0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61bfd4: mov             x1, x0
    // 0x61bfd8: ldur            x0, [fp, #-0x20]
    // 0x61bfdc: stur            x1, [fp, #-0x10]
    // 0x61bfe0: StoreField: r1->field_f = r0
    //     0x61bfe0: stur            w0, [x1, #0xf]
    // 0x61bfe4: r0 = 4
    //     0x61bfe4: movz            x0, #0x4
    // 0x61bfe8: StoreField: r1->field_b = r0
    //     0x61bfe8: stur            w0, [x1, #0xb]
    // 0x61bfec: r0 = Row()
    //     0x61bfec: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x61bff0: mov             x1, x0
    // 0x61bff4: r0 = Instance_Axis
    //     0x61bff4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x61bff8: ldr             x0, [x0, #0x5a8]
    // 0x61bffc: stur            x1, [fp, #-0x18]
    // 0x61c000: StoreField: r1->field_f = r0
    //     0x61c000: stur            w0, [x1, #0xf]
    // 0x61c004: r0 = Instance_MainAxisAlignment
    //     0x61c004: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61c008: ldr             x0, [x0, #0x248]
    // 0x61c00c: StoreField: r1->field_13 = r0
    //     0x61c00c: stur            w0, [x1, #0x13]
    // 0x61c010: r0 = Instance_MainAxisSize
    //     0x61c010: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61c014: ldr             x0, [x0, #0xbc0]
    // 0x61c018: ArrayStore: r1[0] = r0  ; List_4
    //     0x61c018: stur            w0, [x1, #0x17]
    // 0x61c01c: r0 = Instance_CrossAxisAlignment
    //     0x61c01c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x61c020: ldr             x0, [x0, #0x258]
    // 0x61c024: StoreField: r1->field_1b = r0
    //     0x61c024: stur            w0, [x1, #0x1b]
    // 0x61c028: r0 = Instance_VerticalDirection
    //     0x61c028: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61c02c: ldr             x0, [x0, #0x260]
    // 0x61c030: StoreField: r1->field_23 = r0
    //     0x61c030: stur            w0, [x1, #0x23]
    // 0x61c034: r0 = Instance_Clip
    //     0x61c034: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61c038: ldr             x0, [x0, #0x268]
    // 0x61c03c: StoreField: r1->field_2b = r0
    //     0x61c03c: stur            w0, [x1, #0x2b]
    // 0x61c040: StoreField: r1->field_2f = rZR
    //     0x61c040: stur            xzr, [x1, #0x2f]
    // 0x61c044: ldur            x0, [fp, #-0x10]
    // 0x61c048: StoreField: r1->field_b = r0
    //     0x61c048: stur            w0, [x1, #0xb]
    // 0x61c04c: r0 = AppBar()
    //     0x61c04c: bl              #0x52ae80  ; AllocateAppBarStub -> AppBar (size=0x94)
    // 0x61c050: stur            x0, [fp, #-0x10]
    // 0x61c054: r16 = 0.000000
    //     0x61c054: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x61c058: ldur            lr, [fp, #-0x18]
    // 0x61c05c: stp             lr, x16, [SP, #8]
    // 0x61c060: str             NULL, [SP]
    // 0x61c064: mov             x1, x0
    // 0x61c068: r4 = const [0, 0x4, 0x3, 0x1, bottom, 0x3, title, 0x2, titleSpacing, 0x1, null]
    //     0x61c068: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cb38] List(11) [0, 0x4, 0x3, 0x1, "bottom", 0x3, "title", 0x2, "titleSpacing", 0x1, Null]
    //     0x61c06c: ldr             x4, [x4, #0xb38]
    // 0x61c070: r0 = AppBar()
    //     0x61c070: bl              #0x52a868  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x61c074: ldur            x0, [fp, #-8]
    // 0x61c078: LoadField: r1 = r0->field_f
    //     0x61c078: ldur            w1, [x0, #0xf]
    // 0x61c07c: DecompressPointer r1
    //     0x61c07c: add             x1, x1, HEAP, lsl #32
    // 0x61c080: LoadField: r2 = r1->field_1b
    //     0x61c080: ldur            w2, [x1, #0x1b]
    // 0x61c084: DecompressPointer r2
    //     0x61c084: add             x2, x2, HEAP, lsl #32
    // 0x61c088: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61c08c: cmp             w2, w16
    // 0x61c090: b.eq            #0x61c1e0
    // 0x61c094: stur            x2, [fp, #-0x18]
    // 0x61c098: r0 = _buildMainLedSettings()
    //     0x61c098: bl              #0x61f7cc  ; [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildMainLedSettings
    // 0x61c09c: mov             x2, x0
    // 0x61c0a0: ldur            x0, [fp, #-8]
    // 0x61c0a4: stur            x2, [fp, #-0x20]
    // 0x61c0a8: LoadField: r1 = r0->field_f
    //     0x61c0a8: ldur            w1, [x0, #0xf]
    // 0x61c0ac: DecompressPointer r1
    //     0x61c0ac: add             x1, x1, HEAP, lsl #32
    // 0x61c0b0: r0 = _buildExtendLedSettings()
    //     0x61c0b0: bl              #0x61cf58  ; [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings
    // 0x61c0b4: mov             x2, x0
    // 0x61c0b8: ldur            x0, [fp, #-8]
    // 0x61c0bc: stur            x2, [fp, #-0x28]
    // 0x61c0c0: LoadField: r1 = r0->field_f
    //     0x61c0c0: ldur            w1, [x0, #0xf]
    // 0x61c0c4: DecompressPointer r1
    //     0x61c0c4: add             x1, x1, HEAP, lsl #32
    // 0x61c0c8: r0 = _buildModeColorSettings()
    //     0x61c0c8: bl              #0x61c1f8  ; [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildModeColorSettings
    // 0x61c0cc: r1 = Null
    //     0x61c0cc: mov             x1, NULL
    // 0x61c0d0: r2 = 6
    //     0x61c0d0: movz            x2, #0x6
    // 0x61c0d4: stur            x0, [fp, #-8]
    // 0x61c0d8: r0 = AllocateArray()
    //     0x61c0d8: bl              #0x85d210  ; AllocateArrayStub
    // 0x61c0dc: mov             x2, x0
    // 0x61c0e0: ldur            x0, [fp, #-0x20]
    // 0x61c0e4: stur            x2, [fp, #-0x30]
    // 0x61c0e8: StoreField: r2->field_f = r0
    //     0x61c0e8: stur            w0, [x2, #0xf]
    // 0x61c0ec: ldur            x0, [fp, #-0x28]
    // 0x61c0f0: StoreField: r2->field_13 = r0
    //     0x61c0f0: stur            w0, [x2, #0x13]
    // 0x61c0f4: ldur            x0, [fp, #-8]
    // 0x61c0f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x61c0f8: stur            w0, [x2, #0x17]
    // 0x61c0fc: r1 = <Widget>
    //     0x61c0fc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61c100: ldr             x1, [x1, #0xe98]
    // 0x61c104: r0 = AllocateGrowableArray()
    //     0x61c104: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61c108: mov             x1, x0
    // 0x61c10c: ldur            x0, [fp, #-0x30]
    // 0x61c110: stur            x1, [fp, #-8]
    // 0x61c114: StoreField: r1->field_f = r0
    //     0x61c114: stur            w0, [x1, #0xf]
    // 0x61c118: r0 = 6
    //     0x61c118: movz            x0, #0x6
    // 0x61c11c: StoreField: r1->field_b = r0
    //     0x61c11c: stur            w0, [x1, #0xb]
    // 0x61c120: r0 = TabBarView()
    //     0x61c120: bl              #0x61c1ec  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x61c124: mov             x1, x0
    // 0x61c128: ldur            x0, [fp, #-8]
    // 0x61c12c: stur            x1, [fp, #-0x20]
    // 0x61c130: StoreField: r1->field_f = r0
    //     0x61c130: stur            w0, [x1, #0xf]
    // 0x61c134: ldur            x0, [fp, #-0x18]
    // 0x61c138: StoreField: r1->field_b = r0
    //     0x61c138: stur            w0, [x1, #0xb]
    // 0x61c13c: r0 = Instance_DragStartBehavior
    //     0x61c13c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x61c140: ldr             x0, [x0, #0x298]
    // 0x61c144: ArrayStore: r1[0] = r0  ; List_4
    //     0x61c144: stur            w0, [x1, #0x17]
    // 0x61c148: d0 = 1.000000
    //     0x61c148: fmov            d0, #1.00000000
    // 0x61c14c: StoreField: r1->field_1b = d0
    //     0x61c14c: stur            d0, [x1, #0x1b]
    // 0x61c150: r2 = Instance_Clip
    //     0x61c150: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x61c154: ldr             x2, [x2, #0x368]
    // 0x61c158: StoreField: r1->field_23 = r2
    //     0x61c158: stur            w2, [x1, #0x23]
    // 0x61c15c: r0 = Scaffold()
    //     0x61c15c: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x61c160: ldur            x1, [fp, #-0x10]
    // 0x61c164: ArrayStore: r0[0] = r1  ; List_4
    //     0x61c164: stur            w1, [x0, #0x17]
    // 0x61c168: ldur            x1, [fp, #-0x20]
    // 0x61c16c: StoreField: r0->field_1b = r1
    //     0x61c16c: stur            w1, [x0, #0x1b]
    // 0x61c170: r1 = Instance_AlignmentDirectional
    //     0x61c170: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x61c174: ldr             x1, [x1, #0x910]
    // 0x61c178: StoreField: r0->field_2f = r1
    //     0x61c178: stur            w1, [x0, #0x2f]
    // 0x61c17c: r1 = true
    //     0x61c17c: add             x1, NULL, #0x20  ; true
    // 0x61c180: StoreField: r0->field_5f = r1
    //     0x61c180: stur            w1, [x0, #0x5f]
    // 0x61c184: r2 = Instance_DragStartBehavior
    //     0x61c184: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x61c188: ldr             x2, [x2, #0x298]
    // 0x61c18c: StoreField: r0->field_63 = r2
    //     0x61c18c: stur            w2, [x0, #0x63]
    // 0x61c190: r2 = false
    //     0x61c190: add             x2, NULL, #0x30  ; false
    // 0x61c194: StoreField: r0->field_b = r2
    //     0x61c194: stur            w2, [x0, #0xb]
    // 0x61c198: StoreField: r0->field_f = r1
    //     0x61c198: stur            w1, [x0, #0xf]
    // 0x61c19c: StoreField: r0->field_13 = r2
    //     0x61c19c: stur            w2, [x0, #0x13]
    // 0x61c1a0: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x61c1a0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x61c1a4: ldr             x2, [x2, #0x920]
    // 0x61c1a8: StoreField: r0->field_4b = r2
    //     0x61c1a8: stur            w2, [x0, #0x4b]
    // 0x61c1ac: StoreField: r0->field_6b = r1
    //     0x61c1ac: stur            w1, [x0, #0x6b]
    // 0x61c1b0: StoreField: r0->field_6f = r1
    //     0x61c1b0: stur            w1, [x0, #0x6f]
    // 0x61c1b4: LeaveFrame
    //     0x61c1b4: mov             SP, fp
    //     0x61c1b8: ldp             fp, lr, [SP], #0x10
    // 0x61c1bc: ret
    //     0x61c1bc: ret             
    // 0x61c1c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c1c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c1c4: b               #0x61be04
    // 0x61c1c8: r9 = _tabController
    //     0x61c1c8: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb40] Field <_RgbConfigPageState@29244841._tabController@29244841>: late (offset: 0x1c)
    //     0x61c1cc: ldr             x9, [x9, #0xb40]
    // 0x61c1d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61c1d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61c1d4: r9 = _tabs
    //     0x61c1d4: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb48] Field <_RgbConfigPageState@29244841._tabs@29244841>: late final (offset: 0x24)
    //     0x61c1d8: ldr             x9, [x9, #0xb48]
    // 0x61c1dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61c1dc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61c1e0: r9 = _tabController
    //     0x61c1e0: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb40] Field <_RgbConfigPageState@29244841._tabController@29244841>: late (offset: 0x1c)
    //     0x61c1e4: ldr             x9, [x9, #0xb40]
    // 0x61c1e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61c1e8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildModeColorSettings(/* No info */) {
    // ** addr: 0x61c1f8, size: 0x3ec
    // 0x61c1f8: EnterFrame
    //     0x61c1f8: stp             fp, lr, [SP, #-0x10]!
    //     0x61c1fc: mov             fp, SP
    // 0x61c200: AllocStack(0x38)
    //     0x61c200: sub             SP, SP, #0x38
    // 0x61c204: SetupParameters(_RgbConfigPageState this /* r1 => r1, fp-0x8 */)
    //     0x61c204: stur            x1, [fp, #-8]
    // 0x61c208: CheckStackOverflow
    //     0x61c208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c20c: cmp             SP, x16
    //     0x61c210: b.ls            #0x61c5d8
    // 0x61c214: r1 = 2
    //     0x61c214: movz            x1, #0x2
    // 0x61c218: r0 = AllocateContext()
    //     0x61c218: bl              #0x85c120  ; AllocateContextStub
    // 0x61c21c: mov             x1, x0
    // 0x61c220: ldur            x0, [fp, #-8]
    // 0x61c224: stur            x1, [fp, #-0x10]
    // 0x61c228: StoreField: r1->field_f = r0
    //     0x61c228: stur            w0, [x1, #0xf]
    // 0x61c22c: LoadField: r2 = r0->field_f
    //     0x61c22c: ldur            w2, [x0, #0xf]
    // 0x61c230: DecompressPointer r2
    //     0x61c230: add             x2, x2, HEAP, lsl #32
    // 0x61c234: cmp             w2, NULL
    // 0x61c238: b.eq            #0x61c5e0
    // 0x61c23c: r16 = <BluetoothStateNotifier>
    //     0x61c23c: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x61c240: stp             x2, x16, [SP]
    // 0x61c244: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x61c244: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61c248: r0 = of()
    //     0x61c248: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x61c24c: stur            x0, [fp, #-0x18]
    // 0x61c250: LoadField: r3 = r0->field_43
    //     0x61c250: ldur            w3, [x0, #0x43]
    // 0x61c254: DecompressPointer r3
    //     0x61c254: add             x3, x3, HEAP, lsl #32
    // 0x61c258: stur            x3, [fp, #-8]
    // 0x61c25c: r1 = Function '<anonymous closure>':.
    //     0x61c25c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb60] AnonymousClosure: (0x61cf2c), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildModeColorSettings (0x61c1f8)
    //     0x61c260: ldr             x1, [x1, #0xb60]
    // 0x61c264: r2 = Null
    //     0x61c264: mov             x2, NULL
    // 0x61c268: r0 = AllocateClosure()
    //     0x61c268: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61c26c: ldur            x1, [fp, #-8]
    // 0x61c270: mov             x2, x0
    // 0x61c274: r0 = where()
    //     0x61c274: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x61c278: mov             x1, x0
    // 0x61c27c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61c27c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61c280: r0 = toList()
    //     0x61c280: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x61c284: ldur            x3, [fp, #-0x10]
    // 0x61c288: StoreField: r3->field_13 = r0
    //     0x61c288: stur            w0, [x3, #0x13]
    //     0x61c28c: ldurb           w16, [x3, #-1]
    //     0x61c290: ldurb           w17, [x0, #-1]
    //     0x61c294: and             x16, x17, x16, lsr #2
    //     0x61c298: tst             x16, HEAP, lsr #32
    //     0x61c29c: b.eq            #0x61c2a4
    //     0x61c2a0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x61c2a4: ldur            x1, [fp, #-0x18]
    // 0x61c2a8: r2 = Instance_MvsSystemFunc
    //     0x61c2a8: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cb68] Obj!MvsSystemFunc@884781
    //     0x61c2ac: ldr             x2, [x2, #0xb68]
    // 0x61c2b0: r0 = hasFunc()
    //     0x61c2b0: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x61c2b4: tbnz            w0, #4, #0x61c320
    // 0x61c2b8: ldur            x2, [fp, #-0x10]
    // 0x61c2bc: LoadField: r0 = r2->field_13
    //     0x61c2bc: ldur            w0, [x2, #0x13]
    // 0x61c2c0: DecompressPointer r0
    //     0x61c2c0: add             x0, x0, HEAP, lsl #32
    // 0x61c2c4: stur            x0, [fp, #-8]
    // 0x61c2c8: LoadField: r1 = r0->field_b
    //     0x61c2c8: ldur            w1, [x0, #0xb]
    // 0x61c2cc: LoadField: r3 = r0->field_f
    //     0x61c2cc: ldur            w3, [x0, #0xf]
    // 0x61c2d0: DecompressPointer r3
    //     0x61c2d0: add             x3, x3, HEAP, lsl #32
    // 0x61c2d4: LoadField: r4 = r3->field_b
    //     0x61c2d4: ldur            w4, [x3, #0xb]
    // 0x61c2d8: r3 = LoadInt32Instr(r1)
    //     0x61c2d8: sbfx            x3, x1, #1, #0x1f
    // 0x61c2dc: stur            x3, [fp, #-0x20]
    // 0x61c2e0: r1 = LoadInt32Instr(r4)
    //     0x61c2e0: sbfx            x1, x4, #1, #0x1f
    // 0x61c2e4: cmp             x3, x1
    // 0x61c2e8: b.ne            #0x61c2f4
    // 0x61c2ec: mov             x1, x0
    // 0x61c2f0: r0 = _growToNextCapacity()
    //     0x61c2f0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61c2f4: ldur            x0, [fp, #-8]
    // 0x61c2f8: ldur            x1, [fp, #-0x20]
    // 0x61c2fc: add             x2, x1, #1
    // 0x61c300: lsl             x3, x2, #1
    // 0x61c304: StoreField: r0->field_b = r3
    //     0x61c304: stur            w3, [x0, #0xb]
    // 0x61c308: LoadField: r2 = r0->field_f
    //     0x61c308: ldur            w2, [x0, #0xf]
    // 0x61c30c: DecompressPointer r2
    //     0x61c30c: add             x2, x2, HEAP, lsl #32
    // 0x61c310: add             x0, x2, x1, lsl #2
    // 0x61c314: r16 = Instance_MvsSystemMode
    //     0x61c314: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb70] Obj!MvsSystemMode@8838b1
    //     0x61c318: ldr             x16, [x16, #0xb70]
    // 0x61c31c: StoreField: r0->field_f = r16
    //     0x61c31c: stur            w16, [x0, #0xf]
    // 0x61c320: ldur            x1, [fp, #-0x18]
    // 0x61c324: r2 = Instance_MvsSystemFunc
    //     0x61c324: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b268] Obj!MvsSystemFunc@883cd1
    //     0x61c328: ldr             x2, [x2, #0x268]
    // 0x61c32c: r0 = hasFunc()
    //     0x61c32c: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x61c330: tbnz            w0, #4, #0x61c39c
    // 0x61c334: ldur            x2, [fp, #-0x10]
    // 0x61c338: LoadField: r0 = r2->field_13
    //     0x61c338: ldur            w0, [x2, #0x13]
    // 0x61c33c: DecompressPointer r0
    //     0x61c33c: add             x0, x0, HEAP, lsl #32
    // 0x61c340: stur            x0, [fp, #-8]
    // 0x61c344: LoadField: r1 = r0->field_b
    //     0x61c344: ldur            w1, [x0, #0xb]
    // 0x61c348: LoadField: r3 = r0->field_f
    //     0x61c348: ldur            w3, [x0, #0xf]
    // 0x61c34c: DecompressPointer r3
    //     0x61c34c: add             x3, x3, HEAP, lsl #32
    // 0x61c350: LoadField: r4 = r3->field_b
    //     0x61c350: ldur            w4, [x3, #0xb]
    // 0x61c354: r3 = LoadInt32Instr(r1)
    //     0x61c354: sbfx            x3, x1, #1, #0x1f
    // 0x61c358: stur            x3, [fp, #-0x20]
    // 0x61c35c: r1 = LoadInt32Instr(r4)
    //     0x61c35c: sbfx            x1, x4, #1, #0x1f
    // 0x61c360: cmp             x3, x1
    // 0x61c364: b.ne            #0x61c370
    // 0x61c368: mov             x1, x0
    // 0x61c36c: r0 = _growToNextCapacity()
    //     0x61c36c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61c370: ldur            x0, [fp, #-8]
    // 0x61c374: ldur            x1, [fp, #-0x20]
    // 0x61c378: add             x2, x1, #1
    // 0x61c37c: lsl             x3, x2, #1
    // 0x61c380: StoreField: r0->field_b = r3
    //     0x61c380: stur            w3, [x0, #0xb]
    // 0x61c384: LoadField: r2 = r0->field_f
    //     0x61c384: ldur            w2, [x0, #0xf]
    // 0x61c388: DecompressPointer r2
    //     0x61c388: add             x2, x2, HEAP, lsl #32
    // 0x61c38c: add             x0, x2, x1, lsl #2
    // 0x61c390: r16 = Instance_MvsSystemMode
    //     0x61c390: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cb78] Obj!MvsSystemMode@883881
    //     0x61c394: ldr             x16, [x16, #0xb78]
    // 0x61c398: StoreField: r0->field_f = r16
    //     0x61c398: stur            w16, [x0, #0xf]
    // 0x61c39c: ldur            x2, [fp, #-0x10]
    // 0x61c3a0: r1 = "rgbModeColorConfig"
    //     0x61c3a0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb80] "rgbModeColorConfig"
    //     0x61c3a4: ldr             x1, [x1, #0xb80]
    // 0x61c3a8: r0 = translateKeywords()
    //     0x61c3a8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61c3ac: stur            x0, [fp, #-8]
    // 0x61c3b0: r0 = Text()
    //     0x61c3b0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61c3b4: mov             x2, x0
    // 0x61c3b8: ldur            x0, [fp, #-8]
    // 0x61c3bc: stur            x2, [fp, #-0x18]
    // 0x61c3c0: StoreField: r2->field_b = r0
    //     0x61c3c0: stur            w0, [x2, #0xb]
    // 0x61c3c4: r0 = Instance_TextStyle
    //     0x61c3c4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b298] Obj!TextStyle@873261
    //     0x61c3c8: ldr             x0, [x0, #0x298]
    // 0x61c3cc: StoreField: r2->field_13 = r0
    //     0x61c3cc: stur            w0, [x2, #0x13]
    // 0x61c3d0: r1 = "rgbModeColorConfigDesc"
    //     0x61c3d0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb88] "rgbModeColorConfigDesc"
    //     0x61c3d4: ldr             x1, [x1, #0xb88]
    // 0x61c3d8: r0 = translateKeywords()
    //     0x61c3d8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61c3dc: stur            x0, [fp, #-8]
    // 0x61c3e0: r0 = Text()
    //     0x61c3e0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61c3e4: mov             x3, x0
    // 0x61c3e8: ldur            x0, [fp, #-8]
    // 0x61c3ec: stur            x3, [fp, #-0x28]
    // 0x61c3f0: StoreField: r3->field_b = r0
    //     0x61c3f0: stur            w0, [x3, #0xb]
    // 0x61c3f4: r0 = Instance_TextStyle
    //     0x61c3f4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Obj!TextStyle@8731f1
    //     0x61c3f8: ldr             x0, [x0, #0x2a8]
    // 0x61c3fc: StoreField: r3->field_13 = r0
    //     0x61c3fc: stur            w0, [x3, #0x13]
    // 0x61c400: ldur            x0, [fp, #-0x10]
    // 0x61c404: LoadField: r1 = r0->field_13
    //     0x61c404: ldur            w1, [x0, #0x13]
    // 0x61c408: DecompressPointer r1
    //     0x61c408: add             x1, x1, HEAP, lsl #32
    // 0x61c40c: LoadField: r2 = r1->field_b
    //     0x61c40c: ldur            w2, [x1, #0xb]
    // 0x61c410: r4 = LoadInt32Instr(r2)
    //     0x61c410: sbfx            x4, x2, #1, #0x1f
    // 0x61c414: stur            x4, [fp, #-0x20]
    // 0x61c418: r1 = Function '<anonymous closure>':.
    //     0x61c418: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb90] AnonymousClosure: (0x61cf20), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildModeColorSettings (0x61c1f8)
    //     0x61c41c: ldr             x1, [x1, #0xb90]
    // 0x61c420: r2 = Null
    //     0x61c420: mov             x2, NULL
    // 0x61c424: r0 = AllocateClosure()
    //     0x61c424: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61c428: ldur            x2, [fp, #-0x10]
    // 0x61c42c: r1 = Function '<anonymous closure>':.
    //     0x61c42c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb98] AnonymousClosure: (0x61c850), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildModeColorSettings (0x61c1f8)
    //     0x61c430: ldr             x1, [x1, #0xb98]
    // 0x61c434: stur            x0, [fp, #-8]
    // 0x61c438: r0 = AllocateClosure()
    //     0x61c438: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61c43c: stur            x0, [fp, #-0x10]
    // 0x61c440: r0 = ListView()
    //     0x61c440: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x61c444: mov             x1, x0
    // 0x61c448: ldur            x2, [fp, #-0x10]
    // 0x61c44c: ldur            x3, [fp, #-0x20]
    // 0x61c450: ldur            x5, [fp, #-8]
    // 0x61c454: stur            x0, [fp, #-8]
    // 0x61c458: r0 = ListView.separated()
    //     0x61c458: bl              #0x61c5e4  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0x61c45c: r1 = Null
    //     0x61c45c: mov             x1, NULL
    // 0x61c460: r2 = 10
    //     0x61c460: movz            x2, #0xa
    // 0x61c464: r0 = AllocateArray()
    //     0x61c464: bl              #0x85d210  ; AllocateArrayStub
    // 0x61c468: mov             x2, x0
    // 0x61c46c: ldur            x0, [fp, #-0x18]
    // 0x61c470: stur            x2, [fp, #-0x10]
    // 0x61c474: StoreField: r2->field_f = r0
    //     0x61c474: stur            w0, [x2, #0xf]
    // 0x61c478: ldur            x0, [fp, #-0x28]
    // 0x61c47c: StoreField: r2->field_13 = r0
    //     0x61c47c: stur            w0, [x2, #0x13]
    // 0x61c480: r16 = Instance_Divider
    //     0x61c480: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x61c484: ldr             x16, [x16, #0xea0]
    // 0x61c488: ArrayStore: r2[0] = r16  ; List_4
    //     0x61c488: stur            w16, [x2, #0x17]
    // 0x61c48c: r16 = Instance_SizedBox
    //     0x61c48c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61c490: ldr             x16, [x16, #0xe98]
    // 0x61c494: StoreField: r2->field_1b = r16
    //     0x61c494: stur            w16, [x2, #0x1b]
    // 0x61c498: ldur            x0, [fp, #-8]
    // 0x61c49c: StoreField: r2->field_1f = r0
    //     0x61c49c: stur            w0, [x2, #0x1f]
    // 0x61c4a0: r1 = <Widget>
    //     0x61c4a0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61c4a4: ldr             x1, [x1, #0xe98]
    // 0x61c4a8: r0 = AllocateGrowableArray()
    //     0x61c4a8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61c4ac: mov             x1, x0
    // 0x61c4b0: ldur            x0, [fp, #-0x10]
    // 0x61c4b4: stur            x1, [fp, #-8]
    // 0x61c4b8: StoreField: r1->field_f = r0
    //     0x61c4b8: stur            w0, [x1, #0xf]
    // 0x61c4bc: r0 = 10
    //     0x61c4bc: movz            x0, #0xa
    // 0x61c4c0: StoreField: r1->field_b = r0
    //     0x61c4c0: stur            w0, [x1, #0xb]
    // 0x61c4c4: r0 = Column()
    //     0x61c4c4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x61c4c8: mov             x1, x0
    // 0x61c4cc: r0 = Instance_Axis
    //     0x61c4cc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61c4d0: ldr             x0, [x0, #0x5a0]
    // 0x61c4d4: stur            x1, [fp, #-0x10]
    // 0x61c4d8: StoreField: r1->field_f = r0
    //     0x61c4d8: stur            w0, [x1, #0xf]
    // 0x61c4dc: r2 = Instance_MainAxisAlignment
    //     0x61c4dc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61c4e0: ldr             x2, [x2, #0x248]
    // 0x61c4e4: StoreField: r1->field_13 = r2
    //     0x61c4e4: stur            w2, [x1, #0x13]
    // 0x61c4e8: r2 = Instance_MainAxisSize
    //     0x61c4e8: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61c4ec: ldr             x2, [x2, #0xbc0]
    // 0x61c4f0: ArrayStore: r1[0] = r2  ; List_4
    //     0x61c4f0: stur            w2, [x1, #0x17]
    // 0x61c4f4: r2 = Instance_CrossAxisAlignment
    //     0x61c4f4: add             x2, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x61c4f8: ldr             x2, [x2, #0x868]
    // 0x61c4fc: StoreField: r1->field_1b = r2
    //     0x61c4fc: stur            w2, [x1, #0x1b]
    // 0x61c500: r2 = Instance_VerticalDirection
    //     0x61c500: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61c504: ldr             x2, [x2, #0x260]
    // 0x61c508: StoreField: r1->field_23 = r2
    //     0x61c508: stur            w2, [x1, #0x23]
    // 0x61c50c: r2 = Instance_Clip
    //     0x61c50c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61c510: ldr             x2, [x2, #0x268]
    // 0x61c514: StoreField: r1->field_2b = r2
    //     0x61c514: stur            w2, [x1, #0x2b]
    // 0x61c518: StoreField: r1->field_2f = rZR
    //     0x61c518: stur            xzr, [x1, #0x2f]
    // 0x61c51c: ldur            x2, [fp, #-8]
    // 0x61c520: StoreField: r1->field_b = r2
    //     0x61c520: stur            w2, [x1, #0xb]
    // 0x61c524: r0 = Padding()
    //     0x61c524: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x61c528: mov             x1, x0
    // 0x61c52c: r0 = Instance_EdgeInsets
    //     0x61c52c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x61c530: ldr             x0, [x0, #0xf48]
    // 0x61c534: stur            x1, [fp, #-8]
    // 0x61c538: StoreField: r1->field_f = r0
    //     0x61c538: stur            w0, [x1, #0xf]
    // 0x61c53c: ldur            x2, [fp, #-0x10]
    // 0x61c540: StoreField: r1->field_b = r2
    //     0x61c540: stur            w2, [x1, #0xb]
    // 0x61c544: r0 = Card()
    //     0x61c544: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x61c548: mov             x1, x0
    // 0x61c54c: r0 = 4.000000
    //     0x61c54c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x61c550: ldr             x0, [x0, #0x708]
    // 0x61c554: stur            x1, [fp, #-0x10]
    // 0x61c558: ArrayStore: r1[0] = r0  ; List_4
    //     0x61c558: stur            w0, [x1, #0x17]
    // 0x61c55c: r0 = true
    //     0x61c55c: add             x0, NULL, #0x20  ; true
    // 0x61c560: StoreField: r1->field_1f = r0
    //     0x61c560: stur            w0, [x1, #0x1f]
    // 0x61c564: ldur            x2, [fp, #-8]
    // 0x61c568: StoreField: r1->field_2f = r2
    //     0x61c568: stur            w2, [x1, #0x2f]
    // 0x61c56c: StoreField: r1->field_2b = r0
    //     0x61c56c: stur            w0, [x1, #0x2b]
    // 0x61c570: r0 = Instance__CardVariant
    //     0x61c570: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x61c574: ldr             x0, [x0, #0xa70]
    // 0x61c578: StoreField: r1->field_33 = r0
    //     0x61c578: stur            w0, [x1, #0x33]
    // 0x61c57c: r0 = SingleChildScrollView()
    //     0x61c57c: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x61c580: r1 = Instance_Axis
    //     0x61c580: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61c584: ldr             x1, [x1, #0x5a0]
    // 0x61c588: StoreField: r0->field_b = r1
    //     0x61c588: stur            w1, [x0, #0xb]
    // 0x61c58c: r1 = false
    //     0x61c58c: add             x1, NULL, #0x30  ; false
    // 0x61c590: StoreField: r0->field_f = r1
    //     0x61c590: stur            w1, [x0, #0xf]
    // 0x61c594: r1 = Instance_EdgeInsets
    //     0x61c594: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x61c598: ldr             x1, [x1, #0xf48]
    // 0x61c59c: StoreField: r0->field_13 = r1
    //     0x61c59c: stur            w1, [x0, #0x13]
    // 0x61c5a0: ldur            x1, [fp, #-0x10]
    // 0x61c5a4: StoreField: r0->field_23 = r1
    //     0x61c5a4: stur            w1, [x0, #0x23]
    // 0x61c5a8: r1 = Instance_DragStartBehavior
    //     0x61c5a8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x61c5ac: ldr             x1, [x1, #0x298]
    // 0x61c5b0: StoreField: r0->field_27 = r1
    //     0x61c5b0: stur            w1, [x0, #0x27]
    // 0x61c5b4: r1 = Instance_Clip
    //     0x61c5b4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x61c5b8: ldr             x1, [x1, #0x368]
    // 0x61c5bc: StoreField: r0->field_2b = r1
    //     0x61c5bc: stur            w1, [x0, #0x2b]
    // 0x61c5c0: r1 = Instance_HitTestBehavior
    //     0x61c5c0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x61c5c4: ldr             x1, [x1, #0xf88]
    // 0x61c5c8: StoreField: r0->field_2f = r1
    //     0x61c5c8: stur            w1, [x0, #0x2f]
    // 0x61c5cc: LeaveFrame
    //     0x61c5cc: mov             SP, fp
    //     0x61c5d0: ldp             fp, lr, [SP], #0x10
    // 0x61c5d4: ret
    //     0x61c5d4: ret             
    // 0x61c5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c5d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c5dc: b               #0x61c214
    // 0x61c5e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61c5e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x61c850, size: 0x5c
    // 0x61c850: EnterFrame
    //     0x61c850: stp             fp, lr, [SP, #-0x10]!
    //     0x61c854: mov             fp, SP
    // 0x61c858: ldr             x0, [fp, #0x20]
    // 0x61c85c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61c85c: ldur            w1, [x0, #0x17]
    // 0x61c860: DecompressPointer r1
    //     0x61c860: add             x1, x1, HEAP, lsl #32
    // 0x61c864: CheckStackOverflow
    //     0x61c864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c868: cmp             SP, x16
    //     0x61c86c: b.ls            #0x61c8a4
    // 0x61c870: LoadField: r0 = r1->field_f
    //     0x61c870: ldur            w0, [x1, #0xf]
    // 0x61c874: DecompressPointer r0
    //     0x61c874: add             x0, x0, HEAP, lsl #32
    // 0x61c878: LoadField: r3 = r1->field_13
    //     0x61c878: ldur            w3, [x1, #0x13]
    // 0x61c87c: DecompressPointer r3
    //     0x61c87c: add             x3, x3, HEAP, lsl #32
    // 0x61c880: ldr             x1, [fp, #0x10]
    // 0x61c884: r2 = LoadInt32Instr(r1)
    //     0x61c884: sbfx            x2, x1, #1, #0x1f
    //     0x61c888: tbz             w1, #0, #0x61c890
    //     0x61c88c: ldur            x2, [x1, #7]
    // 0x61c890: mov             x1, x0
    // 0x61c894: r0 = _buildModeColorItem()
    //     0x61c894: bl              #0x61c8ac  ; [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildModeColorItem
    // 0x61c898: LeaveFrame
    //     0x61c898: mov             SP, fp
    //     0x61c89c: ldp             fp, lr, [SP], #0x10
    // 0x61c8a0: ret
    //     0x61c8a0: ret             
    // 0x61c8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61c8a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61c8a8: b               #0x61c870
  }
  _ _buildModeColorItem(/* No info */) {
    // ** addr: 0x61c8ac, size: 0x3d0
    // 0x61c8ac: EnterFrame
    //     0x61c8ac: stp             fp, lr, [SP, #-0x10]!
    //     0x61c8b0: mov             fp, SP
    // 0x61c8b4: AllocStack(0x68)
    //     0x61c8b4: sub             SP, SP, #0x68
    // 0x61c8b8: SetupParameters(_RgbConfigPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x61c8b8: mov             x0, x1
    //     0x61c8bc: stur            x1, [fp, #-8]
    //     0x61c8c0: mov             x1, x2
    //     0x61c8c4: stur            x2, [fp, #-0x10]
    //     0x61c8c8: stur            x3, [fp, #-0x18]
    // 0x61c8cc: CheckStackOverflow
    //     0x61c8cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61c8d0: cmp             SP, x16
    //     0x61c8d4: b.ls            #0x61cc64
    // 0x61c8d8: r1 = 2
    //     0x61c8d8: movz            x1, #0x2
    // 0x61c8dc: r0 = AllocateContext()
    //     0x61c8dc: bl              #0x85c120  ; AllocateContextStub
    // 0x61c8e0: mov             x3, x0
    // 0x61c8e4: ldur            x2, [fp, #-8]
    // 0x61c8e8: stur            x3, [fp, #-0x20]
    // 0x61c8ec: StoreField: r3->field_f = r2
    //     0x61c8ec: stur            w2, [x3, #0xf]
    // 0x61c8f0: ldur            x4, [fp, #-0x18]
    // 0x61c8f4: LoadField: r0 = r4->field_b
    //     0x61c8f4: ldur            w0, [x4, #0xb]
    // 0x61c8f8: r1 = LoadInt32Instr(r0)
    //     0x61c8f8: sbfx            x1, x0, #1, #0x1f
    // 0x61c8fc: mov             x0, x1
    // 0x61c900: ldur            x1, [fp, #-0x10]
    // 0x61c904: cmp             x1, x0
    // 0x61c908: b.hs            #0x61cc6c
    // 0x61c90c: LoadField: r0 = r4->field_f
    //     0x61c90c: ldur            w0, [x4, #0xf]
    // 0x61c910: DecompressPointer r0
    //     0x61c910: add             x0, x0, HEAP, lsl #32
    // 0x61c914: ldur            x1, [fp, #-0x10]
    // 0x61c918: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x61c918: add             x16, x0, x1, lsl #2
    //     0x61c91c: ldur            w4, [x16, #0xf]
    // 0x61c920: DecompressPointer r4
    //     0x61c920: add             x4, x4, HEAP, lsl #32
    // 0x61c924: StoreField: r3->field_13 = r4
    //     0x61c924: stur            w4, [x3, #0x13]
    // 0x61c928: r1 = Instance_MaterialColor
    //     0x61c928: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x61c92c: ldr             x1, [x1, #0x768]
    // 0x61c930: d0 = 0.100000
    //     0x61c930: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x61c934: ldr             d0, [x17, #0xa30]
    // 0x61c938: r0 = withOpacity()
    //     0x61c938: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x61c93c: stur            x0, [fp, #-0x18]
    // 0x61c940: r0 = Radius()
    //     0x61c940: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x61c944: d0 = 8.000000
    //     0x61c944: fmov            d0, #8.00000000
    // 0x61c948: stur            x0, [fp, #-0x28]
    // 0x61c94c: StoreField: r0->field_7 = d0
    //     0x61c94c: stur            d0, [x0, #7]
    // 0x61c950: StoreField: r0->field_f = d0
    //     0x61c950: stur            d0, [x0, #0xf]
    // 0x61c954: r0 = BorderRadius()
    //     0x61c954: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x61c958: mov             x1, x0
    // 0x61c95c: ldur            x0, [fp, #-0x28]
    // 0x61c960: stur            x1, [fp, #-0x30]
    // 0x61c964: StoreField: r1->field_7 = r0
    //     0x61c964: stur            w0, [x1, #7]
    // 0x61c968: StoreField: r1->field_b = r0
    //     0x61c968: stur            w0, [x1, #0xb]
    // 0x61c96c: StoreField: r1->field_f = r0
    //     0x61c96c: stur            w0, [x1, #0xf]
    // 0x61c970: StoreField: r1->field_13 = r0
    //     0x61c970: stur            w0, [x1, #0x13]
    // 0x61c974: r0 = BoxDecoration()
    //     0x61c974: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x61c978: mov             x2, x0
    // 0x61c97c: ldur            x0, [fp, #-0x18]
    // 0x61c980: stur            x2, [fp, #-0x28]
    // 0x61c984: StoreField: r2->field_7 = r0
    //     0x61c984: stur            w0, [x2, #7]
    // 0x61c988: ldur            x0, [fp, #-0x30]
    // 0x61c98c: StoreField: r2->field_13 = r0
    //     0x61c98c: stur            w0, [x2, #0x13]
    // 0x61c990: r0 = Instance_BoxShape
    //     0x61c990: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x61c994: ldr             x0, [x0, #0x3f0]
    // 0x61c998: StoreField: r2->field_23 = r0
    //     0x61c998: stur            w0, [x2, #0x23]
    // 0x61c99c: ldur            x0, [fp, #-0x20]
    // 0x61c9a0: LoadField: r1 = r0->field_13
    //     0x61c9a0: ldur            w1, [x0, #0x13]
    // 0x61c9a4: DecompressPointer r1
    //     0x61c9a4: add             x1, x1, HEAP, lsl #32
    // 0x61c9a8: r0 = getDisplayName()
    //     0x61c9a8: bl              #0x61cc88  ; [package:bp1048_bt_control/protocol/enum/mvs_system_mode.dart] MvsSystemMode::getDisplayName
    // 0x61c9ac: stur            x0, [fp, #-0x18]
    // 0x61c9b0: r0 = Text()
    //     0x61c9b0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61c9b4: mov             x2, x0
    // 0x61c9b8: ldur            x0, [fp, #-0x18]
    // 0x61c9bc: stur            x2, [fp, #-0x30]
    // 0x61c9c0: StoreField: r2->field_b = r0
    //     0x61c9c0: stur            w0, [x2, #0xb]
    // 0x61c9c4: r0 = Instance_TextStyle
    //     0x61c9c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15350] Obj!TextStyle@871ba1
    //     0x61c9c8: ldr             x0, [x0, #0x350]
    // 0x61c9cc: StoreField: r2->field_13 = r0
    //     0x61c9cc: stur            w0, [x2, #0x13]
    // 0x61c9d0: r1 = <FlexParentData>
    //     0x61c9d0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x61c9d4: ldr             x1, [x1, #0xbc8]
    // 0x61c9d8: r0 = Expanded()
    //     0x61c9d8: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x61c9dc: mov             x2, x0
    // 0x61c9e0: r0 = 1
    //     0x61c9e0: movz            x0, #0x1
    // 0x61c9e4: stur            x2, [fp, #-0x18]
    // 0x61c9e8: StoreField: r2->field_13 = r0
    //     0x61c9e8: stur            x0, [x2, #0x13]
    // 0x61c9ec: r0 = Instance_FlexFit
    //     0x61c9ec: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x61c9f0: ldr             x0, [x0, #0xbd0]
    // 0x61c9f4: StoreField: r2->field_1b = r0
    //     0x61c9f4: stur            w0, [x2, #0x1b]
    // 0x61c9f8: ldur            x0, [fp, #-0x30]
    // 0x61c9fc: StoreField: r2->field_b = r0
    //     0x61c9fc: stur            w0, [x2, #0xb]
    // 0x61ca00: ldur            x3, [fp, #-8]
    // 0x61ca04: LoadField: r0 = r3->field_1f
    //     0x61ca04: ldur            w0, [x3, #0x1f]
    // 0x61ca08: DecompressPointer r0
    //     0x61ca08: add             x0, x0, HEAP, lsl #32
    // 0x61ca0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61ca10: cmp             w0, w16
    // 0x61ca14: b.eq            #0x61cc70
    // 0x61ca18: LoadField: r4 = r0->field_37
    //     0x61ca18: ldur            w4, [x0, #0x37]
    // 0x61ca1c: DecompressPointer r4
    //     0x61ca1c: add             x4, x4, HEAP, lsl #32
    // 0x61ca20: ldur            x5, [fp, #-0x20]
    // 0x61ca24: LoadField: r0 = r5->field_13
    //     0x61ca24: ldur            w0, [x5, #0x13]
    // 0x61ca28: DecompressPointer r0
    //     0x61ca28: add             x0, x0, HEAP, lsl #32
    // 0x61ca2c: LoadField: r6 = r0->field_13
    //     0x61ca2c: ldur            x6, [x0, #0x13]
    // 0x61ca30: r0 = BoxInt64Instr(r6)
    //     0x61ca30: sbfiz           x0, x6, #1, #0x1f
    //     0x61ca34: cmp             x6, x0, asr #1
    //     0x61ca38: b.eq            #0x61ca44
    //     0x61ca3c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61ca40: stur            x6, [x0, #7]
    // 0x61ca44: r1 = LoadClassIdInstr(r4)
    //     0x61ca44: ldur            x1, [x4, #-1]
    //     0x61ca48: ubfx            x1, x1, #0xc, #0x14
    // 0x61ca4c: stp             x0, x4, [SP]
    // 0x61ca50: mov             x0, x1
    // 0x61ca54: r0 = GDT[cid_x0 + -0xf20]()
    //     0x61ca54: sub             lr, x0, #0xf20
    //     0x61ca58: ldr             lr, [x21, lr, lsl #3]
    //     0x61ca5c: blr             lr
    // 0x61ca60: r1 = LoadInt32Instr(r0)
    //     0x61ca60: sbfx            x1, x0, #1, #0x1f
    //     0x61ca64: tbz             w0, #0, #0x61ca6c
    //     0x61ca68: ldur            x1, [x0, #7]
    // 0x61ca6c: stur            x1, [fp, #-0x40]
    // 0x61ca70: asr             x0, x1, #0x18
    // 0x61ca74: asr             x2, x1, #0x10
    // 0x61ca78: stur            x2, [fp, #-0x38]
    // 0x61ca7c: asr             x3, x1, #8
    // 0x61ca80: stur            x3, [fp, #-0x10]
    // 0x61ca84: ubfx            x0, x0, #0, #0x20
    // 0x61ca88: and             w4, w0, #0xff
    // 0x61ca8c: ubfx            x4, x4, #0, #0x20
    // 0x61ca90: scvtf           d0, x4
    // 0x61ca94: d1 = 255.000000
    //     0x61ca94: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x61ca98: ldr             d1, [x17, #0x48]
    // 0x61ca9c: fdiv            d2, d0, d1
    // 0x61caa0: stur            d2, [fp, #-0x50]
    // 0x61caa4: r0 = Color()
    //     0x61caa4: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x61caa8: mov             x1, x0
    // 0x61caac: r0 = Instance_ColorSpace
    //     0x61caac: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x61cab0: ldr             x0, [x0, #0x748]
    // 0x61cab4: stur            x1, [fp, #-0x30]
    // 0x61cab8: StoreField: r1->field_27 = r0
    //     0x61cab8: stur            w0, [x1, #0x27]
    // 0x61cabc: ldur            d0, [fp, #-0x50]
    // 0x61cac0: StoreField: r1->field_7 = d0
    //     0x61cac0: stur            d0, [x1, #7]
    // 0x61cac4: ldur            x0, [fp, #-0x38]
    // 0x61cac8: ubfx            x0, x0, #0, #0x20
    // 0x61cacc: and             w2, w0, #0xff
    // 0x61cad0: ubfx            x2, x2, #0, #0x20
    // 0x61cad4: scvtf           d0, x2
    // 0x61cad8: d1 = 255.000000
    //     0x61cad8: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x61cadc: ldr             d1, [x17, #0x48]
    // 0x61cae0: fdiv            d2, d0, d1
    // 0x61cae4: StoreField: r1->field_f = d2
    //     0x61cae4: stur            d2, [x1, #0xf]
    // 0x61cae8: ldur            x0, [fp, #-0x10]
    // 0x61caec: ubfx            x0, x0, #0, #0x20
    // 0x61caf0: and             w2, w0, #0xff
    // 0x61caf4: ubfx            x2, x2, #0, #0x20
    // 0x61caf8: scvtf           d0, x2
    // 0x61cafc: fdiv            d2, d0, d1
    // 0x61cb00: ArrayStore: r1[0] = d2  ; List_8
    //     0x61cb00: stur            d2, [x1, #0x17]
    // 0x61cb04: ldur            x0, [fp, #-0x40]
    // 0x61cb08: ubfx            x0, x0, #0, #0x20
    // 0x61cb0c: and             w2, w0, #0xff
    // 0x61cb10: ubfx            x2, x2, #0, #0x20
    // 0x61cb14: scvtf           d0, x2
    // 0x61cb18: fdiv            d2, d0, d1
    // 0x61cb1c: StoreField: r1->field_1f = d2
    //     0x61cb1c: stur            d2, [x1, #0x1f]
    // 0x61cb20: ldur            x0, [fp, #-8]
    // 0x61cb24: LoadField: r2 = r0->field_1f
    //     0x61cb24: ldur            w2, [x0, #0x1f]
    // 0x61cb28: DecompressPointer r2
    //     0x61cb28: add             x2, x2, HEAP, lsl #32
    // 0x61cb2c: LoadField: r0 = r2->field_7
    //     0x61cb2c: ldur            w0, [x2, #7]
    // 0x61cb30: DecompressPointer r0
    //     0x61cb30: add             x0, x0, HEAP, lsl #32
    // 0x61cb34: stur            x0, [fp, #-8]
    // 0x61cb38: r0 = ColorPickerButton()
    //     0x61cb38: bl              #0x61cc7c  ; AllocateColorPickerButtonStub -> ColorPickerButton (size=0x18)
    // 0x61cb3c: mov             x3, x0
    // 0x61cb40: ldur            x0, [fp, #-0x30]
    // 0x61cb44: stur            x3, [fp, #-0x48]
    // 0x61cb48: StoreField: r3->field_b = r0
    //     0x61cb48: stur            w0, [x3, #0xb]
    // 0x61cb4c: ldur            x2, [fp, #-0x20]
    // 0x61cb50: r1 = Function '<anonymous closure>':.
    //     0x61cb50: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cba0] AnonymousClosure: (0x61ccd0), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildModeColorItem (0x61c8ac)
    //     0x61cb54: ldr             x1, [x1, #0xba0]
    // 0x61cb58: r0 = AllocateClosure()
    //     0x61cb58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61cb5c: mov             x1, x0
    // 0x61cb60: ldur            x0, [fp, #-0x48]
    // 0x61cb64: StoreField: r0->field_f = r1
    //     0x61cb64: stur            w1, [x0, #0xf]
    // 0x61cb68: ldur            x1, [fp, #-8]
    // 0x61cb6c: StoreField: r0->field_13 = r1
    //     0x61cb6c: stur            w1, [x0, #0x13]
    // 0x61cb70: r1 = Null
    //     0x61cb70: mov             x1, NULL
    // 0x61cb74: r2 = 6
    //     0x61cb74: movz            x2, #0x6
    // 0x61cb78: r0 = AllocateArray()
    //     0x61cb78: bl              #0x85d210  ; AllocateArrayStub
    // 0x61cb7c: mov             x2, x0
    // 0x61cb80: ldur            x0, [fp, #-0x18]
    // 0x61cb84: stur            x2, [fp, #-8]
    // 0x61cb88: StoreField: r2->field_f = r0
    //     0x61cb88: stur            w0, [x2, #0xf]
    // 0x61cb8c: r16 = Instance_SizedBox
    //     0x61cb8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac20] Obj!SizedBox@87ade1
    //     0x61cb90: ldr             x16, [x16, #0xc20]
    // 0x61cb94: StoreField: r2->field_13 = r16
    //     0x61cb94: stur            w16, [x2, #0x13]
    // 0x61cb98: ldur            x0, [fp, #-0x48]
    // 0x61cb9c: ArrayStore: r2[0] = r0  ; List_4
    //     0x61cb9c: stur            w0, [x2, #0x17]
    // 0x61cba0: r1 = <Widget>
    //     0x61cba0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61cba4: ldr             x1, [x1, #0xe98]
    // 0x61cba8: r0 = AllocateGrowableArray()
    //     0x61cba8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61cbac: mov             x1, x0
    // 0x61cbb0: ldur            x0, [fp, #-8]
    // 0x61cbb4: stur            x1, [fp, #-0x18]
    // 0x61cbb8: StoreField: r1->field_f = r0
    //     0x61cbb8: stur            w0, [x1, #0xf]
    // 0x61cbbc: r0 = 6
    //     0x61cbbc: movz            x0, #0x6
    // 0x61cbc0: StoreField: r1->field_b = r0
    //     0x61cbc0: stur            w0, [x1, #0xb]
    // 0x61cbc4: r0 = Row()
    //     0x61cbc4: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x61cbc8: mov             x1, x0
    // 0x61cbcc: r0 = Instance_Axis
    //     0x61cbcc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x61cbd0: ldr             x0, [x0, #0x5a8]
    // 0x61cbd4: stur            x1, [fp, #-8]
    // 0x61cbd8: StoreField: r1->field_f = r0
    //     0x61cbd8: stur            w0, [x1, #0xf]
    // 0x61cbdc: r0 = Instance_MainAxisAlignment
    //     0x61cbdc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61cbe0: ldr             x0, [x0, #0x248]
    // 0x61cbe4: StoreField: r1->field_13 = r0
    //     0x61cbe4: stur            w0, [x1, #0x13]
    // 0x61cbe8: r0 = Instance_MainAxisSize
    //     0x61cbe8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61cbec: ldr             x0, [x0, #0xbc0]
    // 0x61cbf0: ArrayStore: r1[0] = r0  ; List_4
    //     0x61cbf0: stur            w0, [x1, #0x17]
    // 0x61cbf4: r0 = Instance_CrossAxisAlignment
    //     0x61cbf4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x61cbf8: ldr             x0, [x0, #0x258]
    // 0x61cbfc: StoreField: r1->field_1b = r0
    //     0x61cbfc: stur            w0, [x1, #0x1b]
    // 0x61cc00: r0 = Instance_VerticalDirection
    //     0x61cc00: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61cc04: ldr             x0, [x0, #0x260]
    // 0x61cc08: StoreField: r1->field_23 = r0
    //     0x61cc08: stur            w0, [x1, #0x23]
    // 0x61cc0c: r0 = Instance_Clip
    //     0x61cc0c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61cc10: ldr             x0, [x0, #0x268]
    // 0x61cc14: StoreField: r1->field_2b = r0
    //     0x61cc14: stur            w0, [x1, #0x2b]
    // 0x61cc18: StoreField: r1->field_2f = rZR
    //     0x61cc18: stur            xzr, [x1, #0x2f]
    // 0x61cc1c: ldur            x0, [fp, #-0x18]
    // 0x61cc20: StoreField: r1->field_b = r0
    //     0x61cc20: stur            w0, [x1, #0xb]
    // 0x61cc24: r0 = Container()
    //     0x61cc24: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x61cc28: stur            x0, [fp, #-0x18]
    // 0x61cc2c: r16 = Instance_EdgeInsets
    //     0x61cc2c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cba8] Obj!EdgeInsets@85cc81
    //     0x61cc30: ldr             x16, [x16, #0xba8]
    // 0x61cc34: ldur            lr, [fp, #-0x28]
    // 0x61cc38: stp             lr, x16, [SP, #8]
    // 0x61cc3c: ldur            x16, [fp, #-8]
    // 0x61cc40: str             x16, [SP]
    // 0x61cc44: mov             x1, x0
    // 0x61cc48: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x61cc48: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cc0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x61cc4c: ldr             x4, [x4, #0xcc0]
    // 0x61cc50: r0 = Container()
    //     0x61cc50: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x61cc54: ldur            x0, [fp, #-0x18]
    // 0x61cc58: LeaveFrame
    //     0x61cc58: mov             SP, fp
    //     0x61cc5c: ldp             fp, lr, [SP], #0x10
    // 0x61cc60: ret
    //     0x61cc60: ret             
    // 0x61cc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61cc64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61cc68: b               #0x61c8d8
    // 0x61cc6c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x61cc6c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x61cc70: r9 = _config
    //     0x61cc70: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61cc74: ldr             x9, [x9, #0xb58]
    // 0x61cc78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61cc78: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Color) {
    // ** addr: 0x61ccd0, size: 0x84
    // 0x61ccd0: EnterFrame
    //     0x61ccd0: stp             fp, lr, [SP, #-0x10]!
    //     0x61ccd4: mov             fp, SP
    // 0x61ccd8: AllocStack(0x10)
    //     0x61ccd8: sub             SP, SP, #0x10
    // 0x61ccdc: SetupParameters([dynamic _ /* r0 */])
    //     0x61ccdc: ldr             x0, [fp, #0x18]
    //     0x61cce0: ldur            w1, [x0, #0x17]
    //     0x61cce4: add             x1, x1, HEAP, lsl #32
    //     0x61cce8: stur            x1, [fp, #-8]
    // 0x61ccec: CheckStackOverflow
    //     0x61ccec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ccf0: cmp             SP, x16
    //     0x61ccf4: b.ls            #0x61cd4c
    // 0x61ccf8: r1 = 1
    //     0x61ccf8: movz            x1, #0x1
    // 0x61ccfc: r0 = AllocateContext()
    //     0x61ccfc: bl              #0x85c120  ; AllocateContextStub
    // 0x61cd00: mov             x1, x0
    // 0x61cd04: ldur            x0, [fp, #-8]
    // 0x61cd08: StoreField: r1->field_b = r0
    //     0x61cd08: stur            w0, [x1, #0xb]
    // 0x61cd0c: ldr             x2, [fp, #0x10]
    // 0x61cd10: StoreField: r1->field_f = r2
    //     0x61cd10: stur            w2, [x1, #0xf]
    // 0x61cd14: LoadField: r3 = r0->field_f
    //     0x61cd14: ldur            w3, [x0, #0xf]
    // 0x61cd18: DecompressPointer r3
    //     0x61cd18: add             x3, x3, HEAP, lsl #32
    // 0x61cd1c: mov             x2, x1
    // 0x61cd20: stur            x3, [fp, #-0x10]
    // 0x61cd24: r1 = Function '<anonymous closure>':.
    //     0x61cd24: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbb0] AnonymousClosure: (0x61cd54), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildModeColorItem (0x61c8ac)
    //     0x61cd28: ldr             x1, [x1, #0xbb0]
    // 0x61cd2c: r0 = AllocateClosure()
    //     0x61cd2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61cd30: ldur            x1, [fp, #-0x10]
    // 0x61cd34: mov             x2, x0
    // 0x61cd38: r0 = setState()
    //     0x61cd38: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61cd3c: r0 = Null
    //     0x61cd3c: mov             x0, NULL
    // 0x61cd40: LeaveFrame
    //     0x61cd40: mov             SP, fp
    //     0x61cd44: ldp             fp, lr, [SP], #0x10
    // 0x61cd48: ret
    //     0x61cd48: ret             
    // 0x61cd4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61cd4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61cd50: b               #0x61ccf8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61cd54, size: 0x144
    // 0x61cd54: EnterFrame
    //     0x61cd54: stp             fp, lr, [SP, #-0x10]!
    //     0x61cd58: mov             fp, SP
    // 0x61cd5c: AllocStack(0x30)
    //     0x61cd5c: sub             SP, SP, #0x30
    // 0x61cd60: SetupParameters([dynamic _ /* r0 */])
    //     0x61cd60: ldr             x0, [fp, #0x10]
    //     0x61cd64: ldur            w1, [x0, #0x17]
    //     0x61cd68: add             x1, x1, HEAP, lsl #32
    // 0x61cd6c: CheckStackOverflow
    //     0x61cd6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61cd70: cmp             SP, x16
    //     0x61cd74: b.ls            #0x61ce78
    // 0x61cd78: LoadField: r2 = r1->field_b
    //     0x61cd78: ldur            w2, [x1, #0xb]
    // 0x61cd7c: DecompressPointer r2
    //     0x61cd7c: add             x2, x2, HEAP, lsl #32
    // 0x61cd80: stur            x2, [fp, #-0x18]
    // 0x61cd84: LoadField: r0 = r2->field_f
    //     0x61cd84: ldur            w0, [x2, #0xf]
    // 0x61cd88: DecompressPointer r0
    //     0x61cd88: add             x0, x0, HEAP, lsl #32
    // 0x61cd8c: LoadField: r3 = r0->field_1f
    //     0x61cd8c: ldur            w3, [x0, #0x1f]
    // 0x61cd90: DecompressPointer r3
    //     0x61cd90: add             x3, x3, HEAP, lsl #32
    // 0x61cd94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61cd98: cmp             w3, w16
    // 0x61cd9c: b.eq            #0x61ce80
    // 0x61cda0: LoadField: r4 = r3->field_37
    //     0x61cda0: ldur            w4, [x3, #0x37]
    // 0x61cda4: DecompressPointer r4
    //     0x61cda4: add             x4, x4, HEAP, lsl #32
    // 0x61cda8: stur            x4, [fp, #-0x10]
    // 0x61cdac: LoadField: r0 = r2->field_13
    //     0x61cdac: ldur            w0, [x2, #0x13]
    // 0x61cdb0: DecompressPointer r0
    //     0x61cdb0: add             x0, x0, HEAP, lsl #32
    // 0x61cdb4: LoadField: r3 = r0->field_13
    //     0x61cdb4: ldur            x3, [x0, #0x13]
    // 0x61cdb8: stur            x3, [fp, #-8]
    // 0x61cdbc: LoadField: r0 = r1->field_f
    //     0x61cdbc: ldur            w0, [x1, #0xf]
    // 0x61cdc0: DecompressPointer r0
    //     0x61cdc0: add             x0, x0, HEAP, lsl #32
    // 0x61cdc4: r1 = LoadClassIdInstr(r0)
    //     0x61cdc4: ldur            x1, [x0, #-1]
    //     0x61cdc8: ubfx            x1, x1, #0xc, #0x14
    // 0x61cdcc: mov             x16, x0
    // 0x61cdd0: mov             x0, x1
    // 0x61cdd4: mov             x1, x16
    // 0x61cdd8: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x61cdd8: sub             lr, x0, #0xfeb
    //     0x61cddc: ldr             lr, [x21, lr, lsl #3]
    //     0x61cde0: blr             lr
    // 0x61cde4: mov             x3, x0
    // 0x61cde8: ldur            x2, [fp, #-8]
    // 0x61cdec: r0 = BoxInt64Instr(r2)
    //     0x61cdec: sbfiz           x0, x2, #1, #0x1f
    //     0x61cdf0: cmp             x2, x0, asr #1
    //     0x61cdf4: b.eq            #0x61ce00
    //     0x61cdf8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61cdfc: stur            x2, [x0, #7]
    // 0x61ce00: mov             x2, x0
    // 0x61ce04: r0 = BoxInt64Instr(r3)
    //     0x61ce04: sbfiz           x0, x3, #1, #0x1f
    //     0x61ce08: cmp             x3, x0, asr #1
    //     0x61ce0c: b.eq            #0x61ce18
    //     0x61ce10: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61ce14: stur            x3, [x0, #7]
    // 0x61ce18: mov             x1, x0
    // 0x61ce1c: ldur            x0, [fp, #-0x10]
    // 0x61ce20: r3 = LoadClassIdInstr(r0)
    //     0x61ce20: ldur            x3, [x0, #-1]
    //     0x61ce24: ubfx            x3, x3, #0xc, #0x14
    // 0x61ce28: stp             x2, x0, [SP, #8]
    // 0x61ce2c: str             x1, [SP]
    // 0x61ce30: mov             x0, x3
    // 0x61ce34: r0 = GDT[cid_x0 + -0xebc]()
    //     0x61ce34: sub             lr, x0, #0xebc
    //     0x61ce38: ldr             lr, [x21, lr, lsl #3]
    //     0x61ce3c: blr             lr
    // 0x61ce40: ldur            x0, [fp, #-0x18]
    // 0x61ce44: LoadField: r1 = r0->field_f
    //     0x61ce44: ldur            w1, [x0, #0xf]
    // 0x61ce48: DecompressPointer r1
    //     0x61ce48: add             x1, x1, HEAP, lsl #32
    // 0x61ce4c: LoadField: r0 = r1->field_1f
    //     0x61ce4c: ldur            w0, [x1, #0x1f]
    // 0x61ce50: DecompressPointer r0
    //     0x61ce50: add             x0, x0, HEAP, lsl #32
    // 0x61ce54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61ce58: cmp             w0, w16
    // 0x61ce5c: b.eq            #0x61ce8c
    // 0x61ce60: mov             x1, x0
    // 0x61ce64: r0 = markAsChanged()
    //     0x61ce64: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61ce68: r0 = Null
    //     0x61ce68: mov             x0, NULL
    // 0x61ce6c: LeaveFrame
    //     0x61ce6c: mov             SP, fp
    //     0x61ce70: ldp             fp, lr, [SP], #0x10
    // 0x61ce74: ret
    //     0x61ce74: ret             
    // 0x61ce78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ce78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ce7c: b               #0x61cd78
    // 0x61ce80: r9 = _config
    //     0x61ce80: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61ce84: ldr             x9, [x9, #0xb58]
    // 0x61ce88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ce88: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61ce8c: r9 = _config
    //     0x61ce8c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61ce90: ldr             x9, [x9, #0xb58]
    // 0x61ce94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ce94: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] SizedBox <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x61cf20, size: 0xc
    // 0x61cf20: r0 = Instance_SizedBox
    //     0x61cf20: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b570] Obj!SizedBox@87acc1
    //     0x61cf24: ldr             x0, [x0, #0x570]
    // 0x61cf28: ret
    //     0x61cf28: ret             
  }
  [closure] bool <anonymous closure>(dynamic, MvsSystemMode) {
    // ** addr: 0x61cf2c, size: 0x2c
    // 0x61cf2c: ldr             x1, [SP]
    // 0x61cf30: LoadField: r2 = r1->field_13
    //     0x61cf30: ldur            x2, [x1, #0x13]
    // 0x61cf34: cbz             x2, #0x61cf50
    // 0x61cf38: cmp             x2, #1
    // 0x61cf3c: r16 = true
    //     0x61cf3c: add             x16, NULL, #0x20  ; true
    // 0x61cf40: r17 = false
    //     0x61cf40: add             x17, NULL, #0x30  ; false
    // 0x61cf44: csel            x1, x16, x17, ne
    // 0x61cf48: mov             x0, x1
    // 0x61cf4c: b               #0x61cf54
    // 0x61cf50: r0 = false
    //     0x61cf50: add             x0, NULL, #0x30  ; false
    // 0x61cf54: ret
    //     0x61cf54: ret             
  }
  _ _buildExtendLedSettings(/* No info */) {
    // ** addr: 0x61cf58, size: 0x1420
    // 0x61cf58: EnterFrame
    //     0x61cf58: stp             fp, lr, [SP, #-0x10]!
    //     0x61cf5c: mov             fp, SP
    // 0x61cf60: AllocStack(0x90)
    //     0x61cf60: sub             SP, SP, #0x90
    // 0x61cf64: SetupParameters(_RgbConfigPageState this /* r1 => r1, fp-0x8 */)
    //     0x61cf64: stur            x1, [fp, #-8]
    // 0x61cf68: CheckStackOverflow
    //     0x61cf68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61cf6c: cmp             SP, x16
    //     0x61cf70: b.ls            #0x61e348
    // 0x61cf74: r1 = 1
    //     0x61cf74: movz            x1, #0x1
    // 0x61cf78: r0 = AllocateContext()
    //     0x61cf78: bl              #0x85c120  ; AllocateContextStub
    // 0x61cf7c: mov             x2, x0
    // 0x61cf80: ldur            x0, [fp, #-8]
    // 0x61cf84: stur            x2, [fp, #-0x10]
    // 0x61cf88: StoreField: r2->field_f = r0
    //     0x61cf88: stur            w0, [x2, #0xf]
    // 0x61cf8c: r1 = "rgbBasicSettings"
    //     0x61cf8c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbd0] "rgbBasicSettings"
    //     0x61cf90: ldr             x1, [x1, #0xbd0]
    // 0x61cf94: r0 = translateKeywords()
    //     0x61cf94: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61cf98: stur            x0, [fp, #-0x18]
    // 0x61cf9c: r0 = Text()
    //     0x61cf9c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61cfa0: mov             x3, x0
    // 0x61cfa4: ldur            x0, [fp, #-0x18]
    // 0x61cfa8: stur            x3, [fp, #-0x20]
    // 0x61cfac: StoreField: r3->field_b = r0
    //     0x61cfac: stur            w0, [x3, #0xb]
    // 0x61cfb0: r0 = Instance_TextStyle
    //     0x61cfb0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b298] Obj!TextStyle@873261
    //     0x61cfb4: ldr             x0, [x0, #0x298]
    // 0x61cfb8: StoreField: r3->field_13 = r0
    //     0x61cfb8: stur            w0, [x3, #0x13]
    // 0x61cfbc: r1 = <Widget>
    //     0x61cfbc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61cfc0: ldr             x1, [x1, #0xe98]
    // 0x61cfc4: r2 = 22
    //     0x61cfc4: movz            x2, #0x16
    // 0x61cfc8: r0 = AllocateArray()
    //     0x61cfc8: bl              #0x85d210  ; AllocateArrayStub
    // 0x61cfcc: mov             x2, x0
    // 0x61cfd0: ldur            x0, [fp, #-0x20]
    // 0x61cfd4: stur            x2, [fp, #-0x18]
    // 0x61cfd8: StoreField: r2->field_f = r0
    //     0x61cfd8: stur            w0, [x2, #0xf]
    // 0x61cfdc: r1 = "rgbLedCountNote"
    //     0x61cfdc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbd8] "rgbLedCountNote"
    //     0x61cfe0: ldr             x1, [x1, #0xbd8]
    // 0x61cfe4: r0 = translateKeywords()
    //     0x61cfe4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61cfe8: stur            x0, [fp, #-0x20]
    // 0x61cfec: r0 = Text()
    //     0x61cfec: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61cff0: mov             x1, x0
    // 0x61cff4: ldur            x0, [fp, #-0x20]
    // 0x61cff8: StoreField: r1->field_b = r0
    //     0x61cff8: stur            w0, [x1, #0xb]
    // 0x61cffc: r0 = Instance_TextStyle
    //     0x61cffc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b2a8] Obj!TextStyle@8731f1
    //     0x61d000: ldr             x0, [x0, #0x2a8]
    // 0x61d004: StoreField: r1->field_13 = r0
    //     0x61d004: stur            w0, [x1, #0x13]
    // 0x61d008: mov             x0, x1
    // 0x61d00c: ldur            x1, [fp, #-0x18]
    // 0x61d010: ArrayStore: r1[1] = r0  ; List_4
    //     0x61d010: add             x25, x1, #0x13
    //     0x61d014: str             w0, [x25]
    //     0x61d018: tbz             w0, #0, #0x61d034
    //     0x61d01c: ldurb           w16, [x1, #-1]
    //     0x61d020: ldurb           w17, [x0, #-1]
    //     0x61d024: and             x16, x17, x16, lsr #2
    //     0x61d028: tst             x16, HEAP, lsr #32
    //     0x61d02c: b.eq            #0x61d034
    //     0x61d030: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61d034: ldur            x0, [fp, #-0x18]
    // 0x61d038: r16 = Instance_Divider
    //     0x61d038: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x61d03c: ldr             x16, [x16, #0xea0]
    // 0x61d040: ArrayStore: r0[0] = r16  ; List_4
    //     0x61d040: stur            w16, [x0, #0x17]
    // 0x61d044: r16 = Instance_SizedBox
    //     0x61d044: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61d048: ldr             x16, [x16, #0xe98]
    // 0x61d04c: StoreField: r0->field_1b = r16
    //     0x61d04c: stur            w16, [x0, #0x1b]
    // 0x61d050: r1 = "rgbEnableExtend"
    //     0x61d050: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbe0] "rgbEnableExtend"
    //     0x61d054: ldr             x1, [x1, #0xbe0]
    // 0x61d058: r0 = translateKeywords()
    //     0x61d058: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61d05c: ldur            x1, [fp, #-8]
    // 0x61d060: stur            x0, [fp, #-0x28]
    // 0x61d064: LoadField: r2 = r1->field_1f
    //     0x61d064: ldur            w2, [x1, #0x1f]
    // 0x61d068: DecompressPointer r2
    //     0x61d068: add             x2, x2, HEAP, lsl #32
    // 0x61d06c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61d070: cmp             w2, w16
    // 0x61d074: b.eq            #0x61e350
    // 0x61d078: LoadField: r3 = r2->field_b
    //     0x61d078: ldur            w3, [x2, #0xb]
    // 0x61d07c: DecompressPointer r3
    //     0x61d07c: add             x3, x3, HEAP, lsl #32
    // 0x61d080: stur            x3, [fp, #-0x20]
    // 0x61d084: r0 = CustomSwitch()
    //     0x61d084: bl              #0x61e874  ; AllocateCustomSwitchStub -> CustomSwitch (size=0x20)
    // 0x61d088: mov             x3, x0
    // 0x61d08c: ldur            x0, [fp, #-0x28]
    // 0x61d090: stur            x3, [fp, #-0x30]
    // 0x61d094: StoreField: r3->field_b = r0
    //     0x61d094: stur            w0, [x3, #0xb]
    // 0x61d098: ldur            x0, [fp, #-0x20]
    // 0x61d09c: StoreField: r3->field_13 = r0
    //     0x61d09c: stur            w0, [x3, #0x13]
    // 0x61d0a0: ldur            x2, [fp, #-0x10]
    // 0x61d0a4: r1 = Function '<anonymous closure>':.
    //     0x61d0a4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbe8] AnonymousClosure: (0x61f6cc), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61d0a8: ldr             x1, [x1, #0xbe8]
    // 0x61d0ac: r0 = AllocateClosure()
    //     0x61d0ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61d0b0: mov             x1, x0
    // 0x61d0b4: ldur            x0, [fp, #-0x30]
    // 0x61d0b8: ArrayStore: r0[0] = r1  ; List_4
    //     0x61d0b8: stur            w1, [x0, #0x17]
    // 0x61d0bc: r2 = true
    //     0x61d0bc: add             x2, NULL, #0x20  ; true
    // 0x61d0c0: StoreField: r0->field_1b = r2
    //     0x61d0c0: stur            w2, [x0, #0x1b]
    // 0x61d0c4: ldur            x1, [fp, #-0x18]
    // 0x61d0c8: ArrayStore: r1[4] = r0  ; List_4
    //     0x61d0c8: add             x25, x1, #0x1f
    //     0x61d0cc: str             w0, [x25]
    //     0x61d0d0: tbz             w0, #0, #0x61d0ec
    //     0x61d0d4: ldurb           w16, [x1, #-1]
    //     0x61d0d8: ldurb           w17, [x0, #-1]
    //     0x61d0dc: and             x16, x17, x16, lsr #2
    //     0x61d0e0: tst             x16, HEAP, lsr #32
    //     0x61d0e4: b.eq            #0x61d0ec
    //     0x61d0e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61d0ec: ldur            x0, [fp, #-0x18]
    // 0x61d0f0: r16 = Instance_SizedBox
    //     0x61d0f0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61d0f4: ldr             x16, [x16, #0xe98]
    // 0x61d0f8: StoreField: r0->field_23 = r16
    //     0x61d0f8: stur            w16, [x0, #0x23]
    // 0x61d0fc: r1 = "rgbBrightness"
    //     0x61d0fc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbf0] "rgbBrightness"
    //     0x61d100: ldr             x1, [x1, #0xbf0]
    // 0x61d104: r0 = translateKeywords()
    //     0x61d104: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61d108: mov             x3, x0
    // 0x61d10c: ldur            x0, [fp, #-8]
    // 0x61d110: stur            x3, [fp, #-0x20]
    // 0x61d114: LoadField: r1 = r0->field_1f
    //     0x61d114: ldur            w1, [x0, #0x1f]
    // 0x61d118: DecompressPointer r1
    //     0x61d118: add             x1, x1, HEAP, lsl #32
    // 0x61d11c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x61d11c: ldur            x2, [x1, #0x17]
    // 0x61d120: mov             x1, x0
    // 0x61d124: r0 = _mapToPercentage()
    //     0x61d124: bl              #0x61e834  ; [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_mapToPercentage
    // 0x61d128: ldur            x1, [fp, #-8]
    // 0x61d12c: stur            d0, [fp, #-0x78]
    // 0x61d130: LoadField: r0 = r1->field_1f
    //     0x61d130: ldur            w0, [x1, #0x1f]
    // 0x61d134: DecompressPointer r0
    //     0x61d134: add             x0, x0, HEAP, lsl #32
    // 0x61d138: LoadField: r2 = r0->field_b
    //     0x61d138: ldur            w2, [x0, #0xb]
    // 0x61d13c: DecompressPointer r2
    //     0x61d13c: add             x2, x2, HEAP, lsl #32
    // 0x61d140: stur            x2, [fp, #-0x28]
    // 0x61d144: LoadField: r0 = r1->field_f
    //     0x61d144: ldur            w0, [x1, #0xf]
    // 0x61d148: DecompressPointer r0
    //     0x61d148: add             x0, x0, HEAP, lsl #32
    // 0x61d14c: cmp             w0, NULL
    // 0x61d150: b.eq            #0x61e35c
    // 0x61d154: r0 = CustomSlider()
    //     0x61d154: bl              #0x61e828  ; AllocateCustomSliderStub -> CustomSlider (size=0x50)
    // 0x61d158: mov             x3, x0
    // 0x61d15c: ldur            x0, [fp, #-0x20]
    // 0x61d160: stur            x3, [fp, #-0x30]
    // 0x61d164: StoreField: r3->field_b = r0
    //     0x61d164: stur            w0, [x3, #0xb]
    // 0x61d168: ldur            d0, [fp, #-0x78]
    // 0x61d16c: StoreField: r3->field_13 = d0
    //     0x61d16c: stur            d0, [x3, #0x13]
    // 0x61d170: d0 = 8.230000
    //     0x61d170: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cbf8] IMM: double(8.23) from 0x402075c28f5c28f6
    //     0x61d174: ldr             d0, [x17, #0xbf8]
    // 0x61d178: StoreField: r3->field_1b = d0
    //     0x61d178: stur            d0, [x3, #0x1b]
    // 0x61d17c: d0 = 100.000000
    //     0x61d17c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x61d180: ldr             d0, [x17, #0x8f0]
    // 0x61d184: StoreField: r3->field_23 = d0
    //     0x61d184: stur            d0, [x3, #0x23]
    // 0x61d188: d0 = 1.000000
    //     0x61d188: fmov            d0, #1.00000000
    // 0x61d18c: StoreField: r3->field_2b = d0
    //     0x61d18c: stur            d0, [x3, #0x2b]
    // 0x61d190: r0 = 510
    //     0x61d190: movz            x0, #0x1fe
    // 0x61d194: StoreField: r3->field_33 = r0
    //     0x61d194: stur            w0, [x3, #0x33]
    // 0x61d198: ldur            x2, [fp, #-0x10]
    // 0x61d19c: r1 = Function '<anonymous closure>':.
    //     0x61d19c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc00] AnonymousClosure: (0x61f46c), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61d1a0: ldr             x1, [x1, #0xc00]
    // 0x61d1a4: r0 = AllocateClosure()
    //     0x61d1a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61d1a8: mov             x1, x0
    // 0x61d1ac: ldur            x0, [fp, #-0x30]
    // 0x61d1b0: StoreField: r0->field_37 = r1
    //     0x61d1b0: stur            w1, [x0, #0x37]
    // 0x61d1b4: ldur            x1, [fp, #-0x28]
    // 0x61d1b8: StoreField: r0->field_3f = r1
    //     0x61d1b8: stur            w1, [x0, #0x3f]
    // 0x61d1bc: r1 = "%"
    //     0x61d1bc: ldr             x1, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x61d1c0: StoreField: r0->field_43 = r1
    //     0x61d1c0: stur            w1, [x0, #0x43]
    // 0x61d1c4: r2 = true
    //     0x61d1c4: add             x2, NULL, #0x20  ; true
    // 0x61d1c8: StoreField: r0->field_47 = r2
    //     0x61d1c8: stur            w2, [x0, #0x47]
    // 0x61d1cc: ldur            x1, [fp, #-0x18]
    // 0x61d1d0: ArrayStore: r1[6] = r0  ; List_4
    //     0x61d1d0: add             x25, x1, #0x27
    //     0x61d1d4: str             w0, [x25]
    //     0x61d1d8: tbz             w0, #0, #0x61d1f4
    //     0x61d1dc: ldurb           w16, [x1, #-1]
    //     0x61d1e0: ldurb           w17, [x0, #-1]
    //     0x61d1e4: and             x16, x17, x16, lsr #2
    //     0x61d1e8: tst             x16, HEAP, lsr #32
    //     0x61d1ec: b.eq            #0x61d1f4
    //     0x61d1f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61d1f4: ldur            x0, [fp, #-0x18]
    // 0x61d1f8: r16 = Instance_SizedBox
    //     0x61d1f8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61d1fc: ldr             x16, [x16, #0xe98]
    // 0x61d200: StoreField: r0->field_2b = r16
    //     0x61d200: stur            w16, [x0, #0x2b]
    // 0x61d204: r1 = "rgbLedCount"
    //     0x61d204: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc08] "rgbLedCount"
    //     0x61d208: ldr             x1, [x1, #0xc08]
    // 0x61d20c: r0 = translateKeywords()
    //     0x61d20c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61d210: mov             x3, x0
    // 0x61d214: ldur            x2, [fp, #-8]
    // 0x61d218: stur            x3, [fp, #-0x20]
    // 0x61d21c: LoadField: r0 = r2->field_1f
    //     0x61d21c: ldur            w0, [x2, #0x1f]
    // 0x61d220: DecompressPointer r0
    //     0x61d220: add             x0, x0, HEAP, lsl #32
    // 0x61d224: LoadField: r4 = r0->field_1f
    //     0x61d224: ldur            x4, [x0, #0x1f]
    // 0x61d228: r0 = BoxInt64Instr(r4)
    //     0x61d228: sbfiz           x0, x4, #1, #0x1f
    //     0x61d22c: cmp             x4, x0, asr #1
    //     0x61d230: b.eq            #0x61d23c
    //     0x61d234: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61d238: stur            x4, [x0, #7]
    // 0x61d23c: stp             x0, NULL, [SP]
    // 0x61d240: r0 = _Double.fromInteger()
    //     0x61d240: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x61d244: ldur            x1, [fp, #-8]
    // 0x61d248: stur            x0, [fp, #-0x30]
    // 0x61d24c: LoadField: r2 = r1->field_1f
    //     0x61d24c: ldur            w2, [x1, #0x1f]
    // 0x61d250: DecompressPointer r2
    //     0x61d250: add             x2, x2, HEAP, lsl #32
    // 0x61d254: LoadField: r3 = r2->field_b
    //     0x61d254: ldur            w3, [x2, #0xb]
    // 0x61d258: DecompressPointer r3
    //     0x61d258: add             x3, x3, HEAP, lsl #32
    // 0x61d25c: stur            x3, [fp, #-0x28]
    // 0x61d260: LoadField: r2 = r1->field_f
    //     0x61d260: ldur            w2, [x1, #0xf]
    // 0x61d264: DecompressPointer r2
    //     0x61d264: add             x2, x2, HEAP, lsl #32
    // 0x61d268: cmp             w2, NULL
    // 0x61d26c: b.eq            #0x61e360
    // 0x61d270: r0 = CustomSlider()
    //     0x61d270: bl              #0x61e828  ; AllocateCustomSliderStub -> CustomSlider (size=0x50)
    // 0x61d274: mov             x3, x0
    // 0x61d278: ldur            x0, [fp, #-0x20]
    // 0x61d27c: stur            x3, [fp, #-0x38]
    // 0x61d280: StoreField: r3->field_b = r0
    //     0x61d280: stur            w0, [x3, #0xb]
    // 0x61d284: ldur            x0, [fp, #-0x30]
    // 0x61d288: LoadField: d0 = r0->field_7
    //     0x61d288: ldur            d0, [x0, #7]
    // 0x61d28c: StoreField: r3->field_13 = d0
    //     0x61d28c: stur            d0, [x3, #0x13]
    // 0x61d290: d0 = 3.000000
    //     0x61d290: fmov            d0, #3.00000000
    // 0x61d294: StoreField: r3->field_1b = d0
    //     0x61d294: stur            d0, [x3, #0x1b]
    // 0x61d298: d0 = 250.000000
    //     0x61d298: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cc10] IMM: double(250) from 0x406f400000000000
    //     0x61d29c: ldr             d0, [x17, #0xc10]
    // 0x61d2a0: StoreField: r3->field_23 = d0
    //     0x61d2a0: stur            d0, [x3, #0x23]
    // 0x61d2a4: d0 = 1.000000
    //     0x61d2a4: fmov            d0, #1.00000000
    // 0x61d2a8: StoreField: r3->field_2b = d0
    //     0x61d2a8: stur            d0, [x3, #0x2b]
    // 0x61d2ac: r0 = 200
    //     0x61d2ac: movz            x0, #0xc8
    // 0x61d2b0: StoreField: r3->field_33 = r0
    //     0x61d2b0: stur            w0, [x3, #0x33]
    // 0x61d2b4: ldur            x2, [fp, #-0x10]
    // 0x61d2b8: r1 = Function '<anonymous closure>':.
    //     0x61d2b8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc18] AnonymousClosure: (0x61f2e8), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61d2bc: ldr             x1, [x1, #0xc18]
    // 0x61d2c0: r0 = AllocateClosure()
    //     0x61d2c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61d2c4: mov             x1, x0
    // 0x61d2c8: ldur            x0, [fp, #-0x38]
    // 0x61d2cc: StoreField: r0->field_37 = r1
    //     0x61d2cc: stur            w1, [x0, #0x37]
    // 0x61d2d0: ldur            x1, [fp, #-0x28]
    // 0x61d2d4: StoreField: r0->field_3f = r1
    //     0x61d2d4: stur            w1, [x0, #0x3f]
    // 0x61d2d8: r2 = ""
    //     0x61d2d8: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x61d2dc: StoreField: r0->field_43 = r2
    //     0x61d2dc: stur            w2, [x0, #0x43]
    // 0x61d2e0: r3 = false
    //     0x61d2e0: add             x3, NULL, #0x30  ; false
    // 0x61d2e4: StoreField: r0->field_47 = r3
    //     0x61d2e4: stur            w3, [x0, #0x47]
    // 0x61d2e8: ldur            x1, [fp, #-0x18]
    // 0x61d2ec: ArrayStore: r1[8] = r0  ; List_4
    //     0x61d2ec: add             x25, x1, #0x2f
    //     0x61d2f0: str             w0, [x25]
    //     0x61d2f4: tbz             w0, #0, #0x61d310
    //     0x61d2f8: ldurb           w16, [x1, #-1]
    //     0x61d2fc: ldurb           w17, [x0, #-1]
    //     0x61d300: and             x16, x17, x16, lsr #2
    //     0x61d304: tst             x16, HEAP, lsr #32
    //     0x61d308: b.eq            #0x61d310
    //     0x61d30c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61d310: ldur            x0, [fp, #-0x18]
    // 0x61d314: r16 = Instance_SizedBox
    //     0x61d314: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61d318: ldr             x16, [x16, #0xe98]
    // 0x61d31c: StoreField: r0->field_33 = r16
    //     0x61d31c: stur            w16, [x0, #0x33]
    // 0x61d320: r1 = "rgbLedFormat"
    //     0x61d320: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc20] "rgbLedFormat"
    //     0x61d324: ldr             x1, [x1, #0xc20]
    // 0x61d328: r0 = translateKeywords()
    //     0x61d328: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61d32c: mov             x2, x0
    // 0x61d330: ldur            x0, [fp, #-8]
    // 0x61d334: stur            x2, [fp, #-0x28]
    // 0x61d338: LoadField: r1 = r0->field_1f
    //     0x61d338: ldur            w1, [x0, #0x1f]
    // 0x61d33c: DecompressPointer r1
    //     0x61d33c: add             x1, x1, HEAP, lsl #32
    // 0x61d340: LoadField: r3 = r1->field_2f
    //     0x61d340: ldur            x3, [x1, #0x2f]
    // 0x61d344: stur            x3, [fp, #-0x40]
    // 0x61d348: LoadField: r4 = r1->field_b
    //     0x61d348: ldur            w4, [x1, #0xb]
    // 0x61d34c: DecompressPointer r4
    //     0x61d34c: add             x4, x4, HEAP, lsl #32
    // 0x61d350: eor             x5, x4, #0x10
    // 0x61d354: stur            x5, [fp, #-0x20]
    // 0x61d358: r1 = <int>
    //     0x61d358: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x61d35c: r0 = EnumSelector()
    //     0x61d35c: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x61d360: mov             x3, x0
    // 0x61d364: ldur            x0, [fp, #-0x20]
    // 0x61d368: stur            x3, [fp, #-0x30]
    // 0x61d36c: ArrayStore: r3[0] = r0  ; List_4
    //     0x61d36c: stur            w0, [x3, #0x17]
    // 0x61d370: ldur            x0, [fp, #-0x28]
    // 0x61d374: StoreField: r3->field_f = r0
    //     0x61d374: stur            w0, [x3, #0xf]
    // 0x61d378: ldur            x2, [fp, #-0x40]
    // 0x61d37c: r0 = BoxInt64Instr(r2)
    //     0x61d37c: sbfiz           x0, x2, #1, #0x1f
    //     0x61d380: cmp             x2, x0, asr #1
    //     0x61d384: b.eq            #0x61d390
    //     0x61d388: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61d38c: stur            x2, [x0, #7]
    // 0x61d390: StoreField: r3->field_13 = r0
    //     0x61d390: stur            w0, [x3, #0x13]
    // 0x61d394: r0 = const [0x1, 0x2]
    //     0x61d394: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cc28] List<int>(2)
    //     0x61d398: ldr             x0, [x0, #0xc28]
    // 0x61d39c: StoreField: r3->field_1b = r0
    //     0x61d39c: stur            w0, [x3, #0x1b]
    // 0x61d3a0: ldur            x2, [fp, #-0x10]
    // 0x61d3a4: r1 = Function '<anonymous closure>':.
    //     0x61d3a4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc30] AnonymousClosure: (0x61f1d4), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61d3a8: ldr             x1, [x1, #0xc30]
    // 0x61d3ac: r0 = AllocateClosure()
    //     0x61d3ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61d3b0: mov             x1, x0
    // 0x61d3b4: ldur            x0, [fp, #-0x30]
    // 0x61d3b8: StoreField: r0->field_1f = r1
    //     0x61d3b8: stur            w1, [x0, #0x1f]
    // 0x61d3bc: r1 = Function '<anonymous closure>':.
    //     0x61d3bc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc38] AnonymousClosure: (0x61f184), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61d3c0: ldr             x1, [x1, #0xc38]
    // 0x61d3c4: r2 = Null
    //     0x61d3c4: mov             x2, NULL
    // 0x61d3c8: r0 = AllocateClosure()
    //     0x61d3c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61d3cc: mov             x1, x0
    // 0x61d3d0: ldur            x0, [fp, #-0x30]
    // 0x61d3d4: StoreField: r0->field_23 = r1
    //     0x61d3d4: stur            w1, [x0, #0x23]
    // 0x61d3d8: ldur            x1, [fp, #-0x18]
    // 0x61d3dc: ArrayStore: r1[10] = r0  ; List_4
    //     0x61d3dc: add             x25, x1, #0x37
    //     0x61d3e0: str             w0, [x25]
    //     0x61d3e4: tbz             w0, #0, #0x61d400
    //     0x61d3e8: ldurb           w16, [x1, #-1]
    //     0x61d3ec: ldurb           w17, [x0, #-1]
    //     0x61d3f0: and             x16, x17, x16, lsr #2
    //     0x61d3f4: tst             x16, HEAP, lsr #32
    //     0x61d3f8: b.eq            #0x61d400
    //     0x61d3fc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61d400: r1 = <Widget>
    //     0x61d400: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61d404: ldr             x1, [x1, #0xe98]
    // 0x61d408: r0 = AllocateGrowableArray()
    //     0x61d408: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61d40c: mov             x1, x0
    // 0x61d410: ldur            x0, [fp, #-0x18]
    // 0x61d414: stur            x1, [fp, #-0x20]
    // 0x61d418: StoreField: r1->field_f = r0
    //     0x61d418: stur            w0, [x1, #0xf]
    // 0x61d41c: r0 = 22
    //     0x61d41c: movz            x0, #0x16
    // 0x61d420: StoreField: r1->field_b = r0
    //     0x61d420: stur            w0, [x1, #0xb]
    // 0x61d424: r0 = Column()
    //     0x61d424: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x61d428: mov             x1, x0
    // 0x61d42c: r0 = Instance_Axis
    //     0x61d42c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61d430: ldr             x0, [x0, #0x5a0]
    // 0x61d434: stur            x1, [fp, #-0x18]
    // 0x61d438: StoreField: r1->field_f = r0
    //     0x61d438: stur            w0, [x1, #0xf]
    // 0x61d43c: r2 = Instance_MainAxisAlignment
    //     0x61d43c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61d440: ldr             x2, [x2, #0x248]
    // 0x61d444: StoreField: r1->field_13 = r2
    //     0x61d444: stur            w2, [x1, #0x13]
    // 0x61d448: r3 = Instance_MainAxisSize
    //     0x61d448: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61d44c: ldr             x3, [x3, #0xbc0]
    // 0x61d450: ArrayStore: r1[0] = r3  ; List_4
    //     0x61d450: stur            w3, [x1, #0x17]
    // 0x61d454: r4 = Instance_CrossAxisAlignment
    //     0x61d454: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x61d458: ldr             x4, [x4, #0x868]
    // 0x61d45c: StoreField: r1->field_1b = r4
    //     0x61d45c: stur            w4, [x1, #0x1b]
    // 0x61d460: r5 = Instance_VerticalDirection
    //     0x61d460: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61d464: ldr             x5, [x5, #0x260]
    // 0x61d468: StoreField: r1->field_23 = r5
    //     0x61d468: stur            w5, [x1, #0x23]
    // 0x61d46c: r6 = Instance_Clip
    //     0x61d46c: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61d470: ldr             x6, [x6, #0x268]
    // 0x61d474: StoreField: r1->field_2b = r6
    //     0x61d474: stur            w6, [x1, #0x2b]
    // 0x61d478: StoreField: r1->field_2f = rZR
    //     0x61d478: stur            xzr, [x1, #0x2f]
    // 0x61d47c: ldur            x7, [fp, #-0x20]
    // 0x61d480: StoreField: r1->field_b = r7
    //     0x61d480: stur            w7, [x1, #0xb]
    // 0x61d484: r0 = Padding()
    //     0x61d484: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x61d488: mov             x1, x0
    // 0x61d48c: r0 = Instance_EdgeInsets
    //     0x61d48c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x61d490: ldr             x0, [x0, #0xf48]
    // 0x61d494: stur            x1, [fp, #-0x20]
    // 0x61d498: StoreField: r1->field_f = r0
    //     0x61d498: stur            w0, [x1, #0xf]
    // 0x61d49c: ldur            x2, [fp, #-0x18]
    // 0x61d4a0: StoreField: r1->field_b = r2
    //     0x61d4a0: stur            w2, [x1, #0xb]
    // 0x61d4a4: r0 = Card()
    //     0x61d4a4: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x61d4a8: mov             x2, x0
    // 0x61d4ac: r0 = 4.000000
    //     0x61d4ac: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x61d4b0: ldr             x0, [x0, #0x708]
    // 0x61d4b4: stur            x2, [fp, #-0x18]
    // 0x61d4b8: ArrayStore: r2[0] = r0  ; List_4
    //     0x61d4b8: stur            w0, [x2, #0x17]
    // 0x61d4bc: r3 = true
    //     0x61d4bc: add             x3, NULL, #0x20  ; true
    // 0x61d4c0: StoreField: r2->field_1f = r3
    //     0x61d4c0: stur            w3, [x2, #0x1f]
    // 0x61d4c4: r4 = Instance_EdgeInsets
    //     0x61d4c4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac50] Obj!EdgeInsets@85d101
    //     0x61d4c8: ldr             x4, [x4, #0xc50]
    // 0x61d4cc: StoreField: r2->field_27 = r4
    //     0x61d4cc: stur            w4, [x2, #0x27]
    // 0x61d4d0: ldur            x1, [fp, #-0x20]
    // 0x61d4d4: StoreField: r2->field_2f = r1
    //     0x61d4d4: stur            w1, [x2, #0x2f]
    // 0x61d4d8: StoreField: r2->field_2b = r3
    //     0x61d4d8: stur            w3, [x2, #0x2b]
    // 0x61d4dc: r5 = Instance__CardVariant
    //     0x61d4dc: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x61d4e0: ldr             x5, [x5, #0xa70]
    // 0x61d4e4: StoreField: r2->field_33 = r5
    //     0x61d4e4: stur            w5, [x2, #0x33]
    // 0x61d4e8: r1 = "rgbEffectSettings"
    //     0x61d4e8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc40] "rgbEffectSettings"
    //     0x61d4ec: ldr             x1, [x1, #0xc40]
    // 0x61d4f0: r0 = translateKeywords()
    //     0x61d4f0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61d4f4: stur            x0, [fp, #-0x20]
    // 0x61d4f8: r0 = Text()
    //     0x61d4f8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61d4fc: mov             x3, x0
    // 0x61d500: ldur            x0, [fp, #-0x20]
    // 0x61d504: stur            x3, [fp, #-0x28]
    // 0x61d508: StoreField: r3->field_b = r0
    //     0x61d508: stur            w0, [x3, #0xb]
    // 0x61d50c: r0 = Instance_TextStyle
    //     0x61d50c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b298] Obj!TextStyle@873261
    //     0x61d510: ldr             x0, [x0, #0x298]
    // 0x61d514: StoreField: r3->field_13 = r0
    //     0x61d514: stur            w0, [x3, #0x13]
    // 0x61d518: r1 = <Widget>
    //     0x61d518: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61d51c: ldr             x1, [x1, #0xe98]
    // 0x61d520: r2 = 24
    //     0x61d520: movz            x2, #0x18
    // 0x61d524: r0 = AllocateArray()
    //     0x61d524: bl              #0x85d210  ; AllocateArrayStub
    // 0x61d528: mov             x2, x0
    // 0x61d52c: ldur            x0, [fp, #-0x28]
    // 0x61d530: stur            x2, [fp, #-0x20]
    // 0x61d534: StoreField: r2->field_f = r0
    //     0x61d534: stur            w0, [x2, #0xf]
    // 0x61d538: r16 = Instance_Divider
    //     0x61d538: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x61d53c: ldr             x16, [x16, #0xea0]
    // 0x61d540: StoreField: r2->field_13 = r16
    //     0x61d540: stur            w16, [x2, #0x13]
    // 0x61d544: r16 = Instance_SizedBox
    //     0x61d544: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61d548: ldr             x16, [x16, #0xe98]
    // 0x61d54c: ArrayStore: r2[0] = r16  ; List_4
    //     0x61d54c: stur            w16, [x2, #0x17]
    // 0x61d550: r1 = "rgbEffectMode"
    //     0x61d550: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc48] "rgbEffectMode"
    //     0x61d554: ldr             x1, [x1, #0xc48]
    // 0x61d558: r0 = translateKeywords()
    //     0x61d558: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61d55c: mov             x3, x0
    // 0x61d560: ldur            x0, [fp, #-8]
    // 0x61d564: stur            x3, [fp, #-0x38]
    // 0x61d568: LoadField: r1 = r0->field_1f
    //     0x61d568: ldur            w1, [x0, #0x1f]
    // 0x61d56c: DecompressPointer r1
    //     0x61d56c: add             x1, x1, HEAP, lsl #32
    // 0x61d570: LoadField: r4 = r1->field_47
    //     0x61d570: ldur            w4, [x1, #0x47]
    // 0x61d574: DecompressPointer r4
    //     0x61d574: add             x4, x4, HEAP, lsl #32
    // 0x61d578: stur            x4, [fp, #-0x30]
    // 0x61d57c: LoadField: r2 = r1->field_b
    //     0x61d57c: ldur            w2, [x1, #0xb]
    // 0x61d580: DecompressPointer r2
    //     0x61d580: add             x2, x2, HEAP, lsl #32
    // 0x61d584: eor             x5, x2, #0x10
    // 0x61d588: stur            x5, [fp, #-0x28]
    // 0x61d58c: r1 = Function '<anonymous closure>':.
    //     0x61d58c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc50] Function: [dart:ffi] Array::_nestedDimensions (0x3cfb04)
    //     0x61d590: ldr             x1, [x1, #0xc50]
    // 0x61d594: r2 = Null
    //     0x61d594: mov             x2, NULL
    // 0x61d598: r0 = AllocateClosure()
    //     0x61d598: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61d59c: mov             x2, x0
    // 0x61d5a0: r1 = const [Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect', Instance of 'MvsRgbFxEffect']
    //     0x61d5a0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc58] List<MvsRgbFxEffect>(65)
    //     0x61d5a4: ldr             x1, [x1, #0xc58]
    // 0x61d5a8: r0 = where()
    //     0x61d5a8: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x61d5ac: mov             x1, x0
    // 0x61d5b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x61d5b0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x61d5b4: r0 = toList()
    //     0x61d5b4: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x61d5b8: r1 = <MvsRgbFxEffect>
    //     0x61d5b8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc60] TypeArguments: <MvsRgbFxEffect>
    //     0x61d5bc: ldr             x1, [x1, #0xc60]
    // 0x61d5c0: stur            x0, [fp, #-0x48]
    // 0x61d5c4: r0 = EnumSelector()
    //     0x61d5c4: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x61d5c8: mov             x3, x0
    // 0x61d5cc: ldur            x0, [fp, #-0x28]
    // 0x61d5d0: stur            x3, [fp, #-0x50]
    // 0x61d5d4: ArrayStore: r3[0] = r0  ; List_4
    //     0x61d5d4: stur            w0, [x3, #0x17]
    // 0x61d5d8: ldur            x0, [fp, #-0x38]
    // 0x61d5dc: StoreField: r3->field_f = r0
    //     0x61d5dc: stur            w0, [x3, #0xf]
    // 0x61d5e0: ldur            x0, [fp, #-0x30]
    // 0x61d5e4: StoreField: r3->field_13 = r0
    //     0x61d5e4: stur            w0, [x3, #0x13]
    // 0x61d5e8: ldur            x0, [fp, #-0x48]
    // 0x61d5ec: StoreField: r3->field_1b = r0
    //     0x61d5ec: stur            w0, [x3, #0x1b]
    // 0x61d5f0: ldur            x2, [fp, #-0x10]
    // 0x61d5f4: r1 = Function '<anonymous closure>':.
    //     0x61d5f4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc68] AnonymousClosure: (0x61f03c), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61d5f8: ldr             x1, [x1, #0xc68]
    // 0x61d5fc: r0 = AllocateClosure()
    //     0x61d5fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61d600: mov             x1, x0
    // 0x61d604: ldur            x0, [fp, #-0x50]
    // 0x61d608: StoreField: r0->field_1f = r1
    //     0x61d608: stur            w1, [x0, #0x1f]
    // 0x61d60c: r1 = Function '<anonymous closure>':.
    //     0x61d60c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc70] AnonymousClosure: (0x61f00c), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61d610: ldr             x1, [x1, #0xc70]
    // 0x61d614: r2 = Null
    //     0x61d614: mov             x2, NULL
    // 0x61d618: r0 = AllocateClosure()
    //     0x61d618: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61d61c: mov             x1, x0
    // 0x61d620: ldur            x0, [fp, #-0x50]
    // 0x61d624: StoreField: r0->field_23 = r1
    //     0x61d624: stur            w1, [x0, #0x23]
    // 0x61d628: ldur            x1, [fp, #-0x20]
    // 0x61d62c: ArrayStore: r1[3] = r0  ; List_4
    //     0x61d62c: add             x25, x1, #0x1b
    //     0x61d630: str             w0, [x25]
    //     0x61d634: tbz             w0, #0, #0x61d650
    //     0x61d638: ldurb           w16, [x1, #-1]
    //     0x61d63c: ldurb           w17, [x0, #-1]
    //     0x61d640: and             x16, x17, x16, lsr #2
    //     0x61d644: tst             x16, HEAP, lsr #32
    //     0x61d648: b.eq            #0x61d650
    //     0x61d64c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61d650: ldur            x0, [fp, #-0x20]
    // 0x61d654: r16 = Instance_SizedBox
    //     0x61d654: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61d658: ldr             x16, [x16, #0xe98]
    // 0x61d65c: StoreField: r0->field_1f = r16
    //     0x61d65c: stur            w16, [x0, #0x1f]
    // 0x61d660: r1 = "rgbSpeed"
    //     0x61d660: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc78] "rgbSpeed"
    //     0x61d664: ldr             x1, [x1, #0xc78]
    // 0x61d668: r0 = translateKeywords()
    //     0x61d668: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61d66c: mov             x3, x0
    // 0x61d670: ldur            x2, [fp, #-8]
    // 0x61d674: stur            x3, [fp, #-0x28]
    // 0x61d678: LoadField: r0 = r2->field_1f
    //     0x61d678: ldur            w0, [x2, #0x1f]
    // 0x61d67c: DecompressPointer r0
    //     0x61d67c: add             x0, x0, HEAP, lsl #32
    // 0x61d680: LoadField: r4 = r0->field_63
    //     0x61d680: ldur            x4, [x0, #0x63]
    // 0x61d684: r0 = BoxInt64Instr(r4)
    //     0x61d684: sbfiz           x0, x4, #1, #0x1f
    //     0x61d688: cmp             x4, x0, asr #1
    //     0x61d68c: b.eq            #0x61d698
    //     0x61d690: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61d694: stur            x4, [x0, #7]
    // 0x61d698: stp             x0, NULL, [SP]
    // 0x61d69c: r0 = _Double.fromInteger()
    //     0x61d69c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x61d6a0: ldur            x1, [fp, #-8]
    // 0x61d6a4: stur            x0, [fp, #-0x38]
    // 0x61d6a8: LoadField: r2 = r1->field_1f
    //     0x61d6a8: ldur            w2, [x1, #0x1f]
    // 0x61d6ac: DecompressPointer r2
    //     0x61d6ac: add             x2, x2, HEAP, lsl #32
    // 0x61d6b0: LoadField: r3 = r2->field_b
    //     0x61d6b0: ldur            w3, [x2, #0xb]
    // 0x61d6b4: DecompressPointer r3
    //     0x61d6b4: add             x3, x3, HEAP, lsl #32
    // 0x61d6b8: stur            x3, [fp, #-0x30]
    // 0x61d6bc: LoadField: r2 = r1->field_f
    //     0x61d6bc: ldur            w2, [x1, #0xf]
    // 0x61d6c0: DecompressPointer r2
    //     0x61d6c0: add             x2, x2, HEAP, lsl #32
    // 0x61d6c4: cmp             w2, NULL
    // 0x61d6c8: b.eq            #0x61e364
    // 0x61d6cc: r0 = CustomSlider()
    //     0x61d6cc: bl              #0x61e828  ; AllocateCustomSliderStub -> CustomSlider (size=0x50)
    // 0x61d6d0: mov             x3, x0
    // 0x61d6d4: ldur            x0, [fp, #-0x28]
    // 0x61d6d8: stur            x3, [fp, #-0x48]
    // 0x61d6dc: StoreField: r3->field_b = r0
    //     0x61d6dc: stur            w0, [x3, #0xb]
    // 0x61d6e0: ldur            x0, [fp, #-0x38]
    // 0x61d6e4: LoadField: d0 = r0->field_7
    //     0x61d6e4: ldur            d0, [x0, #7]
    // 0x61d6e8: StoreField: r3->field_13 = d0
    //     0x61d6e8: stur            d0, [x3, #0x13]
    // 0x61d6ec: d0 = 10.000000
    //     0x61d6ec: fmov            d0, #10.00000000
    // 0x61d6f0: StoreField: r3->field_1b = d0
    //     0x61d6f0: stur            d0, [x3, #0x1b]
    // 0x61d6f4: d0 = 5000.000000
    //     0x61d6f4: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cc80] IMM: double(5000) from 0x40b3880000000000
    //     0x61d6f8: ldr             d0, [x17, #0xc80]
    // 0x61d6fc: StoreField: r3->field_23 = d0
    //     0x61d6fc: stur            d0, [x3, #0x23]
    // 0x61d700: d0 = 1.000000
    //     0x61d700: fmov            d0, #1.00000000
    // 0x61d704: StoreField: r3->field_2b = d0
    //     0x61d704: stur            d0, [x3, #0x2b]
    // 0x61d708: r0 = 200
    //     0x61d708: movz            x0, #0xc8
    // 0x61d70c: StoreField: r3->field_33 = r0
    //     0x61d70c: stur            w0, [x3, #0x33]
    // 0x61d710: ldur            x2, [fp, #-0x10]
    // 0x61d714: r1 = Function '<anonymous closure>':.
    //     0x61d714: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc88] AnonymousClosure: (0x61ee88), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61d718: ldr             x1, [x1, #0xc88]
    // 0x61d71c: r0 = AllocateClosure()
    //     0x61d71c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61d720: mov             x1, x0
    // 0x61d724: ldur            x0, [fp, #-0x48]
    // 0x61d728: StoreField: r0->field_37 = r1
    //     0x61d728: stur            w1, [x0, #0x37]
    // 0x61d72c: ldur            x1, [fp, #-0x30]
    // 0x61d730: StoreField: r0->field_3f = r1
    //     0x61d730: stur            w1, [x0, #0x3f]
    // 0x61d734: r2 = ""
    //     0x61d734: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x61d738: StoreField: r0->field_43 = r2
    //     0x61d738: stur            w2, [x0, #0x43]
    // 0x61d73c: r3 = false
    //     0x61d73c: add             x3, NULL, #0x30  ; false
    // 0x61d740: StoreField: r0->field_47 = r3
    //     0x61d740: stur            w3, [x0, #0x47]
    // 0x61d744: ldur            x1, [fp, #-0x20]
    // 0x61d748: ArrayStore: r1[5] = r0  ; List_4
    //     0x61d748: add             x25, x1, #0x23
    //     0x61d74c: str             w0, [x25]
    //     0x61d750: tbz             w0, #0, #0x61d76c
    //     0x61d754: ldurb           w16, [x1, #-1]
    //     0x61d758: ldurb           w17, [x0, #-1]
    //     0x61d75c: and             x16, x17, x16, lsr #2
    //     0x61d760: tst             x16, HEAP, lsr #32
    //     0x61d764: b.eq            #0x61d76c
    //     0x61d768: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61d76c: ldur            x0, [fp, #-0x20]
    // 0x61d770: r16 = Instance_SizedBox
    //     0x61d770: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61d774: ldr             x16, [x16, #0xe98]
    // 0x61d778: StoreField: r0->field_27 = r16
    //     0x61d778: stur            w16, [x0, #0x27]
    // 0x61d77c: r1 = "rgbColorCount"
    //     0x61d77c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc90] "rgbColorCount"
    //     0x61d780: ldr             x1, [x1, #0xc90]
    // 0x61d784: r0 = translateKeywords()
    //     0x61d784: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61d788: mov             x3, x0
    // 0x61d78c: ldur            x2, [fp, #-8]
    // 0x61d790: stur            x3, [fp, #-0x28]
    // 0x61d794: LoadField: r0 = r2->field_1f
    //     0x61d794: ldur            w0, [x2, #0x1f]
    // 0x61d798: DecompressPointer r0
    //     0x61d798: add             x0, x0, HEAP, lsl #32
    // 0x61d79c: LoadField: r4 = r0->field_5b
    //     0x61d79c: ldur            x4, [x0, #0x5b]
    // 0x61d7a0: r0 = BoxInt64Instr(r4)
    //     0x61d7a0: sbfiz           x0, x4, #1, #0x1f
    //     0x61d7a4: cmp             x4, x0, asr #1
    //     0x61d7a8: b.eq            #0x61d7b4
    //     0x61d7ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61d7b0: stur            x4, [x0, #7]
    // 0x61d7b4: stp             x0, NULL, [SP]
    // 0x61d7b8: r0 = _Double.fromInteger()
    //     0x61d7b8: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x61d7bc: mov             x3, x0
    // 0x61d7c0: ldur            x2, [fp, #-8]
    // 0x61d7c4: stur            x3, [fp, #-0x30]
    // 0x61d7c8: LoadField: r0 = r2->field_1f
    //     0x61d7c8: ldur            w0, [x2, #0x1f]
    // 0x61d7cc: DecompressPointer r0
    //     0x61d7cc: add             x0, x0, HEAP, lsl #32
    // 0x61d7d0: LoadField: r1 = r0->field_47
    //     0x61d7d0: ldur            w1, [x0, #0x47]
    // 0x61d7d4: DecompressPointer r1
    //     0x61d7d4: add             x1, x1, HEAP, lsl #32
    // 0x61d7d8: LoadField: r0 = r1->field_2b
    //     0x61d7d8: ldur            x0, [x1, #0x2b]
    // 0x61d7dc: LoadField: r4 = r1->field_23
    //     0x61d7dc: ldur            x4, [x1, #0x23]
    // 0x61d7e0: sub             x1, x0, x4
    // 0x61d7e4: cmp             x1, #0
    // 0x61d7e8: b.le            #0x61d810
    // 0x61d7ec: r0 = BoxInt64Instr(r4)
    //     0x61d7ec: sbfiz           x0, x4, #1, #0x1f
    //     0x61d7f0: cmp             x4, x0, asr #1
    //     0x61d7f4: b.eq            #0x61d800
    //     0x61d7f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61d7fc: stur            x4, [x0, #7]
    // 0x61d800: stp             x0, NULL, [SP]
    // 0x61d804: r0 = _Double.fromInteger()
    //     0x61d804: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x61d808: LoadField: d0 = r0->field_7
    //     0x61d808: ldur            d0, [x0, #7]
    // 0x61d80c: b               #0x61d814
    // 0x61d810: d0 = 0.000000
    //     0x61d810: eor             v0.16b, v0.16b, v0.16b
    // 0x61d814: ldur            x2, [fp, #-8]
    // 0x61d818: stur            d0, [fp, #-0x78]
    // 0x61d81c: LoadField: r0 = r2->field_1f
    //     0x61d81c: ldur            w0, [x2, #0x1f]
    // 0x61d820: DecompressPointer r0
    //     0x61d820: add             x0, x0, HEAP, lsl #32
    // 0x61d824: LoadField: r1 = r0->field_47
    //     0x61d824: ldur            w1, [x0, #0x47]
    // 0x61d828: DecompressPointer r1
    //     0x61d828: add             x1, x1, HEAP, lsl #32
    // 0x61d82c: LoadField: r3 = r1->field_2b
    //     0x61d82c: ldur            x3, [x1, #0x2b]
    // 0x61d830: LoadField: r0 = r1->field_23
    //     0x61d830: ldur            x0, [x1, #0x23]
    // 0x61d834: sub             x1, x3, x0
    // 0x61d838: cmp             x1, #0
    // 0x61d83c: b.le            #0x61d864
    // 0x61d840: r0 = BoxInt64Instr(r3)
    //     0x61d840: sbfiz           x0, x3, #1, #0x1f
    //     0x61d844: cmp             x3, x0, asr #1
    //     0x61d848: b.eq            #0x61d854
    //     0x61d84c: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x61d850: stur            x3, [x0, #7]
    // 0x61d854: stp             x0, NULL, [SP]
    // 0x61d858: r0 = _Double.fromInteger()
    //     0x61d858: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x61d85c: LoadField: d0 = r0->field_7
    //     0x61d85c: ldur            d0, [x0, #7]
    // 0x61d860: b               #0x61d868
    // 0x61d864: d0 = 3.000000
    //     0x61d864: fmov            d0, #3.00000000
    // 0x61d868: ldur            x1, [fp, #-8]
    // 0x61d86c: stur            d0, [fp, #-0x80]
    // 0x61d870: LoadField: r0 = r1->field_1f
    //     0x61d870: ldur            w0, [x1, #0x1f]
    // 0x61d874: DecompressPointer r0
    //     0x61d874: add             x0, x0, HEAP, lsl #32
    // 0x61d878: LoadField: r2 = r0->field_47
    //     0x61d878: ldur            w2, [x0, #0x47]
    // 0x61d87c: DecompressPointer r2
    //     0x61d87c: add             x2, x2, HEAP, lsl #32
    // 0x61d880: LoadField: r3 = r2->field_2b
    //     0x61d880: ldur            x3, [x2, #0x2b]
    // 0x61d884: LoadField: r4 = r2->field_23
    //     0x61d884: ldur            x4, [x2, #0x23]
    // 0x61d888: sub             x2, x3, x4
    // 0x61d88c: cmp             x2, #0
    // 0x61d890: b.le            #0x61d89c
    // 0x61d894: mov             x3, x2
    // 0x61d898: b               #0x61d8a0
    // 0x61d89c: r3 = 4
    //     0x61d89c: movz            x3, #0x4
    // 0x61d8a0: stur            x3, [fp, #-0x40]
    // 0x61d8a4: LoadField: r4 = r0->field_b
    //     0x61d8a4: ldur            w4, [x0, #0xb]
    // 0x61d8a8: DecompressPointer r4
    //     0x61d8a8: add             x4, x4, HEAP, lsl #32
    // 0x61d8ac: tbnz            w4, #4, #0x61d8c8
    // 0x61d8b0: cmp             x2, #0
    // 0x61d8b4: r16 = true
    //     0x61d8b4: add             x16, NULL, #0x20  ; true
    // 0x61d8b8: r17 = false
    //     0x61d8b8: add             x17, NULL, #0x30  ; false
    // 0x61d8bc: csel            x0, x16, x17, gt
    // 0x61d8c0: mov             x5, x0
    // 0x61d8c4: b               #0x61d8cc
    // 0x61d8c8: r5 = false
    //     0x61d8c8: add             x5, NULL, #0x30  ; false
    // 0x61d8cc: ldur            x4, [fp, #-0x20]
    // 0x61d8d0: ldur            x2, [fp, #-0x28]
    // 0x61d8d4: ldur            d1, [fp, #-0x78]
    // 0x61d8d8: ldur            x0, [fp, #-0x30]
    // 0x61d8dc: stur            x5, [fp, #-0x38]
    // 0x61d8e0: LoadField: r6 = r1->field_f
    //     0x61d8e0: ldur            w6, [x1, #0xf]
    // 0x61d8e4: DecompressPointer r6
    //     0x61d8e4: add             x6, x6, HEAP, lsl #32
    // 0x61d8e8: cmp             w6, NULL
    // 0x61d8ec: b.eq            #0x61e368
    // 0x61d8f0: r0 = CustomSlider()
    //     0x61d8f0: bl              #0x61e828  ; AllocateCustomSliderStub -> CustomSlider (size=0x50)
    // 0x61d8f4: mov             x3, x0
    // 0x61d8f8: ldur            x0, [fp, #-0x28]
    // 0x61d8fc: stur            x3, [fp, #-0x48]
    // 0x61d900: StoreField: r3->field_b = r0
    //     0x61d900: stur            w0, [x3, #0xb]
    // 0x61d904: ldur            x0, [fp, #-0x30]
    // 0x61d908: LoadField: d0 = r0->field_7
    //     0x61d908: ldur            d0, [x0, #7]
    // 0x61d90c: StoreField: r3->field_13 = d0
    //     0x61d90c: stur            d0, [x3, #0x13]
    // 0x61d910: ldur            d0, [fp, #-0x78]
    // 0x61d914: StoreField: r3->field_1b = d0
    //     0x61d914: stur            d0, [x3, #0x1b]
    // 0x61d918: ldur            d0, [fp, #-0x80]
    // 0x61d91c: StoreField: r3->field_23 = d0
    //     0x61d91c: stur            d0, [x3, #0x23]
    // 0x61d920: d0 = 1.000000
    //     0x61d920: fmov            d0, #1.00000000
    // 0x61d924: StoreField: r3->field_2b = d0
    //     0x61d924: stur            d0, [x3, #0x2b]
    // 0x61d928: ldur            x2, [fp, #-0x40]
    // 0x61d92c: r0 = BoxInt64Instr(r2)
    //     0x61d92c: sbfiz           x0, x2, #1, #0x1f
    //     0x61d930: cmp             x2, x0, asr #1
    //     0x61d934: b.eq            #0x61d940
    //     0x61d938: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x61d93c: stur            x2, [x0, #7]
    // 0x61d940: StoreField: r3->field_33 = r0
    //     0x61d940: stur            w0, [x3, #0x33]
    // 0x61d944: ldur            x2, [fp, #-0x10]
    // 0x61d948: r1 = Function '<anonymous closure>':.
    //     0x61d948: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc98] AnonymousClosure: (0x61ed04), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61d94c: ldr             x1, [x1, #0xc98]
    // 0x61d950: r0 = AllocateClosure()
    //     0x61d950: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61d954: mov             x1, x0
    // 0x61d958: ldur            x0, [fp, #-0x48]
    // 0x61d95c: StoreField: r0->field_37 = r1
    //     0x61d95c: stur            w1, [x0, #0x37]
    // 0x61d960: ldur            x1, [fp, #-0x38]
    // 0x61d964: StoreField: r0->field_3f = r1
    //     0x61d964: stur            w1, [x0, #0x3f]
    // 0x61d968: r2 = ""
    //     0x61d968: ldr             x2, [PP, #0x80]  ; [pp+0x80] ""
    // 0x61d96c: StoreField: r0->field_43 = r2
    //     0x61d96c: stur            w2, [x0, #0x43]
    // 0x61d970: r3 = false
    //     0x61d970: add             x3, NULL, #0x30  ; false
    // 0x61d974: StoreField: r0->field_47 = r3
    //     0x61d974: stur            w3, [x0, #0x47]
    // 0x61d978: ldur            x1, [fp, #-0x20]
    // 0x61d97c: ArrayStore: r1[7] = r0  ; List_4
    //     0x61d97c: add             x25, x1, #0x2b
    //     0x61d980: str             w0, [x25]
    //     0x61d984: tbz             w0, #0, #0x61d9a0
    //     0x61d988: ldurb           w16, [x1, #-1]
    //     0x61d98c: ldurb           w17, [x0, #-1]
    //     0x61d990: and             x16, x17, x16, lsr #2
    //     0x61d994: tst             x16, HEAP, lsr #32
    //     0x61d998: b.eq            #0x61d9a0
    //     0x61d99c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61d9a0: ldur            x0, [fp, #-0x20]
    // 0x61d9a4: r16 = Instance_SizedBox
    //     0x61d9a4: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61d9a8: ldr             x16, [x16, #0xe98]
    // 0x61d9ac: StoreField: r0->field_2f = r16
    //     0x61d9ac: stur            w16, [x0, #0x2f]
    // 0x61d9b0: r1 = "rgbColorSettings"
    //     0x61d9b0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cca0] "rgbColorSettings"
    //     0x61d9b4: ldr             x1, [x1, #0xca0]
    // 0x61d9b8: r0 = translateKeywords()
    //     0x61d9b8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61d9bc: stur            x0, [fp, #-0x28]
    // 0x61d9c0: r0 = Text()
    //     0x61d9c0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61d9c4: mov             x1, x0
    // 0x61d9c8: ldur            x0, [fp, #-0x28]
    // 0x61d9cc: StoreField: r1->field_b = r0
    //     0x61d9cc: stur            w0, [x1, #0xb]
    // 0x61d9d0: r0 = Instance_TextStyle
    //     0x61d9d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15350] Obj!TextStyle@871ba1
    //     0x61d9d4: ldr             x0, [x0, #0x350]
    // 0x61d9d8: StoreField: r1->field_13 = r0
    //     0x61d9d8: stur            w0, [x1, #0x13]
    // 0x61d9dc: mov             x0, x1
    // 0x61d9e0: ldur            x1, [fp, #-0x20]
    // 0x61d9e4: ArrayStore: r1[9] = r0  ; List_4
    //     0x61d9e4: add             x25, x1, #0x33
    //     0x61d9e8: str             w0, [x25]
    //     0x61d9ec: tbz             w0, #0, #0x61da08
    //     0x61d9f0: ldurb           w16, [x1, #-1]
    //     0x61d9f4: ldurb           w17, [x0, #-1]
    //     0x61d9f8: and             x16, x17, x16, lsr #2
    //     0x61d9fc: tst             x16, HEAP, lsr #32
    //     0x61da00: b.eq            #0x61da08
    //     0x61da04: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61da08: ldur            x0, [fp, #-0x20]
    // 0x61da0c: r16 = Instance_SizedBox
    //     0x61da0c: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x61da10: ldr             x16, [x16, #0xd0]
    // 0x61da14: StoreField: r0->field_37 = r16
    //     0x61da14: stur            w16, [x0, #0x37]
    // 0x61da18: r1 = <Widget>
    //     0x61da18: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61da1c: ldr             x1, [x1, #0xe98]
    // 0x61da20: r2 = 0
    //     0x61da20: movz            x2, #0
    // 0x61da24: r0 = _GrowableList()
    //     0x61da24: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x61da28: stur            x0, [fp, #-0x28]
    // 0x61da2c: r5 = 0
    //     0x61da2c: movz            x5, #0
    // 0x61da30: ldur            x4, [fp, #-8]
    // 0x61da34: stur            x5, [fp, #-0x40]
    // 0x61da38: CheckStackOverflow
    //     0x61da38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61da3c: cmp             SP, x16
    //     0x61da40: b.ls            #0x61e36c
    // 0x61da44: cmp             x5, #3
    // 0x61da48: b.ge            #0x61db10
    // 0x61da4c: LoadField: r1 = r4->field_1f
    //     0x61da4c: ldur            w1, [x4, #0x1f]
    // 0x61da50: DecompressPointer r1
    //     0x61da50: add             x1, x1, HEAP, lsl #32
    // 0x61da54: LoadField: r2 = r1->field_5b
    //     0x61da54: ldur            x2, [x1, #0x5b]
    // 0x61da58: cmp             x5, x2
    // 0x61da5c: b.ge            #0x61da70
    // 0x61da60: LoadField: r2 = r1->field_b
    //     0x61da60: ldur            w2, [x1, #0xb]
    // 0x61da64: DecompressPointer r2
    //     0x61da64: add             x2, x2, HEAP, lsl #32
    // 0x61da68: mov             x3, x2
    // 0x61da6c: b               #0x61da74
    // 0x61da70: r3 = false
    //     0x61da70: add             x3, NULL, #0x30  ; false
    // 0x61da74: mov             x1, x4
    // 0x61da78: mov             x2, x5
    // 0x61da7c: r0 = _buildColorPicker()
    //     0x61da7c: bl              #0x61e378  ; [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildColorPicker
    // 0x61da80: mov             x2, x0
    // 0x61da84: ldur            x0, [fp, #-0x28]
    // 0x61da88: stur            x2, [fp, #-0x30]
    // 0x61da8c: LoadField: r1 = r0->field_b
    //     0x61da8c: ldur            w1, [x0, #0xb]
    // 0x61da90: LoadField: r3 = r0->field_f
    //     0x61da90: ldur            w3, [x0, #0xf]
    // 0x61da94: DecompressPointer r3
    //     0x61da94: add             x3, x3, HEAP, lsl #32
    // 0x61da98: LoadField: r4 = r3->field_b
    //     0x61da98: ldur            w4, [x3, #0xb]
    // 0x61da9c: r3 = LoadInt32Instr(r1)
    //     0x61da9c: sbfx            x3, x1, #1, #0x1f
    // 0x61daa0: stur            x3, [fp, #-0x58]
    // 0x61daa4: r1 = LoadInt32Instr(r4)
    //     0x61daa4: sbfx            x1, x4, #1, #0x1f
    // 0x61daa8: cmp             x3, x1
    // 0x61daac: b.ne            #0x61dab8
    // 0x61dab0: mov             x1, x0
    // 0x61dab4: r0 = _growToNextCapacity()
    //     0x61dab4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x61dab8: ldur            x2, [fp, #-0x28]
    // 0x61dabc: ldur            x4, [fp, #-0x40]
    // 0x61dac0: ldur            x3, [fp, #-0x58]
    // 0x61dac4: add             x0, x3, #1
    // 0x61dac8: lsl             x1, x0, #1
    // 0x61dacc: StoreField: r2->field_b = r1
    //     0x61dacc: stur            w1, [x2, #0xb]
    // 0x61dad0: LoadField: r1 = r2->field_f
    //     0x61dad0: ldur            w1, [x2, #0xf]
    // 0x61dad4: DecompressPointer r1
    //     0x61dad4: add             x1, x1, HEAP, lsl #32
    // 0x61dad8: ldur            x0, [fp, #-0x30]
    // 0x61dadc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x61dadc: add             x25, x1, x3, lsl #2
    //     0x61dae0: add             x25, x25, #0xf
    //     0x61dae4: str             w0, [x25]
    //     0x61dae8: tbz             w0, #0, #0x61db04
    //     0x61daec: ldurb           w16, [x1, #-1]
    //     0x61daf0: ldurb           w17, [x0, #-1]
    //     0x61daf4: and             x16, x17, x16, lsr #2
    //     0x61daf8: tst             x16, HEAP, lsr #32
    //     0x61dafc: b.eq            #0x61db04
    //     0x61db00: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61db04: add             x5, x4, #1
    // 0x61db08: mov             x0, x2
    // 0x61db0c: b               #0x61da30
    // 0x61db10: mov             x2, x0
    // 0x61db14: mov             x0, x4
    // 0x61db18: ldur            x1, [fp, #-0x20]
    // 0x61db1c: r0 = Row()
    //     0x61db1c: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x61db20: mov             x1, x0
    // 0x61db24: r0 = Instance_Axis
    //     0x61db24: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x61db28: ldr             x0, [x0, #0x5a8]
    // 0x61db2c: StoreField: r1->field_f = r0
    //     0x61db2c: stur            w0, [x1, #0xf]
    // 0x61db30: r0 = Instance_MainAxisAlignment
    //     0x61db30: add             x0, PP, #0x18, lsl #12  ; [pp+0x183e8] Obj!MainAxisAlignment@880881
    //     0x61db34: ldr             x0, [x0, #0x3e8]
    // 0x61db38: StoreField: r1->field_13 = r0
    //     0x61db38: stur            w0, [x1, #0x13]
    // 0x61db3c: r2 = Instance_MainAxisSize
    //     0x61db3c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61db40: ldr             x2, [x2, #0xbc0]
    // 0x61db44: ArrayStore: r1[0] = r2  ; List_4
    //     0x61db44: stur            w2, [x1, #0x17]
    // 0x61db48: r3 = Instance_CrossAxisAlignment
    //     0x61db48: add             x3, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x61db4c: ldr             x3, [x3, #0x258]
    // 0x61db50: StoreField: r1->field_1b = r3
    //     0x61db50: stur            w3, [x1, #0x1b]
    // 0x61db54: r4 = Instance_VerticalDirection
    //     0x61db54: add             x4, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61db58: ldr             x4, [x4, #0x260]
    // 0x61db5c: StoreField: r1->field_23 = r4
    //     0x61db5c: stur            w4, [x1, #0x23]
    // 0x61db60: r5 = Instance_Clip
    //     0x61db60: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61db64: ldr             x5, [x5, #0x268]
    // 0x61db68: StoreField: r1->field_2b = r5
    //     0x61db68: stur            w5, [x1, #0x2b]
    // 0x61db6c: StoreField: r1->field_2f = rZR
    //     0x61db6c: stur            xzr, [x1, #0x2f]
    // 0x61db70: ldur            x0, [fp, #-0x28]
    // 0x61db74: StoreField: r1->field_b = r0
    //     0x61db74: stur            w0, [x1, #0xb]
    // 0x61db78: mov             x0, x1
    // 0x61db7c: ldur            x1, [fp, #-0x20]
    // 0x61db80: ArrayStore: r1[11] = r0  ; List_4
    //     0x61db80: add             x25, x1, #0x3b
    //     0x61db84: str             w0, [x25]
    //     0x61db88: tbz             w0, #0, #0x61dba4
    //     0x61db8c: ldurb           w16, [x1, #-1]
    //     0x61db90: ldurb           w17, [x0, #-1]
    //     0x61db94: and             x16, x17, x16, lsr #2
    //     0x61db98: tst             x16, HEAP, lsr #32
    //     0x61db9c: b.eq            #0x61dba4
    //     0x61dba0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61dba4: r1 = <Widget>
    //     0x61dba4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61dba8: ldr             x1, [x1, #0xe98]
    // 0x61dbac: r0 = AllocateGrowableArray()
    //     0x61dbac: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61dbb0: mov             x1, x0
    // 0x61dbb4: ldur            x0, [fp, #-0x20]
    // 0x61dbb8: stur            x1, [fp, #-0x28]
    // 0x61dbbc: StoreField: r1->field_f = r0
    //     0x61dbbc: stur            w0, [x1, #0xf]
    // 0x61dbc0: r0 = 24
    //     0x61dbc0: movz            x0, #0x18
    // 0x61dbc4: StoreField: r1->field_b = r0
    //     0x61dbc4: stur            w0, [x1, #0xb]
    // 0x61dbc8: r0 = Column()
    //     0x61dbc8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x61dbcc: mov             x1, x0
    // 0x61dbd0: r0 = Instance_Axis
    //     0x61dbd0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61dbd4: ldr             x0, [x0, #0x5a0]
    // 0x61dbd8: stur            x1, [fp, #-0x20]
    // 0x61dbdc: StoreField: r1->field_f = r0
    //     0x61dbdc: stur            w0, [x1, #0xf]
    // 0x61dbe0: r2 = Instance_MainAxisAlignment
    //     0x61dbe0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61dbe4: ldr             x2, [x2, #0x248]
    // 0x61dbe8: StoreField: r1->field_13 = r2
    //     0x61dbe8: stur            w2, [x1, #0x13]
    // 0x61dbec: r3 = Instance_MainAxisSize
    //     0x61dbec: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61dbf0: ldr             x3, [x3, #0xbc0]
    // 0x61dbf4: ArrayStore: r1[0] = r3  ; List_4
    //     0x61dbf4: stur            w3, [x1, #0x17]
    // 0x61dbf8: r4 = Instance_CrossAxisAlignment
    //     0x61dbf8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x61dbfc: ldr             x4, [x4, #0x868]
    // 0x61dc00: StoreField: r1->field_1b = r4
    //     0x61dc00: stur            w4, [x1, #0x1b]
    // 0x61dc04: r5 = Instance_VerticalDirection
    //     0x61dc04: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61dc08: ldr             x5, [x5, #0x260]
    // 0x61dc0c: StoreField: r1->field_23 = r5
    //     0x61dc0c: stur            w5, [x1, #0x23]
    // 0x61dc10: r6 = Instance_Clip
    //     0x61dc10: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61dc14: ldr             x6, [x6, #0x268]
    // 0x61dc18: StoreField: r1->field_2b = r6
    //     0x61dc18: stur            w6, [x1, #0x2b]
    // 0x61dc1c: StoreField: r1->field_2f = rZR
    //     0x61dc1c: stur            xzr, [x1, #0x2f]
    // 0x61dc20: ldur            x7, [fp, #-0x28]
    // 0x61dc24: StoreField: r1->field_b = r7
    //     0x61dc24: stur            w7, [x1, #0xb]
    // 0x61dc28: r0 = Padding()
    //     0x61dc28: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x61dc2c: mov             x1, x0
    // 0x61dc30: r0 = Instance_EdgeInsets
    //     0x61dc30: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x61dc34: ldr             x0, [x0, #0xf48]
    // 0x61dc38: stur            x1, [fp, #-0x28]
    // 0x61dc3c: StoreField: r1->field_f = r0
    //     0x61dc3c: stur            w0, [x1, #0xf]
    // 0x61dc40: ldur            x2, [fp, #-0x20]
    // 0x61dc44: StoreField: r1->field_b = r2
    //     0x61dc44: stur            w2, [x1, #0xb]
    // 0x61dc48: r0 = Card()
    //     0x61dc48: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x61dc4c: mov             x2, x0
    // 0x61dc50: r0 = 4.000000
    //     0x61dc50: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x61dc54: ldr             x0, [x0, #0x708]
    // 0x61dc58: stur            x2, [fp, #-0x20]
    // 0x61dc5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x61dc5c: stur            w0, [x2, #0x17]
    // 0x61dc60: r3 = true
    //     0x61dc60: add             x3, NULL, #0x20  ; true
    // 0x61dc64: StoreField: r2->field_1f = r3
    //     0x61dc64: stur            w3, [x2, #0x1f]
    // 0x61dc68: r4 = Instance_EdgeInsets
    //     0x61dc68: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac50] Obj!EdgeInsets@85d101
    //     0x61dc6c: ldr             x4, [x4, #0xc50]
    // 0x61dc70: StoreField: r2->field_27 = r4
    //     0x61dc70: stur            w4, [x2, #0x27]
    // 0x61dc74: ldur            x1, [fp, #-0x28]
    // 0x61dc78: StoreField: r2->field_2f = r1
    //     0x61dc78: stur            w1, [x2, #0x2f]
    // 0x61dc7c: StoreField: r2->field_2b = r3
    //     0x61dc7c: stur            w3, [x2, #0x2b]
    // 0x61dc80: r5 = Instance__CardVariant
    //     0x61dc80: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x61dc84: ldr             x5, [x5, #0xa70]
    // 0x61dc88: StoreField: r2->field_33 = r5
    //     0x61dc88: stur            w5, [x2, #0x33]
    // 0x61dc8c: r1 = "rgbRhythmSettings"
    //     0x61dc8c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cca8] "rgbRhythmSettings"
    //     0x61dc90: ldr             x1, [x1, #0xca8]
    // 0x61dc94: r0 = translateKeywords()
    //     0x61dc94: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61dc98: stur            x0, [fp, #-0x28]
    // 0x61dc9c: r0 = Text()
    //     0x61dc9c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61dca0: mov             x2, x0
    // 0x61dca4: ldur            x0, [fp, #-0x28]
    // 0x61dca8: stur            x2, [fp, #-0x30]
    // 0x61dcac: StoreField: r2->field_b = r0
    //     0x61dcac: stur            w0, [x2, #0xb]
    // 0x61dcb0: r0 = Instance_TextStyle
    //     0x61dcb0: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b298] Obj!TextStyle@873261
    //     0x61dcb4: ldr             x0, [x0, #0x298]
    // 0x61dcb8: StoreField: r2->field_13 = r0
    //     0x61dcb8: stur            w0, [x2, #0x13]
    // 0x61dcbc: r1 = "rgbEnableRhythm"
    //     0x61dcbc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ccb0] "rgbEnableRhythm"
    //     0x61dcc0: ldr             x1, [x1, #0xcb0]
    // 0x61dcc4: r0 = translateKeywords()
    //     0x61dcc4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61dcc8: r1 = "rgbRhythmDesc"
    //     0x61dcc8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ccb8] "rgbRhythmDesc"
    //     0x61dccc: ldr             x1, [x1, #0xcb8]
    // 0x61dcd0: stur            x0, [fp, #-0x28]
    // 0x61dcd4: r0 = translateKeywords()
    //     0x61dcd4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61dcd8: mov             x1, x0
    // 0x61dcdc: ldur            x0, [fp, #-8]
    // 0x61dce0: stur            x1, [fp, #-0x50]
    // 0x61dce4: LoadField: r2 = r0->field_1f
    //     0x61dce4: ldur            w2, [x0, #0x1f]
    // 0x61dce8: DecompressPointer r2
    //     0x61dce8: add             x2, x2, HEAP, lsl #32
    // 0x61dcec: LoadField: r3 = r2->field_4b
    //     0x61dcec: ldur            w3, [x2, #0x4b]
    // 0x61dcf0: DecompressPointer r3
    //     0x61dcf0: add             x3, x3, HEAP, lsl #32
    // 0x61dcf4: stur            x3, [fp, #-0x48]
    // 0x61dcf8: LoadField: r4 = r2->field_b
    //     0x61dcf8: ldur            w4, [x2, #0xb]
    // 0x61dcfc: DecompressPointer r4
    //     0x61dcfc: add             x4, x4, HEAP, lsl #32
    // 0x61dd00: stur            x4, [fp, #-0x38]
    // 0x61dd04: r0 = CustomSwitch()
    //     0x61dd04: bl              #0x61e874  ; AllocateCustomSwitchStub -> CustomSwitch (size=0x20)
    // 0x61dd08: mov             x3, x0
    // 0x61dd0c: ldur            x0, [fp, #-0x28]
    // 0x61dd10: stur            x3, [fp, #-0x60]
    // 0x61dd14: StoreField: r3->field_b = r0
    //     0x61dd14: stur            w0, [x3, #0xb]
    // 0x61dd18: ldur            x0, [fp, #-0x50]
    // 0x61dd1c: StoreField: r3->field_f = r0
    //     0x61dd1c: stur            w0, [x3, #0xf]
    // 0x61dd20: ldur            x0, [fp, #-0x48]
    // 0x61dd24: StoreField: r3->field_13 = r0
    //     0x61dd24: stur            w0, [x3, #0x13]
    // 0x61dd28: ldur            x2, [fp, #-0x10]
    // 0x61dd2c: r1 = Function '<anonymous closure>':.
    //     0x61dd2c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ccc0] AnonymousClosure: (0x61ec04), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61dd30: ldr             x1, [x1, #0xcc0]
    // 0x61dd34: r0 = AllocateClosure()
    //     0x61dd34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61dd38: mov             x1, x0
    // 0x61dd3c: ldur            x0, [fp, #-0x60]
    // 0x61dd40: ArrayStore: r0[0] = r1  ; List_4
    //     0x61dd40: stur            w1, [x0, #0x17]
    // 0x61dd44: ldur            x1, [fp, #-0x38]
    // 0x61dd48: StoreField: r0->field_1b = r1
    //     0x61dd48: stur            w1, [x0, #0x1b]
    // 0x61dd4c: r1 = "rgbNoAudioPlayNormal"
    //     0x61dd4c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ccc8] "rgbNoAudioPlayNormal"
    //     0x61dd50: ldr             x1, [x1, #0xcc8]
    // 0x61dd54: r0 = translateKeywords()
    //     0x61dd54: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61dd58: r1 = "rgbNoAudioPlayNormalDesc"
    //     0x61dd58: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ccd0] "rgbNoAudioPlayNormalDesc"
    //     0x61dd5c: ldr             x1, [x1, #0xcd0]
    // 0x61dd60: stur            x0, [fp, #-0x28]
    // 0x61dd64: r0 = translateKeywords()
    //     0x61dd64: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61dd68: mov             x1, x0
    // 0x61dd6c: ldur            x0, [fp, #-8]
    // 0x61dd70: stur            x1, [fp, #-0x50]
    // 0x61dd74: LoadField: r2 = r0->field_1f
    //     0x61dd74: ldur            w2, [x0, #0x1f]
    // 0x61dd78: DecompressPointer r2
    //     0x61dd78: add             x2, x2, HEAP, lsl #32
    // 0x61dd7c: LoadField: r3 = r2->field_4f
    //     0x61dd7c: ldur            w3, [x2, #0x4f]
    // 0x61dd80: DecompressPointer r3
    //     0x61dd80: add             x3, x3, HEAP, lsl #32
    // 0x61dd84: stur            x3, [fp, #-0x48]
    // 0x61dd88: LoadField: r4 = r2->field_b
    //     0x61dd88: ldur            w4, [x2, #0xb]
    // 0x61dd8c: DecompressPointer r4
    //     0x61dd8c: add             x4, x4, HEAP, lsl #32
    // 0x61dd90: tbnz            w4, #4, #0x61dda4
    // 0x61dd94: LoadField: r4 = r2->field_4b
    //     0x61dd94: ldur            w4, [x2, #0x4b]
    // 0x61dd98: DecompressPointer r4
    //     0x61dd98: add             x4, x4, HEAP, lsl #32
    // 0x61dd9c: mov             x8, x4
    // 0x61dda0: b               #0x61dda8
    // 0x61dda4: r8 = false
    //     0x61dda4: add             x8, NULL, #0x30  ; false
    // 0x61dda8: ldur            x7, [fp, #-0x18]
    // 0x61ddac: ldur            x6, [fp, #-0x20]
    // 0x61ddb0: ldur            x5, [fp, #-0x30]
    // 0x61ddb4: ldur            x4, [fp, #-0x60]
    // 0x61ddb8: ldur            x2, [fp, #-0x28]
    // 0x61ddbc: stur            x8, [fp, #-0x38]
    // 0x61ddc0: r0 = CustomSwitch()
    //     0x61ddc0: bl              #0x61e874  ; AllocateCustomSwitchStub -> CustomSwitch (size=0x20)
    // 0x61ddc4: mov             x3, x0
    // 0x61ddc8: ldur            x0, [fp, #-0x28]
    // 0x61ddcc: stur            x3, [fp, #-0x68]
    // 0x61ddd0: StoreField: r3->field_b = r0
    //     0x61ddd0: stur            w0, [x3, #0xb]
    // 0x61ddd4: ldur            x0, [fp, #-0x50]
    // 0x61ddd8: StoreField: r3->field_f = r0
    //     0x61ddd8: stur            w0, [x3, #0xf]
    // 0x61dddc: ldur            x0, [fp, #-0x48]
    // 0x61dde0: StoreField: r3->field_13 = r0
    //     0x61dde0: stur            w0, [x3, #0x13]
    // 0x61dde4: ldur            x2, [fp, #-0x10]
    // 0x61dde8: r1 = Function '<anonymous closure>':.
    //     0x61dde8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ccd8] AnonymousClosure: (0x61eb04), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61ddec: ldr             x1, [x1, #0xcd8]
    // 0x61ddf0: r0 = AllocateClosure()
    //     0x61ddf0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61ddf4: mov             x1, x0
    // 0x61ddf8: ldur            x0, [fp, #-0x68]
    // 0x61ddfc: ArrayStore: r0[0] = r1  ; List_4
    //     0x61ddfc: stur            w1, [x0, #0x17]
    // 0x61de00: ldur            x1, [fp, #-0x38]
    // 0x61de04: StoreField: r0->field_1b = r1
    //     0x61de04: stur            w1, [x0, #0x1b]
    // 0x61de08: r1 = "rgbMaxEnergy"
    //     0x61de08: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cce0] "rgbMaxEnergy"
    //     0x61de0c: ldr             x1, [x1, #0xce0]
    // 0x61de10: r0 = translateKeywords()
    //     0x61de10: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61de14: r1 = "rgbMaxEnergyDesc"
    //     0x61de14: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cce8] "rgbMaxEnergyDesc"
    //     0x61de18: ldr             x1, [x1, #0xce8]
    // 0x61de1c: stur            x0, [fp, #-0x28]
    // 0x61de20: r0 = translateKeywords()
    //     0x61de20: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61de24: mov             x3, x0
    // 0x61de28: ldur            x2, [fp, #-8]
    // 0x61de2c: stur            x3, [fp, #-0x38]
    // 0x61de30: LoadField: r0 = r2->field_1f
    //     0x61de30: ldur            w0, [x2, #0x1f]
    // 0x61de34: DecompressPointer r0
    //     0x61de34: add             x0, x0, HEAP, lsl #32
    // 0x61de38: LoadField: r4 = r0->field_3f
    //     0x61de38: ldur            x4, [x0, #0x3f]
    // 0x61de3c: r0 = BoxInt64Instr(r4)
    //     0x61de3c: sbfiz           x0, x4, #1, #0x1f
    //     0x61de40: cmp             x4, x0, asr #1
    //     0x61de44: b.eq            #0x61de50
    //     0x61de48: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61de4c: stur            x4, [x0, #7]
    // 0x61de50: stp             x0, NULL, [SP]
    // 0x61de54: r0 = _Double.fromInteger()
    //     0x61de54: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x61de58: mov             x1, x0
    // 0x61de5c: ldur            x0, [fp, #-8]
    // 0x61de60: stur            x1, [fp, #-0x50]
    // 0x61de64: LoadField: r2 = r0->field_1f
    //     0x61de64: ldur            w2, [x0, #0x1f]
    // 0x61de68: DecompressPointer r2
    //     0x61de68: add             x2, x2, HEAP, lsl #32
    // 0x61de6c: LoadField: r3 = r2->field_b
    //     0x61de6c: ldur            w3, [x2, #0xb]
    // 0x61de70: DecompressPointer r3
    //     0x61de70: add             x3, x3, HEAP, lsl #32
    // 0x61de74: stur            x3, [fp, #-0x48]
    // 0x61de78: LoadField: r2 = r0->field_f
    //     0x61de78: ldur            w2, [x0, #0xf]
    // 0x61de7c: DecompressPointer r2
    //     0x61de7c: add             x2, x2, HEAP, lsl #32
    // 0x61de80: cmp             w2, NULL
    // 0x61de84: b.eq            #0x61e374
    // 0x61de88: r0 = CustomSlider()
    //     0x61de88: bl              #0x61e828  ; AllocateCustomSliderStub -> CustomSlider (size=0x50)
    // 0x61de8c: mov             x3, x0
    // 0x61de90: ldur            x0, [fp, #-0x28]
    // 0x61de94: stur            x3, [fp, #-0x70]
    // 0x61de98: StoreField: r3->field_b = r0
    //     0x61de98: stur            w0, [x3, #0xb]
    // 0x61de9c: ldur            x0, [fp, #-0x38]
    // 0x61dea0: StoreField: r3->field_f = r0
    //     0x61dea0: stur            w0, [x3, #0xf]
    // 0x61dea4: ldur            x0, [fp, #-0x50]
    // 0x61dea8: LoadField: d0 = r0->field_7
    //     0x61dea8: ldur            d0, [x0, #7]
    // 0x61deac: StoreField: r3->field_13 = d0
    //     0x61deac: stur            d0, [x3, #0x13]
    // 0x61deb0: d0 = 1000.000000
    //     0x61deb0: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x61deb4: ldr             d0, [x17, #0x418]
    // 0x61deb8: StoreField: r3->field_1b = d0
    //     0x61deb8: stur            d0, [x3, #0x1b]
    // 0x61debc: d0 = 25500.000000
    //     0x61debc: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1ccf0] IMM: double(25500) from 0x40d8e70000000000
    //     0x61dec0: ldr             d0, [x17, #0xcf0]
    // 0x61dec4: StoreField: r3->field_23 = d0
    //     0x61dec4: stur            d0, [x3, #0x23]
    // 0x61dec8: d0 = 1.000000
    //     0x61dec8: fmov            d0, #1.00000000
    // 0x61decc: StoreField: r3->field_2b = d0
    //     0x61decc: stur            d0, [x3, #0x2b]
    // 0x61ded0: ldur            x2, [fp, #-0x10]
    // 0x61ded4: r1 = Function '<anonymous closure>':.
    //     0x61ded4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ccf8] AnonymousClosure: (0x61e980), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61ded8: ldr             x1, [x1, #0xcf8]
    // 0x61dedc: r0 = AllocateClosure()
    //     0x61dedc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61dee0: mov             x1, x0
    // 0x61dee4: ldur            x0, [fp, #-0x70]
    // 0x61dee8: StoreField: r0->field_37 = r1
    //     0x61dee8: stur            w1, [x0, #0x37]
    // 0x61deec: ldur            x1, [fp, #-0x48]
    // 0x61def0: StoreField: r0->field_3f = r1
    //     0x61def0: stur            w1, [x0, #0x3f]
    // 0x61def4: r1 = ""
    //     0x61def4: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x61def8: StoreField: r0->field_43 = r1
    //     0x61def8: stur            w1, [x0, #0x43]
    // 0x61defc: r3 = false
    //     0x61defc: add             x3, NULL, #0x30  ; false
    // 0x61df00: StoreField: r0->field_47 = r3
    //     0x61df00: stur            w3, [x0, #0x47]
    // 0x61df04: r1 = Null
    //     0x61df04: mov             x1, NULL
    // 0x61df08: r2 = 16
    //     0x61df08: movz            x2, #0x10
    // 0x61df0c: r0 = AllocateArray()
    //     0x61df0c: bl              #0x85d210  ; AllocateArrayStub
    // 0x61df10: mov             x2, x0
    // 0x61df14: ldur            x0, [fp, #-0x30]
    // 0x61df18: stur            x2, [fp, #-0x28]
    // 0x61df1c: StoreField: r2->field_f = r0
    //     0x61df1c: stur            w0, [x2, #0xf]
    // 0x61df20: r16 = Instance_Divider
    //     0x61df20: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x61df24: ldr             x16, [x16, #0xea0]
    // 0x61df28: StoreField: r2->field_13 = r16
    //     0x61df28: stur            w16, [x2, #0x13]
    // 0x61df2c: r16 = Instance_SizedBox
    //     0x61df2c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61df30: ldr             x16, [x16, #0xe98]
    // 0x61df34: ArrayStore: r2[0] = r16  ; List_4
    //     0x61df34: stur            w16, [x2, #0x17]
    // 0x61df38: ldur            x0, [fp, #-0x60]
    // 0x61df3c: StoreField: r2->field_1b = r0
    //     0x61df3c: stur            w0, [x2, #0x1b]
    // 0x61df40: r16 = Instance_SizedBox
    //     0x61df40: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61df44: ldr             x16, [x16, #0xe98]
    // 0x61df48: StoreField: r2->field_1f = r16
    //     0x61df48: stur            w16, [x2, #0x1f]
    // 0x61df4c: ldur            x0, [fp, #-0x68]
    // 0x61df50: StoreField: r2->field_23 = r0
    //     0x61df50: stur            w0, [x2, #0x23]
    // 0x61df54: r16 = Instance_SizedBox
    //     0x61df54: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61df58: ldr             x16, [x16, #0xe98]
    // 0x61df5c: StoreField: r2->field_27 = r16
    //     0x61df5c: stur            w16, [x2, #0x27]
    // 0x61df60: ldur            x0, [fp, #-0x70]
    // 0x61df64: StoreField: r2->field_2b = r0
    //     0x61df64: stur            w0, [x2, #0x2b]
    // 0x61df68: r1 = <Widget>
    //     0x61df68: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61df6c: ldr             x1, [x1, #0xe98]
    // 0x61df70: r0 = AllocateGrowableArray()
    //     0x61df70: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61df74: mov             x1, x0
    // 0x61df78: ldur            x0, [fp, #-0x28]
    // 0x61df7c: stur            x1, [fp, #-0x30]
    // 0x61df80: StoreField: r1->field_f = r0
    //     0x61df80: stur            w0, [x1, #0xf]
    // 0x61df84: r0 = 16
    //     0x61df84: movz            x0, #0x10
    // 0x61df88: StoreField: r1->field_b = r0
    //     0x61df88: stur            w0, [x1, #0xb]
    // 0x61df8c: r0 = Column()
    //     0x61df8c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x61df90: mov             x1, x0
    // 0x61df94: r0 = Instance_Axis
    //     0x61df94: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61df98: ldr             x0, [x0, #0x5a0]
    // 0x61df9c: stur            x1, [fp, #-0x28]
    // 0x61dfa0: StoreField: r1->field_f = r0
    //     0x61dfa0: stur            w0, [x1, #0xf]
    // 0x61dfa4: r2 = Instance_MainAxisAlignment
    //     0x61dfa4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61dfa8: ldr             x2, [x2, #0x248]
    // 0x61dfac: StoreField: r1->field_13 = r2
    //     0x61dfac: stur            w2, [x1, #0x13]
    // 0x61dfb0: r3 = Instance_MainAxisSize
    //     0x61dfb0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61dfb4: ldr             x3, [x3, #0xbc0]
    // 0x61dfb8: ArrayStore: r1[0] = r3  ; List_4
    //     0x61dfb8: stur            w3, [x1, #0x17]
    // 0x61dfbc: r4 = Instance_CrossAxisAlignment
    //     0x61dfbc: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x61dfc0: ldr             x4, [x4, #0x868]
    // 0x61dfc4: StoreField: r1->field_1b = r4
    //     0x61dfc4: stur            w4, [x1, #0x1b]
    // 0x61dfc8: r5 = Instance_VerticalDirection
    //     0x61dfc8: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61dfcc: ldr             x5, [x5, #0x260]
    // 0x61dfd0: StoreField: r1->field_23 = r5
    //     0x61dfd0: stur            w5, [x1, #0x23]
    // 0x61dfd4: r6 = Instance_Clip
    //     0x61dfd4: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61dfd8: ldr             x6, [x6, #0x268]
    // 0x61dfdc: StoreField: r1->field_2b = r6
    //     0x61dfdc: stur            w6, [x1, #0x2b]
    // 0x61dfe0: StoreField: r1->field_2f = rZR
    //     0x61dfe0: stur            xzr, [x1, #0x2f]
    // 0x61dfe4: ldur            x7, [fp, #-0x30]
    // 0x61dfe8: StoreField: r1->field_b = r7
    //     0x61dfe8: stur            w7, [x1, #0xb]
    // 0x61dfec: r0 = Padding()
    //     0x61dfec: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x61dff0: mov             x1, x0
    // 0x61dff4: r0 = Instance_EdgeInsets
    //     0x61dff4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x61dff8: ldr             x0, [x0, #0xf48]
    // 0x61dffc: stur            x1, [fp, #-0x30]
    // 0x61e000: StoreField: r1->field_f = r0
    //     0x61e000: stur            w0, [x1, #0xf]
    // 0x61e004: ldur            x2, [fp, #-0x28]
    // 0x61e008: StoreField: r1->field_b = r2
    //     0x61e008: stur            w2, [x1, #0xb]
    // 0x61e00c: r0 = Card()
    //     0x61e00c: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x61e010: mov             x2, x0
    // 0x61e014: r0 = 4.000000
    //     0x61e014: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x61e018: ldr             x0, [x0, #0x708]
    // 0x61e01c: stur            x2, [fp, #-0x28]
    // 0x61e020: ArrayStore: r2[0] = r0  ; List_4
    //     0x61e020: stur            w0, [x2, #0x17]
    // 0x61e024: r3 = true
    //     0x61e024: add             x3, NULL, #0x20  ; true
    // 0x61e028: StoreField: r2->field_1f = r3
    //     0x61e028: stur            w3, [x2, #0x1f]
    // 0x61e02c: r4 = Instance_EdgeInsets
    //     0x61e02c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac50] Obj!EdgeInsets@85d101
    //     0x61e030: ldr             x4, [x4, #0xc50]
    // 0x61e034: StoreField: r2->field_27 = r4
    //     0x61e034: stur            w4, [x2, #0x27]
    // 0x61e038: ldur            x1, [fp, #-0x30]
    // 0x61e03c: StoreField: r2->field_2f = r1
    //     0x61e03c: stur            w1, [x2, #0x2f]
    // 0x61e040: StoreField: r2->field_2b = r3
    //     0x61e040: stur            w3, [x2, #0x2b]
    // 0x61e044: r5 = Instance__CardVariant
    //     0x61e044: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x61e048: ldr             x5, [x5, #0xa70]
    // 0x61e04c: StoreField: r2->field_33 = r5
    //     0x61e04c: stur            w5, [x2, #0x33]
    // 0x61e050: r1 = "rgbOtherSettings"
    //     0x61e050: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd00] "rgbOtherSettings"
    //     0x61e054: ldr             x1, [x1, #0xd00]
    // 0x61e058: r0 = translateKeywords()
    //     0x61e058: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61e05c: stur            x0, [fp, #-0x30]
    // 0x61e060: r0 = Text()
    //     0x61e060: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61e064: mov             x2, x0
    // 0x61e068: ldur            x0, [fp, #-0x30]
    // 0x61e06c: stur            x2, [fp, #-0x38]
    // 0x61e070: StoreField: r2->field_b = r0
    //     0x61e070: stur            w0, [x2, #0xb]
    // 0x61e074: r0 = Instance_TextStyle
    //     0x61e074: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b298] Obj!TextStyle@873261
    //     0x61e078: ldr             x0, [x0, #0x298]
    // 0x61e07c: StoreField: r2->field_13 = r0
    //     0x61e07c: stur            w0, [x2, #0x13]
    // 0x61e080: r1 = "rgbEnableSystemFeedback"
    //     0x61e080: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd08] "rgbEnableSystemFeedback"
    //     0x61e084: ldr             x1, [x1, #0xd08]
    // 0x61e088: r0 = translateKeywords()
    //     0x61e088: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61e08c: r1 = "rgbSystemResponseExtDesc"
    //     0x61e08c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd10] "rgbSystemResponseExtDesc"
    //     0x61e090: ldr             x1, [x1, #0xd10]
    // 0x61e094: stur            x0, [fp, #-0x30]
    // 0x61e098: r0 = translateKeywords()
    //     0x61e098: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61e09c: mov             x1, x0
    // 0x61e0a0: ldur            x0, [fp, #-8]
    // 0x61e0a4: stur            x1, [fp, #-0x50]
    // 0x61e0a8: LoadField: r2 = r0->field_1f
    //     0x61e0a8: ldur            w2, [x0, #0x1f]
    // 0x61e0ac: DecompressPointer r2
    //     0x61e0ac: add             x2, x2, HEAP, lsl #32
    // 0x61e0b0: LoadField: r0 = r2->field_53
    //     0x61e0b0: ldur            w0, [x2, #0x53]
    // 0x61e0b4: DecompressPointer r0
    //     0x61e0b4: add             x0, x0, HEAP, lsl #32
    // 0x61e0b8: stur            x0, [fp, #-0x48]
    // 0x61e0bc: LoadField: r3 = r2->field_b
    //     0x61e0bc: ldur            w3, [x2, #0xb]
    // 0x61e0c0: DecompressPointer r3
    //     0x61e0c0: add             x3, x3, HEAP, lsl #32
    // 0x61e0c4: stur            x3, [fp, #-8]
    // 0x61e0c8: r0 = CustomSwitch()
    //     0x61e0c8: bl              #0x61e874  ; AllocateCustomSwitchStub -> CustomSwitch (size=0x20)
    // 0x61e0cc: mov             x3, x0
    // 0x61e0d0: ldur            x0, [fp, #-0x30]
    // 0x61e0d4: stur            x3, [fp, #-0x60]
    // 0x61e0d8: StoreField: r3->field_b = r0
    //     0x61e0d8: stur            w0, [x3, #0xb]
    // 0x61e0dc: ldur            x0, [fp, #-0x50]
    // 0x61e0e0: StoreField: r3->field_f = r0
    //     0x61e0e0: stur            w0, [x3, #0xf]
    // 0x61e0e4: ldur            x0, [fp, #-0x48]
    // 0x61e0e8: StoreField: r3->field_13 = r0
    //     0x61e0e8: stur            w0, [x3, #0x13]
    // 0x61e0ec: ldur            x2, [fp, #-0x10]
    // 0x61e0f0: r1 = Function '<anonymous closure>':.
    //     0x61e0f0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd18] AnonymousClosure: (0x61e880), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61e0f4: ldr             x1, [x1, #0xd18]
    // 0x61e0f8: r0 = AllocateClosure()
    //     0x61e0f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61e0fc: mov             x1, x0
    // 0x61e100: ldur            x0, [fp, #-0x60]
    // 0x61e104: ArrayStore: r0[0] = r1  ; List_4
    //     0x61e104: stur            w1, [x0, #0x17]
    // 0x61e108: ldur            x1, [fp, #-8]
    // 0x61e10c: StoreField: r0->field_1b = r1
    //     0x61e10c: stur            w1, [x0, #0x1b]
    // 0x61e110: r1 = Null
    //     0x61e110: mov             x1, NULL
    // 0x61e114: r2 = 8
    //     0x61e114: movz            x2, #0x8
    // 0x61e118: r0 = AllocateArray()
    //     0x61e118: bl              #0x85d210  ; AllocateArrayStub
    // 0x61e11c: mov             x2, x0
    // 0x61e120: ldur            x0, [fp, #-0x38]
    // 0x61e124: stur            x2, [fp, #-8]
    // 0x61e128: StoreField: r2->field_f = r0
    //     0x61e128: stur            w0, [x2, #0xf]
    // 0x61e12c: r16 = Instance_Divider
    //     0x61e12c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x61e130: ldr             x16, [x16, #0xea0]
    // 0x61e134: StoreField: r2->field_13 = r16
    //     0x61e134: stur            w16, [x2, #0x13]
    // 0x61e138: r16 = Instance_SizedBox
    //     0x61e138: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61e13c: ldr             x16, [x16, #0xe98]
    // 0x61e140: ArrayStore: r2[0] = r16  ; List_4
    //     0x61e140: stur            w16, [x2, #0x17]
    // 0x61e144: ldur            x0, [fp, #-0x60]
    // 0x61e148: StoreField: r2->field_1b = r0
    //     0x61e148: stur            w0, [x2, #0x1b]
    // 0x61e14c: r1 = <Widget>
    //     0x61e14c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61e150: ldr             x1, [x1, #0xe98]
    // 0x61e154: r0 = AllocateGrowableArray()
    //     0x61e154: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61e158: mov             x1, x0
    // 0x61e15c: ldur            x0, [fp, #-8]
    // 0x61e160: stur            x1, [fp, #-0x10]
    // 0x61e164: StoreField: r1->field_f = r0
    //     0x61e164: stur            w0, [x1, #0xf]
    // 0x61e168: r2 = 8
    //     0x61e168: movz            x2, #0x8
    // 0x61e16c: StoreField: r1->field_b = r2
    //     0x61e16c: stur            w2, [x1, #0xb]
    // 0x61e170: r0 = Column()
    //     0x61e170: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x61e174: mov             x1, x0
    // 0x61e178: r0 = Instance_Axis
    //     0x61e178: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61e17c: ldr             x0, [x0, #0x5a0]
    // 0x61e180: stur            x1, [fp, #-8]
    // 0x61e184: StoreField: r1->field_f = r0
    //     0x61e184: stur            w0, [x1, #0xf]
    // 0x61e188: r2 = Instance_MainAxisAlignment
    //     0x61e188: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61e18c: ldr             x2, [x2, #0x248]
    // 0x61e190: StoreField: r1->field_13 = r2
    //     0x61e190: stur            w2, [x1, #0x13]
    // 0x61e194: r3 = Instance_MainAxisSize
    //     0x61e194: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61e198: ldr             x3, [x3, #0xbc0]
    // 0x61e19c: ArrayStore: r1[0] = r3  ; List_4
    //     0x61e19c: stur            w3, [x1, #0x17]
    // 0x61e1a0: r4 = Instance_CrossAxisAlignment
    //     0x61e1a0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x61e1a4: ldr             x4, [x4, #0x868]
    // 0x61e1a8: StoreField: r1->field_1b = r4
    //     0x61e1a8: stur            w4, [x1, #0x1b]
    // 0x61e1ac: r4 = Instance_VerticalDirection
    //     0x61e1ac: add             x4, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61e1b0: ldr             x4, [x4, #0x260]
    // 0x61e1b4: StoreField: r1->field_23 = r4
    //     0x61e1b4: stur            w4, [x1, #0x23]
    // 0x61e1b8: r5 = Instance_Clip
    //     0x61e1b8: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61e1bc: ldr             x5, [x5, #0x268]
    // 0x61e1c0: StoreField: r1->field_2b = r5
    //     0x61e1c0: stur            w5, [x1, #0x2b]
    // 0x61e1c4: StoreField: r1->field_2f = rZR
    //     0x61e1c4: stur            xzr, [x1, #0x2f]
    // 0x61e1c8: ldur            x6, [fp, #-0x10]
    // 0x61e1cc: StoreField: r1->field_b = r6
    //     0x61e1cc: stur            w6, [x1, #0xb]
    // 0x61e1d0: r0 = Padding()
    //     0x61e1d0: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x61e1d4: mov             x1, x0
    // 0x61e1d8: r0 = Instance_EdgeInsets
    //     0x61e1d8: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x61e1dc: ldr             x0, [x0, #0xf48]
    // 0x61e1e0: stur            x1, [fp, #-0x10]
    // 0x61e1e4: StoreField: r1->field_f = r0
    //     0x61e1e4: stur            w0, [x1, #0xf]
    // 0x61e1e8: ldur            x2, [fp, #-8]
    // 0x61e1ec: StoreField: r1->field_b = r2
    //     0x61e1ec: stur            w2, [x1, #0xb]
    // 0x61e1f0: r0 = Card()
    //     0x61e1f0: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x61e1f4: mov             x3, x0
    // 0x61e1f8: r0 = 4.000000
    //     0x61e1f8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x61e1fc: ldr             x0, [x0, #0x708]
    // 0x61e200: stur            x3, [fp, #-8]
    // 0x61e204: ArrayStore: r3[0] = r0  ; List_4
    //     0x61e204: stur            w0, [x3, #0x17]
    // 0x61e208: r0 = true
    //     0x61e208: add             x0, NULL, #0x20  ; true
    // 0x61e20c: StoreField: r3->field_1f = r0
    //     0x61e20c: stur            w0, [x3, #0x1f]
    // 0x61e210: r1 = Instance_EdgeInsets
    //     0x61e210: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac50] Obj!EdgeInsets@85d101
    //     0x61e214: ldr             x1, [x1, #0xc50]
    // 0x61e218: StoreField: r3->field_27 = r1
    //     0x61e218: stur            w1, [x3, #0x27]
    // 0x61e21c: ldur            x1, [fp, #-0x10]
    // 0x61e220: StoreField: r3->field_2f = r1
    //     0x61e220: stur            w1, [x3, #0x2f]
    // 0x61e224: StoreField: r3->field_2b = r0
    //     0x61e224: stur            w0, [x3, #0x2b]
    // 0x61e228: r0 = Instance__CardVariant
    //     0x61e228: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x61e22c: ldr             x0, [x0, #0xa70]
    // 0x61e230: StoreField: r3->field_33 = r0
    //     0x61e230: stur            w0, [x3, #0x33]
    // 0x61e234: r1 = Null
    //     0x61e234: mov             x1, NULL
    // 0x61e238: r2 = 8
    //     0x61e238: movz            x2, #0x8
    // 0x61e23c: r0 = AllocateArray()
    //     0x61e23c: bl              #0x85d210  ; AllocateArrayStub
    // 0x61e240: mov             x2, x0
    // 0x61e244: ldur            x0, [fp, #-0x18]
    // 0x61e248: stur            x2, [fp, #-0x10]
    // 0x61e24c: StoreField: r2->field_f = r0
    //     0x61e24c: stur            w0, [x2, #0xf]
    // 0x61e250: ldur            x0, [fp, #-0x20]
    // 0x61e254: StoreField: r2->field_13 = r0
    //     0x61e254: stur            w0, [x2, #0x13]
    // 0x61e258: ldur            x0, [fp, #-0x28]
    // 0x61e25c: ArrayStore: r2[0] = r0  ; List_4
    //     0x61e25c: stur            w0, [x2, #0x17]
    // 0x61e260: ldur            x0, [fp, #-8]
    // 0x61e264: StoreField: r2->field_1b = r0
    //     0x61e264: stur            w0, [x2, #0x1b]
    // 0x61e268: r1 = <Widget>
    //     0x61e268: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61e26c: ldr             x1, [x1, #0xe98]
    // 0x61e270: r0 = AllocateGrowableArray()
    //     0x61e270: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61e274: mov             x1, x0
    // 0x61e278: ldur            x0, [fp, #-0x10]
    // 0x61e27c: stur            x1, [fp, #-8]
    // 0x61e280: StoreField: r1->field_f = r0
    //     0x61e280: stur            w0, [x1, #0xf]
    // 0x61e284: r0 = 8
    //     0x61e284: movz            x0, #0x8
    // 0x61e288: StoreField: r1->field_b = r0
    //     0x61e288: stur            w0, [x1, #0xb]
    // 0x61e28c: r0 = Column()
    //     0x61e28c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x61e290: mov             x1, x0
    // 0x61e294: r0 = Instance_Axis
    //     0x61e294: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61e298: ldr             x0, [x0, #0x5a0]
    // 0x61e29c: stur            x1, [fp, #-0x10]
    // 0x61e2a0: StoreField: r1->field_f = r0
    //     0x61e2a0: stur            w0, [x1, #0xf]
    // 0x61e2a4: r2 = Instance_MainAxisAlignment
    //     0x61e2a4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61e2a8: ldr             x2, [x2, #0x248]
    // 0x61e2ac: StoreField: r1->field_13 = r2
    //     0x61e2ac: stur            w2, [x1, #0x13]
    // 0x61e2b0: r2 = Instance_MainAxisSize
    //     0x61e2b0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61e2b4: ldr             x2, [x2, #0xbc0]
    // 0x61e2b8: ArrayStore: r1[0] = r2  ; List_4
    //     0x61e2b8: stur            w2, [x1, #0x17]
    // 0x61e2bc: r2 = Instance_CrossAxisAlignment
    //     0x61e2bc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x61e2c0: ldr             x2, [x2, #0x258]
    // 0x61e2c4: StoreField: r1->field_1b = r2
    //     0x61e2c4: stur            w2, [x1, #0x1b]
    // 0x61e2c8: r2 = Instance_VerticalDirection
    //     0x61e2c8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61e2cc: ldr             x2, [x2, #0x260]
    // 0x61e2d0: StoreField: r1->field_23 = r2
    //     0x61e2d0: stur            w2, [x1, #0x23]
    // 0x61e2d4: r2 = Instance_Clip
    //     0x61e2d4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61e2d8: ldr             x2, [x2, #0x268]
    // 0x61e2dc: StoreField: r1->field_2b = r2
    //     0x61e2dc: stur            w2, [x1, #0x2b]
    // 0x61e2e0: StoreField: r1->field_2f = rZR
    //     0x61e2e0: stur            xzr, [x1, #0x2f]
    // 0x61e2e4: ldur            x2, [fp, #-8]
    // 0x61e2e8: StoreField: r1->field_b = r2
    //     0x61e2e8: stur            w2, [x1, #0xb]
    // 0x61e2ec: r0 = SingleChildScrollView()
    //     0x61e2ec: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x61e2f0: r1 = Instance_Axis
    //     0x61e2f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61e2f4: ldr             x1, [x1, #0x5a0]
    // 0x61e2f8: StoreField: r0->field_b = r1
    //     0x61e2f8: stur            w1, [x0, #0xb]
    // 0x61e2fc: r1 = false
    //     0x61e2fc: add             x1, NULL, #0x30  ; false
    // 0x61e300: StoreField: r0->field_f = r1
    //     0x61e300: stur            w1, [x0, #0xf]
    // 0x61e304: r1 = Instance_EdgeInsets
    //     0x61e304: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x61e308: ldr             x1, [x1, #0xf48]
    // 0x61e30c: StoreField: r0->field_13 = r1
    //     0x61e30c: stur            w1, [x0, #0x13]
    // 0x61e310: ldur            x1, [fp, #-0x10]
    // 0x61e314: StoreField: r0->field_23 = r1
    //     0x61e314: stur            w1, [x0, #0x23]
    // 0x61e318: r1 = Instance_DragStartBehavior
    //     0x61e318: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x61e31c: ldr             x1, [x1, #0x298]
    // 0x61e320: StoreField: r0->field_27 = r1
    //     0x61e320: stur            w1, [x0, #0x27]
    // 0x61e324: r1 = Instance_Clip
    //     0x61e324: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x61e328: ldr             x1, [x1, #0x368]
    // 0x61e32c: StoreField: r0->field_2b = r1
    //     0x61e32c: stur            w1, [x0, #0x2b]
    // 0x61e330: r1 = Instance_HitTestBehavior
    //     0x61e330: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x61e334: ldr             x1, [x1, #0xf88]
    // 0x61e338: StoreField: r0->field_2f = r1
    //     0x61e338: stur            w1, [x0, #0x2f]
    // 0x61e33c: LeaveFrame
    //     0x61e33c: mov             SP, fp
    //     0x61e340: ldp             fp, lr, [SP], #0x10
    // 0x61e344: ret
    //     0x61e344: ret             
    // 0x61e348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61e348: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61e34c: b               #0x61cf74
    // 0x61e350: r9 = _config
    //     0x61e350: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61e354: ldr             x9, [x9, #0xb58]
    // 0x61e358: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61e358: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61e35c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x61e35c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x61e360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61e360: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61e364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61e364: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61e368: r0 = NullCastErrorSharedWithFPURegs()
    //     0x61e368: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x61e36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61e36c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61e370: b               #0x61da44
    // 0x61e374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61e374: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildColorPicker(/* No info */) {
    // ** addr: 0x61e378, size: 0x2f0
    // 0x61e378: EnterFrame
    //     0x61e378: stp             fp, lr, [SP, #-0x10]!
    //     0x61e37c: mov             fp, SP
    // 0x61e380: AllocStack(0x50)
    //     0x61e380: sub             SP, SP, #0x50
    // 0x61e384: SetupParameters(_RgbConfigPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x61e384: stur            x1, [fp, #-8]
    //     0x61e388: stur            x2, [fp, #-0x10]
    //     0x61e38c: stur            x3, [fp, #-0x18]
    // 0x61e390: CheckStackOverflow
    //     0x61e390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61e394: cmp             SP, x16
    //     0x61e398: b.ls            #0x61e650
    // 0x61e39c: r1 = 2
    //     0x61e39c: movz            x1, #0x2
    // 0x61e3a0: r0 = AllocateContext()
    //     0x61e3a0: bl              #0x85c120  ; AllocateContextStub
    // 0x61e3a4: mov             x4, x0
    // 0x61e3a8: ldur            x3, [fp, #-8]
    // 0x61e3ac: stur            x4, [fp, #-0x20]
    // 0x61e3b0: StoreField: r4->field_f = r3
    //     0x61e3b0: stur            w3, [x4, #0xf]
    // 0x61e3b4: ldur            x5, [fp, #-0x10]
    // 0x61e3b8: r0 = BoxInt64Instr(r5)
    //     0x61e3b8: sbfiz           x0, x5, #1, #0x1f
    //     0x61e3bc: cmp             x5, x0, asr #1
    //     0x61e3c0: b.eq            #0x61e3cc
    //     0x61e3c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61e3c8: stur            x5, [x0, #7]
    // 0x61e3cc: StoreField: r4->field_13 = r0
    //     0x61e3cc: stur            w0, [x4, #0x13]
    // 0x61e3d0: r1 = Null
    //     0x61e3d0: mov             x1, NULL
    // 0x61e3d4: r2 = 4
    //     0x61e3d4: movz            x2, #0x4
    // 0x61e3d8: r0 = AllocateArray()
    //     0x61e3d8: bl              #0x85d210  ; AllocateArrayStub
    // 0x61e3dc: mov             x2, x0
    // 0x61e3e0: r16 = "{color}"
    //     0x61e3e0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1cd88] "{color}"
    //     0x61e3e4: ldr             x16, [x16, #0xd88]
    // 0x61e3e8: StoreField: r2->field_f = r16
    //     0x61e3e8: stur            w16, [x2, #0xf]
    // 0x61e3ec: ldur            x0, [fp, #-0x10]
    // 0x61e3f0: add             x3, x0, #1
    // 0x61e3f4: r0 = BoxInt64Instr(r3)
    //     0x61e3f4: sbfiz           x0, x3, #1, #0x1f
    //     0x61e3f8: cmp             x3, x0, asr #1
    //     0x61e3fc: b.eq            #0x61e408
    //     0x61e400: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61e404: stur            x3, [x0, #7]
    // 0x61e408: StoreField: r2->field_13 = r0
    //     0x61e408: stur            w0, [x2, #0x13]
    // 0x61e40c: str             x2, [SP]
    // 0x61e410: r0 = _interpolate()
    //     0x61e410: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x61e414: mov             x1, x0
    // 0x61e418: r0 = translateKeywords()
    //     0x61e418: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61e41c: stur            x0, [fp, #-0x28]
    // 0x61e420: r0 = Text()
    //     0x61e420: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61e424: mov             x2, x0
    // 0x61e428: ldur            x0, [fp, #-0x28]
    // 0x61e42c: stur            x2, [fp, #-0x40]
    // 0x61e430: StoreField: r2->field_b = r0
    //     0x61e430: stur            w0, [x2, #0xb]
    // 0x61e434: r0 = Instance_TextStyle
    //     0x61e434: add             x0, PP, #0x15, lsl #12  ; [pp+0x15350] Obj!TextStyle@871ba1
    //     0x61e438: ldr             x0, [x0, #0x350]
    // 0x61e43c: StoreField: r2->field_13 = r0
    //     0x61e43c: stur            w0, [x2, #0x13]
    // 0x61e440: ldur            x0, [fp, #-8]
    // 0x61e444: LoadField: r1 = r0->field_1f
    //     0x61e444: ldur            w1, [x0, #0x1f]
    // 0x61e448: DecompressPointer r1
    //     0x61e448: add             x1, x1, HEAP, lsl #32
    // 0x61e44c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61e450: cmp             w1, w16
    // 0x61e454: b.eq            #0x61e658
    // 0x61e458: LoadField: r3 = r1->field_57
    //     0x61e458: ldur            w3, [x1, #0x57]
    // 0x61e45c: DecompressPointer r3
    //     0x61e45c: add             x3, x3, HEAP, lsl #32
    // 0x61e460: ldur            x4, [fp, #-0x20]
    // 0x61e464: LoadField: r0 = r4->field_13
    //     0x61e464: ldur            w0, [x4, #0x13]
    // 0x61e468: DecompressPointer r0
    //     0x61e468: add             x0, x0, HEAP, lsl #32
    // 0x61e46c: LoadField: r1 = r3->field_b
    //     0x61e46c: ldur            w1, [x3, #0xb]
    // 0x61e470: r5 = LoadInt32Instr(r0)
    //     0x61e470: sbfx            x5, x0, #1, #0x1f
    //     0x61e474: tbz             w0, #0, #0x61e47c
    //     0x61e478: ldur            x5, [x0, #7]
    // 0x61e47c: r0 = LoadInt32Instr(r1)
    //     0x61e47c: sbfx            x0, x1, #1, #0x1f
    // 0x61e480: mov             x1, x5
    // 0x61e484: cmp             x1, x0
    // 0x61e488: b.hs            #0x61e664
    // 0x61e48c: LoadField: r0 = r3->field_f
    //     0x61e48c: ldur            w0, [x3, #0xf]
    // 0x61e490: DecompressPointer r0
    //     0x61e490: add             x0, x0, HEAP, lsl #32
    // 0x61e494: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x61e494: add             x16, x0, x5, lsl #2
    //     0x61e498: ldur            w1, [x16, #0xf]
    // 0x61e49c: DecompressPointer r1
    //     0x61e49c: add             x1, x1, HEAP, lsl #32
    // 0x61e4a0: r0 = LoadInt32Instr(r1)
    //     0x61e4a0: sbfx            x0, x1, #1, #0x1f
    //     0x61e4a4: tbz             w1, #0, #0x61e4ac
    //     0x61e4a8: ldur            x0, [x1, #7]
    // 0x61e4ac: stur            x0, [fp, #-0x38]
    // 0x61e4b0: asr             x1, x0, #0x18
    // 0x61e4b4: asr             x3, x0, #0x10
    // 0x61e4b8: stur            x3, [fp, #-0x30]
    // 0x61e4bc: asr             x5, x0, #8
    // 0x61e4c0: stur            x5, [fp, #-0x10]
    // 0x61e4c4: ubfx            x1, x1, #0, #0x20
    // 0x61e4c8: and             w6, w1, #0xff
    // 0x61e4cc: ubfx            x6, x6, #0, #0x20
    // 0x61e4d0: scvtf           d0, x6
    // 0x61e4d4: d1 = 255.000000
    //     0x61e4d4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x61e4d8: ldr             d1, [x17, #0x48]
    // 0x61e4dc: fdiv            d2, d0, d1
    // 0x61e4e0: stur            d2, [fp, #-0x48]
    // 0x61e4e4: r0 = Color()
    //     0x61e4e4: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x61e4e8: mov             x1, x0
    // 0x61e4ec: r0 = Instance_ColorSpace
    //     0x61e4ec: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x61e4f0: ldr             x0, [x0, #0x748]
    // 0x61e4f4: stur            x1, [fp, #-8]
    // 0x61e4f8: StoreField: r1->field_27 = r0
    //     0x61e4f8: stur            w0, [x1, #0x27]
    // 0x61e4fc: ldur            d0, [fp, #-0x48]
    // 0x61e500: StoreField: r1->field_7 = d0
    //     0x61e500: stur            d0, [x1, #7]
    // 0x61e504: ldur            x0, [fp, #-0x30]
    // 0x61e508: ubfx            x0, x0, #0, #0x20
    // 0x61e50c: and             w2, w0, #0xff
    // 0x61e510: ubfx            x2, x2, #0, #0x20
    // 0x61e514: scvtf           d0, x2
    // 0x61e518: d1 = 255.000000
    //     0x61e518: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x61e51c: ldr             d1, [x17, #0x48]
    // 0x61e520: fdiv            d2, d0, d1
    // 0x61e524: StoreField: r1->field_f = d2
    //     0x61e524: stur            d2, [x1, #0xf]
    // 0x61e528: ldur            x0, [fp, #-0x10]
    // 0x61e52c: ubfx            x0, x0, #0, #0x20
    // 0x61e530: and             w2, w0, #0xff
    // 0x61e534: ubfx            x2, x2, #0, #0x20
    // 0x61e538: scvtf           d0, x2
    // 0x61e53c: fdiv            d2, d0, d1
    // 0x61e540: ArrayStore: r1[0] = d2  ; List_8
    //     0x61e540: stur            d2, [x1, #0x17]
    // 0x61e544: ldur            x0, [fp, #-0x38]
    // 0x61e548: ubfx            x0, x0, #0, #0x20
    // 0x61e54c: and             w2, w0, #0xff
    // 0x61e550: ubfx            x2, x2, #0, #0x20
    // 0x61e554: scvtf           d0, x2
    // 0x61e558: fdiv            d2, d0, d1
    // 0x61e55c: StoreField: r1->field_1f = d2
    //     0x61e55c: stur            d2, [x1, #0x1f]
    // 0x61e560: r0 = ColorPickerButton()
    //     0x61e560: bl              #0x61cc7c  ; AllocateColorPickerButtonStub -> ColorPickerButton (size=0x18)
    // 0x61e564: mov             x3, x0
    // 0x61e568: ldur            x0, [fp, #-8]
    // 0x61e56c: stur            x3, [fp, #-0x28]
    // 0x61e570: StoreField: r3->field_b = r0
    //     0x61e570: stur            w0, [x3, #0xb]
    // 0x61e574: ldur            x2, [fp, #-0x20]
    // 0x61e578: r1 = Function '<anonymous closure>':.
    //     0x61e578: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd90] AnonymousClosure: (0x61e668), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildColorPicker (0x61e378)
    //     0x61e57c: ldr             x1, [x1, #0xd90]
    // 0x61e580: r0 = AllocateClosure()
    //     0x61e580: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61e584: mov             x1, x0
    // 0x61e588: ldur            x0, [fp, #-0x28]
    // 0x61e58c: StoreField: r0->field_f = r1
    //     0x61e58c: stur            w1, [x0, #0xf]
    // 0x61e590: ldur            x1, [fp, #-0x18]
    // 0x61e594: StoreField: r0->field_13 = r1
    //     0x61e594: stur            w1, [x0, #0x13]
    // 0x61e598: r1 = Null
    //     0x61e598: mov             x1, NULL
    // 0x61e59c: r2 = 6
    //     0x61e59c: movz            x2, #0x6
    // 0x61e5a0: r0 = AllocateArray()
    //     0x61e5a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x61e5a4: mov             x2, x0
    // 0x61e5a8: ldur            x0, [fp, #-0x40]
    // 0x61e5ac: stur            x2, [fp, #-8]
    // 0x61e5b0: StoreField: r2->field_f = r0
    //     0x61e5b0: stur            w0, [x2, #0xf]
    // 0x61e5b4: r16 = Instance_SizedBox
    //     0x61e5b4: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x61e5b8: ldr             x16, [x16, #0xd0]
    // 0x61e5bc: StoreField: r2->field_13 = r16
    //     0x61e5bc: stur            w16, [x2, #0x13]
    // 0x61e5c0: ldur            x0, [fp, #-0x28]
    // 0x61e5c4: ArrayStore: r2[0] = r0  ; List_4
    //     0x61e5c4: stur            w0, [x2, #0x17]
    // 0x61e5c8: r1 = <Widget>
    //     0x61e5c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61e5cc: ldr             x1, [x1, #0xe98]
    // 0x61e5d0: r0 = AllocateGrowableArray()
    //     0x61e5d0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61e5d4: mov             x1, x0
    // 0x61e5d8: ldur            x0, [fp, #-8]
    // 0x61e5dc: stur            x1, [fp, #-0x18]
    // 0x61e5e0: StoreField: r1->field_f = r0
    //     0x61e5e0: stur            w0, [x1, #0xf]
    // 0x61e5e4: r0 = 6
    //     0x61e5e4: movz            x0, #0x6
    // 0x61e5e8: StoreField: r1->field_b = r0
    //     0x61e5e8: stur            w0, [x1, #0xb]
    // 0x61e5ec: r0 = Column()
    //     0x61e5ec: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x61e5f0: r1 = Instance_Axis
    //     0x61e5f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61e5f4: ldr             x1, [x1, #0x5a0]
    // 0x61e5f8: StoreField: r0->field_f = r1
    //     0x61e5f8: stur            w1, [x0, #0xf]
    // 0x61e5fc: r1 = Instance_MainAxisAlignment
    //     0x61e5fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61e600: ldr             x1, [x1, #0x248]
    // 0x61e604: StoreField: r0->field_13 = r1
    //     0x61e604: stur            w1, [x0, #0x13]
    // 0x61e608: r1 = Instance_MainAxisSize
    //     0x61e608: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61e60c: ldr             x1, [x1, #0xbc0]
    // 0x61e610: ArrayStore: r0[0] = r1  ; List_4
    //     0x61e610: stur            w1, [x0, #0x17]
    // 0x61e614: r1 = Instance_CrossAxisAlignment
    //     0x61e614: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x61e618: ldr             x1, [x1, #0x258]
    // 0x61e61c: StoreField: r0->field_1b = r1
    //     0x61e61c: stur            w1, [x0, #0x1b]
    // 0x61e620: r1 = Instance_VerticalDirection
    //     0x61e620: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61e624: ldr             x1, [x1, #0x260]
    // 0x61e628: StoreField: r0->field_23 = r1
    //     0x61e628: stur            w1, [x0, #0x23]
    // 0x61e62c: r1 = Instance_Clip
    //     0x61e62c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61e630: ldr             x1, [x1, #0x268]
    // 0x61e634: StoreField: r0->field_2b = r1
    //     0x61e634: stur            w1, [x0, #0x2b]
    // 0x61e638: StoreField: r0->field_2f = rZR
    //     0x61e638: stur            xzr, [x0, #0x2f]
    // 0x61e63c: ldur            x1, [fp, #-0x18]
    // 0x61e640: StoreField: r0->field_b = r1
    //     0x61e640: stur            w1, [x0, #0xb]
    // 0x61e644: LeaveFrame
    //     0x61e644: mov             SP, fp
    //     0x61e648: ldp             fp, lr, [SP], #0x10
    // 0x61e64c: ret
    //     0x61e64c: ret             
    // 0x61e650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61e650: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61e654: b               #0x61e39c
    // 0x61e658: r9 = _config
    //     0x61e658: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61e65c: ldr             x9, [x9, #0xb58]
    // 0x61e660: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61e660: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61e664: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x61e664: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Color) {
    // ** addr: 0x61e668, size: 0x84
    // 0x61e668: EnterFrame
    //     0x61e668: stp             fp, lr, [SP, #-0x10]!
    //     0x61e66c: mov             fp, SP
    // 0x61e670: AllocStack(0x10)
    //     0x61e670: sub             SP, SP, #0x10
    // 0x61e674: SetupParameters([dynamic _ /* r0 */])
    //     0x61e674: ldr             x0, [fp, #0x18]
    //     0x61e678: ldur            w1, [x0, #0x17]
    //     0x61e67c: add             x1, x1, HEAP, lsl #32
    //     0x61e680: stur            x1, [fp, #-8]
    // 0x61e684: CheckStackOverflow
    //     0x61e684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61e688: cmp             SP, x16
    //     0x61e68c: b.ls            #0x61e6e4
    // 0x61e690: r1 = 1
    //     0x61e690: movz            x1, #0x1
    // 0x61e694: r0 = AllocateContext()
    //     0x61e694: bl              #0x85c120  ; AllocateContextStub
    // 0x61e698: mov             x1, x0
    // 0x61e69c: ldur            x0, [fp, #-8]
    // 0x61e6a0: StoreField: r1->field_b = r0
    //     0x61e6a0: stur            w0, [x1, #0xb]
    // 0x61e6a4: ldr             x2, [fp, #0x10]
    // 0x61e6a8: StoreField: r1->field_f = r2
    //     0x61e6a8: stur            w2, [x1, #0xf]
    // 0x61e6ac: LoadField: r3 = r0->field_f
    //     0x61e6ac: ldur            w3, [x0, #0xf]
    // 0x61e6b0: DecompressPointer r3
    //     0x61e6b0: add             x3, x3, HEAP, lsl #32
    // 0x61e6b4: mov             x2, x1
    // 0x61e6b8: stur            x3, [fp, #-0x10]
    // 0x61e6bc: r1 = Function '<anonymous closure>':.
    //     0x61e6bc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd98] AnonymousClosure: (0x61e6ec), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildColorPicker (0x61e378)
    //     0x61e6c0: ldr             x1, [x1, #0xd98]
    // 0x61e6c4: r0 = AllocateClosure()
    //     0x61e6c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61e6c8: ldur            x1, [fp, #-0x10]
    // 0x61e6cc: mov             x2, x0
    // 0x61e6d0: r0 = setState()
    //     0x61e6d0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61e6d4: r0 = Null
    //     0x61e6d4: mov             x0, NULL
    // 0x61e6d8: LeaveFrame
    //     0x61e6d8: mov             SP, fp
    //     0x61e6dc: ldp             fp, lr, [SP], #0x10
    // 0x61e6e0: ret
    //     0x61e6e0: ret             
    // 0x61e6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61e6e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61e6e8: b               #0x61e690
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61e6ec, size: 0x13c
    // 0x61e6ec: EnterFrame
    //     0x61e6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x61e6f0: mov             fp, SP
    // 0x61e6f4: AllocStack(0x20)
    //     0x61e6f4: sub             SP, SP, #0x20
    // 0x61e6f8: SetupParameters([dynamic _ /* r0 */])
    //     0x61e6f8: ldr             x0, [fp, #0x10]
    //     0x61e6fc: ldur            w2, [x0, #0x17]
    //     0x61e700: add             x2, x2, HEAP, lsl #32
    //     0x61e704: stur            x2, [fp, #-8]
    // 0x61e708: CheckStackOverflow
    //     0x61e708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61e70c: cmp             SP, x16
    //     0x61e710: b.ls            #0x61e810
    // 0x61e714: LoadField: r1 = r2->field_f
    //     0x61e714: ldur            w1, [x2, #0xf]
    // 0x61e718: DecompressPointer r1
    //     0x61e718: add             x1, x1, HEAP, lsl #32
    // 0x61e71c: r0 = LoadClassIdInstr(r1)
    //     0x61e71c: ldur            x0, [x1, #-1]
    //     0x61e720: ubfx            x0, x0, #0xc, #0x14
    // 0x61e724: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x61e724: sub             lr, x0, #0xfeb
    //     0x61e728: ldr             lr, [x21, lr, lsl #3]
    //     0x61e72c: blr             lr
    // 0x61e730: ubfx            x0, x0, #0, #0x20
    // 0x61e734: and             w1, w0, #0xffffff
    // 0x61e738: ldur            x0, [fp, #-8]
    // 0x61e73c: LoadField: r2 = r0->field_b
    //     0x61e73c: ldur            w2, [x0, #0xb]
    // 0x61e740: DecompressPointer r2
    //     0x61e740: add             x2, x2, HEAP, lsl #32
    // 0x61e744: LoadField: r0 = r2->field_f
    //     0x61e744: ldur            w0, [x2, #0xf]
    // 0x61e748: DecompressPointer r0
    //     0x61e748: add             x0, x0, HEAP, lsl #32
    // 0x61e74c: LoadField: r3 = r0->field_1f
    //     0x61e74c: ldur            w3, [x0, #0x1f]
    // 0x61e750: DecompressPointer r3
    //     0x61e750: add             x3, x3, HEAP, lsl #32
    // 0x61e754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61e758: cmp             w3, w16
    // 0x61e75c: b.eq            #0x61e818
    // 0x61e760: stur            x3, [fp, #-0x20]
    // 0x61e764: LoadField: r4 = r3->field_57
    //     0x61e764: ldur            w4, [x3, #0x57]
    // 0x61e768: DecompressPointer r4
    //     0x61e768: add             x4, x4, HEAP, lsl #32
    // 0x61e76c: stur            x4, [fp, #-0x18]
    // 0x61e770: LoadField: r5 = r2->field_13
    //     0x61e770: ldur            w5, [x2, #0x13]
    // 0x61e774: DecompressPointer r5
    //     0x61e774: add             x5, x5, HEAP, lsl #32
    // 0x61e778: stur            x5, [fp, #-0x10]
    // 0x61e77c: LoadField: r2 = r4->field_7
    //     0x61e77c: ldur            w2, [x4, #7]
    // 0x61e780: DecompressPointer r2
    //     0x61e780: add             x2, x2, HEAP, lsl #32
    // 0x61e784: lsl             w6, w1, #1
    // 0x61e788: mov             x0, x6
    // 0x61e78c: stur            x6, [fp, #-8]
    // 0x61e790: r1 = Null
    //     0x61e790: mov             x1, NULL
    // 0x61e794: cmp             w2, NULL
    // 0x61e798: b.eq            #0x61e7b8
    // 0x61e79c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x61e79c: ldur            w4, [x2, #0x17]
    // 0x61e7a0: DecompressPointer r4
    //     0x61e7a0: add             x4, x4, HEAP, lsl #32
    // 0x61e7a4: r8 = X0
    //     0x61e7a4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x61e7a8: LoadField: r9 = r4->field_7
    //     0x61e7a8: ldur            x9, [x4, #7]
    // 0x61e7ac: r3 = Null
    //     0x61e7ac: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cda0] Null
    //     0x61e7b0: ldr             x3, [x3, #0xda0]
    // 0x61e7b4: blr             x9
    // 0x61e7b8: ldur            x2, [fp, #-0x18]
    // 0x61e7bc: LoadField: r0 = r2->field_b
    //     0x61e7bc: ldur            w0, [x2, #0xb]
    // 0x61e7c0: ldur            x1, [fp, #-0x10]
    // 0x61e7c4: r3 = LoadInt32Instr(r1)
    //     0x61e7c4: sbfx            x3, x1, #1, #0x1f
    //     0x61e7c8: tbz             w1, #0, #0x61e7d0
    //     0x61e7cc: ldur            x3, [x1, #7]
    // 0x61e7d0: r1 = LoadInt32Instr(r0)
    //     0x61e7d0: sbfx            x1, x0, #1, #0x1f
    // 0x61e7d4: mov             x0, x1
    // 0x61e7d8: mov             x1, x3
    // 0x61e7dc: cmp             x1, x0
    // 0x61e7e0: b.hs            #0x61e824
    // 0x61e7e4: LoadField: r0 = r2->field_f
    //     0x61e7e4: ldur            w0, [x2, #0xf]
    // 0x61e7e8: DecompressPointer r0
    //     0x61e7e8: add             x0, x0, HEAP, lsl #32
    // 0x61e7ec: ldur            x1, [fp, #-8]
    // 0x61e7f0: ArrayStore: r0[r3] = r1  ; Unknown_4
    //     0x61e7f0: add             x2, x0, x3, lsl #2
    //     0x61e7f4: stur            w1, [x2, #0xf]
    // 0x61e7f8: ldur            x1, [fp, #-0x20]
    // 0x61e7fc: r0 = markAsChanged()
    //     0x61e7fc: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61e800: r0 = Null
    //     0x61e800: mov             x0, NULL
    // 0x61e804: LeaveFrame
    //     0x61e804: mov             SP, fp
    //     0x61e808: ldp             fp, lr, [SP], #0x10
    // 0x61e80c: ret
    //     0x61e80c: ret             
    // 0x61e810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61e810: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61e814: b               #0x61e714
    // 0x61e818: r9 = _config
    //     0x61e818: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61e81c: ldr             x9, [x9, #0xb58]
    // 0x61e820: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61e820: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61e824: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x61e824: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _mapToPercentage(/* No info */) {
    // ** addr: 0x61e834, size: 0x40
    // 0x61e834: tbz             x2, #0x3f, #0x61e840
    // 0x61e838: r0 = 0
    //     0x61e838: movz            x0, #0
    // 0x61e83c: b               #0x61e854
    // 0x61e840: cmp             x2, #0xff
    // 0x61e844: b.le            #0x61e850
    // 0x61e848: r0 = 255
    //     0x61e848: movz            x0, #0xff
    // 0x61e84c: b               #0x61e854
    // 0x61e850: mov             x0, x2
    // 0x61e854: d2 = 255.000000
    //     0x61e854: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x61e858: ldr             d2, [x17, #0x48]
    // 0x61e85c: d1 = 100.000000
    //     0x61e85c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x61e860: ldr             d1, [x17, #0x8f0]
    // 0x61e864: scvtf           d3, x0
    // 0x61e868: fdiv            d4, d3, d2
    // 0x61e86c: fmul            d0, d4, d1
    // 0x61e870: ret
    //     0x61e870: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x61e880, size: 0x84
    // 0x61e880: EnterFrame
    //     0x61e880: stp             fp, lr, [SP, #-0x10]!
    //     0x61e884: mov             fp, SP
    // 0x61e888: AllocStack(0x10)
    //     0x61e888: sub             SP, SP, #0x10
    // 0x61e88c: SetupParameters([dynamic _ /* r0 */])
    //     0x61e88c: ldr             x0, [fp, #0x18]
    //     0x61e890: ldur            w1, [x0, #0x17]
    //     0x61e894: add             x1, x1, HEAP, lsl #32
    //     0x61e898: stur            x1, [fp, #-8]
    // 0x61e89c: CheckStackOverflow
    //     0x61e89c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61e8a0: cmp             SP, x16
    //     0x61e8a4: b.ls            #0x61e8fc
    // 0x61e8a8: r1 = 1
    //     0x61e8a8: movz            x1, #0x1
    // 0x61e8ac: r0 = AllocateContext()
    //     0x61e8ac: bl              #0x85c120  ; AllocateContextStub
    // 0x61e8b0: mov             x1, x0
    // 0x61e8b4: ldur            x0, [fp, #-8]
    // 0x61e8b8: StoreField: r1->field_b = r0
    //     0x61e8b8: stur            w0, [x1, #0xb]
    // 0x61e8bc: ldr             x2, [fp, #0x10]
    // 0x61e8c0: StoreField: r1->field_f = r2
    //     0x61e8c0: stur            w2, [x1, #0xf]
    // 0x61e8c4: LoadField: r3 = r0->field_f
    //     0x61e8c4: ldur            w3, [x0, #0xf]
    // 0x61e8c8: DecompressPointer r3
    //     0x61e8c8: add             x3, x3, HEAP, lsl #32
    // 0x61e8cc: mov             x2, x1
    // 0x61e8d0: stur            x3, [fp, #-0x10]
    // 0x61e8d4: r1 = Function '<anonymous closure>':.
    //     0x61e8d4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd20] AnonymousClosure: (0x61e904), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61e8d8: ldr             x1, [x1, #0xd20]
    // 0x61e8dc: r0 = AllocateClosure()
    //     0x61e8dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61e8e0: ldur            x1, [fp, #-0x10]
    // 0x61e8e4: mov             x2, x0
    // 0x61e8e8: r0 = setState()
    //     0x61e8e8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61e8ec: r0 = Null
    //     0x61e8ec: mov             x0, NULL
    // 0x61e8f0: LeaveFrame
    //     0x61e8f0: mov             SP, fp
    //     0x61e8f4: ldp             fp, lr, [SP], #0x10
    // 0x61e8f8: ret
    //     0x61e8f8: ret             
    // 0x61e8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61e8fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61e900: b               #0x61e8a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61e904, size: 0x7c
    // 0x61e904: EnterFrame
    //     0x61e904: stp             fp, lr, [SP, #-0x10]!
    //     0x61e908: mov             fp, SP
    // 0x61e90c: ldr             x0, [fp, #0x10]
    // 0x61e910: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61e910: ldur            w1, [x0, #0x17]
    // 0x61e914: DecompressPointer r1
    //     0x61e914: add             x1, x1, HEAP, lsl #32
    // 0x61e918: CheckStackOverflow
    //     0x61e918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61e91c: cmp             SP, x16
    //     0x61e920: b.ls            #0x61e96c
    // 0x61e924: LoadField: r0 = r1->field_b
    //     0x61e924: ldur            w0, [x1, #0xb]
    // 0x61e928: DecompressPointer r0
    //     0x61e928: add             x0, x0, HEAP, lsl #32
    // 0x61e92c: LoadField: r2 = r0->field_f
    //     0x61e92c: ldur            w2, [x0, #0xf]
    // 0x61e930: DecompressPointer r2
    //     0x61e930: add             x2, x2, HEAP, lsl #32
    // 0x61e934: LoadField: r0 = r2->field_1f
    //     0x61e934: ldur            w0, [x2, #0x1f]
    // 0x61e938: DecompressPointer r0
    //     0x61e938: add             x0, x0, HEAP, lsl #32
    // 0x61e93c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61e940: cmp             w0, w16
    // 0x61e944: b.eq            #0x61e974
    // 0x61e948: LoadField: r2 = r1->field_f
    //     0x61e948: ldur            w2, [x1, #0xf]
    // 0x61e94c: DecompressPointer r2
    //     0x61e94c: add             x2, x2, HEAP, lsl #32
    // 0x61e950: StoreField: r0->field_53 = r2
    //     0x61e950: stur            w2, [x0, #0x53]
    // 0x61e954: mov             x1, x0
    // 0x61e958: r0 = markAsChanged()
    //     0x61e958: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61e95c: r0 = Null
    //     0x61e95c: mov             x0, NULL
    // 0x61e960: LeaveFrame
    //     0x61e960: mov             SP, fp
    //     0x61e964: ldp             fp, lr, [SP], #0x10
    // 0x61e968: ret
    //     0x61e968: ret             
    // 0x61e96c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61e96c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61e970: b               #0x61e924
    // 0x61e974: r9 = _config
    //     0x61e974: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61e978: ldr             x9, [x9, #0xb58]
    // 0x61e97c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61e97c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x61e980, size: 0x84
    // 0x61e980: EnterFrame
    //     0x61e980: stp             fp, lr, [SP, #-0x10]!
    //     0x61e984: mov             fp, SP
    // 0x61e988: AllocStack(0x10)
    //     0x61e988: sub             SP, SP, #0x10
    // 0x61e98c: SetupParameters([dynamic _ /* r0 */])
    //     0x61e98c: ldr             x0, [fp, #0x18]
    //     0x61e990: ldur            w1, [x0, #0x17]
    //     0x61e994: add             x1, x1, HEAP, lsl #32
    //     0x61e998: stur            x1, [fp, #-8]
    // 0x61e99c: CheckStackOverflow
    //     0x61e99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61e9a0: cmp             SP, x16
    //     0x61e9a4: b.ls            #0x61e9fc
    // 0x61e9a8: r1 = 1
    //     0x61e9a8: movz            x1, #0x1
    // 0x61e9ac: r0 = AllocateContext()
    //     0x61e9ac: bl              #0x85c120  ; AllocateContextStub
    // 0x61e9b0: mov             x1, x0
    // 0x61e9b4: ldur            x0, [fp, #-8]
    // 0x61e9b8: StoreField: r1->field_b = r0
    //     0x61e9b8: stur            w0, [x1, #0xb]
    // 0x61e9bc: ldr             x2, [fp, #0x10]
    // 0x61e9c0: StoreField: r1->field_f = r2
    //     0x61e9c0: stur            w2, [x1, #0xf]
    // 0x61e9c4: LoadField: r3 = r0->field_f
    //     0x61e9c4: ldur            w3, [x0, #0xf]
    // 0x61e9c8: DecompressPointer r3
    //     0x61e9c8: add             x3, x3, HEAP, lsl #32
    // 0x61e9cc: mov             x2, x1
    // 0x61e9d0: stur            x3, [fp, #-0x10]
    // 0x61e9d4: r1 = Function '<anonymous closure>':.
    //     0x61e9d4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd28] AnonymousClosure: (0x61ea04), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61e9d8: ldr             x1, [x1, #0xd28]
    // 0x61e9dc: r0 = AllocateClosure()
    //     0x61e9dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61e9e0: ldur            x1, [fp, #-0x10]
    // 0x61e9e4: mov             x2, x0
    // 0x61e9e8: r0 = setState()
    //     0x61e9e8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61e9ec: r0 = Null
    //     0x61e9ec: mov             x0, NULL
    // 0x61e9f0: LeaveFrame
    //     0x61e9f0: mov             SP, fp
    //     0x61e9f4: ldp             fp, lr, [SP], #0x10
    // 0x61e9f8: ret
    //     0x61e9f8: ret             
    // 0x61e9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61e9fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ea00: b               #0x61e9a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61ea04, size: 0x100
    // 0x61ea04: EnterFrame
    //     0x61ea04: stp             fp, lr, [SP, #-0x10]!
    //     0x61ea08: mov             fp, SP
    // 0x61ea0c: ldr             x0, [fp, #0x10]
    // 0x61ea10: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61ea10: ldur            w1, [x0, #0x17]
    // 0x61ea14: DecompressPointer r1
    //     0x61ea14: add             x1, x1, HEAP, lsl #32
    // 0x61ea18: CheckStackOverflow
    //     0x61ea18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ea1c: cmp             SP, x16
    //     0x61ea20: b.ls            #0x61eacc
    // 0x61ea24: LoadField: r0 = r1->field_b
    //     0x61ea24: ldur            w0, [x1, #0xb]
    // 0x61ea28: DecompressPointer r0
    //     0x61ea28: add             x0, x0, HEAP, lsl #32
    // 0x61ea2c: LoadField: r2 = r0->field_f
    //     0x61ea2c: ldur            w2, [x0, #0xf]
    // 0x61ea30: DecompressPointer r2
    //     0x61ea30: add             x2, x2, HEAP, lsl #32
    // 0x61ea34: LoadField: r19 = r2->field_1f
    //     0x61ea34: ldur            w19, [x2, #0x1f]
    // 0x61ea38: DecompressPointer r19
    //     0x61ea38: add             x19, x19, HEAP, lsl #32
    // 0x61ea3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61ea40: cmp             w19, w16
    // 0x61ea44: b.eq            #0x61ead4
    // 0x61ea48: LoadField: r0 = r1->field_f
    //     0x61ea48: ldur            w0, [x1, #0xf]
    // 0x61ea4c: DecompressPointer r0
    //     0x61ea4c: add             x0, x0, HEAP, lsl #32
    // 0x61ea50: LoadField: d0 = r0->field_7
    //     0x61ea50: ldur            d0, [x0, #7]
    // 0x61ea54: stp             fp, lr, [SP, #-0x10]!
    // 0x61ea58: mov             fp, SP
    // 0x61ea5c: CallRuntime_LibcRound(double) -> double
    //     0x61ea5c: and             SP, SP, #0xfffffffffffffff0
    //     0x61ea60: mov             sp, SP
    //     0x61ea64: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x61ea68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x61ea6c: blr             x16
    //     0x61ea70: movz            x16, #0x8
    //     0x61ea74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x61ea78: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x61ea7c: sub             sp, x16, #1, lsl #12
    //     0x61ea80: mov             SP, fp
    //     0x61ea84: ldp             fp, lr, [SP], #0x10
    // 0x61ea88: fcmp            d0, d0
    // 0x61ea8c: b.vs            #0x61eae0
    // 0x61ea90: fcvtzs          x0, d0
    // 0x61ea94: asr             x16, x0, #0x1e
    // 0x61ea98: cmp             x16, x0, asr #63
    // 0x61ea9c: b.ne            #0x61eae0
    // 0x61eaa0: lsl             x0, x0, #1
    // 0x61eaa4: r1 = LoadInt32Instr(r0)
    //     0x61eaa4: sbfx            x1, x0, #1, #0x1f
    //     0x61eaa8: tbz             w0, #0, #0x61eab0
    //     0x61eaac: ldur            x1, [x0, #7]
    // 0x61eab0: StoreField: r19->field_3f = r1
    //     0x61eab0: stur            x1, [x19, #0x3f]
    // 0x61eab4: mov             x1, x19
    // 0x61eab8: r0 = markAsChanged()
    //     0x61eab8: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61eabc: r0 = Null
    //     0x61eabc: mov             x0, NULL
    // 0x61eac0: LeaveFrame
    //     0x61eac0: mov             SP, fp
    //     0x61eac4: ldp             fp, lr, [SP], #0x10
    // 0x61eac8: ret
    //     0x61eac8: ret             
    // 0x61eacc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61eacc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ead0: b               #0x61ea24
    // 0x61ead4: r9 = _config
    //     0x61ead4: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61ead8: ldr             x9, [x9, #0xb58]
    // 0x61eadc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61eadc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61eae0: SaveReg d0
    //     0x61eae0: str             q0, [SP, #-0x10]!
    // 0x61eae4: SaveReg r19
    //     0x61eae4: str             x19, [SP, #-8]!
    // 0x61eae8: r0 = 76
    //     0x61eae8: movz            x0, #0x4c
    // 0x61eaec: r30 = DoubleToIntegerStub
    //     0x61eaec: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x61eaf0: LoadField: r30 = r30->field_7
    //     0x61eaf0: ldur            lr, [lr, #7]
    // 0x61eaf4: blr             lr
    // 0x61eaf8: RestoreReg r19
    //     0x61eaf8: ldr             x19, [SP], #8
    // 0x61eafc: RestoreReg d0
    //     0x61eafc: ldr             q0, [SP], #0x10
    // 0x61eb00: b               #0x61eaa4
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x61eb04, size: 0x84
    // 0x61eb04: EnterFrame
    //     0x61eb04: stp             fp, lr, [SP, #-0x10]!
    //     0x61eb08: mov             fp, SP
    // 0x61eb0c: AllocStack(0x10)
    //     0x61eb0c: sub             SP, SP, #0x10
    // 0x61eb10: SetupParameters([dynamic _ /* r0 */])
    //     0x61eb10: ldr             x0, [fp, #0x18]
    //     0x61eb14: ldur            w1, [x0, #0x17]
    //     0x61eb18: add             x1, x1, HEAP, lsl #32
    //     0x61eb1c: stur            x1, [fp, #-8]
    // 0x61eb20: CheckStackOverflow
    //     0x61eb20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61eb24: cmp             SP, x16
    //     0x61eb28: b.ls            #0x61eb80
    // 0x61eb2c: r1 = 1
    //     0x61eb2c: movz            x1, #0x1
    // 0x61eb30: r0 = AllocateContext()
    //     0x61eb30: bl              #0x85c120  ; AllocateContextStub
    // 0x61eb34: mov             x1, x0
    // 0x61eb38: ldur            x0, [fp, #-8]
    // 0x61eb3c: StoreField: r1->field_b = r0
    //     0x61eb3c: stur            w0, [x1, #0xb]
    // 0x61eb40: ldr             x2, [fp, #0x10]
    // 0x61eb44: StoreField: r1->field_f = r2
    //     0x61eb44: stur            w2, [x1, #0xf]
    // 0x61eb48: LoadField: r3 = r0->field_f
    //     0x61eb48: ldur            w3, [x0, #0xf]
    // 0x61eb4c: DecompressPointer r3
    //     0x61eb4c: add             x3, x3, HEAP, lsl #32
    // 0x61eb50: mov             x2, x1
    // 0x61eb54: stur            x3, [fp, #-0x10]
    // 0x61eb58: r1 = Function '<anonymous closure>':.
    //     0x61eb58: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd30] AnonymousClosure: (0x61eb88), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61eb5c: ldr             x1, [x1, #0xd30]
    // 0x61eb60: r0 = AllocateClosure()
    //     0x61eb60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61eb64: ldur            x1, [fp, #-0x10]
    // 0x61eb68: mov             x2, x0
    // 0x61eb6c: r0 = setState()
    //     0x61eb6c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61eb70: r0 = Null
    //     0x61eb70: mov             x0, NULL
    // 0x61eb74: LeaveFrame
    //     0x61eb74: mov             SP, fp
    //     0x61eb78: ldp             fp, lr, [SP], #0x10
    // 0x61eb7c: ret
    //     0x61eb7c: ret             
    // 0x61eb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61eb80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61eb84: b               #0x61eb2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61eb88, size: 0x7c
    // 0x61eb88: EnterFrame
    //     0x61eb88: stp             fp, lr, [SP, #-0x10]!
    //     0x61eb8c: mov             fp, SP
    // 0x61eb90: ldr             x0, [fp, #0x10]
    // 0x61eb94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61eb94: ldur            w1, [x0, #0x17]
    // 0x61eb98: DecompressPointer r1
    //     0x61eb98: add             x1, x1, HEAP, lsl #32
    // 0x61eb9c: CheckStackOverflow
    //     0x61eb9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61eba0: cmp             SP, x16
    //     0x61eba4: b.ls            #0x61ebf0
    // 0x61eba8: LoadField: r0 = r1->field_b
    //     0x61eba8: ldur            w0, [x1, #0xb]
    // 0x61ebac: DecompressPointer r0
    //     0x61ebac: add             x0, x0, HEAP, lsl #32
    // 0x61ebb0: LoadField: r2 = r0->field_f
    //     0x61ebb0: ldur            w2, [x0, #0xf]
    // 0x61ebb4: DecompressPointer r2
    //     0x61ebb4: add             x2, x2, HEAP, lsl #32
    // 0x61ebb8: LoadField: r0 = r2->field_1f
    //     0x61ebb8: ldur            w0, [x2, #0x1f]
    // 0x61ebbc: DecompressPointer r0
    //     0x61ebbc: add             x0, x0, HEAP, lsl #32
    // 0x61ebc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61ebc4: cmp             w0, w16
    // 0x61ebc8: b.eq            #0x61ebf8
    // 0x61ebcc: LoadField: r2 = r1->field_f
    //     0x61ebcc: ldur            w2, [x1, #0xf]
    // 0x61ebd0: DecompressPointer r2
    //     0x61ebd0: add             x2, x2, HEAP, lsl #32
    // 0x61ebd4: StoreField: r0->field_4f = r2
    //     0x61ebd4: stur            w2, [x0, #0x4f]
    // 0x61ebd8: mov             x1, x0
    // 0x61ebdc: r0 = markAsChanged()
    //     0x61ebdc: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61ebe0: r0 = Null
    //     0x61ebe0: mov             x0, NULL
    // 0x61ebe4: LeaveFrame
    //     0x61ebe4: mov             SP, fp
    //     0x61ebe8: ldp             fp, lr, [SP], #0x10
    // 0x61ebec: ret
    //     0x61ebec: ret             
    // 0x61ebf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ebf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ebf4: b               #0x61eba8
    // 0x61ebf8: r9 = _config
    //     0x61ebf8: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61ebfc: ldr             x9, [x9, #0xb58]
    // 0x61ec00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ec00: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x61ec04, size: 0x84
    // 0x61ec04: EnterFrame
    //     0x61ec04: stp             fp, lr, [SP, #-0x10]!
    //     0x61ec08: mov             fp, SP
    // 0x61ec0c: AllocStack(0x10)
    //     0x61ec0c: sub             SP, SP, #0x10
    // 0x61ec10: SetupParameters([dynamic _ /* r0 */])
    //     0x61ec10: ldr             x0, [fp, #0x18]
    //     0x61ec14: ldur            w1, [x0, #0x17]
    //     0x61ec18: add             x1, x1, HEAP, lsl #32
    //     0x61ec1c: stur            x1, [fp, #-8]
    // 0x61ec20: CheckStackOverflow
    //     0x61ec20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ec24: cmp             SP, x16
    //     0x61ec28: b.ls            #0x61ec80
    // 0x61ec2c: r1 = 1
    //     0x61ec2c: movz            x1, #0x1
    // 0x61ec30: r0 = AllocateContext()
    //     0x61ec30: bl              #0x85c120  ; AllocateContextStub
    // 0x61ec34: mov             x1, x0
    // 0x61ec38: ldur            x0, [fp, #-8]
    // 0x61ec3c: StoreField: r1->field_b = r0
    //     0x61ec3c: stur            w0, [x1, #0xb]
    // 0x61ec40: ldr             x2, [fp, #0x10]
    // 0x61ec44: StoreField: r1->field_f = r2
    //     0x61ec44: stur            w2, [x1, #0xf]
    // 0x61ec48: LoadField: r3 = r0->field_f
    //     0x61ec48: ldur            w3, [x0, #0xf]
    // 0x61ec4c: DecompressPointer r3
    //     0x61ec4c: add             x3, x3, HEAP, lsl #32
    // 0x61ec50: mov             x2, x1
    // 0x61ec54: stur            x3, [fp, #-0x10]
    // 0x61ec58: r1 = Function '<anonymous closure>':.
    //     0x61ec58: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd38] AnonymousClosure: (0x61ec88), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61ec5c: ldr             x1, [x1, #0xd38]
    // 0x61ec60: r0 = AllocateClosure()
    //     0x61ec60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61ec64: ldur            x1, [fp, #-0x10]
    // 0x61ec68: mov             x2, x0
    // 0x61ec6c: r0 = setState()
    //     0x61ec6c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61ec70: r0 = Null
    //     0x61ec70: mov             x0, NULL
    // 0x61ec74: LeaveFrame
    //     0x61ec74: mov             SP, fp
    //     0x61ec78: ldp             fp, lr, [SP], #0x10
    // 0x61ec7c: ret
    //     0x61ec7c: ret             
    // 0x61ec80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ec80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ec84: b               #0x61ec2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61ec88, size: 0x7c
    // 0x61ec88: EnterFrame
    //     0x61ec88: stp             fp, lr, [SP, #-0x10]!
    //     0x61ec8c: mov             fp, SP
    // 0x61ec90: ldr             x0, [fp, #0x10]
    // 0x61ec94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61ec94: ldur            w1, [x0, #0x17]
    // 0x61ec98: DecompressPointer r1
    //     0x61ec98: add             x1, x1, HEAP, lsl #32
    // 0x61ec9c: CheckStackOverflow
    //     0x61ec9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61eca0: cmp             SP, x16
    //     0x61eca4: b.ls            #0x61ecf0
    // 0x61eca8: LoadField: r0 = r1->field_b
    //     0x61eca8: ldur            w0, [x1, #0xb]
    // 0x61ecac: DecompressPointer r0
    //     0x61ecac: add             x0, x0, HEAP, lsl #32
    // 0x61ecb0: LoadField: r2 = r0->field_f
    //     0x61ecb0: ldur            w2, [x0, #0xf]
    // 0x61ecb4: DecompressPointer r2
    //     0x61ecb4: add             x2, x2, HEAP, lsl #32
    // 0x61ecb8: LoadField: r0 = r2->field_1f
    //     0x61ecb8: ldur            w0, [x2, #0x1f]
    // 0x61ecbc: DecompressPointer r0
    //     0x61ecbc: add             x0, x0, HEAP, lsl #32
    // 0x61ecc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61ecc4: cmp             w0, w16
    // 0x61ecc8: b.eq            #0x61ecf8
    // 0x61eccc: LoadField: r2 = r1->field_f
    //     0x61eccc: ldur            w2, [x1, #0xf]
    // 0x61ecd0: DecompressPointer r2
    //     0x61ecd0: add             x2, x2, HEAP, lsl #32
    // 0x61ecd4: StoreField: r0->field_4b = r2
    //     0x61ecd4: stur            w2, [x0, #0x4b]
    // 0x61ecd8: mov             x1, x0
    // 0x61ecdc: r0 = markAsChanged()
    //     0x61ecdc: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61ece0: r0 = Null
    //     0x61ece0: mov             x0, NULL
    // 0x61ece4: LeaveFrame
    //     0x61ece4: mov             SP, fp
    //     0x61ece8: ldp             fp, lr, [SP], #0x10
    // 0x61ecec: ret
    //     0x61ecec: ret             
    // 0x61ecf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ecf0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ecf4: b               #0x61eca8
    // 0x61ecf8: r9 = _config
    //     0x61ecf8: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61ecfc: ldr             x9, [x9, #0xb58]
    // 0x61ed00: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ed00: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x61ed04, size: 0x84
    // 0x61ed04: EnterFrame
    //     0x61ed04: stp             fp, lr, [SP, #-0x10]!
    //     0x61ed08: mov             fp, SP
    // 0x61ed0c: AllocStack(0x10)
    //     0x61ed0c: sub             SP, SP, #0x10
    // 0x61ed10: SetupParameters([dynamic _ /* r0 */])
    //     0x61ed10: ldr             x0, [fp, #0x18]
    //     0x61ed14: ldur            w1, [x0, #0x17]
    //     0x61ed18: add             x1, x1, HEAP, lsl #32
    //     0x61ed1c: stur            x1, [fp, #-8]
    // 0x61ed20: CheckStackOverflow
    //     0x61ed20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ed24: cmp             SP, x16
    //     0x61ed28: b.ls            #0x61ed80
    // 0x61ed2c: r1 = 1
    //     0x61ed2c: movz            x1, #0x1
    // 0x61ed30: r0 = AllocateContext()
    //     0x61ed30: bl              #0x85c120  ; AllocateContextStub
    // 0x61ed34: mov             x1, x0
    // 0x61ed38: ldur            x0, [fp, #-8]
    // 0x61ed3c: StoreField: r1->field_b = r0
    //     0x61ed3c: stur            w0, [x1, #0xb]
    // 0x61ed40: ldr             x2, [fp, #0x10]
    // 0x61ed44: StoreField: r1->field_f = r2
    //     0x61ed44: stur            w2, [x1, #0xf]
    // 0x61ed48: LoadField: r3 = r0->field_f
    //     0x61ed48: ldur            w3, [x0, #0xf]
    // 0x61ed4c: DecompressPointer r3
    //     0x61ed4c: add             x3, x3, HEAP, lsl #32
    // 0x61ed50: mov             x2, x1
    // 0x61ed54: stur            x3, [fp, #-0x10]
    // 0x61ed58: r1 = Function '<anonymous closure>':.
    //     0x61ed58: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd40] AnonymousClosure: (0x61ed88), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61ed5c: ldr             x1, [x1, #0xd40]
    // 0x61ed60: r0 = AllocateClosure()
    //     0x61ed60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61ed64: ldur            x1, [fp, #-0x10]
    // 0x61ed68: mov             x2, x0
    // 0x61ed6c: r0 = setState()
    //     0x61ed6c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61ed70: r0 = Null
    //     0x61ed70: mov             x0, NULL
    // 0x61ed74: LeaveFrame
    //     0x61ed74: mov             SP, fp
    //     0x61ed78: ldp             fp, lr, [SP], #0x10
    // 0x61ed7c: ret
    //     0x61ed7c: ret             
    // 0x61ed80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ed80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ed84: b               #0x61ed2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61ed88, size: 0x100
    // 0x61ed88: EnterFrame
    //     0x61ed88: stp             fp, lr, [SP, #-0x10]!
    //     0x61ed8c: mov             fp, SP
    // 0x61ed90: ldr             x0, [fp, #0x10]
    // 0x61ed94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61ed94: ldur            w1, [x0, #0x17]
    // 0x61ed98: DecompressPointer r1
    //     0x61ed98: add             x1, x1, HEAP, lsl #32
    // 0x61ed9c: CheckStackOverflow
    //     0x61ed9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61eda0: cmp             SP, x16
    //     0x61eda4: b.ls            #0x61ee50
    // 0x61eda8: LoadField: r0 = r1->field_b
    //     0x61eda8: ldur            w0, [x1, #0xb]
    // 0x61edac: DecompressPointer r0
    //     0x61edac: add             x0, x0, HEAP, lsl #32
    // 0x61edb0: LoadField: r2 = r0->field_f
    //     0x61edb0: ldur            w2, [x0, #0xf]
    // 0x61edb4: DecompressPointer r2
    //     0x61edb4: add             x2, x2, HEAP, lsl #32
    // 0x61edb8: LoadField: r19 = r2->field_1f
    //     0x61edb8: ldur            w19, [x2, #0x1f]
    // 0x61edbc: DecompressPointer r19
    //     0x61edbc: add             x19, x19, HEAP, lsl #32
    // 0x61edc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61edc4: cmp             w19, w16
    // 0x61edc8: b.eq            #0x61ee58
    // 0x61edcc: LoadField: r0 = r1->field_f
    //     0x61edcc: ldur            w0, [x1, #0xf]
    // 0x61edd0: DecompressPointer r0
    //     0x61edd0: add             x0, x0, HEAP, lsl #32
    // 0x61edd4: LoadField: d0 = r0->field_7
    //     0x61edd4: ldur            d0, [x0, #7]
    // 0x61edd8: stp             fp, lr, [SP, #-0x10]!
    // 0x61eddc: mov             fp, SP
    // 0x61ede0: CallRuntime_LibcRound(double) -> double
    //     0x61ede0: and             SP, SP, #0xfffffffffffffff0
    //     0x61ede4: mov             sp, SP
    //     0x61ede8: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x61edec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x61edf0: blr             x16
    //     0x61edf4: movz            x16, #0x8
    //     0x61edf8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x61edfc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x61ee00: sub             sp, x16, #1, lsl #12
    //     0x61ee04: mov             SP, fp
    //     0x61ee08: ldp             fp, lr, [SP], #0x10
    // 0x61ee0c: fcmp            d0, d0
    // 0x61ee10: b.vs            #0x61ee64
    // 0x61ee14: fcvtzs          x0, d0
    // 0x61ee18: asr             x16, x0, #0x1e
    // 0x61ee1c: cmp             x16, x0, asr #63
    // 0x61ee20: b.ne            #0x61ee64
    // 0x61ee24: lsl             x0, x0, #1
    // 0x61ee28: r1 = LoadInt32Instr(r0)
    //     0x61ee28: sbfx            x1, x0, #1, #0x1f
    //     0x61ee2c: tbz             w0, #0, #0x61ee34
    //     0x61ee30: ldur            x1, [x0, #7]
    // 0x61ee34: StoreField: r19->field_5b = r1
    //     0x61ee34: stur            x1, [x19, #0x5b]
    // 0x61ee38: mov             x1, x19
    // 0x61ee3c: r0 = markAsChanged()
    //     0x61ee3c: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61ee40: r0 = Null
    //     0x61ee40: mov             x0, NULL
    // 0x61ee44: LeaveFrame
    //     0x61ee44: mov             SP, fp
    //     0x61ee48: ldp             fp, lr, [SP], #0x10
    // 0x61ee4c: ret
    //     0x61ee4c: ret             
    // 0x61ee50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ee50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ee54: b               #0x61eda8
    // 0x61ee58: r9 = _config
    //     0x61ee58: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61ee5c: ldr             x9, [x9, #0xb58]
    // 0x61ee60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ee60: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61ee64: SaveReg d0
    //     0x61ee64: str             q0, [SP, #-0x10]!
    // 0x61ee68: SaveReg r19
    //     0x61ee68: str             x19, [SP, #-8]!
    // 0x61ee6c: r0 = 76
    //     0x61ee6c: movz            x0, #0x4c
    // 0x61ee70: r30 = DoubleToIntegerStub
    //     0x61ee70: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x61ee74: LoadField: r30 = r30->field_7
    //     0x61ee74: ldur            lr, [lr, #7]
    // 0x61ee78: blr             lr
    // 0x61ee7c: RestoreReg r19
    //     0x61ee7c: ldr             x19, [SP], #8
    // 0x61ee80: RestoreReg d0
    //     0x61ee80: ldr             q0, [SP], #0x10
    // 0x61ee84: b               #0x61ee28
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x61ee88, size: 0x84
    // 0x61ee88: EnterFrame
    //     0x61ee88: stp             fp, lr, [SP, #-0x10]!
    //     0x61ee8c: mov             fp, SP
    // 0x61ee90: AllocStack(0x10)
    //     0x61ee90: sub             SP, SP, #0x10
    // 0x61ee94: SetupParameters([dynamic _ /* r0 */])
    //     0x61ee94: ldr             x0, [fp, #0x18]
    //     0x61ee98: ldur            w1, [x0, #0x17]
    //     0x61ee9c: add             x1, x1, HEAP, lsl #32
    //     0x61eea0: stur            x1, [fp, #-8]
    // 0x61eea4: CheckStackOverflow
    //     0x61eea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61eea8: cmp             SP, x16
    //     0x61eeac: b.ls            #0x61ef04
    // 0x61eeb0: r1 = 1
    //     0x61eeb0: movz            x1, #0x1
    // 0x61eeb4: r0 = AllocateContext()
    //     0x61eeb4: bl              #0x85c120  ; AllocateContextStub
    // 0x61eeb8: mov             x1, x0
    // 0x61eebc: ldur            x0, [fp, #-8]
    // 0x61eec0: StoreField: r1->field_b = r0
    //     0x61eec0: stur            w0, [x1, #0xb]
    // 0x61eec4: ldr             x2, [fp, #0x10]
    // 0x61eec8: StoreField: r1->field_f = r2
    //     0x61eec8: stur            w2, [x1, #0xf]
    // 0x61eecc: LoadField: r3 = r0->field_f
    //     0x61eecc: ldur            w3, [x0, #0xf]
    // 0x61eed0: DecompressPointer r3
    //     0x61eed0: add             x3, x3, HEAP, lsl #32
    // 0x61eed4: mov             x2, x1
    // 0x61eed8: stur            x3, [fp, #-0x10]
    // 0x61eedc: r1 = Function '<anonymous closure>':.
    //     0x61eedc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd48] AnonymousClosure: (0x61ef0c), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61eee0: ldr             x1, [x1, #0xd48]
    // 0x61eee4: r0 = AllocateClosure()
    //     0x61eee4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61eee8: ldur            x1, [fp, #-0x10]
    // 0x61eeec: mov             x2, x0
    // 0x61eef0: r0 = setState()
    //     0x61eef0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61eef4: r0 = Null
    //     0x61eef4: mov             x0, NULL
    // 0x61eef8: LeaveFrame
    //     0x61eef8: mov             SP, fp
    //     0x61eefc: ldp             fp, lr, [SP], #0x10
    // 0x61ef00: ret
    //     0x61ef00: ret             
    // 0x61ef04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ef04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ef08: b               #0x61eeb0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61ef0c, size: 0x100
    // 0x61ef0c: EnterFrame
    //     0x61ef0c: stp             fp, lr, [SP, #-0x10]!
    //     0x61ef10: mov             fp, SP
    // 0x61ef14: ldr             x0, [fp, #0x10]
    // 0x61ef18: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61ef18: ldur            w1, [x0, #0x17]
    // 0x61ef1c: DecompressPointer r1
    //     0x61ef1c: add             x1, x1, HEAP, lsl #32
    // 0x61ef20: CheckStackOverflow
    //     0x61ef20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ef24: cmp             SP, x16
    //     0x61ef28: b.ls            #0x61efd4
    // 0x61ef2c: LoadField: r0 = r1->field_b
    //     0x61ef2c: ldur            w0, [x1, #0xb]
    // 0x61ef30: DecompressPointer r0
    //     0x61ef30: add             x0, x0, HEAP, lsl #32
    // 0x61ef34: LoadField: r2 = r0->field_f
    //     0x61ef34: ldur            w2, [x0, #0xf]
    // 0x61ef38: DecompressPointer r2
    //     0x61ef38: add             x2, x2, HEAP, lsl #32
    // 0x61ef3c: LoadField: r19 = r2->field_1f
    //     0x61ef3c: ldur            w19, [x2, #0x1f]
    // 0x61ef40: DecompressPointer r19
    //     0x61ef40: add             x19, x19, HEAP, lsl #32
    // 0x61ef44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61ef48: cmp             w19, w16
    // 0x61ef4c: b.eq            #0x61efdc
    // 0x61ef50: LoadField: r0 = r1->field_f
    //     0x61ef50: ldur            w0, [x1, #0xf]
    // 0x61ef54: DecompressPointer r0
    //     0x61ef54: add             x0, x0, HEAP, lsl #32
    // 0x61ef58: LoadField: d0 = r0->field_7
    //     0x61ef58: ldur            d0, [x0, #7]
    // 0x61ef5c: stp             fp, lr, [SP, #-0x10]!
    // 0x61ef60: mov             fp, SP
    // 0x61ef64: CallRuntime_LibcRound(double) -> double
    //     0x61ef64: and             SP, SP, #0xfffffffffffffff0
    //     0x61ef68: mov             sp, SP
    //     0x61ef6c: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x61ef70: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x61ef74: blr             x16
    //     0x61ef78: movz            x16, #0x8
    //     0x61ef7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x61ef80: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x61ef84: sub             sp, x16, #1, lsl #12
    //     0x61ef88: mov             SP, fp
    //     0x61ef8c: ldp             fp, lr, [SP], #0x10
    // 0x61ef90: fcmp            d0, d0
    // 0x61ef94: b.vs            #0x61efe8
    // 0x61ef98: fcvtzs          x0, d0
    // 0x61ef9c: asr             x16, x0, #0x1e
    // 0x61efa0: cmp             x16, x0, asr #63
    // 0x61efa4: b.ne            #0x61efe8
    // 0x61efa8: lsl             x0, x0, #1
    // 0x61efac: r1 = LoadInt32Instr(r0)
    //     0x61efac: sbfx            x1, x0, #1, #0x1f
    //     0x61efb0: tbz             w0, #0, #0x61efb8
    //     0x61efb4: ldur            x1, [x0, #7]
    // 0x61efb8: StoreField: r19->field_63 = r1
    //     0x61efb8: stur            x1, [x19, #0x63]
    // 0x61efbc: mov             x1, x19
    // 0x61efc0: r0 = markAsChanged()
    //     0x61efc0: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61efc4: r0 = Null
    //     0x61efc4: mov             x0, NULL
    // 0x61efc8: LeaveFrame
    //     0x61efc8: mov             SP, fp
    //     0x61efcc: ldp             fp, lr, [SP], #0x10
    // 0x61efd0: ret
    //     0x61efd0: ret             
    // 0x61efd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61efd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61efd8: b               #0x61ef2c
    // 0x61efdc: r9 = _config
    //     0x61efdc: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61efe0: ldr             x9, [x9, #0xb58]
    // 0x61efe4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61efe4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61efe8: SaveReg d0
    //     0x61efe8: str             q0, [SP, #-0x10]!
    // 0x61efec: SaveReg r19
    //     0x61efec: str             x19, [SP, #-8]!
    // 0x61eff0: r0 = 76
    //     0x61eff0: movz            x0, #0x4c
    // 0x61eff4: r30 = DoubleToIntegerStub
    //     0x61eff4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x61eff8: LoadField: r30 = r30->field_7
    //     0x61eff8: ldur            lr, [lr, #7]
    // 0x61effc: blr             lr
    // 0x61f000: RestoreReg r19
    //     0x61f000: ldr             x19, [SP], #8
    // 0x61f004: RestoreReg d0
    //     0x61f004: ldr             q0, [SP], #0x10
    // 0x61f008: b               #0x61efac
  }
  [closure] String <anonymous closure>(dynamic, MvsRgbFxEffect) {
    // ** addr: 0x61f00c, size: 0x30
    // 0x61f00c: EnterFrame
    //     0x61f00c: stp             fp, lr, [SP, #-0x10]!
    //     0x61f010: mov             fp, SP
    // 0x61f014: CheckStackOverflow
    //     0x61f014: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f018: cmp             SP, x16
    //     0x61f01c: b.ls            #0x61f034
    // 0x61f020: ldr             x1, [fp, #0x10]
    // 0x61f024: r0 = getDisplayName()
    //     0x61f024: bl              #0x5122c0  ; [package:bp1048_bt_control/protocol/enum/mvs_func_control_type.dart] MvsFuncControlType::getDisplayName
    // 0x61f028: LeaveFrame
    //     0x61f028: mov             SP, fp
    //     0x61f02c: ldp             fp, lr, [SP], #0x10
    // 0x61f030: ret
    //     0x61f030: ret             
    // 0x61f034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f034: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f038: b               #0x61f020
  }
  [closure] Null <anonymous closure>(dynamic, MvsRgbFxEffect?) {
    // ** addr: 0x61f03c, size: 0x8c
    // 0x61f03c: EnterFrame
    //     0x61f03c: stp             fp, lr, [SP, #-0x10]!
    //     0x61f040: mov             fp, SP
    // 0x61f044: AllocStack(0x10)
    //     0x61f044: sub             SP, SP, #0x10
    // 0x61f048: SetupParameters([dynamic _ /* r0 */])
    //     0x61f048: ldr             x0, [fp, #0x18]
    //     0x61f04c: ldur            w1, [x0, #0x17]
    //     0x61f050: add             x1, x1, HEAP, lsl #32
    //     0x61f054: stur            x1, [fp, #-8]
    // 0x61f058: CheckStackOverflow
    //     0x61f058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f05c: cmp             SP, x16
    //     0x61f060: b.ls            #0x61f0c0
    // 0x61f064: r1 = 1
    //     0x61f064: movz            x1, #0x1
    // 0x61f068: r0 = AllocateContext()
    //     0x61f068: bl              #0x85c120  ; AllocateContextStub
    // 0x61f06c: mov             x1, x0
    // 0x61f070: ldur            x0, [fp, #-8]
    // 0x61f074: StoreField: r1->field_b = r0
    //     0x61f074: stur            w0, [x1, #0xb]
    // 0x61f078: ldr             x2, [fp, #0x10]
    // 0x61f07c: StoreField: r1->field_f = r2
    //     0x61f07c: stur            w2, [x1, #0xf]
    // 0x61f080: cmp             w2, NULL
    // 0x61f084: b.eq            #0x61f0b0
    // 0x61f088: LoadField: r3 = r0->field_f
    //     0x61f088: ldur            w3, [x0, #0xf]
    // 0x61f08c: DecompressPointer r3
    //     0x61f08c: add             x3, x3, HEAP, lsl #32
    // 0x61f090: mov             x2, x1
    // 0x61f094: stur            x3, [fp, #-0x10]
    // 0x61f098: r1 = Function '<anonymous closure>':.
    //     0x61f098: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd50] AnonymousClosure: (0x61f0c8), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61f09c: ldr             x1, [x1, #0xd50]
    // 0x61f0a0: r0 = AllocateClosure()
    //     0x61f0a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61f0a4: ldur            x1, [fp, #-0x10]
    // 0x61f0a8: mov             x2, x0
    // 0x61f0ac: r0 = setState()
    //     0x61f0ac: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61f0b0: r0 = Null
    //     0x61f0b0: mov             x0, NULL
    // 0x61f0b4: LeaveFrame
    //     0x61f0b4: mov             SP, fp
    //     0x61f0b8: ldp             fp, lr, [SP], #0x10
    // 0x61f0bc: ret
    //     0x61f0bc: ret             
    // 0x61f0c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f0c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f0c4: b               #0x61f064
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61f0c8, size: 0xbc
    // 0x61f0c8: EnterFrame
    //     0x61f0c8: stp             fp, lr, [SP, #-0x10]!
    //     0x61f0cc: mov             fp, SP
    // 0x61f0d0: ldr             x0, [fp, #0x10]
    // 0x61f0d4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61f0d4: ldur            w1, [x0, #0x17]
    // 0x61f0d8: DecompressPointer r1
    //     0x61f0d8: add             x1, x1, HEAP, lsl #32
    // 0x61f0dc: CheckStackOverflow
    //     0x61f0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f0e0: cmp             SP, x16
    //     0x61f0e4: b.ls            #0x61f170
    // 0x61f0e8: LoadField: r0 = r1->field_b
    //     0x61f0e8: ldur            w0, [x1, #0xb]
    // 0x61f0ec: DecompressPointer r0
    //     0x61f0ec: add             x0, x0, HEAP, lsl #32
    // 0x61f0f0: LoadField: r2 = r0->field_f
    //     0x61f0f0: ldur            w2, [x0, #0xf]
    // 0x61f0f4: DecompressPointer r2
    //     0x61f0f4: add             x2, x2, HEAP, lsl #32
    // 0x61f0f8: LoadField: r3 = r2->field_1f
    //     0x61f0f8: ldur            w3, [x2, #0x1f]
    // 0x61f0fc: DecompressPointer r3
    //     0x61f0fc: add             x3, x3, HEAP, lsl #32
    // 0x61f100: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61f104: cmp             w3, w16
    // 0x61f108: b.eq            #0x61f178
    // 0x61f10c: LoadField: r2 = r1->field_f
    //     0x61f10c: ldur            w2, [x1, #0xf]
    // 0x61f110: DecompressPointer r2
    //     0x61f110: add             x2, x2, HEAP, lsl #32
    // 0x61f114: mov             x0, x2
    // 0x61f118: StoreField: r3->field_47 = r0
    //     0x61f118: stur            w0, [x3, #0x47]
    //     0x61f11c: ldurb           w16, [x3, #-1]
    //     0x61f120: ldurb           w17, [x0, #-1]
    //     0x61f124: and             x16, x17, x16, lsr #2
    //     0x61f128: tst             x16, HEAP, lsr #32
    //     0x61f12c: b.eq            #0x61f134
    //     0x61f130: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x61f134: LoadField: r0 = r3->field_5b
    //     0x61f134: ldur            x0, [x3, #0x5b]
    // 0x61f138: LoadField: r1 = r2->field_23
    //     0x61f138: ldur            x1, [x2, #0x23]
    // 0x61f13c: cmp             x0, x1
    // 0x61f140: b.lt            #0x61f154
    // 0x61f144: LoadField: r0 = r3->field_5b
    //     0x61f144: ldur            x0, [x3, #0x5b]
    // 0x61f148: LoadField: r4 = r2->field_2b
    //     0x61f148: ldur            x4, [x2, #0x2b]
    // 0x61f14c: cmp             x0, x4
    // 0x61f150: b.le            #0x61f158
    // 0x61f154: StoreField: r3->field_5b = r1
    //     0x61f154: stur            x1, [x3, #0x5b]
    // 0x61f158: mov             x1, x3
    // 0x61f15c: r0 = markAsChanged()
    //     0x61f15c: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61f160: r0 = Null
    //     0x61f160: mov             x0, NULL
    // 0x61f164: LeaveFrame
    //     0x61f164: mov             SP, fp
    //     0x61f168: ldp             fp, lr, [SP], #0x10
    // 0x61f16c: ret
    //     0x61f16c: ret             
    // 0x61f170: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f170: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f174: b               #0x61f0e8
    // 0x61f178: r9 = _config
    //     0x61f178: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61f17c: ldr             x9, [x9, #0xb58]
    // 0x61f180: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f180: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] String <anonymous closure>(dynamic, int) {
    // ** addr: 0x61f184, size: 0x50
    // 0x61f184: EnterFrame
    //     0x61f184: stp             fp, lr, [SP, #-0x10]!
    //     0x61f188: mov             fp, SP
    // 0x61f18c: CheckStackOverflow
    //     0x61f18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f190: cmp             SP, x16
    //     0x61f194: b.ls            #0x61f1cc
    // 0x61f198: ldr             x0, [fp, #0x10]
    // 0x61f19c: cmp             w0, #2
    // 0x61f1a0: b.ne            #0x61f1b4
    // 0x61f1a4: r1 = "rgbFormatGRB"
    //     0x61f1a4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd58] "rgbFormatGRB"
    //     0x61f1a8: ldr             x1, [x1, #0xd58]
    // 0x61f1ac: r0 = translateKeywords()
    //     0x61f1ac: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61f1b0: b               #0x61f1c0
    // 0x61f1b4: r1 = "rgbFormatRGB"
    //     0x61f1b4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd60] "rgbFormatRGB"
    //     0x61f1b8: ldr             x1, [x1, #0xd60]
    // 0x61f1bc: r0 = translateKeywords()
    //     0x61f1bc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61f1c0: LeaveFrame
    //     0x61f1c0: mov             SP, fp
    //     0x61f1c4: ldp             fp, lr, [SP], #0x10
    // 0x61f1c8: ret
    //     0x61f1c8: ret             
    // 0x61f1cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f1cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f1d0: b               #0x61f198
  }
  [closure] Null <anonymous closure>(dynamic, int?) {
    // ** addr: 0x61f1d4, size: 0x8c
    // 0x61f1d4: EnterFrame
    //     0x61f1d4: stp             fp, lr, [SP, #-0x10]!
    //     0x61f1d8: mov             fp, SP
    // 0x61f1dc: AllocStack(0x10)
    //     0x61f1dc: sub             SP, SP, #0x10
    // 0x61f1e0: SetupParameters([dynamic _ /* r0 */])
    //     0x61f1e0: ldr             x0, [fp, #0x18]
    //     0x61f1e4: ldur            w1, [x0, #0x17]
    //     0x61f1e8: add             x1, x1, HEAP, lsl #32
    //     0x61f1ec: stur            x1, [fp, #-8]
    // 0x61f1f0: CheckStackOverflow
    //     0x61f1f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f1f4: cmp             SP, x16
    //     0x61f1f8: b.ls            #0x61f258
    // 0x61f1fc: r1 = 1
    //     0x61f1fc: movz            x1, #0x1
    // 0x61f200: r0 = AllocateContext()
    //     0x61f200: bl              #0x85c120  ; AllocateContextStub
    // 0x61f204: mov             x1, x0
    // 0x61f208: ldur            x0, [fp, #-8]
    // 0x61f20c: StoreField: r1->field_b = r0
    //     0x61f20c: stur            w0, [x1, #0xb]
    // 0x61f210: ldr             x2, [fp, #0x10]
    // 0x61f214: StoreField: r1->field_f = r2
    //     0x61f214: stur            w2, [x1, #0xf]
    // 0x61f218: cmp             w2, NULL
    // 0x61f21c: b.eq            #0x61f248
    // 0x61f220: LoadField: r3 = r0->field_f
    //     0x61f220: ldur            w3, [x0, #0xf]
    // 0x61f224: DecompressPointer r3
    //     0x61f224: add             x3, x3, HEAP, lsl #32
    // 0x61f228: mov             x2, x1
    // 0x61f22c: stur            x3, [fp, #-0x10]
    // 0x61f230: r1 = Function '<anonymous closure>':.
    //     0x61f230: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd68] AnonymousClosure: (0x61f260), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61f234: ldr             x1, [x1, #0xd68]
    // 0x61f238: r0 = AllocateClosure()
    //     0x61f238: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61f23c: ldur            x1, [fp, #-0x10]
    // 0x61f240: mov             x2, x0
    // 0x61f244: r0 = setState()
    //     0x61f244: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61f248: r0 = Null
    //     0x61f248: mov             x0, NULL
    // 0x61f24c: LeaveFrame
    //     0x61f24c: mov             SP, fp
    //     0x61f250: ldp             fp, lr, [SP], #0x10
    // 0x61f254: ret
    //     0x61f254: ret             
    // 0x61f258: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f258: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f25c: b               #0x61f1fc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61f260, size: 0x88
    // 0x61f260: EnterFrame
    //     0x61f260: stp             fp, lr, [SP, #-0x10]!
    //     0x61f264: mov             fp, SP
    // 0x61f268: ldr             x0, [fp, #0x10]
    // 0x61f26c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61f26c: ldur            w1, [x0, #0x17]
    // 0x61f270: DecompressPointer r1
    //     0x61f270: add             x1, x1, HEAP, lsl #32
    // 0x61f274: CheckStackOverflow
    //     0x61f274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f278: cmp             SP, x16
    //     0x61f27c: b.ls            #0x61f2d4
    // 0x61f280: LoadField: r0 = r1->field_b
    //     0x61f280: ldur            w0, [x1, #0xb]
    // 0x61f284: DecompressPointer r0
    //     0x61f284: add             x0, x0, HEAP, lsl #32
    // 0x61f288: LoadField: r2 = r0->field_f
    //     0x61f288: ldur            w2, [x0, #0xf]
    // 0x61f28c: DecompressPointer r2
    //     0x61f28c: add             x2, x2, HEAP, lsl #32
    // 0x61f290: LoadField: r0 = r2->field_1f
    //     0x61f290: ldur            w0, [x2, #0x1f]
    // 0x61f294: DecompressPointer r0
    //     0x61f294: add             x0, x0, HEAP, lsl #32
    // 0x61f298: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61f29c: cmp             w0, w16
    // 0x61f2a0: b.eq            #0x61f2dc
    // 0x61f2a4: LoadField: r2 = r1->field_f
    //     0x61f2a4: ldur            w2, [x1, #0xf]
    // 0x61f2a8: DecompressPointer r2
    //     0x61f2a8: add             x2, x2, HEAP, lsl #32
    // 0x61f2ac: r1 = LoadInt32Instr(r2)
    //     0x61f2ac: sbfx            x1, x2, #1, #0x1f
    //     0x61f2b0: tbz             w2, #0, #0x61f2b8
    //     0x61f2b4: ldur            x1, [x2, #7]
    // 0x61f2b8: StoreField: r0->field_2f = r1
    //     0x61f2b8: stur            x1, [x0, #0x2f]
    // 0x61f2bc: mov             x1, x0
    // 0x61f2c0: r0 = markAsChanged()
    //     0x61f2c0: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61f2c4: r0 = Null
    //     0x61f2c4: mov             x0, NULL
    // 0x61f2c8: LeaveFrame
    //     0x61f2c8: mov             SP, fp
    //     0x61f2cc: ldp             fp, lr, [SP], #0x10
    // 0x61f2d0: ret
    //     0x61f2d0: ret             
    // 0x61f2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f2d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f2d8: b               #0x61f280
    // 0x61f2dc: r9 = _config
    //     0x61f2dc: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61f2e0: ldr             x9, [x9, #0xb58]
    // 0x61f2e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f2e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x61f2e8, size: 0x84
    // 0x61f2e8: EnterFrame
    //     0x61f2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x61f2ec: mov             fp, SP
    // 0x61f2f0: AllocStack(0x10)
    //     0x61f2f0: sub             SP, SP, #0x10
    // 0x61f2f4: SetupParameters([dynamic _ /* r0 */])
    //     0x61f2f4: ldr             x0, [fp, #0x18]
    //     0x61f2f8: ldur            w1, [x0, #0x17]
    //     0x61f2fc: add             x1, x1, HEAP, lsl #32
    //     0x61f300: stur            x1, [fp, #-8]
    // 0x61f304: CheckStackOverflow
    //     0x61f304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f308: cmp             SP, x16
    //     0x61f30c: b.ls            #0x61f364
    // 0x61f310: r1 = 1
    //     0x61f310: movz            x1, #0x1
    // 0x61f314: r0 = AllocateContext()
    //     0x61f314: bl              #0x85c120  ; AllocateContextStub
    // 0x61f318: mov             x1, x0
    // 0x61f31c: ldur            x0, [fp, #-8]
    // 0x61f320: StoreField: r1->field_b = r0
    //     0x61f320: stur            w0, [x1, #0xb]
    // 0x61f324: ldr             x2, [fp, #0x10]
    // 0x61f328: StoreField: r1->field_f = r2
    //     0x61f328: stur            w2, [x1, #0xf]
    // 0x61f32c: LoadField: r3 = r0->field_f
    //     0x61f32c: ldur            w3, [x0, #0xf]
    // 0x61f330: DecompressPointer r3
    //     0x61f330: add             x3, x3, HEAP, lsl #32
    // 0x61f334: mov             x2, x1
    // 0x61f338: stur            x3, [fp, #-0x10]
    // 0x61f33c: r1 = Function '<anonymous closure>':.
    //     0x61f33c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd70] AnonymousClosure: (0x61f36c), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61f340: ldr             x1, [x1, #0xd70]
    // 0x61f344: r0 = AllocateClosure()
    //     0x61f344: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61f348: ldur            x1, [fp, #-0x10]
    // 0x61f34c: mov             x2, x0
    // 0x61f350: r0 = setState()
    //     0x61f350: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61f354: r0 = Null
    //     0x61f354: mov             x0, NULL
    // 0x61f358: LeaveFrame
    //     0x61f358: mov             SP, fp
    //     0x61f35c: ldp             fp, lr, [SP], #0x10
    // 0x61f360: ret
    //     0x61f360: ret             
    // 0x61f364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f364: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f368: b               #0x61f310
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61f36c, size: 0x100
    // 0x61f36c: EnterFrame
    //     0x61f36c: stp             fp, lr, [SP, #-0x10]!
    //     0x61f370: mov             fp, SP
    // 0x61f374: ldr             x0, [fp, #0x10]
    // 0x61f378: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61f378: ldur            w1, [x0, #0x17]
    // 0x61f37c: DecompressPointer r1
    //     0x61f37c: add             x1, x1, HEAP, lsl #32
    // 0x61f380: CheckStackOverflow
    //     0x61f380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f384: cmp             SP, x16
    //     0x61f388: b.ls            #0x61f434
    // 0x61f38c: LoadField: r0 = r1->field_b
    //     0x61f38c: ldur            w0, [x1, #0xb]
    // 0x61f390: DecompressPointer r0
    //     0x61f390: add             x0, x0, HEAP, lsl #32
    // 0x61f394: LoadField: r2 = r0->field_f
    //     0x61f394: ldur            w2, [x0, #0xf]
    // 0x61f398: DecompressPointer r2
    //     0x61f398: add             x2, x2, HEAP, lsl #32
    // 0x61f39c: LoadField: r19 = r2->field_1f
    //     0x61f39c: ldur            w19, [x2, #0x1f]
    // 0x61f3a0: DecompressPointer r19
    //     0x61f3a0: add             x19, x19, HEAP, lsl #32
    // 0x61f3a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61f3a8: cmp             w19, w16
    // 0x61f3ac: b.eq            #0x61f43c
    // 0x61f3b0: LoadField: r0 = r1->field_f
    //     0x61f3b0: ldur            w0, [x1, #0xf]
    // 0x61f3b4: DecompressPointer r0
    //     0x61f3b4: add             x0, x0, HEAP, lsl #32
    // 0x61f3b8: LoadField: d0 = r0->field_7
    //     0x61f3b8: ldur            d0, [x0, #7]
    // 0x61f3bc: stp             fp, lr, [SP, #-0x10]!
    // 0x61f3c0: mov             fp, SP
    // 0x61f3c4: CallRuntime_LibcRound(double) -> double
    //     0x61f3c4: and             SP, SP, #0xfffffffffffffff0
    //     0x61f3c8: mov             sp, SP
    //     0x61f3cc: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x61f3d0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x61f3d4: blr             x16
    //     0x61f3d8: movz            x16, #0x8
    //     0x61f3dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x61f3e0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x61f3e4: sub             sp, x16, #1, lsl #12
    //     0x61f3e8: mov             SP, fp
    //     0x61f3ec: ldp             fp, lr, [SP], #0x10
    // 0x61f3f0: fcmp            d0, d0
    // 0x61f3f4: b.vs            #0x61f448
    // 0x61f3f8: fcvtzs          x0, d0
    // 0x61f3fc: asr             x16, x0, #0x1e
    // 0x61f400: cmp             x16, x0, asr #63
    // 0x61f404: b.ne            #0x61f448
    // 0x61f408: lsl             x0, x0, #1
    // 0x61f40c: r1 = LoadInt32Instr(r0)
    //     0x61f40c: sbfx            x1, x0, #1, #0x1f
    //     0x61f410: tbz             w0, #0, #0x61f418
    //     0x61f414: ldur            x1, [x0, #7]
    // 0x61f418: StoreField: r19->field_1f = r1
    //     0x61f418: stur            x1, [x19, #0x1f]
    // 0x61f41c: mov             x1, x19
    // 0x61f420: r0 = markAsChanged()
    //     0x61f420: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61f424: r0 = Null
    //     0x61f424: mov             x0, NULL
    // 0x61f428: LeaveFrame
    //     0x61f428: mov             SP, fp
    //     0x61f42c: ldp             fp, lr, [SP], #0x10
    // 0x61f430: ret
    //     0x61f430: ret             
    // 0x61f434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f438: b               #0x61f38c
    // 0x61f43c: r9 = _config
    //     0x61f43c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61f440: ldr             x9, [x9, #0xb58]
    // 0x61f444: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f444: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61f448: SaveReg d0
    //     0x61f448: str             q0, [SP, #-0x10]!
    // 0x61f44c: SaveReg r19
    //     0x61f44c: str             x19, [SP, #-8]!
    // 0x61f450: r0 = 76
    //     0x61f450: movz            x0, #0x4c
    // 0x61f454: r30 = DoubleToIntegerStub
    //     0x61f454: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x61f458: LoadField: r30 = r30->field_7
    //     0x61f458: ldur            lr, [lr, #7]
    // 0x61f45c: blr             lr
    // 0x61f460: RestoreReg r19
    //     0x61f460: ldr             x19, [SP], #8
    // 0x61f464: RestoreReg d0
    //     0x61f464: ldr             q0, [SP], #0x10
    // 0x61f468: b               #0x61f40c
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x61f46c, size: 0x84
    // 0x61f46c: EnterFrame
    //     0x61f46c: stp             fp, lr, [SP, #-0x10]!
    //     0x61f470: mov             fp, SP
    // 0x61f474: AllocStack(0x10)
    //     0x61f474: sub             SP, SP, #0x10
    // 0x61f478: SetupParameters([dynamic _ /* r0 */])
    //     0x61f478: ldr             x0, [fp, #0x18]
    //     0x61f47c: ldur            w1, [x0, #0x17]
    //     0x61f480: add             x1, x1, HEAP, lsl #32
    //     0x61f484: stur            x1, [fp, #-8]
    // 0x61f488: CheckStackOverflow
    //     0x61f488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f48c: cmp             SP, x16
    //     0x61f490: b.ls            #0x61f4e8
    // 0x61f494: r1 = 1
    //     0x61f494: movz            x1, #0x1
    // 0x61f498: r0 = AllocateContext()
    //     0x61f498: bl              #0x85c120  ; AllocateContextStub
    // 0x61f49c: mov             x1, x0
    // 0x61f4a0: ldur            x0, [fp, #-8]
    // 0x61f4a4: StoreField: r1->field_b = r0
    //     0x61f4a4: stur            w0, [x1, #0xb]
    // 0x61f4a8: ldr             x2, [fp, #0x10]
    // 0x61f4ac: StoreField: r1->field_f = r2
    //     0x61f4ac: stur            w2, [x1, #0xf]
    // 0x61f4b0: LoadField: r3 = r0->field_f
    //     0x61f4b0: ldur            w3, [x0, #0xf]
    // 0x61f4b4: DecompressPointer r3
    //     0x61f4b4: add             x3, x3, HEAP, lsl #32
    // 0x61f4b8: mov             x2, x1
    // 0x61f4bc: stur            x3, [fp, #-0x10]
    // 0x61f4c0: r1 = Function '<anonymous closure>':.
    //     0x61f4c0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd78] AnonymousClosure: (0x61f4f0), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61f4c4: ldr             x1, [x1, #0xd78]
    // 0x61f4c8: r0 = AllocateClosure()
    //     0x61f4c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61f4cc: ldur            x1, [fp, #-0x10]
    // 0x61f4d0: mov             x2, x0
    // 0x61f4d4: r0 = setState()
    //     0x61f4d4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61f4d8: r0 = Null
    //     0x61f4d8: mov             x0, NULL
    // 0x61f4dc: LeaveFrame
    //     0x61f4dc: mov             SP, fp
    //     0x61f4e0: ldp             fp, lr, [SP], #0x10
    // 0x61f4e4: ret
    //     0x61f4e4: ret             
    // 0x61f4e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f4e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f4ec: b               #0x61f494
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61f4f0, size: 0xc8
    // 0x61f4f0: EnterFrame
    //     0x61f4f0: stp             fp, lr, [SP, #-0x10]!
    //     0x61f4f4: mov             fp, SP
    // 0x61f4f8: AllocStack(0x10)
    //     0x61f4f8: sub             SP, SP, #0x10
    // 0x61f4fc: SetupParameters([dynamic _ /* r0 */])
    //     0x61f4fc: ldr             x0, [fp, #0x10]
    //     0x61f500: ldur            w1, [x0, #0x17]
    //     0x61f504: add             x1, x1, HEAP, lsl #32
    // 0x61f508: CheckStackOverflow
    //     0x61f508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f50c: cmp             SP, x16
    //     0x61f510: b.ls            #0x61f598
    // 0x61f514: LoadField: r0 = r1->field_b
    //     0x61f514: ldur            w0, [x1, #0xb]
    // 0x61f518: DecompressPointer r0
    //     0x61f518: add             x0, x0, HEAP, lsl #32
    // 0x61f51c: stur            x0, [fp, #-0x10]
    // 0x61f520: LoadField: r2 = r0->field_f
    //     0x61f520: ldur            w2, [x0, #0xf]
    // 0x61f524: DecompressPointer r2
    //     0x61f524: add             x2, x2, HEAP, lsl #32
    // 0x61f528: LoadField: r3 = r2->field_1f
    //     0x61f528: ldur            w3, [x2, #0x1f]
    // 0x61f52c: DecompressPointer r3
    //     0x61f52c: add             x3, x3, HEAP, lsl #32
    // 0x61f530: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61f534: cmp             w3, w16
    // 0x61f538: b.eq            #0x61f5a0
    // 0x61f53c: stur            x3, [fp, #-8]
    // 0x61f540: LoadField: r4 = r1->field_f
    //     0x61f540: ldur            w4, [x1, #0xf]
    // 0x61f544: DecompressPointer r4
    //     0x61f544: add             x4, x4, HEAP, lsl #32
    // 0x61f548: LoadField: d0 = r4->field_7
    //     0x61f548: ldur            d0, [x4, #7]
    // 0x61f54c: mov             x1, x2
    // 0x61f550: r0 = _mapToActualValue()
    //     0x61f550: bl              #0x61f5b8  ; [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_mapToActualValue
    // 0x61f554: mov             x1, x0
    // 0x61f558: ldur            x0, [fp, #-8]
    // 0x61f55c: ArrayStore: r0[0] = r1  ; List_8
    //     0x61f55c: stur            x1, [x0, #0x17]
    // 0x61f560: ldur            x0, [fp, #-0x10]
    // 0x61f564: LoadField: r1 = r0->field_f
    //     0x61f564: ldur            w1, [x0, #0xf]
    // 0x61f568: DecompressPointer r1
    //     0x61f568: add             x1, x1, HEAP, lsl #32
    // 0x61f56c: LoadField: r0 = r1->field_1f
    //     0x61f56c: ldur            w0, [x1, #0x1f]
    // 0x61f570: DecompressPointer r0
    //     0x61f570: add             x0, x0, HEAP, lsl #32
    // 0x61f574: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61f578: cmp             w0, w16
    // 0x61f57c: b.eq            #0x61f5ac
    // 0x61f580: mov             x1, x0
    // 0x61f584: r0 = markAsChanged()
    //     0x61f584: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61f588: r0 = Null
    //     0x61f588: mov             x0, NULL
    // 0x61f58c: LeaveFrame
    //     0x61f58c: mov             SP, fp
    //     0x61f590: ldp             fp, lr, [SP], #0x10
    // 0x61f594: ret
    //     0x61f594: ret             
    // 0x61f598: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f598: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f59c: b               #0x61f514
    // 0x61f5a0: r9 = _config
    //     0x61f5a0: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61f5a4: ldr             x9, [x9, #0xb58]
    // 0x61f5a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f5a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61f5ac: r9 = _config
    //     0x61f5ac: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61f5b0: ldr             x9, [x9, #0xb58]
    // 0x61f5b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f5b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _mapToActualValue(/* No info */) {
    // ** addr: 0x61f5b8, size: 0x114
    // 0x61f5b8: EnterFrame
    //     0x61f5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x61f5bc: mov             fp, SP
    // 0x61f5c0: CheckStackOverflow
    //     0x61f5c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f5c4: cmp             SP, x16
    //     0x61f5c8: b.ls            #0x61f690
    // 0x61f5cc: r1 = inline_Allocate_Double()
    //     0x61f5cc: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x61f5d0: add             x1, x1, #0x10
    //     0x61f5d4: cmp             x0, x1
    //     0x61f5d8: b.ls            #0x61f698
    //     0x61f5dc: str             x1, [THR, #0x60]  ; THR::top
    //     0x61f5e0: sub             x1, x1, #0xf
    //     0x61f5e4: movz            x0, #0xe15c
    //     0x61f5e8: movk            x0, #0x3, lsl #16
    //     0x61f5ec: stur            x0, [x1, #-1]
    // 0x61f5f0: dmb             ishst
    // 0x61f5f4: StoreField: r1->field_7 = d0
    //     0x61f5f4: stur            d0, [x1, #7]
    // 0x61f5f8: r2 = 0.000000
    //     0x61f5f8: ldr             x2, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x61f5fc: r3 = 100.000000
    //     0x61f5fc: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b4f0] 100
    //     0x61f600: ldr             x3, [x3, #0x4f0]
    // 0x61f604: r0 = clamp()
    //     0x61f604: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x61f608: LoadField: d0 = r0->field_7
    //     0x61f608: ldur            d0, [x0, #7]
    // 0x61f60c: d1 = 100.000000
    //     0x61f60c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x61f610: ldr             d1, [x17, #0x8f0]
    // 0x61f614: fdiv            d2, d0, d1
    // 0x61f618: d0 = 255.000000
    //     0x61f618: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x61f61c: ldr             d0, [x17, #0x48]
    // 0x61f620: fmul            d1, d2, d0
    // 0x61f624: mov             v0.16b, v1.16b
    // 0x61f628: stp             fp, lr, [SP, #-0x10]!
    // 0x61f62c: mov             fp, SP
    // 0x61f630: CallRuntime_LibcRound(double) -> double
    //     0x61f630: and             SP, SP, #0xfffffffffffffff0
    //     0x61f634: mov             sp, SP
    //     0x61f638: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x61f63c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x61f640: blr             x16
    //     0x61f644: movz            x16, #0x8
    //     0x61f648: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x61f64c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x61f650: sub             sp, x16, #1, lsl #12
    //     0x61f654: mov             SP, fp
    //     0x61f658: ldp             fp, lr, [SP], #0x10
    // 0x61f65c: fcmp            d0, d0
    // 0x61f660: b.vs            #0x61f6ac
    // 0x61f664: fcvtzs          x1, d0
    // 0x61f668: asr             x16, x1, #0x1e
    // 0x61f66c: cmp             x16, x1, asr #63
    // 0x61f670: b.ne            #0x61f6ac
    // 0x61f674: lsl             x1, x1, #1
    // 0x61f678: r0 = LoadInt32Instr(r1)
    //     0x61f678: sbfx            x0, x1, #1, #0x1f
    //     0x61f67c: tbz             w1, #0, #0x61f684
    //     0x61f680: ldur            x0, [x1, #7]
    // 0x61f684: LeaveFrame
    //     0x61f684: mov             SP, fp
    //     0x61f688: ldp             fp, lr, [SP], #0x10
    // 0x61f68c: ret
    //     0x61f68c: ret             
    // 0x61f690: r0 = StackOverflowSharedWithFPURegs()
    //     0x61f690: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x61f694: b               #0x61f5cc
    // 0x61f698: SaveReg d0
    //     0x61f698: str             q0, [SP, #-0x10]!
    // 0x61f69c: r0 = AllocateDouble()
    //     0x61f69c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x61f6a0: mov             x1, x0
    // 0x61f6a4: RestoreReg d0
    //     0x61f6a4: ldr             q0, [SP], #0x10
    // 0x61f6a8: b               #0x61f5f4
    // 0x61f6ac: SaveReg d0
    //     0x61f6ac: str             q0, [SP, #-0x10]!
    // 0x61f6b0: r0 = 76
    //     0x61f6b0: movz            x0, #0x4c
    // 0x61f6b4: r30 = DoubleToIntegerStub
    //     0x61f6b4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x61f6b8: LoadField: r30 = r30->field_7
    //     0x61f6b8: ldur            lr, [lr, #7]
    // 0x61f6bc: blr             lr
    // 0x61f6c0: mov             x1, x0
    // 0x61f6c4: RestoreReg d0
    //     0x61f6c4: ldr             q0, [SP], #0x10
    // 0x61f6c8: b               #0x61f678
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x61f6cc, size: 0x84
    // 0x61f6cc: EnterFrame
    //     0x61f6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x61f6d0: mov             fp, SP
    // 0x61f6d4: AllocStack(0x10)
    //     0x61f6d4: sub             SP, SP, #0x10
    // 0x61f6d8: SetupParameters([dynamic _ /* r0 */])
    //     0x61f6d8: ldr             x0, [fp, #0x18]
    //     0x61f6dc: ldur            w1, [x0, #0x17]
    //     0x61f6e0: add             x1, x1, HEAP, lsl #32
    //     0x61f6e4: stur            x1, [fp, #-8]
    // 0x61f6e8: CheckStackOverflow
    //     0x61f6e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f6ec: cmp             SP, x16
    //     0x61f6f0: b.ls            #0x61f748
    // 0x61f6f4: r1 = 1
    //     0x61f6f4: movz            x1, #0x1
    // 0x61f6f8: r0 = AllocateContext()
    //     0x61f6f8: bl              #0x85c120  ; AllocateContextStub
    // 0x61f6fc: mov             x1, x0
    // 0x61f700: ldur            x0, [fp, #-8]
    // 0x61f704: StoreField: r1->field_b = r0
    //     0x61f704: stur            w0, [x1, #0xb]
    // 0x61f708: ldr             x2, [fp, #0x10]
    // 0x61f70c: StoreField: r1->field_f = r2
    //     0x61f70c: stur            w2, [x1, #0xf]
    // 0x61f710: LoadField: r3 = r0->field_f
    //     0x61f710: ldur            w3, [x0, #0xf]
    // 0x61f714: DecompressPointer r3
    //     0x61f714: add             x3, x3, HEAP, lsl #32
    // 0x61f718: mov             x2, x1
    // 0x61f71c: stur            x3, [fp, #-0x10]
    // 0x61f720: r1 = Function '<anonymous closure>':.
    //     0x61f720: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd80] AnonymousClosure: (0x61f750), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61f724: ldr             x1, [x1, #0xd80]
    // 0x61f728: r0 = AllocateClosure()
    //     0x61f728: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61f72c: ldur            x1, [fp, #-0x10]
    // 0x61f730: mov             x2, x0
    // 0x61f734: r0 = setState()
    //     0x61f734: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61f738: r0 = Null
    //     0x61f738: mov             x0, NULL
    // 0x61f73c: LeaveFrame
    //     0x61f73c: mov             SP, fp
    //     0x61f740: ldp             fp, lr, [SP], #0x10
    // 0x61f744: ret
    //     0x61f744: ret             
    // 0x61f748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f74c: b               #0x61f6f4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61f750, size: 0x7c
    // 0x61f750: EnterFrame
    //     0x61f750: stp             fp, lr, [SP, #-0x10]!
    //     0x61f754: mov             fp, SP
    // 0x61f758: ldr             x0, [fp, #0x10]
    // 0x61f75c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61f75c: ldur            w1, [x0, #0x17]
    // 0x61f760: DecompressPointer r1
    //     0x61f760: add             x1, x1, HEAP, lsl #32
    // 0x61f764: CheckStackOverflow
    //     0x61f764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f768: cmp             SP, x16
    //     0x61f76c: b.ls            #0x61f7b8
    // 0x61f770: LoadField: r0 = r1->field_b
    //     0x61f770: ldur            w0, [x1, #0xb]
    // 0x61f774: DecompressPointer r0
    //     0x61f774: add             x0, x0, HEAP, lsl #32
    // 0x61f778: LoadField: r2 = r0->field_f
    //     0x61f778: ldur            w2, [x0, #0xf]
    // 0x61f77c: DecompressPointer r2
    //     0x61f77c: add             x2, x2, HEAP, lsl #32
    // 0x61f780: LoadField: r0 = r2->field_1f
    //     0x61f780: ldur            w0, [x2, #0x1f]
    // 0x61f784: DecompressPointer r0
    //     0x61f784: add             x0, x0, HEAP, lsl #32
    // 0x61f788: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61f78c: cmp             w0, w16
    // 0x61f790: b.eq            #0x61f7c0
    // 0x61f794: LoadField: r2 = r1->field_f
    //     0x61f794: ldur            w2, [x1, #0xf]
    // 0x61f798: DecompressPointer r2
    //     0x61f798: add             x2, x2, HEAP, lsl #32
    // 0x61f79c: StoreField: r0->field_b = r2
    //     0x61f79c: stur            w2, [x0, #0xb]
    // 0x61f7a0: mov             x1, x0
    // 0x61f7a4: r0 = markAsChanged()
    //     0x61f7a4: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61f7a8: r0 = Null
    //     0x61f7a8: mov             x0, NULL
    // 0x61f7ac: LeaveFrame
    //     0x61f7ac: mov             SP, fp
    //     0x61f7b0: ldp             fp, lr, [SP], #0x10
    // 0x61f7b4: ret
    //     0x61f7b4: ret             
    // 0x61f7b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61f7b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61f7bc: b               #0x61f770
    // 0x61f7c0: r9 = _config
    //     0x61f7c0: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61f7c4: ldr             x9, [x9, #0xb58]
    // 0x61f7c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61f7c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildMainLedSettings(/* No info */) {
    // ** addr: 0x61f7cc, size: 0x548
    // 0x61f7cc: EnterFrame
    //     0x61f7cc: stp             fp, lr, [SP, #-0x10]!
    //     0x61f7d0: mov             fp, SP
    // 0x61f7d4: AllocStack(0x48)
    //     0x61f7d4: sub             SP, SP, #0x48
    // 0x61f7d8: SetupParameters(_RgbConfigPageState this /* r1 => r1, fp-0x8 */)
    //     0x61f7d8: stur            x1, [fp, #-8]
    // 0x61f7dc: CheckStackOverflow
    //     0x61f7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61f7e0: cmp             SP, x16
    //     0x61f7e4: b.ls            #0x61fcfc
    // 0x61f7e8: r1 = 1
    //     0x61f7e8: movz            x1, #0x1
    // 0x61f7ec: r0 = AllocateContext()
    //     0x61f7ec: bl              #0x85c120  ; AllocateContextStub
    // 0x61f7f0: mov             x2, x0
    // 0x61f7f4: ldur            x0, [fp, #-8]
    // 0x61f7f8: stur            x2, [fp, #-0x10]
    // 0x61f7fc: StoreField: r2->field_f = r0
    //     0x61f7fc: stur            w0, [x2, #0xf]
    // 0x61f800: r1 = "rgbMainLedConfig"
    //     0x61f800: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdb0] "rgbMainLedConfig"
    //     0x61f804: ldr             x1, [x1, #0xdb0]
    // 0x61f808: r0 = translateKeywords()
    //     0x61f808: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61f80c: stur            x0, [fp, #-0x18]
    // 0x61f810: r0 = Text()
    //     0x61f810: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x61f814: mov             x3, x0
    // 0x61f818: ldur            x0, [fp, #-0x18]
    // 0x61f81c: stur            x3, [fp, #-0x20]
    // 0x61f820: StoreField: r3->field_b = r0
    //     0x61f820: stur            w0, [x3, #0xb]
    // 0x61f824: r0 = Instance_TextStyle
    //     0x61f824: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b298] Obj!TextStyle@873261
    //     0x61f828: ldr             x0, [x0, #0x298]
    // 0x61f82c: StoreField: r3->field_13 = r0
    //     0x61f82c: stur            w0, [x3, #0x13]
    // 0x61f830: r1 = <Widget>
    //     0x61f830: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61f834: ldr             x1, [x1, #0xe98]
    // 0x61f838: r2 = 20
    //     0x61f838: movz            x2, #0x14
    // 0x61f83c: r0 = AllocateArray()
    //     0x61f83c: bl              #0x85d210  ; AllocateArrayStub
    // 0x61f840: mov             x2, x0
    // 0x61f844: ldur            x0, [fp, #-0x20]
    // 0x61f848: stur            x2, [fp, #-0x18]
    // 0x61f84c: StoreField: r2->field_f = r0
    //     0x61f84c: stur            w0, [x2, #0xf]
    // 0x61f850: r16 = Instance_Divider
    //     0x61f850: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ea0] Obj!Divider@87a6c1
    //     0x61f854: ldr             x16, [x16, #0xea0]
    // 0x61f858: StoreField: r2->field_13 = r16
    //     0x61f858: stur            w16, [x2, #0x13]
    // 0x61f85c: r16 = Instance_SizedBox
    //     0x61f85c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61f860: ldr             x16, [x16, #0xe98]
    // 0x61f864: ArrayStore: r2[0] = r16  ; List_4
    //     0x61f864: stur            w16, [x2, #0x17]
    // 0x61f868: r1 = "rgbEnableMain"
    //     0x61f868: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdb8] "rgbEnableMain"
    //     0x61f86c: ldr             x1, [x1, #0xdb8]
    // 0x61f870: r0 = translateKeywords()
    //     0x61f870: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61f874: ldur            x1, [fp, #-8]
    // 0x61f878: stur            x0, [fp, #-0x28]
    // 0x61f87c: LoadField: r2 = r1->field_1f
    //     0x61f87c: ldur            w2, [x1, #0x1f]
    // 0x61f880: DecompressPointer r2
    //     0x61f880: add             x2, x2, HEAP, lsl #32
    // 0x61f884: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61f888: cmp             w2, w16
    // 0x61f88c: b.eq            #0x61fd04
    // 0x61f890: LoadField: r3 = r2->field_7
    //     0x61f890: ldur            w3, [x2, #7]
    // 0x61f894: DecompressPointer r3
    //     0x61f894: add             x3, x3, HEAP, lsl #32
    // 0x61f898: stur            x3, [fp, #-0x20]
    // 0x61f89c: r0 = CustomSwitch()
    //     0x61f89c: bl              #0x61e874  ; AllocateCustomSwitchStub -> CustomSwitch (size=0x20)
    // 0x61f8a0: mov             x3, x0
    // 0x61f8a4: ldur            x0, [fp, #-0x28]
    // 0x61f8a8: stur            x3, [fp, #-0x30]
    // 0x61f8ac: StoreField: r3->field_b = r0
    //     0x61f8ac: stur            w0, [x3, #0xb]
    // 0x61f8b0: ldur            x0, [fp, #-0x20]
    // 0x61f8b4: StoreField: r3->field_13 = r0
    //     0x61f8b4: stur            w0, [x3, #0x13]
    // 0x61f8b8: ldur            x2, [fp, #-0x10]
    // 0x61f8bc: r1 = Function '<anonymous closure>':.
    //     0x61f8bc: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdc0] AnonymousClosure: (0x620074), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildMainLedSettings (0x61f7cc)
    //     0x61f8c0: ldr             x1, [x1, #0xdc0]
    // 0x61f8c4: r0 = AllocateClosure()
    //     0x61f8c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61f8c8: mov             x1, x0
    // 0x61f8cc: ldur            x0, [fp, #-0x30]
    // 0x61f8d0: ArrayStore: r0[0] = r1  ; List_4
    //     0x61f8d0: stur            w1, [x0, #0x17]
    // 0x61f8d4: r2 = false
    //     0x61f8d4: add             x2, NULL, #0x30  ; false
    // 0x61f8d8: StoreField: r0->field_1b = r2
    //     0x61f8d8: stur            w2, [x0, #0x1b]
    // 0x61f8dc: ldur            x1, [fp, #-0x18]
    // 0x61f8e0: ArrayStore: r1[3] = r0  ; List_4
    //     0x61f8e0: add             x25, x1, #0x1b
    //     0x61f8e4: str             w0, [x25]
    //     0x61f8e8: tbz             w0, #0, #0x61f904
    //     0x61f8ec: ldurb           w16, [x1, #-1]
    //     0x61f8f0: ldurb           w17, [x0, #-1]
    //     0x61f8f4: and             x16, x17, x16, lsr #2
    //     0x61f8f8: tst             x16, HEAP, lsr #32
    //     0x61f8fc: b.eq            #0x61f904
    //     0x61f900: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61f904: ldur            x0, [fp, #-0x18]
    // 0x61f908: r16 = Instance_SizedBox
    //     0x61f908: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61f90c: ldr             x16, [x16, #0xe98]
    // 0x61f910: StoreField: r0->field_1f = r16
    //     0x61f910: stur            w16, [x0, #0x1f]
    // 0x61f914: r1 = "rgbBrightness"
    //     0x61f914: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cbf0] "rgbBrightness"
    //     0x61f918: ldr             x1, [x1, #0xbf0]
    // 0x61f91c: r0 = translateKeywords()
    //     0x61f91c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61f920: mov             x3, x0
    // 0x61f924: ldur            x0, [fp, #-8]
    // 0x61f928: stur            x3, [fp, #-0x20]
    // 0x61f92c: LoadField: r1 = r0->field_1f
    //     0x61f92c: ldur            w1, [x0, #0x1f]
    // 0x61f930: DecompressPointer r1
    //     0x61f930: add             x1, x1, HEAP, lsl #32
    // 0x61f934: LoadField: r2 = r1->field_f
    //     0x61f934: ldur            x2, [x1, #0xf]
    // 0x61f938: mov             x1, x0
    // 0x61f93c: r0 = _mapToPercentage()
    //     0x61f93c: bl              #0x61e834  ; [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_mapToPercentage
    // 0x61f940: ldur            x0, [fp, #-8]
    // 0x61f944: stur            d0, [fp, #-0x48]
    // 0x61f948: LoadField: r1 = r0->field_1f
    //     0x61f948: ldur            w1, [x0, #0x1f]
    // 0x61f94c: DecompressPointer r1
    //     0x61f94c: add             x1, x1, HEAP, lsl #32
    // 0x61f950: LoadField: r2 = r1->field_7
    //     0x61f950: ldur            w2, [x1, #7]
    // 0x61f954: DecompressPointer r2
    //     0x61f954: add             x2, x2, HEAP, lsl #32
    // 0x61f958: stur            x2, [fp, #-0x28]
    // 0x61f95c: LoadField: r1 = r0->field_f
    //     0x61f95c: ldur            w1, [x0, #0xf]
    // 0x61f960: DecompressPointer r1
    //     0x61f960: add             x1, x1, HEAP, lsl #32
    // 0x61f964: cmp             w1, NULL
    // 0x61f968: b.eq            #0x61fd10
    // 0x61f96c: r0 = CustomSlider()
    //     0x61f96c: bl              #0x61e828  ; AllocateCustomSliderStub -> CustomSlider (size=0x50)
    // 0x61f970: mov             x3, x0
    // 0x61f974: ldur            x0, [fp, #-0x20]
    // 0x61f978: stur            x3, [fp, #-0x30]
    // 0x61f97c: StoreField: r3->field_b = r0
    //     0x61f97c: stur            w0, [x3, #0xb]
    // 0x61f980: ldur            d0, [fp, #-0x48]
    // 0x61f984: StoreField: r3->field_13 = d0
    //     0x61f984: stur            d0, [x3, #0x13]
    // 0x61f988: d0 = 8.230000
    //     0x61f988: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cbf8] IMM: double(8.23) from 0x402075c28f5c28f6
    //     0x61f98c: ldr             d0, [x17, #0xbf8]
    // 0x61f990: StoreField: r3->field_1b = d0
    //     0x61f990: stur            d0, [x3, #0x1b]
    // 0x61f994: d0 = 100.000000
    //     0x61f994: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x61f998: ldr             d0, [x17, #0x8f0]
    // 0x61f99c: StoreField: r3->field_23 = d0
    //     0x61f99c: stur            d0, [x3, #0x23]
    // 0x61f9a0: d0 = 1.000000
    //     0x61f9a0: fmov            d0, #1.00000000
    // 0x61f9a4: StoreField: r3->field_2b = d0
    //     0x61f9a4: stur            d0, [x3, #0x2b]
    // 0x61f9a8: r0 = 510
    //     0x61f9a8: movz            x0, #0x1fe
    // 0x61f9ac: StoreField: r3->field_33 = r0
    //     0x61f9ac: stur            w0, [x3, #0x33]
    // 0x61f9b0: ldur            x2, [fp, #-0x10]
    // 0x61f9b4: r1 = Function '<anonymous closure>':.
    //     0x61f9b4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdc8] AnonymousClosure: (0x61ff28), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildMainLedSettings (0x61f7cc)
    //     0x61f9b8: ldr             x1, [x1, #0xdc8]
    // 0x61f9bc: r0 = AllocateClosure()
    //     0x61f9bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61f9c0: mov             x1, x0
    // 0x61f9c4: ldur            x0, [fp, #-0x30]
    // 0x61f9c8: StoreField: r0->field_37 = r1
    //     0x61f9c8: stur            w1, [x0, #0x37]
    // 0x61f9cc: ldur            x1, [fp, #-0x28]
    // 0x61f9d0: StoreField: r0->field_3f = r1
    //     0x61f9d0: stur            w1, [x0, #0x3f]
    // 0x61f9d4: r1 = "%"
    //     0x61f9d4: ldr             x1, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x61f9d8: StoreField: r0->field_43 = r1
    //     0x61f9d8: stur            w1, [x0, #0x43]
    // 0x61f9dc: r2 = true
    //     0x61f9dc: add             x2, NULL, #0x20  ; true
    // 0x61f9e0: StoreField: r0->field_47 = r2
    //     0x61f9e0: stur            w2, [x0, #0x47]
    // 0x61f9e4: ldur            x1, [fp, #-0x18]
    // 0x61f9e8: ArrayStore: r1[5] = r0  ; List_4
    //     0x61f9e8: add             x25, x1, #0x23
    //     0x61f9ec: str             w0, [x25]
    //     0x61f9f0: tbz             w0, #0, #0x61fa0c
    //     0x61f9f4: ldurb           w16, [x1, #-1]
    //     0x61f9f8: ldurb           w17, [x0, #-1]
    //     0x61f9fc: and             x16, x17, x16, lsr #2
    //     0x61fa00: tst             x16, HEAP, lsr #32
    //     0x61fa04: b.eq            #0x61fa0c
    //     0x61fa08: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61fa0c: ldur            x0, [fp, #-0x18]
    // 0x61fa10: r16 = Instance_SizedBox
    //     0x61fa10: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61fa14: ldr             x16, [x16, #0xe98]
    // 0x61fa18: StoreField: r0->field_27 = r16
    //     0x61fa18: stur            w16, [x0, #0x27]
    // 0x61fa1c: r1 = "rgbLedFormat"
    //     0x61fa1c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cc20] "rgbLedFormat"
    //     0x61fa20: ldr             x1, [x1, #0xc20]
    // 0x61fa24: r0 = translateKeywords()
    //     0x61fa24: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61fa28: mov             x2, x0
    // 0x61fa2c: ldur            x0, [fp, #-8]
    // 0x61fa30: stur            x2, [fp, #-0x28]
    // 0x61fa34: LoadField: r1 = r0->field_1f
    //     0x61fa34: ldur            w1, [x0, #0x1f]
    // 0x61fa38: DecompressPointer r1
    //     0x61fa38: add             x1, x1, HEAP, lsl #32
    // 0x61fa3c: LoadField: r3 = r1->field_27
    //     0x61fa3c: ldur            x3, [x1, #0x27]
    // 0x61fa40: stur            x3, [fp, #-0x38]
    // 0x61fa44: LoadField: r4 = r1->field_7
    //     0x61fa44: ldur            w4, [x1, #7]
    // 0x61fa48: DecompressPointer r4
    //     0x61fa48: add             x4, x4, HEAP, lsl #32
    // 0x61fa4c: eor             x5, x4, #0x10
    // 0x61fa50: stur            x5, [fp, #-0x20]
    // 0x61fa54: r1 = <int>
    //     0x61fa54: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x61fa58: r0 = EnumSelector()
    //     0x61fa58: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x61fa5c: mov             x3, x0
    // 0x61fa60: ldur            x0, [fp, #-0x20]
    // 0x61fa64: stur            x3, [fp, #-0x30]
    // 0x61fa68: ArrayStore: r3[0] = r0  ; List_4
    //     0x61fa68: stur            w0, [x3, #0x17]
    // 0x61fa6c: ldur            x0, [fp, #-0x28]
    // 0x61fa70: StoreField: r3->field_f = r0
    //     0x61fa70: stur            w0, [x3, #0xf]
    // 0x61fa74: ldur            x2, [fp, #-0x38]
    // 0x61fa78: r0 = BoxInt64Instr(r2)
    //     0x61fa78: sbfiz           x0, x2, #1, #0x1f
    //     0x61fa7c: cmp             x2, x0, asr #1
    //     0x61fa80: b.eq            #0x61fa8c
    //     0x61fa84: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61fa88: stur            x2, [x0, #7]
    // 0x61fa8c: StoreField: r3->field_13 = r0
    //     0x61fa8c: stur            w0, [x3, #0x13]
    // 0x61fa90: r0 = const [0x1, 0x2]
    //     0x61fa90: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cc28] List<int>(2)
    //     0x61fa94: ldr             x0, [x0, #0xc28]
    // 0x61fa98: StoreField: r3->field_1b = r0
    //     0x61fa98: stur            w0, [x3, #0x1b]
    // 0x61fa9c: ldur            x2, [fp, #-0x10]
    // 0x61faa0: r1 = Function '<anonymous closure>':.
    //     0x61faa0: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdd0] AnonymousClosure: (0x61fe14), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildMainLedSettings (0x61f7cc)
    //     0x61faa4: ldr             x1, [x1, #0xdd0]
    // 0x61faa8: r0 = AllocateClosure()
    //     0x61faa8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61faac: mov             x1, x0
    // 0x61fab0: ldur            x0, [fp, #-0x30]
    // 0x61fab4: StoreField: r0->field_1f = r1
    //     0x61fab4: stur            w1, [x0, #0x1f]
    // 0x61fab8: r1 = Function '<anonymous closure>':.
    //     0x61fab8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdd8] AnonymousClosure: (0x61f184), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildExtendLedSettings (0x61cf58)
    //     0x61fabc: ldr             x1, [x1, #0xdd8]
    // 0x61fac0: r2 = Null
    //     0x61fac0: mov             x2, NULL
    // 0x61fac4: r0 = AllocateClosure()
    //     0x61fac4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61fac8: mov             x1, x0
    // 0x61facc: ldur            x0, [fp, #-0x30]
    // 0x61fad0: StoreField: r0->field_23 = r1
    //     0x61fad0: stur            w1, [x0, #0x23]
    // 0x61fad4: ldur            x1, [fp, #-0x18]
    // 0x61fad8: ArrayStore: r1[7] = r0  ; List_4
    //     0x61fad8: add             x25, x1, #0x2b
    //     0x61fadc: str             w0, [x25]
    //     0x61fae0: tbz             w0, #0, #0x61fafc
    //     0x61fae4: ldurb           w16, [x1, #-1]
    //     0x61fae8: ldurb           w17, [x0, #-1]
    //     0x61faec: and             x16, x17, x16, lsr #2
    //     0x61faf0: tst             x16, HEAP, lsr #32
    //     0x61faf4: b.eq            #0x61fafc
    //     0x61faf8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61fafc: ldur            x0, [fp, #-0x18]
    // 0x61fb00: r16 = Instance_SizedBox
    //     0x61fb00: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x61fb04: ldr             x16, [x16, #0xe98]
    // 0x61fb08: StoreField: r0->field_2f = r16
    //     0x61fb08: stur            w16, [x0, #0x2f]
    // 0x61fb0c: r1 = "rgbEnableSystemFeedback"
    //     0x61fb0c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cd08] "rgbEnableSystemFeedback"
    //     0x61fb10: ldr             x1, [x1, #0xd08]
    // 0x61fb14: r0 = translateKeywords()
    //     0x61fb14: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61fb18: r1 = "rgbSystemFeedbackDesc"
    //     0x61fb18: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cde0] "rgbSystemFeedbackDesc"
    //     0x61fb1c: ldr             x1, [x1, #0xde0]
    // 0x61fb20: stur            x0, [fp, #-0x20]
    // 0x61fb24: r0 = translateKeywords()
    //     0x61fb24: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x61fb28: mov             x1, x0
    // 0x61fb2c: ldur            x0, [fp, #-8]
    // 0x61fb30: stur            x1, [fp, #-0x30]
    // 0x61fb34: LoadField: r2 = r0->field_1f
    //     0x61fb34: ldur            w2, [x0, #0x1f]
    // 0x61fb38: DecompressPointer r2
    //     0x61fb38: add             x2, x2, HEAP, lsl #32
    // 0x61fb3c: LoadField: r0 = r2->field_3b
    //     0x61fb3c: ldur            w0, [x2, #0x3b]
    // 0x61fb40: DecompressPointer r0
    //     0x61fb40: add             x0, x0, HEAP, lsl #32
    // 0x61fb44: stur            x0, [fp, #-0x28]
    // 0x61fb48: LoadField: r3 = r2->field_7
    //     0x61fb48: ldur            w3, [x2, #7]
    // 0x61fb4c: DecompressPointer r3
    //     0x61fb4c: add             x3, x3, HEAP, lsl #32
    // 0x61fb50: stur            x3, [fp, #-8]
    // 0x61fb54: r0 = CustomSwitch()
    //     0x61fb54: bl              #0x61e874  ; AllocateCustomSwitchStub -> CustomSwitch (size=0x20)
    // 0x61fb58: mov             x3, x0
    // 0x61fb5c: ldur            x0, [fp, #-0x20]
    // 0x61fb60: stur            x3, [fp, #-0x40]
    // 0x61fb64: StoreField: r3->field_b = r0
    //     0x61fb64: stur            w0, [x3, #0xb]
    // 0x61fb68: ldur            x0, [fp, #-0x30]
    // 0x61fb6c: StoreField: r3->field_f = r0
    //     0x61fb6c: stur            w0, [x3, #0xf]
    // 0x61fb70: ldur            x0, [fp, #-0x28]
    // 0x61fb74: StoreField: r3->field_13 = r0
    //     0x61fb74: stur            w0, [x3, #0x13]
    // 0x61fb78: ldur            x2, [fp, #-0x10]
    // 0x61fb7c: r1 = Function '<anonymous closure>':.
    //     0x61fb7c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cde8] AnonymousClosure: (0x61fd14), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildMainLedSettings (0x61f7cc)
    //     0x61fb80: ldr             x1, [x1, #0xde8]
    // 0x61fb84: r0 = AllocateClosure()
    //     0x61fb84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61fb88: mov             x1, x0
    // 0x61fb8c: ldur            x0, [fp, #-0x40]
    // 0x61fb90: ArrayStore: r0[0] = r1  ; List_4
    //     0x61fb90: stur            w1, [x0, #0x17]
    // 0x61fb94: ldur            x1, [fp, #-8]
    // 0x61fb98: StoreField: r0->field_1b = r1
    //     0x61fb98: stur            w1, [x0, #0x1b]
    // 0x61fb9c: ldur            x1, [fp, #-0x18]
    // 0x61fba0: ArrayStore: r1[9] = r0  ; List_4
    //     0x61fba0: add             x25, x1, #0x33
    //     0x61fba4: str             w0, [x25]
    //     0x61fba8: tbz             w0, #0, #0x61fbc4
    //     0x61fbac: ldurb           w16, [x1, #-1]
    //     0x61fbb0: ldurb           w17, [x0, #-1]
    //     0x61fbb4: and             x16, x17, x16, lsr #2
    //     0x61fbb8: tst             x16, HEAP, lsr #32
    //     0x61fbbc: b.eq            #0x61fbc4
    //     0x61fbc0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x61fbc4: r1 = <Widget>
    //     0x61fbc4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x61fbc8: ldr             x1, [x1, #0xe98]
    // 0x61fbcc: r0 = AllocateGrowableArray()
    //     0x61fbcc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x61fbd0: mov             x1, x0
    // 0x61fbd4: ldur            x0, [fp, #-0x18]
    // 0x61fbd8: stur            x1, [fp, #-8]
    // 0x61fbdc: StoreField: r1->field_f = r0
    //     0x61fbdc: stur            w0, [x1, #0xf]
    // 0x61fbe0: r0 = 20
    //     0x61fbe0: movz            x0, #0x14
    // 0x61fbe4: StoreField: r1->field_b = r0
    //     0x61fbe4: stur            w0, [x1, #0xb]
    // 0x61fbe8: r0 = Column()
    //     0x61fbe8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x61fbec: mov             x1, x0
    // 0x61fbf0: r0 = Instance_Axis
    //     0x61fbf0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61fbf4: ldr             x0, [x0, #0x5a0]
    // 0x61fbf8: stur            x1, [fp, #-0x10]
    // 0x61fbfc: StoreField: r1->field_f = r0
    //     0x61fbfc: stur            w0, [x1, #0xf]
    // 0x61fc00: r2 = Instance_MainAxisAlignment
    //     0x61fc00: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x61fc04: ldr             x2, [x2, #0x248]
    // 0x61fc08: StoreField: r1->field_13 = r2
    //     0x61fc08: stur            w2, [x1, #0x13]
    // 0x61fc0c: r2 = Instance_MainAxisSize
    //     0x61fc0c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x61fc10: ldr             x2, [x2, #0xbc0]
    // 0x61fc14: ArrayStore: r1[0] = r2  ; List_4
    //     0x61fc14: stur            w2, [x1, #0x17]
    // 0x61fc18: r2 = Instance_CrossAxisAlignment
    //     0x61fc18: add             x2, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x61fc1c: ldr             x2, [x2, #0x868]
    // 0x61fc20: StoreField: r1->field_1b = r2
    //     0x61fc20: stur            w2, [x1, #0x1b]
    // 0x61fc24: r2 = Instance_VerticalDirection
    //     0x61fc24: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x61fc28: ldr             x2, [x2, #0x260]
    // 0x61fc2c: StoreField: r1->field_23 = r2
    //     0x61fc2c: stur            w2, [x1, #0x23]
    // 0x61fc30: r2 = Instance_Clip
    //     0x61fc30: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x61fc34: ldr             x2, [x2, #0x268]
    // 0x61fc38: StoreField: r1->field_2b = r2
    //     0x61fc38: stur            w2, [x1, #0x2b]
    // 0x61fc3c: StoreField: r1->field_2f = rZR
    //     0x61fc3c: stur            xzr, [x1, #0x2f]
    // 0x61fc40: ldur            x2, [fp, #-8]
    // 0x61fc44: StoreField: r1->field_b = r2
    //     0x61fc44: stur            w2, [x1, #0xb]
    // 0x61fc48: r0 = Padding()
    //     0x61fc48: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x61fc4c: mov             x1, x0
    // 0x61fc50: r0 = Instance_EdgeInsets
    //     0x61fc50: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x61fc54: ldr             x0, [x0, #0xf48]
    // 0x61fc58: stur            x1, [fp, #-8]
    // 0x61fc5c: StoreField: r1->field_f = r0
    //     0x61fc5c: stur            w0, [x1, #0xf]
    // 0x61fc60: ldur            x2, [fp, #-0x10]
    // 0x61fc64: StoreField: r1->field_b = r2
    //     0x61fc64: stur            w2, [x1, #0xb]
    // 0x61fc68: r0 = Card()
    //     0x61fc68: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x61fc6c: mov             x1, x0
    // 0x61fc70: r0 = 4.000000
    //     0x61fc70: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x61fc74: ldr             x0, [x0, #0x708]
    // 0x61fc78: stur            x1, [fp, #-0x10]
    // 0x61fc7c: ArrayStore: r1[0] = r0  ; List_4
    //     0x61fc7c: stur            w0, [x1, #0x17]
    // 0x61fc80: r0 = true
    //     0x61fc80: add             x0, NULL, #0x20  ; true
    // 0x61fc84: StoreField: r1->field_1f = r0
    //     0x61fc84: stur            w0, [x1, #0x1f]
    // 0x61fc88: ldur            x2, [fp, #-8]
    // 0x61fc8c: StoreField: r1->field_2f = r2
    //     0x61fc8c: stur            w2, [x1, #0x2f]
    // 0x61fc90: StoreField: r1->field_2b = r0
    //     0x61fc90: stur            w0, [x1, #0x2b]
    // 0x61fc94: r0 = Instance__CardVariant
    //     0x61fc94: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x61fc98: ldr             x0, [x0, #0xa70]
    // 0x61fc9c: StoreField: r1->field_33 = r0
    //     0x61fc9c: stur            w0, [x1, #0x33]
    // 0x61fca0: r0 = SingleChildScrollView()
    //     0x61fca0: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x61fca4: r1 = Instance_Axis
    //     0x61fca4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x61fca8: ldr             x1, [x1, #0x5a0]
    // 0x61fcac: StoreField: r0->field_b = r1
    //     0x61fcac: stur            w1, [x0, #0xb]
    // 0x61fcb0: r1 = false
    //     0x61fcb0: add             x1, NULL, #0x30  ; false
    // 0x61fcb4: StoreField: r0->field_f = r1
    //     0x61fcb4: stur            w1, [x0, #0xf]
    // 0x61fcb8: r1 = Instance_EdgeInsets
    //     0x61fcb8: add             x1, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x61fcbc: ldr             x1, [x1, #0xf48]
    // 0x61fcc0: StoreField: r0->field_13 = r1
    //     0x61fcc0: stur            w1, [x0, #0x13]
    // 0x61fcc4: ldur            x1, [fp, #-0x10]
    // 0x61fcc8: StoreField: r0->field_23 = r1
    //     0x61fcc8: stur            w1, [x0, #0x23]
    // 0x61fccc: r1 = Instance_DragStartBehavior
    //     0x61fccc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x61fcd0: ldr             x1, [x1, #0x298]
    // 0x61fcd4: StoreField: r0->field_27 = r1
    //     0x61fcd4: stur            w1, [x0, #0x27]
    // 0x61fcd8: r1 = Instance_Clip
    //     0x61fcd8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x61fcdc: ldr             x1, [x1, #0x368]
    // 0x61fce0: StoreField: r0->field_2b = r1
    //     0x61fce0: stur            w1, [x0, #0x2b]
    // 0x61fce4: r1 = Instance_HitTestBehavior
    //     0x61fce4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x61fce8: ldr             x1, [x1, #0xf88]
    // 0x61fcec: StoreField: r0->field_2f = r1
    //     0x61fcec: stur            w1, [x0, #0x2f]
    // 0x61fcf0: LeaveFrame
    //     0x61fcf0: mov             SP, fp
    //     0x61fcf4: ldp             fp, lr, [SP], #0x10
    // 0x61fcf8: ret
    //     0x61fcf8: ret             
    // 0x61fcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61fcfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61fd00: b               #0x61f7e8
    // 0x61fd04: r9 = _config
    //     0x61fd04: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61fd08: ldr             x9, [x9, #0xb58]
    // 0x61fd0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61fd0c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x61fd10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x61fd10: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x61fd14, size: 0x84
    // 0x61fd14: EnterFrame
    //     0x61fd14: stp             fp, lr, [SP, #-0x10]!
    //     0x61fd18: mov             fp, SP
    // 0x61fd1c: AllocStack(0x10)
    //     0x61fd1c: sub             SP, SP, #0x10
    // 0x61fd20: SetupParameters([dynamic _ /* r0 */])
    //     0x61fd20: ldr             x0, [fp, #0x18]
    //     0x61fd24: ldur            w1, [x0, #0x17]
    //     0x61fd28: add             x1, x1, HEAP, lsl #32
    //     0x61fd2c: stur            x1, [fp, #-8]
    // 0x61fd30: CheckStackOverflow
    //     0x61fd30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61fd34: cmp             SP, x16
    //     0x61fd38: b.ls            #0x61fd90
    // 0x61fd3c: r1 = 1
    //     0x61fd3c: movz            x1, #0x1
    // 0x61fd40: r0 = AllocateContext()
    //     0x61fd40: bl              #0x85c120  ; AllocateContextStub
    // 0x61fd44: mov             x1, x0
    // 0x61fd48: ldur            x0, [fp, #-8]
    // 0x61fd4c: StoreField: r1->field_b = r0
    //     0x61fd4c: stur            w0, [x1, #0xb]
    // 0x61fd50: ldr             x2, [fp, #0x10]
    // 0x61fd54: StoreField: r1->field_f = r2
    //     0x61fd54: stur            w2, [x1, #0xf]
    // 0x61fd58: LoadField: r3 = r0->field_f
    //     0x61fd58: ldur            w3, [x0, #0xf]
    // 0x61fd5c: DecompressPointer r3
    //     0x61fd5c: add             x3, x3, HEAP, lsl #32
    // 0x61fd60: mov             x2, x1
    // 0x61fd64: stur            x3, [fp, #-0x10]
    // 0x61fd68: r1 = Function '<anonymous closure>':.
    //     0x61fd68: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdf0] AnonymousClosure: (0x61fd98), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildMainLedSettings (0x61f7cc)
    //     0x61fd6c: ldr             x1, [x1, #0xdf0]
    // 0x61fd70: r0 = AllocateClosure()
    //     0x61fd70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61fd74: ldur            x1, [fp, #-0x10]
    // 0x61fd78: mov             x2, x0
    // 0x61fd7c: r0 = setState()
    //     0x61fd7c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61fd80: r0 = Null
    //     0x61fd80: mov             x0, NULL
    // 0x61fd84: LeaveFrame
    //     0x61fd84: mov             SP, fp
    //     0x61fd88: ldp             fp, lr, [SP], #0x10
    // 0x61fd8c: ret
    //     0x61fd8c: ret             
    // 0x61fd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61fd90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61fd94: b               #0x61fd3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61fd98, size: 0x7c
    // 0x61fd98: EnterFrame
    //     0x61fd98: stp             fp, lr, [SP, #-0x10]!
    //     0x61fd9c: mov             fp, SP
    // 0x61fda0: ldr             x0, [fp, #0x10]
    // 0x61fda4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61fda4: ldur            w1, [x0, #0x17]
    // 0x61fda8: DecompressPointer r1
    //     0x61fda8: add             x1, x1, HEAP, lsl #32
    // 0x61fdac: CheckStackOverflow
    //     0x61fdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61fdb0: cmp             SP, x16
    //     0x61fdb4: b.ls            #0x61fe00
    // 0x61fdb8: LoadField: r0 = r1->field_b
    //     0x61fdb8: ldur            w0, [x1, #0xb]
    // 0x61fdbc: DecompressPointer r0
    //     0x61fdbc: add             x0, x0, HEAP, lsl #32
    // 0x61fdc0: LoadField: r2 = r0->field_f
    //     0x61fdc0: ldur            w2, [x0, #0xf]
    // 0x61fdc4: DecompressPointer r2
    //     0x61fdc4: add             x2, x2, HEAP, lsl #32
    // 0x61fdc8: LoadField: r0 = r2->field_1f
    //     0x61fdc8: ldur            w0, [x2, #0x1f]
    // 0x61fdcc: DecompressPointer r0
    //     0x61fdcc: add             x0, x0, HEAP, lsl #32
    // 0x61fdd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61fdd4: cmp             w0, w16
    // 0x61fdd8: b.eq            #0x61fe08
    // 0x61fddc: LoadField: r2 = r1->field_f
    //     0x61fddc: ldur            w2, [x1, #0xf]
    // 0x61fde0: DecompressPointer r2
    //     0x61fde0: add             x2, x2, HEAP, lsl #32
    // 0x61fde4: StoreField: r0->field_3b = r2
    //     0x61fde4: stur            w2, [x0, #0x3b]
    // 0x61fde8: mov             x1, x0
    // 0x61fdec: r0 = markAsChanged()
    //     0x61fdec: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61fdf0: r0 = Null
    //     0x61fdf0: mov             x0, NULL
    // 0x61fdf4: LeaveFrame
    //     0x61fdf4: mov             SP, fp
    //     0x61fdf8: ldp             fp, lr, [SP], #0x10
    // 0x61fdfc: ret
    //     0x61fdfc: ret             
    // 0x61fe00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61fe00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61fe04: b               #0x61fdb8
    // 0x61fe08: r9 = _config
    //     0x61fe08: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61fe0c: ldr             x9, [x9, #0xb58]
    // 0x61fe10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61fe10: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, int?) {
    // ** addr: 0x61fe14, size: 0x8c
    // 0x61fe14: EnterFrame
    //     0x61fe14: stp             fp, lr, [SP, #-0x10]!
    //     0x61fe18: mov             fp, SP
    // 0x61fe1c: AllocStack(0x10)
    //     0x61fe1c: sub             SP, SP, #0x10
    // 0x61fe20: SetupParameters([dynamic _ /* r0 */])
    //     0x61fe20: ldr             x0, [fp, #0x18]
    //     0x61fe24: ldur            w1, [x0, #0x17]
    //     0x61fe28: add             x1, x1, HEAP, lsl #32
    //     0x61fe2c: stur            x1, [fp, #-8]
    // 0x61fe30: CheckStackOverflow
    //     0x61fe30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61fe34: cmp             SP, x16
    //     0x61fe38: b.ls            #0x61fe98
    // 0x61fe3c: r1 = 1
    //     0x61fe3c: movz            x1, #0x1
    // 0x61fe40: r0 = AllocateContext()
    //     0x61fe40: bl              #0x85c120  ; AllocateContextStub
    // 0x61fe44: mov             x1, x0
    // 0x61fe48: ldur            x0, [fp, #-8]
    // 0x61fe4c: StoreField: r1->field_b = r0
    //     0x61fe4c: stur            w0, [x1, #0xb]
    // 0x61fe50: ldr             x2, [fp, #0x10]
    // 0x61fe54: StoreField: r1->field_f = r2
    //     0x61fe54: stur            w2, [x1, #0xf]
    // 0x61fe58: cmp             w2, NULL
    // 0x61fe5c: b.eq            #0x61fe88
    // 0x61fe60: LoadField: r3 = r0->field_f
    //     0x61fe60: ldur            w3, [x0, #0xf]
    // 0x61fe64: DecompressPointer r3
    //     0x61fe64: add             x3, x3, HEAP, lsl #32
    // 0x61fe68: mov             x2, x1
    // 0x61fe6c: stur            x3, [fp, #-0x10]
    // 0x61fe70: r1 = Function '<anonymous closure>':.
    //     0x61fe70: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cdf8] AnonymousClosure: (0x61fea0), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildMainLedSettings (0x61f7cc)
    //     0x61fe74: ldr             x1, [x1, #0xdf8]
    // 0x61fe78: r0 = AllocateClosure()
    //     0x61fe78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61fe7c: ldur            x1, [fp, #-0x10]
    // 0x61fe80: mov             x2, x0
    // 0x61fe84: r0 = setState()
    //     0x61fe84: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61fe88: r0 = Null
    //     0x61fe88: mov             x0, NULL
    // 0x61fe8c: LeaveFrame
    //     0x61fe8c: mov             SP, fp
    //     0x61fe90: ldp             fp, lr, [SP], #0x10
    // 0x61fe94: ret
    //     0x61fe94: ret             
    // 0x61fe98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61fe98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61fe9c: b               #0x61fe3c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61fea0, size: 0x88
    // 0x61fea0: EnterFrame
    //     0x61fea0: stp             fp, lr, [SP, #-0x10]!
    //     0x61fea4: mov             fp, SP
    // 0x61fea8: ldr             x0, [fp, #0x10]
    // 0x61feac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x61feac: ldur            w1, [x0, #0x17]
    // 0x61feb0: DecompressPointer r1
    //     0x61feb0: add             x1, x1, HEAP, lsl #32
    // 0x61feb4: CheckStackOverflow
    //     0x61feb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61feb8: cmp             SP, x16
    //     0x61febc: b.ls            #0x61ff14
    // 0x61fec0: LoadField: r0 = r1->field_b
    //     0x61fec0: ldur            w0, [x1, #0xb]
    // 0x61fec4: DecompressPointer r0
    //     0x61fec4: add             x0, x0, HEAP, lsl #32
    // 0x61fec8: LoadField: r2 = r0->field_f
    //     0x61fec8: ldur            w2, [x0, #0xf]
    // 0x61fecc: DecompressPointer r2
    //     0x61fecc: add             x2, x2, HEAP, lsl #32
    // 0x61fed0: LoadField: r0 = r2->field_1f
    //     0x61fed0: ldur            w0, [x2, #0x1f]
    // 0x61fed4: DecompressPointer r0
    //     0x61fed4: add             x0, x0, HEAP, lsl #32
    // 0x61fed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61fedc: cmp             w0, w16
    // 0x61fee0: b.eq            #0x61ff1c
    // 0x61fee4: LoadField: r2 = r1->field_f
    //     0x61fee4: ldur            w2, [x1, #0xf]
    // 0x61fee8: DecompressPointer r2
    //     0x61fee8: add             x2, x2, HEAP, lsl #32
    // 0x61feec: r1 = LoadInt32Instr(r2)
    //     0x61feec: sbfx            x1, x2, #1, #0x1f
    //     0x61fef0: tbz             w2, #0, #0x61fef8
    //     0x61fef4: ldur            x1, [x2, #7]
    // 0x61fef8: StoreField: r0->field_27 = r1
    //     0x61fef8: stur            x1, [x0, #0x27]
    // 0x61fefc: mov             x1, x0
    // 0x61ff00: r0 = markAsChanged()
    //     0x61ff00: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x61ff04: r0 = Null
    //     0x61ff04: mov             x0, NULL
    // 0x61ff08: LeaveFrame
    //     0x61ff08: mov             SP, fp
    //     0x61ff0c: ldp             fp, lr, [SP], #0x10
    // 0x61ff10: ret
    //     0x61ff10: ret             
    // 0x61ff14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ff14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ff18: b               #0x61fec0
    // 0x61ff1c: r9 = _config
    //     0x61ff1c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x61ff20: ldr             x9, [x9, #0xb58]
    // 0x61ff24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61ff24: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x61ff28, size: 0x84
    // 0x61ff28: EnterFrame
    //     0x61ff28: stp             fp, lr, [SP, #-0x10]!
    //     0x61ff2c: mov             fp, SP
    // 0x61ff30: AllocStack(0x10)
    //     0x61ff30: sub             SP, SP, #0x10
    // 0x61ff34: SetupParameters([dynamic _ /* r0 */])
    //     0x61ff34: ldr             x0, [fp, #0x18]
    //     0x61ff38: ldur            w1, [x0, #0x17]
    //     0x61ff3c: add             x1, x1, HEAP, lsl #32
    //     0x61ff40: stur            x1, [fp, #-8]
    // 0x61ff44: CheckStackOverflow
    //     0x61ff44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ff48: cmp             SP, x16
    //     0x61ff4c: b.ls            #0x61ffa4
    // 0x61ff50: r1 = 1
    //     0x61ff50: movz            x1, #0x1
    // 0x61ff54: r0 = AllocateContext()
    //     0x61ff54: bl              #0x85c120  ; AllocateContextStub
    // 0x61ff58: mov             x1, x0
    // 0x61ff5c: ldur            x0, [fp, #-8]
    // 0x61ff60: StoreField: r1->field_b = r0
    //     0x61ff60: stur            w0, [x1, #0xb]
    // 0x61ff64: ldr             x2, [fp, #0x10]
    // 0x61ff68: StoreField: r1->field_f = r2
    //     0x61ff68: stur            w2, [x1, #0xf]
    // 0x61ff6c: LoadField: r3 = r0->field_f
    //     0x61ff6c: ldur            w3, [x0, #0xf]
    // 0x61ff70: DecompressPointer r3
    //     0x61ff70: add             x3, x3, HEAP, lsl #32
    // 0x61ff74: mov             x2, x1
    // 0x61ff78: stur            x3, [fp, #-0x10]
    // 0x61ff7c: r1 = Function '<anonymous closure>':.
    //     0x61ff7c: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce00] AnonymousClosure: (0x61ffac), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildMainLedSettings (0x61f7cc)
    //     0x61ff80: ldr             x1, [x1, #0xe00]
    // 0x61ff84: r0 = AllocateClosure()
    //     0x61ff84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61ff88: ldur            x1, [fp, #-0x10]
    // 0x61ff8c: mov             x2, x0
    // 0x61ff90: r0 = setState()
    //     0x61ff90: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x61ff94: r0 = Null
    //     0x61ff94: mov             x0, NULL
    // 0x61ff98: LeaveFrame
    //     0x61ff98: mov             SP, fp
    //     0x61ff9c: ldp             fp, lr, [SP], #0x10
    // 0x61ffa0: ret
    //     0x61ffa0: ret             
    // 0x61ffa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ffa4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ffa8: b               #0x61ff50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x61ffac, size: 0xc8
    // 0x61ffac: EnterFrame
    //     0x61ffac: stp             fp, lr, [SP, #-0x10]!
    //     0x61ffb0: mov             fp, SP
    // 0x61ffb4: AllocStack(0x10)
    //     0x61ffb4: sub             SP, SP, #0x10
    // 0x61ffb8: SetupParameters([dynamic _ /* r0 */])
    //     0x61ffb8: ldr             x0, [fp, #0x10]
    //     0x61ffbc: ldur            w1, [x0, #0x17]
    //     0x61ffc0: add             x1, x1, HEAP, lsl #32
    // 0x61ffc4: CheckStackOverflow
    //     0x61ffc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ffc8: cmp             SP, x16
    //     0x61ffcc: b.ls            #0x620054
    // 0x61ffd0: LoadField: r0 = r1->field_b
    //     0x61ffd0: ldur            w0, [x1, #0xb]
    // 0x61ffd4: DecompressPointer r0
    //     0x61ffd4: add             x0, x0, HEAP, lsl #32
    // 0x61ffd8: stur            x0, [fp, #-0x10]
    // 0x61ffdc: LoadField: r2 = r0->field_f
    //     0x61ffdc: ldur            w2, [x0, #0xf]
    // 0x61ffe0: DecompressPointer r2
    //     0x61ffe0: add             x2, x2, HEAP, lsl #32
    // 0x61ffe4: LoadField: r3 = r2->field_1f
    //     0x61ffe4: ldur            w3, [x2, #0x1f]
    // 0x61ffe8: DecompressPointer r3
    //     0x61ffe8: add             x3, x3, HEAP, lsl #32
    // 0x61ffec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61fff0: cmp             w3, w16
    // 0x61fff4: b.eq            #0x62005c
    // 0x61fff8: stur            x3, [fp, #-8]
    // 0x61fffc: LoadField: r4 = r1->field_f
    //     0x61fffc: ldur            w4, [x1, #0xf]
    // 0x620000: DecompressPointer r4
    //     0x620000: add             x4, x4, HEAP, lsl #32
    // 0x620004: LoadField: d0 = r4->field_7
    //     0x620004: ldur            d0, [x4, #7]
    // 0x620008: mov             x1, x2
    // 0x62000c: r0 = _mapToActualValue()
    //     0x62000c: bl              #0x61f5b8  ; [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_mapToActualValue
    // 0x620010: mov             x1, x0
    // 0x620014: ldur            x0, [fp, #-8]
    // 0x620018: StoreField: r0->field_f = r1
    //     0x620018: stur            x1, [x0, #0xf]
    // 0x62001c: ldur            x0, [fp, #-0x10]
    // 0x620020: LoadField: r1 = r0->field_f
    //     0x620020: ldur            w1, [x0, #0xf]
    // 0x620024: DecompressPointer r1
    //     0x620024: add             x1, x1, HEAP, lsl #32
    // 0x620028: LoadField: r0 = r1->field_1f
    //     0x620028: ldur            w0, [x1, #0x1f]
    // 0x62002c: DecompressPointer r0
    //     0x62002c: add             x0, x0, HEAP, lsl #32
    // 0x620030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x620034: cmp             w0, w16
    // 0x620038: b.eq            #0x620068
    // 0x62003c: mov             x1, x0
    // 0x620040: r0 = markAsChanged()
    //     0x620040: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x620044: r0 = Null
    //     0x620044: mov             x0, NULL
    // 0x620048: LeaveFrame
    //     0x620048: mov             SP, fp
    //     0x62004c: ldp             fp, lr, [SP], #0x10
    // 0x620050: ret
    //     0x620050: ret             
    // 0x620054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620058: b               #0x61ffd0
    // 0x62005c: r9 = _config
    //     0x62005c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x620060: ldr             x9, [x9, #0xb58]
    // 0x620064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x620064: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x620068: r9 = _config
    //     0x620068: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x62006c: ldr             x9, [x9, #0xb58]
    // 0x620070: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x620070: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x620074, size: 0x84
    // 0x620074: EnterFrame
    //     0x620074: stp             fp, lr, [SP, #-0x10]!
    //     0x620078: mov             fp, SP
    // 0x62007c: AllocStack(0x10)
    //     0x62007c: sub             SP, SP, #0x10
    // 0x620080: SetupParameters([dynamic _ /* r0 */])
    //     0x620080: ldr             x0, [fp, #0x18]
    //     0x620084: ldur            w1, [x0, #0x17]
    //     0x620088: add             x1, x1, HEAP, lsl #32
    //     0x62008c: stur            x1, [fp, #-8]
    // 0x620090: CheckStackOverflow
    //     0x620090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620094: cmp             SP, x16
    //     0x620098: b.ls            #0x6200f0
    // 0x62009c: r1 = 1
    //     0x62009c: movz            x1, #0x1
    // 0x6200a0: r0 = AllocateContext()
    //     0x6200a0: bl              #0x85c120  ; AllocateContextStub
    // 0x6200a4: mov             x1, x0
    // 0x6200a8: ldur            x0, [fp, #-8]
    // 0x6200ac: StoreField: r1->field_b = r0
    //     0x6200ac: stur            w0, [x1, #0xb]
    // 0x6200b0: ldr             x2, [fp, #0x10]
    // 0x6200b4: StoreField: r1->field_f = r2
    //     0x6200b4: stur            w2, [x1, #0xf]
    // 0x6200b8: LoadField: r3 = r0->field_f
    //     0x6200b8: ldur            w3, [x0, #0xf]
    // 0x6200bc: DecompressPointer r3
    //     0x6200bc: add             x3, x3, HEAP, lsl #32
    // 0x6200c0: mov             x2, x1
    // 0x6200c4: stur            x3, [fp, #-0x10]
    // 0x6200c8: r1 = Function '<anonymous closure>':.
    //     0x6200c8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1ce08] AnonymousClosure: (0x6200f8), in [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_buildMainLedSettings (0x61f7cc)
    //     0x6200cc: ldr             x1, [x1, #0xe08]
    // 0x6200d0: r0 = AllocateClosure()
    //     0x6200d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6200d4: ldur            x1, [fp, #-0x10]
    // 0x6200d8: mov             x2, x0
    // 0x6200dc: r0 = setState()
    //     0x6200dc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6200e0: r0 = Null
    //     0x6200e0: mov             x0, NULL
    // 0x6200e4: LeaveFrame
    //     0x6200e4: mov             SP, fp
    //     0x6200e8: ldp             fp, lr, [SP], #0x10
    // 0x6200ec: ret
    //     0x6200ec: ret             
    // 0x6200f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6200f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6200f4: b               #0x62009c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6200f8, size: 0x7c
    // 0x6200f8: EnterFrame
    //     0x6200f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6200fc: mov             fp, SP
    // 0x620100: ldr             x0, [fp, #0x10]
    // 0x620104: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x620104: ldur            w1, [x0, #0x17]
    // 0x620108: DecompressPointer r1
    //     0x620108: add             x1, x1, HEAP, lsl #32
    // 0x62010c: CheckStackOverflow
    //     0x62010c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620110: cmp             SP, x16
    //     0x620114: b.ls            #0x620160
    // 0x620118: LoadField: r0 = r1->field_b
    //     0x620118: ldur            w0, [x1, #0xb]
    // 0x62011c: DecompressPointer r0
    //     0x62011c: add             x0, x0, HEAP, lsl #32
    // 0x620120: LoadField: r2 = r0->field_f
    //     0x620120: ldur            w2, [x0, #0xf]
    // 0x620124: DecompressPointer r2
    //     0x620124: add             x2, x2, HEAP, lsl #32
    // 0x620128: LoadField: r0 = r2->field_1f
    //     0x620128: ldur            w0, [x2, #0x1f]
    // 0x62012c: DecompressPointer r0
    //     0x62012c: add             x0, x0, HEAP, lsl #32
    // 0x620130: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x620134: cmp             w0, w16
    // 0x620138: b.eq            #0x620168
    // 0x62013c: LoadField: r2 = r1->field_f
    //     0x62013c: ldur            w2, [x1, #0xf]
    // 0x620140: DecompressPointer r2
    //     0x620140: add             x2, x2, HEAP, lsl #32
    // 0x620144: StoreField: r0->field_7 = r2
    //     0x620144: stur            w2, [x0, #7]
    // 0x620148: mov             x1, x0
    // 0x62014c: r0 = markAsChanged()
    //     0x62014c: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x620150: r0 = Null
    //     0x620150: mov             x0, NULL
    // 0x620154: LeaveFrame
    //     0x620154: mov             SP, fp
    //     0x620158: ldp             fp, lr, [SP], #0x10
    // 0x62015c: ret
    //     0x62015c: ret             
    // 0x620160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620164: b               #0x620118
    // 0x620168: r9 = _config
    //     0x620168: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x62016c: ldr             x9, [x9, #0xb58]
    // 0x620170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x620170: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x620180, size: 0x70
    // 0x620180: EnterFrame
    //     0x620180: stp             fp, lr, [SP, #-0x10]!
    //     0x620184: mov             fp, SP
    // 0x620188: ldr             x0, [fp, #0x10]
    // 0x62018c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x62018c: ldur            w1, [x0, #0x17]
    // 0x620190: DecompressPointer r1
    //     0x620190: add             x1, x1, HEAP, lsl #32
    // 0x620194: CheckStackOverflow
    //     0x620194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x620198: cmp             SP, x16
    //     0x62019c: b.ls            #0x6201e8
    // 0x6201a0: LoadField: r0 = r1->field_b
    //     0x6201a0: ldur            w0, [x1, #0xb]
    // 0x6201a4: DecompressPointer r0
    //     0x6201a4: add             x0, x0, HEAP, lsl #32
    // 0x6201a8: LoadField: r2 = r0->field_f
    //     0x6201a8: ldur            w2, [x0, #0xf]
    // 0x6201ac: DecompressPointer r2
    //     0x6201ac: add             x2, x2, HEAP, lsl #32
    // 0x6201b0: LoadField: r0 = r1->field_f
    //     0x6201b0: ldur            w0, [x1, #0xf]
    // 0x6201b4: DecompressPointer r0
    //     0x6201b4: add             x0, x0, HEAP, lsl #32
    // 0x6201b8: mov             x1, x2
    // 0x6201bc: mov             x2, x0
    // 0x6201c0: r0 = _saveConfig()
    //     0x6201c0: bl              #0x6201f0  ; [package:bp1048_bt_control/controller/page/rgb_config/rgb_control_page.dart] _RgbConfigPageState::_saveConfig
    // 0x6201c4: r1 = "rgbConfigSaved"
    //     0x6201c4: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1cb50] "rgbConfigSaved"
    //     0x6201c8: ldr             x1, [x1, #0xb50]
    // 0x6201cc: r0 = translateKeywords()
    //     0x6201cc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6201d0: mov             x1, x0
    // 0x6201d4: r0 = msgSuccess()
    //     0x6201d4: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x6201d8: r0 = Null
    //     0x6201d8: mov             x0, NULL
    // 0x6201dc: LeaveFrame
    //     0x6201dc: mov             SP, fp
    //     0x6201e0: ldp             fp, lr, [SP], #0x10
    // 0x6201e4: ret
    //     0x6201e4: ret             
    // 0x6201e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6201e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6201ec: b               #0x6201a0
  }
  _ _saveConfig(/* No info */) {
    // ** addr: 0x6201f0, size: 0x68
    // 0x6201f0: EnterFrame
    //     0x6201f0: stp             fp, lr, [SP, #-0x10]!
    //     0x6201f4: mov             fp, SP
    // 0x6201f8: AllocStack(0x8)
    //     0x6201f8: sub             SP, SP, #8
    // 0x6201fc: SetupParameters(_RgbConfigPageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6201fc: mov             x0, x1
    //     0x620200: stur            x1, [fp, #-8]
    //     0x620204: mov             x1, x2
    // 0x620208: CheckStackOverflow
    //     0x620208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62020c: cmp             SP, x16
    //     0x620210: b.ls            #0x620244
    // 0x620214: r0 = saveConfigToFlash()
    //     0x620214: bl              #0x620258  ; [package:bp1048_bt_control/protocol/service/mvs_rgb_settings_protocol.dart] MvsRgbSettingsProtocol::saveConfigToFlash
    // 0x620218: ldur            x0, [fp, #-8]
    // 0x62021c: LoadField: r1 = r0->field_1f
    //     0x62021c: ldur            w1, [x0, #0x1f]
    // 0x620220: DecompressPointer r1
    //     0x620220: add             x1, x1, HEAP, lsl #32
    // 0x620224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x620228: cmp             w1, w16
    // 0x62022c: b.eq            #0x62024c
    // 0x620230: r0 = markAsChanged()
    //     0x620230: bl              #0x61ce98  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::markAsChanged
    // 0x620234: r0 = Null
    //     0x620234: mov             x0, NULL
    // 0x620238: LeaveFrame
    //     0x620238: mov             SP, fp
    //     0x62023c: ldp             fp, lr, [SP], #0x10
    // 0x620240: ret
    //     0x620240: ret             
    // 0x620244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x620244: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x620248: b               #0x620214
    // 0x62024c: r9 = _config
    //     0x62024c: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb58] Field <_RgbConfigPageState@29244841._config@29244841>: late (offset: 0x20)
    //     0x620250: ldr             x9, [x9, #0xb58]
    // 0x620254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x620254: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6d97d8, size: 0x64
    // 0x6d97d8: EnterFrame
    //     0x6d97d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6d97dc: mov             fp, SP
    // 0x6d97e0: AllocStack(0x8)
    //     0x6d97e0: sub             SP, SP, #8
    // 0x6d97e4: SetupParameters(_RgbConfigPageState this /* r1 => r0, fp-0x8 */)
    //     0x6d97e4: mov             x0, x1
    //     0x6d97e8: stur            x1, [fp, #-8]
    // 0x6d97ec: CheckStackOverflow
    //     0x6d97ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d97f0: cmp             SP, x16
    //     0x6d97f4: b.ls            #0x6d9828
    // 0x6d97f8: LoadField: r1 = r0->field_1b
    //     0x6d97f8: ldur            w1, [x0, #0x1b]
    // 0x6d97fc: DecompressPointer r1
    //     0x6d97fc: add             x1, x1, HEAP, lsl #32
    // 0x6d9800: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d9804: cmp             w1, w16
    // 0x6d9808: b.eq            #0x6d9830
    // 0x6d980c: r0 = dispose()
    //     0x6d980c: bl              #0x6ec370  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x6d9810: ldur            x1, [fp, #-8]
    // 0x6d9814: r0 = dispose()
    //     0x6d9814: bl              #0x6d983c  ; [dart:mixin_deduplication] _MixinApplication5&State&SingleTickerProviderStateMixin::dispose
    // 0x6d9818: r0 = Null
    //     0x6d9818: mov             x0, NULL
    // 0x6d981c: LeaveFrame
    //     0x6d981c: mov             SP, fp
    //     0x6d9820: ldp             fp, lr, [SP], #0x10
    // 0x6d9824: ret
    //     0x6d9824: ret             
    // 0x6d9828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d9828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d982c: b               #0x6d97f8
    // 0x6d9830: r9 = _tabController
    //     0x6d9830: add             x9, PP, #0x1c, lsl #12  ; [pp+0x1cb40] Field <_RgbConfigPageState@29244841._tabController@29244841>: late (offset: 0x1c)
    //     0x6d9834: ldr             x9, [x9, #0xb40]
    // 0x6d9838: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d9838: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
