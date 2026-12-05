// lib: , url: package:bp1048_bt_control/controller/page/bp_audio_module.dart

// class id: 1048640, size: 0x8
class :: {
}

// class id: 3233, size: 0xc, field offset: 0xc
//   const constructor, 
class BpAudioModulePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74169c, size: 0x28
    // 0x74169c: EnterFrame
    //     0x74169c: stp             fp, lr, [SP, #-0x10]!
    //     0x7416a0: mov             fp, SP
    // 0x7416a4: mov             x0, x1
    // 0x7416a8: r1 = <BpAudioModulePage>
    //     0x7416a8: add             x1, PP, #0x17, lsl #12  ; [pp+0x173d0] TypeArguments: <BpAudioModulePage>
    //     0x7416ac: ldr             x1, [x1, #0x3d0]
    // 0x7416b0: r0 = BpAudioModulePageState()
    //     0x7416b0: bl              #0x7416c4  ; AllocateBpAudioModulePageStateStub -> BpAudioModulePageState (size=0x1c)
    // 0x7416b4: StoreField: r0->field_13 = rZR
    //     0x7416b4: stur            xzr, [x0, #0x13]
    // 0x7416b8: LeaveFrame
    //     0x7416b8: mov             SP, fp
    //     0x7416bc: ldp             fp, lr, [SP], #0x10
    // 0x7416c0: ret
    //     0x7416c0: ret             
  }
}

// class id: 3560, size: 0x1c, field offset: 0x14
class BpAudioModulePageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x67d9d4, size: 0x254
    // 0x67d9d4: EnterFrame
    //     0x67d9d4: stp             fp, lr, [SP, #-0x10]!
    //     0x67d9d8: mov             fp, SP
    // 0x67d9dc: AllocStack(0x48)
    //     0x67d9dc: sub             SP, SP, #0x48
    // 0x67d9e0: SetupParameters(BpAudioModulePageState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x67d9e0: stur            x1, [fp, #-8]
    //     0x67d9e4: mov             x16, x2
    //     0x67d9e8: mov             x2, x1
    //     0x67d9ec: mov             x1, x16
    // 0x67d9f0: CheckStackOverflow
    //     0x67d9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67d9f4: cmp             SP, x16
    //     0x67d9f8: b.ls            #0x67dc1c
    // 0x67d9fc: r0 = of()
    //     0x67d9fc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x67da00: mov             x3, x0
    // 0x67da04: ldur            x2, [fp, #-8]
    // 0x67da08: stur            x3, [fp, #-0x18]
    // 0x67da0c: LoadField: r4 = r2->field_13
    //     0x67da0c: ldur            x4, [x2, #0x13]
    // 0x67da10: mov             x1, x4
    // 0x67da14: r0 = 3
    //     0x67da14: movz            x0, #0x3
    // 0x67da18: cmp             x1, x0
    // 0x67da1c: b.hs            #0x67dc24
    // 0x67da20: r0 = const [Instance of 'BpGainConfigPage', Instance of 'BpModuleConfigPage', Instance of 'BpChannelConfigPage']
    //     0x67da20: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b478] List<Widget>(3)
    //     0x67da24: ldr             x0, [x0, #0x478]
    // 0x67da28: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x67da28: add             x16, x0, x4, lsl #2
    //     0x67da2c: ldur            w1, [x16, #0xf]
    // 0x67da30: DecompressPointer r1
    //     0x67da30: add             x1, x1, HEAP, lsl #32
    // 0x67da34: stur            x1, [fp, #-0x10]
    // 0x67da38: r0 = Icon()
    //     0x67da38: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x67da3c: mov             x2, x0
    // 0x67da40: r0 = Instance_IconData
    //     0x67da40: add             x0, PP, #0x17, lsl #12  ; [pp+0x17358] Obj!IconData@85b2b1
    //     0x67da44: ldr             x0, [x0, #0x358]
    // 0x67da48: stur            x2, [fp, #-0x20]
    // 0x67da4c: StoreField: r2->field_b = r0
    //     0x67da4c: stur            w0, [x2, #0xb]
    // 0x67da50: r1 = "tabGainConfig"
    //     0x67da50: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b480] "tabGainConfig"
    //     0x67da54: ldr             x1, [x1, #0x480]
    // 0x67da58: r0 = translateKeywords()
    //     0x67da58: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x67da5c: stur            x0, [fp, #-0x28]
    // 0x67da60: r0 = BottomNavigationBarItem()
    //     0x67da60: bl              #0x67dfc0  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0x67da64: mov             x1, x0
    // 0x67da68: ldur            x0, [fp, #-0x20]
    // 0x67da6c: stur            x1, [fp, #-0x30]
    // 0x67da70: StoreField: r1->field_b = r0
    //     0x67da70: stur            w0, [x1, #0xb]
    // 0x67da74: ldur            x2, [fp, #-0x28]
    // 0x67da78: StoreField: r1->field_13 = r2
    //     0x67da78: stur            w2, [x1, #0x13]
    // 0x67da7c: StoreField: r1->field_f = r0
    //     0x67da7c: stur            w0, [x1, #0xf]
    // 0x67da80: r0 = Icon()
    //     0x67da80: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x67da84: mov             x2, x0
    // 0x67da88: r0 = Instance_IconData
    //     0x67da88: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1b488] Obj!IconData@85b4f1
    //     0x67da8c: ldr             x0, [x0, #0x488]
    // 0x67da90: stur            x2, [fp, #-0x20]
    // 0x67da94: StoreField: r2->field_b = r0
    //     0x67da94: stur            w0, [x2, #0xb]
    // 0x67da98: r1 = "tabModuleConfig"
    //     0x67da98: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b490] "tabModuleConfig"
    //     0x67da9c: ldr             x1, [x1, #0x490]
    // 0x67daa0: r0 = translateKeywords()
    //     0x67daa0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x67daa4: stur            x0, [fp, #-0x28]
    // 0x67daa8: r0 = BottomNavigationBarItem()
    //     0x67daa8: bl              #0x67dfc0  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0x67daac: mov             x1, x0
    // 0x67dab0: ldur            x0, [fp, #-0x20]
    // 0x67dab4: stur            x1, [fp, #-0x38]
    // 0x67dab8: StoreField: r1->field_b = r0
    //     0x67dab8: stur            w0, [x1, #0xb]
    // 0x67dabc: ldur            x2, [fp, #-0x28]
    // 0x67dac0: StoreField: r1->field_13 = r2
    //     0x67dac0: stur            w2, [x1, #0x13]
    // 0x67dac4: StoreField: r1->field_f = r0
    //     0x67dac4: stur            w0, [x1, #0xf]
    // 0x67dac8: r0 = Icon()
    //     0x67dac8: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x67dacc: mov             x2, x0
    // 0x67dad0: r0 = Instance_IconData
    //     0x67dad0: add             x0, PP, #0x17, lsl #12  ; [pp+0x17310] Obj!IconData@85b511
    //     0x67dad4: ldr             x0, [x0, #0x310]
    // 0x67dad8: stur            x2, [fp, #-0x20]
    // 0x67dadc: StoreField: r2->field_b = r0
    //     0x67dadc: stur            w0, [x2, #0xb]
    // 0x67dae0: r1 = "tabChannelConfig"
    //     0x67dae0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b498] "tabChannelConfig"
    //     0x67dae4: ldr             x1, [x1, #0x498]
    // 0x67dae8: r0 = translateKeywords()
    //     0x67dae8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x67daec: stur            x0, [fp, #-0x28]
    // 0x67daf0: r0 = BottomNavigationBarItem()
    //     0x67daf0: bl              #0x67dfc0  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0x67daf4: mov             x3, x0
    // 0x67daf8: ldur            x0, [fp, #-0x20]
    // 0x67dafc: stur            x3, [fp, #-0x40]
    // 0x67db00: StoreField: r3->field_b = r0
    //     0x67db00: stur            w0, [x3, #0xb]
    // 0x67db04: ldur            x1, [fp, #-0x28]
    // 0x67db08: StoreField: r3->field_13 = r1
    //     0x67db08: stur            w1, [x3, #0x13]
    // 0x67db0c: StoreField: r3->field_f = r0
    //     0x67db0c: stur            w0, [x3, #0xf]
    // 0x67db10: r1 = Null
    //     0x67db10: mov             x1, NULL
    // 0x67db14: r2 = 6
    //     0x67db14: movz            x2, #0x6
    // 0x67db18: r0 = AllocateArray()
    //     0x67db18: bl              #0x85d210  ; AllocateArrayStub
    // 0x67db1c: mov             x2, x0
    // 0x67db20: ldur            x0, [fp, #-0x30]
    // 0x67db24: stur            x2, [fp, #-0x20]
    // 0x67db28: StoreField: r2->field_f = r0
    //     0x67db28: stur            w0, [x2, #0xf]
    // 0x67db2c: ldur            x0, [fp, #-0x38]
    // 0x67db30: StoreField: r2->field_13 = r0
    //     0x67db30: stur            w0, [x2, #0x13]
    // 0x67db34: ldur            x0, [fp, #-0x40]
    // 0x67db38: ArrayStore: r2[0] = r0  ; List_4
    //     0x67db38: stur            w0, [x2, #0x17]
    // 0x67db3c: r1 = <BottomNavigationBarItem>
    //     0x67db3c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aab0] TypeArguments: <BottomNavigationBarItem>
    //     0x67db40: ldr             x1, [x1, #0xab0]
    // 0x67db44: r0 = AllocateGrowableArray()
    //     0x67db44: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x67db48: mov             x3, x0
    // 0x67db4c: ldur            x0, [fp, #-0x20]
    // 0x67db50: stur            x3, [fp, #-0x28]
    // 0x67db54: StoreField: r3->field_f = r0
    //     0x67db54: stur            w0, [x3, #0xf]
    // 0x67db58: r0 = 6
    //     0x67db58: movz            x0, #0x6
    // 0x67db5c: StoreField: r3->field_b = r0
    //     0x67db5c: stur            w0, [x3, #0xb]
    // 0x67db60: ldur            x2, [fp, #-8]
    // 0x67db64: LoadField: r0 = r2->field_13
    //     0x67db64: ldur            x0, [x2, #0x13]
    // 0x67db68: ldur            x1, [fp, #-0x18]
    // 0x67db6c: stur            x0, [fp, #-0x48]
    // 0x67db70: LoadField: r4 = r1->field_3f
    //     0x67db70: ldur            w4, [x1, #0x3f]
    // 0x67db74: DecompressPointer r4
    //     0x67db74: add             x4, x4, HEAP, lsl #32
    // 0x67db78: LoadField: r6 = r4->field_7f
    //     0x67db78: ldur            w6, [x4, #0x7f]
    // 0x67db7c: DecompressPointer r6
    //     0x67db7c: add             x6, x6, HEAP, lsl #32
    // 0x67db80: stur            x6, [fp, #-0x18]
    // 0x67db84: r1 = Function '_onItemTapped@722101917':.
    //     0x67db84: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4a0] AnonymousClosure: (0x67dfec), in [package:bp1048_bt_control/controller/page/bp_audio_module.dart] BpAudioModulePageState::_onItemTapped (0x67e028)
    //     0x67db88: ldr             x1, [x1, #0x4a0]
    // 0x67db8c: r0 = AllocateClosure()
    //     0x67db8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67db90: stur            x0, [fp, #-8]
    // 0x67db94: r0 = BottomNavigationBar()
    //     0x67db94: bl              #0x67dfb4  ; AllocateBottomNavigationBarStub -> BottomNavigationBar (size=0x70)
    // 0x67db98: mov             x1, x0
    // 0x67db9c: ldur            x2, [fp, #-0x48]
    // 0x67dba0: ldur            x3, [fp, #-0x28]
    // 0x67dba4: ldur            x5, [fp, #-8]
    // 0x67dba8: ldur            x6, [fp, #-0x18]
    // 0x67dbac: stur            x0, [fp, #-8]
    // 0x67dbb0: r4 = const [0, 0x5, 0, 0x5, null]
    //     0x67dbb0: ldr             x4, [PP, #0x1348]  ; [pp+0x1348] List(5) [0, 0x5, 0, 0x5, Null]
    // 0x67dbb4: r0 = BottomNavigationBar()
    //     0x67dbb4: bl              #0x67dc48  ; [package:flutter/src/material/bottom_navigation_bar.dart] BottomNavigationBar::BottomNavigationBar
    // 0x67dbb8: r0 = Scaffold()
    //     0x67dbb8: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x67dbbc: ldur            x1, [fp, #-0x10]
    // 0x67dbc0: StoreField: r0->field_1b = r1
    //     0x67dbc0: stur            w1, [x0, #0x1b]
    // 0x67dbc4: r1 = Instance_AlignmentDirectional
    //     0x67dbc4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x67dbc8: ldr             x1, [x1, #0x910]
    // 0x67dbcc: StoreField: r0->field_2f = r1
    //     0x67dbcc: stur            w1, [x0, #0x2f]
    // 0x67dbd0: ldur            x1, [fp, #-8]
    // 0x67dbd4: StoreField: r0->field_53 = r1
    //     0x67dbd4: stur            w1, [x0, #0x53]
    // 0x67dbd8: r1 = true
    //     0x67dbd8: add             x1, NULL, #0x20  ; true
    // 0x67dbdc: StoreField: r0->field_5f = r1
    //     0x67dbdc: stur            w1, [x0, #0x5f]
    // 0x67dbe0: r2 = Instance_DragStartBehavior
    //     0x67dbe0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x67dbe4: ldr             x2, [x2, #0x298]
    // 0x67dbe8: StoreField: r0->field_63 = r2
    //     0x67dbe8: stur            w2, [x0, #0x63]
    // 0x67dbec: r2 = false
    //     0x67dbec: add             x2, NULL, #0x30  ; false
    // 0x67dbf0: StoreField: r0->field_b = r2
    //     0x67dbf0: stur            w2, [x0, #0xb]
    // 0x67dbf4: StoreField: r0->field_f = r1
    //     0x67dbf4: stur            w1, [x0, #0xf]
    // 0x67dbf8: StoreField: r0->field_13 = r2
    //     0x67dbf8: stur            w2, [x0, #0x13]
    // 0x67dbfc: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x67dbfc: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x67dc00: ldr             x2, [x2, #0x920]
    // 0x67dc04: StoreField: r0->field_4b = r2
    //     0x67dc04: stur            w2, [x0, #0x4b]
    // 0x67dc08: StoreField: r0->field_6b = r1
    //     0x67dc08: stur            w1, [x0, #0x6b]
    // 0x67dc0c: StoreField: r0->field_6f = r1
    //     0x67dc0c: stur            w1, [x0, #0x6f]
    // 0x67dc10: LeaveFrame
    //     0x67dc10: mov             SP, fp
    //     0x67dc14: ldp             fp, lr, [SP], #0x10
    // 0x67dc18: ret
    //     0x67dc18: ret             
    // 0x67dc1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67dc1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67dc20: b               #0x67d9fc
    // 0x67dc24: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x67dc24: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  [closure] void _onItemTapped(dynamic, int) {
    // ** addr: 0x67dfec, size: 0x3c
    // 0x67dfec: EnterFrame
    //     0x67dfec: stp             fp, lr, [SP, #-0x10]!
    //     0x67dff0: mov             fp, SP
    // 0x67dff4: ldr             x0, [fp, #0x18]
    // 0x67dff8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x67dff8: ldur            w1, [x0, #0x17]
    // 0x67dffc: DecompressPointer r1
    //     0x67dffc: add             x1, x1, HEAP, lsl #32
    // 0x67e000: CheckStackOverflow
    //     0x67e000: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e004: cmp             SP, x16
    //     0x67e008: b.ls            #0x67e020
    // 0x67e00c: ldr             x2, [fp, #0x10]
    // 0x67e010: r0 = _onItemTapped()
    //     0x67e010: bl              #0x67e028  ; [package:bp1048_bt_control/controller/page/bp_audio_module.dart] BpAudioModulePageState::_onItemTapped
    // 0x67e014: LeaveFrame
    //     0x67e014: mov             SP, fp
    //     0x67e018: ldp             fp, lr, [SP], #0x10
    // 0x67e01c: ret
    //     0x67e01c: ret             
    // 0x67e020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e020: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e024: b               #0x67e00c
  }
  _ _onItemTapped(/* No info */) {
    // ** addr: 0x67e028, size: 0x190
    // 0x67e028: EnterFrame
    //     0x67e028: stp             fp, lr, [SP, #-0x10]!
    //     0x67e02c: mov             fp, SP
    // 0x67e030: AllocStack(0x30)
    //     0x67e030: sub             SP, SP, #0x30
    // 0x67e034: SetupParameters(BpAudioModulePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x67e034: stur            x1, [fp, #-8]
    //     0x67e038: stur            x2, [fp, #-0x10]
    // 0x67e03c: CheckStackOverflow
    //     0x67e03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x67e040: cmp             SP, x16
    //     0x67e044: b.ls            #0x67e1b0
    // 0x67e048: r1 = 2
    //     0x67e048: movz            x1, #0x2
    // 0x67e04c: r0 = AllocateContext()
    //     0x67e04c: bl              #0x85c120  ; AllocateContextStub
    // 0x67e050: ldur            x1, [fp, #-8]
    // 0x67e054: stur            x0, [fp, #-0x18]
    // 0x67e058: StoreField: r0->field_f = r1
    //     0x67e058: stur            w1, [x0, #0xf]
    // 0x67e05c: ldur            x2, [fp, #-0x10]
    // 0x67e060: StoreField: r0->field_13 = r2
    //     0x67e060: stur            w2, [x0, #0x13]
    // 0x67e064: LoadField: r2 = r1->field_f
    //     0x67e064: ldur            w2, [x1, #0xf]
    // 0x67e068: DecompressPointer r2
    //     0x67e068: add             x2, x2, HEAP, lsl #32
    // 0x67e06c: cmp             w2, NULL
    // 0x67e070: b.eq            #0x67e1a0
    // 0x67e074: r16 = <BluetoothStateNotifier>
    //     0x67e074: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x67e078: stp             x2, x16, [SP, #8]
    // 0x67e07c: r16 = false
    //     0x67e07c: add             x16, NULL, #0x30  ; false
    // 0x67e080: str             x16, [SP]
    // 0x67e084: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x67e084: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x67e088: ldr             x4, [x4, #0xf28]
    // 0x67e08c: r0 = of()
    //     0x67e08c: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x67e090: stur            x0, [fp, #-0x10]
    // 0x67e094: LoadField: r1 = r0->field_27
    //     0x67e094: ldur            w1, [x0, #0x27]
    // 0x67e098: DecompressPointer r1
    //     0x67e098: add             x1, x1, HEAP, lsl #32
    // 0x67e09c: r16 = Instance_BluetoothConnectionState
    //     0x67e09c: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x67e0a0: cmp             w1, w16
    // 0x67e0a4: b.ne            #0x67e184
    // 0x67e0a8: ldur            x3, [fp, #-0x18]
    // 0x67e0ac: LoadField: r1 = r3->field_13
    //     0x67e0ac: ldur            w1, [x3, #0x13]
    // 0x67e0b0: DecompressPointer r1
    //     0x67e0b0: add             x1, x1, HEAP, lsl #32
    // 0x67e0b4: r2 = LoadInt32Instr(r1)
    //     0x67e0b4: sbfx            x2, x1, #1, #0x1f
    //     0x67e0b8: tbz             w1, #0, #0x67e0c0
    //     0x67e0bc: ldur            x2, [x1, #7]
    // 0x67e0c0: cbnz            x2, #0x67e110
    // 0x67e0c4: mov             x1, x0
    // 0x67e0c8: r2 = 3
    //     0x67e0c8: movz            x2, #0x3
    // 0x67e0cc: r0 = ask()
    //     0x67e0cc: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e0d0: ldur            x1, [fp, #-0x10]
    // 0x67e0d4: r2 = 6
    //     0x67e0d4: movz            x2, #0x6
    // 0x67e0d8: r0 = ask()
    //     0x67e0d8: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e0dc: ldur            x1, [fp, #-0x10]
    // 0x67e0e0: r2 = 9
    //     0x67e0e0: movz            x2, #0x9
    // 0x67e0e4: r0 = ask()
    //     0x67e0e4: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e0e8: ldur            x1, [fp, #-0x10]
    // 0x67e0ec: r2 = 10
    //     0x67e0ec: movz            x2, #0xa
    // 0x67e0f0: r0 = ask()
    //     0x67e0f0: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e0f4: ldur            x1, [fp, #-0x10]
    // 0x67e0f8: r2 = 4
    //     0x67e0f8: movz            x2, #0x4
    // 0x67e0fc: r0 = ask()
    //     0x67e0fc: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e100: ldur            x1, [fp, #-0x10]
    // 0x67e104: r2 = 7
    //     0x67e104: movz            x2, #0x7
    // 0x67e108: r0 = ask()
    //     0x67e108: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e10c: b               #0x67e184
    // 0x67e110: cmp             x2, #1
    // 0x67e114: b.ne            #0x67e164
    // 0x67e118: ldur            x1, [fp, #-0x10]
    // 0x67e11c: r2 = 4
    //     0x67e11c: movz            x2, #0x4
    // 0x67e120: r0 = ask()
    //     0x67e120: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e124: ldur            x1, [fp, #-0x10]
    // 0x67e128: r2 = 7
    //     0x67e128: movz            x2, #0x7
    // 0x67e12c: r0 = ask()
    //     0x67e12c: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e130: ldur            x1, [fp, #-0x10]
    // 0x67e134: r2 = 9
    //     0x67e134: movz            x2, #0x9
    // 0x67e138: r0 = ask()
    //     0x67e138: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e13c: ldur            x1, [fp, #-0x10]
    // 0x67e140: r2 = 10
    //     0x67e140: movz            x2, #0xa
    // 0x67e144: r0 = ask()
    //     0x67e144: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e148: ldur            x1, [fp, #-0x10]
    // 0x67e14c: r2 = 11
    //     0x67e14c: movz            x2, #0xb
    // 0x67e150: r0 = ask()
    //     0x67e150: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e154: ldur            x1, [fp, #-0x10]
    // 0x67e158: r2 = 12
    //     0x67e158: movz            x2, #0xc
    // 0x67e15c: r0 = ask()
    //     0x67e15c: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e160: b               #0x67e184
    // 0x67e164: cmp             x2, #2
    // 0x67e168: b.ne            #0x67e184
    // 0x67e16c: ldur            x1, [fp, #-0x10]
    // 0x67e170: r2 = 3
    //     0x67e170: movz            x2, #0x3
    // 0x67e174: r0 = ask()
    //     0x67e174: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e178: ldur            x1, [fp, #-0x10]
    // 0x67e17c: r2 = 6
    //     0x67e17c: movz            x2, #0x6
    // 0x67e180: r0 = ask()
    //     0x67e180: bl              #0x52ef20  ; [package:bp1048_bt_control/protocol/service/mvs_ble_system_control_protocol.dart] MvsBleSystemControlProtocol::ask
    // 0x67e184: ldur            x2, [fp, #-0x18]
    // 0x67e188: r1 = Function '<anonymous closure>':.
    //     0x67e188: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b4a8] AnonymousClosure: (0x67e1b8), in [package:bp1048_bt_control/controller/page/bp_system_settings.dart] BpSystemSettingsPageState::_onItemTapped (0x67e1ec)
    //     0x67e18c: ldr             x1, [x1, #0x4a8]
    // 0x67e190: r0 = AllocateClosure()
    //     0x67e190: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x67e194: ldur            x1, [fp, #-8]
    // 0x67e198: mov             x2, x0
    // 0x67e19c: r0 = setState()
    //     0x67e19c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x67e1a0: r0 = Null
    //     0x67e1a0: mov             x0, NULL
    // 0x67e1a4: LeaveFrame
    //     0x67e1a4: mov             SP, fp
    //     0x67e1a8: ldp             fp, lr, [SP], #0x10
    // 0x67e1ac: ret
    //     0x67e1ac: ret             
    // 0x67e1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x67e1b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x67e1b4: b               #0x67e048
  }
}
