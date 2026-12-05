// lib: , url: package:bp1048_bt_control/controller/page/public/device_control_dialog.dart

// class id: 1048656, size: 0x8
class :: {
}

// class id: 3005, size: 0x10, field offset: 0xc
//   const constructor, 
class DeviceControlDialog extends StatelessWidget {

  static _ show(/* No info */) {
    // ** addr: 0x50ca80, size: 0x6c
    // 0x50ca80: EnterFrame
    //     0x50ca80: stp             fp, lr, [SP, #-0x10]!
    //     0x50ca84: mov             fp, SP
    // 0x50ca88: AllocStack(0x20)
    //     0x50ca88: sub             SP, SP, #0x20
    // 0x50ca8c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x50ca8c: stur            x1, [fp, #-8]
    // 0x50ca90: CheckStackOverflow
    //     0x50ca90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50ca94: cmp             SP, x16
    //     0x50ca98: b.ls            #0x50cae4
    // 0x50ca9c: r1 = 1
    //     0x50ca9c: movz            x1, #0x1
    // 0x50caa0: r0 = AllocateContext()
    //     0x50caa0: bl              #0x85c120  ; AllocateContextStub
    // 0x50caa4: mov             x1, x0
    // 0x50caa8: ldur            x0, [fp, #-8]
    // 0x50caac: StoreField: r1->field_f = r0
    //     0x50caac: stur            w0, [x1, #0xf]
    // 0x50cab0: mov             x2, x1
    // 0x50cab4: r1 = Function '<anonymous closure>': static.
    //     0x50cab4: add             x1, PP, #0x22, lsl #12  ; [pp+0x22790] AnonymousClosure: static (0x50caec), in [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::show (0x50ca80)
    //     0x50cab8: ldr             x1, [x1, #0x790]
    // 0x50cabc: r0 = AllocateClosure()
    //     0x50cabc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50cac0: stp             x0, NULL, [SP, #8]
    // 0x50cac4: ldur            x16, [fp, #-8]
    // 0x50cac8: str             x16, [SP]
    // 0x50cacc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x50cacc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x50cad0: r0 = showDialog()
    //     0x50cad0: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x50cad4: r0 = Null
    //     0x50cad4: mov             x0, NULL
    // 0x50cad8: LeaveFrame
    //     0x50cad8: mov             SP, fp
    //     0x50cadc: ldp             fp, lr, [SP], #0x10
    // 0x50cae0: ret
    //     0x50cae0: ret             
    // 0x50cae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50cae4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50cae8: b               #0x50ca9c
  }
  [closure] static DeviceControlDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x50caec, size: 0x9c
    // 0x50caec: EnterFrame
    //     0x50caec: stp             fp, lr, [SP, #-0x10]!
    //     0x50caf0: mov             fp, SP
    // 0x50caf4: AllocStack(0x28)
    //     0x50caf4: sub             SP, SP, #0x28
    // 0x50caf8: SetupParameters([dynamic _ /* r0 */])
    //     0x50caf8: ldr             x0, [fp, #0x18]
    //     0x50cafc: ldur            w1, [x0, #0x17]
    //     0x50cb00: add             x1, x1, HEAP, lsl #32
    //     0x50cb04: stur            x1, [fp, #-8]
    // 0x50cb08: CheckStackOverflow
    //     0x50cb08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50cb0c: cmp             SP, x16
    //     0x50cb10: b.ls            #0x50cb80
    // 0x50cb14: LoadField: r0 = r1->field_f
    //     0x50cb14: ldur            w0, [x1, #0xf]
    // 0x50cb18: DecompressPointer r0
    //     0x50cb18: add             x0, x0, HEAP, lsl #32
    // 0x50cb1c: r16 = <BluetoothStateNotifier>
    //     0x50cb1c: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x50cb20: stp             x0, x16, [SP, #8]
    // 0x50cb24: r16 = false
    //     0x50cb24: add             x16, NULL, #0x30  ; false
    // 0x50cb28: str             x16, [SP]
    // 0x50cb2c: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x50cb2c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x50cb30: ldr             x4, [x4, #0xf28]
    // 0x50cb34: r0 = of()
    //     0x50cb34: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x50cb38: mov             x1, x0
    // 0x50cb3c: ldur            x0, [fp, #-8]
    // 0x50cb40: stur            x1, [fp, #-0x10]
    // 0x50cb44: LoadField: r2 = r0->field_f
    //     0x50cb44: ldur            w2, [x0, #0xf]
    // 0x50cb48: DecompressPointer r2
    //     0x50cb48: add             x2, x2, HEAP, lsl #32
    // 0x50cb4c: r16 = <MvsDeviceResourceStateNotifier>
    //     0x50cb4c: ldr             x16, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x50cb50: stp             x2, x16, [SP, #8]
    // 0x50cb54: r16 = false
    //     0x50cb54: add             x16, NULL, #0x30  ; false
    // 0x50cb58: str             x16, [SP]
    // 0x50cb5c: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x50cb5c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x50cb60: ldr             x4, [x4, #0xf28]
    // 0x50cb64: r0 = of()
    //     0x50cb64: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x50cb68: r0 = DeviceControlDialog()
    //     0x50cb68: bl              #0x50cb88  ; AllocateDeviceControlDialogStub -> DeviceControlDialog (size=0x10)
    // 0x50cb6c: ldur            x1, [fp, #-0x10]
    // 0x50cb70: StoreField: r0->field_b = r1
    //     0x50cb70: stur            w1, [x0, #0xb]
    // 0x50cb74: LeaveFrame
    //     0x50cb74: mov             SP, fp
    //     0x50cb78: ldp             fp, lr, [SP], #0x10
    // 0x50cb7c: ret
    //     0x50cb7c: ret             
    // 0x50cb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50cb80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50cb84: b               #0x50cb14
  }
  _ build(/* No info */) {
    // ** addr: 0x50f708, size: 0x1c0
    // 0x50f708: EnterFrame
    //     0x50f708: stp             fp, lr, [SP, #-0x10]!
    //     0x50f70c: mov             fp, SP
    // 0x50f710: AllocStack(0x20)
    //     0x50f710: sub             SP, SP, #0x20
    // 0x50f714: SetupParameters(DeviceControlDialog this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x50f714: mov             x0, x1
    //     0x50f718: stur            x1, [fp, #-8]
    //     0x50f71c: mov             x1, x2
    //     0x50f720: stur            x2, [fp, #-0x10]
    // 0x50f724: CheckStackOverflow
    //     0x50f724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f728: cmp             SP, x16
    //     0x50f72c: b.ls            #0x50f898
    // 0x50f730: r1 = 4
    //     0x50f730: movz            x1, #0x4
    // 0x50f734: r0 = AllocateContext()
    //     0x50f734: bl              #0x85c120  ; AllocateContextStub
    // 0x50f738: mov             x2, x0
    // 0x50f73c: ldur            x0, [fp, #-8]
    // 0x50f740: stur            x2, [fp, #-0x18]
    // 0x50f744: StoreField: r2->field_f = r0
    //     0x50f744: stur            w0, [x2, #0xf]
    // 0x50f748: ldur            x1, [fp, #-0x10]
    // 0x50f74c: r0 = of()
    //     0x50f74c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50f750: ldur            x2, [fp, #-0x18]
    // 0x50f754: StoreField: r2->field_13 = r0
    //     0x50f754: stur            w0, [x2, #0x13]
    //     0x50f758: ldurb           w16, [x2, #-1]
    //     0x50f75c: ldurb           w17, [x0, #-1]
    //     0x50f760: and             x16, x17, x16, lsr #2
    //     0x50f764: tst             x16, HEAP, lsr #32
    //     0x50f768: b.eq            #0x50f770
    //     0x50f76c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x50f770: ldur            x1, [fp, #-0x10]
    // 0x50f774: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50f774: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50f778: r0 = _of()
    //     0x50f778: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x50f77c: LoadField: r1 = r0->field_7
    //     0x50f77c: ldur            w1, [x0, #7]
    // 0x50f780: DecompressPointer r1
    //     0x50f780: add             x1, x1, HEAP, lsl #32
    // 0x50f784: LoadField: d0 = r1->field_7
    //     0x50f784: ldur            d0, [x1, #7]
    // 0x50f788: ldur            x1, [fp, #-0x10]
    // 0x50f78c: stur            d0, [fp, #-0x20]
    // 0x50f790: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x50f790: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50f794: r0 = _of()
    //     0x50f794: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x50f798: LoadField: r1 = r0->field_7
    //     0x50f798: ldur            w1, [x0, #7]
    // 0x50f79c: DecompressPointer r1
    //     0x50f79c: add             x1, x1, HEAP, lsl #32
    // 0x50f7a0: LoadField: d0 = r1->field_f
    //     0x50f7a0: ldur            d0, [x1, #0xf]
    // 0x50f7a4: r0 = inline_Allocate_Double()
    //     0x50f7a4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x50f7a8: add             x0, x0, #0x10
    //     0x50f7ac: cmp             x1, x0
    //     0x50f7b0: b.ls            #0x50f8a0
    //     0x50f7b4: str             x0, [THR, #0x60]  ; THR::top
    //     0x50f7b8: sub             x0, x0, #0xf
    //     0x50f7bc: movz            x1, #0xe15c
    //     0x50f7c0: movk            x1, #0x3, lsl #16
    //     0x50f7c4: stur            x1, [x0, #-1]
    // 0x50f7c8: dmb             ishst
    // 0x50f7cc: StoreField: r0->field_7 = d0
    //     0x50f7cc: stur            d0, [x0, #7]
    // 0x50f7d0: ldur            x2, [fp, #-0x18]
    // 0x50f7d4: ArrayStore: r2[0] = r0  ; List_4
    //     0x50f7d4: stur            w0, [x2, #0x17]
    //     0x50f7d8: ldurb           w16, [x2, #-1]
    //     0x50f7dc: ldurb           w17, [x0, #-1]
    //     0x50f7e0: and             x16, x17, x16, lsr #2
    //     0x50f7e4: tst             x16, HEAP, lsr #32
    //     0x50f7e8: b.eq            #0x50f7f0
    //     0x50f7ec: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x50f7f0: ldur            d0, [fp, #-0x20]
    // 0x50f7f4: d1 = 500.000000
    //     0x50f7f4: add             x17, PP, #0x18, lsl #12  ; [pp+0x188b8] IMM: double(500) from 0x407f400000000000
    //     0x50f7f8: ldr             d1, [x17, #0x8b8]
    // 0x50f7fc: fcmp            d0, d1
    // 0x50f800: b.le            #0x50f810
    // 0x50f804: d0 = 400.000000
    //     0x50f804: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x50f808: ldr             d0, [x17, #0x9a0]
    // 0x50f80c: b               #0x50f820
    // 0x50f810: d1 = 0.900000
    //     0x50f810: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x50f814: ldr             d1, [x17, #0x9f0]
    // 0x50f818: fmul            d2, d0, d1
    // 0x50f81c: mov             v0.16b, v2.16b
    // 0x50f820: r0 = inline_Allocate_Double()
    //     0x50f820: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x50f824: add             x0, x0, #0x10
    //     0x50f828: cmp             x1, x0
    //     0x50f82c: b.ls            #0x50f8b0
    //     0x50f830: str             x0, [THR, #0x60]  ; THR::top
    //     0x50f834: sub             x0, x0, #0xf
    //     0x50f838: movz            x1, #0xe15c
    //     0x50f83c: movk            x1, #0x3, lsl #16
    //     0x50f840: stur            x1, [x0, #-1]
    // 0x50f844: dmb             ishst
    // 0x50f848: StoreField: r0->field_7 = d0
    //     0x50f848: stur            d0, [x0, #7]
    // 0x50f84c: StoreField: r2->field_1b = r0
    //     0x50f84c: stur            w0, [x2, #0x1b]
    //     0x50f850: ldurb           w16, [x2, #-1]
    //     0x50f854: ldurb           w17, [x0, #-1]
    //     0x50f858: and             x16, x17, x16, lsr #2
    //     0x50f85c: tst             x16, HEAP, lsr #32
    //     0x50f860: b.eq            #0x50f868
    //     0x50f864: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x50f868: r1 = Function '<anonymous closure>':.
    //     0x50f868: add             x1, PP, #0x26, lsl #12  ; [pp+0x26010] AnonymousClosure: (0x50f8d4), in [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::build (0x50f708)
    //     0x50f86c: ldr             x1, [x1, #0x10]
    // 0x50f870: r0 = AllocateClosure()
    //     0x50f870: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50f874: r1 = <BluetoothStateNotifier, MvsDeviceResourceStateNotifier>
    //     0x50f874: add             x1, PP, #0x26, lsl #12  ; [pp+0x26018] TypeArguments: <BluetoothStateNotifier, MvsDeviceResourceStateNotifier>
    //     0x50f878: ldr             x1, [x1, #0x18]
    // 0x50f87c: stur            x0, [fp, #-8]
    // 0x50f880: r0 = Consumer2()
    //     0x50f880: bl              #0x50f8c8  ; AllocateConsumer2Stub -> Consumer2<X0, X1> (size=0x18)
    // 0x50f884: ldur            x1, [fp, #-8]
    // 0x50f888: StoreField: r0->field_13 = r1
    //     0x50f888: stur            w1, [x0, #0x13]
    // 0x50f88c: LeaveFrame
    //     0x50f88c: mov             SP, fp
    //     0x50f890: ldp             fp, lr, [SP], #0x10
    // 0x50f894: ret
    //     0x50f894: ret             
    // 0x50f898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50f898: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50f89c: b               #0x50f730
    // 0x50f8a0: SaveReg d0
    //     0x50f8a0: str             q0, [SP, #-0x10]!
    // 0x50f8a4: r0 = AllocateDouble()
    //     0x50f8a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50f8a8: RestoreReg d0
    //     0x50f8a8: ldr             q0, [SP], #0x10
    // 0x50f8ac: b               #0x50f7cc
    // 0x50f8b0: SaveReg d0
    //     0x50f8b0: str             q0, [SP, #-0x10]!
    // 0x50f8b4: SaveReg r2
    //     0x50f8b4: str             x2, [SP, #-8]!
    // 0x50f8b8: r0 = AllocateDouble()
    //     0x50f8b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50f8bc: RestoreReg r2
    //     0x50f8bc: ldr             x2, [SP], #8
    // 0x50f8c0: RestoreReg d0
    //     0x50f8c0: ldr             q0, [SP], #0x10
    // 0x50f8c4: b               #0x50f848
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, BluetoothStateNotifier, MvsDeviceResourceStateNotifier, Widget?) {
    // ** addr: 0x50f8d4, size: 0x11fc
    // 0x50f8d4: EnterFrame
    //     0x50f8d4: stp             fp, lr, [SP, #-0x10]!
    //     0x50f8d8: mov             fp, SP
    // 0x50f8dc: AllocStack(0xa0)
    //     0x50f8dc: sub             SP, SP, #0xa0
    // 0x50f8e0: SetupParameters([dynamic _ /* r0 */])
    //     0x50f8e0: ldr             x0, [fp, #0x30]
    //     0x50f8e4: ldur            w1, [x0, #0x17]
    //     0x50f8e8: add             x1, x1, HEAP, lsl #32
    //     0x50f8ec: stur            x1, [fp, #-8]
    // 0x50f8f0: CheckStackOverflow
    //     0x50f8f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50f8f4: cmp             SP, x16
    //     0x50f8f8: b.ls            #0x510ac8
    // 0x50f8fc: r1 = 1
    //     0x50f8fc: movz            x1, #0x1
    // 0x50f900: r0 = AllocateContext()
    //     0x50f900: bl              #0x85c120  ; AllocateContextStub
    // 0x50f904: mov             x2, x0
    // 0x50f908: ldur            x0, [fp, #-8]
    // 0x50f90c: stur            x2, [fp, #-0x10]
    // 0x50f910: StoreField: r2->field_b = r0
    //     0x50f910: stur            w0, [x2, #0xb]
    // 0x50f914: ldr             x1, [fp, #0x28]
    // 0x50f918: StoreField: r2->field_f = r1
    //     0x50f918: stur            w1, [x2, #0xf]
    // 0x50f91c: r1 = "deviceControl"
    //     0x50f91c: add             x1, PP, #0x22, lsl #12  ; [pp+0x22728] "deviceControl"
    //     0x50f920: ldr             x1, [x1, #0x728]
    // 0x50f924: r0 = translateKeywords()
    //     0x50f924: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50f928: stur            x0, [fp, #-0x18]
    // 0x50f92c: r0 = Text()
    //     0x50f92c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50f930: mov             x2, x0
    // 0x50f934: ldur            x0, [fp, #-0x18]
    // 0x50f938: stur            x2, [fp, #-0x20]
    // 0x50f93c: StoreField: r2->field_b = r0
    //     0x50f93c: stur            w0, [x2, #0xb]
    // 0x50f940: r1 = <FlexParentData>
    //     0x50f940: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x50f944: ldr             x1, [x1, #0xbc8]
    // 0x50f948: r0 = Expanded()
    //     0x50f948: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x50f94c: mov             x3, x0
    // 0x50f950: r0 = 1
    //     0x50f950: movz            x0, #0x1
    // 0x50f954: stur            x3, [fp, #-0x18]
    // 0x50f958: StoreField: r3->field_13 = r0
    //     0x50f958: stur            x0, [x3, #0x13]
    // 0x50f95c: r0 = Instance_FlexFit
    //     0x50f95c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x50f960: ldr             x0, [x0, #0xbd0]
    // 0x50f964: StoreField: r3->field_1b = r0
    //     0x50f964: stur            w0, [x3, #0x1b]
    // 0x50f968: ldur            x0, [fp, #-0x20]
    // 0x50f96c: StoreField: r3->field_b = r0
    //     0x50f96c: stur            w0, [x3, #0xb]
    // 0x50f970: ldur            x2, [fp, #-0x10]
    // 0x50f974: r1 = Function '<anonymous closure>':.
    //     0x50f974: add             x1, PP, #0x26, lsl #12  ; [pp+0x26020] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x50f978: ldr             x1, [x1, #0x20]
    // 0x50f97c: r0 = AllocateClosure()
    //     0x50f97c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50f980: stur            x0, [fp, #-0x20]
    // 0x50f984: r0 = IconButton()
    //     0x50f984: bl              #0x5093fc  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x50f988: mov             x3, x0
    // 0x50f98c: ldur            x0, [fp, #-0x20]
    // 0x50f990: stur            x3, [fp, #-0x28]
    // 0x50f994: StoreField: r3->field_3b = r0
    //     0x50f994: stur            w0, [x3, #0x3b]
    // 0x50f998: r6 = false
    //     0x50f998: add             x6, NULL, #0x30  ; false
    // 0x50f99c: StoreField: r3->field_4f = r6
    //     0x50f99c: stur            w6, [x3, #0x4f]
    // 0x50f9a0: r0 = Instance_Icon
    //     0x50f9a0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26028] Obj!Icon@879da1
    //     0x50f9a4: ldr             x0, [x0, #0x28]
    // 0x50f9a8: StoreField: r3->field_1f = r0
    //     0x50f9a8: stur            w0, [x3, #0x1f]
    // 0x50f9ac: r0 = Instance__IconButtonVariant
    //     0x50f9ac: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x50f9b0: ldr             x0, [x0, #0xf00]
    // 0x50f9b4: StoreField: r3->field_6f = r0
    //     0x50f9b4: stur            w0, [x3, #0x6f]
    // 0x50f9b8: r1 = Null
    //     0x50f9b8: mov             x1, NULL
    // 0x50f9bc: r2 = 4
    //     0x50f9bc: movz            x2, #0x4
    // 0x50f9c0: r0 = AllocateArray()
    //     0x50f9c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x50f9c4: mov             x2, x0
    // 0x50f9c8: ldur            x0, [fp, #-0x18]
    // 0x50f9cc: stur            x2, [fp, #-0x20]
    // 0x50f9d0: StoreField: r2->field_f = r0
    //     0x50f9d0: stur            w0, [x2, #0xf]
    // 0x50f9d4: ldur            x0, [fp, #-0x28]
    // 0x50f9d8: StoreField: r2->field_13 = r0
    //     0x50f9d8: stur            w0, [x2, #0x13]
    // 0x50f9dc: r1 = <Widget>
    //     0x50f9dc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50f9e0: ldr             x1, [x1, #0xe98]
    // 0x50f9e4: r0 = AllocateGrowableArray()
    //     0x50f9e4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50f9e8: mov             x1, x0
    // 0x50f9ec: ldur            x0, [fp, #-0x20]
    // 0x50f9f0: stur            x1, [fp, #-0x18]
    // 0x50f9f4: StoreField: r1->field_f = r0
    //     0x50f9f4: stur            w0, [x1, #0xf]
    // 0x50f9f8: r2 = 4
    //     0x50f9f8: movz            x2, #0x4
    // 0x50f9fc: StoreField: r1->field_b = r2
    //     0x50f9fc: stur            w2, [x1, #0xb]
    // 0x50fa00: r0 = Row()
    //     0x50fa00: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x50fa04: mov             x1, x0
    // 0x50fa08: r0 = Instance_Axis
    //     0x50fa08: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x50fa0c: ldr             x0, [x0, #0x5a8]
    // 0x50fa10: stur            x1, [fp, #-0x20]
    // 0x50fa14: StoreField: r1->field_f = r0
    //     0x50fa14: stur            w0, [x1, #0xf]
    // 0x50fa18: r0 = Instance_MainAxisAlignment
    //     0x50fa18: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x50fa1c: ldr             x0, [x0, #0x3d8]
    // 0x50fa20: StoreField: r1->field_13 = r0
    //     0x50fa20: stur            w0, [x1, #0x13]
    // 0x50fa24: r0 = Instance_MainAxisSize
    //     0x50fa24: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50fa28: ldr             x0, [x0, #0xbc0]
    // 0x50fa2c: ArrayStore: r1[0] = r0  ; List_4
    //     0x50fa2c: stur            w0, [x1, #0x17]
    // 0x50fa30: r2 = Instance_CrossAxisAlignment
    //     0x50fa30: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x50fa34: ldr             x2, [x2, #0x258]
    // 0x50fa38: StoreField: r1->field_1b = r2
    //     0x50fa38: stur            w2, [x1, #0x1b]
    // 0x50fa3c: r3 = Instance_VerticalDirection
    //     0x50fa3c: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50fa40: ldr             x3, [x3, #0x260]
    // 0x50fa44: StoreField: r1->field_23 = r3
    //     0x50fa44: stur            w3, [x1, #0x23]
    // 0x50fa48: r4 = Instance_Clip
    //     0x50fa48: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50fa4c: ldr             x4, [x4, #0x268]
    // 0x50fa50: StoreField: r1->field_2b = r4
    //     0x50fa50: stur            w4, [x1, #0x2b]
    // 0x50fa54: StoreField: r1->field_2f = rZR
    //     0x50fa54: stur            xzr, [x1, #0x2f]
    // 0x50fa58: ldur            x5, [fp, #-0x18]
    // 0x50fa5c: StoreField: r1->field_b = r5
    //     0x50fa5c: stur            w5, [x1, #0xb]
    // 0x50fa60: ldur            x5, [fp, #-8]
    // 0x50fa64: LoadField: r6 = r5->field_1b
    //     0x50fa64: ldur            w6, [x5, #0x1b]
    // 0x50fa68: DecompressPointer r6
    //     0x50fa68: add             x6, x6, HEAP, lsl #32
    // 0x50fa6c: stur            x6, [fp, #-0x18]
    // 0x50fa70: ArrayLoad: r7 = r5[0]  ; List_4
    //     0x50fa70: ldur            w7, [x5, #0x17]
    // 0x50fa74: DecompressPointer r7
    //     0x50fa74: add             x7, x7, HEAP, lsl #32
    // 0x50fa78: LoadField: d0 = r7->field_7
    //     0x50fa78: ldur            d0, [x7, #7]
    // 0x50fa7c: d1 = 0.750000
    //     0x50fa7c: fmov            d1, #0.75000000
    // 0x50fa80: fmul            d2, d0, d1
    // 0x50fa84: stur            d2, [fp, #-0x88]
    // 0x50fa88: r0 = BoxConstraints()
    //     0x50fa88: bl              #0x402d10  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x50fa8c: d0 = 250.000000
    //     0x50fa8c: add             x17, PP, #0x1c, lsl #12  ; [pp+0x1cc10] IMM: double(250) from 0x406f400000000000
    //     0x50fa90: ldr             d0, [x17, #0xc10]
    // 0x50fa94: stur            x0, [fp, #-0x30]
    // 0x50fa98: StoreField: r0->field_7 = d0
    //     0x50fa98: stur            d0, [x0, #7]
    // 0x50fa9c: d0 = inf
    //     0x50fa9c: ldr             d0, [PP, #0xb90]  ; [pp+0xb90] IMM: double(inf) from 0x7ff0000000000000
    // 0x50faa0: StoreField: r0->field_f = d0
    //     0x50faa0: stur            d0, [x0, #0xf]
    // 0x50faa4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x50faa4: stur            xzr, [x0, #0x17]
    // 0x50faa8: ldur            d0, [fp, #-0x88]
    // 0x50faac: StoreField: r0->field_1f = d0
    //     0x50faac: stur            d0, [x0, #0x1f]
    // 0x50fab0: ldur            x2, [fp, #-0x10]
    // 0x50fab4: LoadField: r3 = r2->field_f
    //     0x50fab4: ldur            w3, [x2, #0xf]
    // 0x50fab8: DecompressPointer r3
    //     0x50fab8: add             x3, x3, HEAP, lsl #32
    // 0x50fabc: stur            x3, [fp, #-0x28]
    // 0x50fac0: r1 = "poweroff"
    //     0x50fac0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26030] "poweroff"
    //     0x50fac4: ldr             x1, [x1, #0x30]
    // 0x50fac8: r0 = translateKeywords()
    //     0x50fac8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50facc: ldr             x1, [fp, #0x20]
    // 0x50fad0: r2 = Instance_MvsSystemFunc
    //     0x50fad0: add             x2, PP, #0x26, lsl #12  ; [pp+0x26038] Obj!MvsSystemFunc@883df1
    //     0x50fad4: ldr             x2, [x2, #0x38]
    // 0x50fad8: stur            x0, [fp, #-0x38]
    // 0x50fadc: r0 = hasFunc()
    //     0x50fadc: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x50fae0: eor             x1, x0, #0x10
    // 0x50fae4: stur            x1, [fp, #-0x40]
    // 0x50fae8: r1 = 1048586
    //     0x50fae8: movz            x1, #0xa
    //     0x50faec: movk            x1, #0x10, lsl #16
    // 0x50faf0: r0 = AllocateRecord()
    //     0x50faf0: bl              #0x85bf24  ; AllocateRecordStub
    // 0x50faf4: mov             x2, x0
    // 0x50faf8: r0 = Instance_MvsMessage
    //     0x50faf8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26040] Obj!MvsMessage@8864b1
    //     0x50fafc: ldr             x0, [x0, #0x40]
    // 0x50fb00: stur            x2, [fp, #-0x48]
    // 0x50fb04: StoreField: r2->field_f = r0
    //     0x50fb04: stur            w0, [x2, #0xf]
    // 0x50fb08: ldur            x0, [fp, #-0x40]
    // 0x50fb0c: StoreField: r2->field_13 = r0
    //     0x50fb0c: stur            w0, [x2, #0x13]
    // 0x50fb10: r0 = Instance_IconData
    //     0x50fb10: add             x0, PP, #0x26, lsl #12  ; [pp+0x26048] Obj!IconData@85abb1
    //     0x50fb14: ldr             x0, [x0, #0x48]
    // 0x50fb18: ArrayStore: r2[0] = r0  ; List_4
    //     0x50fb18: stur            w0, [x2, #0x17]
    // 0x50fb1c: r6 = false
    //     0x50fb1c: add             x6, NULL, #0x30  ; false
    // 0x50fb20: StoreField: r2->field_1b = r6
    //     0x50fb20: stur            w6, [x2, #0x1b]
    // 0x50fb24: ldur            x0, [fp, #-0x38]
    // 0x50fb28: StoreField: r2->field_1f = r0
    //     0x50fb28: stur            w0, [x2, #0x1f]
    // 0x50fb2c: r1 = "muteToggle"
    //     0x50fb2c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26050] "muteToggle"
    //     0x50fb30: ldr             x1, [x1, #0x50]
    // 0x50fb34: r0 = translateKeywords()
    //     0x50fb34: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50fb38: stur            x0, [fp, #-0x38]
    // 0x50fb3c: r1 = 1048586
    //     0x50fb3c: movz            x1, #0xa
    //     0x50fb40: movk            x1, #0x10, lsl #16
    // 0x50fb44: r0 = AllocateRecord()
    //     0x50fb44: bl              #0x85bf24  ; AllocateRecordStub
    // 0x50fb48: mov             x3, x0
    // 0x50fb4c: r0 = Instance_MvsMessage
    //     0x50fb4c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26058] Obj!MvsMessage@886481
    //     0x50fb50: ldr             x0, [x0, #0x58]
    // 0x50fb54: stur            x3, [fp, #-0x40]
    // 0x50fb58: StoreField: r3->field_f = r0
    //     0x50fb58: stur            w0, [x3, #0xf]
    // 0x50fb5c: r6 = false
    //     0x50fb5c: add             x6, NULL, #0x30  ; false
    // 0x50fb60: StoreField: r3->field_13 = r6
    //     0x50fb60: stur            w6, [x3, #0x13]
    // 0x50fb64: r0 = Instance_IconData
    //     0x50fb64: add             x0, PP, #0x26, lsl #12  ; [pp+0x26060] Obj!IconData@85a971
    //     0x50fb68: ldr             x0, [x0, #0x60]
    // 0x50fb6c: ArrayStore: r3[0] = r0  ; List_4
    //     0x50fb6c: stur            w0, [x3, #0x17]
    // 0x50fb70: StoreField: r3->field_1b = r6
    //     0x50fb70: stur            w6, [x3, #0x1b]
    // 0x50fb74: ldur            x0, [fp, #-0x38]
    // 0x50fb78: StoreField: r3->field_1f = r0
    //     0x50fb78: stur            w0, [x3, #0x1f]
    // 0x50fb7c: r1 = Null
    //     0x50fb7c: mov             x1, NULL
    // 0x50fb80: r2 = 4
    //     0x50fb80: movz            x2, #0x4
    // 0x50fb84: r0 = AllocateArray()
    //     0x50fb84: bl              #0x85d210  ; AllocateArrayStub
    // 0x50fb88: mov             x2, x0
    // 0x50fb8c: ldur            x0, [fp, #-0x48]
    // 0x50fb90: stur            x2, [fp, #-0x38]
    // 0x50fb94: StoreField: r2->field_f = r0
    //     0x50fb94: stur            w0, [x2, #0xf]
    // 0x50fb98: ldur            x0, [fp, #-0x40]
    // 0x50fb9c: StoreField: r2->field_13 = r0
    //     0x50fb9c: stur            w0, [x2, #0x13]
    // 0x50fba0: r1 = <({MvsMessage? ctrl, bool disabled, IconData icon, bool isActive, String label})>
    //     0x50fba0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26068] TypeArguments: <({MvsMessage? ctrl, bool disabled, IconData icon, bool isActive, String label})>
    //     0x50fba4: ldr             x1, [x1, #0x68]
    // 0x50fba8: r0 = AllocateGrowableArray()
    //     0x50fba8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50fbac: mov             x1, x0
    // 0x50fbb0: ldur            x0, [fp, #-0x38]
    // 0x50fbb4: StoreField: r1->field_f = r0
    //     0x50fbb4: stur            w0, [x1, #0xf]
    // 0x50fbb8: r0 = 4
    //     0x50fbb8: movz            x0, #0x4
    // 0x50fbbc: StoreField: r1->field_b = r0
    //     0x50fbbc: stur            w0, [x1, #0xb]
    // 0x50fbc0: ldur            x4, [fp, #-8]
    // 0x50fbc4: LoadField: r2 = r4->field_f
    //     0x50fbc4: ldur            w2, [x4, #0xf]
    // 0x50fbc8: DecompressPointer r2
    //     0x50fbc8: add             x2, x2, HEAP, lsl #32
    // 0x50fbcc: LoadField: r6 = r4->field_13
    //     0x50fbcc: ldur            w6, [x4, #0x13]
    // 0x50fbd0: DecompressPointer r6
    //     0x50fbd0: add             x6, x6, HEAP, lsl #32
    // 0x50fbd4: mov             x16, x1
    // 0x50fbd8: mov             x1, x2
    // 0x50fbdc: mov             x2, x16
    // 0x50fbe0: ldur            x3, [fp, #-0x28]
    // 0x50fbe4: mov             x5, x6
    // 0x50fbe8: stur            x6, [fp, #-0x38]
    // 0x50fbec: r0 = _buildButtonRow()
    //     0x50fbec: bl              #0x5122f8  ; [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildButtonRow
    // 0x50fbf0: stur            x0, [fp, #-0x28]
    // 0x50fbf4: r0 = Radius()
    //     0x50fbf4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x50fbf8: d0 = 12.000000
    //     0x50fbf8: fmov            d0, #12.00000000
    // 0x50fbfc: stur            x0, [fp, #-0x40]
    // 0x50fc00: StoreField: r0->field_7 = d0
    //     0x50fc00: stur            d0, [x0, #7]
    // 0x50fc04: StoreField: r0->field_f = d0
    //     0x50fc04: stur            d0, [x0, #0xf]
    // 0x50fc08: r0 = BorderRadius()
    //     0x50fc08: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x50fc0c: mov             x1, x0
    // 0x50fc10: ldur            x0, [fp, #-0x40]
    // 0x50fc14: stur            x1, [fp, #-0x48]
    // 0x50fc18: StoreField: r1->field_7 = r0
    //     0x50fc18: stur            w0, [x1, #7]
    // 0x50fc1c: StoreField: r1->field_b = r0
    //     0x50fc1c: stur            w0, [x1, #0xb]
    // 0x50fc20: StoreField: r1->field_f = r0
    //     0x50fc20: stur            w0, [x1, #0xf]
    // 0x50fc24: StoreField: r1->field_13 = r0
    //     0x50fc24: stur            w0, [x1, #0x13]
    // 0x50fc28: r0 = RoundedRectangleBorder()
    //     0x50fc28: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x50fc2c: mov             x2, x0
    // 0x50fc30: ldur            x0, [fp, #-0x48]
    // 0x50fc34: stur            x2, [fp, #-0x40]
    // 0x50fc38: StoreField: r2->field_b = r0
    //     0x50fc38: stur            w0, [x2, #0xb]
    // 0x50fc3c: r0 = Instance_BorderSide
    //     0x50fc3c: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x50fc40: ldr             x0, [x0, #0x5a8]
    // 0x50fc44: StoreField: r2->field_7 = r0
    //     0x50fc44: stur            w0, [x2, #7]
    // 0x50fc48: r1 = "playbackControl"
    //     0x50fc48: add             x1, PP, #0x26, lsl #12  ; [pp+0x26070] "playbackControl"
    //     0x50fc4c: ldr             x1, [x1, #0x70]
    // 0x50fc50: r0 = translateKeywords()
    //     0x50fc50: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50fc54: ldur            x5, [fp, #-0x38]
    // 0x50fc58: stur            x0, [fp, #-0x50]
    // 0x50fc5c: LoadField: r1 = r5->field_5b
    //     0x50fc5c: ldur            w1, [x5, #0x5b]
    // 0x50fc60: DecompressPointer r1
    //     0x50fc60: add             x1, x1, HEAP, lsl #32
    // 0x50fc64: stur            x1, [fp, #-0x48]
    // 0x50fc68: r0 = TextStyle()
    //     0x50fc68: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x50fc6c: r3 = true
    //     0x50fc6c: add             x3, NULL, #0x20  ; true
    // 0x50fc70: stur            x0, [fp, #-0x58]
    // 0x50fc74: StoreField: r0->field_7 = r3
    //     0x50fc74: stur            w3, [x0, #7]
    // 0x50fc78: ldur            x1, [fp, #-0x48]
    // 0x50fc7c: StoreField: r0->field_b = r1
    //     0x50fc7c: stur            w1, [x0, #0xb]
    // 0x50fc80: r2 = Instance_FontWeight
    //     0x50fc80: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x50fc84: ldr             x2, [x2, #0xb78]
    // 0x50fc88: StoreField: r0->field_23 = r2
    //     0x50fc88: stur            w2, [x0, #0x23]
    // 0x50fc8c: r0 = Text()
    //     0x50fc8c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50fc90: mov             x1, x0
    // 0x50fc94: ldur            x0, [fp, #-0x50]
    // 0x50fc98: stur            x1, [fp, #-0x60]
    // 0x50fc9c: StoreField: r1->field_b = r0
    //     0x50fc9c: stur            w0, [x1, #0xb]
    // 0x50fca0: ldur            x0, [fp, #-0x58]
    // 0x50fca4: StoreField: r1->field_13 = r0
    //     0x50fca4: stur            w0, [x1, #0x13]
    // 0x50fca8: r0 = Padding()
    //     0x50fca8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x50fcac: mov             x2, x0
    // 0x50fcb0: r0 = Instance_EdgeInsets
    //     0x50fcb0: add             x0, PP, #0x26, lsl #12  ; [pp+0x26078] Obj!EdgeInsets@85cbf1
    //     0x50fcb4: ldr             x0, [x0, #0x78]
    // 0x50fcb8: stur            x2, [fp, #-0x58]
    // 0x50fcbc: StoreField: r2->field_f = r0
    //     0x50fcbc: stur            w0, [x2, #0xf]
    // 0x50fcc0: ldur            x1, [fp, #-0x60]
    // 0x50fcc4: StoreField: r2->field_b = r1
    //     0x50fcc4: stur            w1, [x2, #0xb]
    // 0x50fcc8: ldur            x3, [fp, #-0x10]
    // 0x50fccc: LoadField: r4 = r3->field_f
    //     0x50fccc: ldur            w4, [x3, #0xf]
    // 0x50fcd0: DecompressPointer r4
    //     0x50fcd0: add             x4, x4, HEAP, lsl #32
    // 0x50fcd4: stur            x4, [fp, #-0x50]
    // 0x50fcd8: r1 = "previousTrack"
    //     0x50fcd8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26080] "previousTrack"
    //     0x50fcdc: ldr             x1, [x1, #0x80]
    // 0x50fce0: r0 = translateKeywords()
    //     0x50fce0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50fce4: stur            x0, [fp, #-0x60]
    // 0x50fce8: r1 = 1048586
    //     0x50fce8: movz            x1, #0xa
    //     0x50fcec: movk            x1, #0x10, lsl #16
    // 0x50fcf0: r0 = AllocateRecord()
    //     0x50fcf0: bl              #0x85bf24  ; AllocateRecordStub
    // 0x50fcf4: mov             x2, x0
    // 0x50fcf8: r0 = Instance_MvsMessage
    //     0x50fcf8: add             x0, PP, #0x26, lsl #12  ; [pp+0x26088] Obj!MvsMessage@886451
    //     0x50fcfc: ldr             x0, [x0, #0x88]
    // 0x50fd00: stur            x2, [fp, #-0x68]
    // 0x50fd04: StoreField: r2->field_f = r0
    //     0x50fd04: stur            w0, [x2, #0xf]
    // 0x50fd08: r6 = false
    //     0x50fd08: add             x6, NULL, #0x30  ; false
    // 0x50fd0c: StoreField: r2->field_13 = r6
    //     0x50fd0c: stur            w6, [x2, #0x13]
    // 0x50fd10: r0 = Instance_IconData
    //     0x50fd10: add             x0, PP, #0x26, lsl #12  ; [pp+0x26090] Obj!IconData@85ab91
    //     0x50fd14: ldr             x0, [x0, #0x90]
    // 0x50fd18: ArrayStore: r2[0] = r0  ; List_4
    //     0x50fd18: stur            w0, [x2, #0x17]
    // 0x50fd1c: StoreField: r2->field_1b = r6
    //     0x50fd1c: stur            w6, [x2, #0x1b]
    // 0x50fd20: ldur            x0, [fp, #-0x60]
    // 0x50fd24: StoreField: r2->field_1f = r0
    //     0x50fd24: stur            w0, [x2, #0x1f]
    // 0x50fd28: r1 = "playPause"
    //     0x50fd28: add             x1, PP, #0x26, lsl #12  ; [pp+0x26098] "playPause"
    //     0x50fd2c: ldr             x1, [x1, #0x98]
    // 0x50fd30: r0 = translateKeywords()
    //     0x50fd30: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50fd34: stur            x0, [fp, #-0x60]
    // 0x50fd38: r1 = 1048586
    //     0x50fd38: movz            x1, #0xa
    //     0x50fd3c: movk            x1, #0x10, lsl #16
    // 0x50fd40: r0 = AllocateRecord()
    //     0x50fd40: bl              #0x85bf24  ; AllocateRecordStub
    // 0x50fd44: mov             x2, x0
    // 0x50fd48: r0 = Instance_MvsMessage
    //     0x50fd48: add             x0, PP, #0x26, lsl #12  ; [pp+0x260a0] Obj!MvsMessage@886421
    //     0x50fd4c: ldr             x0, [x0, #0xa0]
    // 0x50fd50: stur            x2, [fp, #-0x70]
    // 0x50fd54: StoreField: r2->field_f = r0
    //     0x50fd54: stur            w0, [x2, #0xf]
    // 0x50fd58: r6 = false
    //     0x50fd58: add             x6, NULL, #0x30  ; false
    // 0x50fd5c: StoreField: r2->field_13 = r6
    //     0x50fd5c: stur            w6, [x2, #0x13]
    // 0x50fd60: r0 = Instance_IconData
    //     0x50fd60: add             x0, PP, #0x26, lsl #12  ; [pp+0x260a8] Obj!IconData@85ab71
    //     0x50fd64: ldr             x0, [x0, #0xa8]
    // 0x50fd68: ArrayStore: r2[0] = r0  ; List_4
    //     0x50fd68: stur            w0, [x2, #0x17]
    // 0x50fd6c: r3 = true
    //     0x50fd6c: add             x3, NULL, #0x20  ; true
    // 0x50fd70: StoreField: r2->field_1b = r3
    //     0x50fd70: stur            w3, [x2, #0x1b]
    // 0x50fd74: ldur            x0, [fp, #-0x60]
    // 0x50fd78: StoreField: r2->field_1f = r0
    //     0x50fd78: stur            w0, [x2, #0x1f]
    // 0x50fd7c: r1 = "nextTrack"
    //     0x50fd7c: add             x1, PP, #0x26, lsl #12  ; [pp+0x260b0] "nextTrack"
    //     0x50fd80: ldr             x1, [x1, #0xb0]
    // 0x50fd84: r0 = translateKeywords()
    //     0x50fd84: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x50fd88: stur            x0, [fp, #-0x60]
    // 0x50fd8c: r1 = 1048586
    //     0x50fd8c: movz            x1, #0xa
    //     0x50fd90: movk            x1, #0x10, lsl #16
    // 0x50fd94: r0 = AllocateRecord()
    //     0x50fd94: bl              #0x85bf24  ; AllocateRecordStub
    // 0x50fd98: mov             x3, x0
    // 0x50fd9c: r0 = Instance_MvsMessage
    //     0x50fd9c: add             x0, PP, #0x26, lsl #12  ; [pp+0x260b8] Obj!MvsMessage@8863f1
    //     0x50fda0: ldr             x0, [x0, #0xb8]
    // 0x50fda4: stur            x3, [fp, #-0x78]
    // 0x50fda8: StoreField: r3->field_f = r0
    //     0x50fda8: stur            w0, [x3, #0xf]
    // 0x50fdac: r6 = false
    //     0x50fdac: add             x6, NULL, #0x30  ; false
    // 0x50fdb0: StoreField: r3->field_13 = r6
    //     0x50fdb0: stur            w6, [x3, #0x13]
    // 0x50fdb4: r0 = Instance_IconData
    //     0x50fdb4: add             x0, PP, #0x26, lsl #12  ; [pp+0x260c0] Obj!IconData@85ab51
    //     0x50fdb8: ldr             x0, [x0, #0xc0]
    // 0x50fdbc: ArrayStore: r3[0] = r0  ; List_4
    //     0x50fdbc: stur            w0, [x3, #0x17]
    // 0x50fdc0: StoreField: r3->field_1b = r6
    //     0x50fdc0: stur            w6, [x3, #0x1b]
    // 0x50fdc4: ldur            x0, [fp, #-0x60]
    // 0x50fdc8: StoreField: r3->field_1f = r0
    //     0x50fdc8: stur            w0, [x3, #0x1f]
    // 0x50fdcc: r1 = Null
    //     0x50fdcc: mov             x1, NULL
    // 0x50fdd0: r2 = 6
    //     0x50fdd0: movz            x2, #0x6
    // 0x50fdd4: r0 = AllocateArray()
    //     0x50fdd4: bl              #0x85d210  ; AllocateArrayStub
    // 0x50fdd8: mov             x2, x0
    // 0x50fddc: ldur            x0, [fp, #-0x68]
    // 0x50fde0: stur            x2, [fp, #-0x60]
    // 0x50fde4: StoreField: r2->field_f = r0
    //     0x50fde4: stur            w0, [x2, #0xf]
    // 0x50fde8: ldur            x0, [fp, #-0x70]
    // 0x50fdec: StoreField: r2->field_13 = r0
    //     0x50fdec: stur            w0, [x2, #0x13]
    // 0x50fdf0: ldur            x0, [fp, #-0x78]
    // 0x50fdf4: ArrayStore: r2[0] = r0  ; List_4
    //     0x50fdf4: stur            w0, [x2, #0x17]
    // 0x50fdf8: r1 = <({MvsMessage? ctrl, bool disabled, IconData icon, bool isActive, String label})>
    //     0x50fdf8: add             x1, PP, #0x26, lsl #12  ; [pp+0x26068] TypeArguments: <({MvsMessage? ctrl, bool disabled, IconData icon, bool isActive, String label})>
    //     0x50fdfc: ldr             x1, [x1, #0x68]
    // 0x50fe00: r0 = AllocateGrowableArray()
    //     0x50fe00: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50fe04: mov             x1, x0
    // 0x50fe08: ldur            x0, [fp, #-0x60]
    // 0x50fe0c: StoreField: r1->field_f = r0
    //     0x50fe0c: stur            w0, [x1, #0xf]
    // 0x50fe10: r0 = 6
    //     0x50fe10: movz            x0, #0x6
    // 0x50fe14: StoreField: r1->field_b = r0
    //     0x50fe14: stur            w0, [x1, #0xb]
    // 0x50fe18: ldur            x0, [fp, #-8]
    // 0x50fe1c: LoadField: r2 = r0->field_f
    //     0x50fe1c: ldur            w2, [x0, #0xf]
    // 0x50fe20: DecompressPointer r2
    //     0x50fe20: add             x2, x2, HEAP, lsl #32
    // 0x50fe24: mov             x16, x1
    // 0x50fe28: mov             x1, x2
    // 0x50fe2c: mov             x2, x16
    // 0x50fe30: ldur            x3, [fp, #-0x50]
    // 0x50fe34: ldur            x5, [fp, #-0x38]
    // 0x50fe38: r0 = _buildButtonRow()
    //     0x50fe38: bl              #0x5122f8  ; [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildButtonRow
    // 0x50fe3c: r1 = Null
    //     0x50fe3c: mov             x1, NULL
    // 0x50fe40: r2 = 4
    //     0x50fe40: movz            x2, #0x4
    // 0x50fe44: stur            x0, [fp, #-0x50]
    // 0x50fe48: r0 = AllocateArray()
    //     0x50fe48: bl              #0x85d210  ; AllocateArrayStub
    // 0x50fe4c: mov             x2, x0
    // 0x50fe50: ldur            x0, [fp, #-0x58]
    // 0x50fe54: stur            x2, [fp, #-0x60]
    // 0x50fe58: StoreField: r2->field_f = r0
    //     0x50fe58: stur            w0, [x2, #0xf]
    // 0x50fe5c: ldur            x0, [fp, #-0x50]
    // 0x50fe60: StoreField: r2->field_13 = r0
    //     0x50fe60: stur            w0, [x2, #0x13]
    // 0x50fe64: r1 = <Widget>
    //     0x50fe64: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50fe68: ldr             x1, [x1, #0xe98]
    // 0x50fe6c: r0 = AllocateGrowableArray()
    //     0x50fe6c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50fe70: mov             x1, x0
    // 0x50fe74: ldur            x0, [fp, #-0x60]
    // 0x50fe78: stur            x1, [fp, #-0x50]
    // 0x50fe7c: StoreField: r1->field_f = r0
    //     0x50fe7c: stur            w0, [x1, #0xf]
    // 0x50fe80: r2 = 4
    //     0x50fe80: movz            x2, #0x4
    // 0x50fe84: StoreField: r1->field_b = r2
    //     0x50fe84: stur            w2, [x1, #0xb]
    // 0x50fe88: r0 = Column()
    //     0x50fe88: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x50fe8c: mov             x1, x0
    // 0x50fe90: r0 = Instance_Axis
    //     0x50fe90: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x50fe94: ldr             x0, [x0, #0x5a0]
    // 0x50fe98: stur            x1, [fp, #-0x58]
    // 0x50fe9c: StoreField: r1->field_f = r0
    //     0x50fe9c: stur            w0, [x1, #0xf]
    // 0x50fea0: r2 = Instance_MainAxisAlignment
    //     0x50fea0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x50fea4: ldr             x2, [x2, #0x248]
    // 0x50fea8: StoreField: r1->field_13 = r2
    //     0x50fea8: stur            w2, [x1, #0x13]
    // 0x50feac: r3 = Instance_MainAxisSize
    //     0x50feac: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50feb0: ldr             x3, [x3, #0xbc0]
    // 0x50feb4: ArrayStore: r1[0] = r3  ; List_4
    //     0x50feb4: stur            w3, [x1, #0x17]
    // 0x50feb8: r4 = Instance_CrossAxisAlignment
    //     0x50feb8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x50febc: ldr             x4, [x4, #0x868]
    // 0x50fec0: StoreField: r1->field_1b = r4
    //     0x50fec0: stur            w4, [x1, #0x1b]
    // 0x50fec4: r5 = Instance_VerticalDirection
    //     0x50fec4: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50fec8: ldr             x5, [x5, #0x260]
    // 0x50fecc: StoreField: r1->field_23 = r5
    //     0x50fecc: stur            w5, [x1, #0x23]
    // 0x50fed0: r6 = Instance_Clip
    //     0x50fed0: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50fed4: ldr             x6, [x6, #0x268]
    // 0x50fed8: StoreField: r1->field_2b = r6
    //     0x50fed8: stur            w6, [x1, #0x2b]
    // 0x50fedc: StoreField: r1->field_2f = rZR
    //     0x50fedc: stur            xzr, [x1, #0x2f]
    // 0x50fee0: ldur            x7, [fp, #-0x50]
    // 0x50fee4: StoreField: r1->field_b = r7
    //     0x50fee4: stur            w7, [x1, #0xb]
    // 0x50fee8: r0 = Padding()
    //     0x50fee8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x50feec: mov             x1, x0
    // 0x50fef0: r0 = Instance_EdgeInsets
    //     0x50fef0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ec0] Obj!EdgeInsets@85cd71
    //     0x50fef4: ldr             x0, [x0, #0xec0]
    // 0x50fef8: stur            x1, [fp, #-0x50]
    // 0x50fefc: StoreField: r1->field_f = r0
    //     0x50fefc: stur            w0, [x1, #0xf]
    // 0x50ff00: ldur            x2, [fp, #-0x58]
    // 0x50ff04: StoreField: r1->field_b = r2
    //     0x50ff04: stur            w2, [x1, #0xb]
    // 0x50ff08: r0 = Card()
    //     0x50ff08: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x50ff0c: mov             x3, x0
    // 0x50ff10: r0 = 2.000000
    //     0x50ff10: add             x0, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x50ff14: ldr             x0, [x0, #0x9b0]
    // 0x50ff18: stur            x3, [fp, #-0x58]
    // 0x50ff1c: ArrayStore: r3[0] = r0  ; List_4
    //     0x50ff1c: stur            w0, [x3, #0x17]
    // 0x50ff20: ldur            x1, [fp, #-0x40]
    // 0x50ff24: StoreField: r3->field_1b = r1
    //     0x50ff24: stur            w1, [x3, #0x1b]
    // 0x50ff28: r4 = true
    //     0x50ff28: add             x4, NULL, #0x20  ; true
    // 0x50ff2c: StoreField: r3->field_1f = r4
    //     0x50ff2c: stur            w4, [x3, #0x1f]
    // 0x50ff30: ldur            x1, [fp, #-0x50]
    // 0x50ff34: StoreField: r3->field_2f = r1
    //     0x50ff34: stur            w1, [x3, #0x2f]
    // 0x50ff38: StoreField: r3->field_2b = r4
    //     0x50ff38: stur            w4, [x3, #0x2b]
    // 0x50ff3c: r5 = Instance__CardVariant
    //     0x50ff3c: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x50ff40: ldr             x5, [x5, #0xa70]
    // 0x50ff44: StoreField: r3->field_33 = r5
    //     0x50ff44: stur            w5, [x3, #0x33]
    // 0x50ff48: r1 = Null
    //     0x50ff48: mov             x1, NULL
    // 0x50ff4c: r2 = 8
    //     0x50ff4c: movz            x2, #0x8
    // 0x50ff50: r0 = AllocateArray()
    //     0x50ff50: bl              #0x85d210  ; AllocateArrayStub
    // 0x50ff54: mov             x2, x0
    // 0x50ff58: ldur            x0, [fp, #-0x28]
    // 0x50ff5c: stur            x2, [fp, #-0x40]
    // 0x50ff60: StoreField: r2->field_f = r0
    //     0x50ff60: stur            w0, [x2, #0xf]
    // 0x50ff64: r16 = Instance_SizedBox
    //     0x50ff64: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x50ff68: ldr             x16, [x16, #0x1c0]
    // 0x50ff6c: StoreField: r2->field_13 = r16
    //     0x50ff6c: stur            w16, [x2, #0x13]
    // 0x50ff70: ldur            x0, [fp, #-0x58]
    // 0x50ff74: ArrayStore: r2[0] = r0  ; List_4
    //     0x50ff74: stur            w0, [x2, #0x17]
    // 0x50ff78: r16 = Instance_SizedBox
    //     0x50ff78: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x50ff7c: ldr             x16, [x16, #0x1c0]
    // 0x50ff80: StoreField: r2->field_1b = r16
    //     0x50ff80: stur            w16, [x2, #0x1b]
    // 0x50ff84: r1 = <Widget>
    //     0x50ff84: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50ff88: ldr             x1, [x1, #0xe98]
    // 0x50ff8c: r0 = AllocateGrowableArray()
    //     0x50ff8c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50ff90: mov             x3, x0
    // 0x50ff94: ldur            x0, [fp, #-0x40]
    // 0x50ff98: stur            x3, [fp, #-0x28]
    // 0x50ff9c: StoreField: r3->field_f = r0
    //     0x50ff9c: stur            w0, [x3, #0xf]
    // 0x50ffa0: r0 = 8
    //     0x50ffa0: movz            x0, #0x8
    // 0x50ffa4: StoreField: r3->field_b = r0
    //     0x50ffa4: stur            w0, [x3, #0xb]
    // 0x50ffa8: ldr             x0, [fp, #0x20]
    // 0x50ffac: LoadField: r1 = r0->field_43
    //     0x50ffac: ldur            w1, [x0, #0x43]
    // 0x50ffb0: DecompressPointer r1
    //     0x50ffb0: add             x1, x1, HEAP, lsl #32
    // 0x50ffb4: r2 = Instance_MvsSystemMode
    //     0x50ffb4: add             x2, PP, #0x26, lsl #12  ; [pp+0x260c8] Obj!MvsSystemMode@883851
    //     0x50ffb8: ldr             x2, [x2, #0xc8]
    // 0x50ffbc: r0 = contains()
    //     0x50ffbc: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x50ffc0: tbnz            w0, #4, #0x510268
    // 0x50ffc4: ldr             x0, [fp, #0x18]
    // 0x50ffc8: LoadField: r1 = r0->field_23
    //     0x50ffc8: ldur            w1, [x0, #0x23]
    // 0x50ffcc: DecompressPointer r1
    //     0x50ffcc: add             x1, x1, HEAP, lsl #32
    // 0x50ffd0: LoadField: r2 = r1->field_27
    //     0x50ffd0: ldur            w2, [x1, #0x27]
    // 0x50ffd4: DecompressPointer r2
    //     0x50ffd4: add             x2, x2, HEAP, lsl #32
    // 0x50ffd8: r16 = Instance_MvsSystemMode
    //     0x50ffd8: add             x16, PP, #0x26, lsl #12  ; [pp+0x260c8] Obj!MvsSystemMode@883851
    //     0x50ffdc: ldr             x16, [x16, #0xc8]
    // 0x50ffe0: cmp             w2, w16
    // 0x50ffe4: b.ne            #0x510268
    // 0x50ffe8: ldur            x1, [fp, #-8]
    // 0x50ffec: ldur            x2, [fp, #-0x48]
    // 0x50fff0: r0 = Radius()
    //     0x50fff0: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x50fff4: d0 = 12.000000
    //     0x50fff4: fmov            d0, #12.00000000
    // 0x50fff8: stur            x0, [fp, #-0x40]
    // 0x50fffc: StoreField: r0->field_7 = d0
    //     0x50fffc: stur            d0, [x0, #7]
    // 0x510000: StoreField: r0->field_f = d0
    //     0x510000: stur            d0, [x0, #0xf]
    // 0x510004: r0 = BorderRadius()
    //     0x510004: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x510008: mov             x1, x0
    // 0x51000c: ldur            x0, [fp, #-0x40]
    // 0x510010: stur            x1, [fp, #-0x50]
    // 0x510014: StoreField: r1->field_7 = r0
    //     0x510014: stur            w0, [x1, #7]
    // 0x510018: StoreField: r1->field_b = r0
    //     0x510018: stur            w0, [x1, #0xb]
    // 0x51001c: StoreField: r1->field_f = r0
    //     0x51001c: stur            w0, [x1, #0xf]
    // 0x510020: StoreField: r1->field_13 = r0
    //     0x510020: stur            w0, [x1, #0x13]
    // 0x510024: r0 = RoundedRectangleBorder()
    //     0x510024: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x510028: mov             x2, x0
    // 0x51002c: ldur            x0, [fp, #-0x50]
    // 0x510030: stur            x2, [fp, #-0x40]
    // 0x510034: StoreField: r2->field_b = r0
    //     0x510034: stur            w0, [x2, #0xb]
    // 0x510038: r0 = Instance_BorderSide
    //     0x510038: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x51003c: ldr             x0, [x0, #0x5a8]
    // 0x510040: StoreField: r2->field_7 = r0
    //     0x510040: stur            w0, [x2, #7]
    // 0x510044: r1 = "fmRadio"
    //     0x510044: add             x1, PP, #0x26, lsl #12  ; [pp+0x260d0] "fmRadio"
    //     0x510048: ldr             x1, [x1, #0xd0]
    // 0x51004c: r0 = translateKeywords()
    //     0x51004c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x510050: stur            x0, [fp, #-0x50]
    // 0x510054: r0 = TextStyle()
    //     0x510054: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x510058: r3 = true
    //     0x510058: add             x3, NULL, #0x20  ; true
    // 0x51005c: stur            x0, [fp, #-0x58]
    // 0x510060: StoreField: r0->field_7 = r3
    //     0x510060: stur            w3, [x0, #7]
    // 0x510064: ldur            x1, [fp, #-0x48]
    // 0x510068: StoreField: r0->field_b = r1
    //     0x510068: stur            w1, [x0, #0xb]
    // 0x51006c: r2 = Instance_FontWeight
    //     0x51006c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x510070: ldr             x2, [x2, #0xb78]
    // 0x510074: StoreField: r0->field_23 = r2
    //     0x510074: stur            w2, [x0, #0x23]
    // 0x510078: r0 = Text()
    //     0x510078: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x51007c: mov             x1, x0
    // 0x510080: ldur            x0, [fp, #-0x50]
    // 0x510084: stur            x1, [fp, #-0x60]
    // 0x510088: StoreField: r1->field_b = r0
    //     0x510088: stur            w0, [x1, #0xb]
    // 0x51008c: ldur            x0, [fp, #-0x58]
    // 0x510090: StoreField: r1->field_13 = r0
    //     0x510090: stur            w0, [x1, #0x13]
    // 0x510094: r0 = Padding()
    //     0x510094: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x510098: mov             x2, x0
    // 0x51009c: r0 = Instance_EdgeInsets
    //     0x51009c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26078] Obj!EdgeInsets@85cbf1
    //     0x5100a0: ldr             x0, [x0, #0x78]
    // 0x5100a4: stur            x2, [fp, #-0x50]
    // 0x5100a8: StoreField: r2->field_f = r0
    //     0x5100a8: stur            w0, [x2, #0xf]
    // 0x5100ac: ldur            x1, [fp, #-0x60]
    // 0x5100b0: StoreField: r2->field_b = r1
    //     0x5100b0: stur            w1, [x2, #0xb]
    // 0x5100b4: r1 = "fmScan"
    //     0x5100b4: add             x1, PP, #0x26, lsl #12  ; [pp+0x260d8] "fmScan"
    //     0x5100b8: ldr             x1, [x1, #0xd8]
    // 0x5100bc: r0 = translateKeywords()
    //     0x5100bc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5100c0: mov             x1, x0
    // 0x5100c4: ldur            x0, [fp, #-8]
    // 0x5100c8: LoadField: r2 = r0->field_f
    //     0x5100c8: ldur            w2, [x0, #0xf]
    // 0x5100cc: DecompressPointer r2
    //     0x5100cc: add             x2, x2, HEAP, lsl #32
    // 0x5100d0: ldur            x16, [fp, #-0x38]
    // 0x5100d4: r30 = true
    //     0x5100d4: add             lr, NULL, #0x20  ; true
    // 0x5100d8: stp             lr, x16, [SP]
    // 0x5100dc: mov             x7, x1
    // 0x5100e0: mov             x1, x2
    // 0x5100e4: r2 = Instance_MvsMessage
    //     0x5100e4: add             x2, PP, #0x26, lsl #12  ; [pp+0x260e0] Obj!MvsMessage@8863c1
    //     0x5100e8: ldr             x2, [x2, #0xe0]
    // 0x5100ec: r3 = true
    //     0x5100ec: add             x3, NULL, #0x20  ; true
    // 0x5100f0: r5 = Instance_IconData
    //     0x5100f0: add             x5, PP, #0x26, lsl #12  ; [pp+0x260e8] Obj!IconData@85ab11
    //     0x5100f4: ldr             x5, [x5, #0xe8]
    // 0x5100f8: r6 = false
    //     0x5100f8: add             x6, NULL, #0x30  ; false
    // 0x5100fc: r4 = const [0, 0x8, 0x2, 0x7, isFullWidth, 0x7, null]
    //     0x5100fc: add             x4, PP, #0x26, lsl #12  ; [pp+0x260f0] List(7) [0, 0x8, 0x2, 0x7, "isFullWidth", 0x7, Null]
    //     0x510100: ldr             x4, [x4, #0xf0]
    // 0x510104: r0 = _buildControlButton()
    //     0x510104: bl              #0x510f2c  ; [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildControlButton
    // 0x510108: r1 = Null
    //     0x510108: mov             x1, NULL
    // 0x51010c: r2 = 4
    //     0x51010c: movz            x2, #0x4
    // 0x510110: stur            x0, [fp, #-0x58]
    // 0x510114: r0 = AllocateArray()
    //     0x510114: bl              #0x85d210  ; AllocateArrayStub
    // 0x510118: mov             x2, x0
    // 0x51011c: ldur            x0, [fp, #-0x50]
    // 0x510120: stur            x2, [fp, #-0x60]
    // 0x510124: StoreField: r2->field_f = r0
    //     0x510124: stur            w0, [x2, #0xf]
    // 0x510128: ldur            x0, [fp, #-0x58]
    // 0x51012c: StoreField: r2->field_13 = r0
    //     0x51012c: stur            w0, [x2, #0x13]
    // 0x510130: r1 = <Widget>
    //     0x510130: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x510134: ldr             x1, [x1, #0xe98]
    // 0x510138: r0 = AllocateGrowableArray()
    //     0x510138: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x51013c: mov             x1, x0
    // 0x510140: ldur            x0, [fp, #-0x60]
    // 0x510144: stur            x1, [fp, #-0x50]
    // 0x510148: StoreField: r1->field_f = r0
    //     0x510148: stur            w0, [x1, #0xf]
    // 0x51014c: r2 = 4
    //     0x51014c: movz            x2, #0x4
    // 0x510150: StoreField: r1->field_b = r2
    //     0x510150: stur            w2, [x1, #0xb]
    // 0x510154: r0 = Column()
    //     0x510154: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x510158: mov             x1, x0
    // 0x51015c: r0 = Instance_Axis
    //     0x51015c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x510160: ldr             x0, [x0, #0x5a0]
    // 0x510164: stur            x1, [fp, #-0x58]
    // 0x510168: StoreField: r1->field_f = r0
    //     0x510168: stur            w0, [x1, #0xf]
    // 0x51016c: r2 = Instance_MainAxisAlignment
    //     0x51016c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x510170: ldr             x2, [x2, #0x248]
    // 0x510174: StoreField: r1->field_13 = r2
    //     0x510174: stur            w2, [x1, #0x13]
    // 0x510178: r3 = Instance_MainAxisSize
    //     0x510178: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x51017c: ldr             x3, [x3, #0xbc0]
    // 0x510180: ArrayStore: r1[0] = r3  ; List_4
    //     0x510180: stur            w3, [x1, #0x17]
    // 0x510184: r4 = Instance_CrossAxisAlignment
    //     0x510184: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x510188: ldr             x4, [x4, #0x868]
    // 0x51018c: StoreField: r1->field_1b = r4
    //     0x51018c: stur            w4, [x1, #0x1b]
    // 0x510190: r5 = Instance_VerticalDirection
    //     0x510190: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x510194: ldr             x5, [x5, #0x260]
    // 0x510198: StoreField: r1->field_23 = r5
    //     0x510198: stur            w5, [x1, #0x23]
    // 0x51019c: r6 = Instance_Clip
    //     0x51019c: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5101a0: ldr             x6, [x6, #0x268]
    // 0x5101a4: StoreField: r1->field_2b = r6
    //     0x5101a4: stur            w6, [x1, #0x2b]
    // 0x5101a8: StoreField: r1->field_2f = rZR
    //     0x5101a8: stur            xzr, [x1, #0x2f]
    // 0x5101ac: ldur            x7, [fp, #-0x50]
    // 0x5101b0: StoreField: r1->field_b = r7
    //     0x5101b0: stur            w7, [x1, #0xb]
    // 0x5101b4: r0 = Padding()
    //     0x5101b4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x5101b8: mov             x1, x0
    // 0x5101bc: r0 = Instance_EdgeInsets
    //     0x5101bc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ec0] Obj!EdgeInsets@85cd71
    //     0x5101c0: ldr             x0, [x0, #0xec0]
    // 0x5101c4: stur            x1, [fp, #-0x50]
    // 0x5101c8: StoreField: r1->field_f = r0
    //     0x5101c8: stur            w0, [x1, #0xf]
    // 0x5101cc: ldur            x2, [fp, #-0x58]
    // 0x5101d0: StoreField: r1->field_b = r2
    //     0x5101d0: stur            w2, [x1, #0xb]
    // 0x5101d4: r0 = Card()
    //     0x5101d4: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x5101d8: mov             x3, x0
    // 0x5101dc: r0 = 2.000000
    //     0x5101dc: add             x0, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x5101e0: ldr             x0, [x0, #0x9b0]
    // 0x5101e4: stur            x3, [fp, #-0x58]
    // 0x5101e8: ArrayStore: r3[0] = r0  ; List_4
    //     0x5101e8: stur            w0, [x3, #0x17]
    // 0x5101ec: ldur            x1, [fp, #-0x40]
    // 0x5101f0: StoreField: r3->field_1b = r1
    //     0x5101f0: stur            w1, [x3, #0x1b]
    // 0x5101f4: r4 = true
    //     0x5101f4: add             x4, NULL, #0x20  ; true
    // 0x5101f8: StoreField: r3->field_1f = r4
    //     0x5101f8: stur            w4, [x3, #0x1f]
    // 0x5101fc: ldur            x1, [fp, #-0x50]
    // 0x510200: StoreField: r3->field_2f = r1
    //     0x510200: stur            w1, [x3, #0x2f]
    // 0x510204: StoreField: r3->field_2b = r4
    //     0x510204: stur            w4, [x3, #0x2b]
    // 0x510208: r5 = Instance__CardVariant
    //     0x510208: add             x5, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x51020c: ldr             x5, [x5, #0xa70]
    // 0x510210: StoreField: r3->field_33 = r5
    //     0x510210: stur            w5, [x3, #0x33]
    // 0x510214: r1 = Null
    //     0x510214: mov             x1, NULL
    // 0x510218: r2 = 4
    //     0x510218: movz            x2, #0x4
    // 0x51021c: r0 = AllocateArray()
    //     0x51021c: bl              #0x85d210  ; AllocateArrayStub
    // 0x510220: mov             x2, x0
    // 0x510224: ldur            x0, [fp, #-0x58]
    // 0x510228: stur            x2, [fp, #-0x40]
    // 0x51022c: StoreField: r2->field_f = r0
    //     0x51022c: stur            w0, [x2, #0xf]
    // 0x510230: r16 = Instance_SizedBox
    //     0x510230: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x510234: ldr             x16, [x16, #0x1c0]
    // 0x510238: StoreField: r2->field_13 = r16
    //     0x510238: stur            w16, [x2, #0x13]
    // 0x51023c: r1 = <Widget>
    //     0x51023c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x510240: ldr             x1, [x1, #0xe98]
    // 0x510244: r0 = AllocateGrowableArray()
    //     0x510244: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x510248: mov             x1, x0
    // 0x51024c: ldur            x0, [fp, #-0x40]
    // 0x510250: StoreField: r1->field_f = r0
    //     0x510250: stur            w0, [x1, #0xf]
    // 0x510254: r0 = 4
    //     0x510254: movz            x0, #0x4
    // 0x510258: StoreField: r1->field_b = r0
    //     0x510258: stur            w0, [x1, #0xb]
    // 0x51025c: mov             x2, x1
    // 0x510260: ldur            x1, [fp, #-0x28]
    // 0x510264: r0 = addAll()
    //     0x510264: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x510268: ldr             x1, [fp, #0x20]
    // 0x51026c: r2 = Instance_MvsSystemFunc
    //     0x51026c: add             x2, PP, #0x26, lsl #12  ; [pp+0x260f8] Obj!MvsSystemFunc@883d91
    //     0x510270: ldr             x2, [x2, #0xf8]
    // 0x510274: r0 = hasFunc()
    //     0x510274: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x510278: tbnz            w0, #4, #0x5106f8
    // 0x51027c: ldr             x0, [fp, #0x18]
    // 0x510280: LoadField: r1 = r0->field_23
    //     0x510280: ldur            w1, [x0, #0x23]
    // 0x510284: DecompressPointer r1
    //     0x510284: add             x1, x1, HEAP, lsl #32
    // 0x510288: LoadField: r0 = r1->field_27
    //     0x510288: ldur            w0, [x1, #0x27]
    // 0x51028c: DecompressPointer r0
    //     0x51028c: add             x0, x0, HEAP, lsl #32
    // 0x510290: r16 = Instance_MvsSystemMode
    //     0x510290: add             x16, PP, #0x26, lsl #12  ; [pp+0x26100] Obj!MvsSystemMode@883821
    //     0x510294: ldr             x16, [x16, #0x100]
    // 0x510298: cmp             w0, w16
    // 0x51029c: b.ne            #0x5106f0
    // 0x5102a0: ldur            x1, [fp, #-0x10]
    // 0x5102a4: ldur            x0, [fp, #-0x48]
    // 0x5102a8: r0 = Radius()
    //     0x5102a8: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x5102ac: d0 = 12.000000
    //     0x5102ac: fmov            d0, #12.00000000
    // 0x5102b0: stur            x0, [fp, #-0x40]
    // 0x5102b4: StoreField: r0->field_7 = d0
    //     0x5102b4: stur            d0, [x0, #7]
    // 0x5102b8: StoreField: r0->field_f = d0
    //     0x5102b8: stur            d0, [x0, #0xf]
    // 0x5102bc: r0 = BorderRadius()
    //     0x5102bc: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x5102c0: mov             x1, x0
    // 0x5102c4: ldur            x0, [fp, #-0x40]
    // 0x5102c8: stur            x1, [fp, #-0x50]
    // 0x5102cc: StoreField: r1->field_7 = r0
    //     0x5102cc: stur            w0, [x1, #7]
    // 0x5102d0: StoreField: r1->field_b = r0
    //     0x5102d0: stur            w0, [x1, #0xb]
    // 0x5102d4: StoreField: r1->field_f = r0
    //     0x5102d4: stur            w0, [x1, #0xf]
    // 0x5102d8: StoreField: r1->field_13 = r0
    //     0x5102d8: stur            w0, [x1, #0x13]
    // 0x5102dc: r0 = RoundedRectangleBorder()
    //     0x5102dc: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x5102e0: mov             x2, x0
    // 0x5102e4: ldur            x0, [fp, #-0x50]
    // 0x5102e8: stur            x2, [fp, #-0x40]
    // 0x5102ec: StoreField: r2->field_b = r0
    //     0x5102ec: stur            w0, [x2, #0xb]
    // 0x5102f0: r0 = Instance_BorderSide
    //     0x5102f0: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x5102f4: ldr             x0, [x0, #0x5a8]
    // 0x5102f8: StoreField: r2->field_7 = r0
    //     0x5102f8: stur            w0, [x2, #7]
    // 0x5102fc: r1 = "connectionManagement"
    //     0x5102fc: add             x1, PP, #0x26, lsl #12  ; [pp+0x26108] "connectionManagement"
    //     0x510300: ldr             x1, [x1, #0x108]
    // 0x510304: r0 = translateKeywords()
    //     0x510304: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x510308: stur            x0, [fp, #-0x50]
    // 0x51030c: r0 = TextStyle()
    //     0x51030c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x510310: mov             x1, x0
    // 0x510314: r0 = true
    //     0x510314: add             x0, NULL, #0x20  ; true
    // 0x510318: stur            x1, [fp, #-0x58]
    // 0x51031c: StoreField: r1->field_7 = r0
    //     0x51031c: stur            w0, [x1, #7]
    // 0x510320: ldur            x2, [fp, #-0x48]
    // 0x510324: StoreField: r1->field_b = r2
    //     0x510324: stur            w2, [x1, #0xb]
    // 0x510328: r3 = Instance_FontWeight
    //     0x510328: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x51032c: ldr             x3, [x3, #0xb78]
    // 0x510330: StoreField: r1->field_23 = r3
    //     0x510330: stur            w3, [x1, #0x23]
    // 0x510334: r0 = Text()
    //     0x510334: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x510338: mov             x1, x0
    // 0x51033c: ldur            x0, [fp, #-0x50]
    // 0x510340: stur            x1, [fp, #-0x60]
    // 0x510344: StoreField: r1->field_b = r0
    //     0x510344: stur            w0, [x1, #0xb]
    // 0x510348: ldur            x0, [fp, #-0x58]
    // 0x51034c: StoreField: r1->field_13 = r0
    //     0x51034c: stur            w0, [x1, #0x13]
    // 0x510350: r0 = Padding()
    //     0x510350: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x510354: mov             x3, x0
    // 0x510358: r0 = Instance_EdgeInsets
    //     0x510358: add             x0, PP, #0x26, lsl #12  ; [pp+0x26078] Obj!EdgeInsets@85cbf1
    //     0x51035c: ldr             x0, [x0, #0x78]
    // 0x510360: stur            x3, [fp, #-0x58]
    // 0x510364: StoreField: r3->field_f = r0
    //     0x510364: stur            w0, [x3, #0xf]
    // 0x510368: ldur            x1, [fp, #-0x60]
    // 0x51036c: StoreField: r3->field_b = r1
    //     0x51036c: stur            w1, [x3, #0xb]
    // 0x510370: ldur            x1, [fp, #-0x10]
    // 0x510374: LoadField: r4 = r1->field_f
    //     0x510374: ldur            w4, [x1, #0xf]
    // 0x510378: DecompressPointer r4
    //     0x510378: add             x4, x4, HEAP, lsl #32
    // 0x51037c: stur            x4, [fp, #-0x50]
    // 0x510380: r1 = <({MvsMessage? ctrl, bool disabled, IconData icon, bool isActive, String label})>
    //     0x510380: add             x1, PP, #0x26, lsl #12  ; [pp+0x26068] TypeArguments: <({MvsMessage? ctrl, bool disabled, IconData icon, bool isActive, String label})>
    //     0x510384: ldr             x1, [x1, #0x68]
    // 0x510388: r2 = 0
    //     0x510388: movz            x2, #0
    // 0x51038c: r0 = _GrowableList()
    //     0x51038c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x510390: ldr             x1, [fp, #0x20]
    // 0x510394: r2 = Instance_MvsSystemFunc
    //     0x510394: add             x2, PP, #0x26, lsl #12  ; [pp+0x26110] Obj!MvsSystemFunc@883d61
    //     0x510398: ldr             x2, [x2, #0x110]
    // 0x51039c: stur            x0, [fp, #-0x10]
    // 0x5103a0: r0 = hasFunc()
    //     0x5103a0: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x5103a4: tbnz            w0, #4, #0x510478
    // 0x5103a8: ldur            x0, [fp, #-0x10]
    // 0x5103ac: r1 = "twsNetworking"
    //     0x5103ac: add             x1, PP, #0x26, lsl #12  ; [pp+0x26118] "twsNetworking"
    //     0x5103b0: ldr             x1, [x1, #0x118]
    // 0x5103b4: r0 = translateKeywords()
    //     0x5103b4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5103b8: stur            x0, [fp, #-0x60]
    // 0x5103bc: r1 = 1048586
    //     0x5103bc: movz            x1, #0xa
    //     0x5103c0: movk            x1, #0x10, lsl #16
    // 0x5103c4: r0 = AllocateRecord()
    //     0x5103c4: bl              #0x85bf24  ; AllocateRecordStub
    // 0x5103c8: mov             x2, x0
    // 0x5103cc: r0 = Instance_MvsMessage
    //     0x5103cc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26120] Obj!MvsMessage@886391
    //     0x5103d0: ldr             x0, [x0, #0x120]
    // 0x5103d4: stur            x2, [fp, #-0x68]
    // 0x5103d8: StoreField: r2->field_f = r0
    //     0x5103d8: stur            w0, [x2, #0xf]
    // 0x5103dc: r6 = false
    //     0x5103dc: add             x6, NULL, #0x30  ; false
    // 0x5103e0: StoreField: r2->field_13 = r6
    //     0x5103e0: stur            w6, [x2, #0x13]
    // 0x5103e4: r0 = Instance_IconData
    //     0x5103e4: add             x0, PP, #0x26, lsl #12  ; [pp+0x26128] Obj!IconData@85aad1
    //     0x5103e8: ldr             x0, [x0, #0x128]
    // 0x5103ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x5103ec: stur            w0, [x2, #0x17]
    // 0x5103f0: StoreField: r2->field_1b = r6
    //     0x5103f0: stur            w6, [x2, #0x1b]
    // 0x5103f4: ldur            x0, [fp, #-0x60]
    // 0x5103f8: StoreField: r2->field_1f = r0
    //     0x5103f8: stur            w0, [x2, #0x1f]
    // 0x5103fc: ldur            x0, [fp, #-0x10]
    // 0x510400: LoadField: r1 = r0->field_b
    //     0x510400: ldur            w1, [x0, #0xb]
    // 0x510404: LoadField: r3 = r0->field_f
    //     0x510404: ldur            w3, [x0, #0xf]
    // 0x510408: DecompressPointer r3
    //     0x510408: add             x3, x3, HEAP, lsl #32
    // 0x51040c: LoadField: r4 = r3->field_b
    //     0x51040c: ldur            w4, [x3, #0xb]
    // 0x510410: r3 = LoadInt32Instr(r1)
    //     0x510410: sbfx            x3, x1, #1, #0x1f
    // 0x510414: stur            x3, [fp, #-0x80]
    // 0x510418: r1 = LoadInt32Instr(r4)
    //     0x510418: sbfx            x1, x4, #1, #0x1f
    // 0x51041c: cmp             x3, x1
    // 0x510420: b.ne            #0x51042c
    // 0x510424: mov             x1, x0
    // 0x510428: r0 = _growToNextCapacity()
    //     0x510428: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x51042c: ldur            x2, [fp, #-0x10]
    // 0x510430: ldur            x3, [fp, #-0x80]
    // 0x510434: add             x0, x3, #1
    // 0x510438: lsl             x1, x0, #1
    // 0x51043c: StoreField: r2->field_b = r1
    //     0x51043c: stur            w1, [x2, #0xb]
    // 0x510440: LoadField: r1 = r2->field_f
    //     0x510440: ldur            w1, [x2, #0xf]
    // 0x510444: DecompressPointer r1
    //     0x510444: add             x1, x1, HEAP, lsl #32
    // 0x510448: ldur            x0, [fp, #-0x68]
    // 0x51044c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x51044c: add             x25, x1, x3, lsl #2
    //     0x510450: add             x25, x25, #0xf
    //     0x510454: str             w0, [x25]
    //     0x510458: tbz             w0, #0, #0x510474
    //     0x51045c: ldurb           w16, [x1, #-1]
    //     0x510460: ldurb           w17, [x0, #-1]
    //     0x510464: and             x16, x17, x16, lsr #2
    //     0x510468: tst             x16, HEAP, lsr #32
    //     0x51046c: b.eq            #0x510474
    //     0x510470: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x510474: b               #0x51047c
    // 0x510478: ldur            x2, [fp, #-0x10]
    // 0x51047c: r1 = "disconnectBluetooth"
    //     0x51047c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26130] "disconnectBluetooth"
    //     0x510480: ldr             x1, [x1, #0x130]
    // 0x510484: r0 = translateKeywords()
    //     0x510484: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x510488: stur            x0, [fp, #-0x60]
    // 0x51048c: r1 = 1048586
    //     0x51048c: movz            x1, #0xa
    //     0x510490: movk            x1, #0x10, lsl #16
    // 0x510494: r0 = AllocateRecord()
    //     0x510494: bl              #0x85bf24  ; AllocateRecordStub
    // 0x510498: mov             x2, x0
    // 0x51049c: r0 = Instance_MvsMessage
    //     0x51049c: add             x0, PP, #0x26, lsl #12  ; [pp+0x26138] Obj!MvsMessage@886361
    //     0x5104a0: ldr             x0, [x0, #0x138]
    // 0x5104a4: stur            x2, [fp, #-0x68]
    // 0x5104a8: StoreField: r2->field_f = r0
    //     0x5104a8: stur            w0, [x2, #0xf]
    // 0x5104ac: r6 = false
    //     0x5104ac: add             x6, NULL, #0x30  ; false
    // 0x5104b0: StoreField: r2->field_13 = r6
    //     0x5104b0: stur            w6, [x2, #0x13]
    // 0x5104b4: r0 = Instance_IconData
    //     0x5104b4: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ca8] Obj!IconData@85abd1
    //     0x5104b8: ldr             x0, [x0, #0xca8]
    // 0x5104bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x5104bc: stur            w0, [x2, #0x17]
    // 0x5104c0: StoreField: r2->field_1b = r6
    //     0x5104c0: stur            w6, [x2, #0x1b]
    // 0x5104c4: ldur            x0, [fp, #-0x60]
    // 0x5104c8: StoreField: r2->field_1f = r0
    //     0x5104c8: stur            w0, [x2, #0x1f]
    // 0x5104cc: ldur            x0, [fp, #-0x10]
    // 0x5104d0: LoadField: r1 = r0->field_b
    //     0x5104d0: ldur            w1, [x0, #0xb]
    // 0x5104d4: LoadField: r3 = r0->field_f
    //     0x5104d4: ldur            w3, [x0, #0xf]
    // 0x5104d8: DecompressPointer r3
    //     0x5104d8: add             x3, x3, HEAP, lsl #32
    // 0x5104dc: LoadField: r4 = r3->field_b
    //     0x5104dc: ldur            w4, [x3, #0xb]
    // 0x5104e0: r3 = LoadInt32Instr(r1)
    //     0x5104e0: sbfx            x3, x1, #1, #0x1f
    // 0x5104e4: stur            x3, [fp, #-0x80]
    // 0x5104e8: r1 = LoadInt32Instr(r4)
    //     0x5104e8: sbfx            x1, x4, #1, #0x1f
    // 0x5104ec: cmp             x3, x1
    // 0x5104f0: b.ne            #0x5104fc
    // 0x5104f4: mov             x1, x0
    // 0x5104f8: r0 = _growToNextCapacity()
    //     0x5104f8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5104fc: ldur            x7, [fp, #-8]
    // 0x510500: ldur            x6, [fp, #-0x40]
    // 0x510504: ldur            x4, [fp, #-0x58]
    // 0x510508: ldur            x2, [fp, #-0x10]
    // 0x51050c: ldur            x8, [fp, #-0x28]
    // 0x510510: ldur            x3, [fp, #-0x80]
    // 0x510514: add             x0, x3, #1
    // 0x510518: lsl             x1, x0, #1
    // 0x51051c: StoreField: r2->field_b = r1
    //     0x51051c: stur            w1, [x2, #0xb]
    // 0x510520: LoadField: r1 = r2->field_f
    //     0x510520: ldur            w1, [x2, #0xf]
    // 0x510524: DecompressPointer r1
    //     0x510524: add             x1, x1, HEAP, lsl #32
    // 0x510528: ldur            x0, [fp, #-0x68]
    // 0x51052c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x51052c: add             x25, x1, x3, lsl #2
    //     0x510530: add             x25, x25, #0xf
    //     0x510534: str             w0, [x25]
    //     0x510538: tbz             w0, #0, #0x510554
    //     0x51053c: ldurb           w16, [x1, #-1]
    //     0x510540: ldurb           w17, [x0, #-1]
    //     0x510544: and             x16, x17, x16, lsr #2
    //     0x510548: tst             x16, HEAP, lsr #32
    //     0x51054c: b.eq            #0x510554
    //     0x510550: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x510554: LoadField: r1 = r7->field_f
    //     0x510554: ldur            w1, [x7, #0xf]
    // 0x510558: DecompressPointer r1
    //     0x510558: add             x1, x1, HEAP, lsl #32
    // 0x51055c: ldur            x3, [fp, #-0x50]
    // 0x510560: ldur            x5, [fp, #-0x38]
    // 0x510564: r0 = _buildAdaptiveButtonRow()
    //     0x510564: bl              #0x510ad0  ; [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildAdaptiveButtonRow
    // 0x510568: r1 = Null
    //     0x510568: mov             x1, NULL
    // 0x51056c: r2 = 4
    //     0x51056c: movz            x2, #0x4
    // 0x510570: stur            x0, [fp, #-0x10]
    // 0x510574: r0 = AllocateArray()
    //     0x510574: bl              #0x85d210  ; AllocateArrayStub
    // 0x510578: mov             x2, x0
    // 0x51057c: ldur            x0, [fp, #-0x58]
    // 0x510580: stur            x2, [fp, #-0x50]
    // 0x510584: StoreField: r2->field_f = r0
    //     0x510584: stur            w0, [x2, #0xf]
    // 0x510588: ldur            x0, [fp, #-0x10]
    // 0x51058c: StoreField: r2->field_13 = r0
    //     0x51058c: stur            w0, [x2, #0x13]
    // 0x510590: r1 = <Widget>
    //     0x510590: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x510594: ldr             x1, [x1, #0xe98]
    // 0x510598: r0 = AllocateGrowableArray()
    //     0x510598: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x51059c: mov             x1, x0
    // 0x5105a0: ldur            x0, [fp, #-0x50]
    // 0x5105a4: stur            x1, [fp, #-0x10]
    // 0x5105a8: StoreField: r1->field_f = r0
    //     0x5105a8: stur            w0, [x1, #0xf]
    // 0x5105ac: r2 = 4
    //     0x5105ac: movz            x2, #0x4
    // 0x5105b0: StoreField: r1->field_b = r2
    //     0x5105b0: stur            w2, [x1, #0xb]
    // 0x5105b4: r0 = Column()
    //     0x5105b4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x5105b8: mov             x1, x0
    // 0x5105bc: r0 = Instance_Axis
    //     0x5105bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x5105c0: ldr             x0, [x0, #0x5a0]
    // 0x5105c4: stur            x1, [fp, #-0x50]
    // 0x5105c8: StoreField: r1->field_f = r0
    //     0x5105c8: stur            w0, [x1, #0xf]
    // 0x5105cc: r2 = Instance_MainAxisAlignment
    //     0x5105cc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x5105d0: ldr             x2, [x2, #0x248]
    // 0x5105d4: StoreField: r1->field_13 = r2
    //     0x5105d4: stur            w2, [x1, #0x13]
    // 0x5105d8: r3 = Instance_MainAxisSize
    //     0x5105d8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x5105dc: ldr             x3, [x3, #0xbc0]
    // 0x5105e0: ArrayStore: r1[0] = r3  ; List_4
    //     0x5105e0: stur            w3, [x1, #0x17]
    // 0x5105e4: r4 = Instance_CrossAxisAlignment
    //     0x5105e4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x5105e8: ldr             x4, [x4, #0x868]
    // 0x5105ec: StoreField: r1->field_1b = r4
    //     0x5105ec: stur            w4, [x1, #0x1b]
    // 0x5105f0: r5 = Instance_VerticalDirection
    //     0x5105f0: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x5105f4: ldr             x5, [x5, #0x260]
    // 0x5105f8: StoreField: r1->field_23 = r5
    //     0x5105f8: stur            w5, [x1, #0x23]
    // 0x5105fc: r6 = Instance_Clip
    //     0x5105fc: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x510600: ldr             x6, [x6, #0x268]
    // 0x510604: StoreField: r1->field_2b = r6
    //     0x510604: stur            w6, [x1, #0x2b]
    // 0x510608: StoreField: r1->field_2f = rZR
    //     0x510608: stur            xzr, [x1, #0x2f]
    // 0x51060c: ldur            x7, [fp, #-0x10]
    // 0x510610: StoreField: r1->field_b = r7
    //     0x510610: stur            w7, [x1, #0xb]
    // 0x510614: r0 = Padding()
    //     0x510614: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x510618: mov             x1, x0
    // 0x51061c: r0 = Instance_EdgeInsets
    //     0x51061c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ec0] Obj!EdgeInsets@85cd71
    //     0x510620: ldr             x0, [x0, #0xec0]
    // 0x510624: stur            x1, [fp, #-0x10]
    // 0x510628: StoreField: r1->field_f = r0
    //     0x510628: stur            w0, [x1, #0xf]
    // 0x51062c: ldur            x2, [fp, #-0x50]
    // 0x510630: StoreField: r1->field_b = r2
    //     0x510630: stur            w2, [x1, #0xb]
    // 0x510634: r0 = Card()
    //     0x510634: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x510638: mov             x2, x0
    // 0x51063c: r0 = 2.000000
    //     0x51063c: add             x0, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x510640: ldr             x0, [x0, #0x9b0]
    // 0x510644: stur            x2, [fp, #-0x50]
    // 0x510648: ArrayStore: r2[0] = r0  ; List_4
    //     0x510648: stur            w0, [x2, #0x17]
    // 0x51064c: ldur            x1, [fp, #-0x40]
    // 0x510650: StoreField: r2->field_1b = r1
    //     0x510650: stur            w1, [x2, #0x1b]
    // 0x510654: r3 = true
    //     0x510654: add             x3, NULL, #0x20  ; true
    // 0x510658: StoreField: r2->field_1f = r3
    //     0x510658: stur            w3, [x2, #0x1f]
    // 0x51065c: ldur            x1, [fp, #-0x10]
    // 0x510660: StoreField: r2->field_2f = r1
    //     0x510660: stur            w1, [x2, #0x2f]
    // 0x510664: StoreField: r2->field_2b = r3
    //     0x510664: stur            w3, [x2, #0x2b]
    // 0x510668: r4 = Instance__CardVariant
    //     0x510668: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x51066c: ldr             x4, [x4, #0xa70]
    // 0x510670: StoreField: r2->field_33 = r4
    //     0x510670: stur            w4, [x2, #0x33]
    // 0x510674: ldur            x5, [fp, #-0x28]
    // 0x510678: LoadField: r1 = r5->field_b
    //     0x510678: ldur            w1, [x5, #0xb]
    // 0x51067c: LoadField: r6 = r5->field_f
    //     0x51067c: ldur            w6, [x5, #0xf]
    // 0x510680: DecompressPointer r6
    //     0x510680: add             x6, x6, HEAP, lsl #32
    // 0x510684: LoadField: r7 = r6->field_b
    //     0x510684: ldur            w7, [x6, #0xb]
    // 0x510688: r6 = LoadInt32Instr(r1)
    //     0x510688: sbfx            x6, x1, #1, #0x1f
    // 0x51068c: stur            x6, [fp, #-0x80]
    // 0x510690: r1 = LoadInt32Instr(r7)
    //     0x510690: sbfx            x1, x7, #1, #0x1f
    // 0x510694: cmp             x6, x1
    // 0x510698: b.ne            #0x5106a4
    // 0x51069c: mov             x1, x5
    // 0x5106a0: r0 = _growToNextCapacity()
    //     0x5106a0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5106a4: ldur            x3, [fp, #-0x28]
    // 0x5106a8: ldur            x2, [fp, #-0x80]
    // 0x5106ac: add             x0, x2, #1
    // 0x5106b0: lsl             x1, x0, #1
    // 0x5106b4: StoreField: r3->field_b = r1
    //     0x5106b4: stur            w1, [x3, #0xb]
    // 0x5106b8: LoadField: r1 = r3->field_f
    //     0x5106b8: ldur            w1, [x3, #0xf]
    // 0x5106bc: DecompressPointer r1
    //     0x5106bc: add             x1, x1, HEAP, lsl #32
    // 0x5106c0: ldur            x0, [fp, #-0x50]
    // 0x5106c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5106c4: add             x25, x1, x2, lsl #2
    //     0x5106c8: add             x25, x25, #0xf
    //     0x5106cc: str             w0, [x25]
    //     0x5106d0: tbz             w0, #0, #0x5106ec
    //     0x5106d4: ldurb           w16, [x1, #-1]
    //     0x5106d8: ldurb           w17, [x0, #-1]
    //     0x5106dc: and             x16, x17, x16, lsr #2
    //     0x5106e0: tst             x16, HEAP, lsr #32
    //     0x5106e4: b.eq            #0x5106ec
    //     0x5106e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5106ec: b               #0x5106fc
    // 0x5106f0: ldur            x3, [fp, #-0x28]
    // 0x5106f4: b               #0x5106fc
    // 0x5106f8: ldur            x3, [fp, #-0x28]
    // 0x5106fc: ldr             x1, [fp, #0x20]
    // 0x510700: r2 = Instance_MvsSystemFunc
    //     0x510700: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b268] Obj!MvsSystemFunc@883cd1
    //     0x510704: ldr             x2, [x2, #0x268]
    // 0x510708: r0 = hasFunc()
    //     0x510708: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x51070c: tbnz            w0, #4, #0x5109c0
    // 0x510710: ldur            x0, [fp, #-8]
    // 0x510714: ldur            x2, [fp, #-0x48]
    // 0x510718: ldur            x1, [fp, #-0x28]
    // 0x51071c: r0 = Radius()
    //     0x51071c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x510720: d0 = 12.000000
    //     0x510720: fmov            d0, #12.00000000
    // 0x510724: stur            x0, [fp, #-0x10]
    // 0x510728: StoreField: r0->field_7 = d0
    //     0x510728: stur            d0, [x0, #7]
    // 0x51072c: StoreField: r0->field_f = d0
    //     0x51072c: stur            d0, [x0, #0xf]
    // 0x510730: r0 = BorderRadius()
    //     0x510730: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x510734: mov             x1, x0
    // 0x510738: ldur            x0, [fp, #-0x10]
    // 0x51073c: stur            x1, [fp, #-0x40]
    // 0x510740: StoreField: r1->field_7 = r0
    //     0x510740: stur            w0, [x1, #7]
    // 0x510744: StoreField: r1->field_b = r0
    //     0x510744: stur            w0, [x1, #0xb]
    // 0x510748: StoreField: r1->field_f = r0
    //     0x510748: stur            w0, [x1, #0xf]
    // 0x51074c: StoreField: r1->field_13 = r0
    //     0x51074c: stur            w0, [x1, #0x13]
    // 0x510750: r0 = RoundedRectangleBorder()
    //     0x510750: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x510754: mov             x2, x0
    // 0x510758: ldur            x0, [fp, #-0x40]
    // 0x51075c: stur            x2, [fp, #-0x10]
    // 0x510760: StoreField: r2->field_b = r0
    //     0x510760: stur            w0, [x2, #0xb]
    // 0x510764: r0 = Instance_BorderSide
    //     0x510764: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x510768: ldr             x0, [x0, #0x5a8]
    // 0x51076c: StoreField: r2->field_7 = r0
    //     0x51076c: stur            w0, [x2, #7]
    // 0x510770: r1 = "quickOperation"
    //     0x510770: add             x1, PP, #0x26, lsl #12  ; [pp+0x26140] "quickOperation"
    //     0x510774: ldr             x1, [x1, #0x140]
    // 0x510778: r0 = translateKeywords()
    //     0x510778: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x51077c: stur            x0, [fp, #-0x40]
    // 0x510780: r0 = TextStyle()
    //     0x510780: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x510784: mov             x1, x0
    // 0x510788: r0 = true
    //     0x510788: add             x0, NULL, #0x20  ; true
    // 0x51078c: stur            x1, [fp, #-0x50]
    // 0x510790: StoreField: r1->field_7 = r0
    //     0x510790: stur            w0, [x1, #7]
    // 0x510794: ldur            x2, [fp, #-0x48]
    // 0x510798: StoreField: r1->field_b = r2
    //     0x510798: stur            w2, [x1, #0xb]
    // 0x51079c: r2 = Instance_FontWeight
    //     0x51079c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x5107a0: ldr             x2, [x2, #0xb78]
    // 0x5107a4: StoreField: r1->field_23 = r2
    //     0x5107a4: stur            w2, [x1, #0x23]
    // 0x5107a8: r0 = Text()
    //     0x5107a8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x5107ac: mov             x1, x0
    // 0x5107b0: ldur            x0, [fp, #-0x40]
    // 0x5107b4: stur            x1, [fp, #-0x48]
    // 0x5107b8: StoreField: r1->field_b = r0
    //     0x5107b8: stur            w0, [x1, #0xb]
    // 0x5107bc: ldur            x0, [fp, #-0x50]
    // 0x5107c0: StoreField: r1->field_13 = r0
    //     0x5107c0: stur            w0, [x1, #0x13]
    // 0x5107c4: r0 = Padding()
    //     0x5107c4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x5107c8: mov             x2, x0
    // 0x5107cc: r0 = Instance_EdgeInsets
    //     0x5107cc: add             x0, PP, #0x26, lsl #12  ; [pp+0x26078] Obj!EdgeInsets@85cbf1
    //     0x5107d0: ldr             x0, [x0, #0x78]
    // 0x5107d4: stur            x2, [fp, #-0x40]
    // 0x5107d8: StoreField: r2->field_f = r0
    //     0x5107d8: stur            w0, [x2, #0xf]
    // 0x5107dc: ldur            x0, [fp, #-0x48]
    // 0x5107e0: StoreField: r2->field_b = r0
    //     0x5107e0: stur            w0, [x2, #0xb]
    // 0x5107e4: r1 = "vocalToggle"
    //     0x5107e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26148] "vocalToggle"
    //     0x5107e8: ldr             x1, [x1, #0x148]
    // 0x5107ec: r0 = translateKeywords()
    //     0x5107ec: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5107f0: mov             x1, x0
    // 0x5107f4: ldur            x0, [fp, #-8]
    // 0x5107f8: LoadField: r2 = r0->field_f
    //     0x5107f8: ldur            w2, [x0, #0xf]
    // 0x5107fc: DecompressPointer r2
    //     0x5107fc: add             x2, x2, HEAP, lsl #32
    // 0x510800: ldur            x16, [fp, #-0x38]
    // 0x510804: r30 = true
    //     0x510804: add             lr, NULL, #0x20  ; true
    // 0x510808: stp             lr, x16, [SP]
    // 0x51080c: mov             x7, x1
    // 0x510810: mov             x1, x2
    // 0x510814: r2 = Instance_MvsMessage
    //     0x510814: add             x2, PP, #0x26, lsl #12  ; [pp+0x26150] Obj!MvsMessage@886331
    //     0x510818: ldr             x2, [x2, #0x150]
    // 0x51081c: r3 = false
    //     0x51081c: add             x3, NULL, #0x30  ; false
    // 0x510820: r5 = Instance_IconData
    //     0x510820: add             x5, PP, #0x26, lsl #12  ; [pp+0x26158] Obj!IconData@85aab1
    //     0x510824: ldr             x5, [x5, #0x158]
    // 0x510828: r6 = false
    //     0x510828: add             x6, NULL, #0x30  ; false
    // 0x51082c: r4 = const [0, 0x8, 0x2, 0x7, isFullWidth, 0x7, null]
    //     0x51082c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260f0] List(7) [0, 0x8, 0x2, 0x7, "isFullWidth", 0x7, Null]
    //     0x510830: ldr             x4, [x4, #0xf0]
    // 0x510834: r0 = _buildControlButton()
    //     0x510834: bl              #0x510f2c  ; [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildControlButton
    // 0x510838: r1 = Null
    //     0x510838: mov             x1, NULL
    // 0x51083c: r2 = 4
    //     0x51083c: movz            x2, #0x4
    // 0x510840: stur            x0, [fp, #-8]
    // 0x510844: r0 = AllocateArray()
    //     0x510844: bl              #0x85d210  ; AllocateArrayStub
    // 0x510848: mov             x2, x0
    // 0x51084c: ldur            x0, [fp, #-0x40]
    // 0x510850: stur            x2, [fp, #-0x38]
    // 0x510854: StoreField: r2->field_f = r0
    //     0x510854: stur            w0, [x2, #0xf]
    // 0x510858: ldur            x0, [fp, #-8]
    // 0x51085c: StoreField: r2->field_13 = r0
    //     0x51085c: stur            w0, [x2, #0x13]
    // 0x510860: r1 = <Widget>
    //     0x510860: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x510864: ldr             x1, [x1, #0xe98]
    // 0x510868: r0 = AllocateGrowableArray()
    //     0x510868: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x51086c: mov             x1, x0
    // 0x510870: ldur            x0, [fp, #-0x38]
    // 0x510874: stur            x1, [fp, #-8]
    // 0x510878: StoreField: r1->field_f = r0
    //     0x510878: stur            w0, [x1, #0xf]
    // 0x51087c: r0 = 4
    //     0x51087c: movz            x0, #0x4
    // 0x510880: StoreField: r1->field_b = r0
    //     0x510880: stur            w0, [x1, #0xb]
    // 0x510884: r0 = Column()
    //     0x510884: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x510888: mov             x1, x0
    // 0x51088c: r0 = Instance_Axis
    //     0x51088c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x510890: ldr             x0, [x0, #0x5a0]
    // 0x510894: stur            x1, [fp, #-0x38]
    // 0x510898: StoreField: r1->field_f = r0
    //     0x510898: stur            w0, [x1, #0xf]
    // 0x51089c: r2 = Instance_MainAxisAlignment
    //     0x51089c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x5108a0: ldr             x2, [x2, #0x248]
    // 0x5108a4: StoreField: r1->field_13 = r2
    //     0x5108a4: stur            w2, [x1, #0x13]
    // 0x5108a8: r3 = Instance_MainAxisSize
    //     0x5108a8: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x5108ac: ldr             x3, [x3, #0xbc0]
    // 0x5108b0: ArrayStore: r1[0] = r3  ; List_4
    //     0x5108b0: stur            w3, [x1, #0x17]
    // 0x5108b4: r3 = Instance_CrossAxisAlignment
    //     0x5108b4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x5108b8: ldr             x3, [x3, #0x868]
    // 0x5108bc: StoreField: r1->field_1b = r3
    //     0x5108bc: stur            w3, [x1, #0x1b]
    // 0x5108c0: r3 = Instance_VerticalDirection
    //     0x5108c0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x5108c4: ldr             x3, [x3, #0x260]
    // 0x5108c8: StoreField: r1->field_23 = r3
    //     0x5108c8: stur            w3, [x1, #0x23]
    // 0x5108cc: r4 = Instance_Clip
    //     0x5108cc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5108d0: ldr             x4, [x4, #0x268]
    // 0x5108d4: StoreField: r1->field_2b = r4
    //     0x5108d4: stur            w4, [x1, #0x2b]
    // 0x5108d8: StoreField: r1->field_2f = rZR
    //     0x5108d8: stur            xzr, [x1, #0x2f]
    // 0x5108dc: ldur            x5, [fp, #-8]
    // 0x5108e0: StoreField: r1->field_b = r5
    //     0x5108e0: stur            w5, [x1, #0xb]
    // 0x5108e4: r0 = Padding()
    //     0x5108e4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x5108e8: mov             x1, x0
    // 0x5108ec: r0 = Instance_EdgeInsets
    //     0x5108ec: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ec0] Obj!EdgeInsets@85cd71
    //     0x5108f0: ldr             x0, [x0, #0xec0]
    // 0x5108f4: stur            x1, [fp, #-8]
    // 0x5108f8: StoreField: r1->field_f = r0
    //     0x5108f8: stur            w0, [x1, #0xf]
    // 0x5108fc: ldur            x0, [fp, #-0x38]
    // 0x510900: StoreField: r1->field_b = r0
    //     0x510900: stur            w0, [x1, #0xb]
    // 0x510904: r0 = Card()
    //     0x510904: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x510908: mov             x2, x0
    // 0x51090c: r0 = 2.000000
    //     0x51090c: add             x0, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x510910: ldr             x0, [x0, #0x9b0]
    // 0x510914: stur            x2, [fp, #-0x38]
    // 0x510918: ArrayStore: r2[0] = r0  ; List_4
    //     0x510918: stur            w0, [x2, #0x17]
    // 0x51091c: ldur            x0, [fp, #-0x10]
    // 0x510920: StoreField: r2->field_1b = r0
    //     0x510920: stur            w0, [x2, #0x1b]
    // 0x510924: r0 = true
    //     0x510924: add             x0, NULL, #0x20  ; true
    // 0x510928: StoreField: r2->field_1f = r0
    //     0x510928: stur            w0, [x2, #0x1f]
    // 0x51092c: ldur            x1, [fp, #-8]
    // 0x510930: StoreField: r2->field_2f = r1
    //     0x510930: stur            w1, [x2, #0x2f]
    // 0x510934: StoreField: r2->field_2b = r0
    //     0x510934: stur            w0, [x2, #0x2b]
    // 0x510938: r0 = Instance__CardVariant
    //     0x510938: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x51093c: ldr             x0, [x0, #0xa70]
    // 0x510940: StoreField: r2->field_33 = r0
    //     0x510940: stur            w0, [x2, #0x33]
    // 0x510944: ldur            x0, [fp, #-0x28]
    // 0x510948: LoadField: r1 = r0->field_b
    //     0x510948: ldur            w1, [x0, #0xb]
    // 0x51094c: LoadField: r3 = r0->field_f
    //     0x51094c: ldur            w3, [x0, #0xf]
    // 0x510950: DecompressPointer r3
    //     0x510950: add             x3, x3, HEAP, lsl #32
    // 0x510954: LoadField: r4 = r3->field_b
    //     0x510954: ldur            w4, [x3, #0xb]
    // 0x510958: r3 = LoadInt32Instr(r1)
    //     0x510958: sbfx            x3, x1, #1, #0x1f
    // 0x51095c: stur            x3, [fp, #-0x80]
    // 0x510960: r1 = LoadInt32Instr(r4)
    //     0x510960: sbfx            x1, x4, #1, #0x1f
    // 0x510964: cmp             x3, x1
    // 0x510968: b.ne            #0x510974
    // 0x51096c: mov             x1, x0
    // 0x510970: r0 = _growToNextCapacity()
    //     0x510970: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x510974: ldur            x2, [fp, #-0x28]
    // 0x510978: ldur            x3, [fp, #-0x80]
    // 0x51097c: add             x0, x3, #1
    // 0x510980: lsl             x1, x0, #1
    // 0x510984: StoreField: r2->field_b = r1
    //     0x510984: stur            w1, [x2, #0xb]
    // 0x510988: LoadField: r1 = r2->field_f
    //     0x510988: ldur            w1, [x2, #0xf]
    // 0x51098c: DecompressPointer r1
    //     0x51098c: add             x1, x1, HEAP, lsl #32
    // 0x510990: ldur            x0, [fp, #-0x38]
    // 0x510994: ArrayStore: r1[r3] = r0  ; List_4
    //     0x510994: add             x25, x1, x3, lsl #2
    //     0x510998: add             x25, x25, #0xf
    //     0x51099c: str             w0, [x25]
    //     0x5109a0: tbz             w0, #0, #0x5109bc
    //     0x5109a4: ldurb           w16, [x1, #-1]
    //     0x5109a8: ldurb           w17, [x0, #-1]
    //     0x5109ac: and             x16, x17, x16, lsr #2
    //     0x5109b0: tst             x16, HEAP, lsr #32
    //     0x5109b4: b.eq            #0x5109bc
    //     0x5109b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5109bc: b               #0x5109c4
    // 0x5109c0: ldur            x2, [fp, #-0x28]
    // 0x5109c4: ldur            x0, [fp, #-0x20]
    // 0x5109c8: r0 = Column()
    //     0x5109c8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x5109cc: mov             x1, x0
    // 0x5109d0: r0 = Instance_Axis
    //     0x5109d0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x5109d4: ldr             x0, [x0, #0x5a0]
    // 0x5109d8: stur            x1, [fp, #-8]
    // 0x5109dc: StoreField: r1->field_f = r0
    //     0x5109dc: stur            w0, [x1, #0xf]
    // 0x5109e0: r2 = Instance_MainAxisAlignment
    //     0x5109e0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x5109e4: ldr             x2, [x2, #0x248]
    // 0x5109e8: StoreField: r1->field_13 = r2
    //     0x5109e8: stur            w2, [x1, #0x13]
    // 0x5109ec: r2 = Instance_MainAxisSize
    //     0x5109ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x5109f0: ldr             x2, [x2, #0x250]
    // 0x5109f4: ArrayStore: r1[0] = r2  ; List_4
    //     0x5109f4: stur            w2, [x1, #0x17]
    // 0x5109f8: r2 = Instance_CrossAxisAlignment
    //     0x5109f8: add             x2, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x5109fc: ldr             x2, [x2, #0x258]
    // 0x510a00: StoreField: r1->field_1b = r2
    //     0x510a00: stur            w2, [x1, #0x1b]
    // 0x510a04: r2 = Instance_VerticalDirection
    //     0x510a04: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x510a08: ldr             x2, [x2, #0x260]
    // 0x510a0c: StoreField: r1->field_23 = r2
    //     0x510a0c: stur            w2, [x1, #0x23]
    // 0x510a10: r2 = Instance_Clip
    //     0x510a10: add             x2, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x510a14: ldr             x2, [x2, #0x268]
    // 0x510a18: StoreField: r1->field_2b = r2
    //     0x510a18: stur            w2, [x1, #0x2b]
    // 0x510a1c: StoreField: r1->field_2f = rZR
    //     0x510a1c: stur            xzr, [x1, #0x2f]
    // 0x510a20: ldur            x2, [fp, #-0x28]
    // 0x510a24: StoreField: r1->field_b = r2
    //     0x510a24: stur            w2, [x1, #0xb]
    // 0x510a28: r0 = SingleChildScrollView()
    //     0x510a28: bl              #0x4f5de0  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x3c)
    // 0x510a2c: mov             x1, x0
    // 0x510a30: r0 = Instance_Axis
    //     0x510a30: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x510a34: ldr             x0, [x0, #0x5a0]
    // 0x510a38: stur            x1, [fp, #-0x10]
    // 0x510a3c: StoreField: r1->field_b = r0
    //     0x510a3c: stur            w0, [x1, #0xb]
    // 0x510a40: r0 = false
    //     0x510a40: add             x0, NULL, #0x30  ; false
    // 0x510a44: StoreField: r1->field_f = r0
    //     0x510a44: stur            w0, [x1, #0xf]
    // 0x510a48: ldur            x2, [fp, #-8]
    // 0x510a4c: StoreField: r1->field_23 = r2
    //     0x510a4c: stur            w2, [x1, #0x23]
    // 0x510a50: r2 = Instance_DragStartBehavior
    //     0x510a50: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x510a54: ldr             x2, [x2, #0x298]
    // 0x510a58: StoreField: r1->field_27 = r2
    //     0x510a58: stur            w2, [x1, #0x27]
    // 0x510a5c: r2 = Instance_Clip
    //     0x510a5c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x510a60: ldr             x2, [x2, #0x368]
    // 0x510a64: StoreField: r1->field_2b = r2
    //     0x510a64: stur            w2, [x1, #0x2b]
    // 0x510a68: r2 = Instance_HitTestBehavior
    //     0x510a68: add             x2, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x510a6c: ldr             x2, [x2, #0xf88]
    // 0x510a70: StoreField: r1->field_2f = r2
    //     0x510a70: stur            w2, [x1, #0x2f]
    // 0x510a74: r0 = Container()
    //     0x510a74: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x510a78: stur            x0, [fp, #-8]
    // 0x510a7c: ldur            x16, [fp, #-0x18]
    // 0x510a80: ldur            lr, [fp, #-0x30]
    // 0x510a84: stp             lr, x16, [SP, #8]
    // 0x510a88: ldur            x16, [fp, #-0x10]
    // 0x510a8c: str             x16, [SP]
    // 0x510a90: mov             x1, x0
    // 0x510a94: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, constraints, 0x2, width, 0x1, null]
    //     0x510a94: add             x4, PP, #0x26, lsl #12  ; [pp+0x26160] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "constraints", 0x2, "width", 0x1, Null]
    //     0x510a98: ldr             x4, [x4, #0x160]
    // 0x510a9c: r0 = Container()
    //     0x510a9c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x510aa0: r0 = AlertDialog()
    //     0x510aa0: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x510aa4: ldur            x1, [fp, #-0x20]
    // 0x510aa8: StoreField: r0->field_f = r1
    //     0x510aa8: stur            w1, [x0, #0xf]
    // 0x510aac: ldur            x1, [fp, #-8]
    // 0x510ab0: StoreField: r0->field_1b = r1
    //     0x510ab0: stur            w1, [x0, #0x1b]
    // 0x510ab4: r1 = false
    //     0x510ab4: add             x1, NULL, #0x30  ; false
    // 0x510ab8: StoreField: r0->field_6b = r1
    //     0x510ab8: stur            w1, [x0, #0x6b]
    // 0x510abc: LeaveFrame
    //     0x510abc: mov             SP, fp
    //     0x510ac0: ldp             fp, lr, [SP], #0x10
    // 0x510ac4: ret
    //     0x510ac4: ret             
    // 0x510ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510ac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510acc: b               #0x50f8fc
  }
  _ _buildAdaptiveButtonRow(/* No info */) {
    // ** addr: 0x510ad0, size: 0x1e4
    // 0x510ad0: EnterFrame
    //     0x510ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x510ad4: mov             fp, SP
    // 0x510ad8: AllocStack(0x40)
    //     0x510ad8: sub             SP, SP, #0x40
    // 0x510adc: SetupParameters(DeviceControlDialog this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x510adc: mov             x0, x1
    //     0x510ae0: stur            x1, [fp, #-8]
    //     0x510ae4: mov             x1, x3
    //     0x510ae8: stur            x2, [fp, #-0x10]
    //     0x510aec: stur            x3, [fp, #-0x18]
    //     0x510af0: stur            x5, [fp, #-0x20]
    // 0x510af4: CheckStackOverflow
    //     0x510af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510af8: cmp             SP, x16
    //     0x510afc: b.ls            #0x510cac
    // 0x510b00: r1 = 3
    //     0x510b00: movz            x1, #0x3
    // 0x510b04: r0 = AllocateContext()
    //     0x510b04: bl              #0x85c120  ; AllocateContextStub
    // 0x510b08: mov             x2, x0
    // 0x510b0c: ldur            x0, [fp, #-8]
    // 0x510b10: stur            x2, [fp, #-0x28]
    // 0x510b14: StoreField: r2->field_f = r0
    //     0x510b14: stur            w0, [x2, #0xf]
    // 0x510b18: ldur            x1, [fp, #-0x18]
    // 0x510b1c: StoreField: r2->field_13 = r1
    //     0x510b1c: stur            w1, [x2, #0x13]
    // 0x510b20: ldur            x0, [fp, #-0x20]
    // 0x510b24: ArrayStore: r2[0] = r0  ; List_4
    //     0x510b24: stur            w0, [x2, #0x17]
    // 0x510b28: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x510b28: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x510b2c: r0 = _of()
    //     0x510b2c: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x510b30: LoadField: r1 = r0->field_7
    //     0x510b30: ldur            w1, [x0, #7]
    // 0x510b34: DecompressPointer r1
    //     0x510b34: add             x1, x1, HEAP, lsl #32
    // 0x510b38: LoadField: d0 = r1->field_7
    //     0x510b38: ldur            d0, [x1, #7]
    // 0x510b3c: d1 = 320.000000
    //     0x510b3c: add             x17, PP, #0x26, lsl #12  ; [pp+0x26168] IMM: double(320) from 0x4074000000000000
    //     0x510b40: ldr             d1, [x17, #0x168]
    // 0x510b44: fcmp            d1, d0
    // 0x510b48: b.le            #0x510bf4
    // 0x510b4c: ldur            x2, [fp, #-0x28]
    // 0x510b50: r1 = Function '<anonymous closure>':.
    //     0x510b50: add             x1, PP, #0x26, lsl #12  ; [pp+0x26170] AnonymousClosure: (0x510e80), in [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildAdaptiveButtonRow (0x510ad0)
    //     0x510b54: ldr             x1, [x1, #0x170]
    // 0x510b58: r0 = AllocateClosure()
    //     0x510b58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x510b5c: r16 = <Padding>
    //     0x510b5c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d530] TypeArguments: <Padding>
    //     0x510b60: ldr             x16, [x16, #0x530]
    // 0x510b64: ldur            lr, [fp, #-0x10]
    // 0x510b68: stp             lr, x16, [SP, #8]
    // 0x510b6c: str             x0, [SP]
    // 0x510b70: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x510b70: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x510b74: r0 = map()
    //     0x510b74: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x510b78: mov             x1, x0
    // 0x510b7c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x510b7c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x510b80: r0 = toList()
    //     0x510b80: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x510b84: stur            x0, [fp, #-8]
    // 0x510b88: r0 = Column()
    //     0x510b88: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x510b8c: mov             x1, x0
    // 0x510b90: r0 = Instance_Axis
    //     0x510b90: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x510b94: ldr             x0, [x0, #0x5a0]
    // 0x510b98: StoreField: r1->field_f = r0
    //     0x510b98: stur            w0, [x1, #0xf]
    // 0x510b9c: r0 = Instance_MainAxisAlignment
    //     0x510b9c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x510ba0: ldr             x0, [x0, #0x248]
    // 0x510ba4: StoreField: r1->field_13 = r0
    //     0x510ba4: stur            w0, [x1, #0x13]
    // 0x510ba8: r0 = Instance_MainAxisSize
    //     0x510ba8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x510bac: ldr             x0, [x0, #0x250]
    // 0x510bb0: ArrayStore: r1[0] = r0  ; List_4
    //     0x510bb0: stur            w0, [x1, #0x17]
    // 0x510bb4: r0 = Instance_CrossAxisAlignment
    //     0x510bb4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x510bb8: ldr             x0, [x0, #0x258]
    // 0x510bbc: StoreField: r1->field_1b = r0
    //     0x510bbc: stur            w0, [x1, #0x1b]
    // 0x510bc0: r3 = Instance_VerticalDirection
    //     0x510bc0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x510bc4: ldr             x3, [x3, #0x260]
    // 0x510bc8: StoreField: r1->field_23 = r3
    //     0x510bc8: stur            w3, [x1, #0x23]
    // 0x510bcc: r4 = Instance_Clip
    //     0x510bcc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x510bd0: ldr             x4, [x4, #0x268]
    // 0x510bd4: StoreField: r1->field_2b = r4
    //     0x510bd4: stur            w4, [x1, #0x2b]
    // 0x510bd8: StoreField: r1->field_2f = rZR
    //     0x510bd8: stur            xzr, [x1, #0x2f]
    // 0x510bdc: ldur            x0, [fp, #-8]
    // 0x510be0: StoreField: r1->field_b = r0
    //     0x510be0: stur            w0, [x1, #0xb]
    // 0x510be4: mov             x0, x1
    // 0x510be8: LeaveFrame
    //     0x510be8: mov             SP, fp
    //     0x510bec: ldp             fp, lr, [SP], #0x10
    // 0x510bf0: ret
    //     0x510bf0: ret             
    // 0x510bf4: r0 = Instance_CrossAxisAlignment
    //     0x510bf4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x510bf8: ldr             x0, [x0, #0x258]
    // 0x510bfc: r3 = Instance_VerticalDirection
    //     0x510bfc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x510c00: ldr             x3, [x3, #0x260]
    // 0x510c04: r4 = Instance_Clip
    //     0x510c04: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x510c08: ldr             x4, [x4, #0x268]
    // 0x510c0c: ldur            x2, [fp, #-0x28]
    // 0x510c10: r1 = Function '<anonymous closure>':.
    //     0x510c10: add             x1, PP, #0x26, lsl #12  ; [pp+0x26178] AnonymousClosure: (0x510cb4), in [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildAdaptiveButtonRow (0x510ad0)
    //     0x510c14: ldr             x1, [x1, #0x178]
    // 0x510c18: r0 = AllocateClosure()
    //     0x510c18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x510c1c: r16 = <Expanded>
    //     0x510c1c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26180] TypeArguments: <Expanded>
    //     0x510c20: ldr             x16, [x16, #0x180]
    // 0x510c24: ldur            lr, [fp, #-0x10]
    // 0x510c28: stp             lr, x16, [SP, #8]
    // 0x510c2c: str             x0, [SP]
    // 0x510c30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x510c30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x510c34: r0 = map()
    //     0x510c34: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x510c38: mov             x1, x0
    // 0x510c3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x510c3c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x510c40: r0 = toList()
    //     0x510c40: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x510c44: stur            x0, [fp, #-8]
    // 0x510c48: r0 = Row()
    //     0x510c48: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x510c4c: r1 = Instance_Axis
    //     0x510c4c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x510c50: ldr             x1, [x1, #0x5a8]
    // 0x510c54: StoreField: r0->field_f = r1
    //     0x510c54: stur            w1, [x0, #0xf]
    // 0x510c58: r1 = Instance_MainAxisAlignment
    //     0x510c58: add             x1, PP, #0x18, lsl #12  ; [pp+0x183e8] Obj!MainAxisAlignment@880881
    //     0x510c5c: ldr             x1, [x1, #0x3e8]
    // 0x510c60: StoreField: r0->field_13 = r1
    //     0x510c60: stur            w1, [x0, #0x13]
    // 0x510c64: r1 = Instance_MainAxisSize
    //     0x510c64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x510c68: ldr             x1, [x1, #0xbc0]
    // 0x510c6c: ArrayStore: r0[0] = r1  ; List_4
    //     0x510c6c: stur            w1, [x0, #0x17]
    // 0x510c70: r1 = Instance_CrossAxisAlignment
    //     0x510c70: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x510c74: ldr             x1, [x1, #0x258]
    // 0x510c78: StoreField: r0->field_1b = r1
    //     0x510c78: stur            w1, [x0, #0x1b]
    // 0x510c7c: r1 = Instance_VerticalDirection
    //     0x510c7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x510c80: ldr             x1, [x1, #0x260]
    // 0x510c84: StoreField: r0->field_23 = r1
    //     0x510c84: stur            w1, [x0, #0x23]
    // 0x510c88: r1 = Instance_Clip
    //     0x510c88: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x510c8c: ldr             x1, [x1, #0x268]
    // 0x510c90: StoreField: r0->field_2b = r1
    //     0x510c90: stur            w1, [x0, #0x2b]
    // 0x510c94: StoreField: r0->field_2f = rZR
    //     0x510c94: stur            xzr, [x0, #0x2f]
    // 0x510c98: ldur            x1, [fp, #-8]
    // 0x510c9c: StoreField: r0->field_b = r1
    //     0x510c9c: stur            w1, [x0, #0xb]
    // 0x510ca0: LeaveFrame
    //     0x510ca0: mov             SP, fp
    //     0x510ca4: ldp             fp, lr, [SP], #0x10
    // 0x510ca8: ret
    //     0x510ca8: ret             
    // 0x510cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510cac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510cb0: b               #0x510b00
  }
  [closure] Expanded <anonymous closure>(dynamic, ({MvsMessage? ctrl, bool disabled, IconData icon, bool isActive, String label})) {
    // ** addr: 0x510cb4, size: 0xd8
    // 0x510cb4: EnterFrame
    //     0x510cb4: stp             fp, lr, [SP, #-0x10]!
    //     0x510cb8: mov             fp, SP
    // 0x510cbc: AllocStack(0x18)
    //     0x510cbc: sub             SP, SP, #0x18
    // 0x510cc0: SetupParameters([dynamic _ /* r0 */])
    //     0x510cc0: ldr             x0, [fp, #0x18]
    //     0x510cc4: ldur            w1, [x0, #0x17]
    //     0x510cc8: add             x1, x1, HEAP, lsl #32
    // 0x510ccc: CheckStackOverflow
    //     0x510ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510cd0: cmp             SP, x16
    //     0x510cd4: b.ls            #0x510d84
    // 0x510cd8: ldr             x0, [fp, #0x10]
    // 0x510cdc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x510cdc: ldur            w5, [x0, #0x17]
    // 0x510ce0: DecompressPointer r5
    //     0x510ce0: add             x5, x5, HEAP, lsl #32
    // 0x510ce4: LoadField: r7 = r0->field_1f
    //     0x510ce4: ldur            w7, [x0, #0x1f]
    // 0x510ce8: DecompressPointer r7
    //     0x510ce8: add             x7, x7, HEAP, lsl #32
    // 0x510cec: LoadField: r6 = r0->field_1b
    //     0x510cec: ldur            w6, [x0, #0x1b]
    // 0x510cf0: DecompressPointer r6
    //     0x510cf0: add             x6, x6, HEAP, lsl #32
    // 0x510cf4: LoadField: r3 = r0->field_13
    //     0x510cf4: ldur            w3, [x0, #0x13]
    // 0x510cf8: DecompressPointer r3
    //     0x510cf8: add             x3, x3, HEAP, lsl #32
    // 0x510cfc: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x510cfc: ldur            w2, [x1, #0x17]
    // 0x510d00: DecompressPointer r2
    //     0x510d00: add             x2, x2, HEAP, lsl #32
    // 0x510d04: LoadField: r4 = r0->field_f
    //     0x510d04: ldur            w4, [x0, #0xf]
    // 0x510d08: DecompressPointer r4
    //     0x510d08: add             x4, x4, HEAP, lsl #32
    // 0x510d0c: LoadField: r0 = r1->field_f
    //     0x510d0c: ldur            w0, [x1, #0xf]
    // 0x510d10: DecompressPointer r0
    //     0x510d10: add             x0, x0, HEAP, lsl #32
    // 0x510d14: str             x2, [SP]
    // 0x510d18: mov             x1, x0
    // 0x510d1c: mov             x2, x4
    // 0x510d20: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x510d20: add             x4, PP, #0x16, lsl #12  ; [pp+0x16498] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x510d24: ldr             x4, [x4, #0x498]
    // 0x510d28: r0 = _buildControlButton()
    //     0x510d28: bl              #0x510f2c  ; [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildControlButton
    // 0x510d2c: stur            x0, [fp, #-8]
    // 0x510d30: r0 = Padding()
    //     0x510d30: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x510d34: mov             x2, x0
    // 0x510d38: r0 = Instance_EdgeInsets
    //     0x510d38: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x510d3c: ldr             x0, [x0, #0x6c8]
    // 0x510d40: stur            x2, [fp, #-0x10]
    // 0x510d44: StoreField: r2->field_f = r0
    //     0x510d44: stur            w0, [x2, #0xf]
    // 0x510d48: ldur            x0, [fp, #-8]
    // 0x510d4c: StoreField: r2->field_b = r0
    //     0x510d4c: stur            w0, [x2, #0xb]
    // 0x510d50: r1 = <FlexParentData>
    //     0x510d50: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x510d54: ldr             x1, [x1, #0xbc8]
    // 0x510d58: r0 = Expanded()
    //     0x510d58: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x510d5c: r1 = 1
    //     0x510d5c: movz            x1, #0x1
    // 0x510d60: StoreField: r0->field_13 = r1
    //     0x510d60: stur            x1, [x0, #0x13]
    // 0x510d64: r1 = Instance_FlexFit
    //     0x510d64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x510d68: ldr             x1, [x1, #0xbd0]
    // 0x510d6c: StoreField: r0->field_1b = r1
    //     0x510d6c: stur            w1, [x0, #0x1b]
    // 0x510d70: ldur            x1, [fp, #-0x10]
    // 0x510d74: StoreField: r0->field_b = r1
    //     0x510d74: stur            w1, [x0, #0xb]
    // 0x510d78: LeaveFrame
    //     0x510d78: mov             SP, fp
    //     0x510d7c: ldp             fp, lr, [SP], #0x10
    // 0x510d80: ret
    //     0x510d80: ret             
    // 0x510d84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510d84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510d88: b               #0x510cd8
  }
  [closure] Padding <anonymous closure>(dynamic, ({MvsMessage? ctrl, bool disabled, IconData icon, bool isActive, String label})) {
    // ** addr: 0x510e80, size: 0xac
    // 0x510e80: EnterFrame
    //     0x510e80: stp             fp, lr, [SP, #-0x10]!
    //     0x510e84: mov             fp, SP
    // 0x510e88: AllocStack(0x18)
    //     0x510e88: sub             SP, SP, #0x18
    // 0x510e8c: SetupParameters([dynamic _ /* r0 */])
    //     0x510e8c: ldr             x0, [fp, #0x18]
    //     0x510e90: ldur            w1, [x0, #0x17]
    //     0x510e94: add             x1, x1, HEAP, lsl #32
    // 0x510e98: CheckStackOverflow
    //     0x510e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510e9c: cmp             SP, x16
    //     0x510ea0: b.ls            #0x510f24
    // 0x510ea4: ldr             x0, [fp, #0x10]
    // 0x510ea8: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x510ea8: ldur            w5, [x0, #0x17]
    // 0x510eac: DecompressPointer r5
    //     0x510eac: add             x5, x5, HEAP, lsl #32
    // 0x510eb0: LoadField: r7 = r0->field_1f
    //     0x510eb0: ldur            w7, [x0, #0x1f]
    // 0x510eb4: DecompressPointer r7
    //     0x510eb4: add             x7, x7, HEAP, lsl #32
    // 0x510eb8: LoadField: r6 = r0->field_1b
    //     0x510eb8: ldur            w6, [x0, #0x1b]
    // 0x510ebc: DecompressPointer r6
    //     0x510ebc: add             x6, x6, HEAP, lsl #32
    // 0x510ec0: LoadField: r3 = r0->field_13
    //     0x510ec0: ldur            w3, [x0, #0x13]
    // 0x510ec4: DecompressPointer r3
    //     0x510ec4: add             x3, x3, HEAP, lsl #32
    // 0x510ec8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x510ec8: ldur            w2, [x1, #0x17]
    // 0x510ecc: DecompressPointer r2
    //     0x510ecc: add             x2, x2, HEAP, lsl #32
    // 0x510ed0: LoadField: r4 = r0->field_f
    //     0x510ed0: ldur            w4, [x0, #0xf]
    // 0x510ed4: DecompressPointer r4
    //     0x510ed4: add             x4, x4, HEAP, lsl #32
    // 0x510ed8: LoadField: r0 = r1->field_f
    //     0x510ed8: ldur            w0, [x1, #0xf]
    // 0x510edc: DecompressPointer r0
    //     0x510edc: add             x0, x0, HEAP, lsl #32
    // 0x510ee0: r16 = true
    //     0x510ee0: add             x16, NULL, #0x20  ; true
    // 0x510ee4: stp             x16, x2, [SP]
    // 0x510ee8: mov             x1, x0
    // 0x510eec: mov             x2, x4
    // 0x510ef0: r4 = const [0, 0x8, 0x2, 0x7, isFullWidth, 0x7, null]
    //     0x510ef0: add             x4, PP, #0x26, lsl #12  ; [pp+0x260f0] List(7) [0, 0x8, 0x2, 0x7, "isFullWidth", 0x7, Null]
    //     0x510ef4: ldr             x4, [x4, #0xf0]
    // 0x510ef8: r0 = _buildControlButton()
    //     0x510ef8: bl              #0x510f2c  ; [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildControlButton
    // 0x510efc: stur            x0, [fp, #-8]
    // 0x510f00: r0 = Padding()
    //     0x510f00: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x510f04: r1 = Instance_EdgeInsets
    //     0x510f04: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa68] Obj!EdgeInsets@85cc51
    //     0x510f08: ldr             x1, [x1, #0xa68]
    // 0x510f0c: StoreField: r0->field_f = r1
    //     0x510f0c: stur            w1, [x0, #0xf]
    // 0x510f10: ldur            x1, [fp, #-8]
    // 0x510f14: StoreField: r0->field_b = r1
    //     0x510f14: stur            w1, [x0, #0xb]
    // 0x510f18: LeaveFrame
    //     0x510f18: mov             SP, fp
    //     0x510f1c: ldp             fp, lr, [SP], #0x10
    // 0x510f20: ret
    //     0x510f20: ret             
    // 0x510f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x510f24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x510f28: b               #0x510ea4
  }
  _ _buildControlButton(/* No info */) {
    // ** addr: 0x510f2c, size: 0x450
    // 0x510f2c: EnterFrame
    //     0x510f2c: stp             fp, lr, [SP, #-0x10]!
    //     0x510f30: mov             fp, SP
    // 0x510f34: AllocStack(0x80)
    //     0x510f34: sub             SP, SP, #0x80
    // 0x510f38: SetupParameters(DeviceControlDialog this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* r6 => r6, fp-0x38 */, dynamic _ /* r7 => r7, fp-0x40 */, dynamic _ /* r9, fp-0x10 */, {dynamic isFullWidth = false /* r0, fp-0x8 */})
    //     0x510f38: stur            x1, [fp, #-0x18]
    //     0x510f3c: stur            x2, [fp, #-0x20]
    //     0x510f40: stur            x3, [fp, #-0x28]
    //     0x510f44: stur            x5, [fp, #-0x30]
    //     0x510f48: stur            x6, [fp, #-0x38]
    //     0x510f4c: stur            x7, [fp, #-0x40]
    //     0x510f50: ldur            w0, [x4, #0x13]
    //     0x510f54: sub             x8, x0, #0xe
    //     0x510f58: add             x9, fp, w8, sxtw #2
    //     0x510f5c: ldr             x9, [x9, #0x10]
    //     0x510f60: stur            x9, [fp, #-0x10]
    //     0x510f64: ldur            w8, [x4, #0x1f]
    //     0x510f68: add             x8, x8, HEAP, lsl #32
    //     0x510f6c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26188] "isFullWidth"
    //     0x510f70: ldr             x16, [x16, #0x188]
    //     0x510f74: cmp             w8, w16
    //     0x510f78: b.ne            #0x510f94
    //     0x510f7c: ldur            w8, [x4, #0x23]
    //     0x510f80: add             x8, x8, HEAP, lsl #32
    //     0x510f84: sub             w4, w0, w8
    //     0x510f88: add             x0, fp, w4, sxtw #2
    //     0x510f8c: ldr             x0, [x0, #8]
    //     0x510f90: b               #0x510f98
    //     0x510f94: add             x0, NULL, #0x30  ; false
    //     0x510f98: stur            x0, [fp, #-8]
    // 0x510f9c: CheckStackOverflow
    //     0x510f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x510fa0: cmp             SP, x16
    //     0x510fa4: b.ls            #0x51135c
    // 0x510fa8: r1 = 2
    //     0x510fa8: movz            x1, #0x2
    // 0x510fac: r0 = AllocateContext()
    //     0x510fac: bl              #0x85c120  ; AllocateContextStub
    // 0x510fb0: mov             x1, x0
    // 0x510fb4: ldur            x0, [fp, #-0x18]
    // 0x510fb8: StoreField: r1->field_f = r0
    //     0x510fb8: stur            w0, [x1, #0xf]
    // 0x510fbc: ldur            x0, [fp, #-0x20]
    // 0x510fc0: StoreField: r1->field_13 = r0
    //     0x510fc0: stur            w0, [x1, #0x13]
    // 0x510fc4: ldur            x0, [fp, #-8]
    // 0x510fc8: tbnz            w0, #4, #0x510fd8
    // 0x510fcc: r3 = inf
    //     0x510fcc: add             x3, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x510fd0: ldr             x3, [x3, #0x7c0]
    // 0x510fd4: b               #0x510fdc
    // 0x510fd8: r3 = Null
    //     0x510fd8: mov             x3, NULL
    // 0x510fdc: ldur            x0, [fp, #-0x28]
    // 0x510fe0: stur            x3, [fp, #-8]
    // 0x510fe4: tbnz            w0, #4, #0x510ff0
    // 0x510fe8: r1 = Null
    //     0x510fe8: mov             x1, NULL
    // 0x510fec: b               #0x511004
    // 0x510ff0: mov             x2, x1
    // 0x510ff4: r1 = Function '<anonymous closure>':.
    //     0x510ff4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26190] AnonymousClosure: (0x512224), in [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildControlButton (0x510f2c)
    //     0x510ff8: ldr             x1, [x1, #0x190]
    // 0x510ffc: r0 = AllocateClosure()
    //     0x510ffc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x511000: mov             x1, x0
    // 0x511004: ldur            x0, [fp, #-0x38]
    // 0x511008: stur            x1, [fp, #-0x28]
    // 0x51100c: tbnz            w0, #4, #0x511020
    // 0x511010: ldur            x2, [fp, #-0x10]
    // 0x511014: LoadField: r3 = r2->field_5b
    //     0x511014: ldur            w3, [x2, #0x5b]
    // 0x511018: DecompressPointer r3
    //     0x511018: add             x3, x3, HEAP, lsl #32
    // 0x51101c: b               #0x511038
    // 0x511020: ldur            x2, [fp, #-0x10]
    // 0x511024: LoadField: r3 = r2->field_3f
    //     0x511024: ldur            w3, [x2, #0x3f]
    // 0x511028: DecompressPointer r3
    //     0x511028: add             x3, x3, HEAP, lsl #32
    // 0x51102c: LoadField: r4 = r3->field_7b
    //     0x51102c: ldur            w4, [x3, #0x7b]
    // 0x511030: DecompressPointer r4
    //     0x511030: add             x4, x4, HEAP, lsl #32
    // 0x511034: mov             x3, x4
    // 0x511038: stur            x3, [fp, #-0x20]
    // 0x51103c: tbnz            w0, #4, #0x51104c
    // 0x511040: r4 = Instance_Color
    //     0x511040: add             x4, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x511044: ldr             x4, [x4, #0x478]
    // 0x511048: b               #0x511060
    // 0x51104c: LoadField: r4 = r2->field_3f
    //     0x51104c: ldur            w4, [x2, #0x3f]
    // 0x511050: DecompressPointer r4
    //     0x511050: add             x4, x4, HEAP, lsl #32
    // 0x511054: LoadField: r5 = r4->field_7f
    //     0x511054: ldur            w5, [x4, #0x7f]
    // 0x511058: DecompressPointer r5
    //     0x511058: add             x5, x5, HEAP, lsl #32
    // 0x51105c: mov             x4, x5
    // 0x511060: stur            x4, [fp, #-0x18]
    // 0x511064: tbnz            w0, #4, #0x511070
    // 0x511068: d0 = 4.000000
    //     0x511068: fmov            d0, #4.00000000
    // 0x51106c: b               #0x511074
    // 0x511070: d0 = 2.000000
    //     0x511070: fmov            d0, #2.00000000
    // 0x511074: stur            d0, [fp, #-0x58]
    // 0x511078: r0 = Radius()
    //     0x511078: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x51107c: d0 = 10.000000
    //     0x51107c: fmov            d0, #10.00000000
    // 0x511080: stur            x0, [fp, #-0x48]
    // 0x511084: StoreField: r0->field_7 = d0
    //     0x511084: stur            d0, [x0, #7]
    // 0x511088: StoreField: r0->field_f = d0
    //     0x511088: stur            d0, [x0, #0xf]
    // 0x51108c: r0 = BorderRadius()
    //     0x51108c: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x511090: mov             x1, x0
    // 0x511094: ldur            x0, [fp, #-0x48]
    // 0x511098: stur            x1, [fp, #-0x50]
    // 0x51109c: StoreField: r1->field_7 = r0
    //     0x51109c: stur            w0, [x1, #7]
    // 0x5110a0: StoreField: r1->field_b = r0
    //     0x5110a0: stur            w0, [x1, #0xb]
    // 0x5110a4: StoreField: r1->field_f = r0
    //     0x5110a4: stur            w0, [x1, #0xf]
    // 0x5110a8: StoreField: r1->field_13 = r0
    //     0x5110a8: stur            w0, [x1, #0x13]
    // 0x5110ac: ldur            x0, [fp, #-0x38]
    // 0x5110b0: tbnz            w0, #4, #0x5110c4
    // 0x5110b4: ldur            x2, [fp, #-0x10]
    // 0x5110b8: LoadField: r3 = r2->field_5b
    //     0x5110b8: ldur            w3, [x2, #0x5b]
    // 0x5110bc: DecompressPointer r3
    //     0x5110bc: add             x3, x3, HEAP, lsl #32
    // 0x5110c0: b               #0x5110d0
    // 0x5110c4: ldur            x2, [fp, #-0x10]
    // 0x5110c8: LoadField: r3 = r2->field_47
    //     0x5110c8: ldur            w3, [x2, #0x47]
    // 0x5110cc: DecompressPointer r3
    //     0x5110cc: add             x3, x3, HEAP, lsl #32
    // 0x5110d0: ldur            x2, [fp, #-0x30]
    // 0x5110d4: ldur            d0, [fp, #-0x58]
    // 0x5110d8: stur            x3, [fp, #-0x10]
    // 0x5110dc: r0 = BorderSide()
    //     0x5110dc: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x5110e0: mov             x1, x0
    // 0x5110e4: ldur            x0, [fp, #-0x10]
    // 0x5110e8: stur            x1, [fp, #-0x48]
    // 0x5110ec: StoreField: r1->field_7 = r0
    //     0x5110ec: stur            w0, [x1, #7]
    // 0x5110f0: d0 = 1.000000
    //     0x5110f0: fmov            d0, #1.00000000
    // 0x5110f4: StoreField: r1->field_b = d0
    //     0x5110f4: stur            d0, [x1, #0xb]
    // 0x5110f8: r0 = Instance_BorderStyle
    //     0x5110f8: add             x0, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x5110fc: ldr             x0, [x0, #0xa30]
    // 0x511100: StoreField: r1->field_13 = r0
    //     0x511100: stur            w0, [x1, #0x13]
    // 0x511104: d0 = -1.000000
    //     0x511104: fmov            d0, #-1.00000000
    // 0x511108: ArrayStore: r1[0] = d0  ; List_8
    //     0x511108: stur            d0, [x1, #0x17]
    // 0x51110c: r0 = RoundedRectangleBorder()
    //     0x51110c: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x511110: mov             x1, x0
    // 0x511114: ldur            x0, [fp, #-0x50]
    // 0x511118: StoreField: r1->field_b = r0
    //     0x511118: stur            w0, [x1, #0xb]
    // 0x51111c: ldur            x0, [fp, #-0x48]
    // 0x511120: StoreField: r1->field_7 = r0
    //     0x511120: stur            w0, [x1, #7]
    // 0x511124: ldur            d0, [fp, #-0x58]
    // 0x511128: r0 = inline_Allocate_Double()
    //     0x511128: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x51112c: add             x0, x0, #0x10
    //     0x511130: cmp             x2, x0
    //     0x511134: b.ls            #0x511364
    //     0x511138: str             x0, [THR, #0x60]  ; THR::top
    //     0x51113c: sub             x0, x0, #0xf
    //     0x511140: movz            x2, #0xe15c
    //     0x511144: movk            x2, #0x3, lsl #16
    //     0x511148: stur            x2, [x0, #-1]
    // 0x51114c: dmb             ishst
    // 0x511150: StoreField: r0->field_7 = d0
    //     0x511150: stur            d0, [x0, #7]
    // 0x511154: ldur            x16, [fp, #-0x20]
    // 0x511158: ldur            lr, [fp, #-0x18]
    // 0x51115c: stp             lr, x16, [SP, #0x18]
    // 0x511160: r16 = Instance_EdgeInsets
    //     0x511160: add             x16, PP, #0x22, lsl #12  ; [pp+0x225d0] Obj!EdgeInsets@85ce91
    //     0x511164: ldr             x16, [x16, #0x5d0]
    // 0x511168: stp             x16, x0, [SP, #8]
    // 0x51116c: str             x1, [SP]
    // 0x511170: r4 = const [0, 0x5, 0x5, 0, backgroundColor, 0, elevation, 0x2, foregroundColor, 0x1, padding, 0x3, shape, 0x4, null]
    //     0x511170: add             x4, PP, #0x26, lsl #12  ; [pp+0x26198] List(15) [0, 0x5, 0x5, 0, "backgroundColor", 0, "elevation", 0x2, "foregroundColor", 0x1, "padding", 0x3, "shape", 0x4, Null]
    //     0x511174: ldr             x4, [x4, #0x198]
    // 0x511178: r0 = styleFrom()
    //     0x511178: bl              #0x511388  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x51117c: stur            x0, [fp, #-0x10]
    // 0x511180: r0 = Icon()
    //     0x511180: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x511184: mov             x1, x0
    // 0x511188: ldur            x0, [fp, #-0x30]
    // 0x51118c: stur            x1, [fp, #-0x20]
    // 0x511190: StoreField: r1->field_b = r0
    //     0x511190: stur            w0, [x1, #0xb]
    // 0x511194: r0 = 24.000000
    //     0x511194: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x511198: ldr             x0, [x0, #0x938]
    // 0x51119c: StoreField: r1->field_f = r0
    //     0x51119c: stur            w0, [x1, #0xf]
    // 0x5111a0: ldur            x0, [fp, #-0x38]
    // 0x5111a4: tbnz            w0, #4, #0x5111b4
    // 0x5111a8: r4 = Instance_FontWeight
    //     0x5111a8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x5111ac: ldr             x4, [x4, #0xb78]
    // 0x5111b0: b               #0x5111bc
    // 0x5111b4: r4 = Instance_FontWeight
    //     0x5111b4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1aa48] Obj!FontWeight@85ecf1
    //     0x5111b8: ldr             x4, [x4, #0xa48]
    // 0x5111bc: ldur            x3, [fp, #-0x40]
    // 0x5111c0: ldur            x2, [fp, #-0x28]
    // 0x5111c4: ldur            x0, [fp, #-0x10]
    // 0x5111c8: stur            x4, [fp, #-0x18]
    // 0x5111cc: r0 = TextStyle()
    //     0x5111cc: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x5111d0: mov             x1, x0
    // 0x5111d4: r0 = true
    //     0x5111d4: add             x0, NULL, #0x20  ; true
    // 0x5111d8: stur            x1, [fp, #-0x30]
    // 0x5111dc: StoreField: r1->field_7 = r0
    //     0x5111dc: stur            w0, [x1, #7]
    // 0x5111e0: r2 = 12.000000
    //     0x5111e0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x5111e4: ldr             x2, [x2, #0xcd0]
    // 0x5111e8: StoreField: r1->field_1f = r2
    //     0x5111e8: stur            w2, [x1, #0x1f]
    // 0x5111ec: ldur            x2, [fp, #-0x18]
    // 0x5111f0: StoreField: r1->field_23 = r2
    //     0x5111f0: stur            w2, [x1, #0x23]
    // 0x5111f4: r0 = Text()
    //     0x5111f4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x5111f8: mov             x3, x0
    // 0x5111fc: ldur            x0, [fp, #-0x40]
    // 0x511200: stur            x3, [fp, #-0x18]
    // 0x511204: StoreField: r3->field_b = r0
    //     0x511204: stur            w0, [x3, #0xb]
    // 0x511208: ldur            x0, [fp, #-0x30]
    // 0x51120c: StoreField: r3->field_13 = r0
    //     0x51120c: stur            w0, [x3, #0x13]
    // 0x511210: r0 = Instance_TextAlign
    //     0x511210: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7e8] Obj!TextAlign@88c671
    //     0x511214: ldr             x0, [x0, #0x7e8]
    // 0x511218: StoreField: r3->field_1b = r0
    //     0x511218: stur            w0, [x3, #0x1b]
    // 0x51121c: r0 = Instance_TextOverflow
    //     0x51121c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x511220: ldr             x0, [x0, #0xde0]
    // 0x511224: StoreField: r3->field_2b = r0
    //     0x511224: stur            w0, [x3, #0x2b]
    // 0x511228: r0 = 4
    //     0x511228: movz            x0, #0x4
    // 0x51122c: StoreField: r3->field_37 = r0
    //     0x51122c: stur            w0, [x3, #0x37]
    // 0x511230: r1 = Null
    //     0x511230: mov             x1, NULL
    // 0x511234: r2 = 6
    //     0x511234: movz            x2, #0x6
    // 0x511238: r0 = AllocateArray()
    //     0x511238: bl              #0x85d210  ; AllocateArrayStub
    // 0x51123c: mov             x2, x0
    // 0x511240: ldur            x0, [fp, #-0x20]
    // 0x511244: stur            x2, [fp, #-0x30]
    // 0x511248: StoreField: r2->field_f = r0
    //     0x511248: stur            w0, [x2, #0xf]
    // 0x51124c: r16 = Instance_SizedBox
    //     0x51124c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] Obj!SizedBox@87ad81
    //     0x511250: ldr             x16, [x16, #0xc18]
    // 0x511254: StoreField: r2->field_13 = r16
    //     0x511254: stur            w16, [x2, #0x13]
    // 0x511258: ldur            x0, [fp, #-0x18]
    // 0x51125c: ArrayStore: r2[0] = r0  ; List_4
    //     0x51125c: stur            w0, [x2, #0x17]
    // 0x511260: r1 = <Widget>
    //     0x511260: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x511264: ldr             x1, [x1, #0xe98]
    // 0x511268: r0 = AllocateGrowableArray()
    //     0x511268: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x51126c: mov             x1, x0
    // 0x511270: ldur            x0, [fp, #-0x30]
    // 0x511274: stur            x1, [fp, #-0x18]
    // 0x511278: StoreField: r1->field_f = r0
    //     0x511278: stur            w0, [x1, #0xf]
    // 0x51127c: r0 = 6
    //     0x51127c: movz            x0, #0x6
    // 0x511280: StoreField: r1->field_b = r0
    //     0x511280: stur            w0, [x1, #0xb]
    // 0x511284: r0 = Column()
    //     0x511284: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x511288: mov             x1, x0
    // 0x51128c: r0 = Instance_Axis
    //     0x51128c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x511290: ldr             x0, [x0, #0x5a0]
    // 0x511294: stur            x1, [fp, #-0x20]
    // 0x511298: StoreField: r1->field_f = r0
    //     0x511298: stur            w0, [x1, #0xf]
    // 0x51129c: r0 = Instance_MainAxisAlignment
    //     0x51129c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x5112a0: ldr             x0, [x0, #0x248]
    // 0x5112a4: StoreField: r1->field_13 = r0
    //     0x5112a4: stur            w0, [x1, #0x13]
    // 0x5112a8: r0 = Instance_MainAxisSize
    //     0x5112a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x5112ac: ldr             x0, [x0, #0x250]
    // 0x5112b0: ArrayStore: r1[0] = r0  ; List_4
    //     0x5112b0: stur            w0, [x1, #0x17]
    // 0x5112b4: r0 = Instance_CrossAxisAlignment
    //     0x5112b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x5112b8: ldr             x0, [x0, #0x258]
    // 0x5112bc: StoreField: r1->field_1b = r0
    //     0x5112bc: stur            w0, [x1, #0x1b]
    // 0x5112c0: r0 = Instance_VerticalDirection
    //     0x5112c0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x5112c4: ldr             x0, [x0, #0x260]
    // 0x5112c8: StoreField: r1->field_23 = r0
    //     0x5112c8: stur            w0, [x1, #0x23]
    // 0x5112cc: r0 = Instance_Clip
    //     0x5112cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5112d0: ldr             x0, [x0, #0x268]
    // 0x5112d4: StoreField: r1->field_2b = r0
    //     0x5112d4: stur            w0, [x1, #0x2b]
    // 0x5112d8: StoreField: r1->field_2f = rZR
    //     0x5112d8: stur            xzr, [x1, #0x2f]
    // 0x5112dc: ldur            x0, [fp, #-0x18]
    // 0x5112e0: StoreField: r1->field_b = r0
    //     0x5112e0: stur            w0, [x1, #0xb]
    // 0x5112e4: r0 = ElevatedButton()
    //     0x5112e4: bl              #0x51137c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x5112e8: mov             x1, x0
    // 0x5112ec: r0 = false
    //     0x5112ec: add             x0, NULL, #0x30  ; false
    // 0x5112f0: stur            x1, [fp, #-0x18]
    // 0x5112f4: StoreField: r1->field_3b = r0
    //     0x5112f4: stur            w0, [x1, #0x3b]
    // 0x5112f8: ldur            x2, [fp, #-0x28]
    // 0x5112fc: StoreField: r1->field_b = r2
    //     0x5112fc: stur            w2, [x1, #0xb]
    // 0x511300: ldur            x2, [fp, #-0x10]
    // 0x511304: StoreField: r1->field_1b = r2
    //     0x511304: stur            w2, [x1, #0x1b]
    // 0x511308: StoreField: r1->field_27 = r0
    //     0x511308: stur            w0, [x1, #0x27]
    // 0x51130c: r0 = true
    //     0x51130c: add             x0, NULL, #0x20  ; true
    // 0x511310: StoreField: r1->field_2f = r0
    //     0x511310: stur            w0, [x1, #0x2f]
    // 0x511314: ldur            x0, [fp, #-0x20]
    // 0x511318: StoreField: r1->field_37 = r0
    //     0x511318: stur            w0, [x1, #0x37]
    // 0x51131c: r0 = Container()
    //     0x51131c: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x511320: stur            x0, [fp, #-0x10]
    // 0x511324: ldur            x16, [fp, #-8]
    // 0x511328: r30 = Instance_EdgeInsets
    //     0x511328: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1aa68] Obj!EdgeInsets@85cc51
    //     0x51132c: ldr             lr, [lr, #0xa68]
    // 0x511330: stp             lr, x16, [SP, #8]
    // 0x511334: ldur            x16, [fp, #-0x18]
    // 0x511338: str             x16, [SP]
    // 0x51133c: mov             x1, x0
    // 0x511340: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, margin, 0x2, width, 0x1, null]
    //     0x511340: add             x4, PP, #0x26, lsl #12  ; [pp+0x261a0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "margin", 0x2, "width", 0x1, Null]
    //     0x511344: ldr             x4, [x4, #0x1a0]
    // 0x511348: r0 = Container()
    //     0x511348: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x51134c: ldur            x0, [fp, #-0x10]
    // 0x511350: LeaveFrame
    //     0x511350: mov             SP, fp
    //     0x511354: ldp             fp, lr, [SP], #0x10
    // 0x511358: ret
    //     0x511358: ret             
    // 0x51135c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51135c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x511360: b               #0x510fa8
    // 0x511364: SaveReg d0
    //     0x511364: str             q0, [SP, #-0x10]!
    // 0x511368: SaveReg r1
    //     0x511368: str             x1, [SP, #-8]!
    // 0x51136c: r0 = AllocateDouble()
    //     0x51136c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x511370: RestoreReg r1
    //     0x511370: ldr             x1, [SP], #8
    // 0x511374: RestoreReg d0
    //     0x511374: ldr             q0, [SP], #0x10
    // 0x511378: b               #0x511150
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x512224, size: 0x9c
    // 0x512224: EnterFrame
    //     0x512224: stp             fp, lr, [SP, #-0x10]!
    //     0x512228: mov             fp, SP
    // 0x51222c: AllocStack(0x18)
    //     0x51222c: sub             SP, SP, #0x18
    // 0x512230: SetupParameters([dynamic _ /* r0 */])
    //     0x512230: ldr             x0, [fp, #0x10]
    //     0x512234: ldur            w4, [x0, #0x17]
    //     0x512238: add             x4, x4, HEAP, lsl #32
    //     0x51223c: stur            x4, [fp, #-8]
    // 0x512240: CheckStackOverflow
    //     0x512240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512244: cmp             SP, x16
    //     0x512248: b.ls            #0x5122b8
    // 0x51224c: LoadField: r0 = r4->field_f
    //     0x51224c: ldur            w0, [x4, #0xf]
    // 0x512250: DecompressPointer r0
    //     0x512250: add             x0, x0, HEAP, lsl #32
    // 0x512254: LoadField: r1 = r0->field_b
    //     0x512254: ldur            w1, [x0, #0xb]
    // 0x512258: DecompressPointer r1
    //     0x512258: add             x1, x1, HEAP, lsl #32
    // 0x51225c: LoadField: r0 = r4->field_13
    //     0x51225c: ldur            w0, [x4, #0x13]
    // 0x512260: DecompressPointer r0
    //     0x512260: add             x0, x0, HEAP, lsl #32
    // 0x512264: LoadField: r3 = r0->field_13
    //     0x512264: ldur            x3, [x0, #0x13]
    // 0x512268: r2 = Instance_MvsFuncControlType
    //     0x512268: add             x2, PP, #0x26, lsl #12  ; [pp+0x261a8] Obj!MvsFuncControlType@88adc1
    //     0x51226c: ldr             x2, [x2, #0x1a8]
    // 0x512270: r0 = control()
    //     0x512270: bl              #0x4ffbb4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart] MvsBleFuncProtocol::control
    // 0x512274: ldur            x0, [fp, #-8]
    // 0x512278: LoadField: r1 = r0->field_13
    //     0x512278: ldur            w1, [x0, #0x13]
    // 0x51227c: DecompressPointer r1
    //     0x51227c: add             x1, x1, HEAP, lsl #32
    // 0x512280: r0 = getDisplayName()
    //     0x512280: bl              #0x5122c0  ; [package:bp1048_bt_control/protocol/enum/mvs_func_control_type.dart] MvsFuncControlType::getDisplayName
    // 0x512284: r1 = "commandSent"
    //     0x512284: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f60] "commandSent"
    //     0x512288: ldr             x1, [x1, #0xf60]
    // 0x51228c: stur            x0, [fp, #-8]
    // 0x512290: r0 = translateKeywords()
    //     0x512290: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x512294: ldur            x16, [fp, #-8]
    // 0x512298: stp             x0, x16, [SP]
    // 0x51229c: r0 = +()
    //     0x51229c: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x5122a0: mov             x1, x0
    // 0x5122a4: r0 = msgSuccess()
    //     0x5122a4: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x5122a8: r0 = Null
    //     0x5122a8: mov             x0, NULL
    // 0x5122ac: LeaveFrame
    //     0x5122ac: mov             SP, fp
    //     0x5122b0: ldp             fp, lr, [SP], #0x10
    // 0x5122b4: ret
    //     0x5122b4: ret             
    // 0x5122b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5122b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5122bc: b               #0x51224c
  }
  _ _buildButtonRow(/* No info */) {
    // ** addr: 0x5122f8, size: 0x28c
    // 0x5122f8: EnterFrame
    //     0x5122f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5122fc: mov             fp, SP
    // 0x512300: AllocStack(0x40)
    //     0x512300: sub             SP, SP, #0x40
    // 0x512304: SetupParameters(DeviceControlDialog this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x512304: mov             x0, x1
    //     0x512308: stur            x1, [fp, #-8]
    //     0x51230c: mov             x1, x3
    //     0x512310: stur            x2, [fp, #-0x10]
    //     0x512314: stur            x3, [fp, #-0x18]
    //     0x512318: stur            x5, [fp, #-0x20]
    // 0x51231c: CheckStackOverflow
    //     0x51231c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x512320: cmp             SP, x16
    //     0x512324: b.ls            #0x51256c
    // 0x512328: r1 = 5
    //     0x512328: movz            x1, #0x5
    // 0x51232c: r0 = AllocateContext()
    //     0x51232c: bl              #0x85c120  ; AllocateContextStub
    // 0x512330: mov             x2, x0
    // 0x512334: ldur            x0, [fp, #-8]
    // 0x512338: stur            x2, [fp, #-0x28]
    // 0x51233c: StoreField: r2->field_f = r0
    //     0x51233c: stur            w0, [x2, #0xf]
    // 0x512340: ldur            x0, [fp, #-0x10]
    // 0x512344: StoreField: r2->field_13 = r0
    //     0x512344: stur            w0, [x2, #0x13]
    // 0x512348: ldur            x1, [fp, #-0x18]
    // 0x51234c: ArrayStore: r2[0] = r1  ; List_4
    //     0x51234c: stur            w1, [x2, #0x17]
    // 0x512350: ldur            x0, [fp, #-0x20]
    // 0x512354: StoreField: r2->field_1b = r0
    //     0x512354: stur            w0, [x2, #0x1b]
    // 0x512358: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x512358: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x51235c: r0 = _of()
    //     0x51235c: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x512360: LoadField: r1 = r0->field_7
    //     0x512360: ldur            w1, [x0, #7]
    // 0x512364: DecompressPointer r1
    //     0x512364: add             x1, x1, HEAP, lsl #32
    // 0x512368: LoadField: d0 = r1->field_7
    //     0x512368: ldur            d0, [x1, #7]
    // 0x51236c: r0 = inline_Allocate_Double()
    //     0x51236c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x512370: add             x0, x0, #0x10
    //     0x512374: cmp             x1, x0
    //     0x512378: b.ls            #0x512574
    //     0x51237c: str             x0, [THR, #0x60]  ; THR::top
    //     0x512380: sub             x0, x0, #0xf
    //     0x512384: movz            x1, #0xe15c
    //     0x512388: movk            x1, #0x3, lsl #16
    //     0x51238c: stur            x1, [x0, #-1]
    // 0x512390: dmb             ishst
    // 0x512394: StoreField: r0->field_7 = d0
    //     0x512394: stur            d0, [x0, #7]
    // 0x512398: ldur            x2, [fp, #-0x28]
    // 0x51239c: StoreField: r2->field_1f = r0
    //     0x51239c: stur            w0, [x2, #0x1f]
    //     0x5123a0: ldurb           w16, [x2, #-1]
    //     0x5123a4: ldurb           w17, [x0, #-1]
    //     0x5123a8: and             x16, x17, x16, lsr #2
    //     0x5123ac: tst             x16, HEAP, lsr #32
    //     0x5123b0: b.eq            #0x5123b8
    //     0x5123b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5123b8: d1 = 400.000000
    //     0x5123b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x5123bc: ldr             d1, [x17, #0x9a0]
    // 0x5123c0: fcmp            d1, d0
    // 0x5123c4: b.le            #0x5124ac
    // 0x5123c8: LoadField: r0 = r2->field_13
    //     0x5123c8: ldur            w0, [x2, #0x13]
    // 0x5123cc: DecompressPointer r0
    //     0x5123cc: add             x0, x0, HEAP, lsl #32
    // 0x5123d0: stur            x0, [fp, #-8]
    // 0x5123d4: LoadField: r1 = r0->field_b
    //     0x5123d4: ldur            w1, [x0, #0xb]
    // 0x5123d8: r3 = LoadInt32Instr(r1)
    //     0x5123d8: sbfx            x3, x1, #1, #0x1f
    // 0x5123dc: cmp             x3, #2
    // 0x5123e0: b.le            #0x512490
    // 0x5123e4: r1 = Function '<anonymous closure>':.
    //     0x5123e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x261b0] AnonymousClosure: (0x51265c), in [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildButtonRow (0x5122f8)
    //     0x5123e8: ldr             x1, [x1, #0x1b0]
    // 0x5123ec: r0 = AllocateClosure()
    //     0x5123ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5123f0: r16 = <SizedBox>
    //     0x5123f0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22748] TypeArguments: <SizedBox>
    //     0x5123f4: ldr             x16, [x16, #0x748]
    // 0x5123f8: ldur            lr, [fp, #-8]
    // 0x5123fc: stp             lr, x16, [SP, #8]
    // 0x512400: str             x0, [SP]
    // 0x512404: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x512404: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x512408: r0 = map()
    //     0x512408: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x51240c: mov             x1, x0
    // 0x512410: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x512410: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x512414: r0 = toList()
    //     0x512414: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x512418: stur            x0, [fp, #-8]
    // 0x51241c: r0 = Wrap()
    //     0x51241c: bl              #0x50c7b4  ; AllocateWrapStub -> Wrap (size=0x3c)
    // 0x512420: mov             x1, x0
    // 0x512424: r0 = Instance_Axis
    //     0x512424: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x512428: ldr             x0, [x0, #0x5a8]
    // 0x51242c: StoreField: r1->field_f = r0
    //     0x51242c: stur            w0, [x1, #0xf]
    // 0x512430: r0 = Instance_WrapAlignment
    //     0x512430: add             x0, PP, #0x26, lsl #12  ; [pp+0x261b8] Obj!WrapAlignment@880561
    //     0x512434: ldr             x0, [x0, #0x1b8]
    // 0x512438: StoreField: r1->field_13 = r0
    //     0x512438: stur            w0, [x1, #0x13]
    // 0x51243c: d0 = 8.000000
    //     0x51243c: fmov            d0, #8.00000000
    // 0x512440: ArrayStore: r1[0] = d0  ; List_8
    //     0x512440: stur            d0, [x1, #0x17]
    // 0x512444: r0 = Instance_WrapAlignment
    //     0x512444: add             x0, PP, #0x22, lsl #12  ; [pp+0x22750] Obj!WrapAlignment@880581
    //     0x512448: ldr             x0, [x0, #0x750]
    // 0x51244c: StoreField: r1->field_1f = r0
    //     0x51244c: stur            w0, [x1, #0x1f]
    // 0x512450: StoreField: r1->field_23 = d0
    //     0x512450: stur            d0, [x1, #0x23]
    // 0x512454: r0 = Instance_WrapCrossAlignment
    //     0x512454: add             x0, PP, #0x22, lsl #12  ; [pp+0x22758] Obj!WrapCrossAlignment@8804c1
    //     0x512458: ldr             x0, [x0, #0x758]
    // 0x51245c: StoreField: r1->field_2b = r0
    //     0x51245c: stur            w0, [x1, #0x2b]
    // 0x512460: r3 = Instance_VerticalDirection
    //     0x512460: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x512464: ldr             x3, [x3, #0x260]
    // 0x512468: StoreField: r1->field_33 = r3
    //     0x512468: stur            w3, [x1, #0x33]
    // 0x51246c: r4 = Instance_Clip
    //     0x51246c: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x512470: ldr             x4, [x4, #0x268]
    // 0x512474: StoreField: r1->field_37 = r4
    //     0x512474: stur            w4, [x1, #0x37]
    // 0x512478: ldur            x0, [fp, #-8]
    // 0x51247c: StoreField: r1->field_b = r0
    //     0x51247c: stur            w0, [x1, #0xb]
    // 0x512480: mov             x0, x1
    // 0x512484: LeaveFrame
    //     0x512484: mov             SP, fp
    //     0x512488: ldp             fp, lr, [SP], #0x10
    // 0x51248c: ret
    //     0x51248c: ret             
    // 0x512490: r0 = Instance_Axis
    //     0x512490: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x512494: ldr             x0, [x0, #0x5a8]
    // 0x512498: r3 = Instance_VerticalDirection
    //     0x512498: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x51249c: ldr             x3, [x3, #0x260]
    // 0x5124a0: r4 = Instance_Clip
    //     0x5124a0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5124a4: ldr             x4, [x4, #0x268]
    // 0x5124a8: b               #0x5124c4
    // 0x5124ac: r0 = Instance_Axis
    //     0x5124ac: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x5124b0: ldr             x0, [x0, #0x5a8]
    // 0x5124b4: r3 = Instance_VerticalDirection
    //     0x5124b4: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x5124b8: ldr             x3, [x3, #0x260]
    // 0x5124bc: r4 = Instance_Clip
    //     0x5124bc: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5124c0: ldr             x4, [x4, #0x268]
    // 0x5124c4: LoadField: r5 = r2->field_13
    //     0x5124c4: ldur            w5, [x2, #0x13]
    // 0x5124c8: DecompressPointer r5
    //     0x5124c8: add             x5, x5, HEAP, lsl #32
    // 0x5124cc: stur            x5, [fp, #-8]
    // 0x5124d0: r1 = Function '<anonymous closure>':.
    //     0x5124d0: add             x1, PP, #0x26, lsl #12  ; [pp+0x261c0] AnonymousClosure: (0x512584), in [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildButtonRow (0x5122f8)
    //     0x5124d4: ldr             x1, [x1, #0x1c0]
    // 0x5124d8: r0 = AllocateClosure()
    //     0x5124d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5124dc: r16 = <Expanded>
    //     0x5124dc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26180] TypeArguments: <Expanded>
    //     0x5124e0: ldr             x16, [x16, #0x180]
    // 0x5124e4: ldur            lr, [fp, #-8]
    // 0x5124e8: stp             lr, x16, [SP, #8]
    // 0x5124ec: str             x0, [SP]
    // 0x5124f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5124f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5124f4: r0 = map()
    //     0x5124f4: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x5124f8: mov             x1, x0
    // 0x5124fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5124fc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x512500: r0 = toList()
    //     0x512500: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x512504: stur            x0, [fp, #-8]
    // 0x512508: r0 = Row()
    //     0x512508: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x51250c: r1 = Instance_Axis
    //     0x51250c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x512510: ldr             x1, [x1, #0x5a8]
    // 0x512514: StoreField: r0->field_f = r1
    //     0x512514: stur            w1, [x0, #0xf]
    // 0x512518: r1 = Instance_MainAxisAlignment
    //     0x512518: add             x1, PP, #0x18, lsl #12  ; [pp+0x183e8] Obj!MainAxisAlignment@880881
    //     0x51251c: ldr             x1, [x1, #0x3e8]
    // 0x512520: StoreField: r0->field_13 = r1
    //     0x512520: stur            w1, [x0, #0x13]
    // 0x512524: r1 = Instance_MainAxisSize
    //     0x512524: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x512528: ldr             x1, [x1, #0xbc0]
    // 0x51252c: ArrayStore: r0[0] = r1  ; List_4
    //     0x51252c: stur            w1, [x0, #0x17]
    // 0x512530: r1 = Instance_CrossAxisAlignment
    //     0x512530: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x512534: ldr             x1, [x1, #0x258]
    // 0x512538: StoreField: r0->field_1b = r1
    //     0x512538: stur            w1, [x0, #0x1b]
    // 0x51253c: r1 = Instance_VerticalDirection
    //     0x51253c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x512540: ldr             x1, [x1, #0x260]
    // 0x512544: StoreField: r0->field_23 = r1
    //     0x512544: stur            w1, [x0, #0x23]
    // 0x512548: r1 = Instance_Clip
    //     0x512548: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x51254c: ldr             x1, [x1, #0x268]
    // 0x512550: StoreField: r0->field_2b = r1
    //     0x512550: stur            w1, [x0, #0x2b]
    // 0x512554: StoreField: r0->field_2f = rZR
    //     0x512554: stur            xzr, [x0, #0x2f]
    // 0x512558: ldur            x1, [fp, #-8]
    // 0x51255c: StoreField: r0->field_b = r1
    //     0x51255c: stur            w1, [x0, #0xb]
    // 0x512560: LeaveFrame
    //     0x512560: mov             SP, fp
    //     0x512564: ldp             fp, lr, [SP], #0x10
    // 0x512568: ret
    //     0x512568: ret             
    // 0x51256c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x51256c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512570: b               #0x512328
    // 0x512574: SaveReg d0
    //     0x512574: str             q0, [SP, #-0x10]!
    // 0x512578: r0 = AllocateDouble()
    //     0x512578: bl              #0x85d160  ; AllocateDoubleStub
    // 0x51257c: RestoreReg d0
    //     0x51257c: ldr             q0, [SP], #0x10
    // 0x512580: b               #0x512394
  }
  [closure] Expanded <anonymous closure>(dynamic, ({MvsMessage? ctrl, bool disabled, IconData icon, bool isActive, String label})) {
    // ** addr: 0x512584, size: 0xd8
    // 0x512584: EnterFrame
    //     0x512584: stp             fp, lr, [SP, #-0x10]!
    //     0x512588: mov             fp, SP
    // 0x51258c: AllocStack(0x18)
    //     0x51258c: sub             SP, SP, #0x18
    // 0x512590: SetupParameters([dynamic _ /* r0 */])
    //     0x512590: ldr             x0, [fp, #0x18]
    //     0x512594: ldur            w1, [x0, #0x17]
    //     0x512598: add             x1, x1, HEAP, lsl #32
    // 0x51259c: CheckStackOverflow
    //     0x51259c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5125a0: cmp             SP, x16
    //     0x5125a4: b.ls            #0x512654
    // 0x5125a8: ldr             x0, [fp, #0x10]
    // 0x5125ac: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x5125ac: ldur            w5, [x0, #0x17]
    // 0x5125b0: DecompressPointer r5
    //     0x5125b0: add             x5, x5, HEAP, lsl #32
    // 0x5125b4: LoadField: r7 = r0->field_1f
    //     0x5125b4: ldur            w7, [x0, #0x1f]
    // 0x5125b8: DecompressPointer r7
    //     0x5125b8: add             x7, x7, HEAP, lsl #32
    // 0x5125bc: LoadField: r6 = r0->field_1b
    //     0x5125bc: ldur            w6, [x0, #0x1b]
    // 0x5125c0: DecompressPointer r6
    //     0x5125c0: add             x6, x6, HEAP, lsl #32
    // 0x5125c4: LoadField: r3 = r0->field_13
    //     0x5125c4: ldur            w3, [x0, #0x13]
    // 0x5125c8: DecompressPointer r3
    //     0x5125c8: add             x3, x3, HEAP, lsl #32
    // 0x5125cc: LoadField: r2 = r1->field_1b
    //     0x5125cc: ldur            w2, [x1, #0x1b]
    // 0x5125d0: DecompressPointer r2
    //     0x5125d0: add             x2, x2, HEAP, lsl #32
    // 0x5125d4: LoadField: r4 = r0->field_f
    //     0x5125d4: ldur            w4, [x0, #0xf]
    // 0x5125d8: DecompressPointer r4
    //     0x5125d8: add             x4, x4, HEAP, lsl #32
    // 0x5125dc: LoadField: r0 = r1->field_f
    //     0x5125dc: ldur            w0, [x1, #0xf]
    // 0x5125e0: DecompressPointer r0
    //     0x5125e0: add             x0, x0, HEAP, lsl #32
    // 0x5125e4: str             x2, [SP]
    // 0x5125e8: mov             x1, x0
    // 0x5125ec: mov             x2, x4
    // 0x5125f0: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x5125f0: add             x4, PP, #0x16, lsl #12  ; [pp+0x16498] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x5125f4: ldr             x4, [x4, #0x498]
    // 0x5125f8: r0 = _buildControlButton()
    //     0x5125f8: bl              #0x510f2c  ; [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildControlButton
    // 0x5125fc: stur            x0, [fp, #-8]
    // 0x512600: r0 = Padding()
    //     0x512600: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x512604: mov             x2, x0
    // 0x512608: r0 = Instance_EdgeInsets
    //     0x512608: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x51260c: ldr             x0, [x0, #0x6c8]
    // 0x512610: stur            x2, [fp, #-0x10]
    // 0x512614: StoreField: r2->field_f = r0
    //     0x512614: stur            w0, [x2, #0xf]
    // 0x512618: ldur            x0, [fp, #-8]
    // 0x51261c: StoreField: r2->field_b = r0
    //     0x51261c: stur            w0, [x2, #0xb]
    // 0x512620: r1 = <FlexParentData>
    //     0x512620: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x512624: ldr             x1, [x1, #0xbc8]
    // 0x512628: r0 = Expanded()
    //     0x512628: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x51262c: r1 = 1
    //     0x51262c: movz            x1, #0x1
    // 0x512630: StoreField: r0->field_13 = r1
    //     0x512630: stur            x1, [x0, #0x13]
    // 0x512634: r1 = Instance_FlexFit
    //     0x512634: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x512638: ldr             x1, [x1, #0xbd0]
    // 0x51263c: StoreField: r0->field_1b = r1
    //     0x51263c: stur            w1, [x0, #0x1b]
    // 0x512640: ldur            x1, [fp, #-0x10]
    // 0x512644: StoreField: r0->field_b = r1
    //     0x512644: stur            w1, [x0, #0xb]
    // 0x512648: LeaveFrame
    //     0x512648: mov             SP, fp
    //     0x51264c: ldp             fp, lr, [SP], #0x10
    // 0x512650: ret
    //     0x512650: ret             
    // 0x512654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x512654: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x512658: b               #0x5125a8
  }
  [closure] SizedBox <anonymous closure>(dynamic, ({MvsMessage? ctrl, bool disabled, IconData icon, bool isActive, String label})) {
    // ** addr: 0x51265c, size: 0x13c
    // 0x51265c: EnterFrame
    //     0x51265c: stp             fp, lr, [SP, #-0x10]!
    //     0x512660: mov             fp, SP
    // 0x512664: AllocStack(0x20)
    //     0x512664: sub             SP, SP, #0x20
    // 0x512668: SetupParameters([dynamic _ /* r0 */])
    //     0x512668: add             x17, PP, #0x1f, lsl #12  ; [pp+0x1fb30] IMM: double(32) from 0x4040000000000000
    //     0x51266c: ldr             d2, [x17, #0xb30]
    //     0x512670: fmov            d1, #4.00000000
    //     0x512674: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x512678: ldr             d0, [x17, #0x9f0]
    //     0x51267c: ldr             x0, [fp, #0x18]
    //     0x512680: ldur            w1, [x0, #0x17]
    //     0x512684: add             x1, x1, HEAP, lsl #32
    // 0x512668: d2 = 32.000000
    // 0x512670: d1 = 4.000000
    // 0x512674: d0 = 0.900000
    // 0x512688: CheckStackOverflow
    //     0x512688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x51268c: cmp             SP, x16
    //     0x512690: b.ls            #0x512774
    // 0x512694: LoadField: r0 = r1->field_1f
    //     0x512694: ldur            w0, [x1, #0x1f]
    // 0x512698: DecompressPointer r0
    //     0x512698: add             x0, x0, HEAP, lsl #32
    // 0x51269c: LoadField: d3 = r0->field_7
    //     0x51269c: ldur            d3, [x0, #7]
    // 0x5126a0: fmul            d4, d3, d0
    // 0x5126a4: fsub            d0, d4, d2
    // 0x5126a8: LoadField: r0 = r1->field_13
    //     0x5126a8: ldur            w0, [x1, #0x13]
    // 0x5126ac: DecompressPointer r0
    //     0x5126ac: add             x0, x0, HEAP, lsl #32
    // 0x5126b0: LoadField: r2 = r0->field_b
    //     0x5126b0: ldur            w2, [x0, #0xb]
    // 0x5126b4: r16 = LoadInt32Instr(r2)
    //     0x5126b4: sbfx            x16, x2, #1, #0x1f
    // 0x5126b8: scvtf           d2, w16
    // 0x5126bc: fdiv            d3, d0, d2
    // 0x5126c0: fsub            d0, d3, d1
    // 0x5126c4: ldr             x0, [fp, #0x10]
    // 0x5126c8: stur            d0, [fp, #-0x18]
    // 0x5126cc: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x5126cc: ldur            w5, [x0, #0x17]
    // 0x5126d0: DecompressPointer r5
    //     0x5126d0: add             x5, x5, HEAP, lsl #32
    // 0x5126d4: LoadField: r7 = r0->field_1f
    //     0x5126d4: ldur            w7, [x0, #0x1f]
    // 0x5126d8: DecompressPointer r7
    //     0x5126d8: add             x7, x7, HEAP, lsl #32
    // 0x5126dc: LoadField: r6 = r0->field_1b
    //     0x5126dc: ldur            w6, [x0, #0x1b]
    // 0x5126e0: DecompressPointer r6
    //     0x5126e0: add             x6, x6, HEAP, lsl #32
    // 0x5126e4: LoadField: r3 = r0->field_13
    //     0x5126e4: ldur            w3, [x0, #0x13]
    // 0x5126e8: DecompressPointer r3
    //     0x5126e8: add             x3, x3, HEAP, lsl #32
    // 0x5126ec: LoadField: r2 = r1->field_1b
    //     0x5126ec: ldur            w2, [x1, #0x1b]
    // 0x5126f0: DecompressPointer r2
    //     0x5126f0: add             x2, x2, HEAP, lsl #32
    // 0x5126f4: LoadField: r4 = r0->field_f
    //     0x5126f4: ldur            w4, [x0, #0xf]
    // 0x5126f8: DecompressPointer r4
    //     0x5126f8: add             x4, x4, HEAP, lsl #32
    // 0x5126fc: LoadField: r0 = r1->field_f
    //     0x5126fc: ldur            w0, [x1, #0xf]
    // 0x512700: DecompressPointer r0
    //     0x512700: add             x0, x0, HEAP, lsl #32
    // 0x512704: str             x2, [SP]
    // 0x512708: mov             x1, x0
    // 0x51270c: mov             x2, x4
    // 0x512710: r4 = const [0, 0x7, 0x1, 0x7, null]
    //     0x512710: add             x4, PP, #0x16, lsl #12  ; [pp+0x16498] List(5) [0, 0x7, 0x1, 0x7, Null]
    //     0x512714: ldr             x4, [x4, #0x498]
    // 0x512718: r0 = _buildControlButton()
    //     0x512718: bl              #0x510f2c  ; [package:bp1048_bt_control/controller/page/public/device_control_dialog.dart] DeviceControlDialog::_buildControlButton
    // 0x51271c: ldur            d0, [fp, #-0x18]
    // 0x512720: stur            x0, [fp, #-0x10]
    // 0x512724: r1 = inline_Allocate_Double()
    //     0x512724: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x512728: add             x1, x1, #0x10
    //     0x51272c: cmp             x2, x1
    //     0x512730: b.ls            #0x51277c
    //     0x512734: str             x1, [THR, #0x60]  ; THR::top
    //     0x512738: sub             x1, x1, #0xf
    //     0x51273c: movz            x2, #0xe15c
    //     0x512740: movk            x2, #0x3, lsl #16
    //     0x512744: stur            x2, [x1, #-1]
    // 0x512748: dmb             ishst
    // 0x51274c: StoreField: r1->field_7 = d0
    //     0x51274c: stur            d0, [x1, #7]
    // 0x512750: stur            x1, [fp, #-8]
    // 0x512754: r0 = SizedBox()
    //     0x512754: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x512758: ldur            x1, [fp, #-8]
    // 0x51275c: StoreField: r0->field_f = r1
    //     0x51275c: stur            w1, [x0, #0xf]
    // 0x512760: ldur            x1, [fp, #-0x10]
    // 0x512764: StoreField: r0->field_b = r1
    //     0x512764: stur            w1, [x0, #0xb]
    // 0x512768: LeaveFrame
    //     0x512768: mov             SP, fp
    //     0x51276c: ldp             fp, lr, [SP], #0x10
    // 0x512770: ret
    //     0x512770: ret             
    // 0x512774: r0 = StackOverflowSharedWithFPURegs()
    //     0x512774: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x512778: b               #0x512694
    // 0x51277c: SaveReg d0
    //     0x51277c: str             q0, [SP, #-0x10]!
    // 0x512780: SaveReg r0
    //     0x512780: str             x0, [SP, #-8]!
    // 0x512784: r0 = AllocateDouble()
    //     0x512784: bl              #0x85d160  ; AllocateDoubleStub
    // 0x512788: mov             x1, x0
    // 0x51278c: RestoreReg r0
    //     0x51278c: ldr             x0, [SP], #8
    // 0x512790: RestoreReg d0
    //     0x512790: ldr             q0, [SP], #0x10
    // 0x512794: b               #0x51274c
  }
}
