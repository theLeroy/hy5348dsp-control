// lib: , url: package:bp1048_bt_control/controller/page/device_setting/bp_adclevelkey_config.dart

// class id: 1048649, size: 0x8
class :: {
}

// class id: 3225, size: 0xc, field offset: 0xc
//   const constructor, 
class BpAdcLevelKeyPage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741c20, size: 0x24
    // 0x741c20: EnterFrame
    //     0x741c20: stp             fp, lr, [SP, #-0x10]!
    //     0x741c24: mov             fp, SP
    // 0x741c28: mov             x0, x1
    // 0x741c2c: r1 = <BpAdcLevelKeyPage>
    //     0x741c2c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa98] TypeArguments: <BpAdcLevelKeyPage>
    //     0x741c30: ldr             x1, [x1, #0xa98]
    // 0x741c34: r0 = _BpAdcLevelKeyPageState()
    //     0x741c34: bl              #0x741c44  ; Allocate_BpAdcLevelKeyPageStateStub -> _BpAdcLevelKeyPageState (size=0x14)
    // 0x741c38: LeaveFrame
    //     0x741c38: mov             SP, fp
    //     0x741c3c: ldp             fp, lr, [SP], #0x10
    // 0x741c40: ret
    //     0x741c40: ret             
  }
}

// class id: 3552, size: 0x14, field offset: 0x14
class _BpAdcLevelKeyPageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x693cec, size: 0x140
    // 0x693cec: EnterFrame
    //     0x693cec: stp             fp, lr, [SP, #-0x10]!
    //     0x693cf0: mov             fp, SP
    // 0x693cf4: AllocStack(0x30)
    //     0x693cf4: sub             SP, SP, #0x30
    // 0x693cf8: SetupParameters(_BpAdcLevelKeyPageState this /* r1 => r1, fp-0x8 */)
    //     0x693cf8: stur            x1, [fp, #-8]
    // 0x693cfc: CheckStackOverflow
    //     0x693cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693d00: cmp             SP, x16
    //     0x693d04: b.ls            #0x693e24
    // 0x693d08: r16 = <BluetoothStateNotifier>
    //     0x693d08: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x693d0c: stp             x2, x16, [SP]
    // 0x693d10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x693d10: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x693d14: r0 = of()
    //     0x693d14: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x693d18: LoadField: r2 = r0->field_3b
    //     0x693d18: ldur            w2, [x0, #0x3b]
    // 0x693d1c: DecompressPointer r2
    //     0x693d1c: add             x2, x2, HEAP, lsl #32
    // 0x693d20: LoadField: r1 = r2->field_b
    //     0x693d20: ldur            w1, [x2, #0xb]
    // 0x693d24: r4 = LoadInt32Instr(r1)
    //     0x693d24: sbfx            x4, x1, #1, #0x1f
    // 0x693d28: stur            x4, [fp, #-0x20]
    // 0x693d2c: cbnz            x4, #0x693d80
    // 0x693d30: r1 = "devAdcNotConnected"
    //     0x693d30: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db78] "devAdcNotConnected"
    //     0x693d34: ldr             x1, [x1, #0xb78]
    // 0x693d38: r0 = translateKeywords()
    //     0x693d38: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x693d3c: stur            x0, [fp, #-0x10]
    // 0x693d40: r0 = Text()
    //     0x693d40: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x693d44: mov             x1, x0
    // 0x693d48: ldur            x0, [fp, #-0x10]
    // 0x693d4c: stur            x1, [fp, #-0x18]
    // 0x693d50: StoreField: r1->field_b = r0
    //     0x693d50: stur            w0, [x1, #0xb]
    // 0x693d54: r0 = Center()
    //     0x693d54: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x693d58: mov             x1, x0
    // 0x693d5c: r0 = Instance_Alignment
    //     0x693d5c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x693d60: ldr             x0, [x0, #0x570]
    // 0x693d64: StoreField: r1->field_f = r0
    //     0x693d64: stur            w0, [x1, #0xf]
    // 0x693d68: ldur            x0, [fp, #-0x18]
    // 0x693d6c: StoreField: r1->field_b = r0
    //     0x693d6c: stur            w0, [x1, #0xb]
    // 0x693d70: mov             x0, x1
    // 0x693d74: LeaveFrame
    //     0x693d74: mov             SP, fp
    //     0x693d78: ldp             fp, lr, [SP], #0x10
    // 0x693d7c: ret
    //     0x693d7c: ret             
    // 0x693d80: ldur            x1, [fp, #-8]
    // 0x693d84: mov             x3, x0
    // 0x693d88: r0 = getTabBarViews()
    //     0x693d88: bl              #0x693e4c  ; [package:bp1048_bt_control/controller/page/device_setting/bp_adclevelkey_config.dart] _BpAdcLevelKeyPageState::getTabBarViews
    // 0x693d8c: stur            x0, [fp, #-8]
    // 0x693d90: r0 = ListView()
    //     0x693d90: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x693d94: mov             x1, x0
    // 0x693d98: ldur            x2, [fp, #-8]
    // 0x693d9c: stur            x0, [fp, #-8]
    // 0x693da0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x693da0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x693da4: r0 = ListView()
    //     0x693da4: bl              #0x514640  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x693da8: r0 = Scaffold()
    //     0x693da8: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x693dac: mov             x1, x0
    // 0x693db0: ldur            x0, [fp, #-8]
    // 0x693db4: stur            x1, [fp, #-0x10]
    // 0x693db8: StoreField: r1->field_1b = r0
    //     0x693db8: stur            w0, [x1, #0x1b]
    // 0x693dbc: r0 = Instance_AlignmentDirectional
    //     0x693dbc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x693dc0: ldr             x0, [x0, #0x910]
    // 0x693dc4: StoreField: r1->field_2f = r0
    //     0x693dc4: stur            w0, [x1, #0x2f]
    // 0x693dc8: r0 = true
    //     0x693dc8: add             x0, NULL, #0x20  ; true
    // 0x693dcc: StoreField: r1->field_5f = r0
    //     0x693dcc: stur            w0, [x1, #0x5f]
    // 0x693dd0: r2 = Instance_DragStartBehavior
    //     0x693dd0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x693dd4: ldr             x2, [x2, #0x298]
    // 0x693dd8: StoreField: r1->field_63 = r2
    //     0x693dd8: stur            w2, [x1, #0x63]
    // 0x693ddc: r2 = false
    //     0x693ddc: add             x2, NULL, #0x30  ; false
    // 0x693de0: StoreField: r1->field_b = r2
    //     0x693de0: stur            w2, [x1, #0xb]
    // 0x693de4: StoreField: r1->field_f = r0
    //     0x693de4: stur            w0, [x1, #0xf]
    // 0x693de8: StoreField: r1->field_13 = r2
    //     0x693de8: stur            w2, [x1, #0x13]
    // 0x693dec: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x693dec: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x693df0: ldr             x2, [x2, #0x920]
    // 0x693df4: StoreField: r1->field_4b = r2
    //     0x693df4: stur            w2, [x1, #0x4b]
    // 0x693df8: StoreField: r1->field_6b = r0
    //     0x693df8: stur            w0, [x1, #0x6b]
    // 0x693dfc: StoreField: r1->field_6f = r0
    //     0x693dfc: stur            w0, [x1, #0x6f]
    // 0x693e00: r0 = DefaultTabController()
    //     0x693e00: bl              #0x67d684  ; AllocateDefaultTabControllerStub -> DefaultTabController (size=0x24)
    // 0x693e04: ldur            x1, [fp, #-0x20]
    // 0x693e08: StoreField: r0->field_b = r1
    //     0x693e08: stur            x1, [x0, #0xb]
    // 0x693e0c: StoreField: r0->field_13 = rZR
    //     0x693e0c: stur            xzr, [x0, #0x13]
    // 0x693e10: ldur            x1, [fp, #-0x10]
    // 0x693e14: StoreField: r0->field_1f = r1
    //     0x693e14: stur            w1, [x0, #0x1f]
    // 0x693e18: LeaveFrame
    //     0x693e18: mov             SP, fp
    //     0x693e1c: ldp             fp, lr, [SP], #0x10
    // 0x693e20: ret
    //     0x693e20: ret             
    // 0x693e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x693e24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693e28: b               #0x693d08
  }
  _ getTabBarViews(/* No info */) {
    // ** addr: 0x693e4c, size: 0x2e4
    // 0x693e4c: EnterFrame
    //     0x693e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x693e50: mov             fp, SP
    // 0x693e54: AllocStack(0x58)
    //     0x693e54: sub             SP, SP, #0x58
    // 0x693e58: SetupParameters(_BpAdcLevelKeyPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x693e58: stur            x1, [fp, #-8]
    //     0x693e5c: stur            x2, [fp, #-0x10]
    //     0x693e60: stur            x3, [fp, #-0x18]
    // 0x693e64: CheckStackOverflow
    //     0x693e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693e68: cmp             SP, x16
    //     0x693e6c: b.ls            #0x694118
    // 0x693e70: r1 = 2
    //     0x693e70: movz            x1, #0x2
    // 0x693e74: r0 = AllocateContext()
    //     0x693e74: bl              #0x85c120  ; AllocateContextStub
    // 0x693e78: mov             x3, x0
    // 0x693e7c: ldur            x0, [fp, #-8]
    // 0x693e80: stur            x3, [fp, #-0x20]
    // 0x693e84: StoreField: r3->field_f = r0
    //     0x693e84: stur            w0, [x3, #0xf]
    // 0x693e88: ldur            x0, [fp, #-0x18]
    // 0x693e8c: StoreField: r3->field_13 = r0
    //     0x693e8c: stur            w0, [x3, #0x13]
    // 0x693e90: r1 = <Widget>
    //     0x693e90: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x693e94: ldr             x1, [x1, #0xe98]
    // 0x693e98: r2 = 0
    //     0x693e98: movz            x2, #0
    // 0x693e9c: r0 = _GrowableList()
    //     0x693e9c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x693ea0: mov             x1, x0
    // 0x693ea4: ldur            x0, [fp, #-0x10]
    // 0x693ea8: stur            x1, [fp, #-0x18]
    // 0x693eac: LoadField: r2 = r0->field_b
    //     0x693eac: ldur            w2, [x0, #0xb]
    // 0x693eb0: r3 = LoadInt32Instr(r2)
    //     0x693eb0: sbfx            x3, x2, #1, #0x1f
    // 0x693eb4: stur            x3, [fp, #-0x30]
    // 0x693eb8: r4 = 0
    //     0x693eb8: movz            x4, #0
    // 0x693ebc: ldur            x2, [fp, #-0x20]
    // 0x693ec0: CheckStackOverflow
    //     0x693ec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693ec4: cmp             SP, x16
    //     0x693ec8: b.ls            #0x694120
    // 0x693ecc: LoadField: r5 = r0->field_b
    //     0x693ecc: ldur            w5, [x0, #0xb]
    // 0x693ed0: r6 = LoadInt32Instr(r5)
    //     0x693ed0: sbfx            x6, x5, #1, #0x1f
    // 0x693ed4: cmp             x3, x6
    // 0x693ed8: b.ne            #0x6940fc
    // 0x693edc: cmp             x4, x6
    // 0x693ee0: b.ge            #0x6940e8
    // 0x693ee4: LoadField: r5 = r0->field_f
    //     0x693ee4: ldur            w5, [x0, #0xf]
    // 0x693ee8: DecompressPointer r5
    //     0x693ee8: add             x5, x5, HEAP, lsl #32
    // 0x693eec: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x693eec: add             x16, x5, x4, lsl #2
    //     0x693ef0: ldur            w6, [x16, #0xf]
    // 0x693ef4: DecompressPointer r6
    //     0x693ef4: add             x6, x6, HEAP, lsl #32
    // 0x693ef8: stur            x6, [fp, #-8]
    // 0x693efc: add             x5, x4, #1
    // 0x693f00: stur            x5, [fp, #-0x28]
    // 0x693f04: r1 = 1
    //     0x693f04: movz            x1, #0x1
    // 0x693f08: r0 = AllocateContext()
    //     0x693f08: bl              #0x85c120  ; AllocateContextStub
    // 0x693f0c: mov             x3, x0
    // 0x693f10: ldur            x0, [fp, #-0x20]
    // 0x693f14: stur            x3, [fp, #-0x40]
    // 0x693f18: StoreField: r3->field_b = r0
    //     0x693f18: stur            w0, [x3, #0xb]
    // 0x693f1c: ldur            x1, [fp, #-8]
    // 0x693f20: StoreField: r3->field_f = r1
    //     0x693f20: stur            w1, [x3, #0xf]
    // 0x693f24: LoadField: r4 = r1->field_b
    //     0x693f24: ldur            w4, [x1, #0xb]
    // 0x693f28: DecompressPointer r4
    //     0x693f28: add             x4, x4, HEAP, lsl #32
    // 0x693f2c: stur            x4, [fp, #-0x38]
    // 0x693f30: cmp             w4, NULL
    // 0x693f34: b.eq            #0x694128
    // 0x693f38: r1 = "devAdcChannel"
    //     0x693f38: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db80] "devAdcChannel"
    //     0x693f3c: ldr             x1, [x1, #0xb80]
    // 0x693f40: r2 = Instance_MvsTranslateType
    //     0x693f40: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] Obj!MvsTranslateType@883741
    // 0x693f44: r0 = translateWithFormat()
    //     0x693f44: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x693f48: r1 = Null
    //     0x693f48: mov             x1, NULL
    // 0x693f4c: r2 = 12
    //     0x693f4c: movz            x2, #0xc
    // 0x693f50: stur            x0, [fp, #-8]
    // 0x693f54: r0 = AllocateArray()
    //     0x693f54: bl              #0x85d210  ; AllocateArrayStub
    // 0x693f58: mov             x1, x0
    // 0x693f5c: ldur            x0, [fp, #-8]
    // 0x693f60: StoreField: r1->field_f = r0
    //     0x693f60: stur            w0, [x1, #0xf]
    // 0x693f64: r16 = " "
    //     0x693f64: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x693f68: StoreField: r1->field_13 = r16
    //     0x693f68: stur            w16, [x1, #0x13]
    // 0x693f6c: ldur            x0, [fp, #-0x38]
    // 0x693f70: LoadField: r2 = r0->field_b
    //     0x693f70: ldur            w2, [x0, #0xb]
    // 0x693f74: DecompressPointer r2
    //     0x693f74: add             x2, x2, HEAP, lsl #32
    // 0x693f78: ArrayStore: r1[0] = r2  ; List_4
    //     0x693f78: stur            w2, [x1, #0x17]
    // 0x693f7c: r16 = "("
    //     0x693f7c: ldr             x16, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x693f80: StoreField: r1->field_1b = r16
    //     0x693f80: stur            w16, [x1, #0x1b]
    // 0x693f84: LoadField: r2 = r0->field_7
    //     0x693f84: ldur            w2, [x0, #7]
    // 0x693f88: DecompressPointer r2
    //     0x693f88: add             x2, x2, HEAP, lsl #32
    // 0x693f8c: StoreField: r1->field_1f = r2
    //     0x693f8c: stur            w2, [x1, #0x1f]
    // 0x693f90: r16 = ")"
    //     0x693f90: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x693f94: StoreField: r1->field_23 = r16
    //     0x693f94: stur            w16, [x1, #0x23]
    // 0x693f98: str             x1, [SP]
    // 0x693f9c: r0 = _interpolate()
    //     0x693f9c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x693fa0: stur            x0, [fp, #-8]
    // 0x693fa4: r0 = Text()
    //     0x693fa4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x693fa8: mov             x3, x0
    // 0x693fac: ldur            x0, [fp, #-8]
    // 0x693fb0: stur            x3, [fp, #-0x38]
    // 0x693fb4: StoreField: r3->field_b = r0
    //     0x693fb4: stur            w0, [x3, #0xb]
    // 0x693fb8: ldur            x0, [fp, #-0x40]
    // 0x693fbc: LoadField: r1 = r0->field_f
    //     0x693fbc: ldur            w1, [x0, #0xf]
    // 0x693fc0: DecompressPointer r1
    //     0x693fc0: add             x1, x1, HEAP, lsl #32
    // 0x693fc4: LoadField: r2 = r1->field_f
    //     0x693fc4: ldur            w2, [x1, #0xf]
    // 0x693fc8: DecompressPointer r2
    //     0x693fc8: add             x2, x2, HEAP, lsl #32
    // 0x693fcc: cmp             w2, NULL
    // 0x693fd0: b.eq            #0x69412c
    // 0x693fd4: LoadField: r1 = r2->field_1b
    //     0x693fd4: ldur            w1, [x2, #0x1b]
    // 0x693fd8: DecompressPointer r1
    //     0x693fd8: add             x1, x1, HEAP, lsl #32
    // 0x693fdc: r2 = Instance_MvsTranslateType
    //     0x693fdc: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] Obj!MvsTranslateType@883741
    // 0x693fe0: r0 = translateWithFormat()
    //     0x693fe0: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x693fe4: stur            x0, [fp, #-8]
    // 0x693fe8: r0 = Text()
    //     0x693fe8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x693fec: mov             x1, x0
    // 0x693ff0: ldur            x0, [fp, #-8]
    // 0x693ff4: stur            x1, [fp, #-0x48]
    // 0x693ff8: StoreField: r1->field_b = r0
    //     0x693ff8: stur            w0, [x1, #0xb]
    // 0x693ffc: r0 = ListTile()
    //     0x693ffc: bl              #0x4ff0a8  ; AllocateListTileStub -> ListTile (size=0x9c)
    // 0x694000: mov             x3, x0
    // 0x694004: r0 = Instance_Icon
    //     0x694004: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db88] Obj!Icon@87a3e1
    //     0x694008: ldr             x0, [x0, #0xb88]
    // 0x69400c: stur            x3, [fp, #-8]
    // 0x694010: StoreField: r3->field_b = r0
    //     0x694010: stur            w0, [x3, #0xb]
    // 0x694014: ldur            x1, [fp, #-0x38]
    // 0x694018: StoreField: r3->field_f = r1
    //     0x694018: stur            w1, [x3, #0xf]
    // 0x69401c: ldur            x1, [fp, #-0x48]
    // 0x694020: StoreField: r3->field_13 = r1
    //     0x694020: stur            w1, [x3, #0x13]
    // 0x694024: r4 = true
    //     0x694024: add             x4, NULL, #0x20  ; true
    // 0x694028: StoreField: r3->field_4b = r4
    //     0x694028: stur            w4, [x3, #0x4b]
    // 0x69402c: ldur            x2, [fp, #-0x40]
    // 0x694030: r1 = Function '<anonymous closure>':.
    //     0x694030: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db90] AnonymousClosure: (0x694130), in [package:bp1048_bt_control/controller/page/device_setting/bp_adclevelkey_config.dart] _BpAdcLevelKeyPageState::getTabBarViews (0x693e4c)
    //     0x694034: ldr             x1, [x1, #0xb90]
    // 0x694038: r0 = AllocateClosure()
    //     0x694038: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x69403c: mov             x1, x0
    // 0x694040: ldur            x0, [fp, #-8]
    // 0x694044: StoreField: r0->field_4f = r1
    //     0x694044: stur            w1, [x0, #0x4f]
    // 0x694048: r2 = false
    //     0x694048: add             x2, NULL, #0x30  ; false
    // 0x69404c: StoreField: r0->field_5f = r2
    //     0x69404c: stur            w2, [x0, #0x5f]
    // 0x694050: StoreField: r0->field_73 = r2
    //     0x694050: stur            w2, [x0, #0x73]
    // 0x694054: r3 = true
    //     0x694054: add             x3, NULL, #0x20  ; true
    // 0x694058: StoreField: r0->field_93 = r3
    //     0x694058: stur            w3, [x0, #0x93]
    // 0x69405c: ldur            x4, [fp, #-0x18]
    // 0x694060: LoadField: r1 = r4->field_b
    //     0x694060: ldur            w1, [x4, #0xb]
    // 0x694064: LoadField: r5 = r4->field_f
    //     0x694064: ldur            w5, [x4, #0xf]
    // 0x694068: DecompressPointer r5
    //     0x694068: add             x5, x5, HEAP, lsl #32
    // 0x69406c: LoadField: r6 = r5->field_b
    //     0x69406c: ldur            w6, [x5, #0xb]
    // 0x694070: r5 = LoadInt32Instr(r1)
    //     0x694070: sbfx            x5, x1, #1, #0x1f
    // 0x694074: stur            x5, [fp, #-0x50]
    // 0x694078: r1 = LoadInt32Instr(r6)
    //     0x694078: sbfx            x1, x6, #1, #0x1f
    // 0x69407c: cmp             x5, x1
    // 0x694080: b.ne            #0x69408c
    // 0x694084: mov             x1, x4
    // 0x694088: r0 = _growToNextCapacity()
    //     0x694088: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x69408c: ldur            x2, [fp, #-0x18]
    // 0x694090: ldur            x3, [fp, #-0x50]
    // 0x694094: add             x0, x3, #1
    // 0x694098: lsl             x1, x0, #1
    // 0x69409c: StoreField: r2->field_b = r1
    //     0x69409c: stur            w1, [x2, #0xb]
    // 0x6940a0: LoadField: r1 = r2->field_f
    //     0x6940a0: ldur            w1, [x2, #0xf]
    // 0x6940a4: DecompressPointer r1
    //     0x6940a4: add             x1, x1, HEAP, lsl #32
    // 0x6940a8: ldur            x0, [fp, #-8]
    // 0x6940ac: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6940ac: add             x25, x1, x3, lsl #2
    //     0x6940b0: add             x25, x25, #0xf
    //     0x6940b4: str             w0, [x25]
    //     0x6940b8: tbz             w0, #0, #0x6940d4
    //     0x6940bc: ldurb           w16, [x1, #-1]
    //     0x6940c0: ldurb           w17, [x0, #-1]
    //     0x6940c4: and             x16, x17, x16, lsr #2
    //     0x6940c8: tst             x16, HEAP, lsr #32
    //     0x6940cc: b.eq            #0x6940d4
    //     0x6940d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6940d4: ldur            x4, [fp, #-0x28]
    // 0x6940d8: ldur            x0, [fp, #-0x10]
    // 0x6940dc: mov             x1, x2
    // 0x6940e0: ldur            x3, [fp, #-0x30]
    // 0x6940e4: b               #0x693ebc
    // 0x6940e8: mov             x2, x1
    // 0x6940ec: mov             x0, x2
    // 0x6940f0: LeaveFrame
    //     0x6940f0: mov             SP, fp
    //     0x6940f4: ldp             fp, lr, [SP], #0x10
    // 0x6940f8: ret
    //     0x6940f8: ret             
    // 0x6940fc: r0 = ConcurrentModificationError()
    //     0x6940fc: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x694100: mov             x1, x0
    // 0x694104: ldur            x0, [fp, #-0x10]
    // 0x694108: StoreField: r1->field_b = r0
    //     0x694108: stur            w0, [x1, #0xb]
    // 0x69410c: mov             x0, x1
    // 0x694110: r0 = Throw()
    //     0x694110: bl              #0x85b414  ; ThrowStub
    // 0x694114: brk             #0
    // 0x694118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69411c: b               #0x693e70
    // 0x694120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694120: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694124: b               #0x693ecc
    // 0x694128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x694128: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x69412c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x69412c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x694130, size: 0x74
    // 0x694130: EnterFrame
    //     0x694130: stp             fp, lr, [SP, #-0x10]!
    //     0x694134: mov             fp, SP
    // 0x694138: ldr             x0, [fp, #0x10]
    // 0x69413c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69413c: ldur            w1, [x0, #0x17]
    // 0x694140: DecompressPointer r1
    //     0x694140: add             x1, x1, HEAP, lsl #32
    // 0x694144: CheckStackOverflow
    //     0x694144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694148: cmp             SP, x16
    //     0x69414c: b.ls            #0x69419c
    // 0x694150: LoadField: r0 = r1->field_b
    //     0x694150: ldur            w0, [x1, #0xb]
    // 0x694154: DecompressPointer r0
    //     0x694154: add             x0, x0, HEAP, lsl #32
    // 0x694158: LoadField: r2 = r0->field_f
    //     0x694158: ldur            w2, [x0, #0xf]
    // 0x69415c: DecompressPointer r2
    //     0x69415c: add             x2, x2, HEAP, lsl #32
    // 0x694160: LoadField: r3 = r1->field_f
    //     0x694160: ldur            w3, [x1, #0xf]
    // 0x694164: DecompressPointer r3
    //     0x694164: add             x3, x3, HEAP, lsl #32
    // 0x694168: LoadField: r1 = r0->field_13
    //     0x694168: ldur            w1, [x0, #0x13]
    // 0x69416c: DecompressPointer r1
    //     0x69416c: add             x1, x1, HEAP, lsl #32
    // 0x694170: mov             x16, x3
    // 0x694174: mov             x3, x2
    // 0x694178: mov             x2, x16
    // 0x69417c: mov             x16, x1
    // 0x694180: mov             x1, x3
    // 0x694184: mov             x3, x16
    // 0x694188: r0 = _showConfigDialog()
    //     0x694188: bl              #0x6941a4  ; [package:bp1048_bt_control/controller/page/device_setting/bp_adclevelkey_config.dart] _BpAdcLevelKeyPageState::_showConfigDialog
    // 0x69418c: r0 = Null
    //     0x69418c: mov             x0, NULL
    // 0x694190: LeaveFrame
    //     0x694190: mov             SP, fp
    //     0x694194: ldp             fp, lr, [SP], #0x10
    // 0x694198: ret
    //     0x694198: ret             
    // 0x69419c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69419c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6941a0: b               #0x694150
  }
  _ _showConfigDialog(/* No info */) {
    // ** addr: 0x6941a4, size: 0x240
    // 0x6941a4: EnterFrame
    //     0x6941a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6941a8: mov             fp, SP
    // 0x6941ac: AllocStack(0x58)
    //     0x6941ac: sub             SP, SP, #0x58
    // 0x6941b0: SetupParameters(_BpAdcLevelKeyPageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6941b0: stur            x1, [fp, #-8]
    //     0x6941b4: stur            x2, [fp, #-0x10]
    //     0x6941b8: stur            x3, [fp, #-0x18]
    // 0x6941bc: CheckStackOverflow
    //     0x6941bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6941c0: cmp             SP, x16
    //     0x6941c4: b.ls            #0x6943d0
    // 0x6941c8: r1 = 4
    //     0x6941c8: movz            x1, #0x4
    // 0x6941cc: r0 = AllocateContext()
    //     0x6941cc: bl              #0x85c120  ; AllocateContextStub
    // 0x6941d0: mov             x1, x0
    // 0x6941d4: ldur            x0, [fp, #-8]
    // 0x6941d8: stur            x1, [fp, #-0x20]
    // 0x6941dc: StoreField: r1->field_f = r0
    //     0x6941dc: stur            w0, [x1, #0xf]
    // 0x6941e0: ldur            x2, [fp, #-0x10]
    // 0x6941e4: StoreField: r1->field_13 = r2
    //     0x6941e4: stur            w2, [x1, #0x13]
    // 0x6941e8: ldur            x2, [fp, #-0x18]
    // 0x6941ec: ArrayStore: r1[0] = r2  ; List_4
    //     0x6941ec: stur            w2, [x1, #0x17]
    // 0x6941f0: r16 = <int, String>
    //     0x6941f0: ldr             x16, [PP, #0x4358]  ; [pp+0x4358] TypeArguments: <int, String>
    // 0x6941f4: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6941f8: stp             lr, x16, [SP]
    // 0x6941fc: r0 = Map._fromLiteral()
    //     0x6941fc: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x694200: ldur            x3, [fp, #-0x20]
    // 0x694204: StoreField: r3->field_1b = r0
    //     0x694204: stur            w0, [x3, #0x1b]
    //     0x694208: ldurb           w16, [x3, #-1]
    //     0x69420c: ldurb           w17, [x0, #-1]
    //     0x694210: and             x16, x17, x16, lsr #2
    //     0x694214: tst             x16, HEAP, lsr #32
    //     0x694218: b.eq            #0x694220
    //     0x69421c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x694220: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x694220: ldur            w0, [x3, #0x17]
    // 0x694224: DecompressPointer r0
    //     0x694224: add             x0, x0, HEAP, lsl #32
    // 0x694228: LoadField: r4 = r0->field_53
    //     0x694228: ldur            w4, [x0, #0x53]
    // 0x69422c: DecompressPointer r4
    //     0x69422c: add             x4, x4, HEAP, lsl #32
    // 0x694230: stur            x4, [fp, #-0x18]
    // 0x694234: r1 = 0
    //     0x694234: movz            x1, #0
    // 0x694238: r0 = const [Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType', Instance of 'MvsAdcLevelModeType']
    //     0x694238: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1db98] List<MvsAdcLevelModeType>(17)
    //     0x69423c: ldr             x0, [x0, #0xb98]
    // 0x694240: CheckStackOverflow
    //     0x694240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694244: cmp             SP, x16
    //     0x694248: b.ls            #0x6943d8
    // 0x69424c: cmp             x1, #0x11
    // 0x694250: b.ge            #0x694384
    // 0x694254: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x694254: add             x16, x0, x1, lsl #2
    //     0x694258: ldur            w5, [x16, #0xf]
    // 0x69425c: DecompressPointer r5
    //     0x69425c: add             x5, x5, HEAP, lsl #32
    // 0x694260: stur            x5, [fp, #-0x10]
    // 0x694264: add             x6, x1, #1
    // 0x694268: stur            x6, [fp, #-0x28]
    // 0x69426c: LoadField: r1 = r5->field_1f
    //     0x69426c: ldur            x1, [x5, #0x1f]
    // 0x694270: cbnz            x1, #0x694280
    // 0x694274: mov             x0, x3
    // 0x694278: mov             x1, x5
    // 0x69427c: b               #0x694308
    // 0x694280: cmp             x1, #1
    // 0x694284: b.ne            #0x6942ac
    // 0x694288: LoadField: r2 = r4->field_7
    //     0x694288: ldur            w2, [x4, #7]
    // 0x69428c: DecompressPointer r2
    //     0x69428c: add             x2, x2, HEAP, lsl #32
    // 0x694290: r16 = Instance_MvsSdkType
    //     0x694290: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1dba0] Obj!MvsSdkType@88ba61
    //     0x694294: ldr             x16, [x16, #0xba0]
    // 0x694298: cmp             w2, w16
    // 0x69429c: b.ne            #0x6942ac
    // 0x6942a0: mov             x0, x3
    // 0x6942a4: mov             x1, x5
    // 0x6942a8: b               #0x694308
    // 0x6942ac: cmp             x1, #2
    // 0x6942b0: b.ne            #0x694374
    // 0x6942b4: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x6942b4: ldur            w1, [x3, #0x17]
    // 0x6942b8: DecompressPointer r1
    //     0x6942b8: add             x1, x1, HEAP, lsl #32
    // 0x6942bc: LoadField: r2 = r1->field_4b
    //     0x6942bc: ldur            w2, [x1, #0x4b]
    // 0x6942c0: DecompressPointer r2
    //     0x6942c0: add             x2, x2, HEAP, lsl #32
    // 0x6942c4: mov             x1, x2
    // 0x6942c8: r2 = Instance_MvsSystemFunc
    //     0x6942c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dba8] Obj!MvsSystemFunc@884271
    //     0x6942cc: ldr             x2, [x2, #0xba8]
    // 0x6942d0: r0 = contains()
    //     0x6942d0: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x6942d4: tbnz            w0, #4, #0x694374
    // 0x6942d8: ldur            x0, [fp, #-0x20]
    // 0x6942dc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6942dc: ldur            w1, [x0, #0x17]
    // 0x6942e0: DecompressPointer r1
    //     0x6942e0: add             x1, x1, HEAP, lsl #32
    // 0x6942e4: LoadField: r2 = r1->field_4b
    //     0x6942e4: ldur            w2, [x1, #0x4b]
    // 0x6942e8: DecompressPointer r2
    //     0x6942e8: add             x2, x2, HEAP, lsl #32
    // 0x6942ec: mov             x1, x2
    // 0x6942f0: r2 = Instance_MvsSystemFunc
    //     0x6942f0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1dbb0] Obj!MvsSystemFunc@8842a1
    //     0x6942f4: ldr             x2, [x2, #0xbb0]
    // 0x6942f8: r0 = contains()
    //     0x6942f8: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x6942fc: tbnz            w0, #4, #0x694374
    // 0x694300: ldur            x0, [fp, #-0x20]
    // 0x694304: ldur            x1, [fp, #-0x10]
    // 0x694308: LoadField: r3 = r0->field_1b
    //     0x694308: ldur            w3, [x0, #0x1b]
    // 0x69430c: DecompressPointer r3
    //     0x69430c: add             x3, x3, HEAP, lsl #32
    // 0x694310: stur            x3, [fp, #-0x38]
    // 0x694314: LoadField: r4 = r1->field_13
    //     0x694314: ldur            x4, [x1, #0x13]
    // 0x694318: stur            x4, [fp, #-0x30]
    // 0x69431c: LoadField: r2 = r1->field_1b
    //     0x69431c: ldur            w2, [x1, #0x1b]
    // 0x694320: DecompressPointer r2
    //     0x694320: add             x2, x2, HEAP, lsl #32
    // 0x694324: mov             x1, x2
    // 0x694328: r2 = Instance_MvsTranslateType
    //     0x694328: ldr             x2, [PP, #0x3800]  ; [pp+0x3800] Obj!MvsTranslateType@883741
    // 0x69432c: r0 = translateWithFormat()
    //     0x69432c: bl              #0x423dc0  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateWithFormat
    // 0x694330: mov             x3, x0
    // 0x694334: ldur            x2, [fp, #-0x30]
    // 0x694338: stur            x3, [fp, #-0x40]
    // 0x69433c: r0 = BoxInt64Instr(r2)
    //     0x69433c: sbfiz           x0, x2, #1, #0x1f
    //     0x694340: cmp             x2, x0, asr #1
    //     0x694344: b.eq            #0x694350
    //     0x694348: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x69434c: stur            x2, [x0, #7]
    // 0x694350: ldur            x1, [fp, #-0x38]
    // 0x694354: mov             x2, x0
    // 0x694358: stur            x0, [fp, #-0x10]
    // 0x69435c: r0 = _hashCode()
    //     0x69435c: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x694360: ldur            x1, [fp, #-0x38]
    // 0x694364: ldur            x2, [fp, #-0x10]
    // 0x694368: ldur            x3, [fp, #-0x40]
    // 0x69436c: mov             x5, x0
    // 0x694370: r0 = _set()
    //     0x694370: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x694374: ldur            x1, [fp, #-0x28]
    // 0x694378: ldur            x3, [fp, #-0x20]
    // 0x69437c: ldur            x4, [fp, #-0x18]
    // 0x694380: b               #0x694238
    // 0x694384: ldur            x0, [fp, #-8]
    // 0x694388: LoadField: r3 = r0->field_f
    //     0x694388: ldur            w3, [x0, #0xf]
    // 0x69438c: DecompressPointer r3
    //     0x69438c: add             x3, x3, HEAP, lsl #32
    // 0x694390: stur            x3, [fp, #-0x10]
    // 0x694394: cmp             w3, NULL
    // 0x694398: b.eq            #0x6943e0
    // 0x69439c: ldur            x2, [fp, #-0x20]
    // 0x6943a0: r1 = Function '<anonymous closure>':.
    //     0x6943a0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbb8] AnonymousClosure: (0x6943e4), in [package:bp1048_bt_control/controller/page/device_setting/bp_adclevelkey_config.dart] _BpAdcLevelKeyPageState::_showConfigDialog (0x6941a4)
    //     0x6943a4: ldr             x1, [x1, #0xbb8]
    // 0x6943a8: r0 = AllocateClosure()
    //     0x6943a8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6943ac: stp             x0, NULL, [SP, #8]
    // 0x6943b0: ldur            x16, [fp, #-0x10]
    // 0x6943b4: str             x16, [SP]
    // 0x6943b8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6943b8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6943bc: r0 = showDialog()
    //     0x6943bc: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6943c0: r0 = Null
    //     0x6943c0: mov             x0, NULL
    // 0x6943c4: LeaveFrame
    //     0x6943c4: mov             SP, fp
    //     0x6943c8: ldp             fp, lr, [SP], #0x10
    // 0x6943cc: ret
    //     0x6943cc: ret             
    // 0x6943d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6943d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6943d4: b               #0x6941c8
    // 0x6943d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6943d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6943dc: b               #0x69424c
    // 0x6943e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6943e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatefulBuilder <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6943e4, size: 0x90
    // 0x6943e4: EnterFrame
    //     0x6943e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6943e8: mov             fp, SP
    // 0x6943ec: AllocStack(0x8)
    //     0x6943ec: sub             SP, SP, #8
    // 0x6943f0: SetupParameters([dynamic _ /* r0 */])
    //     0x6943f0: ldr             x0, [fp, #0x18]
    //     0x6943f4: ldur            w1, [x0, #0x17]
    //     0x6943f8: add             x1, x1, HEAP, lsl #32
    //     0x6943fc: stur            x1, [fp, #-8]
    // 0x694400: r1 = 1
    //     0x694400: movz            x1, #0x1
    // 0x694404: r0 = AllocateContext()
    //     0x694404: bl              #0x85c120  ; AllocateContextStub
    // 0x694408: mov             x2, x0
    // 0x69440c: ldur            x0, [fp, #-8]
    // 0x694410: StoreField: r2->field_b = r0
    //     0x694410: stur            w0, [x2, #0xb]
    // 0x694414: LoadField: r1 = r0->field_13
    //     0x694414: ldur            w1, [x0, #0x13]
    // 0x694418: DecompressPointer r1
    //     0x694418: add             x1, x1, HEAP, lsl #32
    // 0x69441c: LoadField: r0 = r1->field_f
    //     0x69441c: ldur            w0, [x1, #0xf]
    // 0x694420: DecompressPointer r0
    //     0x694420: add             x0, x0, HEAP, lsl #32
    // 0x694424: cmp             w0, NULL
    // 0x694428: b.eq            #0x694470
    // 0x69442c: LoadField: r3 = r0->field_13
    //     0x69442c: ldur            x3, [x0, #0x13]
    // 0x694430: r0 = BoxInt64Instr(r3)
    //     0x694430: sbfiz           x0, x3, #1, #0x1f
    //     0x694434: cmp             x3, x0, asr #1
    //     0x694438: b.eq            #0x694444
    //     0x69443c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x694440: stur            x3, [x0, #7]
    // 0x694444: StoreField: r2->field_f = r0
    //     0x694444: stur            w0, [x2, #0xf]
    // 0x694448: r1 = Function '<anonymous closure>':.
    //     0x694448: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbc0] AnonymousClosure: (0x694474), in [package:bp1048_bt_control/controller/page/device_setting/bp_adclevelkey_config.dart] _BpAdcLevelKeyPageState::_showConfigDialog (0x6941a4)
    //     0x69444c: ldr             x1, [x1, #0xbc0]
    // 0x694450: r0 = AllocateClosure()
    //     0x694450: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x694454: stur            x0, [fp, #-8]
    // 0x694458: r0 = StatefulBuilder()
    //     0x694458: bl              #0x500660  ; AllocateStatefulBuilderStub -> StatefulBuilder (size=0x10)
    // 0x69445c: ldur            x1, [fp, #-8]
    // 0x694460: StoreField: r0->field_b = r1
    //     0x694460: stur            w1, [x0, #0xb]
    // 0x694464: LeaveFrame
    //     0x694464: mov             SP, fp
    //     0x694468: ldp             fp, lr, [SP], #0x10
    // 0x69446c: ret
    //     0x69446c: ret             
    // 0x694470: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x694470: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext, (dynamic, (dynamic) => void) => void) {
    // ** addr: 0x694474, size: 0x334
    // 0x694474: EnterFrame
    //     0x694474: stp             fp, lr, [SP, #-0x10]!
    //     0x694478: mov             fp, SP
    // 0x69447c: AllocStack(0x38)
    //     0x69447c: sub             SP, SP, #0x38
    // 0x694480: SetupParameters([dynamic _ /* r0 */])
    //     0x694480: ldr             x0, [fp, #0x20]
    //     0x694484: ldur            w1, [x0, #0x17]
    //     0x694488: add             x1, x1, HEAP, lsl #32
    //     0x69448c: stur            x1, [fp, #-8]
    // 0x694490: CheckStackOverflow
    //     0x694490: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694494: cmp             SP, x16
    //     0x694498: b.ls            #0x69479c
    // 0x69449c: r1 = 2
    //     0x69449c: movz            x1, #0x2
    // 0x6944a0: r0 = AllocateContext()
    //     0x6944a0: bl              #0x85c120  ; AllocateContextStub
    // 0x6944a4: mov             x2, x0
    // 0x6944a8: ldur            x0, [fp, #-8]
    // 0x6944ac: stur            x2, [fp, #-0x10]
    // 0x6944b0: StoreField: r2->field_b = r0
    //     0x6944b0: stur            w0, [x2, #0xb]
    // 0x6944b4: ldr             x1, [fp, #0x18]
    // 0x6944b8: StoreField: r2->field_f = r1
    //     0x6944b8: stur            w1, [x2, #0xf]
    // 0x6944bc: ldr             x1, [fp, #0x10]
    // 0x6944c0: StoreField: r2->field_13 = r1
    //     0x6944c0: stur            w1, [x2, #0x13]
    // 0x6944c4: r1 = "devAdcChannel"
    //     0x6944c4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1db80] "devAdcChannel"
    //     0x6944c8: ldr             x1, [x1, #0xb80]
    // 0x6944cc: r0 = translateKeywords()
    //     0x6944cc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6944d0: r1 = Null
    //     0x6944d0: mov             x1, NULL
    // 0x6944d4: r2 = 12
    //     0x6944d4: movz            x2, #0xc
    // 0x6944d8: stur            x0, [fp, #-0x18]
    // 0x6944dc: r0 = AllocateArray()
    //     0x6944dc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6944e0: mov             x1, x0
    // 0x6944e4: ldur            x0, [fp, #-0x18]
    // 0x6944e8: StoreField: r1->field_f = r0
    //     0x6944e8: stur            w0, [x1, #0xf]
    // 0x6944ec: r16 = " "
    //     0x6944ec: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x6944f0: StoreField: r1->field_13 = r16
    //     0x6944f0: stur            w16, [x1, #0x13]
    // 0x6944f4: ldur            x0, [fp, #-8]
    // 0x6944f8: LoadField: r2 = r0->field_b
    //     0x6944f8: ldur            w2, [x0, #0xb]
    // 0x6944fc: DecompressPointer r2
    //     0x6944fc: add             x2, x2, HEAP, lsl #32
    // 0x694500: stur            x2, [fp, #-0x18]
    // 0x694504: LoadField: r0 = r2->field_13
    //     0x694504: ldur            w0, [x2, #0x13]
    // 0x694508: DecompressPointer r0
    //     0x694508: add             x0, x0, HEAP, lsl #32
    // 0x69450c: LoadField: r3 = r0->field_b
    //     0x69450c: ldur            w3, [x0, #0xb]
    // 0x694510: DecompressPointer r3
    //     0x694510: add             x3, x3, HEAP, lsl #32
    // 0x694514: cmp             w3, NULL
    // 0x694518: b.eq            #0x6947a4
    // 0x69451c: LoadField: r0 = r3->field_b
    //     0x69451c: ldur            w0, [x3, #0xb]
    // 0x694520: DecompressPointer r0
    //     0x694520: add             x0, x0, HEAP, lsl #32
    // 0x694524: ArrayStore: r1[0] = r0  ; List_4
    //     0x694524: stur            w0, [x1, #0x17]
    // 0x694528: r16 = "("
    //     0x694528: ldr             x16, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x69452c: StoreField: r1->field_1b = r16
    //     0x69452c: stur            w16, [x1, #0x1b]
    // 0x694530: LoadField: r0 = r3->field_7
    //     0x694530: ldur            w0, [x3, #7]
    // 0x694534: DecompressPointer r0
    //     0x694534: add             x0, x0, HEAP, lsl #32
    // 0x694538: StoreField: r1->field_1f = r0
    //     0x694538: stur            w0, [x1, #0x1f]
    // 0x69453c: r16 = ")"
    //     0x69453c: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x694540: StoreField: r1->field_23 = r16
    //     0x694540: stur            w16, [x1, #0x23]
    // 0x694544: str             x1, [SP]
    // 0x694548: r0 = _interpolate()
    //     0x694548: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x69454c: stur            x0, [fp, #-8]
    // 0x694550: r0 = Text()
    //     0x694550: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x694554: mov             x3, x0
    // 0x694558: ldur            x0, [fp, #-8]
    // 0x69455c: stur            x3, [fp, #-0x20]
    // 0x694560: StoreField: r3->field_b = r0
    //     0x694560: stur            w0, [x3, #0xb]
    // 0x694564: ldur            x0, [fp, #-0x18]
    // 0x694568: LoadField: r4 = r0->field_1b
    //     0x694568: ldur            w4, [x0, #0x1b]
    // 0x69456c: DecompressPointer r4
    //     0x69456c: add             x4, x4, HEAP, lsl #32
    // 0x694570: ldur            x2, [fp, #-0x10]
    // 0x694574: stur            x4, [fp, #-8]
    // 0x694578: r1 = Function '<anonymous closure>':.
    //     0x694578: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbc8] AnonymousClosure: (0x694d04), in [package:bp1048_bt_control/controller/page/device_setting/bp_amplifier_config.dart] _BpAmplifierConfigPageState::_showConfigDialog (0x6973cc)
    //     0x69457c: ldr             x1, [x1, #0xbc8]
    // 0x694580: r0 = AllocateClosure()
    //     0x694580: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x694584: ldur            x2, [fp, #-0x10]
    // 0x694588: r1 = Function '<anonymous closure>':.
    //     0x694588: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbd0] AnonymousClosure: (0x694c0c), in [package:bp1048_bt_control/controller/page/device_setting/bp_adclevelkey_config.dart] _BpAdcLevelKeyPageState::_showConfigDialog (0x6941a4)
    //     0x69458c: ldr             x1, [x1, #0xbd0]
    // 0x694590: stur            x0, [fp, #-0x18]
    // 0x694594: r0 = AllocateClosure()
    //     0x694594: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x694598: ldur            x1, [fp, #-8]
    // 0x69459c: ldur            x2, [fp, #-0x18]
    // 0x6945a0: mov             x3, x0
    // 0x6945a4: r0 = buildDropdown()
    //     0x6945a4: bl              #0x6947a8  ; [package:bp1048_bt_control/controller/page/public/public_page_build.dart] PublicPageBuild::buildDropdown
    // 0x6945a8: r1 = Null
    //     0x6945a8: mov             x1, NULL
    // 0x6945ac: r2 = 2
    //     0x6945ac: movz            x2, #0x2
    // 0x6945b0: stur            x0, [fp, #-8]
    // 0x6945b4: r0 = AllocateArray()
    //     0x6945b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6945b8: mov             x2, x0
    // 0x6945bc: ldur            x0, [fp, #-8]
    // 0x6945c0: stur            x2, [fp, #-0x18]
    // 0x6945c4: StoreField: r2->field_f = r0
    //     0x6945c4: stur            w0, [x2, #0xf]
    // 0x6945c8: r1 = <Widget>
    //     0x6945c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6945cc: ldr             x1, [x1, #0xe98]
    // 0x6945d0: r0 = AllocateGrowableArray()
    //     0x6945d0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6945d4: mov             x1, x0
    // 0x6945d8: ldur            x0, [fp, #-0x18]
    // 0x6945dc: stur            x1, [fp, #-8]
    // 0x6945e0: StoreField: r1->field_f = r0
    //     0x6945e0: stur            w0, [x1, #0xf]
    // 0x6945e4: r0 = 2
    //     0x6945e4: movz            x0, #0x2
    // 0x6945e8: StoreField: r1->field_b = r0
    //     0x6945e8: stur            w0, [x1, #0xb]
    // 0x6945ec: r0 = Column()
    //     0x6945ec: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6945f0: mov             x2, x0
    // 0x6945f4: r0 = Instance_Axis
    //     0x6945f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6945f8: ldr             x0, [x0, #0x5a0]
    // 0x6945fc: stur            x2, [fp, #-0x18]
    // 0x694600: StoreField: r2->field_f = r0
    //     0x694600: stur            w0, [x2, #0xf]
    // 0x694604: r0 = Instance_MainAxisAlignment
    //     0x694604: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x694608: ldr             x0, [x0, #0x248]
    // 0x69460c: StoreField: r2->field_13 = r0
    //     0x69460c: stur            w0, [x2, #0x13]
    // 0x694610: r0 = Instance_MainAxisSize
    //     0x694610: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x694614: ldr             x0, [x0, #0x250]
    // 0x694618: ArrayStore: r2[0] = r0  ; List_4
    //     0x694618: stur            w0, [x2, #0x17]
    // 0x69461c: r0 = Instance_CrossAxisAlignment
    //     0x69461c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x694620: ldr             x0, [x0, #0x258]
    // 0x694624: StoreField: r2->field_1b = r0
    //     0x694624: stur            w0, [x2, #0x1b]
    // 0x694628: r0 = Instance_VerticalDirection
    //     0x694628: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x69462c: ldr             x0, [x0, #0x260]
    // 0x694630: StoreField: r2->field_23 = r0
    //     0x694630: stur            w0, [x2, #0x23]
    // 0x694634: r0 = Instance_Clip
    //     0x694634: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x694638: ldr             x0, [x0, #0x268]
    // 0x69463c: StoreField: r2->field_2b = r0
    //     0x69463c: stur            w0, [x2, #0x2b]
    // 0x694640: StoreField: r2->field_2f = rZR
    //     0x694640: stur            xzr, [x2, #0x2f]
    // 0x694644: ldur            x0, [fp, #-8]
    // 0x694648: StoreField: r2->field_b = r0
    //     0x694648: stur            w0, [x2, #0xb]
    // 0x69464c: r1 = "cancel"
    //     0x69464c: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x694650: ldr             x1, [x1, #0x248]
    // 0x694654: r0 = translateKeywords()
    //     0x694654: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x694658: stur            x0, [fp, #-8]
    // 0x69465c: r0 = Text()
    //     0x69465c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x694660: mov             x1, x0
    // 0x694664: ldur            x0, [fp, #-8]
    // 0x694668: stur            x1, [fp, #-0x28]
    // 0x69466c: StoreField: r1->field_b = r0
    //     0x69466c: stur            w0, [x1, #0xb]
    // 0x694670: r0 = TextButton()
    //     0x694670: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x694674: mov             x3, x0
    // 0x694678: r0 = false
    //     0x694678: add             x0, NULL, #0x30  ; false
    // 0x69467c: stur            x3, [fp, #-8]
    // 0x694680: StoreField: r3->field_3b = r0
    //     0x694680: stur            w0, [x3, #0x3b]
    // 0x694684: ldur            x2, [fp, #-0x10]
    // 0x694688: r1 = Function '<anonymous closure>':.
    //     0x694688: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbd8] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x69468c: ldr             x1, [x1, #0xbd8]
    // 0x694690: r0 = AllocateClosure()
    //     0x694690: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x694694: mov             x1, x0
    // 0x694698: ldur            x0, [fp, #-8]
    // 0x69469c: StoreField: r0->field_b = r1
    //     0x69469c: stur            w1, [x0, #0xb]
    // 0x6946a0: r2 = false
    //     0x6946a0: add             x2, NULL, #0x30  ; false
    // 0x6946a4: StoreField: r0->field_27 = r2
    //     0x6946a4: stur            w2, [x0, #0x27]
    // 0x6946a8: r3 = true
    //     0x6946a8: add             x3, NULL, #0x20  ; true
    // 0x6946ac: StoreField: r0->field_2f = r3
    //     0x6946ac: stur            w3, [x0, #0x2f]
    // 0x6946b0: ldur            x1, [fp, #-0x28]
    // 0x6946b4: StoreField: r0->field_37 = r1
    //     0x6946b4: stur            w1, [x0, #0x37]
    // 0x6946b8: r1 = "save"
    //     0x6946b8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f58] "save"
    //     0x6946bc: ldr             x1, [x1, #0xf58]
    // 0x6946c0: r0 = translateKeywords()
    //     0x6946c0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6946c4: stur            x0, [fp, #-0x28]
    // 0x6946c8: r0 = Text()
    //     0x6946c8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6946cc: mov             x1, x0
    // 0x6946d0: ldur            x0, [fp, #-0x28]
    // 0x6946d4: stur            x1, [fp, #-0x30]
    // 0x6946d8: StoreField: r1->field_b = r0
    //     0x6946d8: stur            w0, [x1, #0xb]
    // 0x6946dc: r0 = TextButton()
    //     0x6946dc: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x6946e0: mov             x3, x0
    // 0x6946e4: r0 = false
    //     0x6946e4: add             x0, NULL, #0x30  ; false
    // 0x6946e8: stur            x3, [fp, #-0x28]
    // 0x6946ec: StoreField: r3->field_3b = r0
    //     0x6946ec: stur            w0, [x3, #0x3b]
    // 0x6946f0: ldur            x2, [fp, #-0x10]
    // 0x6946f4: r1 = Function '<anonymous closure>':.
    //     0x6946f4: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dbe0] AnonymousClosure: (0x694998), in [package:bp1048_bt_control/controller/page/device_setting/bp_adclevelkey_config.dart] _BpAdcLevelKeyPageState::_showConfigDialog (0x6941a4)
    //     0x6946f8: ldr             x1, [x1, #0xbe0]
    // 0x6946fc: r0 = AllocateClosure()
    //     0x6946fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x694700: mov             x1, x0
    // 0x694704: ldur            x0, [fp, #-0x28]
    // 0x694708: StoreField: r0->field_b = r1
    //     0x694708: stur            w1, [x0, #0xb]
    // 0x69470c: r3 = false
    //     0x69470c: add             x3, NULL, #0x30  ; false
    // 0x694710: StoreField: r0->field_27 = r3
    //     0x694710: stur            w3, [x0, #0x27]
    // 0x694714: r1 = true
    //     0x694714: add             x1, NULL, #0x20  ; true
    // 0x694718: StoreField: r0->field_2f = r1
    //     0x694718: stur            w1, [x0, #0x2f]
    // 0x69471c: ldur            x1, [fp, #-0x30]
    // 0x694720: StoreField: r0->field_37 = r1
    //     0x694720: stur            w1, [x0, #0x37]
    // 0x694724: r1 = Null
    //     0x694724: mov             x1, NULL
    // 0x694728: r2 = 4
    //     0x694728: movz            x2, #0x4
    // 0x69472c: r0 = AllocateArray()
    //     0x69472c: bl              #0x85d210  ; AllocateArrayStub
    // 0x694730: mov             x2, x0
    // 0x694734: ldur            x0, [fp, #-8]
    // 0x694738: stur            x2, [fp, #-0x10]
    // 0x69473c: StoreField: r2->field_f = r0
    //     0x69473c: stur            w0, [x2, #0xf]
    // 0x694740: ldur            x0, [fp, #-0x28]
    // 0x694744: StoreField: r2->field_13 = r0
    //     0x694744: stur            w0, [x2, #0x13]
    // 0x694748: r1 = <Widget>
    //     0x694748: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x69474c: ldr             x1, [x1, #0xe98]
    // 0x694750: r0 = AllocateGrowableArray()
    //     0x694750: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x694754: mov             x1, x0
    // 0x694758: ldur            x0, [fp, #-0x10]
    // 0x69475c: stur            x1, [fp, #-8]
    // 0x694760: StoreField: r1->field_f = r0
    //     0x694760: stur            w0, [x1, #0xf]
    // 0x694764: r0 = 4
    //     0x694764: movz            x0, #0x4
    // 0x694768: StoreField: r1->field_b = r0
    //     0x694768: stur            w0, [x1, #0xb]
    // 0x69476c: r0 = AlertDialog()
    //     0x69476c: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x694770: ldur            x1, [fp, #-0x20]
    // 0x694774: StoreField: r0->field_f = r1
    //     0x694774: stur            w1, [x0, #0xf]
    // 0x694778: ldur            x1, [fp, #-0x18]
    // 0x69477c: StoreField: r0->field_1b = r1
    //     0x69477c: stur            w1, [x0, #0x1b]
    // 0x694780: ldur            x1, [fp, #-8]
    // 0x694784: StoreField: r0->field_27 = r1
    //     0x694784: stur            w1, [x0, #0x27]
    // 0x694788: r1 = false
    //     0x694788: add             x1, NULL, #0x30  ; false
    // 0x69478c: StoreField: r0->field_6b = r1
    //     0x69478c: stur            w1, [x0, #0x6b]
    // 0x694790: LeaveFrame
    //     0x694790: mov             SP, fp
    //     0x694794: ldp             fp, lr, [SP], #0x10
    // 0x694798: ret
    //     0x694798: ret             
    // 0x69479c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69479c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6947a0: b               #0x69449c
    // 0x6947a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6947a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x694998, size: 0xd4
    // 0x694998: EnterFrame
    //     0x694998: stp             fp, lr, [SP, #-0x10]!
    //     0x69499c: mov             fp, SP
    // 0x6949a0: AllocStack(0x20)
    //     0x6949a0: sub             SP, SP, #0x20
    // 0x6949a4: SetupParameters([dynamic _ /* r0 */])
    //     0x6949a4: ldr             x0, [fp, #0x10]
    //     0x6949a8: ldur            w2, [x0, #0x17]
    //     0x6949ac: add             x2, x2, HEAP, lsl #32
    //     0x6949b0: stur            x2, [fp, #-8]
    // 0x6949b4: CheckStackOverflow
    //     0x6949b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6949b8: cmp             SP, x16
    //     0x6949bc: b.ls            #0x694a64
    // 0x6949c0: LoadField: r1 = r2->field_f
    //     0x6949c0: ldur            w1, [x2, #0xf]
    // 0x6949c4: DecompressPointer r1
    //     0x6949c4: add             x1, x1, HEAP, lsl #32
    // 0x6949c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6949c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6949cc: r0 = of()
    //     0x6949cc: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6949d0: r16 = <Object?>
    //     0x6949d0: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6949d4: stp             x0, x16, [SP]
    // 0x6949d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6949d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6949dc: r0 = pop()
    //     0x6949dc: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6949e0: ldur            x0, [fp, #-8]
    // 0x6949e4: LoadField: r1 = r0->field_b
    //     0x6949e4: ldur            w1, [x0, #0xb]
    // 0x6949e8: DecompressPointer r1
    //     0x6949e8: add             x1, x1, HEAP, lsl #32
    // 0x6949ec: LoadField: r0 = r1->field_b
    //     0x6949ec: ldur            w0, [x1, #0xb]
    // 0x6949f0: DecompressPointer r0
    //     0x6949f0: add             x0, x0, HEAP, lsl #32
    // 0x6949f4: stur            x0, [fp, #-0x10]
    // 0x6949f8: LoadField: r2 = r0->field_13
    //     0x6949f8: ldur            w2, [x0, #0x13]
    // 0x6949fc: DecompressPointer r2
    //     0x6949fc: add             x2, x2, HEAP, lsl #32
    // 0x694a00: stur            x2, [fp, #-8]
    // 0x694a04: LoadField: r3 = r1->field_f
    //     0x694a04: ldur            w3, [x1, #0xf]
    // 0x694a08: DecompressPointer r3
    //     0x694a08: add             x3, x3, HEAP, lsl #32
    // 0x694a0c: r1 = LoadInt32Instr(r3)
    //     0x694a0c: sbfx            x1, x3, #1, #0x1f
    //     0x694a10: tbz             w3, #0, #0x694a18
    //     0x694a14: ldur            x1, [x3, #7]
    // 0x694a18: r0 = fromInt()
    //     0x694a18: bl              #0x5db39c  ; [package:bp1048_bt_control/protocol/dto/mvs_adclevel_config.dart] MvsAdcLevelModeType::fromInt
    // 0x694a1c: ldur            x1, [fp, #-8]
    // 0x694a20: StoreField: r1->field_f = r0
    //     0x694a20: stur            w0, [x1, #0xf]
    //     0x694a24: ldurb           w16, [x1, #-1]
    //     0x694a28: ldurb           w17, [x0, #-1]
    //     0x694a2c: and             x16, x17, x16, lsr #2
    //     0x694a30: tst             x16, HEAP, lsr #32
    //     0x694a34: b.eq            #0x694a3c
    //     0x694a38: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x694a3c: ldur            x0, [fp, #-0x10]
    // 0x694a40: LoadField: r1 = r0->field_13
    //     0x694a40: ldur            w1, [x0, #0x13]
    // 0x694a44: DecompressPointer r1
    //     0x694a44: add             x1, x1, HEAP, lsl #32
    // 0x694a48: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x694a48: ldur            w2, [x0, #0x17]
    // 0x694a4c: DecompressPointer r2
    //     0x694a4c: add             x2, x2, HEAP, lsl #32
    // 0x694a50: r0 = bleUpdate()
    //     0x694a50: bl              #0x694a6c  ; [package:bp1048_bt_control/protocol/dto/mvs_adclevel_config.dart] MvsAdcLevelConfig::bleUpdate
    // 0x694a54: r0 = Null
    //     0x694a54: mov             x0, NULL
    // 0x694a58: LeaveFrame
    //     0x694a58: mov             SP, fp
    //     0x694a5c: ldp             fp, lr, [SP], #0x10
    // 0x694a60: ret
    //     0x694a60: ret             
    // 0x694a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694a64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694a68: b               #0x6949c0
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x694c0c, size: 0x90
    // 0x694c0c: EnterFrame
    //     0x694c0c: stp             fp, lr, [SP, #-0x10]!
    //     0x694c10: mov             fp, SP
    // 0x694c14: AllocStack(0x20)
    //     0x694c14: sub             SP, SP, #0x20
    // 0x694c18: SetupParameters([dynamic _ /* r0 */])
    //     0x694c18: ldr             x0, [fp, #0x18]
    //     0x694c1c: ldur            w1, [x0, #0x17]
    //     0x694c20: add             x1, x1, HEAP, lsl #32
    //     0x694c24: stur            x1, [fp, #-8]
    // 0x694c28: CheckStackOverflow
    //     0x694c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x694c2c: cmp             SP, x16
    //     0x694c30: b.ls            #0x694c94
    // 0x694c34: r1 = 1
    //     0x694c34: movz            x1, #0x1
    // 0x694c38: r0 = AllocateContext()
    //     0x694c38: bl              #0x85c120  ; AllocateContextStub
    // 0x694c3c: mov             x1, x0
    // 0x694c40: ldur            x0, [fp, #-8]
    // 0x694c44: StoreField: r1->field_b = r0
    //     0x694c44: stur            w0, [x1, #0xb]
    // 0x694c48: ldr             x2, [fp, #0x10]
    // 0x694c4c: StoreField: r1->field_f = r2
    //     0x694c4c: stur            w2, [x1, #0xf]
    // 0x694c50: LoadField: r3 = r0->field_13
    //     0x694c50: ldur            w3, [x0, #0x13]
    // 0x694c54: DecompressPointer r3
    //     0x694c54: add             x3, x3, HEAP, lsl #32
    // 0x694c58: mov             x2, x1
    // 0x694c5c: stur            x3, [fp, #-0x10]
    // 0x694c60: r1 = Function '<anonymous closure>':.
    //     0x694c60: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc00] AnonymousClosure: (0x694c9c), in [package:bp1048_bt_control/controller/page/device_setting/bp_adclevelkey_config.dart] _BpAdcLevelKeyPageState::_showConfigDialog (0x6941a4)
    //     0x694c64: ldr             x1, [x1, #0xc00]
    // 0x694c68: r0 = AllocateClosure()
    //     0x694c68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x694c6c: ldur            x16, [fp, #-0x10]
    // 0x694c70: stp             x0, x16, [SP]
    // 0x694c74: ldur            x0, [fp, #-0x10]
    // 0x694c78: ClosureCall
    //     0x694c78: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x694c7c: ldur            x2, [x0, #0x1f]
    //     0x694c80: blr             x2
    // 0x694c84: r0 = Null
    //     0x694c84: mov             x0, NULL
    // 0x694c88: LeaveFrame
    //     0x694c88: mov             SP, fp
    //     0x694c8c: ldp             fp, lr, [SP], #0x10
    // 0x694c90: ret
    //     0x694c90: ret             
    // 0x694c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x694c94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x694c98: b               #0x694c34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x694c9c, size: 0x68
    // 0x694c9c: ldr             x1, [SP]
    // 0x694ca0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x694ca0: ldur            w2, [x1, #0x17]
    // 0x694ca4: DecompressPointer r2
    //     0x694ca4: add             x2, x2, HEAP, lsl #32
    // 0x694ca8: LoadField: r0 = r2->field_f
    //     0x694ca8: ldur            w0, [x2, #0xf]
    // 0x694cac: DecompressPointer r0
    //     0x694cac: add             x0, x0, HEAP, lsl #32
    // 0x694cb0: cmp             w0, NULL
    // 0x694cb4: b.eq            #0x694cf8
    // 0x694cb8: LoadField: r1 = r2->field_b
    //     0x694cb8: ldur            w1, [x2, #0xb]
    // 0x694cbc: DecompressPointer r1
    //     0x694cbc: add             x1, x1, HEAP, lsl #32
    // 0x694cc0: LoadField: r2 = r1->field_b
    //     0x694cc0: ldur            w2, [x1, #0xb]
    // 0x694cc4: DecompressPointer r2
    //     0x694cc4: add             x2, x2, HEAP, lsl #32
    // 0x694cc8: StoreField: r2->field_f = r0
    //     0x694cc8: stur            w0, [x2, #0xf]
    //     0x694ccc: tbz             w0, #0, #0x694cf0
    //     0x694cd0: ldurb           w16, [x2, #-1]
    //     0x694cd4: ldurb           w17, [x0, #-1]
    //     0x694cd8: and             x16, x17, x16, lsr #2
    //     0x694cdc: tst             x16, HEAP, lsr #32
    //     0x694ce0: b.eq            #0x694cf0
    //     0x694ce4: str             lr, [SP, #-8]!
    //     0x694ce8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    //     0x694cec: ldr             lr, [SP], #8
    // 0x694cf0: r0 = Null
    //     0x694cf0: mov             x0, NULL
    // 0x694cf4: ret
    //     0x694cf4: ret             
    // 0x694cf8: EnterFrame
    //     0x694cf8: stp             fp, lr, [SP, #-0x10]!
    //     0x694cfc: mov             fp, SP
    // 0x694d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x694d00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
