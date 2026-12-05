// lib: , url: package:bp1048_bt_control/controller/page/bp_device_info.dart

// class id: 1048641, size: 0x8
class :: {
}

// class id: 3232, size: 0xc, field offset: 0xc
//   const constructor, 
class BpDeviceInfoPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7416d0, size: 0x28
    // 0x7416d0: EnterFrame
    //     0x7416d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7416d4: mov             fp, SP
    // 0x7416d8: mov             x0, x1
    // 0x7416dc: r1 = <BpDeviceInfoPage>
    //     0x7416dc: add             x1, PP, #0x17, lsl #12  ; [pp+0x173c8] TypeArguments: <BpDeviceInfoPage>
    //     0x7416e0: ldr             x1, [x1, #0x3c8]
    // 0x7416e4: r0 = BpDeviceInfoPageState()
    //     0x7416e4: bl              #0x7416f8  ; AllocateBpDeviceInfoPageStateStub -> BpDeviceInfoPageState (size=0x1c)
    // 0x7416e8: StoreField: r0->field_13 = rZR
    //     0x7416e8: stur            xzr, [x0, #0x13]
    // 0x7416ec: LeaveFrame
    //     0x7416ec: mov             SP, fp
    //     0x7416f0: ldp             fp, lr, [SP], #0x10
    // 0x7416f4: ret
    //     0x7416f4: ret             
  }
}

// class id: 3559, size: 0x1c, field offset: 0x14
class BpDeviceInfoPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x67e340, size: 0x1d8
    // 0x67e340: EnterFrame
    //     0x67e340: stp             fp, lr, [SP, #-0x10]!
    //     0x67e344: mov             fp, SP
    // 0x67e348: AllocStack(0x38)
    //     0x67e348: sub             SP, SP, #0x38
    // 0x67e34c: r3 = const [Instance of 'BpDeviceInfoDashboardPage', Instance of 'BpDeviceInfoAboutPage']
    //     0x67e34c: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b448] List<Widget>(2)
    //     0x67e350: ldr             x3, [x3, #0x448]
    // 0x67e354: mov             x4, x1
    // 0x67e358: stur            x1, [fp, #-0x10]
    // 0x67e35c: CheckStackOverflow
    //     0x67e35c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e360: cmp             SP, x16
    //     0x67e364: b.ls            #0x67e50c
    // 0x67e368: LoadField: r2 = r4->field_13
    //     0x67e368: ldur            x2, [x4, #0x13]
    // 0x67e36c: mov             x1, x2
    // 0x67e370: r0 = 2
    //     0x67e370: movz            x0, #0x2
    // 0x67e374: cmp             x1, x0
    // 0x67e378: b.hs            #0x67e514
    // 0x67e37c: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x67e37c: add             x16, x3, x2, lsl #2
    //     0x67e380: ldur            w0, [x16, #0xf]
    // 0x67e384: DecompressPointer r0
    //     0x67e384: add             x0, x0, HEAP, lsl #32
    // 0x67e388: stur            x0, [fp, #-8]
    // 0x67e38c: r0 = Icon()
    //     0x67e38c: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x67e390: mov             x2, x0
    // 0x67e394: r0 = Instance_IconData
    //     0x67e394: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b450] Obj!IconData@85b531
    //     0x67e398: ldr             x0, [x0, #0x450]
    // 0x67e39c: stur            x2, [fp, #-0x18]
    // 0x67e3a0: StoreField: r2->field_b = r0
    //     0x67e3a0: stur            w0, [x2, #0xb]
    // 0x67e3a4: r1 = "overview"
    //     0x67e3a4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b458] "overview"
    //     0x67e3a8: ldr             x1, [x1, #0x458]
    // 0x67e3ac: r0 = translateKeywords()
    //     0x67e3ac: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x67e3b0: stur            x0, [fp, #-0x20]
    // 0x67e3b4: r0 = BottomNavigationBarItem()
    //     0x67e3b4: bl              #0x67dfc0  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0x67e3b8: mov             x1, x0
    // 0x67e3bc: ldur            x0, [fp, #-0x18]
    // 0x67e3c0: stur            x1, [fp, #-0x28]
    // 0x67e3c4: StoreField: r1->field_b = r0
    //     0x67e3c4: stur            w0, [x1, #0xb]
    // 0x67e3c8: ldur            x2, [fp, #-0x20]
    // 0x67e3cc: StoreField: r1->field_13 = r2
    //     0x67e3cc: stur            w2, [x1, #0x13]
    // 0x67e3d0: StoreField: r1->field_f = r0
    //     0x67e3d0: stur            w0, [x1, #0xf]
    // 0x67e3d4: r0 = Icon()
    //     0x67e3d4: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x67e3d8: mov             x2, x0
    // 0x67e3dc: r0 = Instance_IconData
    //     0x67e3dc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b460] Obj!IconData@85aed1
    //     0x67e3e0: ldr             x0, [x0, #0x460]
    // 0x67e3e4: stur            x2, [fp, #-0x18]
    // 0x67e3e8: StoreField: r2->field_b = r0
    //     0x67e3e8: stur            w0, [x2, #0xb]
    // 0x67e3ec: r1 = "about"
    //     0x67e3ec: add             x1, PP, #0x18, lsl #12  ; [pp+0x18db8] "about"
    //     0x67e3f0: ldr             x1, [x1, #0xdb8]
    // 0x67e3f4: r0 = translateKeywords()
    //     0x67e3f4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x67e3f8: stur            x0, [fp, #-0x20]
    // 0x67e3fc: r0 = BottomNavigationBarItem()
    //     0x67e3fc: bl              #0x67dfc0  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0x67e400: mov             x3, x0
    // 0x67e404: ldur            x0, [fp, #-0x18]
    // 0x67e408: stur            x3, [fp, #-0x30]
    // 0x67e40c: StoreField: r3->field_b = r0
    //     0x67e40c: stur            w0, [x3, #0xb]
    // 0x67e410: ldur            x1, [fp, #-0x20]
    // 0x67e414: StoreField: r3->field_13 = r1
    //     0x67e414: stur            w1, [x3, #0x13]
    // 0x67e418: StoreField: r3->field_f = r0
    //     0x67e418: stur            w0, [x3, #0xf]
    // 0x67e41c: r1 = Null
    //     0x67e41c: mov             x1, NULL
    // 0x67e420: r2 = 4
    //     0x67e420: movz            x2, #0x4
    // 0x67e424: r0 = AllocateArray()
    //     0x67e424: bl              #0x85d210  ; AllocateArrayStub
    // 0x67e428: mov             x2, x0
    // 0x67e42c: ldur            x0, [fp, #-0x28]
    // 0x67e430: stur            x2, [fp, #-0x18]
    // 0x67e434: StoreField: r2->field_f = r0
    //     0x67e434: stur            w0, [x2, #0xf]
    // 0x67e438: ldur            x0, [fp, #-0x30]
    // 0x67e43c: StoreField: r2->field_13 = r0
    //     0x67e43c: stur            w0, [x2, #0x13]
    // 0x67e440: r1 = <BottomNavigationBarItem>
    //     0x67e440: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aab0] TypeArguments: <BottomNavigationBarItem>
    //     0x67e444: ldr             x1, [x1, #0xab0]
    // 0x67e448: r0 = AllocateGrowableArray()
    //     0x67e448: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x67e44c: mov             x3, x0
    // 0x67e450: ldur            x0, [fp, #-0x18]
    // 0x67e454: stur            x3, [fp, #-0x20]
    // 0x67e458: StoreField: r3->field_f = r0
    //     0x67e458: stur            w0, [x3, #0xf]
    // 0x67e45c: r0 = 4
    //     0x67e45c: movz            x0, #0x4
    // 0x67e460: StoreField: r3->field_b = r0
    //     0x67e460: stur            w0, [x3, #0xb]
    // 0x67e464: ldur            x2, [fp, #-0x10]
    // 0x67e468: LoadField: r0 = r2->field_13
    //     0x67e468: ldur            x0, [x2, #0x13]
    // 0x67e46c: stur            x0, [fp, #-0x38]
    // 0x67e470: r1 = Function '_onItemTapped@724332873':.
    //     0x67e470: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b468] AnonymousClosure: (0x67e538), in [package:bp1048_bt_control/controller/page/bp_device_info.dart] BpDeviceInfoPageState::_onItemTapped (0x67e574)
    //     0x67e474: ldr             x1, [x1, #0x468]
    // 0x67e478: r0 = AllocateClosure()
    //     0x67e478: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67e47c: stur            x0, [fp, #-0x10]
    // 0x67e480: r0 = BottomNavigationBar()
    //     0x67e480: bl              #0x67dfb4  ; AllocateBottomNavigationBarStub -> BottomNavigationBar (size=0x70)
    // 0x67e484: mov             x1, x0
    // 0x67e488: ldur            x2, [fp, #-0x38]
    // 0x67e48c: ldur            x3, [fp, #-0x20]
    // 0x67e490: ldur            x5, [fp, #-0x10]
    // 0x67e494: r6 = Instance_MaterialColor
    //     0x67e494: add             x6, PP, #0xc, lsl #12  ; [pp+0xc468] Obj!MaterialColor@86a531
    //     0x67e498: ldr             x6, [x6, #0x468]
    // 0x67e49c: stur            x0, [fp, #-0x10]
    // 0x67e4a0: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x67e4a0: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x67e4a4: r0 = BottomNavigationBar()
    //     0x67e4a4: bl              #0x67dc48  ; [package:flutter/src/material/bottom_navigation_bar.dart] BottomNavigationBar::BottomNavigationBar
    // 0x67e4a8: r0 = Scaffold()
    //     0x67e4a8: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x67e4ac: ldur            x1, [fp, #-8]
    // 0x67e4b0: StoreField: r0->field_1b = r1
    //     0x67e4b0: stur            w1, [x0, #0x1b]
    // 0x67e4b4: r1 = Instance_AlignmentDirectional
    //     0x67e4b4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x67e4b8: ldr             x1, [x1, #0x910]
    // 0x67e4bc: StoreField: r0->field_2f = r1
    //     0x67e4bc: stur            w1, [x0, #0x2f]
    // 0x67e4c0: ldur            x1, [fp, #-0x10]
    // 0x67e4c4: StoreField: r0->field_53 = r1
    //     0x67e4c4: stur            w1, [x0, #0x53]
    // 0x67e4c8: r1 = true
    //     0x67e4c8: add             x1, NULL, #0x20  ; true
    // 0x67e4cc: StoreField: r0->field_5f = r1
    //     0x67e4cc: stur            w1, [x0, #0x5f]
    // 0x67e4d0: r2 = Instance_DragStartBehavior
    //     0x67e4d0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x67e4d4: ldr             x2, [x2, #0x298]
    // 0x67e4d8: StoreField: r0->field_63 = r2
    //     0x67e4d8: stur            w2, [x0, #0x63]
    // 0x67e4dc: r2 = false
    //     0x67e4dc: add             x2, NULL, #0x30  ; false
    // 0x67e4e0: StoreField: r0->field_b = r2
    //     0x67e4e0: stur            w2, [x0, #0xb]
    // 0x67e4e4: StoreField: r0->field_f = r1
    //     0x67e4e4: stur            w1, [x0, #0xf]
    // 0x67e4e8: StoreField: r0->field_13 = r2
    //     0x67e4e8: stur            w2, [x0, #0x13]
    // 0x67e4ec: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x67e4ec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x67e4f0: ldr             x2, [x2, #0x920]
    // 0x67e4f4: StoreField: r0->field_4b = r2
    //     0x67e4f4: stur            w2, [x0, #0x4b]
    // 0x67e4f8: StoreField: r0->field_6b = r1
    //     0x67e4f8: stur            w1, [x0, #0x6b]
    // 0x67e4fc: StoreField: r0->field_6f = r1
    //     0x67e4fc: stur            w1, [x0, #0x6f]
    // 0x67e500: LeaveFrame
    //     0x67e500: mov             SP, fp
    //     0x67e504: ldp             fp, lr, [SP], #0x10
    // 0x67e508: ret
    //     0x67e508: ret             
    // 0x67e50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e50c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e510: b               #0x67e368
    // 0x67e514: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x67e514: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _onItemTapped(dynamic, int) {
    // ** addr: 0x67e538, size: 0x3c
    // 0x67e538: EnterFrame
    //     0x67e538: stp             fp, lr, [SP, #-0x10]!
    //     0x67e53c: mov             fp, SP
    // 0x67e540: ldr             x0, [fp, #0x18]
    // 0x67e544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x67e544: ldur            w1, [x0, #0x17]
    // 0x67e548: DecompressPointer r1
    //     0x67e548: add             x1, x1, HEAP, lsl #32
    // 0x67e54c: CheckStackOverflow
    //     0x67e54c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e550: cmp             SP, x16
    //     0x67e554: b.ls            #0x67e56c
    // 0x67e558: ldr             x2, [fp, #0x10]
    // 0x67e55c: r0 = _onItemTapped()
    //     0x67e55c: bl              #0x67e574  ; [package:bp1048_bt_control/controller/page/bp_device_info.dart] BpDeviceInfoPageState::_onItemTapped
    // 0x67e560: LeaveFrame
    //     0x67e560: mov             SP, fp
    //     0x67e564: ldp             fp, lr, [SP], #0x10
    // 0x67e568: ret
    //     0x67e568: ret             
    // 0x67e56c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e56c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e570: b               #0x67e558
  }
  _ _onItemTapped(/* No info */) {
    // ** addr: 0x67e574, size: 0x80
    // 0x67e574: EnterFrame
    //     0x67e574: stp             fp, lr, [SP, #-0x10]!
    //     0x67e578: mov             fp, SP
    // 0x67e57c: AllocStack(0x10)
    //     0x67e57c: sub             SP, SP, #0x10
    // 0x67e580: SetupParameters(BpDeviceInfoPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x67e580: stur            x1, [fp, #-8]
    //     0x67e584: stur            x2, [fp, #-0x10]
    // 0x67e588: CheckStackOverflow
    //     0x67e588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e58c: cmp             SP, x16
    //     0x67e590: b.ls            #0x67e5ec
    // 0x67e594: r1 = 2
    //     0x67e594: movz            x1, #0x2
    // 0x67e598: r0 = AllocateContext()
    //     0x67e598: bl              #0x85c120  ; AllocateContextStub
    // 0x67e59c: mov             x1, x0
    // 0x67e5a0: ldur            x0, [fp, #-8]
    // 0x67e5a4: StoreField: r1->field_f = r0
    //     0x67e5a4: stur            w0, [x1, #0xf]
    // 0x67e5a8: ldur            x2, [fp, #-0x10]
    // 0x67e5ac: StoreField: r1->field_13 = r2
    //     0x67e5ac: stur            w2, [x1, #0x13]
    // 0x67e5b0: LoadField: r2 = r0->field_f
    //     0x67e5b0: ldur            w2, [x0, #0xf]
    // 0x67e5b4: DecompressPointer r2
    //     0x67e5b4: add             x2, x2, HEAP, lsl #32
    // 0x67e5b8: cmp             w2, NULL
    // 0x67e5bc: b.eq            #0x67e5dc
    // 0x67e5c0: mov             x2, x1
    // 0x67e5c4: r1 = Function '<anonymous closure>':.
    //     0x67e5c4: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b470] AnonymousClosure: (0x67e1b8), in [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::_onItemTapped (0x67e1ec)
    //     0x67e5c8: ldr             x1, [x1, #0x470]
    // 0x67e5cc: r0 = AllocateClosure()
    //     0x67e5cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67e5d0: ldur            x1, [fp, #-8]
    // 0x67e5d4: mov             x2, x0
    // 0x67e5d8: r0 = setState()
    //     0x67e5d8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x67e5dc: r0 = Null
    //     0x67e5dc: mov             x0, NULL
    // 0x67e5e0: LeaveFrame
    //     0x67e5e0: mov             SP, fp
    //     0x67e5e4: ldp             fp, lr, [SP], #0x10
    // 0x67e5e8: ret
    //     0x67e5e8: ret             
    // 0x67e5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e5ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e5f0: b               #0x67e594
  }
}
