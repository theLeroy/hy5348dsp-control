// lib: , url: package:bp1048_bt_control/component/gf/drawer/gf_drawer_header.dart

// class id: 1048619, size: 0x8
class :: {
}

// class id: 3028, size: 0x1c, field offset: 0xc
//   const constructor, 
class GFDrawerHeaderPictures extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x4f56cc, size: 0x278
    // 0x4f56cc: EnterFrame
    //     0x4f56cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4f56d0: mov             fp, SP
    // 0x4f56d4: AllocStack(0x38)
    //     0x4f56d4: sub             SP, SP, #0x38
    // 0x4f56d8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x4f56d8: stur            x2, [fp, #-8]
    // 0x4f56dc: CheckStackOverflow
    //     0x4f56dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f56e0: cmp             SP, x16
    //     0x4f56e4: b.ls            #0x4f593c
    // 0x4f56e8: r1 = 1
    //     0x4f56e8: movz            x1, #0x1
    // 0x4f56ec: r0 = AllocateContext()
    //     0x4f56ec: bl              #0x85c120  ; AllocateContextStub
    // 0x4f56f0: mov             x1, x0
    // 0x4f56f4: ldur            x0, [fp, #-8]
    // 0x4f56f8: stur            x1, [fp, #-0x10]
    // 0x4f56fc: StoreField: r1->field_f = r0
    //     0x4f56fc: stur            w0, [x1, #0xf]
    // 0x4f5700: r0 = GFIconButton()
    //     0x4f5700: bl              #0x4f5980  ; AllocateGFIconButtonStub -> GFIconButton (size=0x60)
    // 0x4f5704: stur            x0, [fp, #-8]
    // 0x4f5708: StoreField: r0->field_b = rZR
    //     0x4f5708: stur            xzr, [x0, #0xb]
    // 0x4f570c: r1 = Instance_EdgeInsets
    //     0x4f570c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x4f5710: ldr             x1, [x1, #0xf18]
    // 0x4f5714: StoreField: r0->field_13 = r1
    //     0x4f5714: stur            w1, [x0, #0x13]
    // 0x4f5718: r1 = Instance_Icon
    //     0x4f5718: add             x1, PP, #0x26, lsl #12  ; [pp+0x26450] Obj!Icon@879ce1
    //     0x4f571c: ldr             x1, [x1, #0x450]
    // 0x4f5720: ArrayStore: r0[0] = r1  ; List_4
    //     0x4f5720: stur            w1, [x0, #0x17]
    // 0x4f5724: ldur            x2, [fp, #-0x10]
    // 0x4f5728: r1 = Function '<anonymous closure>':.
    //     0x4f5728: add             x1, PP, #0x26, lsl #12  ; [pp+0x26458] AnonymousClosure: (0x4f5a5c), in [package:bp1048_bt_control/controller/page/about.dart] _AboutPageState::_showLanguageDialog (0x4f9c3c)
    //     0x4f572c: ldr             x1, [x1, #0x458]
    // 0x4f5730: r0 = AllocateClosure()
    //     0x4f5730: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f5734: mov             x1, x0
    // 0x4f5738: ldur            x0, [fp, #-8]
    // 0x4f573c: StoreField: r0->field_37 = r1
    //     0x4f573c: stur            w1, [x0, #0x37]
    // 0x4f5740: r1 = false
    //     0x4f5740: add             x1, NULL, #0x30  ; false
    // 0x4f5744: StoreField: r0->field_3f = r1
    //     0x4f5744: stur            w1, [x0, #0x3f]
    // 0x4f5748: r1 = Instance_GFButtonType
    //     0x4f5748: add             x1, PP, #0x26, lsl #12  ; [pp+0x26460] Obj!GFButtonType@88c291
    //     0x4f574c: ldr             x1, [x1, #0x460]
    // 0x4f5750: StoreField: r0->field_23 = r1
    //     0x4f5750: stur            w1, [x0, #0x23]
    // 0x4f5754: r1 = Instance_GFIconButtonShape
    //     0x4f5754: add             x1, PP, #0x26, lsl #12  ; [pp+0x26468] Obj!GFIconButtonShape@88c2b1
    //     0x4f5758: ldr             x1, [x1, #0x468]
    // 0x4f575c: StoreField: r0->field_27 = r1
    //     0x4f575c: stur            w1, [x0, #0x27]
    // 0x4f5760: r1 = Instance_Color
    //     0x4f5760: add             x1, PP, #0x26, lsl #12  ; [pp+0x26470] Obj!Color@861261
    //     0x4f5764: ldr             x1, [x1, #0x470]
    // 0x4f5768: StoreField: r0->field_2b = r1
    //     0x4f5768: stur            w1, [x0, #0x2b]
    // 0x4f576c: d0 = 35.000000
    //     0x4f576c: add             x17, PP, #0x17, lsl #12  ; [pp+0x17208] IMM: double(35) from 0x4041800000000000
    //     0x4f5770: ldr             d0, [x17, #0x208]
    // 0x4f5774: StoreField: r0->field_4f = d0
    //     0x4f5774: stur            d0, [x0, #0x4f]
    // 0x4f5778: r1 = <Widget>
    //     0x4f5778: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4f577c: ldr             x1, [x1, #0xe98]
    // 0x4f5780: r2 = 0
    //     0x4f5780: movz            x2, #0
    // 0x4f5784: r0 = _GrowableList()
    //     0x4f5784: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x4f5788: mov             x1, x0
    // 0x4f578c: r2 = 3
    //     0x4f578c: movz            x2, #0x3
    // 0x4f5790: r0 = take()
    //     0x4f5790: bl              #0x35e808  ; [dart:collection] ListBase::take
    // 0x4f5794: r1 = Function '<anonymous closure>':.
    //     0x4f5794: add             x1, PP, #0x26, lsl #12  ; [pp+0x26478] AnonymousClosure: (0x4f59ac), in [package:bp1048_bt_control/component/gf/drawer/gf_drawer_header.dart] GFDrawerHeaderPictures::build (0x4f56cc)
    //     0x4f5798: ldr             x1, [x1, #0x478]
    // 0x4f579c: r2 = Null
    //     0x4f579c: mov             x2, NULL
    // 0x4f57a0: stur            x0, [fp, #-0x10]
    // 0x4f57a4: r0 = AllocateClosure()
    //     0x4f57a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4f57a8: r16 = <Widget>
    //     0x4f57a8: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4f57ac: ldr             x16, [x16, #0xe98]
    // 0x4f57b0: ldur            lr, [fp, #-0x10]
    // 0x4f57b4: stp             lr, x16, [SP, #8]
    // 0x4f57b8: str             x0, [SP]
    // 0x4f57bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4f57bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4f57c0: r0 = map()
    //     0x4f57c0: bl              #0x486924  ; [dart:_internal] ListIterable::map
    // 0x4f57c4: mov             x1, x0
    // 0x4f57c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4f57c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4f57cc: r0 = toList()
    //     0x4f57cc: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x4f57d0: stur            x0, [fp, #-0x10]
    // 0x4f57d4: r0 = Row()
    //     0x4f57d4: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x4f57d8: mov             x1, x0
    // 0x4f57dc: r0 = Instance_Axis
    //     0x4f57dc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x4f57e0: ldr             x0, [x0, #0x5a8]
    // 0x4f57e4: stur            x1, [fp, #-0x18]
    // 0x4f57e8: StoreField: r1->field_f = r0
    //     0x4f57e8: stur            w0, [x1, #0xf]
    // 0x4f57ec: r0 = Instance_MainAxisAlignment
    //     0x4f57ec: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x4f57f0: ldr             x0, [x0, #0x248]
    // 0x4f57f4: StoreField: r1->field_13 = r0
    //     0x4f57f4: stur            w0, [x1, #0x13]
    // 0x4f57f8: r0 = Instance_MainAxisSize
    //     0x4f57f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x4f57fc: ldr             x0, [x0, #0xbc0]
    // 0x4f5800: ArrayStore: r1[0] = r0  ; List_4
    //     0x4f5800: stur            w0, [x1, #0x17]
    // 0x4f5804: r0 = Instance_CrossAxisAlignment
    //     0x4f5804: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x4f5808: ldr             x0, [x0, #0x258]
    // 0x4f580c: StoreField: r1->field_1b = r0
    //     0x4f580c: stur            w0, [x1, #0x1b]
    // 0x4f5810: r0 = Instance_VerticalDirection
    //     0x4f5810: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x4f5814: ldr             x0, [x0, #0x260]
    // 0x4f5818: StoreField: r1->field_23 = r0
    //     0x4f5818: stur            w0, [x1, #0x23]
    // 0x4f581c: r0 = Instance_Clip
    //     0x4f581c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x4f5820: ldr             x0, [x0, #0x268]
    // 0x4f5824: StoreField: r1->field_2b = r0
    //     0x4f5824: stur            w0, [x1, #0x2b]
    // 0x4f5828: StoreField: r1->field_2f = rZR
    //     0x4f5828: stur            xzr, [x1, #0x2f]
    // 0x4f582c: ldur            x0, [fp, #-0x10]
    // 0x4f5830: StoreField: r1->field_b = r0
    //     0x4f5830: stur            w0, [x1, #0xb]
    // 0x4f5834: r0 = PositionedDirectional()
    //     0x4f5834: bl              #0x4f5968  ; AllocatePositionedDirectionalStub -> PositionedDirectional (size=0x2c)
    // 0x4f5838: stur            x0, [fp, #-0x10]
    // 0x4f583c: StoreField: r0->field_f = rZR
    //     0x4f583c: stur            xzr, [x0, #0xf]
    // 0x4f5840: r1 = 0.000000
    //     0x4f5840: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4f5844: ArrayStore: r0[0] = r1  ; List_4
    //     0x4f5844: stur            w1, [x0, #0x17]
    // 0x4f5848: ldur            x1, [fp, #-0x18]
    // 0x4f584c: StoreField: r0->field_27 = r1
    //     0x4f584c: stur            w1, [x0, #0x27]
    // 0x4f5850: r0 = SizedBox()
    //     0x4f5850: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x4f5854: mov             x1, x0
    // 0x4f5858: r0 = 72.000000
    //     0x4f5858: add             x0, PP, #0x1e, lsl #12  ; [pp+0x1e238] 72
    //     0x4f585c: ldr             x0, [x0, #0x238]
    // 0x4f5860: stur            x1, [fp, #-0x18]
    // 0x4f5864: StoreField: r1->field_f = r0
    //     0x4f5864: stur            w0, [x1, #0xf]
    // 0x4f5868: StoreField: r1->field_13 = r0
    //     0x4f5868: stur            w0, [x1, #0x13]
    // 0x4f586c: r0 = Semantics()
    //     0x4f586c: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x4f5870: stur            x0, [fp, #-0x20]
    // 0x4f5874: r16 = true
    //     0x4f5874: add             x16, NULL, #0x20  ; true
    // 0x4f5878: ldur            lr, [fp, #-0x18]
    // 0x4f587c: stp             lr, x16, [SP]
    // 0x4f5880: mov             x1, x0
    // 0x4f5884: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x4f5884: add             x4, PP, #0x16, lsl #12  ; [pp+0x162a8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x4f5888: ldr             x4, [x4, #0x2a8]
    // 0x4f588c: r0 = Semantics()
    //     0x4f588c: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x4f5890: r0 = Align()
    //     0x4f5890: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x4f5894: mov             x3, x0
    // 0x4f5898: r0 = Instance_Alignment
    //     0x4f5898: add             x0, PP, #0x26, lsl #12  ; [pp+0x26480] Obj!Alignment@85dc51
    //     0x4f589c: ldr             x0, [x0, #0x480]
    // 0x4f58a0: stur            x3, [fp, #-0x18]
    // 0x4f58a4: StoreField: r3->field_f = r0
    //     0x4f58a4: stur            w0, [x3, #0xf]
    // 0x4f58a8: ldur            x0, [fp, #-0x20]
    // 0x4f58ac: StoreField: r3->field_b = r0
    //     0x4f58ac: stur            w0, [x3, #0xb]
    // 0x4f58b0: r1 = Null
    //     0x4f58b0: mov             x1, NULL
    // 0x4f58b4: r2 = 6
    //     0x4f58b4: movz            x2, #0x6
    // 0x4f58b8: r0 = AllocateArray()
    //     0x4f58b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x4f58bc: mov             x2, x0
    // 0x4f58c0: ldur            x0, [fp, #-8]
    // 0x4f58c4: stur            x2, [fp, #-0x20]
    // 0x4f58c8: StoreField: r2->field_f = r0
    //     0x4f58c8: stur            w0, [x2, #0xf]
    // 0x4f58cc: ldur            x0, [fp, #-0x10]
    // 0x4f58d0: StoreField: r2->field_13 = r0
    //     0x4f58d0: stur            w0, [x2, #0x13]
    // 0x4f58d4: ldur            x0, [fp, #-0x18]
    // 0x4f58d8: ArrayStore: r2[0] = r0  ; List_4
    //     0x4f58d8: stur            w0, [x2, #0x17]
    // 0x4f58dc: r1 = <Widget>
    //     0x4f58dc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x4f58e0: ldr             x1, [x1, #0xe98]
    // 0x4f58e4: r0 = AllocateGrowableArray()
    //     0x4f58e4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4f58e8: mov             x1, x0
    // 0x4f58ec: ldur            x0, [fp, #-0x20]
    // 0x4f58f0: stur            x1, [fp, #-8]
    // 0x4f58f4: StoreField: r1->field_f = r0
    //     0x4f58f4: stur            w0, [x1, #0xf]
    // 0x4f58f8: r0 = 6
    //     0x4f58f8: movz            x0, #0x6
    // 0x4f58fc: StoreField: r1->field_b = r0
    //     0x4f58fc: stur            w0, [x1, #0xb]
    // 0x4f5900: r0 = Stack()
    //     0x4f5900: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x4f5904: r1 = Instance_AlignmentDirectional
    //     0x4f5904: add             x1, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x4f5908: ldr             x1, [x1, #0x358]
    // 0x4f590c: StoreField: r0->field_f = r1
    //     0x4f590c: stur            w1, [x0, #0xf]
    // 0x4f5910: r1 = Instance_StackFit
    //     0x4f5910: add             x1, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x4f5914: ldr             x1, [x1, #0x360]
    // 0x4f5918: ArrayStore: r0[0] = r1  ; List_4
    //     0x4f5918: stur            w1, [x0, #0x17]
    // 0x4f591c: r1 = Instance_Clip
    //     0x4f591c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4f5920: ldr             x1, [x1, #0x368]
    // 0x4f5924: StoreField: r0->field_1b = r1
    //     0x4f5924: stur            w1, [x0, #0x1b]
    // 0x4f5928: ldur            x1, [fp, #-8]
    // 0x4f592c: StoreField: r0->field_b = r1
    //     0x4f592c: stur            w1, [x0, #0xb]
    // 0x4f5930: LeaveFrame
    //     0x4f5930: mov             SP, fp
    //     0x4f5934: ldp             fp, lr, [SP], #0x10
    // 0x4f5938: ret
    //     0x4f5938: ret             
    // 0x4f593c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f593c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5940: b               #0x4f56e8
  }
  [closure] Padding <anonymous closure>(dynamic, Widget) {
    // ** addr: 0x4f59ac, size: 0xa4
    // 0x4f59ac: EnterFrame
    //     0x4f59ac: stp             fp, lr, [SP, #-0x10]!
    //     0x4f59b0: mov             fp, SP
    // 0x4f59b4: AllocStack(0x30)
    //     0x4f59b4: sub             SP, SP, #0x30
    // 0x4f59b8: CheckStackOverflow
    //     0x4f59b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4f59bc: cmp             SP, x16
    //     0x4f59c0: b.ls            #0x4f5a48
    // 0x4f59c4: r0 = Container()
    //     0x4f59c4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x4f59c8: stur            x0, [fp, #-8]
    // 0x4f59cc: r16 = Instance_EdgeInsets
    //     0x4f59cc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26078] Obj!EdgeInsets@85cbf1
    //     0x4f59d0: ldr             x16, [x16, #0x78]
    // 0x4f59d4: r30 = 48.000000
    //     0x4f59d4: add             lr, PP, #0x1d, lsl #12  ; [pp+0x1da88] 48
    //     0x4f59d8: ldr             lr, [lr, #0xa88]
    // 0x4f59dc: stp             lr, x16, [SP, #0x10]
    // 0x4f59e0: r16 = 48.000000
    //     0x4f59e0: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da88] 48
    //     0x4f59e4: ldr             x16, [x16, #0xa88]
    // 0x4f59e8: ldr             lr, [fp, #0x10]
    // 0x4f59ec: stp             lr, x16, [SP]
    // 0x4f59f0: mov             x1, x0
    // 0x4f59f4: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, height, 0x3, padding, 0x1, width, 0x2, null]
    //     0x4f59f4: add             x4, PP, #0x26, lsl #12  ; [pp+0x26488] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "height", 0x3, "padding", 0x1, "width", 0x2, Null]
    //     0x4f59f8: ldr             x4, [x4, #0x488]
    // 0x4f59fc: r0 = Container()
    //     0x4f59fc: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x4f5a00: r0 = Semantics()
    //     0x4f5a00: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x4f5a04: stur            x0, [fp, #-0x10]
    // 0x4f5a08: r16 = true
    //     0x4f5a08: add             x16, NULL, #0x20  ; true
    // 0x4f5a0c: ldur            lr, [fp, #-8]
    // 0x4f5a10: stp             lr, x16, [SP]
    // 0x4f5a14: mov             x1, x0
    // 0x4f5a18: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x4f5a18: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1ea70] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x4f5a1c: ldr             x4, [x4, #0xa70]
    // 0x4f5a20: r0 = Semantics()
    //     0x4f5a20: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x4f5a24: r0 = Padding()
    //     0x4f5a24: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x4f5a28: r1 = Instance_EdgeInsetsDirectional
    //     0x4f5a28: add             x1, PP, #0x26, lsl #12  ; [pp+0x26490] Obj!EdgeInsetsDirectional@85c741
    //     0x4f5a2c: ldr             x1, [x1, #0x490]
    // 0x4f5a30: StoreField: r0->field_f = r1
    //     0x4f5a30: stur            w1, [x0, #0xf]
    // 0x4f5a34: ldur            x1, [fp, #-0x10]
    // 0x4f5a38: StoreField: r0->field_b = r1
    //     0x4f5a38: stur            w1, [x0, #0xb]
    // 0x4f5a3c: LeaveFrame
    //     0x4f5a3c: mov             SP, fp
    //     0x4f5a40: ldp             fp, lr, [SP], #0x10
    // 0x4f5a44: ret
    //     0x4f5a44: ret             
    // 0x4f5a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4f5a48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4f5a4c: b               #0x4f59c4
  }
}

// class id: 3244, size: 0x30, field offset: 0xc
//   const constructor, 
class GFDrawerHeader extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7413b8, size: 0x24
    // 0x7413b8: EnterFrame
    //     0x7413b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7413bc: mov             fp, SP
    // 0x7413c0: mov             x0, x1
    // 0x7413c4: r1 = <GFDrawerHeader>
    //     0x7413c4: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e390] TypeArguments: <GFDrawerHeader>
    //     0x7413c8: ldr             x1, [x1, #0x390]
    // 0x7413cc: r0 = _GFDrawerHeaderState()
    //     0x7413cc: bl              #0x7413dc  ; Allocate_GFDrawerHeaderStateStub -> _GFDrawerHeaderState (size=0x14)
    // 0x7413d0: LeaveFrame
    //     0x7413d0: mov             SP, fp
    //     0x7413d4: ldp             fp, lr, [SP], #0x10
    // 0x7413d8: ret
    //     0x7413d8: ret             
  }
}

// class id: 3568, size: 0x14, field offset: 0x14
class _GFDrawerHeaderState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x66c488, size: 0x2e4
    // 0x66c488: EnterFrame
    //     0x66c488: stp             fp, lr, [SP, #-0x10]!
    //     0x66c48c: mov             fp, SP
    // 0x66c490: AllocStack(0x58)
    //     0x66c490: sub             SP, SP, #0x58
    // 0x66c494: SetupParameters(_GFDrawerHeaderState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x66c494: mov             x0, x2
    //     0x66c498: stur            x2, [fp, #-0x10]
    //     0x66c49c: mov             x2, x1
    //     0x66c4a0: stur            x1, [fp, #-8]
    // 0x66c4a4: CheckStackOverflow
    //     0x66c4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66c4a8: cmp             SP, x16
    //     0x66c4ac: b.ls            #0x66c748
    // 0x66c4b0: mov             x1, x0
    // 0x66c4b4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66c4b4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x66c4b8: r0 = _of()
    //     0x66c4b8: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x66c4bc: LoadField: r1 = r0->field_27
    //     0x66c4bc: ldur            w1, [x0, #0x27]
    // 0x66c4c0: DecompressPointer r1
    //     0x66c4c0: add             x1, x1, HEAP, lsl #32
    // 0x66c4c4: LoadField: d0 = r1->field_f
    //     0x66c4c4: ldur            d0, [x1, #0xf]
    // 0x66c4c8: ldur            x1, [fp, #-0x10]
    // 0x66c4cc: stur            d0, [fp, #-0x28]
    // 0x66c4d0: r0 = of()
    //     0x66c4d0: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x66c4d4: ldur            d0, [fp, #-0x28]
    // 0x66c4d8: d1 = 185.000000
    //     0x66c4d8: add             x17, PP, #0x23, lsl #12  ; [pp+0x234d8] IMM: double(185) from 0x4067200000000000
    //     0x66c4dc: ldr             d1, [x17, #0x4d8]
    // 0x66c4e0: fadd            d2, d0, d1
    // 0x66c4e4: ldur            x0, [fp, #-8]
    // 0x66c4e8: stur            d2, [fp, #-0x30]
    // 0x66c4ec: LoadField: r1 = r0->field_b
    //     0x66c4ec: ldur            w1, [x0, #0xb]
    // 0x66c4f0: DecompressPointer r1
    //     0x66c4f0: add             x1, x1, HEAP, lsl #32
    // 0x66c4f4: stur            x1, [fp, #-0x10]
    // 0x66c4f8: cmp             w1, NULL
    // 0x66c4fc: b.eq            #0x66c750
    // 0x66c500: r0 = GFDrawerHeaderPictures()
    //     0x66c500: bl              #0x66c76c  ; AllocateGFDrawerHeaderPicturesStub -> GFDrawerHeaderPictures (size=0x1c)
    // 0x66c504: mov             x1, x0
    // 0x66c508: r0 = false
    //     0x66c508: add             x0, NULL, #0x30  ; false
    // 0x66c50c: stur            x1, [fp, #-8]
    // 0x66c510: ArrayStore: r1[0] = r0  ; List_4
    //     0x66c510: stur            w0, [x1, #0x17]
    // 0x66c514: r0 = Padding()
    //     0x66c514: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x66c518: mov             x2, x0
    // 0x66c51c: r0 = Instance_EdgeInsetsDirectional
    //     0x66c51c: add             x0, PP, #0x23, lsl #12  ; [pp+0x234e0] Obj!EdgeInsetsDirectional@85c9b1
    //     0x66c520: ldr             x0, [x0, #0x4e0]
    // 0x66c524: stur            x2, [fp, #-0x18]
    // 0x66c528: StoreField: r2->field_f = r0
    //     0x66c528: stur            w0, [x2, #0xf]
    // 0x66c52c: ldur            x0, [fp, #-8]
    // 0x66c530: StoreField: r2->field_b = r0
    //     0x66c530: stur            w0, [x2, #0xb]
    // 0x66c534: r1 = <FlexParentData>
    //     0x66c534: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x66c538: ldr             x1, [x1, #0xbc8]
    // 0x66c53c: r0 = Expanded()
    //     0x66c53c: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x66c540: mov             x1, x0
    // 0x66c544: r0 = 1
    //     0x66c544: movz            x0, #0x1
    // 0x66c548: stur            x1, [fp, #-0x20]
    // 0x66c54c: StoreField: r1->field_13 = r0
    //     0x66c54c: stur            x0, [x1, #0x13]
    // 0x66c550: r0 = Instance_FlexFit
    //     0x66c550: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x66c554: ldr             x0, [x0, #0xbd0]
    // 0x66c558: StoreField: r1->field_1b = r0
    //     0x66c558: stur            w0, [x1, #0x1b]
    // 0x66c55c: ldur            x0, [fp, #-0x18]
    // 0x66c560: StoreField: r1->field_b = r0
    //     0x66c560: stur            w0, [x1, #0xb]
    // 0x66c564: ldur            x0, [fp, #-0x10]
    // 0x66c568: LoadField: r2 = r0->field_1f
    //     0x66c568: ldur            w2, [x0, #0x1f]
    // 0x66c56c: DecompressPointer r2
    //     0x66c56c: add             x2, x2, HEAP, lsl #32
    // 0x66c570: stur            x2, [fp, #-8]
    // 0x66c574: r0 = AnimatedContainer()
    //     0x66c574: bl              #0x5370b0  ; AllocateAnimatedContainerStub -> AnimatedContainer (size=0x40)
    // 0x66c578: stur            x0, [fp, #-0x10]
    // 0x66c57c: r16 = Instance_EdgeInsets
    //     0x66c57c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1ac50] Obj!EdgeInsets@85d101
    //     0x66c580: ldr             x16, [x16, #0xc50]
    // 0x66c584: r30 = Instance_Cubic
    //     0x66c584: add             lr, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x66c588: ldr             lr, [lr, #0x3a0]
    // 0x66c58c: stp             lr, x16, [SP]
    // 0x66c590: mov             x1, x0
    // 0x66c594: ldur            x2, [fp, #-8]
    // 0x66c598: r3 = Instance_Duration
    //     0x66c598: add             x3, PP, #8, lsl #12  ; [pp+0x8a08] Obj!Duration@88d881
    //     0x66c59c: ldr             x3, [x3, #0xa08]
    // 0x66c5a0: r4 = const [0, 0x5, 0x2, 0x3, curve, 0x4, padding, 0x3, null]
    //     0x66c5a0: add             x4, PP, #0x23, lsl #12  ; [pp+0x234e8] List(9) [0, 0x5, 0x2, 0x3, "curve", 0x4, "padding", 0x3, Null]
    //     0x66c5a4: ldr             x4, [x4, #0x4e8]
    // 0x66c5a8: r0 = AnimatedContainer()
    //     0x66c5a8: bl              #0x536e4c  ; [package:flutter/src/widgets/implicit_animations.dart] AnimatedContainer::AnimatedContainer
    // 0x66c5ac: r1 = Null
    //     0x66c5ac: mov             x1, NULL
    // 0x66c5b0: r2 = 4
    //     0x66c5b0: movz            x2, #0x4
    // 0x66c5b4: r0 = AllocateArray()
    //     0x66c5b4: bl              #0x85d210  ; AllocateArrayStub
    // 0x66c5b8: mov             x2, x0
    // 0x66c5bc: ldur            x0, [fp, #-0x20]
    // 0x66c5c0: stur            x2, [fp, #-8]
    // 0x66c5c4: StoreField: r2->field_f = r0
    //     0x66c5c4: stur            w0, [x2, #0xf]
    // 0x66c5c8: ldur            x0, [fp, #-0x10]
    // 0x66c5cc: StoreField: r2->field_13 = r0
    //     0x66c5cc: stur            w0, [x2, #0x13]
    // 0x66c5d0: r1 = <Widget>
    //     0x66c5d0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x66c5d4: ldr             x1, [x1, #0xe98]
    // 0x66c5d8: r0 = AllocateGrowableArray()
    //     0x66c5d8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66c5dc: mov             x1, x0
    // 0x66c5e0: ldur            x0, [fp, #-8]
    // 0x66c5e4: stur            x1, [fp, #-0x10]
    // 0x66c5e8: StoreField: r1->field_f = r0
    //     0x66c5e8: stur            w0, [x1, #0xf]
    // 0x66c5ec: r0 = 4
    //     0x66c5ec: movz            x0, #0x4
    // 0x66c5f0: StoreField: r1->field_b = r0
    //     0x66c5f0: stur            w0, [x1, #0xb]
    // 0x66c5f4: r0 = Column()
    //     0x66c5f4: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x66c5f8: mov             x1, x0
    // 0x66c5fc: r0 = Instance_Axis
    //     0x66c5fc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x66c600: ldr             x0, [x0, #0x5a0]
    // 0x66c604: stur            x1, [fp, #-8]
    // 0x66c608: StoreField: r1->field_f = r0
    //     0x66c608: stur            w0, [x1, #0xf]
    // 0x66c60c: r0 = Instance_MainAxisAlignment
    //     0x66c60c: add             x0, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x66c610: ldr             x0, [x0, #0x1c8]
    // 0x66c614: StoreField: r1->field_13 = r0
    //     0x66c614: stur            w0, [x1, #0x13]
    // 0x66c618: r0 = Instance_MainAxisSize
    //     0x66c618: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x66c61c: ldr             x0, [x0, #0xbc0]
    // 0x66c620: ArrayStore: r1[0] = r0  ; List_4
    //     0x66c620: stur            w0, [x1, #0x17]
    // 0x66c624: r0 = Instance_CrossAxisAlignment
    //     0x66c624: add             x0, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x66c628: ldr             x0, [x0, #0x30]
    // 0x66c62c: StoreField: r1->field_1b = r0
    //     0x66c62c: stur            w0, [x1, #0x1b]
    // 0x66c630: r0 = Instance_VerticalDirection
    //     0x66c630: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x66c634: ldr             x0, [x0, #0x260]
    // 0x66c638: StoreField: r1->field_23 = r0
    //     0x66c638: stur            w0, [x1, #0x23]
    // 0x66c63c: r0 = Instance_Clip
    //     0x66c63c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x66c640: ldr             x0, [x0, #0x268]
    // 0x66c644: StoreField: r1->field_2b = r0
    //     0x66c644: stur            w0, [x1, #0x2b]
    // 0x66c648: StoreField: r1->field_2f = rZR
    //     0x66c648: stur            xzr, [x1, #0x2f]
    // 0x66c64c: ldur            x0, [fp, #-0x10]
    // 0x66c650: StoreField: r1->field_b = r0
    //     0x66c650: stur            w0, [x1, #0xb]
    // 0x66c654: r0 = SafeArea()
    //     0x66c654: bl              #0x4fa7ec  ; AllocateSafeAreaStub -> SafeArea (size=0x28)
    // 0x66c658: mov             x1, x0
    // 0x66c65c: r0 = true
    //     0x66c65c: add             x0, NULL, #0x20  ; true
    // 0x66c660: stur            x1, [fp, #-0x10]
    // 0x66c664: StoreField: r1->field_b = r0
    //     0x66c664: stur            w0, [x1, #0xb]
    // 0x66c668: StoreField: r1->field_f = r0
    //     0x66c668: stur            w0, [x1, #0xf]
    // 0x66c66c: StoreField: r1->field_13 = r0
    //     0x66c66c: stur            w0, [x1, #0x13]
    // 0x66c670: r0 = false
    //     0x66c670: add             x0, NULL, #0x30  ; false
    // 0x66c674: ArrayStore: r1[0] = r0  ; List_4
    //     0x66c674: stur            w0, [x1, #0x17]
    // 0x66c678: r2 = Instance_EdgeInsets
    //     0x66c678: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x66c67c: ldr             x2, [x2, #0xdb8]
    // 0x66c680: StoreField: r1->field_1b = r2
    //     0x66c680: stur            w2, [x1, #0x1b]
    // 0x66c684: StoreField: r1->field_1f = r0
    //     0x66c684: stur            w0, [x1, #0x1f]
    // 0x66c688: ldur            x0, [fp, #-8]
    // 0x66c68c: StoreField: r1->field_23 = r0
    //     0x66c68c: stur            w0, [x1, #0x23]
    // 0x66c690: ldur            d0, [fp, #-0x30]
    // 0x66c694: r0 = inline_Allocate_Double()
    //     0x66c694: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x66c698: add             x0, x0, #0x10
    //     0x66c69c: cmp             x2, x0
    //     0x66c6a0: b.ls            #0x66c754
    //     0x66c6a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x66c6a8: sub             x0, x0, #0xf
    //     0x66c6ac: movz            x2, #0xe15c
    //     0x66c6b0: movk            x2, #0x3, lsl #16
    //     0x66c6b4: stur            x2, [x0, #-1]
    // 0x66c6b8: dmb             ishst
    // 0x66c6bc: StoreField: r0->field_7 = d0
    //     0x66c6bc: stur            d0, [x0, #7]
    // 0x66c6c0: stur            x0, [fp, #-8]
    // 0x66c6c4: r0 = Container()
    //     0x66c6c4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x66c6c8: stur            x0, [fp, #-0x18]
    // 0x66c6cc: ldur            x16, [fp, #-8]
    // 0x66c6d0: r30 = Instance_BoxDecoration
    //     0x66c6d0: add             lr, PP, #0x18, lsl #12  ; [pp+0x18cc8] Obj!BoxDecoration@8752c1
    //     0x66c6d4: ldr             lr, [lr, #0xcc8]
    // 0x66c6d8: stp             lr, x16, [SP, #0x18]
    // 0x66c6dc: r16 = Instance_EdgeInsets
    //     0x66c6dc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18cd0] Obj!EdgeInsets@85cec1
    //     0x66c6e0: ldr             x16, [x16, #0xcd0]
    // 0x66c6e4: r30 = Instance_EdgeInsetsDirectional
    //     0x66c6e4: add             lr, PP, #0x23, lsl #12  ; [pp+0x234f0] Obj!EdgeInsetsDirectional@85c981
    //     0x66c6e8: ldr             lr, [lr, #0x4f0]
    // 0x66c6ec: stp             lr, x16, [SP, #8]
    // 0x66c6f0: ldur            x16, [fp, #-0x10]
    // 0x66c6f4: str             x16, [SP]
    // 0x66c6f8: mov             x1, x0
    // 0x66c6fc: r4 = const [0, 0x6, 0x5, 0x1, child, 0x5, decoration, 0x2, height, 0x1, margin, 0x3, padding, 0x4, null]
    //     0x66c6fc: add             x4, PP, #0x23, lsl #12  ; [pp+0x234f8] List(15) [0, 0x6, 0x5, 0x1, "child", 0x5, "decoration", 0x2, "height", 0x1, "margin", 0x3, "padding", 0x4, Null]
    //     0x66c700: ldr             x4, [x4, #0x4f8]
    // 0x66c704: r0 = Container()
    //     0x66c704: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x66c708: r0 = Semantics()
    //     0x66c708: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x66c70c: stur            x0, [fp, #-8]
    // 0x66c710: r16 = true
    //     0x66c710: add             x16, NULL, #0x20  ; true
    // 0x66c714: r30 = "Signed in"
    //     0x66c714: add             lr, PP, #0x23, lsl #12  ; [pp+0x23500] "Signed in"
    //     0x66c718: ldr             lr, [lr, #0x500]
    // 0x66c71c: stp             lr, x16, [SP, #8]
    // 0x66c720: ldur            x16, [fp, #-0x18]
    // 0x66c724: str             x16, [SP]
    // 0x66c728: mov             x1, x0
    // 0x66c72c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, container, 0x1, label, 0x2, null]
    //     0x66c72c: add             x4, PP, #0x23, lsl #12  ; [pp+0x23508] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "container", 0x1, "label", 0x2, Null]
    //     0x66c730: ldr             x4, [x4, #0x508]
    // 0x66c734: r0 = Semantics()
    //     0x66c734: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x66c738: ldur            x0, [fp, #-8]
    // 0x66c73c: LeaveFrame
    //     0x66c73c: mov             SP, fp
    //     0x66c740: ldp             fp, lr, [SP], #0x10
    // 0x66c744: ret
    //     0x66c744: ret             
    // 0x66c748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66c748: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66c74c: b               #0x66c4b0
    // 0x66c750: r0 = NullCastErrorSharedWithFPURegs()
    //     0x66c750: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x66c754: SaveReg d0
    //     0x66c754: str             q0, [SP, #-0x10]!
    // 0x66c758: SaveReg r1
    //     0x66c758: str             x1, [SP, #-8]!
    // 0x66c75c: r0 = AllocateDouble()
    //     0x66c75c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x66c760: RestoreReg r1
    //     0x66c760: ldr             x1, [SP], #8
    // 0x66c764: RestoreReg d0
    //     0x66c764: ldr             q0, [SP], #0x10
    // 0x66c768: b               #0x66c6bc
  }
}
