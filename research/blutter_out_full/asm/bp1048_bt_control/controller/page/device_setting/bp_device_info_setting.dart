// lib: , url: package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart

// class id: 1048651, size: 0x8
class :: {
}

// class id: 3223, size: 0xc, field offset: 0xc
//   const constructor, 
class BpDeviceInfoSettingPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741c80, size: 0x24
    // 0x741c80: EnterFrame
    //     0x741c80: stp             fp, lr, [SP, #-0x10]!
    //     0x741c84: mov             fp, SP
    // 0x741c88: mov             x0, x1
    // 0x741c8c: r1 = <BpDeviceInfoSettingPage>
    //     0x741c8c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b260] TypeArguments: <BpDeviceInfoSettingPage>
    //     0x741c90: ldr             x1, [x1, #0x260]
    // 0x741c94: r0 = _BpDeviceInfoSettingPageState()
    //     0x741c94: bl              #0x741ca4  ; Allocate_BpDeviceInfoSettingPageStateStub -> _BpDeviceInfoSettingPageState (size=0x14)
    // 0x741c98: LeaveFrame
    //     0x741c98: mov             SP, fp
    //     0x741c9c: ldp             fp, lr, [SP], #0x10
    // 0x741ca0: ret
    //     0x741ca0: ret             
  }
}

// class id: 3550, size: 0x14, field offset: 0x14
class _BpDeviceInfoSettingPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6983e4, size: 0x164
    // 0x6983e4: EnterFrame
    //     0x6983e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6983e8: mov             fp, SP
    // 0x6983ec: AllocStack(0x30)
    //     0x6983ec: sub             SP, SP, #0x30
    // 0x6983f0: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6983f0: stur            x1, [fp, #-8]
    //     0x6983f4: stur            x2, [fp, #-0x10]
    // 0x6983f8: CheckStackOverflow
    //     0x6983f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6983fc: cmp             SP, x16
    //     0x698400: b.ls            #0x698540
    // 0x698404: r1 = 3
    //     0x698404: movz            x1, #0x3
    // 0x698408: r0 = AllocateContext()
    //     0x698408: bl              #0x85c120  ; AllocateContextStub
    // 0x69840c: mov             x1, x0
    // 0x698410: ldur            x0, [fp, #-8]
    // 0x698414: stur            x1, [fp, #-0x18]
    // 0x698418: StoreField: r1->field_f = r0
    //     0x698418: stur            w0, [x1, #0xf]
    // 0x69841c: r16 = <BluetoothStateNotifier>
    //     0x69841c: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x698420: ldur            lr, [fp, #-0x10]
    // 0x698424: stp             lr, x16, [SP]
    // 0x698428: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x698428: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69842c: r0 = of()
    //     0x69842c: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x698430: mov             x1, x0
    // 0x698434: ldur            x3, [fp, #-0x18]
    // 0x698438: StoreField: r3->field_13 = r0
    //     0x698438: stur            w0, [x3, #0x13]
    //     0x69843c: ldurb           w16, [x3, #-1]
    //     0x698440: ldurb           w17, [x0, #-1]
    //     0x698444: and             x16, x17, x16, lsr #2
    //     0x698448: tst             x16, HEAP, lsr #32
    //     0x69844c: b.eq            #0x698454
    //     0x698450: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x698454: LoadField: r0 = r1->field_33
    //     0x698454: ldur            w0, [x1, #0x33]
    // 0x698458: DecompressPointer r0
    //     0x698458: add             x0, x0, HEAP, lsl #32
    // 0x69845c: stur            x0, [fp, #-8]
    // 0x698460: r1 = Function '<anonymous closure>':.
    //     0x698460: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc78] AnonymousClosure: (0x69ceec), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::build (0x6983e4)
    //     0x698464: ldr             x1, [x1, #0xc78]
    // 0x698468: r2 = Null
    //     0x698468: mov             x2, NULL
    // 0x69846c: r0 = AllocateClosure()
    //     0x69846c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698470: ldur            x1, [fp, #-8]
    // 0x698474: mov             x2, x0
    // 0x698478: r0 = where()
    //     0x698478: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x69847c: mov             x1, x0
    // 0x698480: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x698480: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x698484: r0 = toList()
    //     0x698484: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x698488: mov             x1, x0
    // 0x69848c: ldur            x2, [fp, #-0x18]
    // 0x698490: ArrayStore: r2[0] = r0  ; List_4
    //     0x698490: stur            w0, [x2, #0x17]
    //     0x698494: ldurb           w16, [x2, #-1]
    //     0x698498: ldurb           w17, [x0, #-1]
    //     0x69849c: and             x16, x17, x16, lsr #2
    //     0x6984a0: tst             x16, HEAP, lsr #32
    //     0x6984a4: b.eq            #0x6984ac
    //     0x6984a8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6984ac: LoadField: r0 = r1->field_b
    //     0x6984ac: ldur            w0, [x1, #0xb]
    // 0x6984b0: r3 = LoadInt32Instr(r0)
    //     0x6984b0: sbfx            x3, x0, #1, #0x1f
    // 0x6984b4: stur            x3, [fp, #-0x20]
    // 0x6984b8: r1 = Function '<anonymous closure>':.
    //     0x6984b8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc80] AnonymousClosure: (0x698568), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::build (0x6983e4)
    //     0x6984bc: ldr             x1, [x1, #0xc80]
    // 0x6984c0: r0 = AllocateClosure()
    //     0x6984c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6984c4: stur            x0, [fp, #-8]
    // 0x6984c8: r0 = ListView()
    //     0x6984c8: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x6984cc: mov             x1, x0
    // 0x6984d0: ldur            x2, [fp, #-8]
    // 0x6984d4: ldur            x3, [fp, #-0x20]
    // 0x6984d8: stur            x0, [fp, #-8]
    // 0x6984dc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x6984dc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x6984e0: r0 = ListView.builder()
    //     0x6984e0: bl              #0x4fea40  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x6984e4: r0 = Scaffold()
    //     0x6984e4: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x6984e8: ldur            x1, [fp, #-8]
    // 0x6984ec: StoreField: r0->field_1b = r1
    //     0x6984ec: stur            w1, [x0, #0x1b]
    // 0x6984f0: r1 = Instance_AlignmentDirectional
    //     0x6984f0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x6984f4: ldr             x1, [x1, #0x910]
    // 0x6984f8: StoreField: r0->field_2f = r1
    //     0x6984f8: stur            w1, [x0, #0x2f]
    // 0x6984fc: r1 = true
    //     0x6984fc: add             x1, NULL, #0x20  ; true
    // 0x698500: StoreField: r0->field_5f = r1
    //     0x698500: stur            w1, [x0, #0x5f]
    // 0x698504: r2 = Instance_DragStartBehavior
    //     0x698504: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x698508: ldr             x2, [x2, #0x298]
    // 0x69850c: StoreField: r0->field_63 = r2
    //     0x69850c: stur            w2, [x0, #0x63]
    // 0x698510: r2 = false
    //     0x698510: add             x2, NULL, #0x30  ; false
    // 0x698514: StoreField: r0->field_b = r2
    //     0x698514: stur            w2, [x0, #0xb]
    // 0x698518: StoreField: r0->field_f = r1
    //     0x698518: stur            w1, [x0, #0xf]
    // 0x69851c: StoreField: r0->field_13 = r2
    //     0x69851c: stur            w2, [x0, #0x13]
    // 0x698520: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x698520: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x698524: ldr             x2, [x2, #0x920]
    // 0x698528: StoreField: r0->field_4b = r2
    //     0x698528: stur            w2, [x0, #0x4b]
    // 0x69852c: StoreField: r0->field_6b = r1
    //     0x69852c: stur            w1, [x0, #0x6b]
    // 0x698530: StoreField: r0->field_6f = r1
    //     0x698530: stur            w1, [x0, #0x6f]
    // 0x698534: LeaveFrame
    //     0x698534: mov             SP, fp
    //     0x698538: ldp             fp, lr, [SP], #0x10
    // 0x69853c: ret
    //     0x69853c: ret             
    // 0x698540: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698540: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698544: b               #0x698404
  }
  [closure] ListTile <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x698568, size: 0x1b0
    // 0x698568: EnterFrame
    //     0x698568: stp             fp, lr, [SP, #-0x10]!
    //     0x69856c: mov             fp, SP
    // 0x698570: AllocStack(0x30)
    //     0x698570: sub             SP, SP, #0x30
    // 0x698574: SetupParameters([dynamic _ /* r0 */])
    //     0x698574: ldr             x0, [fp, #0x20]
    //     0x698578: ldur            w1, [x0, #0x17]
    //     0x69857c: add             x1, x1, HEAP, lsl #32
    //     0x698580: stur            x1, [fp, #-8]
    // 0x698584: CheckStackOverflow
    //     0x698584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698588: cmp             SP, x16
    //     0x69858c: b.ls            #0x698708
    // 0x698590: r1 = 1
    //     0x698590: movz            x1, #0x1
    // 0x698594: r0 = AllocateContext()
    //     0x698594: bl              #0x85c120  ; AllocateContextStub
    // 0x698598: mov             x3, x0
    // 0x69859c: ldur            x2, [fp, #-8]
    // 0x6985a0: stur            x3, [fp, #-0x28]
    // 0x6985a4: StoreField: r3->field_b = r2
    //     0x6985a4: stur            w2, [x3, #0xb]
    // 0x6985a8: ldr             x0, [fp, #0x10]
    // 0x6985ac: StoreField: r3->field_f = r0
    //     0x6985ac: stur            w0, [x3, #0xf]
    // 0x6985b0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6985b0: ldur            w4, [x2, #0x17]
    // 0x6985b4: DecompressPointer r4
    //     0x6985b4: add             x4, x4, HEAP, lsl #32
    // 0x6985b8: LoadField: r1 = r4->field_b
    //     0x6985b8: ldur            w1, [x4, #0xb]
    // 0x6985bc: r5 = LoadInt32Instr(r0)
    //     0x6985bc: sbfx            x5, x0, #1, #0x1f
    //     0x6985c0: tbz             w0, #0, #0x6985c8
    //     0x6985c4: ldur            x5, [x0, #7]
    // 0x6985c8: stur            x5, [fp, #-0x20]
    // 0x6985cc: r0 = LoadInt32Instr(r1)
    //     0x6985cc: sbfx            x0, x1, #1, #0x1f
    // 0x6985d0: mov             x1, x5
    // 0x6985d4: cmp             x1, x0
    // 0x6985d8: b.hs            #0x698710
    // 0x6985dc: LoadField: r0 = r4->field_f
    //     0x6985dc: ldur            w0, [x4, #0xf]
    // 0x6985e0: DecompressPointer r0
    //     0x6985e0: add             x0, x0, HEAP, lsl #32
    // 0x6985e4: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x6985e4: add             x16, x0, x5, lsl #2
    //     0x6985e8: ldur            w1, [x16, #0xf]
    // 0x6985ec: DecompressPointer r1
    //     0x6985ec: add             x1, x1, HEAP, lsl #32
    // 0x6985f0: LoadField: r0 = r1->field_7
    //     0x6985f0: ldur            w0, [x1, #7]
    // 0x6985f4: DecompressPointer r0
    //     0x6985f4: add             x0, x0, HEAP, lsl #32
    // 0x6985f8: stur            x0, [fp, #-0x18]
    // 0x6985fc: LoadField: r1 = r0->field_1f
    //     0x6985fc: ldur            w1, [x0, #0x1f]
    // 0x698600: DecompressPointer r1
    //     0x698600: add             x1, x1, HEAP, lsl #32
    // 0x698604: stur            x1, [fp, #-0x10]
    // 0x698608: r0 = Icon()
    //     0x698608: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x69860c: mov             x2, x0
    // 0x698610: ldur            x0, [fp, #-0x10]
    // 0x698614: stur            x2, [fp, #-0x30]
    // 0x698618: StoreField: r2->field_b = r0
    //     0x698618: stur            w0, [x2, #0xb]
    // 0x69861c: ldur            x0, [fp, #-0x18]
    // 0x698620: LoadField: r1 = r0->field_1b
    //     0x698620: ldur            w1, [x0, #0x1b]
    // 0x698624: DecompressPointer r1
    //     0x698624: add             x1, x1, HEAP, lsl #32
    // 0x698628: r0 = translateKeywords()
    //     0x698628: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69862c: stur            x0, [fp, #-0x10]
    // 0x698630: r0 = Text()
    //     0x698630: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x698634: mov             x2, x0
    // 0x698638: ldur            x0, [fp, #-0x10]
    // 0x69863c: stur            x2, [fp, #-0x18]
    // 0x698640: StoreField: r2->field_b = r0
    //     0x698640: stur            w0, [x2, #0xb]
    // 0x698644: ldur            x0, [fp, #-8]
    // 0x698648: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x698648: ldur            w3, [x0, #0x17]
    // 0x69864c: DecompressPointer r3
    //     0x69864c: add             x3, x3, HEAP, lsl #32
    // 0x698650: LoadField: r0 = r3->field_b
    //     0x698650: ldur            w0, [x3, #0xb]
    // 0x698654: r1 = LoadInt32Instr(r0)
    //     0x698654: sbfx            x1, x0, #1, #0x1f
    // 0x698658: mov             x0, x1
    // 0x69865c: ldur            x1, [fp, #-0x20]
    // 0x698660: cmp             x1, x0
    // 0x698664: b.hs            #0x698714
    // 0x698668: LoadField: r0 = r3->field_f
    //     0x698668: ldur            w0, [x3, #0xf]
    // 0x69866c: DecompressPointer r0
    //     0x69866c: add             x0, x0, HEAP, lsl #32
    // 0x698670: ldur            x1, [fp, #-0x20]
    // 0x698674: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x698674: add             x16, x0, x1, lsl #2
    //     0x698678: ldur            w3, [x16, #0xf]
    // 0x69867c: DecompressPointer r3
    //     0x69867c: add             x3, x3, HEAP, lsl #32
    // 0x698680: LoadField: r0 = r3->field_13
    //     0x698680: ldur            w0, [x3, #0x13]
    // 0x698684: DecompressPointer r0
    //     0x698684: add             x0, x0, HEAP, lsl #32
    // 0x698688: stur            x0, [fp, #-8]
    // 0x69868c: r0 = Text()
    //     0x69868c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x698690: mov             x1, x0
    // 0x698694: ldur            x0, [fp, #-8]
    // 0x698698: stur            x1, [fp, #-0x10]
    // 0x69869c: StoreField: r1->field_b = r0
    //     0x69869c: stur            w0, [x1, #0xb]
    // 0x6986a0: r0 = ListTile()
    //     0x6986a0: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x6986a4: mov             x3, x0
    // 0x6986a8: ldur            x0, [fp, #-0x30]
    // 0x6986ac: stur            x3, [fp, #-8]
    // 0x6986b0: StoreField: r3->field_b = r0
    //     0x6986b0: stur            w0, [x3, #0xb]
    // 0x6986b4: ldur            x0, [fp, #-0x18]
    // 0x6986b8: StoreField: r3->field_f = r0
    //     0x6986b8: stur            w0, [x3, #0xf]
    // 0x6986bc: ldur            x0, [fp, #-0x10]
    // 0x6986c0: StoreField: r3->field_13 = r0
    //     0x6986c0: stur            w0, [x3, #0x13]
    // 0x6986c4: r0 = true
    //     0x6986c4: add             x0, NULL, #0x20  ; true
    // 0x6986c8: StoreField: r3->field_4b = r0
    //     0x6986c8: stur            w0, [x3, #0x4b]
    // 0x6986cc: ldur            x2, [fp, #-0x28]
    // 0x6986d0: r1 = Function '<anonymous closure>':.
    //     0x6986d0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc88] AnonymousClosure: (0x698718), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::build (0x6983e4)
    //     0x6986d4: ldr             x1, [x1, #0xc88]
    // 0x6986d8: r0 = AllocateClosure()
    //     0x6986d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6986dc: mov             x1, x0
    // 0x6986e0: ldur            x0, [fp, #-8]
    // 0x6986e4: StoreField: r0->field_4f = r1
    //     0x6986e4: stur            w1, [x0, #0x4f]
    // 0x6986e8: r1 = false
    //     0x6986e8: add             x1, NULL, #0x30  ; false
    // 0x6986ec: StoreField: r0->field_5f = r1
    //     0x6986ec: stur            w1, [x0, #0x5f]
    // 0x6986f0: StoreField: r0->field_73 = r1
    //     0x6986f0: stur            w1, [x0, #0x73]
    // 0x6986f4: r1 = true
    //     0x6986f4: add             x1, NULL, #0x20  ; true
    // 0x6986f8: StoreField: r0->field_93 = r1
    //     0x6986f8: stur            w1, [x0, #0x93]
    // 0x6986fc: LeaveFrame
    //     0x6986fc: mov             SP, fp
    //     0x698700: ldp             fp, lr, [SP], #0x10
    // 0x698704: ret
    //     0x698704: ret             
    // 0x698708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69870c: b               #0x698590
    // 0x698710: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x698710: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x698714: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x698714: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x698718, size: 0xa8
    // 0x698718: EnterFrame
    //     0x698718: stp             fp, lr, [SP, #-0x10]!
    //     0x69871c: mov             fp, SP
    // 0x698720: ldr             x0, [fp, #0x10]
    // 0x698724: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x698724: ldur            w1, [x0, #0x17]
    // 0x698728: DecompressPointer r1
    //     0x698728: add             x1, x1, HEAP, lsl #32
    // 0x69872c: CheckStackOverflow
    //     0x69872c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698730: cmp             SP, x16
    //     0x698734: b.ls            #0x6987b4
    // 0x698738: LoadField: r2 = r1->field_b
    //     0x698738: ldur            w2, [x1, #0xb]
    // 0x69873c: DecompressPointer r2
    //     0x69873c: add             x2, x2, HEAP, lsl #32
    // 0x698740: LoadField: r3 = r2->field_f
    //     0x698740: ldur            w3, [x2, #0xf]
    // 0x698744: DecompressPointer r3
    //     0x698744: add             x3, x3, HEAP, lsl #32
    // 0x698748: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x698748: ldur            w4, [x2, #0x17]
    // 0x69874c: DecompressPointer r4
    //     0x69874c: add             x4, x4, HEAP, lsl #32
    // 0x698750: LoadField: r0 = r1->field_f
    //     0x698750: ldur            w0, [x1, #0xf]
    // 0x698754: DecompressPointer r0
    //     0x698754: add             x0, x0, HEAP, lsl #32
    // 0x698758: LoadField: r1 = r4->field_b
    //     0x698758: ldur            w1, [x4, #0xb]
    // 0x69875c: r5 = LoadInt32Instr(r0)
    //     0x69875c: sbfx            x5, x0, #1, #0x1f
    //     0x698760: tbz             w0, #0, #0x698768
    //     0x698764: ldur            x5, [x0, #7]
    // 0x698768: r0 = LoadInt32Instr(r1)
    //     0x698768: sbfx            x0, x1, #1, #0x1f
    // 0x69876c: mov             x1, x5
    // 0x698770: cmp             x1, x0
    // 0x698774: b.hs            #0x6987bc
    // 0x698778: LoadField: r0 = r4->field_f
    //     0x698778: ldur            w0, [x4, #0xf]
    // 0x69877c: DecompressPointer r0
    //     0x69877c: add             x0, x0, HEAP, lsl #32
    // 0x698780: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x698780: add             x16, x0, x5, lsl #2
    //     0x698784: ldur            w1, [x16, #0xf]
    // 0x698788: DecompressPointer r1
    //     0x698788: add             x1, x1, HEAP, lsl #32
    // 0x69878c: LoadField: r0 = r2->field_13
    //     0x69878c: ldur            w0, [x2, #0x13]
    // 0x698790: DecompressPointer r0
    //     0x698790: add             x0, x0, HEAP, lsl #32
    // 0x698794: mov             x2, x1
    // 0x698798: mov             x1, x3
    // 0x69879c: mov             x3, x0
    // 0x6987a0: r0 = _showConfigDialog()
    //     0x6987a0: bl              #0x6987c0  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_showConfigDialog
    // 0x6987a4: r0 = Null
    //     0x6987a4: mov             x0, NULL
    // 0x6987a8: LeaveFrame
    //     0x6987a8: mov             SP, fp
    //     0x6987ac: ldp             fp, lr, [SP], #0x10
    // 0x6987b0: ret
    //     0x6987b0: ret             
    // 0x6987b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6987b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6987b8: b               #0x698738
    // 0x6987bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6987bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _showConfigDialog(/* No info */) {
    // ** addr: 0x6987c0, size: 0x9c
    // 0x6987c0: EnterFrame
    //     0x6987c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6987c4: mov             fp, SP
    // 0x6987c8: AllocStack(0x30)
    //     0x6987c8: sub             SP, SP, #0x30
    // 0x6987cc: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6987cc: stur            x1, [fp, #-8]
    //     0x6987d0: stur            x2, [fp, #-0x10]
    //     0x6987d4: stur            x3, [fp, #-0x18]
    // 0x6987d8: CheckStackOverflow
    //     0x6987d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6987dc: cmp             SP, x16
    //     0x6987e0: b.ls            #0x698850
    // 0x6987e4: r1 = 3
    //     0x6987e4: movz            x1, #0x3
    // 0x6987e8: r0 = AllocateContext()
    //     0x6987e8: bl              #0x85c120  ; AllocateContextStub
    // 0x6987ec: mov             x1, x0
    // 0x6987f0: ldur            x0, [fp, #-8]
    // 0x6987f4: StoreField: r1->field_f = r0
    //     0x6987f4: stur            w0, [x1, #0xf]
    // 0x6987f8: ldur            x2, [fp, #-0x10]
    // 0x6987fc: StoreField: r1->field_13 = r2
    //     0x6987fc: stur            w2, [x1, #0x13]
    // 0x698800: ldur            x2, [fp, #-0x18]
    // 0x698804: ArrayStore: r1[0] = r2  ; List_4
    //     0x698804: stur            w2, [x1, #0x17]
    // 0x698808: LoadField: r3 = r0->field_f
    //     0x698808: ldur            w3, [x0, #0xf]
    // 0x69880c: DecompressPointer r3
    //     0x69880c: add             x3, x3, HEAP, lsl #32
    // 0x698810: stur            x3, [fp, #-0x10]
    // 0x698814: cmp             w3, NULL
    // 0x698818: b.eq            #0x698858
    // 0x69881c: mov             x2, x1
    // 0x698820: r1 = Function '<anonymous closure>':.
    //     0x698820: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc90] AnonymousClosure: (0x69885c), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_showConfigDialog (0x6987c0)
    //     0x698824: ldr             x1, [x1, #0xc90]
    // 0x698828: r0 = AllocateClosure()
    //     0x698828: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69882c: stp             x0, NULL, [SP, #8]
    // 0x698830: ldur            x16, [fp, #-0x10]
    // 0x698834: str             x16, [SP]
    // 0x698838: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x698838: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x69883c: r0 = showDialog()
    //     0x69883c: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x698840: r0 = Null
    //     0x698840: mov             x0, NULL
    // 0x698844: LeaveFrame
    //     0x698844: mov             SP, fp
    //     0x698848: ldp             fp, lr, [SP], #0x10
    // 0x69884c: ret
    //     0x69884c: ret             
    // 0x698850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698850: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698854: b               #0x6987e4
    // 0x698858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x698858: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x69885c, size: 0x7c
    // 0x69885c: EnterFrame
    //     0x69885c: stp             fp, lr, [SP, #-0x10]!
    //     0x698860: mov             fp, SP
    // 0x698864: AllocStack(0x8)
    //     0x698864: sub             SP, SP, #8
    // 0x698868: SetupParameters([dynamic _ /* r0 */])
    //     0x698868: ldr             x0, [fp, #0x18]
    //     0x69886c: ldur            w1, [x0, #0x17]
    //     0x698870: add             x1, x1, HEAP, lsl #32
    //     0x698874: stur            x1, [fp, #-8]
    // 0x698878: r1 = 1
    //     0x698878: movz            x1, #0x1
    // 0x69887c: r0 = AllocateContext()
    //     0x69887c: bl              #0x85c120  ; AllocateContextStub
    // 0x698880: mov             x2, x0
    // 0x698884: ldur            x0, [fp, #-8]
    // 0x698888: StoreField: r2->field_b = r0
    //     0x698888: stur            w0, [x2, #0xb]
    // 0x69888c: LoadField: r1 = r0->field_13
    //     0x69888c: ldur            w1, [x0, #0x13]
    // 0x698890: DecompressPointer r1
    //     0x698890: add             x1, x1, HEAP, lsl #32
    // 0x698894: LoadField: r3 = r1->field_b
    //     0x698894: ldur            x3, [x1, #0xb]
    // 0x698898: r0 = BoxInt64Instr(r3)
    //     0x698898: sbfiz           x0, x3, #1, #0x1f
    //     0x69889c: cmp             x3, x0, asr #1
    //     0x6988a0: b.eq            #0x6988ac
    //     0x6988a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6988a8: stur            x3, [x0, #7]
    // 0x6988ac: StoreField: r2->field_f = r0
    //     0x6988ac: stur            w0, [x2, #0xf]
    // 0x6988b0: r1 = Function '<anonymous closure>':.
    //     0x6988b0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc98] AnonymousClosure: (0x6988d8), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_showConfigDialog (0x6987c0)
    //     0x6988b4: ldr             x1, [x1, #0xc98]
    // 0x6988b8: r0 = AllocateClosure()
    //     0x6988b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6988bc: stur            x0, [fp, #-8]
    // 0x6988c0: r0 = StatefulBuilder()
    //     0x6988c0: bl              #0x500660  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x6988c4: ldur            x1, [fp, #-8]
    // 0x6988c8: StoreField: r0->field_b = r1
    //     0x6988c8: stur            w1, [x0, #0xb]
    // 0x6988cc: LeaveFrame
    //     0x6988cc: mov             SP, fp
    //     0x6988d0: ldp             fp, lr, [SP], #0x10
    // 0x6988d4: ret
    //     0x6988d4: ret             
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x6988d8, size: 0x254
    // 0x6988d8: EnterFrame
    //     0x6988d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6988dc: mov             fp, SP
    // 0x6988e0: AllocStack(0x30)
    //     0x6988e0: sub             SP, SP, #0x30
    // 0x6988e4: SetupParameters([dynamic _ /* r0 */])
    //     0x6988e4: ldr             x0, [fp, #0x20]
    //     0x6988e8: ldur            w1, [x0, #0x17]
    //     0x6988ec: add             x1, x1, HEAP, lsl #32
    //     0x6988f0: stur            x1, [fp, #-8]
    // 0x6988f4: CheckStackOverflow
    //     0x6988f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6988f8: cmp             SP, x16
    //     0x6988fc: b.ls            #0x698b24
    // 0x698900: r1 = 2
    //     0x698900: movz            x1, #0x2
    // 0x698904: r0 = AllocateContext()
    //     0x698904: bl              #0x85c120  ; AllocateContextStub
    // 0x698908: mov             x2, x0
    // 0x69890c: ldur            x0, [fp, #-8]
    // 0x698910: stur            x2, [fp, #-0x18]
    // 0x698914: StoreField: r2->field_b = r0
    //     0x698914: stur            w0, [x2, #0xb]
    // 0x698918: ldr             x1, [fp, #0x18]
    // 0x69891c: StoreField: r2->field_f = r1
    //     0x69891c: stur            w1, [x2, #0xf]
    // 0x698920: ldr             x1, [fp, #0x10]
    // 0x698924: StoreField: r2->field_13 = r1
    //     0x698924: stur            w1, [x2, #0x13]
    // 0x698928: LoadField: r3 = r0->field_b
    //     0x698928: ldur            w3, [x0, #0xb]
    // 0x69892c: DecompressPointer r3
    //     0x69892c: add             x3, x3, HEAP, lsl #32
    // 0x698930: stur            x3, [fp, #-0x10]
    // 0x698934: LoadField: r0 = r3->field_13
    //     0x698934: ldur            w0, [x3, #0x13]
    // 0x698938: DecompressPointer r0
    //     0x698938: add             x0, x0, HEAP, lsl #32
    // 0x69893c: LoadField: r1 = r0->field_7
    //     0x69893c: ldur            w1, [x0, #7]
    // 0x698940: DecompressPointer r1
    //     0x698940: add             x1, x1, HEAP, lsl #32
    // 0x698944: LoadField: r0 = r1->field_1b
    //     0x698944: ldur            w0, [x1, #0x1b]
    // 0x698948: DecompressPointer r0
    //     0x698948: add             x0, x0, HEAP, lsl #32
    // 0x69894c: mov             x1, x0
    // 0x698950: r0 = translateKeywords()
    //     0x698950: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x698954: stur            x0, [fp, #-8]
    // 0x698958: r0 = Text()
    //     0x698958: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69895c: mov             x3, x0
    // 0x698960: ldur            x0, [fp, #-8]
    // 0x698964: stur            x3, [fp, #-0x30]
    // 0x698968: StoreField: r3->field_b = r0
    //     0x698968: stur            w0, [x3, #0xb]
    // 0x69896c: ldur            x0, [fp, #-0x10]
    // 0x698970: LoadField: r4 = r0->field_f
    //     0x698970: ldur            w4, [x0, #0xf]
    // 0x698974: DecompressPointer r4
    //     0x698974: add             x4, x4, HEAP, lsl #32
    // 0x698978: stur            x4, [fp, #-0x28]
    // 0x69897c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x69897c: ldur            w5, [x0, #0x17]
    // 0x698980: DecompressPointer r5
    //     0x698980: add             x5, x5, HEAP, lsl #32
    // 0x698984: stur            x5, [fp, #-0x20]
    // 0x698988: LoadField: r6 = r0->field_13
    //     0x698988: ldur            w6, [x0, #0x13]
    // 0x69898c: DecompressPointer r6
    //     0x69898c: add             x6, x6, HEAP, lsl #32
    // 0x698990: ldur            x2, [fp, #-0x18]
    // 0x698994: stur            x6, [fp, #-8]
    // 0x698998: r1 = Function '<anonymous closure>':.
    //     0x698998: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dca0] AnonymousClosure: (0x694d04), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_showConfigDialog (0x6973cc)
    //     0x69899c: ldr             x1, [x1, #0xca0]
    // 0x6989a0: r0 = AllocateClosure()
    //     0x6989a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6989a4: ldur            x2, [fp, #-0x18]
    // 0x6989a8: r1 = Function '<anonymous closure>':.
    //     0x6989a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dca8] AnonymousClosure: (0x69ce5c), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_showConfigDialog (0x6987c0)
    //     0x6989ac: ldr             x1, [x1, #0xca8]
    // 0x6989b0: stur            x0, [fp, #-0x10]
    // 0x6989b4: r0 = AllocateClosure()
    //     0x6989b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6989b8: ldur            x1, [fp, #-0x28]
    // 0x6989bc: ldur            x2, [fp, #-0x20]
    // 0x6989c0: ldur            x3, [fp, #-8]
    // 0x6989c4: ldur            x5, [fp, #-0x10]
    // 0x6989c8: mov             x6, x0
    // 0x6989cc: r0 = _buildDialogContent()
    //     0x6989cc: bl              #0x698b2c  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent
    // 0x6989d0: r1 = "cancel"
    //     0x6989d0: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x6989d4: ldr             x1, [x1, #0x248]
    // 0x6989d8: stur            x0, [fp, #-8]
    // 0x6989dc: r0 = translateKeywords()
    //     0x6989dc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6989e0: stur            x0, [fp, #-0x10]
    // 0x6989e4: r0 = Text()
    //     0x6989e4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6989e8: mov             x1, x0
    // 0x6989ec: ldur            x0, [fp, #-0x10]
    // 0x6989f0: stur            x1, [fp, #-0x20]
    // 0x6989f4: StoreField: r1->field_b = r0
    //     0x6989f4: stur            w0, [x1, #0xb]
    // 0x6989f8: r0 = TextButton()
    //     0x6989f8: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x6989fc: mov             x3, x0
    // 0x698a00: r0 = false
    //     0x698a00: add             x0, NULL, #0x30  ; false
    // 0x698a04: stur            x3, [fp, #-0x10]
    // 0x698a08: StoreField: r3->field_3b = r0
    //     0x698a08: stur            w0, [x3, #0x3b]
    // 0x698a0c: ldur            x2, [fp, #-0x18]
    // 0x698a10: r1 = Function '<anonymous closure>':.
    //     0x698a10: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcb0] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x698a14: ldr             x1, [x1, #0xcb0]
    // 0x698a18: r0 = AllocateClosure()
    //     0x698a18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698a1c: mov             x1, x0
    // 0x698a20: ldur            x0, [fp, #-0x10]
    // 0x698a24: StoreField: r0->field_b = r1
    //     0x698a24: stur            w1, [x0, #0xb]
    // 0x698a28: r2 = false
    //     0x698a28: add             x2, NULL, #0x30  ; false
    // 0x698a2c: StoreField: r0->field_27 = r2
    //     0x698a2c: stur            w2, [x0, #0x27]
    // 0x698a30: r3 = true
    //     0x698a30: add             x3, NULL, #0x20  ; true
    // 0x698a34: StoreField: r0->field_2f = r3
    //     0x698a34: stur            w3, [x0, #0x2f]
    // 0x698a38: ldur            x1, [fp, #-0x20]
    // 0x698a3c: StoreField: r0->field_37 = r1
    //     0x698a3c: stur            w1, [x0, #0x37]
    // 0x698a40: r1 = "save"
    //     0x698a40: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f58] "save"
    //     0x698a44: ldr             x1, [x1, #0xf58]
    // 0x698a48: r0 = translateKeywords()
    //     0x698a48: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x698a4c: stur            x0, [fp, #-0x20]
    // 0x698a50: r0 = Text()
    //     0x698a50: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x698a54: mov             x1, x0
    // 0x698a58: ldur            x0, [fp, #-0x20]
    // 0x698a5c: stur            x1, [fp, #-0x28]
    // 0x698a60: StoreField: r1->field_b = r0
    //     0x698a60: stur            w0, [x1, #0xb]
    // 0x698a64: r0 = TextButton()
    //     0x698a64: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x698a68: mov             x3, x0
    // 0x698a6c: r0 = false
    //     0x698a6c: add             x0, NULL, #0x30  ; false
    // 0x698a70: stur            x3, [fp, #-0x20]
    // 0x698a74: StoreField: r3->field_3b = r0
    //     0x698a74: stur            w0, [x3, #0x3b]
    // 0x698a78: ldur            x2, [fp, #-0x18]
    // 0x698a7c: r1 = Function '<anonymous closure>':.
    //     0x698a7c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcb8] AnonymousClosure: (0x69cc14), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_showConfigDialog (0x6987c0)
    //     0x698a80: ldr             x1, [x1, #0xcb8]
    // 0x698a84: r0 = AllocateClosure()
    //     0x698a84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698a88: mov             x1, x0
    // 0x698a8c: ldur            x0, [fp, #-0x20]
    // 0x698a90: StoreField: r0->field_b = r1
    //     0x698a90: stur            w1, [x0, #0xb]
    // 0x698a94: r3 = false
    //     0x698a94: add             x3, NULL, #0x30  ; false
    // 0x698a98: StoreField: r0->field_27 = r3
    //     0x698a98: stur            w3, [x0, #0x27]
    // 0x698a9c: r1 = true
    //     0x698a9c: add             x1, NULL, #0x20  ; true
    // 0x698aa0: StoreField: r0->field_2f = r1
    //     0x698aa0: stur            w1, [x0, #0x2f]
    // 0x698aa4: ldur            x1, [fp, #-0x28]
    // 0x698aa8: StoreField: r0->field_37 = r1
    //     0x698aa8: stur            w1, [x0, #0x37]
    // 0x698aac: r1 = Null
    //     0x698aac: mov             x1, NULL
    // 0x698ab0: r2 = 4
    //     0x698ab0: movz            x2, #0x4
    // 0x698ab4: r0 = AllocateArray()
    //     0x698ab4: bl              #0x85d210  ; AllocateArrayStub
    // 0x698ab8: mov             x2, x0
    // 0x698abc: ldur            x0, [fp, #-0x10]
    // 0x698ac0: stur            x2, [fp, #-0x18]
    // 0x698ac4: StoreField: r2->field_f = r0
    //     0x698ac4: stur            w0, [x2, #0xf]
    // 0x698ac8: ldur            x0, [fp, #-0x20]
    // 0x698acc: StoreField: r2->field_13 = r0
    //     0x698acc: stur            w0, [x2, #0x13]
    // 0x698ad0: r1 = <Widget>
    //     0x698ad0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x698ad4: ldr             x1, [x1, #0xe98]
    // 0x698ad8: r0 = AllocateGrowableArray()
    //     0x698ad8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x698adc: mov             x1, x0
    // 0x698ae0: ldur            x0, [fp, #-0x18]
    // 0x698ae4: stur            x1, [fp, #-0x10]
    // 0x698ae8: StoreField: r1->field_f = r0
    //     0x698ae8: stur            w0, [x1, #0xf]
    // 0x698aec: r0 = 4
    //     0x698aec: movz            x0, #0x4
    // 0x698af0: StoreField: r1->field_b = r0
    //     0x698af0: stur            w0, [x1, #0xb]
    // 0x698af4: r0 = AlertDialog()
    //     0x698af4: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x698af8: ldur            x1, [fp, #-0x30]
    // 0x698afc: StoreField: r0->field_f = r1
    //     0x698afc: stur            w1, [x0, #0xf]
    // 0x698b00: ldur            x1, [fp, #-8]
    // 0x698b04: StoreField: r0->field_1b = r1
    //     0x698b04: stur            w1, [x0, #0x1b]
    // 0x698b08: ldur            x1, [fp, #-0x10]
    // 0x698b0c: StoreField: r0->field_27 = r1
    //     0x698b0c: stur            w1, [x0, #0x27]
    // 0x698b10: r1 = false
    //     0x698b10: add             x1, NULL, #0x30  ; false
    // 0x698b14: StoreField: r0->field_6b = r1
    //     0x698b14: stur            w1, [x0, #0x6b]
    // 0x698b18: LeaveFrame
    //     0x698b18: mov             SP, fp
    //     0x698b1c: ldp             fp, lr, [SP], #0x10
    // 0x698b20: ret
    //     0x698b20: ret             
    // 0x698b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698b24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698b28: b               #0x698900
  }
  _ _buildDialogContent(/* No info */) {
    // ** addr: 0x698b2c, size: 0x454
    // 0x698b2c: EnterFrame
    //     0x698b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x698b30: mov             fp, SP
    // 0x698b34: AllocStack(0x38)
    //     0x698b34: sub             SP, SP, #0x38
    // 0x698b38: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */)
    //     0x698b38: mov             x0, x5
    //     0x698b3c: stur            x1, [fp, #-8]
    //     0x698b40: stur            x2, [fp, #-0x10]
    //     0x698b44: stur            x3, [fp, #-0x18]
    //     0x698b48: stur            x5, [fp, #-0x20]
    //     0x698b4c: stur            x6, [fp, #-0x28]
    // 0x698b50: CheckStackOverflow
    //     0x698b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698b54: cmp             SP, x16
    //     0x698b58: b.ls            #0x698f78
    // 0x698b5c: r1 = 3
    //     0x698b5c: movz            x1, #0x3
    // 0x698b60: r0 = AllocateContext()
    //     0x698b60: bl              #0x85c120  ; AllocateContextStub
    // 0x698b64: mov             x2, x0
    // 0x698b68: ldur            x1, [fp, #-8]
    // 0x698b6c: stur            x2, [fp, #-0x30]
    // 0x698b70: StoreField: r2->field_f = r1
    //     0x698b70: stur            w1, [x2, #0xf]
    // 0x698b74: ldur            x0, [fp, #-0x28]
    // 0x698b78: StoreField: r2->field_13 = r0
    //     0x698b78: stur            w0, [x2, #0x13]
    // 0x698b7c: ldur            x16, [fp, #-0x20]
    // 0x698b80: str             x16, [SP]
    // 0x698b84: ldur            x0, [fp, #-0x20]
    // 0x698b88: ClosureCall
    //     0x698b88: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x698b8c: ldur            x2, [x0, #0x1f]
    //     0x698b90: blr             x2
    // 0x698b94: ldur            x3, [fp, #-0x30]
    // 0x698b98: ArrayStore: r3[0] = r0  ; List_4
    //     0x698b98: stur            w0, [x3, #0x17]
    //     0x698b9c: tbz             w0, #0, #0x698bb8
    //     0x698ba0: ldurb           w16, [x3, #-1]
    //     0x698ba4: ldurb           w17, [x0, #-1]
    //     0x698ba8: and             x16, x17, x16, lsr #2
    //     0x698bac: tst             x16, HEAP, lsr #32
    //     0x698bb0: b.eq            #0x698bb8
    //     0x698bb4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x698bb8: ldur            x0, [fp, #-0x18]
    // 0x698bbc: LoadField: r1 = r0->field_7
    //     0x698bbc: ldur            w1, [x0, #7]
    // 0x698bc0: DecompressPointer r1
    //     0x698bc0: add             x1, x1, HEAP, lsl #32
    // 0x698bc4: LoadField: r2 = r1->field_7
    //     0x698bc4: ldur            x2, [x1, #7]
    // 0x698bc8: cmp             x2, #6
    // 0x698bcc: b.gt            #0x698d88
    // 0x698bd0: cmp             x2, #2
    // 0x698bd4: b.gt            #0x698cac
    // 0x698bd8: cmp             x2, #1
    // 0x698bdc: b.gt            #0x698c6c
    // 0x698be0: cmp             x2, #0
    // 0x698be4: b.gt            #0x698c2c
    // 0x698be8: mov             x2, x3
    // 0x698bec: r1 = Function '<anonymous closure>':.
    //     0x698bec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcc8] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698bf0: ldr             x1, [x1, #0xcc8]
    // 0x698bf4: r0 = AllocateClosure()
    //     0x698bf4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698bf8: ldur            x2, [fp, #-0x30]
    // 0x698bfc: r1 = Function '<anonymous closure>':.
    //     0x698bfc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcd0] AnonymousClosure: (0x69cb90), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698c00: ldr             x1, [x1, #0xcd0]
    // 0x698c04: stur            x0, [fp, #-0x18]
    // 0x698c08: r0 = AllocateClosure()
    //     0x698c08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698c0c: ldur            x1, [fp, #-8]
    // 0x698c10: ldur            x2, [fp, #-0x10]
    // 0x698c14: ldur            x3, [fp, #-0x18]
    // 0x698c18: mov             x5, x0
    // 0x698c1c: r0 = _getBatteryCountView()
    //     0x698c1c: bl              #0x69bfbc  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getBatteryCountView
    // 0x698c20: LeaveFrame
    //     0x698c20: mov             SP, fp
    //     0x698c24: ldp             fp, lr, [SP], #0x10
    // 0x698c28: ret
    //     0x698c28: ret             
    // 0x698c2c: ldur            x2, [fp, #-0x30]
    // 0x698c30: r1 = Function '<anonymous closure>':.
    //     0x698c30: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcd8] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698c34: ldr             x1, [x1, #0xcd8]
    // 0x698c38: r0 = AllocateClosure()
    //     0x698c38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698c3c: ldur            x2, [fp, #-0x30]
    // 0x698c40: r1 = Function '<anonymous closure>':.
    //     0x698c40: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dce0] AnonymousClosure: (0x69cb0c), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698c44: ldr             x1, [x1, #0xce0]
    // 0x698c48: stur            x0, [fp, #-0x18]
    // 0x698c4c: r0 = AllocateClosure()
    //     0x698c4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698c50: ldur            x1, [fp, #-8]
    // 0x698c54: ldur            x2, [fp, #-0x18]
    // 0x698c58: mov             x3, x0
    // 0x698c5c: r0 = _getBatteryVolRemindModeView()
    //     0x698c5c: bl              #0x69bcb8  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getBatteryVolRemindModeView
    // 0x698c60: LeaveFrame
    //     0x698c60: mov             SP, fp
    //     0x698c64: ldp             fp, lr, [SP], #0x10
    // 0x698c68: ret
    //     0x698c68: ret             
    // 0x698c6c: ldur            x2, [fp, #-0x30]
    // 0x698c70: r1 = Function '<anonymous closure>':.
    //     0x698c70: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dce8] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698c74: ldr             x1, [x1, #0xce8]
    // 0x698c78: r0 = AllocateClosure()
    //     0x698c78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698c7c: ldur            x2, [fp, #-0x30]
    // 0x698c80: r1 = Function '<anonymous closure>':.
    //     0x698c80: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcf0] AnonymousClosure: (0x69ca88), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698c84: ldr             x1, [x1, #0xcf0]
    // 0x698c88: stur            x0, [fp, #-0x18]
    // 0x698c8c: r0 = AllocateClosure()
    //     0x698c8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698c90: ldur            x1, [fp, #-8]
    // 0x698c94: ldur            x2, [fp, #-0x18]
    // 0x698c98: mov             x3, x0
    // 0x698c9c: r0 = _getPowerFailProtectConfigView()
    //     0x698c9c: bl              #0x69b6d8  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getPowerFailProtectConfigView
    // 0x698ca0: LeaveFrame
    //     0x698ca0: mov             SP, fp
    //     0x698ca4: ldp             fp, lr, [SP], #0x10
    // 0x698ca8: ret
    //     0x698ca8: ret             
    // 0x698cac: cmp             x2, #4
    // 0x698cb0: b.gt            #0x698d40
    // 0x698cb4: cmp             x2, #3
    // 0x698cb8: b.gt            #0x698d00
    // 0x698cbc: ldur            x2, [fp, #-0x30]
    // 0x698cc0: r1 = Function '<anonymous closure>':.
    //     0x698cc0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcf8] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698cc4: ldr             x1, [x1, #0xcf8]
    // 0x698cc8: r0 = AllocateClosure()
    //     0x698cc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698ccc: ldur            x2, [fp, #-0x30]
    // 0x698cd0: r1 = Function '<anonymous closure>':.
    //     0x698cd0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd00] AnonymousClosure: (0x69ca04), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698cd4: ldr             x1, [x1, #0xd00]
    // 0x698cd8: stur            x0, [fp, #-0x18]
    // 0x698cdc: r0 = AllocateClosure()
    //     0x698cdc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698ce0: ldur            x1, [fp, #-8]
    // 0x698ce4: ldur            x2, [fp, #-0x10]
    // 0x698ce8: ldur            x3, [fp, #-0x18]
    // 0x698cec: mov             x5, x0
    // 0x698cf0: r0 = _getSoundRemindVolView()
    //     0x698cf0: bl              #0x69b034  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getSoundRemindVolView
    // 0x698cf4: LeaveFrame
    //     0x698cf4: mov             SP, fp
    //     0x698cf8: ldp             fp, lr, [SP], #0x10
    // 0x698cfc: ret
    //     0x698cfc: ret             
    // 0x698d00: ldur            x2, [fp, #-0x30]
    // 0x698d04: r1 = Function '<anonymous closure>':.
    //     0x698d04: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd08] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698d08: ldr             x1, [x1, #0xd08]
    // 0x698d0c: r0 = AllocateClosure()
    //     0x698d0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698d10: ldur            x2, [fp, #-0x30]
    // 0x698d14: r1 = Function '<anonymous closure>':.
    //     0x698d14: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd10] AnonymousClosure: (0x69c980), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698d18: ldr             x1, [x1, #0xd10]
    // 0x698d1c: stur            x0, [fp, #-0x18]
    // 0x698d20: r0 = AllocateClosure()
    //     0x698d20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698d24: ldur            x1, [fp, #-8]
    // 0x698d28: ldur            x2, [fp, #-0x18]
    // 0x698d2c: mov             x3, x0
    // 0x698d30: r0 = _getSpdifModeEnabledView()
    //     0x698d30: bl              #0x69ad74  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getSpdifModeEnabledView
    // 0x698d34: LeaveFrame
    //     0x698d34: mov             SP, fp
    //     0x698d38: ldp             fp, lr, [SP], #0x10
    // 0x698d3c: ret
    //     0x698d3c: ret             
    // 0x698d40: cmp             x2, #6
    // 0x698d44: b.lt            #0x698f50
    // 0x698d48: ldur            x2, [fp, #-0x30]
    // 0x698d4c: r1 = Function '<anonymous closure>':.
    //     0x698d4c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd18] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698d50: ldr             x1, [x1, #0xd18]
    // 0x698d54: r0 = AllocateClosure()
    //     0x698d54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698d58: ldur            x2, [fp, #-0x30]
    // 0x698d5c: r1 = Function '<anonymous closure>':.
    //     0x698d5c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd20] AnonymousClosure: (0x69c8fc), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698d60: ldr             x1, [x1, #0xd20]
    // 0x698d64: stur            x0, [fp, #-0x18]
    // 0x698d68: r0 = AllocateClosure()
    //     0x698d68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698d6c: ldur            x1, [fp, #-8]
    // 0x698d70: ldur            x2, [fp, #-0x18]
    // 0x698d74: mov             x3, x0
    // 0x698d78: r0 = _getHfpEnableView()
    //     0x698d78: bl              #0x69aa5c  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getHfpEnableView
    // 0x698d7c: LeaveFrame
    //     0x698d7c: mov             SP, fp
    //     0x698d80: ldp             fp, lr, [SP], #0x10
    // 0x698d84: ret
    //     0x698d84: ret             
    // 0x698d88: cmp             x2, #9
    // 0x698d8c: b.gt            #0x698e60
    // 0x698d90: cmp             x2, #8
    // 0x698d94: b.gt            #0x698e20
    // 0x698d98: cmp             x2, #7
    // 0x698d9c: b.gt            #0x698de0
    // 0x698da0: ldur            x2, [fp, #-0x30]
    // 0x698da4: r1 = Function '<anonymous closure>':.
    //     0x698da4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd28] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698da8: ldr             x1, [x1, #0xd28]
    // 0x698dac: r0 = AllocateClosure()
    //     0x698dac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698db0: ldur            x2, [fp, #-0x30]
    // 0x698db4: r1 = Function '<anonymous closure>':.
    //     0x698db4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd30] AnonymousClosure: (0x69c878), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698db8: ldr             x1, [x1, #0xd30]
    // 0x698dbc: stur            x0, [fp, #-0x18]
    // 0x698dc0: r0 = AllocateClosure()
    //     0x698dc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698dc4: ldur            x1, [fp, #-8]
    // 0x698dc8: ldur            x2, [fp, #-0x18]
    // 0x698dcc: mov             x3, x0
    // 0x698dd0: r0 = _getUsbChangeModeView()
    //     0x698dd0: bl              #0x69a798  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getUsbChangeModeView
    // 0x698dd4: LeaveFrame
    //     0x698dd4: mov             SP, fp
    //     0x698dd8: ldp             fp, lr, [SP], #0x10
    // 0x698ddc: ret
    //     0x698ddc: ret             
    // 0x698de0: ldur            x2, [fp, #-0x30]
    // 0x698de4: r1 = Function '<anonymous closure>':.
    //     0x698de4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd38] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698de8: ldr             x1, [x1, #0xd38]
    // 0x698dec: r0 = AllocateClosure()
    //     0x698dec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698df0: ldur            x2, [fp, #-0x30]
    // 0x698df4: r1 = Function '<anonymous closure>':.
    //     0x698df4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd40] AnonymousClosure: (0x69c7f4), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698df8: ldr             x1, [x1, #0xd40]
    // 0x698dfc: stur            x0, [fp, #-0x18]
    // 0x698e00: r0 = AllocateClosure()
    //     0x698e00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698e04: ldur            x1, [fp, #-8]
    // 0x698e08: ldur            x2, [fp, #-0x18]
    // 0x698e0c: mov             x3, x0
    // 0x698e10: r0 = _getAudioCoreVolHandleModeView()
    //     0x698e10: bl              #0x69a47c  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getAudioCoreVolHandleModeView
    // 0x698e14: LeaveFrame
    //     0x698e14: mov             SP, fp
    //     0x698e18: ldp             fp, lr, [SP], #0x10
    // 0x698e1c: ret
    //     0x698e1c: ret             
    // 0x698e20: ldur            x2, [fp, #-0x30]
    // 0x698e24: r1 = Function '<anonymous closure>':.
    //     0x698e24: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd48] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698e28: ldr             x1, [x1, #0xd48]
    // 0x698e2c: r0 = AllocateClosure()
    //     0x698e2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698e30: ldur            x2, [fp, #-0x30]
    // 0x698e34: r1 = Function '<anonymous closure>':.
    //     0x698e34: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd50] AnonymousClosure: (0x69c770), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698e38: ldr             x1, [x1, #0xd50]
    // 0x698e3c: stur            x0, [fp, #-0x18]
    // 0x698e40: r0 = AllocateClosure()
    //     0x698e40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698e44: ldur            x1, [fp, #-8]
    // 0x698e48: ldur            x2, [fp, #-0x18]
    // 0x698e4c: mov             x3, x0
    // 0x698e50: r0 = _getSilenceAutoPowerOffTimeView()
    //     0x698e50: bl              #0x699eb4  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getSilenceAutoPowerOffTimeView
    // 0x698e54: LeaveFrame
    //     0x698e54: mov             SP, fp
    //     0x698e58: ldp             fp, lr, [SP], #0x10
    // 0x698e5c: ret
    //     0x698e5c: ret             
    // 0x698e60: cmp             x2, #0xb
    // 0x698e64: b.gt            #0x698ef4
    // 0x698e68: cmp             x2, #0xa
    // 0x698e6c: b.gt            #0x698eb0
    // 0x698e70: ldur            x2, [fp, #-0x30]
    // 0x698e74: r1 = Function '<anonymous closure>':.
    //     0x698e74: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd58] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698e78: ldr             x1, [x1, #0xd58]
    // 0x698e7c: r0 = AllocateClosure()
    //     0x698e7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698e80: ldur            x2, [fp, #-0x30]
    // 0x698e84: r1 = Function '<anonymous closure>':.
    //     0x698e84: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd60] AnonymousClosure: (0x69c6ec), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698e88: ldr             x1, [x1, #0xd60]
    // 0x698e8c: stur            x0, [fp, #-0x18]
    // 0x698e90: r0 = AllocateClosure()
    //     0x698e90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698e94: ldur            x1, [fp, #-8]
    // 0x698e98: ldur            x2, [fp, #-0x18]
    // 0x698e9c: mov             x3, x0
    // 0x698ea0: r0 = _getEffectEnableNumView()
    //     0x698ea0: bl              #0x6995c4  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getEffectEnableNumView
    // 0x698ea4: LeaveFrame
    //     0x698ea4: mov             SP, fp
    //     0x698ea8: ldp             fp, lr, [SP], #0x10
    // 0x698eac: ret
    //     0x698eac: ret             
    // 0x698eb0: ldur            x2, [fp, #-0x30]
    // 0x698eb4: r1 = Function '<anonymous closure>':.
    //     0x698eb4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd68] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698eb8: ldr             x1, [x1, #0xd68]
    // 0x698ebc: r0 = AllocateClosure()
    //     0x698ebc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698ec0: ldur            x2, [fp, #-0x30]
    // 0x698ec4: r1 = Function '<anonymous closure>':.
    //     0x698ec4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd70] AnonymousClosure: (0x69c668), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698ec8: ldr             x1, [x1, #0xd70]
    // 0x698ecc: stur            x0, [fp, #-0x18]
    // 0x698ed0: r0 = AllocateClosure()
    //     0x698ed0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698ed4: ldur            x1, [fp, #-8]
    // 0x698ed8: ldur            x2, [fp, #-0x10]
    // 0x698edc: ldur            x3, [fp, #-0x18]
    // 0x698ee0: mov             x5, x0
    // 0x698ee4: r0 = _getI2SOutModeView()
    //     0x698ee4: bl              #0x699298  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getI2SOutModeView
    // 0x698ee8: LeaveFrame
    //     0x698ee8: mov             SP, fp
    //     0x698eec: ldp             fp, lr, [SP], #0x10
    // 0x698ef0: ret
    //     0x698ef0: ret             
    // 0x698ef4: r0 = BoxInt64Instr(r2)
    //     0x698ef4: sbfiz           x0, x2, #1, #0x1f
    //     0x698ef8: cmp             x2, x0, asr #1
    //     0x698efc: b.eq            #0x698f08
    //     0x698f00: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x698f04: stur            x2, [x0, #7]
    // 0x698f08: cmp             w0, #0x18
    // 0x698f0c: b.ne            #0x698f50
    // 0x698f10: ldur            x2, [fp, #-0x30]
    // 0x698f14: r1 = Function '<anonymous closure>':.
    //     0x698f14: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd78] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x698f18: ldr             x1, [x1, #0xd78]
    // 0x698f1c: r0 = AllocateClosure()
    //     0x698f1c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698f20: ldur            x2, [fp, #-0x30]
    // 0x698f24: r1 = Function '<anonymous closure>':.
    //     0x698f24: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd80] AnonymousClosure: (0x69c5e4), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_buildDialogContent (0x698b2c)
    //     0x698f28: ldr             x1, [x1, #0xd80]
    // 0x698f2c: stur            x0, [fp, #-0x10]
    // 0x698f30: r0 = AllocateClosure()
    //     0x698f30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x698f34: ldur            x1, [fp, #-8]
    // 0x698f38: ldur            x2, [fp, #-0x10]
    // 0x698f3c: mov             x3, x0
    // 0x698f40: r0 = _getAppModeAutoEnableView()
    //     0x698f40: bl              #0x698f80  ; [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getAppModeAutoEnableView
    // 0x698f44: LeaveFrame
    //     0x698f44: mov             SP, fp
    //     0x698f48: ldp             fp, lr, [SP], #0x10
    // 0x698f4c: ret
    //     0x698f4c: ret             
    // 0x698f50: r1 = "devAmpTypeMatchError"
    //     0x698f50: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1da10] "devAmpTypeMatchError"
    //     0x698f54: ldr             x1, [x1, #0xa10]
    // 0x698f58: r0 = translateKeywords()
    //     0x698f58: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x698f5c: stur            x0, [fp, #-8]
    // 0x698f60: r0 = Text()
    //     0x698f60: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x698f64: ldur            x1, [fp, #-8]
    // 0x698f68: StoreField: r0->field_b = r1
    //     0x698f68: stur            w1, [x0, #0xb]
    // 0x698f6c: LeaveFrame
    //     0x698f6c: mov             SP, fp
    //     0x698f70: ldp             fp, lr, [SP], #0x10
    // 0x698f74: ret
    //     0x698f74: ret             
    // 0x698f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x698f78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x698f7c: b               #0x698b5c
  }
  _ _getAppModeAutoEnableView(/* No info */) {
    // ** addr: 0x698f80, size: 0x294
    // 0x698f80: EnterFrame
    //     0x698f80: stp             fp, lr, [SP, #-0x10]!
    //     0x698f84: mov             fp, SP
    // 0x698f88: AllocStack(0x40)
    //     0x698f88: sub             SP, SP, #0x40
    // 0x698f8c: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x698f8c: mov             x0, x2
    //     0x698f90: stur            x2, [fp, #-0x10]
    //     0x698f94: mov             x2, x1
    //     0x698f98: stur            x1, [fp, #-8]
    //     0x698f9c: stur            x3, [fp, #-0x18]
    // 0x698fa0: CheckStackOverflow
    //     0x698fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x698fa4: cmp             SP, x16
    //     0x698fa8: b.ls            #0x69920c
    // 0x698fac: r1 = 3
    //     0x698fac: movz            x1, #0x3
    // 0x698fb0: r0 = AllocateContext()
    //     0x698fb0: bl              #0x85c120  ; AllocateContextStub
    // 0x698fb4: mov             x1, x0
    // 0x698fb8: ldur            x2, [fp, #-8]
    // 0x698fbc: stur            x1, [fp, #-0x20]
    // 0x698fc0: StoreField: r1->field_f = r2
    //     0x698fc0: stur            w2, [x1, #0xf]
    // 0x698fc4: ldur            x0, [fp, #-0x18]
    // 0x698fc8: StoreField: r1->field_13 = r0
    //     0x698fc8: stur            w0, [x1, #0x13]
    // 0x698fcc: ldur            x16, [fp, #-0x10]
    // 0x698fd0: str             x16, [SP]
    // 0x698fd4: ldur            x0, [fp, #-0x10]
    // 0x698fd8: ClosureCall
    //     0x698fd8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x698fdc: ldur            x2, [x0, #0x1f]
    //     0x698fe0: blr             x2
    // 0x698fe4: ldur            x3, [fp, #-0x20]
    // 0x698fe8: ArrayStore: r3[0] = r0  ; List_4
    //     0x698fe8: stur            w0, [x3, #0x17]
    //     0x698fec: tbz             w0, #0, #0x699008
    //     0x698ff0: ldurb           w16, [x3, #-1]
    //     0x698ff4: ldurb           w17, [x0, #-1]
    //     0x698ff8: and             x16, x17, x16, lsr #2
    //     0x698ffc: tst             x16, HEAP, lsr #32
    //     0x699000: b.eq            #0x699008
    //     0x699004: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x699008: r1 = Null
    //     0x699008: mov             x1, NULL
    // 0x69900c: r2 = 8
    //     0x69900c: movz            x2, #0x8
    // 0x699010: r0 = AllocateArray()
    //     0x699010: bl              #0x85d210  ; AllocateArrayStub
    // 0x699014: stur            x0, [fp, #-0x10]
    // 0x699018: StoreField: r0->field_f = rZR
    //     0x699018: stur            wzr, [x0, #0xf]
    // 0x69901c: r1 = "disable"
    //     0x69901c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x699020: ldr             x1, [x1, #0xb28]
    // 0x699024: r0 = translateKeywords()
    //     0x699024: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x699028: ldur            x1, [fp, #-0x10]
    // 0x69902c: ArrayStore: r1[1] = r0  ; List_4
    //     0x69902c: add             x25, x1, #0x13
    //     0x699030: str             w0, [x25]
    //     0x699034: tbz             w0, #0, #0x699050
    //     0x699038: ldurb           w16, [x1, #-1]
    //     0x69903c: ldurb           w17, [x0, #-1]
    //     0x699040: and             x16, x17, x16, lsr #2
    //     0x699044: tst             x16, HEAP, lsr #32
    //     0x699048: b.eq            #0x699050
    //     0x69904c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x699050: ldur            x0, [fp, #-0x10]
    // 0x699054: r16 = 2
    //     0x699054: movz            x16, #0x2
    // 0x699058: ArrayStore: r0[0] = r16  ; List_4
    //     0x699058: stur            w16, [x0, #0x17]
    // 0x69905c: r1 = "enable"
    //     0x69905c: ldr             x1, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x699060: r0 = translateKeywords()
    //     0x699060: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x699064: ldur            x1, [fp, #-0x10]
    // 0x699068: ArrayStore: r1[3] = r0  ; List_4
    //     0x699068: add             x25, x1, #0x1b
    //     0x69906c: str             w0, [x25]
    //     0x699070: tbz             w0, #0, #0x69908c
    //     0x699074: ldurb           w16, [x1, #-1]
    //     0x699078: ldurb           w17, [x0, #-1]
    //     0x69907c: and             x16, x17, x16, lsr #2
    //     0x699080: tst             x16, HEAP, lsr #32
    //     0x699084: b.eq            #0x69908c
    //     0x699088: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69908c: r16 = <int, String>
    //     0x69908c: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x699090: ldur            lr, [fp, #-0x10]
    // 0x699094: stp             lr, x16, [SP]
    // 0x699098: r0 = Map._fromLiteral()
    //     0x699098: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69909c: r1 = "devAppModeAutoDesc1"
    //     0x69909c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dde8] "devAppModeAutoDesc1"
    //     0x6990a0: ldr             x1, [x1, #0xde8]
    // 0x6990a4: stur            x0, [fp, #-0x10]
    // 0x6990a8: r0 = translateKeywords()
    //     0x6990a8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6990ac: stur            x0, [fp, #-0x18]
    // 0x6990b0: r0 = Text()
    //     0x6990b0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6990b4: mov             x2, x0
    // 0x6990b8: ldur            x0, [fp, #-0x18]
    // 0x6990bc: stur            x2, [fp, #-0x28]
    // 0x6990c0: StoreField: r2->field_b = r0
    //     0x6990c0: stur            w0, [x2, #0xb]
    // 0x6990c4: r1 = "devAppModeAutoDesc2"
    //     0x6990c4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ddf0] "devAppModeAutoDesc2"
    //     0x6990c8: ldr             x1, [x1, #0xdf0]
    // 0x6990cc: r0 = translateKeywords()
    //     0x6990cc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6990d0: stur            x0, [fp, #-0x18]
    // 0x6990d4: r0 = Text()
    //     0x6990d4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6990d8: mov             x3, x0
    // 0x6990dc: ldur            x0, [fp, #-0x18]
    // 0x6990e0: stur            x3, [fp, #-0x30]
    // 0x6990e4: StoreField: r3->field_b = r0
    //     0x6990e4: stur            w0, [x3, #0xb]
    // 0x6990e8: ldur            x2, [fp, #-0x20]
    // 0x6990ec: r1 = Function '<anonymous closure>':.
    //     0x6990ec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ddf8] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x6990f0: ldr             x1, [x1, #0xdf8]
    // 0x6990f4: r0 = AllocateClosure()
    //     0x6990f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6990f8: ldur            x2, [fp, #-0x20]
    // 0x6990fc: r1 = Function '<anonymous closure>':.
    //     0x6990fc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de00] AnonymousClosure: (0x699214), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getAppModeAutoEnableView (0x698f80)
    //     0x699100: ldr             x1, [x1, #0xe00]
    // 0x699104: stur            x0, [fp, #-0x18]
    // 0x699108: r0 = AllocateClosure()
    //     0x699108: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69910c: ldur            x2, [fp, #-8]
    // 0x699110: r1 = Function 'setState':.
    //     0x699110: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x699114: ldr             x1, [x1, #0xae8]
    // 0x699118: stur            x0, [fp, #-8]
    // 0x69911c: r0 = AllocateClosure()
    //     0x69911c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x699120: ldur            x1, [fp, #-0x10]
    // 0x699124: ldur            x2, [fp, #-0x18]
    // 0x699128: ldur            x3, [fp, #-8]
    // 0x69912c: mov             x5, x0
    // 0x699130: r0 = buildRadioGroup()
    //     0x699130: bl              #0x6967c0  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup
    // 0x699134: r1 = Null
    //     0x699134: mov             x1, NULL
    // 0x699138: r2 = 6
    //     0x699138: movz            x2, #0x6
    // 0x69913c: stur            x0, [fp, #-8]
    // 0x699140: r0 = AllocateArray()
    //     0x699140: bl              #0x85d210  ; AllocateArrayStub
    // 0x699144: mov             x2, x0
    // 0x699148: ldur            x0, [fp, #-0x28]
    // 0x69914c: stur            x2, [fp, #-0x10]
    // 0x699150: StoreField: r2->field_f = r0
    //     0x699150: stur            w0, [x2, #0xf]
    // 0x699154: ldur            x0, [fp, #-0x30]
    // 0x699158: StoreField: r2->field_13 = r0
    //     0x699158: stur            w0, [x2, #0x13]
    // 0x69915c: ldur            x0, [fp, #-8]
    // 0x699160: ArrayStore: r2[0] = r0  ; List_4
    //     0x699160: stur            w0, [x2, #0x17]
    // 0x699164: r1 = <Widget>
    //     0x699164: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x699168: ldr             x1, [x1, #0xe98]
    // 0x69916c: r0 = AllocateGrowableArray()
    //     0x69916c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x699170: mov             x1, x0
    // 0x699174: ldur            x0, [fp, #-0x10]
    // 0x699178: stur            x1, [fp, #-8]
    // 0x69917c: StoreField: r1->field_f = r0
    //     0x69917c: stur            w0, [x1, #0xf]
    // 0x699180: r0 = 6
    //     0x699180: movz            x0, #0x6
    // 0x699184: StoreField: r1->field_b = r0
    //     0x699184: stur            w0, [x1, #0xb]
    // 0x699188: r0 = Column()
    //     0x699188: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69918c: mov             x1, x0
    // 0x699190: r0 = Instance_Axis
    //     0x699190: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x699194: ldr             x0, [x0, #0x5a0]
    // 0x699198: stur            x1, [fp, #-0x10]
    // 0x69919c: StoreField: r1->field_f = r0
    //     0x69919c: stur            w0, [x1, #0xf]
    // 0x6991a0: r0 = Instance_MainAxisAlignment
    //     0x6991a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6991a4: ldr             x0, [x0, #0x248]
    // 0x6991a8: StoreField: r1->field_13 = r0
    //     0x6991a8: stur            w0, [x1, #0x13]
    // 0x6991ac: r0 = Instance_MainAxisSize
    //     0x6991ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x6991b0: ldr             x0, [x0, #0x250]
    // 0x6991b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6991b4: stur            w0, [x1, #0x17]
    // 0x6991b8: r0 = Instance_CrossAxisAlignment
    //     0x6991b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6991bc: ldr             x0, [x0, #0x258]
    // 0x6991c0: StoreField: r1->field_1b = r0
    //     0x6991c0: stur            w0, [x1, #0x1b]
    // 0x6991c4: r0 = Instance_VerticalDirection
    //     0x6991c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6991c8: ldr             x0, [x0, #0x260]
    // 0x6991cc: StoreField: r1->field_23 = r0
    //     0x6991cc: stur            w0, [x1, #0x23]
    // 0x6991d0: r0 = Instance_Clip
    //     0x6991d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6991d4: ldr             x0, [x0, #0x268]
    // 0x6991d8: StoreField: r1->field_2b = r0
    //     0x6991d8: stur            w0, [x1, #0x2b]
    // 0x6991dc: StoreField: r1->field_2f = rZR
    //     0x6991dc: stur            xzr, [x1, #0x2f]
    // 0x6991e0: ldur            x0, [fp, #-8]
    // 0x6991e4: StoreField: r1->field_b = r0
    //     0x6991e4: stur            w0, [x1, #0xb]
    // 0x6991e8: r0 = Padding()
    //     0x6991e8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6991ec: r1 = Instance_EdgeInsets
    //     0x6991ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6991f0: ldr             x1, [x1, #0xa68]
    // 0x6991f4: StoreField: r0->field_f = r1
    //     0x6991f4: stur            w1, [x0, #0xf]
    // 0x6991f8: ldur            x1, [fp, #-0x10]
    // 0x6991fc: StoreField: r0->field_b = r1
    //     0x6991fc: stur            w1, [x0, #0xb]
    // 0x699200: LeaveFrame
    //     0x699200: mov             SP, fp
    //     0x699204: ldp             fp, lr, [SP], #0x10
    // 0x699208: ret
    //     0x699208: ret             
    // 0x69920c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69920c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699210: b               #0x698fac
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x699214, size: 0x84
    // 0x699214: EnterFrame
    //     0x699214: stp             fp, lr, [SP, #-0x10]!
    //     0x699218: mov             fp, SP
    // 0x69921c: AllocStack(0x10)
    //     0x69921c: sub             SP, SP, #0x10
    // 0x699220: SetupParameters([dynamic _ /* r0 */])
    //     0x699220: ldr             x0, [fp, #0x18]
    //     0x699224: ldur            w1, [x0, #0x17]
    //     0x699228: add             x1, x1, HEAP, lsl #32
    //     0x69922c: stur            x1, [fp, #-8]
    // 0x699230: CheckStackOverflow
    //     0x699230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699234: cmp             SP, x16
    //     0x699238: b.ls            #0x699290
    // 0x69923c: r1 = 1
    //     0x69923c: movz            x1, #0x1
    // 0x699240: r0 = AllocateContext()
    //     0x699240: bl              #0x85c120  ; AllocateContextStub
    // 0x699244: mov             x1, x0
    // 0x699248: ldur            x0, [fp, #-8]
    // 0x69924c: StoreField: r1->field_b = r0
    //     0x69924c: stur            w0, [x1, #0xb]
    // 0x699250: ldr             x2, [fp, #0x10]
    // 0x699254: StoreField: r1->field_f = r2
    //     0x699254: stur            w2, [x1, #0xf]
    // 0x699258: LoadField: r3 = r0->field_f
    //     0x699258: ldur            w3, [x0, #0xf]
    // 0x69925c: DecompressPointer r3
    //     0x69925c: add             x3, x3, HEAP, lsl #32
    // 0x699260: mov             x2, x1
    // 0x699264: stur            x3, [fp, #-0x10]
    // 0x699268: r1 = Function '<anonymous closure>':.
    //     0x699268: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de08] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x69926c: ldr             x1, [x1, #0xe08]
    // 0x699270: r0 = AllocateClosure()
    //     0x699270: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x699274: ldur            x1, [fp, #-0x10]
    // 0x699278: mov             x2, x0
    // 0x69927c: r0 = setState()
    //     0x69927c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x699280: r0 = Null
    //     0x699280: mov             x0, NULL
    // 0x699284: LeaveFrame
    //     0x699284: mov             SP, fp
    //     0x699288: ldp             fp, lr, [SP], #0x10
    // 0x69928c: ret
    //     0x69928c: ret             
    // 0x699290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699290: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699294: b               #0x69923c
  }
  _ _getI2SOutModeView(/* No info */) {
    // ** addr: 0x699298, size: 0x2a8
    // 0x699298: EnterFrame
    //     0x699298: stp             fp, lr, [SP, #-0x10]!
    //     0x69929c: mov             fp, SP
    // 0x6992a0: AllocStack(0x38)
    //     0x6992a0: sub             SP, SP, #0x38
    // 0x6992a4: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x6992a4: stur            x1, [fp, #-8]
    //     0x6992a8: mov             x16, x2
    //     0x6992ac: mov             x2, x1
    //     0x6992b0: mov             x1, x16
    //     0x6992b4: mov             x0, x3
    //     0x6992b8: stur            x1, [fp, #-0x10]
    //     0x6992bc: stur            x3, [fp, #-0x18]
    //     0x6992c0: stur            x5, [fp, #-0x20]
    // 0x6992c4: CheckStackOverflow
    //     0x6992c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6992c8: cmp             SP, x16
    //     0x6992cc: b.ls            #0x699538
    // 0x6992d0: r1 = 3
    //     0x6992d0: movz            x1, #0x3
    // 0x6992d4: r0 = AllocateContext()
    //     0x6992d4: bl              #0x85c120  ; AllocateContextStub
    // 0x6992d8: mov             x1, x0
    // 0x6992dc: ldur            x0, [fp, #-8]
    // 0x6992e0: stur            x1, [fp, #-0x28]
    // 0x6992e4: StoreField: r1->field_f = r0
    //     0x6992e4: stur            w0, [x1, #0xf]
    // 0x6992e8: ldur            x0, [fp, #-0x20]
    // 0x6992ec: StoreField: r1->field_13 = r0
    //     0x6992ec: stur            w0, [x1, #0x13]
    // 0x6992f0: ldur            x16, [fp, #-0x18]
    // 0x6992f4: str             x16, [SP]
    // 0x6992f8: ldur            x0, [fp, #-0x18]
    // 0x6992fc: ClosureCall
    //     0x6992fc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x699300: ldur            x2, [x0, #0x1f]
    //     0x699304: blr             x2
    // 0x699308: ldur            x3, [fp, #-0x28]
    // 0x69930c: ArrayStore: r3[0] = r0  ; List_4
    //     0x69930c: stur            w0, [x3, #0x17]
    //     0x699310: tbz             w0, #0, #0x69932c
    //     0x699314: ldurb           w16, [x3, #-1]
    //     0x699318: ldurb           w17, [x0, #-1]
    //     0x69931c: and             x16, x17, x16, lsr #2
    //     0x699320: tst             x16, HEAP, lsr #32
    //     0x699324: b.eq            #0x69932c
    //     0x699328: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x69932c: r1 = Null
    //     0x69932c: mov             x1, NULL
    // 0x699330: r2 = 12
    //     0x699330: movz            x2, #0xc
    // 0x699334: r0 = AllocateArray()
    //     0x699334: bl              #0x85d210  ; AllocateArrayStub
    // 0x699338: stur            x0, [fp, #-8]
    // 0x69933c: r16 = 2
    //     0x69933c: movz            x16, #0x2
    // 0x699340: StoreField: r0->field_f = r16
    //     0x699340: stur            w16, [x0, #0xf]
    // 0x699344: r1 = "devI2SMusicOutput"
    //     0x699344: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de10] "devI2SMusicOutput"
    //     0x699348: ldr             x1, [x1, #0xe10]
    // 0x69934c: r0 = translateKeywords()
    //     0x69934c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x699350: ldur            x1, [fp, #-8]
    // 0x699354: ArrayStore: r1[1] = r0  ; List_4
    //     0x699354: add             x25, x1, #0x13
    //     0x699358: str             w0, [x25]
    //     0x69935c: tbz             w0, #0, #0x699378
    //     0x699360: ldurb           w16, [x1, #-1]
    //     0x699364: ldurb           w17, [x0, #-1]
    //     0x699368: and             x16, x17, x16, lsr #2
    //     0x69936c: tst             x16, HEAP, lsr #32
    //     0x699370: b.eq            #0x699378
    //     0x699374: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x699378: ldur            x0, [fp, #-8]
    // 0x69937c: r16 = 4
    //     0x69937c: movz            x16, #0x4
    // 0x699380: ArrayStore: r0[0] = r16  ; List_4
    //     0x699380: stur            w16, [x0, #0x17]
    // 0x699384: r1 = "devI2S20Output"
    //     0x699384: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de18] "devI2S20Output"
    //     0x699388: ldr             x1, [x1, #0xe18]
    // 0x69938c: r0 = translateKeywords()
    //     0x69938c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x699390: ldur            x1, [fp, #-8]
    // 0x699394: ArrayStore: r1[3] = r0  ; List_4
    //     0x699394: add             x25, x1, #0x1b
    //     0x699398: str             w0, [x25]
    //     0x69939c: tbz             w0, #0, #0x6993b8
    //     0x6993a0: ldurb           w16, [x1, #-1]
    //     0x6993a4: ldurb           w17, [x0, #-1]
    //     0x6993a8: and             x16, x17, x16, lsr #2
    //     0x6993ac: tst             x16, HEAP, lsr #32
    //     0x6993b0: b.eq            #0x6993b8
    //     0x6993b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6993b8: ldur            x0, [fp, #-8]
    // 0x6993bc: r16 = 6
    //     0x6993bc: movz            x16, #0x6
    // 0x6993c0: StoreField: r0->field_1f = r16
    //     0x6993c0: stur            w16, [x0, #0x1f]
    // 0x6993c4: r1 = "devI2S11Output"
    //     0x6993c4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de20] "devI2S11Output"
    //     0x6993c8: ldr             x1, [x1, #0xe20]
    // 0x6993cc: r0 = translateKeywords()
    //     0x6993cc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6993d0: ldur            x1, [fp, #-8]
    // 0x6993d4: ArrayStore: r1[5] = r0  ; List_4
    //     0x6993d4: add             x25, x1, #0x23
    //     0x6993d8: str             w0, [x25]
    //     0x6993dc: tbz             w0, #0, #0x6993f8
    //     0x6993e0: ldurb           w16, [x1, #-1]
    //     0x6993e4: ldurb           w17, [x0, #-1]
    //     0x6993e8: and             x16, x17, x16, lsr #2
    //     0x6993ec: tst             x16, HEAP, lsr #32
    //     0x6993f0: b.eq            #0x6993f8
    //     0x6993f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6993f8: r16 = <int, String>
    //     0x6993f8: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x6993fc: ldur            lr, [fp, #-8]
    // 0x699400: stp             lr, x16, [SP]
    // 0x699404: r0 = Map._fromLiteral()
    //     0x699404: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x699408: ldur            x1, [fp, #-0x10]
    // 0x69940c: r2 = Instance_MvsSystemFunc
    //     0x69940c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b268] Obj!MvsSystemFunc@883cd1
    //     0x699410: ldr             x2, [x2, #0x268]
    // 0x699414: stur            x0, [fp, #-8]
    // 0x699418: r0 = hasFunc()
    //     0x699418: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x69941c: tbnz            w0, #4, #0x69943c
    // 0x699420: r1 = "devI2SMicOutput"
    //     0x699420: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de28] "devI2SMicOutput"
    //     0x699424: ldr             x1, [x1, #0xe28]
    // 0x699428: r0 = translateKeywords()
    //     0x699428: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69942c: ldur            x1, [fp, #-8]
    // 0x699430: mov             x3, x0
    // 0x699434: r2 = 0
    //     0x699434: movz            x2, #0
    // 0x699438: r0 = []=()
    //     0x699438: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x69943c: ldur            x2, [fp, #-0x28]
    // 0x699440: r1 = Function '<anonymous closure>':.
    //     0x699440: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de30] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x699444: ldr             x1, [x1, #0xe30]
    // 0x699448: r0 = AllocateClosure()
    //     0x699448: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69944c: ldur            x2, [fp, #-0x28]
    // 0x699450: r1 = Function '<anonymous closure>':.
    //     0x699450: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de38] AnonymousClosure: (0x699540), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getI2SOutModeView (0x699298)
    //     0x699454: ldr             x1, [x1, #0xe38]
    // 0x699458: stur            x0, [fp, #-0x10]
    // 0x69945c: r0 = AllocateClosure()
    //     0x69945c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x699460: ldur            x1, [fp, #-8]
    // 0x699464: ldur            x2, [fp, #-0x10]
    // 0x699468: mov             x3, x0
    // 0x69946c: r0 = buildDropdown()
    //     0x69946c: bl              #0x6947a8  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildDropdown
    // 0x699470: r1 = Null
    //     0x699470: mov             x1, NULL
    // 0x699474: r2 = 2
    //     0x699474: movz            x2, #0x2
    // 0x699478: stur            x0, [fp, #-8]
    // 0x69947c: r0 = AllocateArray()
    //     0x69947c: bl              #0x85d210  ; AllocateArrayStub
    // 0x699480: mov             x2, x0
    // 0x699484: ldur            x0, [fp, #-8]
    // 0x699488: stur            x2, [fp, #-0x10]
    // 0x69948c: StoreField: r2->field_f = r0
    //     0x69948c: stur            w0, [x2, #0xf]
    // 0x699490: r1 = <Widget>
    //     0x699490: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x699494: ldr             x1, [x1, #0xe98]
    // 0x699498: r0 = AllocateGrowableArray()
    //     0x699498: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69949c: mov             x1, x0
    // 0x6994a0: ldur            x0, [fp, #-0x10]
    // 0x6994a4: stur            x1, [fp, #-8]
    // 0x6994a8: StoreField: r1->field_f = r0
    //     0x6994a8: stur            w0, [x1, #0xf]
    // 0x6994ac: r0 = 2
    //     0x6994ac: movz            x0, #0x2
    // 0x6994b0: StoreField: r1->field_b = r0
    //     0x6994b0: stur            w0, [x1, #0xb]
    // 0x6994b4: r0 = Column()
    //     0x6994b4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6994b8: mov             x1, x0
    // 0x6994bc: r0 = Instance_Axis
    //     0x6994bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6994c0: ldr             x0, [x0, #0x5a0]
    // 0x6994c4: stur            x1, [fp, #-0x10]
    // 0x6994c8: StoreField: r1->field_f = r0
    //     0x6994c8: stur            w0, [x1, #0xf]
    // 0x6994cc: r0 = Instance_MainAxisAlignment
    //     0x6994cc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6994d0: ldr             x0, [x0, #0x248]
    // 0x6994d4: StoreField: r1->field_13 = r0
    //     0x6994d4: stur            w0, [x1, #0x13]
    // 0x6994d8: r0 = Instance_MainAxisSize
    //     0x6994d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x6994dc: ldr             x0, [x0, #0x250]
    // 0x6994e0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6994e0: stur            w0, [x1, #0x17]
    // 0x6994e4: r0 = Instance_CrossAxisAlignment
    //     0x6994e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6994e8: ldr             x0, [x0, #0x258]
    // 0x6994ec: StoreField: r1->field_1b = r0
    //     0x6994ec: stur            w0, [x1, #0x1b]
    // 0x6994f0: r0 = Instance_VerticalDirection
    //     0x6994f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6994f4: ldr             x0, [x0, #0x260]
    // 0x6994f8: StoreField: r1->field_23 = r0
    //     0x6994f8: stur            w0, [x1, #0x23]
    // 0x6994fc: r0 = Instance_Clip
    //     0x6994fc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x699500: ldr             x0, [x0, #0x268]
    // 0x699504: StoreField: r1->field_2b = r0
    //     0x699504: stur            w0, [x1, #0x2b]
    // 0x699508: StoreField: r1->field_2f = rZR
    //     0x699508: stur            xzr, [x1, #0x2f]
    // 0x69950c: ldur            x0, [fp, #-8]
    // 0x699510: StoreField: r1->field_b = r0
    //     0x699510: stur            w0, [x1, #0xb]
    // 0x699514: r0 = Padding()
    //     0x699514: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x699518: r1 = Instance_EdgeInsets
    //     0x699518: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69951c: ldr             x1, [x1, #0xa68]
    // 0x699520: StoreField: r0->field_f = r1
    //     0x699520: stur            w1, [x0, #0xf]
    // 0x699524: ldur            x1, [fp, #-0x10]
    // 0x699528: StoreField: r0->field_b = r1
    //     0x699528: stur            w1, [x0, #0xb]
    // 0x69952c: LeaveFrame
    //     0x69952c: mov             SP, fp
    //     0x699530: ldp             fp, lr, [SP], #0x10
    // 0x699534: ret
    //     0x699534: ret             
    // 0x699538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699538: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69953c: b               #0x6992d0
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x699540, size: 0x84
    // 0x699540: EnterFrame
    //     0x699540: stp             fp, lr, [SP, #-0x10]!
    //     0x699544: mov             fp, SP
    // 0x699548: AllocStack(0x10)
    //     0x699548: sub             SP, SP, #0x10
    // 0x69954c: SetupParameters([dynamic _ /* r0 */])
    //     0x69954c: ldr             x0, [fp, #0x18]
    //     0x699550: ldur            w1, [x0, #0x17]
    //     0x699554: add             x1, x1, HEAP, lsl #32
    //     0x699558: stur            x1, [fp, #-8]
    // 0x69955c: CheckStackOverflow
    //     0x69955c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699560: cmp             SP, x16
    //     0x699564: b.ls            #0x6995bc
    // 0x699568: r1 = 1
    //     0x699568: movz            x1, #0x1
    // 0x69956c: r0 = AllocateContext()
    //     0x69956c: bl              #0x85c120  ; AllocateContextStub
    // 0x699570: mov             x1, x0
    // 0x699574: ldur            x0, [fp, #-8]
    // 0x699578: StoreField: r1->field_b = r0
    //     0x699578: stur            w0, [x1, #0xb]
    // 0x69957c: ldr             x2, [fp, #0x10]
    // 0x699580: StoreField: r1->field_f = r2
    //     0x699580: stur            w2, [x1, #0xf]
    // 0x699584: LoadField: r3 = r0->field_f
    //     0x699584: ldur            w3, [x0, #0xf]
    // 0x699588: DecompressPointer r3
    //     0x699588: add             x3, x3, HEAP, lsl #32
    // 0x69958c: mov             x2, x1
    // 0x699590: stur            x3, [fp, #-0x10]
    // 0x699594: r1 = Function '<anonymous closure>':.
    //     0x699594: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de40] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x699598: ldr             x1, [x1, #0xe40]
    // 0x69959c: r0 = AllocateClosure()
    //     0x69959c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6995a0: ldur            x1, [fp, #-0x10]
    // 0x6995a4: mov             x2, x0
    // 0x6995a8: r0 = setState()
    //     0x6995a8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6995ac: r0 = Null
    //     0x6995ac: mov             x0, NULL
    // 0x6995b0: LeaveFrame
    //     0x6995b0: mov             SP, fp
    //     0x6995b4: ldp             fp, lr, [SP], #0x10
    // 0x6995b8: ret
    //     0x6995b8: ret             
    // 0x6995bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6995bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6995c0: b               #0x699568
  }
  _ _getEffectEnableNumView(/* No info */) {
    // ** addr: 0x6995c4, size: 0x1bc
    // 0x6995c4: EnterFrame
    //     0x6995c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6995c8: mov             fp, SP
    // 0x6995cc: AllocStack(0x28)
    //     0x6995cc: sub             SP, SP, #0x28
    // 0x6995d0: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6995d0: mov             x0, x2
    //     0x6995d4: stur            x2, [fp, #-0x10]
    //     0x6995d8: mov             x2, x1
    //     0x6995dc: stur            x1, [fp, #-8]
    //     0x6995e0: stur            x3, [fp, #-0x18]
    // 0x6995e4: CheckStackOverflow
    //     0x6995e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6995e8: cmp             SP, x16
    //     0x6995ec: b.ls            #0x699778
    // 0x6995f0: r1 = 3
    //     0x6995f0: movz            x1, #0x3
    // 0x6995f4: r0 = AllocateContext()
    //     0x6995f4: bl              #0x85c120  ; AllocateContextStub
    // 0x6995f8: mov             x1, x0
    // 0x6995fc: ldur            x2, [fp, #-8]
    // 0x699600: stur            x1, [fp, #-0x20]
    // 0x699604: StoreField: r1->field_f = r2
    //     0x699604: stur            w2, [x1, #0xf]
    // 0x699608: ldur            x0, [fp, #-0x18]
    // 0x69960c: StoreField: r1->field_13 = r0
    //     0x69960c: stur            w0, [x1, #0x13]
    // 0x699610: ldur            x16, [fp, #-0x10]
    // 0x699614: str             x16, [SP]
    // 0x699618: ldur            x0, [fp, #-0x10]
    // 0x69961c: ClosureCall
    //     0x69961c: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x699620: ldur            x2, [x0, #0x1f]
    //     0x699624: blr             x2
    // 0x699628: ldur            x2, [fp, #-0x20]
    // 0x69962c: ArrayStore: r2[0] = r0  ; List_4
    //     0x69962c: stur            w0, [x2, #0x17]
    //     0x699630: tbz             w0, #0, #0x69964c
    //     0x699634: ldurb           w16, [x2, #-1]
    //     0x699638: ldurb           w17, [x0, #-1]
    //     0x69963c: and             x16, x17, x16, lsr #2
    //     0x699640: tst             x16, HEAP, lsr #32
    //     0x699644: b.eq            #0x69964c
    //     0x699648: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x69964c: r1 = "devAutoPowerOffUnit"
    //     0x69964c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de48] "devAutoPowerOffUnit"
    //     0x699650: ldr             x1, [x1, #0xe48]
    // 0x699654: r0 = translateKeywords()
    //     0x699654: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x699658: ldur            x2, [fp, #-0x20]
    // 0x69965c: r1 = Function '<anonymous closure>':.
    //     0x69965c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de50] AnonymousClosure: (0x699e6c), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getEffectEnableNumView (0x6995c4)
    //     0x699660: ldr             x1, [x1, #0xe50]
    // 0x699664: stur            x0, [fp, #-0x10]
    // 0x699668: r0 = AllocateClosure()
    //     0x699668: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69966c: ldur            x2, [fp, #-0x20]
    // 0x699670: r1 = Function '<anonymous closure>':.
    //     0x699670: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de58] AnonymousClosure: (0x699cd8), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getEffectEnableNumView (0x6995c4)
    //     0x699674: ldr             x1, [x1, #0xe58]
    // 0x699678: stur            x0, [fp, #-0x18]
    // 0x69967c: r0 = AllocateClosure()
    //     0x69967c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x699680: ldur            x2, [fp, #-8]
    // 0x699684: r1 = Function 'setState':.
    //     0x699684: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x699688: ldr             x1, [x1, #0xae8]
    // 0x69968c: stur            x0, [fp, #-8]
    // 0x699690: r0 = AllocateClosure()
    //     0x699690: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x699694: ldur            x1, [fp, #-0x18]
    // 0x699698: ldur            x2, [fp, #-8]
    // 0x69969c: mov             x3, x0
    // 0x6996a0: ldur            x5, [fp, #-0x10]
    // 0x6996a4: d0 = 6.000000
    //     0x6996a4: fmov            d0, #6.00000000
    // 0x6996a8: d1 = 2.000000
    //     0x6996a8: fmov            d1, #2.00000000
    // 0x6996ac: r0 = buildSlider()
    //     0x6996ac: bl              #0x699780  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildSlider
    // 0x6996b0: r1 = Null
    //     0x6996b0: mov             x1, NULL
    // 0x6996b4: r2 = 2
    //     0x6996b4: movz            x2, #0x2
    // 0x6996b8: stur            x0, [fp, #-8]
    // 0x6996bc: r0 = AllocateArray()
    //     0x6996bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6996c0: mov             x2, x0
    // 0x6996c4: ldur            x0, [fp, #-8]
    // 0x6996c8: stur            x2, [fp, #-0x10]
    // 0x6996cc: StoreField: r2->field_f = r0
    //     0x6996cc: stur            w0, [x2, #0xf]
    // 0x6996d0: r1 = <Widget>
    //     0x6996d0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6996d4: ldr             x1, [x1, #0xe98]
    // 0x6996d8: r0 = AllocateGrowableArray()
    //     0x6996d8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6996dc: mov             x1, x0
    // 0x6996e0: ldur            x0, [fp, #-0x10]
    // 0x6996e4: stur            x1, [fp, #-8]
    // 0x6996e8: StoreField: r1->field_f = r0
    //     0x6996e8: stur            w0, [x1, #0xf]
    // 0x6996ec: r0 = 2
    //     0x6996ec: movz            x0, #0x2
    // 0x6996f0: StoreField: r1->field_b = r0
    //     0x6996f0: stur            w0, [x1, #0xb]
    // 0x6996f4: r0 = Column()
    //     0x6996f4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6996f8: mov             x1, x0
    // 0x6996fc: r0 = Instance_Axis
    //     0x6996fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x699700: ldr             x0, [x0, #0x5a0]
    // 0x699704: stur            x1, [fp, #-0x10]
    // 0x699708: StoreField: r1->field_f = r0
    //     0x699708: stur            w0, [x1, #0xf]
    // 0x69970c: r0 = Instance_MainAxisAlignment
    //     0x69970c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x699710: ldr             x0, [x0, #0x248]
    // 0x699714: StoreField: r1->field_13 = r0
    //     0x699714: stur            w0, [x1, #0x13]
    // 0x699718: r0 = Instance_MainAxisSize
    //     0x699718: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69971c: ldr             x0, [x0, #0x250]
    // 0x699720: ArrayStore: r1[0] = r0  ; List_4
    //     0x699720: stur            w0, [x1, #0x17]
    // 0x699724: r0 = Instance_CrossAxisAlignment
    //     0x699724: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x699728: ldr             x0, [x0, #0x258]
    // 0x69972c: StoreField: r1->field_1b = r0
    //     0x69972c: stur            w0, [x1, #0x1b]
    // 0x699730: r0 = Instance_VerticalDirection
    //     0x699730: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x699734: ldr             x0, [x0, #0x260]
    // 0x699738: StoreField: r1->field_23 = r0
    //     0x699738: stur            w0, [x1, #0x23]
    // 0x69973c: r0 = Instance_Clip
    //     0x69973c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x699740: ldr             x0, [x0, #0x268]
    // 0x699744: StoreField: r1->field_2b = r0
    //     0x699744: stur            w0, [x1, #0x2b]
    // 0x699748: StoreField: r1->field_2f = rZR
    //     0x699748: stur            xzr, [x1, #0x2f]
    // 0x69974c: ldur            x0, [fp, #-8]
    // 0x699750: StoreField: r1->field_b = r0
    //     0x699750: stur            w0, [x1, #0xb]
    // 0x699754: r0 = Padding()
    //     0x699754: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x699758: r1 = Instance_EdgeInsets
    //     0x699758: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69975c: ldr             x1, [x1, #0xa68]
    // 0x699760: StoreField: r0->field_f = r1
    //     0x699760: stur            w1, [x0, #0xf]
    // 0x699764: ldur            x1, [fp, #-0x10]
    // 0x699768: StoreField: r0->field_b = r1
    //     0x699768: stur            w1, [x0, #0xb]
    // 0x69976c: LeaveFrame
    //     0x69976c: mov             SP, fp
    //     0x699770: ldp             fp, lr, [SP], #0x10
    // 0x699774: ret
    //     0x699774: ret             
    // 0x699778: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699778: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69977c: b               #0x6995f0
  }
  [closure] void <anonymous closure>(dynamic, double?) {
    // ** addr: 0x699cd8, size: 0x84
    // 0x699cd8: EnterFrame
    //     0x699cd8: stp             fp, lr, [SP, #-0x10]!
    //     0x699cdc: mov             fp, SP
    // 0x699ce0: AllocStack(0x10)
    //     0x699ce0: sub             SP, SP, #0x10
    // 0x699ce4: SetupParameters([dynamic _ /* r0 */])
    //     0x699ce4: ldr             x0, [fp, #0x18]
    //     0x699ce8: ldur            w1, [x0, #0x17]
    //     0x699cec: add             x1, x1, HEAP, lsl #32
    //     0x699cf0: stur            x1, [fp, #-8]
    // 0x699cf4: CheckStackOverflow
    //     0x699cf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699cf8: cmp             SP, x16
    //     0x699cfc: b.ls            #0x699d54
    // 0x699d00: r1 = 1
    //     0x699d00: movz            x1, #0x1
    // 0x699d04: r0 = AllocateContext()
    //     0x699d04: bl              #0x85c120  ; AllocateContextStub
    // 0x699d08: mov             x1, x0
    // 0x699d0c: ldur            x0, [fp, #-8]
    // 0x699d10: StoreField: r1->field_b = r0
    //     0x699d10: stur            w0, [x1, #0xb]
    // 0x699d14: ldr             x2, [fp, #0x10]
    // 0x699d18: StoreField: r1->field_f = r2
    //     0x699d18: stur            w2, [x1, #0xf]
    // 0x699d1c: LoadField: r3 = r0->field_f
    //     0x699d1c: ldur            w3, [x0, #0xf]
    // 0x699d20: DecompressPointer r3
    //     0x699d20: add             x3, x3, HEAP, lsl #32
    // 0x699d24: mov             x2, x1
    // 0x699d28: stur            x3, [fp, #-0x10]
    // 0x699d2c: r1 = Function '<anonymous closure>':.
    //     0x699d2c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de60] AnonymousClosure: (0x699d5c), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getEffectEnableNumView (0x6995c4)
    //     0x699d30: ldr             x1, [x1, #0xe60]
    // 0x699d34: r0 = AllocateClosure()
    //     0x699d34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x699d38: ldur            x1, [fp, #-0x10]
    // 0x699d3c: mov             x2, x0
    // 0x699d40: r0 = setState()
    //     0x699d40: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x699d44: r0 = Null
    //     0x699d44: mov             x0, NULL
    // 0x699d48: LeaveFrame
    //     0x699d48: mov             SP, fp
    //     0x699d4c: ldp             fp, lr, [SP], #0x10
    // 0x699d50: ret
    //     0x699d50: ret             
    // 0x699d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699d54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699d58: b               #0x699d00
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x699d5c, size: 0x110
    // 0x699d5c: EnterFrame
    //     0x699d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x699d60: mov             fp, SP
    // 0x699d64: AllocStack(0x10)
    //     0x699d64: sub             SP, SP, #0x10
    // 0x699d68: SetupParameters([dynamic _ /* r0 */])
    //     0x699d68: ldr             x0, [fp, #0x10]
    //     0x699d6c: ldur            w19, [x0, #0x17]
    //     0x699d70: add             x19, x19, HEAP, lsl #32
    // 0x699d74: CheckStackOverflow
    //     0x699d74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699d78: cmp             SP, x16
    //     0x699d7c: b.ls            #0x699e38
    // 0x699d80: LoadField: r0 = r19->field_f
    //     0x699d80: ldur            w0, [x19, #0xf]
    // 0x699d84: DecompressPointer r0
    //     0x699d84: add             x0, x0, HEAP, lsl #32
    // 0x699d88: cmp             w0, NULL
    // 0x699d8c: b.eq            #0x699e40
    // 0x699d90: LoadField: d0 = r0->field_7
    //     0x699d90: ldur            d0, [x0, #7]
    // 0x699d94: stp             fp, lr, [SP, #-0x10]!
    // 0x699d98: mov             fp, SP
    // 0x699d9c: CallRuntime_LibcRound(double) -> double
    //     0x699d9c: and             SP, SP, #0xfffffffffffffff0
    //     0x699da0: mov             sp, SP
    //     0x699da4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x699da8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x699dac: blr             x16
    //     0x699db0: movz            x16, #0x8
    //     0x699db4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x699db8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x699dbc: sub             sp, x16, #1, lsl #12
    //     0x699dc0: mov             SP, fp
    //     0x699dc4: ldp             fp, lr, [SP], #0x10
    // 0x699dc8: fcmp            d0, d0
    // 0x699dcc: b.vs            #0x699e44
    // 0x699dd0: fcvtzs          x1, d0
    // 0x699dd4: asr             x16, x1, #0x1e
    // 0x699dd8: cmp             x16, x1, asr #63
    // 0x699ddc: b.ne            #0x699e44
    // 0x699de0: lsl             x1, x1, #1
    // 0x699de4: LoadField: r2 = r19->field_b
    //     0x699de4: ldur            w2, [x19, #0xb]
    // 0x699de8: DecompressPointer r2
    //     0x699de8: add             x2, x2, HEAP, lsl #32
    // 0x699dec: mov             x0, x1
    // 0x699df0: ArrayStore: r2[0] = r0  ; List_4
    //     0x699df0: stur            w0, [x2, #0x17]
    //     0x699df4: tbz             w0, #0, #0x699e10
    //     0x699df8: ldurb           w16, [x2, #-1]
    //     0x699dfc: ldurb           w17, [x0, #-1]
    //     0x699e00: and             x16, x17, x16, lsr #2
    //     0x699e04: tst             x16, HEAP, lsr #32
    //     0x699e08: b.eq            #0x699e10
    //     0x699e0c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x699e10: LoadField: r0 = r2->field_13
    //     0x699e10: ldur            w0, [x2, #0x13]
    // 0x699e14: DecompressPointer r0
    //     0x699e14: add             x0, x0, HEAP, lsl #32
    // 0x699e18: stp             x1, x0, [SP]
    // 0x699e1c: ClosureCall
    //     0x699e1c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x699e20: ldur            x2, [x0, #0x1f]
    //     0x699e24: blr             x2
    // 0x699e28: r0 = Null
    //     0x699e28: mov             x0, NULL
    // 0x699e2c: LeaveFrame
    //     0x699e2c: mov             SP, fp
    //     0x699e30: ldp             fp, lr, [SP], #0x10
    // 0x699e34: ret
    //     0x699e34: ret             
    // 0x699e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699e38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699e3c: b               #0x699d80
    // 0x699e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x699e40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x699e44: SaveReg d0
    //     0x699e44: str             q0, [SP, #-0x10]!
    // 0x699e48: SaveReg r19
    //     0x699e48: str             x19, [SP, #-8]!
    // 0x699e4c: r0 = 76
    //     0x699e4c: movz            x0, #0x4c
    // 0x699e50: r30 = DoubleToIntegerStub
    //     0x699e50: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x699e54: LoadField: r30 = r30->field_7
    //     0x699e54: ldur            lr, [lr, #7]
    // 0x699e58: blr             lr
    // 0x699e5c: mov             x1, x0
    // 0x699e60: RestoreReg r19
    //     0x699e60: ldr             x19, [SP], #8
    // 0x699e64: RestoreReg d0
    //     0x699e64: ldr             q0, [SP], #0x10
    // 0x699e68: b               #0x699de4
  }
  [closure] double <anonymous closure>(dynamic) {
    // ** addr: 0x699e6c, size: 0x48
    // 0x699e6c: EnterFrame
    //     0x699e6c: stp             fp, lr, [SP, #-0x10]!
    //     0x699e70: mov             fp, SP
    // 0x699e74: AllocStack(0x10)
    //     0x699e74: sub             SP, SP, #0x10
    // 0x699e78: SetupParameters([dynamic _ /* r0 */])
    //     0x699e78: ldr             x0, [fp, #0x10]
    //     0x699e7c: ldur            w1, [x0, #0x17]
    //     0x699e80: add             x1, x1, HEAP, lsl #32
    // 0x699e84: CheckStackOverflow
    //     0x699e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699e88: cmp             SP, x16
    //     0x699e8c: b.ls            #0x699eac
    // 0x699e90: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x699e90: ldur            w0, [x1, #0x17]
    // 0x699e94: DecompressPointer r0
    //     0x699e94: add             x0, x0, HEAP, lsl #32
    // 0x699e98: stp             x0, NULL, [SP]
    // 0x699e9c: r0 = _Double.fromInteger()
    //     0x699e9c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x699ea0: LeaveFrame
    //     0x699ea0: mov             SP, fp
    //     0x699ea4: ldp             fp, lr, [SP], #0x10
    // 0x699ea8: ret
    //     0x699ea8: ret             
    // 0x699eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x699eac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x699eb0: b               #0x699e90
  }
  _ _getSilenceAutoPowerOffTimeView(/* No info */) {
    // ** addr: 0x699eb4, size: 0x544
    // 0x699eb4: EnterFrame
    //     0x699eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x699eb8: mov             fp, SP
    // 0x699ebc: AllocStack(0x30)
    //     0x699ebc: sub             SP, SP, #0x30
    // 0x699ec0: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x699ec0: mov             x0, x2
    //     0x699ec4: stur            x1, [fp, #-8]
    //     0x699ec8: stur            x2, [fp, #-0x10]
    //     0x699ecc: stur            x3, [fp, #-0x18]
    // 0x699ed0: CheckStackOverflow
    //     0x699ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x699ed4: cmp             SP, x16
    //     0x699ed8: b.ls            #0x69a3f0
    // 0x699edc: r1 = 3
    //     0x699edc: movz            x1, #0x3
    // 0x699ee0: r0 = AllocateContext()
    //     0x699ee0: bl              #0x85c120  ; AllocateContextStub
    // 0x699ee4: mov             x1, x0
    // 0x699ee8: ldur            x0, [fp, #-8]
    // 0x699eec: stur            x1, [fp, #-0x20]
    // 0x699ef0: StoreField: r1->field_f = r0
    //     0x699ef0: stur            w0, [x1, #0xf]
    // 0x699ef4: ldur            x0, [fp, #-0x18]
    // 0x699ef8: StoreField: r1->field_13 = r0
    //     0x699ef8: stur            w0, [x1, #0x13]
    // 0x699efc: ldur            x16, [fp, #-0x10]
    // 0x699f00: str             x16, [SP]
    // 0x699f04: ldur            x0, [fp, #-0x10]
    // 0x699f08: ClosureCall
    //     0x699f08: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x699f0c: ldur            x2, [x0, #0x1f]
    //     0x699f10: blr             x2
    // 0x699f14: ldur            x3, [fp, #-0x20]
    // 0x699f18: ArrayStore: r3[0] = r0  ; List_4
    //     0x699f18: stur            w0, [x3, #0x17]
    //     0x699f1c: tbz             w0, #0, #0x699f38
    //     0x699f20: ldurb           w16, [x3, #-1]
    //     0x699f24: ldurb           w17, [x0, #-1]
    //     0x699f28: and             x16, x17, x16, lsr #2
    //     0x699f2c: tst             x16, HEAP, lsr #32
    //     0x699f30: b.eq            #0x699f38
    //     0x699f34: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x699f38: r1 = Null
    //     0x699f38: mov             x1, NULL
    // 0x699f3c: r2 = 28
    //     0x699f3c: movz            x2, #0x1c
    // 0x699f40: r0 = AllocateArray()
    //     0x699f40: bl              #0x85d210  ; AllocateArrayStub
    // 0x699f44: stur            x0, [fp, #-8]
    // 0x699f48: StoreField: r0->field_f = rZR
    //     0x699f48: stur            wzr, [x0, #0xf]
    // 0x699f4c: r1 = "disable"
    //     0x699f4c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x699f50: ldr             x1, [x1, #0xb28]
    // 0x699f54: r0 = translateKeywords()
    //     0x699f54: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x699f58: ldur            x1, [fp, #-8]
    // 0x699f5c: ArrayStore: r1[1] = r0  ; List_4
    //     0x699f5c: add             x25, x1, #0x13
    //     0x699f60: str             w0, [x25]
    //     0x699f64: tbz             w0, #0, #0x699f80
    //     0x699f68: ldurb           w16, [x1, #-1]
    //     0x699f6c: ldurb           w17, [x0, #-1]
    //     0x699f70: and             x16, x17, x16, lsr #2
    //     0x699f74: tst             x16, HEAP, lsr #32
    //     0x699f78: b.eq            #0x699f80
    //     0x699f7c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x699f80: ldur            x0, [fp, #-8]
    // 0x699f84: r16 = 600
    //     0x699f84: movz            x16, #0x258
    // 0x699f88: ArrayStore: r0[0] = r16  ; List_4
    //     0x699f88: stur            w16, [x0, #0x17]
    // 0x699f8c: r1 = Null
    //     0x699f8c: mov             x1, NULL
    // 0x699f90: r2 = 4
    //     0x699f90: movz            x2, #0x4
    // 0x699f94: r0 = AllocateArray()
    //     0x699f94: bl              #0x85d210  ; AllocateArrayStub
    // 0x699f98: stur            x0, [fp, #-0x10]
    // 0x699f9c: r16 = "5 "
    //     0x699f9c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de78] "5 "
    //     0x699fa0: ldr             x16, [x16, #0xe78]
    // 0x699fa4: StoreField: r0->field_f = r16
    //     0x699fa4: stur            w16, [x0, #0xf]
    // 0x699fa8: r1 = "minutes"
    //     0x699fa8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de80] "minutes"
    //     0x699fac: ldr             x1, [x1, #0xe80]
    // 0x699fb0: r0 = translateKeywords()
    //     0x699fb0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x699fb4: ldur            x1, [fp, #-0x10]
    // 0x699fb8: ArrayStore: r1[1] = r0  ; List_4
    //     0x699fb8: add             x25, x1, #0x13
    //     0x699fbc: str             w0, [x25]
    //     0x699fc0: tbz             w0, #0, #0x699fdc
    //     0x699fc4: ldurb           w16, [x1, #-1]
    //     0x699fc8: ldurb           w17, [x0, #-1]
    //     0x699fcc: and             x16, x17, x16, lsr #2
    //     0x699fd0: tst             x16, HEAP, lsr #32
    //     0x699fd4: b.eq            #0x699fdc
    //     0x699fd8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x699fdc: ldur            x16, [fp, #-0x10]
    // 0x699fe0: str             x16, [SP]
    // 0x699fe4: r0 = _interpolate()
    //     0x699fe4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x699fe8: ldur            x1, [fp, #-8]
    // 0x699fec: ArrayStore: r1[3] = r0  ; List_4
    //     0x699fec: add             x25, x1, #0x1b
    //     0x699ff0: str             w0, [x25]
    //     0x699ff4: tbz             w0, #0, #0x69a010
    //     0x699ff8: ldurb           w16, [x1, #-1]
    //     0x699ffc: ldurb           w17, [x0, #-1]
    //     0x69a000: and             x16, x17, x16, lsr #2
    //     0x69a004: tst             x16, HEAP, lsr #32
    //     0x69a008: b.eq            #0x69a010
    //     0x69a00c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a010: ldur            x0, [fp, #-8]
    // 0x69a014: r16 = 1200
    //     0x69a014: movz            x16, #0x4b0
    // 0x69a018: StoreField: r0->field_1f = r16
    //     0x69a018: stur            w16, [x0, #0x1f]
    // 0x69a01c: r1 = Null
    //     0x69a01c: mov             x1, NULL
    // 0x69a020: r2 = 4
    //     0x69a020: movz            x2, #0x4
    // 0x69a024: r0 = AllocateArray()
    //     0x69a024: bl              #0x85d210  ; AllocateArrayStub
    // 0x69a028: stur            x0, [fp, #-0x10]
    // 0x69a02c: r16 = "10 "
    //     0x69a02c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de88] "10 "
    //     0x69a030: ldr             x16, [x16, #0xe88]
    // 0x69a034: StoreField: r0->field_f = r16
    //     0x69a034: stur            w16, [x0, #0xf]
    // 0x69a038: r1 = "minutes"
    //     0x69a038: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de80] "minutes"
    //     0x69a03c: ldr             x1, [x1, #0xe80]
    // 0x69a040: r0 = translateKeywords()
    //     0x69a040: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69a044: ldur            x1, [fp, #-0x10]
    // 0x69a048: ArrayStore: r1[1] = r0  ; List_4
    //     0x69a048: add             x25, x1, #0x13
    //     0x69a04c: str             w0, [x25]
    //     0x69a050: tbz             w0, #0, #0x69a06c
    //     0x69a054: ldurb           w16, [x1, #-1]
    //     0x69a058: ldurb           w17, [x0, #-1]
    //     0x69a05c: and             x16, x17, x16, lsr #2
    //     0x69a060: tst             x16, HEAP, lsr #32
    //     0x69a064: b.eq            #0x69a06c
    //     0x69a068: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a06c: ldur            x16, [fp, #-0x10]
    // 0x69a070: str             x16, [SP]
    // 0x69a074: r0 = _interpolate()
    //     0x69a074: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x69a078: ldur            x1, [fp, #-8]
    // 0x69a07c: ArrayStore: r1[5] = r0  ; List_4
    //     0x69a07c: add             x25, x1, #0x23
    //     0x69a080: str             w0, [x25]
    //     0x69a084: tbz             w0, #0, #0x69a0a0
    //     0x69a088: ldurb           w16, [x1, #-1]
    //     0x69a08c: ldurb           w17, [x0, #-1]
    //     0x69a090: and             x16, x17, x16, lsr #2
    //     0x69a094: tst             x16, HEAP, lsr #32
    //     0x69a098: b.eq            #0x69a0a0
    //     0x69a09c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a0a0: ldur            x0, [fp, #-8]
    // 0x69a0a4: r16 = 1800
    //     0x69a0a4: movz            x16, #0x708
    // 0x69a0a8: StoreField: r0->field_27 = r16
    //     0x69a0a8: stur            w16, [x0, #0x27]
    // 0x69a0ac: r1 = Null
    //     0x69a0ac: mov             x1, NULL
    // 0x69a0b0: r2 = 4
    //     0x69a0b0: movz            x2, #0x4
    // 0x69a0b4: r0 = AllocateArray()
    //     0x69a0b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x69a0b8: stur            x0, [fp, #-0x10]
    // 0x69a0bc: r16 = "15 "
    //     0x69a0bc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de90] "15 "
    //     0x69a0c0: ldr             x16, [x16, #0xe90]
    // 0x69a0c4: StoreField: r0->field_f = r16
    //     0x69a0c4: stur            w16, [x0, #0xf]
    // 0x69a0c8: r1 = "minutes"
    //     0x69a0c8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de80] "minutes"
    //     0x69a0cc: ldr             x1, [x1, #0xe80]
    // 0x69a0d0: r0 = translateKeywords()
    //     0x69a0d0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69a0d4: ldur            x1, [fp, #-0x10]
    // 0x69a0d8: ArrayStore: r1[1] = r0  ; List_4
    //     0x69a0d8: add             x25, x1, #0x13
    //     0x69a0dc: str             w0, [x25]
    //     0x69a0e0: tbz             w0, #0, #0x69a0fc
    //     0x69a0e4: ldurb           w16, [x1, #-1]
    //     0x69a0e8: ldurb           w17, [x0, #-1]
    //     0x69a0ec: and             x16, x17, x16, lsr #2
    //     0x69a0f0: tst             x16, HEAP, lsr #32
    //     0x69a0f4: b.eq            #0x69a0fc
    //     0x69a0f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a0fc: ldur            x16, [fp, #-0x10]
    // 0x69a100: str             x16, [SP]
    // 0x69a104: r0 = _interpolate()
    //     0x69a104: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x69a108: ldur            x1, [fp, #-8]
    // 0x69a10c: ArrayStore: r1[7] = r0  ; List_4
    //     0x69a10c: add             x25, x1, #0x2b
    //     0x69a110: str             w0, [x25]
    //     0x69a114: tbz             w0, #0, #0x69a130
    //     0x69a118: ldurb           w16, [x1, #-1]
    //     0x69a11c: ldurb           w17, [x0, #-1]
    //     0x69a120: and             x16, x17, x16, lsr #2
    //     0x69a124: tst             x16, HEAP, lsr #32
    //     0x69a128: b.eq            #0x69a130
    //     0x69a12c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a130: ldur            x0, [fp, #-8]
    // 0x69a134: r16 = 3600
    //     0x69a134: movz            x16, #0xe10
    // 0x69a138: StoreField: r0->field_2f = r16
    //     0x69a138: stur            w16, [x0, #0x2f]
    // 0x69a13c: r1 = Null
    //     0x69a13c: mov             x1, NULL
    // 0x69a140: r2 = 4
    //     0x69a140: movz            x2, #0x4
    // 0x69a144: r0 = AllocateArray()
    //     0x69a144: bl              #0x85d210  ; AllocateArrayStub
    // 0x69a148: stur            x0, [fp, #-0x10]
    // 0x69a14c: r16 = "30 "
    //     0x69a14c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1de98] "30 "
    //     0x69a150: ldr             x16, [x16, #0xe98]
    // 0x69a154: StoreField: r0->field_f = r16
    //     0x69a154: stur            w16, [x0, #0xf]
    // 0x69a158: r1 = "minutes"
    //     0x69a158: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1de80] "minutes"
    //     0x69a15c: ldr             x1, [x1, #0xe80]
    // 0x69a160: r0 = translateKeywords()
    //     0x69a160: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69a164: ldur            x1, [fp, #-0x10]
    // 0x69a168: ArrayStore: r1[1] = r0  ; List_4
    //     0x69a168: add             x25, x1, #0x13
    //     0x69a16c: str             w0, [x25]
    //     0x69a170: tbz             w0, #0, #0x69a18c
    //     0x69a174: ldurb           w16, [x1, #-1]
    //     0x69a178: ldurb           w17, [x0, #-1]
    //     0x69a17c: and             x16, x17, x16, lsr #2
    //     0x69a180: tst             x16, HEAP, lsr #32
    //     0x69a184: b.eq            #0x69a18c
    //     0x69a188: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a18c: ldur            x16, [fp, #-0x10]
    // 0x69a190: str             x16, [SP]
    // 0x69a194: r0 = _interpolate()
    //     0x69a194: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x69a198: ldur            x1, [fp, #-8]
    // 0x69a19c: ArrayStore: r1[9] = r0  ; List_4
    //     0x69a19c: add             x25, x1, #0x33
    //     0x69a1a0: str             w0, [x25]
    //     0x69a1a4: tbz             w0, #0, #0x69a1c0
    //     0x69a1a8: ldurb           w16, [x1, #-1]
    //     0x69a1ac: ldurb           w17, [x0, #-1]
    //     0x69a1b0: and             x16, x17, x16, lsr #2
    //     0x69a1b4: tst             x16, HEAP, lsr #32
    //     0x69a1b8: b.eq            #0x69a1c0
    //     0x69a1bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a1c0: ldur            x0, [fp, #-8]
    // 0x69a1c4: r16 = 7200
    //     0x69a1c4: movz            x16, #0x1c20
    // 0x69a1c8: StoreField: r0->field_37 = r16
    //     0x69a1c8: stur            w16, [x0, #0x37]
    // 0x69a1cc: r1 = Null
    //     0x69a1cc: mov             x1, NULL
    // 0x69a1d0: r2 = 4
    //     0x69a1d0: movz            x2, #0x4
    // 0x69a1d4: r0 = AllocateArray()
    //     0x69a1d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x69a1d8: stur            x0, [fp, #-0x10]
    // 0x69a1dc: r16 = "1 "
    //     0x69a1dc: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dea0] "1 "
    //     0x69a1e0: ldr             x16, [x16, #0xea0]
    // 0x69a1e4: StoreField: r0->field_f = r16
    //     0x69a1e4: stur            w16, [x0, #0xf]
    // 0x69a1e8: r1 = "hour"
    //     0x69a1e8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dea8] "hour"
    //     0x69a1ec: ldr             x1, [x1, #0xea8]
    // 0x69a1f0: r0 = translateKeywords()
    //     0x69a1f0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69a1f4: ldur            x1, [fp, #-0x10]
    // 0x69a1f8: ArrayStore: r1[1] = r0  ; List_4
    //     0x69a1f8: add             x25, x1, #0x13
    //     0x69a1fc: str             w0, [x25]
    //     0x69a200: tbz             w0, #0, #0x69a21c
    //     0x69a204: ldurb           w16, [x1, #-1]
    //     0x69a208: ldurb           w17, [x0, #-1]
    //     0x69a20c: and             x16, x17, x16, lsr #2
    //     0x69a210: tst             x16, HEAP, lsr #32
    //     0x69a214: b.eq            #0x69a21c
    //     0x69a218: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a21c: ldur            x16, [fp, #-0x10]
    // 0x69a220: str             x16, [SP]
    // 0x69a224: r0 = _interpolate()
    //     0x69a224: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x69a228: ldur            x1, [fp, #-8]
    // 0x69a22c: ArrayStore: r1[11] = r0  ; List_4
    //     0x69a22c: add             x25, x1, #0x3b
    //     0x69a230: str             w0, [x25]
    //     0x69a234: tbz             w0, #0, #0x69a250
    //     0x69a238: ldurb           w16, [x1, #-1]
    //     0x69a23c: ldurb           w17, [x0, #-1]
    //     0x69a240: and             x16, x17, x16, lsr #2
    //     0x69a244: tst             x16, HEAP, lsr #32
    //     0x69a248: b.eq            #0x69a250
    //     0x69a24c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a250: ldur            x0, [fp, #-8]
    // 0x69a254: r16 = 14400
    //     0x69a254: movz            x16, #0x3840
    // 0x69a258: StoreField: r0->field_3f = r16
    //     0x69a258: stur            w16, [x0, #0x3f]
    // 0x69a25c: r1 = Null
    //     0x69a25c: mov             x1, NULL
    // 0x69a260: r2 = 4
    //     0x69a260: movz            x2, #0x4
    // 0x69a264: r0 = AllocateArray()
    //     0x69a264: bl              #0x85d210  ; AllocateArrayStub
    // 0x69a268: stur            x0, [fp, #-0x10]
    // 0x69a26c: r16 = "2 "
    //     0x69a26c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1deb0] "2 "
    //     0x69a270: ldr             x16, [x16, #0xeb0]
    // 0x69a274: StoreField: r0->field_f = r16
    //     0x69a274: stur            w16, [x0, #0xf]
    // 0x69a278: r1 = "hours"
    //     0x69a278: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1deb8] "hours"
    //     0x69a27c: ldr             x1, [x1, #0xeb8]
    // 0x69a280: r0 = translateKeywords()
    //     0x69a280: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69a284: ldur            x1, [fp, #-0x10]
    // 0x69a288: ArrayStore: r1[1] = r0  ; List_4
    //     0x69a288: add             x25, x1, #0x13
    //     0x69a28c: str             w0, [x25]
    //     0x69a290: tbz             w0, #0, #0x69a2ac
    //     0x69a294: ldurb           w16, [x1, #-1]
    //     0x69a298: ldurb           w17, [x0, #-1]
    //     0x69a29c: and             x16, x17, x16, lsr #2
    //     0x69a2a0: tst             x16, HEAP, lsr #32
    //     0x69a2a4: b.eq            #0x69a2ac
    //     0x69a2a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a2ac: ldur            x16, [fp, #-0x10]
    // 0x69a2b0: str             x16, [SP]
    // 0x69a2b4: r0 = _interpolate()
    //     0x69a2b4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x69a2b8: ldur            x1, [fp, #-8]
    // 0x69a2bc: ArrayStore: r1[13] = r0  ; List_4
    //     0x69a2bc: add             x25, x1, #0x43
    //     0x69a2c0: str             w0, [x25]
    //     0x69a2c4: tbz             w0, #0, #0x69a2e0
    //     0x69a2c8: ldurb           w16, [x1, #-1]
    //     0x69a2cc: ldurb           w17, [x0, #-1]
    //     0x69a2d0: and             x16, x17, x16, lsr #2
    //     0x69a2d4: tst             x16, HEAP, lsr #32
    //     0x69a2d8: b.eq            #0x69a2e0
    //     0x69a2dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a2e0: r16 = <int, String>
    //     0x69a2e0: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69a2e4: ldur            lr, [fp, #-8]
    // 0x69a2e8: stp             lr, x16, [SP]
    // 0x69a2ec: r0 = Map._fromLiteral()
    //     0x69a2ec: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69a2f0: ldur            x2, [fp, #-0x20]
    // 0x69a2f4: r1 = Function '<anonymous closure>':.
    //     0x69a2f4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dec0] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69a2f8: ldr             x1, [x1, #0xec0]
    // 0x69a2fc: stur            x0, [fp, #-8]
    // 0x69a300: r0 = AllocateClosure()
    //     0x69a300: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69a304: ldur            x2, [fp, #-0x20]
    // 0x69a308: r1 = Function '<anonymous closure>':.
    //     0x69a308: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dec8] AnonymousClosure: (0x69a3f8), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getSilenceAutoPowerOffTimeView (0x699eb4)
    //     0x69a30c: ldr             x1, [x1, #0xec8]
    // 0x69a310: stur            x0, [fp, #-0x10]
    // 0x69a314: r0 = AllocateClosure()
    //     0x69a314: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69a318: ldur            x1, [fp, #-8]
    // 0x69a31c: ldur            x2, [fp, #-0x10]
    // 0x69a320: mov             x3, x0
    // 0x69a324: r0 = buildDropdown()
    //     0x69a324: bl              #0x6947a8  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildDropdown
    // 0x69a328: r1 = Null
    //     0x69a328: mov             x1, NULL
    // 0x69a32c: r2 = 2
    //     0x69a32c: movz            x2, #0x2
    // 0x69a330: stur            x0, [fp, #-8]
    // 0x69a334: r0 = AllocateArray()
    //     0x69a334: bl              #0x85d210  ; AllocateArrayStub
    // 0x69a338: mov             x2, x0
    // 0x69a33c: ldur            x0, [fp, #-8]
    // 0x69a340: stur            x2, [fp, #-0x10]
    // 0x69a344: StoreField: r2->field_f = r0
    //     0x69a344: stur            w0, [x2, #0xf]
    // 0x69a348: r1 = <Widget>
    //     0x69a348: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69a34c: ldr             x1, [x1, #0xe98]
    // 0x69a350: r0 = AllocateGrowableArray()
    //     0x69a350: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69a354: mov             x1, x0
    // 0x69a358: ldur            x0, [fp, #-0x10]
    // 0x69a35c: stur            x1, [fp, #-8]
    // 0x69a360: StoreField: r1->field_f = r0
    //     0x69a360: stur            w0, [x1, #0xf]
    // 0x69a364: r0 = 2
    //     0x69a364: movz            x0, #0x2
    // 0x69a368: StoreField: r1->field_b = r0
    //     0x69a368: stur            w0, [x1, #0xb]
    // 0x69a36c: r0 = Column()
    //     0x69a36c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69a370: mov             x1, x0
    // 0x69a374: r0 = Instance_Axis
    //     0x69a374: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69a378: ldr             x0, [x0, #0x5a0]
    // 0x69a37c: stur            x1, [fp, #-0x10]
    // 0x69a380: StoreField: r1->field_f = r0
    //     0x69a380: stur            w0, [x1, #0xf]
    // 0x69a384: r0 = Instance_MainAxisAlignment
    //     0x69a384: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69a388: ldr             x0, [x0, #0x248]
    // 0x69a38c: StoreField: r1->field_13 = r0
    //     0x69a38c: stur            w0, [x1, #0x13]
    // 0x69a390: r0 = Instance_MainAxisSize
    //     0x69a390: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69a394: ldr             x0, [x0, #0x250]
    // 0x69a398: ArrayStore: r1[0] = r0  ; List_4
    //     0x69a398: stur            w0, [x1, #0x17]
    // 0x69a39c: r0 = Instance_CrossAxisAlignment
    //     0x69a39c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x69a3a0: ldr             x0, [x0, #0x258]
    // 0x69a3a4: StoreField: r1->field_1b = r0
    //     0x69a3a4: stur            w0, [x1, #0x1b]
    // 0x69a3a8: r0 = Instance_VerticalDirection
    //     0x69a3a8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69a3ac: ldr             x0, [x0, #0x260]
    // 0x69a3b0: StoreField: r1->field_23 = r0
    //     0x69a3b0: stur            w0, [x1, #0x23]
    // 0x69a3b4: r0 = Instance_Clip
    //     0x69a3b4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69a3b8: ldr             x0, [x0, #0x268]
    // 0x69a3bc: StoreField: r1->field_2b = r0
    //     0x69a3bc: stur            w0, [x1, #0x2b]
    // 0x69a3c0: StoreField: r1->field_2f = rZR
    //     0x69a3c0: stur            xzr, [x1, #0x2f]
    // 0x69a3c4: ldur            x0, [fp, #-8]
    // 0x69a3c8: StoreField: r1->field_b = r0
    //     0x69a3c8: stur            w0, [x1, #0xb]
    // 0x69a3cc: r0 = Padding()
    //     0x69a3cc: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69a3d0: r1 = Instance_EdgeInsets
    //     0x69a3d0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69a3d4: ldr             x1, [x1, #0xa68]
    // 0x69a3d8: StoreField: r0->field_f = r1
    //     0x69a3d8: stur            w1, [x0, #0xf]
    // 0x69a3dc: ldur            x1, [fp, #-0x10]
    // 0x69a3e0: StoreField: r0->field_b = r1
    //     0x69a3e0: stur            w1, [x0, #0xb]
    // 0x69a3e4: LeaveFrame
    //     0x69a3e4: mov             SP, fp
    //     0x69a3e8: ldp             fp, lr, [SP], #0x10
    // 0x69a3ec: ret
    //     0x69a3ec: ret             
    // 0x69a3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a3f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a3f4: b               #0x699edc
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x69a3f8, size: 0x84
    // 0x69a3f8: EnterFrame
    //     0x69a3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x69a3fc: mov             fp, SP
    // 0x69a400: AllocStack(0x10)
    //     0x69a400: sub             SP, SP, #0x10
    // 0x69a404: SetupParameters([dynamic _ /* r0 */])
    //     0x69a404: ldr             x0, [fp, #0x18]
    //     0x69a408: ldur            w1, [x0, #0x17]
    //     0x69a40c: add             x1, x1, HEAP, lsl #32
    //     0x69a410: stur            x1, [fp, #-8]
    // 0x69a414: CheckStackOverflow
    //     0x69a414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a418: cmp             SP, x16
    //     0x69a41c: b.ls            #0x69a474
    // 0x69a420: r1 = 1
    //     0x69a420: movz            x1, #0x1
    // 0x69a424: r0 = AllocateContext()
    //     0x69a424: bl              #0x85c120  ; AllocateContextStub
    // 0x69a428: mov             x1, x0
    // 0x69a42c: ldur            x0, [fp, #-8]
    // 0x69a430: StoreField: r1->field_b = r0
    //     0x69a430: stur            w0, [x1, #0xb]
    // 0x69a434: ldr             x2, [fp, #0x10]
    // 0x69a438: StoreField: r1->field_f = r2
    //     0x69a438: stur            w2, [x1, #0xf]
    // 0x69a43c: LoadField: r3 = r0->field_f
    //     0x69a43c: ldur            w3, [x0, #0xf]
    // 0x69a440: DecompressPointer r3
    //     0x69a440: add             x3, x3, HEAP, lsl #32
    // 0x69a444: mov             x2, x1
    // 0x69a448: stur            x3, [fp, #-0x10]
    // 0x69a44c: r1 = Function '<anonymous closure>':.
    //     0x69a44c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ded0] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x69a450: ldr             x1, [x1, #0xed0]
    // 0x69a454: r0 = AllocateClosure()
    //     0x69a454: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69a458: ldur            x1, [fp, #-0x10]
    // 0x69a45c: mov             x2, x0
    // 0x69a460: r0 = setState()
    //     0x69a460: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69a464: r0 = Null
    //     0x69a464: mov             x0, NULL
    // 0x69a468: LeaveFrame
    //     0x69a468: mov             SP, fp
    //     0x69a46c: ldp             fp, lr, [SP], #0x10
    // 0x69a470: ret
    //     0x69a470: ret             
    // 0x69a474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a478: b               #0x69a420
  }
  _ _getAudioCoreVolHandleModeView(/* No info */) {
    // ** addr: 0x69a47c, size: 0x298
    // 0x69a47c: EnterFrame
    //     0x69a47c: stp             fp, lr, [SP, #-0x10]!
    //     0x69a480: mov             fp, SP
    // 0x69a484: AllocStack(0x40)
    //     0x69a484: sub             SP, SP, #0x40
    // 0x69a488: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x69a488: mov             x0, x2
    //     0x69a48c: stur            x2, [fp, #-0x10]
    //     0x69a490: mov             x2, x1
    //     0x69a494: stur            x1, [fp, #-8]
    //     0x69a498: stur            x3, [fp, #-0x18]
    // 0x69a49c: CheckStackOverflow
    //     0x69a49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a4a0: cmp             SP, x16
    //     0x69a4a4: b.ls            #0x69a70c
    // 0x69a4a8: r1 = 3
    //     0x69a4a8: movz            x1, #0x3
    // 0x69a4ac: r0 = AllocateContext()
    //     0x69a4ac: bl              #0x85c120  ; AllocateContextStub
    // 0x69a4b0: mov             x1, x0
    // 0x69a4b4: ldur            x2, [fp, #-8]
    // 0x69a4b8: stur            x1, [fp, #-0x20]
    // 0x69a4bc: StoreField: r1->field_f = r2
    //     0x69a4bc: stur            w2, [x1, #0xf]
    // 0x69a4c0: ldur            x0, [fp, #-0x18]
    // 0x69a4c4: StoreField: r1->field_13 = r0
    //     0x69a4c4: stur            w0, [x1, #0x13]
    // 0x69a4c8: ldur            x16, [fp, #-0x10]
    // 0x69a4cc: str             x16, [SP]
    // 0x69a4d0: ldur            x0, [fp, #-0x10]
    // 0x69a4d4: ClosureCall
    //     0x69a4d4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69a4d8: ldur            x2, [x0, #0x1f]
    //     0x69a4dc: blr             x2
    // 0x69a4e0: ldur            x3, [fp, #-0x20]
    // 0x69a4e4: ArrayStore: r3[0] = r0  ; List_4
    //     0x69a4e4: stur            w0, [x3, #0x17]
    //     0x69a4e8: tbz             w0, #0, #0x69a504
    //     0x69a4ec: ldurb           w16, [x3, #-1]
    //     0x69a4f0: ldurb           w17, [x0, #-1]
    //     0x69a4f4: and             x16, x17, x16, lsr #2
    //     0x69a4f8: tst             x16, HEAP, lsr #32
    //     0x69a4fc: b.eq            #0x69a504
    //     0x69a500: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x69a504: r1 = Null
    //     0x69a504: mov             x1, NULL
    // 0x69a508: r2 = 8
    //     0x69a508: movz            x2, #0x8
    // 0x69a50c: r0 = AllocateArray()
    //     0x69a50c: bl              #0x85d210  ; AllocateArrayStub
    // 0x69a510: stur            x0, [fp, #-0x10]
    // 0x69a514: StoreField: r0->field_f = rZR
    //     0x69a514: stur            wzr, [x0, #0xf]
    // 0x69a518: r1 = "devAudioMode1"
    //     0x69a518: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ded8] "devAudioMode1"
    //     0x69a51c: ldr             x1, [x1, #0xed8]
    // 0x69a520: r0 = translateKeywords()
    //     0x69a520: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69a524: ldur            x1, [fp, #-0x10]
    // 0x69a528: ArrayStore: r1[1] = r0  ; List_4
    //     0x69a528: add             x25, x1, #0x13
    //     0x69a52c: str             w0, [x25]
    //     0x69a530: tbz             w0, #0, #0x69a54c
    //     0x69a534: ldurb           w16, [x1, #-1]
    //     0x69a538: ldurb           w17, [x0, #-1]
    //     0x69a53c: and             x16, x17, x16, lsr #2
    //     0x69a540: tst             x16, HEAP, lsr #32
    //     0x69a544: b.eq            #0x69a54c
    //     0x69a548: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a54c: ldur            x0, [fp, #-0x10]
    // 0x69a550: r16 = 2
    //     0x69a550: movz            x16, #0x2
    // 0x69a554: ArrayStore: r0[0] = r16  ; List_4
    //     0x69a554: stur            w16, [x0, #0x17]
    // 0x69a558: r1 = "devAudioMode2"
    //     0x69a558: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dee0] "devAudioMode2"
    //     0x69a55c: ldr             x1, [x1, #0xee0]
    // 0x69a560: r0 = translateKeywords()
    //     0x69a560: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69a564: ldur            x1, [fp, #-0x10]
    // 0x69a568: ArrayStore: r1[3] = r0  ; List_4
    //     0x69a568: add             x25, x1, #0x1b
    //     0x69a56c: str             w0, [x25]
    //     0x69a570: tbz             w0, #0, #0x69a58c
    //     0x69a574: ldurb           w16, [x1, #-1]
    //     0x69a578: ldurb           w17, [x0, #-1]
    //     0x69a57c: and             x16, x17, x16, lsr #2
    //     0x69a580: tst             x16, HEAP, lsr #32
    //     0x69a584: b.eq            #0x69a58c
    //     0x69a588: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a58c: r16 = <int, String>
    //     0x69a58c: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69a590: ldur            lr, [fp, #-0x10]
    // 0x69a594: stp             lr, x16, [SP]
    // 0x69a598: r0 = Map._fromLiteral()
    //     0x69a598: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69a59c: r1 = "devAudioMode1Desc"
    //     0x69a59c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dee8] "devAudioMode1Desc"
    //     0x69a5a0: ldr             x1, [x1, #0xee8]
    // 0x69a5a4: stur            x0, [fp, #-0x10]
    // 0x69a5a8: r0 = translateKeywords()
    //     0x69a5a8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69a5ac: stur            x0, [fp, #-0x18]
    // 0x69a5b0: r0 = Text()
    //     0x69a5b0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69a5b4: mov             x2, x0
    // 0x69a5b8: ldur            x0, [fp, #-0x18]
    // 0x69a5bc: stur            x2, [fp, #-0x28]
    // 0x69a5c0: StoreField: r2->field_b = r0
    //     0x69a5c0: stur            w0, [x2, #0xb]
    // 0x69a5c4: r1 = "devAudioMode2Desc"
    //     0x69a5c4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1def0] "devAudioMode2Desc"
    //     0x69a5c8: ldr             x1, [x1, #0xef0]
    // 0x69a5cc: r0 = translateKeywords()
    //     0x69a5cc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69a5d0: stur            x0, [fp, #-0x18]
    // 0x69a5d4: r0 = Text()
    //     0x69a5d4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69a5d8: mov             x3, x0
    // 0x69a5dc: ldur            x0, [fp, #-0x18]
    // 0x69a5e0: stur            x3, [fp, #-0x30]
    // 0x69a5e4: StoreField: r3->field_b = r0
    //     0x69a5e4: stur            w0, [x3, #0xb]
    // 0x69a5e8: ldur            x2, [fp, #-0x20]
    // 0x69a5ec: r1 = Function '<anonymous closure>':.
    //     0x69a5ec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1def8] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69a5f0: ldr             x1, [x1, #0xef8]
    // 0x69a5f4: r0 = AllocateClosure()
    //     0x69a5f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69a5f8: ldur            x2, [fp, #-0x20]
    // 0x69a5fc: r1 = Function '<anonymous closure>':.
    //     0x69a5fc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df00] AnonymousClosure: (0x69a714), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getAudioCoreVolHandleModeView (0x69a47c)
    //     0x69a600: ldr             x1, [x1, #0xf00]
    // 0x69a604: stur            x0, [fp, #-0x18]
    // 0x69a608: r0 = AllocateClosure()
    //     0x69a608: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69a60c: ldur            x2, [fp, #-8]
    // 0x69a610: r1 = Function 'setState':.
    //     0x69a610: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x69a614: ldr             x1, [x1, #0xae8]
    // 0x69a618: stur            x0, [fp, #-8]
    // 0x69a61c: r0 = AllocateClosure()
    //     0x69a61c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69a620: ldur            x1, [fp, #-0x10]
    // 0x69a624: ldur            x2, [fp, #-0x18]
    // 0x69a628: ldur            x3, [fp, #-8]
    // 0x69a62c: mov             x5, x0
    // 0x69a630: r0 = buildRadioGroup()
    //     0x69a630: bl              #0x6967c0  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup
    // 0x69a634: r1 = Null
    //     0x69a634: mov             x1, NULL
    // 0x69a638: r2 = 6
    //     0x69a638: movz            x2, #0x6
    // 0x69a63c: stur            x0, [fp, #-8]
    // 0x69a640: r0 = AllocateArray()
    //     0x69a640: bl              #0x85d210  ; AllocateArrayStub
    // 0x69a644: mov             x2, x0
    // 0x69a648: ldur            x0, [fp, #-0x28]
    // 0x69a64c: stur            x2, [fp, #-0x10]
    // 0x69a650: StoreField: r2->field_f = r0
    //     0x69a650: stur            w0, [x2, #0xf]
    // 0x69a654: ldur            x0, [fp, #-0x30]
    // 0x69a658: StoreField: r2->field_13 = r0
    //     0x69a658: stur            w0, [x2, #0x13]
    // 0x69a65c: ldur            x0, [fp, #-8]
    // 0x69a660: ArrayStore: r2[0] = r0  ; List_4
    //     0x69a660: stur            w0, [x2, #0x17]
    // 0x69a664: r1 = <Widget>
    //     0x69a664: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69a668: ldr             x1, [x1, #0xe98]
    // 0x69a66c: r0 = AllocateGrowableArray()
    //     0x69a66c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69a670: mov             x1, x0
    // 0x69a674: ldur            x0, [fp, #-0x10]
    // 0x69a678: stur            x1, [fp, #-8]
    // 0x69a67c: StoreField: r1->field_f = r0
    //     0x69a67c: stur            w0, [x1, #0xf]
    // 0x69a680: r0 = 6
    //     0x69a680: movz            x0, #0x6
    // 0x69a684: StoreField: r1->field_b = r0
    //     0x69a684: stur            w0, [x1, #0xb]
    // 0x69a688: r0 = Column()
    //     0x69a688: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69a68c: mov             x1, x0
    // 0x69a690: r0 = Instance_Axis
    //     0x69a690: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69a694: ldr             x0, [x0, #0x5a0]
    // 0x69a698: stur            x1, [fp, #-0x10]
    // 0x69a69c: StoreField: r1->field_f = r0
    //     0x69a69c: stur            w0, [x1, #0xf]
    // 0x69a6a0: r0 = Instance_MainAxisAlignment
    //     0x69a6a0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69a6a4: ldr             x0, [x0, #0x248]
    // 0x69a6a8: StoreField: r1->field_13 = r0
    //     0x69a6a8: stur            w0, [x1, #0x13]
    // 0x69a6ac: r0 = Instance_MainAxisSize
    //     0x69a6ac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69a6b0: ldr             x0, [x0, #0x250]
    // 0x69a6b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x69a6b4: stur            w0, [x1, #0x17]
    // 0x69a6b8: r0 = Instance_CrossAxisAlignment
    //     0x69a6b8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x69a6bc: ldr             x0, [x0, #0x258]
    // 0x69a6c0: StoreField: r1->field_1b = r0
    //     0x69a6c0: stur            w0, [x1, #0x1b]
    // 0x69a6c4: r0 = Instance_VerticalDirection
    //     0x69a6c4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69a6c8: ldr             x0, [x0, #0x260]
    // 0x69a6cc: StoreField: r1->field_23 = r0
    //     0x69a6cc: stur            w0, [x1, #0x23]
    // 0x69a6d0: r0 = Instance_Clip
    //     0x69a6d0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69a6d4: ldr             x0, [x0, #0x268]
    // 0x69a6d8: StoreField: r1->field_2b = r0
    //     0x69a6d8: stur            w0, [x1, #0x2b]
    // 0x69a6dc: StoreField: r1->field_2f = rZR
    //     0x69a6dc: stur            xzr, [x1, #0x2f]
    // 0x69a6e0: ldur            x0, [fp, #-8]
    // 0x69a6e4: StoreField: r1->field_b = r0
    //     0x69a6e4: stur            w0, [x1, #0xb]
    // 0x69a6e8: r0 = Padding()
    //     0x69a6e8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69a6ec: r1 = Instance_EdgeInsets
    //     0x69a6ec: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69a6f0: ldr             x1, [x1, #0xa68]
    // 0x69a6f4: StoreField: r0->field_f = r1
    //     0x69a6f4: stur            w1, [x0, #0xf]
    // 0x69a6f8: ldur            x1, [fp, #-0x10]
    // 0x69a6fc: StoreField: r0->field_b = r1
    //     0x69a6fc: stur            w1, [x0, #0xb]
    // 0x69a700: LeaveFrame
    //     0x69a700: mov             SP, fp
    //     0x69a704: ldp             fp, lr, [SP], #0x10
    // 0x69a708: ret
    //     0x69a708: ret             
    // 0x69a70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a70c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a710: b               #0x69a4a8
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x69a714, size: 0x84
    // 0x69a714: EnterFrame
    //     0x69a714: stp             fp, lr, [SP, #-0x10]!
    //     0x69a718: mov             fp, SP
    // 0x69a71c: AllocStack(0x10)
    //     0x69a71c: sub             SP, SP, #0x10
    // 0x69a720: SetupParameters([dynamic _ /* r0 */])
    //     0x69a720: ldr             x0, [fp, #0x18]
    //     0x69a724: ldur            w1, [x0, #0x17]
    //     0x69a728: add             x1, x1, HEAP, lsl #32
    //     0x69a72c: stur            x1, [fp, #-8]
    // 0x69a730: CheckStackOverflow
    //     0x69a730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a734: cmp             SP, x16
    //     0x69a738: b.ls            #0x69a790
    // 0x69a73c: r1 = 1
    //     0x69a73c: movz            x1, #0x1
    // 0x69a740: r0 = AllocateContext()
    //     0x69a740: bl              #0x85c120  ; AllocateContextStub
    // 0x69a744: mov             x1, x0
    // 0x69a748: ldur            x0, [fp, #-8]
    // 0x69a74c: StoreField: r1->field_b = r0
    //     0x69a74c: stur            w0, [x1, #0xb]
    // 0x69a750: ldr             x2, [fp, #0x10]
    // 0x69a754: StoreField: r1->field_f = r2
    //     0x69a754: stur            w2, [x1, #0xf]
    // 0x69a758: LoadField: r3 = r0->field_f
    //     0x69a758: ldur            w3, [x0, #0xf]
    // 0x69a75c: DecompressPointer r3
    //     0x69a75c: add             x3, x3, HEAP, lsl #32
    // 0x69a760: mov             x2, x1
    // 0x69a764: stur            x3, [fp, #-0x10]
    // 0x69a768: r1 = Function '<anonymous closure>':.
    //     0x69a768: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df08] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x69a76c: ldr             x1, [x1, #0xf08]
    // 0x69a770: r0 = AllocateClosure()
    //     0x69a770: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69a774: ldur            x1, [fp, #-0x10]
    // 0x69a778: mov             x2, x0
    // 0x69a77c: r0 = setState()
    //     0x69a77c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69a780: r0 = Null
    //     0x69a780: mov             x0, NULL
    // 0x69a784: LeaveFrame
    //     0x69a784: mov             SP, fp
    //     0x69a788: ldp             fp, lr, [SP], #0x10
    // 0x69a78c: ret
    //     0x69a78c: ret             
    // 0x69a790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a790: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a794: b               #0x69a73c
  }
  _ _getUsbChangeModeView(/* No info */) {
    // ** addr: 0x69a798, size: 0x240
    // 0x69a798: EnterFrame
    //     0x69a798: stp             fp, lr, [SP, #-0x10]!
    //     0x69a79c: mov             fp, SP
    // 0x69a7a0: AllocStack(0x30)
    //     0x69a7a0: sub             SP, SP, #0x30
    // 0x69a7a4: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x69a7a4: mov             x0, x2
    //     0x69a7a8: stur            x2, [fp, #-0x10]
    //     0x69a7ac: mov             x2, x1
    //     0x69a7b0: stur            x1, [fp, #-8]
    //     0x69a7b4: stur            x3, [fp, #-0x18]
    // 0x69a7b8: CheckStackOverflow
    //     0x69a7b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a7bc: cmp             SP, x16
    //     0x69a7c0: b.ls            #0x69a9d0
    // 0x69a7c4: r1 = 3
    //     0x69a7c4: movz            x1, #0x3
    // 0x69a7c8: r0 = AllocateContext()
    //     0x69a7c8: bl              #0x85c120  ; AllocateContextStub
    // 0x69a7cc: mov             x1, x0
    // 0x69a7d0: ldur            x2, [fp, #-8]
    // 0x69a7d4: stur            x1, [fp, #-0x20]
    // 0x69a7d8: StoreField: r1->field_f = r2
    //     0x69a7d8: stur            w2, [x1, #0xf]
    // 0x69a7dc: ldur            x0, [fp, #-0x18]
    // 0x69a7e0: StoreField: r1->field_13 = r0
    //     0x69a7e0: stur            w0, [x1, #0x13]
    // 0x69a7e4: ldur            x16, [fp, #-0x10]
    // 0x69a7e8: str             x16, [SP]
    // 0x69a7ec: ldur            x0, [fp, #-0x10]
    // 0x69a7f0: ClosureCall
    //     0x69a7f0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69a7f4: ldur            x2, [x0, #0x1f]
    //     0x69a7f8: blr             x2
    // 0x69a7fc: ldur            x3, [fp, #-0x20]
    // 0x69a800: ArrayStore: r3[0] = r0  ; List_4
    //     0x69a800: stur            w0, [x3, #0x17]
    //     0x69a804: tbz             w0, #0, #0x69a820
    //     0x69a808: ldurb           w16, [x3, #-1]
    //     0x69a80c: ldurb           w17, [x0, #-1]
    //     0x69a810: and             x16, x17, x16, lsr #2
    //     0x69a814: tst             x16, HEAP, lsr #32
    //     0x69a818: b.eq            #0x69a820
    //     0x69a81c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x69a820: r1 = Null
    //     0x69a820: mov             x1, NULL
    // 0x69a824: r2 = 8
    //     0x69a824: movz            x2, #0x8
    // 0x69a828: r0 = AllocateArray()
    //     0x69a828: bl              #0x85d210  ; AllocateArrayStub
    // 0x69a82c: stur            x0, [fp, #-0x10]
    // 0x69a830: StoreField: r0->field_f = rZR
    //     0x69a830: stur            wzr, [x0, #0xf]
    // 0x69a834: r1 = "devUsbRecorder"
    //     0x69a834: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df10] "devUsbRecorder"
    //     0x69a838: ldr             x1, [x1, #0xf10]
    // 0x69a83c: r0 = translateKeywords()
    //     0x69a83c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69a840: ldur            x1, [fp, #-0x10]
    // 0x69a844: ArrayStore: r1[1] = r0  ; List_4
    //     0x69a844: add             x25, x1, #0x13
    //     0x69a848: str             w0, [x25]
    //     0x69a84c: tbz             w0, #0, #0x69a868
    //     0x69a850: ldurb           w16, [x1, #-1]
    //     0x69a854: ldurb           w17, [x0, #-1]
    //     0x69a858: and             x16, x17, x16, lsr #2
    //     0x69a85c: tst             x16, HEAP, lsr #32
    //     0x69a860: b.eq            #0x69a868
    //     0x69a864: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a868: ldur            x0, [fp, #-0x10]
    // 0x69a86c: r16 = 2
    //     0x69a86c: movz            x16, #0x2
    // 0x69a870: ArrayStore: r0[0] = r16  ; List_4
    //     0x69a870: stur            w16, [x0, #0x17]
    // 0x69a874: r1 = "devUsbDsp"
    //     0x69a874: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df18] "devUsbDsp"
    //     0x69a878: ldr             x1, [x1, #0xf18]
    // 0x69a87c: r0 = translateKeywords()
    //     0x69a87c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69a880: ldur            x1, [fp, #-0x10]
    // 0x69a884: ArrayStore: r1[3] = r0  ; List_4
    //     0x69a884: add             x25, x1, #0x1b
    //     0x69a888: str             w0, [x25]
    //     0x69a88c: tbz             w0, #0, #0x69a8a8
    //     0x69a890: ldurb           w16, [x1, #-1]
    //     0x69a894: ldurb           w17, [x0, #-1]
    //     0x69a898: and             x16, x17, x16, lsr #2
    //     0x69a89c: tst             x16, HEAP, lsr #32
    //     0x69a8a0: b.eq            #0x69a8a8
    //     0x69a8a4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69a8a8: r16 = <int, String>
    //     0x69a8a8: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69a8ac: ldur            lr, [fp, #-0x10]
    // 0x69a8b0: stp             lr, x16, [SP]
    // 0x69a8b4: r0 = Map._fromLiteral()
    //     0x69a8b4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69a8b8: ldur            x2, [fp, #-0x20]
    // 0x69a8bc: r1 = Function '<anonymous closure>':.
    //     0x69a8bc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df20] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69a8c0: ldr             x1, [x1, #0xf20]
    // 0x69a8c4: stur            x0, [fp, #-0x10]
    // 0x69a8c8: r0 = AllocateClosure()
    //     0x69a8c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69a8cc: ldur            x2, [fp, #-0x20]
    // 0x69a8d0: r1 = Function '<anonymous closure>':.
    //     0x69a8d0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df28] AnonymousClosure: (0x69a9d8), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getUsbChangeModeView (0x69a798)
    //     0x69a8d4: ldr             x1, [x1, #0xf28]
    // 0x69a8d8: stur            x0, [fp, #-0x18]
    // 0x69a8dc: r0 = AllocateClosure()
    //     0x69a8dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69a8e0: ldur            x2, [fp, #-8]
    // 0x69a8e4: r1 = Function 'setState':.
    //     0x69a8e4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x69a8e8: ldr             x1, [x1, #0xae8]
    // 0x69a8ec: stur            x0, [fp, #-8]
    // 0x69a8f0: r0 = AllocateClosure()
    //     0x69a8f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69a8f4: ldur            x1, [fp, #-0x10]
    // 0x69a8f8: ldur            x2, [fp, #-0x18]
    // 0x69a8fc: ldur            x3, [fp, #-8]
    // 0x69a900: mov             x5, x0
    // 0x69a904: r0 = buildRadioGroup()
    //     0x69a904: bl              #0x6967c0  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup
    // 0x69a908: r1 = Null
    //     0x69a908: mov             x1, NULL
    // 0x69a90c: r2 = 2
    //     0x69a90c: movz            x2, #0x2
    // 0x69a910: stur            x0, [fp, #-8]
    // 0x69a914: r0 = AllocateArray()
    //     0x69a914: bl              #0x85d210  ; AllocateArrayStub
    // 0x69a918: mov             x2, x0
    // 0x69a91c: ldur            x0, [fp, #-8]
    // 0x69a920: stur            x2, [fp, #-0x10]
    // 0x69a924: StoreField: r2->field_f = r0
    //     0x69a924: stur            w0, [x2, #0xf]
    // 0x69a928: r1 = <Widget>
    //     0x69a928: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69a92c: ldr             x1, [x1, #0xe98]
    // 0x69a930: r0 = AllocateGrowableArray()
    //     0x69a930: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69a934: mov             x1, x0
    // 0x69a938: ldur            x0, [fp, #-0x10]
    // 0x69a93c: stur            x1, [fp, #-8]
    // 0x69a940: StoreField: r1->field_f = r0
    //     0x69a940: stur            w0, [x1, #0xf]
    // 0x69a944: r0 = 2
    //     0x69a944: movz            x0, #0x2
    // 0x69a948: StoreField: r1->field_b = r0
    //     0x69a948: stur            w0, [x1, #0xb]
    // 0x69a94c: r0 = Column()
    //     0x69a94c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69a950: mov             x1, x0
    // 0x69a954: r0 = Instance_Axis
    //     0x69a954: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69a958: ldr             x0, [x0, #0x5a0]
    // 0x69a95c: stur            x1, [fp, #-0x10]
    // 0x69a960: StoreField: r1->field_f = r0
    //     0x69a960: stur            w0, [x1, #0xf]
    // 0x69a964: r0 = Instance_MainAxisAlignment
    //     0x69a964: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69a968: ldr             x0, [x0, #0x248]
    // 0x69a96c: StoreField: r1->field_13 = r0
    //     0x69a96c: stur            w0, [x1, #0x13]
    // 0x69a970: r0 = Instance_MainAxisSize
    //     0x69a970: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69a974: ldr             x0, [x0, #0x250]
    // 0x69a978: ArrayStore: r1[0] = r0  ; List_4
    //     0x69a978: stur            w0, [x1, #0x17]
    // 0x69a97c: r0 = Instance_CrossAxisAlignment
    //     0x69a97c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x69a980: ldr             x0, [x0, #0x258]
    // 0x69a984: StoreField: r1->field_1b = r0
    //     0x69a984: stur            w0, [x1, #0x1b]
    // 0x69a988: r0 = Instance_VerticalDirection
    //     0x69a988: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69a98c: ldr             x0, [x0, #0x260]
    // 0x69a990: StoreField: r1->field_23 = r0
    //     0x69a990: stur            w0, [x1, #0x23]
    // 0x69a994: r0 = Instance_Clip
    //     0x69a994: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69a998: ldr             x0, [x0, #0x268]
    // 0x69a99c: StoreField: r1->field_2b = r0
    //     0x69a99c: stur            w0, [x1, #0x2b]
    // 0x69a9a0: StoreField: r1->field_2f = rZR
    //     0x69a9a0: stur            xzr, [x1, #0x2f]
    // 0x69a9a4: ldur            x0, [fp, #-8]
    // 0x69a9a8: StoreField: r1->field_b = r0
    //     0x69a9a8: stur            w0, [x1, #0xb]
    // 0x69a9ac: r0 = Padding()
    //     0x69a9ac: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69a9b0: r1 = Instance_EdgeInsets
    //     0x69a9b0: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69a9b4: ldr             x1, [x1, #0xa68]
    // 0x69a9b8: StoreField: r0->field_f = r1
    //     0x69a9b8: stur            w1, [x0, #0xf]
    // 0x69a9bc: ldur            x1, [fp, #-0x10]
    // 0x69a9c0: StoreField: r0->field_b = r1
    //     0x69a9c0: stur            w1, [x0, #0xb]
    // 0x69a9c4: LeaveFrame
    //     0x69a9c4: mov             SP, fp
    //     0x69a9c8: ldp             fp, lr, [SP], #0x10
    // 0x69a9cc: ret
    //     0x69a9cc: ret             
    // 0x69a9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69a9d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69a9d4: b               #0x69a7c4
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x69a9d8, size: 0x84
    // 0x69a9d8: EnterFrame
    //     0x69a9d8: stp             fp, lr, [SP, #-0x10]!
    //     0x69a9dc: mov             fp, SP
    // 0x69a9e0: AllocStack(0x10)
    //     0x69a9e0: sub             SP, SP, #0x10
    // 0x69a9e4: SetupParameters([dynamic _ /* r0 */])
    //     0x69a9e4: ldr             x0, [fp, #0x18]
    //     0x69a9e8: ldur            w1, [x0, #0x17]
    //     0x69a9ec: add             x1, x1, HEAP, lsl #32
    //     0x69a9f0: stur            x1, [fp, #-8]
    // 0x69a9f4: CheckStackOverflow
    //     0x69a9f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69a9f8: cmp             SP, x16
    //     0x69a9fc: b.ls            #0x69aa54
    // 0x69aa00: r1 = 1
    //     0x69aa00: movz            x1, #0x1
    // 0x69aa04: r0 = AllocateContext()
    //     0x69aa04: bl              #0x85c120  ; AllocateContextStub
    // 0x69aa08: mov             x1, x0
    // 0x69aa0c: ldur            x0, [fp, #-8]
    // 0x69aa10: StoreField: r1->field_b = r0
    //     0x69aa10: stur            w0, [x1, #0xb]
    // 0x69aa14: ldr             x2, [fp, #0x10]
    // 0x69aa18: StoreField: r1->field_f = r2
    //     0x69aa18: stur            w2, [x1, #0xf]
    // 0x69aa1c: LoadField: r3 = r0->field_f
    //     0x69aa1c: ldur            w3, [x0, #0xf]
    // 0x69aa20: DecompressPointer r3
    //     0x69aa20: add             x3, x3, HEAP, lsl #32
    // 0x69aa24: mov             x2, x1
    // 0x69aa28: stur            x3, [fp, #-0x10]
    // 0x69aa2c: r1 = Function '<anonymous closure>':.
    //     0x69aa2c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df30] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x69aa30: ldr             x1, [x1, #0xf30]
    // 0x69aa34: r0 = AllocateClosure()
    //     0x69aa34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69aa38: ldur            x1, [fp, #-0x10]
    // 0x69aa3c: mov             x2, x0
    // 0x69aa40: r0 = setState()
    //     0x69aa40: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69aa44: r0 = Null
    //     0x69aa44: mov             x0, NULL
    // 0x69aa48: LeaveFrame
    //     0x69aa48: mov             SP, fp
    //     0x69aa4c: ldp             fp, lr, [SP], #0x10
    // 0x69aa50: ret
    //     0x69aa50: ret             
    // 0x69aa54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69aa54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69aa58: b               #0x69aa00
  }
  _ _getHfpEnableView(/* No info */) {
    // ** addr: 0x69aa5c, size: 0x294
    // 0x69aa5c: EnterFrame
    //     0x69aa5c: stp             fp, lr, [SP, #-0x10]!
    //     0x69aa60: mov             fp, SP
    // 0x69aa64: AllocStack(0x40)
    //     0x69aa64: sub             SP, SP, #0x40
    // 0x69aa68: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x69aa68: mov             x0, x2
    //     0x69aa6c: stur            x2, [fp, #-0x10]
    //     0x69aa70: mov             x2, x1
    //     0x69aa74: stur            x1, [fp, #-8]
    //     0x69aa78: stur            x3, [fp, #-0x18]
    // 0x69aa7c: CheckStackOverflow
    //     0x69aa7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69aa80: cmp             SP, x16
    //     0x69aa84: b.ls            #0x69ace8
    // 0x69aa88: r1 = 3
    //     0x69aa88: movz            x1, #0x3
    // 0x69aa8c: r0 = AllocateContext()
    //     0x69aa8c: bl              #0x85c120  ; AllocateContextStub
    // 0x69aa90: mov             x1, x0
    // 0x69aa94: ldur            x2, [fp, #-8]
    // 0x69aa98: stur            x1, [fp, #-0x20]
    // 0x69aa9c: StoreField: r1->field_f = r2
    //     0x69aa9c: stur            w2, [x1, #0xf]
    // 0x69aaa0: ldur            x0, [fp, #-0x18]
    // 0x69aaa4: StoreField: r1->field_13 = r0
    //     0x69aaa4: stur            w0, [x1, #0x13]
    // 0x69aaa8: ldur            x16, [fp, #-0x10]
    // 0x69aaac: str             x16, [SP]
    // 0x69aab0: ldur            x0, [fp, #-0x10]
    // 0x69aab4: ClosureCall
    //     0x69aab4: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69aab8: ldur            x2, [x0, #0x1f]
    //     0x69aabc: blr             x2
    // 0x69aac0: ldur            x3, [fp, #-0x20]
    // 0x69aac4: ArrayStore: r3[0] = r0  ; List_4
    //     0x69aac4: stur            w0, [x3, #0x17]
    //     0x69aac8: tbz             w0, #0, #0x69aae4
    //     0x69aacc: ldurb           w16, [x3, #-1]
    //     0x69aad0: ldurb           w17, [x0, #-1]
    //     0x69aad4: and             x16, x17, x16, lsr #2
    //     0x69aad8: tst             x16, HEAP, lsr #32
    //     0x69aadc: b.eq            #0x69aae4
    //     0x69aae0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x69aae4: r1 = Null
    //     0x69aae4: mov             x1, NULL
    // 0x69aae8: r2 = 8
    //     0x69aae8: movz            x2, #0x8
    // 0x69aaec: r0 = AllocateArray()
    //     0x69aaec: bl              #0x85d210  ; AllocateArrayStub
    // 0x69aaf0: stur            x0, [fp, #-0x10]
    // 0x69aaf4: StoreField: r0->field_f = rZR
    //     0x69aaf4: stur            wzr, [x0, #0xf]
    // 0x69aaf8: r1 = "disable"
    //     0x69aaf8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x69aafc: ldr             x1, [x1, #0xb28]
    // 0x69ab00: r0 = translateKeywords()
    //     0x69ab00: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69ab04: ldur            x1, [fp, #-0x10]
    // 0x69ab08: ArrayStore: r1[1] = r0  ; List_4
    //     0x69ab08: add             x25, x1, #0x13
    //     0x69ab0c: str             w0, [x25]
    //     0x69ab10: tbz             w0, #0, #0x69ab2c
    //     0x69ab14: ldurb           w16, [x1, #-1]
    //     0x69ab18: ldurb           w17, [x0, #-1]
    //     0x69ab1c: and             x16, x17, x16, lsr #2
    //     0x69ab20: tst             x16, HEAP, lsr #32
    //     0x69ab24: b.eq            #0x69ab2c
    //     0x69ab28: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69ab2c: ldur            x0, [fp, #-0x10]
    // 0x69ab30: r16 = 2
    //     0x69ab30: movz            x16, #0x2
    // 0x69ab34: ArrayStore: r0[0] = r16  ; List_4
    //     0x69ab34: stur            w16, [x0, #0x17]
    // 0x69ab38: r1 = "enable"
    //     0x69ab38: ldr             x1, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x69ab3c: r0 = translateKeywords()
    //     0x69ab3c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69ab40: ldur            x1, [fp, #-0x10]
    // 0x69ab44: ArrayStore: r1[3] = r0  ; List_4
    //     0x69ab44: add             x25, x1, #0x1b
    //     0x69ab48: str             w0, [x25]
    //     0x69ab4c: tbz             w0, #0, #0x69ab68
    //     0x69ab50: ldurb           w16, [x1, #-1]
    //     0x69ab54: ldurb           w17, [x0, #-1]
    //     0x69ab58: and             x16, x17, x16, lsr #2
    //     0x69ab5c: tst             x16, HEAP, lsr #32
    //     0x69ab60: b.eq            #0x69ab68
    //     0x69ab64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69ab68: r16 = <int, String>
    //     0x69ab68: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69ab6c: ldur            lr, [fp, #-0x10]
    // 0x69ab70: stp             lr, x16, [SP]
    // 0x69ab74: r0 = Map._fromLiteral()
    //     0x69ab74: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69ab78: r1 = "devHfpDesc1"
    //     0x69ab78: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df38] "devHfpDesc1"
    //     0x69ab7c: ldr             x1, [x1, #0xf38]
    // 0x69ab80: stur            x0, [fp, #-0x10]
    // 0x69ab84: r0 = translateKeywords()
    //     0x69ab84: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69ab88: stur            x0, [fp, #-0x18]
    // 0x69ab8c: r0 = Text()
    //     0x69ab8c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69ab90: mov             x2, x0
    // 0x69ab94: ldur            x0, [fp, #-0x18]
    // 0x69ab98: stur            x2, [fp, #-0x28]
    // 0x69ab9c: StoreField: r2->field_b = r0
    //     0x69ab9c: stur            w0, [x2, #0xb]
    // 0x69aba0: r1 = "devHfpDesc2"
    //     0x69aba0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df40] "devHfpDesc2"
    //     0x69aba4: ldr             x1, [x1, #0xf40]
    // 0x69aba8: r0 = translateKeywords()
    //     0x69aba8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69abac: stur            x0, [fp, #-0x18]
    // 0x69abb0: r0 = Text()
    //     0x69abb0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69abb4: mov             x3, x0
    // 0x69abb8: ldur            x0, [fp, #-0x18]
    // 0x69abbc: stur            x3, [fp, #-0x30]
    // 0x69abc0: StoreField: r3->field_b = r0
    //     0x69abc0: stur            w0, [x3, #0xb]
    // 0x69abc4: ldur            x2, [fp, #-0x20]
    // 0x69abc8: r1 = Function '<anonymous closure>':.
    //     0x69abc8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df48] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69abcc: ldr             x1, [x1, #0xf48]
    // 0x69abd0: r0 = AllocateClosure()
    //     0x69abd0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69abd4: ldur            x2, [fp, #-0x20]
    // 0x69abd8: r1 = Function '<anonymous closure>':.
    //     0x69abd8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df50] AnonymousClosure: (0x69acf0), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getHfpEnableView (0x69aa5c)
    //     0x69abdc: ldr             x1, [x1, #0xf50]
    // 0x69abe0: stur            x0, [fp, #-0x18]
    // 0x69abe4: r0 = AllocateClosure()
    //     0x69abe4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69abe8: ldur            x2, [fp, #-8]
    // 0x69abec: r1 = Function 'setState':.
    //     0x69abec: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x69abf0: ldr             x1, [x1, #0xae8]
    // 0x69abf4: stur            x0, [fp, #-8]
    // 0x69abf8: r0 = AllocateClosure()
    //     0x69abf8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69abfc: ldur            x1, [fp, #-0x10]
    // 0x69ac00: ldur            x2, [fp, #-0x18]
    // 0x69ac04: ldur            x3, [fp, #-8]
    // 0x69ac08: mov             x5, x0
    // 0x69ac0c: r0 = buildRadioGroup()
    //     0x69ac0c: bl              #0x6967c0  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup
    // 0x69ac10: r1 = Null
    //     0x69ac10: mov             x1, NULL
    // 0x69ac14: r2 = 6
    //     0x69ac14: movz            x2, #0x6
    // 0x69ac18: stur            x0, [fp, #-8]
    // 0x69ac1c: r0 = AllocateArray()
    //     0x69ac1c: bl              #0x85d210  ; AllocateArrayStub
    // 0x69ac20: mov             x2, x0
    // 0x69ac24: ldur            x0, [fp, #-0x28]
    // 0x69ac28: stur            x2, [fp, #-0x10]
    // 0x69ac2c: StoreField: r2->field_f = r0
    //     0x69ac2c: stur            w0, [x2, #0xf]
    // 0x69ac30: ldur            x0, [fp, #-0x30]
    // 0x69ac34: StoreField: r2->field_13 = r0
    //     0x69ac34: stur            w0, [x2, #0x13]
    // 0x69ac38: ldur            x0, [fp, #-8]
    // 0x69ac3c: ArrayStore: r2[0] = r0  ; List_4
    //     0x69ac3c: stur            w0, [x2, #0x17]
    // 0x69ac40: r1 = <Widget>
    //     0x69ac40: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69ac44: ldr             x1, [x1, #0xe98]
    // 0x69ac48: r0 = AllocateGrowableArray()
    //     0x69ac48: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69ac4c: mov             x1, x0
    // 0x69ac50: ldur            x0, [fp, #-0x10]
    // 0x69ac54: stur            x1, [fp, #-8]
    // 0x69ac58: StoreField: r1->field_f = r0
    //     0x69ac58: stur            w0, [x1, #0xf]
    // 0x69ac5c: r0 = 6
    //     0x69ac5c: movz            x0, #0x6
    // 0x69ac60: StoreField: r1->field_b = r0
    //     0x69ac60: stur            w0, [x1, #0xb]
    // 0x69ac64: r0 = Column()
    //     0x69ac64: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69ac68: mov             x1, x0
    // 0x69ac6c: r0 = Instance_Axis
    //     0x69ac6c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69ac70: ldr             x0, [x0, #0x5a0]
    // 0x69ac74: stur            x1, [fp, #-0x10]
    // 0x69ac78: StoreField: r1->field_f = r0
    //     0x69ac78: stur            w0, [x1, #0xf]
    // 0x69ac7c: r0 = Instance_MainAxisAlignment
    //     0x69ac7c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69ac80: ldr             x0, [x0, #0x248]
    // 0x69ac84: StoreField: r1->field_13 = r0
    //     0x69ac84: stur            w0, [x1, #0x13]
    // 0x69ac88: r0 = Instance_MainAxisSize
    //     0x69ac88: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69ac8c: ldr             x0, [x0, #0x250]
    // 0x69ac90: ArrayStore: r1[0] = r0  ; List_4
    //     0x69ac90: stur            w0, [x1, #0x17]
    // 0x69ac94: r0 = Instance_CrossAxisAlignment
    //     0x69ac94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x69ac98: ldr             x0, [x0, #0x258]
    // 0x69ac9c: StoreField: r1->field_1b = r0
    //     0x69ac9c: stur            w0, [x1, #0x1b]
    // 0x69aca0: r0 = Instance_VerticalDirection
    //     0x69aca0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69aca4: ldr             x0, [x0, #0x260]
    // 0x69aca8: StoreField: r1->field_23 = r0
    //     0x69aca8: stur            w0, [x1, #0x23]
    // 0x69acac: r0 = Instance_Clip
    //     0x69acac: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69acb0: ldr             x0, [x0, #0x268]
    // 0x69acb4: StoreField: r1->field_2b = r0
    //     0x69acb4: stur            w0, [x1, #0x2b]
    // 0x69acb8: StoreField: r1->field_2f = rZR
    //     0x69acb8: stur            xzr, [x1, #0x2f]
    // 0x69acbc: ldur            x0, [fp, #-8]
    // 0x69acc0: StoreField: r1->field_b = r0
    //     0x69acc0: stur            w0, [x1, #0xb]
    // 0x69acc4: r0 = Padding()
    //     0x69acc4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69acc8: r1 = Instance_EdgeInsets
    //     0x69acc8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69accc: ldr             x1, [x1, #0xa68]
    // 0x69acd0: StoreField: r0->field_f = r1
    //     0x69acd0: stur            w1, [x0, #0xf]
    // 0x69acd4: ldur            x1, [fp, #-0x10]
    // 0x69acd8: StoreField: r0->field_b = r1
    //     0x69acd8: stur            w1, [x0, #0xb]
    // 0x69acdc: LeaveFrame
    //     0x69acdc: mov             SP, fp
    //     0x69ace0: ldp             fp, lr, [SP], #0x10
    // 0x69ace4: ret
    //     0x69ace4: ret             
    // 0x69ace8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ace8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69acec: b               #0x69aa88
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x69acf0, size: 0x84
    // 0x69acf0: EnterFrame
    //     0x69acf0: stp             fp, lr, [SP, #-0x10]!
    //     0x69acf4: mov             fp, SP
    // 0x69acf8: AllocStack(0x10)
    //     0x69acf8: sub             SP, SP, #0x10
    // 0x69acfc: SetupParameters([dynamic _ /* r0 */])
    //     0x69acfc: ldr             x0, [fp, #0x18]
    //     0x69ad00: ldur            w1, [x0, #0x17]
    //     0x69ad04: add             x1, x1, HEAP, lsl #32
    //     0x69ad08: stur            x1, [fp, #-8]
    // 0x69ad0c: CheckStackOverflow
    //     0x69ad0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ad10: cmp             SP, x16
    //     0x69ad14: b.ls            #0x69ad6c
    // 0x69ad18: r1 = 1
    //     0x69ad18: movz            x1, #0x1
    // 0x69ad1c: r0 = AllocateContext()
    //     0x69ad1c: bl              #0x85c120  ; AllocateContextStub
    // 0x69ad20: mov             x1, x0
    // 0x69ad24: ldur            x0, [fp, #-8]
    // 0x69ad28: StoreField: r1->field_b = r0
    //     0x69ad28: stur            w0, [x1, #0xb]
    // 0x69ad2c: ldr             x2, [fp, #0x10]
    // 0x69ad30: StoreField: r1->field_f = r2
    //     0x69ad30: stur            w2, [x1, #0xf]
    // 0x69ad34: LoadField: r3 = r0->field_f
    //     0x69ad34: ldur            w3, [x0, #0xf]
    // 0x69ad38: DecompressPointer r3
    //     0x69ad38: add             x3, x3, HEAP, lsl #32
    // 0x69ad3c: mov             x2, x1
    // 0x69ad40: stur            x3, [fp, #-0x10]
    // 0x69ad44: r1 = Function '<anonymous closure>':.
    //     0x69ad44: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df58] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x69ad48: ldr             x1, [x1, #0xf58]
    // 0x69ad4c: r0 = AllocateClosure()
    //     0x69ad4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69ad50: ldur            x1, [fp, #-0x10]
    // 0x69ad54: mov             x2, x0
    // 0x69ad58: r0 = setState()
    //     0x69ad58: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69ad5c: r0 = Null
    //     0x69ad5c: mov             x0, NULL
    // 0x69ad60: LeaveFrame
    //     0x69ad60: mov             SP, fp
    //     0x69ad64: ldp             fp, lr, [SP], #0x10
    // 0x69ad68: ret
    //     0x69ad68: ret             
    // 0x69ad6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ad6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ad70: b               #0x69ad18
  }
  _ _getSpdifModeEnabledView(/* No info */) {
    // ** addr: 0x69ad74, size: 0x23c
    // 0x69ad74: EnterFrame
    //     0x69ad74: stp             fp, lr, [SP, #-0x10]!
    //     0x69ad78: mov             fp, SP
    // 0x69ad7c: AllocStack(0x30)
    //     0x69ad7c: sub             SP, SP, #0x30
    // 0x69ad80: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x69ad80: mov             x0, x2
    //     0x69ad84: stur            x2, [fp, #-0x10]
    //     0x69ad88: mov             x2, x1
    //     0x69ad8c: stur            x1, [fp, #-8]
    //     0x69ad90: stur            x3, [fp, #-0x18]
    // 0x69ad94: CheckStackOverflow
    //     0x69ad94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ad98: cmp             SP, x16
    //     0x69ad9c: b.ls            #0x69afa8
    // 0x69ada0: r1 = 3
    //     0x69ada0: movz            x1, #0x3
    // 0x69ada4: r0 = AllocateContext()
    //     0x69ada4: bl              #0x85c120  ; AllocateContextStub
    // 0x69ada8: mov             x1, x0
    // 0x69adac: ldur            x2, [fp, #-8]
    // 0x69adb0: stur            x1, [fp, #-0x20]
    // 0x69adb4: StoreField: r1->field_f = r2
    //     0x69adb4: stur            w2, [x1, #0xf]
    // 0x69adb8: ldur            x0, [fp, #-0x18]
    // 0x69adbc: StoreField: r1->field_13 = r0
    //     0x69adbc: stur            w0, [x1, #0x13]
    // 0x69adc0: ldur            x16, [fp, #-0x10]
    // 0x69adc4: str             x16, [SP]
    // 0x69adc8: ldur            x0, [fp, #-0x10]
    // 0x69adcc: ClosureCall
    //     0x69adcc: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69add0: ldur            x2, [x0, #0x1f]
    //     0x69add4: blr             x2
    // 0x69add8: ldur            x3, [fp, #-0x20]
    // 0x69addc: ArrayStore: r3[0] = r0  ; List_4
    //     0x69addc: stur            w0, [x3, #0x17]
    //     0x69ade0: tbz             w0, #0, #0x69adfc
    //     0x69ade4: ldurb           w16, [x3, #-1]
    //     0x69ade8: ldurb           w17, [x0, #-1]
    //     0x69adec: and             x16, x17, x16, lsr #2
    //     0x69adf0: tst             x16, HEAP, lsr #32
    //     0x69adf4: b.eq            #0x69adfc
    //     0x69adf8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x69adfc: r1 = Null
    //     0x69adfc: mov             x1, NULL
    // 0x69ae00: r2 = 8
    //     0x69ae00: movz            x2, #0x8
    // 0x69ae04: r0 = AllocateArray()
    //     0x69ae04: bl              #0x85d210  ; AllocateArrayStub
    // 0x69ae08: stur            x0, [fp, #-0x10]
    // 0x69ae0c: StoreField: r0->field_f = rZR
    //     0x69ae0c: stur            wzr, [x0, #0xf]
    // 0x69ae10: r1 = "disable"
    //     0x69ae10: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x69ae14: ldr             x1, [x1, #0xb28]
    // 0x69ae18: r0 = translateKeywords()
    //     0x69ae18: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69ae1c: ldur            x1, [fp, #-0x10]
    // 0x69ae20: ArrayStore: r1[1] = r0  ; List_4
    //     0x69ae20: add             x25, x1, #0x13
    //     0x69ae24: str             w0, [x25]
    //     0x69ae28: tbz             w0, #0, #0x69ae44
    //     0x69ae2c: ldurb           w16, [x1, #-1]
    //     0x69ae30: ldurb           w17, [x0, #-1]
    //     0x69ae34: and             x16, x17, x16, lsr #2
    //     0x69ae38: tst             x16, HEAP, lsr #32
    //     0x69ae3c: b.eq            #0x69ae44
    //     0x69ae40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69ae44: ldur            x0, [fp, #-0x10]
    // 0x69ae48: r16 = 2
    //     0x69ae48: movz            x16, #0x2
    // 0x69ae4c: ArrayStore: r0[0] = r16  ; List_4
    //     0x69ae4c: stur            w16, [x0, #0x17]
    // 0x69ae50: r1 = "enable"
    //     0x69ae50: ldr             x1, [PP, #0x3a38]  ; [pp+0x3a38] "enable"
    // 0x69ae54: r0 = translateKeywords()
    //     0x69ae54: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69ae58: ldur            x1, [fp, #-0x10]
    // 0x69ae5c: ArrayStore: r1[3] = r0  ; List_4
    //     0x69ae5c: add             x25, x1, #0x1b
    //     0x69ae60: str             w0, [x25]
    //     0x69ae64: tbz             w0, #0, #0x69ae80
    //     0x69ae68: ldurb           w16, [x1, #-1]
    //     0x69ae6c: ldurb           w17, [x0, #-1]
    //     0x69ae70: and             x16, x17, x16, lsr #2
    //     0x69ae74: tst             x16, HEAP, lsr #32
    //     0x69ae78: b.eq            #0x69ae80
    //     0x69ae7c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69ae80: r16 = <int, String>
    //     0x69ae80: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69ae84: ldur            lr, [fp, #-0x10]
    // 0x69ae88: stp             lr, x16, [SP]
    // 0x69ae8c: r0 = Map._fromLiteral()
    //     0x69ae8c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69ae90: ldur            x2, [fp, #-0x20]
    // 0x69ae94: r1 = Function '<anonymous closure>':.
    //     0x69ae94: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df60] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69ae98: ldr             x1, [x1, #0xf60]
    // 0x69ae9c: stur            x0, [fp, #-0x10]
    // 0x69aea0: r0 = AllocateClosure()
    //     0x69aea0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69aea4: ldur            x2, [fp, #-0x20]
    // 0x69aea8: r1 = Function '<anonymous closure>':.
    //     0x69aea8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df68] AnonymousClosure: (0x69afb0), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getSpdifModeEnabledView (0x69ad74)
    //     0x69aeac: ldr             x1, [x1, #0xf68]
    // 0x69aeb0: stur            x0, [fp, #-0x18]
    // 0x69aeb4: r0 = AllocateClosure()
    //     0x69aeb4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69aeb8: ldur            x2, [fp, #-8]
    // 0x69aebc: r1 = Function 'setState':.
    //     0x69aebc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x69aec0: ldr             x1, [x1, #0xae8]
    // 0x69aec4: stur            x0, [fp, #-8]
    // 0x69aec8: r0 = AllocateClosure()
    //     0x69aec8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69aecc: ldur            x1, [fp, #-0x10]
    // 0x69aed0: ldur            x2, [fp, #-0x18]
    // 0x69aed4: ldur            x3, [fp, #-8]
    // 0x69aed8: mov             x5, x0
    // 0x69aedc: r0 = buildRadioGroup()
    //     0x69aedc: bl              #0x6967c0  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup
    // 0x69aee0: r1 = Null
    //     0x69aee0: mov             x1, NULL
    // 0x69aee4: r2 = 2
    //     0x69aee4: movz            x2, #0x2
    // 0x69aee8: stur            x0, [fp, #-8]
    // 0x69aeec: r0 = AllocateArray()
    //     0x69aeec: bl              #0x85d210  ; AllocateArrayStub
    // 0x69aef0: mov             x2, x0
    // 0x69aef4: ldur            x0, [fp, #-8]
    // 0x69aef8: stur            x2, [fp, #-0x10]
    // 0x69aefc: StoreField: r2->field_f = r0
    //     0x69aefc: stur            w0, [x2, #0xf]
    // 0x69af00: r1 = <Widget>
    //     0x69af00: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69af04: ldr             x1, [x1, #0xe98]
    // 0x69af08: r0 = AllocateGrowableArray()
    //     0x69af08: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69af0c: mov             x1, x0
    // 0x69af10: ldur            x0, [fp, #-0x10]
    // 0x69af14: stur            x1, [fp, #-8]
    // 0x69af18: StoreField: r1->field_f = r0
    //     0x69af18: stur            w0, [x1, #0xf]
    // 0x69af1c: r0 = 2
    //     0x69af1c: movz            x0, #0x2
    // 0x69af20: StoreField: r1->field_b = r0
    //     0x69af20: stur            w0, [x1, #0xb]
    // 0x69af24: r0 = Column()
    //     0x69af24: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69af28: mov             x1, x0
    // 0x69af2c: r0 = Instance_Axis
    //     0x69af2c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69af30: ldr             x0, [x0, #0x5a0]
    // 0x69af34: stur            x1, [fp, #-0x10]
    // 0x69af38: StoreField: r1->field_f = r0
    //     0x69af38: stur            w0, [x1, #0xf]
    // 0x69af3c: r0 = Instance_MainAxisAlignment
    //     0x69af3c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69af40: ldr             x0, [x0, #0x248]
    // 0x69af44: StoreField: r1->field_13 = r0
    //     0x69af44: stur            w0, [x1, #0x13]
    // 0x69af48: r0 = Instance_MainAxisSize
    //     0x69af48: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69af4c: ldr             x0, [x0, #0x250]
    // 0x69af50: ArrayStore: r1[0] = r0  ; List_4
    //     0x69af50: stur            w0, [x1, #0x17]
    // 0x69af54: r0 = Instance_CrossAxisAlignment
    //     0x69af54: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x69af58: ldr             x0, [x0, #0x258]
    // 0x69af5c: StoreField: r1->field_1b = r0
    //     0x69af5c: stur            w0, [x1, #0x1b]
    // 0x69af60: r0 = Instance_VerticalDirection
    //     0x69af60: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69af64: ldr             x0, [x0, #0x260]
    // 0x69af68: StoreField: r1->field_23 = r0
    //     0x69af68: stur            w0, [x1, #0x23]
    // 0x69af6c: r0 = Instance_Clip
    //     0x69af6c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69af70: ldr             x0, [x0, #0x268]
    // 0x69af74: StoreField: r1->field_2b = r0
    //     0x69af74: stur            w0, [x1, #0x2b]
    // 0x69af78: StoreField: r1->field_2f = rZR
    //     0x69af78: stur            xzr, [x1, #0x2f]
    // 0x69af7c: ldur            x0, [fp, #-8]
    // 0x69af80: StoreField: r1->field_b = r0
    //     0x69af80: stur            w0, [x1, #0xb]
    // 0x69af84: r0 = Padding()
    //     0x69af84: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69af88: r1 = Instance_EdgeInsets
    //     0x69af88: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69af8c: ldr             x1, [x1, #0xa68]
    // 0x69af90: StoreField: r0->field_f = r1
    //     0x69af90: stur            w1, [x0, #0xf]
    // 0x69af94: ldur            x1, [fp, #-0x10]
    // 0x69af98: StoreField: r0->field_b = r1
    //     0x69af98: stur            w1, [x0, #0xb]
    // 0x69af9c: LeaveFrame
    //     0x69af9c: mov             SP, fp
    //     0x69afa0: ldp             fp, lr, [SP], #0x10
    // 0x69afa4: ret
    //     0x69afa4: ret             
    // 0x69afa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69afa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69afac: b               #0x69ada0
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x69afb0, size: 0x84
    // 0x69afb0: EnterFrame
    //     0x69afb0: stp             fp, lr, [SP, #-0x10]!
    //     0x69afb4: mov             fp, SP
    // 0x69afb8: AllocStack(0x10)
    //     0x69afb8: sub             SP, SP, #0x10
    // 0x69afbc: SetupParameters([dynamic _ /* r0 */])
    //     0x69afbc: ldr             x0, [fp, #0x18]
    //     0x69afc0: ldur            w1, [x0, #0x17]
    //     0x69afc4: add             x1, x1, HEAP, lsl #32
    //     0x69afc8: stur            x1, [fp, #-8]
    // 0x69afcc: CheckStackOverflow
    //     0x69afcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69afd0: cmp             SP, x16
    //     0x69afd4: b.ls            #0x69b02c
    // 0x69afd8: r1 = 1
    //     0x69afd8: movz            x1, #0x1
    // 0x69afdc: r0 = AllocateContext()
    //     0x69afdc: bl              #0x85c120  ; AllocateContextStub
    // 0x69afe0: mov             x1, x0
    // 0x69afe4: ldur            x0, [fp, #-8]
    // 0x69afe8: StoreField: r1->field_b = r0
    //     0x69afe8: stur            w0, [x1, #0xb]
    // 0x69afec: ldr             x2, [fp, #0x10]
    // 0x69aff0: StoreField: r1->field_f = r2
    //     0x69aff0: stur            w2, [x1, #0xf]
    // 0x69aff4: LoadField: r3 = r0->field_f
    //     0x69aff4: ldur            w3, [x0, #0xf]
    // 0x69aff8: DecompressPointer r3
    //     0x69aff8: add             x3, x3, HEAP, lsl #32
    // 0x69affc: mov             x2, x1
    // 0x69b000: stur            x3, [fp, #-0x10]
    // 0x69b004: r1 = Function '<anonymous closure>':.
    //     0x69b004: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df70] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x69b008: ldr             x1, [x1, #0xf70]
    // 0x69b00c: r0 = AllocateClosure()
    //     0x69b00c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69b010: ldur            x1, [fp, #-0x10]
    // 0x69b014: mov             x2, x0
    // 0x69b018: r0 = setState()
    //     0x69b018: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69b01c: r0 = Null
    //     0x69b01c: mov             x0, NULL
    // 0x69b020: LeaveFrame
    //     0x69b020: mov             SP, fp
    //     0x69b024: ldp             fp, lr, [SP], #0x10
    // 0x69b028: ret
    //     0x69b028: ret             
    // 0x69b02c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b02c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b030: b               #0x69afd8
  }
  _ _getSoundRemindVolView(/* No info */) {
    // ** addr: 0x69b034, size: 0x59c
    // 0x69b034: EnterFrame
    //     0x69b034: stp             fp, lr, [SP, #-0x10]!
    //     0x69b038: mov             fp, SP
    // 0x69b03c: AllocStack(0x48)
    //     0x69b03c: sub             SP, SP, #0x48
    // 0x69b040: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x69b040: stur            x1, [fp, #-8]
    //     0x69b044: mov             x16, x2
    //     0x69b048: mov             x2, x1
    //     0x69b04c: mov             x1, x16
    //     0x69b050: mov             x0, x3
    //     0x69b054: stur            x1, [fp, #-0x10]
    //     0x69b058: stur            x3, [fp, #-0x18]
    //     0x69b05c: stur            x5, [fp, #-0x20]
    // 0x69b060: CheckStackOverflow
    //     0x69b060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b064: cmp             SP, x16
    //     0x69b068: b.ls            #0x69b5c8
    // 0x69b06c: r1 = 3
    //     0x69b06c: movz            x1, #0x3
    // 0x69b070: r0 = AllocateContext()
    //     0x69b070: bl              #0x85c120  ; AllocateContextStub
    // 0x69b074: mov             x1, x0
    // 0x69b078: ldur            x2, [fp, #-8]
    // 0x69b07c: stur            x1, [fp, #-0x28]
    // 0x69b080: StoreField: r1->field_f = r2
    //     0x69b080: stur            w2, [x1, #0xf]
    // 0x69b084: ldur            x0, [fp, #-0x20]
    // 0x69b088: StoreField: r1->field_13 = r0
    //     0x69b088: stur            w0, [x1, #0x13]
    // 0x69b08c: ldur            x16, [fp, #-0x18]
    // 0x69b090: str             x16, [SP]
    // 0x69b094: ldur            x0, [fp, #-0x18]
    // 0x69b098: ClosureCall
    //     0x69b098: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69b09c: ldur            x2, [x0, #0x1f]
    //     0x69b0a0: blr             x2
    // 0x69b0a4: ldur            x3, [fp, #-0x28]
    // 0x69b0a8: ArrayStore: r3[0] = r0  ; List_4
    //     0x69b0a8: stur            w0, [x3, #0x17]
    //     0x69b0ac: tbz             w0, #0, #0x69b0c8
    //     0x69b0b0: ldurb           w16, [x3, #-1]
    //     0x69b0b4: ldurb           w17, [x0, #-1]
    //     0x69b0b8: and             x16, x17, x16, lsr #2
    //     0x69b0bc: tst             x16, HEAP, lsr #32
    //     0x69b0c0: b.eq            #0x69b0c8
    //     0x69b0c4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x69b0c8: ldur            x1, [fp, #-0x10]
    // 0x69b0cc: r2 = Instance_MvsSystemFunc
    //     0x69b0cc: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1df78] Obj!MvsSystemFunc@883d01
    //     0x69b0d0: ldr             x2, [x2, #0xf78]
    // 0x69b0d4: r0 = hasFunc()
    //     0x69b0d4: bl              #0x50ae5c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::hasFunc
    // 0x69b0d8: tst             x0, #0x10
    // 0x69b0dc: csetm           x3, eq
    // 0x69b0e0: and             x3, x3, #0x20
    // 0x69b0e4: add             x3, x3, #0x20
    // 0x69b0e8: ldur            x0, [fp, #-0x28]
    // 0x69b0ec: stur            x3, [fp, #-0x10]
    // 0x69b0f0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69b0f0: ldur            w1, [x0, #0x17]
    // 0x69b0f4: DecompressPointer r1
    //     0x69b0f4: add             x1, x1, HEAP, lsl #32
    // 0x69b0f8: r2 = LoadInt32Instr(r1)
    //     0x69b0f8: sbfx            x2, x1, #1, #0x1f
    //     0x69b0fc: tbz             w1, #0, #0x69b104
    //     0x69b100: ldur            x2, [x1, #7]
    // 0x69b104: cmp             x2, #0xff
    // 0x69b108: b.ne            #0x69b1ec
    // 0x69b10c: r1 = Null
    //     0x69b10c: mov             x1, NULL
    // 0x69b110: r2 = 12
    //     0x69b110: movz            x2, #0xc
    // 0x69b114: r0 = AllocateArray()
    //     0x69b114: bl              #0x85d210  ; AllocateArrayStub
    // 0x69b118: stur            x0, [fp, #-0x18]
    // 0x69b11c: r16 = 510
    //     0x69b11c: movz            x16, #0x1fe
    // 0x69b120: StoreField: r0->field_f = r16
    //     0x69b120: stur            w16, [x0, #0xf]
    // 0x69b124: r1 = "devSoundRemindDisable"
    //     0x69b124: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df80] "devSoundRemindDisable"
    //     0x69b128: ldr             x1, [x1, #0xf80]
    // 0x69b12c: r0 = translateKeywords()
    //     0x69b12c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b130: ldur            x1, [fp, #-0x18]
    // 0x69b134: ArrayStore: r1[1] = r0  ; List_4
    //     0x69b134: add             x25, x1, #0x13
    //     0x69b138: str             w0, [x25]
    //     0x69b13c: tbz             w0, #0, #0x69b158
    //     0x69b140: ldurb           w16, [x1, #-1]
    //     0x69b144: ldurb           w17, [x0, #-1]
    //     0x69b148: and             x16, x17, x16, lsr #2
    //     0x69b14c: tst             x16, HEAP, lsr #32
    //     0x69b150: b.eq            #0x69b158
    //     0x69b154: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b158: ldur            x0, [fp, #-0x18]
    // 0x69b15c: ArrayStore: r0[0] = rZR  ; List_4
    //     0x69b15c: stur            wzr, [x0, #0x17]
    // 0x69b160: r1 = "devSoundRemindFollowSystem"
    //     0x69b160: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df88] "devSoundRemindFollowSystem"
    //     0x69b164: ldr             x1, [x1, #0xf88]
    // 0x69b168: r0 = translateKeywords()
    //     0x69b168: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b16c: ldur            x1, [fp, #-0x18]
    // 0x69b170: ArrayStore: r1[3] = r0  ; List_4
    //     0x69b170: add             x25, x1, #0x1b
    //     0x69b174: str             w0, [x25]
    //     0x69b178: tbz             w0, #0, #0x69b194
    //     0x69b17c: ldurb           w16, [x1, #-1]
    //     0x69b180: ldurb           w17, [x0, #-1]
    //     0x69b184: and             x16, x17, x16, lsr #2
    //     0x69b188: tst             x16, HEAP, lsr #32
    //     0x69b18c: b.eq            #0x69b194
    //     0x69b190: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b194: ldur            x0, [fp, #-0x18]
    // 0x69b198: r16 = 12
    //     0x69b198: movz            x16, #0xc
    // 0x69b19c: StoreField: r0->field_1f = r16
    //     0x69b19c: stur            w16, [x0, #0x1f]
    // 0x69b1a0: r1 = "devSoundRemindFixed"
    //     0x69b1a0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df90] "devSoundRemindFixed"
    //     0x69b1a4: ldr             x1, [x1, #0xf90]
    // 0x69b1a8: r0 = translateKeywords()
    //     0x69b1a8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b1ac: ldur            x1, [fp, #-0x18]
    // 0x69b1b0: ArrayStore: r1[5] = r0  ; List_4
    //     0x69b1b0: add             x25, x1, #0x23
    //     0x69b1b4: str             w0, [x25]
    //     0x69b1b8: tbz             w0, #0, #0x69b1d4
    //     0x69b1bc: ldurb           w16, [x1, #-1]
    //     0x69b1c0: ldurb           w17, [x0, #-1]
    //     0x69b1c4: and             x16, x17, x16, lsr #2
    //     0x69b1c8: tst             x16, HEAP, lsr #32
    //     0x69b1cc: b.eq            #0x69b1d4
    //     0x69b1d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b1d4: r16 = <int, String>
    //     0x69b1d4: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69b1d8: ldur            lr, [fp, #-0x18]
    // 0x69b1dc: stp             lr, x16, [SP]
    // 0x69b1e0: r0 = Map._fromLiteral()
    //     0x69b1e0: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69b1e4: mov             x3, x0
    // 0x69b1e8: b               #0x69b37c
    // 0x69b1ec: cmp             x2, #1
    // 0x69b1f0: b.lt            #0x69b2a0
    // 0x69b1f4: ldur            x0, [fp, #-0x10]
    // 0x69b1f8: r1 = LoadInt32Instr(r0)
    //     0x69b1f8: sbfx            x1, x0, #1, #0x1f
    // 0x69b1fc: cmp             x2, x1
    // 0x69b200: b.gt            #0x69b2a0
    // 0x69b204: r1 = Null
    //     0x69b204: mov             x1, NULL
    // 0x69b208: r2 = 8
    //     0x69b208: movz            x2, #0x8
    // 0x69b20c: r0 = AllocateArray()
    //     0x69b20c: bl              #0x85d210  ; AllocateArrayStub
    // 0x69b210: stur            x0, [fp, #-0x18]
    // 0x69b214: r16 = 510
    //     0x69b214: movz            x16, #0x1fe
    // 0x69b218: StoreField: r0->field_f = r16
    //     0x69b218: stur            w16, [x0, #0xf]
    // 0x69b21c: r1 = "devSoundRemindDisable"
    //     0x69b21c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df80] "devSoundRemindDisable"
    //     0x69b220: ldr             x1, [x1, #0xf80]
    // 0x69b224: r0 = translateKeywords()
    //     0x69b224: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b228: ldur            x1, [fp, #-0x18]
    // 0x69b22c: ArrayStore: r1[1] = r0  ; List_4
    //     0x69b22c: add             x25, x1, #0x13
    //     0x69b230: str             w0, [x25]
    //     0x69b234: tbz             w0, #0, #0x69b250
    //     0x69b238: ldurb           w16, [x1, #-1]
    //     0x69b23c: ldurb           w17, [x0, #-1]
    //     0x69b240: and             x16, x17, x16, lsr #2
    //     0x69b244: tst             x16, HEAP, lsr #32
    //     0x69b248: b.eq            #0x69b250
    //     0x69b24c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b250: ldur            x0, [fp, #-0x18]
    // 0x69b254: ArrayStore: r0[0] = rZR  ; List_4
    //     0x69b254: stur            wzr, [x0, #0x17]
    // 0x69b258: r1 = "devSoundRemindFollowSystem"
    //     0x69b258: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df88] "devSoundRemindFollowSystem"
    //     0x69b25c: ldr             x1, [x1, #0xf88]
    // 0x69b260: r0 = translateKeywords()
    //     0x69b260: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b264: ldur            x1, [fp, #-0x18]
    // 0x69b268: ArrayStore: r1[3] = r0  ; List_4
    //     0x69b268: add             x25, x1, #0x1b
    //     0x69b26c: str             w0, [x25]
    //     0x69b270: tbz             w0, #0, #0x69b28c
    //     0x69b274: ldurb           w16, [x1, #-1]
    //     0x69b278: ldurb           w17, [x0, #-1]
    //     0x69b27c: and             x16, x17, x16, lsr #2
    //     0x69b280: tst             x16, HEAP, lsr #32
    //     0x69b284: b.eq            #0x69b28c
    //     0x69b288: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b28c: r16 = <int, String>
    //     0x69b28c: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69b290: ldur            lr, [fp, #-0x18]
    // 0x69b294: stp             lr, x16, [SP]
    // 0x69b298: r0 = Map._fromLiteral()
    //     0x69b298: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69b29c: b               #0x69b378
    // 0x69b2a0: r1 = Null
    //     0x69b2a0: mov             x1, NULL
    // 0x69b2a4: r2 = 12
    //     0x69b2a4: movz            x2, #0xc
    // 0x69b2a8: r0 = AllocateArray()
    //     0x69b2a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x69b2ac: stur            x0, [fp, #-0x18]
    // 0x69b2b0: r16 = 510
    //     0x69b2b0: movz            x16, #0x1fe
    // 0x69b2b4: StoreField: r0->field_f = r16
    //     0x69b2b4: stur            w16, [x0, #0xf]
    // 0x69b2b8: r1 = "devSoundRemindDisable"
    //     0x69b2b8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df80] "devSoundRemindDisable"
    //     0x69b2bc: ldr             x1, [x1, #0xf80]
    // 0x69b2c0: r0 = translateKeywords()
    //     0x69b2c0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b2c4: ldur            x1, [fp, #-0x18]
    // 0x69b2c8: ArrayStore: r1[1] = r0  ; List_4
    //     0x69b2c8: add             x25, x1, #0x13
    //     0x69b2cc: str             w0, [x25]
    //     0x69b2d0: tbz             w0, #0, #0x69b2ec
    //     0x69b2d4: ldurb           w16, [x1, #-1]
    //     0x69b2d8: ldurb           w17, [x0, #-1]
    //     0x69b2dc: and             x16, x17, x16, lsr #2
    //     0x69b2e0: tst             x16, HEAP, lsr #32
    //     0x69b2e4: b.eq            #0x69b2ec
    //     0x69b2e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b2ec: ldur            x0, [fp, #-0x18]
    // 0x69b2f0: ArrayStore: r0[0] = rZR  ; List_4
    //     0x69b2f0: stur            wzr, [x0, #0x17]
    // 0x69b2f4: r1 = "devSoundRemindFollowSystem"
    //     0x69b2f4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df88] "devSoundRemindFollowSystem"
    //     0x69b2f8: ldr             x1, [x1, #0xf88]
    // 0x69b2fc: r0 = translateKeywords()
    //     0x69b2fc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b300: ldur            x1, [fp, #-0x18]
    // 0x69b304: ArrayStore: r1[3] = r0  ; List_4
    //     0x69b304: add             x25, x1, #0x1b
    //     0x69b308: str             w0, [x25]
    //     0x69b30c: tbz             w0, #0, #0x69b328
    //     0x69b310: ldurb           w16, [x1, #-1]
    //     0x69b314: ldurb           w17, [x0, #-1]
    //     0x69b318: and             x16, x17, x16, lsr #2
    //     0x69b31c: tst             x16, HEAP, lsr #32
    //     0x69b320: b.eq            #0x69b328
    //     0x69b324: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b328: ldur            x0, [fp, #-0x18]
    // 0x69b32c: r16 = 12
    //     0x69b32c: movz            x16, #0xc
    // 0x69b330: StoreField: r0->field_1f = r16
    //     0x69b330: stur            w16, [x0, #0x1f]
    // 0x69b334: r1 = "devSoundRemindFixed"
    //     0x69b334: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df90] "devSoundRemindFixed"
    //     0x69b338: ldr             x1, [x1, #0xf90]
    // 0x69b33c: r0 = translateKeywords()
    //     0x69b33c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b340: ldur            x1, [fp, #-0x18]
    // 0x69b344: ArrayStore: r1[5] = r0  ; List_4
    //     0x69b344: add             x25, x1, #0x23
    //     0x69b348: str             w0, [x25]
    //     0x69b34c: tbz             w0, #0, #0x69b368
    //     0x69b350: ldurb           w16, [x1, #-1]
    //     0x69b354: ldurb           w17, [x0, #-1]
    //     0x69b358: and             x16, x17, x16, lsr #2
    //     0x69b35c: tst             x16, HEAP, lsr #32
    //     0x69b360: b.eq            #0x69b368
    //     0x69b364: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b368: r16 = <int, String>
    //     0x69b368: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69b36c: ldur            lr, [fp, #-0x18]
    // 0x69b370: stp             lr, x16, [SP]
    // 0x69b374: r0 = Map._fromLiteral()
    //     0x69b374: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69b378: mov             x3, x0
    // 0x69b37c: ldur            x0, [fp, #-0x28]
    // 0x69b380: mov             x2, x0
    // 0x69b384: stur            x3, [fp, #-0x18]
    // 0x69b388: r1 = Function '<anonymous closure>':.
    //     0x69b388: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1df98] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69b38c: ldr             x1, [x1, #0xf98]
    // 0x69b390: r0 = AllocateClosure()
    //     0x69b390: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69b394: ldur            x2, [fp, #-0x28]
    // 0x69b398: r1 = Function '<anonymous closure>':.
    //     0x69b398: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfa0] AnonymousClosure: (0x69b654), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getSoundRemindVolView (0x69b034)
    //     0x69b39c: ldr             x1, [x1, #0xfa0]
    // 0x69b3a0: stur            x0, [fp, #-0x20]
    // 0x69b3a4: r0 = AllocateClosure()
    //     0x69b3a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69b3a8: ldur            x2, [fp, #-8]
    // 0x69b3ac: r1 = Function 'setState':.
    //     0x69b3ac: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x69b3b0: ldr             x1, [x1, #0xae8]
    // 0x69b3b4: stur            x0, [fp, #-8]
    // 0x69b3b8: r0 = AllocateClosure()
    //     0x69b3b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69b3bc: ldur            x1, [fp, #-0x18]
    // 0x69b3c0: ldur            x2, [fp, #-0x20]
    // 0x69b3c4: ldur            x3, [fp, #-8]
    // 0x69b3c8: mov             x5, x0
    // 0x69b3cc: stur            x0, [fp, #-8]
    // 0x69b3d0: r0 = buildRadioGroup()
    //     0x69b3d0: bl              #0x6967c0  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup
    // 0x69b3d4: r1 = Null
    //     0x69b3d4: mov             x1, NULL
    // 0x69b3d8: r2 = 2
    //     0x69b3d8: movz            x2, #0x2
    // 0x69b3dc: stur            x0, [fp, #-0x18]
    // 0x69b3e0: r0 = AllocateArray()
    //     0x69b3e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x69b3e4: mov             x2, x0
    // 0x69b3e8: ldur            x0, [fp, #-0x18]
    // 0x69b3ec: stur            x2, [fp, #-0x20]
    // 0x69b3f0: StoreField: r2->field_f = r0
    //     0x69b3f0: stur            w0, [x2, #0xf]
    // 0x69b3f4: r1 = <Widget>
    //     0x69b3f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69b3f8: ldr             x1, [x1, #0xe98]
    // 0x69b3fc: r0 = AllocateGrowableArray()
    //     0x69b3fc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69b400: mov             x1, x0
    // 0x69b404: ldur            x0, [fp, #-0x20]
    // 0x69b408: stur            x1, [fp, #-0x18]
    // 0x69b40c: StoreField: r1->field_f = r0
    //     0x69b40c: stur            w0, [x1, #0xf]
    // 0x69b410: r0 = 2
    //     0x69b410: movz            x0, #0x2
    // 0x69b414: StoreField: r1->field_b = r0
    //     0x69b414: stur            w0, [x1, #0xb]
    // 0x69b418: ldur            x2, [fp, #-0x28]
    // 0x69b41c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x69b41c: ldur            w0, [x2, #0x17]
    // 0x69b420: DecompressPointer r0
    //     0x69b420: add             x0, x0, HEAP, lsl #32
    // 0x69b424: r3 = LoadInt32Instr(r0)
    //     0x69b424: sbfx            x3, x0, #1, #0x1f
    //     0x69b428: tbz             w0, #0, #0x69b430
    //     0x69b42c: ldur            x3, [x0, #7]
    // 0x69b430: cmp             x3, #1
    // 0x69b434: b.lt            #0x69b540
    // 0x69b438: ldur            x0, [fp, #-0x10]
    // 0x69b43c: r4 = LoadInt32Instr(r0)
    //     0x69b43c: sbfx            x4, x0, #1, #0x1f
    // 0x69b440: cmp             x3, x4
    // 0x69b444: b.gt            #0x69b538
    // 0x69b448: stp             x0, NULL, [SP]
    // 0x69b44c: r0 = _Double.fromInteger()
    //     0x69b44c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x69b450: r1 = "devSoundRemindUnit"
    //     0x69b450: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfa8] "devSoundRemindUnit"
    //     0x69b454: ldr             x1, [x1, #0xfa8]
    // 0x69b458: stur            x0, [fp, #-0x10]
    // 0x69b45c: r0 = translateKeywords()
    //     0x69b45c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b460: mov             x3, x0
    // 0x69b464: ldur            x0, [fp, #-0x10]
    // 0x69b468: stur            x3, [fp, #-0x20]
    // 0x69b46c: LoadField: d0 = r0->field_7
    //     0x69b46c: ldur            d0, [x0, #7]
    // 0x69b470: ldur            x2, [fp, #-0x28]
    // 0x69b474: stur            d0, [fp, #-0x38]
    // 0x69b478: r1 = Function '<anonymous closure>':.
    //     0x69b478: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfb0] AnonymousClosure: (0x699e6c), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getEffectEnableNumView (0x6995c4)
    //     0x69b47c: ldr             x1, [x1, #0xfb0]
    // 0x69b480: r0 = AllocateClosure()
    //     0x69b480: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69b484: ldur            x2, [fp, #-0x28]
    // 0x69b488: r1 = Function '<anonymous closure>':.
    //     0x69b488: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfb8] AnonymousClosure: (0x69b5d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getSoundRemindVolView (0x69b034)
    //     0x69b48c: ldr             x1, [x1, #0xfb8]
    // 0x69b490: stur            x0, [fp, #-0x10]
    // 0x69b494: r0 = AllocateClosure()
    //     0x69b494: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69b498: ldur            x1, [fp, #-0x10]
    // 0x69b49c: mov             x2, x0
    // 0x69b4a0: ldur            x3, [fp, #-8]
    // 0x69b4a4: ldur            d0, [fp, #-0x38]
    // 0x69b4a8: ldur            x5, [fp, #-0x20]
    // 0x69b4ac: d1 = 1.000000
    //     0x69b4ac: fmov            d1, #1.00000000
    // 0x69b4b0: r0 = buildSlider()
    //     0x69b4b0: bl              #0x699780  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildSlider
    // 0x69b4b4: mov             x2, x0
    // 0x69b4b8: ldur            x0, [fp, #-0x18]
    // 0x69b4bc: stur            x2, [fp, #-8]
    // 0x69b4c0: LoadField: r1 = r0->field_b
    //     0x69b4c0: ldur            w1, [x0, #0xb]
    // 0x69b4c4: LoadField: r3 = r0->field_f
    //     0x69b4c4: ldur            w3, [x0, #0xf]
    // 0x69b4c8: DecompressPointer r3
    //     0x69b4c8: add             x3, x3, HEAP, lsl #32
    // 0x69b4cc: LoadField: r4 = r3->field_b
    //     0x69b4cc: ldur            w4, [x3, #0xb]
    // 0x69b4d0: r3 = LoadInt32Instr(r1)
    //     0x69b4d0: sbfx            x3, x1, #1, #0x1f
    // 0x69b4d4: stur            x3, [fp, #-0x30]
    // 0x69b4d8: r1 = LoadInt32Instr(r4)
    //     0x69b4d8: sbfx            x1, x4, #1, #0x1f
    // 0x69b4dc: cmp             x3, x1
    // 0x69b4e0: b.ne            #0x69b4ec
    // 0x69b4e4: mov             x1, x0
    // 0x69b4e8: r0 = _growToNextCapacity()
    //     0x69b4e8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69b4ec: ldur            x2, [fp, #-0x18]
    // 0x69b4f0: ldur            x3, [fp, #-0x30]
    // 0x69b4f4: add             x0, x3, #1
    // 0x69b4f8: lsl             x1, x0, #1
    // 0x69b4fc: StoreField: r2->field_b = r1
    //     0x69b4fc: stur            w1, [x2, #0xb]
    // 0x69b500: LoadField: r1 = r2->field_f
    //     0x69b500: ldur            w1, [x2, #0xf]
    // 0x69b504: DecompressPointer r1
    //     0x69b504: add             x1, x1, HEAP, lsl #32
    // 0x69b508: ldur            x0, [fp, #-8]
    // 0x69b50c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69b50c: add             x25, x1, x3, lsl #2
    //     0x69b510: add             x25, x25, #0xf
    //     0x69b514: str             w0, [x25]
    //     0x69b518: tbz             w0, #0, #0x69b534
    //     0x69b51c: ldurb           w16, [x1, #-1]
    //     0x69b520: ldurb           w17, [x0, #-1]
    //     0x69b524: and             x16, x17, x16, lsr #2
    //     0x69b528: tst             x16, HEAP, lsr #32
    //     0x69b52c: b.eq            #0x69b534
    //     0x69b530: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b534: b               #0x69b544
    // 0x69b538: mov             x2, x1
    // 0x69b53c: b               #0x69b544
    // 0x69b540: mov             x2, x1
    // 0x69b544: r0 = Column()
    //     0x69b544: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69b548: mov             x1, x0
    // 0x69b54c: r0 = Instance_Axis
    //     0x69b54c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69b550: ldr             x0, [x0, #0x5a0]
    // 0x69b554: stur            x1, [fp, #-8]
    // 0x69b558: StoreField: r1->field_f = r0
    //     0x69b558: stur            w0, [x1, #0xf]
    // 0x69b55c: r0 = Instance_MainAxisAlignment
    //     0x69b55c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69b560: ldr             x0, [x0, #0x248]
    // 0x69b564: StoreField: r1->field_13 = r0
    //     0x69b564: stur            w0, [x1, #0x13]
    // 0x69b568: r0 = Instance_MainAxisSize
    //     0x69b568: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69b56c: ldr             x0, [x0, #0x250]
    // 0x69b570: ArrayStore: r1[0] = r0  ; List_4
    //     0x69b570: stur            w0, [x1, #0x17]
    // 0x69b574: r0 = Instance_CrossAxisAlignment
    //     0x69b574: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x69b578: ldr             x0, [x0, #0x258]
    // 0x69b57c: StoreField: r1->field_1b = r0
    //     0x69b57c: stur            w0, [x1, #0x1b]
    // 0x69b580: r0 = Instance_VerticalDirection
    //     0x69b580: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69b584: ldr             x0, [x0, #0x260]
    // 0x69b588: StoreField: r1->field_23 = r0
    //     0x69b588: stur            w0, [x1, #0x23]
    // 0x69b58c: r0 = Instance_Clip
    //     0x69b58c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69b590: ldr             x0, [x0, #0x268]
    // 0x69b594: StoreField: r1->field_2b = r0
    //     0x69b594: stur            w0, [x1, #0x2b]
    // 0x69b598: StoreField: r1->field_2f = rZR
    //     0x69b598: stur            xzr, [x1, #0x2f]
    // 0x69b59c: ldur            x0, [fp, #-0x18]
    // 0x69b5a0: StoreField: r1->field_b = r0
    //     0x69b5a0: stur            w0, [x1, #0xb]
    // 0x69b5a4: r0 = Padding()
    //     0x69b5a4: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69b5a8: r1 = Instance_EdgeInsets
    //     0x69b5a8: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69b5ac: ldr             x1, [x1, #0xa68]
    // 0x69b5b0: StoreField: r0->field_f = r1
    //     0x69b5b0: stur            w1, [x0, #0xf]
    // 0x69b5b4: ldur            x1, [fp, #-8]
    // 0x69b5b8: StoreField: r0->field_b = r1
    //     0x69b5b8: stur            w1, [x0, #0xb]
    // 0x69b5bc: LeaveFrame
    //     0x69b5bc: mov             SP, fp
    //     0x69b5c0: ldp             fp, lr, [SP], #0x10
    // 0x69b5c4: ret
    //     0x69b5c4: ret             
    // 0x69b5c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b5c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b5cc: b               #0x69b06c
  }
  [closure] void <anonymous closure>(dynamic, double?) {
    // ** addr: 0x69b5d0, size: 0x84
    // 0x69b5d0: EnterFrame
    //     0x69b5d0: stp             fp, lr, [SP, #-0x10]!
    //     0x69b5d4: mov             fp, SP
    // 0x69b5d8: AllocStack(0x10)
    //     0x69b5d8: sub             SP, SP, #0x10
    // 0x69b5dc: SetupParameters([dynamic _ /* r0 */])
    //     0x69b5dc: ldr             x0, [fp, #0x18]
    //     0x69b5e0: ldur            w1, [x0, #0x17]
    //     0x69b5e4: add             x1, x1, HEAP, lsl #32
    //     0x69b5e8: stur            x1, [fp, #-8]
    // 0x69b5ec: CheckStackOverflow
    //     0x69b5ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b5f0: cmp             SP, x16
    //     0x69b5f4: b.ls            #0x69b64c
    // 0x69b5f8: r1 = 1
    //     0x69b5f8: movz            x1, #0x1
    // 0x69b5fc: r0 = AllocateContext()
    //     0x69b5fc: bl              #0x85c120  ; AllocateContextStub
    // 0x69b600: mov             x1, x0
    // 0x69b604: ldur            x0, [fp, #-8]
    // 0x69b608: StoreField: r1->field_b = r0
    //     0x69b608: stur            w0, [x1, #0xb]
    // 0x69b60c: ldr             x2, [fp, #0x10]
    // 0x69b610: StoreField: r1->field_f = r2
    //     0x69b610: stur            w2, [x1, #0xf]
    // 0x69b614: LoadField: r3 = r0->field_f
    //     0x69b614: ldur            w3, [x0, #0xf]
    // 0x69b618: DecompressPointer r3
    //     0x69b618: add             x3, x3, HEAP, lsl #32
    // 0x69b61c: mov             x2, x1
    // 0x69b620: stur            x3, [fp, #-0x10]
    // 0x69b624: r1 = Function '<anonymous closure>':.
    //     0x69b624: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfc0] AnonymousClosure: (0x699d5c), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getEffectEnableNumView (0x6995c4)
    //     0x69b628: ldr             x1, [x1, #0xfc0]
    // 0x69b62c: r0 = AllocateClosure()
    //     0x69b62c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69b630: ldur            x1, [fp, #-0x10]
    // 0x69b634: mov             x2, x0
    // 0x69b638: r0 = setState()
    //     0x69b638: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69b63c: r0 = Null
    //     0x69b63c: mov             x0, NULL
    // 0x69b640: LeaveFrame
    //     0x69b640: mov             SP, fp
    //     0x69b644: ldp             fp, lr, [SP], #0x10
    // 0x69b648: ret
    //     0x69b648: ret             
    // 0x69b64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b64c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b650: b               #0x69b5f8
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x69b654, size: 0x84
    // 0x69b654: EnterFrame
    //     0x69b654: stp             fp, lr, [SP, #-0x10]!
    //     0x69b658: mov             fp, SP
    // 0x69b65c: AllocStack(0x10)
    //     0x69b65c: sub             SP, SP, #0x10
    // 0x69b660: SetupParameters([dynamic _ /* r0 */])
    //     0x69b660: ldr             x0, [fp, #0x18]
    //     0x69b664: ldur            w1, [x0, #0x17]
    //     0x69b668: add             x1, x1, HEAP, lsl #32
    //     0x69b66c: stur            x1, [fp, #-8]
    // 0x69b670: CheckStackOverflow
    //     0x69b670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b674: cmp             SP, x16
    //     0x69b678: b.ls            #0x69b6d0
    // 0x69b67c: r1 = 1
    //     0x69b67c: movz            x1, #0x1
    // 0x69b680: r0 = AllocateContext()
    //     0x69b680: bl              #0x85c120  ; AllocateContextStub
    // 0x69b684: mov             x1, x0
    // 0x69b688: ldur            x0, [fp, #-8]
    // 0x69b68c: StoreField: r1->field_b = r0
    //     0x69b68c: stur            w0, [x1, #0xb]
    // 0x69b690: ldr             x2, [fp, #0x10]
    // 0x69b694: StoreField: r1->field_f = r2
    //     0x69b694: stur            w2, [x1, #0xf]
    // 0x69b698: LoadField: r3 = r0->field_f
    //     0x69b698: ldur            w3, [x0, #0xf]
    // 0x69b69c: DecompressPointer r3
    //     0x69b69c: add             x3, x3, HEAP, lsl #32
    // 0x69b6a0: mov             x2, x1
    // 0x69b6a4: stur            x3, [fp, #-0x10]
    // 0x69b6a8: r1 = Function '<anonymous closure>':.
    //     0x69b6a8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfc8] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x69b6ac: ldr             x1, [x1, #0xfc8]
    // 0x69b6b0: r0 = AllocateClosure()
    //     0x69b6b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69b6b4: ldur            x1, [fp, #-0x10]
    // 0x69b6b8: mov             x2, x0
    // 0x69b6bc: r0 = setState()
    //     0x69b6bc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69b6c0: r0 = Null
    //     0x69b6c0: mov             x0, NULL
    // 0x69b6c4: LeaveFrame
    //     0x69b6c4: mov             SP, fp
    //     0x69b6c8: ldp             fp, lr, [SP], #0x10
    // 0x69b6cc: ret
    //     0x69b6cc: ret             
    // 0x69b6d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69b6d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69b6d4: b               #0x69b67c
  }
  _ _getPowerFailProtectConfigView(/* No info */) {
    // ** addr: 0x69b6d8, size: 0x4d8
    // 0x69b6d8: EnterFrame
    //     0x69b6d8: stp             fp, lr, [SP, #-0x10]!
    //     0x69b6dc: mov             fp, SP
    // 0x69b6e0: AllocStack(0x58)
    //     0x69b6e0: sub             SP, SP, #0x58
    // 0x69b6e4: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x69b6e4: mov             x0, x2
    //     0x69b6e8: stur            x2, [fp, #-0x10]
    //     0x69b6ec: mov             x2, x1
    //     0x69b6f0: stur            x1, [fp, #-8]
    //     0x69b6f4: stur            x3, [fp, #-0x18]
    // 0x69b6f8: CheckStackOverflow
    //     0x69b6f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69b6fc: cmp             SP, x16
    //     0x69b700: b.ls            #0x69bba8
    // 0x69b704: r1 = 3
    //     0x69b704: movz            x1, #0x3
    // 0x69b708: r0 = AllocateContext()
    //     0x69b708: bl              #0x85c120  ; AllocateContextStub
    // 0x69b70c: mov             x1, x0
    // 0x69b710: ldur            x2, [fp, #-8]
    // 0x69b714: stur            x1, [fp, #-0x20]
    // 0x69b718: StoreField: r1->field_f = r2
    //     0x69b718: stur            w2, [x1, #0xf]
    // 0x69b71c: ldur            x0, [fp, #-0x18]
    // 0x69b720: StoreField: r1->field_13 = r0
    //     0x69b720: stur            w0, [x1, #0x13]
    // 0x69b724: ldur            x16, [fp, #-0x10]
    // 0x69b728: str             x16, [SP]
    // 0x69b72c: ldur            x0, [fp, #-0x10]
    // 0x69b730: ClosureCall
    //     0x69b730: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69b734: ldur            x2, [x0, #0x1f]
    //     0x69b738: blr             x2
    // 0x69b73c: mov             x1, x0
    // 0x69b740: ldur            x3, [fp, #-0x20]
    // 0x69b744: ArrayStore: r3[0] = r0  ; List_4
    //     0x69b744: stur            w0, [x3, #0x17]
    //     0x69b748: tbz             w0, #0, #0x69b764
    //     0x69b74c: ldurb           w16, [x3, #-1]
    //     0x69b750: ldurb           w17, [x0, #-1]
    //     0x69b754: and             x16, x17, x16, lsr #2
    //     0x69b758: tst             x16, HEAP, lsr #32
    //     0x69b75c: b.eq            #0x69b764
    //     0x69b760: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x69b764: r0 = LoadInt32Instr(r1)
    //     0x69b764: sbfx            x0, x1, #1, #0x1f
    //     0x69b768: tbz             w1, #0, #0x69b770
    //     0x69b76c: ldur            x0, [x1, #7]
    // 0x69b770: cbz             x0, #0x69b77c
    // 0x69b774: cmp             x0, #1
    // 0x69b778: b.ne            #0x69b858
    // 0x69b77c: r1 = Null
    //     0x69b77c: mov             x1, NULL
    // 0x69b780: r2 = 12
    //     0x69b780: movz            x2, #0xc
    // 0x69b784: r0 = AllocateArray()
    //     0x69b784: bl              #0x85d210  ; AllocateArrayStub
    // 0x69b788: stur            x0, [fp, #-0x10]
    // 0x69b78c: StoreField: r0->field_f = rZR
    //     0x69b78c: stur            wzr, [x0, #0xf]
    // 0x69b790: r1 = "disable"
    //     0x69b790: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x69b794: ldr             x1, [x1, #0xb28]
    // 0x69b798: r0 = translateKeywords()
    //     0x69b798: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b79c: ldur            x1, [fp, #-0x10]
    // 0x69b7a0: ArrayStore: r1[1] = r0  ; List_4
    //     0x69b7a0: add             x25, x1, #0x13
    //     0x69b7a4: str             w0, [x25]
    //     0x69b7a8: tbz             w0, #0, #0x69b7c4
    //     0x69b7ac: ldurb           w16, [x1, #-1]
    //     0x69b7b0: ldurb           w17, [x0, #-1]
    //     0x69b7b4: and             x16, x17, x16, lsr #2
    //     0x69b7b8: tst             x16, HEAP, lsr #32
    //     0x69b7bc: b.eq            #0x69b7c4
    //     0x69b7c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b7c4: ldur            x0, [fp, #-0x10]
    // 0x69b7c8: r16 = 2
    //     0x69b7c8: movz            x16, #0x2
    // 0x69b7cc: ArrayStore: r0[0] = r16  ; List_4
    //     0x69b7cc: stur            w16, [x0, #0x17]
    // 0x69b7d0: r1 = "devPowerFailAutoDetect"
    //     0x69b7d0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfd0] "devPowerFailAutoDetect"
    //     0x69b7d4: ldr             x1, [x1, #0xfd0]
    // 0x69b7d8: r0 = translateKeywords()
    //     0x69b7d8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b7dc: ldur            x1, [fp, #-0x10]
    // 0x69b7e0: ArrayStore: r1[3] = r0  ; List_4
    //     0x69b7e0: add             x25, x1, #0x1b
    //     0x69b7e4: str             w0, [x25]
    //     0x69b7e8: tbz             w0, #0, #0x69b804
    //     0x69b7ec: ldurb           w16, [x1, #-1]
    //     0x69b7f0: ldurb           w17, [x0, #-1]
    //     0x69b7f4: and             x16, x17, x16, lsr #2
    //     0x69b7f8: tst             x16, HEAP, lsr #32
    //     0x69b7fc: b.eq            #0x69b804
    //     0x69b800: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b804: ldur            x0, [fp, #-0x10]
    // 0x69b808: r16 = 20000
    //     0x69b808: movz            x16, #0x4e20
    // 0x69b80c: StoreField: r0->field_1f = r16
    //     0x69b80c: stur            w16, [x0, #0x1f]
    // 0x69b810: r1 = "devPowerFailManual"
    //     0x69b810: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfd8] "devPowerFailManual"
    //     0x69b814: ldr             x1, [x1, #0xfd8]
    // 0x69b818: r0 = translateKeywords()
    //     0x69b818: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b81c: ldur            x1, [fp, #-0x10]
    // 0x69b820: ArrayStore: r1[5] = r0  ; List_4
    //     0x69b820: add             x25, x1, #0x23
    //     0x69b824: str             w0, [x25]
    //     0x69b828: tbz             w0, #0, #0x69b844
    //     0x69b82c: ldurb           w16, [x1, #-1]
    //     0x69b830: ldurb           w17, [x0, #-1]
    //     0x69b834: and             x16, x17, x16, lsr #2
    //     0x69b838: tst             x16, HEAP, lsr #32
    //     0x69b83c: b.eq            #0x69b844
    //     0x69b840: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b844: r16 = <int, String>
    //     0x69b844: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69b848: ldur            lr, [fp, #-0x10]
    // 0x69b84c: stp             lr, x16, [SP]
    // 0x69b850: r0 = Map._fromLiteral()
    //     0x69b850: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69b854: b               #0x69b8f0
    // 0x69b858: r1 = Null
    //     0x69b858: mov             x1, NULL
    // 0x69b85c: r2 = 8
    //     0x69b85c: movz            x2, #0x8
    // 0x69b860: r0 = AllocateArray()
    //     0x69b860: bl              #0x85d210  ; AllocateArrayStub
    // 0x69b864: stur            x0, [fp, #-0x10]
    // 0x69b868: StoreField: r0->field_f = rZR
    //     0x69b868: stur            wzr, [x0, #0xf]
    // 0x69b86c: r1 = "disable"
    //     0x69b86c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x69b870: ldr             x1, [x1, #0xb28]
    // 0x69b874: r0 = translateKeywords()
    //     0x69b874: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b878: ldur            x1, [fp, #-0x10]
    // 0x69b87c: ArrayStore: r1[1] = r0  ; List_4
    //     0x69b87c: add             x25, x1, #0x13
    //     0x69b880: str             w0, [x25]
    //     0x69b884: tbz             w0, #0, #0x69b8a0
    //     0x69b888: ldurb           w16, [x1, #-1]
    //     0x69b88c: ldurb           w17, [x0, #-1]
    //     0x69b890: and             x16, x17, x16, lsr #2
    //     0x69b894: tst             x16, HEAP, lsr #32
    //     0x69b898: b.eq            #0x69b8a0
    //     0x69b89c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b8a0: ldur            x0, [fp, #-0x10]
    // 0x69b8a4: r16 = 2
    //     0x69b8a4: movz            x16, #0x2
    // 0x69b8a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x69b8a8: stur            w16, [x0, #0x17]
    // 0x69b8ac: r1 = "devPowerFailAutoDetect"
    //     0x69b8ac: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfd0] "devPowerFailAutoDetect"
    //     0x69b8b0: ldr             x1, [x1, #0xfd0]
    // 0x69b8b4: r0 = translateKeywords()
    //     0x69b8b4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b8b8: ldur            x1, [fp, #-0x10]
    // 0x69b8bc: ArrayStore: r1[3] = r0  ; List_4
    //     0x69b8bc: add             x25, x1, #0x1b
    //     0x69b8c0: str             w0, [x25]
    //     0x69b8c4: tbz             w0, #0, #0x69b8e0
    //     0x69b8c8: ldurb           w16, [x1, #-1]
    //     0x69b8cc: ldurb           w17, [x0, #-1]
    //     0x69b8d0: and             x16, x17, x16, lsr #2
    //     0x69b8d4: tst             x16, HEAP, lsr #32
    //     0x69b8d8: b.eq            #0x69b8e0
    //     0x69b8dc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69b8e0: r16 = <int, String>
    //     0x69b8e0: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69b8e4: ldur            lr, [fp, #-0x10]
    // 0x69b8e8: stp             lr, x16, [SP]
    // 0x69b8ec: r0 = Map._fromLiteral()
    //     0x69b8ec: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69b8f0: ldur            x2, [fp, #-0x20]
    // 0x69b8f4: stur            x0, [fp, #-0x10]
    // 0x69b8f8: r1 = "devPowerFailDesc1"
    //     0x69b8f8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfe0] "devPowerFailDesc1"
    //     0x69b8fc: ldr             x1, [x1, #0xfe0]
    // 0x69b900: r0 = translateKeywords()
    //     0x69b900: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b904: stur            x0, [fp, #-0x18]
    // 0x69b908: r0 = Text()
    //     0x69b908: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69b90c: mov             x2, x0
    // 0x69b910: ldur            x0, [fp, #-0x18]
    // 0x69b914: stur            x2, [fp, #-0x28]
    // 0x69b918: StoreField: r2->field_b = r0
    //     0x69b918: stur            w0, [x2, #0xb]
    // 0x69b91c: r1 = "devPowerFailDesc2"
    //     0x69b91c: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dfe8] "devPowerFailDesc2"
    //     0x69b920: ldr             x1, [x1, #0xfe8]
    // 0x69b924: r0 = translateKeywords()
    //     0x69b924: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69b928: stur            x0, [fp, #-0x18]
    // 0x69b92c: r0 = Text()
    //     0x69b92c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x69b930: mov             x3, x0
    // 0x69b934: ldur            x0, [fp, #-0x18]
    // 0x69b938: stur            x3, [fp, #-0x30]
    // 0x69b93c: StoreField: r3->field_b = r0
    //     0x69b93c: stur            w0, [x3, #0xb]
    // 0x69b940: ldur            x2, [fp, #-0x20]
    // 0x69b944: r1 = Function '<anonymous closure>':.
    //     0x69b944: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dff0] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69b948: ldr             x1, [x1, #0xff0]
    // 0x69b94c: r0 = AllocateClosure()
    //     0x69b94c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69b950: ldur            x2, [fp, #-0x20]
    // 0x69b954: r1 = Function '<anonymous closure>':.
    //     0x69b954: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dff8] AnonymousClosure: (0x69bc34), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getPowerFailProtectConfigView (0x69b6d8)
    //     0x69b958: ldr             x1, [x1, #0xff8]
    // 0x69b95c: stur            x0, [fp, #-0x18]
    // 0x69b960: r0 = AllocateClosure()
    //     0x69b960: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69b964: ldur            x2, [fp, #-8]
    // 0x69b968: r1 = Function 'setState':.
    //     0x69b968: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x69b96c: ldr             x1, [x1, #0xae8]
    // 0x69b970: stur            x0, [fp, #-8]
    // 0x69b974: r0 = AllocateClosure()
    //     0x69b974: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69b978: ldur            x1, [fp, #-0x10]
    // 0x69b97c: ldur            x2, [fp, #-0x18]
    // 0x69b980: ldur            x3, [fp, #-8]
    // 0x69b984: mov             x5, x0
    // 0x69b988: stur            x0, [fp, #-8]
    // 0x69b98c: r0 = buildRadioGroup()
    //     0x69b98c: bl              #0x6967c0  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup
    // 0x69b990: r1 = Null
    //     0x69b990: mov             x1, NULL
    // 0x69b994: r2 = 6
    //     0x69b994: movz            x2, #0x6
    // 0x69b998: stur            x0, [fp, #-0x10]
    // 0x69b99c: r0 = AllocateArray()
    //     0x69b99c: bl              #0x85d210  ; AllocateArrayStub
    // 0x69b9a0: mov             x2, x0
    // 0x69b9a4: ldur            x0, [fp, #-0x28]
    // 0x69b9a8: stur            x2, [fp, #-0x18]
    // 0x69b9ac: StoreField: r2->field_f = r0
    //     0x69b9ac: stur            w0, [x2, #0xf]
    // 0x69b9b0: ldur            x0, [fp, #-0x30]
    // 0x69b9b4: StoreField: r2->field_13 = r0
    //     0x69b9b4: stur            w0, [x2, #0x13]
    // 0x69b9b8: ldur            x0, [fp, #-0x10]
    // 0x69b9bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x69b9bc: stur            w0, [x2, #0x17]
    // 0x69b9c0: r1 = <Widget>
    //     0x69b9c0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69b9c4: ldr             x1, [x1, #0xe98]
    // 0x69b9c8: r0 = AllocateGrowableArray()
    //     0x69b9c8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69b9cc: mov             x1, x0
    // 0x69b9d0: ldur            x0, [fp, #-0x18]
    // 0x69b9d4: stur            x1, [fp, #-0x10]
    // 0x69b9d8: StoreField: r1->field_f = r0
    //     0x69b9d8: stur            w0, [x1, #0xf]
    // 0x69b9dc: r0 = 6
    //     0x69b9dc: movz            x0, #0x6
    // 0x69b9e0: StoreField: r1->field_b = r0
    //     0x69b9e0: stur            w0, [x1, #0xb]
    // 0x69b9e4: ldur            x2, [fp, #-0x20]
    // 0x69b9e8: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x69b9e8: ldur            w0, [x2, #0x17]
    // 0x69b9ec: DecompressPointer r0
    //     0x69b9ec: add             x0, x0, HEAP, lsl #32
    // 0x69b9f0: r3 = LoadInt32Instr(r0)
    //     0x69b9f0: sbfx            x3, x0, #1, #0x1f
    //     0x69b9f4: tbz             w0, #0, #0x69b9fc
    //     0x69b9f8: ldur            x3, [x0, #7]
    // 0x69b9fc: r17 = 8000
    //     0x69b9fc: movz            x17, #0x1f40
    // 0x69ba00: cmp             x3, x17
    // 0x69ba04: b.lt            #0x69bb20
    // 0x69ba08: r17 = 10000
    //     0x69ba08: movz            x17, #0x2710
    // 0x69ba0c: cmp             x3, x17
    // 0x69ba10: b.lt            #0x69ba20
    // 0x69ba14: d1 = 10000.000000
    //     0x69ba14: add             x17, PP, #0x1d, lsl #12  ; [pp+0x1d1f0] IMM: double(10000) from 0x40c3880000000000
    //     0x69ba18: ldr             d1, [x17, #0x1f0]
    // 0x69ba1c: b               #0x69ba28
    // 0x69ba20: d1 = 8000.000000
    //     0x69ba20: add             x17, PP, #0x17, lsl #12  ; [pp+0x17438] IMM: double(8000) from 0x40bf400000000000
    //     0x69ba24: ldr             d1, [x17, #0x438]
    // 0x69ba28: stur            d1, [fp, #-0x40]
    // 0x69ba2c: r17 = 24000
    //     0x69ba2c: movz            x17, #0x5dc0
    // 0x69ba30: cmp             x3, x17
    // 0x69ba34: b.lt            #0x69ba48
    // 0x69ba38: stp             x0, NULL, [SP]
    // 0x69ba3c: r0 = _Double.fromInteger()
    //     0x69ba3c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x69ba40: LoadField: d0 = r0->field_7
    //     0x69ba40: ldur            d0, [x0, #7]
    // 0x69ba44: b               #0x69ba50
    // 0x69ba48: d0 = 24000.000000
    //     0x69ba48: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e000] IMM: double(24000) from 0x40d7700000000000
    //     0x69ba4c: ldr             d0, [x17]
    // 0x69ba50: ldur            x0, [fp, #-0x10]
    // 0x69ba54: ldur            x2, [fp, #-0x20]
    // 0x69ba58: stur            d0, [fp, #-0x48]
    // 0x69ba5c: r1 = Function '<anonymous closure>':.
    //     0x69ba5c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e008] AnonymousClosure: (0x699e6c), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getEffectEnableNumView (0x6995c4)
    //     0x69ba60: ldr             x1, [x1, #8]
    // 0x69ba64: r0 = AllocateClosure()
    //     0x69ba64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69ba68: ldur            x2, [fp, #-0x20]
    // 0x69ba6c: r1 = Function '<anonymous closure>':.
    //     0x69ba6c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e010] AnonymousClosure: (0x69bbb0), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getPowerFailProtectConfigView (0x69b6d8)
    //     0x69ba70: ldr             x1, [x1, #0x10]
    // 0x69ba74: stur            x0, [fp, #-0x18]
    // 0x69ba78: r0 = AllocateClosure()
    //     0x69ba78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69ba7c: ldur            x1, [fp, #-0x18]
    // 0x69ba80: mov             x2, x0
    // 0x69ba84: ldur            x3, [fp, #-8]
    // 0x69ba88: ldur            d0, [fp, #-0x48]
    // 0x69ba8c: ldur            d1, [fp, #-0x40]
    // 0x69ba90: r5 = "mv"
    //     0x69ba90: add             x5, PP, #0x1e, lsl #12  ; [pp+0x1e018] "mv"
    //     0x69ba94: ldr             x5, [x5, #0x18]
    // 0x69ba98: r0 = buildSlider()
    //     0x69ba98: bl              #0x699780  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildSlider
    // 0x69ba9c: mov             x2, x0
    // 0x69baa0: ldur            x0, [fp, #-0x10]
    // 0x69baa4: stur            x2, [fp, #-8]
    // 0x69baa8: LoadField: r1 = r0->field_b
    //     0x69baa8: ldur            w1, [x0, #0xb]
    // 0x69baac: LoadField: r3 = r0->field_f
    //     0x69baac: ldur            w3, [x0, #0xf]
    // 0x69bab0: DecompressPointer r3
    //     0x69bab0: add             x3, x3, HEAP, lsl #32
    // 0x69bab4: LoadField: r4 = r3->field_b
    //     0x69bab4: ldur            w4, [x3, #0xb]
    // 0x69bab8: r3 = LoadInt32Instr(r1)
    //     0x69bab8: sbfx            x3, x1, #1, #0x1f
    // 0x69babc: stur            x3, [fp, #-0x38]
    // 0x69bac0: r1 = LoadInt32Instr(r4)
    //     0x69bac0: sbfx            x1, x4, #1, #0x1f
    // 0x69bac4: cmp             x3, x1
    // 0x69bac8: b.ne            #0x69bad4
    // 0x69bacc: mov             x1, x0
    // 0x69bad0: r0 = _growToNextCapacity()
    //     0x69bad0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69bad4: ldur            x2, [fp, #-0x10]
    // 0x69bad8: ldur            x3, [fp, #-0x38]
    // 0x69badc: add             x0, x3, #1
    // 0x69bae0: lsl             x1, x0, #1
    // 0x69bae4: StoreField: r2->field_b = r1
    //     0x69bae4: stur            w1, [x2, #0xb]
    // 0x69bae8: LoadField: r1 = r2->field_f
    //     0x69bae8: ldur            w1, [x2, #0xf]
    // 0x69baec: DecompressPointer r1
    //     0x69baec: add             x1, x1, HEAP, lsl #32
    // 0x69baf0: ldur            x0, [fp, #-8]
    // 0x69baf4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69baf4: add             x25, x1, x3, lsl #2
    //     0x69baf8: add             x25, x25, #0xf
    //     0x69bafc: str             w0, [x25]
    //     0x69bb00: tbz             w0, #0, #0x69bb1c
    //     0x69bb04: ldurb           w16, [x1, #-1]
    //     0x69bb08: ldurb           w17, [x0, #-1]
    //     0x69bb0c: and             x16, x17, x16, lsr #2
    //     0x69bb10: tst             x16, HEAP, lsr #32
    //     0x69bb14: b.eq            #0x69bb1c
    //     0x69bb18: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69bb1c: b               #0x69bb24
    // 0x69bb20: mov             x2, x1
    // 0x69bb24: r0 = Column()
    //     0x69bb24: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69bb28: mov             x1, x0
    // 0x69bb2c: r0 = Instance_Axis
    //     0x69bb2c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69bb30: ldr             x0, [x0, #0x5a0]
    // 0x69bb34: stur            x1, [fp, #-8]
    // 0x69bb38: StoreField: r1->field_f = r0
    //     0x69bb38: stur            w0, [x1, #0xf]
    // 0x69bb3c: r0 = Instance_MainAxisAlignment
    //     0x69bb3c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69bb40: ldr             x0, [x0, #0x248]
    // 0x69bb44: StoreField: r1->field_13 = r0
    //     0x69bb44: stur            w0, [x1, #0x13]
    // 0x69bb48: r0 = Instance_MainAxisSize
    //     0x69bb48: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69bb4c: ldr             x0, [x0, #0x250]
    // 0x69bb50: ArrayStore: r1[0] = r0  ; List_4
    //     0x69bb50: stur            w0, [x1, #0x17]
    // 0x69bb54: r0 = Instance_CrossAxisAlignment
    //     0x69bb54: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x69bb58: ldr             x0, [x0, #0x258]
    // 0x69bb5c: StoreField: r1->field_1b = r0
    //     0x69bb5c: stur            w0, [x1, #0x1b]
    // 0x69bb60: r0 = Instance_VerticalDirection
    //     0x69bb60: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69bb64: ldr             x0, [x0, #0x260]
    // 0x69bb68: StoreField: r1->field_23 = r0
    //     0x69bb68: stur            w0, [x1, #0x23]
    // 0x69bb6c: r0 = Instance_Clip
    //     0x69bb6c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69bb70: ldr             x0, [x0, #0x268]
    // 0x69bb74: StoreField: r1->field_2b = r0
    //     0x69bb74: stur            w0, [x1, #0x2b]
    // 0x69bb78: StoreField: r1->field_2f = rZR
    //     0x69bb78: stur            xzr, [x1, #0x2f]
    // 0x69bb7c: ldur            x0, [fp, #-0x10]
    // 0x69bb80: StoreField: r1->field_b = r0
    //     0x69bb80: stur            w0, [x1, #0xb]
    // 0x69bb84: r0 = Padding()
    //     0x69bb84: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69bb88: r1 = Instance_EdgeInsets
    //     0x69bb88: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69bb8c: ldr             x1, [x1, #0xa68]
    // 0x69bb90: StoreField: r0->field_f = r1
    //     0x69bb90: stur            w1, [x0, #0xf]
    // 0x69bb94: ldur            x1, [fp, #-8]
    // 0x69bb98: StoreField: r0->field_b = r1
    //     0x69bb98: stur            w1, [x0, #0xb]
    // 0x69bb9c: LeaveFrame
    //     0x69bb9c: mov             SP, fp
    //     0x69bba0: ldp             fp, lr, [SP], #0x10
    // 0x69bba4: ret
    //     0x69bba4: ret             
    // 0x69bba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bbac: b               #0x69b704
  }
  [closure] void <anonymous closure>(dynamic, double?) {
    // ** addr: 0x69bbb0, size: 0x84
    // 0x69bbb0: EnterFrame
    //     0x69bbb0: stp             fp, lr, [SP, #-0x10]!
    //     0x69bbb4: mov             fp, SP
    // 0x69bbb8: AllocStack(0x10)
    //     0x69bbb8: sub             SP, SP, #0x10
    // 0x69bbbc: SetupParameters([dynamic _ /* r0 */])
    //     0x69bbbc: ldr             x0, [fp, #0x18]
    //     0x69bbc0: ldur            w1, [x0, #0x17]
    //     0x69bbc4: add             x1, x1, HEAP, lsl #32
    //     0x69bbc8: stur            x1, [fp, #-8]
    // 0x69bbcc: CheckStackOverflow
    //     0x69bbcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bbd0: cmp             SP, x16
    //     0x69bbd4: b.ls            #0x69bc2c
    // 0x69bbd8: r1 = 1
    //     0x69bbd8: movz            x1, #0x1
    // 0x69bbdc: r0 = AllocateContext()
    //     0x69bbdc: bl              #0x85c120  ; AllocateContextStub
    // 0x69bbe0: mov             x1, x0
    // 0x69bbe4: ldur            x0, [fp, #-8]
    // 0x69bbe8: StoreField: r1->field_b = r0
    //     0x69bbe8: stur            w0, [x1, #0xb]
    // 0x69bbec: ldr             x2, [fp, #0x10]
    // 0x69bbf0: StoreField: r1->field_f = r2
    //     0x69bbf0: stur            w2, [x1, #0xf]
    // 0x69bbf4: LoadField: r3 = r0->field_f
    //     0x69bbf4: ldur            w3, [x0, #0xf]
    // 0x69bbf8: DecompressPointer r3
    //     0x69bbf8: add             x3, x3, HEAP, lsl #32
    // 0x69bbfc: mov             x2, x1
    // 0x69bc00: stur            x3, [fp, #-0x10]
    // 0x69bc04: r1 = Function '<anonymous closure>':.
    //     0x69bc04: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e020] AnonymousClosure: (0x699d5c), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getEffectEnableNumView (0x6995c4)
    //     0x69bc08: ldr             x1, [x1, #0x20]
    // 0x69bc0c: r0 = AllocateClosure()
    //     0x69bc0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69bc10: ldur            x1, [fp, #-0x10]
    // 0x69bc14: mov             x2, x0
    // 0x69bc18: r0 = setState()
    //     0x69bc18: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69bc1c: r0 = Null
    //     0x69bc1c: mov             x0, NULL
    // 0x69bc20: LeaveFrame
    //     0x69bc20: mov             SP, fp
    //     0x69bc24: ldp             fp, lr, [SP], #0x10
    // 0x69bc28: ret
    //     0x69bc28: ret             
    // 0x69bc2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bc2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bc30: b               #0x69bbd8
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x69bc34, size: 0x84
    // 0x69bc34: EnterFrame
    //     0x69bc34: stp             fp, lr, [SP, #-0x10]!
    //     0x69bc38: mov             fp, SP
    // 0x69bc3c: AllocStack(0x10)
    //     0x69bc3c: sub             SP, SP, #0x10
    // 0x69bc40: SetupParameters([dynamic _ /* r0 */])
    //     0x69bc40: ldr             x0, [fp, #0x18]
    //     0x69bc44: ldur            w1, [x0, #0x17]
    //     0x69bc48: add             x1, x1, HEAP, lsl #32
    //     0x69bc4c: stur            x1, [fp, #-8]
    // 0x69bc50: CheckStackOverflow
    //     0x69bc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bc54: cmp             SP, x16
    //     0x69bc58: b.ls            #0x69bcb0
    // 0x69bc5c: r1 = 1
    //     0x69bc5c: movz            x1, #0x1
    // 0x69bc60: r0 = AllocateContext()
    //     0x69bc60: bl              #0x85c120  ; AllocateContextStub
    // 0x69bc64: mov             x1, x0
    // 0x69bc68: ldur            x0, [fp, #-8]
    // 0x69bc6c: StoreField: r1->field_b = r0
    //     0x69bc6c: stur            w0, [x1, #0xb]
    // 0x69bc70: ldr             x2, [fp, #0x10]
    // 0x69bc74: StoreField: r1->field_f = r2
    //     0x69bc74: stur            w2, [x1, #0xf]
    // 0x69bc78: LoadField: r3 = r0->field_f
    //     0x69bc78: ldur            w3, [x0, #0xf]
    // 0x69bc7c: DecompressPointer r3
    //     0x69bc7c: add             x3, x3, HEAP, lsl #32
    // 0x69bc80: mov             x2, x1
    // 0x69bc84: stur            x3, [fp, #-0x10]
    // 0x69bc88: r1 = Function '<anonymous closure>':.
    //     0x69bc88: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e028] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x69bc8c: ldr             x1, [x1, #0x28]
    // 0x69bc90: r0 = AllocateClosure()
    //     0x69bc90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69bc94: ldur            x1, [fp, #-0x10]
    // 0x69bc98: mov             x2, x0
    // 0x69bc9c: r0 = setState()
    //     0x69bc9c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69bca0: r0 = Null
    //     0x69bca0: mov             x0, NULL
    // 0x69bca4: LeaveFrame
    //     0x69bca4: mov             SP, fp
    //     0x69bca8: ldp             fp, lr, [SP], #0x10
    // 0x69bcac: ret
    //     0x69bcac: ret             
    // 0x69bcb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bcb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bcb4: b               #0x69bc5c
  }
  _ _getBatteryVolRemindModeView(/* No info */) {
    // ** addr: 0x69bcb8, size: 0x280
    // 0x69bcb8: EnterFrame
    //     0x69bcb8: stp             fp, lr, [SP, #-0x10]!
    //     0x69bcbc: mov             fp, SP
    // 0x69bcc0: AllocStack(0x30)
    //     0x69bcc0: sub             SP, SP, #0x30
    // 0x69bcc4: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x69bcc4: mov             x0, x2
    //     0x69bcc8: stur            x2, [fp, #-0x10]
    //     0x69bccc: mov             x2, x1
    //     0x69bcd0: stur            x1, [fp, #-8]
    //     0x69bcd4: stur            x3, [fp, #-0x18]
    // 0x69bcd8: CheckStackOverflow
    //     0x69bcd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bcdc: cmp             SP, x16
    //     0x69bce0: b.ls            #0x69bf30
    // 0x69bce4: r1 = 3
    //     0x69bce4: movz            x1, #0x3
    // 0x69bce8: r0 = AllocateContext()
    //     0x69bce8: bl              #0x85c120  ; AllocateContextStub
    // 0x69bcec: mov             x1, x0
    // 0x69bcf0: ldur            x2, [fp, #-8]
    // 0x69bcf4: stur            x1, [fp, #-0x20]
    // 0x69bcf8: StoreField: r1->field_f = r2
    //     0x69bcf8: stur            w2, [x1, #0xf]
    // 0x69bcfc: ldur            x0, [fp, #-0x18]
    // 0x69bd00: StoreField: r1->field_13 = r0
    //     0x69bd00: stur            w0, [x1, #0x13]
    // 0x69bd04: ldur            x16, [fp, #-0x10]
    // 0x69bd08: str             x16, [SP]
    // 0x69bd0c: ldur            x0, [fp, #-0x10]
    // 0x69bd10: ClosureCall
    //     0x69bd10: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69bd14: ldur            x2, [x0, #0x1f]
    //     0x69bd18: blr             x2
    // 0x69bd1c: ldur            x3, [fp, #-0x20]
    // 0x69bd20: ArrayStore: r3[0] = r0  ; List_4
    //     0x69bd20: stur            w0, [x3, #0x17]
    //     0x69bd24: tbz             w0, #0, #0x69bd40
    //     0x69bd28: ldurb           w16, [x3, #-1]
    //     0x69bd2c: ldurb           w17, [x0, #-1]
    //     0x69bd30: and             x16, x17, x16, lsr #2
    //     0x69bd34: tst             x16, HEAP, lsr #32
    //     0x69bd38: b.eq            #0x69bd40
    //     0x69bd3c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x69bd40: r1 = Null
    //     0x69bd40: mov             x1, NULL
    // 0x69bd44: r2 = 12
    //     0x69bd44: movz            x2, #0xc
    // 0x69bd48: r0 = AllocateArray()
    //     0x69bd48: bl              #0x85d210  ; AllocateArrayStub
    // 0x69bd4c: stur            x0, [fp, #-0x10]
    // 0x69bd50: StoreField: r0->field_f = rZR
    //     0x69bd50: stur            wzr, [x0, #0xf]
    // 0x69bd54: r1 = "devBatteryPercent"
    //     0x69bd54: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e030] "devBatteryPercent"
    //     0x69bd58: ldr             x1, [x1, #0x30]
    // 0x69bd5c: r0 = translateKeywords()
    //     0x69bd5c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69bd60: ldur            x1, [fp, #-0x10]
    // 0x69bd64: ArrayStore: r1[1] = r0  ; List_4
    //     0x69bd64: add             x25, x1, #0x13
    //     0x69bd68: str             w0, [x25]
    //     0x69bd6c: tbz             w0, #0, #0x69bd88
    //     0x69bd70: ldurb           w16, [x1, #-1]
    //     0x69bd74: ldurb           w17, [x0, #-1]
    //     0x69bd78: and             x16, x17, x16, lsr #2
    //     0x69bd7c: tst             x16, HEAP, lsr #32
    //     0x69bd80: b.eq            #0x69bd88
    //     0x69bd84: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69bd88: ldur            x0, [fp, #-0x10]
    // 0x69bd8c: r16 = 2
    //     0x69bd8c: movz            x16, #0x2
    // 0x69bd90: ArrayStore: r0[0] = r16  ; List_4
    //     0x69bd90: stur            w16, [x0, #0x17]
    // 0x69bd94: r1 = "devBatteryVoltage"
    //     0x69bd94: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e038] "devBatteryVoltage"
    //     0x69bd98: ldr             x1, [x1, #0x38]
    // 0x69bd9c: r0 = translateKeywords()
    //     0x69bd9c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69bda0: ldur            x1, [fp, #-0x10]
    // 0x69bda4: ArrayStore: r1[3] = r0  ; List_4
    //     0x69bda4: add             x25, x1, #0x1b
    //     0x69bda8: str             w0, [x25]
    //     0x69bdac: tbz             w0, #0, #0x69bdc8
    //     0x69bdb0: ldurb           w16, [x1, #-1]
    //     0x69bdb4: ldurb           w17, [x0, #-1]
    //     0x69bdb8: and             x16, x17, x16, lsr #2
    //     0x69bdbc: tst             x16, HEAP, lsr #32
    //     0x69bdc0: b.eq            #0x69bdc8
    //     0x69bdc4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69bdc8: ldur            x0, [fp, #-0x10]
    // 0x69bdcc: r16 = 4
    //     0x69bdcc: movz            x16, #0x4
    // 0x69bdd0: StoreField: r0->field_1f = r16
    //     0x69bdd0: stur            w16, [x0, #0x1f]
    // 0x69bdd4: r1 = "disable"
    //     0x69bdd4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db28] "disable"
    //     0x69bdd8: ldr             x1, [x1, #0xb28]
    // 0x69bddc: r0 = translateKeywords()
    //     0x69bddc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69bde0: ldur            x1, [fp, #-0x10]
    // 0x69bde4: ArrayStore: r1[5] = r0  ; List_4
    //     0x69bde4: add             x25, x1, #0x23
    //     0x69bde8: str             w0, [x25]
    //     0x69bdec: tbz             w0, #0, #0x69be08
    //     0x69bdf0: ldurb           w16, [x1, #-1]
    //     0x69bdf4: ldurb           w17, [x0, #-1]
    //     0x69bdf8: and             x16, x17, x16, lsr #2
    //     0x69bdfc: tst             x16, HEAP, lsr #32
    //     0x69be00: b.eq            #0x69be08
    //     0x69be04: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69be08: r16 = <int, String>
    //     0x69be08: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69be0c: ldur            lr, [fp, #-0x10]
    // 0x69be10: stp             lr, x16, [SP]
    // 0x69be14: r0 = Map._fromLiteral()
    //     0x69be14: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69be18: ldur            x2, [fp, #-0x20]
    // 0x69be1c: r1 = Function '<anonymous closure>':.
    //     0x69be1c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e040] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69be20: ldr             x1, [x1, #0x40]
    // 0x69be24: stur            x0, [fp, #-0x10]
    // 0x69be28: r0 = AllocateClosure()
    //     0x69be28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69be2c: ldur            x2, [fp, #-0x20]
    // 0x69be30: r1 = Function '<anonymous closure>':.
    //     0x69be30: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e048] AnonymousClosure: (0x69bf38), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getBatteryVolRemindModeView (0x69bcb8)
    //     0x69be34: ldr             x1, [x1, #0x48]
    // 0x69be38: stur            x0, [fp, #-0x18]
    // 0x69be3c: r0 = AllocateClosure()
    //     0x69be3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69be40: ldur            x2, [fp, #-8]
    // 0x69be44: r1 = Function 'setState':.
    //     0x69be44: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x69be48: ldr             x1, [x1, #0xae8]
    // 0x69be4c: stur            x0, [fp, #-8]
    // 0x69be50: r0 = AllocateClosure()
    //     0x69be50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69be54: ldur            x1, [fp, #-0x10]
    // 0x69be58: ldur            x2, [fp, #-0x18]
    // 0x69be5c: ldur            x3, [fp, #-8]
    // 0x69be60: mov             x5, x0
    // 0x69be64: r0 = buildRadioGroup()
    //     0x69be64: bl              #0x6967c0  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup
    // 0x69be68: r1 = Null
    //     0x69be68: mov             x1, NULL
    // 0x69be6c: r2 = 2
    //     0x69be6c: movz            x2, #0x2
    // 0x69be70: stur            x0, [fp, #-8]
    // 0x69be74: r0 = AllocateArray()
    //     0x69be74: bl              #0x85d210  ; AllocateArrayStub
    // 0x69be78: mov             x2, x0
    // 0x69be7c: ldur            x0, [fp, #-8]
    // 0x69be80: stur            x2, [fp, #-0x10]
    // 0x69be84: StoreField: r2->field_f = r0
    //     0x69be84: stur            w0, [x2, #0xf]
    // 0x69be88: r1 = <Widget>
    //     0x69be88: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69be8c: ldr             x1, [x1, #0xe98]
    // 0x69be90: r0 = AllocateGrowableArray()
    //     0x69be90: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69be94: mov             x1, x0
    // 0x69be98: ldur            x0, [fp, #-0x10]
    // 0x69be9c: stur            x1, [fp, #-8]
    // 0x69bea0: StoreField: r1->field_f = r0
    //     0x69bea0: stur            w0, [x1, #0xf]
    // 0x69bea4: r0 = 2
    //     0x69bea4: movz            x0, #0x2
    // 0x69bea8: StoreField: r1->field_b = r0
    //     0x69bea8: stur            w0, [x1, #0xb]
    // 0x69beac: r0 = Column()
    //     0x69beac: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69beb0: mov             x1, x0
    // 0x69beb4: r0 = Instance_Axis
    //     0x69beb4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69beb8: ldr             x0, [x0, #0x5a0]
    // 0x69bebc: stur            x1, [fp, #-0x10]
    // 0x69bec0: StoreField: r1->field_f = r0
    //     0x69bec0: stur            w0, [x1, #0xf]
    // 0x69bec4: r0 = Instance_MainAxisAlignment
    //     0x69bec4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69bec8: ldr             x0, [x0, #0x248]
    // 0x69becc: StoreField: r1->field_13 = r0
    //     0x69becc: stur            w0, [x1, #0x13]
    // 0x69bed0: r0 = Instance_MainAxisSize
    //     0x69bed0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69bed4: ldr             x0, [x0, #0x250]
    // 0x69bed8: ArrayStore: r1[0] = r0  ; List_4
    //     0x69bed8: stur            w0, [x1, #0x17]
    // 0x69bedc: r0 = Instance_CrossAxisAlignment
    //     0x69bedc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x69bee0: ldr             x0, [x0, #0x258]
    // 0x69bee4: StoreField: r1->field_1b = r0
    //     0x69bee4: stur            w0, [x1, #0x1b]
    // 0x69bee8: r0 = Instance_VerticalDirection
    //     0x69bee8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69beec: ldr             x0, [x0, #0x260]
    // 0x69bef0: StoreField: r1->field_23 = r0
    //     0x69bef0: stur            w0, [x1, #0x23]
    // 0x69bef4: r0 = Instance_Clip
    //     0x69bef4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69bef8: ldr             x0, [x0, #0x268]
    // 0x69befc: StoreField: r1->field_2b = r0
    //     0x69befc: stur            w0, [x1, #0x2b]
    // 0x69bf00: StoreField: r1->field_2f = rZR
    //     0x69bf00: stur            xzr, [x1, #0x2f]
    // 0x69bf04: ldur            x0, [fp, #-8]
    // 0x69bf08: StoreField: r1->field_b = r0
    //     0x69bf08: stur            w0, [x1, #0xb]
    // 0x69bf0c: r0 = Padding()
    //     0x69bf0c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69bf10: r1 = Instance_EdgeInsets
    //     0x69bf10: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69bf14: ldr             x1, [x1, #0xa68]
    // 0x69bf18: StoreField: r0->field_f = r1
    //     0x69bf18: stur            w1, [x0, #0xf]
    // 0x69bf1c: ldur            x1, [fp, #-0x10]
    // 0x69bf20: StoreField: r0->field_b = r1
    //     0x69bf20: stur            w1, [x0, #0xb]
    // 0x69bf24: LeaveFrame
    //     0x69bf24: mov             SP, fp
    //     0x69bf28: ldp             fp, lr, [SP], #0x10
    // 0x69bf2c: ret
    //     0x69bf2c: ret             
    // 0x69bf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bf30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bf34: b               #0x69bce4
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x69bf38, size: 0x84
    // 0x69bf38: EnterFrame
    //     0x69bf38: stp             fp, lr, [SP, #-0x10]!
    //     0x69bf3c: mov             fp, SP
    // 0x69bf40: AllocStack(0x10)
    //     0x69bf40: sub             SP, SP, #0x10
    // 0x69bf44: SetupParameters([dynamic _ /* r0 */])
    //     0x69bf44: ldr             x0, [fp, #0x18]
    //     0x69bf48: ldur            w1, [x0, #0x17]
    //     0x69bf4c: add             x1, x1, HEAP, lsl #32
    //     0x69bf50: stur            x1, [fp, #-8]
    // 0x69bf54: CheckStackOverflow
    //     0x69bf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bf58: cmp             SP, x16
    //     0x69bf5c: b.ls            #0x69bfb4
    // 0x69bf60: r1 = 1
    //     0x69bf60: movz            x1, #0x1
    // 0x69bf64: r0 = AllocateContext()
    //     0x69bf64: bl              #0x85c120  ; AllocateContextStub
    // 0x69bf68: mov             x1, x0
    // 0x69bf6c: ldur            x0, [fp, #-8]
    // 0x69bf70: StoreField: r1->field_b = r0
    //     0x69bf70: stur            w0, [x1, #0xb]
    // 0x69bf74: ldr             x2, [fp, #0x10]
    // 0x69bf78: StoreField: r1->field_f = r2
    //     0x69bf78: stur            w2, [x1, #0xf]
    // 0x69bf7c: LoadField: r3 = r0->field_f
    //     0x69bf7c: ldur            w3, [x0, #0xf]
    // 0x69bf80: DecompressPointer r3
    //     0x69bf80: add             x3, x3, HEAP, lsl #32
    // 0x69bf84: mov             x2, x1
    // 0x69bf88: stur            x3, [fp, #-0x10]
    // 0x69bf8c: r1 = Function '<anonymous closure>':.
    //     0x69bf8c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e050] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x69bf90: ldr             x1, [x1, #0x50]
    // 0x69bf94: r0 = AllocateClosure()
    //     0x69bf94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69bf98: ldur            x1, [fp, #-0x10]
    // 0x69bf9c: mov             x2, x0
    // 0x69bfa0: r0 = setState()
    //     0x69bfa0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69bfa4: r0 = Null
    //     0x69bfa4: mov             x0, NULL
    // 0x69bfa8: LeaveFrame
    //     0x69bfa8: mov             SP, fp
    //     0x69bfac: ldp             fp, lr, [SP], #0x10
    // 0x69bfb0: ret
    //     0x69bfb0: ret             
    // 0x69bfb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69bfb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69bfb8: b               #0x69bf60
  }
  _ _getBatteryCountView(/* No info */) {
    // ** addr: 0x69bfbc, size: 0x49c
    // 0x69bfbc: EnterFrame
    //     0x69bfbc: stp             fp, lr, [SP, #-0x10]!
    //     0x69bfc0: mov             fp, SP
    // 0x69bfc4: AllocStack(0x48)
    //     0x69bfc4: sub             SP, SP, #0x48
    // 0x69bfc8: SetupParameters(_BpDeviceInfoSettingPageState this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x69bfc8: stur            x1, [fp, #-8]
    //     0x69bfcc: mov             x16, x2
    //     0x69bfd0: mov             x2, x1
    //     0x69bfd4: mov             x1, x16
    //     0x69bfd8: mov             x0, x3
    //     0x69bfdc: stur            x1, [fp, #-0x10]
    //     0x69bfe0: stur            x3, [fp, #-0x18]
    //     0x69bfe4: stur            x5, [fp, #-0x20]
    // 0x69bfe8: CheckStackOverflow
    //     0x69bfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69bfec: cmp             SP, x16
    //     0x69bff0: b.ls            #0x69c450
    // 0x69bff4: r1 = 3
    //     0x69bff4: movz            x1, #0x3
    // 0x69bff8: r0 = AllocateContext()
    //     0x69bff8: bl              #0x85c120  ; AllocateContextStub
    // 0x69bffc: mov             x1, x0
    // 0x69c000: ldur            x2, [fp, #-8]
    // 0x69c004: stur            x1, [fp, #-0x28]
    // 0x69c008: StoreField: r1->field_f = r2
    //     0x69c008: stur            w2, [x1, #0xf]
    // 0x69c00c: ldur            x0, [fp, #-0x20]
    // 0x69c010: StoreField: r1->field_13 = r0
    //     0x69c010: stur            w0, [x1, #0x13]
    // 0x69c014: ldur            x16, [fp, #-0x18]
    // 0x69c018: str             x16, [SP]
    // 0x69c01c: ldur            x0, [fp, #-0x18]
    // 0x69c020: ClosureCall
    //     0x69c020: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x69c024: ldur            x2, [x0, #0x1f]
    //     0x69c028: blr             x2
    // 0x69c02c: ldur            x2, [fp, #-0x28]
    // 0x69c030: ArrayStore: r2[0] = r0  ; List_4
    //     0x69c030: stur            w0, [x2, #0x17]
    //     0x69c034: tbz             w0, #0, #0x69c050
    //     0x69c038: ldurb           w16, [x2, #-1]
    //     0x69c03c: ldurb           w17, [x0, #-1]
    //     0x69c040: and             x16, x17, x16, lsr #2
    //     0x69c044: tst             x16, HEAP, lsr #32
    //     0x69c048: b.eq            #0x69c050
    //     0x69c04c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x69c050: ldur            x1, [fp, #-0x10]
    // 0x69c054: r0 = getSystemParam()
    //     0x69c054: bl              #0x69c458  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::getSystemParam
    // 0x69c058: mov             x3, x0
    // 0x69c05c: ldur            x0, [fp, #-0x28]
    // 0x69c060: stur            x3, [fp, #-0x30]
    // 0x69c064: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69c064: ldur            w1, [x0, #0x17]
    // 0x69c068: DecompressPointer r1
    //     0x69c068: add             x1, x1, HEAP, lsl #32
    // 0x69c06c: r2 = LoadInt32Instr(r1)
    //     0x69c06c: sbfx            x2, x1, #1, #0x1f
    //     0x69c070: tbz             w1, #0, #0x69c078
    //     0x69c074: ldur            x2, [x1, #7]
    // 0x69c078: cmp             x2, #1
    // 0x69c07c: b.lt            #0x69c128
    // 0x69c080: cmp             x2, x3
    // 0x69c084: b.gt            #0x69c128
    // 0x69c088: r1 = Null
    //     0x69c088: mov             x1, NULL
    // 0x69c08c: r2 = 8
    //     0x69c08c: movz            x2, #0x8
    // 0x69c090: r0 = AllocateArray()
    //     0x69c090: bl              #0x85d210  ; AllocateArrayStub
    // 0x69c094: stur            x0, [fp, #-0x10]
    // 0x69c098: StoreField: r0->field_f = rZR
    //     0x69c098: stur            wzr, [x0, #0xf]
    // 0x69c09c: r1 = "devBatteryCountAuto"
    //     0x69c09c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e058] "devBatteryCountAuto"
    //     0x69c0a0: ldr             x1, [x1, #0x58]
    // 0x69c0a4: r0 = translateKeywords()
    //     0x69c0a4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69c0a8: ldur            x1, [fp, #-0x10]
    // 0x69c0ac: ArrayStore: r1[1] = r0  ; List_4
    //     0x69c0ac: add             x25, x1, #0x13
    //     0x69c0b0: str             w0, [x25]
    //     0x69c0b4: tbz             w0, #0, #0x69c0d0
    //     0x69c0b8: ldurb           w16, [x1, #-1]
    //     0x69c0bc: ldurb           w17, [x0, #-1]
    //     0x69c0c0: and             x16, x17, x16, lsr #2
    //     0x69c0c4: tst             x16, HEAP, lsr #32
    //     0x69c0c8: b.eq            #0x69c0d0
    //     0x69c0cc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69c0d0: ldur            x0, [fp, #-0x10]
    // 0x69c0d4: r16 = 200
    //     0x69c0d4: movz            x16, #0xc8
    // 0x69c0d8: ArrayStore: r0[0] = r16  ; List_4
    //     0x69c0d8: stur            w16, [x0, #0x17]
    // 0x69c0dc: r1 = "devBatteryCountNoCheck"
    //     0x69c0dc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e060] "devBatteryCountNoCheck"
    //     0x69c0e0: ldr             x1, [x1, #0x60]
    // 0x69c0e4: r0 = translateKeywords()
    //     0x69c0e4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69c0e8: ldur            x1, [fp, #-0x10]
    // 0x69c0ec: ArrayStore: r1[3] = r0  ; List_4
    //     0x69c0ec: add             x25, x1, #0x1b
    //     0x69c0f0: str             w0, [x25]
    //     0x69c0f4: tbz             w0, #0, #0x69c110
    //     0x69c0f8: ldurb           w16, [x1, #-1]
    //     0x69c0fc: ldurb           w17, [x0, #-1]
    //     0x69c100: and             x16, x17, x16, lsr #2
    //     0x69c104: tst             x16, HEAP, lsr #32
    //     0x69c108: b.eq            #0x69c110
    //     0x69c10c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69c110: r16 = <int, String>
    //     0x69c110: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69c114: ldur            lr, [fp, #-0x10]
    // 0x69c118: stp             lr, x16, [SP]
    // 0x69c11c: r0 = Map._fromLiteral()
    //     0x69c11c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69c120: mov             x3, x0
    // 0x69c124: b               #0x69c204
    // 0x69c128: r1 = Null
    //     0x69c128: mov             x1, NULL
    // 0x69c12c: r2 = 12
    //     0x69c12c: movz            x2, #0xc
    // 0x69c130: r0 = AllocateArray()
    //     0x69c130: bl              #0x85d210  ; AllocateArrayStub
    // 0x69c134: stur            x0, [fp, #-0x10]
    // 0x69c138: StoreField: r0->field_f = rZR
    //     0x69c138: stur            wzr, [x0, #0xf]
    // 0x69c13c: r1 = "devBatteryCountAuto"
    //     0x69c13c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e058] "devBatteryCountAuto"
    //     0x69c140: ldr             x1, [x1, #0x58]
    // 0x69c144: r0 = translateKeywords()
    //     0x69c144: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69c148: ldur            x1, [fp, #-0x10]
    // 0x69c14c: ArrayStore: r1[1] = r0  ; List_4
    //     0x69c14c: add             x25, x1, #0x13
    //     0x69c150: str             w0, [x25]
    //     0x69c154: tbz             w0, #0, #0x69c170
    //     0x69c158: ldurb           w16, [x1, #-1]
    //     0x69c15c: ldurb           w17, [x0, #-1]
    //     0x69c160: and             x16, x17, x16, lsr #2
    //     0x69c164: tst             x16, HEAP, lsr #32
    //     0x69c168: b.eq            #0x69c170
    //     0x69c16c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69c170: ldur            x0, [fp, #-0x10]
    // 0x69c174: r16 = 6
    //     0x69c174: movz            x16, #0x6
    // 0x69c178: ArrayStore: r0[0] = r16  ; List_4
    //     0x69c178: stur            w16, [x0, #0x17]
    // 0x69c17c: r1 = "devBatteryCountPreset"
    //     0x69c17c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e068] "devBatteryCountPreset"
    //     0x69c180: ldr             x1, [x1, #0x68]
    // 0x69c184: r0 = translateKeywords()
    //     0x69c184: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69c188: ldur            x1, [fp, #-0x10]
    // 0x69c18c: ArrayStore: r1[3] = r0  ; List_4
    //     0x69c18c: add             x25, x1, #0x1b
    //     0x69c190: str             w0, [x25]
    //     0x69c194: tbz             w0, #0, #0x69c1b0
    //     0x69c198: ldurb           w16, [x1, #-1]
    //     0x69c19c: ldurb           w17, [x0, #-1]
    //     0x69c1a0: and             x16, x17, x16, lsr #2
    //     0x69c1a4: tst             x16, HEAP, lsr #32
    //     0x69c1a8: b.eq            #0x69c1b0
    //     0x69c1ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69c1b0: ldur            x0, [fp, #-0x10]
    // 0x69c1b4: r16 = 200
    //     0x69c1b4: movz            x16, #0xc8
    // 0x69c1b8: StoreField: r0->field_1f = r16
    //     0x69c1b8: stur            w16, [x0, #0x1f]
    // 0x69c1bc: r1 = "devBatteryCountNoCheck"
    //     0x69c1bc: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e060] "devBatteryCountNoCheck"
    //     0x69c1c0: ldr             x1, [x1, #0x60]
    // 0x69c1c4: r0 = translateKeywords()
    //     0x69c1c4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69c1c8: ldur            x1, [fp, #-0x10]
    // 0x69c1cc: ArrayStore: r1[5] = r0  ; List_4
    //     0x69c1cc: add             x25, x1, #0x23
    //     0x69c1d0: str             w0, [x25]
    //     0x69c1d4: tbz             w0, #0, #0x69c1f0
    //     0x69c1d8: ldurb           w16, [x1, #-1]
    //     0x69c1dc: ldurb           w17, [x0, #-1]
    //     0x69c1e0: and             x16, x17, x16, lsr #2
    //     0x69c1e4: tst             x16, HEAP, lsr #32
    //     0x69c1e8: b.eq            #0x69c1f0
    //     0x69c1ec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69c1f0: r16 = <int, String>
    //     0x69c1f0: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x69c1f4: ldur            lr, [fp, #-0x10]
    // 0x69c1f8: stp             lr, x16, [SP]
    // 0x69c1fc: r0 = Map._fromLiteral()
    //     0x69c1fc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x69c200: mov             x3, x0
    // 0x69c204: ldur            x0, [fp, #-0x28]
    // 0x69c208: mov             x2, x0
    // 0x69c20c: stur            x3, [fp, #-0x10]
    // 0x69c210: r1 = Function '<anonymous closure>':.
    //     0x69c210: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e070] AnonymousClosure: (0x695664), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69c214: ldr             x1, [x1, #0x70]
    // 0x69c218: r0 = AllocateClosure()
    //     0x69c218: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c21c: ldur            x2, [fp, #-0x28]
    // 0x69c220: r1 = Function '<anonymous closure>':.
    //     0x69c220: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e078] AnonymousClosure: (0x69c560), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getBatteryCountView (0x69bfbc)
    //     0x69c224: ldr             x1, [x1, #0x78]
    // 0x69c228: stur            x0, [fp, #-0x18]
    // 0x69c22c: r0 = AllocateClosure()
    //     0x69c22c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c230: ldur            x2, [fp, #-8]
    // 0x69c234: r1 = Function 'setState':.
    //     0x69c234: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dae8] AnonymousClosure: (0x36c84c), in [package:flutter/src/widgets/framework.dart] State::setState (0x36c7e8)
    //     0x69c238: ldr             x1, [x1, #0xae8]
    // 0x69c23c: stur            x0, [fp, #-8]
    // 0x69c240: r0 = AllocateClosure()
    //     0x69c240: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c244: ldur            x1, [fp, #-0x10]
    // 0x69c248: ldur            x2, [fp, #-0x18]
    // 0x69c24c: ldur            x3, [fp, #-8]
    // 0x69c250: mov             x5, x0
    // 0x69c254: stur            x0, [fp, #-8]
    // 0x69c258: r0 = buildRadioGroup()
    //     0x69c258: bl              #0x6967c0  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildRadioGroup
    // 0x69c25c: r1 = Null
    //     0x69c25c: mov             x1, NULL
    // 0x69c260: r2 = 2
    //     0x69c260: movz            x2, #0x2
    // 0x69c264: stur            x0, [fp, #-0x10]
    // 0x69c268: r0 = AllocateArray()
    //     0x69c268: bl              #0x85d210  ; AllocateArrayStub
    // 0x69c26c: mov             x2, x0
    // 0x69c270: ldur            x0, [fp, #-0x10]
    // 0x69c274: stur            x2, [fp, #-0x18]
    // 0x69c278: StoreField: r2->field_f = r0
    //     0x69c278: stur            w0, [x2, #0xf]
    // 0x69c27c: r1 = <Widget>
    //     0x69c27c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69c280: ldr             x1, [x1, #0xe98]
    // 0x69c284: r0 = AllocateGrowableArray()
    //     0x69c284: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x69c288: mov             x2, x0
    // 0x69c28c: ldur            x0, [fp, #-0x18]
    // 0x69c290: stur            x2, [fp, #-0x10]
    // 0x69c294: StoreField: r2->field_f = r0
    //     0x69c294: stur            w0, [x2, #0xf]
    // 0x69c298: r0 = 2
    //     0x69c298: movz            x0, #0x2
    // 0x69c29c: StoreField: r2->field_b = r0
    //     0x69c29c: stur            w0, [x2, #0xb]
    // 0x69c2a0: ldur            x3, [fp, #-0x28]
    // 0x69c2a4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x69c2a4: ldur            w0, [x3, #0x17]
    // 0x69c2a8: DecompressPointer r0
    //     0x69c2a8: add             x0, x0, HEAP, lsl #32
    // 0x69c2ac: r1 = LoadInt32Instr(r0)
    //     0x69c2ac: sbfx            x1, x0, #1, #0x1f
    //     0x69c2b0: tbz             w0, #0, #0x69c2b8
    //     0x69c2b4: ldur            x1, [x0, #7]
    // 0x69c2b8: cmp             x1, #1
    // 0x69c2bc: b.lt            #0x69c3cc
    // 0x69c2c0: ldur            x4, [fp, #-0x30]
    // 0x69c2c4: cmp             x1, x4
    // 0x69c2c8: b.gt            #0x69c3cc
    // 0x69c2cc: r0 = BoxInt64Instr(r4)
    //     0x69c2cc: sbfiz           x0, x4, #1, #0x1f
    //     0x69c2d0: cmp             x4, x0, asr #1
    //     0x69c2d4: b.eq            #0x69c2e0
    //     0x69c2d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69c2dc: stur            x4, [x0, #7]
    // 0x69c2e0: stp             x0, NULL, [SP]
    // 0x69c2e4: r0 = _Double.fromInteger()
    //     0x69c2e4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x69c2e8: r1 = "devBatteryCountUnit"
    //     0x69c2e8: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e080] "devBatteryCountUnit"
    //     0x69c2ec: ldr             x1, [x1, #0x80]
    // 0x69c2f0: stur            x0, [fp, #-0x18]
    // 0x69c2f4: r0 = translateKeywords()
    //     0x69c2f4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69c2f8: mov             x3, x0
    // 0x69c2fc: ldur            x0, [fp, #-0x18]
    // 0x69c300: stur            x3, [fp, #-0x20]
    // 0x69c304: LoadField: d0 = r0->field_7
    //     0x69c304: ldur            d0, [x0, #7]
    // 0x69c308: ldur            x2, [fp, #-0x28]
    // 0x69c30c: stur            d0, [fp, #-0x38]
    // 0x69c310: r1 = Function '<anonymous closure>':.
    //     0x69c310: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e088] AnonymousClosure: (0x699e6c), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getEffectEnableNumView (0x6995c4)
    //     0x69c314: ldr             x1, [x1, #0x88]
    // 0x69c318: r0 = AllocateClosure()
    //     0x69c318: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c31c: ldur            x2, [fp, #-0x28]
    // 0x69c320: r1 = Function '<anonymous closure>':.
    //     0x69c320: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e090] AnonymousClosure: (0x69c4dc), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getBatteryCountView (0x69bfbc)
    //     0x69c324: ldr             x1, [x1, #0x90]
    // 0x69c328: stur            x0, [fp, #-0x18]
    // 0x69c32c: r0 = AllocateClosure()
    //     0x69c32c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c330: ldur            x1, [fp, #-0x18]
    // 0x69c334: mov             x2, x0
    // 0x69c338: ldur            x3, [fp, #-8]
    // 0x69c33c: ldur            d0, [fp, #-0x38]
    // 0x69c340: ldur            x5, [fp, #-0x20]
    // 0x69c344: d1 = 1.000000
    //     0x69c344: fmov            d1, #1.00000000
    // 0x69c348: r0 = buildSlider()
    //     0x69c348: bl              #0x699780  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildSlider
    // 0x69c34c: mov             x2, x0
    // 0x69c350: ldur            x0, [fp, #-0x10]
    // 0x69c354: stur            x2, [fp, #-8]
    // 0x69c358: LoadField: r1 = r0->field_b
    //     0x69c358: ldur            w1, [x0, #0xb]
    // 0x69c35c: LoadField: r3 = r0->field_f
    //     0x69c35c: ldur            w3, [x0, #0xf]
    // 0x69c360: DecompressPointer r3
    //     0x69c360: add             x3, x3, HEAP, lsl #32
    // 0x69c364: LoadField: r4 = r3->field_b
    //     0x69c364: ldur            w4, [x3, #0xb]
    // 0x69c368: r3 = LoadInt32Instr(r1)
    //     0x69c368: sbfx            x3, x1, #1, #0x1f
    // 0x69c36c: stur            x3, [fp, #-0x30]
    // 0x69c370: r1 = LoadInt32Instr(r4)
    //     0x69c370: sbfx            x1, x4, #1, #0x1f
    // 0x69c374: cmp             x3, x1
    // 0x69c378: b.ne            #0x69c384
    // 0x69c37c: mov             x1, x0
    // 0x69c380: r0 = _growToNextCapacity()
    //     0x69c380: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69c384: ldur            x2, [fp, #-0x10]
    // 0x69c388: ldur            x3, [fp, #-0x30]
    // 0x69c38c: add             x0, x3, #1
    // 0x69c390: lsl             x1, x0, #1
    // 0x69c394: StoreField: r2->field_b = r1
    //     0x69c394: stur            w1, [x2, #0xb]
    // 0x69c398: LoadField: r1 = r2->field_f
    //     0x69c398: ldur            w1, [x2, #0xf]
    // 0x69c39c: DecompressPointer r1
    //     0x69c39c: add             x1, x1, HEAP, lsl #32
    // 0x69c3a0: ldur            x0, [fp, #-8]
    // 0x69c3a4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x69c3a4: add             x25, x1, x3, lsl #2
    //     0x69c3a8: add             x25, x25, #0xf
    //     0x69c3ac: str             w0, [x25]
    //     0x69c3b0: tbz             w0, #0, #0x69c3cc
    //     0x69c3b4: ldurb           w16, [x1, #-1]
    //     0x69c3b8: ldurb           w17, [x0, #-1]
    //     0x69c3bc: and             x16, x17, x16, lsr #2
    //     0x69c3c0: tst             x16, HEAP, lsr #32
    //     0x69c3c4: b.eq            #0x69c3cc
    //     0x69c3c8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x69c3cc: r0 = Column()
    //     0x69c3cc: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x69c3d0: mov             x1, x0
    // 0x69c3d4: r0 = Instance_Axis
    //     0x69c3d4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x69c3d8: ldr             x0, [x0, #0x5a0]
    // 0x69c3dc: stur            x1, [fp, #-8]
    // 0x69c3e0: StoreField: r1->field_f = r0
    //     0x69c3e0: stur            w0, [x1, #0xf]
    // 0x69c3e4: r0 = Instance_MainAxisAlignment
    //     0x69c3e4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x69c3e8: ldr             x0, [x0, #0x248]
    // 0x69c3ec: StoreField: r1->field_13 = r0
    //     0x69c3ec: stur            w0, [x1, #0x13]
    // 0x69c3f0: r0 = Instance_MainAxisSize
    //     0x69c3f0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x69c3f4: ldr             x0, [x0, #0x250]
    // 0x69c3f8: ArrayStore: r1[0] = r0  ; List_4
    //     0x69c3f8: stur            w0, [x1, #0x17]
    // 0x69c3fc: r0 = Instance_CrossAxisAlignment
    //     0x69c3fc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x69c400: ldr             x0, [x0, #0x258]
    // 0x69c404: StoreField: r1->field_1b = r0
    //     0x69c404: stur            w0, [x1, #0x1b]
    // 0x69c408: r0 = Instance_VerticalDirection
    //     0x69c408: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69c40c: ldr             x0, [x0, #0x260]
    // 0x69c410: StoreField: r1->field_23 = r0
    //     0x69c410: stur            w0, [x1, #0x23]
    // 0x69c414: r0 = Instance_Clip
    //     0x69c414: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x69c418: ldr             x0, [x0, #0x268]
    // 0x69c41c: StoreField: r1->field_2b = r0
    //     0x69c41c: stur            w0, [x1, #0x2b]
    // 0x69c420: StoreField: r1->field_2f = rZR
    //     0x69c420: stur            xzr, [x1, #0x2f]
    // 0x69c424: ldur            x0, [fp, #-0x10]
    // 0x69c428: StoreField: r1->field_b = r0
    //     0x69c428: stur            w0, [x1, #0xb]
    // 0x69c42c: r0 = Padding()
    //     0x69c42c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x69c430: r1 = Instance_EdgeInsets
    //     0x69c430: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x69c434: ldr             x1, [x1, #0xa68]
    // 0x69c438: StoreField: r0->field_f = r1
    //     0x69c438: stur            w1, [x0, #0xf]
    // 0x69c43c: ldur            x1, [fp, #-8]
    // 0x69c440: StoreField: r0->field_b = r1
    //     0x69c440: stur            w1, [x0, #0xb]
    // 0x69c444: LeaveFrame
    //     0x69c444: mov             SP, fp
    //     0x69c448: ldp             fp, lr, [SP], #0x10
    // 0x69c44c: ret
    //     0x69c44c: ret             
    // 0x69c450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c454: b               #0x69bff4
  }
  [closure] void <anonymous closure>(dynamic, double?) {
    // ** addr: 0x69c4dc, size: 0x84
    // 0x69c4dc: EnterFrame
    //     0x69c4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x69c4e0: mov             fp, SP
    // 0x69c4e4: AllocStack(0x10)
    //     0x69c4e4: sub             SP, SP, #0x10
    // 0x69c4e8: SetupParameters([dynamic _ /* r0 */])
    //     0x69c4e8: ldr             x0, [fp, #0x18]
    //     0x69c4ec: ldur            w1, [x0, #0x17]
    //     0x69c4f0: add             x1, x1, HEAP, lsl #32
    //     0x69c4f4: stur            x1, [fp, #-8]
    // 0x69c4f8: CheckStackOverflow
    //     0x69c4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c4fc: cmp             SP, x16
    //     0x69c500: b.ls            #0x69c558
    // 0x69c504: r1 = 1
    //     0x69c504: movz            x1, #0x1
    // 0x69c508: r0 = AllocateContext()
    //     0x69c508: bl              #0x85c120  ; AllocateContextStub
    // 0x69c50c: mov             x1, x0
    // 0x69c510: ldur            x0, [fp, #-8]
    // 0x69c514: StoreField: r1->field_b = r0
    //     0x69c514: stur            w0, [x1, #0xb]
    // 0x69c518: ldr             x2, [fp, #0x10]
    // 0x69c51c: StoreField: r1->field_f = r2
    //     0x69c51c: stur            w2, [x1, #0xf]
    // 0x69c520: LoadField: r3 = r0->field_f
    //     0x69c520: ldur            w3, [x0, #0xf]
    // 0x69c524: DecompressPointer r3
    //     0x69c524: add             x3, x3, HEAP, lsl #32
    // 0x69c528: mov             x2, x1
    // 0x69c52c: stur            x3, [fp, #-0x10]
    // 0x69c530: r1 = Function '<anonymous closure>':.
    //     0x69c530: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e098] AnonymousClosure: (0x699d5c), in [package:bp1048_bt_control/controller/page/device_setting/bp_device_info_setting.dart] _BpDeviceInfoSettingPageState::_getEffectEnableNumView (0x6995c4)
    //     0x69c534: ldr             x1, [x1, #0x98]
    // 0x69c538: r0 = AllocateClosure()
    //     0x69c538: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c53c: ldur            x1, [fp, #-0x10]
    // 0x69c540: mov             x2, x0
    // 0x69c544: r0 = setState()
    //     0x69c544: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69c548: r0 = Null
    //     0x69c548: mov             x0, NULL
    // 0x69c54c: LeaveFrame
    //     0x69c54c: mov             SP, fp
    //     0x69c550: ldp             fp, lr, [SP], #0x10
    // 0x69c554: ret
    //     0x69c554: ret             
    // 0x69c558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c558: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c55c: b               #0x69c504
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x69c560, size: 0x84
    // 0x69c560: EnterFrame
    //     0x69c560: stp             fp, lr, [SP, #-0x10]!
    //     0x69c564: mov             fp, SP
    // 0x69c568: AllocStack(0x10)
    //     0x69c568: sub             SP, SP, #0x10
    // 0x69c56c: SetupParameters([dynamic _ /* r0 */])
    //     0x69c56c: ldr             x0, [fp, #0x18]
    //     0x69c570: ldur            w1, [x0, #0x17]
    //     0x69c574: add             x1, x1, HEAP, lsl #32
    //     0x69c578: stur            x1, [fp, #-8]
    // 0x69c57c: CheckStackOverflow
    //     0x69c57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c580: cmp             SP, x16
    //     0x69c584: b.ls            #0x69c5dc
    // 0x69c588: r1 = 1
    //     0x69c588: movz            x1, #0x1
    // 0x69c58c: r0 = AllocateContext()
    //     0x69c58c: bl              #0x85c120  ; AllocateContextStub
    // 0x69c590: mov             x1, x0
    // 0x69c594: ldur            x0, [fp, #-8]
    // 0x69c598: StoreField: r1->field_b = r0
    //     0x69c598: stur            w0, [x1, #0xb]
    // 0x69c59c: ldr             x2, [fp, #0x10]
    // 0x69c5a0: StoreField: r1->field_f = r2
    //     0x69c5a0: stur            w2, [x1, #0xf]
    // 0x69c5a4: LoadField: r3 = r0->field_f
    //     0x69c5a4: ldur            w3, [x0, #0xf]
    // 0x69c5a8: DecompressPointer r3
    //     0x69c5a8: add             x3, x3, HEAP, lsl #32
    // 0x69c5ac: mov             x2, x1
    // 0x69c5b0: stur            x3, [fp, #-0x10]
    // 0x69c5b4: r1 = Function '<anonymous closure>':.
    //     0x69c5b4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e0a0] AnonymousClosure: (0x6955d0), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_getSwitchFrequencyView (0x6952c8)
    //     0x69c5b8: ldr             x1, [x1, #0xa0]
    // 0x69c5bc: r0 = AllocateClosure()
    //     0x69c5bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c5c0: ldur            x1, [fp, #-0x10]
    // 0x69c5c4: mov             x2, x0
    // 0x69c5c8: r0 = setState()
    //     0x69c5c8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69c5cc: r0 = Null
    //     0x69c5cc: mov             x0, NULL
    // 0x69c5d0: LeaveFrame
    //     0x69c5d0: mov             SP, fp
    //     0x69c5d4: ldp             fp, lr, [SP], #0x10
    // 0x69c5d8: ret
    //     0x69c5d8: ret             
    // 0x69c5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c5dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c5e0: b               #0x69c588
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69c5e4, size: 0x84
    // 0x69c5e4: EnterFrame
    //     0x69c5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x69c5e8: mov             fp, SP
    // 0x69c5ec: AllocStack(0x10)
    //     0x69c5ec: sub             SP, SP, #0x10
    // 0x69c5f0: SetupParameters([dynamic _ /* r0 */])
    //     0x69c5f0: ldr             x0, [fp, #0x18]
    //     0x69c5f4: ldur            w1, [x0, #0x17]
    //     0x69c5f8: add             x1, x1, HEAP, lsl #32
    //     0x69c5fc: stur            x1, [fp, #-8]
    // 0x69c600: CheckStackOverflow
    //     0x69c600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c604: cmp             SP, x16
    //     0x69c608: b.ls            #0x69c660
    // 0x69c60c: r1 = 1
    //     0x69c60c: movz            x1, #0x1
    // 0x69c610: r0 = AllocateContext()
    //     0x69c610: bl              #0x85c120  ; AllocateContextStub
    // 0x69c614: mov             x1, x0
    // 0x69c618: ldur            x0, [fp, #-8]
    // 0x69c61c: StoreField: r1->field_b = r0
    //     0x69c61c: stur            w0, [x1, #0xb]
    // 0x69c620: ldr             x2, [fp, #0x10]
    // 0x69c624: StoreField: r1->field_f = r2
    //     0x69c624: stur            w2, [x1, #0xf]
    // 0x69c628: LoadField: r3 = r0->field_f
    //     0x69c628: ldur            w3, [x0, #0xf]
    // 0x69c62c: DecompressPointer r3
    //     0x69c62c: add             x3, x3, HEAP, lsl #32
    // 0x69c630: mov             x2, x1
    // 0x69c634: stur            x3, [fp, #-0x10]
    // 0x69c638: r1 = Function '<anonymous closure>':.
    //     0x69c638: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd88] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69c63c: ldr             x1, [x1, #0xd88]
    // 0x69c640: r0 = AllocateClosure()
    //     0x69c640: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c644: ldur            x1, [fp, #-0x10]
    // 0x69c648: mov             x2, x0
    // 0x69c64c: r0 = setState()
    //     0x69c64c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69c650: r0 = Null
    //     0x69c650: mov             x0, NULL
    // 0x69c654: LeaveFrame
    //     0x69c654: mov             SP, fp
    //     0x69c658: ldp             fp, lr, [SP], #0x10
    // 0x69c65c: ret
    //     0x69c65c: ret             
    // 0x69c660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c664: b               #0x69c60c
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69c668, size: 0x84
    // 0x69c668: EnterFrame
    //     0x69c668: stp             fp, lr, [SP, #-0x10]!
    //     0x69c66c: mov             fp, SP
    // 0x69c670: AllocStack(0x10)
    //     0x69c670: sub             SP, SP, #0x10
    // 0x69c674: SetupParameters([dynamic _ /* r0 */])
    //     0x69c674: ldr             x0, [fp, #0x18]
    //     0x69c678: ldur            w1, [x0, #0x17]
    //     0x69c67c: add             x1, x1, HEAP, lsl #32
    //     0x69c680: stur            x1, [fp, #-8]
    // 0x69c684: CheckStackOverflow
    //     0x69c684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c688: cmp             SP, x16
    //     0x69c68c: b.ls            #0x69c6e4
    // 0x69c690: r1 = 1
    //     0x69c690: movz            x1, #0x1
    // 0x69c694: r0 = AllocateContext()
    //     0x69c694: bl              #0x85c120  ; AllocateContextStub
    // 0x69c698: mov             x1, x0
    // 0x69c69c: ldur            x0, [fp, #-8]
    // 0x69c6a0: StoreField: r1->field_b = r0
    //     0x69c6a0: stur            w0, [x1, #0xb]
    // 0x69c6a4: ldr             x2, [fp, #0x10]
    // 0x69c6a8: StoreField: r1->field_f = r2
    //     0x69c6a8: stur            w2, [x1, #0xf]
    // 0x69c6ac: LoadField: r3 = r0->field_f
    //     0x69c6ac: ldur            w3, [x0, #0xf]
    // 0x69c6b0: DecompressPointer r3
    //     0x69c6b0: add             x3, x3, HEAP, lsl #32
    // 0x69c6b4: mov             x2, x1
    // 0x69c6b8: stur            x3, [fp, #-0x10]
    // 0x69c6bc: r1 = Function '<anonymous closure>':.
    //     0x69c6bc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd90] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69c6c0: ldr             x1, [x1, #0xd90]
    // 0x69c6c4: r0 = AllocateClosure()
    //     0x69c6c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c6c8: ldur            x1, [fp, #-0x10]
    // 0x69c6cc: mov             x2, x0
    // 0x69c6d0: r0 = setState()
    //     0x69c6d0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69c6d4: r0 = Null
    //     0x69c6d4: mov             x0, NULL
    // 0x69c6d8: LeaveFrame
    //     0x69c6d8: mov             SP, fp
    //     0x69c6dc: ldp             fp, lr, [SP], #0x10
    // 0x69c6e0: ret
    //     0x69c6e0: ret             
    // 0x69c6e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c6e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c6e8: b               #0x69c690
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69c6ec, size: 0x84
    // 0x69c6ec: EnterFrame
    //     0x69c6ec: stp             fp, lr, [SP, #-0x10]!
    //     0x69c6f0: mov             fp, SP
    // 0x69c6f4: AllocStack(0x10)
    //     0x69c6f4: sub             SP, SP, #0x10
    // 0x69c6f8: SetupParameters([dynamic _ /* r0 */])
    //     0x69c6f8: ldr             x0, [fp, #0x18]
    //     0x69c6fc: ldur            w1, [x0, #0x17]
    //     0x69c700: add             x1, x1, HEAP, lsl #32
    //     0x69c704: stur            x1, [fp, #-8]
    // 0x69c708: CheckStackOverflow
    //     0x69c708: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c70c: cmp             SP, x16
    //     0x69c710: b.ls            #0x69c768
    // 0x69c714: r1 = 1
    //     0x69c714: movz            x1, #0x1
    // 0x69c718: r0 = AllocateContext()
    //     0x69c718: bl              #0x85c120  ; AllocateContextStub
    // 0x69c71c: mov             x1, x0
    // 0x69c720: ldur            x0, [fp, #-8]
    // 0x69c724: StoreField: r1->field_b = r0
    //     0x69c724: stur            w0, [x1, #0xb]
    // 0x69c728: ldr             x2, [fp, #0x10]
    // 0x69c72c: StoreField: r1->field_f = r2
    //     0x69c72c: stur            w2, [x1, #0xf]
    // 0x69c730: LoadField: r3 = r0->field_f
    //     0x69c730: ldur            w3, [x0, #0xf]
    // 0x69c734: DecompressPointer r3
    //     0x69c734: add             x3, x3, HEAP, lsl #32
    // 0x69c738: mov             x2, x1
    // 0x69c73c: stur            x3, [fp, #-0x10]
    // 0x69c740: r1 = Function '<anonymous closure>':.
    //     0x69c740: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dd98] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69c744: ldr             x1, [x1, #0xd98]
    // 0x69c748: r0 = AllocateClosure()
    //     0x69c748: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c74c: ldur            x1, [fp, #-0x10]
    // 0x69c750: mov             x2, x0
    // 0x69c754: r0 = setState()
    //     0x69c754: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69c758: r0 = Null
    //     0x69c758: mov             x0, NULL
    // 0x69c75c: LeaveFrame
    //     0x69c75c: mov             SP, fp
    //     0x69c760: ldp             fp, lr, [SP], #0x10
    // 0x69c764: ret
    //     0x69c764: ret             
    // 0x69c768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c76c: b               #0x69c714
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69c770, size: 0x84
    // 0x69c770: EnterFrame
    //     0x69c770: stp             fp, lr, [SP, #-0x10]!
    //     0x69c774: mov             fp, SP
    // 0x69c778: AllocStack(0x10)
    //     0x69c778: sub             SP, SP, #0x10
    // 0x69c77c: SetupParameters([dynamic _ /* r0 */])
    //     0x69c77c: ldr             x0, [fp, #0x18]
    //     0x69c780: ldur            w1, [x0, #0x17]
    //     0x69c784: add             x1, x1, HEAP, lsl #32
    //     0x69c788: stur            x1, [fp, #-8]
    // 0x69c78c: CheckStackOverflow
    //     0x69c78c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c790: cmp             SP, x16
    //     0x69c794: b.ls            #0x69c7ec
    // 0x69c798: r1 = 1
    //     0x69c798: movz            x1, #0x1
    // 0x69c79c: r0 = AllocateContext()
    //     0x69c79c: bl              #0x85c120  ; AllocateContextStub
    // 0x69c7a0: mov             x1, x0
    // 0x69c7a4: ldur            x0, [fp, #-8]
    // 0x69c7a8: StoreField: r1->field_b = r0
    //     0x69c7a8: stur            w0, [x1, #0xb]
    // 0x69c7ac: ldr             x2, [fp, #0x10]
    // 0x69c7b0: StoreField: r1->field_f = r2
    //     0x69c7b0: stur            w2, [x1, #0xf]
    // 0x69c7b4: LoadField: r3 = r0->field_f
    //     0x69c7b4: ldur            w3, [x0, #0xf]
    // 0x69c7b8: DecompressPointer r3
    //     0x69c7b8: add             x3, x3, HEAP, lsl #32
    // 0x69c7bc: mov             x2, x1
    // 0x69c7c0: stur            x3, [fp, #-0x10]
    // 0x69c7c4: r1 = Function '<anonymous closure>':.
    //     0x69c7c4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dda0] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69c7c8: ldr             x1, [x1, #0xda0]
    // 0x69c7cc: r0 = AllocateClosure()
    //     0x69c7cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c7d0: ldur            x1, [fp, #-0x10]
    // 0x69c7d4: mov             x2, x0
    // 0x69c7d8: r0 = setState()
    //     0x69c7d8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69c7dc: r0 = Null
    //     0x69c7dc: mov             x0, NULL
    // 0x69c7e0: LeaveFrame
    //     0x69c7e0: mov             SP, fp
    //     0x69c7e4: ldp             fp, lr, [SP], #0x10
    // 0x69c7e8: ret
    //     0x69c7e8: ret             
    // 0x69c7ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c7ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c7f0: b               #0x69c798
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69c7f4, size: 0x84
    // 0x69c7f4: EnterFrame
    //     0x69c7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x69c7f8: mov             fp, SP
    // 0x69c7fc: AllocStack(0x10)
    //     0x69c7fc: sub             SP, SP, #0x10
    // 0x69c800: SetupParameters([dynamic _ /* r0 */])
    //     0x69c800: ldr             x0, [fp, #0x18]
    //     0x69c804: ldur            w1, [x0, #0x17]
    //     0x69c808: add             x1, x1, HEAP, lsl #32
    //     0x69c80c: stur            x1, [fp, #-8]
    // 0x69c810: CheckStackOverflow
    //     0x69c810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c814: cmp             SP, x16
    //     0x69c818: b.ls            #0x69c870
    // 0x69c81c: r1 = 1
    //     0x69c81c: movz            x1, #0x1
    // 0x69c820: r0 = AllocateContext()
    //     0x69c820: bl              #0x85c120  ; AllocateContextStub
    // 0x69c824: mov             x1, x0
    // 0x69c828: ldur            x0, [fp, #-8]
    // 0x69c82c: StoreField: r1->field_b = r0
    //     0x69c82c: stur            w0, [x1, #0xb]
    // 0x69c830: ldr             x2, [fp, #0x10]
    // 0x69c834: StoreField: r1->field_f = r2
    //     0x69c834: stur            w2, [x1, #0xf]
    // 0x69c838: LoadField: r3 = r0->field_f
    //     0x69c838: ldur            w3, [x0, #0xf]
    // 0x69c83c: DecompressPointer r3
    //     0x69c83c: add             x3, x3, HEAP, lsl #32
    // 0x69c840: mov             x2, x1
    // 0x69c844: stur            x3, [fp, #-0x10]
    // 0x69c848: r1 = Function '<anonymous closure>':.
    //     0x69c848: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dda8] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69c84c: ldr             x1, [x1, #0xda8]
    // 0x69c850: r0 = AllocateClosure()
    //     0x69c850: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c854: ldur            x1, [fp, #-0x10]
    // 0x69c858: mov             x2, x0
    // 0x69c85c: r0 = setState()
    //     0x69c85c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69c860: r0 = Null
    //     0x69c860: mov             x0, NULL
    // 0x69c864: LeaveFrame
    //     0x69c864: mov             SP, fp
    //     0x69c868: ldp             fp, lr, [SP], #0x10
    // 0x69c86c: ret
    //     0x69c86c: ret             
    // 0x69c870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c870: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c874: b               #0x69c81c
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69c878, size: 0x84
    // 0x69c878: EnterFrame
    //     0x69c878: stp             fp, lr, [SP, #-0x10]!
    //     0x69c87c: mov             fp, SP
    // 0x69c880: AllocStack(0x10)
    //     0x69c880: sub             SP, SP, #0x10
    // 0x69c884: SetupParameters([dynamic _ /* r0 */])
    //     0x69c884: ldr             x0, [fp, #0x18]
    //     0x69c888: ldur            w1, [x0, #0x17]
    //     0x69c88c: add             x1, x1, HEAP, lsl #32
    //     0x69c890: stur            x1, [fp, #-8]
    // 0x69c894: CheckStackOverflow
    //     0x69c894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c898: cmp             SP, x16
    //     0x69c89c: b.ls            #0x69c8f4
    // 0x69c8a0: r1 = 1
    //     0x69c8a0: movz            x1, #0x1
    // 0x69c8a4: r0 = AllocateContext()
    //     0x69c8a4: bl              #0x85c120  ; AllocateContextStub
    // 0x69c8a8: mov             x1, x0
    // 0x69c8ac: ldur            x0, [fp, #-8]
    // 0x69c8b0: StoreField: r1->field_b = r0
    //     0x69c8b0: stur            w0, [x1, #0xb]
    // 0x69c8b4: ldr             x2, [fp, #0x10]
    // 0x69c8b8: StoreField: r1->field_f = r2
    //     0x69c8b8: stur            w2, [x1, #0xf]
    // 0x69c8bc: LoadField: r3 = r0->field_f
    //     0x69c8bc: ldur            w3, [x0, #0xf]
    // 0x69c8c0: DecompressPointer r3
    //     0x69c8c0: add             x3, x3, HEAP, lsl #32
    // 0x69c8c4: mov             x2, x1
    // 0x69c8c8: stur            x3, [fp, #-0x10]
    // 0x69c8cc: r1 = Function '<anonymous closure>':.
    //     0x69c8cc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ddb0] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69c8d0: ldr             x1, [x1, #0xdb0]
    // 0x69c8d4: r0 = AllocateClosure()
    //     0x69c8d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c8d8: ldur            x1, [fp, #-0x10]
    // 0x69c8dc: mov             x2, x0
    // 0x69c8e0: r0 = setState()
    //     0x69c8e0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69c8e4: r0 = Null
    //     0x69c8e4: mov             x0, NULL
    // 0x69c8e8: LeaveFrame
    //     0x69c8e8: mov             SP, fp
    //     0x69c8ec: ldp             fp, lr, [SP], #0x10
    // 0x69c8f0: ret
    //     0x69c8f0: ret             
    // 0x69c8f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c8f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c8f8: b               #0x69c8a0
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69c8fc, size: 0x84
    // 0x69c8fc: EnterFrame
    //     0x69c8fc: stp             fp, lr, [SP, #-0x10]!
    //     0x69c900: mov             fp, SP
    // 0x69c904: AllocStack(0x10)
    //     0x69c904: sub             SP, SP, #0x10
    // 0x69c908: SetupParameters([dynamic _ /* r0 */])
    //     0x69c908: ldr             x0, [fp, #0x18]
    //     0x69c90c: ldur            w1, [x0, #0x17]
    //     0x69c910: add             x1, x1, HEAP, lsl #32
    //     0x69c914: stur            x1, [fp, #-8]
    // 0x69c918: CheckStackOverflow
    //     0x69c918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c91c: cmp             SP, x16
    //     0x69c920: b.ls            #0x69c978
    // 0x69c924: r1 = 1
    //     0x69c924: movz            x1, #0x1
    // 0x69c928: r0 = AllocateContext()
    //     0x69c928: bl              #0x85c120  ; AllocateContextStub
    // 0x69c92c: mov             x1, x0
    // 0x69c930: ldur            x0, [fp, #-8]
    // 0x69c934: StoreField: r1->field_b = r0
    //     0x69c934: stur            w0, [x1, #0xb]
    // 0x69c938: ldr             x2, [fp, #0x10]
    // 0x69c93c: StoreField: r1->field_f = r2
    //     0x69c93c: stur            w2, [x1, #0xf]
    // 0x69c940: LoadField: r3 = r0->field_f
    //     0x69c940: ldur            w3, [x0, #0xf]
    // 0x69c944: DecompressPointer r3
    //     0x69c944: add             x3, x3, HEAP, lsl #32
    // 0x69c948: mov             x2, x1
    // 0x69c94c: stur            x3, [fp, #-0x10]
    // 0x69c950: r1 = Function '<anonymous closure>':.
    //     0x69c950: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ddb8] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69c954: ldr             x1, [x1, #0xdb8]
    // 0x69c958: r0 = AllocateClosure()
    //     0x69c958: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c95c: ldur            x1, [fp, #-0x10]
    // 0x69c960: mov             x2, x0
    // 0x69c964: r0 = setState()
    //     0x69c964: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69c968: r0 = Null
    //     0x69c968: mov             x0, NULL
    // 0x69c96c: LeaveFrame
    //     0x69c96c: mov             SP, fp
    //     0x69c970: ldp             fp, lr, [SP], #0x10
    // 0x69c974: ret
    //     0x69c974: ret             
    // 0x69c978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69c97c: b               #0x69c924
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69c980, size: 0x84
    // 0x69c980: EnterFrame
    //     0x69c980: stp             fp, lr, [SP, #-0x10]!
    //     0x69c984: mov             fp, SP
    // 0x69c988: AllocStack(0x10)
    //     0x69c988: sub             SP, SP, #0x10
    // 0x69c98c: SetupParameters([dynamic _ /* r0 */])
    //     0x69c98c: ldr             x0, [fp, #0x18]
    //     0x69c990: ldur            w1, [x0, #0x17]
    //     0x69c994: add             x1, x1, HEAP, lsl #32
    //     0x69c998: stur            x1, [fp, #-8]
    // 0x69c99c: CheckStackOverflow
    //     0x69c99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69c9a0: cmp             SP, x16
    //     0x69c9a4: b.ls            #0x69c9fc
    // 0x69c9a8: r1 = 1
    //     0x69c9a8: movz            x1, #0x1
    // 0x69c9ac: r0 = AllocateContext()
    //     0x69c9ac: bl              #0x85c120  ; AllocateContextStub
    // 0x69c9b0: mov             x1, x0
    // 0x69c9b4: ldur            x0, [fp, #-8]
    // 0x69c9b8: StoreField: r1->field_b = r0
    //     0x69c9b8: stur            w0, [x1, #0xb]
    // 0x69c9bc: ldr             x2, [fp, #0x10]
    // 0x69c9c0: StoreField: r1->field_f = r2
    //     0x69c9c0: stur            w2, [x1, #0xf]
    // 0x69c9c4: LoadField: r3 = r0->field_f
    //     0x69c9c4: ldur            w3, [x0, #0xf]
    // 0x69c9c8: DecompressPointer r3
    //     0x69c9c8: add             x3, x3, HEAP, lsl #32
    // 0x69c9cc: mov             x2, x1
    // 0x69c9d0: stur            x3, [fp, #-0x10]
    // 0x69c9d4: r1 = Function '<anonymous closure>':.
    //     0x69c9d4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ddc0] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69c9d8: ldr             x1, [x1, #0xdc0]
    // 0x69c9dc: r0 = AllocateClosure()
    //     0x69c9dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69c9e0: ldur            x1, [fp, #-0x10]
    // 0x69c9e4: mov             x2, x0
    // 0x69c9e8: r0 = setState()
    //     0x69c9e8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69c9ec: r0 = Null
    //     0x69c9ec: mov             x0, NULL
    // 0x69c9f0: LeaveFrame
    //     0x69c9f0: mov             SP, fp
    //     0x69c9f4: ldp             fp, lr, [SP], #0x10
    // 0x69c9f8: ret
    //     0x69c9f8: ret             
    // 0x69c9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69c9fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ca00: b               #0x69c9a8
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69ca04, size: 0x84
    // 0x69ca04: EnterFrame
    //     0x69ca04: stp             fp, lr, [SP, #-0x10]!
    //     0x69ca08: mov             fp, SP
    // 0x69ca0c: AllocStack(0x10)
    //     0x69ca0c: sub             SP, SP, #0x10
    // 0x69ca10: SetupParameters([dynamic _ /* r0 */])
    //     0x69ca10: ldr             x0, [fp, #0x18]
    //     0x69ca14: ldur            w1, [x0, #0x17]
    //     0x69ca18: add             x1, x1, HEAP, lsl #32
    //     0x69ca1c: stur            x1, [fp, #-8]
    // 0x69ca20: CheckStackOverflow
    //     0x69ca20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ca24: cmp             SP, x16
    //     0x69ca28: b.ls            #0x69ca80
    // 0x69ca2c: r1 = 1
    //     0x69ca2c: movz            x1, #0x1
    // 0x69ca30: r0 = AllocateContext()
    //     0x69ca30: bl              #0x85c120  ; AllocateContextStub
    // 0x69ca34: mov             x1, x0
    // 0x69ca38: ldur            x0, [fp, #-8]
    // 0x69ca3c: StoreField: r1->field_b = r0
    //     0x69ca3c: stur            w0, [x1, #0xb]
    // 0x69ca40: ldr             x2, [fp, #0x10]
    // 0x69ca44: StoreField: r1->field_f = r2
    //     0x69ca44: stur            w2, [x1, #0xf]
    // 0x69ca48: LoadField: r3 = r0->field_f
    //     0x69ca48: ldur            w3, [x0, #0xf]
    // 0x69ca4c: DecompressPointer r3
    //     0x69ca4c: add             x3, x3, HEAP, lsl #32
    // 0x69ca50: mov             x2, x1
    // 0x69ca54: stur            x3, [fp, #-0x10]
    // 0x69ca58: r1 = Function '<anonymous closure>':.
    //     0x69ca58: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ddc8] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69ca5c: ldr             x1, [x1, #0xdc8]
    // 0x69ca60: r0 = AllocateClosure()
    //     0x69ca60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69ca64: ldur            x1, [fp, #-0x10]
    // 0x69ca68: mov             x2, x0
    // 0x69ca6c: r0 = setState()
    //     0x69ca6c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69ca70: r0 = Null
    //     0x69ca70: mov             x0, NULL
    // 0x69ca74: LeaveFrame
    //     0x69ca74: mov             SP, fp
    //     0x69ca78: ldp             fp, lr, [SP], #0x10
    // 0x69ca7c: ret
    //     0x69ca7c: ret             
    // 0x69ca80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ca80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ca84: b               #0x69ca2c
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69ca88, size: 0x84
    // 0x69ca88: EnterFrame
    //     0x69ca88: stp             fp, lr, [SP, #-0x10]!
    //     0x69ca8c: mov             fp, SP
    // 0x69ca90: AllocStack(0x10)
    //     0x69ca90: sub             SP, SP, #0x10
    // 0x69ca94: SetupParameters([dynamic _ /* r0 */])
    //     0x69ca94: ldr             x0, [fp, #0x18]
    //     0x69ca98: ldur            w1, [x0, #0x17]
    //     0x69ca9c: add             x1, x1, HEAP, lsl #32
    //     0x69caa0: stur            x1, [fp, #-8]
    // 0x69caa4: CheckStackOverflow
    //     0x69caa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69caa8: cmp             SP, x16
    //     0x69caac: b.ls            #0x69cb04
    // 0x69cab0: r1 = 1
    //     0x69cab0: movz            x1, #0x1
    // 0x69cab4: r0 = AllocateContext()
    //     0x69cab4: bl              #0x85c120  ; AllocateContextStub
    // 0x69cab8: mov             x1, x0
    // 0x69cabc: ldur            x0, [fp, #-8]
    // 0x69cac0: StoreField: r1->field_b = r0
    //     0x69cac0: stur            w0, [x1, #0xb]
    // 0x69cac4: ldr             x2, [fp, #0x10]
    // 0x69cac8: StoreField: r1->field_f = r2
    //     0x69cac8: stur            w2, [x1, #0xf]
    // 0x69cacc: LoadField: r3 = r0->field_f
    //     0x69cacc: ldur            w3, [x0, #0xf]
    // 0x69cad0: DecompressPointer r3
    //     0x69cad0: add             x3, x3, HEAP, lsl #32
    // 0x69cad4: mov             x2, x1
    // 0x69cad8: stur            x3, [fp, #-0x10]
    // 0x69cadc: r1 = Function '<anonymous closure>':.
    //     0x69cadc: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ddd0] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69cae0: ldr             x1, [x1, #0xdd0]
    // 0x69cae4: r0 = AllocateClosure()
    //     0x69cae4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69cae8: ldur            x1, [fp, #-0x10]
    // 0x69caec: mov             x2, x0
    // 0x69caf0: r0 = setState()
    //     0x69caf0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69caf4: r0 = Null
    //     0x69caf4: mov             x0, NULL
    // 0x69caf8: LeaveFrame
    //     0x69caf8: mov             SP, fp
    //     0x69cafc: ldp             fp, lr, [SP], #0x10
    // 0x69cb00: ret
    //     0x69cb00: ret             
    // 0x69cb04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cb04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cb08: b               #0x69cab0
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69cb0c, size: 0x84
    // 0x69cb0c: EnterFrame
    //     0x69cb0c: stp             fp, lr, [SP, #-0x10]!
    //     0x69cb10: mov             fp, SP
    // 0x69cb14: AllocStack(0x10)
    //     0x69cb14: sub             SP, SP, #0x10
    // 0x69cb18: SetupParameters([dynamic _ /* r0 */])
    //     0x69cb18: ldr             x0, [fp, #0x18]
    //     0x69cb1c: ldur            w1, [x0, #0x17]
    //     0x69cb20: add             x1, x1, HEAP, lsl #32
    //     0x69cb24: stur            x1, [fp, #-8]
    // 0x69cb28: CheckStackOverflow
    //     0x69cb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cb2c: cmp             SP, x16
    //     0x69cb30: b.ls            #0x69cb88
    // 0x69cb34: r1 = 1
    //     0x69cb34: movz            x1, #0x1
    // 0x69cb38: r0 = AllocateContext()
    //     0x69cb38: bl              #0x85c120  ; AllocateContextStub
    // 0x69cb3c: mov             x1, x0
    // 0x69cb40: ldur            x0, [fp, #-8]
    // 0x69cb44: StoreField: r1->field_b = r0
    //     0x69cb44: stur            w0, [x1, #0xb]
    // 0x69cb48: ldr             x2, [fp, #0x10]
    // 0x69cb4c: StoreField: r1->field_f = r2
    //     0x69cb4c: stur            w2, [x1, #0xf]
    // 0x69cb50: LoadField: r3 = r0->field_f
    //     0x69cb50: ldur            w3, [x0, #0xf]
    // 0x69cb54: DecompressPointer r3
    //     0x69cb54: add             x3, x3, HEAP, lsl #32
    // 0x69cb58: mov             x2, x1
    // 0x69cb5c: stur            x3, [fp, #-0x10]
    // 0x69cb60: r1 = Function '<anonymous closure>':.
    //     0x69cb60: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1ddd8] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69cb64: ldr             x1, [x1, #0xdd8]
    // 0x69cb68: r0 = AllocateClosure()
    //     0x69cb68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69cb6c: ldur            x1, [fp, #-0x10]
    // 0x69cb70: mov             x2, x0
    // 0x69cb74: r0 = setState()
    //     0x69cb74: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69cb78: r0 = Null
    //     0x69cb78: mov             x0, NULL
    // 0x69cb7c: LeaveFrame
    //     0x69cb7c: mov             SP, fp
    //     0x69cb80: ldp             fp, lr, [SP], #0x10
    // 0x69cb84: ret
    //     0x69cb84: ret             
    // 0x69cb88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cb88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cb8c: b               #0x69cb34
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69cb90, size: 0x84
    // 0x69cb90: EnterFrame
    //     0x69cb90: stp             fp, lr, [SP, #-0x10]!
    //     0x69cb94: mov             fp, SP
    // 0x69cb98: AllocStack(0x10)
    //     0x69cb98: sub             SP, SP, #0x10
    // 0x69cb9c: SetupParameters([dynamic _ /* r0 */])
    //     0x69cb9c: ldr             x0, [fp, #0x18]
    //     0x69cba0: ldur            w1, [x0, #0x17]
    //     0x69cba4: add             x1, x1, HEAP, lsl #32
    //     0x69cba8: stur            x1, [fp, #-8]
    // 0x69cbac: CheckStackOverflow
    //     0x69cbac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cbb0: cmp             SP, x16
    //     0x69cbb4: b.ls            #0x69cc0c
    // 0x69cbb8: r1 = 1
    //     0x69cbb8: movz            x1, #0x1
    // 0x69cbbc: r0 = AllocateContext()
    //     0x69cbbc: bl              #0x85c120  ; AllocateContextStub
    // 0x69cbc0: mov             x1, x0
    // 0x69cbc4: ldur            x0, [fp, #-8]
    // 0x69cbc8: StoreField: r1->field_b = r0
    //     0x69cbc8: stur            w0, [x1, #0xb]
    // 0x69cbcc: ldr             x2, [fp, #0x10]
    // 0x69cbd0: StoreField: r1->field_f = r2
    //     0x69cbd0: stur            w2, [x1, #0xf]
    // 0x69cbd4: LoadField: r3 = r0->field_f
    //     0x69cbd4: ldur            w3, [x0, #0xf]
    // 0x69cbd8: DecompressPointer r3
    //     0x69cbd8: add             x3, x3, HEAP, lsl #32
    // 0x69cbdc: mov             x2, x1
    // 0x69cbe0: stur            x3, [fp, #-0x10]
    // 0x69cbe4: r1 = Function '<anonymous closure>':.
    //     0x69cbe4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dde0] AnonymousClosure: (0x696b98), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_buildDialogContent (0x695004)
    //     0x69cbe8: ldr             x1, [x1, #0xde0]
    // 0x69cbec: r0 = AllocateClosure()
    //     0x69cbec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69cbf0: ldur            x1, [fp, #-0x10]
    // 0x69cbf4: mov             x2, x0
    // 0x69cbf8: r0 = setState()
    //     0x69cbf8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69cbfc: r0 = Null
    //     0x69cbfc: mov             x0, NULL
    // 0x69cc00: LeaveFrame
    //     0x69cc00: mov             SP, fp
    //     0x69cc04: ldp             fp, lr, [SP], #0x10
    // 0x69cc08: ret
    //     0x69cc08: ret             
    // 0x69cc0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cc0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cc10: b               #0x69cbb8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x69cc14, size: 0xac
    // 0x69cc14: EnterFrame
    //     0x69cc14: stp             fp, lr, [SP, #-0x10]!
    //     0x69cc18: mov             fp, SP
    // 0x69cc1c: AllocStack(0x18)
    //     0x69cc1c: sub             SP, SP, #0x18
    // 0x69cc20: SetupParameters([dynamic _ /* r0 */])
    //     0x69cc20: ldr             x0, [fp, #0x10]
    //     0x69cc24: ldur            w2, [x0, #0x17]
    //     0x69cc28: add             x2, x2, HEAP, lsl #32
    //     0x69cc2c: stur            x2, [fp, #-8]
    // 0x69cc30: CheckStackOverflow
    //     0x69cc30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69cc34: cmp             SP, x16
    //     0x69cc38: b.ls            #0x69ccb8
    // 0x69cc3c: LoadField: r1 = r2->field_f
    //     0x69cc3c: ldur            w1, [x2, #0xf]
    // 0x69cc40: DecompressPointer r1
    //     0x69cc40: add             x1, x1, HEAP, lsl #32
    // 0x69cc44: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x69cc44: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x69cc48: r0 = of()
    //     0x69cc48: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x69cc4c: r16 = <Object?>
    //     0x69cc4c: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x69cc50: stp             x0, x16, [SP]
    // 0x69cc54: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x69cc54: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69cc58: r0 = pop()
    //     0x69cc58: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x69cc5c: ldur            x0, [fp, #-8]
    // 0x69cc60: LoadField: r1 = r0->field_b
    //     0x69cc60: ldur            w1, [x0, #0xb]
    // 0x69cc64: DecompressPointer r1
    //     0x69cc64: add             x1, x1, HEAP, lsl #32
    // 0x69cc68: LoadField: r0 = r1->field_b
    //     0x69cc68: ldur            w0, [x1, #0xb]
    // 0x69cc6c: DecompressPointer r0
    //     0x69cc6c: add             x0, x0, HEAP, lsl #32
    // 0x69cc70: LoadField: r2 = r0->field_13
    //     0x69cc70: ldur            w2, [x0, #0x13]
    // 0x69cc74: DecompressPointer r2
    //     0x69cc74: add             x2, x2, HEAP, lsl #32
    // 0x69cc78: LoadField: r3 = r1->field_f
    //     0x69cc78: ldur            w3, [x1, #0xf]
    // 0x69cc7c: DecompressPointer r3
    //     0x69cc7c: add             x3, x3, HEAP, lsl #32
    // 0x69cc80: r1 = LoadInt32Instr(r3)
    //     0x69cc80: sbfx            x1, x3, #1, #0x1f
    //     0x69cc84: tbz             w3, #0, #0x69cc8c
    //     0x69cc88: ldur            x1, [x3, #7]
    // 0x69cc8c: StoreField: r2->field_b = r1
    //     0x69cc8c: stur            x1, [x2, #0xb]
    // 0x69cc90: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69cc90: ldur            w1, [x0, #0x17]
    // 0x69cc94: DecompressPointer r1
    //     0x69cc94: add             x1, x1, HEAP, lsl #32
    // 0x69cc98: mov             x16, x1
    // 0x69cc9c: mov             x1, x2
    // 0x69cca0: mov             x2, x16
    // 0x69cca4: r0 = bleUpdate()
    //     0x69cca4: bl              #0x69ccc0  ; [package:bp1048_bt_control/protocol/dto/mvs_device_setting.dart] MvsDeviceSetting::bleUpdate
    // 0x69cca8: r0 = Null
    //     0x69cca8: mov             x0, NULL
    // 0x69ccac: LeaveFrame
    //     0x69ccac: mov             SP, fp
    //     0x69ccb0: ldp             fp, lr, [SP], #0x10
    // 0x69ccb4: ret
    //     0x69ccb4: ret             
    // 0x69ccb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69ccb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69ccbc: b               #0x69cc3c
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x69ce5c, size: 0x90
    // 0x69ce5c: EnterFrame
    //     0x69ce5c: stp             fp, lr, [SP, #-0x10]!
    //     0x69ce60: mov             fp, SP
    // 0x69ce64: AllocStack(0x20)
    //     0x69ce64: sub             SP, SP, #0x20
    // 0x69ce68: SetupParameters([dynamic _ /* r0 */])
    //     0x69ce68: ldr             x0, [fp, #0x18]
    //     0x69ce6c: ldur            w1, [x0, #0x17]
    //     0x69ce70: add             x1, x1, HEAP, lsl #32
    //     0x69ce74: stur            x1, [fp, #-8]
    // 0x69ce78: CheckStackOverflow
    //     0x69ce78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69ce7c: cmp             SP, x16
    //     0x69ce80: b.ls            #0x69cee4
    // 0x69ce84: r1 = 1
    //     0x69ce84: movz            x1, #0x1
    // 0x69ce88: r0 = AllocateContext()
    //     0x69ce88: bl              #0x85c120  ; AllocateContextStub
    // 0x69ce8c: mov             x1, x0
    // 0x69ce90: ldur            x0, [fp, #-8]
    // 0x69ce94: StoreField: r1->field_b = r0
    //     0x69ce94: stur            w0, [x1, #0xb]
    // 0x69ce98: ldr             x2, [fp, #0x10]
    // 0x69ce9c: StoreField: r1->field_f = r2
    //     0x69ce9c: stur            w2, [x1, #0xf]
    // 0x69cea0: LoadField: r3 = r0->field_13
    //     0x69cea0: ldur            w3, [x0, #0x13]
    // 0x69cea4: DecompressPointer r3
    //     0x69cea4: add             x3, x3, HEAP, lsl #32
    // 0x69cea8: mov             x2, x1
    // 0x69ceac: stur            x3, [fp, #-0x10]
    // 0x69ceb0: r1 = Function '<anonymous closure>':.
    //     0x69ceb0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dcc0] AnonymousClosure: (0x6972d8), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_showConfigDialog (0x6973cc)
    //     0x69ceb4: ldr             x1, [x1, #0xcc0]
    // 0x69ceb8: r0 = AllocateClosure()
    //     0x69ceb8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69cebc: ldur            x16, [fp, #-0x10]
    // 0x69cec0: stp             x0, x16, [SP]
    // 0x69cec4: ldur            x0, [fp, #-0x10]
    // 0x69cec8: ClosureCall
    //     0x69cec8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x69cecc: ldur            x2, [x0, #0x1f]
    //     0x69ced0: blr             x2
    // 0x69ced4: r0 = Null
    //     0x69ced4: mov             x0, NULL
    // 0x69ced8: LeaveFrame
    //     0x69ced8: mov             SP, fp
    //     0x69cedc: ldp             fp, lr, [SP], #0x10
    // 0x69cee0: ret
    //     0x69cee0: ret             
    // 0x69cee4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69cee4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69cee8: b               #0x69ce84
  }
  [closure] bool <anonymous closure>(dynamic, MvsDeviceSetting) {
    // ** addr: 0x69ceec, size: 0x18
    // 0x69ceec: ldr             x1, [SP]
    // 0x69cef0: LoadField: r2 = r1->field_7
    //     0x69cef0: ldur            w2, [x1, #7]
    // 0x69cef4: DecompressPointer r2
    //     0x69cef4: add             x2, x2, HEAP, lsl #32
    // 0x69cef8: LoadField: r0 = r2->field_23
    //     0x69cef8: ldur            w0, [x2, #0x23]
    // 0x69cefc: DecompressPointer r0
    //     0x69cefc: add             x0, x0, HEAP, lsl #32
    // 0x69cf00: ret
    //     0x69cf00: ret             
  }
}
