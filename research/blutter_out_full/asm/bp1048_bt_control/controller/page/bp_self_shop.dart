// lib: , url: package:bp1048_bt_control/controller/page/bp_self_shop.dart

// class id: 1048643, size: 0x8
class :: {
}

// class id: 3230, size: 0xc, field offset: 0xc
//   const constructor, 
class PersonalizationStorePage extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741798, size: 0x28
    // 0x741798: EnterFrame
    //     0x741798: stp             fp, lr, [SP, #-0x10]!
    //     0x74179c: mov             fp, SP
    // 0x7417a0: mov             x0, x1
    // 0x7417a4: r1 = <PersonalizationStorePage>
    //     0x7417a4: add             x1, PP, #0x17, lsl #12  ; [pp+0x173a8] TypeArguments: <PersonalizationStorePage>
    //     0x7417a8: ldr             x1, [x1, #0x3a8]
    // 0x7417ac: r0 = _PersonalizationStorePageState()
    //     0x7417ac: bl              #0x7417c0  ; Allocate_PersonalizationStorePageStateStub -> _PersonalizationStorePageState (size=0x1c)
    // 0x7417b0: StoreField: r0->field_13 = rZR
    //     0x7417b0: stur            xzr, [x0, #0x13]
    // 0x7417b4: LeaveFrame
    //     0x7417b4: mov             SP, fp
    //     0x7417b8: ldp             fp, lr, [SP], #0x10
    // 0x7417bc: ret
    //     0x7417bc: ret             
  }
}

// class id: 3557, size: 0x1c, field offset: 0x14
class _PersonalizationStorePageState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6821a4, size: 0x2ec
    // 0x6821a4: EnterFrame
    //     0x6821a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6821a8: mov             fp, SP
    // 0x6821ac: AllocStack(0x90)
    //     0x6821ac: sub             SP, SP, #0x90
    // 0x6821b0: SetupParameters(_PersonalizationStorePageState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6821b0: mov             x0, x1
    //     0x6821b4: stur            x1, [fp, #-8]
    //     0x6821b8: mov             x1, x2
    //     0x6821bc: stur            x2, [fp, #-0x10]
    // 0x6821c0: CheckStackOverflow
    //     0x6821c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6821c4: cmp             SP, x16
    //     0x6821c8: b.ls            #0x682488
    // 0x6821cc: r1 = 1
    //     0x6821cc: movz            x1, #0x1
    // 0x6821d0: r0 = AllocateContext()
    //     0x6821d0: bl              #0x85c120  ; AllocateContextStub
    // 0x6821d4: ldur            x1, [fp, #-8]
    // 0x6821d8: stur            x0, [fp, #-0x18]
    // 0x6821dc: StoreField: r0->field_f = r1
    //     0x6821dc: stur            w1, [x0, #0xf]
    // 0x6821e0: r16 = <BluetoothStateNotifier>
    //     0x6821e0: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x6821e4: ldur            lr, [fp, #-0x10]
    // 0x6821e8: stp             lr, x16, [SP]
    // 0x6821ec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6821ec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6821f0: r0 = of()
    //     0x6821f0: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x6821f4: ldur            x1, [fp, #-0x10]
    // 0x6821f8: stur            x0, [fp, #-0x10]
    // 0x6821fc: r0 = of()
    //     0x6821fc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x682200: LoadField: r3 = r0->field_3f
    //     0x682200: ldur            w3, [x0, #0x3f]
    // 0x682204: DecompressPointer r3
    //     0x682204: add             x3, x3, HEAP, lsl #32
    // 0x682208: stur            x3, [fp, #-0x28]
    // 0x68220c: LoadField: r0 = r3->field_c7
    //     0x68220c: ldur            w0, [x3, #0xc7]
    // 0x682210: DecompressPointer r0
    //     0x682210: add             x0, x0, HEAP, lsl #32
    // 0x682214: cmp             w0, NULL
    // 0x682218: b.ne            #0x68222c
    // 0x68221c: LoadField: r0 = r3->field_7b
    //     0x68221c: ldur            w0, [x3, #0x7b]
    // 0x682220: DecompressPointer r0
    //     0x682220: add             x0, x0, HEAP, lsl #32
    // 0x682224: mov             x4, x0
    // 0x682228: b               #0x682230
    // 0x68222c: mov             x4, x0
    // 0x682230: ldur            x0, [fp, #-8]
    // 0x682234: mov             x1, x0
    // 0x682238: ldur            x2, [fp, #-0x10]
    // 0x68223c: stur            x4, [fp, #-0x20]
    // 0x682240: r0 = _getCurrentBody()
    //     0x682240: bl              #0x6824b0  ; [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_getCurrentBody
    // 0x682244: mov             x2, x0
    // 0x682248: ldur            x0, [fp, #-8]
    // 0x68224c: stur            x2, [fp, #-0x38]
    // 0x682250: LoadField: r3 = r0->field_13
    //     0x682250: ldur            x3, [x0, #0x13]
    // 0x682254: ldur            x0, [fp, #-0x28]
    // 0x682258: stur            x3, [fp, #-0x30]
    // 0x68225c: LoadField: r4 = r0->field_7b
    //     0x68225c: ldur            w4, [x0, #0x7b]
    // 0x682260: DecompressPointer r4
    //     0x682260: add             x4, x4, HEAP, lsl #32
    // 0x682264: stur            x4, [fp, #-0x10]
    // 0x682268: LoadField: r6 = r0->field_b
    //     0x682268: ldur            w6, [x0, #0xb]
    // 0x68226c: DecompressPointer r6
    //     0x68226c: add             x6, x6, HEAP, lsl #32
    // 0x682270: stur            x6, [fp, #-8]
    // 0x682274: LoadField: r1 = r0->field_7f
    //     0x682274: ldur            w1, [x0, #0x7f]
    // 0x682278: DecompressPointer r1
    //     0x682278: add             x1, x1, HEAP, lsl #32
    // 0x68227c: r0 = LoadClassIdInstr(r1)
    //     0x68227c: ldur            x0, [x1, #-1]
    //     0x682280: ubfx            x0, x0, #0xc, #0x14
    // 0x682284: d0 = 0.600000
    //     0x682284: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x682288: ldr             d0, [x17, #0x4c8]
    // 0x68228c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x68228c: sub             lr, x0, #1, lsl #12
    //     0x682290: ldr             lr, [x21, lr, lsl #3]
    //     0x682294: blr             lr
    // 0x682298: stur            x0, [fp, #-0x28]
    // 0x68229c: r0 = Icon()
    //     0x68229c: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6822a0: mov             x1, x0
    // 0x6822a4: r0 = Instance_IconData
    //     0x6822a4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab28] Obj!IconData@85b5d1
    //     0x6822a8: ldr             x0, [x0, #0xb28]
    // 0x6822ac: stur            x1, [fp, #-0x40]
    // 0x6822b0: StoreField: r1->field_b = r0
    //     0x6822b0: stur            w0, [x1, #0xb]
    // 0x6822b4: r0 = Icon()
    //     0x6822b4: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6822b8: mov             x2, x0
    // 0x6822bc: r0 = Instance_IconData
    //     0x6822bc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab28] Obj!IconData@85b5d1
    //     0x6822c0: ldr             x0, [x0, #0xb28]
    // 0x6822c4: stur            x2, [fp, #-0x48]
    // 0x6822c8: StoreField: r2->field_b = r0
    //     0x6822c8: stur            w0, [x2, #0xb]
    // 0x6822cc: r1 = "tabReminder"
    //     0x6822cc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab30] "tabReminder"
    //     0x6822d0: ldr             x1, [x1, #0xb30]
    // 0x6822d4: r0 = translateKeywords()
    //     0x6822d4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6822d8: stur            x0, [fp, #-0x50]
    // 0x6822dc: r0 = BottomNavigationBarItem()
    //     0x6822dc: bl              #0x67dfc0  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0x6822e0: mov             x1, x0
    // 0x6822e4: ldur            x0, [fp, #-0x40]
    // 0x6822e8: stur            x1, [fp, #-0x58]
    // 0x6822ec: StoreField: r1->field_b = r0
    //     0x6822ec: stur            w0, [x1, #0xb]
    // 0x6822f0: ldur            x0, [fp, #-0x50]
    // 0x6822f4: StoreField: r1->field_13 = r0
    //     0x6822f4: stur            w0, [x1, #0x13]
    // 0x6822f8: ldur            x0, [fp, #-0x48]
    // 0x6822fc: StoreField: r1->field_f = r0
    //     0x6822fc: stur            w0, [x1, #0xf]
    // 0x682300: r0 = Icon()
    //     0x682300: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x682304: mov             x1, x0
    // 0x682308: r0 = Instance_IconData
    //     0x682308: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab38] Obj!IconData@85b4d1
    //     0x68230c: ldr             x0, [x0, #0xb38]
    // 0x682310: stur            x1, [fp, #-0x40]
    // 0x682314: StoreField: r1->field_b = r0
    //     0x682314: stur            w0, [x1, #0xb]
    // 0x682318: r0 = Icon()
    //     0x682318: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x68231c: mov             x2, x0
    // 0x682320: r0 = Instance_IconData
    //     0x682320: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab38] Obj!IconData@85b4d1
    //     0x682324: ldr             x0, [x0, #0xb38]
    // 0x682328: stur            x2, [fp, #-0x48]
    // 0x68232c: StoreField: r2->field_b = r0
    //     0x68232c: stur            w0, [x2, #0xb]
    // 0x682330: r1 = "tabSoundEffect"
    //     0x682330: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab40] "tabSoundEffect"
    //     0x682334: ldr             x1, [x1, #0xb40]
    // 0x682338: r0 = translateKeywords()
    //     0x682338: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68233c: stur            x0, [fp, #-0x50]
    // 0x682340: r0 = BottomNavigationBarItem()
    //     0x682340: bl              #0x67dfc0  ; AllocateBottomNavigationBarItemStub -> BottomNavigationBarItem (size=0x20)
    // 0x682344: mov             x3, x0
    // 0x682348: ldur            x0, [fp, #-0x40]
    // 0x68234c: stur            x3, [fp, #-0x60]
    // 0x682350: StoreField: r3->field_b = r0
    //     0x682350: stur            w0, [x3, #0xb]
    // 0x682354: ldur            x0, [fp, #-0x50]
    // 0x682358: StoreField: r3->field_13 = r0
    //     0x682358: stur            w0, [x3, #0x13]
    // 0x68235c: ldur            x0, [fp, #-0x48]
    // 0x682360: StoreField: r3->field_f = r0
    //     0x682360: stur            w0, [x3, #0xf]
    // 0x682364: r1 = Null
    //     0x682364: mov             x1, NULL
    // 0x682368: r2 = 4
    //     0x682368: movz            x2, #0x4
    // 0x68236c: r0 = AllocateArray()
    //     0x68236c: bl              #0x85d210  ; AllocateArrayStub
    // 0x682370: mov             x2, x0
    // 0x682374: ldur            x0, [fp, #-0x58]
    // 0x682378: stur            x2, [fp, #-0x40]
    // 0x68237c: StoreField: r2->field_f = r0
    //     0x68237c: stur            w0, [x2, #0xf]
    // 0x682380: ldur            x0, [fp, #-0x60]
    // 0x682384: StoreField: r2->field_13 = r0
    //     0x682384: stur            w0, [x2, #0x13]
    // 0x682388: r1 = <BottomNavigationBarItem>
    //     0x682388: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aab0] TypeArguments: <BottomNavigationBarItem>
    //     0x68238c: ldr             x1, [x1, #0xab0]
    // 0x682390: r0 = AllocateGrowableArray()
    //     0x682390: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x682394: mov             x3, x0
    // 0x682398: ldur            x0, [fp, #-0x40]
    // 0x68239c: stur            x3, [fp, #-0x48]
    // 0x6823a0: StoreField: r3->field_f = r0
    //     0x6823a0: stur            w0, [x3, #0xf]
    // 0x6823a4: r0 = 4
    //     0x6823a4: movz            x0, #0x4
    // 0x6823a8: StoreField: r3->field_b = r0
    //     0x6823a8: stur            w0, [x3, #0xb]
    // 0x6823ac: ldur            x2, [fp, #-0x18]
    // 0x6823b0: r1 = Function '<anonymous closure>':.
    //     0x6823b0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab48] AnonymousClosure: (0x6843dc), in [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::build (0x6821a4)
    //     0x6823b4: ldr             x1, [x1, #0xb48]
    // 0x6823b8: r0 = AllocateClosure()
    //     0x6823b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6823bc: stur            x0, [fp, #-0x18]
    // 0x6823c0: r0 = BottomNavigationBar()
    //     0x6823c0: bl              #0x67dfb4  ; AllocateBottomNavigationBarStub -> BottomNavigationBar (size=0x70)
    // 0x6823c4: stur            x0, [fp, #-0x40]
    // 0x6823c8: ldur            x16, [fp, #-0x10]
    // 0x6823cc: ldur            lr, [fp, #-0x28]
    // 0x6823d0: stp             lr, x16, [SP, #0x20]
    // 0x6823d4: r16 = Instance_TextStyle
    //     0x6823d4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab50] Obj!TextStyle@873651
    //     0x6823d8: ldr             x16, [x16, #0xb50]
    // 0x6823dc: r30 = Instance_TextStyle
    //     0x6823dc: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ab58] Obj!TextStyle@8735e1
    //     0x6823e0: ldr             lr, [lr, #0xb58]
    // 0x6823e4: stp             lr, x16, [SP, #0x10]
    // 0x6823e8: r16 = Instance_BottomNavigationBarType
    //     0x6823e8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aab8] Obj!BottomNavigationBarType@881ba1
    //     0x6823ec: ldr             x16, [x16, #0xab8]
    // 0x6823f0: r30 = 8.000000
    //     0x6823f0: add             lr, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x6823f4: ldr             lr, [lr, #0x140]
    // 0x6823f8: stp             lr, x16, [SP]
    // 0x6823fc: mov             x1, x0
    // 0x682400: ldur            x2, [fp, #-0x30]
    // 0x682404: ldur            x3, [fp, #-0x48]
    // 0x682408: ldur            x5, [fp, #-0x18]
    // 0x68240c: ldur            x6, [fp, #-8]
    // 0x682410: r4 = const [0, 0xb, 0x6, 0x5, backgroundColor, 0x5, elevation, 0xa, selectedLabelStyle, 0x7, type, 0x9, unselectedItemColor, 0x6, unselectedLabelStyle, 0x8, null]
    //     0x682410: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab60] List(17) [0, 0xb, 0x6, 0x5, "backgroundColor", 0x5, "elevation", 0xa, "selectedLabelStyle", 0x7, "type", 0x9, "unselectedItemColor", 0x6, "unselectedLabelStyle", 0x8, Null]
    //     0x682414: ldr             x4, [x4, #0xb60]
    // 0x682418: r0 = BottomNavigationBar()
    //     0x682418: bl              #0x67dc48  ; [package:flutter/src/material/bottom_navigation_bar.dart] BottomNavigationBar::BottomNavigationBar
    // 0x68241c: r0 = Scaffold()
    //     0x68241c: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x682420: ldur            x1, [fp, #-0x38]
    // 0x682424: StoreField: r0->field_1b = r1
    //     0x682424: stur            w1, [x0, #0x1b]
    // 0x682428: r1 = Instance_AlignmentDirectional
    //     0x682428: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x68242c: ldr             x1, [x1, #0x910]
    // 0x682430: StoreField: r0->field_2f = r1
    //     0x682430: stur            w1, [x0, #0x2f]
    // 0x682434: ldur            x1, [fp, #-0x40]
    // 0x682438: StoreField: r0->field_53 = r1
    //     0x682438: stur            w1, [x0, #0x53]
    // 0x68243c: ldur            x1, [fp, #-0x20]
    // 0x682440: StoreField: r0->field_4f = r1
    //     0x682440: stur            w1, [x0, #0x4f]
    // 0x682444: r1 = true
    //     0x682444: add             x1, NULL, #0x20  ; true
    // 0x682448: StoreField: r0->field_5f = r1
    //     0x682448: stur            w1, [x0, #0x5f]
    // 0x68244c: r2 = Instance_DragStartBehavior
    //     0x68244c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x682450: ldr             x2, [x2, #0x298]
    // 0x682454: StoreField: r0->field_63 = r2
    //     0x682454: stur            w2, [x0, #0x63]
    // 0x682458: r2 = false
    //     0x682458: add             x2, NULL, #0x30  ; false
    // 0x68245c: StoreField: r0->field_b = r2
    //     0x68245c: stur            w2, [x0, #0xb]
    // 0x682460: StoreField: r0->field_f = r1
    //     0x682460: stur            w1, [x0, #0xf]
    // 0x682464: StoreField: r0->field_13 = r2
    //     0x682464: stur            w2, [x0, #0x13]
    // 0x682468: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x682468: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x68246c: ldr             x2, [x2, #0x920]
    // 0x682470: StoreField: r0->field_4b = r2
    //     0x682470: stur            w2, [x0, #0x4b]
    // 0x682474: StoreField: r0->field_6b = r1
    //     0x682474: stur            w1, [x0, #0x6b]
    // 0x682478: StoreField: r0->field_6f = r1
    //     0x682478: stur            w1, [x0, #0x6f]
    // 0x68247c: LeaveFrame
    //     0x68247c: mov             SP, fp
    //     0x682480: ldp             fp, lr, [SP], #0x10
    // 0x682484: ret
    //     0x682484: ret             
    // 0x682488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68248c: b               #0x6821cc
  }
  _ _getCurrentBody(/* No info */) {
    // ** addr: 0x6824b0, size: 0x9c
    // 0x6824b0: EnterFrame
    //     0x6824b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6824b4: mov             fp, SP
    // 0x6824b8: mov             x3, x1
    // 0x6824bc: CheckStackOverflow
    //     0x6824bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6824c0: cmp             SP, x16
    //     0x6824c4: b.ls            #0x682544
    // 0x6824c8: LoadField: r4 = r3->field_13
    //     0x6824c8: ldur            x4, [x3, #0x13]
    // 0x6824cc: cmp             x4, #0
    // 0x6824d0: b.gt            #0x682500
    // 0x6824d4: r0 = BoxInt64Instr(r4)
    //     0x6824d4: sbfiz           x0, x4, #1, #0x1f
    //     0x6824d8: cmp             x4, x0, asr #1
    //     0x6824dc: b.eq            #0x6824e8
    //     0x6824e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6824e4: stur            x4, [x0, #7]
    // 0x6824e8: cbnz            w0, #0x682530
    // 0x6824ec: mov             x1, x3
    // 0x6824f0: r0 = _buildRemindSoundTab()
    //     0x6824f0: bl              #0x682980  ; [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_buildRemindSoundTab
    // 0x6824f4: LeaveFrame
    //     0x6824f4: mov             SP, fp
    //     0x6824f8: ldp             fp, lr, [SP], #0x10
    // 0x6824fc: ret
    //     0x6824fc: ret             
    // 0x682500: r0 = BoxInt64Instr(r4)
    //     0x682500: sbfiz           x0, x4, #1, #0x1f
    //     0x682504: cmp             x4, x0, asr #1
    //     0x682508: b.eq            #0x682514
    //     0x68250c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x682510: stur            x4, [x0, #7]
    // 0x682514: cmp             w0, #2
    // 0x682518: b.ne            #0x682530
    // 0x68251c: mov             x1, x3
    // 0x682520: r0 = _buildEffectTab()
    //     0x682520: bl              #0x68254c  ; [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_buildEffectTab
    // 0x682524: LeaveFrame
    //     0x682524: mov             SP, fp
    //     0x682528: ldp             fp, lr, [SP], #0x10
    // 0x68252c: ret
    //     0x68252c: ret             
    // 0x682530: mov             x1, x3
    // 0x682534: r0 = _buildRemindSoundTab()
    //     0x682534: bl              #0x682980  ; [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_buildRemindSoundTab
    // 0x682538: LeaveFrame
    //     0x682538: mov             SP, fp
    //     0x68253c: ldp             fp, lr, [SP], #0x10
    // 0x682540: ret
    //     0x682540: ret             
    // 0x682544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682544: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682548: b               #0x6824c8
  }
  _ _buildEffectTab(/* No info */) {
    // ** addr: 0x68254c, size: 0x434
    // 0x68254c: EnterFrame
    //     0x68254c: stp             fp, lr, [SP, #-0x10]!
    //     0x682550: mov             fp, SP
    // 0x682554: AllocStack(0x60)
    //     0x682554: sub             SP, SP, #0x60
    // 0x682558: CheckStackOverflow
    //     0x682558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68255c: cmp             SP, x16
    //     0x682560: b.ls            #0x682974
    // 0x682564: LoadField: r0 = r1->field_f
    //     0x682564: ldur            w0, [x1, #0xf]
    // 0x682568: DecompressPointer r0
    //     0x682568: add             x0, x0, HEAP, lsl #32
    // 0x68256c: cmp             w0, NULL
    // 0x682570: b.eq            #0x68297c
    // 0x682574: mov             x1, x0
    // 0x682578: r0 = of()
    //     0x682578: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x68257c: LoadField: r1 = r0->field_3f
    //     0x68257c: ldur            w1, [x0, #0x3f]
    // 0x682580: DecompressPointer r1
    //     0x682580: add             x1, x1, HEAP, lsl #32
    // 0x682584: stur            x1, [fp, #-0x10]
    // 0x682588: LoadField: r0 = r1->field_83
    //     0x682588: ldur            w0, [x1, #0x83]
    // 0x68258c: DecompressPointer r0
    //     0x68258c: add             x0, x0, HEAP, lsl #32
    // 0x682590: cmp             w0, NULL
    // 0x682594: b.ne            #0x6825a0
    // 0x682598: LoadField: r0 = r1->field_7b
    //     0x682598: ldur            w0, [x1, #0x7b]
    // 0x68259c: DecompressPointer r0
    //     0x68259c: add             x0, x0, HEAP, lsl #32
    // 0x6825a0: stur            x0, [fp, #-8]
    // 0x6825a4: r0 = BoxDecoration()
    //     0x6825a4: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6825a8: mov             x1, x0
    // 0x6825ac: ldur            x0, [fp, #-8]
    // 0x6825b0: stur            x1, [fp, #-0x18]
    // 0x6825b4: StoreField: r1->field_7 = r0
    //     0x6825b4: stur            w0, [x1, #7]
    // 0x6825b8: r0 = Instance_BoxShape
    //     0x6825b8: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab70] Obj!BoxShape@880c01
    //     0x6825bc: ldr             x0, [x0, #0xb70]
    // 0x6825c0: StoreField: r1->field_23 = r0
    //     0x6825c0: stur            w0, [x1, #0x23]
    // 0x6825c4: ldur            x0, [fp, #-0x10]
    // 0x6825c8: LoadField: r2 = r0->field_a3
    //     0x6825c8: ldur            w2, [x0, #0xa3]
    // 0x6825cc: DecompressPointer r2
    //     0x6825cc: add             x2, x2, HEAP, lsl #32
    // 0x6825d0: cmp             w2, NULL
    // 0x6825d4: b.ne            #0x6825e0
    // 0x6825d8: LoadField: r2 = r0->field_7f
    //     0x6825d8: ldur            w2, [x0, #0x7f]
    // 0x6825dc: DecompressPointer r2
    //     0x6825dc: add             x2, x2, HEAP, lsl #32
    // 0x6825e0: stur            x2, [fp, #-8]
    // 0x6825e4: r0 = Icon()
    //     0x6825e4: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6825e8: mov             x1, x0
    // 0x6825ec: r0 = Instance_IconData
    //     0x6825ec: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab78] Obj!IconData@85b571
    //     0x6825f0: ldr             x0, [x0, #0xb78]
    // 0x6825f4: stur            x1, [fp, #-0x20]
    // 0x6825f8: StoreField: r1->field_b = r0
    //     0x6825f8: stur            w0, [x1, #0xb]
    // 0x6825fc: r0 = 40.000000
    //     0x6825fc: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x682600: ldr             x0, [x0, #0xf38]
    // 0x682604: StoreField: r1->field_f = r0
    //     0x682604: stur            w0, [x1, #0xf]
    // 0x682608: ldur            x0, [fp, #-8]
    // 0x68260c: StoreField: r1->field_23 = r0
    //     0x68260c: stur            w0, [x1, #0x23]
    // 0x682610: r0 = Container()
    //     0x682610: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x682614: stur            x0, [fp, #-8]
    // 0x682618: r16 = 80.000000
    //     0x682618: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab80] 80
    //     0x68261c: ldr             x16, [x16, #0xb80]
    // 0x682620: r30 = 80.000000
    //     0x682620: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ab80] 80
    //     0x682624: ldr             lr, [lr, #0xb80]
    // 0x682628: stp             lr, x16, [SP, #0x10]
    // 0x68262c: ldur            x16, [fp, #-0x18]
    // 0x682630: ldur            lr, [fp, #-0x20]
    // 0x682634: stp             lr, x16, [SP]
    // 0x682638: mov             x1, x0
    // 0x68263c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x68263c: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab88] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x682640: ldr             x4, [x4, #0xb88]
    // 0x682644: r0 = Container()
    //     0x682644: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x682648: r1 = "labelEffectFeature"
    //     0x682648: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab90] "labelEffectFeature"
    //     0x68264c: ldr             x1, [x1, #0xb90]
    // 0x682650: r0 = translateKeywords()
    //     0x682650: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x682654: mov             x1, x0
    // 0x682658: ldur            x0, [fp, #-0x10]
    // 0x68265c: stur            x1, [fp, #-0x20]
    // 0x682660: LoadField: r2 = r0->field_7f
    //     0x682660: ldur            w2, [x0, #0x7f]
    // 0x682664: DecompressPointer r2
    //     0x682664: add             x2, x2, HEAP, lsl #32
    // 0x682668: stur            x2, [fp, #-0x18]
    // 0x68266c: r0 = TextStyle()
    //     0x68266c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x682670: mov             x1, x0
    // 0x682674: r0 = true
    //     0x682674: add             x0, NULL, #0x20  ; true
    // 0x682678: stur            x1, [fp, #-0x28]
    // 0x68267c: StoreField: r1->field_7 = r0
    //     0x68267c: stur            w0, [x1, #7]
    // 0x682680: ldur            x2, [fp, #-0x18]
    // 0x682684: StoreField: r1->field_b = r2
    //     0x682684: stur            w2, [x1, #0xb]
    // 0x682688: r3 = 20.000000
    //     0x682688: add             x3, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x68268c: ldr             x3, [x3, #0x6c0]
    // 0x682690: StoreField: r1->field_1f = r3
    //     0x682690: stur            w3, [x1, #0x1f]
    // 0x682694: r3 = Instance_FontWeight
    //     0x682694: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x682698: ldr             x3, [x3, #0xb78]
    // 0x68269c: StoreField: r1->field_23 = r3
    //     0x68269c: stur            w3, [x1, #0x23]
    // 0x6826a0: r0 = Text()
    //     0x6826a0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6826a4: mov             x2, x0
    // 0x6826a8: ldur            x0, [fp, #-0x20]
    // 0x6826ac: stur            x2, [fp, #-0x30]
    // 0x6826b0: StoreField: r2->field_b = r0
    //     0x6826b0: stur            w0, [x2, #0xb]
    // 0x6826b4: ldur            x0, [fp, #-0x28]
    // 0x6826b8: StoreField: r2->field_13 = r0
    //     0x6826b8: stur            w0, [x2, #0x13]
    // 0x6826bc: r1 = "notOpenedYet"
    //     0x6826bc: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab98] "notOpenedYet"
    //     0x6826c0: ldr             x1, [x1, #0xb98]
    // 0x6826c4: r0 = translateKeywords()
    //     0x6826c4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6826c8: mov             x2, x0
    // 0x6826cc: ldur            x1, [fp, #-0x18]
    // 0x6826d0: stur            x2, [fp, #-0x20]
    // 0x6826d4: r0 = LoadClassIdInstr(r1)
    //     0x6826d4: ldur            x0, [x1, #-1]
    //     0x6826d8: ubfx            x0, x0, #0xc, #0x14
    // 0x6826dc: d0 = 0.700000
    //     0x6826dc: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6826e0: ldr             d0, [x17, #0x3a0]
    // 0x6826e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6826e4: sub             lr, x0, #1, lsl #12
    //     0x6826e8: ldr             lr, [x21, lr, lsl #3]
    //     0x6826ec: blr             lr
    // 0x6826f0: stur            x0, [fp, #-0x18]
    // 0x6826f4: r0 = TextStyle()
    //     0x6826f4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6826f8: mov             x1, x0
    // 0x6826fc: r0 = true
    //     0x6826fc: add             x0, NULL, #0x20  ; true
    // 0x682700: stur            x1, [fp, #-0x28]
    // 0x682704: StoreField: r1->field_7 = r0
    //     0x682704: stur            w0, [x1, #7]
    // 0x682708: ldur            x2, [fp, #-0x18]
    // 0x68270c: StoreField: r1->field_b = r2
    //     0x68270c: stur            w2, [x1, #0xb]
    // 0x682710: r2 = 16.000000
    //     0x682710: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x682714: ldr             x2, [x2, #0xb70]
    // 0x682718: StoreField: r1->field_1f = r2
    //     0x682718: stur            w2, [x1, #0x1f]
    // 0x68271c: r0 = Text()
    //     0x68271c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x682720: mov             x2, x0
    // 0x682724: ldur            x0, [fp, #-0x20]
    // 0x682728: stur            x2, [fp, #-0x38]
    // 0x68272c: StoreField: r2->field_b = r0
    //     0x68272c: stur            w0, [x2, #0xb]
    // 0x682730: ldur            x0, [fp, #-0x28]
    // 0x682734: StoreField: r2->field_13 = r0
    //     0x682734: stur            w0, [x2, #0x13]
    // 0x682738: ldur            x0, [fp, #-0x10]
    // 0x68273c: LoadField: r3 = r0->field_b
    //     0x68273c: ldur            w3, [x0, #0xb]
    // 0x682740: DecompressPointer r3
    //     0x682740: add             x3, x3, HEAP, lsl #32
    // 0x682744: mov             x1, x3
    // 0x682748: stur            x3, [fp, #-0x18]
    // 0x68274c: d0 = 0.100000
    //     0x68274c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x682750: ldr             d0, [x17, #0xa30]
    // 0x682754: r0 = withOpacity()
    //     0x682754: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x682758: stur            x0, [fp, #-0x10]
    // 0x68275c: r0 = Radius()
    //     0x68275c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x682760: d0 = 20.000000
    //     0x682760: fmov            d0, #20.00000000
    // 0x682764: stur            x0, [fp, #-0x20]
    // 0x682768: StoreField: r0->field_7 = d0
    //     0x682768: stur            d0, [x0, #7]
    // 0x68276c: StoreField: r0->field_f = d0
    //     0x68276c: stur            d0, [x0, #0xf]
    // 0x682770: r0 = BorderRadius()
    //     0x682770: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x682774: mov             x2, x0
    // 0x682778: ldur            x0, [fp, #-0x20]
    // 0x68277c: stur            x2, [fp, #-0x28]
    // 0x682780: StoreField: r2->field_7 = r0
    //     0x682780: stur            w0, [x2, #7]
    // 0x682784: StoreField: r2->field_b = r0
    //     0x682784: stur            w0, [x2, #0xb]
    // 0x682788: StoreField: r2->field_f = r0
    //     0x682788: stur            w0, [x2, #0xf]
    // 0x68278c: StoreField: r2->field_13 = r0
    //     0x68278c: stur            w0, [x2, #0x13]
    // 0x682790: ldur            x1, [fp, #-0x18]
    // 0x682794: d0 = 0.300000
    //     0x682794: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x682798: ldr             d0, [x17, #0x790]
    // 0x68279c: r0 = withOpacity()
    //     0x68279c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6827a0: mov             x2, x0
    // 0x6827a4: r1 = Null
    //     0x6827a4: mov             x1, NULL
    // 0x6827a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6827a8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6827ac: r0 = Border.all()
    //     0x6827ac: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6827b0: stur            x0, [fp, #-0x20]
    // 0x6827b4: r0 = BoxDecoration()
    //     0x6827b4: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6827b8: mov             x2, x0
    // 0x6827bc: ldur            x0, [fp, #-0x10]
    // 0x6827c0: stur            x2, [fp, #-0x40]
    // 0x6827c4: StoreField: r2->field_7 = r0
    //     0x6827c4: stur            w0, [x2, #7]
    // 0x6827c8: ldur            x0, [fp, #-0x20]
    // 0x6827cc: StoreField: r2->field_f = r0
    //     0x6827cc: stur            w0, [x2, #0xf]
    // 0x6827d0: ldur            x0, [fp, #-0x28]
    // 0x6827d4: StoreField: r2->field_13 = r0
    //     0x6827d4: stur            w0, [x2, #0x13]
    // 0x6827d8: r0 = Instance_BoxShape
    //     0x6827d8: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6827dc: ldr             x0, [x0, #0x3f0]
    // 0x6827e0: StoreField: r2->field_23 = r0
    //     0x6827e0: stur            w0, [x2, #0x23]
    // 0x6827e4: r1 = "placeholderMoreEffects"
    //     0x6827e4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aba0] "placeholderMoreEffects"
    //     0x6827e8: ldr             x1, [x1, #0xba0]
    // 0x6827ec: r0 = translateKeywords()
    //     0x6827ec: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6827f0: stur            x0, [fp, #-0x10]
    // 0x6827f4: r0 = TextStyle()
    //     0x6827f4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6827f8: mov             x1, x0
    // 0x6827fc: r0 = true
    //     0x6827fc: add             x0, NULL, #0x20  ; true
    // 0x682800: stur            x1, [fp, #-0x20]
    // 0x682804: StoreField: r1->field_7 = r0
    //     0x682804: stur            w0, [x1, #7]
    // 0x682808: ldur            x0, [fp, #-0x18]
    // 0x68280c: StoreField: r1->field_b = r0
    //     0x68280c: stur            w0, [x1, #0xb]
    // 0x682810: r0 = 14.000000
    //     0x682810: add             x0, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x682814: ldr             x0, [x0, #0x3c8]
    // 0x682818: StoreField: r1->field_1f = r0
    //     0x682818: stur            w0, [x1, #0x1f]
    // 0x68281c: r0 = Instance_FontWeight
    //     0x68281c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ed0] Obj!FontWeight@85ed11
    //     0x682820: ldr             x0, [x0, #0xed0]
    // 0x682824: StoreField: r1->field_23 = r0
    //     0x682824: stur            w0, [x1, #0x23]
    // 0x682828: r0 = Text()
    //     0x682828: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x68282c: mov             x1, x0
    // 0x682830: ldur            x0, [fp, #-0x10]
    // 0x682834: stur            x1, [fp, #-0x18]
    // 0x682838: StoreField: r1->field_b = r0
    //     0x682838: stur            w0, [x1, #0xb]
    // 0x68283c: ldur            x0, [fp, #-0x20]
    // 0x682840: StoreField: r1->field_13 = r0
    //     0x682840: stur            w0, [x1, #0x13]
    // 0x682844: r0 = Container()
    //     0x682844: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x682848: stur            x0, [fp, #-0x10]
    // 0x68284c: r16 = Instance_EdgeInsets
    //     0x68284c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1aba8] Obj!EdgeInsets@85d1f1
    //     0x682850: ldr             x16, [x16, #0xba8]
    // 0x682854: ldur            lr, [fp, #-0x40]
    // 0x682858: stp             lr, x16, [SP, #8]
    // 0x68285c: ldur            x16, [fp, #-0x18]
    // 0x682860: str             x16, [SP]
    // 0x682864: mov             x1, x0
    // 0x682868: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x682868: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cc0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x68286c: ldr             x4, [x4, #0xcc0]
    // 0x682870: r0 = Container()
    //     0x682870: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x682874: r1 = Null
    //     0x682874: mov             x1, NULL
    // 0x682878: r2 = 14
    //     0x682878: movz            x2, #0xe
    // 0x68287c: r0 = AllocateArray()
    //     0x68287c: bl              #0x85d210  ; AllocateArrayStub
    // 0x682880: mov             x2, x0
    // 0x682884: ldur            x0, [fp, #-8]
    // 0x682888: stur            x2, [fp, #-0x18]
    // 0x68288c: StoreField: r2->field_f = r0
    //     0x68288c: stur            w0, [x2, #0xf]
    // 0x682890: r16 = Instance_SizedBox
    //     0x682890: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@87ae61
    //     0x682894: ldr             x16, [x16, #0xbb0]
    // 0x682898: StoreField: r2->field_13 = r16
    //     0x682898: stur            w16, [x2, #0x13]
    // 0x68289c: ldur            x0, [fp, #-0x30]
    // 0x6828a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x6828a0: stur            w0, [x2, #0x17]
    // 0x6828a4: r16 = Instance_SizedBox
    //     0x6828a4: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x6828a8: ldr             x16, [x16, #0xd0]
    // 0x6828ac: StoreField: r2->field_1b = r16
    //     0x6828ac: stur            w16, [x2, #0x1b]
    // 0x6828b0: ldur            x0, [fp, #-0x38]
    // 0x6828b4: StoreField: r2->field_1f = r0
    //     0x6828b4: stur            w0, [x2, #0x1f]
    // 0x6828b8: r16 = Instance_SizedBox
    //     0x6828b8: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb8] Obj!SizedBox@87ae81
    //     0x6828bc: ldr             x16, [x16, #0xbb8]
    // 0x6828c0: StoreField: r2->field_23 = r16
    //     0x6828c0: stur            w16, [x2, #0x23]
    // 0x6828c4: ldur            x0, [fp, #-0x10]
    // 0x6828c8: StoreField: r2->field_27 = r0
    //     0x6828c8: stur            w0, [x2, #0x27]
    // 0x6828cc: r1 = <Widget>
    //     0x6828cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6828d0: ldr             x1, [x1, #0xe98]
    // 0x6828d4: r0 = AllocateGrowableArray()
    //     0x6828d4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6828d8: mov             x1, x0
    // 0x6828dc: ldur            x0, [fp, #-0x18]
    // 0x6828e0: stur            x1, [fp, #-8]
    // 0x6828e4: StoreField: r1->field_f = r0
    //     0x6828e4: stur            w0, [x1, #0xf]
    // 0x6828e8: r0 = 14
    //     0x6828e8: movz            x0, #0xe
    // 0x6828ec: StoreField: r1->field_b = r0
    //     0x6828ec: stur            w0, [x1, #0xb]
    // 0x6828f0: r0 = Column()
    //     0x6828f0: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6828f4: mov             x1, x0
    // 0x6828f8: r0 = Instance_Axis
    //     0x6828f8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6828fc: ldr             x0, [x0, #0x5a0]
    // 0x682900: stur            x1, [fp, #-0x10]
    // 0x682904: StoreField: r1->field_f = r0
    //     0x682904: stur            w0, [x1, #0xf]
    // 0x682908: r0 = Instance_MainAxisAlignment
    //     0x682908: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x68290c: ldr             x0, [x0, #0x1c8]
    // 0x682910: StoreField: r1->field_13 = r0
    //     0x682910: stur            w0, [x1, #0x13]
    // 0x682914: r0 = Instance_MainAxisSize
    //     0x682914: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x682918: ldr             x0, [x0, #0xbc0]
    // 0x68291c: ArrayStore: r1[0] = r0  ; List_4
    //     0x68291c: stur            w0, [x1, #0x17]
    // 0x682920: r0 = Instance_CrossAxisAlignment
    //     0x682920: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x682924: ldr             x0, [x0, #0x258]
    // 0x682928: StoreField: r1->field_1b = r0
    //     0x682928: stur            w0, [x1, #0x1b]
    // 0x68292c: r0 = Instance_VerticalDirection
    //     0x68292c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x682930: ldr             x0, [x0, #0x260]
    // 0x682934: StoreField: r1->field_23 = r0
    //     0x682934: stur            w0, [x1, #0x23]
    // 0x682938: r0 = Instance_Clip
    //     0x682938: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x68293c: ldr             x0, [x0, #0x268]
    // 0x682940: StoreField: r1->field_2b = r0
    //     0x682940: stur            w0, [x1, #0x2b]
    // 0x682944: StoreField: r1->field_2f = rZR
    //     0x682944: stur            xzr, [x1, #0x2f]
    // 0x682948: ldur            x0, [fp, #-8]
    // 0x68294c: StoreField: r1->field_b = r0
    //     0x68294c: stur            w0, [x1, #0xb]
    // 0x682950: r0 = Center()
    //     0x682950: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x682954: r1 = Instance_Alignment
    //     0x682954: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x682958: ldr             x1, [x1, #0x570]
    // 0x68295c: StoreField: r0->field_f = r1
    //     0x68295c: stur            w1, [x0, #0xf]
    // 0x682960: ldur            x1, [fp, #-0x10]
    // 0x682964: StoreField: r0->field_b = r1
    //     0x682964: stur            w1, [x0, #0xb]
    // 0x682968: LeaveFrame
    //     0x682968: mov             SP, fp
    //     0x68296c: ldp             fp, lr, [SP], #0x10
    // 0x682970: ret
    //     0x682970: ret             
    // 0x682974: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682974: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682978: b               #0x682564
    // 0x68297c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x68297c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildRemindSoundTab(/* No info */) {
    // ** addr: 0x682980, size: 0x1f4
    // 0x682980: EnterFrame
    //     0x682980: stp             fp, lr, [SP, #-0x10]!
    //     0x682984: mov             fp, SP
    // 0x682988: AllocStack(0x28)
    //     0x682988: sub             SP, SP, #0x28
    // 0x68298c: SetupParameters(_PersonalizationStorePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x68298c: stur            x1, [fp, #-8]
    //     0x682990: stur            x2, [fp, #-0x10]
    // 0x682994: CheckStackOverflow
    //     0x682994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682998: cmp             SP, x16
    //     0x68299c: b.ls            #0x682b6c
    // 0x6829a0: r1 = 3
    //     0x6829a0: movz            x1, #0x3
    // 0x6829a4: r0 = AllocateContext()
    //     0x6829a4: bl              #0x85c120  ; AllocateContextStub
    // 0x6829a8: ldur            x1, [fp, #-8]
    // 0x6829ac: stur            x0, [fp, #-0x18]
    // 0x6829b0: StoreField: r0->field_f = r1
    //     0x6829b0: stur            w1, [x0, #0xf]
    // 0x6829b4: r0 = LoadStaticField(0xc78)
    //     0x6829b4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6829b8: ldr             x0, [x0, #0x18f0]
    // 0x6829bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6829c0: cmp             w0, w16
    // 0x6829c4: b.ne            #0x6829d0
    // 0x6829c8: r2 = metaData
    //     0x6829c8: ldr             x2, [PP, #0x4260]  ; [pp+0x4260] Field <GlobalData.metaData>: static late (offset: 0xc78)
    // 0x6829cc: r0 = InitLateStaticField()
    //     0x6829cc: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6829d0: LoadField: r1 = r0->field_27
    //     0x6829d0: ldur            w1, [x0, #0x27]
    // 0x6829d4: DecompressPointer r1
    //     0x6829d4: add             x1, x1, HEAP, lsl #32
    // 0x6829d8: LoadField: r0 = r1->field_7
    //     0x6829d8: ldur            w0, [x1, #7]
    // 0x6829dc: DecompressPointer r0
    //     0x6829dc: add             x0, x0, HEAP, lsl #32
    // 0x6829e0: ldur            x2, [fp, #-0x18]
    // 0x6829e4: StoreField: r2->field_13 = r0
    //     0x6829e4: stur            w0, [x2, #0x13]
    // 0x6829e8: ldur            x0, [fp, #-0x10]
    // 0x6829ec: LoadField: r1 = r0->field_53
    //     0x6829ec: ldur            w1, [x0, #0x53]
    // 0x6829f0: DecompressPointer r1
    //     0x6829f0: add             x1, x1, HEAP, lsl #32
    // 0x6829f4: LoadField: r0 = r1->field_23
    //     0x6829f4: ldur            w0, [x1, #0x23]
    // 0x6829f8: DecompressPointer r0
    //     0x6829f8: add             x0, x0, HEAP, lsl #32
    // 0x6829fc: mov             x1, x0
    // 0x682a00: r0 = findProductItem()
    //     0x682a00: bl              #0x50aca8  ; [package:bp1048_bt_control/config/global_data.dart] GlobalData::findProductItem
    // 0x682a04: ldur            x3, [fp, #-0x18]
    // 0x682a08: ArrayStore: r3[0] = r0  ; List_4
    //     0x682a08: stur            w0, [x3, #0x17]
    //     0x682a0c: ldurb           w16, [x3, #-1]
    //     0x682a10: ldurb           w17, [x0, #-1]
    //     0x682a14: and             x16, x17, x16, lsr #2
    //     0x682a18: tst             x16, HEAP, lsr #32
    //     0x682a1c: b.eq            #0x682a24
    //     0x682a20: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x682a24: LoadField: r0 = r3->field_13
    //     0x682a24: ldur            w0, [x3, #0x13]
    // 0x682a28: DecompressPointer r0
    //     0x682a28: add             x0, x0, HEAP, lsl #32
    // 0x682a2c: mov             x2, x3
    // 0x682a30: stur            x0, [fp, #-0x10]
    // 0x682a34: r1 = Function '<anonymous closure>':.
    //     0x682a34: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abc0] AnonymousClosure: (0x68436c), in [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_buildRemindSoundTab (0x682980)
    //     0x682a38: ldr             x1, [x1, #0xbc0]
    // 0x682a3c: r0 = AllocateClosure()
    //     0x682a3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x682a40: ldur            x1, [fp, #-0x10]
    // 0x682a44: mov             x2, x0
    // 0x682a48: r0 = where()
    //     0x682a48: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x682a4c: mov             x1, x0
    // 0x682a50: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x682a50: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x682a54: r0 = toList()
    //     0x682a54: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x682a58: mov             x1, x0
    // 0x682a5c: ldur            x3, [fp, #-0x18]
    // 0x682a60: StoreField: r3->field_13 = r0
    //     0x682a60: stur            w0, [x3, #0x13]
    //     0x682a64: ldurb           w16, [x3, #-1]
    //     0x682a68: ldurb           w17, [x0, #-1]
    //     0x682a6c: and             x16, x17, x16, lsr #2
    //     0x682a70: tst             x16, HEAP, lsr #32
    //     0x682a74: b.eq            #0x682a7c
    //     0x682a78: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x682a7c: LoadField: r0 = r1->field_b
    //     0x682a7c: ldur            w0, [x1, #0xb]
    // 0x682a80: r4 = LoadInt32Instr(r0)
    //     0x682a80: sbfx            x4, x0, #1, #0x1f
    // 0x682a84: stur            x4, [fp, #-0x20]
    // 0x682a88: cbnz            w0, #0x682ab0
    // 0x682a8c: r1 = "noReminderData"
    //     0x682a8c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abc8] "noReminderData"
    //     0x682a90: ldr             x1, [x1, #0xbc8]
    // 0x682a94: r0 = translateKeywords()
    //     0x682a94: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x682a98: ldur            x1, [fp, #-8]
    // 0x682a9c: mov             x2, x0
    // 0x682aa0: r0 = _buildEmptyState()
    //     0x682aa0: bl              #0x682b74  ; [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_buildEmptyState
    // 0x682aa4: LeaveFrame
    //     0x682aa4: mov             SP, fp
    //     0x682aa8: ldp             fp, lr, [SP], #0x10
    // 0x682aac: ret
    //     0x682aac: ret             
    // 0x682ab0: mov             x2, x3
    // 0x682ab4: r1 = Function '<anonymous closure>':.
    //     0x682ab4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abd0] AnonymousClosure: (0x682e50), in [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_buildRemindSoundTab (0x682980)
    //     0x682ab8: ldr             x1, [x1, #0xbd0]
    // 0x682abc: r0 = AllocateClosure()
    //     0x682abc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x682ac0: stur            x0, [fp, #-8]
    // 0x682ac4: r0 = ListView()
    //     0x682ac4: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x682ac8: stur            x0, [fp, #-0x10]
    // 0x682acc: r16 = Instance_EdgeInsets
    //     0x682acc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x682ad0: ldr             x16, [x16, #0xf48]
    // 0x682ad4: str             x16, [SP]
    // 0x682ad8: mov             x1, x0
    // 0x682adc: ldur            x2, [fp, #-8]
    // 0x682ae0: ldur            x3, [fp, #-0x20]
    // 0x682ae4: r4 = const [0, 0x4, 0x1, 0x3, padding, 0x3, null]
    //     0x682ae4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1abd8] List(7) [0, 0x4, 0x1, 0x3, "padding", 0x3, Null]
    //     0x682ae8: ldr             x4, [x4, #0xbd8]
    // 0x682aec: r0 = ListView.builder()
    //     0x682aec: bl              #0x4fea40  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x682af0: r0 = RefreshIndicator()
    //     0x682af0: bl              #0x68183c  ; AllocateRefreshIndicatorStub -> RefreshIndicator (size=0x54)
    // 0x682af4: d0 = 40.000000
    //     0x682af4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x682af8: ldr             d0, [x17, #0x9b0]
    // 0x682afc: stur            x0, [fp, #-8]
    // 0x682b00: StoreField: r0->field_f = d0
    //     0x682b00: stur            d0, [x0, #0xf]
    // 0x682b04: ArrayStore: r0[0] = rZR  ; List_8
    //     0x682b04: stur            xzr, [x0, #0x17]
    // 0x682b08: ldur            x2, [fp, #-0x18]
    // 0x682b0c: r1 = Function '<anonymous closure>':.
    //     0x682b0c: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe0] AnonymousClosure: (0x682dd8), in [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_buildRemindSoundTab (0x682980)
    //     0x682b10: ldr             x1, [x1, #0xbe0]
    // 0x682b14: r0 = AllocateClosure()
    //     0x682b14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x682b18: mov             x1, x0
    // 0x682b1c: ldur            x0, [fp, #-8]
    // 0x682b20: StoreField: r0->field_1f = r1
    //     0x682b20: stur            w1, [x0, #0x1f]
    // 0x682b24: r1 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x682b24: add             x1, PP, #0x17, lsl #12  ; [pp+0x17288] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0xffffa0b2ae38)
    //     0x682b28: ldr             x1, [x1, #0x288]
    // 0x682b2c: StoreField: r0->field_2f = r1
    //     0x682b2c: stur            w1, [x0, #0x2f]
    // 0x682b30: d0 = 2.500000
    //     0x682b30: fmov            d0, #2.50000000
    // 0x682b34: StoreField: r0->field_3b = d0
    //     0x682b34: stur            d0, [x0, #0x3b]
    // 0x682b38: r1 = Instance_RefreshIndicatorTriggerMode
    //     0x682b38: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abe8] Obj!RefreshIndicatorTriggerMode@881381
    //     0x682b3c: ldr             x1, [x1, #0xbe8]
    // 0x682b40: StoreField: r0->field_47 = r1
    //     0x682b40: stur            w1, [x0, #0x47]
    // 0x682b44: d0 = 2.000000
    //     0x682b44: fmov            d0, #2.00000000
    // 0x682b48: StoreField: r0->field_4b = d0
    //     0x682b48: stur            d0, [x0, #0x4b]
    // 0x682b4c: ldur            x1, [fp, #-0x10]
    // 0x682b50: StoreField: r0->field_b = r1
    //     0x682b50: stur            w1, [x0, #0xb]
    // 0x682b54: r1 = Instance__IndicatorType
    //     0x682b54: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf0] Obj!_IndicatorType@881361
    //     0x682b58: ldr             x1, [x1, #0xbf0]
    // 0x682b5c: StoreField: r0->field_43 = r1
    //     0x682b5c: stur            w1, [x0, #0x43]
    // 0x682b60: LeaveFrame
    //     0x682b60: mov             SP, fp
    //     0x682b64: ldp             fp, lr, [SP], #0x10
    // 0x682b68: ret
    //     0x682b68: ret             
    // 0x682b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682b6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682b70: b               #0x6829a0
  }
  _ _buildEmptyState(/* No info */) {
    // ** addr: 0x682b74, size: 0x264
    // 0x682b74: EnterFrame
    //     0x682b74: stp             fp, lr, [SP, #-0x10]!
    //     0x682b78: mov             fp, SP
    // 0x682b7c: AllocStack(0x48)
    //     0x682b7c: sub             SP, SP, #0x48
    // 0x682b80: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x682b80: stur            x2, [fp, #-8]
    // 0x682b84: CheckStackOverflow
    //     0x682b84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682b88: cmp             SP, x16
    //     0x682b8c: b.ls            #0x682dcc
    // 0x682b90: LoadField: r0 = r1->field_f
    //     0x682b90: ldur            w0, [x1, #0xf]
    // 0x682b94: DecompressPointer r0
    //     0x682b94: add             x0, x0, HEAP, lsl #32
    // 0x682b98: cmp             w0, NULL
    // 0x682b9c: b.eq            #0x682dd4
    // 0x682ba0: mov             x1, x0
    // 0x682ba4: r0 = of()
    //     0x682ba4: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x682ba8: LoadField: r1 = r0->field_3f
    //     0x682ba8: ldur            w1, [x0, #0x3f]
    // 0x682bac: DecompressPointer r1
    //     0x682bac: add             x1, x1, HEAP, lsl #32
    // 0x682bb0: stur            x1, [fp, #-0x18]
    // 0x682bb4: LoadField: r0 = r1->field_83
    //     0x682bb4: ldur            w0, [x1, #0x83]
    // 0x682bb8: DecompressPointer r0
    //     0x682bb8: add             x0, x0, HEAP, lsl #32
    // 0x682bbc: cmp             w0, NULL
    // 0x682bc0: b.ne            #0x682bcc
    // 0x682bc4: LoadField: r0 = r1->field_7b
    //     0x682bc4: ldur            w0, [x1, #0x7b]
    // 0x682bc8: DecompressPointer r0
    //     0x682bc8: add             x0, x0, HEAP, lsl #32
    // 0x682bcc: stur            x0, [fp, #-0x10]
    // 0x682bd0: r0 = BoxDecoration()
    //     0x682bd0: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x682bd4: mov             x1, x0
    // 0x682bd8: ldur            x0, [fp, #-0x10]
    // 0x682bdc: stur            x1, [fp, #-0x20]
    // 0x682be0: StoreField: r1->field_7 = r0
    //     0x682be0: stur            w0, [x1, #7]
    // 0x682be4: r0 = Instance_BoxShape
    //     0x682be4: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab70] Obj!BoxShape@880c01
    //     0x682be8: ldr             x0, [x0, #0xb70]
    // 0x682bec: StoreField: r1->field_23 = r0
    //     0x682bec: stur            w0, [x1, #0x23]
    // 0x682bf0: ldur            x0, [fp, #-0x18]
    // 0x682bf4: LoadField: r2 = r0->field_a3
    //     0x682bf4: ldur            w2, [x0, #0xa3]
    // 0x682bf8: DecompressPointer r2
    //     0x682bf8: add             x2, x2, HEAP, lsl #32
    // 0x682bfc: cmp             w2, NULL
    // 0x682c00: b.ne            #0x682c14
    // 0x682c04: LoadField: r2 = r0->field_7f
    //     0x682c04: ldur            w2, [x0, #0x7f]
    // 0x682c08: DecompressPointer r2
    //     0x682c08: add             x2, x2, HEAP, lsl #32
    // 0x682c0c: mov             x3, x2
    // 0x682c10: b               #0x682c18
    // 0x682c14: mov             x3, x2
    // 0x682c18: ldur            x2, [fp, #-8]
    // 0x682c1c: stur            x3, [fp, #-0x10]
    // 0x682c20: r0 = Icon()
    //     0x682c20: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x682c24: mov             x1, x0
    // 0x682c28: r0 = Instance_IconData
    //     0x682c28: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acd0] Obj!IconData@85b591
    //     0x682c2c: ldr             x0, [x0, #0xcd0]
    // 0x682c30: stur            x1, [fp, #-0x28]
    // 0x682c34: StoreField: r1->field_b = r0
    //     0x682c34: stur            w0, [x1, #0xb]
    // 0x682c38: r0 = 40.000000
    //     0x682c38: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x682c3c: ldr             x0, [x0, #0xf38]
    // 0x682c40: StoreField: r1->field_f = r0
    //     0x682c40: stur            w0, [x1, #0xf]
    // 0x682c44: ldur            x0, [fp, #-0x10]
    // 0x682c48: StoreField: r1->field_23 = r0
    //     0x682c48: stur            w0, [x1, #0x23]
    // 0x682c4c: r0 = Container()
    //     0x682c4c: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x682c50: stur            x0, [fp, #-0x10]
    // 0x682c54: r16 = 80.000000
    //     0x682c54: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ab80] 80
    //     0x682c58: ldr             x16, [x16, #0xb80]
    // 0x682c5c: r30 = 80.000000
    //     0x682c5c: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ab80] 80
    //     0x682c60: ldr             lr, [lr, #0xb80]
    // 0x682c64: stp             lr, x16, [SP, #0x10]
    // 0x682c68: ldur            x16, [fp, #-0x20]
    // 0x682c6c: ldur            lr, [fp, #-0x28]
    // 0x682c70: stp             lr, x16, [SP]
    // 0x682c74: mov             x1, x0
    // 0x682c78: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x682c78: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab88] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x682c7c: ldr             x4, [x4, #0xb88]
    // 0x682c80: r0 = Container()
    //     0x682c80: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x682c84: ldur            x0, [fp, #-0x18]
    // 0x682c88: LoadField: r1 = r0->field_7f
    //     0x682c88: ldur            w1, [x0, #0x7f]
    // 0x682c8c: DecompressPointer r1
    //     0x682c8c: add             x1, x1, HEAP, lsl #32
    // 0x682c90: r0 = LoadClassIdInstr(r1)
    //     0x682c90: ldur            x0, [x1, #-1]
    //     0x682c94: ubfx            x0, x0, #0xc, #0x14
    // 0x682c98: d0 = 0.700000
    //     0x682c98: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x682c9c: ldr             d0, [x17, #0x3a0]
    // 0x682ca0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x682ca0: sub             lr, x0, #1, lsl #12
    //     0x682ca4: ldr             lr, [x21, lr, lsl #3]
    //     0x682ca8: blr             lr
    // 0x682cac: stur            x0, [fp, #-0x18]
    // 0x682cb0: r0 = TextStyle()
    //     0x682cb0: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x682cb4: mov             x1, x0
    // 0x682cb8: r0 = true
    //     0x682cb8: add             x0, NULL, #0x20  ; true
    // 0x682cbc: stur            x1, [fp, #-0x20]
    // 0x682cc0: StoreField: r1->field_7 = r0
    //     0x682cc0: stur            w0, [x1, #7]
    // 0x682cc4: ldur            x0, [fp, #-0x18]
    // 0x682cc8: StoreField: r1->field_b = r0
    //     0x682cc8: stur            w0, [x1, #0xb]
    // 0x682ccc: r0 = 16.000000
    //     0x682ccc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x682cd0: ldr             x0, [x0, #0xb70]
    // 0x682cd4: StoreField: r1->field_1f = r0
    //     0x682cd4: stur            w0, [x1, #0x1f]
    // 0x682cd8: r0 = Text()
    //     0x682cd8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x682cdc: mov             x3, x0
    // 0x682ce0: ldur            x0, [fp, #-8]
    // 0x682ce4: stur            x3, [fp, #-0x18]
    // 0x682ce8: StoreField: r3->field_b = r0
    //     0x682ce8: stur            w0, [x3, #0xb]
    // 0x682cec: ldur            x0, [fp, #-0x20]
    // 0x682cf0: StoreField: r3->field_13 = r0
    //     0x682cf0: stur            w0, [x3, #0x13]
    // 0x682cf4: r1 = Null
    //     0x682cf4: mov             x1, NULL
    // 0x682cf8: r2 = 6
    //     0x682cf8: movz            x2, #0x6
    // 0x682cfc: r0 = AllocateArray()
    //     0x682cfc: bl              #0x85d210  ; AllocateArrayStub
    // 0x682d00: mov             x2, x0
    // 0x682d04: ldur            x0, [fp, #-0x10]
    // 0x682d08: stur            x2, [fp, #-8]
    // 0x682d0c: StoreField: r2->field_f = r0
    //     0x682d0c: stur            w0, [x2, #0xf]
    // 0x682d10: r16 = Instance_SizedBox
    //     0x682d10: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1abb0] Obj!SizedBox@87ae61
    //     0x682d14: ldr             x16, [x16, #0xbb0]
    // 0x682d18: StoreField: r2->field_13 = r16
    //     0x682d18: stur            w16, [x2, #0x13]
    // 0x682d1c: ldur            x0, [fp, #-0x18]
    // 0x682d20: ArrayStore: r2[0] = r0  ; List_4
    //     0x682d20: stur            w0, [x2, #0x17]
    // 0x682d24: r1 = <Widget>
    //     0x682d24: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x682d28: ldr             x1, [x1, #0xe98]
    // 0x682d2c: r0 = AllocateGrowableArray()
    //     0x682d2c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x682d30: mov             x1, x0
    // 0x682d34: ldur            x0, [fp, #-8]
    // 0x682d38: stur            x1, [fp, #-0x10]
    // 0x682d3c: StoreField: r1->field_f = r0
    //     0x682d3c: stur            w0, [x1, #0xf]
    // 0x682d40: r0 = 6
    //     0x682d40: movz            x0, #0x6
    // 0x682d44: StoreField: r1->field_b = r0
    //     0x682d44: stur            w0, [x1, #0xb]
    // 0x682d48: r0 = Column()
    //     0x682d48: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x682d4c: mov             x1, x0
    // 0x682d50: r0 = Instance_Axis
    //     0x682d50: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x682d54: ldr             x0, [x0, #0x5a0]
    // 0x682d58: stur            x1, [fp, #-8]
    // 0x682d5c: StoreField: r1->field_f = r0
    //     0x682d5c: stur            w0, [x1, #0xf]
    // 0x682d60: r0 = Instance_MainAxisAlignment
    //     0x682d60: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x682d64: ldr             x0, [x0, #0x1c8]
    // 0x682d68: StoreField: r1->field_13 = r0
    //     0x682d68: stur            w0, [x1, #0x13]
    // 0x682d6c: r0 = Instance_MainAxisSize
    //     0x682d6c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x682d70: ldr             x0, [x0, #0xbc0]
    // 0x682d74: ArrayStore: r1[0] = r0  ; List_4
    //     0x682d74: stur            w0, [x1, #0x17]
    // 0x682d78: r0 = Instance_CrossAxisAlignment
    //     0x682d78: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x682d7c: ldr             x0, [x0, #0x258]
    // 0x682d80: StoreField: r1->field_1b = r0
    //     0x682d80: stur            w0, [x1, #0x1b]
    // 0x682d84: r0 = Instance_VerticalDirection
    //     0x682d84: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x682d88: ldr             x0, [x0, #0x260]
    // 0x682d8c: StoreField: r1->field_23 = r0
    //     0x682d8c: stur            w0, [x1, #0x23]
    // 0x682d90: r0 = Instance_Clip
    //     0x682d90: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x682d94: ldr             x0, [x0, #0x268]
    // 0x682d98: StoreField: r1->field_2b = r0
    //     0x682d98: stur            w0, [x1, #0x2b]
    // 0x682d9c: StoreField: r1->field_2f = rZR
    //     0x682d9c: stur            xzr, [x1, #0x2f]
    // 0x682da0: ldur            x0, [fp, #-0x10]
    // 0x682da4: StoreField: r1->field_b = r0
    //     0x682da4: stur            w0, [x1, #0xb]
    // 0x682da8: r0 = Center()
    //     0x682da8: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x682dac: r1 = Instance_Alignment
    //     0x682dac: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x682db0: ldr             x1, [x1, #0x570]
    // 0x682db4: StoreField: r0->field_f = r1
    //     0x682db4: stur            w1, [x0, #0xf]
    // 0x682db8: ldur            x1, [fp, #-8]
    // 0x682dbc: StoreField: r0->field_b = r1
    //     0x682dbc: stur            w1, [x0, #0xb]
    // 0x682dc0: LeaveFrame
    //     0x682dc0: mov             SP, fp
    //     0x682dc4: ldp             fp, lr, [SP], #0x10
    // 0x682dc8: ret
    //     0x682dc8: ret             
    // 0x682dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682dcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682dd0: b               #0x682b90
    // 0x682dd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x682dd4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Future<void> <anonymous closure>(dynamic) async {
    // ** addr: 0x682dd8, size: 0x78
    // 0x682dd8: EnterFrame
    //     0x682dd8: stp             fp, lr, [SP, #-0x10]!
    //     0x682ddc: mov             fp, SP
    // 0x682de0: AllocStack(0x18)
    //     0x682de0: sub             SP, SP, #0x18
    // 0x682de4: SetupParameters(_PersonalizationStorePageState this /* r1 */)
    //     0x682de4: stur            NULL, [fp, #-8]
    //     0x682de8: movz            x0, #0
    //     0x682dec: add             x1, fp, w0, sxtw #2
    //     0x682df0: ldr             x1, [x1, #0x10]
    //     0x682df4: ldur            w2, [x1, #0x17]
    //     0x682df8: add             x2, x2, HEAP, lsl #32
    //     0x682dfc: stur            x2, [fp, #-0x10]
    // 0x682e00: CheckStackOverflow
    //     0x682e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682e04: cmp             SP, x16
    //     0x682e08: b.ls            #0x682e48
    // 0x682e0c: InitAsync() -> Future<void?>
    //     0x682e0c: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x682e10: bl              #0x368f90  ; InitAsyncStub
    // 0x682e14: ldur            x0, [fp, #-0x10]
    // 0x682e18: LoadField: r3 = r0->field_f
    //     0x682e18: ldur            w3, [x0, #0xf]
    // 0x682e1c: DecompressPointer r3
    //     0x682e1c: add             x3, x3, HEAP, lsl #32
    // 0x682e20: stur            x3, [fp, #-0x18]
    // 0x682e24: r1 = Function '<anonymous closure>':.
    //     0x682e24: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1abf8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x682e28: ldr             x1, [x1, #0xbf8]
    // 0x682e2c: r2 = Null
    //     0x682e2c: mov             x2, NULL
    // 0x682e30: r0 = AllocateClosure()
    //     0x682e30: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x682e34: ldur            x1, [fp, #-0x18]
    // 0x682e38: mov             x2, x0
    // 0x682e3c: r0 = setState()
    //     0x682e3c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x682e40: r0 = Null
    //     0x682e40: mov             x0, NULL
    // 0x682e44: r0 = ReturnAsyncNotFuture()
    //     0x682e44: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x682e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682e48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682e4c: b               #0x682e0c
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x682e50, size: 0x90
    // 0x682e50: EnterFrame
    //     0x682e50: stp             fp, lr, [SP, #-0x10]!
    //     0x682e54: mov             fp, SP
    // 0x682e58: ldr             x0, [fp, #0x20]
    // 0x682e5c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x682e5c: ldur            w2, [x0, #0x17]
    // 0x682e60: DecompressPointer r2
    //     0x682e60: add             x2, x2, HEAP, lsl #32
    // 0x682e64: CheckStackOverflow
    //     0x682e64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682e68: cmp             SP, x16
    //     0x682e6c: b.ls            #0x682ed4
    // 0x682e70: LoadField: r3 = r2->field_13
    //     0x682e70: ldur            w3, [x2, #0x13]
    // 0x682e74: DecompressPointer r3
    //     0x682e74: add             x3, x3, HEAP, lsl #32
    // 0x682e78: LoadField: r0 = r3->field_b
    //     0x682e78: ldur            w0, [x3, #0xb]
    // 0x682e7c: ldr             x1, [fp, #0x10]
    // 0x682e80: r4 = LoadInt32Instr(r1)
    //     0x682e80: sbfx            x4, x1, #1, #0x1f
    //     0x682e84: tbz             w1, #0, #0x682e8c
    //     0x682e88: ldur            x4, [x1, #7]
    // 0x682e8c: r1 = LoadInt32Instr(r0)
    //     0x682e8c: sbfx            x1, x0, #1, #0x1f
    // 0x682e90: mov             x0, x1
    // 0x682e94: mov             x1, x4
    // 0x682e98: cmp             x1, x0
    // 0x682e9c: b.hs            #0x682edc
    // 0x682ea0: LoadField: r0 = r3->field_f
    //     0x682ea0: ldur            w0, [x3, #0xf]
    // 0x682ea4: DecompressPointer r0
    //     0x682ea4: add             x0, x0, HEAP, lsl #32
    // 0x682ea8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x682ea8: add             x16, x0, x4, lsl #2
    //     0x682eac: ldur            w1, [x16, #0xf]
    // 0x682eb0: DecompressPointer r1
    //     0x682eb0: add             x1, x1, HEAP, lsl #32
    // 0x682eb4: LoadField: r0 = r2->field_f
    //     0x682eb4: ldur            w0, [x2, #0xf]
    // 0x682eb8: DecompressPointer r0
    //     0x682eb8: add             x0, x0, HEAP, lsl #32
    // 0x682ebc: mov             x2, x1
    // 0x682ec0: mov             x1, x0
    // 0x682ec4: r0 = _buildRemindSoundCard()
    //     0x682ec4: bl              #0x682ee0  ; [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_buildRemindSoundCard
    // 0x682ec8: LeaveFrame
    //     0x682ec8: mov             SP, fp
    //     0x682ecc: ldp             fp, lr, [SP], #0x10
    // 0x682ed0: ret
    //     0x682ed0: ret             
    // 0x682ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x682ed4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x682ed8: b               #0x682e70
    // 0x682edc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x682edc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _buildRemindSoundCard(/* No info */) {
    // ** addr: 0x682ee0, size: 0x98c
    // 0x682ee0: EnterFrame
    //     0x682ee0: stp             fp, lr, [SP, #-0x10]!
    //     0x682ee4: mov             fp, SP
    // 0x682ee8: AllocStack(0x70)
    //     0x682ee8: sub             SP, SP, #0x70
    // 0x682eec: SetupParameters(_PersonalizationStorePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x682eec: stur            x1, [fp, #-8]
    //     0x682ef0: stur            x2, [fp, #-0x10]
    // 0x682ef4: CheckStackOverflow
    //     0x682ef4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x682ef8: cmp             SP, x16
    //     0x682efc: b.ls            #0x683860
    // 0x682f00: r1 = 2
    //     0x682f00: movz            x1, #0x2
    // 0x682f04: r0 = AllocateContext()
    //     0x682f04: bl              #0x85c120  ; AllocateContextStub
    // 0x682f08: mov             x2, x0
    // 0x682f0c: ldur            x0, [fp, #-8]
    // 0x682f10: stur            x2, [fp, #-0x18]
    // 0x682f14: StoreField: r2->field_f = r0
    //     0x682f14: stur            w0, [x2, #0xf]
    // 0x682f18: ldur            x1, [fp, #-0x10]
    // 0x682f1c: StoreField: r2->field_13 = r1
    //     0x682f1c: stur            w1, [x2, #0x13]
    // 0x682f20: LoadField: r1 = r0->field_f
    //     0x682f20: ldur            w1, [x0, #0xf]
    // 0x682f24: DecompressPointer r1
    //     0x682f24: add             x1, x1, HEAP, lsl #32
    // 0x682f28: cmp             w1, NULL
    // 0x682f2c: b.eq            #0x683868
    // 0x682f30: r0 = of()
    //     0x682f30: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x682f34: LoadField: r3 = r0->field_3f
    //     0x682f34: ldur            w3, [x0, #0x3f]
    // 0x682f38: DecompressPointer r3
    //     0x682f38: add             x3, x3, HEAP, lsl #32
    // 0x682f3c: stur            x3, [fp, #-0x20]
    // 0x682f40: LoadField: r0 = r3->field_7b
    //     0x682f40: ldur            w0, [x3, #0x7b]
    // 0x682f44: DecompressPointer r0
    //     0x682f44: add             x0, x0, HEAP, lsl #32
    // 0x682f48: stur            x0, [fp, #-0x10]
    // 0x682f4c: r0 = Radius()
    //     0x682f4c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x682f50: d0 = 16.000000
    //     0x682f50: fmov            d0, #16.00000000
    // 0x682f54: stur            x0, [fp, #-0x28]
    // 0x682f58: StoreField: r0->field_7 = d0
    //     0x682f58: stur            d0, [x0, #7]
    // 0x682f5c: StoreField: r0->field_f = d0
    //     0x682f5c: stur            d0, [x0, #0xf]
    // 0x682f60: r0 = BorderRadius()
    //     0x682f60: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x682f64: mov             x2, x0
    // 0x682f68: ldur            x0, [fp, #-0x28]
    // 0x682f6c: stur            x2, [fp, #-0x30]
    // 0x682f70: StoreField: r2->field_7 = r0
    //     0x682f70: stur            w0, [x2, #7]
    // 0x682f74: StoreField: r2->field_b = r0
    //     0x682f74: stur            w0, [x2, #0xb]
    // 0x682f78: StoreField: r2->field_f = r0
    //     0x682f78: stur            w0, [x2, #0xf]
    // 0x682f7c: StoreField: r2->field_13 = r0
    //     0x682f7c: stur            w0, [x2, #0x13]
    // 0x682f80: ldur            x3, [fp, #-0x20]
    // 0x682f84: LoadField: r0 = r3->field_af
    //     0x682f84: ldur            w0, [x3, #0xaf]
    // 0x682f88: DecompressPointer r0
    //     0x682f88: add             x0, x0, HEAP, lsl #32
    // 0x682f8c: cmp             w0, NULL
    // 0x682f90: b.ne            #0x682fa0
    // 0x682f94: r1 = Instance_Color
    //     0x682f94: add             x1, PP, #0xc, lsl #12  ; [pp+0xc160] Obj!Color@85f8b1
    //     0x682f98: ldr             x1, [x1, #0x160]
    // 0x682f9c: b               #0x682fa4
    // 0x682fa0: mov             x1, x0
    // 0x682fa4: ldur            x0, [fp, #-0x10]
    // 0x682fa8: d0 = 0.080000
    //     0x682fa8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x682fac: ldr             d0, [x17, #0x610]
    // 0x682fb0: r0 = withOpacity()
    //     0x682fb0: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x682fb4: stur            x0, [fp, #-0x28]
    // 0x682fb8: r0 = BoxShadow()
    //     0x682fb8: bl              #0x4ae088  ; AllocateBoxShadowStub -> BoxShadow (size=0x24)
    // 0x682fbc: stur            x0, [fp, #-0x38]
    // 0x682fc0: ArrayStore: r0[0] = rZR  ; List_8
    //     0x682fc0: stur            xzr, [x0, #0x17]
    // 0x682fc4: r1 = Instance_BlurStyle
    //     0x682fc4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16478] Obj!BlurStyle@88cfd1
    //     0x682fc8: ldr             x1, [x1, #0x478]
    // 0x682fcc: StoreField: r0->field_1f = r1
    //     0x682fcc: stur            w1, [x0, #0x1f]
    // 0x682fd0: ldur            x1, [fp, #-0x28]
    // 0x682fd4: StoreField: r0->field_7 = r1
    //     0x682fd4: stur            w1, [x0, #7]
    // 0x682fd8: r1 = Instance_Offset
    //     0x682fd8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac00] Obj!Offset@86b241
    //     0x682fdc: ldr             x1, [x1, #0xc00]
    // 0x682fe0: StoreField: r0->field_b = r1
    //     0x682fe0: stur            w1, [x0, #0xb]
    // 0x682fe4: d0 = 10.000000
    //     0x682fe4: fmov            d0, #10.00000000
    // 0x682fe8: StoreField: r0->field_f = d0
    //     0x682fe8: stur            d0, [x0, #0xf]
    // 0x682fec: r1 = Null
    //     0x682fec: mov             x1, NULL
    // 0x682ff0: r2 = 2
    //     0x682ff0: movz            x2, #0x2
    // 0x682ff4: r0 = AllocateArray()
    //     0x682ff4: bl              #0x85d210  ; AllocateArrayStub
    // 0x682ff8: mov             x2, x0
    // 0x682ffc: ldur            x0, [fp, #-0x38]
    // 0x683000: stur            x2, [fp, #-0x28]
    // 0x683004: StoreField: r2->field_f = r0
    //     0x683004: stur            w0, [x2, #0xf]
    // 0x683008: r1 = <BoxShadow>
    //     0x683008: add             x1, PP, #0x15, lsl #12  ; [pp+0x151a8] TypeArguments: <BoxShadow>
    //     0x68300c: ldr             x1, [x1, #0x1a8]
    // 0x683010: r0 = AllocateGrowableArray()
    //     0x683010: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x683014: mov             x1, x0
    // 0x683018: ldur            x0, [fp, #-0x28]
    // 0x68301c: stur            x1, [fp, #-0x38]
    // 0x683020: StoreField: r1->field_f = r0
    //     0x683020: stur            w0, [x1, #0xf]
    // 0x683024: r2 = 2
    //     0x683024: movz            x2, #0x2
    // 0x683028: StoreField: r1->field_b = r2
    //     0x683028: stur            w2, [x1, #0xb]
    // 0x68302c: r0 = BoxDecoration()
    //     0x68302c: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x683030: mov             x3, x0
    // 0x683034: ldur            x2, [fp, #-0x10]
    // 0x683038: stur            x3, [fp, #-0x40]
    // 0x68303c: StoreField: r3->field_7 = r2
    //     0x68303c: stur            w2, [x3, #7]
    // 0x683040: ldur            x0, [fp, #-0x30]
    // 0x683044: StoreField: r3->field_13 = r0
    //     0x683044: stur            w0, [x3, #0x13]
    // 0x683048: ldur            x0, [fp, #-0x38]
    // 0x68304c: ArrayStore: r3[0] = r0  ; List_4
    //     0x68304c: stur            w0, [x3, #0x17]
    // 0x683050: r4 = Instance_BoxShape
    //     0x683050: add             x4, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x683054: ldr             x4, [x4, #0x3f0]
    // 0x683058: StoreField: r3->field_23 = r4
    //     0x683058: stur            w4, [x3, #0x23]
    // 0x68305c: ldur            x5, [fp, #-0x20]
    // 0x683060: LoadField: r6 = r5->field_83
    //     0x683060: ldur            w6, [x5, #0x83]
    // 0x683064: DecompressPointer r6
    //     0x683064: add             x6, x6, HEAP, lsl #32
    // 0x683068: stur            x6, [fp, #-0x30]
    // 0x68306c: cmp             w6, NULL
    // 0x683070: b.ne            #0x68307c
    // 0x683074: mov             x7, x2
    // 0x683078: b               #0x683080
    // 0x68307c: mov             x7, x6
    // 0x683080: stur            x7, [fp, #-0x28]
    // 0x683084: cmp             w6, NULL
    // 0x683088: b.ne            #0x683094
    // 0x68308c: mov             x1, x2
    // 0x683090: b               #0x683098
    // 0x683094: mov             x1, x6
    // 0x683098: ldur            x8, [fp, #-0x18]
    // 0x68309c: r0 = LoadClassIdInstr(r1)
    //     0x68309c: ldur            x0, [x1, #-1]
    //     0x6830a0: ubfx            x0, x0, #0xc, #0x14
    // 0x6830a4: d0 = 0.600000
    //     0x6830a4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc4c8] IMM: double(0.6) from 0x3fe3333333333333
    //     0x6830a8: ldr             d0, [x17, #0x4c8]
    // 0x6830ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6830ac: sub             lr, x0, #1, lsl #12
    //     0x6830b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6830b4: blr             lr
    // 0x6830b8: r1 = Null
    //     0x6830b8: mov             x1, NULL
    // 0x6830bc: r2 = 4
    //     0x6830bc: movz            x2, #0x4
    // 0x6830c0: stur            x0, [fp, #-0x38]
    // 0x6830c4: r0 = AllocateArray()
    //     0x6830c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6830c8: mov             x2, x0
    // 0x6830cc: ldur            x0, [fp, #-0x28]
    // 0x6830d0: stur            x2, [fp, #-0x48]
    // 0x6830d4: StoreField: r2->field_f = r0
    //     0x6830d4: stur            w0, [x2, #0xf]
    // 0x6830d8: ldur            x0, [fp, #-0x38]
    // 0x6830dc: StoreField: r2->field_13 = r0
    //     0x6830dc: stur            w0, [x2, #0x13]
    // 0x6830e0: r1 = <Color>
    //     0x6830e0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6830e4: ldr             x1, [x1, #0x640]
    // 0x6830e8: r0 = AllocateGrowableArray()
    //     0x6830e8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6830ec: mov             x1, x0
    // 0x6830f0: ldur            x0, [fp, #-0x48]
    // 0x6830f4: stur            x1, [fp, #-0x28]
    // 0x6830f8: StoreField: r1->field_f = r0
    //     0x6830f8: stur            w0, [x1, #0xf]
    // 0x6830fc: r2 = 4
    //     0x6830fc: movz            x2, #0x4
    // 0x683100: StoreField: r1->field_b = r2
    //     0x683100: stur            w2, [x1, #0xb]
    // 0x683104: r0 = LinearGradient()
    //     0x683104: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x683108: mov             x1, x0
    // 0x68310c: r0 = Instance_Alignment
    //     0x68310c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x683110: ldr             x0, [x0, #0xf00]
    // 0x683114: stur            x1, [fp, #-0x38]
    // 0x683118: StoreField: r1->field_13 = r0
    //     0x683118: stur            w0, [x1, #0x13]
    // 0x68311c: r0 = Instance_Alignment
    //     0x68311c: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac08] Obj!Alignment@85dc71
    //     0x683120: ldr             x0, [x0, #0xc08]
    // 0x683124: ArrayStore: r1[0] = r0  ; List_4
    //     0x683124: stur            w0, [x1, #0x17]
    // 0x683128: r0 = Instance_TileMode
    //     0x683128: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x68312c: ldr             x0, [x0, #0xb08]
    // 0x683130: StoreField: r1->field_1b = r0
    //     0x683130: stur            w0, [x1, #0x1b]
    // 0x683134: ldur            x0, [fp, #-0x28]
    // 0x683138: StoreField: r1->field_7 = r0
    //     0x683138: stur            w0, [x1, #7]
    // 0x68313c: r0 = Radius()
    //     0x68313c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x683140: d0 = 16.000000
    //     0x683140: fmov            d0, #16.00000000
    // 0x683144: stur            x0, [fp, #-0x28]
    // 0x683148: StoreField: r0->field_7 = d0
    //     0x683148: stur            d0, [x0, #7]
    // 0x68314c: StoreField: r0->field_f = d0
    //     0x68314c: stur            d0, [x0, #0xf]
    // 0x683150: r0 = BorderRadius()
    //     0x683150: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x683154: mov             x1, x0
    // 0x683158: ldur            x0, [fp, #-0x28]
    // 0x68315c: stur            x1, [fp, #-0x48]
    // 0x683160: StoreField: r1->field_7 = r0
    //     0x683160: stur            w0, [x1, #7]
    // 0x683164: StoreField: r1->field_b = r0
    //     0x683164: stur            w0, [x1, #0xb]
    // 0x683168: StoreField: r1->field_f = r0
    //     0x683168: stur            w0, [x1, #0xf]
    // 0x68316c: StoreField: r1->field_13 = r0
    //     0x68316c: stur            w0, [x1, #0x13]
    // 0x683170: r0 = BoxDecoration()
    //     0x683170: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x683174: mov             x4, x0
    // 0x683178: ldur            x0, [fp, #-0x48]
    // 0x68317c: stur            x4, [fp, #-0x28]
    // 0x683180: StoreField: r4->field_13 = r0
    //     0x683180: stur            w0, [x4, #0x13]
    // 0x683184: ldur            x0, [fp, #-0x38]
    // 0x683188: StoreField: r4->field_1b = r0
    //     0x683188: stur            w0, [x4, #0x1b]
    // 0x68318c: r0 = Instance_BoxShape
    //     0x68318c: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x683190: ldr             x0, [x0, #0x3f0]
    // 0x683194: StoreField: r4->field_23 = r0
    //     0x683194: stur            w0, [x4, #0x23]
    // 0x683198: ldur            x5, [fp, #-0x18]
    // 0x68319c: LoadField: r2 = r5->field_13
    //     0x68319c: ldur            w2, [x5, #0x13]
    // 0x6831a0: DecompressPointer r2
    //     0x6831a0: add             x2, x2, HEAP, lsl #32
    // 0x6831a4: ldur            x1, [fp, #-8]
    // 0x6831a8: ldur            x3, [fp, #-0x20]
    // 0x6831ac: r0 = _buildSoundIcon()
    //     0x6831ac: bl              #0x68398c  ; [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_buildSoundIcon
    // 0x6831b0: stur            x0, [fp, #-8]
    // 0x6831b4: r0 = Container()
    //     0x6831b4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6831b8: stur            x0, [fp, #-0x38]
    // 0x6831bc: r16 = 60.000000
    //     0x6831bc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac10] 60
    //     0x6831c0: ldr             x16, [x16, #0xc10]
    // 0x6831c4: r30 = 60.000000
    //     0x6831c4: add             lr, PP, #0x1a, lsl #12  ; [pp+0x1ac10] 60
    //     0x6831c8: ldr             lr, [lr, #0xc10]
    // 0x6831cc: stp             lr, x16, [SP, #0x10]
    // 0x6831d0: ldur            x16, [fp, #-0x28]
    // 0x6831d4: ldur            lr, [fp, #-8]
    // 0x6831d8: stp             lr, x16, [SP]
    // 0x6831dc: mov             x1, x0
    // 0x6831e0: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x6831e0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab88] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6831e4: ldr             x4, [x4, #0xb88]
    // 0x6831e8: r0 = Container()
    //     0x6831e8: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6831ec: ldur            x2, [fp, #-0x18]
    // 0x6831f0: LoadField: r0 = r2->field_13
    //     0x6831f0: ldur            w0, [x2, #0x13]
    // 0x6831f4: DecompressPointer r0
    //     0x6831f4: add             x0, x0, HEAP, lsl #32
    // 0x6831f8: LoadField: r1 = r0->field_13
    //     0x6831f8: ldur            w1, [x0, #0x13]
    // 0x6831fc: DecompressPointer r1
    //     0x6831fc: add             x1, x1, HEAP, lsl #32
    // 0x683200: r0 = translateKeywords()
    //     0x683200: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x683204: mov             x1, x0
    // 0x683208: ldur            x0, [fp, #-0x20]
    // 0x68320c: stur            x1, [fp, #-0x28]
    // 0x683210: LoadField: r2 = r0->field_7f
    //     0x683210: ldur            w2, [x0, #0x7f]
    // 0x683214: DecompressPointer r2
    //     0x683214: add             x2, x2, HEAP, lsl #32
    // 0x683218: stur            x2, [fp, #-8]
    // 0x68321c: r0 = TextStyle()
    //     0x68321c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x683220: mov             x1, x0
    // 0x683224: r0 = true
    //     0x683224: add             x0, NULL, #0x20  ; true
    // 0x683228: stur            x1, [fp, #-0x48]
    // 0x68322c: StoreField: r1->field_7 = r0
    //     0x68322c: stur            w0, [x1, #7]
    // 0x683230: ldur            x2, [fp, #-8]
    // 0x683234: StoreField: r1->field_b = r2
    //     0x683234: stur            w2, [x1, #0xb]
    // 0x683238: r3 = 18.000000
    //     0x683238: add             x3, PP, #0x14, lsl #12  ; [pp+0x14940] 18
    //     0x68323c: ldr             x3, [x3, #0x940]
    // 0x683240: StoreField: r1->field_1f = r3
    //     0x683240: stur            w3, [x1, #0x1f]
    // 0x683244: r3 = Instance_FontWeight
    //     0x683244: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x683248: ldr             x3, [x3, #0xb78]
    // 0x68324c: StoreField: r1->field_23 = r3
    //     0x68324c: stur            w3, [x1, #0x23]
    // 0x683250: r0 = Text()
    //     0x683250: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x683254: mov             x3, x0
    // 0x683258: ldur            x0, [fp, #-0x28]
    // 0x68325c: stur            x3, [fp, #-0x50]
    // 0x683260: StoreField: r3->field_b = r0
    //     0x683260: stur            w0, [x3, #0xb]
    // 0x683264: ldur            x0, [fp, #-0x48]
    // 0x683268: StoreField: r3->field_13 = r0
    //     0x683268: stur            w0, [x3, #0x13]
    // 0x68326c: r1 = Null
    //     0x68326c: mov             x1, NULL
    // 0x683270: r2 = 2
    //     0x683270: movz            x2, #0x2
    // 0x683274: r0 = AllocateArray()
    //     0x683274: bl              #0x85d210  ; AllocateArrayStub
    // 0x683278: mov             x2, x0
    // 0x68327c: ldur            x0, [fp, #-0x50]
    // 0x683280: stur            x2, [fp, #-0x28]
    // 0x683284: StoreField: r2->field_f = r0
    //     0x683284: stur            w0, [x2, #0xf]
    // 0x683288: r1 = <Widget>
    //     0x683288: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x68328c: ldr             x1, [x1, #0xe98]
    // 0x683290: r0 = AllocateGrowableArray()
    //     0x683290: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x683294: mov             x2, x0
    // 0x683298: ldur            x0, [fp, #-0x28]
    // 0x68329c: stur            x2, [fp, #-0x48]
    // 0x6832a0: StoreField: r2->field_f = r0
    //     0x6832a0: stur            w0, [x2, #0xf]
    // 0x6832a4: r0 = 2
    //     0x6832a4: movz            x0, #0x2
    // 0x6832a8: StoreField: r2->field_b = r0
    //     0x6832a8: stur            w0, [x2, #0xb]
    // 0x6832ac: ldur            x3, [fp, #-0x18]
    // 0x6832b0: LoadField: r1 = r3->field_13
    //     0x6832b0: ldur            w1, [x3, #0x13]
    // 0x6832b4: DecompressPointer r1
    //     0x6832b4: add             x1, x1, HEAP, lsl #32
    // 0x6832b8: ArrayLoad: r4 = r1[0]  ; List_4
    //     0x6832b8: ldur            w4, [x1, #0x17]
    // 0x6832bc: DecompressPointer r4
    //     0x6832bc: add             x4, x4, HEAP, lsl #32
    // 0x6832c0: LoadField: r1 = r4->field_7
    //     0x6832c0: ldur            w1, [x4, #7]
    // 0x6832c4: cbz             w1, #0x6833a8
    // 0x6832c8: ldur            x5, [fp, #-8]
    // 0x6832cc: mov             x1, x4
    // 0x6832d0: r0 = translateKeywords()
    //     0x6832d0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6832d4: mov             x2, x0
    // 0x6832d8: ldur            x1, [fp, #-8]
    // 0x6832dc: stur            x2, [fp, #-0x28]
    // 0x6832e0: r0 = LoadClassIdInstr(r1)
    //     0x6832e0: ldur            x0, [x1, #-1]
    //     0x6832e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6832e8: d0 = 0.700000
    //     0x6832e8: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6832ec: ldr             d0, [x17, #0x3a0]
    // 0x6832f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6832f0: sub             lr, x0, #1, lsl #12
    //     0x6832f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6832f8: blr             lr
    // 0x6832fc: stur            x0, [fp, #-8]
    // 0x683300: r0 = TextStyle()
    //     0x683300: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x683304: mov             x1, x0
    // 0x683308: r0 = true
    //     0x683308: add             x0, NULL, #0x20  ; true
    // 0x68330c: stur            x1, [fp, #-0x50]
    // 0x683310: StoreField: r1->field_7 = r0
    //     0x683310: stur            w0, [x1, #7]
    // 0x683314: ldur            x0, [fp, #-8]
    // 0x683318: StoreField: r1->field_b = r0
    //     0x683318: stur            w0, [x1, #0xb]
    // 0x68331c: r0 = 14.000000
    //     0x68331c: add             x0, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x683320: ldr             x0, [x0, #0x3c8]
    // 0x683324: StoreField: r1->field_1f = r0
    //     0x683324: stur            w0, [x1, #0x1f]
    // 0x683328: r0 = Text()
    //     0x683328: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x68332c: mov             x3, x0
    // 0x683330: ldur            x0, [fp, #-0x28]
    // 0x683334: stur            x3, [fp, #-8]
    // 0x683338: StoreField: r3->field_b = r0
    //     0x683338: stur            w0, [x3, #0xb]
    // 0x68333c: ldur            x0, [fp, #-0x50]
    // 0x683340: StoreField: r3->field_13 = r0
    //     0x683340: stur            w0, [x3, #0x13]
    // 0x683344: r0 = Instance_TextOverflow
    //     0x683344: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de0] Obj!TextOverflow@880ae1
    //     0x683348: ldr             x0, [x0, #0xde0]
    // 0x68334c: StoreField: r3->field_2b = r0
    //     0x68334c: stur            w0, [x3, #0x2b]
    // 0x683350: r0 = 4
    //     0x683350: movz            x0, #0x4
    // 0x683354: StoreField: r3->field_37 = r0
    //     0x683354: stur            w0, [x3, #0x37]
    // 0x683358: mov             x2, x0
    // 0x68335c: r1 = Null
    //     0x68335c: mov             x1, NULL
    // 0x683360: r0 = AllocateArray()
    //     0x683360: bl              #0x85d210  ; AllocateArrayStub
    // 0x683364: stur            x0, [fp, #-0x28]
    // 0x683368: r16 = Instance_SizedBox
    //     0x683368: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac18] Obj!SizedBox@87ad81
    //     0x68336c: ldr             x16, [x16, #0xc18]
    // 0x683370: StoreField: r0->field_f = r16
    //     0x683370: stur            w16, [x0, #0xf]
    // 0x683374: ldur            x1, [fp, #-8]
    // 0x683378: StoreField: r0->field_13 = r1
    //     0x683378: stur            w1, [x0, #0x13]
    // 0x68337c: r1 = <Widget>
    //     0x68337c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x683380: ldr             x1, [x1, #0xe98]
    // 0x683384: r0 = AllocateGrowableArray()
    //     0x683384: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x683388: mov             x1, x0
    // 0x68338c: ldur            x0, [fp, #-0x28]
    // 0x683390: StoreField: r1->field_f = r0
    //     0x683390: stur            w0, [x1, #0xf]
    // 0x683394: r0 = 4
    //     0x683394: movz            x0, #0x4
    // 0x683398: StoreField: r1->field_b = r0
    //     0x683398: stur            w0, [x1, #0xb]
    // 0x68339c: mov             x2, x1
    // 0x6833a0: ldur            x1, [fp, #-0x48]
    // 0x6833a4: r0 = addAll()
    //     0x6833a4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6833a8: ldur            x1, [fp, #-0x38]
    // 0x6833ac: ldur            x2, [fp, #-0x30]
    // 0x6833b0: ldur            x0, [fp, #-0x48]
    // 0x6833b4: r0 = Column()
    //     0x6833b4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6833b8: mov             x2, x0
    // 0x6833bc: r0 = Instance_Axis
    //     0x6833bc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6833c0: ldr             x0, [x0, #0x5a0]
    // 0x6833c4: stur            x2, [fp, #-8]
    // 0x6833c8: StoreField: r2->field_f = r0
    //     0x6833c8: stur            w0, [x2, #0xf]
    // 0x6833cc: r3 = Instance_MainAxisAlignment
    //     0x6833cc: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6833d0: ldr             x3, [x3, #0x248]
    // 0x6833d4: StoreField: r2->field_13 = r3
    //     0x6833d4: stur            w3, [x2, #0x13]
    // 0x6833d8: r4 = Instance_MainAxisSize
    //     0x6833d8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6833dc: ldr             x4, [x4, #0xbc0]
    // 0x6833e0: ArrayStore: r2[0] = r4  ; List_4
    //     0x6833e0: stur            w4, [x2, #0x17]
    // 0x6833e4: r5 = Instance_CrossAxisAlignment
    //     0x6833e4: add             x5, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6833e8: ldr             x5, [x5, #0x868]
    // 0x6833ec: StoreField: r2->field_1b = r5
    //     0x6833ec: stur            w5, [x2, #0x1b]
    // 0x6833f0: r6 = Instance_VerticalDirection
    //     0x6833f0: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6833f4: ldr             x6, [x6, #0x260]
    // 0x6833f8: StoreField: r2->field_23 = r6
    //     0x6833f8: stur            w6, [x2, #0x23]
    // 0x6833fc: r7 = Instance_Clip
    //     0x6833fc: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x683400: ldr             x7, [x7, #0x268]
    // 0x683404: StoreField: r2->field_2b = r7
    //     0x683404: stur            w7, [x2, #0x2b]
    // 0x683408: StoreField: r2->field_2f = rZR
    //     0x683408: stur            xzr, [x2, #0x2f]
    // 0x68340c: ldur            x1, [fp, #-0x48]
    // 0x683410: StoreField: r2->field_b = r1
    //     0x683410: stur            w1, [x2, #0xb]
    // 0x683414: r1 = <FlexParentData>
    //     0x683414: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x683418: ldr             x1, [x1, #0xbc8]
    // 0x68341c: r0 = Expanded()
    //     0x68341c: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x683420: mov             x3, x0
    // 0x683424: r0 = 1
    //     0x683424: movz            x0, #0x1
    // 0x683428: stur            x3, [fp, #-0x28]
    // 0x68342c: StoreField: r3->field_13 = r0
    //     0x68342c: stur            x0, [x3, #0x13]
    // 0x683430: r4 = Instance_FlexFit
    //     0x683430: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x683434: ldr             x4, [x4, #0xbd0]
    // 0x683438: StoreField: r3->field_1b = r4
    //     0x683438: stur            w4, [x3, #0x1b]
    // 0x68343c: ldur            x1, [fp, #-8]
    // 0x683440: StoreField: r3->field_b = r1
    //     0x683440: stur            w1, [x3, #0xb]
    // 0x683444: r1 = Null
    //     0x683444: mov             x1, NULL
    // 0x683448: r2 = 6
    //     0x683448: movz            x2, #0x6
    // 0x68344c: r0 = AllocateArray()
    //     0x68344c: bl              #0x85d210  ; AllocateArrayStub
    // 0x683450: mov             x2, x0
    // 0x683454: ldur            x0, [fp, #-0x38]
    // 0x683458: stur            x2, [fp, #-8]
    // 0x68345c: StoreField: r2->field_f = r0
    //     0x68345c: stur            w0, [x2, #0xf]
    // 0x683460: r16 = Instance_SizedBox
    //     0x683460: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac20] Obj!SizedBox@87ade1
    //     0x683464: ldr             x16, [x16, #0xc20]
    // 0x683468: StoreField: r2->field_13 = r16
    //     0x683468: stur            w16, [x2, #0x13]
    // 0x68346c: ldur            x0, [fp, #-0x28]
    // 0x683470: ArrayStore: r2[0] = r0  ; List_4
    //     0x683470: stur            w0, [x2, #0x17]
    // 0x683474: r1 = <Widget>
    //     0x683474: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x683478: ldr             x1, [x1, #0xe98]
    // 0x68347c: r0 = AllocateGrowableArray()
    //     0x68347c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x683480: mov             x1, x0
    // 0x683484: ldur            x0, [fp, #-8]
    // 0x683488: stur            x1, [fp, #-0x28]
    // 0x68348c: StoreField: r1->field_f = r0
    //     0x68348c: stur            w0, [x1, #0xf]
    // 0x683490: r0 = 6
    //     0x683490: movz            x0, #0x6
    // 0x683494: StoreField: r1->field_b = r0
    //     0x683494: stur            w0, [x1, #0xb]
    // 0x683498: r0 = Row()
    //     0x683498: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x68349c: mov             x1, x0
    // 0x6834a0: r0 = Instance_Axis
    //     0x6834a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6834a4: ldr             x0, [x0, #0x5a8]
    // 0x6834a8: stur            x1, [fp, #-8]
    // 0x6834ac: StoreField: r1->field_f = r0
    //     0x6834ac: stur            w0, [x1, #0xf]
    // 0x6834b0: r2 = Instance_MainAxisAlignment
    //     0x6834b0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6834b4: ldr             x2, [x2, #0x248]
    // 0x6834b8: StoreField: r1->field_13 = r2
    //     0x6834b8: stur            w2, [x1, #0x13]
    // 0x6834bc: r3 = Instance_MainAxisSize
    //     0x6834bc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6834c0: ldr             x3, [x3, #0xbc0]
    // 0x6834c4: ArrayStore: r1[0] = r3  ; List_4
    //     0x6834c4: stur            w3, [x1, #0x17]
    // 0x6834c8: r4 = Instance_CrossAxisAlignment
    //     0x6834c8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6834cc: ldr             x4, [x4, #0x258]
    // 0x6834d0: StoreField: r1->field_1b = r4
    //     0x6834d0: stur            w4, [x1, #0x1b]
    // 0x6834d4: r5 = Instance_VerticalDirection
    //     0x6834d4: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6834d8: ldr             x5, [x5, #0x260]
    // 0x6834dc: StoreField: r1->field_23 = r5
    //     0x6834dc: stur            w5, [x1, #0x23]
    // 0x6834e0: r6 = Instance_Clip
    //     0x6834e0: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6834e4: ldr             x6, [x6, #0x268]
    // 0x6834e8: StoreField: r1->field_2b = r6
    //     0x6834e8: stur            w6, [x1, #0x2b]
    // 0x6834ec: StoreField: r1->field_2f = rZR
    //     0x6834ec: stur            xzr, [x1, #0x2f]
    // 0x6834f0: ldur            x7, [fp, #-0x28]
    // 0x6834f4: StoreField: r1->field_b = r7
    //     0x6834f4: stur            w7, [x1, #0xb]
    // 0x6834f8: r0 = Padding()
    //     0x6834f8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6834fc: mov             x2, x0
    // 0x683500: r0 = Instance_EdgeInsets
    //     0x683500: add             x0, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!EdgeInsets@85cb01
    //     0x683504: ldr             x0, [x0, #0x388]
    // 0x683508: stur            x2, [fp, #-0x28]
    // 0x68350c: StoreField: r2->field_f = r0
    //     0x68350c: stur            w0, [x2, #0xf]
    // 0x683510: ldur            x0, [fp, #-8]
    // 0x683514: StoreField: r2->field_b = r0
    //     0x683514: stur            w0, [x2, #0xb]
    // 0x683518: ldur            x0, [fp, #-0x30]
    // 0x68351c: cmp             w0, NULL
    // 0x683520: b.ne            #0x68352c
    // 0x683524: ldur            x1, [fp, #-0x10]
    // 0x683528: b               #0x683530
    // 0x68352c: mov             x1, x0
    // 0x683530: ldur            x3, [fp, #-0x20]
    // 0x683534: r0 = LoadClassIdInstr(r1)
    //     0x683534: ldur            x0, [x1, #-1]
    //     0x683538: ubfx            x0, x0, #0xc, #0x14
    // 0x68353c: d0 = 0.300000
    //     0x68353c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x683540: ldr             d0, [x17, #0x790]
    // 0x683544: r0 = GDT[cid_x0 + -0x1000]()
    //     0x683544: sub             lr, x0, #1, lsl #12
    //     0x683548: ldr             lr, [x21, lr, lsl #3]
    //     0x68354c: blr             lr
    // 0x683550: stur            x0, [fp, #-8]
    // 0x683554: r0 = BoxDecoration()
    //     0x683554: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x683558: mov             x2, x0
    // 0x68355c: ldur            x0, [fp, #-8]
    // 0x683560: stur            x2, [fp, #-0x10]
    // 0x683564: StoreField: r2->field_7 = r0
    //     0x683564: stur            w0, [x2, #7]
    // 0x683568: r0 = Instance_BorderRadius
    //     0x683568: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac28] Obj!BorderRadius@85da91
    //     0x68356c: ldr             x0, [x0, #0xc28]
    // 0x683570: StoreField: r2->field_13 = r0
    //     0x683570: stur            w0, [x2, #0x13]
    // 0x683574: r0 = Instance_BoxShape
    //     0x683574: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x683578: ldr             x0, [x0, #0x3f0]
    // 0x68357c: StoreField: r2->field_23 = r0
    //     0x68357c: stur            w0, [x2, #0x23]
    // 0x683580: r1 = "btnChange"
    //     0x683580: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac30] "btnChange"
    //     0x683584: ldr             x1, [x1, #0xc30]
    // 0x683588: r0 = translateKeywords()
    //     0x683588: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68358c: stur            x0, [fp, #-8]
    // 0x683590: r0 = Text()
    //     0x683590: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x683594: mov             x1, x0
    // 0x683598: ldur            x0, [fp, #-8]
    // 0x68359c: stur            x1, [fp, #-0x38]
    // 0x6835a0: StoreField: r1->field_b = r0
    //     0x6835a0: stur            w0, [x1, #0xb]
    // 0x6835a4: ldur            x0, [fp, #-0x20]
    // 0x6835a8: LoadField: r2 = r0->field_b
    //     0x6835a8: ldur            w2, [x0, #0xb]
    // 0x6835ac: DecompressPointer r2
    //     0x6835ac: add             x2, x2, HEAP, lsl #32
    // 0x6835b0: stur            x2, [fp, #-0x30]
    // 0x6835b4: LoadField: r3 = r0->field_f
    //     0x6835b4: ldur            w3, [x0, #0xf]
    // 0x6835b8: DecompressPointer r3
    //     0x6835b8: add             x3, x3, HEAP, lsl #32
    // 0x6835bc: stur            x3, [fp, #-8]
    // 0x6835c0: r0 = Radius()
    //     0x6835c0: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6835c4: d0 = 8.000000
    //     0x6835c4: fmov            d0, #8.00000000
    // 0x6835c8: stur            x0, [fp, #-0x20]
    // 0x6835cc: StoreField: r0->field_7 = d0
    //     0x6835cc: stur            d0, [x0, #7]
    // 0x6835d0: StoreField: r0->field_f = d0
    //     0x6835d0: stur            d0, [x0, #0xf]
    // 0x6835d4: r0 = BorderRadius()
    //     0x6835d4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6835d8: mov             x1, x0
    // 0x6835dc: ldur            x0, [fp, #-0x20]
    // 0x6835e0: stur            x1, [fp, #-0x48]
    // 0x6835e4: StoreField: r1->field_7 = r0
    //     0x6835e4: stur            w0, [x1, #7]
    // 0x6835e8: StoreField: r1->field_b = r0
    //     0x6835e8: stur            w0, [x1, #0xb]
    // 0x6835ec: StoreField: r1->field_f = r0
    //     0x6835ec: stur            w0, [x1, #0xf]
    // 0x6835f0: StoreField: r1->field_13 = r0
    //     0x6835f0: stur            w0, [x1, #0x13]
    // 0x6835f4: r0 = RoundedRectangleBorder()
    //     0x6835f4: bl              #0x48e2f8  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x10)
    // 0x6835f8: mov             x1, x0
    // 0x6835fc: ldur            x0, [fp, #-0x48]
    // 0x683600: StoreField: r1->field_b = r0
    //     0x683600: stur            w0, [x1, #0xb]
    // 0x683604: r0 = Instance_BorderSide
    //     0x683604: add             x0, PP, #0x14, lsl #12  ; [pp+0x145a8] Obj!BorderSide@873a11
    //     0x683608: ldr             x0, [x0, #0x5a8]
    // 0x68360c: StoreField: r1->field_7 = r0
    //     0x68360c: stur            w0, [x1, #7]
    // 0x683610: ldur            x16, [fp, #-0x30]
    // 0x683614: ldur            lr, [fp, #-8]
    // 0x683618: stp             lr, x16, [SP, #0x10]
    // 0x68361c: r16 = 0.000000
    //     0x68361c: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x683620: stp             x1, x16, [SP]
    // 0x683624: r4 = const [0, 0x4, 0x4, 0, backgroundColor, 0, elevation, 0x2, foregroundColor, 0x1, shape, 0x3, null]
    //     0x683624: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac38] List(13) [0, 0x4, 0x4, 0, "backgroundColor", 0, "elevation", 0x2, "foregroundColor", 0x1, "shape", 0x3, Null]
    //     0x683628: ldr             x4, [x4, #0xc38]
    // 0x68362c: r0 = styleFrom()
    //     0x68362c: bl              #0x511388  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x683630: ldur            x2, [fp, #-0x18]
    // 0x683634: r1 = Function '<anonymous closure>':.
    //     0x683634: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac40] AnonymousClosure: (0x683ae0), in [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_buildRemindSoundCard (0x682ee0)
    //     0x683638: ldr             x1, [x1, #0xc40]
    // 0x68363c: stur            x0, [fp, #-8]
    // 0x683640: r0 = AllocateClosure()
    //     0x683640: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x683644: stur            x0, [fp, #-0x18]
    // 0x683648: r0 = ElevatedButton()
    //     0x683648: bl              #0x51137c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x68364c: stur            x0, [fp, #-0x20]
    // 0x683650: ldur            x16, [fp, #-8]
    // 0x683654: str             x16, [SP]
    // 0x683658: mov             x1, x0
    // 0x68365c: ldur            x3, [fp, #-0x38]
    // 0x683660: ldur            x5, [fp, #-0x18]
    // 0x683664: r2 = Instance_Icon
    //     0x683664: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ac48] Obj!Icon@87a321
    //     0x683668: ldr             x2, [x2, #0xc48]
    // 0x68366c: r4 = const [0, 0x5, 0x1, 0x4, style, 0x4, null]
    //     0x68366c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18e78] List(7) [0, 0x5, 0x1, 0x4, "style", 0x4, Null]
    //     0x683670: ldr             x4, [x4, #0xe78]
    // 0x683674: r0 = ElevatedButton.icon()
    //     0x683674: bl              #0x68386c  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::ElevatedButton.icon
    // 0x683678: r1 = <FlexParentData>
    //     0x683678: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x68367c: ldr             x1, [x1, #0xbc8]
    // 0x683680: r0 = Expanded()
    //     0x683680: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x683684: mov             x3, x0
    // 0x683688: r0 = 1
    //     0x683688: movz            x0, #0x1
    // 0x68368c: stur            x3, [fp, #-8]
    // 0x683690: StoreField: r3->field_13 = r0
    //     0x683690: stur            x0, [x3, #0x13]
    // 0x683694: r0 = Instance_FlexFit
    //     0x683694: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x683698: ldr             x0, [x0, #0xbd0]
    // 0x68369c: StoreField: r3->field_1b = r0
    //     0x68369c: stur            w0, [x3, #0x1b]
    // 0x6836a0: ldur            x0, [fp, #-0x20]
    // 0x6836a4: StoreField: r3->field_b = r0
    //     0x6836a4: stur            w0, [x3, #0xb]
    // 0x6836a8: r1 = Null
    //     0x6836a8: mov             x1, NULL
    // 0x6836ac: r2 = 2
    //     0x6836ac: movz            x2, #0x2
    // 0x6836b0: r0 = AllocateArray()
    //     0x6836b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6836b4: mov             x2, x0
    // 0x6836b8: ldur            x0, [fp, #-8]
    // 0x6836bc: stur            x2, [fp, #-0x18]
    // 0x6836c0: StoreField: r2->field_f = r0
    //     0x6836c0: stur            w0, [x2, #0xf]
    // 0x6836c4: r1 = <Widget>
    //     0x6836c4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6836c8: ldr             x1, [x1, #0xe98]
    // 0x6836cc: r0 = AllocateGrowableArray()
    //     0x6836cc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6836d0: mov             x1, x0
    // 0x6836d4: ldur            x0, [fp, #-0x18]
    // 0x6836d8: stur            x1, [fp, #-8]
    // 0x6836dc: StoreField: r1->field_f = r0
    //     0x6836dc: stur            w0, [x1, #0xf]
    // 0x6836e0: r0 = 2
    //     0x6836e0: movz            x0, #0x2
    // 0x6836e4: StoreField: r1->field_b = r0
    //     0x6836e4: stur            w0, [x1, #0xb]
    // 0x6836e8: r0 = Row()
    //     0x6836e8: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6836ec: mov             x1, x0
    // 0x6836f0: r0 = Instance_Axis
    //     0x6836f0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6836f4: ldr             x0, [x0, #0x5a8]
    // 0x6836f8: stur            x1, [fp, #-0x18]
    // 0x6836fc: StoreField: r1->field_f = r0
    //     0x6836fc: stur            w0, [x1, #0xf]
    // 0x683700: r0 = Instance_MainAxisAlignment
    //     0x683700: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x683704: ldr             x0, [x0, #0x248]
    // 0x683708: StoreField: r1->field_13 = r0
    //     0x683708: stur            w0, [x1, #0x13]
    // 0x68370c: r2 = Instance_MainAxisSize
    //     0x68370c: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x683710: ldr             x2, [x2, #0xbc0]
    // 0x683714: ArrayStore: r1[0] = r2  ; List_4
    //     0x683714: stur            w2, [x1, #0x17]
    // 0x683718: r3 = Instance_CrossAxisAlignment
    //     0x683718: add             x3, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x68371c: ldr             x3, [x3, #0x258]
    // 0x683720: StoreField: r1->field_1b = r3
    //     0x683720: stur            w3, [x1, #0x1b]
    // 0x683724: r3 = Instance_VerticalDirection
    //     0x683724: add             x3, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x683728: ldr             x3, [x3, #0x260]
    // 0x68372c: StoreField: r1->field_23 = r3
    //     0x68372c: stur            w3, [x1, #0x23]
    // 0x683730: r4 = Instance_Clip
    //     0x683730: add             x4, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x683734: ldr             x4, [x4, #0x268]
    // 0x683738: StoreField: r1->field_2b = r4
    //     0x683738: stur            w4, [x1, #0x2b]
    // 0x68373c: StoreField: r1->field_2f = rZR
    //     0x68373c: stur            xzr, [x1, #0x2f]
    // 0x683740: ldur            x5, [fp, #-8]
    // 0x683744: StoreField: r1->field_b = r5
    //     0x683744: stur            w5, [x1, #0xb]
    // 0x683748: r0 = Container()
    //     0x683748: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x68374c: stur            x0, [fp, #-8]
    // 0x683750: r16 = Instance_EdgeInsets
    //     0x683750: add             x16, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!EdgeInsets@85cb01
    //     0x683754: ldr             x16, [x16, #0x388]
    // 0x683758: ldur            lr, [fp, #-0x10]
    // 0x68375c: stp             lr, x16, [SP, #8]
    // 0x683760: ldur            x16, [fp, #-0x18]
    // 0x683764: str             x16, [SP]
    // 0x683768: mov             x1, x0
    // 0x68376c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x68376c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cc0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x683770: ldr             x4, [x4, #0xcc0]
    // 0x683774: r0 = Container()
    //     0x683774: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x683778: r1 = Null
    //     0x683778: mov             x1, NULL
    // 0x68377c: r2 = 4
    //     0x68377c: movz            x2, #0x4
    // 0x683780: r0 = AllocateArray()
    //     0x683780: bl              #0x85d210  ; AllocateArrayStub
    // 0x683784: mov             x2, x0
    // 0x683788: ldur            x0, [fp, #-0x28]
    // 0x68378c: stur            x2, [fp, #-0x10]
    // 0x683790: StoreField: r2->field_f = r0
    //     0x683790: stur            w0, [x2, #0xf]
    // 0x683794: ldur            x0, [fp, #-8]
    // 0x683798: StoreField: r2->field_13 = r0
    //     0x683798: stur            w0, [x2, #0x13]
    // 0x68379c: r1 = <Widget>
    //     0x68379c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6837a0: ldr             x1, [x1, #0xe98]
    // 0x6837a4: r0 = AllocateGrowableArray()
    //     0x6837a4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6837a8: mov             x1, x0
    // 0x6837ac: ldur            x0, [fp, #-0x10]
    // 0x6837b0: stur            x1, [fp, #-8]
    // 0x6837b4: StoreField: r1->field_f = r0
    //     0x6837b4: stur            w0, [x1, #0xf]
    // 0x6837b8: r0 = 4
    //     0x6837b8: movz            x0, #0x4
    // 0x6837bc: StoreField: r1->field_b = r0
    //     0x6837bc: stur            w0, [x1, #0xb]
    // 0x6837c0: r0 = Column()
    //     0x6837c0: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6837c4: mov             x1, x0
    // 0x6837c8: r0 = Instance_Axis
    //     0x6837c8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6837cc: ldr             x0, [x0, #0x5a0]
    // 0x6837d0: stur            x1, [fp, #-0x10]
    // 0x6837d4: StoreField: r1->field_f = r0
    //     0x6837d4: stur            w0, [x1, #0xf]
    // 0x6837d8: r0 = Instance_MainAxisAlignment
    //     0x6837d8: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6837dc: ldr             x0, [x0, #0x248]
    // 0x6837e0: StoreField: r1->field_13 = r0
    //     0x6837e0: stur            w0, [x1, #0x13]
    // 0x6837e4: r0 = Instance_MainAxisSize
    //     0x6837e4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6837e8: ldr             x0, [x0, #0xbc0]
    // 0x6837ec: ArrayStore: r1[0] = r0  ; List_4
    //     0x6837ec: stur            w0, [x1, #0x17]
    // 0x6837f0: r0 = Instance_CrossAxisAlignment
    //     0x6837f0: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6837f4: ldr             x0, [x0, #0x868]
    // 0x6837f8: StoreField: r1->field_1b = r0
    //     0x6837f8: stur            w0, [x1, #0x1b]
    // 0x6837fc: r0 = Instance_VerticalDirection
    //     0x6837fc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x683800: ldr             x0, [x0, #0x260]
    // 0x683804: StoreField: r1->field_23 = r0
    //     0x683804: stur            w0, [x1, #0x23]
    // 0x683808: r0 = Instance_Clip
    //     0x683808: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x68380c: ldr             x0, [x0, #0x268]
    // 0x683810: StoreField: r1->field_2b = r0
    //     0x683810: stur            w0, [x1, #0x2b]
    // 0x683814: StoreField: r1->field_2f = rZR
    //     0x683814: stur            xzr, [x1, #0x2f]
    // 0x683818: ldur            x0, [fp, #-8]
    // 0x68381c: StoreField: r1->field_b = r0
    //     0x68381c: stur            w0, [x1, #0xb]
    // 0x683820: r0 = Container()
    //     0x683820: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x683824: stur            x0, [fp, #-8]
    // 0x683828: r16 = Instance_EdgeInsets
    //     0x683828: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac50] Obj!EdgeInsets@85d101
    //     0x68382c: ldr             x16, [x16, #0xc50]
    // 0x683830: ldur            lr, [fp, #-0x40]
    // 0x683834: stp             lr, x16, [SP, #8]
    // 0x683838: ldur            x16, [fp, #-0x10]
    // 0x68383c: str             x16, [SP]
    // 0x683840: mov             x1, x0
    // 0x683844: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, margin, 0x1, null]
    //     0x683844: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac58] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "margin", 0x1, Null]
    //     0x683848: ldr             x4, [x4, #0xc58]
    // 0x68384c: r0 = Container()
    //     0x68384c: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x683850: ldur            x0, [fp, #-8]
    // 0x683854: LeaveFrame
    //     0x683854: mov             SP, fp
    //     0x683858: ldp             fp, lr, [SP], #0x10
    // 0x68385c: ret
    //     0x68385c: ret             
    // 0x683860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683864: b               #0x682f00
    // 0x683868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x683868: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildSoundIcon(/* No info */) {
    // ** addr: 0x68398c, size: 0x154
    // 0x68398c: EnterFrame
    //     0x68398c: stp             fp, lr, [SP, #-0x10]!
    //     0x683990: mov             fp, SP
    // 0x683994: AllocStack(0x28)
    //     0x683994: sub             SP, SP, #0x28
    // 0x683998: SetupParameters(dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x683998: stur            x3, [fp, #-0x10]
    // 0x68399c: LoadField: r0 = r2->field_23
    //     0x68399c: ldur            w0, [x2, #0x23]
    // 0x6839a0: DecompressPointer r0
    //     0x6839a0: add             x0, x0, HEAP, lsl #32
    // 0x6839a4: stur            x0, [fp, #-8]
    // 0x6839a8: LoadField: r1 = r0->field_7
    //     0x6839a8: ldur            w1, [x0, #7]
    // 0x6839ac: cbz             w1, #0x683a90
    // 0x6839b0: r0 = Radius()
    //     0x6839b0: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6839b4: d0 = 16.000000
    //     0x6839b4: fmov            d0, #16.00000000
    // 0x6839b8: stur            x0, [fp, #-0x18]
    // 0x6839bc: StoreField: r0->field_7 = d0
    //     0x6839bc: stur            d0, [x0, #7]
    // 0x6839c0: StoreField: r0->field_f = d0
    //     0x6839c0: stur            d0, [x0, #0xf]
    // 0x6839c4: r0 = BorderRadius()
    //     0x6839c4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6839c8: mov             x1, x0
    // 0x6839cc: ldur            x0, [fp, #-0x18]
    // 0x6839d0: stur            x1, [fp, #-0x20]
    // 0x6839d4: StoreField: r1->field_7 = r0
    //     0x6839d4: stur            w0, [x1, #7]
    // 0x6839d8: StoreField: r1->field_b = r0
    //     0x6839d8: stur            w0, [x1, #0xb]
    // 0x6839dc: StoreField: r1->field_f = r0
    //     0x6839dc: stur            w0, [x1, #0xf]
    // 0x6839e0: StoreField: r1->field_13 = r0
    //     0x6839e0: stur            w0, [x1, #0x13]
    // 0x6839e4: ldur            x0, [fp, #-0x10]
    // 0x6839e8: LoadField: r2 = r0->field_f
    //     0x6839e8: ldur            w2, [x0, #0xf]
    // 0x6839ec: DecompressPointer r2
    //     0x6839ec: add             x2, x2, HEAP, lsl #32
    // 0x6839f0: stur            x2, [fp, #-0x18]
    // 0x6839f4: r0 = Icon()
    //     0x6839f4: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6839f8: r1 = Instance_IconData
    //     0x6839f8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab28] Obj!IconData@85b5d1
    //     0x6839fc: ldr             x1, [x1, #0xb28]
    // 0x683a00: stur            x0, [fp, #-0x28]
    // 0x683a04: StoreField: r0->field_b = r1
    //     0x683a04: stur            w1, [x0, #0xb]
    // 0x683a08: r2 = 28.000000
    //     0x683a08: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] 28
    //     0x683a0c: ldr             x2, [x2, #0xcc0]
    // 0x683a10: StoreField: r0->field_f = r2
    //     0x683a10: stur            w2, [x0, #0xf]
    // 0x683a14: ldur            x1, [fp, #-0x18]
    // 0x683a18: StoreField: r0->field_23 = r1
    //     0x683a18: stur            w1, [x0, #0x23]
    // 0x683a1c: r0 = CachedRemoteImage()
    //     0x683a1c: bl              #0x50ac7c  ; AllocateCachedRemoteImageStub -> CachedRemoteImage (size=0x28)
    // 0x683a20: mov             x1, x0
    // 0x683a24: ldur            x0, [fp, #-8]
    // 0x683a28: stur            x1, [fp, #-0x18]
    // 0x683a2c: StoreField: r1->field_b = r0
    //     0x683a2c: stur            w0, [x1, #0xb]
    // 0x683a30: ldur            x0, [fp, #-0x28]
    // 0x683a34: StoreField: r1->field_13 = r0
    //     0x683a34: stur            w0, [x1, #0x13]
    // 0x683a38: r0 = Instance_BoxFit
    //     0x683a38: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1acc8] Obj!BoxFit@880ba1
    //     0x683a3c: ldr             x0, [x0, #0xcc8]
    // 0x683a40: ArrayStore: r1[0] = r0  ; List_4
    //     0x683a40: stur            w0, [x1, #0x17]
    // 0x683a44: r0 = 60.000000
    //     0x683a44: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac10] 60
    //     0x683a48: ldr             x0, [x0, #0xc10]
    // 0x683a4c: StoreField: r1->field_1b = r0
    //     0x683a4c: stur            w0, [x1, #0x1b]
    // 0x683a50: d0 = 60.000000
    //     0x683a50: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbb0] IMM: double(60) from 0x404e000000000000
    //     0x683a54: ldr             d0, [x17, #0xbb0]
    // 0x683a58: StoreField: r1->field_1f = d0
    //     0x683a58: stur            d0, [x1, #0x1f]
    // 0x683a5c: r0 = ClipRRect()
    //     0x683a5c: bl              #0x546fb8  ; AllocateClipRRectStub -> ClipRRect (size=0x1c)
    // 0x683a60: mov             x1, x0
    // 0x683a64: ldur            x0, [fp, #-0x20]
    // 0x683a68: StoreField: r1->field_f = r0
    //     0x683a68: stur            w0, [x1, #0xf]
    // 0x683a6c: r0 = Instance_Clip
    //     0x683a6c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14968] Obj!Clip@88d0d1
    //     0x683a70: ldr             x0, [x0, #0x968]
    // 0x683a74: ArrayStore: r1[0] = r0  ; List_4
    //     0x683a74: stur            w0, [x1, #0x17]
    // 0x683a78: ldur            x0, [fp, #-0x18]
    // 0x683a7c: StoreField: r1->field_b = r0
    //     0x683a7c: stur            w0, [x1, #0xb]
    // 0x683a80: mov             x0, x1
    // 0x683a84: LeaveFrame
    //     0x683a84: mov             SP, fp
    //     0x683a88: ldp             fp, lr, [SP], #0x10
    // 0x683a8c: ret
    //     0x683a8c: ret             
    // 0x683a90: mov             x0, x3
    // 0x683a94: r1 = Instance_IconData
    //     0x683a94: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab28] Obj!IconData@85b5d1
    //     0x683a98: ldr             x1, [x1, #0xb28]
    // 0x683a9c: r2 = 28.000000
    //     0x683a9c: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1acc0] 28
    //     0x683aa0: ldr             x2, [x2, #0xcc0]
    // 0x683aa4: LoadField: r3 = r0->field_f
    //     0x683aa4: ldur            w3, [x0, #0xf]
    // 0x683aa8: DecompressPointer r3
    //     0x683aa8: add             x3, x3, HEAP, lsl #32
    // 0x683aac: stur            x3, [fp, #-8]
    // 0x683ab0: r0 = Icon()
    //     0x683ab0: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x683ab4: r1 = Instance_IconData
    //     0x683ab4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab28] Obj!IconData@85b5d1
    //     0x683ab8: ldr             x1, [x1, #0xb28]
    // 0x683abc: StoreField: r0->field_b = r1
    //     0x683abc: stur            w1, [x0, #0xb]
    // 0x683ac0: r1 = 28.000000
    //     0x683ac0: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acc0] 28
    //     0x683ac4: ldr             x1, [x1, #0xcc0]
    // 0x683ac8: StoreField: r0->field_f = r1
    //     0x683ac8: stur            w1, [x0, #0xf]
    // 0x683acc: ldur            x1, [fp, #-8]
    // 0x683ad0: StoreField: r0->field_23 = r1
    //     0x683ad0: stur            w1, [x0, #0x23]
    // 0x683ad4: LeaveFrame
    //     0x683ad4: mov             SP, fp
    //     0x683ad8: ldp             fp, lr, [SP], #0x10
    // 0x683adc: ret
    //     0x683adc: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x683ae0, size: 0x50
    // 0x683ae0: EnterFrame
    //     0x683ae0: stp             fp, lr, [SP, #-0x10]!
    //     0x683ae4: mov             fp, SP
    // 0x683ae8: ldr             x0, [fp, #0x10]
    // 0x683aec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x683aec: ldur            w1, [x0, #0x17]
    // 0x683af0: DecompressPointer r1
    //     0x683af0: add             x1, x1, HEAP, lsl #32
    // 0x683af4: CheckStackOverflow
    //     0x683af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683af8: cmp             SP, x16
    //     0x683afc: b.ls            #0x683b28
    // 0x683b00: LoadField: r0 = r1->field_f
    //     0x683b00: ldur            w0, [x1, #0xf]
    // 0x683b04: DecompressPointer r0
    //     0x683b04: add             x0, x0, HEAP, lsl #32
    // 0x683b08: LoadField: r2 = r1->field_13
    //     0x683b08: ldur            w2, [x1, #0x13]
    // 0x683b0c: DecompressPointer r2
    //     0x683b0c: add             x2, x2, HEAP, lsl #32
    // 0x683b10: mov             x1, x0
    // 0x683b14: r0 = _onChangeSoundTheme()
    //     0x683b14: bl              #0x683b30  ; [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_onChangeSoundTheme
    // 0x683b18: r0 = Null
    //     0x683b18: mov             x0, NULL
    // 0x683b1c: LeaveFrame
    //     0x683b1c: mov             SP, fp
    //     0x683b20: ldp             fp, lr, [SP], #0x10
    // 0x683b24: ret
    //     0x683b24: ret             
    // 0x683b28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683b28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683b2c: b               #0x683b00
  }
  _ _onChangeSoundTheme(/* No info */) {
    // ** addr: 0x683b30, size: 0xd4
    // 0x683b30: EnterFrame
    //     0x683b30: stp             fp, lr, [SP, #-0x10]!
    //     0x683b34: mov             fp, SP
    // 0x683b38: AllocStack(0x30)
    //     0x683b38: sub             SP, SP, #0x30
    // 0x683b3c: SetupParameters(_PersonalizationStorePageState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x683b3c: stur            x1, [fp, #-8]
    //     0x683b40: stur            x2, [fp, #-0x10]
    // 0x683b44: CheckStackOverflow
    //     0x683b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683b48: cmp             SP, x16
    //     0x683b4c: b.ls            #0x683bf4
    // 0x683b50: r1 = 2
    //     0x683b50: movz            x1, #0x2
    // 0x683b54: r0 = AllocateContext()
    //     0x683b54: bl              #0x85c120  ; AllocateContextStub
    // 0x683b58: mov             x2, x0
    // 0x683b5c: ldur            x0, [fp, #-0x10]
    // 0x683b60: stur            x2, [fp, #-0x18]
    // 0x683b64: StoreField: r2->field_f = r0
    //     0x683b64: stur            w0, [x2, #0xf]
    // 0x683b68: ldur            x0, [fp, #-8]
    // 0x683b6c: LoadField: r1 = r0->field_f
    //     0x683b6c: ldur            w1, [x0, #0xf]
    // 0x683b70: DecompressPointer r1
    //     0x683b70: add             x1, x1, HEAP, lsl #32
    // 0x683b74: cmp             w1, NULL
    // 0x683b78: b.eq            #0x683bfc
    // 0x683b7c: r0 = of()
    //     0x683b7c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x683b80: LoadField: r1 = r0->field_3f
    //     0x683b80: ldur            w1, [x0, #0x3f]
    // 0x683b84: DecompressPointer r1
    //     0x683b84: add             x1, x1, HEAP, lsl #32
    // 0x683b88: mov             x0, x1
    // 0x683b8c: ldur            x2, [fp, #-0x18]
    // 0x683b90: StoreField: r2->field_13 = r0
    //     0x683b90: stur            w0, [x2, #0x13]
    //     0x683b94: ldurb           w16, [x2, #-1]
    //     0x683b98: ldurb           w17, [x0, #-1]
    //     0x683b9c: and             x16, x17, x16, lsr #2
    //     0x683ba0: tst             x16, HEAP, lsr #32
    //     0x683ba4: b.eq            #0x683bac
    //     0x683ba8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x683bac: ldur            x0, [fp, #-8]
    // 0x683bb0: LoadField: r3 = r0->field_f
    //     0x683bb0: ldur            w3, [x0, #0xf]
    // 0x683bb4: DecompressPointer r3
    //     0x683bb4: add             x3, x3, HEAP, lsl #32
    // 0x683bb8: stur            x3, [fp, #-0x10]
    // 0x683bbc: cmp             w3, NULL
    // 0x683bc0: b.eq            #0x683c00
    // 0x683bc4: r1 = Function '<anonymous closure>':.
    //     0x683bc4: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac60] AnonymousClosure: (0x683c04), in [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_onChangeSoundTheme (0x683b30)
    //     0x683bc8: ldr             x1, [x1, #0xc60]
    // 0x683bcc: r0 = AllocateClosure()
    //     0x683bcc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x683bd0: stp             x0, NULL, [SP, #8]
    // 0x683bd4: ldur            x16, [fp, #-0x10]
    // 0x683bd8: str             x16, [SP]
    // 0x683bdc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x683bdc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x683be0: r0 = showDialog()
    //     0x683be0: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x683be4: r0 = Null
    //     0x683be4: mov             x0, NULL
    // 0x683be8: LeaveFrame
    //     0x683be8: mov             SP, fp
    //     0x683bec: ldp             fp, lr, [SP], #0x10
    // 0x683bf0: ret
    //     0x683bf0: ret             
    // 0x683bf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x683bf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x683bf8: b               #0x683b50
    // 0x683bfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x683bfc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x683c00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x683c00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x683c04, size: 0x494
    // 0x683c04: EnterFrame
    //     0x683c04: stp             fp, lr, [SP, #-0x10]!
    //     0x683c08: mov             fp, SP
    // 0x683c0c: AllocStack(0x60)
    //     0x683c0c: sub             SP, SP, #0x60
    // 0x683c10: SetupParameters([dynamic _ /* r0 */])
    //     0x683c10: ldr             x0, [fp, #0x18]
    //     0x683c14: ldur            w1, [x0, #0x17]
    //     0x683c18: add             x1, x1, HEAP, lsl #32
    //     0x683c1c: stur            x1, [fp, #-8]
    // 0x683c20: CheckStackOverflow
    //     0x683c20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x683c24: cmp             SP, x16
    //     0x683c28: b.ls            #0x684090
    // 0x683c2c: r1 = 1
    //     0x683c2c: movz            x1, #0x1
    // 0x683c30: r0 = AllocateContext()
    //     0x683c30: bl              #0x85c120  ; AllocateContextStub
    // 0x683c34: mov             x1, x0
    // 0x683c38: ldur            x0, [fp, #-8]
    // 0x683c3c: stur            x1, [fp, #-0x20]
    // 0x683c40: StoreField: r1->field_b = r0
    //     0x683c40: stur            w0, [x1, #0xb]
    // 0x683c44: ldr             x2, [fp, #0x10]
    // 0x683c48: StoreField: r1->field_f = r2
    //     0x683c48: stur            w2, [x1, #0xf]
    // 0x683c4c: LoadField: r2 = r0->field_13
    //     0x683c4c: ldur            w2, [x0, #0x13]
    // 0x683c50: DecompressPointer r2
    //     0x683c50: add             x2, x2, HEAP, lsl #32
    // 0x683c54: stur            x2, [fp, #-0x18]
    // 0x683c58: LoadField: r3 = r2->field_7b
    //     0x683c58: ldur            w3, [x2, #0x7b]
    // 0x683c5c: DecompressPointer r3
    //     0x683c5c: add             x3, x3, HEAP, lsl #32
    // 0x683c60: stur            x3, [fp, #-0x10]
    // 0x683c64: r0 = Icon()
    //     0x683c64: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x683c68: mov             x1, x0
    // 0x683c6c: r0 = Instance_IconData
    //     0x683c6c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ba8] Obj!IconData@85b2f1
    //     0x683c70: ldr             x0, [x0, #0xba8]
    // 0x683c74: stur            x1, [fp, #-0x28]
    // 0x683c78: StoreField: r1->field_b = r0
    //     0x683c78: stur            w0, [x1, #0xb]
    // 0x683c7c: r0 = 24.000000
    //     0x683c7c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x683c80: ldr             x0, [x0, #0x938]
    // 0x683c84: StoreField: r1->field_f = r0
    //     0x683c84: stur            w0, [x1, #0xf]
    // 0x683c88: r0 = Instance_MaterialColor
    //     0x683c88: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac68] Obj!MaterialColor@86a771
    //     0x683c8c: ldr             x0, [x0, #0xc68]
    // 0x683c90: StoreField: r1->field_23 = r0
    //     0x683c90: stur            w0, [x1, #0x23]
    // 0x683c94: r0 = SizedBox()
    //     0x683c94: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x683c98: mov             x2, x0
    // 0x683c9c: r0 = 8.000000
    //     0x683c9c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x683ca0: ldr             x0, [x0, #0x140]
    // 0x683ca4: stur            x2, [fp, #-0x30]
    // 0x683ca8: StoreField: r2->field_f = r0
    //     0x683ca8: stur            w0, [x2, #0xf]
    // 0x683cac: r1 = "btnConfirmChange"
    //     0x683cac: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac70] "btnConfirmChange"
    //     0x683cb0: ldr             x1, [x1, #0xc70]
    // 0x683cb4: r0 = translateKeywords()
    //     0x683cb4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x683cb8: mov             x1, x0
    // 0x683cbc: ldur            x0, [fp, #-0x18]
    // 0x683cc0: stur            x1, [fp, #-0x40]
    // 0x683cc4: LoadField: r2 = r0->field_7f
    //     0x683cc4: ldur            w2, [x0, #0x7f]
    // 0x683cc8: DecompressPointer r2
    //     0x683cc8: add             x2, x2, HEAP, lsl #32
    // 0x683ccc: stur            x2, [fp, #-0x38]
    // 0x683cd0: r0 = TextStyle()
    //     0x683cd0: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x683cd4: mov             x1, x0
    // 0x683cd8: r0 = true
    //     0x683cd8: add             x0, NULL, #0x20  ; true
    // 0x683cdc: stur            x1, [fp, #-0x48]
    // 0x683ce0: StoreField: r1->field_7 = r0
    //     0x683ce0: stur            w0, [x1, #7]
    // 0x683ce4: ldur            x2, [fp, #-0x38]
    // 0x683ce8: StoreField: r1->field_b = r2
    //     0x683ce8: stur            w2, [x1, #0xb]
    // 0x683cec: r0 = Text()
    //     0x683cec: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x683cf0: mov             x3, x0
    // 0x683cf4: ldur            x0, [fp, #-0x40]
    // 0x683cf8: stur            x3, [fp, #-0x50]
    // 0x683cfc: StoreField: r3->field_b = r0
    //     0x683cfc: stur            w0, [x3, #0xb]
    // 0x683d00: ldur            x0, [fp, #-0x48]
    // 0x683d04: StoreField: r3->field_13 = r0
    //     0x683d04: stur            w0, [x3, #0x13]
    // 0x683d08: r1 = Null
    //     0x683d08: mov             x1, NULL
    // 0x683d0c: r2 = 6
    //     0x683d0c: movz            x2, #0x6
    // 0x683d10: r0 = AllocateArray()
    //     0x683d10: bl              #0x85d210  ; AllocateArrayStub
    // 0x683d14: mov             x2, x0
    // 0x683d18: ldur            x0, [fp, #-0x28]
    // 0x683d1c: stur            x2, [fp, #-0x40]
    // 0x683d20: StoreField: r2->field_f = r0
    //     0x683d20: stur            w0, [x2, #0xf]
    // 0x683d24: ldur            x0, [fp, #-0x30]
    // 0x683d28: StoreField: r2->field_13 = r0
    //     0x683d28: stur            w0, [x2, #0x13]
    // 0x683d2c: ldur            x0, [fp, #-0x50]
    // 0x683d30: ArrayStore: r2[0] = r0  ; List_4
    //     0x683d30: stur            w0, [x2, #0x17]
    // 0x683d34: r1 = <Widget>
    //     0x683d34: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x683d38: ldr             x1, [x1, #0xe98]
    // 0x683d3c: r0 = AllocateGrowableArray()
    //     0x683d3c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x683d40: mov             x1, x0
    // 0x683d44: ldur            x0, [fp, #-0x40]
    // 0x683d48: stur            x1, [fp, #-0x28]
    // 0x683d4c: StoreField: r1->field_f = r0
    //     0x683d4c: stur            w0, [x1, #0xf]
    // 0x683d50: r0 = 6
    //     0x683d50: movz            x0, #0x6
    // 0x683d54: StoreField: r1->field_b = r0
    //     0x683d54: stur            w0, [x1, #0xb]
    // 0x683d58: r0 = Row()
    //     0x683d58: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x683d5c: mov             x2, x0
    // 0x683d60: r0 = Instance_Axis
    //     0x683d60: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x683d64: ldr             x0, [x0, #0x5a8]
    // 0x683d68: stur            x2, [fp, #-0x30]
    // 0x683d6c: StoreField: r2->field_f = r0
    //     0x683d6c: stur            w0, [x2, #0xf]
    // 0x683d70: r0 = Instance_MainAxisAlignment
    //     0x683d70: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x683d74: ldr             x0, [x0, #0x248]
    // 0x683d78: StoreField: r2->field_13 = r0
    //     0x683d78: stur            w0, [x2, #0x13]
    // 0x683d7c: r0 = Instance_MainAxisSize
    //     0x683d7c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x683d80: ldr             x0, [x0, #0xbc0]
    // 0x683d84: ArrayStore: r2[0] = r0  ; List_4
    //     0x683d84: stur            w0, [x2, #0x17]
    // 0x683d88: r0 = Instance_CrossAxisAlignment
    //     0x683d88: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x683d8c: ldr             x0, [x0, #0x258]
    // 0x683d90: StoreField: r2->field_1b = r0
    //     0x683d90: stur            w0, [x2, #0x1b]
    // 0x683d94: r0 = Instance_VerticalDirection
    //     0x683d94: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x683d98: ldr             x0, [x0, #0x260]
    // 0x683d9c: StoreField: r2->field_23 = r0
    //     0x683d9c: stur            w0, [x2, #0x23]
    // 0x683da0: r0 = Instance_Clip
    //     0x683da0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x683da4: ldr             x0, [x0, #0x268]
    // 0x683da8: StoreField: r2->field_2b = r0
    //     0x683da8: stur            w0, [x2, #0x2b]
    // 0x683dac: StoreField: r2->field_2f = rZR
    //     0x683dac: stur            xzr, [x2, #0x2f]
    // 0x683db0: ldur            x0, [fp, #-0x28]
    // 0x683db4: StoreField: r2->field_b = r0
    //     0x683db4: stur            w0, [x2, #0xb]
    // 0x683db8: r1 = "confirmChangeSoundTo"
    //     0x683db8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac78] "confirmChangeSoundTo"
    //     0x683dbc: ldr             x1, [x1, #0xc78]
    // 0x683dc0: r0 = translateKeywords()
    //     0x683dc0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x683dc4: r1 = Null
    //     0x683dc4: mov             x1, NULL
    // 0x683dc8: r2 = 10
    //     0x683dc8: movz            x2, #0xa
    // 0x683dcc: stur            x0, [fp, #-0x28]
    // 0x683dd0: r0 = AllocateArray()
    //     0x683dd0: bl              #0x85d210  ; AllocateArrayStub
    // 0x683dd4: mov             x2, x0
    // 0x683dd8: ldur            x0, [fp, #-0x28]
    // 0x683ddc: stur            x2, [fp, #-0x40]
    // 0x683de0: StoreField: r2->field_f = r0
    //     0x683de0: stur            w0, [x2, #0xf]
    // 0x683de4: r16 = " \""
    //     0x683de4: ldr             x16, [PP, #0x7498]  ; [pp+0x7498] " \""
    // 0x683de8: StoreField: r2->field_13 = r16
    //     0x683de8: stur            w16, [x2, #0x13]
    // 0x683dec: ldur            x0, [fp, #-8]
    // 0x683df0: LoadField: r1 = r0->field_f
    //     0x683df0: ldur            w1, [x0, #0xf]
    // 0x683df4: DecompressPointer r1
    //     0x683df4: add             x1, x1, HEAP, lsl #32
    // 0x683df8: LoadField: r0 = r1->field_13
    //     0x683df8: ldur            w0, [x1, #0x13]
    // 0x683dfc: DecompressPointer r0
    //     0x683dfc: add             x0, x0, HEAP, lsl #32
    // 0x683e00: mov             x1, x0
    // 0x683e04: r0 = translateKeywords()
    //     0x683e04: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x683e08: ldur            x1, [fp, #-0x40]
    // 0x683e0c: ArrayStore: r1[2] = r0  ; List_4
    //     0x683e0c: add             x25, x1, #0x17
    //     0x683e10: str             w0, [x25]
    //     0x683e14: tbz             w0, #0, #0x683e30
    //     0x683e18: ldurb           w16, [x1, #-1]
    //     0x683e1c: ldurb           w17, [x0, #-1]
    //     0x683e20: and             x16, x17, x16, lsr #2
    //     0x683e24: tst             x16, HEAP, lsr #32
    //     0x683e28: b.eq            #0x683e30
    //     0x683e2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x683e30: ldur            x0, [fp, #-0x40]
    // 0x683e34: r16 = "\" "
    //     0x683e34: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac80] "\" "
    //     0x683e38: ldr             x16, [x16, #0xc80]
    // 0x683e3c: StoreField: r0->field_1b = r16
    //     0x683e3c: stur            w16, [x0, #0x1b]
    // 0x683e40: r1 = "questionMark"
    //     0x683e40: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac88] "questionMark"
    //     0x683e44: ldr             x1, [x1, #0xc88]
    // 0x683e48: r0 = translateKeywords()
    //     0x683e48: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x683e4c: ldur            x1, [fp, #-0x40]
    // 0x683e50: ArrayStore: r1[4] = r0  ; List_4
    //     0x683e50: add             x25, x1, #0x1f
    //     0x683e54: str             w0, [x25]
    //     0x683e58: tbz             w0, #0, #0x683e74
    //     0x683e5c: ldurb           w16, [x1, #-1]
    //     0x683e60: ldurb           w17, [x0, #-1]
    //     0x683e64: and             x16, x17, x16, lsr #2
    //     0x683e68: tst             x16, HEAP, lsr #32
    //     0x683e6c: b.eq            #0x683e74
    //     0x683e70: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x683e74: ldur            x16, [fp, #-0x40]
    // 0x683e78: str             x16, [SP]
    // 0x683e7c: r0 = _interpolate()
    //     0x683e7c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x683e80: stur            x0, [fp, #-8]
    // 0x683e84: r0 = TextStyle()
    //     0x683e84: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x683e88: mov             x1, x0
    // 0x683e8c: r0 = true
    //     0x683e8c: add             x0, NULL, #0x20  ; true
    // 0x683e90: stur            x1, [fp, #-0x28]
    // 0x683e94: StoreField: r1->field_7 = r0
    //     0x683e94: stur            w0, [x1, #7]
    // 0x683e98: ldur            x2, [fp, #-0x38]
    // 0x683e9c: StoreField: r1->field_b = r2
    //     0x683e9c: stur            w2, [x1, #0xb]
    // 0x683ea0: r0 = Text()
    //     0x683ea0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x683ea4: mov             x2, x0
    // 0x683ea8: ldur            x0, [fp, #-8]
    // 0x683eac: stur            x2, [fp, #-0x40]
    // 0x683eb0: StoreField: r2->field_b = r0
    //     0x683eb0: stur            w0, [x2, #0xb]
    // 0x683eb4: ldur            x0, [fp, #-0x28]
    // 0x683eb8: StoreField: r2->field_13 = r0
    //     0x683eb8: stur            w0, [x2, #0x13]
    // 0x683ebc: r1 = "cancel"
    //     0x683ebc: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x683ec0: ldr             x1, [x1, #0x248]
    // 0x683ec4: r0 = translateKeywords()
    //     0x683ec4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x683ec8: mov             x2, x0
    // 0x683ecc: ldur            x1, [fp, #-0x38]
    // 0x683ed0: stur            x2, [fp, #-8]
    // 0x683ed4: r0 = LoadClassIdInstr(r1)
    //     0x683ed4: ldur            x0, [x1, #-1]
    //     0x683ed8: ubfx            x0, x0, #0xc, #0x14
    // 0x683edc: d0 = 0.700000
    //     0x683edc: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x683ee0: ldr             d0, [x17, #0x3a0]
    // 0x683ee4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x683ee4: sub             lr, x0, #1, lsl #12
    //     0x683ee8: ldr             lr, [x21, lr, lsl #3]
    //     0x683eec: blr             lr
    // 0x683ef0: stur            x0, [fp, #-0x28]
    // 0x683ef4: r0 = TextStyle()
    //     0x683ef4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x683ef8: mov             x1, x0
    // 0x683efc: r0 = true
    //     0x683efc: add             x0, NULL, #0x20  ; true
    // 0x683f00: stur            x1, [fp, #-0x38]
    // 0x683f04: StoreField: r1->field_7 = r0
    //     0x683f04: stur            w0, [x1, #7]
    // 0x683f08: ldur            x2, [fp, #-0x28]
    // 0x683f0c: StoreField: r1->field_b = r2
    //     0x683f0c: stur            w2, [x1, #0xb]
    // 0x683f10: r0 = Text()
    //     0x683f10: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x683f14: mov             x1, x0
    // 0x683f18: ldur            x0, [fp, #-8]
    // 0x683f1c: stur            x1, [fp, #-0x28]
    // 0x683f20: StoreField: r1->field_b = r0
    //     0x683f20: stur            w0, [x1, #0xb]
    // 0x683f24: ldur            x0, [fp, #-0x38]
    // 0x683f28: StoreField: r1->field_13 = r0
    //     0x683f28: stur            w0, [x1, #0x13]
    // 0x683f2c: r0 = TextButton()
    //     0x683f2c: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x683f30: mov             x3, x0
    // 0x683f34: r0 = false
    //     0x683f34: add             x0, NULL, #0x30  ; false
    // 0x683f38: stur            x3, [fp, #-8]
    // 0x683f3c: StoreField: r3->field_3b = r0
    //     0x683f3c: stur            w0, [x3, #0x3b]
    // 0x683f40: ldur            x2, [fp, #-0x20]
    // 0x683f44: r1 = Function '<anonymous closure>':.
    //     0x683f44: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ac90] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x683f48: ldr             x1, [x1, #0xc90]
    // 0x683f4c: r0 = AllocateClosure()
    //     0x683f4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x683f50: mov             x1, x0
    // 0x683f54: ldur            x0, [fp, #-8]
    // 0x683f58: StoreField: r0->field_b = r1
    //     0x683f58: stur            w1, [x0, #0xb]
    // 0x683f5c: r2 = false
    //     0x683f5c: add             x2, NULL, #0x30  ; false
    // 0x683f60: StoreField: r0->field_27 = r2
    //     0x683f60: stur            w2, [x0, #0x27]
    // 0x683f64: r3 = true
    //     0x683f64: add             x3, NULL, #0x20  ; true
    // 0x683f68: StoreField: r0->field_2f = r3
    //     0x683f68: stur            w3, [x0, #0x2f]
    // 0x683f6c: ldur            x1, [fp, #-0x28]
    // 0x683f70: StoreField: r0->field_37 = r1
    //     0x683f70: stur            w1, [x0, #0x37]
    // 0x683f74: r1 = "confirm"
    //     0x683f74: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f48] "confirm"
    //     0x683f78: ldr             x1, [x1, #0xf48]
    // 0x683f7c: r0 = translateKeywords()
    //     0x683f7c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x683f80: stur            x0, [fp, #-0x28]
    // 0x683f84: r0 = Text()
    //     0x683f84: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x683f88: mov             x1, x0
    // 0x683f8c: ldur            x0, [fp, #-0x28]
    // 0x683f90: stur            x1, [fp, #-0x38]
    // 0x683f94: StoreField: r1->field_b = r0
    //     0x683f94: stur            w0, [x1, #0xb]
    // 0x683f98: ldur            x0, [fp, #-0x18]
    // 0x683f9c: LoadField: r2 = r0->field_b
    //     0x683f9c: ldur            w2, [x0, #0xb]
    // 0x683fa0: DecompressPointer r2
    //     0x683fa0: add             x2, x2, HEAP, lsl #32
    // 0x683fa4: LoadField: r3 = r0->field_f
    //     0x683fa4: ldur            w3, [x0, #0xf]
    // 0x683fa8: DecompressPointer r3
    //     0x683fa8: add             x3, x3, HEAP, lsl #32
    // 0x683fac: stp             x3, x2, [SP]
    // 0x683fb0: r4 = const [0, 0x2, 0x2, 0, backgroundColor, 0, foregroundColor, 0x1, null]
    //     0x683fb0: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac98] List(9) [0, 0x2, 0x2, 0, "backgroundColor", 0, "foregroundColor", 0x1, Null]
    //     0x683fb4: ldr             x4, [x4, #0xc98]
    // 0x683fb8: r0 = styleFrom()
    //     0x683fb8: bl              #0x511388  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x683fbc: stur            x0, [fp, #-0x18]
    // 0x683fc0: r0 = ElevatedButton()
    //     0x683fc0: bl              #0x51137c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x683fc4: mov             x3, x0
    // 0x683fc8: r0 = false
    //     0x683fc8: add             x0, NULL, #0x30  ; false
    // 0x683fcc: stur            x3, [fp, #-0x28]
    // 0x683fd0: StoreField: r3->field_3b = r0
    //     0x683fd0: stur            w0, [x3, #0x3b]
    // 0x683fd4: ldur            x2, [fp, #-0x20]
    // 0x683fd8: r1 = Function '<anonymous closure>':.
    //     0x683fd8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aca0] AnonymousClosure: (0x684098), in [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::_onChangeSoundTheme (0x683b30)
    //     0x683fdc: ldr             x1, [x1, #0xca0]
    // 0x683fe0: r0 = AllocateClosure()
    //     0x683fe0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x683fe4: mov             x1, x0
    // 0x683fe8: ldur            x0, [fp, #-0x28]
    // 0x683fec: StoreField: r0->field_b = r1
    //     0x683fec: stur            w1, [x0, #0xb]
    // 0x683ff0: ldur            x1, [fp, #-0x18]
    // 0x683ff4: StoreField: r0->field_1b = r1
    //     0x683ff4: stur            w1, [x0, #0x1b]
    // 0x683ff8: r3 = false
    //     0x683ff8: add             x3, NULL, #0x30  ; false
    // 0x683ffc: StoreField: r0->field_27 = r3
    //     0x683ffc: stur            w3, [x0, #0x27]
    // 0x684000: r1 = true
    //     0x684000: add             x1, NULL, #0x20  ; true
    // 0x684004: StoreField: r0->field_2f = r1
    //     0x684004: stur            w1, [x0, #0x2f]
    // 0x684008: ldur            x1, [fp, #-0x38]
    // 0x68400c: StoreField: r0->field_37 = r1
    //     0x68400c: stur            w1, [x0, #0x37]
    // 0x684010: r1 = Null
    //     0x684010: mov             x1, NULL
    // 0x684014: r2 = 4
    //     0x684014: movz            x2, #0x4
    // 0x684018: r0 = AllocateArray()
    //     0x684018: bl              #0x85d210  ; AllocateArrayStub
    // 0x68401c: mov             x2, x0
    // 0x684020: ldur            x0, [fp, #-8]
    // 0x684024: stur            x2, [fp, #-0x18]
    // 0x684028: StoreField: r2->field_f = r0
    //     0x684028: stur            w0, [x2, #0xf]
    // 0x68402c: ldur            x0, [fp, #-0x28]
    // 0x684030: StoreField: r2->field_13 = r0
    //     0x684030: stur            w0, [x2, #0x13]
    // 0x684034: r1 = <Widget>
    //     0x684034: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x684038: ldr             x1, [x1, #0xe98]
    // 0x68403c: r0 = AllocateGrowableArray()
    //     0x68403c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x684040: mov             x1, x0
    // 0x684044: ldur            x0, [fp, #-0x18]
    // 0x684048: stur            x1, [fp, #-8]
    // 0x68404c: StoreField: r1->field_f = r0
    //     0x68404c: stur            w0, [x1, #0xf]
    // 0x684050: r0 = 4
    //     0x684050: movz            x0, #0x4
    // 0x684054: StoreField: r1->field_b = r0
    //     0x684054: stur            w0, [x1, #0xb]
    // 0x684058: r0 = AlertDialog()
    //     0x684058: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x68405c: ldur            x1, [fp, #-0x30]
    // 0x684060: StoreField: r0->field_f = r1
    //     0x684060: stur            w1, [x0, #0xf]
    // 0x684064: ldur            x1, [fp, #-0x40]
    // 0x684068: StoreField: r0->field_1b = r1
    //     0x684068: stur            w1, [x0, #0x1b]
    // 0x68406c: ldur            x1, [fp, #-8]
    // 0x684070: StoreField: r0->field_27 = r1
    //     0x684070: stur            w1, [x0, #0x27]
    // 0x684074: ldur            x1, [fp, #-0x10]
    // 0x684078: StoreField: r0->field_43 = r1
    //     0x684078: stur            w1, [x0, #0x43]
    // 0x68407c: r1 = false
    //     0x68407c: add             x1, NULL, #0x30  ; false
    // 0x684080: StoreField: r0->field_6b = r1
    //     0x684080: stur            w1, [x0, #0x6b]
    // 0x684084: LeaveFrame
    //     0x684084: mov             SP, fp
    //     0x684088: ldp             fp, lr, [SP], #0x10
    // 0x68408c: ret
    //     0x68408c: ret             
    // 0x684090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684090: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684094: b               #0x683c2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x684098, size: 0xc4
    // 0x684098: EnterFrame
    //     0x684098: stp             fp, lr, [SP, #-0x10]!
    //     0x68409c: mov             fp, SP
    // 0x6840a0: AllocStack(0x28)
    //     0x6840a0: sub             SP, SP, #0x28
    // 0x6840a4: SetupParameters([dynamic _ /* r0 */])
    //     0x6840a4: ldr             x0, [fp, #0x10]
    //     0x6840a8: ldur            w2, [x0, #0x17]
    //     0x6840ac: add             x2, x2, HEAP, lsl #32
    //     0x6840b0: stur            x2, [fp, #-8]
    // 0x6840b4: CheckStackOverflow
    //     0x6840b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6840b8: cmp             SP, x16
    //     0x6840bc: b.ls            #0x684154
    // 0x6840c0: LoadField: r1 = r2->field_f
    //     0x6840c0: ldur            w1, [x2, #0xf]
    // 0x6840c4: DecompressPointer r1
    //     0x6840c4: add             x1, x1, HEAP, lsl #32
    // 0x6840c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6840c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6840cc: r0 = of()
    //     0x6840cc: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x6840d0: r16 = <Object?>
    //     0x6840d0: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x6840d4: stp             x0, x16, [SP]
    // 0x6840d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6840d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6840dc: r0 = pop()
    //     0x6840dc: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x6840e0: ldur            x0, [fp, #-8]
    // 0x6840e4: LoadField: r2 = r0->field_f
    //     0x6840e4: ldur            w2, [x0, #0xf]
    // 0x6840e8: DecompressPointer r2
    //     0x6840e8: add             x2, x2, HEAP, lsl #32
    // 0x6840ec: stur            x2, [fp, #-0x18]
    // 0x6840f0: LoadField: r3 = r0->field_b
    //     0x6840f0: ldur            w3, [x0, #0xb]
    // 0x6840f4: DecompressPointer r3
    //     0x6840f4: add             x3, x3, HEAP, lsl #32
    // 0x6840f8: stur            x3, [fp, #-0x10]
    // 0x6840fc: LoadField: r0 = r3->field_f
    //     0x6840fc: ldur            w0, [x3, #0xf]
    // 0x684100: DecompressPointer r0
    //     0x684100: add             x0, x0, HEAP, lsl #32
    // 0x684104: LoadField: r5 = r0->field_1f
    //     0x684104: ldur            w5, [x0, #0x1f]
    // 0x684108: DecompressPointer r5
    //     0x684108: add             x5, x5, HEAP, lsl #32
    // 0x68410c: stur            x5, [fp, #-8]
    // 0x684110: LoadField: r1 = r0->field_13
    //     0x684110: ldur            w1, [x0, #0x13]
    // 0x684114: DecompressPointer r1
    //     0x684114: add             x1, x1, HEAP, lsl #32
    // 0x684118: r0 = translateKeywords()
    //     0x684118: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68411c: mov             x1, x0
    // 0x684120: ldur            x0, [fp, #-0x10]
    // 0x684124: LoadField: r2 = r0->field_f
    //     0x684124: ldur            w2, [x0, #0xf]
    // 0x684128: DecompressPointer r2
    //     0x684128: add             x2, x2, HEAP, lsl #32
    // 0x68412c: LoadField: r0 = r2->field_b
    //     0x68412c: ldur            x0, [x2, #0xb]
    // 0x684130: mov             x3, x1
    // 0x684134: ldur            x1, [fp, #-0x18]
    // 0x684138: mov             x2, x0
    // 0x68413c: ldur            x5, [fp, #-8]
    // 0x684140: r0 = showSoundUpdateDialog()
    //     0x684140: bl              #0x68415c  ; [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] ::showSoundUpdateDialog
    // 0x684144: r0 = Null
    //     0x684144: mov             x0, NULL
    // 0x684148: LeaveFrame
    //     0x684148: mov             SP, fp
    //     0x68414c: ldp             fp, lr, [SP], #0x10
    // 0x684150: ret
    //     0x684150: ret             
    // 0x684154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x684158: b               #0x6840c0
  }
  [closure] bool <anonymous closure>(dynamic, RemindSoundItem) {
    // ** addr: 0x68436c, size: 0x70
    // 0x68436c: EnterFrame
    //     0x68436c: stp             fp, lr, [SP, #-0x10]!
    //     0x684370: mov             fp, SP
    // 0x684374: ldr             x0, [fp, #0x18]
    // 0x684378: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x684378: ldur            w1, [x0, #0x17]
    // 0x68437c: DecompressPointer r1
    //     0x68437c: add             x1, x1, HEAP, lsl #32
    // 0x684380: CheckStackOverflow
    //     0x684380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x684384: cmp             SP, x16
    //     0x684388: b.ls            #0x6843d4
    // 0x68438c: ldr             x0, [fp, #0x10]
    // 0x684390: LoadField: r2 = r0->field_1b
    //     0x684390: ldur            w2, [x0, #0x1b]
    // 0x684394: DecompressPointer r2
    //     0x684394: add             x2, x2, HEAP, lsl #32
    // 0x684398: cmp             w2, NULL
    // 0x68439c: b.ne            #0x6843a8
    // 0x6843a0: r0 = true
    //     0x6843a0: add             x0, NULL, #0x20  ; true
    // 0x6843a4: b               #0x6843c8
    // 0x6843a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6843a8: ldur            w0, [x1, #0x17]
    // 0x6843ac: DecompressPointer r0
    //     0x6843ac: add             x0, x0, HEAP, lsl #32
    // 0x6843b0: LoadField: r1 = r0->field_7
    //     0x6843b0: ldur            w1, [x0, #7]
    // 0x6843b4: DecompressPointer r1
    //     0x6843b4: add             x1, x1, HEAP, lsl #32
    // 0x6843b8: mov             x16, x1
    // 0x6843bc: mov             x1, x2
    // 0x6843c0: mov             x2, x16
    // 0x6843c4: r0 = contains()
    //     0x6843c4: bl              #0x4ef15c  ; [dart:collection] ListBase::contains
    // 0x6843c8: LeaveFrame
    //     0x6843c8: mov             SP, fp
    //     0x6843cc: ldp             fp, lr, [SP], #0x10
    // 0x6843d0: ret
    //     0x6843d0: ret             
    // 0x6843d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6843d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6843d8: b               #0x68438c
  }
  [closure] void <anonymous closure>(dynamic, int) {
    // ** addr: 0x6843dc, size: 0x84
    // 0x6843dc: EnterFrame
    //     0x6843dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6843e0: mov             fp, SP
    // 0x6843e4: AllocStack(0x10)
    //     0x6843e4: sub             SP, SP, #0x10
    // 0x6843e8: SetupParameters([dynamic _ /* r0 */])
    //     0x6843e8: ldr             x0, [fp, #0x18]
    //     0x6843ec: ldur            w1, [x0, #0x17]
    //     0x6843f0: add             x1, x1, HEAP, lsl #32
    //     0x6843f4: stur            x1, [fp, #-8]
    // 0x6843f8: CheckStackOverflow
    //     0x6843f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6843fc: cmp             SP, x16
    //     0x684400: b.ls            #0x684458
    // 0x684404: r1 = 1
    //     0x684404: movz            x1, #0x1
    // 0x684408: r0 = AllocateContext()
    //     0x684408: bl              #0x85c120  ; AllocateContextStub
    // 0x68440c: mov             x1, x0
    // 0x684410: ldur            x0, [fp, #-8]
    // 0x684414: StoreField: r1->field_b = r0
    //     0x684414: stur            w0, [x1, #0xb]
    // 0x684418: ldr             x2, [fp, #0x10]
    // 0x68441c: StoreField: r1->field_f = r2
    //     0x68441c: stur            w2, [x1, #0xf]
    // 0x684420: LoadField: r3 = r0->field_f
    //     0x684420: ldur            w3, [x0, #0xf]
    // 0x684424: DecompressPointer r3
    //     0x684424: add             x3, x3, HEAP, lsl #32
    // 0x684428: mov             x2, x1
    // 0x68442c: stur            x3, [fp, #-0x10]
    // 0x684430: r1 = Function '<anonymous closure>':.
    //     0x684430: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1ab68] AnonymousClosure: (0x684460), in [package:bp1048_bt_control/controller/page/bp_self_shop.dart] _PersonalizationStorePageState::build (0x6821a4)
    //     0x684434: ldr             x1, [x1, #0xb68]
    // 0x684438: r0 = AllocateClosure()
    //     0x684438: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68443c: ldur            x1, [fp, #-0x10]
    // 0x684440: mov             x2, x0
    // 0x684444: r0 = setState()
    //     0x684444: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x684448: r0 = Null
    //     0x684448: mov             x0, NULL
    // 0x68444c: LeaveFrame
    //     0x68444c: mov             SP, fp
    //     0x684450: ldp             fp, lr, [SP], #0x10
    // 0x684454: ret
    //     0x684454: ret             
    // 0x684458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x684458: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68445c: b               #0x684404
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x684460, size: 0x3c
    // 0x684460: ldr             x1, [SP]
    // 0x684464: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x684464: ldur            w2, [x1, #0x17]
    // 0x684468: DecompressPointer r2
    //     0x684468: add             x2, x2, HEAP, lsl #32
    // 0x68446c: LoadField: r1 = r2->field_b
    //     0x68446c: ldur            w1, [x2, #0xb]
    // 0x684470: DecompressPointer r1
    //     0x684470: add             x1, x1, HEAP, lsl #32
    // 0x684474: LoadField: r3 = r1->field_f
    //     0x684474: ldur            w3, [x1, #0xf]
    // 0x684478: DecompressPointer r3
    //     0x684478: add             x3, x3, HEAP, lsl #32
    // 0x68447c: LoadField: r1 = r2->field_f
    //     0x68447c: ldur            w1, [x2, #0xf]
    // 0x684480: DecompressPointer r1
    //     0x684480: add             x1, x1, HEAP, lsl #32
    // 0x684484: r2 = LoadInt32Instr(r1)
    //     0x684484: sbfx            x2, x1, #1, #0x1f
    //     0x684488: tbz             w1, #0, #0x684490
    //     0x68448c: ldur            x2, [x1, #7]
    // 0x684490: StoreField: r3->field_13 = r2
    //     0x684490: stur            x2, [x3, #0x13]
    // 0x684494: r0 = Null
    //     0x684494: mov             x0, NULL
    // 0x684498: ret
    //     0x684498: ret             
  }
}
